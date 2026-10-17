-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_18: 99 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_18.lean
import s4.s4_18
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i1358_leaf : Sausage.Trk.LeafCert := ⟨r4_i1358_box, 1, 8, false, [455101707377216, 377070419351106, 204507412231120, 133404466651381], [67910639136238, 253805211993203, 442893526097665, 556876915416071]⟩
theorem r4_i1358_sane : Sausage.Trk.leafSane r4_i1358_leaf = true := by decide +kernel
theorem r4_i1358_holds : Sausage.Trk.LeafCert.Holds r4_i1358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1358_c0) r4_i1358_c1) r4_i1358_c2) r4_i1358_c3),
    r4_i1358_final⟩
noncomputable def r4_i1359_leaf : Sausage.Trk.LeafCert := ⟨r4_i1359_box, 1, 4, false, [50359038319001], [50113430744731]⟩
theorem r4_i1359_sane : Sausage.Trk.leafSane r4_i1359_leaf = true := by decide +kernel
theorem r4_i1359_holds : Sausage.Trk.LeafCert.Holds r4_i1359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1359_c0),
    r4_i1359_final⟩
noncomputable def r4_i1360_leaf : Sausage.Trk.LeafCert := ⟨r4_i1360_box, 1, 4, false, [35992217575950], [50113430744731]⟩
theorem r4_i1360_sane : Sausage.Trk.leafSane r4_i1360_leaf = true := by decide +kernel
theorem r4_i1360_holds : Sausage.Trk.LeafCert.Holds r4_i1360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1360_c0),
    r4_i1360_final⟩
noncomputable def r4_i1361_leaf : Sausage.Trk.LeafCert := ⟨r4_i1361_box, 1, 8, false, [588911183256213, 363416617090969, 200126291499785, 132348711461105], [67910639136238, 264939648421512, 447449435252984, 564299873034944]⟩
theorem r4_i1361_sane : Sausage.Trk.leafSane r4_i1361_leaf = true := by decide +kernel
theorem r4_i1361_holds : Sausage.Trk.LeafCert.Holds r4_i1361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1361_c0) r4_i1361_c1) r4_i1361_c2) r4_i1361_c3),
    r4_i1361_final⟩
noncomputable def r4_i1362_leaf : Sausage.Trk.LeafCert := ⟨r4_i1362_box, 1, 4, false, [65147792433625], [50113430744731]⟩
theorem r4_i1362_sane : Sausage.Trk.leafSane r4_i1362_leaf = true := by decide +kernel
theorem r4_i1362_holds : Sausage.Trk.LeafCert.Holds r4_i1362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1362_c0),
    r4_i1362_final⟩
noncomputable def r4_i1363_leaf : Sausage.Trk.LeafCert := ⟨r4_i1363_box, 1, 4, false, [50444138709757], [50113430744731]⟩
theorem r4_i1363_sane : Sausage.Trk.leafSane r4_i1363_leaf = true := by decide +kernel
theorem r4_i1363_holds : Sausage.Trk.LeafCert.Holds r4_i1363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1363_c0),
    r4_i1363_final⟩
noncomputable def r4_i1364_leaf : Sausage.Trk.LeafCert := ⟨r4_i1364_box, 1, 4, false, [7871319644563], [34057739856337]⟩
theorem r4_i1364_sane : Sausage.Trk.leafSane r4_i1364_leaf = true := by decide +kernel
theorem r4_i1364_holds : Sausage.Trk.LeafCert.Holds r4_i1364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1364_c0),
    r4_i1364_final⟩
noncomputable def r4_i1365_leaf : Sausage.Trk.LeafCert := ⟨r4_i1365_box, 1, 4, false, [62381623011065], [50113430744731]⟩
theorem r4_i1365_sane : Sausage.Trk.leafSane r4_i1365_leaf = true := by decide +kernel
theorem r4_i1365_holds : Sausage.Trk.LeafCert.Holds r4_i1365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1365_c0),
    r4_i1365_final⟩
noncomputable def r4_i1366_leaf : Sausage.Trk.LeafCert := ⟨r4_i1366_box, 1, 8, false, [370906151426533, 395057003371845, 218964227998850, 139610544333338], [70535030590122, 225347405686434, 360090065804455, 436652251664463]⟩
theorem r4_i1366_sane : Sausage.Trk.leafSane r4_i1366_leaf = true := by decide +kernel
theorem r4_i1366_holds : Sausage.Trk.LeafCert.Holds r4_i1366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1366_c0) r4_i1366_c1) r4_i1366_c2) r4_i1366_c3),
    r4_i1366_final⟩
noncomputable def r4_i1367_leaf : Sausage.Trk.LeafCert := ⟨r4_i1367_box, 1, 4, false, [47946005972330], [50113430744731]⟩
theorem r4_i1367_sane : Sausage.Trk.leafSane r4_i1367_leaf = true := by decide +kernel
theorem r4_i1367_holds : Sausage.Trk.LeafCert.Holds r4_i1367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1367_c0),
    r4_i1367_final⟩
noncomputable def r4_i1368_leaf : Sausage.Trk.LeafCert := ⟨r4_i1368_box, 1, 4, false, [5606329906105], [34057739856337]⟩
theorem r4_i1368_sane : Sausage.Trk.leafSane r4_i1368_leaf = true := by decide +kernel
theorem r4_i1368_holds : Sausage.Trk.LeafCert.Holds r4_i1368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1368_c0),
    r4_i1368_final⟩
noncomputable def r4_i1369_leaf : Sausage.Trk.LeafCert := ⟨r4_i1369_box, 1, 4, false, [76590974990311], [50113430744731]⟩
theorem r4_i1369_sane : Sausage.Trk.leafSane r4_i1369_leaf = true := by decide +kernel
theorem r4_i1369_holds : Sausage.Trk.LeafCert.Holds r4_i1369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1369_c0),
    r4_i1369_final⟩
noncomputable def r4_i1370_leaf : Sausage.Trk.LeafCert := ⟨r4_i1370_box, 1, 8, false, [507476695336536, 386210262481402, 214407371194148, 138476951748239], [70535030590122, 236481842114743, 374935981042200, 444075209283335]⟩
theorem r4_i1370_sane : Sausage.Trk.leafSane r4_i1370_leaf = true := by decide +kernel
theorem r4_i1370_holds : Sausage.Trk.LeafCert.Holds r4_i1370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1370_c0) r4_i1370_c1) r4_i1370_c2) r4_i1370_c3),
    r4_i1370_final⟩
noncomputable def r4_i1371_leaf : Sausage.Trk.LeafCert := ⟨r4_i1371_box, 1, 4, false, [42433738692090], [50113430744731]⟩
theorem r4_i1371_sane : Sausage.Trk.leafSane r4_i1371_leaf = true := by decide +kernel
theorem r4_i1371_holds : Sausage.Trk.LeafCert.Holds r4_i1371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1371_c0),
    r4_i1371_final⟩
noncomputable def r4_i1372_leaf : Sausage.Trk.LeafCert := ⟨r4_i1372_box, 1, 4, false, [3380019308151], [34057739856337]⟩
theorem r4_i1372_sane : Sausage.Trk.leafSane r4_i1372_leaf = true := by decide +kernel
theorem r4_i1372_holds : Sausage.Trk.LeafCert.Holds r4_i1372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1372_c0),
    r4_i1372_final⟩
noncomputable def r4_i1373_leaf : Sausage.Trk.LeafCert := ⟨r4_i1373_box, 1, 4, false, [54294502981367], [50113430744731]⟩
theorem r4_i1373_sane : Sausage.Trk.leafSane r4_i1373_leaf = true := by decide +kernel
theorem r4_i1373_holds : Sausage.Trk.LeafCert.Holds r4_i1373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1373_c0),
    r4_i1373_final⟩
noncomputable def r4_i1374_leaf : Sausage.Trk.LeafCert := ⟨r4_i1374_box, 1, 4, false, [40155782302234], [50113430744731]⟩
theorem r4_i1374_sane : Sausage.Trk.leafSane r4_i1374_leaf = true := by decide +kernel
theorem r4_i1374_holds : Sausage.Trk.LeafCert.Holds r4_i1374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1374_c0),
    r4_i1374_final⟩
noncomputable def r4_i1375_leaf : Sausage.Trk.LeafCert := ⟨r4_i1375_box, 1, 4, false, [1276184271896], [34057739856337]⟩
theorem r4_i1375_sane : Sausage.Trk.leafSane r4_i1375_leaf = true := by decide +kernel
theorem r4_i1375_holds : Sausage.Trk.LeafCert.Holds r4_i1375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1375_c0),
    r4_i1375_final⟩
noncomputable def r4_i1376_leaf : Sausage.Trk.LeafCert := ⟨r4_i1376_box, 1, 4, false, [68747563119664], [50113430744731]⟩
theorem r4_i1376_sane : Sausage.Trk.leafSane r4_i1376_leaf = true := by decide +kernel
theorem r4_i1376_holds : Sausage.Trk.LeafCert.Holds r4_i1376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1376_c0),
    r4_i1376_final⟩
noncomputable def r4_i1377_leaf : Sausage.Trk.LeafCert := ⟨r4_i1377_box, 1, 4, false, [73014941239157], [50113430744731]⟩
theorem r4_i1377_sane : Sausage.Trk.leafSane r4_i1377_leaf = true := by decide +kernel
theorem r4_i1377_holds : Sausage.Trk.LeafCert.Holds r4_i1377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1377_c0),
    r4_i1377_final⟩
noncomputable def r4_i1378_leaf : Sausage.Trk.LeafCert := ⟨r4_i1378_box, 1, 4, false, [3485971200640], [34057739856337]⟩
theorem r4_i1378_sane : Sausage.Trk.leafSane r4_i1378_leaf = true := by decide +kernel
theorem r4_i1378_holds : Sausage.Trk.LeafCert.Holds r4_i1378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1378_c0),
    r4_i1378_final⟩
noncomputable def r4_i1379_leaf : Sausage.Trk.LeafCert := ⟨r4_i1379_box, 1, 4, false, [76026369391555], [50113430744731]⟩
theorem r4_i1379_sane : Sausage.Trk.leafSane r4_i1379_leaf = true := by decide +kernel
theorem r4_i1379_holds : Sausage.Trk.LeafCert.Holds r4_i1379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1379_c0),
    r4_i1379_final⟩
noncomputable def r4_i1380_leaf : Sausage.Trk.LeafCert := ⟨r4_i1380_box, 1, 8, false, [428810076814989, 354076779744741, 193940534850455, 123625170048279], [72075087729919, 266476570126885, 421013783895233, 517370523405568]⟩
theorem r4_i1380_sane : Sausage.Trk.leafSane r4_i1380_leaf = true := by decide +kernel
theorem r4_i1380_holds : Sausage.Trk.LeafCert.Holds r4_i1380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1380_c0) r4_i1380_c1) r4_i1380_c2) r4_i1380_c3),
    r4_i1380_final⟩
noncomputable def r4_i1381_leaf : Sausage.Trk.LeafCert := ⟨r4_i1381_box, 1, 4, false, [77279973400952], [50113430744731]⟩
theorem r4_i1381_sane : Sausage.Trk.leafSane r4_i1381_leaf = true := by decide +kernel
theorem r4_i1381_holds : Sausage.Trk.LeafCert.Holds r4_i1381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1381_c0),
    r4_i1381_final⟩
noncomputable def r4_i1382_leaf : Sausage.Trk.LeafCert := ⟨r4_i1382_box, 1, 4, false, [1429554791967], [34057739856337]⟩
theorem r4_i1382_sane : Sausage.Trk.leafSane r4_i1382_leaf = true := by decide +kernel
theorem r4_i1382_holds : Sausage.Trk.LeafCert.Holds r4_i1382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1382_c0),
    r4_i1382_final⟩
noncomputable def r4_i1383_leaf : Sausage.Trk.LeafCert := ⟨r4_i1383_box, 1, 4, false, [95708640147099], [50113430744731]⟩
theorem r4_i1383_sane : Sausage.Trk.leafSane r4_i1383_leaf = true := by decide +kernel
theorem r4_i1383_holds : Sausage.Trk.LeafCert.Holds r4_i1383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1383_c0),
    r4_i1383_final⟩
noncomputable def r4_i1384_leaf : Sausage.Trk.LeafCert := ⟨r4_i1384_box, 1, 4, false, [87231619641489], [50113430744731]⟩
theorem r4_i1384_sane : Sausage.Trk.leafSane r4_i1384_leaf = true := by decide +kernel
theorem r4_i1384_holds : Sausage.Trk.LeafCert.Holds r4_i1384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1384_c0),
    r4_i1384_final⟩
noncomputable def r4_i1385_leaf : Sausage.Trk.LeafCert := ⟨r4_i1385_box, 1, 4, false, [1213408237050], [34057739856337]⟩
theorem r4_i1385_sane : Sausage.Trk.leafSane r4_i1385_leaf = true := by decide +kernel
theorem r4_i1385_holds : Sausage.Trk.LeafCert.Holds r4_i1385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1385_c0),
    r4_i1385_final⟩
noncomputable def r4_i1386_leaf : Sausage.Trk.LeafCert := ⟨r4_i1386_box, 1, 4, false, [91261382953329], [50113430744731]⟩
theorem r4_i1386_sane : Sausage.Trk.leafSane r4_i1386_leaf = true := by decide +kernel
theorem r4_i1386_holds : Sausage.Trk.LeafCert.Holds r4_i1386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1386_c0),
    r4_i1386_final⟩
noncomputable def r4_i1387_leaf : Sausage.Trk.LeafCert := ⟨r4_i1387_box, 1, 4, false, [84178851914797], [50113430744731]⟩
theorem r4_i1387_sane : Sausage.Trk.leafSane r4_i1387_leaf = true := by decide +kernel
theorem r4_i1387_holds : Sausage.Trk.LeafCert.Holds r4_i1387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1387_c0),
    r4_i1387_final⟩
noncomputable def r4_i1388_leaf : Sausage.Trk.LeafCert := ⟨r4_i1388_box, 1, 8, false, [606569881271947, 328641998490941, 176901646100733, 113789828964408], [68209947402551, 272361351909000, 454871138740472, 611303995122368]⟩
theorem r4_i1388_sane : Sausage.Trk.leafSane r4_i1388_leaf = true := by decide +kernel
theorem r4_i1388_holds : Sausage.Trk.LeafCert.Holds r4_i1388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1388_c0) r4_i1388_c1) r4_i1388_c2) r4_i1388_c3),
    r4_i1388_final⟩
noncomputable def r4_i1389_leaf : Sausage.Trk.LeafCert := ⟨r4_i1389_box, 1, 4, false, [99850359575274], [50113430744731]⟩
theorem r4_i1389_sane : Sausage.Trk.leafSane r4_i1389_leaf = true := by decide +kernel
theorem r4_i1389_holds : Sausage.Trk.LeafCert.Holds r4_i1389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1389_c0),
    r4_i1389_final⟩
noncomputable def r4_i1390_leaf : Sausage.Trk.LeafCert := ⟨r4_i1390_box, 1, 4, false, [78985218717780], [44720543913792]⟩
theorem r4_i1390_sane : Sausage.Trk.leafSane r4_i1390_leaf = true := by decide +kernel
theorem r4_i1390_holds : Sausage.Trk.LeafCert.Holds r4_i1390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1390_c0),
    r4_i1390_final⟩
noncomputable def r4_i1391_leaf : Sausage.Trk.LeafCert := ⟨r4_i1391_box, 1, 8, false, [653611380063139, 509062261809953, 292156882709613, 185322062196863], [57407825585860, 192228439557762, 337726129471585, 414240236610660]⟩
theorem r4_i1391_sane : Sausage.Trk.leafSane r4_i1391_leaf = true := by decide +kernel
theorem r4_i1391_holds : Sausage.Trk.LeafCert.Holds r4_i1391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1391_c0) r4_i1391_c1) r4_i1391_c2) r4_i1391_c3),
    r4_i1391_final⟩
noncomputable def r4_i1392_leaf : Sausage.Trk.LeafCert := ⟨r4_i1392_box, 1, 4, false, [89891058664651], [44720543913792]⟩
theorem r4_i1392_sane : Sausage.Trk.leafSane r4_i1392_leaf = true := by decide +kernel
theorem r4_i1392_holds : Sausage.Trk.LeafCert.Holds r4_i1392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1392_c0),
    r4_i1392_final⟩
noncomputable def r4_i1393_leaf : Sausage.Trk.LeafCert := ⟨r4_i1393_box, 1, 8, false, [507219732189098, 451864646622038, 289447537220827, 185486767055850], [60869629215995, 201182721408288, 310651537884418, 378974591086045]⟩
theorem r4_i1393_sane : Sausage.Trk.leafSane r4_i1393_leaf = true := by decide +kernel
theorem r4_i1393_holds : Sausage.Trk.LeafCert.Holds r4_i1393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1393_c0) r4_i1393_c1) r4_i1393_c2) r4_i1393_c3),
    r4_i1393_final⟩
noncomputable def r4_i1394_leaf : Sausage.Trk.LeafCert := ⟨r4_i1394_box, 1, 4, false, [76574770026326], [44720543913792]⟩
theorem r4_i1394_sane : Sausage.Trk.leafSane r4_i1394_leaf = true := by decide +kernel
theorem r4_i1394_holds : Sausage.Trk.LeafCert.Holds r4_i1394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1394_c0),
    r4_i1394_final⟩
noncomputable def r4_i1395_leaf : Sausage.Trk.LeafCert := ⟨r4_i1395_box, 1, 8, false, [747000326773161, 504865541897302, 285696279842904, 183737476694929], [57407825585860, 202746719149776, 347563539869828, 421252423005336]⟩
theorem r4_i1395_sane : Sausage.Trk.leafSane r4_i1395_leaf = true := by decide +kernel
theorem r4_i1395_holds : Sausage.Trk.LeafCert.Holds r4_i1395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1395_c0) r4_i1395_c1) r4_i1395_c2) r4_i1395_c3),
    r4_i1395_final⟩
noncomputable def r4_i1396_leaf : Sausage.Trk.LeafCert := ⟨r4_i1396_box, 1, 4, false, [102298772423145], [44720543913792]⟩
theorem r4_i1396_sane : Sausage.Trk.leafSane r4_i1396_leaf = true := by decide +kernel
theorem r4_i1396_holds : Sausage.Trk.LeafCert.Holds r4_i1396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1396_c0),
    r4_i1396_final⟩
noncomputable def r4_i1397_leaf : Sausage.Trk.LeafCert := ⟨r4_i1397_box, 1, 8, false, [598734333789594, 453175124130768, 283104160798464, 183903118018656], [60869629215995, 211701001000302, 324675910673770, 385986777480722]⟩
theorem r4_i1397_sane : Sausage.Trk.leafSane r4_i1397_leaf = true := by decide +kernel
theorem r4_i1397_holds : Sausage.Trk.LeafCert.Holds r4_i1397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1397_c0) r4_i1397_c1) r4_i1397_c2) r4_i1397_c3),
    r4_i1397_final⟩
noncomputable def r4_i1398_leaf : Sausage.Trk.LeafCert := ⟨r4_i1398_box, 1, 4, false, [70582674262608], [44720543913792]⟩
theorem r4_i1398_sane : Sausage.Trk.leafSane r4_i1398_leaf = true := by decide +kernel
theorem r4_i1398_holds : Sausage.Trk.LeafCert.Holds r4_i1398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1398_c0),
    r4_i1398_final⟩
noncomputable def r4_i1399_leaf : Sausage.Trk.LeafCert := ⟨r4_i1399_box, 1, 8, false, [620055609585202, 466820423171695, 265343698347812, 169417328094312], [57407825585860, 192228439557762, 344057446672490, 451638564048933]⟩
theorem r4_i1399_sane : Sausage.Trk.leafSane r4_i1399_leaf = true := by decide +kernel
theorem r4_i1399_holds : Sausage.Trk.LeafCert.Holds r4_i1399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1399_c0) r4_i1399_c1) r4_i1399_c2) r4_i1399_c3),
    r4_i1399_final⟩
noncomputable def r4_i1400_leaf : Sausage.Trk.LeafCert := ⟨r4_i1400_box, 1, 4, false, [81179687671949], [44720543913792]⟩
theorem r4_i1400_sane : Sausage.Trk.leafSane r4_i1400_leaf = true := by decide +kernel
theorem r4_i1400_holds : Sausage.Trk.LeafCert.Holds r4_i1400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1400_c0),
    r4_i1400_final⟩
noncomputable def r4_i1401_leaf : Sausage.Trk.LeafCert := ⟨r4_i1401_box, 1, 4, false, [68288668389953], [44720543913792]⟩
theorem r4_i1401_sane : Sausage.Trk.leafSane r4_i1401_leaf = true := by decide +kernel
theorem r4_i1401_holds : Sausage.Trk.LeafCert.Holds r4_i1401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1401_c0),
    r4_i1401_final⟩
noncomputable def r4_i1402_leaf : Sausage.Trk.LeafCert := ⟨r4_i1402_box, 1, 8, false, [724164206199564, 451280250493612, 259480512275937, 167988865704346], [57407825585860, 202746719149776, 347563539869828, 458650750443610]⟩
theorem r4_i1402_sane : Sausage.Trk.leafSane r4_i1402_leaf = true := by decide +kernel
theorem r4_i1402_holds : Sausage.Trk.LeafCert.Holds r4_i1402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1402_c0) r4_i1402_c1) r4_i1402_c2) r4_i1402_c3),
    r4_i1402_final⟩
noncomputable def r4_i1403_leaf : Sausage.Trk.LeafCert := ⟨r4_i1403_box, 1, 4, false, [93874393009476], [44720543913792]⟩
theorem r4_i1403_sane : Sausage.Trk.leafSane r4_i1403_leaf = true := by decide +kernel
theorem r4_i1403_holds : Sausage.Trk.LeafCert.Holds r4_i1403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1403_c0),
    r4_i1403_final⟩
noncomputable def r4_i1404_leaf : Sausage.Trk.LeafCert := ⟨r4_i1404_box, 1, 4, false, [40869414968293], [44720543913792]⟩
theorem r4_i1404_sane : Sausage.Trk.leafSane r4_i1404_leaf = true := by decide +kernel
theorem r4_i1404_holds : Sausage.Trk.LeafCert.Holds r4_i1404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1404_c0),
    r4_i1404_final⟩
noncomputable def r4_i1405_leaf : Sausage.Trk.LeafCert := ⟨r4_i1405_box, 1, 8, false, [660081425978590, 475207867666776, 257789633738076, 163511946729277], [57407825585860, 229626766996035, 393823620628994, 489036891487206]⟩
theorem r4_i1405_sane : Sausage.Trk.leafSane r4_i1405_leaf = true := by decide +kernel
theorem r4_i1405_holds : Sausage.Trk.LeafCert.Holds r4_i1405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1405_c0) r4_i1405_c1) r4_i1405_c2) r4_i1405_c3),
    r4_i1405_final⟩
noncomputable def r4_i1406_leaf : Sausage.Trk.LeafCert := ⟨r4_i1406_box, 1, 4, false, [45571439366320], [44720543913792]⟩
theorem r4_i1406_sane : Sausage.Trk.leafSane r4_i1406_leaf = true := by decide +kernel
theorem r4_i1406_holds : Sausage.Trk.LeafCert.Holds r4_i1406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1406_c0),
    r4_i1406_final⟩
noncomputable def r4_i1407_leaf : Sausage.Trk.LeafCert := ⟨r4_i1407_box, 1, 8, false, [494031398783151, 434119399167681, 255301338041663, 163605249984362], [60869629215995, 235442813651581, 349381452821841, 442236988594509]⟩
theorem r4_i1407_sane : Sausage.Trk.leafSane r4_i1407_leaf = true := by decide +kernel
theorem r4_i1407_holds : Sausage.Trk.LeafCert.Holds r4_i1407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1407_c0) r4_i1407_c1) r4_i1407_c2) r4_i1407_c3),
    r4_i1407_final⟩
noncomputable def r4_i1408_leaf : Sausage.Trk.LeafCert := ⟨r4_i1408_box, 1, 4, false, [52883715372102], [44720543913792]⟩
theorem r4_i1408_sane : Sausage.Trk.leafSane r4_i1408_leaf = true := by decide +kernel
theorem r4_i1408_holds : Sausage.Trk.LeafCert.Holds r4_i1408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1408_c0),
    r4_i1408_final⟩
noncomputable def r4_i1409_leaf : Sausage.Trk.LeafCert := ⟨r4_i1409_box, 1, 8, false, [763918853697268, 459846416191306, 252561141417261, 162246775283146], [57407825585860, 240145046588049, 403661031027238, 496049077881883]⟩
theorem r4_i1409_sane : Sausage.Trk.leafSane r4_i1409_leaf = true := by decide +kernel
theorem r4_i1409_holds : Sausage.Trk.LeafCert.Holds r4_i1409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1409_c0) r4_i1409_c1) r4_i1409_c2) r4_i1409_c3),
    r4_i1409_final⟩
noncomputable def r4_i1410_leaf : Sausage.Trk.LeafCert := ⟨r4_i1410_box, 1, 4, false, [73624376846707], [44720543913792]⟩
theorem r4_i1410_sane : Sausage.Trk.leafSane r4_i1410_leaf = true := by decide +kernel
theorem r4_i1410_holds : Sausage.Trk.LeafCert.Holds r4_i1410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1410_c0),
    r4_i1410_final⟩
noncomputable def r4_i1411_leaf : Sausage.Trk.LeafCert := ⟨r4_i1411_box, 1, 8, false, [584460730117582, 428673704272110, 250171496155634, 162341661587390], [60869629215995, 246620392557532, 357052938530454, 446402381105784]⟩
theorem r4_i1411_sane : Sausage.Trk.leafSane r4_i1411_leaf = true := by decide +kernel
theorem r4_i1411_holds : Sausage.Trk.LeafCert.Holds r4_i1411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1411_c0) r4_i1411_c1) r4_i1411_c2) r4_i1411_c3),
    r4_i1411_final⟩
noncomputable def r4_i1412_leaf : Sausage.Trk.LeafCert := ⟨r4_i1412_box, 1, 4, false, [63692305340956], [44720543913792]⟩
theorem r4_i1412_sane : Sausage.Trk.leafSane r4_i1412_leaf = true := by decide +kernel
theorem r4_i1412_holds : Sausage.Trk.LeafCert.Holds r4_i1412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1412_c0),
    r4_i1412_final⟩
noncomputable def r4_i1413_leaf : Sausage.Trk.LeafCert := ⟨r4_i1413_box, 1, 8, false, [645850153342216, 440067496415751, 235053052467958, 150084718072470], [57407825585860, 229626766996035, 400154937829900, 526435218925480]⟩
theorem r4_i1413_sane : Sausage.Trk.leafSane r4_i1413_leaf = true := by decide +kernel
theorem r4_i1413_holds : Sausage.Trk.LeafCert.Holds r4_i1413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1413_c0) r4_i1413_c1) r4_i1413_c2) r4_i1413_c3),
    r4_i1413_final⟩
noncomputable def r4_i1414_leaf : Sausage.Trk.LeafCert := ⟨r4_i1414_box, 1, 4, false, [74564306535298], [44720543913792]⟩
theorem r4_i1414_sane : Sausage.Trk.leafSane r4_i1414_leaf = true := by decide +kernel
theorem r4_i1414_holds : Sausage.Trk.LeafCert.Holds r4_i1414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1414_c0),
    r4_i1414_final⟩
noncomputable def r4_i1415_leaf : Sausage.Trk.LeafCert := ⟨r4_i1415_box, 1, 4, false, [61650505085144], [44720543913792]⟩
theorem r4_i1415_sane : Sausage.Trk.leafSane r4_i1415_leaf = true := by decide +kernel
theorem r4_i1415_holds : Sausage.Trk.LeafCert.Holds r4_i1415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1415_c0),
    r4_i1415_final⟩
noncomputable def r4_i1416_leaf : Sausage.Trk.LeafCert := ⟨r4_i1416_box, 1, 8, false, [737135930040510, 424774257728801, 230275683014014, 148935667219694], [57407825585860, 240145046588049, 403661031027238, 533447405320156]⟩
theorem r4_i1416_sane : Sausage.Trk.leafSane r4_i1416_leaf = true := by decide +kernel
theorem r4_i1416_holds : Sausage.Trk.LeafCert.Holds r4_i1416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1416_c0) r4_i1416_c1) r4_i1416_c2) r4_i1416_c3),
    r4_i1416_final⟩
noncomputable def r4_i1417_leaf : Sausage.Trk.LeafCert := ⟨r4_i1417_box, 1, 4, false, [87520530346657], [44720543913792]⟩
theorem r4_i1417_sane : Sausage.Trk.leafSane r4_i1417_leaf = true := by decide +kernel
theorem r4_i1417_holds : Sausage.Trk.LeafCert.Holds r4_i1417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1417_c0),
    r4_i1417_final⟩
noncomputable def r4_i1418_leaf : Sausage.Trk.LeafCert := ⟨r4_i1418_box, 1, 4, false, [77413148435416], [44720543913792]⟩
theorem r4_i1418_sane : Sausage.Trk.leafSane r4_i1418_leaf = true := by decide +kernel
theorem r4_i1418_holds : Sausage.Trk.LeafCert.Holds r4_i1418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1418_c0),
    r4_i1418_final⟩
noncomputable def r4_i1419_leaf : Sausage.Trk.LeafCert := ⟨r4_i1419_box, 1, 4, false, [30498076516444], [20808548753165]⟩
theorem r4_i1419_sane : Sausage.Trk.leafSane r4_i1419_leaf = true := by decide +kernel
theorem r4_i1419_holds : Sausage.Trk.LeafCert.Holds r4_i1419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1419_c0),
    r4_i1419_final⟩
noncomputable def r4_i1420_leaf : Sausage.Trk.LeafCert := ⟨r4_i1420_box, 1, 4, false, [87722876969346], [44720543913792]⟩
theorem r4_i1420_sane : Sausage.Trk.leafSane r4_i1420_leaf = true := by decide +kernel
theorem r4_i1420_holds : Sausage.Trk.LeafCert.Holds r4_i1420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1420_c0),
    r4_i1420_final⟩
noncomputable def r4_i1421_leaf : Sausage.Trk.LeafCert := ⟨r4_i1421_box, 1, 8, false, [549393730568348, 438578386989191, 254254451348721, 157665766524349], [61347149322596, 203759213650235, 338160248418547, 406483301620174]⟩
theorem r4_i1421_sane : Sausage.Trk.leafSane r4_i1421_leaf = true := by decide +kernel
theorem r4_i1421_holds : Sausage.Trk.LeafCert.Holds r4_i1421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1421_c0) r4_i1421_c1) r4_i1421_c2) r4_i1421_c3),
    r4_i1421_final⟩
noncomputable def r4_i1422_leaf : Sausage.Trk.LeafCert := ⟨r4_i1422_box, 1, 4, false, [74737023079918], [44720543913792]⟩
theorem r4_i1422_sane : Sausage.Trk.leafSane r4_i1422_leaf = true := by decide +kernel
theorem r4_i1422_holds : Sausage.Trk.LeafCert.Holds r4_i1422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1422_c0),
    r4_i1422_final⟩
noncomputable def r4_i1423_leaf : Sausage.Trk.LeafCert := ⟨r4_i1423_box, 1, 4, false, [27955816465758], [20808548753165]⟩
theorem r4_i1423_sane : Sausage.Trk.leafSane r4_i1423_leaf = true := by decide +kernel
theorem r4_i1423_holds : Sausage.Trk.LeafCert.Holds r4_i1423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1423_c0),
    r4_i1423_final⟩
noncomputable def r4_i1424_leaf : Sausage.Trk.LeafCert := ⟨r4_i1424_box, 1, 4, false, [100078017550034], [44720543913792]⟩
theorem r4_i1424_sane : Sausage.Trk.leafSane r4_i1424_leaf = true := by decide +kernel
theorem r4_i1424_holds : Sausage.Trk.LeafCert.Holds r4_i1424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1424_c0),
    r4_i1424_final⟩
noncomputable def r4_i1425_leaf : Sausage.Trk.LeafCert := ⟨r4_i1425_box, 1, 8, false, [596671567123953, 424372836591992, 249249947253974, 156424553543230], [61347149322596, 214277493242249, 352184621207899, 413495488014851]⟩
theorem r4_i1425_sane : Sausage.Trk.leafSane r4_i1425_leaf = true := by decide +kernel
theorem r4_i1425_holds : Sausage.Trk.LeafCert.Holds r4_i1425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1425_c0) r4_i1425_c1) r4_i1425_c2) r4_i1425_c3),
    r4_i1425_final⟩
noncomputable def r4_i1426_leaf : Sausage.Trk.LeafCert := ⟨r4_i1426_box, 1, 4, false, [68613191060447], [44720543913792]⟩
theorem r4_i1426_sane : Sausage.Trk.leafSane r4_i1426_leaf = true := by decide +kernel
theorem r4_i1426_holds : Sausage.Trk.LeafCert.Holds r4_i1426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1426_c0),
    r4_i1426_final⟩
noncomputable def r4_i1427_leaf : Sausage.Trk.LeafCert := ⟨r4_i1427_box, 1, 4, false, [20150843807750], [20808548753165]⟩
theorem r4_i1427_sane : Sausage.Trk.leafSane r4_i1427_leaf = true := by decide +kernel
theorem r4_i1427_holds : Sausage.Trk.LeafCert.Holds r4_i1427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1427_c0),
    r4_i1427_final⟩
noncomputable def r4_i1428_leaf : Sausage.Trk.LeafCert := ⟨r4_i1428_box, 1, 4, false, [78856397696828], [44720543913792]⟩
theorem r4_i1428_sane : Sausage.Trk.leafSane r4_i1428_leaf = true := by decide +kernel
theorem r4_i1428_holds : Sausage.Trk.LeafCert.Holds r4_i1428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1428_c0),
    r4_i1428_final⟩
noncomputable def r4_i1429_leaf : Sausage.Trk.LeafCert := ⟨r4_i1429_box, 1, 4, false, [66178733191552], [44720543913792]⟩
theorem r4_i1429_sane : Sausage.Trk.leafSane r4_i1429_leaf = true := by decide +kernel
theorem r4_i1429_holds : Sausage.Trk.LeafCert.Holds r4_i1429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1429_c0),
    r4_i1429_final⟩
noncomputable def r4_i1430_leaf : Sausage.Trk.LeafCert := ⟨r4_i1430_box, 1, 4, false, [17980778736467], [20808548753165]⟩
theorem r4_i1430_sane : Sausage.Trk.leafSane r4_i1430_leaf = true := by decide +kernel
theorem r4_i1430_holds : Sausage.Trk.LeafCert.Holds r4_i1430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1430_c0),
    r4_i1430_final⟩
noncomputable def r4_i1431_leaf : Sausage.Trk.LeafCert := ⟨r4_i1431_box, 1, 4, false, [91463481596061], [44720543913792]⟩
theorem r4_i1431_sane : Sausage.Trk.leafSane r4_i1431_leaf = true := by decide +kernel
theorem r4_i1431_holds : Sausage.Trk.LeafCert.Holds r4_i1431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1431_c0),
    r4_i1431_final⟩
noncomputable def r4_i1432_leaf : Sausage.Trk.LeafCert := ⟨r4_i1432_box, 1, 4, false, [99564579559892], [44720543913792]⟩
theorem r4_i1432_sane : Sausage.Trk.leafSane r4_i1432_leaf = true := by decide +kernel
theorem r4_i1432_holds : Sausage.Trk.LeafCert.Holds r4_i1432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1432_c0),
    r4_i1432_final⟩
noncomputable def r4_i1433_leaf : Sausage.Trk.LeafCert := ⟨r4_i1433_box, 1, 4, false, [24502905837071], [20808548753165]⟩
theorem r4_i1433_sane : Sausage.Trk.leafSane r4_i1433_leaf = true := by decide +kernel
theorem r4_i1433_holds : Sausage.Trk.LeafCert.Holds r4_i1433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1433_c0),
    r4_i1433_final⟩
noncomputable def r4_i1434_leaf : Sausage.Trk.LeafCert := ⟨r4_i1434_box, 1, 4, false, [101836056536757], [44720543913792]⟩
theorem r4_i1434_sane : Sausage.Trk.leafSane r4_i1434_leaf = true := by decide +kernel
theorem r4_i1434_holds : Sausage.Trk.LeafCert.Holds r4_i1434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1434_c0),
    r4_i1434_final⟩
noncomputable def r4_i1435_leaf : Sausage.Trk.LeafCert := ⟨r4_i1435_box, 1, 4, false, [6692799903876], [43000828668706]⟩
theorem r4_i1435_sane : Sausage.Trk.leafSane r4_i1435_leaf = true := by decide +kernel
theorem r4_i1435_holds : Sausage.Trk.LeafCert.Holds r4_i1435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1435_c0),
    r4_i1435_final⟩
noncomputable def r4_i1436_leaf : Sausage.Trk.LeafCert := ⟨r4_i1436_box, 1, 4, false, [102823038366854], [44720543913792]⟩
theorem r4_i1436_sane : Sausage.Trk.leafSane r4_i1436_leaf = true := by decide +kernel
theorem r4_i1436_holds : Sausage.Trk.LeafCert.Holds r4_i1436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1436_c0),
    r4_i1436_final⟩
noncomputable def r4_i1437_leaf : Sausage.Trk.LeafCert := ⟨r4_i1437_box, 1, 4, false, [22095974100372], [20808548753165]⟩
theorem r4_i1437_sane : Sausage.Trk.leafSane r4_i1437_leaf = true := by decide +kernel
theorem r4_i1437_holds : Sausage.Trk.LeafCert.Holds r4_i1437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1437_c0),
    r4_i1437_final⟩
noncomputable def r4_i1438_leaf : Sausage.Trk.LeafCert := ⟨r4_i1438_box, 1, 4, false, [117705259114229], [44720543913792]⟩
theorem r4_i1438_sane : Sausage.Trk.leafSane r4_i1438_leaf = true := by decide +kernel
theorem r4_i1438_holds : Sausage.Trk.LeafCert.Holds r4_i1438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1438_c0),
    r4_i1438_final⟩
noncomputable def r4_i1439_leaf : Sausage.Trk.LeafCert := ⟨r4_i1439_box, 1, 8, false, [104595052903491, 739106318048126, 453506875585566, 295796798262608], [65960010169199, 154434184760561, 225088435994651, 266758852818330]⟩
theorem r4_i1439_sane : Sausage.Trk.leafSane r4_i1439_leaf = true := by decide +kernel
theorem r4_i1439_holds : Sausage.Trk.LeafCert.Holds r4_i1439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1439_c0) r4_i1439_c1) r4_i1439_c2) r4_i1439_c3),
    r4_i1439_final⟩
noncomputable def r4_i1440_leaf : Sausage.Trk.LeafCert := ⟨r4_i1440_box, 1, 8, false, [235662433720588, 745949580357352, 452996807083964, 292897600801547], [65960010169199, 165266193512182, 232309775162398, 270369522402204]⟩
theorem r4_i1440_sane : Sausage.Trk.leafSane r4_i1440_leaf = true := by decide +kernel
theorem r4_i1440_holds : Sausage.Trk.LeafCert.Holds r4_i1440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1440_c0) r4_i1440_c1) r4_i1440_c2) r4_i1440_c3),
    r4_i1440_final⟩
noncomputable def r4_i1441_leaf : Sausage.Trk.LeafCert := ⟨r4_i1441_box, 1, 8, false, [138325678916120, 691712249003076, 416407267819031, 271149205883506], [65411136424257, 168318386881422, 238982240585204, 287873996576630]⟩
theorem r4_i1441_sane : Sausage.Trk.leafSane r4_i1441_leaf = true := by decide +kernel
theorem r4_i1441_holds : Sausage.Trk.LeafCert.Holds r4_i1441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1441_c0) r4_i1441_c1) r4_i1441_c2) r4_i1441_c3),
    r4_i1441_final⟩
noncomputable def r4_i1442_leaf : Sausage.Trk.LeafCert := ⟨r4_i1442_box, 1, 8, false, [274780394989262, 702864910518868, 408111402286268, 268623474444819], [65960010169199, 168867260626364, 246752453497893, 292033539905446]⟩
theorem r4_i1442_sane : Sausage.Trk.leafSane r4_i1442_leaf = true := by decide +kernel
theorem r4_i1442_holds : Sausage.Trk.LeafCert.Holds r4_i1442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1442_c0) r4_i1442_c1) r4_i1442_c2) r4_i1442_c3),
    r4_i1442_final⟩
noncomputable def r4_i1443_leaf : Sausage.Trk.LeafCert := ⟨r4_i1443_box, 1, 8, false, [182489659514963, 696374723743941, 421261063778426, 255441959444489], [67497031690963, 155971206282325, 231407357817754, 297181231011084]⟩
theorem r4_i1443_sane : Sausage.Trk.leafSane r4_i1443_leaf = true := by decide +kernel
theorem r4_i1443_holds : Sausage.Trk.LeafCert.Holds r4_i1443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1443_c0) r4_i1443_c1) r4_i1443_c2) r4_i1443_c3),
    r4_i1443_final⟩
noncomputable def r4_i1444_leaf : Sausage.Trk.LeafCert := ⟨r4_i1444_box, 1, 8, false, [295906780517703, 687477676232232, 413175353694752, 253038083779352], [67497031690963, 166803215033946, 235018027401627, 300791900594957]⟩
theorem r4_i1444_sane : Sausage.Trk.leafSane r4_i1444_leaf = true := by decide +kernel
theorem r4_i1444_holds : Sausage.Trk.LeafCert.Holds r4_i1444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1444_c0) r4_i1444_c1) r4_i1444_c2) r4_i1444_c3),
    r4_i1444_final⟩
noncomputable def r4_i1445_leaf : Sausage.Trk.LeafCert := ⟨r4_i1445_box, 1, 4, false, [49509186314999], [47428092671581]⟩
theorem r4_i1445_sane : Sausage.Trk.leafSane r4_i1445_leaf = true := by decide +kernel
theorem r4_i1445_holds : Sausage.Trk.LeafCert.Holds r4_i1445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1445_c0),
    r4_i1445_final⟩
noncomputable def r4_i1446_leaf : Sausage.Trk.LeafCert := ⟨r4_i1446_box, 1, 8, false, [614707155458435, 643286313843477, 367118044605050, 190302007412784], [64554903914096, 145109668947010, 224156490066311, 398059103511936]⟩
theorem r4_i1446_sane : Sausage.Trk.leafSane r4_i1446_leaf = true := by decide +kernel
theorem r4_i1446_holds : Sausage.Trk.LeafCert.Holds r4_i1446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1446_c0) r4_i1446_c1) r4_i1446_c2) r4_i1446_c3),
    r4_i1446_final⟩
noncomputable def r4_i1447_leaf : Sausage.Trk.LeafCert := ⟨r4_i1447_box, 1, 4, false, [38167807615119], [47428092671581]⟩
theorem r4_i1447_sane : Sausage.Trk.leafSane r4_i1447_leaf = true := by decide +kernel
theorem r4_i1447_holds : Sausage.Trk.LeafCert.Holds r4_i1447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1447_c0),
    r4_i1447_final⟩
noncomputable def r4_i1448_leaf : Sausage.Trk.LeafCert := ⟨r4_i1448_box, 1, 4, false, [47861787820706], [47428092671581]⟩
theorem r4_i1448_sane : Sausage.Trk.leafSane r4_i1448_leaf = true := by decide +kernel
theorem r4_i1448_holds : Sausage.Trk.LeafCert.Holds r4_i1448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1448_c0),
    r4_i1448_final⟩
noncomputable def r4_i1449_leaf : Sausage.Trk.LeafCert := ⟨r4_i1449_box, 1, 8, false, [744470861992228, 634681284956223, 360076046875869, 188543493538729], [64554903914096, 155941677698630, 227767159650185, 405280442679684]⟩
theorem r4_i1449_sane : Sausage.Trk.leafSane r4_i1449_leaf = true := by decide +kernel
theorem r4_i1449_holds : Sausage.Trk.LeafCert.Holds r4_i1449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1449_c0) r4_i1449_c1) r4_i1449_c2) r4_i1449_c3),
    r4_i1449_final⟩
noncomputable def r4_i1450_leaf : Sausage.Trk.LeafCert := ⟨r4_i1450_box, 1, 4, false, [37983762735388], [47428092671581]⟩
theorem r4_i1450_sane : Sausage.Trk.leafSane r4_i1450_leaf = true := by decide +kernel
theorem r4_i1450_holds : Sausage.Trk.LeafCert.Holds r4_i1450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1450_c0),
    r4_i1450_final⟩
noncomputable def r4_i1451_leaf : Sausage.Trk.LeafCert := ⟨r4_i1451_box, 1, 4, false, [37618166516781], [47428092671581]⟩
theorem r4_i1451_sane : Sausage.Trk.leafSane r4_i1451_leaf = true := by decide +kernel
theorem r4_i1451_holds : Sausage.Trk.LeafCert.Holds r4_i1451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1451_c0),
    r4_i1451_final⟩
noncomputable def r4_i1452_leaf : Sausage.Trk.LeafCert := ⟨r4_i1452_box, 1, 8, false, [676597945060996, 662245984448909, 362858442994849, 183881394795939], [64554903914096, 173995025617999, 255716210473747, 426944460182925]⟩
theorem r4_i1452_sane : Sausage.Trk.leafSane r4_i1452_leaf = true := by decide +kernel
theorem r4_i1452_holds : Sausage.Trk.LeafCert.Holds r4_i1452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1452_c0) r4_i1452_c1) r4_i1452_c2) r4_i1452_c3),
    r4_i1452_final⟩
noncomputable def r4_i1453_leaf : Sausage.Trk.LeafCert := ⟨r4_i1453_box, 1, 4, false, [39296481433234], [47428092671581]⟩
theorem r4_i1453_sane : Sausage.Trk.leafSane r4_i1453_leaf = true := by decide +kernel
theorem r4_i1453_holds : Sausage.Trk.LeafCert.Holds r4_i1453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1453_c0),
    r4_i1453_final⟩
noncomputable def r4_i1454_leaf : Sausage.Trk.LeafCert := ⟨r4_i1454_box, 1, 8, false, [429718423135099, 619453527219746, 371923035802230, 189954009796853], [67521134876040, 174550530671575, 261185846618330, 359940396286989]⟩
theorem r4_i1454_sane : Sausage.Trk.leafSane r4_i1454_leaf = true := by decide +kernel
theorem r4_i1454_holds : Sausage.Trk.LeafCert.Holds r4_i1454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1454_c0) r4_i1454_c1) r4_i1454_c2) r4_i1454_c3),
    r4_i1454_final⟩
noncomputable def r4_i1455_leaf : Sausage.Trk.LeafCert := ⟨r4_i1455_box, 1, 4, false, [44334396189338], [47428092671581]⟩
theorem r4_i1455_sane : Sausage.Trk.leafSane r4_i1455_leaf = true := by decide +kernel
theorem r4_i1455_holds : Sausage.Trk.LeafCert.Holds r4_i1455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1455_c0),
    r4_i1455_final⟩
noncomputable def r4_i1456_leaf : Sausage.Trk.LeafCert := ⟨r4_i1456_box, 1, 8, false, [788205868817383, 648021253512146, 356560993545807, 182328522817492], [64554903914096, 184827034369620, 255716210473747, 434165799350673]⟩
theorem r4_i1456_sane : Sausage.Trk.leafSane r4_i1456_leaf = true := by decide +kernel
theorem r4_i1456_holds : Sausage.Trk.LeafCert.Holds r4_i1456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1456_c0) r4_i1456_c1) r4_i1456_c2) r4_i1456_c3),
    r4_i1456_final⟩
noncomputable def s4_18_leaves : List Sausage.Trk.LeafCert := [r4_i1358_leaf, r4_i1359_leaf, r4_i1360_leaf, r4_i1361_leaf, r4_i1362_leaf, r4_i1363_leaf, r4_i1364_leaf, r4_i1365_leaf, r4_i1366_leaf, r4_i1367_leaf, r4_i1368_leaf, r4_i1369_leaf, r4_i1370_leaf, r4_i1371_leaf, r4_i1372_leaf, r4_i1373_leaf, r4_i1374_leaf, r4_i1375_leaf, r4_i1376_leaf, r4_i1377_leaf, r4_i1378_leaf, r4_i1379_leaf, r4_i1380_leaf, r4_i1381_leaf, r4_i1382_leaf, r4_i1383_leaf, r4_i1384_leaf, r4_i1385_leaf, r4_i1386_leaf, r4_i1387_leaf, r4_i1388_leaf, r4_i1389_leaf, r4_i1390_leaf, r4_i1391_leaf, r4_i1392_leaf, r4_i1393_leaf, r4_i1394_leaf, r4_i1395_leaf, r4_i1396_leaf, r4_i1397_leaf, r4_i1398_leaf, r4_i1399_leaf, r4_i1400_leaf, r4_i1401_leaf, r4_i1402_leaf, r4_i1403_leaf, r4_i1404_leaf, r4_i1405_leaf, r4_i1406_leaf, r4_i1407_leaf, r4_i1408_leaf, r4_i1409_leaf, r4_i1410_leaf, r4_i1411_leaf, r4_i1412_leaf, r4_i1413_leaf, r4_i1414_leaf, r4_i1415_leaf, r4_i1416_leaf, r4_i1417_leaf, r4_i1418_leaf, r4_i1419_leaf, r4_i1420_leaf, r4_i1421_leaf, r4_i1422_leaf, r4_i1423_leaf, r4_i1424_leaf, r4_i1425_leaf, r4_i1426_leaf, r4_i1427_leaf, r4_i1428_leaf, r4_i1429_leaf, r4_i1430_leaf, r4_i1431_leaf, r4_i1432_leaf, r4_i1433_leaf, r4_i1434_leaf, r4_i1435_leaf, r4_i1436_leaf, r4_i1437_leaf, r4_i1438_leaf, r4_i1439_leaf, r4_i1440_leaf, r4_i1441_leaf, r4_i1442_leaf, r4_i1443_leaf, r4_i1444_leaf, r4_i1445_leaf, r4_i1446_leaf, r4_i1447_leaf, r4_i1448_leaf, r4_i1449_leaf, r4_i1450_leaf, r4_i1451_leaf, r4_i1452_leaf, r4_i1453_leaf, r4_i1454_leaf, r4_i1455_leaf, r4_i1456_leaf]
theorem s4_18_holds : ∀ L ∈ s4_18_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i1358_holds (Sausage.Trk.holds_cons r4_i1359_holds (Sausage.Trk.holds_cons r4_i1360_holds (Sausage.Trk.holds_cons r4_i1361_holds (Sausage.Trk.holds_cons r4_i1362_holds (Sausage.Trk.holds_cons r4_i1363_holds (Sausage.Trk.holds_cons r4_i1364_holds (Sausage.Trk.holds_cons r4_i1365_holds (Sausage.Trk.holds_cons r4_i1366_holds (Sausage.Trk.holds_cons r4_i1367_holds (Sausage.Trk.holds_cons r4_i1368_holds (Sausage.Trk.holds_cons r4_i1369_holds (Sausage.Trk.holds_cons r4_i1370_holds (Sausage.Trk.holds_cons r4_i1371_holds (Sausage.Trk.holds_cons r4_i1372_holds (Sausage.Trk.holds_cons r4_i1373_holds (Sausage.Trk.holds_cons r4_i1374_holds (Sausage.Trk.holds_cons r4_i1375_holds (Sausage.Trk.holds_cons r4_i1376_holds (Sausage.Trk.holds_cons r4_i1377_holds (Sausage.Trk.holds_cons r4_i1378_holds (Sausage.Trk.holds_cons r4_i1379_holds (Sausage.Trk.holds_cons r4_i1380_holds (Sausage.Trk.holds_cons r4_i1381_holds (Sausage.Trk.holds_cons r4_i1382_holds (Sausage.Trk.holds_cons r4_i1383_holds (Sausage.Trk.holds_cons r4_i1384_holds (Sausage.Trk.holds_cons r4_i1385_holds (Sausage.Trk.holds_cons r4_i1386_holds (Sausage.Trk.holds_cons r4_i1387_holds (Sausage.Trk.holds_cons r4_i1388_holds (Sausage.Trk.holds_cons r4_i1389_holds (Sausage.Trk.holds_cons r4_i1390_holds (Sausage.Trk.holds_cons r4_i1391_holds (Sausage.Trk.holds_cons r4_i1392_holds (Sausage.Trk.holds_cons r4_i1393_holds (Sausage.Trk.holds_cons r4_i1394_holds (Sausage.Trk.holds_cons r4_i1395_holds (Sausage.Trk.holds_cons r4_i1396_holds (Sausage.Trk.holds_cons r4_i1397_holds (Sausage.Trk.holds_cons r4_i1398_holds (Sausage.Trk.holds_cons r4_i1399_holds (Sausage.Trk.holds_cons r4_i1400_holds (Sausage.Trk.holds_cons r4_i1401_holds (Sausage.Trk.holds_cons r4_i1402_holds (Sausage.Trk.holds_cons r4_i1403_holds (Sausage.Trk.holds_cons r4_i1404_holds (Sausage.Trk.holds_cons r4_i1405_holds (Sausage.Trk.holds_cons r4_i1406_holds (Sausage.Trk.holds_cons r4_i1407_holds (Sausage.Trk.holds_cons r4_i1408_holds (Sausage.Trk.holds_cons r4_i1409_holds (Sausage.Trk.holds_cons r4_i1410_holds (Sausage.Trk.holds_cons r4_i1411_holds (Sausage.Trk.holds_cons r4_i1412_holds (Sausage.Trk.holds_cons r4_i1413_holds (Sausage.Trk.holds_cons r4_i1414_holds (Sausage.Trk.holds_cons r4_i1415_holds (Sausage.Trk.holds_cons r4_i1416_holds (Sausage.Trk.holds_cons r4_i1417_holds (Sausage.Trk.holds_cons r4_i1418_holds (Sausage.Trk.holds_cons r4_i1419_holds (Sausage.Trk.holds_cons r4_i1420_holds (Sausage.Trk.holds_cons r4_i1421_holds (Sausage.Trk.holds_cons r4_i1422_holds (Sausage.Trk.holds_cons r4_i1423_holds (Sausage.Trk.holds_cons r4_i1424_holds (Sausage.Trk.holds_cons r4_i1425_holds (Sausage.Trk.holds_cons r4_i1426_holds (Sausage.Trk.holds_cons r4_i1427_holds (Sausage.Trk.holds_cons r4_i1428_holds (Sausage.Trk.holds_cons r4_i1429_holds (Sausage.Trk.holds_cons r4_i1430_holds (Sausage.Trk.holds_cons r4_i1431_holds (Sausage.Trk.holds_cons r4_i1432_holds (Sausage.Trk.holds_cons r4_i1433_holds (Sausage.Trk.holds_cons r4_i1434_holds (Sausage.Trk.holds_cons r4_i1435_holds (Sausage.Trk.holds_cons r4_i1436_holds (Sausage.Trk.holds_cons r4_i1437_holds (Sausage.Trk.holds_cons r4_i1438_holds (Sausage.Trk.holds_cons r4_i1439_holds (Sausage.Trk.holds_cons r4_i1440_holds (Sausage.Trk.holds_cons r4_i1441_holds (Sausage.Trk.holds_cons r4_i1442_holds (Sausage.Trk.holds_cons r4_i1443_holds (Sausage.Trk.holds_cons r4_i1444_holds (Sausage.Trk.holds_cons r4_i1445_holds (Sausage.Trk.holds_cons r4_i1446_holds (Sausage.Trk.holds_cons r4_i1447_holds (Sausage.Trk.holds_cons r4_i1448_holds (Sausage.Trk.holds_cons r4_i1449_holds (Sausage.Trk.holds_cons r4_i1450_holds (Sausage.Trk.holds_cons r4_i1451_holds (Sausage.Trk.holds_cons r4_i1452_holds (Sausage.Trk.holds_cons r4_i1453_holds (Sausage.Trk.holds_cons r4_i1454_holds (Sausage.Trk.holds_cons r4_i1455_holds (Sausage.Trk.holds_cons r4_i1456_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

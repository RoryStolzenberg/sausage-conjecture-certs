-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_26: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_26.lean
import s3.s3_26
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i1347_leaf : Sausage.Trk.LeafCert := ⟨r3_i1347_box, 1, 8, false, [589577672984890, 204157115415809, 111677246919896, 77326971477091], [68209947402551, 504450481739182, 822178205436499, 1044362161379079]⟩
theorem r3_i1347_sane : Sausage.Trk.leafSane r3_i1347_leaf = true := by decide +kernel
theorem r3_i1347_holds : Sausage.Trk.LeafCert.Holds r3_i1347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1347_c0) r3_i1347_c1) r3_i1347_c2) r3_i1347_c3),
    r3_i1347_final⟩
noncomputable def r3_i1348_leaf : Sausage.Trk.LeafCert := ⟨r3_i1348_box, 1, 8, false, [563218159171372, 461623529936008, 256491317743035, 128536832209750], [71113636013444, 196389686815416, 275743478221102, 548560689651734]⟩
theorem r3_i1348_sane : Sausage.Trk.leafSane r3_i1348_leaf = true := by decide +kernel
theorem r3_i1348_holds : Sausage.Trk.LeafCert.Holds r3_i1348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1348_c0) r3_i1348_c1) r3_i1348_c2) r3_i1348_c3),
    r3_i1348_final⟩
noncomputable def r3_i1349_leaf : Sausage.Trk.LeafCert := ⟨r3_i1349_box, 1, 4, false, [20516768791376], [50113430744731]⟩
theorem r3_i1349_sane : Sausage.Trk.leafSane r3_i1349_leaf = true := by decide +kernel
theorem r3_i1349_holds : Sausage.Trk.LeafCert.Holds r3_i1349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1349_c0),
    r3_i1349_final⟩
noncomputable def r3_i1350_leaf : Sausage.Trk.LeafCert := ⟨r3_i1350_box, 1, 8, false, [574282099410141, 535802905050645, 285190094774364, 133917317433802], [73550881510388, 179483745078229, 266717608462220, 538207564540487]⟩
theorem r3_i1350_sane : Sausage.Trk.leafSane r3_i1350_leaf = true := by decide +kernel
theorem r3_i1350_holds : Sausage.Trk.LeafCert.Holds r3_i1350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1350_c0) r3_i1350_c1) r3_i1350_c2) r3_i1350_c3),
    r3_i1350_final⟩
noncomputable def r3_i1351_leaf : Sausage.Trk.LeafCert := ⟨r3_i1351_box, 1, 8, false, [573621979727693, 240394593739362, 125018367001681, 84018503158279], [68209947402551, 439915875982178, 719331370592930, 926037454094755]⟩
theorem r3_i1351_sane : Sausage.Trk.leafSane r3_i1351_leaf = true := by decide +kernel
theorem r3_i1351_holds : Sausage.Trk.LeafCert.Holds r3_i1351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1351_c0) r3_i1351_c1) r3_i1351_c2) r3_i1351_c3),
    r3_i1351_final⟩
noncomputable def r3_i1352_leaf : Sausage.Trk.LeafCert := ⟨r3_i1352_box, 1, 8, false, [621742565044407, 553921222108218, 281403205433264, 133008794082661], [73550881510388, 190618181506538, 270429087271656, 541919043349923]⟩
theorem r3_i1352_sane : Sausage.Trk.leafSane r3_i1352_leaf = true := by decide +kernel
theorem r3_i1352_holds : Sausage.Trk.LeafCert.Holds r3_i1352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1352_c0) r3_i1352_c1) r3_i1352_c2) r3_i1352_c3),
    r3_i1352_final⟩
noncomputable def r3_i1353_leaf : Sausage.Trk.LeafCert := ⟨r3_i1353_box, 1, 4, false, [34749373572022], [50113430744731]⟩
theorem r3_i1353_sane : Sausage.Trk.leafSane r3_i1353_leaf = true := by decide +kernel
theorem r3_i1353_holds : Sausage.Trk.LeafCert.Holds r3_i1353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1353_c0),
    r3_i1353_final⟩
noncomputable def r3_i1354_leaf : Sausage.Trk.LeafCert := ⟨r3_i1354_box, 1, 8, false, [590568149136154, 534545239106938, 281310250072036, 132990631818340], [73550881510388, 179483745078229, 266717608462220, 545630522159360]⟩
theorem r3_i1354_sane : Sausage.Trk.leafSane r3_i1354_leaf = true := by decide +kernel
theorem r3_i1354_holds : Sausage.Trk.LeafCert.Holds r3_i1354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1354_c0) r3_i1354_c1) r3_i1354_c2) r3_i1354_c3),
    r3_i1354_final⟩
noncomputable def r3_i1355_leaf : Sausage.Trk.LeafCert := ⟨r3_i1355_box, 1, 4, false, [6207208478538], [50113430744731]⟩
theorem r3_i1355_sane : Sausage.Trk.leafSane r3_i1355_leaf = true := by decide +kernel
theorem r3_i1355_holds : Sausage.Trk.LeafCert.Holds r3_i1355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1355_c0),
    r3_i1355_final⟩
noncomputable def r3_i1356_leaf : Sausage.Trk.LeafCert := ⟨r3_i1356_box, 1, 8, false, [634933233635373, 536909189970821, 277602030074874, 132089640432294], [73550881510388, 190618181506538, 270429087271656, 549342000968796]⟩
theorem r3_i1356_sane : Sausage.Trk.leafSane r3_i1356_leaf = true := by decide +kernel
theorem r3_i1356_holds : Sausage.Trk.LeafCert.Holds r3_i1356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1356_c0) r3_i1356_c1) r3_i1356_c2) r3_i1356_c3),
    r3_i1356_final⟩
noncomputable def r3_i1357_leaf : Sausage.Trk.LeafCert := ⟨r3_i1357_box, 1, 4, false, [57899988622698], [50113430744731]⟩
theorem r3_i1357_sane : Sausage.Trk.leafSane r3_i1357_leaf = true := by decide +kernel
theorem r3_i1357_holds : Sausage.Trk.LeafCert.Holds r3_i1357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1357_c0),
    r3_i1357_final⟩
noncomputable def r3_i1358_leaf : Sausage.Trk.LeafCert := ⟨r3_i1358_box, 1, 8, false, [446080846266074, 482357451307508, 266078124799776, 124179237419320], [73725121667623, 192040032997566, 278354963875280, 521092088086489]⟩
theorem r3_i1358_sane : Sausage.Trk.leafSane r3_i1358_leaf = true := by decide +kernel
theorem r3_i1358_holds : Sausage.Trk.LeafCert.Holds r3_i1358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1358_c0) r3_i1358_c1) r3_i1358_c2) r3_i1358_c3),
    r3_i1358_final⟩
noncomputable def r3_i1359_leaf : Sausage.Trk.LeafCert := ⟨r3_i1359_box, 1, 4, false, [25474619977043], [50113430744731]⟩
theorem r3_i1359_sane : Sausage.Trk.leafSane r3_i1359_leaf = true := by decide +kernel
theorem r3_i1359_holds : Sausage.Trk.LeafCert.Holds r3_i1359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1359_c0),
    r3_i1359_final⟩
noncomputable def r3_i1360_leaf : Sausage.Trk.LeafCert := ⟨r3_i1360_box, 1, 8, false, [522793110633662, 468799751664056, 262685107886788, 123397799588063], [73725121667623, 199001172469594, 278354963875280, 523412467910498]⟩
theorem r3_i1360_sane : Sausage.Trk.leafSane r3_i1360_leaf = true := by decide +kernel
theorem r3_i1360_holds : Sausage.Trk.LeafCert.Holds r3_i1360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1360_c0) r3_i1360_c1) r3_i1360_c2) r3_i1360_c3),
    r3_i1360_final⟩
noncomputable def r3_i1361_leaf : Sausage.Trk.LeafCert := ⟨r3_i1361_box, 1, 4, false, [63819727921774], [50113430744731]⟩
theorem r3_i1361_sane : Sausage.Trk.leafSane r3_i1361_leaf = true := by decide +kernel
theorem r3_i1361_holds : Sausage.Trk.LeafCert.Holds r3_i1361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1361_c0),
    r3_i1361_final⟩
noncomputable def r3_i1362_leaf : Sausage.Trk.LeafCert := ⟨r3_i1362_box, 1, 4, false, [31472800339169], [50113430744731]⟩
theorem r3_i1362_sane : Sausage.Trk.leafSane r3_i1362_leaf = true := by decide +kernel
theorem r3_i1362_holds : Sausage.Trk.LeafCert.Holds r3_i1362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1362_c0),
    r3_i1362_final⟩
noncomputable def r3_i1363_leaf : Sausage.Trk.LeafCert := ⟨r3_i1363_box, 1, 8, false, [522776846611801, 225296709240427, 115910017421373, 77098909605690], [68209947402551, 413471589464944, 773543360944179, 907016125196393]⟩
theorem r3_i1363_sane : Sausage.Trk.leafSane r3_i1363_leaf = true := by decide +kernel
theorem r3_i1363_holds : Sausage.Trk.LeafCert.Holds r3_i1363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1363_c0) r3_i1363_c1) r3_i1363_c2) r3_i1363_c3),
    r3_i1363_final⟩
noncomputable def r3_i1364_leaf : Sausage.Trk.LeafCert := ⟨r3_i1364_box, 1, 8, false, [554264681063139, 498375071309869, 256749202215321, 123526160678711], [72447870303466, 178380733871307, 265614597255297, 596488214284547]⟩
theorem r3_i1364_sane : Sausage.Trk.leafSane r3_i1364_leaf = true := by decide +kernel
theorem r3_i1364_holds : Sausage.Trk.LeafCert.Holds r3_i1364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1364_c0) r3_i1364_c1) r3_i1364_c2) r3_i1364_c3),
    r3_i1364_final⟩
noncomputable def r3_i1365_leaf : Sausage.Trk.LeafCert := ⟨r3_i1365_box, 1, 8, false, [545785761144520, 218453337800345, 114069851226329, 76638133505300], [68209947402551, 434348657768024, 779574514009513, 920470235880600]⟩
theorem r3_i1365_sane : Sausage.Trk.leafSane r3_i1365_leaf = true := by decide +kernel
theorem r3_i1365_holds : Sausage.Trk.LeafCert.Holds r3_i1365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1365_c0) r3_i1365_c1) r3_i1365_c2) r3_i1365_c3),
    r3_i1365_final⟩
noncomputable def r3_i1366_leaf : Sausage.Trk.LeafCert := ⟨r3_i1366_box, 1, 8, false, [599543739725778, 501863648034582, 253265802272903, 122687668514309], [71056065749927, 188123365746077, 267934271511195, 598807888540444]⟩
theorem r3_i1366_sane : Sausage.Trk.leafSane r3_i1366_leaf = true := by decide +kernel
theorem r3_i1366_holds : Sausage.Trk.LeafCert.Holds r3_i1366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1366_c0) r3_i1366_c1) r3_i1366_c2) r3_i1366_c3),
    r3_i1366_final⟩
noncomputable def r3_i1367_leaf : Sausage.Trk.LeafCert := ⟨r3_i1367_box, 1, 8, false, [529458925874386, 220077602933339, 114321692785359, 76719434831550], [68209947402551, 414863394018483, 774935165497718, 908407929749932]⟩
theorem r3_i1367_sane : Sausage.Trk.leafSane r3_i1367_leaf = true := by decide +kernel
theorem r3_i1367_holds : Sausage.Trk.LeafCert.Holds r3_i1367_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1367_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1367_c0) r3_i1367_c1) r3_i1367_c2) r3_i1367_c3),
    r3_i1367_final⟩
noncomputable def r3_i1368_leaf : Sausage.Trk.LeafCert := ⟨r3_i1368_box, 1, 8, false, [574272861604623, 483680336599043, 253429514978486, 122735496814622], [73550881510388, 179483745078229, 266717608462220, 605014183110341]⟩
theorem r3_i1368_sane : Sausage.Trk.leafSane r3_i1368_leaf = true := by decide +kernel
theorem r3_i1368_holds : Sausage.Trk.LeafCert.Holds r3_i1368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1368_c0) r3_i1368_c1) r3_i1368_c2) r3_i1368_c3),
    r3_i1368_final⟩
noncomputable def r3_i1369_leaf : Sausage.Trk.LeafCert := ⟨r3_i1369_box, 1, 8, false, [511048930705402, 213427645065649, 112513749550910, 76261435951337], [68209947402551, 435740462321562, 780966318563052, 921862040434139]⟩
theorem r3_i1369_sane : Sausage.Trk.leafSane r3_i1369_leaf = true := by decide +kernel
theorem r3_i1369_holds : Sausage.Trk.LeafCert.Holds r3_i1369_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1369_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1369_c0) r3_i1369_c1) r3_i1369_c2) r3_i1369_c3),
    r3_i1369_final⟩
noncomputable def r3_i1370_leaf : Sausage.Trk.LeafCert := ⟨r3_i1370_box, 1, 8, false, [608043054973414, 487519897810107, 250014157973755, 121903437212536], [72447870303466, 189515170299616, 269326076064734, 607622650712856]⟩
theorem r3_i1370_sane : Sausage.Trk.leafSane r3_i1370_leaf = true := by decide +kernel
theorem r3_i1370_holds : Sausage.Trk.LeafCert.Holds r3_i1370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1370_c0) r3_i1370_c1) r3_i1370_c2) r3_i1370_c3),
    r3_i1370_final⟩
noncomputable def r3_i1371_leaf : Sausage.Trk.LeafCert := ⟨r3_i1371_box, 1, 4, false, [22482555235540], [50113430744731]⟩
theorem r3_i1371_sane : Sausage.Trk.leafSane r3_i1371_leaf = true := by decide +kernel
theorem r3_i1371_holds : Sausage.Trk.LeafCert.Holds r3_i1371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1371_c0),
    r3_i1371_final⟩
noncomputable def r3_i1372_leaf : Sausage.Trk.LeafCert := ⟨r3_i1372_box, 1, 8, false, [438996165208884, 449474848694081, 241330876780994, 114698541004993], [73725121667623, 192040032997566, 278354963875280, 541890656009874]⟩
theorem r3_i1372_sane : Sausage.Trk.leafSane r3_i1372_leaf = true := by decide +kernel
theorem r3_i1372_holds : Sausage.Trk.LeafCert.Holds r3_i1372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1372_c0) r3_i1372_c1) r3_i1372_c2) r3_i1372_c3),
    r3_i1372_final⟩
noncomputable def r3_i1373_leaf : Sausage.Trk.LeafCert := ⟨r3_i1373_box, 1, 8, false, [561219770669774, 193784928842019, 103010585000248, 69416930371701], [68209947402551, 510480380673131, 852944607732639, 1104188436947700]⟩
theorem r3_i1373_sane : Sausage.Trk.leafSane r3_i1373_leaf = true := by decide +kernel
theorem r3_i1373_holds : Sausage.Trk.LeafCert.Holds r3_i1373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1373_c0) r3_i1373_c1) r3_i1373_c2) r3_i1373_c3),
    r3_i1373_final⟩
noncomputable def r3_i1374_leaf : Sausage.Trk.LeafCert := ⟨r3_i1374_box, 1, 8, false, [521840331498391, 436575067673950, 238203255086236, 113975502312778], [73725121667623, 199001172469594, 278354963875280, 551172175305912]⟩
theorem r3_i1374_sane : Sausage.Trk.leafSane r3_i1374_leaf = true := by decide +kernel
theorem r3_i1374_holds : Sausage.Trk.LeafCert.Holds r3_i1374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1374_c0) r3_i1374_c1) r3_i1374_c2) r3_i1374_c3),
    r3_i1374_final⟩
noncomputable def r3_i1375_leaf : Sausage.Trk.LeafCert := ⟨r3_i1375_box, 1, 4, false, [36622122586970], [50113430744731]⟩
theorem r3_i1375_sane : Sausage.Trk.leafSane r3_i1375_leaf = true := by decide +kernel
theorem r3_i1375_holds : Sausage.Trk.LeafCert.Holds r3_i1375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1375_c0),
    r3_i1375_final⟩
noncomputable def r3_i1376_leaf : Sausage.Trk.LeafCert := ⟨r3_i1376_box, 1, 4, false, [6048725599718], [50113430744731]⟩
theorem r3_i1376_sane : Sausage.Trk.leafSane r3_i1376_leaf = true := by decide +kernel
theorem r3_i1376_holds : Sausage.Trk.LeafCert.Holds r3_i1376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1376_c0),
    r3_i1376_final⟩
noncomputable def r3_i1377_leaf : Sausage.Trk.LeafCert := ⟨r3_i1377_box, 1, 8, false, [636738222625514, 291581436540720, 151478047971845, 102444125522622], [60869629215995, 386109423727735, 633630080970367, 821818669011772]⟩
theorem r3_i1377_sane : Sausage.Trk.leafSane r3_i1377_leaf = true := by decide +kernel
theorem r3_i1377_holds : Sausage.Trk.LeafCert.Holds r3_i1377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1377_c0) r3_i1377_c1) r3_i1377_c2) r3_i1377_c3),
    r3_i1377_final⟩
noncomputable def r3_i1378_leaf : Sausage.Trk.LeafCert := ⟨r3_i1378_box, 1, 8, false, [821645734372466, 651021105887337, 362569929408187, 169807192394564], [60869629215995, 158520280992559, 236560614046219, 474889985767129]⟩
theorem r3_i1378_sane : Sausage.Trk.leafSane r3_i1378_leaf = true := by decide +kernel
theorem r3_i1378_holds : Sausage.Trk.LeafCert.Holds r3_i1378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1378_c0) r3_i1378_c1) r3_i1378_c2) r3_i1378_c3),
    r3_i1378_final⟩
noncomputable def r3_i1379_leaf : Sausage.Trk.LeafCert := ⟨r3_i1379_box, 1, 8, false, [679828435946040, 282558614291565, 149000617218020, 101822216697539], [60869629215995, 401671870846720, 639327482416042, 829075796047100]⟩
theorem r3_i1379_sane : Sausage.Trk.leafSane r3_i1379_leaf = true := by decide +kernel
theorem r3_i1379_holds : Sausage.Trk.LeafCert.Holds r3_i1379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1379_c0) r3_i1379_c1) r3_i1379_c2) r3_i1379_c3),
    r3_i1379_final⟩
noncomputable def r3_i1380_leaf : Sausage.Trk.LeafCert := ⟨r3_i1380_box, 1, 8, false, [821111176972431, 660560295122522, 357606962943412, 168615743287114], [60869629215995, 167723775635572, 238751922294555, 477081294015465]⟩
theorem r3_i1380_sane : Sausage.Trk.leafSane r3_i1380_leaf = true := by decide +kernel
theorem r3_i1380_holds : Sausage.Trk.LeafCert.Holds r3_i1380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1380_c0) r3_i1380_c1) r3_i1380_c2) r3_i1380_c3),
    r3_i1380_final⟩
noncomputable def r3_i1381_leaf : Sausage.Trk.LeafCert := ⟨r3_i1381_box, 1, 4, false, [17819777315036], [27913913459020]⟩
theorem r3_i1381_sane : Sausage.Trk.leafSane r3_i1381_leaf = true := by decide +kernel
theorem r3_i1381_holds : Sausage.Trk.LeafCert.Holds r3_i1381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1381_c0),
    r3_i1381_final⟩
noncomputable def r3_i1382_leaf : Sausage.Trk.LeafCert := ⟨r3_i1382_box, 1, 4, false, [4724044326326], [19875797295019]⟩
theorem r3_i1382_sane : Sausage.Trk.leafSane r3_i1382_leaf = true := by decide +kernel
theorem r3_i1382_holds : Sausage.Trk.LeafCert.Holds r3_i1382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1382_c0),
    r3_i1382_final⟩
noncomputable def r3_i1383_leaf : Sausage.Trk.LeafCert := ⟨r3_i1383_box, 1, 4, false, [155925535114], [22654773663013]⟩
theorem r3_i1383_sane : Sausage.Trk.leafSane r3_i1383_leaf = true := by decide +kernel
theorem r3_i1383_holds : Sausage.Trk.LeafCert.Holds r3_i1383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1383_c0),
    r3_i1383_final⟩
noncomputable def r3_i1384_leaf : Sausage.Trk.LeafCert := ⟨r3_i1384_box, 1, 8, false, [793345605986671, 639838148096069, 352645078687055, 167413312230242], [60869629215995, 169038560584574, 240066707243557, 485408265359143]⟩
theorem r3_i1384_sane : Sausage.Trk.leafSane r3_i1384_leaf = true := by decide +kernel
theorem r3_i1384_holds : Sausage.Trk.LeafCert.Holds r3_i1384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1384_c0) r3_i1384_c1) r3_i1384_c2) r3_i1384_c3),
    r3_i1384_final⟩
noncomputable def r3_i1385_leaf : Sausage.Trk.LeafCert := ⟨r3_i1385_box, 1, 4, false, [31276220490944], [43691332847042]⟩
theorem r3_i1385_sane : Sausage.Trk.leafSane r3_i1385_leaf = true := by decide +kernel
theorem r3_i1385_holds : Sausage.Trk.LeafCert.Holds r3_i1385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1385_c0),
    r3_i1385_final⟩
noncomputable def r3_i1386_leaf : Sausage.Trk.LeafCert := ⟨r3_i1386_box, 1, 8, false, [615099301389721, 587005940935586, 325427270207939, 157137933691867], [64137300536484, 170017664138525, 246746188184471, 463320022870632]⟩
theorem r3_i1386_sane : Sausage.Trk.leafSane r3_i1386_leaf = true := by decide +kernel
theorem r3_i1386_holds : Sausage.Trk.LeafCert.Holds r3_i1386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1386_c0) r3_i1386_c1) r3_i1386_c2) r3_i1386_c3),
    r3_i1386_final⟩
noncomputable def r3_i1387_leaf : Sausage.Trk.LeafCert := ⟨r3_i1387_box, 1, 4, false, [5898466286082], [38432193051035]⟩
theorem r3_i1387_sane : Sausage.Trk.leafSane r3_i1387_leaf = true := by decide +kernel
theorem r3_i1387_holds : Sausage.Trk.LeafCert.Holds r3_i1387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1387_c0),
    r3_i1387_final⟩
noncomputable def r3_i1388_leaf : Sausage.Trk.LeafCert := ⟨r3_i1388_box, 1, 8, false, [639294107479892, 573078628058622, 322930049559233, 156730750807068], [63397176013679, 175198535798160, 246006063661666, 464553563741973]⟩
theorem r3_i1388_sane : Sausage.Trk.leafSane r3_i1388_leaf = true := by decide +kernel
theorem r3_i1388_holds : Sausage.Trk.LeafCert.Holds r3_i1388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1388_c0) r3_i1388_c1) r3_i1388_c2) r3_i1388_c3),
    r3_i1388_final⟩
noncomputable def r3_i1389_leaf : Sausage.Trk.LeafCert := ⟨r3_i1389_box, 1, 4, false, [44250796393719], [44720543913792]⟩
theorem r3_i1389_sane : Sausage.Trk.leafSane r3_i1389_leaf = true := by decide +kernel
theorem r3_i1389_holds : Sausage.Trk.LeafCert.Holds r3_i1389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1389_c0),
    r3_i1389_final⟩
noncomputable def r3_i1390_leaf : Sausage.Trk.LeafCert := ⟨r3_i1390_box, 1, 4, false, [27301993492580], [43691332847042]⟩
theorem r3_i1390_sane : Sausage.Trk.leafSane r3_i1390_leaf = true := by decide +kernel
theorem r3_i1390_holds : Sausage.Trk.LeafCert.Holds r3_i1390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1390_c0),
    r3_i1390_final⟩
noncomputable def r3_i1391_leaf : Sausage.Trk.LeafCert := ⟨r3_i1391_box, 1, 8, false, [571031480909253, 264224811522238, 137842458227327, 93140376393596], [57106233251969, 380850283931728, 702949514793876, 858632647583822]⟩
theorem r3_i1391_sane : Sausage.Trk.leafSane r3_i1391_leaf = true := by decide +kernel
theorem r3_i1391_holds : Sausage.Trk.LeafCert.Holds r3_i1391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1391_c0) r3_i1391_c1) r3_i1391_c2) r3_i1391_c3),
    r3_i1391_final⟩
noncomputable def r3_i1392_leaf : Sausage.Trk.LeafCert := ⟨r3_i1392_box, 1, 8, false, [763765150531481, 591652922457981, 325226588270964, 156301114021234], [59757659981100, 155890711094556, 233931044148215, 528357907026535]⟩
theorem r3_i1392_sane : Sausage.Trk.leafSane r3_i1392_leaf = true := by decide +kernel
theorem r3_i1392_holds : Sausage.Trk.LeafCert.Holds r3_i1392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1392_c0) r3_i1392_c1) r3_i1392_c2) r3_i1392_c3),
    r3_i1392_final⟩
noncomputable def r3_i1393_leaf : Sausage.Trk.LeafCert := ⟨r3_i1393_box, 1, 8, false, [629483167427869, 256071199495561, 135580910138833, 92575601789593], [55791448302968, 396412731050713, 708646916239550, 867836142226834]⟩
theorem r3_i1393_sane : Sausage.Trk.leafSane r3_i1393_leaf = true := by decide +kernel
theorem r3_i1393_holds : Sausage.Trk.LeafCert.Holds r3_i1393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1393_c0) r3_i1393_c1) r3_i1393_c2) r3_i1393_c3),
    r3_i1393_final⟩
noncomputable def r3_i1394_leaf : Sausage.Trk.LeafCert := ⟨r3_i1394_box, 1, 8, false, [739041590279160, 589866068688323, 320684020120560, 155207398097399], [58442875032098, 165094205737568, 236122352396551, 530549215274871]⟩
theorem r3_i1394_sane : Sausage.Trk.leafSane r3_i1394_leaf = true := by decide +kernel
theorem r3_i1394_holds : Sausage.Trk.LeafCert.Holds r3_i1394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1394_c0) r3_i1394_c1) r3_i1394_c2) r3_i1394_c3),
    r3_i1394_final⟩
noncomputable def r3_i1395_leaf : Sausage.Trk.LeafCert := ⟨r3_i1395_box, 1, 8, false, [609909719974803, 257951982997197, 135890154933243, 92674525425279], [58421018200971, 382165068880730, 704264299742877, 863453525730162]⟩
theorem r3_i1395_sane : Sausage.Trk.leafSane r3_i1395_leaf = true := by decide +kernel
theorem r3_i1395_holds : Sausage.Trk.LeafCert.Holds r3_i1395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1395_c0) r3_i1395_c1) r3_i1395_c2) r3_i1395_c3),
    r3_i1395_final⟩
noncomputable def r3_i1396_leaf : Sausage.Trk.LeafCert := ⟨r3_i1396_box, 1, 8, false, [722304582083931, 579435115606855, 320891876461393, 155267036810271], [60869629215995, 157205496043558, 235245829097217, 536684878370213]⟩
theorem r3_i1396_sane : Sausage.Trk.leafSane r3_i1396_leaf = true := by decide +kernel
theorem r3_i1396_holds : Sausage.Trk.LeafCert.Holds r3_i1396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1396_c0) r3_i1396_c1) r3_i1396_c2) r3_i1396_c3),
    r3_i1396_final⟩
noncomputable def r3_i1397_leaf : Sausage.Trk.LeafCert := ⟨r3_i1397_box, 1, 8, false, [641640650968913, 250043269990637, 133670954212817, 92113371631395], [57106233251969, 397727515999715, 709961701188552, 872657020373174]⟩
theorem r3_i1397_sane : Sausage.Trk.leafSane r3_i1397_leaf = true := by decide +kernel
theorem r3_i1397_holds : Sausage.Trk.LeafCert.Holds r3_i1397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1397_c0) r3_i1397_c1) r3_i1397_c2) r3_i1397_c3),
    r3_i1397_final⟩
noncomputable def r3_i1398_leaf : Sausage.Trk.LeafCert := ⟨r3_i1398_box, 1, 8, false, [764592289124023, 578115891458553, 316445024008602, 154182385403633], [59757659981100, 166408990686570, 237437137345553, 538876186618549]⟩
theorem r3_i1398_sane : Sausage.Trk.leafSane r3_i1398_leaf = true := by decide +kernel
theorem r3_i1398_holds : Sausage.Trk.LeafCert.Holds r3_i1398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1398_c0) r3_i1398_c1) r3_i1398_c2) r3_i1398_c3),
    r3_i1398_final⟩
noncomputable def r3_i1399_leaf : Sausage.Trk.LeafCert := ⟨r3_i1399_box, 1, 8, false, [628821440852184, 233134091084699, 124037218069516, 84028801116526], [60869629215995, 448565867361118, 759849436074540, 990111142484001]⟩
theorem r3_i1399_sane : Sausage.Trk.leafSane r3_i1399_leaf = true := by decide +kernel
theorem r3_i1399_holds : Sausage.Trk.LeafCert.Holds r3_i1399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1399_c0) r3_i1399_c1) r3_i1399_c2) r3_i1399_c3),
    r3_i1399_final⟩
noncomputable def r3_i1400_leaf : Sausage.Trk.LeafCert := ⟨r3_i1400_box, 1, 8, false, [563785655864243, 535474108553629, 292968048119411, 144889413753825], [61507730638480, 167388094240521, 244116618286467, 479700473573863]⟩
theorem r3_i1400_sane : Sausage.Trk.leafSane r3_i1400_leaf = true := by decide +kernel
theorem r3_i1400_holds : Sausage.Trk.LeafCert.Holds r3_i1400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1400_c0) r3_i1400_c1) r3_i1400_c2) r3_i1400_c3),
    r3_i1400_final⟩
noncomputable def s3_26_leaves : List Sausage.Trk.LeafCert := [r3_i1347_leaf, r3_i1348_leaf, r3_i1349_leaf, r3_i1350_leaf, r3_i1351_leaf, r3_i1352_leaf, r3_i1353_leaf, r3_i1354_leaf, r3_i1355_leaf, r3_i1356_leaf, r3_i1357_leaf, r3_i1358_leaf, r3_i1359_leaf, r3_i1360_leaf, r3_i1361_leaf, r3_i1362_leaf, r3_i1363_leaf, r3_i1364_leaf, r3_i1365_leaf, r3_i1366_leaf, r3_i1367_leaf, r3_i1368_leaf, r3_i1369_leaf, r3_i1370_leaf, r3_i1371_leaf, r3_i1372_leaf, r3_i1373_leaf, r3_i1374_leaf, r3_i1375_leaf, r3_i1376_leaf, r3_i1377_leaf, r3_i1378_leaf, r3_i1379_leaf, r3_i1380_leaf, r3_i1381_leaf, r3_i1382_leaf, r3_i1383_leaf, r3_i1384_leaf, r3_i1385_leaf, r3_i1386_leaf, r3_i1387_leaf, r3_i1388_leaf, r3_i1389_leaf, r3_i1390_leaf, r3_i1391_leaf, r3_i1392_leaf, r3_i1393_leaf, r3_i1394_leaf, r3_i1395_leaf, r3_i1396_leaf, r3_i1397_leaf, r3_i1398_leaf, r3_i1399_leaf, r3_i1400_leaf]
theorem s3_26_holds : ∀ L ∈ s3_26_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i1347_holds (Sausage.Trk.holds_cons r3_i1348_holds (Sausage.Trk.holds_cons r3_i1349_holds (Sausage.Trk.holds_cons r3_i1350_holds (Sausage.Trk.holds_cons r3_i1351_holds (Sausage.Trk.holds_cons r3_i1352_holds (Sausage.Trk.holds_cons r3_i1353_holds (Sausage.Trk.holds_cons r3_i1354_holds (Sausage.Trk.holds_cons r3_i1355_holds (Sausage.Trk.holds_cons r3_i1356_holds (Sausage.Trk.holds_cons r3_i1357_holds (Sausage.Trk.holds_cons r3_i1358_holds (Sausage.Trk.holds_cons r3_i1359_holds (Sausage.Trk.holds_cons r3_i1360_holds (Sausage.Trk.holds_cons r3_i1361_holds (Sausage.Trk.holds_cons r3_i1362_holds (Sausage.Trk.holds_cons r3_i1363_holds (Sausage.Trk.holds_cons r3_i1364_holds (Sausage.Trk.holds_cons r3_i1365_holds (Sausage.Trk.holds_cons r3_i1366_holds (Sausage.Trk.holds_cons r3_i1367_holds (Sausage.Trk.holds_cons r3_i1368_holds (Sausage.Trk.holds_cons r3_i1369_holds (Sausage.Trk.holds_cons r3_i1370_holds (Sausage.Trk.holds_cons r3_i1371_holds (Sausage.Trk.holds_cons r3_i1372_holds (Sausage.Trk.holds_cons r3_i1373_holds (Sausage.Trk.holds_cons r3_i1374_holds (Sausage.Trk.holds_cons r3_i1375_holds (Sausage.Trk.holds_cons r3_i1376_holds (Sausage.Trk.holds_cons r3_i1377_holds (Sausage.Trk.holds_cons r3_i1378_holds (Sausage.Trk.holds_cons r3_i1379_holds (Sausage.Trk.holds_cons r3_i1380_holds (Sausage.Trk.holds_cons r3_i1381_holds (Sausage.Trk.holds_cons r3_i1382_holds (Sausage.Trk.holds_cons r3_i1383_holds (Sausage.Trk.holds_cons r3_i1384_holds (Sausage.Trk.holds_cons r3_i1385_holds (Sausage.Trk.holds_cons r3_i1386_holds (Sausage.Trk.holds_cons r3_i1387_holds (Sausage.Trk.holds_cons r3_i1388_holds (Sausage.Trk.holds_cons r3_i1389_holds (Sausage.Trk.holds_cons r3_i1390_holds (Sausage.Trk.holds_cons r3_i1391_holds (Sausage.Trk.holds_cons r3_i1392_holds (Sausage.Trk.holds_cons r3_i1393_holds (Sausage.Trk.holds_cons r3_i1394_holds (Sausage.Trk.holds_cons r3_i1395_holds (Sausage.Trk.holds_cons r3_i1396_holds (Sausage.Trk.holds_cons r3_i1397_holds (Sausage.Trk.holds_cons r3_i1398_holds (Sausage.Trk.holds_cons r3_i1399_holds (Sausage.Trk.holds_cons r3_i1400_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

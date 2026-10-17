-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_486: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_486.lean
import s1.s1_486
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r105_i51408_leaf : Sausage.Trk.LeafCert := ⟨r105_i51408_box, 1, 4, false, [102315576119278], [13710951046800]⟩
theorem r105_i51408_sane : Sausage.Trk.leafSane r105_i51408_leaf = true := by decide +kernel
theorem r105_i51408_holds : Sausage.Trk.LeafCert.Holds r105_i51408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51408_c0),
    r105_i51408_final⟩
noncomputable def r105_i51409_leaf : Sausage.Trk.LeafCert := ⟨r105_i51409_box, 1, 8, false, [993995264269151, 892337526513210, 580421184610841, 251586452685235], [40137176641972, 65792447956745, 75321548730804, 353299355275702]⟩
theorem r105_i51409_sane : Sausage.Trk.leafSane r105_i51409_leaf = true := by decide +kernel
theorem r105_i51409_holds : Sausage.Trk.LeafCert.Holds r105_i51409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51409_c0) r105_i51409_c1) r105_i51409_c2) r105_i51409_c3),
    r105_i51409_final⟩
noncomputable def r105_i51410_leaf : Sausage.Trk.LeafCert := ⟨r105_i51410_box, 1, 4, false, [22241550278758], [13710951046800]⟩
theorem r105_i51410_sane : Sausage.Trk.leafSane r105_i51410_leaf = true := by decide +kernel
theorem r105_i51410_holds : Sausage.Trk.LeafCert.Holds r105_i51410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51410_c0),
    r105_i51410_final⟩
noncomputable def r105_i51411_leaf : Sausage.Trk.LeafCert := ⟨r105_i51411_box, 1, 8, false, [854354194191382, 824360143624783, 579935485853169, 250012766923641], [40137176641972, 65792447956745, 75321548730804, 356211379388480]⟩
theorem r105_i51411_sane : Sausage.Trk.leafSane r105_i51411_leaf = true := by decide +kernel
theorem r105_i51411_holds : Sausage.Trk.LeafCert.Holds r105_i51411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51411_c0) r105_i51411_c1) r105_i51411_c2) r105_i51411_c3),
    r105_i51411_final⟩
noncomputable def r105_i51412_leaf : Sausage.Trk.LeafCert := ⟨r105_i51412_box, 1, 4, false, [20356057921944], [13710951046800]⟩
theorem r105_i51412_sane : Sausage.Trk.leafSane r105_i51412_leaf = true := by decide +kernel
theorem r105_i51412_holds : Sausage.Trk.LeafCert.Holds r105_i51412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51412_c0),
    r105_i51412_final⟩
noncomputable def r105_i51413_leaf : Sausage.Trk.LeafCert := ⟨r105_i51413_box, 1, 8, false, [474859280315995, 600995300389544, 452326238751368, 215070933271699], [44707922711443, 71096201778067, 80625302552126, 218024492315858]⟩
theorem r105_i51413_sane : Sausage.Trk.leafSane r105_i51413_leaf = true := by decide +kernel
theorem r105_i51413_holds : Sausage.Trk.LeafCert.Holds r105_i51413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51413_c0) r105_i51413_c1) r105_i51413_c2) r105_i51413_c3),
    r105_i51413_final⟩
noncomputable def r105_i51414_leaf : Sausage.Trk.LeafCert := ⟨r105_i51414_box, 1, 8, false, [576185324946767, 710652971975998, 494692816402035, 229607528914072], [44707922711443, 75042058134494, 82927052093375, 219339777768000]⟩
theorem r105_i51414_sane : Sausage.Trk.leafSane r105_i51414_leaf = true := by decide +kernel
theorem r105_i51414_holds : Sausage.Trk.LeafCert.Holds r105_i51414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51414_c0) r105_i51414_c1) r105_i51414_c2) r105_i51414_c3),
    r105_i51414_final⟩
noncomputable def r105_i51415_leaf : Sausage.Trk.LeafCert := ⟨r105_i51415_box, 1, 8, false, [470181468396377, 580605439051824, 466149697899172, 219325649899488], [44707922711443, 71096201778067, 80625302552126, 211348362830012]⟩
theorem r105_i51415_sane : Sausage.Trk.leafSane r105_i51415_leaf = true := by decide +kernel
theorem r105_i51415_holds : Sausage.Trk.LeafCert.Holds r105_i51415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51415_c0) r105_i51415_c1) r105_i51415_c2) r105_i51415_c3),
    r105_i51415_final⟩
noncomputable def r105_i51416_leaf : Sausage.Trk.LeafCert := ⟨r105_i51416_box, 1, 8, false, [651447456126078, 838126756739264, 634753745341876, 301777448700051], [44707922711443, 75042058134494, 82927052093375, 212663648282154]⟩
theorem r105_i51416_sane : Sausage.Trk.leafSane r105_i51416_leaf = true := by decide +kernel
theorem r105_i51416_holds : Sausage.Trk.LeafCert.Holds r105_i51416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51416_c0) r105_i51416_c1) r105_i51416_c2) r105_i51416_c3),
    r105_i51416_final⟩
noncomputable def r105_i51417_leaf : Sausage.Trk.LeafCert := ⟨r105_i51417_box, 1, 8, false, [382775799619846, 597685411075573, 452179937832084, 219660513026947], [44707922711443, 71096201778067, 80625302552126, 222693498587596]⟩
theorem r105_i51417_sane : Sausage.Trk.leafSane r105_i51417_leaf = true := by decide +kernel
theorem r105_i51417_holds : Sausage.Trk.LeafCert.Holds r105_i51417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51417_c0) r105_i51417_c1) r105_i51417_c2) r105_i51417_c3),
    r105_i51417_final⟩
noncomputable def r105_i51418_leaf : Sausage.Trk.LeafCert := ⟨r105_i51418_box, 1, 8, false, [469308697891425, 655895557863414, 499843098195737, 227597943006398], [44707922711443, 75042058134494, 82927052093375, 224008784039739]⟩
theorem r105_i51418_sane : Sausage.Trk.leafSane r105_i51418_leaf = true := by decide +kernel
theorem r105_i51418_holds : Sausage.Trk.LeafCert.Holds r105_i51418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51418_c0) r105_i51418_c1) r105_i51418_c2) r105_i51418_c3),
    r105_i51418_final⟩
noncomputable def r105_i51419_leaf : Sausage.Trk.LeafCert := ⟨r105_i51419_box, 1, 8, false, [383925032690512, 583673516132037, 465872848219377, 217401950734305], [44707922711443, 71096201778067, 80625302552126, 216017369101751]⟩
theorem r105_i51419_sane : Sausage.Trk.leafSane r105_i51419_leaf = true := by decide +kernel
theorem r105_i51419_holds : Sausage.Trk.LeafCert.Holds r105_i51419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51419_c0) r105_i51419_c1) r105_i51419_c2) r105_i51419_c3),
    r105_i51419_final⟩
noncomputable def r105_i51420_leaf : Sausage.Trk.LeafCert := ⟨r105_i51420_box, 1, 8, false, [686327488831825, 806751723770260, 627196203749647, 299242274757006], [44707922711443, 75042058134494, 82927052093375, 217332654553893]⟩
theorem r105_i51420_sane : Sausage.Trk.leafSane r105_i51420_leaf = true := by decide +kernel
theorem r105_i51420_holds : Sausage.Trk.LeafCert.Holds r105_i51420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51420_c0) r105_i51420_c1) r105_i51420_c2) r105_i51420_c3),
    r105_i51420_final⟩
noncomputable def r105_i51421_leaf : Sausage.Trk.LeafCert := ⟨r105_i51421_box, 1, 8, false, [1070362406229084, 811164330303250, 555495327135932, 235913681410123], [40137176641972, 65792447956745, 75321548730804, 379207626827775]⟩
theorem r105_i51421_sane : Sausage.Trk.leafSane r105_i51421_leaf = true := by decide +kernel
theorem r105_i51421_holds : Sausage.Trk.LeafCert.Holds r105_i51421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51421_c0) r105_i51421_c1) r105_i51421_c2) r105_i51421_c3),
    r105_i51421_final⟩
noncomputable def r105_i51422_leaf : Sausage.Trk.LeafCert := ⟨r105_i51422_box, 1, 8, false, [1122878187223777, 1013124661987447, 606234087999495, 246400226236164], [41989787580825, 69738304313172, 77623298272053, 380522912279917]⟩
theorem r105_i51422_sane : Sausage.Trk.leafSane r105_i51422_leaf = true := by decide +kernel
theorem r105_i51422_holds : Sausage.Trk.LeafCert.Holds r105_i51422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51422_c0) r105_i51422_c1) r105_i51422_c2) r105_i51422_c3),
    r105_i51422_final⟩
noncomputable def r105_i51423_leaf : Sausage.Trk.LeafCert := ⟨r105_i51423_box, 1, 8, false, [965796890184193, 811250642815877, 554438220059413, 234437150927995], [40137176641972, 65792447956745, 75321548730804, 382119650940553]⟩
theorem r105_i51423_sane : Sausage.Trk.leafSane r105_i51423_leaf = true := by decide +kernel
theorem r105_i51423_holds : Sausage.Trk.LeafCert.Holds r105_i51423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51423_c0) r105_i51423_c1) r105_i51423_c2) r105_i51423_c3),
    r105_i51423_final⟩
noncomputable def r105_i51424_leaf : Sausage.Trk.LeafCert := ⟨r105_i51424_box, 1, 8, false, [1155663072571527, 871058601999481, 604951275535204, 244844633090489], [41989787580825, 69738304313172, 77623298272053, 383434936392695]⟩
theorem r105_i51424_sane : Sausage.Trk.leafSane r105_i51424_leaf = true := by decide +kernel
theorem r105_i51424_holds : Sausage.Trk.LeafCert.Holds r105_i51424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51424_c0) r105_i51424_c1) r105_i51424_c2) r105_i51424_c3),
    r105_i51424_final⟩
noncomputable def r105_i51425_leaf : Sausage.Trk.LeafCert := ⟨r105_i51425_box, 1, 8, false, [921258829036064, 799128816487069, 551848865217959, 234099380601006], [40137176641972, 65792447956745, 75321548730804, 385031675053331]⟩
theorem r105_i51425_sane : Sausage.Trk.leafSane r105_i51425_leaf = true := by decide +kernel
theorem r105_i51425_holds : Sausage.Trk.LeafCert.Holds r105_i51425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51425_c0) r105_i51425_c1) r105_i51425_c2) r105_i51425_c3),
    r105_i51425_final⟩
noncomputable def r105_i51426_leaf : Sausage.Trk.LeafCert := ⟨r105_i51426_box, 1, 8, false, [1052211638609625, 856966941262536, 601231661312227, 244427696307304], [41989787580825, 69738304313172, 77623298272053, 386346960505473]⟩
theorem r105_i51426_sane : Sausage.Trk.leafSane r105_i51426_leaf = true := by decide +kernel
theorem r105_i51426_holds : Sausage.Trk.LeafCert.Holds r105_i51426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51426_c0) r105_i51426_c1) r105_i51426_c2) r105_i51426_c3),
    r105_i51426_final⟩
noncomputable def r105_i51427_leaf : Sausage.Trk.LeafCert := ⟨r105_i51427_box, 1, 8, false, [863320306372721, 800047772078994, 550907045383021, 232636528032809], [40137176641972, 65792447956745, 75321548730804, 387943699166109]⟩
theorem r105_i51427_sane : Sausage.Trk.leafSane r105_i51427_leaf = true := by decide +kernel
theorem r105_i51427_holds : Sausage.Trk.LeafCert.Holds r105_i51427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51427_c0) r105_i51427_c1) r105_i51427_c2) r105_i51427_c3),
    r105_i51427_final⟩
noncomputable def r105_i51428_leaf : Sausage.Trk.LeafCert := ⟨r105_i51428_box, 1, 8, false, [914000225745743, 855939378933536, 600005141351029, 242887140646911], [41989787580825, 69738304313172, 77623298272053, 389258984618251]⟩
theorem r105_i51428_sane : Sausage.Trk.leafSane r105_i51428_leaf = true := by decide +kernel
theorem r105_i51428_holds : Sausage.Trk.LeafCert.Holds r105_i51428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51428_c0) r105_i51428_c1) r105_i51428_c2) r105_i51428_c3),
    r105_i51428_final⟩
noncomputable def r105_i51429_leaf : Sausage.Trk.LeafCert := ⟨r105_i51429_box, 1, 4, false, [5198450231920], [35175994040946]⟩
theorem r105_i51429_sane : Sausage.Trk.leafSane r105_i51429_leaf = true := by decide +kernel
theorem r105_i51429_holds : Sausage.Trk.LeafCert.Holds r105_i51429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51429_c0),
    r105_i51429_final⟩
noncomputable def r105_i51430_leaf : Sausage.Trk.LeafCert := ⟨r105_i51430_box, 1, 4, false, [28676785571498], [35175994040946]⟩
theorem r105_i51430_sane : Sausage.Trk.leafSane r105_i51430_leaf = true := by decide +kernel
theorem r105_i51430_holds : Sausage.Trk.LeafCert.Holds r105_i51430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51430_c0),
    r105_i51430_final⟩
noncomputable def r105_i51431_leaf : Sausage.Trk.LeafCert := ⟨r105_i51431_box, 1, 4, false, [34131327996599], [40100773846093]⟩
theorem r105_i51431_sane : Sausage.Trk.leafSane r105_i51431_leaf = true := by decide +kernel
theorem r105_i51431_holds : Sausage.Trk.LeafCert.Holds r105_i51431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51431_c0),
    r105_i51431_final⟩
noncomputable def r105_i51432_leaf : Sausage.Trk.LeafCert := ⟨r105_i51432_box, 1, 4, false, [91216099108043], [40100773846093]⟩
theorem r105_i51432_sane : Sausage.Trk.leafSane r105_i51432_leaf = true := by decide +kernel
theorem r105_i51432_holds : Sausage.Trk.LeafCert.Holds r105_i51432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51432_c0),
    r105_i51432_final⟩
noncomputable def r105_i51433_leaf : Sausage.Trk.LeafCert := ⟨r105_i51433_box, 1, 4, false, [4499659354804], [35175994040946]⟩
theorem r105_i51433_sane : Sausage.Trk.leafSane r105_i51433_leaf = true := by decide +kernel
theorem r105_i51433_holds : Sausage.Trk.LeafCert.Holds r105_i51433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51433_c0),
    r105_i51433_final⟩
noncomputable def r105_i51434_leaf : Sausage.Trk.LeafCert := ⟨r105_i51434_box, 1, 4, false, [27559186288112], [35175994040946]⟩
theorem r105_i51434_sane : Sausage.Trk.leafSane r105_i51434_leaf = true := by decide +kernel
theorem r105_i51434_holds : Sausage.Trk.LeafCert.Holds r105_i51434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51434_c0),
    r105_i51434_final⟩
noncomputable def r105_i51435_leaf : Sausage.Trk.LeafCert := ⟨r105_i51435_box, 1, 4, false, [32412746736987], [40100773846093]⟩
theorem r105_i51435_sane : Sausage.Trk.leafSane r105_i51435_leaf = true := by decide +kernel
theorem r105_i51435_holds : Sausage.Trk.LeafCert.Holds r105_i51435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51435_c0),
    r105_i51435_final⟩
noncomputable def r105_i51436_leaf : Sausage.Trk.LeafCert := ⟨r105_i51436_box, 1, 4, false, [88111167903330], [40100773846093]⟩
theorem r105_i51436_sane : Sausage.Trk.leafSane r105_i51436_leaf = true := by decide +kernel
theorem r105_i51436_holds : Sausage.Trk.LeafCert.Holds r105_i51436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51436_c0),
    r105_i51436_final⟩
noncomputable def r105_i51437_leaf : Sausage.Trk.LeafCert := ⟨r105_i51437_box, 1, 4, false, [29218923739330], [13710951046800]⟩
theorem r105_i51437_sane : Sausage.Trk.leafSane r105_i51437_leaf = true := by decide +kernel
theorem r105_i51437_holds : Sausage.Trk.LeafCert.Holds r105_i51437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51437_c0),
    r105_i51437_final⟩
noncomputable def r105_i51438_leaf : Sausage.Trk.LeafCert := ⟨r105_i51438_box, 1, 4, false, [51968696878766], [13710951046800]⟩
theorem r105_i51438_sane : Sausage.Trk.leafSane r105_i51438_leaf = true := by decide +kernel
theorem r105_i51438_holds : Sausage.Trk.LeafCert.Holds r105_i51438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51438_c0),
    r105_i51438_final⟩
noncomputable def r105_i51439_leaf : Sausage.Trk.LeafCert := ⟨r105_i51439_box, 1, 4, false, [22765744386687], [13710951046800]⟩
theorem r105_i51439_sane : Sausage.Trk.leafSane r105_i51439_leaf = true := by decide +kernel
theorem r105_i51439_holds : Sausage.Trk.LeafCert.Holds r105_i51439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51439_c0),
    r105_i51439_final⟩
noncomputable def r105_i51440_leaf : Sausage.Trk.LeafCert := ⟨r105_i51440_box, 1, 4, false, [45242093350907], [13710951046800]⟩
theorem r105_i51440_sane : Sausage.Trk.leafSane r105_i51440_leaf = true := by decide +kernel
theorem r105_i51440_holds : Sausage.Trk.LeafCert.Holds r105_i51440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51440_c0),
    r105_i51440_final⟩
noncomputable def r105_i51441_leaf : Sausage.Trk.LeafCert := ⟨r105_i51441_box, 1, 4, false, [23703087674687], [13710951046800]⟩
theorem r105_i51441_sane : Sausage.Trk.leafSane r105_i51441_leaf = true := by decide +kernel
theorem r105_i51441_holds : Sausage.Trk.LeafCert.Holds r105_i51441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51441_c0),
    r105_i51441_final⟩
noncomputable def r105_i51442_leaf : Sausage.Trk.LeafCert := ⟨r105_i51442_box, 1, 4, false, [46128702004802], [13710951046800]⟩
theorem r105_i51442_sane : Sausage.Trk.leafSane r105_i51442_leaf = true := by decide +kernel
theorem r105_i51442_holds : Sausage.Trk.LeafCert.Holds r105_i51442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51442_c0),
    r105_i51442_final⟩
noncomputable def r105_i51443_leaf : Sausage.Trk.LeafCert := ⟨r105_i51443_box, 1, 4, false, [17715591053465], [13710951046800]⟩
theorem r105_i51443_sane : Sausage.Trk.leafSane r105_i51443_leaf = true := by decide +kernel
theorem r105_i51443_holds : Sausage.Trk.LeafCert.Holds r105_i51443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51443_c0),
    r105_i51443_final⟩
noncomputable def r105_i51444_leaf : Sausage.Trk.LeafCert := ⟨r105_i51444_box, 1, 4, false, [40001632489618], [13710951046800]⟩
theorem r105_i51444_sane : Sausage.Trk.leafSane r105_i51444_leaf = true := by decide +kernel
theorem r105_i51444_holds : Sausage.Trk.LeafCert.Holds r105_i51444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51444_c0),
    r105_i51444_final⟩
noncomputable def r105_i51445_leaf : Sausage.Trk.LeafCert := ⟨r105_i51445_box, 1, 4, false, [17349947053327], [13710951046800]⟩
theorem r105_i51445_sane : Sausage.Trk.leafSane r105_i51445_leaf = true := by decide +kernel
theorem r105_i51445_holds : Sausage.Trk.LeafCert.Holds r105_i51445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51445_c0),
    r105_i51445_final⟩
noncomputable def r105_i51446_leaf : Sausage.Trk.LeafCert := ⟨r105_i51446_box, 1, 4, false, [6482011924151], [13710951046800]⟩
theorem r105_i51446_sane : Sausage.Trk.leafSane r105_i51446_leaf = true := by decide +kernel
theorem r105_i51446_holds : Sausage.Trk.LeafCert.Holds r105_i51446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51446_c0),
    r105_i51446_final⟩
noncomputable def r105_i51447_leaf : Sausage.Trk.LeafCert := ⟨r105_i51447_box, 1, 8, false, [740151411071065, 782470976547156, 563103622398895, 256735340576636], [41989787580825, 88028114317971, 106362702745553, 267615068759407]⟩
theorem r105_i51447_sane : Sausage.Trk.leafSane r105_i51447_leaf = true := by decide +kernel
theorem r105_i51447_holds : Sausage.Trk.LeafCert.Holds r105_i51447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51447_c0) r105_i51447_c1) r105_i51447_c2) r105_i51447_c3),
    r105_i51447_final⟩
noncomputable def r105_i51448_leaf : Sausage.Trk.LeafCert := ⟨r105_i51448_box, 1, 8, false, [594160989502548, 814062637741120, 662003784144620, 332354992654818], [44707922711443, 71540303430690, 80884361849489, 204641875145753]⟩
theorem r105_i51448_sane : Sausage.Trk.leafSane r105_i51448_leaf = true := by decide +kernel
theorem r105_i51448_holds : Sausage.Trk.LeafCert.Holds r105_i51448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51448_c0) r105_i51448_c1) r105_i51448_c2) r105_i51448_c3),
    r105_i51448_final⟩
noncomputable def r105_i51449_leaf : Sausage.Trk.LeafCert := ⟨r105_i51449_box, 1, 4, false, [12051453037230], [13710951046800]⟩
theorem r105_i51449_sane : Sausage.Trk.leafSane r105_i51449_leaf = true := by decide +kernel
theorem r105_i51449_holds : Sausage.Trk.LeafCert.Holds r105_i51449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51449_c0),
    r105_i51449_final⟩
noncomputable def r105_i51450_leaf : Sausage.Trk.LeafCert := ⟨r105_i51450_box, 1, 4, false, [535404155111], [13710951046800]⟩
theorem r105_i51450_sane : Sausage.Trk.leafSane r105_i51450_leaf = true := by decide +kernel
theorem r105_i51450_holds : Sausage.Trk.LeafCert.Holds r105_i51450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51450_c0),
    r105_i51450_final⟩
noncomputable def r105_i51451_leaf : Sausage.Trk.LeafCert := ⟨r105_i51451_box, 1, 8, false, [717800130089744, 781637081264706, 560252059643747, 254962858482117], [41989787580825, 88028114317971, 106362702745553, 273099449178127]⟩
theorem r105_i51451_sane : Sausage.Trk.leafSane r105_i51451_leaf = true := by decide +kernel
theorem r105_i51451_holds : Sausage.Trk.LeafCert.Holds r105_i51451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51451_c0) r105_i51451_c1) r105_i51451_c2) r105_i51451_c3),
    r105_i51451_final⟩
noncomputable def r105_i51452_leaf : Sausage.Trk.LeafCert := ⟨r105_i51452_box, 1, 8, false, [656979023377602, 814819138000469, 657369214089710, 329830894014360], [44707922711443, 71540303430690, 80884361849489, 209310881417492]⟩
theorem r105_i51452_sane : Sausage.Trk.leafSane r105_i51452_leaf = true := by decide +kernel
theorem r105_i51452_holds : Sausage.Trk.LeafCert.Holds r105_i51452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51452_c0) r105_i51452_c1) r105_i51452_c2) r105_i51452_c3),
    r105_i51452_final⟩
noncomputable def r105_i51453_leaf : Sausage.Trk.LeafCert := ⟨r105_i51453_box, 1, 4, false, [17075431302878], [13710951046800]⟩
theorem r105_i51453_sane : Sausage.Trk.leafSane r105_i51453_leaf = true := by decide +kernel
theorem r105_i51453_holds : Sausage.Trk.LeafCert.Holds r105_i51453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51453_c0),
    r105_i51453_final⟩
noncomputable def r105_i51454_leaf : Sausage.Trk.LeafCert := ⟨r105_i51454_box, 1, 4, false, [7305901122277], [13710951046800]⟩
theorem r105_i51454_sane : Sausage.Trk.leafSane r105_i51454_leaf = true := by decide +kernel
theorem r105_i51454_holds : Sausage.Trk.LeafCert.Holds r105_i51454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51454_c0),
    r105_i51454_final⟩
noncomputable def r105_i51455_leaf : Sausage.Trk.LeafCert := ⟨r105_i51455_box, 1, 4, false, [11555052483913], [13710951046800]⟩
theorem r105_i51455_sane : Sausage.Trk.leafSane r105_i51455_leaf = true := by decide +kernel
theorem r105_i51455_holds : Sausage.Trk.LeafCert.Holds r105_i51455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51455_c0),
    r105_i51455_final⟩
noncomputable def r105_i51456_leaf : Sausage.Trk.LeafCert := ⟨r105_i51456_box, 1, 4, false, [89870973987], [13710951046800]⟩
theorem r105_i51456_sane : Sausage.Trk.leafSane r105_i51456_leaf = true := by decide +kernel
theorem r105_i51456_holds : Sausage.Trk.LeafCert.Holds r105_i51456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51456_c0),
    r105_i51456_final⟩
noncomputable def r105_i51457_leaf : Sausage.Trk.LeafCert := ⟨r105_i51457_box, 1, 4, false, [12232258035123], [13710951046800]⟩
theorem r105_i51457_sane : Sausage.Trk.leafSane r105_i51457_leaf = true := by decide +kernel
theorem r105_i51457_holds : Sausage.Trk.LeafCert.Holds r105_i51457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51457_c0),
    r105_i51457_final⟩
noncomputable def r105_i51458_leaf : Sausage.Trk.LeafCert := ⟨r105_i51458_box, 1, 4, false, [1496903285666], [13710951046800]⟩
theorem r105_i51458_sane : Sausage.Trk.leafSane r105_i51458_leaf = true := by decide +kernel
theorem r105_i51458_holds : Sausage.Trk.LeafCert.Holds r105_i51458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51458_c0),
    r105_i51458_final⟩
noncomputable def r105_i51459_leaf : Sausage.Trk.LeafCert := ⟨r105_i51459_box, 1, 4, false, [7390100717189], [13710951046800]⟩
theorem r105_i51459_sane : Sausage.Trk.leafSane r105_i51459_leaf = true := by decide +kernel
theorem r105_i51459_holds : Sausage.Trk.LeafCert.Holds r105_i51459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51459_c0),
    r105_i51459_final⟩
noncomputable def r105_i51460_leaf : Sausage.Trk.LeafCert := ⟨r105_i51460_box, 1, 8, false, [1211420787201900, 1075993795211847, 730810410273656, 282669562323593], [40396235939335, 66236549609369, 75580608028168, 349965326506770]⟩
theorem r105_i51460_sane : Sausage.Trk.leafSane r105_i51460_leaf = true := by decide +kernel
theorem r105_i51460_holds : Sausage.Trk.LeafCert.Holds r105_i51460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51460_c0) r105_i51460_c1) r105_i51460_c2) r105_i51460_c3),
    r105_i51460_final⟩
noncomputable def r105_i51461_leaf : Sausage.Trk.LeafCert := ⟨r105_i51461_box, 1, 4, false, [7585565650981], [13710951046800]⟩
theorem r105_i51461_sane : Sausage.Trk.leafSane r105_i51461_leaf = true := by decide +kernel
theorem r105_i51461_holds : Sausage.Trk.LeafCert.Holds r105_i51461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51461_c0),
    r105_i51461_final⟩
noncomputable def r105_i51462_leaf : Sausage.Trk.LeafCert := ⟨r105_i51462_box, 1, 8, false, [1201267953669991, 1070770153313129, 671469428586467, 274273423495648], [40671113846279, 66511427516313, 75855485935112, 357370291964194]⟩
theorem r105_i51462_sane : Sausage.Trk.leafSane r105_i51462_leaf = true := by decide +kernel
theorem r105_i51462_holds : Sausage.Trk.LeafCert.Holds r105_i51462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51462_c0) r105_i51462_c1) r105_i51462_c2) r105_i51462_c3),
    r105_i51462_final⟩
noncomputable def r105_i51463_leaf : Sausage.Trk.LeafCert := ⟨r105_i51463_box, 1, 4, false, [8972962128689], [21881662244689]⟩
theorem r105_i51463_sane : Sausage.Trk.leafSane r105_i51463_leaf = true := by decide +kernel
theorem r105_i51463_holds : Sausage.Trk.LeafCert.Holds r105_i51463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51463_c0),
    r105_i51463_final⟩
noncomputable def r105_i51464_leaf : Sausage.Trk.LeafCert := ⟨r105_i51464_box, 1, 8, false, [593537060678090, 824617402418978, 656394475976375, 314093570986728], [47902528782960, 74734909502207, 84078967921006, 210622349549112]⟩
theorem r105_i51464_sane : Sausage.Trk.leafSane r105_i51464_leaf = true := by decide +kernel
theorem r105_i51464_holds : Sausage.Trk.LeafCert.Holds r105_i51464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51464_c0) r105_i51464_c1) r105_i51464_c2) r105_i51464_c3),
    r105_i51464_final⟩
noncomputable def r105_i51465_leaf : Sausage.Trk.LeafCert := ⟨r105_i51465_box, 1, 4, false, [2987467062094], [13710951046800]⟩
theorem r105_i51465_sane : Sausage.Trk.leafSane r105_i51465_leaf = true := by decide +kernel
theorem r105_i51465_holds : Sausage.Trk.LeafCert.Holds r105_i51465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51465_c0),
    r105_i51465_final⟩
noncomputable def r105_i51466_leaf : Sausage.Trk.LeafCert := ⟨r105_i51466_box, 1, 8, false, [1216815387029777, 1022627310851818, 666115524685168, 271955415845459], [40671113846279, 66511427516313, 75855485935112, 363194340189750]⟩
theorem r105_i51466_sane : Sausage.Trk.leafSane r105_i51466_leaf = true := by decide +kernel
theorem r105_i51466_holds : Sausage.Trk.LeafCert.Holds r105_i51466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51466_c0) r105_i51466_c1) r105_i51466_c2) r105_i51466_c3),
    r105_i51466_final⟩
noncomputable def r105_i51467_leaf : Sausage.Trk.LeafCert := ⟨r105_i51467_box, 1, 4, false, [6552094812165], [21881662244689]⟩
theorem r105_i51467_sane : Sausage.Trk.leafSane r105_i51467_leaf = true := by decide +kernel
theorem r105_i51467_holds : Sausage.Trk.LeafCert.Holds r105_i51467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51467_c0),
    r105_i51467_final⟩
noncomputable def r105_i51468_leaf : Sausage.Trk.LeafCert := ⟨r105_i51468_box, 1, 8, false, [667340008221029, 841004855660328, 654311886728393, 311922126835587], [47902528782960, 74734909502207, 84078967921006, 214772577346213]⟩
theorem r105_i51468_sane : Sausage.Trk.leafSane r105_i51468_leaf = true := by decide +kernel
theorem r105_i51468_holds : Sausage.Trk.LeafCert.Holds r105_i51468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51468_c0) r105_i51468_c1) r105_i51468_c2) r105_i51468_c3),
    r105_i51468_final⟩
noncomputable def r105_i51469_leaf : Sausage.Trk.LeafCert := ⟨r105_i51469_box, 1, 4, false, [1689868476195], [13710951046800]⟩
theorem r105_i51469_sane : Sausage.Trk.leafSane r105_i51469_leaf = true := by decide +kernel
theorem r105_i51469_holds : Sausage.Trk.LeafCert.Holds r105_i51469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51469_c0),
    r105_i51469_final⟩
noncomputable def r105_i51470_leaf : Sausage.Trk.LeafCert := ⟨r105_i51470_box, 1, 8, false, [1054049459002448, 1026489089154667, 715760235529330, 261724872739156], [40396235939335, 66236549609369, 75580608028168, 349079352990743]⟩
theorem r105_i51470_sane : Sausage.Trk.leafSane r105_i51470_leaf = true := by decide +kernel
theorem r105_i51470_holds : Sausage.Trk.LeafCert.Holds r105_i51470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51470_c0) r105_i51470_c1) r105_i51470_c2) r105_i51470_c3),
    r105_i51470_final⟩
noncomputable def r105_i51471_leaf : Sausage.Trk.LeafCert := ⟨r105_i51471_box, 1, 8, false, [967372823457387, 852418105648693, 585963259370741, 239139422533114], [40514557876480, 87303178323686, 104681808775506, 361277874082006]⟩
theorem r105_i51471_sane : Sausage.Trk.leafSane r105_i51471_leaf = true := by decide +kernel
theorem r105_i51471_holds : Sausage.Trk.LeafCert.Holds r105_i51471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51471_c0) r105_i51471_c1) r105_i51471_c2) r105_i51471_c3),
    r105_i51471_final⟩
noncomputable def r105_i51472_leaf : Sausage.Trk.LeafCert := ⟨r105_i51472_box, 1, 4, false, [21581030748813], [13710951046800]⟩
theorem r105_i51472_sane : Sausage.Trk.leafSane r105_i51472_leaf = true := by decide +kernel
theorem r105_i51472_holds : Sausage.Trk.LeafCert.Holds r105_i51472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r105_i51472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51472_c0),
    r105_i51472_final⟩
noncomputable def r105_i51473_leaf : Sausage.Trk.LeafCert := ⟨r105_i51473_box, 1, 8, false, [859361723764217, 839958159081063, 581608109744018, 237245543070067], [40514557876480, 87303178323686, 104681808775506, 367101922307563]⟩
theorem r105_i51473_sane : Sausage.Trk.leafSane r105_i51473_leaf = true := by decide +kernel
theorem r105_i51473_holds : Sausage.Trk.LeafCert.Holds r105_i51473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51473_c0) r105_i51473_c1) r105_i51473_c2) r105_i51473_c3),
    r105_i51473_final⟩
noncomputable def r105_i51474_leaf : Sausage.Trk.LeafCert := ⟨r105_i51474_box, 1, 8, false, [879740279547288, 979052249540092, 692466956545227, 257846300725666], [40396235939335, 66236549609369, 75580608028168, 357815425329077]⟩
theorem r105_i51474_sane : Sausage.Trk.leafSane r105_i51474_leaf = true := by decide +kernel
theorem r105_i51474_holds : Sausage.Trk.LeafCert.Holds r105_i51474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51474_c0) r105_i51474_c1) r105_i51474_c2) r105_i51474_c3),
    r105_i51474_final⟩
noncomputable def r105_i51475_leaf : Sausage.Trk.LeafCert := ⟨r105_i51475_box, 1, 8, false, [949984126885601, 850124639755585, 563479683721503, 226631993797667], [40514557876480, 87303178323686, 104681808775506, 377002804291008]⟩
theorem r105_i51475_sane : Sausage.Trk.leafSane r105_i51475_leaf = true := by decide +kernel
theorem r105_i51475_holds : Sausage.Trk.LeafCert.Holds r105_i51475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51475_c0) r105_i51475_c1) r105_i51475_c2) r105_i51475_c3),
    r105_i51475_final⟩
noncomputable def r105_i51476_leaf : Sausage.Trk.LeafCert := ⟨r105_i51476_box, 1, 8, false, [1079296992108406, 939920150913503, 605605070721696, 250784915439426], [40396235939335, 66236549609369, 75580608028168, 364945512879557]⟩
theorem r105_i51476_sane : Sausage.Trk.leafSane r105_i51476_leaf = true := by decide +kernel
theorem r105_i51476_holds : Sausage.Trk.LeafCert.Holds r105_i51476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51476_c0) r105_i51476_c1) r105_i51476_c2) r105_i51476_c3),
    r105_i51476_final⟩
noncomputable def r105_i51477_leaf : Sausage.Trk.LeafCert := ⟨r105_i51477_box, 1, 8, false, [556403654598374, 719687809508645, 523909920510698, 228186093678780], [41989787580825, 88028114317971, 106362702745553, 288116593260944]⟩
theorem r105_i51477_sane : Sausage.Trk.leafSane r105_i51477_leaf = true := by decide +kernel
theorem r105_i51477_holds : Sausage.Trk.LeafCert.Holds r105_i51477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51477_c0) r105_i51477_c1) r105_i51477_c2) r105_i51477_c3),
    r105_i51477_final⟩
noncomputable def r105_i51478_leaf : Sausage.Trk.LeafCert := ⟨r105_i51478_box, 1, 8, false, [564208182171824, 759822695250644, 614768453954078, 291633579273899], [44707922711443, 71540303430690, 80884361849489, 213210265595070]⟩
theorem r105_i51478_sane : Sausage.Trk.leafSane r105_i51478_leaf = true := by decide +kernel
theorem r105_i51478_holds : Sausage.Trk.LeafCert.Holds r105_i51478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r105_i51478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r105_i51478_c0) r105_i51478_c1) r105_i51478_c2) r105_i51478_c3),
    r105_i51478_final⟩
noncomputable def s1_486_leaves : List Sausage.Trk.LeafCert := [r105_i51408_leaf, r105_i51409_leaf, r105_i51410_leaf, r105_i51411_leaf, r105_i51412_leaf, r105_i51413_leaf, r105_i51414_leaf, r105_i51415_leaf, r105_i51416_leaf, r105_i51417_leaf, r105_i51418_leaf, r105_i51419_leaf, r105_i51420_leaf, r105_i51421_leaf, r105_i51422_leaf, r105_i51423_leaf, r105_i51424_leaf, r105_i51425_leaf, r105_i51426_leaf, r105_i51427_leaf, r105_i51428_leaf, r105_i51429_leaf, r105_i51430_leaf, r105_i51431_leaf, r105_i51432_leaf, r105_i51433_leaf, r105_i51434_leaf, r105_i51435_leaf, r105_i51436_leaf, r105_i51437_leaf, r105_i51438_leaf, r105_i51439_leaf, r105_i51440_leaf, r105_i51441_leaf, r105_i51442_leaf, r105_i51443_leaf, r105_i51444_leaf, r105_i51445_leaf, r105_i51446_leaf, r105_i51447_leaf, r105_i51448_leaf, r105_i51449_leaf, r105_i51450_leaf, r105_i51451_leaf, r105_i51452_leaf, r105_i51453_leaf, r105_i51454_leaf, r105_i51455_leaf, r105_i51456_leaf, r105_i51457_leaf, r105_i51458_leaf, r105_i51459_leaf, r105_i51460_leaf, r105_i51461_leaf, r105_i51462_leaf, r105_i51463_leaf, r105_i51464_leaf, r105_i51465_leaf, r105_i51466_leaf, r105_i51467_leaf, r105_i51468_leaf, r105_i51469_leaf, r105_i51470_leaf, r105_i51471_leaf, r105_i51472_leaf, r105_i51473_leaf, r105_i51474_leaf, r105_i51475_leaf, r105_i51476_leaf, r105_i51477_leaf, r105_i51478_leaf]
theorem s1_486_holds : ∀ L ∈ s1_486_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r105_i51408_holds (Sausage.Trk.holds_cons r105_i51409_holds (Sausage.Trk.holds_cons r105_i51410_holds (Sausage.Trk.holds_cons r105_i51411_holds (Sausage.Trk.holds_cons r105_i51412_holds (Sausage.Trk.holds_cons r105_i51413_holds (Sausage.Trk.holds_cons r105_i51414_holds (Sausage.Trk.holds_cons r105_i51415_holds (Sausage.Trk.holds_cons r105_i51416_holds (Sausage.Trk.holds_cons r105_i51417_holds (Sausage.Trk.holds_cons r105_i51418_holds (Sausage.Trk.holds_cons r105_i51419_holds (Sausage.Trk.holds_cons r105_i51420_holds (Sausage.Trk.holds_cons r105_i51421_holds (Sausage.Trk.holds_cons r105_i51422_holds (Sausage.Trk.holds_cons r105_i51423_holds (Sausage.Trk.holds_cons r105_i51424_holds (Sausage.Trk.holds_cons r105_i51425_holds (Sausage.Trk.holds_cons r105_i51426_holds (Sausage.Trk.holds_cons r105_i51427_holds (Sausage.Trk.holds_cons r105_i51428_holds (Sausage.Trk.holds_cons r105_i51429_holds (Sausage.Trk.holds_cons r105_i51430_holds (Sausage.Trk.holds_cons r105_i51431_holds (Sausage.Trk.holds_cons r105_i51432_holds (Sausage.Trk.holds_cons r105_i51433_holds (Sausage.Trk.holds_cons r105_i51434_holds (Sausage.Trk.holds_cons r105_i51435_holds (Sausage.Trk.holds_cons r105_i51436_holds (Sausage.Trk.holds_cons r105_i51437_holds (Sausage.Trk.holds_cons r105_i51438_holds (Sausage.Trk.holds_cons r105_i51439_holds (Sausage.Trk.holds_cons r105_i51440_holds (Sausage.Trk.holds_cons r105_i51441_holds (Sausage.Trk.holds_cons r105_i51442_holds (Sausage.Trk.holds_cons r105_i51443_holds (Sausage.Trk.holds_cons r105_i51444_holds (Sausage.Trk.holds_cons r105_i51445_holds (Sausage.Trk.holds_cons r105_i51446_holds (Sausage.Trk.holds_cons r105_i51447_holds (Sausage.Trk.holds_cons r105_i51448_holds (Sausage.Trk.holds_cons r105_i51449_holds (Sausage.Trk.holds_cons r105_i51450_holds (Sausage.Trk.holds_cons r105_i51451_holds (Sausage.Trk.holds_cons r105_i51452_holds (Sausage.Trk.holds_cons r105_i51453_holds (Sausage.Trk.holds_cons r105_i51454_holds (Sausage.Trk.holds_cons r105_i51455_holds (Sausage.Trk.holds_cons r105_i51456_holds (Sausage.Trk.holds_cons r105_i51457_holds (Sausage.Trk.holds_cons r105_i51458_holds (Sausage.Trk.holds_cons r105_i51459_holds (Sausage.Trk.holds_cons r105_i51460_holds (Sausage.Trk.holds_cons r105_i51461_holds (Sausage.Trk.holds_cons r105_i51462_holds (Sausage.Trk.holds_cons r105_i51463_holds (Sausage.Trk.holds_cons r105_i51464_holds (Sausage.Trk.holds_cons r105_i51465_holds (Sausage.Trk.holds_cons r105_i51466_holds (Sausage.Trk.holds_cons r105_i51467_holds (Sausage.Trk.holds_cons r105_i51468_holds (Sausage.Trk.holds_cons r105_i51469_holds (Sausage.Trk.holds_cons r105_i51470_holds (Sausage.Trk.holds_cons r105_i51471_holds (Sausage.Trk.holds_cons r105_i51472_holds (Sausage.Trk.holds_cons r105_i51473_holds (Sausage.Trk.holds_cons r105_i51474_holds (Sausage.Trk.holds_cons r105_i51475_holds (Sausage.Trk.holds_cons r105_i51476_holds (Sausage.Trk.holds_cons r105_i51477_holds (Sausage.Trk.holds_cons r105_i51478_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

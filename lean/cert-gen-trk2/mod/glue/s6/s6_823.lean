-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_823: 89 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_823.lean
import s6.s6_823
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r174_i59409_leaf : Sausage.Trk.LeafCert := ⟨r174_i59409_box, 1, 8, false, [1199574631760642, 1504340485511657, 1271212363000300, 832270172435061], [20720299775212, 45825085291689, 55950485637089, 104478152146279]⟩
theorem r174_i59409_sane : Sausage.Trk.leafSane r174_i59409_leaf = true := by decide +kernel
theorem r174_i59409_holds : Sausage.Trk.LeafCert.Holds r174_i59409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59409_c0) r174_i59409_c1) r174_i59409_c2) r174_i59409_c3),
    r174_i59409_final⟩
noncomputable def r174_i59410_leaf : Sausage.Trk.LeafCert := ⟨r174_i59410_box, 1, 4, true, [170608734066182], [8601388571130]⟩
theorem r174_i59410_sane : Sausage.Trk.leafSane r174_i59410_leaf = true := by decide +kernel
theorem r174_i59410_holds : Sausage.Trk.LeafCert.Holds r174_i59410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59410_c0),
    r174_i59410_final⟩
noncomputable def r174_i59411_leaf : Sausage.Trk.LeafCert := ⟨r174_i59411_box, 1, 4, true, [181327296176775], [8601388571130]⟩
theorem r174_i59411_sane : Sausage.Trk.leafSane r174_i59411_leaf = true := by decide +kernel
theorem r174_i59411_holds : Sausage.Trk.LeafCert.Holds r174_i59411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59411_c0),
    r174_i59411_final⟩
noncomputable def r174_i59412_leaf : Sausage.Trk.LeafCert := ⟨r174_i59412_box, 1, 4, false, [72075946584086], [16680555537863]⟩
theorem r174_i59412_sane : Sausage.Trk.leafSane r174_i59412_leaf = true := by decide +kernel
theorem r174_i59412_holds : Sausage.Trk.LeafCert.Holds r174_i59412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59412_c0),
    r174_i59412_final⟩
noncomputable def r174_i59413_leaf : Sausage.Trk.LeafCert := ⟨r174_i59413_box, 1, 4, false, [102596024337977], [19353124285042]⟩
theorem r174_i59413_sane : Sausage.Trk.leafSane r174_i59413_leaf = true := by decide +kernel
theorem r174_i59413_holds : Sausage.Trk.LeafCert.Holds r174_i59413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59413_c0),
    r174_i59413_final⟩
noncomputable def r174_i59414_leaf : Sausage.Trk.LeafCert := ⟨r174_i59414_box, 1, 4, true, [154423277453854], [8601388571130]⟩
theorem r174_i59414_sane : Sausage.Trk.leafSane r174_i59414_leaf = true := by decide +kernel
theorem r174_i59414_holds : Sausage.Trk.LeafCert.Holds r174_i59414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59414_c0),
    r174_i59414_final⟩
noncomputable def r174_i59415_leaf : Sausage.Trk.LeafCert := ⟨r174_i59415_box, 1, 4, true, [165063950552492], [8601388571130]⟩
theorem r174_i59415_sane : Sausage.Trk.leafSane r174_i59415_leaf = true := by decide +kernel
theorem r174_i59415_holds : Sausage.Trk.LeafCert.Holds r174_i59415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59415_c0),
    r174_i59415_final⟩
noncomputable def r174_i59416_leaf : Sausage.Trk.LeafCert := ⟨r174_i59416_box, 1, 4, false, [73925763119214], [17892120138928]⟩
theorem r174_i59416_sane : Sausage.Trk.leafSane r174_i59416_leaf = true := by decide +kernel
theorem r174_i59416_holds : Sausage.Trk.LeafCert.Holds r174_i59416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59416_c0),
    r174_i59416_final⟩
noncomputable def r174_i59417_leaf : Sausage.Trk.LeafCert := ⟨r174_i59417_box, 1, 4, false, [100412296771322], [19353124285042]⟩
theorem r174_i59417_sane : Sausage.Trk.leafSane r174_i59417_leaf = true := by decide +kernel
theorem r174_i59417_holds : Sausage.Trk.LeafCert.Holds r174_i59417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59417_c0),
    r174_i59417_final⟩
noncomputable def r174_i59418_leaf : Sausage.Trk.LeafCert := ⟨r174_i59418_box, 1, 4, true, [159790817796324], [8601388571130]⟩
theorem r174_i59418_sane : Sausage.Trk.leafSane r174_i59418_leaf = true := by decide +kernel
theorem r174_i59418_holds : Sausage.Trk.LeafCert.Holds r174_i59418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59418_c0),
    r174_i59418_final⟩
noncomputable def r174_i59419_leaf : Sausage.Trk.LeafCert := ⟨r174_i59419_box, 1, 4, false, [93479382627879], [17827599811028]⟩
theorem r174_i59419_sane : Sausage.Trk.leafSane r174_i59419_leaf = true := by decide +kernel
theorem r174_i59419_holds : Sausage.Trk.LeafCert.Holds r174_i59419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59419_c0),
    r174_i59419_final⟩
noncomputable def r174_i59420_leaf : Sausage.Trk.LeafCert := ⟨r174_i59420_box, 1, 4, false, [120481912900425], [19353124285042]⟩
theorem r174_i59420_sane : Sausage.Trk.leafSane r174_i59420_leaf = true := by decide +kernel
theorem r174_i59420_holds : Sausage.Trk.LeafCert.Holds r174_i59420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59420_c0),
    r174_i59420_final⟩
noncomputable def r174_i59421_leaf : Sausage.Trk.LeafCert := ⟨r174_i59421_box, 1, 4, true, [143609410099620], [8601388571130]⟩
theorem r174_i59421_sane : Sausage.Trk.leafSane r174_i59421_leaf = true := by decide +kernel
theorem r174_i59421_holds : Sausage.Trk.LeafCert.Holds r174_i59421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59421_c0),
    r174_i59421_final⟩
noncomputable def r174_i59422_leaf : Sausage.Trk.LeafCert := ⟨r174_i59422_box, 1, 4, false, [87662184309782], [17892120138928]⟩
theorem r174_i59422_sane : Sausage.Trk.leafSane r174_i59422_leaf = true := by decide +kernel
theorem r174_i59422_holds : Sausage.Trk.LeafCert.Holds r174_i59422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59422_c0),
    r174_i59422_final⟩
noncomputable def r174_i59423_leaf : Sausage.Trk.LeafCert := ⟨r174_i59423_box, 1, 4, false, [113995498199984], [19353124285042]⟩
theorem r174_i59423_sane : Sausage.Trk.leafSane r174_i59423_leaf = true := by decide +kernel
theorem r174_i59423_holds : Sausage.Trk.LeafCert.Holds r174_i59423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59423_c0),
    r174_i59423_final⟩
noncomputable def r174_i59424_leaf : Sausage.Trk.LeafCert := ⟨r174_i59424_box, 1, 4, true, [159791641208628], [8601388571130]⟩
theorem r174_i59424_sane : Sausage.Trk.leafSane r174_i59424_leaf = true := by decide +kernel
theorem r174_i59424_holds : Sausage.Trk.LeafCert.Holds r174_i59424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59424_c0),
    r174_i59424_final⟩
noncomputable def r174_i59425_leaf : Sausage.Trk.LeafCert := ⟨r174_i59425_box, 1, 4, true, [171712744854898], [8601388571130]⟩
theorem r174_i59425_sane : Sausage.Trk.leafSane r174_i59425_leaf = true := by decide +kernel
theorem r174_i59425_holds : Sausage.Trk.LeafCert.Holds r174_i59425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59425_c0),
    r174_i59425_final⟩
noncomputable def r174_i59426_leaf : Sausage.Trk.LeafCert := ⟨r174_i59426_box, 1, 4, false, [42369145977860], [13374670280660]⟩
theorem r174_i59426_sane : Sausage.Trk.leafSane r174_i59426_leaf = true := by decide +kernel
theorem r174_i59426_holds : Sausage.Trk.LeafCert.Holds r174_i59426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59426_c0),
    r174_i59426_final⟩
noncomputable def r174_i59427_leaf : Sausage.Trk.LeafCert := ⟨r174_i59427_box, 1, 4, false, [73801348569342], [18385211867232]⟩
theorem r174_i59427_sane : Sausage.Trk.leafSane r174_i59427_leaf = true := by decide +kernel
theorem r174_i59427_holds : Sausage.Trk.LeafCert.Holds r174_i59427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59427_c0),
    r174_i59427_final⟩
noncomputable def r174_i59428_leaf : Sausage.Trk.LeafCert := ⟨r174_i59428_box, 1, 4, true, [143837059437938], [8601388571130]⟩
theorem r174_i59428_sane : Sausage.Trk.leafSane r174_i59428_leaf = true := by decide +kernel
theorem r174_i59428_holds : Sausage.Trk.LeafCert.Holds r174_i59428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59428_c0),
    r174_i59428_final⟩
noncomputable def r174_i59429_leaf : Sausage.Trk.LeafCert := ⟨r174_i59429_box, 1, 4, true, [155262224418202], [8601388571130]⟩
theorem r174_i59429_sane : Sausage.Trk.leafSane r174_i59429_leaf = true := by decide +kernel
theorem r174_i59429_holds : Sausage.Trk.LeafCert.Holds r174_i59429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59429_c0),
    r174_i59429_final⟩
noncomputable def r174_i59430_leaf : Sausage.Trk.LeafCert := ⟨r174_i59430_box, 1, 4, false, [50711494040587], [15525017423443]⟩
theorem r174_i59430_sane : Sausage.Trk.leafSane r174_i59430_leaf = true := by decide +kernel
theorem r174_i59430_holds : Sausage.Trk.LeafCert.Holds r174_i59430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59430_c0),
    r174_i59430_final⟩
noncomputable def r174_i59431_leaf : Sausage.Trk.LeafCert := ⟨r174_i59431_box, 1, 4, false, [81522114521942], [19353124285042]⟩
theorem r174_i59431_sane : Sausage.Trk.leafSane r174_i59431_leaf = true := by decide +kernel
theorem r174_i59431_holds : Sausage.Trk.LeafCert.Holds r174_i59431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59431_c0),
    r174_i59431_final⟩
noncomputable def r174_i59432_leaf : Sausage.Trk.LeafCert := ⟨r174_i59432_box, 1, 4, true, [149726583500378], [8601388571130]⟩
theorem r174_i59432_sane : Sausage.Trk.leafSane r174_i59432_leaf = true := by decide +kernel
theorem r174_i59432_holds : Sausage.Trk.LeafCert.Holds r174_i59432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59432_c0),
    r174_i59432_final⟩
noncomputable def r174_i59433_leaf : Sausage.Trk.LeafCert := ⟨r174_i59433_box, 1, 4, false, [64545504893041], [14521714553825]⟩
theorem r174_i59433_sane : Sausage.Trk.leafSane r174_i59433_leaf = true := by decide +kernel
theorem r174_i59433_holds : Sausage.Trk.LeafCert.Holds r174_i59433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59433_c0),
    r174_i59433_final⟩
noncomputable def r174_i59434_leaf : Sausage.Trk.LeafCert := ⟨r174_i59434_box, 1, 4, false, [95526324412256], [19353124285042]⟩
theorem r174_i59434_sane : Sausage.Trk.leafSane r174_i59434_leaf = true := by decide +kernel
theorem r174_i59434_holds : Sausage.Trk.LeafCert.Holds r174_i59434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59434_c0),
    r174_i59434_final⟩
noncomputable def r174_i59435_leaf : Sausage.Trk.LeafCert := ⟨r174_i59435_box, 1, 4, true, [133674592753247], [8601388571130]⟩
theorem r174_i59435_sane : Sausage.Trk.leafSane r174_i59435_leaf = true := by decide +kernel
theorem r174_i59435_holds : Sausage.Trk.LeafCert.Holds r174_i59435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59435_c0),
    r174_i59435_final⟩
noncomputable def r174_i59436_leaf : Sausage.Trk.LeafCert := ⟨r174_i59436_box, 1, 4, false, [72519961021519], [16672061696608]⟩
theorem r174_i59436_sane : Sausage.Trk.leafSane r174_i59436_leaf = true := by decide +kernel
theorem r174_i59436_holds : Sausage.Trk.LeafCert.Holds r174_i59436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59436_c0),
    r174_i59436_final⟩
noncomputable def r174_i59437_leaf : Sausage.Trk.LeafCert := ⟨r174_i59437_box, 1, 4, false, [102890725732242], [19353124285042]⟩
theorem r174_i59437_sane : Sausage.Trk.leafSane r174_i59437_leaf = true := by decide +kernel
theorem r174_i59437_holds : Sausage.Trk.LeafCert.Holds r174_i59437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59437_c0),
    r174_i59437_final⟩
noncomputable def r174_i59438_leaf : Sausage.Trk.LeafCert := ⟨r174_i59438_box, 1, 8, false, [901875739220201, 892072297661419, 612044039370034, 311192544088034], [19353124285042, 46062124522340, 56964384536248, 175555145949708]⟩
theorem r174_i59438_sane : Sausage.Trk.leafSane r174_i59438_leaf = true := by decide +kernel
theorem r174_i59438_holds : Sausage.Trk.LeafCert.Holds r174_i59438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59438_c0) r174_i59438_c1) r174_i59438_c2) r174_i59438_c3),
    r174_i59438_final⟩
noncomputable def r174_i59439_leaf : Sausage.Trk.LeafCert := ⟨r174_i59439_box, 1, 4, true, [99275916807786], [2836954747593]⟩
theorem r174_i59439_sane : Sausage.Trk.leafSane r174_i59439_leaf = true := by decide +kernel
theorem r174_i59439_holds : Sausage.Trk.LeafCert.Holds r174_i59439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59439_c0),
    r174_i59439_final⟩
noncomputable def r174_i59440_leaf : Sausage.Trk.LeafCert := ⟨r174_i59440_box, 1, 8, false, [936379433768356, 1254163947127203, 1070925246564210, 810487121771378], [19353124285042, 40630347639672, 58610690308762, 92961195706428]⟩
theorem r174_i59440_sane : Sausage.Trk.leafSane r174_i59440_leaf = true := by decide +kernel
theorem r174_i59440_holds : Sausage.Trk.LeafCert.Holds r174_i59440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59440_c0) r174_i59440_c1) r174_i59440_c2) r174_i59440_c3),
    r174_i59440_final⟩
noncomputable def r174_i59441_leaf : Sausage.Trk.LeafCert := ⟨r174_i59441_box, 1, 8, false, [1070154666813491, 1432987011329485, 1477553953195241, 1234998831839807], [19634125345934, 40031105869222, 54818497434766, 85874403491683]⟩
theorem r174_i59441_sane : Sausage.Trk.leafSane r174_i59441_leaf = true := by decide +kernel
theorem r174_i59441_holds : Sausage.Trk.LeafCert.Holds r174_i59441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59441_c0) r174_i59441_c1) r174_i59441_c2) r174_i59441_c3),
    r174_i59441_final⟩
noncomputable def r174_i59442_leaf : Sausage.Trk.LeafCert := ⟨r174_i59442_box, 1, 8, false, [960016016524812, 886162686697561, 613213480857816, 309565624429033], [19353124285042, 46527500480036, 57429760493944, 178326979428430]⟩
theorem r174_i59442_sane : Sausage.Trk.leafSane r174_i59442_leaf = true := by decide +kernel
theorem r174_i59442_holds : Sausage.Trk.LeafCert.Holds r174_i59442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59442_c0) r174_i59442_c1) r174_i59442_c2) r174_i59442_c3),
    r174_i59442_final⟩
noncomputable def r174_i59443_leaf : Sausage.Trk.LeafCert := ⟨r174_i59443_box, 1, 4, true, [87586393095371], [3255501335221]⟩
theorem r174_i59443_sane : Sausage.Trk.leafSane r174_i59443_leaf = true := by decide +kernel
theorem r174_i59443_holds : Sausage.Trk.LeafCert.Holds r174_i59443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59443_c0),
    r174_i59443_final⟩
noncomputable def r174_i59444_leaf : Sausage.Trk.LeafCert := ⟨r174_i59444_box, 1, 4, false, [5262655437085], [20271933152843]⟩
theorem r174_i59444_sane : Sausage.Trk.leafSane r174_i59444_leaf = true := by decide +kernel
theorem r174_i59444_holds : Sausage.Trk.LeafCert.Holds r174_i59444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59444_c0),
    r174_i59444_final⟩
noncomputable def r174_i59445_leaf : Sausage.Trk.LeafCert := ⟨r174_i59445_box, 1, 8, false, [805956032013819, 1143653980536201, 968161231273351, 553512723901600], [37854875615572, 65478354511880, 74492788690237, 144291637061125]⟩
theorem r174_i59445_sane : Sausage.Trk.leafSane r174_i59445_leaf = true := by decide +kernel
theorem r174_i59445_holds : Sausage.Trk.LeafCert.Holds r174_i59445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59445_c0) r174_i59445_c1) r174_i59445_c2) r174_i59445_c3),
    r174_i59445_final⟩
noncomputable def r174_i59446_leaf : Sausage.Trk.LeafCert := ⟨r174_i59446_box, 1, 4, false, [82509188981335], [11175912639753]⟩
theorem r174_i59446_sane : Sausage.Trk.leafSane r174_i59446_leaf = true := by decide +kernel
theorem r174_i59446_holds : Sausage.Trk.LeafCert.Holds r174_i59446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59446_c0),
    r174_i59446_final⟩
noncomputable def r174_i59447_leaf : Sausage.Trk.LeafCert := ⟨r174_i59447_box, 1, 4, false, [97631968531638], [11175912639753]⟩
theorem r174_i59447_sane : Sausage.Trk.leafSane r174_i59447_leaf = true := by decide +kernel
theorem r174_i59447_holds : Sausage.Trk.LeafCert.Holds r174_i59447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59447_c0),
    r174_i59447_final⟩
noncomputable def r174_i59448_leaf : Sausage.Trk.LeafCert := ⟨r174_i59448_box, 1, 8, false, [802621527002241, 1129362308452637, 1040150413610909, 705420940707629], [28154492773329, 49282248810245, 63338864862162, 119907984742155]⟩
theorem r174_i59448_sane : Sausage.Trk.leafSane r174_i59448_leaf = true := by decide +kernel
theorem r174_i59448_holds : Sausage.Trk.LeafCert.Holds r174_i59448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59448_c0) r174_i59448_c1) r174_i59448_c2) r174_i59448_c3),
    r174_i59448_final⟩
noncomputable def r174_i59449_leaf : Sausage.Trk.LeafCert := ⟨r174_i59449_box, 1, 8, false, [913340629275492, 1250543303567712, 1146448232683261, 745337473760223], [30757280617561, 53649638582769, 65941652706393, 121099091043752]⟩
theorem r174_i59449_sane : Sausage.Trk.leafSane r174_i59449_leaf = true := by decide +kernel
theorem r174_i59449_holds : Sausage.Trk.LeafCert.Holds r174_i59449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59449_c0) r174_i59449_c1) r174_i59449_c2) r174_i59449_c3),
    r174_i59449_final⟩
noncomputable def r174_i59450_leaf : Sausage.Trk.LeafCert := ⟨r174_i59450_box, 1, 4, false, [66974758443662], [11175912639753]⟩
theorem r174_i59450_sane : Sausage.Trk.leafSane r174_i59450_leaf = true := by decide +kernel
theorem r174_i59450_holds : Sausage.Trk.LeafCert.Holds r174_i59450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59450_c0),
    r174_i59450_final⟩
noncomputable def r174_i59451_leaf : Sausage.Trk.LeafCert := ⟨r174_i59451_box, 1, 4, false, [81326673852477], [11175912639753]⟩
theorem r174_i59451_sane : Sausage.Trk.leafSane r174_i59451_leaf = true := by decide +kernel
theorem r174_i59451_holds : Sausage.Trk.LeafCert.Holds r174_i59451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59451_c0),
    r174_i59451_final⟩
noncomputable def r174_i59452_leaf : Sausage.Trk.LeafCert := ⟨r174_i59452_box, 1, 8, false, [927573586913133, 1159166133360846, 1032120468262934, 703560700125754], [28730599229262, 49858355266177, 63914971318094, 120484091198087]⟩
theorem r174_i59452_sane : Sausage.Trk.leafSane r174_i59452_leaf = true := by decide +kernel
theorem r174_i59452_holds : Sausage.Trk.LeafCert.Holds r174_i59452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59452_c0) r174_i59452_c1) r174_i59452_c2) r174_i59452_c3),
    r174_i59452_final⟩
noncomputable def r174_i59453_leaf : Sausage.Trk.LeafCert := ⟨r174_i59453_box, 1, 8, false, [998604209199287, 1282109179408029, 1140294085468576, 743283038755969], [31201041928871, 54093399894080, 66385414017704, 121542852355062]⟩
theorem r174_i59453_sane : Sausage.Trk.leafSane r174_i59453_leaf = true := by decide +kernel
theorem r174_i59453_holds : Sausage.Trk.LeafCert.Holds r174_i59453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59453_c0) r174_i59453_c1) r174_i59453_c2) r174_i59453_c3),
    r174_i59453_final⟩
noncomputable def r174_i59454_leaf : Sausage.Trk.LeafCert := ⟨r174_i59454_box, 1, 4, false, [73430602921188], [11175912639753]⟩
theorem r174_i59454_sane : Sausage.Trk.leafSane r174_i59454_leaf = true := by decide +kernel
theorem r174_i59454_holds : Sausage.Trk.LeafCert.Holds r174_i59454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59454_c0),
    r174_i59454_final⟩
noncomputable def r174_i59455_leaf : Sausage.Trk.LeafCert := ⟨r174_i59455_box, 1, 8, false, [850350760155672, 1224931984188199, 1027469693992969, 668641730527181], [28580788453562, 54236059768336, 63765160542395, 133975742189844]⟩
theorem r174_i59455_sane : Sausage.Trk.leafSane r174_i59455_leaf = true := by decide +kernel
theorem r174_i59455_holds : Sausage.Trk.LeafCert.Holds r174_i59455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59455_c0) r174_i59455_c1) r174_i59455_c2) r174_i59455_c3),
    r174_i59455_final⟩
noncomputable def r174_i59456_leaf : Sausage.Trk.LeafCert := ⟨r174_i59456_box, 1, 8, false, [921238470747829, 1347700817151897, 1150054596066053, 715894184292717], [31183576297794, 58603449540860, 66367948386626, 135166848491441]⟩
theorem r174_i59456_sane : Sausage.Trk.leafSane r174_i59456_leaf = true := by decide +kernel
theorem r174_i59456_holds : Sausage.Trk.LeafCert.Holds r174_i59456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59456_c0) r174_i59456_c1) r174_i59456_c2) r174_i59456_c3),
    r174_i59456_final⟩
noncomputable def r174_i59457_leaf : Sausage.Trk.LeafCert := ⟨r174_i59457_box, 1, 4, false, [56726975035219], [11175912639753]⟩
theorem r174_i59457_sane : Sausage.Trk.leafSane r174_i59457_leaf = true := by decide +kernel
theorem r174_i59457_holds : Sausage.Trk.LeafCert.Holds r174_i59457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59457_c0),
    r174_i59457_final⟩
noncomputable def r174_i59458_leaf : Sausage.Trk.LeafCert := ⟨r174_i59458_box, 1, 8, false, [969604467790139, 1242481608610572, 1016424531512984, 666334283016422], [28730599229262, 54385870544035, 63914971318094, 134125552965543]⟩
theorem r174_i59458_sane : Sausage.Trk.leafSane r174_i59458_leaf = true := by decide +kernel
theorem r174_i59458_holds : Sausage.Trk.LeafCert.Holds r174_i59458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59458_c0) r174_i59458_c1) r174_i59458_c2) r174_i59458_c3),
    r174_i59458_final⟩
noncomputable def r174_i59459_leaf : Sausage.Trk.LeafCert := ⟨r174_i59459_box, 1, 8, false, [1038031969323938, 1364846242700601, 1141564568750070, 713413876523048], [31201041928871, 58620915171938, 66385414017704, 135184314122519]⟩
theorem r174_i59459_sane : Sausage.Trk.leafSane r174_i59459_leaf = true := by decide +kernel
theorem r174_i59459_holds : Sausage.Trk.LeafCert.Holds r174_i59459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59459_c0) r174_i59459_c1) r174_i59459_c2) r174_i59459_c3),
    r174_i59459_final⟩
noncomputable def r174_i59460_leaf : Sausage.Trk.LeafCert := ⟨r174_i59460_box, 1, 4, false, [73592220265259], [11175912639753]⟩
theorem r174_i59460_sane : Sausage.Trk.leafSane r174_i59460_leaf = true := by decide +kernel
theorem r174_i59460_holds : Sausage.Trk.LeafCert.Holds r174_i59460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59460_c0),
    r174_i59460_final⟩
noncomputable def r174_i59461_leaf : Sausage.Trk.LeafCert := ⟨r174_i59461_box, 1, 4, false, [88707550260320], [11175912639753]⟩
theorem r174_i59461_sane : Sausage.Trk.leafSane r174_i59461_leaf = true := by decide +kernel
theorem r174_i59461_holds : Sausage.Trk.LeafCert.Holds r174_i59461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59461_c0),
    r174_i59461_final⟩
noncomputable def r174_i59462_leaf : Sausage.Trk.LeafCert := ⟨r174_i59462_box, 1, 8, false, [831157508981050, 1162190338337364, 934668727237286, 668071322084765], [26743098147105, 47870854184020, 61927470235937, 118496590115930]⟩
theorem r174_i59462_sane : Sausage.Trk.leafSane r174_i59462_leaf = true := by decide +kernel
theorem r174_i59462_holds : Sausage.Trk.LeafCert.Holds r174_i59462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59462_c0) r174_i59462_c1) r174_i59462_c2) r174_i59462_c3),
    r174_i59462_final⟩
noncomputable def r174_i59463_leaf : Sausage.Trk.LeafCert := ⟨r174_i59463_box, 1, 8, false, [906698997672768, 1314224678622656, 1093664431516171, 710696361777819], [29345885991336, 52238243956545, 64530258080169, 119687696417527]⟩
theorem r174_i59463_sane : Sausage.Trk.leafSane r174_i59463_leaf = true := by decide +kernel
theorem r174_i59463_holds : Sausage.Trk.LeafCert.Holds r174_i59463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59463_c0) r174_i59463_c1) r174_i59463_c2) r174_i59463_c3),
    r174_i59463_final⟩
noncomputable def r174_i59464_leaf : Sausage.Trk.LeafCert := ⟨r174_i59464_box, 1, 4, false, [56999738117819], [11175912639753]⟩
theorem r174_i59464_sane : Sausage.Trk.leafSane r174_i59464_leaf = true := by decide +kernel
theorem r174_i59464_holds : Sausage.Trk.LeafCert.Holds r174_i59464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59464_c0),
    r174_i59464_final⟩
noncomputable def r174_i59465_leaf : Sausage.Trk.LeafCert := ⟨r174_i59465_box, 1, 4, false, [71650672746284], [11175912639753]⟩
theorem r174_i59465_sane : Sausage.Trk.leafSane r174_i59465_leaf = true := by decide +kernel
theorem r174_i59465_holds : Sausage.Trk.LeafCert.Holds r174_i59465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59465_c0),
    r174_i59465_final⟩
noncomputable def r174_i59466_leaf : Sausage.Trk.LeafCert := ⟨r174_i59466_box, 1, 8, false, [959458564412956, 1182110213024706, 927506473187922, 684635488417937], [27729000591891, 48856756628807, 62913372680724, 119482492560717]⟩
theorem r174_i59466_sane : Sausage.Trk.leafSane r174_i59466_leaf = true := by decide +kernel
theorem r174_i59466_holds : Sausage.Trk.LeafCert.Holds r174_i59466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59466_c0) r174_i59466_c1) r174_i59466_c2) r174_i59466_c3),
    r174_i59466_final⟩
noncomputable def r174_i59467_leaf : Sausage.Trk.LeafCert := ⟨r174_i59467_box, 1, 8, false, [1033514914960704, 1363282208129847, 1093790095282163, 731048187141903], [30331788436123, 53224146401331, 65516160524955, 120673598862314]⟩
theorem r174_i59467_sane : Sausage.Trk.leafSane r174_i59467_leaf = true := by decide +kernel
theorem r174_i59467_holds : Sausage.Trk.LeafCert.Holds r174_i59467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59467_c0) r174_i59467_c1) r174_i59467_c2) r174_i59467_c3),
    r174_i59467_final⟩
noncomputable def r174_i59468_leaf : Sausage.Trk.LeafCert := ⟨r174_i59468_box, 1, 4, false, [64007952035749], [11175912639753]⟩
theorem r174_i59468_sane : Sausage.Trk.leafSane r174_i59468_leaf = true := by decide +kernel
theorem r174_i59468_holds : Sausage.Trk.LeafCert.Holds r174_i59468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59468_c0),
    r174_i59468_final⟩
noncomputable def r174_i59469_leaf : Sausage.Trk.LeafCert := ⟨r174_i59469_box, 1, 8, false, [877806348169074, 1189540263876703, 974427744215741, 651313099094220], [27169393827338, 52824665142111, 62353765916170, 132564347563619]⟩
theorem r174_i59469_sane : Sausage.Trk.leafSane r174_i59469_leaf = true := by decide +kernel
theorem r174_i59469_holds : Sausage.Trk.LeafCert.Holds r174_i59469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59469_c0) r174_i59469_c1) r174_i59469_c2) r174_i59469_c3),
    r174_i59469_final⟩
noncomputable def r174_i59470_leaf : Sausage.Trk.LeafCert := ⟨r174_i59470_box, 1, 8, false, [950863500239857, 1342771745836735, 1127910943893374, 703155342867931], [29772181671569, 57192054914635, 64956553760402, 133755453865217]⟩
theorem r174_i59470_sane : Sausage.Trk.leafSane r174_i59470_leaf = true := by decide +kernel
theorem r174_i59470_holds : Sausage.Trk.LeafCert.Holds r174_i59470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59470_c0) r174_i59470_c1) r174_i59470_c2) r174_i59470_c3),
    r174_i59470_final⟩
noncomputable def r174_i59471_leaf : Sausage.Trk.LeafCert := ⟨r174_i59471_box, 1, 4, false, [47420207612993], [11175912639753]⟩
theorem r174_i59471_sane : Sausage.Trk.leafSane r174_i59471_leaf = true := by decide +kernel
theorem r174_i59471_holds : Sausage.Trk.LeafCert.Holds r174_i59471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59471_c0),
    r174_i59471_final⟩
noncomputable def r174_i59472_leaf : Sausage.Trk.LeafCert := ⟨r174_i59472_box, 1, 8, false, [1005173970889378, 1152236193576705, 974739512815155, 678054858688529], [28155296272124, 53810567586898, 63339668360957, 133550250008406]⟩
theorem r174_i59472_sane : Sausage.Trk.leafSane r174_i59472_leaf = true := by decide +kernel
theorem r174_i59472_holds : Sausage.Trk.LeafCert.Holds r174_i59472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59472_c0) r174_i59472_c1) r174_i59472_c2) r174_i59472_c3),
    r174_i59472_final⟩
noncomputable def r174_i59473_leaf : Sausage.Trk.LeafCert := ⟨r174_i59473_box, 1, 8, false, [1076601913275891, 1376792681995900, 1127952034952875, 731789422901506], [30758084116356, 58177957359422, 65942456205188, 134741356310003]⟩
theorem r174_i59473_sane : Sausage.Trk.leafSane r174_i59473_leaf = true := by decide +kernel
theorem r174_i59473_holds : Sausage.Trk.LeafCert.Holds r174_i59473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59473_c0) r174_i59473_c1) r174_i59473_c2) r174_i59473_c3),
    r174_i59473_final⟩
noncomputable def r174_i59474_leaf : Sausage.Trk.LeafCert := ⟨r174_i59474_box, 1, 4, false, [80071510236453], [11175912639753]⟩
theorem r174_i59474_sane : Sausage.Trk.leafSane r174_i59474_leaf = true := by decide +kernel
theorem r174_i59474_holds : Sausage.Trk.LeafCert.Holds r174_i59474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59474_c0),
    r174_i59474_final⟩
noncomputable def r174_i59475_leaf : Sausage.Trk.LeafCert := ⟨r174_i59475_box, 1, 4, false, [92664115045391], [11175912639753]⟩
theorem r174_i59475_sane : Sausage.Trk.leafSane r174_i59475_leaf = true := by decide +kernel
theorem r174_i59475_holds : Sausage.Trk.LeafCert.Holds r174_i59475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59475_c0),
    r174_i59475_final⟩
noncomputable def r174_i59476_leaf : Sausage.Trk.LeafCert := ⟨r174_i59476_box, 1, 8, false, [598633580664175, 990297828749383, 901857620419256, 570910461668812], [37691433666750, 59552197455516, 73608813507433, 130177933387426]⟩
theorem r174_i59476_sane : Sausage.Trk.leafSane r174_i59476_leaf = true := by decide +kernel
theorem r174_i59476_holds : Sausage.Trk.LeafCert.Holds r174_i59476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59476_c0) r174_i59476_c1) r174_i59476_c2) r174_i59476_c3),
    r174_i59476_final⟩
noncomputable def r174_i59477_leaf : Sausage.Trk.LeafCert := ⟨r174_i59477_box, 1, 8, false, [673659167570663, 1066956393642938, 956245692722833, 605538598564040], [37823778811372, 63919587228041, 76211601351665, 131369039689023]⟩
theorem r174_i59477_sane : Sausage.Trk.leafSane r174_i59477_leaf = true := by decide +kernel
theorem r174_i59477_holds : Sausage.Trk.LeafCert.Holds r174_i59477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59477_c0) r174_i59477_c1) r174_i59477_c2) r174_i59477_c3),
    r174_i59477_final⟩
noncomputable def r174_i59478_leaf : Sausage.Trk.LeafCert := ⟨r174_i59478_box, 1, 4, false, [62871925492541], [11175912639753]⟩
theorem r174_i59478_sane : Sausage.Trk.leafSane r174_i59478_leaf = true := by decide +kernel
theorem r174_i59478_holds : Sausage.Trk.LeafCert.Holds r174_i59478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59478_c0),
    r174_i59478_final⟩
noncomputable def r174_i59479_leaf : Sausage.Trk.LeafCert := ⟨r174_i59479_box, 1, 4, false, [75067253595880], [11175912639753]⟩
theorem r174_i59479_sane : Sausage.Trk.leafSane r174_i59479_leaf = true := by decide +kernel
theorem r174_i59479_holds : Sausage.Trk.LeafCert.Holds r174_i59479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59479_c0),
    r174_i59479_final⟩
noncomputable def r174_i59480_leaf : Sausage.Trk.LeafCert := ⟨r174_i59480_box, 1, 8, false, [694401425664796, 990467359397937, 907287816926860, 575822629991728], [38019463211983, 59880227000749, 73936843052666, 130505962932659]⟩
theorem r174_i59480_sane : Sausage.Trk.leafSane r174_i59480_leaf = true := by decide +kernel
theorem r174_i59480_holds : Sausage.Trk.LeafCert.Holds r174_i59480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59480_c0) r174_i59480_c1) r174_i59480_c2) r174_i59480_c3),
    r174_i59480_final⟩
noncomputable def r174_i59481_leaf : Sausage.Trk.LeafCert := ⟨r174_i59481_box, 1, 8, false, [765683658416366, 1095156440656745, 960724196029408, 611146012229738], [38019463211983, 64115271628652, 76407285752275, 131564724089634]⟩
theorem r174_i59481_sane : Sausage.Trk.leafSane r174_i59481_leaf = true := by decide +kernel
theorem r174_i59481_holds : Sausage.Trk.LeafCert.Holds r174_i59481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59481_c0) r174_i59481_c1) r174_i59481_c2) r174_i59481_c3),
    r174_i59481_final⟩
noncomputable def r174_i59482_leaf : Sausage.Trk.LeafCert := ⟨r174_i59482_box, 1, 4, false, [71743578484617], [11175912639753]⟩
theorem r174_i59482_sane : Sausage.Trk.leafSane r174_i59482_leaf = true := by decide +kernel
theorem r174_i59482_holds : Sausage.Trk.LeafCert.Holds r174_i59482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59482_c0),
    r174_i59482_final⟩
noncomputable def r174_i59483_leaf : Sausage.Trk.LeafCert := ⟨r174_i59483_box, 1, 8, false, [645688455968787, 1051682258249063, 905526075713049, 543435621338401], [38019463211983, 64407742278607, 73936843052666, 144147424700115]⟩
theorem r174_i59483_sane : Sausage.Trk.leafSane r174_i59483_leaf = true := by decide +kernel
theorem r174_i59483_holds : Sausage.Trk.LeafCert.Holds r174_i59483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59483_c0) r174_i59483_c1) r174_i59483_c2) r174_i59483_c3),
    r174_i59483_final⟩
noncomputable def r174_i59484_leaf : Sausage.Trk.LeafCert := ⟨r174_i59484_box, 1, 4, false, [27796841050267], [25133976806199]⟩
theorem r174_i59484_sane : Sausage.Trk.leafSane r174_i59484_leaf = true := by decide +kernel
theorem r174_i59484_holds : Sausage.Trk.LeafCert.Holds r174_i59484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59484_c0),
    r174_i59484_final⟩
noncomputable def r174_i59485_leaf : Sausage.Trk.LeafCert := ⟨r174_i59485_box, 1, 4, false, [54513610305314], [11175912639753]⟩
theorem r174_i59485_sane : Sausage.Trk.leafSane r174_i59485_leaf = true := by decide +kernel
theorem r174_i59485_holds : Sausage.Trk.LeafCert.Holds r174_i59485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59485_c0),
    r174_i59485_final⟩
noncomputable def r174_i59486_leaf : Sausage.Trk.LeafCert := ⟨r174_i59486_box, 1, 8, false, [734964548367312, 1070879528100019, 906351255317510, 548206792771056], [38019463211983, 64407742278607, 73936843052666, 144147424700115]⟩
theorem r174_i59486_sane : Sausage.Trk.leafSane r174_i59486_leaf = true := by decide +kernel
theorem r174_i59486_holds : Sausage.Trk.LeafCert.Holds r174_i59486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59486_c0) r174_i59486_c1) r174_i59486_c2) r174_i59486_c3),
    r174_i59486_final⟩
noncomputable def r174_i59487_leaf : Sausage.Trk.LeafCert := ⟨r174_i59487_box, 1, 4, false, [17128884496572], [25133976806199]⟩
theorem r174_i59487_sane : Sausage.Trk.leafSane r174_i59487_leaf = true := by decide +kernel
theorem r174_i59487_holds : Sausage.Trk.LeafCert.Holds r174_i59487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59487_c0),
    r174_i59487_final⟩
noncomputable def r174_i59488_leaf : Sausage.Trk.LeafCert := ⟨r174_i59488_box, 1, 4, false, [71719617719625], [11175912639753]⟩
theorem r174_i59488_sane : Sausage.Trk.leafSane r174_i59488_leaf = true := by decide +kernel
theorem r174_i59488_holds : Sausage.Trk.LeafCert.Holds r174_i59488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59488_c0),
    r174_i59488_final⟩
noncomputable def r174_i59489_leaf : Sausage.Trk.LeafCert := ⟨r174_i59489_box, 1, 4, false, [84718993571586], [11175912639753]⟩
theorem r174_i59489_sane : Sausage.Trk.leafSane r174_i59489_leaf = true := by decide +kernel
theorem r174_i59489_holds : Sausage.Trk.LeafCert.Holds r174_i59489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59489_c0),
    r174_i59489_final⟩
noncomputable def r174_i59490_leaf : Sausage.Trk.LeafCert := ⟨r174_i59490_box, 1, 8, false, [620490981987466, 976714450607082, 847478551360568, 539885790001033], [36691485400677, 58552249189443, 72608865241360, 129177985121353]⟩
theorem r174_i59490_sane : Sausage.Trk.leafSane r174_i59490_leaf = true := by decide +kernel
theorem r174_i59490_holds : Sausage.Trk.LeafCert.Holds r174_i59490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59490_c0) r174_i59490_c1) r174_i59490_c2) r174_i59490_c3),
    r174_i59490_final⟩
noncomputable def r174_i59491_leaf : Sausage.Trk.LeafCert := ⟨r174_i59491_box, 1, 8, false, [697439105541538, 1089042277490315, 958306993893784, 576457746065519], [36823830545299, 62919638961968, 75211653085592, 130369091422951]⟩
theorem r174_i59491_sane : Sausage.Trk.leafSane r174_i59491_leaf = true := by decide +kernel
theorem r174_i59491_holds : Sausage.Trk.LeafCert.Holds r174_i59491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59491_c0) r174_i59491_c1) r174_i59491_c2) r174_i59491_c3),
    r174_i59491_final⟩
noncomputable def r174_i59492_leaf : Sausage.Trk.LeafCert := ⟨r174_i59492_box, 1, 4, false, [54609081089477], [11175912639753]⟩
theorem r174_i59492_sane : Sausage.Trk.leafSane r174_i59492_leaf = true := by decide +kernel
theorem r174_i59492_holds : Sausage.Trk.LeafCert.Holds r174_i59492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59492_c0),
    r174_i59492_final⟩
noncomputable def r174_i59493_leaf : Sausage.Trk.LeafCert := ⟨r174_i59493_box, 1, 4, false, [67194057349985], [11175912639753]⟩
theorem r174_i59493_sane : Sausage.Trk.leafSane r174_i59493_leaf = true := by decide +kernel
theorem r174_i59493_holds : Sausage.Trk.LeafCert.Holds r174_i59493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59493_c0),
    r174_i59493_final⟩
noncomputable def r174_i59494_leaf : Sausage.Trk.LeafCert := ⟨r174_i59494_box, 1, 8, false, [715390511659139, 1013654078096670, 840556990279565, 541380765806145], [37389979940662, 59250743729428, 73307359781345, 129876479661338]⟩
theorem r174_i59494_sane : Sausage.Trk.leafSane r174_i59494_leaf = true := by decide +kernel
theorem r174_i59494_holds : Sausage.Trk.LeafCert.Holds r174_i59494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59494_c0) r174_i59494_c1) r174_i59494_c2) r174_i59494_c3),
    r174_i59494_final⟩
noncomputable def r174_i59495_leaf : Sausage.Trk.LeafCert := ⟨r174_i59495_box, 1, 8, false, [793495580561655, 1095924501750358, 951747706851905, 577925911758944], [37522325085284, 63618133501952, 75910147625576, 131067585962935]⟩
theorem r174_i59495_sane : Sausage.Trk.leafSane r174_i59495_leaf = true := by decide +kernel
theorem r174_i59495_holds : Sausage.Trk.LeafCert.Holds r174_i59495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59495_c0) r174_i59495_c1) r174_i59495_c2) r174_i59495_c3),
    r174_i59495_final⟩
noncomputable def r174_i59496_leaf : Sausage.Trk.LeafCert := ⟨r174_i59496_box, 1, 4, false, [63869290370283], [11175912639753]⟩
theorem r174_i59496_sane : Sausage.Trk.leafSane r174_i59496_leaf = true := by decide +kernel
theorem r174_i59496_holds : Sausage.Trk.LeafCert.Holds r174_i59496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59496_c0),
    r174_i59496_final⟩
noncomputable def r174_i59497_leaf : Sausage.Trk.LeafCert := ⟨r174_i59497_box, 1, 8, false, [668854281758065, 1025220855960061, 873702934683696, 514714275741088], [37117781080910, 63506060147534, 73035160921593, 143245742569042]⟩
theorem r174_i59497_sane : Sausage.Trk.leafSane r174_i59497_leaf = true := by decide +kernel
theorem r174_i59497_holds : Sausage.Trk.LeafCert.Holds r174_i59497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59497_c0) r174_i59497_c1) r174_i59497_c2) r174_i59497_c3),
    r174_i59497_final⟩
noncomputable def s6_823_leaves : List Sausage.Trk.LeafCert := [r174_i59409_leaf, r174_i59410_leaf, r174_i59411_leaf, r174_i59412_leaf, r174_i59413_leaf, r174_i59414_leaf, r174_i59415_leaf, r174_i59416_leaf, r174_i59417_leaf, r174_i59418_leaf, r174_i59419_leaf, r174_i59420_leaf, r174_i59421_leaf, r174_i59422_leaf, r174_i59423_leaf, r174_i59424_leaf, r174_i59425_leaf, r174_i59426_leaf, r174_i59427_leaf, r174_i59428_leaf, r174_i59429_leaf, r174_i59430_leaf, r174_i59431_leaf, r174_i59432_leaf, r174_i59433_leaf, r174_i59434_leaf, r174_i59435_leaf, r174_i59436_leaf, r174_i59437_leaf, r174_i59438_leaf, r174_i59439_leaf, r174_i59440_leaf, r174_i59441_leaf, r174_i59442_leaf, r174_i59443_leaf, r174_i59444_leaf, r174_i59445_leaf, r174_i59446_leaf, r174_i59447_leaf, r174_i59448_leaf, r174_i59449_leaf, r174_i59450_leaf, r174_i59451_leaf, r174_i59452_leaf, r174_i59453_leaf, r174_i59454_leaf, r174_i59455_leaf, r174_i59456_leaf, r174_i59457_leaf, r174_i59458_leaf, r174_i59459_leaf, r174_i59460_leaf, r174_i59461_leaf, r174_i59462_leaf, r174_i59463_leaf, r174_i59464_leaf, r174_i59465_leaf, r174_i59466_leaf, r174_i59467_leaf, r174_i59468_leaf, r174_i59469_leaf, r174_i59470_leaf, r174_i59471_leaf, r174_i59472_leaf, r174_i59473_leaf, r174_i59474_leaf, r174_i59475_leaf, r174_i59476_leaf, r174_i59477_leaf, r174_i59478_leaf, r174_i59479_leaf, r174_i59480_leaf, r174_i59481_leaf, r174_i59482_leaf, r174_i59483_leaf, r174_i59484_leaf, r174_i59485_leaf, r174_i59486_leaf, r174_i59487_leaf, r174_i59488_leaf, r174_i59489_leaf, r174_i59490_leaf, r174_i59491_leaf, r174_i59492_leaf, r174_i59493_leaf, r174_i59494_leaf, r174_i59495_leaf, r174_i59496_leaf, r174_i59497_leaf]
theorem s6_823_holds : ∀ L ∈ s6_823_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r174_i59409_holds (Sausage.Trk.holds_cons r174_i59410_holds (Sausage.Trk.holds_cons r174_i59411_holds (Sausage.Trk.holds_cons r174_i59412_holds (Sausage.Trk.holds_cons r174_i59413_holds (Sausage.Trk.holds_cons r174_i59414_holds (Sausage.Trk.holds_cons r174_i59415_holds (Sausage.Trk.holds_cons r174_i59416_holds (Sausage.Trk.holds_cons r174_i59417_holds (Sausage.Trk.holds_cons r174_i59418_holds (Sausage.Trk.holds_cons r174_i59419_holds (Sausage.Trk.holds_cons r174_i59420_holds (Sausage.Trk.holds_cons r174_i59421_holds (Sausage.Trk.holds_cons r174_i59422_holds (Sausage.Trk.holds_cons r174_i59423_holds (Sausage.Trk.holds_cons r174_i59424_holds (Sausage.Trk.holds_cons r174_i59425_holds (Sausage.Trk.holds_cons r174_i59426_holds (Sausage.Trk.holds_cons r174_i59427_holds (Sausage.Trk.holds_cons r174_i59428_holds (Sausage.Trk.holds_cons r174_i59429_holds (Sausage.Trk.holds_cons r174_i59430_holds (Sausage.Trk.holds_cons r174_i59431_holds (Sausage.Trk.holds_cons r174_i59432_holds (Sausage.Trk.holds_cons r174_i59433_holds (Sausage.Trk.holds_cons r174_i59434_holds (Sausage.Trk.holds_cons r174_i59435_holds (Sausage.Trk.holds_cons r174_i59436_holds (Sausage.Trk.holds_cons r174_i59437_holds (Sausage.Trk.holds_cons r174_i59438_holds (Sausage.Trk.holds_cons r174_i59439_holds (Sausage.Trk.holds_cons r174_i59440_holds (Sausage.Trk.holds_cons r174_i59441_holds (Sausage.Trk.holds_cons r174_i59442_holds (Sausage.Trk.holds_cons r174_i59443_holds (Sausage.Trk.holds_cons r174_i59444_holds (Sausage.Trk.holds_cons r174_i59445_holds (Sausage.Trk.holds_cons r174_i59446_holds (Sausage.Trk.holds_cons r174_i59447_holds (Sausage.Trk.holds_cons r174_i59448_holds (Sausage.Trk.holds_cons r174_i59449_holds (Sausage.Trk.holds_cons r174_i59450_holds (Sausage.Trk.holds_cons r174_i59451_holds (Sausage.Trk.holds_cons r174_i59452_holds (Sausage.Trk.holds_cons r174_i59453_holds (Sausage.Trk.holds_cons r174_i59454_holds (Sausage.Trk.holds_cons r174_i59455_holds (Sausage.Trk.holds_cons r174_i59456_holds (Sausage.Trk.holds_cons r174_i59457_holds (Sausage.Trk.holds_cons r174_i59458_holds (Sausage.Trk.holds_cons r174_i59459_holds (Sausage.Trk.holds_cons r174_i59460_holds (Sausage.Trk.holds_cons r174_i59461_holds (Sausage.Trk.holds_cons r174_i59462_holds (Sausage.Trk.holds_cons r174_i59463_holds (Sausage.Trk.holds_cons r174_i59464_holds (Sausage.Trk.holds_cons r174_i59465_holds (Sausage.Trk.holds_cons r174_i59466_holds (Sausage.Trk.holds_cons r174_i59467_holds (Sausage.Trk.holds_cons r174_i59468_holds (Sausage.Trk.holds_cons r174_i59469_holds (Sausage.Trk.holds_cons r174_i59470_holds (Sausage.Trk.holds_cons r174_i59471_holds (Sausage.Trk.holds_cons r174_i59472_holds (Sausage.Trk.holds_cons r174_i59473_holds (Sausage.Trk.holds_cons r174_i59474_holds (Sausage.Trk.holds_cons r174_i59475_holds (Sausage.Trk.holds_cons r174_i59476_holds (Sausage.Trk.holds_cons r174_i59477_holds (Sausage.Trk.holds_cons r174_i59478_holds (Sausage.Trk.holds_cons r174_i59479_holds (Sausage.Trk.holds_cons r174_i59480_holds (Sausage.Trk.holds_cons r174_i59481_holds (Sausage.Trk.holds_cons r174_i59482_holds (Sausage.Trk.holds_cons r174_i59483_holds (Sausage.Trk.holds_cons r174_i59484_holds (Sausage.Trk.holds_cons r174_i59485_holds (Sausage.Trk.holds_cons r174_i59486_holds (Sausage.Trk.holds_cons r174_i59487_holds (Sausage.Trk.holds_cons r174_i59488_holds (Sausage.Trk.holds_cons r174_i59489_holds (Sausage.Trk.holds_cons r174_i59490_holds (Sausage.Trk.holds_cons r174_i59491_holds (Sausage.Trk.holds_cons r174_i59492_holds (Sausage.Trk.holds_cons r174_i59493_holds (Sausage.Trk.holds_cons r174_i59494_holds (Sausage.Trk.holds_cons r174_i59495_holds (Sausage.Trk.holds_cons r174_i59496_holds (Sausage.Trk.holds_cons r174_i59497_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

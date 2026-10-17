-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_682: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_682.lean
import s7.s7_682
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r111_i36414_leaf : Sausage.Trk.LeafCert := ⟨r111_i36414_box, 1, 8, false, [663806011077167, 659820773135514, 444704530691805, 208103693941164], [47952623062116, 74340902128740, 83870002902799, 301948838180644]⟩
theorem r111_i36414_sane : Sausage.Trk.leafSane r111_i36414_leaf = true := by decide +kernel
theorem r111_i36414_holds : Sausage.Trk.LeafCert.Holds r111_i36414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36414_c0) r111_i36414_c1) r111_i36414_c2) r111_i36414_c3),
    r111_i36414_final⟩
noncomputable def r111_i36415_leaf : Sausage.Trk.LeafCert := ⟨r111_i36415_box, 1, 4, false, [4909225631029], [30849639855300]⟩
theorem r111_i36415_sane : Sausage.Trk.leafSane r111_i36415_leaf = true := by decide +kernel
theorem r111_i36415_holds : Sausage.Trk.LeafCert.Holds r111_i36415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36415_c0),
    r111_i36415_final⟩
noncomputable def r111_i36416_leaf : Sausage.Trk.LeafCert := ⟨r111_i36416_box, 1, 8, false, [439041290912064, 569305079435538, 416336760163152, 192314053652317], [49926851650637, 76315130717261, 85844231491320, 215972654765529]⟩
theorem r111_i36416_sane : Sausage.Trk.leafSane r111_i36416_leaf = true := by decide +kernel
theorem r111_i36416_holds : Sausage.Trk.LeafCert.Holds r111_i36416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36416_c0) r111_i36416_c1) r111_i36416_c2) r111_i36416_c3),
    r111_i36416_final⟩
noncomputable def r111_i36417_leaf : Sausage.Trk.LeafCert := ⟨r111_i36417_box, 1, 4, false, [21170852842292], [35175994040946]⟩
theorem r111_i36417_sane : Sausage.Trk.leafSane r111_i36417_leaf = true := by decide +kernel
theorem r111_i36417_holds : Sausage.Trk.LeafCert.Holds r111_i36417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36417_c0),
    r111_i36417_final⟩
noncomputable def r111_i36418_leaf : Sausage.Trk.LeafCert := ⟨r111_i36418_box, 1, 8, false, [434548678002741, 566362976440473, 413498207379368, 191248836004165], [49926851650637, 76315130717261, 85844231491320, 219400392527229]⟩
theorem r111_i36418_sane : Sausage.Trk.leafSane r111_i36418_leaf = true := by decide +kernel
theorem r111_i36418_holds : Sausage.Trk.LeafCert.Holds r111_i36418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36418_c0) r111_i36418_c1) r111_i36418_c2) r111_i36418_c3),
    r111_i36418_final⟩
noncomputable def r111_i36419_leaf : Sausage.Trk.LeafCert := ⟨r111_i36419_box, 1, 4, false, [18571089133336], [35175994040946]⟩
theorem r111_i36419_sane : Sausage.Trk.leafSane r111_i36419_leaf = true := by decide +kernel
theorem r111_i36419_holds : Sausage.Trk.LeafCert.Holds r111_i36419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36419_c0),
    r111_i36419_final⟩
noncomputable def r111_i36420_leaf : Sausage.Trk.LeafCert := ⟨r111_i36420_box, 1, 4, false, [1847869172299], [35175994040946]⟩
theorem r111_i36420_sane : Sausage.Trk.leafSane r111_i36420_leaf = true := by decide +kernel
theorem r111_i36420_holds : Sausage.Trk.LeafCert.Holds r111_i36420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36420_c0),
    r111_i36420_final⟩
noncomputable def r111_i36421_leaf : Sausage.Trk.LeafCert := ⟨r111_i36421_box, 1, 4, false, [28536932252956], [35175994040946]⟩
theorem r111_i36421_sane : Sausage.Trk.leafSane r111_i36421_leaf = true := by decide +kernel
theorem r111_i36421_holds : Sausage.Trk.LeafCert.Holds r111_i36421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36421_c0),
    r111_i36421_final⟩
noncomputable def r111_i36422_leaf : Sausage.Trk.LeafCert := ⟨r111_i36422_box, 1, 4, false, [3746358497642], [35175994040946]⟩
theorem r111_i36422_sane : Sausage.Trk.leafSane r111_i36422_leaf = true := by decide +kernel
theorem r111_i36422_holds : Sausage.Trk.LeafCert.Holds r111_i36422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36422_c0),
    r111_i36422_final⟩
noncomputable def r111_i36423_leaf : Sausage.Trk.LeafCert := ⟨r111_i36423_box, 1, 4, false, [25920125736544], [35175994040946]⟩
theorem r111_i36423_sane : Sausage.Trk.leafSane r111_i36423_leaf = true := by decide +kernel
theorem r111_i36423_holds : Sausage.Trk.LeafCert.Holds r111_i36423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36423_c0),
    r111_i36423_final⟩
noncomputable def r111_i36424_leaf : Sausage.Trk.LeafCert := ⟨r111_i36424_box, 1, 8, false, [449569828147403, 559578727999710, 389770089474906, 182115632721664], [49926851650637, 76315130717261, 85844231491320, 234648679852483]⟩
theorem r111_i36424_sane : Sausage.Trk.leafSane r111_i36424_leaf = true := by decide +kernel
theorem r111_i36424_holds : Sausage.Trk.LeafCert.Holds r111_i36424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36424_c0) r111_i36424_c1) r111_i36424_c2) r111_i36424_c3),
    r111_i36424_final⟩
noncomputable def r111_i36425_leaf : Sausage.Trk.LeafCert := ⟨r111_i36425_box, 1, 4, false, [22177864533410], [35175994040946]⟩
theorem r111_i36425_sane : Sausage.Trk.leafSane r111_i36425_leaf = true := by decide +kernel
theorem r111_i36425_holds : Sausage.Trk.LeafCert.Holds r111_i36425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36425_c0),
    r111_i36425_final⟩
noncomputable def r111_i36426_leaf : Sausage.Trk.LeafCert := ⟨r111_i36426_box, 1, 8, false, [440311879389847, 553244569480945, 387136364573022, 181192647699328], [49926851650637, 76315130717261, 85844231491320, 238076417614183]⟩
theorem r111_i36426_sane : Sausage.Trk.leafSane r111_i36426_leaf = true := by decide +kernel
theorem r111_i36426_holds : Sausage.Trk.LeafCert.Holds r111_i36426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36426_c0) r111_i36426_c1) r111_i36426_c2) r111_i36426_c3),
    r111_i36426_final⟩
noncomputable def r111_i36427_leaf : Sausage.Trk.LeafCert := ⟨r111_i36427_box, 1, 4, false, [19669463504280], [35175994040946]⟩
theorem r111_i36427_sane : Sausage.Trk.leafSane r111_i36427_leaf = true := by decide +kernel
theorem r111_i36427_holds : Sausage.Trk.LeafCert.Holds r111_i36427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36427_c0),
    r111_i36427_final⟩
noncomputable def r111_i36428_leaf : Sausage.Trk.LeafCert := ⟨r111_i36428_box, 1, 4, false, [1375221542314], [35175994040946]⟩
theorem r111_i36428_sane : Sausage.Trk.leafSane r111_i36428_leaf = true := by decide +kernel
theorem r111_i36428_holds : Sausage.Trk.LeafCert.Holds r111_i36428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36428_c0),
    r111_i36428_final⟩
noncomputable def r111_i36429_leaf : Sausage.Trk.LeafCert := ⟨r111_i36429_box, 1, 4, false, [24004330419906], [35175994040946]⟩
theorem r111_i36429_sane : Sausage.Trk.leafSane r111_i36429_leaf = true := by decide +kernel
theorem r111_i36429_holds : Sausage.Trk.LeafCert.Holds r111_i36429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36429_c0),
    r111_i36429_final⟩
noncomputable def r111_i36430_leaf : Sausage.Trk.LeafCert := ⟨r111_i36430_box, 1, 8, false, [474697907170141, 569379431987217, 394999423468339, 173809119249906], [49926851650637, 76315130717261, 85844231491320, 247414430157661]⟩
theorem r111_i36430_sane : Sausage.Trk.leafSane r111_i36430_leaf = true := by decide +kernel
theorem r111_i36430_holds : Sausage.Trk.LeafCert.Holds r111_i36430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36430_c0) r111_i36430_c1) r111_i36430_c2) r111_i36430_c3),
    r111_i36430_final⟩
noncomputable def r111_i36431_leaf : Sausage.Trk.LeafCert := ⟨r111_i36431_box, 1, 4, false, [21501184039000], [35175994040946]⟩
theorem r111_i36431_sane : Sausage.Trk.leafSane r111_i36431_leaf = true := by decide +kernel
theorem r111_i36431_holds : Sausage.Trk.LeafCert.Holds r111_i36431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36431_c0),
    r111_i36431_final⟩
noncomputable def r111_i36432_leaf : Sausage.Trk.LeafCert := ⟨r111_i36432_box, 1, 8, false, [1088203261693575, 854911431801627, 504977204520126, 211292628483306], [41015864524128, 87804484971335, 105183115423154, 431106463947621]⟩
theorem r111_i36432_sane : Sausage.Trk.leafSane r111_i36432_leaf = true := by decide +kernel
theorem r111_i36432_holds : Sausage.Trk.LeafCert.Holds r111_i36432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36432_c0) r111_i36432_c1) r111_i36432_c2) r111_i36432_c3),
    r111_i36432_final⟩
noncomputable def r111_i36433_leaf : Sausage.Trk.LeafCert := ⟨r111_i36433_box, 1, 8, false, [1167915629008471, 955961768715148, 659517827610317, 247633524992557], [40671113846279, 66511427516313, 75855485935112, 404968771630637]⟩
theorem r111_i36433_sane : Sausage.Trk.leafSane r111_i36433_leaf = true := by decide +kernel
theorem r111_i36433_holds : Sausage.Trk.LeafCert.Holds r111_i36433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36433_c0) r111_i36433_c1) r111_i36433_c2) r111_i36433_c3),
    r111_i36433_final⟩
noncomputable def r111_i36434_leaf : Sausage.Trk.LeafCert := ⟨r111_i36434_box, 1, 4, false, [75213931409034], [42615667105461]⟩
theorem r111_i36434_sane : Sausage.Trk.leafSane r111_i36434_leaf = true := by decide +kernel
theorem r111_i36434_holds : Sausage.Trk.LeafCert.Holds r111_i36434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36434_c0),
    r111_i36434_final⟩
noncomputable def r111_i36435_leaf : Sausage.Trk.LeafCert := ⟨r111_i36435_box, 1, 4, false, [13606531886709], [42434216538971]⟩
theorem r111_i36435_sane : Sausage.Trk.leafSane r111_i36435_leaf = true := by decide +kernel
theorem r111_i36435_holds : Sausage.Trk.LeafCert.Holds r111_i36435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36435_c0),
    r111_i36435_final⟩
noncomputable def r111_i36436_leaf : Sausage.Trk.LeafCert := ⟨r111_i36436_box, 1, 8, false, [1005991708092293, 831510794949225, 499568830946898, 209800737057471], [41015864524128, 87804484971335, 105183115423154, 436930512173178]⟩
theorem r111_i36436_sane : Sausage.Trk.leafSane r111_i36436_leaf = true := by decide +kernel
theorem r111_i36436_holds : Sausage.Trk.LeafCert.Holds r111_i36436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36436_c0) r111_i36436_c1) r111_i36436_c2) r111_i36436_c3),
    r111_i36436_final⟩
noncomputable def r111_i36437_leaf : Sausage.Trk.LeafCert := ⟨r111_i36437_box, 1, 8, false, [1125102417097464, 967628123265007, 654638344231870, 245679825011859], [40671113846279, 66511427516313, 75855485935112, 410792819856194]⟩
theorem r111_i36437_sane : Sausage.Trk.leafSane r111_i36437_leaf = true := by decide +kernel
theorem r111_i36437_holds : Sausage.Trk.LeafCert.Holds r111_i36437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36437_c0) r111_i36437_c1) r111_i36437_c2) r111_i36437_c3),
    r111_i36437_final⟩
noncomputable def r111_i36438_leaf : Sausage.Trk.LeafCert := ⟨r111_i36438_box, 1, 4, false, [73130805212066], [42615667105461]⟩
theorem r111_i36438_sane : Sausage.Trk.leafSane r111_i36438_leaf = true := by decide +kernel
theorem r111_i36438_holds : Sausage.Trk.LeafCert.Holds r111_i36438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36438_c0),
    r111_i36438_final⟩
noncomputable def r111_i36439_leaf : Sausage.Trk.LeafCert := ⟨r111_i36439_box, 1, 4, false, [11368692893949], [42434216538971]⟩
theorem r111_i36439_sane : Sausage.Trk.leafSane r111_i36439_leaf = true := by decide +kernel
theorem r111_i36439_holds : Sausage.Trk.LeafCert.Holds r111_i36439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36439_c0),
    r111_i36439_final⟩
noncomputable def r111_i36440_leaf : Sausage.Trk.LeafCert := ⟨r111_i36440_box, 1, 8, false, [1117853410896486, 829013821870380, 485681464819554, 200480710981553], [41015864524128, 87804484971335, 105183115423154, 449743418269401]⟩
theorem r111_i36440_sane : Sausage.Trk.leafSane r111_i36440_leaf = true := by decide +kernel
theorem r111_i36440_holds : Sausage.Trk.LeafCert.Holds r111_i36440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36440_c0) r111_i36440_c1) r111_i36440_c2) r111_i36440_c3),
    r111_i36440_final⟩
noncomputable def r111_i36441_leaf : Sausage.Trk.LeafCert := ⟨r111_i36441_box, 1, 8, false, [1194609984832613, 967883303560211, 656450983477884, 237982793836820], [40671113846279, 66511427516313, 75855485935112, 420834931519452]⟩
theorem r111_i36441_sane : Sausage.Trk.leafSane r111_i36441_leaf = true := by decide +kernel
theorem r111_i36441_holds : Sausage.Trk.LeafCert.Holds r111_i36441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36441_c0) r111_i36441_c1) r111_i36441_c2) r111_i36441_c3),
    r111_i36441_final⟩
noncomputable def r111_i36442_leaf : Sausage.Trk.LeafCert := ⟨r111_i36442_box, 1, 4, false, [77736849357790], [42615667105461]⟩
theorem r111_i36442_sane : Sausage.Trk.leafSane r111_i36442_leaf = true := by decide +kernel
theorem r111_i36442_holds : Sausage.Trk.LeafCert.Holds r111_i36442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36442_c0),
    r111_i36442_final⟩
noncomputable def r111_i36443_leaf : Sausage.Trk.LeafCert := ⟨r111_i36443_box, 1, 4, false, [42918835906421], [42434216538971]⟩
theorem r111_i36443_sane : Sausage.Trk.leafSane r111_i36443_leaf = true := by decide +kernel
theorem r111_i36443_holds : Sausage.Trk.LeafCert.Holds r111_i36443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36443_c0),
    r111_i36443_final⟩
noncomputable def r111_i36444_leaf : Sausage.Trk.LeafCert := ⟨r111_i36444_box, 1, 8, false, [1035579547944151, 807557407894255, 480081259023965, 199072823587810], [41015864524128, 87804484971335, 105183115423154, 455567466494958]⟩
theorem r111_i36444_sane : Sausage.Trk.leafSane r111_i36444_leaf = true := by decide +kernel
theorem r111_i36444_holds : Sausage.Trk.LeafCert.Holds r111_i36444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36444_c0) r111_i36444_c1) r111_i36444_c2) r111_i36444_c3),
    r111_i36444_final⟩
noncomputable def r111_i36445_leaf : Sausage.Trk.LeafCert := ⟨r111_i36445_box, 1, 8, false, [1156200530191070, 981780795883871, 652935421965928, 236114958928578], [40671113846279, 66511427516313, 75855485935112, 426658979745008]⟩
theorem r111_i36445_sane : Sausage.Trk.leafSane r111_i36445_leaf = true := by decide +kernel
theorem r111_i36445_holds : Sausage.Trk.LeafCert.Holds r111_i36445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36445_c0) r111_i36445_c1) r111_i36445_c2) r111_i36445_c3),
    r111_i36445_final⟩
noncomputable def r111_i36446_leaf : Sausage.Trk.LeafCert := ⟨r111_i36446_box, 1, 4, false, [75633014560884], [42615667105461]⟩
theorem r111_i36446_sane : Sausage.Trk.leafSane r111_i36446_leaf = true := by decide +kernel
theorem r111_i36446_holds : Sausage.Trk.LeafCert.Holds r111_i36446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36446_c0),
    r111_i36446_final⟩
noncomputable def r111_i36447_leaf : Sausage.Trk.LeafCert := ⟨r111_i36447_box, 1, 4, false, [40681318142379], [42434216538971]⟩
theorem r111_i36447_sane : Sausage.Trk.leafSane r111_i36447_leaf = true := by decide +kernel
theorem r111_i36447_holds : Sausage.Trk.LeafCert.Holds r111_i36447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36447_c0),
    r111_i36447_final⟩
noncomputable def r111_i36448_leaf : Sausage.Trk.LeafCert := ⟨r111_i36448_box, 1, 8, false, [1062827536945959, 782661916749466, 482844920343861, 197493852294538], [41015864524128, 87804484971335, 105183115423154, 468380372591182]⟩
theorem r111_i36448_sane : Sausage.Trk.leafSane r111_i36448_leaf = true := by decide +kernel
theorem r111_i36448_holds : Sausage.Trk.LeafCert.Holds r111_i36448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36448_c0) r111_i36448_c1) r111_i36448_c2) r111_i36448_c3),
    r111_i36448_final⟩
noncomputable def r111_i36449_leaf : Sausage.Trk.LeafCert := ⟨r111_i36449_box, 1, 8, false, [1190050781780682, 958607678688089, 625040280025997, 234528148541095], [40671113846279, 66511427516313, 75855485935112, 436701091408266]⟩
theorem r111_i36449_sane : Sausage.Trk.leafSane r111_i36449_leaf = true := by decide +kernel
theorem r111_i36449_holds : Sausage.Trk.LeafCert.Holds r111_i36449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36449_c0) r111_i36449_c1) r111_i36449_c2) r111_i36449_c3),
    r111_i36449_final⟩
noncomputable def r111_i36450_leaf : Sausage.Trk.LeafCert := ⟨r111_i36450_box, 1, 4, false, [66812180622705], [43021282740596]⟩
theorem r111_i36450_sane : Sausage.Trk.leafSane r111_i36450_leaf = true := by decide +kernel
theorem r111_i36450_holds : Sausage.Trk.LeafCert.Holds r111_i36450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36450_c0),
    r111_i36450_final⟩
noncomputable def r111_i36451_leaf : Sausage.Trk.LeafCert := ⟨r111_i36451_box, 1, 4, false, [13666319547893], [43021282740596]⟩
theorem r111_i36451_sane : Sausage.Trk.leafSane r111_i36451_leaf = true := by decide +kernel
theorem r111_i36451_holds : Sausage.Trk.LeafCert.Holds r111_i36451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36451_c0),
    r111_i36451_final⟩
noncomputable def r111_i36452_leaf : Sausage.Trk.LeafCert := ⟨r111_i36452_box, 1, 8, false, [983873084800599, 762277133604712, 477600149401557, 196189420660569], [41015864524128, 87804484971335, 105183115423154, 474204420816738]⟩
theorem r111_i36452_sane : Sausage.Trk.leafSane r111_i36452_leaf = true := by decide +kernel
theorem r111_i36452_holds : Sausage.Trk.LeafCert.Holds r111_i36452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36452_c0) r111_i36452_c1) r111_i36452_c2) r111_i36452_c3),
    r111_i36452_final⟩
noncomputable def r111_i36453_leaf : Sausage.Trk.LeafCert := ⟨r111_i36453_box, 1, 8, false, [1128177262354430, 938966788214698, 619102393483502, 232779276789152], [40671113846279, 66511427516313, 75855485935112, 442525139633823]⟩
theorem r111_i36453_sane : Sausage.Trk.leafSane r111_i36453_leaf = true := by decide +kernel
theorem r111_i36453_holds : Sausage.Trk.LeafCert.Holds r111_i36453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36453_c0) r111_i36453_c1) r111_i36453_c2) r111_i36453_c3),
    r111_i36453_final⟩
noncomputable def r111_i36454_leaf : Sausage.Trk.LeafCert := ⟨r111_i36454_box, 1, 4, false, [81480928257186], [45306441248396]⟩
theorem r111_i36454_sane : Sausage.Trk.leafSane r111_i36454_leaf = true := by decide +kernel
theorem r111_i36454_holds : Sausage.Trk.LeafCert.Holds r111_i36454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36454_c0),
    r111_i36454_final⟩
noncomputable def r111_i36455_leaf : Sausage.Trk.LeafCert := ⟨r111_i36455_box, 1, 4, false, [30216441064964], [45306441248396]⟩
theorem r111_i36455_sane : Sausage.Trk.leafSane r111_i36455_leaf = true := by decide +kernel
theorem r111_i36455_holds : Sausage.Trk.LeafCert.Holds r111_i36455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36455_c0),
    r111_i36455_final⟩
noncomputable def r111_i36456_leaf : Sausage.Trk.LeafCert := ⟨r111_i36456_box, 1, 8, false, [1089254707723152, 788958670890134, 443964306328196, 187574614369733], [41015864524128, 87804484971335, 105183115423154, 487017326912962]⟩
theorem r111_i36456_sane : Sausage.Trk.leafSane r111_i36456_leaf = true := by decide +kernel
theorem r111_i36456_holds : Sausage.Trk.LeafCert.Holds r111_i36456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36456_c0) r111_i36456_c1) r111_i36456_c2) r111_i36456_c3),
    r111_i36456_final⟩
noncomputable def r111_i36457_leaf : Sausage.Trk.LeafCert := ⟨r111_i36457_box, 1, 8, false, [1144280880779013, 974215278297216, 634094865570735, 225527965688020], [40671113846279, 66511427516313, 75855485935112, 452567251297081]⟩
theorem r111_i36457_sane : Sausage.Trk.leafSane r111_i36457_leaf = true := by decide +kernel
theorem r111_i36457_holds : Sausage.Trk.LeafCert.Holds r111_i36457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36457_c0) r111_i36457_c1) r111_i36457_c2) r111_i36457_c3),
    r111_i36457_final⟩
noncomputable def r111_i36458_leaf : Sausage.Trk.LeafCert := ⟨r111_i36458_box, 1, 4, false, [70227267189351], [43021282740596]⟩
theorem r111_i36458_sane : Sausage.Trk.leafSane r111_i36458_leaf = true := by decide +kernel
theorem r111_i36458_holds : Sausage.Trk.LeafCert.Holds r111_i36458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36458_c0),
    r111_i36458_final⟩
noncomputable def r111_i36459_leaf : Sausage.Trk.LeafCert := ⟨r111_i36459_box, 1, 4, false, [42969396438978], [43021282740596]⟩
theorem r111_i36459_sane : Sausage.Trk.leafSane r111_i36459_leaf = true := by decide +kernel
theorem r111_i36459_holds : Sausage.Trk.LeafCert.Holds r111_i36459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36459_c0),
    r111_i36459_final⟩
noncomputable def r111_i36460_leaf : Sausage.Trk.LeafCert := ⟨r111_i36460_box, 1, 8, false, [1015414597558164, 766851436700260, 439041590786156, 186340928951499], [41015864524128, 87804484971335, 105183115423154, 492841375138518]⟩
theorem r111_i36460_sane : Sausage.Trk.leafSane r111_i36460_leaf = true := by decide +kernel
theorem r111_i36460_holds : Sausage.Trk.LeafCert.Holds r111_i36460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36460_c0) r111_i36460_c1) r111_i36460_c2) r111_i36460_c3),
    r111_i36460_final⟩
noncomputable def r111_i36461_leaf : Sausage.Trk.LeafCert := ⟨r111_i36461_box, 1, 8, false, [1160206714084568, 955888402561370, 668146645550502, 223853582327043], [40671113846279, 66511427516313, 75855485935112, 458391299522637]⟩
theorem r111_i36461_sane : Sausage.Trk.leafSane r111_i36461_leaf = true := by decide +kernel
theorem r111_i36461_holds : Sausage.Trk.LeafCert.Holds r111_i36461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36461_c0) r111_i36461_c1) r111_i36461_c2) r111_i36461_c3),
    r111_i36461_final⟩
noncomputable def r111_i36462_leaf : Sausage.Trk.LeafCert := ⟨r111_i36462_box, 1, 4, false, [84725807748892], [45306441248396]⟩
theorem r111_i36462_sane : Sausage.Trk.leafSane r111_i36462_leaf = true := by decide +kernel
theorem r111_i36462_holds : Sausage.Trk.LeafCert.Holds r111_i36462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36462_c0),
    r111_i36462_final⟩
noncomputable def r111_i36463_leaf : Sausage.Trk.LeafCert := ⟨r111_i36463_box, 1, 4, false, [59055153391570], [45306441248396]⟩
theorem r111_i36463_sane : Sausage.Trk.leafSane r111_i36463_leaf = true := by decide +kernel
theorem r111_i36463_holds : Sausage.Trk.LeafCert.Holds r111_i36463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36463_c0),
    r111_i36463_final⟩
noncomputable def r111_i36464_leaf : Sausage.Trk.LeafCert := ⟨r111_i36464_box, 1, 8, false, [919818152353460, 776851942587224, 483051159358846, 183958189779196], [41015864524128, 87804484971335, 105183115423154, 470688882547557]⟩
theorem r111_i36464_sane : Sausage.Trk.leafSane r111_i36464_leaf = true := by decide +kernel
theorem r111_i36464_holds : Sausage.Trk.LeafCert.Holds r111_i36464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36464_c0) r111_i36464_c1) r111_i36464_c2) r111_i36464_c3),
    r111_i36464_final⟩
noncomputable def r111_i36465_leaf : Sausage.Trk.LeafCert := ⟨r111_i36465_box, 1, 8, false, [994735320862694, 866120679487115, 600003062732916, 213917871958627], [40671113846279, 66511427516313, 75855485935112, 444551190230573]⟩
theorem r111_i36465_sane : Sausage.Trk.leafSane r111_i36465_leaf = true := by decide +kernel
theorem r111_i36465_holds : Sausage.Trk.LeafCert.Holds r111_i36465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36465_c0) r111_i36465_c1) r111_i36465_c2) r111_i36465_c3),
    r111_i36465_final⟩
noncomputable def r111_i36466_leaf : Sausage.Trk.LeafCert := ⟨r111_i36466_box, 1, 8, false, [918759654654943, 785354871216048, 441111077604127, 175120195728346], [41015864524128, 87804484971335, 105183115423154, 489325836869337]⟩
theorem r111_i36466_sane : Sausage.Trk.leafSane r111_i36466_leaf = true := by decide +kernel
theorem r111_i36466_holds : Sausage.Trk.LeafCert.Holds r111_i36466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36466_c0) r111_i36466_c1) r111_i36466_c2) r111_i36466_c3),
    r111_i36466_final⟩
noncomputable def r111_i36467_leaf : Sausage.Trk.LeafCert := ⟨r111_i36467_box, 1, 8, false, [945727133914269, 885556219834238, 606815964259007, 206161442385766], [40671113846279, 66511427516313, 75855485935112, 460417350119388]⟩
theorem r111_i36467_sane : Sausage.Trk.leafSane r111_i36467_leaf = true := by decide +kernel
theorem r111_i36467_holds : Sausage.Trk.LeafCert.Holds r111_i36467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36467_c0) r111_i36467_c1) r111_i36467_c2) r111_i36467_c3),
    r111_i36467_final⟩
noncomputable def r111_i36468_leaf : Sausage.Trk.LeafCert := ⟨r111_i36468_box, 1, 8, false, [894313222872374, 731824007009544, 438970676399795, 172410357680034], [41015864524128, 87804484971335, 105183115423154, 507962791191118]⟩
theorem r111_i36468_sane : Sausage.Trk.leafSane r111_i36468_leaf = true := by decide +kernel
theorem r111_i36468_holds : Sausage.Trk.LeafCert.Holds r111_i36468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36468_c0) r111_i36468_c1) r111_i36468_c2) r111_i36468_c3),
    r111_i36468_final⟩
noncomputable def r111_i36469_leaf : Sausage.Trk.LeafCert := ⟨r111_i36469_box, 1, 8, false, [1017448550975799, 871107170651914, 570456130304274, 203091359243727], [40671113846279, 66511427516313, 75855485935112, 476283510008202]⟩
theorem r111_i36469_sane : Sausage.Trk.leafSane r111_i36469_leaf = true := by decide +kernel
theorem r111_i36469_holds : Sausage.Trk.LeafCert.Holds r111_i36469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36469_c0) r111_i36469_c1) r111_i36469_c2) r111_i36469_c3),
    r111_i36469_final⟩
noncomputable def r111_i36470_leaf : Sausage.Trk.LeafCert := ⟨r111_i36470_box, 1, 8, false, [927956012515301, 717272648780682, 404754133072354, 164249768734435], [41015864524128, 87804484971335, 105183115423154, 526599745512898]⟩
theorem r111_i36470_sane : Sausage.Trk.leafSane r111_i36470_leaf = true := by decide +kernel
theorem r111_i36470_holds : Sausage.Trk.LeafCert.Holds r111_i36470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36470_c0) r111_i36470_c1) r111_i36470_c2) r111_i36470_c3),
    r111_i36470_final⟩
noncomputable def r111_i36471_leaf : Sausage.Trk.LeafCert := ⟨r111_i36471_box, 1, 8, false, [966686758242142, 894242277188092, 612244129155284, 195816705769018], [40671113846279, 66511427516313, 75855485935112, 492149669897017]⟩
theorem r111_i36471_sane : Sausage.Trk.leafSane r111_i36471_leaf = true := by decide +kernel
theorem r111_i36471_holds : Sausage.Trk.LeafCert.Holds r111_i36471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36471_c0) r111_i36471_c1) r111_i36471_c2) r111_i36471_c3),
    r111_i36471_final⟩
noncomputable def r111_i36472_leaf : Sausage.Trk.LeafCert := ⟨r111_i36472_box, 1, 8, false, [1132179515616423, 891936172016000, 599346427586622, 232139097551422], [40412054548916, 66067325863689, 75596426637748, 404820737746430]⟩
theorem r111_i36472_sane : Sausage.Trk.leafSane r111_i36472_leaf = true := by decide +kernel
theorem r111_i36472_holds : Sausage.Trk.LeafCert.Holds r111_i36472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36472_c0) r111_i36472_c1) r111_i36472_c2) r111_i36472_c3),
    r111_i36472_final⟩
noncomputable def r111_i36473_leaf : Sausage.Trk.LeafCert := ⟨r111_i36473_box, 1, 8, false, [1198343198113575, 972115680029931, 667031935863581, 248685882143869], [41989787580825, 70013182220116, 77898176178997, 406136023198572]⟩
theorem r111_i36473_sane : Sausage.Trk.leafSane r111_i36473_leaf = true := by decide +kernel
theorem r111_i36473_holds : Sausage.Trk.LeafCert.Holds r111_i36473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36473_c0) r111_i36473_c1) r111_i36473_c2) r111_i36473_c3),
    r111_i36473_final⟩
noncomputable def r111_i36474_leaf : Sausage.Trk.LeafCert := ⟨r111_i36474_box, 1, 4, false, [6338885838054], [42434216538971]⟩
theorem r111_i36474_sane : Sausage.Trk.leafSane r111_i36474_leaf = true := by decide +kernel
theorem r111_i36474_holds : Sausage.Trk.LeafCert.Holds r111_i36474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36474_c0),
    r111_i36474_final⟩
noncomputable def r111_i36475_leaf : Sausage.Trk.LeafCert := ⟨r111_i36475_box, 1, 4, false, [34744046829302], [42434216538971]⟩
theorem r111_i36475_sane : Sausage.Trk.leafSane r111_i36475_leaf = true := by decide +kernel
theorem r111_i36475_holds : Sausage.Trk.LeafCert.Holds r111_i36475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36475_c0),
    r111_i36475_final⟩
noncomputable def r111_i36476_leaf : Sausage.Trk.LeafCert := ⟨r111_i36476_box, 1, 8, false, [1091709565038594, 903088817134845, 593396593069765, 230390016961916], [40412054548916, 66067325863689, 75596426637748, 410644785971986]⟩
theorem r111_i36476_sane : Sausage.Trk.leafSane r111_i36476_leaf = true := by decide +kernel
theorem r111_i36476_holds : Sausage.Trk.LeafCert.Holds r111_i36476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36476_c0) r111_i36476_c1) r111_i36476_c2) r111_i36476_c3),
    r111_i36476_final⟩
noncomputable def r111_i36477_leaf : Sausage.Trk.LeafCert := ⟨r111_i36477_box, 1, 8, false, [1156327625782115, 983454080295749, 662103966294406, 246718410189858], [41989787580825, 70013182220116, 77898176178997, 411960071424128]⟩
theorem r111_i36477_sane : Sausage.Trk.leafSane r111_i36477_leaf = true := by decide +kernel
theorem r111_i36477_holds : Sausage.Trk.LeafCert.Holds r111_i36477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36477_c0) r111_i36477_c1) r111_i36477_c2) r111_i36477_c3),
    r111_i36477_final⟩
noncomputable def r111_i36478_leaf : Sausage.Trk.LeafCert := ⟨r111_i36478_box, 1, 4, false, [4164630901533], [42434216538971]⟩
theorem r111_i36478_sane : Sausage.Trk.leafSane r111_i36478_leaf = true := by decide +kernel
theorem r111_i36478_holds : Sausage.Trk.LeafCert.Holds r111_i36478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36478_c0),
    r111_i36478_final⟩
noncomputable def r111_i36479_leaf : Sausage.Trk.LeafCert := ⟨r111_i36479_box, 1, 4, false, [32504988599718], [42434216538971]⟩
theorem r111_i36479_sane : Sausage.Trk.leafSane r111_i36479_leaf = true := by decide +kernel
theorem r111_i36479_holds : Sausage.Trk.LeafCert.Holds r111_i36479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36479_c0),
    r111_i36479_final⟩
noncomputable def r111_i36480_leaf : Sausage.Trk.LeafCert := ⟨r111_i36480_box, 1, 8, false, [1087827778762907, 900797701806787, 552355825989415, 221854956396145], [40412054548916, 66067325863689, 75596426637748, 420686897635244]⟩
theorem r111_i36480_sane : Sausage.Trk.leafSane r111_i36480_leaf = true := by decide +kernel
theorem r111_i36480_holds : Sausage.Trk.LeafCert.Holds r111_i36480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i36480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36480_c0) r111_i36480_c1) r111_i36480_c2) r111_i36480_c3),
    r111_i36480_final⟩
noncomputable def r111_i36481_leaf : Sausage.Trk.LeafCert := ⟨r111_i36481_box, 1, 4, false, [35715698317653], [42434216538971]⟩
theorem r111_i36481_sane : Sausage.Trk.leafSane r111_i36481_leaf = true := by decide +kernel
theorem r111_i36481_holds : Sausage.Trk.LeafCert.Holds r111_i36481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i36481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i36481_c0),
    r111_i36481_final⟩
noncomputable def s7_682_leaves : List Sausage.Trk.LeafCert := [r111_i36414_leaf, r111_i36415_leaf, r111_i36416_leaf, r111_i36417_leaf, r111_i36418_leaf, r111_i36419_leaf, r111_i36420_leaf, r111_i36421_leaf, r111_i36422_leaf, r111_i36423_leaf, r111_i36424_leaf, r111_i36425_leaf, r111_i36426_leaf, r111_i36427_leaf, r111_i36428_leaf, r111_i36429_leaf, r111_i36430_leaf, r111_i36431_leaf, r111_i36432_leaf, r111_i36433_leaf, r111_i36434_leaf, r111_i36435_leaf, r111_i36436_leaf, r111_i36437_leaf, r111_i36438_leaf, r111_i36439_leaf, r111_i36440_leaf, r111_i36441_leaf, r111_i36442_leaf, r111_i36443_leaf, r111_i36444_leaf, r111_i36445_leaf, r111_i36446_leaf, r111_i36447_leaf, r111_i36448_leaf, r111_i36449_leaf, r111_i36450_leaf, r111_i36451_leaf, r111_i36452_leaf, r111_i36453_leaf, r111_i36454_leaf, r111_i36455_leaf, r111_i36456_leaf, r111_i36457_leaf, r111_i36458_leaf, r111_i36459_leaf, r111_i36460_leaf, r111_i36461_leaf, r111_i36462_leaf, r111_i36463_leaf, r111_i36464_leaf, r111_i36465_leaf, r111_i36466_leaf, r111_i36467_leaf, r111_i36468_leaf, r111_i36469_leaf, r111_i36470_leaf, r111_i36471_leaf, r111_i36472_leaf, r111_i36473_leaf, r111_i36474_leaf, r111_i36475_leaf, r111_i36476_leaf, r111_i36477_leaf, r111_i36478_leaf, r111_i36479_leaf, r111_i36480_leaf, r111_i36481_leaf]
theorem s7_682_holds : ∀ L ∈ s7_682_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r111_i36414_holds (Sausage.Trk.holds_cons r111_i36415_holds (Sausage.Trk.holds_cons r111_i36416_holds (Sausage.Trk.holds_cons r111_i36417_holds (Sausage.Trk.holds_cons r111_i36418_holds (Sausage.Trk.holds_cons r111_i36419_holds (Sausage.Trk.holds_cons r111_i36420_holds (Sausage.Trk.holds_cons r111_i36421_holds (Sausage.Trk.holds_cons r111_i36422_holds (Sausage.Trk.holds_cons r111_i36423_holds (Sausage.Trk.holds_cons r111_i36424_holds (Sausage.Trk.holds_cons r111_i36425_holds (Sausage.Trk.holds_cons r111_i36426_holds (Sausage.Trk.holds_cons r111_i36427_holds (Sausage.Trk.holds_cons r111_i36428_holds (Sausage.Trk.holds_cons r111_i36429_holds (Sausage.Trk.holds_cons r111_i36430_holds (Sausage.Trk.holds_cons r111_i36431_holds (Sausage.Trk.holds_cons r111_i36432_holds (Sausage.Trk.holds_cons r111_i36433_holds (Sausage.Trk.holds_cons r111_i36434_holds (Sausage.Trk.holds_cons r111_i36435_holds (Sausage.Trk.holds_cons r111_i36436_holds (Sausage.Trk.holds_cons r111_i36437_holds (Sausage.Trk.holds_cons r111_i36438_holds (Sausage.Trk.holds_cons r111_i36439_holds (Sausage.Trk.holds_cons r111_i36440_holds (Sausage.Trk.holds_cons r111_i36441_holds (Sausage.Trk.holds_cons r111_i36442_holds (Sausage.Trk.holds_cons r111_i36443_holds (Sausage.Trk.holds_cons r111_i36444_holds (Sausage.Trk.holds_cons r111_i36445_holds (Sausage.Trk.holds_cons r111_i36446_holds (Sausage.Trk.holds_cons r111_i36447_holds (Sausage.Trk.holds_cons r111_i36448_holds (Sausage.Trk.holds_cons r111_i36449_holds (Sausage.Trk.holds_cons r111_i36450_holds (Sausage.Trk.holds_cons r111_i36451_holds (Sausage.Trk.holds_cons r111_i36452_holds (Sausage.Trk.holds_cons r111_i36453_holds (Sausage.Trk.holds_cons r111_i36454_holds (Sausage.Trk.holds_cons r111_i36455_holds (Sausage.Trk.holds_cons r111_i36456_holds (Sausage.Trk.holds_cons r111_i36457_holds (Sausage.Trk.holds_cons r111_i36458_holds (Sausage.Trk.holds_cons r111_i36459_holds (Sausage.Trk.holds_cons r111_i36460_holds (Sausage.Trk.holds_cons r111_i36461_holds (Sausage.Trk.holds_cons r111_i36462_holds (Sausage.Trk.holds_cons r111_i36463_holds (Sausage.Trk.holds_cons r111_i36464_holds (Sausage.Trk.holds_cons r111_i36465_holds (Sausage.Trk.holds_cons r111_i36466_holds (Sausage.Trk.holds_cons r111_i36467_holds (Sausage.Trk.holds_cons r111_i36468_holds (Sausage.Trk.holds_cons r111_i36469_holds (Sausage.Trk.holds_cons r111_i36470_holds (Sausage.Trk.holds_cons r111_i36471_holds (Sausage.Trk.holds_cons r111_i36472_holds (Sausage.Trk.holds_cons r111_i36473_holds (Sausage.Trk.holds_cons r111_i36474_holds (Sausage.Trk.holds_cons r111_i36475_holds (Sausage.Trk.holds_cons r111_i36476_holds (Sausage.Trk.holds_cons r111_i36477_holds (Sausage.Trk.holds_cons r111_i36478_holds (Sausage.Trk.holds_cons r111_i36479_holds (Sausage.Trk.holds_cons r111_i36480_holds (Sausage.Trk.holds_cons r111_i36481_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

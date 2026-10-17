-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_709: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_709.lean
import s7.s7_709
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r119_i37400_leaf : Sausage.Trk.LeafCert := ⟨r119_i37400_box, 1, 8, false, [226893786229005, 781009013096462, 810295900178095, 567867173412726], [48701785169988, 84703524742620, 112664770879950, 127497081851649]⟩
theorem r119_i37400_sane : Sausage.Trk.leafSane r119_i37400_leaf = true := by decide +kernel
theorem r119_i37400_holds : Sausage.Trk.LeafCert.Holds r119_i37400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37400_c0) r119_i37400_c1) r119_i37400_c2) r119_i37400_c3),
    r119_i37400_final⟩
noncomputable def r119_i37401_leaf : Sausage.Trk.LeafCert := ⟨r119_i37401_box, 1, 4, true, [366502045612551], [30849639855300]⟩
theorem r119_i37401_sane : Sausage.Trk.leafSane r119_i37401_leaf = true := by decide +kernel
theorem r119_i37401_holds : Sausage.Trk.LeafCert.Holds r119_i37401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37401_c0),
    r119_i37401_final⟩
noncomputable def r119_i37402_leaf : Sausage.Trk.LeafCert := ⟨r119_i37402_box, 1, 4, false, [15571358109570], [35175994040946]⟩
theorem r119_i37402_sane : Sausage.Trk.leafSane r119_i37402_leaf = true := by decide +kernel
theorem r119_i37402_holds : Sausage.Trk.LeafCert.Holds r119_i37402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37402_c0),
    r119_i37402_final⟩
noncomputable def r119_i37403_leaf : Sausage.Trk.LeafCert := ⟨r119_i37403_box, 1, 8, false, [216170629151663, 774827156703694, 855410198475278, 618439805369522], [49926851650637, 71637657803013, 86103290788683, 126255148535058]⟩
theorem r119_i37403_sane : Sausage.Trk.leafSane r119_i37403_leaf = true := by decide +kernel
theorem r119_i37403_holds : Sausage.Trk.LeafCert.Holds r119_i37403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37403_c0) r119_i37403_c1) r119_i37403_c2) r119_i37403_c3),
    r119_i37403_final⟩
noncomputable def r119_i37404_leaf : Sausage.Trk.LeafCert := ⟨r119_i37404_box, 1, 4, false, [46534115767331], [35175994040946]⟩
theorem r119_i37404_sane : Sausage.Trk.leafSane r119_i37404_leaf = true := by decide +kernel
theorem r119_i37404_holds : Sausage.Trk.LeafCert.Holds r119_i37404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37404_c0),
    r119_i37404_final⟩
noncomputable def r119_i37405_leaf : Sausage.Trk.LeafCert := ⟨r119_i37405_box, 1, 4, false, [12904474194320], [35175994040946]⟩
theorem r119_i37405_sane : Sausage.Trk.leafSane r119_i37405_leaf = true := by decide +kernel
theorem r119_i37405_holds : Sausage.Trk.LeafCert.Holds r119_i37405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37405_c0),
    r119_i37405_final⟩
noncomputable def r119_i37406_leaf : Sausage.Trk.LeafCert := ⟨r119_i37406_box, 1, 8, false, [151189460353478, 736717663246186, 794719451498383, 524104813494817], [49926851650637, 84018851613179, 108797198400358, 126175828852178]⟩
theorem r119_i37406_sane : Sausage.Trk.leafSane r119_i37406_leaf = true := by decide +kernel
theorem r119_i37406_holds : Sausage.Trk.LeafCert.Holds r119_i37406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37406_c0) r119_i37406_c1) r119_i37406_c2) r119_i37406_c3),
    r119_i37406_final⟩
noncomputable def r119_i37407_leaf : Sausage.Trk.LeafCert := ⟨r119_i37407_box, 1, 8, false, [37183452080175, 583099730659250, 710832655415308, 618879192066851], [49926851650637, 69299957074739, 86103290788683, 95616216507874]⟩
theorem r119_i37407_sane : Sausage.Trk.leafSane r119_i37407_leaf = true := by decide +kernel
theorem r119_i37407_holds : Sausage.Trk.LeafCert.Holds r119_i37407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37407_c0) r119_i37407_c1) r119_i37407_c2) r119_i37407_c3),
    r119_i37407_final⟩
noncomputable def r119_i37408_leaf : Sausage.Trk.LeafCert := ⟨r119_i37408_box, 1, 8, false, [254814937903509, 795324302574597, 813095128483266, 524704094787209], [49926851650637, 85928591223269, 113889837360598, 128722148332298]⟩
theorem r119_i37408_sane : Sausage.Trk.leafSane r119_i37408_leaf = true := by decide +kernel
theorem r119_i37408_holds : Sausage.Trk.LeafCert.Holds r119_i37408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37408_c0) r119_i37408_c1) r119_i37408_c2) r119_i37408_c3),
    r119_i37408_final⟩
noncomputable def r119_i37409_leaf : Sausage.Trk.LeafCert := ⟨r119_i37409_box, 1, 4, true, [383505089929496], [34277377617000]⟩
theorem r119_i37409_sane : Sausage.Trk.leafSane r119_i37409_leaf = true := by decide +kernel
theorem r119_i37409_holds : Sausage.Trk.LeafCert.Holds r119_i37409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37409_c0),
    r119_i37409_final⟩
noncomputable def r119_i37410_leaf : Sausage.Trk.LeafCert := ⟨r119_i37410_box, 1, 4, false, [10358278286721], [35175994040946]⟩
theorem r119_i37410_sane : Sausage.Trk.leafSane r119_i37410_leaf = true := by decide +kernel
theorem r119_i37410_holds : Sausage.Trk.LeafCert.Holds r119_i37410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37410_c0),
    r119_i37410_final⟩
noncomputable def r119_i37411_leaf : Sausage.Trk.LeafCert := ⟨r119_i37411_box, 1, 8, false, [257037502605123, 833812736026065, 833517111475127, 590554504926130], [49926851650637, 71637657803013, 86103290788683, 126255148535058]⟩
theorem r119_i37411_sane : Sausage.Trk.leafSane r119_i37411_leaf = true := by decide +kernel
theorem r119_i37411_holds : Sausage.Trk.LeafCert.Holds r119_i37411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37411_c0) r119_i37411_c1) r119_i37411_c2) r119_i37411_c3),
    r119_i37411_final⟩
noncomputable def r119_i37412_leaf : Sausage.Trk.LeafCert := ⟨r119_i37412_box, 1, 4, false, [39346792756492], [35081388478723]⟩
theorem r119_i37412_sane : Sausage.Trk.leafSane r119_i37412_leaf = true := by decide +kernel
theorem r119_i37412_holds : Sausage.Trk.LeafCert.Holds r119_i37412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37412_c0),
    r119_i37412_final⟩
noncomputable def r119_i37413_leaf : Sausage.Trk.LeafCert := ⟨r119_i37413_box, 1, 8, false, [399720484310810, 877457722326381, 850153046790211, 599241626314422], [49926851650637, 74439061566056, 86103290788683, 129990353552449]⟩
theorem r119_i37413_sane : Sausage.Trk.leafSane r119_i37413_leaf = true := by decide +kernel
theorem r119_i37413_holds : Sausage.Trk.LeafCert.Holds r119_i37413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37413_c0) r119_i37413_c1) r119_i37413_c2) r119_i37413_c3),
    r119_i37413_final⟩
noncomputable def r119_i37414_leaf : Sausage.Trk.LeafCert := ⟨r119_i37414_box, 1, 8, false, [164580212359443, 734855257667132, 746622093103897, 490816747474009], [49926851650637, 84018851613179, 108797198400358, 126175828852178]⟩
theorem r119_i37414_sane : Sausage.Trk.leafSane r119_i37414_leaf = true := by decide +kernel
theorem r119_i37414_holds : Sausage.Trk.LeafCert.Holds r119_i37414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37414_c0) r119_i37414_c1) r119_i37414_c2) r119_i37414_c3),
    r119_i37414_final⟩
noncomputable def r119_i37415_leaf : Sausage.Trk.LeafCert := ⟨r119_i37415_box, 1, 8, false, [82742809024912, 656633450202789, 727992942742700, 592216211389733], [49926851650637, 69299957074739, 86103290788683, 95616216507874]⟩
theorem r119_i37415_sane : Sausage.Trk.leafSane r119_i37415_leaf = true := by decide +kernel
theorem r119_i37415_holds : Sausage.Trk.LeafCert.Holds r119_i37415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37415_c0) r119_i37415_c1) r119_i37415_c2) r119_i37415_c3),
    r119_i37415_final⟩
noncomputable def r119_i37416_leaf : Sausage.Trk.LeafCert := ⟨r119_i37416_box, 1, 8, false, [267362505386711, 788797680666423, 764812285627729, 495468949149270], [49877009545428, 85878749118060, 113839995255390, 128672306227089]⟩
theorem r119_i37416_sane : Sausage.Trk.leafSane r119_i37416_leaf = true := by decide +kernel
theorem r119_i37416_holds : Sausage.Trk.LeafCert.Holds r119_i37416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37416_c0) r119_i37416_c1) r119_i37416_c2) r119_i37416_c3),
    r119_i37416_final⟩
noncomputable def r119_i37417_leaf : Sausage.Trk.LeafCert := ⟨r119_i37417_box, 1, 4, true, [361480828539512], [34277377617000]⟩
theorem r119_i37417_sane : Sausage.Trk.leafSane r119_i37417_leaf = true := by decide +kernel
theorem r119_i37417_holds : Sausage.Trk.LeafCert.Holds r119_i37417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37417_c0),
    r119_i37417_final⟩
noncomputable def r119_i37418_leaf : Sausage.Trk.LeafCert := ⟨r119_i37418_box, 1, 8, false, [116839415895203, 670023093406434, 721702097378870, 530710562926987], [49926851650637, 71193556150390, 85844231491320, 126144123121902]⟩
theorem r119_i37418_sane : Sausage.Trk.leafSane r119_i37418_leaf = true := by decide +kernel
theorem r119_i37418_holds : Sausage.Trk.LeafCert.Holds r119_i37418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37418_c0) r119_i37418_c1) r119_i37418_c2) r119_i37418_c3),
    r119_i37418_final⟩
noncomputable def r119_i37419_leaf : Sausage.Trk.LeafCert := ⟨r119_i37419_box, 1, 8, false, [249513206594447, 829457885266423, 934069262052445, 734376104279535], [49926851650637, 75139412506817, 88145981032569, 127130587211009]⟩
theorem r119_i37419_sane : Sausage.Trk.leafSane r119_i37419_leaf = true := by decide +kernel
theorem r119_i37419_holds : Sausage.Trk.LeafCert.Holds r119_i37419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37419_c0) r119_i37419_c1) r119_i37419_c2) r119_i37419_c3),
    r119_i37419_final⟩
noncomputable def r119_i37420_leaf : Sausage.Trk.LeafCert := ⟨r119_i37420_box, 1, 8, false, [277479380975178, 725628778348337, 736226778688845, 535553431817297], [49890721544600, 73958829807397, 85808101385283, 129843198033257]⟩
theorem r119_i37420_sane : Sausage.Trk.leafSane r119_i37420_leaf = true := by decide +kernel
theorem r119_i37420_holds : Sausage.Trk.LeafCert.Holds r119_i37420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37420_c0) r119_i37420_c1) r119_i37420_c2) r119_i37420_c3),
    r119_i37420_final⟩
noncomputable def r119_i37421_leaf : Sausage.Trk.LeafCert := ⟨r119_i37421_box, 1, 4, false, [51672287359560], [35175994040946]⟩
theorem r119_i37421_sane : Sausage.Trk.leafSane r119_i37421_leaf = true := by decide +kernel
theorem r119_i37421_holds : Sausage.Trk.LeafCert.Holds r119_i37421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37421_c0),
    r119_i37421_final⟩
noncomputable def r119_i37422_leaf : Sausage.Trk.LeafCert := ⟨r119_i37422_box, 1, 4, false, [22098548813958], [45505800923671]⟩
theorem r119_i37422_sane : Sausage.Trk.leafSane r119_i37422_leaf = true := by decide +kernel
theorem r119_i37422_holds : Sausage.Trk.LeafCert.Holds r119_i37422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37422_c0),
    r119_i37422_final⟩
noncomputable def r119_i37423_leaf : Sausage.Trk.LeafCert := ⟨r119_i37423_box, 1, 4, false, [64670421034612], [45505800923671]⟩
theorem r119_i37423_sane : Sausage.Trk.leafSane r119_i37423_leaf = true := by decide +kernel
theorem r119_i37423_holds : Sausage.Trk.LeafCert.Holds r119_i37423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37423_c0),
    r119_i37423_final⟩
noncomputable def r119_i37424_leaf : Sausage.Trk.LeafCert := ⟨r119_i37424_box, 1, 8, false, [-40961067629013, 495235503708867, 615762118778492, 621247705450016], [49926851650637, 68855855422116, 85844231491320, 95505191094718]⟩
theorem r119_i37424_sane : Sausage.Trk.leafSane r119_i37424_leaf = true := by decide +kernel
theorem r119_i37424_holds : Sausage.Trk.LeafCert.Holds r119_i37424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37424_c0) r119_i37424_c1) r119_i37424_c2) r119_i37424_c3),
    r119_i37424_final⟩
noncomputable def r119_i37425_leaf : Sausage.Trk.LeafCert := ⟨r119_i37425_box, 1, 8, false, [38884555189495, 592018784605159, 751766841099239, 669465871965886], [49926851650637, 72801711778543, 87291375772801, 96491655183825]⟩
theorem r119_i37425_sane : Sausage.Trk.leafSane r119_i37425_leaf = true := by decide +kernel
theorem r119_i37425_holds : Sausage.Trk.LeafCert.Holds r119_i37425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37425_c0) r119_i37425_c1) r119_i37425_c2) r119_i37425_c3),
    r119_i37425_final⟩
noncomputable def r119_i37426_leaf : Sausage.Trk.LeafCert := ⟨r119_i37426_box, 1, 8, false, [-3088210387867, 508868739485525, 634356463738943, 609611959637645], [49886782934870, 69560095149886, 85804162775553, 94740169965872]⟩
theorem r119_i37426_sane : Sausage.Trk.leafSane r119_i37426_leaf = true := by decide +kernel
theorem r119_i37426_holds : Sausage.Trk.LeafCert.Holds r119_i37426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37426_c0) r119_i37426_c1) r119_i37426_c2) r119_i37426_c3),
    r119_i37426_final⟩
noncomputable def r119_i37427_leaf : Sausage.Trk.LeafCert := ⟨r119_i37427_box, 1, 4, true, [355828323598778], [34277377617000]⟩
theorem r119_i37427_sane : Sausage.Trk.leafSane r119_i37427_leaf = true := by decide +kernel
theorem r119_i37427_holds : Sausage.Trk.LeafCert.Holds r119_i37427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37427_c0),
    r119_i37427_final⟩
noncomputable def r119_i37428_leaf : Sausage.Trk.LeafCert := ⟨r119_i37428_box, 1, 8, false, [153479029119032, 660935406958292, 696811273606240, 502869813094872], [49365458339030, 70632162838783, 85282838179713, 125582729810295]⟩
theorem r119_i37428_sane : Sausage.Trk.leafSane r119_i37428_leaf = true := by decide +kernel
theorem r119_i37428_holds : Sausage.Trk.LeafCert.Holds r119_i37428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37428_c0) r119_i37428_c1) r119_i37428_c2) r119_i37428_c3),
    r119_i37428_final⟩
noncomputable def r119_i37429_leaf : Sausage.Trk.LeafCert := ⟨r119_i37429_box, 1, 8, false, [282656946833552, 886619449333523, 950890417114498, 699808086079837], [49488766350168, 74701327206348, 87707895732100, 126692501910540]⟩
theorem r119_i37429_sane : Sausage.Trk.leafSane r119_i37429_leaf = true := by decide +kernel
theorem r119_i37429_holds : Sausage.Trk.LeafCert.Holds r119_i37429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37429_c0) r119_i37429_c1) r119_i37429_c2) r119_i37429_c3),
    r119_i37429_final⟩
noncomputable def r119_i37430_leaf : Sausage.Trk.LeafCert := ⟨r119_i37430_box, 1, 8, false, [308550368819764, 728956275400180, 707811044009289, 506482828001463], [49015282868650, 73083391131446, 84932662709332, 128967759357306]⟩
theorem r119_i37430_sane : Sausage.Trk.leafSane r119_i37430_leaf = true := by decide +kernel
theorem r119_i37430_holds : Sausage.Trk.LeafCert.Holds r119_i37430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37430_c0) r119_i37430_c1) r119_i37430_c2) r119_i37430_c3),
    r119_i37430_final⟩
noncomputable def r119_i37431_leaf : Sausage.Trk.LeafCert := ⟨r119_i37431_box, 1, 8, false, [435047361310982, 955288109326193, 972992190484351, 704220259207168], [49138590879788, 77152555499011, 87357720261720, 130077531457551]⟩
theorem r119_i37431_sane : Sausage.Trk.leafSane r119_i37431_leaf = true := by decide +kernel
theorem r119_i37431_holds : Sausage.Trk.LeafCert.Holds r119_i37431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37431_c0) r119_i37431_c1) r119_i37431_c2) r119_i37431_c3),
    r119_i37431_final⟩
noncomputable def r119_i37432_leaf : Sausage.Trk.LeafCert := ⟨r119_i37432_box, 1, 4, false, [22022171361745], [45505800923671]⟩
theorem r119_i37432_sane : Sausage.Trk.leafSane r119_i37432_leaf = true := by decide +kernel
theorem r119_i37432_holds : Sausage.Trk.LeafCert.Holds r119_i37432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37432_c0),
    r119_i37432_final⟩
noncomputable def r119_i37433_leaf : Sausage.Trk.LeafCert := ⟨r119_i37433_box, 1, 4, false, [57555723285099], [44733067384210]⟩
theorem r119_i37433_sane : Sausage.Trk.leafSane r119_i37433_leaf = true := by decide +kernel
theorem r119_i37433_holds : Sausage.Trk.LeafCert.Holds r119_i37433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37433_c0),
    r119_i37433_final⟩
noncomputable def r119_i37434_leaf : Sausage.Trk.LeafCert := ⟨r119_i37434_box, 1, 8, false, [-10929845004527, 503515246595330, 625380562349927, 596508394748039], [49130749539099, 68059753310578, 85048129379782, 94709088983180]⟩
theorem r119_i37434_sane : Sausage.Trk.leafSane r119_i37434_leaf = true := by decide +kernel
theorem r119_i37434_holds : Sausage.Trk.LeafCert.Holds r119_i37434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37434_c0) r119_i37434_c1) r119_i37434_c2) r119_i37434_c3),
    r119_i37434_final⟩
noncomputable def r119_i37435_leaf : Sausage.Trk.LeafCert := ⟨r119_i37435_box, 1, 8, false, [71526016318639, 654069566632655, 769602431453607, 656478775069475], [49254057550238, 72128917678144, 86618581672402, 95818861083425]⟩
theorem r119_i37435_sane : Sausage.Trk.leafSane r119_i37435_leaf = true := by decide +kernel
theorem r119_i37435_holds : Sausage.Trk.LeafCert.Holds r119_i37435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37435_c0) r119_i37435_c1) r119_i37435_c2) r119_i37435_c3),
    r119_i37435_final⟩
noncomputable def r119_i37436_leaf : Sausage.Trk.LeafCert := ⟨r119_i37436_box, 1, 8, false, [25192553309554, 542505752559601, 622170518403059, 588816420964013], [49011344258919, 68684656473935, 84928724099602, 93864731289921]⟩
theorem r119_i37436_sane : Sausage.Trk.leafSane r119_i37436_leaf = true := by decide +kernel
theorem r119_i37436_holds : Sausage.Trk.LeafCert.Holds r119_i37436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37436_c0) r119_i37436_c1) r119_i37436_c2) r119_i37436_c3),
    r119_i37436_final⟩
noncomputable def r119_i37437_leaf : Sausage.Trk.LeafCert := ⟨r119_i37437_box, 1, 4, true, [391249386571365], [31108580094683]⟩
theorem r119_i37437_sane : Sausage.Trk.leafSane r119_i37437_leaf = true := by decide +kernel
theorem r119_i37437_holds : Sausage.Trk.LeafCert.Holds r119_i37437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37437_c0),
    r119_i37437_final⟩
noncomputable def r119_i37438_leaf : Sausage.Trk.LeafCert := ⟨r119_i37438_box, 1, 8, false, [166169437381233, 642239410482335, 660308485419354, 459980759471247], [49926851650637, 71193556150390, 85844231491320, 126144123121902]⟩
theorem r119_i37438_sane : Sausage.Trk.leafSane r119_i37438_leaf = true := by decide +kernel
theorem r119_i37438_holds : Sausage.Trk.LeafCert.Holds r119_i37438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37438_c0) r119_i37438_c1) r119_i37438_c2) r119_i37438_c3),
    r119_i37438_final⟩
noncomputable def r119_i37439_leaf : Sausage.Trk.LeafCert := ⟨r119_i37439_box, 1, 8, false, [300677293071778, 823860060574384, 880412839437778, 635033942103161], [49926851650637, 75139412506817, 88145981032569, 127130587211009]⟩
theorem r119_i37439_sane : Sausage.Trk.leafSane r119_i37439_leaf = true := by decide +kernel
theorem r119_i37439_holds : Sausage.Trk.LeafCert.Holds r119_i37439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37439_c0) r119_i37439_c1) r119_i37439_c2) r119_i37439_c3),
    r119_i37439_final⟩
noncomputable def r119_i37440_leaf : Sausage.Trk.LeafCert := ⟨r119_i37440_box, 1, 8, false, [297490983988067, 714388120231714, 679075097948030, 462437560362997], [49926851650637, 73994959913433, 85844231491320, 129879328139293]⟩
theorem r119_i37440_sane : Sausage.Trk.leafSane r119_i37440_leaf = true := by decide +kernel
theorem r119_i37440_holds : Sausage.Trk.LeafCert.Holds r119_i37440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37440_c0) r119_i37440_c1) r119_i37440_c2) r119_i37440_c3),
    r119_i37440_final⟩
noncomputable def r119_i37441_leaf : Sausage.Trk.LeafCert := ⟨r119_i37441_box, 1, 4, false, [36294742960002], [35175994040946]⟩
theorem r119_i37441_sane : Sausage.Trk.leafSane r119_i37441_leaf = true := by decide +kernel
theorem r119_i37441_holds : Sausage.Trk.LeafCert.Holds r119_i37441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37441_c0),
    r119_i37441_final⟩
noncomputable def r119_i37442_leaf : Sausage.Trk.LeafCert := ⟨r119_i37442_box, 1, 8, false, [14992281166858, 497574484226615, 629736406321350, 566577214540646], [49926851650637, 68855855422116, 85844231491320, 95505191094718]⟩
theorem r119_i37442_sane : Sausage.Trk.leafSane r119_i37442_leaf = true := by decide +kernel
theorem r119_i37442_holds : Sausage.Trk.LeafCert.Holds r119_i37442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37442_c0) r119_i37442_c1) r119_i37442_c2) r119_i37442_c3),
    r119_i37442_final⟩
noncomputable def r119_i37443_leaf : Sausage.Trk.LeafCert := ⟨r119_i37443_box, 1, 8, false, [96485466958221, 630554646591764, 729580704562504, 624737735820727], [49926851650637, 72801711778543, 87291375772801, 96491655183825]⟩
theorem r119_i37443_sane : Sausage.Trk.leafSane r119_i37443_leaf = true := by decide +kernel
theorem r119_i37443_holds : Sausage.Trk.LeafCert.Holds r119_i37443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37443_c0) r119_i37443_c1) r119_i37443_c2) r119_i37443_c3),
    r119_i37443_final⟩
noncomputable def r119_i37444_leaf : Sausage.Trk.LeafCert := ⟨r119_i37444_box, 1, 8, false, [38726700789594, 512296447165387, 627867254440410, 559488641988139], [49926851650637, 69600163865653, 85844231491320, 94780238681638]⟩
theorem r119_i37444_sane : Sausage.Trk.leafSane r119_i37444_leaf = true := by decide +kernel
theorem r119_i37444_holds : Sausage.Trk.LeafCert.Holds r119_i37444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37444_c0) r119_i37444_c1) r119_i37444_c2) r119_i37444_c3),
    r119_i37444_final⟩
noncomputable def r119_i37445_leaf : Sausage.Trk.LeafCert := ⟨r119_i37445_box, 1, 4, true, [408865260943208], [34277377617000]⟩
theorem r119_i37445_sane : Sausage.Trk.leafSane r119_i37445_leaf = true := by decide +kernel
theorem r119_i37445_holds : Sausage.Trk.LeafCert.Holds r119_i37445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37445_c0),
    r119_i37445_final⟩
noncomputable def r119_i37446_leaf : Sausage.Trk.LeafCert := ⟨r119_i37446_box, 1, 8, false, [177816783650747, 650277335980871, 635530719378856, 433773650211391], [49926851650637, 71193556150390, 85844231491320, 126144123121902]⟩
theorem r119_i37446_sane : Sausage.Trk.leafSane r119_i37446_leaf = true := by decide +kernel
theorem r119_i37446_holds : Sausage.Trk.LeafCert.Holds r119_i37446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37446_c0) r119_i37446_c1) r119_i37446_c2) r119_i37446_c3),
    r119_i37446_final⟩
noncomputable def r119_i37447_leaf : Sausage.Trk.LeafCert := ⟨r119_i37447_box, 1, 8, false, [315118714234208, 881981394421345, 858551278871299, 606614274548086], [49926851650637, 75139412506817, 88145981032569, 127130587211009]⟩
theorem r119_i37447_sane : Sausage.Trk.leafSane r119_i37447_leaf = true := by decide +kernel
theorem r119_i37447_holds : Sausage.Trk.LeafCert.Holds r119_i37447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37447_c0) r119_i37447_c1) r119_i37447_c2) r119_i37447_c3),
    r119_i37447_final⟩
noncomputable def r119_i37448_leaf : Sausage.Trk.LeafCert := ⟨r119_i37448_box, 1, 8, false, [330384146787101, 722236637740591, 652887125984219, 436168809538603], [49926851650637, 73994959913433, 85844231491320, 129879328139293]⟩
theorem r119_i37448_sane : Sausage.Trk.leafSane r119_i37448_leaf = true := by decide +kernel
theorem r119_i37448_holds : Sausage.Trk.LeafCert.Holds r119_i37448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37448_c0) r119_i37448_c1) r119_i37448_c2) r119_i37448_c3),
    r119_i37448_final⟩
noncomputable def r119_i37449_leaf : Sausage.Trk.LeafCert := ⟨r119_i37449_box, 1, 4, false, [9195503511479], [35175994040946]⟩
theorem r119_i37449_sane : Sausage.Trk.leafSane r119_i37449_leaf = true := by decide +kernel
theorem r119_i37449_holds : Sausage.Trk.LeafCert.Holds r119_i37449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37449_c0),
    r119_i37449_final⟩
noncomputable def r119_i37450_leaf : Sausage.Trk.LeafCert := ⟨r119_i37450_box, 1, 8, false, [56435403144734, 510839724844492, 633008355287272, 535902223118972], [49926851650637, 68855855422116, 85844231491320, 95505191094718]⟩
theorem r119_i37450_sane : Sausage.Trk.leafSane r119_i37450_leaf = true := by decide +kernel
theorem r119_i37450_holds : Sausage.Trk.LeafCert.Holds r119_i37450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37450_c0) r119_i37450_c1) r119_i37450_c2) r119_i37450_c3),
    r119_i37450_final⟩
noncomputable def r119_i37451_leaf : Sausage.Trk.LeafCert := ⟨r119_i37451_box, 1, 8, false, [140178394061533, 703344736093879, 775831862149133, 597699608381036], [49926851650637, 72801711778543, 87291375772801, 96491655183825]⟩
theorem r119_i37451_sane : Sausage.Trk.leafSane r119_i37451_leaf = true := by decide +kernel
theorem r119_i37451_holds : Sausage.Trk.LeafCert.Holds r119_i37451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37451_c0) r119_i37451_c1) r119_i37451_c2) r119_i37451_c3),
    r119_i37451_final⟩
noncomputable def r119_i37452_leaf : Sausage.Trk.LeafCert := ⟨r119_i37452_box, 1, 8, false, [79488479572673, 528428671132842, 633215755271131, 528439422347427], [49926851650637, 69600163865653, 85844231491320, 94780238681638]⟩
theorem r119_i37452_sane : Sausage.Trk.leafSane r119_i37452_leaf = true := by decide +kernel
theorem r119_i37452_holds : Sausage.Trk.LeafCert.Holds r119_i37452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37452_c0) r119_i37452_c1) r119_i37452_c2) r119_i37452_c3),
    r119_i37452_final⟩
noncomputable def r119_i37453_leaf : Sausage.Trk.LeafCert := ⟨r119_i37453_box, 1, 4, true, [387340881111821], [34277377617000]⟩
theorem r119_i37453_sane : Sausage.Trk.leafSane r119_i37453_leaf = true := by decide +kernel
theorem r119_i37453_holds : Sausage.Trk.LeafCert.Holds r119_i37453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37453_c0),
    r119_i37453_final⟩
noncomputable def r119_i37454_leaf : Sausage.Trk.LeafCert := ⟨r119_i37454_box, 1, 4, false, [46655445575771], [35175994040946]⟩
theorem r119_i37454_sane : Sausage.Trk.leafSane r119_i37454_leaf = true := by decide +kernel
theorem r119_i37454_holds : Sausage.Trk.LeafCert.Holds r119_i37454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37454_c0),
    r119_i37454_final⟩
noncomputable def r119_i37455_leaf : Sausage.Trk.LeafCert := ⟨r119_i37455_box, 1, 8, false, [271269934320540, 828478677957142, 924664482850057, 718097803217990], [49926851650637, 73038359684535, 86103290788683, 128122751043753]⟩
theorem r119_i37455_sane : Sausage.Trk.leafSane r119_i37455_leaf = true := by decide +kernel
theorem r119_i37455_holds : Sausage.Trk.LeafCert.Holds r119_i37455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37455_c0) r119_i37455_c1) r119_i37455_c2) r119_i37455_c3),
    r119_i37455_final⟩
noncomputable def r119_i37456_leaf : Sausage.Trk.LeafCert := ⟨r119_i37456_box, 1, 4, false, [78301310514169], [35175994040946]⟩
theorem r119_i37456_sane : Sausage.Trk.leafSane r119_i37456_leaf = true := by decide +kernel
theorem r119_i37456_holds : Sausage.Trk.LeafCert.Holds r119_i37456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37456_c0),
    r119_i37456_final⟩
noncomputable def r119_i37457_leaf : Sausage.Trk.LeafCert := ⟨r119_i37457_box, 1, 4, false, [47949152589241], [34386635382618]⟩
theorem r119_i37457_sane : Sausage.Trk.leafSane r119_i37457_leaf = true := by decide +kernel
theorem r119_i37457_holds : Sausage.Trk.LeafCert.Holds r119_i37457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37457_c0),
    r119_i37457_final⟩
noncomputable def r119_i37458_leaf : Sausage.Trk.LeafCert := ⟨r119_i37458_box, 1, 4, false, [98344174399105], [41873015981077]⟩
theorem r119_i37458_sane : Sausage.Trk.leafSane r119_i37458_leaf = true := by decide +kernel
theorem r119_i37458_holds : Sausage.Trk.LeafCert.Holds r119_i37458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37458_c0),
    r119_i37458_final⟩
noncomputable def r119_i37459_leaf : Sausage.Trk.LeafCert := ⟨r119_i37459_box, 1, 4, false, [124621539401317], [41873015981077]⟩
theorem r119_i37459_sane : Sausage.Trk.leafSane r119_i37459_leaf = true := by decide +kernel
theorem r119_i37459_holds : Sausage.Trk.LeafCert.Holds r119_i37459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r119_i37459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37459_c0),
    r119_i37459_final⟩
noncomputable def r119_i37460_leaf : Sausage.Trk.LeafCert := ⟨r119_i37460_box, 1, 8, false, [142074164895073, 769397167976605, 860750786599870, 601790157077337], [49877009545428, 84703524742620, 110706063587550, 127105340393169]⟩
theorem r119_i37460_sane : Sausage.Trk.leafSane r119_i37460_leaf = true := by decide +kernel
theorem r119_i37460_holds : Sausage.Trk.LeafCert.Holds r119_i37460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r119_i37460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r119_i37460_c0) r119_i37460_c1) r119_i37460_c2) r119_i37460_c3),
    r119_i37460_final⟩
noncomputable def s7_709_leaves : List Sausage.Trk.LeafCert := [r119_i37400_leaf, r119_i37401_leaf, r119_i37402_leaf, r119_i37403_leaf, r119_i37404_leaf, r119_i37405_leaf, r119_i37406_leaf, r119_i37407_leaf, r119_i37408_leaf, r119_i37409_leaf, r119_i37410_leaf, r119_i37411_leaf, r119_i37412_leaf, r119_i37413_leaf, r119_i37414_leaf, r119_i37415_leaf, r119_i37416_leaf, r119_i37417_leaf, r119_i37418_leaf, r119_i37419_leaf, r119_i37420_leaf, r119_i37421_leaf, r119_i37422_leaf, r119_i37423_leaf, r119_i37424_leaf, r119_i37425_leaf, r119_i37426_leaf, r119_i37427_leaf, r119_i37428_leaf, r119_i37429_leaf, r119_i37430_leaf, r119_i37431_leaf, r119_i37432_leaf, r119_i37433_leaf, r119_i37434_leaf, r119_i37435_leaf, r119_i37436_leaf, r119_i37437_leaf, r119_i37438_leaf, r119_i37439_leaf, r119_i37440_leaf, r119_i37441_leaf, r119_i37442_leaf, r119_i37443_leaf, r119_i37444_leaf, r119_i37445_leaf, r119_i37446_leaf, r119_i37447_leaf, r119_i37448_leaf, r119_i37449_leaf, r119_i37450_leaf, r119_i37451_leaf, r119_i37452_leaf, r119_i37453_leaf, r119_i37454_leaf, r119_i37455_leaf, r119_i37456_leaf, r119_i37457_leaf, r119_i37458_leaf, r119_i37459_leaf, r119_i37460_leaf]
theorem s7_709_holds : ∀ L ∈ s7_709_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r119_i37400_holds (Sausage.Trk.holds_cons r119_i37401_holds (Sausage.Trk.holds_cons r119_i37402_holds (Sausage.Trk.holds_cons r119_i37403_holds (Sausage.Trk.holds_cons r119_i37404_holds (Sausage.Trk.holds_cons r119_i37405_holds (Sausage.Trk.holds_cons r119_i37406_holds (Sausage.Trk.holds_cons r119_i37407_holds (Sausage.Trk.holds_cons r119_i37408_holds (Sausage.Trk.holds_cons r119_i37409_holds (Sausage.Trk.holds_cons r119_i37410_holds (Sausage.Trk.holds_cons r119_i37411_holds (Sausage.Trk.holds_cons r119_i37412_holds (Sausage.Trk.holds_cons r119_i37413_holds (Sausage.Trk.holds_cons r119_i37414_holds (Sausage.Trk.holds_cons r119_i37415_holds (Sausage.Trk.holds_cons r119_i37416_holds (Sausage.Trk.holds_cons r119_i37417_holds (Sausage.Trk.holds_cons r119_i37418_holds (Sausage.Trk.holds_cons r119_i37419_holds (Sausage.Trk.holds_cons r119_i37420_holds (Sausage.Trk.holds_cons r119_i37421_holds (Sausage.Trk.holds_cons r119_i37422_holds (Sausage.Trk.holds_cons r119_i37423_holds (Sausage.Trk.holds_cons r119_i37424_holds (Sausage.Trk.holds_cons r119_i37425_holds (Sausage.Trk.holds_cons r119_i37426_holds (Sausage.Trk.holds_cons r119_i37427_holds (Sausage.Trk.holds_cons r119_i37428_holds (Sausage.Trk.holds_cons r119_i37429_holds (Sausage.Trk.holds_cons r119_i37430_holds (Sausage.Trk.holds_cons r119_i37431_holds (Sausage.Trk.holds_cons r119_i37432_holds (Sausage.Trk.holds_cons r119_i37433_holds (Sausage.Trk.holds_cons r119_i37434_holds (Sausage.Trk.holds_cons r119_i37435_holds (Sausage.Trk.holds_cons r119_i37436_holds (Sausage.Trk.holds_cons r119_i37437_holds (Sausage.Trk.holds_cons r119_i37438_holds (Sausage.Trk.holds_cons r119_i37439_holds (Sausage.Trk.holds_cons r119_i37440_holds (Sausage.Trk.holds_cons r119_i37441_holds (Sausage.Trk.holds_cons r119_i37442_holds (Sausage.Trk.holds_cons r119_i37443_holds (Sausage.Trk.holds_cons r119_i37444_holds (Sausage.Trk.holds_cons r119_i37445_holds (Sausage.Trk.holds_cons r119_i37446_holds (Sausage.Trk.holds_cons r119_i37447_holds (Sausage.Trk.holds_cons r119_i37448_holds (Sausage.Trk.holds_cons r119_i37449_holds (Sausage.Trk.holds_cons r119_i37450_holds (Sausage.Trk.holds_cons r119_i37451_holds (Sausage.Trk.holds_cons r119_i37452_holds (Sausage.Trk.holds_cons r119_i37453_holds (Sausage.Trk.holds_cons r119_i37454_holds (Sausage.Trk.holds_cons r119_i37455_holds (Sausage.Trk.holds_cons r119_i37456_holds (Sausage.Trk.holds_cons r119_i37457_holds (Sausage.Trk.holds_cons r119_i37458_holds (Sausage.Trk.holds_cons r119_i37459_holds (Sausage.Trk.holds_cons r119_i37460_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

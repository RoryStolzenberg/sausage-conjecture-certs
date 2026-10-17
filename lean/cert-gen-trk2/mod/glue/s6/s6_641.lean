-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_641: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_641.lean
import s6.s6_641
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r118_i45412_leaf : Sausage.Trk.LeafCert := ⟨r118_i45412_box, 1, 4, true, [294670971078439], [30103991196425]⟩
theorem r118_i45412_sane : Sausage.Trk.leafSane r118_i45412_leaf = true := by decide +kernel
theorem r118_i45412_holds : Sausage.Trk.LeafCert.Holds r118_i45412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45412_c0),
    r118_i45412_final⟩
noncomputable def r118_i45413_leaf : Sausage.Trk.LeafCert := ⟨r118_i45413_box, 1, 8, false, [-36443590480745, 645068210324640, 769047578137690, 685027446680714], [51180409454384, 84600852630960, 99305847628653, 116684478080473]⟩
theorem r118_i45413_sane : Sausage.Trk.leafSane r118_i45413_leaf = true := by decide +kernel
theorem r118_i45413_holds : Sausage.Trk.LeafCert.Holds r118_i45413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45413_c0) r118_i45413_c1) r118_i45413_c2) r118_i45413_c3),
    r118_i45413_final⟩
noncomputable def r118_i45414_leaf : Sausage.Trk.LeafCert := ⟨r118_i45414_box, 1, 8, false, [-134134128668964, 521412227778161, 754668380924401, 724849537021385], [51367934758590, 71094720205355, 87544373896636, 98118339683814]⟩
theorem r118_i45414_sane : Sausage.Trk.leafSane r118_i45414_leaf = true := by decide +kernel
theorem r118_i45414_holds : Sausage.Trk.LeafCert.Holds r118_i45414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45414_c0) r118_i45414_c1) r118_i45414_c2) r118_i45414_c3),
    r118_i45414_final⟩
noncomputable def r118_i45415_leaf : Sausage.Trk.LeafCert := ⟨r118_i45415_box, 1, 8, false, [35849867961757, 655605441339342, 792690425946801, 694465645121349], [51051869288320, 85500633793406, 101919497671949, 117927033019089]⟩
theorem r118_i45415_sane : Sausage.Trk.leafSane r118_i45415_leaf = true := by decide +kernel
theorem r118_i45415_holds : Sausage.Trk.LeafCert.Holds r118_i45415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45415_c0) r118_i45415_c1) r118_i45415_c2) r118_i45415_c3),
    r118_i45415_final⟩
noncomputable def r118_i45416_leaf : Sausage.Trk.LeafCert := ⟨r118_i45416_box, 1, 8, false, [-133816459703400, 500251818938554, 768243786957960, 774830831679081], [51470806077435, 71473115412626, 87159218073209, 95593698062628]⟩
theorem r118_i45416_sane : Sausage.Trk.leafSane r118_i45416_leaf = true := by decide +kernel
theorem r118_i45416_holds : Sausage.Trk.LeafCert.Holds r118_i45416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45416_c0) r118_i45416_c1) r118_i45416_c2) r118_i45416_c3),
    r118_i45416_final⟩
noncomputable def r118_i45417_leaf : Sausage.Trk.LeafCert := ⟨r118_i45417_box, 1, 8, false, [300433806698379, 793536021648363, 874466102820460, 817510571926142], [37519420951495, 56348228701015, 72703793040327, 92489740321980]⟩
theorem r118_i45417_sane : Sausage.Trk.leafSane r118_i45417_leaf = true := by decide +kernel
theorem r118_i45417_holds : Sausage.Trk.LeafCert.Holds r118_i45417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45417_c0) r118_i45417_c1) r118_i45417_c2) r118_i45417_c3),
    r118_i45417_final⟩
noncomputable def r118_i45418_leaf : Sausage.Trk.LeafCert := ⟨r118_i45418_box, 1, 8, false, [544462460075778, 925252635402341, 1092976402857127, 1000374986048142], [38879350667737, 60417393068580, 75128850592715, 93599512422226]⟩
theorem r118_i45418_sane : Sausage.Trk.leafSane r118_i45418_leaf = true := by decide +kernel
theorem r118_i45418_holds : Sausage.Trk.LeafCert.Holds r118_i45418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45418_c0) r118_i45418_c1) r118_i45418_c2) r118_i45418_c3),
    r118_i45418_final⟩
noncomputable def r118_i45419_leaf : Sausage.Trk.LeafCert := ⟨r118_i45419_box, 1, 8, false, [406707380583009, 862179747105046, 913572914516275, 834428456553259], [37286683105863, 57977393620440, 72471055194695, 94739539496425]⟩
theorem r118_i45419_sane : Sausage.Trk.leafSane r118_i45419_leaf = true := by decide +kernel
theorem r118_i45419_holds : Sausage.Trk.LeafCert.Holds r118_i45419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45419_c0) r118_i45419_c1) r118_i45419_c2) r118_i45419_c3),
    r118_i45419_final⟩
noncomputable def r118_i45420_leaf : Sausage.Trk.LeafCert := ⟨r118_i45420_box, 1, 8, false, [647993966439347, 994814934604192, 1129953939729542, 1021496663283302], [39711740658251, 62046557988006, 74896112747083, 95849311596670]⟩
theorem r118_i45420_sane : Sausage.Trk.leafSane r118_i45420_leaf = true := by decide +kernel
theorem r118_i45420_holds : Sausage.Trk.LeafCert.Holds r118_i45420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45420_c0) r118_i45420_c1) r118_i45420_c2) r118_i45420_c3),
    r118_i45420_final⟩
noncomputable def r118_i45421_leaf : Sausage.Trk.LeafCert := ⟨r118_i45421_box, 1, 8, false, [418822853653513, 875998437208003, 902644778703666, 828768321484128], [38611429993787, 57440237743306, 73795802082619, 93581749364272]⟩
theorem r118_i45421_sane : Sausage.Trk.leafSane r118_i45421_leaf = true := by decide +kernel
theorem r118_i45421_holds : Sausage.Trk.LeafCert.Holds r118_i45421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45421_c0) r118_i45421_c1) r118_i45421_c2) r118_i45421_c3),
    r118_i45421_final⟩
noncomputable def r118_i45422_leaf : Sausage.Trk.LeafCert := ⟨r118_i45422_box, 1, 8, false, [521883455972379, 1005719472908190, 1120711303599177, 1015729138845270], [39971359710029, 61509402110872, 76220859635007, 94691521464517]⟩
theorem r118_i45422_sane : Sausage.Trk.leafSane r118_i45422_leaf = true := by decide +kernel
theorem r118_i45422_holds : Sausage.Trk.LeafCert.Holds r118_i45422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45422_c0) r118_i45422_c1) r118_i45422_c2) r118_i45422_c3),
    r118_i45422_final⟩
noncomputable def r118_i45423_leaf : Sausage.Trk.LeafCert := ⟨r118_i45423_box, 1, 8, false, [521727470982255, 943045062887417, 941665198591870, 845256799147325], [38378692148155, 59069402662732, 73563064236987, 95831548538717]⟩
theorem r118_i45423_sane : Sausage.Trk.leafSane r118_i45423_leaf = true := by decide +kernel
theorem r118_i45423_holds : Sausage.Trk.LeafCert.Holds r118_i45423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45423_c0) r118_i45423_c1) r118_i45423_c2) r118_i45423_c3),
    r118_i45423_final⟩
noncomputable def r118_i45424_leaf : Sausage.Trk.LeafCert := ⟨r118_i45424_box, 1, 8, false, [619576082147567, 1074038727796219, 1158065250926036, 1038046195366388], [40803749700542, 63138567030297, 75988121789375, 96941320638962]⟩
theorem r118_i45424_sane : Sausage.Trk.leafSane r118_i45424_leaf = true := by decide +kernel
theorem r118_i45424_holds : Sausage.Trk.LeafCert.Holds r118_i45424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45424_c0) r118_i45424_c1) r118_i45424_c2) r118_i45424_c3),
    r118_i45424_final⟩
noncomputable def r118_i45425_leaf : Sausage.Trk.LeafCert := ⟨r118_i45425_box, 1, 8, false, [276059738705252, 690094601823302, 874772495275540, 785259670165956], [39644278038486, 58193954080777, 74828650127318, 85550649798704]⟩
theorem r118_i45425_sane : Sausage.Trk.leafSane r118_i45425_leaf = true := by decide +kernel
theorem r118_i45425_holds : Sausage.Trk.LeafCert.Holds r118_i45425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45425_c0) r118_i45425_c1) r118_i45425_c2) r118_i45425_c3),
    r118_i45425_final⟩
noncomputable def r118_i45426_leaf : Sausage.Trk.LeafCert := ⟨r118_i45426_box, 1, 8, false, [420489336348018, 781249970636998, 941622283849689, 830263313700655], [40371396024837, 62263118448343, 77106462465263, 86660421898949]⟩
theorem r118_i45426_sane : Sausage.Trk.leafSane r118_i45426_leaf = true := by decide +kernel
theorem r118_i45426_holds : Sausage.Trk.LeafCert.Holds r118_i45426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45426_c0) r118_i45426_c1) r118_i45426_c2) r118_i45426_c3),
    r118_i45426_final⟩
noncomputable def r118_i45427_leaf : Sausage.Trk.LeafCert := ⟨r118_i45427_box, 1, 8, false, [269482905275996, 662449742622224, 841717008956309, 764188126610021], [40664253986338, 59489453917055, 75471624346054, 83943112806524]⟩
theorem r118_i45427_sane : Sausage.Trk.leafSane r118_i45427_leaf = true := by decide +kernel
theorem r118_i45427_holds : Sausage.Trk.LeafCert.Holds r118_i45427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45427_c0) r118_i45427_c1) r118_i45427_c2) r118_i45427_c3),
    r118_i45427_final⟩
noncomputable def r118_i45428_leaf : Sausage.Trk.LeafCert := ⟨r118_i45428_box, 1, 8, true, [743791103544272, 1118493384338713, 1237430577394986, 1101267931937146], [41989787580825, 63507181753287, 76858781278000, 85001448375435]⟩
theorem r118_i45428_sane : Sausage.Trk.leafSane r118_i45428_leaf = true := by decide +kernel
theorem r118_i45428_holds : Sausage.Trk.LeafCert.Holds r118_i45428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45428_c0) r118_i45428_c1) r118_i45428_c2) r118_i45428_c3),
    r118_i45428_final⟩
noncomputable def r118_i45429_leaf : Sausage.Trk.LeafCert := ⟨r118_i45429_box, 1, 8, false, [318194840611588, 768243404730944, 903230183404360, 801439491859191], [40640755510105, 59190431552396, 75825127598938, 86547127270323]⟩
theorem r118_i45429_sane : Sausage.Trk.leafSane r118_i45429_leaf = true := by decide +kernel
theorem r118_i45429_holds : Sausage.Trk.LeafCert.Holds r118_i45429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45429_c0) r118_i45429_c1) r118_i45429_c2) r118_i45429_c3),
    r118_i45429_final⟩
noncomputable def r118_i45430_leaf : Sausage.Trk.LeafCert := ⟨r118_i45430_box, 1, 8, false, [396834590482710, 858725960399543, 969904814322164, 846623493730309], [41367873496456, 63259595919962, 78102939936883, 87656899370568]⟩
theorem r118_i45430_sane : Sausage.Trk.leafSane r118_i45430_leaf = true := by decide +kernel
theorem r118_i45430_holds : Sausage.Trk.LeafCert.Holds r118_i45430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45430_c0) r118_i45430_c1) r118_i45430_c2) r118_i45430_c3),
    r118_i45430_final⟩
noncomputable def r118_i45431_leaf : Sausage.Trk.LeafCert := ⟨r118_i45431_box, 1, 8, false, [306326047793008, 738153362730545, 870294636034298, 781611151062795], [41601953434627, 60427153365345, 76409323794343, 84880812254814]⟩
theorem r118_i45431_sane : Sausage.Trk.leafSane r118_i45431_leaf = true := by decide +kernel
theorem r118_i45431_holds : Sausage.Trk.LeafCert.Holds r118_i45431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45431_c0) r118_i45431_c1) r118_i45431_c2) r118_i45431_c3),
    r118_i45431_final⟩
noncomputable def r118_i45432_leaf : Sausage.Trk.LeafCert := ⟨r118_i45432_box, 1, 8, true, [890946930064295, 1117108008499294, 1254911316415814, 1115237379964554], [41989787580825, 64496317732910, 77847917257624, 85990584355059]⟩
theorem r118_i45432_sane : Sausage.Trk.leafSane r118_i45432_leaf = true := by decide +kernel
theorem r118_i45432_holds : Sausage.Trk.LeafCert.Holds r118_i45432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45432_c0) r118_i45432_c1) r118_i45432_c2) r118_i45432_c3),
    r118_i45432_final⟩
noncomputable def r118_i45433_leaf : Sausage.Trk.LeafCert := ⟨r118_i45433_box, 1, 8, false, [334049984570541, 880030087099733, 727448989144973, 788645454014124], [36031968461919, 54860776211438, 71216340550751, 91002287832404]⟩
theorem r118_i45433_sane : Sausage.Trk.leafSane r118_i45433_leaf = true := by decide +kernel
theorem r118_i45433_holds : Sausage.Trk.LeafCert.Holds r118_i45433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45433_c0) r118_i45433_c1) r118_i45433_c2) r118_i45433_c3),
    r118_i45433_final⟩
noncomputable def r118_i45434_leaf : Sausage.Trk.LeafCert := ⟨r118_i45434_box, 1, 8, false, [525236864696917, 1023877177926518, 1169463953374672, 970531289068002], [37391898178161, 58929940579004, 73641398103139, 92112059932649]⟩
theorem r118_i45434_sane : Sausage.Trk.leafSane r118_i45434_leaf = true := by decide +kernel
theorem r118_i45434_holds : Sausage.Trk.LeafCert.Holds r118_i45434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45434_c0) r118_i45434_c1) r118_i45434_c2) r118_i45434_c3),
    r118_i45434_final⟩
noncomputable def r118_i45435_leaf : Sausage.Trk.LeafCert := ⟨r118_i45435_box, 1, 8, false, [440734775273271, 948996304440017, 765881179799110, 800907107653991], [35799230616287, 56489941130864, 70983602705119, 93252087006849]⟩
theorem r118_i45435_sane : Sausage.Trk.leafSane r118_i45435_leaf = true := by decide +kernel
theorem r118_i45435_holds : Sausage.Trk.LeafCert.Holds r118_i45435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45435_c0) r118_i45435_c1) r118_i45435_c2) r118_i45435_c3),
    r118_i45435_final⟩
noncomputable def r118_i45436_leaf : Sausage.Trk.LeafCert := ⟨r118_i45436_box, 1, 8, false, [554105939152325, 1093404270395858, 1207847285858851, 1021406979416971], [38224288168674, 60559105498429, 73408660257506, 94361859107094]⟩
theorem r118_i45436_sane : Sausage.Trk.leafSane r118_i45436_leaf = true := by decide +kernel
theorem r118_i45436_holds : Sausage.Trk.LeafCert.Holds r118_i45436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45436_c0) r118_i45436_c1) r118_i45436_c2) r118_i45436_c3),
    r118_i45436_final⟩
noncomputable def r118_i45437_leaf : Sausage.Trk.LeafCert := ⟨r118_i45437_box, 1, 8, false, [448623493962230, 955404390340000, 746653802921338, 790628614499465], [37123977504211, 55952785253730, 72308349593043, 92094296874696]⟩
theorem r118_i45437_sane : Sausage.Trk.leafSane r118_i45437_leaf = true := by decide +kernel
theorem r118_i45437_holds : Sausage.Trk.LeafCert.Holds r118_i45437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45437_c0) r118_i45437_c1) r118_i45437_c2) r118_i45437_c3),
    r118_i45437_final⟩
noncomputable def r118_i45438_leaf : Sausage.Trk.LeafCert := ⟨r118_i45438_box, 1, 8, false, [556522925716226, 1102014025743209, 1192547894998743, 985673167940962], [38483907220452, 60021949621296, 74733407145430, 93204068974941]⟩
theorem r118_i45438_sane : Sausage.Trk.leafSane r118_i45438_leaf = true := by decide +kernel
theorem r118_i45438_holds : Sausage.Trk.LeafCert.Holds r118_i45438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45438_c0) r118_i45438_c1) r118_i45438_c2) r118_i45438_c3),
    r118_i45438_final⟩
noncomputable def r118_i45439_leaf : Sausage.Trk.LeafCert := ⟨r118_i45439_box, 1, 8, false, [551831818433921, 973154722665400, 784460793339116, 802814947696456], [36891239658578, 57581950173156, 72075611747411, 94344096049141]⟩
theorem r118_i45439_sane : Sausage.Trk.leafSane r118_i45439_leaf = true := by decide +kernel
theorem r118_i45439_holds : Sausage.Trk.LeafCert.Holds r118_i45439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45439_c0) r118_i45439_c1) r118_i45439_c2) r118_i45439_c3),
    r118_i45439_final⟩
noncomputable def r118_i45440_leaf : Sausage.Trk.LeafCert := ⟨r118_i45440_box, 1, 8, false, [654236431744011, 1169649966247081, 1230184015743056, 1036231050047411], [39316297210966, 61651114540721, 74500669299798, 95453868149386]⟩
theorem r118_i45440_sane : Sausage.Trk.leafSane r118_i45440_leaf = true := by decide +kernel
theorem r118_i45440_holds : Sausage.Trk.LeafCert.Holds r118_i45440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45440_c0) r118_i45440_c1) r118_i45440_c2) r118_i45440_c3),
    r118_i45440_final⟩
noncomputable def r118_i45441_leaf : Sausage.Trk.LeafCert := ⟨r118_i45441_box, 1, 8, false, [237485607447699, 768177323039444, 708237755595174, 673239276969756], [38243576156965, 56793252199256, 73427948245797, 84149947917182]⟩
theorem r118_i45441_sane : Sausage.Trk.leafSane r118_i45441_leaf = true := by decide +kernel
theorem r118_i45441_holds : Sausage.Trk.LeafCert.Holds r118_i45441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45441_c0) r118_i45441_c1) r118_i45441_c2) r118_i45441_c3),
    r118_i45441_final⟩
noncomputable def r118_i45442_leaf : Sausage.Trk.LeafCert := ⟨r118_i45442_box, 1, 8, false, [404174072879616, 868158862630286, 998142432804966, 821423576256906], [38970694143315, 60862416566821, 75705760583742, 85259720017427]⟩
theorem r118_i45442_sane : Sausage.Trk.leafSane r118_i45442_leaf = true := by decide +kernel
theorem r118_i45442_holds : Sausage.Trk.LeafCert.Holds r118_i45442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45442_c0) r118_i45442_c1) r118_i45442_c2) r118_i45442_c3),
    r118_i45442_final⟩
noncomputable def r118_i45443_leaf : Sausage.Trk.LeafCert := ⟨r118_i45443_box, 1, 8, false, [235443105569798, 739365965392033, 716608760183780, 752442426347065], [39316927436428, 58142127367146, 74124297796145, 82595786256615]⟩
theorem r118_i45443_sane : Sausage.Trk.leafSane r118_i45443_leaf = true := by decide +kernel
theorem r118_i45443_holds : Sausage.Trk.LeafCert.Holds r118_i45443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45443_c0) r118_i45443_c1) r118_i45443_c2) r118_i45443_c3),
    r118_i45443_final⟩
noncomputable def r118_i45444_leaf : Sausage.Trk.LeafCert := ⟨r118_i45444_box, 1, 8, true, [731636237515692, 1132834645196222, 1218502309202664, 1074762896697010], [41679425116122, 62159855203377, 75511454728091, 83654121825526]⟩
theorem r118_i45444_sane : Sausage.Trk.leafSane r118_i45444_leaf = true := by decide +kernel
theorem r118_i45444_holds : Sausage.Trk.LeafCert.Holds r118_i45444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45444_c0) r118_i45444_c1) r118_i45444_c2) r118_i45444_c3),
    r118_i45444_final⟩
noncomputable def r118_i45445_leaf : Sausage.Trk.LeafCert := ⟨r118_i45445_box, 1, 8, false, [344508019368298, 843314636847105, 730182957981877, 689922835612195], [39240053628584, 57789729670875, 74424425717416, 85146425388801]⟩
theorem r118_i45445_sane : Sausage.Trk.leafSane r118_i45445_leaf = true := by decide +kernel
theorem r118_i45445_holds : Sausage.Trk.LeafCert.Holds r118_i45445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45445_c0) r118_i45445_c1) r118_i45445_c2) r118_i45445_c3),
    r118_i45445_final⟩
noncomputable def r118_i45446_leaf : Sausage.Trk.LeafCert := ⟨r118_i45446_box, 1, 8, false, [427417352857633, 941882043576961, 1021390148200001, 836899887700913], [39967171614934, 61858894038440, 76702238055361, 86256197489047]⟩
theorem r118_i45446_sane : Sausage.Trk.leafSane r118_i45446_leaf = true := by decide +kernel
theorem r118_i45446_holds : Sausage.Trk.LeafCert.Holds r118_i45446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45446_c0) r118_i45446_c1) r118_i45446_c2) r118_i45446_c3),
    r118_i45446_final⟩
noncomputable def r118_i45447_leaf : Sausage.Trk.LeafCert := ⟨r118_i45447_box, 1, 8, false, [329427653605434, 810311675440792, 738148267586373, 768438865426468], [40254626884718, 59079826815436, 75061997244434, 83533485704905]⟩
theorem r118_i45447_sane : Sausage.Trk.leafSane r118_i45447_leaf = true := by decide +kernel
theorem r118_i45447_holds : Sausage.Trk.LeafCert.Holds r118_i45447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45447_c0) r118_i45447_c1) r118_i45447_c2) r118_i45447_c3),
    r118_i45447_final⟩
noncomputable def r118_i45448_leaf : Sausage.Trk.LeafCert := ⟨r118_i45448_box, 1, 8, true, [810712511469316, 1129581819144200, 1237489970067473, 1087905244214443], [41989787580825, 63148991183001, 76500590707715, 84643257805150]⟩
theorem r118_i45448_sane : Sausage.Trk.leafSane r118_i45448_leaf = true := by decide +kernel
theorem r118_i45448_holds : Sausage.Trk.LeafCert.Holds r118_i45448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45448_c0) r118_i45448_c1) r118_i45448_c2) r118_i45448_c3),
    r118_i45448_final⟩
noncomputable def r118_i45449_leaf : Sausage.Trk.LeafCert := ⟨r118_i45449_box, 1, 8, false, [-6760889060311, 540774922322330, 745559453192200, 718661518937897], [49695511145423, 69257326646793, 85612890986106, 105398838267759]⟩
theorem r118_i45449_sane : Sausage.Trk.leafSane r118_i45449_leaf = true := by decide +kernel
theorem r118_i45449_holds : Sausage.Trk.LeafCert.Holds r118_i45449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45449_c0) r118_i45449_c1) r118_i45449_c2) r118_i45449_c3),
    r118_i45449_final⟩
noncomputable def r118_i45450_leaf : Sausage.Trk.LeafCert := ⟨r118_i45450_box, 1, 8, false, [92231600499137, 689463391930026, 905283761979570, 860681170879852], [49818819156561, 73326491014359, 88037948538493, 106508610368004]⟩
theorem r118_i45450_sane : Sausage.Trk.leafSane r118_i45450_leaf = true := by decide +kernel
theorem r118_i45450_holds : Sausage.Trk.LeafCert.Holds r118_i45450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45450_c0) r118_i45450_c1) r118_i45450_c2) r118_i45450_c3),
    r118_i45450_final⟩
noncomputable def r118_i45451_leaf : Sausage.Trk.LeafCert := ⟨r118_i45451_box, 1, 8, false, [96766336653968, 612535617530711, 783211710432388, 732946975563148], [49462773299791, 70886491566219, 85380153140474, 107648637442204]⟩
theorem r118_i45451_sane : Sausage.Trk.leafSane r118_i45451_leaf = true := by decide +kernel
theorem r118_i45451_holds : Sausage.Trk.LeafCert.Holds r118_i45451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45451_c0) r118_i45451_c1) r118_i45451_c2) r118_i45451_c3),
    r118_i45451_final⟩
noncomputable def s6_641_leaves : List Sausage.Trk.LeafCert := [r118_i45412_leaf, r118_i45413_leaf, r118_i45414_leaf, r118_i45415_leaf, r118_i45416_leaf, r118_i45417_leaf, r118_i45418_leaf, r118_i45419_leaf, r118_i45420_leaf, r118_i45421_leaf, r118_i45422_leaf, r118_i45423_leaf, r118_i45424_leaf, r118_i45425_leaf, r118_i45426_leaf, r118_i45427_leaf, r118_i45428_leaf, r118_i45429_leaf, r118_i45430_leaf, r118_i45431_leaf, r118_i45432_leaf, r118_i45433_leaf, r118_i45434_leaf, r118_i45435_leaf, r118_i45436_leaf, r118_i45437_leaf, r118_i45438_leaf, r118_i45439_leaf, r118_i45440_leaf, r118_i45441_leaf, r118_i45442_leaf, r118_i45443_leaf, r118_i45444_leaf, r118_i45445_leaf, r118_i45446_leaf, r118_i45447_leaf, r118_i45448_leaf, r118_i45449_leaf, r118_i45450_leaf, r118_i45451_leaf]
theorem s6_641_holds : ∀ L ∈ s6_641_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r118_i45412_holds (Sausage.Trk.holds_cons r118_i45413_holds (Sausage.Trk.holds_cons r118_i45414_holds (Sausage.Trk.holds_cons r118_i45415_holds (Sausage.Trk.holds_cons r118_i45416_holds (Sausage.Trk.holds_cons r118_i45417_holds (Sausage.Trk.holds_cons r118_i45418_holds (Sausage.Trk.holds_cons r118_i45419_holds (Sausage.Trk.holds_cons r118_i45420_holds (Sausage.Trk.holds_cons r118_i45421_holds (Sausage.Trk.holds_cons r118_i45422_holds (Sausage.Trk.holds_cons r118_i45423_holds (Sausage.Trk.holds_cons r118_i45424_holds (Sausage.Trk.holds_cons r118_i45425_holds (Sausage.Trk.holds_cons r118_i45426_holds (Sausage.Trk.holds_cons r118_i45427_holds (Sausage.Trk.holds_cons r118_i45428_holds (Sausage.Trk.holds_cons r118_i45429_holds (Sausage.Trk.holds_cons r118_i45430_holds (Sausage.Trk.holds_cons r118_i45431_holds (Sausage.Trk.holds_cons r118_i45432_holds (Sausage.Trk.holds_cons r118_i45433_holds (Sausage.Trk.holds_cons r118_i45434_holds (Sausage.Trk.holds_cons r118_i45435_holds (Sausage.Trk.holds_cons r118_i45436_holds (Sausage.Trk.holds_cons r118_i45437_holds (Sausage.Trk.holds_cons r118_i45438_holds (Sausage.Trk.holds_cons r118_i45439_holds (Sausage.Trk.holds_cons r118_i45440_holds (Sausage.Trk.holds_cons r118_i45441_holds (Sausage.Trk.holds_cons r118_i45442_holds (Sausage.Trk.holds_cons r118_i45443_holds (Sausage.Trk.holds_cons r118_i45444_holds (Sausage.Trk.holds_cons r118_i45445_holds (Sausage.Trk.holds_cons r118_i45446_holds (Sausage.Trk.holds_cons r118_i45447_holds (Sausage.Trk.holds_cons r118_i45448_holds (Sausage.Trk.holds_cons r118_i45449_holds (Sausage.Trk.holds_cons r118_i45450_holds (Sausage.Trk.holds_cons r118_i45451_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

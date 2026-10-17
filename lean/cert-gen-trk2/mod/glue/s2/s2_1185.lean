-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1185: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1185.lean
import s2.s2_1185
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r186_i78407_leaf : Sausage.Trk.LeafCert := ⟨r186_i78407_box, 1, 8, false, [1038076499640308, 838427458790237, 621237560360853, 308280470108108], [29554906118198, 55210177432972, 64739278207030, 209786549704712]⟩
theorem r186_i78407_sane : Sausage.Trk.leafSane r186_i78407_leaf = true := by decide +kernel
theorem r186_i78407_holds : Sausage.Trk.LeafCert.Holds r186_i78407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78407_c0) r186_i78407_c1) r186_i78407_c2) r186_i78407_c3),
    r186_i78407_final⟩
noncomputable def r186_i78408_leaf : Sausage.Trk.LeafCert := ⟨r186_i78408_box, 1, 8, false, [1231614754865015, 1212868399017238, 879938178847170, 426435338099418], [32157693962430, 59577567205496, 67342066051262, 210977656006309]⟩
theorem r186_i78408_sane : Sausage.Trk.leafSane r186_i78408_leaf = true := by decide +kernel
theorem r186_i78408_holds : Sausage.Trk.LeafCert.Holds r186_i78408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78408_c0) r186_i78408_c1) r186_i78408_c2) r186_i78408_c3),
    r186_i78408_final⟩
noncomputable def r186_i78409_leaf : Sausage.Trk.LeafCert := ⟨r186_i78409_box, 1, 8, false, [1002242543473740, 849299869029952, 619125788250967, 306357031366977], [29054931985162, 54710203299935, 64239304073994, 214619632990731]⟩
theorem r186_i78409_sane : Sausage.Trk.leafSane r186_i78409_leaf = true := by decide +kernel
theorem r186_i78409_holds : Sausage.Trk.LeafCert.Holds r186_i78409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78409_c0) r186_i78409_c1) r186_i78409_c2) r186_i78409_c3),
    r186_i78409_final⟩
noncomputable def r186_i78410_leaf : Sausage.Trk.LeafCert := ⟨r186_i78410_box, 1, 8, false, [1280521204468486, 1212640967904971, 874472195074328, 423434642548441], [31657719829393, 59077593072459, 66842091918226, 215335878475822]⟩
theorem r186_i78410_sane : Sausage.Trk.leafSane r186_i78410_leaf = true := by decide +kernel
theorem r186_i78410_holds : Sausage.Trk.LeafCert.Holds r186_i78410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78410_c0) r186_i78410_c1) r186_i78410_c2) r186_i78410_c3),
    r186_i78410_final⟩
noncomputable def r186_i78411_leaf : Sausage.Trk.LeafCert := ⟨r186_i78411_box, 1, 4, false, [94778506869281], [11175912639753]⟩
theorem r186_i78411_sane : Sausage.Trk.leafSane r186_i78411_leaf = true := by decide +kernel
theorem r186_i78411_holds : Sausage.Trk.LeafCert.Holds r186_i78411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78411_c0),
    r186_i78411_final⟩
noncomputable def r186_i78412_leaf : Sausage.Trk.LeafCert := ⟨r186_i78412_box, 1, 4, false, [91937304136272], [11175912639753]⟩
theorem r186_i78412_sane : Sausage.Trk.leafSane r186_i78412_leaf = true := by decide +kernel
theorem r186_i78412_holds : Sausage.Trk.LeafCert.Holds r186_i78412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78412_c0),
    r186_i78412_final⟩
noncomputable def r186_i78413_leaf : Sausage.Trk.LeafCert := ⟨r186_i78413_box, 1, 4, false, [86942166925033], [11175912639753]⟩
theorem r186_i78413_sane : Sausage.Trk.leafSane r186_i78413_leaf = true := by decide +kernel
theorem r186_i78413_holds : Sausage.Trk.LeafCert.Holds r186_i78413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78413_c0),
    r186_i78413_final⟩
noncomputable def r186_i78414_leaf : Sausage.Trk.LeafCert := ⟨r186_i78414_box, 1, 4, false, [98632529321331], [11175912639753]⟩
theorem r186_i78414_sane : Sausage.Trk.leafSane r186_i78414_leaf = true := by decide +kernel
theorem r186_i78414_holds : Sausage.Trk.LeafCert.Holds r186_i78414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78414_c0),
    r186_i78414_final⟩
noncomputable def r186_i78415_leaf : Sausage.Trk.LeafCert := ⟨r186_i78415_box, 1, 4, false, [89543097459497], [11175912639753]⟩
theorem r186_i78415_sane : Sausage.Trk.leafSane r186_i78415_leaf = true := by decide +kernel
theorem r186_i78415_holds : Sausage.Trk.LeafCert.Holds r186_i78415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78415_c0),
    r186_i78415_final⟩
noncomputable def r186_i78416_leaf : Sausage.Trk.LeafCert := ⟨r186_i78416_box, 1, 8, false, [968889102963323, 884570354600931, 643918764124837, 330697283327544], [25145803439444, 63164676976168, 77330146247056, 229414439657797]⟩
theorem r186_i78416_sane : Sausage.Trk.leafSane r186_i78416_leaf = true := by decide +kernel
theorem r186_i78416_holds : Sausage.Trk.LeafCert.Holds r186_i78416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78416_c0) r186_i78416_c1) r186_i78416_c2) r186_i78416_c3),
    r186_i78416_final⟩
noncomputable def r186_i78417_leaf : Sausage.Trk.LeafCert := ⟨r186_i78417_box, 1, 8, false, [1096441676467711, 1221377508108180, 953564418111337, 507149889100852], [26725825458511, 52895763368986, 61910197547343, 194770502453495]⟩
theorem r186_i78417_sane : Sausage.Trk.leafSane r186_i78417_leaf = true := by decide +kernel
theorem r186_i78417_holds : Sausage.Trk.LeafCert.Holds r186_i78417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78417_c0) r186_i78417_c1) r186_i78417_c2) r186_i78417_c3),
    r186_i78417_final⟩
noncomputable def r186_i78418_leaf : Sausage.Trk.LeafCert := ⟨r186_i78418_box, 1, 8, false, [997054219375791, 880293865959609, 638440418744793, 328685770809770], [25145803439444, 62605881344181, 76771350615068, 233326009081710]⟩
theorem r186_i78418_sane : Sausage.Trk.leafSane r186_i78418_leaf = true := by decide +kernel
theorem r186_i78418_holds : Sausage.Trk.LeafCert.Holds r186_i78418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78418_c0) r186_i78418_c1) r186_i78418_c2) r186_i78418_c3),
    r186_i78418_final⟩
noncomputable def r186_i78419_leaf : Sausage.Trk.LeafCert := ⟨r186_i78419_box, 1, 8, false, [1168675326623063, 1226129690091754, 946422124336588, 519456779462183], [26225851325475, 52395789235950, 61410223414307, 198270321384750]⟩
theorem r186_i78419_sane : Sausage.Trk.leafSane r186_i78419_leaf = true := by decide +kernel
theorem r186_i78419_holds : Sausage.Trk.LeafCert.Holds r186_i78419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78419_c0) r186_i78419_c1) r186_i78419_c2) r186_i78419_c3),
    r186_i78419_final⟩
noncomputable def r186_i78420_leaf : Sausage.Trk.LeafCert := ⟨r186_i78420_box, 1, 8, false, [980036095133506, 889038524095239, 650665189407911, 328164770499225], [26012777537797, 64150579420955, 78316048691842, 233029415288682]⟩
theorem r186_i78420_sane : Sausage.Trk.leafSane r186_i78420_leaf = true := by decide +kernel
theorem r186_i78420_holds : Sausage.Trk.LeafCert.Holds r186_i78420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78420_c0) r186_i78420_c1) r186_i78420_c2) r186_i78420_c3),
    r186_i78420_final⟩
noncomputable def r186_i78421_leaf : Sausage.Trk.LeafCert := ⟨r186_i78421_box, 1, 8, false, [1173731783119419, 1243695657697284, 965401607049277, 519710529372516], [27496445124975, 53666383035450, 62680817213807, 198170195306057]⟩
theorem r186_i78421_sane : Sausage.Trk.leafSane r186_i78421_leaf = true := by decide +kernel
theorem r186_i78421_holds : Sausage.Trk.LeafCert.Holds r186_i78421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78421_c0) r186_i78421_c1) r186_i78421_c2) r186_i78421_c3),
    r186_i78421_final⟩
noncomputable def r186_i78422_leaf : Sausage.Trk.LeafCert := ⟨r186_i78422_box, 1, 4, false, [93943799503460], [11175912639753]⟩
theorem r186_i78422_sane : Sausage.Trk.leafSane r186_i78422_leaf = true := by decide +kernel
theorem r186_i78422_holds : Sausage.Trk.LeafCert.Holds r186_i78422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78422_c0),
    r186_i78422_final⟩
noncomputable def r186_i78423_leaf : Sausage.Trk.LeafCert := ⟨r186_i78423_box, 1, 4, false, [89501132301426], [11175912639753]⟩
theorem r186_i78423_sane : Sausage.Trk.leafSane r186_i78423_leaf = true := by decide +kernel
theorem r186_i78423_holds : Sausage.Trk.LeafCert.Holds r186_i78423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78423_c0),
    r186_i78423_final⟩
noncomputable def r186_i78424_leaf : Sausage.Trk.LeafCert := ⟨r186_i78424_box, 1, 4, false, [86959199786919], [11175912639753]⟩
theorem r186_i78424_sane : Sausage.Trk.leafSane r186_i78424_leaf = true := by decide +kernel
theorem r186_i78424_holds : Sausage.Trk.LeafCert.Holds r186_i78424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78424_c0),
    r186_i78424_final⟩
noncomputable def r186_i78425_leaf : Sausage.Trk.LeafCert := ⟨r186_i78425_box, 1, 4, false, [90425615265080], [11175912639753]⟩
theorem r186_i78425_sane : Sausage.Trk.leafSane r186_i78425_leaf = true := by decide +kernel
theorem r186_i78425_holds : Sausage.Trk.LeafCert.Holds r186_i78425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78425_c0),
    r186_i78425_final⟩
noncomputable def r186_i78426_leaf : Sausage.Trk.LeafCert := ⟨r186_i78426_box, 1, 4, false, [87515709360927], [11175912639753]⟩
theorem r186_i78426_sane : Sausage.Trk.leafSane r186_i78426_leaf = true := by decide +kernel
theorem r186_i78426_holds : Sausage.Trk.LeafCert.Holds r186_i78426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78426_c0),
    r186_i78426_final⟩
noncomputable def r186_i78427_leaf : Sausage.Trk.LeafCert := ⟨r186_i78427_box, 1, 8, false, [929537422201536, 833885125488460, 595550139356934, 306821545855560], [25145803439444, 61587233064510, 75752702335397, 240456547039409]⟩
theorem r186_i78427_sane : Sausage.Trk.leafSane r186_i78427_leaf = true := by decide +kernel
theorem r186_i78427_holds : Sausage.Trk.LeafCert.Holds r186_i78427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78427_c0) r186_i78427_c1) r186_i78427_c2) r186_i78427_c3),
    r186_i78427_final⟩
noncomputable def r186_i78428_leaf : Sausage.Trk.LeafCert := ⟨r186_i78428_box, 1, 8, false, [1120874480285998, 1261405851406259, 978162532126810, 507127772576140], [25314430832286, 51484368742761, 60498802921119, 204650264837069]⟩
theorem r186_i78428_sane : Sausage.Trk.leafSane r186_i78428_leaf = true := by decide +kernel
theorem r186_i78428_holds : Sausage.Trk.LeafCert.Holds r186_i78428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78428_c0) r186_i78428_c1) r186_i78428_c2) r186_i78428_c3),
    r186_i78428_final⟩
noncomputable def r186_i78429_leaf : Sausage.Trk.LeafCert := ⟨r186_i78429_box, 1, 8, false, [960002428891147, 854361244984211, 590258524041205, 304969739115940], [25145803439444, 61028437432522, 75193906703409, 244368116463322]⟩
theorem r186_i78429_sane : Sausage.Trk.leafSane r186_i78429_leaf = true := by decide +kernel
theorem r186_i78429_holds : Sausage.Trk.LeafCert.Holds r186_i78429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78429_c0) r186_i78429_c1) r186_i78429_c2) r186_i78429_c3),
    r186_i78429_final⟩
noncomputable def r186_i78430_leaf : Sausage.Trk.LeafCert := ⟨r186_i78430_box, 1, 8, false, [1194145989536614, 1278571090633812, 969835294862283, 503366342481386], [25145803439444, 50984394609725, 59998828788082, 208150083768324]⟩
theorem r186_i78430_sane : Sausage.Trk.leafSane r186_i78430_leaf = true := by decide +kernel
theorem r186_i78430_holds : Sausage.Trk.LeafCert.Holds r186_i78430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78430_c0) r186_i78430_c1) r186_i78430_c2) r186_i78430_c3),
    r186_i78430_final⟩
noncomputable def r186_i78431_leaf : Sausage.Trk.LeafCert := ⟨r186_i78431_box, 1, 8, false, [933095331994356, 839835346025472, 590115265503062, 304629660477915], [25145803439444, 62573135509296, 76738604780184, 244071522670294]⟩
theorem r186_i78431_sane : Sausage.Trk.leafSane r186_i78431_leaf = true := by decide +kernel
theorem r186_i78431_holds : Sausage.Trk.LeafCert.Holds r186_i78431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78431_c0) r186_i78431_c1) r186_i78431_c2) r186_i78431_c3),
    r186_i78431_final⟩
noncomputable def r186_i78432_leaf : Sausage.Trk.LeafCert := ⟨r186_i78432_box, 1, 8, false, [1206889547787770, 1306880309411975, 968031807136048, 503220764728095], [26300333277073, 52470271187548, 61484705365905, 208265240467953]⟩
theorem r186_i78432_sane : Sausage.Trk.leafSane r186_i78432_leaf = true := by decide +kernel
theorem r186_i78432_holds : Sausage.Trk.LeafCert.Holds r186_i78432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78432_c0) r186_i78432_c1) r186_i78432_c2) r186_i78432_c3),
    r186_i78432_final⟩
noncomputable def r186_i78433_leaf : Sausage.Trk.LeafCert := ⟨r186_i78433_box, 1, 4, false, [69791545039976], [11175912639753]⟩
theorem r186_i78433_sane : Sausage.Trk.leafSane r186_i78433_leaf = true := by decide +kernel
theorem r186_i78433_holds : Sausage.Trk.LeafCert.Holds r186_i78433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78433_c0),
    r186_i78433_final⟩
noncomputable def r186_i78434_leaf : Sausage.Trk.LeafCert := ⟨r186_i78434_box, 1, 4, false, [76123350596988], [11175912639753]⟩
theorem r186_i78434_sane : Sausage.Trk.leafSane r186_i78434_leaf = true := by decide +kernel
theorem r186_i78434_holds : Sausage.Trk.LeafCert.Holds r186_i78434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78434_c0),
    r186_i78434_final⟩
noncomputable def r186_i78435_leaf : Sausage.Trk.LeafCert := ⟨r186_i78435_box, 1, 4, false, [63600373520514], [11175912639753]⟩
theorem r186_i78435_sane : Sausage.Trk.leafSane r186_i78435_leaf = true := by decide +kernel
theorem r186_i78435_holds : Sausage.Trk.LeafCert.Holds r186_i78435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78435_c0),
    r186_i78435_final⟩
noncomputable def r186_i78436_leaf : Sausage.Trk.LeafCert := ⟨r186_i78436_box, 1, 4, false, [65083500296620], [11175912639753]⟩
theorem r186_i78436_sane : Sausage.Trk.leafSane r186_i78436_leaf = true := by decide +kernel
theorem r186_i78436_holds : Sausage.Trk.LeafCert.Holds r186_i78436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78436_c0),
    r186_i78436_final⟩
noncomputable def r186_i78437_leaf : Sausage.Trk.LeafCert := ⟨r186_i78437_box, 1, 4, false, [70517470055603], [11175912639753]⟩
theorem r186_i78437_sane : Sausage.Trk.leafSane r186_i78437_leaf = true := by decide +kernel
theorem r186_i78437_holds : Sausage.Trk.LeafCert.Holds r186_i78437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78437_c0),
    r186_i78437_final⟩
noncomputable def r186_i78438_leaf : Sausage.Trk.LeafCert := ⟨r186_i78438_box, 1, 4, false, [59075421077145], [11175912639753]⟩
theorem r186_i78438_sane : Sausage.Trk.leafSane r186_i78438_leaf = true := by decide +kernel
theorem r186_i78438_holds : Sausage.Trk.LeafCert.Holds r186_i78438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78438_c0),
    r186_i78438_final⟩
noncomputable def r186_i78439_leaf : Sausage.Trk.LeafCert := ⟨r186_i78439_box, 1, 8, false, [944664839384143, 830943156953644, 584474102232040, 273487582112972], [29233392190767, 67371194073925, 81536663344812, 265690868286525]⟩
theorem r186_i78439_sane : Sausage.Trk.leafSane r186_i78439_leaf = true := by decide +kernel
theorem r186_i78439_holds : Sausage.Trk.LeafCert.Holds r186_i78439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78439_c0) r186_i78439_c1) r186_i78439_c2) r186_i78439_c3),
    r186_i78439_final⟩
noncomputable def r186_i78440_leaf : Sausage.Trk.LeafCert := ⟨r186_i78440_box, 1, 8, false, [1116109794138151, 1184397197612675, 907089926500631, 452663846153818], [30489544461777, 56659482372252, 65673916550610, 212975983481258]⟩
theorem r186_i78440_sane : Sausage.Trk.leafSane r186_i78440_leaf = true := by decide +kernel
theorem r186_i78440_holds : Sausage.Trk.LeafCert.Holds r186_i78440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78440_c0) r186_i78440_c1) r186_i78440_c2) r186_i78440_c3),
    r186_i78440_final⟩
noncomputable def r186_i78441_leaf : Sausage.Trk.LeafCert := ⟨r186_i78441_box, 1, 4, false, [2216388112888], [11175912639753]⟩
theorem r186_i78441_sane : Sausage.Trk.leafSane r186_i78441_leaf = true := by decide +kernel
theorem r186_i78441_holds : Sausage.Trk.LeafCert.Holds r186_i78441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78441_c0),
    r186_i78441_final⟩
noncomputable def r186_i78442_leaf : Sausage.Trk.LeafCert := ⟨r186_i78442_box, 1, 8, false, [1191901073910942, 1205974993352403, 900784582420301, 449398930638123], [29989570328741, 56159508239216, 65173942417573, 215417638440798]⟩
theorem r186_i78442_sane : Sausage.Trk.leafSane r186_i78442_leaf = true := by decide +kernel
theorem r186_i78442_holds : Sausage.Trk.LeafCert.Holds r186_i78442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78442_c0) r186_i78442_c1) r186_i78442_c2) r186_i78442_c3),
    r186_i78442_final⟩
noncomputable def r186_i78443_leaf : Sausage.Trk.LeafCert := ⟨r186_i78443_box, 1, 8, false, [938565140695137, 843975085642678, 579859670049658, 271567214373202], [30219294635554, 68357096518712, 82522565789599, 266676770731311]⟩
theorem r186_i78443_sane : Sausage.Trk.leafSane r186_i78443_leaf = true := by decide +kernel
theorem r186_i78443_holds : Sausage.Trk.LeafCert.Holds r186_i78443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78443_c0) r186_i78443_c1) r186_i78443_c2) r186_i78443_c3),
    r186_i78443_final⟩
noncomputable def r186_i78444_leaf : Sausage.Trk.LeafCert := ⟨r186_i78444_box, 1, 8, false, [1186797701430277, 1192127074791627, 900514622364918, 449073698123220], [31260164128241, 57430102038716, 66444536217074, 213746603147722]⟩
theorem r186_i78444_sane : Sausage.Trk.leafSane r186_i78444_leaf = true := by decide +kernel
theorem r186_i78444_holds : Sausage.Trk.LeafCert.Holds r186_i78444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78444_c0) r186_i78444_c1) r186_i78444_c2) r186_i78444_c3),
    r186_i78444_final⟩
noncomputable def r186_i78445_leaf : Sausage.Trk.LeafCert := ⟨r186_i78445_box, 1, 4, false, [11033418652543], [11175912639753]⟩
theorem r186_i78445_sane : Sausage.Trk.leafSane r186_i78445_leaf = true := by decide +kernel
theorem r186_i78445_holds : Sausage.Trk.LeafCert.Holds r186_i78445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78445_c0),
    r186_i78445_final⟩
noncomputable def r186_i78446_leaf : Sausage.Trk.LeafCert := ⟨r186_i78446_box, 1, 8, false, [1236394132800686, 1191950966794651, 894886087353815, 445845970113089], [30975472773528, 57145410684003, 66159844862360, 216403540885585]⟩
theorem r186_i78446_sane : Sausage.Trk.leafSane r186_i78446_leaf = true := by decide +kernel
theorem r186_i78446_holds : Sausage.Trk.LeafCert.Holds r186_i78446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78446_c0) r186_i78446_c1) r186_i78446_c2) r186_i78446_c3),
    r186_i78446_final⟩
noncomputable def r186_i78447_leaf : Sausage.Trk.LeafCert := ⟨r186_i78447_box, 1, 4, false, [63928994871356], [11175912639753]⟩
theorem r186_i78447_sane : Sausage.Trk.leafSane r186_i78447_leaf = true := by decide +kernel
theorem r186_i78447_holds : Sausage.Trk.LeafCert.Holds r186_i78447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78447_c0),
    r186_i78447_final⟩
noncomputable def r186_i78448_leaf : Sausage.Trk.LeafCert := ⟨r186_i78448_box, 1, 4, false, [67839987921008], [11175912639753]⟩
theorem r186_i78448_sane : Sausage.Trk.leafSane r186_i78448_leaf = true := by decide +kernel
theorem r186_i78448_holds : Sausage.Trk.LeafCert.Holds r186_i78448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78448_c0),
    r186_i78448_final⟩
noncomputable def r186_i78449_leaf : Sausage.Trk.LeafCert := ⟨r186_i78449_box, 1, 4, false, [57867488509995], [11175912639753]⟩
theorem r186_i78449_sane : Sausage.Trk.leafSane r186_i78449_leaf = true := by decide +kernel
theorem r186_i78449_holds : Sausage.Trk.LeafCert.Holds r186_i78449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78449_c0),
    r186_i78449_final⟩
noncomputable def r186_i78450_leaf : Sausage.Trk.LeafCert := ⟨r186_i78450_box, 1, 4, false, [59408222816017], [11175912639753]⟩
theorem r186_i78450_sane : Sausage.Trk.leafSane r186_i78450_leaf = true := by decide +kernel
theorem r186_i78450_holds : Sausage.Trk.LeafCert.Holds r186_i78450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78450_c0),
    r186_i78450_final⟩
noncomputable def r186_i78451_leaf : Sausage.Trk.LeafCert := ⟨r186_i78451_box, 1, 4, false, [62790956391741], [11175912639753]⟩
theorem r186_i78451_sane : Sausage.Trk.leafSane r186_i78451_leaf = true := by decide +kernel
theorem r186_i78451_holds : Sausage.Trk.LeafCert.Holds r186_i78451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78451_c0),
    r186_i78451_final⟩
noncomputable def r186_i78452_leaf : Sausage.Trk.LeafCert := ⟨r186_i78452_box, 1, 4, false, [53548381456353], [11175912639753]⟩
theorem r186_i78452_sane : Sausage.Trk.leafSane r186_i78452_leaf = true := by decide +kernel
theorem r186_i78452_holds : Sausage.Trk.LeafCert.Holds r186_i78452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78452_c0),
    r186_i78452_final⟩
noncomputable def r186_i78453_leaf : Sausage.Trk.LeafCert := ⟨r186_i78453_box, 1, 8, false, [903310532976781, 786611532002318, 531202138175358, 254912621384735], [27655948279109, 65793750162266, 79959219433154, 264113424374866]⟩
theorem r186_i78453_sane : Sausage.Trk.leafSane r186_i78453_leaf = true := by decide +kernel
theorem r186_i78453_holds : Sausage.Trk.LeafCert.Holds r186_i78453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78453_c0) r186_i78453_c1) r186_i78453_c2) r186_i78453_c3),
    r186_i78453_final⟩
noncomputable def r186_i78454_leaf : Sausage.Trk.LeafCert := ⟨r186_i78454_box, 1, 8, false, [1131514585707067, 1199379071708235, 881721821749102, 428311970668090], [29078149835553, 55248087746028, 64262521924385, 211564588855033]⟩
theorem r186_i78454_sane : Sausage.Trk.leafSane r186_i78454_leaf = true := by decide +kernel
theorem r186_i78454_holds : Sausage.Trk.LeafCert.Holds r186_i78454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78454_c0) r186_i78454_c1) r186_i78454_c2) r186_i78454_c3),
    r186_i78454_final⟩
noncomputable def r186_i78455_leaf : Sausage.Trk.LeafCert := ⟨r186_i78455_box, 1, 8, false, [921409371489547, 776914071761278, 527663383058975, 260298349809828], [27097152647121, 65234954530279, 79400423801166, 269515115484080]⟩
theorem r186_i78455_sane : Sausage.Trk.leafSane r186_i78455_leaf = true := by decide +kernel
theorem r186_i78455_holds : Sausage.Trk.LeafCert.Holds r186_i78455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78455_c0) r186_i78455_c1) r186_i78455_c2) r186_i78455_c3),
    r186_i78455_final⟩
noncomputable def r186_i78456_leaf : Sausage.Trk.LeafCert := ⟨r186_i78456_box, 1, 8, false, [1217328455330279, 1199054890374259, 876014677822334, 425403311072970], [28578175702516, 54748113612991, 63762547791348, 214006243814573]⟩
theorem r186_i78456_sane : Sausage.Trk.leafSane r186_i78456_leaf = true := by decide +kernel
theorem r186_i78456_holds : Sausage.Trk.LeafCert.Holds r186_i78456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78456_c0) r186_i78456_c1) r186_i78456_c2) r186_i78456_c3),
    r186_i78456_final⟩
noncomputable def r186_i78457_leaf : Sausage.Trk.LeafCert := ⟨r186_i78457_box, 1, 8, false, [887456369196382, 768524058696907, 527368391609539, 260076730552968], [28641850723895, 66779652607053, 80945121877940, 265099326819653]⟩
theorem r186_i78457_sane : Sausage.Trk.leafSane r186_i78457_leaf = true := by decide +kernel
theorem r186_i78457_holds : Sausage.Trk.LeafCert.Holds r186_i78457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78457_c0) r186_i78457_c1) r186_i78457_c2) r186_i78457_c3),
    r186_i78457_final⟩
noncomputable def r186_i78458_leaf : Sausage.Trk.LeafCert := ⟨r186_i78458_box, 1, 8, false, [1227090674442922, 1200121108231502, 874333611042302, 425286350987412], [30064052280339, 56233990190814, 65248424369172, 212550491299820]⟩
theorem r186_i78458_sane : Sausage.Trk.leafSane r186_i78458_leaf = true := by decide +kernel
theorem r186_i78458_holds : Sausage.Trk.LeafCert.Holds r186_i78458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78458_c0) r186_i78458_c1) r186_i78458_c2) r186_i78458_c3),
    r186_i78458_final⟩
noncomputable def r186_i78459_leaf : Sausage.Trk.LeafCert := ⟨r186_i78459_box, 1, 8, false, [900060586119998, 759232302256811, 531106477537392, 258534418819615], [28083055091908, 66220856975066, 80386326245953, 270501017928867]⟩
theorem r186_i78459_sane : Sausage.Trk.leafSane r186_i78459_leaf = true := by decide +kernel
theorem r186_i78459_holds : Sausage.Trk.LeafCert.Holds r186_i78459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78459_c0) r186_i78459_c1) r186_i78459_c2) r186_i78459_c3),
    r186_i78459_final⟩
noncomputable def r186_i78460_leaf : Sausage.Trk.LeafCert := ⟨r186_i78460_box, 1, 8, false, [1275203218108364, 1200468148570342, 868892036516127, 422220998115488], [29564078147303, 55734016057778, 64748450236135, 214992146259360]⟩
theorem r186_i78460_sane : Sausage.Trk.leafSane r186_i78460_leaf = true := by decide +kernel
theorem r186_i78460_holds : Sausage.Trk.LeafCert.Holds r186_i78460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78460_c0) r186_i78460_c1) r186_i78460_c2) r186_i78460_c3),
    r186_i78460_final⟩
noncomputable def r186_i78461_leaf : Sausage.Trk.LeafCert := ⟨r186_i78461_box, 1, 4, false, [85582824653138], [11175912639753]⟩
theorem r186_i78461_sane : Sausage.Trk.leafSane r186_i78461_leaf = true := by decide +kernel
theorem r186_i78461_holds : Sausage.Trk.LeafCert.Holds r186_i78461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78461_c0),
    r186_i78461_final⟩
noncomputable def r186_i78462_leaf : Sausage.Trk.LeafCert := ⟨r186_i78462_box, 1, 4, false, [96026157808052], [11175912639753]⟩
theorem r186_i78462_sane : Sausage.Trk.leafSane r186_i78462_leaf = true := by decide +kernel
theorem r186_i78462_holds : Sausage.Trk.LeafCert.Holds r186_i78462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78462_c0),
    r186_i78462_final⟩
noncomputable def r186_i78463_leaf : Sausage.Trk.LeafCert := ⟨r186_i78463_box, 1, 4, false, [81783102692314], [11175912639753]⟩
theorem r186_i78463_sane : Sausage.Trk.leafSane r186_i78463_leaf = true := by decide +kernel
theorem r186_i78463_holds : Sausage.Trk.LeafCert.Holds r186_i78463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78463_c0),
    r186_i78463_final⟩
noncomputable def r186_i78464_leaf : Sausage.Trk.LeafCert := ⟨r186_i78464_box, 1, 4, false, [83369126285409], [11175912639753]⟩
theorem r186_i78464_sane : Sausage.Trk.leafSane r186_i78464_leaf = true := by decide +kernel
theorem r186_i78464_holds : Sausage.Trk.LeafCert.Holds r186_i78464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78464_c0),
    r186_i78464_final⟩
noncomputable def r186_i78465_leaf : Sausage.Trk.LeafCert := ⟨r186_i78465_box, 1, 4, false, [93594492446608], [11175912639753]⟩
theorem r186_i78465_sane : Sausage.Trk.leafSane r186_i78465_leaf = true := by decide +kernel
theorem r186_i78465_holds : Sausage.Trk.LeafCert.Holds r186_i78465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i78465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78465_c0),
    r186_i78465_final⟩
noncomputable def r186_i78466_leaf : Sausage.Trk.LeafCert := ⟨r186_i78466_box, 1, 8, false, [951977751210126, 1013147559906395, 702157486160645, 368466701603377], [25966692229852, 51621963544625, 61151064318684, 194423102501396]⟩
theorem r186_i78466_sane : Sausage.Trk.leafSane r186_i78466_leaf = true := by decide +kernel
theorem r186_i78466_holds : Sausage.Trk.LeafCert.Holds r186_i78466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78466_c0) r186_i78466_c1) r186_i78466_c2) r186_i78466_c3),
    r186_i78466_final⟩
noncomputable def r186_i78467_leaf : Sausage.Trk.LeafCert := ⟨r186_i78467_box, 1, 8, false, [1132538600142764, 1242224249038066, 958438120010652, 506893365180932], [28569480074083, 55989353317149, 63753852162916, 195614208802994]⟩
theorem r186_i78467_sane : Sausage.Trk.leafSane r186_i78467_leaf = true := by decide +kernel
theorem r186_i78467_holds : Sausage.Trk.LeafCert.Holds r186_i78467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78467_c0) r186_i78467_c1) r186_i78467_c2) r186_i78467_c3),
    r186_i78467_final⟩
noncomputable def r186_i78468_leaf : Sausage.Trk.LeafCert := ⟨r186_i78468_box, 1, 8, false, [959178094217547, 1022271344969746, 698588274448720, 377595030514766], [25466718096815, 51121989411589, 60651090185647, 197922921432651]⟩
theorem r186_i78468_sane : Sausage.Trk.leafSane r186_i78468_leaf = true := by decide +kernel
theorem r186_i78468_holds : Sausage.Trk.LeafCert.Holds r186_i78468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78468_c0) r186_i78468_c1) r186_i78468_c2) r186_i78468_c3),
    r186_i78468_final⟩
noncomputable def r186_i78469_leaf : Sausage.Trk.LeafCert := ⟨r186_i78469_box, 1, 8, false, [1204534925465374, 1246810803252124, 951350041516648, 519132855194994], [28069505941047, 55489379184113, 63253878029879, 198730813907505]⟩
theorem r186_i78469_sane : Sausage.Trk.leafSane r186_i78469_leaf = true := by decide +kernel
theorem r186_i78469_holds : Sausage.Trk.LeafCert.Holds r186_i78469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78469_c0) r186_i78469_c1) r186_i78469_c2) r186_i78469_c3),
    r186_i78469_final⟩
noncomputable def r186_i78470_leaf : Sausage.Trk.LeafCert := ⟨r186_i78470_box, 1, 8, false, [1037900159547771, 1028761305252495, 709714622933202, 377447099590387], [26775911890993, 52431183205767, 61960283979825, 197861395348636]⟩
theorem r186_i78470_sane : Sausage.Trk.leafSane r186_i78470_leaf = true := by decide +kernel
theorem r186_i78470_holds : Sausage.Trk.LeafCert.Holds r186_i78470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78470_c0) r186_i78470_c1) r186_i78470_c2) r186_i78470_c3),
    r186_i78470_final⟩
noncomputable def r186_i78471_leaf : Sausage.Trk.LeafCert := ⟨r186_i78471_box, 1, 8, false, [1208915018750425, 1264397104471294, 970300167284880, 519385948547358], [29246354590603, 56666227833669, 64430726679435, 198920156505611]⟩
theorem r186_i78471_sane : Sausage.Trk.leafSane r186_i78471_leaf = true := by decide +kernel
theorem r186_i78471_holds : Sausage.Trk.LeafCert.Holds r186_i78471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i78471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i78471_c0) r186_i78471_c1) r186_i78471_c2) r186_i78471_c3),
    r186_i78471_final⟩
noncomputable def s2_1185_leaves : List Sausage.Trk.LeafCert := [r186_i78407_leaf, r186_i78408_leaf, r186_i78409_leaf, r186_i78410_leaf, r186_i78411_leaf, r186_i78412_leaf, r186_i78413_leaf, r186_i78414_leaf, r186_i78415_leaf, r186_i78416_leaf, r186_i78417_leaf, r186_i78418_leaf, r186_i78419_leaf, r186_i78420_leaf, r186_i78421_leaf, r186_i78422_leaf, r186_i78423_leaf, r186_i78424_leaf, r186_i78425_leaf, r186_i78426_leaf, r186_i78427_leaf, r186_i78428_leaf, r186_i78429_leaf, r186_i78430_leaf, r186_i78431_leaf, r186_i78432_leaf, r186_i78433_leaf, r186_i78434_leaf, r186_i78435_leaf, r186_i78436_leaf, r186_i78437_leaf, r186_i78438_leaf, r186_i78439_leaf, r186_i78440_leaf, r186_i78441_leaf, r186_i78442_leaf, r186_i78443_leaf, r186_i78444_leaf, r186_i78445_leaf, r186_i78446_leaf, r186_i78447_leaf, r186_i78448_leaf, r186_i78449_leaf, r186_i78450_leaf, r186_i78451_leaf, r186_i78452_leaf, r186_i78453_leaf, r186_i78454_leaf, r186_i78455_leaf, r186_i78456_leaf, r186_i78457_leaf, r186_i78458_leaf, r186_i78459_leaf, r186_i78460_leaf, r186_i78461_leaf, r186_i78462_leaf, r186_i78463_leaf, r186_i78464_leaf, r186_i78465_leaf, r186_i78466_leaf, r186_i78467_leaf, r186_i78468_leaf, r186_i78469_leaf, r186_i78470_leaf, r186_i78471_leaf]
theorem s2_1185_holds : ∀ L ∈ s2_1185_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r186_i78407_holds (Sausage.Trk.holds_cons r186_i78408_holds (Sausage.Trk.holds_cons r186_i78409_holds (Sausage.Trk.holds_cons r186_i78410_holds (Sausage.Trk.holds_cons r186_i78411_holds (Sausage.Trk.holds_cons r186_i78412_holds (Sausage.Trk.holds_cons r186_i78413_holds (Sausage.Trk.holds_cons r186_i78414_holds (Sausage.Trk.holds_cons r186_i78415_holds (Sausage.Trk.holds_cons r186_i78416_holds (Sausage.Trk.holds_cons r186_i78417_holds (Sausage.Trk.holds_cons r186_i78418_holds (Sausage.Trk.holds_cons r186_i78419_holds (Sausage.Trk.holds_cons r186_i78420_holds (Sausage.Trk.holds_cons r186_i78421_holds (Sausage.Trk.holds_cons r186_i78422_holds (Sausage.Trk.holds_cons r186_i78423_holds (Sausage.Trk.holds_cons r186_i78424_holds (Sausage.Trk.holds_cons r186_i78425_holds (Sausage.Trk.holds_cons r186_i78426_holds (Sausage.Trk.holds_cons r186_i78427_holds (Sausage.Trk.holds_cons r186_i78428_holds (Sausage.Trk.holds_cons r186_i78429_holds (Sausage.Trk.holds_cons r186_i78430_holds (Sausage.Trk.holds_cons r186_i78431_holds (Sausage.Trk.holds_cons r186_i78432_holds (Sausage.Trk.holds_cons r186_i78433_holds (Sausage.Trk.holds_cons r186_i78434_holds (Sausage.Trk.holds_cons r186_i78435_holds (Sausage.Trk.holds_cons r186_i78436_holds (Sausage.Trk.holds_cons r186_i78437_holds (Sausage.Trk.holds_cons r186_i78438_holds (Sausage.Trk.holds_cons r186_i78439_holds (Sausage.Trk.holds_cons r186_i78440_holds (Sausage.Trk.holds_cons r186_i78441_holds (Sausage.Trk.holds_cons r186_i78442_holds (Sausage.Trk.holds_cons r186_i78443_holds (Sausage.Trk.holds_cons r186_i78444_holds (Sausage.Trk.holds_cons r186_i78445_holds (Sausage.Trk.holds_cons r186_i78446_holds (Sausage.Trk.holds_cons r186_i78447_holds (Sausage.Trk.holds_cons r186_i78448_holds (Sausage.Trk.holds_cons r186_i78449_holds (Sausage.Trk.holds_cons r186_i78450_holds (Sausage.Trk.holds_cons r186_i78451_holds (Sausage.Trk.holds_cons r186_i78452_holds (Sausage.Trk.holds_cons r186_i78453_holds (Sausage.Trk.holds_cons r186_i78454_holds (Sausage.Trk.holds_cons r186_i78455_holds (Sausage.Trk.holds_cons r186_i78456_holds (Sausage.Trk.holds_cons r186_i78457_holds (Sausage.Trk.holds_cons r186_i78458_holds (Sausage.Trk.holds_cons r186_i78459_holds (Sausage.Trk.holds_cons r186_i78460_holds (Sausage.Trk.holds_cons r186_i78461_holds (Sausage.Trk.holds_cons r186_i78462_holds (Sausage.Trk.holds_cons r186_i78463_holds (Sausage.Trk.holds_cons r186_i78464_holds (Sausage.Trk.holds_cons r186_i78465_holds (Sausage.Trk.holds_cons r186_i78466_holds (Sausage.Trk.holds_cons r186_i78467_holds (Sausage.Trk.holds_cons r186_i78468_holds (Sausage.Trk.holds_cons r186_i78469_holds (Sausage.Trk.holds_cons r186_i78470_holds (Sausage.Trk.holds_cons r186_i78471_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

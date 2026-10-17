-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_664: 88 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_664.lean
import s4.s4_664
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r172_i61412_leaf : Sausage.Trk.LeafCert := ⟨r172_i61412_box, 1, 8, false, [677894091162678, 1005388065034324, 1053191864573467, 941465392863326], [26341752499085, 48404314184034, 66725271840541, 82207771268576]⟩
theorem r172_i61412_sane : Sausage.Trk.leafSane r172_i61412_leaf = true := by decide +kernel
theorem r172_i61412_holds : Sausage.Trk.LeafCert.Holds r172_i61412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61412_c0) r172_i61412_c1) r172_i61412_c2) r172_i61412_c3),
    r172_i61412_final⟩
noncomputable def r172_i61413_leaf : Sausage.Trk.LeafCert := ⟨r172_i61413_box, 1, 8, false, [697436183150516, 1027504883726406, 1083066450199132, 982700946534640], [26341752499085, 48890703409722, 63374627748763, 81010062131823]⟩
theorem r172_i61413_sane : Sausage.Trk.leafSane r172_i61413_leaf = true := by decide +kernel
theorem r172_i61413_holds : Sausage.Trk.LeafCert.Holds r172_i61413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61413_c0) r172_i61413_c1) r172_i61413_c2) r172_i61413_c3),
    r172_i61413_final⟩
noncomputable def r172_i61414_leaf : Sausage.Trk.LeafCert := ⟨r172_i61414_box, 1, 8, false, [891277247493771, 864574152878617, 588166851413699, 273134514469325], [22576272380875, 51928510879857, 62830770893764, 197012432603396]⟩
theorem r172_i61414_sane : Sausage.Trk.leafSane r172_i61414_leaf = true := by decide +kernel
theorem r172_i61414_holds : Sausage.Trk.LeafCert.Holds r172_i61414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61414_c0) r172_i61414_c1) r172_i61414_c2) r172_i61414_c3),
    r172_i61414_final⟩
noncomputable def r172_i61415_leaf : Sausage.Trk.LeafCert := ⟨r172_i61415_box, 1, 4, true, [303174694402967], [8601388571130]⟩
theorem r172_i61415_sane : Sausage.Trk.leafSane r172_i61415_leaf = true := by decide +kernel
theorem r172_i61415_holds : Sausage.Trk.LeafCert.Holds r172_i61415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61415_c0),
    r172_i61415_final⟩
noncomputable def r172_i61416_leaf : Sausage.Trk.LeafCert := ⟨r172_i61416_box, 1, 4, false, [95737211456377], [21790184380195]⟩
theorem r172_i61416_sane : Sausage.Trk.leafSane r172_i61416_leaf = true := by decide +kernel
theorem r172_i61416_holds : Sausage.Trk.LeafCert.Holds r172_i61416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61416_c0),
    r172_i61416_final⟩
noncomputable def r172_i61417_leaf : Sausage.Trk.LeafCert := ⟨r172_i61417_box, 1, 4, false, [124043731971959], [22758437690345]⟩
theorem r172_i61417_sane : Sausage.Trk.leafSane r172_i61417_leaf = true := by decide +kernel
theorem r172_i61417_holds : Sausage.Trk.LeafCert.Holds r172_i61417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61417_c0),
    r172_i61417_final⟩
noncomputable def r172_i61418_leaf : Sausage.Trk.LeafCert := ⟨r172_i61418_box, 1, 8, false, [920436404991869, 853962882912713, 584090582742744, 271724293040409], [22576272380875, 51928510879857, 62830770893764, 197012432603396]⟩
theorem r172_i61418_sane : Sausage.Trk.leafSane r172_i61418_leaf = true := by decide +kernel
theorem r172_i61418_holds : Sausage.Trk.LeafCert.Holds r172_i61418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61418_c0) r172_i61418_c1) r172_i61418_c2) r172_i61418_c3),
    r172_i61418_final⟩
noncomputable def r172_i61419_leaf : Sausage.Trk.LeafCert := ⟨r172_i61419_box, 1, 4, true, [304308758331883], [8601388571130]⟩
theorem r172_i61419_sane : Sausage.Trk.leafSane r172_i61419_leaf = true := by decide +kernel
theorem r172_i61419_holds : Sausage.Trk.LeafCert.Holds r172_i61419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61419_c0),
    r172_i61419_final⟩
noncomputable def r172_i61420_leaf : Sausage.Trk.LeafCert := ⟨r172_i61420_box, 1, 4, false, [89356094477920], [21790184380195]⟩
theorem r172_i61420_sane : Sausage.Trk.leafSane r172_i61420_leaf = true := by decide +kernel
theorem r172_i61420_holds : Sausage.Trk.LeafCert.Holds r172_i61420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61420_c0),
    r172_i61420_final⟩
noncomputable def r172_i61421_leaf : Sausage.Trk.LeafCert := ⟨r172_i61421_box, 1, 4, false, [103514400775033], [22758437690345]⟩
theorem r172_i61421_sane : Sausage.Trk.leafSane r172_i61421_leaf = true := by decide +kernel
theorem r172_i61421_holds : Sausage.Trk.LeafCert.Holds r172_i61421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61421_c0),
    r172_i61421_final⟩
noncomputable def r172_i61422_leaf : Sausage.Trk.LeafCert := ⟨r172_i61422_box, 1, 8, false, [911130248019124, 855912872755083, 569746495066139, 261685886137405], [22576272380875, 51928510879857, 62830770893764, 215013360713193]⟩
theorem r172_i61422_sane : Sausage.Trk.leafSane r172_i61422_leaf = true := by decide +kernel
theorem r172_i61422_holds : Sausage.Trk.LeafCert.Holds r172_i61422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61422_c0) r172_i61422_c1) r172_i61422_c2) r172_i61422_c3),
    r172_i61422_final⟩
noncomputable def r172_i61423_leaf : Sausage.Trk.LeafCert := ⟨r172_i61423_box, 1, 4, true, [332232383683736], [8601388571130]⟩
theorem r172_i61423_sane : Sausage.Trk.leafSane r172_i61423_leaf = true := by decide +kernel
theorem r172_i61423_holds : Sausage.Trk.LeafCert.Holds r172_i61423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61423_c0),
    r172_i61423_final⟩
noncomputable def r172_i61424_leaf : Sausage.Trk.LeafCert := ⟨r172_i61424_box, 1, 4, false, [113254351069007], [23567804684895]⟩
theorem r172_i61424_sane : Sausage.Trk.leafSane r172_i61424_leaf = true := by decide +kernel
theorem r172_i61424_holds : Sausage.Trk.LeafCert.Holds r172_i61424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61424_c0),
    r172_i61424_final⟩
noncomputable def r172_i61425_leaf : Sausage.Trk.LeafCert := ⟨r172_i61425_box, 1, 4, false, [133390337117095], [23409363234144]⟩
theorem r172_i61425_sane : Sausage.Trk.leafSane r172_i61425_leaf = true := by decide +kernel
theorem r172_i61425_holds : Sausage.Trk.LeafCert.Holds r172_i61425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61425_c0),
    r172_i61425_final⟩
noncomputable def r172_i61426_leaf : Sausage.Trk.LeafCert := ⟨r172_i61426_box, 1, 8, false, [914417173664383, 845727258567466, 565835464008542, 267732176465314], [22576272380875, 51928510879857, 62830770893764, 217163707855975]⟩
theorem r172_i61426_sane : Sausage.Trk.leafSane r172_i61426_leaf = true := by decide +kernel
theorem r172_i61426_holds : Sausage.Trk.LeafCert.Holds r172_i61426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61426_c0) r172_i61426_c1) r172_i61426_c2) r172_i61426_c3),
    r172_i61426_final⟩
noncomputable def r172_i61427_leaf : Sausage.Trk.LeafCert := ⟨r172_i61427_box, 1, 4, true, [333281662673982], [8601388571130]⟩
theorem r172_i61427_sane : Sausage.Trk.leafSane r172_i61427_leaf = true := by decide +kernel
theorem r172_i61427_holds : Sausage.Trk.LeafCert.Holds r172_i61427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61427_c0),
    r172_i61427_final⟩
noncomputable def r172_i61428_leaf : Sausage.Trk.LeafCert := ⟨r172_i61428_box, 1, 4, false, [107383945622794], [23567804684895]⟩
theorem r172_i61428_sane : Sausage.Trk.leafSane r172_i61428_leaf = true := by decide +kernel
theorem r172_i61428_holds : Sausage.Trk.LeafCert.Holds r172_i61428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61428_c0),
    r172_i61428_final⟩
noncomputable def r172_i61429_leaf : Sausage.Trk.LeafCert := ⟨r172_i61429_box, 1, 4, false, [113622224477032], [23409363234144]⟩
theorem r172_i61429_sane : Sausage.Trk.leafSane r172_i61429_leaf = true := by decide +kernel
theorem r172_i61429_holds : Sausage.Trk.LeafCert.Holds r172_i61429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61429_c0),
    r172_i61429_final⟩
noncomputable def r172_i61430_leaf : Sausage.Trk.LeafCert := ⟨r172_i61430_box, 1, 4, true, [245711333601116], [5245119391945]⟩
theorem r172_i61430_sane : Sausage.Trk.leafSane r172_i61430_leaf = true := by decide +kernel
theorem r172_i61430_holds : Sausage.Trk.LeafCert.Holds r172_i61430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61430_c0),
    r172_i61430_final⟩
noncomputable def r172_i61431_leaf : Sausage.Trk.LeafCert := ⟨r172_i61431_box, 1, 4, true, [265247610849149], [8214329221025]⟩
theorem r172_i61431_sane : Sausage.Trk.leafSane r172_i61431_leaf = true := by decide +kernel
theorem r172_i61431_holds : Sausage.Trk.LeafCert.Holds r172_i61431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61431_c0),
    r172_i61431_final⟩
noncomputable def r172_i61432_leaf : Sausage.Trk.LeafCert := ⟨r172_i61432_box, 1, 8, false, [980377714459093, 1207361995575807, 1195784607605680, 1120418580017828], [20738490610845, 39318916851131, 55922862699678, 71734705833587]⟩
theorem r172_i61432_sane : Sausage.Trk.leafSane r172_i61432_leaf = true := by decide +kernel
theorem r172_i61432_holds : Sausage.Trk.LeafCert.Holds r172_i61432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61432_c0) r172_i61432_c1) r172_i61432_c2) r172_i61432_c3),
    r172_i61432_final⟩
noncomputable def r172_i61433_leaf : Sausage.Trk.LeafCert := ⟨r172_i61433_box, 1, 8, false, [1046869966254104, 1270120664714362, 1280906918111914, 1139495438732366], [21726730806715, 43772731594751, 58520921300122, 72848159519492]⟩
theorem r172_i61433_sane : Sausage.Trk.leafSane r172_i61433_leaf = true := by decide +kernel
theorem r172_i61433_holds : Sausage.Trk.LeafCert.Holds r172_i61433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61433_c0) r172_i61433_c1) r172_i61433_c2) r172_i61433_c3),
    r172_i61433_final⟩
noncomputable def r172_i61434_leaf : Sausage.Trk.LeafCert := ⟨r172_i61434_box, 1, 4, true, [216690517935506], [5245119391945]⟩
theorem r172_i61434_sane : Sausage.Trk.leafSane r172_i61434_leaf = true := by decide +kernel
theorem r172_i61434_holds : Sausage.Trk.LeafCert.Holds r172_i61434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61434_c0),
    r172_i61434_final⟩
noncomputable def r172_i61435_leaf : Sausage.Trk.LeafCert := ⟨r172_i61435_box, 1, 4, true, [234870259339332], [8214329221025]⟩
theorem r172_i61435_sane : Sausage.Trk.leafSane r172_i61435_leaf = true := by decide +kernel
theorem r172_i61435_holds : Sausage.Trk.LeafCert.Holds r172_i61435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61435_c0),
    r172_i61435_final⟩
noncomputable def r172_i61436_leaf : Sausage.Trk.LeafCert := ⟨r172_i61436_box, 1, 8, false, [892929919110861, 1137661219805613, 1203792140641160, 1124661593617777], [20738490610845, 39318916851131, 55922862699678, 71734705833587]⟩
theorem r172_i61436_sane : Sausage.Trk.leafSane r172_i61436_leaf = true := by decide +kernel
theorem r172_i61436_holds : Sausage.Trk.LeafCert.Holds r172_i61436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61436_c0) r172_i61436_c1) r172_i61436_c2) r172_i61436_c3),
    r172_i61436_final⟩
noncomputable def r172_i61437_leaf : Sausage.Trk.LeafCert := ⟨r172_i61437_box, 1, 8, false, [960072845661912, 1287391449016982, 1287451497132147, 1142392240689428], [21726730806715, 43772731594751, 58520921300122, 72848159519492]⟩
theorem r172_i61437_sane : Sausage.Trk.leafSane r172_i61437_leaf = true := by decide +kernel
theorem r172_i61437_holds : Sausage.Trk.LeafCert.Holds r172_i61437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61437_c0) r172_i61437_c1) r172_i61437_c2) r172_i61437_c3),
    r172_i61437_final⟩
noncomputable def r172_i61438_leaf : Sausage.Trk.LeafCert := ⟨r172_i61438_box, 1, 4, true, [269907680956906], [8601388571130]⟩
theorem r172_i61438_sane : Sausage.Trk.leafSane r172_i61438_leaf = true := by decide +kernel
theorem r172_i61438_holds : Sausage.Trk.LeafCert.Holds r172_i61438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61438_c0),
    r172_i61438_final⟩
noncomputable def r172_i61439_leaf : Sausage.Trk.LeafCert := ⟨r172_i61439_box, 1, 8, false, [980541474234313, 1145935525375570, 1191514149020962, 1102824242103648], [21430099001131, 41307879750623, 56614471089964, 74908039073263]⟩
theorem r172_i61439_sane : Sausage.Trk.leafSane r172_i61439_leaf = true := by decide +kernel
theorem r172_i61439_holds : Sausage.Trk.LeafCert.Holds r172_i61439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61439_c0) r172_i61439_c1) r172_i61439_c2) r172_i61439_c3),
    r172_i61439_final⟩
noncomputable def r172_i61440_leaf : Sausage.Trk.LeafCert := ⟨r172_i61440_box, 1, 8, false, [1045677919568920, 1259469092645458, 1273144184344286, 1122803394395076], [22309851606368, 45761694494243, 59212529690408, 76021492759167]⟩
theorem r172_i61440_sane : Sausage.Trk.leafSane r172_i61440_leaf = true := by decide +kernel
theorem r172_i61440_holds : Sausage.Trk.LeafCert.Holds r172_i61440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61440_c0) r172_i61440_c1) r172_i61440_c2) r172_i61440_c3),
    r172_i61440_final⟩
noncomputable def r172_i61441_leaf : Sausage.Trk.LeafCert := ⟨r172_i61441_box, 1, 4, true, [240784785489200], [8601388571130]⟩
theorem r172_i61441_sane : Sausage.Trk.leafSane r172_i61441_leaf = true := by decide +kernel
theorem r172_i61441_holds : Sausage.Trk.LeafCert.Holds r172_i61441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61441_c0),
    r172_i61441_final⟩
noncomputable def r172_i61442_leaf : Sausage.Trk.LeafCert := ⟨r172_i61442_box, 1, 8, false, [871159805493943, 1132958614621031, 1200124529322383, 1108033035230058], [21430099001131, 41307879750623, 56614471089964, 74908039073263]⟩
theorem r172_i61442_sane : Sausage.Trk.leafSane r172_i61442_leaf = true := by decide +kernel
theorem r172_i61442_holds : Sausage.Trk.LeafCert.Holds r172_i61442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61442_c0) r172_i61442_c1) r172_i61442_c2) r172_i61442_c3),
    r172_i61442_final⟩
noncomputable def r172_i61443_leaf : Sausage.Trk.LeafCert := ⟨r172_i61443_box, 1, 8, false, [936951255054775, 1225139046569079, 1280284122302210, 1126869243251058], [22309851606368, 45761694494243, 59212529690408, 76021492759167]⟩
theorem r172_i61443_sane : Sausage.Trk.leafSane r172_i61443_leaf = true := by decide +kernel
theorem r172_i61443_holds : Sausage.Trk.LeafCert.Holds r172_i61443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61443_c0) r172_i61443_c1) r172_i61443_c2) r172_i61443_c3),
    r172_i61443_final⟩
noncomputable def r172_i61444_leaf : Sausage.Trk.LeafCert := ⟨r172_i61444_box, 1, 4, true, [152833805118782], [5245119391945]⟩
theorem r172_i61444_sane : Sausage.Trk.leafSane r172_i61444_leaf = true := by decide +kernel
theorem r172_i61444_holds : Sausage.Trk.LeafCert.Holds r172_i61444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61444_c0),
    r172_i61444_final⟩
noncomputable def r172_i61445_leaf : Sausage.Trk.LeafCert := ⟨r172_i61445_box, 1, 4, true, [169750320648619], [8214329221025]⟩
theorem r172_i61445_sane : Sausage.Trk.leafSane r172_i61445_leaf = true := by decide +kernel
theorem r172_i61445_holds : Sausage.Trk.LeafCert.Holds r172_i61445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61445_c0),
    r172_i61445_final⟩
noncomputable def r172_i61446_leaf : Sausage.Trk.LeafCert := ⟨r172_i61446_box, 1, 8, false, [950290671330505, 1147602245925483, 1232841317729814, 1102449215181802], [20738490610845, 39318916851131, 55922862699678, 71734705833587]⟩
theorem r172_i61446_sane : Sausage.Trk.leafSane r172_i61446_leaf = true := by decide +kernel
theorem r172_i61446_holds : Sausage.Trk.LeafCert.Holds r172_i61446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61446_c0) r172_i61446_c1) r172_i61446_c2) r172_i61446_c3),
    r172_i61446_final⟩
noncomputable def r172_i61447_leaf : Sausage.Trk.LeafCert := ⟨r172_i61447_box, 1, 8, false, [1039269863243207, 1212602375540502, 1269484775439805, 1124807710531627], [21726730806715, 43772731594751, 58520921300122, 72848159519492]⟩
theorem r172_i61447_sane : Sausage.Trk.leafSane r172_i61447_leaf = true := by decide +kernel
theorem r172_i61447_holds : Sausage.Trk.LeafCert.Holds r172_i61447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61447_c0) r172_i61447_c1) r172_i61447_c2) r172_i61447_c3),
    r172_i61447_final⟩
noncomputable def r172_i61448_leaf : Sausage.Trk.LeafCert := ⟨r172_i61448_box, 1, 4, true, [99132764695330], [5245119391945]⟩
theorem r172_i61448_sane : Sausage.Trk.leafSane r172_i61448_leaf = true := by decide +kernel
theorem r172_i61448_holds : Sausage.Trk.LeafCert.Holds r172_i61448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61448_c0),
    r172_i61448_final⟩
noncomputable def r172_i61449_leaf : Sausage.Trk.LeafCert := ⟨r172_i61449_box, 1, 4, true, [114473692924302], [8214329221025]⟩
theorem r172_i61449_sane : Sausage.Trk.leafSane r172_i61449_leaf = true := by decide +kernel
theorem r172_i61449_holds : Sausage.Trk.LeafCert.Holds r172_i61449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61449_c0),
    r172_i61449_final⟩
noncomputable def r172_i61450_leaf : Sausage.Trk.LeafCert := ⟨r172_i61450_box, 1, 8, false, [914357237801197, 1192464419755468, 1243697527574358, 1108342507757902], [20738490610845, 39318916851131, 55922862699678, 71734705833587]⟩
theorem r172_i61450_sane : Sausage.Trk.leafSane r172_i61450_leaf = true := by decide +kernel
theorem r172_i61450_holds : Sausage.Trk.LeafCert.Holds r172_i61450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61450_c0) r172_i61450_c1) r172_i61450_c2) r172_i61450_c3),
    r172_i61450_final⟩
noncomputable def r172_i61451_leaf : Sausage.Trk.LeafCert := ⟨r172_i61451_box, 1, 8, false, [978796531935209, 1256810571864216, 1280508107742222, 1130635063901006], [21726730806715, 43772731594751, 58520921300122, 72848159519492]⟩
theorem r172_i61451_sane : Sausage.Trk.leafSane r172_i61451_leaf = true := by decide +kernel
theorem r172_i61451_holds : Sausage.Trk.LeafCert.Holds r172_i61451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61451_c0) r172_i61451_c1) r172_i61451_c2) r172_i61451_c3),
    r172_i61451_final⟩
noncomputable def r172_i61452_leaf : Sausage.Trk.LeafCert := ⟨r172_i61452_box, 1, 4, true, [172119544762959], [8601388571130]⟩
theorem r172_i61452_sane : Sausage.Trk.leafSane r172_i61452_leaf = true := by decide +kernel
theorem r172_i61452_holds : Sausage.Trk.LeafCert.Holds r172_i61452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61452_c0),
    r172_i61452_final⟩
noncomputable def r172_i61453_leaf : Sausage.Trk.LeafCert := ⟨r172_i61453_box, 1, 8, false, [953101002757805, 1143236289567842, 1227432403283436, 1063391868078097], [21430099001131, 41307879750623, 56614471089964, 74908039073263]⟩
theorem r172_i61453_sane : Sausage.Trk.leafSane r172_i61453_leaf = true := by decide +kernel
theorem r172_i61453_holds : Sausage.Trk.LeafCert.Holds r172_i61453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61453_c0) r172_i61453_c1) r172_i61453_c2) r172_i61453_c3),
    r172_i61453_final⟩
noncomputable def r172_i61454_leaf : Sausage.Trk.LeafCert := ⟨r172_i61454_box, 1, 8, false, [1039458050299151, 1207074418685800, 1263737935847554, 1108137666461901], [22309851606368, 45761694494243, 59212529690408, 76021492759167]⟩
theorem r172_i61454_sane : Sausage.Trk.leafSane r172_i61454_leaf = true := by decide +kernel
theorem r172_i61454_holds : Sausage.Trk.LeafCert.Holds r172_i61454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61454_c0) r172_i61454_c1) r172_i61454_c2) r172_i61454_c3),
    r172_i61454_final⟩
noncomputable def r172_i61455_leaf : Sausage.Trk.LeafCert := ⟨r172_i61455_box, 1, 4, true, [117398309482572], [8601388571130]⟩
theorem r172_i61455_sane : Sausage.Trk.leafSane r172_i61455_leaf = true := by decide +kernel
theorem r172_i61455_holds : Sausage.Trk.LeafCert.Holds r172_i61455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61455_c0),
    r172_i61455_final⟩
noncomputable def r172_i61456_leaf : Sausage.Trk.LeafCert := ⟨r172_i61456_box, 1, 8, false, [891051675501657, 1186540663944217, 1237846028252455, 1068632120828525], [21430099001131, 41307879750623, 56614471089964, 74908039073263]⟩
theorem r172_i61456_sane : Sausage.Trk.leafSane r172_i61456_leaf = true := by decide +kernel
theorem r172_i61456_holds : Sausage.Trk.LeafCert.Holds r172_i61456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61456_c0) r172_i61456_c1) r172_i61456_c2) r172_i61456_c3),
    r172_i61456_final⟩
noncomputable def r172_i61457_leaf : Sausage.Trk.LeafCert := ⟨r172_i61457_box, 1, 8, false, [953687854215554, 1250641329223567, 1274818202228906, 1114033975631330], [22309851606368, 45761694494243, 59212529690408, 76021492759167]⟩
theorem r172_i61457_sane : Sausage.Trk.leafSane r172_i61457_leaf = true := by decide +kernel
theorem r172_i61457_holds : Sausage.Trk.LeafCert.Holds r172_i61457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61457_c0) r172_i61457_c1) r172_i61457_c2) r172_i61457_c3),
    r172_i61457_final⟩
noncomputable def r172_i61458_leaf : Sausage.Trk.LeafCert := ⟨r172_i61458_box, 1, 4, true, [292643081824689], [8601388571130]⟩
theorem r172_i61458_sane : Sausage.Trk.leafSane r172_i61458_leaf = true := by decide +kernel
theorem r172_i61458_holds : Sausage.Trk.LeafCert.Holds r172_i61458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61458_c0),
    r172_i61458_final⟩
noncomputable def r172_i61459_leaf : Sausage.Trk.LeafCert := ⟨r172_i61459_box, 1, 4, true, [312415494092992], [8601388571130]⟩
theorem r172_i61459_sane : Sausage.Trk.leafSane r172_i61459_leaf = true := by decide +kernel
theorem r172_i61459_holds : Sausage.Trk.LeafCert.Holds r172_i61459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61459_c0),
    r172_i61459_final⟩
noncomputable def r172_i61460_leaf : Sausage.Trk.LeafCert := ⟨r172_i61460_box, 1, 8, false, [602307610945436, 945685917376934, 1071522104267921, 976218261940669], [26341752499085, 45618948099798, 62222893948345, 78034737082254]⟩
theorem r172_i61460_sane : Sausage.Trk.leafSane r172_i61460_leaf = true := by decide +kernel
theorem r172_i61460_holds : Sausage.Trk.LeafCert.Holds r172_i61460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61460_c0) r172_i61460_c1) r172_i61460_c2) r172_i61460_c3),
    r172_i61460_final⟩
noncomputable def r172_i61461_leaf : Sausage.Trk.LeafCert := ⟨r172_i61461_box, 1, 4, false, [18761354482539], [8890385367969]⟩
theorem r172_i61461_sane : Sausage.Trk.leafSane r172_i61461_leaf = true := by decide +kernel
theorem r172_i61461_holds : Sausage.Trk.LeafCert.Holds r172_i61461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61461_c0),
    r172_i61461_final⟩
noncomputable def r172_i61462_leaf : Sausage.Trk.LeafCert := ⟨r172_i61462_box, 1, 4, true, [292425669368446], [8601388571130]⟩
theorem r172_i61462_sane : Sausage.Trk.leafSane r172_i61462_leaf = true := by decide +kernel
theorem r172_i61462_holds : Sausage.Trk.LeafCert.Holds r172_i61462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61462_c0),
    r172_i61462_final⟩
noncomputable def r172_i61463_leaf : Sausage.Trk.LeafCert := ⟨r172_i61463_box, 1, 4, true, [311356378234325], [8601388571130]⟩
theorem r172_i61463_sane : Sausage.Trk.leafSane r172_i61463_leaf = true := by decide +kernel
theorem r172_i61463_holds : Sausage.Trk.LeafCert.Holds r172_i61463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61463_c0),
    r172_i61463_final⟩
noncomputable def r172_i61464_leaf : Sausage.Trk.LeafCert := ⟨r172_i61464_box, 1, 8, false, [661505411245819, 981293837254472, 1053665955702041, 979034760519127], [26341752499085, 45618948099798, 62222893948345, 78034737082254]⟩
theorem r172_i61464_sane : Sausage.Trk.leafSane r172_i61464_leaf = true := by decide +kernel
theorem r172_i61464_holds : Sausage.Trk.LeafCert.Holds r172_i61464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61464_c0) r172_i61464_c1) r172_i61464_c2) r172_i61464_c3),
    r172_i61464_final⟩
noncomputable def r172_i61465_leaf : Sausage.Trk.LeafCert := ⟨r172_i61465_box, 1, 8, false, [733201701374868, 1044117298071604, 1106993219861806, 994080910510755], [26341752499085, 50072762843418, 64820952548790, 79148190768159]⟩
theorem r172_i61465_sane : Sausage.Trk.leafSane r172_i61465_leaf = true := by decide +kernel
theorem r172_i61465_holds : Sausage.Trk.LeafCert.Holds r172_i61465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61465_c0) r172_i61465_c1) r172_i61465_c2) r172_i61465_c3),
    r172_i61465_final⟩
noncomputable def r172_i61466_leaf : Sausage.Trk.LeafCert := ⟨r172_i61466_box, 1, 4, true, [321044440690549], [8601388571130]⟩
theorem r172_i61466_sane : Sausage.Trk.leafSane r172_i61466_leaf = true := by decide +kernel
theorem r172_i61466_holds : Sausage.Trk.LeafCert.Holds r172_i61466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61466_c0),
    r172_i61466_final⟩
noncomputable def r172_i61467_leaf : Sausage.Trk.LeafCert := ⟨r172_i61467_box, 1, 8, false, [604087445954106, 958766362990315, 1056239235614711, 966656360302007], [26341752499085, 46916302609005, 62222893948345, 80516461931644]⟩
theorem r172_i61467_sane : Sausage.Trk.leafSane r172_i61467_leaf = true := by decide +kernel
theorem r172_i61467_holds : Sausage.Trk.LeafCert.Holds r172_i61467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61467_c0) r172_i61467_c1) r172_i61467_c2) r172_i61467_c3),
    r172_i61467_final⟩
noncomputable def r172_i61468_leaf : Sausage.Trk.LeafCert := ⟨r172_i61468_box, 1, 4, false, [23096977745523], [8601388571130]⟩
theorem r172_i61468_sane : Sausage.Trk.leafSane r172_i61468_leaf = true := by decide +kernel
theorem r172_i61468_holds : Sausage.Trk.LeafCert.Holds r172_i61468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61468_c0),
    r172_i61468_final⟩
noncomputable def r172_i61469_leaf : Sausage.Trk.LeafCert := ⟨r172_i61469_box, 1, 4, true, [320927263124529], [8601388571130]⟩
theorem r172_i61469_sane : Sausage.Trk.leafSane r172_i61469_leaf = true := by decide +kernel
theorem r172_i61469_holds : Sausage.Trk.LeafCert.Holds r172_i61469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61469_c0),
    r172_i61469_final⟩
noncomputable def r172_i61470_leaf : Sausage.Trk.LeafCert := ⟨r172_i61470_box, 1, 8, false, [663824751490967, 994457945119662, 1063131732507936, 969517370871279], [26341752499085, 46916302609005, 62222893948345, 80516461931644]⟩
theorem r172_i61470_sane : Sausage.Trk.leafSane r172_i61470_leaf = true := by decide +kernel
theorem r172_i61470_holds : Sausage.Trk.LeafCert.Holds r172_i61470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61470_c0) r172_i61470_c1) r172_i61470_c2) r172_i61470_c3),
    r172_i61470_final⟩
noncomputable def r172_i61471_leaf : Sausage.Trk.LeafCert := ⟨r172_i61471_box, 1, 4, false, [1661718952225], [8601388571130]⟩
theorem r172_i61471_sane : Sausage.Trk.leafSane r172_i61471_leaf = true := by decide +kernel
theorem r172_i61471_holds : Sausage.Trk.LeafCert.Holds r172_i61471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61471_c0),
    r172_i61471_final⟩
noncomputable def r172_i61472_leaf : Sausage.Trk.LeafCert := ⟨r172_i61472_box, 1, 4, true, [245110212975140], [8601388571130]⟩
theorem r172_i61472_sane : Sausage.Trk.leafSane r172_i61472_leaf = true := by decide +kernel
theorem r172_i61472_holds : Sausage.Trk.LeafCert.Holds r172_i61472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61472_c0),
    r172_i61472_final⟩
noncomputable def r172_i61473_leaf : Sausage.Trk.LeafCert := ⟨r172_i61473_box, 1, 4, true, [309932034072250], [8601388571130]⟩
theorem r172_i61473_sane : Sausage.Trk.leafSane r172_i61473_leaf = true := by decide +kernel
theorem r172_i61473_holds : Sausage.Trk.LeafCert.Holds r172_i61473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61473_c0),
    r172_i61473_final⟩
noncomputable def r172_i61474_leaf : Sausage.Trk.LeafCert := ⟨r172_i61474_box, 1, 4, false, [108151838769668], [22758437690345]⟩
theorem r172_i61474_sane : Sausage.Trk.leafSane r172_i61474_leaf = true := by decide +kernel
theorem r172_i61474_holds : Sausage.Trk.LeafCert.Holds r172_i61474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61474_c0),
    r172_i61474_final⟩
noncomputable def r172_i61475_leaf : Sausage.Trk.LeafCert := ⟨r172_i61475_box, 1, 4, false, [139092031991725], [22758437690345]⟩
theorem r172_i61475_sane : Sausage.Trk.leafSane r172_i61475_leaf = true := by decide +kernel
theorem r172_i61475_holds : Sausage.Trk.LeafCert.Holds r172_i61475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61475_c0),
    r172_i61475_final⟩
noncomputable def r172_i61476_leaf : Sausage.Trk.LeafCert := ⟨r172_i61476_box, 1, 4, true, [245759293240567], [8601388571130]⟩
theorem r172_i61476_sane : Sausage.Trk.leafSane r172_i61476_leaf = true := by decide +kernel
theorem r172_i61476_holds : Sausage.Trk.LeafCert.Holds r172_i61476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61476_c0),
    r172_i61476_final⟩
noncomputable def r172_i61477_leaf : Sausage.Trk.LeafCert := ⟨r172_i61477_box, 1, 4, true, [311027050268395], [8601388571130]⟩
theorem r172_i61477_sane : Sausage.Trk.leafSane r172_i61477_leaf = true := by decide +kernel
theorem r172_i61477_holds : Sausage.Trk.LeafCert.Holds r172_i61477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61477_c0),
    r172_i61477_final⟩
noncomputable def r172_i61478_leaf : Sausage.Trk.LeafCert := ⟨r172_i61478_box, 1, 4, false, [87604807627017], [22758437690345]⟩
theorem r172_i61478_sane : Sausage.Trk.leafSane r172_i61478_leaf = true := by decide +kernel
theorem r172_i61478_holds : Sausage.Trk.LeafCert.Holds r172_i61478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61478_c0),
    r172_i61478_final⟩
noncomputable def r172_i61479_leaf : Sausage.Trk.LeafCert := ⟨r172_i61479_box, 1, 4, false, [118881086346338], [22758437690345]⟩
theorem r172_i61479_sane : Sausage.Trk.leafSane r172_i61479_leaf = true := by decide +kernel
theorem r172_i61479_holds : Sausage.Trk.LeafCert.Holds r172_i61479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61479_c0),
    r172_i61479_final⟩
noncomputable def r172_i61480_leaf : Sausage.Trk.LeafCert := ⟨r172_i61480_box, 1, 4, true, [270068913043592], [8601388571130]⟩
theorem r172_i61480_sane : Sausage.Trk.leafSane r172_i61480_leaf = true := by decide +kernel
theorem r172_i61480_holds : Sausage.Trk.LeafCert.Holds r172_i61480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61480_c0),
    r172_i61480_final⟩
noncomputable def r172_i61481_leaf : Sausage.Trk.LeafCert := ⟨r172_i61481_box, 1, 4, false, [117630537188105], [23409363234144]⟩
theorem r172_i61481_sane : Sausage.Trk.leafSane r172_i61481_leaf = true := by decide +kernel
theorem r172_i61481_holds : Sausage.Trk.LeafCert.Holds r172_i61481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61481_c0),
    r172_i61481_final⟩
noncomputable def r172_i61482_leaf : Sausage.Trk.LeafCert := ⟨r172_i61482_box, 1, 4, false, [148162700065844], [23409363234144]⟩
theorem r172_i61482_sane : Sausage.Trk.leafSane r172_i61482_leaf = true := by decide +kernel
theorem r172_i61482_holds : Sausage.Trk.LeafCert.Holds r172_i61482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61482_c0),
    r172_i61482_final⟩
noncomputable def r172_i61483_leaf : Sausage.Trk.LeafCert := ⟨r172_i61483_box, 1, 4, true, [270636177138992], [8601388571130]⟩
theorem r172_i61483_sane : Sausage.Trk.leafSane r172_i61483_leaf = true := by decide +kernel
theorem r172_i61483_holds : Sausage.Trk.LeafCert.Holds r172_i61483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61483_c0),
    r172_i61483_final⟩
noncomputable def r172_i61484_leaf : Sausage.Trk.LeafCert := ⟨r172_i61484_box, 1, 4, false, [97825238338837], [23409363234144]⟩
theorem r172_i61484_sane : Sausage.Trk.leafSane r172_i61484_leaf = true := by decide +kernel
theorem r172_i61484_holds : Sausage.Trk.LeafCert.Holds r172_i61484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61484_c0),
    r172_i61484_final⟩
noncomputable def r172_i61485_leaf : Sausage.Trk.LeafCert := ⟨r172_i61485_box, 1, 4, false, [128532848966949], [23409363234144]⟩
theorem r172_i61485_sane : Sausage.Trk.leafSane r172_i61485_leaf = true := by decide +kernel
theorem r172_i61485_holds : Sausage.Trk.LeafCert.Holds r172_i61485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61485_c0),
    r172_i61485_final⟩
noncomputable def r172_i61486_leaf : Sausage.Trk.LeafCert := ⟨r172_i61486_box, 1, 4, false, [182747707593003], [8601388571130]⟩
theorem r172_i61486_sane : Sausage.Trk.leafSane r172_i61486_leaf = true := by decide +kernel
theorem r172_i61486_holds : Sausage.Trk.LeafCert.Holds r172_i61486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61486_c0),
    r172_i61486_final⟩
noncomputable def r172_i61487_leaf : Sausage.Trk.LeafCert := ⟨r172_i61487_box, 1, 4, true, [304572452025656], [8601388571130]⟩
theorem r172_i61487_sane : Sausage.Trk.leafSane r172_i61487_leaf = true := by decide +kernel
theorem r172_i61487_holds : Sausage.Trk.LeafCert.Holds r172_i61487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61487_c0),
    r172_i61487_final⟩
noncomputable def r172_i61488_leaf : Sausage.Trk.LeafCert := ⟨r172_i61488_box, 1, 8, false, [1007520019026597, 1189720913893980, 1164180717853256, 903394475212183], [19353124285042, 41999825107178, 59221716446263, 99743813714698]⟩
theorem r172_i61488_sane : Sausage.Trk.leafSane r172_i61488_leaf = true := by decide +kernel
theorem r172_i61488_holds : Sausage.Trk.LeafCert.Holds r172_i61488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61488_c0) r172_i61488_c1) r172_i61488_c2) r172_i61488_c3),
    r172_i61488_final⟩
noncomputable def r172_i61489_leaf : Sausage.Trk.LeafCert := ⟨r172_i61489_box, 1, 4, false, [21224112991784], [2150347142782]⟩
theorem r172_i61489_sane : Sausage.Trk.leafSane r172_i61489_leaf = true := by decide +kernel
theorem r172_i61489_holds : Sausage.Trk.LeafCert.Holds r172_i61489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61489_c0),
    r172_i61489_final⟩
noncomputable def r172_i61490_leaf : Sausage.Trk.LeafCert := ⟨r172_i61490_box, 1, 4, false, [115704541102385], [8601388571130]⟩
theorem r172_i61490_sane : Sausage.Trk.leafSane r172_i61490_leaf = true := by decide +kernel
theorem r172_i61490_holds : Sausage.Trk.LeafCert.Holds r172_i61490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61490_c0),
    r172_i61490_final⟩
noncomputable def r172_i61491_leaf : Sausage.Trk.LeafCert := ⟨r172_i61491_box, 1, 4, true, [215463438430552], [8601388571130]⟩
theorem r172_i61491_sane : Sausage.Trk.leafSane r172_i61491_leaf = true := by decide +kernel
theorem r172_i61491_holds : Sausage.Trk.LeafCert.Holds r172_i61491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61491_c0),
    r172_i61491_final⟩
noncomputable def r172_i61492_leaf : Sausage.Trk.LeafCert := ⟨r172_i61492_box, 1, 8, false, [1035501820712183, 1192381035237628, 1162760419264590, 900600793391892], [19353124285042, 41999825107178, 59221716446263, 99743813714698]⟩
theorem r172_i61492_sane : Sausage.Trk.leafSane r172_i61492_leaf = true := by decide +kernel
theorem r172_i61492_holds : Sausage.Trk.LeafCert.Holds r172_i61492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61492_c0) r172_i61492_c1) r172_i61492_c2) r172_i61492_c3),
    r172_i61492_final⟩
noncomputable def r172_i61493_leaf : Sausage.Trk.LeafCert := ⟨r172_i61493_box, 1, 8, false, [1078663169875645, 1321361436848688, 1231326937856232, 966082268087084], [20013324099958, 41835283195713, 55197696188790, 97940063497875]⟩
theorem r172_i61493_sane : Sausage.Trk.leafSane r172_i61493_leaf = true := by decide +kernel
theorem r172_i61493_holds : Sausage.Trk.LeafCert.Holds r172_i61493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61493_c0) r172_i61493_c1) r172_i61493_c2) r172_i61493_c3),
    r172_i61493_final⟩
noncomputable def r172_i61494_leaf : Sausage.Trk.LeafCert := ⟨r172_i61494_box, 1, 4, false, [145577774388551], [8601388571130]⟩
theorem r172_i61494_sane : Sausage.Trk.leafSane r172_i61494_leaf = true := by decide +kernel
theorem r172_i61494_holds : Sausage.Trk.LeafCert.Holds r172_i61494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61494_c0),
    r172_i61494_final⟩
noncomputable def r172_i61495_leaf : Sausage.Trk.LeafCert := ⟨r172_i61495_box, 1, 8, false, [1049497377479536, 1254061261717597, 1234782385587645, 872080663636174], [19353124285042, 46587232345114, 59221716446263, 113506035428507]⟩
theorem r172_i61495_sane : Sausage.Trk.leafSane r172_i61495_leaf = true := by decide +kernel
theorem r172_i61495_holds : Sausage.Trk.LeafCert.Holds r172_i61495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61495_c0) r172_i61495_c1) r172_i61495_c2) r172_i61495_c3),
    r172_i61495_final⟩
noncomputable def r172_i61496_leaf : Sausage.Trk.LeafCert := ⟨r172_i61496_box, 1, 4, false, [45430454977604], [2150347142782]⟩
theorem r172_i61496_sane : Sausage.Trk.leafSane r172_i61496_leaf = true := by decide +kernel
theorem r172_i61496_holds : Sausage.Trk.LeafCert.Holds r172_i61496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61496_c0),
    r172_i61496_final⟩
noncomputable def r172_i61497_leaf : Sausage.Trk.LeafCert := ⟨r172_i61497_box, 1, 4, false, [108199703825992], [8601388571130]⟩
theorem r172_i61497_sane : Sausage.Trk.leafSane r172_i61497_leaf = true := by decide +kernel
theorem r172_i61497_holds : Sausage.Trk.LeafCert.Holds r172_i61497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r172_i61497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61497_c0),
    r172_i61497_final⟩
noncomputable def r172_i61498_leaf : Sausage.Trk.LeafCert := ⟨r172_i61498_box, 1, 8, false, [1077483439179444, 1286220008296065, 1225231048343175, 869352580303864], [19353124285042, 46587232345114, 59221716446263, 113506035428507]⟩
theorem r172_i61498_sane : Sausage.Trk.leafSane r172_i61498_leaf = true := by decide +kernel
theorem r172_i61498_holds : Sausage.Trk.LeafCert.Holds r172_i61498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61498_c0) r172_i61498_c1) r172_i61498_c2) r172_i61498_c3),
    r172_i61498_final⟩
noncomputable def r172_i61499_leaf : Sausage.Trk.LeafCert := ⟨r172_i61499_box, 1, 8, false, [1118457145768413, 1391484831082918, 1308883734658032, 963828197432874], [20013324099958, 46243130205316, 55197696188790, 111163604526686]⟩
theorem r172_i61499_sane : Sausage.Trk.leafSane r172_i61499_leaf = true := by decide +kernel
theorem r172_i61499_holds : Sausage.Trk.LeafCert.Holds r172_i61499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r172_i61499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r172_i61499_c0) r172_i61499_c1) r172_i61499_c2) r172_i61499_c3),
    r172_i61499_final⟩
noncomputable def s4_664_leaves : List Sausage.Trk.LeafCert := [r172_i61412_leaf, r172_i61413_leaf, r172_i61414_leaf, r172_i61415_leaf, r172_i61416_leaf, r172_i61417_leaf, r172_i61418_leaf, r172_i61419_leaf, r172_i61420_leaf, r172_i61421_leaf, r172_i61422_leaf, r172_i61423_leaf, r172_i61424_leaf, r172_i61425_leaf, r172_i61426_leaf, r172_i61427_leaf, r172_i61428_leaf, r172_i61429_leaf, r172_i61430_leaf, r172_i61431_leaf, r172_i61432_leaf, r172_i61433_leaf, r172_i61434_leaf, r172_i61435_leaf, r172_i61436_leaf, r172_i61437_leaf, r172_i61438_leaf, r172_i61439_leaf, r172_i61440_leaf, r172_i61441_leaf, r172_i61442_leaf, r172_i61443_leaf, r172_i61444_leaf, r172_i61445_leaf, r172_i61446_leaf, r172_i61447_leaf, r172_i61448_leaf, r172_i61449_leaf, r172_i61450_leaf, r172_i61451_leaf, r172_i61452_leaf, r172_i61453_leaf, r172_i61454_leaf, r172_i61455_leaf, r172_i61456_leaf, r172_i61457_leaf, r172_i61458_leaf, r172_i61459_leaf, r172_i61460_leaf, r172_i61461_leaf, r172_i61462_leaf, r172_i61463_leaf, r172_i61464_leaf, r172_i61465_leaf, r172_i61466_leaf, r172_i61467_leaf, r172_i61468_leaf, r172_i61469_leaf, r172_i61470_leaf, r172_i61471_leaf, r172_i61472_leaf, r172_i61473_leaf, r172_i61474_leaf, r172_i61475_leaf, r172_i61476_leaf, r172_i61477_leaf, r172_i61478_leaf, r172_i61479_leaf, r172_i61480_leaf, r172_i61481_leaf, r172_i61482_leaf, r172_i61483_leaf, r172_i61484_leaf, r172_i61485_leaf, r172_i61486_leaf, r172_i61487_leaf, r172_i61488_leaf, r172_i61489_leaf, r172_i61490_leaf, r172_i61491_leaf, r172_i61492_leaf, r172_i61493_leaf, r172_i61494_leaf, r172_i61495_leaf, r172_i61496_leaf, r172_i61497_leaf, r172_i61498_leaf, r172_i61499_leaf]
theorem s4_664_holds : ∀ L ∈ s4_664_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r172_i61412_holds (Sausage.Trk.holds_cons r172_i61413_holds (Sausage.Trk.holds_cons r172_i61414_holds (Sausage.Trk.holds_cons r172_i61415_holds (Sausage.Trk.holds_cons r172_i61416_holds (Sausage.Trk.holds_cons r172_i61417_holds (Sausage.Trk.holds_cons r172_i61418_holds (Sausage.Trk.holds_cons r172_i61419_holds (Sausage.Trk.holds_cons r172_i61420_holds (Sausage.Trk.holds_cons r172_i61421_holds (Sausage.Trk.holds_cons r172_i61422_holds (Sausage.Trk.holds_cons r172_i61423_holds (Sausage.Trk.holds_cons r172_i61424_holds (Sausage.Trk.holds_cons r172_i61425_holds (Sausage.Trk.holds_cons r172_i61426_holds (Sausage.Trk.holds_cons r172_i61427_holds (Sausage.Trk.holds_cons r172_i61428_holds (Sausage.Trk.holds_cons r172_i61429_holds (Sausage.Trk.holds_cons r172_i61430_holds (Sausage.Trk.holds_cons r172_i61431_holds (Sausage.Trk.holds_cons r172_i61432_holds (Sausage.Trk.holds_cons r172_i61433_holds (Sausage.Trk.holds_cons r172_i61434_holds (Sausage.Trk.holds_cons r172_i61435_holds (Sausage.Trk.holds_cons r172_i61436_holds (Sausage.Trk.holds_cons r172_i61437_holds (Sausage.Trk.holds_cons r172_i61438_holds (Sausage.Trk.holds_cons r172_i61439_holds (Sausage.Trk.holds_cons r172_i61440_holds (Sausage.Trk.holds_cons r172_i61441_holds (Sausage.Trk.holds_cons r172_i61442_holds (Sausage.Trk.holds_cons r172_i61443_holds (Sausage.Trk.holds_cons r172_i61444_holds (Sausage.Trk.holds_cons r172_i61445_holds (Sausage.Trk.holds_cons r172_i61446_holds (Sausage.Trk.holds_cons r172_i61447_holds (Sausage.Trk.holds_cons r172_i61448_holds (Sausage.Trk.holds_cons r172_i61449_holds (Sausage.Trk.holds_cons r172_i61450_holds (Sausage.Trk.holds_cons r172_i61451_holds (Sausage.Trk.holds_cons r172_i61452_holds (Sausage.Trk.holds_cons r172_i61453_holds (Sausage.Trk.holds_cons r172_i61454_holds (Sausage.Trk.holds_cons r172_i61455_holds (Sausage.Trk.holds_cons r172_i61456_holds (Sausage.Trk.holds_cons r172_i61457_holds (Sausage.Trk.holds_cons r172_i61458_holds (Sausage.Trk.holds_cons r172_i61459_holds (Sausage.Trk.holds_cons r172_i61460_holds (Sausage.Trk.holds_cons r172_i61461_holds (Sausage.Trk.holds_cons r172_i61462_holds (Sausage.Trk.holds_cons r172_i61463_holds (Sausage.Trk.holds_cons r172_i61464_holds (Sausage.Trk.holds_cons r172_i61465_holds (Sausage.Trk.holds_cons r172_i61466_holds (Sausage.Trk.holds_cons r172_i61467_holds (Sausage.Trk.holds_cons r172_i61468_holds (Sausage.Trk.holds_cons r172_i61469_holds (Sausage.Trk.holds_cons r172_i61470_holds (Sausage.Trk.holds_cons r172_i61471_holds (Sausage.Trk.holds_cons r172_i61472_holds (Sausage.Trk.holds_cons r172_i61473_holds (Sausage.Trk.holds_cons r172_i61474_holds (Sausage.Trk.holds_cons r172_i61475_holds (Sausage.Trk.holds_cons r172_i61476_holds (Sausage.Trk.holds_cons r172_i61477_holds (Sausage.Trk.holds_cons r172_i61478_holds (Sausage.Trk.holds_cons r172_i61479_holds (Sausage.Trk.holds_cons r172_i61480_holds (Sausage.Trk.holds_cons r172_i61481_holds (Sausage.Trk.holds_cons r172_i61482_holds (Sausage.Trk.holds_cons r172_i61483_holds (Sausage.Trk.holds_cons r172_i61484_holds (Sausage.Trk.holds_cons r172_i61485_holds (Sausage.Trk.holds_cons r172_i61486_holds (Sausage.Trk.holds_cons r172_i61487_holds (Sausage.Trk.holds_cons r172_i61488_holds (Sausage.Trk.holds_cons r172_i61489_holds (Sausage.Trk.holds_cons r172_i61490_holds (Sausage.Trk.holds_cons r172_i61491_holds (Sausage.Trk.holds_cons r172_i61492_holds (Sausage.Trk.holds_cons r172_i61493_holds (Sausage.Trk.holds_cons r172_i61494_holds (Sausage.Trk.holds_cons r172_i61495_holds (Sausage.Trk.holds_cons r172_i61496_holds (Sausage.Trk.holds_cons r172_i61497_holds (Sausage.Trk.holds_cons r172_i61498_holds (Sausage.Trk.holds_cons r172_i61499_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

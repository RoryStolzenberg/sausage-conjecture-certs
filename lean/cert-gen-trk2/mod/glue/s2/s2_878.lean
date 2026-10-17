-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_878: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_878.lean
import s2.s2_878
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i48827_leaf : Sausage.Trk.LeafCert := ⟨r82_i48827_box, 1, 8, false, [872432166540608, 324752234677759, 181540440000160, 129451999884834], [39238814344307, 544839152057491, 776883828331508, 1040881340984144]⟩
theorem r82_i48827_sane : Sausage.Trk.leafSane r82_i48827_leaf = true := by decide +kernel
theorem r82_i48827_holds : Sausage.Trk.LeafCert.Holds r82_i48827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48827_c0) r82_i48827_c1) r82_i48827_c2) r82_i48827_c3),
    r82_i48827_final⟩
noncomputable def r82_i48828_leaf : Sausage.Trk.LeafCert := ⟨r82_i48828_box, 1, 8, false, [915877987607994, 314615028878441, 178307228429158, 128620258709774], [39238814344307, 563312702996436, 795357379270453, 1049502331422318]⟩
theorem r82_i48828_sane : Sausage.Trk.leafSane r82_i48828_leaf = true := by decide +kernel
theorem r82_i48828_holds : Sausage.Trk.LeafCert.Holds r82_i48828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48828_c0) r82_i48828_c1) r82_i48828_c2) r82_i48828_c3),
    r82_i48828_final⟩
noncomputable def r82_i48829_leaf : Sausage.Trk.LeafCert := ⟨r82_i48829_box, 1, 8, false, [885250789697300, 315753277309946, 178457997863313, 128698734849556], [39238814344307, 565775843121628, 791252145728466, 1051965471547511]⟩
theorem r82_i48829_sane : Sausage.Trk.leafSane r82_i48829_leaf = true := by decide +kernel
theorem r82_i48829_holds : Sausage.Trk.LeafCert.Holds r82_i48829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48829_c0) r82_i48829_c1) r82_i48829_c2) r82_i48829_c3),
    r82_i48829_final⟩
noncomputable def r82_i48830_leaf : Sausage.Trk.LeafCert := ⟨r82_i48830_box, 1, 8, false, [935098912756201, 306003761312775, 175303113265100, 127873894132365], [39238814344307, 584249394060573, 809725696667411, 1060586461985685]⟩
theorem r82_i48830_sane : Sausage.Trk.leafSane r82_i48830_leaf = true := by decide +kernel
theorem r82_i48830_holds : Sausage.Trk.LeafCert.Holds r82_i48830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48830_c0) r82_i48830_c1) r82_i48830_c2) r82_i48830_c3),
    r82_i48830_final⟩
noncomputable def r82_i48831_leaf : Sausage.Trk.LeafCert := ⟨r82_i48831_box, 1, 4, false, [3622081717408], [17439473041914]⟩
theorem r82_i48831_sane : Sausage.Trk.leafSane r82_i48831_leaf = true := by decide +kernel
theorem r82_i48831_holds : Sausage.Trk.LeafCert.Holds r82_i48831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48831_c0),
    r82_i48831_final⟩
noncomputable def r82_i48832_leaf : Sausage.Trk.LeafCert := ⟨r82_i48832_box, 1, 4, false, [11410860010243], [17439473041914]⟩
theorem r82_i48832_sane : Sausage.Trk.leafSane r82_i48832_leaf = true := by decide +kernel
theorem r82_i48832_holds : Sausage.Trk.LeafCert.Holds r82_i48832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48832_c0),
    r82_i48832_final⟩
noncomputable def r82_i48833_leaf : Sausage.Trk.LeafCert := ⟨r82_i48833_box, 1, 4, false, [11457034922132], [17439473041914]⟩
theorem r82_i48833_sane : Sausage.Trk.leafSane r82_i48833_leaf = true := by decide +kernel
theorem r82_i48833_holds : Sausage.Trk.LeafCert.Holds r82_i48833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48833_c0),
    r82_i48833_final⟩
noncomputable def r82_i48834_leaf : Sausage.Trk.LeafCert := ⟨r82_i48834_box, 1, 4, false, [16704613272877], [17439473041914]⟩
theorem r82_i48834_sane : Sausage.Trk.leafSane r82_i48834_leaf = true := by decide +kernel
theorem r82_i48834_holds : Sausage.Trk.LeafCert.Holds r82_i48834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48834_c0),
    r82_i48834_final⟩
noncomputable def r82_i48835_leaf : Sausage.Trk.LeafCert := ⟨r82_i48835_box, 1, 4, false, [30049248411319], [22803500920864]⟩
theorem r82_i48835_sane : Sausage.Trk.leafSane r82_i48835_leaf = true := by decide +kernel
theorem r82_i48835_holds : Sausage.Trk.LeafCert.Holds r82_i48835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48835_c0),
    r82_i48835_final⟩
noncomputable def r82_i48836_leaf : Sausage.Trk.LeafCert := ⟨r82_i48836_box, 1, 4, false, [24051074817341], [17877220670479]⟩
theorem r82_i48836_sane : Sausage.Trk.leafSane r82_i48836_leaf = true := by decide +kernel
theorem r82_i48836_holds : Sausage.Trk.LeafCert.Holds r82_i48836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48836_c0),
    r82_i48836_final⟩
noncomputable def r82_i48837_leaf : Sausage.Trk.LeafCert := ⟨r82_i48837_box, 1, 4, false, [51279269073510], [27729781171250]⟩
theorem r82_i48837_sane : Sausage.Trk.leafSane r82_i48837_leaf = true := by decide +kernel
theorem r82_i48837_holds : Sausage.Trk.LeafCert.Holds r82_i48837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48837_c0),
    r82_i48837_final⟩
noncomputable def r82_i48838_leaf : Sausage.Trk.LeafCert := ⟨r82_i48838_box, 1, 4, false, [44365157649879], [22803500920864]⟩
theorem r82_i48838_sane : Sausage.Trk.leafSane r82_i48838_leaf = true := by decide +kernel
theorem r82_i48838_holds : Sausage.Trk.LeafCert.Holds r82_i48838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48838_c0),
    r82_i48838_final⟩
noncomputable def r82_i48839_leaf : Sausage.Trk.LeafCert := ⟨r82_i48839_box, 1, 8, false, [863817030430797, 336212768662839, 179413023982045, 125178739897214], [39238814344307, 505256733457555, 747197014381556, 958389272801468]⟩
theorem r82_i48839_sane : Sausage.Trk.leafSane r82_i48839_leaf = true := by decide +kernel
theorem r82_i48839_holds : Sausage.Trk.LeafCert.Holds r82_i48839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48839_c0) r82_i48839_c1) r82_i48839_c2) r82_i48839_c3),
    r82_i48839_final⟩
noncomputable def r82_i48840_leaf : Sausage.Trk.LeafCert := ⟨r82_i48840_box, 1, 8, false, [895397322826186, 325624047543364, 176333857596344, 124371618690447], [39238814344307, 523730284396500, 765670565320501, 970294450073233]⟩
theorem r82_i48840_sane : Sausage.Trk.leafSane r82_i48840_leaf = true := by decide +kernel
theorem r82_i48840_holds : Sausage.Trk.LeafCert.Holds r82_i48840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48840_c0) r82_i48840_c1) r82_i48840_c2) r82_i48840_c3),
    r82_i48840_final⟩
noncomputable def r82_i48841_leaf : Sausage.Trk.LeafCert := ⟨r82_i48841_box, 1, 8, false, [883053381671242, 327853132332988, 176720339195906, 124517321994974], [39238814344307, 506488303520151, 754996958111333, 959620842864065]⟩
theorem r82_i48841_sane : Sausage.Trk.leafSane r82_i48841_leaf = true := by decide +kernel
theorem r82_i48841_holds : Sausage.Trk.LeafCert.Holds r82_i48841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48841_c0) r82_i48841_c1) r82_i48841_c2) r82_i48841_c3),
    r82_i48841_final⟩
noncomputable def r82_i48842_leaf : Sausage.Trk.LeafCert := ⟨r82_i48842_box, 1, 8, false, [907047755408916, 317607663176017, 173704668400366, 123715920223579], [39238814344307, 524961854459096, 773470509050278, 971526020135829]⟩
theorem r82_i48842_sane : Sausage.Trk.leafSane r82_i48842_leaf = true := by decide +kernel
theorem r82_i48842_holds : Sausage.Trk.LeafCert.Holds r82_i48842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48842_c0) r82_i48842_c1) r82_i48842_c2) r82_i48842_c3),
    r82_i48842_final⟩
noncomputable def r82_i48843_leaf : Sausage.Trk.LeafCert := ⟨r82_i48843_box, 1, 8, false, [878430240748685, 293226461952172, 159564222055811, 111370317712985], [41877854347513, 611634483444883, 873365973668852, 1167050300271440]⟩
theorem r82_i48843_sane : Sausage.Trk.leafSane r82_i48843_leaf = true := by decide +kernel
theorem r82_i48843_holds : Sausage.Trk.LeafCert.Holds r82_i48843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48843_c0) r82_i48843_c1) r82_i48843_c2) r82_i48843_c3),
    r82_i48843_final⟩
noncomputable def r82_i48844_leaf : Sausage.Trk.LeafCert := ⟨r82_i48844_box, 1, 4, false, [7259660446122], [17439473041914]⟩
theorem r82_i48844_sane : Sausage.Trk.leafSane r82_i48844_leaf = true := by decide +kernel
theorem r82_i48844_holds : Sausage.Trk.LeafCert.Holds r82_i48844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48844_c0),
    r82_i48844_final⟩
noncomputable def r82_i48845_leaf : Sausage.Trk.LeafCert := ⟨r82_i48845_box, 1, 8, false, [900760498335439, 285863666724665, 157141197760623, 110781768971300], [43109424410110, 622718614008250, 881165917398629, 1171566057167627]⟩
theorem r82_i48845_sane : Sausage.Trk.leafSane r82_i48845_leaf = true := by decide +kernel
theorem r82_i48845_holds : Sausage.Trk.LeafCert.Holds r82_i48845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48845_c0) r82_i48845_c1) r82_i48845_c2) r82_i48845_c3),
    r82_i48845_final⟩
noncomputable def r82_i48846_leaf : Sausage.Trk.LeafCert := ⟨r82_i48846_box, 1, 4, false, [12623133162464], [17439473041914]⟩
theorem r82_i48846_sane : Sausage.Trk.leafSane r82_i48846_leaf = true := by decide +kernel
theorem r82_i48846_holds : Sausage.Trk.LeafCert.Holds r82_i48846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48846_c0),
    r82_i48846_final⟩
noncomputable def r82_i48847_leaf : Sausage.Trk.LeafCert := ⟨r82_i48847_box, 1, 4, true, [77344941269769], [17439473041914]⟩
theorem r82_i48847_sane : Sausage.Trk.leafSane r82_i48847_leaf = true := by decide +kernel
theorem r82_i48847_holds : Sausage.Trk.LeafCert.Holds r82_i48847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48847_c0),
    r82_i48847_final⟩
noncomputable def r82_i48848_leaf : Sausage.Trk.LeafCert := ⟨r82_i48848_box, 1, 4, true, [81558883047319], [17439473041914]⟩
theorem r82_i48848_sane : Sausage.Trk.leafSane r82_i48848_leaf = true := by decide +kernel
theorem r82_i48848_holds : Sausage.Trk.LeafCert.Holds r82_i48848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48848_c0),
    r82_i48848_final⟩
noncomputable def r82_i48849_leaf : Sausage.Trk.LeafCert := ⟨r82_i48849_box, 1, 4, true, [93876821269097], [17439473041914]⟩
theorem r82_i48849_sane : Sausage.Trk.leafSane r82_i48849_leaf = true := by decide +kernel
theorem r82_i48849_holds : Sausage.Trk.LeafCert.Holds r82_i48849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48849_c0),
    r82_i48849_final⟩
noncomputable def r82_i48850_leaf : Sausage.Trk.LeafCert := ⟨r82_i48850_box, 1, 4, true, [101244860183692], [17439473041914]⟩
theorem r82_i48850_sane : Sausage.Trk.leafSane r82_i48850_leaf = true := by decide +kernel
theorem r82_i48850_holds : Sausage.Trk.LeafCert.Holds r82_i48850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48850_c0),
    r82_i48850_final⟩
noncomputable def r82_i48851_leaf : Sausage.Trk.LeafCert := ⟨r82_i48851_box, 1, 4, true, [78719467030308], [17439473041914]⟩
theorem r82_i48851_sane : Sausage.Trk.leafSane r82_i48851_leaf = true := by decide +kernel
theorem r82_i48851_holds : Sausage.Trk.LeafCert.Holds r82_i48851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48851_c0),
    r82_i48851_final⟩
noncomputable def r82_i48852_leaf : Sausage.Trk.LeafCert := ⟨r82_i48852_box, 1, 4, true, [82562585045156], [17439473041914]⟩
theorem r82_i48852_sane : Sausage.Trk.leafSane r82_i48852_leaf = true := by decide +kernel
theorem r82_i48852_holds : Sausage.Trk.LeafCert.Holds r82_i48852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48852_c0),
    r82_i48852_final⟩
noncomputable def r82_i48853_leaf : Sausage.Trk.LeafCert := ⟨r82_i48853_box, 1, 4, true, [99134126496003], [17439473041914]⟩
theorem r82_i48853_sane : Sausage.Trk.leafSane r82_i48853_leaf = true := by decide +kernel
theorem r82_i48853_holds : Sausage.Trk.LeafCert.Holds r82_i48853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48853_c0),
    r82_i48853_final⟩
noncomputable def r82_i48854_leaf : Sausage.Trk.LeafCert := ⟨r82_i48854_box, 1, 4, true, [94361179578525], [17439473041914]⟩
theorem r82_i48854_sane : Sausage.Trk.leafSane r82_i48854_leaf = true := by decide +kernel
theorem r82_i48854_holds : Sausage.Trk.LeafCert.Holds r82_i48854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48854_c0),
    r82_i48854_final⟩
noncomputable def r82_i48855_leaf : Sausage.Trk.LeafCert := ⟨r82_i48855_box, 1, 4, true, [29806069591712], [17439473041914]⟩
theorem r82_i48855_sane : Sausage.Trk.leafSane r82_i48855_leaf = true := by decide +kernel
theorem r82_i48855_holds : Sausage.Trk.LeafCert.Holds r82_i48855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48855_c0),
    r82_i48855_final⟩
noncomputable def r82_i48856_leaf : Sausage.Trk.LeafCert := ⟨r82_i48856_box, 1, 4, true, [55566144295357], [17439473041914]⟩
theorem r82_i48856_sane : Sausage.Trk.leafSane r82_i48856_leaf = true := by decide +kernel
theorem r82_i48856_holds : Sausage.Trk.LeafCert.Holds r82_i48856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48856_c0),
    r82_i48856_final⟩
noncomputable def r82_i48857_leaf : Sausage.Trk.LeafCert := ⟨r82_i48857_box, 1, 4, true, [59135168151488], [17439473041914]⟩
theorem r82_i48857_sane : Sausage.Trk.leafSane r82_i48857_leaf = true := by decide +kernel
theorem r82_i48857_holds : Sausage.Trk.LeafCert.Holds r82_i48857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48857_c0),
    r82_i48857_final⟩
noncomputable def r82_i48858_leaf : Sausage.Trk.LeafCert := ⟨r82_i48858_box, 1, 4, true, [63106927624440], [17439473041914]⟩
theorem r82_i48858_sane : Sausage.Trk.leafSane r82_i48858_leaf = true := by decide +kernel
theorem r82_i48858_holds : Sausage.Trk.LeafCert.Holds r82_i48858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48858_c0),
    r82_i48858_final⟩
noncomputable def r82_i48859_leaf : Sausage.Trk.LeafCert := ⟨r82_i48859_box, 1, 4, true, [44095349570976], [17439473041914]⟩
theorem r82_i48859_sane : Sausage.Trk.leafSane r82_i48859_leaf = true := by decide +kernel
theorem r82_i48859_holds : Sausage.Trk.LeafCert.Holds r82_i48859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48859_c0),
    r82_i48859_final⟩
noncomputable def r82_i48860_leaf : Sausage.Trk.LeafCert := ⟨r82_i48860_box, 1, 4, true, [49091987702347], [17439473041914]⟩
theorem r82_i48860_sane : Sausage.Trk.leafSane r82_i48860_leaf = true := by decide +kernel
theorem r82_i48860_holds : Sausage.Trk.LeafCert.Holds r82_i48860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48860_c0),
    r82_i48860_final⟩
noncomputable def r82_i48861_leaf : Sausage.Trk.LeafCert := ⟨r82_i48861_box, 1, 4, true, [61525050751849], [17439473041914]⟩
theorem r82_i48861_sane : Sausage.Trk.leafSane r82_i48861_leaf = true := by decide +kernel
theorem r82_i48861_holds : Sausage.Trk.LeafCert.Holds r82_i48861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48861_c0),
    r82_i48861_final⟩
noncomputable def r82_i48862_leaf : Sausage.Trk.LeafCert := ⟨r82_i48862_box, 1, 4, true, [69140092372413], [17439473041914]⟩
theorem r82_i48862_sane : Sausage.Trk.leafSane r82_i48862_leaf = true := by decide +kernel
theorem r82_i48862_holds : Sausage.Trk.LeafCert.Holds r82_i48862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48862_c0),
    r82_i48862_final⟩
noncomputable def r82_i48863_leaf : Sausage.Trk.LeafCert := ⟨r82_i48863_box, 1, 4, true, [87387829810354], [17439473041914]⟩
theorem r82_i48863_sane : Sausage.Trk.leafSane r82_i48863_leaf = true := by decide +kernel
theorem r82_i48863_holds : Sausage.Trk.LeafCert.Holds r82_i48863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48863_c0),
    r82_i48863_final⟩
noncomputable def r82_i48864_leaf : Sausage.Trk.LeafCert := ⟨r82_i48864_box, 1, 4, true, [79965035778568], [17439473041914]⟩
theorem r82_i48864_sane : Sausage.Trk.leafSane r82_i48864_leaf = true := by decide +kernel
theorem r82_i48864_holds : Sausage.Trk.LeafCert.Holds r82_i48864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48864_c0),
    r82_i48864_final⟩
noncomputable def r82_i48865_leaf : Sausage.Trk.LeafCert := ⟨r82_i48865_box, 1, 4, true, [97945562054225], [17439473041914]⟩
theorem r82_i48865_sane : Sausage.Trk.leafSane r82_i48865_leaf = true := by decide +kernel
theorem r82_i48865_holds : Sausage.Trk.LeafCert.Holds r82_i48865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48865_c0),
    r82_i48865_final⟩
noncomputable def r82_i48866_leaf : Sausage.Trk.LeafCert := ⟨r82_i48866_box, 1, 4, true, [91306651463825], [17439473041914]⟩
theorem r82_i48866_sane : Sausage.Trk.leafSane r82_i48866_leaf = true := by decide +kernel
theorem r82_i48866_holds : Sausage.Trk.LeafCert.Holds r82_i48866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48866_c0),
    r82_i48866_final⟩
noncomputable def r82_i48867_leaf : Sausage.Trk.LeafCert := ⟨r82_i48867_box, 1, 4, true, [81365861695890], [17439473041914]⟩
theorem r82_i48867_sane : Sausage.Trk.leafSane r82_i48867_leaf = true := by decide +kernel
theorem r82_i48867_holds : Sausage.Trk.LeafCert.Holds r82_i48867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48867_c0),
    r82_i48867_final⟩
noncomputable def r82_i48868_leaf : Sausage.Trk.LeafCert := ⟨r82_i48868_box, 1, 4, true, [74846837561476], [17439473041914]⟩
theorem r82_i48868_sane : Sausage.Trk.leafSane r82_i48868_leaf = true := by decide +kernel
theorem r82_i48868_holds : Sausage.Trk.LeafCert.Holds r82_i48868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48868_c0),
    r82_i48868_final⟩
noncomputable def r82_i48869_leaf : Sausage.Trk.LeafCert := ⟨r82_i48869_box, 1, 4, true, [89995031000010], [17439473041914]⟩
theorem r82_i48869_sane : Sausage.Trk.leafSane r82_i48869_leaf = true := by decide +kernel
theorem r82_i48869_holds : Sausage.Trk.LeafCert.Holds r82_i48869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48869_c0),
    r82_i48869_final⟩
noncomputable def r82_i48870_leaf : Sausage.Trk.LeafCert := ⟨r82_i48870_box, 1, 4, true, [84284279425522], [17439473041914]⟩
theorem r82_i48870_sane : Sausage.Trk.leafSane r82_i48870_leaf = true := by decide +kernel
theorem r82_i48870_holds : Sausage.Trk.LeafCert.Holds r82_i48870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48870_c0),
    r82_i48870_final⟩
noncomputable def r82_i48871_leaf : Sausage.Trk.LeafCert := ⟨r82_i48871_box, 1, 4, true, [54926255400541], [17439473041914]⟩
theorem r82_i48871_sane : Sausage.Trk.leafSane r82_i48871_leaf = true := by decide +kernel
theorem r82_i48871_holds : Sausage.Trk.LeafCert.Holds r82_i48871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48871_c0),
    r82_i48871_final⟩
noncomputable def r82_i48872_leaf : Sausage.Trk.LeafCert := ⟨r82_i48872_box, 1, 4, true, [52833760800268], [17439473041914]⟩
theorem r82_i48872_sane : Sausage.Trk.leafSane r82_i48872_leaf = true := by decide +kernel
theorem r82_i48872_holds : Sausage.Trk.LeafCert.Holds r82_i48872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48872_c0),
    r82_i48872_final⟩
noncomputable def r82_i48873_leaf : Sausage.Trk.LeafCert := ⟨r82_i48873_box, 1, 4, true, [70594026819520], [17439473041914]⟩
theorem r82_i48873_sane : Sausage.Trk.leafSane r82_i48873_leaf = true := by decide +kernel
theorem r82_i48873_holds : Sausage.Trk.LeafCert.Holds r82_i48873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48873_c0),
    r82_i48873_final⟩
noncomputable def r82_i48874_leaf : Sausage.Trk.LeafCert := ⟨r82_i48874_box, 1, 4, true, [67454483382550], [17439473041914]⟩
theorem r82_i48874_sane : Sausage.Trk.leafSane r82_i48874_leaf = true := by decide +kernel
theorem r82_i48874_holds : Sausage.Trk.LeafCert.Holds r82_i48874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48874_c0),
    r82_i48874_final⟩
noncomputable def r82_i48875_leaf : Sausage.Trk.LeafCert := ⟨r82_i48875_box, 1, 4, true, [57064663972349], [17439473041914]⟩
theorem r82_i48875_sane : Sausage.Trk.leafSane r82_i48875_leaf = true := by decide +kernel
theorem r82_i48875_holds : Sausage.Trk.LeafCert.Holds r82_i48875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48875_c0),
    r82_i48875_final⟩
noncomputable def r82_i48876_leaf : Sausage.Trk.LeafCert := ⟨r82_i48876_box, 1, 4, true, [50756600349404], [17439473041914]⟩
theorem r82_i48876_sane : Sausage.Trk.leafSane r82_i48876_leaf = true := by decide +kernel
theorem r82_i48876_holds : Sausage.Trk.LeafCert.Holds r82_i48876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48876_c0),
    r82_i48876_final⟩
noncomputable def r82_i48877_leaf : Sausage.Trk.LeafCert := ⟨r82_i48877_box, 1, 4, true, [74831074990459], [17439473041914]⟩
theorem r82_i48877_sane : Sausage.Trk.leafSane r82_i48877_leaf = true := by decide +kernel
theorem r82_i48877_holds : Sausage.Trk.LeafCert.Holds r82_i48877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48877_c0),
    r82_i48877_final⟩
noncomputable def r82_i48878_leaf : Sausage.Trk.LeafCert := ⟨r82_i48878_box, 1, 4, true, [69048809171186], [17439473041914]⟩
theorem r82_i48878_sane : Sausage.Trk.leafSane r82_i48878_leaf = true := by decide +kernel
theorem r82_i48878_holds : Sausage.Trk.LeafCert.Holds r82_i48878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48878_c0),
    r82_i48878_final⟩
noncomputable def r82_i48879_leaf : Sausage.Trk.LeafCert := ⟨r82_i48879_box, 1, 8, false, [971688596891798, 411301356468808, 226641006760833, 163296522726346], [39238814344307, 455119881027123, 650952413833222, 857175347853535]⟩
theorem r82_i48879_sane : Sausage.Trk.leafSane r82_i48879_leaf = true := by decide +kernel
theorem r82_i48879_holds : Sausage.Trk.LeafCert.Holds r82_i48879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48879_c0) r82_i48879_c1) r82_i48879_c2) r82_i48879_c3),
    r82_i48879_final⟩
noncomputable def r82_i48880_leaf : Sausage.Trk.LeafCert := ⟨r82_i48880_box, 1, 4, false, [5497800867512], [17439473041914]⟩
theorem r82_i48880_sane : Sausage.Trk.leafSane r82_i48880_leaf = true := by decide +kernel
theorem r82_i48880_holds : Sausage.Trk.LeafCert.Holds r82_i48880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48880_c0),
    r82_i48880_final⟩
noncomputable def r82_i48881_leaf : Sausage.Trk.LeafCert := ⟨r82_i48881_box, 1, 8, false, [989225016617445, 399141208901557, 222534715664858, 162262454693828], [39238814344307, 466204011590490, 665277687080966, 864975291583312]⟩
theorem r82_i48881_sane : Sausage.Trk.leafSane r82_i48881_leaf = true := by decide +kernel
theorem r82_i48881_holds : Sausage.Trk.LeafCert.Holds r82_i48881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48881_c0) r82_i48881_c1) r82_i48881_c2) r82_i48881_c3),
    r82_i48881_final⟩
noncomputable def r82_i48882_leaf : Sausage.Trk.LeafCert := ⟨r82_i48882_box, 1, 4, false, [4119593714667], [17439473041914]⟩
theorem r82_i48882_sane : Sausage.Trk.leafSane r82_i48882_leaf = true := by decide +kernel
theorem r82_i48882_holds : Sausage.Trk.LeafCert.Holds r82_i48882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48882_c0),
    r82_i48882_final⟩
noncomputable def r82_i48883_leaf : Sausage.Trk.LeafCert := ⟨r82_i48883_box, 1, 8, false, [959717929810913, 356640646175154, 200095164627517, 143840458042612], [41262069316215, 521915212414515, 737538954520582, 983344307140831]⟩
theorem r82_i48883_sane : Sausage.Trk.leafSane r82_i48883_leaf = true := by decide +kernel
theorem r82_i48883_holds : Sausage.Trk.LeafCert.Holds r82_i48883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48883_c0) r82_i48883_c1) r82_i48883_c2) r82_i48883_c3),
    r82_i48883_final⟩
noncomputable def r82_i48884_leaf : Sausage.Trk.LeafCert := ⟨r82_i48884_box, 1, 4, false, [7956387503530], [17439473041914]⟩
theorem r82_i48884_sane : Sausage.Trk.leafSane r82_i48884_leaf = true := by decide +kernel
theorem r82_i48884_holds : Sausage.Trk.LeafCert.Holds r82_i48884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48884_c0),
    r82_i48884_final⟩
noncomputable def r82_i48885_leaf : Sausage.Trk.LeafCert := ⟨r82_i48885_box, 1, 4, false, [2416245004713], [17439473041914]⟩
theorem r82_i48885_sane : Sausage.Trk.leafSane r82_i48885_leaf = true := by decide +kernel
theorem r82_i48885_holds : Sausage.Trk.LeafCert.Holds r82_i48885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48885_c0),
    r82_i48885_final⟩
noncomputable def r82_i48886_leaf : Sausage.Trk.LeafCert := ⟨r82_i48886_box, 1, 4, false, [37104065961966], [17439473041914]⟩
theorem r82_i48886_sane : Sausage.Trk.leafSane r82_i48886_leaf = true := by decide +kernel
theorem r82_i48886_holds : Sausage.Trk.LeafCert.Holds r82_i48886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48886_c0),
    r82_i48886_final⟩
noncomputable def r82_i48887_leaf : Sausage.Trk.LeafCert := ⟨r82_i48887_box, 1, 8, false, [894123015726415, 366948809952163, 202893875016096, 145765115519842], [39238814344307, 487280596139571, 689638458463637, 919022876915935]⟩
theorem r82_i48887_sane : Sausage.Trk.leafSane r82_i48887_leaf = true := by decide +kernel
theorem r82_i48887_holds : Sausage.Trk.LeafCert.Holds r82_i48887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48887_c0) r82_i48887_c1) r82_i48887_c2) r82_i48887_c3),
    r82_i48887_final⟩
noncomputable def r82_i48888_leaf : Sausage.Trk.LeafCert := ⟨r82_i48888_box, 1, 8, false, [926760318159603, 354610720288296, 199042653688513, 144737234533739], [39238814344307, 505754147078516, 708112009402582, 927643867354110]⟩
theorem r82_i48888_sane : Sausage.Trk.leafSane r82_i48888_leaf = true := by decide +kernel
theorem r82_i48888_holds : Sausage.Trk.LeafCert.Holds r82_i48888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48888_c0) r82_i48888_c1) r82_i48888_c2) r82_i48888_c3),
    r82_i48888_final⟩
noncomputable def r82_i48889_leaf : Sausage.Trk.LeafCert := ⟨r82_i48889_box, 1, 8, false, [894066586863461, 356919295805571, 199485577701345, 144914563700840], [39238814344307, 498364726702938, 697438402193414, 923538633812122]⟩
theorem r82_i48889_sane : Sausage.Trk.leafSane r82_i48889_leaf = true := by decide +kernel
theorem r82_i48889_holds : Sausage.Trk.LeafCert.Holds r82_i48889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48889_c0) r82_i48889_c1) r82_i48889_c2) r82_i48889_c3),
    r82_i48889_final⟩
noncomputable def r82_i48890_leaf : Sausage.Trk.LeafCert := ⟨r82_i48890_box, 1, 8, false, [931583935458570, 345040799814615, 195726848460107, 143895179180219], [39238814344307, 516838277641883, 715911953132359, 932159624250296]⟩
theorem r82_i48890_sane : Sausage.Trk.leafSane r82_i48890_leaf = true := by decide +kernel
theorem r82_i48890_holds : Sausage.Trk.LeafCert.Holds r82_i48890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48890_c0) r82_i48890_c1) r82_i48890_c2) r82_i48890_c3),
    r82_i48890_final⟩
noncomputable def r82_i48891_leaf : Sausage.Trk.LeafCert := ⟨r82_i48891_box, 1, 8, false, [896377987924199, 319595565647311, 179907007994177, 129034594921842], [39238814344307, 554075927526963, 786120603800981, 1045191836203231]⟩
theorem r82_i48891_sane : Sausage.Trk.leafSane r82_i48891_leaf = true := by decide +kernel
theorem r82_i48891_holds : Sausage.Trk.LeafCert.Holds r82_i48891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48891_c0) r82_i48891_c1) r82_i48891_c2) r82_i48891_c3),
    r82_i48891_final⟩
noncomputable def r82_i48892_leaf : Sausage.Trk.LeafCert := ⟨r82_i48892_box, 1, 8, false, [911837172418742, 309801375678877, 176740043501129, 128208954476413], [39238814344307, 572549478465908, 804594154739926, 1053812826641406]⟩
theorem r82_i48892_sane : Sausage.Trk.leafSane r82_i48892_leaf = true := by decide +kernel
theorem r82_i48892_holds : Sausage.Trk.LeafCert.Holds r82_i48892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48892_c0) r82_i48892_c1) r82_i48892_c2) r82_i48892_c3),
    r82_i48892_final⟩
noncomputable def r82_i48893_leaf : Sausage.Trk.LeafCert := ⟨r82_i48893_box, 1, 8, false, [922282287614326, 310794602397099, 176864217324354, 128284796453653], [39238814344307, 575012618591101, 800488921197938, 1056275966766598]⟩
theorem r82_i48893_sane : Sausage.Trk.leafSane r82_i48893_leaf = true := by decide +kernel
theorem r82_i48893_holds : Sausage.Trk.LeafCert.Holds r82_i48893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48893_c0) r82_i48893_c1) r82_i48893_c2) r82_i48893_c3),
    r82_i48893_final⟩
noncomputable def r82_i48894_leaf : Sausage.Trk.LeafCert := ⟨r82_i48894_box, 1, 8, false, [931785099635720, 301372010394719, 173773662905424, 127465991581635], [39238814344307, 593486169530046, 818962472136883, 1064896957204773]⟩
theorem r82_i48894_sane : Sausage.Trk.leafSane r82_i48894_leaf = true := by decide +kernel
theorem r82_i48894_holds : Sausage.Trk.LeafCert.Holds r82_i48894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48894_c0) r82_i48894_c1) r82_i48894_c2) r82_i48894_c3),
    r82_i48894_final⟩
noncomputable def r82_i48895_leaf : Sausage.Trk.LeafCert := ⟨r82_i48895_box, 1, 4, false, [7799573969981], [17439473041914]⟩
theorem r82_i48895_sane : Sausage.Trk.leafSane r82_i48895_leaf = true := by decide +kernel
theorem r82_i48895_holds : Sausage.Trk.LeafCert.Holds r82_i48895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48895_c0),
    r82_i48895_final⟩
noncomputable def r82_i48896_leaf : Sausage.Trk.LeafCert := ⟨r82_i48896_box, 1, 4, false, [7540408963119], [17439473041914]⟩
theorem r82_i48896_sane : Sausage.Trk.leafSane r82_i48896_leaf = true := by decide +kernel
theorem r82_i48896_holds : Sausage.Trk.LeafCert.Holds r82_i48896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48896_c0),
    r82_i48896_final⟩
noncomputable def r82_i48897_leaf : Sausage.Trk.LeafCert := ⟨r82_i48897_box, 1, 4, false, [14361859128331], [17439473041914]⟩
theorem r82_i48897_sane : Sausage.Trk.leafSane r82_i48897_leaf = true := by decide +kernel
theorem r82_i48897_holds : Sausage.Trk.LeafCert.Holds r82_i48897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48897_c0),
    r82_i48897_final⟩
noncomputable def r82_i48898_leaf : Sausage.Trk.LeafCert := ⟨r82_i48898_box, 1, 4, false, [16200225751438], [17439473041914]⟩
theorem r82_i48898_sane : Sausage.Trk.leafSane r82_i48898_leaf = true := by decide +kernel
theorem r82_i48898_holds : Sausage.Trk.LeafCert.Holds r82_i48898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48898_c0),
    r82_i48898_final⟩
noncomputable def r82_i48899_leaf : Sausage.Trk.LeafCert := ⟨r82_i48899_box, 1, 4, false, [28908037368316], [20340360795672]⟩
theorem r82_i48899_sane : Sausage.Trk.leafSane r82_i48899_leaf = true := by decide +kernel
theorem r82_i48899_holds : Sausage.Trk.LeafCert.Holds r82_i48899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48899_c0),
    r82_i48899_final⟩
noncomputable def r82_i48900_leaf : Sausage.Trk.LeafCert := ⟨r82_i48900_box, 1, 4, false, [21183997754972], [17439473041914]⟩
theorem r82_i48900_sane : Sausage.Trk.leafSane r82_i48900_leaf = true := by decide +kernel
theorem r82_i48900_holds : Sausage.Trk.LeafCert.Holds r82_i48900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48900_c0),
    r82_i48900_final⟩
noncomputable def r82_i48901_leaf : Sausage.Trk.LeafCert := ⟨r82_i48901_box, 1, 4, false, [49937123085182], [25266641046057]⟩
theorem r82_i48901_sane : Sausage.Trk.leafSane r82_i48901_leaf = true := by decide +kernel
theorem r82_i48901_holds : Sausage.Trk.LeafCert.Holds r82_i48901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48901_c0),
    r82_i48901_final⟩
noncomputable def r82_i48902_leaf : Sausage.Trk.LeafCert := ⟨r82_i48902_box, 1, 4, false, [38824933139914], [20340360795672]⟩
theorem r82_i48902_sane : Sausage.Trk.leafSane r82_i48902_leaf = true := by decide +kernel
theorem r82_i48902_holds : Sausage.Trk.LeafCert.Holds r82_i48902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48902_c0),
    r82_i48902_final⟩
noncomputable def r82_i48903_leaf : Sausage.Trk.LeafCert := ⟨r82_i48903_box, 1, 8, false, [875394789870032, 330826034228048, 177857523021884, 124773669006244], [39238814344307, 514493508927027, 756433789851029, 964341861437351]⟩
theorem r82_i48903_sane : Sausage.Trk.leafSane r82_i48903_leaf = true := by decide +kernel
theorem r82_i48903_holds : Sausage.Trk.LeafCert.Holds r82_i48903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48903_c0) r82_i48903_c1) r82_i48903_c2) r82_i48903_c3),
    r82_i48903_final⟩
noncomputable def r82_i48904_leaf : Sausage.Trk.LeafCert := ⟨r82_i48904_box, 1, 8, false, [918262104340717, 320597053100982, 174841019346788, 123972552068517], [39238814344307, 532967059865972, 774907340789974, 976247038709115]⟩
theorem r82_i48904_sane : Sausage.Trk.leafSane r82_i48904_leaf = true := by decide +kernel
theorem r82_i48904_holds : Sausage.Trk.LeafCert.Holds r82_i48904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48904_c0) r82_i48904_c1) r82_i48904_c2) r82_i48904_c3),
    r82_i48904_final⟩
noncomputable def r82_i48905_leaf : Sausage.Trk.LeafCert := ⟨r82_i48905_box, 1, 8, false, [891986015536441, 322641575850659, 175196964976790, 124115123957264], [39238814344307, 515725078989623, 764233733580806, 965573431499947]⟩
theorem r82_i48905_sane : Sausage.Trk.leafSane r82_i48905_leaf = true := by decide +kernel
theorem r82_i48905_holds : Sausage.Trk.LeafCert.Holds r82_i48905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48905_c0) r82_i48905_c1) r82_i48905_c2) r82_i48905_c3),
    r82_i48905_final⟩
noncomputable def r82_i48906_leaf : Sausage.Trk.LeafCert := ⟨r82_i48906_box, 1, 8, false, [913715638980699, 312742062364193, 172242467682392, 123319674283083], [39238814344307, 534198629928568, 782707284519751, 977478608771712]⟩
theorem r82_i48906_sane : Sausage.Trk.leafSane r82_i48906_leaf = true := by decide +kernel
theorem r82_i48906_holds : Sausage.Trk.LeafCert.Holds r82_i48906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48906_c0) r82_i48906_c1) r82_i48906_c2) r82_i48906_c3),
    r82_i48906_final⟩
noncomputable def r82_i48907_leaf : Sausage.Trk.LeafCert := ⟨r82_i48907_box, 1, 8, false, [894024251937435, 288969874464999, 158283978070177, 111044203808936], [41262069316215, 620871258914355, 882602749138325, 1171360795490527]⟩
theorem r82_i48907_sane : Sausage.Trk.leafSane r82_i48907_leaf = true := by decide +kernel
theorem r82_i48907_holds : Sausage.Trk.LeafCert.Holds r82_i48907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48907_c0) r82_i48907_c1) r82_i48907_c2) r82_i48907_c3),
    r82_i48907_final⟩
noncomputable def r82_i48908_leaf : Sausage.Trk.LeafCert := ⟨r82_i48908_box, 1, 4, false, [9077001347086], [17439473041914]⟩
theorem r82_i48908_sane : Sausage.Trk.leafSane r82_i48908_leaf = true := by decide +kernel
theorem r82_i48908_holds : Sausage.Trk.LeafCert.Holds r82_i48908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48908_c0),
    r82_i48908_final⟩
noncomputable def r82_i48909_leaf : Sausage.Trk.LeafCert := ⟨r82_i48909_box, 1, 8, false, [917016929972614, 281748187126578, 155887627591638, 110457979594600], [42493639378812, 631955389477722, 890402692868102, 1175876552386714]⟩
theorem r82_i48909_sane : Sausage.Trk.leafSane r82_i48909_leaf = true := by decide +kernel
theorem r82_i48909_holds : Sausage.Trk.LeafCert.Holds r82_i48909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48909_c0) r82_i48909_c1) r82_i48909_c2) r82_i48909_c3),
    r82_i48909_final⟩
noncomputable def r82_i48910_leaf : Sausage.Trk.LeafCert := ⟨r82_i48910_box, 1, 4, false, [11447497238645], [17439473041914]⟩
theorem r82_i48910_sane : Sausage.Trk.leafSane r82_i48910_leaf = true := by decide +kernel
theorem r82_i48910_holds : Sausage.Trk.LeafCert.Holds r82_i48910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48910_c0),
    r82_i48910_final⟩
noncomputable def r82_i48911_leaf : Sausage.Trk.LeafCert := ⟨r82_i48911_box, 1, 4, true, [79436865309387], [17439473041914]⟩
theorem r82_i48911_sane : Sausage.Trk.leafSane r82_i48911_leaf = true := by decide +kernel
theorem r82_i48911_holds : Sausage.Trk.LeafCert.Holds r82_i48911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48911_c0),
    r82_i48911_final⟩
noncomputable def r82_i48912_leaf : Sausage.Trk.LeafCert := ⟨r82_i48912_box, 1, 4, true, [83329875945000], [17439473041914]⟩
theorem r82_i48912_sane : Sausage.Trk.leafSane r82_i48912_leaf = true := by decide +kernel
theorem r82_i48912_holds : Sausage.Trk.LeafCert.Holds r82_i48912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48912_c0),
    r82_i48912_final⟩
noncomputable def r82_i48913_leaf : Sausage.Trk.LeafCert := ⟨r82_i48913_box, 1, 4, true, [102254104801865], [17439473041914]⟩
theorem r82_i48913_sane : Sausage.Trk.leafSane r82_i48913_leaf = true := by decide +kernel
theorem r82_i48913_holds : Sausage.Trk.LeafCert.Holds r82_i48913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48913_c0),
    r82_i48913_final⟩
noncomputable def r82_i48914_leaf : Sausage.Trk.LeafCert := ⟨r82_i48914_box, 1, 4, true, [101618519875515], [17439473041914]⟩
theorem r82_i48914_sane : Sausage.Trk.leafSane r82_i48914_leaf = true := by decide +kernel
theorem r82_i48914_holds : Sausage.Trk.LeafCert.Holds r82_i48914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48914_c0),
    r82_i48914_final⟩
noncomputable def r82_i48915_leaf : Sausage.Trk.LeafCert := ⟨r82_i48915_box, 1, 4, true, [79542088862747], [17439473041914]⟩
theorem r82_i48915_sane : Sausage.Trk.leafSane r82_i48915_leaf = true := by decide +kernel
theorem r82_i48915_holds : Sausage.Trk.LeafCert.Holds r82_i48915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48915_c0),
    r82_i48915_final⟩
noncomputable def r82_i48916_leaf : Sausage.Trk.LeafCert := ⟨r82_i48916_box, 1, 4, true, [78574592312152], [17439473041914]⟩
theorem r82_i48916_sane : Sausage.Trk.leafSane r82_i48916_leaf = true := by decide +kernel
theorem r82_i48916_holds : Sausage.Trk.LeafCert.Holds r82_i48916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48916_c0),
    r82_i48916_final⟩
noncomputable def r82_i48917_leaf : Sausage.Trk.LeafCert := ⟨r82_i48917_box, 1, 4, true, [98001581079504], [17439473041914]⟩
theorem r82_i48917_sane : Sausage.Trk.leafSane r82_i48917_leaf = true := by decide +kernel
theorem r82_i48917_holds : Sausage.Trk.LeafCert.Holds r82_i48917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48917_c0),
    r82_i48917_final⟩
noncomputable def r82_i48918_leaf : Sausage.Trk.LeafCert := ⟨r82_i48918_box, 1, 4, true, [90844383563615], [17439473041914]⟩
theorem r82_i48918_sane : Sausage.Trk.leafSane r82_i48918_leaf = true := by decide +kernel
theorem r82_i48918_holds : Sausage.Trk.LeafCert.Holds r82_i48918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48918_c0),
    r82_i48918_final⟩
noncomputable def r82_i48919_leaf : Sausage.Trk.LeafCert := ⟨r82_i48919_box, 1, 4, true, [52632631433031], [17439473041914]⟩
theorem r82_i48919_sane : Sausage.Trk.leafSane r82_i48919_leaf = true := by decide +kernel
theorem r82_i48919_holds : Sausage.Trk.LeafCert.Holds r82_i48919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48919_c0),
    r82_i48919_final⟩
noncomputable def r82_i48920_leaf : Sausage.Trk.LeafCert := ⟨r82_i48920_box, 1, 4, true, [60874950139553], [17439473041914]⟩
theorem r82_i48920_sane : Sausage.Trk.leafSane r82_i48920_leaf = true := by decide +kernel
theorem r82_i48920_holds : Sausage.Trk.LeafCert.Holds r82_i48920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48920_c0),
    r82_i48920_final⟩
noncomputable def r82_i48921_leaf : Sausage.Trk.LeafCert := ⟨r82_i48921_box, 1, 4, true, [61398511079390], [17439473041914]⟩
theorem r82_i48921_sane : Sausage.Trk.leafSane r82_i48921_leaf = true := by decide +kernel
theorem r82_i48921_holds : Sausage.Trk.LeafCert.Holds r82_i48921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48921_c0),
    r82_i48921_final⟩
noncomputable def r82_i48922_leaf : Sausage.Trk.LeafCert := ⟨r82_i48922_box, 1, 4, true, [72622069887011], [17439473041914]⟩
theorem r82_i48922_sane : Sausage.Trk.leafSane r82_i48922_leaf = true := by decide +kernel
theorem r82_i48922_holds : Sausage.Trk.LeafCert.Holds r82_i48922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48922_c0),
    r82_i48922_final⟩
noncomputable def r82_i48923_leaf : Sausage.Trk.LeafCert := ⟨r82_i48923_box, 1, 4, true, [46584005208541], [17439473041914]⟩
theorem r82_i48923_sane : Sausage.Trk.leafSane r82_i48923_leaf = true := by decide +kernel
theorem r82_i48923_holds : Sausage.Trk.LeafCert.Holds r82_i48923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48923_c0),
    r82_i48923_final⟩
noncomputable def r82_i48924_leaf : Sausage.Trk.LeafCert := ⟨r82_i48924_box, 1, 4, true, [47089008603856], [17439473041914]⟩
theorem r82_i48924_sane : Sausage.Trk.leafSane r82_i48924_leaf = true := by decide +kernel
theorem r82_i48924_holds : Sausage.Trk.LeafCert.Holds r82_i48924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48924_c0),
    r82_i48924_final⟩
noncomputable def r82_i48925_leaf : Sausage.Trk.LeafCert := ⟨r82_i48925_box, 1, 4, true, [69798087691758], [17439473041914]⟩
theorem r82_i48925_sane : Sausage.Trk.leafSane r82_i48925_leaf = true := by decide +kernel
theorem r82_i48925_holds : Sausage.Trk.LeafCert.Holds r82_i48925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48925_c0),
    r82_i48925_final⟩
noncomputable def r82_i48926_leaf : Sausage.Trk.LeafCert := ⟨r82_i48926_box, 1, 4, true, [65808015066587], [17439473041914]⟩
theorem r82_i48926_sane : Sausage.Trk.leafSane r82_i48926_leaf = true := by decide +kernel
theorem r82_i48926_holds : Sausage.Trk.LeafCert.Holds r82_i48926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48926_c0),
    r82_i48926_final⟩
noncomputable def r82_i48927_leaf : Sausage.Trk.LeafCert := ⟨r82_i48927_box, 1, 4, true, [83619806100727], [17439473041914]⟩
theorem r82_i48927_sane : Sausage.Trk.leafSane r82_i48927_leaf = true := by decide +kernel
theorem r82_i48927_holds : Sausage.Trk.LeafCert.Holds r82_i48927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48927_c0),
    r82_i48927_final⟩
noncomputable def r82_i48928_leaf : Sausage.Trk.LeafCert := ⟨r82_i48928_box, 1, 4, true, [79985192964131], [17439473041914]⟩
theorem r82_i48928_sane : Sausage.Trk.leafSane r82_i48928_leaf = true := by decide +kernel
theorem r82_i48928_holds : Sausage.Trk.LeafCert.Holds r82_i48928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48928_c0),
    r82_i48928_final⟩
noncomputable def r82_i48929_leaf : Sausage.Trk.LeafCert := ⟨r82_i48929_box, 1, 4, true, [94569187483527], [17439473041914]⟩
theorem r82_i48929_sane : Sausage.Trk.leafSane r82_i48929_leaf = true := by decide +kernel
theorem r82_i48929_holds : Sausage.Trk.LeafCert.Holds r82_i48929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48929_c0),
    r82_i48929_final⟩
noncomputable def r82_i48930_leaf : Sausage.Trk.LeafCert := ⟨r82_i48930_box, 1, 4, true, [91628158987480], [17439473041914]⟩
theorem r82_i48930_sane : Sausage.Trk.leafSane r82_i48930_leaf = true := by decide +kernel
theorem r82_i48930_holds : Sausage.Trk.LeafCert.Holds r82_i48930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48930_c0),
    r82_i48930_final⟩
noncomputable def r82_i48931_leaf : Sausage.Trk.LeafCert := ⟨r82_i48931_box, 1, 4, true, [78152989140973], [17439473041914]⟩
theorem r82_i48931_sane : Sausage.Trk.leafSane r82_i48931_leaf = true := by decide +kernel
theorem r82_i48931_holds : Sausage.Trk.LeafCert.Holds r82_i48931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48931_c0),
    r82_i48931_final⟩
noncomputable def r82_i48932_leaf : Sausage.Trk.LeafCert := ⟨r82_i48932_box, 1, 4, true, [71628272493060], [17439473041914]⟩
theorem r82_i48932_sane : Sausage.Trk.leafSane r82_i48932_leaf = true := by decide +kernel
theorem r82_i48932_holds : Sausage.Trk.LeafCert.Holds r82_i48932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48932_c0),
    r82_i48932_final⟩
noncomputable def r82_i48933_leaf : Sausage.Trk.LeafCert := ⟨r82_i48933_box, 1, 4, true, [87123121838556], [17439473041914]⟩
theorem r82_i48933_sane : Sausage.Trk.leafSane r82_i48933_leaf = true := by decide +kernel
theorem r82_i48933_holds : Sausage.Trk.LeafCert.Holds r82_i48933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48933_c0),
    r82_i48933_final⟩
noncomputable def r82_i48934_leaf : Sausage.Trk.LeafCert := ⟨r82_i48934_box, 1, 4, true, [81402660166981], [17439473041914]⟩
theorem r82_i48934_sane : Sausage.Trk.leafSane r82_i48934_leaf = true := by decide +kernel
theorem r82_i48934_holds : Sausage.Trk.LeafCert.Holds r82_i48934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48934_c0),
    r82_i48934_final⟩
noncomputable def r82_i48935_leaf : Sausage.Trk.LeafCert := ⟨r82_i48935_box, 1, 4, true, [56354991744068], [17439473041914]⟩
theorem r82_i48935_sane : Sausage.Trk.leafSane r82_i48935_leaf = true := by decide +kernel
theorem r82_i48935_holds : Sausage.Trk.LeafCert.Holds r82_i48935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48935_c0),
    r82_i48935_final⟩
noncomputable def r82_i48936_leaf : Sausage.Trk.LeafCert := ⟨r82_i48936_box, 1, 4, true, [52616940461507], [17439473041914]⟩
theorem r82_i48936_sane : Sausage.Trk.leafSane r82_i48936_leaf = true := by decide +kernel
theorem r82_i48936_holds : Sausage.Trk.LeafCert.Holds r82_i48936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48936_c0),
    r82_i48936_final⟩
noncomputable def r82_i48937_leaf : Sausage.Trk.LeafCert := ⟨r82_i48937_box, 1, 4, true, [70403828794682], [17439473041914]⟩
theorem r82_i48937_sane : Sausage.Trk.leafSane r82_i48937_leaf = true := by decide +kernel
theorem r82_i48937_holds : Sausage.Trk.LeafCert.Holds r82_i48937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48937_c0),
    r82_i48937_final⟩
noncomputable def r82_i48938_leaf : Sausage.Trk.LeafCert := ⟨r82_i48938_box, 1, 4, true, [67597637795033], [17439473041914]⟩
theorem r82_i48938_sane : Sausage.Trk.leafSane r82_i48938_leaf = true := by decide +kernel
theorem r82_i48938_holds : Sausage.Trk.LeafCert.Holds r82_i48938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48938_c0),
    r82_i48938_final⟩
noncomputable def r82_i48939_leaf : Sausage.Trk.LeafCert := ⟨r82_i48939_box, 1, 4, true, [53872176114483], [17439473041914]⟩
theorem r82_i48939_sane : Sausage.Trk.leafSane r82_i48939_leaf = true := by decide +kernel
theorem r82_i48939_holds : Sausage.Trk.LeafCert.Holds r82_i48939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48939_c0),
    r82_i48939_final⟩
noncomputable def r82_i48940_leaf : Sausage.Trk.LeafCert := ⟨r82_i48940_box, 1, 4, true, [47709647264545], [17439473041914]⟩
theorem r82_i48940_sane : Sausage.Trk.leafSane r82_i48940_leaf = true := by decide +kernel
theorem r82_i48940_holds : Sausage.Trk.LeafCert.Holds r82_i48940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48940_c0),
    r82_i48940_final⟩
noncomputable def r82_i48941_leaf : Sausage.Trk.LeafCert := ⟨r82_i48941_box, 1, 4, true, [71899946487366], [17439473041914]⟩
theorem r82_i48941_sane : Sausage.Trk.leafSane r82_i48941_leaf = true := by decide +kernel
theorem r82_i48941_holds : Sausage.Trk.LeafCert.Holds r82_i48941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48941_c0),
    r82_i48941_final⟩
noncomputable def r82_i48942_leaf : Sausage.Trk.LeafCert := ⟨r82_i48942_box, 1, 4, true, [66270091942437], [17439473041914]⟩
theorem r82_i48942_sane : Sausage.Trk.leafSane r82_i48942_leaf = true := by decide +kernel
theorem r82_i48942_holds : Sausage.Trk.LeafCert.Holds r82_i48942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i48942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48942_c0),
    r82_i48942_final⟩
noncomputable def r82_i48943_leaf : Sausage.Trk.LeafCert := ⟨r82_i48943_box, 1, 8, false, [968858809367096, 412355189523664, 226777287557136, 163364586911737], [39238814344307, 451425170839334, 652140939746605, 856764824499336]⟩
theorem r82_i48943_sane : Sausage.Trk.leafSane r82_i48943_leaf = true := by decide +kernel
theorem r82_i48943_holds : Sausage.Trk.LeafCert.Holds r82_i48943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i48943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i48943_c0) r82_i48943_c1) r82_i48943_c2) r82_i48943_c3),
    r82_i48943_final⟩
noncomputable def s2_878_leaves : List Sausage.Trk.LeafCert := [r82_i48827_leaf, r82_i48828_leaf, r82_i48829_leaf, r82_i48830_leaf, r82_i48831_leaf, r82_i48832_leaf, r82_i48833_leaf, r82_i48834_leaf, r82_i48835_leaf, r82_i48836_leaf, r82_i48837_leaf, r82_i48838_leaf, r82_i48839_leaf, r82_i48840_leaf, r82_i48841_leaf, r82_i48842_leaf, r82_i48843_leaf, r82_i48844_leaf, r82_i48845_leaf, r82_i48846_leaf, r82_i48847_leaf, r82_i48848_leaf, r82_i48849_leaf, r82_i48850_leaf, r82_i48851_leaf, r82_i48852_leaf, r82_i48853_leaf, r82_i48854_leaf, r82_i48855_leaf, r82_i48856_leaf, r82_i48857_leaf, r82_i48858_leaf, r82_i48859_leaf, r82_i48860_leaf, r82_i48861_leaf, r82_i48862_leaf, r82_i48863_leaf, r82_i48864_leaf, r82_i48865_leaf, r82_i48866_leaf, r82_i48867_leaf, r82_i48868_leaf, r82_i48869_leaf, r82_i48870_leaf, r82_i48871_leaf, r82_i48872_leaf, r82_i48873_leaf, r82_i48874_leaf, r82_i48875_leaf, r82_i48876_leaf, r82_i48877_leaf, r82_i48878_leaf, r82_i48879_leaf, r82_i48880_leaf, r82_i48881_leaf, r82_i48882_leaf, r82_i48883_leaf, r82_i48884_leaf, r82_i48885_leaf, r82_i48886_leaf, r82_i48887_leaf, r82_i48888_leaf, r82_i48889_leaf, r82_i48890_leaf, r82_i48891_leaf, r82_i48892_leaf, r82_i48893_leaf, r82_i48894_leaf, r82_i48895_leaf, r82_i48896_leaf, r82_i48897_leaf, r82_i48898_leaf, r82_i48899_leaf, r82_i48900_leaf, r82_i48901_leaf, r82_i48902_leaf, r82_i48903_leaf, r82_i48904_leaf, r82_i48905_leaf, r82_i48906_leaf, r82_i48907_leaf, r82_i48908_leaf, r82_i48909_leaf, r82_i48910_leaf, r82_i48911_leaf, r82_i48912_leaf, r82_i48913_leaf, r82_i48914_leaf, r82_i48915_leaf, r82_i48916_leaf, r82_i48917_leaf, r82_i48918_leaf, r82_i48919_leaf, r82_i48920_leaf, r82_i48921_leaf, r82_i48922_leaf, r82_i48923_leaf, r82_i48924_leaf, r82_i48925_leaf, r82_i48926_leaf, r82_i48927_leaf, r82_i48928_leaf, r82_i48929_leaf, r82_i48930_leaf, r82_i48931_leaf, r82_i48932_leaf, r82_i48933_leaf, r82_i48934_leaf, r82_i48935_leaf, r82_i48936_leaf, r82_i48937_leaf, r82_i48938_leaf, r82_i48939_leaf, r82_i48940_leaf, r82_i48941_leaf, r82_i48942_leaf, r82_i48943_leaf]
theorem s2_878_holds : ∀ L ∈ s2_878_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i48827_holds (Sausage.Trk.holds_cons r82_i48828_holds (Sausage.Trk.holds_cons r82_i48829_holds (Sausage.Trk.holds_cons r82_i48830_holds (Sausage.Trk.holds_cons r82_i48831_holds (Sausage.Trk.holds_cons r82_i48832_holds (Sausage.Trk.holds_cons r82_i48833_holds (Sausage.Trk.holds_cons r82_i48834_holds (Sausage.Trk.holds_cons r82_i48835_holds (Sausage.Trk.holds_cons r82_i48836_holds (Sausage.Trk.holds_cons r82_i48837_holds (Sausage.Trk.holds_cons r82_i48838_holds (Sausage.Trk.holds_cons r82_i48839_holds (Sausage.Trk.holds_cons r82_i48840_holds (Sausage.Trk.holds_cons r82_i48841_holds (Sausage.Trk.holds_cons r82_i48842_holds (Sausage.Trk.holds_cons r82_i48843_holds (Sausage.Trk.holds_cons r82_i48844_holds (Sausage.Trk.holds_cons r82_i48845_holds (Sausage.Trk.holds_cons r82_i48846_holds (Sausage.Trk.holds_cons r82_i48847_holds (Sausage.Trk.holds_cons r82_i48848_holds (Sausage.Trk.holds_cons r82_i48849_holds (Sausage.Trk.holds_cons r82_i48850_holds (Sausage.Trk.holds_cons r82_i48851_holds (Sausage.Trk.holds_cons r82_i48852_holds (Sausage.Trk.holds_cons r82_i48853_holds (Sausage.Trk.holds_cons r82_i48854_holds (Sausage.Trk.holds_cons r82_i48855_holds (Sausage.Trk.holds_cons r82_i48856_holds (Sausage.Trk.holds_cons r82_i48857_holds (Sausage.Trk.holds_cons r82_i48858_holds (Sausage.Trk.holds_cons r82_i48859_holds (Sausage.Trk.holds_cons r82_i48860_holds (Sausage.Trk.holds_cons r82_i48861_holds (Sausage.Trk.holds_cons r82_i48862_holds (Sausage.Trk.holds_cons r82_i48863_holds (Sausage.Trk.holds_cons r82_i48864_holds (Sausage.Trk.holds_cons r82_i48865_holds (Sausage.Trk.holds_cons r82_i48866_holds (Sausage.Trk.holds_cons r82_i48867_holds (Sausage.Trk.holds_cons r82_i48868_holds (Sausage.Trk.holds_cons r82_i48869_holds (Sausage.Trk.holds_cons r82_i48870_holds (Sausage.Trk.holds_cons r82_i48871_holds (Sausage.Trk.holds_cons r82_i48872_holds (Sausage.Trk.holds_cons r82_i48873_holds (Sausage.Trk.holds_cons r82_i48874_holds (Sausage.Trk.holds_cons r82_i48875_holds (Sausage.Trk.holds_cons r82_i48876_holds (Sausage.Trk.holds_cons r82_i48877_holds (Sausage.Trk.holds_cons r82_i48878_holds (Sausage.Trk.holds_cons r82_i48879_holds (Sausage.Trk.holds_cons r82_i48880_holds (Sausage.Trk.holds_cons r82_i48881_holds (Sausage.Trk.holds_cons r82_i48882_holds (Sausage.Trk.holds_cons r82_i48883_holds (Sausage.Trk.holds_cons r82_i48884_holds (Sausage.Trk.holds_cons r82_i48885_holds (Sausage.Trk.holds_cons r82_i48886_holds (Sausage.Trk.holds_cons r82_i48887_holds (Sausage.Trk.holds_cons r82_i48888_holds (Sausage.Trk.holds_cons r82_i48889_holds (Sausage.Trk.holds_cons r82_i48890_holds (Sausage.Trk.holds_cons r82_i48891_holds (Sausage.Trk.holds_cons r82_i48892_holds (Sausage.Trk.holds_cons r82_i48893_holds (Sausage.Trk.holds_cons r82_i48894_holds (Sausage.Trk.holds_cons r82_i48895_holds (Sausage.Trk.holds_cons r82_i48896_holds (Sausage.Trk.holds_cons r82_i48897_holds (Sausage.Trk.holds_cons r82_i48898_holds (Sausage.Trk.holds_cons r82_i48899_holds (Sausage.Trk.holds_cons r82_i48900_holds (Sausage.Trk.holds_cons r82_i48901_holds (Sausage.Trk.holds_cons r82_i48902_holds (Sausage.Trk.holds_cons r82_i48903_holds (Sausage.Trk.holds_cons r82_i48904_holds (Sausage.Trk.holds_cons r82_i48905_holds (Sausage.Trk.holds_cons r82_i48906_holds (Sausage.Trk.holds_cons r82_i48907_holds (Sausage.Trk.holds_cons r82_i48908_holds (Sausage.Trk.holds_cons r82_i48909_holds (Sausage.Trk.holds_cons r82_i48910_holds (Sausage.Trk.holds_cons r82_i48911_holds (Sausage.Trk.holds_cons r82_i48912_holds (Sausage.Trk.holds_cons r82_i48913_holds (Sausage.Trk.holds_cons r82_i48914_holds (Sausage.Trk.holds_cons r82_i48915_holds (Sausage.Trk.holds_cons r82_i48916_holds (Sausage.Trk.holds_cons r82_i48917_holds (Sausage.Trk.holds_cons r82_i48918_holds (Sausage.Trk.holds_cons r82_i48919_holds (Sausage.Trk.holds_cons r82_i48920_holds (Sausage.Trk.holds_cons r82_i48921_holds (Sausage.Trk.holds_cons r82_i48922_holds (Sausage.Trk.holds_cons r82_i48923_holds (Sausage.Trk.holds_cons r82_i48924_holds (Sausage.Trk.holds_cons r82_i48925_holds (Sausage.Trk.holds_cons r82_i48926_holds (Sausage.Trk.holds_cons r82_i48927_holds (Sausage.Trk.holds_cons r82_i48928_holds (Sausage.Trk.holds_cons r82_i48929_holds (Sausage.Trk.holds_cons r82_i48930_holds (Sausage.Trk.holds_cons r82_i48931_holds (Sausage.Trk.holds_cons r82_i48932_holds (Sausage.Trk.holds_cons r82_i48933_holds (Sausage.Trk.holds_cons r82_i48934_holds (Sausage.Trk.holds_cons r82_i48935_holds (Sausage.Trk.holds_cons r82_i48936_holds (Sausage.Trk.holds_cons r82_i48937_holds (Sausage.Trk.holds_cons r82_i48938_holds (Sausage.Trk.holds_cons r82_i48939_holds (Sausage.Trk.holds_cons r82_i48940_holds (Sausage.Trk.holds_cons r82_i48941_holds (Sausage.Trk.holds_cons r82_i48942_holds (Sausage.Trk.holds_cons r82_i48943_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

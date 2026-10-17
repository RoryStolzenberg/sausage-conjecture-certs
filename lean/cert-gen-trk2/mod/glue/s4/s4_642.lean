-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_642: 145 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_642.lean
import s4.s4_642
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r164_i59807_leaf : Sausage.Trk.LeafCert := ⟨r164_i59807_box, 1, 8, false, [1044718142733940, 1206561237243692, 1258902282852528, 1105333219534483], [22309851606368, 45761694494243, 59212529690408, 76021492759167]⟩
theorem r164_i59807_sane : Sausage.Trk.leafSane r164_i59807_leaf = true := by decide +kernel
theorem r164_i59807_holds : Sausage.Trk.LeafCert.Holds r164_i59807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59807_c0) r164_i59807_c1) r164_i59807_c2) r164_i59807_c3),
    r164_i59807_final⟩
noncomputable def r164_i59808_leaf : Sausage.Trk.LeafCert := ⟨r164_i59808_box, 1, 4, true, [344136451864093], [8601388571130]⟩
theorem r164_i59808_sane : Sausage.Trk.leafSane r164_i59808_leaf = true := by decide +kernel
theorem r164_i59808_holds : Sausage.Trk.LeafCert.Holds r164_i59808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59808_c0),
    r164_i59808_final⟩
noncomputable def r164_i59809_leaf : Sausage.Trk.LeafCert := ⟨r164_i59809_box, 1, 4, true, [365112377743980], [8601388571130]⟩
theorem r164_i59809_sane : Sausage.Trk.leafSane r164_i59809_leaf = true := by decide +kernel
theorem r164_i59809_holds : Sausage.Trk.LeafCert.Holds r164_i59809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59809_c0),
    r164_i59809_final⟩
noncomputable def r164_i59810_leaf : Sausage.Trk.LeafCert := ⟨r164_i59810_box, 1, 4, false, [25884754251511], [8601388571130]⟩
theorem r164_i59810_sane : Sausage.Trk.leafSane r164_i59810_leaf = true := by decide +kernel
theorem r164_i59810_holds : Sausage.Trk.LeafCert.Holds r164_i59810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59810_c0),
    r164_i59810_final⟩
noncomputable def r164_i59811_leaf : Sausage.Trk.LeafCert := ⟨r164_i59811_box, 1, 4, false, [52309326115186], [8890385367969]⟩
theorem r164_i59811_sane : Sausage.Trk.leafSane r164_i59811_leaf = true := by decide +kernel
theorem r164_i59811_holds : Sausage.Trk.LeafCert.Holds r164_i59811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59811_c0),
    r164_i59811_final⟩
noncomputable def r164_i59812_leaf : Sausage.Trk.LeafCert := ⟨r164_i59812_box, 1, 4, true, [292327327291926], [8601388571130]⟩
theorem r164_i59812_sane : Sausage.Trk.leafSane r164_i59812_leaf = true := by decide +kernel
theorem r164_i59812_holds : Sausage.Trk.LeafCert.Holds r164_i59812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59812_c0),
    r164_i59812_final⟩
noncomputable def r164_i59813_leaf : Sausage.Trk.LeafCert := ⟨r164_i59813_box, 1, 4, true, [312376176040084], [8601388571130]⟩
theorem r164_i59813_sane : Sausage.Trk.leafSane r164_i59813_leaf = true := by decide +kernel
theorem r164_i59813_holds : Sausage.Trk.LeafCert.Holds r164_i59813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59813_c0),
    r164_i59813_final⟩
noncomputable def r164_i59814_leaf : Sausage.Trk.LeafCert := ⟨r164_i59814_box, 1, 8, false, [650474333305873, 927119552316626, 1067441434050867, 974348560763591], [26341752499085, 45618948099798, 62222893948345, 78034737082254]⟩
theorem r164_i59814_sane : Sausage.Trk.leafSane r164_i59814_leaf = true := by decide +kernel
theorem r164_i59814_holds : Sausage.Trk.LeafCert.Holds r164_i59814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59814_c0) r164_i59814_c1) r164_i59814_c2) r164_i59814_c3),
    r164_i59814_final⟩
noncomputable def r164_i59815_leaf : Sausage.Trk.LeafCert := ⟨r164_i59815_box, 1, 4, false, [18624107408470], [8890385367969]⟩
theorem r164_i59815_sane : Sausage.Trk.leafSane r164_i59815_leaf = true := by decide +kernel
theorem r164_i59815_holds : Sausage.Trk.LeafCert.Holds r164_i59815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59815_c0),
    r164_i59815_final⟩
noncomputable def r164_i59816_leaf : Sausage.Trk.LeafCert := ⟨r164_i59816_box, 1, 4, true, [373601174588213], [8601388571130]⟩
theorem r164_i59816_sane : Sausage.Trk.leafSane r164_i59816_leaf = true := by decide +kernel
theorem r164_i59816_holds : Sausage.Trk.LeafCert.Holds r164_i59816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59816_c0),
    r164_i59816_final⟩
noncomputable def r164_i59817_leaf : Sausage.Trk.LeafCert := ⟨r164_i59817_box, 1, 4, false, [30617124088912], [8601388571130]⟩
theorem r164_i59817_sane : Sausage.Trk.leafSane r164_i59817_leaf = true := by decide +kernel
theorem r164_i59817_holds : Sausage.Trk.LeafCert.Holds r164_i59817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59817_c0),
    r164_i59817_final⟩
noncomputable def r164_i59818_leaf : Sausage.Trk.LeafCert := ⟨r164_i59818_box, 1, 4, false, [56718997966187], [8601388571130]⟩
theorem r164_i59818_sane : Sausage.Trk.leafSane r164_i59818_leaf = true := by decide +kernel
theorem r164_i59818_holds : Sausage.Trk.LeafCert.Holds r164_i59818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59818_c0),
    r164_i59818_final⟩
noncomputable def r164_i59819_leaf : Sausage.Trk.LeafCert := ⟨r164_i59819_box, 1, 4, true, [320777091990389], [8601388571130]⟩
theorem r164_i59819_sane : Sausage.Trk.leafSane r164_i59819_leaf = true := by decide +kernel
theorem r164_i59819_holds : Sausage.Trk.LeafCert.Holds r164_i59819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59819_c0),
    r164_i59819_final⟩
noncomputable def r164_i59820_leaf : Sausage.Trk.LeafCert := ⟨r164_i59820_box, 1, 8, false, [651618353570565, 940124477566753, 1051389011168020, 964738009292969], [26341752499085, 46916302609005, 62222893948345, 80516461931644]⟩
theorem r164_i59820_sane : Sausage.Trk.leafSane r164_i59820_leaf = true := by decide +kernel
theorem r164_i59820_holds : Sausage.Trk.LeafCert.Holds r164_i59820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59820_c0) r164_i59820_c1) r164_i59820_c2) r164_i59820_c3),
    r164_i59820_final⟩
noncomputable def r164_i59821_leaf : Sausage.Trk.LeafCert := ⟨r164_i59821_box, 1, 4, false, [22832384087820], [8601388571130]⟩
theorem r164_i59821_sane : Sausage.Trk.leafSane r164_i59821_leaf = true := by decide +kernel
theorem r164_i59821_holds : Sausage.Trk.LeafCert.Holds r164_i59821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59821_c0),
    r164_i59821_final⟩
noncomputable def r164_i59822_leaf : Sausage.Trk.LeafCert := ⟨r164_i59822_box, 1, 4, true, [298708402902462], [8601388571130]⟩
theorem r164_i59822_sane : Sausage.Trk.leafSane r164_i59822_leaf = true := by decide +kernel
theorem r164_i59822_holds : Sausage.Trk.LeafCert.Holds r164_i59822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59822_c0),
    r164_i59822_final⟩
noncomputable def r164_i59823_leaf : Sausage.Trk.LeafCert := ⟨r164_i59823_box, 1, 4, true, [363170164342439], [8601388571130]⟩
theorem r164_i59823_sane : Sausage.Trk.leafSane r164_i59823_leaf = true := by decide +kernel
theorem r164_i59823_holds : Sausage.Trk.LeafCert.Holds r164_i59823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59823_c0),
    r164_i59823_final⟩
noncomputable def r164_i59824_leaf : Sausage.Trk.LeafCert := ⟨r164_i59824_box, 1, 4, false, [119482252879870], [21658926062569]⟩
theorem r164_i59824_sane : Sausage.Trk.leafSane r164_i59824_leaf = true := by decide +kernel
theorem r164_i59824_holds : Sausage.Trk.LeafCert.Holds r164_i59824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59824_c0),
    r164_i59824_final⟩
noncomputable def r164_i59825_leaf : Sausage.Trk.LeafCert := ⟨r164_i59825_box, 1, 4, false, [150701675666349], [21658926062569]⟩
theorem r164_i59825_sane : Sausage.Trk.leafSane r164_i59825_leaf = true := by decide +kernel
theorem r164_i59825_holds : Sausage.Trk.LeafCert.Holds r164_i59825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59825_c0),
    r164_i59825_final⟩
noncomputable def r164_i59826_leaf : Sausage.Trk.LeafCert := ⟨r164_i59826_box, 1, 4, true, [244769898781382], [8601388571130]⟩
theorem r164_i59826_sane : Sausage.Trk.leafSane r164_i59826_leaf = true := by decide +kernel
theorem r164_i59826_holds : Sausage.Trk.LeafCert.Holds r164_i59826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59826_c0),
    r164_i59826_final⟩
noncomputable def r164_i59827_leaf : Sausage.Trk.LeafCert := ⟨r164_i59827_box, 1, 4, true, [309258640463861], [8601388571130]⟩
theorem r164_i59827_sane : Sausage.Trk.leafSane r164_i59827_leaf = true := by decide +kernel
theorem r164_i59827_holds : Sausage.Trk.LeafCert.Holds r164_i59827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59827_c0),
    r164_i59827_final⟩
noncomputable def r164_i59828_leaf : Sausage.Trk.LeafCert := ⟨r164_i59828_box, 1, 4, false, [104603240965285], [22525579648384]⟩
theorem r164_i59828_sane : Sausage.Trk.leafSane r164_i59828_leaf = true := by decide +kernel
theorem r164_i59828_holds : Sausage.Trk.LeafCert.Holds r164_i59828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59828_c0),
    r164_i59828_final⟩
noncomputable def r164_i59829_leaf : Sausage.Trk.LeafCert := ⟨r164_i59829_box, 1, 4, false, [148260395470811], [22525579648384]⟩
theorem r164_i59829_sane : Sausage.Trk.leafSane r164_i59829_leaf = true := by decide +kernel
theorem r164_i59829_holds : Sausage.Trk.LeafCert.Holds r164_i59829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59829_c0),
    r164_i59829_final⟩
noncomputable def r164_i59830_leaf : Sausage.Trk.LeafCert := ⟨r164_i59830_box, 1, 4, true, [324715770690503], [8601388571130]⟩
theorem r164_i59830_sane : Sausage.Trk.leafSane r164_i59830_leaf = true := by decide +kernel
theorem r164_i59830_holds : Sausage.Trk.LeafCert.Holds r164_i59830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59830_c0),
    r164_i59830_final⟩
noncomputable def r164_i59831_leaf : Sausage.Trk.LeafCert := ⟨r164_i59831_box, 1, 4, false, [127240488689270], [22309851606368]⟩
theorem r164_i59831_sane : Sausage.Trk.leafSane r164_i59831_leaf = true := by decide +kernel
theorem r164_i59831_holds : Sausage.Trk.LeafCert.Holds r164_i59831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59831_c0),
    r164_i59831_final⟩
noncomputable def r164_i59832_leaf : Sausage.Trk.LeafCert := ⟨r164_i59832_box, 1, 4, false, [158037452018711], [22309851606368]⟩
theorem r164_i59832_sane : Sausage.Trk.leafSane r164_i59832_leaf = true := by decide +kernel
theorem r164_i59832_holds : Sausage.Trk.LeafCert.Holds r164_i59832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59832_c0),
    r164_i59832_final⟩
noncomputable def r164_i59833_leaf : Sausage.Trk.LeafCert := ⟨r164_i59833_box, 1, 4, true, [269771516655431], [8601388571130]⟩
theorem r164_i59833_sane : Sausage.Trk.leafSane r164_i59833_leaf = true := by decide +kernel
theorem r164_i59833_holds : Sausage.Trk.LeafCert.Holds r164_i59833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59833_c0),
    r164_i59833_final⟩
noncomputable def r164_i59834_leaf : Sausage.Trk.LeafCert := ⟨r164_i59834_box, 1, 4, false, [113013432394562], [23116231784911]⟩
theorem r164_i59834_sane : Sausage.Trk.leafSane r164_i59834_leaf = true := by decide +kernel
theorem r164_i59834_holds : Sausage.Trk.LeafCert.Holds r164_i59834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59834_c0),
    r164_i59834_final⟩
noncomputable def r164_i59835_leaf : Sausage.Trk.LeafCert := ⟨r164_i59835_box, 1, 4, false, [156098832442177], [23116231784911]⟩
theorem r164_i59835_sane : Sausage.Trk.leafSane r164_i59835_leaf = true := by decide +kernel
theorem r164_i59835_holds : Sausage.Trk.LeafCert.Holds r164_i59835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59835_c0),
    r164_i59835_final⟩
noncomputable def r164_i59836_leaf : Sausage.Trk.LeafCert := ⟨r164_i59836_box, 1, 4, false, [193633184531329], [8601388571130]⟩
theorem r164_i59836_sane : Sausage.Trk.leafSane r164_i59836_leaf = true := by decide +kernel
theorem r164_i59836_holds : Sausage.Trk.LeafCert.Holds r164_i59836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59836_c0),
    r164_i59836_final⟩
noncomputable def r164_i59837_leaf : Sausage.Trk.LeafCert := ⟨r164_i59837_box, 1, 4, true, [285795661883548], [8601388571130]⟩
theorem r164_i59837_sane : Sausage.Trk.leafSane r164_i59837_leaf = true := by decide +kernel
theorem r164_i59837_holds : Sausage.Trk.LeafCert.Holds r164_i59837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59837_c0),
    r164_i59837_final⟩
noncomputable def r164_i59838_leaf : Sausage.Trk.LeafCert := ⟨r164_i59838_box, 1, 8, false, [884418298638542, 1109687010886850, 1188580043482329, 921885443249787], [19353124285042, 41541084383384, 59221716446263, 98367591543317]⟩
theorem r164_i59838_sane : Sausage.Trk.leafSane r164_i59838_leaf = true := by decide +kernel
theorem r164_i59838_holds : Sausage.Trk.LeafCert.Holds r164_i59838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59838_c0) r164_i59838_c1) r164_i59838_c2) r164_i59838_c3),
    r164_i59838_final⟩
noncomputable def r164_i59839_leaf : Sausage.Trk.LeafCert := ⟨r164_i59839_box, 1, 4, false, [52917773984852], [2150347142782]⟩
theorem r164_i59839_sane : Sausage.Trk.leafSane r164_i59839_leaf = true := by decide +kernel
theorem r164_i59839_holds : Sausage.Trk.LeafCert.Holds r164_i59839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59839_c0),
    r164_i59839_final⟩
noncomputable def r164_i59840_leaf : Sausage.Trk.LeafCert := ⟨r164_i59840_box, 1, 4, false, [199780987376355], [8601388571130]⟩
theorem r164_i59840_sane : Sausage.Trk.leafSane r164_i59840_leaf = true := by decide +kernel
theorem r164_i59840_holds : Sausage.Trk.LeafCert.Holds r164_i59840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59840_c0),
    r164_i59840_final⟩
noncomputable def r164_i59841_leaf : Sausage.Trk.LeafCert := ⟨r164_i59841_box, 1, 4, true, [296125010159600], [8601388571130]⟩
theorem r164_i59841_sane : Sausage.Trk.leafSane r164_i59841_leaf = true := by decide +kernel
theorem r164_i59841_holds : Sausage.Trk.LeafCert.Holds r164_i59841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59841_c0),
    r164_i59841_final⟩
noncomputable def r164_i59842_leaf : Sausage.Trk.LeafCert := ⟨r164_i59842_box, 1, 8, false, [998165764888804, 1148521649553735, 1186412856358042, 921416507785788], [19353124285042, 41541084383384, 59221716446263, 98367591543317]⟩
theorem r164_i59842_sane : Sausage.Trk.leafSane r164_i59842_leaf = true := by decide +kernel
theorem r164_i59842_holds : Sausage.Trk.LeafCert.Holds r164_i59842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59842_c0) r164_i59842_c1) r164_i59842_c2) r164_i59842_c3),
    r164_i59842_final⟩
noncomputable def r164_i59843_leaf : Sausage.Trk.LeafCert := ⟨r164_i59843_box, 1, 4, false, [12731959900737], [2150347142782]⟩
theorem r164_i59843_sane : Sausage.Trk.leafSane r164_i59843_leaf = true := by decide +kernel
theorem r164_i59843_holds : Sausage.Trk.LeafCert.Holds r164_i59843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59843_c0),
    r164_i59843_final⟩
noncomputable def r164_i59844_leaf : Sausage.Trk.LeafCert := ⟨r164_i59844_box, 1, 4, false, [188714498557110], [8601388571130]⟩
theorem r164_i59844_sane : Sausage.Trk.leafSane r164_i59844_leaf = true := by decide +kernel
theorem r164_i59844_holds : Sausage.Trk.LeafCert.Holds r164_i59844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59844_c0),
    r164_i59844_final⟩
noncomputable def r164_i59845_leaf : Sausage.Trk.LeafCert := ⟨r164_i59845_box, 1, 4, true, [287387253509808], [8601388571130]⟩
theorem r164_i59845_sane : Sausage.Trk.leafSane r164_i59845_leaf = true := by decide +kernel
theorem r164_i59845_holds : Sausage.Trk.LeafCert.Holds r164_i59845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59845_c0),
    r164_i59845_final⟩
noncomputable def r164_i59846_leaf : Sausage.Trk.LeafCert := ⟨r164_i59846_box, 1, 4, false, [31379411683790], [2150347142782]⟩
theorem r164_i59846_sane : Sausage.Trk.leafSane r164_i59846_leaf = true := by decide +kernel
theorem r164_i59846_holds : Sausage.Trk.LeafCert.Holds r164_i59846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59846_c0),
    r164_i59846_final⟩
noncomputable def r164_i59847_leaf : Sausage.Trk.LeafCert := ⟨r164_i59847_box, 1, 4, false, [70982462290325], [2150347142782]⟩
theorem r164_i59847_sane : Sausage.Trk.leafSane r164_i59847_leaf = true := by decide +kernel
theorem r164_i59847_holds : Sausage.Trk.LeafCert.Holds r164_i59847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59847_c0),
    r164_i59847_final⟩
noncomputable def r164_i59848_leaf : Sausage.Trk.LeafCert := ⟨r164_i59848_box, 1, 4, false, [202816713793015], [8601388571130]⟩
theorem r164_i59848_sane : Sausage.Trk.leafSane r164_i59848_leaf = true := by decide +kernel
theorem r164_i59848_holds : Sausage.Trk.LeafCert.Holds r164_i59848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59848_c0),
    r164_i59848_final⟩
noncomputable def r164_i59849_leaf : Sausage.Trk.LeafCert := ⟨r164_i59849_box, 1, 4, true, [306796186810085], [8601388571130]⟩
theorem r164_i59849_sane : Sausage.Trk.leafSane r164_i59849_leaf = true := by decide +kernel
theorem r164_i59849_holds : Sausage.Trk.LeafCert.Holds r164_i59849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59849_c0),
    r164_i59849_final⟩
noncomputable def r164_i59850_leaf : Sausage.Trk.LeafCert := ⟨r164_i59850_box, 1, 8, false, [963046706990474, 1202723699319986, 1207489484662789, 893901727163570], [19353124285042, 44293528726146, 59221716446263, 106624924571603]⟩
theorem r164_i59850_sane : Sausage.Trk.leafSane r164_i59850_leaf = true := by decide +kernel
theorem r164_i59850_holds : Sausage.Trk.LeafCert.Holds r164_i59850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59850_c0) r164_i59850_c1) r164_i59850_c2) r164_i59850_c3),
    r164_i59850_final⟩
noncomputable def r164_i59851_leaf : Sausage.Trk.LeafCert := ⟨r164_i59851_box, 1, 4, false, [30236029496209], [2150347142782]⟩
theorem r164_i59851_sane : Sausage.Trk.leafSane r164_i59851_leaf = true := by decide +kernel
theorem r164_i59851_holds : Sausage.Trk.LeafCert.Holds r164_i59851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59851_c0),
    r164_i59851_final⟩
noncomputable def r164_i59852_leaf : Sausage.Trk.LeafCert := ⟨r164_i59852_box, 1, 4, false, [171657295192422], [8601388571130]⟩
theorem r164_i59852_sane : Sausage.Trk.leafSane r164_i59852_leaf = true := by decide +kernel
theorem r164_i59852_holds : Sausage.Trk.LeafCert.Holds r164_i59852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59852_c0),
    r164_i59852_final⟩
noncomputable def r164_i59853_leaf : Sausage.Trk.LeafCert := ⟨r164_i59853_box, 1, 4, true, [273606976014421], [8601388571130]⟩
theorem r164_i59853_sane : Sausage.Trk.leafSane r164_i59853_leaf = true := by decide +kernel
theorem r164_i59853_holds : Sausage.Trk.LeafCert.Holds r164_i59853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59853_c0),
    r164_i59853_final⟩
noncomputable def r164_i59854_leaf : Sausage.Trk.LeafCert := ⟨r164_i59854_box, 1, 8, false, [862062365935779, 1161471871747665, 1186060812882391, 860253784583886], [19353124285042, 40471698140400, 58152330203279, 97298205300333]⟩
theorem r164_i59854_sane : Sausage.Trk.leafSane r164_i59854_leaf = true := by decide +kernel
theorem r164_i59854_holds : Sausage.Trk.LeafCert.Holds r164_i59854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59854_c0) r164_i59854_c1) r164_i59854_c2) r164_i59854_c3),
    r164_i59854_final⟩
noncomputable def r164_i59855_leaf : Sausage.Trk.LeafCert := ⟨r164_i59855_box, 1, 4, false, [11935312457612], [2150347142782]⟩
theorem r164_i59855_sane : Sausage.Trk.leafSane r164_i59855_leaf = true := by decide +kernel
theorem r164_i59855_holds : Sausage.Trk.LeafCert.Holds r164_i59855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59855_c0),
    r164_i59855_final⟩
noncomputable def r164_i59856_leaf : Sausage.Trk.LeafCert := ⟨r164_i59856_box, 1, 4, false, [172539639697493], [8601388571130]⟩
theorem r164_i59856_sane : Sausage.Trk.leafSane r164_i59856_leaf = true := by decide +kernel
theorem r164_i59856_holds : Sausage.Trk.LeafCert.Holds r164_i59856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59856_c0),
    r164_i59856_final⟩
noncomputable def r164_i59857_leaf : Sausage.Trk.LeafCert := ⟨r164_i59857_box, 1, 4, true, [274939646034097], [8601388571130]⟩
theorem r164_i59857_sane : Sausage.Trk.leafSane r164_i59857_leaf = true := by decide +kernel
theorem r164_i59857_holds : Sausage.Trk.LeafCert.Holds r164_i59857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59857_c0),
    r164_i59857_final⟩
noncomputable def r164_i59858_leaf : Sausage.Trk.LeafCert := ⟨r164_i59858_box, 1, 8, false, [960626347512768, 1211448861698120, 1192090780001608, 858673110507661], [19353124285042, 41336619710785, 59017251773664, 98163126870718]⟩
theorem r164_i59858_sane : Sausage.Trk.leafSane r164_i59858_leaf = true := by decide +kernel
theorem r164_i59858_holds : Sausage.Trk.LeafCert.Holds r164_i59858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59858_c0) r164_i59858_c1) r164_i59858_c2) r164_i59858_c3),
    r164_i59858_final⟩
noncomputable def r164_i59859_leaf : Sausage.Trk.LeafCert := ⟨r164_i59859_box, 1, 8, false, [1087923312842567, 1292103465502029, 1251859933525243, 941744912714147], [19885116686024, 40852214558140, 55069488774856, 95247272413024]⟩
theorem r164_i59859_sane : Sausage.Trk.leafSane r164_i59859_leaf = true := by decide +kernel
theorem r164_i59859_holds : Sausage.Trk.LeafCert.Holds r164_i59859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59859_c0) r164_i59859_c1) r164_i59859_c2) r164_i59859_c3),
    r164_i59859_final⟩
noncomputable def r164_i59860_leaf : Sausage.Trk.LeafCert := ⟨r164_i59860_box, 1, 4, false, [170171402348442], [8601388571130]⟩
theorem r164_i59860_sane : Sausage.Trk.leafSane r164_i59860_leaf = true := by decide +kernel
theorem r164_i59860_holds : Sausage.Trk.LeafCert.Holds r164_i59860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59860_c0),
    r164_i59860_final⟩
noncomputable def r164_i59861_leaf : Sausage.Trk.LeafCert := ⟨r164_i59861_box, 1, 4, true, [276560960834612], [8601388571130]⟩
theorem r164_i59861_sane : Sausage.Trk.leafSane r164_i59861_leaf = true := by decide +kernel
theorem r164_i59861_holds : Sausage.Trk.LeafCert.Holds r164_i59861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59861_c0),
    r164_i59861_final⟩
noncomputable def r164_i59862_leaf : Sausage.Trk.LeafCert := ⟨r164_i59862_box, 1, 8, false, [924082907958125, 1199181540260029, 1193995800068079, 831504236196669], [19353124285042, 43482184140296, 58410371860413, 105813579985753]⟩
theorem r164_i59862_sane : Sausage.Trk.leafSane r164_i59862_leaf = true := by decide +kernel
theorem r164_i59862_holds : Sausage.Trk.LeafCert.Holds r164_i59862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59862_c0) r164_i59862_c1) r164_i59862_c2) r164_i59862_c3),
    r164_i59862_final⟩
noncomputable def r164_i59863_leaf : Sausage.Trk.LeafCert := ⟨r164_i59863_box, 1, 4, false, [29179616966049], [2150347142782]⟩
theorem r164_i59863_sane : Sausage.Trk.leafSane r164_i59863_leaf = true := by decide +kernel
theorem r164_i59863_holds : Sausage.Trk.LeafCert.Holds r164_i59863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59863_c0),
    r164_i59863_final⟩
noncomputable def r164_i59864_leaf : Sausage.Trk.LeafCert := ⟨r164_i59864_box, 1, 4, false, [171270218259379], [8601388571130]⟩
theorem r164_i59864_sane : Sausage.Trk.leafSane r164_i59864_leaf = true := by decide +kernel
theorem r164_i59864_holds : Sausage.Trk.LeafCert.Holds r164_i59864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59864_c0),
    r164_i59864_final⟩
noncomputable def r164_i59865_leaf : Sausage.Trk.LeafCert := ⟨r164_i59865_box, 1, 4, true, [280795472509425], [8601388571130]⟩
theorem r164_i59865_sane : Sausage.Trk.leafSane r164_i59865_leaf = true := by decide +kernel
theorem r164_i59865_holds : Sausage.Trk.LeafCert.Holds r164_i59865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59865_c0),
    r164_i59865_final⟩
noncomputable def r164_i59866_leaf : Sausage.Trk.LeafCert := ⟨r164_i59866_box, 1, 8, false, [990496740676384, 1214411841476531, 1192877448660502, 829871113689261], [19353124285042, 44293528726146, 59221716446263, 106624924571603]⟩
theorem r164_i59866_sane : Sausage.Trk.leafSane r164_i59866_leaf = true := by decide +kernel
theorem r164_i59866_holds : Sausage.Trk.LeafCert.Holds r164_i59866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59866_c0) r164_i59866_c1) r164_i59866_c2) r164_i59866_c3),
    r164_i59866_final⟩
noncomputable def r164_i59867_leaf : Sausage.Trk.LeafCert := ⟨r164_i59867_box, 1, 8, false, [1051226342133740, 1330486154809553, 1304354315445207, 924506535914351], [20013324099958, 44039206700514, 55197696188790, 104551834012281]⟩
theorem r164_i59867_sane : Sausage.Trk.leafSane r164_i59867_leaf = true := by decide +kernel
theorem r164_i59867_holds : Sausage.Trk.LeafCert.Holds r164_i59867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59867_c0) r164_i59867_c1) r164_i59867_c2) r164_i59867_c3),
    r164_i59867_final⟩
noncomputable def r164_i59868_leaf : Sausage.Trk.LeafCert := ⟨r164_i59868_box, 1, 4, false, [227772672995269], [8601388571130]⟩
theorem r164_i59868_sane : Sausage.Trk.leafSane r164_i59868_leaf = true := by decide +kernel
theorem r164_i59868_holds : Sausage.Trk.LeafCert.Holds r164_i59868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59868_c0),
    r164_i59868_final⟩
noncomputable def r164_i59869_leaf : Sausage.Trk.LeafCert := ⟨r164_i59869_box, 1, 4, true, [338319991065311], [8601388571130]⟩
theorem r164_i59869_sane : Sausage.Trk.leafSane r164_i59869_leaf = true := by decide +kernel
theorem r164_i59869_holds : Sausage.Trk.LeafCert.Holds r164_i59869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59869_c0),
    r164_i59869_final⟩
noncomputable def r164_i59870_leaf : Sausage.Trk.LeafCert := ⟨r164_i59870_box, 1, 8, false, [831129263009119, 1105980414046893, 1089271515652656, 776640772328293], [21826023499242, 44399889949252, 62080522012131, 101226397109185]⟩
theorem r164_i59870_sane : Sausage.Trk.leafSane r164_i59870_leaf = true := by decide +kernel
theorem r164_i59870_holds : Sausage.Trk.LeafCert.Holds r164_i59870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59870_c0) r164_i59870_c1) r164_i59870_c2) r164_i59870_c3),
    r164_i59870_final⟩
noncomputable def r164_i59871_leaf : Sausage.Trk.LeafCert := ⟨r164_i59871_box, 1, 4, false, [12555772347743], [4144701591110]⟩
theorem r164_i59871_sane : Sausage.Trk.leafSane r164_i59871_leaf = true := by decide +kernel
theorem r164_i59871_holds : Sausage.Trk.LeafCert.Holds r164_i59871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59871_c0),
    r164_i59871_final⟩
noncomputable def r164_i59872_leaf : Sausage.Trk.LeafCert := ⟨r164_i59872_box, 1, 4, false, [228441264660062], [8601388571130]⟩
theorem r164_i59872_sane : Sausage.Trk.leafSane r164_i59872_leaf = true := by decide +kernel
theorem r164_i59872_holds : Sausage.Trk.LeafCert.Holds r164_i59872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59872_c0),
    r164_i59872_final⟩
noncomputable def r164_i59873_leaf : Sausage.Trk.LeafCert := ⟨r164_i59873_box, 1, 4, true, [338550710389975], [8601388571130]⟩
theorem r164_i59873_sane : Sausage.Trk.leafSane r164_i59873_leaf = true := by decide +kernel
theorem r164_i59873_holds : Sausage.Trk.LeafCert.Holds r164_i59873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59873_c0),
    r164_i59873_final⟩
noncomputable def r164_i59874_leaf : Sausage.Trk.LeafCert := ⟨r164_i59874_box, 1, 4, false, [48984396902700], [8601388571130]⟩
theorem r164_i59874_sane : Sausage.Trk.leafSane r164_i59874_leaf = true := by decide +kernel
theorem r164_i59874_holds : Sausage.Trk.LeafCert.Holds r164_i59874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59874_c0),
    r164_i59874_final⟩
noncomputable def r164_i59875_leaf : Sausage.Trk.LeafCert := ⟨r164_i59875_box, 1, 4, false, [90412415337781], [8601388571130]⟩
theorem r164_i59875_sane : Sausage.Trk.leafSane r164_i59875_leaf = true := by decide +kernel
theorem r164_i59875_holds : Sausage.Trk.LeafCert.Holds r164_i59875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59875_c0),
    r164_i59875_final⟩
noncomputable def r164_i59876_leaf : Sausage.Trk.LeafCert := ⟨r164_i59876_box, 1, 4, false, [218214556970517], [8601388571130]⟩
theorem r164_i59876_sane : Sausage.Trk.leafSane r164_i59876_leaf = true := by decide +kernel
theorem r164_i59876_holds : Sausage.Trk.LeafCert.Holds r164_i59876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59876_c0),
    r164_i59876_final⟩
noncomputable def r164_i59877_leaf : Sausage.Trk.LeafCert := ⟨r164_i59877_box, 1, 4, true, [330995547287608], [8601388571130]⟩
theorem r164_i59877_sane : Sausage.Trk.leafSane r164_i59877_leaf = true := by decide +kernel
theorem r164_i59877_holds : Sausage.Trk.LeafCert.Holds r164_i59877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59877_c0),
    r164_i59877_final⟩
noncomputable def r164_i59878_leaf : Sausage.Trk.LeafCert := ⟨r164_i59878_box, 1, 8, false, [859314208040565, 1168850906108268, 1121531540806583, 748543641578728], [21826023499242, 47152334292014, 62080522012131, 109483730137471]⟩
theorem r164_i59878_sane : Sausage.Trk.leafSane r164_i59878_leaf = true := by decide +kernel
theorem r164_i59878_holds : Sausage.Trk.LeafCert.Holds r164_i59878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59878_c0) r164_i59878_c1) r164_i59878_c2) r164_i59878_c3),
    r164_i59878_final⟩
noncomputable def r164_i59879_leaf : Sausage.Trk.LeafCert := ⟨r164_i59879_box, 1, 4, false, [32335673845706], [7203486319551]⟩
theorem r164_i59879_sane : Sausage.Trk.leafSane r164_i59879_leaf = true := by decide +kernel
theorem r164_i59879_holds : Sausage.Trk.LeafCert.Holds r164_i59879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59879_c0),
    r164_i59879_final⟩
noncomputable def r164_i59880_leaf : Sausage.Trk.LeafCert := ⟨r164_i59880_box, 1, 4, false, [219354293037599], [8601388571130]⟩
theorem r164_i59880_sane : Sausage.Trk.leafSane r164_i59880_leaf = true := by decide +kernel
theorem r164_i59880_holds : Sausage.Trk.LeafCert.Holds r164_i59880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59880_c0),
    r164_i59880_final⟩
noncomputable def r164_i59881_leaf : Sausage.Trk.LeafCert := ⟨r164_i59881_box, 1, 4, true, [332110555566406], [8601388571130]⟩
theorem r164_i59881_sane : Sausage.Trk.leafSane r164_i59881_leaf = true := by decide +kernel
theorem r164_i59881_holds : Sausage.Trk.LeafCert.Holds r164_i59881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59881_c0),
    r164_i59881_final⟩
noncomputable def r164_i59882_leaf : Sausage.Trk.LeafCert := ⟨r164_i59882_box, 1, 4, false, [73022115238519], [8601388571130]⟩
theorem r164_i59882_sane : Sausage.Trk.leafSane r164_i59882_leaf = true := by decide +kernel
theorem r164_i59882_holds : Sausage.Trk.LeafCert.Holds r164_i59882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59882_c0),
    r164_i59882_final⟩
noncomputable def r164_i59883_leaf : Sausage.Trk.LeafCert := ⟨r164_i59883_box, 1, 4, false, [118814117024465], [8601388571130]⟩
theorem r164_i59883_sane : Sausage.Trk.leafSane r164_i59883_leaf = true := by decide +kernel
theorem r164_i59883_holds : Sausage.Trk.LeafCert.Holds r164_i59883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59883_c0),
    r164_i59883_final⟩
noncomputable def r164_i59884_leaf : Sausage.Trk.LeafCert := ⟨r164_i59884_box, 1, 4, false, [196538375107880], [8601388571130]⟩
theorem r164_i59884_sane : Sausage.Trk.leafSane r164_i59884_leaf = true := by decide +kernel
theorem r164_i59884_holds : Sausage.Trk.LeafCert.Holds r164_i59884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59884_c0),
    r164_i59884_final⟩
noncomputable def r164_i59885_leaf : Sausage.Trk.LeafCert := ⟨r164_i59885_box, 1, 4, true, [307974015547842], [8601388571130]⟩
theorem r164_i59885_sane : Sausage.Trk.leafSane r164_i59885_leaf = true := by decide +kernel
theorem r164_i59885_holds : Sausage.Trk.LeafCert.Holds r164_i59885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59885_c0),
    r164_i59885_final⟩
noncomputable def r164_i59886_leaf : Sausage.Trk.LeafCert := ⟨r164_i59886_box, 1, 8, false, [881936206589999, 1166927399446501, 1088772652850734, 722582824506555], [22140511768874, 44714378218884, 62395010281763, 101540885378817]⟩
theorem r164_i59886_sane : Sausage.Trk.leafSane r164_i59886_leaf = true := by decide +kernel
theorem r164_i59886_holds : Sausage.Trk.LeafCert.Holds r164_i59886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59886_c0) r164_i59886_c1) r164_i59886_c2) r164_i59886_c3),
    r164_i59886_final⟩
noncomputable def r164_i59887_leaf : Sausage.Trk.LeafCert := ⟨r164_i59887_box, 1, 8, false, [919065119767464, 1261682887239101, 1171155279709683, 787565849271898], [23186617935458, 44153715807573, 58370990024290, 98548773662458]⟩
theorem r164_i59887_sane : Sausage.Trk.leafSane r164_i59887_leaf = true := by decide +kernel
theorem r164_i59887_holds : Sausage.Trk.LeafCert.Holds r164_i59887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59887_c0) r164_i59887_c1) r164_i59887_c2) r164_i59887_c3),
    r164_i59887_final⟩
noncomputable def r164_i59888_leaf : Sausage.Trk.LeafCert := ⟨r164_i59888_box, 1, 4, false, [195689429083397], [8601388571130]⟩
theorem r164_i59888_sane : Sausage.Trk.leafSane r164_i59888_leaf = true := by decide +kernel
theorem r164_i59888_holds : Sausage.Trk.LeafCert.Holds r164_i59888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59888_c0),
    r164_i59888_final⟩
noncomputable def r164_i59889_leaf : Sausage.Trk.LeafCert := ⟨r164_i59889_box, 1, 4, true, [306894263590844], [8601388571130]⟩
theorem r164_i59889_sane : Sausage.Trk.leafSane r164_i59889_leaf = true := by decide +kernel
theorem r164_i59889_holds : Sausage.Trk.LeafCert.Holds r164_i59889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59889_c0),
    r164_i59889_final⟩
noncomputable def r164_i59890_leaf : Sausage.Trk.LeafCert := ⟨r164_i59890_box, 1, 4, false, [99793122900934], [16167026601819]⟩
theorem r164_i59890_sane : Sausage.Trk.leafSane r164_i59890_leaf = true := by decide +kernel
theorem r164_i59890_holds : Sausage.Trk.LeafCert.Holds r164_i59890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59890_c0),
    r164_i59890_final⟩
noncomputable def r164_i59891_leaf : Sausage.Trk.LeafCert := ⟨r164_i59891_box, 1, 4, false, [128044669885913], [17718916867199]⟩
theorem r164_i59891_sane : Sausage.Trk.leafSane r164_i59891_leaf = true := by decide +kernel
theorem r164_i59891_holds : Sausage.Trk.LeafCert.Holds r164_i59891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59891_c0),
    r164_i59891_final⟩
noncomputable def r164_i59892_leaf : Sausage.Trk.LeafCert := ⟨r164_i59892_box, 1, 4, false, [187243032133866], [8601388571130]⟩
theorem r164_i59892_sane : Sausage.Trk.leafSane r164_i59892_leaf = true := by decide +kernel
theorem r164_i59892_holds : Sausage.Trk.LeafCert.Holds r164_i59892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59892_c0),
    r164_i59892_final⟩
noncomputable def r164_i59893_leaf : Sausage.Trk.LeafCert := ⟨r164_i59893_box, 1, 4, true, [302445549672141], [8601388571130]⟩
theorem r164_i59893_sane : Sausage.Trk.leafSane r164_i59893_leaf = true := by decide +kernel
theorem r164_i59893_holds : Sausage.Trk.LeafCert.Holds r164_i59893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59893_c0),
    r164_i59893_final⟩
noncomputable def r164_i59894_leaf : Sausage.Trk.LeafCert := ⟨r164_i59894_box, 1, 8, false, [909545948259076, 1195323844494148, 1078236617263971, 691972688906779], [22140511768874, 47466822561646, 62395010281763, 109798218407103]⟩
theorem r164_i59894_sane : Sausage.Trk.leafSane r164_i59894_leaf = true := by decide +kernel
theorem r164_i59894_holds : Sausage.Trk.LeafCert.Holds r164_i59894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59894_c0) r164_i59894_c1) r164_i59894_c2) r164_i59894_c3),
    r164_i59894_final⟩
noncomputable def r164_i59895_leaf : Sausage.Trk.LeafCert := ⟨r164_i59895_box, 1, 8, false, [946445637966411, 1298536529879104, 1206706688185038, 775410249410342], [23186617935458, 47212500536014, 58370990024290, 107725127847781]⟩
theorem r164_i59895_sane : Sausage.Trk.leafSane r164_i59895_leaf = true := by decide +kernel
theorem r164_i59895_holds : Sausage.Trk.LeafCert.Holds r164_i59895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59895_c0) r164_i59895_c1) r164_i59895_c2) r164_i59895_c3),
    r164_i59895_final⟩
noncomputable def r164_i59896_leaf : Sausage.Trk.LeafCert := ⟨r164_i59896_box, 1, 4, false, [187140285071571], [8601388571130]⟩
theorem r164_i59896_sane : Sausage.Trk.leafSane r164_i59896_leaf = true := by decide +kernel
theorem r164_i59896_holds : Sausage.Trk.LeafCert.Holds r164_i59896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59896_c0),
    r164_i59896_final⟩
noncomputable def r164_i59897_leaf : Sausage.Trk.LeafCert := ⟨r164_i59897_box, 1, 4, true, [302149456936675], [8601388571130]⟩
theorem r164_i59897_sane : Sausage.Trk.leafSane r164_i59897_leaf = true := by decide +kernel
theorem r164_i59897_holds : Sausage.Trk.LeafCert.Holds r164_i59897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59897_c0),
    r164_i59897_final⟩
noncomputable def r164_i59898_leaf : Sausage.Trk.LeafCert := ⟨r164_i59898_box, 1, 4, false, [111625433179260], [16167026601819]⟩
theorem r164_i59898_sane : Sausage.Trk.leafSane r164_i59898_leaf = true := by decide +kernel
theorem r164_i59898_holds : Sausage.Trk.LeafCert.Holds r164_i59898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59898_c0),
    r164_i59898_final⟩
noncomputable def r164_i59899_leaf : Sausage.Trk.LeafCert := ⟨r164_i59899_box, 1, 4, false, [143476507794656], [17718916867199]⟩
theorem r164_i59899_sane : Sausage.Trk.leafSane r164_i59899_leaf = true := by decide +kernel
theorem r164_i59899_holds : Sausage.Trk.LeafCert.Holds r164_i59899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59899_c0),
    r164_i59899_final⟩
noncomputable def r164_i59900_leaf : Sausage.Trk.LeafCert := ⟨r164_i59900_box, 1, 4, true, [275650128506115], [8601388571130]⟩
theorem r164_i59900_sane : Sausage.Trk.leafSane r164_i59900_leaf = true := by decide +kernel
theorem r164_i59900_holds : Sausage.Trk.LeafCert.Holds r164_i59900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59900_c0),
    r164_i59900_final⟩
noncomputable def r164_i59901_leaf : Sausage.Trk.LeafCert := ⟨r164_i59901_box, 1, 4, true, [290761403473369], [8601388571130]⟩
theorem r164_i59901_sane : Sausage.Trk.leafSane r164_i59901_leaf = true := by decide +kernel
theorem r164_i59901_holds : Sausage.Trk.LeafCert.Holds r164_i59901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59901_c0),
    r164_i59901_final⟩
noncomputable def r164_i59902_leaf : Sausage.Trk.LeafCert := ⟨r164_i59902_box, 1, 4, false, [44002063166941], [2150347142782]⟩
theorem r164_i59902_sane : Sausage.Trk.leafSane r164_i59902_leaf = true := by decide +kernel
theorem r164_i59902_holds : Sausage.Trk.LeafCert.Holds r164_i59902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59902_c0),
    r164_i59902_final⟩
noncomputable def r164_i59903_leaf : Sausage.Trk.LeafCert := ⟨r164_i59903_box, 1, 4, false, [59242956474205], [2150347142782]⟩
theorem r164_i59903_sane : Sausage.Trk.leafSane r164_i59903_leaf = true := by decide +kernel
theorem r164_i59903_holds : Sausage.Trk.LeafCert.Holds r164_i59903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59903_c0),
    r164_i59903_final⟩
noncomputable def r164_i59904_leaf : Sausage.Trk.LeafCert := ⟨r164_i59904_box, 1, 4, true, [286125902015478], [8601388571130]⟩
theorem r164_i59904_sane : Sausage.Trk.leafSane r164_i59904_leaf = true := by decide +kernel
theorem r164_i59904_holds : Sausage.Trk.LeafCert.Holds r164_i59904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59904_c0),
    r164_i59904_final⟩
noncomputable def r164_i59905_leaf : Sausage.Trk.LeafCert := ⟨r164_i59905_box, 1, 4, true, [300941746530462], [8601388571130]⟩
theorem r164_i59905_sane : Sausage.Trk.leafSane r164_i59905_leaf = true := by decide +kernel
theorem r164_i59905_holds : Sausage.Trk.LeafCert.Holds r164_i59905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59905_c0),
    r164_i59905_final⟩
noncomputable def r164_i59906_leaf : Sausage.Trk.LeafCert := ⟨r164_i59906_box, 1, 4, false, [4251446126713], [2150347142782]⟩
theorem r164_i59906_sane : Sausage.Trk.leafSane r164_i59906_leaf = true := by decide +kernel
theorem r164_i59906_holds : Sausage.Trk.LeafCert.Holds r164_i59906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59906_c0),
    r164_i59906_final⟩
noncomputable def r164_i59907_leaf : Sausage.Trk.LeafCert := ⟨r164_i59907_box, 1, 4, false, [18617284356525], [2150347142782]⟩
theorem r164_i59907_sane : Sausage.Trk.leafSane r164_i59907_leaf = true := by decide +kernel
theorem r164_i59907_holds : Sausage.Trk.LeafCert.Holds r164_i59907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59907_c0),
    r164_i59907_final⟩
noncomputable def r164_i59908_leaf : Sausage.Trk.LeafCert := ⟨r164_i59908_box, 1, 4, true, [224940275969985], [8601388571130]⟩
theorem r164_i59908_sane : Sausage.Trk.leafSane r164_i59908_leaf = true := by decide +kernel
theorem r164_i59908_holds : Sausage.Trk.LeafCert.Holds r164_i59908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59908_c0),
    r164_i59908_final⟩
noncomputable def r164_i59909_leaf : Sausage.Trk.LeafCert := ⟨r164_i59909_box, 1, 4, false, [62153903940292], [2150347142782]⟩
theorem r164_i59909_sane : Sausage.Trk.leafSane r164_i59909_leaf = true := by decide +kernel
theorem r164_i59909_holds : Sausage.Trk.LeafCert.Holds r164_i59909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59909_c0),
    r164_i59909_final⟩
noncomputable def r164_i59910_leaf : Sausage.Trk.LeafCert := ⟨r164_i59910_box, 1, 4, false, [77222399714448], [2150347142782]⟩
theorem r164_i59910_sane : Sausage.Trk.leafSane r164_i59910_leaf = true := by decide +kernel
theorem r164_i59910_holds : Sausage.Trk.LeafCert.Holds r164_i59910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59910_c0),
    r164_i59910_final⟩
noncomputable def r164_i59911_leaf : Sausage.Trk.LeafCert := ⟨r164_i59911_box, 1, 4, true, [242533678829623], [8601388571130]⟩
theorem r164_i59911_sane : Sausage.Trk.leafSane r164_i59911_leaf = true := by decide +kernel
theorem r164_i59911_holds : Sausage.Trk.LeafCert.Holds r164_i59911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59911_c0),
    r164_i59911_final⟩
noncomputable def r164_i59912_leaf : Sausage.Trk.LeafCert := ⟨r164_i59912_box, 1, 4, false, [21715233028453], [2150347142782]⟩
theorem r164_i59912_sane : Sausage.Trk.leafSane r164_i59912_leaf = true := by decide +kernel
theorem r164_i59912_holds : Sausage.Trk.LeafCert.Holds r164_i59912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59912_c0),
    r164_i59912_final⟩
noncomputable def r164_i59913_leaf : Sausage.Trk.LeafCert := ⟨r164_i59913_box, 1, 4, false, [36036062423877], [2150347142782]⟩
theorem r164_i59913_sane : Sausage.Trk.leafSane r164_i59913_leaf = true := by decide +kernel
theorem r164_i59913_holds : Sausage.Trk.LeafCert.Holds r164_i59913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59913_c0),
    r164_i59913_final⟩
noncomputable def r164_i59914_leaf : Sausage.Trk.LeafCert := ⟨r164_i59914_box, 1, 4, true, [261846503148132], [8601388571130]⟩
theorem r164_i59914_sane : Sausage.Trk.leafSane r164_i59914_leaf = true := by decide +kernel
theorem r164_i59914_holds : Sausage.Trk.LeafCert.Holds r164_i59914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59914_c0),
    r164_i59914_final⟩
noncomputable def r164_i59915_leaf : Sausage.Trk.LeafCert := ⟨r164_i59915_box, 1, 4, true, [277341953497117], [8601388571130]⟩
theorem r164_i59915_sane : Sausage.Trk.leafSane r164_i59915_leaf = true := by decide +kernel
theorem r164_i59915_holds : Sausage.Trk.LeafCert.Holds r164_i59915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59915_c0),
    r164_i59915_final⟩
noncomputable def r164_i59916_leaf : Sausage.Trk.LeafCert := ⟨r164_i59916_box, 1, 4, false, [4212053997465], [2150347142782]⟩
theorem r164_i59916_sane : Sausage.Trk.leafSane r164_i59916_leaf = true := by decide +kernel
theorem r164_i59916_holds : Sausage.Trk.LeafCert.Holds r164_i59916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59916_c0),
    r164_i59916_final⟩
noncomputable def r164_i59917_leaf : Sausage.Trk.LeafCert := ⟨r164_i59917_box, 1, 4, false, [17243994343884], [2150347142782]⟩
theorem r164_i59917_sane : Sausage.Trk.leafSane r164_i59917_leaf = true := by decide +kernel
theorem r164_i59917_holds : Sausage.Trk.LeafCert.Holds r164_i59917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59917_c0),
    r164_i59917_final⟩
noncomputable def r164_i59918_leaf : Sausage.Trk.LeafCert := ⟨r164_i59918_box, 1, 4, true, [210161816986303], [8601388571130]⟩
theorem r164_i59918_sane : Sausage.Trk.leafSane r164_i59918_leaf = true := by decide +kernel
theorem r164_i59918_holds : Sausage.Trk.LeafCert.Holds r164_i59918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59918_c0),
    r164_i59918_final⟩
noncomputable def r164_i59919_leaf : Sausage.Trk.LeafCert := ⟨r164_i59919_box, 1, 4, true, [278609422898723], [8601388571130]⟩
theorem r164_i59919_sane : Sausage.Trk.leafSane r164_i59919_leaf = true := by decide +kernel
theorem r164_i59919_holds : Sausage.Trk.LeafCert.Holds r164_i59919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59919_c0),
    r164_i59919_final⟩
noncomputable def r164_i59920_leaf : Sausage.Trk.LeafCert := ⟨r164_i59920_box, 1, 8, false, [986125912595060, 1229173728079216, 1223649266438067, 916966877517905], [19353124285042, 38816113732399, 53856054949415, 94691972187822]⟩
theorem r164_i59920_sane : Sausage.Trk.leafSane r164_i59920_leaf = true := by decide +kernel
theorem r164_i59920_holds : Sausage.Trk.LeafCert.Holds r164_i59920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59920_c0) r164_i59920_c1) r164_i59920_c2) r164_i59920_c3),
    r164_i59920_final⟩
noncomputable def r164_i59921_leaf : Sausage.Trk.LeafCert := ⟨r164_i59921_box, 1, 8, false, [1056046917346896, 1318823543233287, 1260481930152037, 943090734732035], [21363109398721, 43409110186757, 56593295260598, 95944607584465]⟩
theorem r164_i59921_sane : Sausage.Trk.leafSane r164_i59921_leaf = true := by decide +kernel
theorem r164_i59921_holds : Sausage.Trk.LeafCert.Holds r164_i59921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59921_c0) r164_i59921_c1) r164_i59921_c2) r164_i59921_c3),
    r164_i59921_final⟩
noncomputable def r164_i59922_leaf : Sausage.Trk.LeafCert := ⟨r164_i59922_box, 1, 4, true, [230062645518704], [8601388571130]⟩
theorem r164_i59922_sane : Sausage.Trk.leafSane r164_i59922_leaf = true := by decide +kernel
theorem r164_i59922_holds : Sausage.Trk.LeafCert.Holds r164_i59922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59922_c0),
    r164_i59922_final⟩
noncomputable def r164_i59923_leaf : Sausage.Trk.LeafCert := ⟨r164_i59923_box, 1, 4, false, [20449767279676], [2150347142782]⟩
theorem r164_i59923_sane : Sausage.Trk.leafSane r164_i59923_leaf = true := by decide +kernel
theorem r164_i59923_holds : Sausage.Trk.LeafCert.Holds r164_i59923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59923_c0),
    r164_i59923_final⟩
noncomputable def r164_i59924_leaf : Sausage.Trk.LeafCert := ⟨r164_i59924_box, 1, 4, false, [35159117799753], [2150347142782]⟩
theorem r164_i59924_sane : Sausage.Trk.leafSane r164_i59924_leaf = true := by decide +kernel
theorem r164_i59924_holds : Sausage.Trk.LeafCert.Holds r164_i59924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59924_c0),
    r164_i59924_final⟩
noncomputable def r164_i59925_leaf : Sausage.Trk.LeafCert := ⟨r164_i59925_box, 1, 4, true, [211858303046185], [8601388571130]⟩
theorem r164_i59925_sane : Sausage.Trk.leafSane r164_i59925_leaf = true := by decide +kernel
theorem r164_i59925_holds : Sausage.Trk.LeafCert.Holds r164_i59925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59925_c0),
    r164_i59925_final⟩
noncomputable def r164_i59926_leaf : Sausage.Trk.LeafCert := ⟨r164_i59926_box, 1, 8, false, [1016058109657097, 1269460963538390, 1276883100829550, 893830262008072], [19353124285042, 42064805899797, 54045962388371, 104058233812101]⟩
theorem r164_i59926_sane : Sausage.Trk.leafSane r164_i59926_leaf = true := by decide +kernel
theorem r164_i59926_holds : Sausage.Trk.LeafCert.Holds r164_i59926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59926_c0) r164_i59926_c1) r164_i59926_c2) r164_i59926_c3),
    r164_i59926_final⟩
noncomputable def r164_i59927_leaf : Sausage.Trk.LeafCert := ⟨r164_i59927_box, 1, 8, false, [1083247062964968, 1356467317252377, 1312096810541484, 925029219036010], [21413835126940, 46518620643416, 56644020988816, 105171687498006]⟩
theorem r164_i59927_sane : Sausage.Trk.leafSane r164_i59927_leaf = true := by decide +kernel
theorem r164_i59927_holds : Sausage.Trk.LeafCert.Holds r164_i59927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59927_c0) r164_i59927_c1) r164_i59927_c2) r164_i59927_c3),
    r164_i59927_final⟩
noncomputable def r164_i59928_leaf : Sausage.Trk.LeafCert := ⟨r164_i59928_box, 1, 4, true, [326962211886871], [8601388571130]⟩
theorem r164_i59928_sane : Sausage.Trk.leafSane r164_i59928_leaf = true := by decide +kernel
theorem r164_i59928_holds : Sausage.Trk.LeafCert.Holds r164_i59928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59928_c0),
    r164_i59928_final⟩
noncomputable def r164_i59929_leaf : Sausage.Trk.LeafCert := ⟨r164_i59929_box, 1, 4, true, [340894233491765], [8601388571130]⟩
theorem r164_i59929_sane : Sausage.Trk.leafSane r164_i59929_leaf = true := by decide +kernel
theorem r164_i59929_holds : Sausage.Trk.LeafCert.Holds r164_i59929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59929_c0),
    r164_i59929_final⟩
noncomputable def r164_i59930_leaf : Sausage.Trk.LeafCert := ⟨r164_i59930_box, 1, 4, false, [3509881230978], [2828434390631]⟩
theorem r164_i59930_sane : Sausage.Trk.leafSane r164_i59930_leaf = true := by decide +kernel
theorem r164_i59930_holds : Sausage.Trk.LeafCert.Holds r164_i59930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59930_c0),
    r164_i59930_final⟩
noncomputable def r164_i59931_leaf : Sausage.Trk.LeafCert := ⟨r164_i59931_box, 1, 4, false, [19218434934258], [5797644219711]⟩
theorem r164_i59931_sane : Sausage.Trk.leafSane r164_i59931_leaf = true := by decide +kernel
theorem r164_i59931_holds : Sausage.Trk.LeafCert.Holds r164_i59931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59931_c0),
    r164_i59931_final⟩
noncomputable def r164_i59932_leaf : Sausage.Trk.LeafCert := ⟨r164_i59932_box, 1, 4, true, [327351980559000], [8601388571130]⟩
theorem r164_i59932_sane : Sausage.Trk.leafSane r164_i59932_leaf = true := by decide +kernel
theorem r164_i59932_holds : Sausage.Trk.LeafCert.Holds r164_i59932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59932_c0),
    r164_i59932_final⟩
noncomputable def r164_i59933_leaf : Sausage.Trk.LeafCert := ⟨r164_i59933_box, 1, 4, true, [341068427218209], [8601388571130]⟩
theorem r164_i59933_sane : Sausage.Trk.leafSane r164_i59933_leaf = true := by decide +kernel
theorem r164_i59933_holds : Sausage.Trk.LeafCert.Holds r164_i59933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59933_c0),
    r164_i59933_final⟩
noncomputable def r164_i59934_leaf : Sausage.Trk.LeafCert := ⟨r164_i59934_box, 1, 4, false, [77521049164764], [8601388571130]⟩
theorem r164_i59934_sane : Sausage.Trk.leafSane r164_i59934_leaf = true := by decide +kernel
theorem r164_i59934_holds : Sausage.Trk.LeafCert.Holds r164_i59934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59934_c0),
    r164_i59934_final⟩
noncomputable def r164_i59935_leaf : Sausage.Trk.LeafCert := ⟨r164_i59935_box, 1, 4, false, [102593137004824], [9391239328111]⟩
theorem r164_i59935_sane : Sausage.Trk.leafSane r164_i59935_leaf = true := by decide +kernel
theorem r164_i59935_holds : Sausage.Trk.LeafCert.Holds r164_i59935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59935_c0),
    r164_i59935_final⟩
noncomputable def r164_i59936_leaf : Sausage.Trk.LeafCert := ⟨r164_i59936_box, 1, 4, true, [264619832460656], [8601388571130]⟩
theorem r164_i59936_sane : Sausage.Trk.leafSane r164_i59936_leaf = true := by decide +kernel
theorem r164_i59936_holds : Sausage.Trk.LeafCert.Holds r164_i59936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59936_c0),
    r164_i59936_final⟩
noncomputable def r164_i59937_leaf : Sausage.Trk.LeafCert := ⟨r164_i59937_box, 1, 4, false, [22256303147650], [5887219119072]⟩
theorem r164_i59937_sane : Sausage.Trk.leafSane r164_i59937_leaf = true := by decide +kernel
theorem r164_i59937_holds : Sausage.Trk.LeafCert.Holds r164_i59937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59937_c0),
    r164_i59937_final⟩
noncomputable def r164_i59938_leaf : Sausage.Trk.LeafCert := ⟨r164_i59938_box, 1, 4, false, [40013376789200], [8601388571130]⟩
theorem r164_i59938_sane : Sausage.Trk.leafSane r164_i59938_leaf = true := by decide +kernel
theorem r164_i59938_holds : Sausage.Trk.LeafCert.Holds r164_i59938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59938_c0),
    r164_i59938_final⟩
noncomputable def r164_i59939_leaf : Sausage.Trk.LeafCert := ⟨r164_i59939_box, 1, 4, true, [264436923501461], [8601388571130]⟩
theorem r164_i59939_sane : Sausage.Trk.leafSane r164_i59939_leaf = true := by decide +kernel
theorem r164_i59939_holds : Sausage.Trk.LeafCert.Holds r164_i59939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59939_c0),
    r164_i59939_final⟩
noncomputable def r164_i59940_leaf : Sausage.Trk.LeafCert := ⟨r164_i59940_box, 1, 4, false, [105996332553234], [8601388571130]⟩
theorem r164_i59940_sane : Sausage.Trk.leafSane r164_i59940_leaf = true := by decide +kernel
theorem r164_i59940_holds : Sausage.Trk.LeafCert.Holds r164_i59940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59940_c0),
    r164_i59940_final⟩
noncomputable def r164_i59941_leaf : Sausage.Trk.LeafCert := ⟨r164_i59941_box, 1, 4, false, [130733354462078], [9391239328111]⟩
theorem r164_i59941_sane : Sausage.Trk.leafSane r164_i59941_leaf = true := by decide +kernel
theorem r164_i59941_holds : Sausage.Trk.LeafCert.Holds r164_i59941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59941_c0),
    r164_i59941_final⟩
noncomputable def r164_i59942_leaf : Sausage.Trk.LeafCert := ⟨r164_i59942_box, 1, 4, true, [296706877153169], [8601388571130]⟩
theorem r164_i59942_sane : Sausage.Trk.leafSane r164_i59942_leaf = true := by decide +kernel
theorem r164_i59942_holds : Sausage.Trk.LeafCert.Holds r164_i59942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59942_c0),
    r164_i59942_final⟩
noncomputable def r164_i59943_leaf : Sausage.Trk.LeafCert := ⟨r164_i59943_box, 1, 4, true, [310203367855553], [8601388571130]⟩
theorem r164_i59943_sane : Sausage.Trk.leafSane r164_i59943_leaf = true := by decide +kernel
theorem r164_i59943_holds : Sausage.Trk.LeafCert.Holds r164_i59943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59943_c0),
    r164_i59943_final⟩
noncomputable def r164_i59944_leaf : Sausage.Trk.LeafCert := ⟨r164_i59944_box, 1, 8, false, [882330490230747, 1172686234477639, 1143018992620498, 765603778886110], [22034884135039, 42179315006856, 57219256223871, 98055173462278]⟩
theorem r164_i59944_sane : Sausage.Trk.leafSane r164_i59944_leaf = true := by decide +kernel
theorem r164_i59944_holds : Sausage.Trk.LeafCert.Holds r164_i59944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59944_c0) r164_i59944_c1) r164_i59944_c2) r164_i59944_c3),
    r164_i59944_final⟩
noncomputable def r164_i59945_leaf : Sausage.Trk.LeafCert := ⟨r164_i59945_box, 1, 8, false, [952583214328000, 1267977968132888, 1177612675751951, 788129145990928], [24587128962439, 46633129750475, 59817314824316, 99168627148183]⟩
theorem r164_i59945_sane : Sausage.Trk.leafSane r164_i59945_leaf = true := by decide +kernel
theorem r164_i59945_holds : Sausage.Trk.LeafCert.Holds r164_i59945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59945_c0) r164_i59945_c1) r164_i59945_c2) r164_i59945_c3),
    r164_i59945_final⟩
noncomputable def r164_i59946_leaf : Sausage.Trk.LeafCert := ⟨r164_i59946_box, 1, 4, true, [239206318765655], [8601388571130]⟩
theorem r164_i59946_sane : Sausage.Trk.leafSane r164_i59946_leaf = true := by decide +kernel
theorem r164_i59946_holds : Sausage.Trk.LeafCert.Holds r164_i59946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59946_c0),
    r164_i59946_final⟩
noncomputable def r164_i59947_leaf : Sausage.Trk.LeafCert := ⟨r164_i59947_box, 1, 4, true, [309070848411465], [8601388571130]⟩
theorem r164_i59947_sane : Sausage.Trk.leafSane r164_i59947_leaf = true := by decide +kernel
theorem r164_i59947_holds : Sausage.Trk.LeafCert.Holds r164_i59947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59947_c0),
    r164_i59947_final⟩
noncomputable def r164_i59948_leaf : Sausage.Trk.LeafCert := ⟨r164_i59948_box, 1, 4, false, [93417806666037], [15744516066481]⟩
theorem r164_i59948_sane : Sausage.Trk.leafSane r164_i59948_leaf = true := by decide +kernel
theorem r164_i59948_holds : Sausage.Trk.LeafCert.Holds r164_i59948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59948_c0),
    r164_i59948_final⟩
noncomputable def r164_i59949_leaf : Sausage.Trk.LeafCert := ⟨r164_i59949_box, 1, 4, false, [139734219763406], [19353124285042]⟩
theorem r164_i59949_sane : Sausage.Trk.leafSane r164_i59949_leaf = true := by decide +kernel
theorem r164_i59949_holds : Sausage.Trk.LeafCert.Holds r164_i59949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59949_c0),
    r164_i59949_final⟩
noncomputable def r164_i59950_leaf : Sausage.Trk.LeafCert := ⟨r164_i59950_box, 1, 4, true, [254142670363399], [8601388571130]⟩
theorem r164_i59950_sane : Sausage.Trk.leafSane r164_i59950_leaf = true := by decide +kernel
theorem r164_i59950_holds : Sausage.Trk.LeafCert.Holds r164_i59950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59950_c0),
    r164_i59950_final⟩
noncomputable def r164_i59951_leaf : Sausage.Trk.LeafCert := ⟨r164_i59951_box, 1, 8, false, [910893978108909, 1240408538056389, 1140395643563948, 752169675627945], [22034884135039, 45238099735297, 57219256223871, 107231527647601]⟩
theorem r164_i59951_sane : Sausage.Trk.leafSane r164_i59951_leaf = true := by decide +kernel
theorem r164_i59951_holds : Sausage.Trk.LeafCert.Holds r164_i59951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59951_c0) r164_i59951_c1) r164_i59951_c2) r164_i59951_c3),
    r164_i59951_final⟩
noncomputable def s4_642_leaves : List Sausage.Trk.LeafCert := [r164_i59807_leaf, r164_i59808_leaf, r164_i59809_leaf, r164_i59810_leaf, r164_i59811_leaf, r164_i59812_leaf, r164_i59813_leaf, r164_i59814_leaf, r164_i59815_leaf, r164_i59816_leaf, r164_i59817_leaf, r164_i59818_leaf, r164_i59819_leaf, r164_i59820_leaf, r164_i59821_leaf, r164_i59822_leaf, r164_i59823_leaf, r164_i59824_leaf, r164_i59825_leaf, r164_i59826_leaf, r164_i59827_leaf, r164_i59828_leaf, r164_i59829_leaf, r164_i59830_leaf, r164_i59831_leaf, r164_i59832_leaf, r164_i59833_leaf, r164_i59834_leaf, r164_i59835_leaf, r164_i59836_leaf, r164_i59837_leaf, r164_i59838_leaf, r164_i59839_leaf, r164_i59840_leaf, r164_i59841_leaf, r164_i59842_leaf, r164_i59843_leaf, r164_i59844_leaf, r164_i59845_leaf, r164_i59846_leaf, r164_i59847_leaf, r164_i59848_leaf, r164_i59849_leaf, r164_i59850_leaf, r164_i59851_leaf, r164_i59852_leaf, r164_i59853_leaf, r164_i59854_leaf, r164_i59855_leaf, r164_i59856_leaf, r164_i59857_leaf, r164_i59858_leaf, r164_i59859_leaf, r164_i59860_leaf, r164_i59861_leaf, r164_i59862_leaf, r164_i59863_leaf, r164_i59864_leaf, r164_i59865_leaf, r164_i59866_leaf, r164_i59867_leaf, r164_i59868_leaf, r164_i59869_leaf, r164_i59870_leaf, r164_i59871_leaf, r164_i59872_leaf, r164_i59873_leaf, r164_i59874_leaf, r164_i59875_leaf, r164_i59876_leaf, r164_i59877_leaf, r164_i59878_leaf, r164_i59879_leaf, r164_i59880_leaf, r164_i59881_leaf, r164_i59882_leaf, r164_i59883_leaf, r164_i59884_leaf, r164_i59885_leaf, r164_i59886_leaf, r164_i59887_leaf, r164_i59888_leaf, r164_i59889_leaf, r164_i59890_leaf, r164_i59891_leaf, r164_i59892_leaf, r164_i59893_leaf, r164_i59894_leaf, r164_i59895_leaf, r164_i59896_leaf, r164_i59897_leaf, r164_i59898_leaf, r164_i59899_leaf, r164_i59900_leaf, r164_i59901_leaf, r164_i59902_leaf, r164_i59903_leaf, r164_i59904_leaf, r164_i59905_leaf, r164_i59906_leaf, r164_i59907_leaf, r164_i59908_leaf, r164_i59909_leaf, r164_i59910_leaf, r164_i59911_leaf, r164_i59912_leaf, r164_i59913_leaf, r164_i59914_leaf, r164_i59915_leaf, r164_i59916_leaf, r164_i59917_leaf, r164_i59918_leaf, r164_i59919_leaf, r164_i59920_leaf, r164_i59921_leaf, r164_i59922_leaf, r164_i59923_leaf, r164_i59924_leaf, r164_i59925_leaf, r164_i59926_leaf, r164_i59927_leaf, r164_i59928_leaf, r164_i59929_leaf, r164_i59930_leaf, r164_i59931_leaf, r164_i59932_leaf, r164_i59933_leaf, r164_i59934_leaf, r164_i59935_leaf, r164_i59936_leaf, r164_i59937_leaf, r164_i59938_leaf, r164_i59939_leaf, r164_i59940_leaf, r164_i59941_leaf, r164_i59942_leaf, r164_i59943_leaf, r164_i59944_leaf, r164_i59945_leaf, r164_i59946_leaf, r164_i59947_leaf, r164_i59948_leaf, r164_i59949_leaf, r164_i59950_leaf, r164_i59951_leaf]
theorem s4_642_holds : ∀ L ∈ s4_642_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r164_i59807_holds (Sausage.Trk.holds_cons r164_i59808_holds (Sausage.Trk.holds_cons r164_i59809_holds (Sausage.Trk.holds_cons r164_i59810_holds (Sausage.Trk.holds_cons r164_i59811_holds (Sausage.Trk.holds_cons r164_i59812_holds (Sausage.Trk.holds_cons r164_i59813_holds (Sausage.Trk.holds_cons r164_i59814_holds (Sausage.Trk.holds_cons r164_i59815_holds (Sausage.Trk.holds_cons r164_i59816_holds (Sausage.Trk.holds_cons r164_i59817_holds (Sausage.Trk.holds_cons r164_i59818_holds (Sausage.Trk.holds_cons r164_i59819_holds (Sausage.Trk.holds_cons r164_i59820_holds (Sausage.Trk.holds_cons r164_i59821_holds (Sausage.Trk.holds_cons r164_i59822_holds (Sausage.Trk.holds_cons r164_i59823_holds (Sausage.Trk.holds_cons r164_i59824_holds (Sausage.Trk.holds_cons r164_i59825_holds (Sausage.Trk.holds_cons r164_i59826_holds (Sausage.Trk.holds_cons r164_i59827_holds (Sausage.Trk.holds_cons r164_i59828_holds (Sausage.Trk.holds_cons r164_i59829_holds (Sausage.Trk.holds_cons r164_i59830_holds (Sausage.Trk.holds_cons r164_i59831_holds (Sausage.Trk.holds_cons r164_i59832_holds (Sausage.Trk.holds_cons r164_i59833_holds (Sausage.Trk.holds_cons r164_i59834_holds (Sausage.Trk.holds_cons r164_i59835_holds (Sausage.Trk.holds_cons r164_i59836_holds (Sausage.Trk.holds_cons r164_i59837_holds (Sausage.Trk.holds_cons r164_i59838_holds (Sausage.Trk.holds_cons r164_i59839_holds (Sausage.Trk.holds_cons r164_i59840_holds (Sausage.Trk.holds_cons r164_i59841_holds (Sausage.Trk.holds_cons r164_i59842_holds (Sausage.Trk.holds_cons r164_i59843_holds (Sausage.Trk.holds_cons r164_i59844_holds (Sausage.Trk.holds_cons r164_i59845_holds (Sausage.Trk.holds_cons r164_i59846_holds (Sausage.Trk.holds_cons r164_i59847_holds (Sausage.Trk.holds_cons r164_i59848_holds (Sausage.Trk.holds_cons r164_i59849_holds (Sausage.Trk.holds_cons r164_i59850_holds (Sausage.Trk.holds_cons r164_i59851_holds (Sausage.Trk.holds_cons r164_i59852_holds (Sausage.Trk.holds_cons r164_i59853_holds (Sausage.Trk.holds_cons r164_i59854_holds (Sausage.Trk.holds_cons r164_i59855_holds (Sausage.Trk.holds_cons r164_i59856_holds (Sausage.Trk.holds_cons r164_i59857_holds (Sausage.Trk.holds_cons r164_i59858_holds (Sausage.Trk.holds_cons r164_i59859_holds (Sausage.Trk.holds_cons r164_i59860_holds (Sausage.Trk.holds_cons r164_i59861_holds (Sausage.Trk.holds_cons r164_i59862_holds (Sausage.Trk.holds_cons r164_i59863_holds (Sausage.Trk.holds_cons r164_i59864_holds (Sausage.Trk.holds_cons r164_i59865_holds (Sausage.Trk.holds_cons r164_i59866_holds (Sausage.Trk.holds_cons r164_i59867_holds (Sausage.Trk.holds_cons r164_i59868_holds (Sausage.Trk.holds_cons r164_i59869_holds (Sausage.Trk.holds_cons r164_i59870_holds (Sausage.Trk.holds_cons r164_i59871_holds (Sausage.Trk.holds_cons r164_i59872_holds (Sausage.Trk.holds_cons r164_i59873_holds (Sausage.Trk.holds_cons r164_i59874_holds (Sausage.Trk.holds_cons r164_i59875_holds (Sausage.Trk.holds_cons r164_i59876_holds (Sausage.Trk.holds_cons r164_i59877_holds (Sausage.Trk.holds_cons r164_i59878_holds (Sausage.Trk.holds_cons r164_i59879_holds (Sausage.Trk.holds_cons r164_i59880_holds (Sausage.Trk.holds_cons r164_i59881_holds (Sausage.Trk.holds_cons r164_i59882_holds (Sausage.Trk.holds_cons r164_i59883_holds (Sausage.Trk.holds_cons r164_i59884_holds (Sausage.Trk.holds_cons r164_i59885_holds (Sausage.Trk.holds_cons r164_i59886_holds (Sausage.Trk.holds_cons r164_i59887_holds (Sausage.Trk.holds_cons r164_i59888_holds (Sausage.Trk.holds_cons r164_i59889_holds (Sausage.Trk.holds_cons r164_i59890_holds (Sausage.Trk.holds_cons r164_i59891_holds (Sausage.Trk.holds_cons r164_i59892_holds (Sausage.Trk.holds_cons r164_i59893_holds (Sausage.Trk.holds_cons r164_i59894_holds (Sausage.Trk.holds_cons r164_i59895_holds (Sausage.Trk.holds_cons r164_i59896_holds (Sausage.Trk.holds_cons r164_i59897_holds (Sausage.Trk.holds_cons r164_i59898_holds (Sausage.Trk.holds_cons r164_i59899_holds (Sausage.Trk.holds_cons r164_i59900_holds (Sausage.Trk.holds_cons r164_i59901_holds (Sausage.Trk.holds_cons r164_i59902_holds (Sausage.Trk.holds_cons r164_i59903_holds (Sausage.Trk.holds_cons r164_i59904_holds (Sausage.Trk.holds_cons r164_i59905_holds (Sausage.Trk.holds_cons r164_i59906_holds (Sausage.Trk.holds_cons r164_i59907_holds (Sausage.Trk.holds_cons r164_i59908_holds (Sausage.Trk.holds_cons r164_i59909_holds (Sausage.Trk.holds_cons r164_i59910_holds (Sausage.Trk.holds_cons r164_i59911_holds (Sausage.Trk.holds_cons r164_i59912_holds (Sausage.Trk.holds_cons r164_i59913_holds (Sausage.Trk.holds_cons r164_i59914_holds (Sausage.Trk.holds_cons r164_i59915_holds (Sausage.Trk.holds_cons r164_i59916_holds (Sausage.Trk.holds_cons r164_i59917_holds (Sausage.Trk.holds_cons r164_i59918_holds (Sausage.Trk.holds_cons r164_i59919_holds (Sausage.Trk.holds_cons r164_i59920_holds (Sausage.Trk.holds_cons r164_i59921_holds (Sausage.Trk.holds_cons r164_i59922_holds (Sausage.Trk.holds_cons r164_i59923_holds (Sausage.Trk.holds_cons r164_i59924_holds (Sausage.Trk.holds_cons r164_i59925_holds (Sausage.Trk.holds_cons r164_i59926_holds (Sausage.Trk.holds_cons r164_i59927_holds (Sausage.Trk.holds_cons r164_i59928_holds (Sausage.Trk.holds_cons r164_i59929_holds (Sausage.Trk.holds_cons r164_i59930_holds (Sausage.Trk.holds_cons r164_i59931_holds (Sausage.Trk.holds_cons r164_i59932_holds (Sausage.Trk.holds_cons r164_i59933_holds (Sausage.Trk.holds_cons r164_i59934_holds (Sausage.Trk.holds_cons r164_i59935_holds (Sausage.Trk.holds_cons r164_i59936_holds (Sausage.Trk.holds_cons r164_i59937_holds (Sausage.Trk.holds_cons r164_i59938_holds (Sausage.Trk.holds_cons r164_i59939_holds (Sausage.Trk.holds_cons r164_i59940_holds (Sausage.Trk.holds_cons r164_i59941_holds (Sausage.Trk.holds_cons r164_i59942_holds (Sausage.Trk.holds_cons r164_i59943_holds (Sausage.Trk.holds_cons r164_i59944_holds (Sausage.Trk.holds_cons r164_i59945_holds (Sausage.Trk.holds_cons r164_i59946_holds (Sausage.Trk.holds_cons r164_i59947_holds (Sausage.Trk.holds_cons r164_i59948_holds (Sausage.Trk.holds_cons r164_i59949_holds (Sausage.Trk.holds_cons r164_i59950_holds (Sausage.Trk.holds_cons r164_i59951_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

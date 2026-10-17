-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_737: 128 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_737.lean
import s2.s2_737
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r66_i34810_leaf : Sausage.Trk.LeafCert := ⟨r66_i34810_box, 1, 4, false, [5739635828750], [16206503792270]⟩
theorem r66_i34810_sane : Sausage.Trk.leafSane r66_i34810_leaf = true := by decide +kernel
theorem r66_i34810_holds : Sausage.Trk.LeafCert.Holds r66_i34810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34810_c0),
    r66_i34810_final⟩
noncomputable def r66_i34811_leaf : Sausage.Trk.LeafCert := ⟨r66_i34811_box, 1, 8, false, [844684974502029, 317485269752984, 168603398019964, 115694273887879], [41187541937561, 579365296756769, 839899108337649, 1151936756142482]⟩
theorem r66_i34811_sane : Sausage.Trk.leafSane r66_i34811_leaf = true := by decide +kernel
theorem r66_i34811_holds : Sausage.Trk.LeafCert.Holds r66_i34811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34811_c0) r66_i34811_c1) r66_i34811_c2) r66_i34811_c3),
    r66_i34811_final⟩
noncomputable def r66_i34812_leaf : Sausage.Trk.LeafCert := ⟨r66_i34812_box, 1, 4, false, [8026834093873], [16206503792270]⟩
theorem r66_i34812_sane : Sausage.Trk.leafSane r66_i34812_leaf = true := by decide +kernel
theorem r66_i34812_holds : Sausage.Trk.LeafCert.Holds r66_i34812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34812_c0),
    r66_i34812_final⟩
noncomputable def r66_i34813_leaf : Sausage.Trk.LeafCert := ⟨r66_i34813_box, 1, 8, false, [870345886213632, 309734710320163, 166119159201893, 115102525572854], [42374778087764, 590050422108595, 847418270622267, 1156289955359893]⟩
theorem r66_i34813_sane : Sausage.Trk.leafSane r66_i34813_leaf = true := by decide +kernel
theorem r66_i34813_holds : Sausage.Trk.LeafCert.Holds r66_i34813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34813_c0) r66_i34813_c1) r66_i34813_c2) r66_i34813_c3),
    r66_i34813_final⟩
noncomputable def r66_i34814_leaf : Sausage.Trk.LeafCert := ⟨r66_i34814_box, 1, 4, false, [19446956744197], [16206503792270]⟩
theorem r66_i34814_sane : Sausage.Trk.leafSane r66_i34814_leaf = true := by decide +kernel
theorem r66_i34814_holds : Sausage.Trk.LeafCert.Holds r66_i34814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34814_c0),
    r66_i34814_final⟩
noncomputable def r66_i34815_leaf : Sausage.Trk.LeafCert := ⟨r66_i34815_box, 1, 4, true, [51035963324626], [16206503792270]⟩
theorem r66_i34815_sane : Sausage.Trk.leafSane r66_i34815_leaf = true := by decide +kernel
theorem r66_i34815_holds : Sausage.Trk.LeafCert.Holds r66_i34815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34815_c0),
    r66_i34815_final⟩
noncomputable def r66_i34816_leaf : Sausage.Trk.LeafCert := ⟨r66_i34816_box, 1, 4, true, [97487885942556], [16206503792270]⟩
theorem r66_i34816_sane : Sausage.Trk.leafSane r66_i34816_leaf = true := by decide +kernel
theorem r66_i34816_holds : Sausage.Trk.LeafCert.Holds r66_i34816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34816_c0),
    r66_i34816_final⟩
noncomputable def r66_i34817_leaf : Sausage.Trk.LeafCert := ⟨r66_i34817_box, 1, 4, true, [59922936640708], [16206503792270]⟩
theorem r66_i34817_sane : Sausage.Trk.leafSane r66_i34817_leaf = true := by decide +kernel
theorem r66_i34817_holds : Sausage.Trk.LeafCert.Holds r66_i34817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34817_c0),
    r66_i34817_final⟩
noncomputable def r66_i34818_leaf : Sausage.Trk.LeafCert := ⟨r66_i34818_box, 1, 4, true, [109960464838788], [16206503792270]⟩
theorem r66_i34818_sane : Sausage.Trk.leafSane r66_i34818_leaf = true := by decide +kernel
theorem r66_i34818_holds : Sausage.Trk.LeafCert.Holds r66_i34818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34818_c0),
    r66_i34818_final⟩
noncomputable def r66_i34819_leaf : Sausage.Trk.LeafCert := ⟨r66_i34819_box, 1, 4, true, [109142674630182], [16206503792270]⟩
theorem r66_i34819_sane : Sausage.Trk.leafSane r66_i34819_leaf = true := by decide +kernel
theorem r66_i34819_holds : Sausage.Trk.LeafCert.Holds r66_i34819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34819_c0),
    r66_i34819_final⟩
noncomputable def r66_i34820_leaf : Sausage.Trk.LeafCert := ⟨r66_i34820_box, 1, 4, true, [122880222390456], [16206503792270]⟩
theorem r66_i34820_sane : Sausage.Trk.leafSane r66_i34820_leaf = true := by decide +kernel
theorem r66_i34820_holds : Sausage.Trk.LeafCert.Holds r66_i34820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34820_c0),
    r66_i34820_final⟩
noncomputable def r66_i34821_leaf : Sausage.Trk.LeafCert := ⟨r66_i34821_box, 1, 4, true, [108693288749867], [16206503792270]⟩
theorem r66_i34821_sane : Sausage.Trk.leafSane r66_i34821_leaf = true := by decide +kernel
theorem r66_i34821_holds : Sausage.Trk.LeafCert.Holds r66_i34821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34821_c0),
    r66_i34821_final⟩
noncomputable def r66_i34822_leaf : Sausage.Trk.LeafCert := ⟨r66_i34822_box, 1, 4, true, [136040753747225], [16206503792270]⟩
theorem r66_i34822_sane : Sausage.Trk.leafSane r66_i34822_leaf = true := by decide +kernel
theorem r66_i34822_holds : Sausage.Trk.LeafCert.Holds r66_i34822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34822_c0),
    r66_i34822_final⟩
noncomputable def r66_i34823_leaf : Sausage.Trk.LeafCert := ⟨r66_i34823_box, 1, 4, true, [947481002552], [16206503792270]⟩
theorem r66_i34823_sane : Sausage.Trk.leafSane r66_i34823_leaf = true := by decide +kernel
theorem r66_i34823_holds : Sausage.Trk.LeafCert.Holds r66_i34823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34823_c0),
    r66_i34823_final⟩
noncomputable def r66_i34824_leaf : Sausage.Trk.LeafCert := ⟨r66_i34824_box, 1, 4, true, [39354496647959], [16206503792270]⟩
theorem r66_i34824_sane : Sausage.Trk.leafSane r66_i34824_leaf = true := by decide +kernel
theorem r66_i34824_holds : Sausage.Trk.LeafCert.Holds r66_i34824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34824_c0),
    r66_i34824_final⟩
noncomputable def r66_i34825_leaf : Sausage.Trk.LeafCert := ⟨r66_i34825_box, 1, 4, true, [798226325080], [16206503792270]⟩
theorem r66_i34825_sane : Sausage.Trk.leafSane r66_i34825_leaf = true := by decide +kernel
theorem r66_i34825_holds : Sausage.Trk.LeafCert.Holds r66_i34825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34825_c0),
    r66_i34825_final⟩
noncomputable def r66_i34826_leaf : Sausage.Trk.LeafCert := ⟨r66_i34826_box, 1, 4, true, [57179430875397], [16206503792270]⟩
theorem r66_i34826_sane : Sausage.Trk.leafSane r66_i34826_leaf = true := by decide +kernel
theorem r66_i34826_holds : Sausage.Trk.LeafCert.Holds r66_i34826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34826_c0),
    r66_i34826_final⟩
noncomputable def r66_i34827_leaf : Sausage.Trk.LeafCert := ⟨r66_i34827_box, 1, 4, true, [71061191818594], [16206503792270]⟩
theorem r66_i34827_sane : Sausage.Trk.leafSane r66_i34827_leaf = true := by decide +kernel
theorem r66_i34827_holds : Sausage.Trk.LeafCert.Holds r66_i34827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34827_c0),
    r66_i34827_final⟩
noncomputable def r66_i34828_leaf : Sausage.Trk.LeafCert := ⟨r66_i34828_box, 1, 4, true, [88180869086500], [16206503792270]⟩
theorem r66_i34828_sane : Sausage.Trk.leafSane r66_i34828_leaf = true := by decide +kernel
theorem r66_i34828_holds : Sausage.Trk.LeafCert.Holds r66_i34828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34828_c0),
    r66_i34828_final⟩
noncomputable def r66_i34829_leaf : Sausage.Trk.LeafCert := ⟨r66_i34829_box, 1, 4, true, [72045484294919], [16206503792270]⟩
theorem r66_i34829_sane : Sausage.Trk.leafSane r66_i34829_leaf = true := by decide +kernel
theorem r66_i34829_holds : Sausage.Trk.LeafCert.Holds r66_i34829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34829_c0),
    r66_i34829_final⟩
noncomputable def r66_i34830_leaf : Sausage.Trk.LeafCert := ⟨r66_i34830_box, 1, 4, true, [96145517921654], [16206503792270]⟩
theorem r66_i34830_sane : Sausage.Trk.leafSane r66_i34830_leaf = true := by decide +kernel
theorem r66_i34830_holds : Sausage.Trk.LeafCert.Holds r66_i34830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34830_c0),
    r66_i34830_final⟩
noncomputable def r66_i34831_leaf : Sausage.Trk.LeafCert := ⟨r66_i34831_box, 1, 4, true, [118552459615812], [16206503792270]⟩
theorem r66_i34831_sane : Sausage.Trk.leafSane r66_i34831_leaf = true := by decide +kernel
theorem r66_i34831_holds : Sausage.Trk.LeafCert.Holds r66_i34831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34831_c0),
    r66_i34831_final⟩
noncomputable def r66_i34832_leaf : Sausage.Trk.LeafCert := ⟨r66_i34832_box, 1, 4, true, [130989830467347], [16206503792270]⟩
theorem r66_i34832_sane : Sausage.Trk.leafSane r66_i34832_leaf = true := by decide +kernel
theorem r66_i34832_holds : Sausage.Trk.LeafCert.Holds r66_i34832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34832_c0),
    r66_i34832_final⟩
noncomputable def r66_i34833_leaf : Sausage.Trk.LeafCert := ⟨r66_i34833_box, 1, 4, true, [117736460307579], [16206503792270]⟩
theorem r66_i34833_sane : Sausage.Trk.leafSane r66_i34833_leaf = true := by decide +kernel
theorem r66_i34833_holds : Sausage.Trk.LeafCert.Holds r66_i34833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34833_c0),
    r66_i34833_final⟩
noncomputable def r66_i34834_leaf : Sausage.Trk.LeafCert := ⟨r66_i34834_box, 1, 4, true, [136063538931352], [16206503792270]⟩
theorem r66_i34834_sane : Sausage.Trk.leafSane r66_i34834_leaf = true := by decide +kernel
theorem r66_i34834_holds : Sausage.Trk.LeafCert.Holds r66_i34834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34834_c0),
    r66_i34834_final⟩
noncomputable def r66_i34835_leaf : Sausage.Trk.LeafCert := ⟨r66_i34835_box, 1, 4, true, [117446605963562], [16206503792270]⟩
theorem r66_i34835_sane : Sausage.Trk.leafSane r66_i34835_leaf = true := by decide +kernel
theorem r66_i34835_holds : Sausage.Trk.LeafCert.Holds r66_i34835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34835_c0),
    r66_i34835_final⟩
noncomputable def r66_i34836_leaf : Sausage.Trk.LeafCert := ⟨r66_i34836_box, 1, 4, true, [128400682178161], [16206503792270]⟩
theorem r66_i34836_sane : Sausage.Trk.leafSane r66_i34836_leaf = true := by decide +kernel
theorem r66_i34836_holds : Sausage.Trk.LeafCert.Holds r66_i34836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34836_c0),
    r66_i34836_final⟩
noncomputable def r66_i34837_leaf : Sausage.Trk.LeafCert := ⟨r66_i34837_box, 1, 4, true, [116436824997322], [16206503792270]⟩
theorem r66_i34837_sane : Sausage.Trk.leafSane r66_i34837_leaf = true := by decide +kernel
theorem r66_i34837_holds : Sausage.Trk.LeafCert.Holds r66_i34837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34837_c0),
    r66_i34837_final⟩
noncomputable def r66_i34838_leaf : Sausage.Trk.LeafCert := ⟨r66_i34838_box, 1, 4, true, [132522245450100], [16206503792270]⟩
theorem r66_i34838_sane : Sausage.Trk.leafSane r66_i34838_leaf = true := by decide +kernel
theorem r66_i34838_holds : Sausage.Trk.LeafCert.Holds r66_i34838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34838_c0),
    r66_i34838_final⟩
noncomputable def r66_i34839_leaf : Sausage.Trk.LeafCert := ⟨r66_i34839_box, 1, 4, true, [53169651502557], [16206503792270]⟩
theorem r66_i34839_sane : Sausage.Trk.leafSane r66_i34839_leaf = true := by decide +kernel
theorem r66_i34839_holds : Sausage.Trk.LeafCert.Holds r66_i34839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34839_c0),
    r66_i34839_final⟩
noncomputable def r66_i34840_leaf : Sausage.Trk.LeafCert := ⟨r66_i34840_box, 1, 4, true, [98325589239931], [16206503792270]⟩
theorem r66_i34840_sane : Sausage.Trk.leafSane r66_i34840_leaf = true := by decide +kernel
theorem r66_i34840_holds : Sausage.Trk.LeafCert.Holds r66_i34840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34840_c0),
    r66_i34840_final⟩
noncomputable def r66_i34841_leaf : Sausage.Trk.LeafCert := ⟨r66_i34841_box, 1, 4, true, [68446358044004], [16206503792270]⟩
theorem r66_i34841_sane : Sausage.Trk.leafSane r66_i34841_leaf = true := by decide +kernel
theorem r66_i34841_holds : Sausage.Trk.LeafCert.Holds r66_i34841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34841_c0),
    r66_i34841_final⟩
noncomputable def r66_i34842_leaf : Sausage.Trk.LeafCert := ⟨r66_i34842_box, 1, 4, true, [112479218865660], [16206503792270]⟩
theorem r66_i34842_sane : Sausage.Trk.leafSane r66_i34842_leaf = true := by decide +kernel
theorem r66_i34842_holds : Sausage.Trk.LeafCert.Holds r66_i34842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34842_c0),
    r66_i34842_final⟩
noncomputable def r66_i34843_leaf : Sausage.Trk.LeafCert := ⟨r66_i34843_box, 1, 4, true, [86440819806953], [16206503792270]⟩
theorem r66_i34843_sane : Sausage.Trk.leafSane r66_i34843_leaf = true := by decide +kernel
theorem r66_i34843_holds : Sausage.Trk.LeafCert.Holds r66_i34843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34843_c0),
    r66_i34843_final⟩
noncomputable def r66_i34844_leaf : Sausage.Trk.LeafCert := ⟨r66_i34844_box, 1, 4, true, [99619690714154], [16206503792270]⟩
theorem r66_i34844_sane : Sausage.Trk.leafSane r66_i34844_leaf = true := by decide +kernel
theorem r66_i34844_holds : Sausage.Trk.LeafCert.Holds r66_i34844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34844_c0),
    r66_i34844_final⟩
noncomputable def r66_i34845_leaf : Sausage.Trk.LeafCert := ⟨r66_i34845_box, 1, 4, true, [93531603039204], [16206503792270]⟩
theorem r66_i34845_sane : Sausage.Trk.leafSane r66_i34845_leaf = true := by decide +kernel
theorem r66_i34845_holds : Sausage.Trk.LeafCert.Holds r66_i34845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34845_c0),
    r66_i34845_final⟩
noncomputable def r66_i34846_leaf : Sausage.Trk.LeafCert := ⟨r66_i34846_box, 1, 4, true, [112371390969351], [16206503792270]⟩
theorem r66_i34846_sane : Sausage.Trk.leafSane r66_i34846_leaf = true := by decide +kernel
theorem r66_i34846_holds : Sausage.Trk.LeafCert.Holds r66_i34846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34846_c0),
    r66_i34846_final⟩
noncomputable def r66_i34847_leaf : Sausage.Trk.LeafCert := ⟨r66_i34847_box, 1, 4, false, [19124270270683], [16206503792270]⟩
theorem r66_i34847_sane : Sausage.Trk.leafSane r66_i34847_leaf = true := by decide +kernel
theorem r66_i34847_holds : Sausage.Trk.LeafCert.Holds r66_i34847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34847_c0),
    r66_i34847_final⟩
noncomputable def r66_i34848_leaf : Sausage.Trk.LeafCert := ⟨r66_i34848_box, 1, 4, false, [19906080599925], [16206503792270]⟩
theorem r66_i34848_sane : Sausage.Trk.leafSane r66_i34848_leaf = true := by decide +kernel
theorem r66_i34848_holds : Sausage.Trk.LeafCert.Holds r66_i34848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34848_c0),
    r66_i34848_final⟩
noncomputable def r66_i34849_leaf : Sausage.Trk.LeafCert := ⟨r66_i34849_box, 1, 4, false, [16900728979129], [16206503792270]⟩
theorem r66_i34849_sane : Sausage.Trk.leafSane r66_i34849_leaf = true := by decide +kernel
theorem r66_i34849_holds : Sausage.Trk.LeafCert.Holds r66_i34849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34849_c0),
    r66_i34849_final⟩
noncomputable def r66_i34850_leaf : Sausage.Trk.LeafCert := ⟨r66_i34850_box, 1, 4, false, [27089566743296], [16206503792270]⟩
theorem r66_i34850_sane : Sausage.Trk.leafSane r66_i34850_leaf = true := by decide +kernel
theorem r66_i34850_holds : Sausage.Trk.LeafCert.Holds r66_i34850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34850_c0),
    r66_i34850_final⟩
noncomputable def r66_i34851_leaf : Sausage.Trk.LeafCert := ⟨r66_i34851_box, 1, 4, false, [9972461426607], [16206503792270]⟩
theorem r66_i34851_sane : Sausage.Trk.leafSane r66_i34851_leaf = true := by decide +kernel
theorem r66_i34851_holds : Sausage.Trk.LeafCert.Holds r66_i34851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34851_c0),
    r66_i34851_final⟩
noncomputable def r66_i34852_leaf : Sausage.Trk.LeafCert := ⟨r66_i34852_box, 1, 4, false, [20934069522815], [16206503792270]⟩
theorem r66_i34852_sane : Sausage.Trk.leafSane r66_i34852_leaf = true := by decide +kernel
theorem r66_i34852_holds : Sausage.Trk.LeafCert.Holds r66_i34852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34852_c0),
    r66_i34852_final⟩
noncomputable def r66_i34853_leaf : Sausage.Trk.LeafCert := ⟨r66_i34853_box, 1, 4, false, [12553411068809], [16206503792270]⟩
theorem r66_i34853_sane : Sausage.Trk.leafSane r66_i34853_leaf = true := by decide +kernel
theorem r66_i34853_holds : Sausage.Trk.LeafCert.Holds r66_i34853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34853_c0),
    r66_i34853_final⟩
noncomputable def r66_i34854_leaf : Sausage.Trk.LeafCert := ⟨r66_i34854_box, 1, 4, false, [40277105211018], [16206503792270]⟩
theorem r66_i34854_sane : Sausage.Trk.leafSane r66_i34854_leaf = true := by decide +kernel
theorem r66_i34854_holds : Sausage.Trk.LeafCert.Holds r66_i34854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34854_c0),
    r66_i34854_final⟩
noncomputable def r66_i34855_leaf : Sausage.Trk.LeafCert := ⟨r66_i34855_box, 1, 4, false, [4583193855920], [16206503792270]⟩
theorem r66_i34855_sane : Sausage.Trk.leafSane r66_i34855_leaf = true := by decide +kernel
theorem r66_i34855_holds : Sausage.Trk.LeafCert.Holds r66_i34855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34855_c0),
    r66_i34855_final⟩
noncomputable def r66_i34856_leaf : Sausage.Trk.LeafCert := ⟨r66_i34856_box, 1, 4, false, [4422680765674], [16206503792270]⟩
theorem r66_i34856_sane : Sausage.Trk.leafSane r66_i34856_leaf = true := by decide +kernel
theorem r66_i34856_holds : Sausage.Trk.LeafCert.Holds r66_i34856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34856_c0),
    r66_i34856_final⟩
noncomputable def r66_i34857_leaf : Sausage.Trk.LeafCert := ⟨r66_i34857_box, 1, 4, false, [4077512771521], [16206503792270]⟩
theorem r66_i34857_sane : Sausage.Trk.leafSane r66_i34857_leaf = true := by decide +kernel
theorem r66_i34857_holds : Sausage.Trk.LeafCert.Holds r66_i34857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34857_c0),
    r66_i34857_final⟩
noncomputable def r66_i34858_leaf : Sausage.Trk.LeafCert := ⟨r66_i34858_box, 1, 4, false, [4183775550514], [16206503792270]⟩
theorem r66_i34858_sane : Sausage.Trk.leafSane r66_i34858_leaf = true := by decide +kernel
theorem r66_i34858_holds : Sausage.Trk.LeafCert.Holds r66_i34858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34858_c0),
    r66_i34858_final⟩
noncomputable def r66_i34859_leaf : Sausage.Trk.LeafCert := ⟨r66_i34859_box, 1, 8, false, [867693187507464, 347446965442800, 190701094067845, 134181722088700], [36464633532608, 526223181096710, 755487197194034, 1033089086448104]⟩
theorem r66_i34859_sane : Sausage.Trk.leafSane r66_i34859_leaf = true := by decide +kernel
theorem r66_i34859_holds : Sausage.Trk.LeafCert.Holds r66_i34859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34859_c0) r66_i34859_c1) r66_i34859_c2) r66_i34859_c3),
    r66_i34859_final⟩
noncomputable def r66_i34860_leaf : Sausage.Trk.LeafCert := ⟨r66_i34860_box, 1, 8, false, [920242770145178, 336364079052427, 187304224119857, 133338311051361], [36464633532608, 544031723349754, 773295739447078, 1041399739499524]⟩
theorem r66_i34860_sane : Sausage.Trk.leafSane r66_i34860_leaf = true := by decide +kernel
theorem r66_i34860_holds : Sausage.Trk.LeafCert.Holds r66_i34860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34860_c0) r66_i34860_c1) r66_i34860_c2) r66_i34860_c3),
    r66_i34860_final⟩
noncomputable def r66_i34861_leaf : Sausage.Trk.LeafCert := ⟨r66_i34861_box, 1, 8, false, [870020390906121, 338098289366815, 187561576583577, 133426119908019], [36464633532608, 546406195650160, 769338285613068, 1043774211799930]⟩
theorem r66_i34861_sane : Sausage.Trk.leafSane r66_i34861_leaf = true := by decide +kernel
theorem r66_i34861_holds : Sausage.Trk.LeafCert.Holds r66_i34861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34861_c0) r66_i34861_c1) r66_i34861_c2) r66_i34861_c3),
    r66_i34861_final⟩
noncomputable def r66_i34862_leaf : Sausage.Trk.LeafCert := ⟨r66_i34862_box, 1, 4, false, [5320045720641], [16206503792270]⟩
theorem r66_i34862_sane : Sausage.Trk.leafSane r66_i34862_leaf = true := by decide +kernel
theorem r66_i34862_holds : Sausage.Trk.LeafCert.Holds r66_i34862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34862_c0),
    r66_i34862_final⟩
noncomputable def r66_i34863_leaf : Sausage.Trk.LeafCert := ⟨r66_i34863_box, 1, 4, false, [24281650562870], [16206503792270]⟩
theorem r66_i34863_sane : Sausage.Trk.leafSane r66_i34863_leaf = true := by decide +kernel
theorem r66_i34863_holds : Sausage.Trk.LeafCert.Holds r66_i34863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34863_c0),
    r66_i34863_final⟩
noncomputable def r66_i34864_leaf : Sausage.Trk.LeafCert := ⟨r66_i34864_box, 1, 4, false, [34520662824451], [16206503792270]⟩
theorem r66_i34864_sane : Sausage.Trk.leafSane r66_i34864_leaf = true := by decide +kernel
theorem r66_i34864_holds : Sausage.Trk.LeafCert.Holds r66_i34864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34864_c0),
    r66_i34864_final⟩
noncomputable def r66_i34865_leaf : Sausage.Trk.LeafCert := ⟨r66_i34865_box, 1, 4, false, [25760610768869], [16206503792270]⟩
theorem r66_i34865_sane : Sausage.Trk.leafSane r66_i34865_leaf = true := by decide +kernel
theorem r66_i34865_holds : Sausage.Trk.LeafCert.Holds r66_i34865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34865_c0),
    r66_i34865_final⟩
noncomputable def r66_i34866_leaf : Sausage.Trk.LeafCert := ⟨r66_i34866_box, 1, 4, false, [52906439479212], [16206503792270]⟩
theorem r66_i34866_sane : Sausage.Trk.leafSane r66_i34866_leaf = true := by decide +kernel
theorem r66_i34866_holds : Sausage.Trk.LeafCert.Holds r66_i34866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34866_c0),
    r66_i34866_final⟩
noncomputable def r66_i34867_leaf : Sausage.Trk.LeafCert := ⟨r66_i34867_box, 1, 4, false, [52638811383106], [29997471477090]⟩
theorem r66_i34867_sane : Sausage.Trk.leafSane r66_i34867_leaf = true := by decide +kernel
theorem r66_i34867_holds : Sausage.Trk.LeafCert.Holds r66_i34867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34867_c0),
    r66_i34867_final⟩
noncomputable def r66_i34868_leaf : Sausage.Trk.LeafCert := ⟨r66_i34868_box, 1, 4, false, [55624405212810], [25248526876279]⟩
theorem r66_i34868_sane : Sausage.Trk.leafSane r66_i34868_leaf = true := by decide +kernel
theorem r66_i34868_holds : Sausage.Trk.LeafCert.Holds r66_i34868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34868_c0),
    r66_i34868_final⟩
noncomputable def r66_i34869_leaf : Sausage.Trk.LeafCert := ⟨r66_i34869_box, 1, 4, false, [57719736167799], [34746416077902]⟩
theorem r66_i34869_sane : Sausage.Trk.leafSane r66_i34869_leaf = true := by decide +kernel
theorem r66_i34869_holds : Sausage.Trk.LeafCert.Holds r66_i34869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34869_c0),
    r66_i34869_final⟩
noncomputable def r66_i34870_leaf : Sausage.Trk.LeafCert := ⟨r66_i34870_box, 1, 4, false, [95719787069274], [29997471477090]⟩
theorem r66_i34870_sane : Sausage.Trk.leafSane r66_i34870_leaf = true := by decide +kernel
theorem r66_i34870_holds : Sausage.Trk.LeafCert.Holds r66_i34870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34870_c0),
    r66_i34870_final⟩
noncomputable def r66_i34871_leaf : Sausage.Trk.LeafCert := ⟨r66_i34871_box, 1, 8, false, [864227137499562, 360423169068968, 188454166128700, 129790885614400], [36464633532608, 477142873295151, 722634420176874, 940862681531040]⟩
theorem r66_i34871_sane : Sausage.Trk.leafSane r66_i34871_leaf = true := by decide +kernel
theorem r66_i34871_holds : Sausage.Trk.LeafCert.Holds r66_i34871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34871_c0) r66_i34871_c1) r66_i34871_c2) r66_i34871_c3),
    r66_i34871_final⟩
noncomputable def r66_i34872_leaf : Sausage.Trk.LeafCert := ⟨r66_i34872_box, 1, 8, false, [907903750291670, 348804251893989, 185214602299545, 128971680889728], [36464633532608, 494951415548195, 740442962429918, 952339297649669]⟩
theorem r66_i34872_sane : Sausage.Trk.leafSane r66_i34872_leaf = true := by decide +kernel
theorem r66_i34872_holds : Sausage.Trk.LeafCert.Holds r66_i34872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34872_c0) r66_i34872_c1) r66_i34872_c2) r66_i34872_c3),
    r66_i34872_final⟩
noncomputable def r66_i34873_leaf : Sausage.Trk.LeafCert := ⟨r66_i34873_box, 1, 4, false, [6141186015721], [16206503792270]⟩
theorem r66_i34873_sane : Sausage.Trk.leafSane r66_i34873_leaf = true := by decide +kernel
theorem r66_i34873_holds : Sausage.Trk.LeafCert.Holds r66_i34873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34873_c0),
    r66_i34873_final⟩
noncomputable def r66_i34874_leaf : Sausage.Trk.LeafCert := ⟨r66_i34874_box, 1, 4, false, [16565779380899], [16206503792270]⟩
theorem r66_i34874_sane : Sausage.Trk.leafSane r66_i34874_leaf = true := by decide +kernel
theorem r66_i34874_holds : Sausage.Trk.LeafCert.Holds r66_i34874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34874_c0),
    r66_i34874_final⟩
noncomputable def r66_i34875_leaf : Sausage.Trk.LeafCert := ⟨r66_i34875_box, 1, 4, false, [2590985933559], [16206503792270]⟩
theorem r66_i34875_sane : Sausage.Trk.leafSane r66_i34875_leaf = true := by decide +kernel
theorem r66_i34875_holds : Sausage.Trk.LeafCert.Holds r66_i34875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34875_c0),
    r66_i34875_final⟩
noncomputable def r66_i34876_leaf : Sausage.Trk.LeafCert := ⟨r66_i34876_box, 1, 4, false, [13397520160328], [16206503792270]⟩
theorem r66_i34876_sane : Sausage.Trk.leafSane r66_i34876_leaf = true := by decide +kernel
theorem r66_i34876_holds : Sausage.Trk.LeafCert.Holds r66_i34876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34876_c0),
    r66_i34876_final⟩
noncomputable def r66_i34877_leaf : Sausage.Trk.LeafCert := ⟨r66_i34877_box, 1, 4, false, [4687547981944], [16206503792270]⟩
theorem r66_i34877_sane : Sausage.Trk.leafSane r66_i34877_leaf = true := by decide +kernel
theorem r66_i34877_holds : Sausage.Trk.LeafCert.Holds r66_i34877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34877_c0),
    r66_i34877_final⟩
noncomputable def r66_i34878_leaf : Sausage.Trk.LeafCert := ⟨r66_i34878_box, 1, 4, false, [32494403917872], [16206503792270]⟩
theorem r66_i34878_sane : Sausage.Trk.leafSane r66_i34878_leaf = true := by decide +kernel
theorem r66_i34878_holds : Sausage.Trk.LeafCert.Holds r66_i34878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34878_c0),
    r66_i34878_final⟩
noncomputable def r66_i34879_leaf : Sausage.Trk.LeafCert := ⟨r66_i34879_box, 1, 4, true, [79527312923118], [16206503792270]⟩
theorem r66_i34879_sane : Sausage.Trk.leafSane r66_i34879_leaf = true := by decide +kernel
theorem r66_i34879_holds : Sausage.Trk.LeafCert.Holds r66_i34879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34879_c0),
    r66_i34879_final⟩
noncomputable def r66_i34880_leaf : Sausage.Trk.LeafCert := ⟨r66_i34880_box, 1, 4, true, [105422569468486], [16206503792270]⟩
theorem r66_i34880_sane : Sausage.Trk.leafSane r66_i34880_leaf = true := by decide +kernel
theorem r66_i34880_holds : Sausage.Trk.LeafCert.Holds r66_i34880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34880_c0),
    r66_i34880_final⟩
noncomputable def r66_i34881_leaf : Sausage.Trk.LeafCert := ⟨r66_i34881_box, 1, 4, true, [87369959639520], [16206503792270]⟩
theorem r66_i34881_sane : Sausage.Trk.leafSane r66_i34881_leaf = true := by decide +kernel
theorem r66_i34881_holds : Sausage.Trk.LeafCert.Holds r66_i34881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34881_c0),
    r66_i34881_final⟩
noncomputable def r66_i34882_leaf : Sausage.Trk.LeafCert := ⟨r66_i34882_box, 1, 4, true, [146780410608848], [16206503792270]⟩
theorem r66_i34882_sane : Sausage.Trk.leafSane r66_i34882_leaf = true := by decide +kernel
theorem r66_i34882_holds : Sausage.Trk.LeafCert.Holds r66_i34882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34882_c0),
    r66_i34882_final⟩
noncomputable def r66_i34883_leaf : Sausage.Trk.LeafCert := ⟨r66_i34883_box, 1, 4, true, [120395555979471], [16206503792270]⟩
theorem r66_i34883_sane : Sausage.Trk.leafSane r66_i34883_leaf = true := by decide +kernel
theorem r66_i34883_holds : Sausage.Trk.LeafCert.Holds r66_i34883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34883_c0),
    r66_i34883_final⟩
noncomputable def r66_i34884_leaf : Sausage.Trk.LeafCert := ⟨r66_i34884_box, 1, 4, true, [124772483392273], [16206503792270]⟩
theorem r66_i34884_sane : Sausage.Trk.leafSane r66_i34884_leaf = true := by decide +kernel
theorem r66_i34884_holds : Sausage.Trk.LeafCert.Holds r66_i34884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34884_c0),
    r66_i34884_final⟩
noncomputable def r66_i34885_leaf : Sausage.Trk.LeafCert := ⟨r66_i34885_box, 1, 4, true, [119501733970695], [16206503792270]⟩
theorem r66_i34885_sane : Sausage.Trk.leafSane r66_i34885_leaf = true := by decide +kernel
theorem r66_i34885_holds : Sausage.Trk.LeafCert.Holds r66_i34885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34885_c0),
    r66_i34885_final⟩
noncomputable def r66_i34886_leaf : Sausage.Trk.LeafCert := ⟨r66_i34886_box, 1, 4, true, [143898649094725], [16206503792270]⟩
theorem r66_i34886_sane : Sausage.Trk.leafSane r66_i34886_leaf = true := by decide +kernel
theorem r66_i34886_holds : Sausage.Trk.LeafCert.Holds r66_i34886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34886_c0),
    r66_i34886_final⟩
noncomputable def r66_i34887_leaf : Sausage.Trk.LeafCert := ⟨r66_i34887_box, 1, 4, true, [18502803318697], [16206503792270]⟩
theorem r66_i34887_sane : Sausage.Trk.leafSane r66_i34887_leaf = true := by decide +kernel
theorem r66_i34887_holds : Sausage.Trk.LeafCert.Holds r66_i34887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34887_c0),
    r66_i34887_final⟩
noncomputable def r66_i34888_leaf : Sausage.Trk.LeafCert := ⟨r66_i34888_box, 1, 4, true, [58322706290441], [16206503792270]⟩
theorem r66_i34888_sane : Sausage.Trk.leafSane r66_i34888_leaf = true := by decide +kernel
theorem r66_i34888_holds : Sausage.Trk.LeafCert.Holds r66_i34888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34888_c0),
    r66_i34888_final⟩
noncomputable def r66_i34889_leaf : Sausage.Trk.LeafCert := ⟨r66_i34889_box, 1, 4, true, [28141110022595], [16206503792270]⟩
theorem r66_i34889_sane : Sausage.Trk.leafSane r66_i34889_leaf = true := by decide +kernel
theorem r66_i34889_holds : Sausage.Trk.LeafCert.Holds r66_i34889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34889_c0),
    r66_i34889_final⟩
noncomputable def r66_i34890_leaf : Sausage.Trk.LeafCert := ⟨r66_i34890_box, 1, 4, true, [83487503053139], [16206503792270]⟩
theorem r66_i34890_sane : Sausage.Trk.leafSane r66_i34890_leaf = true := by decide +kernel
theorem r66_i34890_holds : Sausage.Trk.LeafCert.Holds r66_i34890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34890_c0),
    r66_i34890_final⟩
noncomputable def r66_i34891_leaf : Sausage.Trk.LeafCert := ⟨r66_i34891_box, 1, 4, true, [84410442155264], [16206503792270]⟩
theorem r66_i34891_sane : Sausage.Trk.leafSane r66_i34891_leaf = true := by decide +kernel
theorem r66_i34891_holds : Sausage.Trk.LeafCert.Holds r66_i34891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34891_c0),
    r66_i34891_final⟩
noncomputable def r66_i34892_leaf : Sausage.Trk.LeafCert := ⟨r66_i34892_box, 1, 4, true, [91283851408797], [16206503792270]⟩
theorem r66_i34892_sane : Sausage.Trk.leafSane r66_i34892_leaf = true := by decide +kernel
theorem r66_i34892_holds : Sausage.Trk.LeafCert.Holds r66_i34892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34892_c0),
    r66_i34892_final⟩
noncomputable def r66_i34893_leaf : Sausage.Trk.LeafCert := ⟨r66_i34893_box, 1, 4, true, [84835580503560], [16206503792270]⟩
theorem r66_i34893_sane : Sausage.Trk.leafSane r66_i34893_leaf = true := by decide +kernel
theorem r66_i34893_holds : Sausage.Trk.LeafCert.Holds r66_i34893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34893_c0),
    r66_i34893_final⟩
noncomputable def r66_i34894_leaf : Sausage.Trk.LeafCert := ⟨r66_i34894_box, 1, 4, true, [113072745108991], [16206503792270]⟩
theorem r66_i34894_sane : Sausage.Trk.leafSane r66_i34894_leaf = true := by decide +kernel
theorem r66_i34894_holds : Sausage.Trk.LeafCert.Holds r66_i34894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34894_c0),
    r66_i34894_final⟩
noncomputable def r66_i34895_leaf : Sausage.Trk.LeafCert := ⟨r66_i34895_box, 1, 4, true, [128655493859150], [16206503792270]⟩
theorem r66_i34895_sane : Sausage.Trk.leafSane r66_i34895_leaf = true := by decide +kernel
theorem r66_i34895_holds : Sausage.Trk.LeafCert.Holds r66_i34895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34895_c0),
    r66_i34895_final⟩
noncomputable def r66_i34896_leaf : Sausage.Trk.LeafCert := ⟨r66_i34896_box, 1, 4, true, [132690136679249], [16206503792270]⟩
theorem r66_i34896_sane : Sausage.Trk.leafSane r66_i34896_leaf = true := by decide +kernel
theorem r66_i34896_holds : Sausage.Trk.LeafCert.Holds r66_i34896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34896_c0),
    r66_i34896_final⟩
noncomputable def r66_i34897_leaf : Sausage.Trk.LeafCert := ⟨r66_i34897_box, 1, 4, true, [127435413470402], [16206503792270]⟩
theorem r66_i34897_sane : Sausage.Trk.leafSane r66_i34897_leaf = true := by decide +kernel
theorem r66_i34897_holds : Sausage.Trk.LeafCert.Holds r66_i34897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34897_c0),
    r66_i34897_final⟩
noncomputable def r66_i34898_leaf : Sausage.Trk.LeafCert := ⟨r66_i34898_box, 1, 4, true, [143777763612173], [16206503792270]⟩
theorem r66_i34898_sane : Sausage.Trk.leafSane r66_i34898_leaf = true := by decide +kernel
theorem r66_i34898_holds : Sausage.Trk.LeafCert.Holds r66_i34898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34898_c0),
    r66_i34898_final⟩
noncomputable def r66_i34899_leaf : Sausage.Trk.LeafCert := ⟨r66_i34899_box, 1, 4, true, [126379193363712], [16206503792270]⟩
theorem r66_i34899_sane : Sausage.Trk.leafSane r66_i34899_leaf = true := by decide +kernel
theorem r66_i34899_holds : Sausage.Trk.LeafCert.Holds r66_i34899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34899_c0),
    r66_i34899_final⟩
noncomputable def r66_i34900_leaf : Sausage.Trk.LeafCert := ⟨r66_i34900_box, 1, 4, true, [127458012552116], [16206503792270]⟩
theorem r66_i34900_sane : Sausage.Trk.leafSane r66_i34900_leaf = true := by decide +kernel
theorem r66_i34900_holds : Sausage.Trk.LeafCert.Holds r66_i34900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34900_c0),
    r66_i34900_final⟩
noncomputable def r66_i34901_leaf : Sausage.Trk.LeafCert := ⟨r66_i34901_box, 1, 4, true, [125020018090563], [16206503792270]⟩
theorem r66_i34901_sane : Sausage.Trk.leafSane r66_i34901_leaf = true := by decide +kernel
theorem r66_i34901_holds : Sausage.Trk.LeafCert.Holds r66_i34901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34901_c0),
    r66_i34901_final⟩
noncomputable def r66_i34902_leaf : Sausage.Trk.LeafCert := ⟨r66_i34902_box, 1, 4, true, [130900612821777], [16206503792270]⟩
theorem r66_i34902_sane : Sausage.Trk.leafSane r66_i34902_leaf = true := by decide +kernel
theorem r66_i34902_holds : Sausage.Trk.LeafCert.Holds r66_i34902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34902_c0),
    r66_i34902_final⟩
noncomputable def r66_i34903_leaf : Sausage.Trk.LeafCert := ⟨r66_i34903_box, 1, 4, true, [77520432897328], [16206503792270]⟩
theorem r66_i34903_sane : Sausage.Trk.leafSane r66_i34903_leaf = true := by decide +kernel
theorem r66_i34903_holds : Sausage.Trk.LeafCert.Holds r66_i34903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34903_c0),
    r66_i34903_final⟩
noncomputable def r66_i34904_leaf : Sausage.Trk.LeafCert := ⟨r66_i34904_box, 1, 4, true, [100991230964624], [16206503792270]⟩
theorem r66_i34904_sane : Sausage.Trk.leafSane r66_i34904_leaf = true := by decide +kernel
theorem r66_i34904_holds : Sausage.Trk.LeafCert.Holds r66_i34904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34904_c0),
    r66_i34904_final⟩
noncomputable def r66_i34905_leaf : Sausage.Trk.LeafCert := ⟨r66_i34905_box, 1, 4, true, [102141494559737], [16206503792270]⟩
theorem r66_i34905_sane : Sausage.Trk.leafSane r66_i34905_leaf = true := by decide +kernel
theorem r66_i34905_holds : Sausage.Trk.LeafCert.Holds r66_i34905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34905_c0),
    r66_i34905_final⟩
noncomputable def r66_i34906_leaf : Sausage.Trk.LeafCert := ⟨r66_i34906_box, 1, 4, true, [121561554606176], [16206503792270]⟩
theorem r66_i34906_sane : Sausage.Trk.leafSane r66_i34906_leaf = true := by decide +kernel
theorem r66_i34906_holds : Sausage.Trk.LeafCert.Holds r66_i34906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34906_c0),
    r66_i34906_final⟩
noncomputable def r66_i34907_leaf : Sausage.Trk.LeafCert := ⟨r66_i34907_box, 1, 4, true, [96948047283315], [16206503792270]⟩
theorem r66_i34907_sane : Sausage.Trk.leafSane r66_i34907_leaf = true := by decide +kernel
theorem r66_i34907_holds : Sausage.Trk.LeafCert.Holds r66_i34907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34907_c0),
    r66_i34907_final⟩
noncomputable def r66_i34908_leaf : Sausage.Trk.LeafCert := ⟨r66_i34908_box, 1, 4, true, [101804106978657], [16206503792270]⟩
theorem r66_i34908_sane : Sausage.Trk.leafSane r66_i34908_leaf = true := by decide +kernel
theorem r66_i34908_holds : Sausage.Trk.LeafCert.Holds r66_i34908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34908_c0),
    r66_i34908_final⟩
noncomputable def r66_i34909_leaf : Sausage.Trk.LeafCert := ⟨r66_i34909_box, 1, 4, true, [103492194963780], [16206503792270]⟩
theorem r66_i34909_sane : Sausage.Trk.leafSane r66_i34909_leaf = true := by decide +kernel
theorem r66_i34909_holds : Sausage.Trk.LeafCert.Holds r66_i34909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34909_c0),
    r66_i34909_final⟩
noncomputable def r66_i34910_leaf : Sausage.Trk.LeafCert := ⟨r66_i34910_box, 1, 4, true, [120326799568306], [16206503792270]⟩
theorem r66_i34910_sane : Sausage.Trk.leafSane r66_i34910_leaf = true := by decide +kernel
theorem r66_i34910_holds : Sausage.Trk.LeafCert.Holds r66_i34910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34910_c0),
    r66_i34910_final⟩
noncomputable def r66_i34911_leaf : Sausage.Trk.LeafCert := ⟨r66_i34911_box, 1, 4, false, [4685545246960], [17439473041914]⟩
theorem r66_i34911_sane : Sausage.Trk.leafSane r66_i34911_leaf = true := by decide +kernel
theorem r66_i34911_holds : Sausage.Trk.LeafCert.Holds r66_i34911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34911_c0),
    r66_i34911_final⟩
noncomputable def r66_i34912_leaf : Sausage.Trk.LeafCert := ⟨r66_i34912_box, 1, 4, false, [6553748226712], [17439473041914]⟩
theorem r66_i34912_sane : Sausage.Trk.leafSane r66_i34912_leaf = true := by decide +kernel
theorem r66_i34912_holds : Sausage.Trk.LeafCert.Holds r66_i34912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34912_c0),
    r66_i34912_final⟩
noncomputable def r66_i34913_leaf : Sausage.Trk.LeafCert := ⟨r66_i34913_box, 1, 4, false, [3902249175308], [17439473041914]⟩
theorem r66_i34913_sane : Sausage.Trk.leafSane r66_i34913_leaf = true := by decide +kernel
theorem r66_i34913_holds : Sausage.Trk.LeafCert.Holds r66_i34913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34913_c0),
    r66_i34913_final⟩
noncomputable def r66_i34914_leaf : Sausage.Trk.LeafCert := ⟨r66_i34914_box, 1, 4, false, [5718342252530], [17439473041914]⟩
theorem r66_i34914_sane : Sausage.Trk.leafSane r66_i34914_leaf = true := by decide +kernel
theorem r66_i34914_holds : Sausage.Trk.LeafCert.Holds r66_i34914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34914_c0),
    r66_i34914_final⟩
noncomputable def r66_i34915_leaf : Sausage.Trk.LeafCert := ⟨r66_i34915_box, 1, 8, false, [946456359190443, 413194871936197, 226660182094583, 159714448015262], [40630142728962, 432438064723472, 644691531697522, 878916142101779]⟩
theorem r66_i34915_sane : Sausage.Trk.leafSane r66_i34915_leaf = true := by decide +kernel
theorem r66_i34915_holds : Sausage.Trk.LeafCert.Holds r66_i34915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34915_c0) r66_i34915_c1) r66_i34915_c2) r66_i34915_c3),
    r66_i34915_final⟩
noncomputable def r66_i34916_leaf : Sausage.Trk.LeafCert := ⟨r66_i34916_box, 1, 8, false, [957087863119361, 398334447998473, 222099964744032, 158598487238547], [39398572666366, 450911615662417, 663165082636467, 887537132539954]⟩
theorem r66_i34916_sane : Sausage.Trk.leafSane r66_i34916_leaf = true := by decide +kernel
theorem r66_i34916_holds : Sausage.Trk.LeafCert.Holds r66_i34916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34916_c0) r66_i34916_c1) r66_i34916_c2) r66_i34916_c3),
    r66_i34916_final⟩
noncomputable def r66_i34917_leaf : Sausage.Trk.LeafCert := ⟨r66_i34917_box, 1, 8, false, [922872621694730, 399725111486068, 222166425416276, 158644724519612], [41861712791558, 453374755787610, 659059849094479, 890000272665146]⟩
theorem r66_i34917_sane : Sausage.Trk.leafSane r66_i34917_leaf = true := by decide +kernel
theorem r66_i34917_holds : Sausage.Trk.LeafCert.Holds r66_i34917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34917_c0) r66_i34917_c1) r66_i34917_c2) r66_i34917_c3),
    r66_i34917_final⟩
noncomputable def r66_i34918_leaf : Sausage.Trk.LeafCert := ⟨r66_i34918_box, 1, 4, false, [3432642391952], [17439473041914]⟩
theorem r66_i34918_sane : Sausage.Trk.leafSane r66_i34918_leaf = true := by decide +kernel
theorem r66_i34918_holds : Sausage.Trk.LeafCert.Holds r66_i34918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34918_c0),
    r66_i34918_final⟩
noncomputable def r66_i34919_leaf : Sausage.Trk.LeafCert := ⟨r66_i34919_box, 1, 8, false, [822083095898805, 428469014328720, 230664909766907, 162175025677812], [39238814344307, 417594657748496, 610056915422578, 844281525826835]⟩
theorem r66_i34919_sane : Sausage.Trk.leafSane r66_i34919_leaf = true := by decide +kernel
theorem r66_i34919_holds : Sausage.Trk.LeafCert.Holds r66_i34919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34919_c0) r66_i34919_c1) r66_i34919_c2) r66_i34919_c3),
    r66_i34919_final⟩
noncomputable def r66_i34920_leaf : Sausage.Trk.LeafCert := ⟨r66_i34920_box, 1, 8, false, [816826639944645, 411649843830745, 225674662998120, 160938287107686], [39238814344307, 436068208687441, 628530466361523, 852902516265010]⟩
theorem r66_i34920_sane : Sausage.Trk.leafSane r66_i34920_leaf = true := by decide +kernel
theorem r66_i34920_holds : Sausage.Trk.LeafCert.Holds r66_i34920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34920_c0) r66_i34920_c1) r66_i34920_c2) r66_i34920_c3),
    r66_i34920_final⟩
noncomputable def r66_i34921_leaf : Sausage.Trk.LeafCert := ⟨r66_i34921_box, 1, 8, false, [813813199578063, 415543617887174, 226415474718935, 161161868577830], [39238814344307, 428678788311863, 617856859152355, 852081469556612]⟩
theorem r66_i34921_sane : Sausage.Trk.leafSane r66_i34921_leaf = true := by decide +kernel
theorem r66_i34921_holds : Sausage.Trk.LeafCert.Holds r66_i34921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34921_c0) r66_i34921_c1) r66_i34921_c2) r66_i34921_c3),
    r66_i34921_final⟩
noncomputable def r66_i34922_leaf : Sausage.Trk.LeafCert := ⟨r66_i34922_box, 1, 8, false, [836920852472569, 399440898739287, 221559630416407, 159936456171283], [39238814344307, 447152339250808, 636330410091300, 860702459994786]⟩
theorem r66_i34922_sane : Sausage.Trk.leafSane r66_i34922_leaf = true := by decide +kernel
theorem r66_i34922_holds : Sausage.Trk.LeafCert.Holds r66_i34922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34922_c0) r66_i34922_c1) r66_i34922_c2) r66_i34922_c3),
    r66_i34922_final⟩
noncomputable def r66_i34923_leaf : Sausage.Trk.LeafCert := ⟨r66_i34923_box, 1, 8, false, [745078201021469, 369270873057949, 203262612965629, 142869348457019], [39238814344307, 464598779835920, 657061037510002, 930868066514195]⟩
theorem r66_i34923_sane : Sausage.Trk.leafSane r66_i34923_leaf = true := by decide +kernel
theorem r66_i34923_holds : Sausage.Trk.LeafCert.Holds r66_i34923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34923_c0) r66_i34923_c1) r66_i34923_c2) r66_i34923_c3),
    r66_i34923_final⟩
noncomputable def r66_i34924_leaf : Sausage.Trk.LeafCert := ⟨r66_i34924_box, 1, 8, false, [824052719473668, 356111217414666, 199200770490357, 141881224174603], [39238814344307, 483072330774865, 675534588448947, 939489056952370]⟩
theorem r66_i34924_sane : Sausage.Trk.leafSane r66_i34924_leaf = true := by decide +kernel
theorem r66_i34924_holds : Sausage.Trk.LeafCert.Holds r66_i34924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34924_c0) r66_i34924_c1) r66_i34924_c2) r66_i34924_c3),
    r66_i34924_final⟩
noncomputable def r66_i34925_leaf : Sausage.Trk.LeafCert := ⟨r66_i34925_box, 1, 8, false, [785086181799264, 358091543589641, 199511291763664, 141983352680749], [39238814344307, 485535470900058, 677997728574140, 941952197077562]⟩
theorem r66_i34925_sane : Sausage.Trk.leafSane r66_i34925_leaf = true := by decide +kernel
theorem r66_i34925_holds : Sausage.Trk.LeafCert.Holds r66_i34925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34925_c0) r66_i34925_c1) r66_i34925_c2) r66_i34925_c3),
    r66_i34925_final⟩
noncomputable def r66_i34926_leaf : Sausage.Trk.LeafCert := ⟨r66_i34926_box, 1, 8, false, [840283974523601, 345500997746984, 195558913979397, 141004266947130], [39238814344307, 504009021839003, 696471279513085, 950573187515737]⟩
theorem r66_i34926_sane : Sausage.Trk.leafSane r66_i34926_leaf = true := by decide +kernel
theorem r66_i34926_holds : Sausage.Trk.LeafCert.Holds r66_i34926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34926_c0) r66_i34926_c1) r66_i34926_c2) r66_i34926_c3),
    r66_i34926_final⟩
noncomputable def r66_i34927_leaf : Sausage.Trk.LeafCert := ⟨r66_i34927_box, 1, 8, false, [946845646953373, 424995618728966, 221374831704398, 152809763849748], [40630142728962, 432438064723472, 644691531697522, 878916142101779]⟩
theorem r66_i34927_sane : Sausage.Trk.leafSane r66_i34927_leaf = true := by decide +kernel
theorem r66_i34927_holds : Sausage.Trk.LeafCert.Holds r66_i34927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34927_c0) r66_i34927_c1) r66_i34927_c2) r66_i34927_c3),
    r66_i34927_final⟩
noncomputable def r66_i34928_leaf : Sausage.Trk.LeafCert := ⟨r66_i34928_box, 1, 8, false, [957473537335008, 409757431510507, 217138284499248, 151751509755650], [39398572666366, 450911615662417, 663165082636467, 887537132539954]⟩
theorem r66_i34928_sane : Sausage.Trk.leafSane r66_i34928_leaf = true := by decide +kernel
theorem r66_i34928_holds : Sausage.Trk.LeafCert.Holds r66_i34928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34928_c0) r66_i34928_c1) r66_i34928_c2) r66_i34928_c3),
    r66_i34928_final⟩
noncomputable def r66_i34929_leaf : Sausage.Trk.LeafCert := ⟨r66_i34929_box, 1, 8, false, [951709881489356, 412699338399108, 217525717760195, 151885360621321], [41861712791558, 443522195286839, 652491475427299, 883431898997966]⟩
theorem r66_i34929_sane : Sausage.Trk.leafSane r66_i34929_leaf = true := by decide +kernel
theorem r66_i34929_holds : Sausage.Trk.LeafCert.Holds r66_i34929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34929_c0) r66_i34929_c1) r66_i34929_c2) r66_i34929_c3),
    r66_i34929_final⟩
noncomputable def r66_i34930_leaf : Sausage.Trk.LeafCert := ⟨r66_i34930_box, 1, 4, false, [3613153225738], [17439473041914]⟩
theorem r66_i34930_sane : Sausage.Trk.leafSane r66_i34930_leaf = true := by decide +kernel
theorem r66_i34930_holds : Sausage.Trk.LeafCert.Holds r66_i34930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34930_c0),
    r66_i34930_final⟩
noncomputable def r66_i34931_leaf : Sausage.Trk.LeafCert := ⟨r66_i34931_box, 1, 8, false, [882611578895516, 365973157675461, 195170396018234, 134826859668344], [48051846216450, 519024605410832, 751069281684850, 1024876310689043]⟩
theorem r66_i34931_sane : Sausage.Trk.leafSane r66_i34931_leaf = true := by decide +kernel
theorem r66_i34931_holds : Sausage.Trk.LeafCert.Holds r66_i34931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34931_c0) r66_i34931_c1) r66_i34931_c2) r66_i34931_c3),
    r66_i34931_final⟩
noncomputable def r66_i34932_leaf : Sausage.Trk.LeafCert := ⟨r66_i34932_box, 1, 8, false, [932631417891910, 354154760035013, 191733408404136, 133985259147150], [46820276153854, 537498156349777, 762974458956615, 1033497301127218]⟩
theorem r66_i34932_sane : Sausage.Trk.leafSane r66_i34932_leaf = true := by decide +kernel
theorem r66_i34932_holds : Sausage.Trk.LeafCert.Holds r66_i34932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34932_c0) r66_i34932_c1) r66_i34932_c2) r66_i34932_c3),
    r66_i34932_final⟩
noncomputable def r66_i34933_leaf : Sausage.Trk.LeafCert := ⟨r66_i34933_box, 1, 8, false, [887931832023258, 355344475326710, 191760643183800, 134016113968507], [49283416279046, 530108735974199, 765437599081807, 1032676254418820]⟩
theorem r66_i34933_sane : Sausage.Trk.leafSane r66_i34933_leaf = true := by decide +kernel
theorem r66_i34933_holds : Sausage.Trk.LeafCert.Holds r66_i34933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34933_c0) r66_i34933_c1) r66_i34933_c2) r66_i34933_c3),
    r66_i34933_final⟩
noncomputable def r66_i34934_leaf : Sausage.Trk.LeafCert := ⟨r66_i34934_box, 1, 4, false, [31892862967626], [17812654446659]⟩
theorem r66_i34934_sane : Sausage.Trk.leafSane r66_i34934_leaf = true := by decide +kernel
theorem r66_i34934_holds : Sausage.Trk.LeafCert.Holds r66_i34934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i34934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34934_c0),
    r66_i34934_final⟩
noncomputable def r66_i34935_leaf : Sausage.Trk.LeafCert := ⟨r66_i34935_box, 1, 8, false, [745436025676125, 379642205220767, 198617845147644, 136784959457530], [39238814344307, 464598779835920, 676852246809970, 930868066514195]⟩
theorem r66_i34935_sane : Sausage.Trk.leafSane r66_i34935_leaf = true := by decide +kernel
theorem r66_i34935_holds : Sausage.Trk.LeafCert.Holds r66_i34935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34935_c0) r66_i34935_c1) r66_i34935_c2) r66_i34935_c3),
    r66_i34935_final⟩
noncomputable def r66_i34936_leaf : Sausage.Trk.LeafCert := ⟨r66_i34936_box, 1, 8, false, [824407297929519, 366157272662329, 194835022429903, 135846338531543], [39238814344307, 483072330774865, 695325797748915, 939489056952370]⟩
theorem r66_i34936_sane : Sausage.Trk.leafSane r66_i34936_leaf = true := by decide +kernel
theorem r66_i34936_holds : Sausage.Trk.LeafCert.Holds r66_i34936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34936_c0) r66_i34936_c1) r66_i34936_c2) r66_i34936_c3),
    r66_i34936_final⟩
noncomputable def r66_i34937_leaf : Sausage.Trk.LeafCert := ⟨r66_i34937_box, 1, 8, false, [748101845929612, 369490081330428, 195417097134785, 136022948263755], [39238814344307, 465830349898517, 684652190539747, 932099636576792]⟩
theorem r66_i34937_sane : Sausage.Trk.leafSane r66_i34937_leaf = true := by decide +kernel
theorem r66_i34937_holds : Sausage.Trk.LeafCert.Holds r66_i34937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i34937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i34937_c0) r66_i34937_c1) r66_i34937_c2) r66_i34937_c3),
    r66_i34937_final⟩
noncomputable def s2_737_leaves : List Sausage.Trk.LeafCert := [r66_i34810_leaf, r66_i34811_leaf, r66_i34812_leaf, r66_i34813_leaf, r66_i34814_leaf, r66_i34815_leaf, r66_i34816_leaf, r66_i34817_leaf, r66_i34818_leaf, r66_i34819_leaf, r66_i34820_leaf, r66_i34821_leaf, r66_i34822_leaf, r66_i34823_leaf, r66_i34824_leaf, r66_i34825_leaf, r66_i34826_leaf, r66_i34827_leaf, r66_i34828_leaf, r66_i34829_leaf, r66_i34830_leaf, r66_i34831_leaf, r66_i34832_leaf, r66_i34833_leaf, r66_i34834_leaf, r66_i34835_leaf, r66_i34836_leaf, r66_i34837_leaf, r66_i34838_leaf, r66_i34839_leaf, r66_i34840_leaf, r66_i34841_leaf, r66_i34842_leaf, r66_i34843_leaf, r66_i34844_leaf, r66_i34845_leaf, r66_i34846_leaf, r66_i34847_leaf, r66_i34848_leaf, r66_i34849_leaf, r66_i34850_leaf, r66_i34851_leaf, r66_i34852_leaf, r66_i34853_leaf, r66_i34854_leaf, r66_i34855_leaf, r66_i34856_leaf, r66_i34857_leaf, r66_i34858_leaf, r66_i34859_leaf, r66_i34860_leaf, r66_i34861_leaf, r66_i34862_leaf, r66_i34863_leaf, r66_i34864_leaf, r66_i34865_leaf, r66_i34866_leaf, r66_i34867_leaf, r66_i34868_leaf, r66_i34869_leaf, r66_i34870_leaf, r66_i34871_leaf, r66_i34872_leaf, r66_i34873_leaf, r66_i34874_leaf, r66_i34875_leaf, r66_i34876_leaf, r66_i34877_leaf, r66_i34878_leaf, r66_i34879_leaf, r66_i34880_leaf, r66_i34881_leaf, r66_i34882_leaf, r66_i34883_leaf, r66_i34884_leaf, r66_i34885_leaf, r66_i34886_leaf, r66_i34887_leaf, r66_i34888_leaf, r66_i34889_leaf, r66_i34890_leaf, r66_i34891_leaf, r66_i34892_leaf, r66_i34893_leaf, r66_i34894_leaf, r66_i34895_leaf, r66_i34896_leaf, r66_i34897_leaf, r66_i34898_leaf, r66_i34899_leaf, r66_i34900_leaf, r66_i34901_leaf, r66_i34902_leaf, r66_i34903_leaf, r66_i34904_leaf, r66_i34905_leaf, r66_i34906_leaf, r66_i34907_leaf, r66_i34908_leaf, r66_i34909_leaf, r66_i34910_leaf, r66_i34911_leaf, r66_i34912_leaf, r66_i34913_leaf, r66_i34914_leaf, r66_i34915_leaf, r66_i34916_leaf, r66_i34917_leaf, r66_i34918_leaf, r66_i34919_leaf, r66_i34920_leaf, r66_i34921_leaf, r66_i34922_leaf, r66_i34923_leaf, r66_i34924_leaf, r66_i34925_leaf, r66_i34926_leaf, r66_i34927_leaf, r66_i34928_leaf, r66_i34929_leaf, r66_i34930_leaf, r66_i34931_leaf, r66_i34932_leaf, r66_i34933_leaf, r66_i34934_leaf, r66_i34935_leaf, r66_i34936_leaf, r66_i34937_leaf]
theorem s2_737_holds : ∀ L ∈ s2_737_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r66_i34810_holds (Sausage.Trk.holds_cons r66_i34811_holds (Sausage.Trk.holds_cons r66_i34812_holds (Sausage.Trk.holds_cons r66_i34813_holds (Sausage.Trk.holds_cons r66_i34814_holds (Sausage.Trk.holds_cons r66_i34815_holds (Sausage.Trk.holds_cons r66_i34816_holds (Sausage.Trk.holds_cons r66_i34817_holds (Sausage.Trk.holds_cons r66_i34818_holds (Sausage.Trk.holds_cons r66_i34819_holds (Sausage.Trk.holds_cons r66_i34820_holds (Sausage.Trk.holds_cons r66_i34821_holds (Sausage.Trk.holds_cons r66_i34822_holds (Sausage.Trk.holds_cons r66_i34823_holds (Sausage.Trk.holds_cons r66_i34824_holds (Sausage.Trk.holds_cons r66_i34825_holds (Sausage.Trk.holds_cons r66_i34826_holds (Sausage.Trk.holds_cons r66_i34827_holds (Sausage.Trk.holds_cons r66_i34828_holds (Sausage.Trk.holds_cons r66_i34829_holds (Sausage.Trk.holds_cons r66_i34830_holds (Sausage.Trk.holds_cons r66_i34831_holds (Sausage.Trk.holds_cons r66_i34832_holds (Sausage.Trk.holds_cons r66_i34833_holds (Sausage.Trk.holds_cons r66_i34834_holds (Sausage.Trk.holds_cons r66_i34835_holds (Sausage.Trk.holds_cons r66_i34836_holds (Sausage.Trk.holds_cons r66_i34837_holds (Sausage.Trk.holds_cons r66_i34838_holds (Sausage.Trk.holds_cons r66_i34839_holds (Sausage.Trk.holds_cons r66_i34840_holds (Sausage.Trk.holds_cons r66_i34841_holds (Sausage.Trk.holds_cons r66_i34842_holds (Sausage.Trk.holds_cons r66_i34843_holds (Sausage.Trk.holds_cons r66_i34844_holds (Sausage.Trk.holds_cons r66_i34845_holds (Sausage.Trk.holds_cons r66_i34846_holds (Sausage.Trk.holds_cons r66_i34847_holds (Sausage.Trk.holds_cons r66_i34848_holds (Sausage.Trk.holds_cons r66_i34849_holds (Sausage.Trk.holds_cons r66_i34850_holds (Sausage.Trk.holds_cons r66_i34851_holds (Sausage.Trk.holds_cons r66_i34852_holds (Sausage.Trk.holds_cons r66_i34853_holds (Sausage.Trk.holds_cons r66_i34854_holds (Sausage.Trk.holds_cons r66_i34855_holds (Sausage.Trk.holds_cons r66_i34856_holds (Sausage.Trk.holds_cons r66_i34857_holds (Sausage.Trk.holds_cons r66_i34858_holds (Sausage.Trk.holds_cons r66_i34859_holds (Sausage.Trk.holds_cons r66_i34860_holds (Sausage.Trk.holds_cons r66_i34861_holds (Sausage.Trk.holds_cons r66_i34862_holds (Sausage.Trk.holds_cons r66_i34863_holds (Sausage.Trk.holds_cons r66_i34864_holds (Sausage.Trk.holds_cons r66_i34865_holds (Sausage.Trk.holds_cons r66_i34866_holds (Sausage.Trk.holds_cons r66_i34867_holds (Sausage.Trk.holds_cons r66_i34868_holds (Sausage.Trk.holds_cons r66_i34869_holds (Sausage.Trk.holds_cons r66_i34870_holds (Sausage.Trk.holds_cons r66_i34871_holds (Sausage.Trk.holds_cons r66_i34872_holds (Sausage.Trk.holds_cons r66_i34873_holds (Sausage.Trk.holds_cons r66_i34874_holds (Sausage.Trk.holds_cons r66_i34875_holds (Sausage.Trk.holds_cons r66_i34876_holds (Sausage.Trk.holds_cons r66_i34877_holds (Sausage.Trk.holds_cons r66_i34878_holds (Sausage.Trk.holds_cons r66_i34879_holds (Sausage.Trk.holds_cons r66_i34880_holds (Sausage.Trk.holds_cons r66_i34881_holds (Sausage.Trk.holds_cons r66_i34882_holds (Sausage.Trk.holds_cons r66_i34883_holds (Sausage.Trk.holds_cons r66_i34884_holds (Sausage.Trk.holds_cons r66_i34885_holds (Sausage.Trk.holds_cons r66_i34886_holds (Sausage.Trk.holds_cons r66_i34887_holds (Sausage.Trk.holds_cons r66_i34888_holds (Sausage.Trk.holds_cons r66_i34889_holds (Sausage.Trk.holds_cons r66_i34890_holds (Sausage.Trk.holds_cons r66_i34891_holds (Sausage.Trk.holds_cons r66_i34892_holds (Sausage.Trk.holds_cons r66_i34893_holds (Sausage.Trk.holds_cons r66_i34894_holds (Sausage.Trk.holds_cons r66_i34895_holds (Sausage.Trk.holds_cons r66_i34896_holds (Sausage.Trk.holds_cons r66_i34897_holds (Sausage.Trk.holds_cons r66_i34898_holds (Sausage.Trk.holds_cons r66_i34899_holds (Sausage.Trk.holds_cons r66_i34900_holds (Sausage.Trk.holds_cons r66_i34901_holds (Sausage.Trk.holds_cons r66_i34902_holds (Sausage.Trk.holds_cons r66_i34903_holds (Sausage.Trk.holds_cons r66_i34904_holds (Sausage.Trk.holds_cons r66_i34905_holds (Sausage.Trk.holds_cons r66_i34906_holds (Sausage.Trk.holds_cons r66_i34907_holds (Sausage.Trk.holds_cons r66_i34908_holds (Sausage.Trk.holds_cons r66_i34909_holds (Sausage.Trk.holds_cons r66_i34910_holds (Sausage.Trk.holds_cons r66_i34911_holds (Sausage.Trk.holds_cons r66_i34912_holds (Sausage.Trk.holds_cons r66_i34913_holds (Sausage.Trk.holds_cons r66_i34914_holds (Sausage.Trk.holds_cons r66_i34915_holds (Sausage.Trk.holds_cons r66_i34916_holds (Sausage.Trk.holds_cons r66_i34917_holds (Sausage.Trk.holds_cons r66_i34918_holds (Sausage.Trk.holds_cons r66_i34919_holds (Sausage.Trk.holds_cons r66_i34920_holds (Sausage.Trk.holds_cons r66_i34921_holds (Sausage.Trk.holds_cons r66_i34922_holds (Sausage.Trk.holds_cons r66_i34923_holds (Sausage.Trk.holds_cons r66_i34924_holds (Sausage.Trk.holds_cons r66_i34925_holds (Sausage.Trk.holds_cons r66_i34926_holds (Sausage.Trk.holds_cons r66_i34927_holds (Sausage.Trk.holds_cons r66_i34928_holds (Sausage.Trk.holds_cons r66_i34929_holds (Sausage.Trk.holds_cons r66_i34930_holds (Sausage.Trk.holds_cons r66_i34931_holds (Sausage.Trk.holds_cons r66_i34932_holds (Sausage.Trk.holds_cons r66_i34933_holds (Sausage.Trk.holds_cons r66_i34934_holds (Sausage.Trk.holds_cons r66_i34935_holds (Sausage.Trk.holds_cons r66_i34936_holds (Sausage.Trk.holds_cons r66_i34937_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

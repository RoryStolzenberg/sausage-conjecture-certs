-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_161: 51 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_161.lean
import s1.s1_161
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i15803_leaf : Sausage.Trk.LeafCert := ⟨r33_i15803_box, 1, 8, false, [432350256522177, 597295266901075, 429483657169775, 181493372141520], [73725121667623, 100113400734247, 109642501508305, 423157258635253]⟩
theorem r33_i15803_sane : Sausage.Trk.leafSane r33_i15803_leaf = true := by decide +kernel
theorem r33_i15803_holds : Sausage.Trk.LeafCert.Holds r33_i15803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15803_c0) r33_i15803_c1) r33_i15803_c2) r33_i15803_c3),
    r33_i15803_final⟩
noncomputable def r33_i15804_leaf : Sausage.Trk.LeafCert := ⟨r33_i15804_box, 1, 4, false, [70640032038282], [23110930874424]⟩
theorem r33_i15804_sane : Sausage.Trk.leafSane r33_i15804_leaf = true := by decide +kernel
theorem r33_i15804_holds : Sausage.Trk.LeafCert.Holds r33_i15804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15804_c0),
    r33_i15804_final⟩
noncomputable def r33_i15805_leaf : Sausage.Trk.LeafCert := ⟨r33_i15805_box, 1, 4, false, [87874509266742], [20098724663390]⟩
theorem r33_i15805_sane : Sausage.Trk.leafSane r33_i15805_leaf = true := by decide +kernel
theorem r33_i15805_holds : Sausage.Trk.LeafCert.Holds r33_i15805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15805_c0),
    r33_i15805_final⟩
noncomputable def r33_i15806_leaf : Sausage.Trk.LeafCert := ⟨r33_i15806_box, 1, 4, false, [20964212129757], [23110930874424]⟩
theorem r33_i15806_sane : Sausage.Trk.leafSane r33_i15806_leaf = true := by decide +kernel
theorem r33_i15806_holds : Sausage.Trk.LeafCert.Holds r33_i15806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15806_c0),
    r33_i15806_final⟩
noncomputable def r33_i15807_leaf : Sausage.Trk.LeafCert := ⟨r33_i15807_box, 1, 4, true, [127460090036999], [20098724663390]⟩
theorem r33_i15807_sane : Sausage.Trk.leafSane r33_i15807_leaf = true := by decide +kernel
theorem r33_i15807_holds : Sausage.Trk.LeafCert.Holds r33_i15807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15807_c0),
    r33_i15807_final⟩
noncomputable def r33_i15808_leaf : Sausage.Trk.LeafCert := ⟨r33_i15808_box, 1, 8, false, [852098957224159, 808820583446561, 576977226670161, 232052055515881], [63467234367398, 126641835014965, 158423855944350, 344840930264067]⟩
theorem r33_i15808_sane : Sausage.Trk.leafSane r33_i15808_leaf = true := by decide +kernel
theorem r33_i15808_holds : Sausage.Trk.LeafCert.Holds r33_i15808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15808_c0) r33_i15808_c1) r33_i15808_c2) r33_i15808_c3),
    r33_i15808_final⟩
noncomputable def r33_i15809_leaf : Sausage.Trk.LeafCert := ⟨r33_i15809_box, 1, 8, false, [855121995047521, 874226910465159, 577487370735934, 260315423033258], [63919065299053, 90307344365678, 99836445139736, 323637370178840]⟩
theorem r33_i15809_sane : Sausage.Trk.leafSane r33_i15809_leaf = true := by decide +kernel
theorem r33_i15809_holds : Sausage.Trk.LeafCert.Holds r33_i15809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15809_c0) r33_i15809_c1) r33_i15809_c2) r33_i15809_c3),
    r33_i15809_final⟩
noncomputable def r33_i15810_leaf : Sausage.Trk.LeafCert := ⟨r33_i15810_box, 1, 8, false, [874056131386602, 801363410007335, 570905976934488, 230340853484585], [63467234367398, 131199756171505, 158423855944350, 348347023461405]⟩
theorem r33_i15810_sane : Sausage.Trk.leafSane r33_i15810_leaf = true := by decide +kernel
theorem r33_i15810_holds : Sausage.Trk.LeafCert.Holds r33_i15810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15810_c0) r33_i15810_c1) r33_i15810_c2) r33_i15810_c3),
    r33_i15810_final⟩
noncomputable def r33_i15811_leaf : Sausage.Trk.LeafCert := ⟨r33_i15811_box, 1, 8, true, [972997010044996, 1008318689698153, 698743711437360, 312194240125430], [63919065299053, 90307344365678, 99836445139736, 309423477709035]⟩
theorem r33_i15811_sane : Sausage.Trk.leafSane r33_i15811_leaf = true := by decide +kernel
theorem r33_i15811_holds : Sausage.Trk.LeafCert.Holds r33_i15811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15811_c0) r33_i15811_c1) r33_i15811_c2) r33_i15811_c3),
    r33_i15811_final⟩
noncomputable def r33_i15812_leaf : Sausage.Trk.LeafCert := ⟨r33_i15812_box, 1, 4, false, [13308232443180], [23110930874424]⟩
theorem r33_i15812_sane : Sausage.Trk.leafSane r33_i15812_leaf = true := by decide +kernel
theorem r33_i15812_holds : Sausage.Trk.LeafCert.Holds r33_i15812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15812_c0),
    r33_i15812_final⟩
noncomputable def r33_i15813_leaf : Sausage.Trk.LeafCert := ⟨r33_i15813_box, 1, 4, false, [37333863791467], [20098724663390]⟩
theorem r33_i15813_sane : Sausage.Trk.leafSane r33_i15813_leaf = true := by decide +kernel
theorem r33_i15813_holds : Sausage.Trk.LeafCert.Holds r33_i15813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15813_c0),
    r33_i15813_final⟩
noncomputable def r33_i15814_leaf : Sausage.Trk.LeafCert := ⟨r33_i15814_box, 1, 8, false, [859633829173844, 787561574870337, 524615497356683, 216749730175657], [63467234367398, 131199756171505, 158423855944350, 367279926727031]⟩
theorem r33_i15814_sane : Sausage.Trk.leafSane r33_i15814_leaf = true := by decide +kernel
theorem r33_i15814_holds : Sausage.Trk.LeafCert.Holds r33_i15814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15814_c0) r33_i15814_c1) r33_i15814_c2) r33_i15814_c3),
    r33_i15814_final⟩
noncomputable def r33_i15815_leaf : Sausage.Trk.LeafCert := ⟨r33_i15815_box, 1, 8, false, [859115127867902, 789719924484337, 536543435051714, 247571603312034], [63919065299053, 90307344365678, 99836445139736, 341321824109277]⟩
theorem r33_i15815_sane : Sausage.Trk.leafSane r33_i15815_leaf = true := by decide +kernel
theorem r33_i15815_holds : Sausage.Trk.LeafCert.Holds r33_i15815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15815_c0) r33_i15815_c1) r33_i15815_c2) r33_i15815_c3),
    r33_i15815_final⟩
noncomputable def r33_i15816_leaf : Sausage.Trk.LeafCert := ⟨r33_i15816_box, 1, 8, false, [850394644189763, 789629093890290, 527336630167938, 213014632553674], [63538637881800, 126713238529367, 158495259458752, 382778140309720]⟩
theorem r33_i15816_sane : Sausage.Trk.leafSane r33_i15816_leaf = true := by decide +kernel
theorem r33_i15816_holds : Sausage.Trk.LeafCert.Holds r33_i15816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15816_c0) r33_i15816_c1) r33_i15816_c2) r33_i15816_c3),
    r33_i15816_final⟩
noncomputable def r33_i15817_leaf : Sausage.Trk.LeafCert := ⟨r33_i15817_box, 1, 4, false, [3643221993599], [21198236291166]⟩
theorem r33_i15817_sane : Sausage.Trk.leafSane r33_i15817_leaf = true := by decide +kernel
theorem r33_i15817_holds : Sausage.Trk.LeafCert.Holds r33_i15817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15817_c0),
    r33_i15817_final⟩
noncomputable def r33_i15818_leaf : Sausage.Trk.LeafCert := ⟨r33_i15818_box, 1, 8, false, [884146574001712, 784661096821804, 520697754968840, 211446990339960], [62223852932798, 131987901438314, 157180474509750, 384969448558056]⟩
theorem r33_i15818_sane : Sausage.Trk.leafSane r33_i15818_leaf = true := by decide +kernel
theorem r33_i15818_holds : Sausage.Trk.LeafCert.Holds r33_i15818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15818_c0) r33_i15818_c1) r33_i15818_c2) r33_i15818_c3),
    r33_i15818_final⟩
noncomputable def r33_i15819_leaf : Sausage.Trk.LeafCert := ⟨r33_i15819_box, 1, 4, true, [41334424211369], [21871018385907]⟩
theorem r33_i15819_sane : Sausage.Trk.leafSane r33_i15819_leaf = true := by decide +kernel
theorem r33_i15819_holds : Sausage.Trk.LeafCert.Holds r33_i15819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15819_c0),
    r33_i15819_final⟩
noncomputable def r33_i15820_leaf : Sausage.Trk.LeafCert := ⟨r33_i15820_box, 1, 8, false, [851408348363597, 784844446493424, 521033161466756, 211188068488376], [64193943205997, 127368543853564, 159150564782950, 390445632028594]⟩
theorem r33_i15820_sane : Sausage.Trk.leafSane r33_i15820_leaf = true := by decide +kernel
theorem r33_i15820_holds : Sausage.Trk.LeafCert.Holds r33_i15820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15820_c0) r33_i15820_c1) r33_i15820_c2) r33_i15820_c3),
    r33_i15820_final⟩
noncomputable def r33_i15821_leaf : Sausage.Trk.LeafCert := ⟨r33_i15821_box, 1, 8, false, [881539535836642, 833532579113176, 542881320967662, 241893676353693], [64193943205997, 90582222272622, 100111323046680, 359281155946657]⟩
theorem r33_i15821_sane : Sausage.Trk.leafSane r33_i15821_leaf = true := by decide +kernel
theorem r33_i15821_holds : Sausage.Trk.LeafCert.Holds r33_i15821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15821_c0) r33_i15821_c1) r33_i15821_c2) r33_i15821_c3),
    r33_i15821_final⟩
noncomputable def r33_i15822_leaf : Sausage.Trk.LeafCert := ⟨r33_i15822_box, 1, 8, false, [832583163988038, 783589958002476, 514992399325337, 209637308505879], [63538637881800, 133302686387316, 158495259458752, 393296419901734]⟩
theorem r33_i15822_sane : Sausage.Trk.leafSane r33_i15822_leaf = true := by decide +kernel
theorem r33_i15822_holds : Sausage.Trk.LeafCert.Holds r33_i15822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15822_c0) r33_i15822_c1) r33_i15822_c2) r33_i15822_c3),
    r33_i15822_final⟩
noncomputable def r33_i15823_leaf : Sausage.Trk.LeafCert := ⟨r33_i15823_box, 1, 8, false, [865968663793956, 791993428703155, 485507893891134, 199317748697811], [64193943205997, 133957991711513, 159150564782950, 405872442096881]⟩
theorem r33_i15823_sane : Sausage.Trk.leafSane r33_i15823_leaf = true := by decide +kernel
theorem r33_i15823_holds : Sausage.Trk.LeafCert.Holds r33_i15823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15823_c0) r33_i15823_c1) r33_i15823_c2) r33_i15823_c3),
    r33_i15823_final⟩
noncomputable def r33_i15824_leaf : Sausage.Trk.LeafCert := ⟨r33_i15824_box, 1, 8, false, [922572116874809, 789210425129925, 547220639225319, 232506246066928], [64193943205997, 90582222272622, 100111323046680, 369953423482418]⟩
theorem r33_i15824_sane : Sausage.Trk.leafSane r33_i15824_leaf = true := by decide +kernel
theorem r33_i15824_holds : Sausage.Trk.LeafCert.Holds r33_i15824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15824_c0) r33_i15824_c1) r33_i15824_c2) r33_i15824_c3),
    r33_i15824_final⟩
noncomputable def r33_i15825_leaf : Sausage.Trk.LeafCert := ⟨r33_i15825_box, 1, 8, false, [819305413579712, 787264813046343, 479158903136238, 197620967086013], [64193943205997, 133957991711513, 159150564782950, 412884628491558]⟩
theorem r33_i15825_sane : Sausage.Trk.leafSane r33_i15825_leaf = true := by decide +kernel
theorem r33_i15825_holds : Sausage.Trk.LeafCert.Holds r33_i15825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15825_c0) r33_i15825_c1) r33_i15825_c2) r33_i15825_c3),
    r33_i15825_final⟩
noncomputable def r33_i15826_leaf : Sausage.Trk.LeafCert := ⟨r33_i15826_box, 1, 8, false, [847470580158720, 782656225874038, 544429032655098, 230299161583479], [64193943205997, 90582222272622, 100111323046680, 376965609877094]⟩
theorem r33_i15826_sane : Sausage.Trk.leafSane r33_i15826_leaf = true := by decide +kernel
theorem r33_i15826_holds : Sausage.Trk.LeafCert.Holds r33_i15826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15826_c0) r33_i15826_c1) r33_i15826_c2) r33_i15826_c3),
    r33_i15826_final⟩
noncomputable def r33_i15827_leaf : Sausage.Trk.LeafCert := ⟨r33_i15827_box, 1, 4, false, [55754218289650], [23110930874424]⟩
theorem r33_i15827_sane : Sausage.Trk.leafSane r33_i15827_leaf = true := by decide +kernel
theorem r33_i15827_holds : Sausage.Trk.LeafCert.Holds r33_i15827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15827_c0),
    r33_i15827_final⟩
noncomputable def r33_i15828_leaf : Sausage.Trk.LeafCert := ⟨r33_i15828_box, 1, 4, false, [75679648075674], [20098724663390]⟩
theorem r33_i15828_sane : Sausage.Trk.leafSane r33_i15828_leaf = true := by decide +kernel
theorem r33_i15828_holds : Sausage.Trk.LeafCert.Holds r33_i15828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15828_c0),
    r33_i15828_final⟩
noncomputable def r33_i15829_leaf : Sausage.Trk.LeafCert := ⟨r33_i15829_box, 1, 4, false, [4822984878694], [23110930874424]⟩
theorem r33_i15829_sane : Sausage.Trk.leafSane r33_i15829_leaf = true := by decide +kernel
theorem r33_i15829_holds : Sausage.Trk.LeafCert.Holds r33_i15829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15829_c0),
    r33_i15829_final⟩
noncomputable def r33_i15830_leaf : Sausage.Trk.LeafCert := ⟨r33_i15830_box, 1, 8, false, [696463534219743, 726012425503512, 522056841623937, 199739644951981], [63467234367398, 126641835014965, 158423855944350, 384423348864003]⟩
theorem r33_i15830_sane : Sausage.Trk.leafSane r33_i15830_leaf = true := by decide +kernel
theorem r33_i15830_holds : Sausage.Trk.LeafCert.Holds r33_i15830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15830_c0) r33_i15830_c1) r33_i15830_c2) r33_i15830_c3),
    r33_i15830_final⟩
noncomputable def r33_i15831_leaf : Sausage.Trk.LeafCert := ⟨r33_i15831_box, 1, 8, false, [773304846873001, 682203192359395, 490704905453349, 222674852337102], [63919065299053, 90307344365678, 99836445139736, 363219788778776]⟩
theorem r33_i15831_sane : Sausage.Trk.leafSane r33_i15831_leaf = true := by decide +kernel
theorem r33_i15831_holds : Sausage.Trk.LeafCert.Holds r33_i15831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15831_c0) r33_i15831_c1) r33_i15831_c2) r33_i15831_c3),
    r33_i15831_final⟩
noncomputable def r33_i15832_leaf : Sausage.Trk.LeafCert := ⟨r33_i15832_box, 1, 8, false, [773683892314650, 706208688427811, 478961987084521, 189168307576942], [63467234367398, 120681476579490, 155933188107439, 399850158932291]⟩
theorem r33_i15832_sane : Sausage.Trk.leafSane r33_i15832_leaf = true := by decide +kernel
theorem r33_i15832_holds : Sausage.Trk.LeafCert.Holds r33_i15832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15832_c0) r33_i15832_c1) r33_i15832_c2) r33_i15832_c3),
    r33_i15832_final⟩
noncomputable def r33_i15833_leaf : Sausage.Trk.LeafCert := ⟨r33_i15833_box, 1, 8, false, [890014360746937, 685715689192220, 475518871571509, 214692314938911], [63919065299053, 90307344365678, 99836445139736, 373892056314536]⟩
theorem r33_i15833_sane : Sausage.Trk.leafSane r33_i15833_leaf = true := by decide +kernel
theorem r33_i15833_holds : Sausage.Trk.LeafCert.Holds r33_i15833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15833_c0) r33_i15833_c1) r33_i15833_c2) r33_i15833_c3),
    r33_i15833_final⟩
noncomputable def r33_i15834_leaf : Sausage.Trk.LeafCert := ⟨r33_i15834_box, 1, 8, false, [723729275830761, 710975443291044, 473790434214604, 187500886126062], [63467234367398, 131199756171505, 158423855944350, 406862345326967]⟩
theorem r33_i15834_sane : Sausage.Trk.leafSane r33_i15834_leaf = true := by decide +kernel
theorem r33_i15834_holds : Sausage.Trk.LeafCert.Holds r33_i15834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15834_c0) r33_i15834_c1) r33_i15834_c2) r33_i15834_c3),
    r33_i15834_final⟩
noncomputable def r33_i15835_leaf : Sausage.Trk.LeafCert := ⟨r33_i15835_box, 1, 8, false, [738269763677916, 674512855156961, 473041215692285, 212625160482897], [63919065299053, 90307344365678, 99836445139736, 380904242709213]⟩
theorem r33_i15835_sane : Sausage.Trk.leafSane r33_i15835_leaf = true := by decide +kernel
theorem r33_i15835_holds : Sausage.Trk.LeafCert.Holds r33_i15835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15835_c0) r33_i15835_c1) r33_i15835_c2) r33_i15835_c3),
    r33_i15835_final⟩
noncomputable def r33_i15836_leaf : Sausage.Trk.LeafCert := ⟨r33_i15836_box, 1, 8, false, [729890570937818, 714185758721191, 473403706097597, 184056258079745], [64193943205997, 127368543853564, 159150564782950, 423015864233854]⟩
theorem r33_i15836_sane : Sausage.Trk.leafSane r33_i15836_leaf = true := by decide +kernel
theorem r33_i15836_holds : Sausage.Trk.LeafCert.Holds r33_i15836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15836_c0) r33_i15836_c1) r33_i15836_c2) r33_i15836_c3),
    r33_i15836_final⟩
noncomputable def r33_i15837_leaf : Sausage.Trk.LeafCert := ⟨r33_i15837_box, 1, 8, false, [869949953250624, 681445657732978, 484025742167521, 209558216985924], [64193943205997, 90582222272622, 100111323046680, 391851388151917]⟩
theorem r33_i15837_sane : Sausage.Trk.leafSane r33_i15837_leaf = true := by decide +kernel
theorem r33_i15837_holds : Sausage.Trk.LeafCert.Holds r33_i15837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15837_c0) r33_i15837_c1) r33_i15837_c2) r33_i15837_c3),
    r33_i15837_final⟩
noncomputable def r33_i15838_leaf : Sausage.Trk.LeafCert := ⟨r33_i15838_box, 1, 8, false, [801153005414862, 721715801047743, 469008933792135, 182812761213334], [64519062326600, 134283110832116, 159475683903552, 426847076551794]⟩
theorem r33_i15838_sane : Sausage.Trk.leafSane r33_i15838_leaf = true := by decide +kernel
theorem r33_i15838_holds : Sausage.Trk.LeafCert.Holds r33_i15838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15838_c0) r33_i15838_c1) r33_i15838_c2) r33_i15838_c3),
    r33_i15838_final⟩
noncomputable def r33_i15839_leaf : Sausage.Trk.LeafCert := ⟨r33_i15839_box, 1, 8, false, [696120879739250, 708458313485704, 467911207443442, 182575668564017], [64193943205997, 127368543853564, 159150564782950, 430028050628530]⟩
theorem r33_i15839_sane : Sausage.Trk.leafSane r33_i15839_leaf = true := by decide +kernel
theorem r33_i15839_holds : Sausage.Trk.LeafCert.Holds r33_i15839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15839_c0) r33_i15839_c1) r33_i15839_c2) r33_i15839_c3),
    r33_i15839_final⟩
noncomputable def r33_i15840_leaf : Sausage.Trk.LeafCert := ⟨r33_i15840_box, 1, 8, false, [727274430229472, 671315754749732, 480661840517656, 207682804023804], [64193943205997, 90582222272622, 100111323046680, 398863574546593]⟩
theorem r33_i15840_sane : Sausage.Trk.leafSane r33_i15840_leaf = true := by decide +kernel
theorem r33_i15840_holds : Sausage.Trk.LeafCert.Holds r33_i15840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15840_c0) r33_i15840_c1) r33_i15840_c2) r33_i15840_c3),
    r33_i15840_final⟩
noncomputable def r33_i15841_leaf : Sausage.Trk.LeafCert := ⟨r33_i15841_box, 1, 8, false, [775578789452028, 725939771470928, 464022997492067, 173003006110601], [64193943205997, 133957991711513, 159150564782950, 445454860696817]⟩
theorem r33_i15841_sane : Sausage.Trk.leafSane r33_i15841_leaf = true := by decide +kernel
theorem r33_i15841_holds : Sausage.Trk.LeafCert.Holds r33_i15841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15841_c0) r33_i15841_c1) r33_i15841_c2) r33_i15841_c3),
    r33_i15841_final⟩
noncomputable def r33_i15842_leaf : Sausage.Trk.LeafCert := ⟨r33_i15842_box, 1, 8, false, [840799275079875, 703337370038218, 492529269314027, 200248207072622], [64193943205997, 90582222272622, 100111323046680, 409535842082354]⟩
theorem r33_i15842_sane : Sausage.Trk.leafSane r33_i15842_leaf = true := by decide +kernel
theorem r33_i15842_holds : Sausage.Trk.LeafCert.Holds r33_i15842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15842_c0) r33_i15842_c1) r33_i15842_c2) r33_i15842_c3),
    r33_i15842_final⟩
noncomputable def r33_i15843_leaf : Sausage.Trk.LeafCert := ⟨r33_i15843_box, 1, 8, false, [661239875729567, 722215645904458, 458090857178540, 171617217799403], [64193943205997, 133957991711513, 159150564782950, 452467047091494]⟩
theorem r33_i15843_sane : Sausage.Trk.leafSane r33_i15843_leaf = true := by decide +kernel
theorem r33_i15843_holds : Sausage.Trk.LeafCert.Holds r33_i15843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15843_c0) r33_i15843_c1) r33_i15843_c2) r33_i15843_c3),
    r33_i15843_final⟩
noncomputable def r33_i15844_leaf : Sausage.Trk.LeafCert := ⟨r33_i15844_box, 1, 8, false, [688740219502802, 699000007167591, 490496797408599, 198463820854445], [64193943205997, 90582222272622, 100111323046680, 416548028477030]⟩
theorem r33_i15844_sane : Sausage.Trk.leafSane r33_i15844_leaf = true := by decide +kernel
theorem r33_i15844_holds : Sausage.Trk.LeafCert.Holds r33_i15844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15844_c0) r33_i15844_c1) r33_i15844_c2) r33_i15844_c3),
    r33_i15844_final⟩
noncomputable def r33_i15845_leaf : Sausage.Trk.LeafCert := ⟨r33_i15845_box, 1, 8, false, [649169530544704, 665739261854566, 484947077835526, 230165835085642], [73319110075941, 112296222877399, 126371291389036, 327038407181725]⟩
theorem r33_i15845_sane : Sausage.Trk.leafSane r33_i15845_leaf = true := by decide +kernel
theorem r33_i15845_holds : Sausage.Trk.LeafCert.Holds r33_i15845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15845_c0) r33_i15845_c1) r33_i15845_c2) r33_i15845_c3),
    r33_i15845_final⟩
noncomputable def r33_i15846_leaf : Sausage.Trk.LeafCert := ⟨r33_i15846_box, 1, 4, false, [52176799218137], [32170898855962]⟩
theorem r33_i15846_sane : Sausage.Trk.leafSane r33_i15846_leaf = true := by decide +kernel
theorem r33_i15846_holds : Sausage.Trk.LeafCert.Holds r33_i15846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15846_c0),
    r33_i15846_final⟩
noncomputable def r33_i15847_leaf : Sausage.Trk.LeafCert := ⟨r33_i15847_box, 1, 8, false, [671655320728797, 652743742536744, 481202176619790, 228337851694589], [73319110075941, 112296222877399, 126371291389036, 330749885991162]⟩
theorem r33_i15847_sane : Sausage.Trk.leafSane r33_i15847_leaf = true := by decide +kernel
theorem r33_i15847_holds : Sausage.Trk.LeafCert.Holds r33_i15847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15847_c0) r33_i15847_c1) r33_i15847_c2) r33_i15847_c3),
    r33_i15847_final⟩
noncomputable def r33_i15848_leaf : Sausage.Trk.LeafCert := ⟨r33_i15848_box, 1, 4, true, [82426112134837], [32170898855962]⟩
theorem r33_i15848_sane : Sausage.Trk.leafSane r33_i15848_leaf = true := by decide +kernel
theorem r33_i15848_holds : Sausage.Trk.LeafCert.Holds r33_i15848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15848_c0),
    r33_i15848_final⟩
noncomputable def r33_i15849_leaf : Sausage.Trk.LeafCert := ⟨r33_i15849_box, 1, 8, false, [681399320950868, 661647897768370, 482515960436815, 227775940918150], [73319110075941, 112296222877399, 126371291389036, 334461364800598]⟩
theorem r33_i15849_sane : Sausage.Trk.leafSane r33_i15849_leaf = true := by decide +kernel
theorem r33_i15849_holds : Sausage.Trk.LeafCert.Holds r33_i15849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15849_c0) r33_i15849_c1) r33_i15849_c2) r33_i15849_c3),
    r33_i15849_final⟩
noncomputable def r33_i15850_leaf : Sausage.Trk.LeafCert := ⟨r33_i15850_box, 1, 8, false, [698603877455368, 778865501104947, 522245582166015, 243223199124016], [73450243760679, 102548046271717, 110948178943936, 329174755738117]⟩
theorem r33_i15850_sane : Sausage.Trk.leafSane r33_i15850_leaf = true := by decide +kernel
theorem r33_i15850_holds : Sausage.Trk.LeafCert.Holds r33_i15850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15850_c0) r33_i15850_c1) r33_i15850_c2) r33_i15850_c3),
    r33_i15850_final⟩
noncomputable def r33_i15851_leaf : Sausage.Trk.LeafCert := ⟨r33_i15851_box, 1, 8, false, [610761217030168, 657943430124247, 478978490089282, 225971971610998], [73319110075941, 112296222877399, 126371291389036, 338172843610035]⟩
theorem r33_i15851_sane : Sausage.Trk.leafSane r33_i15851_leaf = true := by decide +kernel
theorem r33_i15851_holds : Sausage.Trk.LeafCert.Holds r33_i15851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15851_c0) r33_i15851_c1) r33_i15851_c2) r33_i15851_c3),
    r33_i15851_final⟩
noncomputable def r33_i15852_leaf : Sausage.Trk.LeafCert := ⟨r33_i15852_box, 1, 8, true, [793783877114885, 867841398274368, 608231033547756, 273969515695878], [73450243760679, 102548046271717, 110948178943936, 320568082495688]⟩
theorem r33_i15852_sane : Sausage.Trk.leafSane r33_i15852_leaf = true := by decide +kernel
theorem r33_i15852_holds : Sausage.Trk.LeafCert.Holds r33_i15852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15852_c0) r33_i15852_c1) r33_i15852_c2) r33_i15852_c3),
    r33_i15852_final⟩
noncomputable def r33_i15853_leaf : Sausage.Trk.LeafCert := ⟨r33_i15853_box, 1, 8, false, [628009214792581, 643941878780712, 461579006526489, 216682130484905], [73319110075941, 112296222877399, 126371291389036, 346832960832053]⟩
theorem r33_i15853_sane : Sausage.Trk.leafSane r33_i15853_leaf = true := by decide +kernel
theorem r33_i15853_holds : Sausage.Trk.LeafCert.Holds r33_i15853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15853_c0) r33_i15853_c1) r33_i15853_c2) r33_i15853_c3),
    r33_i15853_final⟩
noncomputable def s1_161_leaves : List Sausage.Trk.LeafCert := [r33_i15803_leaf, r33_i15804_leaf, r33_i15805_leaf, r33_i15806_leaf, r33_i15807_leaf, r33_i15808_leaf, r33_i15809_leaf, r33_i15810_leaf, r33_i15811_leaf, r33_i15812_leaf, r33_i15813_leaf, r33_i15814_leaf, r33_i15815_leaf, r33_i15816_leaf, r33_i15817_leaf, r33_i15818_leaf, r33_i15819_leaf, r33_i15820_leaf, r33_i15821_leaf, r33_i15822_leaf, r33_i15823_leaf, r33_i15824_leaf, r33_i15825_leaf, r33_i15826_leaf, r33_i15827_leaf, r33_i15828_leaf, r33_i15829_leaf, r33_i15830_leaf, r33_i15831_leaf, r33_i15832_leaf, r33_i15833_leaf, r33_i15834_leaf, r33_i15835_leaf, r33_i15836_leaf, r33_i15837_leaf, r33_i15838_leaf, r33_i15839_leaf, r33_i15840_leaf, r33_i15841_leaf, r33_i15842_leaf, r33_i15843_leaf, r33_i15844_leaf, r33_i15845_leaf, r33_i15846_leaf, r33_i15847_leaf, r33_i15848_leaf, r33_i15849_leaf, r33_i15850_leaf, r33_i15851_leaf, r33_i15852_leaf, r33_i15853_leaf]
theorem s1_161_holds : ∀ L ∈ s1_161_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i15803_holds (Sausage.Trk.holds_cons r33_i15804_holds (Sausage.Trk.holds_cons r33_i15805_holds (Sausage.Trk.holds_cons r33_i15806_holds (Sausage.Trk.holds_cons r33_i15807_holds (Sausage.Trk.holds_cons r33_i15808_holds (Sausage.Trk.holds_cons r33_i15809_holds (Sausage.Trk.holds_cons r33_i15810_holds (Sausage.Trk.holds_cons r33_i15811_holds (Sausage.Trk.holds_cons r33_i15812_holds (Sausage.Trk.holds_cons r33_i15813_holds (Sausage.Trk.holds_cons r33_i15814_holds (Sausage.Trk.holds_cons r33_i15815_holds (Sausage.Trk.holds_cons r33_i15816_holds (Sausage.Trk.holds_cons r33_i15817_holds (Sausage.Trk.holds_cons r33_i15818_holds (Sausage.Trk.holds_cons r33_i15819_holds (Sausage.Trk.holds_cons r33_i15820_holds (Sausage.Trk.holds_cons r33_i15821_holds (Sausage.Trk.holds_cons r33_i15822_holds (Sausage.Trk.holds_cons r33_i15823_holds (Sausage.Trk.holds_cons r33_i15824_holds (Sausage.Trk.holds_cons r33_i15825_holds (Sausage.Trk.holds_cons r33_i15826_holds (Sausage.Trk.holds_cons r33_i15827_holds (Sausage.Trk.holds_cons r33_i15828_holds (Sausage.Trk.holds_cons r33_i15829_holds (Sausage.Trk.holds_cons r33_i15830_holds (Sausage.Trk.holds_cons r33_i15831_holds (Sausage.Trk.holds_cons r33_i15832_holds (Sausage.Trk.holds_cons r33_i15833_holds (Sausage.Trk.holds_cons r33_i15834_holds (Sausage.Trk.holds_cons r33_i15835_holds (Sausage.Trk.holds_cons r33_i15836_holds (Sausage.Trk.holds_cons r33_i15837_holds (Sausage.Trk.holds_cons r33_i15838_holds (Sausage.Trk.holds_cons r33_i15839_holds (Sausage.Trk.holds_cons r33_i15840_holds (Sausage.Trk.holds_cons r33_i15841_holds (Sausage.Trk.holds_cons r33_i15842_holds (Sausage.Trk.holds_cons r33_i15843_holds (Sausage.Trk.holds_cons r33_i15844_holds (Sausage.Trk.holds_cons r33_i15845_holds (Sausage.Trk.holds_cons r33_i15846_holds (Sausage.Trk.holds_cons r33_i15847_holds (Sausage.Trk.holds_cons r33_i15848_holds (Sausage.Trk.holds_cons r33_i15849_holds (Sausage.Trk.holds_cons r33_i15850_holds (Sausage.Trk.holds_cons r33_i15851_holds (Sausage.Trk.holds_cons r33_i15852_holds (Sausage.Trk.holds_cons r33_i15853_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_617: 148 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_617.lean
import s5.s5_617
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r141_i48826_leaf : Sausage.Trk.LeafCert := ⟨r141_i48826_box, 1, 4, false, [103689028452487], [25145803439444]⟩
theorem r141_i48826_sane : Sausage.Trk.leafSane r141_i48826_leaf = true := by decide +kernel
theorem r141_i48826_holds : Sausage.Trk.LeafCert.Holds r141_i48826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48826_c0),
    r141_i48826_final⟩
noncomputable def r141_i48827_leaf : Sausage.Trk.LeafCert := ⟨r141_i48827_box, 1, 4, false, [1433409681443], [11175912639753]⟩
theorem r141_i48827_sane : Sausage.Trk.leafSane r141_i48827_leaf = true := by decide +kernel
theorem r141_i48827_holds : Sausage.Trk.LeafCert.Holds r141_i48827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48827_c0),
    r141_i48827_final⟩
noncomputable def r141_i48828_leaf : Sausage.Trk.LeafCert := ⟨r141_i48828_box, 1, 4, false, [102410894345748], [25145803439444]⟩
theorem r141_i48828_sane : Sausage.Trk.leafSane r141_i48828_leaf = true := by decide +kernel
theorem r141_i48828_holds : Sausage.Trk.LeafCert.Holds r141_i48828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48828_c0),
    r141_i48828_final⟩
noncomputable def r141_i48829_leaf : Sausage.Trk.LeafCert := ⟨r141_i48829_box, 1, 8, false, [884978646045009, 661212156224033, 366862764931101, 229314710044445], [32266169221761, 136831277023807, 207591466533583, 262284697735868]⟩
theorem r141_i48829_sane : Sausage.Trk.leafSane r141_i48829_leaf = true := by decide +kernel
theorem r141_i48829_holds : Sausage.Trk.LeafCert.Holds r141_i48829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48829_c0) r141_i48829_c1) r141_i48829_c2) r141_i48829_c3),
    r141_i48829_final⟩
noncomputable def r141_i48830_leaf : Sausage.Trk.LeafCert := ⟨r141_i48830_box, 1, 4, false, [100981564476336], [25145803439444]⟩
theorem r141_i48830_sane : Sausage.Trk.leafSane r141_i48830_leaf = true := by decide +kernel
theorem r141_i48830_holds : Sausage.Trk.LeafCert.Holds r141_i48830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48830_c0),
    r141_i48830_final⟩
noncomputable def r141_i48831_leaf : Sausage.Trk.LeafCert := ⟨r141_i48831_box, 1, 8, false, [766822251885432, 461978334612435, 273498773643522, 156747096535583], [32266169221761, 145640590265160, 218658610332481, 351070753542593]⟩
theorem r141_i48831_sane : Sausage.Trk.leafSane r141_i48831_leaf = true := by decide +kernel
theorem r141_i48831_holds : Sausage.Trk.LeafCert.Holds r141_i48831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48831_c0) r141_i48831_c1) r141_i48831_c2) r141_i48831_c3),
    r141_i48831_final⟩
noncomputable def r141_i48832_leaf : Sausage.Trk.LeafCert := ⟨r141_i48832_box, 1, 4, false, [99075498204330], [25145803439444]⟩
theorem r141_i48832_sane : Sausage.Trk.leafSane r141_i48832_leaf = true := by decide +kernel
theorem r141_i48832_holds : Sausage.Trk.LeafCert.Holds r141_i48832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48832_c0),
    r141_i48832_final⟩
noncomputable def r141_i48833_leaf : Sausage.Trk.LeafCert := ⟨r141_i48833_box, 1, 8, false, [850646712678579, 643054914594690, 361617126831158, 227894786113513], [32266169221761, 136831277023807, 207591466533583, 262284697735868]⟩
theorem r141_i48833_sane : Sausage.Trk.leafSane r141_i48833_leaf = true := by decide +kernel
theorem r141_i48833_holds : Sausage.Trk.LeafCert.Holds r141_i48833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48833_c0) r141_i48833_c1) r141_i48833_c2) r141_i48833_c3),
    r141_i48833_final⟩
noncomputable def r141_i48834_leaf : Sausage.Trk.LeafCert := ⟨r141_i48834_box, 1, 4, false, [155628100627927], [25145803439444]⟩
theorem r141_i48834_sane : Sausage.Trk.leafSane r141_i48834_leaf = true := by decide +kernel
theorem r141_i48834_holds : Sausage.Trk.LeafCert.Holds r141_i48834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48834_c0),
    r141_i48834_final⟩
noncomputable def r141_i48835_leaf : Sausage.Trk.LeafCert := ⟨r141_i48835_box, 1, 4, false, [95397281560057], [25145803439444]⟩
theorem r141_i48835_sane : Sausage.Trk.leafSane r141_i48835_leaf = true := by decide +kernel
theorem r141_i48835_holds : Sausage.Trk.LeafCert.Holds r141_i48835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48835_c0),
    r141_i48835_final⟩
noncomputable def r141_i48836_leaf : Sausage.Trk.LeafCert := ⟨r141_i48836_box, 1, 4, false, [154102694084649], [25145803439444]⟩
theorem r141_i48836_sane : Sausage.Trk.leafSane r141_i48836_leaf = true := by decide +kernel
theorem r141_i48836_holds : Sausage.Trk.LeafCert.Holds r141_i48836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48836_c0),
    r141_i48836_final⟩
noncomputable def r141_i48837_leaf : Sausage.Trk.LeafCert := ⟨r141_i48837_box, 1, 4, false, [104724724181494], [25145803439444]⟩
theorem r141_i48837_sane : Sausage.Trk.leafSane r141_i48837_leaf = true := by decide +kernel
theorem r141_i48837_holds : Sausage.Trk.LeafCert.Holds r141_i48837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48837_c0),
    r141_i48837_final⟩
noncomputable def r141_i48838_leaf : Sausage.Trk.LeafCert := ⟨r141_i48838_box, 1, 4, false, [132202418952347], [25145803439444]⟩
theorem r141_i48838_sane : Sausage.Trk.leafSane r141_i48838_leaf = true := by decide +kernel
theorem r141_i48838_holds : Sausage.Trk.LeafCert.Holds r141_i48838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48838_c0),
    r141_i48838_final⟩
noncomputable def r141_i48839_leaf : Sausage.Trk.LeafCert := ⟨r141_i48839_box, 1, 4, false, [83556321498421], [25145803439444]⟩
theorem r141_i48839_sane : Sausage.Trk.leafSane r141_i48839_leaf = true := by decide +kernel
theorem r141_i48839_holds : Sausage.Trk.LeafCert.Holds r141_i48839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48839_c0),
    r141_i48839_final⟩
noncomputable def r141_i48840_leaf : Sausage.Trk.LeafCert := ⟨r141_i48840_box, 1, 4, false, [129145554620429], [25145803439444]⟩
theorem r141_i48840_sane : Sausage.Trk.leafSane r141_i48840_leaf = true := by decide +kernel
theorem r141_i48840_holds : Sausage.Trk.LeafCert.Holds r141_i48840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48840_c0),
    r141_i48840_final⟩
noncomputable def r141_i48841_leaf : Sausage.Trk.LeafCert := ⟨r141_i48841_box, 1, 4, false, [92490422826273], [25145803439444]⟩
theorem r141_i48841_sane : Sausage.Trk.leafSane r141_i48841_leaf = true := by decide +kernel
theorem r141_i48841_holds : Sausage.Trk.LeafCert.Holds r141_i48841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48841_c0),
    r141_i48841_final⟩
noncomputable def r141_i48842_leaf : Sausage.Trk.LeafCert := ⟨r141_i48842_box, 1, 4, false, [145767522369043], [25145803439444]⟩
theorem r141_i48842_sane : Sausage.Trk.leafSane r141_i48842_leaf = true := by decide +kernel
theorem r141_i48842_holds : Sausage.Trk.LeafCert.Holds r141_i48842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48842_c0),
    r141_i48842_final⟩
noncomputable def r141_i48843_leaf : Sausage.Trk.LeafCert := ⟨r141_i48843_box, 1, 4, false, [63628091005331], [25145803439444]⟩
theorem r141_i48843_sane : Sausage.Trk.leafSane r141_i48843_leaf = true := by decide +kernel
theorem r141_i48843_holds : Sausage.Trk.LeafCert.Holds r141_i48843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48843_c0),
    r141_i48843_final⟩
noncomputable def r141_i48844_leaf : Sausage.Trk.LeafCert := ⟨r141_i48844_box, 1, 4, false, [144077398859800], [25145803439444]⟩
theorem r141_i48844_sane : Sausage.Trk.leafSane r141_i48844_leaf = true := by decide +kernel
theorem r141_i48844_holds : Sausage.Trk.LeafCert.Holds r141_i48844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48844_c0),
    r141_i48844_final⟩
noncomputable def r141_i48845_leaf : Sausage.Trk.LeafCert := ⟨r141_i48845_box, 1, 4, false, [89014383341604], [25145803439444]⟩
theorem r141_i48845_sane : Sausage.Trk.leafSane r141_i48845_leaf = true := by decide +kernel
theorem r141_i48845_holds : Sausage.Trk.LeafCert.Holds r141_i48845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48845_c0),
    r141_i48845_final⟩
noncomputable def r141_i48846_leaf : Sausage.Trk.LeafCert := ⟨r141_i48846_box, 1, 4, false, [121759811767172], [25145803439444]⟩
theorem r141_i48846_sane : Sausage.Trk.leafSane r141_i48846_leaf = true := by decide +kernel
theorem r141_i48846_holds : Sausage.Trk.LeafCert.Holds r141_i48846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48846_c0),
    r141_i48846_final⟩
noncomputable def r141_i48847_leaf : Sausage.Trk.LeafCert := ⟨r141_i48847_box, 1, 4, false, [61376756872328], [25145803439444]⟩
theorem r141_i48847_sane : Sausage.Trk.leafSane r141_i48847_leaf = true := by decide +kernel
theorem r141_i48847_holds : Sausage.Trk.LeafCert.Holds r141_i48847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48847_c0),
    r141_i48847_final⟩
noncomputable def r141_i48848_leaf : Sausage.Trk.LeafCert := ⟨r141_i48848_box, 1, 4, false, [118526480044214], [25145803439444]⟩
theorem r141_i48848_sane : Sausage.Trk.leafSane r141_i48848_leaf = true := by decide +kernel
theorem r141_i48848_holds : Sausage.Trk.LeafCert.Holds r141_i48848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48848_c0),
    r141_i48848_final⟩
noncomputable def r141_i48849_leaf : Sausage.Trk.LeafCert := ⟨r141_i48849_box, 1, 4, false, [77165502873219], [25145803439444]⟩
theorem r141_i48849_sane : Sausage.Trk.leafSane r141_i48849_leaf = true := by decide +kernel
theorem r141_i48849_holds : Sausage.Trk.LeafCert.Holds r141_i48849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48849_c0),
    r141_i48849_final⟩
noncomputable def r141_i48850_leaf : Sausage.Trk.LeafCert := ⟨r141_i48850_box, 1, 4, false, [79819926660325], [11175912639753]⟩
theorem r141_i48850_sane : Sausage.Trk.leafSane r141_i48850_leaf = true := by decide +kernel
theorem r141_i48850_holds : Sausage.Trk.LeafCert.Holds r141_i48850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48850_c0),
    r141_i48850_final⟩
noncomputable def r141_i48851_leaf : Sausage.Trk.LeafCert := ⟨r141_i48851_box, 1, 8, false, [785684338295813, 797705752650251, 498052177768540, 224012155284591], [30907985394013, 89334169291958, 131491199151793, 265272340881153]⟩
theorem r141_i48851_sane : Sausage.Trk.leafSane r141_i48851_leaf = true := by decide +kernel
theorem r141_i48851_holds : Sausage.Trk.LeafCert.Holds r141_i48851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48851_c0) r141_i48851_c1) r141_i48851_c2) r141_i48851_c3),
    r141_i48851_final⟩
noncomputable def r141_i48852_leaf : Sausage.Trk.LeafCert := ⟨r141_i48852_box, 1, 4, false, [82939443494643], [11175912639753]⟩
theorem r141_i48852_sane : Sausage.Trk.leafSane r141_i48852_leaf = true := by decide +kernel
theorem r141_i48852_holds : Sausage.Trk.LeafCert.Holds r141_i48852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48852_c0),
    r141_i48852_final⟩
noncomputable def r141_i48853_leaf : Sausage.Trk.LeafCert := ⟨r141_i48853_box, 1, 8, false, [865052700502151, 1016449481102716, 701264051571096, 329752009434061], [30907985394013, 86396391650389, 131491199151793, 202346485287829]⟩
theorem r141_i48853_sane : Sausage.Trk.leafSane r141_i48853_leaf = true := by decide +kernel
theorem r141_i48853_holds : Sausage.Trk.LeafCert.Holds r141_i48853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48853_c0) r141_i48853_c1) r141_i48853_c2) r141_i48853_c3),
    r141_i48853_final⟩
noncomputable def r141_i48854_leaf : Sausage.Trk.LeafCert := ⟨r141_i48854_box, 1, 4, false, [62945766111989], [11175912639753]⟩
theorem r141_i48854_sane : Sausage.Trk.leafSane r141_i48854_leaf = true := by decide +kernel
theorem r141_i48854_holds : Sausage.Trk.LeafCert.Holds r141_i48854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48854_c0),
    r141_i48854_final⟩
noncomputable def r141_i48855_leaf : Sausage.Trk.LeafCert := ⟨r141_i48855_box, 1, 8, false, [823884754796551, 805018981147487, 508637565312232, 229612678087400], [30907985394013, 89334169291958, 131491199151793, 265272340881153]⟩
theorem r141_i48855_sane : Sausage.Trk.leafSane r141_i48855_leaf = true := by decide +kernel
theorem r141_i48855_holds : Sausage.Trk.LeafCert.Holds r141_i48855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48855_c0) r141_i48855_c1) r141_i48855_c2) r141_i48855_c3),
    r141_i48855_final⟩
noncomputable def r141_i48856_leaf : Sausage.Trk.LeafCert := ⟨r141_i48856_box, 1, 4, false, [63929573480091], [11175912639753]⟩
theorem r141_i48856_sane : Sausage.Trk.leafSane r141_i48856_leaf = true := by decide +kernel
theorem r141_i48856_holds : Sausage.Trk.LeafCert.Holds r141_i48856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48856_c0),
    r141_i48856_final⟩
noncomputable def r141_i48857_leaf : Sausage.Trk.LeafCert := ⟨r141_i48857_box, 1, 8, false, [916434667479262, 1000893853243540, 694465012496584, 327899001882866], [30907985394013, 86396391650389, 131491199151793, 202346485287829]⟩
theorem r141_i48857_sane : Sausage.Trk.leafSane r141_i48857_leaf = true := by decide +kernel
theorem r141_i48857_holds : Sausage.Trk.LeafCert.Holds r141_i48857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48857_c0) r141_i48857_c1) r141_i48857_c2) r141_i48857_c3),
    r141_i48857_final⟩
noncomputable def r141_i48858_leaf : Sausage.Trk.LeafCert := ⟨r141_i48858_box, 1, 4, false, [25997662093108], [11175912639753]⟩
theorem r141_i48858_sane : Sausage.Trk.leafSane r141_i48858_leaf = true := by decide +kernel
theorem r141_i48858_holds : Sausage.Trk.LeafCert.Holds r141_i48858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48858_c0),
    r141_i48858_final⟩
noncomputable def r141_i48859_leaf : Sausage.Trk.LeafCert := ⟨r141_i48859_box, 1, 8, false, [828096149761182, 755243152727256, 449655721027890, 226494272121185], [30907985394013, 100510081931711, 131491199151793, 292028277907689]⟩
theorem r141_i48859_sane : Sausage.Trk.leafSane r141_i48859_leaf = true := by decide +kernel
theorem r141_i48859_holds : Sausage.Trk.LeafCert.Holds r141_i48859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48859_c0) r141_i48859_c1) r141_i48859_c2) r141_i48859_c3),
    r141_i48859_final⟩
noncomputable def r141_i48860_leaf : Sausage.Trk.LeafCert := ⟨r141_i48860_box, 1, 4, false, [36483581594732], [11175912639753]⟩
theorem r141_i48860_sane : Sausage.Trk.leafSane r141_i48860_leaf = true := by decide +kernel
theorem r141_i48860_holds : Sausage.Trk.LeafCert.Holds r141_i48860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48860_c0),
    r141_i48860_final⟩
noncomputable def r141_i48861_leaf : Sausage.Trk.LeafCert := ⟨r141_i48861_box, 1, 8, false, [843481384574867, 1177325101332639, 1001264926916746, 559502363923619], [30907985394013, 82054891709619, 117934703079848, 145175990139247]⟩
theorem r141_i48861_sane : Sausage.Trk.leafSane r141_i48861_leaf = true := by decide +kernel
theorem r141_i48861_holds : Sausage.Trk.LeafCert.Holds r141_i48861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48861_c0) r141_i48861_c1) r141_i48861_c2) r141_i48861_c3),
    r141_i48861_final⟩
noncomputable def r141_i48862_leaf : Sausage.Trk.LeafCert := ⟨r141_i48862_box, 1, 4, false, [10847152170125], [11175912639753]⟩
theorem r141_i48862_sane : Sausage.Trk.leafSane r141_i48862_leaf = true := by decide +kernel
theorem r141_i48862_holds : Sausage.Trk.LeafCert.Holds r141_i48862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48862_c0),
    r141_i48862_final⟩
noncomputable def r141_i48863_leaf : Sausage.Trk.LeafCert := ⟨r141_i48863_box, 1, 8, false, [862912283872963, 761368007434679, 454822440251794, 224852007293276], [30907985394013, 100510081931711, 131491199151793, 297286424279885]⟩
theorem r141_i48863_sane : Sausage.Trk.leafSane r141_i48863_leaf = true := by decide +kernel
theorem r141_i48863_holds : Sausage.Trk.LeafCert.Holds r141_i48863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48863_c0) r141_i48863_c1) r141_i48863_c2) r141_i48863_c3),
    r141_i48863_final⟩
noncomputable def r141_i48864_leaf : Sausage.Trk.LeafCert := ⟨r141_i48864_box, 1, 4, false, [20664188224226], [11175912639753]⟩
theorem r141_i48864_sane : Sausage.Trk.leafSane r141_i48864_leaf = true := by decide +kernel
theorem r141_i48864_holds : Sausage.Trk.LeafCert.Holds r141_i48864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48864_c0),
    r141_i48864_final⟩
noncomputable def r141_i48865_leaf : Sausage.Trk.LeafCert := ⟨r141_i48865_box, 1, 8, false, [929502932126524, 1187866307101580, 1005291020047721, 556722155531498], [30907985394013, 82054891709619, 117934703079848, 145175990139247]⟩
theorem r141_i48865_sane : Sausage.Trk.leafSane r141_i48865_leaf = true := by decide +kernel
theorem r141_i48865_holds : Sausage.Trk.LeafCert.Holds r141_i48865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48865_c0) r141_i48865_c1) r141_i48865_c2) r141_i48865_c3),
    r141_i48865_final⟩
noncomputable def r141_i48866_leaf : Sausage.Trk.LeafCert := ⟨r141_i48866_box, 1, 4, false, [86875602801472], [25145803439444]⟩
theorem r141_i48866_sane : Sausage.Trk.leafSane r141_i48866_leaf = true := by decide +kernel
theorem r141_i48866_holds : Sausage.Trk.LeafCert.Holds r141_i48866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48866_c0),
    r141_i48866_final⟩
noncomputable def r141_i48867_leaf : Sausage.Trk.LeafCert := ⟨r141_i48867_box, 1, 4, false, [89573351374115], [25145803439444]⟩
theorem r141_i48867_sane : Sausage.Trk.leafSane r141_i48867_leaf = true := by decide +kernel
theorem r141_i48867_holds : Sausage.Trk.LeafCert.Holds r141_i48867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48867_c0),
    r141_i48867_final⟩
noncomputable def r141_i48868_leaf : Sausage.Trk.LeafCert := ⟨r141_i48868_box, 1, 4, false, [85144653087172], [25145803439444]⟩
theorem r141_i48868_sane : Sausage.Trk.leafSane r141_i48868_leaf = true := by decide +kernel
theorem r141_i48868_holds : Sausage.Trk.LeafCert.Holds r141_i48868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48868_c0),
    r141_i48868_final⟩
noncomputable def r141_i48869_leaf : Sausage.Trk.LeafCert := ⟨r141_i48869_box, 1, 4, false, [136760998215590], [29052716233091]⟩
theorem r141_i48869_sane : Sausage.Trk.leafSane r141_i48869_leaf = true := by decide +kernel
theorem r141_i48869_holds : Sausage.Trk.LeafCert.Holds r141_i48869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48869_c0),
    r141_i48869_final⟩
noncomputable def r141_i48870_leaf : Sausage.Trk.LeafCert := ⟨r141_i48870_box, 1, 4, false, [69869871241046], [25145803439444]⟩
theorem r141_i48870_sane : Sausage.Trk.leafSane r141_i48870_leaf = true := by decide +kernel
theorem r141_i48870_holds : Sausage.Trk.LeafCert.Holds r141_i48870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48870_c0),
    r141_i48870_final⟩
noncomputable def r141_i48871_leaf : Sausage.Trk.LeafCert := ⟨r141_i48871_box, 1, 4, false, [78119830131960], [25145803439444]⟩
theorem r141_i48871_sane : Sausage.Trk.leafSane r141_i48871_leaf = true := by decide +kernel
theorem r141_i48871_holds : Sausage.Trk.LeafCert.Holds r141_i48871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48871_c0),
    r141_i48871_final⟩
noncomputable def r141_i48872_leaf : Sausage.Trk.LeafCert := ⟨r141_i48872_box, 1, 4, false, [66928528884156], [25145803439444]⟩
theorem r141_i48872_sane : Sausage.Trk.leafSane r141_i48872_leaf = true := by decide +kernel
theorem r141_i48872_holds : Sausage.Trk.LeafCert.Holds r141_i48872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48872_c0),
    r141_i48872_final⟩
noncomputable def r141_i48873_leaf : Sausage.Trk.LeafCert := ⟨r141_i48873_box, 1, 4, false, [132109424892099], [29326345305554]⟩
theorem r141_i48873_sane : Sausage.Trk.leafSane r141_i48873_leaf = true := by decide +kernel
theorem r141_i48873_holds : Sausage.Trk.LeafCert.Holds r141_i48873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48873_c0),
    r141_i48873_final⟩
noncomputable def r141_i48874_leaf : Sausage.Trk.LeafCert := ⟨r141_i48874_box, 1, 4, false, [42102073500567], [25145803439444]⟩
theorem r141_i48874_sane : Sausage.Trk.leafSane r141_i48874_leaf = true := by decide +kernel
theorem r141_i48874_holds : Sausage.Trk.LeafCert.Holds r141_i48874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48874_c0),
    r141_i48874_final⟩
noncomputable def r141_i48875_leaf : Sausage.Trk.LeafCert := ⟨r141_i48875_box, 1, 4, false, [79108868777031], [25145803439444]⟩
theorem r141_i48875_sane : Sausage.Trk.leafSane r141_i48875_leaf = true := by decide +kernel
theorem r141_i48875_holds : Sausage.Trk.LeafCert.Holds r141_i48875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48875_c0),
    r141_i48875_final⟩
noncomputable def r141_i48876_leaf : Sausage.Trk.LeafCert := ⟨r141_i48876_box, 1, 4, false, [51578637138778], [25145803439444]⟩
theorem r141_i48876_sane : Sausage.Trk.leafSane r141_i48876_leaf = true := by decide +kernel
theorem r141_i48876_holds : Sausage.Trk.LeafCert.Holds r141_i48876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48876_c0),
    r141_i48876_final⟩
noncomputable def r141_i48877_leaf : Sausage.Trk.LeafCert := ⟨r141_i48877_box, 1, 4, false, [144025650812326], [31083007029313]⟩
theorem r141_i48877_sane : Sausage.Trk.leafSane r141_i48877_leaf = true := by decide +kernel
theorem r141_i48877_holds : Sausage.Trk.LeafCert.Holds r141_i48877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48877_c0),
    r141_i48877_final⟩
noncomputable def r141_i48878_leaf : Sausage.Trk.LeafCert := ⟨r141_i48878_box, 1, 4, false, [27696307343914], [25145803439444]⟩
theorem r141_i48878_sane : Sausage.Trk.leafSane r141_i48878_leaf = true := by decide +kernel
theorem r141_i48878_holds : Sausage.Trk.LeafCert.Holds r141_i48878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48878_c0),
    r141_i48878_final⟩
noncomputable def r141_i48879_leaf : Sausage.Trk.LeafCert := ⟨r141_i48879_box, 1, 4, false, [73834360377200], [25145803439444]⟩
theorem r141_i48879_sane : Sausage.Trk.leafSane r141_i48879_leaf = true := by decide +kernel
theorem r141_i48879_holds : Sausage.Trk.LeafCert.Holds r141_i48879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48879_c0),
    r141_i48879_final⟩
noncomputable def r141_i48880_leaf : Sausage.Trk.LeafCert := ⟨r141_i48880_box, 1, 4, false, [36517267876885], [25145803439444]⟩
theorem r141_i48880_sane : Sausage.Trk.leafSane r141_i48880_leaf = true := by decide +kernel
theorem r141_i48880_holds : Sausage.Trk.LeafCert.Holds r141_i48880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48880_c0),
    r141_i48880_final⟩
noncomputable def r141_i48881_leaf : Sausage.Trk.LeafCert := ⟨r141_i48881_box, 1, 4, false, [140371047051891], [31636033917769]⟩
theorem r141_i48881_sane : Sausage.Trk.leafSane r141_i48881_leaf = true := by decide +kernel
theorem r141_i48881_holds : Sausage.Trk.LeafCert.Holds r141_i48881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48881_c0),
    r141_i48881_final⟩
noncomputable def r141_i48882_leaf : Sausage.Trk.LeafCert := ⟨r141_i48882_box, 1, 4, false, [70765430903759], [11175912639753]⟩
theorem r141_i48882_sane : Sausage.Trk.leafSane r141_i48882_leaf = true := by decide +kernel
theorem r141_i48882_holds : Sausage.Trk.LeafCert.Holds r141_i48882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48882_c0),
    r141_i48882_final⟩
noncomputable def r141_i48883_leaf : Sausage.Trk.LeafCert := ⟨r141_i48883_box, 1, 8, false, [751499998039992, 738954433084847, 466249388505079, 204919576288840], [30907985394013, 89334169291958, 131491199151793, 265272340881153]⟩
theorem r141_i48883_sane : Sausage.Trk.leafSane r141_i48883_leaf = true := by decide +kernel
theorem r141_i48883_holds : Sausage.Trk.LeafCert.Holds r141_i48883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48883_c0) r141_i48883_c1) r141_i48883_c2) r141_i48883_c3),
    r141_i48883_final⟩
noncomputable def r141_i48884_leaf : Sausage.Trk.LeafCert := ⟨r141_i48884_box, 1, 4, false, [71943617250985], [11175912639753]⟩
theorem r141_i48884_sane : Sausage.Trk.leafSane r141_i48884_leaf = true := by decide +kernel
theorem r141_i48884_holds : Sausage.Trk.LeafCert.Holds r141_i48884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48884_c0),
    r141_i48884_final⟩
noncomputable def r141_i48885_leaf : Sausage.Trk.LeafCert := ⟨r141_i48885_box, 1, 8, false, [838708251208002, 925111812320119, 641040379359374, 295751899009835], [30907985394013, 86396391650389, 131491199151793, 202346485287829]⟩
theorem r141_i48885_sane : Sausage.Trk.leafSane r141_i48885_leaf = true := by decide +kernel
theorem r141_i48885_holds : Sausage.Trk.LeafCert.Holds r141_i48885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48885_c0) r141_i48885_c1) r141_i48885_c2) r141_i48885_c3),
    r141_i48885_final⟩
noncomputable def r141_i48886_leaf : Sausage.Trk.LeafCert := ⟨r141_i48886_box, 1, 4, false, [53145237194354], [11175912639753]⟩
theorem r141_i48886_sane : Sausage.Trk.leafSane r141_i48886_leaf = true := by decide +kernel
theorem r141_i48886_holds : Sausage.Trk.LeafCert.Holds r141_i48886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48886_c0),
    r141_i48886_final⟩
noncomputable def r141_i48887_leaf : Sausage.Trk.LeafCert := ⟨r141_i48887_box, 1, 8, false, [689995496275363, 735862213372952, 460784013041911, 203479620200003], [30907985394013, 89334169291958, 131491199151793, 265272340881153]⟩
theorem r141_i48887_sane : Sausage.Trk.leafSane r141_i48887_leaf = true := by decide +kernel
theorem r141_i48887_holds : Sausage.Trk.LeafCert.Holds r141_i48887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48887_c0) r141_i48887_c1) r141_i48887_c2) r141_i48887_c3),
    r141_i48887_final⟩
noncomputable def r141_i48888_leaf : Sausage.Trk.LeafCert := ⟨r141_i48888_box, 1, 4, false, [52448101753496], [11175912639753]⟩
theorem r141_i48888_sane : Sausage.Trk.leafSane r141_i48888_leaf = true := by decide +kernel
theorem r141_i48888_holds : Sausage.Trk.LeafCert.Holds r141_i48888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48888_c0),
    r141_i48888_final⟩
noncomputable def r141_i48889_leaf : Sausage.Trk.LeafCert := ⟨r141_i48889_box, 1, 8, false, [874917612647156, 933225553274317, 645932044911714, 293689982222446], [30907985394013, 86396391650389, 131491199151793, 202346485287829]⟩
theorem r141_i48889_sane : Sausage.Trk.leafSane r141_i48889_leaf = true := by decide +kernel
theorem r141_i48889_holds : Sausage.Trk.LeafCert.Holds r141_i48889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48889_c0) r141_i48889_c1) r141_i48889_c2) r141_i48889_c3),
    r141_i48889_final⟩
noncomputable def r141_i48890_leaf : Sausage.Trk.LeafCert := ⟨r141_i48890_box, 1, 4, false, [3962261084667], [11175912639753]⟩
theorem r141_i48890_sane : Sausage.Trk.leafSane r141_i48890_leaf = true := by decide +kernel
theorem r141_i48890_holds : Sausage.Trk.LeafCert.Holds r141_i48890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48890_c0),
    r141_i48890_final⟩
noncomputable def r141_i48891_leaf : Sausage.Trk.LeafCert := ⟨r141_i48891_box, 1, 8, false, [700355592194752, 702021003240446, 416153145507895, 197478701735346], [30907985394013, 100510081931711, 131491199151793, 298800078800413]⟩
theorem r141_i48891_sane : Sausage.Trk.leafSane r141_i48891_leaf = true := by decide +kernel
theorem r141_i48891_holds : Sausage.Trk.LeafCert.Holds r141_i48891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48891_c0) r141_i48891_c1) r141_i48891_c2) r141_i48891_c3),
    r141_i48891_final⟩
noncomputable def r141_i48892_leaf : Sausage.Trk.LeafCert := ⟨r141_i48892_box, 1, 4, false, [13794746163329], [11175912639753]⟩
theorem r141_i48892_sane : Sausage.Trk.leafSane r141_i48892_leaf = true := by decide +kernel
theorem r141_i48892_holds : Sausage.Trk.LeafCert.Holds r141_i48892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48892_c0),
    r141_i48892_final⟩
noncomputable def r141_i48893_leaf : Sausage.Trk.LeafCert := ⟨r141_i48893_box, 1, 8, false, [850932799734966, 1129090213947612, 909128648261908, 477926042508416], [30907985394013, 82054891709619, 117934703079848, 145175990139247]⟩
theorem r141_i48893_sane : Sausage.Trk.leafSane r141_i48893_leaf = true := by decide +kernel
theorem r141_i48893_holds : Sausage.Trk.LeafCert.Holds r141_i48893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48893_c0) r141_i48893_c1) r141_i48893_c2) r141_i48893_c3),
    r141_i48893_final⟩
noncomputable def r141_i48894_leaf : Sausage.Trk.LeafCert := ⟨r141_i48894_box, 1, 4, false, [1979778362820], [11175912639753]⟩
theorem r141_i48894_sane : Sausage.Trk.leafSane r141_i48894_leaf = true := by decide +kernel
theorem r141_i48894_holds : Sausage.Trk.LeafCert.Holds r141_i48894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48894_c0),
    r141_i48894_final⟩
noncomputable def r141_i48895_leaf : Sausage.Trk.LeafCert := ⟨r141_i48895_box, 1, 8, false, [704359469756301, 692382545931141, 410763757149074, 196124723058168], [30907985394013, 100510081931711, 131491199151793, 298800078800413]⟩
theorem r141_i48895_sane : Sausage.Trk.leafSane r141_i48895_leaf = true := by decide +kernel
theorem r141_i48895_holds : Sausage.Trk.LeafCert.Holds r141_i48895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48895_c0) r141_i48895_c1) r141_i48895_c2) r141_i48895_c3),
    r141_i48895_final⟩
noncomputable def r141_i48896_leaf : Sausage.Trk.LeafCert := ⟨r141_i48896_box, 1, 4, false, [11482224215670], [11175912639753]⟩
theorem r141_i48896_sane : Sausage.Trk.leafSane r141_i48896_leaf = true := by decide +kernel
theorem r141_i48896_holds : Sausage.Trk.LeafCert.Holds r141_i48896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48896_c0),
    r141_i48896_final⟩
noncomputable def r141_i48897_leaf : Sausage.Trk.LeafCert := ⟨r141_i48897_box, 1, 8, false, [863412490729332, 1110010373233613, 899257880967563, 475644816266890], [30907985394013, 82054891709619, 117934703079848, 145175990139247]⟩
theorem r141_i48897_sane : Sausage.Trk.leafSane r141_i48897_leaf = true := by decide +kernel
theorem r141_i48897_holds : Sausage.Trk.LeafCert.Holds r141_i48897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48897_c0) r141_i48897_c1) r141_i48897_c2) r141_i48897_c3),
    r141_i48897_final⟩
noncomputable def r141_i48898_leaf : Sausage.Trk.LeafCert := ⟨r141_i48898_box, 1, 4, false, [76748032839041], [25145803439444]⟩
theorem r141_i48898_sane : Sausage.Trk.leafSane r141_i48898_leaf = true := by decide +kernel
theorem r141_i48898_holds : Sausage.Trk.LeafCert.Holds r141_i48898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48898_c0),
    r141_i48898_final⟩
noncomputable def r141_i48899_leaf : Sausage.Trk.LeafCert := ⟨r141_i48899_box, 1, 4, false, [90614752761841], [28863844678979]⟩
theorem r141_i48899_sane : Sausage.Trk.leafSane r141_i48899_leaf = true := by decide +kernel
theorem r141_i48899_holds : Sausage.Trk.LeafCert.Holds r141_i48899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48899_c0),
    r141_i48899_final⟩
noncomputable def r141_i48900_leaf : Sausage.Trk.LeafCert := ⟨r141_i48900_box, 1, 4, false, [75787735414319], [25145803439444]⟩
theorem r141_i48900_sane : Sausage.Trk.leafSane r141_i48900_leaf = true := by decide +kernel
theorem r141_i48900_holds : Sausage.Trk.LeafCert.Holds r141_i48900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48900_c0),
    r141_i48900_final⟩
noncomputable def r141_i48901_leaf : Sausage.Trk.LeafCert := ⟨r141_i48901_box, 1, 4, false, [131741836271306], [31083007029313]⟩
theorem r141_i48901_sane : Sausage.Trk.leafSane r141_i48901_leaf = true := by decide +kernel
theorem r141_i48901_holds : Sausage.Trk.LeafCert.Holds r141_i48901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48901_c0),
    r141_i48901_final⟩
noncomputable def r141_i48902_leaf : Sausage.Trk.LeafCert := ⟨r141_i48902_box, 1, 4, false, [59179695561413], [25145803439444]⟩
theorem r141_i48902_sane : Sausage.Trk.leafSane r141_i48902_leaf = true := by decide +kernel
theorem r141_i48902_holds : Sausage.Trk.LeafCert.Holds r141_i48902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48902_c0),
    r141_i48902_final⟩
noncomputable def r141_i48903_leaf : Sausage.Trk.LeafCert := ⟨r141_i48903_box, 1, 4, false, [87350753493627], [28863844678979]⟩
theorem r141_i48903_sane : Sausage.Trk.leafSane r141_i48903_leaf = true := by decide +kernel
theorem r141_i48903_holds : Sausage.Trk.LeafCert.Holds r141_i48903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48903_c0),
    r141_i48903_final⟩
noncomputable def r141_i48904_leaf : Sausage.Trk.LeafCert := ⟨r141_i48904_box, 1, 4, false, [57039936095175], [25145803439444]⟩
theorem r141_i48904_sane : Sausage.Trk.leafSane r141_i48904_leaf = true := by decide +kernel
theorem r141_i48904_holds : Sausage.Trk.LeafCert.Holds r141_i48904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48904_c0),
    r141_i48904_final⟩
noncomputable def r141_i48905_leaf : Sausage.Trk.LeafCert := ⟨r141_i48905_box, 1, 4, false, [126222942431082], [31636033917769]⟩
theorem r141_i48905_sane : Sausage.Trk.leafSane r141_i48905_leaf = true := by decide +kernel
theorem r141_i48905_holds : Sausage.Trk.LeafCert.Holds r141_i48905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48905_c0),
    r141_i48905_final⟩
noncomputable def r141_i48906_leaf : Sausage.Trk.LeafCert := ⟨r141_i48906_box, 1, 4, false, [35971334175027], [25145803439444]⟩
theorem r141_i48906_sane : Sausage.Trk.leafSane r141_i48906_leaf = true := by decide +kernel
theorem r141_i48906_holds : Sausage.Trk.LeafCert.Holds r141_i48906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48906_c0),
    r141_i48906_final⟩
noncomputable def r141_i48907_leaf : Sausage.Trk.LeafCert := ⟨r141_i48907_box, 1, 4, false, [77531656691018], [28863844678979]⟩
theorem r141_i48907_sane : Sausage.Trk.leafSane r141_i48907_leaf = true := by decide +kernel
theorem r141_i48907_holds : Sausage.Trk.LeafCert.Holds r141_i48907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48907_c0),
    r141_i48907_final⟩
noncomputable def r141_i48908_leaf : Sausage.Trk.LeafCert := ⟨r141_i48908_box, 1, 4, false, [45453268017278], [25145803439444]⟩
theorem r141_i48908_sane : Sausage.Trk.leafSane r141_i48908_leaf = true := by decide +kernel
theorem r141_i48908_holds : Sausage.Trk.LeafCert.Holds r141_i48908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48908_c0),
    r141_i48908_final⟩
noncomputable def r141_i48909_leaf : Sausage.Trk.LeafCert := ⟨r141_i48909_box, 1, 4, false, [139380112689082], [31083007029313]⟩
theorem r141_i48909_sane : Sausage.Trk.leafSane r141_i48909_leaf = true := by decide +kernel
theorem r141_i48909_holds : Sausage.Trk.LeafCert.Holds r141_i48909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48909_c0),
    r141_i48909_final⟩
noncomputable def r141_i48910_leaf : Sausage.Trk.LeafCert := ⟨r141_i48910_box, 1, 4, false, [21326692934829], [25145803439444]⟩
theorem r141_i48910_sane : Sausage.Trk.leafSane r141_i48910_leaf = true := by decide +kernel
theorem r141_i48910_holds : Sausage.Trk.LeafCert.Holds r141_i48910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48910_c0),
    r141_i48910_final⟩
noncomputable def r141_i48911_leaf : Sausage.Trk.LeafCert := ⟨r141_i48911_box, 1, 4, false, [75006294246595], [28863844678979]⟩
theorem r141_i48911_sane : Sausage.Trk.leafSane r141_i48911_leaf = true := by decide +kernel
theorem r141_i48911_holds : Sausage.Trk.LeafCert.Holds r141_i48911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48911_c0),
    r141_i48911_final⟩
noncomputable def r141_i48912_leaf : Sausage.Trk.LeafCert := ⟨r141_i48912_box, 1, 4, false, [29832626766979], [25145803439444]⟩
theorem r141_i48912_sane : Sausage.Trk.leafSane r141_i48912_leaf = true := by decide +kernel
theorem r141_i48912_holds : Sausage.Trk.LeafCert.Holds r141_i48912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48912_c0),
    r141_i48912_final⟩
noncomputable def r141_i48913_leaf : Sausage.Trk.LeafCert := ⟨r141_i48913_box, 1, 4, false, [135602856107529], [31636033917769]⟩
theorem r141_i48913_sane : Sausage.Trk.leafSane r141_i48913_leaf = true := by decide +kernel
theorem r141_i48913_holds : Sausage.Trk.LeafCert.Holds r141_i48913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48913_c0),
    r141_i48913_final⟩
noncomputable def r141_i48914_leaf : Sausage.Trk.LeafCert := ⟨r141_i48914_box, 1, 4, false, [116478594933326], [25145803439444]⟩
theorem r141_i48914_sane : Sausage.Trk.leafSane r141_i48914_leaf = true := by decide +kernel
theorem r141_i48914_holds : Sausage.Trk.LeafCert.Holds r141_i48914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48914_c0),
    r141_i48914_final⟩
noncomputable def r141_i48915_leaf : Sausage.Trk.LeafCert := ⟨r141_i48915_box, 1, 4, false, [96689713557866], [11175912639753]⟩
theorem r141_i48915_sane : Sausage.Trk.leafSane r141_i48915_leaf = true := by decide +kernel
theorem r141_i48915_holds : Sausage.Trk.LeafCert.Holds r141_i48915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48915_c0),
    r141_i48915_final⟩
noncomputable def r141_i48916_leaf : Sausage.Trk.LeafCert := ⟨r141_i48916_box, 1, 4, false, [125928224068677], [25145803439444]⟩
theorem r141_i48916_sane : Sausage.Trk.leafSane r141_i48916_leaf = true := by decide +kernel
theorem r141_i48916_holds : Sausage.Trk.LeafCert.Holds r141_i48916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48916_c0),
    r141_i48916_final⟩
noncomputable def r141_i48917_leaf : Sausage.Trk.LeafCert := ⟨r141_i48917_box, 1, 4, false, [37678291997195], [11175912639753]⟩
theorem r141_i48917_sane : Sausage.Trk.leafSane r141_i48917_leaf = true := by decide +kernel
theorem r141_i48917_holds : Sausage.Trk.LeafCert.Holds r141_i48917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48917_c0),
    r141_i48917_final⟩
noncomputable def r141_i48918_leaf : Sausage.Trk.LeafCert := ⟨r141_i48918_box, 1, 4, false, [129877600374558], [25145803439444]⟩
theorem r141_i48918_sane : Sausage.Trk.leafSane r141_i48918_leaf = true := by decide +kernel
theorem r141_i48918_holds : Sausage.Trk.LeafCert.Holds r141_i48918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48918_c0),
    r141_i48918_final⟩
noncomputable def r141_i48919_leaf : Sausage.Trk.LeafCert := ⟨r141_i48919_box, 1, 4, false, [92688690094346], [11175912639753]⟩
theorem r141_i48919_sane : Sausage.Trk.leafSane r141_i48919_leaf = true := by decide +kernel
theorem r141_i48919_holds : Sausage.Trk.LeafCert.Holds r141_i48919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48919_c0),
    r141_i48919_final⟩
noncomputable def r141_i48920_leaf : Sausage.Trk.LeafCert := ⟨r141_i48920_box, 1, 4, false, [138025764267114], [25145803439444]⟩
theorem r141_i48920_sane : Sausage.Trk.leafSane r141_i48920_leaf = true := by decide +kernel
theorem r141_i48920_holds : Sausage.Trk.LeafCert.Holds r141_i48920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48920_c0),
    r141_i48920_final⟩
noncomputable def r141_i48921_leaf : Sausage.Trk.LeafCert := ⟨r141_i48921_box, 1, 4, false, [35440008327589], [11175912639753]⟩
theorem r141_i48921_sane : Sausage.Trk.leafSane r141_i48921_leaf = true := by decide +kernel
theorem r141_i48921_holds : Sausage.Trk.LeafCert.Holds r141_i48921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48921_c0),
    r141_i48921_final⟩
noncomputable def r141_i48922_leaf : Sausage.Trk.LeafCert := ⟨r141_i48922_box, 1, 4, false, [105615989693626], [25145803439444]⟩
theorem r141_i48922_sane : Sausage.Trk.leafSane r141_i48922_leaf = true := by decide +kernel
theorem r141_i48922_holds : Sausage.Trk.LeafCert.Holds r141_i48922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48922_c0),
    r141_i48922_final⟩
noncomputable def r141_i48923_leaf : Sausage.Trk.LeafCert := ⟨r141_i48923_box, 1, 4, false, [81773838941184], [11175912639753]⟩
theorem r141_i48923_sane : Sausage.Trk.leafSane r141_i48923_leaf = true := by decide +kernel
theorem r141_i48923_holds : Sausage.Trk.LeafCert.Holds r141_i48923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48923_c0),
    r141_i48923_final⟩
noncomputable def r141_i48924_leaf : Sausage.Trk.LeafCert := ⟨r141_i48924_box, 1, 4, false, [115463173249869], [25145803439444]⟩
theorem r141_i48924_sane : Sausage.Trk.leafSane r141_i48924_leaf = true := by decide +kernel
theorem r141_i48924_holds : Sausage.Trk.LeafCert.Holds r141_i48924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48924_c0),
    r141_i48924_final⟩
noncomputable def r141_i48925_leaf : Sausage.Trk.LeafCert := ⟨r141_i48925_box, 1, 8, false, [945424617328737, 710577289426727, 402096310020156, 256858923693385], [32266169221761, 136232567418106, 205994907585047, 261486418261600]⟩
theorem r141_i48925_sane : Sausage.Trk.leafSane r141_i48925_leaf = true := by decide +kernel
theorem r141_i48925_holds : Sausage.Trk.LeafCert.Holds r141_i48925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48925_c0) r141_i48925_c1) r141_i48925_c2) r141_i48925_c3),
    r141_i48925_final⟩
noncomputable def r141_i48926_leaf : Sausage.Trk.LeafCert := ⟨r141_i48926_box, 1, 4, false, [117786570023031], [25145803439444]⟩
theorem r141_i48926_sane : Sausage.Trk.leafSane r141_i48926_leaf = true := by decide +kernel
theorem r141_i48926_holds : Sausage.Trk.LeafCert.Holds r141_i48926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48926_c0),
    r141_i48926_final⟩
noncomputable def r141_i48927_leaf : Sausage.Trk.LeafCert := ⟨r141_i48927_box, 1, 4, false, [77286234275874], [11175912639753]⟩
theorem r141_i48927_sane : Sausage.Trk.leafSane r141_i48927_leaf = true := by decide +kernel
theorem r141_i48927_holds : Sausage.Trk.LeafCert.Holds r141_i48927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48927_c0),
    r141_i48927_final⟩
noncomputable def r141_i48928_leaf : Sausage.Trk.LeafCert := ⟨r141_i48928_box, 1, 4, false, [126452515395649], [25145803439444]⟩
theorem r141_i48928_sane : Sausage.Trk.leafSane r141_i48928_leaf = true := by decide +kernel
theorem r141_i48928_holds : Sausage.Trk.LeafCert.Holds r141_i48928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48928_c0),
    r141_i48928_final⟩
noncomputable def r141_i48929_leaf : Sausage.Trk.LeafCert := ⟨r141_i48929_box, 1, 8, false, [981973552639007, 705954095237518, 396505611530340, 259899419524256], [32266169221761, 136232567418106, 205994907585047, 261486418261600]⟩
theorem r141_i48929_sane : Sausage.Trk.leafSane r141_i48929_leaf = true := by decide +kernel
theorem r141_i48929_holds : Sausage.Trk.LeafCert.Holds r141_i48929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48929_c0) r141_i48929_c1) r141_i48929_c2) r141_i48929_c3),
    r141_i48929_final⟩
noncomputable def r141_i48930_leaf : Sausage.Trk.LeafCert := ⟨r141_i48930_box, 1, 4, false, [149596084819924], [25145803439444]⟩
theorem r141_i48930_sane : Sausage.Trk.leafSane r141_i48930_leaf = true := by decide +kernel
theorem r141_i48930_holds : Sausage.Trk.LeafCert.Holds r141_i48930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48930_c0),
    r141_i48930_final⟩
noncomputable def r141_i48931_leaf : Sausage.Trk.LeafCert := ⟨r141_i48931_box, 1, 4, false, [91098073964799], [11175912639753]⟩
theorem r141_i48931_sane : Sausage.Trk.leafSane r141_i48931_leaf = true := by decide +kernel
theorem r141_i48931_holds : Sausage.Trk.LeafCert.Holds r141_i48931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48931_c0),
    r141_i48931_final⟩
noncomputable def r141_i48932_leaf : Sausage.Trk.LeafCert := ⟨r141_i48932_box, 1, 4, false, [145208200223088], [25145803439444]⟩
theorem r141_i48932_sane : Sausage.Trk.leafSane r141_i48932_leaf = true := by decide +kernel
theorem r141_i48932_holds : Sausage.Trk.LeafCert.Holds r141_i48932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48932_c0),
    r141_i48932_final⟩
noncomputable def r141_i48933_leaf : Sausage.Trk.LeafCert := ⟨r141_i48933_box, 1, 4, false, [89846605558863], [25145803439444]⟩
theorem r141_i48933_sane : Sausage.Trk.leafSane r141_i48933_leaf = true := by decide +kernel
theorem r141_i48933_holds : Sausage.Trk.LeafCert.Holds r141_i48933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48933_c0),
    r141_i48933_final⟩
noncomputable def r141_i48934_leaf : Sausage.Trk.LeafCert := ⟨r141_i48934_box, 1, 4, false, [145332156964665], [25145803439444]⟩
theorem r141_i48934_sane : Sausage.Trk.leafSane r141_i48934_leaf = true := by decide +kernel
theorem r141_i48934_holds : Sausage.Trk.LeafCert.Holds r141_i48934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48934_c0),
    r141_i48934_final⟩
noncomputable def r141_i48935_leaf : Sausage.Trk.LeafCert := ⟨r141_i48935_box, 1, 4, false, [95249392576723], [11175912639753]⟩
theorem r141_i48935_sane : Sausage.Trk.leafSane r141_i48935_leaf = true := by decide +kernel
theorem r141_i48935_holds : Sausage.Trk.LeafCert.Holds r141_i48935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48935_c0),
    r141_i48935_final⟩
noncomputable def r141_i48936_leaf : Sausage.Trk.LeafCert := ⟨r141_i48936_box, 1, 4, false, [141180161934468], [25145803439444]⟩
theorem r141_i48936_sane : Sausage.Trk.leafSane r141_i48936_leaf = true := by decide +kernel
theorem r141_i48936_holds : Sausage.Trk.LeafCert.Holds r141_i48936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48936_c0),
    r141_i48936_final⟩
noncomputable def r141_i48937_leaf : Sausage.Trk.LeafCert := ⟨r141_i48937_box, 1, 4, false, [87721337844003], [25145803439444]⟩
theorem r141_i48937_sane : Sausage.Trk.leafSane r141_i48937_leaf = true := by decide +kernel
theorem r141_i48937_holds : Sausage.Trk.LeafCert.Holds r141_i48937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48937_c0),
    r141_i48937_final⟩
noncomputable def r141_i48938_leaf : Sausage.Trk.LeafCert := ⟨r141_i48938_box, 1, 4, false, [137957960809760], [25145803439444]⟩
theorem r141_i48938_sane : Sausage.Trk.leafSane r141_i48938_leaf = true := by decide +kernel
theorem r141_i48938_holds : Sausage.Trk.LeafCert.Holds r141_i48938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48938_c0),
    r141_i48938_final⟩
noncomputable def r141_i48939_leaf : Sausage.Trk.LeafCert := ⟨r141_i48939_box, 1, 4, false, [78565350678868], [11175912639753]⟩
theorem r141_i48939_sane : Sausage.Trk.leafSane r141_i48939_leaf = true := by decide +kernel
theorem r141_i48939_holds : Sausage.Trk.LeafCert.Holds r141_i48939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48939_c0),
    r141_i48939_final⟩
noncomputable def r141_i48940_leaf : Sausage.Trk.LeafCert := ⟨r141_i48940_box, 1, 4, false, [133451430933965], [25145803439444]⟩
theorem r141_i48940_sane : Sausage.Trk.leafSane r141_i48940_leaf = true := by decide +kernel
theorem r141_i48940_holds : Sausage.Trk.LeafCert.Holds r141_i48940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48940_c0),
    r141_i48940_final⟩
noncomputable def r141_i48941_leaf : Sausage.Trk.LeafCert := ⟨r141_i48941_box, 1, 4, false, [91721712654672], [25145803439444]⟩
theorem r141_i48941_sane : Sausage.Trk.leafSane r141_i48941_leaf = true := by decide +kernel
theorem r141_i48941_holds : Sausage.Trk.LeafCert.Holds r141_i48941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48941_c0),
    r141_i48941_final⟩
noncomputable def r141_i48942_leaf : Sausage.Trk.LeafCert := ⟨r141_i48942_box, 1, 4, false, [134004314868290], [25145803439444]⟩
theorem r141_i48942_sane : Sausage.Trk.leafSane r141_i48942_leaf = true := by decide +kernel
theorem r141_i48942_holds : Sausage.Trk.LeafCert.Holds r141_i48942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48942_c0),
    r141_i48942_final⟩
noncomputable def r141_i48943_leaf : Sausage.Trk.LeafCert := ⟨r141_i48943_box, 1, 4, false, [82098729053506], [11175912639753]⟩
theorem r141_i48943_sane : Sausage.Trk.leafSane r141_i48943_leaf = true := by decide +kernel
theorem r141_i48943_holds : Sausage.Trk.LeafCert.Holds r141_i48943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48943_c0),
    r141_i48943_final⟩
noncomputable def r141_i48944_leaf : Sausage.Trk.LeafCert := ⟨r141_i48944_box, 1, 4, false, [129718167847864], [25145803439444]⟩
theorem r141_i48944_sane : Sausage.Trk.leafSane r141_i48944_leaf = true := by decide +kernel
theorem r141_i48944_holds : Sausage.Trk.LeafCert.Holds r141_i48944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48944_c0),
    r141_i48944_final⟩
noncomputable def r141_i48945_leaf : Sausage.Trk.LeafCert := ⟨r141_i48945_box, 1, 4, false, [88738622939863], [25145803439444]⟩
theorem r141_i48945_sane : Sausage.Trk.leafSane r141_i48945_leaf = true := by decide +kernel
theorem r141_i48945_holds : Sausage.Trk.LeafCert.Holds r141_i48945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48945_c0),
    r141_i48945_final⟩
noncomputable def r141_i48946_leaf : Sausage.Trk.LeafCert := ⟨r141_i48946_box, 1, 4, false, [105299256606972], [25145803439444]⟩
theorem r141_i48946_sane : Sausage.Trk.leafSane r141_i48946_leaf = true := by decide +kernel
theorem r141_i48946_holds : Sausage.Trk.LeafCert.Holds r141_i48946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48946_c0),
    r141_i48946_final⟩
noncomputable def r141_i48947_leaf : Sausage.Trk.LeafCert := ⟨r141_i48947_box, 1, 4, false, [74473082272721], [11175912639753]⟩
theorem r141_i48947_sane : Sausage.Trk.leafSane r141_i48947_leaf = true := by decide +kernel
theorem r141_i48947_holds : Sausage.Trk.LeafCert.Holds r141_i48947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48947_c0),
    r141_i48947_final⟩
noncomputable def r141_i48948_leaf : Sausage.Trk.LeafCert := ⟨r141_i48948_box, 1, 4, false, [112989373056434], [25145803439444]⟩
theorem r141_i48948_sane : Sausage.Trk.leafSane r141_i48948_leaf = true := by decide +kernel
theorem r141_i48948_holds : Sausage.Trk.LeafCert.Holds r141_i48948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48948_c0),
    r141_i48948_final⟩
noncomputable def r141_i48949_leaf : Sausage.Trk.LeafCert := ⟨r141_i48949_box, 1, 4, false, [23433915601548], [11175912639753]⟩
theorem r141_i48949_sane : Sausage.Trk.leafSane r141_i48949_leaf = true := by decide +kernel
theorem r141_i48949_holds : Sausage.Trk.LeafCert.Holds r141_i48949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48949_c0),
    r141_i48949_final⟩
noncomputable def r141_i48950_leaf : Sausage.Trk.LeafCert := ⟨r141_i48950_box, 1, 4, false, [124146538832564], [25145803439444]⟩
theorem r141_i48950_sane : Sausage.Trk.leafSane r141_i48950_leaf = true := by decide +kernel
theorem r141_i48950_holds : Sausage.Trk.LeafCert.Holds r141_i48950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48950_c0),
    r141_i48950_final⟩
noncomputable def r141_i48951_leaf : Sausage.Trk.LeafCert := ⟨r141_i48951_box, 1, 4, false, [20604229716593], [11175912639753]⟩
theorem r141_i48951_sane : Sausage.Trk.leafSane r141_i48951_leaf = true := by decide +kernel
theorem r141_i48951_holds : Sausage.Trk.LeafCert.Holds r141_i48951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48951_c0),
    r141_i48951_final⟩
noncomputable def r141_i48952_leaf : Sausage.Trk.LeafCert := ⟨r141_i48952_box, 1, 4, false, [94014195814319], [25145803439444]⟩
theorem r141_i48952_sane : Sausage.Trk.leafSane r141_i48952_leaf = true := by decide +kernel
theorem r141_i48952_holds : Sausage.Trk.LeafCert.Holds r141_i48952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48952_c0),
    r141_i48952_final⟩
noncomputable def r141_i48953_leaf : Sausage.Trk.LeafCert := ⟨r141_i48953_box, 1, 4, false, [59463900332588], [11175912639753]⟩
theorem r141_i48953_sane : Sausage.Trk.leafSane r141_i48953_leaf = true := by decide +kernel
theorem r141_i48953_holds : Sausage.Trk.LeafCert.Holds r141_i48953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48953_c0),
    r141_i48953_final⟩
noncomputable def r141_i48954_leaf : Sausage.Trk.LeafCert := ⟨r141_i48954_box, 1, 4, false, [101747287622941], [25145803439444]⟩
theorem r141_i48954_sane : Sausage.Trk.leafSane r141_i48954_leaf = true := by decide +kernel
theorem r141_i48954_holds : Sausage.Trk.LeafCert.Holds r141_i48954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48954_c0),
    r141_i48954_final⟩
noncomputable def r141_i48955_leaf : Sausage.Trk.LeafCert := ⟨r141_i48955_box, 1, 8, false, [918108452534060, 657118909344684, 365490925877758, 229038179530809], [32266169221761, 136232567418106, 205994907585047, 261486418261600]⟩
theorem r141_i48955_sane : Sausage.Trk.leafSane r141_i48955_leaf = true := by decide +kernel
theorem r141_i48955_holds : Sausage.Trk.LeafCert.Holds r141_i48955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48955_c0) r141_i48955_c1) r141_i48955_c2) r141_i48955_c3),
    r141_i48955_final⟩
noncomputable def r141_i48956_leaf : Sausage.Trk.LeafCert := ⟨r141_i48956_box, 1, 4, false, [112142356582942], [25145803439444]⟩
theorem r141_i48956_sane : Sausage.Trk.leafSane r141_i48956_leaf = true := by decide +kernel
theorem r141_i48956_holds : Sausage.Trk.LeafCert.Holds r141_i48956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48956_c0),
    r141_i48956_final⟩
noncomputable def r141_i48957_leaf : Sausage.Trk.LeafCert := ⟨r141_i48957_box, 1, 8, false, [829318530513463, 639293674342850, 360307165060138, 227624247142427], [32266169221761, 136232567418106, 205994907585047, 261486418261600]⟩
theorem r141_i48957_sane : Sausage.Trk.leafSane r141_i48957_leaf = true := by decide +kernel
theorem r141_i48957_holds : Sausage.Trk.LeafCert.Holds r141_i48957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48957_c0) r141_i48957_c1) r141_i48957_c2) r141_i48957_c3),
    r141_i48957_final⟩
noncomputable def r141_i48958_leaf : Sausage.Trk.LeafCert := ⟨r141_i48958_box, 1, 4, false, [135761306464880], [25145803439444]⟩
theorem r141_i48958_sane : Sausage.Trk.leafSane r141_i48958_leaf = true := by decide +kernel
theorem r141_i48958_holds : Sausage.Trk.LeafCert.Holds r141_i48958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48958_c0),
    r141_i48958_final⟩
noncomputable def r141_i48959_leaf : Sausage.Trk.LeafCert := ⟨r141_i48959_box, 1, 4, false, [74738043646988], [11175912639753]⟩
theorem r141_i48959_sane : Sausage.Trk.leafSane r141_i48959_leaf = true := by decide +kernel
theorem r141_i48959_holds : Sausage.Trk.LeafCert.Holds r141_i48959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48959_c0),
    r141_i48959_final⟩
noncomputable def r141_i48960_leaf : Sausage.Trk.LeafCert := ⟨r141_i48960_box, 1, 4, false, [132514669780103], [25145803439444]⟩
theorem r141_i48960_sane : Sausage.Trk.leafSane r141_i48960_leaf = true := by decide +kernel
theorem r141_i48960_holds : Sausage.Trk.LeafCert.Holds r141_i48960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48960_c0),
    r141_i48960_final⟩
noncomputable def r141_i48961_leaf : Sausage.Trk.LeafCert := ⟨r141_i48961_box, 1, 4, false, [87261686806751], [25145803439444]⟩
theorem r141_i48961_sane : Sausage.Trk.leafSane r141_i48961_leaf = true := by decide +kernel
theorem r141_i48961_holds : Sausage.Trk.LeafCert.Holds r141_i48961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48961_c0),
    r141_i48961_final⟩
noncomputable def r141_i48962_leaf : Sausage.Trk.LeafCert := ⟨r141_i48962_box, 1, 4, false, [128760369049401], [25145803439444]⟩
theorem r141_i48962_sane : Sausage.Trk.leafSane r141_i48962_leaf = true := by decide +kernel
theorem r141_i48962_holds : Sausage.Trk.LeafCert.Holds r141_i48962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48962_c0),
    r141_i48962_final⟩
noncomputable def r141_i48963_leaf : Sausage.Trk.LeafCert := ⟨r141_i48963_box, 1, 4, false, [85202436356185], [25145803439444]⟩
theorem r141_i48963_sane : Sausage.Trk.leafSane r141_i48963_leaf = true := by decide +kernel
theorem r141_i48963_holds : Sausage.Trk.LeafCert.Holds r141_i48963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48963_c0),
    r141_i48963_final⟩
noncomputable def r141_i48964_leaf : Sausage.Trk.LeafCert := ⟨r141_i48964_box, 1, 4, false, [125308326111338], [25145803439444]⟩
theorem r141_i48964_sane : Sausage.Trk.leafSane r141_i48964_leaf = true := by decide +kernel
theorem r141_i48964_holds : Sausage.Trk.LeafCert.Holds r141_i48964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48964_c0),
    r141_i48964_final⟩
noncomputable def r141_i48965_leaf : Sausage.Trk.LeafCert := ⟨r141_i48965_box, 1, 4, false, [60415289332547], [11175912639753]⟩
theorem r141_i48965_sane : Sausage.Trk.leafSane r141_i48965_leaf = true := by decide +kernel
theorem r141_i48965_holds : Sausage.Trk.LeafCert.Holds r141_i48965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48965_c0),
    r141_i48965_final⟩
noncomputable def r141_i48966_leaf : Sausage.Trk.LeafCert := ⟨r141_i48966_box, 1, 4, false, [121876375228620], [25145803439444]⟩
theorem r141_i48966_sane : Sausage.Trk.leafSane r141_i48966_leaf = true := by decide +kernel
theorem r141_i48966_holds : Sausage.Trk.LeafCert.Holds r141_i48966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48966_c0),
    r141_i48966_final⟩
noncomputable def r141_i48967_leaf : Sausage.Trk.LeafCert := ⟨r141_i48967_box, 1, 4, false, [76705887781034], [25145803439444]⟩
theorem r141_i48967_sane : Sausage.Trk.leafSane r141_i48967_leaf = true := by decide +kernel
theorem r141_i48967_holds : Sausage.Trk.LeafCert.Holds r141_i48967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48967_c0),
    r141_i48967_final⟩
noncomputable def r141_i48968_leaf : Sausage.Trk.LeafCert := ⟨r141_i48968_box, 1, 4, false, [118375790094465], [25145803439444]⟩
theorem r141_i48968_sane : Sausage.Trk.leafSane r141_i48968_leaf = true := by decide +kernel
theorem r141_i48968_holds : Sausage.Trk.LeafCert.Holds r141_i48968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48968_c0),
    r141_i48968_final⟩
noncomputable def r141_i48969_leaf : Sausage.Trk.LeafCert := ⟨r141_i48969_box, 1, 4, false, [74083619982740], [25145803439444]⟩
theorem r141_i48969_sane : Sausage.Trk.leafSane r141_i48969_leaf = true := by decide +kernel
theorem r141_i48969_holds : Sausage.Trk.LeafCert.Holds r141_i48969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48969_c0),
    r141_i48969_final⟩
noncomputable def r141_i48970_leaf : Sausage.Trk.LeafCert := ⟨r141_i48970_box, 1, 4, false, [71668966061292], [11175912639753]⟩
theorem r141_i48970_sane : Sausage.Trk.leafSane r141_i48970_leaf = true := by decide +kernel
theorem r141_i48970_holds : Sausage.Trk.LeafCert.Holds r141_i48970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48970_c0),
    r141_i48970_final⟩
noncomputable def r141_i48971_leaf : Sausage.Trk.LeafCert := ⟨r141_i48971_box, 1, 4, false, [83277157875142], [11175912639753]⟩
theorem r141_i48971_sane : Sausage.Trk.leafSane r141_i48971_leaf = true := by decide +kernel
theorem r141_i48971_holds : Sausage.Trk.LeafCert.Holds r141_i48971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48971_c0),
    r141_i48971_final⟩
noncomputable def r141_i48972_leaf : Sausage.Trk.LeafCert := ⟨r141_i48972_box, 1, 4, false, [67035047464295], [11175912639753]⟩
theorem r141_i48972_sane : Sausage.Trk.leafSane r141_i48972_leaf = true := by decide +kernel
theorem r141_i48972_holds : Sausage.Trk.LeafCert.Holds r141_i48972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i48972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48972_c0),
    r141_i48972_final⟩
noncomputable def r141_i48973_leaf : Sausage.Trk.LeafCert := ⟨r141_i48973_box, 1, 8, false, [867419535788519, 1012059694078923, 699961791614184, 329358539203522], [30907985394013, 85558198202407, 131491199151793, 201228894023854]⟩
theorem r141_i48973_sane : Sausage.Trk.leafSane r141_i48973_leaf = true := by decide +kernel
theorem r141_i48973_holds : Sausage.Trk.LeafCert.Holds r141_i48973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i48973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i48973_c0) r141_i48973_c1) r141_i48973_c2) r141_i48973_c3),
    r141_i48973_final⟩
noncomputable def s5_617_leaves : List Sausage.Trk.LeafCert := [r141_i48826_leaf, r141_i48827_leaf, r141_i48828_leaf, r141_i48829_leaf, r141_i48830_leaf, r141_i48831_leaf, r141_i48832_leaf, r141_i48833_leaf, r141_i48834_leaf, r141_i48835_leaf, r141_i48836_leaf, r141_i48837_leaf, r141_i48838_leaf, r141_i48839_leaf, r141_i48840_leaf, r141_i48841_leaf, r141_i48842_leaf, r141_i48843_leaf, r141_i48844_leaf, r141_i48845_leaf, r141_i48846_leaf, r141_i48847_leaf, r141_i48848_leaf, r141_i48849_leaf, r141_i48850_leaf, r141_i48851_leaf, r141_i48852_leaf, r141_i48853_leaf, r141_i48854_leaf, r141_i48855_leaf, r141_i48856_leaf, r141_i48857_leaf, r141_i48858_leaf, r141_i48859_leaf, r141_i48860_leaf, r141_i48861_leaf, r141_i48862_leaf, r141_i48863_leaf, r141_i48864_leaf, r141_i48865_leaf, r141_i48866_leaf, r141_i48867_leaf, r141_i48868_leaf, r141_i48869_leaf, r141_i48870_leaf, r141_i48871_leaf, r141_i48872_leaf, r141_i48873_leaf, r141_i48874_leaf, r141_i48875_leaf, r141_i48876_leaf, r141_i48877_leaf, r141_i48878_leaf, r141_i48879_leaf, r141_i48880_leaf, r141_i48881_leaf, r141_i48882_leaf, r141_i48883_leaf, r141_i48884_leaf, r141_i48885_leaf, r141_i48886_leaf, r141_i48887_leaf, r141_i48888_leaf, r141_i48889_leaf, r141_i48890_leaf, r141_i48891_leaf, r141_i48892_leaf, r141_i48893_leaf, r141_i48894_leaf, r141_i48895_leaf, r141_i48896_leaf, r141_i48897_leaf, r141_i48898_leaf, r141_i48899_leaf, r141_i48900_leaf, r141_i48901_leaf, r141_i48902_leaf, r141_i48903_leaf, r141_i48904_leaf, r141_i48905_leaf, r141_i48906_leaf, r141_i48907_leaf, r141_i48908_leaf, r141_i48909_leaf, r141_i48910_leaf, r141_i48911_leaf, r141_i48912_leaf, r141_i48913_leaf, r141_i48914_leaf, r141_i48915_leaf, r141_i48916_leaf, r141_i48917_leaf, r141_i48918_leaf, r141_i48919_leaf, r141_i48920_leaf, r141_i48921_leaf, r141_i48922_leaf, r141_i48923_leaf, r141_i48924_leaf, r141_i48925_leaf, r141_i48926_leaf, r141_i48927_leaf, r141_i48928_leaf, r141_i48929_leaf, r141_i48930_leaf, r141_i48931_leaf, r141_i48932_leaf, r141_i48933_leaf, r141_i48934_leaf, r141_i48935_leaf, r141_i48936_leaf, r141_i48937_leaf, r141_i48938_leaf, r141_i48939_leaf, r141_i48940_leaf, r141_i48941_leaf, r141_i48942_leaf, r141_i48943_leaf, r141_i48944_leaf, r141_i48945_leaf, r141_i48946_leaf, r141_i48947_leaf, r141_i48948_leaf, r141_i48949_leaf, r141_i48950_leaf, r141_i48951_leaf, r141_i48952_leaf, r141_i48953_leaf, r141_i48954_leaf, r141_i48955_leaf, r141_i48956_leaf, r141_i48957_leaf, r141_i48958_leaf, r141_i48959_leaf, r141_i48960_leaf, r141_i48961_leaf, r141_i48962_leaf, r141_i48963_leaf, r141_i48964_leaf, r141_i48965_leaf, r141_i48966_leaf, r141_i48967_leaf, r141_i48968_leaf, r141_i48969_leaf, r141_i48970_leaf, r141_i48971_leaf, r141_i48972_leaf, r141_i48973_leaf]
theorem s5_617_holds : ∀ L ∈ s5_617_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r141_i48826_holds (Sausage.Trk.holds_cons r141_i48827_holds (Sausage.Trk.holds_cons r141_i48828_holds (Sausage.Trk.holds_cons r141_i48829_holds (Sausage.Trk.holds_cons r141_i48830_holds (Sausage.Trk.holds_cons r141_i48831_holds (Sausage.Trk.holds_cons r141_i48832_holds (Sausage.Trk.holds_cons r141_i48833_holds (Sausage.Trk.holds_cons r141_i48834_holds (Sausage.Trk.holds_cons r141_i48835_holds (Sausage.Trk.holds_cons r141_i48836_holds (Sausage.Trk.holds_cons r141_i48837_holds (Sausage.Trk.holds_cons r141_i48838_holds (Sausage.Trk.holds_cons r141_i48839_holds (Sausage.Trk.holds_cons r141_i48840_holds (Sausage.Trk.holds_cons r141_i48841_holds (Sausage.Trk.holds_cons r141_i48842_holds (Sausage.Trk.holds_cons r141_i48843_holds (Sausage.Trk.holds_cons r141_i48844_holds (Sausage.Trk.holds_cons r141_i48845_holds (Sausage.Trk.holds_cons r141_i48846_holds (Sausage.Trk.holds_cons r141_i48847_holds (Sausage.Trk.holds_cons r141_i48848_holds (Sausage.Trk.holds_cons r141_i48849_holds (Sausage.Trk.holds_cons r141_i48850_holds (Sausage.Trk.holds_cons r141_i48851_holds (Sausage.Trk.holds_cons r141_i48852_holds (Sausage.Trk.holds_cons r141_i48853_holds (Sausage.Trk.holds_cons r141_i48854_holds (Sausage.Trk.holds_cons r141_i48855_holds (Sausage.Trk.holds_cons r141_i48856_holds (Sausage.Trk.holds_cons r141_i48857_holds (Sausage.Trk.holds_cons r141_i48858_holds (Sausage.Trk.holds_cons r141_i48859_holds (Sausage.Trk.holds_cons r141_i48860_holds (Sausage.Trk.holds_cons r141_i48861_holds (Sausage.Trk.holds_cons r141_i48862_holds (Sausage.Trk.holds_cons r141_i48863_holds (Sausage.Trk.holds_cons r141_i48864_holds (Sausage.Trk.holds_cons r141_i48865_holds (Sausage.Trk.holds_cons r141_i48866_holds (Sausage.Trk.holds_cons r141_i48867_holds (Sausage.Trk.holds_cons r141_i48868_holds (Sausage.Trk.holds_cons r141_i48869_holds (Sausage.Trk.holds_cons r141_i48870_holds (Sausage.Trk.holds_cons r141_i48871_holds (Sausage.Trk.holds_cons r141_i48872_holds (Sausage.Trk.holds_cons r141_i48873_holds (Sausage.Trk.holds_cons r141_i48874_holds (Sausage.Trk.holds_cons r141_i48875_holds (Sausage.Trk.holds_cons r141_i48876_holds (Sausage.Trk.holds_cons r141_i48877_holds (Sausage.Trk.holds_cons r141_i48878_holds (Sausage.Trk.holds_cons r141_i48879_holds (Sausage.Trk.holds_cons r141_i48880_holds (Sausage.Trk.holds_cons r141_i48881_holds (Sausage.Trk.holds_cons r141_i48882_holds (Sausage.Trk.holds_cons r141_i48883_holds (Sausage.Trk.holds_cons r141_i48884_holds (Sausage.Trk.holds_cons r141_i48885_holds (Sausage.Trk.holds_cons r141_i48886_holds (Sausage.Trk.holds_cons r141_i48887_holds (Sausage.Trk.holds_cons r141_i48888_holds (Sausage.Trk.holds_cons r141_i48889_holds (Sausage.Trk.holds_cons r141_i48890_holds (Sausage.Trk.holds_cons r141_i48891_holds (Sausage.Trk.holds_cons r141_i48892_holds (Sausage.Trk.holds_cons r141_i48893_holds (Sausage.Trk.holds_cons r141_i48894_holds (Sausage.Trk.holds_cons r141_i48895_holds (Sausage.Trk.holds_cons r141_i48896_holds (Sausage.Trk.holds_cons r141_i48897_holds (Sausage.Trk.holds_cons r141_i48898_holds (Sausage.Trk.holds_cons r141_i48899_holds (Sausage.Trk.holds_cons r141_i48900_holds (Sausage.Trk.holds_cons r141_i48901_holds (Sausage.Trk.holds_cons r141_i48902_holds (Sausage.Trk.holds_cons r141_i48903_holds (Sausage.Trk.holds_cons r141_i48904_holds (Sausage.Trk.holds_cons r141_i48905_holds (Sausage.Trk.holds_cons r141_i48906_holds (Sausage.Trk.holds_cons r141_i48907_holds (Sausage.Trk.holds_cons r141_i48908_holds (Sausage.Trk.holds_cons r141_i48909_holds (Sausage.Trk.holds_cons r141_i48910_holds (Sausage.Trk.holds_cons r141_i48911_holds (Sausage.Trk.holds_cons r141_i48912_holds (Sausage.Trk.holds_cons r141_i48913_holds (Sausage.Trk.holds_cons r141_i48914_holds (Sausage.Trk.holds_cons r141_i48915_holds (Sausage.Trk.holds_cons r141_i48916_holds (Sausage.Trk.holds_cons r141_i48917_holds (Sausage.Trk.holds_cons r141_i48918_holds (Sausage.Trk.holds_cons r141_i48919_holds (Sausage.Trk.holds_cons r141_i48920_holds (Sausage.Trk.holds_cons r141_i48921_holds (Sausage.Trk.holds_cons r141_i48922_holds (Sausage.Trk.holds_cons r141_i48923_holds (Sausage.Trk.holds_cons r141_i48924_holds (Sausage.Trk.holds_cons r141_i48925_holds (Sausage.Trk.holds_cons r141_i48926_holds (Sausage.Trk.holds_cons r141_i48927_holds (Sausage.Trk.holds_cons r141_i48928_holds (Sausage.Trk.holds_cons r141_i48929_holds (Sausage.Trk.holds_cons r141_i48930_holds (Sausage.Trk.holds_cons r141_i48931_holds (Sausage.Trk.holds_cons r141_i48932_holds (Sausage.Trk.holds_cons r141_i48933_holds (Sausage.Trk.holds_cons r141_i48934_holds (Sausage.Trk.holds_cons r141_i48935_holds (Sausage.Trk.holds_cons r141_i48936_holds (Sausage.Trk.holds_cons r141_i48937_holds (Sausage.Trk.holds_cons r141_i48938_holds (Sausage.Trk.holds_cons r141_i48939_holds (Sausage.Trk.holds_cons r141_i48940_holds (Sausage.Trk.holds_cons r141_i48941_holds (Sausage.Trk.holds_cons r141_i48942_holds (Sausage.Trk.holds_cons r141_i48943_holds (Sausage.Trk.holds_cons r141_i48944_holds (Sausage.Trk.holds_cons r141_i48945_holds (Sausage.Trk.holds_cons r141_i48946_holds (Sausage.Trk.holds_cons r141_i48947_holds (Sausage.Trk.holds_cons r141_i48948_holds (Sausage.Trk.holds_cons r141_i48949_holds (Sausage.Trk.holds_cons r141_i48950_holds (Sausage.Trk.holds_cons r141_i48951_holds (Sausage.Trk.holds_cons r141_i48952_holds (Sausage.Trk.holds_cons r141_i48953_holds (Sausage.Trk.holds_cons r141_i48954_holds (Sausage.Trk.holds_cons r141_i48955_holds (Sausage.Trk.holds_cons r141_i48956_holds (Sausage.Trk.holds_cons r141_i48957_holds (Sausage.Trk.holds_cons r141_i48958_holds (Sausage.Trk.holds_cons r141_i48959_holds (Sausage.Trk.holds_cons r141_i48960_holds (Sausage.Trk.holds_cons r141_i48961_holds (Sausage.Trk.holds_cons r141_i48962_holds (Sausage.Trk.holds_cons r141_i48963_holds (Sausage.Trk.holds_cons r141_i48964_holds (Sausage.Trk.holds_cons r141_i48965_holds (Sausage.Trk.holds_cons r141_i48966_holds (Sausage.Trk.holds_cons r141_i48967_holds (Sausage.Trk.holds_cons r141_i48968_holds (Sausage.Trk.holds_cons r141_i48969_holds (Sausage.Trk.holds_cons r141_i48970_holds (Sausage.Trk.holds_cons r141_i48971_holds (Sausage.Trk.holds_cons r141_i48972_holds (Sausage.Trk.holds_cons r141_i48973_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

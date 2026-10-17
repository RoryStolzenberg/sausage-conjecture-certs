-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_604: 313 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_604.lean
import s7.s7_604
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r95_i32829_leaf : Sausage.Trk.LeafCert := ⟨r95_i32829_box, 1, 4, true, [152185601968782], [36464633532608]⟩
theorem r95_i32829_sane : Sausage.Trk.leafSane r95_i32829_leaf = true := by decide +kernel
theorem r95_i32829_holds : Sausage.Trk.LeafCert.Holds r95_i32829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32829_c0),
    r95_i32829_final⟩
noncomputable def r95_i32830_leaf : Sausage.Trk.LeafCert := ⟨r95_i32830_box, 1, 4, true, [143183114043092], [36464633532608]⟩
theorem r95_i32830_sane : Sausage.Trk.leafSane r95_i32830_leaf = true := by decide +kernel
theorem r95_i32830_holds : Sausage.Trk.LeafCert.Holds r95_i32830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32830_c0),
    r95_i32830_final⟩
noncomputable def r95_i32831_leaf : Sausage.Trk.LeafCert := ⟨r95_i32831_box, 1, 4, true, [102839667172458], [22472429489648]⟩
theorem r95_i32831_sane : Sausage.Trk.leafSane r95_i32831_leaf = true := by decide +kernel
theorem r95_i32831_holds : Sausage.Trk.LeafCert.Holds r95_i32831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32831_c0),
    r95_i32831_final⟩
noncomputable def r95_i32832_leaf : Sausage.Trk.LeafCert := ⟨r95_i32832_box, 1, 4, true, [110498155389042], [18420803541581]⟩
theorem r95_i32832_sane : Sausage.Trk.leafSane r95_i32832_leaf = true := by decide +kernel
theorem r95_i32832_holds : Sausage.Trk.LeafCert.Holds r95_i32832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32832_c0),
    r95_i32832_final⟩
noncomputable def r95_i32833_leaf : Sausage.Trk.LeafCert := ⟨r95_i32833_box, 1, 4, true, [101725282838928], [27221374090460]⟩
theorem r95_i32833_sane : Sausage.Trk.leafSane r95_i32833_leaf = true := by decide +kernel
theorem r95_i32833_holds : Sausage.Trk.LeafCert.Holds r95_i32833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32833_c0),
    r95_i32833_final⟩
noncomputable def r95_i32834_leaf : Sausage.Trk.LeafCert := ⟨r95_i32834_box, 1, 4, true, [109503173206125], [23169748142392]⟩
theorem r95_i32834_sane : Sausage.Trk.leafSane r95_i32834_leaf = true := by decide +kernel
theorem r95_i32834_holds : Sausage.Trk.LeafCert.Holds r95_i32834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32834_c0),
    r95_i32834_final⟩
noncomputable def r95_i32835_leaf : Sausage.Trk.LeafCert := ⟨r95_i32835_box, 1, 4, false, [28841031723751], [36464633532608]⟩
theorem r95_i32835_sane : Sausage.Trk.leafSane r95_i32835_leaf = true := by decide +kernel
theorem r95_i32835_holds : Sausage.Trk.LeafCert.Holds r95_i32835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32835_c0),
    r95_i32835_final⟩
noncomputable def r95_i32836_leaf : Sausage.Trk.LeafCert := ⟨r95_i32836_box, 1, 4, false, [33538452202842], [36464633532608]⟩
theorem r95_i32836_sane : Sausage.Trk.leafSane r95_i32836_leaf = true := by decide +kernel
theorem r95_i32836_holds : Sausage.Trk.LeafCert.Holds r95_i32836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32836_c0),
    r95_i32836_final⟩
noncomputable def r95_i32837_leaf : Sausage.Trk.LeafCert := ⟨r95_i32837_box, 1, 4, true, [125251175256822], [36464633532608]⟩
theorem r95_i32837_sane : Sausage.Trk.leafSane r95_i32837_leaf = true := by decide +kernel
theorem r95_i32837_holds : Sausage.Trk.LeafCert.Holds r95_i32837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32837_c0),
    r95_i32837_final⟩
noncomputable def r95_i32838_leaf : Sausage.Trk.LeafCert := ⟨r95_i32838_box, 1, 4, false, [100215300804954], [36464633532608]⟩
theorem r95_i32838_sane : Sausage.Trk.leafSane r95_i32838_leaf = true := by decide +kernel
theorem r95_i32838_holds : Sausage.Trk.LeafCert.Holds r95_i32838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32838_c0),
    r95_i32838_final⟩
noncomputable def r95_i32839_leaf : Sausage.Trk.LeafCert := ⟨r95_i32839_box, 1, 4, false, [93138476164218], [36464633532608]⟩
theorem r95_i32839_sane : Sausage.Trk.leafSane r95_i32839_leaf = true := by decide +kernel
theorem r95_i32839_holds : Sausage.Trk.LeafCert.Holds r95_i32839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32839_c0),
    r95_i32839_final⟩
noncomputable def r95_i32840_leaf : Sausage.Trk.LeafCert := ⟨r95_i32840_box, 1, 4, false, [99322182537074], [36464633532608]⟩
theorem r95_i32840_sane : Sausage.Trk.leafSane r95_i32840_leaf = true := by decide +kernel
theorem r95_i32840_holds : Sausage.Trk.LeafCert.Holds r95_i32840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32840_c0),
    r95_i32840_final⟩
noncomputable def r95_i32841_leaf : Sausage.Trk.LeafCert := ⟨r95_i32841_box, 1, 4, false, [92544700181457], [36464633532608]⟩
theorem r95_i32841_sane : Sausage.Trk.leafSane r95_i32841_leaf = true := by decide +kernel
theorem r95_i32841_holds : Sausage.Trk.LeafCert.Holds r95_i32841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32841_c0),
    r95_i32841_final⟩
noncomputable def r95_i32842_leaf : Sausage.Trk.LeafCert := ⟨r95_i32842_box, 1, 4, false, [108349687915664], [36464633532608]⟩
theorem r95_i32842_sane : Sausage.Trk.leafSane r95_i32842_leaf = true := by decide +kernel
theorem r95_i32842_holds : Sausage.Trk.LeafCert.Holds r95_i32842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32842_c0),
    r95_i32842_final⟩
noncomputable def r95_i32843_leaf : Sausage.Trk.LeafCert := ⟨r95_i32843_box, 1, 4, false, [101839533890692], [36464633532608]⟩
theorem r95_i32843_sane : Sausage.Trk.leafSane r95_i32843_leaf = true := by decide +kernel
theorem r95_i32843_holds : Sausage.Trk.LeafCert.Holds r95_i32843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32843_c0),
    r95_i32843_final⟩
noncomputable def r95_i32844_leaf : Sausage.Trk.LeafCert := ⟨r95_i32844_box, 1, 4, false, [107445806176677], [36464633532608]⟩
theorem r95_i32844_sane : Sausage.Trk.leafSane r95_i32844_leaf = true := by decide +kernel
theorem r95_i32844_holds : Sausage.Trk.LeafCert.Holds r95_i32844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32844_c0),
    r95_i32844_final⟩
noncomputable def r95_i32845_leaf : Sausage.Trk.LeafCert := ⟨r95_i32845_box, 1, 4, false, [101302618032493], [36464633532608]⟩
theorem r95_i32845_sane : Sausage.Trk.leafSane r95_i32845_leaf = true := by decide +kernel
theorem r95_i32845_holds : Sausage.Trk.LeafCert.Holds r95_i32845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32845_c0),
    r95_i32845_final⟩
noncomputable def r95_i32846_leaf : Sausage.Trk.LeafCert := ⟨r95_i32846_box, 1, 4, false, [67821356682130], [36464633532608]⟩
theorem r95_i32846_sane : Sausage.Trk.leafSane r95_i32846_leaf = true := by decide +kernel
theorem r95_i32846_holds : Sausage.Trk.LeafCert.Holds r95_i32846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32846_c0),
    r95_i32846_final⟩
noncomputable def r95_i32847_leaf : Sausage.Trk.LeafCert := ⟨r95_i32847_box, 1, 4, false, [61161758600113], [36464633532608]⟩
theorem r95_i32847_sane : Sausage.Trk.leafSane r95_i32847_leaf = true := by decide +kernel
theorem r95_i32847_holds : Sausage.Trk.LeafCert.Holds r95_i32847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32847_c0),
    r95_i32847_final⟩
noncomputable def r95_i32848_leaf : Sausage.Trk.LeafCert := ⟨r95_i32848_box, 1, 4, false, [67733186864967], [36464633532608]⟩
theorem r95_i32848_sane : Sausage.Trk.leafSane r95_i32848_leaf = true := by decide +kernel
theorem r95_i32848_holds : Sausage.Trk.LeafCert.Holds r95_i32848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32848_c0),
    r95_i32848_final⟩
noncomputable def r95_i32849_leaf : Sausage.Trk.LeafCert := ⟨r95_i32849_box, 1, 4, false, [61291717448952], [36464633532608]⟩
theorem r95_i32849_sane : Sausage.Trk.leafSane r95_i32849_leaf = true := by decide +kernel
theorem r95_i32849_holds : Sausage.Trk.LeafCert.Holds r95_i32849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32849_c0),
    r95_i32849_final⟩
noncomputable def r95_i32850_leaf : Sausage.Trk.LeafCert := ⟨r95_i32850_box, 1, 4, false, [81794771796298], [36464633532608]⟩
theorem r95_i32850_sane : Sausage.Trk.leafSane r95_i32850_leaf = true := by decide +kernel
theorem r95_i32850_holds : Sausage.Trk.LeafCert.Holds r95_i32850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32850_c0),
    r95_i32850_final⟩
noncomputable def r95_i32851_leaf : Sausage.Trk.LeafCert := ⟨r95_i32851_box, 1, 4, false, [75381139366976], [36464633532608]⟩
theorem r95_i32851_sane : Sausage.Trk.leafSane r95_i32851_leaf = true := by decide +kernel
theorem r95_i32851_holds : Sausage.Trk.LeafCert.Holds r95_i32851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32851_c0),
    r95_i32851_final⟩
noncomputable def r95_i32852_leaf : Sausage.Trk.LeafCert := ⟨r95_i32852_box, 1, 4, false, [81162615956563], [36464633532608]⟩
theorem r95_i32852_sane : Sausage.Trk.leafSane r95_i32852_leaf = true := by decide +kernel
theorem r95_i32852_holds : Sausage.Trk.LeafCert.Holds r95_i32852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32852_c0),
    r95_i32852_final⟩
noncomputable def r95_i32853_leaf : Sausage.Trk.LeafCert := ⟨r95_i32853_box, 1, 4, false, [75752131251233], [36464633532608]⟩
theorem r95_i32853_sane : Sausage.Trk.leafSane r95_i32853_leaf = true := by decide +kernel
theorem r95_i32853_holds : Sausage.Trk.LeafCert.Holds r95_i32853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32853_c0),
    r95_i32853_final⟩
noncomputable def r95_i32854_leaf : Sausage.Trk.LeafCert := ⟨r95_i32854_box, 1, 4, false, [106786430304363], [36464633532608]⟩
theorem r95_i32854_sane : Sausage.Trk.leafSane r95_i32854_leaf = true := by decide +kernel
theorem r95_i32854_holds : Sausage.Trk.LeafCert.Holds r95_i32854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32854_c0),
    r95_i32854_final⟩
noncomputable def r95_i32855_leaf : Sausage.Trk.LeafCert := ⟨r95_i32855_box, 1, 4, false, [100893947822219], [36464633532608]⟩
theorem r95_i32855_sane : Sausage.Trk.leafSane r95_i32855_leaf = true := by decide +kernel
theorem r95_i32855_holds : Sausage.Trk.LeafCert.Holds r95_i32855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32855_c0),
    r95_i32855_final⟩
noncomputable def r95_i32856_leaf : Sausage.Trk.LeafCert := ⟨r95_i32856_box, 1, 4, false, [105944456289643], [36464633532608]⟩
theorem r95_i32856_sane : Sausage.Trk.leafSane r95_i32856_leaf = true := by decide +kernel
theorem r95_i32856_holds : Sausage.Trk.LeafCert.Holds r95_i32856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32856_c0),
    r95_i32856_final⟩
noncomputable def r95_i32857_leaf : Sausage.Trk.LeafCert := ⟨r95_i32857_box, 1, 4, false, [100272132955027], [36464633532608]⟩
theorem r95_i32857_sane : Sausage.Trk.leafSane r95_i32857_leaf = true := by decide +kernel
theorem r95_i32857_holds : Sausage.Trk.LeafCert.Holds r95_i32857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32857_c0),
    r95_i32857_final⟩
noncomputable def r95_i32858_leaf : Sausage.Trk.LeafCert := ⟨r95_i32858_box, 1, 4, false, [102440605285640], [36464633532608]⟩
theorem r95_i32858_sane : Sausage.Trk.leafSane r95_i32858_leaf = true := by decide +kernel
theorem r95_i32858_holds : Sausage.Trk.LeafCert.Holds r95_i32858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32858_c0),
    r95_i32858_final⟩
noncomputable def r95_i32859_leaf : Sausage.Trk.LeafCert := ⟨r95_i32859_box, 1, 4, false, [98622709663949], [36464633532608]⟩
theorem r95_i32859_sane : Sausage.Trk.leafSane r95_i32859_leaf = true := by decide +kernel
theorem r95_i32859_holds : Sausage.Trk.LeafCert.Holds r95_i32859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32859_c0),
    r95_i32859_final⟩
noncomputable def r95_i32860_leaf : Sausage.Trk.LeafCert := ⟨r95_i32860_box, 1, 4, false, [98665293478095], [36464633532608]⟩
theorem r95_i32860_sane : Sausage.Trk.leafSane r95_i32860_leaf = true := by decide +kernel
theorem r95_i32860_holds : Sausage.Trk.LeafCert.Holds r95_i32860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32860_c0),
    r95_i32860_final⟩
noncomputable def r95_i32861_leaf : Sausage.Trk.LeafCert := ⟨r95_i32861_box, 1, 4, false, [94977567668779], [36464633532608]⟩
theorem r95_i32861_sane : Sausage.Trk.leafSane r95_i32861_leaf = true := by decide +kernel
theorem r95_i32861_holds : Sausage.Trk.LeafCert.Holds r95_i32861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32861_c0),
    r95_i32861_final⟩
noncomputable def r95_i32862_leaf : Sausage.Trk.LeafCert := ⟨r95_i32862_box, 1, 4, false, [80440601131925], [36464633532608]⟩
theorem r95_i32862_sane : Sausage.Trk.leafSane r95_i32862_leaf = true := by decide +kernel
theorem r95_i32862_holds : Sausage.Trk.LeafCert.Holds r95_i32862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32862_c0),
    r95_i32862_final⟩
noncomputable def r95_i32863_leaf : Sausage.Trk.LeafCert := ⟨r95_i32863_box, 1, 4, false, [74179304653439], [36464633532608]⟩
theorem r95_i32863_sane : Sausage.Trk.leafSane r95_i32863_leaf = true := by decide +kernel
theorem r95_i32863_holds : Sausage.Trk.LeafCert.Holds r95_i32863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32863_c0),
    r95_i32863_final⟩
noncomputable def r95_i32864_leaf : Sausage.Trk.LeafCert := ⟨r95_i32864_box, 1, 4, false, [80062874785081], [36464633532608]⟩
theorem r95_i32864_sane : Sausage.Trk.leafSane r95_i32864_leaf = true := by decide +kernel
theorem r95_i32864_holds : Sausage.Trk.LeafCert.Holds r95_i32864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32864_c0),
    r95_i32864_final⟩
noncomputable def r95_i32865_leaf : Sausage.Trk.LeafCert := ⟨r95_i32865_box, 1, 4, false, [74034138822364], [36464633532608]⟩
theorem r95_i32865_sane : Sausage.Trk.leafSane r95_i32865_leaf = true := by decide +kernel
theorem r95_i32865_holds : Sausage.Trk.LeafCert.Holds r95_i32865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32865_c0),
    r95_i32865_final⟩
noncomputable def r95_i32866_leaf : Sausage.Trk.LeafCert := ⟨r95_i32866_box, 1, 4, false, [91181741997408], [36464633532608]⟩
theorem r95_i32866_sane : Sausage.Trk.leafSane r95_i32866_leaf = true := by decide +kernel
theorem r95_i32866_holds : Sausage.Trk.LeafCert.Holds r95_i32866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32866_c0),
    r95_i32866_final⟩
noncomputable def r95_i32867_leaf : Sausage.Trk.LeafCert := ⟨r95_i32867_box, 1, 4, false, [85343309314809], [36464633532608]⟩
theorem r95_i32867_sane : Sausage.Trk.leafSane r95_i32867_leaf = true := by decide +kernel
theorem r95_i32867_holds : Sausage.Trk.LeafCert.Holds r95_i32867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32867_c0),
    r95_i32867_final⟩
noncomputable def r95_i32868_leaf : Sausage.Trk.LeafCert := ⟨r95_i32868_box, 1, 4, false, [89262001488831], [36464633532608]⟩
theorem r95_i32868_sane : Sausage.Trk.leafSane r95_i32868_leaf = true := by decide +kernel
theorem r95_i32868_holds : Sausage.Trk.LeafCert.Holds r95_i32868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32868_c0),
    r95_i32868_final⟩
noncomputable def r95_i32869_leaf : Sausage.Trk.LeafCert := ⟨r95_i32869_box, 1, 4, false, [85184884994368], [36464633532608]⟩
theorem r95_i32869_sane : Sausage.Trk.leafSane r95_i32869_leaf = true := by decide +kernel
theorem r95_i32869_holds : Sausage.Trk.LeafCert.Holds r95_i32869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32869_c0),
    r95_i32869_final⟩
noncomputable def r95_i32870_leaf : Sausage.Trk.LeafCert := ⟨r95_i32870_box, 1, 4, true, [118817401168465], [29762142957582]⟩
theorem r95_i32870_sane : Sausage.Trk.leafSane r95_i32870_leaf = true := by decide +kernel
theorem r95_i32870_holds : Sausage.Trk.LeafCert.Holds r95_i32870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32870_c0),
    r95_i32870_final⟩
noncomputable def r95_i32871_leaf : Sausage.Trk.LeafCert := ⟨r95_i32871_box, 1, 4, true, [108679896962291], [25013198356770]⟩
theorem r95_i32871_sane : Sausage.Trk.leafSane r95_i32871_leaf = true := by decide +kernel
theorem r95_i32871_holds : Sausage.Trk.LeafCert.Holds r95_i32871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32871_c0),
    r95_i32871_final⟩
noncomputable def r95_i32872_leaf : Sausage.Trk.LeafCert := ⟨r95_i32872_box, 1, 4, true, [117153498997532], [34511087558394]⟩
theorem r95_i32872_sane : Sausage.Trk.leafSane r95_i32872_leaf = true := by decide +kernel
theorem r95_i32872_holds : Sausage.Trk.LeafCert.Holds r95_i32872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32872_c0),
    r95_i32872_final⟩
noncomputable def r95_i32873_leaf : Sausage.Trk.LeafCert := ⟨r95_i32873_box, 1, 4, true, [107821574835643], [29762142957582]⟩
theorem r95_i32873_sane : Sausage.Trk.leafSane r95_i32873_leaf = true := by decide +kernel
theorem r95_i32873_holds : Sausage.Trk.LeafCert.Holds r95_i32873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32873_c0),
    r95_i32873_final⟩
noncomputable def r95_i32874_leaf : Sausage.Trk.LeafCert := ⟨r95_i32874_box, 1, 4, true, [172173207355594], [36464633532608]⟩
theorem r95_i32874_sane : Sausage.Trk.leafSane r95_i32874_leaf = true := by decide +kernel
theorem r95_i32874_holds : Sausage.Trk.LeafCert.Holds r95_i32874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32874_c0),
    r95_i32874_final⟩
noncomputable def r95_i32875_leaf : Sausage.Trk.LeafCert := ⟨r95_i32875_box, 1, 4, true, [171016700756053], [36464633532608]⟩
theorem r95_i32875_sane : Sausage.Trk.leafSane r95_i32875_leaf = true := by decide +kernel
theorem r95_i32875_holds : Sausage.Trk.LeafCert.Holds r95_i32875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32875_c0),
    r95_i32875_final⟩
noncomputable def r95_i32876_leaf : Sausage.Trk.LeafCert := ⟨r95_i32876_box, 1, 4, true, [166720684054534], [36464633532608]⟩
theorem r95_i32876_sane : Sausage.Trk.leafSane r95_i32876_leaf = true := by decide +kernel
theorem r95_i32876_holds : Sausage.Trk.LeafCert.Holds r95_i32876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32876_c0),
    r95_i32876_final⟩
noncomputable def r95_i32877_leaf : Sausage.Trk.LeafCert := ⟨r95_i32877_box, 1, 4, true, [89398821601484], [16206503792270]⟩
theorem r95_i32877_sane : Sausage.Trk.leafSane r95_i32877_leaf = true := by decide +kernel
theorem r95_i32877_holds : Sausage.Trk.LeafCert.Holds r95_i32877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32877_c0),
    r95_i32877_final⟩
noncomputable def r95_i32878_leaf : Sausage.Trk.LeafCert := ⟨r95_i32878_box, 1, 4, true, [84438524923658], [16206503792270]⟩
theorem r95_i32878_sane : Sausage.Trk.leafSane r95_i32878_leaf = true := by decide +kernel
theorem r95_i32878_holds : Sausage.Trk.LeafCert.Holds r95_i32878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32878_c0),
    r95_i32878_final⟩
noncomputable def r95_i32879_leaf : Sausage.Trk.LeafCert := ⟨r95_i32879_box, 1, 4, true, [84174235668741], [16206503792270]⟩
theorem r95_i32879_sane : Sausage.Trk.leafSane r95_i32879_leaf = true := by decide +kernel
theorem r95_i32879_holds : Sausage.Trk.LeafCert.Holds r95_i32879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32879_c0),
    r95_i32879_final⟩
noncomputable def r95_i32880_leaf : Sausage.Trk.LeafCert := ⟨r95_i32880_box, 1, 4, true, [79462220461650], [16206503792270]⟩
theorem r95_i32880_sane : Sausage.Trk.leafSane r95_i32880_leaf = true := by decide +kernel
theorem r95_i32880_holds : Sausage.Trk.LeafCert.Holds r95_i32880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32880_c0),
    r95_i32880_final⟩
noncomputable def r95_i32881_leaf : Sausage.Trk.LeafCert := ⟨r95_i32881_box, 1, 4, true, [126068824214745], [28668323792201]⟩
theorem r95_i32881_sane : Sausage.Trk.leafSane r95_i32881_leaf = true := by decide +kernel
theorem r95_i32881_holds : Sausage.Trk.LeafCert.Holds r95_i32881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32881_c0),
    r95_i32881_final⟩
noncomputable def r95_i32882_leaf : Sausage.Trk.LeafCert := ⟨r95_i32882_box, 1, 4, true, [131884881656565], [25195501551001]⟩
theorem r95_i32882_sane : Sausage.Trk.leafSane r95_i32882_leaf = true := by decide +kernel
theorem r95_i32882_holds : Sausage.Trk.LeafCert.Holds r95_i32882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32882_c0),
    r95_i32882_final⟩
noncomputable def r95_i32883_leaf : Sausage.Trk.LeafCert := ⟨r95_i32883_box, 1, 4, true, [127292920191957], [33417268393013]⟩
theorem r95_i32883_sane : Sausage.Trk.leafSane r95_i32883_leaf = true := by decide +kernel
theorem r95_i32883_holds : Sausage.Trk.LeafCert.Holds r95_i32883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32883_c0),
    r95_i32883_final⟩
noncomputable def r95_i32884_leaf : Sausage.Trk.LeafCert := ⟨r95_i32884_box, 1, 4, true, [132389193894106], [29944446151812]⟩
theorem r95_i32884_sane : Sausage.Trk.leafSane r95_i32884_leaf = true := by decide +kernel
theorem r95_i32884_holds : Sausage.Trk.LeafCert.Holds r95_i32884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32884_c0),
    r95_i32884_final⟩
noncomputable def r95_i32885_leaf : Sausage.Trk.LeafCert := ⟨r95_i32885_box, 1, 4, true, [118289785825104], [36464633532608]⟩
theorem r95_i32885_sane : Sausage.Trk.leafSane r95_i32885_leaf = true := by decide +kernel
theorem r95_i32885_holds : Sausage.Trk.LeafCert.Holds r95_i32885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32885_c0),
    r95_i32885_final⟩
noncomputable def r95_i32886_leaf : Sausage.Trk.LeafCert := ⟨r95_i32886_box, 1, 4, true, [96975206910819], [36464633532608]⟩
theorem r95_i32886_sane : Sausage.Trk.leafSane r95_i32886_leaf = true := by decide +kernel
theorem r95_i32886_holds : Sausage.Trk.LeafCert.Holds r95_i32886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32886_c0),
    r95_i32886_final⟩
noncomputable def r95_i32887_leaf : Sausage.Trk.LeafCert := ⟨r95_i32887_box, 1, 4, true, [88726468527757], [35704233903476]⟩
theorem r95_i32887_sane : Sausage.Trk.leafSane r95_i32887_leaf = true := by decide +kernel
theorem r95_i32887_holds : Sausage.Trk.LeafCert.Holds r95_i32887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32887_c0),
    r95_i32887_final⟩
noncomputable def r95_i32888_leaf : Sausage.Trk.LeafCert := ⟨r95_i32888_box, 1, 4, true, [96464862938658], [36464633532608]⟩
theorem r95_i32888_sane : Sausage.Trk.leafSane r95_i32888_leaf = true := by decide +kernel
theorem r95_i32888_holds : Sausage.Trk.LeafCert.Holds r95_i32888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32888_c0),
    r95_i32888_final⟩
noncomputable def r95_i32889_leaf : Sausage.Trk.LeafCert := ⟨r95_i32889_box, 1, 4, true, [88542476990209], [36464633532608]⟩
theorem r95_i32889_sane : Sausage.Trk.leafSane r95_i32889_leaf = true := by decide +kernel
theorem r95_i32889_holds : Sausage.Trk.LeafCert.Holds r95_i32889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32889_c0),
    r95_i32889_final⟩
noncomputable def r95_i32890_leaf : Sausage.Trk.LeafCert := ⟨r95_i32890_box, 1, 4, false, [96643923291757], [36464633532608]⟩
theorem r95_i32890_sane : Sausage.Trk.leafSane r95_i32890_leaf = true := by decide +kernel
theorem r95_i32890_holds : Sausage.Trk.LeafCert.Holds r95_i32890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32890_c0),
    r95_i32890_final⟩
noncomputable def r95_i32891_leaf : Sausage.Trk.LeafCert := ⟨r95_i32891_box, 1, 4, false, [89691098058543], [36464633532608]⟩
theorem r95_i32891_sane : Sausage.Trk.leafSane r95_i32891_leaf = true := by decide +kernel
theorem r95_i32891_holds : Sausage.Trk.LeafCert.Holds r95_i32891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32891_c0),
    r95_i32891_final⟩
noncomputable def r95_i32892_leaf : Sausage.Trk.LeafCert := ⟨r95_i32892_box, 1, 4, false, [95902774616853], [36464633532608]⟩
theorem r95_i32892_sane : Sausage.Trk.leafSane r95_i32892_leaf = true := by decide +kernel
theorem r95_i32892_holds : Sausage.Trk.LeafCert.Holds r95_i32892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32892_c0),
    r95_i32892_final⟩
noncomputable def r95_i32893_leaf : Sausage.Trk.LeafCert := ⟨r95_i32893_box, 1, 4, false, [89240599006813], [36464633532608]⟩
theorem r95_i32893_sane : Sausage.Trk.leafSane r95_i32893_leaf = true := by decide +kernel
theorem r95_i32893_holds : Sausage.Trk.LeafCert.Holds r95_i32893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32893_c0),
    r95_i32893_final⟩
noncomputable def r95_i32894_leaf : Sausage.Trk.LeafCert := ⟨r95_i32894_box, 1, 4, false, [105057480306096], [36464633532608]⟩
theorem r95_i32894_sane : Sausage.Trk.leafSane r95_i32894_leaf = true := by decide +kernel
theorem r95_i32894_holds : Sausage.Trk.LeafCert.Holds r95_i32894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32894_c0),
    r95_i32894_final⟩
noncomputable def r95_i32895_leaf : Sausage.Trk.LeafCert := ⟨r95_i32895_box, 1, 4, false, [104416982946213], [36464633532608]⟩
theorem r95_i32895_sane : Sausage.Trk.leafSane r95_i32895_leaf = true := by decide +kernel
theorem r95_i32895_holds : Sausage.Trk.LeafCert.Holds r95_i32895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32895_c0),
    r95_i32895_final⟩
noncomputable def r95_i32896_leaf : Sausage.Trk.LeafCert := ⟨r95_i32896_box, 1, 4, false, [64478831260539], [36464633532608]⟩
theorem r95_i32896_sane : Sausage.Trk.leafSane r95_i32896_leaf = true := by decide +kernel
theorem r95_i32896_holds : Sausage.Trk.LeafCert.Holds r95_i32896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32896_c0),
    r95_i32896_final⟩
noncomputable def r95_i32897_leaf : Sausage.Trk.LeafCert := ⟨r95_i32897_box, 1, 4, false, [57447443133667], [36464633532608]⟩
theorem r95_i32897_sane : Sausage.Trk.leafSane r95_i32897_leaf = true := by decide +kernel
theorem r95_i32897_holds : Sausage.Trk.LeafCert.Holds r95_i32897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32897_c0),
    r95_i32897_final⟩
noncomputable def r95_i32898_leaf : Sausage.Trk.LeafCert := ⟨r95_i32898_box, 1, 4, false, [64499680416278], [36464633532608]⟩
theorem r95_i32898_sane : Sausage.Trk.leafSane r95_i32898_leaf = true := by decide +kernel
theorem r95_i32898_holds : Sausage.Trk.LeafCert.Holds r95_i32898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32898_c0),
    r95_i32898_final⟩
noncomputable def r95_i32899_leaf : Sausage.Trk.LeafCert := ⟨r95_i32899_box, 1, 4, false, [57730589087336], [36464633532608]⟩
theorem r95_i32899_sane : Sausage.Trk.leafSane r95_i32899_leaf = true := by decide +kernel
theorem r95_i32899_holds : Sausage.Trk.LeafCert.Holds r95_i32899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32899_c0),
    r95_i32899_final⟩
noncomputable def r95_i32900_leaf : Sausage.Trk.LeafCert := ⟨r95_i32900_box, 1, 4, false, [78562388033939], [36464633532608]⟩
theorem r95_i32900_sane : Sausage.Trk.leafSane r95_i32900_leaf = true := by decide +kernel
theorem r95_i32900_holds : Sausage.Trk.LeafCert.Holds r95_i32900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32900_c0),
    r95_i32900_final⟩
noncomputable def r95_i32901_leaf : Sausage.Trk.LeafCert := ⟨r95_i32901_box, 1, 4, false, [78443516461756], [36464633532608]⟩
theorem r95_i32901_sane : Sausage.Trk.leafSane r95_i32901_leaf = true := by decide +kernel
theorem r95_i32901_holds : Sausage.Trk.LeafCert.Holds r95_i32901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32901_c0),
    r95_i32901_final⟩
noncomputable def r95_i32902_leaf : Sausage.Trk.LeafCert := ⟨r95_i32902_box, 1, 4, false, [103812670848441], [36464633532608]⟩
theorem r95_i32902_sane : Sausage.Trk.leafSane r95_i32902_leaf = true := by decide +kernel
theorem r95_i32902_holds : Sausage.Trk.LeafCert.Holds r95_i32902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32902_c0),
    r95_i32902_final⟩
noncomputable def r95_i32903_leaf : Sausage.Trk.LeafCert := ⟨r95_i32903_box, 1, 4, false, [98023916280005], [36464633532608]⟩
theorem r95_i32903_sane : Sausage.Trk.leafSane r95_i32903_leaf = true := by decide +kernel
theorem r95_i32903_holds : Sausage.Trk.LeafCert.Holds r95_i32903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32903_c0),
    r95_i32903_final⟩
noncomputable def r95_i32904_leaf : Sausage.Trk.LeafCert := ⟨r95_i32904_box, 1, 4, false, [103082190859662], [36464633532608]⟩
theorem r95_i32904_sane : Sausage.Trk.leafSane r95_i32904_leaf = true := by decide +kernel
theorem r95_i32904_holds : Sausage.Trk.LeafCert.Holds r95_i32904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32904_c0),
    r95_i32904_final⟩
noncomputable def r95_i32905_leaf : Sausage.Trk.LeafCert := ⟨r95_i32905_box, 1, 4, false, [97508225081950], [36464633532608]⟩
theorem r95_i32905_sane : Sausage.Trk.leafSane r95_i32905_leaf = true := by decide +kernel
theorem r95_i32905_holds : Sausage.Trk.LeafCert.Holds r95_i32905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32905_c0),
    r95_i32905_final⟩
noncomputable def r95_i32906_leaf : Sausage.Trk.LeafCert := ⟨r95_i32906_box, 1, 4, false, [100485469704661], [36464633532608]⟩
theorem r95_i32906_sane : Sausage.Trk.leafSane r95_i32906_leaf = true := by decide +kernel
theorem r95_i32906_holds : Sausage.Trk.LeafCert.Holds r95_i32906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32906_c0),
    r95_i32906_final⟩
noncomputable def r95_i32907_leaf : Sausage.Trk.LeafCert := ⟨r95_i32907_box, 1, 4, false, [96776922711119], [36464633532608]⟩
theorem r95_i32907_sane : Sausage.Trk.leafSane r95_i32907_leaf = true := by decide +kernel
theorem r95_i32907_holds : Sausage.Trk.LeafCert.Holds r95_i32907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32907_c0),
    r95_i32907_final⟩
noncomputable def r95_i32908_leaf : Sausage.Trk.LeafCert := ⟨r95_i32908_box, 1, 4, false, [77287211910302], [36464633532608]⟩
theorem r95_i32908_sane : Sausage.Trk.leafSane r95_i32908_leaf = true := by decide +kernel
theorem r95_i32908_holds : Sausage.Trk.LeafCert.Holds r95_i32908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32908_c0),
    r95_i32908_final⟩
noncomputable def r95_i32909_leaf : Sausage.Trk.LeafCert := ⟨r95_i32909_box, 1, 4, false, [71110524785485], [36464633532608]⟩
theorem r95_i32909_sane : Sausage.Trk.leafSane r95_i32909_leaf = true := by decide +kernel
theorem r95_i32909_holds : Sausage.Trk.LeafCert.Holds r95_i32909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32909_c0),
    r95_i32909_final⟩
noncomputable def r95_i32910_leaf : Sausage.Trk.LeafCert := ⟨r95_i32910_box, 1, 4, false, [77026897185045], [36464633532608]⟩
theorem r95_i32910_sane : Sausage.Trk.leafSane r95_i32910_leaf = true := by decide +kernel
theorem r95_i32910_holds : Sausage.Trk.LeafCert.Holds r95_i32910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32910_c0),
    r95_i32910_final⟩
noncomputable def r95_i32911_leaf : Sausage.Trk.LeafCert := ⟨r95_i32911_box, 1, 4, false, [71078531105540], [36464633532608]⟩
theorem r95_i32911_sane : Sausage.Trk.leafSane r95_i32911_leaf = true := by decide +kernel
theorem r95_i32911_holds : Sausage.Trk.LeafCert.Holds r95_i32911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32911_c0),
    r95_i32911_final⟩
noncomputable def r95_i32912_leaf : Sausage.Trk.LeafCert := ⟨r95_i32912_box, 1, 4, false, [88233464606551], [36464633532608]⟩
theorem r95_i32912_sane : Sausage.Trk.leafSane r95_i32912_leaf = true := by decide +kernel
theorem r95_i32912_holds : Sausage.Trk.LeafCert.Holds r95_i32912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32912_c0),
    r95_i32912_final⟩
noncomputable def r95_i32913_leaf : Sausage.Trk.LeafCert := ⟨r95_i32913_box, 1, 4, false, [87774642693089], [36464633532608]⟩
theorem r95_i32913_sane : Sausage.Trk.leafSane r95_i32913_leaf = true := by decide +kernel
theorem r95_i32913_holds : Sausage.Trk.LeafCert.Holds r95_i32913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32913_c0),
    r95_i32913_final⟩
noncomputable def r95_i32914_leaf : Sausage.Trk.LeafCert := ⟨r95_i32914_box, 1, 4, true, [113705382818672], [27387670657176]⟩
theorem r95_i32914_sane : Sausage.Trk.leafSane r95_i32914_leaf = true := by decide +kernel
theorem r95_i32914_holds : Sausage.Trk.LeafCert.Holds r95_i32914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32914_c0),
    r95_i32914_final⟩
noncomputable def r95_i32915_leaf : Sausage.Trk.LeafCert := ⟨r95_i32915_box, 1, 4, true, [103730405651295], [22638726056365]⟩
theorem r95_i32915_sane : Sausage.Trk.leafSane r95_i32915_leaf = true := by decide +kernel
theorem r95_i32915_holds : Sausage.Trk.LeafCert.Holds r95_i32915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32915_c0),
    r95_i32915_final⟩
noncomputable def r95_i32916_leaf : Sausage.Trk.LeafCert := ⟨r95_i32916_box, 1, 4, true, [107570157676106], [39238814344307]⟩
theorem r95_i32916_sane : Sausage.Trk.leafSane r95_i32916_leaf = true := by decide +kernel
theorem r95_i32916_holds : Sausage.Trk.LeafCert.Holds r95_i32916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32916_c0),
    r95_i32916_final⟩
noncomputable def r95_i32917_leaf : Sausage.Trk.LeafCert := ⟨r95_i32917_box, 1, 4, true, [98340882876224], [36978224376820]⟩
theorem r95_i32917_sane : Sausage.Trk.leafSane r95_i32917_leaf = true := by decide +kernel
theorem r95_i32917_holds : Sausage.Trk.LeafCert.Holds r95_i32917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32917_c0),
    r95_i32917_final⟩
noncomputable def r95_i32918_leaf : Sausage.Trk.LeafCert := ⟨r95_i32918_box, 1, 4, true, [106024794608940], [39238814344307]⟩
theorem r95_i32918_sane : Sausage.Trk.leafSane r95_i32918_leaf = true := by decide +kernel
theorem r95_i32918_holds : Sausage.Trk.LeafCert.Holds r95_i32918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32918_c0),
    r95_i32918_final⟩
noncomputable def r95_i32919_leaf : Sausage.Trk.LeafCert := ⟨r95_i32919_box, 1, 4, true, [97598619420222], [39238814344307]⟩
theorem r95_i32919_sane : Sausage.Trk.leafSane r95_i32919_leaf = true := by decide +kernel
theorem r95_i32919_holds : Sausage.Trk.LeafCert.Holds r95_i32919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32919_c0),
    r95_i32919_final⟩
noncomputable def r95_i32920_leaf : Sausage.Trk.LeafCert := ⟨r95_i32920_box, 1, 4, false, [95328884244169], [39238814344307]⟩
theorem r95_i32920_sane : Sausage.Trk.leafSane r95_i32920_leaf = true := by decide +kernel
theorem r95_i32920_holds : Sausage.Trk.LeafCert.Holds r95_i32920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32920_c0),
    r95_i32920_final⟩
noncomputable def r95_i32921_leaf : Sausage.Trk.LeafCert := ⟨r95_i32921_box, 1, 4, false, [89039990400429], [39238814344307]⟩
theorem r95_i32921_sane : Sausage.Trk.leafSane r95_i32921_leaf = true := by decide +kernel
theorem r95_i32921_holds : Sausage.Trk.LeafCert.Holds r95_i32921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32921_c0),
    r95_i32921_final⟩
noncomputable def r95_i32922_leaf : Sausage.Trk.LeafCert := ⟨r95_i32922_box, 1, 4, false, [94657434845273], [39238814344307]⟩
theorem r95_i32922_sane : Sausage.Trk.leafSane r95_i32922_leaf = true := by decide +kernel
theorem r95_i32922_holds : Sausage.Trk.LeafCert.Holds r95_i32922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32922_c0),
    r95_i32922_final⟩
noncomputable def r95_i32923_leaf : Sausage.Trk.LeafCert := ⟨r95_i32923_box, 1, 4, false, [88609961973347], [39238814344307]⟩
theorem r95_i32923_sane : Sausage.Trk.leafSane r95_i32923_leaf = true := by decide +kernel
theorem r95_i32923_holds : Sausage.Trk.LeafCert.Holds r95_i32923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32923_c0),
    r95_i32923_final⟩
noncomputable def r95_i32924_leaf : Sausage.Trk.LeafCert := ⟨r95_i32924_box, 1, 4, false, [93641967997059], [39238814344307]⟩
theorem r95_i32924_sane : Sausage.Trk.leafSane r95_i32924_leaf = true := by decide +kernel
theorem r95_i32924_holds : Sausage.Trk.LeafCert.Holds r95_i32924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32924_c0),
    r95_i32924_final⟩
noncomputable def r95_i32925_leaf : Sausage.Trk.LeafCert := ⟨r95_i32925_box, 1, 4, false, [90160641290013], [39238814344307]⟩
theorem r95_i32925_sane : Sausage.Trk.leafSane r95_i32925_leaf = true := by decide +kernel
theorem r95_i32925_holds : Sausage.Trk.LeafCert.Holds r95_i32925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32925_c0),
    r95_i32925_final⟩
noncomputable def r95_i32926_leaf : Sausage.Trk.LeafCert := ⟨r95_i32926_box, 1, 4, false, [68578107752344], [39238814344307]⟩
theorem r95_i32926_sane : Sausage.Trk.leafSane r95_i32926_leaf = true := by decide +kernel
theorem r95_i32926_holds : Sausage.Trk.LeafCert.Holds r95_i32926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32926_c0),
    r95_i32926_final⟩
noncomputable def r95_i32927_leaf : Sausage.Trk.LeafCert := ⟨r95_i32927_box, 1, 4, false, [62096559766064], [39238814344307]⟩
theorem r95_i32927_sane : Sausage.Trk.leafSane r95_i32927_leaf = true := by decide +kernel
theorem r95_i32927_holds : Sausage.Trk.LeafCert.Holds r95_i32927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32927_c0),
    r95_i32927_final⟩
noncomputable def r95_i32928_leaf : Sausage.Trk.LeafCert := ⟨r95_i32928_box, 1, 4, false, [68427021137748], [39238814344307]⟩
theorem r95_i32928_sane : Sausage.Trk.leafSane r95_i32928_leaf = true := by decide +kernel
theorem r95_i32928_holds : Sausage.Trk.LeafCert.Holds r95_i32928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32928_c0),
    r95_i32928_final⟩
noncomputable def r95_i32929_leaf : Sausage.Trk.LeafCert := ⟨r95_i32929_box, 1, 4, false, [62222019513660], [39238814344307]⟩
theorem r95_i32929_sane : Sausage.Trk.leafSane r95_i32929_leaf = true := by decide +kernel
theorem r95_i32929_holds : Sausage.Trk.LeafCert.Holds r95_i32929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32929_c0),
    r95_i32929_final⟩
noncomputable def r95_i32930_leaf : Sausage.Trk.LeafCert := ⟨r95_i32930_box, 1, 4, false, [79676260741300], [39238814344307]⟩
theorem r95_i32930_sane : Sausage.Trk.leafSane r95_i32930_leaf = true := by decide +kernel
theorem r95_i32930_holds : Sausage.Trk.LeafCert.Holds r95_i32930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32930_c0),
    r95_i32930_final⟩
noncomputable def r95_i32931_leaf : Sausage.Trk.LeafCert := ⟨r95_i32931_box, 1, 4, false, [79813585573885], [39238814344307]⟩
theorem r95_i32931_sane : Sausage.Trk.leafSane r95_i32931_leaf = true := by decide +kernel
theorem r95_i32931_holds : Sausage.Trk.LeafCert.Holds r95_i32931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32931_c0),
    r95_i32931_final⟩
noncomputable def r95_i32932_leaf : Sausage.Trk.LeafCert := ⟨r95_i32932_box, 1, 4, false, [94332951256672], [39238814344307]⟩
theorem r95_i32932_sane : Sausage.Trk.leafSane r95_i32932_leaf = true := by decide +kernel
theorem r95_i32932_holds : Sausage.Trk.LeafCert.Holds r95_i32932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32932_c0),
    r95_i32932_final⟩
noncomputable def r95_i32933_leaf : Sausage.Trk.LeafCert := ⟨r95_i32933_box, 1, 4, false, [90602161914332], [39238814344307]⟩
theorem r95_i32933_sane : Sausage.Trk.leafSane r95_i32933_leaf = true := by decide +kernel
theorem r95_i32933_holds : Sausage.Trk.LeafCert.Holds r95_i32933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32933_c0),
    r95_i32933_final⟩
noncomputable def r95_i32934_leaf : Sausage.Trk.LeafCert := ⟨r95_i32934_box, 1, 4, false, [90812144038307], [39238814344307]⟩
theorem r95_i32934_sane : Sausage.Trk.leafSane r95_i32934_leaf = true := by decide +kernel
theorem r95_i32934_holds : Sausage.Trk.LeafCert.Holds r95_i32934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32934_c0),
    r95_i32934_final⟩
noncomputable def r95_i32935_leaf : Sausage.Trk.LeafCert := ⟨r95_i32935_box, 1, 4, false, [87474722082716], [39238814344307]⟩
theorem r95_i32935_sane : Sausage.Trk.leafSane r95_i32935_leaf = true := by decide +kernel
theorem r95_i32935_holds : Sausage.Trk.LeafCert.Holds r95_i32935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32935_c0),
    r95_i32935_final⟩
noncomputable def r95_i32936_leaf : Sausage.Trk.LeafCert := ⟨r95_i32936_box, 1, 4, false, [85642928343915], [39238814344307]⟩
theorem r95_i32936_sane : Sausage.Trk.leafSane r95_i32936_leaf = true := by decide +kernel
theorem r95_i32936_holds : Sausage.Trk.LeafCert.Holds r95_i32936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32936_c0),
    r95_i32936_final⟩
noncomputable def r95_i32937_leaf : Sausage.Trk.LeafCert := ⟨r95_i32937_box, 1, 4, false, [82277392276549], [39238814344307]⟩
theorem r95_i32937_sane : Sausage.Trk.leafSane r95_i32937_leaf = true := by decide +kernel
theorem r95_i32937_holds : Sausage.Trk.LeafCert.Holds r95_i32937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32937_c0),
    r95_i32937_final⟩
noncomputable def r95_i32938_leaf : Sausage.Trk.LeafCert := ⟨r95_i32938_box, 1, 4, false, [78888023249841], [39238814344307]⟩
theorem r95_i32938_sane : Sausage.Trk.leafSane r95_i32938_leaf = true := by decide +kernel
theorem r95_i32938_holds : Sausage.Trk.LeafCert.Holds r95_i32938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32938_c0),
    r95_i32938_final⟩
noncomputable def r95_i32939_leaf : Sausage.Trk.LeafCert := ⟨r95_i32939_box, 1, 4, false, [73196574514738], [39238814344307]⟩
theorem r95_i32939_sane : Sausage.Trk.leafSane r95_i32939_leaf = true := by decide +kernel
theorem r95_i32939_holds : Sausage.Trk.LeafCert.Holds r95_i32939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32939_c0),
    r95_i32939_final⟩
noncomputable def r95_i32940_leaf : Sausage.Trk.LeafCert := ⟨r95_i32940_box, 1, 4, false, [78563078979300], [39238814344307]⟩
theorem r95_i32940_sane : Sausage.Trk.leafSane r95_i32940_leaf = true := by decide +kernel
theorem r95_i32940_holds : Sausage.Trk.LeafCert.Holds r95_i32940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32940_c0),
    r95_i32940_final⟩
noncomputable def r95_i32941_leaf : Sausage.Trk.LeafCert := ⟨r95_i32941_box, 1, 4, false, [73363793034987], [39238814344307]⟩
theorem r95_i32941_sane : Sausage.Trk.leafSane r95_i32941_leaf = true := by decide +kernel
theorem r95_i32941_holds : Sausage.Trk.LeafCert.Holds r95_i32941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32941_c0),
    r95_i32941_final⟩
noncomputable def r95_i32942_leaf : Sausage.Trk.LeafCert := ⟨r95_i32942_box, 1, 4, false, [77731741376241], [39238814344307]⟩
theorem r95_i32942_sane : Sausage.Trk.leafSane r95_i32942_leaf = true := by decide +kernel
theorem r95_i32942_holds : Sausage.Trk.LeafCert.Holds r95_i32942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32942_c0),
    r95_i32942_final⟩
noncomputable def r95_i32943_leaf : Sausage.Trk.LeafCert := ⟨r95_i32943_box, 1, 4, false, [74791746967564], [39238814344307]⟩
theorem r95_i32943_sane : Sausage.Trk.leafSane r95_i32943_leaf = true := by decide +kernel
theorem r95_i32943_holds : Sausage.Trk.LeafCert.Holds r95_i32943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32943_c0),
    r95_i32943_final⟩
noncomputable def r95_i32944_leaf : Sausage.Trk.LeafCert := ⟨r95_i32944_box, 1, 4, true, [125366996573783], [39238814344307]⟩
theorem r95_i32944_sane : Sausage.Trk.leafSane r95_i32944_leaf = true := by decide +kernel
theorem r95_i32944_holds : Sausage.Trk.LeafCert.Holds r95_i32944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32944_c0),
    r95_i32944_final⟩
noncomputable def r95_i32945_leaf : Sausage.Trk.LeafCert := ⟨r95_i32945_box, 1, 4, true, [102946898804216], [39158158507060]⟩
theorem r95_i32945_sane : Sausage.Trk.leafSane r95_i32945_leaf = true := by decide +kernel
theorem r95_i32945_holds : Sausage.Trk.LeafCert.Holds r95_i32945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32945_c0),
    r95_i32945_final⟩
noncomputable def r95_i32946_leaf : Sausage.Trk.LeafCert := ⟨r95_i32946_box, 1, 4, true, [93827830945133], [34798290246581]⟩
theorem r95_i32946_sane : Sausage.Trk.leafSane r95_i32946_leaf = true := by decide +kernel
theorem r95_i32946_holds : Sausage.Trk.LeafCert.Holds r95_i32946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32946_c0),
    r95_i32946_final⟩
noncomputable def r95_i32947_leaf : Sausage.Trk.LeafCert := ⟨r95_i32947_box, 1, 4, true, [101780775682491], [39238814344307]⟩
theorem r95_i32947_sane : Sausage.Trk.leafSane r95_i32947_leaf = true := by decide +kernel
theorem r95_i32947_holds : Sausage.Trk.LeafCert.Holds r95_i32947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32947_c0),
    r95_i32947_final⟩
noncomputable def r95_i32948_leaf : Sausage.Trk.LeafCert := ⟨r95_i32948_box, 1, 4, true, [93401436977189], [39238814344307]⟩
theorem r95_i32948_sane : Sausage.Trk.leafSane r95_i32948_leaf = true := by decide +kernel
theorem r95_i32948_holds : Sausage.Trk.LeafCert.Holds r95_i32948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32948_c0),
    r95_i32948_final⟩
noncomputable def r95_i32949_leaf : Sausage.Trk.LeafCert := ⟨r95_i32949_box, 1, 4, false, [97994072661091], [39238814344307]⟩
theorem r95_i32949_sane : Sausage.Trk.leafSane r95_i32949_leaf = true := by decide +kernel
theorem r95_i32949_holds : Sausage.Trk.LeafCert.Holds r95_i32949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32949_c0),
    r95_i32949_final⟩
noncomputable def r95_i32950_leaf : Sausage.Trk.LeafCert := ⟨r95_i32950_box, 1, 4, false, [91946634578301], [39238814344307]⟩
theorem r95_i32950_sane : Sausage.Trk.leafSane r95_i32950_leaf = true := by decide +kernel
theorem r95_i32950_holds : Sausage.Trk.LeafCert.Holds r95_i32950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32950_c0),
    r95_i32950_final⟩
noncomputable def r95_i32951_leaf : Sausage.Trk.LeafCert := ⟨r95_i32951_box, 1, 4, false, [97318147296382], [39238814344307]⟩
theorem r95_i32951_sane : Sausage.Trk.leafSane r95_i32951_leaf = true := by decide +kernel
theorem r95_i32951_holds : Sausage.Trk.LeafCert.Holds r95_i32951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32951_c0),
    r95_i32951_final⟩
noncomputable def r95_i32952_leaf : Sausage.Trk.LeafCert := ⟨r95_i32952_box, 1, 4, false, [91508145931545], [39238814344307]⟩
theorem r95_i32952_sane : Sausage.Trk.leafSane r95_i32952_leaf = true := by decide +kernel
theorem r95_i32952_holds : Sausage.Trk.LeafCert.Holds r95_i32952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32952_c0),
    r95_i32952_final⟩
noncomputable def r95_i32953_leaf : Sausage.Trk.LeafCert := ⟨r95_i32953_box, 1, 4, false, [93752256688855], [39238814344307]⟩
theorem r95_i32953_sane : Sausage.Trk.leafSane r95_i32953_leaf = true := by decide +kernel
theorem r95_i32953_holds : Sausage.Trk.LeafCert.Holds r95_i32953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32953_c0),
    r95_i32953_final⟩
noncomputable def r95_i32954_leaf : Sausage.Trk.LeafCert := ⟨r95_i32954_box, 1, 4, false, [90209364720857], [39238814344307]⟩
theorem r95_i32954_sane : Sausage.Trk.leafSane r95_i32954_leaf = true := by decide +kernel
theorem r95_i32954_holds : Sausage.Trk.LeafCert.Holds r95_i32954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32954_c0),
    r95_i32954_final⟩
noncomputable def r95_i32955_leaf : Sausage.Trk.LeafCert := ⟨r95_i32955_box, 1, 4, false, [71703969486851], [39238814344307]⟩
theorem r95_i32955_sane : Sausage.Trk.leafSane r95_i32955_leaf = true := by decide +kernel
theorem r95_i32955_holds : Sausage.Trk.LeafCert.Holds r95_i32955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32955_c0),
    r95_i32955_final⟩
noncomputable def r95_i32956_leaf : Sausage.Trk.LeafCert := ⟨r95_i32956_box, 1, 4, false, [65288198962887], [39238814344307]⟩
theorem r95_i32956_sane : Sausage.Trk.leafSane r95_i32956_leaf = true := by decide +kernel
theorem r95_i32956_holds : Sausage.Trk.LeafCert.Holds r95_i32956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32956_c0),
    r95_i32956_final⟩
noncomputable def r95_i32957_leaf : Sausage.Trk.LeafCert := ⟨r95_i32957_box, 1, 4, false, [82716605237482], [39238814344307]⟩
theorem r95_i32957_sane : Sausage.Trk.leafSane r95_i32957_leaf = true := by decide +kernel
theorem r95_i32957_holds : Sausage.Trk.LeafCert.Holds r95_i32957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32957_c0),
    r95_i32957_final⟩
noncomputable def r95_i32958_leaf : Sausage.Trk.LeafCert := ⟨r95_i32958_box, 1, 4, false, [94208693729860], [39238814344307]⟩
theorem r95_i32958_sane : Sausage.Trk.leafSane r95_i32958_leaf = true := by decide +kernel
theorem r95_i32958_holds : Sausage.Trk.LeafCert.Holds r95_i32958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32958_c0),
    r95_i32958_final⟩
noncomputable def r95_i32959_leaf : Sausage.Trk.LeafCert := ⟨r95_i32959_box, 1, 4, false, [90886994057219], [39238814344307]⟩
theorem r95_i32959_sane : Sausage.Trk.leafSane r95_i32959_leaf = true := by decide +kernel
theorem r95_i32959_holds : Sausage.Trk.LeafCert.Holds r95_i32959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32959_c0),
    r95_i32959_final⟩
noncomputable def r95_i32960_leaf : Sausage.Trk.LeafCert := ⟨r95_i32960_box, 1, 4, false, [90496595838500], [39238814344307]⟩
theorem r95_i32960_sane : Sausage.Trk.leafSane r95_i32960_leaf = true := by decide +kernel
theorem r95_i32960_holds : Sausage.Trk.LeafCert.Holds r95_i32960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32960_c0),
    r95_i32960_final⟩
noncomputable def r95_i32961_leaf : Sausage.Trk.LeafCert := ⟨r95_i32961_box, 1, 4, false, [87590676978582], [39238814344307]⟩
theorem r95_i32961_sane : Sausage.Trk.leafSane r95_i32961_leaf = true := by decide +kernel
theorem r95_i32961_holds : Sausage.Trk.LeafCert.Holds r95_i32961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32961_c0),
    r95_i32961_final⟩
noncomputable def r95_i32962_leaf : Sausage.Trk.LeafCert := ⟨r95_i32962_box, 1, 4, false, [85584705706965], [39238814344307]⟩
theorem r95_i32962_sane : Sausage.Trk.leafSane r95_i32962_leaf = true := by decide +kernel
theorem r95_i32962_holds : Sausage.Trk.LeafCert.Holds r95_i32962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32962_c0),
    r95_i32962_final⟩
noncomputable def r95_i32963_leaf : Sausage.Trk.LeafCert := ⟨r95_i32963_box, 1, 4, false, [82050162503017], [39238814344307]⟩
theorem r95_i32963_sane : Sausage.Trk.leafSane r95_i32963_leaf = true := by decide +kernel
theorem r95_i32963_holds : Sausage.Trk.LeafCert.Holds r95_i32963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32963_c0),
    r95_i32963_final⟩
noncomputable def r95_i32964_leaf : Sausage.Trk.LeafCert := ⟨r95_i32964_box, 1, 4, false, [81403010157909], [39238814344307]⟩
theorem r95_i32964_sane : Sausage.Trk.leafSane r95_i32964_leaf = true := by decide +kernel
theorem r95_i32964_holds : Sausage.Trk.LeafCert.Holds r95_i32964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32964_c0),
    r95_i32964_final⟩
noncomputable def r95_i32965_leaf : Sausage.Trk.LeafCert := ⟨r95_i32965_box, 1, 4, false, [76034821448165], [39238814344307]⟩
theorem r95_i32965_sane : Sausage.Trk.leafSane r95_i32965_leaf = true := by decide +kernel
theorem r95_i32965_holds : Sausage.Trk.LeafCert.Holds r95_i32965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32965_c0),
    r95_i32965_final⟩
noncomputable def r95_i32966_leaf : Sausage.Trk.LeafCert := ⟨r95_i32966_box, 1, 4, false, [77821341518596], [39238814344307]⟩
theorem r95_i32966_sane : Sausage.Trk.leafSane r95_i32966_leaf = true := by decide +kernel
theorem r95_i32966_holds : Sausage.Trk.LeafCert.Holds r95_i32966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32966_c0),
    r95_i32966_final⟩
noncomputable def r95_i32967_leaf : Sausage.Trk.LeafCert := ⟨r95_i32967_box, 1, 4, true, [106747728910179], [39238814344307]⟩
theorem r95_i32967_sane : Sausage.Trk.leafSane r95_i32967_leaf = true := by decide +kernel
theorem r95_i32967_holds : Sausage.Trk.LeafCert.Holds r95_i32967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32967_c0),
    r95_i32967_final⟩
noncomputable def r95_i32968_leaf : Sausage.Trk.LeafCert := ⟨r95_i32968_box, 1, 4, true, [97994073419583], [39238814344307]⟩
theorem r95_i32968_sane : Sausage.Trk.leafSane r95_i32968_leaf = true := by decide +kernel
theorem r95_i32968_holds : Sausage.Trk.LeafCert.Holds r95_i32968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32968_c0),
    r95_i32968_final⟩
noncomputable def r95_i32969_leaf : Sausage.Trk.LeafCert := ⟨r95_i32969_box, 1, 4, true, [105391554209708], [39238814344307]⟩
theorem r95_i32969_sane : Sausage.Trk.leafSane r95_i32969_leaf = true := by decide +kernel
theorem r95_i32969_holds : Sausage.Trk.LeafCert.Holds r95_i32969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32969_c0),
    r95_i32969_final⟩
noncomputable def r95_i32970_leaf : Sausage.Trk.LeafCert := ⟨r95_i32970_box, 1, 4, true, [97177057520818], [39238814344307]⟩
theorem r95_i32970_sane : Sausage.Trk.leafSane r95_i32970_leaf = true := by decide +kernel
theorem r95_i32970_holds : Sausage.Trk.LeafCert.Holds r95_i32970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32970_c0),
    r95_i32970_final⟩
noncomputable def r95_i32971_leaf : Sausage.Trk.LeafCert := ⟨r95_i32971_box, 1, 4, false, [94962626789133], [39238814344307]⟩
theorem r95_i32971_sane : Sausage.Trk.leafSane r95_i32971_leaf = true := by decide +kernel
theorem r95_i32971_holds : Sausage.Trk.LeafCert.Holds r95_i32971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32971_c0),
    r95_i32971_final⟩
noncomputable def r95_i32972_leaf : Sausage.Trk.LeafCert := ⟨r95_i32972_box, 1, 4, false, [88797070758928], [39238814344307]⟩
theorem r95_i32972_sane : Sausage.Trk.leafSane r95_i32972_leaf = true := by decide +kernel
theorem r95_i32972_holds : Sausage.Trk.LeafCert.Holds r95_i32972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32972_c0),
    r95_i32972_final⟩
noncomputable def r95_i32973_leaf : Sausage.Trk.LeafCert := ⟨r95_i32973_box, 1, 4, false, [94407049136103], [39238814344307]⟩
theorem r95_i32973_sane : Sausage.Trk.leafSane r95_i32973_leaf = true := by decide +kernel
theorem r95_i32973_holds : Sausage.Trk.LeafCert.Holds r95_i32973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32973_c0),
    r95_i32973_final⟩
noncomputable def r95_i32974_leaf : Sausage.Trk.LeafCert := ⟨r95_i32974_box, 1, 4, false, [88472761213566], [39238814344307]⟩
theorem r95_i32974_sane : Sausage.Trk.leafSane r95_i32974_leaf = true := by decide +kernel
theorem r95_i32974_holds : Sausage.Trk.LeafCert.Holds r95_i32974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32974_c0),
    r95_i32974_final⟩
noncomputable def r95_i32975_leaf : Sausage.Trk.LeafCert := ⟨r95_i32975_box, 1, 4, false, [91871998544963], [39238814344307]⟩
theorem r95_i32975_sane : Sausage.Trk.leafSane r95_i32975_leaf = true := by decide +kernel
theorem r95_i32975_holds : Sausage.Trk.LeafCert.Holds r95_i32975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32975_c0),
    r95_i32975_final⟩
noncomputable def r95_i32976_leaf : Sausage.Trk.LeafCert := ⟨r95_i32976_box, 1, 4, false, [88393041114162], [39238814344307]⟩
theorem r95_i32976_sane : Sausage.Trk.leafSane r95_i32976_leaf = true := by decide +kernel
theorem r95_i32976_holds : Sausage.Trk.LeafCert.Holds r95_i32976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32976_c0),
    r95_i32976_final⟩
noncomputable def r95_i32977_leaf : Sausage.Trk.LeafCert := ⟨r95_i32977_box, 1, 4, false, [68473225093725], [39238814344307]⟩
theorem r95_i32977_sane : Sausage.Trk.leafSane r95_i32977_leaf = true := by decide +kernel
theorem r95_i32977_holds : Sausage.Trk.LeafCert.Holds r95_i32977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32977_c0),
    r95_i32977_final⟩
noncomputable def r95_i32978_leaf : Sausage.Trk.LeafCert := ⟨r95_i32978_box, 1, 4, false, [62142082186132], [39238814344307]⟩
theorem r95_i32978_sane : Sausage.Trk.leafSane r95_i32978_leaf = true := by decide +kernel
theorem r95_i32978_holds : Sausage.Trk.LeafCert.Holds r95_i32978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32978_c0),
    r95_i32978_final⟩
noncomputable def r95_i32979_leaf : Sausage.Trk.LeafCert := ⟨r95_i32979_box, 1, 4, false, [79739376199385], [39238814344307]⟩
theorem r95_i32979_sane : Sausage.Trk.leafSane r95_i32979_leaf = true := by decide +kernel
theorem r95_i32979_holds : Sausage.Trk.LeafCert.Holds r95_i32979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32979_c0),
    r95_i32979_final⟩
noncomputable def r95_i32980_leaf : Sausage.Trk.LeafCert := ⟨r95_i32980_box, 1, 4, false, [92665724860435], [39238814344307]⟩
theorem r95_i32980_sane : Sausage.Trk.leafSane r95_i32980_leaf = true := by decide +kernel
theorem r95_i32980_holds : Sausage.Trk.LeafCert.Holds r95_i32980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32980_c0),
    r95_i32980_final⟩
noncomputable def r95_i32981_leaf : Sausage.Trk.LeafCert := ⟨r95_i32981_box, 1, 4, false, [89005700467035], [39238814344307]⟩
theorem r95_i32981_sane : Sausage.Trk.leafSane r95_i32981_leaf = true := by decide +kernel
theorem r95_i32981_holds : Sausage.Trk.LeafCert.Holds r95_i32981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32981_c0),
    r95_i32981_final⟩
noncomputable def r95_i32982_leaf : Sausage.Trk.LeafCert := ⟨r95_i32982_box, 1, 4, false, [89046844018775], [39238814344307]⟩
theorem r95_i32982_sane : Sausage.Trk.leafSane r95_i32982_leaf = true := by decide +kernel
theorem r95_i32982_holds : Sausage.Trk.LeafCert.Holds r95_i32982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32982_c0),
    r95_i32982_final⟩
noncomputable def r95_i32983_leaf : Sausage.Trk.LeafCert := ⟨r95_i32983_box, 1, 4, false, [86005031270322], [39238814344307]⟩
theorem r95_i32983_sane : Sausage.Trk.leafSane r95_i32983_leaf = true := by decide +kernel
theorem r95_i32983_holds : Sausage.Trk.LeafCert.Holds r95_i32983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32983_c0),
    r95_i32983_final⟩
noncomputable def r95_i32984_leaf : Sausage.Trk.LeafCert := ⟨r95_i32984_box, 1, 4, false, [84054540690756], [39238814344307]⟩
theorem r95_i32984_sane : Sausage.Trk.leafSane r95_i32984_leaf = true := by decide +kernel
theorem r95_i32984_holds : Sausage.Trk.LeafCert.Holds r95_i32984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32984_c0),
    r95_i32984_final⟩
noncomputable def r95_i32985_leaf : Sausage.Trk.LeafCert := ⟨r95_i32985_box, 1, 4, false, [80586242022914], [39238814344307]⟩
theorem r95_i32985_sane : Sausage.Trk.leafSane r95_i32985_leaf = true := by decide +kernel
theorem r95_i32985_holds : Sausage.Trk.LeafCert.Holds r95_i32985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32985_c0),
    r95_i32985_final⟩
noncomputable def r95_i32986_leaf : Sausage.Trk.LeafCert := ⟨r95_i32986_box, 1, 4, false, [78836292984417], [39238814344307]⟩
theorem r95_i32986_sane : Sausage.Trk.leafSane r95_i32986_leaf = true := by decide +kernel
theorem r95_i32986_holds : Sausage.Trk.LeafCert.Holds r95_i32986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32986_c0),
    r95_i32986_final⟩
noncomputable def r95_i32987_leaf : Sausage.Trk.LeafCert := ⟨r95_i32987_box, 1, 4, false, [73274837084572], [39238814344307]⟩
theorem r95_i32987_sane : Sausage.Trk.leafSane r95_i32987_leaf = true := by decide +kernel
theorem r95_i32987_holds : Sausage.Trk.LeafCert.Holds r95_i32987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32987_c0),
    r95_i32987_final⟩
noncomputable def r95_i32988_leaf : Sausage.Trk.LeafCert := ⟨r95_i32988_box, 1, 4, false, [76362436040810], [39238814344307]⟩
theorem r95_i32988_sane : Sausage.Trk.leafSane r95_i32988_leaf = true := by decide +kernel
theorem r95_i32988_holds : Sausage.Trk.LeafCert.Holds r95_i32988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32988_c0),
    r95_i32988_final⟩
noncomputable def r95_i32989_leaf : Sausage.Trk.LeafCert := ⟨r95_i32989_box, 1, 4, true, [102390662386796], [39238814344307]⟩
theorem r95_i32989_sane : Sausage.Trk.leafSane r95_i32989_leaf = true := by decide +kernel
theorem r95_i32989_holds : Sausage.Trk.LeafCert.Holds r95_i32989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32989_c0),
    r95_i32989_final⟩
noncomputable def r95_i32990_leaf : Sausage.Trk.LeafCert := ⟨r95_i32990_box, 1, 4, true, [93579981718697], [37261430371774]⟩
theorem r95_i32990_sane : Sausage.Trk.leafSane r95_i32990_leaf = true := by decide +kernel
theorem r95_i32990_holds : Sausage.Trk.LeafCert.Holds r95_i32990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32990_c0),
    r95_i32990_final⟩
noncomputable def r95_i32991_leaf : Sausage.Trk.LeafCert := ⟨r95_i32991_box, 1, 4, true, [101255033689210], [39238814344307]⟩
theorem r95_i32991_sane : Sausage.Trk.leafSane r95_i32991_leaf = true := by decide +kernel
theorem r95_i32991_holds : Sausage.Trk.LeafCert.Holds r95_i32991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32991_c0),
    r95_i32991_final⟩
noncomputable def r95_i32992_leaf : Sausage.Trk.LeafCert := ⟨r95_i32992_box, 1, 4, true, [93151526401252], [39238814344307]⟩
theorem r95_i32992_sane : Sausage.Trk.leafSane r95_i32992_leaf = true := by decide +kernel
theorem r95_i32992_holds : Sausage.Trk.LeafCert.Holds r95_i32992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32992_c0),
    r95_i32992_final⟩
noncomputable def r95_i32993_leaf : Sausage.Trk.LeafCert := ⟨r95_i32993_box, 1, 4, false, [93992784713252], [39238814344307]⟩
theorem r95_i32993_sane : Sausage.Trk.leafSane r95_i32993_leaf = true := by decide +kernel
theorem r95_i32993_holds : Sausage.Trk.LeafCert.Holds r95_i32993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32993_c0),
    r95_i32993_final⟩
noncomputable def r95_i32994_leaf : Sausage.Trk.LeafCert := ⟨r95_i32994_box, 1, 4, false, [87399064551740], [39238814344307]⟩
theorem r95_i32994_sane : Sausage.Trk.leafSane r95_i32994_leaf = true := by decide +kernel
theorem r95_i32994_holds : Sausage.Trk.LeafCert.Holds r95_i32994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32994_c0),
    r95_i32994_final⟩
noncomputable def r95_i32995_leaf : Sausage.Trk.LeafCert := ⟨r95_i32995_box, 1, 4, false, [93362452547467], [39238814344307]⟩
theorem r95_i32995_sane : Sausage.Trk.leafSane r95_i32995_leaf = true := by decide +kernel
theorem r95_i32995_holds : Sausage.Trk.LeafCert.Holds r95_i32995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32995_c0),
    r95_i32995_final⟩
noncomputable def r95_i32996_leaf : Sausage.Trk.LeafCert := ⟨r95_i32996_box, 1, 4, false, [87036357726495], [39238814344307]⟩
theorem r95_i32996_sane : Sausage.Trk.leafSane r95_i32996_leaf = true := by decide +kernel
theorem r95_i32996_holds : Sausage.Trk.LeafCert.Holds r95_i32996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32996_c0),
    r95_i32996_final⟩
noncomputable def r95_i32997_leaf : Sausage.Trk.LeafCert := ⟨r95_i32997_box, 1, 4, false, [100582901791120], [39238814344307]⟩
theorem r95_i32997_sane : Sausage.Trk.leafSane r95_i32997_leaf = true := by decide +kernel
theorem r95_i32997_holds : Sausage.Trk.LeafCert.Holds r95_i32997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32997_c0),
    r95_i32997_final⟩
noncomputable def r95_i32998_leaf : Sausage.Trk.LeafCert := ⟨r95_i32998_box, 1, 4, false, [95349843423736], [39238814344307]⟩
theorem r95_i32998_sane : Sausage.Trk.leafSane r95_i32998_leaf = true := by decide +kernel
theorem r95_i32998_holds : Sausage.Trk.LeafCert.Holds r95_i32998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32998_c0),
    r95_i32998_final⟩
noncomputable def r95_i32999_leaf : Sausage.Trk.LeafCert := ⟨r95_i32999_box, 1, 4, false, [96599827822165], [39238814344307]⟩
theorem r95_i32999_sane : Sausage.Trk.leafSane r95_i32999_leaf = true := by decide +kernel
theorem r95_i32999_holds : Sausage.Trk.LeafCert.Holds r95_i32999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i32999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i32999_c0),
    r95_i32999_final⟩
noncomputable def r95_i33000_leaf : Sausage.Trk.LeafCert := ⟨r95_i33000_box, 1, 4, false, [92735270166418], [39238814344307]⟩
theorem r95_i33000_sane : Sausage.Trk.leafSane r95_i33000_leaf = true := by decide +kernel
theorem r95_i33000_holds : Sausage.Trk.LeafCert.Holds r95_i33000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33000_c0),
    r95_i33000_final⟩
noncomputable def r95_i33001_leaf : Sausage.Trk.LeafCert := ⟨r95_i33001_box, 1, 4, false, [64979860169140], [39238814344307]⟩
theorem r95_i33001_sane : Sausage.Trk.leafSane r95_i33001_leaf = true := by decide +kernel
theorem r95_i33001_holds : Sausage.Trk.LeafCert.Holds r95_i33001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33001_c0),
    r95_i33001_final⟩
noncomputable def r95_i33002_leaf : Sausage.Trk.LeafCert := ⟨r95_i33002_box, 1, 4, false, [57897251204251], [39238814344307]⟩
theorem r95_i33002_sane : Sausage.Trk.leafSane r95_i33002_leaf = true := by decide +kernel
theorem r95_i33002_holds : Sausage.Trk.LeafCert.Holds r95_i33002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33002_c0),
    r95_i33002_final⟩
noncomputable def r95_i33003_leaf : Sausage.Trk.LeafCert := ⟨r95_i33003_box, 1, 4, false, [64971507353769], [39238814344307]⟩
theorem r95_i33003_sane : Sausage.Trk.leafSane r95_i33003_leaf = true := by decide +kernel
theorem r95_i33003_holds : Sausage.Trk.LeafCert.Holds r95_i33003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33003_c0),
    r95_i33003_final⟩
noncomputable def r95_i33004_leaf : Sausage.Trk.LeafCert := ⟨r95_i33004_box, 1, 4, false, [58175545437409], [39238814344307]⟩
theorem r95_i33004_sane : Sausage.Trk.leafSane r95_i33004_leaf = true := by decide +kernel
theorem r95_i33004_holds : Sausage.Trk.LeafCert.Holds r95_i33004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33004_c0),
    r95_i33004_final⟩
noncomputable def r95_i33005_leaf : Sausage.Trk.LeafCert := ⟨r95_i33005_box, 1, 4, false, [78066551644283], [39238814344307]⟩
theorem r95_i33005_sane : Sausage.Trk.leafSane r95_i33005_leaf = true := by decide +kernel
theorem r95_i33005_holds : Sausage.Trk.LeafCert.Holds r95_i33005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33005_c0),
    r95_i33005_final⟩
noncomputable def r95_i33006_leaf : Sausage.Trk.LeafCert := ⟨r95_i33006_box, 1, 4, false, [71569260102229], [39238814344307]⟩
theorem r95_i33006_sane : Sausage.Trk.leafSane r95_i33006_leaf = true := by decide +kernel
theorem r95_i33006_holds : Sausage.Trk.LeafCert.Holds r95_i33006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33006_c0),
    r95_i33006_final⟩
noncomputable def r95_i33007_leaf : Sausage.Trk.LeafCert := ⟨r95_i33007_box, 1, 4, false, [77546650675831], [39238814344307]⟩
theorem r95_i33007_sane : Sausage.Trk.leafSane r95_i33007_leaf = true := by decide +kernel
theorem r95_i33007_holds : Sausage.Trk.LeafCert.Holds r95_i33007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33007_c0),
    r95_i33007_final⟩
noncomputable def r95_i33008_leaf : Sausage.Trk.LeafCert := ⟨r95_i33008_box, 1, 4, false, [71703074126195], [39238814344307]⟩
theorem r95_i33008_sane : Sausage.Trk.leafSane r95_i33008_leaf = true := by decide +kernel
theorem r95_i33008_holds : Sausage.Trk.LeafCert.Holds r95_i33008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33008_c0),
    r95_i33008_final⟩
noncomputable def r95_i33009_leaf : Sausage.Trk.LeafCert := ⟨r95_i33009_box, 1, 4, false, [100823976271818], [39238814344307]⟩
theorem r95_i33009_sane : Sausage.Trk.leafSane r95_i33009_leaf = true := by decide +kernel
theorem r95_i33009_holds : Sausage.Trk.LeafCert.Holds r95_i33009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33009_c0),
    r95_i33009_final⟩
noncomputable def r95_i33010_leaf : Sausage.Trk.LeafCert := ⟨r95_i33010_box, 1, 4, false, [95101101927682], [39238814344307]⟩
theorem r95_i33010_sane : Sausage.Trk.leafSane r95_i33010_leaf = true := by decide +kernel
theorem r95_i33010_holds : Sausage.Trk.LeafCert.Holds r95_i33010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33010_c0),
    r95_i33010_final⟩
noncomputable def r95_i33011_leaf : Sausage.Trk.LeafCert := ⟨r95_i33011_box, 1, 4, false, [96268092889443], [39238814344307]⟩
theorem r95_i33011_sane : Sausage.Trk.leafSane r95_i33011_leaf = true := by decide +kernel
theorem r95_i33011_holds : Sausage.Trk.LeafCert.Holds r95_i33011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33011_c0),
    r95_i33011_final⟩
noncomputable def r95_i33012_leaf : Sausage.Trk.LeafCert := ⟨r95_i33012_box, 1, 4, false, [93661913449626], [39238814344307]⟩
theorem r95_i33012_sane : Sausage.Trk.leafSane r95_i33012_leaf = true := by decide +kernel
theorem r95_i33012_holds : Sausage.Trk.LeafCert.Holds r95_i33012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33012_c0),
    r95_i33012_final⟩
noncomputable def r95_i33013_leaf : Sausage.Trk.LeafCert := ⟨r95_i33013_box, 1, 4, false, [91809743949238], [39238814344307]⟩
theorem r95_i33013_sane : Sausage.Trk.leafSane r95_i33013_leaf = true := by decide +kernel
theorem r95_i33013_holds : Sausage.Trk.LeafCert.Holds r95_i33013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33013_c0),
    r95_i33013_final⟩
noncomputable def r95_i33014_leaf : Sausage.Trk.LeafCert := ⟨r95_i33014_box, 1, 4, false, [87965005275453], [39238814344307]⟩
theorem r95_i33014_sane : Sausage.Trk.leafSane r95_i33014_leaf = true := by decide +kernel
theorem r95_i33014_holds : Sausage.Trk.LeafCert.Holds r95_i33014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33014_c0),
    r95_i33014_final⟩
noncomputable def r95_i33015_leaf : Sausage.Trk.LeafCert := ⟨r95_i33015_box, 1, 4, false, [88015504786826], [39238814344307]⟩
theorem r95_i33015_sane : Sausage.Trk.leafSane r95_i33015_leaf = true := by decide +kernel
theorem r95_i33015_holds : Sausage.Trk.LeafCert.Holds r95_i33015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33015_c0),
    r95_i33015_final⟩
noncomputable def r95_i33016_leaf : Sausage.Trk.LeafCert := ⟨r95_i33016_box, 1, 4, false, [84849225497435], [39238814344307]⟩
theorem r95_i33016_sane : Sausage.Trk.leafSane r95_i33016_leaf = true := by decide +kernel
theorem r95_i33016_holds : Sausage.Trk.LeafCert.Holds r95_i33016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33016_c0),
    r95_i33016_final⟩
noncomputable def r95_i33017_leaf : Sausage.Trk.LeafCert := ⟨r95_i33017_box, 1, 4, false, [76474661937544], [39238814344307]⟩
theorem r95_i33017_sane : Sausage.Trk.leafSane r95_i33017_leaf = true := by decide +kernel
theorem r95_i33017_holds : Sausage.Trk.LeafCert.Holds r95_i33017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33017_c0),
    r95_i33017_final⟩
noncomputable def r95_i33018_leaf : Sausage.Trk.LeafCert := ⟨r95_i33018_box, 1, 4, false, [70294049921538], [39238814344307]⟩
theorem r95_i33018_sane : Sausage.Trk.leafSane r95_i33018_leaf = true := by decide +kernel
theorem r95_i33018_holds : Sausage.Trk.LeafCert.Holds r95_i33018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33018_c0),
    r95_i33018_final⟩
noncomputable def r95_i33019_leaf : Sausage.Trk.LeafCert := ⟨r95_i33019_box, 1, 4, false, [75955998100395], [39238814344307]⟩
theorem r95_i33019_sane : Sausage.Trk.leafSane r95_i33019_leaf = true := by decide +kernel
theorem r95_i33019_holds : Sausage.Trk.LeafCert.Holds r95_i33019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33019_c0),
    r95_i33019_final⟩
noncomputable def r95_i33020_leaf : Sausage.Trk.LeafCert := ⟨r95_i33020_box, 1, 4, false, [70553165007918], [39238814344307]⟩
theorem r95_i33020_sane : Sausage.Trk.leafSane r95_i33020_leaf = true := by decide +kernel
theorem r95_i33020_holds : Sausage.Trk.LeafCert.Holds r95_i33020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33020_c0),
    r95_i33020_final⟩
noncomputable def r95_i33021_leaf : Sausage.Trk.LeafCert := ⟨r95_i33021_box, 1, 4, false, [83469852452788], [39238814344307]⟩
theorem r95_i33021_sane : Sausage.Trk.leafSane r95_i33021_leaf = true := by decide +kernel
theorem r95_i33021_holds : Sausage.Trk.LeafCert.Holds r95_i33021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33021_c0),
    r95_i33021_final⟩
noncomputable def r95_i33022_leaf : Sausage.Trk.LeafCert := ⟨r95_i33022_box, 1, 4, false, [79782973042675], [39238814344307]⟩
theorem r95_i33022_sane : Sausage.Trk.leafSane r95_i33022_leaf = true := by decide +kernel
theorem r95_i33022_holds : Sausage.Trk.LeafCert.Holds r95_i33022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33022_c0),
    r95_i33022_final⟩
noncomputable def r95_i33023_leaf : Sausage.Trk.LeafCert := ⟨r95_i33023_box, 1, 4, false, [79298127739252], [39238814344307]⟩
theorem r95_i33023_sane : Sausage.Trk.leafSane r95_i33023_leaf = true := by decide +kernel
theorem r95_i33023_holds : Sausage.Trk.LeafCert.Holds r95_i33023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33023_c0),
    r95_i33023_final⟩
noncomputable def r95_i33024_leaf : Sausage.Trk.LeafCert := ⟨r95_i33024_box, 1, 4, false, [77101519567399], [39238814344307]⟩
theorem r95_i33024_sane : Sausage.Trk.leafSane r95_i33024_leaf = true := by decide +kernel
theorem r95_i33024_holds : Sausage.Trk.LeafCert.Holds r95_i33024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33024_c0),
    r95_i33024_final⟩
noncomputable def r95_i33025_leaf : Sausage.Trk.LeafCert := ⟨r95_i33025_box, 1, 4, true, [110337478729987], [39238814344307]⟩
theorem r95_i33025_sane : Sausage.Trk.leafSane r95_i33025_leaf = true := by decide +kernel
theorem r95_i33025_holds : Sausage.Trk.LeafCert.Holds r95_i33025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33025_c0),
    r95_i33025_final⟩
noncomputable def r95_i33026_leaf : Sausage.Trk.LeafCert := ⟨r95_i33026_box, 1, 4, true, [101312496662523], [39238814344307]⟩
theorem r95_i33026_sane : Sausage.Trk.leafSane r95_i33026_leaf = true := by decide +kernel
theorem r95_i33026_holds : Sausage.Trk.LeafCert.Holds r95_i33026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33026_c0),
    r95_i33026_final⟩
noncomputable def r95_i33027_leaf : Sausage.Trk.LeafCert := ⟨r95_i33027_box, 1, 4, true, [109155590532586], [39238814344307]⟩
theorem r95_i33027_sane : Sausage.Trk.leafSane r95_i33027_leaf = true := by decide +kernel
theorem r95_i33027_holds : Sausage.Trk.LeafCert.Holds r95_i33027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33027_c0),
    r95_i33027_final⟩
noncomputable def r95_i33028_leaf : Sausage.Trk.LeafCert := ⟨r95_i33028_box, 1, 4, true, [100672708768215], [39238814344307]⟩
theorem r95_i33028_sane : Sausage.Trk.leafSane r95_i33028_leaf = true := by decide +kernel
theorem r95_i33028_holds : Sausage.Trk.LeafCert.Holds r95_i33028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33028_c0),
    r95_i33028_final⟩
noncomputable def r95_i33029_leaf : Sausage.Trk.LeafCert := ⟨r95_i33029_box, 1, 4, true, [79106618772255], [31681759804059]⟩
theorem r95_i33029_sane : Sausage.Trk.leafSane r95_i33029_leaf = true := by decide +kernel
theorem r95_i33029_holds : Sausage.Trk.LeafCert.Holds r95_i33029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33029_c0),
    r95_i33029_final⟩
noncomputable def r95_i33030_leaf : Sausage.Trk.LeafCert := ⟨r95_i33030_box, 1, 4, true, [69889590409806], [26755479553673]⟩
theorem r95_i33030_sane : Sausage.Trk.leafSane r95_i33030_leaf = true := by decide +kernel
theorem r95_i33030_holds : Sausage.Trk.LeafCert.Holds r95_i33030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33030_c0),
    r95_i33030_final⟩
noncomputable def r95_i33031_leaf : Sausage.Trk.LeafCert := ⟨r95_i33031_box, 1, 4, true, [79155436843322], [36608040054444]⟩
theorem r95_i33031_sane : Sausage.Trk.leafSane r95_i33031_leaf = true := by decide +kernel
theorem r95_i33031_holds : Sausage.Trk.LeafCert.Holds r95_i33031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33031_c0),
    r95_i33031_final⟩
noncomputable def r95_i33032_leaf : Sausage.Trk.LeafCert := ⟨r95_i33032_box, 1, 4, true, [70329992274358], [31681759804059]⟩
theorem r95_i33032_sane : Sausage.Trk.leafSane r95_i33032_leaf = true := by decide +kernel
theorem r95_i33032_holds : Sausage.Trk.LeafCert.Holds r95_i33032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33032_c0),
    r95_i33032_final⟩
noncomputable def r95_i33033_leaf : Sausage.Trk.LeafCert := ⟨r95_i33033_box, 1, 4, true, [115860604106423], [39238814344307]⟩
theorem r95_i33033_sane : Sausage.Trk.leafSane r95_i33033_leaf = true := by decide +kernel
theorem r95_i33033_holds : Sausage.Trk.LeafCert.Holds r95_i33033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33033_c0),
    r95_i33033_final⟩
noncomputable def r95_i33034_leaf : Sausage.Trk.LeafCert := ⟨r95_i33034_box, 1, 4, true, [131934889055408], [39238814344307]⟩
theorem r95_i33034_sane : Sausage.Trk.leafSane r95_i33034_leaf = true := by decide +kernel
theorem r95_i33034_holds : Sausage.Trk.LeafCert.Holds r95_i33034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33034_c0),
    r95_i33034_final⟩
noncomputable def r95_i33035_leaf : Sausage.Trk.LeafCert := ⟨r95_i33035_box, 1, 4, true, [117651574475348], [39238814344307]⟩
theorem r95_i33035_sane : Sausage.Trk.leafSane r95_i33035_leaf = true := by decide +kernel
theorem r95_i33035_holds : Sausage.Trk.LeafCert.Holds r95_i33035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33035_c0),
    r95_i33035_final⟩
noncomputable def r95_i33036_leaf : Sausage.Trk.LeafCert := ⟨r95_i33036_box, 1, 4, true, [129339112310531], [39238814344307]⟩
theorem r95_i33036_sane : Sausage.Trk.leafSane r95_i33036_leaf = true := by decide +kernel
theorem r95_i33036_holds : Sausage.Trk.LeafCert.Holds r95_i33036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33036_c0),
    r95_i33036_final⟩
noncomputable def r95_i33037_leaf : Sausage.Trk.LeafCert := ⟨r95_i33037_box, 1, 4, true, [91826633873276], [39238814344307]⟩
theorem r95_i33037_sane : Sausage.Trk.leafSane r95_i33037_leaf = true := by decide +kernel
theorem r95_i33037_holds : Sausage.Trk.LeafCert.Holds r95_i33037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33037_c0),
    r95_i33037_final⟩
noncomputable def r95_i33038_leaf : Sausage.Trk.LeafCert := ⟨r95_i33038_box, 1, 4, true, [83953005070778], [39238814344307]⟩
theorem r95_i33038_sane : Sausage.Trk.leafSane r95_i33038_leaf = true := by decide +kernel
theorem r95_i33038_holds : Sausage.Trk.LeafCert.Holds r95_i33038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33038_c0),
    r95_i33038_final⟩
noncomputable def r95_i33039_leaf : Sausage.Trk.LeafCert := ⟨r95_i33039_box, 1, 4, true, [84278747790036], [39238814344307]⟩
theorem r95_i33039_sane : Sausage.Trk.leafSane r95_i33039_leaf = true := by decide +kernel
theorem r95_i33039_holds : Sausage.Trk.LeafCert.Holds r95_i33039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33039_c0),
    r95_i33039_final⟩
noncomputable def r95_i33040_leaf : Sausage.Trk.LeafCert := ⟨r95_i33040_box, 1, 4, false, [90666871114415], [39238814344307]⟩
theorem r95_i33040_sane : Sausage.Trk.leafSane r95_i33040_leaf = true := by decide +kernel
theorem r95_i33040_holds : Sausage.Trk.LeafCert.Holds r95_i33040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33040_c0),
    r95_i33040_final⟩
noncomputable def r95_i33041_leaf : Sausage.Trk.LeafCert := ⟨r95_i33041_box, 1, 4, false, [84182053199432], [39238814344307]⟩
theorem r95_i33041_sane : Sausage.Trk.leafSane r95_i33041_leaf = true := by decide +kernel
theorem r95_i33041_holds : Sausage.Trk.LeafCert.Holds r95_i33041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33041_c0),
    r95_i33041_final⟩
noncomputable def r95_i33042_leaf : Sausage.Trk.LeafCert := ⟨r95_i33042_box, 1, 4, false, [90172139032446], [39238814344307]⟩
theorem r95_i33042_sane : Sausage.Trk.leafSane r95_i33042_leaf = true := by decide +kernel
theorem r95_i33042_holds : Sausage.Trk.LeafCert.Holds r95_i33042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33042_c0),
    r95_i33042_final⟩
noncomputable def r95_i33043_leaf : Sausage.Trk.LeafCert := ⟨r95_i33043_box, 1, 4, false, [83948199188390], [39238814344307]⟩
theorem r95_i33043_sane : Sausage.Trk.leafSane r95_i33043_leaf = true := by decide +kernel
theorem r95_i33043_holds : Sausage.Trk.LeafCert.Holds r95_i33043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33043_c0),
    r95_i33043_final⟩
noncomputable def r95_i33044_leaf : Sausage.Trk.LeafCert := ⟨r95_i33044_box, 1, 4, false, [97947369214674], [39238814344307]⟩
theorem r95_i33044_sane : Sausage.Trk.leafSane r95_i33044_leaf = true := by decide +kernel
theorem r95_i33044_holds : Sausage.Trk.LeafCert.Holds r95_i33044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33044_c0),
    r95_i33044_final⟩
noncomputable def r95_i33045_leaf : Sausage.Trk.LeafCert := ⟨r95_i33045_box, 1, 4, false, [94619489389534], [39238814344307]⟩
theorem r95_i33045_sane : Sausage.Trk.leafSane r95_i33045_leaf = true := by decide +kernel
theorem r95_i33045_holds : Sausage.Trk.LeafCert.Holds r95_i33045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33045_c0),
    r95_i33045_final⟩
noncomputable def r95_i33046_leaf : Sausage.Trk.LeafCert := ⟨r95_i33046_box, 1, 4, false, [61415604622983], [39238814344307]⟩
theorem r95_i33046_sane : Sausage.Trk.leafSane r95_i33046_leaf = true := by decide +kernel
theorem r95_i33046_holds : Sausage.Trk.LeafCert.Holds r95_i33046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33046_c0),
    r95_i33046_final⟩
noncomputable def r95_i33047_leaf : Sausage.Trk.LeafCert := ⟨r95_i33047_box, 1, 4, false, [54417433815435], [39238814344307]⟩
theorem r95_i33047_sane : Sausage.Trk.leafSane r95_i33047_leaf = true := by decide +kernel
theorem r95_i33047_holds : Sausage.Trk.LeafCert.Holds r95_i33047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33047_c0),
    r95_i33047_final⟩
noncomputable def r95_i33048_leaf : Sausage.Trk.LeafCert := ⟨r95_i33048_box, 1, 4, false, [61551977853348], [39238814344307]⟩
theorem r95_i33048_sane : Sausage.Trk.leafSane r95_i33048_leaf = true := by decide +kernel
theorem r95_i33048_holds : Sausage.Trk.LeafCert.Holds r95_i33048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33048_c0),
    r95_i33048_final⟩
noncomputable def r95_i33049_leaf : Sausage.Trk.LeafCert := ⟨r95_i33049_box, 1, 4, false, [54835247740932], [39238814344307]⟩
theorem r95_i33049_sane : Sausage.Trk.leafSane r95_i33049_leaf = true := by decide +kernel
theorem r95_i33049_holds : Sausage.Trk.LeafCert.Holds r95_i33049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33049_c0),
    r95_i33049_final⟩
noncomputable def r95_i33050_leaf : Sausage.Trk.LeafCert := ⟨r95_i33050_box, 1, 4, false, [74787835689143], [39238814344307]⟩
theorem r95_i33050_sane : Sausage.Trk.leafSane r95_i33050_leaf = true := by decide +kernel
theorem r95_i33050_holds : Sausage.Trk.LeafCert.Holds r95_i33050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33050_c0),
    r95_i33050_final⟩
noncomputable def r95_i33051_leaf : Sausage.Trk.LeafCert := ⟨r95_i33051_box, 1, 4, false, [74602207966049], [39238814344307]⟩
theorem r95_i33051_sane : Sausage.Trk.leafSane r95_i33051_leaf = true := by decide +kernel
theorem r95_i33051_holds : Sausage.Trk.LeafCert.Holds r95_i33051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33051_c0),
    r95_i33051_final⟩
noncomputable def r95_i33052_leaf : Sausage.Trk.LeafCert := ⟨r95_i33052_box, 1, 4, false, [97986491278928], [39238814344307]⟩
theorem r95_i33052_sane : Sausage.Trk.leafSane r95_i33052_leaf = true := by decide +kernel
theorem r95_i33052_holds : Sausage.Trk.LeafCert.Holds r95_i33052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33052_c0),
    r95_i33052_final⟩
noncomputable def r95_i33053_leaf : Sausage.Trk.LeafCert := ⟨r95_i33053_box, 1, 4, false, [92266507587610], [39238814344307]⟩
theorem r95_i33053_sane : Sausage.Trk.leafSane r95_i33053_leaf = true := by decide +kernel
theorem r95_i33053_holds : Sausage.Trk.LeafCert.Holds r95_i33053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33053_c0),
    r95_i33053_final⟩
noncomputable def r95_i33054_leaf : Sausage.Trk.LeafCert := ⟨r95_i33054_box, 1, 4, false, [94941932749009], [39238814344307]⟩
theorem r95_i33054_sane : Sausage.Trk.leafSane r95_i33054_leaf = true := by decide +kernel
theorem r95_i33054_holds : Sausage.Trk.LeafCert.Holds r95_i33054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33054_c0),
    r95_i33054_final⟩
noncomputable def r95_i33055_leaf : Sausage.Trk.LeafCert := ⟨r95_i33055_box, 1, 4, false, [91927431318417], [39238814344307]⟩
theorem r95_i33055_sane : Sausage.Trk.leafSane r95_i33055_leaf = true := by decide +kernel
theorem r95_i33055_holds : Sausage.Trk.LeafCert.Holds r95_i33055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33055_c0),
    r95_i33055_final⟩
noncomputable def r95_i33056_leaf : Sausage.Trk.LeafCert := ⟨r95_i33056_box, 1, 4, false, [89839811481331], [39238814344307]⟩
theorem r95_i33056_sane : Sausage.Trk.leafSane r95_i33056_leaf = true := by decide +kernel
theorem r95_i33056_holds : Sausage.Trk.LeafCert.Holds r95_i33056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33056_c0),
    r95_i33056_final⟩
noncomputable def r95_i33057_leaf : Sausage.Trk.LeafCert := ⟨r95_i33057_box, 1, 4, false, [86400112029588], [39238814344307]⟩
theorem r95_i33057_sane : Sausage.Trk.leafSane r95_i33057_leaf = true := by decide +kernel
theorem r95_i33057_holds : Sausage.Trk.LeafCert.Holds r95_i33057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33057_c0),
    r95_i33057_final⟩
noncomputable def r95_i33058_leaf : Sausage.Trk.LeafCert := ⟨r95_i33058_box, 1, 4, false, [73360124828311], [39238814344307]⟩
theorem r95_i33058_sane : Sausage.Trk.leafSane r95_i33058_leaf = true := by decide +kernel
theorem r95_i33058_holds : Sausage.Trk.LeafCert.Holds r95_i33058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33058_c0),
    r95_i33058_final⟩
noncomputable def r95_i33059_leaf : Sausage.Trk.LeafCert := ⟨r95_i33059_box, 1, 4, false, [67269862251691], [39238814344307]⟩
theorem r95_i33059_sane : Sausage.Trk.leafSane r95_i33059_leaf = true := by decide +kernel
theorem r95_i33059_holds : Sausage.Trk.LeafCert.Holds r95_i33059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33059_c0),
    r95_i33059_final⟩
noncomputable def r95_i33060_leaf : Sausage.Trk.LeafCert := ⟨r95_i33060_box, 1, 4, false, [73245122946692], [39238814344307]⟩
theorem r95_i33060_sane : Sausage.Trk.leafSane r95_i33060_leaf = true := by decide +kernel
theorem r95_i33060_holds : Sausage.Trk.LeafCert.Holds r95_i33060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33060_c0),
    r95_i33060_final⟩
noncomputable def r95_i33061_leaf : Sausage.Trk.LeafCert := ⟨r95_i33061_box, 1, 4, false, [67645247741156], [39238814344307]⟩
theorem r95_i33061_sane : Sausage.Trk.leafSane r95_i33061_leaf = true := by decide +kernel
theorem r95_i33061_holds : Sausage.Trk.LeafCert.Holds r95_i33061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33061_c0),
    r95_i33061_final⟩
noncomputable def r95_i33062_leaf : Sausage.Trk.LeafCert := ⟨r95_i33062_box, 1, 4, false, [81579974273805], [39238814344307]⟩
theorem r95_i33062_sane : Sausage.Trk.leafSane r95_i33062_leaf = true := by decide +kernel
theorem r95_i33062_holds : Sausage.Trk.LeafCert.Holds r95_i33062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33062_c0),
    r95_i33062_final⟩
noncomputable def r95_i33063_leaf : Sausage.Trk.LeafCert := ⟨r95_i33063_box, 1, 4, false, [78180444242255], [39238814344307]⟩
theorem r95_i33063_sane : Sausage.Trk.leafSane r95_i33063_leaf = true := by decide +kernel
theorem r95_i33063_holds : Sausage.Trk.LeafCert.Holds r95_i33063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33063_c0),
    r95_i33063_final⟩
noncomputable def r95_i33064_leaf : Sausage.Trk.LeafCert := ⟨r95_i33064_box, 1, 4, true, [105788590680691], [39238814344307]⟩
theorem r95_i33064_sane : Sausage.Trk.leafSane r95_i33064_leaf = true := by decide +kernel
theorem r95_i33064_holds : Sausage.Trk.LeafCert.Holds r95_i33064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33064_c0),
    r95_i33064_final⟩
noncomputable def r95_i33065_leaf : Sausage.Trk.LeafCert := ⟨r95_i33065_box, 1, 4, true, [96899805833992], [39238814344307]⟩
theorem r95_i33065_sane : Sausage.Trk.leafSane r95_i33065_leaf = true := by decide +kernel
theorem r95_i33065_holds : Sausage.Trk.LeafCert.Holds r95_i33065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33065_c0),
    r95_i33065_final⟩
noncomputable def r95_i33066_leaf : Sausage.Trk.LeafCert := ⟨r95_i33066_box, 1, 4, false, [18953928886640], [39238814344307]⟩
theorem r95_i33066_sane : Sausage.Trk.leafSane r95_i33066_leaf = true := by decide +kernel
theorem r95_i33066_holds : Sausage.Trk.LeafCert.Holds r95_i33066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33066_c0),
    r95_i33066_final⟩
noncomputable def r95_i33067_leaf : Sausage.Trk.LeafCert := ⟨r95_i33067_box, 1, 4, false, [35336098962466], [39238814344307]⟩
theorem r95_i33067_sane : Sausage.Trk.leafSane r95_i33067_leaf = true := by decide +kernel
theorem r95_i33067_holds : Sausage.Trk.LeafCert.Holds r95_i33067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33067_c0),
    r95_i33067_final⟩
noncomputable def r95_i33068_leaf : Sausage.Trk.LeafCert := ⟨r95_i33068_box, 1, 4, false, [23975935944437], [39238814344307]⟩
theorem r95_i33068_sane : Sausage.Trk.leafSane r95_i33068_leaf = true := by decide +kernel
theorem r95_i33068_holds : Sausage.Trk.LeafCert.Holds r95_i33068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33068_c0),
    r95_i33068_final⟩
noncomputable def r95_i33069_leaf : Sausage.Trk.LeafCert := ⟨r95_i33069_box, 1, 4, false, [39066775170821], [39238814344307]⟩
theorem r95_i33069_sane : Sausage.Trk.leafSane r95_i33069_leaf = true := by decide +kernel
theorem r95_i33069_holds : Sausage.Trk.LeafCert.Holds r95_i33069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33069_c0),
    r95_i33069_final⟩
noncomputable def r95_i33070_leaf : Sausage.Trk.LeafCert := ⟨r95_i33070_box, 1, 4, true, [102501726588911], [39238814344307]⟩
theorem r95_i33070_sane : Sausage.Trk.leafSane r95_i33070_leaf = true := by decide +kernel
theorem r95_i33070_holds : Sausage.Trk.LeafCert.Holds r95_i33070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33070_c0),
    r95_i33070_final⟩
noncomputable def r95_i33071_leaf : Sausage.Trk.LeafCert := ⟨r95_i33071_box, 1, 4, false, [91750275953820], [39238814344307]⟩
theorem r95_i33071_sane : Sausage.Trk.leafSane r95_i33071_leaf = true := by decide +kernel
theorem r95_i33071_holds : Sausage.Trk.LeafCert.Holds r95_i33071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33071_c0),
    r95_i33071_final⟩
noncomputable def r95_i33072_leaf : Sausage.Trk.LeafCert := ⟨r95_i33072_box, 1, 4, false, [84876894891576], [39238814344307]⟩
theorem r95_i33072_sane : Sausage.Trk.leafSane r95_i33072_leaf = true := by decide +kernel
theorem r95_i33072_holds : Sausage.Trk.LeafCert.Holds r95_i33072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33072_c0),
    r95_i33072_final⟩
noncomputable def r95_i33073_leaf : Sausage.Trk.LeafCert := ⟨r95_i33073_box, 1, 4, false, [91067274460695], [39238814344307]⟩
theorem r95_i33073_sane : Sausage.Trk.leafSane r95_i33073_leaf = true := by decide +kernel
theorem r95_i33073_holds : Sausage.Trk.LeafCert.Holds r95_i33073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33073_c0),
    r95_i33073_final⟩
noncomputable def r95_i33074_leaf : Sausage.Trk.LeafCert := ⟨r95_i33074_box, 1, 4, false, [84475485384142], [39238814344307]⟩
theorem r95_i33074_sane : Sausage.Trk.leafSane r95_i33074_leaf = true := by decide +kernel
theorem r95_i33074_holds : Sausage.Trk.LeafCert.Holds r95_i33074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33074_c0),
    r95_i33074_final⟩
noncomputable def r95_i33075_leaf : Sausage.Trk.LeafCert := ⟨r95_i33075_box, 1, 4, false, [97264265155058], [39238814344307]⟩
theorem r95_i33075_sane : Sausage.Trk.leafSane r95_i33075_leaf = true := by decide +kernel
theorem r95_i33075_holds : Sausage.Trk.LeafCert.Holds r95_i33075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33075_c0),
    r95_i33075_final⟩
noncomputable def r95_i33076_leaf : Sausage.Trk.LeafCert := ⟨r95_i33076_box, 1, 4, false, [94178309885284], [39238814344307]⟩
theorem r95_i33076_sane : Sausage.Trk.leafSane r95_i33076_leaf = true := by decide +kernel
theorem r95_i33076_holds : Sausage.Trk.LeafCert.Holds r95_i33076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33076_c0),
    r95_i33076_final⟩
noncomputable def r95_i33077_leaf : Sausage.Trk.LeafCert := ⟨r95_i33077_box, 1, 4, false, [62152651005315], [39238814344307]⟩
theorem r95_i33077_sane : Sausage.Trk.leafSane r95_i33077_leaf = true := by decide +kernel
theorem r95_i33077_holds : Sausage.Trk.LeafCert.Holds r95_i33077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33077_c0),
    r95_i33077_final⟩
noncomputable def r95_i33078_leaf : Sausage.Trk.LeafCert := ⟨r95_i33078_box, 1, 4, false, [55376880203239], [39238814344307]⟩
theorem r95_i33078_sane : Sausage.Trk.leafSane r95_i33078_leaf = true := by decide +kernel
theorem r95_i33078_holds : Sausage.Trk.LeafCert.Holds r95_i33078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33078_c0),
    r95_i33078_final⟩
noncomputable def r95_i33079_leaf : Sausage.Trk.LeafCert := ⟨r95_i33079_box, 1, 4, false, [62149108415340], [39238814344307]⟩
theorem r95_i33079_sane : Sausage.Trk.leafSane r95_i33079_leaf = true := by decide +kernel
theorem r95_i33079_holds : Sausage.Trk.LeafCert.Holds r95_i33079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33079_c0),
    r95_i33079_final⟩
noncomputable def r95_i33080_leaf : Sausage.Trk.LeafCert := ⟨r95_i33080_box, 1, 4, false, [55653723316115], [39238814344307]⟩
theorem r95_i33080_sane : Sausage.Trk.leafSane r95_i33080_leaf = true := by decide +kernel
theorem r95_i33080_holds : Sausage.Trk.LeafCert.Holds r95_i33080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33080_c0),
    r95_i33080_final⟩
noncomputable def r95_i33081_leaf : Sausage.Trk.LeafCert := ⟨r95_i33081_box, 1, 4, false, [74459700237268], [39238814344307]⟩
theorem r95_i33081_sane : Sausage.Trk.leafSane r95_i33081_leaf = true := by decide +kernel
theorem r95_i33081_holds : Sausage.Trk.LeafCert.Holds r95_i33081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33081_c0),
    r95_i33081_final⟩
noncomputable def r95_i33082_leaf : Sausage.Trk.LeafCert := ⟨r95_i33082_box, 1, 4, false, [74743708387260], [39238814344307]⟩
theorem r95_i33082_sane : Sausage.Trk.leafSane r95_i33082_leaf = true := by decide +kernel
theorem r95_i33082_holds : Sausage.Trk.LeafCert.Holds r95_i33082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33082_c0),
    r95_i33082_final⟩
noncomputable def r95_i33083_leaf : Sausage.Trk.LeafCert := ⟨r95_i33083_box, 1, 4, false, [98134635706610], [39238814344307]⟩
theorem r95_i33083_sane : Sausage.Trk.leafSane r95_i33083_leaf = true := by decide +kernel
theorem r95_i33083_holds : Sausage.Trk.LeafCert.Holds r95_i33083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33083_c0),
    r95_i33083_final⟩
noncomputable def r95_i33084_leaf : Sausage.Trk.LeafCert := ⟨r95_i33084_box, 1, 4, false, [92841625175855], [39238814344307]⟩
theorem r95_i33084_sane : Sausage.Trk.leafSane r95_i33084_leaf = true := by decide +kernel
theorem r95_i33084_holds : Sausage.Trk.LeafCert.Holds r95_i33084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33084_c0),
    r95_i33084_final⟩
noncomputable def r95_i33085_leaf : Sausage.Trk.LeafCert := ⟨r95_i33085_box, 1, 4, false, [94960751740409], [39238814344307]⟩
theorem r95_i33085_sane : Sausage.Trk.leafSane r95_i33085_leaf = true := by decide +kernel
theorem r95_i33085_holds : Sausage.Trk.LeafCert.Holds r95_i33085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33085_c0),
    r95_i33085_final⟩
noncomputable def r95_i33086_leaf : Sausage.Trk.LeafCert := ⟨r95_i33086_box, 1, 4, false, [91419155759614], [39238814344307]⟩
theorem r95_i33086_sane : Sausage.Trk.leafSane r95_i33086_leaf = true := by decide +kernel
theorem r95_i33086_holds : Sausage.Trk.LeafCert.Holds r95_i33086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33086_c0),
    r95_i33086_final⟩
noncomputable def r95_i33087_leaf : Sausage.Trk.LeafCert := ⟨r95_i33087_box, 1, 4, false, [89670117557775], [39238814344307]⟩
theorem r95_i33087_sane : Sausage.Trk.leafSane r95_i33087_leaf = true := by decide +kernel
theorem r95_i33087_holds : Sausage.Trk.LeafCert.Holds r95_i33087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33087_c0),
    r95_i33087_final⟩
noncomputable def r95_i33088_leaf : Sausage.Trk.LeafCert := ⟨r95_i33088_box, 1, 4, false, [86089077376990], [39238814344307]⟩
theorem r95_i33088_sane : Sausage.Trk.leafSane r95_i33088_leaf = true := by decide +kernel
theorem r95_i33088_holds : Sausage.Trk.LeafCert.Holds r95_i33088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33088_c0),
    r95_i33088_final⟩
noncomputable def r95_i33089_leaf : Sausage.Trk.LeafCert := ⟨r95_i33089_box, 1, 4, false, [74061529861176], [39238814344307]⟩
theorem r95_i33089_sane : Sausage.Trk.leafSane r95_i33089_leaf = true := by decide +kernel
theorem r95_i33089_holds : Sausage.Trk.LeafCert.Holds r95_i33089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33089_c0),
    r95_i33089_final⟩
noncomputable def r95_i33090_leaf : Sausage.Trk.LeafCert := ⟨r95_i33090_box, 1, 4, false, [68134878095647], [39238814344307]⟩
theorem r95_i33090_sane : Sausage.Trk.leafSane r95_i33090_leaf = true := by decide +kernel
theorem r95_i33090_holds : Sausage.Trk.LeafCert.Holds r95_i33090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33090_c0),
    r95_i33090_final⟩
noncomputable def r95_i33091_leaf : Sausage.Trk.LeafCert := ⟨r95_i33091_box, 1, 4, false, [73812046305094], [39238814344307]⟩
theorem r95_i33091_sane : Sausage.Trk.leafSane r95_i33091_leaf = true := by decide +kernel
theorem r95_i33091_holds : Sausage.Trk.LeafCert.Holds r95_i33091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33091_c0),
    r95_i33091_final⟩
noncomputable def r95_i33092_leaf : Sausage.Trk.LeafCert := ⟨r95_i33092_box, 1, 4, false, [68139109569753], [39238814344307]⟩
theorem r95_i33092_sane : Sausage.Trk.leafSane r95_i33092_leaf = true := by decide +kernel
theorem r95_i33092_holds : Sausage.Trk.LeafCert.Holds r95_i33092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33092_c0),
    r95_i33092_final⟩
noncomputable def r95_i33093_leaf : Sausage.Trk.LeafCert := ⟨r95_i33093_box, 1, 4, false, [81425204297924], [39238814344307]⟩
theorem r95_i33093_sane : Sausage.Trk.leafSane r95_i33093_leaf = true := by decide +kernel
theorem r95_i33093_holds : Sausage.Trk.LeafCert.Holds r95_i33093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33093_c0),
    r95_i33093_final⟩
noncomputable def r95_i33094_leaf : Sausage.Trk.LeafCert := ⟨r95_i33094_box, 1, 4, false, [78288673780905], [39238814344307]⟩
theorem r95_i33094_sane : Sausage.Trk.leafSane r95_i33094_leaf = true := by decide +kernel
theorem r95_i33094_holds : Sausage.Trk.LeafCert.Holds r95_i33094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33094_c0),
    r95_i33094_final⟩
noncomputable def r95_i33095_leaf : Sausage.Trk.LeafCert := ⟨r95_i33095_box, 1, 4, true, [132413682404664], [39238814344307]⟩
theorem r95_i33095_sane : Sausage.Trk.leafSane r95_i33095_leaf = true := by decide +kernel
theorem r95_i33095_holds : Sausage.Trk.LeafCert.Holds r95_i33095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33095_c0),
    r95_i33095_final⟩
noncomputable def r95_i33096_leaf : Sausage.Trk.LeafCert := ⟨r95_i33096_box, 1, 4, true, [122664553411974], [39238814344307]⟩
theorem r95_i33096_sane : Sausage.Trk.leafSane r95_i33096_leaf = true := by decide +kernel
theorem r95_i33096_holds : Sausage.Trk.LeafCert.Holds r95_i33096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33096_c0),
    r95_i33096_final⟩
noncomputable def r95_i33097_leaf : Sausage.Trk.LeafCert := ⟨r95_i33097_box, 1, 4, true, [130240613195287], [39238814344307]⟩
theorem r95_i33097_sane : Sausage.Trk.leafSane r95_i33097_leaf = true := by decide +kernel
theorem r95_i33097_holds : Sausage.Trk.LeafCert.Holds r95_i33097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33097_c0),
    r95_i33097_final⟩
noncomputable def r95_i33098_leaf : Sausage.Trk.LeafCert := ⟨r95_i33098_box, 1, 4, true, [120941866968856], [39238814344307]⟩
theorem r95_i33098_sane : Sausage.Trk.leafSane r95_i33098_leaf = true := by decide +kernel
theorem r95_i33098_holds : Sausage.Trk.LeafCert.Holds r95_i33098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33098_c0),
    r95_i33098_final⟩
noncomputable def r95_i33099_leaf : Sausage.Trk.LeafCert := ⟨r95_i33099_box, 1, 4, false, [62501981222305], [39238814344307]⟩
theorem r95_i33099_sane : Sausage.Trk.leafSane r95_i33099_leaf = true := by decide +kernel
theorem r95_i33099_holds : Sausage.Trk.LeafCert.Holds r95_i33099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33099_c0),
    r95_i33099_final⟩
noncomputable def r95_i33100_leaf : Sausage.Trk.LeafCert := ⟨r95_i33100_box, 1, 4, true, [98533723771845], [26021411172699]⟩
theorem r95_i33100_sane : Sausage.Trk.leafSane r95_i33100_leaf = true := by decide +kernel
theorem r95_i33100_holds : Sausage.Trk.LeafCert.Holds r95_i33100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33100_c0),
    r95_i33100_final⟩
noncomputable def r95_i33101_leaf : Sausage.Trk.LeafCert := ⟨r95_i33101_box, 1, 4, true, [88528914367773], [21661542912220]⟩
theorem r95_i33101_sane : Sausage.Trk.leafSane r95_i33101_leaf = true := by decide +kernel
theorem r95_i33101_holds : Sausage.Trk.LeafCert.Holds r95_i33101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33101_c0),
    r95_i33101_final⟩
noncomputable def r95_i33102_leaf : Sausage.Trk.LeafCert := ⟨r95_i33102_box, 1, 4, true, [97737227511916], [30947691423084]⟩
theorem r95_i33102_sane : Sausage.Trk.leafSane r95_i33102_leaf = true := by decide +kernel
theorem r95_i33102_holds : Sausage.Trk.LeafCert.Holds r95_i33102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33102_c0),
    r95_i33102_final⟩
noncomputable def r95_i33103_leaf : Sausage.Trk.LeafCert := ⟨r95_i33103_box, 1, 4, true, [88188796124897], [26587823162606]⟩
theorem r95_i33103_sane : Sausage.Trk.leafSane r95_i33103_leaf = true := by decide +kernel
theorem r95_i33103_holds : Sausage.Trk.LeafCert.Holds r95_i33103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33103_c0),
    r95_i33103_final⟩
noncomputable def r95_i33104_leaf : Sausage.Trk.LeafCert := ⟨r95_i33104_box, 1, 4, false, [23810537370906], [39238814344307]⟩
theorem r95_i33104_sane : Sausage.Trk.leafSane r95_i33104_leaf = true := by decide +kernel
theorem r95_i33104_holds : Sausage.Trk.LeafCert.Holds r95_i33104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33104_c0),
    r95_i33104_final⟩
noncomputable def r95_i33105_leaf : Sausage.Trk.LeafCert := ⟨r95_i33105_box, 1, 4, false, [35795763657210], [39238814344307]⟩
theorem r95_i33105_sane : Sausage.Trk.leafSane r95_i33105_leaf = true := by decide +kernel
theorem r95_i33105_holds : Sausage.Trk.LeafCert.Holds r95_i33105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33105_c0),
    r95_i33105_final⟩
noncomputable def r95_i33106_leaf : Sausage.Trk.LeafCert := ⟨r95_i33106_box, 1, 4, true, [98566501384034], [39238814344307]⟩
theorem r95_i33106_sane : Sausage.Trk.leafSane r95_i33106_leaf = true := by decide +kernel
theorem r95_i33106_holds : Sausage.Trk.LeafCert.Holds r95_i33106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33106_c0),
    r95_i33106_final⟩
noncomputable def r95_i33107_leaf : Sausage.Trk.LeafCert := ⟨r95_i33107_box, 1, 4, false, [94696471755684], [39238814344307]⟩
theorem r95_i33107_sane : Sausage.Trk.leafSane r95_i33107_leaf = true := by decide +kernel
theorem r95_i33107_holds : Sausage.Trk.LeafCert.Holds r95_i33107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33107_c0),
    r95_i33107_final⟩
noncomputable def r95_i33108_leaf : Sausage.Trk.LeafCert := ⟨r95_i33108_box, 1, 4, false, [88075341833688], [39238814344307]⟩
theorem r95_i33108_sane : Sausage.Trk.leafSane r95_i33108_leaf = true := by decide +kernel
theorem r95_i33108_holds : Sausage.Trk.LeafCert.Holds r95_i33108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33108_c0),
    r95_i33108_final⟩
noncomputable def r95_i33109_leaf : Sausage.Trk.LeafCert := ⟨r95_i33109_box, 1, 4, false, [93999134678606], [39238814344307]⟩
theorem r95_i33109_sane : Sausage.Trk.leafSane r95_i33109_leaf = true := by decide +kernel
theorem r95_i33109_holds : Sausage.Trk.LeafCert.Holds r95_i33109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33109_c0),
    r95_i33109_final⟩
noncomputable def r95_i33110_leaf : Sausage.Trk.LeafCert := ⟨r95_i33110_box, 1, 4, false, [87654916697824], [39238814344307]⟩
theorem r95_i33110_sane : Sausage.Trk.leafSane r95_i33110_leaf = true := by decide +kernel
theorem r95_i33110_holds : Sausage.Trk.LeafCert.Holds r95_i33110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33110_c0),
    r95_i33110_final⟩
noncomputable def r95_i33111_leaf : Sausage.Trk.LeafCert := ⟨r95_i33111_box, 1, 4, false, [97944681173979], [39238814344307]⟩
theorem r95_i33111_sane : Sausage.Trk.leafSane r95_i33111_leaf = true := by decide +kernel
theorem r95_i33111_holds : Sausage.Trk.LeafCert.Holds r95_i33111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33111_c0),
    r95_i33111_final⟩
noncomputable def r95_i33112_leaf : Sausage.Trk.LeafCert := ⟨r95_i33112_box, 1, 4, false, [94402858147505], [39238814344307]⟩
theorem r95_i33112_sane : Sausage.Trk.leafSane r95_i33112_leaf = true := by decide +kernel
theorem r95_i33112_holds : Sausage.Trk.LeafCert.Holds r95_i33112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33112_c0),
    r95_i33112_final⟩
noncomputable def r95_i33113_leaf : Sausage.Trk.LeafCert := ⟨r95_i33113_box, 1, 4, false, [65232674297950], [39238814344307]⟩
theorem r95_i33113_sane : Sausage.Trk.leafSane r95_i33113_leaf = true := by decide +kernel
theorem r95_i33113_holds : Sausage.Trk.LeafCert.Holds r95_i33113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33113_c0),
    r95_i33113_final⟩
noncomputable def r95_i33114_leaf : Sausage.Trk.LeafCert := ⟨r95_i33114_box, 1, 4, false, [58961448913966], [39238814344307]⟩
theorem r95_i33114_sane : Sausage.Trk.leafSane r95_i33114_leaf = true := by decide +kernel
theorem r95_i33114_holds : Sausage.Trk.LeafCert.Holds r95_i33114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33114_c0),
    r95_i33114_final⟩
noncomputable def r95_i33115_leaf : Sausage.Trk.LeafCert := ⟨r95_i33115_box, 1, 4, false, [77570472901265], [39238814344307]⟩
theorem r95_i33115_sane : Sausage.Trk.leafSane r95_i33115_leaf = true := by decide +kernel
theorem r95_i33115_holds : Sausage.Trk.LeafCert.Holds r95_i33115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33115_c0),
    r95_i33115_final⟩
noncomputable def r95_i33116_leaf : Sausage.Trk.LeafCert := ⟨r95_i33116_box, 1, 4, false, [98584142052035], [39238814344307]⟩
theorem r95_i33116_sane : Sausage.Trk.leafSane r95_i33116_leaf = true := by decide +kernel
theorem r95_i33116_holds : Sausage.Trk.LeafCert.Holds r95_i33116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33116_c0),
    r95_i33116_final⟩
noncomputable def r95_i33117_leaf : Sausage.Trk.LeafCert := ⟨r95_i33117_box, 1, 4, false, [94764280400555], [39238814344307]⟩
theorem r95_i33117_sane : Sausage.Trk.leafSane r95_i33117_leaf = true := by decide +kernel
theorem r95_i33117_holds : Sausage.Trk.LeafCert.Holds r95_i33117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33117_c0),
    r95_i33117_final⟩
noncomputable def r95_i33118_leaf : Sausage.Trk.LeafCert := ⟨r95_i33118_box, 1, 4, false, [94914594430059], [39238814344307]⟩
theorem r95_i33118_sane : Sausage.Trk.leafSane r95_i33118_leaf = true := by decide +kernel
theorem r95_i33118_holds : Sausage.Trk.LeafCert.Holds r95_i33118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33118_c0),
    r95_i33118_final⟩
noncomputable def r95_i33119_leaf : Sausage.Trk.LeafCert := ⟨r95_i33119_box, 1, 4, false, [91533403971838], [39238814344307]⟩
theorem r95_i33119_sane : Sausage.Trk.leafSane r95_i33119_leaf = true := by decide +kernel
theorem r95_i33119_holds : Sausage.Trk.LeafCert.Holds r95_i33119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33119_c0),
    r95_i33119_final⟩
noncomputable def r95_i33120_leaf : Sausage.Trk.LeafCert := ⟨r95_i33120_box, 1, 4, false, [89606733464859], [39238814344307]⟩
theorem r95_i33120_sane : Sausage.Trk.leafSane r95_i33120_leaf = true := by decide +kernel
theorem r95_i33120_holds : Sausage.Trk.LeafCert.Holds r95_i33120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33120_c0),
    r95_i33120_final⟩
noncomputable def r95_i33121_leaf : Sausage.Trk.LeafCert := ⟨r95_i33121_box, 1, 4, false, [86128112665648], [39238814344307]⟩
theorem r95_i33121_sane : Sausage.Trk.leafSane r95_i33121_leaf = true := by decide +kernel
theorem r95_i33121_holds : Sausage.Trk.LeafCert.Holds r95_i33121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33121_c0),
    r95_i33121_final⟩
noncomputable def r95_i33122_leaf : Sausage.Trk.LeafCert := ⟨r95_i33122_box, 1, 4, false, [76860976701429], [39238814344307]⟩
theorem r95_i33122_sane : Sausage.Trk.leafSane r95_i33122_leaf = true := by decide +kernel
theorem r95_i33122_holds : Sausage.Trk.LeafCert.Holds r95_i33122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33122_c0),
    r95_i33122_final⟩
noncomputable def r95_i33123_leaf : Sausage.Trk.LeafCert := ⟨r95_i33123_box, 1, 4, false, [70999457289958], [39238814344307]⟩
theorem r95_i33123_sane : Sausage.Trk.leafSane r95_i33123_leaf = true := by decide +kernel
theorem r95_i33123_holds : Sausage.Trk.LeafCert.Holds r95_i33123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33123_c0),
    r95_i33123_final⟩
noncomputable def r95_i33124_leaf : Sausage.Trk.LeafCert := ⟨r95_i33124_box, 1, 4, false, [81513410953410], [39238814344307]⟩
theorem r95_i33124_sane : Sausage.Trk.leafSane r95_i33124_leaf = true := by decide +kernel
theorem r95_i33124_holds : Sausage.Trk.LeafCert.Holds r95_i33124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33124_c0),
    r95_i33124_final⟩
noncomputable def r95_i33125_leaf : Sausage.Trk.LeafCert := ⟨r95_i33125_box, 1, 4, true, [136211806321802], [39238814344307]⟩
theorem r95_i33125_sane : Sausage.Trk.leafSane r95_i33125_leaf = true := by decide +kernel
theorem r95_i33125_holds : Sausage.Trk.LeafCert.Holds r95_i33125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33125_c0),
    r95_i33125_final⟩
noncomputable def r95_i33126_leaf : Sausage.Trk.LeafCert := ⟨r95_i33126_box, 1, 4, true, [126456730665135], [39238814344307]⟩
theorem r95_i33126_sane : Sausage.Trk.leafSane r95_i33126_leaf = true := by decide +kernel
theorem r95_i33126_holds : Sausage.Trk.LeafCert.Holds r95_i33126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33126_c0),
    r95_i33126_final⟩
noncomputable def r95_i33127_leaf : Sausage.Trk.LeafCert := ⟨r95_i33127_box, 1, 4, true, [133820840404728], [39238814344307]⟩
theorem r95_i33127_sane : Sausage.Trk.leafSane r95_i33127_leaf = true := by decide +kernel
theorem r95_i33127_holds : Sausage.Trk.LeafCert.Holds r95_i33127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33127_c0),
    r95_i33127_final⟩
noncomputable def r95_i33128_leaf : Sausage.Trk.LeafCert := ⟨r95_i33128_box, 1, 4, true, [124713115392619], [39238814344307]⟩
theorem r95_i33128_sane : Sausage.Trk.leafSane r95_i33128_leaf = true := by decide +kernel
theorem r95_i33128_holds : Sausage.Trk.LeafCert.Holds r95_i33128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33128_c0),
    r95_i33128_final⟩
noncomputable def r95_i33129_leaf : Sausage.Trk.LeafCert := ⟨r95_i33129_box, 1, 4, true, [103138012441206], [30664485428131]⟩
theorem r95_i33129_sane : Sausage.Trk.leafSane r95_i33129_leaf = true := by decide +kernel
theorem r95_i33129_holds : Sausage.Trk.LeafCert.Holds r95_i33129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33129_c0),
    r95_i33129_final⟩
noncomputable def r95_i33130_leaf : Sausage.Trk.LeafCert := ⟨r95_i33130_box, 1, 4, true, [93158364700863], [26304617167652]⟩
theorem r95_i33130_sane : Sausage.Trk.leafSane r95_i33130_leaf = true := by decide +kernel
theorem r95_i33130_holds : Sausage.Trk.LeafCert.Holds r95_i33130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33130_c0),
    r95_i33130_final⟩
noncomputable def r95_i33131_leaf : Sausage.Trk.LeafCert := ⟨r95_i33131_box, 1, 4, true, [102072550669961], [35590765678516]⟩
theorem r95_i33131_sane : Sausage.Trk.leafSane r95_i33131_leaf = true := by decide +kernel
theorem r95_i33131_holds : Sausage.Trk.LeafCert.Holds r95_i33131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33131_c0),
    r95_i33131_final⟩
noncomputable def r95_i33132_leaf : Sausage.Trk.LeafCert := ⟨r95_i33132_box, 1, 4, true, [92744660703228], [31230897418037]⟩
theorem r95_i33132_sane : Sausage.Trk.leafSane r95_i33132_leaf = true := by decide +kernel
theorem r95_i33132_holds : Sausage.Trk.LeafCert.Holds r95_i33132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33132_c0),
    r95_i33132_final⟩
noncomputable def r95_i33133_leaf : Sausage.Trk.LeafCert := ⟨r95_i33133_box, 1, 4, false, [21469892824572], [39238814344307]⟩
theorem r95_i33133_sane : Sausage.Trk.leafSane r95_i33133_leaf = true := by decide +kernel
theorem r95_i33133_holds : Sausage.Trk.LeafCert.Holds r95_i33133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33133_c0),
    r95_i33133_final⟩
noncomputable def r95_i33134_leaf : Sausage.Trk.LeafCert := ⟨r95_i33134_box, 1, 4, false, [37564306516731], [39238814344307]⟩
theorem r95_i33134_sane : Sausage.Trk.leafSane r95_i33134_leaf = true := by decide +kernel
theorem r95_i33134_holds : Sausage.Trk.LeafCert.Holds r95_i33134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33134_c0),
    r95_i33134_final⟩
noncomputable def r95_i33135_leaf : Sausage.Trk.LeafCert := ⟨r95_i33135_box, 1, 4, false, [26468802809836], [39238814344307]⟩
theorem r95_i33135_sane : Sausage.Trk.leafSane r95_i33135_leaf = true := by decide +kernel
theorem r95_i33135_holds : Sausage.Trk.LeafCert.Holds r95_i33135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33135_c0),
    r95_i33135_final⟩
noncomputable def r95_i33136_leaf : Sausage.Trk.LeafCert := ⟨r95_i33136_box, 1, 4, false, [39802051358396], [39238814344307]⟩
theorem r95_i33136_sane : Sausage.Trk.leafSane r95_i33136_leaf = true := by decide +kernel
theorem r95_i33136_holds : Sausage.Trk.LeafCert.Holds r95_i33136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33136_c0),
    r95_i33136_final⟩
noncomputable def r95_i33137_leaf : Sausage.Trk.LeafCert := ⟨r95_i33137_box, 1, 4, false, [91375507681468], [39238814344307]⟩
theorem r95_i33137_sane : Sausage.Trk.leafSane r95_i33137_leaf = true := by decide +kernel
theorem r95_i33137_holds : Sausage.Trk.LeafCert.Holds r95_i33137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33137_c0),
    r95_i33137_final⟩
noncomputable def r95_i33138_leaf : Sausage.Trk.LeafCert := ⟨r95_i33138_box, 1, 4, false, [84646180800975], [39238814344307]⟩
theorem r95_i33138_sane : Sausage.Trk.leafSane r95_i33138_leaf = true := by decide +kernel
theorem r95_i33138_holds : Sausage.Trk.LeafCert.Holds r95_i33138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33138_c0),
    r95_i33138_final⟩
noncomputable def r95_i33139_leaf : Sausage.Trk.LeafCert := ⟨r95_i33139_box, 1, 4, false, [90818713217954], [39238814344307]⟩
theorem r95_i33139_sane : Sausage.Trk.leafSane r95_i33139_leaf = true := by decide +kernel
theorem r95_i33139_holds : Sausage.Trk.LeafCert.Holds r95_i33139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33139_c0),
    r95_i33139_final⟩
noncomputable def r95_i33140_leaf : Sausage.Trk.LeafCert := ⟨r95_i33140_box, 1, 4, false, [84358413586831], [39238814344307]⟩
theorem r95_i33140_sane : Sausage.Trk.leafSane r95_i33140_leaf = true := by decide +kernel
theorem r95_i33140_holds : Sausage.Trk.LeafCert.Holds r95_i33140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33140_c0),
    r95_i33140_final⟩
noncomputable def r95_i33141_leaf : Sausage.Trk.LeafCert := ⟨r95_i33141_box, 1, 4, false, [95961878433032], [39238814344307]⟩
theorem r95_i33141_sane : Sausage.Trk.leafSane r95_i33141_leaf = true := by decide +kernel
theorem r95_i33141_holds : Sausage.Trk.LeafCert.Holds r95_i33141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i33141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i33141_c0),
    r95_i33141_final⟩
noncomputable def s7_604_leaves : List Sausage.Trk.LeafCert := [r95_i32829_leaf, r95_i32830_leaf, r95_i32831_leaf, r95_i32832_leaf, r95_i32833_leaf, r95_i32834_leaf, r95_i32835_leaf, r95_i32836_leaf, r95_i32837_leaf, r95_i32838_leaf, r95_i32839_leaf, r95_i32840_leaf, r95_i32841_leaf, r95_i32842_leaf, r95_i32843_leaf, r95_i32844_leaf, r95_i32845_leaf, r95_i32846_leaf, r95_i32847_leaf, r95_i32848_leaf, r95_i32849_leaf, r95_i32850_leaf, r95_i32851_leaf, r95_i32852_leaf, r95_i32853_leaf, r95_i32854_leaf, r95_i32855_leaf, r95_i32856_leaf, r95_i32857_leaf, r95_i32858_leaf, r95_i32859_leaf, r95_i32860_leaf, r95_i32861_leaf, r95_i32862_leaf, r95_i32863_leaf, r95_i32864_leaf, r95_i32865_leaf, r95_i32866_leaf, r95_i32867_leaf, r95_i32868_leaf, r95_i32869_leaf, r95_i32870_leaf, r95_i32871_leaf, r95_i32872_leaf, r95_i32873_leaf, r95_i32874_leaf, r95_i32875_leaf, r95_i32876_leaf, r95_i32877_leaf, r95_i32878_leaf, r95_i32879_leaf, r95_i32880_leaf, r95_i32881_leaf, r95_i32882_leaf, r95_i32883_leaf, r95_i32884_leaf, r95_i32885_leaf, r95_i32886_leaf, r95_i32887_leaf, r95_i32888_leaf, r95_i32889_leaf, r95_i32890_leaf, r95_i32891_leaf, r95_i32892_leaf, r95_i32893_leaf, r95_i32894_leaf, r95_i32895_leaf, r95_i32896_leaf, r95_i32897_leaf, r95_i32898_leaf, r95_i32899_leaf, r95_i32900_leaf, r95_i32901_leaf, r95_i32902_leaf, r95_i32903_leaf, r95_i32904_leaf, r95_i32905_leaf, r95_i32906_leaf, r95_i32907_leaf, r95_i32908_leaf, r95_i32909_leaf, r95_i32910_leaf, r95_i32911_leaf, r95_i32912_leaf, r95_i32913_leaf, r95_i32914_leaf, r95_i32915_leaf, r95_i32916_leaf, r95_i32917_leaf, r95_i32918_leaf, r95_i32919_leaf, r95_i32920_leaf, r95_i32921_leaf, r95_i32922_leaf, r95_i32923_leaf, r95_i32924_leaf, r95_i32925_leaf, r95_i32926_leaf, r95_i32927_leaf, r95_i32928_leaf, r95_i32929_leaf, r95_i32930_leaf, r95_i32931_leaf, r95_i32932_leaf, r95_i32933_leaf, r95_i32934_leaf, r95_i32935_leaf, r95_i32936_leaf, r95_i32937_leaf, r95_i32938_leaf, r95_i32939_leaf, r95_i32940_leaf, r95_i32941_leaf, r95_i32942_leaf, r95_i32943_leaf, r95_i32944_leaf, r95_i32945_leaf, r95_i32946_leaf, r95_i32947_leaf, r95_i32948_leaf, r95_i32949_leaf, r95_i32950_leaf, r95_i32951_leaf, r95_i32952_leaf, r95_i32953_leaf, r95_i32954_leaf, r95_i32955_leaf, r95_i32956_leaf, r95_i32957_leaf, r95_i32958_leaf, r95_i32959_leaf, r95_i32960_leaf, r95_i32961_leaf, r95_i32962_leaf, r95_i32963_leaf, r95_i32964_leaf, r95_i32965_leaf, r95_i32966_leaf, r95_i32967_leaf, r95_i32968_leaf, r95_i32969_leaf, r95_i32970_leaf, r95_i32971_leaf, r95_i32972_leaf, r95_i32973_leaf, r95_i32974_leaf, r95_i32975_leaf, r95_i32976_leaf, r95_i32977_leaf, r95_i32978_leaf, r95_i32979_leaf, r95_i32980_leaf, r95_i32981_leaf, r95_i32982_leaf, r95_i32983_leaf, r95_i32984_leaf, r95_i32985_leaf, r95_i32986_leaf, r95_i32987_leaf, r95_i32988_leaf, r95_i32989_leaf, r95_i32990_leaf, r95_i32991_leaf, r95_i32992_leaf, r95_i32993_leaf, r95_i32994_leaf, r95_i32995_leaf, r95_i32996_leaf, r95_i32997_leaf, r95_i32998_leaf, r95_i32999_leaf, r95_i33000_leaf, r95_i33001_leaf, r95_i33002_leaf, r95_i33003_leaf, r95_i33004_leaf, r95_i33005_leaf, r95_i33006_leaf, r95_i33007_leaf, r95_i33008_leaf, r95_i33009_leaf, r95_i33010_leaf, r95_i33011_leaf, r95_i33012_leaf, r95_i33013_leaf, r95_i33014_leaf, r95_i33015_leaf, r95_i33016_leaf, r95_i33017_leaf, r95_i33018_leaf, r95_i33019_leaf, r95_i33020_leaf, r95_i33021_leaf, r95_i33022_leaf, r95_i33023_leaf, r95_i33024_leaf, r95_i33025_leaf, r95_i33026_leaf, r95_i33027_leaf, r95_i33028_leaf, r95_i33029_leaf, r95_i33030_leaf, r95_i33031_leaf, r95_i33032_leaf, r95_i33033_leaf, r95_i33034_leaf, r95_i33035_leaf, r95_i33036_leaf, r95_i33037_leaf, r95_i33038_leaf, r95_i33039_leaf, r95_i33040_leaf, r95_i33041_leaf, r95_i33042_leaf, r95_i33043_leaf, r95_i33044_leaf, r95_i33045_leaf, r95_i33046_leaf, r95_i33047_leaf, r95_i33048_leaf, r95_i33049_leaf, r95_i33050_leaf, r95_i33051_leaf, r95_i33052_leaf, r95_i33053_leaf, r95_i33054_leaf, r95_i33055_leaf, r95_i33056_leaf, r95_i33057_leaf, r95_i33058_leaf, r95_i33059_leaf, r95_i33060_leaf, r95_i33061_leaf, r95_i33062_leaf, r95_i33063_leaf, r95_i33064_leaf, r95_i33065_leaf, r95_i33066_leaf, r95_i33067_leaf, r95_i33068_leaf, r95_i33069_leaf, r95_i33070_leaf, r95_i33071_leaf, r95_i33072_leaf, r95_i33073_leaf, r95_i33074_leaf, r95_i33075_leaf, r95_i33076_leaf, r95_i33077_leaf, r95_i33078_leaf, r95_i33079_leaf, r95_i33080_leaf, r95_i33081_leaf, r95_i33082_leaf, r95_i33083_leaf, r95_i33084_leaf, r95_i33085_leaf, r95_i33086_leaf, r95_i33087_leaf, r95_i33088_leaf, r95_i33089_leaf, r95_i33090_leaf, r95_i33091_leaf, r95_i33092_leaf, r95_i33093_leaf, r95_i33094_leaf, r95_i33095_leaf, r95_i33096_leaf, r95_i33097_leaf, r95_i33098_leaf, r95_i33099_leaf, r95_i33100_leaf, r95_i33101_leaf, r95_i33102_leaf, r95_i33103_leaf, r95_i33104_leaf, r95_i33105_leaf, r95_i33106_leaf, r95_i33107_leaf, r95_i33108_leaf, r95_i33109_leaf, r95_i33110_leaf, r95_i33111_leaf, r95_i33112_leaf, r95_i33113_leaf, r95_i33114_leaf, r95_i33115_leaf, r95_i33116_leaf, r95_i33117_leaf, r95_i33118_leaf, r95_i33119_leaf, r95_i33120_leaf, r95_i33121_leaf, r95_i33122_leaf, r95_i33123_leaf, r95_i33124_leaf, r95_i33125_leaf, r95_i33126_leaf, r95_i33127_leaf, r95_i33128_leaf, r95_i33129_leaf, r95_i33130_leaf, r95_i33131_leaf, r95_i33132_leaf, r95_i33133_leaf, r95_i33134_leaf, r95_i33135_leaf, r95_i33136_leaf, r95_i33137_leaf, r95_i33138_leaf, r95_i33139_leaf, r95_i33140_leaf, r95_i33141_leaf]
theorem s7_604_holds : ∀ L ∈ s7_604_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r95_i32829_holds (Sausage.Trk.holds_cons r95_i32830_holds (Sausage.Trk.holds_cons r95_i32831_holds (Sausage.Trk.holds_cons r95_i32832_holds (Sausage.Trk.holds_cons r95_i32833_holds (Sausage.Trk.holds_cons r95_i32834_holds (Sausage.Trk.holds_cons r95_i32835_holds (Sausage.Trk.holds_cons r95_i32836_holds (Sausage.Trk.holds_cons r95_i32837_holds (Sausage.Trk.holds_cons r95_i32838_holds (Sausage.Trk.holds_cons r95_i32839_holds (Sausage.Trk.holds_cons r95_i32840_holds (Sausage.Trk.holds_cons r95_i32841_holds (Sausage.Trk.holds_cons r95_i32842_holds (Sausage.Trk.holds_cons r95_i32843_holds (Sausage.Trk.holds_cons r95_i32844_holds (Sausage.Trk.holds_cons r95_i32845_holds (Sausage.Trk.holds_cons r95_i32846_holds (Sausage.Trk.holds_cons r95_i32847_holds (Sausage.Trk.holds_cons r95_i32848_holds (Sausage.Trk.holds_cons r95_i32849_holds (Sausage.Trk.holds_cons r95_i32850_holds (Sausage.Trk.holds_cons r95_i32851_holds (Sausage.Trk.holds_cons r95_i32852_holds (Sausage.Trk.holds_cons r95_i32853_holds (Sausage.Trk.holds_cons r95_i32854_holds (Sausage.Trk.holds_cons r95_i32855_holds (Sausage.Trk.holds_cons r95_i32856_holds (Sausage.Trk.holds_cons r95_i32857_holds (Sausage.Trk.holds_cons r95_i32858_holds (Sausage.Trk.holds_cons r95_i32859_holds (Sausage.Trk.holds_cons r95_i32860_holds (Sausage.Trk.holds_cons r95_i32861_holds (Sausage.Trk.holds_cons r95_i32862_holds (Sausage.Trk.holds_cons r95_i32863_holds (Sausage.Trk.holds_cons r95_i32864_holds (Sausage.Trk.holds_cons r95_i32865_holds (Sausage.Trk.holds_cons r95_i32866_holds (Sausage.Trk.holds_cons r95_i32867_holds (Sausage.Trk.holds_cons r95_i32868_holds (Sausage.Trk.holds_cons r95_i32869_holds (Sausage.Trk.holds_cons r95_i32870_holds (Sausage.Trk.holds_cons r95_i32871_holds (Sausage.Trk.holds_cons r95_i32872_holds (Sausage.Trk.holds_cons r95_i32873_holds (Sausage.Trk.holds_cons r95_i32874_holds (Sausage.Trk.holds_cons r95_i32875_holds (Sausage.Trk.holds_cons r95_i32876_holds (Sausage.Trk.holds_cons r95_i32877_holds (Sausage.Trk.holds_cons r95_i32878_holds (Sausage.Trk.holds_cons r95_i32879_holds (Sausage.Trk.holds_cons r95_i32880_holds (Sausage.Trk.holds_cons r95_i32881_holds (Sausage.Trk.holds_cons r95_i32882_holds (Sausage.Trk.holds_cons r95_i32883_holds (Sausage.Trk.holds_cons r95_i32884_holds (Sausage.Trk.holds_cons r95_i32885_holds (Sausage.Trk.holds_cons r95_i32886_holds (Sausage.Trk.holds_cons r95_i32887_holds (Sausage.Trk.holds_cons r95_i32888_holds (Sausage.Trk.holds_cons r95_i32889_holds (Sausage.Trk.holds_cons r95_i32890_holds (Sausage.Trk.holds_cons r95_i32891_holds (Sausage.Trk.holds_cons r95_i32892_holds (Sausage.Trk.holds_cons r95_i32893_holds (Sausage.Trk.holds_cons r95_i32894_holds (Sausage.Trk.holds_cons r95_i32895_holds (Sausage.Trk.holds_cons r95_i32896_holds (Sausage.Trk.holds_cons r95_i32897_holds (Sausage.Trk.holds_cons r95_i32898_holds (Sausage.Trk.holds_cons r95_i32899_holds (Sausage.Trk.holds_cons r95_i32900_holds (Sausage.Trk.holds_cons r95_i32901_holds (Sausage.Trk.holds_cons r95_i32902_holds (Sausage.Trk.holds_cons r95_i32903_holds (Sausage.Trk.holds_cons r95_i32904_holds (Sausage.Trk.holds_cons r95_i32905_holds (Sausage.Trk.holds_cons r95_i32906_holds (Sausage.Trk.holds_cons r95_i32907_holds (Sausage.Trk.holds_cons r95_i32908_holds (Sausage.Trk.holds_cons r95_i32909_holds (Sausage.Trk.holds_cons r95_i32910_holds (Sausage.Trk.holds_cons r95_i32911_holds (Sausage.Trk.holds_cons r95_i32912_holds (Sausage.Trk.holds_cons r95_i32913_holds (Sausage.Trk.holds_cons r95_i32914_holds (Sausage.Trk.holds_cons r95_i32915_holds (Sausage.Trk.holds_cons r95_i32916_holds (Sausage.Trk.holds_cons r95_i32917_holds (Sausage.Trk.holds_cons r95_i32918_holds (Sausage.Trk.holds_cons r95_i32919_holds (Sausage.Trk.holds_cons r95_i32920_holds (Sausage.Trk.holds_cons r95_i32921_holds (Sausage.Trk.holds_cons r95_i32922_holds (Sausage.Trk.holds_cons r95_i32923_holds (Sausage.Trk.holds_cons r95_i32924_holds (Sausage.Trk.holds_cons r95_i32925_holds (Sausage.Trk.holds_cons r95_i32926_holds (Sausage.Trk.holds_cons r95_i32927_holds (Sausage.Trk.holds_cons r95_i32928_holds (Sausage.Trk.holds_cons r95_i32929_holds (Sausage.Trk.holds_cons r95_i32930_holds (Sausage.Trk.holds_cons r95_i32931_holds (Sausage.Trk.holds_cons r95_i32932_holds (Sausage.Trk.holds_cons r95_i32933_holds (Sausage.Trk.holds_cons r95_i32934_holds (Sausage.Trk.holds_cons r95_i32935_holds (Sausage.Trk.holds_cons r95_i32936_holds (Sausage.Trk.holds_cons r95_i32937_holds (Sausage.Trk.holds_cons r95_i32938_holds (Sausage.Trk.holds_cons r95_i32939_holds (Sausage.Trk.holds_cons r95_i32940_holds (Sausage.Trk.holds_cons r95_i32941_holds (Sausage.Trk.holds_cons r95_i32942_holds (Sausage.Trk.holds_cons r95_i32943_holds (Sausage.Trk.holds_cons r95_i32944_holds (Sausage.Trk.holds_cons r95_i32945_holds (Sausage.Trk.holds_cons r95_i32946_holds (Sausage.Trk.holds_cons r95_i32947_holds (Sausage.Trk.holds_cons r95_i32948_holds (Sausage.Trk.holds_cons r95_i32949_holds (Sausage.Trk.holds_cons r95_i32950_holds (Sausage.Trk.holds_cons r95_i32951_holds (Sausage.Trk.holds_cons r95_i32952_holds (Sausage.Trk.holds_cons r95_i32953_holds (Sausage.Trk.holds_cons r95_i32954_holds (Sausage.Trk.holds_cons r95_i32955_holds (Sausage.Trk.holds_cons r95_i32956_holds (Sausage.Trk.holds_cons r95_i32957_holds (Sausage.Trk.holds_cons r95_i32958_holds (Sausage.Trk.holds_cons r95_i32959_holds (Sausage.Trk.holds_cons r95_i32960_holds (Sausage.Trk.holds_cons r95_i32961_holds (Sausage.Trk.holds_cons r95_i32962_holds (Sausage.Trk.holds_cons r95_i32963_holds (Sausage.Trk.holds_cons r95_i32964_holds (Sausage.Trk.holds_cons r95_i32965_holds (Sausage.Trk.holds_cons r95_i32966_holds (Sausage.Trk.holds_cons r95_i32967_holds (Sausage.Trk.holds_cons r95_i32968_holds (Sausage.Trk.holds_cons r95_i32969_holds (Sausage.Trk.holds_cons r95_i32970_holds (Sausage.Trk.holds_cons r95_i32971_holds (Sausage.Trk.holds_cons r95_i32972_holds (Sausage.Trk.holds_cons r95_i32973_holds (Sausage.Trk.holds_cons r95_i32974_holds (Sausage.Trk.holds_cons r95_i32975_holds (Sausage.Trk.holds_cons r95_i32976_holds (Sausage.Trk.holds_cons r95_i32977_holds (Sausage.Trk.holds_cons r95_i32978_holds (Sausage.Trk.holds_cons r95_i32979_holds (Sausage.Trk.holds_cons r95_i32980_holds (Sausage.Trk.holds_cons r95_i32981_holds (Sausage.Trk.holds_cons r95_i32982_holds (Sausage.Trk.holds_cons r95_i32983_holds (Sausage.Trk.holds_cons r95_i32984_holds (Sausage.Trk.holds_cons r95_i32985_holds (Sausage.Trk.holds_cons r95_i32986_holds (Sausage.Trk.holds_cons r95_i32987_holds (Sausage.Trk.holds_cons r95_i32988_holds (Sausage.Trk.holds_cons r95_i32989_holds (Sausage.Trk.holds_cons r95_i32990_holds (Sausage.Trk.holds_cons r95_i32991_holds (Sausage.Trk.holds_cons r95_i32992_holds (Sausage.Trk.holds_cons r95_i32993_holds (Sausage.Trk.holds_cons r95_i32994_holds (Sausage.Trk.holds_cons r95_i32995_holds (Sausage.Trk.holds_cons r95_i32996_holds (Sausage.Trk.holds_cons r95_i32997_holds (Sausage.Trk.holds_cons r95_i32998_holds (Sausage.Trk.holds_cons r95_i32999_holds (Sausage.Trk.holds_cons r95_i33000_holds (Sausage.Trk.holds_cons r95_i33001_holds (Sausage.Trk.holds_cons r95_i33002_holds (Sausage.Trk.holds_cons r95_i33003_holds (Sausage.Trk.holds_cons r95_i33004_holds (Sausage.Trk.holds_cons r95_i33005_holds (Sausage.Trk.holds_cons r95_i33006_holds (Sausage.Trk.holds_cons r95_i33007_holds (Sausage.Trk.holds_cons r95_i33008_holds (Sausage.Trk.holds_cons r95_i33009_holds (Sausage.Trk.holds_cons r95_i33010_holds (Sausage.Trk.holds_cons r95_i33011_holds (Sausage.Trk.holds_cons r95_i33012_holds (Sausage.Trk.holds_cons r95_i33013_holds (Sausage.Trk.holds_cons r95_i33014_holds (Sausage.Trk.holds_cons r95_i33015_holds (Sausage.Trk.holds_cons r95_i33016_holds (Sausage.Trk.holds_cons r95_i33017_holds (Sausage.Trk.holds_cons r95_i33018_holds (Sausage.Trk.holds_cons r95_i33019_holds (Sausage.Trk.holds_cons r95_i33020_holds (Sausage.Trk.holds_cons r95_i33021_holds (Sausage.Trk.holds_cons r95_i33022_holds (Sausage.Trk.holds_cons r95_i33023_holds (Sausage.Trk.holds_cons r95_i33024_holds (Sausage.Trk.holds_cons r95_i33025_holds (Sausage.Trk.holds_cons r95_i33026_holds (Sausage.Trk.holds_cons r95_i33027_holds (Sausage.Trk.holds_cons r95_i33028_holds (Sausage.Trk.holds_cons r95_i33029_holds (Sausage.Trk.holds_cons r95_i33030_holds (Sausage.Trk.holds_cons r95_i33031_holds (Sausage.Trk.holds_cons r95_i33032_holds (Sausage.Trk.holds_cons r95_i33033_holds (Sausage.Trk.holds_cons r95_i33034_holds (Sausage.Trk.holds_cons r95_i33035_holds (Sausage.Trk.holds_cons r95_i33036_holds (Sausage.Trk.holds_cons r95_i33037_holds (Sausage.Trk.holds_cons r95_i33038_holds (Sausage.Trk.holds_cons r95_i33039_holds (Sausage.Trk.holds_cons r95_i33040_holds (Sausage.Trk.holds_cons r95_i33041_holds (Sausage.Trk.holds_cons r95_i33042_holds (Sausage.Trk.holds_cons r95_i33043_holds (Sausage.Trk.holds_cons r95_i33044_holds (Sausage.Trk.holds_cons r95_i33045_holds (Sausage.Trk.holds_cons r95_i33046_holds (Sausage.Trk.holds_cons r95_i33047_holds (Sausage.Trk.holds_cons r95_i33048_holds (Sausage.Trk.holds_cons r95_i33049_holds (Sausage.Trk.holds_cons r95_i33050_holds (Sausage.Trk.holds_cons r95_i33051_holds (Sausage.Trk.holds_cons r95_i33052_holds (Sausage.Trk.holds_cons r95_i33053_holds (Sausage.Trk.holds_cons r95_i33054_holds (Sausage.Trk.holds_cons r95_i33055_holds (Sausage.Trk.holds_cons r95_i33056_holds (Sausage.Trk.holds_cons r95_i33057_holds (Sausage.Trk.holds_cons r95_i33058_holds (Sausage.Trk.holds_cons r95_i33059_holds (Sausage.Trk.holds_cons r95_i33060_holds (Sausage.Trk.holds_cons r95_i33061_holds (Sausage.Trk.holds_cons r95_i33062_holds (Sausage.Trk.holds_cons r95_i33063_holds (Sausage.Trk.holds_cons r95_i33064_holds (Sausage.Trk.holds_cons r95_i33065_holds (Sausage.Trk.holds_cons r95_i33066_holds (Sausage.Trk.holds_cons r95_i33067_holds (Sausage.Trk.holds_cons r95_i33068_holds (Sausage.Trk.holds_cons r95_i33069_holds (Sausage.Trk.holds_cons r95_i33070_holds (Sausage.Trk.holds_cons r95_i33071_holds (Sausage.Trk.holds_cons r95_i33072_holds (Sausage.Trk.holds_cons r95_i33073_holds (Sausage.Trk.holds_cons r95_i33074_holds (Sausage.Trk.holds_cons r95_i33075_holds (Sausage.Trk.holds_cons r95_i33076_holds (Sausage.Trk.holds_cons r95_i33077_holds (Sausage.Trk.holds_cons r95_i33078_holds (Sausage.Trk.holds_cons r95_i33079_holds (Sausage.Trk.holds_cons r95_i33080_holds (Sausage.Trk.holds_cons r95_i33081_holds (Sausage.Trk.holds_cons r95_i33082_holds (Sausage.Trk.holds_cons r95_i33083_holds (Sausage.Trk.holds_cons r95_i33084_holds (Sausage.Trk.holds_cons r95_i33085_holds (Sausage.Trk.holds_cons r95_i33086_holds (Sausage.Trk.holds_cons r95_i33087_holds (Sausage.Trk.holds_cons r95_i33088_holds (Sausage.Trk.holds_cons r95_i33089_holds (Sausage.Trk.holds_cons r95_i33090_holds (Sausage.Trk.holds_cons r95_i33091_holds (Sausage.Trk.holds_cons r95_i33092_holds (Sausage.Trk.holds_cons r95_i33093_holds (Sausage.Trk.holds_cons r95_i33094_holds (Sausage.Trk.holds_cons r95_i33095_holds (Sausage.Trk.holds_cons r95_i33096_holds (Sausage.Trk.holds_cons r95_i33097_holds (Sausage.Trk.holds_cons r95_i33098_holds (Sausage.Trk.holds_cons r95_i33099_holds (Sausage.Trk.holds_cons r95_i33100_holds (Sausage.Trk.holds_cons r95_i33101_holds (Sausage.Trk.holds_cons r95_i33102_holds (Sausage.Trk.holds_cons r95_i33103_holds (Sausage.Trk.holds_cons r95_i33104_holds (Sausage.Trk.holds_cons r95_i33105_holds (Sausage.Trk.holds_cons r95_i33106_holds (Sausage.Trk.holds_cons r95_i33107_holds (Sausage.Trk.holds_cons r95_i33108_holds (Sausage.Trk.holds_cons r95_i33109_holds (Sausage.Trk.holds_cons r95_i33110_holds (Sausage.Trk.holds_cons r95_i33111_holds (Sausage.Trk.holds_cons r95_i33112_holds (Sausage.Trk.holds_cons r95_i33113_holds (Sausage.Trk.holds_cons r95_i33114_holds (Sausage.Trk.holds_cons r95_i33115_holds (Sausage.Trk.holds_cons r95_i33116_holds (Sausage.Trk.holds_cons r95_i33117_holds (Sausage.Trk.holds_cons r95_i33118_holds (Sausage.Trk.holds_cons r95_i33119_holds (Sausage.Trk.holds_cons r95_i33120_holds (Sausage.Trk.holds_cons r95_i33121_holds (Sausage.Trk.holds_cons r95_i33122_holds (Sausage.Trk.holds_cons r95_i33123_holds (Sausage.Trk.holds_cons r95_i33124_holds (Sausage.Trk.holds_cons r95_i33125_holds (Sausage.Trk.holds_cons r95_i33126_holds (Sausage.Trk.holds_cons r95_i33127_holds (Sausage.Trk.holds_cons r95_i33128_holds (Sausage.Trk.holds_cons r95_i33129_holds (Sausage.Trk.holds_cons r95_i33130_holds (Sausage.Trk.holds_cons r95_i33131_holds (Sausage.Trk.holds_cons r95_i33132_holds (Sausage.Trk.holds_cons r95_i33133_holds (Sausage.Trk.holds_cons r95_i33134_holds (Sausage.Trk.holds_cons r95_i33135_holds (Sausage.Trk.holds_cons r95_i33136_holds (Sausage.Trk.holds_cons r95_i33137_holds (Sausage.Trk.holds_cons r95_i33138_holds (Sausage.Trk.holds_cons r95_i33139_holds (Sausage.Trk.holds_cons r95_i33140_holds (Sausage.Trk.holds_cons r95_i33141_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

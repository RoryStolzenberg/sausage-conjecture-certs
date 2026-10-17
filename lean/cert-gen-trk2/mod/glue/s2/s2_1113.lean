-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1113: 229 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1113.lean
import s2.s2_1113
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r154_i69829_leaf : Sausage.Trk.LeafCert := ⟨r154_i69829_box, 1, 4, true, [223586249196689], [8601388571130]⟩
theorem r154_i69829_sane : Sausage.Trk.leafSane r154_i69829_leaf = true := by decide +kernel
theorem r154_i69829_holds : Sausage.Trk.LeafCert.Holds r154_i69829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69829_c0),
    r154_i69829_final⟩
noncomputable def r154_i69830_leaf : Sausage.Trk.LeafCert := ⟨r154_i69830_box, 1, 8, false, [1035182328437030, 950136548580374, 661589427408018, 334821005305089], [19353124285042, 66215114881381, 93632040951859, 199372832344991]⟩
theorem r154_i69830_sane : Sausage.Trk.leafSane r154_i69830_leaf = true := by decide +kernel
theorem r154_i69830_holds : Sausage.Trk.LeafCert.Holds r154_i69830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i69830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69830_c0) r154_i69830_c1) r154_i69830_c2) r154_i69830_c3),
    r154_i69830_final⟩
noncomputable def r154_i69831_leaf : Sausage.Trk.LeafCert := ⟨r154_i69831_box, 1, 4, true, [221418642572877], [8601388571130]⟩
theorem r154_i69831_sane : Sausage.Trk.leafSane r154_i69831_leaf = true := by decide +kernel
theorem r154_i69831_holds : Sausage.Trk.LeafCert.Holds r154_i69831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69831_c0),
    r154_i69831_final⟩
noncomputable def r154_i69832_leaf : Sausage.Trk.LeafCert := ⟨r154_i69832_box, 1, 4, false, [7037293957135], [8601388571130]⟩
theorem r154_i69832_sane : Sausage.Trk.leafSane r154_i69832_leaf = true := by decide +kernel
theorem r154_i69832_holds : Sausage.Trk.LeafCert.Holds r154_i69832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69832_c0),
    r154_i69832_final⟩
noncomputable def r154_i69833_leaf : Sausage.Trk.LeafCert := ⟨r154_i69833_box, 1, 4, true, [206029579584574], [8601388571130]⟩
theorem r154_i69833_sane : Sausage.Trk.leafSane r154_i69833_leaf = true := by decide +kernel
theorem r154_i69833_holds : Sausage.Trk.LeafCert.Holds r154_i69833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69833_c0),
    r154_i69833_final⟩
noncomputable def r154_i69834_leaf : Sausage.Trk.LeafCert := ⟨r154_i69834_box, 1, 8, false, [1075130164289727, 940780700567227, 656731985624652, 332674368074582], [19353124285042, 67080036451766, 94496962522244, 202544211436403]⟩
theorem r154_i69834_sane : Sausage.Trk.leafSane r154_i69834_leaf = true := by decide +kernel
theorem r154_i69834_holds : Sausage.Trk.LeafCert.Holds r154_i69834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i69834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69834_c0) r154_i69834_c1) r154_i69834_c2) r154_i69834_c3),
    r154_i69834_final⟩
noncomputable def r154_i69835_leaf : Sausage.Trk.LeafCert := ⟨r154_i69835_box, 1, 4, true, [224352849993598], [8601388571130]⟩
theorem r154_i69835_sane : Sausage.Trk.leafSane r154_i69835_leaf = true := by decide +kernel
theorem r154_i69835_holds : Sausage.Trk.LeafCert.Holds r154_i69835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69835_c0),
    r154_i69835_final⟩
noncomputable def r154_i69836_leaf : Sausage.Trk.LeafCert := ⟨r154_i69836_box, 1, 4, false, [14587574851346], [8601388571130]⟩
theorem r154_i69836_sane : Sausage.Trk.leafSane r154_i69836_leaf = true := by decide +kernel
theorem r154_i69836_holds : Sausage.Trk.LeafCert.Holds r154_i69836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69836_c0),
    r154_i69836_final⟩
noncomputable def r154_i69837_leaf : Sausage.Trk.LeafCert := ⟨r154_i69837_box, 1, 4, true, [189616243380205], [8601388571130]⟩
theorem r154_i69837_sane : Sausage.Trk.leafSane r154_i69837_leaf = true := by decide +kernel
theorem r154_i69837_holds : Sausage.Trk.LeafCert.Holds r154_i69837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69837_c0),
    r154_i69837_final⟩
noncomputable def r154_i69838_leaf : Sausage.Trk.LeafCert := ⟨r154_i69838_box, 1, 4, false, [155694253107523], [8601388571130]⟩
theorem r154_i69838_sane : Sausage.Trk.leafSane r154_i69838_leaf = true := by decide +kernel
theorem r154_i69838_holds : Sausage.Trk.LeafCert.Holds r154_i69838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69838_c0),
    r154_i69838_final⟩
noncomputable def r154_i69839_leaf : Sausage.Trk.LeafCert := ⟨r154_i69839_box, 1, 4, true, [171400740747455], [8601388571130]⟩
theorem r154_i69839_sane : Sausage.Trk.leafSane r154_i69839_leaf = true := by decide +kernel
theorem r154_i69839_holds : Sausage.Trk.LeafCert.Holds r154_i69839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69839_c0),
    r154_i69839_final⟩
noncomputable def r154_i69840_leaf : Sausage.Trk.LeafCert := ⟨r154_i69840_box, 1, 4, false, [137200141315897], [8601388571130]⟩
theorem r154_i69840_sane : Sausage.Trk.leafSane r154_i69840_leaf = true := by decide +kernel
theorem r154_i69840_holds : Sausage.Trk.LeafCert.Holds r154_i69840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69840_c0),
    r154_i69840_final⟩
noncomputable def r154_i69841_leaf : Sausage.Trk.LeafCert := ⟨r154_i69841_box, 1, 4, true, [176318544104394], [8601388571130]⟩
theorem r154_i69841_sane : Sausage.Trk.leafSane r154_i69841_leaf = true := by decide +kernel
theorem r154_i69841_holds : Sausage.Trk.LeafCert.Holds r154_i69841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69841_c0),
    r154_i69841_final⟩
noncomputable def r154_i69842_leaf : Sausage.Trk.LeafCert := ⟨r154_i69842_box, 1, 4, false, [138384252528005], [8601388571130]⟩
theorem r154_i69842_sane : Sausage.Trk.leafSane r154_i69842_leaf = true := by decide +kernel
theorem r154_i69842_holds : Sausage.Trk.LeafCert.Holds r154_i69842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69842_c0),
    r154_i69842_final⟩
noncomputable def r154_i69843_leaf : Sausage.Trk.LeafCert := ⟨r154_i69843_box, 1, 4, true, [172757315210231], [8601388571130]⟩
theorem r154_i69843_sane : Sausage.Trk.leafSane r154_i69843_leaf = true := by decide +kernel
theorem r154_i69843_holds : Sausage.Trk.LeafCert.Holds r154_i69843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69843_c0),
    r154_i69843_final⟩
noncomputable def r154_i69844_leaf : Sausage.Trk.LeafCert := ⟨r154_i69844_box, 1, 4, false, [140383008686624], [8601388571130]⟩
theorem r154_i69844_sane : Sausage.Trk.leafSane r154_i69844_leaf = true := by decide +kernel
theorem r154_i69844_holds : Sausage.Trk.LeafCert.Holds r154_i69844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69844_c0),
    r154_i69844_final⟩
noncomputable def r154_i69845_leaf : Sausage.Trk.LeafCert := ⟨r154_i69845_box, 1, 4, true, [196173060247283], [8601388571130]⟩
theorem r154_i69845_sane : Sausage.Trk.leafSane r154_i69845_leaf = true := by decide +kernel
theorem r154_i69845_holds : Sausage.Trk.LeafCert.Holds r154_i69845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69845_c0),
    r154_i69845_final⟩
noncomputable def r154_i69846_leaf : Sausage.Trk.LeafCert := ⟨r154_i69846_box, 1, 8, false, [1024441975110660, 882200350380710, 614958568912104, 308665962123270], [19353124285042, 64485271740611, 91902197811089, 201569902092999]⟩
theorem r154_i69846_sane : Sausage.Trk.leafSane r154_i69846_leaf = true := by decide +kernel
theorem r154_i69846_holds : Sausage.Trk.LeafCert.Holds r154_i69846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i69846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69846_c0) r154_i69846_c1) r154_i69846_c2) r154_i69846_c3),
    r154_i69846_final⟩
noncomputable def r154_i69847_leaf : Sausage.Trk.LeafCert := ⟨r154_i69847_box, 1, 4, true, [199123703997108], [8601388571130]⟩
theorem r154_i69847_sane : Sausage.Trk.leafSane r154_i69847_leaf = true := by decide +kernel
theorem r154_i69847_holds : Sausage.Trk.LeafCert.Holds r154_i69847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69847_c0),
    r154_i69847_final⟩
noncomputable def r154_i69848_leaf : Sausage.Trk.LeafCert := ⟨r154_i69848_box, 1, 8, false, [1044397915283421, 879084929667218, 612037301801855, 307320369880609], [19353124285042, 67307602365513, 91499007721817, 205467406289293]⟩
theorem r154_i69848_sane : Sausage.Trk.leafSane r154_i69848_leaf = true := by decide +kernel
theorem r154_i69848_holds : Sausage.Trk.LeafCert.Holds r154_i69848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i69848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69848_c0) r154_i69848_c1) r154_i69848_c2) r154_i69848_c3),
    r154_i69848_final⟩
noncomputable def r154_i69849_leaf : Sausage.Trk.LeafCert := ⟨r154_i69849_box, 1, 4, true, [178794957889618], [8601388571130]⟩
theorem r154_i69849_sane : Sausage.Trk.leafSane r154_i69849_leaf = true := by decide +kernel
theorem r154_i69849_holds : Sausage.Trk.LeafCert.Holds r154_i69849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69849_c0),
    r154_i69849_final⟩
noncomputable def r154_i69850_leaf : Sausage.Trk.LeafCert := ⟨r154_i69850_box, 1, 8, false, [1025771168357987, 871007307603047, 608874216576852, 306853720904300], [19353124285042, 65350193310996, 92767119381474, 202434823663384]⟩
theorem r154_i69850_sane : Sausage.Trk.leafSane r154_i69850_leaf = true := by decide +kernel
theorem r154_i69850_holds : Sausage.Trk.LeafCert.Holds r154_i69850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i69850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69850_c0) r154_i69850_c1) r154_i69850_c2) r154_i69850_c3),
    r154_i69850_final⟩
noncomputable def r154_i69851_leaf : Sausage.Trk.LeafCert := ⟨r154_i69851_box, 1, 4, true, [179889265854706], [8601388571130]⟩
theorem r154_i69851_sane : Sausage.Trk.leafSane r154_i69851_leaf = true := by decide +kernel
theorem r154_i69851_holds : Sausage.Trk.LeafCert.Holds r154_i69851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69851_c0),
    r154_i69851_final⟩
noncomputable def r154_i69852_leaf : Sausage.Trk.LeafCert := ⟨r154_i69852_box, 1, 8, false, [1001762888002515, 902666280219013, 606048789076526, 305521832110411], [19353124285042, 68172523935898, 92363929292202, 206332327859678]⟩
theorem r154_i69852_sane : Sausage.Trk.leafSane r154_i69852_leaf = true := by decide +kernel
theorem r154_i69852_holds : Sausage.Trk.LeafCert.Holds r154_i69852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i69852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69852_c0) r154_i69852_c1) r154_i69852_c2) r154_i69852_c3),
    r154_i69852_final⟩
noncomputable def r154_i69853_leaf : Sausage.Trk.LeafCert := ⟨r154_i69853_box, 1, 4, true, [196653751553397], [8601388571130]⟩
theorem r154_i69853_sane : Sausage.Trk.leafSane r154_i69853_leaf = true := by decide +kernel
theorem r154_i69853_holds : Sausage.Trk.LeafCert.Holds r154_i69853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69853_c0),
    r154_i69853_final⟩
noncomputable def r154_i69854_leaf : Sausage.Trk.LeafCert := ⟨r154_i69854_box, 1, 4, false, [143880260970312], [8601388571130]⟩
theorem r154_i69854_sane : Sausage.Trk.leafSane r154_i69854_leaf = true := by decide +kernel
theorem r154_i69854_holds : Sausage.Trk.LeafCert.Holds r154_i69854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69854_c0),
    r154_i69854_final⟩
noncomputable def r154_i69855_leaf : Sausage.Trk.LeafCert := ⟨r154_i69855_box, 1, 4, true, [176167515382099], [8601388571130]⟩
theorem r154_i69855_sane : Sausage.Trk.leafSane r154_i69855_leaf = true := by decide +kernel
theorem r154_i69855_holds : Sausage.Trk.LeafCert.Holds r154_i69855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69855_c0),
    r154_i69855_final⟩
noncomputable def r154_i69856_leaf : Sausage.Trk.LeafCert := ⟨r154_i69856_box, 1, 4, false, [124194895881982], [8601388571130]⟩
theorem r154_i69856_sane : Sausage.Trk.leafSane r154_i69856_leaf = true := by decide +kernel
theorem r154_i69856_holds : Sausage.Trk.LeafCert.Holds r154_i69856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69856_c0),
    r154_i69856_final⟩
noncomputable def r154_i69857_leaf : Sausage.Trk.LeafCert := ⟨r154_i69857_box, 1, 4, true, [176085594175027], [8601388571130]⟩
theorem r154_i69857_sane : Sausage.Trk.leafSane r154_i69857_leaf = true := by decide +kernel
theorem r154_i69857_holds : Sausage.Trk.LeafCert.Holds r154_i69857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69857_c0),
    r154_i69857_final⟩
noncomputable def r154_i69858_leaf : Sausage.Trk.LeafCert := ⟨r154_i69858_box, 1, 4, false, [125123744953045], [8601388571130]⟩
theorem r154_i69858_sane : Sausage.Trk.leafSane r154_i69858_leaf = true := by decide +kernel
theorem r154_i69858_holds : Sausage.Trk.LeafCert.Holds r154_i69858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69858_c0),
    r154_i69858_final⟩
noncomputable def r154_i69859_leaf : Sausage.Trk.LeafCert := ⟨r154_i69859_box, 1, 4, true, [171255570057072], [8601388571130]⟩
theorem r154_i69859_sane : Sausage.Trk.leafSane r154_i69859_leaf = true := by decide +kernel
theorem r154_i69859_holds : Sausage.Trk.LeafCert.Holds r154_i69859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69859_c0),
    r154_i69859_final⟩
noncomputable def r154_i69860_leaf : Sausage.Trk.LeafCert := ⟨r154_i69860_box, 1, 4, false, [119824904668846], [8601388571130]⟩
theorem r154_i69860_sane : Sausage.Trk.leafSane r154_i69860_leaf = true := by decide +kernel
theorem r154_i69860_holds : Sausage.Trk.LeafCert.Holds r154_i69860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69860_c0),
    r154_i69860_final⟩
noncomputable def r154_i69861_leaf : Sausage.Trk.LeafCert := ⟨r154_i69861_box, 1, 4, true, [226945316267489], [8601388571130]⟩
theorem r154_i69861_sane : Sausage.Trk.leafSane r154_i69861_leaf = true := by decide +kernel
theorem r154_i69861_holds : Sausage.Trk.LeafCert.Holds r154_i69861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69861_c0),
    r154_i69861_final⟩
noncomputable def r154_i69862_leaf : Sausage.Trk.LeafCert := ⟨r154_i69862_box, 1, 4, false, [47129433293771], [8601388571130]⟩
theorem r154_i69862_sane : Sausage.Trk.leafSane r154_i69862_leaf = true := by decide +kernel
theorem r154_i69862_holds : Sausage.Trk.LeafCert.Holds r154_i69862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69862_c0),
    r154_i69862_final⟩
noncomputable def r154_i69863_leaf : Sausage.Trk.LeafCert := ⟨r154_i69863_box, 1, 4, true, [220073608000306], [8601388571130]⟩
theorem r154_i69863_sane : Sausage.Trk.leafSane r154_i69863_leaf = true := by decide +kernel
theorem r154_i69863_holds : Sausage.Trk.LeafCert.Holds r154_i69863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69863_c0),
    r154_i69863_final⟩
noncomputable def r154_i69864_leaf : Sausage.Trk.LeafCert := ⟨r154_i69864_box, 1, 4, false, [53452423955328], [8601388571130]⟩
theorem r154_i69864_sane : Sausage.Trk.leafSane r154_i69864_leaf = true := by decide +kernel
theorem r154_i69864_holds : Sausage.Trk.LeafCert.Holds r154_i69864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69864_c0),
    r154_i69864_final⟩
noncomputable def r154_i69865_leaf : Sausage.Trk.LeafCert := ⟨r154_i69865_box, 1, 4, true, [207509603727316], [8601388571130]⟩
theorem r154_i69865_sane : Sausage.Trk.leafSane r154_i69865_leaf = true := by decide +kernel
theorem r154_i69865_holds : Sausage.Trk.LeafCert.Holds r154_i69865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69865_c0),
    r154_i69865_final⟩
noncomputable def r154_i69866_leaf : Sausage.Trk.LeafCert := ⟨r154_i69866_box, 1, 4, false, [42778532388970], [8601388571130]⟩
theorem r154_i69866_sane : Sausage.Trk.leafSane r154_i69866_leaf = true := by decide +kernel
theorem r154_i69866_holds : Sausage.Trk.LeafCert.Holds r154_i69866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69866_c0),
    r154_i69866_final⟩
noncomputable def r154_i69867_leaf : Sausage.Trk.LeafCert := ⟨r154_i69867_box, 1, 4, true, [200198674547355], [8601388571130]⟩
theorem r154_i69867_sane : Sausage.Trk.leafSane r154_i69867_leaf = true := by decide +kernel
theorem r154_i69867_holds : Sausage.Trk.LeafCert.Holds r154_i69867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69867_c0),
    r154_i69867_final⟩
noncomputable def r154_i69868_leaf : Sausage.Trk.LeafCert := ⟨r154_i69868_box, 1, 4, false, [58669022405437], [8601388571130]⟩
theorem r154_i69868_sane : Sausage.Trk.leafSane r154_i69868_leaf = true := by decide +kernel
theorem r154_i69868_holds : Sausage.Trk.LeafCert.Holds r154_i69868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69868_c0),
    r154_i69868_final⟩
noncomputable def r154_i69869_leaf : Sausage.Trk.LeafCert := ⟨r154_i69869_box, 1, 4, true, [177764315966061], [8601388571130]⟩
theorem r154_i69869_sane : Sausage.Trk.leafSane r154_i69869_leaf = true := by decide +kernel
theorem r154_i69869_holds : Sausage.Trk.LeafCert.Holds r154_i69869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69869_c0),
    r154_i69869_final⟩
noncomputable def r154_i69870_leaf : Sausage.Trk.LeafCert := ⟨r154_i69870_box, 1, 4, false, [134523488789295], [8601388571130]⟩
theorem r154_i69870_sane : Sausage.Trk.leafSane r154_i69870_leaf = true := by decide +kernel
theorem r154_i69870_holds : Sausage.Trk.LeafCert.Holds r154_i69870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69870_c0),
    r154_i69870_final⟩
noncomputable def r154_i69871_leaf : Sausage.Trk.LeafCert := ⟨r154_i69871_box, 1, 4, true, [157122511543086], [8601388571130]⟩
theorem r154_i69871_sane : Sausage.Trk.leafSane r154_i69871_leaf = true := by decide +kernel
theorem r154_i69871_holds : Sausage.Trk.LeafCert.Holds r154_i69871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69871_c0),
    r154_i69871_final⟩
noncomputable def r154_i69872_leaf : Sausage.Trk.LeafCert := ⟨r154_i69872_box, 1, 4, false, [115063239810281], [8601388571130]⟩
theorem r154_i69872_sane : Sausage.Trk.leafSane r154_i69872_leaf = true := by decide +kernel
theorem r154_i69872_holds : Sausage.Trk.LeafCert.Holds r154_i69872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69872_c0),
    r154_i69872_final⟩
noncomputable def r154_i69873_leaf : Sausage.Trk.LeafCert := ⟨r154_i69873_box, 1, 4, true, [157362865019537], [8601388571130]⟩
theorem r154_i69873_sane : Sausage.Trk.leafSane r154_i69873_leaf = true := by decide +kernel
theorem r154_i69873_holds : Sausage.Trk.LeafCert.Holds r154_i69873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69873_c0),
    r154_i69873_final⟩
noncomputable def r154_i69874_leaf : Sausage.Trk.LeafCert := ⟨r154_i69874_box, 1, 4, false, [115813533960120], [8601388571130]⟩
theorem r154_i69874_sane : Sausage.Trk.leafSane r154_i69874_leaf = true := by decide +kernel
theorem r154_i69874_holds : Sausage.Trk.LeafCert.Holds r154_i69874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69874_c0),
    r154_i69874_final⟩
noncomputable def r154_i69875_leaf : Sausage.Trk.LeafCert := ⟨r154_i69875_box, 1, 4, true, [152715281936711], [8601388571130]⟩
theorem r154_i69875_sane : Sausage.Trk.leafSane r154_i69875_leaf = true := by decide +kernel
theorem r154_i69875_holds : Sausage.Trk.LeafCert.Holds r154_i69875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69875_c0),
    r154_i69875_final⟩
noncomputable def r154_i69876_leaf : Sausage.Trk.LeafCert := ⟨r154_i69876_box, 1, 4, false, [110906429381007], [8601388571130]⟩
theorem r154_i69876_sane : Sausage.Trk.leafSane r154_i69876_leaf = true := by decide +kernel
theorem r154_i69876_holds : Sausage.Trk.LeafCert.Holds r154_i69876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69876_c0),
    r154_i69876_final⟩
noncomputable def r154_i69877_leaf : Sausage.Trk.LeafCert := ⟨r154_i69877_box, 1, 4, true, [199738881624994], [8601388571130]⟩
theorem r154_i69877_sane : Sausage.Trk.leafSane r154_i69877_leaf = true := by decide +kernel
theorem r154_i69877_holds : Sausage.Trk.LeafCert.Holds r154_i69877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69877_c0),
    r154_i69877_final⟩
noncomputable def r154_i69878_leaf : Sausage.Trk.LeafCert := ⟨r154_i69878_box, 1, 4, false, [22928378142952], [8601388571130]⟩
theorem r154_i69878_sane : Sausage.Trk.leafSane r154_i69878_leaf = true := by decide +kernel
theorem r154_i69878_holds : Sausage.Trk.LeafCert.Holds r154_i69878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69878_c0),
    r154_i69878_final⟩
noncomputable def r154_i69879_leaf : Sausage.Trk.LeafCert := ⟨r154_i69879_box, 1, 4, true, [195150161749063], [8601388571130]⟩
theorem r154_i69879_sane : Sausage.Trk.leafSane r154_i69879_leaf = true := by decide +kernel
theorem r154_i69879_holds : Sausage.Trk.LeafCert.Holds r154_i69879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69879_c0),
    r154_i69879_final⟩
noncomputable def r154_i69880_leaf : Sausage.Trk.LeafCert := ⟨r154_i69880_box, 1, 4, false, [34597537053330], [8601388571130]⟩
theorem r154_i69880_sane : Sausage.Trk.leafSane r154_i69880_leaf = true := by decide +kernel
theorem r154_i69880_holds : Sausage.Trk.LeafCert.Holds r154_i69880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69880_c0),
    r154_i69880_final⟩
noncomputable def r154_i69881_leaf : Sausage.Trk.LeafCert := ⟨r154_i69881_box, 1, 4, true, [178473936896274], [8601388571130]⟩
theorem r154_i69881_sane : Sausage.Trk.leafSane r154_i69881_leaf = true := by decide +kernel
theorem r154_i69881_holds : Sausage.Trk.LeafCert.Holds r154_i69881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69881_c0),
    r154_i69881_final⟩
noncomputable def r154_i69882_leaf : Sausage.Trk.LeafCert := ⟨r154_i69882_box, 1, 4, false, [20793238038887], [8601388571130]⟩
theorem r154_i69882_sane : Sausage.Trk.leafSane r154_i69882_leaf = true := by decide +kernel
theorem r154_i69882_holds : Sausage.Trk.LeafCert.Holds r154_i69882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69882_c0),
    r154_i69882_final⟩
noncomputable def r154_i69883_leaf : Sausage.Trk.LeafCert := ⟨r154_i69883_box, 1, 4, true, [173356192843170], [8601388571130]⟩
theorem r154_i69883_sane : Sausage.Trk.leafSane r154_i69883_leaf = true := by decide +kernel
theorem r154_i69883_holds : Sausage.Trk.LeafCert.Holds r154_i69883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69883_c0),
    r154_i69883_final⟩
noncomputable def r154_i69884_leaf : Sausage.Trk.LeafCert := ⟨r154_i69884_box, 1, 4, false, [38168868851369], [8601388571130]⟩
theorem r154_i69884_sane : Sausage.Trk.leafSane r154_i69884_leaf = true := by decide +kernel
theorem r154_i69884_holds : Sausage.Trk.LeafCert.Holds r154_i69884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69884_c0),
    r154_i69884_final⟩
noncomputable def r154_i69885_leaf : Sausage.Trk.LeafCert := ⟨r154_i69885_box, 1, 4, true, [101667844686769], [8601388571130]⟩
theorem r154_i69885_sane : Sausage.Trk.leafSane r154_i69885_leaf = true := by decide +kernel
theorem r154_i69885_holds : Sausage.Trk.LeafCert.Holds r154_i69885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69885_c0),
    r154_i69885_final⟩
noncomputable def r154_i69886_leaf : Sausage.Trk.LeafCert := ⟨r154_i69886_box, 1, 4, false, [160580484236922], [8601388571130]⟩
theorem r154_i69886_sane : Sausage.Trk.leafSane r154_i69886_leaf = true := by decide +kernel
theorem r154_i69886_holds : Sausage.Trk.LeafCert.Holds r154_i69886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69886_c0),
    r154_i69886_final⟩
noncomputable def r154_i69887_leaf : Sausage.Trk.LeafCert := ⟨r154_i69887_box, 1, 4, true, [94055249335926], [8601388571130]⟩
theorem r154_i69887_sane : Sausage.Trk.leafSane r154_i69887_leaf = true := by decide +kernel
theorem r154_i69887_holds : Sausage.Trk.LeafCert.Holds r154_i69887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69887_c0),
    r154_i69887_final⟩
noncomputable def r154_i69888_leaf : Sausage.Trk.LeafCert := ⟨r154_i69888_box, 1, 4, false, [148462654913102], [8601388571130]⟩
theorem r154_i69888_sane : Sausage.Trk.leafSane r154_i69888_leaf = true := by decide +kernel
theorem r154_i69888_holds : Sausage.Trk.LeafCert.Holds r154_i69888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69888_c0),
    r154_i69888_final⟩
noncomputable def r154_i69889_leaf : Sausage.Trk.LeafCert := ⟨r154_i69889_box, 1, 4, true, [84186476293730], [8601388571130]⟩
theorem r154_i69889_sane : Sausage.Trk.leafSane r154_i69889_leaf = true := by decide +kernel
theorem r154_i69889_holds : Sausage.Trk.LeafCert.Holds r154_i69889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69889_c0),
    r154_i69889_final⟩
noncomputable def r154_i69890_leaf : Sausage.Trk.LeafCert := ⟨r154_i69890_box, 1, 4, false, [149297077929469], [8601388571130]⟩
theorem r154_i69890_sane : Sausage.Trk.leafSane r154_i69890_leaf = true := by decide +kernel
theorem r154_i69890_holds : Sausage.Trk.LeafCert.Holds r154_i69890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69890_c0),
    r154_i69890_final⟩
noncomputable def r154_i69891_leaf : Sausage.Trk.LeafCert := ⟨r154_i69891_box, 1, 4, true, [97996610257667], [8601388571130]⟩
theorem r154_i69891_sane : Sausage.Trk.leafSane r154_i69891_leaf = true := by decide +kernel
theorem r154_i69891_holds : Sausage.Trk.LeafCert.Holds r154_i69891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69891_c0),
    r154_i69891_final⟩
noncomputable def r154_i69892_leaf : Sausage.Trk.LeafCert := ⟨r154_i69892_box, 1, 4, false, [143545101451838], [8601388571130]⟩
theorem r154_i69892_sane : Sausage.Trk.leafSane r154_i69892_leaf = true := by decide +kernel
theorem r154_i69892_holds : Sausage.Trk.LeafCert.Holds r154_i69892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69892_c0),
    r154_i69892_final⟩
noncomputable def r154_i69893_leaf : Sausage.Trk.LeafCert := ⟨r154_i69893_box, 1, 4, true, [108905485015587], [8601388571130]⟩
theorem r154_i69893_sane : Sausage.Trk.leafSane r154_i69893_leaf = true := by decide +kernel
theorem r154_i69893_holds : Sausage.Trk.LeafCert.Holds r154_i69893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69893_c0),
    r154_i69893_final⟩
noncomputable def r154_i69894_leaf : Sausage.Trk.LeafCert := ⟨r154_i69894_box, 1, 4, false, [78723365349222], [8601388571130]⟩
theorem r154_i69894_sane : Sausage.Trk.leafSane r154_i69894_leaf = true := by decide +kernel
theorem r154_i69894_holds : Sausage.Trk.LeafCert.Holds r154_i69894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69894_c0),
    r154_i69894_final⟩
noncomputable def r154_i69895_leaf : Sausage.Trk.LeafCert := ⟨r154_i69895_box, 1, 4, true, [113869820446396], [8601388571130]⟩
theorem r154_i69895_sane : Sausage.Trk.leafSane r154_i69895_leaf = true := by decide +kernel
theorem r154_i69895_holds : Sausage.Trk.LeafCert.Holds r154_i69895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69895_c0),
    r154_i69895_final⟩
noncomputable def r154_i69896_leaf : Sausage.Trk.LeafCert := ⟨r154_i69896_box, 1, 4, false, [83214886741637], [8601388571130]⟩
theorem r154_i69896_sane : Sausage.Trk.leafSane r154_i69896_leaf = true := by decide +kernel
theorem r154_i69896_holds : Sausage.Trk.LeafCert.Holds r154_i69896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69896_c0),
    r154_i69896_final⟩
noncomputable def r154_i69897_leaf : Sausage.Trk.LeafCert := ⟨r154_i69897_box, 1, 4, true, [90427746741673], [8601388571130]⟩
theorem r154_i69897_sane : Sausage.Trk.leafSane r154_i69897_leaf = true := by decide +kernel
theorem r154_i69897_holds : Sausage.Trk.LeafCert.Holds r154_i69897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69897_c0),
    r154_i69897_final⟩
noncomputable def r154_i69898_leaf : Sausage.Trk.LeafCert := ⟨r154_i69898_box, 1, 4, false, [70774092301427], [8601388571130]⟩
theorem r154_i69898_sane : Sausage.Trk.leafSane r154_i69898_leaf = true := by decide +kernel
theorem r154_i69898_holds : Sausage.Trk.LeafCert.Holds r154_i69898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69898_c0),
    r154_i69898_final⟩
noncomputable def r154_i69899_leaf : Sausage.Trk.LeafCert := ⟨r154_i69899_box, 1, 4, true, [115847784232602], [8601388571130]⟩
theorem r154_i69899_sane : Sausage.Trk.leafSane r154_i69899_leaf = true := by decide +kernel
theorem r154_i69899_holds : Sausage.Trk.LeafCert.Holds r154_i69899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69899_c0),
    r154_i69899_final⟩
noncomputable def r154_i69900_leaf : Sausage.Trk.LeafCert := ⟨r154_i69900_box, 1, 4, false, [90212166723223], [8601388571130]⟩
theorem r154_i69900_sane : Sausage.Trk.leafSane r154_i69900_leaf = true := by decide +kernel
theorem r154_i69900_holds : Sausage.Trk.LeafCert.Holds r154_i69900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69900_c0),
    r154_i69900_final⟩
noncomputable def r154_i69901_leaf : Sausage.Trk.LeafCert := ⟨r154_i69901_box, 1, 4, true, [77082879701305], [8601388571130]⟩
theorem r154_i69901_sane : Sausage.Trk.leafSane r154_i69901_leaf = true := by decide +kernel
theorem r154_i69901_holds : Sausage.Trk.LeafCert.Holds r154_i69901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69901_c0),
    r154_i69901_final⟩
noncomputable def r154_i69902_leaf : Sausage.Trk.LeafCert := ⟨r154_i69902_box, 1, 4, false, [143298592836615], [8601388571130]⟩
theorem r154_i69902_sane : Sausage.Trk.leafSane r154_i69902_leaf = true := by decide +kernel
theorem r154_i69902_holds : Sausage.Trk.LeafCert.Holds r154_i69902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69902_c0),
    r154_i69902_final⟩
noncomputable def r154_i69903_leaf : Sausage.Trk.LeafCert := ⟨r154_i69903_box, 1, 4, true, [60876220806354], [8601388571130]⟩
theorem r154_i69903_sane : Sausage.Trk.leafSane r154_i69903_leaf = true := by decide +kernel
theorem r154_i69903_holds : Sausage.Trk.LeafCert.Holds r154_i69903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69903_c0),
    r154_i69903_final⟩
noncomputable def r154_i69904_leaf : Sausage.Trk.LeafCert := ⟨r154_i69904_box, 1, 4, false, [124281238820371], [8601388571130]⟩
theorem r154_i69904_sane : Sausage.Trk.leafSane r154_i69904_leaf = true := by decide +kernel
theorem r154_i69904_holds : Sausage.Trk.LeafCert.Holds r154_i69904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69904_c0),
    r154_i69904_final⟩
noncomputable def r154_i69905_leaf : Sausage.Trk.LeafCert := ⟨r154_i69905_box, 1, 4, false, [135841732025147], [8601388571130]⟩
theorem r154_i69905_sane : Sausage.Trk.leafSane r154_i69905_leaf = true := by decide +kernel
theorem r154_i69905_holds : Sausage.Trk.LeafCert.Holds r154_i69905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69905_c0),
    r154_i69905_final⟩
noncomputable def r154_i69906_leaf : Sausage.Trk.LeafCert := ⟨r154_i69906_box, 1, 4, false, [130320294887712], [8601388571130]⟩
theorem r154_i69906_sane : Sausage.Trk.leafSane r154_i69906_leaf = true := by decide +kernel
theorem r154_i69906_holds : Sausage.Trk.LeafCert.Holds r154_i69906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69906_c0),
    r154_i69906_final⟩
noncomputable def r154_i69907_leaf : Sausage.Trk.LeafCert := ⟨r154_i69907_box, 1, 4, true, [77581632602560], [8601388571130]⟩
theorem r154_i69907_sane : Sausage.Trk.leafSane r154_i69907_leaf = true := by decide +kernel
theorem r154_i69907_holds : Sausage.Trk.LeafCert.Holds r154_i69907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69907_c0),
    r154_i69907_final⟩
noncomputable def r154_i69908_leaf : Sausage.Trk.LeafCert := ⟨r154_i69908_box, 1, 4, false, [51792858193406], [8601388571130]⟩
theorem r154_i69908_sane : Sausage.Trk.leafSane r154_i69908_leaf = true := by decide +kernel
theorem r154_i69908_holds : Sausage.Trk.LeafCert.Holds r154_i69908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69908_c0),
    r154_i69908_final⟩
noncomputable def r154_i69909_leaf : Sausage.Trk.LeafCert := ⟨r154_i69909_box, 1, 4, true, [69099572703992], [8601388571130]⟩
theorem r154_i69909_sane : Sausage.Trk.leafSane r154_i69909_leaf = true := by decide +kernel
theorem r154_i69909_holds : Sausage.Trk.LeafCert.Holds r154_i69909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69909_c0),
    r154_i69909_final⟩
noncomputable def r154_i69910_leaf : Sausage.Trk.LeafCert := ⟨r154_i69910_box, 1, 4, false, [67102565673887], [8601388571130]⟩
theorem r154_i69910_sane : Sausage.Trk.leafSane r154_i69910_leaf = true := by decide +kernel
theorem r154_i69910_holds : Sausage.Trk.LeafCert.Holds r154_i69910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69910_c0),
    r154_i69910_final⟩
noncomputable def r154_i69911_leaf : Sausage.Trk.LeafCert := ⟨r154_i69911_box, 1, 4, false, [56376159423055], [8601388571130]⟩
theorem r154_i69911_sane : Sausage.Trk.leafSane r154_i69911_leaf = true := by decide +kernel
theorem r154_i69911_holds : Sausage.Trk.LeafCert.Holds r154_i69911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69911_c0),
    r154_i69911_final⟩
noncomputable def r154_i69912_leaf : Sausage.Trk.LeafCert := ⟨r154_i69912_box, 1, 4, false, [73541021228060], [8601388571130]⟩
theorem r154_i69912_sane : Sausage.Trk.leafSane r154_i69912_leaf = true := by decide +kernel
theorem r154_i69912_holds : Sausage.Trk.LeafCert.Holds r154_i69912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69912_c0),
    r154_i69912_final⟩
noncomputable def r154_i69913_leaf : Sausage.Trk.LeafCert := ⟨r154_i69913_box, 1, 4, true, [122818130607519], [8601388571130]⟩
theorem r154_i69913_sane : Sausage.Trk.leafSane r154_i69913_leaf = true := by decide +kernel
theorem r154_i69913_holds : Sausage.Trk.LeafCert.Holds r154_i69913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69913_c0),
    r154_i69913_final⟩
noncomputable def r154_i69914_leaf : Sausage.Trk.LeafCert := ⟨r154_i69914_box, 1, 4, false, [142054174635868], [8601388571130]⟩
theorem r154_i69914_sane : Sausage.Trk.leafSane r154_i69914_leaf = true := by decide +kernel
theorem r154_i69914_holds : Sausage.Trk.LeafCert.Holds r154_i69914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69914_c0),
    r154_i69914_final⟩
noncomputable def r154_i69915_leaf : Sausage.Trk.LeafCert := ⟨r154_i69915_box, 1, 4, true, [112068889511284], [8601388571130]⟩
theorem r154_i69915_sane : Sausage.Trk.leafSane r154_i69915_leaf = true := by decide +kernel
theorem r154_i69915_holds : Sausage.Trk.LeafCert.Holds r154_i69915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69915_c0),
    r154_i69915_final⟩
noncomputable def r154_i69916_leaf : Sausage.Trk.LeafCert := ⟨r154_i69916_box, 1, 4, false, [122231054691113], [8601388571130]⟩
theorem r154_i69916_sane : Sausage.Trk.leafSane r154_i69916_leaf = true := by decide +kernel
theorem r154_i69916_holds : Sausage.Trk.LeafCert.Holds r154_i69916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69916_c0),
    r154_i69916_final⟩
noncomputable def r154_i69917_leaf : Sausage.Trk.LeafCert := ⟨r154_i69917_box, 1, 4, true, [103533699133825], [8601388571130]⟩
theorem r154_i69917_sane : Sausage.Trk.leafSane r154_i69917_leaf = true := by decide +kernel
theorem r154_i69917_holds : Sausage.Trk.LeafCert.Holds r154_i69917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69917_c0),
    r154_i69917_final⟩
noncomputable def r154_i69918_leaf : Sausage.Trk.LeafCert := ⟨r154_i69918_box, 1, 4, false, [122802796728035], [8601388571130]⟩
theorem r154_i69918_sane : Sausage.Trk.leafSane r154_i69918_leaf = true := by decide +kernel
theorem r154_i69918_holds : Sausage.Trk.LeafCert.Holds r154_i69918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69918_c0),
    r154_i69918_final⟩
noncomputable def r154_i69919_leaf : Sausage.Trk.LeafCert := ⟨r154_i69919_box, 1, 4, true, [111570187452296], [8601388571130]⟩
theorem r154_i69919_sane : Sausage.Trk.leafSane r154_i69919_leaf = true := by decide +kernel
theorem r154_i69919_holds : Sausage.Trk.LeafCert.Holds r154_i69919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69919_c0),
    r154_i69919_final⟩
noncomputable def r154_i69920_leaf : Sausage.Trk.LeafCert := ⟨r154_i69920_box, 1, 4, false, [118445122408700], [8601388571130]⟩
theorem r154_i69920_sane : Sausage.Trk.leafSane r154_i69920_leaf = true := by decide +kernel
theorem r154_i69920_holds : Sausage.Trk.LeafCert.Holds r154_i69920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69920_c0),
    r154_i69920_final⟩
noncomputable def r154_i69921_leaf : Sausage.Trk.LeafCert := ⟨r154_i69921_box, 1, 4, true, [149574605394648], [8601388571130]⟩
theorem r154_i69921_sane : Sausage.Trk.leafSane r154_i69921_leaf = true := by decide +kernel
theorem r154_i69921_holds : Sausage.Trk.LeafCert.Holds r154_i69921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69921_c0),
    r154_i69921_final⟩
noncomputable def r154_i69922_leaf : Sausage.Trk.LeafCert := ⟨r154_i69922_box, 1, 4, false, [91481004663385], [8601388571130]⟩
theorem r154_i69922_sane : Sausage.Trk.leafSane r154_i69922_leaf = true := by decide +kernel
theorem r154_i69922_holds : Sausage.Trk.LeafCert.Holds r154_i69922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69922_c0),
    r154_i69922_final⟩
noncomputable def r154_i69923_leaf : Sausage.Trk.LeafCert := ⟨r154_i69923_box, 1, 4, true, [126332794407751], [8601388571130]⟩
theorem r154_i69923_sane : Sausage.Trk.leafSane r154_i69923_leaf = true := by decide +kernel
theorem r154_i69923_holds : Sausage.Trk.LeafCert.Holds r154_i69923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69923_c0),
    r154_i69923_final⟩
noncomputable def r154_i69924_leaf : Sausage.Trk.LeafCert := ⟨r154_i69924_box, 1, 4, false, [95482709805394], [8601388571130]⟩
theorem r154_i69924_sane : Sausage.Trk.leafSane r154_i69924_leaf = true := by decide +kernel
theorem r154_i69924_holds : Sausage.Trk.LeafCert.Holds r154_i69924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69924_c0),
    r154_i69924_final⟩
noncomputable def r154_i69925_leaf : Sausage.Trk.LeafCert := ⟨r154_i69925_box, 1, 4, true, [125920361301526], [8601388571130]⟩
theorem r154_i69925_sane : Sausage.Trk.leafSane r154_i69925_leaf = true := by decide +kernel
theorem r154_i69925_holds : Sausage.Trk.LeafCert.Holds r154_i69925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69925_c0),
    r154_i69925_final⟩
noncomputable def r154_i69926_leaf : Sausage.Trk.LeafCert := ⟨r154_i69926_box, 1, 4, false, [92063527530622], [8601388571130]⟩
theorem r154_i69926_sane : Sausage.Trk.leafSane r154_i69926_leaf = true := by decide +kernel
theorem r154_i69926_holds : Sausage.Trk.LeafCert.Holds r154_i69926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69926_c0),
    r154_i69926_final⟩
noncomputable def r154_i69927_leaf : Sausage.Trk.LeafCert := ⟨r154_i69927_box, 1, 4, true, [121536762351254], [8601388571130]⟩
theorem r154_i69927_sane : Sausage.Trk.leafSane r154_i69927_leaf = true := by decide +kernel
theorem r154_i69927_holds : Sausage.Trk.LeafCert.Holds r154_i69927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69927_c0),
    r154_i69927_final⟩
noncomputable def r154_i69928_leaf : Sausage.Trk.LeafCert := ⟨r154_i69928_box, 1, 4, false, [98627795434611], [8601388571130]⟩
theorem r154_i69928_sane : Sausage.Trk.leafSane r154_i69928_leaf = true := by decide +kernel
theorem r154_i69928_holds : Sausage.Trk.LeafCert.Holds r154_i69928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69928_c0),
    r154_i69928_final⟩
noncomputable def r154_i69929_leaf : Sausage.Trk.LeafCert := ⟨r154_i69929_box, 1, 4, true, [79009692278214], [8601388571130]⟩
theorem r154_i69929_sane : Sausage.Trk.leafSane r154_i69929_leaf = true := by decide +kernel
theorem r154_i69929_holds : Sausage.Trk.LeafCert.Holds r154_i69929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69929_c0),
    r154_i69929_final⟩
noncomputable def r154_i69930_leaf : Sausage.Trk.LeafCert := ⟨r154_i69930_box, 1, 4, false, [130579262390744], [8601388571130]⟩
theorem r154_i69930_sane : Sausage.Trk.leafSane r154_i69930_leaf = true := by decide +kernel
theorem r154_i69930_holds : Sausage.Trk.LeafCert.Holds r154_i69930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69930_c0),
    r154_i69930_final⟩
noncomputable def r154_i69931_leaf : Sausage.Trk.LeafCert := ⟨r154_i69931_box, 1, 4, true, [81491853026587], [8601388571130]⟩
theorem r154_i69931_sane : Sausage.Trk.leafSane r154_i69931_leaf = true := by decide +kernel
theorem r154_i69931_holds : Sausage.Trk.LeafCert.Holds r154_i69931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69931_c0),
    r154_i69931_final⟩
noncomputable def r154_i69932_leaf : Sausage.Trk.LeafCert := ⟨r154_i69932_box, 1, 4, false, [111020793813624], [8601388571130]⟩
theorem r154_i69932_sane : Sausage.Trk.leafSane r154_i69932_leaf = true := by decide +kernel
theorem r154_i69932_holds : Sausage.Trk.LeafCert.Holds r154_i69932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69932_c0),
    r154_i69932_final⟩
noncomputable def r154_i69933_leaf : Sausage.Trk.LeafCert := ⟨r154_i69933_box, 1, 4, false, [114113480779723], [8601388571130]⟩
theorem r154_i69933_sane : Sausage.Trk.leafSane r154_i69933_leaf = true := by decide +kernel
theorem r154_i69933_holds : Sausage.Trk.LeafCert.Holds r154_i69933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69933_c0),
    r154_i69933_final⟩
noncomputable def r154_i69934_leaf : Sausage.Trk.LeafCert := ⟨r154_i69934_box, 1, 4, false, [110055267904924], [8601388571130]⟩
theorem r154_i69934_sane : Sausage.Trk.leafSane r154_i69934_leaf = true := by decide +kernel
theorem r154_i69934_holds : Sausage.Trk.LeafCert.Holds r154_i69934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69934_c0),
    r154_i69934_final⟩
noncomputable def r154_i69935_leaf : Sausage.Trk.LeafCert := ⟨r154_i69935_box, 1, 4, true, [100022459847412], [8601388571130]⟩
theorem r154_i69935_sane : Sausage.Trk.leafSane r154_i69935_leaf = true := by decide +kernel
theorem r154_i69935_holds : Sausage.Trk.LeafCert.Holds r154_i69935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69935_c0),
    r154_i69935_final⟩
noncomputable def r154_i69936_leaf : Sausage.Trk.LeafCert := ⟨r154_i69936_box, 1, 4, false, [76549635130096], [8601388571130]⟩
theorem r154_i69936_sane : Sausage.Trk.leafSane r154_i69936_leaf = true := by decide +kernel
theorem r154_i69936_holds : Sausage.Trk.LeafCert.Holds r154_i69936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69936_c0),
    r154_i69936_final⟩
noncomputable def r154_i69937_leaf : Sausage.Trk.LeafCert := ⟨r154_i69937_box, 1, 4, true, [107531857170883], [8601388571130]⟩
theorem r154_i69937_sane : Sausage.Trk.leafSane r154_i69937_leaf = true := by decide +kernel
theorem r154_i69937_holds : Sausage.Trk.LeafCert.Holds r154_i69937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69937_c0),
    r154_i69937_final⟩
noncomputable def r154_i69938_leaf : Sausage.Trk.LeafCert := ⟨r154_i69938_box, 1, 4, false, [71896386055171], [8601388571130]⟩
theorem r154_i69938_sane : Sausage.Trk.leafSane r154_i69938_leaf = true := by decide +kernel
theorem r154_i69938_holds : Sausage.Trk.LeafCert.Holds r154_i69938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69938_c0),
    r154_i69938_final⟩
noncomputable def r154_i69939_leaf : Sausage.Trk.LeafCert := ⟨r154_i69939_box, 1, 4, false, [70391673834018], [8601388571130]⟩
theorem r154_i69939_sane : Sausage.Trk.leafSane r154_i69939_leaf = true := by decide +kernel
theorem r154_i69939_holds : Sausage.Trk.LeafCert.Holds r154_i69939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69939_c0),
    r154_i69939_final⟩
noncomputable def r154_i69940_leaf : Sausage.Trk.LeafCert := ⟨r154_i69940_box, 1, 4, false, [82519998920179], [8601388571130]⟩
theorem r154_i69940_sane : Sausage.Trk.leafSane r154_i69940_leaf = true := by decide +kernel
theorem r154_i69940_holds : Sausage.Trk.LeafCert.Holds r154_i69940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69940_c0),
    r154_i69940_final⟩
noncomputable def r154_i69941_leaf : Sausage.Trk.LeafCert := ⟨r154_i69941_box, 1, 4, true, [216091119845238], [8601388571130]⟩
theorem r154_i69941_sane : Sausage.Trk.leafSane r154_i69941_leaf = true := by decide +kernel
theorem r154_i69941_holds : Sausage.Trk.LeafCert.Holds r154_i69941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69941_c0),
    r154_i69941_final⟩
noncomputable def r154_i69942_leaf : Sausage.Trk.LeafCert := ⟨r154_i69942_box, 1, 4, false, [152933014873762], [8601388571130]⟩
theorem r154_i69942_sane : Sausage.Trk.leafSane r154_i69942_leaf = true := by decide +kernel
theorem r154_i69942_holds : Sausage.Trk.LeafCert.Holds r154_i69942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69942_c0),
    r154_i69942_final⟩
noncomputable def r154_i69943_leaf : Sausage.Trk.LeafCert := ⟨r154_i69943_box, 1, 4, true, [198899190593373], [8601388571130]⟩
theorem r154_i69943_sane : Sausage.Trk.leafSane r154_i69943_leaf = true := by decide +kernel
theorem r154_i69943_holds : Sausage.Trk.LeafCert.Holds r154_i69943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69943_c0),
    r154_i69943_final⟩
noncomputable def r154_i69944_leaf : Sausage.Trk.LeafCert := ⟨r154_i69944_box, 1, 4, false, [135160573046192], [8601388571130]⟩
theorem r154_i69944_sane : Sausage.Trk.leafSane r154_i69944_leaf = true := by decide +kernel
theorem r154_i69944_holds : Sausage.Trk.LeafCert.Holds r154_i69944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69944_c0),
    r154_i69944_final⟩
noncomputable def r154_i69945_leaf : Sausage.Trk.LeafCert := ⟨r154_i69945_box, 1, 4, true, [198953971974833], [8601388571130]⟩
theorem r154_i69945_sane : Sausage.Trk.leafSane r154_i69945_leaf = true := by decide +kernel
theorem r154_i69945_holds : Sausage.Trk.LeafCert.Holds r154_i69945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69945_c0),
    r154_i69945_final⟩
noncomputable def r154_i69946_leaf : Sausage.Trk.LeafCert := ⟨r154_i69946_box, 1, 4, false, [158144281946125], [8601388571130]⟩
theorem r154_i69946_sane : Sausage.Trk.leafSane r154_i69946_leaf = true := by decide +kernel
theorem r154_i69946_holds : Sausage.Trk.LeafCert.Holds r154_i69946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69946_c0),
    r154_i69946_final⟩
noncomputable def r154_i69947_leaf : Sausage.Trk.LeafCert := ⟨r154_i69947_box, 1, 4, true, [201148904588148], [8601388571130]⟩
theorem r154_i69947_sane : Sausage.Trk.leafSane r154_i69947_leaf = true := by decide +kernel
theorem r154_i69947_holds : Sausage.Trk.LeafCert.Holds r154_i69947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69947_c0),
    r154_i69947_final⟩
noncomputable def r154_i69948_leaf : Sausage.Trk.LeafCert := ⟨r154_i69948_box, 1, 4, false, [151454718189555], [8601388571130]⟩
theorem r154_i69948_sane : Sausage.Trk.leafSane r154_i69948_leaf = true := by decide +kernel
theorem r154_i69948_holds : Sausage.Trk.LeafCert.Holds r154_i69948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69948_c0),
    r154_i69948_final⟩
noncomputable def r154_i69949_leaf : Sausage.Trk.LeafCert := ⟨r154_i69949_box, 1, 4, true, [218733162218379], [8601388571130]⟩
theorem r154_i69949_sane : Sausage.Trk.leafSane r154_i69949_leaf = true := by decide +kernel
theorem r154_i69949_holds : Sausage.Trk.LeafCert.Holds r154_i69949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69949_c0),
    r154_i69949_final⟩
noncomputable def r154_i69950_leaf : Sausage.Trk.LeafCert := ⟨r154_i69950_box, 1, 8, false, [1045483526689638, 947319181031963, 661230728850363, 334535450373200], [19353124285042, 65236410354123, 94266096781687, 199547356578246]⟩
theorem r154_i69950_sane : Sausage.Trk.leafSane r154_i69950_leaf = true := by decide +kernel
theorem r154_i69950_holds : Sausage.Trk.LeafCert.Holds r154_i69950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i69950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69950_c0) r154_i69950_c1) r154_i69950_c2) r154_i69950_c3),
    r154_i69950_final⟩
noncomputable def r154_i69951_leaf : Sausage.Trk.LeafCert := ⟨r154_i69951_box, 1, 4, true, [221596851530915], [8601388571130]⟩
theorem r154_i69951_sane : Sausage.Trk.leafSane r154_i69951_leaf = true := by decide +kernel
theorem r154_i69951_holds : Sausage.Trk.LeafCert.Holds r154_i69951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69951_c0),
    r154_i69951_final⟩
noncomputable def r154_i69952_leaf : Sausage.Trk.LeafCert := ⟨r154_i69952_box, 1, 4, false, [11861175205234], [8601388571130]⟩
theorem r154_i69952_sane : Sausage.Trk.leafSane r154_i69952_leaf = true := by decide +kernel
theorem r154_i69952_holds : Sausage.Trk.LeafCert.Holds r154_i69952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69952_c0),
    r154_i69952_final⟩
noncomputable def r154_i69953_leaf : Sausage.Trk.LeafCert := ⟨r154_i69953_box, 1, 4, true, [201810787041572], [8601388571130]⟩
theorem r154_i69953_sane : Sausage.Trk.leafSane r154_i69953_leaf = true := by decide +kernel
theorem r154_i69953_holds : Sausage.Trk.LeafCert.Holds r154_i69953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69953_c0),
    r154_i69953_final⟩
noncomputable def r154_i69954_leaf : Sausage.Trk.LeafCert := ⟨r154_i69954_box, 1, 8, false, [1081428603176467, 934025511009788, 666355912885656, 332396904940011], [19353124285042, 66101331924508, 95131018352072, 202648375491200]⟩
theorem r154_i69954_sane : Sausage.Trk.leafSane r154_i69954_leaf = true := by decide +kernel
theorem r154_i69954_holds : Sausage.Trk.LeafCert.Holds r154_i69954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i69954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69954_c0) r154_i69954_c1) r154_i69954_c2) r154_i69954_c3),
    r154_i69954_final⟩
noncomputable def r154_i69955_leaf : Sausage.Trk.LeafCert := ⟨r154_i69955_box, 1, 4, true, [207898747183177], [8601388571130]⟩
theorem r154_i69955_sane : Sausage.Trk.leafSane r154_i69955_leaf = true := by decide +kernel
theorem r154_i69955_holds : Sausage.Trk.LeafCert.Holds r154_i69955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69955_c0),
    r154_i69955_final⟩
noncomputable def r154_i69956_leaf : Sausage.Trk.LeafCert := ⟨r154_i69956_box, 1, 4, false, [8581526984572], [8601388571130]⟩
theorem r154_i69956_sane : Sausage.Trk.leafSane r154_i69956_leaf = true := by decide +kernel
theorem r154_i69956_holds : Sausage.Trk.LeafCert.Holds r154_i69956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69956_c0),
    r154_i69956_final⟩
noncomputable def r154_i69957_leaf : Sausage.Trk.LeafCert := ⟨r154_i69957_box, 1, 4, true, [188096814830765], [8601388571130]⟩
theorem r154_i69957_sane : Sausage.Trk.leafSane r154_i69957_leaf = true := by decide +kernel
theorem r154_i69957_holds : Sausage.Trk.LeafCert.Holds r154_i69957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69957_c0),
    r154_i69957_final⟩
noncomputable def r154_i69958_leaf : Sausage.Trk.LeafCert := ⟨r154_i69958_box, 1, 4, false, [152716310984893], [8601388571130]⟩
theorem r154_i69958_sane : Sausage.Trk.leafSane r154_i69958_leaf = true := by decide +kernel
theorem r154_i69958_holds : Sausage.Trk.LeafCert.Holds r154_i69958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69958_c0),
    r154_i69958_final⟩
noncomputable def r154_i69959_leaf : Sausage.Trk.LeafCert := ⟨r154_i69959_box, 1, 4, true, [176166037913517], [8601388571130]⟩
theorem r154_i69959_sane : Sausage.Trk.leafSane r154_i69959_leaf = true := by decide +kernel
theorem r154_i69959_holds : Sausage.Trk.LeafCert.Holds r154_i69959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69959_c0),
    r154_i69959_final⟩
noncomputable def r154_i69960_leaf : Sausage.Trk.LeafCert := ⟨r154_i69960_box, 1, 4, false, [137799485582594], [8601388571130]⟩
theorem r154_i69960_sane : Sausage.Trk.leafSane r154_i69960_leaf = true := by decide +kernel
theorem r154_i69960_holds : Sausage.Trk.LeafCert.Holds r154_i69960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69960_c0),
    r154_i69960_final⟩
noncomputable def r154_i69961_leaf : Sausage.Trk.LeafCert := ⟨r154_i69961_box, 1, 4, true, [171328770149988], [8601388571130]⟩
theorem r154_i69961_sane : Sausage.Trk.leafSane r154_i69961_leaf = true := by decide +kernel
theorem r154_i69961_holds : Sausage.Trk.LeafCert.Holds r154_i69961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69961_c0),
    r154_i69961_final⟩
noncomputable def r154_i69962_leaf : Sausage.Trk.LeafCert := ⟨r154_i69962_box, 1, 4, false, [137395759792729], [8601388571130]⟩
theorem r154_i69962_sane : Sausage.Trk.leafSane r154_i69962_leaf = true := by decide +kernel
theorem r154_i69962_holds : Sausage.Trk.LeafCert.Holds r154_i69962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69962_c0),
    r154_i69962_final⟩
noncomputable def r154_i69963_leaf : Sausage.Trk.LeafCert := ⟨r154_i69963_box, 1, 4, true, [172960691979344], [8601388571130]⟩
theorem r154_i69963_sane : Sausage.Trk.leafSane r154_i69963_leaf = true := by decide +kernel
theorem r154_i69963_holds : Sausage.Trk.LeafCert.Holds r154_i69963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69963_c0),
    r154_i69963_final⟩
noncomputable def r154_i69964_leaf : Sausage.Trk.LeafCert := ⟨r154_i69964_box, 1, 4, false, [140993215056278], [8601388571130]⟩
theorem r154_i69964_sane : Sausage.Trk.leafSane r154_i69964_leaf = true := by decide +kernel
theorem r154_i69964_holds : Sausage.Trk.LeafCert.Holds r154_i69964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69964_c0),
    r154_i69964_final⟩
noncomputable def r154_i69965_leaf : Sausage.Trk.LeafCert := ⟨r154_i69965_box, 1, 4, true, [190573350743797], [8601388571130]⟩
theorem r154_i69965_sane : Sausage.Trk.leafSane r154_i69965_leaf = true := by decide +kernel
theorem r154_i69965_holds : Sausage.Trk.LeafCert.Holds r154_i69965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69965_c0),
    r154_i69965_final⟩
noncomputable def r154_i69966_leaf : Sausage.Trk.LeafCert := ⟨r154_i69966_box, 1, 8, false, [1025956164589709, 875448181357736, 614523173685558, 308432941166779], [19353124285042, 63506567213353, 92536253640917, 200053610780045]⟩
theorem r154_i69966_sane : Sausage.Trk.leafSane r154_i69966_leaf = true := by decide +kernel
theorem r154_i69966_holds : Sausage.Trk.LeafCert.Holds r154_i69966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i69966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69966_c0) r154_i69966_c1) r154_i69966_c2) r154_i69966_c3),
    r154_i69966_final⟩
noncomputable def r154_i69967_leaf : Sausage.Trk.LeafCert := ⟨r154_i69967_box, 1, 4, true, [199554294859904], [8601388571130]⟩
theorem r154_i69967_sane : Sausage.Trk.leafSane r154_i69967_leaf = true := by decide +kernel
theorem r154_i69967_holds : Sausage.Trk.LeafCert.Holds r154_i69967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69967_c0),
    r154_i69967_final⟩
noncomputable def r154_i69968_leaf : Sausage.Trk.LeafCert := ⟨r154_i69968_box, 1, 8, false, [1070258177790209, 877412156872514, 609287476427297, 307084816443018], [19353124285042, 66328897838255, 92133063551646, 203951114976338]⟩
theorem r154_i69968_sane : Sausage.Trk.leafSane r154_i69968_leaf = true := by decide +kernel
theorem r154_i69968_holds : Sausage.Trk.LeafCert.Holds r154_i69968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i69968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69968_c0) r154_i69968_c1) r154_i69968_c2) r154_i69968_c3),
    r154_i69968_final⟩
noncomputable def r154_i69969_leaf : Sausage.Trk.LeafCert := ⟨r154_i69969_box, 1, 4, true, [173837502690251], [8601388571130]⟩
theorem r154_i69969_sane : Sausage.Trk.leafSane r154_i69969_leaf = true := by decide +kernel
theorem r154_i69969_holds : Sausage.Trk.LeafCert.Holds r154_i69969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69969_c0),
    r154_i69969_final⟩
noncomputable def r154_i69970_leaf : Sausage.Trk.LeafCert := ⟨r154_i69970_box, 1, 8, false, [1030017413557554, 883041371333043, 608501120109536, 306627090141152], [19353124285042, 64371488783738, 93401175211302, 200918532350430]⟩
theorem r154_i69970_sane : Sausage.Trk.leafSane r154_i69970_leaf = true := by decide +kernel
theorem r154_i69970_holds : Sausage.Trk.LeafCert.Holds r154_i69970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i69970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69970_c0) r154_i69970_c1) r154_i69970_c2) r154_i69970_c3),
    r154_i69970_final⟩
noncomputable def r154_i69971_leaf : Sausage.Trk.LeafCert := ⟨r154_i69971_box, 1, 4, true, [180049619107166], [8601388571130]⟩
theorem r154_i69971_sane : Sausage.Trk.leafSane r154_i69971_leaf = true := by decide +kernel
theorem r154_i69971_holds : Sausage.Trk.LeafCert.Holds r154_i69971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69971_c0),
    r154_i69971_final⟩
noncomputable def r154_i69972_leaf : Sausage.Trk.LeafCert := ⟨r154_i69972_box, 1, 8, false, [1017099627424513, 896872524684434, 605701865646902, 305292643116363], [19353124285042, 67193819408640, 92997985122031, 204816036546723]⟩
theorem r154_i69972_sane : Sausage.Trk.leafSane r154_i69972_leaf = true := by decide +kernel
theorem r154_i69972_holds : Sausage.Trk.LeafCert.Holds r154_i69972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r154_i69972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69972_c0) r154_i69972_c1) r154_i69972_c2) r154_i69972_c3),
    r154_i69972_final⟩
noncomputable def r154_i69973_leaf : Sausage.Trk.LeafCert := ⟨r154_i69973_box, 1, 4, true, [196681660339375], [8601388571130]⟩
theorem r154_i69973_sane : Sausage.Trk.leafSane r154_i69973_leaf = true := by decide +kernel
theorem r154_i69973_holds : Sausage.Trk.LeafCert.Holds r154_i69973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69973_c0),
    r154_i69973_final⟩
noncomputable def r154_i69974_leaf : Sausage.Trk.LeafCert := ⟨r154_i69974_box, 1, 4, false, [144298618997129], [8601388571130]⟩
theorem r154_i69974_sane : Sausage.Trk.leafSane r154_i69974_leaf = true := by decide +kernel
theorem r154_i69974_holds : Sausage.Trk.LeafCert.Holds r154_i69974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69974_c0),
    r154_i69974_final⟩
noncomputable def r154_i69975_leaf : Sausage.Trk.LeafCert := ⟨r154_i69975_box, 1, 4, true, [176073097524300], [8601388571130]⟩
theorem r154_i69975_sane : Sausage.Trk.leafSane r154_i69975_leaf = true := by decide +kernel
theorem r154_i69975_holds : Sausage.Trk.LeafCert.Holds r154_i69975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69975_c0),
    r154_i69975_final⟩
noncomputable def r154_i69976_leaf : Sausage.Trk.LeafCert := ⟨r154_i69976_box, 1, 4, false, [124664269582647], [8601388571130]⟩
theorem r154_i69976_sane : Sausage.Trk.leafSane r154_i69976_leaf = true := by decide +kernel
theorem r154_i69976_holds : Sausage.Trk.LeafCert.Holds r154_i69976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69976_c0),
    r154_i69976_final⟩
noncomputable def r154_i69977_leaf : Sausage.Trk.LeafCert := ⟨r154_i69977_box, 1, 4, true, [176207246781179], [8601388571130]⟩
theorem r154_i69977_sane : Sausage.Trk.leafSane r154_i69977_leaf = true := by decide +kernel
theorem r154_i69977_holds : Sausage.Trk.LeafCert.Holds r154_i69977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69977_c0),
    r154_i69977_final⟩
noncomputable def r154_i69978_leaf : Sausage.Trk.LeafCert := ⟨r154_i69978_box, 1, 4, false, [125574032041574], [8601388571130]⟩
theorem r154_i69978_sane : Sausage.Trk.leafSane r154_i69978_leaf = true := by decide +kernel
theorem r154_i69978_holds : Sausage.Trk.LeafCert.Holds r154_i69978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69978_c0),
    r154_i69978_final⟩
noncomputable def r154_i69979_leaf : Sausage.Trk.LeafCert := ⟨r154_i69979_box, 1, 4, true, [171254733458488], [8601388571130]⟩
theorem r154_i69979_sane : Sausage.Trk.leafSane r154_i69979_leaf = true := by decide +kernel
theorem r154_i69979_holds : Sausage.Trk.LeafCert.Holds r154_i69979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69979_c0),
    r154_i69979_final⟩
noncomputable def r154_i69980_leaf : Sausage.Trk.LeafCert := ⟨r154_i69980_box, 1, 4, false, [120373395627975], [8601388571130]⟩
theorem r154_i69980_sane : Sausage.Trk.leafSane r154_i69980_leaf = true := by decide +kernel
theorem r154_i69980_holds : Sausage.Trk.LeafCert.Holds r154_i69980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69980_c0),
    r154_i69980_final⟩
noncomputable def r154_i69981_leaf : Sausage.Trk.LeafCert := ⟨r154_i69981_box, 1, 4, true, [228393393451201], [8601388571130]⟩
theorem r154_i69981_sane : Sausage.Trk.leafSane r154_i69981_leaf = true := by decide +kernel
theorem r154_i69981_holds : Sausage.Trk.LeafCert.Holds r154_i69981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69981_c0),
    r154_i69981_final⟩
noncomputable def r154_i69982_leaf : Sausage.Trk.LeafCert := ⟨r154_i69982_box, 1, 4, false, [40936606312949], [8601388571130]⟩
theorem r154_i69982_sane : Sausage.Trk.leafSane r154_i69982_leaf = true := by decide +kernel
theorem r154_i69982_holds : Sausage.Trk.LeafCert.Holds r154_i69982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69982_c0),
    r154_i69982_final⟩
noncomputable def r154_i69983_leaf : Sausage.Trk.LeafCert := ⟨r154_i69983_box, 1, 4, true, [222051623886691], [8601388571130]⟩
theorem r154_i69983_sane : Sausage.Trk.leafSane r154_i69983_leaf = true := by decide +kernel
theorem r154_i69983_holds : Sausage.Trk.LeafCert.Holds r154_i69983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69983_c0),
    r154_i69983_final⟩
noncomputable def r154_i69984_leaf : Sausage.Trk.LeafCert := ⟨r154_i69984_box, 1, 4, false, [59403920008252], [8601388571130]⟩
theorem r154_i69984_sane : Sausage.Trk.leafSane r154_i69984_leaf = true := by decide +kernel
theorem r154_i69984_holds : Sausage.Trk.LeafCert.Holds r154_i69984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69984_c0),
    r154_i69984_final⟩
noncomputable def r154_i69985_leaf : Sausage.Trk.LeafCert := ⟨r154_i69985_box, 1, 4, true, [209466332662631], [8601388571130]⟩
theorem r154_i69985_sane : Sausage.Trk.leafSane r154_i69985_leaf = true := by decide +kernel
theorem r154_i69985_holds : Sausage.Trk.LeafCert.Holds r154_i69985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69985_c0),
    r154_i69985_final⟩
noncomputable def r154_i69986_leaf : Sausage.Trk.LeafCert := ⟨r154_i69986_box, 1, 4, false, [36732700061679], [8601388571130]⟩
theorem r154_i69986_sane : Sausage.Trk.leafSane r154_i69986_leaf = true := by decide +kernel
theorem r154_i69986_holds : Sausage.Trk.LeafCert.Holds r154_i69986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69986_c0),
    r154_i69986_final⟩
noncomputable def r154_i69987_leaf : Sausage.Trk.LeafCert := ⟨r154_i69987_box, 1, 4, true, [202102349438275], [8601388571130]⟩
theorem r154_i69987_sane : Sausage.Trk.leafSane r154_i69987_leaf = true := by decide +kernel
theorem r154_i69987_holds : Sausage.Trk.LeafCert.Holds r154_i69987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69987_c0),
    r154_i69987_final⟩
noncomputable def r154_i69988_leaf : Sausage.Trk.LeafCert := ⟨r154_i69988_box, 1, 4, false, [54665734650316], [8601388571130]⟩
theorem r154_i69988_sane : Sausage.Trk.leafSane r154_i69988_leaf = true := by decide +kernel
theorem r154_i69988_holds : Sausage.Trk.LeafCert.Holds r154_i69988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69988_c0),
    r154_i69988_final⟩
noncomputable def r154_i69989_leaf : Sausage.Trk.LeafCert := ⟨r154_i69989_box, 1, 4, true, [177815688785537], [8601388571130]⟩
theorem r154_i69989_sane : Sausage.Trk.leafSane r154_i69989_leaf = true := by decide +kernel
theorem r154_i69989_holds : Sausage.Trk.LeafCert.Holds r154_i69989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69989_c0),
    r154_i69989_final⟩
noncomputable def r154_i69990_leaf : Sausage.Trk.LeafCert := ⟨r154_i69990_box, 1, 4, false, [134960173201614], [8601388571130]⟩
theorem r154_i69990_sane : Sausage.Trk.leafSane r154_i69990_leaf = true := by decide +kernel
theorem r154_i69990_holds : Sausage.Trk.LeafCert.Holds r154_i69990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69990_c0),
    r154_i69990_final⟩
noncomputable def r154_i69991_leaf : Sausage.Trk.LeafCert := ⟨r154_i69991_box, 1, 4, true, [157192307727965], [8601388571130]⟩
theorem r154_i69991_sane : Sausage.Trk.leafSane r154_i69991_leaf = true := by decide +kernel
theorem r154_i69991_holds : Sausage.Trk.LeafCert.Holds r154_i69991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69991_c0),
    r154_i69991_final⟩
noncomputable def r154_i69992_leaf : Sausage.Trk.LeafCert := ⟨r154_i69992_box, 1, 4, false, [115447398894272], [8601388571130]⟩
theorem r154_i69992_sane : Sausage.Trk.leafSane r154_i69992_leaf = true := by decide +kernel
theorem r154_i69992_holds : Sausage.Trk.LeafCert.Holds r154_i69992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69992_c0),
    r154_i69992_final⟩
noncomputable def r154_i69993_leaf : Sausage.Trk.LeafCert := ⟨r154_i69993_box, 1, 4, true, [157349208639026], [8601388571130]⟩
theorem r154_i69993_sane : Sausage.Trk.leafSane r154_i69993_leaf = true := by decide +kernel
theorem r154_i69993_holds : Sausage.Trk.LeafCert.Holds r154_i69993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69993_c0),
    r154_i69993_final⟩
noncomputable def r154_i69994_leaf : Sausage.Trk.LeafCert := ⟨r154_i69994_box, 1, 4, false, [116276741172029], [8601388571130]⟩
theorem r154_i69994_sane : Sausage.Trk.leafSane r154_i69994_leaf = true := by decide +kernel
theorem r154_i69994_holds : Sausage.Trk.LeafCert.Holds r154_i69994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69994_c0),
    r154_i69994_final⟩
noncomputable def r154_i69995_leaf : Sausage.Trk.LeafCert := ⟨r154_i69995_box, 1, 4, true, [152866022881806], [8601388571130]⟩
theorem r154_i69995_sane : Sausage.Trk.leafSane r154_i69995_leaf = true := by decide +kernel
theorem r154_i69995_holds : Sausage.Trk.LeafCert.Holds r154_i69995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69995_c0),
    r154_i69995_final⟩
noncomputable def r154_i69996_leaf : Sausage.Trk.LeafCert := ⟨r154_i69996_box, 1, 4, false, [111364331751460], [8601388571130]⟩
theorem r154_i69996_sane : Sausage.Trk.leafSane r154_i69996_leaf = true := by decide +kernel
theorem r154_i69996_holds : Sausage.Trk.LeafCert.Holds r154_i69996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69996_c0),
    r154_i69996_final⟩
noncomputable def r154_i69997_leaf : Sausage.Trk.LeafCert := ⟨r154_i69997_box, 1, 4, true, [199296837583769], [8601388571130]⟩
theorem r154_i69997_sane : Sausage.Trk.leafSane r154_i69997_leaf = true := by decide +kernel
theorem r154_i69997_holds : Sausage.Trk.LeafCert.Holds r154_i69997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69997_c0),
    r154_i69997_final⟩
noncomputable def r154_i69998_leaf : Sausage.Trk.LeafCert := ⟨r154_i69998_box, 1, 4, false, [15286024942620], [8601388571130]⟩
theorem r154_i69998_sane : Sausage.Trk.leafSane r154_i69998_leaf = true := by decide +kernel
theorem r154_i69998_holds : Sausage.Trk.LeafCert.Holds r154_i69998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69998_c0),
    r154_i69998_final⟩
noncomputable def r154_i69999_leaf : Sausage.Trk.LeafCert := ⟨r154_i69999_box, 1, 4, true, [195204672066592], [8601388571130]⟩
theorem r154_i69999_sane : Sausage.Trk.leafSane r154_i69999_leaf = true := by decide +kernel
theorem r154_i69999_holds : Sausage.Trk.LeafCert.Holds r154_i69999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i69999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i69999_c0),
    r154_i69999_final⟩
noncomputable def r154_i70000_leaf : Sausage.Trk.LeafCert := ⟨r154_i70000_box, 1, 4, false, [39368721496559], [8601388571130]⟩
theorem r154_i70000_sane : Sausage.Trk.leafSane r154_i70000_leaf = true := by decide +kernel
theorem r154_i70000_holds : Sausage.Trk.LeafCert.Holds r154_i70000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70000_c0),
    r154_i70000_final⟩
noncomputable def r154_i70001_leaf : Sausage.Trk.LeafCert := ⟨r154_i70001_box, 1, 4, true, [180783277527982], [8601388571130]⟩
theorem r154_i70001_sane : Sausage.Trk.leafSane r154_i70001_leaf = true := by decide +kernel
theorem r154_i70001_holds : Sausage.Trk.LeafCert.Holds r154_i70001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70001_c0),
    r154_i70001_final⟩
noncomputable def r154_i70002_leaf : Sausage.Trk.LeafCert := ⟨r154_i70002_box, 1, 4, false, [11630329219512], [8601388571130]⟩
theorem r154_i70002_sane : Sausage.Trk.leafSane r154_i70002_leaf = true := by decide +kernel
theorem r154_i70002_holds : Sausage.Trk.LeafCert.Holds r154_i70002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70002_c0),
    r154_i70002_final⟩
noncomputable def r154_i70003_leaf : Sausage.Trk.LeafCert := ⟨r154_i70003_box, 1, 4, true, [173491949632188], [8601388571130]⟩
theorem r154_i70003_sane : Sausage.Trk.leafSane r154_i70003_leaf = true := by decide +kernel
theorem r154_i70003_holds : Sausage.Trk.LeafCert.Holds r154_i70003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70003_c0),
    r154_i70003_final⟩
noncomputable def r154_i70004_leaf : Sausage.Trk.LeafCert := ⟨r154_i70004_box, 1, 4, false, [32229076270510], [8601388571130]⟩
theorem r154_i70004_sane : Sausage.Trk.leafSane r154_i70004_leaf = true := by decide +kernel
theorem r154_i70004_holds : Sausage.Trk.LeafCert.Holds r154_i70004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70004_c0),
    r154_i70004_final⟩
noncomputable def r154_i70005_leaf : Sausage.Trk.LeafCert := ⟨r154_i70005_box, 1, 4, true, [109794037460614], [8601388571130]⟩
theorem r154_i70005_sane : Sausage.Trk.leafSane r154_i70005_leaf = true := by decide +kernel
theorem r154_i70005_holds : Sausage.Trk.LeafCert.Holds r154_i70005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70005_c0),
    r154_i70005_final⟩
noncomputable def r154_i70006_leaf : Sausage.Trk.LeafCert := ⟨r154_i70006_box, 1, 4, false, [158402914496935], [8601388571130]⟩
theorem r154_i70006_sane : Sausage.Trk.leafSane r154_i70006_leaf = true := by decide +kernel
theorem r154_i70006_holds : Sausage.Trk.LeafCert.Holds r154_i70006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70006_c0),
    r154_i70006_final⟩
noncomputable def r154_i70007_leaf : Sausage.Trk.LeafCert := ⟨r154_i70007_box, 1, 4, true, [95935090166786], [8601388571130]⟩
theorem r154_i70007_sane : Sausage.Trk.leafSane r154_i70007_leaf = true := by decide +kernel
theorem r154_i70007_holds : Sausage.Trk.LeafCert.Holds r154_i70007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70007_c0),
    r154_i70007_final⟩
noncomputable def r154_i70008_leaf : Sausage.Trk.LeafCert := ⟨r154_i70008_box, 1, 4, false, [145647913294763], [8601388571130]⟩
theorem r154_i70008_sane : Sausage.Trk.leafSane r154_i70008_leaf = true := by decide +kernel
theorem r154_i70008_holds : Sausage.Trk.LeafCert.Holds r154_i70008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70008_c0),
    r154_i70008_final⟩
noncomputable def r154_i70009_leaf : Sausage.Trk.LeafCert := ⟨r154_i70009_box, 1, 4, true, [91420065553795], [8601388571130]⟩
theorem r154_i70009_sane : Sausage.Trk.leafSane r154_i70009_leaf = true := by decide +kernel
theorem r154_i70009_holds : Sausage.Trk.LeafCert.Holds r154_i70009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70009_c0),
    r154_i70009_final⟩
noncomputable def r154_i70010_leaf : Sausage.Trk.LeafCert := ⟨r154_i70010_box, 1, 4, false, [146353118235567], [8601388571130]⟩
theorem r154_i70010_sane : Sausage.Trk.leafSane r154_i70010_leaf = true := by decide +kernel
theorem r154_i70010_holds : Sausage.Trk.LeafCert.Holds r154_i70010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70010_c0),
    r154_i70010_final⟩
noncomputable def r154_i70011_leaf : Sausage.Trk.LeafCert := ⟨r154_i70011_box, 1, 4, true, [115671112594307], [8601388571130]⟩
theorem r154_i70011_sane : Sausage.Trk.leafSane r154_i70011_leaf = true := by decide +kernel
theorem r154_i70011_holds : Sausage.Trk.LeafCert.Holds r154_i70011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70011_c0),
    r154_i70011_final⟩
noncomputable def r154_i70012_leaf : Sausage.Trk.LeafCert := ⟨r154_i70012_box, 1, 4, false, [87430966268323], [8601388571130]⟩
theorem r154_i70012_sane : Sausage.Trk.leafSane r154_i70012_leaf = true := by decide +kernel
theorem r154_i70012_holds : Sausage.Trk.LeafCert.Holds r154_i70012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70012_c0),
    r154_i70012_final⟩
noncomputable def r154_i70013_leaf : Sausage.Trk.LeafCert := ⟨r154_i70013_box, 1, 4, true, [113227917693320], [8601388571130]⟩
theorem r154_i70013_sane : Sausage.Trk.leafSane r154_i70013_leaf = true := by decide +kernel
theorem r154_i70013_holds : Sausage.Trk.LeafCert.Holds r154_i70013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70013_c0),
    r154_i70013_final⟩
noncomputable def r154_i70014_leaf : Sausage.Trk.LeafCert := ⟨r154_i70014_box, 1, 4, false, [89469565126282], [8601388571130]⟩
theorem r154_i70014_sane : Sausage.Trk.leafSane r154_i70014_leaf = true := by decide +kernel
theorem r154_i70014_holds : Sausage.Trk.LeafCert.Holds r154_i70014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70014_c0),
    r154_i70014_final⟩
noncomputable def r154_i70015_leaf : Sausage.Trk.LeafCert := ⟨r154_i70015_box, 1, 4, true, [96347991101004], [8601388571130]⟩
theorem r154_i70015_sane : Sausage.Trk.leafSane r154_i70015_leaf = true := by decide +kernel
theorem r154_i70015_holds : Sausage.Trk.LeafCert.Holds r154_i70015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70015_c0),
    r154_i70015_final⟩
noncomputable def r154_i70016_leaf : Sausage.Trk.LeafCert := ⟨r154_i70016_box, 1, 4, false, [78833156024590], [8601388571130]⟩
theorem r154_i70016_sane : Sausage.Trk.leafSane r154_i70016_leaf = true := by decide +kernel
theorem r154_i70016_holds : Sausage.Trk.LeafCert.Holds r154_i70016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70016_c0),
    r154_i70016_final⟩
noncomputable def r154_i70017_leaf : Sausage.Trk.LeafCert := ⟨r154_i70017_box, 1, 4, true, [76598405014842], [8601388571130]⟩
theorem r154_i70017_sane : Sausage.Trk.leafSane r154_i70017_leaf = true := by decide +kernel
theorem r154_i70017_holds : Sausage.Trk.LeafCert.Holds r154_i70017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70017_c0),
    r154_i70017_final⟩
noncomputable def r154_i70018_leaf : Sausage.Trk.LeafCert := ⟨r154_i70018_box, 1, 4, false, [142191107907580], [8601388571130]⟩
theorem r154_i70018_sane : Sausage.Trk.leafSane r154_i70018_leaf = true := by decide +kernel
theorem r154_i70018_holds : Sausage.Trk.LeafCert.Holds r154_i70018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70018_c0),
    r154_i70018_final⟩
noncomputable def r154_i70019_leaf : Sausage.Trk.LeafCert := ⟨r154_i70019_box, 1, 4, true, [64243715493762], [8601388571130]⟩
theorem r154_i70019_sane : Sausage.Trk.leafSane r154_i70019_leaf = true := by decide +kernel
theorem r154_i70019_holds : Sausage.Trk.LeafCert.Holds r154_i70019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70019_c0),
    r154_i70019_final⟩
noncomputable def r154_i70020_leaf : Sausage.Trk.LeafCert := ⟨r154_i70020_box, 1, 4, false, [129026556639885], [8601388571130]⟩
theorem r154_i70020_sane : Sausage.Trk.leafSane r154_i70020_leaf = true := by decide +kernel
theorem r154_i70020_holds : Sausage.Trk.LeafCert.Holds r154_i70020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70020_c0),
    r154_i70020_final⟩
noncomputable def r154_i70021_leaf : Sausage.Trk.LeafCert := ⟨r154_i70021_box, 1, 4, false, [133048369350262], [8601388571130]⟩
theorem r154_i70021_sane : Sausage.Trk.leafSane r154_i70021_leaf = true := by decide +kernel
theorem r154_i70021_holds : Sausage.Trk.LeafCert.Holds r154_i70021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70021_c0),
    r154_i70021_final⟩
noncomputable def r154_i70022_leaf : Sausage.Trk.LeafCert := ⟨r154_i70022_box, 1, 4, true, [85985855580502], [8601388571130]⟩
theorem r154_i70022_sane : Sausage.Trk.leafSane r154_i70022_leaf = true := by decide +kernel
theorem r154_i70022_holds : Sausage.Trk.LeafCert.Holds r154_i70022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70022_c0),
    r154_i70022_final⟩
noncomputable def r154_i70023_leaf : Sausage.Trk.LeafCert := ⟨r154_i70023_box, 1, 4, false, [70974186501108], [8601388571130]⟩
theorem r154_i70023_sane : Sausage.Trk.leafSane r154_i70023_leaf = true := by decide +kernel
theorem r154_i70023_holds : Sausage.Trk.LeafCert.Holds r154_i70023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70023_c0),
    r154_i70023_final⟩
noncomputable def r154_i70024_leaf : Sausage.Trk.LeafCert := ⟨r154_i70024_box, 1, 4, true, [71216248865264], [8601388571130]⟩
theorem r154_i70024_sane : Sausage.Trk.leafSane r154_i70024_leaf = true := by decide +kernel
theorem r154_i70024_holds : Sausage.Trk.LeafCert.Holds r154_i70024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70024_c0),
    r154_i70024_final⟩
noncomputable def r154_i70025_leaf : Sausage.Trk.LeafCert := ⟨r154_i70025_box, 1, 4, false, [76693088609822], [8601388571130]⟩
theorem r154_i70025_sane : Sausage.Trk.leafSane r154_i70025_leaf = true := by decide +kernel
theorem r154_i70025_holds : Sausage.Trk.LeafCert.Holds r154_i70025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70025_c0),
    r154_i70025_final⟩
noncomputable def r154_i70026_leaf : Sausage.Trk.LeafCert := ⟨r154_i70026_box, 1, 4, false, [65230134838697], [8601388571130]⟩
theorem r154_i70026_sane : Sausage.Trk.leafSane r154_i70026_leaf = true := by decide +kernel
theorem r154_i70026_holds : Sausage.Trk.LeafCert.Holds r154_i70026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70026_c0),
    r154_i70026_final⟩
noncomputable def r154_i70027_leaf : Sausage.Trk.LeafCert := ⟨r154_i70027_box, 1, 4, true, [129237123833054], [8601388571130]⟩
theorem r154_i70027_sane : Sausage.Trk.leafSane r154_i70027_leaf = true := by decide +kernel
theorem r154_i70027_holds : Sausage.Trk.LeafCert.Holds r154_i70027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70027_c0),
    r154_i70027_final⟩
noncomputable def r154_i70028_leaf : Sausage.Trk.LeafCert := ⟨r154_i70028_box, 1, 4, false, [140385729134443], [8601388571130]⟩
theorem r154_i70028_sane : Sausage.Trk.leafSane r154_i70028_leaf = true := by decide +kernel
theorem r154_i70028_holds : Sausage.Trk.LeafCert.Holds r154_i70028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70028_c0),
    r154_i70028_final⟩
noncomputable def r154_i70029_leaf : Sausage.Trk.LeafCert := ⟨r154_i70029_box, 1, 4, true, [110126339835960], [8601388571130]⟩
theorem r154_i70029_sane : Sausage.Trk.leafSane r154_i70029_leaf = true := by decide +kernel
theorem r154_i70029_holds : Sausage.Trk.LeafCert.Holds r154_i70029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70029_c0),
    r154_i70029_final⟩
noncomputable def r154_i70030_leaf : Sausage.Trk.LeafCert := ⟨r154_i70030_box, 1, 4, false, [120014347082484], [8601388571130]⟩
theorem r154_i70030_sane : Sausage.Trk.leafSane r154_i70030_leaf = true := by decide +kernel
theorem r154_i70030_holds : Sausage.Trk.LeafCert.Holds r154_i70030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70030_c0),
    r154_i70030_final⟩
noncomputable def r154_i70031_leaf : Sausage.Trk.LeafCert := ⟨r154_i70031_box, 1, 4, true, [109157076376643], [8601388571130]⟩
theorem r154_i70031_sane : Sausage.Trk.leafSane r154_i70031_leaf = true := by decide +kernel
theorem r154_i70031_holds : Sausage.Trk.LeafCert.Holds r154_i70031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70031_c0),
    r154_i70031_final⟩
noncomputable def r154_i70032_leaf : Sausage.Trk.LeafCert := ⟨r154_i70032_box, 1, 4, false, [120678512970148], [8601388571130]⟩
theorem r154_i70032_sane : Sausage.Trk.leafSane r154_i70032_leaf = true := by decide +kernel
theorem r154_i70032_holds : Sausage.Trk.LeafCert.Holds r154_i70032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70032_c0),
    r154_i70032_final⟩
noncomputable def r154_i70033_leaf : Sausage.Trk.LeafCert := ⟨r154_i70033_box, 1, 4, true, [109883089316627], [8601388571130]⟩
theorem r154_i70033_sane : Sausage.Trk.leafSane r154_i70033_leaf = true := by decide +kernel
theorem r154_i70033_holds : Sausage.Trk.LeafCert.Holds r154_i70033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70033_c0),
    r154_i70033_final⟩
noncomputable def r154_i70034_leaf : Sausage.Trk.LeafCert := ⟨r154_i70034_box, 1, 4, false, [116309776350039], [8601388571130]⟩
theorem r154_i70034_sane : Sausage.Trk.leafSane r154_i70034_leaf = true := by decide +kernel
theorem r154_i70034_holds : Sausage.Trk.LeafCert.Holds r154_i70034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70034_c0),
    r154_i70034_final⟩
noncomputable def r154_i70035_leaf : Sausage.Trk.LeafCert := ⟨r154_i70035_box, 1, 4, true, [147928307317917], [8601388571130]⟩
theorem r154_i70035_sane : Sausage.Trk.leafSane r154_i70035_leaf = true := by decide +kernel
theorem r154_i70035_holds : Sausage.Trk.LeafCert.Holds r154_i70035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70035_c0),
    r154_i70035_final⟩
noncomputable def r154_i70036_leaf : Sausage.Trk.LeafCert := ⟨r154_i70036_box, 1, 4, false, [100685489334552], [8601388571130]⟩
theorem r154_i70036_sane : Sausage.Trk.leafSane r154_i70036_leaf = true := by decide +kernel
theorem r154_i70036_holds : Sausage.Trk.LeafCert.Holds r154_i70036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70036_c0),
    r154_i70036_final⟩
noncomputable def r154_i70037_leaf : Sausage.Trk.LeafCert := ⟨r154_i70037_box, 1, 4, true, [124172605688405], [8601388571130]⟩
theorem r154_i70037_sane : Sausage.Trk.leafSane r154_i70037_leaf = true := by decide +kernel
theorem r154_i70037_holds : Sausage.Trk.LeafCert.Holds r154_i70037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70037_c0),
    r154_i70037_final⟩
noncomputable def r154_i70038_leaf : Sausage.Trk.LeafCert := ⟨r154_i70038_box, 1, 4, false, [99853395369765], [8601388571130]⟩
theorem r154_i70038_sane : Sausage.Trk.leafSane r154_i70038_leaf = true := by decide +kernel
theorem r154_i70038_holds : Sausage.Trk.LeafCert.Holds r154_i70038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70038_c0),
    r154_i70038_final⟩
noncomputable def r154_i70039_leaf : Sausage.Trk.LeafCert := ⟨r154_i70039_box, 1, 4, true, [123684316369693], [8601388571130]⟩
theorem r154_i70039_sane : Sausage.Trk.leafSane r154_i70039_leaf = true := by decide +kernel
theorem r154_i70039_holds : Sausage.Trk.LeafCert.Holds r154_i70039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70039_c0),
    r154_i70039_final⟩
noncomputable def r154_i70040_leaf : Sausage.Trk.LeafCert := ⟨r154_i70040_box, 1, 4, false, [95439962005836], [8601388571130]⟩
theorem r154_i70040_sane : Sausage.Trk.leafSane r154_i70040_leaf = true := by decide +kernel
theorem r154_i70040_holds : Sausage.Trk.LeafCert.Holds r154_i70040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70040_c0),
    r154_i70040_final⟩
noncomputable def r154_i70041_leaf : Sausage.Trk.LeafCert := ⟨r154_i70041_box, 1, 4, true, [119471827797911], [8601388571130]⟩
theorem r154_i70041_sane : Sausage.Trk.leafSane r154_i70041_leaf = true := by decide +kernel
theorem r154_i70041_holds : Sausage.Trk.LeafCert.Holds r154_i70041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70041_c0),
    r154_i70041_final⟩
noncomputable def r154_i70042_leaf : Sausage.Trk.LeafCert := ⟨r154_i70042_box, 1, 4, false, [102900906905527], [8601388571130]⟩
theorem r154_i70042_sane : Sausage.Trk.leafSane r154_i70042_leaf = true := by decide +kernel
theorem r154_i70042_holds : Sausage.Trk.LeafCert.Holds r154_i70042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70042_c0),
    r154_i70042_final⟩
noncomputable def r154_i70043_leaf : Sausage.Trk.LeafCert := ⟨r154_i70043_box, 1, 4, true, [98648180713004], [8601388571130]⟩
theorem r154_i70043_sane : Sausage.Trk.leafSane r154_i70043_leaf = true := by decide +kernel
theorem r154_i70043_holds : Sausage.Trk.LeafCert.Holds r154_i70043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70043_c0),
    r154_i70043_final⟩
noncomputable def r154_i70044_leaf : Sausage.Trk.LeafCert := ⟨r154_i70044_box, 1, 4, false, [129138119603874], [8601388571130]⟩
theorem r154_i70044_sane : Sausage.Trk.leafSane r154_i70044_leaf = true := by decide +kernel
theorem r154_i70044_holds : Sausage.Trk.LeafCert.Holds r154_i70044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70044_c0),
    r154_i70044_final⟩
noncomputable def r154_i70045_leaf : Sausage.Trk.LeafCert := ⟨r154_i70045_box, 1, 4, true, [83399335399675], [8601388571130]⟩
theorem r154_i70045_sane : Sausage.Trk.leafSane r154_i70045_leaf = true := by decide +kernel
theorem r154_i70045_holds : Sausage.Trk.LeafCert.Holds r154_i70045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70045_c0),
    r154_i70045_final⟩
noncomputable def r154_i70046_leaf : Sausage.Trk.LeafCert := ⟨r154_i70046_box, 1, 4, false, [105379221302839], [8601388571130]⟩
theorem r154_i70046_sane : Sausage.Trk.leafSane r154_i70046_leaf = true := by decide +kernel
theorem r154_i70046_holds : Sausage.Trk.LeafCert.Holds r154_i70046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70046_c0),
    r154_i70046_final⟩
noncomputable def r154_i70047_leaf : Sausage.Trk.LeafCert := ⟨r154_i70047_box, 1, 4, false, [112043341017948], [8601388571130]⟩
theorem r154_i70047_sane : Sausage.Trk.leafSane r154_i70047_leaf = true := by decide +kernel
theorem r154_i70047_holds : Sausage.Trk.LeafCert.Holds r154_i70047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70047_c0),
    r154_i70047_final⟩
noncomputable def r154_i70048_leaf : Sausage.Trk.LeafCert := ⟨r154_i70048_box, 1, 4, false, [108143815985764], [8601388571130]⟩
theorem r154_i70048_sane : Sausage.Trk.leafSane r154_i70048_leaf = true := by decide +kernel
theorem r154_i70048_holds : Sausage.Trk.LeafCert.Holds r154_i70048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70048_c0),
    r154_i70048_final⟩
noncomputable def r154_i70049_leaf : Sausage.Trk.LeafCert := ⟨r154_i70049_box, 1, 4, true, [106693960885269], [8601388571130]⟩
theorem r154_i70049_sane : Sausage.Trk.leafSane r154_i70049_leaf = true := by decide +kernel
theorem r154_i70049_holds : Sausage.Trk.LeafCert.Holds r154_i70049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70049_c0),
    r154_i70049_final⟩
noncomputable def r154_i70050_leaf : Sausage.Trk.LeafCert := ⟨r154_i70050_box, 1, 4, false, [80954320050179], [8601388571130]⟩
theorem r154_i70050_sane : Sausage.Trk.leafSane r154_i70050_leaf = true := by decide +kernel
theorem r154_i70050_holds : Sausage.Trk.LeafCert.Holds r154_i70050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70050_c0),
    r154_i70050_final⟩
noncomputable def r154_i70051_leaf : Sausage.Trk.LeafCert := ⟨r154_i70051_box, 1, 4, true, [105550226460833], [8601388571130]⟩
theorem r154_i70051_sane : Sausage.Trk.leafSane r154_i70051_leaf = true := by decide +kernel
theorem r154_i70051_holds : Sausage.Trk.LeafCert.Holds r154_i70051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70051_c0),
    r154_i70051_final⟩
noncomputable def r154_i70052_leaf : Sausage.Trk.LeafCert := ⟨r154_i70052_box, 1, 4, false, [81419165958735], [8601388571130]⟩
theorem r154_i70052_sane : Sausage.Trk.leafSane r154_i70052_leaf = true := by decide +kernel
theorem r154_i70052_holds : Sausage.Trk.LeafCert.Holds r154_i70052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70052_c0),
    r154_i70052_final⟩
noncomputable def r154_i70053_leaf : Sausage.Trk.LeafCert := ⟨r154_i70053_box, 1, 4, false, [74199204492885], [8601388571130]⟩
theorem r154_i70053_sane : Sausage.Trk.leafSane r154_i70053_leaf = true := by decide +kernel
theorem r154_i70053_holds : Sausage.Trk.LeafCert.Holds r154_i70053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70053_c0),
    r154_i70053_final⟩
noncomputable def r154_i70054_leaf : Sausage.Trk.LeafCert := ⟨r154_i70054_box, 1, 4, false, [87091631182771], [8601388571130]⟩
theorem r154_i70054_sane : Sausage.Trk.leafSane r154_i70054_leaf = true := by decide +kernel
theorem r154_i70054_holds : Sausage.Trk.LeafCert.Holds r154_i70054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70054_c0),
    r154_i70054_final⟩
noncomputable def r154_i70055_leaf : Sausage.Trk.LeafCert := ⟨r154_i70055_box, 1, 4, true, [217283123388063], [8601388571130]⟩
theorem r154_i70055_sane : Sausage.Trk.leafSane r154_i70055_leaf = true := by decide +kernel
theorem r154_i70055_holds : Sausage.Trk.LeafCert.Holds r154_i70055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70055_c0),
    r154_i70055_final⟩
noncomputable def r154_i70056_leaf : Sausage.Trk.LeafCert := ⟨r154_i70056_box, 1, 4, false, [152252827115809], [8601388571130]⟩
theorem r154_i70056_sane : Sausage.Trk.leafSane r154_i70056_leaf = true := by decide +kernel
theorem r154_i70056_holds : Sausage.Trk.LeafCert.Holds r154_i70056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70056_c0),
    r154_i70056_final⟩
noncomputable def r154_i70057_leaf : Sausage.Trk.LeafCert := ⟨r154_i70057_box, 1, 4, true, [196008884342308], [8601388571130]⟩
theorem r154_i70057_sane : Sausage.Trk.leafSane r154_i70057_leaf = true := by decide +kernel
theorem r154_i70057_holds : Sausage.Trk.LeafCert.Holds r154_i70057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r154_i70057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r154_i70057_c0),
    r154_i70057_final⟩
noncomputable def s2_1113_leaves : List Sausage.Trk.LeafCert := [r154_i69829_leaf, r154_i69830_leaf, r154_i69831_leaf, r154_i69832_leaf, r154_i69833_leaf, r154_i69834_leaf, r154_i69835_leaf, r154_i69836_leaf, r154_i69837_leaf, r154_i69838_leaf, r154_i69839_leaf, r154_i69840_leaf, r154_i69841_leaf, r154_i69842_leaf, r154_i69843_leaf, r154_i69844_leaf, r154_i69845_leaf, r154_i69846_leaf, r154_i69847_leaf, r154_i69848_leaf, r154_i69849_leaf, r154_i69850_leaf, r154_i69851_leaf, r154_i69852_leaf, r154_i69853_leaf, r154_i69854_leaf, r154_i69855_leaf, r154_i69856_leaf, r154_i69857_leaf, r154_i69858_leaf, r154_i69859_leaf, r154_i69860_leaf, r154_i69861_leaf, r154_i69862_leaf, r154_i69863_leaf, r154_i69864_leaf, r154_i69865_leaf, r154_i69866_leaf, r154_i69867_leaf, r154_i69868_leaf, r154_i69869_leaf, r154_i69870_leaf, r154_i69871_leaf, r154_i69872_leaf, r154_i69873_leaf, r154_i69874_leaf, r154_i69875_leaf, r154_i69876_leaf, r154_i69877_leaf, r154_i69878_leaf, r154_i69879_leaf, r154_i69880_leaf, r154_i69881_leaf, r154_i69882_leaf, r154_i69883_leaf, r154_i69884_leaf, r154_i69885_leaf, r154_i69886_leaf, r154_i69887_leaf, r154_i69888_leaf, r154_i69889_leaf, r154_i69890_leaf, r154_i69891_leaf, r154_i69892_leaf, r154_i69893_leaf, r154_i69894_leaf, r154_i69895_leaf, r154_i69896_leaf, r154_i69897_leaf, r154_i69898_leaf, r154_i69899_leaf, r154_i69900_leaf, r154_i69901_leaf, r154_i69902_leaf, r154_i69903_leaf, r154_i69904_leaf, r154_i69905_leaf, r154_i69906_leaf, r154_i69907_leaf, r154_i69908_leaf, r154_i69909_leaf, r154_i69910_leaf, r154_i69911_leaf, r154_i69912_leaf, r154_i69913_leaf, r154_i69914_leaf, r154_i69915_leaf, r154_i69916_leaf, r154_i69917_leaf, r154_i69918_leaf, r154_i69919_leaf, r154_i69920_leaf, r154_i69921_leaf, r154_i69922_leaf, r154_i69923_leaf, r154_i69924_leaf, r154_i69925_leaf, r154_i69926_leaf, r154_i69927_leaf, r154_i69928_leaf, r154_i69929_leaf, r154_i69930_leaf, r154_i69931_leaf, r154_i69932_leaf, r154_i69933_leaf, r154_i69934_leaf, r154_i69935_leaf, r154_i69936_leaf, r154_i69937_leaf, r154_i69938_leaf, r154_i69939_leaf, r154_i69940_leaf, r154_i69941_leaf, r154_i69942_leaf, r154_i69943_leaf, r154_i69944_leaf, r154_i69945_leaf, r154_i69946_leaf, r154_i69947_leaf, r154_i69948_leaf, r154_i69949_leaf, r154_i69950_leaf, r154_i69951_leaf, r154_i69952_leaf, r154_i69953_leaf, r154_i69954_leaf, r154_i69955_leaf, r154_i69956_leaf, r154_i69957_leaf, r154_i69958_leaf, r154_i69959_leaf, r154_i69960_leaf, r154_i69961_leaf, r154_i69962_leaf, r154_i69963_leaf, r154_i69964_leaf, r154_i69965_leaf, r154_i69966_leaf, r154_i69967_leaf, r154_i69968_leaf, r154_i69969_leaf, r154_i69970_leaf, r154_i69971_leaf, r154_i69972_leaf, r154_i69973_leaf, r154_i69974_leaf, r154_i69975_leaf, r154_i69976_leaf, r154_i69977_leaf, r154_i69978_leaf, r154_i69979_leaf, r154_i69980_leaf, r154_i69981_leaf, r154_i69982_leaf, r154_i69983_leaf, r154_i69984_leaf, r154_i69985_leaf, r154_i69986_leaf, r154_i69987_leaf, r154_i69988_leaf, r154_i69989_leaf, r154_i69990_leaf, r154_i69991_leaf, r154_i69992_leaf, r154_i69993_leaf, r154_i69994_leaf, r154_i69995_leaf, r154_i69996_leaf, r154_i69997_leaf, r154_i69998_leaf, r154_i69999_leaf, r154_i70000_leaf, r154_i70001_leaf, r154_i70002_leaf, r154_i70003_leaf, r154_i70004_leaf, r154_i70005_leaf, r154_i70006_leaf, r154_i70007_leaf, r154_i70008_leaf, r154_i70009_leaf, r154_i70010_leaf, r154_i70011_leaf, r154_i70012_leaf, r154_i70013_leaf, r154_i70014_leaf, r154_i70015_leaf, r154_i70016_leaf, r154_i70017_leaf, r154_i70018_leaf, r154_i70019_leaf, r154_i70020_leaf, r154_i70021_leaf, r154_i70022_leaf, r154_i70023_leaf, r154_i70024_leaf, r154_i70025_leaf, r154_i70026_leaf, r154_i70027_leaf, r154_i70028_leaf, r154_i70029_leaf, r154_i70030_leaf, r154_i70031_leaf, r154_i70032_leaf, r154_i70033_leaf, r154_i70034_leaf, r154_i70035_leaf, r154_i70036_leaf, r154_i70037_leaf, r154_i70038_leaf, r154_i70039_leaf, r154_i70040_leaf, r154_i70041_leaf, r154_i70042_leaf, r154_i70043_leaf, r154_i70044_leaf, r154_i70045_leaf, r154_i70046_leaf, r154_i70047_leaf, r154_i70048_leaf, r154_i70049_leaf, r154_i70050_leaf, r154_i70051_leaf, r154_i70052_leaf, r154_i70053_leaf, r154_i70054_leaf, r154_i70055_leaf, r154_i70056_leaf, r154_i70057_leaf]
theorem s2_1113_holds : ∀ L ∈ s2_1113_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r154_i69829_holds (Sausage.Trk.holds_cons r154_i69830_holds (Sausage.Trk.holds_cons r154_i69831_holds (Sausage.Trk.holds_cons r154_i69832_holds (Sausage.Trk.holds_cons r154_i69833_holds (Sausage.Trk.holds_cons r154_i69834_holds (Sausage.Trk.holds_cons r154_i69835_holds (Sausage.Trk.holds_cons r154_i69836_holds (Sausage.Trk.holds_cons r154_i69837_holds (Sausage.Trk.holds_cons r154_i69838_holds (Sausage.Trk.holds_cons r154_i69839_holds (Sausage.Trk.holds_cons r154_i69840_holds (Sausage.Trk.holds_cons r154_i69841_holds (Sausage.Trk.holds_cons r154_i69842_holds (Sausage.Trk.holds_cons r154_i69843_holds (Sausage.Trk.holds_cons r154_i69844_holds (Sausage.Trk.holds_cons r154_i69845_holds (Sausage.Trk.holds_cons r154_i69846_holds (Sausage.Trk.holds_cons r154_i69847_holds (Sausage.Trk.holds_cons r154_i69848_holds (Sausage.Trk.holds_cons r154_i69849_holds (Sausage.Trk.holds_cons r154_i69850_holds (Sausage.Trk.holds_cons r154_i69851_holds (Sausage.Trk.holds_cons r154_i69852_holds (Sausage.Trk.holds_cons r154_i69853_holds (Sausage.Trk.holds_cons r154_i69854_holds (Sausage.Trk.holds_cons r154_i69855_holds (Sausage.Trk.holds_cons r154_i69856_holds (Sausage.Trk.holds_cons r154_i69857_holds (Sausage.Trk.holds_cons r154_i69858_holds (Sausage.Trk.holds_cons r154_i69859_holds (Sausage.Trk.holds_cons r154_i69860_holds (Sausage.Trk.holds_cons r154_i69861_holds (Sausage.Trk.holds_cons r154_i69862_holds (Sausage.Trk.holds_cons r154_i69863_holds (Sausage.Trk.holds_cons r154_i69864_holds (Sausage.Trk.holds_cons r154_i69865_holds (Sausage.Trk.holds_cons r154_i69866_holds (Sausage.Trk.holds_cons r154_i69867_holds (Sausage.Trk.holds_cons r154_i69868_holds (Sausage.Trk.holds_cons r154_i69869_holds (Sausage.Trk.holds_cons r154_i69870_holds (Sausage.Trk.holds_cons r154_i69871_holds (Sausage.Trk.holds_cons r154_i69872_holds (Sausage.Trk.holds_cons r154_i69873_holds (Sausage.Trk.holds_cons r154_i69874_holds (Sausage.Trk.holds_cons r154_i69875_holds (Sausage.Trk.holds_cons r154_i69876_holds (Sausage.Trk.holds_cons r154_i69877_holds (Sausage.Trk.holds_cons r154_i69878_holds (Sausage.Trk.holds_cons r154_i69879_holds (Sausage.Trk.holds_cons r154_i69880_holds (Sausage.Trk.holds_cons r154_i69881_holds (Sausage.Trk.holds_cons r154_i69882_holds (Sausage.Trk.holds_cons r154_i69883_holds (Sausage.Trk.holds_cons r154_i69884_holds (Sausage.Trk.holds_cons r154_i69885_holds (Sausage.Trk.holds_cons r154_i69886_holds (Sausage.Trk.holds_cons r154_i69887_holds (Sausage.Trk.holds_cons r154_i69888_holds (Sausage.Trk.holds_cons r154_i69889_holds (Sausage.Trk.holds_cons r154_i69890_holds (Sausage.Trk.holds_cons r154_i69891_holds (Sausage.Trk.holds_cons r154_i69892_holds (Sausage.Trk.holds_cons r154_i69893_holds (Sausage.Trk.holds_cons r154_i69894_holds (Sausage.Trk.holds_cons r154_i69895_holds (Sausage.Trk.holds_cons r154_i69896_holds (Sausage.Trk.holds_cons r154_i69897_holds (Sausage.Trk.holds_cons r154_i69898_holds (Sausage.Trk.holds_cons r154_i69899_holds (Sausage.Trk.holds_cons r154_i69900_holds (Sausage.Trk.holds_cons r154_i69901_holds (Sausage.Trk.holds_cons r154_i69902_holds (Sausage.Trk.holds_cons r154_i69903_holds (Sausage.Trk.holds_cons r154_i69904_holds (Sausage.Trk.holds_cons r154_i69905_holds (Sausage.Trk.holds_cons r154_i69906_holds (Sausage.Trk.holds_cons r154_i69907_holds (Sausage.Trk.holds_cons r154_i69908_holds (Sausage.Trk.holds_cons r154_i69909_holds (Sausage.Trk.holds_cons r154_i69910_holds (Sausage.Trk.holds_cons r154_i69911_holds (Sausage.Trk.holds_cons r154_i69912_holds (Sausage.Trk.holds_cons r154_i69913_holds (Sausage.Trk.holds_cons r154_i69914_holds (Sausage.Trk.holds_cons r154_i69915_holds (Sausage.Trk.holds_cons r154_i69916_holds (Sausage.Trk.holds_cons r154_i69917_holds (Sausage.Trk.holds_cons r154_i69918_holds (Sausage.Trk.holds_cons r154_i69919_holds (Sausage.Trk.holds_cons r154_i69920_holds (Sausage.Trk.holds_cons r154_i69921_holds (Sausage.Trk.holds_cons r154_i69922_holds (Sausage.Trk.holds_cons r154_i69923_holds (Sausage.Trk.holds_cons r154_i69924_holds (Sausage.Trk.holds_cons r154_i69925_holds (Sausage.Trk.holds_cons r154_i69926_holds (Sausage.Trk.holds_cons r154_i69927_holds (Sausage.Trk.holds_cons r154_i69928_holds (Sausage.Trk.holds_cons r154_i69929_holds (Sausage.Trk.holds_cons r154_i69930_holds (Sausage.Trk.holds_cons r154_i69931_holds (Sausage.Trk.holds_cons r154_i69932_holds (Sausage.Trk.holds_cons r154_i69933_holds (Sausage.Trk.holds_cons r154_i69934_holds (Sausage.Trk.holds_cons r154_i69935_holds (Sausage.Trk.holds_cons r154_i69936_holds (Sausage.Trk.holds_cons r154_i69937_holds (Sausage.Trk.holds_cons r154_i69938_holds (Sausage.Trk.holds_cons r154_i69939_holds (Sausage.Trk.holds_cons r154_i69940_holds (Sausage.Trk.holds_cons r154_i69941_holds (Sausage.Trk.holds_cons r154_i69942_holds (Sausage.Trk.holds_cons r154_i69943_holds (Sausage.Trk.holds_cons r154_i69944_holds (Sausage.Trk.holds_cons r154_i69945_holds (Sausage.Trk.holds_cons r154_i69946_holds (Sausage.Trk.holds_cons r154_i69947_holds (Sausage.Trk.holds_cons r154_i69948_holds (Sausage.Trk.holds_cons r154_i69949_holds (Sausage.Trk.holds_cons r154_i69950_holds (Sausage.Trk.holds_cons r154_i69951_holds (Sausage.Trk.holds_cons r154_i69952_holds (Sausage.Trk.holds_cons r154_i69953_holds (Sausage.Trk.holds_cons r154_i69954_holds (Sausage.Trk.holds_cons r154_i69955_holds (Sausage.Trk.holds_cons r154_i69956_holds (Sausage.Trk.holds_cons r154_i69957_holds (Sausage.Trk.holds_cons r154_i69958_holds (Sausage.Trk.holds_cons r154_i69959_holds (Sausage.Trk.holds_cons r154_i69960_holds (Sausage.Trk.holds_cons r154_i69961_holds (Sausage.Trk.holds_cons r154_i69962_holds (Sausage.Trk.holds_cons r154_i69963_holds (Sausage.Trk.holds_cons r154_i69964_holds (Sausage.Trk.holds_cons r154_i69965_holds (Sausage.Trk.holds_cons r154_i69966_holds (Sausage.Trk.holds_cons r154_i69967_holds (Sausage.Trk.holds_cons r154_i69968_holds (Sausage.Trk.holds_cons r154_i69969_holds (Sausage.Trk.holds_cons r154_i69970_holds (Sausage.Trk.holds_cons r154_i69971_holds (Sausage.Trk.holds_cons r154_i69972_holds (Sausage.Trk.holds_cons r154_i69973_holds (Sausage.Trk.holds_cons r154_i69974_holds (Sausage.Trk.holds_cons r154_i69975_holds (Sausage.Trk.holds_cons r154_i69976_holds (Sausage.Trk.holds_cons r154_i69977_holds (Sausage.Trk.holds_cons r154_i69978_holds (Sausage.Trk.holds_cons r154_i69979_holds (Sausage.Trk.holds_cons r154_i69980_holds (Sausage.Trk.holds_cons r154_i69981_holds (Sausage.Trk.holds_cons r154_i69982_holds (Sausage.Trk.holds_cons r154_i69983_holds (Sausage.Trk.holds_cons r154_i69984_holds (Sausage.Trk.holds_cons r154_i69985_holds (Sausage.Trk.holds_cons r154_i69986_holds (Sausage.Trk.holds_cons r154_i69987_holds (Sausage.Trk.holds_cons r154_i69988_holds (Sausage.Trk.holds_cons r154_i69989_holds (Sausage.Trk.holds_cons r154_i69990_holds (Sausage.Trk.holds_cons r154_i69991_holds (Sausage.Trk.holds_cons r154_i69992_holds (Sausage.Trk.holds_cons r154_i69993_holds (Sausage.Trk.holds_cons r154_i69994_holds (Sausage.Trk.holds_cons r154_i69995_holds (Sausage.Trk.holds_cons r154_i69996_holds (Sausage.Trk.holds_cons r154_i69997_holds (Sausage.Trk.holds_cons r154_i69998_holds (Sausage.Trk.holds_cons r154_i69999_holds (Sausage.Trk.holds_cons r154_i70000_holds (Sausage.Trk.holds_cons r154_i70001_holds (Sausage.Trk.holds_cons r154_i70002_holds (Sausage.Trk.holds_cons r154_i70003_holds (Sausage.Trk.holds_cons r154_i70004_holds (Sausage.Trk.holds_cons r154_i70005_holds (Sausage.Trk.holds_cons r154_i70006_holds (Sausage.Trk.holds_cons r154_i70007_holds (Sausage.Trk.holds_cons r154_i70008_holds (Sausage.Trk.holds_cons r154_i70009_holds (Sausage.Trk.holds_cons r154_i70010_holds (Sausage.Trk.holds_cons r154_i70011_holds (Sausage.Trk.holds_cons r154_i70012_holds (Sausage.Trk.holds_cons r154_i70013_holds (Sausage.Trk.holds_cons r154_i70014_holds (Sausage.Trk.holds_cons r154_i70015_holds (Sausage.Trk.holds_cons r154_i70016_holds (Sausage.Trk.holds_cons r154_i70017_holds (Sausage.Trk.holds_cons r154_i70018_holds (Sausage.Trk.holds_cons r154_i70019_holds (Sausage.Trk.holds_cons r154_i70020_holds (Sausage.Trk.holds_cons r154_i70021_holds (Sausage.Trk.holds_cons r154_i70022_holds (Sausage.Trk.holds_cons r154_i70023_holds (Sausage.Trk.holds_cons r154_i70024_holds (Sausage.Trk.holds_cons r154_i70025_holds (Sausage.Trk.holds_cons r154_i70026_holds (Sausage.Trk.holds_cons r154_i70027_holds (Sausage.Trk.holds_cons r154_i70028_holds (Sausage.Trk.holds_cons r154_i70029_holds (Sausage.Trk.holds_cons r154_i70030_holds (Sausage.Trk.holds_cons r154_i70031_holds (Sausage.Trk.holds_cons r154_i70032_holds (Sausage.Trk.holds_cons r154_i70033_holds (Sausage.Trk.holds_cons r154_i70034_holds (Sausage.Trk.holds_cons r154_i70035_holds (Sausage.Trk.holds_cons r154_i70036_holds (Sausage.Trk.holds_cons r154_i70037_holds (Sausage.Trk.holds_cons r154_i70038_holds (Sausage.Trk.holds_cons r154_i70039_holds (Sausage.Trk.holds_cons r154_i70040_holds (Sausage.Trk.holds_cons r154_i70041_holds (Sausage.Trk.holds_cons r154_i70042_holds (Sausage.Trk.holds_cons r154_i70043_holds (Sausage.Trk.holds_cons r154_i70044_holds (Sausage.Trk.holds_cons r154_i70045_holds (Sausage.Trk.holds_cons r154_i70046_holds (Sausage.Trk.holds_cons r154_i70047_holds (Sausage.Trk.holds_cons r154_i70048_holds (Sausage.Trk.holds_cons r154_i70049_holds (Sausage.Trk.holds_cons r154_i70050_holds (Sausage.Trk.holds_cons r154_i70051_holds (Sausage.Trk.holds_cons r154_i70052_holds (Sausage.Trk.holds_cons r154_i70053_holds (Sausage.Trk.holds_cons r154_i70054_holds (Sausage.Trk.holds_cons r154_i70055_holds (Sausage.Trk.holds_cons r154_i70056_holds (Sausage.Trk.holds_cons r154_i70057_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

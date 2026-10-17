-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_603: 122 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_603.lean
import s4.s4_603
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r140_i53844_leaf : Sausage.Trk.LeafCert := ⟨r140_i53844_box, 1, 4, false, [19365042742594], [11175912639753]⟩
theorem r140_i53844_sane : Sausage.Trk.leafSane r140_i53844_leaf = true := by decide +kernel
theorem r140_i53844_holds : Sausage.Trk.LeafCert.Holds r140_i53844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53844_c0),
    r140_i53844_final⟩
noncomputable def r140_i53845_leaf : Sausage.Trk.LeafCert := ⟨r140_i53845_box, 1, 8, false, [860921568223920, 1243694016955181, 1184523749900553, 770775690609632], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r140_i53845_sane : Sausage.Trk.leafSane r140_i53845_leaf = true := by decide +kernel
theorem r140_i53845_holds : Sausage.Trk.LeafCert.Holds r140_i53845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53845_c0) r140_i53845_c1) r140_i53845_c2) r140_i53845_c3),
    r140_i53845_final⟩
noncomputable def r140_i53846_leaf : Sausage.Trk.LeafCert := ⟨r140_i53846_box, 1, 8, false, [707858532837276, 288361227779861, 179985092606666, 128365500267715], [34226232459244, 245085195272438, 363208521819080, 462771318289297]⟩
theorem r140_i53846_sane : Sausage.Trk.leafSane r140_i53846_leaf = true := by decide +kernel
theorem r140_i53846_holds : Sausage.Trk.LeafCert.Holds r140_i53846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53846_c0) r140_i53846_c1) r140_i53846_c2) r140_i53846_c3),
    r140_i53846_final⟩
noncomputable def r140_i53847_leaf : Sausage.Trk.LeafCert := ⟨r140_i53847_box, 1, 8, false, [898411984850495, 792807865536200, 470960872535419, 254212563380596], [30907985394013, 104249912092395, 131491199151793, 281841795110977]⟩
theorem r140_i53847_sane : Sausage.Trk.leafSane r140_i53847_leaf = true := by decide +kernel
theorem r140_i53847_holds : Sausage.Trk.LeafCert.Holds r140_i53847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53847_c0) r140_i53847_c1) r140_i53847_c2) r140_i53847_c3),
    r140_i53847_final⟩
noncomputable def r140_i53848_leaf : Sausage.Trk.LeafCert := ⟨r140_i53848_box, 1, 4, false, [5638681934075], [11175912639753]⟩
theorem r140_i53848_sane : Sausage.Trk.leafSane r140_i53848_leaf = true := by decide +kernel
theorem r140_i53848_holds : Sausage.Trk.LeafCert.Holds r140_i53848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53848_c0),
    r140_i53848_final⟩
noncomputable def r140_i53849_leaf : Sausage.Trk.LeafCert := ⟨r140_i53849_box, 1, 8, false, [938703254992936, 1212733107170785, 1171408463827857, 768410536600007], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r140_i53849_sane : Sausage.Trk.leafSane r140_i53849_leaf = true := by decide +kernel
theorem r140_i53849_holds : Sausage.Trk.LeafCert.Holds r140_i53849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53849_c0) r140_i53849_c1) r140_i53849_c2) r140_i53849_c3),
    r140_i53849_final⟩
noncomputable def r140_i53850_leaf : Sausage.Trk.LeafCert := ⟨r140_i53850_box, 1, 4, false, [61756149913444], [17480416997918]⟩
theorem r140_i53850_sane : Sausage.Trk.leafSane r140_i53850_leaf = true := by decide +kernel
theorem r140_i53850_holds : Sausage.Trk.LeafCert.Holds r140_i53850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53850_c0),
    r140_i53850_final⟩
noncomputable def r140_i53851_leaf : Sausage.Trk.LeafCert := ⟨r140_i53851_box, 1, 8, false, [861797736963330, 805780631261689, 492604215641706, 240568303039821], [31708369743230, 95722509961051, 132291583501010, 274499715241037]⟩
theorem r140_i53851_sane : Sausage.Trk.leafSane r140_i53851_leaf = true := by decide +kernel
theorem r140_i53851_holds : Sausage.Trk.LeafCert.Holds r140_i53851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53851_c0) r140_i53851_c1) r140_i53851_c2) r140_i53851_c3),
    r140_i53851_final⟩
noncomputable def r140_i53852_leaf : Sausage.Trk.LeafCert := ⟨r140_i53852_box, 1, 4, false, [71614263533695], [17480416997918]⟩
theorem r140_i53852_sane : Sausage.Trk.leafSane r140_i53852_leaf = true := by decide +kernel
theorem r140_i53852_holds : Sausage.Trk.LeafCert.Holds r140_i53852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53852_c0),
    r140_i53852_final⟩
noncomputable def r140_i53853_leaf : Sausage.Trk.LeafCert := ⟨r140_i53853_box, 1, 4, false, [113989268289480], [25145803439444]⟩
theorem r140_i53853_sane : Sausage.Trk.leafSane r140_i53853_leaf = true := by decide +kernel
theorem r140_i53853_holds : Sausage.Trk.LeafCert.Holds r140_i53853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53853_c0),
    r140_i53853_final⟩
noncomputable def r140_i53854_leaf : Sausage.Trk.LeafCert := ⟨r140_i53854_box, 1, 4, false, [47017017702108], [17480416997918]⟩
theorem r140_i53854_sane : Sausage.Trk.leafSane r140_i53854_leaf = true := by decide +kernel
theorem r140_i53854_holds : Sausage.Trk.LeafCert.Holds r140_i53854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53854_c0),
    r140_i53854_final⟩
noncomputable def r140_i53855_leaf : Sausage.Trk.LeafCert := ⟨r140_i53855_box, 1, 8, false, [889909488199622, 800851016546359, 486688165193610, 238915475963938], [31708369743230, 95722509961051, 132291583501010, 277128788427135]⟩
theorem r140_i53855_sane : Sausage.Trk.leafSane r140_i53855_leaf = true := by decide +kernel
theorem r140_i53855_holds : Sausage.Trk.LeafCert.Holds r140_i53855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53855_c0) r140_i53855_c1) r140_i53855_c2) r140_i53855_c3),
    r140_i53855_final⟩
noncomputable def r140_i53856_leaf : Sausage.Trk.LeafCert := ⟨r140_i53856_box, 1, 4, false, [55940508039267], [17480416997918]⟩
theorem r140_i53856_sane : Sausage.Trk.leafSane r140_i53856_leaf = true := by decide +kernel
theorem r140_i53856_holds : Sausage.Trk.LeafCert.Holds r140_i53856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53856_c0),
    r140_i53856_final⟩
noncomputable def r140_i53857_leaf : Sausage.Trk.LeafCert := ⟨r140_i53857_box, 1, 4, false, [103635063698123], [25145803439444]⟩
theorem r140_i53857_sane : Sausage.Trk.leafSane r140_i53857_leaf = true := by decide +kernel
theorem r140_i53857_holds : Sausage.Trk.LeafCert.Holds r140_i53857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53857_c0),
    r140_i53857_final⟩
noncomputable def r140_i53858_leaf : Sausage.Trk.LeafCert := ⟨r140_i53858_box, 1, 4, false, [27307529471906], [25145803439444]⟩
theorem r140_i53858_sane : Sausage.Trk.leafSane r140_i53858_leaf = true := by decide +kernel
theorem r140_i53858_holds : Sausage.Trk.LeafCert.Holds r140_i53858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53858_c0),
    r140_i53858_final⟩
noncomputable def r140_i53859_leaf : Sausage.Trk.LeafCert := ⟨r140_i53859_box, 1, 8, false, [884360506003658, 756476360695063, 447253206649174, 232668707500345], [31708369743230, 105050296441611, 132291583501010, 299645518680482]⟩
theorem r140_i53859_sane : Sausage.Trk.leafSane r140_i53859_leaf = true := by decide +kernel
theorem r140_i53859_holds : Sausage.Trk.LeafCert.Holds r140_i53859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53859_c0) r140_i53859_c1) r140_i53859_c2) r140_i53859_c3),
    r140_i53859_final⟩
noncomputable def r140_i53860_leaf : Sausage.Trk.LeafCert := ⟨r140_i53860_box, 1, 4, false, [36084088079798], [25145803439444]⟩
theorem r140_i53860_sane : Sausage.Trk.leafSane r140_i53860_leaf = true := by decide +kernel
theorem r140_i53860_holds : Sausage.Trk.LeafCert.Holds r140_i53860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53860_c0),
    r140_i53860_final⟩
noncomputable def r140_i53861_leaf : Sausage.Trk.LeafCert := ⟨r140_i53861_box, 1, 4, false, [168873528243780], [31083007029313]⟩
theorem r140_i53861_sane : Sausage.Trk.leafSane r140_i53861_leaf = true := by decide +kernel
theorem r140_i53861_holds : Sausage.Trk.LeafCert.Holds r140_i53861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53861_c0),
    r140_i53861_final⟩
noncomputable def r140_i53862_leaf : Sausage.Trk.LeafCert := ⟨r140_i53862_box, 1, 4, false, [14660902181035], [25145803439444]⟩
theorem r140_i53862_sane : Sausage.Trk.leafSane r140_i53862_leaf = true := by decide +kernel
theorem r140_i53862_holds : Sausage.Trk.LeafCert.Holds r140_i53862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53862_c0),
    r140_i53862_final⟩
noncomputable def r140_i53863_leaf : Sausage.Trk.LeafCert := ⟨r140_i53863_box, 1, 8, false, [923114990105739, 753304113353827, 441652447300748, 231034981854555], [31708369743230, 105050296441611, 132291583501010, 302274591866580]⟩
theorem r140_i53863_sane : Sausage.Trk.leafSane r140_i53863_leaf = true := by decide +kernel
theorem r140_i53863_holds : Sausage.Trk.LeafCert.Holds r140_i53863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53863_c0) r140_i53863_c1) r140_i53863_c2) r140_i53863_c3),
    r140_i53863_final⟩
noncomputable def r140_i53864_leaf : Sausage.Trk.LeafCert := ⟨r140_i53864_box, 1, 4, false, [22865157664075], [25145803439444]⟩
theorem r140_i53864_sane : Sausage.Trk.leafSane r140_i53864_leaf = true := by decide +kernel
theorem r140_i53864_holds : Sausage.Trk.LeafCert.Holds r140_i53864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53864_c0),
    r140_i53864_final⟩
noncomputable def r140_i53865_leaf : Sausage.Trk.LeafCert := ⟨r140_i53865_box, 1, 4, false, [165264026126138], [31636033917769]⟩
theorem r140_i53865_sane : Sausage.Trk.leafSane r140_i53865_leaf = true := by decide +kernel
theorem r140_i53865_holds : Sausage.Trk.LeafCert.Holds r140_i53865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53865_c0),
    r140_i53865_final⟩
noncomputable def r140_i53866_leaf : Sausage.Trk.LeafCert := ⟨r140_i53866_box, 1, 4, false, [125618088894564], [25145803439444]⟩
theorem r140_i53866_sane : Sausage.Trk.leafSane r140_i53866_leaf = true := by decide +kernel
theorem r140_i53866_holds : Sausage.Trk.LeafCert.Holds r140_i53866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53866_c0),
    r140_i53866_final⟩
noncomputable def r140_i53867_leaf : Sausage.Trk.LeafCert := ⟨r140_i53867_box, 1, 4, false, [89239104943277], [11175912639753]⟩
theorem r140_i53867_sane : Sausage.Trk.leafSane r140_i53867_leaf = true := by decide +kernel
theorem r140_i53867_holds : Sausage.Trk.LeafCert.Holds r140_i53867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53867_c0),
    r140_i53867_final⟩
noncomputable def r140_i53868_leaf : Sausage.Trk.LeafCert := ⟨r140_i53868_box, 1, 4, false, [148776593474672], [25145803439444]⟩
theorem r140_i53868_sane : Sausage.Trk.leafSane r140_i53868_leaf = true := by decide +kernel
theorem r140_i53868_holds : Sausage.Trk.LeafCert.Holds r140_i53868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53868_c0),
    r140_i53868_final⟩
noncomputable def r140_i53869_leaf : Sausage.Trk.LeafCert := ⟨r140_i53869_box, 1, 8, false, [966650869264346, 718893478272222, 411619992882169, 278400295752842], [30817439805497, 137126584113274, 210283178090904, 250664850313511]⟩
theorem r140_i53869_sane : Sausage.Trk.leafSane r140_i53869_leaf = true := by decide +kernel
theorem r140_i53869_holds : Sausage.Trk.LeafCert.Holds r140_i53869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53869_c0) r140_i53869_c1) r140_i53869_c2) r140_i53869_c3),
    r140_i53869_final⟩
noncomputable def r140_i53870_leaf : Sausage.Trk.LeafCert := ⟨r140_i53870_box, 1, 4, false, [152191545693690], [25145803439444]⟩
theorem r140_i53870_sane : Sausage.Trk.leafSane r140_i53870_leaf = true := by decide +kernel
theorem r140_i53870_holds : Sausage.Trk.LeafCert.Holds r140_i53870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53870_c0),
    r140_i53870_final⟩
noncomputable def r140_i53871_leaf : Sausage.Trk.LeafCert := ⟨r140_i53871_box, 1, 4, false, [93933896734970], [11175912639753]⟩
theorem r140_i53871_sane : Sausage.Trk.leafSane r140_i53871_leaf = true := by decide +kernel
theorem r140_i53871_holds : Sausage.Trk.LeafCert.Holds r140_i53871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53871_c0),
    r140_i53871_final⟩
noncomputable def r140_i53872_leaf : Sausage.Trk.LeafCert := ⟨r140_i53872_box, 1, 4, false, [163923127149445], [25145803439444]⟩
theorem r140_i53872_sane : Sausage.Trk.leafSane r140_i53872_leaf = true := by decide +kernel
theorem r140_i53872_holds : Sausage.Trk.LeafCert.Holds r140_i53872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53872_c0),
    r140_i53872_final⟩
noncomputable def r140_i53873_leaf : Sausage.Trk.LeafCert := ⟨r140_i53873_box, 1, 8, false, [1002362150787589, 704325420831967, 412999086589437, 276438138029381], [30817439805497, 137126584113274, 215541324463100, 253293923499609]⟩
theorem r140_i53873_sane : Sausage.Trk.leafSane r140_i53873_leaf = true := by decide +kernel
theorem r140_i53873_holds : Sausage.Trk.LeafCert.Holds r140_i53873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53873_c0) r140_i53873_c1) r140_i53873_c2) r140_i53873_c3),
    r140_i53873_final⟩
noncomputable def r140_i53874_leaf : Sausage.Trk.LeafCert := ⟨r140_i53874_box, 1, 4, false, [114751346516465], [25145803439444]⟩
theorem r140_i53874_sane : Sausage.Trk.leafSane r140_i53874_leaf = true := by decide +kernel
theorem r140_i53874_holds : Sausage.Trk.LeafCert.Holds r140_i53874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53874_c0),
    r140_i53874_final⟩
noncomputable def r140_i53875_leaf : Sausage.Trk.LeafCert := ⟨r140_i53875_box, 1, 4, false, [79497002461440], [11175912639753]⟩
theorem r140_i53875_sane : Sausage.Trk.leafSane r140_i53875_leaf = true := by decide +kernel
theorem r140_i53875_holds : Sausage.Trk.LeafCert.Holds r140_i53875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53875_c0),
    r140_i53875_final⟩
noncomputable def r140_i53876_leaf : Sausage.Trk.LeafCert := ⟨r140_i53876_box, 1, 4, false, [134872612633004], [25145803439444]⟩
theorem r140_i53876_sane : Sausage.Trk.leafSane r140_i53876_leaf = true := by decide +kernel
theorem r140_i53876_holds : Sausage.Trk.LeafCert.Holds r140_i53876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53876_c0),
    r140_i53876_final⟩
noncomputable def r140_i53877_leaf : Sausage.Trk.LeafCert := ⟨r140_i53877_box, 1, 4, false, [3425626971694], [11175912639753]⟩
theorem r140_i53877_sane : Sausage.Trk.leafSane r140_i53877_leaf = true := by decide +kernel
theorem r140_i53877_holds : Sausage.Trk.LeafCert.Holds r140_i53877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53877_c0),
    r140_i53877_final⟩
noncomputable def r140_i53878_leaf : Sausage.Trk.LeafCert := ⟨r140_i53878_box, 1, 4, false, [137772617695640], [25145803439444]⟩
theorem r140_i53878_sane : Sausage.Trk.leafSane r140_i53878_leaf = true := by decide +kernel
theorem r140_i53878_holds : Sausage.Trk.LeafCert.Holds r140_i53878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53878_c0),
    r140_i53878_final⟩
noncomputable def r140_i53879_leaf : Sausage.Trk.LeafCert := ⟨r140_i53879_box, 1, 4, false, [83929171214801], [11175912639753]⟩
theorem r140_i53879_sane : Sausage.Trk.leafSane r140_i53879_leaf = true := by decide +kernel
theorem r140_i53879_holds : Sausage.Trk.LeafCert.Holds r140_i53879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53879_c0),
    r140_i53879_final⟩
noncomputable def r140_i53880_leaf : Sausage.Trk.LeafCert := ⟨r140_i53880_box, 1, 4, false, [147978115437809], [25145803439444]⟩
theorem r140_i53880_sane : Sausage.Trk.leafSane r140_i53880_leaf = true := by decide +kernel
theorem r140_i53880_holds : Sausage.Trk.LeafCert.Holds r140_i53880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53880_c0),
    r140_i53880_final⟩
noncomputable def r140_i53881_leaf : Sausage.Trk.LeafCert := ⟨r140_i53881_box, 1, 4, false, [1289923085474], [11175912639753]⟩
theorem r140_i53881_sane : Sausage.Trk.leafSane r140_i53881_leaf = true := by decide +kernel
theorem r140_i53881_holds : Sausage.Trk.LeafCert.Holds r140_i53881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53881_c0),
    r140_i53881_final⟩
noncomputable def r140_i53882_leaf : Sausage.Trk.LeafCert := ⟨r140_i53882_box, 1, 4, false, [109407362874789], [25145803439444]⟩
theorem r140_i53882_sane : Sausage.Trk.leafSane r140_i53882_leaf = true := by decide +kernel
theorem r140_i53882_holds : Sausage.Trk.LeafCert.Holds r140_i53882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53882_c0),
    r140_i53882_final⟩
noncomputable def r140_i53883_leaf : Sausage.Trk.LeafCert := ⟨r140_i53883_box, 1, 4, false, [75134298151567], [11175912639753]⟩
theorem r140_i53883_sane : Sausage.Trk.leafSane r140_i53883_leaf = true := by decide +kernel
theorem r140_i53883_holds : Sausage.Trk.LeafCert.Holds r140_i53883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53883_c0),
    r140_i53883_final⟩
noncomputable def r140_i53884_leaf : Sausage.Trk.LeafCert := ⟨r140_i53884_box, 1, 4, false, [120054540798191], [25145803439444]⟩
theorem r140_i53884_sane : Sausage.Trk.leafSane r140_i53884_leaf = true := by decide +kernel
theorem r140_i53884_holds : Sausage.Trk.LeafCert.Holds r140_i53884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53884_c0),
    r140_i53884_final⟩
noncomputable def r140_i53885_leaf : Sausage.Trk.LeafCert := ⟨r140_i53885_box, 1, 8, false, [940614857544109, 641603605661565, 377433699960228, 251351389488871], [30817439805497, 137126584113274, 224304901750093, 271697435802296]⟩
theorem r140_i53885_sane : Sausage.Trk.leafSane r140_i53885_leaf = true := by decide +kernel
theorem r140_i53885_holds : Sausage.Trk.LeafCert.Holds r140_i53885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53885_c0) r140_i53885_c1) r140_i53885_c2) r140_i53885_c3),
    r140_i53885_final⟩
noncomputable def r140_i53886_leaf : Sausage.Trk.LeafCert := ⟨r140_i53886_box, 1, 4, false, [111818062974817], [25145803439444]⟩
theorem r140_i53886_sane : Sausage.Trk.leafSane r140_i53886_leaf = true := by decide +kernel
theorem r140_i53886_holds : Sausage.Trk.LeafCert.Holds r140_i53886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53886_c0),
    r140_i53886_final⟩
noncomputable def r140_i53887_leaf : Sausage.Trk.LeafCert := ⟨r140_i53887_box, 1, 4, false, [79365302025352], [11175912639753]⟩
theorem r140_i53887_sane : Sausage.Trk.leafSane r140_i53887_leaf = true := by decide +kernel
theorem r140_i53887_holds : Sausage.Trk.LeafCert.Holds r140_i53887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53887_c0),
    r140_i53887_final⟩
noncomputable def r140_i53888_leaf : Sausage.Trk.LeafCert := ⟨r140_i53888_box, 1, 4, false, [141953045390783], [25145803439444]⟩
theorem r140_i53888_sane : Sausage.Trk.leafSane r140_i53888_leaf = true := by decide +kernel
theorem r140_i53888_holds : Sausage.Trk.LeafCert.Holds r140_i53888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53888_c0),
    r140_i53888_final⟩
noncomputable def r140_i53889_leaf : Sausage.Trk.LeafCert := ⟨r140_i53889_box, 1, 8, false, [964670524136959, 656497506192868, 371773357928542, 249727837717780], [30817439805497, 137126584113274, 229563048122290, 274326508988394]⟩
theorem r140_i53889_sane : Sausage.Trk.leafSane r140_i53889_leaf = true := by decide +kernel
theorem r140_i53889_holds : Sausage.Trk.LeafCert.Holds r140_i53889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53889_c0) r140_i53889_c1) r140_i53889_c2) r140_i53889_c3),
    r140_i53889_final⟩
noncomputable def r140_i53890_leaf : Sausage.Trk.LeafCert := ⟨r140_i53890_box, 1, 4, false, [106162645682488], [25145803439444]⟩
theorem r140_i53890_sane : Sausage.Trk.leafSane r140_i53890_leaf = true := by decide +kernel
theorem r140_i53890_holds : Sausage.Trk.LeafCert.Holds r140_i53890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53890_c0),
    r140_i53890_final⟩
noncomputable def r140_i53891_leaf : Sausage.Trk.LeafCert := ⟨r140_i53891_box, 1, 4, false, [68460360982225], [11175912639753]⟩
theorem r140_i53891_sane : Sausage.Trk.leafSane r140_i53891_leaf = true := by decide +kernel
theorem r140_i53891_holds : Sausage.Trk.LeafCert.Holds r140_i53891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53891_c0),
    r140_i53891_final⟩
noncomputable def r140_i53892_leaf : Sausage.Trk.LeafCert := ⟨r140_i53892_box, 1, 4, false, [137321013914459], [25145803439444]⟩
theorem r140_i53892_sane : Sausage.Trk.leafSane r140_i53892_leaf = true := by decide +kernel
theorem r140_i53892_holds : Sausage.Trk.LeafCert.Holds r140_i53892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53892_c0),
    r140_i53892_final⟩
noncomputable def r140_i53893_leaf : Sausage.Trk.LeafCert := ⟨r140_i53893_box, 1, 8, false, [969578351918615, 854116756261790, 508235621087177, 363443178127194], [32266169221761, 134712035086167, 176962401516825, 217344073739432]⟩
theorem r140_i53893_sane : Sausage.Trk.leafSane r140_i53893_leaf = true := by decide +kernel
theorem r140_i53893_holds : Sausage.Trk.LeafCert.Holds r140_i53893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53893_c0) r140_i53893_c1) r140_i53893_c2) r140_i53893_c3),
    r140_i53893_final⟩
noncomputable def r140_i53894_leaf : Sausage.Trk.LeafCert := ⟨r140_i53894_box, 1, 4, false, [123175399879477], [25145803439444]⟩
theorem r140_i53894_sane : Sausage.Trk.leafSane r140_i53894_leaf = true := by decide +kernel
theorem r140_i53894_holds : Sausage.Trk.LeafCert.Holds r140_i53894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53894_c0),
    r140_i53894_final⟩
noncomputable def r140_i53895_leaf : Sausage.Trk.LeafCert := ⟨r140_i53895_box, 1, 4, false, [72258929385876], [11175912639753]⟩
theorem r140_i53895_sane : Sausage.Trk.leafSane r140_i53895_leaf = true := by decide +kernel
theorem r140_i53895_holds : Sausage.Trk.LeafCert.Holds r140_i53895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53895_c0),
    r140_i53895_final⟩
noncomputable def r140_i53896_leaf : Sausage.Trk.LeafCert := ⟨r140_i53896_box, 1, 4, false, [133245522203845], [25145803439444]⟩
theorem r140_i53896_sane : Sausage.Trk.leafSane r140_i53896_leaf = true := by decide +kernel
theorem r140_i53896_holds : Sausage.Trk.LeafCert.Holds r140_i53896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53896_c0),
    r140_i53896_final⟩
noncomputable def r140_i53897_leaf : Sausage.Trk.LeafCert := ⟨r140_i53897_box, 1, 8, false, [1015588234852296, 846557151516762, 509877367071532, 361344010911017], [32266169221761, 134712035086167, 181666390274019, 219973146925530]⟩
theorem r140_i53897_sane : Sausage.Trk.leafSane r140_i53897_leaf = true := by decide +kernel
theorem r140_i53897_holds : Sausage.Trk.LeafCert.Holds r140_i53897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53897_c0) r140_i53897_c1) r140_i53897_c2) r140_i53897_c3),
    r140_i53897_final⟩
noncomputable def r140_i53898_leaf : Sausage.Trk.LeafCert := ⟨r140_i53898_box, 1, 4, false, [122330842723475], [25145803439444]⟩
theorem r140_i53898_sane : Sausage.Trk.leafSane r140_i53898_leaf = true := by decide +kernel
theorem r140_i53898_holds : Sausage.Trk.LeafCert.Holds r140_i53898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53898_c0),
    r140_i53898_final⟩
noncomputable def r140_i53899_leaf : Sausage.Trk.LeafCert := ⟨r140_i53899_box, 1, 4, false, [96105943846691], [11175912639753]⟩
theorem r140_i53899_sane : Sausage.Trk.leafSane r140_i53899_leaf = true := by decide +kernel
theorem r140_i53899_holds : Sausage.Trk.LeafCert.Holds r140_i53899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53899_c0),
    r140_i53899_final⟩
noncomputable def r140_i53900_leaf : Sausage.Trk.LeafCert := ⟨r140_i53900_box, 1, 4, false, [134787859666210], [25145803439444]⟩
theorem r140_i53900_sane : Sausage.Trk.leafSane r140_i53900_leaf = true := by decide +kernel
theorem r140_i53900_holds : Sausage.Trk.LeafCert.Holds r140_i53900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53900_c0),
    r140_i53900_final⟩
noncomputable def r140_i53901_leaf : Sausage.Trk.LeafCert := ⟨r140_i53901_box, 1, 4, false, [1191899432919], [11175912639753]⟩
theorem r140_i53901_sane : Sausage.Trk.leafSane r140_i53901_leaf = true := by decide +kernel
theorem r140_i53901_holds : Sausage.Trk.LeafCert.Holds r140_i53901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53901_c0),
    r140_i53901_final⟩
noncomputable def r140_i53902_leaf : Sausage.Trk.LeafCert := ⟨r140_i53902_box, 1, 4, false, [136260997011578], [25145803439444]⟩
theorem r140_i53902_sane : Sausage.Trk.leafSane r140_i53902_leaf = true := by decide +kernel
theorem r140_i53902_holds : Sausage.Trk.LeafCert.Holds r140_i53902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53902_c0),
    r140_i53902_final⟩
noncomputable def r140_i53903_leaf : Sausage.Trk.LeafCert := ⟨r140_i53903_box, 1, 4, false, [92559551101594], [11175912639753]⟩
theorem r140_i53903_sane : Sausage.Trk.leafSane r140_i53903_leaf = true := by decide +kernel
theorem r140_i53903_holds : Sausage.Trk.LeafCert.Holds r140_i53903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53903_c0),
    r140_i53903_final⟩
noncomputable def r140_i53904_leaf : Sausage.Trk.LeafCert := ⟨r140_i53904_box, 1, 4, false, [147462326117006], [25145803439444]⟩
theorem r140_i53904_sane : Sausage.Trk.leafSane r140_i53904_leaf = true := by decide +kernel
theorem r140_i53904_holds : Sausage.Trk.LeafCert.Holds r140_i53904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53904_c0),
    r140_i53904_final⟩
noncomputable def r140_i53905_leaf : Sausage.Trk.LeafCert := ⟨r140_i53905_box, 1, 8, false, [964561115650773, 657550054422146, 372268804312632, 242795040037116], [32266169221761, 138575313529538, 219973146925530, 282786100234253]⟩
theorem r140_i53905_sane : Sausage.Trk.leafSane r140_i53905_leaf = true := by decide +kernel
theorem r140_i53905_holds : Sausage.Trk.LeafCert.Holds r140_i53905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53905_c0) r140_i53905_c1) r140_i53905_c2) r140_i53905_c3),
    r140_i53905_final⟩
noncomputable def r140_i53906_leaf : Sausage.Trk.LeafCert := ⟨r140_i53906_box, 1, 4, false, [111239360584947], [25145803439444]⟩
theorem r140_i53906_sane : Sausage.Trk.leafSane r140_i53906_leaf = true := by decide +kernel
theorem r140_i53906_holds : Sausage.Trk.LeafCert.Holds r140_i53906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53906_c0),
    r140_i53906_final⟩
noncomputable def r140_i53907_leaf : Sausage.Trk.LeafCert := ⟨r140_i53907_box, 1, 4, false, [84798591436284], [11175912639753]⟩
theorem r140_i53907_sane : Sausage.Trk.leafSane r140_i53907_leaf = true := by decide +kernel
theorem r140_i53907_holds : Sausage.Trk.LeafCert.Holds r140_i53907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53907_c0),
    r140_i53907_final⟩
noncomputable def r140_i53908_leaf : Sausage.Trk.LeafCert := ⟨r140_i53908_box, 1, 4, false, [121923597228921], [25145803439444]⟩
theorem r140_i53908_sane : Sausage.Trk.leafSane r140_i53908_leaf = true := by decide +kernel
theorem r140_i53908_holds : Sausage.Trk.LeafCert.Holds r140_i53908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53908_c0),
    r140_i53908_final⟩
noncomputable def r140_i53909_leaf : Sausage.Trk.LeafCert := ⟨r140_i53909_box, 1, 8, false, [999347519908905, 874931106275680, 512016082231347, 345692384540378], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r140_i53909_sane : Sausage.Trk.leafSane r140_i53909_leaf = true := by decide +kernel
theorem r140_i53909_holds : Sausage.Trk.LeafCert.Holds r140_i53909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53909_c0) r140_i53909_c1) r140_i53909_c2) r140_i53909_c3),
    r140_i53909_final⟩
noncomputable def r140_i53910_leaf : Sausage.Trk.LeafCert := ⟨r140_i53910_box, 1, 4, false, [123859748084713], [25145803439444]⟩
theorem r140_i53910_sane : Sausage.Trk.leafSane r140_i53910_leaf = true := by decide +kernel
theorem r140_i53910_holds : Sausage.Trk.LeafCert.Holds r140_i53910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53910_c0),
    r140_i53910_final⟩
noncomputable def r140_i53911_leaf : Sausage.Trk.LeafCert := ⟨r140_i53911_box, 1, 4, false, [81398926875167], [11175912639753]⟩
theorem r140_i53911_sane : Sausage.Trk.leafSane r140_i53911_leaf = true := by decide +kernel
theorem r140_i53911_holds : Sausage.Trk.LeafCert.Holds r140_i53911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53911_c0),
    r140_i53911_final⟩
noncomputable def r140_i53912_leaf : Sausage.Trk.LeafCert := ⟨r140_i53912_box, 1, 4, false, [133472626032960], [25145803439444]⟩
theorem r140_i53912_sane : Sausage.Trk.leafSane r140_i53912_leaf = true := by decide +kernel
theorem r140_i53912_holds : Sausage.Trk.LeafCert.Holds r140_i53912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53912_c0),
    r140_i53912_final⟩
noncomputable def r140_i53913_leaf : Sausage.Trk.LeafCert := ⟨r140_i53913_box, 1, 8, false, [1044008864711849, 866257490825282, 513277550503947, 343632900162979], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r140_i53913_sane : Sausage.Trk.leafSane r140_i53913_leaf = true := by decide +kernel
theorem r140_i53913_holds : Sausage.Trk.LeafCert.Holds r140_i53913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53913_c0) r140_i53913_c1) r140_i53913_c2) r140_i53913_c3),
    r140_i53913_final⟩
noncomputable def r140_i53914_leaf : Sausage.Trk.LeafCert := ⟨r140_i53914_box, 1, 4, false, [152052560518453], [25145803439444]⟩
theorem r140_i53914_sane : Sausage.Trk.leafSane r140_i53914_leaf = true := by decide +kernel
theorem r140_i53914_holds : Sausage.Trk.LeafCert.Holds r140_i53914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53914_c0),
    r140_i53914_final⟩
noncomputable def r140_i53915_leaf : Sausage.Trk.LeafCert := ⟨r140_i53915_box, 1, 4, false, [84409485078429], [11175912639753]⟩
theorem r140_i53915_sane : Sausage.Trk.leafSane r140_i53915_leaf = true := by decide +kernel
theorem r140_i53915_holds : Sausage.Trk.LeafCert.Holds r140_i53915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53915_c0),
    r140_i53915_final⟩
noncomputable def r140_i53916_leaf : Sausage.Trk.LeafCert := ⟨r140_i53916_box, 1, 4, false, [148735561495086], [25145803439444]⟩
theorem r140_i53916_sane : Sausage.Trk.leafSane r140_i53916_leaf = true := by decide +kernel
theorem r140_i53916_holds : Sausage.Trk.LeafCert.Holds r140_i53916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53916_c0),
    r140_i53916_final⟩
noncomputable def r140_i53917_leaf : Sausage.Trk.LeafCert := ⟨r140_i53917_box, 1, 4, false, [39963027572634], [11175912639753]⟩
theorem r140_i53917_sane : Sausage.Trk.leafSane r140_i53917_leaf = true := by decide +kernel
theorem r140_i53917_holds : Sausage.Trk.LeafCert.Holds r140_i53917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53917_c0),
    r140_i53917_final⟩
noncomputable def r140_i53918_leaf : Sausage.Trk.LeafCert := ⟨r140_i53918_box, 1, 4, false, [152660167901237], [25145803439444]⟩
theorem r140_i53918_sane : Sausage.Trk.leafSane r140_i53918_leaf = true := by decide +kernel
theorem r140_i53918_holds : Sausage.Trk.LeafCert.Holds r140_i53918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53918_c0),
    r140_i53918_final⟩
noncomputable def r140_i53919_leaf : Sausage.Trk.LeafCert := ⟨r140_i53919_box, 1, 4, false, [81246458602514], [11175912639753]⟩
theorem r140_i53919_sane : Sausage.Trk.leafSane r140_i53919_leaf = true := by decide +kernel
theorem r140_i53919_holds : Sausage.Trk.LeafCert.Holds r140_i53919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53919_c0),
    r140_i53919_final⟩
noncomputable def r140_i53920_leaf : Sausage.Trk.LeafCert := ⟨r140_i53920_box, 1, 4, false, [146786797535998], [25145803439444]⟩
theorem r140_i53920_sane : Sausage.Trk.leafSane r140_i53920_leaf = true := by decide +kernel
theorem r140_i53920_holds : Sausage.Trk.LeafCert.Holds r140_i53920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53920_c0),
    r140_i53920_final⟩
noncomputable def r140_i53921_leaf : Sausage.Trk.LeafCert := ⟨r140_i53921_box, 1, 4, false, [37725340641345], [11175912639753]⟩
theorem r140_i53921_sane : Sausage.Trk.leafSane r140_i53921_leaf = true := by decide +kernel
theorem r140_i53921_holds : Sausage.Trk.LeafCert.Holds r140_i53921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53921_c0),
    r140_i53921_final⟩
noncomputable def r140_i53922_leaf : Sausage.Trk.LeafCert := ⟨r140_i53922_box, 1, 4, false, [143548416373693], [25145803439444]⟩
theorem r140_i53922_sane : Sausage.Trk.leafSane r140_i53922_leaf = true := by decide +kernel
theorem r140_i53922_holds : Sausage.Trk.LeafCert.Holds r140_i53922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53922_c0),
    r140_i53922_final⟩
noncomputable def r140_i53923_leaf : Sausage.Trk.LeafCert := ⟨r140_i53923_box, 1, 4, false, [74529836394513], [11175912639753]⟩
theorem r140_i53923_sane : Sausage.Trk.leafSane r140_i53923_leaf = true := by decide +kernel
theorem r140_i53923_holds : Sausage.Trk.LeafCert.Holds r140_i53923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53923_c0),
    r140_i53923_final⟩
noncomputable def r140_i53924_leaf : Sausage.Trk.LeafCert := ⟨r140_i53924_box, 1, 4, false, [138960248593188], [25145803439444]⟩
theorem r140_i53924_sane : Sausage.Trk.leafSane r140_i53924_leaf = true := by decide +kernel
theorem r140_i53924_holds : Sausage.Trk.LeafCert.Holds r140_i53924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53924_c0),
    r140_i53924_final⟩
noncomputable def r140_i53925_leaf : Sausage.Trk.LeafCert := ⟨r140_i53925_box, 1, 4, false, [121426479351191], [25145803439444]⟩
theorem r140_i53925_sane : Sausage.Trk.leafSane r140_i53925_leaf = true := by decide +kernel
theorem r140_i53925_holds : Sausage.Trk.LeafCert.Holds r140_i53925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53925_c0),
    r140_i53925_final⟩
noncomputable def r140_i53926_leaf : Sausage.Trk.LeafCert := ⟨r140_i53926_box, 1, 4, false, [140278567689520], [25145803439444]⟩
theorem r140_i53926_sane : Sausage.Trk.leafSane r140_i53926_leaf = true := by decide +kernel
theorem r140_i53926_holds : Sausage.Trk.LeafCert.Holds r140_i53926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53926_c0),
    r140_i53926_final⟩
noncomputable def r140_i53927_leaf : Sausage.Trk.LeafCert := ⟨r140_i53927_box, 1, 4, false, [71487672463246], [11175912639753]⟩
theorem r140_i53927_sane : Sausage.Trk.leafSane r140_i53927_leaf = true := by decide +kernel
theorem r140_i53927_holds : Sausage.Trk.LeafCert.Holds r140_i53927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53927_c0),
    r140_i53927_final⟩
noncomputable def r140_i53928_leaf : Sausage.Trk.LeafCert := ⟨r140_i53928_box, 1, 4, false, [135207579484055], [25145803439444]⟩
theorem r140_i53928_sane : Sausage.Trk.leafSane r140_i53928_leaf = true := by decide +kernel
theorem r140_i53928_holds : Sausage.Trk.LeafCert.Holds r140_i53928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53928_c0),
    r140_i53928_final⟩
noncomputable def r140_i53929_leaf : Sausage.Trk.LeafCert := ⟨r140_i53929_box, 1, 4, false, [118627184446693], [25145803439444]⟩
theorem r140_i53929_sane : Sausage.Trk.leafSane r140_i53929_leaf = true := by decide +kernel
theorem r140_i53929_holds : Sausage.Trk.LeafCert.Holds r140_i53929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53929_c0),
    r140_i53929_final⟩
noncomputable def r140_i53930_leaf : Sausage.Trk.LeafCert := ⟨r140_i53930_box, 1, 4, false, [65041125402588], [11175912639753]⟩
theorem r140_i53930_sane : Sausage.Trk.leafSane r140_i53930_leaf = true := by decide +kernel
theorem r140_i53930_holds : Sausage.Trk.LeafCert.Holds r140_i53930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53930_c0),
    r140_i53930_final⟩
noncomputable def r140_i53931_leaf : Sausage.Trk.LeafCert := ⟨r140_i53931_box, 1, 4, false, [94123472324452], [11175912639753]⟩
theorem r140_i53931_sane : Sausage.Trk.leafSane r140_i53931_leaf = true := by decide +kernel
theorem r140_i53931_holds : Sausage.Trk.LeafCert.Holds r140_i53931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53931_c0),
    r140_i53931_final⟩
noncomputable def r140_i53932_leaf : Sausage.Trk.LeafCert := ⟨r140_i53932_box, 1, 4, false, [44519670265445], [11175912639753]⟩
theorem r140_i53932_sane : Sausage.Trk.leafSane r140_i53932_leaf = true := by decide +kernel
theorem r140_i53932_holds : Sausage.Trk.LeafCert.Holds r140_i53932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53932_c0),
    r140_i53932_final⟩
noncomputable def r140_i53933_leaf : Sausage.Trk.LeafCert := ⟨r140_i53933_box, 1, 8, false, [893861602205379, 1306233071543306, 1037021135708843, 579510322712129], [30093075097365, 82557776100651, 130676288855145, 158670532380727]⟩
theorem r140_i53933_sane : Sausage.Trk.leafSane r140_i53933_leaf = true := by decide +kernel
theorem r140_i53933_holds : Sausage.Trk.LeafCert.Holds r140_i53933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53933_c0) r140_i53933_c1) r140_i53933_c2) r140_i53933_c3),
    r140_i53933_final⟩
noncomputable def r140_i53934_leaf : Sausage.Trk.LeafCert := ⟨r140_i53934_box, 1, 4, false, [68500120889359], [11175912639753]⟩
theorem r140_i53934_sane : Sausage.Trk.leafSane r140_i53934_leaf = true := by decide +kernel
theorem r140_i53934_holds : Sausage.Trk.LeafCert.Holds r140_i53934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53934_c0),
    r140_i53934_final⟩
noncomputable def r140_i53935_leaf : Sausage.Trk.LeafCert := ⟨r140_i53935_box, 1, 4, false, [99377288713493], [11175912639753]⟩
theorem r140_i53935_sane : Sausage.Trk.leafSane r140_i53935_leaf = true := by decide +kernel
theorem r140_i53935_holds : Sausage.Trk.LeafCert.Holds r140_i53935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53935_c0),
    r140_i53935_final⟩
noncomputable def r140_i53936_leaf : Sausage.Trk.LeafCert := ⟨r140_i53936_box, 1, 4, false, [43634632714358], [11175912639753]⟩
theorem r140_i53936_sane : Sausage.Trk.leafSane r140_i53936_leaf = true := by decide +kernel
theorem r140_i53936_holds : Sausage.Trk.LeafCert.Holds r140_i53936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53936_c0),
    r140_i53936_final⟩
noncomputable def r140_i53937_leaf : Sausage.Trk.LeafCert := ⟨r140_i53937_box, 1, 8, false, [1001437776236840, 1302161965684664, 1024542578520036, 577210437180016], [30093075097365, 82557776100651, 130676288855145, 161299605566825]⟩
theorem r140_i53937_sane : Sausage.Trk.leafSane r140_i53937_leaf = true := by decide +kernel
theorem r140_i53937_holds : Sausage.Trk.LeafCert.Holds r140_i53937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53937_c0) r140_i53937_c1) r140_i53937_c2) r140_i53937_c3),
    r140_i53937_final⟩
noncomputable def r140_i53938_leaf : Sausage.Trk.LeafCert := ⟨r140_i53938_box, 1, 4, false, [56114254164948], [11175912639753]⟩
theorem r140_i53938_sane : Sausage.Trk.leafSane r140_i53938_leaf = true := by decide +kernel
theorem r140_i53938_holds : Sausage.Trk.LeafCert.Holds r140_i53938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53938_c0),
    r140_i53938_final⟩
noncomputable def r140_i53939_leaf : Sausage.Trk.LeafCert := ⟨r140_i53939_box, 1, 4, false, [79791293303278], [11175912639753]⟩
theorem r140_i53939_sane : Sausage.Trk.leafSane r140_i53939_leaf = true := by decide +kernel
theorem r140_i53939_holds : Sausage.Trk.LeafCert.Holds r140_i53939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53939_c0),
    r140_i53939_final⟩
noncomputable def r140_i53940_leaf : Sausage.Trk.LeafCert := ⟨r140_i53940_box, 1, 4, false, [8206646628302], [11175912639753]⟩
theorem r140_i53940_sane : Sausage.Trk.leafSane r140_i53940_leaf = true := by decide +kernel
theorem r140_i53940_holds : Sausage.Trk.LeafCert.Holds r140_i53940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53940_c0),
    r140_i53940_final⟩
noncomputable def r140_i53941_leaf : Sausage.Trk.LeafCert := ⟨r140_i53941_box, 1, 8, false, [944571145594193, 1361434617389530, 1007879560273709, 586574021196896], [30093075097365, 86283080313902, 130676288855145, 167052466860542]⟩
theorem r140_i53941_sane : Sausage.Trk.leafSane r140_i53941_leaf = true := by decide +kernel
theorem r140_i53941_holds : Sausage.Trk.LeafCert.Holds r140_i53941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53941_c0) r140_i53941_c1) r140_i53941_c2) r140_i53941_c3),
    r140_i53941_final⟩
noncomputable def r140_i53942_leaf : Sausage.Trk.LeafCert := ⟨r140_i53942_box, 1, 4, false, [58964212004273], [11175912639753]⟩
theorem r140_i53942_sane : Sausage.Trk.leafSane r140_i53942_leaf = true := by decide +kernel
theorem r140_i53942_holds : Sausage.Trk.LeafCert.Holds r140_i53942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53942_c0),
    r140_i53942_final⟩
noncomputable def r140_i53943_leaf : Sausage.Trk.LeafCert := ⟨r140_i53943_box, 1, 4, false, [84833619369242], [11175912639753]⟩
theorem r140_i53943_sane : Sausage.Trk.leafSane r140_i53943_leaf = true := by decide +kernel
theorem r140_i53943_holds : Sausage.Trk.LeafCert.Holds r140_i53943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53943_c0),
    r140_i53943_final⟩
noncomputable def r140_i53944_leaf : Sausage.Trk.LeafCert := ⟨r140_i53944_box, 1, 4, false, [5928590108393], [11175912639753]⟩
theorem r140_i53944_sane : Sausage.Trk.leafSane r140_i53944_leaf = true := by decide +kernel
theorem r140_i53944_holds : Sausage.Trk.LeafCert.Holds r140_i53944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53944_c0),
    r140_i53944_final⟩
noncomputable def r140_i53945_leaf : Sausage.Trk.LeafCert := ⟨r140_i53945_box, 1, 8, false, [1034260869458007, 1349556347911609, 995046547649670, 584248360714430], [30093075097365, 86283080313902, 130676288855145, 169681540046640]⟩
theorem r140_i53945_sane : Sausage.Trk.leafSane r140_i53945_leaf = true := by decide +kernel
theorem r140_i53945_holds : Sausage.Trk.LeafCert.Holds r140_i53945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53945_c0) r140_i53945_c1) r140_i53945_c2) r140_i53945_c3),
    r140_i53945_final⟩
noncomputable def r140_i53946_leaf : Sausage.Trk.LeafCert := ⟨r140_i53946_box, 1, 4, false, [56018083521945], [11175912639753]⟩
theorem r140_i53946_sane : Sausage.Trk.leafSane r140_i53946_leaf = true := by decide +kernel
theorem r140_i53946_holds : Sausage.Trk.LeafCert.Holds r140_i53946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53946_c0),
    r140_i53946_final⟩
noncomputable def r140_i53947_leaf : Sausage.Trk.LeafCert := ⟨r140_i53947_box, 1, 4, false, [79393800207020], [11175912639753]⟩
theorem r140_i53947_sane : Sausage.Trk.leafSane r140_i53947_leaf = true := by decide +kernel
theorem r140_i53947_holds : Sausage.Trk.LeafCert.Holds r140_i53947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53947_c0),
    r140_i53947_final⟩
noncomputable def r140_i53948_leaf : Sausage.Trk.LeafCert := ⟨r140_i53948_box, 1, 4, false, [31597074276912], [11175912639753]⟩
theorem r140_i53948_sane : Sausage.Trk.leafSane r140_i53948_leaf = true := by decide +kernel
theorem r140_i53948_holds : Sausage.Trk.LeafCert.Holds r140_i53948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53948_c0),
    r140_i53948_final⟩
noncomputable def r140_i53949_leaf : Sausage.Trk.LeafCert := ⟨r140_i53949_box, 1, 8, false, [935170561043639, 1241613213094269, 911347729614463, 524046585237379], [30093075097365, 82557776100651, 130676288855145, 165445794845488]⟩
theorem r140_i53949_sane : Sausage.Trk.leafSane r140_i53949_leaf = true := by decide +kernel
theorem r140_i53949_holds : Sausage.Trk.LeafCert.Holds r140_i53949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53949_c0) r140_i53949_c1) r140_i53949_c2) r140_i53949_c3),
    r140_i53949_final⟩
noncomputable def r140_i53950_leaf : Sausage.Trk.LeafCert := ⟨r140_i53950_box, 1, 4, false, [61244190409723], [11175912639753]⟩
theorem r140_i53950_sane : Sausage.Trk.leafSane r140_i53950_leaf = true := by decide +kernel
theorem r140_i53950_holds : Sausage.Trk.LeafCert.Holds r140_i53950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53950_c0),
    r140_i53950_final⟩
noncomputable def r140_i53951_leaf : Sausage.Trk.LeafCert := ⟨r140_i53951_box, 1, 4, false, [84498534361551], [11175912639753]⟩
theorem r140_i53951_sane : Sausage.Trk.leafSane r140_i53951_leaf = true := by decide +kernel
theorem r140_i53951_holds : Sausage.Trk.LeafCert.Holds r140_i53951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53951_c0),
    r140_i53951_final⟩
noncomputable def r140_i53952_leaf : Sausage.Trk.LeafCert := ⟨r140_i53952_box, 1, 4, false, [32145336821052], [11175912639753]⟩
theorem r140_i53952_sane : Sausage.Trk.leafSane r140_i53952_leaf = true := by decide +kernel
theorem r140_i53952_holds : Sausage.Trk.LeafCert.Holds r140_i53952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53952_c0),
    r140_i53952_final⟩
noncomputable def r140_i53953_leaf : Sausage.Trk.LeafCert := ⟨r140_i53953_box, 1, 8, false, [1040191733244682, 1207937844894080, 911917648395775, 533275654722702], [30093075097365, 82557776100651, 130676288855145, 165445794845488]⟩
theorem r140_i53953_sane : Sausage.Trk.leafSane r140_i53953_leaf = true := by decide +kernel
theorem r140_i53953_holds : Sausage.Trk.LeafCert.Holds r140_i53953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53953_c0) r140_i53953_c1) r140_i53953_c2) r140_i53953_c3),
    r140_i53953_final⟩
noncomputable def r140_i53954_leaf : Sausage.Trk.LeafCert := ⟨r140_i53954_box, 1, 4, false, [47286406753760], [11175912639753]⟩
theorem r140_i53954_sane : Sausage.Trk.leafSane r140_i53954_leaf = true := by decide +kernel
theorem r140_i53954_holds : Sausage.Trk.LeafCert.Holds r140_i53954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53954_c0),
    r140_i53954_final⟩
noncomputable def r140_i53955_leaf : Sausage.Trk.LeafCert := ⟨r140_i53955_box, 1, 4, false, [66386530216297], [11175912639753]⟩
theorem r140_i53955_sane : Sausage.Trk.leafSane r140_i53955_leaf = true := by decide +kernel
theorem r140_i53955_holds : Sausage.Trk.LeafCert.Holds r140_i53955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53955_c0),
    r140_i53955_final⟩
noncomputable def r140_i53956_leaf : Sausage.Trk.LeafCert := ⟨r140_i53956_box, 1, 8, false, [667343814922972, 280855979796082, 181856288848189, 131527305023382], [34226232459244, 242131015336332, 329855095269006, 438534011401218]⟩
theorem r140_i53956_sane : Sausage.Trk.leafSane r140_i53956_leaf = true := by decide +kernel
theorem r140_i53956_holds : Sausage.Trk.LeafCert.Holds r140_i53956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53956_c0) r140_i53956_c1) r140_i53956_c2) r140_i53956_c3),
    r140_i53956_final⟩
noncomputable def r140_i53957_leaf : Sausage.Trk.LeafCert := ⟨r140_i53957_box, 1, 8, false, [995561627936570, 1285970293535287, 895825141627975, 532777611043081], [30093075097365, 86283080313902, 130676288855145, 176621707485242]⟩
theorem r140_i53957_sane : Sausage.Trk.leafSane r140_i53957_leaf = true := by decide +kernel
theorem r140_i53957_holds : Sausage.Trk.LeafCert.Holds r140_i53957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53957_c0) r140_i53957_c1) r140_i53957_c2) r140_i53957_c3),
    r140_i53957_final⟩
noncomputable def r140_i53958_leaf : Sausage.Trk.LeafCert := ⟨r140_i53958_box, 1, 4, false, [52226138833310], [11175912639753]⟩
theorem r140_i53958_sane : Sausage.Trk.leafSane r140_i53958_leaf = true := by decide +kernel
theorem r140_i53958_holds : Sausage.Trk.LeafCert.Holds r140_i53958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53958_c0),
    r140_i53958_final⟩
noncomputable def r140_i53959_leaf : Sausage.Trk.LeafCert := ⟨r140_i53959_box, 1, 4, false, [71269225104014], [11175912639753]⟩
theorem r140_i53959_sane : Sausage.Trk.leafSane r140_i53959_leaf = true := by decide +kernel
theorem r140_i53959_holds : Sausage.Trk.LeafCert.Holds r140_i53959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53959_c0),
    r140_i53959_final⟩
noncomputable def r140_i53960_leaf : Sausage.Trk.LeafCert := ⟨r140_i53960_box, 1, 8, false, [687249015276912, 274437732775921, 179000148842489, 130810670665890], [34226232459244, 250018234894627, 335113241641202, 441163084587316]⟩
theorem r140_i53960_sane : Sausage.Trk.leafSane r140_i53960_leaf = true := by decide +kernel
theorem r140_i53960_holds : Sausage.Trk.LeafCert.Holds r140_i53960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53960_c0) r140_i53960_c1) r140_i53960_c2) r140_i53960_c3),
    r140_i53960_final⟩
noncomputable def r140_i53961_leaf : Sausage.Trk.LeafCert := ⟨r140_i53961_box, 1, 8, false, [1034157492204370, 1252041628270202, 895254368954152, 569694341551810], [30093075097365, 86283080313902, 130676288855145, 176621707485242]⟩
theorem r140_i53961_sane : Sausage.Trk.leafSane r140_i53961_leaf = true := by decide +kernel
theorem r140_i53961_holds : Sausage.Trk.LeafCert.Holds r140_i53961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53961_c0) r140_i53961_c1) r140_i53961_c2) r140_i53961_c3),
    r140_i53961_final⟩
noncomputable def r140_i53962_leaf : Sausage.Trk.LeafCert := ⟨r140_i53962_box, 1, 4, false, [79955966486878], [11175912639753]⟩
theorem r140_i53962_sane : Sausage.Trk.leafSane r140_i53962_leaf = true := by decide +kernel
theorem r140_i53962_holds : Sausage.Trk.LeafCert.Holds r140_i53962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53962_c0),
    r140_i53962_final⟩
noncomputable def r140_i53963_leaf : Sausage.Trk.LeafCert := ⟨r140_i53963_box, 1, 4, false, [93506744846845], [11175912639753]⟩
theorem r140_i53963_sane : Sausage.Trk.leafSane r140_i53963_leaf = true := by decide +kernel
theorem r140_i53963_holds : Sausage.Trk.LeafCert.Holds r140_i53963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53963_c0),
    r140_i53963_final⟩
noncomputable def r140_i53964_leaf : Sausage.Trk.LeafCert := ⟨r140_i53964_box, 1, 4, false, [50875586298691], [11175912639753]⟩
theorem r140_i53964_sane : Sausage.Trk.leafSane r140_i53964_leaf = true := by decide +kernel
theorem r140_i53964_holds : Sausage.Trk.LeafCert.Holds r140_i53964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53964_c0),
    r140_i53964_final⟩
noncomputable def r140_i53965_leaf : Sausage.Trk.LeafCert := ⟨r140_i53965_box, 1, 8, false, [935299606961284, 1219515986780982, 928573651055306, 495524327568411], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r140_i53965_sane : Sausage.Trk.leafSane r140_i53965_leaf = true := by decide +kernel
theorem r140_i53965_holds : Sausage.Trk.LeafCert.Holds r140_i53965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53965_c0) r140_i53965_c1) r140_i53965_c2) r140_i53965_c3),
    r140_i53965_final⟩
noncomputable def s4_603_leaves : List Sausage.Trk.LeafCert := [r140_i53844_leaf, r140_i53845_leaf, r140_i53846_leaf, r140_i53847_leaf, r140_i53848_leaf, r140_i53849_leaf, r140_i53850_leaf, r140_i53851_leaf, r140_i53852_leaf, r140_i53853_leaf, r140_i53854_leaf, r140_i53855_leaf, r140_i53856_leaf, r140_i53857_leaf, r140_i53858_leaf, r140_i53859_leaf, r140_i53860_leaf, r140_i53861_leaf, r140_i53862_leaf, r140_i53863_leaf, r140_i53864_leaf, r140_i53865_leaf, r140_i53866_leaf, r140_i53867_leaf, r140_i53868_leaf, r140_i53869_leaf, r140_i53870_leaf, r140_i53871_leaf, r140_i53872_leaf, r140_i53873_leaf, r140_i53874_leaf, r140_i53875_leaf, r140_i53876_leaf, r140_i53877_leaf, r140_i53878_leaf, r140_i53879_leaf, r140_i53880_leaf, r140_i53881_leaf, r140_i53882_leaf, r140_i53883_leaf, r140_i53884_leaf, r140_i53885_leaf, r140_i53886_leaf, r140_i53887_leaf, r140_i53888_leaf, r140_i53889_leaf, r140_i53890_leaf, r140_i53891_leaf, r140_i53892_leaf, r140_i53893_leaf, r140_i53894_leaf, r140_i53895_leaf, r140_i53896_leaf, r140_i53897_leaf, r140_i53898_leaf, r140_i53899_leaf, r140_i53900_leaf, r140_i53901_leaf, r140_i53902_leaf, r140_i53903_leaf, r140_i53904_leaf, r140_i53905_leaf, r140_i53906_leaf, r140_i53907_leaf, r140_i53908_leaf, r140_i53909_leaf, r140_i53910_leaf, r140_i53911_leaf, r140_i53912_leaf, r140_i53913_leaf, r140_i53914_leaf, r140_i53915_leaf, r140_i53916_leaf, r140_i53917_leaf, r140_i53918_leaf, r140_i53919_leaf, r140_i53920_leaf, r140_i53921_leaf, r140_i53922_leaf, r140_i53923_leaf, r140_i53924_leaf, r140_i53925_leaf, r140_i53926_leaf, r140_i53927_leaf, r140_i53928_leaf, r140_i53929_leaf, r140_i53930_leaf, r140_i53931_leaf, r140_i53932_leaf, r140_i53933_leaf, r140_i53934_leaf, r140_i53935_leaf, r140_i53936_leaf, r140_i53937_leaf, r140_i53938_leaf, r140_i53939_leaf, r140_i53940_leaf, r140_i53941_leaf, r140_i53942_leaf, r140_i53943_leaf, r140_i53944_leaf, r140_i53945_leaf, r140_i53946_leaf, r140_i53947_leaf, r140_i53948_leaf, r140_i53949_leaf, r140_i53950_leaf, r140_i53951_leaf, r140_i53952_leaf, r140_i53953_leaf, r140_i53954_leaf, r140_i53955_leaf, r140_i53956_leaf, r140_i53957_leaf, r140_i53958_leaf, r140_i53959_leaf, r140_i53960_leaf, r140_i53961_leaf, r140_i53962_leaf, r140_i53963_leaf, r140_i53964_leaf, r140_i53965_leaf]
theorem s4_603_holds : ∀ L ∈ s4_603_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r140_i53844_holds (Sausage.Trk.holds_cons r140_i53845_holds (Sausage.Trk.holds_cons r140_i53846_holds (Sausage.Trk.holds_cons r140_i53847_holds (Sausage.Trk.holds_cons r140_i53848_holds (Sausage.Trk.holds_cons r140_i53849_holds (Sausage.Trk.holds_cons r140_i53850_holds (Sausage.Trk.holds_cons r140_i53851_holds (Sausage.Trk.holds_cons r140_i53852_holds (Sausage.Trk.holds_cons r140_i53853_holds (Sausage.Trk.holds_cons r140_i53854_holds (Sausage.Trk.holds_cons r140_i53855_holds (Sausage.Trk.holds_cons r140_i53856_holds (Sausage.Trk.holds_cons r140_i53857_holds (Sausage.Trk.holds_cons r140_i53858_holds (Sausage.Trk.holds_cons r140_i53859_holds (Sausage.Trk.holds_cons r140_i53860_holds (Sausage.Trk.holds_cons r140_i53861_holds (Sausage.Trk.holds_cons r140_i53862_holds (Sausage.Trk.holds_cons r140_i53863_holds (Sausage.Trk.holds_cons r140_i53864_holds (Sausage.Trk.holds_cons r140_i53865_holds (Sausage.Trk.holds_cons r140_i53866_holds (Sausage.Trk.holds_cons r140_i53867_holds (Sausage.Trk.holds_cons r140_i53868_holds (Sausage.Trk.holds_cons r140_i53869_holds (Sausage.Trk.holds_cons r140_i53870_holds (Sausage.Trk.holds_cons r140_i53871_holds (Sausage.Trk.holds_cons r140_i53872_holds (Sausage.Trk.holds_cons r140_i53873_holds (Sausage.Trk.holds_cons r140_i53874_holds (Sausage.Trk.holds_cons r140_i53875_holds (Sausage.Trk.holds_cons r140_i53876_holds (Sausage.Trk.holds_cons r140_i53877_holds (Sausage.Trk.holds_cons r140_i53878_holds (Sausage.Trk.holds_cons r140_i53879_holds (Sausage.Trk.holds_cons r140_i53880_holds (Sausage.Trk.holds_cons r140_i53881_holds (Sausage.Trk.holds_cons r140_i53882_holds (Sausage.Trk.holds_cons r140_i53883_holds (Sausage.Trk.holds_cons r140_i53884_holds (Sausage.Trk.holds_cons r140_i53885_holds (Sausage.Trk.holds_cons r140_i53886_holds (Sausage.Trk.holds_cons r140_i53887_holds (Sausage.Trk.holds_cons r140_i53888_holds (Sausage.Trk.holds_cons r140_i53889_holds (Sausage.Trk.holds_cons r140_i53890_holds (Sausage.Trk.holds_cons r140_i53891_holds (Sausage.Trk.holds_cons r140_i53892_holds (Sausage.Trk.holds_cons r140_i53893_holds (Sausage.Trk.holds_cons r140_i53894_holds (Sausage.Trk.holds_cons r140_i53895_holds (Sausage.Trk.holds_cons r140_i53896_holds (Sausage.Trk.holds_cons r140_i53897_holds (Sausage.Trk.holds_cons r140_i53898_holds (Sausage.Trk.holds_cons r140_i53899_holds (Sausage.Trk.holds_cons r140_i53900_holds (Sausage.Trk.holds_cons r140_i53901_holds (Sausage.Trk.holds_cons r140_i53902_holds (Sausage.Trk.holds_cons r140_i53903_holds (Sausage.Trk.holds_cons r140_i53904_holds (Sausage.Trk.holds_cons r140_i53905_holds (Sausage.Trk.holds_cons r140_i53906_holds (Sausage.Trk.holds_cons r140_i53907_holds (Sausage.Trk.holds_cons r140_i53908_holds (Sausage.Trk.holds_cons r140_i53909_holds (Sausage.Trk.holds_cons r140_i53910_holds (Sausage.Trk.holds_cons r140_i53911_holds (Sausage.Trk.holds_cons r140_i53912_holds (Sausage.Trk.holds_cons r140_i53913_holds (Sausage.Trk.holds_cons r140_i53914_holds (Sausage.Trk.holds_cons r140_i53915_holds (Sausage.Trk.holds_cons r140_i53916_holds (Sausage.Trk.holds_cons r140_i53917_holds (Sausage.Trk.holds_cons r140_i53918_holds (Sausage.Trk.holds_cons r140_i53919_holds (Sausage.Trk.holds_cons r140_i53920_holds (Sausage.Trk.holds_cons r140_i53921_holds (Sausage.Trk.holds_cons r140_i53922_holds (Sausage.Trk.holds_cons r140_i53923_holds (Sausage.Trk.holds_cons r140_i53924_holds (Sausage.Trk.holds_cons r140_i53925_holds (Sausage.Trk.holds_cons r140_i53926_holds (Sausage.Trk.holds_cons r140_i53927_holds (Sausage.Trk.holds_cons r140_i53928_holds (Sausage.Trk.holds_cons r140_i53929_holds (Sausage.Trk.holds_cons r140_i53930_holds (Sausage.Trk.holds_cons r140_i53931_holds (Sausage.Trk.holds_cons r140_i53932_holds (Sausage.Trk.holds_cons r140_i53933_holds (Sausage.Trk.holds_cons r140_i53934_holds (Sausage.Trk.holds_cons r140_i53935_holds (Sausage.Trk.holds_cons r140_i53936_holds (Sausage.Trk.holds_cons r140_i53937_holds (Sausage.Trk.holds_cons r140_i53938_holds (Sausage.Trk.holds_cons r140_i53939_holds (Sausage.Trk.holds_cons r140_i53940_holds (Sausage.Trk.holds_cons r140_i53941_holds (Sausage.Trk.holds_cons r140_i53942_holds (Sausage.Trk.holds_cons r140_i53943_holds (Sausage.Trk.holds_cons r140_i53944_holds (Sausage.Trk.holds_cons r140_i53945_holds (Sausage.Trk.holds_cons r140_i53946_holds (Sausage.Trk.holds_cons r140_i53947_holds (Sausage.Trk.holds_cons r140_i53948_holds (Sausage.Trk.holds_cons r140_i53949_holds (Sausage.Trk.holds_cons r140_i53950_holds (Sausage.Trk.holds_cons r140_i53951_holds (Sausage.Trk.holds_cons r140_i53952_holds (Sausage.Trk.holds_cons r140_i53953_holds (Sausage.Trk.holds_cons r140_i53954_holds (Sausage.Trk.holds_cons r140_i53955_holds (Sausage.Trk.holds_cons r140_i53956_holds (Sausage.Trk.holds_cons r140_i53957_holds (Sausage.Trk.holds_cons r140_i53958_holds (Sausage.Trk.holds_cons r140_i53959_holds (Sausage.Trk.holds_cons r140_i53960_holds (Sausage.Trk.holds_cons r140_i53961_holds (Sausage.Trk.holds_cons r140_i53962_holds (Sausage.Trk.holds_cons r140_i53963_holds (Sausage.Trk.holds_cons r140_i53964_holds (Sausage.Trk.holds_cons r140_i53965_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

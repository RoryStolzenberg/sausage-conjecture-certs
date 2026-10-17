-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_361: 123 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_361.lean
import s6.s6_361
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r70_i18842_leaf : Sausage.Trk.LeafCert := ⟨r70_i18842_box, 1, 8, false, [836323045322232, 248253842153943, 139860364716689, 98633761314965], [49283416279046, 643757534926769, 890667140250369, 1205784769569720]⟩
theorem r70_i18842_sane : Sausage.Trk.leafSane r70_i18842_leaf = true := by decide +kernel
theorem r70_i18842_holds : Sausage.Trk.LeafCert.Holds r70_i18842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18842_c0) r70_i18842_c1) r70_i18842_c2) r70_i18842_c3),
    r70_i18842_final⟩
noncomputable def r70_i18843_leaf : Sausage.Trk.LeafCert := ⟨r70_i18843_box, 1, 4, false, [8949376291175], [17812654446659]⟩
theorem r70_i18843_sane : Sausage.Trk.leafSane r70_i18843_leaf = true := by decide +kernel
theorem r70_i18843_holds : Sausage.Trk.LeafCert.Holds r70_i18843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18843_c0),
    r70_i18843_final⟩
noncomputable def r70_i18844_leaf : Sausage.Trk.LeafCert := ⟨r70_i18844_box, 1, 4, false, [52826102741345], [39238814344307]⟩
theorem r70_i18844_sane : Sausage.Trk.leafSane r70_i18844_leaf = true := by decide +kernel
theorem r70_i18844_holds : Sausage.Trk.LeafCert.Holds r70_i18844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18844_c0),
    r70_i18844_final⟩
noncomputable def r70_i18845_leaf : Sausage.Trk.LeafCert := ⟨r70_i18845_box, 1, 4, false, [30733384823934], [39238814344307]⟩
theorem r70_i18845_sane : Sausage.Trk.leafSane r70_i18845_leaf = true := by decide +kernel
theorem r70_i18845_holds : Sausage.Trk.LeafCert.Holds r70_i18845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18845_c0),
    r70_i18845_final⟩
noncomputable def r70_i18846_leaf : Sausage.Trk.LeafCert := ⟨r70_i18846_box, 1, 4, false, [33150328947634], [39238814344307]⟩
theorem r70_i18846_sane : Sausage.Trk.leafSane r70_i18846_leaf = true := by decide +kernel
theorem r70_i18846_holds : Sausage.Trk.LeafCert.Holds r70_i18846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18846_c0),
    r70_i18846_final⟩
noncomputable def r70_i18847_leaf : Sausage.Trk.LeafCert := ⟨r70_i18847_box, 1, 4, false, [47806216016231], [39238814344307]⟩
theorem r70_i18847_sane : Sausage.Trk.leafSane r70_i18847_leaf = true := by decide +kernel
theorem r70_i18847_holds : Sausage.Trk.LeafCert.Holds r70_i18847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18847_c0),
    r70_i18847_final⟩
noncomputable def r70_i18848_leaf : Sausage.Trk.LeafCert := ⟨r70_i18848_box, 1, 4, true, [79764341908515], [17439473041914]⟩
theorem r70_i18848_sane : Sausage.Trk.leafSane r70_i18848_leaf = true := by decide +kernel
theorem r70_i18848_holds : Sausage.Trk.LeafCert.Holds r70_i18848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18848_c0),
    r70_i18848_final⟩
noncomputable def r70_i18849_leaf : Sausage.Trk.LeafCert := ⟨r70_i18849_box, 1, 4, true, [101011811578497], [17439473041914]⟩
theorem r70_i18849_sane : Sausage.Trk.leafSane r70_i18849_leaf = true := by decide +kernel
theorem r70_i18849_holds : Sausage.Trk.LeafCert.Holds r70_i18849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18849_c0),
    r70_i18849_final⟩
noncomputable def r70_i18850_leaf : Sausage.Trk.LeafCert := ⟨r70_i18850_box, 1, 4, true, [62550447075030], [17439473041914]⟩
theorem r70_i18850_sane : Sausage.Trk.leafSane r70_i18850_leaf = true := by decide +kernel
theorem r70_i18850_holds : Sausage.Trk.LeafCert.Holds r70_i18850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18850_c0),
    r70_i18850_final⟩
noncomputable def r70_i18851_leaf : Sausage.Trk.LeafCert := ⟨r70_i18851_box, 1, 4, true, [80785082880498], [17439473041914]⟩
theorem r70_i18851_sane : Sausage.Trk.leafSane r70_i18851_leaf = true := by decide +kernel
theorem r70_i18851_holds : Sausage.Trk.LeafCert.Holds r70_i18851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18851_c0),
    r70_i18851_final⟩
noncomputable def r70_i18852_leaf : Sausage.Trk.LeafCert := ⟨r70_i18852_box, 1, 8, false, [552482956383496, 281362125615984, 163388876116270, 116583314865238], [53408386190862, 322773976395916, 434474172113333, 579949061211229]⟩
theorem r70_i18852_sane : Sausage.Trk.leafSane r70_i18852_leaf = true := by decide +kernel
theorem r70_i18852_holds : Sausage.Trk.LeafCert.Holds r70_i18852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18852_c0) r70_i18852_c1) r70_i18852_c2) r70_i18852_c3),
    r70_i18852_final⟩
noncomputable def r70_i18853_leaf : Sausage.Trk.LeafCert := ⟨r70_i18853_box, 1, 8, false, [587880457622317, 273157303955840, 160623963366777, 115912180635772], [53408386190862, 336813818486029, 446886206424882, 587477672187086]⟩
theorem r70_i18853_sane : Sausage.Trk.leafSane r70_i18853_leaf = true := by decide +kernel
theorem r70_i18853_holds : Sausage.Trk.LeafCert.Holds r70_i18853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18853_c0) r70_i18853_c1) r70_i18853_c2) r70_i18853_c3),
    r70_i18853_final⟩
noncomputable def r70_i18854_leaf : Sausage.Trk.LeafCert := ⟨r70_i18854_box, 1, 8, false, [595134313371292, 272755663481725, 160331004777427, 115852196885757], [53408386190862, 337187162452876, 448842489510290, 587749004941005]⟩
theorem r70_i18854_sane : Sausage.Trk.leafSane r70_i18854_leaf = true := by decide +kernel
theorem r70_i18854_holds : Sausage.Trk.LeafCert.Holds r70_i18854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18854_c0) r70_i18854_c1) r70_i18854_c2) r70_i18854_c3),
    r70_i18854_final⟩
noncomputable def r70_i18855_leaf : Sausage.Trk.LeafCert := ⟨r70_i18855_box, 1, 8, false, [626324945869460, 264913151800812, 157641181359540, 115187300214490], [53408386190862, 356110427878680, 461254523821840, 595277615916863]⟩
theorem r70_i18855_sane : Sausage.Trk.leafSane r70_i18855_leaf = true := by decide +kernel
theorem r70_i18855_holds : Sausage.Trk.LeafCert.Holds r70_i18855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18855_c0) r70_i18855_c1) r70_i18855_c2) r70_i18855_c3),
    r70_i18855_final⟩
noncomputable def r70_i18856_leaf : Sausage.Trk.LeafCert := ⟨r70_i18856_box, 1, 4, true, [43743603925377], [17439473041914]⟩
theorem r70_i18856_sane : Sausage.Trk.leafSane r70_i18856_leaf = true := by decide +kernel
theorem r70_i18856_holds : Sausage.Trk.LeafCert.Holds r70_i18856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18856_c0),
    r70_i18856_final⟩
noncomputable def r70_i18857_leaf : Sausage.Trk.LeafCert := ⟨r70_i18857_box, 1, 4, true, [69213571492917], [17439473041914]⟩
theorem r70_i18857_sane : Sausage.Trk.leafSane r70_i18857_leaf = true := by decide +kernel
theorem r70_i18857_holds : Sausage.Trk.LeafCert.Holds r70_i18857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18857_c0),
    r70_i18857_final⟩
noncomputable def r70_i18858_leaf : Sausage.Trk.LeafCert := ⟨r70_i18858_box, 1, 4, true, [27284077199854], [17439473041914]⟩
theorem r70_i18858_sane : Sausage.Trk.leafSane r70_i18858_leaf = true := by decide +kernel
theorem r70_i18858_holds : Sausage.Trk.LeafCert.Holds r70_i18858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18858_c0),
    r70_i18858_final⟩
noncomputable def r70_i18859_leaf : Sausage.Trk.LeafCert := ⟨r70_i18859_box, 1, 4, true, [49531883532352], [17439473041914]⟩
theorem r70_i18859_sane : Sausage.Trk.leafSane r70_i18859_leaf = true := by decide +kernel
theorem r70_i18859_holds : Sausage.Trk.LeafCert.Holds r70_i18859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18859_c0),
    r70_i18859_final⟩
noncomputable def r70_i18860_leaf : Sausage.Trk.LeafCert := ⟨r70_i18860_box, 1, 4, true, [99824704691856], [17439473041914]⟩
theorem r70_i18860_sane : Sausage.Trk.leafSane r70_i18860_leaf = true := by decide +kernel
theorem r70_i18860_holds : Sausage.Trk.LeafCert.Holds r70_i18860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18860_c0),
    r70_i18860_final⟩
noncomputable def r70_i18861_leaf : Sausage.Trk.LeafCert := ⟨r70_i18861_box, 1, 4, true, [116622502925074], [17439473041914]⟩
theorem r70_i18861_sane : Sausage.Trk.leafSane r70_i18861_leaf = true := by decide +kernel
theorem r70_i18861_holds : Sausage.Trk.LeafCert.Holds r70_i18861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18861_c0),
    r70_i18861_final⟩
noncomputable def r70_i18862_leaf : Sausage.Trk.LeafCert := ⟨r70_i18862_box, 1, 4, true, [80073876201186], [17439473041914]⟩
theorem r70_i18862_sane : Sausage.Trk.leafSane r70_i18862_leaf = true := by decide +kernel
theorem r70_i18862_holds : Sausage.Trk.LeafCert.Holds r70_i18862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18862_c0),
    r70_i18862_final⟩
noncomputable def r70_i18863_leaf : Sausage.Trk.LeafCert := ⟨r70_i18863_box, 1, 4, true, [94107357379722], [17439473041914]⟩
theorem r70_i18863_sane : Sausage.Trk.leafSane r70_i18863_leaf = true := by decide +kernel
theorem r70_i18863_holds : Sausage.Trk.LeafCert.Holds r70_i18863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18863_c0),
    r70_i18863_final⟩
noncomputable def r70_i18864_leaf : Sausage.Trk.LeafCert := ⟨r70_i18864_box, 1, 8, false, [599663454117210, 252401089386234, 142700327724086, 99951092137050], [53408386190862, 383576301477338, 543292190612945, 716242814805223]⟩
theorem r70_i18864_sane : Sausage.Trk.leafSane r70_i18864_leaf = true := by decide +kernel
theorem r70_i18864_holds : Sausage.Trk.LeafCert.Holds r70_i18864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18864_c0) r70_i18864_c1) r70_i18864_c2) r70_i18864_c3),
    r70_i18864_final⟩
noncomputable def r70_i18865_leaf : Sausage.Trk.LeafCert := ⟨r70_i18865_box, 1, 8, false, [631971586659273, 245800271479433, 140577585937159, 99437225326593], [53408386190862, 402499566903142, 556906465350155, 723771425781081]⟩
theorem r70_i18865_sane : Sausage.Trk.leafSane r70_i18865_leaf = true := by decide +kernel
theorem r70_i18865_holds : Sausage.Trk.LeafCert.Holds r70_i18865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18865_c0) r70_i18865_c1) r70_i18865_c2) r70_i18865_c3),
    r70_i18865_final⟩
noncomputable def r70_i18866_leaf : Sausage.Trk.LeafCert := ⟨r70_i18866_box, 1, 8, false, [627821372601060, 245449345624021, 140315931473292, 99382801487305], [53408386190862, 394660432040705, 551092134342722, 724042758535000]⟩
theorem r70_i18866_sane : Sausage.Trk.leafSane r70_i18866_leaf = true := by decide +kernel
theorem r70_i18866_holds : Sausage.Trk.LeafCert.Holds r70_i18866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18866_c0) r70_i18866_c1) r70_i18866_c2) r70_i18866_c3),
    r70_i18866_final⟩
noncomputable def r70_i18867_leaf : Sausage.Trk.LeafCert := ⟨r70_i18867_box, 1, 8, false, [657187186726415, 239097662482558, 138242411833671, 98873010424065], [53408386190862, 413583697466509, 566759784211399, 731571369510858]⟩
theorem r70_i18867_sane : Sausage.Trk.leafSane r70_i18867_leaf = true := by decide +kernel
theorem r70_i18867_holds : Sausage.Trk.LeafCert.Holds r70_i18867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18867_c0) r70_i18867_c1) r70_i18867_c2) r70_i18867_c3),
    r70_i18867_final⟩
noncomputable def r70_i18868_leaf : Sausage.Trk.LeafCert := ⟨r70_i18868_box, 1, 4, true, [53512136157990], [17439473041914]⟩
theorem r70_i18868_sane : Sausage.Trk.leafSane r70_i18868_leaf = true := by decide +kernel
theorem r70_i18868_holds : Sausage.Trk.LeafCert.Holds r70_i18868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18868_c0),
    r70_i18868_final⟩
noncomputable def r70_i18869_leaf : Sausage.Trk.LeafCert := ⟨r70_i18869_box, 1, 4, true, [88614685123408], [17439473041914]⟩
theorem r70_i18869_sane : Sausage.Trk.leafSane r70_i18869_leaf = true := by decide +kernel
theorem r70_i18869_holds : Sausage.Trk.LeafCert.Holds r70_i18869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18869_c0),
    r70_i18869_final⟩
noncomputable def r70_i18870_leaf : Sausage.Trk.LeafCert := ⟨r70_i18870_box, 1, 4, true, [49217440851654], [17439473041914]⟩
theorem r70_i18870_sane : Sausage.Trk.leafSane r70_i18870_leaf = true := by decide +kernel
theorem r70_i18870_holds : Sausage.Trk.LeafCert.Holds r70_i18870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18870_c0),
    r70_i18870_final⟩
noncomputable def r70_i18871_leaf : Sausage.Trk.LeafCert := ⟨r70_i18871_box, 1, 4, true, [66592919205067], [17439473041914]⟩
theorem r70_i18871_sane : Sausage.Trk.leafSane r70_i18871_leaf = true := by decide +kernel
theorem r70_i18871_holds : Sausage.Trk.LeafCert.Holds r70_i18871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18871_c0),
    r70_i18871_final⟩
noncomputable def r70_i18872_leaf : Sausage.Trk.LeafCert := ⟨r70_i18872_box, 1, 8, false, [553858394945833, 229850876104108, 130337479875521, 91170099153213], [53408386190862, 378650021226952, 538365910362560, 711316534554838]⟩
theorem r70_i18872_sane : Sausage.Trk.leafSane r70_i18872_leaf = true := by decide +kernel
theorem r70_i18872_holds : Sausage.Trk.LeafCert.Holds r70_i18872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18872_c0) r70_i18872_c1) r70_i18872_c2) r70_i18872_c3),
    r70_i18872_final⟩
noncomputable def r70_i18873_leaf : Sausage.Trk.LeafCert := ⟨r70_i18873_box, 1, 8, false, [572242824140364, 223833490420211, 128391434022377, 90700973958911], [53408386190862, 397573286652757, 551980185099770, 718845145530696]⟩
theorem r70_i18873_sane : Sausage.Trk.leafSane r70_i18873_leaf = true := by decide +kernel
theorem r70_i18873_holds : Sausage.Trk.LeafCert.Holds r70_i18873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18873_c0) r70_i18873_c1) r70_i18873_c2) r70_i18873_c3),
    r70_i18873_final⟩
noncomputable def r70_i18874_leaf : Sausage.Trk.LeafCert := ⟨r70_i18874_box, 1, 8, false, [560031238386871, 223909944002494, 128289342098246, 90685184550176], [53408386190862, 389734151790319, 546165854092337, 719116478284615]⟩
theorem r70_i18874_sane : Sausage.Trk.leafSane r70_i18874_leaf = true := by decide +kernel
theorem r70_i18874_holds : Sausage.Trk.LeafCert.Holds r70_i18874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18874_c0) r70_i18874_c1) r70_i18874_c2) r70_i18874_c3),
    r70_i18874_final⟩
noncomputable def r70_i18875_leaf : Sausage.Trk.LeafCert := ⟨r70_i18875_box, 1, 8, false, [595354710920026, 218107305108182, 126385913217336, 90219558233973], [53408386190862, 408657417216124, 561833503961014, 726645089260473]⟩
theorem r70_i18875_sane : Sausage.Trk.leafSane r70_i18875_leaf = true := by decide +kernel
theorem r70_i18875_holds : Sausage.Trk.LeafCert.Holds r70_i18875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18875_c0) r70_i18875_c1) r70_i18875_c2) r70_i18875_c3),
    r70_i18875_final⟩
noncomputable def r70_i18876_leaf : Sausage.Trk.LeafCert := ⟨r70_i18876_box, 1, 4, false, [13387045492309], [32656061421635]⟩
theorem r70_i18876_sane : Sausage.Trk.leafSane r70_i18876_leaf = true := by decide +kernel
theorem r70_i18876_holds : Sausage.Trk.LeafCert.Holds r70_i18876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18876_c0),
    r70_i18876_final⟩
noncomputable def r70_i18877_leaf : Sausage.Trk.LeafCert := ⟨r70_i18877_box, 1, 4, false, [18556404574525], [27729781171250]⟩
theorem r70_i18877_sane : Sausage.Trk.leafSane r70_i18877_leaf = true := by decide +kernel
theorem r70_i18877_holds : Sausage.Trk.LeafCert.Holds r70_i18877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18877_c0),
    r70_i18877_final⟩
noncomputable def r70_i18878_leaf : Sausage.Trk.LeafCert := ⟨r70_i18878_box, 1, 4, false, [20520348917864], [37582341672020]⟩
theorem r70_i18878_sane : Sausage.Trk.leafSane r70_i18878_leaf = true := by decide +kernel
theorem r70_i18878_holds : Sausage.Trk.LeafCert.Holds r70_i18878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18878_c0),
    r70_i18878_final⟩
noncomputable def r70_i18879_leaf : Sausage.Trk.LeafCert := ⟨r70_i18879_box, 1, 4, false, [43388258779234], [32656061421635]⟩
theorem r70_i18879_sane : Sausage.Trk.leafSane r70_i18879_leaf = true := by decide +kernel
theorem r70_i18879_holds : Sausage.Trk.LeafCert.Holds r70_i18879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18879_c0),
    r70_i18879_final⟩
noncomputable def r70_i18880_leaf : Sausage.Trk.LeafCert := ⟨r70_i18880_box, 1, 4, false, [55957939945872], [39238814344307]⟩
theorem r70_i18880_sane : Sausage.Trk.leafSane r70_i18880_leaf = true := by decide +kernel
theorem r70_i18880_holds : Sausage.Trk.LeafCert.Holds r70_i18880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18880_c0),
    r70_i18880_final⟩
noncomputable def r70_i18881_leaf : Sausage.Trk.LeafCert := ⟨r70_i18881_box, 1, 4, false, [59589491776484], [39238814344307]⟩
theorem r70_i18881_sane : Sausage.Trk.leafSane r70_i18881_leaf = true := by decide +kernel
theorem r70_i18881_holds : Sausage.Trk.LeafCert.Holds r70_i18881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18881_c0),
    r70_i18881_final⟩
noncomputable def r70_i18882_leaf : Sausage.Trk.LeafCert := ⟨r70_i18882_box, 1, 4, false, [61356060347655], [39238814344307]⟩
theorem r70_i18882_sane : Sausage.Trk.leafSane r70_i18882_leaf = true := by decide +kernel
theorem r70_i18882_holds : Sausage.Trk.LeafCert.Holds r70_i18882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18882_c0),
    r70_i18882_final⟩
noncomputable def r70_i18883_leaf : Sausage.Trk.LeafCert := ⟨r70_i18883_box, 1, 4, false, [97349551990602], [39238814344307]⟩
theorem r70_i18883_sane : Sausage.Trk.leafSane r70_i18883_leaf = true := by decide +kernel
theorem r70_i18883_holds : Sausage.Trk.LeafCert.Holds r70_i18883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18883_c0),
    r70_i18883_final⟩
noncomputable def r70_i18884_leaf : Sausage.Trk.LeafCert := ⟨r70_i18884_box, 1, 8, false, [731822821355874, 276430837749471, 154226523516410, 107410916736101], [44340994472706, 535104962967056, 757254034591090, 1060747877545235]⟩
theorem r70_i18884_sane : Sausage.Trk.leafSane r70_i18884_leaf = true := by decide +kernel
theorem r70_i18884_holds : Sausage.Trk.LeafCert.Holds r70_i18884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18884_c0) r70_i18884_c1) r70_i18884_c2) r70_i18884_c3),
    r70_i18884_final⟩
noncomputable def r70_i18885_leaf : Sausage.Trk.LeafCert := ⟨r70_i18885_box, 1, 8, false, [818449934747103, 268132960674901, 151610415733409, 106787638303184], [43109424410110, 553578513906001, 775727585530035, 1069368867983410]⟩
theorem r70_i18885_sane : Sausage.Trk.leafSane r70_i18885_leaf = true := by decide +kernel
theorem r70_i18885_holds : Sausage.Trk.LeafCert.Holds r70_i18885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18885_c0) r70_i18885_c1) r70_i18885_c2) r70_i18885_c3),
    r70_i18885_final⟩
noncomputable def r70_i18886_leaf : Sausage.Trk.LeafCert := ⟨r70_i18886_box, 1, 8, false, [758140282251820, 268754951793054, 151634355003235, 106806779896611], [45572564535302, 556041654031194, 778190725655228, 1071832008108602]⟩
theorem r70_i18886_sane : Sausage.Trk.leafSane r70_i18886_leaf = true := by decide +kernel
theorem r70_i18886_holds : Sausage.Trk.LeafCert.Holds r70_i18886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18886_c0) r70_i18886_c1) r70_i18886_c2) r70_i18886_c3),
    r70_i18886_final⟩
noncomputable def r70_i18887_leaf : Sausage.Trk.LeafCert := ⟨r70_i18887_box, 1, 8, false, [844404925797844, 260782283371039, 149080979293496, 106188554077195], [44340994472706, 584367765470910, 796664276594173, 1083737185380367]⟩
theorem r70_i18887_sane : Sausage.Trk.leafSane r70_i18887_leaf = true := by decide +kernel
theorem r70_i18887_holds : Sausage.Trk.LeafCert.Holds r70_i18887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18887_c0) r70_i18887_c1) r70_i18887_c2) r70_i18887_c3),
    r70_i18887_final⟩
noncomputable def r70_i18888_leaf : Sausage.Trk.LeafCert := ⟨r70_i18888_box, 1, 4, false, [74622823823702], [39238814344307]⟩
theorem r70_i18888_sane : Sausage.Trk.leafSane r70_i18888_leaf = true := by decide +kernel
theorem r70_i18888_holds : Sausage.Trk.LeafCert.Holds r70_i18888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18888_c0),
    r70_i18888_final⟩
noncomputable def r70_i18889_leaf : Sausage.Trk.LeafCert := ⟨r70_i18889_box, 1, 4, false, [77427988011474], [39238814344307]⟩
theorem r70_i18889_sane : Sausage.Trk.leafSane r70_i18889_leaf = true := by decide +kernel
theorem r70_i18889_holds : Sausage.Trk.LeafCert.Holds r70_i18889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18889_c0),
    r70_i18889_final⟩
noncomputable def r70_i18890_leaf : Sausage.Trk.LeafCert := ⟨r70_i18890_box, 1, 4, false, [78760180941024], [39238814344307]⟩
theorem r70_i18890_sane : Sausage.Trk.leafSane r70_i18890_leaf = true := by decide +kernel
theorem r70_i18890_holds : Sausage.Trk.LeafCert.Holds r70_i18890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18890_c0),
    r70_i18890_final⟩
noncomputable def r70_i18891_leaf : Sausage.Trk.LeafCert := ⟨r70_i18891_box, 1, 4, false, [96391195798081], [39238814344307]⟩
theorem r70_i18891_sane : Sausage.Trk.leafSane r70_i18891_leaf = true := by decide +kernel
theorem r70_i18891_holds : Sausage.Trk.LeafCert.Holds r70_i18891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18891_c0),
    r70_i18891_final⟩
noncomputable def r70_i18892_leaf : Sausage.Trk.LeafCert := ⟨r70_i18892_box, 1, 4, false, [107061095051044], [39238814344307]⟩
theorem r70_i18892_sane : Sausage.Trk.leafSane r70_i18892_leaf = true := by decide +kernel
theorem r70_i18892_holds : Sausage.Trk.LeafCert.Holds r70_i18892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18892_c0),
    r70_i18892_final⟩
noncomputable def r70_i18893_leaf : Sausage.Trk.LeafCert := ⟨r70_i18893_box, 1, 4, false, [105775434269271], [39238814344307]⟩
theorem r70_i18893_sane : Sausage.Trk.leafSane r70_i18893_leaf = true := by decide +kernel
theorem r70_i18893_holds : Sausage.Trk.LeafCert.Holds r70_i18893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18893_c0),
    r70_i18893_final⟩
noncomputable def r70_i18894_leaf : Sausage.Trk.LeafCert := ⟨r70_i18894_box, 1, 4, false, [110018544317846], [39238814344307]⟩
theorem r70_i18894_sane : Sausage.Trk.leafSane r70_i18894_leaf = true := by decide +kernel
theorem r70_i18894_holds : Sausage.Trk.LeafCert.Holds r70_i18894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18894_c0),
    r70_i18894_final⟩
noncomputable def r70_i18895_leaf : Sausage.Trk.LeafCert := ⟨r70_i18895_box, 1, 4, false, [117426115609490], [39238814344307]⟩
theorem r70_i18895_sane : Sausage.Trk.leafSane r70_i18895_leaf = true := by decide +kernel
theorem r70_i18895_holds : Sausage.Trk.LeafCert.Holds r70_i18895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18895_c0),
    r70_i18895_final⟩
noncomputable def r70_i18896_leaf : Sausage.Trk.LeafCert := ⟨r70_i18896_box, 1, 4, false, [15838868828075], [32656061421635]⟩
theorem r70_i18896_sane : Sausage.Trk.leafSane r70_i18896_leaf = true := by decide +kernel
theorem r70_i18896_holds : Sausage.Trk.LeafCert.Holds r70_i18896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18896_c0),
    r70_i18896_final⟩
noncomputable def r70_i18897_leaf : Sausage.Trk.LeafCert := ⟨r70_i18897_box, 1, 4, false, [20179645358345], [27729781171250]⟩
theorem r70_i18897_sane : Sausage.Trk.leafSane r70_i18897_leaf = true := by decide +kernel
theorem r70_i18897_holds : Sausage.Trk.LeafCert.Holds r70_i18897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18897_c0),
    r70_i18897_final⟩
noncomputable def r70_i18898_leaf : Sausage.Trk.LeafCert := ⟨r70_i18898_box, 1, 4, false, [21733701593700], [37582341672020]⟩
theorem r70_i18898_sane : Sausage.Trk.leafSane r70_i18898_leaf = true := by decide +kernel
theorem r70_i18898_holds : Sausage.Trk.LeafCert.Holds r70_i18898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18898_c0),
    r70_i18898_final⟩
noncomputable def r70_i18899_leaf : Sausage.Trk.LeafCert := ⟨r70_i18899_box, 1, 4, false, [44011782190262], [32656061421635]⟩
theorem r70_i18899_sane : Sausage.Trk.leafSane r70_i18899_leaf = true := by decide +kernel
theorem r70_i18899_holds : Sausage.Trk.LeafCert.Holds r70_i18899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18899_c0),
    r70_i18899_final⟩
noncomputable def r70_i18900_leaf : Sausage.Trk.LeafCert := ⟨r70_i18900_box, 1, 4, false, [59114261555829], [39238814344307]⟩
theorem r70_i18900_sane : Sausage.Trk.leafSane r70_i18900_leaf = true := by decide +kernel
theorem r70_i18900_holds : Sausage.Trk.LeafCert.Holds r70_i18900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18900_c0),
    r70_i18900_final⟩
noncomputable def r70_i18901_leaf : Sausage.Trk.LeafCert := ⟨r70_i18901_box, 1, 4, false, [61962882244316], [39238814344307]⟩
theorem r70_i18901_sane : Sausage.Trk.leafSane r70_i18901_leaf = true := by decide +kernel
theorem r70_i18901_holds : Sausage.Trk.LeafCert.Holds r70_i18901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18901_c0),
    r70_i18901_final⟩
noncomputable def r70_i18902_leaf : Sausage.Trk.LeafCert := ⟨r70_i18902_box, 1, 4, false, [63311312820449], [39238814344307]⟩
theorem r70_i18902_sane : Sausage.Trk.leafSane r70_i18902_leaf = true := by decide +kernel
theorem r70_i18902_holds : Sausage.Trk.LeafCert.Holds r70_i18902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18902_c0),
    r70_i18902_final⟩
noncomputable def r70_i18903_leaf : Sausage.Trk.LeafCert := ⟨r70_i18903_box, 1, 4, false, [81570750302748], [39238814344307]⟩
theorem r70_i18903_sane : Sausage.Trk.leafSane r70_i18903_leaf = true := by decide +kernel
theorem r70_i18903_holds : Sausage.Trk.LeafCert.Holds r70_i18903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18903_c0),
    r70_i18903_final⟩
noncomputable def r70_i18904_leaf : Sausage.Trk.LeafCert := ⟨r70_i18904_box, 1, 4, true, [68518772440970], [17439473041914]⟩
theorem r70_i18904_sane : Sausage.Trk.leafSane r70_i18904_leaf = true := by decide +kernel
theorem r70_i18904_holds : Sausage.Trk.LeafCert.Holds r70_i18904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18904_c0),
    r70_i18904_final⟩
noncomputable def r70_i18905_leaf : Sausage.Trk.LeafCert := ⟨r70_i18905_box, 1, 4, true, [92016005208671], [17439473041914]⟩
theorem r70_i18905_sane : Sausage.Trk.leafSane r70_i18905_leaf = true := by decide +kernel
theorem r70_i18905_holds : Sausage.Trk.LeafCert.Holds r70_i18905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18905_c0),
    r70_i18905_final⟩
noncomputable def r70_i18906_leaf : Sausage.Trk.LeafCert := ⟨r70_i18906_box, 1, 4, true, [68955832886379], [17439473041914]⟩
theorem r70_i18906_sane : Sausage.Trk.leafSane r70_i18906_leaf = true := by decide +kernel
theorem r70_i18906_holds : Sausage.Trk.LeafCert.Holds r70_i18906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18906_c0),
    r70_i18906_final⟩
noncomputable def r70_i18907_leaf : Sausage.Trk.LeafCert := ⟨r70_i18907_box, 1, 4, true, [92069014156419], [17439473041914]⟩
theorem r70_i18907_sane : Sausage.Trk.leafSane r70_i18907_leaf = true := by decide +kernel
theorem r70_i18907_holds : Sausage.Trk.LeafCert.Holds r70_i18907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18907_c0),
    r70_i18907_final⟩
noncomputable def r70_i18908_leaf : Sausage.Trk.LeafCert := ⟨r70_i18908_box, 1, 4, true, [74391282726378], [17439473041914]⟩
theorem r70_i18908_sane : Sausage.Trk.leafSane r70_i18908_leaf = true := by decide +kernel
theorem r70_i18908_holds : Sausage.Trk.LeafCert.Holds r70_i18908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18908_c0),
    r70_i18908_final⟩
noncomputable def r70_i18909_leaf : Sausage.Trk.LeafCert := ⟨r70_i18909_box, 1, 8, false, [562572826944331, 266140811235768, 152401833835806, 107635203690916], [53408386190862, 355549999695528, 486401178317503, 646683479443017]⟩
theorem r70_i18909_sane : Sausage.Trk.leafSane r70_i18909_leaf = true := by decide +kernel
theorem r70_i18909_holds : Sausage.Trk.LeafCert.Holds r70_i18909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18909_c0) r70_i18909_c1) r70_i18909_c2) r70_i18909_c3),
    r70_i18909_final⟩
noncomputable def r70_i18910_leaf : Sausage.Trk.LeafCert := ⟨r70_i18910_box, 1, 4, true, [102139165221671], [17439473041914]⟩
theorem r70_i18910_sane : Sausage.Trk.leafSane r70_i18910_leaf = true := by decide +kernel
theorem r70_i18910_holds : Sausage.Trk.LeafCert.Holds r70_i18910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18910_c0),
    r70_i18910_final⟩
noncomputable def r70_i18911_leaf : Sausage.Trk.LeafCert := ⟨r70_i18911_box, 1, 8, false, [615032842168955, 258333904204703, 149694465864744, 106992725595460], [53408386190862, 366634130258895, 500769495714460, 654483423172794]⟩
theorem r70_i18911_sane : Sausage.Trk.leafSane r70_i18911_leaf = true := by decide +kernel
theorem r70_i18911_holds : Sausage.Trk.LeafCert.Holds r70_i18911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18911_c0) r70_i18911_c1) r70_i18911_c2) r70_i18911_c3),
    r70_i18911_final⟩
noncomputable def r70_i18912_leaf : Sausage.Trk.LeafCert := ⟨r70_i18912_box, 1, 4, true, [38573990450096], [17439473041914]⟩
theorem r70_i18912_sane : Sausage.Trk.leafSane r70_i18912_leaf = true := by decide +kernel
theorem r70_i18912_holds : Sausage.Trk.LeafCert.Holds r70_i18912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18912_c0),
    r70_i18912_final⟩
noncomputable def r70_i18913_leaf : Sausage.Trk.LeafCert := ⟨r70_i18913_box, 1, 4, true, [60192355372279], [17439473041914]⟩
theorem r70_i18913_sane : Sausage.Trk.leafSane r70_i18913_leaf = true := by decide +kernel
theorem r70_i18913_holds : Sausage.Trk.LeafCert.Holds r70_i18913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18913_c0),
    r70_i18913_final⟩
noncomputable def r70_i18914_leaf : Sausage.Trk.LeafCert := ⟨r70_i18914_box, 1, 4, true, [40083723438359], [17439473041914]⟩
theorem r70_i18914_sane : Sausage.Trk.leafSane r70_i18914_leaf = true := by decide +kernel
theorem r70_i18914_holds : Sausage.Trk.LeafCert.Holds r70_i18914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18914_c0),
    r70_i18914_final⟩
noncomputable def r70_i18915_leaf : Sausage.Trk.LeafCert := ⟨r70_i18915_box, 1, 4, true, [61417626181058], [17439473041914]⟩
theorem r70_i18915_sane : Sausage.Trk.leafSane r70_i18915_leaf = true := by decide +kernel
theorem r70_i18915_holds : Sausage.Trk.LeafCert.Holds r70_i18915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18915_c0),
    r70_i18915_final⟩
noncomputable def r70_i18916_leaf : Sausage.Trk.LeafCert := ⟨r70_i18916_box, 1, 4, true, [111576264898401], [21700066855648]⟩
theorem r70_i18916_sane : Sausage.Trk.leafSane r70_i18916_leaf = true := by decide +kernel
theorem r70_i18916_holds : Sausage.Trk.LeafCert.Holds r70_i18916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18916_c0),
    r70_i18916_final⟩
noncomputable def r70_i18917_leaf : Sausage.Trk.LeafCert := ⟨r70_i18917_box, 1, 4, true, [110980464409159], [19424466229056]⟩
theorem r70_i18917_sane : Sausage.Trk.leafSane r70_i18917_leaf = true := by decide +kernel
theorem r70_i18917_holds : Sausage.Trk.LeafCert.Holds r70_i18917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18917_c0),
    r70_i18917_final⟩
noncomputable def r70_i18918_leaf : Sausage.Trk.LeafCert := ⟨r70_i18918_box, 1, 4, true, [114432545055749], [26626347106033]⟩
theorem r70_i18918_sane : Sausage.Trk.leafSane r70_i18918_leaf = true := by decide +kernel
theorem r70_i18918_holds : Sausage.Trk.LeafCert.Holds r70_i18918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18918_c0),
    r70_i18918_final⟩
noncomputable def r70_i18919_leaf : Sausage.Trk.LeafCert := ⟨r70_i18919_box, 1, 4, true, [114539370788411], [24350746479441]⟩
theorem r70_i18919_sane : Sausage.Trk.leafSane r70_i18919_leaf = true := by decide +kernel
theorem r70_i18919_holds : Sausage.Trk.LeafCert.Holds r70_i18919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18919_c0),
    r70_i18919_final⟩
noncomputable def r70_i18920_leaf : Sausage.Trk.LeafCert := ⟨r70_i18920_box, 1, 4, true, [128201567857332], [39238814344307]⟩
theorem r70_i18920_sane : Sausage.Trk.leafSane r70_i18920_leaf = true := by decide +kernel
theorem r70_i18920_holds : Sausage.Trk.LeafCert.Holds r70_i18920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18920_c0),
    r70_i18920_final⟩
noncomputable def r70_i18921_leaf : Sausage.Trk.LeafCert := ⟨r70_i18921_box, 1, 4, false, [6287355464606], [39238814344307]⟩
theorem r70_i18921_sane : Sausage.Trk.leafSane r70_i18921_leaf = true := by decide +kernel
theorem r70_i18921_holds : Sausage.Trk.LeafCert.Holds r70_i18921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18921_c0),
    r70_i18921_final⟩
noncomputable def r70_i18922_leaf : Sausage.Trk.LeafCert := ⟨r70_i18922_box, 1, 4, true, [130509510798997], [39238814344307]⟩
theorem r70_i18922_sane : Sausage.Trk.leafSane r70_i18922_leaf = true := by decide +kernel
theorem r70_i18922_holds : Sausage.Trk.LeafCert.Holds r70_i18922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18922_c0),
    r70_i18922_final⟩
noncomputable def r70_i18923_leaf : Sausage.Trk.LeafCert := ⟨r70_i18923_box, 1, 4, false, [22062243082550], [39238814344307]⟩
theorem r70_i18923_sane : Sausage.Trk.leafSane r70_i18923_leaf = true := by decide +kernel
theorem r70_i18923_holds : Sausage.Trk.LeafCert.Holds r70_i18923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18923_c0),
    r70_i18923_final⟩
noncomputable def r70_i18924_leaf : Sausage.Trk.LeafCert := ⟨r70_i18924_box, 1, 4, true, [62327303857519], [17439473041914]⟩
theorem r70_i18924_sane : Sausage.Trk.leafSane r70_i18924_leaf = true := by decide +kernel
theorem r70_i18924_holds : Sausage.Trk.LeafCert.Holds r70_i18924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18924_c0),
    r70_i18924_final⟩
noncomputable def r70_i18925_leaf : Sausage.Trk.LeafCert := ⟨r70_i18925_box, 1, 4, true, [81454609238509], [17439473041914]⟩
theorem r70_i18925_sane : Sausage.Trk.leafSane r70_i18925_leaf = true := by decide +kernel
theorem r70_i18925_holds : Sausage.Trk.LeafCert.Holds r70_i18925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18925_c0),
    r70_i18925_final⟩
noncomputable def r70_i18926_leaf : Sausage.Trk.LeafCert := ⟨r70_i18926_box, 1, 4, true, [62197632382461], [17439473041914]⟩
theorem r70_i18926_sane : Sausage.Trk.leafSane r70_i18926_leaf = true := by decide +kernel
theorem r70_i18926_holds : Sausage.Trk.LeafCert.Holds r70_i18926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18926_c0),
    r70_i18926_final⟩
noncomputable def r70_i18927_leaf : Sausage.Trk.LeafCert := ⟨r70_i18927_box, 1, 4, true, [81012425017919], [17439473041914]⟩
theorem r70_i18927_sane : Sausage.Trk.leafSane r70_i18927_leaf = true := by decide +kernel
theorem r70_i18927_holds : Sausage.Trk.LeafCert.Holds r70_i18927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18927_c0),
    r70_i18927_final⟩
noncomputable def r70_i18928_leaf : Sausage.Trk.LeafCert := ⟨r70_i18928_box, 1, 4, true, [86250131458036], [21700066855648]⟩
theorem r70_i18928_sane : Sausage.Trk.leafSane r70_i18928_leaf = true := by decide +kernel
theorem r70_i18928_holds : Sausage.Trk.LeafCert.Holds r70_i18928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18928_c0),
    r70_i18928_final⟩
noncomputable def r70_i18929_leaf : Sausage.Trk.LeafCert := ⟨r70_i18929_box, 1, 8, false, [549427637817564, 219240437705679, 122962140505013, 85254788716102], [53408386190862, 408096989032972, 574947663825667, 774497350571951]⟩
theorem r70_i18929_sane : Sausage.Trk.leafSane r70_i18929_leaf = true := by decide +kernel
theorem r70_i18929_holds : Sausage.Trk.LeafCert.Holds r70_i18929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18929_c0) r70_i18929_c1) r70_i18929_c2) r70_i18929_c3),
    r70_i18929_final⟩
noncomputable def r70_i18930_leaf : Sausage.Trk.LeafCert := ⟨r70_i18930_box, 1, 4, true, [90093971677233], [26626347106033]⟩
theorem r70_i18930_sane : Sausage.Trk.leafSane r70_i18930_leaf = true := by decide +kernel
theorem r70_i18930_holds : Sausage.Trk.LeafCert.Holds r70_i18930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18930_c0),
    r70_i18930_final⟩
noncomputable def r70_i18931_leaf : Sausage.Trk.LeafCert := ⟨r70_i18931_box, 1, 8, false, [589266742468689, 213758838908919, 121110204043183, 84819089945305], [53408386190862, 419181119596339, 582747607555443, 779013107468137]⟩
theorem r70_i18931_sane : Sausage.Trk.leafSane r70_i18931_leaf = true := by decide +kernel
theorem r70_i18931_holds : Sausage.Trk.LeafCert.Holds r70_i18931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18931_c0) r70_i18931_c1) r70_i18931_c2) r70_i18931_c3),
    r70_i18931_final⟩
noncomputable def r70_i18932_leaf : Sausage.Trk.LeafCert := ⟨r70_i18932_box, 1, 4, false, [16452285750909], [30192921296442]⟩
theorem r70_i18932_sane : Sausage.Trk.leafSane r70_i18932_leaf = true := by decide +kernel
theorem r70_i18932_holds : Sausage.Trk.LeafCert.Holds r70_i18932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18932_c0),
    r70_i18932_final⟩
noncomputable def r70_i18933_leaf : Sausage.Trk.LeafCert := ⟨r70_i18933_box, 1, 8, false, [882851397769806, 291558653325087, 165348235239651, 117256021520004], [49915342866300, 570236992862962, 792386064486996, 1081101066689985]⟩
theorem r70_i18933_sane : Sausage.Trk.leafSane r70_i18933_leaf = true := by decide +kernel
theorem r70_i18933_holds : Sausage.Trk.LeafCert.Holds r70_i18933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18933_c0) r70_i18933_c1) r70_i18933_c2) r70_i18933_c3),
    r70_i18933_final⟩
noncomputable def r70_i18934_leaf : Sausage.Trk.LeafCert := ⟨r70_i18934_box, 1, 4, false, [32822017214407], [35119201546828]⟩
theorem r70_i18934_sane : Sausage.Trk.leafSane r70_i18934_leaf = true := by decide +kernel
theorem r70_i18934_holds : Sausage.Trk.LeafCert.Holds r70_i18934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18934_c0),
    r70_i18934_final⟩
noncomputable def r70_i18935_leaf : Sausage.Trk.LeafCert := ⟨r70_i18935_box, 1, 4, false, [21775501632534], [30192921296442]⟩
theorem r70_i18935_sane : Sausage.Trk.leafSane r70_i18935_leaf = true := by decide +kernel
theorem r70_i18935_holds : Sausage.Trk.LeafCert.Holds r70_i18935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18935_c0),
    r70_i18935_final⟩
noncomputable def r70_i18936_leaf : Sausage.Trk.LeafCert := ⟨r70_i18936_box, 1, 4, false, [58121365394989], [39238814344307]⟩
theorem r70_i18936_sane : Sausage.Trk.leafSane r70_i18936_leaf = true := by decide +kernel
theorem r70_i18936_holds : Sausage.Trk.LeafCert.Holds r70_i18936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18936_c0),
    r70_i18936_final⟩
noncomputable def r70_i18937_leaf : Sausage.Trk.LeafCert := ⟨r70_i18937_box, 1, 4, false, [38873683115209], [39238814344307]⟩
theorem r70_i18937_sane : Sausage.Trk.leafSane r70_i18937_leaf = true := by decide +kernel
theorem r70_i18937_holds : Sausage.Trk.LeafCert.Holds r70_i18937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18937_c0),
    r70_i18937_final⟩
noncomputable def r70_i18938_leaf : Sausage.Trk.LeafCert := ⟨r70_i18938_box, 1, 4, false, [71178524176165], [39238814344307]⟩
theorem r70_i18938_sane : Sausage.Trk.leafSane r70_i18938_leaf = true := by decide +kernel
theorem r70_i18938_holds : Sausage.Trk.LeafCert.Holds r70_i18938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18938_c0),
    r70_i18938_final⟩
noncomputable def r70_i18939_leaf : Sausage.Trk.LeafCert := ⟨r70_i18939_box, 1, 4, false, [72502351780912], [39238814344307]⟩
theorem r70_i18939_sane : Sausage.Trk.leafSane r70_i18939_leaf = true := by decide +kernel
theorem r70_i18939_holds : Sausage.Trk.LeafCert.Holds r70_i18939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18939_c0),
    r70_i18939_final⟩
noncomputable def r70_i18940_leaf : Sausage.Trk.LeafCert := ⟨r70_i18940_box, 1, 8, false, [795885065124742, 272210444946932, 152905428873551, 107098220240213], [43725209441408, 544341738436529, 766490810060563, 1065058372764322]⟩
theorem r70_i18940_sane : Sausage.Trk.leafSane r70_i18940_leaf = true := by decide +kernel
theorem r70_i18940_holds : Sausage.Trk.LeafCert.Holds r70_i18940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18940_c0) r70_i18940_c1) r70_i18940_c2) r70_i18940_c3),
    r70_i18940_final⟩
noncomputable def r70_i18941_leaf : Sausage.Trk.LeafCert := ⟨r70_i18941_box, 1, 8, false, [824600040656295, 264190858129045, 150340695018958, 106479147353568], [42493639378812, 562815289375474, 784964360999508, 1073679363202497]⟩
theorem r70_i18941_sane : Sausage.Trk.leafSane r70_i18941_leaf = true := by decide +kernel
theorem r70_i18941_holds : Sausage.Trk.LeafCert.Holds r70_i18941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18941_c0) r70_i18941_c1) r70_i18941_c2) r70_i18941_c3),
    r70_i18941_final⟩
noncomputable def r70_i18942_leaf : Sausage.Trk.LeafCert := ⟨r70_i18942_box, 1, 8, false, [823038398581095, 264700646654692, 150345002536163, 106496620808711], [44956779504004, 570204709751052, 787427501124700, 1077784596744484]⟩
theorem r70_i18942_sane : Sausage.Trk.leafSane r70_i18942_leaf = true := by decide +kernel
theorem r70_i18942_holds : Sausage.Trk.LeafCert.Holds r70_i18942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18942_c0) r70_i18942_c1) r70_i18942_c2) r70_i18942_c3),
    r70_i18942_final⟩
noncomputable def r70_i18943_leaf : Sausage.Trk.LeafCert := ⟨r70_i18943_box, 1, 8, false, [853110933055263, 256992762407958, 147841522350741, 105882556428815], [43725209441408, 593604540940382, 805901052063645, 1088047680599454]⟩
theorem r70_i18943_sane : Sausage.Trk.leafSane r70_i18943_leaf = true := by decide +kernel
theorem r70_i18943_holds : Sausage.Trk.LeafCert.Holds r70_i18943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18943_c0) r70_i18943_c1) r70_i18943_c2) r70_i18943_c3),
    r70_i18943_final⟩
noncomputable def r70_i18944_leaf : Sausage.Trk.LeafCert := ⟨r70_i18944_box, 1, 4, false, [76364076659435], [39238814344307]⟩
theorem r70_i18944_sane : Sausage.Trk.leafSane r70_i18944_leaf = true := by decide +kernel
theorem r70_i18944_holds : Sausage.Trk.LeafCert.Holds r70_i18944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18944_c0),
    r70_i18944_final⟩
noncomputable def r70_i18945_leaf : Sausage.Trk.LeafCert := ⟨r70_i18945_box, 1, 4, false, [56324739582388], [39238814344307]⟩
theorem r70_i18945_sane : Sausage.Trk.leafSane r70_i18945_leaf = true := by decide +kernel
theorem r70_i18945_holds : Sausage.Trk.LeafCert.Holds r70_i18945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18945_c0),
    r70_i18945_final⟩
noncomputable def r70_i18946_leaf : Sausage.Trk.LeafCert := ⟨r70_i18946_box, 1, 4, false, [88203931379348], [39238814344307]⟩
theorem r70_i18946_sane : Sausage.Trk.leafSane r70_i18946_leaf = true := by decide +kernel
theorem r70_i18946_holds : Sausage.Trk.LeafCert.Holds r70_i18946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18946_c0),
    r70_i18946_final⟩
noncomputable def r70_i18947_leaf : Sausage.Trk.LeafCert := ⟨r70_i18947_box, 1, 4, false, [73052430112992], [39238814344307]⟩
theorem r70_i18947_sane : Sausage.Trk.leafSane r70_i18947_leaf = true := by decide +kernel
theorem r70_i18947_holds : Sausage.Trk.LeafCert.Holds r70_i18947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18947_c0),
    r70_i18947_final⟩
noncomputable def r70_i18948_leaf : Sausage.Trk.LeafCert := ⟨r70_i18948_box, 1, 4, false, [108146924059968], [39238814344307]⟩
theorem r70_i18948_sane : Sausage.Trk.leafSane r70_i18948_leaf = true := by decide +kernel
theorem r70_i18948_holds : Sausage.Trk.LeafCert.Holds r70_i18948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18948_c0),
    r70_i18948_final⟩
noncomputable def r70_i18949_leaf : Sausage.Trk.LeafCert := ⟨r70_i18949_box, 1, 4, false, [79243813788784], [39238814344307]⟩
theorem r70_i18949_sane : Sausage.Trk.leafSane r70_i18949_leaf = true := by decide +kernel
theorem r70_i18949_holds : Sausage.Trk.LeafCert.Holds r70_i18949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18949_c0),
    r70_i18949_final⟩
noncomputable def r70_i18950_leaf : Sausage.Trk.LeafCert := ⟨r70_i18950_box, 1, 4, false, [117626527507851], [39238814344307]⟩
theorem r70_i18950_sane : Sausage.Trk.leafSane r70_i18950_leaf = true := by decide +kernel
theorem r70_i18950_holds : Sausage.Trk.LeafCert.Holds r70_i18950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18950_c0),
    r70_i18950_final⟩
noncomputable def r70_i18951_leaf : Sausage.Trk.LeafCert := ⟨r70_i18951_box, 1, 4, false, [89314316022494], [39238814344307]⟩
theorem r70_i18951_sane : Sausage.Trk.leafSane r70_i18951_leaf = true := by decide +kernel
theorem r70_i18951_holds : Sausage.Trk.LeafCert.Holds r70_i18951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18951_c0),
    r70_i18951_final⟩
noncomputable def r70_i18952_leaf : Sausage.Trk.LeafCert := ⟨r70_i18952_box, 1, 4, false, [18476463330526], [30192921296442]⟩
theorem r70_i18952_sane : Sausage.Trk.leafSane r70_i18952_leaf = true := by decide +kernel
theorem r70_i18952_holds : Sausage.Trk.LeafCert.Holds r70_i18952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18952_c0),
    r70_i18952_final⟩
noncomputable def r70_i18953_leaf : Sausage.Trk.LeafCert := ⟨r70_i18953_box, 1, 8, false, [861761690184946, 239348274030172, 132819687187017, 92319794327370], [49915342866300, 688984248662770, 970506948186708, 1318595578289601]⟩
theorem r70_i18953_sane : Sausage.Trk.leafSane r70_i18953_leaf = true := by decide +kernel
theorem r70_i18953_holds : Sausage.Trk.LeafCert.Holds r70_i18953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18953_c0) r70_i18953_c1) r70_i18953_c2) r70_i18953_c3),
    r70_i18953_final⟩
noncomputable def r70_i18954_leaf : Sausage.Trk.LeafCert := ⟨r70_i18954_box, 1, 4, false, [33731973883601], [35119201546828]⟩
theorem r70_i18954_sane : Sausage.Trk.leafSane r70_i18954_leaf = true := by decide +kernel
theorem r70_i18954_holds : Sausage.Trk.LeafCert.Holds r70_i18954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18954_c0),
    r70_i18954_final⟩
noncomputable def r70_i18955_leaf : Sausage.Trk.LeafCert := ⟨r70_i18955_box, 1, 4, false, [20266330746667], [30192921296442]⟩
theorem r70_i18955_sane : Sausage.Trk.leafSane r70_i18955_leaf = true := by decide +kernel
theorem r70_i18955_holds : Sausage.Trk.LeafCert.Holds r70_i18955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18955_c0),
    r70_i18955_final⟩
noncomputable def r70_i18956_leaf : Sausage.Trk.LeafCert := ⟨r70_i18956_box, 1, 4, false, [60874289645252], [39238814344307]⟩
theorem r70_i18956_sane : Sausage.Trk.leafSane r70_i18956_leaf = true := by decide +kernel
theorem r70_i18956_holds : Sausage.Trk.LeafCert.Holds r70_i18956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18956_c0),
    r70_i18956_final⟩
noncomputable def r70_i18957_leaf : Sausage.Trk.LeafCert := ⟨r70_i18957_box, 1, 4, false, [39108702789763], [39238814344307]⟩
theorem r70_i18957_sane : Sausage.Trk.leafSane r70_i18957_leaf = true := by decide +kernel
theorem r70_i18957_holds : Sausage.Trk.LeafCert.Holds r70_i18957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18957_c0),
    r70_i18957_final⟩
noncomputable def r70_i18958_leaf : Sausage.Trk.LeafCert := ⟨r70_i18958_box, 1, 4, false, [73076342244858], [39238814344307]⟩
theorem r70_i18958_sane : Sausage.Trk.leafSane r70_i18958_leaf = true := by decide +kernel
theorem r70_i18958_holds : Sausage.Trk.LeafCert.Holds r70_i18958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18958_c0),
    r70_i18958_final⟩
noncomputable def r70_i18959_leaf : Sausage.Trk.LeafCert := ⟨r70_i18959_box, 1, 4, false, [55190609868057], [39238814344307]⟩
theorem r70_i18959_sane : Sausage.Trk.leafSane r70_i18959_leaf = true := by decide +kernel
theorem r70_i18959_holds : Sausage.Trk.LeafCert.Holds r70_i18959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18959_c0),
    r70_i18959_final⟩
noncomputable def r70_i18960_leaf : Sausage.Trk.LeafCert := ⟨r70_i18960_box, 1, 4, true, [81716853855934], [17439473041914]⟩
theorem r70_i18960_sane : Sausage.Trk.leafSane r70_i18960_leaf = true := by decide +kernel
theorem r70_i18960_holds : Sausage.Trk.LeafCert.Holds r70_i18960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18960_c0),
    r70_i18960_final⟩
noncomputable def r70_i18961_leaf : Sausage.Trk.LeafCert := ⟨r70_i18961_box, 1, 4, true, [94677812369367], [17439473041914]⟩
theorem r70_i18961_sane : Sausage.Trk.leafSane r70_i18961_leaf = true := by decide +kernel
theorem r70_i18961_holds : Sausage.Trk.LeafCert.Holds r70_i18961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18961_c0),
    r70_i18961_final⟩
noncomputable def r70_i18962_leaf : Sausage.Trk.LeafCert := ⟨r70_i18962_box, 1, 4, true, [82030841746983], [17439473041914]⟩
theorem r70_i18962_sane : Sausage.Trk.leafSane r70_i18962_leaf = true := by decide +kernel
theorem r70_i18962_holds : Sausage.Trk.LeafCert.Holds r70_i18962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18962_c0),
    r70_i18962_final⟩
noncomputable def r70_i18963_leaf : Sausage.Trk.LeafCert := ⟨r70_i18963_box, 1, 4, true, [101094261134486], [17439473041914]⟩
theorem r70_i18963_sane : Sausage.Trk.leafSane r70_i18963_leaf = true := by decide +kernel
theorem r70_i18963_holds : Sausage.Trk.LeafCert.Holds r70_i18963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r70_i18963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18963_c0),
    r70_i18963_final⟩
noncomputable def r70_i18964_leaf : Sausage.Trk.LeafCert := ⟨r70_i18964_box, 1, 8, false, [541175481877280, 269941140373965, 153632945200296, 107929217613130], [53408386190862, 349297601401740, 482300142877491, 644195966143338]⟩
theorem r70_i18964_sane : Sausage.Trk.leafSane r70_i18964_leaf = true := by decide +kernel
theorem r70_i18964_holds : Sausage.Trk.LeafCert.Holds r70_i18964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r70_i18964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r70_i18964_c0) r70_i18964_c1) r70_i18964_c2) r70_i18964_c3),
    r70_i18964_final⟩
noncomputable def s6_361_leaves : List Sausage.Trk.LeafCert := [r70_i18842_leaf, r70_i18843_leaf, r70_i18844_leaf, r70_i18845_leaf, r70_i18846_leaf, r70_i18847_leaf, r70_i18848_leaf, r70_i18849_leaf, r70_i18850_leaf, r70_i18851_leaf, r70_i18852_leaf, r70_i18853_leaf, r70_i18854_leaf, r70_i18855_leaf, r70_i18856_leaf, r70_i18857_leaf, r70_i18858_leaf, r70_i18859_leaf, r70_i18860_leaf, r70_i18861_leaf, r70_i18862_leaf, r70_i18863_leaf, r70_i18864_leaf, r70_i18865_leaf, r70_i18866_leaf, r70_i18867_leaf, r70_i18868_leaf, r70_i18869_leaf, r70_i18870_leaf, r70_i18871_leaf, r70_i18872_leaf, r70_i18873_leaf, r70_i18874_leaf, r70_i18875_leaf, r70_i18876_leaf, r70_i18877_leaf, r70_i18878_leaf, r70_i18879_leaf, r70_i18880_leaf, r70_i18881_leaf, r70_i18882_leaf, r70_i18883_leaf, r70_i18884_leaf, r70_i18885_leaf, r70_i18886_leaf, r70_i18887_leaf, r70_i18888_leaf, r70_i18889_leaf, r70_i18890_leaf, r70_i18891_leaf, r70_i18892_leaf, r70_i18893_leaf, r70_i18894_leaf, r70_i18895_leaf, r70_i18896_leaf, r70_i18897_leaf, r70_i18898_leaf, r70_i18899_leaf, r70_i18900_leaf, r70_i18901_leaf, r70_i18902_leaf, r70_i18903_leaf, r70_i18904_leaf, r70_i18905_leaf, r70_i18906_leaf, r70_i18907_leaf, r70_i18908_leaf, r70_i18909_leaf, r70_i18910_leaf, r70_i18911_leaf, r70_i18912_leaf, r70_i18913_leaf, r70_i18914_leaf, r70_i18915_leaf, r70_i18916_leaf, r70_i18917_leaf, r70_i18918_leaf, r70_i18919_leaf, r70_i18920_leaf, r70_i18921_leaf, r70_i18922_leaf, r70_i18923_leaf, r70_i18924_leaf, r70_i18925_leaf, r70_i18926_leaf, r70_i18927_leaf, r70_i18928_leaf, r70_i18929_leaf, r70_i18930_leaf, r70_i18931_leaf, r70_i18932_leaf, r70_i18933_leaf, r70_i18934_leaf, r70_i18935_leaf, r70_i18936_leaf, r70_i18937_leaf, r70_i18938_leaf, r70_i18939_leaf, r70_i18940_leaf, r70_i18941_leaf, r70_i18942_leaf, r70_i18943_leaf, r70_i18944_leaf, r70_i18945_leaf, r70_i18946_leaf, r70_i18947_leaf, r70_i18948_leaf, r70_i18949_leaf, r70_i18950_leaf, r70_i18951_leaf, r70_i18952_leaf, r70_i18953_leaf, r70_i18954_leaf, r70_i18955_leaf, r70_i18956_leaf, r70_i18957_leaf, r70_i18958_leaf, r70_i18959_leaf, r70_i18960_leaf, r70_i18961_leaf, r70_i18962_leaf, r70_i18963_leaf, r70_i18964_leaf]
theorem s6_361_holds : ∀ L ∈ s6_361_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r70_i18842_holds (Sausage.Trk.holds_cons r70_i18843_holds (Sausage.Trk.holds_cons r70_i18844_holds (Sausage.Trk.holds_cons r70_i18845_holds (Sausage.Trk.holds_cons r70_i18846_holds (Sausage.Trk.holds_cons r70_i18847_holds (Sausage.Trk.holds_cons r70_i18848_holds (Sausage.Trk.holds_cons r70_i18849_holds (Sausage.Trk.holds_cons r70_i18850_holds (Sausage.Trk.holds_cons r70_i18851_holds (Sausage.Trk.holds_cons r70_i18852_holds (Sausage.Trk.holds_cons r70_i18853_holds (Sausage.Trk.holds_cons r70_i18854_holds (Sausage.Trk.holds_cons r70_i18855_holds (Sausage.Trk.holds_cons r70_i18856_holds (Sausage.Trk.holds_cons r70_i18857_holds (Sausage.Trk.holds_cons r70_i18858_holds (Sausage.Trk.holds_cons r70_i18859_holds (Sausage.Trk.holds_cons r70_i18860_holds (Sausage.Trk.holds_cons r70_i18861_holds (Sausage.Trk.holds_cons r70_i18862_holds (Sausage.Trk.holds_cons r70_i18863_holds (Sausage.Trk.holds_cons r70_i18864_holds (Sausage.Trk.holds_cons r70_i18865_holds (Sausage.Trk.holds_cons r70_i18866_holds (Sausage.Trk.holds_cons r70_i18867_holds (Sausage.Trk.holds_cons r70_i18868_holds (Sausage.Trk.holds_cons r70_i18869_holds (Sausage.Trk.holds_cons r70_i18870_holds (Sausage.Trk.holds_cons r70_i18871_holds (Sausage.Trk.holds_cons r70_i18872_holds (Sausage.Trk.holds_cons r70_i18873_holds (Sausage.Trk.holds_cons r70_i18874_holds (Sausage.Trk.holds_cons r70_i18875_holds (Sausage.Trk.holds_cons r70_i18876_holds (Sausage.Trk.holds_cons r70_i18877_holds (Sausage.Trk.holds_cons r70_i18878_holds (Sausage.Trk.holds_cons r70_i18879_holds (Sausage.Trk.holds_cons r70_i18880_holds (Sausage.Trk.holds_cons r70_i18881_holds (Sausage.Trk.holds_cons r70_i18882_holds (Sausage.Trk.holds_cons r70_i18883_holds (Sausage.Trk.holds_cons r70_i18884_holds (Sausage.Trk.holds_cons r70_i18885_holds (Sausage.Trk.holds_cons r70_i18886_holds (Sausage.Trk.holds_cons r70_i18887_holds (Sausage.Trk.holds_cons r70_i18888_holds (Sausage.Trk.holds_cons r70_i18889_holds (Sausage.Trk.holds_cons r70_i18890_holds (Sausage.Trk.holds_cons r70_i18891_holds (Sausage.Trk.holds_cons r70_i18892_holds (Sausage.Trk.holds_cons r70_i18893_holds (Sausage.Trk.holds_cons r70_i18894_holds (Sausage.Trk.holds_cons r70_i18895_holds (Sausage.Trk.holds_cons r70_i18896_holds (Sausage.Trk.holds_cons r70_i18897_holds (Sausage.Trk.holds_cons r70_i18898_holds (Sausage.Trk.holds_cons r70_i18899_holds (Sausage.Trk.holds_cons r70_i18900_holds (Sausage.Trk.holds_cons r70_i18901_holds (Sausage.Trk.holds_cons r70_i18902_holds (Sausage.Trk.holds_cons r70_i18903_holds (Sausage.Trk.holds_cons r70_i18904_holds (Sausage.Trk.holds_cons r70_i18905_holds (Sausage.Trk.holds_cons r70_i18906_holds (Sausage.Trk.holds_cons r70_i18907_holds (Sausage.Trk.holds_cons r70_i18908_holds (Sausage.Trk.holds_cons r70_i18909_holds (Sausage.Trk.holds_cons r70_i18910_holds (Sausage.Trk.holds_cons r70_i18911_holds (Sausage.Trk.holds_cons r70_i18912_holds (Sausage.Trk.holds_cons r70_i18913_holds (Sausage.Trk.holds_cons r70_i18914_holds (Sausage.Trk.holds_cons r70_i18915_holds (Sausage.Trk.holds_cons r70_i18916_holds (Sausage.Trk.holds_cons r70_i18917_holds (Sausage.Trk.holds_cons r70_i18918_holds (Sausage.Trk.holds_cons r70_i18919_holds (Sausage.Trk.holds_cons r70_i18920_holds (Sausage.Trk.holds_cons r70_i18921_holds (Sausage.Trk.holds_cons r70_i18922_holds (Sausage.Trk.holds_cons r70_i18923_holds (Sausage.Trk.holds_cons r70_i18924_holds (Sausage.Trk.holds_cons r70_i18925_holds (Sausage.Trk.holds_cons r70_i18926_holds (Sausage.Trk.holds_cons r70_i18927_holds (Sausage.Trk.holds_cons r70_i18928_holds (Sausage.Trk.holds_cons r70_i18929_holds (Sausage.Trk.holds_cons r70_i18930_holds (Sausage.Trk.holds_cons r70_i18931_holds (Sausage.Trk.holds_cons r70_i18932_holds (Sausage.Trk.holds_cons r70_i18933_holds (Sausage.Trk.holds_cons r70_i18934_holds (Sausage.Trk.holds_cons r70_i18935_holds (Sausage.Trk.holds_cons r70_i18936_holds (Sausage.Trk.holds_cons r70_i18937_holds (Sausage.Trk.holds_cons r70_i18938_holds (Sausage.Trk.holds_cons r70_i18939_holds (Sausage.Trk.holds_cons r70_i18940_holds (Sausage.Trk.holds_cons r70_i18941_holds (Sausage.Trk.holds_cons r70_i18942_holds (Sausage.Trk.holds_cons r70_i18943_holds (Sausage.Trk.holds_cons r70_i18944_holds (Sausage.Trk.holds_cons r70_i18945_holds (Sausage.Trk.holds_cons r70_i18946_holds (Sausage.Trk.holds_cons r70_i18947_holds (Sausage.Trk.holds_cons r70_i18948_holds (Sausage.Trk.holds_cons r70_i18949_holds (Sausage.Trk.holds_cons r70_i18950_holds (Sausage.Trk.holds_cons r70_i18951_holds (Sausage.Trk.holds_cons r70_i18952_holds (Sausage.Trk.holds_cons r70_i18953_holds (Sausage.Trk.holds_cons r70_i18954_holds (Sausage.Trk.holds_cons r70_i18955_holds (Sausage.Trk.holds_cons r70_i18956_holds (Sausage.Trk.holds_cons r70_i18957_holds (Sausage.Trk.holds_cons r70_i18958_holds (Sausage.Trk.holds_cons r70_i18959_holds (Sausage.Trk.holds_cons r70_i18960_holds (Sausage.Trk.holds_cons r70_i18961_holds (Sausage.Trk.holds_cons r70_i18962_holds (Sausage.Trk.holds_cons r70_i18963_holds (Sausage.Trk.holds_cons r70_i18964_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

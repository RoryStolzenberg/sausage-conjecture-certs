-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_242: 134 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_242.lean
import s5.s5_242
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r69_i13831_leaf : Sausage.Trk.LeafCert := ⟨r69_i13831_box, 1, 4, false, [86634951852064], [13710951046800]⟩
theorem r69_i13831_sane : Sausage.Trk.leafSane r69_i13831_leaf = true := by decide +kernel
theorem r69_i13831_holds : Sausage.Trk.LeafCert.Holds r69_i13831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13831_c0),
    r69_i13831_final⟩
noncomputable def r69_i13832_leaf : Sausage.Trk.LeafCert := ⟨r69_i13832_box, 1, 8, false, [697645186228652, 1070771894945830, 655341375135795, 365091428321551], [41285798872862, 110221413858164, 159448329167440, 221051601486467]⟩
theorem r69_i13832_sane : Sausage.Trk.leafSane r69_i13832_leaf = true := by decide +kernel
theorem r69_i13832_holds : Sausage.Trk.LeafCert.Holds r69_i13832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13832_c0) r69_i13832_c1) r69_i13832_c2) r69_i13832_c3),
    r69_i13832_final⟩
noncomputable def r69_i13833_leaf : Sausage.Trk.LeafCert := ⟨r69_i13833_box, 1, 4, false, [53824553741969], [13710951046800]⟩
theorem r69_i13833_sane : Sausage.Trk.leafSane r69_i13833_leaf = true := by decide +kernel
theorem r69_i13833_holds : Sausage.Trk.LeafCert.Holds r69_i13833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13833_c0),
    r69_i13833_final⟩
noncomputable def r69_i13834_leaf : Sausage.Trk.LeafCert := ⟨r69_i13834_box, 1, 8, false, [771344915693657, 1061582976883725, 652345567763100, 370590776368795], [41285798872862, 110221413858164, 162360353280218, 221051601486467]⟩
theorem r69_i13834_sane : Sausage.Trk.leafSane r69_i13834_leaf = true := by decide +kernel
theorem r69_i13834_holds : Sausage.Trk.LeafCert.Holds r69_i13834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13834_c0) r69_i13834_c1) r69_i13834_c2) r69_i13834_c3),
    r69_i13834_final⟩
noncomputable def r69_i13835_leaf : Sausage.Trk.LeafCert := ⟨r69_i13835_box, 1, 4, false, [68655377690289], [13710951046800]⟩
theorem r69_i13835_sane : Sausage.Trk.leafSane r69_i13835_leaf = true := by decide +kernel
theorem r69_i13835_holds : Sausage.Trk.LeafCert.Holds r69_i13835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13835_c0),
    r69_i13835_final⟩
noncomputable def r69_i13836_leaf : Sausage.Trk.LeafCert := ⟨r69_i13836_box, 1, 4, false, [81164835191480], [35175994040946]⟩
theorem r69_i13836_sane : Sausage.Trk.leafSane r69_i13836_leaf = true := by decide +kernel
theorem r69_i13836_holds : Sausage.Trk.LeafCert.Holds r69_i13836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13836_c0),
    r69_i13836_final⟩
noncomputable def r69_i13837_leaf : Sausage.Trk.LeafCert := ⟨r69_i13837_box, 1, 4, false, [64675742983517], [13710951046800]⟩
theorem r69_i13837_sane : Sausage.Trk.leafSane r69_i13837_leaf = true := by decide +kernel
theorem r69_i13837_holds : Sausage.Trk.LeafCert.Holds r69_i13837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13837_c0),
    r69_i13837_final⟩
noncomputable def r69_i13838_leaf : Sausage.Trk.LeafCert := ⟨r69_i13838_box, 1, 4, false, [92021567790191], [36848180938275]⟩
theorem r69_i13838_sane : Sausage.Trk.leafSane r69_i13838_leaf = true := by decide +kernel
theorem r69_i13838_holds : Sausage.Trk.LeafCert.Holds r69_i13838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13838_c0),
    r69_i13838_final⟩
noncomputable def r69_i13839_leaf : Sausage.Trk.LeafCert := ⟨r69_i13839_box, 1, 4, false, [58024818721067], [13710951046800]⟩
theorem r69_i13839_sane : Sausage.Trk.leafSane r69_i13839_leaf = true := by decide +kernel
theorem r69_i13839_holds : Sausage.Trk.LeafCert.Holds r69_i13839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13839_c0),
    r69_i13839_final⟩
noncomputable def r69_i13840_leaf : Sausage.Trk.LeafCert := ⟨r69_i13840_box, 1, 4, false, [92074596148538], [35175994040946]⟩
theorem r69_i13840_sane : Sausage.Trk.leafSane r69_i13840_leaf = true := by decide +kernel
theorem r69_i13840_holds : Sausage.Trk.LeafCert.Holds r69_i13840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13840_c0),
    r69_i13840_final⟩
noncomputable def r69_i13841_leaf : Sausage.Trk.LeafCert := ⟨r69_i13841_box, 1, 4, false, [54168396100561], [13710951046800]⟩
theorem r69_i13841_sane : Sausage.Trk.leafSane r69_i13841_leaf = true := by decide +kernel
theorem r69_i13841_holds : Sausage.Trk.LeafCert.Holds r69_i13841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13841_c0),
    r69_i13841_final⟩
noncomputable def r69_i13842_leaf : Sausage.Trk.LeafCert := ⟨r69_i13842_box, 1, 4, false, [102701437595398], [36848180938275]⟩
theorem r69_i13842_sane : Sausage.Trk.leafSane r69_i13842_leaf = true := by decide +kernel
theorem r69_i13842_holds : Sausage.Trk.LeafCert.Holds r69_i13842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13842_c0),
    r69_i13842_final⟩
noncomputable def r69_i13843_leaf : Sausage.Trk.LeafCert := ⟨r69_i13843_box, 1, 4, false, [45446075307126], [13710951046800]⟩
theorem r69_i13843_sane : Sausage.Trk.leafSane r69_i13843_leaf = true := by decide +kernel
theorem r69_i13843_holds : Sausage.Trk.LeafCert.Holds r69_i13843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13843_c0),
    r69_i13843_final⟩
noncomputable def r69_i13844_leaf : Sausage.Trk.LeafCert := ⟨r69_i13844_box, 1, 8, false, [624792579419789, 971420150853805, 606284356820116, 319640106377196], [41285798872862, 105651096842564, 159448329167440, 207340650439668]⟩
theorem r69_i13844_sane : Sausage.Trk.leafSane r69_i13844_leaf = true := by decide +kernel
theorem r69_i13844_holds : Sausage.Trk.LeafCert.Holds r69_i13844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13844_c0) r69_i13844_c1) r69_i13844_c2) r69_i13844_c3),
    r69_i13844_final⟩
noncomputable def r69_i13845_leaf : Sausage.Trk.LeafCert := ⟨r69_i13845_box, 1, 4, false, [25969590329339], [13710951046800]⟩
theorem r69_i13845_sane : Sausage.Trk.leafSane r69_i13845_leaf = true := by decide +kernel
theorem r69_i13845_holds : Sausage.Trk.LeafCert.Holds r69_i13845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13845_c0),
    r69_i13845_final⟩
noncomputable def r69_i13846_leaf : Sausage.Trk.LeafCert := ⟨r69_i13846_box, 1, 8, false, [678117510845474, 953872953841353, 598948342502102, 317375202831226], [41285798872862, 105651096842564, 162360353280218, 207340650439668]⟩
theorem r69_i13846_sane : Sausage.Trk.leafSane r69_i13846_leaf = true := by decide +kernel
theorem r69_i13846_holds : Sausage.Trk.LeafCert.Holds r69_i13846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13846_c0) r69_i13846_c1) r69_i13846_c2) r69_i13846_c3),
    r69_i13846_final⟩
noncomputable def r69_i13847_leaf : Sausage.Trk.LeafCert := ⟨r69_i13847_box, 1, 4, false, [33199948649985], [13710951046800]⟩
theorem r69_i13847_sane : Sausage.Trk.leafSane r69_i13847_leaf = true := by decide +kernel
theorem r69_i13847_holds : Sausage.Trk.LeafCert.Holds r69_i13847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13847_c0),
    r69_i13847_final⟩
noncomputable def r69_i13848_leaf : Sausage.Trk.LeafCert := ⟨r69_i13848_box, 1, 8, false, [708889847425249, 987249466710964, 593270624325252, 329063740917412], [41285798872862, 110221413858164, 159448329167440, 221051601486467]⟩
theorem r69_i13848_sane : Sausage.Trk.leafSane r69_i13848_leaf = true := by decide +kernel
theorem r69_i13848_holds : Sausage.Trk.LeafCert.Holds r69_i13848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13848_c0) r69_i13848_c1) r69_i13848_c2) r69_i13848_c3),
    r69_i13848_final⟩
noncomputable def r69_i13849_leaf : Sausage.Trk.LeafCert := ⟨r69_i13849_box, 1, 4, false, [14247189359163], [13710951046800]⟩
theorem r69_i13849_sane : Sausage.Trk.leafSane r69_i13849_leaf = true := by decide +kernel
theorem r69_i13849_holds : Sausage.Trk.LeafCert.Holds r69_i13849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13849_c0),
    r69_i13849_final⟩
noncomputable def r69_i13850_leaf : Sausage.Trk.LeafCert := ⟨r69_i13850_box, 1, 8, false, [699729680373990, 967527724203533, 596652639865333, 326585320875087], [41285798872862, 110221413858164, 162360353280218, 221051601486467]⟩
theorem r69_i13850_sane : Sausage.Trk.leafSane r69_i13850_leaf = true := by decide +kernel
theorem r69_i13850_holds : Sausage.Trk.LeafCert.Holds r69_i13850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13850_c0) r69_i13850_c1) r69_i13850_c2) r69_i13850_c3),
    r69_i13850_final⟩
noncomputable def r69_i13851_leaf : Sausage.Trk.LeafCert := ⟨r69_i13851_box, 1, 4, false, [48997998697851], [13710951046800]⟩
theorem r69_i13851_sane : Sausage.Trk.leafSane r69_i13851_leaf = true := by decide +kernel
theorem r69_i13851_holds : Sausage.Trk.LeafCert.Holds r69_i13851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13851_c0),
    r69_i13851_final⟩
noncomputable def r69_i13852_leaf : Sausage.Trk.LeafCert := ⟨r69_i13852_box, 1, 4, false, [66150160070090], [35175994040946]⟩
theorem r69_i13852_sane : Sausage.Trk.leafSane r69_i13852_leaf = true := by decide +kernel
theorem r69_i13852_holds : Sausage.Trk.LeafCert.Holds r69_i13852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13852_c0),
    r69_i13852_final⟩
noncomputable def r69_i13853_leaf : Sausage.Trk.LeafCert := ⟨r69_i13853_box, 1, 4, false, [44725270596482], [13710951046800]⟩
theorem r69_i13853_sane : Sausage.Trk.leafSane r69_i13853_leaf = true := by decide +kernel
theorem r69_i13853_holds : Sausage.Trk.LeafCert.Holds r69_i13853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13853_c0),
    r69_i13853_final⟩
noncomputable def r69_i13854_leaf : Sausage.Trk.LeafCert := ⟨r69_i13854_box, 1, 4, false, [80500233358294], [36848180938275]⟩
theorem r69_i13854_sane : Sausage.Trk.leafSane r69_i13854_leaf = true := by decide +kernel
theorem r69_i13854_holds : Sausage.Trk.LeafCert.Holds r69_i13854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13854_c0),
    r69_i13854_final⟩
noncomputable def r69_i13855_leaf : Sausage.Trk.LeafCert := ⟨r69_i13855_box, 1, 4, false, [36813571662675], [13710951046800]⟩
theorem r69_i13855_sane : Sausage.Trk.leafSane r69_i13855_leaf = true := by decide +kernel
theorem r69_i13855_holds : Sausage.Trk.LeafCert.Holds r69_i13855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13855_c0),
    r69_i13855_final⟩
noncomputable def r69_i13856_leaf : Sausage.Trk.LeafCert := ⟨r69_i13856_box, 1, 4, false, [76831463765727], [35175994040946]⟩
theorem r69_i13856_sane : Sausage.Trk.leafSane r69_i13856_leaf = true := by decide +kernel
theorem r69_i13856_holds : Sausage.Trk.LeafCert.Holds r69_i13856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13856_c0),
    r69_i13856_final⟩
noncomputable def r69_i13857_leaf : Sausage.Trk.LeafCert := ⟨r69_i13857_box, 1, 4, false, [17298218922442], [13710951046800]⟩
theorem r69_i13857_sane : Sausage.Trk.leafSane r69_i13857_leaf = true := by decide +kernel
theorem r69_i13857_holds : Sausage.Trk.LeafCert.Holds r69_i13857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13857_c0),
    r69_i13857_final⟩
noncomputable def r69_i13858_leaf : Sausage.Trk.LeafCert := ⟨r69_i13858_box, 1, 4, false, [93110842234746], [36848180938275]⟩
theorem r69_i13858_sane : Sausage.Trk.leafSane r69_i13858_leaf = true := by decide +kernel
theorem r69_i13858_holds : Sausage.Trk.LeafCert.Holds r69_i13858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13858_c0),
    r69_i13858_final⟩
noncomputable def r69_i13859_leaf : Sausage.Trk.LeafCert := ⟨r69_i13859_box, 1, 4, false, [11261830911350], [13710951046800]⟩
theorem r69_i13859_sane : Sausage.Trk.leafSane r69_i13859_leaf = true := by decide +kernel
theorem r69_i13859_holds : Sausage.Trk.LeafCert.Holds r69_i13859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13859_c0),
    r69_i13859_final⟩
noncomputable def r69_i13860_leaf : Sausage.Trk.LeafCert := ⟨r69_i13860_box, 1, 4, false, [7195957233556], [13710951046800]⟩
theorem r69_i13860_sane : Sausage.Trk.leafSane r69_i13860_leaf = true := by decide +kernel
theorem r69_i13860_holds : Sausage.Trk.LeafCert.Holds r69_i13860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13860_c0),
    r69_i13860_final⟩
noncomputable def r69_i13861_leaf : Sausage.Trk.LeafCert := ⟨r69_i13861_box, 1, 4, false, [13766049731537], [13710951046800]⟩
theorem r69_i13861_sane : Sausage.Trk.leafSane r69_i13861_leaf = true := by decide +kernel
theorem r69_i13861_holds : Sausage.Trk.LeafCert.Holds r69_i13861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13861_c0),
    r69_i13861_final⟩
noncomputable def r69_i13862_leaf : Sausage.Trk.LeafCert := ⟨r69_i13862_box, 1, 4, false, [10689584190784], [13710951046800]⟩
theorem r69_i13862_sane : Sausage.Trk.leafSane r69_i13862_leaf = true := by decide +kernel
theorem r69_i13862_holds : Sausage.Trk.LeafCert.Holds r69_i13862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13862_c0),
    r69_i13862_final⟩
noncomputable def r69_i13863_leaf : Sausage.Trk.LeafCert := ⟨r69_i13863_box, 1, 4, false, [780722477822], [13710951046800]⟩
theorem r69_i13863_sane : Sausage.Trk.leafSane r69_i13863_leaf = true := by decide +kernel
theorem r69_i13863_holds : Sausage.Trk.LeafCert.Holds r69_i13863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13863_c0),
    r69_i13863_final⟩
noncomputable def r69_i13864_leaf : Sausage.Trk.LeafCert := ⟨r69_i13864_box, 1, 8, false, [776963201465549, 644677930597898, 383804216259499, 261097728421976], [41989787580825, 152600822153155, 226240815597931, 294319496142808]⟩
theorem r69_i13864_sane : Sausage.Trk.leafSane r69_i13864_leaf = true := by decide +kernel
theorem r69_i13864_holds : Sausage.Trk.LeafCert.Holds r69_i13864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13864_c0) r69_i13864_c1) r69_i13864_c2) r69_i13864_c3),
    r69_i13864_final⟩
noncomputable def r69_i13865_leaf : Sausage.Trk.LeafCert := ⟨r69_i13865_box, 1, 4, false, [2611786496611], [13710951046800]⟩
theorem r69_i13865_sane : Sausage.Trk.leafSane r69_i13865_leaf = true := by decide +kernel
theorem r69_i13865_holds : Sausage.Trk.LeafCert.Holds r69_i13865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13865_c0),
    r69_i13865_final⟩
noncomputable def r69_i13866_leaf : Sausage.Trk.LeafCert := ⟨r69_i13866_box, 1, 8, false, [806748019191749, 626863951547138, 379569890057316, 259325632934574], [41989787580825, 161336894491490, 226240815597931, 294319496142808]⟩
theorem r69_i13866_sane : Sausage.Trk.leafSane r69_i13866_leaf = true := by decide +kernel
theorem r69_i13866_holds : Sausage.Trk.LeafCert.Holds r69_i13866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13866_c0) r69_i13866_c1) r69_i13866_c2) r69_i13866_c3),
    r69_i13866_final⟩
noncomputable def r69_i13867_leaf : Sausage.Trk.LeafCert := ⟨r69_i13867_box, 1, 4, false, [64597560599238], [30849639855300]⟩
theorem r69_i13867_sane : Sausage.Trk.leafSane r69_i13867_leaf = true := by decide +kernel
theorem r69_i13867_holds : Sausage.Trk.LeafCert.Holds r69_i13867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13867_c0),
    r69_i13867_final⟩
noncomputable def r69_i13868_leaf : Sausage.Trk.LeafCert := ⟨r69_i13868_box, 1, 4, false, [64516724759587], [30849639855300]⟩
theorem r69_i13868_sane : Sausage.Trk.leafSane r69_i13868_leaf = true := by decide +kernel
theorem r69_i13868_holds : Sausage.Trk.LeafCert.Holds r69_i13868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13868_c0),
    r69_i13868_final⟩
noncomputable def r69_i13869_leaf : Sausage.Trk.LeafCert := ⟨r69_i13869_box, 1, 4, false, [64889072737565], [30849639855300]⟩
theorem r69_i13869_sane : Sausage.Trk.leafSane r69_i13869_leaf = true := by decide +kernel
theorem r69_i13869_holds : Sausage.Trk.LeafCert.Holds r69_i13869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13869_c0),
    r69_i13869_final⟩
noncomputable def r69_i13870_leaf : Sausage.Trk.LeafCert := ⟨r69_i13870_box, 1, 4, false, [65742487753523], [30849639855300]⟩
theorem r69_i13870_sane : Sausage.Trk.leafSane r69_i13870_leaf = true := by decide +kernel
theorem r69_i13870_holds : Sausage.Trk.LeafCert.Holds r69_i13870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13870_c0),
    r69_i13870_final⟩
noncomputable def r69_i13871_leaf : Sausage.Trk.LeafCert := ⟨r69_i13871_box, 1, 4, false, [55474487477199], [30849639855300]⟩
theorem r69_i13871_sane : Sausage.Trk.leafSane r69_i13871_leaf = true := by decide +kernel
theorem r69_i13871_holds : Sausage.Trk.LeafCert.Holds r69_i13871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13871_c0),
    r69_i13871_final⟩
noncomputable def r69_i13872_leaf : Sausage.Trk.LeafCert := ⟨r69_i13872_box, 1, 4, false, [63583692794268], [30849639855300]⟩
theorem r69_i13872_sane : Sausage.Trk.leafSane r69_i13872_leaf = true := by decide +kernel
theorem r69_i13872_holds : Sausage.Trk.LeafCert.Holds r69_i13872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13872_c0),
    r69_i13872_final⟩
noncomputable def r69_i13873_leaf : Sausage.Trk.LeafCert := ⟨r69_i13873_box, 1, 4, false, [55998956391214], [30849639855300]⟩
theorem r69_i13873_sane : Sausage.Trk.leafSane r69_i13873_leaf = true := by decide +kernel
theorem r69_i13873_holds : Sausage.Trk.LeafCert.Holds r69_i13873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13873_c0),
    r69_i13873_final⟩
noncomputable def r69_i13874_leaf : Sausage.Trk.LeafCert := ⟨r69_i13874_box, 1, 4, false, [64454490435852], [30849639855300]⟩
theorem r69_i13874_sane : Sausage.Trk.leafSane r69_i13874_leaf = true := by decide +kernel
theorem r69_i13874_holds : Sausage.Trk.LeafCert.Holds r69_i13874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13874_c0),
    r69_i13874_final⟩
noncomputable def r69_i13875_leaf : Sausage.Trk.LeafCert := ⟨r69_i13875_box, 1, 4, false, [1245663389355], [13710951046800]⟩
theorem r69_i13875_sane : Sausage.Trk.leafSane r69_i13875_leaf = true := by decide +kernel
theorem r69_i13875_holds : Sausage.Trk.LeafCert.Holds r69_i13875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13875_c0),
    r69_i13875_final⟩
noncomputable def r69_i13876_leaf : Sausage.Trk.LeafCert := ⟨r69_i13876_box, 1, 8, false, [669795876055608, 462710011400582, 277503116897775, 152623546614822], [41989787580825, 152600822153155, 254425229647880, 372438062909455]⟩
theorem r69_i13876_sane : Sausage.Trk.leafSane r69_i13876_leaf = true := by decide +kernel
theorem r69_i13876_holds : Sausage.Trk.LeafCert.Holds r69_i13876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13876_c0) r69_i13876_c1) r69_i13876_c2) r69_i13876_c3),
    r69_i13876_final⟩
noncomputable def r69_i13877_leaf : Sausage.Trk.LeafCert := ⟨r69_i13877_box, 1, 8, false, [707726311743261, 444343461450407, 264646553483559, 147302897260390], [41989787580825, 161336894491490, 257337253760659, 388955277528197]⟩
theorem r69_i13877_sane : Sausage.Trk.leafSane r69_i13877_leaf = true := by decide +kernel
theorem r69_i13877_holds : Sausage.Trk.LeafCert.Holds r69_i13877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13877_c0) r69_i13877_c1) r69_i13877_c2) r69_i13877_c3),
    r69_i13877_final⟩
noncomputable def r69_i13878_leaf : Sausage.Trk.LeafCert := ⟨r69_i13878_box, 1, 8, false, [702496696241463, 450366550086223, 273568551679097, 151642095339299], [41989787580825, 161336894491490, 257337253760659, 372438062909455]⟩
theorem r69_i13878_sane : Sausage.Trk.leafSane r69_i13878_leaf = true := by decide +kernel
theorem r69_i13878_holds : Sausage.Trk.LeafCert.Holds r69_i13878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13878_c0) r69_i13878_c1) r69_i13878_c2) r69_i13878_c3),
    r69_i13878_final⟩
noncomputable def r69_i13879_leaf : Sausage.Trk.LeafCert := ⟨r69_i13879_box, 1, 8, false, [668383363720210, 412655850747255, 245808820040766, 138210584941456], [41989787580825, 152600822153155, 254425229647880, 398365619354640]⟩
theorem r69_i13879_sane : Sausage.Trk.leafSane r69_i13879_leaf = true := by decide +kernel
theorem r69_i13879_holds : Sausage.Trk.LeafCert.Holds r69_i13879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13879_c0) r69_i13879_c1) r69_i13879_c2) r69_i13879_c3),
    r69_i13879_final⟩
noncomputable def r69_i13880_leaf : Sausage.Trk.LeafCert := ⟨r69_i13880_box, 1, 8, false, [753407694174857, 588350275569895, 352904331766634, 230813414121645], [41989787580825, 152600822153155, 226240815597931, 294319496142808]⟩
theorem r69_i13880_sane : Sausage.Trk.leafSane r69_i13880_leaf = true := by decide +kernel
theorem r69_i13880_holds : Sausage.Trk.LeafCert.Holds r69_i13880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13880_c0) r69_i13880_c1) r69_i13880_c2) r69_i13880_c3),
    r69_i13880_final⟩
noncomputable def r69_i13881_leaf : Sausage.Trk.LeafCert := ⟨r69_i13881_box, 1, 8, false, [686915326390253, 401763120052619, 242193737535633, 137327228008327], [41989787580825, 161336894491490, 257337253760659, 404189667580197]⟩
theorem r69_i13881_sane : Sausage.Trk.leafSane r69_i13881_leaf = true := by decide +kernel
theorem r69_i13881_holds : Sausage.Trk.LeafCert.Holds r69_i13881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13881_c0) r69_i13881_c1) r69_i13881_c2) r69_i13881_c3),
    r69_i13881_final⟩
noncomputable def r69_i13882_leaf : Sausage.Trk.LeafCert := ⟨r69_i13882_box, 1, 8, false, [771733413861465, 583176879669357, 347244433187312, 229337679111026], [41989787580825, 161336894491490, 226240815597931, 294319496142808]⟩
theorem r69_i13882_sane : Sausage.Trk.leafSane r69_i13882_leaf = true := by decide +kernel
theorem r69_i13882_holds : Sausage.Trk.LeafCert.Holds r69_i13882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13882_c0) r69_i13882_c1) r69_i13882_c2) r69_i13882_c3),
    r69_i13882_final⟩
noncomputable def r69_i13883_leaf : Sausage.Trk.LeafCert := ⟨r69_i13883_box, 1, 4, false, [54834889976705], [30849639855300]⟩
theorem r69_i13883_sane : Sausage.Trk.leafSane r69_i13883_leaf = true := by decide +kernel
theorem r69_i13883_holds : Sausage.Trk.LeafCert.Holds r69_i13883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13883_c0),
    r69_i13883_final⟩
noncomputable def r69_i13884_leaf : Sausage.Trk.LeafCert := ⟨r69_i13884_box, 1, 4, false, [54335684971464], [30849639855300]⟩
theorem r69_i13884_sane : Sausage.Trk.leafSane r69_i13884_leaf = true := by decide +kernel
theorem r69_i13884_holds : Sausage.Trk.LeafCert.Holds r69_i13884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13884_c0),
    r69_i13884_final⟩
noncomputable def r69_i13885_leaf : Sausage.Trk.LeafCert := ⟨r69_i13885_box, 1, 4, false, [56231381440558], [30849639855300]⟩
theorem r69_i13885_sane : Sausage.Trk.leafSane r69_i13885_leaf = true := by decide +kernel
theorem r69_i13885_holds : Sausage.Trk.LeafCert.Holds r69_i13885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13885_c0),
    r69_i13885_final⟩
noncomputable def r69_i13886_leaf : Sausage.Trk.LeafCert := ⟨r69_i13886_box, 1, 4, false, [56377063077030], [30849639855300]⟩
theorem r69_i13886_sane : Sausage.Trk.leafSane r69_i13886_leaf = true := by decide +kernel
theorem r69_i13886_holds : Sausage.Trk.LeafCert.Holds r69_i13886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13886_c0),
    r69_i13886_final⟩
noncomputable def r69_i13887_leaf : Sausage.Trk.LeafCert := ⟨r69_i13887_box, 1, 4, false, [43814223976146], [30849639855300]⟩
theorem r69_i13887_sane : Sausage.Trk.leafSane r69_i13887_leaf = true := by decide +kernel
theorem r69_i13887_holds : Sausage.Trk.LeafCert.Holds r69_i13887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13887_c0),
    r69_i13887_final⟩
noncomputable def r69_i13888_leaf : Sausage.Trk.LeafCert := ⟨r69_i13888_box, 1, 4, false, [56550018902372], [30849639855300]⟩
theorem r69_i13888_sane : Sausage.Trk.leafSane r69_i13888_leaf = true := by decide +kernel
theorem r69_i13888_holds : Sausage.Trk.LeafCert.Holds r69_i13888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13888_c0),
    r69_i13888_final⟩
noncomputable def r69_i13889_leaf : Sausage.Trk.LeafCert := ⟨r69_i13889_box, 1, 4, false, [33347834758200], [30849639855300]⟩
theorem r69_i13889_sane : Sausage.Trk.leafSane r69_i13889_leaf = true := by decide +kernel
theorem r69_i13889_holds : Sausage.Trk.LeafCert.Holds r69_i13889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13889_c0),
    r69_i13889_final⟩
noncomputable def r69_i13890_leaf : Sausage.Trk.LeafCert := ⟨r69_i13890_box, 1, 4, false, [56171804149206], [30849639855300]⟩
theorem r69_i13890_sane : Sausage.Trk.leafSane r69_i13890_leaf = true := by decide +kernel
theorem r69_i13890_holds : Sausage.Trk.LeafCert.Holds r69_i13890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13890_c0),
    r69_i13890_final⟩
noncomputable def r69_i13891_leaf : Sausage.Trk.LeafCert := ⟨r69_i13891_box, 1, 8, false, [696112650285678, 726231078581659, 437032537540726, 215192392894541], [41285798872862, 110944286854716, 159448329167440, 303705830552576]⟩
theorem r69_i13891_sane : Sausage.Trk.leafSane r69_i13891_leaf = true := by decide +kernel
theorem r69_i13891_holds : Sausage.Trk.LeafCert.Holds r69_i13891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13891_c0) r69_i13891_c1) r69_i13891_c2) r69_i13891_c3),
    r69_i13891_final⟩
noncomputable def r69_i13892_leaf : Sausage.Trk.LeafCert := ⟨r69_i13892_box, 1, 8, false, [634432709007509, 1061318092104511, 685203056086593, 362949388887301], [41285798872862, 105651096842564, 159448329167440, 207340650439668]⟩
theorem r69_i13892_sane : Sausage.Trk.leafSane r69_i13892_leaf = true := by decide +kernel
theorem r69_i13892_holds : Sausage.Trk.LeafCert.Holds r69_i13892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13892_c0) r69_i13892_c1) r69_i13892_c2) r69_i13892_c3),
    r69_i13892_final⟩
noncomputable def r69_i13893_leaf : Sausage.Trk.LeafCert := ⟨r69_i13893_box, 1, 8, false, [743362820970102, 742262628714521, 431259483191589, 213511889632180], [41285798872862, 119350196918582, 162360353280218, 309529878778132]⟩
theorem r69_i13893_sane : Sausage.Trk.leafSane r69_i13893_leaf = true := by decide +kernel
theorem r69_i13893_holds : Sausage.Trk.LeafCert.Holds r69_i13893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13893_c0) r69_i13893_c1) r69_i13893_c2) r69_i13893_c3),
    r69_i13893_final⟩
noncomputable def r69_i13894_leaf : Sausage.Trk.LeafCert := ⟨r69_i13894_box, 1, 8, false, [677663528319975, 1055241610389849, 679868982120905, 360766109428456], [41285798872862, 105651096842564, 162360353280218, 207340650439668]⟩
theorem r69_i13894_sane : Sausage.Trk.leafSane r69_i13894_leaf = true := by decide +kernel
theorem r69_i13894_holds : Sausage.Trk.LeafCert.Holds r69_i13894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13894_c0) r69_i13894_c1) r69_i13894_c2) r69_i13894_c3),
    r69_i13894_final⟩
noncomputable def r69_i13895_leaf : Sausage.Trk.LeafCert := ⟨r69_i13895_box, 1, 4, false, [9487130859230], [13710951046800]⟩
theorem r69_i13895_sane : Sausage.Trk.leafSane r69_i13895_leaf = true := by decide +kernel
theorem r69_i13895_holds : Sausage.Trk.LeafCert.Holds r69_i13895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13895_c0),
    r69_i13895_final⟩
noncomputable def r69_i13896_leaf : Sausage.Trk.LeafCert := ⟨r69_i13896_box, 1, 8, false, [578585391584210, 1148952940518012, 918774739319830, 551938203288701], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r69_i13896_sane : Sausage.Trk.leafSane r69_i13896_leaf = true := by decide +kernel
theorem r69_i13896_holds : Sausage.Trk.LeafCert.Holds r69_i13896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13896_c0) r69_i13896_c1) r69_i13896_c2) r69_i13896_c3),
    r69_i13896_final⟩
noncomputable def r69_i13897_leaf : Sausage.Trk.LeafCert := ⟨r69_i13897_box, 1, 8, false, [723030499042342, 683338898240411, 398609200003828, 200567180862790], [41285798872862, 119680359193051, 162360353280218, 323240829824932]⟩
theorem r69_i13897_sane : Sausage.Trk.leafSane r69_i13897_leaf = true := by decide +kernel
theorem r69_i13897_holds : Sausage.Trk.LeafCert.Holds r69_i13897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13897_c0) r69_i13897_c1) r69_i13897_c2) r69_i13897_c3),
    r69_i13897_final⟩
noncomputable def r69_i13898_leaf : Sausage.Trk.LeafCert := ⟨r69_i13898_box, 1, 8, false, [658969956656598, 1147608694567202, 905917579779434, 548970546570453], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r69_i13898_sane : Sausage.Trk.leafSane r69_i13898_leaf = true := by decide +kernel
theorem r69_i13898_holds : Sausage.Trk.LeafCert.Holds r69_i13898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13898_c0) r69_i13898_c1) r69_i13898_c2) r69_i13898_c3),
    r69_i13898_final⟩
noncomputable def r69_i13899_leaf : Sausage.Trk.LeafCert := ⟨r69_i13899_box, 1, 4, false, [56942833351672], [29463097771446]⟩
theorem r69_i13899_sane : Sausage.Trk.leafSane r69_i13899_leaf = true := by decide +kernel
theorem r69_i13899_holds : Sausage.Trk.LeafCert.Holds r69_i13899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13899_c0),
    r69_i13899_final⟩
noncomputable def r69_i13900_leaf : Sausage.Trk.LeafCert := ⟨r69_i13900_box, 1, 4, false, [82559939456420], [35175994040946]⟩
theorem r69_i13900_sane : Sausage.Trk.leafSane r69_i13900_leaf = true := by decide +kernel
theorem r69_i13900_holds : Sausage.Trk.LeafCert.Holds r69_i13900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13900_c0),
    r69_i13900_final⟩
noncomputable def r69_i13901_leaf : Sausage.Trk.LeafCert := ⟨r69_i13901_box, 1, 4, false, [60464554109152], [30849639855300]⟩
theorem r69_i13901_sane : Sausage.Trk.leafSane r69_i13901_leaf = true := by decide +kernel
theorem r69_i13901_holds : Sausage.Trk.LeafCert.Holds r69_i13901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13901_c0),
    r69_i13901_final⟩
noncomputable def r69_i13902_leaf : Sausage.Trk.LeafCert := ⟨r69_i13902_box, 1, 4, false, [93432007183114], [36848180938275]⟩
theorem r69_i13902_sane : Sausage.Trk.leafSane r69_i13902_leaf = true := by decide +kernel
theorem r69_i13902_holds : Sausage.Trk.LeafCert.Holds r69_i13902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13902_c0),
    r69_i13902_final⟩
noncomputable def r69_i13903_leaf : Sausage.Trk.LeafCert := ⟨r69_i13903_box, 1, 4, false, [47318752207031], [29463097771446]⟩
theorem r69_i13903_sane : Sausage.Trk.leafSane r69_i13903_leaf = true := by decide +kernel
theorem r69_i13903_holds : Sausage.Trk.LeafCert.Holds r69_i13903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13903_c0),
    r69_i13903_final⟩
noncomputable def r69_i13904_leaf : Sausage.Trk.LeafCert := ⟨r69_i13904_box, 1, 4, false, [70631022866545], [35175994040946]⟩
theorem r69_i13904_sane : Sausage.Trk.leafSane r69_i13904_leaf = true := by decide +kernel
theorem r69_i13904_holds : Sausage.Trk.LeafCert.Holds r69_i13904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13904_c0),
    r69_i13904_final⟩
noncomputable def r69_i13905_leaf : Sausage.Trk.LeafCert := ⟨r69_i13905_box, 1, 4, false, [50921316701738], [30849639855300]⟩
theorem r69_i13905_sane : Sausage.Trk.leafSane r69_i13905_leaf = true := by decide +kernel
theorem r69_i13905_holds : Sausage.Trk.LeafCert.Holds r69_i13905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13905_c0),
    r69_i13905_final⟩
noncomputable def r69_i13906_leaf : Sausage.Trk.LeafCert := ⟨r69_i13906_box, 1, 4, false, [84829893824865], [36848180938275]⟩
theorem r69_i13906_sane : Sausage.Trk.leafSane r69_i13906_leaf = true := by decide +kernel
theorem r69_i13906_holds : Sausage.Trk.LeafCert.Holds r69_i13906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13906_c0),
    r69_i13906_final⟩
noncomputable def r69_i13907_leaf : Sausage.Trk.LeafCert := ⟨r69_i13907_box, 1, 8, false, [657917421932461, 676264100285485, 399221279391871, 187510576259511], [41285798872862, 110944286854716, 159448329167440, 327002023454801]⟩
theorem r69_i13907_sane : Sausage.Trk.leafSane r69_i13907_leaf = true := by decide +kernel
theorem r69_i13907_holds : Sausage.Trk.LeafCert.Holds r69_i13907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13907_c0) r69_i13907_c1) r69_i13907_c2) r69_i13907_c3),
    r69_i13907_final⟩
noncomputable def r69_i13908_leaf : Sausage.Trk.LeafCert := ⟨r69_i13908_box, 1, 8, false, [619882326531150, 979856088197398, 620772586707932, 325477198913164], [41285798872862, 105651096842564, 159448329167440, 207340650439668]⟩
theorem r69_i13908_sane : Sausage.Trk.leafSane r69_i13908_leaf = true := by decide +kernel
theorem r69_i13908_holds : Sausage.Trk.LeafCert.Holds r69_i13908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13908_c0) r69_i13908_c1) r69_i13908_c2) r69_i13908_c3),
    r69_i13908_final⟩
noncomputable def r69_i13909_leaf : Sausage.Trk.LeafCert := ⟨r69_i13909_box, 1, 8, false, [628198616812701, 669833882540757, 393600542073484, 186127089525127], [41285798872862, 119350196918582, 162360353280218, 332826071680357]⟩
theorem r69_i13909_sane : Sausage.Trk.leafSane r69_i13909_leaf = true := by decide +kernel
theorem r69_i13909_holds : Sausage.Trk.LeafCert.Holds r69_i13909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13909_c0) r69_i13909_c1) r69_i13909_c2) r69_i13909_c3),
    r69_i13909_final⟩
noncomputable def r69_i13910_leaf : Sausage.Trk.LeafCert := ⟨r69_i13910_box, 1, 8, false, [673775116798977, 962578951308639, 613718340761040, 323218540051853], [41285798872862, 105651096842564, 162360353280218, 207340650439668]⟩
theorem r69_i13910_sane : Sausage.Trk.leafSane r69_i13910_leaf = true := by decide +kernel
theorem r69_i13910_holds : Sausage.Trk.LeafCert.Holds r69_i13910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13910_c0) r69_i13910_c1) r69_i13910_c2) r69_i13910_c3),
    r69_i13910_final⟩
noncomputable def r69_i13911_leaf : Sausage.Trk.LeafCert := ⟨r69_i13911_box, 1, 8, false, [661331240478166, 620829972942476, 362482202952689, 176838643136160], [41285798872862, 110944286854716, 159448329167440, 340712974501601]⟩
theorem r69_i13911_sane : Sausage.Trk.leafSane r69_i13911_leaf = true := by decide +kernel
theorem r69_i13911_holds : Sausage.Trk.LeafCert.Holds r69_i13911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13911_c0) r69_i13911_c1) r69_i13911_c2) r69_i13911_c3),
    r69_i13911_final⟩
noncomputable def r69_i13912_leaf : Sausage.Trk.LeafCert := ⟨r69_i13912_box, 1, 8, false, [596851716787103, 1094956790817833, 834726642681035, 473400302107609], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r69_i13912_sane : Sausage.Trk.leafSane r69_i13912_leaf = true := by decide +kernel
theorem r69_i13912_holds : Sausage.Trk.LeafCert.Holds r69_i13912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13912_c0) r69_i13912_c1) r69_i13912_c2) r69_i13912_c3),
    r69_i13912_final⟩
noncomputable def r69_i13913_leaf : Sausage.Trk.LeafCert := ⟨r69_i13913_box, 1, 8, false, [653641069879978, 614703885631551, 357187621536127, 175542211169697], [41285798872862, 119680359193051, 162360353280218, 346537022727158]⟩
theorem r69_i13913_sane : Sausage.Trk.leafSane r69_i13913_leaf = true := by decide +kernel
theorem r69_i13913_holds : Sausage.Trk.LeafCert.Holds r69_i13913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13913_c0) r69_i13913_c1) r69_i13913_c2) r69_i13913_c3),
    r69_i13913_final⟩
noncomputable def r69_i13914_leaf : Sausage.Trk.LeafCert := ⟨r69_i13914_box, 1, 8, false, [691831610212994, 1100546755079051, 823462004690004, 470955595898317], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r69_i13914_sane : Sausage.Trk.leafSane r69_i13914_leaf = true := by decide +kernel
theorem r69_i13914_holds : Sausage.Trk.LeafCert.Holds r69_i13914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r69_i13914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13914_c0) r69_i13914_c1) r69_i13914_c2) r69_i13914_c3),
    r69_i13914_final⟩
noncomputable def r69_i13915_leaf : Sausage.Trk.LeafCert := ⟨r69_i13915_box, 1, 4, false, [74346297394078], [35175994040946]⟩
theorem r69_i13915_sane : Sausage.Trk.leafSane r69_i13915_leaf = true := by decide +kernel
theorem r69_i13915_holds : Sausage.Trk.LeafCert.Holds r69_i13915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13915_c0),
    r69_i13915_final⟩
noncomputable def r69_i13916_leaf : Sausage.Trk.LeafCert := ⟨r69_i13916_box, 1, 4, false, [67280373421645], [35175994040946]⟩
theorem r69_i13916_sane : Sausage.Trk.leafSane r69_i13916_leaf = true := by decide +kernel
theorem r69_i13916_holds : Sausage.Trk.LeafCert.Holds r69_i13916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13916_c0),
    r69_i13916_final⟩
noncomputable def r69_i13917_leaf : Sausage.Trk.LeafCert := ⟨r69_i13917_box, 1, 4, false, [75761555534943], [35175994040946]⟩
theorem r69_i13917_sane : Sausage.Trk.leafSane r69_i13917_leaf = true := by decide +kernel
theorem r69_i13917_holds : Sausage.Trk.LeafCert.Holds r69_i13917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13917_c0),
    r69_i13917_final⟩
noncomputable def r69_i13918_leaf : Sausage.Trk.LeafCert := ⟨r69_i13918_box, 1, 4, false, [81689534769143], [36848180938275]⟩
theorem r69_i13918_sane : Sausage.Trk.leafSane r69_i13918_leaf = true := by decide +kernel
theorem r69_i13918_holds : Sausage.Trk.LeafCert.Holds r69_i13918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13918_c0),
    r69_i13918_final⟩
noncomputable def r69_i13919_leaf : Sausage.Trk.LeafCert := ⟨r69_i13919_box, 1, 4, false, [63116729943335], [35175994040946]⟩
theorem r69_i13919_sane : Sausage.Trk.leafSane r69_i13919_leaf = true := by decide +kernel
theorem r69_i13919_holds : Sausage.Trk.LeafCert.Holds r69_i13919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13919_c0),
    r69_i13919_final⟩
noncomputable def r69_i13920_leaf : Sausage.Trk.LeafCert := ⟨r69_i13920_box, 1, 4, false, [53859556579606], [35175994040946]⟩
theorem r69_i13920_sane : Sausage.Trk.leafSane r69_i13920_leaf = true := by decide +kernel
theorem r69_i13920_holds : Sausage.Trk.LeafCert.Holds r69_i13920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13920_c0),
    r69_i13920_final⟩
noncomputable def r69_i13921_leaf : Sausage.Trk.LeafCert := ⟨r69_i13921_box, 1, 4, false, [56297168341896], [35175994040946]⟩
theorem r69_i13921_sane : Sausage.Trk.leafSane r69_i13921_leaf = true := by decide +kernel
theorem r69_i13921_holds : Sausage.Trk.LeafCert.Holds r69_i13921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13921_c0),
    r69_i13921_final⟩
noncomputable def r69_i13922_leaf : Sausage.Trk.LeafCert := ⟨r69_i13922_box, 1, 4, false, [73634368961134], [36848180938275]⟩
theorem r69_i13922_sane : Sausage.Trk.leafSane r69_i13922_leaf = true := by decide +kernel
theorem r69_i13922_holds : Sausage.Trk.LeafCert.Holds r69_i13922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13922_c0),
    r69_i13922_final⟩
noncomputable def r69_i13923_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13923_leaf : Sausage.Trk.LeafCert := ⟨r69_i13923_gbox, 3, 0, false, [], []⟩
theorem r69_i13923_holds : Sausage.Trk.LeafCert.Holds r69_i13923_leaf := Or.inl ⟨rfl, r69_i13923_gram⟩
noncomputable def r69_i13924_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13924_leaf : Sausage.Trk.LeafCert := ⟨r69_i13924_gbox, 3, 0, false, [], []⟩
theorem r69_i13924_holds : Sausage.Trk.LeafCert.Holds r69_i13924_leaf := Or.inl ⟨rfl, r69_i13924_gram⟩
noncomputable def r69_i13925_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13925_leaf : Sausage.Trk.LeafCert := ⟨r69_i13925_gbox, 3, 0, false, [], []⟩
theorem r69_i13925_holds : Sausage.Trk.LeafCert.Holds r69_i13925_leaf := Or.inl ⟨rfl, r69_i13925_gram⟩
noncomputable def r69_i13926_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13926_leaf : Sausage.Trk.LeafCert := ⟨r69_i13926_gbox, 3, 0, false, [], []⟩
theorem r69_i13926_holds : Sausage.Trk.LeafCert.Holds r69_i13926_leaf := Or.inl ⟨rfl, r69_i13926_gram⟩
noncomputable def r69_i13927_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13927_leaf : Sausage.Trk.LeafCert := ⟨r69_i13927_gbox, 3, 0, false, [], []⟩
theorem r69_i13927_holds : Sausage.Trk.LeafCert.Holds r69_i13927_leaf := Or.inl ⟨rfl, r69_i13927_gram⟩
noncomputable def r69_i13928_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13928_leaf : Sausage.Trk.LeafCert := ⟨r69_i13928_gbox, 3, 0, false, [], []⟩
theorem r69_i13928_holds : Sausage.Trk.LeafCert.Holds r69_i13928_leaf := Or.inl ⟨rfl, r69_i13928_gram⟩
noncomputable def r69_i13929_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13929_leaf : Sausage.Trk.LeafCert := ⟨r69_i13929_gbox, 3, 0, false, [], []⟩
theorem r69_i13929_holds : Sausage.Trk.LeafCert.Holds r69_i13929_leaf := Or.inl ⟨rfl, r69_i13929_gram⟩
noncomputable def r69_i13930_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13930_leaf : Sausage.Trk.LeafCert := ⟨r69_i13930_gbox, 3, 0, false, [], []⟩
theorem r69_i13930_holds : Sausage.Trk.LeafCert.Holds r69_i13930_leaf := Or.inl ⟨rfl, r69_i13930_gram⟩
noncomputable def r69_i13931_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13931_leaf : Sausage.Trk.LeafCert := ⟨r69_i13931_gbox, 3, 0, false, [], []⟩
theorem r69_i13931_holds : Sausage.Trk.LeafCert.Holds r69_i13931_leaf := Or.inl ⟨rfl, r69_i13931_gram⟩
noncomputable def r69_i13932_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13932_leaf : Sausage.Trk.LeafCert := ⟨r69_i13932_gbox, 3, 0, false, [], []⟩
theorem r69_i13932_holds : Sausage.Trk.LeafCert.Holds r69_i13932_leaf := Or.inl ⟨rfl, r69_i13932_gram⟩
noncomputable def r69_i13933_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13933_leaf : Sausage.Trk.LeafCert := ⟨r69_i13933_gbox, 3, 0, false, [], []⟩
theorem r69_i13933_holds : Sausage.Trk.LeafCert.Holds r69_i13933_leaf := Or.inl ⟨rfl, r69_i13933_gram⟩
noncomputable def r69_i13934_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13934_leaf : Sausage.Trk.LeafCert := ⟨r69_i13934_gbox, 3, 0, false, [], []⟩
theorem r69_i13934_holds : Sausage.Trk.LeafCert.Holds r69_i13934_leaf := Or.inl ⟨rfl, r69_i13934_gram⟩
noncomputable def r69_i13935_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13935_leaf : Sausage.Trk.LeafCert := ⟨r69_i13935_gbox, 3, 0, false, [], []⟩
theorem r69_i13935_holds : Sausage.Trk.LeafCert.Holds r69_i13935_leaf := Or.inl ⟨rfl, r69_i13935_gram⟩
noncomputable def r69_i13936_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13936_leaf : Sausage.Trk.LeafCert := ⟨r69_i13936_gbox, 3, 0, false, [], []⟩
theorem r69_i13936_holds : Sausage.Trk.LeafCert.Holds r69_i13936_leaf := Or.inl ⟨rfl, r69_i13936_gram⟩
noncomputable def r69_i13937_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13937_leaf : Sausage.Trk.LeafCert := ⟨r69_i13937_gbox, 3, 0, false, [], []⟩
theorem r69_i13937_holds : Sausage.Trk.LeafCert.Holds r69_i13937_leaf := Or.inl ⟨rfl, r69_i13937_gram⟩
noncomputable def r69_i13938_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13938_leaf : Sausage.Trk.LeafCert := ⟨r69_i13938_gbox, 3, 0, false, [], []⟩
theorem r69_i13938_holds : Sausage.Trk.LeafCert.Holds r69_i13938_leaf := Or.inl ⟨rfl, r69_i13938_gram⟩
noncomputable def r69_i13939_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13939_leaf : Sausage.Trk.LeafCert := ⟨r69_i13939_gbox, 3, 0, false, [], []⟩
theorem r69_i13939_holds : Sausage.Trk.LeafCert.Holds r69_i13939_leaf := Or.inl ⟨rfl, r69_i13939_gram⟩
noncomputable def r69_i13940_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13940_leaf : Sausage.Trk.LeafCert := ⟨r69_i13940_gbox, 3, 0, false, [], []⟩
theorem r69_i13940_holds : Sausage.Trk.LeafCert.Holds r69_i13940_leaf := Or.inl ⟨rfl, r69_i13940_gram⟩
noncomputable def r69_i13941_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13941_leaf : Sausage.Trk.LeafCert := ⟨r69_i13941_gbox, 3, 0, false, [], []⟩
theorem r69_i13941_holds : Sausage.Trk.LeafCert.Holds r69_i13941_leaf := Or.inl ⟨rfl, r69_i13941_gram⟩
noncomputable def r69_i13942_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13942_leaf : Sausage.Trk.LeafCert := ⟨r69_i13942_gbox, 3, 0, false, [], []⟩
theorem r69_i13942_holds : Sausage.Trk.LeafCert.Holds r69_i13942_leaf := Or.inl ⟨rfl, r69_i13942_gram⟩
noncomputable def r69_i13943_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13943_leaf : Sausage.Trk.LeafCert := ⟨r69_i13943_gbox, 3, 0, false, [], []⟩
theorem r69_i13943_holds : Sausage.Trk.LeafCert.Holds r69_i13943_leaf := Or.inl ⟨rfl, r69_i13943_gram⟩
noncomputable def r69_i13944_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13944_leaf : Sausage.Trk.LeafCert := ⟨r69_i13944_gbox, 3, 0, false, [], []⟩
theorem r69_i13944_holds : Sausage.Trk.LeafCert.Holds r69_i13944_leaf := Or.inl ⟨rfl, r69_i13944_gram⟩
noncomputable def r69_i13945_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13945_leaf : Sausage.Trk.LeafCert := ⟨r69_i13945_gbox, 3, 0, false, [], []⟩
theorem r69_i13945_holds : Sausage.Trk.LeafCert.Holds r69_i13945_leaf := Or.inl ⟨rfl, r69_i13945_gram⟩
noncomputable def r69_i13946_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13946_leaf : Sausage.Trk.LeafCert := ⟨r69_i13946_gbox, 3, 0, false, [], []⟩
theorem r69_i13946_holds : Sausage.Trk.LeafCert.Holds r69_i13946_leaf := Or.inl ⟨rfl, r69_i13946_gram⟩
noncomputable def r69_i13947_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13947_leaf : Sausage.Trk.LeafCert := ⟨r69_i13947_gbox, 3, 0, false, [], []⟩
theorem r69_i13947_holds : Sausage.Trk.LeafCert.Holds r69_i13947_leaf := Or.inl ⟨rfl, r69_i13947_gram⟩
noncomputable def r69_i13948_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13948_leaf : Sausage.Trk.LeafCert := ⟨r69_i13948_gbox, 3, 0, false, [], []⟩
theorem r69_i13948_holds : Sausage.Trk.LeafCert.Holds r69_i13948_leaf := Or.inl ⟨rfl, r69_i13948_gram⟩
noncomputable def r69_i13949_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13949_leaf : Sausage.Trk.LeafCert := ⟨r69_i13949_gbox, 3, 0, false, [], []⟩
theorem r69_i13949_holds : Sausage.Trk.LeafCert.Holds r69_i13949_leaf := Or.inl ⟨rfl, r69_i13949_gram⟩
noncomputable def r69_i13950_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13950_leaf : Sausage.Trk.LeafCert := ⟨r69_i13950_gbox, 3, 0, false, [], []⟩
theorem r69_i13950_holds : Sausage.Trk.LeafCert.Holds r69_i13950_leaf := Or.inl ⟨rfl, r69_i13950_gram⟩
noncomputable def r69_i13951_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13951_leaf : Sausage.Trk.LeafCert := ⟨r69_i13951_gbox, 3, 0, false, [], []⟩
theorem r69_i13951_holds : Sausage.Trk.LeafCert.Holds r69_i13951_leaf := Or.inl ⟨rfl, r69_i13951_gram⟩
noncomputable def r69_i13952_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13952_leaf : Sausage.Trk.LeafCert := ⟨r69_i13952_gbox, 3, 0, false, [], []⟩
theorem r69_i13952_holds : Sausage.Trk.LeafCert.Holds r69_i13952_leaf := Or.inl ⟨rfl, r69_i13952_gram⟩
noncomputable def r69_i13953_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13953_leaf : Sausage.Trk.LeafCert := ⟨r69_i13953_gbox, 3, 0, false, [], []⟩
theorem r69_i13953_holds : Sausage.Trk.LeafCert.Holds r69_i13953_leaf := Or.inl ⟨rfl, r69_i13953_gram⟩
noncomputable def r69_i13954_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r69_i13954_leaf : Sausage.Trk.LeafCert := ⟨r69_i13954_gbox, 3, 0, false, [], []⟩
theorem r69_i13954_holds : Sausage.Trk.LeafCert.Holds r69_i13954_leaf := Or.inl ⟨rfl, r69_i13954_gram⟩
noncomputable def r69_i13955_leaf : Sausage.Trk.LeafCert := ⟨r69_i13955_box, 1, 4, false, [97790509529732], [30849639855300]⟩
theorem r69_i13955_sane : Sausage.Trk.leafSane r69_i13955_leaf = true := by decide +kernel
theorem r69_i13955_holds : Sausage.Trk.LeafCert.Holds r69_i13955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13955_c0),
    r69_i13955_final⟩
noncomputable def r69_i13956_leaf : Sausage.Trk.LeafCert := ⟨r69_i13956_box, 1, 4, false, [71161664175290], [30849639855300]⟩
theorem r69_i13956_sane : Sausage.Trk.leafSane r69_i13956_leaf = true := by decide +kernel
theorem r69_i13956_holds : Sausage.Trk.LeafCert.Holds r69_i13956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13956_c0),
    r69_i13956_final⟩
noncomputable def r69_i13957_leaf : Sausage.Trk.LeafCert := ⟨r69_i13957_box, 1, 4, false, [94883829745588], [30849639855300]⟩
theorem r69_i13957_sane : Sausage.Trk.leafSane r69_i13957_leaf = true := by decide +kernel
theorem r69_i13957_holds : Sausage.Trk.LeafCert.Holds r69_i13957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13957_c0),
    r69_i13957_final⟩
noncomputable def r69_i13958_leaf : Sausage.Trk.LeafCert := ⟨r69_i13958_box, 1, 4, false, [70450842567096], [30849639855300]⟩
theorem r69_i13958_sane : Sausage.Trk.leafSane r69_i13958_leaf = true := by decide +kernel
theorem r69_i13958_holds : Sausage.Trk.LeafCert.Holds r69_i13958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13958_c0),
    r69_i13958_final⟩
noncomputable def r69_i13959_leaf : Sausage.Trk.LeafCert := ⟨r69_i13959_box, 1, 4, false, [86464317731086], [30849639855300]⟩
theorem r69_i13959_sane : Sausage.Trk.leafSane r69_i13959_leaf = true := by decide +kernel
theorem r69_i13959_holds : Sausage.Trk.LeafCert.Holds r69_i13959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13959_c0),
    r69_i13959_final⟩
noncomputable def r69_i13960_leaf : Sausage.Trk.LeafCert := ⟨r69_i13960_box, 1, 4, false, [14255600233197], [30849639855300]⟩
theorem r69_i13960_sane : Sausage.Trk.leafSane r69_i13960_leaf = true := by decide +kernel
theorem r69_i13960_holds : Sausage.Trk.LeafCert.Holds r69_i13960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13960_c0),
    r69_i13960_final⟩
noncomputable def r69_i13961_leaf : Sausage.Trk.LeafCert := ⟨r69_i13961_box, 1, 4, false, [83743040929119], [30849639855300]⟩
theorem r69_i13961_sane : Sausage.Trk.leafSane r69_i13961_leaf = true := by decide +kernel
theorem r69_i13961_holds : Sausage.Trk.LeafCert.Holds r69_i13961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13961_c0),
    r69_i13961_final⟩
noncomputable def r69_i13962_leaf : Sausage.Trk.LeafCert := ⟨r69_i13962_box, 1, 4, false, [17357820298204], [30849639855300]⟩
theorem r69_i13962_sane : Sausage.Trk.leafSane r69_i13962_leaf = true := by decide +kernel
theorem r69_i13962_holds : Sausage.Trk.LeafCert.Holds r69_i13962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13962_c0),
    r69_i13962_final⟩
noncomputable def r69_i13963_leaf : Sausage.Trk.LeafCert := ⟨r69_i13963_box, 1, 4, false, [95978337310425], [30849639855300]⟩
theorem r69_i13963_sane : Sausage.Trk.leafSane r69_i13963_leaf = true := by decide +kernel
theorem r69_i13963_holds : Sausage.Trk.LeafCert.Holds r69_i13963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13963_c0),
    r69_i13963_final⟩
noncomputable def r69_i13964_leaf : Sausage.Trk.LeafCert := ⟨r69_i13964_box, 1, 4, false, [76962527773368], [30849639855300]⟩
theorem r69_i13964_sane : Sausage.Trk.leafSane r69_i13964_leaf = true := by decide +kernel
theorem r69_i13964_holds : Sausage.Trk.LeafCert.Holds r69_i13964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i13964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i13964_c0),
    r69_i13964_final⟩
noncomputable def s5_242_leaves : List Sausage.Trk.LeafCert := [r69_i13831_leaf, r69_i13832_leaf, r69_i13833_leaf, r69_i13834_leaf, r69_i13835_leaf, r69_i13836_leaf, r69_i13837_leaf, r69_i13838_leaf, r69_i13839_leaf, r69_i13840_leaf, r69_i13841_leaf, r69_i13842_leaf, r69_i13843_leaf, r69_i13844_leaf, r69_i13845_leaf, r69_i13846_leaf, r69_i13847_leaf, r69_i13848_leaf, r69_i13849_leaf, r69_i13850_leaf, r69_i13851_leaf, r69_i13852_leaf, r69_i13853_leaf, r69_i13854_leaf, r69_i13855_leaf, r69_i13856_leaf, r69_i13857_leaf, r69_i13858_leaf, r69_i13859_leaf, r69_i13860_leaf, r69_i13861_leaf, r69_i13862_leaf, r69_i13863_leaf, r69_i13864_leaf, r69_i13865_leaf, r69_i13866_leaf, r69_i13867_leaf, r69_i13868_leaf, r69_i13869_leaf, r69_i13870_leaf, r69_i13871_leaf, r69_i13872_leaf, r69_i13873_leaf, r69_i13874_leaf, r69_i13875_leaf, r69_i13876_leaf, r69_i13877_leaf, r69_i13878_leaf, r69_i13879_leaf, r69_i13880_leaf, r69_i13881_leaf, r69_i13882_leaf, r69_i13883_leaf, r69_i13884_leaf, r69_i13885_leaf, r69_i13886_leaf, r69_i13887_leaf, r69_i13888_leaf, r69_i13889_leaf, r69_i13890_leaf, r69_i13891_leaf, r69_i13892_leaf, r69_i13893_leaf, r69_i13894_leaf, r69_i13895_leaf, r69_i13896_leaf, r69_i13897_leaf, r69_i13898_leaf, r69_i13899_leaf, r69_i13900_leaf, r69_i13901_leaf, r69_i13902_leaf, r69_i13903_leaf, r69_i13904_leaf, r69_i13905_leaf, r69_i13906_leaf, r69_i13907_leaf, r69_i13908_leaf, r69_i13909_leaf, r69_i13910_leaf, r69_i13911_leaf, r69_i13912_leaf, r69_i13913_leaf, r69_i13914_leaf, r69_i13915_leaf, r69_i13916_leaf, r69_i13917_leaf, r69_i13918_leaf, r69_i13919_leaf, r69_i13920_leaf, r69_i13921_leaf, r69_i13922_leaf, r69_i13923_leaf, r69_i13924_leaf, r69_i13925_leaf, r69_i13926_leaf, r69_i13927_leaf, r69_i13928_leaf, r69_i13929_leaf, r69_i13930_leaf, r69_i13931_leaf, r69_i13932_leaf, r69_i13933_leaf, r69_i13934_leaf, r69_i13935_leaf, r69_i13936_leaf, r69_i13937_leaf, r69_i13938_leaf, r69_i13939_leaf, r69_i13940_leaf, r69_i13941_leaf, r69_i13942_leaf, r69_i13943_leaf, r69_i13944_leaf, r69_i13945_leaf, r69_i13946_leaf, r69_i13947_leaf, r69_i13948_leaf, r69_i13949_leaf, r69_i13950_leaf, r69_i13951_leaf, r69_i13952_leaf, r69_i13953_leaf, r69_i13954_leaf, r69_i13955_leaf, r69_i13956_leaf, r69_i13957_leaf, r69_i13958_leaf, r69_i13959_leaf, r69_i13960_leaf, r69_i13961_leaf, r69_i13962_leaf, r69_i13963_leaf, r69_i13964_leaf]
theorem s5_242_holds : ∀ L ∈ s5_242_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r69_i13831_holds (Sausage.Trk.holds_cons r69_i13832_holds (Sausage.Trk.holds_cons r69_i13833_holds (Sausage.Trk.holds_cons r69_i13834_holds (Sausage.Trk.holds_cons r69_i13835_holds (Sausage.Trk.holds_cons r69_i13836_holds (Sausage.Trk.holds_cons r69_i13837_holds (Sausage.Trk.holds_cons r69_i13838_holds (Sausage.Trk.holds_cons r69_i13839_holds (Sausage.Trk.holds_cons r69_i13840_holds (Sausage.Trk.holds_cons r69_i13841_holds (Sausage.Trk.holds_cons r69_i13842_holds (Sausage.Trk.holds_cons r69_i13843_holds (Sausage.Trk.holds_cons r69_i13844_holds (Sausage.Trk.holds_cons r69_i13845_holds (Sausage.Trk.holds_cons r69_i13846_holds (Sausage.Trk.holds_cons r69_i13847_holds (Sausage.Trk.holds_cons r69_i13848_holds (Sausage.Trk.holds_cons r69_i13849_holds (Sausage.Trk.holds_cons r69_i13850_holds (Sausage.Trk.holds_cons r69_i13851_holds (Sausage.Trk.holds_cons r69_i13852_holds (Sausage.Trk.holds_cons r69_i13853_holds (Sausage.Trk.holds_cons r69_i13854_holds (Sausage.Trk.holds_cons r69_i13855_holds (Sausage.Trk.holds_cons r69_i13856_holds (Sausage.Trk.holds_cons r69_i13857_holds (Sausage.Trk.holds_cons r69_i13858_holds (Sausage.Trk.holds_cons r69_i13859_holds (Sausage.Trk.holds_cons r69_i13860_holds (Sausage.Trk.holds_cons r69_i13861_holds (Sausage.Trk.holds_cons r69_i13862_holds (Sausage.Trk.holds_cons r69_i13863_holds (Sausage.Trk.holds_cons r69_i13864_holds (Sausage.Trk.holds_cons r69_i13865_holds (Sausage.Trk.holds_cons r69_i13866_holds (Sausage.Trk.holds_cons r69_i13867_holds (Sausage.Trk.holds_cons r69_i13868_holds (Sausage.Trk.holds_cons r69_i13869_holds (Sausage.Trk.holds_cons r69_i13870_holds (Sausage.Trk.holds_cons r69_i13871_holds (Sausage.Trk.holds_cons r69_i13872_holds (Sausage.Trk.holds_cons r69_i13873_holds (Sausage.Trk.holds_cons r69_i13874_holds (Sausage.Trk.holds_cons r69_i13875_holds (Sausage.Trk.holds_cons r69_i13876_holds (Sausage.Trk.holds_cons r69_i13877_holds (Sausage.Trk.holds_cons r69_i13878_holds (Sausage.Trk.holds_cons r69_i13879_holds (Sausage.Trk.holds_cons r69_i13880_holds (Sausage.Trk.holds_cons r69_i13881_holds (Sausage.Trk.holds_cons r69_i13882_holds (Sausage.Trk.holds_cons r69_i13883_holds (Sausage.Trk.holds_cons r69_i13884_holds (Sausage.Trk.holds_cons r69_i13885_holds (Sausage.Trk.holds_cons r69_i13886_holds (Sausage.Trk.holds_cons r69_i13887_holds (Sausage.Trk.holds_cons r69_i13888_holds (Sausage.Trk.holds_cons r69_i13889_holds (Sausage.Trk.holds_cons r69_i13890_holds (Sausage.Trk.holds_cons r69_i13891_holds (Sausage.Trk.holds_cons r69_i13892_holds (Sausage.Trk.holds_cons r69_i13893_holds (Sausage.Trk.holds_cons r69_i13894_holds (Sausage.Trk.holds_cons r69_i13895_holds (Sausage.Trk.holds_cons r69_i13896_holds (Sausage.Trk.holds_cons r69_i13897_holds (Sausage.Trk.holds_cons r69_i13898_holds (Sausage.Trk.holds_cons r69_i13899_holds (Sausage.Trk.holds_cons r69_i13900_holds (Sausage.Trk.holds_cons r69_i13901_holds (Sausage.Trk.holds_cons r69_i13902_holds (Sausage.Trk.holds_cons r69_i13903_holds (Sausage.Trk.holds_cons r69_i13904_holds (Sausage.Trk.holds_cons r69_i13905_holds (Sausage.Trk.holds_cons r69_i13906_holds (Sausage.Trk.holds_cons r69_i13907_holds (Sausage.Trk.holds_cons r69_i13908_holds (Sausage.Trk.holds_cons r69_i13909_holds (Sausage.Trk.holds_cons r69_i13910_holds (Sausage.Trk.holds_cons r69_i13911_holds (Sausage.Trk.holds_cons r69_i13912_holds (Sausage.Trk.holds_cons r69_i13913_holds (Sausage.Trk.holds_cons r69_i13914_holds (Sausage.Trk.holds_cons r69_i13915_holds (Sausage.Trk.holds_cons r69_i13916_holds (Sausage.Trk.holds_cons r69_i13917_holds (Sausage.Trk.holds_cons r69_i13918_holds (Sausage.Trk.holds_cons r69_i13919_holds (Sausage.Trk.holds_cons r69_i13920_holds (Sausage.Trk.holds_cons r69_i13921_holds (Sausage.Trk.holds_cons r69_i13922_holds (Sausage.Trk.holds_cons r69_i13923_holds (Sausage.Trk.holds_cons r69_i13924_holds (Sausage.Trk.holds_cons r69_i13925_holds (Sausage.Trk.holds_cons r69_i13926_holds (Sausage.Trk.holds_cons r69_i13927_holds (Sausage.Trk.holds_cons r69_i13928_holds (Sausage.Trk.holds_cons r69_i13929_holds (Sausage.Trk.holds_cons r69_i13930_holds (Sausage.Trk.holds_cons r69_i13931_holds (Sausage.Trk.holds_cons r69_i13932_holds (Sausage.Trk.holds_cons r69_i13933_holds (Sausage.Trk.holds_cons r69_i13934_holds (Sausage.Trk.holds_cons r69_i13935_holds (Sausage.Trk.holds_cons r69_i13936_holds (Sausage.Trk.holds_cons r69_i13937_holds (Sausage.Trk.holds_cons r69_i13938_holds (Sausage.Trk.holds_cons r69_i13939_holds (Sausage.Trk.holds_cons r69_i13940_holds (Sausage.Trk.holds_cons r69_i13941_holds (Sausage.Trk.holds_cons r69_i13942_holds (Sausage.Trk.holds_cons r69_i13943_holds (Sausage.Trk.holds_cons r69_i13944_holds (Sausage.Trk.holds_cons r69_i13945_holds (Sausage.Trk.holds_cons r69_i13946_holds (Sausage.Trk.holds_cons r69_i13947_holds (Sausage.Trk.holds_cons r69_i13948_holds (Sausage.Trk.holds_cons r69_i13949_holds (Sausage.Trk.holds_cons r69_i13950_holds (Sausage.Trk.holds_cons r69_i13951_holds (Sausage.Trk.holds_cons r69_i13952_holds (Sausage.Trk.holds_cons r69_i13953_holds (Sausage.Trk.holds_cons r69_i13954_holds (Sausage.Trk.holds_cons r69_i13955_holds (Sausage.Trk.holds_cons r69_i13956_holds (Sausage.Trk.holds_cons r69_i13957_holds (Sausage.Trk.holds_cons r69_i13958_holds (Sausage.Trk.holds_cons r69_i13959_holds (Sausage.Trk.holds_cons r69_i13960_holds (Sausage.Trk.holds_cons r69_i13961_holds (Sausage.Trk.holds_cons r69_i13962_holds (Sausage.Trk.holds_cons r69_i13963_holds (Sausage.Trk.holds_cons r69_i13964_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

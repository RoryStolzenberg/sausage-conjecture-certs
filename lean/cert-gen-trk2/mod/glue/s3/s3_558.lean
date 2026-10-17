-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_558: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_558.lean
import s3.s3_558
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r75_i29835_leaf : Sausage.Trk.LeafCert := ⟨r75_i29835_box, 1, 8, false, [813259218307436, 310777204010059, 165322903134231, 115166882269474], [51746556404239, 542510524898589, 814051531474117, 1068153439476768]⟩
theorem r75_i29835_sane : Sausage.Trk.leafSane r75_i29835_leaf = true := by decide +kernel
theorem r75_i29835_holds : Sausage.Trk.LeafCert.Holds r75_i29835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29835_c0) r75_i29835_c1) r75_i29835_c2) r75_i29835_c3),
    r75_i29835_final⟩
noncomputable def r75_i29836_leaf : Sausage.Trk.LeafCert := ⟨r75_i29836_box, 1, 4, false, [10736754588565], [27665214947430]⟩
theorem r75_i29836_sane : Sausage.Trk.leafSane r75_i29836_leaf = true := by decide +kernel
theorem r75_i29836_holds : Sausage.Trk.LeafCert.Holds r75_i29836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29836_c0),
    r75_i29836_final⟩
noncomputable def r75_i29837_leaf : Sausage.Trk.LeafCert := ⟨r75_i29837_box, 1, 4, false, [44152946705875], [39238814344307]⟩
theorem r75_i29837_sane : Sausage.Trk.leafSane r75_i29837_leaf = true := by decide +kernel
theorem r75_i29837_holds : Sausage.Trk.LeafCert.Holds r75_i29837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29837_c0),
    r75_i29837_final⟩
noncomputable def r75_i29838_leaf : Sausage.Trk.LeafCert := ⟨r75_i29838_box, 1, 4, false, [60510901712137], [39238814344307]⟩
theorem r75_i29838_sane : Sausage.Trk.leafSane r75_i29838_leaf = true := by decide +kernel
theorem r75_i29838_holds : Sausage.Trk.LeafCert.Holds r75_i29838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29838_c0),
    r75_i29838_final⟩
noncomputable def r75_i29839_leaf : Sausage.Trk.LeafCert := ⟨r75_i29839_box, 1, 4, false, [48547334037977], [39238814344307]⟩
theorem r75_i29839_sane : Sausage.Trk.leafSane r75_i29839_leaf = true := by decide +kernel
theorem r75_i29839_holds : Sausage.Trk.LeafCert.Holds r75_i29839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29839_c0),
    r75_i29839_final⟩
noncomputable def r75_i29840_leaf : Sausage.Trk.LeafCert := ⟨r75_i29840_box, 1, 4, false, [64348283368824], [39238814344307]⟩
theorem r75_i29840_sane : Sausage.Trk.leafSane r75_i29840_leaf = true := by decide +kernel
theorem r75_i29840_holds : Sausage.Trk.LeafCert.Holds r75_i29840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29840_c0),
    r75_i29840_final⟩
noncomputable def r75_i29841_leaf : Sausage.Trk.LeafCert := ⟨r75_i29841_box, 1, 8, false, [745242666725727, 288827401803348, 152681834514480, 105132908110682], [43093282854155, 533857251348505, 825275555522427, 1059500165926684]⟩
theorem r75_i29841_sane : Sausage.Trk.leafSane r75_i29841_leaf = true := by decide +kernel
theorem r75_i29841_holds : Sausage.Trk.LeafCert.Holds r75_i29841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29841_c0) r75_i29841_c1) r75_i29841_c2) r75_i29841_c3),
    r75_i29841_final⟩
noncomputable def r75_i29842_leaf : Sausage.Trk.LeafCert := ⟨r75_i29842_box, 1, 8, false, [780801398823342, 280018783079798, 150197908890036, 104508592792732], [41861712791558, 552330802287450, 850317480128552, 1071405343198448]⟩
theorem r75_i29842_sane : Sausage.Trk.leafSane r75_i29842_leaf = true := by decide +kernel
theorem r75_i29842_holds : Sausage.Trk.LeafCert.Holds r75_i29842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29842_c0) r75_i29842_c1) r75_i29842_c2) r75_i29842_c3),
    r75_i29842_final⟩
noncomputable def r75_i29843_leaf : Sausage.Trk.LeafCert := ⟨r75_i29843_box, 1, 8, false, [772823477422627, 253797021218588, 137043348759602, 94632118093595], [50514986341643, 660026210635801, 964581262144084, 1304416381013788]⟩
theorem r75_i29843_sane : Sausage.Trk.leafSane r75_i29843_leaf = true := by decide +kernel
theorem r75_i29843_holds : Sausage.Trk.LeafCert.Holds r75_i29843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29843_c0) r75_i29843_c1) r75_i29843_c2) r75_i29843_c3),
    r75_i29843_final⟩
noncomputable def r75_i29844_leaf : Sausage.Trk.LeafCert := ⟨r75_i29844_box, 1, 4, false, [3298781264251], [22738934697044]⟩
theorem r75_i29844_sane : Sausage.Trk.leafSane r75_i29844_leaf = true := by decide +kernel
theorem r75_i29844_holds : Sausage.Trk.LeafCert.Holds r75_i29844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29844_c0),
    r75_i29844_final⟩
noncomputable def r75_i29845_leaf : Sausage.Trk.LeafCert := ⟨r75_i29845_box, 1, 4, true, [60386265931674], [17439473041914]⟩
theorem r75_i29845_sane : Sausage.Trk.leafSane r75_i29845_leaf = true := by decide +kernel
theorem r75_i29845_holds : Sausage.Trk.LeafCert.Holds r75_i29845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29845_c0),
    r75_i29845_final⟩
noncomputable def r75_i29846_leaf : Sausage.Trk.LeafCert := ⟨r75_i29846_box, 1, 4, true, [43284687161262], [17439473041914]⟩
theorem r75_i29846_sane : Sausage.Trk.leafSane r75_i29846_leaf = true := by decide +kernel
theorem r75_i29846_holds : Sausage.Trk.LeafCert.Holds r75_i29846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29846_c0),
    r75_i29846_final⟩
noncomputable def r75_i29847_leaf : Sausage.Trk.LeafCert := ⟨r75_i29847_box, 1, 4, true, [57100742695409], [17439473041914]⟩
theorem r75_i29847_sane : Sausage.Trk.leafSane r75_i29847_leaf = true := by decide +kernel
theorem r75_i29847_holds : Sausage.Trk.LeafCert.Holds r75_i29847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29847_c0),
    r75_i29847_final⟩
noncomputable def r75_i29848_leaf : Sausage.Trk.LeafCert := ⟨r75_i29848_box, 1, 4, true, [89063683437794], [36672606278264]⟩
theorem r75_i29848_sane : Sausage.Trk.leafSane r75_i29848_leaf = true := by decide +kernel
theorem r75_i29848_holds : Sausage.Trk.LeafCert.Holds r75_i29848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29848_c0),
    r75_i29848_final⟩
noncomputable def r75_i29849_leaf : Sausage.Trk.LeafCert := ⟨r75_i29849_box, 1, 4, true, [82422979977285], [31746326027879]⟩
theorem r75_i29849_sane : Sausage.Trk.leafSane r75_i29849_leaf = true := by decide +kernel
theorem r75_i29849_holds : Sausage.Trk.LeafCert.Holds r75_i29849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29849_c0),
    r75_i29849_final⟩
noncomputable def r75_i29850_leaf : Sausage.Trk.LeafCert := ⟨r75_i29850_box, 1, 4, true, [90321485596332], [39238814344307]⟩
theorem r75_i29850_sane : Sausage.Trk.leafSane r75_i29850_leaf = true := by decide +kernel
theorem r75_i29850_holds : Sausage.Trk.LeafCert.Holds r75_i29850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29850_c0),
    r75_i29850_final⟩
noncomputable def r75_i29851_leaf : Sausage.Trk.LeafCert := ⟨r75_i29851_box, 1, 4, true, [82417274941910], [36672606278264]⟩
theorem r75_i29851_sane : Sausage.Trk.leafSane r75_i29851_leaf = true := by decide +kernel
theorem r75_i29851_holds : Sausage.Trk.LeafCert.Holds r75_i29851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29851_c0),
    r75_i29851_final⟩
noncomputable def r75_i29852_leaf : Sausage.Trk.LeafCert := ⟨r75_i29852_box, 1, 4, true, [98816482589220], [39238814344307]⟩
theorem r75_i29852_sane : Sausage.Trk.leafSane r75_i29852_leaf = true := by decide +kernel
theorem r75_i29852_holds : Sausage.Trk.LeafCert.Holds r75_i29852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29852_c0),
    r75_i29852_final⟩
noncomputable def r75_i29853_leaf : Sausage.Trk.LeafCert := ⟨r75_i29853_box, 1, 4, true, [106823956897037], [39238814344307]⟩
theorem r75_i29853_sane : Sausage.Trk.leafSane r75_i29853_leaf = true := by decide +kernel
theorem r75_i29853_holds : Sausage.Trk.LeafCert.Holds r75_i29853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29853_c0),
    r75_i29853_final⟩
noncomputable def r75_i29854_leaf : Sausage.Trk.LeafCert := ⟨r75_i29854_box, 1, 4, true, [97705827220662], [39238814344307]⟩
theorem r75_i29854_sane : Sausage.Trk.leafSane r75_i29854_leaf = true := by decide +kernel
theorem r75_i29854_holds : Sausage.Trk.LeafCert.Holds r75_i29854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29854_c0),
    r75_i29854_final⟩
noncomputable def r75_i29855_leaf : Sausage.Trk.LeafCert := ⟨r75_i29855_box, 1, 4, true, [105754462646550], [39238814344307]⟩
theorem r75_i29855_sane : Sausage.Trk.leafSane r75_i29855_leaf = true := by decide +kernel
theorem r75_i29855_holds : Sausage.Trk.LeafCert.Holds r75_i29855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29855_c0),
    r75_i29855_final⟩
noncomputable def r75_i29856_leaf : Sausage.Trk.LeafCert := ⟨r75_i29856_box, 1, 4, true, [45316172554963], [17439473041914]⟩
theorem r75_i29856_sane : Sausage.Trk.leafSane r75_i29856_leaf = true := by decide +kernel
theorem r75_i29856_holds : Sausage.Trk.LeafCert.Holds r75_i29856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29856_c0),
    r75_i29856_final⟩
noncomputable def r75_i29857_leaf : Sausage.Trk.LeafCert := ⟨r75_i29857_box, 1, 4, true, [54848985550512], [17439473041914]⟩
theorem r75_i29857_sane : Sausage.Trk.leafSane r75_i29857_leaf = true := by decide +kernel
theorem r75_i29857_holds : Sausage.Trk.LeafCert.Holds r75_i29857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29857_c0),
    r75_i29857_final⟩
noncomputable def r75_i29858_leaf : Sausage.Trk.LeafCert := ⟨r75_i29858_box, 1, 4, true, [49270332651989], [21893765527108]⟩
theorem r75_i29858_sane : Sausage.Trk.leafSane r75_i29858_leaf = true := by decide +kernel
theorem r75_i29858_holds : Sausage.Trk.LeafCert.Holds r75_i29858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29858_c0),
    r75_i29858_final⟩
noncomputable def r75_i29859_leaf : Sausage.Trk.LeafCert := ⟨r75_i29859_box, 1, 4, true, [50720969409287], [17439473041914]⟩
theorem r75_i29859_sane : Sausage.Trk.leafSane r75_i29859_leaf = true := by decide +kernel
theorem r75_i29859_holds : Sausage.Trk.LeafCert.Holds r75_i29859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29859_c0),
    r75_i29859_final⟩
noncomputable def r75_i29860_leaf : Sausage.Trk.LeafCert := ⟨r75_i29860_box, 1, 4, true, [68311517800770], [36672606278264]⟩
theorem r75_i29860_sane : Sausage.Trk.leafSane r75_i29860_leaf = true := by decide +kernel
theorem r75_i29860_holds : Sausage.Trk.LeafCert.Holds r75_i29860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29860_c0),
    r75_i29860_final⟩
noncomputable def r75_i29861_leaf : Sausage.Trk.LeafCert := ⟨r75_i29861_box, 1, 4, true, [61986740703519], [31746326027879]⟩
theorem r75_i29861_sane : Sausage.Trk.leafSane r75_i29861_leaf = true := by decide +kernel
theorem r75_i29861_holds : Sausage.Trk.LeafCert.Holds r75_i29861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29861_c0),
    r75_i29861_final⟩
noncomputable def r75_i29862_leaf : Sausage.Trk.LeafCert := ⟨r75_i29862_box, 1, 4, true, [70273160253218], [39238814344307]⟩
theorem r75_i29862_sane : Sausage.Trk.leafSane r75_i29862_leaf = true := by decide +kernel
theorem r75_i29862_holds : Sausage.Trk.LeafCert.Holds r75_i29862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29862_c0),
    r75_i29862_final⟩
noncomputable def r75_i29863_leaf : Sausage.Trk.LeafCert := ⟨r75_i29863_box, 1, 4, true, [62663458344007], [36672606278264]⟩
theorem r75_i29863_sane : Sausage.Trk.leafSane r75_i29863_leaf = true := by decide +kernel
theorem r75_i29863_holds : Sausage.Trk.LeafCert.Holds r75_i29863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29863_c0),
    r75_i29863_final⟩
noncomputable def r75_i29864_leaf : Sausage.Trk.LeafCert := ⟨r75_i29864_box, 1, 8, false, [858662306054685, 313357061394545, 166373684697473, 115424979094214], [49899201310345, 550515730305465, 815488363213812, 1072874458050054]⟩
theorem r75_i29864_sane : Sausage.Trk.leafSane r75_i29864_leaf = true := by decide +kernel
theorem r75_i29864_holds : Sausage.Trk.LeafCert.Holds r75_i29864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29864_c0) r75_i29864_c1) r75_i29864_c2) r75_i29864_c3),
    r75_i29864_final⟩
noncomputable def r75_i29865_leaf : Sausage.Trk.LeafCert := ⟨r75_i29865_box, 1, 4, false, [13283333155864], [20275794571852]⟩
theorem r75_i29865_sane : Sausage.Trk.leafSane r75_i29865_leaf = true := by decide +kernel
theorem r75_i29865_holds : Sausage.Trk.LeafCert.Holds r75_i29865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29865_c0),
    r75_i29865_final⟩
noncomputable def r75_i29866_leaf : Sausage.Trk.LeafCert := ⟨r75_i29866_box, 1, 4, false, [1028794856266], [30128355072622]⟩
theorem r75_i29866_sane : Sausage.Trk.leafSane r75_i29866_leaf = true := by decide +kernel
theorem r75_i29866_holds : Sausage.Trk.LeafCert.Holds r75_i29866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29866_c0),
    r75_i29866_final⟩
noncomputable def r75_i29867_leaf : Sausage.Trk.LeafCert := ⟨r75_i29867_box, 1, 4, false, [18902074599019], [25202074822237]⟩
theorem r75_i29867_sane : Sausage.Trk.leafSane r75_i29867_leaf = true := by decide +kernel
theorem r75_i29867_holds : Sausage.Trk.LeafCert.Holds r75_i29867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29867_c0),
    r75_i29867_final⟩
noncomputable def r75_i29868_leaf : Sausage.Trk.LeafCert := ⟨r75_i29868_box, 1, 4, false, [53025525165989], [39238814344307]⟩
theorem r75_i29868_sane : Sausage.Trk.leafSane r75_i29868_leaf = true := by decide +kernel
theorem r75_i29868_holds : Sausage.Trk.LeafCert.Holds r75_i29868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29868_c0),
    r75_i29868_final⟩
noncomputable def r75_i29869_leaf : Sausage.Trk.LeafCert := ⟨r75_i29869_box, 1, 4, false, [66816223664693], [39238814344307]⟩
theorem r75_i29869_sane : Sausage.Trk.leafSane r75_i29869_leaf = true := by decide +kernel
theorem r75_i29869_holds : Sausage.Trk.LeafCert.Holds r75_i29869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29869_c0),
    r75_i29869_final⟩
noncomputable def r75_i29870_leaf : Sausage.Trk.LeafCert := ⟨r75_i29870_box, 1, 4, false, [57108452045388], [39238814344307]⟩
theorem r75_i29870_sane : Sausage.Trk.leafSane r75_i29870_leaf = true := by decide +kernel
theorem r75_i29870_holds : Sausage.Trk.LeafCert.Holds r75_i29870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29870_c0),
    r75_i29870_final⟩
noncomputable def r75_i29871_leaf : Sausage.Trk.LeafCert := ⟨r75_i29871_box, 1, 4, false, [70461790815350], [39238814344307]⟩
theorem r75_i29871_sane : Sausage.Trk.leafSane r75_i29871_leaf = true := by decide +kernel
theorem r75_i29871_holds : Sausage.Trk.LeafCert.Holds r75_i29871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29871_c0),
    r75_i29871_final⟩
noncomputable def r75_i29872_leaf : Sausage.Trk.LeafCert := ⟨r75_i29872_box, 1, 8, false, [768394138259643, 284346950557586, 151427456390766, 104819657474801], [42477497822857, 543094026817977, 837796517825489, 1065452754562566]⟩
theorem r75_i29872_sane : Sausage.Trk.leafSane r75_i29872_leaf = true := by decide +kernel
theorem r75_i29872_holds : Sausage.Trk.LeafCert.Holds r75_i29872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29872_c0) r75_i29872_c1) r75_i29872_c2) r75_i29872_c3),
    r75_i29872_final⟩
noncomputable def r75_i29873_leaf : Sausage.Trk.LeafCert := ⟨r75_i29873_box, 1, 8, false, [778901525062156, 275834844394224, 148992426005146, 104199688881570], [41245927760260, 561567577756923, 862838442431615, 1077357931834331]⟩
theorem r75_i29873_sane : Sausage.Trk.leafSane r75_i29873_leaf = true := by decide +kernel
theorem r75_i29873_holds : Sausage.Trk.LeafCert.Holds r75_i29873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29873_c0) r75_i29873_c1) r75_i29873_c2) r75_i29873_c3),
    r75_i29873_final⟩
noncomputable def r75_i29874_leaf : Sausage.Trk.LeafCert := ⟨r75_i29874_box, 1, 8, false, [826168460468593, 250213144141078, 135996834968276, 94374695966426], [49899201310345, 669262986105273, 973818037613556, 1310368969649670]⟩
theorem r75_i29874_sane : Sausage.Trk.leafSane r75_i29874_leaf = true := by decide +kernel
theorem r75_i29874_holds : Sausage.Trk.LeafCert.Holds r75_i29874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29874_c0) r75_i29874_c1) r75_i29874_c2) r75_i29874_c3),
    r75_i29874_final⟩
noncomputable def r75_i29875_leaf : Sausage.Trk.LeafCert := ⟨r75_i29875_box, 1, 4, false, [11469706318819], [20275794571852]⟩
theorem r75_i29875_sane : Sausage.Trk.leafSane r75_i29875_leaf = true := by decide +kernel
theorem r75_i29875_holds : Sausage.Trk.LeafCert.Holds r75_i29875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29875_c0),
    r75_i29875_final⟩
noncomputable def r75_i29876_leaf : Sausage.Trk.LeafCert := ⟨r75_i29876_box, 1, 4, false, [35504111790960], [39238814344307]⟩
theorem r75_i29876_sane : Sausage.Trk.leafSane r75_i29876_leaf = true := by decide +kernel
theorem r75_i29876_holds : Sausage.Trk.LeafCert.Holds r75_i29876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29876_c0),
    r75_i29876_final⟩
noncomputable def r75_i29877_leaf : Sausage.Trk.LeafCert := ⟨r75_i29877_box, 1, 4, false, [50488407593414], [39238814344307]⟩
theorem r75_i29877_sane : Sausage.Trk.leafSane r75_i29877_leaf = true := by decide +kernel
theorem r75_i29877_holds : Sausage.Trk.LeafCert.Holds r75_i29877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29877_c0),
    r75_i29877_final⟩
noncomputable def r75_i29878_leaf : Sausage.Trk.LeafCert := ⟨r75_i29878_box, 1, 4, false, [39912569829385], [39238814344307]⟩
theorem r75_i29878_sane : Sausage.Trk.leafSane r75_i29878_leaf = true := by decide +kernel
theorem r75_i29878_holds : Sausage.Trk.LeafCert.Holds r75_i29878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29878_c0),
    r75_i29878_final⟩
noncomputable def r75_i29879_leaf : Sausage.Trk.LeafCert := ⟨r75_i29879_box, 1, 4, false, [53736793252447], [39238814344307]⟩
theorem r75_i29879_sane : Sausage.Trk.leafSane r75_i29879_leaf = true := by decide +kernel
theorem r75_i29879_holds : Sausage.Trk.LeafCert.Holds r75_i29879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29879_c0),
    r75_i29879_final⟩
noncomputable def r75_i29880_leaf : Sausage.Trk.LeafCert := ⟨r75_i29880_box, 1, 4, false, [84000583323357], [39238814344307]⟩
theorem r75_i29880_sane : Sausage.Trk.leafSane r75_i29880_leaf = true := by decide +kernel
theorem r75_i29880_holds : Sausage.Trk.LeafCert.Holds r75_i29880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29880_c0),
    r75_i29880_final⟩
noncomputable def r75_i29881_leaf : Sausage.Trk.LeafCert := ⟨r75_i29881_box, 1, 4, false, [82704223320372], [39238814344307]⟩
theorem r75_i29881_sane : Sausage.Trk.leafSane r75_i29881_leaf = true := by decide +kernel
theorem r75_i29881_holds : Sausage.Trk.LeafCert.Holds r75_i29881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29881_c0),
    r75_i29881_final⟩
noncomputable def r75_i29882_leaf : Sausage.Trk.LeafCert := ⟨r75_i29882_box, 1, 4, false, [86714302322320], [39238814344307]⟩
theorem r75_i29882_sane : Sausage.Trk.leafSane r75_i29882_leaf = true := by decide +kernel
theorem r75_i29882_holds : Sausage.Trk.LeafCert.Holds r75_i29882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29882_c0),
    r75_i29882_final⟩
noncomputable def r75_i29883_leaf : Sausage.Trk.LeafCert := ⟨r75_i29883_box, 1, 4, false, [82547709638741], [39238814344307]⟩
theorem r75_i29883_sane : Sausage.Trk.leafSane r75_i29883_leaf = true := by decide +kernel
theorem r75_i29883_holds : Sausage.Trk.LeafCert.Holds r75_i29883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29883_c0),
    r75_i29883_final⟩
noncomputable def r75_i29884_leaf : Sausage.Trk.LeafCert := ⟨r75_i29884_box, 1, 8, false, [768532281281915, 261615100094846, 136482400385985, 92657805847465], [49899201310345, 550515730305465, 845218221312977, 1072874458050054]⟩
theorem r75_i29884_sane : Sausage.Trk.leafSane r75_i29884_leaf = true := by decide +kernel
theorem r75_i29884_holds : Sausage.Trk.LeafCert.Holds r75_i29884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29884_c0) r75_i29884_c1) r75_i29884_c2) r75_i29884_c3),
    r75_i29884_final⟩
noncomputable def r75_i29885_leaf : Sausage.Trk.LeafCert := ⟨r75_i29885_box, 1, 8, false, [742200443584410, 254277449779816, 134470899236528, 92147471123511], [48667631247748, 568989281244411, 870260145919103, 1084779635321819]⟩
theorem r75_i29885_sane : Sausage.Trk.leafSane r75_i29885_leaf = true := by decide +kernel
theorem r75_i29885_holds : Sausage.Trk.LeafCert.Holds r75_i29885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29885_c0) r75_i29885_c1) r75_i29885_c2) r75_i29885_c3),
    r75_i29885_final⟩
noncomputable def r75_i29886_leaf : Sausage.Trk.LeafCert := ⟨r75_i29886_box, 1, 4, false, [35117421844471], [39238814344307]⟩
theorem r75_i29886_sane : Sausage.Trk.leafSane r75_i29886_leaf = true := by decide +kernel
theorem r75_i29886_holds : Sausage.Trk.LeafCert.Holds r75_i29886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29886_c0),
    r75_i29886_final⟩
noncomputable def r75_i29887_leaf : Sausage.Trk.LeafCert := ⟨r75_i29887_box, 1, 4, false, [49558161735686], [39238814344307]⟩
theorem r75_i29887_sane : Sausage.Trk.leafSane r75_i29887_leaf = true := by decide +kernel
theorem r75_i29887_holds : Sausage.Trk.LeafCert.Holds r75_i29887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29887_c0),
    r75_i29887_final⟩
noncomputable def r75_i29888_leaf : Sausage.Trk.LeafCert := ⟨r75_i29888_box, 1, 4, true, [76563904795006], [17439473041914]⟩
theorem r75_i29888_sane : Sausage.Trk.leafSane r75_i29888_leaf = true := by decide +kernel
theorem r75_i29888_holds : Sausage.Trk.LeafCert.Holds r75_i29888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29888_c0),
    r75_i29888_final⟩
noncomputable def r75_i29889_leaf : Sausage.Trk.LeafCert := ⟨r75_i29889_box, 1, 4, true, [85892580724353], [17439473041914]⟩
theorem r75_i29889_sane : Sausage.Trk.leafSane r75_i29889_leaf = true := by decide +kernel
theorem r75_i29889_holds : Sausage.Trk.LeafCert.Holds r75_i29889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29889_c0),
    r75_i29889_final⟩
noncomputable def r75_i29890_leaf : Sausage.Trk.LeafCert := ⟨r75_i29890_box, 1, 4, true, [75067602172415], [17439473041914]⟩
theorem r75_i29890_sane : Sausage.Trk.leafSane r75_i29890_leaf = true := by decide +kernel
theorem r75_i29890_holds : Sausage.Trk.LeafCert.Holds r75_i29890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29890_c0),
    r75_i29890_final⟩
noncomputable def r75_i29891_leaf : Sausage.Trk.LeafCert := ⟨r75_i29891_box, 1, 4, true, [80803307072569], [17439473041914]⟩
theorem r75_i29891_sane : Sausage.Trk.leafSane r75_i29891_leaf = true := by decide +kernel
theorem r75_i29891_holds : Sausage.Trk.LeafCert.Holds r75_i29891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29891_c0),
    r75_i29891_final⟩
noncomputable def r75_i29892_leaf : Sausage.Trk.LeafCert := ⟨r75_i29892_box, 1, 4, true, [83350240567974], [24227773204661]⟩
theorem r75_i29892_sane : Sausage.Trk.leafSane r75_i29892_leaf = true := by decide +kernel
theorem r75_i29892_holds : Sausage.Trk.LeafCert.Holds r75_i29892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29892_c0),
    r75_i29892_final⟩
noncomputable def r75_i29893_leaf : Sausage.Trk.LeafCert := ⟨r75_i29893_box, 1, 4, true, [74030429215773], [19301492954275]⟩
theorem r75_i29893_sane : Sausage.Trk.leafSane r75_i29893_leaf = true := by decide +kernel
theorem r75_i29893_holds : Sausage.Trk.LeafCert.Holds r75_i29893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29893_c0),
    r75_i29893_final⟩
noncomputable def r75_i29894_leaf : Sausage.Trk.LeafCert := ⟨r75_i29894_box, 1, 4, true, [83707250458627], [29154053455046]⟩
theorem r75_i29894_sane : Sausage.Trk.leafSane r75_i29894_leaf = true := by decide +kernel
theorem r75_i29894_holds : Sausage.Trk.LeafCert.Holds r75_i29894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29894_c0),
    r75_i29894_final⟩
noncomputable def r75_i29895_leaf : Sausage.Trk.LeafCert := ⟨r75_i29895_box, 1, 4, true, [74362105769380], [24227773204661]⟩
theorem r75_i29895_sane : Sausage.Trk.leafSane r75_i29895_leaf = true := by decide +kernel
theorem r75_i29895_holds : Sausage.Trk.LeafCert.Holds r75_i29895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29895_c0),
    r75_i29895_final⟩
noncomputable def r75_i29896_leaf : Sausage.Trk.LeafCert := ⟨r75_i29896_box, 1, 4, true, [49112432954547], [17439473041914]⟩
theorem r75_i29896_sane : Sausage.Trk.leafSane r75_i29896_leaf = true := by decide +kernel
theorem r75_i29896_holds : Sausage.Trk.LeafCert.Holds r75_i29896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29896_c0),
    r75_i29896_final⟩
noncomputable def r75_i29897_leaf : Sausage.Trk.LeafCert := ⟨r75_i29897_box, 1, 4, true, [69353459360329], [17439473041914]⟩
theorem r75_i29897_sane : Sausage.Trk.leafSane r75_i29897_leaf = true := by decide +kernel
theorem r75_i29897_holds : Sausage.Trk.LeafCert.Holds r75_i29897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29897_c0),
    r75_i29897_final⟩
noncomputable def r75_i29898_leaf : Sausage.Trk.LeafCert := ⟨r75_i29898_box, 1, 4, true, [48608262589515], [17439473041914]⟩
theorem r75_i29898_sane : Sausage.Trk.leafSane r75_i29898_leaf = true := by decide +kernel
theorem r75_i29898_holds : Sausage.Trk.LeafCert.Holds r75_i29898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29898_c0),
    r75_i29898_final⟩
noncomputable def r75_i29899_leaf : Sausage.Trk.LeafCert := ⟨r75_i29899_box, 1, 4, true, [66694457501835], [17439473041914]⟩
theorem r75_i29899_sane : Sausage.Trk.leafSane r75_i29899_leaf = true := by decide +kernel
theorem r75_i29899_holds : Sausage.Trk.LeafCert.Holds r75_i29899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29899_c0),
    r75_i29899_final⟩
noncomputable def r75_i29900_leaf : Sausage.Trk.LeafCert := ⟨r75_i29900_box, 1, 4, true, [52538354550560], [17439473041914]⟩
theorem r75_i29900_sane : Sausage.Trk.leafSane r75_i29900_leaf = true := by decide +kernel
theorem r75_i29900_holds : Sausage.Trk.LeafCert.Holds r75_i29900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29900_c0),
    r75_i29900_final⟩
noncomputable def r75_i29901_leaf : Sausage.Trk.LeafCert := ⟨r75_i29901_box, 1, 4, true, [59392812988133], [17439473041914]⟩
theorem r75_i29901_sane : Sausage.Trk.leafSane r75_i29901_leaf = true := by decide +kernel
theorem r75_i29901_holds : Sausage.Trk.LeafCert.Holds r75_i29901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29901_c0),
    r75_i29901_final⟩
noncomputable def r75_i29902_leaf : Sausage.Trk.LeafCert := ⟨r75_i29902_box, 1, 4, true, [51898900059405], [17439473041914]⟩
theorem r75_i29902_sane : Sausage.Trk.leafSane r75_i29902_leaf = true := by decide +kernel
theorem r75_i29902_holds : Sausage.Trk.LeafCert.Holds r75_i29902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29902_c0),
    r75_i29902_final⟩
noncomputable def r75_i29903_leaf : Sausage.Trk.LeafCert := ⟨r75_i29903_box, 1, 4, true, [55087595205870], [17439473041914]⟩
theorem r75_i29903_sane : Sausage.Trk.leafSane r75_i29903_leaf = true := by decide +kernel
theorem r75_i29903_holds : Sausage.Trk.LeafCert.Holds r75_i29903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29903_c0),
    r75_i29903_final⟩
noncomputable def r75_i29904_leaf : Sausage.Trk.LeafCert := ⟨r75_i29904_box, 1, 4, true, [86737103367930], [34209466153071]⟩
theorem r75_i29904_sane : Sausage.Trk.leafSane r75_i29904_leaf = true := by decide +kernel
theorem r75_i29904_holds : Sausage.Trk.LeafCert.Holds r75_i29904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29904_c0),
    r75_i29904_final⟩
noncomputable def r75_i29905_leaf : Sausage.Trk.LeafCert := ⟨r75_i29905_box, 1, 4, true, [81185313768938], [29283185902686]⟩
theorem r75_i29905_sane : Sausage.Trk.leafSane r75_i29905_leaf = true := by decide +kernel
theorem r75_i29905_holds : Sausage.Trk.LeafCert.Holds r75_i29905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29905_c0),
    r75_i29905_final⟩
noncomputable def r75_i29906_leaf : Sausage.Trk.LeafCert := ⟨r75_i29906_box, 1, 4, true, [86360762051806], [39135746403457]⟩
theorem r75_i29906_sane : Sausage.Trk.leafSane r75_i29906_leaf = true := by decide +kernel
theorem r75_i29906_holds : Sausage.Trk.LeafCert.Holds r75_i29906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29906_c0),
    r75_i29906_final⟩
noncomputable def r75_i29907_leaf : Sausage.Trk.LeafCert := ⟨r75_i29907_box, 1, 4, true, [81544932077692], [34209466153071]⟩
theorem r75_i29907_sane : Sausage.Trk.leafSane r75_i29907_leaf = true := by decide +kernel
theorem r75_i29907_holds : Sausage.Trk.LeafCert.Holds r75_i29907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29907_c0),
    r75_i29907_final⟩
noncomputable def r75_i29908_leaf : Sausage.Trk.LeafCert := ⟨r75_i29908_box, 1, 4, true, [95017437416360], [39238814344307]⟩
theorem r75_i29908_sane : Sausage.Trk.leafSane r75_i29908_leaf = true := by decide +kernel
theorem r75_i29908_holds : Sausage.Trk.LeafCert.Holds r75_i29908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29908_c0),
    r75_i29908_final⟩
noncomputable def r75_i29909_leaf : Sausage.Trk.LeafCert := ⟨r75_i29909_box, 1, 4, true, [102282698337187], [39238814344307]⟩
theorem r75_i29909_sane : Sausage.Trk.leafSane r75_i29909_leaf = true := by decide +kernel
theorem r75_i29909_holds : Sausage.Trk.LeafCert.Holds r75_i29909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29909_c0),
    r75_i29909_final⟩
noncomputable def r75_i29910_leaf : Sausage.Trk.LeafCert := ⟨r75_i29910_box, 1, 4, true, [109986555221308], [39238814344307]⟩
theorem r75_i29910_sane : Sausage.Trk.leafSane r75_i29910_leaf = true := by decide +kernel
theorem r75_i29910_holds : Sausage.Trk.LeafCert.Holds r75_i29910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29910_c0),
    r75_i29910_final⟩
noncomputable def r75_i29911_leaf : Sausage.Trk.LeafCert := ⟨r75_i29911_box, 1, 4, true, [101579853932908], [39238814344307]⟩
theorem r75_i29911_sane : Sausage.Trk.leafSane r75_i29911_leaf = true := by decide +kernel
theorem r75_i29911_holds : Sausage.Trk.LeafCert.Holds r75_i29911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29911_c0),
    r75_i29911_final⟩
noncomputable def r75_i29912_leaf : Sausage.Trk.LeafCert := ⟨r75_i29912_box, 1, 4, true, [53961088905804], [17439473041914]⟩
theorem r75_i29912_sane : Sausage.Trk.leafSane r75_i29912_leaf = true := by decide +kernel
theorem r75_i29912_holds : Sausage.Trk.LeafCert.Holds r75_i29912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29912_c0),
    r75_i29912_final⟩
noncomputable def r75_i29913_leaf : Sausage.Trk.LeafCert := ⟨r75_i29913_box, 1, 4, true, [56135179533291], [17439473041914]⟩
theorem r75_i29913_sane : Sausage.Trk.leafSane r75_i29913_leaf = true := by decide +kernel
theorem r75_i29913_holds : Sausage.Trk.LeafCert.Holds r75_i29913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29913_c0),
    r75_i29913_final⟩
noncomputable def r75_i29914_leaf : Sausage.Trk.LeafCert := ⟨r75_i29914_box, 1, 4, true, [54420134524048], [19430625401915]⟩
theorem r75_i29914_sane : Sausage.Trk.leafSane r75_i29914_leaf = true := by decide +kernel
theorem r75_i29914_holds : Sausage.Trk.LeafCert.Holds r75_i29914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29914_c0),
    r75_i29914_final⟩
noncomputable def r75_i29915_leaf : Sausage.Trk.LeafCert := ⟨r75_i29915_box, 1, 4, true, [52267754873177], [17439473041914]⟩
theorem r75_i29915_sane : Sausage.Trk.leafSane r75_i29915_leaf = true := by decide +kernel
theorem r75_i29915_holds : Sausage.Trk.LeafCert.Holds r75_i29915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29915_c0),
    r75_i29915_final⟩
noncomputable def r75_i29916_leaf : Sausage.Trk.LeafCert := ⟨r75_i29916_box, 1, 4, true, [66143755233755], [34209466153071]⟩
theorem r75_i29916_sane : Sausage.Trk.leafSane r75_i29916_leaf = true := by decide +kernel
theorem r75_i29916_holds : Sausage.Trk.LeafCert.Holds r75_i29916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29916_c0),
    r75_i29916_final⟩
noncomputable def r75_i29917_leaf : Sausage.Trk.LeafCert := ⟨r75_i29917_box, 1, 4, true, [57856377429061], [29283185902686]⟩
theorem r75_i29917_sane : Sausage.Trk.leafSane r75_i29917_leaf = true := by decide +kernel
theorem r75_i29917_holds : Sausage.Trk.LeafCert.Holds r75_i29917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29917_c0),
    r75_i29917_final⟩
noncomputable def r75_i29918_leaf : Sausage.Trk.LeafCert := ⟨r75_i29918_box, 1, 4, true, [66460396567835], [39135746403457]⟩
theorem r75_i29918_sane : Sausage.Trk.leafSane r75_i29918_leaf = true := by decide +kernel
theorem r75_i29918_holds : Sausage.Trk.LeafCert.Holds r75_i29918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29918_c0),
    r75_i29918_final⟩
noncomputable def r75_i29919_leaf : Sausage.Trk.LeafCert := ⟨r75_i29919_box, 1, 4, true, [72405434140054], [34209466153071]⟩
theorem r75_i29919_sane : Sausage.Trk.leafSane r75_i29919_leaf = true := by decide +kernel
theorem r75_i29919_holds : Sausage.Trk.LeafCert.Holds r75_i29919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29919_c0),
    r75_i29919_final⟩
noncomputable def r75_i29920_leaf : Sausage.Trk.LeafCert := ⟨r75_i29920_box, 1, 8, false, [825374802611718, 314491414257907, 166525477803529, 115467960374456], [51130771372941, 541894739867291, 810151559609228, 1067537654445470]⟩
theorem r75_i29920_sane : Sausage.Trk.leafSane r75_i29920_leaf = true := by decide +kernel
theorem r75_i29920_holds : Sausage.Trk.LeafCert.Holds r75_i29920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29920_c0) r75_i29920_c1) r75_i29920_c2) r75_i29920_c3),
    r75_i29920_final⟩
noncomputable def r75_i29921_leaf : Sausage.Trk.LeafCert := ⟨r75_i29921_box, 1, 4, false, [7814020075774], [25202074822237]⟩
theorem r75_i29921_sane : Sausage.Trk.leafSane r75_i29921_leaf = true := by decide +kernel
theorem r75_i29921_holds : Sausage.Trk.LeafCert.Holds r75_i29921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29921_c0),
    r75_i29921_final⟩
noncomputable def r75_i29922_leaf : Sausage.Trk.LeafCert := ⟨r75_i29922_box, 1, 8, false, [797182435950003, 307164408911025, 164140879920643, 114867610689561], [52362341435537, 543126309929888, 817951503339005, 1068769224508066]⟩
theorem r75_i29922_sane : Sausage.Trk.leafSane r75_i29922_leaf = true := by decide +kernel
theorem r75_i29922_holds : Sausage.Trk.LeafCert.Holds r75_i29922_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29922_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29922_c0) r75_i29922_c1) r75_i29922_c2) r75_i29922_c3),
    r75_i29922_final⟩
noncomputable def r75_i29923_leaf : Sausage.Trk.LeafCert := ⟨r75_i29923_box, 1, 4, false, [13454876621200], [30128355072622]⟩
theorem r75_i29923_sane : Sausage.Trk.leafSane r75_i29923_leaf = true := by decide +kernel
theorem r75_i29923_holds : Sausage.Trk.LeafCert.Holds r75_i29923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29923_c0),
    r75_i29923_final⟩
noncomputable def r75_i29924_leaf : Sausage.Trk.LeafCert := ⟨r75_i29924_box, 1, 4, false, [46368940073470], [39238814344307]⟩
theorem r75_i29924_sane : Sausage.Trk.leafSane r75_i29924_leaf = true := by decide +kernel
theorem r75_i29924_holds : Sausage.Trk.LeafCert.Holds r75_i29924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29924_c0),
    r75_i29924_final⟩
noncomputable def r75_i29925_leaf : Sausage.Trk.LeafCert := ⟨r75_i29925_box, 1, 4, false, [62445631383097], [39238814344307]⟩
theorem r75_i29925_sane : Sausage.Trk.leafSane r75_i29925_leaf = true := by decide +kernel
theorem r75_i29925_holds : Sausage.Trk.LeafCert.Holds r75_i29925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29925_c0),
    r75_i29925_final⟩
noncomputable def r75_i29926_leaf : Sausage.Trk.LeafCert := ⟨r75_i29926_box, 1, 4, false, [50541784224832], [39238814344307]⟩
theorem r75_i29926_sane : Sausage.Trk.leafSane r75_i29926_leaf = true := by decide +kernel
theorem r75_i29926_holds : Sausage.Trk.LeafCert.Holds r75_i29926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29926_c0),
    r75_i29926_final⟩
noncomputable def r75_i29927_leaf : Sausage.Trk.LeafCert := ⟨r75_i29927_box, 1, 4, false, [66072424258179], [39238814344307]⟩
theorem r75_i29927_sane : Sausage.Trk.leafSane r75_i29927_leaf = true := by decide +kernel
theorem r75_i29927_holds : Sausage.Trk.LeafCert.Holds r75_i29927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29927_c0),
    r75_i29927_final⟩
noncomputable def r75_i29928_leaf : Sausage.Trk.LeafCert := ⟨r75_i29928_box, 1, 8, false, [734002560232679, 285595023121844, 151641014445163, 104877732063107], [43709067885453, 534473036379803, 825891340553725, 1060115950957982]⟩
theorem r75_i29928_sane : Sausage.Trk.leafSane r75_i29928_leaf = true := by decide +kernel
theorem r75_i29928_holds : Sausage.Trk.LeafCert.Holds r75_i29928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29928_c0) r75_i29928_c1) r75_i29928_c2) r75_i29928_c3),
    r75_i29928_final⟩
noncomputable def r75_i29929_leaf : Sausage.Trk.LeafCert := ⟨r75_i29929_box, 1, 8, false, [765682903797637, 276913936633891, 149179936576166, 104255406993093], [42477497822857, 552946587318748, 850933265159850, 1072021128229747]⟩
theorem r75_i29929_sane : Sausage.Trk.leafSane r75_i29929_leaf = true := by decide +kernel
theorem r75_i29929_holds : Sausage.Trk.LeafCert.Holds r75_i29929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29929_c0) r75_i29929_c1) r75_i29929_c2) r75_i29929_c3),
    r75_i29929_final⟩
noncomputable def r75_i29930_leaf : Sausage.Trk.LeafCert := ⟨r75_i29930_box, 1, 8, false, [793014885640213, 250929425443824, 136097585659579, 94401869009470], [51130771372941, 660641995667099, 968481234008972, 1305032166045086]⟩
theorem r75_i29930_sane : Sausage.Trk.leafSane r75_i29930_leaf = true := by decide +kernel
theorem r75_i29930_holds : Sausage.Trk.LeafCert.Holds r75_i29930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29930_c0) r75_i29930_c1) r75_i29930_c2) r75_i29930_c3),
    r75_i29930_final⟩
noncomputable def r75_i29931_leaf : Sausage.Trk.LeafCert := ⟨r75_i29931_box, 1, 4, false, [6104425633708], [25202074822237]⟩
theorem r75_i29931_sane : Sausage.Trk.leafSane r75_i29931_leaf = true := by decide +kernel
theorem r75_i29931_holds : Sausage.Trk.LeafCert.Holds r75_i29931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29931_c0),
    r75_i29931_final⟩
noncomputable def r75_i29932_leaf : Sausage.Trk.LeafCert := ⟨r75_i29932_box, 1, 4, false, [28156694461535], [39238814344307]⟩
theorem r75_i29932_sane : Sausage.Trk.leafSane r75_i29932_leaf = true := by decide +kernel
theorem r75_i29932_holds : Sausage.Trk.LeafCert.Holds r75_i29932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29932_c0),
    r75_i29932_final⟩
noncomputable def r75_i29933_leaf : Sausage.Trk.LeafCert := ⟨r75_i29933_box, 1, 4, false, [45876292209799], [39238814344307]⟩
theorem r75_i29933_sane : Sausage.Trk.leafSane r75_i29933_leaf = true := by decide +kernel
theorem r75_i29933_holds : Sausage.Trk.LeafCert.Holds r75_i29933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29933_c0),
    r75_i29933_final⟩
noncomputable def r75_i29934_leaf : Sausage.Trk.LeafCert := ⟨r75_i29934_box, 1, 4, false, [49815914958364], [39238814344307]⟩
theorem r75_i29934_sane : Sausage.Trk.leafSane r75_i29934_leaf = true := by decide +kernel
theorem r75_i29934_holds : Sausage.Trk.LeafCert.Holds r75_i29934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29934_c0),
    r75_i29934_final⟩
noncomputable def r75_i29935_leaf : Sausage.Trk.LeafCert := ⟨r75_i29935_box, 1, 4, false, [78146767880631], [39238814344307]⟩
theorem r75_i29935_sane : Sausage.Trk.leafSane r75_i29935_leaf = true := by decide +kernel
theorem r75_i29935_holds : Sausage.Trk.LeafCert.Holds r75_i29935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29935_c0),
    r75_i29935_final⟩
noncomputable def r75_i29936_leaf : Sausage.Trk.LeafCert := ⟨r75_i29936_box, 1, 4, false, [86043776324478], [39238814344307]⟩
theorem r75_i29936_sane : Sausage.Trk.leafSane r75_i29936_leaf = true := by decide +kernel
theorem r75_i29936_holds : Sausage.Trk.LeafCert.Holds r75_i29936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29936_c0),
    r75_i29936_final⟩
noncomputable def r75_i29937_leaf : Sausage.Trk.LeafCert := ⟨r75_i29937_box, 1, 4, false, [85298801574969], [39238814344307]⟩
theorem r75_i29937_sane : Sausage.Trk.leafSane r75_i29937_leaf = true := by decide +kernel
theorem r75_i29937_holds : Sausage.Trk.LeafCert.Holds r75_i29937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29937_c0),
    r75_i29937_final⟩
noncomputable def r75_i29938_leaf : Sausage.Trk.LeafCert := ⟨r75_i29938_box, 1, 8, false, [739560252857191, 262720227049058, 136660510608003, 92706229156989], [51130771372941, 541894739867291, 833313044041213, 1067537654445470]⟩
theorem r75_i29938_sane : Sausage.Trk.leafSane r75_i29938_leaf = true := by decide +kernel
theorem r75_i29938_holds : Sausage.Trk.LeafCert.Holds r75_i29938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29938_c0) r75_i29938_c1) r75_i29938_c2) r75_i29938_c3),
    r75_i29938_final⟩
noncomputable def r75_i29939_leaf : Sausage.Trk.LeafCert := ⟨r75_i29939_box, 1, 8, false, [711618429691824, 255238304108421, 134627473637898, 92193949224634], [49899201310345, 560368290806236, 858354968647338, 1079442831717235]⟩
theorem r75_i29939_sane : Sausage.Trk.leafSane r75_i29939_leaf = true := by decide +kernel
theorem r75_i29939_holds : Sausage.Trk.LeafCert.Holds r75_i29939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29939_c0) r75_i29939_c1) r75_i29939_c2) r75_i29939_c3),
    r75_i29939_final⟩
noncomputable def r75_i29940_leaf : Sausage.Trk.LeafCert := ⟨r75_i29940_box, 1, 4, false, [27863449297768], [39238814344307]⟩
theorem r75_i29940_sane : Sausage.Trk.leafSane r75_i29940_leaf = true := by decide +kernel
theorem r75_i29940_holds : Sausage.Trk.LeafCert.Holds r75_i29940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29940_c0),
    r75_i29940_final⟩
noncomputable def r75_i29941_leaf : Sausage.Trk.LeafCert := ⟨r75_i29941_box, 1, 4, false, [45021328083931], [39238814344307]⟩
theorem r75_i29941_sane : Sausage.Trk.leafSane r75_i29941_leaf = true := by decide +kernel
theorem r75_i29941_holds : Sausage.Trk.LeafCert.Holds r75_i29941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29941_c0),
    r75_i29941_final⟩
noncomputable def r75_i29942_leaf : Sausage.Trk.LeafCert := ⟨r75_i29942_box, 1, 4, true, [67239760013326], [17439473041914]⟩
theorem r75_i29942_sane : Sausage.Trk.leafSane r75_i29942_leaf = true := by decide +kernel
theorem r75_i29942_holds : Sausage.Trk.LeafCert.Holds r75_i29942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29942_c0),
    r75_i29942_final⟩
noncomputable def r75_i29943_leaf : Sausage.Trk.LeafCert := ⟨r75_i29943_box, 1, 4, true, [82645078087046], [17439473041914]⟩
theorem r75_i29943_sane : Sausage.Trk.leafSane r75_i29943_leaf = true := by decide +kernel
theorem r75_i29943_holds : Sausage.Trk.LeafCert.Holds r75_i29943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29943_c0),
    r75_i29943_final⟩
noncomputable def r75_i29944_leaf : Sausage.Trk.LeafCert := ⟨r75_i29944_box, 1, 4, true, [66153534758355], [17439473041914]⟩
theorem r75_i29944_sane : Sausage.Trk.leafSane r75_i29944_leaf = true := by decide +kernel
theorem r75_i29944_holds : Sausage.Trk.LeafCert.Holds r75_i29944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29944_c0),
    r75_i29944_final⟩
noncomputable def r75_i29945_leaf : Sausage.Trk.LeafCert := ⟨r75_i29945_box, 1, 4, true, [77589163590836], [17439473041914]⟩
theorem r75_i29945_sane : Sausage.Trk.leafSane r75_i29945_leaf = true := by decide +kernel
theorem r75_i29945_holds : Sausage.Trk.LeafCert.Holds r75_i29945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29945_c0),
    r75_i29945_final⟩
noncomputable def r75_i29946_leaf : Sausage.Trk.LeafCert := ⟨r75_i29946_box, 1, 4, true, [80189568333533], [29154053455046]⟩
theorem r75_i29946_sane : Sausage.Trk.leafSane r75_i29946_leaf = true := by decide +kernel
theorem r75_i29946_holds : Sausage.Trk.LeafCert.Holds r75_i29946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29946_c0),
    r75_i29946_final⟩
noncomputable def r75_i29947_leaf : Sausage.Trk.LeafCert := ⟨r75_i29947_box, 1, 4, true, [78911320358890], [24227773204661]⟩
theorem r75_i29947_sane : Sausage.Trk.leafSane r75_i29947_leaf = true := by decide +kernel
theorem r75_i29947_holds : Sausage.Trk.LeafCert.Holds r75_i29947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29947_c0),
    r75_i29947_final⟩
noncomputable def r75_i29948_leaf : Sausage.Trk.LeafCert := ⟨r75_i29948_box, 1, 4, true, [83850041376489], [34080333705431]⟩
theorem r75_i29948_sane : Sausage.Trk.leafSane r75_i29948_leaf = true := by decide +kernel
theorem r75_i29948_holds : Sausage.Trk.LeafCert.Holds r75_i29948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29948_c0),
    r75_i29948_final⟩
noncomputable def r75_i29949_leaf : Sausage.Trk.LeafCert := ⟨r75_i29949_box, 1, 4, true, [79155566755131], [29154053455046]⟩
theorem r75_i29949_sane : Sausage.Trk.leafSane r75_i29949_leaf = true := by decide +kernel
theorem r75_i29949_holds : Sausage.Trk.LeafCert.Holds r75_i29949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29949_c0),
    r75_i29949_final⟩
noncomputable def r75_i29950_leaf : Sausage.Trk.LeafCert := ⟨r75_i29950_box, 1, 4, true, [38511225825859], [17439473041914]⟩
theorem r75_i29950_sane : Sausage.Trk.leafSane r75_i29950_leaf = true := by decide +kernel
theorem r75_i29950_holds : Sausage.Trk.LeafCert.Holds r75_i29950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29950_c0),
    r75_i29950_final⟩
noncomputable def r75_i29951_leaf : Sausage.Trk.LeafCert := ⟨r75_i29951_box, 1, 4, true, [57882058210896], [17439473041914]⟩
theorem r75_i29951_sane : Sausage.Trk.leafSane r75_i29951_leaf = true := by decide +kernel
theorem r75_i29951_holds : Sausage.Trk.LeafCert.Holds r75_i29951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29951_c0),
    r75_i29951_final⟩
noncomputable def r75_i29952_leaf : Sausage.Trk.LeafCert := ⟨r75_i29952_box, 1, 4, true, [43430657963299], [17439473041914]⟩
theorem r75_i29952_sane : Sausage.Trk.leafSane r75_i29952_leaf = true := by decide +kernel
theorem r75_i29952_holds : Sausage.Trk.LeafCert.Holds r75_i29952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29952_c0),
    r75_i29952_final⟩
noncomputable def r75_i29953_leaf : Sausage.Trk.LeafCert := ⟨r75_i29953_box, 1, 4, true, [59273252674351], [17439473041914]⟩
theorem r75_i29953_sane : Sausage.Trk.leafSane r75_i29953_leaf = true := by decide +kernel
theorem r75_i29953_holds : Sausage.Trk.LeafCert.Holds r75_i29953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29953_c0),
    r75_i29953_final⟩
noncomputable def r75_i29954_leaf : Sausage.Trk.LeafCert := ⟨r75_i29954_box, 1, 4, true, [90474196163918], [39135746403457]⟩
theorem r75_i29954_sane : Sausage.Trk.leafSane r75_i29954_leaf = true := by decide +kernel
theorem r75_i29954_holds : Sausage.Trk.LeafCert.Holds r75_i29954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29954_c0),
    r75_i29954_final⟩
noncomputable def r75_i29955_leaf : Sausage.Trk.LeafCert := ⟨r75_i29955_box, 1, 4, true, [82473852087980], [34209466153071]⟩
theorem r75_i29955_sane : Sausage.Trk.leafSane r75_i29955_leaf = true := by decide +kernel
theorem r75_i29955_holds : Sausage.Trk.LeafCert.Holds r75_i29955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29955_c0),
    r75_i29955_final⟩
noncomputable def r75_i29956_leaf : Sausage.Trk.LeafCert := ⟨r75_i29956_box, 1, 4, true, [82418311391420], [39135746403457]⟩
theorem r75_i29956_sane : Sausage.Trk.leafSane r75_i29956_leaf = true := by decide +kernel
theorem r75_i29956_holds : Sausage.Trk.LeafCert.Holds r75_i29956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29956_c0),
    r75_i29956_final⟩
noncomputable def r75_i29957_leaf : Sausage.Trk.LeafCert := ⟨r75_i29957_box, 1, 4, true, [98312248831808], [39238814344307]⟩
theorem r75_i29957_sane : Sausage.Trk.leafSane r75_i29957_leaf = true := by decide +kernel
theorem r75_i29957_holds : Sausage.Trk.LeafCert.Holds r75_i29957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29957_c0),
    r75_i29957_final⟩
noncomputable def r75_i29958_leaf : Sausage.Trk.LeafCert := ⟨r75_i29958_box, 1, 4, true, [106334373693292], [39238814344307]⟩
theorem r75_i29958_sane : Sausage.Trk.leafSane r75_i29958_leaf = true := by decide +kernel
theorem r75_i29958_holds : Sausage.Trk.LeafCert.Holds r75_i29958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29958_c0),
    r75_i29958_final⟩
noncomputable def r75_i29959_leaf : Sausage.Trk.LeafCert := ⟨r75_i29959_box, 1, 4, true, [105248573083520], [39238814344307]⟩
theorem r75_i29959_sane : Sausage.Trk.leafSane r75_i29959_leaf = true := by decide +kernel
theorem r75_i29959_holds : Sausage.Trk.LeafCert.Holds r75_i29959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29959_c0),
    r75_i29959_final⟩
noncomputable def r75_i29960_leaf : Sausage.Trk.LeafCert := ⟨r75_i29960_box, 1, 4, true, [47037480618771], [19430625401915]⟩
theorem r75_i29960_sane : Sausage.Trk.leafSane r75_i29960_leaf = true := by decide +kernel
theorem r75_i29960_holds : Sausage.Trk.LeafCert.Holds r75_i29960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29960_c0),
    r75_i29960_final⟩
noncomputable def r75_i29961_leaf : Sausage.Trk.LeafCert := ⟨r75_i29961_box, 1, 4, true, [52821403894599], [17439473041914]⟩
theorem r75_i29961_sane : Sausage.Trk.leafSane r75_i29961_leaf = true := by decide +kernel
theorem r75_i29961_holds : Sausage.Trk.LeafCert.Holds r75_i29961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29961_c0),
    r75_i29961_final⟩
noncomputable def r75_i29962_leaf : Sausage.Trk.LeafCert := ⟨r75_i29962_box, 1, 4, true, [70080729829166], [39135746403457]⟩
theorem r75_i29962_sane : Sausage.Trk.leafSane r75_i29962_leaf = true := by decide +kernel
theorem r75_i29962_holds : Sausage.Trk.LeafCert.Holds r75_i29962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29962_c0),
    r75_i29962_final⟩
noncomputable def r75_i29963_leaf : Sausage.Trk.LeafCert := ⟨r75_i29963_box, 1, 4, true, [62385318474149], [34209466153071]⟩
theorem r75_i29963_sane : Sausage.Trk.leafSane r75_i29963_leaf = true := by decide +kernel
theorem r75_i29963_holds : Sausage.Trk.LeafCert.Holds r75_i29963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29963_c0),
    r75_i29963_final⟩
noncomputable def r75_i29964_leaf : Sausage.Trk.LeafCert := ⟨r75_i29964_box, 1, 8, false, [839371523579766, 309613459268094, 165163538339000, 115123262993757], [50514986341643, 551131515336764, 819388335078701, 1073490243081352]⟩
theorem r75_i29964_sane : Sausage.Trk.leafSane r75_i29964_leaf = true := by decide +kernel
theorem r75_i29964_holds : Sausage.Trk.LeafCert.Holds r75_i29964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29964_c0) r75_i29964_c1) r75_i29964_c2) r75_i29964_c3),
    r75_i29964_final⟩
noncomputable def r75_i29965_leaf : Sausage.Trk.LeafCert := ⟨r75_i29965_box, 1, 4, false, [16120774550363], [22738934697044]⟩
theorem r75_i29965_sane : Sausage.Trk.leafSane r75_i29965_leaf = true := by decide +kernel
theorem r75_i29965_holds : Sausage.Trk.LeafCert.Holds r75_i29965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29965_c0),
    r75_i29965_final⟩
noncomputable def r75_i29966_leaf : Sausage.Trk.LeafCert := ⟨r75_i29966_box, 1, 4, false, [3923465495111], [32591495197815]⟩
theorem r75_i29966_sane : Sausage.Trk.leafSane r75_i29966_leaf = true := by decide +kernel
theorem r75_i29966_holds : Sausage.Trk.LeafCert.Holds r75_i29966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29966_c0),
    r75_i29966_final⟩
noncomputable def r75_i29967_leaf : Sausage.Trk.LeafCert := ⟨r75_i29967_box, 1, 4, false, [21481618826731], [27665214947430]⟩
theorem r75_i29967_sane : Sausage.Trk.leafSane r75_i29967_leaf = true := by decide +kernel
theorem r75_i29967_holds : Sausage.Trk.LeafCert.Holds r75_i29967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29967_c0),
    r75_i29967_final⟩
noncomputable def r75_i29968_leaf : Sausage.Trk.LeafCert := ⟨r75_i29968_box, 1, 4, false, [55084165268654], [39238814344307]⟩
theorem r75_i29968_sane : Sausage.Trk.leafSane r75_i29968_leaf = true := by decide +kernel
theorem r75_i29968_holds : Sausage.Trk.LeafCert.Holds r75_i29968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29968_c0),
    r75_i29968_final⟩
noncomputable def r75_i29969_leaf : Sausage.Trk.LeafCert := ⟨r75_i29969_box, 1, 4, false, [68654285427949], [39238814344307]⟩
theorem r75_i29969_sane : Sausage.Trk.leafSane r75_i29969_leaf = true := by decide +kernel
theorem r75_i29969_holds : Sausage.Trk.LeafCert.Holds r75_i29969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29969_c0),
    r75_i29969_final⟩
noncomputable def r75_i29970_leaf : Sausage.Trk.LeafCert := ⟨r75_i29970_box, 1, 4, false, [58951980036654], [39238814344307]⟩
theorem r75_i29970_sane : Sausage.Trk.leafSane r75_i29970_leaf = true := by decide +kernel
theorem r75_i29970_holds : Sausage.Trk.LeafCert.Holds r75_i29970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29970_c0),
    r75_i29970_final⟩
noncomputable def r75_i29971_leaf : Sausage.Trk.LeafCert := ⟨r75_i29971_box, 1, 4, false, [71570334629270], [39238814344307]⟩
theorem r75_i29971_sane : Sausage.Trk.leafSane r75_i29971_leaf = true := by decide +kernel
theorem r75_i29971_holds : Sausage.Trk.LeafCert.Holds r75_i29971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29971_c0),
    r75_i29971_final⟩
noncomputable def r75_i29972_leaf : Sausage.Trk.LeafCert := ⟨r75_i29972_box, 1, 8, false, [753861360086632, 281179636253184, 150398190086756, 104565480769777], [43093282854155, 543709811849276, 838412302856788, 1066068539593864]⟩
theorem r75_i29972_sane : Sausage.Trk.leafSane r75_i29972_leaf = true := by decide +kernel
theorem r75_i29972_holds : Sausage.Trk.LeafCert.Holds r75_i29972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29972_c0) r75_i29972_c1) r75_i29972_c2) r75_i29972_c3),
    r75_i29972_final⟩
noncomputable def r75_i29973_leaf : Sausage.Trk.LeafCert := ⟨r75_i29973_box, 1, 8, false, [763819384118050, 272790023661436, 147985496701518, 103947485661458], [41861712791558, 562183362788221, 863454227462913, 1077973716865629]⟩
theorem r75_i29973_sane : Sausage.Trk.leafSane r75_i29973_leaf = true := by decide +kernel
theorem r75_i29973_holds : Sausage.Trk.LeafCert.Holds r75_i29973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29973_c0) r75_i29973_c1) r75_i29973_c2) r75_i29973_c3),
    r75_i29973_final⟩
noncomputable def r75_i29974_leaf : Sausage.Trk.LeafCert := ⟨r75_i29974_box, 1, 8, false, [809552817890440, 247398499402308, 135060805438956, 94145273868241], [50514986341643, 669878771136572, 977718009478445, 1310984754680968]⟩
theorem r75_i29974_sane : Sausage.Trk.leafSane r75_i29974_leaf = true := by decide +kernel
theorem r75_i29974_holds : Sausage.Trk.LeafCert.Holds r75_i29974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29974_c0) r75_i29974_c1) r75_i29974_c2) r75_i29974_c3),
    r75_i29974_final⟩
noncomputable def r75_i29975_leaf : Sausage.Trk.LeafCert := ⟨r75_i29975_box, 1, 4, false, [14136610120583], [22738934697044]⟩
theorem r75_i29975_sane : Sausage.Trk.leafSane r75_i29975_leaf = true := by decide +kernel
theorem r75_i29975_holds : Sausage.Trk.LeafCert.Holds r75_i29975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29975_c0),
    r75_i29975_final⟩
noncomputable def r75_i29976_leaf : Sausage.Trk.LeafCert := ⟨r75_i29976_box, 1, 4, false, [37726519871125], [39238814344307]⟩
theorem r75_i29976_sane : Sausage.Trk.leafSane r75_i29976_leaf = true := by decide +kernel
theorem r75_i29976_holds : Sausage.Trk.LeafCert.Holds r75_i29976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29976_c0),
    r75_i29976_final⟩
noncomputable def r75_i29977_leaf : Sausage.Trk.LeafCert := ⟨r75_i29977_box, 1, 4, false, [52660522067961], [39238814344307]⟩
theorem r75_i29977_sane : Sausage.Trk.leafSane r75_i29977_leaf = true := by decide +kernel
theorem r75_i29977_holds : Sausage.Trk.LeafCert.Holds r75_i29977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29977_c0),
    r75_i29977_final⟩
noncomputable def r75_i29978_leaf : Sausage.Trk.LeafCert := ⟨r75_i29978_box, 1, 4, false, [41915747996875], [39238814344307]⟩
theorem r75_i29978_sane : Sausage.Trk.leafSane r75_i29978_leaf = true := by decide +kernel
theorem r75_i29978_holds : Sausage.Trk.LeafCert.Holds r75_i29978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29978_c0),
    r75_i29978_final⟩
noncomputable def r75_i29979_leaf : Sausage.Trk.LeafCert := ⟨r75_i29979_box, 1, 4, false, [53899092359558], [39238814344307]⟩
theorem r75_i29979_sane : Sausage.Trk.leafSane r75_i29979_leaf = true := by decide +kernel
theorem r75_i29979_holds : Sausage.Trk.LeafCert.Holds r75_i29979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29979_c0),
    r75_i29979_final⟩
noncomputable def r75_i29980_leaf : Sausage.Trk.LeafCert := ⟨r75_i29980_box, 1, 4, false, [85365183958281], [39238814344307]⟩
theorem r75_i29980_sane : Sausage.Trk.leafSane r75_i29980_leaf = true := by decide +kernel
theorem r75_i29980_holds : Sausage.Trk.LeafCert.Holds r75_i29980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29980_c0),
    r75_i29980_final⟩
noncomputable def r75_i29981_leaf : Sausage.Trk.LeafCert := ⟨r75_i29981_box, 1, 4, false, [82627402800667], [39238814344307]⟩
theorem r75_i29981_sane : Sausage.Trk.leafSane r75_i29981_leaf = true := by decide +kernel
theorem r75_i29981_holds : Sausage.Trk.LeafCert.Holds r75_i29981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29981_c0),
    r75_i29981_final⟩
noncomputable def r75_i29982_leaf : Sausage.Trk.LeafCert := ⟨r75_i29982_box, 1, 4, false, [87900785393464], [39238814344307]⟩
theorem r75_i29982_sane : Sausage.Trk.leafSane r75_i29982_leaf = true := by decide +kernel
theorem r75_i29982_holds : Sausage.Trk.LeafCert.Holds r75_i29982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29982_c0),
    r75_i29982_final⟩
noncomputable def r75_i29983_leaf : Sausage.Trk.LeafCert := ⟨r75_i29983_box, 1, 4, false, [82185889509132], [39238814344307]⟩
theorem r75_i29983_sane : Sausage.Trk.leafSane r75_i29983_leaf = true := by decide +kernel
theorem r75_i29983_holds : Sausage.Trk.LeafCert.Holds r75_i29983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29983_c0),
    r75_i29983_final⟩
noncomputable def r75_i29984_leaf : Sausage.Trk.LeafCert := ⟨r75_i29984_box, 1, 8, false, [752968859341691, 258918112148559, 135634394431980, 92449238669328], [50514986341643, 551131515336764, 845834006344276, 1073490243081352]⟩
theorem r75_i29984_sane : Sausage.Trk.leafSane r75_i29984_leaf = true := by decide +kernel
theorem r75_i29984_holds : Sausage.Trk.LeafCert.Holds r75_i29984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29984_c0) r75_i29984_c1) r75_i29984_c2) r75_i29984_c3),
    r75_i29984_final⟩
noncomputable def r75_i29985_leaf : Sausage.Trk.LeafCert := ⟨r75_i29985_box, 1, 8, false, [726512735634682, 251674619312984, 133639180496855, 91940342058913], [49283416279046, 569605066275709, 870875930950401, 1085395420353117]⟩
theorem r75_i29985_sane : Sausage.Trk.leafSane r75_i29985_leaf = true := by decide +kernel
theorem r75_i29985_holds : Sausage.Trk.LeafCert.Holds r75_i29985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i29985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29985_c0) r75_i29985_c1) r75_i29985_c2) r75_i29985_c3),
    r75_i29985_final⟩
noncomputable def r75_i29986_leaf : Sausage.Trk.LeafCert := ⟨r75_i29986_box, 1, 4, false, [37145007009692], [39238814344307]⟩
theorem r75_i29986_sane : Sausage.Trk.leafSane r75_i29986_leaf = true := by decide +kernel
theorem r75_i29986_holds : Sausage.Trk.LeafCert.Holds r75_i29986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i29986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i29986_c0),
    r75_i29986_final⟩
noncomputable def s3_558_leaves : List Sausage.Trk.LeafCert := [r75_i29835_leaf, r75_i29836_leaf, r75_i29837_leaf, r75_i29838_leaf, r75_i29839_leaf, r75_i29840_leaf, r75_i29841_leaf, r75_i29842_leaf, r75_i29843_leaf, r75_i29844_leaf, r75_i29845_leaf, r75_i29846_leaf, r75_i29847_leaf, r75_i29848_leaf, r75_i29849_leaf, r75_i29850_leaf, r75_i29851_leaf, r75_i29852_leaf, r75_i29853_leaf, r75_i29854_leaf, r75_i29855_leaf, r75_i29856_leaf, r75_i29857_leaf, r75_i29858_leaf, r75_i29859_leaf, r75_i29860_leaf, r75_i29861_leaf, r75_i29862_leaf, r75_i29863_leaf, r75_i29864_leaf, r75_i29865_leaf, r75_i29866_leaf, r75_i29867_leaf, r75_i29868_leaf, r75_i29869_leaf, r75_i29870_leaf, r75_i29871_leaf, r75_i29872_leaf, r75_i29873_leaf, r75_i29874_leaf, r75_i29875_leaf, r75_i29876_leaf, r75_i29877_leaf, r75_i29878_leaf, r75_i29879_leaf, r75_i29880_leaf, r75_i29881_leaf, r75_i29882_leaf, r75_i29883_leaf, r75_i29884_leaf, r75_i29885_leaf, r75_i29886_leaf, r75_i29887_leaf, r75_i29888_leaf, r75_i29889_leaf, r75_i29890_leaf, r75_i29891_leaf, r75_i29892_leaf, r75_i29893_leaf, r75_i29894_leaf, r75_i29895_leaf, r75_i29896_leaf, r75_i29897_leaf, r75_i29898_leaf, r75_i29899_leaf, r75_i29900_leaf, r75_i29901_leaf, r75_i29902_leaf, r75_i29903_leaf, r75_i29904_leaf, r75_i29905_leaf, r75_i29906_leaf, r75_i29907_leaf, r75_i29908_leaf, r75_i29909_leaf, r75_i29910_leaf, r75_i29911_leaf, r75_i29912_leaf, r75_i29913_leaf, r75_i29914_leaf, r75_i29915_leaf, r75_i29916_leaf, r75_i29917_leaf, r75_i29918_leaf, r75_i29919_leaf, r75_i29920_leaf, r75_i29921_leaf, r75_i29922_leaf, r75_i29923_leaf, r75_i29924_leaf, r75_i29925_leaf, r75_i29926_leaf, r75_i29927_leaf, r75_i29928_leaf, r75_i29929_leaf, r75_i29930_leaf, r75_i29931_leaf, r75_i29932_leaf, r75_i29933_leaf, r75_i29934_leaf, r75_i29935_leaf, r75_i29936_leaf, r75_i29937_leaf, r75_i29938_leaf, r75_i29939_leaf, r75_i29940_leaf, r75_i29941_leaf, r75_i29942_leaf, r75_i29943_leaf, r75_i29944_leaf, r75_i29945_leaf, r75_i29946_leaf, r75_i29947_leaf, r75_i29948_leaf, r75_i29949_leaf, r75_i29950_leaf, r75_i29951_leaf, r75_i29952_leaf, r75_i29953_leaf, r75_i29954_leaf, r75_i29955_leaf, r75_i29956_leaf, r75_i29957_leaf, r75_i29958_leaf, r75_i29959_leaf, r75_i29960_leaf, r75_i29961_leaf, r75_i29962_leaf, r75_i29963_leaf, r75_i29964_leaf, r75_i29965_leaf, r75_i29966_leaf, r75_i29967_leaf, r75_i29968_leaf, r75_i29969_leaf, r75_i29970_leaf, r75_i29971_leaf, r75_i29972_leaf, r75_i29973_leaf, r75_i29974_leaf, r75_i29975_leaf, r75_i29976_leaf, r75_i29977_leaf, r75_i29978_leaf, r75_i29979_leaf, r75_i29980_leaf, r75_i29981_leaf, r75_i29982_leaf, r75_i29983_leaf, r75_i29984_leaf, r75_i29985_leaf, r75_i29986_leaf]
theorem s3_558_holds : ∀ L ∈ s3_558_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r75_i29835_holds (Sausage.Trk.holds_cons r75_i29836_holds (Sausage.Trk.holds_cons r75_i29837_holds (Sausage.Trk.holds_cons r75_i29838_holds (Sausage.Trk.holds_cons r75_i29839_holds (Sausage.Trk.holds_cons r75_i29840_holds (Sausage.Trk.holds_cons r75_i29841_holds (Sausage.Trk.holds_cons r75_i29842_holds (Sausage.Trk.holds_cons r75_i29843_holds (Sausage.Trk.holds_cons r75_i29844_holds (Sausage.Trk.holds_cons r75_i29845_holds (Sausage.Trk.holds_cons r75_i29846_holds (Sausage.Trk.holds_cons r75_i29847_holds (Sausage.Trk.holds_cons r75_i29848_holds (Sausage.Trk.holds_cons r75_i29849_holds (Sausage.Trk.holds_cons r75_i29850_holds (Sausage.Trk.holds_cons r75_i29851_holds (Sausage.Trk.holds_cons r75_i29852_holds (Sausage.Trk.holds_cons r75_i29853_holds (Sausage.Trk.holds_cons r75_i29854_holds (Sausage.Trk.holds_cons r75_i29855_holds (Sausage.Trk.holds_cons r75_i29856_holds (Sausage.Trk.holds_cons r75_i29857_holds (Sausage.Trk.holds_cons r75_i29858_holds (Sausage.Trk.holds_cons r75_i29859_holds (Sausage.Trk.holds_cons r75_i29860_holds (Sausage.Trk.holds_cons r75_i29861_holds (Sausage.Trk.holds_cons r75_i29862_holds (Sausage.Trk.holds_cons r75_i29863_holds (Sausage.Trk.holds_cons r75_i29864_holds (Sausage.Trk.holds_cons r75_i29865_holds (Sausage.Trk.holds_cons r75_i29866_holds (Sausage.Trk.holds_cons r75_i29867_holds (Sausage.Trk.holds_cons r75_i29868_holds (Sausage.Trk.holds_cons r75_i29869_holds (Sausage.Trk.holds_cons r75_i29870_holds (Sausage.Trk.holds_cons r75_i29871_holds (Sausage.Trk.holds_cons r75_i29872_holds (Sausage.Trk.holds_cons r75_i29873_holds (Sausage.Trk.holds_cons r75_i29874_holds (Sausage.Trk.holds_cons r75_i29875_holds (Sausage.Trk.holds_cons r75_i29876_holds (Sausage.Trk.holds_cons r75_i29877_holds (Sausage.Trk.holds_cons r75_i29878_holds (Sausage.Trk.holds_cons r75_i29879_holds (Sausage.Trk.holds_cons r75_i29880_holds (Sausage.Trk.holds_cons r75_i29881_holds (Sausage.Trk.holds_cons r75_i29882_holds (Sausage.Trk.holds_cons r75_i29883_holds (Sausage.Trk.holds_cons r75_i29884_holds (Sausage.Trk.holds_cons r75_i29885_holds (Sausage.Trk.holds_cons r75_i29886_holds (Sausage.Trk.holds_cons r75_i29887_holds (Sausage.Trk.holds_cons r75_i29888_holds (Sausage.Trk.holds_cons r75_i29889_holds (Sausage.Trk.holds_cons r75_i29890_holds (Sausage.Trk.holds_cons r75_i29891_holds (Sausage.Trk.holds_cons r75_i29892_holds (Sausage.Trk.holds_cons r75_i29893_holds (Sausage.Trk.holds_cons r75_i29894_holds (Sausage.Trk.holds_cons r75_i29895_holds (Sausage.Trk.holds_cons r75_i29896_holds (Sausage.Trk.holds_cons r75_i29897_holds (Sausage.Trk.holds_cons r75_i29898_holds (Sausage.Trk.holds_cons r75_i29899_holds (Sausage.Trk.holds_cons r75_i29900_holds (Sausage.Trk.holds_cons r75_i29901_holds (Sausage.Trk.holds_cons r75_i29902_holds (Sausage.Trk.holds_cons r75_i29903_holds (Sausage.Trk.holds_cons r75_i29904_holds (Sausage.Trk.holds_cons r75_i29905_holds (Sausage.Trk.holds_cons r75_i29906_holds (Sausage.Trk.holds_cons r75_i29907_holds (Sausage.Trk.holds_cons r75_i29908_holds (Sausage.Trk.holds_cons r75_i29909_holds (Sausage.Trk.holds_cons r75_i29910_holds (Sausage.Trk.holds_cons r75_i29911_holds (Sausage.Trk.holds_cons r75_i29912_holds (Sausage.Trk.holds_cons r75_i29913_holds (Sausage.Trk.holds_cons r75_i29914_holds (Sausage.Trk.holds_cons r75_i29915_holds (Sausage.Trk.holds_cons r75_i29916_holds (Sausage.Trk.holds_cons r75_i29917_holds (Sausage.Trk.holds_cons r75_i29918_holds (Sausage.Trk.holds_cons r75_i29919_holds (Sausage.Trk.holds_cons r75_i29920_holds (Sausage.Trk.holds_cons r75_i29921_holds (Sausage.Trk.holds_cons r75_i29922_holds (Sausage.Trk.holds_cons r75_i29923_holds (Sausage.Trk.holds_cons r75_i29924_holds (Sausage.Trk.holds_cons r75_i29925_holds (Sausage.Trk.holds_cons r75_i29926_holds (Sausage.Trk.holds_cons r75_i29927_holds (Sausage.Trk.holds_cons r75_i29928_holds (Sausage.Trk.holds_cons r75_i29929_holds (Sausage.Trk.holds_cons r75_i29930_holds (Sausage.Trk.holds_cons r75_i29931_holds (Sausage.Trk.holds_cons r75_i29932_holds (Sausage.Trk.holds_cons r75_i29933_holds (Sausage.Trk.holds_cons r75_i29934_holds (Sausage.Trk.holds_cons r75_i29935_holds (Sausage.Trk.holds_cons r75_i29936_holds (Sausage.Trk.holds_cons r75_i29937_holds (Sausage.Trk.holds_cons r75_i29938_holds (Sausage.Trk.holds_cons r75_i29939_holds (Sausage.Trk.holds_cons r75_i29940_holds (Sausage.Trk.holds_cons r75_i29941_holds (Sausage.Trk.holds_cons r75_i29942_holds (Sausage.Trk.holds_cons r75_i29943_holds (Sausage.Trk.holds_cons r75_i29944_holds (Sausage.Trk.holds_cons r75_i29945_holds (Sausage.Trk.holds_cons r75_i29946_holds (Sausage.Trk.holds_cons r75_i29947_holds (Sausage.Trk.holds_cons r75_i29948_holds (Sausage.Trk.holds_cons r75_i29949_holds (Sausage.Trk.holds_cons r75_i29950_holds (Sausage.Trk.holds_cons r75_i29951_holds (Sausage.Trk.holds_cons r75_i29952_holds (Sausage.Trk.holds_cons r75_i29953_holds (Sausage.Trk.holds_cons r75_i29954_holds (Sausage.Trk.holds_cons r75_i29955_holds (Sausage.Trk.holds_cons r75_i29956_holds (Sausage.Trk.holds_cons r75_i29957_holds (Sausage.Trk.holds_cons r75_i29958_holds (Sausage.Trk.holds_cons r75_i29959_holds (Sausage.Trk.holds_cons r75_i29960_holds (Sausage.Trk.holds_cons r75_i29961_holds (Sausage.Trk.holds_cons r75_i29962_holds (Sausage.Trk.holds_cons r75_i29963_holds (Sausage.Trk.holds_cons r75_i29964_holds (Sausage.Trk.holds_cons r75_i29965_holds (Sausage.Trk.holds_cons r75_i29966_holds (Sausage.Trk.holds_cons r75_i29967_holds (Sausage.Trk.holds_cons r75_i29968_holds (Sausage.Trk.holds_cons r75_i29969_holds (Sausage.Trk.holds_cons r75_i29970_holds (Sausage.Trk.holds_cons r75_i29971_holds (Sausage.Trk.holds_cons r75_i29972_holds (Sausage.Trk.holds_cons r75_i29973_holds (Sausage.Trk.holds_cons r75_i29974_holds (Sausage.Trk.holds_cons r75_i29975_holds (Sausage.Trk.holds_cons r75_i29976_holds (Sausage.Trk.holds_cons r75_i29977_holds (Sausage.Trk.holds_cons r75_i29978_holds (Sausage.Trk.holds_cons r75_i29979_holds (Sausage.Trk.holds_cons r75_i29980_holds (Sausage.Trk.holds_cons r75_i29981_holds (Sausage.Trk.holds_cons r75_i29982_holds (Sausage.Trk.holds_cons r75_i29983_holds (Sausage.Trk.holds_cons r75_i29984_holds (Sausage.Trk.holds_cons r75_i29985_holds (Sausage.Trk.holds_cons r75_i29986_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

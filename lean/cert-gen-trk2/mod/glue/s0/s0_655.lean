-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_655: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_655.lean
import s0.s0_655
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r104_i58845_leaf : Sausage.Trk.LeafCert := ⟨r104_i58845_box, 1, 8, false, [606274848627223, 962528304685033, 950254575479659, 712301382249204], [38607550973025, 61154605949528, 73791923061857, 139595677814152]⟩
theorem r104_i58845_sane : Sausage.Trk.leafSane r104_i58845_leaf = true := by decide +kernel
theorem r104_i58845_holds : Sausage.Trk.LeafCert.Holds r104_i58845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58845_c0) r104_i58845_c1) r104_i58845_c2) r104_i58845_c3),
    r104_i58845_final⟩
noncomputable def r104_i58846_leaf : Sausage.Trk.LeafCert := ⟨r104_i58846_box, 1, 4, false, [10152138654972], [13710951046800]⟩
theorem r104_i58846_sane : Sausage.Trk.leafSane r104_i58846_leaf = true := by decide +kernel
theorem r104_i58846_holds : Sausage.Trk.LeafCert.Holds r104_i58846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58846_c0),
    r104_i58846_final⟩
noncomputable def r104_i58847_leaf : Sausage.Trk.LeafCert := ⟨r104_i58847_box, 1, 8, false, [1085079609981718, 1052912187874022, 801664597346345, 402756337504796], [30849639855300, 51989370956496, 61333429375295, 242796182484062]⟩
theorem r104_i58847_sane : Sausage.Trk.leafSane r104_i58847_leaf = true := by decide +kernel
theorem r104_i58847_holds : Sausage.Trk.LeafCert.Holds r104_i58847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58847_c0) r104_i58847_c1) r104_i58847_c2) r104_i58847_c3),
    r104_i58847_final⟩
noncomputable def r104_i58848_leaf : Sausage.Trk.LeafCert := ⟨r104_i58848_box, 1, 8, false, [704358095378361, 939613881004090, 762873882642654, 416748814930917], [38046586688055, 76711468640033, 102213837587082, 179530989989335]⟩
theorem r104_i58848_sane : Sausage.Trk.leafSane r104_i58848_leaf = true := by decide +kernel
theorem r104_i58848_holds : Sausage.Trk.LeafCert.Holds r104_i58848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58848_c0) r104_i58848_c1) r104_i58848_c2) r104_i58848_c3),
    r104_i58848_final⟩
noncomputable def r104_i58849_leaf : Sausage.Trk.LeafCert := ⟨r104_i58849_box, 1, 8, false, [699094204770857, 962331202841513, 949232929462465, 712439948192851], [38607550973025, 61154605949528, 73791923061857, 142507701926930]⟩
theorem r104_i58849_sane : Sausage.Trk.leafSane r104_i58849_leaf = true := by decide +kernel
theorem r104_i58849_holds : Sausage.Trk.LeafCert.Holds r104_i58849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58849_c0) r104_i58849_c1) r104_i58849_c2) r104_i58849_c3),
    r104_i58849_final⟩
noncomputable def r104_i58850_leaf : Sausage.Trk.LeafCert := ⟨r104_i58850_box, 1, 4, false, [31086369669674], [13710951046800]⟩
theorem r104_i58850_sane : Sausage.Trk.leafSane r104_i58850_leaf = true := by decide +kernel
theorem r104_i58850_holds : Sausage.Trk.LeafCert.Holds r104_i58850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58850_c0),
    r104_i58850_final⟩
noncomputable def r104_i58851_leaf : Sausage.Trk.LeafCert := ⟨r104_i58851_box, 1, 4, false, [29722550909784], [13710951046800]⟩
theorem r104_i58851_sane : Sausage.Trk.leafSane r104_i58851_leaf = true := by decide +kernel
theorem r104_i58851_holds : Sausage.Trk.LeafCert.Holds r104_i58851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58851_c0),
    r104_i58851_final⟩
noncomputable def r104_i58852_leaf : Sausage.Trk.LeafCert := ⟨r104_i58852_box, 1, 4, false, [29799816697135], [13710951046800]⟩
theorem r104_i58852_sane : Sausage.Trk.leafSane r104_i58852_leaf = true := by decide +kernel
theorem r104_i58852_holds : Sausage.Trk.LeafCert.Holds r104_i58852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58852_c0),
    r104_i58852_final⟩
noncomputable def r104_i58853_leaf : Sausage.Trk.LeafCert := ⟨r104_i58853_box, 1, 4, true, [68403843364505], [13710951046800]⟩
theorem r104_i58853_sane : Sausage.Trk.leafSane r104_i58853_leaf = true := by decide +kernel
theorem r104_i58853_holds : Sausage.Trk.LeafCert.Holds r104_i58853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58853_c0),
    r104_i58853_final⟩
noncomputable def r104_i58854_leaf : Sausage.Trk.LeafCert := ⟨r104_i58854_box, 1, 4, false, [26817799320953], [13710951046800]⟩
theorem r104_i58854_sane : Sausage.Trk.leafSane r104_i58854_leaf = true := by decide +kernel
theorem r104_i58854_holds : Sausage.Trk.LeafCert.Holds r104_i58854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58854_c0),
    r104_i58854_final⟩
noncomputable def r104_i58855_leaf : Sausage.Trk.LeafCert := ⟨r104_i58855_box, 1, 4, false, [24713001219984], [13710951046800]⟩
theorem r104_i58855_sane : Sausage.Trk.leafSane r104_i58855_leaf = true := by decide +kernel
theorem r104_i58855_holds : Sausage.Trk.LeafCert.Holds r104_i58855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58855_c0),
    r104_i58855_final⟩
noncomputable def r104_i58856_leaf : Sausage.Trk.LeafCert := ⟨r104_i58856_box, 1, 4, false, [24380342685263], [13710951046800]⟩
theorem r104_i58856_sane : Sausage.Trk.leafSane r104_i58856_leaf = true := by decide +kernel
theorem r104_i58856_holds : Sausage.Trk.LeafCert.Holds r104_i58856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58856_c0),
    r104_i58856_final⟩
noncomputable def r104_i58857_leaf : Sausage.Trk.LeafCert := ⟨r104_i58857_box, 1, 4, true, [61659739362124], [13710951046800]⟩
theorem r104_i58857_sane : Sausage.Trk.leafSane r104_i58857_leaf = true := by decide +kernel
theorem r104_i58857_holds : Sausage.Trk.LeafCert.Holds r104_i58857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58857_c0),
    r104_i58857_final⟩
noncomputable def r104_i58858_leaf : Sausage.Trk.LeafCert := ⟨r104_i58858_box, 1, 4, false, [19180480711975], [13710951046800]⟩
theorem r104_i58858_sane : Sausage.Trk.leafSane r104_i58858_leaf = true := by decide +kernel
theorem r104_i58858_holds : Sausage.Trk.LeafCert.Holds r104_i58858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58858_c0),
    r104_i58858_final⟩
noncomputable def r104_i58859_leaf : Sausage.Trk.LeafCert := ⟨r104_i58859_box, 1, 4, false, [19635217919846], [13710951046800]⟩
theorem r104_i58859_sane : Sausage.Trk.leafSane r104_i58859_leaf = true := by decide +kernel
theorem r104_i58859_holds : Sausage.Trk.LeafCert.Holds r104_i58859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58859_c0),
    r104_i58859_final⟩
noncomputable def r104_i58860_leaf : Sausage.Trk.LeafCert := ⟨r104_i58860_box, 1, 8, false, [668939993161855, 847583383626540, 672332231787108, 330802986676325], [41989787580825, 81886791545414, 107389160492463, 212689264531890]⟩
theorem r104_i58860_sane : Sausage.Trk.leafSane r104_i58860_leaf = true := by decide +kernel
theorem r104_i58860_holds : Sausage.Trk.LeafCert.Holds r104_i58860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58860_c0) r104_i58860_c1) r104_i58860_c2) r104_i58860_c3),
    r104_i58860_final⟩
noncomputable def r104_i58861_leaf : Sausage.Trk.LeafCert := ⟨r104_i58861_box, 1, 8, false, [557373011288699, 927383505947432, 849038465670261, 555410559831034], [45894142724286, 69433264750003, 82070581862332, 158239773207357]⟩
theorem r104_i58861_sane : Sausage.Trk.leafSane r104_i58861_leaf = true := by decide +kernel
theorem r104_i58861_holds : Sausage.Trk.LeafCert.Holds r104_i58861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58861_c0) r104_i58861_c1) r104_i58861_c2) r104_i58861_c3),
    r104_i58861_final⟩
noncomputable def r104_i58862_leaf : Sausage.Trk.LeafCert := ⟨r104_i58862_box, 1, 4, false, [15092647368175], [13710951046800]⟩
theorem r104_i58862_sane : Sausage.Trk.leafSane r104_i58862_leaf = true := by decide +kernel
theorem r104_i58862_holds : Sausage.Trk.LeafCert.Holds r104_i58862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58862_c0),
    r104_i58862_final⟩
noncomputable def r104_i58863_leaf : Sausage.Trk.LeafCert := ⟨r104_i58863_box, 1, 4, false, [14773313592155], [13710951046800]⟩
theorem r104_i58863_sane : Sausage.Trk.leafSane r104_i58863_leaf = true := by decide +kernel
theorem r104_i58863_holds : Sausage.Trk.LeafCert.Holds r104_i58863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58863_c0),
    r104_i58863_final⟩
noncomputable def r104_i58864_leaf : Sausage.Trk.LeafCert := ⟨r104_i58864_box, 1, 8, false, [760255355511045, 849533557308736, 664931299571792, 328703551950342], [41989787580825, 81886791545414, 107389160492463, 212689264531890]⟩
theorem r104_i58864_sane : Sausage.Trk.leafSane r104_i58864_leaf = true := by decide +kernel
theorem r104_i58864_holds : Sausage.Trk.LeafCert.Holds r104_i58864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58864_c0) r104_i58864_c1) r104_i58864_c2) r104_i58864_c3),
    r104_i58864_final⟩
noncomputable def r104_i58865_leaf : Sausage.Trk.LeafCert := ⟨r104_i58865_box, 1, 8, false, [667763814368328, 951385242574482, 843061006147499, 552957945660852], [45894142724286, 69433264750003, 82070581862332, 158239773207357]⟩
theorem r104_i58865_sane : Sausage.Trk.leafSane r104_i58865_leaf = true := by decide +kernel
theorem r104_i58865_holds : Sausage.Trk.LeafCert.Holds r104_i58865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58865_c0) r104_i58865_c1) r104_i58865_c2) r104_i58865_c3),
    r104_i58865_final⟩
noncomputable def r104_i58866_leaf : Sausage.Trk.LeafCert := ⟨r104_i58866_box, 1, 8, false, [894807155326360, 950777219886449, 706129969686099, 411974780306830], [30849639855300, 51545269303873, 61074370077931, 220957940485483]⟩
theorem r104_i58866_sane : Sausage.Trk.leafSane r104_i58866_leaf = true := by decide +kernel
theorem r104_i58866_holds : Sausage.Trk.LeafCert.Holds r104_i58866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58866_c0) r104_i58866_c1) r104_i58866_c2) r104_i58866_c3),
    r104_i58866_final⟩
noncomputable def r104_i58867_leaf : Sausage.Trk.LeafCert := ⟨r104_i58867_box, 1, 4, false, [79231927848693], [13710951046800]⟩
theorem r104_i58867_sane : Sausage.Trk.leafSane r104_i58867_leaf = true := by decide +kernel
theorem r104_i58867_holds : Sausage.Trk.LeafCert.Holds r104_i58867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58867_c0),
    r104_i58867_final⟩
noncomputable def r104_i58868_leaf : Sausage.Trk.LeafCert := ⟨r104_i58868_box, 1, 8, false, [815254222876530, 858289943615849, 660740347252120, 399119849010543], [31193751810421, 56849023125195, 66378123899253, 214452853919150]⟩
theorem r104_i58868_sane : Sausage.Trk.leafSane r104_i58868_leaf = true := by decide +kernel
theorem r104_i58868_holds : Sausage.Trk.LeafCert.Holds r104_i58868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58868_c0) r104_i58868_c1) r104_i58868_c2) r104_i58868_c3),
    r104_i58868_final⟩
noncomputable def r104_i58869_leaf : Sausage.Trk.LeafCert := ⟨r104_i58869_box, 1, 4, true, [91086938172260], [13710951046800]⟩
theorem r104_i58869_sane : Sausage.Trk.leafSane r104_i58869_leaf = true := by decide +kernel
theorem r104_i58869_holds : Sausage.Trk.LeafCert.Holds r104_i58869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58869_c0),
    r104_i58869_final⟩
noncomputable def r104_i58870_leaf : Sausage.Trk.LeafCert := ⟨r104_i58870_box, 1, 8, false, [1004058406898739, 969569070427093, 702320039021376, 408232487499050], [30849639855300, 51545269303873, 61074370077931, 226781988711040]⟩
theorem r104_i58870_sane : Sausage.Trk.leafSane r104_i58870_leaf = true := by decide +kernel
theorem r104_i58870_holds : Sausage.Trk.LeafCert.Holds r104_i58870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58870_c0) r104_i58870_c1) r104_i58870_c2) r104_i58870_c3),
    r104_i58870_final⟩
noncomputable def r104_i58871_leaf : Sausage.Trk.LeafCert := ⟨r104_i58871_box, 1, 4, false, [17706966221705], [13710951046800]⟩
theorem r104_i58871_sane : Sausage.Trk.leafSane r104_i58871_leaf = true := by decide +kernel
theorem r104_i58871_holds : Sausage.Trk.LeafCert.Holds r104_i58871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58871_c0),
    r104_i58871_final⟩
noncomputable def r104_i58872_leaf : Sausage.Trk.LeafCert := ⟨r104_i58872_box, 1, 8, false, [923530177208835, 877383075524185, 656278354846404, 395407034608989], [31193751810421, 56849023125195, 66378123899253, 220276902144706]⟩
theorem r104_i58872_sane : Sausage.Trk.leafSane r104_i58872_leaf = true := by decide +kernel
theorem r104_i58872_holds : Sausage.Trk.LeafCert.Holds r104_i58872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58872_c0) r104_i58872_c1) r104_i58872_c2) r104_i58872_c3),
    r104_i58872_final⟩
noncomputable def r104_i58873_leaf : Sausage.Trk.LeafCert := ⟨r104_i58873_box, 1, 4, true, [30725237426284], [13710951046800]⟩
theorem r104_i58873_sane : Sausage.Trk.leafSane r104_i58873_leaf = true := by decide +kernel
theorem r104_i58873_holds : Sausage.Trk.LeafCert.Holds r104_i58873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58873_c0),
    r104_i58873_final⟩
noncomputable def r104_i58874_leaf : Sausage.Trk.LeafCert := ⟨r104_i58874_box, 1, 8, false, [953995179447405, 975444517566605, 706564491858838, 386519352096535], [30849639855300, 51545269303873, 61074370077931, 236824100374298]⟩
theorem r104_i58874_sane : Sausage.Trk.leafSane r104_i58874_leaf = true := by decide +kernel
theorem r104_i58874_holds : Sausage.Trk.LeafCert.Holds r104_i58874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58874_c0) r104_i58874_c1) r104_i58874_c2) r104_i58874_c3),
    r104_i58874_final⟩
noncomputable def r104_i58875_leaf : Sausage.Trk.LeafCert := ⟨r104_i58875_box, 1, 8, false, [1030807385619738, 1107367249306799, 814518456142556, 408022466685808], [30849639855300, 55491125660300, 63376119619181, 238139385826440]⟩
theorem r104_i58875_sane : Sausage.Trk.leafSane r104_i58875_leaf = true := by decide +kernel
theorem r104_i58875_holds : Sausage.Trk.LeafCert.Holds r104_i58875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58875_c0) r104_i58875_c1) r104_i58875_c2) r104_i58875_c3),
    r104_i58875_final⟩
noncomputable def r104_i58876_leaf : Sausage.Trk.LeafCert := ⟨r104_i58876_box, 1, 8, false, [532721082576060, 821920546855903, 811801815516850, 612025789946244], [38348491675662, 60710504296905, 73532863764494, 139484652400996]⟩
theorem r104_i58876_sane : Sausage.Trk.leafSane r104_i58876_leaf = true := by decide +kernel
theorem r104_i58876_holds : Sausage.Trk.LeafCert.Holds r104_i58876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58876_c0) r104_i58876_c1) r104_i58876_c2) r104_i58876_c3),
    r104_i58876_final⟩
noncomputable def r104_i58877_leaf : Sausage.Trk.LeafCert := ⟨r104_i58877_box, 1, 8, false, [632525407292154, 1003694847592577, 962419491752447, 714766936163448], [40650241216911, 64656360653332, 75834613305743, 140471116490103]⟩
theorem r104_i58877_sane : Sausage.Trk.leafSane r104_i58877_leaf = true := by decide +kernel
theorem r104_i58877_holds : Sausage.Trk.LeafCert.Holds r104_i58877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58877_c0) r104_i58877_c1) r104_i58877_c2) r104_i58877_c3),
    r104_i58877_final⟩
noncomputable def r104_i58878_leaf : Sausage.Trk.LeafCert := ⟨r104_i58878_box, 1, 8, false, [1066195877520670, 996173478187107, 703782027853751, 383233616725328], [30849639855300, 51545269303873, 61074370077931, 242648148599854]⟩
theorem r104_i58878_sane : Sausage.Trk.leafSane r104_i58878_leaf = true := by decide +kernel
theorem r104_i58878_holds : Sausage.Trk.LeafCert.Holds r104_i58878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58878_c0) r104_i58878_c1) r104_i58878_c2) r104_i58878_c3),
    r104_i58878_final⟩
noncomputable def r104_i58879_leaf : Sausage.Trk.LeafCert := ⟨r104_i58879_box, 1, 8, false, [1124675725809147, 1076555148916466, 809056112022059, 403914243723304], [30849639855300, 55491125660300, 63376119619181, 243963434051997]⟩
theorem r104_i58879_sane : Sausage.Trk.leafSane r104_i58879_leaf = true := by decide +kernel
theorem r104_i58879_holds : Sausage.Trk.LeafCert.Holds r104_i58879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58879_c0) r104_i58879_c1) r104_i58879_c2) r104_i58879_c3),
    r104_i58879_final⟩
noncomputable def r104_i58880_leaf : Sausage.Trk.LeafCert := ⟨r104_i58880_box, 1, 8, false, [667216263584424, 859138422210192, 812323706902885, 612937203121746], [38348491675662, 60710504296905, 73532863764494, 142396676513774]⟩
theorem r104_i58880_sane : Sausage.Trk.leafSane r104_i58880_leaf = true := by decide +kernel
theorem r104_i58880_holds : Sausage.Trk.LeafCert.Holds r104_i58880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58880_c0) r104_i58880_c1) r104_i58880_c2) r104_i58880_c3),
    r104_i58880_final⟩
noncomputable def r104_i58881_leaf : Sausage.Trk.LeafCert := ⟨r104_i58881_box, 1, 8, false, [750318688475402, 1002738474223308, 960039162995871, 714714363360743], [40650241216911, 64656360653332, 75834613305743, 143189704949498]⟩
theorem r104_i58881_sane : Sausage.Trk.leafSane r104_i58881_leaf = true := by decide +kernel
theorem r104_i58881_holds : Sausage.Trk.LeafCert.Holds r104_i58881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58881_c0) r104_i58881_c1) r104_i58881_c2) r104_i58881_c3),
    r104_i58881_final⟩
noncomputable def r104_i58882_leaf : Sausage.Trk.LeafCert := ⟨r104_i58882_box, 1, 8, false, [949787115430003, 1020284151353497, 712473269593282, 378854148400576], [30849639855300, 51545269303873, 61074370077931, 252690260263112]⟩
theorem r104_i58882_sane : Sausage.Trk.leafSane r104_i58882_leaf = true := by decide +kernel
theorem r104_i58882_holds : Sausage.Trk.LeafCert.Holds r104_i58882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58882_c0) r104_i58882_c1) r104_i58882_c2) r104_i58882_c3),
    r104_i58882_final⟩
noncomputable def r104_i58883_leaf : Sausage.Trk.LeafCert := ⟨r104_i58883_box, 1, 8, false, [1009461435884181, 1107850364506094, 817780143174773, 400686505194695], [30849639855300, 55491125660300, 63376119619181, 254005545715254]⟩
theorem r104_i58883_sane : Sausage.Trk.leafSane r104_i58883_leaf = true := by decide +kernel
theorem r104_i58883_holds : Sausage.Trk.LeafCert.Holds r104_i58883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58883_c0) r104_i58883_c1) r104_i58883_c2) r104_i58883_c3),
    r104_i58883_final⟩
noncomputable def r104_i58884_leaf : Sausage.Trk.LeafCert := ⟨r104_i58884_box, 1, 8, false, [878567153314795, 932193535583257, 669841954293645, 375855976535165], [31193751810421, 56849023125195, 66378123899253, 246185173696778]⟩
theorem r104_i58884_sane : Sausage.Trk.leafSane r104_i58884_leaf = true := by decide +kernel
theorem r104_i58884_holds : Sausage.Trk.LeafCert.Holds r104_i58884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58884_c0) r104_i58884_c1) r104_i58884_c2) r104_i58884_c3),
    r104_i58884_final⟩
noncomputable def r104_i58885_leaf : Sausage.Trk.LeafCert := ⟨r104_i58885_box, 1, 4, true, [2438055935135], [13710951046800]⟩
theorem r104_i58885_sane : Sausage.Trk.leafSane r104_i58885_leaf = true := by decide +kernel
theorem r104_i58885_holds : Sausage.Trk.LeafCert.Holds r104_i58885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58885_c0),
    r104_i58885_final⟩
noncomputable def r104_i58886_leaf : Sausage.Trk.LeafCert := ⟨r104_i58886_box, 1, 8, false, [1064640636973827, 1040530017183372, 708582029936822, 375774442084848], [30849639855300, 51545269303873, 61074370077931, 258514308488668]⟩
theorem r104_i58886_sane : Sausage.Trk.leafSane r104_i58886_leaf = true := by decide +kernel
theorem r104_i58886_holds : Sausage.Trk.LeafCert.Holds r104_i58886_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58886_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58886_c0) r104_i58886_c1) r104_i58886_c2) r104_i58886_c3),
    r104_i58886_final⟩
noncomputable def r104_i58887_leaf : Sausage.Trk.LeafCert := ⟨r104_i58887_box, 1, 8, false, [1122876962085177, 1126221444754306, 813741032433988, 397215673526267], [30849639855300, 55491125660300, 63376119619181, 259829593940811]⟩
theorem r104_i58887_sane : Sausage.Trk.leafSane r104_i58887_leaf = true := by decide +kernel
theorem r104_i58887_holds : Sausage.Trk.LeafCert.Holds r104_i58887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58887_c0) r104_i58887_c1) r104_i58887_c2) r104_i58887_c3),
    r104_i58887_final⟩
noncomputable def r104_i58888_leaf : Sausage.Trk.LeafCert := ⟨r104_i58888_box, 1, 8, false, [985953038738895, 954186410965624, 666415787740286, 372812803758206], [31193751810421, 56849023125195, 66378123899253, 252009221922335]⟩
theorem r104_i58888_sane : Sausage.Trk.leafSane r104_i58888_leaf = true := by decide +kernel
theorem r104_i58888_holds : Sausage.Trk.LeafCert.Holds r104_i58888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58888_c0) r104_i58888_c1) r104_i58888_c2) r104_i58888_c3),
    r104_i58888_final⟩
noncomputable def r104_i58889_leaf : Sausage.Trk.LeafCert := ⟨r104_i58889_box, 1, 8, true, [1218199543632930, 1294485419164924, 994451886254941, 579156622050933], [33495501351670, 60794879481622, 68679873440502, 251751196199172]⟩
theorem r104_i58889_sane : Sausage.Trk.leafSane r104_i58889_leaf = true := by decide +kernel
theorem r104_i58889_holds : Sausage.Trk.LeafCert.Holds r104_i58889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58889_c0) r104_i58889_c1) r104_i58889_c2) r104_i58889_c3),
    r104_i58889_final⟩
noncomputable def r104_i58890_leaf : Sausage.Trk.LeafCert := ⟨r104_i58890_box, 1, 8, false, [1007918674667649, 1020386924579360, 712780496267847, 356217011194837], [30849639855300, 51545269303873, 61074370077931, 268556420151927]⟩
theorem r104_i58890_sane : Sausage.Trk.leafSane r104_i58890_leaf = true := by decide +kernel
theorem r104_i58890_holds : Sausage.Trk.LeafCert.Holds r104_i58890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58890_c0) r104_i58890_c1) r104_i58890_c2) r104_i58890_c3),
    r104_i58890_final⟩
noncomputable def r104_i58891_leaf : Sausage.Trk.LeafCert := ⟨r104_i58891_box, 1, 8, false, [1070485578457149, 1111605284857430, 810914799174964, 380009818667150], [30849639855300, 55491125660300, 63376119619181, 269871705604069]⟩
theorem r104_i58891_sane : Sausage.Trk.leafSane r104_i58891_leaf = true := by decide +kernel
theorem r104_i58891_holds : Sausage.Trk.LeafCert.Holds r104_i58891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58891_c0) r104_i58891_c1) r104_i58891_c2) r104_i58891_c3),
    r104_i58891_final⟩
noncomputable def r104_i58892_leaf : Sausage.Trk.LeafCert := ⟨r104_i58892_box, 1, 8, false, [597577868990329, 901211220388467, 856180032304765, 572459156748588], [38348491675662, 60710504296905, 73532863764494, 149850088993727]⟩
theorem r104_i58892_sane : Sausage.Trk.leafSane r104_i58892_leaf = true := by decide +kernel
theorem r104_i58892_holds : Sausage.Trk.LeafCert.Holds r104_i58892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58892_c0) r104_i58892_c1) r104_i58892_c2) r104_i58892_c3),
    r104_i58892_final⟩
noncomputable def r104_i58893_leaf : Sausage.Trk.LeafCert := ⟨r104_i58893_box, 1, 8, false, [684633789300464, 1062714399479859, 997804446277836, 676662139062402], [40650241216911, 64656360653332, 75834613305743, 150836553082834]⟩
theorem r104_i58893_sane : Sausage.Trk.leafSane r104_i58893_leaf = true := by decide +kernel
theorem r104_i58893_holds : Sausage.Trk.LeafCert.Holds r104_i58893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58893_c0) r104_i58893_c1) r104_i58893_c2) r104_i58893_c3),
    r104_i58893_final⟩
noncomputable def r104_i58894_leaf : Sausage.Trk.LeafCert := ⟨r104_i58894_box, 1, 4, false, [6140662461094], [13710951046800]⟩
theorem r104_i58894_sane : Sausage.Trk.leafSane r104_i58894_leaf = true := by decide +kernel
theorem r104_i58894_holds : Sausage.Trk.LeafCert.Holds r104_i58894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58894_c0),
    r104_i58894_final⟩
noncomputable def r104_i58895_leaf : Sausage.Trk.LeafCert := ⟨r104_i58895_box, 1, 4, false, [22041908392349], [13710951046800]⟩
theorem r104_i58895_sane : Sausage.Trk.leafSane r104_i58895_leaf = true := by decide +kernel
theorem r104_i58895_holds : Sausage.Trk.LeafCert.Holds r104_i58895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58895_c0),
    r104_i58895_final⟩
noncomputable def r104_i58896_leaf : Sausage.Trk.LeafCert := ⟨r104_i58896_box, 1, 8, false, [734834639806490, 908268174867562, 850473419758403, 569731555263970], [38348491675662, 60710504296905, 73532863764494, 149850088993727]⟩
theorem r104_i58896_sane : Sausage.Trk.leafSane r104_i58896_leaf = true := by decide +kernel
theorem r104_i58896_holds : Sausage.Trk.LeafCert.Holds r104_i58896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58896_c0) r104_i58896_c1) r104_i58896_c2) r104_i58896_c3),
    r104_i58896_final⟩
noncomputable def r104_i58897_leaf : Sausage.Trk.LeafCert := ⟨r104_i58897_box, 1, 8, false, [821602518705529, 1101501460257593, 994083637074068, 673398600320077], [40650241216911, 64656360653332, 75834613305743, 150836553082834]⟩
theorem r104_i58897_sane : Sausage.Trk.leafSane r104_i58897_leaf = true := by decide +kernel
theorem r104_i58897_holds : Sausage.Trk.LeafCert.Holds r104_i58897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58897_c0) r104_i58897_c1) r104_i58897_c2) r104_i58897_c3),
    r104_i58897_final⟩
noncomputable def r104_i58898_leaf : Sausage.Trk.LeafCert := ⟨r104_i58898_box, 1, 4, false, [33059095764683], [13710951046800]⟩
theorem r104_i58898_sane : Sausage.Trk.leafSane r104_i58898_leaf = true := by decide +kernel
theorem r104_i58898_holds : Sausage.Trk.LeafCert.Holds r104_i58898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58898_c0),
    r104_i58898_final⟩
noncomputable def r104_i58899_leaf : Sausage.Trk.LeafCert := ⟨r104_i58899_box, 1, 4, false, [146972796499694], [13710951046800]⟩
theorem r104_i58899_sane : Sausage.Trk.leafSane r104_i58899_leaf = true := by decide +kernel
theorem r104_i58899_holds : Sausage.Trk.LeafCert.Holds r104_i58899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58899_c0),
    r104_i58899_final⟩
noncomputable def r104_i58900_leaf : Sausage.Trk.LeafCert := ⟨r104_i58900_box, 1, 8, false, [928364340083652, 887270108106867, 632458171463475, 331895111150316], [37143561768726, 62798833083500, 72327933857559, 252134983655084]⟩
theorem r104_i58900_sane : Sausage.Trk.leafSane r104_i58900_leaf = true := by decide +kernel
theorem r104_i58900_holds : Sausage.Trk.LeafCert.Holds r104_i58900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58900_c0) r104_i58900_c1) r104_i58900_c2) r104_i58900_c3),
    r104_i58900_final⟩
noncomputable def r104_i58901_leaf : Sausage.Trk.LeafCert := ⟨r104_i58901_box, 1, 4, true, [177919696142910], [13710951046800]⟩
theorem r104_i58901_sane : Sausage.Trk.leafSane r104_i58901_leaf = true := by decide +kernel
theorem r104_i58901_holds : Sausage.Trk.LeafCert.Holds r104_i58901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58901_c0),
    r104_i58901_final⟩
noncomputable def r104_i58902_leaf : Sausage.Trk.LeafCert := ⟨r104_i58902_box, 1, 4, false, [27508444085590], [13710951046800]⟩
theorem r104_i58902_sane : Sausage.Trk.leafSane r104_i58902_leaf = true := by decide +kernel
theorem r104_i58902_holds : Sausage.Trk.LeafCert.Holds r104_i58902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58902_c0),
    r104_i58902_final⟩
noncomputable def r104_i58903_leaf : Sausage.Trk.LeafCert := ⟨r104_i58903_box, 1, 4, false, [76216560185935], [13710951046800]⟩
theorem r104_i58903_sane : Sausage.Trk.leafSane r104_i58903_leaf = true := by decide +kernel
theorem r104_i58903_holds : Sausage.Trk.LeafCert.Holds r104_i58903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58903_c0),
    r104_i58903_final⟩
noncomputable def r104_i58904_leaf : Sausage.Trk.LeafCert := ⟨r104_i58904_box, 1, 8, false, [1027046166197101, 919308921862057, 630874344290152, 329043737699963], [37143561768726, 62798833083500, 72327933857559, 257959031880640]⟩
theorem r104_i58904_sane : Sausage.Trk.leafSane r104_i58904_leaf = true := by decide +kernel
theorem r104_i58904_holds : Sausage.Trk.LeafCert.Holds r104_i58904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58904_c0) r104_i58904_c1) r104_i58904_c2) r104_i58904_c3),
    r104_i58904_final⟩
noncomputable def r104_i58905_leaf : Sausage.Trk.LeafCert := ⟨r104_i58905_box, 1, 4, true, [111318891305941], [13710951046800]⟩
theorem r104_i58905_sane : Sausage.Trk.leafSane r104_i58905_leaf = true := by decide +kernel
theorem r104_i58905_holds : Sausage.Trk.LeafCert.Holds r104_i58905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58905_c0),
    r104_i58905_final⟩
noncomputable def r104_i58906_leaf : Sausage.Trk.LeafCert := ⟨r104_i58906_box, 1, 4, false, [21156182961570], [13710951046800]⟩
theorem r104_i58906_sane : Sausage.Trk.leafSane r104_i58906_leaf = true := by decide +kernel
theorem r104_i58906_holds : Sausage.Trk.LeafCert.Holds r104_i58906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58906_c0),
    r104_i58906_final⟩
noncomputable def r104_i58907_leaf : Sausage.Trk.LeafCert := ⟨r104_i58907_box, 1, 4, false, [32957795803048], [13710951046800]⟩
theorem r104_i58907_sane : Sausage.Trk.leafSane r104_i58907_leaf = true := by decide +kernel
theorem r104_i58907_holds : Sausage.Trk.LeafCert.Holds r104_i58907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58907_c0),
    r104_i58907_final⟩
noncomputable def r104_i58908_leaf : Sausage.Trk.LeafCert := ⟨r104_i58908_box, 1, 8, false, [447360806371047, 744582616723137, 733549887796719, 501998115954845], [44707922711443, 67802943084537, 80625302552126, 155077945544507]⟩
theorem r104_i58908_sane : Sausage.Trk.leafSane r104_i58908_leaf = true := by decide +kernel
theorem r104_i58908_holds : Sausage.Trk.LeafCert.Holds r104_i58908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58908_c0) r104_i58908_c1) r104_i58908_c2) r104_i58908_c3),
    r104_i58908_final⟩
noncomputable def s0_655_leaves : List Sausage.Trk.LeafCert := [r104_i58845_leaf, r104_i58846_leaf, r104_i58847_leaf, r104_i58848_leaf, r104_i58849_leaf, r104_i58850_leaf, r104_i58851_leaf, r104_i58852_leaf, r104_i58853_leaf, r104_i58854_leaf, r104_i58855_leaf, r104_i58856_leaf, r104_i58857_leaf, r104_i58858_leaf, r104_i58859_leaf, r104_i58860_leaf, r104_i58861_leaf, r104_i58862_leaf, r104_i58863_leaf, r104_i58864_leaf, r104_i58865_leaf, r104_i58866_leaf, r104_i58867_leaf, r104_i58868_leaf, r104_i58869_leaf, r104_i58870_leaf, r104_i58871_leaf, r104_i58872_leaf, r104_i58873_leaf, r104_i58874_leaf, r104_i58875_leaf, r104_i58876_leaf, r104_i58877_leaf, r104_i58878_leaf, r104_i58879_leaf, r104_i58880_leaf, r104_i58881_leaf, r104_i58882_leaf, r104_i58883_leaf, r104_i58884_leaf, r104_i58885_leaf, r104_i58886_leaf, r104_i58887_leaf, r104_i58888_leaf, r104_i58889_leaf, r104_i58890_leaf, r104_i58891_leaf, r104_i58892_leaf, r104_i58893_leaf, r104_i58894_leaf, r104_i58895_leaf, r104_i58896_leaf, r104_i58897_leaf, r104_i58898_leaf, r104_i58899_leaf, r104_i58900_leaf, r104_i58901_leaf, r104_i58902_leaf, r104_i58903_leaf, r104_i58904_leaf, r104_i58905_leaf, r104_i58906_leaf, r104_i58907_leaf, r104_i58908_leaf]
theorem s0_655_holds : ∀ L ∈ s0_655_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r104_i58845_holds (Sausage.Trk.holds_cons r104_i58846_holds (Sausage.Trk.holds_cons r104_i58847_holds (Sausage.Trk.holds_cons r104_i58848_holds (Sausage.Trk.holds_cons r104_i58849_holds (Sausage.Trk.holds_cons r104_i58850_holds (Sausage.Trk.holds_cons r104_i58851_holds (Sausage.Trk.holds_cons r104_i58852_holds (Sausage.Trk.holds_cons r104_i58853_holds (Sausage.Trk.holds_cons r104_i58854_holds (Sausage.Trk.holds_cons r104_i58855_holds (Sausage.Trk.holds_cons r104_i58856_holds (Sausage.Trk.holds_cons r104_i58857_holds (Sausage.Trk.holds_cons r104_i58858_holds (Sausage.Trk.holds_cons r104_i58859_holds (Sausage.Trk.holds_cons r104_i58860_holds (Sausage.Trk.holds_cons r104_i58861_holds (Sausage.Trk.holds_cons r104_i58862_holds (Sausage.Trk.holds_cons r104_i58863_holds (Sausage.Trk.holds_cons r104_i58864_holds (Sausage.Trk.holds_cons r104_i58865_holds (Sausage.Trk.holds_cons r104_i58866_holds (Sausage.Trk.holds_cons r104_i58867_holds (Sausage.Trk.holds_cons r104_i58868_holds (Sausage.Trk.holds_cons r104_i58869_holds (Sausage.Trk.holds_cons r104_i58870_holds (Sausage.Trk.holds_cons r104_i58871_holds (Sausage.Trk.holds_cons r104_i58872_holds (Sausage.Trk.holds_cons r104_i58873_holds (Sausage.Trk.holds_cons r104_i58874_holds (Sausage.Trk.holds_cons r104_i58875_holds (Sausage.Trk.holds_cons r104_i58876_holds (Sausage.Trk.holds_cons r104_i58877_holds (Sausage.Trk.holds_cons r104_i58878_holds (Sausage.Trk.holds_cons r104_i58879_holds (Sausage.Trk.holds_cons r104_i58880_holds (Sausage.Trk.holds_cons r104_i58881_holds (Sausage.Trk.holds_cons r104_i58882_holds (Sausage.Trk.holds_cons r104_i58883_holds (Sausage.Trk.holds_cons r104_i58884_holds (Sausage.Trk.holds_cons r104_i58885_holds (Sausage.Trk.holds_cons r104_i58886_holds (Sausage.Trk.holds_cons r104_i58887_holds (Sausage.Trk.holds_cons r104_i58888_holds (Sausage.Trk.holds_cons r104_i58889_holds (Sausage.Trk.holds_cons r104_i58890_holds (Sausage.Trk.holds_cons r104_i58891_holds (Sausage.Trk.holds_cons r104_i58892_holds (Sausage.Trk.holds_cons r104_i58893_holds (Sausage.Trk.holds_cons r104_i58894_holds (Sausage.Trk.holds_cons r104_i58895_holds (Sausage.Trk.holds_cons r104_i58896_holds (Sausage.Trk.holds_cons r104_i58897_holds (Sausage.Trk.holds_cons r104_i58898_holds (Sausage.Trk.holds_cons r104_i58899_holds (Sausage.Trk.holds_cons r104_i58900_holds (Sausage.Trk.holds_cons r104_i58901_holds (Sausage.Trk.holds_cons r104_i58902_holds (Sausage.Trk.holds_cons r104_i58903_holds (Sausage.Trk.holds_cons r104_i58904_holds (Sausage.Trk.holds_cons r104_i58905_holds (Sausage.Trk.holds_cons r104_i58906_holds (Sausage.Trk.holds_cons r104_i58907_holds (Sausage.Trk.holds_cons r104_i58908_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

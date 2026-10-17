-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_379: 104 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_379.lean
import s5.s5_379
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r85_i29836_leaf : Sausage.Trk.LeafCert := ⟨r85_i29836_box, 1, 8, false, [697936006783042, 452129554116137, 274087467461341, 151769358971764], [41989787580825, 156968858322322, 255881241704270, 375484940919855]⟩
theorem r85_i29836_sane : Sausage.Trk.leafSane r85_i29836_leaf = true := by decide +kernel
theorem r85_i29836_holds : Sausage.Trk.LeafCert.Holds r85_i29836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29836_c0) r85_i29836_c1) r85_i29836_c2) r85_i29836_c3),
    r85_i29836_final⟩
noncomputable def r85_i29837_leaf : Sausage.Trk.LeafCert := ⟨r85_i29837_box, 1, 4, false, [9906226880617], [13710951046800]⟩
theorem r85_i29837_sane : Sausage.Trk.leafSane r85_i29837_leaf = true := by decide +kernel
theorem r85_i29837_holds : Sausage.Trk.LeafCert.Holds r85_i29837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29837_c0),
    r85_i29837_final⟩
noncomputable def r85_i29838_leaf : Sausage.Trk.LeafCert := ⟨r85_i29838_box, 1, 8, false, [758090930928308, 590788728573886, 353981394336914, 230926445543495], [41989787580825, 148232785983988, 230811132613531, 296604654650608]⟩
theorem r85_i29838_sane : Sausage.Trk.leafSane r85_i29838_leaf = true := by decide +kernel
theorem r85_i29838_holds : Sausage.Trk.LeafCert.Holds r85_i29838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29838_c0) r85_i29838_c1) r85_i29838_c2) r85_i29838_c3),
    r85_i29838_final⟩
noncomputable def r85_i29839_leaf : Sausage.Trk.LeafCert := ⟨r85_i29839_box, 1, 4, false, [8805570588020], [13710951046800]⟩
theorem r85_i29839_sane : Sausage.Trk.leafSane r85_i29839_leaf = true := by decide +kernel
theorem r85_i29839_holds : Sausage.Trk.LeafCert.Holds r85_i29839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29839_c0),
    r85_i29839_final⟩
noncomputable def r85_i29840_leaf : Sausage.Trk.LeafCert := ⟨r85_i29840_box, 1, 8, false, [785614537534622, 586978733224655, 348423242629836, 229444528901706], [41989787580825, 156968858322322, 230811132613531, 296604654650608]⟩
theorem r85_i29840_sane : Sausage.Trk.leafSane r85_i29840_leaf = true := by decide +kernel
theorem r85_i29840_holds : Sausage.Trk.LeafCert.Holds r85_i29840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29840_c0) r85_i29840_c1) r85_i29840_c2) r85_i29840_c3),
    r85_i29840_final⟩
noncomputable def r85_i29841_leaf : Sausage.Trk.LeafCert := ⟨r85_i29841_box, 1, 4, false, [7157228039560], [13710951046800]⟩
theorem r85_i29841_sane : Sausage.Trk.leafSane r85_i29841_leaf = true := by decide +kernel
theorem r85_i29841_holds : Sausage.Trk.LeafCert.Holds r85_i29841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29841_c0),
    r85_i29841_final⟩
noncomputable def r85_i29842_leaf : Sausage.Trk.LeafCert := ⟨r85_i29842_box, 1, 4, false, [1238909254698], [15132060948160]⟩
theorem r85_i29842_sane : Sausage.Trk.leafSane r85_i29842_leaf = true := by decide +kernel
theorem r85_i29842_holds : Sausage.Trk.LeafCert.Holds r85_i29842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29842_c0),
    r85_i29842_final⟩
noncomputable def r85_i29843_leaf : Sausage.Trk.LeafCert := ⟨r85_i29843_box, 1, 4, false, [15809139804961], [15132060948160]⟩
theorem r85_i29843_sane : Sausage.Trk.leafSane r85_i29843_leaf = true := by decide +kernel
theorem r85_i29843_holds : Sausage.Trk.LeafCert.Holds r85_i29843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29843_c0),
    r85_i29843_final⟩
noncomputable def r85_i29844_leaf : Sausage.Trk.LeafCert := ⟨r85_i29844_box, 1, 4, false, [51567915710532], [30849639855300]⟩
theorem r85_i29844_sane : Sausage.Trk.leafSane r85_i29844_leaf = true := by decide +kernel
theorem r85_i29844_holds : Sausage.Trk.LeafCert.Holds r85_i29844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29844_c0),
    r85_i29844_final⟩
noncomputable def r85_i29845_leaf : Sausage.Trk.LeafCert := ⟨r85_i29845_box, 1, 4, false, [64037821508308], [30849639855300]⟩
theorem r85_i29845_sane : Sausage.Trk.leafSane r85_i29845_leaf = true := by decide +kernel
theorem r85_i29845_holds : Sausage.Trk.LeafCert.Holds r85_i29845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29845_c0),
    r85_i29845_final⟩
noncomputable def r85_i29846_leaf : Sausage.Trk.LeafCert := ⟨r85_i29846_box, 1, 8, false, [784872470028964, 535784730691039, 333214573941165, 208267227420912], [41989787580825, 172313455187295, 232774940706172, 298568462743249]⟩
theorem r85_i29846_sane : Sausage.Trk.leafSane r85_i29846_leaf = true := by decide +kernel
theorem r85_i29846_holds : Sausage.Trk.LeafCert.Holds r85_i29846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29846_c0) r85_i29846_c1) r85_i29846_c2) r85_i29846_c3),
    r85_i29846_final⟩
noncomputable def r85_i29847_leaf : Sausage.Trk.LeafCert := ⟨r85_i29847_box, 1, 4, false, [22513099855571], [15132060948160]⟩
theorem r85_i29847_sane : Sausage.Trk.leafSane r85_i29847_leaf = true := by decide +kernel
theorem r85_i29847_holds : Sausage.Trk.LeafCert.Holds r85_i29847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29847_c0),
    r85_i29847_final⟩
noncomputable def r85_i29848_leaf : Sausage.Trk.LeafCert := ⟨r85_i29848_box, 1, 4, false, [63915831349057], [30849639855300]⟩
theorem r85_i29848_sane : Sausage.Trk.leafSane r85_i29848_leaf = true := by decide +kernel
theorem r85_i29848_holds : Sausage.Trk.LeafCert.Holds r85_i29848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29848_c0),
    r85_i29848_final⟩
noncomputable def r85_i29849_leaf : Sausage.Trk.LeafCert := ⟨r85_i29849_box, 1, 4, false, [76735953325877], [30849639855300]⟩
theorem r85_i29849_sane : Sausage.Trk.leafSane r85_i29849_leaf = true := by decide +kernel
theorem r85_i29849_holds : Sausage.Trk.LeafCert.Holds r85_i29849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29849_c0),
    r85_i29849_final⟩
noncomputable def r85_i29850_leaf : Sausage.Trk.LeafCert := ⟨r85_i29850_box, 1, 8, false, [652784873773291, 1061087309999624, 687885239618956, 363493885514578], [41285798872862, 106576250685549, 157992317111051, 209625808947468]⟩
theorem r85_i29850_sane : Sausage.Trk.leafSane r85_i29850_leaf = true := by decide +kernel
theorem r85_i29850_holds : Sausage.Trk.LeafCert.Holds r85_i29850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29850_c0) r85_i29850_c1) r85_i29850_c2) r85_i29850_c3),
    r85_i29850_final⟩
noncomputable def r85_i29851_leaf : Sausage.Trk.LeafCert := ⟨r85_i29851_box, 1, 4, false, [26284142762108], [13710951046800]⟩
theorem r85_i29851_sane : Sausage.Trk.leafSane r85_i29851_leaf = true := by decide +kernel
theorem r85_i29851_holds : Sausage.Trk.LeafCert.Holds r85_i29851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29851_c0),
    r85_i29851_final⟩
noncomputable def r85_i29852_leaf : Sausage.Trk.LeafCert := ⟨r85_i29852_box, 1, 8, false, [702085352526690, 1066494735482897, 681409172325299, 361297518501219], [41285798872862, 107364965723414, 160904341223829, 209625808947468]⟩
theorem r85_i29852_sane : Sausage.Trk.leafSane r85_i29852_leaf = true := by decide +kernel
theorem r85_i29852_holds : Sausage.Trk.LeafCert.Holds r85_i29852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29852_c0) r85_i29852_c1) r85_i29852_c2) r85_i29852_c3),
    r85_i29852_final⟩
noncomputable def r85_i29853_leaf : Sausage.Trk.LeafCert := ⟨r85_i29853_box, 1, 8, false, [827613116796921, 1064734028173807, 676098717418688, 360197056541848], [41285798872862, 110792703485115, 160904341223829, 214196125963068]⟩
theorem r85_i29853_sane : Sausage.Trk.leafSane r85_i29853_leaf = true := by decide +kernel
theorem r85_i29853_holds : Sausage.Trk.LeafCert.Holds r85_i29853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29853_c0) r85_i29853_c1) r85_i29853_c2) r85_i29853_c3),
    r85_i29853_final⟩
noncomputable def r85_i29854_leaf : Sausage.Trk.LeafCert := ⟨r85_i29854_box, 1, 8, false, [500159339251302, 1146964215955237, 921010766426361, 552937386304244], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r85_i29854_sane : Sausage.Trk.leafSane r85_i29854_leaf = true := by decide +kernel
theorem r85_i29854_holds : Sausage.Trk.LeafCert.Holds r85_i29854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29854_c0) r85_i29854_c1) r85_i29854_c2) r85_i29854_c3),
    r85_i29854_final⟩
noncomputable def r85_i29855_leaf : Sausage.Trk.LeafCert := ⟨r85_i29855_box, 1, 8, false, [612477714650647, 1194578883351649, 912383816176298, 551928326441354], [41285798872862, 105555881904739, 138119390640891, 168112096055767]⟩
theorem r85_i29855_sane : Sausage.Trk.leafSane r85_i29855_leaf = true := by decide +kernel
theorem r85_i29855_holds : Sausage.Trk.LeafCert.Holds r85_i29855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29855_c0) r85_i29855_c1) r85_i29855_c2) r85_i29855_c3),
    r85_i29855_final⟩
noncomputable def r85_i29856_leaf : Sausage.Trk.LeafCert := ⟨r85_i29856_box, 1, 8, false, [588614376042936, 1148514244110753, 907981248576462, 549948059118615], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r85_i29856_sane : Sausage.Trk.leafSane r85_i29856_leaf = true := by decide +kernel
theorem r85_i29856_holds : Sausage.Trk.LeafCert.Holds r85_i29856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29856_c0) r85_i29856_c1) r85_i29856_c2) r85_i29856_c3),
    r85_i29856_final⟩
noncomputable def r85_i29857_leaf : Sausage.Trk.LeafCert := ⟨r85_i29857_box, 1, 8, false, [716848181018407, 1195646576759588, 899611259971918, 548957676088795], [41285798872862, 105555881904739, 138119390640891, 168112096055767]⟩
theorem r85_i29857_sane : Sausage.Trk.leafSane r85_i29857_leaf = true := by decide +kernel
theorem r85_i29857_holds : Sausage.Trk.LeafCert.Holds r85_i29857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29857_c0) r85_i29857_c1) r85_i29857_c2) r85_i29857_c3),
    r85_i29857_final⟩
noncomputable def r85_i29858_leaf : Sausage.Trk.LeafCert := ⟨r85_i29858_box, 1, 8, false, [667728503316515, 1004398272845186, 618519990340086, 336018537406899], [41989787580825, 108329016968893, 165648409539545, 210589860192946]⟩
theorem r85_i29858_sane : Sausage.Trk.leafSane r85_i29858_leaf = true := by decide +kernel
theorem r85_i29858_holds : Sausage.Trk.LeafCert.Holds r85_i29858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29858_c0) r85_i29858_c1) r85_i29858_c2) r85_i29858_c3),
    r85_i29858_final⟩
noncomputable def r85_i29859_leaf : Sausage.Trk.LeafCert := ⟨r85_i29859_box, 1, 8, false, [798098665205273, 1001359316755784, 615430305266085, 341447553631549], [41989787580825, 111756754730593, 165648409539545, 215160177208546]⟩
theorem r85_i29859_sane : Sausage.Trk.leafSane r85_i29859_leaf = true := by decide +kernel
theorem r85_i29859_holds : Sausage.Trk.LeafCert.Holds r85_i29859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29859_c0) r85_i29859_c1) r85_i29859_c2) r85_i29859_c3),
    r85_i29859_final⟩
noncomputable def r85_i29860_leaf : Sausage.Trk.LeafCert := ⟨r85_i29860_box, 1, 4, false, [99614284192602], [35562779277637]⟩
theorem r85_i29860_sane : Sausage.Trk.leafSane r85_i29860_leaf = true := by decide +kernel
theorem r85_i29860_holds : Sausage.Trk.LeafCert.Holds r85_i29860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29860_c0),
    r85_i29860_final⟩
noncomputable def r85_i29861_leaf : Sausage.Trk.LeafCert := ⟨r85_i29861_box, 1, 4, false, [128065036969455], [35562779277637]⟩
theorem r85_i29861_sane : Sausage.Trk.leafSane r85_i29861_leaf = true := by decide +kernel
theorem r85_i29861_holds : Sausage.Trk.LeafCert.Holds r85_i29861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29861_c0),
    r85_i29861_final⟩
noncomputable def r85_i29862_leaf : Sausage.Trk.LeafCert := ⟨r85_i29862_box, 1, 8, false, [560798160886377, 1099929708070134, 828384308152064, 508600868477964], [41989787580825, 103949129828942, 132227966362968, 165648409539545]⟩
theorem r85_i29862_sane : Sausage.Trk.leafSane r85_i29862_leaf = true := by decide +kernel
theorem r85_i29862_holds : Sausage.Trk.LeafCert.Holds r85_i29862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29862_c0) r85_i29862_c1) r85_i29862_c2) r85_i29862_c3),
    r85_i29862_final⟩
noncomputable def r85_i29863_leaf : Sausage.Trk.LeafCert := ⟨r85_i29863_box, 1, 8, false, [633884721280461, 1138799870249243, 820011403995069, 507653770225423], [41989787580825, 106519933150218, 139083441886369, 169076147301245]⟩
theorem r85_i29863_sane : Sausage.Trk.leafSane r85_i29863_leaf = true := by decide +kernel
theorem r85_i29863_holds : Sausage.Trk.LeafCert.Holds r85_i29863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29863_c0) r85_i29863_c1) r85_i29863_c2) r85_i29863_c3),
    r85_i29863_final⟩
noncomputable def r85_i29864_leaf : Sausage.Trk.LeafCert := ⟨r85_i29864_box, 1, 4, false, [74318798739909], [35562779277637]⟩
theorem r85_i29864_sane : Sausage.Trk.leafSane r85_i29864_leaf = true := by decide +kernel
theorem r85_i29864_holds : Sausage.Trk.LeafCert.Holds r85_i29864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29864_c0),
    r85_i29864_final⟩
noncomputable def r85_i29865_leaf : Sausage.Trk.LeafCert := ⟨r85_i29865_box, 1, 4, false, [110897145791327], [35562779277637]⟩
theorem r85_i29865_sane : Sausage.Trk.leafSane r85_i29865_leaf = true := by decide +kernel
theorem r85_i29865_holds : Sausage.Trk.LeafCert.Holds r85_i29865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29865_c0),
    r85_i29865_final⟩
noncomputable def r85_i29866_leaf : Sausage.Trk.LeafCert := ⟨r85_i29866_box, 1, 8, false, [643238727872622, 986742764441748, 622279130552277, 326046438917994], [41285798872862, 106576250685549, 157992317111051, 209625808947468]⟩
theorem r85_i29866_sane : Sausage.Trk.leafSane r85_i29866_leaf = true := by decide +kernel
theorem r85_i29866_holds : Sausage.Trk.LeafCert.Holds r85_i29866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29866_c0) r85_i29866_c1) r85_i29866_c2) r85_i29866_c3),
    r85_i29866_final⟩
noncomputable def r85_i29867_leaf : Sausage.Trk.LeafCert := ⟨r85_i29867_box, 1, 4, false, [12977728173670], [13710951046800]⟩
theorem r85_i29867_sane : Sausage.Trk.leafSane r85_i29867_leaf = true := by decide +kernel
theorem r85_i29867_holds : Sausage.Trk.LeafCert.Holds r85_i29867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29867_c0),
    r85_i29867_final⟩
noncomputable def r85_i29868_leaf : Sausage.Trk.LeafCert := ⟨r85_i29868_box, 1, 8, false, [698448315993632, 973355319114968, 615119168958809, 323773955086167], [41285798872862, 107364965723414, 160904341223829, 209625808947468]⟩
theorem r85_i29868_sane : Sausage.Trk.leafSane r85_i29868_leaf = true := by decide +kernel
theorem r85_i29868_holds : Sausage.Trk.LeafCert.Holds r85_i29868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29868_c0) r85_i29868_c1) r85_i29868_c2) r85_i29868_c3),
    r85_i29868_final⟩
noncomputable def r85_i29869_leaf : Sausage.Trk.LeafCert := ⟨r85_i29869_box, 1, 8, false, [817134972619249, 975284935052924, 617987708831986, 322646157663553], [41285798872862, 110792703485115, 160904341223829, 214196125963068]⟩
theorem r85_i29869_sane : Sausage.Trk.leafSane r85_i29869_leaf = true := by decide +kernel
theorem r85_i29869_holds : Sausage.Trk.LeafCert.Holds r85_i29869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29869_c0) r85_i29869_c1) r85_i29869_c2) r85_i29869_c3),
    r85_i29869_final⟩
noncomputable def r85_i29870_leaf : Sausage.Trk.LeafCert := ⟨r85_i29870_box, 1, 8, false, [524813292874986, 1092233431838743, 836987894954996, 474253488833800], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r85_i29870_sane : Sausage.Trk.leafSane r85_i29870_leaf = true := by decide +kernel
theorem r85_i29870_holds : Sausage.Trk.LeafCert.Holds r85_i29870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29870_c0) r85_i29870_c1) r85_i29870_c2) r85_i29870_c3),
    r85_i29870_final⟩
noncomputable def r85_i29871_leaf : Sausage.Trk.LeafCert := ⟨r85_i29871_box, 1, 8, false, [655736262177689, 1138135678493512, 829999266843131, 473483120701803], [41285798872862, 105555881904739, 138119390640891, 168112096055767]⟩
theorem r85_i29871_sane : Sausage.Trk.leafSane r85_i29871_leaf = true := by decide +kernel
theorem r85_i29871_holds : Sausage.Trk.LeafCert.Holds r85_i29871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29871_c0) r85_i29871_c1) r85_i29871_c2) r85_i29871_c3),
    r85_i29871_final⟩
noncomputable def r85_i29872_leaf : Sausage.Trk.LeafCert := ⟨r85_i29872_box, 1, 8, false, [621277890773438, 1104736236422160, 825559829532525, 471791017303355], [41285798872862, 102985078583464, 131263915117490, 164684358294067]⟩
theorem r85_i29872_sane : Sausage.Trk.leafSane r85_i29872_leaf = true := by decide +kernel
theorem r85_i29872_holds : Sausage.Trk.LeafCert.Holds r85_i29872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29872_c0) r85_i29872_c1) r85_i29872_c2) r85_i29872_c3),
    r85_i29872_final⟩
noncomputable def r85_i29873_leaf : Sausage.Trk.LeafCert := ⟨r85_i29873_box, 1, 8, false, [699073101538915, 1149832786733119, 818777105741591, 471033882064495], [41285798872862, 105555881904739, 138119390640891, 168112096055767]⟩
theorem r85_i29873_sane : Sausage.Trk.leafSane r85_i29873_leaf = true := by decide +kernel
theorem r85_i29873_holds : Sausage.Trk.LeafCert.Holds r85_i29873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29873_c0) r85_i29873_c1) r85_i29873_c2) r85_i29873_c3),
    r85_i29873_final⟩
noncomputable def r85_i29874_leaf : Sausage.Trk.LeafCert := ⟨r85_i29874_box, 1, 8, false, [675118447888857, 914732493455147, 555774046192130, 295638979463207], [41989787580825, 108329016968893, 165648409539545, 210589860192946]⟩
theorem r85_i29874_sane : Sausage.Trk.leafSane r85_i29874_leaf = true := by decide +kernel
theorem r85_i29874_holds : Sausage.Trk.LeafCert.Holds r85_i29874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29874_c0) r85_i29874_c1) r85_i29874_c2) r85_i29874_c3),
    r85_i29874_final⟩
noncomputable def r85_i29875_leaf : Sausage.Trk.LeafCert := ⟨r85_i29875_box, 1, 8, false, [789559363134943, 915173046168793, 558674159108963, 294619976835951], [41989787580825, 111756754730593, 165648409539545, 215160177208546]⟩
theorem r85_i29875_sane : Sausage.Trk.leafSane r85_i29875_leaf = true := by decide +kernel
theorem r85_i29875_holds : Sausage.Trk.LeafCert.Holds r85_i29875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29875_c0) r85_i29875_c1) r85_i29875_c2) r85_i29875_c3),
    r85_i29875_final⟩
noncomputable def r85_i29876_leaf : Sausage.Trk.LeafCert := ⟨r85_i29876_box, 1, 4, false, [87875938161028], [35562779277637]⟩
theorem r85_i29876_sane : Sausage.Trk.leafSane r85_i29876_leaf = true := by decide +kernel
theorem r85_i29876_holds : Sausage.Trk.LeafCert.Holds r85_i29876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29876_c0),
    r85_i29876_final⟩
noncomputable def r85_i29877_leaf : Sausage.Trk.LeafCert := ⟨r85_i29877_box, 1, 4, false, [116499480046300], [35562779277637]⟩
theorem r85_i29877_sane : Sausage.Trk.leafSane r85_i29877_leaf = true := by decide +kernel
theorem r85_i29877_holds : Sausage.Trk.LeafCert.Holds r85_i29877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29877_c0),
    r85_i29877_final⟩
noncomputable def r85_i29878_leaf : Sausage.Trk.LeafCert := ⟨r85_i29878_box, 1, 8, false, [540706641448584, 1038998137218189, 752575648003939, 438068433090366], [41989787580825, 103949129828942, 132227966362968, 165648409539545]⟩
theorem r85_i29878_sane : Sausage.Trk.leafSane r85_i29878_leaf = true := by decide +kernel
theorem r85_i29878_holds : Sausage.Trk.LeafCert.Holds r85_i29878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29878_c0) r85_i29878_c1) r85_i29878_c2) r85_i29878_c3),
    r85_i29878_final⟩
noncomputable def r85_i29879_leaf : Sausage.Trk.LeafCert := ⟨r85_i29879_box, 1, 8, false, [659579326717877, 1090656121995004, 745945674053595, 437333454359760], [41989787580825, 106519933150218, 139083441886369, 169076147301245]⟩
theorem r85_i29879_sane : Sausage.Trk.leafSane r85_i29879_leaf = true := by decide +kernel
theorem r85_i29879_holds : Sausage.Trk.LeafCert.Holds r85_i29879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29879_c0) r85_i29879_c1) r85_i29879_c2) r85_i29879_c3),
    r85_i29879_final⟩
noncomputable def r85_i29880_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29880_leaf : Sausage.Trk.LeafCert := ⟨r85_i29880_gbox, 3, 0, false, [], []⟩
theorem r85_i29880_holds : Sausage.Trk.LeafCert.Holds r85_i29880_leaf := Or.inl ⟨rfl, r85_i29880_gram⟩
noncomputable def r85_i29881_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29881_leaf : Sausage.Trk.LeafCert := ⟨r85_i29881_gbox, 3, 0, false, [], []⟩
theorem r85_i29881_holds : Sausage.Trk.LeafCert.Holds r85_i29881_leaf := Or.inl ⟨rfl, r85_i29881_gram⟩
noncomputable def r85_i29882_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29882_leaf : Sausage.Trk.LeafCert := ⟨r85_i29882_gbox, 3, 0, false, [], []⟩
theorem r85_i29882_holds : Sausage.Trk.LeafCert.Holds r85_i29882_leaf := Or.inl ⟨rfl, r85_i29882_gram⟩
noncomputable def r85_i29883_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29883_leaf : Sausage.Trk.LeafCert := ⟨r85_i29883_gbox, 3, 0, false, [], []⟩
theorem r85_i29883_holds : Sausage.Trk.LeafCert.Holds r85_i29883_leaf := Or.inl ⟨rfl, r85_i29883_gram⟩
noncomputable def r85_i29884_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29884_leaf : Sausage.Trk.LeafCert := ⟨r85_i29884_gbox, 3, 0, false, [], []⟩
theorem r85_i29884_holds : Sausage.Trk.LeafCert.Holds r85_i29884_leaf := Or.inl ⟨rfl, r85_i29884_gram⟩
noncomputable def r85_i29885_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29885_leaf : Sausage.Trk.LeafCert := ⟨r85_i29885_gbox, 3, 0, false, [], []⟩
theorem r85_i29885_holds : Sausage.Trk.LeafCert.Holds r85_i29885_leaf := Or.inl ⟨rfl, r85_i29885_gram⟩
noncomputable def r85_i29886_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29886_leaf : Sausage.Trk.LeafCert := ⟨r85_i29886_gbox, 3, 0, false, [], []⟩
theorem r85_i29886_holds : Sausage.Trk.LeafCert.Holds r85_i29886_leaf := Or.inl ⟨rfl, r85_i29886_gram⟩
noncomputable def r85_i29887_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29887_leaf : Sausage.Trk.LeafCert := ⟨r85_i29887_gbox, 3, 0, false, [], []⟩
theorem r85_i29887_holds : Sausage.Trk.LeafCert.Holds r85_i29887_leaf := Or.inl ⟨rfl, r85_i29887_gram⟩
noncomputable def r85_i29888_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29888_leaf : Sausage.Trk.LeafCert := ⟨r85_i29888_gbox, 3, 0, false, [], []⟩
theorem r85_i29888_holds : Sausage.Trk.LeafCert.Holds r85_i29888_leaf := Or.inl ⟨rfl, r85_i29888_gram⟩
noncomputable def r85_i29889_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29889_leaf : Sausage.Trk.LeafCert := ⟨r85_i29889_gbox, 3, 0, false, [], []⟩
theorem r85_i29889_holds : Sausage.Trk.LeafCert.Holds r85_i29889_leaf := Or.inl ⟨rfl, r85_i29889_gram⟩
noncomputable def r85_i29890_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29890_leaf : Sausage.Trk.LeafCert := ⟨r85_i29890_gbox, 3, 0, false, [], []⟩
theorem r85_i29890_holds : Sausage.Trk.LeafCert.Holds r85_i29890_leaf := Or.inl ⟨rfl, r85_i29890_gram⟩
noncomputable def r85_i29891_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29891_leaf : Sausage.Trk.LeafCert := ⟨r85_i29891_gbox, 3, 0, false, [], []⟩
theorem r85_i29891_holds : Sausage.Trk.LeafCert.Holds r85_i29891_leaf := Or.inl ⟨rfl, r85_i29891_gram⟩
noncomputable def r85_i29892_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29892_leaf : Sausage.Trk.LeafCert := ⟨r85_i29892_gbox, 3, 0, false, [], []⟩
theorem r85_i29892_holds : Sausage.Trk.LeafCert.Holds r85_i29892_leaf := Or.inl ⟨rfl, r85_i29892_gram⟩
noncomputable def r85_i29893_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29893_leaf : Sausage.Trk.LeafCert := ⟨r85_i29893_gbox, 3, 0, false, [], []⟩
theorem r85_i29893_holds : Sausage.Trk.LeafCert.Holds r85_i29893_leaf := Or.inl ⟨rfl, r85_i29893_gram⟩
noncomputable def r85_i29894_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29894_leaf : Sausage.Trk.LeafCert := ⟨r85_i29894_gbox, 3, 0, false, [], []⟩
theorem r85_i29894_holds : Sausage.Trk.LeafCert.Holds r85_i29894_leaf := Or.inl ⟨rfl, r85_i29894_gram⟩
noncomputable def r85_i29895_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29895_leaf : Sausage.Trk.LeafCert := ⟨r85_i29895_gbox, 3, 0, false, [], []⟩
theorem r85_i29895_holds : Sausage.Trk.LeafCert.Holds r85_i29895_leaf := Or.inl ⟨rfl, r85_i29895_gram⟩
noncomputable def r85_i29896_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29896_leaf : Sausage.Trk.LeafCert := ⟨r85_i29896_gbox, 3, 0, false, [], []⟩
theorem r85_i29896_holds : Sausage.Trk.LeafCert.Holds r85_i29896_leaf := Or.inl ⟨rfl, r85_i29896_gram⟩
noncomputable def r85_i29897_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29897_leaf : Sausage.Trk.LeafCert := ⟨r85_i29897_gbox, 3, 0, false, [], []⟩
theorem r85_i29897_holds : Sausage.Trk.LeafCert.Holds r85_i29897_leaf := Or.inl ⟨rfl, r85_i29897_gram⟩
noncomputable def r85_i29898_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29898_leaf : Sausage.Trk.LeafCert := ⟨r85_i29898_gbox, 3, 0, false, [], []⟩
theorem r85_i29898_holds : Sausage.Trk.LeafCert.Holds r85_i29898_leaf := Or.inl ⟨rfl, r85_i29898_gram⟩
noncomputable def r85_i29899_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29899_leaf : Sausage.Trk.LeafCert := ⟨r85_i29899_gbox, 3, 0, false, [], []⟩
theorem r85_i29899_holds : Sausage.Trk.LeafCert.Holds r85_i29899_leaf := Or.inl ⟨rfl, r85_i29899_gram⟩
noncomputable def r85_i29900_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29900_leaf : Sausage.Trk.LeafCert := ⟨r85_i29900_gbox, 3, 0, false, [], []⟩
theorem r85_i29900_holds : Sausage.Trk.LeafCert.Holds r85_i29900_leaf := Or.inl ⟨rfl, r85_i29900_gram⟩
noncomputable def r85_i29901_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29901_leaf : Sausage.Trk.LeafCert := ⟨r85_i29901_gbox, 3, 0, false, [], []⟩
theorem r85_i29901_holds : Sausage.Trk.LeafCert.Holds r85_i29901_leaf := Or.inl ⟨rfl, r85_i29901_gram⟩
noncomputable def r85_i29902_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29902_leaf : Sausage.Trk.LeafCert := ⟨r85_i29902_gbox, 3, 0, false, [], []⟩
theorem r85_i29902_holds : Sausage.Trk.LeafCert.Holds r85_i29902_leaf := Or.inl ⟨rfl, r85_i29902_gram⟩
noncomputable def r85_i29903_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29903_leaf : Sausage.Trk.LeafCert := ⟨r85_i29903_gbox, 3, 0, false, [], []⟩
theorem r85_i29903_holds : Sausage.Trk.LeafCert.Holds r85_i29903_leaf := Or.inl ⟨rfl, r85_i29903_gram⟩
noncomputable def r85_i29904_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29904_leaf : Sausage.Trk.LeafCert := ⟨r85_i29904_gbox, 3, 0, false, [], []⟩
theorem r85_i29904_holds : Sausage.Trk.LeafCert.Holds r85_i29904_leaf := Or.inl ⟨rfl, r85_i29904_gram⟩
noncomputable def r85_i29905_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29905_leaf : Sausage.Trk.LeafCert := ⟨r85_i29905_gbox, 3, 0, false, [], []⟩
theorem r85_i29905_holds : Sausage.Trk.LeafCert.Holds r85_i29905_leaf := Or.inl ⟨rfl, r85_i29905_gram⟩
noncomputable def r85_i29906_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29906_leaf : Sausage.Trk.LeafCert := ⟨r85_i29906_gbox, 3, 0, false, [], []⟩
theorem r85_i29906_holds : Sausage.Trk.LeafCert.Holds r85_i29906_leaf := Or.inl ⟨rfl, r85_i29906_gram⟩
noncomputable def r85_i29907_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29907_leaf : Sausage.Trk.LeafCert := ⟨r85_i29907_gbox, 3, 0, false, [], []⟩
theorem r85_i29907_holds : Sausage.Trk.LeafCert.Holds r85_i29907_leaf := Or.inl ⟨rfl, r85_i29907_gram⟩
noncomputable def r85_i29908_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29908_leaf : Sausage.Trk.LeafCert := ⟨r85_i29908_gbox, 3, 0, false, [], []⟩
theorem r85_i29908_holds : Sausage.Trk.LeafCert.Holds r85_i29908_leaf := Or.inl ⟨rfl, r85_i29908_gram⟩
noncomputable def r85_i29909_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29909_leaf : Sausage.Trk.LeafCert := ⟨r85_i29909_gbox, 3, 0, false, [], []⟩
theorem r85_i29909_holds : Sausage.Trk.LeafCert.Holds r85_i29909_leaf := Or.inl ⟨rfl, r85_i29909_gram⟩
noncomputable def r85_i29910_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29910_leaf : Sausage.Trk.LeafCert := ⟨r85_i29910_gbox, 3, 0, false, [], []⟩
theorem r85_i29910_holds : Sausage.Trk.LeafCert.Holds r85_i29910_leaf := Or.inl ⟨rfl, r85_i29910_gram⟩
noncomputable def r85_i29911_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29911_leaf : Sausage.Trk.LeafCert := ⟨r85_i29911_gbox, 3, 0, false, [], []⟩
theorem r85_i29911_holds : Sausage.Trk.LeafCert.Holds r85_i29911_leaf := Or.inl ⟨rfl, r85_i29911_gram⟩
noncomputable def r85_i29912_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29912_leaf : Sausage.Trk.LeafCert := ⟨r85_i29912_gbox, 3, 0, false, [], []⟩
theorem r85_i29912_holds : Sausage.Trk.LeafCert.Holds r85_i29912_leaf := Or.inl ⟨rfl, r85_i29912_gram⟩
noncomputable def r85_i29913_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29913_leaf : Sausage.Trk.LeafCert := ⟨r85_i29913_gbox, 3, 0, false, [], []⟩
theorem r85_i29913_holds : Sausage.Trk.LeafCert.Holds r85_i29913_leaf := Or.inl ⟨rfl, r85_i29913_gram⟩
noncomputable def r85_i29914_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29914_leaf : Sausage.Trk.LeafCert := ⟨r85_i29914_gbox, 3, 0, false, [], []⟩
theorem r85_i29914_holds : Sausage.Trk.LeafCert.Holds r85_i29914_leaf := Or.inl ⟨rfl, r85_i29914_gram⟩
noncomputable def r85_i29915_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29915_leaf : Sausage.Trk.LeafCert := ⟨r85_i29915_gbox, 3, 0, false, [], []⟩
theorem r85_i29915_holds : Sausage.Trk.LeafCert.Holds r85_i29915_leaf := Or.inl ⟨rfl, r85_i29915_gram⟩
noncomputable def r85_i29916_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29916_leaf : Sausage.Trk.LeafCert := ⟨r85_i29916_gbox, 3, 0, false, [], []⟩
theorem r85_i29916_holds : Sausage.Trk.LeafCert.Holds r85_i29916_leaf := Or.inl ⟨rfl, r85_i29916_gram⟩
noncomputable def r85_i29917_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29917_leaf : Sausage.Trk.LeafCert := ⟨r85_i29917_gbox, 3, 0, false, [], []⟩
theorem r85_i29917_holds : Sausage.Trk.LeafCert.Holds r85_i29917_leaf := Or.inl ⟨rfl, r85_i29917_gram⟩
noncomputable def r85_i29918_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29918_leaf : Sausage.Trk.LeafCert := ⟨r85_i29918_gbox, 3, 0, false, [], []⟩
theorem r85_i29918_holds : Sausage.Trk.LeafCert.Holds r85_i29918_leaf := Or.inl ⟨rfl, r85_i29918_gram⟩
noncomputable def r85_i29919_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29919_leaf : Sausage.Trk.LeafCert := ⟨r85_i29919_gbox, 3, 0, false, [], []⟩
theorem r85_i29919_holds : Sausage.Trk.LeafCert.Holds r85_i29919_leaf := Or.inl ⟨rfl, r85_i29919_gram⟩
noncomputable def r85_i29920_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29920_leaf : Sausage.Trk.LeafCert := ⟨r85_i29920_gbox, 3, 0, false, [], []⟩
theorem r85_i29920_holds : Sausage.Trk.LeafCert.Holds r85_i29920_leaf := Or.inl ⟨rfl, r85_i29920_gram⟩
noncomputable def r85_i29921_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩]⟩
noncomputable def r85_i29921_leaf : Sausage.Trk.LeafCert := ⟨r85_i29921_gbox, 3, 0, false, [], []⟩
theorem r85_i29921_holds : Sausage.Trk.LeafCert.Holds r85_i29921_leaf := Or.inl ⟨rfl, r85_i29921_gram⟩
noncomputable def r85_i29922_leaf : Sausage.Trk.LeafCert := ⟨r85_i29922_box, 1, 4, false, [49951247906822], [36464633532608]⟩
theorem r85_i29922_sane : Sausage.Trk.leafSane r85_i29922_leaf = true := by decide +kernel
theorem r85_i29922_holds : Sausage.Trk.LeafCert.Holds r85_i29922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29922_c0),
    r85_i29922_final⟩
noncomputable def r85_i29923_leaf : Sausage.Trk.LeafCert := ⟨r85_i29923_box, 1, 8, false, [537845028438854, 400447657662014, 239626583971245, 135588235183539], [49632417863827, 170710090920617, 294509772667127, 406717845146525]⟩
theorem r85_i29923_sane : Sausage.Trk.leafSane r85_i29923_leaf = true := by decide +kernel
theorem r85_i29923_holds : Sausage.Trk.LeafCert.Holds r85_i29923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29923_c0) r85_i29923_c1) r85_i29923_c2) r85_i29923_c3),
    r85_i29923_final⟩
noncomputable def r85_i29924_leaf : Sausage.Trk.LeafCert := ⟨r85_i29924_box, 1, 8, false, [540369103573766, 397059728024043, 236959608078152, 134922175566380], [49632417863827, 170710090920617, 294509772667127, 408518567790111]⟩
theorem r85_i29924_sane : Sausage.Trk.leafSane r85_i29924_leaf = true := by decide +kernel
theorem r85_i29924_holds : Sausage.Trk.LeafCert.Holds r85_i29924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29924_c0) r85_i29924_c1) r85_i29924_c2) r85_i29924_c3),
    r85_i29924_final⟩
noncomputable def r85_i29925_leaf : Sausage.Trk.LeafCert := ⟨r85_i29925_box, 1, 8, false, [567219321444012, 391986325843243, 235923952078121, 134676320770368], [49632417863827, 180207980122240, 297675735734334, 413049771280941]⟩
theorem r85_i29925_sane : Sausage.Trk.leafSane r85_i29925_leaf = true := by decide +kernel
theorem r85_i29925_holds : Sausage.Trk.LeafCert.Holds r85_i29925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29925_c0) r85_i29925_c1) r85_i29925_c2) r85_i29925_c3),
    r85_i29925_final⟩
noncomputable def r85_i29926_leaf : Sausage.Trk.LeafCert := ⟨r85_i29926_box, 1, 8, false, [598323375911864, 398561884549153, 233314405125714, 134015652491214], [49632417863827, 180207980122240, 297675735734334, 414850493924526]⟩
theorem r85_i29926_sane : Sausage.Trk.leafSane r85_i29926_leaf = true := by decide +kernel
theorem r85_i29926_holds : Sausage.Trk.LeafCert.Holds r85_i29926_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29926_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29926_c0) r85_i29926_c1) r85_i29926_c2) r85_i29926_c3),
    r85_i29926_final⟩
noncomputable def r85_i29927_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i29927_leaf : Sausage.Trk.LeafCert := ⟨r85_i29927_gbox, 3, 0, false, [], []⟩
theorem r85_i29927_holds : Sausage.Trk.LeafCert.Holds r85_i29927_leaf := Or.inl ⟨rfl, r85_i29927_gram⟩
noncomputable def r85_i29928_leaf : Sausage.Trk.LeafCert := ⟨r85_i29928_box, 1, 8, false, [594189811504575, 475220593175501, 295268353652190, 185393786273911], [49632417863827, 170710090920617, 275523119303201, 353291828473054]⟩
theorem r85_i29928_sane : Sausage.Trk.leafSane r85_i29928_leaf = true := by decide +kernel
theorem r85_i29928_holds : Sausage.Trk.LeafCert.Holds r85_i29928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29928_c0) r85_i29928_c1) r85_i29928_c2) r85_i29928_c3),
    r85_i29928_final⟩
noncomputable def r85_i29929_leaf : Sausage.Trk.LeafCert := ⟨r85_i29929_box, 1, 8, false, [619592345976116, 477192575715897, 301055662123447, 184385590821905], [49632417863827, 170710090920617, 286327455164714, 358693996403811]⟩
theorem r85_i29929_sane : Sausage.Trk.leafSane r85_i29929_leaf = true := by decide +kernel
theorem r85_i29929_holds : Sausage.Trk.LeafCert.Holds r85_i29929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29929_c0) r85_i29929_c1) r85_i29929_c2) r85_i29929_c3),
    r85_i29929_final⟩
noncomputable def r85_i29930_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r85_i29930_leaf : Sausage.Trk.LeafCert := ⟨r85_i29930_gbox, 3, 0, false, [], []⟩
theorem r85_i29930_holds : Sausage.Trk.LeafCert.Holds r85_i29930_leaf := Or.inl ⟨rfl, r85_i29930_gram⟩
noncomputable def r85_i29931_leaf : Sausage.Trk.LeafCert := ⟨r85_i29931_box, 1, 8, false, [602242697269394, 470321768400633, 290246645440538, 184152137421752], [49632417863827, 180207980122240, 275523119303201, 353291828473054]⟩
theorem r85_i29931_sane : Sausage.Trk.leafSane r85_i29931_leaf = true := by decide +kernel
theorem r85_i29931_holds : Sausage.Trk.LeafCert.Holds r85_i29931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29931_c0) r85_i29931_c1) r85_i29931_c2) r85_i29931_c3),
    r85_i29931_final⟩
noncomputable def r85_i29932_leaf : Sausage.Trk.LeafCert := ⟨r85_i29932_box, 1, 8, false, [684049410317106, 466412741348900, 296139243115504, 183152005131768], [49632417863827, 180207980122240, 286327455164714, 358693996403811]⟩
theorem r85_i29932_sane : Sausage.Trk.leafSane r85_i29932_leaf = true := by decide +kernel
theorem r85_i29932_holds : Sausage.Trk.LeafCert.Holds r85_i29932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29932_c0) r85_i29932_c1) r85_i29932_c2) r85_i29932_c3),
    r85_i29932_final⟩
noncomputable def r85_i29933_leaf : Sausage.Trk.LeafCert := ⟨r85_i29933_box, 1, 8, false, [562553303752245, 379355377190935, 213101068492119, 121129756545072], [49632417863827, 206801607670246, 347486425775197, 448850489384788]⟩
theorem r85_i29933_sane : Sausage.Trk.leafSane r85_i29933_leaf = true := by decide +kernel
theorem r85_i29933_holds : Sausage.Trk.LeafCert.Holds r85_i29933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29933_c0) r85_i29933_c1) r85_i29933_c2) r85_i29933_c3),
    r85_i29933_final⟩
noncomputable def r85_i29934_leaf : Sausage.Trk.LeafCert := ⟨r85_i29934_box, 1, 4, false, [10197282949960], [28692963887953]⟩
theorem r85_i29934_sane : Sausage.Trk.leafSane r85_i29934_leaf = true := by decide +kernel
theorem r85_i29934_holds : Sausage.Trk.LeafCert.Holds r85_i29934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29934_c0),
    r85_i29934_final⟩
noncomputable def r85_i29935_leaf : Sausage.Trk.LeafCert := ⟨r85_i29935_box, 1, 4, false, [27847933323146], [36464633532608]⟩
theorem r85_i29935_sane : Sausage.Trk.leafSane r85_i29935_leaf = true := by decide +kernel
theorem r85_i29935_holds : Sausage.Trk.LeafCert.Holds r85_i29935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29935_c0),
    r85_i29935_final⟩
noncomputable def r85_i29936_leaf : Sausage.Trk.LeafCert := ⟨r85_i29936_box, 1, 4, false, [47357901419150], [36464633532608]⟩
theorem r85_i29936_sane : Sausage.Trk.leafSane r85_i29936_leaf = true := by decide +kernel
theorem r85_i29936_holds : Sausage.Trk.LeafCert.Holds r85_i29936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29936_c0),
    r85_i29936_final⟩
noncomputable def r85_i29937_leaf : Sausage.Trk.LeafCert := ⟨r85_i29937_box, 1, 8, false, [574322939121375, 441482436465403, 262723174446292, 166685825197499], [49632417863827, 206378183418644, 277844363335948, 355613072505801]⟩
theorem r85_i29937_sane : Sausage.Trk.leafSane r85_i29937_leaf = true := by decide +kernel
theorem r85_i29937_holds : Sausage.Trk.LeafCert.Holds r85_i29937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r85_i29937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29937_c0) r85_i29937_c1) r85_i29937_c2) r85_i29937_c3),
    r85_i29937_final⟩
noncomputable def r85_i29938_leaf : Sausage.Trk.LeafCert := ⟨r85_i29938_box, 1, 4, false, [4015448603811], [28692963887953]⟩
theorem r85_i29938_sane : Sausage.Trk.leafSane r85_i29938_leaf = true := by decide +kernel
theorem r85_i29938_holds : Sausage.Trk.LeafCert.Holds r85_i29938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29938_c0),
    r85_i29938_final⟩
noncomputable def r85_i29939_leaf : Sausage.Trk.LeafCert := ⟨r85_i29939_box, 1, 4, false, [22800415634320], [36464633532608]⟩
theorem r85_i29939_sane : Sausage.Trk.leafSane r85_i29939_leaf = true := by decide +kernel
theorem r85_i29939_holds : Sausage.Trk.LeafCert.Holds r85_i29939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r85_i29939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r85_i29939_c0),
    r85_i29939_final⟩
noncomputable def s5_379_leaves : List Sausage.Trk.LeafCert := [r85_i29836_leaf, r85_i29837_leaf, r85_i29838_leaf, r85_i29839_leaf, r85_i29840_leaf, r85_i29841_leaf, r85_i29842_leaf, r85_i29843_leaf, r85_i29844_leaf, r85_i29845_leaf, r85_i29846_leaf, r85_i29847_leaf, r85_i29848_leaf, r85_i29849_leaf, r85_i29850_leaf, r85_i29851_leaf, r85_i29852_leaf, r85_i29853_leaf, r85_i29854_leaf, r85_i29855_leaf, r85_i29856_leaf, r85_i29857_leaf, r85_i29858_leaf, r85_i29859_leaf, r85_i29860_leaf, r85_i29861_leaf, r85_i29862_leaf, r85_i29863_leaf, r85_i29864_leaf, r85_i29865_leaf, r85_i29866_leaf, r85_i29867_leaf, r85_i29868_leaf, r85_i29869_leaf, r85_i29870_leaf, r85_i29871_leaf, r85_i29872_leaf, r85_i29873_leaf, r85_i29874_leaf, r85_i29875_leaf, r85_i29876_leaf, r85_i29877_leaf, r85_i29878_leaf, r85_i29879_leaf, r85_i29880_leaf, r85_i29881_leaf, r85_i29882_leaf, r85_i29883_leaf, r85_i29884_leaf, r85_i29885_leaf, r85_i29886_leaf, r85_i29887_leaf, r85_i29888_leaf, r85_i29889_leaf, r85_i29890_leaf, r85_i29891_leaf, r85_i29892_leaf, r85_i29893_leaf, r85_i29894_leaf, r85_i29895_leaf, r85_i29896_leaf, r85_i29897_leaf, r85_i29898_leaf, r85_i29899_leaf, r85_i29900_leaf, r85_i29901_leaf, r85_i29902_leaf, r85_i29903_leaf, r85_i29904_leaf, r85_i29905_leaf, r85_i29906_leaf, r85_i29907_leaf, r85_i29908_leaf, r85_i29909_leaf, r85_i29910_leaf, r85_i29911_leaf, r85_i29912_leaf, r85_i29913_leaf, r85_i29914_leaf, r85_i29915_leaf, r85_i29916_leaf, r85_i29917_leaf, r85_i29918_leaf, r85_i29919_leaf, r85_i29920_leaf, r85_i29921_leaf, r85_i29922_leaf, r85_i29923_leaf, r85_i29924_leaf, r85_i29925_leaf, r85_i29926_leaf, r85_i29927_leaf, r85_i29928_leaf, r85_i29929_leaf, r85_i29930_leaf, r85_i29931_leaf, r85_i29932_leaf, r85_i29933_leaf, r85_i29934_leaf, r85_i29935_leaf, r85_i29936_leaf, r85_i29937_leaf, r85_i29938_leaf, r85_i29939_leaf]
theorem s5_379_holds : ∀ L ∈ s5_379_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r85_i29836_holds (Sausage.Trk.holds_cons r85_i29837_holds (Sausage.Trk.holds_cons r85_i29838_holds (Sausage.Trk.holds_cons r85_i29839_holds (Sausage.Trk.holds_cons r85_i29840_holds (Sausage.Trk.holds_cons r85_i29841_holds (Sausage.Trk.holds_cons r85_i29842_holds (Sausage.Trk.holds_cons r85_i29843_holds (Sausage.Trk.holds_cons r85_i29844_holds (Sausage.Trk.holds_cons r85_i29845_holds (Sausage.Trk.holds_cons r85_i29846_holds (Sausage.Trk.holds_cons r85_i29847_holds (Sausage.Trk.holds_cons r85_i29848_holds (Sausage.Trk.holds_cons r85_i29849_holds (Sausage.Trk.holds_cons r85_i29850_holds (Sausage.Trk.holds_cons r85_i29851_holds (Sausage.Trk.holds_cons r85_i29852_holds (Sausage.Trk.holds_cons r85_i29853_holds (Sausage.Trk.holds_cons r85_i29854_holds (Sausage.Trk.holds_cons r85_i29855_holds (Sausage.Trk.holds_cons r85_i29856_holds (Sausage.Trk.holds_cons r85_i29857_holds (Sausage.Trk.holds_cons r85_i29858_holds (Sausage.Trk.holds_cons r85_i29859_holds (Sausage.Trk.holds_cons r85_i29860_holds (Sausage.Trk.holds_cons r85_i29861_holds (Sausage.Trk.holds_cons r85_i29862_holds (Sausage.Trk.holds_cons r85_i29863_holds (Sausage.Trk.holds_cons r85_i29864_holds (Sausage.Trk.holds_cons r85_i29865_holds (Sausage.Trk.holds_cons r85_i29866_holds (Sausage.Trk.holds_cons r85_i29867_holds (Sausage.Trk.holds_cons r85_i29868_holds (Sausage.Trk.holds_cons r85_i29869_holds (Sausage.Trk.holds_cons r85_i29870_holds (Sausage.Trk.holds_cons r85_i29871_holds (Sausage.Trk.holds_cons r85_i29872_holds (Sausage.Trk.holds_cons r85_i29873_holds (Sausage.Trk.holds_cons r85_i29874_holds (Sausage.Trk.holds_cons r85_i29875_holds (Sausage.Trk.holds_cons r85_i29876_holds (Sausage.Trk.holds_cons r85_i29877_holds (Sausage.Trk.holds_cons r85_i29878_holds (Sausage.Trk.holds_cons r85_i29879_holds (Sausage.Trk.holds_cons r85_i29880_holds (Sausage.Trk.holds_cons r85_i29881_holds (Sausage.Trk.holds_cons r85_i29882_holds (Sausage.Trk.holds_cons r85_i29883_holds (Sausage.Trk.holds_cons r85_i29884_holds (Sausage.Trk.holds_cons r85_i29885_holds (Sausage.Trk.holds_cons r85_i29886_holds (Sausage.Trk.holds_cons r85_i29887_holds (Sausage.Trk.holds_cons r85_i29888_holds (Sausage.Trk.holds_cons r85_i29889_holds (Sausage.Trk.holds_cons r85_i29890_holds (Sausage.Trk.holds_cons r85_i29891_holds (Sausage.Trk.holds_cons r85_i29892_holds (Sausage.Trk.holds_cons r85_i29893_holds (Sausage.Trk.holds_cons r85_i29894_holds (Sausage.Trk.holds_cons r85_i29895_holds (Sausage.Trk.holds_cons r85_i29896_holds (Sausage.Trk.holds_cons r85_i29897_holds (Sausage.Trk.holds_cons r85_i29898_holds (Sausage.Trk.holds_cons r85_i29899_holds (Sausage.Trk.holds_cons r85_i29900_holds (Sausage.Trk.holds_cons r85_i29901_holds (Sausage.Trk.holds_cons r85_i29902_holds (Sausage.Trk.holds_cons r85_i29903_holds (Sausage.Trk.holds_cons r85_i29904_holds (Sausage.Trk.holds_cons r85_i29905_holds (Sausage.Trk.holds_cons r85_i29906_holds (Sausage.Trk.holds_cons r85_i29907_holds (Sausage.Trk.holds_cons r85_i29908_holds (Sausage.Trk.holds_cons r85_i29909_holds (Sausage.Trk.holds_cons r85_i29910_holds (Sausage.Trk.holds_cons r85_i29911_holds (Sausage.Trk.holds_cons r85_i29912_holds (Sausage.Trk.holds_cons r85_i29913_holds (Sausage.Trk.holds_cons r85_i29914_holds (Sausage.Trk.holds_cons r85_i29915_holds (Sausage.Trk.holds_cons r85_i29916_holds (Sausage.Trk.holds_cons r85_i29917_holds (Sausage.Trk.holds_cons r85_i29918_holds (Sausage.Trk.holds_cons r85_i29919_holds (Sausage.Trk.holds_cons r85_i29920_holds (Sausage.Trk.holds_cons r85_i29921_holds (Sausage.Trk.holds_cons r85_i29922_holds (Sausage.Trk.holds_cons r85_i29923_holds (Sausage.Trk.holds_cons r85_i29924_holds (Sausage.Trk.holds_cons r85_i29925_holds (Sausage.Trk.holds_cons r85_i29926_holds (Sausage.Trk.holds_cons r85_i29927_holds (Sausage.Trk.holds_cons r85_i29928_holds (Sausage.Trk.holds_cons r85_i29929_holds (Sausage.Trk.holds_cons r85_i29930_holds (Sausage.Trk.holds_cons r85_i29931_holds (Sausage.Trk.holds_cons r85_i29932_holds (Sausage.Trk.holds_cons r85_i29933_holds (Sausage.Trk.holds_cons r85_i29934_holds (Sausage.Trk.holds_cons r85_i29935_holds (Sausage.Trk.holds_cons r85_i29936_holds (Sausage.Trk.holds_cons r85_i29937_holds (Sausage.Trk.holds_cons r85_i29938_holds (Sausage.Trk.holds_cons r85_i29939_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

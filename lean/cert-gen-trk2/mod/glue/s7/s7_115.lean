-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_115: 145 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_115.lean
import s7.s7_115
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r23_i5833_leaf : Sausage.Trk.LeafCert := ⟨r23_i5833_box, 1, 4, false, [1831012527175], [39913654843274]⟩
theorem r23_i5833_sane : Sausage.Trk.leafSane r23_i5833_leaf = true := by decide +kernel
theorem r23_i5833_holds : Sausage.Trk.LeafCert.Holds r23_i5833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5833_c0),
    r23_i5833_final⟩
noncomputable def r23_i5834_leaf : Sausage.Trk.LeafCert := ⟨r23_i5834_box, 1, 4, false, [26920074080808], [44720543913792]⟩
theorem r23_i5834_sane : Sausage.Trk.leafSane r23_i5834_leaf = true := by decide +kernel
theorem r23_i5834_holds : Sausage.Trk.LeafCert.Holds r23_i5834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5834_c0),
    r23_i5834_final⟩
noncomputable def r23_i5835_leaf : Sausage.Trk.LeafCert := ⟨r23_i5835_box, 1, 4, false, [30938396611322], [44720543913792]⟩
theorem r23_i5835_sane : Sausage.Trk.leafSane r23_i5835_leaf = true := by decide +kernel
theorem r23_i5835_holds : Sausage.Trk.LeafCert.Holds r23_i5835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5835_c0),
    r23_i5835_final⟩
noncomputable def r23_i5836_leaf : Sausage.Trk.LeafCert := ⟨r23_i5836_box, 1, 4, false, [35452788958535], [44720543913792]⟩
theorem r23_i5836_sane : Sausage.Trk.leafSane r23_i5836_leaf = true := by decide +kernel
theorem r23_i5836_holds : Sausage.Trk.LeafCert.Holds r23_i5836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5836_c0),
    r23_i5836_final⟩
noncomputable def r23_i5837_leaf : Sausage.Trk.LeafCert := ⟨r23_i5837_box, 1, 4, false, [28801729392652], [44720543913792]⟩
theorem r23_i5837_sane : Sausage.Trk.leafSane r23_i5837_leaf = true := by decide +kernel
theorem r23_i5837_holds : Sausage.Trk.LeafCert.Holds r23_i5837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5837_c0),
    r23_i5837_final⟩
noncomputable def r23_i5838_leaf : Sausage.Trk.LeafCert := ⟨r23_i5838_box, 1, 4, false, [30141802591689], [44720543913792]⟩
theorem r23_i5838_sane : Sausage.Trk.leafSane r23_i5838_leaf = true := by decide +kernel
theorem r23_i5838_holds : Sausage.Trk.LeafCert.Holds r23_i5838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5838_c0),
    r23_i5838_final⟩
noncomputable def r23_i5839_leaf : Sausage.Trk.LeafCert := ⟨r23_i5839_box, 1, 4, false, [28610104339109], [50113430744731]⟩
theorem r23_i5839_sane : Sausage.Trk.leafSane r23_i5839_leaf = true := by decide +kernel
theorem r23_i5839_holds : Sausage.Trk.LeafCert.Holds r23_i5839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5839_c0),
    r23_i5839_final⟩
noncomputable def r23_i5840_leaf : Sausage.Trk.LeafCert := ⟨r23_i5840_box, 1, 8, false, [488418162571294, 298540249176208, 154810572832526, 97045025785351], [72500224149701, 299368330892229, 489338791609743, 611801496045601]⟩
theorem r23_i5840_sane : Sausage.Trk.leafSane r23_i5840_leaf = true := by decide +kernel
theorem r23_i5840_holds : Sausage.Trk.LeafCert.Holds r23_i5840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5840_c0) r23_i5840_c1) r23_i5840_c2) r23_i5840_c3),
    r23_i5840_final⟩
noncomputable def r23_i5841_leaf : Sausage.Trk.LeafCert := ⟨r23_i5841_box, 1, 4, false, [19007683531174], [50113430744731]⟩
theorem r23_i5841_sane : Sausage.Trk.leafSane r23_i5841_leaf = true := by decide +kernel
theorem r23_i5841_holds : Sausage.Trk.LeafCert.Holds r23_i5841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5841_c0),
    r23_i5841_final⟩
noncomputable def r23_i5842_leaf : Sausage.Trk.LeafCert := ⟨r23_i5842_box, 1, 8, false, [480543269380245, 290445027031980, 152640476923646, 96492472350484], [71572197654428, 305562787352048, 488410765114470, 618297681512510]⟩
theorem r23_i5842_sane : Sausage.Trk.leafSane r23_i5842_leaf = true := by decide +kernel
theorem r23_i5842_holds : Sausage.Trk.LeafCert.Holds r23_i5842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5842_c0) r23_i5842_c1) r23_i5842_c2) r23_i5842_c3),
    r23_i5842_final⟩
noncomputable def r23_i5843_leaf : Sausage.Trk.LeafCert := ⟨r23_i5843_box, 1, 4, false, [45090932048198], [50113430744731]⟩
theorem r23_i5843_sane : Sausage.Trk.leafSane r23_i5843_leaf = true := by decide +kernel
theorem r23_i5843_holds : Sausage.Trk.LeafCert.Holds r23_i5843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5843_c0),
    r23_i5843_final⟩
noncomputable def r23_i5844_leaf : Sausage.Trk.LeafCert := ⟨r23_i5844_box, 1, 4, false, [36572300503739], [50113430744731]⟩
theorem r23_i5844_sane : Sausage.Trk.leafSane r23_i5844_leaf = true := by decide +kernel
theorem r23_i5844_holds : Sausage.Trk.LeafCert.Holds r23_i5844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5844_c0),
    r23_i5844_final⟩
noncomputable def r23_i5845_leaf : Sausage.Trk.LeafCert := ⟨r23_i5845_box, 1, 4, false, [50557466888725], [50113430744731]⟩
theorem r23_i5845_sane : Sausage.Trk.leafSane r23_i5845_leaf = true := by decide +kernel
theorem r23_i5845_holds : Sausage.Trk.LeafCert.Holds r23_i5845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5845_c0),
    r23_i5845_final⟩
noncomputable def r23_i5846_leaf : Sausage.Trk.LeafCert := ⟨r23_i5846_box, 1, 4, false, [57889460694745], [50113430744731]⟩
theorem r23_i5846_sane : Sausage.Trk.leafSane r23_i5846_leaf = true := by decide +kernel
theorem r23_i5846_holds : Sausage.Trk.LeafCert.Holds r23_i5846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5846_c0),
    r23_i5846_final⟩
noncomputable def r23_i5847_leaf : Sausage.Trk.LeafCert := ⟨r23_i5847_box, 1, 8, false, [704002721597953, 187309457952346, 103052730038163, 71003483216211], [68209947402551, 752637557793871, 1067282001941035, 1421820297142843]⟩
theorem r23_i5847_sane : Sausage.Trk.leafSane r23_i5847_leaf = true := by decide +kernel
theorem r23_i5847_holds : Sausage.Trk.LeafCert.Holds r23_i5847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5847_c0) r23_i5847_c1) r23_i5847_c2) r23_i5847_c3),
    r23_i5847_final⟩
noncomputable def r23_i5848_leaf : Sausage.Trk.LeafCert := ⟨r23_i5848_box, 1, 8, false, [437101722884880, 271521359179087, 141477045100303, 88876536427172], [68788745340265, 295656852082793, 485627312800307, 617475817832401]⟩
theorem r23_i5848_sane : Sausage.Trk.leafSane r23_i5848_leaf = true := by decide +kernel
theorem r23_i5848_holds : Sausage.Trk.LeafCert.Holds r23_i5848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5848_c0) r23_i5848_c1) r23_i5848_c2) r23_i5848_c3),
    r23_i5848_final⟩
noncomputable def r23_i5849_leaf : Sausage.Trk.LeafCert := ⟨r23_i5849_box, 1, 8, false, [589969133165249, 182428063788674, 101544168384023, 70623808893898], [68209947402551, 773514626096950, 1080736112625242, 1431562929017613]⟩
theorem r23_i5849_sane : Sausage.Trk.leafSane r23_i5849_leaf = true := by decide +kernel
theorem r23_i5849_holds : Sausage.Trk.LeafCert.Holds r23_i5849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5849_c0) r23_i5849_c1) r23_i5849_c2) r23_i5849_c3),
    r23_i5849_final⟩
noncomputable def r23_i5850_leaf : Sausage.Trk.LeafCert := ⟨r23_i5850_box, 1, 8, false, [426001950693607, 264157758531589, 139478327459761, 88369391693500], [68209947402551, 302153037549702, 484699286305034, 626446740620038]⟩
theorem r23_i5850_sane : Sausage.Trk.leafSane r23_i5850_leaf = true := by decide +kernel
theorem r23_i5850_holds : Sausage.Trk.LeafCert.Holds r23_i5850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5850_c0) r23_i5850_c1) r23_i5850_c2) r23_i5850_c3),
    r23_i5850_final⟩
noncomputable def r23_i5851_leaf : Sausage.Trk.LeafCert := ⟨r23_i5851_box, 1, 4, false, [5500774508524], [50113430744731]⟩
theorem r23_i5851_sane : Sausage.Trk.leafSane r23_i5851_leaf = true := by decide +kernel
theorem r23_i5851_holds : Sausage.Trk.LeafCert.Holds r23_i5851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5851_c0),
    r23_i5851_final⟩
noncomputable def r23_i5852_leaf : Sausage.Trk.LeafCert := ⟨r23_i5852_box, 1, 8, false, [602068829685873, 177860693152354, 100008303790901, 70250135235269], [68209947402551, 797175303507107, 1096973832416526, 1444089169999461]⟩
theorem r23_i5852_sane : Sausage.Trk.leafSane r23_i5852_leaf = true := by decide +kernel
theorem r23_i5852_holds : Sausage.Trk.LeafCert.Holds r23_i5852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5852_c0) r23_i5852_c1) r23_i5852_c2) r23_i5852_c3),
    r23_i5852_final⟩
noncomputable def r23_i5853_leaf : Sausage.Trk.LeafCert := ⟨r23_i5853_box, 1, 4, false, [14435880401623], [50113430744731]⟩
theorem r23_i5853_sane : Sausage.Trk.leafSane r23_i5853_leaf = true := by decide +kernel
theorem r23_i5853_holds : Sausage.Trk.LeafCert.Holds r23_i5853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5853_c0),
    r23_i5853_final⟩
noncomputable def r23_i5854_leaf : Sausage.Trk.LeafCert := ⟨r23_i5854_box, 1, 4, false, [31841131238924], [50113430744731]⟩
theorem r23_i5854_sane : Sausage.Trk.leafSane r23_i5854_leaf = true := by decide +kernel
theorem r23_i5854_holds : Sausage.Trk.LeafCert.Holds r23_i5854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5854_c0),
    r23_i5854_final⟩
noncomputable def r23_i5855_leaf : Sausage.Trk.LeafCert := ⟨r23_i5855_box, 1, 4, false, [50557466888725], [50113430744731]⟩
theorem r23_i5855_sane : Sausage.Trk.leafSane r23_i5855_leaf = true := by decide +kernel
theorem r23_i5855_holds : Sausage.Trk.LeafCert.Holds r23_i5855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5855_c0),
    r23_i5855_final⟩
noncomputable def r23_i5856_leaf : Sausage.Trk.LeafCert := ⟨r23_i5856_box, 1, 8, false, [475135952456437, 276969451715136, 141177611552972, 86303407686495], [73725121667623, 300593228410150, 490563689127665, 622412194159759]⟩
theorem r23_i5856_sane : Sausage.Trk.leafSane r23_i5856_leaf = true := by decide +kernel
theorem r23_i5856_holds : Sausage.Trk.LeafCert.Holds r23_i5856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5856_c0) r23_i5856_c1) r23_i5856_c2) r23_i5856_c3),
    r23_i5856_final⟩
noncomputable def r23_i5857_leaf : Sausage.Trk.LeafCert := ⟨r23_i5857_box, 1, 4, false, [42372216609607], [50113430744731]⟩
theorem r23_i5857_sane : Sausage.Trk.leafSane r23_i5857_leaf = true := by decide +kernel
theorem r23_i5857_holds : Sausage.Trk.LeafCert.Holds r23_i5857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5857_c0),
    r23_i5857_final⟩
noncomputable def r23_i5858_leaf : Sausage.Trk.LeafCert := ⟨r23_i5858_box, 1, 8, false, [461974692086742, 269909711801464, 139368944201038, 85846290300031], [73725121667623, 307715711365243, 490563689127665, 632311143442669]⟩
theorem r23_i5858_sane : Sausage.Trk.leafSane r23_i5858_leaf = true := by decide +kernel
theorem r23_i5858_holds : Sausage.Trk.LeafCert.Holds r23_i5858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5858_c0) r23_i5858_c1) r23_i5858_c2) r23_i5858_c3),
    r23_i5858_final⟩
noncomputable def r23_i5859_leaf : Sausage.Trk.LeafCert := ⟨r23_i5859_box, 1, 4, false, [57202304199443], [50113430744731]⟩
theorem r23_i5859_sane : Sausage.Trk.leafSane r23_i5859_leaf = true := by decide +kernel
theorem r23_i5859_holds : Sausage.Trk.LeafCert.Holds r23_i5859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5859_c0),
    r23_i5859_final⟩
noncomputable def r23_i5860_leaf : Sausage.Trk.LeafCert := ⟨r23_i5860_box, 1, 4, false, [50724852360706], [50113430744731]⟩
theorem r23_i5860_sane : Sausage.Trk.leafSane r23_i5860_leaf = true := by decide +kernel
theorem r23_i5860_holds : Sausage.Trk.LeafCert.Holds r23_i5860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5860_c0),
    r23_i5860_final⟩
noncomputable def r23_i5861_leaf : Sausage.Trk.LeafCert := ⟨r23_i5861_box, 1, 4, false, [63840565682677], [50113430744731]⟩
theorem r23_i5861_sane : Sausage.Trk.leafSane r23_i5861_leaf = true := by decide +kernel
theorem r23_i5861_holds : Sausage.Trk.LeafCert.Holds r23_i5861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5861_c0),
    r23_i5861_final⟩
noncomputable def r23_i5862_leaf : Sausage.Trk.LeafCert := ⟨r23_i5862_box, 1, 4, false, [61129295252706], [50113430744731]⟩
theorem r23_i5862_sane : Sausage.Trk.leafSane r23_i5862_leaf = true := by decide +kernel
theorem r23_i5862_holds : Sausage.Trk.LeafCert.Holds r23_i5862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5862_c0),
    r23_i5862_final⟩
noncomputable def r23_i5863_leaf : Sausage.Trk.LeafCert := ⟨r23_i5863_box, 1, 4, false, [14435880401623], [50113430744731]⟩
theorem r23_i5863_sane : Sausage.Trk.leafSane r23_i5863_leaf = true := by decide +kernel
theorem r23_i5863_holds : Sausage.Trk.LeafCert.Holds r23_i5863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5863_c0),
    r23_i5863_final⟩
noncomputable def r23_i5864_leaf : Sausage.Trk.LeafCert := ⟨r23_i5864_box, 1, 8, false, [496737432528877, 273043536210313, 138803136023786, 83955805162035], [68979159586950, 283690494071703, 463481350173095, 588264727051136]⟩
theorem r23_i5864_sane : Sausage.Trk.leafSane r23_i5864_leaf = true := by decide +kernel
theorem r23_i5864_holds : Sausage.Trk.LeafCert.Holds r23_i5864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5864_c0) r23_i5864_c1) r23_i5864_c2) r23_i5864_c3),
    r23_i5864_final⟩
noncomputable def r23_i5865_leaf : Sausage.Trk.LeafCert := ⟨r23_i5865_box, 1, 4, false, [17370528582390], [47428092671581]⟩
theorem r23_i5865_sane : Sausage.Trk.leafSane r23_i5865_leaf = true := by decide +kernel
theorem r23_i5865_holds : Sausage.Trk.LeafCert.Holds r23_i5865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5865_c0),
    r23_i5865_final⟩
noncomputable def r23_i5866_leaf : Sausage.Trk.LeafCert := ⟨r23_i5866_box, 1, 8, false, [482190766989762, 266189101332260, 137057614526792, 83517426943612], [68210537692146, 289948256276393, 462712728278291, 596864617288990]⟩
theorem r23_i5866_sane : Sausage.Trk.leafSane r23_i5866_leaf = true := by decide +kernel
theorem r23_i5866_holds : Sausage.Trk.LeafCert.Holds r23_i5866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5866_c0) r23_i5866_c1) r23_i5866_c2) r23_i5866_c3),
    r23_i5866_final⟩
noncomputable def r23_i5867_leaf : Sausage.Trk.LeafCert := ⟨r23_i5867_box, 1, 4, false, [41381301551326], [47428092671581]⟩
theorem r23_i5867_sane : Sausage.Trk.leafSane r23_i5867_leaf = true := by decide +kernel
theorem r23_i5867_holds : Sausage.Trk.LeafCert.Holds r23_i5867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5867_c0),
    r23_i5867_final⟩
noncomputable def r23_i5868_leaf : Sausage.Trk.LeafCert := ⟨r23_i5868_box, 1, 4, false, [34448177647054], [47428092671581]⟩
theorem r23_i5868_sane : Sausage.Trk.leafSane r23_i5868_leaf = true := by decide +kernel
theorem r23_i5868_holds : Sausage.Trk.LeafCert.Holds r23_i5868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5868_c0),
    r23_i5868_final⟩
noncomputable def r23_i5869_leaf : Sausage.Trk.LeafCert := ⟨r23_i5869_box, 1, 4, false, [49345332342522], [47428092671581]⟩
theorem r23_i5869_sane : Sausage.Trk.leafSane r23_i5869_leaf = true := by decide +kernel
theorem r23_i5869_holds : Sausage.Trk.LeafCert.Holds r23_i5869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5869_c0),
    r23_i5869_final⟩
noncomputable def r23_i5870_leaf : Sausage.Trk.LeafCert := ⟨r23_i5870_box, 1, 4, false, [54655159273243], [47428092671581]⟩
theorem r23_i5870_sane : Sausage.Trk.leafSane r23_i5870_leaf = true := by decide +kernel
theorem r23_i5870_holds : Sausage.Trk.LeafCert.Holds r23_i5870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5870_c0),
    r23_i5870_final⟩
noncomputable def r23_i5871_leaf : Sausage.Trk.LeafCert := ⟨r23_i5871_box, 1, 4, false, [64951594164267], [41990784471369]⟩
theorem r23_i5871_sane : Sausage.Trk.leafSane r23_i5871_leaf = true := by decide +kernel
theorem r23_i5871_holds : Sausage.Trk.LeafCert.Holds r23_i5871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5871_c0),
    r23_i5871_final⟩
noncomputable def r23_i5872_leaf : Sausage.Trk.LeafCert := ⟨r23_i5872_box, 1, 4, false, [7366971822997], [38700525240001]⟩
theorem r23_i5872_sane : Sausage.Trk.leafSane r23_i5872_leaf = true := by decide +kernel
theorem r23_i5872_holds : Sausage.Trk.LeafCert.Holds r23_i5872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5872_c0),
    r23_i5872_final⟩
noncomputable def r23_i5873_leaf : Sausage.Trk.LeafCert := ⟨r23_i5873_box, 1, 4, false, [56433353510262], [41990784471369]⟩
theorem r23_i5873_sane : Sausage.Trk.leafSane r23_i5873_leaf = true := by decide +kernel
theorem r23_i5873_holds : Sausage.Trk.LeafCert.Holds r23_i5873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5873_c0),
    r23_i5873_final⟩
noncomputable def r23_i5874_leaf : Sausage.Trk.LeafCert := ⟨r23_i5874_box, 1, 4, false, [20936731623510], [35590096760641]⟩
theorem r23_i5874_sane : Sausage.Trk.leafSane r23_i5874_leaf = true := by decide +kernel
theorem r23_i5874_holds : Sausage.Trk.LeafCert.Holds r23_i5874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5874_c0),
    r23_i5874_final⟩
noncomputable def r23_i5875_leaf : Sausage.Trk.LeafCert := ⟨r23_i5875_box, 1, 4, false, [76405407659215], [41990784471369]⟩
theorem r23_i5875_sane : Sausage.Trk.leafSane r23_i5875_leaf = true := by decide +kernel
theorem r23_i5875_holds : Sausage.Trk.LeafCert.Holds r23_i5875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5875_c0),
    r23_i5875_final⟩
noncomputable def r23_i5876_leaf : Sausage.Trk.LeafCert := ⟨r23_i5876_box, 1, 4, false, [69566812426123], [41990784471369]⟩
theorem r23_i5876_sane : Sausage.Trk.leafSane r23_i5876_leaf = true := by decide +kernel
theorem r23_i5876_holds : Sausage.Trk.LeafCert.Holds r23_i5876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5876_c0),
    r23_i5876_final⟩
noncomputable def r23_i5877_leaf : Sausage.Trk.LeafCert := ⟨r23_i5877_box, 1, 4, false, [83224759975717], [41990784471369]⟩
theorem r23_i5877_sane : Sausage.Trk.leafSane r23_i5877_leaf = true := by decide +kernel
theorem r23_i5877_holds : Sausage.Trk.LeafCert.Holds r23_i5877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5877_c0),
    r23_i5877_final⟩
noncomputable def r23_i5878_leaf : Sausage.Trk.LeafCert := ⟨r23_i5878_box, 1, 4, false, [85630382553294], [41990784471369]⟩
theorem r23_i5878_sane : Sausage.Trk.leafSane r23_i5878_leaf = true := by decide +kernel
theorem r23_i5878_holds : Sausage.Trk.LeafCert.Holds r23_i5878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5878_c0),
    r23_i5878_final⟩
noncomputable def r23_i5879_leaf : Sausage.Trk.LeafCert := ⟨r23_i5879_box, 1, 4, false, [23253314966772], [41990784471369]⟩
theorem r23_i5879_sane : Sausage.Trk.leafSane r23_i5879_leaf = true := by decide +kernel
theorem r23_i5879_holds : Sausage.Trk.LeafCert.Holds r23_i5879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5879_c0),
    r23_i5879_final⟩
noncomputable def r23_i5880_leaf : Sausage.Trk.LeafCert := ⟨r23_i5880_box, 1, 8, false, [563595185487427, 333489638524196, 177717068264075, 106902216177642], [57154123308252, 245233517417020, 404412574874672, 514890386419371]⟩
theorem r23_i5880_sane : Sausage.Trk.leafSane r23_i5880_leaf = true := by decide +kernel
theorem r23_i5880_holds : Sausage.Trk.LeafCert.Holds r23_i5880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5880_c0) r23_i5880_c1) r23_i5880_c2) r23_i5880_c3),
    r23_i5880_final⟩
noncomputable def r23_i5881_leaf : Sausage.Trk.LeafCert := ⟨r23_i5881_box, 1, 4, false, [14071044396682], [41990784471369]⟩
theorem r23_i5881_sane : Sausage.Trk.leafSane r23_i5881_leaf = true := by decide +kernel
theorem r23_i5881_holds : Sausage.Trk.LeafCert.Holds r23_i5881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5881_c0),
    r23_i5881_final⟩
noncomputable def r23_i5882_leaf : Sausage.Trk.LeafCert := ⟨r23_i5882_box, 1, 8, false, [594274484465286, 332028987750130, 175406306173993, 106321286431547], [57154123308252, 250676767255902, 403634967754832, 522407255244493]⟩
theorem r23_i5882_sane : Sausage.Trk.leafSane r23_i5882_leaf = true := by decide +kernel
theorem r23_i5882_holds : Sausage.Trk.LeafCert.Holds r23_i5882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5882_c0) r23_i5882_c1) r23_i5882_c2) r23_i5882_c3),
    r23_i5882_final⟩
noncomputable def r23_i5883_leaf : Sausage.Trk.LeafCert := ⟨r23_i5883_box, 1, 4, false, [40221279530819], [41990784471369]⟩
theorem r23_i5883_sane : Sausage.Trk.leafSane r23_i5883_leaf = true := by decide +kernel
theorem r23_i5883_holds : Sausage.Trk.LeafCert.Holds r23_i5883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5883_c0),
    r23_i5883_final⟩
noncomputable def r23_i5884_leaf : Sausage.Trk.LeafCert := ⟨r23_i5884_box, 1, 4, false, [32055332513392], [41990784471369]⟩
theorem r23_i5884_sane : Sausage.Trk.leafSane r23_i5884_leaf = true := by decide +kernel
theorem r23_i5884_holds : Sausage.Trk.LeafCert.Holds r23_i5884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5884_c0),
    r23_i5884_final⟩
noncomputable def r23_i5885_leaf : Sausage.Trk.LeafCert := ⟨r23_i5885_box, 1, 4, false, [49004925804250], [41990784471369]⟩
theorem r23_i5885_sane : Sausage.Trk.leafSane r23_i5885_leaf = true := by decide +kernel
theorem r23_i5885_holds : Sausage.Trk.LeafCert.Holds r23_i5885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5885_c0),
    r23_i5885_final⟩
noncomputable def r23_i5886_leaf : Sausage.Trk.LeafCert := ⟨r23_i5886_box, 1, 4, false, [61089815791638], [41990784471369]⟩
theorem r23_i5886_sane : Sausage.Trk.leafSane r23_i5886_leaf = true := by decide +kernel
theorem r23_i5886_holds : Sausage.Trk.LeafCert.Holds r23_i5886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5886_c0),
    r23_i5886_final⟩
noncomputable def r23_i5887_leaf : Sausage.Trk.LeafCert := ⟨r23_i5887_box, 1, 4, false, [83224759975717], [41990784471369]⟩
theorem r23_i5887_sane : Sausage.Trk.leafSane r23_i5887_leaf = true := by decide +kernel
theorem r23_i5887_holds : Sausage.Trk.LeafCert.Holds r23_i5887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5887_c0),
    r23_i5887_final⟩
noncomputable def r23_i5888_leaf : Sausage.Trk.LeafCert := ⟨r23_i5888_box, 1, 4, false, [4103880469620], [41990784471369]⟩
theorem r23_i5888_sane : Sausage.Trk.leafSane r23_i5888_leaf = true := by decide +kernel
theorem r23_i5888_holds : Sausage.Trk.LeafCert.Holds r23_i5888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5888_c0),
    r23_i5888_final⟩
noncomputable def r23_i5889_leaf : Sausage.Trk.LeafCert := ⟨r23_i5889_box, 1, 4, false, [75820256776313], [41990784471369]⟩
theorem r23_i5889_sane : Sausage.Trk.leafSane r23_i5889_leaf = true := by decide +kernel
theorem r23_i5889_holds : Sausage.Trk.LeafCert.Holds r23_i5889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5889_c0),
    r23_i5889_final⟩
noncomputable def r23_i5890_leaf : Sausage.Trk.LeafCert := ⟨r23_i5890_box, 1, 4, false, [21645959520932], [41990784471369]⟩
theorem r23_i5890_sane : Sausage.Trk.leafSane r23_i5890_leaf = true := by decide +kernel
theorem r23_i5890_holds : Sausage.Trk.LeafCert.Holds r23_i5890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5890_c0),
    r23_i5890_final⟩
noncomputable def r23_i5891_leaf : Sausage.Trk.LeafCert := ⟨r23_i5891_box, 1, 4, false, [84789345046931], [41990784471369]⟩
theorem r23_i5891_sane : Sausage.Trk.leafSane r23_i5891_leaf = true := by decide +kernel
theorem r23_i5891_holds : Sausage.Trk.LeafCert.Holds r23_i5891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5891_c0),
    r23_i5891_final⟩
noncomputable def r23_i5892_leaf : Sausage.Trk.LeafCert := ⟨r23_i5892_box, 1, 4, false, [78751772487334], [41990784471369]⟩
theorem r23_i5892_sane : Sausage.Trk.leafSane r23_i5892_leaf = true := by decide +kernel
theorem r23_i5892_holds : Sausage.Trk.LeafCert.Holds r23_i5892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5892_c0),
    r23_i5892_final⟩
noncomputable def r23_i5893_leaf : Sausage.Trk.LeafCert := ⟨r23_i5893_box, 1, 4, false, [83884164397400], [41990784471369]⟩
theorem r23_i5893_sane : Sausage.Trk.leafSane r23_i5893_leaf = true := by decide +kernel
theorem r23_i5893_holds : Sausage.Trk.LeafCert.Holds r23_i5893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5893_c0),
    r23_i5893_final⟩
noncomputable def r23_i5894_leaf : Sausage.Trk.LeafCert := ⟨r23_i5894_box, 1, 4, false, [80406787720146], [41990784471369]⟩
theorem r23_i5894_sane : Sausage.Trk.leafSane r23_i5894_leaf = true := by decide +kernel
theorem r23_i5894_holds : Sausage.Trk.LeafCert.Holds r23_i5894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5894_c0),
    r23_i5894_final⟩
noncomputable def r23_i5895_leaf : Sausage.Trk.LeafCert := ⟨r23_i5895_box, 1, 4, false, [49004925804250], [41990784471369]⟩
theorem r23_i5895_sane : Sausage.Trk.leafSane r23_i5895_leaf = true := by decide +kernel
theorem r23_i5895_holds : Sausage.Trk.LeafCert.Holds r23_i5895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5895_c0),
    r23_i5895_final⟩
noncomputable def r23_i5896_leaf : Sausage.Trk.LeafCert := ⟨r23_i5896_box, 1, 8, false, [572019640153375, 308264324267143, 162444889911853, 95081734662265], [59369472524769, 249465613061992, 408644670519644, 519122482064343]⟩
theorem r23_i5896_sane : Sausage.Trk.leafSane r23_i5896_leaf = true := by decide +kernel
theorem r23_i5896_holds : Sausage.Trk.LeafCert.Holds r23_i5896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5896_c0) r23_i5896_c1) r23_i5896_c2) r23_i5896_c3),
    r23_i5896_final⟩
noncomputable def r23_i5897_leaf : Sausage.Trk.LeafCert := ⟨r23_i5897_box, 1, 4, false, [40819521926684], [41990784471369]⟩
theorem r23_i5897_sane : Sausage.Trk.leafSane r23_i5897_leaf = true := by decide +kernel
theorem r23_i5897_holds : Sausage.Trk.LeafCert.Holds r23_i5897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5897_c0),
    r23_i5897_final⟩
noncomputable def r23_i5898_leaf : Sausage.Trk.LeafCert := ⟨r23_i5898_box, 1, 4, false, [11331541060412], [40119965818631]⟩
theorem r23_i5898_sane : Sausage.Trk.leafSane r23_i5898_leaf = true := by decide +kernel
theorem r23_i5898_holds : Sausage.Trk.LeafCert.Holds r23_i5898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5898_c0),
    r23_i5898_final⟩
noncomputable def r23_i5899_leaf : Sausage.Trk.LeafCert := ⟨r23_i5899_box, 1, 4, false, [60152037629573], [41990784471369]⟩
theorem r23_i5899_sane : Sausage.Trk.leafSane r23_i5899_leaf = true := by decide +kernel
theorem r23_i5899_holds : Sausage.Trk.LeafCert.Holds r23_i5899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5899_c0),
    r23_i5899_final⟩
noncomputable def r23_i5900_leaf : Sausage.Trk.LeafCert := ⟨r23_i5900_box, 1, 4, false, [53751139501263], [41990784471369]⟩
theorem r23_i5900_sane : Sausage.Trk.leafSane r23_i5900_leaf = true := by decide +kernel
theorem r23_i5900_holds : Sausage.Trk.LeafCert.Holds r23_i5900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5900_c0),
    r23_i5900_final⟩
noncomputable def r23_i5901_leaf : Sausage.Trk.LeafCert := ⟨r23_i5901_box, 1, 4, false, [69930371856921], [41990784471369]⟩
theorem r23_i5901_sane : Sausage.Trk.leafSane r23_i5901_leaf = true := by decide +kernel
theorem r23_i5901_holds : Sausage.Trk.LeafCert.Holds r23_i5901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5901_c0),
    r23_i5901_final⟩
noncomputable def r23_i5902_leaf : Sausage.Trk.LeafCert := ⟨r23_i5902_box, 1, 4, false, [71922827958108], [41990784471369]⟩
theorem r23_i5902_sane : Sausage.Trk.leafSane r23_i5902_leaf = true := by decide +kernel
theorem r23_i5902_holds : Sausage.Trk.LeafCert.Holds r23_i5902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5902_c0),
    r23_i5902_final⟩
noncomputable def r23_i5903_leaf : Sausage.Trk.LeafCert := ⟨r23_i5903_box, 1, 4, false, [25494116773034], [47428092671581]⟩
theorem r23_i5903_sane : Sausage.Trk.leafSane r23_i5903_leaf = true := by decide +kernel
theorem r23_i5903_holds : Sausage.Trk.LeafCert.Holds r23_i5903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5903_c0),
    r23_i5903_final⟩
noncomputable def r23_i5904_leaf : Sausage.Trk.LeafCert := ⟨r23_i5904_box, 1, 4, false, [16187937074254], [47428092671581]⟩
theorem r23_i5904_sane : Sausage.Trk.leafSane r23_i5904_leaf = true := by decide +kernel
theorem r23_i5904_holds : Sausage.Trk.LeafCert.Holds r23_i5904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5904_c0),
    r23_i5904_final⟩
noncomputable def r23_i5905_leaf : Sausage.Trk.LeafCert := ⟨r23_i5905_box, 1, 4, false, [32459909245659], [47428092671581]⟩
theorem r23_i5905_sane : Sausage.Trk.leafSane r23_i5905_leaf = true := by decide +kernel
theorem r23_i5905_holds : Sausage.Trk.LeafCert.Holds r23_i5905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5905_c0),
    r23_i5905_final⟩
noncomputable def r23_i5906_leaf : Sausage.Trk.LeafCert := ⟨r23_i5906_box, 1, 4, false, [24806585462816], [47428092671581]⟩
theorem r23_i5906_sane : Sausage.Trk.leafSane r23_i5906_leaf = true := by decide +kernel
theorem r23_i5906_holds : Sausage.Trk.LeafCert.Holds r23_i5906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5906_c0),
    r23_i5906_final⟩
noncomputable def r23_i5907_leaf : Sausage.Trk.LeafCert := ⟨r23_i5907_box, 1, 4, false, [36734570058339], [47428092671581]⟩
theorem r23_i5907_sane : Sausage.Trk.leafSane r23_i5907_leaf = true := by decide +kernel
theorem r23_i5907_holds : Sausage.Trk.LeafCert.Holds r23_i5907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5907_c0),
    r23_i5907_final⟩
noncomputable def r23_i5908_leaf : Sausage.Trk.LeafCert := ⟨r23_i5908_box, 1, 4, false, [34771165050650], [47428092671581]⟩
theorem r23_i5908_sane : Sausage.Trk.leafSane r23_i5908_leaf = true := by decide +kernel
theorem r23_i5908_holds : Sausage.Trk.LeafCert.Holds r23_i5908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5908_c0),
    r23_i5908_final⟩
noncomputable def r23_i5909_leaf : Sausage.Trk.LeafCert := ⟨r23_i5909_box, 1, 4, false, [38648325200961], [47428092671581]⟩
theorem r23_i5909_sane : Sausage.Trk.leafSane r23_i5909_leaf = true := by decide +kernel
theorem r23_i5909_holds : Sausage.Trk.LeafCert.Holds r23_i5909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5909_c0),
    r23_i5909_final⟩
noncomputable def r23_i5910_leaf : Sausage.Trk.LeafCert := ⟨r23_i5910_box, 1, 8, false, [607727754282309, 193593289073327, 106826751557413, 73644091520373], [64554903914096, 546249344370250, 833468456725712, 1089195893927447]⟩
theorem r23_i5910_sane : Sausage.Trk.leafSane r23_i5910_leaf = true := by decide +kernel
theorem r23_i5910_holds : Sausage.Trk.LeafCert.Holds r23_i5910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5910_c0) r23_i5910_c1) r23_i5910_c2) r23_i5910_c3),
    r23_i5910_final⟩
noncomputable def r23_i5911_leaf : Sausage.Trk.LeafCert := ⟨r23_i5911_box, 1, 8, false, [566851985429383, 188667853593473, 105300910944150, 73260249748335], [64554903914096, 554846471793408, 839177393806550, 1091391638958539]⟩
theorem r23_i5911_sane : Sausage.Trk.leafSane r23_i5911_leaf = true := by decide +kernel
theorem r23_i5911_holds : Sausage.Trk.LeafCert.Holds r23_i5911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5911_c0) r23_i5911_c1) r23_i5911_c2) r23_i5911_c3),
    r23_i5911_final⟩
noncomputable def r23_i5912_leaf : Sausage.Trk.LeafCert := ⟨r23_i5912_box, 1, 4, false, [5575320085081], [47428092671581]⟩
theorem r23_i5912_sane : Sausage.Trk.leafSane r23_i5912_leaf = true := by decide +kernel
theorem r23_i5912_holds : Sausage.Trk.LeafCert.Holds r23_i5912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5912_c0),
    r23_i5912_final⟩
noncomputable def r23_i5913_leaf : Sausage.Trk.LeafCert := ⟨r23_i5913_box, 1, 8, false, [565935464010631, 184060168201686, 103748403958009, 72882545165297], [64554903914096, 556825474594788, 854974073235997, 1099966979220239]⟩
theorem r23_i5913_sane : Sausage.Trk.leafSane r23_i5913_leaf = true := by decide +kernel
theorem r23_i5913_holds : Sausage.Trk.LeafCert.Holds r23_i5913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5913_c0) r23_i5913_c1) r23_i5913_c2) r23_i5913_c3),
    r23_i5913_final⟩
noncomputable def r23_i5914_leaf : Sausage.Trk.LeafCert := ⟨r23_i5914_box, 1, 4, false, [226365227621], [47428092671581]⟩
theorem r23_i5914_sane : Sausage.Trk.leafSane r23_i5914_leaf = true := by decide +kernel
theorem r23_i5914_holds : Sausage.Trk.LeafCert.Holds r23_i5914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5914_c0),
    r23_i5914_final⟩
noncomputable def r23_i5915_leaf : Sausage.Trk.LeafCert := ⟨r23_i5915_box, 1, 4, false, [4763844234050], [47428092671581]⟩
theorem r23_i5915_sane : Sausage.Trk.leafSane r23_i5915_leaf = true := by decide +kernel
theorem r23_i5915_holds : Sausage.Trk.LeafCert.Holds r23_i5915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5915_c0),
    r23_i5915_final⟩
noncomputable def r23_i5916_leaf : Sausage.Trk.LeafCert := ⟨r23_i5916_box, 1, 4, false, [12541561521646], [47428092671581]⟩
theorem r23_i5916_sane : Sausage.Trk.leafSane r23_i5916_leaf = true := by decide +kernel
theorem r23_i5916_holds : Sausage.Trk.LeafCert.Holds r23_i5916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5916_c0),
    r23_i5916_final⟩
noncomputable def r23_i5917_leaf : Sausage.Trk.LeafCert := ⟨r23_i5917_box, 1, 4, false, [17599078662693], [47428092671581]⟩
theorem r23_i5917_sane : Sausage.Trk.leafSane r23_i5917_leaf = true := by decide +kernel
theorem r23_i5917_holds : Sausage.Trk.LeafCert.Holds r23_i5917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5917_c0),
    r23_i5917_final⟩
noncomputable def r23_i5918_leaf : Sausage.Trk.LeafCert := ⟨r23_i5918_box, 1, 4, false, [43462740671005], [47428092671581]⟩
theorem r23_i5918_sane : Sausage.Trk.leafSane r23_i5918_leaf = true := by decide +kernel
theorem r23_i5918_holds : Sausage.Trk.LeafCert.Holds r23_i5918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5918_c0),
    r23_i5918_final⟩
noncomputable def r23_i5919_leaf : Sausage.Trk.LeafCert := ⟨r23_i5919_box, 1, 4, false, [37787166462304], [47428092671581]⟩
theorem r23_i5919_sane : Sausage.Trk.leafSane r23_i5919_leaf = true := by decide +kernel
theorem r23_i5919_holds : Sausage.Trk.LeafCert.Holds r23_i5919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5919_c0),
    r23_i5919_final⟩
noncomputable def r23_i5920_leaf : Sausage.Trk.LeafCert := ⟨r23_i5920_box, 1, 4, false, [36733896840657], [47428092671581]⟩
theorem r23_i5920_sane : Sausage.Trk.leafSane r23_i5920_leaf = true := by decide +kernel
theorem r23_i5920_holds : Sausage.Trk.LeafCert.Holds r23_i5920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5920_c0),
    r23_i5920_final⟩
noncomputable def r23_i5921_leaf : Sausage.Trk.LeafCert := ⟨r23_i5921_box, 1, 4, false, [34645090007414], [47428092671581]⟩
theorem r23_i5921_sane : Sausage.Trk.leafSane r23_i5921_leaf = true := by decide +kernel
theorem r23_i5921_holds : Sausage.Trk.LeafCert.Holds r23_i5921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5921_c0),
    r23_i5921_final⟩
noncomputable def r23_i5922_leaf : Sausage.Trk.LeafCert := ⟨r23_i5922_box, 1, 4, false, [19114723424842], [47428092671581]⟩
theorem r23_i5922_sane : Sausage.Trk.leafSane r23_i5922_leaf = true := by decide +kernel
theorem r23_i5922_holds : Sausage.Trk.LeafCert.Holds r23_i5922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5922_c0),
    r23_i5922_final⟩
noncomputable def r23_i5923_leaf : Sausage.Trk.LeafCert := ⟨r23_i5923_box, 1, 4, false, [10495281533036], [47428092671581]⟩
theorem r23_i5923_sane : Sausage.Trk.leafSane r23_i5923_leaf = true := by decide +kernel
theorem r23_i5923_holds : Sausage.Trk.LeafCert.Holds r23_i5923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5923_c0),
    r23_i5923_final⟩
noncomputable def r23_i5924_leaf : Sausage.Trk.LeafCert := ⟨r23_i5924_box, 1, 4, false, [27483268046151], [47428092671581]⟩
theorem r23_i5924_sane : Sausage.Trk.leafSane r23_i5924_leaf = true := by decide +kernel
theorem r23_i5924_holds : Sausage.Trk.LeafCert.Holds r23_i5924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5924_c0),
    r23_i5924_final⟩
noncomputable def r23_i5925_leaf : Sausage.Trk.LeafCert := ⟨r23_i5925_box, 1, 4, false, [20539878467487], [47428092671581]⟩
theorem r23_i5925_sane : Sausage.Trk.leafSane r23_i5925_leaf = true := by decide +kernel
theorem r23_i5925_holds : Sausage.Trk.LeafCert.Holds r23_i5925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5925_c0),
    r23_i5925_final⟩
noncomputable def r23_i5926_leaf : Sausage.Trk.LeafCert := ⟨r23_i5926_box, 1, 4, false, [24494857506931], [47428092671581]⟩
theorem r23_i5926_sane : Sausage.Trk.leafSane r23_i5926_leaf = true := by decide +kernel
theorem r23_i5926_holds : Sausage.Trk.LeafCert.Holds r23_i5926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5926_c0),
    r23_i5926_final⟩
noncomputable def r23_i5927_leaf : Sausage.Trk.LeafCert := ⟨r23_i5927_box, 1, 4, false, [22441746037195], [47428092671581]⟩
theorem r23_i5927_sane : Sausage.Trk.leafSane r23_i5927_leaf = true := by decide +kernel
theorem r23_i5927_holds : Sausage.Trk.LeafCert.Holds r23_i5927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5927_c0),
    r23_i5927_final⟩
noncomputable def r23_i5928_leaf : Sausage.Trk.LeafCert := ⟨r23_i5928_box, 1, 4, true, [116873013144183], [41990784471369]⟩
theorem r23_i5928_sane : Sausage.Trk.leafSane r23_i5928_leaf = true := by decide +kernel
theorem r23_i5928_holds : Sausage.Trk.LeafCert.Holds r23_i5928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5928_c0),
    r23_i5928_final⟩
noncomputable def r23_i5929_leaf : Sausage.Trk.LeafCert := ⟨r23_i5929_box, 1, 4, true, [72304267075360], [39752762456484]⟩
theorem r23_i5929_sane : Sausage.Trk.leafSane r23_i5929_leaf = true := by decide +kernel
theorem r23_i5929_holds : Sausage.Trk.LeafCert.Holds r23_i5929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5929_c0),
    r23_i5929_final⟩
noncomputable def r23_i5930_leaf : Sausage.Trk.LeafCert := ⟨r23_i5930_box, 1, 4, true, [121851318089159], [41990784471369]⟩
theorem r23_i5930_sane : Sausage.Trk.leafSane r23_i5930_leaf = true := by decide +kernel
theorem r23_i5930_holds : Sausage.Trk.LeafCert.Holds r23_i5930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5930_c0),
    r23_i5930_final⟩
noncomputable def r23_i5931_leaf : Sausage.Trk.LeafCert := ⟨r23_i5931_box, 1, 4, true, [89399358529636], [41990784471369]⟩
theorem r23_i5931_sane : Sausage.Trk.leafSane r23_i5931_leaf = true := by decide +kernel
theorem r23_i5931_holds : Sausage.Trk.LeafCert.Holds r23_i5931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5931_c0),
    r23_i5931_final⟩
noncomputable def r23_i5932_leaf : Sausage.Trk.LeafCert := ⟨r23_i5932_box, 1, 4, false, [41835118394419], [41990784471369]⟩
theorem r23_i5932_sane : Sausage.Trk.leafSane r23_i5932_leaf = true := by decide +kernel
theorem r23_i5932_holds : Sausage.Trk.LeafCert.Holds r23_i5932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5932_c0),
    r23_i5932_final⟩
noncomputable def r23_i5933_leaf : Sausage.Trk.LeafCert := ⟨r23_i5933_box, 1, 4, false, [44867191423100], [41990784471369]⟩
theorem r23_i5933_sane : Sausage.Trk.leafSane r23_i5933_leaf = true := by decide +kernel
theorem r23_i5933_holds : Sausage.Trk.LeafCert.Holds r23_i5933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5933_c0),
    r23_i5933_final⟩
noncomputable def r23_i5934_leaf : Sausage.Trk.LeafCert := ⟨r23_i5934_box, 1, 4, true, [78166679612092], [24033994414569]⟩
theorem r23_i5934_sane : Sausage.Trk.leafSane r23_i5934_leaf = true := by decide +kernel
theorem r23_i5934_holds : Sausage.Trk.LeafCert.Holds r23_i5934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5934_c0),
    r23_i5934_final⟩
noncomputable def r23_i5935_leaf : Sausage.Trk.LeafCert := ⟨r23_i5935_box, 1, 4, true, [45785430545923], [19368351695528]⟩
theorem r23_i5935_sane : Sausage.Trk.leafSane r23_i5935_leaf = true := by decide +kernel
theorem r23_i5935_holds : Sausage.Trk.LeafCert.Holds r23_i5935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5935_c0),
    r23_i5935_final⟩
noncomputable def r23_i5936_leaf : Sausage.Trk.LeafCert := ⟨r23_i5936_box, 1, 4, true, [90622518508068], [29130097104808]⟩
theorem r23_i5936_sane : Sausage.Trk.leafSane r23_i5936_leaf = true := by decide +kernel
theorem r23_i5936_holds : Sausage.Trk.LeafCert.Holds r23_i5936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5936_c0),
    r23_i5936_final⟩
noncomputable def r23_i5937_leaf : Sausage.Trk.LeafCert := ⟨r23_i5937_box, 1, 4, true, [57113252176347], [24464454385767]⟩
theorem r23_i5937_sane : Sausage.Trk.leafSane r23_i5937_leaf = true := by decide +kernel
theorem r23_i5937_holds : Sausage.Trk.LeafCert.Holds r23_i5937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5937_c0),
    r23_i5937_final⟩
noncomputable def r23_i5938_leaf : Sausage.Trk.LeafCert := ⟨r23_i5938_box, 1, 4, false, [6261886560740], [41990784471369]⟩
theorem r23_i5938_sane : Sausage.Trk.leafSane r23_i5938_leaf = true := by decide +kernel
theorem r23_i5938_holds : Sausage.Trk.LeafCert.Holds r23_i5938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5938_c0),
    r23_i5938_final⟩
noncomputable def r23_i5939_leaf : Sausage.Trk.LeafCert := ⟨r23_i5939_box, 1, 4, false, [16122324022632], [41990784471369]⟩
theorem r23_i5939_sane : Sausage.Trk.leafSane r23_i5939_leaf = true := by decide +kernel
theorem r23_i5939_holds : Sausage.Trk.LeafCert.Holds r23_i5939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5939_c0),
    r23_i5939_final⟩
noncomputable def r23_i5940_leaf : Sausage.Trk.LeafCert := ⟨r23_i5940_box, 1, 4, false, [31647190959898], [41990784471369]⟩
theorem r23_i5940_sane : Sausage.Trk.leafSane r23_i5940_leaf = true := by decide +kernel
theorem r23_i5940_holds : Sausage.Trk.LeafCert.Holds r23_i5940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5940_c0),
    r23_i5940_final⟩
noncomputable def r23_i5941_leaf : Sausage.Trk.LeafCert := ⟨r23_i5941_box, 1, 4, false, [35073945374978], [41990784471369]⟩
theorem r23_i5941_sane : Sausage.Trk.leafSane r23_i5941_leaf = true := by decide +kernel
theorem r23_i5941_holds : Sausage.Trk.LeafCert.Holds r23_i5941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5941_c0),
    r23_i5941_final⟩
noncomputable def r23_i5942_leaf : Sausage.Trk.LeafCert := ⟨r23_i5942_box, 1, 4, true, [127776517662250], [41990784471369]⟩
theorem r23_i5942_sane : Sausage.Trk.leafSane r23_i5942_leaf = true := by decide +kernel
theorem r23_i5942_holds : Sausage.Trk.LeafCert.Holds r23_i5942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5942_c0),
    r23_i5942_final⟩
noncomputable def r23_i5943_leaf : Sausage.Trk.LeafCert := ⟨r23_i5943_box, 1, 4, true, [99407103944008], [41990784471369]⟩
theorem r23_i5943_sane : Sausage.Trk.leafSane r23_i5943_leaf = true := by decide +kernel
theorem r23_i5943_holds : Sausage.Trk.LeafCert.Holds r23_i5943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5943_c0),
    r23_i5943_final⟩
noncomputable def r23_i5944_leaf : Sausage.Trk.LeafCert := ⟨r23_i5944_box, 1, 4, false, [44363581507223], [41990784471369]⟩
theorem r23_i5944_sane : Sausage.Trk.leafSane r23_i5944_leaf = true := by decide +kernel
theorem r23_i5944_holds : Sausage.Trk.LeafCert.Holds r23_i5944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5944_c0),
    r23_i5944_final⟩
noncomputable def r23_i5945_leaf : Sausage.Trk.LeafCert := ⟨r23_i5945_box, 1, 4, false, [46280631509997], [41990784471369]⟩
theorem r23_i5945_sane : Sausage.Trk.leafSane r23_i5945_leaf = true := by decide +kernel
theorem r23_i5945_holds : Sausage.Trk.LeafCert.Holds r23_i5945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5945_c0),
    r23_i5945_final⟩
noncomputable def r23_i5946_leaf : Sausage.Trk.LeafCert := ⟨r23_i5946_box, 1, 4, true, [100935551910225], [41990784471369]⟩
theorem r23_i5946_sane : Sausage.Trk.leafSane r23_i5946_leaf = true := by decide +kernel
theorem r23_i5946_holds : Sausage.Trk.LeafCert.Holds r23_i5946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5946_c0),
    r23_i5946_final⟩
noncomputable def r23_i5947_leaf : Sausage.Trk.LeafCert := ⟨r23_i5947_box, 1, 4, true, [69209844742095], [41990784471369]⟩
theorem r23_i5947_sane : Sausage.Trk.leafSane r23_i5947_leaf = true := by decide +kernel
theorem r23_i5947_holds : Sausage.Trk.LeafCert.Holds r23_i5947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5947_c0),
    r23_i5947_final⟩
noncomputable def r23_i5948_leaf : Sausage.Trk.LeafCert := ⟨r23_i5948_box, 1, 4, false, [44289381018181], [41990784471369]⟩
theorem r23_i5948_sane : Sausage.Trk.leafSane r23_i5948_leaf = true := by decide +kernel
theorem r23_i5948_holds : Sausage.Trk.LeafCert.Holds r23_i5948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5948_c0),
    r23_i5948_final⟩
noncomputable def r23_i5949_leaf : Sausage.Trk.LeafCert := ⟨r23_i5949_box, 1, 4, false, [29114366003668], [41990784471369]⟩
theorem r23_i5949_sane : Sausage.Trk.leafSane r23_i5949_leaf = true := by decide +kernel
theorem r23_i5949_holds : Sausage.Trk.LeafCert.Holds r23_i5949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5949_c0),
    r23_i5949_final⟩
noncomputable def r23_i5950_leaf : Sausage.Trk.LeafCert := ⟨r23_i5950_box, 1, 4, false, [31168021820331], [41990784471369]⟩
theorem r23_i5950_sane : Sausage.Trk.leafSane r23_i5950_leaf = true := by decide +kernel
theorem r23_i5950_holds : Sausage.Trk.LeafCert.Holds r23_i5950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5950_c0),
    r23_i5950_final⟩
noncomputable def r23_i5951_leaf : Sausage.Trk.LeafCert := ⟨r23_i5951_box, 1, 4, false, [36515746483944], [47428092671581]⟩
theorem r23_i5951_sane : Sausage.Trk.leafSane r23_i5951_leaf = true := by decide +kernel
theorem r23_i5951_holds : Sausage.Trk.LeafCert.Holds r23_i5951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5951_c0),
    r23_i5951_final⟩
noncomputable def r23_i5952_leaf : Sausage.Trk.LeafCert := ⟨r23_i5952_box, 1, 8, false, [542950934170691, 318774713669585, 165092045313689, 102571228888666], [67446130170407, 285670656704907, 461948320756551, 587144381791315]⟩
theorem r23_i5952_sane : Sausage.Trk.leafSane r23_i5952_leaf = true := by decide +kernel
theorem r23_i5952_holds : Sausage.Trk.LeafCert.Holds r23_i5952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5952_c0) r23_i5952_c1) r23_i5952_c2) r23_i5952_c3),
    r23_i5952_final⟩
noncomputable def r23_i5953_leaf : Sausage.Trk.LeafCert := ⟨r23_i5953_box, 1, 4, false, [26879395134154], [47428092671581]⟩
theorem r23_i5953_sane : Sausage.Trk.leafSane r23_i5953_leaf = true := by decide +kernel
theorem r23_i5953_holds : Sausage.Trk.LeafCert.Holds r23_i5953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5953_c0),
    r23_i5953_final⟩
noncomputable def r23_i5954_leaf : Sausage.Trk.LeafCert := ⟨r23_i5954_box, 1, 4, false, [3187158837657], [45525761506127]⟩
theorem r23_i5954_sane : Sausage.Trk.leafSane r23_i5954_leaf = true := by decide +kernel
theorem r23_i5954_holds : Sausage.Trk.LeafCert.Holds r23_i5954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5954_c0),
    r23_i5954_final⟩
noncomputable def r23_i5955_leaf : Sausage.Trk.LeafCert := ⟨r23_i5955_box, 1, 4, false, [52284045017152], [47428092671581]⟩
theorem r23_i5955_sane : Sausage.Trk.leafSane r23_i5955_leaf = true := by decide +kernel
theorem r23_i5955_holds : Sausage.Trk.LeafCert.Holds r23_i5955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5955_c0),
    r23_i5955_final⟩
noncomputable def r23_i5956_leaf : Sausage.Trk.LeafCert := ⟨r23_i5956_box, 1, 4, false, [43858566156787], [47428092671581]⟩
theorem r23_i5956_sane : Sausage.Trk.leafSane r23_i5956_leaf = true := by decide +kernel
theorem r23_i5956_holds : Sausage.Trk.LeafCert.Holds r23_i5956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5956_c0),
    r23_i5956_final⟩
noncomputable def r23_i5957_leaf : Sausage.Trk.LeafCert := ⟨r23_i5957_box, 1, 4, false, [57785167741594], [47428092671581]⟩
theorem r23_i5957_sane : Sausage.Trk.leafSane r23_i5957_leaf = true := by decide +kernel
theorem r23_i5957_holds : Sausage.Trk.LeafCert.Holds r23_i5957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5957_c0),
    r23_i5957_final⟩
noncomputable def r23_i5958_leaf : Sausage.Trk.LeafCert := ⟨r23_i5958_box, 1, 4, false, [64109421117675], [47428092671581]⟩
theorem r23_i5958_sane : Sausage.Trk.leafSane r23_i5958_leaf = true := by decide +kernel
theorem r23_i5958_holds : Sausage.Trk.LeafCert.Holds r23_i5958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5958_c0),
    r23_i5958_final⟩
noncomputable def r23_i5959_leaf : Sausage.Trk.LeafCert := ⟨r23_i5959_box, 1, 8, false, [745898825537650, 192414120947616, 106297827148412, 73506913249455], [64554903914096, 761015099964242, 1072825075051055, 1425983432084814]⟩
theorem r23_i5959_sane : Sausage.Trk.leafSane r23_i5959_leaf = true := by decide +kernel
theorem r23_i5959_holds : Sausage.Trk.LeafCert.Holds r23_i5959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5959_c0) r23_i5959_c1) r23_i5959_c2) r23_i5959_c3),
    r23_i5959_final⟩
noncomputable def r23_i5960_leaf : Sausage.Trk.LeafCert := ⟨r23_i5960_box, 1, 8, false, [497846150874014, 289825966666738, 150845663069073, 93966398446117], [64554903914096, 282059987121033, 458337651172678, 587805284117048]⟩
theorem r23_i5960_sane : Sausage.Trk.leafSane r23_i5960_leaf = true := by decide +kernel
theorem r23_i5960_holds : Sausage.Trk.LeafCert.Holds r23_i5960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5960_c0) r23_i5960_c1) r23_i5960_c2) r23_i5960_c3),
    r23_i5960_final⟩
noncomputable def r23_i5961_leaf : Sausage.Trk.LeafCert := ⟨r23_i5961_box, 1, 8, false, [624568383699891, 187590034682315, 104794250842331, 73125026056274], [64554903914096, 781325116373531, 1085913752292597, 1435461439742482]⟩
theorem r23_i5961_sane : Sausage.Trk.leafSane r23_i5961_leaf = true := by decide +kernel
theorem r23_i5961_holds : Sausage.Trk.LeafCert.Holds r23_i5961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5961_c0) r23_i5961_c1) r23_i5961_c2) r23_i5961_c3),
    r23_i5961_final⟩
noncomputable def r23_i5962_leaf : Sausage.Trk.LeafCert := ⟨r23_i5962_box, 1, 8, false, [479324486744547, 282223817590812, 148796640775835, 93442171208046], [64554903914096, 288208073208090, 457459353160241, 596295498237269]⟩
theorem r23_i5962_sane : Sausage.Trk.leafSane r23_i5962_leaf = true := by decide +kernel
theorem r23_i5962_holds : Sausage.Trk.LeafCert.Holds r23_i5962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5962_c0) r23_i5962_c1) r23_i5962_c2) r23_i5962_c3),
    r23_i5962_final⟩
noncomputable def r23_i5963_leaf : Sausage.Trk.LeafCert := ⟨r23_i5963_box, 1, 4, false, [12973290566246], [47428092671581]⟩
theorem r23_i5963_sane : Sausage.Trk.leafSane r23_i5963_leaf = true := by decide +kernel
theorem r23_i5963_holds : Sausage.Trk.LeafCert.Holds r23_i5963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5963_c0),
    r23_i5963_final⟩
noncomputable def r23_i5964_leaf : Sausage.Trk.LeafCert := ⟨r23_i5964_box, 1, 4, false, [3884061259290], [47428092671581]⟩
theorem r23_i5964_sane : Sausage.Trk.leafSane r23_i5964_leaf = true := by decide +kernel
theorem r23_i5964_holds : Sausage.Trk.LeafCert.Holds r23_i5964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5964_c0),
    r23_i5964_final⟩
noncomputable def r23_i5965_leaf : Sausage.Trk.LeafCert := ⟨r23_i5965_box, 1, 4, false, [21866311849917], [47428092671581]⟩
theorem r23_i5965_sane : Sausage.Trk.leafSane r23_i5965_leaf = true := by decide +kernel
theorem r23_i5965_holds : Sausage.Trk.LeafCert.Holds r23_i5965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5965_c0),
    r23_i5965_final⟩
noncomputable def r23_i5966_leaf : Sausage.Trk.LeafCert := ⟨r23_i5966_box, 1, 4, false, [38540475087062], [47428092671581]⟩
theorem r23_i5966_sane : Sausage.Trk.leafSane r23_i5966_leaf = true := by decide +kernel
theorem r23_i5966_holds : Sausage.Trk.LeafCert.Holds r23_i5966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5966_c0),
    r23_i5966_final⟩
noncomputable def r23_i5967_leaf : Sausage.Trk.LeafCert := ⟨r23_i5967_box, 1, 4, false, [57785167741594], [47428092671581]⟩
theorem r23_i5967_sane : Sausage.Trk.leafSane r23_i5967_leaf = true := by decide +kernel
theorem r23_i5967_holds : Sausage.Trk.LeafCert.Holds r23_i5967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5967_c0),
    r23_i5967_final⟩
noncomputable def r23_i5968_leaf : Sausage.Trk.LeafCert := ⟨r23_i5968_box, 1, 8, false, [497953014900864, 295970821101559, 150680760549688, 91184806579901], [68979159586950, 287203686121450, 463481350173095, 592948983117465]⟩
theorem r23_i5968_sane : Sausage.Trk.leafSane r23_i5968_leaf = true := by decide +kernel
theorem r23_i5968_holds : Sausage.Trk.LeafCert.Holds r23_i5968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5968_c0) r23_i5968_c1) r23_i5968_c2) r23_i5968_c3),
    r23_i5968_final⟩
noncomputable def r23_i5969_leaf : Sausage.Trk.LeafCert := ⟨r23_i5969_box, 1, 4, false, [63464829561788], [47428092671581]⟩
theorem r23_i5969_sane : Sausage.Trk.leafSane r23_i5969_leaf = true := by decide +kernel
theorem r23_i5969_holds : Sausage.Trk.LeafCert.Holds r23_i5969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5969_c0),
    r23_i5969_final⟩
noncomputable def r23_i5970_leaf : Sausage.Trk.LeafCert := ⟨r23_i5970_box, 1, 4, false, [57009882927037], [47428092671581]⟩
theorem r23_i5970_sane : Sausage.Trk.leafSane r23_i5970_leaf = true := by decide +kernel
theorem r23_i5970_holds : Sausage.Trk.LeafCert.Holds r23_i5970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5970_c0),
    r23_i5970_final⟩
noncomputable def r23_i5971_leaf : Sausage.Trk.LeafCert := ⟨r23_i5971_box, 1, 4, false, [69461500921526], [47428092671581]⟩
theorem r23_i5971_sane : Sausage.Trk.leafSane r23_i5971_leaf = true := by decide +kernel
theorem r23_i5971_holds : Sausage.Trk.LeafCert.Holds r23_i5971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5971_c0),
    r23_i5971_final⟩
noncomputable def r23_i5972_leaf : Sausage.Trk.LeafCert := ⟨r23_i5972_box, 1, 4, false, [66178196813704], [47428092671581]⟩
theorem r23_i5972_sane : Sausage.Trk.leafSane r23_i5972_leaf = true := by decide +kernel
theorem r23_i5972_holds : Sausage.Trk.LeafCert.Holds r23_i5972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5972_c0),
    r23_i5972_final⟩
noncomputable def r23_i5973_leaf : Sausage.Trk.LeafCert := ⟨r23_i5973_box, 1, 4, false, [21866311849917], [47428092671581]⟩
theorem r23_i5973_sane : Sausage.Trk.leafSane r23_i5973_leaf = true := by decide +kernel
theorem r23_i5973_holds : Sausage.Trk.LeafCert.Holds r23_i5973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5973_c0),
    r23_i5973_final⟩
noncomputable def r23_i5974_leaf : Sausage.Trk.LeafCert := ⟨r23_i5974_box, 1, 8, false, [474599944473115, 269566884350347, 137922878353659, 83735918904998], [68649686698364, 286874213232865, 463151877284509, 592619510228880]⟩
theorem r23_i5974_sane : Sausage.Trk.leafSane r23_i5974_leaf = true := by decide +kernel
theorem r23_i5974_holds : Sausage.Trk.LeafCert.Holds r23_i5974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5974_c0) r23_i5974_c1) r23_i5974_c2) r23_i5974_c3),
    r23_i5974_final⟩
noncomputable def r23_i5975_leaf : Sausage.Trk.LeafCert := ⟨r23_i5975_box, 1, 4, false, [37996372335095], [47428092671581]⟩
theorem r23_i5975_sane : Sausage.Trk.leafSane r23_i5975_leaf = true := by decide +kernel
theorem r23_i5975_holds : Sausage.Trk.LeafCert.Holds r23_i5975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5975_c0),
    r23_i5975_final⟩
noncomputable def r23_i5976_leaf : Sausage.Trk.LeafCert := ⟨r23_i5976_box, 1, 4, false, [30529833201747], [47428092671581]⟩
theorem r23_i5976_sane : Sausage.Trk.leafSane r23_i5976_leaf = true := by decide +kernel
theorem r23_i5976_holds : Sausage.Trk.LeafCert.Holds r23_i5976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5976_c0),
    r23_i5976_final⟩
noncomputable def r23_i5977_leaf : Sausage.Trk.LeafCert := ⟨r23_i5977_box, 1, 4, false, [45460054031079], [47428092671581]⟩
theorem r23_i5977_sane : Sausage.Trk.leafSane r23_i5977_leaf = true := by decide +kernel
theorem r23_i5977_holds : Sausage.Trk.LeafCert.Holds r23_i5977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5977_c0),
    r23_i5977_final⟩
noncomputable def s7_115_leaves : List Sausage.Trk.LeafCert := [r23_i5833_leaf, r23_i5834_leaf, r23_i5835_leaf, r23_i5836_leaf, r23_i5837_leaf, r23_i5838_leaf, r23_i5839_leaf, r23_i5840_leaf, r23_i5841_leaf, r23_i5842_leaf, r23_i5843_leaf, r23_i5844_leaf, r23_i5845_leaf, r23_i5846_leaf, r23_i5847_leaf, r23_i5848_leaf, r23_i5849_leaf, r23_i5850_leaf, r23_i5851_leaf, r23_i5852_leaf, r23_i5853_leaf, r23_i5854_leaf, r23_i5855_leaf, r23_i5856_leaf, r23_i5857_leaf, r23_i5858_leaf, r23_i5859_leaf, r23_i5860_leaf, r23_i5861_leaf, r23_i5862_leaf, r23_i5863_leaf, r23_i5864_leaf, r23_i5865_leaf, r23_i5866_leaf, r23_i5867_leaf, r23_i5868_leaf, r23_i5869_leaf, r23_i5870_leaf, r23_i5871_leaf, r23_i5872_leaf, r23_i5873_leaf, r23_i5874_leaf, r23_i5875_leaf, r23_i5876_leaf, r23_i5877_leaf, r23_i5878_leaf, r23_i5879_leaf, r23_i5880_leaf, r23_i5881_leaf, r23_i5882_leaf, r23_i5883_leaf, r23_i5884_leaf, r23_i5885_leaf, r23_i5886_leaf, r23_i5887_leaf, r23_i5888_leaf, r23_i5889_leaf, r23_i5890_leaf, r23_i5891_leaf, r23_i5892_leaf, r23_i5893_leaf, r23_i5894_leaf, r23_i5895_leaf, r23_i5896_leaf, r23_i5897_leaf, r23_i5898_leaf, r23_i5899_leaf, r23_i5900_leaf, r23_i5901_leaf, r23_i5902_leaf, r23_i5903_leaf, r23_i5904_leaf, r23_i5905_leaf, r23_i5906_leaf, r23_i5907_leaf, r23_i5908_leaf, r23_i5909_leaf, r23_i5910_leaf, r23_i5911_leaf, r23_i5912_leaf, r23_i5913_leaf, r23_i5914_leaf, r23_i5915_leaf, r23_i5916_leaf, r23_i5917_leaf, r23_i5918_leaf, r23_i5919_leaf, r23_i5920_leaf, r23_i5921_leaf, r23_i5922_leaf, r23_i5923_leaf, r23_i5924_leaf, r23_i5925_leaf, r23_i5926_leaf, r23_i5927_leaf, r23_i5928_leaf, r23_i5929_leaf, r23_i5930_leaf, r23_i5931_leaf, r23_i5932_leaf, r23_i5933_leaf, r23_i5934_leaf, r23_i5935_leaf, r23_i5936_leaf, r23_i5937_leaf, r23_i5938_leaf, r23_i5939_leaf, r23_i5940_leaf, r23_i5941_leaf, r23_i5942_leaf, r23_i5943_leaf, r23_i5944_leaf, r23_i5945_leaf, r23_i5946_leaf, r23_i5947_leaf, r23_i5948_leaf, r23_i5949_leaf, r23_i5950_leaf, r23_i5951_leaf, r23_i5952_leaf, r23_i5953_leaf, r23_i5954_leaf, r23_i5955_leaf, r23_i5956_leaf, r23_i5957_leaf, r23_i5958_leaf, r23_i5959_leaf, r23_i5960_leaf, r23_i5961_leaf, r23_i5962_leaf, r23_i5963_leaf, r23_i5964_leaf, r23_i5965_leaf, r23_i5966_leaf, r23_i5967_leaf, r23_i5968_leaf, r23_i5969_leaf, r23_i5970_leaf, r23_i5971_leaf, r23_i5972_leaf, r23_i5973_leaf, r23_i5974_leaf, r23_i5975_leaf, r23_i5976_leaf, r23_i5977_leaf]
theorem s7_115_holds : ∀ L ∈ s7_115_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r23_i5833_holds (Sausage.Trk.holds_cons r23_i5834_holds (Sausage.Trk.holds_cons r23_i5835_holds (Sausage.Trk.holds_cons r23_i5836_holds (Sausage.Trk.holds_cons r23_i5837_holds (Sausage.Trk.holds_cons r23_i5838_holds (Sausage.Trk.holds_cons r23_i5839_holds (Sausage.Trk.holds_cons r23_i5840_holds (Sausage.Trk.holds_cons r23_i5841_holds (Sausage.Trk.holds_cons r23_i5842_holds (Sausage.Trk.holds_cons r23_i5843_holds (Sausage.Trk.holds_cons r23_i5844_holds (Sausage.Trk.holds_cons r23_i5845_holds (Sausage.Trk.holds_cons r23_i5846_holds (Sausage.Trk.holds_cons r23_i5847_holds (Sausage.Trk.holds_cons r23_i5848_holds (Sausage.Trk.holds_cons r23_i5849_holds (Sausage.Trk.holds_cons r23_i5850_holds (Sausage.Trk.holds_cons r23_i5851_holds (Sausage.Trk.holds_cons r23_i5852_holds (Sausage.Trk.holds_cons r23_i5853_holds (Sausage.Trk.holds_cons r23_i5854_holds (Sausage.Trk.holds_cons r23_i5855_holds (Sausage.Trk.holds_cons r23_i5856_holds (Sausage.Trk.holds_cons r23_i5857_holds (Sausage.Trk.holds_cons r23_i5858_holds (Sausage.Trk.holds_cons r23_i5859_holds (Sausage.Trk.holds_cons r23_i5860_holds (Sausage.Trk.holds_cons r23_i5861_holds (Sausage.Trk.holds_cons r23_i5862_holds (Sausage.Trk.holds_cons r23_i5863_holds (Sausage.Trk.holds_cons r23_i5864_holds (Sausage.Trk.holds_cons r23_i5865_holds (Sausage.Trk.holds_cons r23_i5866_holds (Sausage.Trk.holds_cons r23_i5867_holds (Sausage.Trk.holds_cons r23_i5868_holds (Sausage.Trk.holds_cons r23_i5869_holds (Sausage.Trk.holds_cons r23_i5870_holds (Sausage.Trk.holds_cons r23_i5871_holds (Sausage.Trk.holds_cons r23_i5872_holds (Sausage.Trk.holds_cons r23_i5873_holds (Sausage.Trk.holds_cons r23_i5874_holds (Sausage.Trk.holds_cons r23_i5875_holds (Sausage.Trk.holds_cons r23_i5876_holds (Sausage.Trk.holds_cons r23_i5877_holds (Sausage.Trk.holds_cons r23_i5878_holds (Sausage.Trk.holds_cons r23_i5879_holds (Sausage.Trk.holds_cons r23_i5880_holds (Sausage.Trk.holds_cons r23_i5881_holds (Sausage.Trk.holds_cons r23_i5882_holds (Sausage.Trk.holds_cons r23_i5883_holds (Sausage.Trk.holds_cons r23_i5884_holds (Sausage.Trk.holds_cons r23_i5885_holds (Sausage.Trk.holds_cons r23_i5886_holds (Sausage.Trk.holds_cons r23_i5887_holds (Sausage.Trk.holds_cons r23_i5888_holds (Sausage.Trk.holds_cons r23_i5889_holds (Sausage.Trk.holds_cons r23_i5890_holds (Sausage.Trk.holds_cons r23_i5891_holds (Sausage.Trk.holds_cons r23_i5892_holds (Sausage.Trk.holds_cons r23_i5893_holds (Sausage.Trk.holds_cons r23_i5894_holds (Sausage.Trk.holds_cons r23_i5895_holds (Sausage.Trk.holds_cons r23_i5896_holds (Sausage.Trk.holds_cons r23_i5897_holds (Sausage.Trk.holds_cons r23_i5898_holds (Sausage.Trk.holds_cons r23_i5899_holds (Sausage.Trk.holds_cons r23_i5900_holds (Sausage.Trk.holds_cons r23_i5901_holds (Sausage.Trk.holds_cons r23_i5902_holds (Sausage.Trk.holds_cons r23_i5903_holds (Sausage.Trk.holds_cons r23_i5904_holds (Sausage.Trk.holds_cons r23_i5905_holds (Sausage.Trk.holds_cons r23_i5906_holds (Sausage.Trk.holds_cons r23_i5907_holds (Sausage.Trk.holds_cons r23_i5908_holds (Sausage.Trk.holds_cons r23_i5909_holds (Sausage.Trk.holds_cons r23_i5910_holds (Sausage.Trk.holds_cons r23_i5911_holds (Sausage.Trk.holds_cons r23_i5912_holds (Sausage.Trk.holds_cons r23_i5913_holds (Sausage.Trk.holds_cons r23_i5914_holds (Sausage.Trk.holds_cons r23_i5915_holds (Sausage.Trk.holds_cons r23_i5916_holds (Sausage.Trk.holds_cons r23_i5917_holds (Sausage.Trk.holds_cons r23_i5918_holds (Sausage.Trk.holds_cons r23_i5919_holds (Sausage.Trk.holds_cons r23_i5920_holds (Sausage.Trk.holds_cons r23_i5921_holds (Sausage.Trk.holds_cons r23_i5922_holds (Sausage.Trk.holds_cons r23_i5923_holds (Sausage.Trk.holds_cons r23_i5924_holds (Sausage.Trk.holds_cons r23_i5925_holds (Sausage.Trk.holds_cons r23_i5926_holds (Sausage.Trk.holds_cons r23_i5927_holds (Sausage.Trk.holds_cons r23_i5928_holds (Sausage.Trk.holds_cons r23_i5929_holds (Sausage.Trk.holds_cons r23_i5930_holds (Sausage.Trk.holds_cons r23_i5931_holds (Sausage.Trk.holds_cons r23_i5932_holds (Sausage.Trk.holds_cons r23_i5933_holds (Sausage.Trk.holds_cons r23_i5934_holds (Sausage.Trk.holds_cons r23_i5935_holds (Sausage.Trk.holds_cons r23_i5936_holds (Sausage.Trk.holds_cons r23_i5937_holds (Sausage.Trk.holds_cons r23_i5938_holds (Sausage.Trk.holds_cons r23_i5939_holds (Sausage.Trk.holds_cons r23_i5940_holds (Sausage.Trk.holds_cons r23_i5941_holds (Sausage.Trk.holds_cons r23_i5942_holds (Sausage.Trk.holds_cons r23_i5943_holds (Sausage.Trk.holds_cons r23_i5944_holds (Sausage.Trk.holds_cons r23_i5945_holds (Sausage.Trk.holds_cons r23_i5946_holds (Sausage.Trk.holds_cons r23_i5947_holds (Sausage.Trk.holds_cons r23_i5948_holds (Sausage.Trk.holds_cons r23_i5949_holds (Sausage.Trk.holds_cons r23_i5950_holds (Sausage.Trk.holds_cons r23_i5951_holds (Sausage.Trk.holds_cons r23_i5952_holds (Sausage.Trk.holds_cons r23_i5953_holds (Sausage.Trk.holds_cons r23_i5954_holds (Sausage.Trk.holds_cons r23_i5955_holds (Sausage.Trk.holds_cons r23_i5956_holds (Sausage.Trk.holds_cons r23_i5957_holds (Sausage.Trk.holds_cons r23_i5958_holds (Sausage.Trk.holds_cons r23_i5959_holds (Sausage.Trk.holds_cons r23_i5960_holds (Sausage.Trk.holds_cons r23_i5961_holds (Sausage.Trk.holds_cons r23_i5962_holds (Sausage.Trk.holds_cons r23_i5963_holds (Sausage.Trk.holds_cons r23_i5964_holds (Sausage.Trk.holds_cons r23_i5965_holds (Sausage.Trk.holds_cons r23_i5966_holds (Sausage.Trk.holds_cons r23_i5967_holds (Sausage.Trk.holds_cons r23_i5968_holds (Sausage.Trk.holds_cons r23_i5969_holds (Sausage.Trk.holds_cons r23_i5970_holds (Sausage.Trk.holds_cons r23_i5971_holds (Sausage.Trk.holds_cons r23_i5972_holds (Sausage.Trk.holds_cons r23_i5973_holds (Sausage.Trk.holds_cons r23_i5974_holds (Sausage.Trk.holds_cons r23_i5975_holds (Sausage.Trk.holds_cons r23_i5976_holds (Sausage.Trk.holds_cons r23_i5977_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

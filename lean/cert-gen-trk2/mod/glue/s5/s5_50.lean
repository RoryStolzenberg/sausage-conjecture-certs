-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_50: 101 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_50.lean
import s5.s5_50
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i3837_leaf : Sausage.Trk.LeafCert := ⟨r13_i3837_box, 1, 8, false, [568308941193330, 222693160504796, 127228863236320, 91124702362507], [64554903914096, 418391044804214, 597953249375159, 711794927529471]⟩
theorem r13_i3837_sane : Sausage.Trk.leafSane r13_i3837_leaf = true := by decide +kernel
theorem r13_i3837_holds : Sausage.Trk.LeafCert.Holds r13_i3837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3837_c0) r13_i3837_c1) r13_i3837_c2) r13_i3837_c3),
    r13_i3837_final⟩
noncomputable def r13_i3838_leaf : Sausage.Trk.LeafCert := ⟨r13_i3838_box, 1, 4, false, [53097752819475], [47428092671581]⟩
theorem r13_i3838_sane : Sausage.Trk.leafSane r13_i3838_leaf = true := by decide +kernel
theorem r13_i3838_holds : Sausage.Trk.LeafCert.Holds r13_i3838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3838_c0),
    r13_i3838_final⟩
noncomputable def r13_i3839_leaf : Sausage.Trk.LeafCert := ⟨r13_i3839_box, 1, 4, false, [49277164961907], [47428092671581]⟩
theorem r13_i3839_sane : Sausage.Trk.leafSane r13_i3839_leaf = true := by decide +kernel
theorem r13_i3839_holds : Sausage.Trk.LeafCert.Holds r13_i3839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3839_c0),
    r13_i3839_final⟩
noncomputable def r13_i3840_leaf : Sausage.Trk.LeafCert := ⟨r13_i3840_box, 1, 4, false, [49338579787279], [47428092671581]⟩
theorem r13_i3840_sane : Sausage.Trk.leafSane r13_i3840_leaf = true := by decide +kernel
theorem r13_i3840_holds : Sausage.Trk.LeafCert.Holds r13_i3840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3840_c0),
    r13_i3840_final⟩
noncomputable def r13_i3841_leaf : Sausage.Trk.LeafCert := ⟨r13_i3841_box, 1, 4, false, [45719158778704], [47428092671581]⟩
theorem r13_i3841_sane : Sausage.Trk.leafSane r13_i3841_leaf = true := by decide +kernel
theorem r13_i3841_holds : Sausage.Trk.LeafCert.Holds r13_i3841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3841_c0),
    r13_i3841_final⟩
noncomputable def r13_i3842_leaf : Sausage.Trk.LeafCert := ⟨r13_i3842_box, 1, 4, false, [6861864241063], [47428092671581]⟩
theorem r13_i3842_sane : Sausage.Trk.leafSane r13_i3842_leaf = true := by decide +kernel
theorem r13_i3842_holds : Sausage.Trk.LeafCert.Holds r13_i3842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3842_c0),
    r13_i3842_final⟩
noncomputable def r13_i3843_leaf : Sausage.Trk.LeafCert := ⟨r13_i3843_box, 1, 4, false, [26583773325833], [47428092671581]⟩
theorem r13_i3843_sane : Sausage.Trk.leafSane r13_i3843_leaf = true := by decide +kernel
theorem r13_i3843_holds : Sausage.Trk.LeafCert.Holds r13_i3843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3843_c0),
    r13_i3843_final⟩
noncomputable def r13_i3844_leaf : Sausage.Trk.LeafCert := ⟨r13_i3844_box, 1, 4, false, [4179636962324], [47428092671581]⟩
theorem r13_i3844_sane : Sausage.Trk.leafSane r13_i3844_leaf = true := by decide +kernel
theorem r13_i3844_holds : Sausage.Trk.LeafCert.Holds r13_i3844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3844_c0),
    r13_i3844_final⟩
noncomputable def r13_i3845_leaf : Sausage.Trk.LeafCert := ⟨r13_i3845_box, 1, 4, false, [23986555427832], [47428092671581]⟩
theorem r13_i3845_sane : Sausage.Trk.leafSane r13_i3845_leaf = true := by decide +kernel
theorem r13_i3845_holds : Sausage.Trk.LeafCert.Holds r13_i3845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3845_c0),
    r13_i3845_final⟩
noncomputable def r13_i3846_leaf : Sausage.Trk.LeafCert := ⟨r13_i3846_box, 1, 4, false, [19525886464966], [47428092671581]⟩
theorem r13_i3846_sane : Sausage.Trk.leafSane r13_i3846_leaf = true := by decide +kernel
theorem r13_i3846_holds : Sausage.Trk.LeafCert.Holds r13_i3846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3846_c0),
    r13_i3846_final⟩
noncomputable def r13_i3847_leaf : Sausage.Trk.LeafCert := ⟨r13_i3847_box, 1, 8, false, [496344795266860, 518343844189625, 303176492214326, 145788641450277], [67497031690963, 172219219409757, 236823362193564, 414364845443683]⟩
theorem r13_i3847_sane : Sausage.Trk.leafSane r13_i3847_leaf = true := by decide +kernel
theorem r13_i3847_holds : Sausage.Trk.LeafCert.Holds r13_i3847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3847_c0) r13_i3847_c1) r13_i3847_c2) r13_i3847_c3),
    r13_i3847_final⟩
noncomputable def r13_i3848_leaf : Sausage.Trk.LeafCert := ⟨r13_i3848_box, 1, 4, false, [20688853195781], [47428092671581]⟩
theorem r13_i3848_sane : Sausage.Trk.leafSane r13_i3848_leaf = true := by decide +kernel
theorem r13_i3848_holds : Sausage.Trk.LeafCert.Holds r13_i3848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3848_c0),
    r13_i3848_final⟩
noncomputable def r13_i3849_leaf : Sausage.Trk.LeafCert := ⟨r13_i3849_box, 1, 4, false, [16913121750795], [47428092671581]⟩
theorem r13_i3849_sane : Sausage.Trk.leafSane r13_i3849_leaf = true := by decide +kernel
theorem r13_i3849_holds : Sausage.Trk.LeafCert.Holds r13_i3849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3849_c0),
    r13_i3849_final⟩
noncomputable def r13_i3850_leaf : Sausage.Trk.LeafCert := ⟨r13_i3850_box, 1, 8, false, [543641772968840, 514821970711580, 298505620635464, 144614522658620], [67497031690963, 183051228161378, 240434031777438, 421586184611430]⟩
theorem r13_i3850_sane : Sausage.Trk.leafSane r13_i3850_leaf = true := by decide +kernel
theorem r13_i3850_holds : Sausage.Trk.LeafCert.Holds r13_i3850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3850_c0) r13_i3850_c1) r13_i3850_c2) r13_i3850_c3),
    r13_i3850_final⟩
noncomputable def r13_i3851_leaf : Sausage.Trk.LeafCert := ⟨r13_i3851_box, 1, 4, false, [17507944683088], [47428092671581]⟩
theorem r13_i3851_sane : Sausage.Trk.leafSane r13_i3851_leaf = true := by decide +kernel
theorem r13_i3851_holds : Sausage.Trk.LeafCert.Holds r13_i3851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3851_c0),
    r13_i3851_final⟩
noncomputable def r13_i3852_leaf : Sausage.Trk.LeafCert := ⟨r13_i3852_box, 1, 8, false, [465686008584807, 217485751475648, 119196651891900, 82233884749925], [64554903914096, 396727027300972, 582635880831567, 700962918777850]⟩
theorem r13_i3852_sane : Sausage.Trk.leafSane r13_i3852_leaf = true := by decide +kernel
theorem r13_i3852_holds : Sausage.Trk.LeafCert.Holds r13_i3852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3852_c0) r13_i3852_c1) r13_i3852_c2) r13_i3852_c3),
    r13_i3852_final⟩
noncomputable def r13_i3853_leaf : Sausage.Trk.LeafCert := ⟨r13_i3853_box, 1, 8, false, [515694018644965, 470542674386436, 273243145046835, 136827231530051], [67497031690963, 172219219409757, 236823362193564, 435443997742163]⟩
theorem r13_i3853_sane : Sausage.Trk.leafSane r13_i3853_leaf = true := by decide +kernel
theorem r13_i3853_holds : Sausage.Trk.LeafCert.Holds r13_i3853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3853_c0) r13_i3853_c1) r13_i3853_c2) r13_i3853_c3),
    r13_i3853_final⟩
noncomputable def r13_i3854_leaf : Sausage.Trk.LeafCert := ⟨r13_i3854_box, 1, 8, false, [503454164519009, 212537460937121, 117728678836236, 81866383941748], [64554903914096, 396727027300972, 582635880831567, 700962918777850]⟩
theorem r13_i3854_sane : Sausage.Trk.leafSane r13_i3854_leaf = true := by decide +kernel
theorem r13_i3854_holds : Sausage.Trk.LeafCert.Holds r13_i3854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3854_c0) r13_i3854_c1) r13_i3854_c2) r13_i3854_c3),
    r13_i3854_final⟩
noncomputable def r13_i3855_leaf : Sausage.Trk.LeafCert := ⟨r13_i3855_box, 1, 8, false, [493189851468765, 211465033101979, 117183245866497, 81721943696760], [64554903914096, 418391044804214, 604299898334809, 711794927529471]⟩
theorem r13_i3855_sane : Sausage.Trk.leafSane r13_i3855_leaf = true := by decide +kernel
theorem r13_i3855_holds : Sausage.Trk.LeafCert.Holds r13_i3855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3855_c0) r13_i3855_c1) r13_i3855_c2) r13_i3855_c3),
    r13_i3855_final⟩
noncomputable def r13_i3856_leaf : Sausage.Trk.LeafCert := ⟨r13_i3856_box, 1, 8, false, [564890940614897, 475037101673520, 268892683458973, 135731705849913], [67497031690963, 183051228161378, 240434031777438, 442665336909910]⟩
theorem r13_i3856_sane : Sausage.Trk.leafSane r13_i3856_leaf = true := by decide +kernel
theorem r13_i3856_holds : Sausage.Trk.LeafCert.Holds r13_i3856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3856_c0) r13_i3856_c1) r13_i3856_c2) r13_i3856_c3),
    r13_i3856_final⟩
noncomputable def r13_i3857_leaf : Sausage.Trk.LeafCert := ⟨r13_i3857_box, 1, 8, false, [525402798330924, 206683060366225, 115746436330362, 81357224122826], [64554903914096, 418391044804214, 604299898334809, 711794927529471]⟩
theorem r13_i3857_sane : Sausage.Trk.leafSane r13_i3857_leaf = true := by decide +kernel
theorem r13_i3857_holds : Sausage.Trk.LeafCert.Holds r13_i3857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3857_c0) r13_i3857_c1) r13_i3857_c2) r13_i3857_c3),
    r13_i3857_final⟩
noncomputable def r13_i3858_leaf : Sausage.Trk.LeafCert := ⟨r13_i3858_box, 1, 4, false, [43316321454267], [47428092671581]⟩
theorem r13_i3858_sane : Sausage.Trk.leafSane r13_i3858_leaf = true := by decide +kernel
theorem r13_i3858_holds : Sausage.Trk.LeafCert.Holds r13_i3858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3858_c0),
    r13_i3858_final⟩
noncomputable def r13_i3859_leaf : Sausage.Trk.LeafCert := ⟨r13_i3859_box, 1, 4, false, [40436486825481], [47428092671581]⟩
theorem r13_i3859_sane : Sausage.Trk.leafSane r13_i3859_leaf = true := by decide +kernel
theorem r13_i3859_holds : Sausage.Trk.LeafCert.Holds r13_i3859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3859_c0),
    r13_i3859_final⟩
noncomputable def r13_i3860_leaf : Sausage.Trk.LeafCert := ⟨r13_i3860_box, 1, 4, false, [39801492773107], [47428092671581]⟩
theorem r13_i3860_sane : Sausage.Trk.leafSane r13_i3860_leaf = true := by decide +kernel
theorem r13_i3860_holds : Sausage.Trk.LeafCert.Holds r13_i3860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3860_c0),
    r13_i3860_final⟩
noncomputable def r13_i3861_leaf : Sausage.Trk.LeafCert := ⟨r13_i3861_box, 1, 4, false, [37101679354069], [47428092671581]⟩
theorem r13_i3861_sane : Sausage.Trk.leafSane r13_i3861_leaf = true := by decide +kernel
theorem r13_i3861_holds : Sausage.Trk.LeafCert.Holds r13_i3861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3861_c0),
    r13_i3861_final⟩
noncomputable def r13_i3862_leaf : Sausage.Trk.LeafCert := ⟨r13_i3862_box, 1, 4, false, [389329449779], [47428092671581]⟩
theorem r13_i3862_sane : Sausage.Trk.leafSane r13_i3862_leaf = true := by decide +kernel
theorem r13_i3862_holds : Sausage.Trk.LeafCert.Holds r13_i3862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3862_c0),
    r13_i3862_final⟩
noncomputable def r13_i3863_leaf : Sausage.Trk.LeafCert := ⟨r13_i3863_box, 1, 4, false, [20226058812036], [47428092671581]⟩
theorem r13_i3863_sane : Sausage.Trk.leafSane r13_i3863_leaf = true := by decide +kernel
theorem r13_i3863_holds : Sausage.Trk.LeafCert.Holds r13_i3863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3863_c0),
    r13_i3863_final⟩
noncomputable def r13_i3864_leaf : Sausage.Trk.LeafCert := ⟨r13_i3864_box, 1, 8, false, [487113056143829, 189750740733623, 105106392839275, 72881479621317], [66984524482826, 483304550932506, 714616667906870, 890523071931216]⟩
theorem r13_i3864_sane : Sausage.Trk.leafSane r13_i3864_leaf = true := by decide +kernel
theorem r13_i3864_holds : Sausage.Trk.LeafCert.Holds r13_i3864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3864_c0) r13_i3864_c1) r13_i3864_c2) r13_i3864_c3),
    r13_i3864_final⟩
noncomputable def r13_i3865_leaf : Sausage.Trk.LeafCert := ⟨r13_i3865_box, 1, 4, false, [17542038186516], [47428092671581]⟩
theorem r13_i3865_sane : Sausage.Trk.leafSane r13_i3865_leaf = true := by decide +kernel
theorem r13_i3865_holds : Sausage.Trk.LeafCert.Holds r13_i3865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3865_c0),
    r13_i3865_final⟩
noncomputable def r13_i3866_leaf : Sausage.Trk.LeafCert := ⟨r13_i3866_box, 1, 4, true, [98435028920366], [41990784471369]⟩
theorem r13_i3866_sane : Sausage.Trk.leafSane r13_i3866_leaf = true := by decide +kernel
theorem r13_i3866_holds : Sausage.Trk.LeafCert.Holds r13_i3866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3866_c0),
    r13_i3866_final⟩
noncomputable def r13_i3867_leaf : Sausage.Trk.LeafCert := ⟨r13_i3867_box, 1, 8, false, [694099389588065, 638967529086146, 366409049728913, 184236615905581], [58057260510039, 156515642303019, 212910675914664, 361850365860797]⟩
theorem r13_i3867_sane : Sausage.Trk.leafSane r13_i3867_leaf = true := by decide +kernel
theorem r13_i3867_holds : Sausage.Trk.LeafCert.Holds r13_i3867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3867_c0) r13_i3867_c1) r13_i3867_c2) r13_i3867_c3),
    r13_i3867_final⟩
noncomputable def r13_i3868_leaf : Sausage.Trk.LeafCert := ⟨r13_i3868_box, 1, 4, true, [105018812678649], [41990784471369]⟩
theorem r13_i3868_sane : Sausage.Trk.leafSane r13_i3868_leaf = true := by decide +kernel
theorem r13_i3868_holds : Sausage.Trk.LeafCert.Holds r13_i3868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3868_c0),
    r13_i3868_final⟩
noncomputable def r13_i3869_leaf : Sausage.Trk.LeafCert := ⟨r13_i3869_box, 1, 4, true, [96249958088547], [41990784471369]⟩
theorem r13_i3869_sane : Sausage.Trk.leafSane r13_i3869_leaf = true := by decide +kernel
theorem r13_i3869_holds : Sausage.Trk.LeafCert.Holds r13_i3869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3869_c0),
    r13_i3869_final⟩
noncomputable def r13_i3870_leaf : Sausage.Trk.LeafCert := ⟨r13_i3870_box, 1, 8, false, [722337777754550, 631234972728992, 360902352913664, 182723032976822], [58057260510039, 166707847683496, 216308077708156, 368645169447782]⟩
theorem r13_i3870_sane : Sausage.Trk.leafSane r13_i3870_leaf = true := by decide +kernel
theorem r13_i3870_holds : Sausage.Trk.LeafCert.Holds r13_i3870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3870_c0) r13_i3870_c1) r13_i3870_c2) r13_i3870_c3),
    r13_i3870_final⟩
noncomputable def r13_i3871_leaf : Sausage.Trk.LeafCert := ⟨r13_i3871_box, 1, 4, true, [102040662759635], [41990784471369]⟩
theorem r13_i3871_sane : Sausage.Trk.leafSane r13_i3871_leaf = true := by decide +kernel
theorem r13_i3871_holds : Sausage.Trk.LeafCert.Holds r13_i3871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3871_c0),
    r13_i3871_final⟩
noncomputable def r13_i3872_leaf : Sausage.Trk.LeafCert := ⟨r13_i3872_box, 1, 8, false, [610190729871705, 253836599127035, 141043971833932, 98681489387102], [57154123308252, 367608199204775, 534881830301663, 661346655392211]⟩
theorem r13_i3872_sane : Sausage.Trk.leafSane r13_i3872_leaf = true := by decide +kernel
theorem r13_i3872_holds : Sausage.Trk.LeafCert.Holds r13_i3872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3872_c0) r13_i3872_c1) r13_i3872_c2) r13_i3872_c3),
    r13_i3872_final⟩
noncomputable def r13_i3873_leaf : Sausage.Trk.LeafCert := ⟨r13_i3873_box, 1, 8, false, [697036050075958, 591047713748524, 347083998280406, 172516972013517], [58057260510039, 156515642303019, 212910675914664, 380512936736961]⟩
theorem r13_i3873_sane : Sausage.Trk.leafSane r13_i3873_leaf = true := by decide +kernel
theorem r13_i3873_holds : Sausage.Trk.LeafCert.Holds r13_i3873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3873_c0) r13_i3873_c1) r13_i3873_c2) r13_i3873_c3),
    r13_i3873_final⟩
noncomputable def r13_i3874_leaf : Sausage.Trk.LeafCert := ⟨r13_i3874_box, 1, 8, false, [631707644512706, 247952260823327, 139243328947485, 98231015114948], [57154123308252, 367608199204775, 538482892586732, 661346655392211]⟩
theorem r13_i3874_sane : Sausage.Trk.leafSane r13_i3874_leaf = true := by decide +kernel
theorem r13_i3874_holds : Sausage.Trk.LeafCert.Holds r13_i3874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3874_c0) r13_i3874_c1) r13_i3874_c2) r13_i3874_c3),
    r13_i3874_final⟩
noncomputable def r13_i3875_leaf : Sausage.Trk.LeafCert := ⟨r13_i3875_box, 1, 8, false, [588511920575934, 246713202290165, 138619720591168, 98067772969595], [57154123308252, 377800404585253, 548471437475633, 671538860772688]⟩
theorem r13_i3875_sane : Sausage.Trk.leafSane r13_i3875_leaf = true := by decide +kernel
theorem r13_i3875_holds : Sausage.Trk.LeafCert.Holds r13_i3875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3875_c0) r13_i3875_c1) r13_i3875_c2) r13_i3875_c3),
    r13_i3875_final⟩
noncomputable def r13_i3876_leaf : Sausage.Trk.LeafCert := ⟨r13_i3876_box, 1, 8, false, [725769493405245, 573140809338981, 341470571993092, 171111755079773], [58057260510039, 166707847683496, 216308077708156, 387307740323946]⟩
theorem r13_i3876_sane : Sausage.Trk.leafSane r13_i3876_leaf = true := by decide +kernel
theorem r13_i3876_holds : Sausage.Trk.LeafCert.Holds r13_i3876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3876_c0) r13_i3876_c1) r13_i3876_c2) r13_i3876_c3),
    r13_i3876_final⟩
noncomputable def r13_i3877_leaf : Sausage.Trk.LeafCert := ⟨r13_i3877_box, 1, 8, false, [611720965019808, 241036517007684, 136859213677149, 97620857536581], [57154123308252, 377800404585253, 552072499760702, 671538860772688]⟩
theorem r13_i3877_sane : Sausage.Trk.leafSane r13_i3877_leaf = true := by decide +kernel
theorem r13_i3877_holds : Sausage.Trk.LeafCert.Holds r13_i3877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3877_c0) r13_i3877_c1) r13_i3877_c2) r13_i3877_c3),
    r13_i3877_final⟩
noncomputable def r13_i3878_leaf : Sausage.Trk.LeafCert := ⟨r13_i3878_box, 1, 4, true, [127237459778137], [41990784471369]⟩
theorem r13_i3878_sane : Sausage.Trk.leafSane r13_i3878_leaf = true := by decide +kernel
theorem r13_i3878_holds : Sausage.Trk.LeafCert.Holds r13_i3878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3878_c0),
    r13_i3878_final⟩
noncomputable def r13_i3879_leaf : Sausage.Trk.LeafCert := ⟨r13_i3879_box, 1, 4, true, [122183826979350], [41990784471369]⟩
theorem r13_i3879_sane : Sausage.Trk.leafSane r13_i3879_leaf = true := by decide +kernel
theorem r13_i3879_holds : Sausage.Trk.LeafCert.Holds r13_i3879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3879_c0),
    r13_i3879_final⟩
noncomputable def r13_i3880_leaf : Sausage.Trk.LeafCert := ⟨r13_i3880_box, 1, 4, true, [121470348866719], [41990784471369]⟩
theorem r13_i3880_sane : Sausage.Trk.leafSane r13_i3880_leaf = true := by decide +kernel
theorem r13_i3880_holds : Sausage.Trk.LeafCert.Holds r13_i3880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3880_c0),
    r13_i3880_final⟩
noncomputable def r13_i3881_leaf : Sausage.Trk.LeafCert := ⟨r13_i3881_box, 1, 4, true, [116033971933203], [41990784471369]⟩
theorem r13_i3881_sane : Sausage.Trk.leafSane r13_i3881_leaf = true := by decide +kernel
theorem r13_i3881_holds : Sausage.Trk.LeafCert.Holds r13_i3881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3881_c0),
    r13_i3881_final⟩
noncomputable def r13_i3882_leaf : Sausage.Trk.LeafCert := ⟨r13_i3882_box, 1, 4, false, [6895882196095], [41990784471369]⟩
theorem r13_i3882_sane : Sausage.Trk.leafSane r13_i3882_leaf = true := by decide +kernel
theorem r13_i3882_holds : Sausage.Trk.LeafCert.Holds r13_i3882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3882_c0),
    r13_i3882_final⟩
noncomputable def r13_i3883_leaf : Sausage.Trk.LeafCert := ⟨r13_i3883_box, 1, 4, false, [34486002556352], [41990784471369]⟩
theorem r13_i3883_sane : Sausage.Trk.leafSane r13_i3883_leaf = true := by decide +kernel
theorem r13_i3883_holds : Sausage.Trk.LeafCert.Holds r13_i3883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3883_c0),
    r13_i3883_final⟩
noncomputable def r13_i3884_leaf : Sausage.Trk.LeafCert := ⟨r13_i3884_box, 1, 4, false, [4689368409705], [41990784471369]⟩
theorem r13_i3884_sane : Sausage.Trk.leafSane r13_i3884_leaf = true := by decide +kernel
theorem r13_i3884_holds : Sausage.Trk.LeafCert.Holds r13_i3884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3884_c0),
    r13_i3884_final⟩
noncomputable def r13_i3885_leaf : Sausage.Trk.LeafCert := ⟨r13_i3885_box, 1, 4, false, [31903720810168], [41990784471369]⟩
theorem r13_i3885_sane : Sausage.Trk.leafSane r13_i3885_leaf = true := by decide +kernel
theorem r13_i3885_holds : Sausage.Trk.LeafCert.Holds r13_i3885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3885_c0),
    r13_i3885_final⟩
noncomputable def r13_i3886_leaf : Sausage.Trk.LeafCert := ⟨r13_i3886_box, 1, 4, true, [82493183705509], [41990784471369]⟩
theorem r13_i3886_sane : Sausage.Trk.leafSane r13_i3886_leaf = true := by decide +kernel
theorem r13_i3886_holds : Sausage.Trk.LeafCert.Holds r13_i3886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3886_c0),
    r13_i3886_final⟩
noncomputable def r13_i3887_leaf : Sausage.Trk.LeafCert := ⟨r13_i3887_box, 1, 8, false, [624761621315839, 583882149012436, 330545806091825, 161054610715234], [58057260510039, 156515642303019, 212910675914664, 389029580208737]⟩
theorem r13_i3887_sane : Sausage.Trk.leafSane r13_i3887_leaf = true := by decide +kernel
theorem r13_i3887_holds : Sausage.Trk.LeafCert.Holds r13_i3887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3887_c0) r13_i3887_c1) r13_i3887_c2) r13_i3887_c3),
    r13_i3887_final⟩
noncomputable def r13_i3888_leaf : Sausage.Trk.LeafCert := ⟨r13_i3888_box, 1, 4, true, [87481367272060], [41990784471369]⟩
theorem r13_i3888_sane : Sausage.Trk.leafSane r13_i3888_leaf = true := by decide +kernel
theorem r13_i3888_holds : Sausage.Trk.LeafCert.Holds r13_i3888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3888_c0),
    r13_i3888_final⟩
noncomputable def r13_i3889_leaf : Sausage.Trk.LeafCert := ⟨r13_i3889_box, 1, 4, true, [80654409652702], [41990784471369]⟩
theorem r13_i3889_sane : Sausage.Trk.leafSane r13_i3889_leaf = true := by decide +kernel
theorem r13_i3889_holds : Sausage.Trk.LeafCert.Holds r13_i3889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3889_c0),
    r13_i3889_final⟩
noncomputable def r13_i3890_leaf : Sausage.Trk.LeafCert := ⟨r13_i3890_box, 1, 8, false, [625794832298560, 566522680960938, 340042590208462, 159803196143810], [58057260510039, 166707847683496, 216308077708156, 395824383795722]⟩
theorem r13_i3890_sane : Sausage.Trk.leafSane r13_i3890_leaf = true := by decide +kernel
theorem r13_i3890_holds : Sausage.Trk.LeafCert.Holds r13_i3890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3890_c0) r13_i3890_c1) r13_i3890_c2) r13_i3890_c3),
    r13_i3890_final⟩
noncomputable def r13_i3891_leaf : Sausage.Trk.LeafCert := ⟨r13_i3891_box, 1, 4, true, [84942023951896], [41990784471369]⟩
theorem r13_i3891_sane : Sausage.Trk.leafSane r13_i3891_leaf = true := by decide +kernel
theorem r13_i3891_holds : Sausage.Trk.LeafCert.Holds r13_i3891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3891_c0),
    r13_i3891_final⟩
noncomputable def r13_i3892_leaf : Sausage.Trk.LeafCert := ⟨r13_i3892_box, 1, 8, false, [532360317658577, 234682089086395, 127974178204649, 88035139722161], [57154123308252, 367608199204775, 557989703852791, 661346655392211]⟩
theorem r13_i3892_sane : Sausage.Trk.leafSane r13_i3892_leaf = true := by decide +kernel
theorem r13_i3892_holds : Sausage.Trk.LeafCert.Holds r13_i3892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3892_c0) r13_i3892_c1) r13_i3892_c2) r13_i3892_c3),
    r13_i3892_final⟩
noncomputable def r13_i3893_leaf : Sausage.Trk.LeafCert := ⟨r13_i3893_box, 1, 8, false, [638371948782323, 531762574566693, 314927379975436, 151417371305730], [58057260510039, 156515642303019, 212910675914664, 407692151084901]⟩
theorem r13_i3893_sane : Sausage.Trk.leafSane r13_i3893_leaf = true := by decide +kernel
theorem r13_i3893_holds : Sausage.Trk.LeafCert.Holds r13_i3893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3893_c0) r13_i3893_c1) r13_i3893_c2) r13_i3893_c3),
    r13_i3893_final⟩
noncomputable def r13_i3894_leaf : Sausage.Trk.LeafCert := ⟨r13_i3894_box, 1, 8, false, [558359787762347, 229610599866112, 126480703300875, 87663102294299], [57154123308252, 367608199204775, 557989703852791, 661346655392211]⟩
theorem r13_i3894_sane : Sausage.Trk.leafSane r13_i3894_leaf = true := by decide +kernel
theorem r13_i3894_holds : Sausage.Trk.LeafCert.Holds r13_i3894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3894_c0) r13_i3894_c1) r13_i3894_c2) r13_i3894_c3),
    r13_i3894_final⟩
noncomputable def r13_i3895_leaf : Sausage.Trk.LeafCert := ⟨r13_i3895_box, 1, 8, false, [540912259918297, 228486310933452, 125920701064742, 87516417290117], [57154123308252, 377800404585253, 575650651823574, 671538860772688]⟩
theorem r13_i3895_sane : Sausage.Trk.leafSane r13_i3895_leaf = true := by decide +kernel
theorem r13_i3895_holds : Sausage.Trk.LeafCert.Holds r13_i3895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3895_c0) r13_i3895_c1) r13_i3895_c2) r13_i3895_c3),
    r13_i3895_final⟩
noncomputable def r13_i3896_leaf : Sausage.Trk.LeafCert := ⟨r13_i3896_box, 1, 8, false, [629833061640700, 516573369530087, 310199854776560, 150247901389007], [58057260510039, 166707847683496, 216308077708156, 414486954671886]⟩
theorem r13_i3896_sane : Sausage.Trk.leafSane r13_i3896_leaf = true := by decide +kernel
theorem r13_i3896_holds : Sausage.Trk.LeafCert.Holds r13_i3896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3896_c0) r13_i3896_c1) r13_i3896_c2) r13_i3896_c3),
    r13_i3896_final⟩
noncomputable def r13_i3897_leaf : Sausage.Trk.LeafCert := ⟨r13_i3897_box, 1, 8, false, [573813239021921, 223577414873525, 124457338494002, 87147045283944], [57154123308252, 377800404585253, 578374114613747, 671538860772688]⟩
theorem r13_i3897_sane : Sausage.Trk.leafSane r13_i3897_leaf = true := by decide +kernel
theorem r13_i3897_holds : Sausage.Trk.LeafCert.Holds r13_i3897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3897_c0) r13_i3897_c1) r13_i3897_c2) r13_i3897_c3),
    r13_i3897_final⟩
noncomputable def r13_i3898_leaf : Sausage.Trk.LeafCert := ⟨r13_i3898_box, 1, 4, true, [110919065894520], [41990784471369]⟩
theorem r13_i3898_sane : Sausage.Trk.leafSane r13_i3898_leaf = true := by decide +kernel
theorem r13_i3898_holds : Sausage.Trk.LeafCert.Holds r13_i3898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3898_c0),
    r13_i3898_final⟩
noncomputable def r13_i3899_leaf : Sausage.Trk.LeafCert := ⟨r13_i3899_box, 1, 4, true, [106149819990214], [41990784471369]⟩
theorem r13_i3899_sane : Sausage.Trk.leafSane r13_i3899_leaf = true := by decide +kernel
theorem r13_i3899_holds : Sausage.Trk.LeafCert.Holds r13_i3899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3899_c0),
    r13_i3899_final⟩
noncomputable def r13_i3900_leaf : Sausage.Trk.LeafCert := ⟨r13_i3900_box, 1, 4, true, [105234129417312], [41990784471369]⟩
theorem r13_i3900_sane : Sausage.Trk.leafSane r13_i3900_leaf = true := by decide +kernel
theorem r13_i3900_holds : Sausage.Trk.LeafCert.Holds r13_i3900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3900_c0),
    r13_i3900_final⟩
noncomputable def r13_i3901_leaf : Sausage.Trk.LeafCert := ⟨r13_i3901_box, 1, 4, true, [100899396037151], [41990784471369]⟩
theorem r13_i3901_sane : Sausage.Trk.leafSane r13_i3901_leaf = true := by decide +kernel
theorem r13_i3901_holds : Sausage.Trk.LeafCert.Holds r13_i3901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3901_c0),
    r13_i3901_final⟩
noncomputable def r13_i3902_leaf : Sausage.Trk.LeafCert := ⟨r13_i3902_box, 1, 4, false, [904285057551], [41990784471369]⟩
theorem r13_i3902_sane : Sausage.Trk.leafSane r13_i3902_leaf = true := by decide +kernel
theorem r13_i3902_holds : Sausage.Trk.LeafCert.Holds r13_i3902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3902_c0),
    r13_i3902_final⟩
noncomputable def r13_i3903_leaf : Sausage.Trk.LeafCert := ⟨r13_i3903_box, 1, 4, false, [27702720371524], [41990784471369]⟩
theorem r13_i3903_sane : Sausage.Trk.leafSane r13_i3903_leaf = true := by decide +kernel
theorem r13_i3903_holds : Sausage.Trk.LeafCert.Holds r13_i3903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3903_c0),
    r13_i3903_final⟩
noncomputable def r13_i3904_leaf : Sausage.Trk.LeafCert := ⟨r13_i3904_box, 1, 8, false, [542259625094335, 204865075492573, 112898674793966, 78036830603247], [57904515141357, 437254935971373, 662284397557634, 828447004300576]⟩
theorem r13_i3904_sane : Sausage.Trk.leafSane r13_i3904_leaf = true := by decide +kernel
theorem r13_i3904_holds : Sausage.Trk.LeafCert.Holds r13_i3904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3904_c0) r13_i3904_c1) r13_i3904_c2) r13_i3904_c3),
    r13_i3904_final⟩
noncomputable def r13_i3905_leaf : Sausage.Trk.LeafCert := ⟨r13_i3905_box, 1, 4, false, [24996648792465], [41990784471369]⟩
theorem r13_i3905_sane : Sausage.Trk.leafSane r13_i3905_leaf = true := by decide +kernel
theorem r13_i3905_holds : Sausage.Trk.LeafCert.Holds r13_i3905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3905_c0),
    r13_i3905_final⟩
noncomputable def r13_i3906_leaf : Sausage.Trk.LeafCert := ⟨r13_i3906_box, 1, 4, false, [39419661906166], [47428092671581]⟩
theorem r13_i3906_sane : Sausage.Trk.leafSane r13_i3906_leaf = true := by decide +kernel
theorem r13_i3906_holds : Sausage.Trk.LeafCert.Holds r13_i3906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3906_c0),
    r13_i3906_final⟩
noncomputable def r13_i3907_leaf : Sausage.Trk.LeafCert := ⟨r13_i3907_box, 1, 4, false, [20941132415896], [43094473551042]⟩
theorem r13_i3907_sane : Sausage.Trk.leafSane r13_i3907_leaf = true := by decide +kernel
theorem r13_i3907_holds : Sausage.Trk.LeafCert.Holds r13_i3907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3907_c0),
    r13_i3907_final⟩
noncomputable def r13_i3908_leaf : Sausage.Trk.LeafCert := ⟨r13_i3908_box, 1, 4, false, [63477532692772], [47428092671581]⟩
theorem r13_i3908_sane : Sausage.Trk.leafSane r13_i3908_leaf = true := by decide +kernel
theorem r13_i3908_holds : Sausage.Trk.LeafCert.Holds r13_i3908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3908_c0),
    r13_i3908_final⟩
noncomputable def r13_i3909_leaf : Sausage.Trk.LeafCert := ⟨r13_i3909_box, 1, 8, false, [544667876561622, 360012549305777, 200820652959128, 126215798036153], [65960010169199, 241677787192409, 384645741553100, 465369509556536]⟩
theorem r13_i3909_sane : Sausage.Trk.leafSane r13_i3909_leaf = true := by decide +kernel
theorem r13_i3909_holds : Sausage.Trk.LeafCert.Holds r13_i3909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3909_c0) r13_i3909_c1) r13_i3909_c2) r13_i3909_c3),
    r13_i3909_final⟩
noncomputable def r13_i3910_leaf : Sausage.Trk.LeafCert := ⟨r13_i3910_box, 1, 4, false, [35717706867548], [47428092671581]⟩
theorem r13_i3910_sane : Sausage.Trk.leafSane r13_i3910_leaf = true := by decide +kernel
theorem r13_i3910_holds : Sausage.Trk.LeafCert.Holds r13_i3910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3910_c0),
    r13_i3910_final⟩
noncomputable def r13_i3911_leaf : Sausage.Trk.LeafCert := ⟨r13_i3911_box, 1, 4, false, [17427635689487], [43094473551042]⟩
theorem r13_i3911_sane : Sausage.Trk.leafSane r13_i3911_leaf = true := by decide +kernel
theorem r13_i3911_holds : Sausage.Trk.LeafCert.Holds r13_i3911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3911_c0),
    r13_i3911_final⟩
noncomputable def r13_i3912_leaf : Sausage.Trk.LeafCert := ⟨r13_i3912_box, 1, 4, false, [60253800444106], [47428092671581]⟩
theorem r13_i3912_sane : Sausage.Trk.leafSane r13_i3912_leaf = true := by decide +kernel
theorem r13_i3912_holds : Sausage.Trk.LeafCert.Holds r13_i3912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3912_c0),
    r13_i3912_final⟩
noncomputable def r13_i3913_leaf : Sausage.Trk.LeafCert := ⟨r13_i3913_box, 1, 8, false, [533422602043782, 360792047436754, 197346816309888, 125292474039787], [65960010169199, 252509795944030, 388256411136973, 472590848724284]⟩
theorem r13_i3913_sane : Sausage.Trk.leafSane r13_i3913_leaf = true := by decide +kernel
theorem r13_i3913_holds : Sausage.Trk.LeafCert.Holds r13_i3913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3913_c0) r13_i3913_c1) r13_i3913_c2) r13_i3913_c3),
    r13_i3913_final⟩
noncomputable def r13_i3914_leaf : Sausage.Trk.LeafCert := ⟨r13_i3914_box, 1, 4, false, [30155936567948], [47428092671581]⟩
theorem r13_i3914_sane : Sausage.Trk.leafSane r13_i3914_leaf = true := by decide +kernel
theorem r13_i3914_holds : Sausage.Trk.LeafCert.Holds r13_i3914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3914_c0),
    r13_i3914_final⟩
noncomputable def r13_i3915_leaf : Sausage.Trk.LeafCert := ⟨r13_i3915_box, 1, 4, false, [15312619644534], [43094473551042]⟩
theorem r13_i3915_sane : Sausage.Trk.leafSane r13_i3915_leaf = true := by decide +kernel
theorem r13_i3915_holds : Sausage.Trk.LeafCert.Holds r13_i3915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3915_c0),
    r13_i3915_final⟩
noncomputable def r13_i3916_leaf : Sausage.Trk.LeafCert := ⟨r13_i3916_box, 1, 4, false, [54434573172489], [47428092671581]⟩
theorem r13_i3916_sane : Sausage.Trk.leafSane r13_i3916_leaf = true := by decide +kernel
theorem r13_i3916_holds : Sausage.Trk.LeafCert.Holds r13_i3916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3916_c0),
    r13_i3916_final⟩
noncomputable def r13_i3917_leaf : Sausage.Trk.LeafCert := ⟨r13_i3917_box, 1, 4, false, [26596688253701], [47428092671581]⟩
theorem r13_i3917_sane : Sausage.Trk.leafSane r13_i3917_leaf = true := by decide +kernel
theorem r13_i3917_holds : Sausage.Trk.LeafCert.Holds r13_i3917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3917_c0),
    r13_i3917_final⟩
noncomputable def r13_i3918_leaf : Sausage.Trk.LeafCert := ⟨r13_i3918_box, 1, 4, false, [11990111956898], [43094473551042]⟩
theorem r13_i3918_sane : Sausage.Trk.leafSane r13_i3918_leaf = true := by decide +kernel
theorem r13_i3918_holds : Sausage.Trk.LeafCert.Holds r13_i3918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3918_c0),
    r13_i3918_final⟩
noncomputable def r13_i3919_leaf : Sausage.Trk.LeafCert := ⟨r13_i3919_box, 1, 4, false, [51319002775112], [47428092671581]⟩
theorem r13_i3919_sane : Sausage.Trk.leafSane r13_i3919_leaf = true := by decide +kernel
theorem r13_i3919_holds : Sausage.Trk.LeafCert.Holds r13_i3919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3919_c0),
    r13_i3919_final⟩
noncomputable def r13_i3920_leaf : Sausage.Trk.LeafCert := ⟨r13_i3920_box, 1, 4, false, [68537895383658], [47428092671581]⟩
theorem r13_i3920_sane : Sausage.Trk.leafSane r13_i3920_leaf = true := by decide +kernel
theorem r13_i3920_holds : Sausage.Trk.LeafCert.Holds r13_i3920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3920_c0),
    r13_i3920_final⟩
noncomputable def r13_i3921_leaf : Sausage.Trk.LeafCert := ⟨r13_i3921_box, 1, 4, false, [30542932833085], [47428092671581]⟩
theorem r13_i3921_sane : Sausage.Trk.leafSane r13_i3921_leaf = true := by decide +kernel
theorem r13_i3921_holds : Sausage.Trk.LeafCert.Holds r13_i3921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3921_c0),
    r13_i3921_final⟩
noncomputable def r13_i3922_leaf : Sausage.Trk.LeafCert := ⟨r13_i3922_box, 1, 4, false, [76867142003550], [47428092671581]⟩
theorem r13_i3922_sane : Sausage.Trk.leafSane r13_i3922_leaf = true := by decide +kernel
theorem r13_i3922_holds : Sausage.Trk.LeafCert.Holds r13_i3922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3922_c0),
    r13_i3922_final⟩
noncomputable def r13_i3923_leaf : Sausage.Trk.LeafCert := ⟨r13_i3923_box, 1, 4, false, [65338898166952], [47428092671581]⟩
theorem r13_i3923_sane : Sausage.Trk.leafSane r13_i3923_leaf = true := by decide +kernel
theorem r13_i3923_holds : Sausage.Trk.LeafCert.Holds r13_i3923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3923_c0),
    r13_i3923_final⟩
noncomputable def r13_i3924_leaf : Sausage.Trk.LeafCert := ⟨r13_i3924_box, 1, 4, false, [30052985138329], [47428092671581]⟩
theorem r13_i3924_sane : Sausage.Trk.leafSane r13_i3924_leaf = true := by decide +kernel
theorem r13_i3924_holds : Sausage.Trk.LeafCert.Holds r13_i3924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3924_c0),
    r13_i3924_final⟩
noncomputable def r13_i3925_leaf : Sausage.Trk.LeafCert := ⟨r13_i3925_box, 1, 4, false, [73366676926599], [47428092671581]⟩
theorem r13_i3925_sane : Sausage.Trk.leafSane r13_i3925_leaf = true := by decide +kernel
theorem r13_i3925_holds : Sausage.Trk.LeafCert.Holds r13_i3925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3925_c0),
    r13_i3925_final⟩
noncomputable def r13_i3926_leaf : Sausage.Trk.LeafCert := ⟨r13_i3926_box, 1, 4, false, [61002682195494], [47428092671581]⟩
theorem r13_i3926_sane : Sausage.Trk.leafSane r13_i3926_leaf = true := by decide +kernel
theorem r13_i3926_holds : Sausage.Trk.LeafCert.Holds r13_i3926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3926_c0),
    r13_i3926_final⟩
noncomputable def r13_i3927_leaf : Sausage.Trk.LeafCert := ⟨r13_i3927_box, 1, 4, false, [33249705594112], [47428092671581]⟩
theorem r13_i3927_sane : Sausage.Trk.leafSane r13_i3927_leaf = true := by decide +kernel
theorem r13_i3927_holds : Sausage.Trk.LeafCert.Holds r13_i3927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3927_c0),
    r13_i3927_final⟩
noncomputable def r13_i3928_leaf : Sausage.Trk.LeafCert := ⟨r13_i3928_box, 1, 4, false, [69183488012575], [47428092671581]⟩
theorem r13_i3928_sane : Sausage.Trk.leafSane r13_i3928_leaf = true := by decide +kernel
theorem r13_i3928_holds : Sausage.Trk.LeafCert.Holds r13_i3928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3928_c0),
    r13_i3928_final⟩
noncomputable def r13_i3929_leaf : Sausage.Trk.LeafCert := ⟨r13_i3929_box, 1, 4, false, [58026646409557], [47428092671581]⟩
theorem r13_i3929_sane : Sausage.Trk.leafSane r13_i3929_leaf = true := by decide +kernel
theorem r13_i3929_holds : Sausage.Trk.LeafCert.Holds r13_i3929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3929_c0),
    r13_i3929_final⟩
noncomputable def r13_i3930_leaf : Sausage.Trk.LeafCert := ⟨r13_i3930_box, 1, 4, false, [32146844018975], [47428092671581]⟩
theorem r13_i3930_sane : Sausage.Trk.leafSane r13_i3930_leaf = true := by decide +kernel
theorem r13_i3930_holds : Sausage.Trk.LeafCert.Holds r13_i3930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3930_c0),
    r13_i3930_final⟩
noncomputable def r13_i3931_leaf : Sausage.Trk.LeafCert := ⟨r13_i3931_box, 1, 4, false, [65956655000674], [47428092671581]⟩
theorem r13_i3931_sane : Sausage.Trk.leafSane r13_i3931_leaf = true := by decide +kernel
theorem r13_i3931_holds : Sausage.Trk.LeafCert.Holds r13_i3931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3931_c0),
    r13_i3931_final⟩
noncomputable def r13_i3932_leaf : Sausage.Trk.LeafCert := ⟨r13_i3932_box, 1, 4, false, [29620713054852], [47428092671581]⟩
theorem r13_i3932_sane : Sausage.Trk.leafSane r13_i3932_leaf = true := by decide +kernel
theorem r13_i3932_holds : Sausage.Trk.LeafCert.Holds r13_i3932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3932_c0),
    r13_i3932_final⟩
noncomputable def r13_i3933_leaf : Sausage.Trk.LeafCert := ⟨r13_i3933_box, 1, 4, false, [8135767193636], [43094473551042]⟩
theorem r13_i3933_sane : Sausage.Trk.leafSane r13_i3933_leaf = true := by decide +kernel
theorem r13_i3933_holds : Sausage.Trk.LeafCert.Holds r13_i3933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3933_c0),
    r13_i3933_final⟩
noncomputable def r13_i3934_leaf : Sausage.Trk.LeafCert := ⟨r13_i3934_box, 1, 4, false, [54726872746737], [47428092671581]⟩
theorem r13_i3934_sane : Sausage.Trk.leafSane r13_i3934_leaf = true := by decide +kernel
theorem r13_i3934_holds : Sausage.Trk.LeafCert.Holds r13_i3934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3934_c0),
    r13_i3934_final⟩
noncomputable def r13_i3935_leaf : Sausage.Trk.LeafCert := ⟨r13_i3935_box, 1, 8, false, [491514061844953, 343120818869236, 182710918456662, 111579990433557], [65960010169199, 241677787192409, 384645741553100, 491045382152971]⟩
theorem r13_i3935_sane : Sausage.Trk.leafSane r13_i3935_leaf = true := by decide +kernel
theorem r13_i3935_holds : Sausage.Trk.LeafCert.Holds r13_i3935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3935_c0) r13_i3935_c1) r13_i3935_c2) r13_i3935_c3),
    r13_i3935_final⟩
noncomputable def r13_i3936_leaf : Sausage.Trk.LeafCert := ⟨r13_i3936_box, 1, 4, false, [51454002678256], [47428092671581]⟩
theorem r13_i3936_sane : Sausage.Trk.leafSane r13_i3936_leaf = true := by decide +kernel
theorem r13_i3936_holds : Sausage.Trk.LeafCert.Holds r13_i3936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3936_c0),
    r13_i3936_final⟩
noncomputable def r13_i3937_leaf : Sausage.Trk.LeafCert := ⟨r13_i3937_box, 1, 8, false, [488561712532728, 333419621680291, 179779840297683, 110807088298094], [65960010169199, 252509795944030, 388256411136973, 498266721320718]⟩
theorem r13_i3937_sane : Sausage.Trk.leafSane r13_i3937_leaf = true := by decide +kernel
theorem r13_i3937_holds : Sausage.Trk.LeafCert.Holds r13_i3937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3937_c0) r13_i3937_c1) r13_i3937_c2) r13_i3937_c3),
    r13_i3937_final⟩
noncomputable def s5_50_leaves : List Sausage.Trk.LeafCert := [r13_i3837_leaf, r13_i3838_leaf, r13_i3839_leaf, r13_i3840_leaf, r13_i3841_leaf, r13_i3842_leaf, r13_i3843_leaf, r13_i3844_leaf, r13_i3845_leaf, r13_i3846_leaf, r13_i3847_leaf, r13_i3848_leaf, r13_i3849_leaf, r13_i3850_leaf, r13_i3851_leaf, r13_i3852_leaf, r13_i3853_leaf, r13_i3854_leaf, r13_i3855_leaf, r13_i3856_leaf, r13_i3857_leaf, r13_i3858_leaf, r13_i3859_leaf, r13_i3860_leaf, r13_i3861_leaf, r13_i3862_leaf, r13_i3863_leaf, r13_i3864_leaf, r13_i3865_leaf, r13_i3866_leaf, r13_i3867_leaf, r13_i3868_leaf, r13_i3869_leaf, r13_i3870_leaf, r13_i3871_leaf, r13_i3872_leaf, r13_i3873_leaf, r13_i3874_leaf, r13_i3875_leaf, r13_i3876_leaf, r13_i3877_leaf, r13_i3878_leaf, r13_i3879_leaf, r13_i3880_leaf, r13_i3881_leaf, r13_i3882_leaf, r13_i3883_leaf, r13_i3884_leaf, r13_i3885_leaf, r13_i3886_leaf, r13_i3887_leaf, r13_i3888_leaf, r13_i3889_leaf, r13_i3890_leaf, r13_i3891_leaf, r13_i3892_leaf, r13_i3893_leaf, r13_i3894_leaf, r13_i3895_leaf, r13_i3896_leaf, r13_i3897_leaf, r13_i3898_leaf, r13_i3899_leaf, r13_i3900_leaf, r13_i3901_leaf, r13_i3902_leaf, r13_i3903_leaf, r13_i3904_leaf, r13_i3905_leaf, r13_i3906_leaf, r13_i3907_leaf, r13_i3908_leaf, r13_i3909_leaf, r13_i3910_leaf, r13_i3911_leaf, r13_i3912_leaf, r13_i3913_leaf, r13_i3914_leaf, r13_i3915_leaf, r13_i3916_leaf, r13_i3917_leaf, r13_i3918_leaf, r13_i3919_leaf, r13_i3920_leaf, r13_i3921_leaf, r13_i3922_leaf, r13_i3923_leaf, r13_i3924_leaf, r13_i3925_leaf, r13_i3926_leaf, r13_i3927_leaf, r13_i3928_leaf, r13_i3929_leaf, r13_i3930_leaf, r13_i3931_leaf, r13_i3932_leaf, r13_i3933_leaf, r13_i3934_leaf, r13_i3935_leaf, r13_i3936_leaf, r13_i3937_leaf]
theorem s5_50_holds : ∀ L ∈ s5_50_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i3837_holds (Sausage.Trk.holds_cons r13_i3838_holds (Sausage.Trk.holds_cons r13_i3839_holds (Sausage.Trk.holds_cons r13_i3840_holds (Sausage.Trk.holds_cons r13_i3841_holds (Sausage.Trk.holds_cons r13_i3842_holds (Sausage.Trk.holds_cons r13_i3843_holds (Sausage.Trk.holds_cons r13_i3844_holds (Sausage.Trk.holds_cons r13_i3845_holds (Sausage.Trk.holds_cons r13_i3846_holds (Sausage.Trk.holds_cons r13_i3847_holds (Sausage.Trk.holds_cons r13_i3848_holds (Sausage.Trk.holds_cons r13_i3849_holds (Sausage.Trk.holds_cons r13_i3850_holds (Sausage.Trk.holds_cons r13_i3851_holds (Sausage.Trk.holds_cons r13_i3852_holds (Sausage.Trk.holds_cons r13_i3853_holds (Sausage.Trk.holds_cons r13_i3854_holds (Sausage.Trk.holds_cons r13_i3855_holds (Sausage.Trk.holds_cons r13_i3856_holds (Sausage.Trk.holds_cons r13_i3857_holds (Sausage.Trk.holds_cons r13_i3858_holds (Sausage.Trk.holds_cons r13_i3859_holds (Sausage.Trk.holds_cons r13_i3860_holds (Sausage.Trk.holds_cons r13_i3861_holds (Sausage.Trk.holds_cons r13_i3862_holds (Sausage.Trk.holds_cons r13_i3863_holds (Sausage.Trk.holds_cons r13_i3864_holds (Sausage.Trk.holds_cons r13_i3865_holds (Sausage.Trk.holds_cons r13_i3866_holds (Sausage.Trk.holds_cons r13_i3867_holds (Sausage.Trk.holds_cons r13_i3868_holds (Sausage.Trk.holds_cons r13_i3869_holds (Sausage.Trk.holds_cons r13_i3870_holds (Sausage.Trk.holds_cons r13_i3871_holds (Sausage.Trk.holds_cons r13_i3872_holds (Sausage.Trk.holds_cons r13_i3873_holds (Sausage.Trk.holds_cons r13_i3874_holds (Sausage.Trk.holds_cons r13_i3875_holds (Sausage.Trk.holds_cons r13_i3876_holds (Sausage.Trk.holds_cons r13_i3877_holds (Sausage.Trk.holds_cons r13_i3878_holds (Sausage.Trk.holds_cons r13_i3879_holds (Sausage.Trk.holds_cons r13_i3880_holds (Sausage.Trk.holds_cons r13_i3881_holds (Sausage.Trk.holds_cons r13_i3882_holds (Sausage.Trk.holds_cons r13_i3883_holds (Sausage.Trk.holds_cons r13_i3884_holds (Sausage.Trk.holds_cons r13_i3885_holds (Sausage.Trk.holds_cons r13_i3886_holds (Sausage.Trk.holds_cons r13_i3887_holds (Sausage.Trk.holds_cons r13_i3888_holds (Sausage.Trk.holds_cons r13_i3889_holds (Sausage.Trk.holds_cons r13_i3890_holds (Sausage.Trk.holds_cons r13_i3891_holds (Sausage.Trk.holds_cons r13_i3892_holds (Sausage.Trk.holds_cons r13_i3893_holds (Sausage.Trk.holds_cons r13_i3894_holds (Sausage.Trk.holds_cons r13_i3895_holds (Sausage.Trk.holds_cons r13_i3896_holds (Sausage.Trk.holds_cons r13_i3897_holds (Sausage.Trk.holds_cons r13_i3898_holds (Sausage.Trk.holds_cons r13_i3899_holds (Sausage.Trk.holds_cons r13_i3900_holds (Sausage.Trk.holds_cons r13_i3901_holds (Sausage.Trk.holds_cons r13_i3902_holds (Sausage.Trk.holds_cons r13_i3903_holds (Sausage.Trk.holds_cons r13_i3904_holds (Sausage.Trk.holds_cons r13_i3905_holds (Sausage.Trk.holds_cons r13_i3906_holds (Sausage.Trk.holds_cons r13_i3907_holds (Sausage.Trk.holds_cons r13_i3908_holds (Sausage.Trk.holds_cons r13_i3909_holds (Sausage.Trk.holds_cons r13_i3910_holds (Sausage.Trk.holds_cons r13_i3911_holds (Sausage.Trk.holds_cons r13_i3912_holds (Sausage.Trk.holds_cons r13_i3913_holds (Sausage.Trk.holds_cons r13_i3914_holds (Sausage.Trk.holds_cons r13_i3915_holds (Sausage.Trk.holds_cons r13_i3916_holds (Sausage.Trk.holds_cons r13_i3917_holds (Sausage.Trk.holds_cons r13_i3918_holds (Sausage.Trk.holds_cons r13_i3919_holds (Sausage.Trk.holds_cons r13_i3920_holds (Sausage.Trk.holds_cons r13_i3921_holds (Sausage.Trk.holds_cons r13_i3922_holds (Sausage.Trk.holds_cons r13_i3923_holds (Sausage.Trk.holds_cons r13_i3924_holds (Sausage.Trk.holds_cons r13_i3925_holds (Sausage.Trk.holds_cons r13_i3926_holds (Sausage.Trk.holds_cons r13_i3927_holds (Sausage.Trk.holds_cons r13_i3928_holds (Sausage.Trk.holds_cons r13_i3929_holds (Sausage.Trk.holds_cons r13_i3930_holds (Sausage.Trk.holds_cons r13_i3931_holds (Sausage.Trk.holds_cons r13_i3932_holds (Sausage.Trk.holds_cons r13_i3933_holds (Sausage.Trk.holds_cons r13_i3934_holds (Sausage.Trk.holds_cons r13_i3935_holds (Sausage.Trk.holds_cons r13_i3936_holds (Sausage.Trk.holds_cons r13_i3937_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

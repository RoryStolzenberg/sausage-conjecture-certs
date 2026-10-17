-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_721: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_721.lean
import s3.s3_721
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r115_i50438_leaf : Sausage.Trk.LeafCert := ⟨r115_i50438_box, 1, 4, true, [148601896901215], [13710951046800]⟩
theorem r115_i50438_sane : Sausage.Trk.leafSane r115_i50438_leaf = true := by decide +kernel
theorem r115_i50438_holds : Sausage.Trk.LeafCert.Holds r115_i50438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50438_c0),
    r115_i50438_final⟩
noncomputable def r115_i50439_leaf : Sausage.Trk.LeafCert := ⟨r115_i50439_box, 1, 8, false, [972747600113341, 792436960083379, 501235269870796, 214484831511924], [36318441244150, 83107061691357, 100485692143176, 423376422076040]⟩
theorem r115_i50439_sane : Sausage.Trk.leafSane r115_i50439_leaf = true := by decide +kernel
theorem r115_i50439_holds : Sausage.Trk.LeafCert.Holds r115_i50439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50439_c0) r115_i50439_c1) r115_i50439_c2) r115_i50439_c3),
    r115_i50439_final⟩
noncomputable def r115_i50440_leaf : Sausage.Trk.LeafCert := ⟨r115_i50440_box, 1, 4, true, [72122992138274], [13710951046800]⟩
theorem r115_i50440_sane : Sausage.Trk.leafSane r115_i50440_leaf = true := by decide +kernel
theorem r115_i50440_holds : Sausage.Trk.LeafCert.Holds r115_i50440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50440_c0),
    r115_i50440_final⟩
noncomputable def r115_i50441_leaf : Sausage.Trk.LeafCert := ⟨r115_i50441_box, 1, 8, false, [964873865002672, 788217506979410, 497737563976176, 213110237298571], [35290119915640, 82078740362847, 99457370814666, 425090290956891]⟩
theorem r115_i50441_sane : Sausage.Trk.leafSane r115_i50441_leaf = true := by decide +kernel
theorem r115_i50441_holds : Sausage.Trk.LeafCert.Holds r115_i50441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50441_c0) r115_i50441_c1) r115_i50441_c2) r115_i50441_c3),
    r115_i50441_final⟩
noncomputable def r115_i50442_leaf : Sausage.Trk.LeafCert := ⟨r115_i50442_box, 1, 4, true, [68731876890126], [13710951046800]⟩
theorem r115_i50442_sane : Sausage.Trk.leafSane r115_i50442_leaf = true := by decide +kernel
theorem r115_i50442_holds : Sausage.Trk.LeafCert.Holds r115_i50442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50442_c0),
    r115_i50442_final⟩
noncomputable def r115_i50443_leaf : Sausage.Trk.LeafCert := ⟨r115_i50443_box, 1, 8, false, [630979753945355, 734538616713093, 520856916155023, 253558390623661], [39909487305180, 81659333242687, 104076738204206, 213490127557673]⟩
theorem r115_i50443_sane : Sausage.Trk.leafSane r115_i50443_leaf = true := by decide +kernel
theorem r115_i50443_holds : Sausage.Trk.LeafCert.Holds r115_i50443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50443_c0) r115_i50443_c1) r115_i50443_c2) r115_i50443_c3),
    r115_i50443_final⟩
noncomputable def r115_i50444_leaf : Sausage.Trk.LeafCert := ⟨r115_i50444_box, 1, 8, false, [790862917599542, 1077418500673750, 925291223361501, 558173338923195], [40151021700558, 64559979442118, 75335393789390, 153987122154492]⟩
theorem r115_i50444_sane : Sausage.Trk.leafSane r115_i50444_leaf = true := by decide +kernel
theorem r115_i50444_holds : Sausage.Trk.LeafCert.Holds r115_i50444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50444_c0) r115_i50444_c1) r115_i50444_c2) r115_i50444_c3),
    r115_i50444_final⟩
noncomputable def r115_i50445_leaf : Sausage.Trk.LeafCert := ⟨r115_i50445_box, 1, 8, false, [721280289901721, 748480960216869, 517394195696062, 252481009117372], [39395326640925, 85258457892472, 103562577539951, 218460347312138]⟩
theorem r115_i50445_sane : Sausage.Trk.leafSane r115_i50445_leaf = true := by decide +kernel
theorem r115_i50445_holds : Sausage.Trk.LeafCert.Holds r115_i50445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50445_c0) r115_i50445_c1) r115_i50445_c2) r115_i50445_c3),
    r115_i50445_final⟩
noncomputable def r115_i50446_leaf : Sausage.Trk.LeafCert := ⟨r115_i50446_box, 1, 8, false, [918363299720538, 1113394239979435, 923507721980453, 556389729241775], [39713302362582, 65553616032616, 74897674451415, 158218409088255]⟩
theorem r115_i50446_sane : Sausage.Trk.leafSane r115_i50446_leaf = true := by decide +kernel
theorem r115_i50446_holds : Sausage.Trk.LeafCert.Holds r115_i50446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50446_c0) r115_i50446_c1) r115_i50446_c2) r115_i50446_c3),
    r115_i50446_final⟩
noncomputable def r115_i50447_leaf : Sausage.Trk.LeafCert := ⟨r115_i50447_box, 1, 4, false, [36144910550881], [32900569616050]⟩
theorem r115_i50447_sane : Sausage.Trk.leafSane r115_i50447_leaf = true := by decide +kernel
theorem r115_i50447_holds : Sausage.Trk.LeafCert.Holds r115_i50447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50447_c0),
    r115_i50447_final⟩
noncomputable def r115_i50448_leaf : Sausage.Trk.LeafCert := ⟨r115_i50448_box, 1, 4, false, [37216204904902], [39169822463564]⟩
theorem r115_i50448_sane : Sausage.Trk.leafSane r115_i50448_leaf = true := by decide +kernel
theorem r115_i50448_holds : Sausage.Trk.LeafCert.Holds r115_i50448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50448_c0),
    r115_i50448_final⟩
noncomputable def r115_i50449_leaf : Sausage.Trk.LeafCert := ⟨r115_i50449_box, 1, 4, false, [66999534905156], [32592073217497]⟩
theorem r115_i50449_sane : Sausage.Trk.leafSane r115_i50449_leaf = true := by decide +kernel
theorem r115_i50449_holds : Sausage.Trk.LeafCert.Holds r115_i50449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50449_c0),
    r115_i50449_final⟩
noncomputable def r115_i50450_leaf : Sausage.Trk.LeafCert := ⟨r115_i50450_box, 1, 4, false, [72552860151380], [38928419724125]⟩
theorem r115_i50450_sane : Sausage.Trk.leafSane r115_i50450_leaf = true := by decide +kernel
theorem r115_i50450_holds : Sausage.Trk.LeafCert.Holds r115_i50450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50450_c0),
    r115_i50450_final⟩
noncomputable def r115_i50451_leaf : Sausage.Trk.LeafCert := ⟨r115_i50451_box, 1, 8, false, [969878529687955, 784409400385582, 507079529307442, 200555052387142], [41015864524128, 87804484971335, 105183115423154, 422249797130462]⟩
theorem r115_i50451_sane : Sausage.Trk.leafSane r115_i50451_leaf = true := by decide +kernel
theorem r115_i50451_holds : Sausage.Trk.LeafCert.Holds r115_i50451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50451_c0) r115_i50451_c1) r115_i50451_c2) r115_i50451_c3),
    r115_i50451_final⟩
noncomputable def r115_i50452_leaf : Sausage.Trk.LeafCert := ⟨r115_i50452_box, 1, 4, true, [127781962131738], [13710951046800]⟩
theorem r115_i50452_sane : Sausage.Trk.leafSane r115_i50452_leaf = true := by decide +kernel
theorem r115_i50452_holds : Sausage.Trk.LeafCert.Holds r115_i50452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50452_c0),
    r115_i50452_final⟩
noncomputable def r115_i50453_leaf : Sausage.Trk.LeafCert := ⟨r115_i50453_box, 1, 8, false, [922116264473292, 786131410361081, 506375932440943, 199367001615066], [41015864524128, 87804484971335, 105183115423154, 424991987339822]⟩
theorem r115_i50453_sane : Sausage.Trk.leafSane r115_i50453_leaf = true := by decide +kernel
theorem r115_i50453_holds : Sausage.Trk.LeafCert.Holds r115_i50453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50453_c0) r115_i50453_c1) r115_i50453_c2) r115_i50453_c3),
    r115_i50453_final⟩
noncomputable def r115_i50454_leaf : Sausage.Trk.LeafCert := ⟨r115_i50454_box, 1, 4, true, [128643860711746], [13710951046800]⟩
theorem r115_i50454_sane : Sausage.Trk.leafSane r115_i50454_leaf = true := by decide +kernel
theorem r115_i50454_holds : Sausage.Trk.LeafCert.Holds r115_i50454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50454_c0),
    r115_i50454_final⟩
noncomputable def r115_i50455_leaf : Sausage.Trk.LeafCert := ⟨r115_i50455_box, 1, 8, false, [914394799573698, 773891457269974, 505721031438500, 199189100396912], [41989787580825, 89857679527567, 107236309979387, 407510088497404]⟩
theorem r115_i50455_sane : Sausage.Trk.leafSane r115_i50455_leaf = true := by decide +kernel
theorem r115_i50455_holds : Sausage.Trk.LeafCert.Holds r115_i50455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50455_c0) r115_i50455_c1) r115_i50455_c2) r115_i50455_c3),
    r115_i50455_final⟩
noncomputable def r115_i50456_leaf : Sausage.Trk.LeafCert := ⟨r115_i50456_box, 1, 4, false, [1717919285715], [20651315923349]⟩
theorem r115_i50456_sane : Sausage.Trk.leafSane r115_i50456_leaf = true := by decide +kernel
theorem r115_i50456_holds : Sausage.Trk.LeafCert.Holds r115_i50456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50456_c0),
    r115_i50456_final⟩
noncomputable def r115_i50457_leaf : Sausage.Trk.LeafCert := ⟨r115_i50457_box, 1, 8, false, [901003177019123, 776005010500030, 503084540452576, 198010750618216], [41989787580825, 89857679527567, 107236309979387, 410252278706765]⟩
theorem r115_i50457_sane : Sausage.Trk.leafSane r115_i50457_leaf = true := by decide +kernel
theorem r115_i50457_holds : Sausage.Trk.LeafCert.Holds r115_i50457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50457_c0) r115_i50457_c1) r115_i50457_c2) r115_i50457_c3),
    r115_i50457_final⟩
noncomputable def r115_i50458_leaf : Sausage.Trk.LeafCert := ⟨r115_i50458_box, 1, 8, false, [761806540240931, 796281600815181, 555927031673871, 226766864654543], [45451648956231, 72284029675479, 81628088094278, 316783444184992]⟩
theorem r115_i50458_sane : Sausage.Trk.leafSane r115_i50458_leaf = true := by decide +kernel
theorem r115_i50458_holds : Sausage.Trk.LeafCert.Holds r115_i50458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50458_c0) r115_i50458_c1) r115_i50458_c2) r115_i50458_c3),
    r115_i50458_final⟩
noncomputable def r115_i50459_leaf : Sausage.Trk.LeafCert := ⟨r115_i50459_box, 1, 8, false, [621524433293841, 714533746217376, 513133911958730, 241385424818248], [41015864524128, 82765710461636, 105183115423154, 214596504776622]⟩
theorem r115_i50459_sane : Sausage.Trk.leafSane r115_i50459_leaf = true := by decide +kernel
theorem r115_i50459_holds : Sausage.Trk.LeafCert.Holds r115_i50459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50459_c0) r115_i50459_c1) r115_i50459_c2) r115_i50459_c3),
    r115_i50459_final⟩
noncomputable def r115_i50460_leaf : Sausage.Trk.LeafCert := ⟨r115_i50460_box, 1, 8, false, [718817948116663, 985472481208725, 855198924023996, 513996946935711], [40671113846279, 65080071587840, 75855485935112, 154507214300214]⟩
theorem r115_i50460_sane : Sausage.Trk.leafSane r115_i50460_leaf = true := by decide +kernel
theorem r115_i50460_holds : Sausage.Trk.LeafCert.Holds r115_i50460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50460_c0) r115_i50460_c1) r115_i50460_c2) r115_i50460_c3),
    r115_i50460_final⟩
noncomputable def r115_i50461_leaf : Sausage.Trk.LeafCert := ⟨r115_i50461_box, 1, 8, false, [675277115044371, 726744494353700, 511392752379281, 244777721227086], [41015864524128, 86878995775676, 105183115423154, 220080885195342]⟩
theorem r115_i50461_sane : Sausage.Trk.leafSane r115_i50461_leaf = true := by decide +kernel
theorem r115_i50461_holds : Sausage.Trk.LeafCert.Holds r115_i50461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50461_c0) r115_i50461_c1) r115_i50461_c2) r115_i50461_c3),
    r115_i50461_final⟩
noncomputable def r115_i50462_leaf : Sausage.Trk.LeafCert := ⟨r115_i50462_box, 1, 4, false, [40158728795820], [32342397491274]⟩
theorem r115_i50462_sane : Sausage.Trk.leafSane r115_i50462_leaf = true := by decide +kernel
theorem r115_i50462_holds : Sausage.Trk.LeafCert.Holds r115_i50462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50462_c0),
    r115_i50462_final⟩
noncomputable def r115_i50463_leaf : Sausage.Trk.LeafCert := ⟨r115_i50463_box, 1, 4, false, [20992119034703], [35175994040946]⟩
theorem r115_i50463_sane : Sausage.Trk.leafSane r115_i50463_leaf = true := by decide +kernel
theorem r115_i50463_holds : Sausage.Trk.LeafCert.Holds r115_i50463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50463_c0),
    r115_i50463_final⟩
noncomputable def r115_i50464_leaf : Sausage.Trk.LeafCert := ⟨r115_i50464_box, 1, 4, false, [71359778808646], [32342397491274]⟩
theorem r115_i50464_sane : Sausage.Trk.leafSane r115_i50464_leaf = true := by decide +kernel
theorem r115_i50464_holds : Sausage.Trk.LeafCert.Holds r115_i50464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50464_c0),
    r115_i50464_final⟩
noncomputable def r115_i50465_leaf : Sausage.Trk.LeafCert := ⟨r115_i50465_box, 1, 4, false, [62567166606200], [35175994040946]⟩
theorem r115_i50465_sane : Sausage.Trk.leafSane r115_i50465_leaf = true := by decide +kernel
theorem r115_i50465_holds : Sausage.Trk.LeafCert.Holds r115_i50465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50465_c0),
    r115_i50465_final⟩
noncomputable def r115_i50466_leaf : Sausage.Trk.LeafCert := ⟨r115_i50466_box, 1, 4, false, [54369530268243], [34271664720730]⟩
theorem r115_i50466_sane : Sausage.Trk.leafSane r115_i50466_leaf = true := by decide +kernel
theorem r115_i50466_holds : Sausage.Trk.LeafCert.Holds r115_i50466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50466_c0),
    r115_i50466_final⟩
noncomputable def r115_i50467_leaf : Sausage.Trk.LeafCert := ⟨r115_i50467_box, 1, 4, false, [52056743488335], [40100773846093]⟩
theorem r115_i50467_sane : Sausage.Trk.leafSane r115_i50467_leaf = true := by decide +kernel
theorem r115_i50467_holds : Sausage.Trk.LeafCert.Holds r115_i50467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50467_c0),
    r115_i50467_final⟩
noncomputable def r115_i50468_leaf : Sausage.Trk.LeafCert := ⟨r115_i50468_box, 1, 4, false, [87080883417856], [34271664720730]⟩
theorem r115_i50468_sane : Sausage.Trk.leafSane r115_i50468_leaf = true := by decide +kernel
theorem r115_i50468_holds : Sausage.Trk.LeafCert.Holds r115_i50468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50468_c0),
    r115_i50468_final⟩
noncomputable def r115_i50469_leaf : Sausage.Trk.LeafCert := ⟨r115_i50469_box, 1, 4, false, [89607388456853], [40100773846093]⟩
theorem r115_i50469_sane : Sausage.Trk.leafSane r115_i50469_leaf = true := by decide +kernel
theorem r115_i50469_holds : Sausage.Trk.LeafCert.Holds r115_i50469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50469_c0),
    r115_i50469_final⟩
noncomputable def r115_i50470_leaf : Sausage.Trk.LeafCert := ⟨r115_i50470_box, 1, 8, false, [1006952470658408, 790765116756188, 503031956948127, 215212661892941], [35772436723004, 82561057170211, 99939687622030, 419918393442116]⟩
theorem r115_i50470_sane : Sausage.Trk.leafSane r115_i50470_leaf = true := by decide +kernel
theorem r115_i50470_holds : Sausage.Trk.LeafCert.Holds r115_i50470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50470_c0) r115_i50470_c1) r115_i50470_c2) r115_i50470_c3),
    r115_i50470_final⟩
noncomputable def r115_i50471_leaf : Sausage.Trk.LeafCert := ⟨r115_i50471_box, 1, 4, true, [73877901875426], [13710951046800]⟩
theorem r115_i50471_sane : Sausage.Trk.leafSane r115_i50471_leaf = true := by decide +kernel
theorem r115_i50471_holds : Sausage.Trk.LeafCert.Holds r115_i50471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50471_c0),
    r115_i50471_final⟩
noncomputable def r115_i50472_leaf : Sausage.Trk.LeafCert := ⟨r115_i50472_box, 1, 8, false, [1019690186411031, 786511696629734, 499484488579284, 213832229241056], [34744115394494, 81532735841701, 98911366293520, 421632262322967]⟩
theorem r115_i50472_sane : Sausage.Trk.leafSane r115_i50472_leaf = true := by decide +kernel
theorem r115_i50472_holds : Sausage.Trk.LeafCert.Holds r115_i50472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50472_c0) r115_i50472_c1) r115_i50472_c2) r115_i50472_c3),
    r115_i50472_final⟩
noncomputable def r115_i50473_leaf : Sausage.Trk.LeafCert := ⟨r115_i50473_box, 1, 4, true, [71714893768318], [13710951046800]⟩
theorem r115_i50473_sane : Sausage.Trk.leafSane r115_i50473_leaf = true := by decide +kernel
theorem r115_i50473_holds : Sausage.Trk.LeafCert.Holds r115_i50473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50473_c0),
    r115_i50473_final⟩
noncomputable def r115_i50474_leaf : Sausage.Trk.LeafCert := ⟨r115_i50474_box, 1, 8, false, [976793415425335, 782852669302366, 499490783494576, 213762558297589], [36864445765296, 83653066212503, 101031696664322, 426834450709965]⟩
theorem r115_i50474_sane : Sausage.Trk.leafSane r115_i50474_leaf = true := by decide +kernel
theorem r115_i50474_holds : Sausage.Trk.LeafCert.Holds r115_i50474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50474_c0) r115_i50474_c1) r115_i50474_c2) r115_i50474_c3),
    r115_i50474_final⟩
noncomputable def r115_i50475_leaf : Sausage.Trk.LeafCert := ⟨r115_i50475_box, 1, 4, true, [69504636561442], [13710951046800]⟩
theorem r115_i50475_sane : Sausage.Trk.leafSane r115_i50475_leaf = true := by decide +kernel
theorem r115_i50475_holds : Sausage.Trk.LeafCert.Holds r115_i50475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50475_c0),
    r115_i50475_final⟩
noncomputable def r115_i50476_leaf : Sausage.Trk.LeafCert := ⟨r115_i50476_box, 1, 8, false, [975585746707315, 778966336737207, 496041611027275, 212393750352599], [35836124436786, 82624744883993, 100003375335812, 428548319590815]⟩
theorem r115_i50476_sane : Sausage.Trk.leafSane r115_i50476_leaf = true := by decide +kernel
theorem r115_i50476_holds : Sausage.Trk.LeafCert.Holds r115_i50476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50476_c0) r115_i50476_c1) r115_i50476_c2) r115_i50476_c3),
    r115_i50476_final⟩
noncomputable def r115_i50477_leaf : Sausage.Trk.LeafCert := ⟨r115_i50477_box, 1, 4, true, [65081936361729], [13710951046800]⟩
theorem r115_i50477_sane : Sausage.Trk.leafSane r115_i50477_leaf = true := by decide +kernel
theorem r115_i50477_holds : Sausage.Trk.LeafCert.Holds r115_i50477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50477_c0),
    r115_i50477_final⟩
noncomputable def r115_i50478_leaf : Sausage.Trk.LeafCert := ⟨r115_i50478_box, 1, 4, false, [32102550683017], [32342397491274]⟩
theorem r115_i50478_sane : Sausage.Trk.leafSane r115_i50478_leaf = true := by decide +kernel
theorem r115_i50478_holds : Sausage.Trk.LeafCert.Holds r115_i50478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50478_c0),
    r115_i50478_final⟩
noncomputable def r115_i50479_leaf : Sausage.Trk.LeafCert := ⟨r115_i50479_box, 1, 8, false, [475117862984146, 909417530626067, 808349213503879, 496981063811625], [49926851650637, 75327876441412, 86103290788683, 164755019153786]⟩
theorem r115_i50479_sane : Sausage.Trk.leafSane r115_i50479_leaf = true := by decide +kernel
theorem r115_i50479_holds : Sausage.Trk.LeafCert.Holds r115_i50479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50479_c0) r115_i50479_c1) r115_i50479_c2) r115_i50479_c3),
    r115_i50479_final⟩
noncomputable def r115_i50480_leaf : Sausage.Trk.LeafCert := ⟨r115_i50480_box, 1, 4, false, [61404501639666], [32033901092721]⟩
theorem r115_i50480_sane : Sausage.Trk.leafSane r115_i50480_leaf = true := by decide +kernel
theorem r115_i50480_holds : Sausage.Trk.LeafCert.Holds r115_i50480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50480_c0),
    r115_i50480_final⟩
noncomputable def r115_i50481_leaf : Sausage.Trk.LeafCert := ⟨r115_i50481_box, 1, 4, false, [22718341227289], [33968980343749]⟩
theorem r115_i50481_sane : Sausage.Trk.leafSane r115_i50481_leaf = true := by decide +kernel
theorem r115_i50481_holds : Sausage.Trk.LeafCert.Holds r115_i50481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50481_c0),
    r115_i50481_final⟩
noncomputable def r115_i50482_leaf : Sausage.Trk.LeafCert := ⟨r115_i50482_box, 1, 4, false, [46362880458174], [34271664720730]⟩
theorem r115_i50482_sane : Sausage.Trk.leafSane r115_i50482_leaf = true := by decide +kernel
theorem r115_i50482_holds : Sausage.Trk.LeafCert.Holds r115_i50482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50482_c0),
    r115_i50482_final⟩
noncomputable def r115_i50483_leaf : Sausage.Trk.LeafCert := ⟨r115_i50483_box, 1, 4, false, [46199279980449], [40100773846093]⟩
theorem r115_i50483_sane : Sausage.Trk.leafSane r115_i50483_leaf = true := by decide +kernel
theorem r115_i50483_holds : Sausage.Trk.LeafCert.Holds r115_i50483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50483_c0),
    r115_i50483_final⟩
noncomputable def r115_i50484_leaf : Sausage.Trk.LeafCert := ⟨r115_i50484_box, 1, 4, false, [76112335218817], [33963168322178]⟩
theorem r115_i50484_sane : Sausage.Trk.leafSane r115_i50484_leaf = true := by decide +kernel
theorem r115_i50484_holds : Sausage.Trk.LeafCert.Holds r115_i50484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50484_c0),
    r115_i50484_final⟩
noncomputable def r115_i50485_leaf : Sausage.Trk.LeafCert := ⟨r115_i50485_box, 1, 4, false, [81809155088001], [39859371106654]⟩
theorem r115_i50485_sane : Sausage.Trk.leafSane r115_i50485_leaf = true := by decide +kernel
theorem r115_i50485_holds : Sausage.Trk.LeafCert.Holds r115_i50485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50485_c0),
    r115_i50485_final⟩
noncomputable def r115_i50486_leaf : Sausage.Trk.LeafCert := ⟨r115_i50486_box, 1, 8, false, [967158841785442, 780852766663451, 508250786311720, 199869368803137], [41989787580825, 89857679527567, 107236309979387, 404937732191462]⟩
theorem r115_i50486_sane : Sausage.Trk.leafSane r115_i50486_leaf = true := by decide +kernel
theorem r115_i50486_holds : Sausage.Trk.LeafCert.Holds r115_i50486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50486_c0) r115_i50486_c1) r115_i50486_c2) r115_i50486_c3),
    r115_i50486_final⟩
noncomputable def r115_i50487_leaf : Sausage.Trk.LeafCert := ⟨r115_i50487_box, 1, 4, false, [17762733294441], [20651315923349]⟩
theorem r115_i50487_sane : Sausage.Trk.leafSane r115_i50487_leaf = true := by decide +kernel
theorem r115_i50487_holds : Sausage.Trk.LeafCert.Holds r115_i50487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50487_c0),
    r115_i50487_final⟩
noncomputable def r115_i50488_leaf : Sausage.Trk.LeafCert := ⟨r115_i50488_box, 1, 8, false, [925891201434218, 782651512205338, 505569948044169, 198686190588720], [41989787580825, 89857679527567, 107236309979387, 407679922400823]⟩
theorem r115_i50488_sane : Sausage.Trk.leafSane r115_i50488_leaf = true := by decide +kernel
theorem r115_i50488_holds : Sausage.Trk.LeafCert.Holds r115_i50488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50488_c0) r115_i50488_c1) r115_i50488_c2) r115_i50488_c3),
    r115_i50488_final⟩
noncomputable def r115_i50489_leaf : Sausage.Trk.LeafCert := ⟨r115_i50489_box, 1, 8, false, [770304193436088, 803823955079994, 558247096693620, 227632590103945], [45451648956231, 72284029675479, 81628088094278, 315026462026031]⟩
theorem r115_i50489_sane : Sausage.Trk.leafSane r115_i50489_leaf = true := by decide +kernel
theorem r115_i50489_holds : Sausage.Trk.LeafCert.Holds r115_i50489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50489_c0) r115_i50489_c1) r115_i50489_c2) r115_i50489_c3),
    r115_i50489_final⟩
noncomputable def r115_i50490_leaf : Sausage.Trk.LeafCert := ⟨r115_i50490_box, 1, 8, false, [922575840865192, 767447404477308, 503243353915975, 198514177864999], [41989787580825, 89857679527567, 107236309979387, 410252278706765]⟩
theorem r115_i50490_sane : Sausage.Trk.leafSane r115_i50490_leaf = true := by decide +kernel
theorem r115_i50490_holds : Sausage.Trk.LeafCert.Holds r115_i50490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50490_c0) r115_i50490_c1) r115_i50490_c2) r115_i50490_c3),
    r115_i50490_final⟩
noncomputable def r115_i50491_leaf : Sausage.Trk.LeafCert := ⟨r115_i50491_box, 1, 8, false, [801240682363646, 792399894480644, 555140978315415, 227303225344134], [45451648956231, 72284029675479, 81628088094278, 316783444184992]⟩
theorem r115_i50491_sane : Sausage.Trk.leafSane r115_i50491_leaf = true := by decide +kernel
theorem r115_i50491_holds : Sausage.Trk.LeafCert.Holds r115_i50491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50491_c0) r115_i50491_c1) r115_i50491_c2) r115_i50491_c3),
    r115_i50491_final⟩
noncomputable def r115_i50492_leaf : Sausage.Trk.LeafCert := ⟨r115_i50492_box, 1, 8, false, [922174946004516, 769865166920740, 500650197184145, 197340613030963], [41989787580825, 89857679527567, 107236309979387, 412994468916125]⟩
theorem r115_i50492_sane : Sausage.Trk.leafSane r115_i50492_leaf = true := by decide +kernel
theorem r115_i50492_holds : Sausage.Trk.LeafCert.Holds r115_i50492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50492_c0) r115_i50492_c1) r115_i50492_c2) r115_i50492_c3),
    r115_i50492_final⟩
noncomputable def r115_i50493_leaf : Sausage.Trk.LeafCert := ⟨r115_i50493_box, 1, 8, false, [788987635105624, 790082296490911, 553857966152329, 225908779819845], [45451648956231, 72284029675479, 81628088094278, 319117947320861]⟩
theorem r115_i50493_sane : Sausage.Trk.leafSane r115_i50493_leaf = true := by decide +kernel
theorem r115_i50493_holds : Sausage.Trk.LeafCert.Holds r115_i50493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50493_c0) r115_i50493_c1) r115_i50493_c2) r115_i50493_c3),
    r115_i50493_final⟩
noncomputable def r115_i50494_leaf : Sausage.Trk.LeafCert := ⟨r115_i50494_box, 1, 4, false, [39837046784798], [35175994040946]⟩
theorem r115_i50494_sane : Sausage.Trk.leafSane r115_i50494_leaf = true := by decide +kernel
theorem r115_i50494_holds : Sausage.Trk.LeafCert.Holds r115_i50494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50494_c0),
    r115_i50494_final⟩
noncomputable def r115_i50495_leaf : Sausage.Trk.LeafCert := ⟨r115_i50495_box, 1, 4, false, [4643741217004], [35175994040946]⟩
theorem r115_i50495_sane : Sausage.Trk.leafSane r115_i50495_leaf = true := by decide +kernel
theorem r115_i50495_holds : Sausage.Trk.LeafCert.Holds r115_i50495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50495_c0),
    r115_i50495_final⟩
noncomputable def r115_i50496_leaf : Sausage.Trk.LeafCert := ⟨r115_i50496_box, 1, 4, false, [62683783788719], [35175994040946]⟩
theorem r115_i50496_sane : Sausage.Trk.leafSane r115_i50496_leaf = true := by decide +kernel
theorem r115_i50496_holds : Sausage.Trk.LeafCert.Holds r115_i50496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50496_c0),
    r115_i50496_final⟩
noncomputable def r115_i50497_leaf : Sausage.Trk.LeafCert := ⟨r115_i50497_box, 1, 4, false, [50251623629061], [35175994040946]⟩
theorem r115_i50497_sane : Sausage.Trk.leafSane r115_i50497_leaf = true := by decide +kernel
theorem r115_i50497_holds : Sausage.Trk.LeafCert.Holds r115_i50497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50497_c0),
    r115_i50497_final⟩
noncomputable def r115_i50498_leaf : Sausage.Trk.LeafCert := ⟨r115_i50498_box, 1, 4, false, [86477807145786], [43480853507165]⟩
theorem r115_i50498_sane : Sausage.Trk.leafSane r115_i50498_leaf = true := by decide +kernel
theorem r115_i50498_holds : Sausage.Trk.LeafCert.Holds r115_i50498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50498_c0),
    r115_i50498_final⟩
noncomputable def r115_i50499_leaf : Sausage.Trk.LeafCert := ⟨r115_i50499_box, 1, 4, false, [93866456678012], [43480853507165]⟩
theorem r115_i50499_sane : Sausage.Trk.leafSane r115_i50499_leaf = true := by decide +kernel
theorem r115_i50499_holds : Sausage.Trk.LeafCert.Holds r115_i50499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50499_c0),
    r115_i50499_final⟩
noncomputable def r115_i50500_leaf : Sausage.Trk.LeafCert := ⟨r115_i50500_box, 1, 8, false, [902310639444215, 740237065342848, 458957235056263, 186925999567731], [41989787580825, 89857679527567, 107236309979387, 440037766871271]⟩
theorem r115_i50500_sane : Sausage.Trk.leafSane r115_i50500_leaf = true := by decide +kernel
theorem r115_i50500_holds : Sausage.Trk.LeafCert.Holds r115_i50500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50500_c0) r115_i50500_c1) r115_i50500_c2) r115_i50500_c3),
    r115_i50500_final⟩
noncomputable def r115_i50501_leaf : Sausage.Trk.LeafCert := ⟨r115_i50501_box, 1, 8, false, [835773125578034, 787079889200087, 540106418686636, 217090755590225], [45451648956231, 72284029675479, 81628088094278, 338131033966573]⟩
theorem r115_i50501_sane : Sausage.Trk.leafSane r115_i50501_leaf = true := by decide +kernel
theorem r115_i50501_holds : Sausage.Trk.LeafCert.Holds r115_i50501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50501_c0) r115_i50501_c1) r115_i50501_c2) r115_i50501_c3),
    r115_i50501_final⟩
noncomputable def r115_i50502_leaf : Sausage.Trk.LeafCert := ⟨r115_i50502_box, 1, 8, false, [920012566949990, 743252469469288, 454959302053540, 185819692317007], [41989787580825, 89857679527567, 107236309979387, 442779957080632]⟩
theorem r115_i50502_sane : Sausage.Trk.leafSane r115_i50502_leaf = true := by decide +kernel
theorem r115_i50502_holds : Sausage.Trk.LeafCert.Holds r115_i50502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50502_c0) r115_i50502_c1) r115_i50502_c2) r115_i50502_c3),
    r115_i50502_final⟩
noncomputable def r115_i50503_leaf : Sausage.Trk.LeafCert := ⟨r115_i50503_box, 1, 8, false, [813459076199184, 786009764956686, 539192303815961, 215757842488622], [45451648956231, 72284029675479, 81628088094278, 340465537102442]⟩
theorem r115_i50503_sane : Sausage.Trk.leafSane r115_i50503_leaf = true := by decide +kernel
theorem r115_i50503_holds : Sausage.Trk.LeafCert.Holds r115_i50503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50503_c0) r115_i50503_c1) r115_i50503_c2) r115_i50503_c3),
    r115_i50503_final⟩
noncomputable def r115_i50504_leaf : Sausage.Trk.LeafCert := ⟨r115_i50504_box, 1, 8, false, [898650718590668, 721577065679842, 454555766745767, 185744310010569], [41989787580825, 89857679527567, 107236309979387, 445352313386574]⟩
theorem r115_i50504_sane : Sausage.Trk.leafSane r115_i50504_leaf = true := by decide +kernel
theorem r115_i50504_holds : Sausage.Trk.LeafCert.Holds r115_i50504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50504_c0) r115_i50504_c1) r115_i50504_c2) r115_i50504_c3),
    r115_i50504_final⟩
noncomputable def r115_i50505_leaf : Sausage.Trk.LeafCert := ⟨r115_i50505_box, 1, 8, false, [806868215715874, 774157984603826, 534975750928097, 215538442791678], [45451648956231, 72284029675479, 81628088094278, 342222519261403]⟩
theorem r115_i50505_sane : Sausage.Trk.leafSane r115_i50505_leaf = true := by decide +kernel
theorem r115_i50505_holds : Sausage.Trk.LeafCert.Holds r115_i50505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50505_c0) r115_i50505_c1) r115_i50505_c2) r115_i50505_c3),
    r115_i50505_final⟩
noncomputable def r115_i50506_leaf : Sausage.Trk.LeafCert := ⟨r115_i50506_box, 1, 8, false, [907824947702809, 725144128255073, 450635429445316, 184646362812936], [41989787580825, 89857679527567, 107236309979387, 448094503595934]⟩
theorem r115_i50506_sane : Sausage.Trk.leafSane r115_i50506_leaf = true := by decide +kernel
theorem r115_i50506_holds : Sausage.Trk.LeafCert.Holds r115_i50506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50506_c0) r115_i50506_c1) r115_i50506_c2) r115_i50506_c3),
    r115_i50506_final⟩
noncomputable def r115_i50507_leaf : Sausage.Trk.LeafCert := ⟨r115_i50507_box, 1, 8, false, [805388624499808, 773797852083255, 534161656370857, 214216963562711], [45451648956231, 72284029675479, 81628088094278, 344557022397272]⟩
theorem r115_i50507_sane : Sausage.Trk.leafSane r115_i50507_leaf = true := by decide +kernel
theorem r115_i50507_holds : Sausage.Trk.LeafCert.Holds r115_i50507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50507_c0) r115_i50507_c1) r115_i50507_c2) r115_i50507_c3),
    r115_i50507_final⟩
noncomputable def r115_i50508_leaf : Sausage.Trk.LeafCert := ⟨r115_i50508_box, 1, 4, false, [35074200508021], [35175994040946]⟩
theorem r115_i50508_sane : Sausage.Trk.leafSane r115_i50508_leaf = true := by decide +kernel
theorem r115_i50508_holds : Sausage.Trk.LeafCert.Holds r115_i50508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r115_i50508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50508_c0),
    r115_i50508_final⟩
noncomputable def r115_i50509_leaf : Sausage.Trk.LeafCert := ⟨r115_i50509_box, 1, 8, false, [441536059549327, 846224247911988, 707252205853847, 420036525670500], [49926851650637, 75327876441412, 86103290788683, 164755019153786]⟩
theorem r115_i50509_sane : Sausage.Trk.leafSane r115_i50509_leaf = true := by decide +kernel
theorem r115_i50509_holds : Sausage.Trk.LeafCert.Holds r115_i50509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r115_i50509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r115_i50509_c0) r115_i50509_c1) r115_i50509_c2) r115_i50509_c3),
    r115_i50509_final⟩
noncomputable def s3_721_leaves : List Sausage.Trk.LeafCert := [r115_i50438_leaf, r115_i50439_leaf, r115_i50440_leaf, r115_i50441_leaf, r115_i50442_leaf, r115_i50443_leaf, r115_i50444_leaf, r115_i50445_leaf, r115_i50446_leaf, r115_i50447_leaf, r115_i50448_leaf, r115_i50449_leaf, r115_i50450_leaf, r115_i50451_leaf, r115_i50452_leaf, r115_i50453_leaf, r115_i50454_leaf, r115_i50455_leaf, r115_i50456_leaf, r115_i50457_leaf, r115_i50458_leaf, r115_i50459_leaf, r115_i50460_leaf, r115_i50461_leaf, r115_i50462_leaf, r115_i50463_leaf, r115_i50464_leaf, r115_i50465_leaf, r115_i50466_leaf, r115_i50467_leaf, r115_i50468_leaf, r115_i50469_leaf, r115_i50470_leaf, r115_i50471_leaf, r115_i50472_leaf, r115_i50473_leaf, r115_i50474_leaf, r115_i50475_leaf, r115_i50476_leaf, r115_i50477_leaf, r115_i50478_leaf, r115_i50479_leaf, r115_i50480_leaf, r115_i50481_leaf, r115_i50482_leaf, r115_i50483_leaf, r115_i50484_leaf, r115_i50485_leaf, r115_i50486_leaf, r115_i50487_leaf, r115_i50488_leaf, r115_i50489_leaf, r115_i50490_leaf, r115_i50491_leaf, r115_i50492_leaf, r115_i50493_leaf, r115_i50494_leaf, r115_i50495_leaf, r115_i50496_leaf, r115_i50497_leaf, r115_i50498_leaf, r115_i50499_leaf, r115_i50500_leaf, r115_i50501_leaf, r115_i50502_leaf, r115_i50503_leaf, r115_i50504_leaf, r115_i50505_leaf, r115_i50506_leaf, r115_i50507_leaf, r115_i50508_leaf, r115_i50509_leaf]
theorem s3_721_holds : ∀ L ∈ s3_721_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r115_i50438_holds (Sausage.Trk.holds_cons r115_i50439_holds (Sausage.Trk.holds_cons r115_i50440_holds (Sausage.Trk.holds_cons r115_i50441_holds (Sausage.Trk.holds_cons r115_i50442_holds (Sausage.Trk.holds_cons r115_i50443_holds (Sausage.Trk.holds_cons r115_i50444_holds (Sausage.Trk.holds_cons r115_i50445_holds (Sausage.Trk.holds_cons r115_i50446_holds (Sausage.Trk.holds_cons r115_i50447_holds (Sausage.Trk.holds_cons r115_i50448_holds (Sausage.Trk.holds_cons r115_i50449_holds (Sausage.Trk.holds_cons r115_i50450_holds (Sausage.Trk.holds_cons r115_i50451_holds (Sausage.Trk.holds_cons r115_i50452_holds (Sausage.Trk.holds_cons r115_i50453_holds (Sausage.Trk.holds_cons r115_i50454_holds (Sausage.Trk.holds_cons r115_i50455_holds (Sausage.Trk.holds_cons r115_i50456_holds (Sausage.Trk.holds_cons r115_i50457_holds (Sausage.Trk.holds_cons r115_i50458_holds (Sausage.Trk.holds_cons r115_i50459_holds (Sausage.Trk.holds_cons r115_i50460_holds (Sausage.Trk.holds_cons r115_i50461_holds (Sausage.Trk.holds_cons r115_i50462_holds (Sausage.Trk.holds_cons r115_i50463_holds (Sausage.Trk.holds_cons r115_i50464_holds (Sausage.Trk.holds_cons r115_i50465_holds (Sausage.Trk.holds_cons r115_i50466_holds (Sausage.Trk.holds_cons r115_i50467_holds (Sausage.Trk.holds_cons r115_i50468_holds (Sausage.Trk.holds_cons r115_i50469_holds (Sausage.Trk.holds_cons r115_i50470_holds (Sausage.Trk.holds_cons r115_i50471_holds (Sausage.Trk.holds_cons r115_i50472_holds (Sausage.Trk.holds_cons r115_i50473_holds (Sausage.Trk.holds_cons r115_i50474_holds (Sausage.Trk.holds_cons r115_i50475_holds (Sausage.Trk.holds_cons r115_i50476_holds (Sausage.Trk.holds_cons r115_i50477_holds (Sausage.Trk.holds_cons r115_i50478_holds (Sausage.Trk.holds_cons r115_i50479_holds (Sausage.Trk.holds_cons r115_i50480_holds (Sausage.Trk.holds_cons r115_i50481_holds (Sausage.Trk.holds_cons r115_i50482_holds (Sausage.Trk.holds_cons r115_i50483_holds (Sausage.Trk.holds_cons r115_i50484_holds (Sausage.Trk.holds_cons r115_i50485_holds (Sausage.Trk.holds_cons r115_i50486_holds (Sausage.Trk.holds_cons r115_i50487_holds (Sausage.Trk.holds_cons r115_i50488_holds (Sausage.Trk.holds_cons r115_i50489_holds (Sausage.Trk.holds_cons r115_i50490_holds (Sausage.Trk.holds_cons r115_i50491_holds (Sausage.Trk.holds_cons r115_i50492_holds (Sausage.Trk.holds_cons r115_i50493_holds (Sausage.Trk.holds_cons r115_i50494_holds (Sausage.Trk.holds_cons r115_i50495_holds (Sausage.Trk.holds_cons r115_i50496_holds (Sausage.Trk.holds_cons r115_i50497_holds (Sausage.Trk.holds_cons r115_i50498_holds (Sausage.Trk.holds_cons r115_i50499_holds (Sausage.Trk.holds_cons r115_i50500_holds (Sausage.Trk.holds_cons r115_i50501_holds (Sausage.Trk.holds_cons r115_i50502_holds (Sausage.Trk.holds_cons r115_i50503_holds (Sausage.Trk.holds_cons r115_i50504_holds (Sausage.Trk.holds_cons r115_i50505_holds (Sausage.Trk.holds_cons r115_i50506_holds (Sausage.Trk.holds_cons r115_i50507_holds (Sausage.Trk.holds_cons r115_i50508_holds (Sausage.Trk.holds_cons r115_i50509_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

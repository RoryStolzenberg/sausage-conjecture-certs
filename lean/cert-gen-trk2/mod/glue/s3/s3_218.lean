-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_218: 73 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_218.lean
import s3.s3_218
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r27_i11830_leaf : Sausage.Trk.LeafCert := ⟨r27_i11830_box, 1, 4, false, [5205437030218], [47428092671581]⟩
theorem r27_i11830_sane : Sausage.Trk.leafSane r27_i11830_leaf = true := by decide +kernel
theorem r27_i11830_holds : Sausage.Trk.LeafCert.Holds r27_i11830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11830_c0),
    r27_i11830_final⟩
noncomputable def r27_i11831_leaf : Sausage.Trk.LeafCert := ⟨r27_i11831_box, 1, 8, false, [838964412813072, 539001754678002, 304636002817186, 141925288080280], [67497031690963, 177635223785567, 238628696985501, 542245521805229]⟩
theorem r27_i11831_sane : Sausage.Trk.leafSane r27_i11831_leaf = true := by decide +kernel
theorem r27_i11831_holds : Sausage.Trk.LeafCert.Holds r27_i11831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11831_c0) r27_i11831_c1) r27_i11831_c2) r27_i11831_c3),
    r27_i11831_final⟩
noncomputable def r27_i11832_leaf : Sausage.Trk.LeafCert := ⟨r27_i11832_box, 1, 8, false, [628472851807766, 235662760892261, 128128460611631, 89830977244019], [64554903914096, 421629489694400, 694274852944177, 853661456870962]⟩
theorem r27_i11832_sane : Sausage.Trk.leafSane r27_i11832_leaf = true := by decide +kernel
theorem r27_i11832_holds : Sausage.Trk.LeafCert.Holds r27_i11832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11832_c0) r27_i11832_c1) r27_i11832_c2) r27_i11832_c3),
    r27_i11832_final⟩
noncomputable def r27_i11833_leaf : Sausage.Trk.LeafCert := ⟨r27_i11833_box, 1, 8, false, [916449380162697, 542111435475377, 300874486895914, 140965561684788], [67497031690963, 188467232537188, 242239366569375, 545856191389103]⟩
theorem r27_i11833_sane : Sausage.Trk.leafSane r27_i11833_leaf = true := by decide +kernel
theorem r27_i11833_holds : Sausage.Trk.LeafCert.Holds r27_i11833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11833_c0) r27_i11833_c1) r27_i11833_c2) r27_i11833_c3),
    r27_i11833_final⟩
noncomputable def r27_i11834_leaf : Sausage.Trk.LeafCert := ⟨r27_i11834_box, 1, 4, false, [28476596507506], [47428092671581]⟩
theorem r27_i11834_sane : Sausage.Trk.leafSane r27_i11834_leaf = true := by decide +kernel
theorem r27_i11834_holds : Sausage.Trk.LeafCert.Holds r27_i11834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11834_c0),
    r27_i11834_final⟩
noncomputable def r27_i11835_leaf : Sausage.Trk.LeafCert := ⟨r27_i11835_box, 1, 4, false, [20688180691190], [47428092671581]⟩
theorem r27_i11835_sane : Sausage.Trk.leafSane r27_i11835_leaf = true := by decide +kernel
theorem r27_i11835_holds : Sausage.Trk.LeafCert.Holds r27_i11835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11835_c0),
    r27_i11835_final⟩
noncomputable def r27_i11836_leaf : Sausage.Trk.LeafCert := ⟨r27_i11836_box, 1, 4, false, [30061339786182], [47428092671581]⟩
theorem r27_i11836_sane : Sausage.Trk.leafSane r27_i11836_leaf = true := by decide +kernel
theorem r27_i11836_holds : Sausage.Trk.LeafCert.Holds r27_i11836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11836_c0),
    r27_i11836_final⟩
noncomputable def r27_i11837_leaf : Sausage.Trk.LeafCert := ⟨r27_i11837_box, 1, 4, false, [22839692505113], [47428092671581]⟩
theorem r27_i11837_sane : Sausage.Trk.leafSane r27_i11837_leaf = true := by decide +kernel
theorem r27_i11837_holds : Sausage.Trk.LeafCert.Holds r27_i11837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11837_c0),
    r27_i11837_final⟩
noncomputable def r27_i11838_leaf : Sausage.Trk.LeafCert := ⟨r27_i11838_box, 1, 8, false, [567794961111709, 225954135411899, 120393262002945, 82823887430588], [64554903914096, 398238683780654, 681637509400619, 833802774159657]⟩
theorem r27_i11838_sane : Sausage.Trk.leafSane r27_i11838_leaf = true := by decide +kernel
theorem r27_i11838_holds : Sausage.Trk.LeafCert.Holds r27_i11838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11838_c0) r27_i11838_c1) r27_i11838_c2) r27_i11838_c3),
    r27_i11838_final⟩
noncomputable def r27_i11839_leaf : Sausage.Trk.LeafCert := ⟨r27_i11839_box, 1, 8, false, [739723943408546, 502588441640356, 276972925654101, 131916424159243], [66611770699755, 176749962794359, 237743435994293, 591909634988252]⟩
theorem r27_i11839_sane : Sausage.Trk.leafSane r27_i11839_leaf = true := by decide +kernel
theorem r27_i11839_holds : Sausage.Trk.LeafCert.Holds r27_i11839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11839_c0) r27_i11839_c1) r27_i11839_c2) r27_i11839_c3),
    r27_i11839_final⟩
noncomputable def r27_i11840_leaf : Sausage.Trk.LeafCert := ⟨r27_i11840_box, 1, 8, false, [621865271228246, 219446167451975, 118555630513321, 82324361204525], [64554903914096, 414859484224636, 687504847474414, 846891451401199]⟩
theorem r27_i11840_sane : Sausage.Trk.leafSane r27_i11840_leaf = true := by decide +kernel
theorem r27_i11840_holds : Sausage.Trk.LeafCert.Holds r27_i11840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11840_c0) r27_i11840_c1) r27_i11840_c2) r27_i11840_c3),
    r27_i11840_final⟩
noncomputable def r27_i11841_leaf : Sausage.Trk.LeafCert := ⟨r27_i11841_box, 1, 8, false, [854833829507856, 506829015014631, 273450508290268, 131023155034989], [65257769605802, 186227970452027, 240000104484214, 594166303478173]⟩
theorem r27_i11841_sane : Sausage.Trk.leafSane r27_i11841_leaf = true := by decide +kernel
theorem r27_i11841_holds : Sausage.Trk.LeafCert.Holds r27_i11841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11841_c0) r27_i11841_c1) r27_i11841_c2) r27_i11841_c3),
    r27_i11841_final⟩
noncomputable def r27_i11842_leaf : Sausage.Trk.LeafCert := ⟨r27_i11842_box, 1, 8, false, [509781056609749, 221252475320652, 118877405352060, 82434497187059], [64554903914096, 399592684874607, 682991510494571, 835156775253609]⟩
theorem r27_i11842_sane : Sausage.Trk.leafSane r27_i11842_leaf = true := by decide +kernel
theorem r27_i11842_holds : Sausage.Trk.LeafCert.Holds r27_i11842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11842_c0) r27_i11842_c1) r27_i11842_c2) r27_i11842_c3),
    r27_i11842_final⟩
noncomputable def r27_i11843_leaf : Sausage.Trk.LeafCert := ⟨r27_i11843_box, 1, 8, false, [758007422290479, 489051040974682, 273762792908368, 131101052384568], [67497031690963, 177635223785567, 238628696985501, 600016235147207]⟩
theorem r27_i11843_sane : Sausage.Trk.leafSane r27_i11843_leaf = true := by decide +kernel
theorem r27_i11843_holds : Sausage.Trk.LeafCert.Holds r27_i11843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11843_c0) r27_i11843_c1) r27_i11843_c2) r27_i11843_c3),
    r27_i11843_final⟩
noncomputable def r27_i11844_leaf : Sausage.Trk.LeafCert := ⟨r27_i11844_box, 1, 8, false, [576703248698921, 214908859415677, 117069538788980, 81937833794332], [64554903914096, 416213485318589, 688858848568366, 848245452495151]⟩
theorem r27_i11844_sane : Sausage.Trk.leafSane r27_i11844_leaf = true := by decide +kernel
theorem r27_i11844_holds : Sausage.Trk.LeafCert.Holds r27_i11844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11844_c0) r27_i11844_c1) r27_i11844_c2) r27_i11844_c3),
    r27_i11844_final⟩
noncomputable def r27_i11845_leaf : Sausage.Trk.LeafCert := ⟨r27_i11845_box, 1, 8, false, [819573045843121, 493590098484319, 270302819820465, 130214375883249], [66611770699755, 187581971545980, 241354105578166, 602741643739872]⟩
theorem r27_i11845_sane : Sausage.Trk.leafSane r27_i11845_leaf = true := by decide +kernel
theorem r27_i11845_holds : Sausage.Trk.LeafCert.Holds r27_i11845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11845_c0) r27_i11845_c1) r27_i11845_c2) r27_i11845_c3),
    r27_i11845_final⟩
noncomputable def r27_i11846_leaf : Sausage.Trk.LeafCert := ⟨r27_i11846_box, 1, 8, false, [609832414286105, 198836826809349, 107859250598048, 74432701833414], [64554903914096, 468568194284757, 831480297131375, 1012530918561402]⟩
theorem r27_i11846_sane : Sausage.Trk.leafSane r27_i11846_leaf = true := by decide +kernel
theorem r27_i11846_holds : Sausage.Trk.LeafCert.Holds r27_i11846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11846_c0) r27_i11846_c1) r27_i11846_c2) r27_i11846_c3),
    r27_i11846_final⟩
noncomputable def r27_i11847_leaf : Sausage.Trk.LeafCert := ⟨r27_i11847_box, 1, 8, false, [596981211467002, 193645931625630, 106332099941424, 74026781100555], [64554903914096, 478046201942425, 837347635205170, 1025619595802944]⟩
theorem r27_i11847_sane : Sausage.Trk.leafSane r27_i11847_leaf = true := by decide +kernel
theorem r27_i11847_holds : Sausage.Trk.LeafCert.Holds r27_i11847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11847_c0) r27_i11847_c1) r27_i11847_c2) r27_i11847_c3),
    r27_i11847_final⟩
noncomputable def r27_i11848_leaf : Sausage.Trk.LeafCert := ⟨r27_i11848_box, 1, 4, false, [4577173225723], [47428092671581]⟩
theorem r27_i11848_sane : Sausage.Trk.leafSane r27_i11848_leaf = true := by decide +kernel
theorem r27_i11848_holds : Sausage.Trk.LeafCert.Holds r27_i11848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11848_c0),
    r27_i11848_final⟩
noncomputable def r27_i11849_leaf : Sausage.Trk.LeafCert := ⟨r27_i11849_box, 1, 8, false, [549594331778570, 189585621531072, 104970486414190, 73676337946945], [64554903914096, 479400203036378, 838701636299123, 1026973596896897]⟩
theorem r27_i11849_sane : Sausage.Trk.leafSane r27_i11849_leaf = true := by decide +kernel
theorem r27_i11849_holds : Sausage.Trk.LeafCert.Holds r27_i11849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11849_c0) r27_i11849_c1) r27_i11849_c2) r27_i11849_c3),
    r27_i11849_final⟩
noncomputable def r27_i11850_leaf : Sausage.Trk.LeafCert := ⟨r27_i11850_box, 1, 4, true, [56097453812992], [18662570876164]⟩
theorem r27_i11850_sane : Sausage.Trk.leafSane r27_i11850_leaf = true := by decide +kernel
theorem r27_i11850_holds : Sausage.Trk.LeafCert.Holds r27_i11850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11850_c0),
    r27_i11850_final⟩
noncomputable def r27_i11851_leaf : Sausage.Trk.LeafCert := ⟨r27_i11851_box, 1, 8, false, [862598304580459, 652786522467752, 392025340463538, 180741862574928], [56260781027711, 156316033471649, 209313665289801, 471136144355289]⟩
theorem r27_i11851_sane : Sausage.Trk.leafSane r27_i11851_leaf = true := by decide +kernel
theorem r27_i11851_holds : Sausage.Trk.LeafCert.Holds r27_i11851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11851_c0) r27_i11851_c1) r27_i11851_c2) r27_i11851_c3),
    r27_i11851_final⟩
noncomputable def r27_i11852_leaf : Sausage.Trk.LeafCert := ⟨r27_i11852_box, 1, 4, true, [55157189326087], [18662570876164]⟩
theorem r27_i11852_sane : Sausage.Trk.leafSane r27_i11852_leaf = true := by decide +kernel
theorem r27_i11852_holds : Sausage.Trk.LeafCert.Holds r27_i11852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11852_c0),
    r27_i11852_final⟩
noncomputable def r27_i11853_leaf : Sausage.Trk.LeafCert := ⟨r27_i11853_box, 1, 8, false, [911491322448833, 647909090322034, 387035498907715, 179481484989372], [54986755355152, 165234213179567, 211437041410734, 473259520476222]⟩
theorem r27_i11853_sane : Sausage.Trk.leafSane r27_i11853_leaf = true := by decide +kernel
theorem r27_i11853_holds : Sausage.Trk.LeafCert.Holds r27_i11853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11853_c0) r27_i11853_c1) r27_i11853_c2) r27_i11853_c3),
    r27_i11853_final⟩
noncomputable def r27_i11854_leaf : Sausage.Trk.LeafCert := ⟨r27_i11854_box, 1, 4, true, [51643185768149], [18662570876164]⟩
theorem r27_i11854_sane : Sausage.Trk.leafSane r27_i11854_leaf = true := by decide +kernel
theorem r27_i11854_holds : Sausage.Trk.LeafCert.Holds r27_i11854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11854_c0),
    r27_i11854_final⟩
noncomputable def r27_i11855_leaf : Sausage.Trk.LeafCert := ⟨r27_i11855_box, 1, 8, false, [877980978038292, 647323829456827, 387152525727972, 179497105256939], [57154123308252, 157590059144209, 210587690962361, 479204973614834]⟩
theorem r27_i11855_sane : Sausage.Trk.leafSane r27_i11855_leaf = true := by decide +kernel
theorem r27_i11855_holds : Sausage.Trk.LeafCert.Holds r27_i11855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11855_c0) r27_i11855_c1) r27_i11855_c2) r27_i11855_c3),
    r27_i11855_final⟩
noncomputable def r27_i11856_leaf : Sausage.Trk.LeafCert := ⟨r27_i11856_box, 1, 4, true, [50894060268153], [18662570876164]⟩
theorem r27_i11856_sane : Sausage.Trk.leafSane r27_i11856_leaf = true := by decide +kernel
theorem r27_i11856_holds : Sausage.Trk.LeafCert.Holds r27_i11856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11856_c0),
    r27_i11856_final⟩
noncomputable def r27_i11857_leaf : Sausage.Trk.LeafCert := ⟨r27_i11857_box, 1, 8, false, [944455226972395, 647256601388916, 382263131657425, 178247562506684], [56260781027711, 166508238852127, 212711067083294, 481328349735766]⟩
theorem r27_i11857_sane : Sausage.Trk.leafSane r27_i11857_leaf = true := by decide +kernel
theorem r27_i11857_holds : Sausage.Trk.LeafCert.Holds r27_i11857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11857_c0) r27_i11857_c1) r27_i11857_c2) r27_i11857_c3),
    r27_i11857_final⟩
noncomputable def r27_i11858_leaf : Sausage.Trk.LeafCert := ⟨r27_i11858_box, 1, 4, true, [48253019552424], [20338049812922]⟩
theorem r27_i11858_sane : Sausage.Trk.leafSane r27_i11858_leaf = true := by decide +kernel
theorem r27_i11858_holds : Sausage.Trk.LeafCert.Holds r27_i11858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11858_c0),
    r27_i11858_final⟩
noncomputable def r27_i11859_leaf : Sausage.Trk.LeafCert := ⟨r27_i11859_box, 1, 4, true, [55690277453862], [18662570876164]⟩
theorem r27_i11859_sane : Sausage.Trk.leafSane r27_i11859_leaf = true := by decide +kernel
theorem r27_i11859_holds : Sausage.Trk.LeafCert.Holds r27_i11859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11859_c0),
    r27_i11859_final⟩
noncomputable def r27_i11860_leaf : Sausage.Trk.LeafCert := ⟨r27_i11860_box, 1, 4, true, [49609584583969], [25434152503161]⟩
theorem r27_i11860_sane : Sausage.Trk.leafSane r27_i11860_leaf = true := by decide +kernel
theorem r27_i11860_holds : Sausage.Trk.LeafCert.Holds r27_i11860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11860_c0),
    r27_i11860_final⟩
noncomputable def r27_i11861_leaf : Sausage.Trk.LeafCert := ⟨r27_i11861_box, 1, 4, true, [52987781157813], [20338049812922]⟩
theorem r27_i11861_sane : Sausage.Trk.leafSane r27_i11861_leaf = true := by decide +kernel
theorem r27_i11861_holds : Sausage.Trk.LeafCert.Holds r27_i11861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11861_c0),
    r27_i11861_final⟩
noncomputable def r27_i11862_leaf : Sausage.Trk.LeafCert := ⟨r27_i11862_box, 1, 4, true, [42774171862441], [18662570876164]⟩
theorem r27_i11862_sane : Sausage.Trk.leafSane r27_i11862_leaf = true := by decide +kernel
theorem r27_i11862_holds : Sausage.Trk.LeafCert.Holds r27_i11862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11862_c0),
    r27_i11862_final⟩
noncomputable def r27_i11863_leaf : Sausage.Trk.LeafCert := ⟨r27_i11863_box, 1, 8, false, [830342428149430, 591854403566014, 335611586755103, 166518696166541], [53712729682592, 153767982126530, 206765613944682, 522946521706050]⟩
theorem r27_i11863_sane : Sausage.Trk.leafSane r27_i11863_leaf = true := by decide +kernel
theorem r27_i11863_holds : Sausage.Trk.LeafCert.Holds r27_i11863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11863_c0) r27_i11863_c1) r27_i11863_c2) r27_i11863_c3),
    r27_i11863_final⟩
noncomputable def r27_i11864_leaf : Sausage.Trk.LeafCert := ⟨r27_i11864_box, 1, 4, true, [42164765870151], [18662570876164]⟩
theorem r27_i11864_sane : Sausage.Trk.leafSane r27_i11864_leaf = true := by decide +kernel
theorem r27_i11864_holds : Sausage.Trk.LeafCert.Holds r27_i11864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11864_c0),
    r27_i11864_final⟩
noncomputable def r27_i11865_leaf : Sausage.Trk.LeafCert := ⟨r27_i11865_box, 1, 8, false, [887738222007443, 591248157855902, 346220217497573, 165361249316274], [52438704010032, 162686161834448, 208888990065615, 525069897826983]⟩
theorem r27_i11865_sane : Sausage.Trk.leafSane r27_i11865_leaf = true := by decide +kernel
theorem r27_i11865_holds : Sausage.Trk.LeafCert.Holds r27_i11865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11865_c0) r27_i11865_c1) r27_i11865_c2) r27_i11865_c3),
    r27_i11865_final⟩
noncomputable def r27_i11866_leaf : Sausage.Trk.LeafCert := ⟨r27_i11866_box, 1, 4, true, [38819875537398], [18662570876164]⟩
theorem r27_i11866_sane : Sausage.Trk.leafSane r27_i11866_leaf = true := by decide +kernel
theorem r27_i11866_holds : Sausage.Trk.LeafCert.Holds r27_i11866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11866_c0),
    r27_i11866_final⟩
noncomputable def r27_i11867_leaf : Sausage.Trk.LeafCert := ⟨r27_i11867_box, 1, 8, false, [826734495054620, 600106684313457, 346611715636458, 165456130675427], [54986755355152, 155042007799089, 208039639617241, 531015350965595]⟩
theorem r27_i11867_sane : Sausage.Trk.leafSane r27_i11867_leaf = true := by decide +kernel
theorem r27_i11867_holds : Sausage.Trk.LeafCert.Holds r27_i11867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11867_c0) r27_i11867_c1) r27_i11867_c2) r27_i11867_c3),
    r27_i11867_final⟩
noncomputable def r27_i11868_leaf : Sausage.Trk.LeafCert := ⟨r27_i11868_box, 1, 4, true, [38376911005111], [18662570876164]⟩
theorem r27_i11868_sane : Sausage.Trk.leafSane r27_i11868_leaf = true := by decide +kernel
theorem r27_i11868_holds : Sausage.Trk.LeafCert.Holds r27_i11868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11868_c0),
    r27_i11868_final⟩
noncomputable def r27_i11869_leaf : Sausage.Trk.LeafCert := ⟨r27_i11869_box, 1, 8, false, [895802388642400, 583110092163239, 342136788645441, 164307899386028], [53712729682592, 163960187507007, 210163015738174, 533138727086528]⟩
theorem r27_i11869_sane : Sausage.Trk.leafSane r27_i11869_leaf = true := by decide +kernel
theorem r27_i11869_holds : Sausage.Trk.LeafCert.Holds r27_i11869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11869_c0) r27_i11869_c1) r27_i11869_c2) r27_i11869_c3),
    r27_i11869_final⟩
noncomputable def r27_i11870_leaf : Sausage.Trk.LeafCert := ⟨r27_i11870_box, 1, 4, true, [34704340883844], [18662570876164]⟩
theorem r27_i11870_sane : Sausage.Trk.leafSane r27_i11870_leaf = true := by decide +kernel
theorem r27_i11870_holds : Sausage.Trk.LeafCert.Holds r27_i11870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11870_c0),
    r27_i11870_final⟩
noncomputable def r27_i11871_leaf : Sausage.Trk.LeafCert := ⟨r27_i11871_box, 1, 4, true, [31409203117489], [18662570876164]⟩
theorem r27_i11871_sane : Sausage.Trk.leafSane r27_i11871_leaf = true := by decide +kernel
theorem r27_i11871_holds : Sausage.Trk.LeafCert.Holds r27_i11871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11871_c0),
    r27_i11871_final⟩
noncomputable def r27_i11872_leaf : Sausage.Trk.LeafCert := ⟨r27_i11872_box, 1, 8, false, [863699285442042, 565757101294358, 310014167603375, 153035658367396], [56511301086477, 178984422461304, 224474438971953, 542225855559788]⟩
theorem r27_i11872_sane : Sausage.Trk.leafSane r27_i11872_leaf = true := by decide +kernel
theorem r27_i11872_holds : Sausage.Trk.LeafCert.Holds r27_i11872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11872_c0) r27_i11872_c1) r27_i11872_c2) r27_i11872_c3),
    r27_i11872_final⟩
noncomputable def r27_i11873_leaf : Sausage.Trk.LeafCert := ⟨r27_i11873_box, 1, 4, true, [30972961765437], [18662570876164]⟩
theorem r27_i11873_sane : Sausage.Trk.leafSane r27_i11873_leaf = true := by decide +kernel
theorem r27_i11873_holds : Sausage.Trk.LeafCert.Holds r27_i11873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11873_c0),
    r27_i11873_final⟩
noncomputable def r27_i11874_leaf : Sausage.Trk.LeafCert := ⟨r27_i11874_box, 1, 4, true, [27826899434990], [18662570876164]⟩
theorem r27_i11874_sane : Sausage.Trk.leafSane r27_i11874_leaf = true := by decide +kernel
theorem r27_i11874_holds : Sausage.Trk.LeafCert.Holds r27_i11874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11874_c0),
    r27_i11874_final⟩
noncomputable def r27_i11875_leaf : Sausage.Trk.LeafCert := ⟨r27_i11875_box, 1, 4, true, [53472139951057], [29640453001919]⟩
theorem r27_i11875_sane : Sausage.Trk.leafSane r27_i11875_leaf = true := by decide +kernel
theorem r27_i11875_holds : Sausage.Trk.LeafCert.Holds r27_i11875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11875_c0),
    r27_i11875_final⟩
noncomputable def r27_i11876_leaf : Sausage.Trk.LeafCert := ⟨r27_i11876_box, 1, 8, false, [857935177970289, 623136415979609, 356830273315389, 157551145960803], [58057260510039, 161611744993258, 214609376811410, 516014274476833]⟩
theorem r27_i11876_sane : Sausage.Trk.leafSane r27_i11876_leaf = true := by decide +kernel
theorem r27_i11876_holds : Sausage.Trk.LeafCert.Holds r27_i11876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11876_c0) r27_i11876_c1) r27_i11876_c2) r27_i11876_c3),
    r27_i11876_final⟩
noncomputable def r27_i11877_leaf : Sausage.Trk.LeafCert := ⟨r27_i11877_box, 1, 4, true, [47638112735069], [24544350311680]⟩
theorem r27_i11877_sane : Sausage.Trk.leafSane r27_i11877_leaf = true := by decide +kernel
theorem r27_i11877_holds : Sausage.Trk.LeafCert.Holds r27_i11877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11877_c0),
    r27_i11877_final⟩
noncomputable def r27_i11878_leaf : Sausage.Trk.LeafCert := ⟨r27_i11878_box, 1, 8, false, [927203316666650, 647851524367451, 352695124125715, 156534129504820], [58057260510039, 171803950373735, 218006778604902, 519411676270326]⟩
theorem r27_i11878_sane : Sausage.Trk.leafSane r27_i11878_leaf = true := by decide +kernel
theorem r27_i11878_holds : Sausage.Trk.LeafCert.Holds r27_i11878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11878_c0) r27_i11878_c1) r27_i11878_c2) r27_i11878_c3),
    r27_i11878_final⟩
noncomputable def r27_i11879_leaf : Sausage.Trk.LeafCert := ⟨r27_i11879_box, 1, 4, true, [54788588099908], [34736555692158]⟩
theorem r27_i11879_sane : Sausage.Trk.leafSane r27_i11879_leaf = true := by decide +kernel
theorem r27_i11879_holds : Sausage.Trk.LeafCert.Holds r27_i11879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11879_c0),
    r27_i11879_final⟩
noncomputable def r27_i11880_leaf : Sausage.Trk.LeafCert := ⟨r27_i11880_box, 1, 8, false, [852089376128215, 605243865527913, 352764306456439, 156533327721424], [58057260510039, 161611744993258, 214609376811410, 522809078063818]⟩
theorem r27_i11880_sane : Sausage.Trk.leafSane r27_i11880_leaf = true := by decide +kernel
theorem r27_i11880_holds : Sausage.Trk.LeafCert.Holds r27_i11880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11880_c0) r27_i11880_c1) r27_i11880_c2) r27_i11880_c3),
    r27_i11880_final⟩
noncomputable def r27_i11881_leaf : Sausage.Trk.LeafCert := ⟨r27_i11881_box, 1, 4, true, [49575188649996], [29640453001919]⟩
theorem r27_i11881_sane : Sausage.Trk.leafSane r27_i11881_leaf = true := by decide +kernel
theorem r27_i11881_holds : Sausage.Trk.LeafCert.Holds r27_i11881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11881_c0),
    r27_i11881_final⟩
noncomputable def r27_i11882_leaf : Sausage.Trk.LeafCert := ⟨r27_i11882_box, 1, 8, false, [1042884188210834, 630178118884630, 348703236389173, 155524154570602], [58057260510039, 171803950373735, 218006778604902, 526206479857311]⟩
theorem r27_i11882_sane : Sausage.Trk.leafSane r27_i11882_leaf = true := by decide +kernel
theorem r27_i11882_holds : Sausage.Trk.LeafCert.Holds r27_i11882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11882_c0) r27_i11882_c1) r27_i11882_c2) r27_i11882_c3),
    r27_i11882_final⟩
noncomputable def r27_i11883_leaf : Sausage.Trk.LeafCert := ⟨r27_i11883_box, 1, 4, true, [77962872244596], [41990784471369]⟩
theorem r27_i11883_sane : Sausage.Trk.leafSane r27_i11883_leaf = true := by decide +kernel
theorem r27_i11883_holds : Sausage.Trk.LeafCert.Holds r27_i11883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11883_c0),
    r27_i11883_final⟩
noncomputable def r27_i11884_leaf : Sausage.Trk.LeafCert := ⟨r27_i11884_box, 1, 4, true, [69192036221121], [41990784471369]⟩
theorem r27_i11884_sane : Sausage.Trk.leafSane r27_i11884_leaf = true := by decide +kernel
theorem r27_i11884_holds : Sausage.Trk.LeafCert.Holds r27_i11884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11884_c0),
    r27_i11884_final⟩
noncomputable def r27_i11885_leaf : Sausage.Trk.LeafCert := ⟨r27_i11885_box, 1, 4, true, [78199598611180], [41990784471369]⟩
theorem r27_i11885_sane : Sausage.Trk.leafSane r27_i11885_leaf = true := by decide +kernel
theorem r27_i11885_holds : Sausage.Trk.LeafCert.Holds r27_i11885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11885_c0),
    r27_i11885_final⟩
noncomputable def r27_i11886_leaf : Sausage.Trk.LeafCert := ⟨r27_i11886_box, 1, 4, true, [70044016432406], [41990784471369]⟩
theorem r27_i11886_sane : Sausage.Trk.leafSane r27_i11886_leaf = true := by decide +kernel
theorem r27_i11886_holds : Sausage.Trk.LeafCert.Holds r27_i11886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11886_c0),
    r27_i11886_final⟩
noncomputable def r27_i11887_leaf : Sausage.Trk.LeafCert := ⟨r27_i11887_box, 1, 4, true, [29923288865658], [18662570876164]⟩
theorem r27_i11887_sane : Sausage.Trk.leafSane r27_i11887_leaf = true := by decide +kernel
theorem r27_i11887_holds : Sausage.Trk.LeafCert.Holds r27_i11887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11887_c0),
    r27_i11887_final⟩
noncomputable def r27_i11888_leaf : Sausage.Trk.LeafCert := ⟨r27_i11888_box, 1, 8, false, [828005657153393, 562506673641061, 319970163583947, 145669435252760], [57635201130799, 161189685614018, 214187317432170, 569950643793474]⟩
theorem r27_i11888_sane : Sausage.Trk.leafSane r27_i11888_leaf = true := by decide +kernel
theorem r27_i11888_holds : Sausage.Trk.LeafCert.Holds r27_i11888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11888_c0) r27_i11888_c1) r27_i11888_c2) r27_i11888_c3),
    r27_i11888_final⟩
noncomputable def r27_i11889_leaf : Sausage.Trk.LeafCert := ⟨r27_i11889_box, 1, 4, true, [29636595519512], [18662570876164]⟩
theorem r27_i11889_sane : Sausage.Trk.leafSane r27_i11889_leaf = true := by decide +kernel
theorem r27_i11889_holds : Sausage.Trk.LeafCert.Holds r27_i11889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11889_c0),
    r27_i11889_final⟩
noncomputable def r27_i11890_leaf : Sausage.Trk.LeafCert := ⟨r27_i11890_box, 1, 8, false, [924973705709267, 580547391634058, 316172186708597, 144729121439507], [57154123308252, 170107865321936, 216310693553103, 572074019914407]⟩
theorem r27_i11890_sane : Sausage.Trk.leafSane r27_i11890_leaf = true := by decide +kernel
theorem r27_i11890_holds : Sausage.Trk.LeafCert.Holds r27_i11890_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11890_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11890_c0) r27_i11890_c1) r27_i11890_c2) r27_i11890_c3),
    r27_i11890_final⟩
noncomputable def r27_i11891_leaf : Sausage.Trk.LeafCert := ⟨r27_i11891_box, 1, 4, true, [26559926498156], [18662570876164]⟩
theorem r27_i11891_sane : Sausage.Trk.leafSane r27_i11891_leaf = true := by decide +kernel
theorem r27_i11891_holds : Sausage.Trk.LeafCert.Holds r27_i11891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11891_c0),
    r27_i11891_final⟩
noncomputable def r27_i11892_leaf : Sausage.Trk.LeafCert := ⟨r27_i11892_box, 1, 8, false, [842005414530490, 547379164700594, 316485167211060, 144798030544629], [58057260510039, 161611744993258, 214609376811410, 577167506759699]⟩
theorem r27_i11892_sane : Sausage.Trk.leafSane r27_i11892_leaf = true := by decide +kernel
theorem r27_i11892_holds : Sausage.Trk.LeafCert.Holds r27_i11892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11892_c0) r27_i11892_c1) r27_i11892_c2) r27_i11892_c3),
    r27_i11892_final⟩
noncomputable def r27_i11893_leaf : Sausage.Trk.LeafCert := ⟨r27_i11893_box, 1, 4, true, [26661744110394], [18662570876164]⟩
theorem r27_i11893_sane : Sausage.Trk.leafSane r27_i11893_leaf = true := by decide +kernel
theorem r27_i11893_holds : Sausage.Trk.LeafCert.Holds r27_i11893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11893_c0),
    r27_i11893_final⟩
noncomputable def r27_i11894_leaf : Sausage.Trk.LeafCert := ⟨r27_i11894_box, 1, 8, false, [997570992773619, 573659175290608, 312751425450995, 143864430970412], [57635201130799, 171381890994495, 217584719225662, 580142849173952]⟩
theorem r27_i11894_sane : Sausage.Trk.leafSane r27_i11894_leaf = true := by decide +kernel
theorem r27_i11894_holds : Sausage.Trk.LeafCert.Holds r27_i11894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11894_c0) r27_i11894_c1) r27_i11894_c2) r27_i11894_c3),
    r27_i11894_final⟩
noncomputable def r27_i11895_leaf : Sausage.Trk.LeafCert := ⟨r27_i11895_box, 1, 4, true, [47337333876725], [29640453001919]⟩
theorem r27_i11895_sane : Sausage.Trk.leafSane r27_i11895_leaf = true := by decide +kernel
theorem r27_i11895_holds : Sausage.Trk.LeafCert.Holds r27_i11895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11895_c0),
    r27_i11895_final⟩
noncomputable def r27_i11896_leaf : Sausage.Trk.LeafCert := ⟨r27_i11896_box, 1, 4, true, [38044445549864], [24544350311680]⟩
theorem r27_i11896_sane : Sausage.Trk.leafSane r27_i11896_leaf = true := by decide +kernel
theorem r27_i11896_holds : Sausage.Trk.LeafCert.Holds r27_i11896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11896_c0),
    r27_i11896_final⟩
noncomputable def r27_i11897_leaf : Sausage.Trk.LeafCert := ⟨r27_i11897_box, 1, 4, true, [48770140726383], [34736555692158]⟩
theorem r27_i11897_sane : Sausage.Trk.leafSane r27_i11897_leaf = true := by decide +kernel
theorem r27_i11897_holds : Sausage.Trk.LeafCert.Holds r27_i11897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11897_c0),
    r27_i11897_final⟩
noncomputable def r27_i11898_leaf : Sausage.Trk.LeafCert := ⟨r27_i11898_box, 1, 4, true, [40118288848355], [29640453001919]⟩
theorem r27_i11898_sane : Sausage.Trk.leafSane r27_i11898_leaf = true := by decide +kernel
theorem r27_i11898_holds : Sausage.Trk.LeafCert.Holds r27_i11898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r27_i11898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11898_c0),
    r27_i11898_final⟩
noncomputable def r27_i11899_leaf : Sausage.Trk.LeafCert := ⟨r27_i11899_box, 1, 8, false, [652817940642295, 271778024801223, 146099378392482, 102670465196562], [59790059504085, 525409236963599, 774369861389308, 975416005678096]⟩
theorem r27_i11899_sane : Sausage.Trk.leafSane r27_i11899_leaf = true := by decide +kernel
theorem r27_i11899_holds : Sausage.Trk.LeafCert.Holds r27_i11899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11899_c0) r27_i11899_c1) r27_i11899_c2) r27_i11899_c3),
    r27_i11899_final⟩
noncomputable def r27_i11900_leaf : Sausage.Trk.LeafCert := ⟨r27_i11900_box, 1, 8, false, [657651038276313, 395797661460243, 208540995232714, 127659937772011], [64554903914096, 230211486827823, 376790110772388, 593753175142201]⟩
theorem r27_i11900_sane : Sausage.Trk.leafSane r27_i11900_leaf = true := by decide +kernel
theorem r27_i11900_holds : Sausage.Trk.LeafCert.Holds r27_i11900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11900_c0) r27_i11900_c1) r27_i11900_c2) r27_i11900_c3),
    r27_i11900_final⟩
noncomputable def r27_i11901_leaf : Sausage.Trk.LeafCert := ⟨r27_i11901_box, 1, 8, false, [736925026725316, 263305424994751, 143664445547085, 102005354605289], [58436058410132, 545719253372888, 794679877798597, 986699348127701]⟩
theorem r27_i11901_sane : Sausage.Trk.leafSane r27_i11901_leaf = true := by decide +kernel
theorem r27_i11901_holds : Sausage.Trk.LeafCert.Holds r27_i11901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11901_c0) r27_i11901_c1) r27_i11901_c2) r27_i11901_c3),
    r27_i11901_final⟩
noncomputable def r27_i11902_leaf : Sausage.Trk.LeafCert := ⟨r27_i11902_box, 1, 8, false, [739193543290485, 383141939828210, 205305685528033, 126782545035999], [64554903914096, 239689494485491, 379046779262309, 596009843632122]⟩
theorem r27_i11902_sane : Sausage.Trk.leafSane r27_i11902_leaf = true := by decide +kernel
theorem r27_i11902_holds : Sausage.Trk.LeafCert.Holds r27_i11902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r27_i11902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r27_i11902_c0) r27_i11902_c1) r27_i11902_c2) r27_i11902_c3),
    r27_i11902_final⟩
noncomputable def s3_218_leaves : List Sausage.Trk.LeafCert := [r27_i11830_leaf, r27_i11831_leaf, r27_i11832_leaf, r27_i11833_leaf, r27_i11834_leaf, r27_i11835_leaf, r27_i11836_leaf, r27_i11837_leaf, r27_i11838_leaf, r27_i11839_leaf, r27_i11840_leaf, r27_i11841_leaf, r27_i11842_leaf, r27_i11843_leaf, r27_i11844_leaf, r27_i11845_leaf, r27_i11846_leaf, r27_i11847_leaf, r27_i11848_leaf, r27_i11849_leaf, r27_i11850_leaf, r27_i11851_leaf, r27_i11852_leaf, r27_i11853_leaf, r27_i11854_leaf, r27_i11855_leaf, r27_i11856_leaf, r27_i11857_leaf, r27_i11858_leaf, r27_i11859_leaf, r27_i11860_leaf, r27_i11861_leaf, r27_i11862_leaf, r27_i11863_leaf, r27_i11864_leaf, r27_i11865_leaf, r27_i11866_leaf, r27_i11867_leaf, r27_i11868_leaf, r27_i11869_leaf, r27_i11870_leaf, r27_i11871_leaf, r27_i11872_leaf, r27_i11873_leaf, r27_i11874_leaf, r27_i11875_leaf, r27_i11876_leaf, r27_i11877_leaf, r27_i11878_leaf, r27_i11879_leaf, r27_i11880_leaf, r27_i11881_leaf, r27_i11882_leaf, r27_i11883_leaf, r27_i11884_leaf, r27_i11885_leaf, r27_i11886_leaf, r27_i11887_leaf, r27_i11888_leaf, r27_i11889_leaf, r27_i11890_leaf, r27_i11891_leaf, r27_i11892_leaf, r27_i11893_leaf, r27_i11894_leaf, r27_i11895_leaf, r27_i11896_leaf, r27_i11897_leaf, r27_i11898_leaf, r27_i11899_leaf, r27_i11900_leaf, r27_i11901_leaf, r27_i11902_leaf]
theorem s3_218_holds : ∀ L ∈ s3_218_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r27_i11830_holds (Sausage.Trk.holds_cons r27_i11831_holds (Sausage.Trk.holds_cons r27_i11832_holds (Sausage.Trk.holds_cons r27_i11833_holds (Sausage.Trk.holds_cons r27_i11834_holds (Sausage.Trk.holds_cons r27_i11835_holds (Sausage.Trk.holds_cons r27_i11836_holds (Sausage.Trk.holds_cons r27_i11837_holds (Sausage.Trk.holds_cons r27_i11838_holds (Sausage.Trk.holds_cons r27_i11839_holds (Sausage.Trk.holds_cons r27_i11840_holds (Sausage.Trk.holds_cons r27_i11841_holds (Sausage.Trk.holds_cons r27_i11842_holds (Sausage.Trk.holds_cons r27_i11843_holds (Sausage.Trk.holds_cons r27_i11844_holds (Sausage.Trk.holds_cons r27_i11845_holds (Sausage.Trk.holds_cons r27_i11846_holds (Sausage.Trk.holds_cons r27_i11847_holds (Sausage.Trk.holds_cons r27_i11848_holds (Sausage.Trk.holds_cons r27_i11849_holds (Sausage.Trk.holds_cons r27_i11850_holds (Sausage.Trk.holds_cons r27_i11851_holds (Sausage.Trk.holds_cons r27_i11852_holds (Sausage.Trk.holds_cons r27_i11853_holds (Sausage.Trk.holds_cons r27_i11854_holds (Sausage.Trk.holds_cons r27_i11855_holds (Sausage.Trk.holds_cons r27_i11856_holds (Sausage.Trk.holds_cons r27_i11857_holds (Sausage.Trk.holds_cons r27_i11858_holds (Sausage.Trk.holds_cons r27_i11859_holds (Sausage.Trk.holds_cons r27_i11860_holds (Sausage.Trk.holds_cons r27_i11861_holds (Sausage.Trk.holds_cons r27_i11862_holds (Sausage.Trk.holds_cons r27_i11863_holds (Sausage.Trk.holds_cons r27_i11864_holds (Sausage.Trk.holds_cons r27_i11865_holds (Sausage.Trk.holds_cons r27_i11866_holds (Sausage.Trk.holds_cons r27_i11867_holds (Sausage.Trk.holds_cons r27_i11868_holds (Sausage.Trk.holds_cons r27_i11869_holds (Sausage.Trk.holds_cons r27_i11870_holds (Sausage.Trk.holds_cons r27_i11871_holds (Sausage.Trk.holds_cons r27_i11872_holds (Sausage.Trk.holds_cons r27_i11873_holds (Sausage.Trk.holds_cons r27_i11874_holds (Sausage.Trk.holds_cons r27_i11875_holds (Sausage.Trk.holds_cons r27_i11876_holds (Sausage.Trk.holds_cons r27_i11877_holds (Sausage.Trk.holds_cons r27_i11878_holds (Sausage.Trk.holds_cons r27_i11879_holds (Sausage.Trk.holds_cons r27_i11880_holds (Sausage.Trk.holds_cons r27_i11881_holds (Sausage.Trk.holds_cons r27_i11882_holds (Sausage.Trk.holds_cons r27_i11883_holds (Sausage.Trk.holds_cons r27_i11884_holds (Sausage.Trk.holds_cons r27_i11885_holds (Sausage.Trk.holds_cons r27_i11886_holds (Sausage.Trk.holds_cons r27_i11887_holds (Sausage.Trk.holds_cons r27_i11888_holds (Sausage.Trk.holds_cons r27_i11889_holds (Sausage.Trk.holds_cons r27_i11890_holds (Sausage.Trk.holds_cons r27_i11891_holds (Sausage.Trk.holds_cons r27_i11892_holds (Sausage.Trk.holds_cons r27_i11893_holds (Sausage.Trk.holds_cons r27_i11894_holds (Sausage.Trk.holds_cons r27_i11895_holds (Sausage.Trk.holds_cons r27_i11896_holds (Sausage.Trk.holds_cons r27_i11897_holds (Sausage.Trk.holds_cons r27_i11898_holds (Sausage.Trk.holds_cons r27_i11899_holds (Sausage.Trk.holds_cons r27_i11900_holds (Sausage.Trk.holds_cons r27_i11901_holds (Sausage.Trk.holds_cons r27_i11902_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

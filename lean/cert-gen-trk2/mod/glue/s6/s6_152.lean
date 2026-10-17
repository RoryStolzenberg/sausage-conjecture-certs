-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_152: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_152.lean
import s6.s6_152
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i7831_leaf : Sausage.Trk.LeafCert := ⟨r22_i7831_box, 1, 4, false, [35043783457168], [47428092671581]⟩
theorem r22_i7831_sane : Sausage.Trk.leafSane r22_i7831_leaf = true := by decide +kernel
theorem r22_i7831_holds : Sausage.Trk.LeafCert.Holds r22_i7831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7831_c0),
    r22_i7831_final⟩
noncomputable def r22_i7832_leaf : Sausage.Trk.LeafCert := ⟨r22_i7832_box, 1, 4, false, [51098422877679], [47428092671581]⟩
theorem r22_i7832_sane : Sausage.Trk.leafSane r22_i7832_leaf = true := by decide +kernel
theorem r22_i7832_holds : Sausage.Trk.LeafCert.Holds r22_i7832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7832_c0),
    r22_i7832_final⟩
noncomputable def r22_i7833_leaf : Sausage.Trk.LeafCert := ⟨r22_i7833_box, 1, 8, false, [692907317110531, 209137141039300, 118098015828945, 83191738048864], [59438907965971, 654637349976914, 905335835783223, 1210754030947662]⟩
theorem r22_i7833_sane : Sausage.Trk.leafSane r22_i7833_leaf = true := by decide +kernel
theorem r22_i7833_holds : Sausage.Trk.LeafCert.Holds r22_i7833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7833_c0) r22_i7833_c1) r22_i7833_c2) r22_i7833_c3),
    r22_i7833_final⟩
noncomputable def r22_i7834_leaf : Sausage.Trk.LeafCert := ⟨r22_i7834_box, 1, 8, false, [490601905378458, 307398629368565, 166978989130550, 106966643483003], [64554903914096, 277245761009202, 453523425060846, 569091033871947]⟩
theorem r22_i7834_sane : Sausage.Trk.leafSane r22_i7834_leaf = true := by decide +kernel
theorem r22_i7834_holds : Sausage.Trk.LeafCert.Holds r22_i7834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7834_c0) r22_i7834_c1) r22_i7834_c2) r22_i7834_c3),
    r22_i7834_final⟩
noncomputable def r22_i7835_leaf : Sausage.Trk.LeafCert := ⟨r22_i7835_box, 1, 8, false, [691996370487283, 203487064632885, 116261209323829, 82723326052748], [58084906872018, 674947366386203, 925645852192512, 1220232038605330]⟩
theorem r22_i7835_sane : Sausage.Trk.leafSane r22_i7835_leaf = true := by decide +kernel
theorem r22_i7835_holds : Sausage.Trk.LeafCert.Holds r22_i7835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7835_c0) r22_i7835_c1) r22_i7835_c2) r22_i7835_c3),
    r22_i7835_final⟩
noncomputable def r22_i7836_leaf : Sausage.Trk.LeafCert := ⟨r22_i7836_box, 1, 8, false, [501589968515260, 305421598208221, 164469710102299, 106319280951860], [64554903914096, 283393847096258, 452645127048409, 575239119959004]⟩
theorem r22_i7836_sane : Sausage.Trk.leafSane r22_i7836_leaf = true := by decide +kernel
theorem r22_i7836_holds : Sausage.Trk.LeafCert.Holds r22_i7836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7836_c0) r22_i7836_c1) r22_i7836_c2) r22_i7836_c3),
    r22_i7836_final⟩
noncomputable def r22_i7837_leaf : Sausage.Trk.LeafCert := ⟨r22_i7837_box, 1, 8, false, [779590791115881, 203587049534374, 116190317429635, 82728986075510], [60792909059923, 688487377325729, 928353854380417, 1226550710377109]⟩
theorem r22_i7837_sane : Sausage.Trk.leafSane r22_i7837_leaf = true := by decide +kernel
theorem r22_i7837_holds : Sausage.Trk.LeafCert.Holds r22_i7837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7837_c0) r22_i7837_c1) r22_i7837_c2) r22_i7837_c3),
    r22_i7837_final⟩
noncomputable def r22_i7838_leaf : Sausage.Trk.LeafCert := ⟨r22_i7838_box, 1, 8, false, [525980707624305, 298802286360134, 164305046964618, 106308745301737], [64554903914096, 278599762103154, 454877426154799, 574055704549773]⟩
theorem r22_i7838_sane : Sausage.Trk.leafSane r22_i7838_leaf = true := by decide +kernel
theorem r22_i7838_holds : Sausage.Trk.LeafCert.Holds r22_i7838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7838_c0) r22_i7838_c1) r22_i7838_c2) r22_i7838_c3),
    r22_i7838_final⟩
noncomputable def r22_i7839_leaf : Sausage.Trk.LeafCert := ⟨r22_i7839_box, 1, 8, false, [661876251296094, 198136660712384, 114394062731671, 82264108887044], [59438907965971, 708797393735019, 948663870789707, 1236028718034777]⟩
theorem r22_i7839_sane : Sausage.Trk.leafSane r22_i7839_leaf = true := by decide +kernel
theorem r22_i7839_holds : Sausage.Trk.LeafCert.Holds r22_i7839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7839_c0) r22_i7839_c1) r22_i7839_c2) r22_i7839_c3),
    r22_i7839_final⟩
noncomputable def r22_i7840_leaf : Sausage.Trk.LeafCert := ⟨r22_i7840_box, 1, 8, false, [540350478480287, 297114303238728, 161854067321679, 105666693817346], [64554903914096, 284747848190211, 453999128142362, 580203790636830]⟩
theorem r22_i7840_sane : Sausage.Trk.leafSane r22_i7840_leaf = true := by decide +kernel
theorem r22_i7840_holds : Sausage.Trk.LeafCert.Holds r22_i7840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7840_c0) r22_i7840_c1) r22_i7840_c2) r22_i7840_c3),
    r22_i7840_final⟩
noncomputable def r22_i7841_leaf : Sausage.Trk.LeafCert := ⟨r22_i7841_box, 1, 8, false, [653117146234439, 190421147333714, 108831287613598, 76707057995802], [64554903914096, 662059053464402, 912757539270711, 1218175734435150]⟩
theorem r22_i7841_sane : Sausage.Trk.leafSane r22_i7841_leaf = true := by decide +kernel
theorem r22_i7841_holds : Sausage.Trk.LeafCert.Holds r22_i7841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7841_c0) r22_i7841_c1) r22_i7841_c2) r22_i7841_c3),
    r22_i7841_final⟩
noncomputable def r22_i7842_leaf : Sausage.Trk.LeafCert := ⟨r22_i7842_box, 1, 4, false, [12235015177230], [47428092671581]⟩
theorem r22_i7842_sane : Sausage.Trk.leafSane r22_i7842_leaf = true := by decide +kernel
theorem r22_i7842_holds : Sausage.Trk.LeafCert.Holds r22_i7842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7842_c0),
    r22_i7842_final⟩
noncomputable def r22_i7843_leaf : Sausage.Trk.LeafCert := ⟨r22_i7843_box, 1, 8, false, [802755119661747, 273566952250384, 157425769764613, 113017223599388], [52294704540694, 531588327451905, 723668367052784, 971765551761861]⟩
theorem r22_i7843_sane : Sausage.Trk.leafSane r22_i7843_leaf = true := by decide +kernel
theorem r22_i7843_holds : Sausage.Trk.LeafCert.Holds r22_i7843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7843_c0) r22_i7843_c1) r22_i7843_c2) r22_i7843_c3),
    r22_i7843_final⟩
noncomputable def r22_i7844_leaf : Sausage.Trk.LeafCert := ⟨r22_i7844_box, 1, 8, false, [618111046908050, 413107340786190, 241754507251297, 155252347003791], [56214302262592, 242292806013973, 360781767746097, 448756283577032]⟩
theorem r22_i7844_sane : Sausage.Trk.leafSane r22_i7844_leaf = true := by decide +kernel
theorem r22_i7844_holds : Sausage.Trk.LeafCert.Holds r22_i7844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7844_c0) r22_i7844_c1) r22_i7844_c2) r22_i7844_c3),
    r22_i7844_final⟩
noncomputable def r22_i7845_leaf : Sausage.Trk.LeafCert := ⟨r22_i7845_box, 1, 8, false, [809733314107926, 265841649231828, 154825488666242, 112351953899469], [51020678868135, 550698712540300, 742778752141179, 980683731469779]⟩
theorem r22_i7845_sane : Sausage.Trk.leafSane r22_i7845_leaf = true := by decide +kernel
theorem r22_i7845_holds : Sausage.Trk.LeafCert.Holds r22_i7845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7845_c0) r22_i7845_c1) r22_i7845_c2) r22_i7845_c3),
    r22_i7845_final⟩
noncomputable def r22_i7846_leaf : Sausage.Trk.LeafCert := ⟨r22_i7846_box, 1, 8, false, [641974271921334, 404535261163169, 237875745707217, 154241983844745], [55436695142752, 247736055852855, 372445874543699, 454199533415913]⟩
theorem r22_i7846_sane : Sausage.Trk.leafSane r22_i7846_leaf = true := by decide +kernel
theorem r22_i7846_holds : Sausage.Trk.LeafCert.Holds r22_i7846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7846_c0) r22_i7846_c1) r22_i7846_c2) r22_i7846_c3),
    r22_i7846_final⟩
noncomputable def r22_i7847_leaf : Sausage.Trk.LeafCert := ⟨r22_i7847_box, 1, 4, false, [8211012356586], [27649212091378]⟩
theorem r22_i7847_sane : Sausage.Trk.leafSane r22_i7847_leaf = true := by decide +kernel
theorem r22_i7847_holds : Sausage.Trk.LeafCert.Holds r22_i7847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7847_c0),
    r22_i7847_final⟩
noncomputable def r22_i7848_leaf : Sausage.Trk.LeafCert := ⟨r22_i7848_box, 1, 8, false, [672427971283542, 400685231991440, 237423707774614, 154171405372675], [57154123308252, 243566831686533, 368850597005642, 453427711043084]⟩
theorem r22_i7848_sane : Sausage.Trk.leafSane r22_i7848_leaf = true := by decide +kernel
theorem r22_i7848_holds : Sausage.Trk.LeafCert.Holds r22_i7848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7848_c0) r22_i7848_c1) r22_i7848_c2) r22_i7848_c3),
    r22_i7848_final⟩
noncomputable def r22_i7849_leaf : Sausage.Trk.LeafCert := ⟨r22_i7849_box, 1, 8, false, [843589616514452, 258067691286149, 152041607153468, 111660646305567], [52294704540694, 582549354354293, 764437188574694, 995547364316309]⟩
theorem r22_i7849_sane : Sausage.Trk.leafSane r22_i7849_leaf = true := by decide +kernel
theorem r22_i7849_holds : Sausage.Trk.LeafCert.Holds r22_i7849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7849_c0) r22_i7849_c1) r22_i7849_c2) r22_i7849_c3),
    r22_i7849_final⟩
noncomputable def r22_i7850_leaf : Sausage.Trk.LeafCert := ⟨r22_i7850_box, 1, 8, false, [704312986965808, 402454090323237, 233650864878054, 153170887752029], [56710720815311, 249010081525414, 380514703803244, 458870960881966]⟩
theorem r22_i7850_sane : Sausage.Trk.leafSane r22_i7850_leaf = true := by decide +kernel
theorem r22_i7850_holds : Sausage.Trk.LeafCert.Holds r22_i7850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7850_c0) r22_i7850_c1) r22_i7850_c2) r22_i7850_c3),
    r22_i7850_final⟩
noncomputable def r22_i7851_leaf : Sausage.Trk.LeafCert := ⟨r22_i7851_box, 1, 4, false, [17648411643725], [41990784471369]⟩
theorem r22_i7851_sane : Sausage.Trk.leafSane r22_i7851_leaf = true := by decide +kernel
theorem r22_i7851_holds : Sausage.Trk.LeafCert.Holds r22_i7851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7851_c0),
    r22_i7851_final⟩
noncomputable def r22_i7852_leaf : Sausage.Trk.LeafCert := ⟨r22_i7852_box, 1, 4, false, [51501422281092], [41990784471369]⟩
theorem r22_i7852_sane : Sausage.Trk.leafSane r22_i7852_leaf = true := by decide +kernel
theorem r22_i7852_holds : Sausage.Trk.LeafCert.Holds r22_i7852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7852_c0),
    r22_i7852_final⟩
noncomputable def r22_i7853_leaf : Sausage.Trk.LeafCert := ⟨r22_i7853_box, 1, 8, false, [762274655314720, 247933504662589, 143143128104161, 102633156634403], [44873001053206, 524166623964417, 716246663565296, 964343848274373]⟩
theorem r22_i7853_sane : Sausage.Trk.leafSane r22_i7853_leaf = true := by decide +kernel
theorem r22_i7853_holds : Sausage.Trk.LeafCert.Holds r22_i7853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7853_c0) r22_i7853_c1) r22_i7853_c2) r22_i7853_c3),
    r22_i7853_final⟩
noncomputable def r22_i7854_leaf : Sausage.Trk.LeafCert := ⟨r22_i7854_box, 1, 8, false, [567372569524041, 375393098154401, 219736250777218, 141384624295172], [52816900469099, 238895404220481, 375503842184565, 472538096131480]⟩
theorem r22_i7854_sane : Sausage.Trk.leafSane r22_i7854_leaf = true := by decide +kernel
theorem r22_i7854_holds : Sausage.Trk.LeafCert.Holds r22_i7854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7854_c0) r22_i7854_c1) r22_i7854_c2) r22_i7854_c3),
    r22_i7854_final⟩
noncomputable def r22_i7855_leaf : Sausage.Trk.LeafCert := ⟨r22_i7855_box, 1, 8, false, [782487348127200, 240949758689823, 140778580346422, 102030789528884], [43598975380647, 543277009052812, 735357048653691, 973262027982291]⟩
theorem r22_i7855_sane : Sausage.Trk.leafSane r22_i7855_leaf = true := by decide +kernel
theorem r22_i7855_holds : Sausage.Trk.LeafCert.Holds r22_i7855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7855_c0) r22_i7855_c1) r22_i7855_c2) r22_i7855_c3),
    r22_i7855_final⟩
noncomputable def r22_i7856_leaf : Sausage.Trk.LeafCert := ⟨r22_i7856_box, 1, 8, false, [593961504689643, 383458560659855, 216203788092754, 140468871875251], [52039293349259, 244338654059362, 387167948982167, 477981345970361]⟩
theorem r22_i7856_sane : Sausage.Trk.leafSane r22_i7856_leaf = true := by decide +kernel
theorem r22_i7856_holds : Sausage.Trk.LeafCert.Holds r22_i7856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7856_c0) r22_i7856_c1) r22_i7856_c2) r22_i7856_c3),
    r22_i7856_final⟩
noncomputable def r22_i7857_leaf : Sausage.Trk.LeafCert := ⟨r22_i7857_box, 1, 8, false, [798801124296999, 241067824324183, 140709438556806, 102041582319048], [46147026725766, 556017265778410, 737905099998811, 979207481120903]⟩
theorem r22_i7857_sane : Sausage.Trk.leafSane r22_i7857_leaf = true := by decide +kernel
theorem r22_i7857_holds : Sausage.Trk.LeafCert.Holds r22_i7857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7857_c0) r22_i7857_c1) r22_i7857_c2) r22_i7857_c3),
    r22_i7857_final⟩
noncomputable def r22_i7858_leaf : Sausage.Trk.LeafCert := ⟨r22_i7858_box, 1, 8, false, [606923840517719, 383366850181903, 216030612492573, 140466868924904], [54090926141659, 240169429893041, 383572671444110, 477209523597532]⟩
theorem r22_i7858_sane : Sausage.Trk.leafSane r22_i7858_leaf = true := by decide +kernel
theorem r22_i7858_holds : Sausage.Trk.LeafCert.Holds r22_i7858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7858_c0) r22_i7858_c1) r22_i7858_c2) r22_i7858_c3),
    r22_i7858_final⟩
noncomputable def r22_i7859_leaf : Sausage.Trk.LeafCert := ⟨r22_i7859_box, 1, 8, false, [810327308796717, 234354432894555, 138402150966785, 101444200561809], [44873001053206, 575127650866805, 757015485087206, 988125660828821]⟩
theorem r22_i7859_sane : Sausage.Trk.leafSane r22_i7859_leaf = true := by decide +kernel
theorem r22_i7859_holds : Sausage.Trk.LeafCert.Holds r22_i7859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7859_c0) r22_i7859_c1) r22_i7859_c2) r22_i7859_c3),
    r22_i7859_final⟩
noncomputable def r22_i7860_leaf : Sausage.Trk.LeafCert := ⟨r22_i7860_box, 1, 8, false, [647354288339530, 372373895962064, 212589093305852, 139559469054335], [53313319021819, 245612679731922, 395236778241712, 482652773436414]⟩
theorem r22_i7860_sane : Sausage.Trk.leafSane r22_i7860_leaf = true := by decide +kernel
theorem r22_i7860_holds : Sausage.Trk.LeafCert.Holds r22_i7860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7860_c0) r22_i7860_c1) r22_i7860_c2) r22_i7860_c3),
    r22_i7860_final⟩
noncomputable def r22_i7861_leaf : Sausage.Trk.LeafCert := ⟨r22_i7861_box, 1, 8, false, [735543802120076, 225273695604192, 131569510609539, 94310327398464], [52294704540694, 531588327451905, 723668367052784, 971765551761861]⟩
theorem r22_i7861_sane : Sausage.Trk.leafSane r22_i7861_leaf = true := by decide +kernel
theorem r22_i7861_holds : Sausage.Trk.LeafCert.Holds r22_i7861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7861_c0) r22_i7861_c1) r22_i7861_c2) r22_i7861_c3),
    r22_i7861_final⟩
noncomputable def r22_i7862_leaf : Sausage.Trk.LeafCert := ⟨r22_i7862_box, 1, 8, false, [816243996819775, 218998179766541, 129325402255650, 93768419483224], [53568730213254, 563438969265898, 745326803486299, 986629184608391]⟩
theorem r22_i7862_sane : Sausage.Trk.leafSane r22_i7862_leaf = true := by decide +kernel
theorem r22_i7862_holds : Sausage.Trk.LeafCert.Holds r22_i7862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7862_c0) r22_i7862_c1) r22_i7862_c2) r22_i7862_c3),
    r22_i7862_final⟩
noncomputable def r22_i7863_leaf : Sausage.Trk.LeafCert := ⟨r22_i7863_box, 1, 4, false, [34859756018400], [41990784471369]⟩
theorem r22_i7863_sane : Sausage.Trk.leafSane r22_i7863_leaf = true := by decide +kernel
theorem r22_i7863_holds : Sausage.Trk.LeafCert.Holds r22_i7863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7863_c0),
    r22_i7863_final⟩
noncomputable def r22_i7864_leaf : Sausage.Trk.LeafCert := ⟨r22_i7864_box, 1, 8, false, [637104488416259, 383173981176637, 214428109916494, 133061435933328], [57154123308252, 246822675071964, 401550589268008, 489525105098943]⟩
theorem r22_i7864_sane : Sausage.Trk.leafSane r22_i7864_leaf = true := by decide +kernel
theorem r22_i7864_holds : Sausage.Trk.LeafCert.Holds r22_i7864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7864_c0) r22_i7864_c1) r22_i7864_c2) r22_i7864_c3),
    r22_i7864_final⟩
noncomputable def r22_i7865_leaf : Sausage.Trk.LeafCert := ⟨r22_i7865_box, 1, 4, false, [24597094918886], [41990784471369]⟩
theorem r22_i7865_sane : Sausage.Trk.leafSane r22_i7865_leaf = true := by decide +kernel
theorem r22_i7865_holds : Sausage.Trk.LeafCert.Holds r22_i7865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7865_c0),
    r22_i7865_final⟩
noncomputable def r22_i7866_leaf : Sausage.Trk.LeafCert := ⟨r22_i7866_box, 1, 8, false, [656018682609124, 376805787901870, 211388518696381, 132278638997170], [57154123308252, 252265924910845, 402113696930414, 494968354937824]⟩
theorem r22_i7866_sane : Sausage.Trk.leafSane r22_i7866_leaf = true := by decide +kernel
theorem r22_i7866_holds : Sausage.Trk.LeafCert.Holds r22_i7866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7866_c0) r22_i7866_c1) r22_i7866_c2) r22_i7866_c3),
    r22_i7866_final⟩
noncomputable def r22_i7867_leaf : Sausage.Trk.LeafCert := ⟨r22_i7867_box, 1, 4, false, [52399230880445], [41990784471369]⟩
theorem r22_i7867_sane : Sausage.Trk.leafSane r22_i7867_leaf = true := by decide +kernel
theorem r22_i7867_holds : Sausage.Trk.LeafCert.Holds r22_i7867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7867_c0),
    r22_i7867_final⟩
noncomputable def r22_i7868_leaf : Sausage.Trk.LeafCert := ⟨r22_i7868_box, 1, 4, false, [43034583700523], [41990784471369]⟩
theorem r22_i7868_sane : Sausage.Trk.leafSane r22_i7868_leaf = true := by decide +kernel
theorem r22_i7868_holds : Sausage.Trk.LeafCert.Holds r22_i7868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7868_c0),
    r22_i7868_final⟩
noncomputable def r22_i7869_leaf : Sausage.Trk.LeafCert := ⟨r22_i7869_box, 1, 4, false, [6411302770412], [21011508979239]⟩
theorem r22_i7869_sane : Sausage.Trk.leafSane r22_i7869_leaf = true := by decide +kernel
theorem r22_i7869_holds : Sausage.Trk.LeafCert.Holds r22_i7869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7869_c0),
    r22_i7869_final⟩
noncomputable def r22_i7870_leaf : Sausage.Trk.LeafCert := ⟨r22_i7870_box, 1, 4, false, [59186880945700], [41990784471369]⟩
theorem r22_i7870_sane : Sausage.Trk.leafSane r22_i7870_leaf = true := by decide +kernel
theorem r22_i7870_holds : Sausage.Trk.LeafCert.Holds r22_i7870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7870_c0),
    r22_i7870_final⟩
noncomputable def r22_i7871_leaf : Sausage.Trk.LeafCert := ⟨r22_i7871_box, 1, 4, false, [72972895871170], [41990784471369]⟩
theorem r22_i7871_sane : Sausage.Trk.leafSane r22_i7871_leaf = true := by decide +kernel
theorem r22_i7871_holds : Sausage.Trk.LeafCert.Holds r22_i7871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7871_c0),
    r22_i7871_final⟩
noncomputable def r22_i7872_leaf : Sausage.Trk.LeafCert := ⟨r22_i7872_box, 1, 8, false, [786920156022693, 225276353735871, 126714865468092, 89038323436646], [52294704540694, 650335583251713, 901789250752496, 1209260063361477]⟩
theorem r22_i7872_sane : Sausage.Trk.leafSane r22_i7872_leaf = true := by decide +kernel
theorem r22_i7872_holds : Sausage.Trk.LeafCert.Holds r22_i7872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7872_c0) r22_i7872_c1) r22_i7872_c2) r22_i7872_c3),
    r22_i7872_final⟩
noncomputable def r22_i7873_leaf : Sausage.Trk.LeafCert := ⟨r22_i7873_box, 1, 8, false, [586244393192943, 358642475620278, 195386532873886, 121598067830545], [57154123308252, 243425273278471, 399493902256762, 513306917653391]⟩
theorem r22_i7873_sane : Sausage.Trk.leafSane r22_i7873_leaf = true := by decide +kernel
theorem r22_i7873_holds : Sausage.Trk.LeafCert.Holds r22_i7873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7873_c0) r22_i7873_c1) r22_i7873_c2) r22_i7873_c3),
    r22_i7873_final⟩
noncomputable def r22_i7874_leaf : Sausage.Trk.LeafCert := ⟨r22_i7874_box, 1, 8, false, [817800456490885, 219475889691655, 124843255695558, 88563883311422], [51020678868135, 669445968340108, 920899635840891, 1218178243069395]⟩
theorem r22_i7874_sane : Sausage.Trk.leafSane r22_i7874_leaf = true := by decide +kernel
theorem r22_i7874_holds : Sausage.Trk.LeafCert.Holds r22_i7874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7874_c0) r22_i7874_c1) r22_i7874_c2) r22_i7874_c3),
    r22_i7874_final⟩
noncomputable def r22_i7875_leaf : Sausage.Trk.LeafCert := ⟨r22_i7875_box, 1, 8, false, [611432913431967, 355943684443943, 192602095613884, 120883689733246], [56569162407249, 248868523117352, 398716295136922, 518750167492272]⟩
theorem r22_i7875_sane : Sausage.Trk.leafSane r22_i7875_leaf = true := by decide +kernel
theorem r22_i7875_holds : Sausage.Trk.LeafCert.Holds r22_i7875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7875_c0) r22_i7875_c1) r22_i7875_c2) r22_i7875_c3),
    r22_i7875_final⟩
noncomputable def r22_i7876_leaf : Sausage.Trk.LeafCert := ⟨r22_i7876_box, 1, 4, false, [5580154960045], [27649212091378]⟩
theorem r22_i7876_sane : Sausage.Trk.leafSane r22_i7876_leaf = true := by decide +kernel
theorem r22_i7876_holds : Sausage.Trk.LeafCert.Holds r22_i7876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7876_c0),
    r22_i7876_final⟩
noncomputable def r22_i7877_leaf : Sausage.Trk.LeafCert := ⟨r22_i7877_box, 1, 8, false, [612054305561044, 348925449040846, 192439373869028, 120875458141114], [57154123308252, 244699298951031, 400767927929322, 515392977446502]⟩
theorem r22_i7877_sane : Sausage.Trk.leafSane r22_i7877_leaf = true := by decide +kernel
theorem r22_i7877_holds : Sausage.Trk.LeafCert.Holds r22_i7877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7877_c0) r22_i7877_c1) r22_i7877_c2) r22_i7877_c3),
    r22_i7877_final⟩
noncomputable def r22_i7878_leaf : Sausage.Trk.LeafCert := ⟨r22_i7878_box, 1, 8, false, [848399244740445, 213991573549813, 122942820122126, 88098935736794], [52294704540694, 701296610154101, 942558072274406, 1233041875915925]⟩
theorem r22_i7878_sane : Sausage.Trk.leafSane r22_i7878_leaf = true := by decide +kernel
theorem r22_i7878_holds : Sausage.Trk.LeafCert.Holds r22_i7878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7878_c0) r22_i7878_c1) r22_i7878_c2) r22_i7878_c3),
    r22_i7878_final⟩
noncomputable def r22_i7879_leaf : Sausage.Trk.LeafCert := ⟨r22_i7879_box, 1, 8, false, [642585164086936, 346467793141809, 189716761578371, 120166726909103], [57154123308252, 250142548789912, 399990320809482, 522909846271623]⟩
theorem r22_i7879_sane : Sausage.Trk.leafSane r22_i7879_leaf = true := by decide +kernel
theorem r22_i7879_holds : Sausage.Trk.LeafCert.Holds r22_i7879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7879_c0) r22_i7879_c1) r22_i7879_c2) r22_i7879_c3),
    r22_i7879_final⟩
noncomputable def r22_i7880_leaf : Sausage.Trk.LeafCert := ⟨r22_i7880_box, 1, 4, false, [17299749313686], [41990784471369]⟩
theorem r22_i7880_sane : Sausage.Trk.leafSane r22_i7880_leaf = true := by decide +kernel
theorem r22_i7880_holds : Sausage.Trk.LeafCert.Holds r22_i7880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7880_c0),
    r22_i7880_final⟩
noncomputable def r22_i7881_leaf : Sausage.Trk.LeafCert := ⟨r22_i7881_box, 1, 4, false, [35427826828761], [41990784471369]⟩
theorem r22_i7881_sane : Sausage.Trk.leafSane r22_i7881_leaf = true := by decide +kernel
theorem r22_i7881_holds : Sausage.Trk.LeafCert.Holds r22_i7881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7881_c0),
    r22_i7881_final⟩
noncomputable def r22_i7882_leaf : Sausage.Trk.LeafCert := ⟨r22_i7882_box, 1, 8, false, [609599960908774, 251876569262370, 146265525041855, 105489285637641], [61067885026489, 478995457284852, 662930220765286, 874986451180505]⟩
theorem r22_i7882_sane : Sausage.Trk.leafSane r22_i7882_leaf = true := by decide +kernel
theorem r22_i7882_holds : Sausage.Trk.LeafCert.Holds r22_i7882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7882_c0) r22_i7882_c1) r22_i7882_c2) r22_i7882_c3),
    r22_i7882_final⟩
noncomputable def r22_i7883_leaf : Sausage.Trk.LeafCert := ⟨r22_i7883_box, 1, 8, false, [577630918323236, 244431051841188, 143724822780967, 104833530911658], [59750438007834, 487390360982418, 669321500585013, 880695388261343]⟩
theorem r22_i7883_sane : Sausage.Trk.leafSane r22_i7883_leaf = true := by decide +kernel
theorem r22_i7883_holds : Sausage.Trk.LeafCert.Holds r22_i7883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7883_c0) r22_i7883_c1) r22_i7883_c2) r22_i7883_c3),
    r22_i7883_final⟩
noncomputable def r22_i7884_leaf : Sausage.Trk.LeafCert := ⟨r22_i7884_box, 1, 8, false, [670299335788331, 244055630235086, 143475393789933, 104801633479171], [62421886120442, 491181467130425, 678726900194733, 883561791442204]⟩
theorem r22_i7884_sane : Sausage.Trk.leafSane r22_i7884_leaf = true := by decide +kernel
theorem r22_i7884_holds : Sausage.Trk.LeafCert.Holds r22_i7884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7884_c0) r22_i7884_c1) r22_i7884_c2) r22_i7884_c3),
    r22_i7884_final⟩
noncomputable def s6_152_leaves : List Sausage.Trk.LeafCert := [r22_i7831_leaf, r22_i7832_leaf, r22_i7833_leaf, r22_i7834_leaf, r22_i7835_leaf, r22_i7836_leaf, r22_i7837_leaf, r22_i7838_leaf, r22_i7839_leaf, r22_i7840_leaf, r22_i7841_leaf, r22_i7842_leaf, r22_i7843_leaf, r22_i7844_leaf, r22_i7845_leaf, r22_i7846_leaf, r22_i7847_leaf, r22_i7848_leaf, r22_i7849_leaf, r22_i7850_leaf, r22_i7851_leaf, r22_i7852_leaf, r22_i7853_leaf, r22_i7854_leaf, r22_i7855_leaf, r22_i7856_leaf, r22_i7857_leaf, r22_i7858_leaf, r22_i7859_leaf, r22_i7860_leaf, r22_i7861_leaf, r22_i7862_leaf, r22_i7863_leaf, r22_i7864_leaf, r22_i7865_leaf, r22_i7866_leaf, r22_i7867_leaf, r22_i7868_leaf, r22_i7869_leaf, r22_i7870_leaf, r22_i7871_leaf, r22_i7872_leaf, r22_i7873_leaf, r22_i7874_leaf, r22_i7875_leaf, r22_i7876_leaf, r22_i7877_leaf, r22_i7878_leaf, r22_i7879_leaf, r22_i7880_leaf, r22_i7881_leaf, r22_i7882_leaf, r22_i7883_leaf, r22_i7884_leaf]
theorem s6_152_holds : ∀ L ∈ s6_152_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i7831_holds (Sausage.Trk.holds_cons r22_i7832_holds (Sausage.Trk.holds_cons r22_i7833_holds (Sausage.Trk.holds_cons r22_i7834_holds (Sausage.Trk.holds_cons r22_i7835_holds (Sausage.Trk.holds_cons r22_i7836_holds (Sausage.Trk.holds_cons r22_i7837_holds (Sausage.Trk.holds_cons r22_i7838_holds (Sausage.Trk.holds_cons r22_i7839_holds (Sausage.Trk.holds_cons r22_i7840_holds (Sausage.Trk.holds_cons r22_i7841_holds (Sausage.Trk.holds_cons r22_i7842_holds (Sausage.Trk.holds_cons r22_i7843_holds (Sausage.Trk.holds_cons r22_i7844_holds (Sausage.Trk.holds_cons r22_i7845_holds (Sausage.Trk.holds_cons r22_i7846_holds (Sausage.Trk.holds_cons r22_i7847_holds (Sausage.Trk.holds_cons r22_i7848_holds (Sausage.Trk.holds_cons r22_i7849_holds (Sausage.Trk.holds_cons r22_i7850_holds (Sausage.Trk.holds_cons r22_i7851_holds (Sausage.Trk.holds_cons r22_i7852_holds (Sausage.Trk.holds_cons r22_i7853_holds (Sausage.Trk.holds_cons r22_i7854_holds (Sausage.Trk.holds_cons r22_i7855_holds (Sausage.Trk.holds_cons r22_i7856_holds (Sausage.Trk.holds_cons r22_i7857_holds (Sausage.Trk.holds_cons r22_i7858_holds (Sausage.Trk.holds_cons r22_i7859_holds (Sausage.Trk.holds_cons r22_i7860_holds (Sausage.Trk.holds_cons r22_i7861_holds (Sausage.Trk.holds_cons r22_i7862_holds (Sausage.Trk.holds_cons r22_i7863_holds (Sausage.Trk.holds_cons r22_i7864_holds (Sausage.Trk.holds_cons r22_i7865_holds (Sausage.Trk.holds_cons r22_i7866_holds (Sausage.Trk.holds_cons r22_i7867_holds (Sausage.Trk.holds_cons r22_i7868_holds (Sausage.Trk.holds_cons r22_i7869_holds (Sausage.Trk.holds_cons r22_i7870_holds (Sausage.Trk.holds_cons r22_i7871_holds (Sausage.Trk.holds_cons r22_i7872_holds (Sausage.Trk.holds_cons r22_i7873_holds (Sausage.Trk.holds_cons r22_i7874_holds (Sausage.Trk.holds_cons r22_i7875_holds (Sausage.Trk.holds_cons r22_i7876_holds (Sausage.Trk.holds_cons r22_i7877_holds (Sausage.Trk.holds_cons r22_i7878_holds (Sausage.Trk.holds_cons r22_i7879_holds (Sausage.Trk.holds_cons r22_i7880_holds (Sausage.Trk.holds_cons r22_i7881_holds (Sausage.Trk.holds_cons r22_i7882_holds (Sausage.Trk.holds_cons r22_i7883_holds (Sausage.Trk.holds_cons r22_i7884_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

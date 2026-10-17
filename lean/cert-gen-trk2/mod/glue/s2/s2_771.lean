-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_771: 90 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_771.lean
import s2.s2_771
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i38106_leaf : Sausage.Trk.LeafCert := ⟨r74_i38106_box, 1, 8, false, [839181803205767, 254781184734760, 141651935870306, 100239736798915], [46188349566601, 675404694862300, 953557119254221, 1286780820307532]⟩
theorem r74_i38106_sane : Sausage.Trk.leafSane r74_i38106_leaf = true := by decide +kernel
theorem r74_i38106_holds : Sausage.Trk.LeafCert.Holds r74_i38106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38106_c0) r74_i38106_c1) r74_i38106_c2) r74_i38106_c3),
    r74_i38106_final⟩
noncomputable def r74_i38107_leaf : Sausage.Trk.LeafCert := ⟨r74_i38107_box, 1, 4, true, [60269621101101], [17439473041914]⟩
theorem r74_i38107_sane : Sausage.Trk.leafSane r74_i38107_leaf = true := by decide +kernel
theorem r74_i38107_holds : Sausage.Trk.LeafCert.Holds r74_i38107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38107_c0),
    r74_i38107_final⟩
noncomputable def r74_i38108_leaf : Sausage.Trk.LeafCert := ⟨r74_i38108_box, 1, 4, true, [82453347587214], [17439473041914]⟩
theorem r74_i38108_sane : Sausage.Trk.leafSane r74_i38108_leaf = true := by decide +kernel
theorem r74_i38108_holds : Sausage.Trk.LeafCert.Holds r74_i38108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38108_c0),
    r74_i38108_final⟩
noncomputable def r74_i38109_leaf : Sausage.Trk.LeafCert := ⟨r74_i38109_box, 1, 4, true, [59473681766634], [17439473041914]⟩
theorem r74_i38109_sane : Sausage.Trk.leafSane r74_i38109_leaf = true := by decide +kernel
theorem r74_i38109_holds : Sausage.Trk.LeafCert.Holds r74_i38109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38109_c0),
    r74_i38109_final⟩
noncomputable def r74_i38110_leaf : Sausage.Trk.LeafCert := ⟨r74_i38110_box, 1, 4, true, [80865321000958], [17439473041914]⟩
theorem r74_i38110_sane : Sausage.Trk.leafSane r74_i38110_leaf = true := by decide +kernel
theorem r74_i38110_holds : Sausage.Trk.LeafCert.Holds r74_i38110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38110_c0),
    r74_i38110_final⟩
noncomputable def r74_i38111_leaf : Sausage.Trk.LeafCert := ⟨r74_i38111_box, 1, 4, true, [63643330378976], [17439473041914]⟩
theorem r74_i38111_sane : Sausage.Trk.leafSane r74_i38111_leaf = true := by decide +kernel
theorem r74_i38111_holds : Sausage.Trk.LeafCert.Holds r74_i38111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38111_c0),
    r74_i38111_final⟩
noncomputable def r74_i38112_leaf : Sausage.Trk.LeafCert := ⟨r74_i38112_box, 1, 4, true, [82663297599537], [17439473041914]⟩
theorem r74_i38112_sane : Sausage.Trk.leafSane r74_i38112_leaf = true := by decide +kernel
theorem r74_i38112_holds : Sausage.Trk.LeafCert.Holds r74_i38112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38112_c0),
    r74_i38112_final⟩
noncomputable def r74_i38113_leaf : Sausage.Trk.LeafCert := ⟨r74_i38113_box, 1, 4, true, [62534248252386], [17439473041914]⟩
theorem r74_i38113_sane : Sausage.Trk.leafSane r74_i38113_leaf = true := by decide +kernel
theorem r74_i38113_holds : Sausage.Trk.LeafCert.Holds r74_i38113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38113_c0),
    r74_i38113_final⟩
noncomputable def r74_i38114_leaf : Sausage.Trk.LeafCert := ⟨r74_i38114_box, 1, 4, true, [80916840071788], [17439473041914]⟩
theorem r74_i38114_sane : Sausage.Trk.leafSane r74_i38114_leaf = true := by decide +kernel
theorem r74_i38114_holds : Sausage.Trk.LeafCert.Holds r74_i38114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38114_c0),
    r74_i38114_final⟩
noncomputable def r74_i38115_leaf : Sausage.Trk.LeafCert := ⟨r74_i38115_box, 1, 4, true, [3827434711981], [17439473041914]⟩
theorem r74_i38115_sane : Sausage.Trk.leafSane r74_i38115_leaf = true := by decide +kernel
theorem r74_i38115_holds : Sausage.Trk.LeafCert.Holds r74_i38115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38115_c0),
    r74_i38115_final⟩
noncomputable def r74_i38116_leaf : Sausage.Trk.LeafCert := ⟨r74_i38116_box, 1, 4, true, [50112762824314], [17439473041914]⟩
theorem r74_i38116_sane : Sausage.Trk.leafSane r74_i38116_leaf = true := by decide +kernel
theorem r74_i38116_holds : Sausage.Trk.LeafCert.Holds r74_i38116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38116_c0),
    r74_i38116_final⟩
noncomputable def r74_i38117_leaf : Sausage.Trk.LeafCert := ⟨r74_i38117_box, 1, 4, true, [30902127418516], [17439473041914]⟩
theorem r74_i38117_sane : Sausage.Trk.leafSane r74_i38117_leaf = true := by decide +kernel
theorem r74_i38117_holds : Sausage.Trk.LeafCert.Holds r74_i38117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38117_c0),
    r74_i38117_final⟩
noncomputable def r74_i38118_leaf : Sausage.Trk.LeafCert := ⟨r74_i38118_box, 1, 4, true, [53830850964930], [17439473041914]⟩
theorem r74_i38118_sane : Sausage.Trk.leafSane r74_i38118_leaf = true := by decide +kernel
theorem r74_i38118_holds : Sausage.Trk.LeafCert.Holds r74_i38118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38118_c0),
    r74_i38118_final⟩
noncomputable def r74_i38119_leaf : Sausage.Trk.LeafCert := ⟨r74_i38119_box, 1, 4, true, [65727786832781], [17439473041914]⟩
theorem r74_i38119_sane : Sausage.Trk.leafSane r74_i38119_leaf = true := by decide +kernel
theorem r74_i38119_holds : Sausage.Trk.LeafCert.Holds r74_i38119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38119_c0),
    r74_i38119_final⟩
noncomputable def r74_i38120_leaf : Sausage.Trk.LeafCert := ⟨r74_i38120_box, 1, 4, true, [83278908778672], [17439473041914]⟩
theorem r74_i38120_sane : Sausage.Trk.leafSane r74_i38120_leaf = true := by decide +kernel
theorem r74_i38120_holds : Sausage.Trk.LeafCert.Holds r74_i38120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38120_c0),
    r74_i38120_final⟩
noncomputable def r74_i38121_leaf : Sausage.Trk.LeafCert := ⟨r74_i38121_box, 1, 4, true, [64871000286994], [17439473041914]⟩
theorem r74_i38121_sane : Sausage.Trk.leafSane r74_i38121_leaf = true := by decide +kernel
theorem r74_i38121_holds : Sausage.Trk.LeafCert.Holds r74_i38121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38121_c0),
    r74_i38121_final⟩
noncomputable def r74_i38122_leaf : Sausage.Trk.LeafCert := ⟨r74_i38122_box, 1, 4, true, [81832568309037], [17439473041914]⟩
theorem r74_i38122_sane : Sausage.Trk.leafSane r74_i38122_leaf = true := by decide +kernel
theorem r74_i38122_holds : Sausage.Trk.LeafCert.Holds r74_i38122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38122_c0),
    r74_i38122_final⟩
noncomputable def r74_i38123_leaf : Sausage.Trk.LeafCert := ⟨r74_i38123_box, 1, 4, true, [66822512833171], [17439473041914]⟩
theorem r74_i38123_sane : Sausage.Trk.leafSane r74_i38123_leaf = true := by decide +kernel
theorem r74_i38123_holds : Sausage.Trk.LeafCert.Holds r74_i38123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38123_c0),
    r74_i38123_final⟩
noncomputable def r74_i38124_leaf : Sausage.Trk.LeafCert := ⟨r74_i38124_box, 1, 4, true, [80600355254671], [17439473041914]⟩
theorem r74_i38124_sane : Sausage.Trk.leafSane r74_i38124_leaf = true := by decide +kernel
theorem r74_i38124_holds : Sausage.Trk.LeafCert.Holds r74_i38124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38124_c0),
    r74_i38124_final⟩
noncomputable def r74_i38125_leaf : Sausage.Trk.LeafCert := ⟨r74_i38125_box, 1, 4, true, [67674168559085], [19236926730455]⟩
theorem r74_i38125_sane : Sausage.Trk.leafSane r74_i38125_leaf = true := by decide +kernel
theorem r74_i38125_holds : Sausage.Trk.LeafCert.Holds r74_i38125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38125_c0),
    r74_i38125_final⟩
noncomputable def r74_i38126_leaf : Sausage.Trk.LeafCert := ⟨r74_i38126_box, 1, 4, true, [75478180417870], [17439473041914]⟩
theorem r74_i38126_sane : Sausage.Trk.leafSane r74_i38126_leaf = true := by decide +kernel
theorem r74_i38126_holds : Sausage.Trk.LeafCert.Holds r74_i38126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38126_c0),
    r74_i38126_final⟩
noncomputable def r74_i38127_leaf : Sausage.Trk.LeafCert := ⟨r74_i38127_box, 1, 4, true, [34115386860741], [17439473041914]⟩
theorem r74_i38127_sane : Sausage.Trk.leafSane r74_i38127_leaf = true := by decide +kernel
theorem r74_i38127_holds : Sausage.Trk.LeafCert.Holds r74_i38127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38127_c0),
    r74_i38127_final⟩
noncomputable def r74_i38128_leaf : Sausage.Trk.LeafCert := ⟨r74_i38128_box, 1, 4, true, [55713060689026], [17439473041914]⟩
theorem r74_i38128_sane : Sausage.Trk.leafSane r74_i38128_leaf = true := by decide +kernel
theorem r74_i38128_holds : Sausage.Trk.LeafCert.Holds r74_i38128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38128_c0),
    r74_i38128_final⟩
noncomputable def r74_i38129_leaf : Sausage.Trk.LeafCert := ⟨r74_i38129_box, 1, 4, true, [40032150216648], [17439473041914]⟩
theorem r74_i38129_sane : Sausage.Trk.leafSane r74_i38129_leaf = true := by decide +kernel
theorem r74_i38129_holds : Sausage.Trk.LeafCert.Holds r74_i38129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38129_c0),
    r74_i38129_final⟩
noncomputable def r74_i38130_leaf : Sausage.Trk.LeafCert := ⟨r74_i38130_box, 1, 4, true, [58249243238531], [17439473041914]⟩
theorem r74_i38130_sane : Sausage.Trk.leafSane r74_i38130_leaf = true := by decide +kernel
theorem r74_i38130_holds : Sausage.Trk.LeafCert.Holds r74_i38130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38130_c0),
    r74_i38130_final⟩
noncomputable def r74_i38131_leaf : Sausage.Trk.LeafCert := ⟨r74_i38131_box, 1, 8, false, [870001130593219, 359455030551470, 199683245168613, 144097124976666], [39382431110411, 505256733457554, 719195337997613, 958389272801468]⟩
theorem r74_i38131_sane : Sausage.Trk.leafSane r74_i38131_leaf = true := by decide +kernel
theorem r74_i38131_holds : Sausage.Trk.LeafCert.Holds r74_i38131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38131_c0) r74_i38131_c1) r74_i38131_c2) r74_i38131_c3),
    r74_i38131_final⟩
noncomputable def r74_i38132_leaf : Sausage.Trk.LeafCert := ⟨r74_i38132_box, 1, 8, false, [898388088788019, 347295251402276, 195918666704279, 143116616675349], [39238814344307, 523730284396499, 737668888936558, 967010263239643]⟩
theorem r74_i38132_sane : Sausage.Trk.leafSane r74_i38132_leaf = true := by decide +kernel
theorem r74_i38132_holds : Sausage.Trk.LeafCert.Holds r74_i38132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38132_c0) r74_i38132_c1) r74_i38132_c2) r74_i38132_c3),
    r74_i38132_final⟩
noncomputable def r74_i38133_leaf : Sausage.Trk.LeafCert := ⟨r74_i38133_box, 1, 8, false, [857140885888405, 349869341431431, 196327228221148, 143236766782807], [40614001173007, 516340864020921, 726995281727389, 966189216531245]⟩
theorem r74_i38133_sane : Sausage.Trk.leafSane r74_i38133_leaf = true := by decide +kernel
theorem r74_i38133_holds : Sausage.Trk.LeafCert.Holds r74_i38133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38133_c0) r74_i38133_c1) r74_i38133_c2) r74_i38133_c3),
    r74_i38133_final⟩
noncomputable def r74_i38134_leaf : Sausage.Trk.LeafCert := ⟨r74_i38134_box, 1, 8, false, [876658509218216, 338153306139043, 192652942467735, 142264567006917], [39382431110411, 534814414959867, 745468832666335, 974810206969420]⟩
theorem r74_i38134_sane : Sausage.Trk.leafSane r74_i38134_leaf = true := by decide +kernel
theorem r74_i38134_holds : Sausage.Trk.LeafCert.Holds r74_i38134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38134_c0) r74_i38134_c1) r74_i38134_c2) r74_i38134_c3),
    r74_i38134_final⟩
noncomputable def r74_i38135_leaf : Sausage.Trk.LeafCert := ⟨r74_i38135_box, 1, 8, false, [887845828360907, 313916896410454, 177862106145689, 128378433376695], [46804134597899, 576892256796905, 802411603552956, 1063081885222788]⟩
theorem r74_i38135_sane : Sausage.Trk.leafSane r74_i38135_leaf = true := by decide +kernel
theorem r74_i38135_holds : Sausage.Trk.LeafCert.Holds r74_i38135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38135_c0) r74_i38135_c1) r74_i38135_c2) r74_i38135_c3),
    r74_i38135_final⟩
noncomputable def r74_i38136_leaf : Sausage.Trk.LeafCert := ⟨r74_i38136_box, 1, 4, false, [24340489313502], [17439473041914]⟩
theorem r74_i38136_sane : Sausage.Trk.leafSane r74_i38136_leaf = true := by decide +kernel
theorem r74_i38136_holds : Sausage.Trk.LeafCert.Holds r74_i38136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38136_c0),
    r74_i38136_final⟩
noncomputable def r74_i38137_leaf : Sausage.Trk.LeafCert := ⟨r74_i38137_box, 1, 4, false, [847790118633], [17748088222839]⟩
theorem r74_i38137_sane : Sausage.Trk.leafSane r74_i38137_leaf = true := by decide +kernel
theorem r74_i38137_holds : Sausage.Trk.LeafCert.Holds r74_i38137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38137_c0),
    r74_i38137_final⟩
noncomputable def r74_i38138_leaf : Sausage.Trk.LeafCert := ⟨r74_i38138_box, 1, 4, false, [24082573353106], [17439473041914]⟩
theorem r74_i38138_sane : Sausage.Trk.leafSane r74_i38138_leaf = true := by decide +kernel
theorem r74_i38138_holds : Sausage.Trk.LeafCert.Holds r74_i38138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38138_c0),
    r74_i38138_final⟩
noncomputable def r74_i38139_leaf : Sausage.Trk.LeafCert := ⟨r74_i38139_box, 1, 8, false, [751432892966473, 324975921115497, 180864407010342, 130020747651972], [39238814344307, 532577256618044, 751356053110061, 1030132406513852]⟩
theorem r74_i38139_sane : Sausage.Trk.leafSane r74_i38139_leaf = true := by decide +kernel
theorem r74_i38139_holds : Sausage.Trk.LeafCert.Holds r74_i38139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38139_c0) r74_i38139_c1) r74_i38139_c2) r74_i38139_c3),
    r74_i38139_final⟩
noncomputable def r74_i38140_leaf : Sausage.Trk.LeafCert := ⟨r74_i38140_box, 1, 8, false, [804316414192411, 314058765029482, 177468281517675, 129143625963439], [39238814344307, 551050807556989, 769829604049006, 1038753396952027]⟩
theorem r74_i38140_sane : Sausage.Trk.leafSane r74_i38140_leaf = true := by decide +kernel
theorem r74_i38140_holds : Sausage.Trk.LeafCert.Holds r74_i38140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38140_c0) r74_i38140_c1) r74_i38140_c2) r74_i38140_c3),
    r74_i38140_final⟩
noncomputable def r74_i38141_leaf : Sausage.Trk.LeafCert := ⟨r74_i38141_box, 1, 8, false, [799672565292905, 284871471001557, 161676958677449, 116305833013899], [39382431110411, 594188042859770, 811410834233419, 1086989089102047]⟩
theorem r74_i38141_sane : Sausage.Trk.leafSane r74_i38141_leaf = true := by decide +kernel
theorem r74_i38141_holds : Sausage.Trk.LeafCert.Holds r74_i38141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38141_c0) r74_i38141_c1) r74_i38141_c2) r74_i38141_c3),
    r74_i38141_final⟩
noncomputable def r74_i38142_leaf : Sausage.Trk.LeafCert := ⟨r74_i38142_box, 1, 8, false, [824335965285689, 276100601189529, 158848016145356, 115586926389969], [39238814344307, 622514154299486, 829884385172364, 1098894266373812]⟩
theorem r74_i38142_sane : Sausage.Trk.leafSane r74_i38142_leaf = true := by decide +kernel
theorem r74_i38142_holds : Sausage.Trk.LeafCert.Holds r74_i38142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38142_c0) r74_i38142_c1) r74_i38142_c2) r74_i38142_c3),
    r74_i38142_final⟩
noncomputable def r74_i38143_leaf : Sausage.Trk.LeafCert := ⟨r74_i38143_box, 1, 8, false, [860329557708038, 324322736712676, 175125543366748, 123413133064411], [46804134597899, 547420663593020, 785990669385005, 1046660951054837]⟩
theorem r74_i38143_sane : Sausage.Trk.leafSane r74_i38143_leaf = true := by decide +kernel
theorem r74_i38143_holds : Sausage.Trk.LeafCert.Holds r74_i38143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38143_c0) r74_i38143_c1) r74_i38143_c2) r74_i38143_c3),
    r74_i38143_final⟩
noncomputable def r74_i38144_leaf : Sausage.Trk.LeafCert := ⟨r74_i38144_box, 1, 4, false, [5154315412565], [17439473041914]⟩
theorem r74_i38144_sane : Sausage.Trk.leafSane r74_i38144_leaf = true := by decide +kernel
theorem r74_i38144_holds : Sausage.Trk.LeafCert.Holds r74_i38144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38144_c0),
    r74_i38144_final⟩
noncomputable def r74_i38145_leaf : Sausage.Trk.LeafCert := ⟨r74_i38145_box, 1, 8, false, [829437271881968, 316475839652266, 172497877949082, 122744750102008], [48035704660495, 548652233655616, 793790613114781, 1051176707951023]⟩
theorem r74_i38145_sane : Sausage.Trk.leafSane r74_i38145_leaf = true := by decide +kernel
theorem r74_i38145_holds : Sausage.Trk.LeafCert.Holds r74_i38145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38145_c0) r74_i38145_c1) r74_i38145_c2) r74_i38145_c3),
    r74_i38145_final⟩
noncomputable def r74_i38146_leaf : Sausage.Trk.LeafCert := ⟨r74_i38146_box, 1, 4, false, [5735063706624], [17439473041914]⟩
theorem r74_i38146_sane : Sausage.Trk.leafSane r74_i38146_leaf = true := by decide +kernel
theorem r74_i38146_holds : Sausage.Trk.LeafCert.Holds r74_i38146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38146_c0),
    r74_i38146_final⟩
noncomputable def r74_i38147_leaf : Sausage.Trk.LeafCert := ⟨r74_i38147_box, 1, 4, false, [37219961199585], [39238814344307]⟩
theorem r74_i38147_sane : Sausage.Trk.leafSane r74_i38147_leaf = true := by decide +kernel
theorem r74_i38147_holds : Sausage.Trk.LeafCert.Holds r74_i38147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38147_c0),
    r74_i38147_final⟩
noncomputable def r74_i38148_leaf : Sausage.Trk.LeafCert := ⟨r74_i38148_box, 1, 4, false, [52315919398111], [37582341672020]⟩
theorem r74_i38148_sane : Sausage.Trk.leafSane r74_i38148_leaf = true := by decide +kernel
theorem r74_i38148_holds : Sausage.Trk.LeafCert.Holds r74_i38148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38148_c0),
    r74_i38148_final⟩
noncomputable def r74_i38149_leaf : Sausage.Trk.LeafCert := ⟨r74_i38149_box, 1, 4, false, [41688359059554], [39238814344307]⟩
theorem r74_i38149_sane : Sausage.Trk.leafSane r74_i38149_leaf = true := by decide +kernel
theorem r74_i38149_holds : Sausage.Trk.LeafCert.Holds r74_i38149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38149_c0),
    r74_i38149_final⟩
noncomputable def r74_i38150_leaf : Sausage.Trk.LeafCert := ⟨r74_i38150_box, 1, 4, false, [56291743592038], [39238814344307]⟩
theorem r74_i38150_sane : Sausage.Trk.leafSane r74_i38150_leaf = true := by decide +kernel
theorem r74_i38150_holds : Sausage.Trk.LeafCert.Holds r74_i38150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38150_c0),
    r74_i38150_final⟩
noncomputable def r74_i38151_leaf : Sausage.Trk.LeafCert := ⟨r74_i38151_box, 1, 8, false, [769515683948107, 294134450064969, 159216099361122, 111872790564446], [39382431110411, 539998960105532, 818151384497453, 1062357687850120]⟩
theorem r74_i38151_sane : Sausage.Trk.leafSane r74_i38151_leaf = true := by decide +kernel
theorem r74_i38151_holds : Sausage.Trk.LeafCert.Holds r74_i38151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38151_c0) r74_i38151_c1) r74_i38151_c2) r74_i38151_c3),
    r74_i38151_final⟩
noncomputable def r74_i38152_leaf : Sausage.Trk.LeafCert := ⟨r74_i38152_box, 1, 8, false, [781379487515956, 285035624478367, 156535716863101, 111184576181073], [39238814344307, 558472511044477, 836624935436398, 1074262865121885]⟩
theorem r74_i38152_sane : Sausage.Trk.leafSane r74_i38152_leaf = true := by decide +kernel
theorem r74_i38152_holds : Sausage.Trk.LeafCert.Holds r74_i38152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38152_c0) r74_i38152_c1) r74_i38152_c2) r74_i38152_c3),
    r74_i38152_final⟩
noncomputable def r74_i38153_leaf : Sausage.Trk.LeafCert := ⟨r74_i38153_box, 1, 8, false, [792983711918336, 258492824479081, 142781664851071, 100523373261614], [46804134597899, 666167919392828, 944320343784749, 1282470325088444]⟩
theorem r74_i38153_sane : Sausage.Trk.leafSane r74_i38153_leaf = true := by decide +kernel
theorem r74_i38153_holds : Sausage.Trk.LeafCert.Holds r74_i38153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38153_c0) r74_i38153_c1) r74_i38153_c2) r74_i38153_c3),
    r74_i38153_final⟩
noncomputable def r74_i38154_leaf : Sausage.Trk.LeafCert := ⟨r74_i38154_box, 1, 4, false, [2580594457434], [17439473041914]⟩
theorem r74_i38154_sane : Sausage.Trk.leafSane r74_i38154_leaf = true := by decide +kernel
theorem r74_i38154_holds : Sausage.Trk.LeafCert.Holds r74_i38154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38154_c0),
    r74_i38154_final⟩
noncomputable def r74_i38155_leaf : Sausage.Trk.LeafCert := ⟨r74_i38155_box, 1, 4, true, [72160762473319], [17439473041914]⟩
theorem r74_i38155_sane : Sausage.Trk.leafSane r74_i38155_leaf = true := by decide +kernel
theorem r74_i38155_holds : Sausage.Trk.LeafCert.Holds r74_i38155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38155_c0),
    r74_i38155_final⟩
noncomputable def r74_i38156_leaf : Sausage.Trk.LeafCert := ⟨r74_i38156_box, 1, 4, true, [95088786141028], [17439473041914]⟩
theorem r74_i38156_sane : Sausage.Trk.leafSane r74_i38156_leaf = true := by decide +kernel
theorem r74_i38156_holds : Sausage.Trk.LeafCert.Holds r74_i38156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38156_c0),
    r74_i38156_final⟩
noncomputable def r74_i38157_leaf : Sausage.Trk.LeafCert := ⟨r74_i38157_box, 1, 4, true, [70929258617763], [17439473041914]⟩
theorem r74_i38157_sane : Sausage.Trk.leafSane r74_i38157_leaf = true := by decide +kernel
theorem r74_i38157_holds : Sausage.Trk.LeafCert.Holds r74_i38157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38157_c0),
    r74_i38157_final⟩
noncomputable def r74_i38158_leaf : Sausage.Trk.LeafCert := ⟨r74_i38158_box, 1, 4, true, [93152300581422], [17439473041914]⟩
theorem r74_i38158_sane : Sausage.Trk.leafSane r74_i38158_leaf = true := by decide +kernel
theorem r74_i38158_holds : Sausage.Trk.LeafCert.Holds r74_i38158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38158_c0),
    r74_i38158_final⟩
noncomputable def r74_i38159_leaf : Sausage.Trk.LeafCert := ⟨r74_i38159_box, 1, 4, true, [73805486046883], [17439473041914]⟩
theorem r74_i38159_sane : Sausage.Trk.leafSane r74_i38159_leaf = true := by decide +kernel
theorem r74_i38159_holds : Sausage.Trk.LeafCert.Holds r74_i38159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38159_c0),
    r74_i38159_final⟩
noncomputable def r74_i38160_leaf : Sausage.Trk.LeafCert := ⟨r74_i38160_box, 1, 4, true, [90417392744157], [17439473041914]⟩
theorem r74_i38160_sane : Sausage.Trk.leafSane r74_i38160_leaf = true := by decide +kernel
theorem r74_i38160_holds : Sausage.Trk.LeafCert.Holds r74_i38160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38160_c0),
    r74_i38160_final⟩
noncomputable def r74_i38161_leaf : Sausage.Trk.LeafCert := ⟨r74_i38161_box, 1, 4, true, [72347006959677], [17439473041914]⟩
theorem r74_i38161_sane : Sausage.Trk.leafSane r74_i38161_leaf = true := by decide +kernel
theorem r74_i38161_holds : Sausage.Trk.LeafCert.Holds r74_i38161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38161_c0),
    r74_i38161_final⟩
noncomputable def r74_i38162_leaf : Sausage.Trk.LeafCert := ⟨r74_i38162_box, 1, 4, true, [88432647700638], [17439473041914]⟩
theorem r74_i38162_sane : Sausage.Trk.leafSane r74_i38162_leaf = true := by decide +kernel
theorem r74_i38162_holds : Sausage.Trk.LeafCert.Holds r74_i38162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38162_c0),
    r74_i38162_final⟩
noncomputable def r74_i38163_leaf : Sausage.Trk.LeafCert := ⟨r74_i38163_box, 1, 4, true, [24167748565052], [17439473041914]⟩
theorem r74_i38163_sane : Sausage.Trk.leafSane r74_i38163_leaf = true := by decide +kernel
theorem r74_i38163_holds : Sausage.Trk.LeafCert.Holds r74_i38163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38163_c0),
    r74_i38163_final⟩
noncomputable def r74_i38164_leaf : Sausage.Trk.LeafCert := ⟨r74_i38164_box, 1, 4, true, [64285269594026], [17439473041914]⟩
theorem r74_i38164_sane : Sausage.Trk.leafSane r74_i38164_leaf = true := by decide +kernel
theorem r74_i38164_holds : Sausage.Trk.LeafCert.Holds r74_i38164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38164_c0),
    r74_i38164_final⟩
noncomputable def r74_i38165_leaf : Sausage.Trk.LeafCert := ⟨r74_i38165_box, 1, 4, true, [43172477157301], [17439473041914]⟩
theorem r74_i38165_sane : Sausage.Trk.leafSane r74_i38165_leaf = true := by decide +kernel
theorem r74_i38165_holds : Sausage.Trk.LeafCert.Holds r74_i38165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38165_c0),
    r74_i38165_final⟩
noncomputable def r74_i38166_leaf : Sausage.Trk.LeafCert := ⟨r74_i38166_box, 1, 4, true, [63135688012355], [17439473041914]⟩
theorem r74_i38166_sane : Sausage.Trk.leafSane r74_i38166_leaf = true := by decide +kernel
theorem r74_i38166_holds : Sausage.Trk.LeafCert.Holds r74_i38166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38166_c0),
    r74_i38166_final⟩
noncomputable def r74_i38167_leaf : Sausage.Trk.LeafCert := ⟨r74_i38167_box, 1, 4, true, [75095068260982], [17439473041914]⟩
theorem r74_i38167_sane : Sausage.Trk.leafSane r74_i38167_leaf = true := by decide +kernel
theorem r74_i38167_holds : Sausage.Trk.LeafCert.Holds r74_i38167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38167_c0),
    r74_i38167_final⟩
noncomputable def r74_i38168_leaf : Sausage.Trk.LeafCert := ⟨r74_i38168_box, 1, 4, true, [92834840777052], [17439473041914]⟩
theorem r74_i38168_sane : Sausage.Trk.leafSane r74_i38168_leaf = true := by decide +kernel
theorem r74_i38168_holds : Sausage.Trk.LeafCert.Holds r74_i38168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38168_c0),
    r74_i38168_final⟩
noncomputable def r74_i38169_leaf : Sausage.Trk.LeafCert := ⟨r74_i38169_box, 1, 4, true, [73915995266052], [17439473041914]⟩
theorem r74_i38169_sane : Sausage.Trk.leafSane r74_i38169_leaf = true := by decide +kernel
theorem r74_i38169_holds : Sausage.Trk.LeafCert.Holds r74_i38169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38169_c0),
    r74_i38169_final⟩
noncomputable def r74_i38170_leaf : Sausage.Trk.LeafCert := ⟨r74_i38170_box, 1, 4, true, [87532735868007], [17439473041914]⟩
theorem r74_i38170_sane : Sausage.Trk.leafSane r74_i38170_leaf = true := by decide +kernel
theorem r74_i38170_holds : Sausage.Trk.LeafCert.Holds r74_i38170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38170_c0),
    r74_i38170_final⟩
noncomputable def r74_i38171_leaf : Sausage.Trk.LeafCert := ⟨r74_i38171_box, 1, 4, true, [74926253388334], [17439473041914]⟩
theorem r74_i38171_sane : Sausage.Trk.leafSane r74_i38171_leaf = true := by decide +kernel
theorem r74_i38171_holds : Sausage.Trk.LeafCert.Holds r74_i38171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38171_c0),
    r74_i38171_final⟩
noncomputable def r74_i38172_leaf : Sausage.Trk.LeafCert := ⟨r74_i38172_box, 1, 4, true, [78134219468335], [17439473041914]⟩
theorem r74_i38172_sane : Sausage.Trk.leafSane r74_i38172_leaf = true := by decide +kernel
theorem r74_i38172_holds : Sausage.Trk.LeafCert.Holds r74_i38172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38172_c0),
    r74_i38172_final⟩
noncomputable def r74_i38173_leaf : Sausage.Trk.LeafCert := ⟨r74_i38173_box, 1, 4, true, [73606418683000], [17439473041914]⟩
theorem r74_i38173_sane : Sausage.Trk.leafSane r74_i38173_leaf = true := by decide +kernel
theorem r74_i38173_holds : Sausage.Trk.LeafCert.Holds r74_i38173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38173_c0),
    r74_i38173_final⟩
noncomputable def r74_i38174_leaf : Sausage.Trk.LeafCert := ⟨r74_i38174_box, 1, 4, true, [73141638705312], [17439473041914]⟩
theorem r74_i38174_sane : Sausage.Trk.leafSane r74_i38174_leaf = true := by decide +kernel
theorem r74_i38174_holds : Sausage.Trk.LeafCert.Holds r74_i38174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38174_c0),
    r74_i38174_final⟩
noncomputable def r74_i38175_leaf : Sausage.Trk.LeafCert := ⟨r74_i38175_box, 1, 4, true, [45647490501500], [17439473041914]⟩
theorem r74_i38175_sane : Sausage.Trk.leafSane r74_i38175_leaf = true := by decide +kernel
theorem r74_i38175_holds : Sausage.Trk.LeafCert.Holds r74_i38175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38175_c0),
    r74_i38175_final⟩
noncomputable def r74_i38176_leaf : Sausage.Trk.LeafCert := ⟨r74_i38176_box, 1, 4, true, [67513669964682], [17439473041914]⟩
theorem r74_i38176_sane : Sausage.Trk.leafSane r74_i38176_leaf = true := by decide +kernel
theorem r74_i38176_holds : Sausage.Trk.LeafCert.Holds r74_i38176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38176_c0),
    r74_i38176_final⟩
noncomputable def r74_i38177_leaf : Sausage.Trk.LeafCert := ⟨r74_i38177_box, 1, 4, true, [49737964925062], [17439473041914]⟩
theorem r74_i38177_sane : Sausage.Trk.leafSane r74_i38177_leaf = true := by decide +kernel
theorem r74_i38177_holds : Sausage.Trk.LeafCert.Holds r74_i38177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38177_c0),
    r74_i38177_final⟩
noncomputable def r74_i38178_leaf : Sausage.Trk.LeafCert := ⟨r74_i38178_box, 1, 4, true, [64928775187100], [17439473041914]⟩
theorem r74_i38178_sane : Sausage.Trk.leafSane r74_i38178_leaf = true := by decide +kernel
theorem r74_i38178_holds : Sausage.Trk.LeafCert.Holds r74_i38178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i38178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38178_c0),
    r74_i38178_final⟩
noncomputable def r74_i38179_leaf : Sausage.Trk.LeafCert := ⟨r74_i38179_box, 1, 8, false, [802028936997074, 401159472951324, 217230073853200, 154879631504568], [39238814344307, 447184622362718, 642974111019604, 880525952406664]⟩
theorem r74_i38179_sane : Sausage.Trk.leafSane r74_i38179_leaf = true := by decide +kernel
theorem r74_i38179_holds : Sausage.Trk.LeafCert.Holds r74_i38179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38179_c0) r74_i38179_c1) r74_i38179_c2) r74_i38179_c3),
    r74_i38179_final⟩
noncomputable def r74_i38180_leaf : Sausage.Trk.LeafCert := ⟨r74_i38180_box, 1, 8, false, [880922804425486, 386468661596033, 212886119505545, 153761852380460], [39238814344307, 465658173301663, 661447661958549, 889146942844839]⟩
theorem r74_i38180_sane : Sausage.Trk.leafSane r74_i38180_leaf = true := by decide +kernel
theorem r74_i38180_holds : Sausage.Trk.LeafCert.Holds r74_i38180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38180_c0) r74_i38180_c1) r74_i38180_c2) r74_i38180_c3),
    r74_i38180_final⟩
noncomputable def r74_i38181_leaf : Sausage.Trk.LeafCert := ⟨r74_i38181_box, 1, 8, false, [822055089343755, 390214146785039, 213532006324657, 153946955290752], [39238814344307, 458268752926085, 650774054749381, 885041709302851]⟩
theorem r74_i38181_sane : Sausage.Trk.leafSane r74_i38181_leaf = true := by decide +kernel
theorem r74_i38181_holds : Sausage.Trk.LeafCert.Holds r74_i38181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38181_c0) r74_i38181_c1) r74_i38181_c2) r74_i38181_c3),
    r74_i38181_final⟩
noncomputable def r74_i38182_leaf : Sausage.Trk.LeafCert := ⟨r74_i38182_box, 1, 8, false, [888483426413744, 376070642055648, 209293763571454, 152838718302754], [39238814344307, 476742303865030, 669247605688326, 893662699741025]⟩
theorem r74_i38182_sane : Sausage.Trk.leafSane r74_i38182_leaf = true := by decide +kernel
theorem r74_i38182_holds : Sausage.Trk.LeafCert.Holds r74_i38182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38182_c0) r74_i38182_c1) r74_i38182_c2) r74_i38182_c3),
    r74_i38182_final⟩
noncomputable def r74_i38183_leaf : Sausage.Trk.LeafCert := ⟨r74_i38183_box, 1, 8, false, [830239867681885, 345503589508355, 191448006237788, 136554993599756], [43093282854155, 533685074751652, 752593003691309, 1013263285361141]⟩
theorem r74_i38183_sane : Sausage.Trk.leafSane r74_i38183_leaf = true := by decide +kernel
theorem r74_i38183_holds : Sausage.Trk.LeafCert.Holds r74_i38183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38183_c0) r74_i38183_c1) r74_i38183_c2) r74_i38183_c3),
    r74_i38183_final⟩
noncomputable def r74_i38184_leaf : Sausage.Trk.LeafCert := ⟨r74_i38184_box, 1, 8, false, [887331069752408, 334074704627247, 187918602014595, 135664117263623], [41861712791558, 552158625690597, 771066554630254, 1021884275799315]⟩
theorem r74_i38184_sane : Sausage.Trk.leafSane r74_i38184_leaf = true := by decide +kernel
theorem r74_i38184_holds : Sausage.Trk.LeafCert.Holds r74_i38184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38184_c0) r74_i38184_c1) r74_i38184_c2) r74_i38184_c3),
    r74_i38184_final⟩
noncomputable def r74_i38185_leaf : Sausage.Trk.LeafCert := ⟨r74_i38185_box, 1, 8, false, [855647737300923, 336045986766501, 188176155002809, 135738023821726], [44324852916751, 544855293613445, 766961321088266, 1021063229090918]⟩
theorem r74_i38185_sane : Sausage.Trk.leafSane r74_i38185_leaf = true := by decide +kernel
theorem r74_i38185_holds : Sausage.Trk.LeafCert.Holds r74_i38185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38185_c0) r74_i38185_c1) r74_i38185_c2) r74_i38185_c3),
    r74_i38185_final⟩
noncomputable def r74_i38186_leaf : Sausage.Trk.LeafCert := ⟨r74_i38186_box, 1, 8, false, [890386575441009, 325048503607245, 184732734387029, 134854738631475], [43093282854155, 563328844552390, 785434872027211, 1029684219529092]⟩
theorem r74_i38186_sane : Sausage.Trk.leafSane r74_i38186_leaf = true := by decide +kernel
theorem r74_i38186_holds : Sausage.Trk.LeafCert.Holds r74_i38186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38186_c0) r74_i38186_c1) r74_i38186_c2) r74_i38186_c3),
    r74_i38186_final⟩
noncomputable def r74_i38187_leaf : Sausage.Trk.LeafCert := ⟨r74_i38187_box, 1, 8, false, [705302912706888, 361460559908670, 196219156643016, 139381005881345], [39238814344307, 459640216473625, 675134826132052, 925909503151900]⟩
theorem r74_i38187_sane : Sausage.Trk.leafSane r74_i38187_leaf = true := by decide +kernel
theorem r74_i38187_holds : Sausage.Trk.LeafCert.Holds r74_i38187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38187_c0) r74_i38187_c1) r74_i38187_c2) r74_i38187_c3),
    r74_i38187_final⟩
noncomputable def r74_i38188_leaf : Sausage.Trk.LeafCert := ⟨r74_i38188_box, 1, 8, false, [779256085348391, 348345579744606, 192318784581257, 138385864528517], [39238814344307, 478113767412570, 693608377070997, 937814680423664]⟩
theorem r74_i38188_sane : Sausage.Trk.leafSane r74_i38188_leaf = true := by decide +kernel
theorem r74_i38188_holds : Sausage.Trk.LeafCert.Holds r74_i38188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38188_c0) r74_i38188_c1) r74_i38188_c2) r74_i38188_c3),
    r74_i38188_final⟩
noncomputable def r74_i38189_leaf : Sausage.Trk.LeafCert := ⟨r74_i38189_box, 1, 8, false, [728884177524804, 312667464375264, 173632061821997, 123448981856071], [39238814344307, 565845789864100, 784753718803757, 1071783583440737]⟩
theorem r74_i38189_sane : Sausage.Trk.leafSane r74_i38189_leaf = true := by decide +kernel
theorem r74_i38189_holds : Sausage.Trk.LeafCert.Holds r74_i38189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38189_c0) r74_i38189_c1) r74_i38189_c2) r74_i38189_c3),
    r74_i38189_final⟩
noncomputable def r74_i38190_leaf : Sausage.Trk.LeafCert := ⟨r74_i38190_box, 1, 8, false, [792499952969859, 302382481665105, 170440258900434, 122649213717556], [39238814344307, 584319340803045, 803227269742702, 1080404573878912]⟩
theorem r74_i38190_sane : Sausage.Trk.leafSane r74_i38190_leaf = true := by decide +kernel
theorem r74_i38190_holds : Sausage.Trk.LeafCert.Holds r74_i38190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38190_c0) r74_i38190_c1) r74_i38190_c2) r74_i38190_c3),
    r74_i38190_final⟩
noncomputable def r74_i38191_leaf : Sausage.Trk.LeafCert := ⟨r74_i38191_box, 1, 8, false, [831722333806915, 360231297028500, 189707577886723, 132156154824818], [43093282854155, 474483623448601, 709769442406996, 940752910126876]⟩
theorem r74_i38191_sane : Sausage.Trk.leafSane r74_i38191_leaf = true := by decide +kernel
theorem r74_i38191_holds : Sausage.Trk.LeafCert.Holds r74_i38191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38191_c0) r74_i38191_c1) r74_i38191_c2) r74_i38191_c3),
    r74_i38191_final⟩
noncomputable def r74_i38192_leaf : Sausage.Trk.LeafCert := ⟨r74_i38192_box, 1, 8, false, [885045947967229, 348125836116474, 186325642773006, 131289743644317], [41861712791558, 492957174387546, 728242993345941, 952658087398640]⟩
theorem r74_i38192_sane : Sausage.Trk.leafSane r74_i38192_leaf = true := by decide +kernel
theorem r74_i38192_holds : Sausage.Trk.LeafCert.Holds r74_i38192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38192_c0) r74_i38192_c1) r74_i38192_c2) r74_i38192_c3),
    r74_i38192_final⟩
noncomputable def r74_i38193_leaf : Sausage.Trk.LeafCert := ⟨r74_i38193_box, 1, 8, false, [825453730999683, 351353953056693, 186837503635770, 131436552194636], [44324852916751, 475715193511197, 717569386136773, 941984480189472]⟩
theorem r74_i38193_sane : Sausage.Trk.leafSane r74_i38193_leaf = true := by decide +kernel
theorem r74_i38193_holds : Sausage.Trk.LeafCert.Holds r74_i38193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38193_c0) r74_i38193_c1) r74_i38193_c2) r74_i38193_c3),
    r74_i38193_final⟩
noncomputable def r74_i38194_leaf : Sausage.Trk.LeafCert := ⟨r74_i38194_box, 1, 8, false, [852369874719732, 339637998353503, 183525874604350, 130576467573175], [43093282854155, 494188744450142, 736042937075718, 953889657461237]⟩
theorem r74_i38194_sane : Sausage.Trk.leafSane r74_i38194_leaf = true := by decide +kernel
theorem r74_i38194_holds : Sausage.Trk.LeafCert.Holds r74_i38194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38194_c0) r74_i38194_c1) r74_i38194_c2) r74_i38194_c3),
    r74_i38194_final⟩
noncomputable def r74_i38195_leaf : Sausage.Trk.LeafCert := ⟨r74_i38195_box, 1, 8, false, [848942262324246, 311367314661681, 167909014415272, 117211901846386], [50514986341643, 580775285137502, 835938401694292, 1132863870981256]⟩
theorem r74_i38195_sane : Sausage.Trk.leafSane r74_i38195_leaf = true := by decide +kernel
theorem r74_i38195_holds : Sausage.Trk.LeafCert.Holds r74_i38195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i38195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i38195_c0) r74_i38195_c1) r74_i38195_c2) r74_i38195_c3),
    r74_i38195_final⟩
noncomputable def s2_771_leaves : List Sausage.Trk.LeafCert := [r74_i38106_leaf, r74_i38107_leaf, r74_i38108_leaf, r74_i38109_leaf, r74_i38110_leaf, r74_i38111_leaf, r74_i38112_leaf, r74_i38113_leaf, r74_i38114_leaf, r74_i38115_leaf, r74_i38116_leaf, r74_i38117_leaf, r74_i38118_leaf, r74_i38119_leaf, r74_i38120_leaf, r74_i38121_leaf, r74_i38122_leaf, r74_i38123_leaf, r74_i38124_leaf, r74_i38125_leaf, r74_i38126_leaf, r74_i38127_leaf, r74_i38128_leaf, r74_i38129_leaf, r74_i38130_leaf, r74_i38131_leaf, r74_i38132_leaf, r74_i38133_leaf, r74_i38134_leaf, r74_i38135_leaf, r74_i38136_leaf, r74_i38137_leaf, r74_i38138_leaf, r74_i38139_leaf, r74_i38140_leaf, r74_i38141_leaf, r74_i38142_leaf, r74_i38143_leaf, r74_i38144_leaf, r74_i38145_leaf, r74_i38146_leaf, r74_i38147_leaf, r74_i38148_leaf, r74_i38149_leaf, r74_i38150_leaf, r74_i38151_leaf, r74_i38152_leaf, r74_i38153_leaf, r74_i38154_leaf, r74_i38155_leaf, r74_i38156_leaf, r74_i38157_leaf, r74_i38158_leaf, r74_i38159_leaf, r74_i38160_leaf, r74_i38161_leaf, r74_i38162_leaf, r74_i38163_leaf, r74_i38164_leaf, r74_i38165_leaf, r74_i38166_leaf, r74_i38167_leaf, r74_i38168_leaf, r74_i38169_leaf, r74_i38170_leaf, r74_i38171_leaf, r74_i38172_leaf, r74_i38173_leaf, r74_i38174_leaf, r74_i38175_leaf, r74_i38176_leaf, r74_i38177_leaf, r74_i38178_leaf, r74_i38179_leaf, r74_i38180_leaf, r74_i38181_leaf, r74_i38182_leaf, r74_i38183_leaf, r74_i38184_leaf, r74_i38185_leaf, r74_i38186_leaf, r74_i38187_leaf, r74_i38188_leaf, r74_i38189_leaf, r74_i38190_leaf, r74_i38191_leaf, r74_i38192_leaf, r74_i38193_leaf, r74_i38194_leaf, r74_i38195_leaf]
theorem s2_771_holds : ∀ L ∈ s2_771_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i38106_holds (Sausage.Trk.holds_cons r74_i38107_holds (Sausage.Trk.holds_cons r74_i38108_holds (Sausage.Trk.holds_cons r74_i38109_holds (Sausage.Trk.holds_cons r74_i38110_holds (Sausage.Trk.holds_cons r74_i38111_holds (Sausage.Trk.holds_cons r74_i38112_holds (Sausage.Trk.holds_cons r74_i38113_holds (Sausage.Trk.holds_cons r74_i38114_holds (Sausage.Trk.holds_cons r74_i38115_holds (Sausage.Trk.holds_cons r74_i38116_holds (Sausage.Trk.holds_cons r74_i38117_holds (Sausage.Trk.holds_cons r74_i38118_holds (Sausage.Trk.holds_cons r74_i38119_holds (Sausage.Trk.holds_cons r74_i38120_holds (Sausage.Trk.holds_cons r74_i38121_holds (Sausage.Trk.holds_cons r74_i38122_holds (Sausage.Trk.holds_cons r74_i38123_holds (Sausage.Trk.holds_cons r74_i38124_holds (Sausage.Trk.holds_cons r74_i38125_holds (Sausage.Trk.holds_cons r74_i38126_holds (Sausage.Trk.holds_cons r74_i38127_holds (Sausage.Trk.holds_cons r74_i38128_holds (Sausage.Trk.holds_cons r74_i38129_holds (Sausage.Trk.holds_cons r74_i38130_holds (Sausage.Trk.holds_cons r74_i38131_holds (Sausage.Trk.holds_cons r74_i38132_holds (Sausage.Trk.holds_cons r74_i38133_holds (Sausage.Trk.holds_cons r74_i38134_holds (Sausage.Trk.holds_cons r74_i38135_holds (Sausage.Trk.holds_cons r74_i38136_holds (Sausage.Trk.holds_cons r74_i38137_holds (Sausage.Trk.holds_cons r74_i38138_holds (Sausage.Trk.holds_cons r74_i38139_holds (Sausage.Trk.holds_cons r74_i38140_holds (Sausage.Trk.holds_cons r74_i38141_holds (Sausage.Trk.holds_cons r74_i38142_holds (Sausage.Trk.holds_cons r74_i38143_holds (Sausage.Trk.holds_cons r74_i38144_holds (Sausage.Trk.holds_cons r74_i38145_holds (Sausage.Trk.holds_cons r74_i38146_holds (Sausage.Trk.holds_cons r74_i38147_holds (Sausage.Trk.holds_cons r74_i38148_holds (Sausage.Trk.holds_cons r74_i38149_holds (Sausage.Trk.holds_cons r74_i38150_holds (Sausage.Trk.holds_cons r74_i38151_holds (Sausage.Trk.holds_cons r74_i38152_holds (Sausage.Trk.holds_cons r74_i38153_holds (Sausage.Trk.holds_cons r74_i38154_holds (Sausage.Trk.holds_cons r74_i38155_holds (Sausage.Trk.holds_cons r74_i38156_holds (Sausage.Trk.holds_cons r74_i38157_holds (Sausage.Trk.holds_cons r74_i38158_holds (Sausage.Trk.holds_cons r74_i38159_holds (Sausage.Trk.holds_cons r74_i38160_holds (Sausage.Trk.holds_cons r74_i38161_holds (Sausage.Trk.holds_cons r74_i38162_holds (Sausage.Trk.holds_cons r74_i38163_holds (Sausage.Trk.holds_cons r74_i38164_holds (Sausage.Trk.holds_cons r74_i38165_holds (Sausage.Trk.holds_cons r74_i38166_holds (Sausage.Trk.holds_cons r74_i38167_holds (Sausage.Trk.holds_cons r74_i38168_holds (Sausage.Trk.holds_cons r74_i38169_holds (Sausage.Trk.holds_cons r74_i38170_holds (Sausage.Trk.holds_cons r74_i38171_holds (Sausage.Trk.holds_cons r74_i38172_holds (Sausage.Trk.holds_cons r74_i38173_holds (Sausage.Trk.holds_cons r74_i38174_holds (Sausage.Trk.holds_cons r74_i38175_holds (Sausage.Trk.holds_cons r74_i38176_holds (Sausage.Trk.holds_cons r74_i38177_holds (Sausage.Trk.holds_cons r74_i38178_holds (Sausage.Trk.holds_cons r74_i38179_holds (Sausage.Trk.holds_cons r74_i38180_holds (Sausage.Trk.holds_cons r74_i38181_holds (Sausage.Trk.holds_cons r74_i38182_holds (Sausage.Trk.holds_cons r74_i38183_holds (Sausage.Trk.holds_cons r74_i38184_holds (Sausage.Trk.holds_cons r74_i38185_holds (Sausage.Trk.holds_cons r74_i38186_holds (Sausage.Trk.holds_cons r74_i38187_holds (Sausage.Trk.holds_cons r74_i38188_holds (Sausage.Trk.holds_cons r74_i38189_holds (Sausage.Trk.holds_cons r74_i38190_holds (Sausage.Trk.holds_cons r74_i38191_holds (Sausage.Trk.holds_cons r74_i38192_holds (Sausage.Trk.holds_cons r74_i38193_holds (Sausage.Trk.holds_cons r74_i38194_holds (Sausage.Trk.holds_cons r74_i38195_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

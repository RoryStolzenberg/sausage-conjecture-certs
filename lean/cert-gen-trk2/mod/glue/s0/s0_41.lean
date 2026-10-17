-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_41: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_41.lean
import s0.s0_41
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i3070_leaf : Sausage.Trk.LeafCert := ⟨r0_i3070_box, 1, 4, false, [29576382560636], [35041078081118]⟩
theorem r0_i3070_sane : Sausage.Trk.leafSane r0_i3070_leaf = true := by decide +kernel
theorem r0_i3070_holds : Sausage.Trk.LeafCert.Holds r0_i3070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3070_c0),
    r0_i3070_final⟩
noncomputable def r0_i3071_leaf : Sausage.Trk.LeafCert := ⟨r0_i3071_box, 1, 8, false, [728082924938017, 675057788478887, 392178225119017, 198520172698046], [62082391064677, 173883750849159, 244691278712664, 386104728451533]⟩
theorem r0_i3071_sane : Sausage.Trk.leafSane r0_i3071_leaf = true := by decide +kernel
theorem r0_i3071_holds : Sausage.Trk.LeafCert.Holds r0_i3071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3071_c0) r0_i3071_c1) r0_i3071_c2) r0_i3071_c3),
    r0_i3071_final⟩
noncomputable def r0_i3072_leaf : Sausage.Trk.LeafCert := ⟨r0_i3072_box, 1, 8, false, [512981160406282, 498967728734653, 263576569487920, 185617676949893], [59113058957108, 323074527010395, 435234547716928, 629194299660643]⟩
theorem r0_i3072_sane : Sausage.Trk.leafSane r0_i3072_leaf = true := by decide +kernel
theorem r0_i3072_holds : Sausage.Trk.LeafCert.Holds r0_i3072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3072_c0) r0_i3072_c1) r0_i3072_c2) r0_i3072_c3),
    r0_i3072_final⟩
noncomputable def r0_i3073_leaf : Sausage.Trk.LeafCert := ⟨r0_i3073_box, 1, 8, false, [395481174448596, 602684828122647, 362587788790458, 232939734483821], [59661710940221, 166346552529776, 270601891124379, 326959346922399]⟩
theorem r0_i3073_sane : Sausage.Trk.leafSane r0_i3073_leaf = true := by decide +kernel
theorem r0_i3073_holds : Sausage.Trk.LeafCert.Holds r0_i3073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3073_c0) r0_i3073_c1) r0_i3073_c2) r0_i3073_c3),
    r0_i3073_final⟩
noncomputable def r0_i3074_leaf : Sausage.Trk.LeafCert := ⟨r0_i3074_box, 1, 8, false, [585307088060199, 478197392434208, 257646232523909, 184107789170524], [57759057863156, 332552534668063, 448323224958470, 635061637734438]⟩
theorem r0_i3074_sane : Sausage.Trk.leafSane r0_i3074_leaf = true := by decide +kernel
theorem r0_i3074_holds : Sausage.Trk.LeafCert.Holds r0_i3074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3074_c0) r0_i3074_c1) r0_i3074_c2) r0_i3074_c3),
    r0_i3074_final⟩
noncomputable def r0_i3075_leaf : Sausage.Trk.LeafCert := ⟨r0_i3075_box, 1, 8, false, [536555382351367, 590549586370983, 355026273425415, 230909355334606], [58307709846269, 175824560187444, 276469229198173, 329216015412320]⟩
theorem r0_i3075_sane : Sausage.Trk.leafSane r0_i3075_leaf = true := by decide +kernel
theorem r0_i3075_holds : Sausage.Trk.LeafCert.Holds r0_i3075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3075_c0) r0_i3075_c1) r0_i3075_c2) r0_i3075_c3),
    r0_i3075_final⟩
noncomputable def r0_i3076_leaf : Sausage.Trk.LeafCert := ⟨r0_i3076_box, 1, 8, false, [623679279005969, 479795326998477, 257442781958857, 184108071450201], [60467060051061, 335260536855969, 451031227146375, 637769639922343]⟩
theorem r0_i3076_sane : Sausage.Trk.leafSane r0_i3076_leaf = true := by decide +kernel
theorem r0_i3076_holds : Sausage.Trk.LeafCert.Holds r0_i3076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3076_c0) r0_i3076_c1) r0_i3076_c2) r0_i3076_c3),
    r0_i3076_final⟩
noncomputable def r0_i3077_leaf : Sausage.Trk.LeafCert := ⟨r0_i3077_box, 1, 8, false, [537853463705500, 584604403670609, 362324573328356, 230823629004039], [61015712034174, 178532562375350, 286398570553826, 335534687184099]⟩
theorem r0_i3077_sane : Sausage.Trk.leafSane r0_i3077_leaf = true := by decide +kernel
theorem r0_i3077_holds : Sausage.Trk.LeafCert.Holds r0_i3077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3077_c0) r0_i3077_c1) r0_i3077_c2) r0_i3077_c3),
    r0_i3077_final⟩
noncomputable def r0_i3078_leaf : Sausage.Trk.LeafCert := ⟨r0_i3078_box, 1, 4, false, [15270098947968], [25660712843630]⟩
theorem r0_i3078_sane : Sausage.Trk.leafSane r0_i3078_leaf = true := by decide +kernel
theorem r0_i3078_holds : Sausage.Trk.LeafCert.Holds r0_i3078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3078_c0),
    r0_i3078_final⟩
noncomputable def r0_i3079_leaf : Sausage.Trk.LeafCert := ⟨r0_i3079_box, 1, 4, false, [2184936341091], [21079152298480]⟩
theorem r0_i3079_sane : Sausage.Trk.leafSane r0_i3079_leaf = true := by decide +kernel
theorem r0_i3079_holds : Sausage.Trk.LeafCert.Holds r0_i3079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3079_c0),
    r0_i3079_final⟩
noncomputable def r0_i3080_leaf : Sausage.Trk.LeafCert := ⟨r0_i3080_box, 1, 4, false, [23337181957775], [47428092671581]⟩
theorem r0_i3080_sane : Sausage.Trk.leafSane r0_i3080_leaf = true := by decide +kernel
theorem r0_i3080_holds : Sausage.Trk.LeafCert.Holds r0_i3080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3080_c0),
    r0_i3080_final⟩
noncomputable def r0_i3081_leaf : Sausage.Trk.LeafCert := ⟨r0_i3081_box, 1, 8, false, [518172524920340, 544811258405287, 322904820221962, 205088905835917], [62680860357972, 198251058618516, 302506397213119, 368492305234803]⟩
theorem r0_i3081_sane : Sausage.Trk.leafSane r0_i3081_leaf = true := by decide +kernel
theorem r0_i3081_holds : Sausage.Trk.LeafCert.Holds r0_i3081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3081_c0) r0_i3081_c1) r0_i3081_c2) r0_i3081_c3),
    r0_i3081_final⟩
noncomputable def r0_i3082_leaf : Sausage.Trk.LeafCert := ⟨r0_i3082_box, 1, 4, false, [35450828236481], [47428092671581]⟩
theorem r0_i3082_sane : Sausage.Trk.leafSane r0_i3082_leaf = true := by decide +kernel
theorem r0_i3082_holds : Sausage.Trk.LeafCert.Holds r0_i3082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3082_c0),
    r0_i3082_final⟩
noncomputable def r0_i3083_leaf : Sausage.Trk.LeafCert := ⟨r0_i3083_box, 1, 8, false, [644437167623240, 537033040145289, 316547399959146, 203480508037791], [61918379430142, 202505069460297, 308965255453036, 371340493890846]⟩
theorem r0_i3083_sane : Sausage.Trk.leafSane r0_i3083_leaf = true := by decide +kernel
theorem r0_i3083_holds : Sausage.Trk.LeafCert.Holds r0_i3083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3083_c0) r0_i3083_c1) r0_i3083_c2) r0_i3083_c3),
    r0_i3083_final⟩
noncomputable def r0_i3084_leaf : Sausage.Trk.LeafCert := ⟨r0_i3084_box, 1, 4, false, [30763184447969], [47428092671581]⟩
theorem r0_i3084_sane : Sausage.Trk.leafSane r0_i3084_leaf = true := by decide +kernel
theorem r0_i3084_holds : Sausage.Trk.LeafCert.Holds r0_i3084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3084_c0),
    r0_i3084_final⟩
noncomputable def r0_i3085_leaf : Sausage.Trk.LeafCert := ⟨r0_i3085_box, 1, 8, false, [641370808296711, 541309901899345, 315566505691380, 203262055873762], [62680860357972, 209083067370137, 316949075548613, 375713644402550]⟩
theorem r0_i3085_sane : Sausage.Trk.leafSane r0_i3085_leaf = true := by decide +kernel
theorem r0_i3085_holds : Sausage.Trk.LeafCert.Holds r0_i3085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3085_c0) r0_i3085_c1) r0_i3085_c2) r0_i3085_c3),
    r0_i3085_final⟩
noncomputable def r0_i3086_leaf : Sausage.Trk.LeafCert := ⟨r0_i3086_box, 1, 4, false, [61284792160171], [47428092671581]⟩
theorem r0_i3086_sane : Sausage.Trk.leafSane r0_i3086_leaf = true := by decide +kernel
theorem r0_i3086_holds : Sausage.Trk.LeafCert.Holds r0_i3086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3086_c0),
    r0_i3086_final⟩
noncomputable def r0_i3087_leaf : Sausage.Trk.LeafCert := ⟨r0_i3087_box, 1, 4, false, [20087356880275], [21079152298480]⟩
theorem r0_i3087_sane : Sausage.Trk.leafSane r0_i3087_leaf = true := by decide +kernel
theorem r0_i3087_holds : Sausage.Trk.LeafCert.Holds r0_i3087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3087_c0),
    r0_i3087_final⟩
noncomputable def r0_i3088_leaf : Sausage.Trk.LeafCert := ⟨r0_i3088_box, 1, 8, false, [479299880244578, 432880037817779, 229342775928766, 160661089903457], [51691355469620, 355235242122843, 506977681429312, 700937433373027]⟩
theorem r0_i3088_sane : Sausage.Trk.leafSane r0_i3088_leaf = true := by decide +kernel
theorem r0_i3088_holds : Sausage.Trk.LeafCert.Holds r0_i3088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3088_c0) r0_i3088_c1) r0_i3088_c2) r0_i3088_c3),
    r0_i3088_final⟩
noncomputable def r0_i3089_leaf : Sausage.Trk.LeafCert := ⟨r0_i3089_box, 1, 8, false, [403218649566603, 538596407264591, 322771734326530, 202560049021562], [56051041356348, 191621239616892, 324761934882483, 400376295127830]⟩
theorem r0_i3089_sane : Sausage.Trk.leafSane r0_i3089_leaf = true := by decide +kernel
theorem r0_i3089_holds : Sausage.Trk.LeafCert.Holds r0_i3089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3089_c0) r0_i3089_c1) r0_i3089_c2) r0_i3089_c3),
    r0_i3089_final⟩
noncomputable def r0_i3090_leaf : Sausage.Trk.LeafCert := ⟨r0_i3090_box, 1, 8, false, [583826769624605, 415121147821024, 224236288095444, 159373616570650], [50337354375668, 375545258532132, 520066358670854, 710415441030695]⟩
theorem r0_i3090_sane : Sausage.Trk.leafSane r0_i3090_leaf = true := by decide +kernel
theorem r0_i3090_holds : Sausage.Trk.LeafCert.Holds r0_i3090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3090_c0) r0_i3090_c1) r0_i3090_c2) r0_i3090_c3),
    r0_i3090_final⟩
noncomputable def r0_i3091_leaf : Sausage.Trk.LeafCert := ⟨r0_i3091_box, 1, 8, false, [552623747573136, 521135358013291, 315962823238695, 200823411059585], [54697040262395, 201099247274560, 330629272956278, 402632963617751]⟩
theorem r0_i3091_sane : Sausage.Trk.leafSane r0_i3091_leaf = true := by decide +kernel
theorem r0_i3091_holds : Sausage.Trk.LeafCert.Holds r0_i3091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3091_c0) r0_i3091_c1) r0_i3091_c2) r0_i3091_c3),
    r0_i3091_final⟩
noncomputable def r0_i3092_leaf : Sausage.Trk.LeafCert := ⟨r0_i3092_box, 1, 8, false, [591872523568571, 417871917179951, 224519004262825, 159489262165729], [53045356563573, 367421251968417, 522774360858759, 709512773634727]⟩
theorem r0_i3092_sane : Sausage.Trk.leafSane r0_i3092_leaf = true := by decide +kernel
theorem r0_i3092_holds : Sausage.Trk.LeafCert.Holds r0_i3092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3092_c0) r0_i3092_c1) r0_i3092_c2) r0_i3092_c3),
    r0_i3092_final⟩
noncomputable def r0_i3093_leaf : Sausage.Trk.LeafCert := ⟨r0_i3093_box, 1, 8, false, [549086430914639, 536086747956943, 316132767962828, 200913989628580], [57405042450300, 197991732480455, 340558614311930, 408951635389530]⟩
theorem r0_i3093_sane : Sausage.Trk.leafSane r0_i3093_leaf = true := by decide +kernel
theorem r0_i3093_holds : Sausage.Trk.LeafCert.Holds r0_i3093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3093_c0) r0_i3093_c1) r0_i3093_c2) r0_i3093_c3),
    r0_i3093_final⟩
noncomputable def r0_i3094_leaf : Sausage.Trk.LeafCert := ⟨r0_i3094_box, 1, 8, false, [672839480103048, 400952530056771, 219565846955661, 158215114338345], [51691355469620, 387731268377706, 535863038100301, 718990781292395]⟩
theorem r0_i3094_sane : Sausage.Trk.leafSane r0_i3094_leaf = true := by decide +kernel
theorem r0_i3094_holds : Sausage.Trk.LeafCert.Holds r0_i3094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3094_c0) r0_i3094_c1) r0_i3094_c2) r0_i3094_c3),
    r0_i3094_final⟩
noncomputable def r0_i3095_leaf : Sausage.Trk.LeafCert := ⟨r0_i3095_box, 1, 8, false, [670010844996155, 517852412787295, 309537975208822, 199197127278864], [56051041356348, 207469740138123, 346425952385725, 411208303879451]⟩
theorem r0_i3095_sane : Sausage.Trk.leafSane r0_i3095_leaf = true := by decide +kernel
theorem r0_i3095_holds : Sausage.Trk.LeafCert.Holds r0_i3095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3095_c0) r0_i3095_c1) r0_i3095_c2) r0_i3095_c3),
    r0_i3095_final⟩
noncomputable def r0_i3096_leaf : Sausage.Trk.LeafCert := ⟨r0_i3096_box, 1, 8, false, [586787416891594, 371157517432938, 201179893261773, 140863622857154], [59113058957108, 402239364210267, 593564222116672, 827106392660323]⟩
theorem r0_i3096_sane : Sausage.Trk.leafSane r0_i3096_leaf = true := by decide +kernel
theorem r0_i3096_holds : Sausage.Trk.LeafCert.Holds r0_i3096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3096_c0) r0_i3096_c1) r0_i3096_c2) r0_i3096_c3),
    r0_i3096_final⟩
noncomputable def r0_i3097_leaf : Sausage.Trk.LeafCert := ⟨r0_i3097_box, 1, 8, false, [519815922186483, 524876627132792, 282904330518151, 179503877228741], [59661710940221, 224117265871754, 357257961137346, 442500773606356]⟩
theorem r0_i3097_sane : Sausage.Trk.leafSane r0_i3097_leaf = true := by decide +kernel
theorem r0_i3097_holds : Sausage.Trk.LeafCert.Holds r0_i3097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3097_c0) r0_i3097_c1) r0_i3097_c2) r0_i3097_c3),
    r0_i3097_final⟩
noncomputable def r0_i3098_leaf : Sausage.Trk.LeafCert := ⟨r0_i3098_box, 1, 8, false, [723493349393165, 357441132628914, 197065364626062, 139847744046173], [57759057863156, 422549380619556, 606652899358214, 832973730734118]⟩
theorem r0_i3098_sane : Sausage.Trk.leafSane r0_i3098_leaf = true := by decide +kernel
theorem r0_i3098_holds : Sausage.Trk.LeafCert.Holds r0_i3098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3098_c0) r0_i3098_c1) r0_i3098_c2) r0_i3098_c3),
    r0_i3098_final⟩
noncomputable def r0_i3099_leaf : Sausage.Trk.LeafCert := ⟨r0_i3099_box, 1, 8, false, [620606078438229, 505452950760966, 277349565928704, 178111772133689], [58307709846269, 233595273529423, 363125299211141, 444757442096277]⟩
theorem r0_i3099_sane : Sausage.Trk.leafSane r0_i3099_leaf = true := by decide +kernel
theorem r0_i3099_holds : Sausage.Trk.LeafCert.Holds r0_i3099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3099_c0) r0_i3099_c1) r0_i3099_c2) r0_i3099_c3),
    r0_i3099_final⟩
noncomputable def r0_i3100_leaf : Sausage.Trk.LeafCert := ⟨r0_i3100_box, 1, 8, false, [711216649107741, 358291300874008, 196950452866305, 139847477861709], [60467060051061, 425257382807462, 609360901546119, 835681732922023]⟩
theorem r0_i3100_sane : Sausage.Trk.leafSane r0_i3100_leaf = true := by decide +kernel
theorem r0_i3100_holds : Sausage.Trk.LeafCert.Holds r0_i3100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3100_c0) r0_i3100_c1) r0_i3100_c2) r0_i3100_c3),
    r0_i3100_final⟩
noncomputable def r0_i3101_leaf : Sausage.Trk.LeafCert := ⟨r0_i3101_box, 1, 8, false, [631984761392299, 506192117447605, 277039684357098, 178065747360339], [61015712034174, 236303275717328, 373054640566793, 451076113868056]⟩
theorem r0_i3101_sane : Sausage.Trk.leafSane r0_i3101_leaf = true := by decide +kernel
theorem r0_i3101_holds : Sausage.Trk.LeafCert.Holds r0_i3101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3101_c0) r0_i3101_c1) r0_i3101_c2) r0_i3101_c3),
    r0_i3101_final⟩
noncomputable def r0_i3102_leaf : Sausage.Trk.LeafCert := ⟨r0_i3102_box, 1, 8, false, [779650354328143, 345228563978395, 192958850905553, 138842023599298], [59113058957108, 445567399216751, 622449578787661, 845159740579691]⟩
theorem r0_i3102_sane : Sausage.Trk.leafSane r0_i3102_leaf = true := by decide +kernel
theorem r0_i3102_holds : Sausage.Trk.LeafCert.Holds r0_i3102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3102_c0) r0_i3102_c1) r0_i3102_c2) r0_i3102_c3),
    r0_i3102_final⟩
noncomputable def r0_i3103_leaf : Sausage.Trk.LeafCert := ⟨r0_i3103_box, 1, 8, false, [744042124051255, 487711619266820, 271659374152478, 176689267769674], [59661710940221, 245781283374996, 378921978640588, 453332782357977]⟩
theorem r0_i3103_sane : Sausage.Trk.leafSane r0_i3103_leaf = true := by decide +kernel
theorem r0_i3103_holds : Sausage.Trk.LeafCert.Holds r0_i3103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3103_c0) r0_i3103_c1) r0_i3103_c2) r0_i3103_c3),
    r0_i3103_final⟩
noncomputable def r0_i3104_leaf : Sausage.Trk.LeafCert := ⟨r0_i3104_box, 1, 4, false, [23632253889819], [47428092671581]⟩
theorem r0_i3104_sane : Sausage.Trk.leafSane r0_i3104_leaf = true := by decide +kernel
theorem r0_i3104_holds : Sausage.Trk.LeafCert.Holds r0_i3104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3104_c0),
    r0_i3104_final⟩
noncomputable def r0_i3105_leaf : Sausage.Trk.LeafCert := ⟨r0_i3105_box, 1, 4, false, [20669271681929], [21079152298480]⟩
theorem r0_i3105_sane : Sausage.Trk.leafSane r0_i3105_leaf = true := by decide +kernel
theorem r0_i3105_holds : Sausage.Trk.LeafCert.Holds r0_i3105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3105_c0),
    r0_i3105_final⟩
noncomputable def r0_i3106_leaf : Sausage.Trk.LeafCert := ⟨r0_i3106_box, 1, 4, false, [35715865519168], [47428092671581]⟩
theorem r0_i3106_sane : Sausage.Trk.leafSane r0_i3106_leaf = true := by decide +kernel
theorem r0_i3106_holds : Sausage.Trk.LeafCert.Holds r0_i3106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3106_c0),
    r0_i3106_final⟩
noncomputable def r0_i3107_leaf : Sausage.Trk.LeafCert := ⟨r0_i3107_box, 1, 4, false, [17839282780174], [21079152298480]⟩
theorem r0_i3107_sane : Sausage.Trk.leafSane r0_i3107_leaf = true := by decide +kernel
theorem r0_i3107_holds : Sausage.Trk.LeafCert.Holds r0_i3107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3107_c0),
    r0_i3107_final⟩
noncomputable def r0_i3108_leaf : Sausage.Trk.LeafCert := ⟨r0_i3108_box, 1, 4, false, [37636443981920], [47428092671581]⟩
theorem r0_i3108_sane : Sausage.Trk.leafSane r0_i3108_leaf = true := by decide +kernel
theorem r0_i3108_holds : Sausage.Trk.LeafCert.Holds r0_i3108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3108_c0),
    r0_i3108_final⟩
noncomputable def r0_i3109_leaf : Sausage.Trk.LeafCert := ⟨r0_i3109_box, 1, 4, false, [25672708252497], [21079152298480]⟩
theorem r0_i3109_sane : Sausage.Trk.leafSane r0_i3109_leaf = true := by decide +kernel
theorem r0_i3109_holds : Sausage.Trk.LeafCert.Holds r0_i3109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3109_c0),
    r0_i3109_final⟩
noncomputable def r0_i3110_leaf : Sausage.Trk.LeafCert := ⟨r0_i3110_box, 1, 4, false, [61307708259266], [47428092671581]⟩
theorem r0_i3110_sane : Sausage.Trk.leafSane r0_i3110_leaf = true := by decide +kernel
theorem r0_i3110_holds : Sausage.Trk.LeafCert.Holds r0_i3110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3110_c0),
    r0_i3110_final⟩
noncomputable def r0_i3111_leaf : Sausage.Trk.LeafCert := ⟨r0_i3111_box, 1, 4, false, [40733010772129], [21079152298480]⟩
theorem r0_i3111_sane : Sausage.Trk.leafSane r0_i3111_leaf = true := by decide +kernel
theorem r0_i3111_holds : Sausage.Trk.LeafCert.Holds r0_i3111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3111_c0),
    r0_i3111_final⟩
noncomputable def r0_i3112_leaf : Sausage.Trk.LeafCert := ⟨r0_i3112_box, 1, 4, false, [77227180636054], [47428092671581]⟩
theorem r0_i3112_sane : Sausage.Trk.leafSane r0_i3112_leaf = true := by decide +kernel
theorem r0_i3112_holds : Sausage.Trk.LeafCert.Holds r0_i3112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3112_c0),
    r0_i3112_final⟩
noncomputable def r0_i3113_leaf : Sausage.Trk.LeafCert := ⟨r0_i3113_box, 1, 4, false, [35467187575918], [27460427800077]⟩
theorem r0_i3113_sane : Sausage.Trk.leafSane r0_i3113_leaf = true := by decide +kernel
theorem r0_i3113_holds : Sausage.Trk.LeafCert.Holds r0_i3113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3113_c0),
    r0_i3113_final⟩
noncomputable def r0_i3114_leaf : Sausage.Trk.LeafCert := ⟨r0_i3114_box, 1, 4, false, [80198393874650], [47428092671581]⟩
theorem r0_i3114_sane : Sausage.Trk.leafSane r0_i3114_leaf = true := by decide +kernel
theorem r0_i3114_holds : Sausage.Trk.LeafCert.Holds r0_i3114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3114_c0),
    r0_i3114_final⟩
noncomputable def r0_i3115_leaf : Sausage.Trk.LeafCert := ⟨r0_i3115_box, 1, 4, false, [34532936214518], [24410504088757]⟩
theorem r0_i3115_sane : Sausage.Trk.leafSane r0_i3115_leaf = true := by decide +kernel
theorem r0_i3115_holds : Sausage.Trk.LeafCert.Holds r0_i3115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3115_c0),
    r0_i3115_final⟩
noncomputable def r0_i3116_leaf : Sausage.Trk.LeafCert := ⟨r0_i3116_box, 1, 4, false, [77225695652541], [47428092671581]⟩
theorem r0_i3116_sane : Sausage.Trk.leafSane r0_i3116_leaf = true := by decide +kernel
theorem r0_i3116_holds : Sausage.Trk.LeafCert.Holds r0_i3116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3116_c0),
    r0_i3116_final⟩
noncomputable def r0_i3117_leaf : Sausage.Trk.LeafCert := ⟨r0_i3117_box, 1, 4, false, [32646647037471], [27460427800077]⟩
theorem r0_i3117_sane : Sausage.Trk.leafSane r0_i3117_leaf = true := by decide +kernel
theorem r0_i3117_holds : Sausage.Trk.LeafCert.Holds r0_i3117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3117_c0),
    r0_i3117_final⟩
noncomputable def r0_i3118_leaf : Sausage.Trk.LeafCert := ⟨r0_i3118_box, 1, 4, false, [100808774909041], [47428092671581]⟩
theorem r0_i3118_sane : Sausage.Trk.leafSane r0_i3118_leaf = true := by decide +kernel
theorem r0_i3118_holds : Sausage.Trk.LeafCert.Holds r0_i3118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3118_c0),
    r0_i3118_final⟩
noncomputable def r0_i3119_leaf : Sausage.Trk.LeafCert := ⟨r0_i3119_box, 1, 4, false, [47691695958917], [27460427800077]⟩
theorem r0_i3119_sane : Sausage.Trk.leafSane r0_i3119_leaf = true := by decide +kernel
theorem r0_i3119_holds : Sausage.Trk.LeafCert.Holds r0_i3119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3119_c0),
    r0_i3119_final⟩
noncomputable def r0_i3120_leaf : Sausage.Trk.LeafCert := ⟨r0_i3120_box, 1, 8, false, [619414899485686, 384776547198954, 198479965075028, 136091072063143], [59113058957108, 402239364210267, 593564222116672, 827106392660323]⟩
theorem r0_i3120_sane : Sausage.Trk.leafSane r0_i3120_leaf = true := by decide +kernel
theorem r0_i3120_holds : Sausage.Trk.LeafCert.Holds r0_i3120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3120_c0) r0_i3120_c1) r0_i3120_c2) r0_i3120_c3),
    r0_i3120_final⟩
noncomputable def r0_i3121_leaf : Sausage.Trk.LeafCert := ⟨r0_i3121_box, 1, 8, false, [547569642199930, 522388038557180, 280977684917318, 170146394901447], [63472744843836, 204059434873991, 365080737154050, 447380417215254]⟩
theorem r0_i3121_sane : Sausage.Trk.leafSane r0_i3121_leaf = true := by decide +kernel
theorem r0_i3121_holds : Sausage.Trk.LeafCert.Holds r0_i3121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3121_c0) r0_i3121_c1) r0_i3121_c2) r0_i3121_c3),
    r0_i3121_final⟩
noncomputable def r0_i3122_leaf : Sausage.Trk.LeafCert := ⟨r0_i3122_box, 1, 8, false, [724766009321060, 370420186717650, 194575564974963, 135107122332923], [57759057863156, 422549380619556, 606652899358214, 832973730734118]⟩
theorem r0_i3122_sane : Sausage.Trk.leafSane r0_i3122_leaf = true := by decide +kernel
theorem r0_i3122_holds : Sausage.Trk.LeafCert.Holds r0_i3122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3122_c0) r0_i3122_c1) r0_i3122_c2) r0_i3122_c3),
    r0_i3122_final⟩
noncomputable def r0_i3123_leaf : Sausage.Trk.LeafCert := ⟨r0_i3123_box, 1, 8, false, [690352050313457, 512864791891313, 275785121210039, 168834472513677], [62118743749883, 213537442531659, 367337405643971, 449637085705175]⟩
theorem r0_i3123_sane : Sausage.Trk.leafSane r0_i3123_leaf = true := by decide +kernel
theorem r0_i3123_holds : Sausage.Trk.LeafCert.Holds r0_i3123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3123_c0) r0_i3123_c1) r0_i3123_c2) r0_i3123_c3),
    r0_i3123_final⟩
noncomputable def r0_i3124_leaf : Sausage.Trk.LeafCert := ⟨r0_i3124_box, 1, 8, false, [698536471019108, 372779119611783, 194776286418553, 135193310930699], [60467060051061, 414425374055841, 609360901546119, 832071063338149]⟩
theorem r0_i3124_sane : Sausage.Trk.leafSane r0_i3124_leaf = true := by decide +kernel
theorem r0_i3124_holds : Sausage.Trk.LeafCert.Holds r0_i3124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3124_c0) r0_i3124_c1) r0_i3124_c2) r0_i3124_c3),
    r0_i3124_final⟩
noncomputable def r0_i3125_leaf : Sausage.Trk.LeafCert := ⟨r0_i3125_box, 1, 8, false, [674584789935013, 505155483358293, 275880243428219, 168891839221648], [64554903914096, 205413435967943, 366434738248002, 455955757476954]⟩
theorem r0_i3125_sane : Sausage.Trk.leafSane r0_i3125_leaf = true := by decide +kernel
theorem r0_i3125_holds : Sausage.Trk.LeafCert.Holds r0_i3125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3125_c0) r0_i3125_c1) r0_i3125_c2) r0_i3125_c3),
    r0_i3125_final⟩
noncomputable def r0_i3126_leaf : Sausage.Trk.LeafCert := ⟨r0_i3126_box, 1, 8, false, [757183221963757, 359004843002640, 190971750022292, 134218064360310], [59113058957108, 434735390465130, 622449578787661, 841549070995817]⟩
theorem r0_i3126_sane : Sausage.Trk.leafSane r0_i3126_leaf = true := by decide +kernel
theorem r0_i3126_holds : Sausage.Trk.LeafCert.Holds r0_i3126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3126_c0) r0_i3126_c1) r0_i3126_c2) r0_i3126_c3),
    r0_i3126_final⟩
noncomputable def r0_i3127_leaf : Sausage.Trk.LeafCert := ⟨r0_i3127_box, 1, 4, false, [13154368600497], [21079152298480]⟩
theorem r0_i3127_sane : Sausage.Trk.leafSane r0_i3127_leaf = true := by decide +kernel
theorem r0_i3127_holds : Sausage.Trk.LeafCert.Holds r0_i3127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3127_c0),
    r0_i3127_final⟩
noncomputable def r0_i3128_leaf : Sausage.Trk.LeafCert := ⟨r0_i3128_box, 1, 8, false, [696132654934978, 331427110932201, 175049899459100, 120186289349316], [64554903914096, 488825904897627, 680150762804032, 953275351947619]⟩
theorem r0_i3128_sane : Sausage.Trk.leafSane r0_i3128_leaf = true := by decide +kernel
theorem r0_i3128_holds : Sausage.Trk.LeafCert.Holds r0_i3128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3128_c0) r0_i3128_c1) r0_i3128_c2) r0_i3128_c3),
    r0_i3128_final⟩
noncomputable def r0_i3129_leaf : Sausage.Trk.LeafCert := ⟨r0_i3129_box, 1, 4, false, [4413503341274], [21079152298480]⟩
theorem r0_i3129_sane : Sausage.Trk.leafSane r0_i3129_leaf = true := by decide +kernel
theorem r0_i3129_holds : Sausage.Trk.LeafCert.Holds r0_i3129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3129_c0),
    r0_i3129_final⟩
noncomputable def r0_i3130_leaf : Sausage.Trk.LeafCert := ⟨r0_i3130_box, 1, 4, false, [19665069697293], [47428092671581]⟩
theorem r0_i3130_sane : Sausage.Trk.leafSane r0_i3130_leaf = true := by decide +kernel
theorem r0_i3130_holds : Sausage.Trk.LeafCert.Holds r0_i3130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3130_c0),
    r0_i3130_final⟩
noncomputable def r0_i3131_leaf : Sausage.Trk.LeafCert := ⟨r0_i3131_box, 1, 4, false, [7631080751754], [21079152298480]⟩
theorem r0_i3131_sane : Sausage.Trk.leafSane r0_i3131_leaf = true := by decide +kernel
theorem r0_i3131_holds : Sausage.Trk.LeafCert.Holds r0_i3131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3131_c0),
    r0_i3131_final⟩
noncomputable def r0_i3132_leaf : Sausage.Trk.LeafCert := ⟨r0_i3132_box, 1, 4, false, [18546577510426], [47428092671581]⟩
theorem r0_i3132_sane : Sausage.Trk.leafSane r0_i3132_leaf = true := by decide +kernel
theorem r0_i3132_holds : Sausage.Trk.LeafCert.Holds r0_i3132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3132_c0),
    r0_i3132_final⟩
noncomputable def r0_i3133_leaf : Sausage.Trk.LeafCert := ⟨r0_i3133_box, 1, 4, false, [8632573744521], [21079152298480]⟩
theorem r0_i3133_sane : Sausage.Trk.leafSane r0_i3133_leaf = true := by decide +kernel
theorem r0_i3133_holds : Sausage.Trk.LeafCert.Holds r0_i3133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3133_c0),
    r0_i3133_final⟩
noncomputable def r0_i3134_leaf : Sausage.Trk.LeafCert := ⟨r0_i3134_box, 1, 4, false, [61575816232130], [47428092671581]⟩
theorem r0_i3134_sane : Sausage.Trk.leafSane r0_i3134_leaf = true := by decide +kernel
theorem r0_i3134_holds : Sausage.Trk.LeafCert.Holds r0_i3134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3134_c0),
    r0_i3134_final⟩
noncomputable def r0_i3135_leaf : Sausage.Trk.LeafCert := ⟨r0_i3135_box, 1, 4, false, [24662960094950], [21079152298480]⟩
theorem r0_i3135_sane : Sausage.Trk.leafSane r0_i3135_leaf = true := by decide +kernel
theorem r0_i3135_holds : Sausage.Trk.LeafCert.Holds r0_i3135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3135_c0),
    r0_i3135_final⟩
noncomputable def r0_i3136_leaf : Sausage.Trk.LeafCert := ⟨r0_i3136_box, 1, 4, false, [12149585750701], [20449959151760]⟩
theorem r0_i3136_sane : Sausage.Trk.leafSane r0_i3136_leaf = true := by decide +kernel
theorem r0_i3136_holds : Sausage.Trk.LeafCert.Holds r0_i3136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i3136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3136_c0),
    r0_i3136_final⟩
noncomputable def r0_i3137_leaf : Sausage.Trk.LeafCert := ⟨r0_i3137_box, 1, 8, false, [611898002518516, 696094825731584, 405019758282839, 259592668843797], [49418510345454, 152948370633652, 258865108956097, 308761565812507]⟩
theorem r0_i3137_sane : Sausage.Trk.leafSane r0_i3137_leaf = true := by decide +kernel
theorem r0_i3137_holds : Sausage.Trk.LeafCert.Holds r0_i3137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i3137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i3137_c0) r0_i3137_c1) r0_i3137_c2) r0_i3137_c3),
    r0_i3137_final⟩
noncomputable def s0_41_leaves : List Sausage.Trk.LeafCert := [r0_i3070_leaf, r0_i3071_leaf, r0_i3072_leaf, r0_i3073_leaf, r0_i3074_leaf, r0_i3075_leaf, r0_i3076_leaf, r0_i3077_leaf, r0_i3078_leaf, r0_i3079_leaf, r0_i3080_leaf, r0_i3081_leaf, r0_i3082_leaf, r0_i3083_leaf, r0_i3084_leaf, r0_i3085_leaf, r0_i3086_leaf, r0_i3087_leaf, r0_i3088_leaf, r0_i3089_leaf, r0_i3090_leaf, r0_i3091_leaf, r0_i3092_leaf, r0_i3093_leaf, r0_i3094_leaf, r0_i3095_leaf, r0_i3096_leaf, r0_i3097_leaf, r0_i3098_leaf, r0_i3099_leaf, r0_i3100_leaf, r0_i3101_leaf, r0_i3102_leaf, r0_i3103_leaf, r0_i3104_leaf, r0_i3105_leaf, r0_i3106_leaf, r0_i3107_leaf, r0_i3108_leaf, r0_i3109_leaf, r0_i3110_leaf, r0_i3111_leaf, r0_i3112_leaf, r0_i3113_leaf, r0_i3114_leaf, r0_i3115_leaf, r0_i3116_leaf, r0_i3117_leaf, r0_i3118_leaf, r0_i3119_leaf, r0_i3120_leaf, r0_i3121_leaf, r0_i3122_leaf, r0_i3123_leaf, r0_i3124_leaf, r0_i3125_leaf, r0_i3126_leaf, r0_i3127_leaf, r0_i3128_leaf, r0_i3129_leaf, r0_i3130_leaf, r0_i3131_leaf, r0_i3132_leaf, r0_i3133_leaf, r0_i3134_leaf, r0_i3135_leaf, r0_i3136_leaf, r0_i3137_leaf]
theorem s0_41_holds : ∀ L ∈ s0_41_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i3070_holds (Sausage.Trk.holds_cons r0_i3071_holds (Sausage.Trk.holds_cons r0_i3072_holds (Sausage.Trk.holds_cons r0_i3073_holds (Sausage.Trk.holds_cons r0_i3074_holds (Sausage.Trk.holds_cons r0_i3075_holds (Sausage.Trk.holds_cons r0_i3076_holds (Sausage.Trk.holds_cons r0_i3077_holds (Sausage.Trk.holds_cons r0_i3078_holds (Sausage.Trk.holds_cons r0_i3079_holds (Sausage.Trk.holds_cons r0_i3080_holds (Sausage.Trk.holds_cons r0_i3081_holds (Sausage.Trk.holds_cons r0_i3082_holds (Sausage.Trk.holds_cons r0_i3083_holds (Sausage.Trk.holds_cons r0_i3084_holds (Sausage.Trk.holds_cons r0_i3085_holds (Sausage.Trk.holds_cons r0_i3086_holds (Sausage.Trk.holds_cons r0_i3087_holds (Sausage.Trk.holds_cons r0_i3088_holds (Sausage.Trk.holds_cons r0_i3089_holds (Sausage.Trk.holds_cons r0_i3090_holds (Sausage.Trk.holds_cons r0_i3091_holds (Sausage.Trk.holds_cons r0_i3092_holds (Sausage.Trk.holds_cons r0_i3093_holds (Sausage.Trk.holds_cons r0_i3094_holds (Sausage.Trk.holds_cons r0_i3095_holds (Sausage.Trk.holds_cons r0_i3096_holds (Sausage.Trk.holds_cons r0_i3097_holds (Sausage.Trk.holds_cons r0_i3098_holds (Sausage.Trk.holds_cons r0_i3099_holds (Sausage.Trk.holds_cons r0_i3100_holds (Sausage.Trk.holds_cons r0_i3101_holds (Sausage.Trk.holds_cons r0_i3102_holds (Sausage.Trk.holds_cons r0_i3103_holds (Sausage.Trk.holds_cons r0_i3104_holds (Sausage.Trk.holds_cons r0_i3105_holds (Sausage.Trk.holds_cons r0_i3106_holds (Sausage.Trk.holds_cons r0_i3107_holds (Sausage.Trk.holds_cons r0_i3108_holds (Sausage.Trk.holds_cons r0_i3109_holds (Sausage.Trk.holds_cons r0_i3110_holds (Sausage.Trk.holds_cons r0_i3111_holds (Sausage.Trk.holds_cons r0_i3112_holds (Sausage.Trk.holds_cons r0_i3113_holds (Sausage.Trk.holds_cons r0_i3114_holds (Sausage.Trk.holds_cons r0_i3115_holds (Sausage.Trk.holds_cons r0_i3116_holds (Sausage.Trk.holds_cons r0_i3117_holds (Sausage.Trk.holds_cons r0_i3118_holds (Sausage.Trk.holds_cons r0_i3119_holds (Sausage.Trk.holds_cons r0_i3120_holds (Sausage.Trk.holds_cons r0_i3121_holds (Sausage.Trk.holds_cons r0_i3122_holds (Sausage.Trk.holds_cons r0_i3123_holds (Sausage.Trk.holds_cons r0_i3124_holds (Sausage.Trk.holds_cons r0_i3125_holds (Sausage.Trk.holds_cons r0_i3126_holds (Sausage.Trk.holds_cons r0_i3127_holds (Sausage.Trk.holds_cons r0_i3128_holds (Sausage.Trk.holds_cons r0_i3129_holds (Sausage.Trk.holds_cons r0_i3130_holds (Sausage.Trk.holds_cons r0_i3131_holds (Sausage.Trk.holds_cons r0_i3132_holds (Sausage.Trk.holds_cons r0_i3133_holds (Sausage.Trk.holds_cons r0_i3134_holds (Sausage.Trk.holds_cons r0_i3135_holds (Sausage.Trk.holds_cons r0_i3136_holds (Sausage.Trk.holds_cons r0_i3137_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

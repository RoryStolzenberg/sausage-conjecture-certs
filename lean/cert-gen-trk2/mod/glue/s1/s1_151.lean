-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_151: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_151.lean
import s1.s1_151
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r33_i15268_leaf : Sausage.Trk.LeafCert := ⟨r33_i15268_box, 1, 4, true, [29056795015951], [21198236291166]⟩
theorem r33_i15268_sane : Sausage.Trk.leafSane r33_i15268_leaf = true := by decide +kernel
theorem r33_i15268_holds : Sausage.Trk.LeafCert.Holds r33_i15268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15268_c0),
    r33_i15268_final⟩
noncomputable def r33_i15269_leaf : Sausage.Trk.LeafCert := ⟨r33_i15269_box, 1, 8, false, [826873279875167, 784990003272348, 520407519533468, 211587260969477], [60909067983796, 130673116489312, 155865689560748, 381901617010385]⟩
theorem r33_i15269_sane : Sausage.Trk.leafSane r33_i15269_leaf = true := by decide +kernel
theorem r33_i15269_holds : Sausage.Trk.LeafCert.Holds r33_i15269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15269_c0) r33_i15269_c1) r33_i15269_c2) r33_i15269_c3),
    r33_i15269_final⟩
noncomputable def r33_i15270_leaf : Sausage.Trk.LeafCert := ⟨r33_i15270_box, 1, 4, true, [31768762796783], [19875797295019]⟩
theorem r33_i15270_sane : Sausage.Trk.leafSane r33_i15270_leaf = true := by decide +kernel
theorem r33_i15270_holds : Sausage.Trk.LeafCert.Holds r33_i15270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15270_c0),
    r33_i15270_final⟩
noncomputable def r33_i15271_leaf : Sausage.Trk.LeafCert := ⟨r33_i15271_box, 1, 8, false, [870683816482587, 781691516046451, 521051202682968, 211313933467413], [63538637881800, 131972378325374, 158495259458752, 388037280105727]⟩
theorem r33_i15271_sane : Sausage.Trk.leafSane r33_i15271_leaf = true := by decide +kernel
theorem r33_i15271_holds : Sausage.Trk.LeafCert.Holds r33_i15271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15271_c0) r33_i15271_c1) r33_i15271_c2) r33_i15271_c3),
    r33_i15271_final⟩
noncomputable def r33_i15272_leaf : Sausage.Trk.LeafCert := ⟨r33_i15272_box, 1, 8, false, [793105882834809, 777642116047734, 514615320409977, 209768228733587], [62223852932798, 131987901438314, 157180474509750, 390228588354063]⟩
theorem r33_i15272_sane : Sausage.Trk.leafSane r33_i15272_leaf = true := by decide +kernel
theorem r33_i15272_holds : Sausage.Trk.LeafCert.Holds r33_i15272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15272_c0) r33_i15272_c1) r33_i15272_c2) r33_i15272_c3),
    r33_i15272_final⟩
noncomputable def r33_i15273_leaf : Sausage.Trk.LeafCert := ⟨r33_i15273_box, 1, 8, false, [500190808498194, 680859918859049, 476904900829562, 199521342027834], [64193943205997, 127142584650797, 159150564782950, 353127953994012]⟩
theorem r33_i15273_sane : Sausage.Trk.leafSane r33_i15273_leaf = true := by decide +kernel
theorem r33_i15273_holds : Sausage.Trk.LeafCert.Holds r33_i15273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15273_c0) r33_i15273_c1) r33_i15273_c2) r33_i15273_c3),
    r33_i15273_final⟩
noncomputable def r33_i15274_leaf : Sausage.Trk.LeafCert := ⟨r33_i15274_box, 1, 8, true, [662660448485693, 1049276816594307, 766220521534900, 421399635450844], [64193943205997, 90582222272622, 100111323046680, 317186156879105]⟩
theorem r33_i15274_sane : Sausage.Trk.leafSane r33_i15274_leaf = true := by decide +kernel
theorem r33_i15274_holds : Sausage.Trk.LeafCert.Holds r33_i15274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15274_c0) r33_i15274_c1) r33_i15274_c2) r33_i15274_c3),
    r33_i15274_final⟩
noncomputable def r33_i15275_leaf : Sausage.Trk.LeafCert := ⟨r33_i15275_box, 1, 4, false, [57004805524390], [23110930874424]⟩
theorem r33_i15275_sane : Sausage.Trk.leafSane r33_i15275_leaf = true := by decide +kernel
theorem r33_i15275_holds : Sausage.Trk.LeafCert.Holds r33_i15275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15275_c0),
    r33_i15275_final⟩
noncomputable def r33_i15276_leaf : Sausage.Trk.LeafCert := ⟨r33_i15276_box, 1, 4, true, [93942661228119], [20098724663390]⟩
theorem r33_i15276_sane : Sausage.Trk.leafSane r33_i15276_leaf = true := by decide +kernel
theorem r33_i15276_holds : Sausage.Trk.LeafCert.Holds r33_i15276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15276_c0),
    r33_i15276_final⟩
noncomputable def r33_i15277_leaf : Sausage.Trk.LeafCert := ⟨r33_i15277_box, 1, 8, false, [712759791689734, 716011766803440, 517375527073697, 200388835304024], [63467234367398, 115422336783483, 154180141508770, 379164209067996]⟩
theorem r33_i15277_sane : Sausage.Trk.leafSane r33_i15277_leaf = true := by decide +kernel
theorem r33_i15277_holds : Sausage.Trk.LeafCert.Holds r33_i15277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15277_c0) r33_i15277_c1) r33_i15277_c2) r33_i15277_c3),
    r33_i15277_final⟩
noncomputable def r33_i15278_leaf : Sausage.Trk.LeafCert := ⟨r33_i15278_box, 1, 4, true, [108068802760353], [20098724663390]⟩
theorem r33_i15278_sane : Sausage.Trk.leafSane r33_i15278_leaf = true := by decide +kernel
theorem r33_i15278_holds : Sausage.Trk.LeafCert.Holds r33_i15278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15278_c0),
    r33_i15278_final⟩
noncomputable def r33_i15279_leaf : Sausage.Trk.LeafCert := ⟨r33_i15279_box, 1, 8, false, [780258060988907, 726994265424800, 520821204524848, 199948611001189], [63467234367398, 125940616375498, 157686234706108, 382670302265334]⟩
theorem r33_i15279_sane : Sausage.Trk.leafSane r33_i15279_leaf = true := by decide +kernel
theorem r33_i15279_holds : Sausage.Trk.LeafCert.Holds r33_i15279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15279_c0) r33_i15279_c1) r33_i15279_c2) r33_i15279_c3),
    r33_i15279_final⟩
noncomputable def r33_i15280_leaf : Sausage.Trk.LeafCert := ⟨r33_i15280_box, 1, 8, false, [463095033790296, 610498982855787, 470338027283930, 189441853559909], [63467234367398, 115422336783483, 154180141508770, 335571997808190]⟩
theorem r33_i15280_sane : Sausage.Trk.leafSane r33_i15280_leaf = true := by decide +kernel
theorem r33_i15280_holds : Sausage.Trk.LeafCert.Holds r33_i15280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15280_c0) r33_i15280_c1) r33_i15280_c2) r33_i15280_c3),
    r33_i15280_final⟩
noncomputable def r33_i15281_leaf : Sausage.Trk.LeafCert := ⟨r33_i15281_box, 1, 8, true, [683995483730672, 983267915167508, 754430078745680, 388197462115689], [63919065299053, 90307344365678, 99836445139736, 309591116689993]⟩
theorem r33_i15281_sane : Sausage.Trk.leafSane r33_i15281_leaf = true := by decide +kernel
theorem r33_i15281_holds : Sausage.Trk.LeafCert.Holds r33_i15281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15281_c0) r33_i15281_c1) r33_i15281_c2) r33_i15281_c3),
    r33_i15281_final⟩
noncomputable def r33_i15282_leaf : Sausage.Trk.LeafCert := ⟨r33_i15282_box, 1, 8, false, [527321814767349, 624326862055149, 465272568221681, 187763366170108], [63467234367398, 125940616375498, 157686234706108, 342584184202866]⟩
theorem r33_i15282_sane : Sausage.Trk.leafSane r33_i15282_leaf = true := by decide +kernel
theorem r33_i15282_holds : Sausage.Trk.LeafCert.Holds r33_i15282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15282_c0) r33_i15282_c1) r33_i15282_c2) r33_i15282_c3),
    r33_i15282_final⟩
noncomputable def r33_i15283_leaf : Sausage.Trk.LeafCert := ⟨r33_i15283_box, 1, 8, false, [771635642423174, 724058714905246, 473895626227947, 184179692379397], [64193943205997, 132627683649571, 159150564782950, 421262817635185]⟩
theorem r33_i15283_sane : Sausage.Trk.leafSane r33_i15283_leaf = true := by decide +kernel
theorem r33_i15283_holds : Sausage.Trk.LeafCert.Holds r33_i15283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15283_c0) r33_i15283_c1) r33_i15283_c2) r33_i15283_c3),
    r33_i15283_final⟩
noncomputable def r33_i15284_leaf : Sausage.Trk.LeafCert := ⟨r33_i15284_box, 1, 4, true, [8565783278931], [21198236291166]⟩
theorem r33_i15284_sane : Sausage.Trk.leafSane r33_i15284_leaf = true := by decide +kernel
theorem r33_i15284_holds : Sausage.Trk.LeafCert.Holds r33_i15284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15284_c0),
    r33_i15284_final⟩
noncomputable def r33_i15285_leaf : Sausage.Trk.LeafCert := ⟨r33_i15285_box, 1, 8, false, [753135639891709, 727565470801460, 469323203797709, 182940231970074], [64193943205997, 133957991711513, 159150564782950, 424768910832523]⟩
theorem r33_i15285_sane : Sausage.Trk.leafSane r33_i15285_leaf = true := by decide +kernel
theorem r33_i15285_holds : Sausage.Trk.LeafCert.Holds r33_i15285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15285_c0) r33_i15285_c1) r33_i15285_c2) r33_i15285_c3),
    r33_i15285_final⟩
noncomputable def r33_i15286_leaf : Sausage.Trk.LeafCert := ⟨r33_i15286_box, 1, 4, true, [17251830741639], [21198236291166]⟩
theorem r33_i15286_sane : Sausage.Trk.leafSane r33_i15286_leaf = true := by decide +kernel
theorem r33_i15286_holds : Sausage.Trk.LeafCert.Holds r33_i15286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15286_c0),
    r33_i15286_final⟩
noncomputable def r33_i15287_leaf : Sausage.Trk.LeafCert := ⟨r33_i15287_box, 1, 8, false, [737224215129866, 712111516236098, 468538459016759, 182691246687815], [64519062326600, 132952802770174, 159475683903552, 428600123150463]⟩
theorem r33_i15287_sane : Sausage.Trk.leafSane r33_i15287_leaf = true := by decide +kernel
theorem r33_i15287_holds : Sausage.Trk.LeafCert.Holds r33_i15287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15287_c0) r33_i15287_c1) r33_i15287_c2) r33_i15287_c3),
    r33_i15287_final⟩
noncomputable def r33_i15288_leaf : Sausage.Trk.LeafCert := ⟨r33_i15288_box, 1, 8, false, [497309323316771, 630840836476791, 432644393060603, 173181600873063], [64193943205997, 127142584650797, 159150564782950, 381176699572717]⟩
theorem r33_i15288_sane : Sausage.Trk.leafSane r33_i15288_leaf = true := by decide +kernel
theorem r33_i15288_holds : Sausage.Trk.LeafCert.Holds r33_i15288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15288_c0) r33_i15288_c1) r33_i15288_c2) r33_i15288_c3),
    r33_i15288_final⟩
noncomputable def r33_i15289_leaf : Sausage.Trk.LeafCert := ⟨r33_i15289_box, 1, 8, true, [699976162922554, 977476042159524, 705034984299282, 363692221177062], [64193943205997, 90582222272622, 100111323046680, 345234902457810]⟩
theorem r33_i15289_sane : Sausage.Trk.leafSane r33_i15289_leaf = true := by decide +kernel
theorem r33_i15289_holds : Sausage.Trk.LeafCert.Holds r33_i15289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15289_c0) r33_i15289_c1) r33_i15289_c2) r33_i15289_c3),
    r33_i15289_final⟩
noncomputable def r33_i15290_leaf : Sausage.Trk.LeafCert := ⟨r33_i15290_box, 1, 8, false, [658419628295337, 657717234586216, 484344525541483, 230457936801910], [73319110075941, 109344093777331, 126371291389036, 325182667777007]⟩
theorem r33_i15290_sane : Sausage.Trk.leafSane r33_i15290_leaf = true := by decide +kernel
theorem r33_i15290_holds : Sausage.Trk.LeafCert.Holds r33_i15290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15290_c0) r33_i15290_c1) r33_i15290_c2) r33_i15290_c3),
    r33_i15290_final⟩
noncomputable def r33_i15291_leaf : Sausage.Trk.LeafCert := ⟨r33_i15291_box, 1, 4, true, [70447507251361], [32170898855962]⟩
theorem r33_i15291_sane : Sausage.Trk.leafSane r33_i15291_leaf = true := by decide +kernel
theorem r33_i15291_holds : Sausage.Trk.LeafCert.Holds r33_i15291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15291_c0),
    r33_i15291_final⟩
noncomputable def r33_i15292_leaf : Sausage.Trk.LeafCert := ⟨r33_i15292_box, 1, 8, false, [676658350350649, 639380197807405, 478914268160428, 228634746589382], [72681287851583, 108706271552973, 125733469164679, 328256324362086]⟩
theorem r33_i15292_sane : Sausage.Trk.leafSane r33_i15292_leaf = true := by decide +kernel
theorem r33_i15292_holds : Sausage.Trk.LeafCert.Holds r33_i15292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15292_c0) r33_i15292_c1) r33_i15292_c2) r33_i15292_c3),
    r33_i15292_final⟩
noncomputable def r33_i15293_leaf : Sausage.Trk.LeafCert := ⟨r33_i15293_box, 1, 4, true, [79038533661049], [32170898855962]⟩
theorem r33_i15293_sane : Sausage.Trk.leafSane r33_i15293_leaf = true := by decide +kernel
theorem r33_i15293_holds : Sausage.Trk.LeafCert.Holds r33_i15293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15293_c0),
    r33_i15293_final⟩
noncomputable def r33_i15294_leaf : Sausage.Trk.LeafCert := ⟨r33_i15294_box, 1, 8, false, [673408331389950, 661383309032356, 481833097283976, 228051608320408], [73319110075941, 112296222877399, 126371291389036, 332605625395880]⟩
theorem r33_i15294_sane : Sausage.Trk.leafSane r33_i15294_leaf = true := by decide +kernel
theorem r33_i15294_holds : Sausage.Trk.LeafCert.Holds r33_i15294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15294_c0) r33_i15294_c1) r33_i15294_c2) r33_i15294_c3),
    r33_i15294_final⟩
noncomputable def r33_i15295_leaf : Sausage.Trk.LeafCert := ⟨r33_i15295_box, 1, 8, true, [721148067738988, 858941315590243, 612380943725303, 276650144353443], [73450243760679, 102548046271717, 110948178943936, 315136676197002]⟩
theorem r33_i15295_sane : Sausage.Trk.leafSane r33_i15295_leaf = true := by decide +kernel
theorem r33_i15295_holds : Sausage.Trk.LeafCert.Holds r33_i15295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15295_c0) r33_i15295_c1) r33_i15295_c2) r33_i15295_c3),
    r33_i15295_final⟩
noncomputable def r33_i15296_leaf : Sausage.Trk.LeafCert := ⟨r33_i15296_box, 1, 8, false, [587530083437982, 649135347987442, 478322238186885, 226252520431208], [73319110075941, 112296222877399, 126371291389036, 336317104205316]⟩
theorem r33_i15296_sane : Sausage.Trk.leafSane r33_i15296_leaf = true := by decide +kernel
theorem r33_i15296_holds : Sausage.Trk.LeafCert.Holds r33_i15296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15296_c0) r33_i15296_c1) r33_i15296_c2) r33_i15296_c3),
    r33_i15296_final⟩
noncomputable def r33_i15297_leaf : Sausage.Trk.LeafCert := ⟨r33_i15297_box, 1, 8, true, [799880415953336, 861089454033455, 607373377987644, 274284594352039], [73450243760679, 102548046271717, 110948178943936, 318576531175501]⟩
theorem r33_i15297_sane : Sausage.Trk.leafSane r33_i15297_leaf = true := by decide +kernel
theorem r33_i15297_holds : Sausage.Trk.LeafCert.Holds r33_i15297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15297_c0) r33_i15297_c1) r33_i15297_c2) r33_i15297_c3),
    r33_i15297_final⟩
noncomputable def r33_i15298_leaf : Sausage.Trk.LeafCert := ⟨r33_i15298_box, 1, 8, true, [441516474921954, 795193504084683, 648566897306332, 351133161087447], [73319110075941, 109344093777331, 126371291389036, 300003368214304]⟩
theorem r33_i15298_sane : Sausage.Trk.leafSane r33_i15298_leaf = true := by decide +kernel
theorem r33_i15298_holds : Sausage.Trk.LeafCert.Holds r33_i15298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15298_c0) r33_i15298_c1) r33_i15298_c2) r33_i15298_c3),
    r33_i15298_final⟩
noncomputable def r33_i15299_leaf : Sausage.Trk.LeafCert := ⟨r33_i15299_box, 1, 8, true, [450213023807492, 864285867414014, 716649815682994, 382024360816922], [73450243760679, 102548046271717, 110948178943936, 293809133149475]⟩
theorem r33_i15299_sane : Sausage.Trk.leafSane r33_i15299_leaf = true := by decide +kernel
theorem r33_i15299_holds : Sausage.Trk.LeafCert.Holds r33_i15299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15299_c0) r33_i15299_c1) r33_i15299_c2) r33_i15299_c3),
    r33_i15299_final⟩
noncomputable def r33_i15300_leaf : Sausage.Trk.LeafCert := ⟨r33_i15300_box, 1, 8, false, [605705509711890, 656307573744809, 454258970650434, 211314991970192], [72217353000403, 111194465801861, 125269534313499, 363670018002124]⟩
theorem r33_i15300_sane : Sausage.Trk.leafSane r33_i15300_leaf = true := by decide +kernel
theorem r33_i15300_holds : Sausage.Trk.LeafCert.Holds r33_i15300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15300_c0) r33_i15300_c1) r33_i15300_c2) r33_i15300_c3),
    r33_i15300_final⟩
noncomputable def r33_i15301_leaf : Sausage.Trk.LeafCert := ⟨r33_i15301_box, 1, 8, true, [712350123312393, 888532621206900, 549896635221360, 260372172248359], [73496024621105, 102593827132143, 110993959804363, 344445086686374]⟩
theorem r33_i15301_sane : Sausage.Trk.leafSane r33_i15301_leaf = true := by decide +kernel
theorem r33_i15301_holds : Sausage.Trk.LeafCert.Holds r33_i15301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15301_c0) r33_i15301_c1) r33_i15301_c2) r33_i15301_c3),
    r33_i15301_final⟩
noncomputable def r33_i15302_leaf : Sausage.Trk.LeafCert := ⟨r33_i15302_box, 1, 8, false, [590647430060077, 650001239133895, 449614423780269, 209651292621641], [70825548446865, 109802661248323, 123877729759960, 365989692258022]⟩
theorem r33_i15302_sane : Sausage.Trk.leafSane r33_i15302_leaf = true := by decide +kernel
theorem r33_i15302_holds : Sausage.Trk.LeafCert.Holds r33_i15302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15302_c0) r33_i15302_c1) r33_i15302_c2) r33_i15302_c3),
    r33_i15302_final⟩
noncomputable def r33_i15303_leaf : Sausage.Trk.LeafCert := ⟨r33_i15303_box, 1, 8, true, [836600362238691, 873164738123672, 544759654888804, 258147012250876], [72206079004168, 101303881515206, 109704014187426, 346594996047936]⟩
theorem r33_i15303_sane : Sausage.Trk.leafSane r33_i15303_leaf = true := by decide +kernel
theorem r33_i15303_holds : Sausage.Trk.LeafCert.Holds r33_i15303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15303_c0) r33_i15303_c1) r33_i15303_c2) r33_i15303_c3),
    r33_i15303_final⟩
noncomputable def r33_i15304_leaf : Sausage.Trk.LeafCert := ⟨r33_i15304_box, 1, 8, false, [597773767152026, 653352626257757, 449758838321136, 207656722027416], [72217353000403, 111194465801861, 125269534313499, 374804454430433]⟩
theorem r33_i15304_sane : Sausage.Trk.leafSane r33_i15304_leaf = true := by decide +kernel
theorem r33_i15304_holds : Sausage.Trk.LeafCert.Holds r33_i15304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15304_c0) r33_i15304_c1) r33_i15304_c2) r33_i15304_c3),
    r33_i15304_final⟩
noncomputable def r33_i15305_leaf : Sausage.Trk.LeafCert := ⟨r33_i15305_box, 1, 8, true, [470293275244538, 820231999243081, 630159550143168, 323937351835390], [73725121667623, 112702234469081, 126777302980718, 339998487106640]⟩
theorem r33_i15305_sane : Sausage.Trk.leafSane r33_i15305_leaf = true := by decide +kernel
theorem r33_i15305_holds : Sausage.Trk.LeafCert.Holds r33_i15305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15305_c0) r33_i15305_c1) r33_i15305_c2) r33_i15305_c3),
    r33_i15305_final⟩
noncomputable def r33_i15306_leaf : Sausage.Trk.LeafCert := ⟨r33_i15306_box, 1, 8, true, [494800670324084, 947530874283880, 715790139260472, 356994262362149], [73725121667623, 102822924178661, 111223056850880, 330769598304238]⟩
theorem r33_i15306_sane : Sausage.Trk.leafSane r33_i15306_leaf = true := by decide +kernel
theorem r33_i15306_holds : Sausage.Trk.LeafCert.Holds r33_i15306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15306_c0) r33_i15306_c1) r33_i15306_c2) r33_i15306_c3),
    r33_i15306_final⟩
noncomputable def r33_i15307_leaf : Sausage.Trk.LeafCert := ⟨r33_i15307_box, 1, 8, false, [622083835414799, 572187167727833, 428848793536129, 197698091549601], [73319110075941, 109344093777331, 126371291389036, 364765086376943]⟩
theorem r33_i15307_sane : Sausage.Trk.leafSane r33_i15307_leaf = true := by decide +kernel
theorem r33_i15307_holds : Sausage.Trk.LeafCert.Holds r33_i15307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15307_c0) r33_i15307_c1) r33_i15307_c2) r33_i15307_c3),
    r33_i15307_final⟩
noncomputable def r33_i15308_leaf : Sausage.Trk.LeafCert := ⟨r33_i15308_box, 1, 4, true, [57920395648575], [32170898855962]⟩
theorem r33_i15308_sane : Sausage.Trk.leafSane r33_i15308_leaf = true := by decide +kernel
theorem r33_i15308_holds : Sausage.Trk.LeafCert.Holds r33_i15308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15308_c0),
    r33_i15308_final⟩
noncomputable def r33_i15309_leaf : Sausage.Trk.LeafCert := ⟨r33_i15309_box, 1, 8, false, [477816832430317, 563316250839555, 426884824279598, 196270856757592], [73319110075941, 109344093777331, 126371291389036, 368476565186380]⟩
theorem r33_i15309_sane : Sausage.Trk.leafSane r33_i15309_leaf = true := by decide +kernel
theorem r33_i15309_holds : Sausage.Trk.LeafCert.Holds r33_i15309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15309_c0) r33_i15309_c1) r33_i15309_c2) r33_i15309_c3),
    r33_i15309_final⟩
noncomputable def r33_i15310_leaf : Sausage.Trk.LeafCert := ⟨r33_i15310_box, 1, 4, true, [67697604619180], [32170898855962]⟩
theorem r33_i15310_sane : Sausage.Trk.leafSane r33_i15310_leaf = true := by decide +kernel
theorem r33_i15310_holds : Sausage.Trk.LeafCert.Holds r33_i15310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r33_i15310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15310_c0),
    r33_i15310_final⟩
noncomputable def r33_i15311_leaf : Sausage.Trk.LeafCert := ⟨r33_i15311_box, 1, 8, true, [536138429112050, 815298798432064, 598242457482968, 303196193052110], [73319110075941, 109344093777331, 126371291389036, 329695198689794]⟩
theorem r33_i15311_sane : Sausage.Trk.leafSane r33_i15311_leaf = true := by decide +kernel
theorem r33_i15311_holds : Sausage.Trk.LeafCert.Holds r33_i15311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15311_c0) r33_i15311_c1) r33_i15311_c2) r33_i15311_c3),
    r33_i15311_final⟩
noncomputable def r33_i15312_leaf : Sausage.Trk.LeafCert := ⟨r33_i15312_box, 1, 8, true, [544811367131058, 890668698837978, 702553399578651, 328345512044645], [73450243760679, 102548046271717, 110948178943936, 323500963624966]⟩
theorem r33_i15312_sane : Sausage.Trk.leafSane r33_i15312_leaf = true := by decide +kernel
theorem r33_i15312_holds : Sausage.Trk.LeafCert.Holds r33_i15312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15312_c0) r33_i15312_c1) r33_i15312_c2) r33_i15312_c3),
    r33_i15312_final⟩
noncomputable def r33_i15313_leaf : Sausage.Trk.LeafCert := ⟨r33_i15313_box, 1, 8, false, [603541371228486, 585777901127876, 408240841376633, 182035782435880], [73725121667623, 112702234469081, 126777302980718, 404760205269279]⟩
theorem r33_i15313_sane : Sausage.Trk.leafSane r33_i15313_leaf = true := by decide +kernel
theorem r33_i15313_holds : Sausage.Trk.LeafCert.Holds r33_i15313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15313_c0) r33_i15313_c1) r33_i15313_c2) r33_i15313_c3),
    r33_i15313_final⟩
noncomputable def r33_i15314_leaf : Sausage.Trk.LeafCert := ⟨r33_i15314_box, 1, 8, true, [761446624374065, 665630610445621, 480912789644490, 223450638369483], [73725121667623, 102822924178661, 111223056850880, 381359770980711]⟩
theorem r33_i15314_sane : Sausage.Trk.leafSane r33_i15314_leaf = true := by decide +kernel
theorem r33_i15314_holds : Sausage.Trk.LeafCert.Holds r33_i15314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15314_c0) r33_i15314_c1) r33_i15314_c2) r33_i15314_c3),
    r33_i15314_final⟩
noncomputable def r33_i15315_leaf : Sausage.Trk.LeafCert := ⟨r33_i15315_box, 1, 8, false, [521221686450619, 593249542407431, 409094058236151, 180722929012478], [73725121667623, 112702234469081, 126777302980718, 408471684078716]⟩
theorem r33_i15315_sane : Sausage.Trk.leafSane r33_i15315_leaf = true := by decide +kernel
theorem r33_i15315_holds : Sausage.Trk.LeafCert.Holds r33_i15315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15315_c0) r33_i15315_c1) r33_i15315_c2) r33_i15315_c3),
    r33_i15315_final⟩
noncomputable def r33_i15316_leaf : Sausage.Trk.LeafCert := ⟨r33_i15316_box, 1, 8, true, [816935432630211, 670022218408883, 480856861924265, 221702328717839], [73725121667623, 102822924178661, 111223056850880, 384799625959209]⟩
theorem r33_i15316_sane : Sausage.Trk.leafSane r33_i15316_leaf = true := by decide +kernel
theorem r33_i15316_holds : Sausage.Trk.LeafCert.Holds r33_i15316_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r33_i15316_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r33_i15316_c0) r33_i15316_c1) r33_i15316_c2) r33_i15316_c3),
    r33_i15316_final⟩
noncomputable def s1_151_leaves : List Sausage.Trk.LeafCert := [r33_i15268_leaf, r33_i15269_leaf, r33_i15270_leaf, r33_i15271_leaf, r33_i15272_leaf, r33_i15273_leaf, r33_i15274_leaf, r33_i15275_leaf, r33_i15276_leaf, r33_i15277_leaf, r33_i15278_leaf, r33_i15279_leaf, r33_i15280_leaf, r33_i15281_leaf, r33_i15282_leaf, r33_i15283_leaf, r33_i15284_leaf, r33_i15285_leaf, r33_i15286_leaf, r33_i15287_leaf, r33_i15288_leaf, r33_i15289_leaf, r33_i15290_leaf, r33_i15291_leaf, r33_i15292_leaf, r33_i15293_leaf, r33_i15294_leaf, r33_i15295_leaf, r33_i15296_leaf, r33_i15297_leaf, r33_i15298_leaf, r33_i15299_leaf, r33_i15300_leaf, r33_i15301_leaf, r33_i15302_leaf, r33_i15303_leaf, r33_i15304_leaf, r33_i15305_leaf, r33_i15306_leaf, r33_i15307_leaf, r33_i15308_leaf, r33_i15309_leaf, r33_i15310_leaf, r33_i15311_leaf, r33_i15312_leaf, r33_i15313_leaf, r33_i15314_leaf, r33_i15315_leaf, r33_i15316_leaf]
theorem s1_151_holds : ∀ L ∈ s1_151_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r33_i15268_holds (Sausage.Trk.holds_cons r33_i15269_holds (Sausage.Trk.holds_cons r33_i15270_holds (Sausage.Trk.holds_cons r33_i15271_holds (Sausage.Trk.holds_cons r33_i15272_holds (Sausage.Trk.holds_cons r33_i15273_holds (Sausage.Trk.holds_cons r33_i15274_holds (Sausage.Trk.holds_cons r33_i15275_holds (Sausage.Trk.holds_cons r33_i15276_holds (Sausage.Trk.holds_cons r33_i15277_holds (Sausage.Trk.holds_cons r33_i15278_holds (Sausage.Trk.holds_cons r33_i15279_holds (Sausage.Trk.holds_cons r33_i15280_holds (Sausage.Trk.holds_cons r33_i15281_holds (Sausage.Trk.holds_cons r33_i15282_holds (Sausage.Trk.holds_cons r33_i15283_holds (Sausage.Trk.holds_cons r33_i15284_holds (Sausage.Trk.holds_cons r33_i15285_holds (Sausage.Trk.holds_cons r33_i15286_holds (Sausage.Trk.holds_cons r33_i15287_holds (Sausage.Trk.holds_cons r33_i15288_holds (Sausage.Trk.holds_cons r33_i15289_holds (Sausage.Trk.holds_cons r33_i15290_holds (Sausage.Trk.holds_cons r33_i15291_holds (Sausage.Trk.holds_cons r33_i15292_holds (Sausage.Trk.holds_cons r33_i15293_holds (Sausage.Trk.holds_cons r33_i15294_holds (Sausage.Trk.holds_cons r33_i15295_holds (Sausage.Trk.holds_cons r33_i15296_holds (Sausage.Trk.holds_cons r33_i15297_holds (Sausage.Trk.holds_cons r33_i15298_holds (Sausage.Trk.holds_cons r33_i15299_holds (Sausage.Trk.holds_cons r33_i15300_holds (Sausage.Trk.holds_cons r33_i15301_holds (Sausage.Trk.holds_cons r33_i15302_holds (Sausage.Trk.holds_cons r33_i15303_holds (Sausage.Trk.holds_cons r33_i15304_holds (Sausage.Trk.holds_cons r33_i15305_holds (Sausage.Trk.holds_cons r33_i15306_holds (Sausage.Trk.holds_cons r33_i15307_holds (Sausage.Trk.holds_cons r33_i15308_holds (Sausage.Trk.holds_cons r33_i15309_holds (Sausage.Trk.holds_cons r33_i15310_holds (Sausage.Trk.holds_cons r33_i15311_holds (Sausage.Trk.holds_cons r33_i15312_holds (Sausage.Trk.holds_cons r33_i15313_holds (Sausage.Trk.holds_cons r33_i15314_holds (Sausage.Trk.holds_cons r33_i15315_holds (Sausage.Trk.holds_cons r33_i15316_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

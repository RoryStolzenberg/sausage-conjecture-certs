-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1108: 299 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1108.lean
import s2.s2_1108
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r146_i68269_leaf : Sausage.Trk.LeafCert := ⟨r146_i68269_box, 1, 4, false, [50358130187905], [11175912639753]⟩
theorem r146_i68269_sane : Sausage.Trk.leafSane r146_i68269_leaf = true := by decide +kernel
theorem r146_i68269_holds : Sausage.Trk.LeafCert.Holds r146_i68269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68269_c0),
    r146_i68269_final⟩
noncomputable def r146_i68270_leaf : Sausage.Trk.LeafCert := ⟨r146_i68270_box, 1, 8, false, [843331483390093, 740585417508779, 437887867452240, 223729035414008], [27271808741689, 92231800960256, 127855022499469, 270347908656325]⟩
theorem r146_i68270_sane : Sausage.Trk.leafSane r146_i68270_leaf = true := by decide +kernel
theorem r146_i68270_holds : Sausage.Trk.LeafCert.Holds r146_i68270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r146_i68270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68270_c0) r146_i68270_c1) r146_i68270_c2) r146_i68270_c3),
    r146_i68270_final⟩
noncomputable def r146_i68271_leaf : Sausage.Trk.LeafCert := ⟨r146_i68271_box, 1, 4, false, [48501828037260], [11175912639753]⟩
theorem r146_i68271_sane : Sausage.Trk.leafSane r146_i68271_leaf = true := by decide +kernel
theorem r146_i68271_holds : Sausage.Trk.LeafCert.Holds r146_i68271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68271_c0),
    r146_i68271_final⟩
noncomputable def r146_i68272_leaf : Sausage.Trk.LeafCert := ⟨r146_i68272_box, 1, 8, false, [855212668048697, 730514708924006, 434242591023078, 222500542478871], [26747937836701, 95898897295175, 127331151594481, 275411994071213]⟩
theorem r146_i68272_sane : Sausage.Trk.leafSane r146_i68272_leaf = true := by decide +kernel
theorem r146_i68272_holds : Sausage.Trk.LeafCert.Holds r146_i68272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r146_i68272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68272_c0) r146_i68272_c1) r146_i68272_c2) r146_i68272_c3),
    r146_i68272_final⟩
noncomputable def r146_i68273_leaf : Sausage.Trk.LeafCert := ⟨r146_i68273_box, 1, 4, true, [102586705110854], [8601388571130]⟩
theorem r146_i68273_sane : Sausage.Trk.leafSane r146_i68273_leaf = true := by decide +kernel
theorem r146_i68273_holds : Sausage.Trk.LeafCert.Holds r146_i68273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68273_c0),
    r146_i68273_final⟩
noncomputable def r146_i68274_leaf : Sausage.Trk.LeafCert := ⟨r146_i68274_box, 1, 4, false, [141214739269634], [8601388571130]⟩
theorem r146_i68274_sane : Sausage.Trk.leafSane r146_i68274_leaf = true := by decide +kernel
theorem r146_i68274_holds : Sausage.Trk.LeafCert.Holds r146_i68274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68274_c0),
    r146_i68274_final⟩
noncomputable def r146_i68275_leaf : Sausage.Trk.LeafCert := ⟨r146_i68275_box, 1, 4, true, [91875595686287], [8601388571130]⟩
theorem r146_i68275_sane : Sausage.Trk.leafSane r146_i68275_leaf = true := by decide +kernel
theorem r146_i68275_holds : Sausage.Trk.LeafCert.Holds r146_i68275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68275_c0),
    r146_i68275_final⟩
noncomputable def r146_i68276_leaf : Sausage.Trk.LeafCert := ⟨r146_i68276_box, 1, 4, false, [127169703095160], [8601388571130]⟩
theorem r146_i68276_sane : Sausage.Trk.leafSane r146_i68276_leaf = true := by decide +kernel
theorem r146_i68276_holds : Sausage.Trk.LeafCert.Holds r146_i68276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68276_c0),
    r146_i68276_final⟩
noncomputable def r146_i68277_leaf : Sausage.Trk.LeafCert := ⟨r146_i68277_box, 1, 4, true, [101195647486740], [8601388571130]⟩
theorem r146_i68277_sane : Sausage.Trk.leafSane r146_i68277_leaf = true := by decide +kernel
theorem r146_i68277_holds : Sausage.Trk.LeafCert.Holds r146_i68277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68277_c0),
    r146_i68277_final⟩
noncomputable def r146_i68278_leaf : Sausage.Trk.LeafCert := ⟨r146_i68278_box, 1, 4, false, [150167485574656], [8601388571130]⟩
theorem r146_i68278_sane : Sausage.Trk.leafSane r146_i68278_leaf = true := by decide +kernel
theorem r146_i68278_holds : Sausage.Trk.LeafCert.Holds r146_i68278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68278_c0),
    r146_i68278_final⟩
noncomputable def r146_i68279_leaf : Sausage.Trk.LeafCert := ⟨r146_i68279_box, 1, 4, true, [90362336472893], [8601388571130]⟩
theorem r146_i68279_sane : Sausage.Trk.leafSane r146_i68279_leaf = true := by decide +kernel
theorem r146_i68279_holds : Sausage.Trk.LeafCert.Holds r146_i68279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68279_c0),
    r146_i68279_final⟩
noncomputable def r146_i68280_leaf : Sausage.Trk.LeafCert := ⟨r146_i68280_box, 1, 4, false, [135159797635759], [8601388571130]⟩
theorem r146_i68280_sane : Sausage.Trk.leafSane r146_i68280_leaf = true := by decide +kernel
theorem r146_i68280_holds : Sausage.Trk.LeafCert.Holds r146_i68280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68280_c0),
    r146_i68280_final⟩
noncomputable def r146_i68281_leaf : Sausage.Trk.LeafCert := ⟨r146_i68281_box, 1, 4, true, [95821062006117], [8601388571130]⟩
theorem r146_i68281_sane : Sausage.Trk.leafSane r146_i68281_leaf = true := by decide +kernel
theorem r146_i68281_holds : Sausage.Trk.LeafCert.Holds r146_i68281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68281_c0),
    r146_i68281_final⟩
noncomputable def r146_i68282_leaf : Sausage.Trk.LeafCert := ⟨r146_i68282_box, 1, 4, false, [125204619187678], [8601388571130]⟩
theorem r146_i68282_sane : Sausage.Trk.leafSane r146_i68282_leaf = true := by decide +kernel
theorem r146_i68282_holds : Sausage.Trk.LeafCert.Holds r146_i68282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68282_c0),
    r146_i68282_final⟩
noncomputable def r146_i68283_leaf : Sausage.Trk.LeafCert := ⟨r146_i68283_box, 1, 4, true, [86918536812226], [8601388571130]⟩
theorem r146_i68283_sane : Sausage.Trk.leafSane r146_i68283_leaf = true := by decide +kernel
theorem r146_i68283_holds : Sausage.Trk.LeafCert.Holds r146_i68283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68283_c0),
    r146_i68283_final⟩
noncomputable def r146_i68284_leaf : Sausage.Trk.LeafCert := ⟨r146_i68284_box, 1, 4, false, [117802857847523], [8601388571130]⟩
theorem r146_i68284_sane : Sausage.Trk.leafSane r146_i68284_leaf = true := by decide +kernel
theorem r146_i68284_holds : Sausage.Trk.LeafCert.Holds r146_i68284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68284_c0),
    r146_i68284_final⟩
noncomputable def r146_i68285_leaf : Sausage.Trk.LeafCert := ⟨r146_i68285_box, 1, 4, true, [95867035194570], [8601388571130]⟩
theorem r146_i68285_sane : Sausage.Trk.leafSane r146_i68285_leaf = true := by decide +kernel
theorem r146_i68285_holds : Sausage.Trk.LeafCert.Holds r146_i68285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68285_c0),
    r146_i68285_final⟩
noncomputable def r146_i68286_leaf : Sausage.Trk.LeafCert := ⟨r146_i68286_box, 1, 4, false, [125652146594203], [8601388571130]⟩
theorem r146_i68286_sane : Sausage.Trk.leafSane r146_i68286_leaf = true := by decide +kernel
theorem r146_i68286_holds : Sausage.Trk.LeafCert.Holds r146_i68286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68286_c0),
    r146_i68286_final⟩
noncomputable def r146_i68287_leaf : Sausage.Trk.LeafCert := ⟨r146_i68287_box, 1, 4, true, [85372109846470], [8601388571130]⟩
theorem r146_i68287_sane : Sausage.Trk.leafSane r146_i68287_leaf = true := by decide +kernel
theorem r146_i68287_holds : Sausage.Trk.LeafCert.Holds r146_i68287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68287_c0),
    r146_i68287_final⟩
noncomputable def r146_i68288_leaf : Sausage.Trk.LeafCert := ⟨r146_i68288_box, 1, 4, false, [121982491096527], [8601388571130]⟩
theorem r146_i68288_sane : Sausage.Trk.leafSane r146_i68288_leaf = true := by decide +kernel
theorem r146_i68288_holds : Sausage.Trk.LeafCert.Holds r146_i68288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68288_c0),
    r146_i68288_final⟩
noncomputable def r146_i68289_leaf : Sausage.Trk.LeafCert := ⟨r146_i68289_box, 1, 4, true, [87444964843618], [8601388571130]⟩
theorem r146_i68289_sane : Sausage.Trk.leafSane r146_i68289_leaf = true := by decide +kernel
theorem r146_i68289_holds : Sausage.Trk.LeafCert.Holds r146_i68289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68289_c0),
    r146_i68289_final⟩
noncomputable def r146_i68290_leaf : Sausage.Trk.LeafCert := ⟨r146_i68290_box, 1, 4, false, [116051879288103], [8601388571130]⟩
theorem r146_i68290_sane : Sausage.Trk.leafSane r146_i68290_leaf = true := by decide +kernel
theorem r146_i68290_holds : Sausage.Trk.LeafCert.Holds r146_i68290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68290_c0),
    r146_i68290_final⟩
noncomputable def r146_i68291_leaf : Sausage.Trk.LeafCert := ⟨r146_i68291_box, 1, 4, true, [70258322047624], [8601388571130]⟩
theorem r146_i68291_sane : Sausage.Trk.leafSane r146_i68291_leaf = true := by decide +kernel
theorem r146_i68291_holds : Sausage.Trk.LeafCert.Holds r146_i68291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68291_c0),
    r146_i68291_final⟩
noncomputable def r146_i68292_leaf : Sausage.Trk.LeafCert := ⟨r146_i68292_box, 1, 4, false, [105263599503834], [8601388571130]⟩
theorem r146_i68292_sane : Sausage.Trk.leafSane r146_i68292_leaf = true := by decide +kernel
theorem r146_i68292_holds : Sausage.Trk.LeafCert.Holds r146_i68292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68292_c0),
    r146_i68292_final⟩
noncomputable def r146_i68293_leaf : Sausage.Trk.LeafCert := ⟨r146_i68293_box, 1, 4, true, [85827221712789], [8601388571130]⟩
theorem r146_i68293_sane : Sausage.Trk.leafSane r146_i68293_leaf = true := by decide +kernel
theorem r146_i68293_holds : Sausage.Trk.LeafCert.Holds r146_i68293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68293_c0),
    r146_i68293_final⟩
noncomputable def r146_i68294_leaf : Sausage.Trk.LeafCert := ⟨r146_i68294_box, 1, 4, false, [137694892578163], [8601388571130]⟩
theorem r146_i68294_sane : Sausage.Trk.leafSane r146_i68294_leaf = true := by decide +kernel
theorem r146_i68294_holds : Sausage.Trk.LeafCert.Holds r146_i68294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68294_c0),
    r146_i68294_final⟩
noncomputable def r146_i68295_leaf : Sausage.Trk.LeafCert := ⟨r146_i68295_box, 1, 4, true, [67330023925062], [8601388571130]⟩
theorem r146_i68295_sane : Sausage.Trk.leafSane r146_i68295_leaf = true := by decide +kernel
theorem r146_i68295_holds : Sausage.Trk.LeafCert.Holds r146_i68295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68295_c0),
    r146_i68295_final⟩
noncomputable def r146_i68296_leaf : Sausage.Trk.LeafCert := ⟨r146_i68296_box, 1, 4, false, [124060781287183], [8601388571130]⟩
theorem r146_i68296_sane : Sausage.Trk.leafSane r146_i68296_leaf = true := by decide +kernel
theorem r146_i68296_holds : Sausage.Trk.LeafCert.Holds r146_i68296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68296_c0),
    r146_i68296_final⟩
noncomputable def r146_i68297_leaf : Sausage.Trk.LeafCert := ⟨r146_i68297_box, 1, 4, true, [75254085545299], [8601388571130]⟩
theorem r146_i68297_sane : Sausage.Trk.leafSane r146_i68297_leaf = true := by decide +kernel
theorem r146_i68297_holds : Sausage.Trk.LeafCert.Holds r146_i68297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68297_c0),
    r146_i68297_final⟩
noncomputable def r146_i68298_leaf : Sausage.Trk.LeafCert := ⟨r146_i68298_box, 1, 4, false, [103058539697807], [8601388571130]⟩
theorem r146_i68298_sane : Sausage.Trk.leafSane r146_i68298_leaf = true := by decide +kernel
theorem r146_i68298_holds : Sausage.Trk.LeafCert.Holds r146_i68298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68298_c0),
    r146_i68298_final⟩
noncomputable def r146_i68299_leaf : Sausage.Trk.LeafCert := ⟨r146_i68299_box, 1, 4, true, [63740095792028], [8601388571130]⟩
theorem r146_i68299_sane : Sausage.Trk.leafSane r146_i68299_leaf = true := by decide +kernel
theorem r146_i68299_holds : Sausage.Trk.LeafCert.Holds r146_i68299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68299_c0),
    r146_i68299_final⟩
noncomputable def r146_i68300_leaf : Sausage.Trk.LeafCert := ⟨r146_i68300_box, 1, 4, false, [97642723273301], [8601388571130]⟩
theorem r146_i68300_sane : Sausage.Trk.leafSane r146_i68300_leaf = true := by decide +kernel
theorem r146_i68300_holds : Sausage.Trk.LeafCert.Holds r146_i68300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68300_c0),
    r146_i68300_final⟩
noncomputable def r146_i68301_leaf : Sausage.Trk.LeafCert := ⟨r146_i68301_box, 1, 4, true, [73882969259784], [8601388571130]⟩
theorem r146_i68301_sane : Sausage.Trk.leafSane r146_i68301_leaf = true := by decide +kernel
theorem r146_i68301_holds : Sausage.Trk.LeafCert.Holds r146_i68301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68301_c0),
    r146_i68301_final⟩
noncomputable def r146_i68302_leaf : Sausage.Trk.LeafCert := ⟨r146_i68302_box, 1, 4, false, [117227078829682], [8601388571130]⟩
theorem r146_i68302_sane : Sausage.Trk.leafSane r146_i68302_leaf = true := by decide +kernel
theorem r146_i68302_holds : Sausage.Trk.LeafCert.Holds r146_i68302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68302_c0),
    r146_i68302_final⟩
noncomputable def r146_i68303_leaf : Sausage.Trk.LeafCert := ⟨r146_i68303_box, 1, 4, true, [62231609334584], [8601388571130]⟩
theorem r146_i68303_sane : Sausage.Trk.leafSane r146_i68303_leaf = true := by decide +kernel
theorem r146_i68303_holds : Sausage.Trk.LeafCert.Holds r146_i68303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68303_c0),
    r146_i68303_final⟩
noncomputable def r146_i68304_leaf : Sausage.Trk.LeafCert := ⟨r146_i68304_box, 1, 4, false, [113789885128148], [8601388571130]⟩
theorem r146_i68304_sane : Sausage.Trk.leafSane r146_i68304_leaf = true := by decide +kernel
theorem r146_i68304_holds : Sausage.Trk.LeafCert.Holds r146_i68304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68304_c0),
    r146_i68304_final⟩
noncomputable def r146_i68305_leaf : Sausage.Trk.LeafCert := ⟨r146_i68305_box, 1, 4, true, [97446272171676], [8601388571130]⟩
theorem r146_i68305_sane : Sausage.Trk.leafSane r146_i68305_leaf = true := by decide +kernel
theorem r146_i68305_holds : Sausage.Trk.LeafCert.Holds r146_i68305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68305_c0),
    r146_i68305_final⟩
noncomputable def r146_i68306_leaf : Sausage.Trk.LeafCert := ⟨r146_i68306_box, 1, 4, false, [149889579524765], [8601388571130]⟩
theorem r146_i68306_sane : Sausage.Trk.leafSane r146_i68306_leaf = true := by decide +kernel
theorem r146_i68306_holds : Sausage.Trk.LeafCert.Holds r146_i68306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68306_c0),
    r146_i68306_final⟩
noncomputable def r146_i68307_leaf : Sausage.Trk.LeafCert := ⟨r146_i68307_box, 1, 4, true, [88377055139656], [8601388571130]⟩
theorem r146_i68307_sane : Sausage.Trk.leafSane r146_i68307_leaf = true := by decide +kernel
theorem r146_i68307_holds : Sausage.Trk.LeafCert.Holds r146_i68307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68307_c0),
    r146_i68307_final⟩
noncomputable def r146_i68308_leaf : Sausage.Trk.LeafCert := ⟨r146_i68308_box, 1, 4, false, [132194321578108], [8601388571130]⟩
theorem r146_i68308_sane : Sausage.Trk.leafSane r146_i68308_leaf = true := by decide +kernel
theorem r146_i68308_holds : Sausage.Trk.LeafCert.Holds r146_i68308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68308_c0),
    r146_i68308_final⟩
noncomputable def r146_i68309_leaf : Sausage.Trk.LeafCert := ⟨r146_i68309_box, 1, 4, true, [97511153033338], [8601388571130]⟩
theorem r146_i68309_sane : Sausage.Trk.leafSane r146_i68309_leaf = true := by decide +kernel
theorem r146_i68309_holds : Sausage.Trk.LeafCert.Holds r146_i68309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68309_c0),
    r146_i68309_final⟩
noncomputable def r146_i68310_leaf : Sausage.Trk.LeafCert := ⟨r146_i68310_box, 1, 4, false, [153483865957502], [8601388571130]⟩
theorem r146_i68310_sane : Sausage.Trk.leafSane r146_i68310_leaf = true := by decide +kernel
theorem r146_i68310_holds : Sausage.Trk.LeafCert.Holds r146_i68310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68310_c0),
    r146_i68310_final⟩
noncomputable def r146_i68311_leaf : Sausage.Trk.LeafCert := ⟨r146_i68311_box, 1, 4, true, [86892754371577], [8601388571130]⟩
theorem r146_i68311_sane : Sausage.Trk.leafSane r146_i68311_leaf = true := by decide +kernel
theorem r146_i68311_holds : Sausage.Trk.LeafCert.Holds r146_i68311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68311_c0),
    r146_i68311_final⟩
noncomputable def r146_i68312_leaf : Sausage.Trk.LeafCert := ⟨r146_i68312_box, 1, 4, false, [134862009988219], [8601388571130]⟩
theorem r146_i68312_sane : Sausage.Trk.leafSane r146_i68312_leaf = true := by decide +kernel
theorem r146_i68312_holds : Sausage.Trk.LeafCert.Holds r146_i68312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68312_c0),
    r146_i68312_final⟩
noncomputable def r146_i68313_leaf : Sausage.Trk.LeafCert := ⟨r146_i68313_box, 1, 4, true, [94515606442285], [8601388571130]⟩
theorem r146_i68313_sane : Sausage.Trk.leafSane r146_i68313_leaf = true := by decide +kernel
theorem r146_i68313_holds : Sausage.Trk.LeafCert.Holds r146_i68313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68313_c0),
    r146_i68313_final⟩
noncomputable def r146_i68314_leaf : Sausage.Trk.LeafCert := ⟨r146_i68314_box, 1, 4, false, [131145164436163], [8601388571130]⟩
theorem r146_i68314_sane : Sausage.Trk.leafSane r146_i68314_leaf = true := by decide +kernel
theorem r146_i68314_holds : Sausage.Trk.LeafCert.Holds r146_i68314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68314_c0),
    r146_i68314_final⟩
noncomputable def r146_i68315_leaf : Sausage.Trk.LeafCert := ⟨r146_i68315_box, 1, 4, true, [83706629493670], [8601388571130]⟩
theorem r146_i68315_sane : Sausage.Trk.leafSane r146_i68315_leaf = true := by decide +kernel
theorem r146_i68315_holds : Sausage.Trk.LeafCert.Holds r146_i68315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68315_c0),
    r146_i68315_final⟩
noncomputable def r146_i68316_leaf : Sausage.Trk.LeafCert := ⟨r146_i68316_box, 1, 4, false, [126368042827004], [8601388571130]⟩
theorem r146_i68316_sane : Sausage.Trk.leafSane r146_i68316_leaf = true := by decide +kernel
theorem r146_i68316_holds : Sausage.Trk.LeafCert.Holds r146_i68316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68316_c0),
    r146_i68316_final⟩
noncomputable def r146_i68317_leaf : Sausage.Trk.LeafCert := ⟨r146_i68317_box, 1, 4, true, [116951509283513], [8601388571130]⟩
theorem r146_i68317_sane : Sausage.Trk.leafSane r146_i68317_leaf = true := by decide +kernel
theorem r146_i68317_holds : Sausage.Trk.LeafCert.Holds r146_i68317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68317_c0),
    r146_i68317_final⟩
noncomputable def r146_i68318_leaf : Sausage.Trk.LeafCert := ⟨r146_i68318_box, 1, 4, false, [139090653458065], [8601388571130]⟩
theorem r146_i68318_sane : Sausage.Trk.leafSane r146_i68318_leaf = true := by decide +kernel
theorem r146_i68318_holds : Sausage.Trk.LeafCert.Holds r146_i68318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68318_c0),
    r146_i68318_final⟩
noncomputable def r146_i68319_leaf : Sausage.Trk.LeafCert := ⟨r146_i68319_box, 1, 4, true, [101617937047712], [8601388571130]⟩
theorem r146_i68319_sane : Sausage.Trk.leafSane r146_i68319_leaf = true := by decide +kernel
theorem r146_i68319_holds : Sausage.Trk.LeafCert.Holds r146_i68319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68319_c0),
    r146_i68319_final⟩
noncomputable def r146_i68320_leaf : Sausage.Trk.LeafCert := ⟨r146_i68320_box, 1, 4, false, [122486454735337], [8601388571130]⟩
theorem r146_i68320_sane : Sausage.Trk.leafSane r146_i68320_leaf = true := by decide +kernel
theorem r146_i68320_holds : Sausage.Trk.LeafCert.Holds r146_i68320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68320_c0),
    r146_i68320_final⟩
noncomputable def r146_i68321_leaf : Sausage.Trk.LeafCert := ⟨r146_i68321_box, 1, 4, true, [75522981155210], [8601388571130]⟩
theorem r146_i68321_sane : Sausage.Trk.leafSane r146_i68321_leaf = true := by decide +kernel
theorem r146_i68321_holds : Sausage.Trk.LeafCert.Holds r146_i68321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68321_c0),
    r146_i68321_final⟩
noncomputable def r146_i68322_leaf : Sausage.Trk.LeafCert := ⟨r146_i68322_box, 1, 4, false, [131057620745046], [8601388571130]⟩
theorem r146_i68322_sane : Sausage.Trk.leafSane r146_i68322_leaf = true := by decide +kernel
theorem r146_i68322_holds : Sausage.Trk.LeafCert.Holds r146_i68322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68322_c0),
    r146_i68322_final⟩
noncomputable def r146_i68323_leaf : Sausage.Trk.LeafCert := ⟨r146_i68323_box, 1, 4, true, [64759092661124], [8601388571130]⟩
theorem r146_i68323_sane : Sausage.Trk.leafSane r146_i68323_leaf = true := by decide +kernel
theorem r146_i68323_holds : Sausage.Trk.LeafCert.Holds r146_i68323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68323_c0),
    r146_i68323_final⟩
noncomputable def r146_i68324_leaf : Sausage.Trk.LeafCert := ⟨r146_i68324_box, 1, 4, false, [113242035554535], [8601388571130]⟩
theorem r146_i68324_sane : Sausage.Trk.leafSane r146_i68324_leaf = true := by decide +kernel
theorem r146_i68324_holds : Sausage.Trk.LeafCert.Holds r146_i68324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68324_c0),
    r146_i68324_final⟩
noncomputable def r146_i68325_leaf : Sausage.Trk.LeafCert := ⟨r146_i68325_box, 1, 4, true, [74193468102913], [8601388571130]⟩
theorem r146_i68325_sane : Sausage.Trk.leafSane r146_i68325_leaf = true := by decide +kernel
theorem r146_i68325_holds : Sausage.Trk.LeafCert.Holds r146_i68325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68325_c0),
    r146_i68325_final⟩
noncomputable def r146_i68326_leaf : Sausage.Trk.LeafCert := ⟨r146_i68326_box, 1, 4, false, [136898663411512], [8601388571130]⟩
theorem r146_i68326_sane : Sausage.Trk.leafSane r146_i68326_leaf = true := by decide +kernel
theorem r146_i68326_holds : Sausage.Trk.LeafCert.Holds r146_i68326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68326_c0),
    r146_i68326_final⟩
noncomputable def r146_i68327_leaf : Sausage.Trk.LeafCert := ⟨r146_i68327_box, 1, 4, true, [63270582604598], [8601388571130]⟩
theorem r146_i68327_sane : Sausage.Trk.leafSane r146_i68327_leaf = true := by decide +kernel
theorem r146_i68327_holds : Sausage.Trk.LeafCert.Holds r146_i68327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68327_c0),
    r146_i68327_final⟩
noncomputable def r146_i68328_leaf : Sausage.Trk.LeafCert := ⟨r146_i68328_box, 1, 4, false, [118143039633919], [8601388571130]⟩
theorem r146_i68328_sane : Sausage.Trk.leafSane r146_i68328_leaf = true := by decide +kernel
theorem r146_i68328_holds : Sausage.Trk.LeafCert.Holds r146_i68328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68328_c0),
    r146_i68328_final⟩
noncomputable def r146_i68329_leaf : Sausage.Trk.LeafCert := ⟨r146_i68329_box, 1, 4, true, [73585838339903], [8601388571130]⟩
theorem r146_i68329_sane : Sausage.Trk.leafSane r146_i68329_leaf = true := by decide +kernel
theorem r146_i68329_holds : Sausage.Trk.LeafCert.Holds r146_i68329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68329_c0),
    r146_i68329_final⟩
noncomputable def r146_i68330_leaf : Sausage.Trk.LeafCert := ⟨r146_i68330_box, 1, 4, false, [112612564459674], [8601388571130]⟩
theorem r146_i68330_sane : Sausage.Trk.leafSane r146_i68330_leaf = true := by decide +kernel
theorem r146_i68330_holds : Sausage.Trk.LeafCert.Holds r146_i68330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68330_c0),
    r146_i68330_final⟩
noncomputable def r146_i68331_leaf : Sausage.Trk.LeafCert := ⟨r146_i68331_box, 1, 4, true, [63572707719028], [8601388571130]⟩
theorem r146_i68331_sane : Sausage.Trk.leafSane r146_i68331_leaf = true := by decide +kernel
theorem r146_i68331_holds : Sausage.Trk.LeafCert.Holds r146_i68331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68331_c0),
    r146_i68331_final⟩
noncomputable def r146_i68332_leaf : Sausage.Trk.LeafCert := ⟨r146_i68332_box, 1, 4, false, [102701682396517], [8601388571130]⟩
theorem r146_i68332_sane : Sausage.Trk.leafSane r146_i68332_leaf = true := by decide +kernel
theorem r146_i68332_holds : Sausage.Trk.LeafCert.Holds r146_i68332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68332_c0),
    r146_i68332_final⟩
noncomputable def r146_i68333_leaf : Sausage.Trk.LeafCert := ⟨r146_i68333_box, 1, 4, true, [73608312080887], [8601388571130]⟩
theorem r146_i68333_sane : Sausage.Trk.leafSane r146_i68333_leaf = true := by decide +kernel
theorem r146_i68333_holds : Sausage.Trk.LeafCert.Holds r146_i68333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68333_c0),
    r146_i68333_final⟩
noncomputable def r146_i68334_leaf : Sausage.Trk.LeafCert := ⟨r146_i68334_box, 1, 4, false, [123802531888649], [8601388571130]⟩
theorem r146_i68334_sane : Sausage.Trk.leafSane r146_i68334_leaf = true := by decide +kernel
theorem r146_i68334_holds : Sausage.Trk.LeafCert.Holds r146_i68334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68334_c0),
    r146_i68334_final⟩
noncomputable def r146_i68335_leaf : Sausage.Trk.LeafCert := ⟨r146_i68335_box, 1, 4, true, [62019182397732], [8601388571130]⟩
theorem r146_i68335_sane : Sausage.Trk.leafSane r146_i68335_leaf = true := by decide +kernel
theorem r146_i68335_holds : Sausage.Trk.LeafCert.Holds r146_i68335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68335_c0),
    r146_i68335_final⟩
noncomputable def r146_i68336_leaf : Sausage.Trk.LeafCert := ⟨r146_i68336_box, 1, 4, false, [112102060024019], [8601388571130]⟩
theorem r146_i68336_sane : Sausage.Trk.leafSane r146_i68336_leaf = true := by decide +kernel
theorem r146_i68336_holds : Sausage.Trk.LeafCert.Holds r146_i68336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68336_c0),
    r146_i68336_final⟩
noncomputable def r146_i68337_leaf : Sausage.Trk.LeafCert := ⟨r146_i68337_box, 1, 4, true, [180240498195822], [8601388571130]⟩
theorem r146_i68337_sane : Sausage.Trk.leafSane r146_i68337_leaf = true := by decide +kernel
theorem r146_i68337_holds : Sausage.Trk.LeafCert.Holds r146_i68337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68337_c0),
    r146_i68337_final⟩
noncomputable def r146_i68338_leaf : Sausage.Trk.LeafCert := ⟨r146_i68338_box, 1, 4, false, [146764933054570], [8601388571130]⟩
theorem r146_i68338_sane : Sausage.Trk.leafSane r146_i68338_leaf = true := by decide +kernel
theorem r146_i68338_holds : Sausage.Trk.LeafCert.Holds r146_i68338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68338_c0),
    r146_i68338_final⟩
noncomputable def r146_i68339_leaf : Sausage.Trk.LeafCert := ⟨r146_i68339_box, 1, 4, true, [183729911620754], [8601388571130]⟩
theorem r146_i68339_sane : Sausage.Trk.leafSane r146_i68339_leaf = true := by decide +kernel
theorem r146_i68339_holds : Sausage.Trk.LeafCert.Holds r146_i68339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68339_c0),
    r146_i68339_final⟩
noncomputable def r146_i68340_leaf : Sausage.Trk.LeafCert := ⟨r146_i68340_box, 1, 4, false, [126625038636147], [8601388571130]⟩
theorem r146_i68340_sane : Sausage.Trk.leafSane r146_i68340_leaf = true := by decide +kernel
theorem r146_i68340_holds : Sausage.Trk.LeafCert.Holds r146_i68340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68340_c0),
    r146_i68340_final⟩
noncomputable def r146_i68341_leaf : Sausage.Trk.LeafCert := ⟨r146_i68341_box, 1, 4, true, [210979502452926], [8601388571130]⟩
theorem r146_i68341_sane : Sausage.Trk.leafSane r146_i68341_leaf = true := by decide +kernel
theorem r146_i68341_holds : Sausage.Trk.LeafCert.Holds r146_i68341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68341_c0),
    r146_i68341_final⟩
noncomputable def r146_i68342_leaf : Sausage.Trk.LeafCert := ⟨r146_i68342_box, 1, 4, false, [158320032220749], [8601388571130]⟩
theorem r146_i68342_sane : Sausage.Trk.leafSane r146_i68342_leaf = true := by decide +kernel
theorem r146_i68342_holds : Sausage.Trk.LeafCert.Holds r146_i68342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68342_c0),
    r146_i68342_final⟩
noncomputable def r146_i68343_leaf : Sausage.Trk.LeafCert := ⟨r146_i68343_box, 1, 4, true, [197631195270948], [8601388571130]⟩
theorem r146_i68343_sane : Sausage.Trk.leafSane r146_i68343_leaf = true := by decide +kernel
theorem r146_i68343_holds : Sausage.Trk.LeafCert.Holds r146_i68343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68343_c0),
    r146_i68343_final⟩
noncomputable def r146_i68344_leaf : Sausage.Trk.LeafCert := ⟨r146_i68344_box, 1, 4, false, [142823062742377], [8601388571130]⟩
theorem r146_i68344_sane : Sausage.Trk.leafSane r146_i68344_leaf = true := by decide +kernel
theorem r146_i68344_holds : Sausage.Trk.LeafCert.Holds r146_i68344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68344_c0),
    r146_i68344_final⟩
noncomputable def r146_i68345_leaf : Sausage.Trk.LeafCert := ⟨r146_i68345_box, 1, 4, true, [191650071367030], [8601388571130]⟩
theorem r146_i68345_sane : Sausage.Trk.leafSane r146_i68345_leaf = true := by decide +kernel
theorem r146_i68345_holds : Sausage.Trk.LeafCert.Holds r146_i68345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68345_c0),
    r146_i68345_final⟩
noncomputable def r146_i68346_leaf : Sausage.Trk.LeafCert := ⟨r146_i68346_box, 1, 4, false, [41477119403095], [8601388571130]⟩
theorem r146_i68346_sane : Sausage.Trk.leafSane r146_i68346_leaf = true := by decide +kernel
theorem r146_i68346_holds : Sausage.Trk.LeafCert.Holds r146_i68346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68346_c0),
    r146_i68346_final⟩
noncomputable def r146_i68347_leaf : Sausage.Trk.LeafCert := ⟨r146_i68347_box, 1, 4, true, [178051104204222], [8601388571130]⟩
theorem r146_i68347_sane : Sausage.Trk.leafSane r146_i68347_leaf = true := by decide +kernel
theorem r146_i68347_holds : Sausage.Trk.LeafCert.Holds r146_i68347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68347_c0),
    r146_i68347_final⟩
noncomputable def r146_i68348_leaf : Sausage.Trk.LeafCert := ⟨r146_i68348_box, 1, 4, false, [54270001193490], [8601388571130]⟩
theorem r146_i68348_sane : Sausage.Trk.leafSane r146_i68348_leaf = true := by decide +kernel
theorem r146_i68348_holds : Sausage.Trk.LeafCert.Holds r146_i68348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68348_c0),
    r146_i68348_final⟩
noncomputable def r146_i68349_leaf : Sausage.Trk.LeafCert := ⟨r146_i68349_box, 1, 4, true, [199790160830815], [8601388571130]⟩
theorem r146_i68349_sane : Sausage.Trk.leafSane r146_i68349_leaf = true := by decide +kernel
theorem r146_i68349_holds : Sausage.Trk.LeafCert.Holds r146_i68349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68349_c0),
    r146_i68349_final⟩
noncomputable def r146_i68350_leaf : Sausage.Trk.LeafCert := ⟨r146_i68350_box, 1, 4, false, [49776501703674], [8601388571130]⟩
theorem r146_i68350_sane : Sausage.Trk.leafSane r146_i68350_leaf = true := by decide +kernel
theorem r146_i68350_holds : Sausage.Trk.LeafCert.Holds r146_i68350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68350_c0),
    r146_i68350_final⟩
noncomputable def r146_i68351_leaf : Sausage.Trk.LeafCert := ⟨r146_i68351_box, 1, 4, true, [183206621909146], [8601388571130]⟩
theorem r146_i68351_sane : Sausage.Trk.leafSane r146_i68351_leaf = true := by decide +kernel
theorem r146_i68351_holds : Sausage.Trk.LeafCert.Holds r146_i68351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68351_c0),
    r146_i68351_final⟩
noncomputable def r146_i68352_leaf : Sausage.Trk.LeafCert := ⟨r146_i68352_box, 1, 4, false, [60574720303229], [8601388571130]⟩
theorem r146_i68352_sane : Sausage.Trk.leafSane r146_i68352_leaf = true := by decide +kernel
theorem r146_i68352_holds : Sausage.Trk.LeafCert.Holds r146_i68352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68352_c0),
    r146_i68352_final⟩
noncomputable def r146_i68353_leaf : Sausage.Trk.LeafCert := ⟨r146_i68353_box, 1, 4, true, [168616833614962], [8601388571130]⟩
theorem r146_i68353_sane : Sausage.Trk.leafSane r146_i68353_leaf = true := by decide +kernel
theorem r146_i68353_holds : Sausage.Trk.LeafCert.Holds r146_i68353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68353_c0),
    r146_i68353_final⟩
noncomputable def r146_i68354_leaf : Sausage.Trk.LeafCert := ⟨r146_i68354_box, 1, 4, false, [129936447399967], [8601388571130]⟩
theorem r146_i68354_sane : Sausage.Trk.leafSane r146_i68354_leaf = true := by decide +kernel
theorem r146_i68354_holds : Sausage.Trk.LeafCert.Holds r146_i68354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68354_c0),
    r146_i68354_final⟩
noncomputable def r146_i68355_leaf : Sausage.Trk.LeafCert := ⟨r146_i68355_box, 1, 4, true, [169070477964511], [8601388571130]⟩
theorem r146_i68355_sane : Sausage.Trk.leafSane r146_i68355_leaf = true := by decide +kernel
theorem r146_i68355_holds : Sausage.Trk.LeafCert.Holds r146_i68355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68355_c0),
    r146_i68355_final⟩
noncomputable def r146_i68356_leaf : Sausage.Trk.LeafCert := ⟨r146_i68356_box, 1, 4, false, [123111476949331], [8601388571130]⟩
theorem r146_i68356_sane : Sausage.Trk.leafSane r146_i68356_leaf = true := by decide +kernel
theorem r146_i68356_holds : Sausage.Trk.LeafCert.Holds r146_i68356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68356_c0),
    r146_i68356_final⟩
noncomputable def r146_i68357_leaf : Sausage.Trk.LeafCert := ⟨r146_i68357_box, 1, 4, true, [178130021367817], [8601388571130]⟩
theorem r146_i68357_sane : Sausage.Trk.leafSane r146_i68357_leaf = true := by decide +kernel
theorem r146_i68357_holds : Sausage.Trk.LeafCert.Holds r146_i68357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68357_c0),
    r146_i68357_final⟩
noncomputable def r146_i68358_leaf : Sausage.Trk.LeafCert := ⟨r146_i68358_box, 1, 4, false, [142237655485603], [8601388571130]⟩
theorem r146_i68358_sane : Sausage.Trk.leafSane r146_i68358_leaf = true := by decide +kernel
theorem r146_i68358_holds : Sausage.Trk.LeafCert.Holds r146_i68358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68358_c0),
    r146_i68358_final⟩
noncomputable def r146_i68359_leaf : Sausage.Trk.LeafCert := ⟨r146_i68359_box, 1, 4, true, [172197705423471], [8601388571130]⟩
theorem r146_i68359_sane : Sausage.Trk.leafSane r146_i68359_leaf = true := by decide +kernel
theorem r146_i68359_holds : Sausage.Trk.LeafCert.Holds r146_i68359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68359_c0),
    r146_i68359_final⟩
noncomputable def r146_i68360_leaf : Sausage.Trk.LeafCert := ⟨r146_i68360_box, 1, 4, false, [130714344968291], [8601388571130]⟩
theorem r146_i68360_sane : Sausage.Trk.leafSane r146_i68360_leaf = true := by decide +kernel
theorem r146_i68360_holds : Sausage.Trk.LeafCert.Holds r146_i68360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68360_c0),
    r146_i68360_final⟩
noncomputable def r146_i68361_leaf : Sausage.Trk.LeafCert := ⟨r146_i68361_box, 1, 4, true, [167572595568883], [8601388571130]⟩
theorem r146_i68361_sane : Sausage.Trk.leafSane r146_i68361_leaf = true := by decide +kernel
theorem r146_i68361_holds : Sausage.Trk.LeafCert.Holds r146_i68361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68361_c0),
    r146_i68361_final⟩
noncomputable def r146_i68362_leaf : Sausage.Trk.LeafCert := ⟨r146_i68362_box, 1, 4, false, [18342988124451], [8601388571130]⟩
theorem r146_i68362_sane : Sausage.Trk.leafSane r146_i68362_leaf = true := by decide +kernel
theorem r146_i68362_holds : Sausage.Trk.LeafCert.Holds r146_i68362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68362_c0),
    r146_i68362_final⟩
noncomputable def r146_i68363_leaf : Sausage.Trk.LeafCert := ⟨r146_i68363_box, 1, 4, true, [156281151072641], [8601388571130]⟩
theorem r146_i68363_sane : Sausage.Trk.leafSane r146_i68363_leaf = true := by decide +kernel
theorem r146_i68363_holds : Sausage.Trk.LeafCert.Holds r146_i68363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68363_c0),
    r146_i68363_final⟩
noncomputable def r146_i68364_leaf : Sausage.Trk.LeafCert := ⟨r146_i68364_box, 1, 4, false, [32184011804011], [8601388571130]⟩
theorem r146_i68364_sane : Sausage.Trk.leafSane r146_i68364_leaf = true := by decide +kernel
theorem r146_i68364_holds : Sausage.Trk.LeafCert.Holds r146_i68364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68364_c0),
    r146_i68364_final⟩
noncomputable def r146_i68365_leaf : Sausage.Trk.LeafCert := ⟨r146_i68365_box, 1, 4, true, [177136368957382], [8601388571130]⟩
theorem r146_i68365_sane : Sausage.Trk.leafSane r146_i68365_leaf = true := by decide +kernel
theorem r146_i68365_holds : Sausage.Trk.LeafCert.Holds r146_i68365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68365_c0),
    r146_i68365_final⟩
noncomputable def r146_i68366_leaf : Sausage.Trk.LeafCert := ⟨r146_i68366_box, 1, 4, false, [27215375698533], [8601388571130]⟩
theorem r146_i68366_sane : Sausage.Trk.leafSane r146_i68366_leaf = true := by decide +kernel
theorem r146_i68366_holds : Sausage.Trk.LeafCert.Holds r146_i68366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68366_c0),
    r146_i68366_final⟩
noncomputable def r146_i68367_leaf : Sausage.Trk.LeafCert := ⟨r146_i68367_box, 1, 4, true, [163776260330271], [8601388571130]⟩
theorem r146_i68367_sane : Sausage.Trk.leafSane r146_i68367_leaf = true := by decide +kernel
theorem r146_i68367_holds : Sausage.Trk.LeafCert.Holds r146_i68367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68367_c0),
    r146_i68367_final⟩
noncomputable def r146_i68368_leaf : Sausage.Trk.LeafCert := ⟨r146_i68368_box, 1, 4, false, [39020038826904], [8601388571130]⟩
theorem r146_i68368_sane : Sausage.Trk.leafSane r146_i68368_leaf = true := by decide +kernel
theorem r146_i68368_holds : Sausage.Trk.LeafCert.Holds r146_i68368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68368_c0),
    r146_i68368_final⟩
noncomputable def r146_i68369_leaf : Sausage.Trk.LeafCert := ⟨r146_i68369_box, 1, 4, true, [198623450696759], [8601388571130]⟩
theorem r146_i68369_sane : Sausage.Trk.leafSane r146_i68369_leaf = true := by decide +kernel
theorem r146_i68369_holds : Sausage.Trk.LeafCert.Holds r146_i68369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68369_c0),
    r146_i68369_final⟩
noncomputable def r146_i68370_leaf : Sausage.Trk.LeafCert := ⟨r146_i68370_box, 1, 4, false, [156534447363913], [8601388571130]⟩
theorem r146_i68370_sane : Sausage.Trk.leafSane r146_i68370_leaf = true := by decide +kernel
theorem r146_i68370_holds : Sausage.Trk.LeafCert.Holds r146_i68370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68370_c0),
    r146_i68370_final⟩
noncomputable def r146_i68371_leaf : Sausage.Trk.LeafCert := ⟨r146_i68371_box, 1, 4, true, [180096036287887], [8601388571130]⟩
theorem r146_i68371_sane : Sausage.Trk.leafSane r146_i68371_leaf = true := by decide +kernel
theorem r146_i68371_holds : Sausage.Trk.LeafCert.Holds r146_i68371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68371_c0),
    r146_i68371_final⟩
noncomputable def r146_i68372_leaf : Sausage.Trk.LeafCert := ⟨r146_i68372_box, 1, 4, false, [138187581469151], [8601388571130]⟩
theorem r146_i68372_sane : Sausage.Trk.leafSane r146_i68372_leaf = true := by decide +kernel
theorem r146_i68372_holds : Sausage.Trk.LeafCert.Holds r146_i68372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68372_c0),
    r146_i68372_final⟩
noncomputable def r146_i68373_leaf : Sausage.Trk.LeafCert := ⟨r146_i68373_box, 1, 4, true, [204037836357293], [8601388571130]⟩
theorem r146_i68373_sane : Sausage.Trk.leafSane r146_i68373_leaf = true := by decide +kernel
theorem r146_i68373_holds : Sausage.Trk.LeafCert.Holds r146_i68373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68373_c0),
    r146_i68373_final⟩
noncomputable def r146_i68374_leaf : Sausage.Trk.LeafCert := ⟨r146_i68374_box, 1, 4, false, [157491438501319], [8601388571130]⟩
theorem r146_i68374_sane : Sausage.Trk.leafSane r146_i68374_leaf = true := by decide +kernel
theorem r146_i68374_holds : Sausage.Trk.LeafCert.Holds r146_i68374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68374_c0),
    r146_i68374_final⟩
noncomputable def r146_i68375_leaf : Sausage.Trk.LeafCert := ⟨r146_i68375_box, 1, 4, true, [184463952311664], [8601388571130]⟩
theorem r146_i68375_sane : Sausage.Trk.leafSane r146_i68375_leaf = true := by decide +kernel
theorem r146_i68375_holds : Sausage.Trk.LeafCert.Holds r146_i68375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68375_c0),
    r146_i68375_final⟩
noncomputable def r146_i68376_leaf : Sausage.Trk.LeafCert := ⟨r146_i68376_box, 1, 4, false, [138191558953024], [8601388571130]⟩
theorem r146_i68376_sane : Sausage.Trk.leafSane r146_i68376_leaf = true := by decide +kernel
theorem r146_i68376_holds : Sausage.Trk.LeafCert.Holds r146_i68376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68376_c0),
    r146_i68376_final⟩
noncomputable def r146_i68377_leaf : Sausage.Trk.LeafCert := ⟨r146_i68377_box, 1, 4, true, [186833798228657], [8601388571130]⟩
theorem r146_i68377_sane : Sausage.Trk.leafSane r146_i68377_leaf = true := by decide +kernel
theorem r146_i68377_holds : Sausage.Trk.LeafCert.Holds r146_i68377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68377_c0),
    r146_i68377_final⟩
noncomputable def r146_i68378_leaf : Sausage.Trk.LeafCert := ⟨r146_i68378_box, 1, 4, false, [69265359614008], [8601388571130]⟩
theorem r146_i68378_sane : Sausage.Trk.leafSane r146_i68378_leaf = true := by decide +kernel
theorem r146_i68378_holds : Sausage.Trk.LeafCert.Holds r146_i68378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68378_c0),
    r146_i68378_final⟩
noncomputable def r146_i68379_leaf : Sausage.Trk.LeafCert := ⟨r146_i68379_box, 1, 4, true, [168540945012200], [8601388571130]⟩
theorem r146_i68379_sane : Sausage.Trk.leafSane r146_i68379_leaf = true := by decide +kernel
theorem r146_i68379_holds : Sausage.Trk.LeafCert.Holds r146_i68379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68379_c0),
    r146_i68379_final⟩
noncomputable def r146_i68380_leaf : Sausage.Trk.LeafCert := ⟨r146_i68380_box, 1, 4, false, [76181018800439], [8601388571130]⟩
theorem r146_i68380_sane : Sausage.Trk.leafSane r146_i68380_leaf = true := by decide +kernel
theorem r146_i68380_holds : Sausage.Trk.LeafCert.Holds r146_i68380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68380_c0),
    r146_i68380_final⟩
noncomputable def r146_i68381_leaf : Sausage.Trk.LeafCert := ⟨r146_i68381_box, 1, 4, true, [190709019704754], [8601388571130]⟩
theorem r146_i68381_sane : Sausage.Trk.leafSane r146_i68381_leaf = true := by decide +kernel
theorem r146_i68381_holds : Sausage.Trk.LeafCert.Holds r146_i68381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68381_c0),
    r146_i68381_final⟩
noncomputable def r146_i68382_leaf : Sausage.Trk.LeafCert := ⟨r146_i68382_box, 1, 4, false, [81119245560798], [8601388571130]⟩
theorem r146_i68382_sane : Sausage.Trk.leafSane r146_i68382_leaf = true := by decide +kernel
theorem r146_i68382_holds : Sausage.Trk.LeafCert.Holds r146_i68382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68382_c0),
    r146_i68382_final⟩
noncomputable def r146_i68383_leaf : Sausage.Trk.LeafCert := ⟨r146_i68383_box, 1, 4, true, [171512730158507], [8601388571130]⟩
theorem r146_i68383_sane : Sausage.Trk.leafSane r146_i68383_leaf = true := by decide +kernel
theorem r146_i68383_holds : Sausage.Trk.LeafCert.Holds r146_i68383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68383_c0),
    r146_i68383_final⟩
noncomputable def r146_i68384_leaf : Sausage.Trk.LeafCert := ⟨r146_i68384_box, 1, 4, false, [86027061644082], [8601388571130]⟩
theorem r146_i68384_sane : Sausage.Trk.leafSane r146_i68384_leaf = true := by decide +kernel
theorem r146_i68384_holds : Sausage.Trk.LeafCert.Holds r146_i68384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68384_c0),
    r146_i68384_final⟩
noncomputable def r146_i68385_leaf : Sausage.Trk.LeafCert := ⟨r146_i68385_box, 1, 4, true, [177468745847448], [8601388571130]⟩
theorem r146_i68385_sane : Sausage.Trk.leafSane r146_i68385_leaf = true := by decide +kernel
theorem r146_i68385_holds : Sausage.Trk.LeafCert.Holds r146_i68385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68385_c0),
    r146_i68385_final⟩
noncomputable def r146_i68386_leaf : Sausage.Trk.LeafCert := ⟨r146_i68386_box, 1, 4, false, [143401463453826], [8601388571130]⟩
theorem r146_i68386_sane : Sausage.Trk.leafSane r146_i68386_leaf = true := by decide +kernel
theorem r146_i68386_holds : Sausage.Trk.LeafCert.Holds r146_i68386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68386_c0),
    r146_i68386_final⟩
noncomputable def r146_i68387_leaf : Sausage.Trk.LeafCert := ⟨r146_i68387_box, 1, 4, true, [159258695202585], [8601388571130]⟩
theorem r146_i68387_sane : Sausage.Trk.leafSane r146_i68387_leaf = true := by decide +kernel
theorem r146_i68387_holds : Sausage.Trk.LeafCert.Holds r146_i68387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68387_c0),
    r146_i68387_final⟩
noncomputable def r146_i68388_leaf : Sausage.Trk.LeafCert := ⟨r146_i68388_box, 1, 4, false, [125175210295742], [8601388571130]⟩
theorem r146_i68388_sane : Sausage.Trk.leafSane r146_i68388_leaf = true := by decide +kernel
theorem r146_i68388_holds : Sausage.Trk.LeafCert.Holds r146_i68388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68388_c0),
    r146_i68388_final⟩
noncomputable def r146_i68389_leaf : Sausage.Trk.LeafCert := ⟨r146_i68389_box, 1, 4, true, [184752994145486], [8601388571130]⟩
theorem r146_i68389_sane : Sausage.Trk.leafSane r146_i68389_leaf = true := by decide +kernel
theorem r146_i68389_holds : Sausage.Trk.LeafCert.Holds r146_i68389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68389_c0),
    r146_i68389_final⟩
noncomputable def r146_i68390_leaf : Sausage.Trk.LeafCert := ⟨r146_i68390_box, 1, 4, false, [146594090521131], [8601388571130]⟩
theorem r146_i68390_sane : Sausage.Trk.leafSane r146_i68390_leaf = true := by decide +kernel
theorem r146_i68390_holds : Sausage.Trk.LeafCert.Holds r146_i68390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68390_c0),
    r146_i68390_final⟩
noncomputable def r146_i68391_leaf : Sausage.Trk.LeafCert := ⟨r146_i68391_box, 1, 4, true, [164862581486855], [8601388571130]⟩
theorem r146_i68391_sane : Sausage.Trk.leafSane r146_i68391_leaf = true := by decide +kernel
theorem r146_i68391_holds : Sausage.Trk.LeafCert.Holds r146_i68391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68391_c0),
    r146_i68391_final⟩
noncomputable def r146_i68392_leaf : Sausage.Trk.LeafCert := ⟨r146_i68392_box, 1, 4, false, [127451407039988], [8601388571130]⟩
theorem r146_i68392_sane : Sausage.Trk.leafSane r146_i68392_leaf = true := by decide +kernel
theorem r146_i68392_holds : Sausage.Trk.LeafCert.Holds r146_i68392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68392_c0),
    r146_i68392_final⟩
noncomputable def r146_i68393_leaf : Sausage.Trk.LeafCert := ⟨r146_i68393_box, 1, 4, true, [168738296946867], [8601388571130]⟩
theorem r146_i68393_sane : Sausage.Trk.leafSane r146_i68393_leaf = true := by decide +kernel
theorem r146_i68393_holds : Sausage.Trk.LeafCert.Holds r146_i68393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68393_c0),
    r146_i68393_final⟩
noncomputable def r146_i68394_leaf : Sausage.Trk.LeafCert := ⟨r146_i68394_box, 1, 4, false, [58738380359000], [8601388571130]⟩
theorem r146_i68394_sane : Sausage.Trk.leafSane r146_i68394_leaf = true := by decide +kernel
theorem r146_i68394_holds : Sausage.Trk.LeafCert.Holds r146_i68394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68394_c0),
    r146_i68394_final⟩
noncomputable def r146_i68395_leaf : Sausage.Trk.LeafCert := ⟨r146_i68395_box, 1, 4, true, [150116779028688], [8601388571130]⟩
theorem r146_i68395_sane : Sausage.Trk.leafSane r146_i68395_leaf = true := by decide +kernel
theorem r146_i68395_holds : Sausage.Trk.LeafCert.Holds r146_i68395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68395_c0),
    r146_i68395_final⟩
noncomputable def r146_i68396_leaf : Sausage.Trk.LeafCert := ⟨r146_i68396_box, 1, 4, false, [66365443570555], [8601388571130]⟩
theorem r146_i68396_sane : Sausage.Trk.leafSane r146_i68396_leaf = true := by decide +kernel
theorem r146_i68396_holds : Sausage.Trk.LeafCert.Holds r146_i68396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68396_c0),
    r146_i68396_final⟩
noncomputable def r146_i68397_leaf : Sausage.Trk.LeafCert := ⟨r146_i68397_box, 1, 4, true, [174477633328847], [8601388571130]⟩
theorem r146_i68397_sane : Sausage.Trk.leafSane r146_i68397_leaf = true := by decide +kernel
theorem r146_i68397_holds : Sausage.Trk.LeafCert.Holds r146_i68397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68397_c0),
    r146_i68397_final⟩
noncomputable def r146_i68398_leaf : Sausage.Trk.LeafCert := ⟨r146_i68398_box, 1, 4, false, [63488381057494], [8601388571130]⟩
theorem r146_i68398_sane : Sausage.Trk.leafSane r146_i68398_leaf = true := by decide +kernel
theorem r146_i68398_holds : Sausage.Trk.LeafCert.Holds r146_i68398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68398_c0),
    r146_i68398_final⟩
noncomputable def r146_i68399_leaf : Sausage.Trk.LeafCert := ⟨r146_i68399_box, 1, 4, true, [154946565344693], [8601388571130]⟩
theorem r146_i68399_sane : Sausage.Trk.leafSane r146_i68399_leaf = true := by decide +kernel
theorem r146_i68399_holds : Sausage.Trk.LeafCert.Holds r146_i68399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68399_c0),
    r146_i68399_final⟩
noncomputable def r146_i68400_leaf : Sausage.Trk.LeafCert := ⟨r146_i68400_box, 1, 4, false, [69248521425380], [8601388571130]⟩
theorem r146_i68400_sane : Sausage.Trk.leafSane r146_i68400_leaf = true := by decide +kernel
theorem r146_i68400_holds : Sausage.Trk.LeafCert.Holds r146_i68400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68400_c0),
    r146_i68400_final⟩
noncomputable def r146_i68401_leaf : Sausage.Trk.LeafCert := ⟨r146_i68401_box, 1, 4, true, [102659127124159], [8601388571130]⟩
theorem r146_i68401_sane : Sausage.Trk.leafSane r146_i68401_leaf = true := by decide +kernel
theorem r146_i68401_holds : Sausage.Trk.LeafCert.Holds r146_i68401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68401_c0),
    r146_i68401_final⟩
noncomputable def r146_i68402_leaf : Sausage.Trk.LeafCert := ⟨r146_i68402_box, 1, 4, false, [140836011702547], [8601388571130]⟩
theorem r146_i68402_sane : Sausage.Trk.leafSane r146_i68402_leaf = true := by decide +kernel
theorem r146_i68402_holds : Sausage.Trk.LeafCert.Holds r146_i68402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68402_c0),
    r146_i68402_final⟩
noncomputable def r146_i68403_leaf : Sausage.Trk.LeafCert := ⟨r146_i68403_box, 1, 4, true, [94818115972003], [8601388571130]⟩
theorem r146_i68403_sane : Sausage.Trk.leafSane r146_i68403_leaf = true := by decide +kernel
theorem r146_i68403_holds : Sausage.Trk.LeafCert.Holds r146_i68403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68403_c0),
    r146_i68403_final⟩
noncomputable def r146_i68404_leaf : Sausage.Trk.LeafCert := ⟨r146_i68404_box, 1, 4, false, [124325471613937], [8601388571130]⟩
theorem r146_i68404_sane : Sausage.Trk.leafSane r146_i68404_leaf = true := by decide +kernel
theorem r146_i68404_holds : Sausage.Trk.LeafCert.Holds r146_i68404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68404_c0),
    r146_i68404_final⟩
noncomputable def r146_i68405_leaf : Sausage.Trk.LeafCert := ⟨r146_i68405_box, 1, 4, true, [102633225883552], [8601388571130]⟩
theorem r146_i68405_sane : Sausage.Trk.leafSane r146_i68405_leaf = true := by decide +kernel
theorem r146_i68405_holds : Sausage.Trk.LeafCert.Holds r146_i68405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68405_c0),
    r146_i68405_final⟩
noncomputable def r146_i68406_leaf : Sausage.Trk.LeafCert := ⟨r146_i68406_box, 1, 4, false, [149865117155309], [8601388571130]⟩
theorem r146_i68406_sane : Sausage.Trk.leafSane r146_i68406_leaf = true := by decide +kernel
theorem r146_i68406_holds : Sausage.Trk.LeafCert.Holds r146_i68406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68406_c0),
    r146_i68406_final⟩
noncomputable def r146_i68407_leaf : Sausage.Trk.LeafCert := ⟨r146_i68407_box, 1, 4, true, [93221765977004], [8601388571130]⟩
theorem r146_i68407_sane : Sausage.Trk.leafSane r146_i68407_leaf = true := by decide +kernel
theorem r146_i68407_holds : Sausage.Trk.LeafCert.Holds r146_i68407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68407_c0),
    r146_i68407_final⟩
noncomputable def r146_i68408_leaf : Sausage.Trk.LeafCert := ⟨r146_i68408_box, 1, 4, false, [132426003779354], [8601388571130]⟩
theorem r146_i68408_sane : Sausage.Trk.leafSane r146_i68408_leaf = true := by decide +kernel
theorem r146_i68408_holds : Sausage.Trk.LeafCert.Holds r146_i68408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68408_c0),
    r146_i68408_final⟩
noncomputable def r146_i68409_leaf : Sausage.Trk.LeafCert := ⟨r146_i68409_box, 1, 4, true, [99020911981966], [8601388571130]⟩
theorem r146_i68409_sane : Sausage.Trk.leafSane r146_i68409_leaf = true := by decide +kernel
theorem r146_i68409_holds : Sausage.Trk.LeafCert.Holds r146_i68409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68409_c0),
    r146_i68409_final⟩
noncomputable def r146_i68410_leaf : Sausage.Trk.LeafCert := ⟨r146_i68410_box, 1, 4, false, [127336883297501], [8601388571130]⟩
theorem r146_i68410_sane : Sausage.Trk.leafSane r146_i68410_leaf = true := by decide +kernel
theorem r146_i68410_holds : Sausage.Trk.LeafCert.Holds r146_i68410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68410_c0),
    r146_i68410_final⟩
noncomputable def r146_i68411_leaf : Sausage.Trk.LeafCert := ⟨r146_i68411_box, 1, 4, true, [89326168301194], [8601388571130]⟩
theorem r146_i68411_sane : Sausage.Trk.leafSane r146_i68411_leaf = true := by decide +kernel
theorem r146_i68411_holds : Sausage.Trk.LeafCert.Holds r146_i68411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68411_c0),
    r146_i68411_final⟩
noncomputable def r146_i68412_leaf : Sausage.Trk.LeafCert := ⟨r146_i68412_box, 1, 4, false, [118359775322889], [8601388571130]⟩
theorem r146_i68412_sane : Sausage.Trk.leafSane r146_i68412_leaf = true := by decide +kernel
theorem r146_i68412_holds : Sausage.Trk.LeafCert.Holds r146_i68412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68412_c0),
    r146_i68412_final⟩
noncomputable def r146_i68413_leaf : Sausage.Trk.LeafCert := ⟨r146_i68413_box, 1, 4, true, [98937671930995], [8601388571130]⟩
theorem r146_i68413_sane : Sausage.Trk.leafSane r146_i68413_leaf = true := by decide +kernel
theorem r146_i68413_holds : Sausage.Trk.LeafCert.Holds r146_i68413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68413_c0),
    r146_i68413_final⟩
noncomputable def r146_i68414_leaf : Sausage.Trk.LeafCert := ⟨r146_i68414_box, 1, 4, false, [129860840138816], [8601388571130]⟩
theorem r146_i68414_sane : Sausage.Trk.leafSane r146_i68414_leaf = true := by decide +kernel
theorem r146_i68414_holds : Sausage.Trk.LeafCert.Holds r146_i68414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68414_c0),
    r146_i68414_final⟩
noncomputable def r146_i68415_leaf : Sausage.Trk.LeafCert := ⟨r146_i68415_box, 1, 4, true, [87716969557790], [8601388571130]⟩
theorem r146_i68415_sane : Sausage.Trk.leafSane r146_i68415_leaf = true := by decide +kernel
theorem r146_i68415_holds : Sausage.Trk.LeafCert.Holds r146_i68415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68415_c0),
    r146_i68415_final⟩
noncomputable def r146_i68416_leaf : Sausage.Trk.LeafCert := ⟨r146_i68416_box, 1, 4, false, [124699047144518], [8601388571130]⟩
theorem r146_i68416_sane : Sausage.Trk.leafSane r146_i68416_leaf = true := by decide +kernel
theorem r146_i68416_holds : Sausage.Trk.LeafCert.Holds r146_i68416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68416_c0),
    r146_i68416_final⟩
noncomputable def r146_i68417_leaf : Sausage.Trk.LeafCert := ⟨r146_i68417_box, 1, 4, true, [86327260782896], [8601388571130]⟩
theorem r146_i68417_sane : Sausage.Trk.leafSane r146_i68417_leaf = true := by decide +kernel
theorem r146_i68417_holds : Sausage.Trk.LeafCert.Holds r146_i68417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68417_c0),
    r146_i68417_final⟩
noncomputable def r146_i68418_leaf : Sausage.Trk.LeafCert := ⟨r146_i68418_box, 1, 4, false, [117285847187436], [8601388571130]⟩
theorem r146_i68418_sane : Sausage.Trk.leafSane r146_i68418_leaf = true := by decide +kernel
theorem r146_i68418_holds : Sausage.Trk.LeafCert.Holds r146_i68418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68418_c0),
    r146_i68418_final⟩
noncomputable def r146_i68419_leaf : Sausage.Trk.LeafCert := ⟨r146_i68419_box, 1, 4, true, [69012145959383], [8601388571130]⟩
theorem r146_i68419_sane : Sausage.Trk.leafSane r146_i68419_leaf = true := by decide +kernel
theorem r146_i68419_holds : Sausage.Trk.LeafCert.Holds r146_i68419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68419_c0),
    r146_i68419_final⟩
noncomputable def r146_i68420_leaf : Sausage.Trk.LeafCert := ⟨r146_i68420_box, 1, 4, false, [104939482863854], [8601388571130]⟩
theorem r146_i68420_sane : Sausage.Trk.leafSane r146_i68420_leaf = true := by decide +kernel
theorem r146_i68420_holds : Sausage.Trk.LeafCert.Holds r146_i68420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68420_c0),
    r146_i68420_final⟩
noncomputable def r146_i68421_leaf : Sausage.Trk.LeafCert := ⟨r146_i68421_box, 1, 4, true, [84728886776757], [8601388571130]⟩
theorem r146_i68421_sane : Sausage.Trk.leafSane r146_i68421_leaf = true := by decide +kernel
theorem r146_i68421_holds : Sausage.Trk.LeafCert.Holds r146_i68421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68421_c0),
    r146_i68421_final⟩
noncomputable def r146_i68422_leaf : Sausage.Trk.LeafCert := ⟨r146_i68422_box, 1, 4, false, [137585302742913], [8601388571130]⟩
theorem r146_i68422_sane : Sausage.Trk.leafSane r146_i68422_leaf = true := by decide +kernel
theorem r146_i68422_holds : Sausage.Trk.LeafCert.Holds r146_i68422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68422_c0),
    r146_i68422_final⟩
noncomputable def r146_i68423_leaf : Sausage.Trk.LeafCert := ⟨r146_i68423_box, 1, 4, true, [67381495258002], [8601388571130]⟩
theorem r146_i68423_sane : Sausage.Trk.leafSane r146_i68423_leaf = true := by decide +kernel
theorem r146_i68423_holds : Sausage.Trk.LeafCert.Holds r146_i68423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68423_c0),
    r146_i68423_final⟩
noncomputable def r146_i68424_leaf : Sausage.Trk.LeafCert := ⟨r146_i68424_box, 1, 4, false, [122338012080156], [8601388571130]⟩
theorem r146_i68424_sane : Sausage.Trk.leafSane r146_i68424_leaf = true := by decide +kernel
theorem r146_i68424_holds : Sausage.Trk.LeafCert.Holds r146_i68424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68424_c0),
    r146_i68424_final⟩
noncomputable def r146_i68425_leaf : Sausage.Trk.LeafCert := ⟨r146_i68425_box, 1, 4, true, [75602379514091], [8601388571130]⟩
theorem r146_i68425_sane : Sausage.Trk.leafSane r146_i68425_leaf = true := by decide +kernel
theorem r146_i68425_holds : Sausage.Trk.LeafCert.Holds r146_i68425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68425_c0),
    r146_i68425_final⟩
noncomputable def r146_i68426_leaf : Sausage.Trk.LeafCert := ⟨r146_i68426_box, 1, 4, false, [107130274120983], [8601388571130]⟩
theorem r146_i68426_sane : Sausage.Trk.leafSane r146_i68426_leaf = true := by decide +kernel
theorem r146_i68426_holds : Sausage.Trk.LeafCert.Holds r146_i68426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68426_c0),
    r146_i68426_final⟩
noncomputable def r146_i68427_leaf : Sausage.Trk.LeafCert := ⟨r146_i68427_box, 1, 4, true, [66985633585523], [8601388571130]⟩
theorem r146_i68427_sane : Sausage.Trk.leafSane r146_i68427_leaf = true := by decide +kernel
theorem r146_i68427_holds : Sausage.Trk.LeafCert.Holds r146_i68427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68427_c0),
    r146_i68427_final⟩
noncomputable def r146_i68428_leaf : Sausage.Trk.LeafCert := ⟨r146_i68428_box, 1, 4, false, [98459721381314], [8601388571130]⟩
theorem r146_i68428_sane : Sausage.Trk.leafSane r146_i68428_leaf = true := by decide +kernel
theorem r146_i68428_holds : Sausage.Trk.LeafCert.Holds r146_i68428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68428_c0),
    r146_i68428_final⟩
noncomputable def r146_i68429_leaf : Sausage.Trk.LeafCert := ⟨r146_i68429_box, 1, 4, true, [75588690952306], [8601388571130]⟩
theorem r146_i68429_sane : Sausage.Trk.leafSane r146_i68429_leaf = true := by decide +kernel
theorem r146_i68429_holds : Sausage.Trk.LeafCert.Holds r146_i68429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68429_c0),
    r146_i68429_final⟩
noncomputable def r146_i68430_leaf : Sausage.Trk.LeafCert := ⟨r146_i68430_box, 1, 4, false, [121678288444685], [8601388571130]⟩
theorem r146_i68430_sane : Sausage.Trk.leafSane r146_i68430_leaf = true := by decide +kernel
theorem r146_i68430_holds : Sausage.Trk.LeafCert.Holds r146_i68430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68430_c0),
    r146_i68430_final⟩
noncomputable def r146_i68431_leaf : Sausage.Trk.LeafCert := ⟨r146_i68431_box, 1, 4, true, [65386889255529], [8601388571130]⟩
theorem r146_i68431_sane : Sausage.Trk.leafSane r146_i68431_leaf = true := by decide +kernel
theorem r146_i68431_holds : Sausage.Trk.LeafCert.Holds r146_i68431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68431_c0),
    r146_i68431_final⟩
noncomputable def r146_i68432_leaf : Sausage.Trk.LeafCert := ⟨r146_i68432_box, 1, 4, false, [116658709552968], [8601388571130]⟩
theorem r146_i68432_sane : Sausage.Trk.leafSane r146_i68432_leaf = true := by decide +kernel
theorem r146_i68432_holds : Sausage.Trk.LeafCert.Holds r146_i68432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68432_c0),
    r146_i68432_final⟩
noncomputable def r146_i68433_leaf : Sausage.Trk.LeafCert := ⟨r146_i68433_box, 1, 4, true, [100604730797807], [8601388571130]⟩
theorem r146_i68433_sane : Sausage.Trk.leafSane r146_i68433_leaf = true := by decide +kernel
theorem r146_i68433_holds : Sausage.Trk.LeafCert.Holds r146_i68433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68433_c0),
    r146_i68433_final⟩
noncomputable def r146_i68434_leaf : Sausage.Trk.LeafCert := ⟨r146_i68434_box, 1, 4, false, [147266081019866], [8601388571130]⟩
theorem r146_i68434_sane : Sausage.Trk.leafSane r146_i68434_leaf = true := by decide +kernel
theorem r146_i68434_holds : Sausage.Trk.LeafCert.Holds r146_i68434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68434_c0),
    r146_i68434_final⟩
noncomputable def r146_i68435_leaf : Sausage.Trk.LeafCert := ⟨r146_i68435_box, 1, 4, true, [90716608716849], [8601388571130]⟩
theorem r146_i68435_sane : Sausage.Trk.leafSane r146_i68435_leaf = true := by decide +kernel
theorem r146_i68435_holds : Sausage.Trk.LeafCert.Holds r146_i68435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68435_c0),
    r146_i68435_final⟩
noncomputable def r146_i68436_leaf : Sausage.Trk.LeafCert := ⟨r146_i68436_box, 1, 4, false, [129457806160111], [8601388571130]⟩
theorem r146_i68436_sane : Sausage.Trk.leafSane r146_i68436_leaf = true := by decide +kernel
theorem r146_i68436_holds : Sausage.Trk.LeafCert.Holds r146_i68436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68436_c0),
    r146_i68436_final⟩
noncomputable def r146_i68437_leaf : Sausage.Trk.LeafCert := ⟨r146_i68437_box, 1, 4, true, [100541805951544], [8601388571130]⟩
theorem r146_i68437_sane : Sausage.Trk.leafSane r146_i68437_leaf = true := by decide +kernel
theorem r146_i68437_holds : Sausage.Trk.LeafCert.Holds r146_i68437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68437_c0),
    r146_i68437_final⟩
noncomputable def r146_i68438_leaf : Sausage.Trk.LeafCert := ⟨r146_i68438_box, 1, 4, false, [151059580691344], [8601388571130]⟩
theorem r146_i68438_sane : Sausage.Trk.leafSane r146_i68438_leaf = true := by decide +kernel
theorem r146_i68438_holds : Sausage.Trk.LeafCert.Holds r146_i68438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68438_c0),
    r146_i68438_final⟩
noncomputable def r146_i68439_leaf : Sausage.Trk.LeafCert := ⟨r146_i68439_box, 1, 4, true, [95386617726403], [8601388571130]⟩
theorem r146_i68439_sane : Sausage.Trk.leafSane r146_i68439_leaf = true := by decide +kernel
theorem r146_i68439_holds : Sausage.Trk.LeafCert.Holds r146_i68439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68439_c0),
    r146_i68439_final⟩
noncomputable def r146_i68440_leaf : Sausage.Trk.LeafCert := ⟨r146_i68440_box, 1, 4, false, [132409753585483], [8601388571130]⟩
theorem r146_i68440_sane : Sausage.Trk.leafSane r146_i68440_leaf = true := by decide +kernel
theorem r146_i68440_holds : Sausage.Trk.LeafCert.Holds r146_i68440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68440_c0),
    r146_i68440_final⟩
noncomputable def r146_i68441_leaf : Sausage.Trk.LeafCert := ⟨r146_i68441_box, 1, 4, true, [97083423294102], [8601388571130]⟩
theorem r146_i68441_sane : Sausage.Trk.leafSane r146_i68441_leaf = true := by decide +kernel
theorem r146_i68441_holds : Sausage.Trk.LeafCert.Holds r146_i68441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68441_c0),
    r146_i68441_final⟩
noncomputable def r146_i68442_leaf : Sausage.Trk.LeafCert := ⟨r146_i68442_box, 1, 4, false, [139675379797575], [8601388571130]⟩
theorem r146_i68442_sane : Sausage.Trk.leafSane r146_i68442_leaf = true := by decide +kernel
theorem r146_i68442_holds : Sausage.Trk.LeafCert.Holds r146_i68442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68442_c0),
    r146_i68442_final⟩
noncomputable def r146_i68443_leaf : Sausage.Trk.LeafCert := ⟨r146_i68443_box, 1, 4, true, [88675630919310], [8601388571130]⟩
theorem r146_i68443_sane : Sausage.Trk.leafSane r146_i68443_leaf = true := by decide +kernel
theorem r146_i68443_holds : Sausage.Trk.LeafCert.Holds r146_i68443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68443_c0),
    r146_i68443_final⟩
noncomputable def r146_i68444_leaf : Sausage.Trk.LeafCert := ⟨r146_i68444_box, 1, 4, false, [123967107274687], [8601388571130]⟩
theorem r146_i68444_sane : Sausage.Trk.leafSane r146_i68444_leaf = true := by decide +kernel
theorem r146_i68444_holds : Sausage.Trk.LeafCert.Holds r146_i68444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68444_c0),
    r146_i68444_final⟩
noncomputable def r146_i68445_leaf : Sausage.Trk.LeafCert := ⟨r146_i68445_box, 1, 4, true, [118548047371443], [8601388571130]⟩
theorem r146_i68445_sane : Sausage.Trk.leafSane r146_i68445_leaf = true := by decide +kernel
theorem r146_i68445_holds : Sausage.Trk.LeafCert.Holds r146_i68445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68445_c0),
    r146_i68445_final⟩
noncomputable def r146_i68446_leaf : Sausage.Trk.LeafCert := ⟨r146_i68446_box, 1, 4, false, [137074839437977], [8601388571130]⟩
theorem r146_i68446_sane : Sausage.Trk.leafSane r146_i68446_leaf = true := by decide +kernel
theorem r146_i68446_holds : Sausage.Trk.LeafCert.Holds r146_i68446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68446_c0),
    r146_i68446_final⟩
noncomputable def r146_i68447_leaf : Sausage.Trk.LeafCert := ⟨r146_i68447_box, 1, 4, true, [99498315653944], [8601388571130]⟩
theorem r146_i68447_sane : Sausage.Trk.leafSane r146_i68447_leaf = true := by decide +kernel
theorem r146_i68447_holds : Sausage.Trk.LeafCert.Holds r146_i68447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68447_c0),
    r146_i68447_final⟩
noncomputable def r146_i68448_leaf : Sausage.Trk.LeafCert := ⟨r146_i68448_box, 1, 4, false, [120211995672474], [8601388571130]⟩
theorem r146_i68448_sane : Sausage.Trk.leafSane r146_i68448_leaf = true := by decide +kernel
theorem r146_i68448_holds : Sausage.Trk.LeafCert.Holds r146_i68448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68448_c0),
    r146_i68448_final⟩
noncomputable def r146_i68449_leaf : Sausage.Trk.LeafCert := ⟨r146_i68449_box, 1, 4, true, [76711553192892], [8601388571130]⟩
theorem r146_i68449_sane : Sausage.Trk.leafSane r146_i68449_leaf = true := by decide +kernel
theorem r146_i68449_holds : Sausage.Trk.LeafCert.Holds r146_i68449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68449_c0),
    r146_i68449_final⟩
noncomputable def r146_i68450_leaf : Sausage.Trk.LeafCert := ⟨r146_i68450_box, 1, 4, false, [128487597568988], [8601388571130]⟩
theorem r146_i68450_sane : Sausage.Trk.leafSane r146_i68450_leaf = true := by decide +kernel
theorem r146_i68450_holds : Sausage.Trk.LeafCert.Holds r146_i68450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68450_c0),
    r146_i68450_final⟩
noncomputable def r146_i68451_leaf : Sausage.Trk.LeafCert := ⟨r146_i68451_box, 1, 4, true, [67971691541518], [8601388571130]⟩
theorem r146_i68451_sane : Sausage.Trk.leafSane r146_i68451_leaf = true := by decide +kernel
theorem r146_i68451_holds : Sausage.Trk.LeafCert.Holds r146_i68451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68451_c0),
    r146_i68451_final⟩
noncomputable def r146_i68452_leaf : Sausage.Trk.LeafCert := ⟨r146_i68452_box, 1, 4, false, [110560526341428], [8601388571130]⟩
theorem r146_i68452_sane : Sausage.Trk.leafSane r146_i68452_leaf = true := by decide +kernel
theorem r146_i68452_holds : Sausage.Trk.LeafCert.Holds r146_i68452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68452_c0),
    r146_i68452_final⟩
noncomputable def r146_i68453_leaf : Sausage.Trk.LeafCert := ⟨r146_i68453_box, 1, 4, true, [76716854948315], [8601388571130]⟩
theorem r146_i68453_sane : Sausage.Trk.leafSane r146_i68453_leaf = true := by decide +kernel
theorem r146_i68453_holds : Sausage.Trk.LeafCert.Holds r146_i68453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68453_c0),
    r146_i68453_final⟩
noncomputable def r146_i68454_leaf : Sausage.Trk.LeafCert := ⟨r146_i68454_box, 1, 4, false, [134602916250995], [8601388571130]⟩
theorem r146_i68454_sane : Sausage.Trk.leafSane r146_i68454_leaf = true := by decide +kernel
theorem r146_i68454_holds : Sausage.Trk.LeafCert.Holds r146_i68454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68454_c0),
    r146_i68454_final⟩
noncomputable def r146_i68455_leaf : Sausage.Trk.LeafCert := ⟨r146_i68455_box, 1, 4, true, [66393632883017], [8601388571130]⟩
theorem r146_i68455_sane : Sausage.Trk.leafSane r146_i68455_leaf = true := by decide +kernel
theorem r146_i68455_holds : Sausage.Trk.LeafCert.Holds r146_i68455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68455_c0),
    r146_i68455_final⟩
noncomputable def r146_i68456_leaf : Sausage.Trk.LeafCert := ⟨r146_i68456_box, 1, 4, false, [115636173311189], [8601388571130]⟩
theorem r146_i68456_sane : Sausage.Trk.leafSane r146_i68456_leaf = true := by decide +kernel
theorem r146_i68456_holds : Sausage.Trk.LeafCert.Holds r146_i68456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68456_c0),
    r146_i68456_final⟩
noncomputable def r146_i68457_leaf : Sausage.Trk.LeafCert := ⟨r146_i68457_box, 1, 4, true, [76940739310795], [8601388571130]⟩
theorem r146_i68457_sane : Sausage.Trk.leafSane r146_i68457_leaf = true := by decide +kernel
theorem r146_i68457_holds : Sausage.Trk.LeafCert.Holds r146_i68457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68457_c0),
    r146_i68457_final⟩
noncomputable def r146_i68458_leaf : Sausage.Trk.LeafCert := ⟨r146_i68458_box, 1, 4, false, [114705543848422], [8601388571130]⟩
theorem r146_i68458_sane : Sausage.Trk.leafSane r146_i68458_leaf = true := by decide +kernel
theorem r146_i68458_holds : Sausage.Trk.LeafCert.Holds r146_i68458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68458_c0),
    r146_i68458_final⟩
noncomputable def r146_i68459_leaf : Sausage.Trk.LeafCert := ⟨r146_i68459_box, 1, 4, true, [66155815123523], [8601388571130]⟩
theorem r146_i68459_sane : Sausage.Trk.leafSane r146_i68459_leaf = true := by decide +kernel
theorem r146_i68459_holds : Sausage.Trk.LeafCert.Holds r146_i68459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68459_c0),
    r146_i68459_final⟩
noncomputable def r146_i68460_leaf : Sausage.Trk.LeafCert := ⟨r146_i68460_box, 1, 4, false, [107685412573545], [8601388571130]⟩
theorem r146_i68460_sane : Sausage.Trk.leafSane r146_i68460_leaf = true := by decide +kernel
theorem r146_i68460_holds : Sausage.Trk.LeafCert.Holds r146_i68460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68460_c0),
    r146_i68460_final⟩
noncomputable def r146_i68461_leaf : Sausage.Trk.LeafCert := ⟨r146_i68461_box, 1, 4, true, [76829187764838], [8601388571130]⟩
theorem r146_i68461_sane : Sausage.Trk.leafSane r146_i68461_leaf = true := by decide +kernel
theorem r146_i68461_holds : Sausage.Trk.LeafCert.Holds r146_i68461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68461_c0),
    r146_i68461_final⟩
noncomputable def r146_i68462_leaf : Sausage.Trk.LeafCert := ⟨r146_i68462_box, 1, 4, false, [126652475967756], [8601388571130]⟩
theorem r146_i68462_sane : Sausage.Trk.leafSane r146_i68462_leaf = true := by decide +kernel
theorem r146_i68462_holds : Sausage.Trk.LeafCert.Holds r146_i68462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68462_c0),
    r146_i68462_final⟩
noncomputable def r146_i68463_leaf : Sausage.Trk.LeafCert := ⟨r146_i68463_box, 1, 4, true, [76209928249763], [8601388571130]⟩
theorem r146_i68463_sane : Sausage.Trk.leafSane r146_i68463_leaf = true := by decide +kernel
theorem r146_i68463_holds : Sausage.Trk.LeafCert.Holds r146_i68463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68463_c0),
    r146_i68463_final⟩
noncomputable def r146_i68464_leaf : Sausage.Trk.LeafCert := ⟨r146_i68464_box, 1, 4, false, [110075785034025], [8601388571130]⟩
theorem r146_i68464_sane : Sausage.Trk.leafSane r146_i68464_leaf = true := by decide +kernel
theorem r146_i68464_holds : Sausage.Trk.LeafCert.Holds r146_i68464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68464_c0),
    r146_i68464_final⟩
noncomputable def r146_i68465_leaf : Sausage.Trk.LeafCert := ⟨r146_i68465_box, 1, 4, true, [202329544175914], [8601388571130]⟩
theorem r146_i68465_sane : Sausage.Trk.leafSane r146_i68465_leaf = true := by decide +kernel
theorem r146_i68465_holds : Sausage.Trk.LeafCert.Holds r146_i68465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68465_c0),
    r146_i68465_final⟩
noncomputable def r146_i68466_leaf : Sausage.Trk.LeafCert := ⟨r146_i68466_box, 1, 4, false, [141576117712361], [8601388571130]⟩
theorem r146_i68466_sane : Sausage.Trk.leafSane r146_i68466_leaf = true := by decide +kernel
theorem r146_i68466_holds : Sausage.Trk.LeafCert.Holds r146_i68466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68466_c0),
    r146_i68466_final⟩
noncomputable def r146_i68467_leaf : Sausage.Trk.LeafCert := ⟨r146_i68467_box, 1, 4, true, [182032127942304], [8601388571130]⟩
theorem r146_i68467_sane : Sausage.Trk.leafSane r146_i68467_leaf = true := by decide +kernel
theorem r146_i68467_holds : Sausage.Trk.LeafCert.Holds r146_i68467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68467_c0),
    r146_i68467_final⟩
noncomputable def r146_i68468_leaf : Sausage.Trk.LeafCert := ⟨r146_i68468_box, 1, 4, false, [122696353275572], [8601388571130]⟩
theorem r146_i68468_sane : Sausage.Trk.leafSane r146_i68468_leaf = true := by decide +kernel
theorem r146_i68468_holds : Sausage.Trk.LeafCert.Holds r146_i68468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68468_c0),
    r146_i68468_final⟩
noncomputable def r146_i68469_leaf : Sausage.Trk.LeafCert := ⟨r146_i68469_box, 1, 4, true, [211438318176953], [8601388571130]⟩
theorem r146_i68469_sane : Sausage.Trk.leafSane r146_i68469_leaf = true := by decide +kernel
theorem r146_i68469_holds : Sausage.Trk.LeafCert.Holds r146_i68469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68469_c0),
    r146_i68469_final⟩
noncomputable def r146_i68470_leaf : Sausage.Trk.LeafCert := ⟨r146_i68470_box, 1, 4, false, [157891951681406], [8601388571130]⟩
theorem r146_i68470_sane : Sausage.Trk.leafSane r146_i68470_leaf = true := by decide +kernel
theorem r146_i68470_holds : Sausage.Trk.LeafCert.Holds r146_i68470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68470_c0),
    r146_i68470_final⟩
noncomputable def r146_i68471_leaf : Sausage.Trk.LeafCert := ⟨r146_i68471_box, 1, 4, true, [194208738075522], [8601388571130]⟩
theorem r146_i68471_sane : Sausage.Trk.leafSane r146_i68471_leaf = true := by decide +kernel
theorem r146_i68471_holds : Sausage.Trk.LeafCert.Holds r146_i68471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68471_c0),
    r146_i68471_final⟩
noncomputable def r146_i68472_leaf : Sausage.Trk.LeafCert := ⟨r146_i68472_box, 1, 4, false, [137016490422777], [8601388571130]⟩
theorem r146_i68472_sane : Sausage.Trk.leafSane r146_i68472_leaf = true := by decide +kernel
theorem r146_i68472_holds : Sausage.Trk.LeafCert.Holds r146_i68472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68472_c0),
    r146_i68472_final⟩
noncomputable def r146_i68473_leaf : Sausage.Trk.LeafCert := ⟨r146_i68473_box, 1, 4, true, [192073257445152], [8601388571130]⟩
theorem r146_i68473_sane : Sausage.Trk.leafSane r146_i68473_leaf = true := by decide +kernel
theorem r146_i68473_holds : Sausage.Trk.LeafCert.Holds r146_i68473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68473_c0),
    r146_i68473_final⟩
noncomputable def r146_i68474_leaf : Sausage.Trk.LeafCert := ⟨r146_i68474_box, 1, 4, false, [52299250421367], [8601388571130]⟩
theorem r146_i68474_sane : Sausage.Trk.leafSane r146_i68474_leaf = true := by decide +kernel
theorem r146_i68474_holds : Sausage.Trk.LeafCert.Holds r146_i68474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68474_c0),
    r146_i68474_final⟩
noncomputable def r146_i68475_leaf : Sausage.Trk.LeafCert := ⟨r146_i68475_box, 1, 4, true, [174814245048918], [8601388571130]⟩
theorem r146_i68475_sane : Sausage.Trk.leafSane r146_i68475_leaf = true := by decide +kernel
theorem r146_i68475_holds : Sausage.Trk.LeafCert.Holds r146_i68475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68475_c0),
    r146_i68475_final⟩
noncomputable def r146_i68476_leaf : Sausage.Trk.LeafCert := ⟨r146_i68476_box, 1, 4, false, [65815476944739], [8601388571130]⟩
theorem r146_i68476_sane : Sausage.Trk.leafSane r146_i68476_leaf = true := by decide +kernel
theorem r146_i68476_holds : Sausage.Trk.LeafCert.Holds r146_i68476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68476_c0),
    r146_i68476_final⟩
noncomputable def r146_i68477_leaf : Sausage.Trk.LeafCert := ⟨r146_i68477_box, 1, 4, true, [199768712677789], [8601388571130]⟩
theorem r146_i68477_sane : Sausage.Trk.leafSane r146_i68477_leaf = true := by decide +kernel
theorem r146_i68477_holds : Sausage.Trk.LeafCert.Holds r146_i68477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68477_c0),
    r146_i68477_final⟩
noncomputable def r146_i68478_leaf : Sausage.Trk.LeafCert := ⟨r146_i68478_box, 1, 4, false, [60265668393218], [8601388571130]⟩
theorem r146_i68478_sane : Sausage.Trk.leafSane r146_i68478_leaf = true := by decide +kernel
theorem r146_i68478_holds : Sausage.Trk.LeafCert.Holds r146_i68478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68478_c0),
    r146_i68478_final⟩
noncomputable def r146_i68479_leaf : Sausage.Trk.LeafCert := ⟨r146_i68479_box, 1, 4, true, [180206031918217], [8601388571130]⟩
theorem r146_i68479_sane : Sausage.Trk.leafSane r146_i68479_leaf = true := by decide +kernel
theorem r146_i68479_holds : Sausage.Trk.LeafCert.Holds r146_i68479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68479_c0),
    r146_i68479_final⟩
noncomputable def r146_i68480_leaf : Sausage.Trk.LeafCert := ⟨r146_i68480_box, 1, 4, false, [71846091376200], [8601388571130]⟩
theorem r146_i68480_sane : Sausage.Trk.leafSane r146_i68480_leaf = true := by decide +kernel
theorem r146_i68480_holds : Sausage.Trk.LeafCert.Holds r146_i68480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68480_c0),
    r146_i68480_final⟩
noncomputable def r146_i68481_leaf : Sausage.Trk.LeafCert := ⟨r146_i68481_box, 1, 4, true, [176665478678026], [8601388571130]⟩
theorem r146_i68481_sane : Sausage.Trk.leafSane r146_i68481_leaf = true := by decide +kernel
theorem r146_i68481_holds : Sausage.Trk.LeafCert.Holds r146_i68481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68481_c0),
    r146_i68481_final⟩
noncomputable def r146_i68482_leaf : Sausage.Trk.LeafCert := ⟨r146_i68482_box, 1, 4, false, [134512561153919], [8601388571130]⟩
theorem r146_i68482_sane : Sausage.Trk.leafSane r146_i68482_leaf = true := by decide +kernel
theorem r146_i68482_holds : Sausage.Trk.LeafCert.Holds r146_i68482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68482_c0),
    r146_i68482_final⟩
noncomputable def r146_i68483_leaf : Sausage.Trk.LeafCert := ⟨r146_i68483_box, 1, 4, true, [168738953365754], [8601388571130]⟩
theorem r146_i68483_sane : Sausage.Trk.leafSane r146_i68483_leaf = true := by decide +kernel
theorem r146_i68483_holds : Sausage.Trk.LeafCert.Holds r146_i68483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68483_c0),
    r146_i68483_final⟩
noncomputable def r146_i68484_leaf : Sausage.Trk.LeafCert := ⟨r146_i68484_box, 1, 4, false, [119945877131848], [8601388571130]⟩
theorem r146_i68484_sane : Sausage.Trk.leafSane r146_i68484_leaf = true := by decide +kernel
theorem r146_i68484_holds : Sausage.Trk.LeafCert.Holds r146_i68484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68484_c0),
    r146_i68484_final⟩
noncomputable def r146_i68485_leaf : Sausage.Trk.LeafCert := ⟨r146_i68485_box, 1, 4, true, [185320402498084], [8601388571130]⟩
theorem r146_i68485_sane : Sausage.Trk.leafSane r146_i68485_leaf = true := by decide +kernel
theorem r146_i68485_holds : Sausage.Trk.LeafCert.Holds r146_i68485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68485_c0),
    r146_i68485_final⟩
noncomputable def r146_i68486_leaf : Sausage.Trk.LeafCert := ⟨r146_i68486_box, 1, 4, false, [144499859471526], [8601388571130]⟩
theorem r146_i68486_sane : Sausage.Trk.leafSane r146_i68486_leaf = true := by decide +kernel
theorem r146_i68486_holds : Sausage.Trk.LeafCert.Holds r146_i68486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68486_c0),
    r146_i68486_final⟩
noncomputable def r146_i68487_leaf : Sausage.Trk.LeafCert := ⟨r146_i68487_box, 1, 4, true, [171231559751523], [8601388571130]⟩
theorem r146_i68487_sane : Sausage.Trk.leafSane r146_i68487_leaf = true := by decide +kernel
theorem r146_i68487_holds : Sausage.Trk.LeafCert.Holds r146_i68487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68487_c0),
    r146_i68487_final⟩
noncomputable def r146_i68488_leaf : Sausage.Trk.LeafCert := ⟨r146_i68488_box, 1, 4, false, [127777136913078], [8601388571130]⟩
theorem r146_i68488_sane : Sausage.Trk.leafSane r146_i68488_leaf = true := by decide +kernel
theorem r146_i68488_holds : Sausage.Trk.LeafCert.Holds r146_i68488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68488_c0),
    r146_i68488_final⟩
noncomputable def r146_i68489_leaf : Sausage.Trk.LeafCert := ⟨r146_i68489_box, 1, 4, true, [168259827295449], [8601388571130]⟩
theorem r146_i68489_sane : Sausage.Trk.leafSane r146_i68489_leaf = true := by decide +kernel
theorem r146_i68489_holds : Sausage.Trk.LeafCert.Holds r146_i68489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68489_c0),
    r146_i68489_final⟩
noncomputable def r146_i68490_leaf : Sausage.Trk.LeafCert := ⟨r146_i68490_box, 1, 4, false, [29790737452371], [8601388571130]⟩
theorem r146_i68490_sane : Sausage.Trk.leafSane r146_i68490_leaf = true := by decide +kernel
theorem r146_i68490_holds : Sausage.Trk.LeafCert.Holds r146_i68490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68490_c0),
    r146_i68490_final⟩
noncomputable def r146_i68491_leaf : Sausage.Trk.LeafCert := ⟨r146_i68491_box, 1, 4, true, [155036504060268], [8601388571130]⟩
theorem r146_i68491_sane : Sausage.Trk.leafSane r146_i68491_leaf = true := by decide +kernel
theorem r146_i68491_holds : Sausage.Trk.LeafCert.Holds r146_i68491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68491_c0),
    r146_i68491_final⟩
noncomputable def r146_i68492_leaf : Sausage.Trk.LeafCert := ⟨r146_i68492_box, 1, 4, false, [44285464291948], [8601388571130]⟩
theorem r146_i68492_sane : Sausage.Trk.leafSane r146_i68492_leaf = true := by decide +kernel
theorem r146_i68492_holds : Sausage.Trk.LeafCert.Holds r146_i68492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68492_c0),
    r146_i68492_final⟩
noncomputable def r146_i68493_leaf : Sausage.Trk.LeafCert := ⟨r146_i68493_box, 1, 4, true, [177894571026265], [8601388571130]⟩
theorem r146_i68493_sane : Sausage.Trk.leafSane r146_i68493_leaf = true := by decide +kernel
theorem r146_i68493_holds : Sausage.Trk.LeafCert.Holds r146_i68493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68493_c0),
    r146_i68493_final⟩
noncomputable def r146_i68494_leaf : Sausage.Trk.LeafCert := ⟨r146_i68494_box, 1, 4, false, [38308554884857], [8601388571130]⟩
theorem r146_i68494_sane : Sausage.Trk.leafSane r146_i68494_leaf = true := by decide +kernel
theorem r146_i68494_holds : Sausage.Trk.LeafCert.Holds r146_i68494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68494_c0),
    r146_i68494_final⟩
noncomputable def r146_i68495_leaf : Sausage.Trk.LeafCert := ⟨r146_i68495_box, 1, 4, true, [160833474446137], [8601388571130]⟩
theorem r146_i68495_sane : Sausage.Trk.leafSane r146_i68495_leaf = true := by decide +kernel
theorem r146_i68495_holds : Sausage.Trk.LeafCert.Holds r146_i68495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68495_c0),
    r146_i68495_final⟩
noncomputable def r146_i68496_leaf : Sausage.Trk.LeafCert := ⟨r146_i68496_box, 1, 4, false, [50828742265113], [8601388571130]⟩
theorem r146_i68496_sane : Sausage.Trk.leafSane r146_i68496_leaf = true := by decide +kernel
theorem r146_i68496_holds : Sausage.Trk.LeafCert.Holds r146_i68496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68496_c0),
    r146_i68496_final⟩
noncomputable def r146_i68497_leaf : Sausage.Trk.LeafCert := ⟨r146_i68497_box, 1, 4, true, [195748687201638], [8601388571130]⟩
theorem r146_i68497_sane : Sausage.Trk.leafSane r146_i68497_leaf = true := by decide +kernel
theorem r146_i68497_holds : Sausage.Trk.LeafCert.Holds r146_i68497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68497_c0),
    r146_i68497_final⟩
noncomputable def r146_i68498_leaf : Sausage.Trk.LeafCert := ⟨r146_i68498_box, 1, 4, false, [153515965028637], [8601388571130]⟩
theorem r146_i68498_sane : Sausage.Trk.leafSane r146_i68498_leaf = true := by decide +kernel
theorem r146_i68498_holds : Sausage.Trk.LeafCert.Holds r146_i68498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68498_c0),
    r146_i68498_final⟩
noncomputable def r146_i68499_leaf : Sausage.Trk.LeafCert := ⟨r146_i68499_box, 1, 4, true, [177002641060007], [8601388571130]⟩
theorem r146_i68499_sane : Sausage.Trk.leafSane r146_i68499_leaf = true := by decide +kernel
theorem r146_i68499_holds : Sausage.Trk.LeafCert.Holds r146_i68499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68499_c0),
    r146_i68499_final⟩
noncomputable def r146_i68500_leaf : Sausage.Trk.LeafCert := ⟨r146_i68500_box, 1, 4, false, [134917951494218], [8601388571130]⟩
theorem r146_i68500_sane : Sausage.Trk.leafSane r146_i68500_leaf = true := by decide +kernel
theorem r146_i68500_holds : Sausage.Trk.LeafCert.Holds r146_i68500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68500_c0),
    r146_i68500_final⟩
noncomputable def r146_i68501_leaf : Sausage.Trk.LeafCert := ⟨r146_i68501_box, 1, 4, true, [201313575957139], [8601388571130]⟩
theorem r146_i68501_sane : Sausage.Trk.leafSane r146_i68501_leaf = true := by decide +kernel
theorem r146_i68501_holds : Sausage.Trk.LeafCert.Holds r146_i68501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68501_c0),
    r146_i68501_final⟩
noncomputable def r146_i68502_leaf : Sausage.Trk.LeafCert := ⟨r146_i68502_box, 1, 4, false, [154659356556605], [8601388571130]⟩
theorem r146_i68502_sane : Sausage.Trk.leafSane r146_i68502_leaf = true := by decide +kernel
theorem r146_i68502_holds : Sausage.Trk.LeafCert.Holds r146_i68502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68502_c0),
    r146_i68502_final⟩
noncomputable def r146_i68503_leaf : Sausage.Trk.LeafCert := ⟨r146_i68503_box, 1, 4, true, [181562404718656], [8601388571130]⟩
theorem r146_i68503_sane : Sausage.Trk.leafSane r146_i68503_leaf = true := by decide +kernel
theorem r146_i68503_holds : Sausage.Trk.LeafCert.Holds r146_i68503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68503_c0),
    r146_i68503_final⟩
noncomputable def r146_i68504_leaf : Sausage.Trk.LeafCert := ⟨r146_i68504_box, 1, 4, false, [135191808232271], [8601388571130]⟩
theorem r146_i68504_sane : Sausage.Trk.leafSane r146_i68504_leaf = true := by decide +kernel
theorem r146_i68504_holds : Sausage.Trk.LeafCert.Holds r146_i68504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68504_c0),
    r146_i68504_final⟩
noncomputable def r146_i68505_leaf : Sausage.Trk.LeafCert := ⟨r146_i68505_box, 1, 4, true, [184211176704222], [8601388571130]⟩
theorem r146_i68505_sane : Sausage.Trk.leafSane r146_i68505_leaf = true := by decide +kernel
theorem r146_i68505_holds : Sausage.Trk.LeafCert.Holds r146_i68505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68505_c0),
    r146_i68505_final⟩
noncomputable def r146_i68506_leaf : Sausage.Trk.LeafCert := ⟨r146_i68506_box, 1, 4, false, [77378525324871], [8601388571130]⟩
theorem r146_i68506_sane : Sausage.Trk.leafSane r146_i68506_leaf = true := by decide +kernel
theorem r146_i68506_holds : Sausage.Trk.LeafCert.Holds r146_i68506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68506_c0),
    r146_i68506_final⟩
noncomputable def r146_i68507_leaf : Sausage.Trk.LeafCert := ⟨r146_i68507_box, 1, 4, true, [165819479365088], [8601388571130]⟩
theorem r146_i68507_sane : Sausage.Trk.leafSane r146_i68507_leaf = true := by decide +kernel
theorem r146_i68507_holds : Sausage.Trk.LeafCert.Holds r146_i68507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68507_c0),
    r146_i68507_final⟩
noncomputable def r146_i68508_leaf : Sausage.Trk.LeafCert := ⟨r146_i68508_box, 1, 4, false, [84870498673664], [8601388571130]⟩
theorem r146_i68508_sane : Sausage.Trk.leafSane r146_i68508_leaf = true := by decide +kernel
theorem r146_i68508_holds : Sausage.Trk.LeafCert.Holds r146_i68508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68508_c0),
    r146_i68508_final⟩
noncomputable def r146_i68509_leaf : Sausage.Trk.LeafCert := ⟨r146_i68509_box, 1, 4, true, [188297064073607], [8601388571130]⟩
theorem r146_i68509_sane : Sausage.Trk.leafSane r146_i68509_leaf = true := by decide +kernel
theorem r146_i68509_holds : Sausage.Trk.LeafCert.Holds r146_i68509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68509_c0),
    r146_i68509_final⟩
noncomputable def r146_i68510_leaf : Sausage.Trk.LeafCert := ⟨r146_i68510_box, 1, 4, false, [88894335448962], [8601388571130]⟩
theorem r146_i68510_sane : Sausage.Trk.leafSane r146_i68510_leaf = true := by decide +kernel
theorem r146_i68510_holds : Sausage.Trk.LeafCert.Holds r146_i68510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68510_c0),
    r146_i68510_final⟩
noncomputable def r146_i68511_leaf : Sausage.Trk.LeafCert := ⟨r146_i68511_box, 1, 4, true, [185312387013936], [8601388571130]⟩
theorem r146_i68511_sane : Sausage.Trk.leafSane r146_i68511_leaf = true := by decide +kernel
theorem r146_i68511_holds : Sausage.Trk.LeafCert.Holds r146_i68511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68511_c0),
    r146_i68511_final⟩
noncomputable def r146_i68512_leaf : Sausage.Trk.LeafCert := ⟨r146_i68512_box, 1, 4, false, [94433869396607], [8601388571130]⟩
theorem r146_i68512_sane : Sausage.Trk.leafSane r146_i68512_leaf = true := by decide +kernel
theorem r146_i68512_holds : Sausage.Trk.LeafCert.Holds r146_i68512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68512_c0),
    r146_i68512_final⟩
noncomputable def r146_i68513_leaf : Sausage.Trk.LeafCert := ⟨r146_i68513_box, 1, 4, true, [175252498834409], [8601388571130]⟩
theorem r146_i68513_sane : Sausage.Trk.leafSane r146_i68513_leaf = true := by decide +kernel
theorem r146_i68513_holds : Sausage.Trk.LeafCert.Holds r146_i68513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68513_c0),
    r146_i68513_final⟩
noncomputable def r146_i68514_leaf : Sausage.Trk.LeafCert := ⟨r146_i68514_box, 1, 4, false, [140468060679024], [8601388571130]⟩
theorem r146_i68514_sane : Sausage.Trk.leafSane r146_i68514_leaf = true := by decide +kernel
theorem r146_i68514_holds : Sausage.Trk.LeafCert.Holds r146_i68514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68514_c0),
    r146_i68514_final⟩
noncomputable def r146_i68515_leaf : Sausage.Trk.LeafCert := ⟨r146_i68515_box, 1, 4, true, [156168529119303], [8601388571130]⟩
theorem r146_i68515_sane : Sausage.Trk.leafSane r146_i68515_leaf = true := by decide +kernel
theorem r146_i68515_holds : Sausage.Trk.LeafCert.Holds r146_i68515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68515_c0),
    r146_i68515_final⟩
noncomputable def r146_i68516_leaf : Sausage.Trk.LeafCert := ⟨r146_i68516_box, 1, 4, false, [122171869641972], [8601388571130]⟩
theorem r146_i68516_sane : Sausage.Trk.leafSane r146_i68516_leaf = true := by decide +kernel
theorem r146_i68516_holds : Sausage.Trk.LeafCert.Holds r146_i68516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68516_c0),
    r146_i68516_final⟩
noncomputable def r146_i68517_leaf : Sausage.Trk.LeafCert := ⟨r146_i68517_box, 1, 4, true, [182040071949514], [8601388571130]⟩
theorem r146_i68517_sane : Sausage.Trk.leafSane r146_i68517_leaf = true := by decide +kernel
theorem r146_i68517_holds : Sausage.Trk.LeafCert.Holds r146_i68517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68517_c0),
    r146_i68517_final⟩
noncomputable def r146_i68518_leaf : Sausage.Trk.LeafCert := ⟨r146_i68518_box, 1, 4, false, [143865101734393], [8601388571130]⟩
theorem r146_i68518_sane : Sausage.Trk.leafSane r146_i68518_leaf = true := by decide +kernel
theorem r146_i68518_holds : Sausage.Trk.LeafCert.Holds r146_i68518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68518_c0),
    r146_i68518_final⟩
noncomputable def r146_i68519_leaf : Sausage.Trk.LeafCert := ⟨r146_i68519_box, 1, 4, true, [161978031020271], [8601388571130]⟩
theorem r146_i68519_sane : Sausage.Trk.leafSane r146_i68519_leaf = true := by decide +kernel
theorem r146_i68519_holds : Sausage.Trk.LeafCert.Holds r146_i68519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68519_c0),
    r146_i68519_final⟩
noncomputable def r146_i68520_leaf : Sausage.Trk.LeafCert := ⟨r146_i68520_box, 1, 4, false, [124737069716198], [8601388571130]⟩
theorem r146_i68520_sane : Sausage.Trk.leafSane r146_i68520_leaf = true := by decide +kernel
theorem r146_i68520_holds : Sausage.Trk.LeafCert.Holds r146_i68520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68520_c0),
    r146_i68520_final⟩
noncomputable def r146_i68521_leaf : Sausage.Trk.LeafCert := ⟨r146_i68521_box, 1, 4, true, [166135176707559], [8601388571130]⟩
theorem r146_i68521_sane : Sausage.Trk.leafSane r146_i68521_leaf = true := by decide +kernel
theorem r146_i68521_holds : Sausage.Trk.LeafCert.Holds r146_i68521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68521_c0),
    r146_i68521_final⟩
noncomputable def r146_i68522_leaf : Sausage.Trk.LeafCert := ⟨r146_i68522_box, 1, 4, false, [67254403941524], [8601388571130]⟩
theorem r146_i68522_sane : Sausage.Trk.leafSane r146_i68522_leaf = true := by decide +kernel
theorem r146_i68522_holds : Sausage.Trk.LeafCert.Holds r146_i68522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68522_c0),
    r146_i68522_final⟩
noncomputable def r146_i68523_leaf : Sausage.Trk.LeafCert := ⟨r146_i68523_box, 1, 4, true, [147392158559350], [8601388571130]⟩
theorem r146_i68523_sane : Sausage.Trk.leafSane r146_i68523_leaf = true := by decide +kernel
theorem r146_i68523_holds : Sausage.Trk.LeafCert.Holds r146_i68523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68523_c0),
    r146_i68523_final⟩
noncomputable def r146_i68524_leaf : Sausage.Trk.LeafCert := ⟨r146_i68524_box, 1, 4, false, [75501460448018], [8601388571130]⟩
theorem r146_i68524_sane : Sausage.Trk.leafSane r146_i68524_leaf = true := by decide +kernel
theorem r146_i68524_holds : Sausage.Trk.LeafCert.Holds r146_i68524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68524_c0),
    r146_i68524_final⟩
noncomputable def r146_i68525_leaf : Sausage.Trk.LeafCert := ⟨r146_i68525_box, 1, 4, true, [172168602243311], [8601388571130]⟩
theorem r146_i68525_sane : Sausage.Trk.leafSane r146_i68525_leaf = true := by decide +kernel
theorem r146_i68525_holds : Sausage.Trk.LeafCert.Holds r146_i68525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68525_c0),
    r146_i68525_final⟩
noncomputable def r146_i68526_leaf : Sausage.Trk.LeafCert := ⟨r146_i68526_box, 1, 4, false, [71736661174617], [8601388571130]⟩
theorem r146_i68526_sane : Sausage.Trk.leafSane r146_i68526_leaf = true := by decide +kernel
theorem r146_i68526_holds : Sausage.Trk.LeafCert.Holds r146_i68526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68526_c0),
    r146_i68526_final⟩
noncomputable def r146_i68527_leaf : Sausage.Trk.LeafCert := ⟨r146_i68527_box, 1, 4, true, [152407439775678], [8601388571130]⟩
theorem r146_i68527_sane : Sausage.Trk.leafSane r146_i68527_leaf = true := by decide +kernel
theorem r146_i68527_holds : Sausage.Trk.LeafCert.Holds r146_i68527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68527_c0),
    r146_i68527_final⟩
noncomputable def r146_i68528_leaf : Sausage.Trk.LeafCert := ⟨r146_i68528_box, 1, 4, false, [78172684343386], [8601388571130]⟩
theorem r146_i68528_sane : Sausage.Trk.leafSane r146_i68528_leaf = true := by decide +kernel
theorem r146_i68528_holds : Sausage.Trk.LeafCert.Holds r146_i68528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68528_c0),
    r146_i68528_final⟩
noncomputable def r146_i68529_leaf : Sausage.Trk.LeafCert := ⟨r146_i68529_box, 1, 4, true, [101862765421200], [8601388571130]⟩
theorem r146_i68529_sane : Sausage.Trk.leafSane r146_i68529_leaf = true := by decide +kernel
theorem r146_i68529_holds : Sausage.Trk.LeafCert.Holds r146_i68529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68529_c0),
    r146_i68529_final⟩
noncomputable def r146_i68530_leaf : Sausage.Trk.LeafCert := ⟨r146_i68530_box, 1, 4, false, [145931322697071], [8601388571130]⟩
theorem r146_i68530_sane : Sausage.Trk.leafSane r146_i68530_leaf = true := by decide +kernel
theorem r146_i68530_holds : Sausage.Trk.LeafCert.Holds r146_i68530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68530_c0),
    r146_i68530_final⟩
noncomputable def r146_i68531_leaf : Sausage.Trk.LeafCert := ⟨r146_i68531_box, 1, 4, true, [91094901089694], [8601388571130]⟩
theorem r146_i68531_sane : Sausage.Trk.leafSane r146_i68531_leaf = true := by decide +kernel
theorem r146_i68531_holds : Sausage.Trk.LeafCert.Holds r146_i68531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68531_c0),
    r146_i68531_final⟩
noncomputable def r146_i68532_leaf : Sausage.Trk.LeafCert := ⟨r146_i68532_box, 1, 4, false, [132421634459325], [8601388571130]⟩
theorem r146_i68532_sane : Sausage.Trk.leafSane r146_i68532_leaf = true := by decide +kernel
theorem r146_i68532_holds : Sausage.Trk.LeafCert.Holds r146_i68532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68532_c0),
    r146_i68532_final⟩
noncomputable def r146_i68533_leaf : Sausage.Trk.LeafCert := ⟨r146_i68533_box, 1, 4, true, [100580480145386], [8601388571130]⟩
theorem r146_i68533_sane : Sausage.Trk.leafSane r146_i68533_leaf = true := by decide +kernel
theorem r146_i68533_holds : Sausage.Trk.LeafCert.Holds r146_i68533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68533_c0),
    r146_i68533_final⟩
noncomputable def r146_i68534_leaf : Sausage.Trk.LeafCert := ⟨r146_i68534_box, 1, 4, false, [153992457823272], [8601388571130]⟩
theorem r146_i68534_sane : Sausage.Trk.leafSane r146_i68534_leaf = true := by decide +kernel
theorem r146_i68534_holds : Sausage.Trk.LeafCert.Holds r146_i68534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68534_c0),
    r146_i68534_final⟩
noncomputable def r146_i68535_leaf : Sausage.Trk.LeafCert := ⟨r146_i68535_box, 1, 4, true, [89673194189405], [8601388571130]⟩
theorem r146_i68535_sane : Sausage.Trk.leafSane r146_i68535_leaf = true := by decide +kernel
theorem r146_i68535_holds : Sausage.Trk.LeafCert.Holds r146_i68535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68535_c0),
    r146_i68535_final⟩
noncomputable def r146_i68536_leaf : Sausage.Trk.LeafCert := ⟨r146_i68536_box, 1, 4, false, [148394739952441], [8601388571130]⟩
theorem r146_i68536_sane : Sausage.Trk.leafSane r146_i68536_leaf = true := by decide +kernel
theorem r146_i68536_holds : Sausage.Trk.LeafCert.Holds r146_i68536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68536_c0),
    r146_i68536_final⟩
noncomputable def r146_i68537_leaf : Sausage.Trk.LeafCert := ⟨r146_i68537_box, 1, 4, true, [95820467525194], [8601388571130]⟩
theorem r146_i68537_sane : Sausage.Trk.leafSane r146_i68537_leaf = true := by decide +kernel
theorem r146_i68537_holds : Sausage.Trk.LeafCert.Holds r146_i68537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68537_c0),
    r146_i68537_final⟩
noncomputable def r146_i68538_leaf : Sausage.Trk.LeafCert := ⟨r146_i68538_box, 1, 4, false, [125401012174668], [8601388571130]⟩
theorem r146_i68538_sane : Sausage.Trk.leafSane r146_i68538_leaf = true := by decide +kernel
theorem r146_i68538_holds : Sausage.Trk.LeafCert.Holds r146_i68538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68538_c0),
    r146_i68538_final⟩
noncomputable def r146_i68539_leaf : Sausage.Trk.LeafCert := ⟨r146_i68539_box, 1, 4, true, [86121171053349], [8601388571130]⟩
theorem r146_i68539_sane : Sausage.Trk.leafSane r146_i68539_leaf = true := by decide +kernel
theorem r146_i68539_holds : Sausage.Trk.LeafCert.Holds r146_i68539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68539_c0),
    r146_i68539_final⟩
noncomputable def r146_i68540_leaf : Sausage.Trk.LeafCert := ⟨r146_i68540_box, 1, 4, false, [121128599600437], [8601388571130]⟩
theorem r146_i68540_sane : Sausage.Trk.leafSane r146_i68540_leaf = true := by decide +kernel
theorem r146_i68540_holds : Sausage.Trk.LeafCert.Holds r146_i68540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68540_c0),
    r146_i68540_final⟩
noncomputable def r146_i68541_leaf : Sausage.Trk.LeafCert := ⟨r146_i68541_box, 1, 4, true, [99970544513573], [8601388571130]⟩
theorem r146_i68541_sane : Sausage.Trk.leafSane r146_i68541_leaf = true := by decide +kernel
theorem r146_i68541_holds : Sausage.Trk.LeafCert.Holds r146_i68541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68541_c0),
    r146_i68541_final⟩
noncomputable def r146_i68542_leaf : Sausage.Trk.LeafCert := ⟨r146_i68542_box, 1, 4, false, [125952822335361], [8601388571130]⟩
theorem r146_i68542_sane : Sausage.Trk.leafSane r146_i68542_leaf = true := by decide +kernel
theorem r146_i68542_holds : Sausage.Trk.LeafCert.Holds r146_i68542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68542_c0),
    r146_i68542_final⟩
noncomputable def r146_i68543_leaf : Sausage.Trk.LeafCert := ⟨r146_i68543_box, 1, 4, true, [87330700916370], [8601388571130]⟩
theorem r146_i68543_sane : Sausage.Trk.leafSane r146_i68543_leaf = true := by decide +kernel
theorem r146_i68543_holds : Sausage.Trk.LeafCert.Holds r146_i68543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68543_c0),
    r146_i68543_final⟩
noncomputable def r146_i68544_leaf : Sausage.Trk.LeafCert := ⟨r146_i68544_box, 1, 4, false, [133418650170298], [8601388571130]⟩
theorem r146_i68544_sane : Sausage.Trk.leafSane r146_i68544_leaf = true := by decide +kernel
theorem r146_i68544_holds : Sausage.Trk.LeafCert.Holds r146_i68544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68544_c0),
    r146_i68544_final⟩
noncomputable def r146_i68545_leaf : Sausage.Trk.LeafCert := ⟨r146_i68545_box, 1, 4, true, [86604069410095], [8601388571130]⟩
theorem r146_i68545_sane : Sausage.Trk.leafSane r146_i68545_leaf = true := by decide +kernel
theorem r146_i68545_holds : Sausage.Trk.LeafCert.Holds r146_i68545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68545_c0),
    r146_i68545_final⟩
noncomputable def r146_i68546_leaf : Sausage.Trk.LeafCert := ⟨r146_i68546_box, 1, 4, false, [122309443996936], [8601388571130]⟩
theorem r146_i68546_sane : Sausage.Trk.leafSane r146_i68546_leaf = true := by decide +kernel
theorem r146_i68546_holds : Sausage.Trk.LeafCert.Holds r146_i68546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68546_c0),
    r146_i68546_final⟩
noncomputable def r146_i68547_leaf : Sausage.Trk.LeafCert := ⟨r146_i68547_box, 1, 4, true, [68761917781906], [8601388571130]⟩
theorem r146_i68547_sane : Sausage.Trk.leafSane r146_i68547_leaf = true := by decide +kernel
theorem r146_i68547_holds : Sausage.Trk.LeafCert.Holds r146_i68547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68547_c0),
    r146_i68547_final⟩
noncomputable def r146_i68548_leaf : Sausage.Trk.LeafCert := ⟨r146_i68548_box, 1, 4, false, [120137155822353], [8601388571130]⟩
theorem r146_i68548_sane : Sausage.Trk.leafSane r146_i68548_leaf = true := by decide +kernel
theorem r146_i68548_holds : Sausage.Trk.LeafCert.Holds r146_i68548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68548_c0),
    r146_i68548_final⟩
noncomputable def r146_i68549_leaf : Sausage.Trk.LeafCert := ⟨r146_i68549_box, 1, 4, true, [85110595313102], [8601388571130]⟩
theorem r146_i68549_sane : Sausage.Trk.leafSane r146_i68549_leaf = true := by decide +kernel
theorem r146_i68549_holds : Sausage.Trk.LeafCert.Holds r146_i68549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68549_c0),
    r146_i68549_final⟩
noncomputable def r146_i68550_leaf : Sausage.Trk.LeafCert := ⟨r146_i68550_box, 1, 4, false, [141772295657527], [8601388571130]⟩
theorem r146_i68550_sane : Sausage.Trk.leafSane r146_i68550_leaf = true := by decide +kernel
theorem r146_i68550_holds : Sausage.Trk.LeafCert.Holds r146_i68550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68550_c0),
    r146_i68550_final⟩
noncomputable def r146_i68551_leaf : Sausage.Trk.LeafCert := ⟨r146_i68551_box, 1, 4, true, [65917955510959], [8601388571130]⟩
theorem r146_i68551_sane : Sausage.Trk.leafSane r146_i68551_leaf = true := by decide +kernel
theorem r146_i68551_holds : Sausage.Trk.LeafCert.Holds r146_i68551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68551_c0),
    r146_i68551_final⟩
noncomputable def r146_i68552_leaf : Sausage.Trk.LeafCert := ⟨r146_i68552_box, 1, 4, false, [127510516766850], [8601388571130]⟩
theorem r146_i68552_sane : Sausage.Trk.leafSane r146_i68552_leaf = true := by decide +kernel
theorem r146_i68552_holds : Sausage.Trk.LeafCert.Holds r146_i68552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68552_c0),
    r146_i68552_final⟩
noncomputable def r146_i68553_leaf : Sausage.Trk.LeafCert := ⟨r146_i68553_box, 1, 4, true, [74536709233762], [8601388571130]⟩
theorem r146_i68553_sane : Sausage.Trk.leafSane r146_i68553_leaf = true := by decide +kernel
theorem r146_i68553_holds : Sausage.Trk.LeafCert.Holds r146_i68553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68553_c0),
    r146_i68553_final⟩
noncomputable def r146_i68554_leaf : Sausage.Trk.LeafCert := ⟨r146_i68554_box, 1, 4, false, [104952730101295], [8601388571130]⟩
theorem r146_i68554_sane : Sausage.Trk.leafSane r146_i68554_leaf = true := by decide +kernel
theorem r146_i68554_holds : Sausage.Trk.LeafCert.Holds r146_i68554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68554_c0),
    r146_i68554_final⟩
noncomputable def r146_i68555_leaf : Sausage.Trk.LeafCert := ⟨r146_i68555_box, 1, 4, true, [62958281533781], [8601388571130]⟩
theorem r146_i68555_sane : Sausage.Trk.leafSane r146_i68555_leaf = true := by decide +kernel
theorem r146_i68555_holds : Sausage.Trk.LeafCert.Holds r146_i68555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68555_c0),
    r146_i68555_final⟩
noncomputable def r146_i68556_leaf : Sausage.Trk.LeafCert := ⟨r146_i68556_box, 1, 4, false, [112914128099032], [8601388571130]⟩
theorem r146_i68556_sane : Sausage.Trk.leafSane r146_i68556_leaf = true := by decide +kernel
theorem r146_i68556_holds : Sausage.Trk.LeafCert.Holds r146_i68556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68556_c0),
    r146_i68556_final⟩
noncomputable def r146_i68557_leaf : Sausage.Trk.LeafCert := ⟨r146_i68557_box, 1, 4, true, [73287388957653], [8601388571130]⟩
theorem r146_i68557_sane : Sausage.Trk.leafSane r146_i68557_leaf = true := by decide +kernel
theorem r146_i68557_holds : Sausage.Trk.LeafCert.Holds r146_i68557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68557_c0),
    r146_i68557_final⟩
noncomputable def r146_i68558_leaf : Sausage.Trk.LeafCert := ⟨r146_i68558_box, 1, 4, false, [117472576132260], [8601388571130]⟩
theorem r146_i68558_sane : Sausage.Trk.leafSane r146_i68558_leaf = true := by decide +kernel
theorem r146_i68558_holds : Sausage.Trk.LeafCert.Holds r146_i68558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68558_c0),
    r146_i68558_final⟩
noncomputable def r146_i68559_leaf : Sausage.Trk.LeafCert := ⟨r146_i68559_box, 1, 4, true, [61554758058991], [8601388571130]⟩
theorem r146_i68559_sane : Sausage.Trk.leafSane r146_i68559_leaf = true := by decide +kernel
theorem r146_i68559_holds : Sausage.Trk.LeafCert.Holds r146_i68559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68559_c0),
    r146_i68559_final⟩
noncomputable def r146_i68560_leaf : Sausage.Trk.LeafCert := ⟨r146_i68560_box, 1, 4, false, [113209807530454], [8601388571130]⟩
theorem r146_i68560_sane : Sausage.Trk.leafSane r146_i68560_leaf = true := by decide +kernel
theorem r146_i68560_holds : Sausage.Trk.LeafCert.Holds r146_i68560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68560_c0),
    r146_i68560_final⟩
noncomputable def r146_i68561_leaf : Sausage.Trk.LeafCert := ⟨r146_i68561_box, 1, 4, true, [97455765883764], [8601388571130]⟩
theorem r146_i68561_sane : Sausage.Trk.leafSane r146_i68561_leaf = true := by decide +kernel
theorem r146_i68561_holds : Sausage.Trk.LeafCert.Holds r146_i68561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68561_c0),
    r146_i68561_final⟩
noncomputable def r146_i68562_leaf : Sausage.Trk.LeafCert := ⟨r146_i68562_box, 1, 4, false, [152713677886960], [8601388571130]⟩
theorem r146_i68562_sane : Sausage.Trk.leafSane r146_i68562_leaf = true := by decide +kernel
theorem r146_i68562_holds : Sausage.Trk.LeafCert.Holds r146_i68562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68562_c0),
    r146_i68562_final⟩
noncomputable def r146_i68563_leaf : Sausage.Trk.LeafCert := ⟨r146_i68563_box, 1, 4, true, [87631685030957], [8601388571130]⟩
theorem r146_i68563_sane : Sausage.Trk.leafSane r146_i68563_leaf = true := by decide +kernel
theorem r146_i68563_holds : Sausage.Trk.LeafCert.Holds r146_i68563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68563_c0),
    r146_i68563_final⟩
noncomputable def r146_i68564_leaf : Sausage.Trk.LeafCert := ⟨r146_i68564_box, 1, 4, false, [134483063360692], [8601388571130]⟩
theorem r146_i68564_sane : Sausage.Trk.leafSane r146_i68564_leaf = true := by decide +kernel
theorem r146_i68564_holds : Sausage.Trk.LeafCert.Holds r146_i68564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68564_c0),
    r146_i68564_final⟩
noncomputable def r146_i68565_leaf : Sausage.Trk.LeafCert := ⟨r146_i68565_box, 1, 4, true, [102390574324475], [8601388571130]⟩
theorem r146_i68565_sane : Sausage.Trk.leafSane r146_i68565_leaf = true := by decide +kernel
theorem r146_i68565_holds : Sausage.Trk.LeafCert.Holds r146_i68565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68565_c0),
    r146_i68565_final⟩
noncomputable def r146_i68566_leaf : Sausage.Trk.LeafCert := ⟨r146_i68566_box, 1, 4, false, [151860105874879], [8601388571130]⟩
theorem r146_i68566_sane : Sausage.Trk.leafSane r146_i68566_leaf = true := by decide +kernel
theorem r146_i68566_holds : Sausage.Trk.LeafCert.Holds r146_i68566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68566_c0),
    r146_i68566_final⟩
noncomputable def r146_i68567_leaf : Sausage.Trk.LeafCert := ⟨r146_i68567_box, 1, 4, true, [95814993435211], [8601388571130]⟩
theorem r146_i68567_sane : Sausage.Trk.leafSane r146_i68567_leaf = true := by decide +kernel
theorem r146_i68567_holds : Sausage.Trk.LeafCert.Holds r146_i68567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r146_i68567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r146_i68567_c0),
    r146_i68567_final⟩
noncomputable def s2_1108_leaves : List Sausage.Trk.LeafCert := [r146_i68269_leaf, r146_i68270_leaf, r146_i68271_leaf, r146_i68272_leaf, r146_i68273_leaf, r146_i68274_leaf, r146_i68275_leaf, r146_i68276_leaf, r146_i68277_leaf, r146_i68278_leaf, r146_i68279_leaf, r146_i68280_leaf, r146_i68281_leaf, r146_i68282_leaf, r146_i68283_leaf, r146_i68284_leaf, r146_i68285_leaf, r146_i68286_leaf, r146_i68287_leaf, r146_i68288_leaf, r146_i68289_leaf, r146_i68290_leaf, r146_i68291_leaf, r146_i68292_leaf, r146_i68293_leaf, r146_i68294_leaf, r146_i68295_leaf, r146_i68296_leaf, r146_i68297_leaf, r146_i68298_leaf, r146_i68299_leaf, r146_i68300_leaf, r146_i68301_leaf, r146_i68302_leaf, r146_i68303_leaf, r146_i68304_leaf, r146_i68305_leaf, r146_i68306_leaf, r146_i68307_leaf, r146_i68308_leaf, r146_i68309_leaf, r146_i68310_leaf, r146_i68311_leaf, r146_i68312_leaf, r146_i68313_leaf, r146_i68314_leaf, r146_i68315_leaf, r146_i68316_leaf, r146_i68317_leaf, r146_i68318_leaf, r146_i68319_leaf, r146_i68320_leaf, r146_i68321_leaf, r146_i68322_leaf, r146_i68323_leaf, r146_i68324_leaf, r146_i68325_leaf, r146_i68326_leaf, r146_i68327_leaf, r146_i68328_leaf, r146_i68329_leaf, r146_i68330_leaf, r146_i68331_leaf, r146_i68332_leaf, r146_i68333_leaf, r146_i68334_leaf, r146_i68335_leaf, r146_i68336_leaf, r146_i68337_leaf, r146_i68338_leaf, r146_i68339_leaf, r146_i68340_leaf, r146_i68341_leaf, r146_i68342_leaf, r146_i68343_leaf, r146_i68344_leaf, r146_i68345_leaf, r146_i68346_leaf, r146_i68347_leaf, r146_i68348_leaf, r146_i68349_leaf, r146_i68350_leaf, r146_i68351_leaf, r146_i68352_leaf, r146_i68353_leaf, r146_i68354_leaf, r146_i68355_leaf, r146_i68356_leaf, r146_i68357_leaf, r146_i68358_leaf, r146_i68359_leaf, r146_i68360_leaf, r146_i68361_leaf, r146_i68362_leaf, r146_i68363_leaf, r146_i68364_leaf, r146_i68365_leaf, r146_i68366_leaf, r146_i68367_leaf, r146_i68368_leaf, r146_i68369_leaf, r146_i68370_leaf, r146_i68371_leaf, r146_i68372_leaf, r146_i68373_leaf, r146_i68374_leaf, r146_i68375_leaf, r146_i68376_leaf, r146_i68377_leaf, r146_i68378_leaf, r146_i68379_leaf, r146_i68380_leaf, r146_i68381_leaf, r146_i68382_leaf, r146_i68383_leaf, r146_i68384_leaf, r146_i68385_leaf, r146_i68386_leaf, r146_i68387_leaf, r146_i68388_leaf, r146_i68389_leaf, r146_i68390_leaf, r146_i68391_leaf, r146_i68392_leaf, r146_i68393_leaf, r146_i68394_leaf, r146_i68395_leaf, r146_i68396_leaf, r146_i68397_leaf, r146_i68398_leaf, r146_i68399_leaf, r146_i68400_leaf, r146_i68401_leaf, r146_i68402_leaf, r146_i68403_leaf, r146_i68404_leaf, r146_i68405_leaf, r146_i68406_leaf, r146_i68407_leaf, r146_i68408_leaf, r146_i68409_leaf, r146_i68410_leaf, r146_i68411_leaf, r146_i68412_leaf, r146_i68413_leaf, r146_i68414_leaf, r146_i68415_leaf, r146_i68416_leaf, r146_i68417_leaf, r146_i68418_leaf, r146_i68419_leaf, r146_i68420_leaf, r146_i68421_leaf, r146_i68422_leaf, r146_i68423_leaf, r146_i68424_leaf, r146_i68425_leaf, r146_i68426_leaf, r146_i68427_leaf, r146_i68428_leaf, r146_i68429_leaf, r146_i68430_leaf, r146_i68431_leaf, r146_i68432_leaf, r146_i68433_leaf, r146_i68434_leaf, r146_i68435_leaf, r146_i68436_leaf, r146_i68437_leaf, r146_i68438_leaf, r146_i68439_leaf, r146_i68440_leaf, r146_i68441_leaf, r146_i68442_leaf, r146_i68443_leaf, r146_i68444_leaf, r146_i68445_leaf, r146_i68446_leaf, r146_i68447_leaf, r146_i68448_leaf, r146_i68449_leaf, r146_i68450_leaf, r146_i68451_leaf, r146_i68452_leaf, r146_i68453_leaf, r146_i68454_leaf, r146_i68455_leaf, r146_i68456_leaf, r146_i68457_leaf, r146_i68458_leaf, r146_i68459_leaf, r146_i68460_leaf, r146_i68461_leaf, r146_i68462_leaf, r146_i68463_leaf, r146_i68464_leaf, r146_i68465_leaf, r146_i68466_leaf, r146_i68467_leaf, r146_i68468_leaf, r146_i68469_leaf, r146_i68470_leaf, r146_i68471_leaf, r146_i68472_leaf, r146_i68473_leaf, r146_i68474_leaf, r146_i68475_leaf, r146_i68476_leaf, r146_i68477_leaf, r146_i68478_leaf, r146_i68479_leaf, r146_i68480_leaf, r146_i68481_leaf, r146_i68482_leaf, r146_i68483_leaf, r146_i68484_leaf, r146_i68485_leaf, r146_i68486_leaf, r146_i68487_leaf, r146_i68488_leaf, r146_i68489_leaf, r146_i68490_leaf, r146_i68491_leaf, r146_i68492_leaf, r146_i68493_leaf, r146_i68494_leaf, r146_i68495_leaf, r146_i68496_leaf, r146_i68497_leaf, r146_i68498_leaf, r146_i68499_leaf, r146_i68500_leaf, r146_i68501_leaf, r146_i68502_leaf, r146_i68503_leaf, r146_i68504_leaf, r146_i68505_leaf, r146_i68506_leaf, r146_i68507_leaf, r146_i68508_leaf, r146_i68509_leaf, r146_i68510_leaf, r146_i68511_leaf, r146_i68512_leaf, r146_i68513_leaf, r146_i68514_leaf, r146_i68515_leaf, r146_i68516_leaf, r146_i68517_leaf, r146_i68518_leaf, r146_i68519_leaf, r146_i68520_leaf, r146_i68521_leaf, r146_i68522_leaf, r146_i68523_leaf, r146_i68524_leaf, r146_i68525_leaf, r146_i68526_leaf, r146_i68527_leaf, r146_i68528_leaf, r146_i68529_leaf, r146_i68530_leaf, r146_i68531_leaf, r146_i68532_leaf, r146_i68533_leaf, r146_i68534_leaf, r146_i68535_leaf, r146_i68536_leaf, r146_i68537_leaf, r146_i68538_leaf, r146_i68539_leaf, r146_i68540_leaf, r146_i68541_leaf, r146_i68542_leaf, r146_i68543_leaf, r146_i68544_leaf, r146_i68545_leaf, r146_i68546_leaf, r146_i68547_leaf, r146_i68548_leaf, r146_i68549_leaf, r146_i68550_leaf, r146_i68551_leaf, r146_i68552_leaf, r146_i68553_leaf, r146_i68554_leaf, r146_i68555_leaf, r146_i68556_leaf, r146_i68557_leaf, r146_i68558_leaf, r146_i68559_leaf, r146_i68560_leaf, r146_i68561_leaf, r146_i68562_leaf, r146_i68563_leaf, r146_i68564_leaf, r146_i68565_leaf, r146_i68566_leaf, r146_i68567_leaf]
theorem s2_1108_holds : ∀ L ∈ s2_1108_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r146_i68269_holds (Sausage.Trk.holds_cons r146_i68270_holds (Sausage.Trk.holds_cons r146_i68271_holds (Sausage.Trk.holds_cons r146_i68272_holds (Sausage.Trk.holds_cons r146_i68273_holds (Sausage.Trk.holds_cons r146_i68274_holds (Sausage.Trk.holds_cons r146_i68275_holds (Sausage.Trk.holds_cons r146_i68276_holds (Sausage.Trk.holds_cons r146_i68277_holds (Sausage.Trk.holds_cons r146_i68278_holds (Sausage.Trk.holds_cons r146_i68279_holds (Sausage.Trk.holds_cons r146_i68280_holds (Sausage.Trk.holds_cons r146_i68281_holds (Sausage.Trk.holds_cons r146_i68282_holds (Sausage.Trk.holds_cons r146_i68283_holds (Sausage.Trk.holds_cons r146_i68284_holds (Sausage.Trk.holds_cons r146_i68285_holds (Sausage.Trk.holds_cons r146_i68286_holds (Sausage.Trk.holds_cons r146_i68287_holds (Sausage.Trk.holds_cons r146_i68288_holds (Sausage.Trk.holds_cons r146_i68289_holds (Sausage.Trk.holds_cons r146_i68290_holds (Sausage.Trk.holds_cons r146_i68291_holds (Sausage.Trk.holds_cons r146_i68292_holds (Sausage.Trk.holds_cons r146_i68293_holds (Sausage.Trk.holds_cons r146_i68294_holds (Sausage.Trk.holds_cons r146_i68295_holds (Sausage.Trk.holds_cons r146_i68296_holds (Sausage.Trk.holds_cons r146_i68297_holds (Sausage.Trk.holds_cons r146_i68298_holds (Sausage.Trk.holds_cons r146_i68299_holds (Sausage.Trk.holds_cons r146_i68300_holds (Sausage.Trk.holds_cons r146_i68301_holds (Sausage.Trk.holds_cons r146_i68302_holds (Sausage.Trk.holds_cons r146_i68303_holds (Sausage.Trk.holds_cons r146_i68304_holds (Sausage.Trk.holds_cons r146_i68305_holds (Sausage.Trk.holds_cons r146_i68306_holds (Sausage.Trk.holds_cons r146_i68307_holds (Sausage.Trk.holds_cons r146_i68308_holds (Sausage.Trk.holds_cons r146_i68309_holds (Sausage.Trk.holds_cons r146_i68310_holds (Sausage.Trk.holds_cons r146_i68311_holds (Sausage.Trk.holds_cons r146_i68312_holds (Sausage.Trk.holds_cons r146_i68313_holds (Sausage.Trk.holds_cons r146_i68314_holds (Sausage.Trk.holds_cons r146_i68315_holds (Sausage.Trk.holds_cons r146_i68316_holds (Sausage.Trk.holds_cons r146_i68317_holds (Sausage.Trk.holds_cons r146_i68318_holds (Sausage.Trk.holds_cons r146_i68319_holds (Sausage.Trk.holds_cons r146_i68320_holds (Sausage.Trk.holds_cons r146_i68321_holds (Sausage.Trk.holds_cons r146_i68322_holds (Sausage.Trk.holds_cons r146_i68323_holds (Sausage.Trk.holds_cons r146_i68324_holds (Sausage.Trk.holds_cons r146_i68325_holds (Sausage.Trk.holds_cons r146_i68326_holds (Sausage.Trk.holds_cons r146_i68327_holds (Sausage.Trk.holds_cons r146_i68328_holds (Sausage.Trk.holds_cons r146_i68329_holds (Sausage.Trk.holds_cons r146_i68330_holds (Sausage.Trk.holds_cons r146_i68331_holds (Sausage.Trk.holds_cons r146_i68332_holds (Sausage.Trk.holds_cons r146_i68333_holds (Sausage.Trk.holds_cons r146_i68334_holds (Sausage.Trk.holds_cons r146_i68335_holds (Sausage.Trk.holds_cons r146_i68336_holds (Sausage.Trk.holds_cons r146_i68337_holds (Sausage.Trk.holds_cons r146_i68338_holds (Sausage.Trk.holds_cons r146_i68339_holds (Sausage.Trk.holds_cons r146_i68340_holds (Sausage.Trk.holds_cons r146_i68341_holds (Sausage.Trk.holds_cons r146_i68342_holds (Sausage.Trk.holds_cons r146_i68343_holds (Sausage.Trk.holds_cons r146_i68344_holds (Sausage.Trk.holds_cons r146_i68345_holds (Sausage.Trk.holds_cons r146_i68346_holds (Sausage.Trk.holds_cons r146_i68347_holds (Sausage.Trk.holds_cons r146_i68348_holds (Sausage.Trk.holds_cons r146_i68349_holds (Sausage.Trk.holds_cons r146_i68350_holds (Sausage.Trk.holds_cons r146_i68351_holds (Sausage.Trk.holds_cons r146_i68352_holds (Sausage.Trk.holds_cons r146_i68353_holds (Sausage.Trk.holds_cons r146_i68354_holds (Sausage.Trk.holds_cons r146_i68355_holds (Sausage.Trk.holds_cons r146_i68356_holds (Sausage.Trk.holds_cons r146_i68357_holds (Sausage.Trk.holds_cons r146_i68358_holds (Sausage.Trk.holds_cons r146_i68359_holds (Sausage.Trk.holds_cons r146_i68360_holds (Sausage.Trk.holds_cons r146_i68361_holds (Sausage.Trk.holds_cons r146_i68362_holds (Sausage.Trk.holds_cons r146_i68363_holds (Sausage.Trk.holds_cons r146_i68364_holds (Sausage.Trk.holds_cons r146_i68365_holds (Sausage.Trk.holds_cons r146_i68366_holds (Sausage.Trk.holds_cons r146_i68367_holds (Sausage.Trk.holds_cons r146_i68368_holds (Sausage.Trk.holds_cons r146_i68369_holds (Sausage.Trk.holds_cons r146_i68370_holds (Sausage.Trk.holds_cons r146_i68371_holds (Sausage.Trk.holds_cons r146_i68372_holds (Sausage.Trk.holds_cons r146_i68373_holds (Sausage.Trk.holds_cons r146_i68374_holds (Sausage.Trk.holds_cons r146_i68375_holds (Sausage.Trk.holds_cons r146_i68376_holds (Sausage.Trk.holds_cons r146_i68377_holds (Sausage.Trk.holds_cons r146_i68378_holds (Sausage.Trk.holds_cons r146_i68379_holds (Sausage.Trk.holds_cons r146_i68380_holds (Sausage.Trk.holds_cons r146_i68381_holds (Sausage.Trk.holds_cons r146_i68382_holds (Sausage.Trk.holds_cons r146_i68383_holds (Sausage.Trk.holds_cons r146_i68384_holds (Sausage.Trk.holds_cons r146_i68385_holds (Sausage.Trk.holds_cons r146_i68386_holds (Sausage.Trk.holds_cons r146_i68387_holds (Sausage.Trk.holds_cons r146_i68388_holds (Sausage.Trk.holds_cons r146_i68389_holds (Sausage.Trk.holds_cons r146_i68390_holds (Sausage.Trk.holds_cons r146_i68391_holds (Sausage.Trk.holds_cons r146_i68392_holds (Sausage.Trk.holds_cons r146_i68393_holds (Sausage.Trk.holds_cons r146_i68394_holds (Sausage.Trk.holds_cons r146_i68395_holds (Sausage.Trk.holds_cons r146_i68396_holds (Sausage.Trk.holds_cons r146_i68397_holds (Sausage.Trk.holds_cons r146_i68398_holds (Sausage.Trk.holds_cons r146_i68399_holds (Sausage.Trk.holds_cons r146_i68400_holds (Sausage.Trk.holds_cons r146_i68401_holds (Sausage.Trk.holds_cons r146_i68402_holds (Sausage.Trk.holds_cons r146_i68403_holds (Sausage.Trk.holds_cons r146_i68404_holds (Sausage.Trk.holds_cons r146_i68405_holds (Sausage.Trk.holds_cons r146_i68406_holds (Sausage.Trk.holds_cons r146_i68407_holds (Sausage.Trk.holds_cons r146_i68408_holds (Sausage.Trk.holds_cons r146_i68409_holds (Sausage.Trk.holds_cons r146_i68410_holds (Sausage.Trk.holds_cons r146_i68411_holds (Sausage.Trk.holds_cons r146_i68412_holds (Sausage.Trk.holds_cons r146_i68413_holds (Sausage.Trk.holds_cons r146_i68414_holds (Sausage.Trk.holds_cons r146_i68415_holds (Sausage.Trk.holds_cons r146_i68416_holds (Sausage.Trk.holds_cons r146_i68417_holds (Sausage.Trk.holds_cons r146_i68418_holds (Sausage.Trk.holds_cons r146_i68419_holds (Sausage.Trk.holds_cons r146_i68420_holds (Sausage.Trk.holds_cons r146_i68421_holds (Sausage.Trk.holds_cons r146_i68422_holds (Sausage.Trk.holds_cons r146_i68423_holds (Sausage.Trk.holds_cons r146_i68424_holds (Sausage.Trk.holds_cons r146_i68425_holds (Sausage.Trk.holds_cons r146_i68426_holds (Sausage.Trk.holds_cons r146_i68427_holds (Sausage.Trk.holds_cons r146_i68428_holds (Sausage.Trk.holds_cons r146_i68429_holds (Sausage.Trk.holds_cons r146_i68430_holds (Sausage.Trk.holds_cons r146_i68431_holds (Sausage.Trk.holds_cons r146_i68432_holds (Sausage.Trk.holds_cons r146_i68433_holds (Sausage.Trk.holds_cons r146_i68434_holds (Sausage.Trk.holds_cons r146_i68435_holds (Sausage.Trk.holds_cons r146_i68436_holds (Sausage.Trk.holds_cons r146_i68437_holds (Sausage.Trk.holds_cons r146_i68438_holds (Sausage.Trk.holds_cons r146_i68439_holds (Sausage.Trk.holds_cons r146_i68440_holds (Sausage.Trk.holds_cons r146_i68441_holds (Sausage.Trk.holds_cons r146_i68442_holds (Sausage.Trk.holds_cons r146_i68443_holds (Sausage.Trk.holds_cons r146_i68444_holds (Sausage.Trk.holds_cons r146_i68445_holds (Sausage.Trk.holds_cons r146_i68446_holds (Sausage.Trk.holds_cons r146_i68447_holds (Sausage.Trk.holds_cons r146_i68448_holds (Sausage.Trk.holds_cons r146_i68449_holds (Sausage.Trk.holds_cons r146_i68450_holds (Sausage.Trk.holds_cons r146_i68451_holds (Sausage.Trk.holds_cons r146_i68452_holds (Sausage.Trk.holds_cons r146_i68453_holds (Sausage.Trk.holds_cons r146_i68454_holds (Sausage.Trk.holds_cons r146_i68455_holds (Sausage.Trk.holds_cons r146_i68456_holds (Sausage.Trk.holds_cons r146_i68457_holds (Sausage.Trk.holds_cons r146_i68458_holds (Sausage.Trk.holds_cons r146_i68459_holds (Sausage.Trk.holds_cons r146_i68460_holds (Sausage.Trk.holds_cons r146_i68461_holds (Sausage.Trk.holds_cons r146_i68462_holds (Sausage.Trk.holds_cons r146_i68463_holds (Sausage.Trk.holds_cons r146_i68464_holds (Sausage.Trk.holds_cons r146_i68465_holds (Sausage.Trk.holds_cons r146_i68466_holds (Sausage.Trk.holds_cons r146_i68467_holds (Sausage.Trk.holds_cons r146_i68468_holds (Sausage.Trk.holds_cons r146_i68469_holds (Sausage.Trk.holds_cons r146_i68470_holds (Sausage.Trk.holds_cons r146_i68471_holds (Sausage.Trk.holds_cons r146_i68472_holds (Sausage.Trk.holds_cons r146_i68473_holds (Sausage.Trk.holds_cons r146_i68474_holds (Sausage.Trk.holds_cons r146_i68475_holds (Sausage.Trk.holds_cons r146_i68476_holds (Sausage.Trk.holds_cons r146_i68477_holds (Sausage.Trk.holds_cons r146_i68478_holds (Sausage.Trk.holds_cons r146_i68479_holds (Sausage.Trk.holds_cons r146_i68480_holds (Sausage.Trk.holds_cons r146_i68481_holds (Sausage.Trk.holds_cons r146_i68482_holds (Sausage.Trk.holds_cons r146_i68483_holds (Sausage.Trk.holds_cons r146_i68484_holds (Sausage.Trk.holds_cons r146_i68485_holds (Sausage.Trk.holds_cons r146_i68486_holds (Sausage.Trk.holds_cons r146_i68487_holds (Sausage.Trk.holds_cons r146_i68488_holds (Sausage.Trk.holds_cons r146_i68489_holds (Sausage.Trk.holds_cons r146_i68490_holds (Sausage.Trk.holds_cons r146_i68491_holds (Sausage.Trk.holds_cons r146_i68492_holds (Sausage.Trk.holds_cons r146_i68493_holds (Sausage.Trk.holds_cons r146_i68494_holds (Sausage.Trk.holds_cons r146_i68495_holds (Sausage.Trk.holds_cons r146_i68496_holds (Sausage.Trk.holds_cons r146_i68497_holds (Sausage.Trk.holds_cons r146_i68498_holds (Sausage.Trk.holds_cons r146_i68499_holds (Sausage.Trk.holds_cons r146_i68500_holds (Sausage.Trk.holds_cons r146_i68501_holds (Sausage.Trk.holds_cons r146_i68502_holds (Sausage.Trk.holds_cons r146_i68503_holds (Sausage.Trk.holds_cons r146_i68504_holds (Sausage.Trk.holds_cons r146_i68505_holds (Sausage.Trk.holds_cons r146_i68506_holds (Sausage.Trk.holds_cons r146_i68507_holds (Sausage.Trk.holds_cons r146_i68508_holds (Sausage.Trk.holds_cons r146_i68509_holds (Sausage.Trk.holds_cons r146_i68510_holds (Sausage.Trk.holds_cons r146_i68511_holds (Sausage.Trk.holds_cons r146_i68512_holds (Sausage.Trk.holds_cons r146_i68513_holds (Sausage.Trk.holds_cons r146_i68514_holds (Sausage.Trk.holds_cons r146_i68515_holds (Sausage.Trk.holds_cons r146_i68516_holds (Sausage.Trk.holds_cons r146_i68517_holds (Sausage.Trk.holds_cons r146_i68518_holds (Sausage.Trk.holds_cons r146_i68519_holds (Sausage.Trk.holds_cons r146_i68520_holds (Sausage.Trk.holds_cons r146_i68521_holds (Sausage.Trk.holds_cons r146_i68522_holds (Sausage.Trk.holds_cons r146_i68523_holds (Sausage.Trk.holds_cons r146_i68524_holds (Sausage.Trk.holds_cons r146_i68525_holds (Sausage.Trk.holds_cons r146_i68526_holds (Sausage.Trk.holds_cons r146_i68527_holds (Sausage.Trk.holds_cons r146_i68528_holds (Sausage.Trk.holds_cons r146_i68529_holds (Sausage.Trk.holds_cons r146_i68530_holds (Sausage.Trk.holds_cons r146_i68531_holds (Sausage.Trk.holds_cons r146_i68532_holds (Sausage.Trk.holds_cons r146_i68533_holds (Sausage.Trk.holds_cons r146_i68534_holds (Sausage.Trk.holds_cons r146_i68535_holds (Sausage.Trk.holds_cons r146_i68536_holds (Sausage.Trk.holds_cons r146_i68537_holds (Sausage.Trk.holds_cons r146_i68538_holds (Sausage.Trk.holds_cons r146_i68539_holds (Sausage.Trk.holds_cons r146_i68540_holds (Sausage.Trk.holds_cons r146_i68541_holds (Sausage.Trk.holds_cons r146_i68542_holds (Sausage.Trk.holds_cons r146_i68543_holds (Sausage.Trk.holds_cons r146_i68544_holds (Sausage.Trk.holds_cons r146_i68545_holds (Sausage.Trk.holds_cons r146_i68546_holds (Sausage.Trk.holds_cons r146_i68547_holds (Sausage.Trk.holds_cons r146_i68548_holds (Sausage.Trk.holds_cons r146_i68549_holds (Sausage.Trk.holds_cons r146_i68550_holds (Sausage.Trk.holds_cons r146_i68551_holds (Sausage.Trk.holds_cons r146_i68552_holds (Sausage.Trk.holds_cons r146_i68553_holds (Sausage.Trk.holds_cons r146_i68554_holds (Sausage.Trk.holds_cons r146_i68555_holds (Sausage.Trk.holds_cons r146_i68556_holds (Sausage.Trk.holds_cons r146_i68557_holds (Sausage.Trk.holds_cons r146_i68558_holds (Sausage.Trk.holds_cons r146_i68559_holds (Sausage.Trk.holds_cons r146_i68560_holds (Sausage.Trk.holds_cons r146_i68561_holds (Sausage.Trk.holds_cons r146_i68562_holds (Sausage.Trk.holds_cons r146_i68563_holds (Sausage.Trk.holds_cons r146_i68564_holds (Sausage.Trk.holds_cons r146_i68565_holds (Sausage.Trk.holds_cons r146_i68566_holds (Sausage.Trk.holds_cons r146_i68567_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

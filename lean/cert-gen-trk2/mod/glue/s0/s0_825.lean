-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_825: 159 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_825.lean
import s0.s0_825
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r176_i77279_leaf : Sausage.Trk.LeafCert := ⟨r176_i77279_box, 1, 4, false, [125720734717030], [8601388571130]⟩
theorem r176_i77279_sane : Sausage.Trk.leafSane r176_i77279_leaf = true := by decide +kernel
theorem r176_i77279_holds : Sausage.Trk.LeafCert.Holds r176_i77279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77279_c0),
    r176_i77279_final⟩
noncomputable def r176_i77280_leaf : Sausage.Trk.LeafCert := ⟨r176_i77280_box, 1, 4, false, [185319596791578], [8601388571130]⟩
theorem r176_i77280_sane : Sausage.Trk.leafSane r176_i77280_leaf = true := by decide +kernel
theorem r176_i77280_holds : Sausage.Trk.LeafCert.Holds r176_i77280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77280_c0),
    r176_i77280_final⟩
noncomputable def r176_i77281_leaf : Sausage.Trk.LeafCert := ⟨r176_i77281_box, 1, 4, false, [213473148016827], [8601388571130]⟩
theorem r176_i77281_sane : Sausage.Trk.leafSane r176_i77281_leaf = true := by decide +kernel
theorem r176_i77281_holds : Sausage.Trk.LeafCert.Holds r176_i77281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77281_c0),
    r176_i77281_final⟩
noncomputable def r176_i77282_leaf : Sausage.Trk.LeafCert := ⟨r176_i77282_box, 1, 4, false, [273240964754389], [8601388571130]⟩
theorem r176_i77282_sane : Sausage.Trk.leafSane r176_i77282_leaf = true := by decide +kernel
theorem r176_i77282_holds : Sausage.Trk.LeafCert.Holds r176_i77282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77282_c0),
    r176_i77282_final⟩
noncomputable def r176_i77283_leaf : Sausage.Trk.LeafCert := ⟨r176_i77283_box, 1, 4, false, [153368217850549], [8601388571130]⟩
theorem r176_i77283_sane : Sausage.Trk.leafSane r176_i77283_leaf = true := by decide +kernel
theorem r176_i77283_holds : Sausage.Trk.LeafCert.Holds r176_i77283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77283_c0),
    r176_i77283_final⟩
noncomputable def r176_i77284_leaf : Sausage.Trk.LeafCert := ⟨r176_i77284_box, 1, 4, false, [215009859016853], [8601388571130]⟩
theorem r176_i77284_sane : Sausage.Trk.leafSane r176_i77284_leaf = true := by decide +kernel
theorem r176_i77284_holds : Sausage.Trk.LeafCert.Holds r176_i77284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77284_c0),
    r176_i77284_final⟩
noncomputable def r176_i77285_leaf : Sausage.Trk.LeafCert := ⟨r176_i77285_box, 1, 8, false, [898363710587051, 958022008484294, 730910647772757, 360856116271521], [19353124285042, 44556760393036, 55459020406944, 166494182877140]⟩
theorem r176_i77285_sane : Sausage.Trk.leafSane r176_i77285_leaf = true := by decide +kernel
theorem r176_i77285_holds : Sausage.Trk.LeafCert.Holds r176_i77285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77285_c0) r176_i77285_c1) r176_i77285_c2) r176_i77285_c3),
    r176_i77285_final⟩
noncomputable def r176_i77286_leaf : Sausage.Trk.LeafCert := ⟨r176_i77286_box, 1, 4, true, [254480070951460], [4287798790900]⟩
theorem r176_i77286_sane : Sausage.Trk.leafSane r176_i77286_leaf = true := by decide +kernel
theorem r176_i77286_holds : Sausage.Trk.LeafCert.Holds r176_i77286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77286_c0),
    r176_i77286_final⟩
noncomputable def r176_i77287_leaf : Sausage.Trk.LeafCert := ⟨r176_i77287_box, 1, 8, false, [913641306387156, 963091039353101, 728900668892407, 359545758356269], [19353124285042, 44126690964480, 55028950978387, 169504668877036]⟩
theorem r176_i77287_sane : Sausage.Trk.leafSane r176_i77287_leaf = true := by decide +kernel
theorem r176_i77287_holds : Sausage.Trk.LeafCert.Holds r176_i77287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77287_c0) r176_i77287_c1) r176_i77287_c2) r176_i77287_c3),
    r176_i77287_final⟩
noncomputable def r176_i77288_leaf : Sausage.Trk.LeafCert := ⟨r176_i77288_box, 1, 4, true, [223512292237263], [8601388571130]⟩
theorem r176_i77288_sane : Sausage.Trk.leafSane r176_i77288_leaf = true := by decide +kernel
theorem r176_i77288_holds : Sausage.Trk.LeafCert.Holds r176_i77288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77288_c0),
    r176_i77288_final⟩
noncomputable def r176_i77289_leaf : Sausage.Trk.LeafCert := ⟨r176_i77289_box, 1, 8, false, [947788514458961, 971456593411731, 730489723224221, 358961498690273], [19353124285042, 45421681963421, 56323941977329, 169665561968552]⟩
theorem r176_i77289_sane : Sausage.Trk.leafSane r176_i77289_leaf = true := by decide +kernel
theorem r176_i77289_holds : Sausage.Trk.LeafCert.Holds r176_i77289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77289_c0) r176_i77289_c1) r176_i77289_c2) r176_i77289_c3),
    r176_i77289_final⟩
noncomputable def r176_i77290_leaf : Sausage.Trk.LeafCert := ⟨r176_i77290_box, 1, 4, true, [209183382962705], [7747485072440]⟩
theorem r176_i77290_sane : Sausage.Trk.leafSane r176_i77290_leaf = true := by decide +kernel
theorem r176_i77290_holds : Sausage.Trk.LeafCert.Holds r176_i77290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77290_c0),
    r176_i77290_final⟩
noncomputable def r176_i77291_leaf : Sausage.Trk.LeafCert := ⟨r176_i77291_box, 1, 8, false, [960374639935000, 976328017767262, 728294506944992, 357646467864537], [19353124285042, 44991612534865, 55893872548772, 172676047968447]⟩
theorem r176_i77291_sane : Sausage.Trk.leafSane r176_i77291_leaf = true := by decide +kernel
theorem r176_i77291_holds : Sausage.Trk.LeafCert.Holds r176_i77291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77291_c0) r176_i77291_c1) r176_i77291_c2) r176_i77291_c3),
    r176_i77291_final⟩
noncomputable def r176_i77292_leaf : Sausage.Trk.LeafCert := ⟨r176_i77292_box, 1, 4, true, [231868475153764], [8601388571130]⟩
theorem r176_i77292_sane : Sausage.Trk.leafSane r176_i77292_leaf = true := by decide +kernel
theorem r176_i77292_holds : Sausage.Trk.LeafCert.Holds r176_i77292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77292_c0),
    r176_i77292_final⟩
noncomputable def r176_i77293_leaf : Sausage.Trk.LeafCert := ⟨r176_i77293_box, 1, 4, false, [285476190505065], [8601388571130]⟩
theorem r176_i77293_sane : Sausage.Trk.leafSane r176_i77293_leaf = true := by decide +kernel
theorem r176_i77293_holds : Sausage.Trk.LeafCert.Holds r176_i77293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77293_c0),
    r176_i77293_final⟩
noncomputable def r176_i77294_leaf : Sausage.Trk.LeafCert := ⟨r176_i77294_box, 1, 4, false, [346618463206306], [8601388571130]⟩
theorem r176_i77294_sane : Sausage.Trk.leafSane r176_i77294_leaf = true := by decide +kernel
theorem r176_i77294_holds : Sausage.Trk.LeafCert.Holds r176_i77294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77294_c0),
    r176_i77294_final⟩
noncomputable def r176_i77295_leaf : Sausage.Trk.LeafCert := ⟨r176_i77295_box, 1, 4, false, [224677257973978], [8601388571130]⟩
theorem r176_i77295_sane : Sausage.Trk.leafSane r176_i77295_leaf = true := by decide +kernel
theorem r176_i77295_holds : Sausage.Trk.LeafCert.Holds r176_i77295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77295_c0),
    r176_i77295_final⟩
noncomputable def r176_i77296_leaf : Sausage.Trk.LeafCert := ⟨r176_i77296_box, 1, 4, false, [284935141630248], [8601388571130]⟩
theorem r176_i77296_sane : Sausage.Trk.leafSane r176_i77296_leaf = true := by decide +kernel
theorem r176_i77296_holds : Sausage.Trk.LeafCert.Holds r176_i77296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77296_c0),
    r176_i77296_final⟩
noncomputable def r176_i77297_leaf : Sausage.Trk.LeafCert := ⟨r176_i77297_box, 1, 4, false, [287976737866012], [8601388571130]⟩
theorem r176_i77297_sane : Sausage.Trk.leafSane r176_i77297_leaf = true := by decide +kernel
theorem r176_i77297_holds : Sausage.Trk.LeafCert.Holds r176_i77297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77297_c0),
    r176_i77297_final⟩
noncomputable def r176_i77298_leaf : Sausage.Trk.LeafCert := ⟨r176_i77298_box, 1, 4, false, [350007033297596], [8601388571130]⟩
theorem r176_i77298_sane : Sausage.Trk.leafSane r176_i77298_leaf = true := by decide +kernel
theorem r176_i77298_holds : Sausage.Trk.LeafCert.Holds r176_i77298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77298_c0),
    r176_i77298_final⟩
noncomputable def r176_i77299_leaf : Sausage.Trk.LeafCert := ⟨r176_i77299_box, 1, 4, false, [224331726369179], [8601388571130]⟩
theorem r176_i77299_sane : Sausage.Trk.leafSane r176_i77299_leaf = true := by decide +kernel
theorem r176_i77299_holds : Sausage.Trk.LeafCert.Holds r176_i77299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77299_c0),
    r176_i77299_final⟩
noncomputable def r176_i77300_leaf : Sausage.Trk.LeafCert := ⟨r176_i77300_box, 1, 4, false, [284363236507652], [8601388571130]⟩
theorem r176_i77300_sane : Sausage.Trk.leafSane r176_i77300_leaf = true := by decide +kernel
theorem r176_i77300_holds : Sausage.Trk.LeafCert.Holds r176_i77300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77300_c0),
    r176_i77300_final⟩
noncomputable def r176_i77301_leaf : Sausage.Trk.LeafCert := ⟨r176_i77301_box, 1, 4, false, [52379680388016], [8601388571130]⟩
theorem r176_i77301_sane : Sausage.Trk.leafSane r176_i77301_leaf = true := by decide +kernel
theorem r176_i77301_holds : Sausage.Trk.LeafCert.Holds r176_i77301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77301_c0),
    r176_i77301_final⟩
noncomputable def r176_i77302_leaf : Sausage.Trk.LeafCert := ⟨r176_i77302_box, 1, 4, true, [302621253661493], [8601388571130]⟩
theorem r176_i77302_sane : Sausage.Trk.leafSane r176_i77302_leaf = true := by decide +kernel
theorem r176_i77302_holds : Sausage.Trk.LeafCert.Holds r176_i77302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77302_c0),
    r176_i77302_final⟩
noncomputable def r176_i77303_leaf : Sausage.Trk.LeafCert := ⟨r176_i77303_box, 1, 4, false, [17579559981686], [8601388571130]⟩
theorem r176_i77303_sane : Sausage.Trk.leafSane r176_i77303_leaf = true := by decide +kernel
theorem r176_i77303_holds : Sausage.Trk.LeafCert.Holds r176_i77303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77303_c0),
    r176_i77303_final⟩
noncomputable def r176_i77304_leaf : Sausage.Trk.LeafCert := ⟨r176_i77304_box, 1, 4, true, [329506290915890], [8601388571130]⟩
theorem r176_i77304_sane : Sausage.Trk.leafSane r176_i77304_leaf = true := by decide +kernel
theorem r176_i77304_holds : Sausage.Trk.LeafCert.Holds r176_i77304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77304_c0),
    r176_i77304_final⟩
noncomputable def r176_i77305_leaf : Sausage.Trk.LeafCert := ⟨r176_i77305_box, 1, 4, false, [57017544063767], [8601388571130]⟩
theorem r176_i77305_sane : Sausage.Trk.leafSane r176_i77305_leaf = true := by decide +kernel
theorem r176_i77305_holds : Sausage.Trk.LeafCert.Holds r176_i77305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77305_c0),
    r176_i77305_final⟩
noncomputable def r176_i77306_leaf : Sausage.Trk.LeafCert := ⟨r176_i77306_box, 1, 4, true, [303123693621945], [8601388571130]⟩
theorem r176_i77306_sane : Sausage.Trk.leafSane r176_i77306_leaf = true := by decide +kernel
theorem r176_i77306_holds : Sausage.Trk.LeafCert.Holds r176_i77306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77306_c0),
    r176_i77306_final⟩
noncomputable def r176_i77307_leaf : Sausage.Trk.LeafCert := ⟨r176_i77307_box, 1, 4, false, [15215106499250], [8601388571130]⟩
theorem r176_i77307_sane : Sausage.Trk.leafSane r176_i77307_leaf = true := by decide +kernel
theorem r176_i77307_holds : Sausage.Trk.LeafCert.Holds r176_i77307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77307_c0),
    r176_i77307_final⟩
noncomputable def r176_i77308_leaf : Sausage.Trk.LeafCert := ⟨r176_i77308_box, 1, 4, true, [332523659179703], [8601388571130]⟩
theorem r176_i77308_sane : Sausage.Trk.leafSane r176_i77308_leaf = true := by decide +kernel
theorem r176_i77308_holds : Sausage.Trk.LeafCert.Holds r176_i77308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77308_c0),
    r176_i77308_final⟩
noncomputable def r176_i77309_leaf : Sausage.Trk.LeafCert := ⟨r176_i77309_box, 1, 4, false, [221330506658822], [8601388571130]⟩
theorem r176_i77309_sane : Sausage.Trk.leafSane r176_i77309_leaf = true := by decide +kernel
theorem r176_i77309_holds : Sausage.Trk.LeafCert.Holds r176_i77309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77309_c0),
    r176_i77309_final⟩
noncomputable def r176_i77310_leaf : Sausage.Trk.LeafCert := ⟨r176_i77310_box, 1, 4, false, [290694803919624], [8601388571130]⟩
theorem r176_i77310_sane : Sausage.Trk.leafSane r176_i77310_leaf = true := by decide +kernel
theorem r176_i77310_holds : Sausage.Trk.LeafCert.Holds r176_i77310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77310_c0),
    r176_i77310_final⟩
noncomputable def r176_i77311_leaf : Sausage.Trk.LeafCert := ⟨r176_i77311_box, 1, 4, false, [158794678713160], [8601388571130]⟩
theorem r176_i77311_sane : Sausage.Trk.leafSane r176_i77311_leaf = true := by decide +kernel
theorem r176_i77311_holds : Sausage.Trk.LeafCert.Holds r176_i77311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77311_c0),
    r176_i77311_final⟩
noncomputable def r176_i77312_leaf : Sausage.Trk.LeafCert := ⟨r176_i77312_box, 1, 4, false, [229603097660584], [8601388571130]⟩
theorem r176_i77312_sane : Sausage.Trk.leafSane r176_i77312_leaf = true := by decide +kernel
theorem r176_i77312_holds : Sausage.Trk.LeafCert.Holds r176_i77312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77312_c0),
    r176_i77312_final⟩
noncomputable def r176_i77313_leaf : Sausage.Trk.LeafCert := ⟨r176_i77313_box, 1, 4, false, [223061662038220], [8601388571130]⟩
theorem r176_i77313_sane : Sausage.Trk.leafSane r176_i77313_leaf = true := by decide +kernel
theorem r176_i77313_holds : Sausage.Trk.LeafCert.Holds r176_i77313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77313_c0),
    r176_i77313_final⟩
noncomputable def r176_i77314_leaf : Sausage.Trk.LeafCert := ⟨r176_i77314_box, 1, 4, false, [293970353435603], [8601388571130]⟩
theorem r176_i77314_sane : Sausage.Trk.leafSane r176_i77314_leaf = true := by decide +kernel
theorem r176_i77314_holds : Sausage.Trk.LeafCert.Holds r176_i77314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77314_c0),
    r176_i77314_final⟩
noncomputable def r176_i77315_leaf : Sausage.Trk.LeafCert := ⟨r176_i77315_box, 1, 4, false, [156424062166942], [8601388571130]⟩
theorem r176_i77315_sane : Sausage.Trk.leafSane r176_i77315_leaf = true := by decide +kernel
theorem r176_i77315_holds : Sausage.Trk.LeafCert.Holds r176_i77315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77315_c0),
    r176_i77315_final⟩
noncomputable def r176_i77316_leaf : Sausage.Trk.LeafCert := ⟨r176_i77316_box, 1, 4, false, [228275609959992], [8601388571130]⟩
theorem r176_i77316_sane : Sausage.Trk.leafSane r176_i77316_leaf = true := by decide +kernel
theorem r176_i77316_holds : Sausage.Trk.LeafCert.Holds r176_i77316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77316_c0),
    r176_i77316_final⟩
noncomputable def r176_i77317_leaf : Sausage.Trk.LeafCert := ⟨r176_i77317_box, 1, 4, false, [20420888649407], [8601388571130]⟩
theorem r176_i77317_sane : Sausage.Trk.leafSane r176_i77317_leaf = true := by decide +kernel
theorem r176_i77317_holds : Sausage.Trk.LeafCert.Holds r176_i77317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77317_c0),
    r176_i77317_final⟩
noncomputable def r176_i77318_leaf : Sausage.Trk.LeafCert := ⟨r176_i77318_box, 1, 4, true, [241927530895637], [8601388571130]⟩
theorem r176_i77318_sane : Sausage.Trk.leafSane r176_i77318_leaf = true := by decide +kernel
theorem r176_i77318_holds : Sausage.Trk.LeafCert.Holds r176_i77318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77318_c0),
    r176_i77318_final⟩
noncomputable def r176_i77319_leaf : Sausage.Trk.LeafCert := ⟨r176_i77319_box, 1, 8, false, [941657564215943, 921542246535588, 661164734813628, 300382915024711], [19353124285042, 47988379152938, 58890639166845, 202391251101871]⟩
theorem r176_i77319_sane : Sausage.Trk.leafSane r176_i77319_leaf = true := by decide +kernel
theorem r176_i77319_holds : Sausage.Trk.LeafCert.Holds r176_i77319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77319_c0) r176_i77319_c1) r176_i77319_c2) r176_i77319_c3),
    r176_i77319_final⟩
noncomputable def r176_i77320_leaf : Sausage.Trk.LeafCert := ⟨r176_i77320_box, 1, 4, true, [268213727421951], [8601388571130]⟩
theorem r176_i77320_sane : Sausage.Trk.leafSane r176_i77320_leaf = true := by decide +kernel
theorem r176_i77320_holds : Sausage.Trk.LeafCert.Holds r176_i77320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77320_c0),
    r176_i77320_final⟩
noncomputable def r176_i77321_leaf : Sausage.Trk.LeafCert := ⟨r176_i77321_box, 1, 4, false, [33537730097225], [8601388571130]⟩
theorem r176_i77321_sane : Sausage.Trk.leafSane r176_i77321_leaf = true := by decide +kernel
theorem r176_i77321_holds : Sausage.Trk.LeafCert.Holds r176_i77321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77321_c0),
    r176_i77321_final⟩
noncomputable def r176_i77322_leaf : Sausage.Trk.LeafCert := ⟨r176_i77322_box, 1, 4, true, [251166939494178], [8601388571130]⟩
theorem r176_i77322_sane : Sausage.Trk.leafSane r176_i77322_leaf = true := by decide +kernel
theorem r176_i77322_holds : Sausage.Trk.LeafCert.Holds r176_i77322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77322_c0),
    r176_i77322_final⟩
noncomputable def r176_i77323_leaf : Sausage.Trk.LeafCert := ⟨r176_i77323_box, 1, 4, false, [2721157511239], [8601388571130]⟩
theorem r176_i77323_sane : Sausage.Trk.leafSane r176_i77323_leaf = true := by decide +kernel
theorem r176_i77323_holds : Sausage.Trk.LeafCert.Holds r176_i77323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77323_c0),
    r176_i77323_final⟩
noncomputable def r176_i77324_leaf : Sausage.Trk.LeafCert := ⟨r176_i77324_box, 1, 4, true, [276959644300998], [8601388571130]⟩
theorem r176_i77324_sane : Sausage.Trk.leafSane r176_i77324_leaf = true := by decide +kernel
theorem r176_i77324_holds : Sausage.Trk.LeafCert.Holds r176_i77324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77324_c0),
    r176_i77324_final⟩
noncomputable def r176_i77325_leaf : Sausage.Trk.LeafCert := ⟨r176_i77325_box, 1, 4, false, [260493079914022], [8601388571130]⟩
theorem r176_i77325_sane : Sausage.Trk.leafSane r176_i77325_leaf = true := by decide +kernel
theorem r176_i77325_holds : Sausage.Trk.LeafCert.Holds r176_i77325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77325_c0),
    r176_i77325_final⟩
noncomputable def r176_i77326_leaf : Sausage.Trk.LeafCert := ⟨r176_i77326_box, 1, 4, false, [276626370373201], [8601388571130]⟩
theorem r176_i77326_sane : Sausage.Trk.leafSane r176_i77326_leaf = true := by decide +kernel
theorem r176_i77326_holds : Sausage.Trk.LeafCert.Holds r176_i77326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77326_c0),
    r176_i77326_final⟩
noncomputable def r176_i77327_leaf : Sausage.Trk.LeafCert := ⟨r176_i77327_box, 1, 4, false, [200348921582619], [8601388571130]⟩
theorem r176_i77327_sane : Sausage.Trk.leafSane r176_i77327_leaf = true := by decide +kernel
theorem r176_i77327_holds : Sausage.Trk.LeafCert.Holds r176_i77327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77327_c0),
    r176_i77327_final⟩
noncomputable def r176_i77328_leaf : Sausage.Trk.LeafCert := ⟨r176_i77328_box, 1, 4, false, [302684521633905], [8601388571130]⟩
theorem r176_i77328_sane : Sausage.Trk.leafSane r176_i77328_leaf = true := by decide +kernel
theorem r176_i77328_holds : Sausage.Trk.LeafCert.Holds r176_i77328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77328_c0),
    r176_i77328_final⟩
noncomputable def r176_i77329_leaf : Sausage.Trk.LeafCert := ⟨r176_i77329_box, 1, 4, false, [318993019733047], [8601388571130]⟩
theorem r176_i77329_sane : Sausage.Trk.leafSane r176_i77329_leaf = true := by decide +kernel
theorem r176_i77329_holds : Sausage.Trk.LeafCert.Holds r176_i77329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77329_c0),
    r176_i77329_final⟩
noncomputable def r176_i77330_leaf : Sausage.Trk.LeafCert := ⟨r176_i77330_box, 1, 4, false, [238400514534190], [8601388571130]⟩
theorem r176_i77330_sane : Sausage.Trk.leafSane r176_i77330_leaf = true := by decide +kernel
theorem r176_i77330_holds : Sausage.Trk.LeafCert.Holds r176_i77330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77330_c0),
    r176_i77330_final⟩
noncomputable def r176_i77331_leaf : Sausage.Trk.LeafCert := ⟨r176_i77331_box, 1, 4, true, [294153998647426], [8043559155473]⟩
theorem r176_i77331_sane : Sausage.Trk.leafSane r176_i77331_leaf = true := by decide +kernel
theorem r176_i77331_holds : Sausage.Trk.LeafCert.Holds r176_i77331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77331_c0),
    r176_i77331_final⟩
noncomputable def r176_i77332_leaf : Sausage.Trk.LeafCert := ⟨r176_i77332_box, 1, 4, true, [312463580818125], [8601388571130]⟩
theorem r176_i77332_sane : Sausage.Trk.leafSane r176_i77332_leaf = true := by decide +kernel
theorem r176_i77332_holds : Sausage.Trk.LeafCert.Holds r176_i77332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77332_c0),
    r176_i77332_final⟩
noncomputable def r176_i77333_leaf : Sausage.Trk.LeafCert := ⟨r176_i77333_box, 1, 4, true, [269997862469807], [8601388571130]⟩
theorem r176_i77333_sane : Sausage.Trk.leafSane r176_i77333_leaf = true := by decide +kernel
theorem r176_i77333_holds : Sausage.Trk.LeafCert.Holds r176_i77333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77333_c0),
    r176_i77333_final⟩
noncomputable def r176_i77334_leaf : Sausage.Trk.LeafCert := ⟨r176_i77334_box, 1, 4, true, [290473474401312], [8601388571130]⟩
theorem r176_i77334_sane : Sausage.Trk.leafSane r176_i77334_leaf = true := by decide +kernel
theorem r176_i77334_holds : Sausage.Trk.LeafCert.Holds r176_i77334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77334_c0),
    r176_i77334_final⟩
noncomputable def r176_i77335_leaf : Sausage.Trk.LeafCert := ⟨r176_i77335_box, 1, 4, true, [248892008397085], [8601388571130]⟩
theorem r176_i77335_sane : Sausage.Trk.leafSane r176_i77335_leaf = true := by decide +kernel
theorem r176_i77335_holds : Sausage.Trk.LeafCert.Holds r176_i77335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77335_c0),
    r176_i77335_final⟩
noncomputable def r176_i77336_leaf : Sausage.Trk.LeafCert := ⟨r176_i77336_box, 1, 4, true, [265297586293059], [8601388571130]⟩
theorem r176_i77336_sane : Sausage.Trk.leafSane r176_i77336_leaf = true := by decide +kernel
theorem r176_i77336_holds : Sausage.Trk.LeafCert.Holds r176_i77336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77336_c0),
    r176_i77336_final⟩
noncomputable def r176_i77337_leaf : Sausage.Trk.LeafCert := ⟨r176_i77337_box, 1, 4, true, [278601793604966], [8601388571130]⟩
theorem r176_i77337_sane : Sausage.Trk.leafSane r176_i77337_leaf = true := by decide +kernel
theorem r176_i77337_holds : Sausage.Trk.LeafCert.Holds r176_i77337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77337_c0),
    r176_i77337_final⟩
noncomputable def r176_i77338_leaf : Sausage.Trk.LeafCert := ⟨r176_i77338_box, 1, 4, true, [298796488861807], [8601388571130]⟩
theorem r176_i77338_sane : Sausage.Trk.leafSane r176_i77338_leaf = true := by decide +kernel
theorem r176_i77338_holds : Sausage.Trk.LeafCert.Holds r176_i77338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77338_c0),
    r176_i77338_final⟩
noncomputable def r176_i77339_leaf : Sausage.Trk.LeafCert := ⟨r176_i77339_box, 1, 4, false, [231141669653520], [8601388571130]⟩
theorem r176_i77339_sane : Sausage.Trk.leafSane r176_i77339_leaf = true := by decide +kernel
theorem r176_i77339_holds : Sausage.Trk.LeafCert.Holds r176_i77339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77339_c0),
    r176_i77339_final⟩
noncomputable def r176_i77340_leaf : Sausage.Trk.LeafCert := ⟨r176_i77340_box, 1, 4, false, [245513598248912], [8601388571130]⟩
theorem r176_i77340_sane : Sausage.Trk.leafSane r176_i77340_leaf = true := by decide +kernel
theorem r176_i77340_holds : Sausage.Trk.LeafCert.Holds r176_i77340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77340_c0),
    r176_i77340_final⟩
noncomputable def r176_i77341_leaf : Sausage.Trk.LeafCert := ⟨r176_i77341_box, 1, 4, false, [178005500942217], [8601388571130]⟩
theorem r176_i77341_sane : Sausage.Trk.leafSane r176_i77341_leaf = true := by decide +kernel
theorem r176_i77341_holds : Sausage.Trk.LeafCert.Holds r176_i77341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77341_c0),
    r176_i77341_final⟩
noncomputable def r176_i77342_leaf : Sausage.Trk.LeafCert := ⟨r176_i77342_box, 1, 4, false, [213371028394033], [8601388571130]⟩
theorem r176_i77342_sane : Sausage.Trk.leafSane r176_i77342_leaf = true := by decide +kernel
theorem r176_i77342_holds : Sausage.Trk.LeafCert.Holds r176_i77342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77342_c0),
    r176_i77342_final⟩
noncomputable def r176_i77343_leaf : Sausage.Trk.LeafCert := ⟨r176_i77343_box, 1, 4, false, [278868092323811], [8601388571130]⟩
theorem r176_i77343_sane : Sausage.Trk.leafSane r176_i77343_leaf = true := by decide +kernel
theorem r176_i77343_holds : Sausage.Trk.LeafCert.Holds r176_i77343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77343_c0),
    r176_i77343_final⟩
noncomputable def r176_i77344_leaf : Sausage.Trk.LeafCert := ⟨r176_i77344_box, 1, 4, false, [153112149573073], [8601388571130]⟩
theorem r176_i77344_sane : Sausage.Trk.leafSane r176_i77344_leaf = true := by decide +kernel
theorem r176_i77344_holds : Sausage.Trk.LeafCert.Holds r176_i77344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77344_c0),
    r176_i77344_final⟩
noncomputable def r176_i77345_leaf : Sausage.Trk.LeafCert := ⟨r176_i77345_box, 1, 4, true, [243913631227895], [2724731490332]⟩
theorem r176_i77345_sane : Sausage.Trk.leafSane r176_i77345_leaf = true := by decide +kernel
theorem r176_i77345_holds : Sausage.Trk.LeafCert.Holds r176_i77345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77345_c0),
    r176_i77345_final⟩
noncomputable def r176_i77346_leaf : Sausage.Trk.LeafCert := ⟨r176_i77346_box, 1, 4, true, [261054756359436], [6250668162364]⟩
theorem r176_i77346_sane : Sausage.Trk.leafSane r176_i77346_leaf = true := by decide +kernel
theorem r176_i77346_holds : Sausage.Trk.LeafCert.Holds r176_i77346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77346_c0),
    r176_i77346_final⟩
noncomputable def r176_i77347_leaf : Sausage.Trk.LeafCert := ⟨r176_i77347_box, 1, 4, true, [211879700994874], [8601388571130]⟩
theorem r176_i77347_sane : Sausage.Trk.leafSane r176_i77347_leaf = true := by decide +kernel
theorem r176_i77347_holds : Sausage.Trk.LeafCert.Holds r176_i77347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77347_c0),
    r176_i77347_final⟩
noncomputable def r176_i77348_leaf : Sausage.Trk.LeafCert := ⟨r176_i77348_box, 1, 4, true, [230222277863134], [8601388571130]⟩
theorem r176_i77348_sane : Sausage.Trk.leafSane r176_i77348_leaf = true := by decide +kernel
theorem r176_i77348_holds : Sausage.Trk.LeafCert.Holds r176_i77348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77348_c0),
    r176_i77348_final⟩
noncomputable def r176_i77349_leaf : Sausage.Trk.LeafCert := ⟨r176_i77349_box, 1, 4, true, [158855170101652], [6184417771871]⟩
theorem r176_i77349_sane : Sausage.Trk.leafSane r176_i77349_leaf = true := by decide +kernel
theorem r176_i77349_holds : Sausage.Trk.LeafCert.Holds r176_i77349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77349_c0),
    r176_i77349_final⟩
noncomputable def r176_i77350_leaf : Sausage.Trk.LeafCert := ⟨r176_i77350_box, 1, 4, true, [215065276341056], [8601388571130]⟩
theorem r176_i77350_sane : Sausage.Trk.leafSane r176_i77350_leaf = true := by decide +kernel
theorem r176_i77350_holds : Sausage.Trk.LeafCert.Holds r176_i77350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77350_c0),
    r176_i77350_final⟩
noncomputable def r176_i77351_leaf : Sausage.Trk.LeafCert := ⟨r176_i77351_box, 1, 4, true, [178623848147740], [8601388571130]⟩
theorem r176_i77351_sane : Sausage.Trk.leafSane r176_i77351_leaf = true := by decide +kernel
theorem r176_i77351_holds : Sausage.Trk.LeafCert.Holds r176_i77351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77351_c0),
    r176_i77351_final⟩
noncomputable def r176_i77352_leaf : Sausage.Trk.LeafCert := ⟨r176_i77352_box, 1, 4, true, [238707873390236], [8601388571130]⟩
theorem r176_i77352_sane : Sausage.Trk.leafSane r176_i77352_leaf = true := by decide +kernel
theorem r176_i77352_holds : Sausage.Trk.LeafCert.Holds r176_i77352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77352_c0),
    r176_i77352_final⟩
noncomputable def r176_i77353_leaf : Sausage.Trk.LeafCert := ⟨r176_i77353_box, 1, 4, false, [337261906834843], [8601388571130]⟩
theorem r176_i77353_sane : Sausage.Trk.leafSane r176_i77353_leaf = true := by decide +kernel
theorem r176_i77353_holds : Sausage.Trk.LeafCert.Holds r176_i77353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77353_c0),
    r176_i77353_final⟩
noncomputable def r176_i77354_leaf : Sausage.Trk.LeafCert := ⟨r176_i77354_box, 1, 4, false, [350121069594531], [8601388571130]⟩
theorem r176_i77354_sane : Sausage.Trk.leafSane r176_i77354_leaf = true := by decide +kernel
theorem r176_i77354_holds : Sausage.Trk.LeafCert.Holds r176_i77354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77354_c0),
    r176_i77354_final⟩
noncomputable def r176_i77355_leaf : Sausage.Trk.LeafCert := ⟨r176_i77355_box, 1, 4, false, [276354917385563], [8601388571130]⟩
theorem r176_i77355_sane : Sausage.Trk.leafSane r176_i77355_leaf = true := by decide +kernel
theorem r176_i77355_holds : Sausage.Trk.LeafCert.Holds r176_i77355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77355_c0),
    r176_i77355_final⟩
noncomputable def r176_i77356_leaf : Sausage.Trk.LeafCert := ⟨r176_i77356_box, 1, 4, false, [341826766970397], [8601388571130]⟩
theorem r176_i77356_sane : Sausage.Trk.leafSane r176_i77356_leaf = true := by decide +kernel
theorem r176_i77356_holds : Sausage.Trk.LeafCert.Holds r176_i77356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77356_c0),
    r176_i77356_final⟩
noncomputable def r176_i77357_leaf : Sausage.Trk.LeafCert := ⟨r176_i77357_box, 1, 4, false, [177307122768777], [11175912639753]⟩
theorem r176_i77357_sane : Sausage.Trk.leafSane r176_i77357_leaf = true := by decide +kernel
theorem r176_i77357_holds : Sausage.Trk.LeafCert.Holds r176_i77357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77357_c0),
    r176_i77357_final⟩
noncomputable def r176_i77358_leaf : Sausage.Trk.LeafCert := ⟨r176_i77358_box, 1, 4, false, [290022606100510], [11175912639753]⟩
theorem r176_i77358_sane : Sausage.Trk.leafSane r176_i77358_leaf = true := by decide +kernel
theorem r176_i77358_holds : Sausage.Trk.LeafCert.Holds r176_i77358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77358_c0),
    r176_i77358_final⟩
noncomputable def r176_i77359_leaf : Sausage.Trk.LeafCert := ⟨r176_i77359_box, 1, 4, false, [95357912249721], [11175912639753]⟩
theorem r176_i77359_sane : Sausage.Trk.leafSane r176_i77359_leaf = true := by decide +kernel
theorem r176_i77359_holds : Sausage.Trk.LeafCert.Holds r176_i77359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77359_c0),
    r176_i77359_final⟩
noncomputable def r176_i77360_leaf : Sausage.Trk.LeafCert := ⟨r176_i77360_box, 1, 4, false, [159567174423261], [11175912639753]⟩
theorem r176_i77360_sane : Sausage.Trk.leafSane r176_i77360_leaf = true := by decide +kernel
theorem r176_i77360_holds : Sausage.Trk.LeafCert.Holds r176_i77360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77360_c0),
    r176_i77360_final⟩
noncomputable def r176_i77361_leaf : Sausage.Trk.LeafCert := ⟨r176_i77361_box, 1, 4, false, [187518680146263], [11175912639753]⟩
theorem r176_i77361_sane : Sausage.Trk.leafSane r176_i77361_leaf = true := by decide +kernel
theorem r176_i77361_holds : Sausage.Trk.LeafCert.Holds r176_i77361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77361_c0),
    r176_i77361_final⟩
noncomputable def r176_i77362_leaf : Sausage.Trk.LeafCert := ⟨r176_i77362_box, 1, 4, false, [305493978262356], [11175912639753]⟩
theorem r176_i77362_sane : Sausage.Trk.leafSane r176_i77362_leaf = true := by decide +kernel
theorem r176_i77362_holds : Sausage.Trk.LeafCert.Holds r176_i77362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77362_c0),
    r176_i77362_final⟩
noncomputable def r176_i77363_leaf : Sausage.Trk.LeafCert := ⟨r176_i77363_box, 1, 4, false, [100286400184759], [11175912639753]⟩
theorem r176_i77363_sane : Sausage.Trk.leafSane r176_i77363_leaf = true := by decide +kernel
theorem r176_i77363_holds : Sausage.Trk.LeafCert.Holds r176_i77363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77363_c0),
    r176_i77363_final⟩
noncomputable def r176_i77364_leaf : Sausage.Trk.LeafCert := ⟨r176_i77364_box, 1, 4, false, [169208641482465], [11175912639753]⟩
theorem r176_i77364_sane : Sausage.Trk.leafSane r176_i77364_leaf = true := by decide +kernel
theorem r176_i77364_holds : Sausage.Trk.LeafCert.Holds r176_i77364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77364_c0),
    r176_i77364_final⟩
noncomputable def r176_i77365_leaf : Sausage.Trk.LeafCert := ⟨r176_i77365_box, 1, 4, false, [2776390209590], [11175912639753]⟩
theorem r176_i77365_sane : Sausage.Trk.leafSane r176_i77365_leaf = true := by decide +kernel
theorem r176_i77365_holds : Sausage.Trk.LeafCert.Holds r176_i77365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77365_c0),
    r176_i77365_final⟩
noncomputable def r176_i77366_leaf : Sausage.Trk.LeafCert := ⟨r176_i77366_box, 1, 4, false, [82527835595875], [11175912639753]⟩
theorem r176_i77366_sane : Sausage.Trk.leafSane r176_i77366_leaf = true := by decide +kernel
theorem r176_i77366_holds : Sausage.Trk.LeafCert.Holds r176_i77366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77366_c0),
    r176_i77366_final⟩
noncomputable def r176_i77367_leaf : Sausage.Trk.LeafCert := ⟨r176_i77367_box, 1, 4, false, [1749516592939], [11175912639753]⟩
theorem r176_i77367_sane : Sausage.Trk.leafSane r176_i77367_leaf = true := by decide +kernel
theorem r176_i77367_holds : Sausage.Trk.LeafCert.Holds r176_i77367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77367_c0),
    r176_i77367_final⟩
noncomputable def r176_i77368_leaf : Sausage.Trk.LeafCert := ⟨r176_i77368_box, 1, 4, false, [119781161503100], [11175912639753]⟩
theorem r176_i77368_sane : Sausage.Trk.leafSane r176_i77368_leaf = true := by decide +kernel
theorem r176_i77368_holds : Sausage.Trk.LeafCert.Holds r176_i77368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77368_c0),
    r176_i77368_final⟩
noncomputable def r176_i77369_leaf : Sausage.Trk.LeafCert := ⟨r176_i77369_box, 1, 4, false, [5578980715278], [11175912639753]⟩
theorem r176_i77369_sane : Sausage.Trk.leafSane r176_i77369_leaf = true := by decide +kernel
theorem r176_i77369_holds : Sausage.Trk.LeafCert.Holds r176_i77369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77369_c0),
    r176_i77369_final⟩
noncomputable def r176_i77370_leaf : Sausage.Trk.LeafCert := ⟨r176_i77370_box, 1, 4, false, [87072958719087], [11175912639753]⟩
theorem r176_i77370_sane : Sausage.Trk.leafSane r176_i77370_leaf = true := by decide +kernel
theorem r176_i77370_holds : Sausage.Trk.LeafCert.Holds r176_i77370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77370_c0),
    r176_i77370_final⟩
noncomputable def r176_i77371_leaf : Sausage.Trk.LeafCert := ⟨r176_i77371_box, 1, 4, false, [8296897105560], [11175912639753]⟩
theorem r176_i77371_sane : Sausage.Trk.leafSane r176_i77371_leaf = true := by decide +kernel
theorem r176_i77371_holds : Sausage.Trk.LeafCert.Holds r176_i77371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77371_c0),
    r176_i77371_final⟩
noncomputable def r176_i77372_leaf : Sausage.Trk.LeafCert := ⟨r176_i77372_box, 1, 4, false, [127225218470912], [11175912639753]⟩
theorem r176_i77372_sane : Sausage.Trk.leafSane r176_i77372_leaf = true := by decide +kernel
theorem r176_i77372_holds : Sausage.Trk.LeafCert.Holds r176_i77372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77372_c0),
    r176_i77372_final⟩
noncomputable def r176_i77373_leaf : Sausage.Trk.LeafCert := ⟨r176_i77373_box, 1, 4, false, [169736800582053], [11175912639753]⟩
theorem r176_i77373_sane : Sausage.Trk.leafSane r176_i77373_leaf = true := by decide +kernel
theorem r176_i77373_holds : Sausage.Trk.LeafCert.Holds r176_i77373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77373_c0),
    r176_i77373_final⟩
noncomputable def r176_i77374_leaf : Sausage.Trk.LeafCert := ⟨r176_i77374_box, 1, 4, false, [238141991519294], [11175912639753]⟩
theorem r176_i77374_sane : Sausage.Trk.leafSane r176_i77374_leaf = true := by decide +kernel
theorem r176_i77374_holds : Sausage.Trk.LeafCert.Holds r176_i77374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77374_c0),
    r176_i77374_final⟩
noncomputable def r176_i77375_leaf : Sausage.Trk.LeafCert := ⟨r176_i77375_box, 1, 4, false, [86794449235940], [11175912639753]⟩
theorem r176_i77375_sane : Sausage.Trk.leafSane r176_i77375_leaf = true := by decide +kernel
theorem r176_i77375_holds : Sausage.Trk.LeafCert.Holds r176_i77375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77375_c0),
    r176_i77375_final⟩
noncomputable def r176_i77376_leaf : Sausage.Trk.LeafCert := ⟨r176_i77376_box, 1, 4, false, [105160631128495], [11175912639753]⟩
theorem r176_i77376_sane : Sausage.Trk.leafSane r176_i77376_leaf = true := by decide +kernel
theorem r176_i77376_holds : Sausage.Trk.LeafCert.Holds r176_i77376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77376_c0),
    r176_i77376_final⟩
noncomputable def r176_i77377_leaf : Sausage.Trk.LeafCert := ⟨r176_i77377_box, 1, 4, false, [174935641668137], [11175912639753]⟩
theorem r176_i77377_sane : Sausage.Trk.leafSane r176_i77377_leaf = true := by decide +kernel
theorem r176_i77377_holds : Sausage.Trk.LeafCert.Holds r176_i77377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77377_c0),
    r176_i77377_final⟩
noncomputable def r176_i77378_leaf : Sausage.Trk.LeafCert := ⟨r176_i77378_box, 1, 4, false, [181429726253610], [11175912639753]⟩
theorem r176_i77378_sane : Sausage.Trk.leafSane r176_i77378_leaf = true := by decide +kernel
theorem r176_i77378_holds : Sausage.Trk.LeafCert.Holds r176_i77378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77378_c0),
    r176_i77378_final⟩
noncomputable def r176_i77379_leaf : Sausage.Trk.LeafCert := ⟨r176_i77379_box, 1, 4, false, [86259329457153], [11175912639753]⟩
theorem r176_i77379_sane : Sausage.Trk.leafSane r176_i77379_leaf = true := by decide +kernel
theorem r176_i77379_holds : Sausage.Trk.LeafCert.Holds r176_i77379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77379_c0),
    r176_i77379_final⟩
noncomputable def r176_i77380_leaf : Sausage.Trk.LeafCert := ⟨r176_i77380_box, 1, 4, false, [91075792821036], [11175912639753]⟩
theorem r176_i77380_sane : Sausage.Trk.leafSane r176_i77380_leaf = true := by decide +kernel
theorem r176_i77380_holds : Sausage.Trk.LeafCert.Holds r176_i77380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77380_c0),
    r176_i77380_final⟩
noncomputable def r176_i77381_leaf : Sausage.Trk.LeafCert := ⟨r176_i77381_box, 1, 8, false, [824790502781948, 887787048312369, 627317662218591, 292259004465310], [28625477806453, 66763279689611, 80928748960498, 245237762366828]⟩
theorem r176_i77381_sane : Sausage.Trk.leafSane r176_i77381_leaf = true := by decide +kernel
theorem r176_i77381_holds : Sausage.Trk.LeafCert.Holds r176_i77381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77381_c0) r176_i77381_c1) r176_i77381_c2) r176_i77381_c3),
    r176_i77381_final⟩
noncomputable def r176_i77382_leaf : Sausage.Trk.LeafCert := ⟨r176_i77382_box, 1, 4, false, [22719460461756], [11175912639753]⟩
theorem r176_i77382_sane : Sausage.Trk.leafSane r176_i77382_leaf = true := by decide +kernel
theorem r176_i77382_holds : Sausage.Trk.LeafCert.Holds r176_i77382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77382_c0),
    r176_i77382_final⟩
noncomputable def r176_i77383_leaf : Sausage.Trk.LeafCert := ⟨r176_i77383_box, 1, 8, false, [875805315988843, 890777498907344, 622620395875578, 290798571314633], [28066682174466, 66204484057623, 80369953328511, 249149331790742]⟩
theorem r176_i77383_sane : Sausage.Trk.leafSane r176_i77383_leaf = true := by decide +kernel
theorem r176_i77383_holds : Sausage.Trk.LeafCert.Holds r176_i77383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77383_c0) r176_i77383_c1) r176_i77383_c2) r176_i77383_c3),
    r176_i77383_final⟩
noncomputable def r176_i77384_leaf : Sausage.Trk.LeafCert := ⟨r176_i77384_box, 1, 4, false, [57288550652910], [11175912639753]⟩
theorem r176_i77384_sane : Sausage.Trk.leafSane r176_i77384_leaf = true := by decide +kernel
theorem r176_i77384_holds : Sausage.Trk.LeafCert.Holds r176_i77384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77384_c0),
    r176_i77384_final⟩
noncomputable def r176_i77385_leaf : Sausage.Trk.LeafCert := ⟨r176_i77385_box, 1, 8, false, [921512299722147, 893888283458619, 623960259101253, 290374995896560], [29611380251240, 67749182134398, 81914651405285, 248852737997713]⟩
theorem r176_i77385_sane : Sausage.Trk.leafSane r176_i77385_leaf = true := by decide +kernel
theorem r176_i77385_holds : Sausage.Trk.LeafCert.Holds r176_i77385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77385_c0) r176_i77385_c1) r176_i77385_c2) r176_i77385_c3),
    r176_i77385_final⟩
noncomputable def r176_i77386_leaf : Sausage.Trk.LeafCert := ⟨r176_i77386_box, 1, 8, false, [1015167397131067, 1114310029239516, 886731182729535, 461464380343392], [30672072487340, 56842010397815, 65856444576173, 210491982797293]⟩
theorem r176_i77386_sane : Sausage.Trk.leafSane r176_i77386_leaf = true := by decide +kernel
theorem r176_i77386_holds : Sausage.Trk.LeafCert.Holds r176_i77386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77386_c0) r176_i77386_c1) r176_i77386_c2) r176_i77386_c3),
    r176_i77386_final⟩
noncomputable def r176_i77387_leaf : Sausage.Trk.LeafCert := ⟨r176_i77387_box, 1, 8, false, [968527188680307, 889181334089238, 619339563491148, 288929315119897], [29052584619252, 67190386502410, 81355855773297, 252764307421627]⟩
theorem r176_i77387_sane : Sausage.Trk.leafSane r176_i77387_leaf = true := by decide +kernel
theorem r176_i77387_holds : Sausage.Trk.LeafCert.Holds r176_i77387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77387_c0) r176_i77387_c1) r176_i77387_c2) r176_i77387_c3),
    r176_i77387_final⟩
noncomputable def r176_i77388_leaf : Sausage.Trk.LeafCert := ⟨r176_i77388_box, 1, 4, false, [19591620042584], [11175912639753]⟩
theorem r176_i77388_sane : Sausage.Trk.leafSane r176_i77388_leaf = true := by decide +kernel
theorem r176_i77388_holds : Sausage.Trk.LeafCert.Holds r176_i77388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77388_c0),
    r176_i77388_final⟩
noncomputable def r176_i77389_leaf : Sausage.Trk.LeafCert := ⟨r176_i77389_box, 1, 4, false, [146482780863432], [11175912639753]⟩
theorem r176_i77389_sane : Sausage.Trk.leafSane r176_i77389_leaf = true := by decide +kernel
theorem r176_i77389_holds : Sausage.Trk.LeafCert.Holds r176_i77389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77389_c0),
    r176_i77389_final⟩
noncomputable def r176_i77390_leaf : Sausage.Trk.LeafCert := ⟨r176_i77390_box, 1, 4, false, [210785483294756], [11175912639753]⟩
theorem r176_i77390_sane : Sausage.Trk.leafSane r176_i77390_leaf = true := by decide +kernel
theorem r176_i77390_holds : Sausage.Trk.LeafCert.Holds r176_i77390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77390_c0),
    r176_i77390_final⟩
noncomputable def r176_i77391_leaf : Sausage.Trk.LeafCert := ⟨r176_i77391_box, 1, 4, false, [22174109000358], [11175912639753]⟩
theorem r176_i77391_sane : Sausage.Trk.leafSane r176_i77391_leaf = true := by decide +kernel
theorem r176_i77391_holds : Sausage.Trk.LeafCert.Holds r176_i77391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77391_c0),
    r176_i77391_final⟩
noncomputable def r176_i77392_leaf : Sausage.Trk.LeafCert := ⟨r176_i77392_box, 1, 4, false, [196138652620259], [11175912639753]⟩
theorem r176_i77392_sane : Sausage.Trk.leafSane r176_i77392_leaf = true := by decide +kernel
theorem r176_i77392_holds : Sausage.Trk.LeafCert.Holds r176_i77392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77392_c0),
    r176_i77392_final⟩
noncomputable def r176_i77393_leaf : Sausage.Trk.LeafCert := ⟨r176_i77393_box, 1, 4, false, [261743416232841], [11175912639753]⟩
theorem r176_i77393_sane : Sausage.Trk.leafSane r176_i77393_leaf = true := by decide +kernel
theorem r176_i77393_holds : Sausage.Trk.LeafCert.Holds r176_i77393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77393_c0),
    r176_i77393_final⟩
noncomputable def r176_i77394_leaf : Sausage.Trk.LeafCert := ⟨r176_i77394_box, 1, 4, false, [66660776579141], [11175912639753]⟩
theorem r176_i77394_sane : Sausage.Trk.leafSane r176_i77394_leaf = true := by decide +kernel
theorem r176_i77394_holds : Sausage.Trk.LeafCert.Holds r176_i77394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77394_c0),
    r176_i77394_final⟩
noncomputable def r176_i77395_leaf : Sausage.Trk.LeafCert := ⟨r176_i77395_box, 1, 8, false, [696928657749549, 926688931189050, 743662039953933, 427358264492766], [26574712436853, 52229983751626, 61759084525685, 163876229191408]⟩
theorem r176_i77395_sane : Sausage.Trk.leafSane r176_i77395_leaf = true := by decide +kernel
theorem r176_i77395_holds : Sausage.Trk.LeafCert.Holds r176_i77395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77395_c0) r176_i77395_c1) r176_i77395_c2) r176_i77395_c3),
    r176_i77395_final⟩
noncomputable def r176_i77396_leaf : Sausage.Trk.LeafCert := ⟨r176_i77396_box, 1, 4, false, [58941004493687], [11175912639753]⟩
theorem r176_i77396_sane : Sausage.Trk.leafSane r176_i77396_leaf = true := by decide +kernel
theorem r176_i77396_holds : Sausage.Trk.LeafCert.Holds r176_i77396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77396_c0),
    r176_i77396_final⟩
noncomputable def r176_i77397_leaf : Sausage.Trk.LeafCert := ⟨r176_i77397_box, 1, 8, false, [768499440456383, 940887275859942, 738505527946450, 424979417502869], [26074738303816, 51730009618590, 61259110392648, 167376048122664]⟩
theorem r176_i77397_sane : Sausage.Trk.leafSane r176_i77397_leaf = true := by decide +kernel
theorem r176_i77397_holds : Sausage.Trk.LeafCert.Holds r176_i77397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77397_c0) r176_i77397_c1) r176_i77397_c2) r176_i77397_c3),
    r176_i77397_final⟩
noncomputable def r176_i77398_leaf : Sausage.Trk.LeafCert := ⟨r176_i77398_box, 1, 4, false, [95105784413641], [11175912639753]⟩
theorem r176_i77398_sane : Sausage.Trk.leafSane r176_i77398_leaf = true := by decide +kernel
theorem r176_i77398_holds : Sausage.Trk.LeafCert.Holds r176_i77398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77398_c0),
    r176_i77398_final⟩
noncomputable def r176_i77399_leaf : Sausage.Trk.LeafCert := ⟨r176_i77399_box, 1, 8, false, [807354339498162, 950799603280799, 740770298888959, 424568205633598], [26775911890993, 52431183205767, 61960283979825, 166706501831647]⟩
theorem r176_i77399_sane : Sausage.Trk.leafSane r176_i77399_leaf = true := by decide +kernel
theorem r176_i77399_holds : Sausage.Trk.LeafCert.Holds r176_i77399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77399_c0) r176_i77399_c1) r176_i77399_c2) r176_i77399_c3),
    r176_i77399_final⟩
noncomputable def r176_i77400_leaf : Sausage.Trk.LeafCert := ⟨r176_i77400_box, 1, 4, false, [64041919233326], [11175912639753]⟩
theorem r176_i77400_sane : Sausage.Trk.leafSane r176_i77400_leaf = true := by decide +kernel
theorem r176_i77400_holds : Sausage.Trk.LeafCert.Holds r176_i77400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77400_c0),
    r176_i77400_final⟩
noncomputable def r176_i77401_leaf : Sausage.Trk.LeafCert := ⟨r176_i77401_box, 1, 8, false, [873079072919322, 965241949924843, 737083847540352, 421952310947512], [26775911890993, 52431183205767, 61960283979825, 169797910530931]⟩
theorem r176_i77401_sane : Sausage.Trk.leafSane r176_i77401_leaf = true := by decide +kernel
theorem r176_i77401_holds : Sausage.Trk.LeafCert.Holds r176_i77401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77401_c0) r176_i77401_c1) r176_i77401_c2) r176_i77401_c3),
    r176_i77401_final⟩
noncomputable def r176_i77402_leaf : Sausage.Trk.LeafCert := ⟨r176_i77402_box, 1, 4, false, [108244906012144], [11175912639753]⟩
theorem r176_i77402_sane : Sausage.Trk.leafSane r176_i77402_leaf = true := by decide +kernel
theorem r176_i77402_holds : Sausage.Trk.LeafCert.Holds r176_i77402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77402_c0),
    r176_i77402_final⟩
noncomputable def r176_i77403_leaf : Sausage.Trk.LeafCert := ⟨r176_i77403_box, 1, 4, false, [106732040623484], [11175912639753]⟩
theorem r176_i77403_sane : Sausage.Trk.leafSane r176_i77403_leaf = true := by decide +kernel
theorem r176_i77403_holds : Sausage.Trk.LeafCert.Holds r176_i77403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77403_c0),
    r176_i77403_final⟩
noncomputable def r176_i77404_leaf : Sausage.Trk.LeafCert := ⟨r176_i77404_box, 1, 4, false, [178595849824688], [11175912639753]⟩
theorem r176_i77404_sane : Sausage.Trk.leafSane r176_i77404_leaf = true := by decide +kernel
theorem r176_i77404_holds : Sausage.Trk.LeafCert.Holds r176_i77404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77404_c0),
    r176_i77404_final⟩
noncomputable def r176_i77405_leaf : Sausage.Trk.LeafCert := ⟨r176_i77405_box, 1, 4, false, [30663098851429], [11175912639753]⟩
theorem r176_i77405_sane : Sausage.Trk.leafSane r176_i77405_leaf = true := by decide +kernel
theorem r176_i77405_holds : Sausage.Trk.LeafCert.Holds r176_i77405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77405_c0),
    r176_i77405_final⟩
noncomputable def r176_i77406_leaf : Sausage.Trk.LeafCert := ⟨r176_i77406_box, 1, 4, false, [145963909428050], [11175912639753]⟩
theorem r176_i77406_sane : Sausage.Trk.leafSane r176_i77406_leaf = true := by decide +kernel
theorem r176_i77406_holds : Sausage.Trk.LeafCert.Holds r176_i77406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77406_c0),
    r176_i77406_final⟩
noncomputable def r176_i77407_leaf : Sausage.Trk.LeafCert := ⟨r176_i77407_box, 1, 4, false, [159267916637040], [11175912639753]⟩
theorem r176_i77407_sane : Sausage.Trk.leafSane r176_i77407_leaf = true := by decide +kernel
theorem r176_i77407_holds : Sausage.Trk.LeafCert.Holds r176_i77407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77407_c0),
    r176_i77407_final⟩
noncomputable def r176_i77408_leaf : Sausage.Trk.LeafCert := ⟨r176_i77408_box, 1, 4, false, [64676408281352], [11175912639753]⟩
theorem r176_i77408_sane : Sausage.Trk.leafSane r176_i77408_leaf = true := by decide +kernel
theorem r176_i77408_holds : Sausage.Trk.LeafCert.Holds r176_i77408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77408_c0),
    r176_i77408_final⟩
noncomputable def r176_i77409_leaf : Sausage.Trk.LeafCert := ⟨r176_i77409_box, 1, 8, false, [739361359586840, 925892995644393, 755719023070876, 396280739410958], [25163317810628, 50818589125401, 60347689899460, 173755991574982]⟩
theorem r176_i77409_sane : Sausage.Trk.leafSane r176_i77409_leaf = true := by decide +kernel
theorem r176_i77409_holds : Sausage.Trk.LeafCert.Holds r176_i77409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77409_c0) r176_i77409_c1) r176_i77409_c2) r176_i77409_c3),
    r176_i77409_final⟩
noncomputable def r176_i77410_leaf : Sausage.Trk.LeafCert := ⟨r176_i77410_box, 1, 8, false, [950549069934060, 1207812046333842, 959512536442540, 539921001837963], [27766105654859, 55185978897926, 62950477743692, 174947097876580]⟩
theorem r176_i77410_sane : Sausage.Trk.leafSane r176_i77410_leaf = true := by decide +kernel
theorem r176_i77410_holds : Sausage.Trk.LeafCert.Holds r176_i77410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77410_c0) r176_i77410_c1) r176_i77410_c2) r176_i77410_c3),
    r176_i77410_final⟩
noncomputable def r176_i77411_leaf : Sausage.Trk.LeafCert := ⟨r176_i77411_box, 1, 8, false, [810282085491426, 938534142200717, 753942245015253, 400298679851994], [25145803439444, 50318614992365, 59847715766424, 177255810506238]⟩
theorem r176_i77411_sane : Sausage.Trk.leafSane r176_i77411_leaf = true := by decide +kernel
theorem r176_i77411_holds : Sausage.Trk.LeafCert.Holds r176_i77411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77411_c0) r176_i77411_c1) r176_i77411_c2) r176_i77411_c3),
    r176_i77411_final⟩
noncomputable def r176_i77412_leaf : Sausage.Trk.LeafCert := ⟨r176_i77412_box, 1, 4, false, [32992849282285], [11175912639753]⟩
theorem r176_i77412_sane : Sausage.Trk.leafSane r176_i77412_leaf = true := by decide +kernel
theorem r176_i77412_holds : Sausage.Trk.LeafCert.Holds r176_i77412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77412_c0),
    r176_i77412_final⟩
noncomputable def r176_i77413_leaf : Sausage.Trk.LeafCert := ⟨r176_i77413_box, 1, 8, false, [818233729646951, 942744014709012, 756321293831174, 399954612003360], [26149220255415, 51804491570188, 61333592344247, 177370967205867]⟩
theorem r176_i77413_sane : Sausage.Trk.leafSane r176_i77413_leaf = true := by decide +kernel
theorem r176_i77413_holds : Sausage.Trk.LeafCert.Holds r176_i77413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77413_c0) r176_i77413_c1) r176_i77413_c2) r176_i77413_c3),
    r176_i77413_final⟩
noncomputable def r176_i77414_leaf : Sausage.Trk.LeafCert := ⟨r176_i77414_box, 1, 8, false, [1054918701960354, 1205441954755724, 958079441798515, 545305325001971], [28752008099646, 56171881342712, 63936380188479, 178562073507465]⟩
theorem r176_i77414_sane : Sausage.Trk.leafSane r176_i77414_leaf = true := by decide +kernel
theorem r176_i77414_holds : Sausage.Trk.LeafCert.Holds r176_i77414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77414_c0) r176_i77414_c1) r176_i77414_c2) r176_i77414_c3),
    r176_i77414_final⟩
noncomputable def r176_i77415_leaf : Sausage.Trk.LeafCert := ⟨r176_i77415_box, 1, 8, false, [883108553801491, 960090248974670, 759089429443472, 397722414217549], [25649246122378, 51304517437152, 60833618211210, 180870786137122]⟩
theorem r176_i77415_sane : Sausage.Trk.leafSane r176_i77415_leaf = true := by decide +kernel
theorem r176_i77415_holds : Sausage.Trk.LeafCert.Holds r176_i77415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77415_c0) r176_i77415_c1) r176_i77415_c2) r176_i77415_c3),
    r176_i77415_final⟩
noncomputable def r176_i77416_leaf : Sausage.Trk.LeafCert := ⟨r176_i77416_box, 1, 4, false, [2898629818927], [11175912639753]⟩
theorem r176_i77416_sane : Sausage.Trk.leafSane r176_i77416_leaf = true := by decide +kernel
theorem r176_i77416_holds : Sausage.Trk.LeafCert.Holds r176_i77416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77416_c0),
    r176_i77416_final⟩
noncomputable def r176_i77417_leaf : Sausage.Trk.LeafCert := ⟨r176_i77417_box, 1, 4, false, [229797989229078], [11175912639753]⟩
theorem r176_i77417_sane : Sausage.Trk.leafSane r176_i77417_leaf = true := by decide +kernel
theorem r176_i77417_holds : Sausage.Trk.LeafCert.Holds r176_i77417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77417_c0),
    r176_i77417_final⟩
noncomputable def r176_i77418_leaf : Sausage.Trk.LeafCert := ⟨r176_i77418_box, 1, 4, false, [297194289020063], [11175912639753]⟩
theorem r176_i77418_sane : Sausage.Trk.leafSane r176_i77418_leaf = true := by decide +kernel
theorem r176_i77418_holds : Sausage.Trk.LeafCert.Holds r176_i77418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77418_c0),
    r176_i77418_final⟩
noncomputable def r176_i77419_leaf : Sausage.Trk.LeafCert := ⟨r176_i77419_box, 1, 4, false, [99027974451141], [11175912639753]⟩
theorem r176_i77419_sane : Sausage.Trk.leafSane r176_i77419_leaf = true := by decide +kernel
theorem r176_i77419_holds : Sausage.Trk.LeafCert.Holds r176_i77419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77419_c0),
    r176_i77419_final⟩
noncomputable def r176_i77420_leaf : Sausage.Trk.LeafCert := ⟨r176_i77420_box, 1, 4, false, [244205156850879], [11175912639753]⟩
theorem r176_i77420_sane : Sausage.Trk.leafSane r176_i77420_leaf = true := by decide +kernel
theorem r176_i77420_holds : Sausage.Trk.LeafCert.Holds r176_i77420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77420_c0),
    r176_i77420_final⟩
noncomputable def r176_i77421_leaf : Sausage.Trk.LeafCert := ⟨r176_i77421_box, 1, 4, false, [309465291047247], [11175912639753]⟩
theorem r176_i77421_sane : Sausage.Trk.leafSane r176_i77421_leaf = true := by decide +kernel
theorem r176_i77421_holds : Sausage.Trk.LeafCert.Holds r176_i77421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77421_c0),
    r176_i77421_final⟩
noncomputable def r176_i77422_leaf : Sausage.Trk.LeafCert := ⟨r176_i77422_box, 1, 4, false, [108081761078640], [11175912639753]⟩
theorem r176_i77422_sane : Sausage.Trk.leafSane r176_i77422_leaf = true := by decide +kernel
theorem r176_i77422_holds : Sausage.Trk.LeafCert.Holds r176_i77422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77422_c0),
    r176_i77422_final⟩
noncomputable def r176_i77423_leaf : Sausage.Trk.LeafCert := ⟨r176_i77423_box, 1, 4, false, [4990207961701], [11175912639753]⟩
theorem r176_i77423_sane : Sausage.Trk.leafSane r176_i77423_leaf = true := by decide +kernel
theorem r176_i77423_holds : Sausage.Trk.LeafCert.Holds r176_i77423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77423_c0),
    r176_i77423_final⟩
noncomputable def r176_i77424_leaf : Sausage.Trk.LeafCert := ⟨r176_i77424_box, 1, 4, false, [91351733663057], [11175912639753]⟩
theorem r176_i77424_sane : Sausage.Trk.leafSane r176_i77424_leaf = true := by decide +kernel
theorem r176_i77424_holds : Sausage.Trk.LeafCert.Holds r176_i77424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77424_c0),
    r176_i77424_final⟩
noncomputable def r176_i77425_leaf : Sausage.Trk.LeafCert := ⟨r176_i77425_box, 1, 8, false, [821212528859792, 930191274247604, 689587659018472, 351787946184765], [29838457307082, 55493728621856, 65022829395915, 201249519152060]⟩
theorem r176_i77425_sane : Sausage.Trk.leafSane r176_i77425_leaf = true := by decide +kernel
theorem r176_i77425_holds : Sausage.Trk.LeafCert.Holds r176_i77425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77425_c0) r176_i77425_c1) r176_i77425_c2) r176_i77425_c3),
    r176_i77425_final⟩
noncomputable def r176_i77426_leaf : Sausage.Trk.LeafCert := ⟨r176_i77426_box, 1, 4, false, [129787356313978], [11175912639753]⟩
theorem r176_i77426_sane : Sausage.Trk.leafSane r176_i77426_leaf = true := by decide +kernel
theorem r176_i77426_holds : Sausage.Trk.LeafCert.Holds r176_i77426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77426_c0),
    r176_i77426_final⟩
noncomputable def r176_i77427_leaf : Sausage.Trk.LeafCert := ⟨r176_i77427_box, 1, 4, false, [11956879254428], [11175912639753]⟩
theorem r176_i77427_sane : Sausage.Trk.leafSane r176_i77427_leaf = true := by decide +kernel
theorem r176_i77427_holds : Sausage.Trk.LeafCert.Holds r176_i77427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77427_c0),
    r176_i77427_final⟩
noncomputable def r176_i77428_leaf : Sausage.Trk.LeafCert := ⟨r176_i77428_box, 1, 4, false, [95787505966421], [11175912639753]⟩
theorem r176_i77428_sane : Sausage.Trk.leafSane r176_i77428_leaf = true := by decide +kernel
theorem r176_i77428_holds : Sausage.Trk.LeafCert.Holds r176_i77428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77428_c0),
    r176_i77428_final⟩
noncomputable def r176_i77429_leaf : Sausage.Trk.LeafCert := ⟨r176_i77429_box, 1, 8, false, [909881059856994, 949028883469755, 691230940261550, 349443076245754], [30056437976449, 55711709291222, 65240810065281, 203188188642517]⟩
theorem r176_i77429_sane : Sausage.Trk.leafSane r176_i77429_leaf = true := by decide +kernel
theorem r176_i77429_holds : Sausage.Trk.LeafCert.Holds r176_i77429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77429_c0) r176_i77429_c1) r176_i77429_c2) r176_i77429_c3),
    r176_i77429_final⟩
noncomputable def r176_i77430_leaf : Sausage.Trk.LeafCert := ⟨r176_i77430_box, 1, 4, false, [135924650926820], [11175912639753]⟩
theorem r176_i77430_sane : Sausage.Trk.leafSane r176_i77430_leaf = true := by decide +kernel
theorem r176_i77430_holds : Sausage.Trk.LeafCert.Holds r176_i77430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77430_c0),
    r176_i77430_final⟩
noncomputable def r176_i77431_leaf : Sausage.Trk.LeafCert := ⟨r176_i77431_box, 1, 4, false, [167934964434167], [11175912639753]⟩
theorem r176_i77431_sane : Sausage.Trk.leafSane r176_i77431_leaf = true := by decide +kernel
theorem r176_i77431_holds : Sausage.Trk.LeafCert.Holds r176_i77431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77431_c0),
    r176_i77431_final⟩
noncomputable def r176_i77432_leaf : Sausage.Trk.LeafCert := ⟨r176_i77432_box, 1, 4, false, [241383305478993], [11175912639753]⟩
theorem r176_i77432_sane : Sausage.Trk.leafSane r176_i77432_leaf = true := by decide +kernel
theorem r176_i77432_holds : Sausage.Trk.LeafCert.Holds r176_i77432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77432_c0),
    r176_i77432_final⟩
noncomputable def r176_i77433_leaf : Sausage.Trk.LeafCert := ⟨r176_i77433_box, 1, 4, false, [84526058158160], [11175912639753]⟩
theorem r176_i77433_sane : Sausage.Trk.leafSane r176_i77433_leaf = true := by decide +kernel
theorem r176_i77433_holds : Sausage.Trk.LeafCert.Holds r176_i77433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77433_c0),
    r176_i77433_final⟩
noncomputable def r176_i77434_leaf : Sausage.Trk.LeafCert := ⟨r176_i77434_box, 1, 4, false, [173472770716466], [11175912639753]⟩
theorem r176_i77434_sane : Sausage.Trk.leafSane r176_i77434_leaf = true := by decide +kernel
theorem r176_i77434_holds : Sausage.Trk.LeafCert.Holds r176_i77434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77434_c0),
    r176_i77434_final⟩
noncomputable def r176_i77435_leaf : Sausage.Trk.LeafCert := ⟨r176_i77435_box, 1, 4, false, [184360571749504], [11175912639753]⟩
theorem r176_i77435_sane : Sausage.Trk.leafSane r176_i77435_leaf = true := by decide +kernel
theorem r176_i77435_holds : Sausage.Trk.LeafCert.Holds r176_i77435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77435_c0),
    r176_i77435_final⟩
noncomputable def r176_i77436_leaf : Sausage.Trk.LeafCert := ⟨r176_i77436_box, 1, 4, false, [84231446126814], [11175912639753]⟩
theorem r176_i77436_sane : Sausage.Trk.leafSane r176_i77436_leaf = true := by decide +kernel
theorem r176_i77436_holds : Sausage.Trk.LeafCert.Holds r176_i77436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i77436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77436_c0),
    r176_i77436_final⟩
noncomputable def r176_i77437_leaf : Sausage.Trk.LeafCert := ⟨r176_i77437_box, 1, 8, false, [785070661208386, 899925933992300, 705029965383381, 340722338413779], [28927036813894, 54582308128668, 64111408902726, 207629462604379]⟩
theorem r176_i77437_sane : Sausage.Trk.leafSane r176_i77437_leaf = true := by decide +kernel
theorem r176_i77437_holds : Sausage.Trk.LeafCert.Holds r176_i77437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i77437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i77437_c0) r176_i77437_c1) r176_i77437_c2) r176_i77437_c3),
    r176_i77437_final⟩
noncomputable def s0_825_leaves : List Sausage.Trk.LeafCert := [r176_i77279_leaf, r176_i77280_leaf, r176_i77281_leaf, r176_i77282_leaf, r176_i77283_leaf, r176_i77284_leaf, r176_i77285_leaf, r176_i77286_leaf, r176_i77287_leaf, r176_i77288_leaf, r176_i77289_leaf, r176_i77290_leaf, r176_i77291_leaf, r176_i77292_leaf, r176_i77293_leaf, r176_i77294_leaf, r176_i77295_leaf, r176_i77296_leaf, r176_i77297_leaf, r176_i77298_leaf, r176_i77299_leaf, r176_i77300_leaf, r176_i77301_leaf, r176_i77302_leaf, r176_i77303_leaf, r176_i77304_leaf, r176_i77305_leaf, r176_i77306_leaf, r176_i77307_leaf, r176_i77308_leaf, r176_i77309_leaf, r176_i77310_leaf, r176_i77311_leaf, r176_i77312_leaf, r176_i77313_leaf, r176_i77314_leaf, r176_i77315_leaf, r176_i77316_leaf, r176_i77317_leaf, r176_i77318_leaf, r176_i77319_leaf, r176_i77320_leaf, r176_i77321_leaf, r176_i77322_leaf, r176_i77323_leaf, r176_i77324_leaf, r176_i77325_leaf, r176_i77326_leaf, r176_i77327_leaf, r176_i77328_leaf, r176_i77329_leaf, r176_i77330_leaf, r176_i77331_leaf, r176_i77332_leaf, r176_i77333_leaf, r176_i77334_leaf, r176_i77335_leaf, r176_i77336_leaf, r176_i77337_leaf, r176_i77338_leaf, r176_i77339_leaf, r176_i77340_leaf, r176_i77341_leaf, r176_i77342_leaf, r176_i77343_leaf, r176_i77344_leaf, r176_i77345_leaf, r176_i77346_leaf, r176_i77347_leaf, r176_i77348_leaf, r176_i77349_leaf, r176_i77350_leaf, r176_i77351_leaf, r176_i77352_leaf, r176_i77353_leaf, r176_i77354_leaf, r176_i77355_leaf, r176_i77356_leaf, r176_i77357_leaf, r176_i77358_leaf, r176_i77359_leaf, r176_i77360_leaf, r176_i77361_leaf, r176_i77362_leaf, r176_i77363_leaf, r176_i77364_leaf, r176_i77365_leaf, r176_i77366_leaf, r176_i77367_leaf, r176_i77368_leaf, r176_i77369_leaf, r176_i77370_leaf, r176_i77371_leaf, r176_i77372_leaf, r176_i77373_leaf, r176_i77374_leaf, r176_i77375_leaf, r176_i77376_leaf, r176_i77377_leaf, r176_i77378_leaf, r176_i77379_leaf, r176_i77380_leaf, r176_i77381_leaf, r176_i77382_leaf, r176_i77383_leaf, r176_i77384_leaf, r176_i77385_leaf, r176_i77386_leaf, r176_i77387_leaf, r176_i77388_leaf, r176_i77389_leaf, r176_i77390_leaf, r176_i77391_leaf, r176_i77392_leaf, r176_i77393_leaf, r176_i77394_leaf, r176_i77395_leaf, r176_i77396_leaf, r176_i77397_leaf, r176_i77398_leaf, r176_i77399_leaf, r176_i77400_leaf, r176_i77401_leaf, r176_i77402_leaf, r176_i77403_leaf, r176_i77404_leaf, r176_i77405_leaf, r176_i77406_leaf, r176_i77407_leaf, r176_i77408_leaf, r176_i77409_leaf, r176_i77410_leaf, r176_i77411_leaf, r176_i77412_leaf, r176_i77413_leaf, r176_i77414_leaf, r176_i77415_leaf, r176_i77416_leaf, r176_i77417_leaf, r176_i77418_leaf, r176_i77419_leaf, r176_i77420_leaf, r176_i77421_leaf, r176_i77422_leaf, r176_i77423_leaf, r176_i77424_leaf, r176_i77425_leaf, r176_i77426_leaf, r176_i77427_leaf, r176_i77428_leaf, r176_i77429_leaf, r176_i77430_leaf, r176_i77431_leaf, r176_i77432_leaf, r176_i77433_leaf, r176_i77434_leaf, r176_i77435_leaf, r176_i77436_leaf, r176_i77437_leaf]
theorem s0_825_holds : ∀ L ∈ s0_825_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r176_i77279_holds (Sausage.Trk.holds_cons r176_i77280_holds (Sausage.Trk.holds_cons r176_i77281_holds (Sausage.Trk.holds_cons r176_i77282_holds (Sausage.Trk.holds_cons r176_i77283_holds (Sausage.Trk.holds_cons r176_i77284_holds (Sausage.Trk.holds_cons r176_i77285_holds (Sausage.Trk.holds_cons r176_i77286_holds (Sausage.Trk.holds_cons r176_i77287_holds (Sausage.Trk.holds_cons r176_i77288_holds (Sausage.Trk.holds_cons r176_i77289_holds (Sausage.Trk.holds_cons r176_i77290_holds (Sausage.Trk.holds_cons r176_i77291_holds (Sausage.Trk.holds_cons r176_i77292_holds (Sausage.Trk.holds_cons r176_i77293_holds (Sausage.Trk.holds_cons r176_i77294_holds (Sausage.Trk.holds_cons r176_i77295_holds (Sausage.Trk.holds_cons r176_i77296_holds (Sausage.Trk.holds_cons r176_i77297_holds (Sausage.Trk.holds_cons r176_i77298_holds (Sausage.Trk.holds_cons r176_i77299_holds (Sausage.Trk.holds_cons r176_i77300_holds (Sausage.Trk.holds_cons r176_i77301_holds (Sausage.Trk.holds_cons r176_i77302_holds (Sausage.Trk.holds_cons r176_i77303_holds (Sausage.Trk.holds_cons r176_i77304_holds (Sausage.Trk.holds_cons r176_i77305_holds (Sausage.Trk.holds_cons r176_i77306_holds (Sausage.Trk.holds_cons r176_i77307_holds (Sausage.Trk.holds_cons r176_i77308_holds (Sausage.Trk.holds_cons r176_i77309_holds (Sausage.Trk.holds_cons r176_i77310_holds (Sausage.Trk.holds_cons r176_i77311_holds (Sausage.Trk.holds_cons r176_i77312_holds (Sausage.Trk.holds_cons r176_i77313_holds (Sausage.Trk.holds_cons r176_i77314_holds (Sausage.Trk.holds_cons r176_i77315_holds (Sausage.Trk.holds_cons r176_i77316_holds (Sausage.Trk.holds_cons r176_i77317_holds (Sausage.Trk.holds_cons r176_i77318_holds (Sausage.Trk.holds_cons r176_i77319_holds (Sausage.Trk.holds_cons r176_i77320_holds (Sausage.Trk.holds_cons r176_i77321_holds (Sausage.Trk.holds_cons r176_i77322_holds (Sausage.Trk.holds_cons r176_i77323_holds (Sausage.Trk.holds_cons r176_i77324_holds (Sausage.Trk.holds_cons r176_i77325_holds (Sausage.Trk.holds_cons r176_i77326_holds (Sausage.Trk.holds_cons r176_i77327_holds (Sausage.Trk.holds_cons r176_i77328_holds (Sausage.Trk.holds_cons r176_i77329_holds (Sausage.Trk.holds_cons r176_i77330_holds (Sausage.Trk.holds_cons r176_i77331_holds (Sausage.Trk.holds_cons r176_i77332_holds (Sausage.Trk.holds_cons r176_i77333_holds (Sausage.Trk.holds_cons r176_i77334_holds (Sausage.Trk.holds_cons r176_i77335_holds (Sausage.Trk.holds_cons r176_i77336_holds (Sausage.Trk.holds_cons r176_i77337_holds (Sausage.Trk.holds_cons r176_i77338_holds (Sausage.Trk.holds_cons r176_i77339_holds (Sausage.Trk.holds_cons r176_i77340_holds (Sausage.Trk.holds_cons r176_i77341_holds (Sausage.Trk.holds_cons r176_i77342_holds (Sausage.Trk.holds_cons r176_i77343_holds (Sausage.Trk.holds_cons r176_i77344_holds (Sausage.Trk.holds_cons r176_i77345_holds (Sausage.Trk.holds_cons r176_i77346_holds (Sausage.Trk.holds_cons r176_i77347_holds (Sausage.Trk.holds_cons r176_i77348_holds (Sausage.Trk.holds_cons r176_i77349_holds (Sausage.Trk.holds_cons r176_i77350_holds (Sausage.Trk.holds_cons r176_i77351_holds (Sausage.Trk.holds_cons r176_i77352_holds (Sausage.Trk.holds_cons r176_i77353_holds (Sausage.Trk.holds_cons r176_i77354_holds (Sausage.Trk.holds_cons r176_i77355_holds (Sausage.Trk.holds_cons r176_i77356_holds (Sausage.Trk.holds_cons r176_i77357_holds (Sausage.Trk.holds_cons r176_i77358_holds (Sausage.Trk.holds_cons r176_i77359_holds (Sausage.Trk.holds_cons r176_i77360_holds (Sausage.Trk.holds_cons r176_i77361_holds (Sausage.Trk.holds_cons r176_i77362_holds (Sausage.Trk.holds_cons r176_i77363_holds (Sausage.Trk.holds_cons r176_i77364_holds (Sausage.Trk.holds_cons r176_i77365_holds (Sausage.Trk.holds_cons r176_i77366_holds (Sausage.Trk.holds_cons r176_i77367_holds (Sausage.Trk.holds_cons r176_i77368_holds (Sausage.Trk.holds_cons r176_i77369_holds (Sausage.Trk.holds_cons r176_i77370_holds (Sausage.Trk.holds_cons r176_i77371_holds (Sausage.Trk.holds_cons r176_i77372_holds (Sausage.Trk.holds_cons r176_i77373_holds (Sausage.Trk.holds_cons r176_i77374_holds (Sausage.Trk.holds_cons r176_i77375_holds (Sausage.Trk.holds_cons r176_i77376_holds (Sausage.Trk.holds_cons r176_i77377_holds (Sausage.Trk.holds_cons r176_i77378_holds (Sausage.Trk.holds_cons r176_i77379_holds (Sausage.Trk.holds_cons r176_i77380_holds (Sausage.Trk.holds_cons r176_i77381_holds (Sausage.Trk.holds_cons r176_i77382_holds (Sausage.Trk.holds_cons r176_i77383_holds (Sausage.Trk.holds_cons r176_i77384_holds (Sausage.Trk.holds_cons r176_i77385_holds (Sausage.Trk.holds_cons r176_i77386_holds (Sausage.Trk.holds_cons r176_i77387_holds (Sausage.Trk.holds_cons r176_i77388_holds (Sausage.Trk.holds_cons r176_i77389_holds (Sausage.Trk.holds_cons r176_i77390_holds (Sausage.Trk.holds_cons r176_i77391_holds (Sausage.Trk.holds_cons r176_i77392_holds (Sausage.Trk.holds_cons r176_i77393_holds (Sausage.Trk.holds_cons r176_i77394_holds (Sausage.Trk.holds_cons r176_i77395_holds (Sausage.Trk.holds_cons r176_i77396_holds (Sausage.Trk.holds_cons r176_i77397_holds (Sausage.Trk.holds_cons r176_i77398_holds (Sausage.Trk.holds_cons r176_i77399_holds (Sausage.Trk.holds_cons r176_i77400_holds (Sausage.Trk.holds_cons r176_i77401_holds (Sausage.Trk.holds_cons r176_i77402_holds (Sausage.Trk.holds_cons r176_i77403_holds (Sausage.Trk.holds_cons r176_i77404_holds (Sausage.Trk.holds_cons r176_i77405_holds (Sausage.Trk.holds_cons r176_i77406_holds (Sausage.Trk.holds_cons r176_i77407_holds (Sausage.Trk.holds_cons r176_i77408_holds (Sausage.Trk.holds_cons r176_i77409_holds (Sausage.Trk.holds_cons r176_i77410_holds (Sausage.Trk.holds_cons r176_i77411_holds (Sausage.Trk.holds_cons r176_i77412_holds (Sausage.Trk.holds_cons r176_i77413_holds (Sausage.Trk.holds_cons r176_i77414_holds (Sausage.Trk.holds_cons r176_i77415_holds (Sausage.Trk.holds_cons r176_i77416_holds (Sausage.Trk.holds_cons r176_i77417_holds (Sausage.Trk.holds_cons r176_i77418_holds (Sausage.Trk.holds_cons r176_i77419_holds (Sausage.Trk.holds_cons r176_i77420_holds (Sausage.Trk.holds_cons r176_i77421_holds (Sausage.Trk.holds_cons r176_i77422_holds (Sausage.Trk.holds_cons r176_i77423_holds (Sausage.Trk.holds_cons r176_i77424_holds (Sausage.Trk.holds_cons r176_i77425_holds (Sausage.Trk.holds_cons r176_i77426_holds (Sausage.Trk.holds_cons r176_i77427_holds (Sausage.Trk.holds_cons r176_i77428_holds (Sausage.Trk.holds_cons r176_i77429_holds (Sausage.Trk.holds_cons r176_i77430_holds (Sausage.Trk.holds_cons r176_i77431_holds (Sausage.Trk.holds_cons r176_i77432_holds (Sausage.Trk.holds_cons r176_i77433_holds (Sausage.Trk.holds_cons r176_i77434_holds (Sausage.Trk.holds_cons r176_i77435_holds (Sausage.Trk.holds_cons r176_i77436_holds (Sausage.Trk.holds_cons r176_i77437_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

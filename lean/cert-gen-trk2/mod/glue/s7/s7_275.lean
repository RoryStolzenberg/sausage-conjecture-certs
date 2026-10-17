-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_275: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_275.lean
import s7.s7_275
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r63_i10554_leaf : Sausage.Trk.LeafCert := ⟨r63_i10554_box, 1, 4, false, [20146573005272], [89071020040498]⟩
theorem r63_i10554_sane : Sausage.Trk.leafSane r63_i10554_leaf = true := by decide +kernel
theorem r63_i10554_holds : Sausage.Trk.LeafCert.Holds r63_i10554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10554_c0),
    r63_i10554_final⟩
noncomputable def r63_i10555_leaf : Sausage.Trk.LeafCert := ⟨r63_i10555_box, 1, 8, false, [-805088891707611, -139103552717477, 351031732412599, 815007089179531], [90888466562210, 110076396717695, 123292050017987, 132580750654848]⟩
theorem r63_i10555_sane : Sausage.Trk.leafSane r63_i10555_leaf = true := by decide +kernel
theorem r63_i10555_holds : Sausage.Trk.LeafCert.Holds r63_i10555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10555_c0) r63_i10555_c1) r63_i10555_c2) r63_i10555_c3),
    r63_i10555_final⟩
noncomputable def r63_i10556_leaf : Sausage.Trk.LeafCert := ⟨r63_i10556_box, 1, 4, false, [3975552952448], [89071020040498]⟩
theorem r63_i10556_sane : Sausage.Trk.leafSane r63_i10556_leaf = true := by decide +kernel
theorem r63_i10556_holds : Sausage.Trk.LeafCert.Holds r63_i10556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10556_c0),
    r63_i10556_final⟩
noncomputable def r63_i10557_leaf : Sausage.Trk.LeafCert := ⟨r63_i10557_box, 1, 4, false, [20196244209156], [89071020040498]⟩
theorem r63_i10557_sane : Sausage.Trk.leafSane r63_i10557_leaf = true := by decide +kernel
theorem r63_i10557_holds : Sausage.Trk.LeafCert.Holds r63_i10557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10557_c0),
    r63_i10557_final⟩
noncomputable def r63_i10558_leaf : Sausage.Trk.LeafCert := ⟨r63_i10558_box, 1, 8, false, [-819017759730988, -152146617310132, 340084512271438, 803523264918285], [90985282125049, 109853085242988, 123669469441189, 132886769263095]⟩
theorem r63_i10558_sane : Sausage.Trk.leafSane r63_i10558_leaf = true := by decide +kernel
theorem r63_i10558_holds : Sausage.Trk.LeafCert.Holds r63_i10558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10558_c0) r63_i10558_c1) r63_i10558_c2) r63_i10558_c3),
    r63_i10558_final⟩
noncomputable def r63_i10559_leaf : Sausage.Trk.LeafCert := ⟨r63_i10559_box, 1, 4, false, [4028473928100], [89071020040498]⟩
theorem r63_i10559_sane : Sausage.Trk.leafSane r63_i10559_leaf = true := by decide +kernel
theorem r63_i10559_holds : Sausage.Trk.LeafCert.Holds r63_i10559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10559_c0),
    r63_i10559_final⟩
noncomputable def r63_i10560_leaf : Sausage.Trk.LeafCert := ⟨r63_i10560_box, 1, 8, false, [-857840200066245, -178852907861853, 320353852549917, 793305350076560], [90912947785346, 109780750903284, 122825568811319, 132428651778309]⟩
theorem r63_i10560_sane : Sausage.Trk.leafSane r63_i10560_leaf = true := by decide +kernel
theorem r63_i10560_holds : Sausage.Trk.LeafCert.Holds r63_i10560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10560_c0) r63_i10560_c1) r63_i10560_c2) r63_i10560_c3),
    r63_i10560_final⟩
noncomputable def r63_i10561_leaf : Sausage.Trk.LeafCert := ⟨r63_i10561_box, 1, 4, false, [16209835754188], [89263680343682]⟩
theorem r63_i10561_sane : Sausage.Trk.leafSane r63_i10561_leaf = true := by decide +kernel
theorem r63_i10561_holds : Sausage.Trk.LeafCert.Holds r63_i10561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10561_c0),
    r63_i10561_final⟩
noncomputable def r63_i10562_leaf : Sausage.Trk.LeafCert := ⟨r63_i10562_box, 1, 8, false, [-807632842743795, -142170418905976, 344710196626319, 805702629374616], [90912947785346, 110187650166365, 123307648429819, 132669691587558]⟩
theorem r63_i10562_sane : Sausage.Trk.leafSane r63_i10562_leaf = true := by decide +kernel
theorem r63_i10562_holds : Sausage.Trk.LeafCert.Holds r63_i10562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10562_c0) r63_i10562_c1) r63_i10562_c2) r63_i10562_c3),
    r63_i10562_final⟩
noncomputable def r63_i10563_leaf : Sausage.Trk.LeafCert := ⟨r63_i10563_box, 1, 8, false, [-822281597116997, -158605733196010, 331889827627058, 793597493168997], [90985282125049, 109853085242988, 123344718191836, 132453767597290]⟩
theorem r63_i10563_sane : Sausage.Trk.leafSane r63_i10563_leaf = true := by decide +kernel
theorem r63_i10563_holds : Sausage.Trk.LeafCert.Holds r63_i10563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10563_c0) r63_i10563_c1) r63_i10563_c2) r63_i10563_c3),
    r63_i10563_final⟩
noncomputable def r63_i10564_leaf : Sausage.Trk.LeafCert := ⟨r63_i10564_box, 1, 8, false, [-859703673958826, -182647398865922, 314715345424636, 785216660163578], [90912947785346, 109845196248957, 122573318575847, 132103059021959]⟩
theorem r63_i10564_sane : Sausage.Trk.leafSane r63_i10564_leaf = true := by decide +kernel
theorem r63_i10564_holds : Sausage.Trk.LeafCert.Holds r63_i10564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10564_c0) r63_i10564_c1) r63_i10564_c2) r63_i10564_c3),
    r63_i10564_final⟩
noncomputable def r63_i10565_leaf : Sausage.Trk.LeafCert := ⟨r63_i10565_box, 1, 8, false, [-842133206732728, -144836206680402, 361370190797283, 838121499828627], [90912947785346, 109780750903284, 124612247057900, 134004274937877]⟩
theorem r63_i10565_sane : Sausage.Trk.leafSane r63_i10565_leaf = true := by decide +kernel
theorem r63_i10565_holds : Sausage.Trk.LeafCert.Holds r63_i10565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10565_c0) r63_i10565_c1) r63_i10565_c2) r63_i10565_c3),
    r63_i10565_final⟩
noncomputable def r63_i10566_leaf : Sausage.Trk.LeafCert := ⟨r63_i10566_box, 1, 4, false, [7584290751497], [89263680343682]⟩
theorem r63_i10566_sane : Sausage.Trk.leafSane r63_i10566_leaf = true := by decide +kernel
theorem r63_i10566_holds : Sausage.Trk.LeafCert.Holds r63_i10566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10566_c0),
    r63_i10566_final⟩
noncomputable def r63_i10567_leaf : Sausage.Trk.LeafCert := ⟨r63_i10567_box, 1, 8, false, [-809454090337463, -145984797465850, 339144240192851, 797736810745469], [90912947785346, 110035594679136, 123055398194347, 132344098831208]⟩
theorem r63_i10567_sane : Sausage.Trk.leafSane r63_i10567_leaf = true := by decide +kernel
theorem r63_i10567_holds : Sausage.Trk.LeafCert.Holds r63_i10567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10567_c0) r63_i10567_c1) r63_i10567_c2) r63_i10567_c3),
    r63_i10567_final⟩
noncomputable def r63_i10568_leaf : Sausage.Trk.LeafCert := ⟨r63_i10568_box, 1, 4, false, [8634035214959], [89553017702494]⟩
theorem r63_i10568_sane : Sausage.Trk.leafSane r63_i10568_leaf = true := by decide +kernel
theorem r63_i10568_holds : Sausage.Trk.LeafCert.Holds r63_i10568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10568_c0),
    r63_i10568_final⟩
noncomputable def r63_i10569_leaf : Sausage.Trk.LeafCert := ⟨r63_i10569_box, 1, 8, false, [-856284618620927, -175478571760068, 325394274009755, 798906406412054], [90912947785346, 109780750903284, 122500817561965, 131995650112504]⟩
theorem r63_i10569_sane : Sausage.Trk.leafSane r63_i10569_leaf = true := by decide +kernel
theorem r63_i10569_holds : Sausage.Trk.LeafCert.Holds r63_i10569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10569_c0) r63_i10569_c1) r63_i10569_c2) r63_i10569_c3),
    r63_i10569_final⟩
noncomputable def r63_i10570_leaf : Sausage.Trk.LeafCert := ⟨r63_i10570_box, 1, 4, false, [20500871096258], [89263680343682]⟩
theorem r63_i10570_sane : Sausage.Trk.leafSane r63_i10570_leaf = true := by decide +kernel
theorem r63_i10570_holds : Sausage.Trk.LeafCert.Holds r63_i10570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10570_c0),
    r63_i10570_final⟩
noncomputable def r63_i10571_leaf : Sausage.Trk.LeafCert := ⟨r63_i10571_box, 1, 4, false, [7400069808420], [89263680343682]⟩
theorem r63_i10571_sane : Sausage.Trk.leafSane r63_i10571_leaf = true := by decide +kernel
theorem r63_i10571_holds : Sausage.Trk.LeafCert.Holds r63_i10571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10571_c0),
    r63_i10571_final⟩
noncomputable def r63_i10572_leaf : Sausage.Trk.LeafCert := ⟨r63_i10572_box, 1, 4, false, [34521937762851], [87160041611574]⟩
theorem r63_i10572_sane : Sausage.Trk.leafSane r63_i10572_leaf = true := by decide +kernel
theorem r63_i10572_holds : Sausage.Trk.LeafCert.Holds r63_i10572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10572_c0),
    r63_i10572_final⟩
noncomputable def r63_i10573_leaf : Sausage.Trk.LeafCert := ⟨r63_i10573_box, 1, 4, false, [23143231118568], [86760890257436]⟩
theorem r63_i10573_sane : Sausage.Trk.leafSane r63_i10573_leaf = true := by decide +kernel
theorem r63_i10573_holds : Sausage.Trk.LeafCert.Holds r63_i10573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10573_c0),
    r63_i10573_final⟩
noncomputable def r63_i10574_leaf : Sausage.Trk.LeafCert := ⟨r63_i10574_box, 1, 4, false, [18814512133474], [86801255498268]⟩
theorem r63_i10574_sane : Sausage.Trk.leafSane r63_i10574_leaf = true := by decide +kernel
theorem r63_i10574_holds : Sausage.Trk.LeafCert.Holds r63_i10574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10574_c0),
    r63_i10574_final⟩
noncomputable def r63_i10575_leaf : Sausage.Trk.LeafCert := ⟨r63_i10575_box, 1, 4, false, [34891003336739], [86801255498268]⟩
theorem r63_i10575_sane : Sausage.Trk.leafSane r63_i10575_leaf = true := by decide +kernel
theorem r63_i10575_holds : Sausage.Trk.LeafCert.Holds r63_i10575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10575_c0),
    r63_i10575_final⟩
noncomputable def r63_i10576_leaf : Sausage.Trk.LeafCert := ⟨r63_i10576_box, 1, 4, false, [29833076647905], [87160041611574]⟩
theorem r63_i10576_sane : Sausage.Trk.leafSane r63_i10576_leaf = true := by decide +kernel
theorem r63_i10576_holds : Sausage.Trk.LeafCert.Holds r63_i10576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10576_c0),
    r63_i10576_final⟩
noncomputable def r63_i10577_leaf : Sausage.Trk.LeafCert := ⟨r63_i10577_box, 1, 4, false, [14280819679881], [86801255498268]⟩
theorem r63_i10577_sane : Sausage.Trk.leafSane r63_i10577_leaf = true := by decide +kernel
theorem r63_i10577_holds : Sausage.Trk.LeafCert.Holds r63_i10577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10577_c0),
    r63_i10577_final⟩
noncomputable def r63_i10578_leaf : Sausage.Trk.LeafCert := ⟨r63_i10578_box, 1, 4, false, [48004937573183], [86760890257436]⟩
theorem r63_i10578_sane : Sausage.Trk.leafSane r63_i10578_leaf = true := by decide +kernel
theorem r63_i10578_holds : Sausage.Trk.LeafCert.Holds r63_i10578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10578_c0),
    r63_i10578_final⟩
noncomputable def r63_i10579_leaf : Sausage.Trk.LeafCert := ⟨r63_i10579_box, 1, 4, false, [30347256422201], [86801255498268]⟩
theorem r63_i10579_sane : Sausage.Trk.leafSane r63_i10579_leaf = true := by decide +kernel
theorem r63_i10579_holds : Sausage.Trk.LeafCert.Holds r63_i10579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10579_c0),
    r63_i10579_final⟩
noncomputable def r63_i10580_leaf : Sausage.Trk.LeafCert := ⟨r63_i10580_box, 1, 4, false, [33010601889712], [86760890257436]⟩
theorem r63_i10580_sane : Sausage.Trk.leafSane r63_i10580_leaf = true := by decide +kernel
theorem r63_i10580_holds : Sausage.Trk.LeafCert.Holds r63_i10580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10580_c0),
    r63_i10580_final⟩
noncomputable def r63_i10581_leaf : Sausage.Trk.LeafCert := ⟨r63_i10581_box, 1, 4, false, [48706346765010], [86760890257436]⟩
theorem r63_i10581_sane : Sausage.Trk.leafSane r63_i10581_leaf = true := by decide +kernel
theorem r63_i10581_holds : Sausage.Trk.LeafCert.Holds r63_i10581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10581_c0),
    r63_i10581_final⟩
noncomputable def r63_i10582_leaf : Sausage.Trk.LeafCert := ⟨r63_i10582_box, 1, 4, false, [30223149934897], [87203305958321]⟩
theorem r63_i10582_sane : Sausage.Trk.leafSane r63_i10582_leaf = true := by decide +kernel
theorem r63_i10582_holds : Sausage.Trk.LeafCert.Holds r63_i10582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10582_c0),
    r63_i10582_final⟩
noncomputable def r63_i10583_leaf : Sausage.Trk.LeafCert := ⟨r63_i10583_box, 1, 4, false, [29780139495628], [86760890257436]⟩
theorem r63_i10583_sane : Sausage.Trk.leafSane r63_i10583_leaf = true := by decide +kernel
theorem r63_i10583_holds : Sausage.Trk.LeafCert.Holds r63_i10583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10583_c0),
    r63_i10583_final⟩
noncomputable def r63_i10584_leaf : Sausage.Trk.LeafCert := ⟨r63_i10584_box, 1, 4, false, [16770130695110], [86891520290637]⟩
theorem r63_i10584_sane : Sausage.Trk.leafSane r63_i10584_leaf = true := by decide +kernel
theorem r63_i10584_holds : Sausage.Trk.LeafCert.Holds r63_i10584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10584_c0),
    r63_i10584_final⟩
noncomputable def r63_i10585_leaf : Sausage.Trk.LeafCert := ⟨r63_i10585_box, 1, 4, false, [48740969338656], [86891520290637]⟩
theorem r63_i10585_sane : Sausage.Trk.leafSane r63_i10585_leaf = true := by decide +kernel
theorem r63_i10585_holds : Sausage.Trk.LeafCert.Holds r63_i10585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10585_c0),
    r63_i10585_final⟩
noncomputable def r63_i10586_leaf : Sausage.Trk.LeafCert := ⟨r63_i10586_box, 1, 4, false, [32702733498444], [86891520290637]⟩
theorem r63_i10586_sane : Sausage.Trk.leafSane r63_i10586_leaf = true := by decide +kernel
theorem r63_i10586_holds : Sausage.Trk.LeafCert.Holds r63_i10586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10586_c0),
    r63_i10586_final⟩
noncomputable def r63_i10587_leaf : Sausage.Trk.LeafCert := ⟨r63_i10587_box, 1, 4, false, [25677778257630], [87203305958321]⟩
theorem r63_i10587_sane : Sausage.Trk.leafSane r63_i10587_leaf = true := by decide +kernel
theorem r63_i10587_holds : Sausage.Trk.LeafCert.Holds r63_i10587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10587_c0),
    r63_i10587_final⟩
noncomputable def r63_i10588_leaf : Sausage.Trk.LeafCert := ⟨r63_i10588_box, 1, 4, false, [12343023069379], [86891520290637]⟩
theorem r63_i10588_sane : Sausage.Trk.leafSane r63_i10588_leaf = true := by decide +kernel
theorem r63_i10588_holds : Sausage.Trk.LeafCert.Holds r63_i10588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10588_c0),
    r63_i10588_final⟩
noncomputable def r63_i10589_leaf : Sausage.Trk.LeafCert := ⟨r63_i10589_box, 1, 4, false, [32247016372825], [86891520290637]⟩
theorem r63_i10589_sane : Sausage.Trk.leafSane r63_i10589_leaf = true := by decide +kernel
theorem r63_i10589_holds : Sausage.Trk.LeafCert.Holds r63_i10589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10589_c0),
    r63_i10589_final⟩
noncomputable def r63_i10590_leaf : Sausage.Trk.LeafCert := ⟨r63_i10590_box, 1, 4, false, [39678028179775], [86891520290637]⟩
theorem r63_i10590_sane : Sausage.Trk.leafSane r63_i10590_leaf = true := by decide +kernel
theorem r63_i10590_holds : Sausage.Trk.LeafCert.Holds r63_i10590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10590_c0),
    r63_i10590_final⟩
noncomputable def r63_i10591_leaf : Sausage.Trk.LeafCert := ⟨r63_i10591_box, 1, 4, false, [28393682863231], [86891520290637]⟩
theorem r63_i10591_sane : Sausage.Trk.leafSane r63_i10591_leaf = true := by decide +kernel
theorem r63_i10591_holds : Sausage.Trk.LeafCert.Holds r63_i10591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10591_c0),
    r63_i10591_final⟩
noncomputable def r63_i10592_leaf : Sausage.Trk.LeafCert := ⟨r63_i10592_box, 1, 4, false, [41901183098859], [87203305958321]⟩
theorem r63_i10592_sane : Sausage.Trk.leafSane r63_i10592_leaf = true := by decide +kernel
theorem r63_i10592_holds : Sausage.Trk.LeafCert.Holds r63_i10592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10592_c0),
    r63_i10592_final⟩
noncomputable def r63_i10593_leaf : Sausage.Trk.LeafCert := ⟨r63_i10593_box, 1, 4, false, [24658999666889], [86891520290637]⟩
theorem r63_i10593_sane : Sausage.Trk.leafSane r63_i10593_leaf = true := by decide +kernel
theorem r63_i10593_holds : Sausage.Trk.LeafCert.Holds r63_i10593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10593_c0),
    r63_i10593_final⟩
noncomputable def r63_i10594_leaf : Sausage.Trk.LeafCert := ⟨r63_i10594_box, 1, 4, false, [52455590683476], [86891520290637]⟩
theorem r63_i10594_sane : Sausage.Trk.leafSane r63_i10594_leaf = true := by decide +kernel
theorem r63_i10594_holds : Sausage.Trk.LeafCert.Holds r63_i10594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10594_c0),
    r63_i10594_final⟩
noncomputable def r63_i10595_leaf : Sausage.Trk.LeafCert := ⟨r63_i10595_box, 1, 4, false, [40259588583227], [86891520290637]⟩
theorem r63_i10595_sane : Sausage.Trk.leafSane r63_i10595_leaf = true := by decide +kernel
theorem r63_i10595_holds : Sausage.Trk.LeafCert.Holds r63_i10595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10595_c0),
    r63_i10595_final⟩
noncomputable def r71_i10596_leaf : Sausage.Trk.LeafCert := ⟨r71_i10596_box, 1, 8, false, [-397406981817471, 646340462527201, 381611586423178, 208925023823157], [52879996094560, 117150079126437, 145428915660463, 178849358837039]⟩
theorem r71_i10596_sane : Sausage.Trk.leafSane r71_i10596_leaf = true := by decide +kernel
theorem r71_i10596_holds : Sausage.Trk.LeafCert.Holds r71_i10596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10596_c0) r71_i10596_c1) r71_i10596_c2) r71_i10596_c3),
    r71_i10596_final⟩
noncomputable def r71_i10597_leaf : Sausage.Trk.LeafCert := ⟨r71_i10597_box, 1, 8, false, [-499270523051557, 641422603445776, 379935490000272, 221693479547660], [53879752941722, 118149835973600, 146428672507626, 179849115684202]⟩
theorem r71_i10597_sane : Sausage.Trk.leafSane r71_i10597_leaf = true := by decide +kernel
theorem r71_i10597_holds : Sausage.Trk.LeafCert.Holds r71_i10597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10597_c0) r71_i10597_c1) r71_i10597_c2) r71_i10597_c3),
    r71_i10597_final⟩
noncomputable def r71_i10598_leaf : Sausage.Trk.LeafCert := ⟨r71_i10598_box, 1, 8, false, [-99746786432138, 644762086922343, 357150839556816, 191672641102109], [52879996094560, 119816097385537, 169423079992364, 202843523168940]⟩
theorem r71_i10598_sane : Sausage.Trk.leafSane r71_i10598_leaf = true := by decide +kernel
theorem r71_i10598_holds : Sausage.Trk.LeafCert.Holds r71_i10598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10598_c0) r71_i10598_c1) r71_i10598_c2) r71_i10598_c3),
    r71_i10598_final⟩
noncomputable def r71_i10599_leaf : Sausage.Trk.LeafCert := ⟨r71_i10599_box, 1, 8, false, [-99199971252246, 626489485184571, 346348323278291, 197764121686253], [52879996094560, 119816097385537, 169423079992364, 202843523168940]⟩
theorem r71_i10599_sane : Sausage.Trk.leafSane r71_i10599_leaf = true := by decide +kernel
theorem r71_i10599_holds : Sausage.Trk.LeafCert.Holds r71_i10599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10599_c0) r71_i10599_c1) r71_i10599_c2) r71_i10599_c3),
    r71_i10599_final⟩
noncomputable def r71_i10600_leaf : Sausage.Trk.LeafCert := ⟨r71_i10600_box, 1, 8, false, [-101704855116087, 651371045984141, 364173724325188, 195265718255394], [52879996094560, 119816097385537, 169423079992364, 202843523168940]⟩
theorem r71_i10600_sane : Sausage.Trk.leafSane r71_i10600_leaf = true := by decide +kernel
theorem r71_i10600_holds : Sausage.Trk.LeafCert.Holds r71_i10600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10600_c0) r71_i10600_c1) r71_i10600_c2) r71_i10600_c3),
    r71_i10600_final⟩
noncomputable def r71_i10601_leaf : Sausage.Trk.LeafCert := ⟨r71_i10601_box, 1, 8, false, [-101551767271620, 632389430790483, 352878990318634, 201579073276928], [52879996094560, 119816097385537, 169423079992364, 202843523168940]⟩
theorem r71_i10601_sane : Sausage.Trk.leafSane r71_i10601_leaf = true := by decide +kernel
theorem r71_i10601_holds : Sausage.Trk.LeafCert.Holds r71_i10601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10601_c0) r71_i10601_c1) r71_i10601_c2) r71_i10601_c3),
    r71_i10601_final⟩
noncomputable def r71_i10602_leaf : Sausage.Trk.LeafCert := ⟨r71_i10602_box, 1, 8, false, [-104320088799023, 637658632050313, 355674790135364, 191623341033848], [52879996094560, 119816097385537, 169423079992364, 202843523168940]⟩
theorem r71_i10602_sane : Sausage.Trk.leafSane r71_i10602_leaf = true := by decide +kernel
theorem r71_i10602_holds : Sausage.Trk.LeafCert.Holds r71_i10602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10602_c0) r71_i10602_c1) r71_i10602_c2) r71_i10602_c3),
    r71_i10602_final⟩
noncomputable def r71_i10603_leaf : Sausage.Trk.LeafCert := ⟨r71_i10603_box, 1, 8, false, [-103971015097853, 619676609351761, 344818885513084, 197704695402062], [52879996094560, 119816097385537, 169423079992364, 202843523168940]⟩
theorem r71_i10603_sane : Sausage.Trk.leafSane r71_i10603_leaf = true := by decide +kernel
theorem r71_i10603_holds : Sausage.Trk.LeafCert.Holds r71_i10603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10603_c0) r71_i10603_c1) r71_i10603_c2) r71_i10603_c3),
    r71_i10603_final⟩
noncomputable def r71_i10604_leaf : Sausage.Trk.LeafCert := ⟨r71_i10604_box, 1, 8, false, [-106207168534358, 644192498887870, 362683137686756, 195216369849336], [52879996094560, 119816097385537, 169423079992364, 202843523168940]⟩
theorem r71_i10604_sane : Sausage.Trk.leafSane r71_i10604_leaf = true := by decide +kernel
theorem r71_i10604_holds : Sausage.Trk.LeafCert.Holds r71_i10604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10604_c0) r71_i10604_c1) r71_i10604_c2) r71_i10604_c3),
    r71_i10604_final⟩
noncomputable def r71_i10605_leaf : Sausage.Trk.LeafCert := ⟨r71_i10605_box, 1, 8, false, [-106233100633319, 625515171685126, 351334604822886, 201519583638635], [52879996094560, 119816097385537, 169423079992364, 202843523168940]⟩
theorem r71_i10605_sane : Sausage.Trk.leafSane r71_i10605_leaf = true := by decide +kernel
theorem r71_i10605_holds : Sausage.Trk.LeafCert.Holds r71_i10605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10605_c0) r71_i10605_c1) r71_i10605_c2) r71_i10605_c3),
    r71_i10605_final⟩
noncomputable def r71_i10606_leaf : Sausage.Trk.LeafCert := ⟨r71_i10606_box, 1, 4, false, [59008818354340], [15132060948160]⟩
theorem r71_i10606_sane : Sausage.Trk.leafSane r71_i10606_leaf = true := by decide +kernel
theorem r71_i10606_holds : Sausage.Trk.LeafCert.Holds r71_i10606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10606_c0),
    r71_i10606_final⟩
noncomputable def r71_i10607_leaf : Sausage.Trk.LeafCert := ⟨r71_i10607_box, 1, 4, false, [10530964951948], [15132060948160]⟩
theorem r71_i10607_sane : Sausage.Trk.leafSane r71_i10607_leaf = true := by decide +kernel
theorem r71_i10607_holds : Sausage.Trk.LeafCert.Holds r71_i10607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10607_c0),
    r71_i10607_final⟩
noncomputable def r71_i10608_leaf : Sausage.Trk.LeafCert := ⟨r71_i10608_box, 1, 4, false, [55676604671380], [15132060948160]⟩
theorem r71_i10608_sane : Sausage.Trk.leafSane r71_i10608_leaf = true := by decide +kernel
theorem r71_i10608_holds : Sausage.Trk.LeafCert.Holds r71_i10608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10608_c0),
    r71_i10608_final⟩
noncomputable def r71_i10609_leaf : Sausage.Trk.LeafCert := ⟨r71_i10609_box, 1, 4, false, [65031786382812], [32900569616050]⟩
theorem r71_i10609_sane : Sausage.Trk.leafSane r71_i10609_leaf = true := by decide +kernel
theorem r71_i10609_holds : Sausage.Trk.LeafCert.Holds r71_i10609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10609_c0),
    r71_i10609_final⟩
noncomputable def r71_i10610_leaf : Sausage.Trk.LeafCert := ⟨r71_i10610_box, 1, 4, false, [54956136167002], [15132060948160]⟩
theorem r71_i10610_sane : Sausage.Trk.leafSane r71_i10610_leaf = true := by decide +kernel
theorem r71_i10610_holds : Sausage.Trk.LeafCert.Holds r71_i10610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10610_c0),
    r71_i10610_final⟩
noncomputable def r71_i10611_leaf : Sausage.Trk.LeafCert := ⟨r71_i10611_box, 1, 8, false, [623182017739373, 396175716029049, 240536871097467, 143323030941195], [41989787580825, 172465021823016, 258051591955715, 326130272500592]⟩
theorem r71_i10611_sane : Sausage.Trk.leafSane r71_i10611_leaf = true := by decide +kernel
theorem r71_i10611_holds : Sausage.Trk.LeafCert.Holds r71_i10611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10611_c0) r71_i10611_c1) r71_i10611_c2) r71_i10611_c3),
    r71_i10611_final⟩
noncomputable def r71_i10612_leaf : Sausage.Trk.LeafCert := ⟨r71_i10612_box, 1, 4, false, [51724050174780], [15132060948160]⟩
theorem r71_i10612_sane : Sausage.Trk.leafSane r71_i10612_leaf = true := by decide +kernel
theorem r71_i10612_holds : Sausage.Trk.LeafCert.Holds r71_i10612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10612_c0),
    r71_i10612_final⟩
noncomputable def r71_i10613_leaf : Sausage.Trk.LeafCert := ⟨r71_i10613_box, 1, 4, false, [59813227510671], [44190418541781]⟩
theorem r71_i10613_sane : Sausage.Trk.leafSane r71_i10613_leaf = true := by decide +kernel
theorem r71_i10613_holds : Sausage.Trk.LeafCert.Holds r71_i10613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10613_c0),
    r71_i10613_final⟩
noncomputable def r71_i10614_leaf : Sausage.Trk.LeafCert := ⟨r71_i10614_box, 1, 4, false, [56811953812718], [13710951046800]⟩
theorem r71_i10614_sane : Sausage.Trk.leafSane r71_i10614_leaf = true := by decide +kernel
theorem r71_i10614_holds : Sausage.Trk.LeafCert.Holds r71_i10614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10614_c0),
    r71_i10614_final⟩
noncomputable def r71_i10615_leaf : Sausage.Trk.LeafCert := ⟨r71_i10615_box, 1, 8, false, [626880616318053, 793294337184687, 449078693614767, 241239039516318], [41989787580825, 109296400737195, 165648409539545, 251204744071580]⟩
theorem r71_i10615_sane : Sausage.Trk.leafSane r71_i10615_leaf = true := by decide +kernel
theorem r71_i10615_holds : Sausage.Trk.LeafCert.Holds r71_i10615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10615_c0) r71_i10615_c1) r71_i10615_c2) r71_i10615_c3),
    r71_i10615_final⟩
noncomputable def r71_i10616_leaf : Sausage.Trk.LeafCert := ⟨r71_i10616_box, 1, 4, false, [56632409922330], [13710951046800]⟩
theorem r71_i10616_sane : Sausage.Trk.leafSane r71_i10616_leaf = true := by decide +kernel
theorem r71_i10616_holds : Sausage.Trk.LeafCert.Holds r71_i10616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10616_c0),
    r71_i10616_final⟩
noncomputable def r71_i10617_leaf : Sausage.Trk.LeafCert := ⟨r71_i10617_box, 1, 4, false, [68103631720769], [32900569616050]⟩
theorem r71_i10617_sane : Sausage.Trk.leafSane r71_i10617_leaf = true := by decide +kernel
theorem r71_i10617_holds : Sausage.Trk.LeafCert.Holds r71_i10617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10617_c0),
    r71_i10617_final⟩
noncomputable def r71_i10618_leaf : Sausage.Trk.LeafCert := ⟨r71_i10618_box, 1, 4, false, [57840544197060], [13710951046800]⟩
theorem r71_i10618_sane : Sausage.Trk.leafSane r71_i10618_leaf = true := by decide +kernel
theorem r71_i10618_holds : Sausage.Trk.LeafCert.Holds r71_i10618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10618_c0),
    r71_i10618_final⟩
noncomputable def r71_i10619_leaf : Sausage.Trk.LeafCert := ⟨r71_i10619_box, 1, 8, false, [672747565760022, 926501272334882, 550398030531154, 327444432897426], [41989787580825, 106615148088043, 165648409539545, 208304701685146]⟩
theorem r71_i10619_sane : Sausage.Trk.leafSane r71_i10619_leaf = true := by decide +kernel
theorem r71_i10619_holds : Sausage.Trk.LeafCert.Holds r71_i10619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10619_c0) r71_i10619_c1) r71_i10619_c2) r71_i10619_c3),
    r71_i10619_final⟩
noncomputable def r71_i10620_leaf : Sausage.Trk.LeafCert := ⟨r71_i10620_box, 1, 4, false, [54020222286833], [13710951046800]⟩
theorem r71_i10620_sane : Sausage.Trk.leafSane r71_i10620_leaf = true := by decide +kernel
theorem r71_i10620_holds : Sausage.Trk.LeafCert.Holds r71_i10620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10620_c0),
    r71_i10620_final⟩
noncomputable def r71_i10621_leaf : Sausage.Trk.LeafCert := ⟨r71_i10621_box, 1, 4, false, [96074467338415], [39879189792371]⟩
theorem r71_i10621_sane : Sausage.Trk.leafSane r71_i10621_leaf = true := by decide +kernel
theorem r71_i10621_holds : Sausage.Trk.LeafCert.Holds r71_i10621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10621_c0),
    r71_i10621_final⟩
noncomputable def r71_i10622_leaf : Sausage.Trk.LeafCert := ⟨r71_i10622_box, 1, 4, false, [37589126631648], [13710951046800]⟩
theorem r71_i10622_sane : Sausage.Trk.leafSane r71_i10622_leaf = true := by decide +kernel
theorem r71_i10622_holds : Sausage.Trk.LeafCert.Holds r71_i10622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10622_c0),
    r71_i10622_final⟩
noncomputable def r71_i10623_leaf : Sausage.Trk.LeafCert := ⟨r71_i10623_box, 1, 8, false, [587598800771988, 715201337635045, 408432620471751, 223080373966457], [40681427144662, 107727977763517, 164079986565867, 249636321097902]⟩
theorem r71_i10623_sane : Sausage.Trk.leafSane r71_i10623_leaf = true := by decide +kernel
theorem r71_i10623_holds : Sausage.Trk.LeafCert.Holds r71_i10623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10623_c0) r71_i10623_c1) r71_i10623_c2) r71_i10623_c3),
    r71_i10623_final⟩
noncomputable def r71_i10624_leaf : Sausage.Trk.LeafCert := ⟨r71_i10624_box, 1, 4, false, [40436510327319], [13710951046800]⟩
theorem r71_i10624_sane : Sausage.Trk.leafSane r71_i10624_leaf = true := by decide +kernel
theorem r71_i10624_holds : Sausage.Trk.LeafCert.Holds r71_i10624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10624_c0),
    r71_i10624_final⟩
noncomputable def r71_i10625_leaf : Sausage.Trk.LeafCert := ⟨r71_i10625_box, 1, 4, false, [57179985568287], [32900569616050]⟩
theorem r71_i10625_sane : Sausage.Trk.leafSane r71_i10625_leaf = true := by decide +kernel
theorem r71_i10625_holds : Sausage.Trk.LeafCert.Holds r71_i10625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10625_c0),
    r71_i10625_final⟩
noncomputable def r71_i10626_leaf : Sausage.Trk.LeafCert := ⟨r71_i10626_box, 1, 4, false, [54645112063241], [13710951046800]⟩
theorem r71_i10626_sane : Sausage.Trk.leafSane r71_i10626_leaf = true := by decide +kernel
theorem r71_i10626_holds : Sausage.Trk.LeafCert.Holds r71_i10626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10626_c0),
    r71_i10626_final⟩
noncomputable def r71_i10627_leaf : Sausage.Trk.LeafCert := ⟨r71_i10627_box, 1, 8, false, [635078090582368, 853362751373120, 493092594351571, 304455100372770], [40522087242983, 104887385212685, 163920646664188, 206576938809789]⟩
theorem r71_i10627_sane : Sausage.Trk.leafSane r71_i10627_leaf = true := by decide +kernel
theorem r71_i10627_holds : Sausage.Trk.LeafCert.Holds r71_i10627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10627_c0) r71_i10627_c1) r71_i10627_c2) r71_i10627_c3),
    r71_i10627_final⟩
noncomputable def r71_i10628_leaf : Sausage.Trk.LeafCert := ⟨r71_i10628_box, 1, 4, false, [54439494358952], [13710951046800]⟩
theorem r71_i10628_sane : Sausage.Trk.leafSane r71_i10628_leaf = true := by decide +kernel
theorem r71_i10628_holds : Sausage.Trk.LeafCert.Holds r71_i10628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10628_c0),
    r71_i10628_final⟩
noncomputable def r71_i10629_leaf : Sausage.Trk.LeafCert := ⟨r71_i10629_box, 1, 4, false, [83388349354763], [39879189792371]⟩
theorem r71_i10629_sane : Sausage.Trk.leafSane r71_i10629_leaf = true := by decide +kernel
theorem r71_i10629_holds : Sausage.Trk.LeafCert.Holds r71_i10629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10629_c0),
    r71_i10629_final⟩
noncomputable def r71_i10630_leaf : Sausage.Trk.LeafCert := ⟨r71_i10630_box, 1, 4, false, [43477688734569], [13710951046800]⟩
theorem r71_i10630_sane : Sausage.Trk.leafSane r71_i10630_leaf = true := by decide +kernel
theorem r71_i10630_holds : Sausage.Trk.LeafCert.Holds r71_i10630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10630_c0),
    r71_i10630_final⟩
noncomputable def r71_i10631_leaf : Sausage.Trk.LeafCert := ⟨r71_i10631_box, 1, 8, false, [609246030314457, 721093601441667, 418566665458406, 209986830812556], [41989787580825, 109296400737195, 165648409539545, 251204744071580]⟩
theorem r71_i10631_sane : Sausage.Trk.leafSane r71_i10631_leaf = true := by decide +kernel
theorem r71_i10631_holds : Sausage.Trk.LeafCert.Holds r71_i10631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10631_c0) r71_i10631_c1) r71_i10631_c2) r71_i10631_c3),
    r71_i10631_final⟩
noncomputable def r71_i10632_leaf : Sausage.Trk.LeafCert := ⟨r71_i10632_box, 1, 4, false, [39739543485091], [13710951046800]⟩
theorem r71_i10632_sane : Sausage.Trk.leafSane r71_i10632_leaf = true := by decide +kernel
theorem r71_i10632_holds : Sausage.Trk.LeafCert.Holds r71_i10632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10632_c0),
    r71_i10632_final⟩
noncomputable def r71_i10633_leaf : Sausage.Trk.LeafCert := ⟨r71_i10633_box, 1, 4, false, [91256045759871], [42966692842910]⟩
theorem r71_i10633_sane : Sausage.Trk.leafSane r71_i10633_leaf = true := by decide +kernel
theorem r71_i10633_holds : Sausage.Trk.LeafCert.Holds r71_i10633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10633_c0),
    r71_i10633_final⟩
noncomputable def r71_i10634_leaf : Sausage.Trk.LeafCert := ⟨r71_i10634_box, 1, 4, false, [41729839761613], [13710951046800]⟩
theorem r71_i10634_sane : Sausage.Trk.leafSane r71_i10634_leaf = true := by decide +kernel
theorem r71_i10634_holds : Sausage.Trk.LeafCert.Holds r71_i10634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10634_c0),
    r71_i10634_final⟩
noncomputable def r71_i10635_leaf : Sausage.Trk.LeafCert := ⟨r71_i10635_box, 1, 8, false, [672418013657064, 858594911177414, 498248896229468, 292271189740994], [41989787580825, 106615148088043, 165648409539545, 208304701685146]⟩
theorem r71_i10635_sane : Sausage.Trk.leafSane r71_i10635_leaf = true := by decide +kernel
theorem r71_i10635_holds : Sausage.Trk.LeafCert.Holds r71_i10635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10635_c0) r71_i10635_c1) r71_i10635_c2) r71_i10635_c3),
    r71_i10635_final⟩
noncomputable def r71_i10636_leaf : Sausage.Trk.LeafCert := ⟨r71_i10636_box, 1, 4, false, [38064026036379], [13710951046800]⟩
theorem r71_i10636_sane : Sausage.Trk.leafSane r71_i10636_leaf = true := by decide +kernel
theorem r71_i10636_holds : Sausage.Trk.LeafCert.Holds r71_i10636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10636_c0),
    r71_i10636_final⟩
noncomputable def r71_i10637_leaf : Sausage.Trk.LeafCert := ⟨r71_i10637_box, 1, 4, false, [37231560693750], [13710951046800]⟩
theorem r71_i10637_sane : Sausage.Trk.leafSane r71_i10637_leaf = true := by decide +kernel
theorem r71_i10637_holds : Sausage.Trk.LeafCert.Holds r71_i10637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10637_c0),
    r71_i10637_final⟩
noncomputable def r71_i10638_leaf : Sausage.Trk.LeafCert := ⟨r71_i10638_box, 1, 8, false, [591501191659760, 652835618557006, 375332624196537, 194748279502174], [41989787580825, 109296400737195, 165648409539545, 251204744071580]⟩
theorem r71_i10638_sane : Sausage.Trk.leafSane r71_i10638_leaf = true := by decide +kernel
theorem r71_i10638_holds : Sausage.Trk.LeafCert.Holds r71_i10638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10638_c0) r71_i10638_c1) r71_i10638_c2) r71_i10638_c3),
    r71_i10638_final⟩
noncomputable def r71_i10639_leaf : Sausage.Trk.LeafCert := ⟨r71_i10639_box, 1, 4, false, [33580288744899], [13710951046800]⟩
theorem r71_i10639_sane : Sausage.Trk.leafSane r71_i10639_leaf = true := by decide +kernel
theorem r71_i10639_holds : Sausage.Trk.LeafCert.Holds r71_i10639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10639_c0),
    r71_i10639_final⟩
noncomputable def r71_i10640_leaf : Sausage.Trk.LeafCert := ⟨r71_i10640_box, 1, 4, false, [78141330481858], [42966692842910]⟩
theorem r71_i10640_sane : Sausage.Trk.leafSane r71_i10640_leaf = true := by decide +kernel
theorem r71_i10640_holds : Sausage.Trk.LeafCert.Holds r71_i10640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10640_c0),
    r71_i10640_final⟩
noncomputable def r71_i10641_leaf : Sausage.Trk.LeafCert := ⟨r71_i10641_box, 1, 4, false, [42529212396881], [13710951046800]⟩
theorem r71_i10641_sane : Sausage.Trk.leafSane r71_i10641_leaf = true := by decide +kernel
theorem r71_i10641_holds : Sausage.Trk.LeafCert.Holds r71_i10641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10641_c0),
    r71_i10641_final⟩
noncomputable def r71_i10642_leaf : Sausage.Trk.LeafCert := ⟨r71_i10642_box, 1, 8, false, [602062055915095, 783604456022597, 462984314112942, 271192303772379], [41989787580825, 106615148088043, 165648409539545, 208304701685146]⟩
theorem r71_i10642_sane : Sausage.Trk.leafSane r71_i10642_leaf = true := by decide +kernel
theorem r71_i10642_holds : Sausage.Trk.LeafCert.Holds r71_i10642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10642_c0) r71_i10642_c1) r71_i10642_c2) r71_i10642_c3),
    r71_i10642_final⟩
noncomputable def r71_i10643_leaf : Sausage.Trk.LeafCert := ⟨r71_i10643_box, 1, 4, false, [38774847045375], [13710951046800]⟩
theorem r71_i10643_sane : Sausage.Trk.leafSane r71_i10643_leaf = true := by decide +kernel
theorem r71_i10643_holds : Sausage.Trk.LeafCert.Holds r71_i10643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10643_c0),
    r71_i10643_final⟩
noncomputable def r71_i10644_leaf : Sausage.Trk.LeafCert := ⟨r71_i10644_box, 1, 4, false, [24895535623509], [15132060948160]⟩
theorem r71_i10644_sane : Sausage.Trk.leafSane r71_i10644_leaf = true := by decide +kernel
theorem r71_i10644_holds : Sausage.Trk.LeafCert.Holds r71_i10644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10644_c0),
    r71_i10644_final⟩
noncomputable def r71_i10645_leaf : Sausage.Trk.LeafCert := ⟨r71_i10645_box, 1, 4, false, [33172840205632], [13710951046800]⟩
theorem r71_i10645_sane : Sausage.Trk.leafSane r71_i10645_leaf = true := by decide +kernel
theorem r71_i10645_holds : Sausage.Trk.LeafCert.Holds r71_i10645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10645_c0),
    r71_i10645_final⟩
noncomputable def r71_i10646_leaf : Sausage.Trk.LeafCert := ⟨r71_i10646_box, 1, 4, false, [63743733952569], [30849639855300]⟩
theorem r71_i10646_sane : Sausage.Trk.leafSane r71_i10646_leaf = true := by decide +kernel
theorem r71_i10646_holds : Sausage.Trk.LeafCert.Holds r71_i10646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10646_c0),
    r71_i10646_final⟩
noncomputable def r71_i10647_leaf : Sausage.Trk.LeafCert := ⟨r71_i10647_box, 1, 4, false, [78141142770480], [30849639855300]⟩
theorem r71_i10647_sane : Sausage.Trk.leafSane r71_i10647_leaf = true := by decide +kernel
theorem r71_i10647_holds : Sausage.Trk.LeafCert.Holds r71_i10647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10647_c0),
    r71_i10647_final⟩
noncomputable def r71_i10648_leaf : Sausage.Trk.LeafCert := ⟨r71_i10648_box, 1, 4, false, [5806637146306], [15132060948160]⟩
theorem r71_i10648_sane : Sausage.Trk.leafSane r71_i10648_leaf = true := by decide +kernel
theorem r71_i10648_holds : Sausage.Trk.LeafCert.Holds r71_i10648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10648_c0),
    r71_i10648_final⟩
noncomputable def r71_i10649_leaf : Sausage.Trk.LeafCert := ⟨r71_i10649_box, 1, 8, false, [712554274366119, 471356626007817, 288474449231823, 174751135539123], [41989787580825, 173199537057666, 260010299248115, 327109626146792]⟩
theorem r71_i10649_sane : Sausage.Trk.leafSane r71_i10649_leaf = true := by decide +kernel
theorem r71_i10649_holds : Sausage.Trk.LeafCert.Holds r71_i10649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10649_c0) r71_i10649_c1) r71_i10649_c2) r71_i10649_c3),
    r71_i10649_final⟩
noncomputable def r71_i10650_leaf : Sausage.Trk.LeafCert := ⟨r71_i10650_box, 1, 4, false, [54375913840754], [30849639855300]⟩
theorem r71_i10650_sane : Sausage.Trk.leafSane r71_i10650_leaf = true := by decide +kernel
theorem r71_i10650_holds : Sausage.Trk.LeafCert.Holds r71_i10650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10650_c0),
    r71_i10650_final⟩
noncomputable def r71_i10651_leaf : Sausage.Trk.LeafCert := ⟨r71_i10651_box, 1, 4, false, [65808019684711], [34945501483439]⟩
theorem r71_i10651_sane : Sausage.Trk.leafSane r71_i10651_leaf = true := by decide +kernel
theorem r71_i10651_holds : Sausage.Trk.LeafCert.Holds r71_i10651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10651_c0),
    r71_i10651_final⟩
noncomputable def r71_i10652_leaf : Sausage.Trk.LeafCert := ⟨r71_i10652_box, 1, 8, false, [692328427463722, 402242454981740, 233379379756001, 130510196287763], [41989787580825, 176446529085070, 293397558095009, 444466281076338]⟩
theorem r71_i10652_sane : Sausage.Trk.leafSane r71_i10652_leaf = true := by decide +kernel
theorem r71_i10652_holds : Sausage.Trk.LeafCert.Holds r71_i10652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10652_c0) r71_i10652_c1) r71_i10652_c2) r71_i10652_c3),
    r71_i10652_final⟩
noncomputable def r71_i10653_leaf : Sausage.Trk.LeafCert := ⟨r71_i10653_box, 1, 4, false, [9403183035632], [13710951046800]⟩
theorem r71_i10653_sane : Sausage.Trk.leafSane r71_i10653_leaf = true := by decide +kernel
theorem r71_i10653_holds : Sausage.Trk.LeafCert.Holds r71_i10653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10653_c0),
    r71_i10653_final⟩
noncomputable def r71_i10654_leaf : Sausage.Trk.LeafCert := ⟨r71_i10654_box, 1, 4, false, [43502986194471], [30713177250286]⟩
theorem r71_i10654_sane : Sausage.Trk.leafSane r71_i10654_leaf = true := by decide +kernel
theorem r71_i10654_holds : Sausage.Trk.LeafCert.Holds r71_i10654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10654_c0),
    r71_i10654_final⟩
noncomputable def r71_i10655_leaf : Sausage.Trk.LeafCert := ⟨r71_i10655_box, 1, 4, false, [51528578544484], [28783910020830]⟩
theorem r71_i10655_sane : Sausage.Trk.leafSane r71_i10655_leaf = true := by decide +kernel
theorem r71_i10655_holds : Sausage.Trk.LeafCert.Holds r71_i10655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i10655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10655_c0),
    r71_i10655_final⟩
noncomputable def r71_i10656_leaf : Sausage.Trk.LeafCert := ⟨r71_i10656_box, 1, 8, false, [659099546004707, 369263762194247, 214008497524975, 121390964226383], [41989787580825, 181348504681234, 294094842036821, 433219803217381]⟩
theorem r71_i10656_sane : Sausage.Trk.leafSane r71_i10656_leaf = true := by decide +kernel
theorem r71_i10656_holds : Sausage.Trk.LeafCert.Holds r71_i10656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i10656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i10656_c0) r71_i10656_c1) r71_i10656_c2) r71_i10656_c3),
    r71_i10656_final⟩
noncomputable def s7_275_leaves : List Sausage.Trk.LeafCert := [r63_i10554_leaf, r63_i10555_leaf, r63_i10556_leaf, r63_i10557_leaf, r63_i10558_leaf, r63_i10559_leaf, r63_i10560_leaf, r63_i10561_leaf, r63_i10562_leaf, r63_i10563_leaf, r63_i10564_leaf, r63_i10565_leaf, r63_i10566_leaf, r63_i10567_leaf, r63_i10568_leaf, r63_i10569_leaf, r63_i10570_leaf, r63_i10571_leaf, r63_i10572_leaf, r63_i10573_leaf, r63_i10574_leaf, r63_i10575_leaf, r63_i10576_leaf, r63_i10577_leaf, r63_i10578_leaf, r63_i10579_leaf, r63_i10580_leaf, r63_i10581_leaf, r63_i10582_leaf, r63_i10583_leaf, r63_i10584_leaf, r63_i10585_leaf, r63_i10586_leaf, r63_i10587_leaf, r63_i10588_leaf, r63_i10589_leaf, r63_i10590_leaf, r63_i10591_leaf, r63_i10592_leaf, r63_i10593_leaf, r63_i10594_leaf, r63_i10595_leaf, r71_i10596_leaf, r71_i10597_leaf, r71_i10598_leaf, r71_i10599_leaf, r71_i10600_leaf, r71_i10601_leaf, r71_i10602_leaf, r71_i10603_leaf, r71_i10604_leaf, r71_i10605_leaf, r71_i10606_leaf, r71_i10607_leaf, r71_i10608_leaf, r71_i10609_leaf, r71_i10610_leaf, r71_i10611_leaf, r71_i10612_leaf, r71_i10613_leaf, r71_i10614_leaf, r71_i10615_leaf, r71_i10616_leaf, r71_i10617_leaf, r71_i10618_leaf, r71_i10619_leaf, r71_i10620_leaf, r71_i10621_leaf, r71_i10622_leaf, r71_i10623_leaf, r71_i10624_leaf, r71_i10625_leaf, r71_i10626_leaf, r71_i10627_leaf, r71_i10628_leaf, r71_i10629_leaf, r71_i10630_leaf, r71_i10631_leaf, r71_i10632_leaf, r71_i10633_leaf, r71_i10634_leaf, r71_i10635_leaf, r71_i10636_leaf, r71_i10637_leaf, r71_i10638_leaf, r71_i10639_leaf, r71_i10640_leaf, r71_i10641_leaf, r71_i10642_leaf, r71_i10643_leaf, r71_i10644_leaf, r71_i10645_leaf, r71_i10646_leaf, r71_i10647_leaf, r71_i10648_leaf, r71_i10649_leaf, r71_i10650_leaf, r71_i10651_leaf, r71_i10652_leaf, r71_i10653_leaf, r71_i10654_leaf, r71_i10655_leaf, r71_i10656_leaf]
theorem s7_275_holds : ∀ L ∈ s7_275_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r63_i10554_holds (Sausage.Trk.holds_cons r63_i10555_holds (Sausage.Trk.holds_cons r63_i10556_holds (Sausage.Trk.holds_cons r63_i10557_holds (Sausage.Trk.holds_cons r63_i10558_holds (Sausage.Trk.holds_cons r63_i10559_holds (Sausage.Trk.holds_cons r63_i10560_holds (Sausage.Trk.holds_cons r63_i10561_holds (Sausage.Trk.holds_cons r63_i10562_holds (Sausage.Trk.holds_cons r63_i10563_holds (Sausage.Trk.holds_cons r63_i10564_holds (Sausage.Trk.holds_cons r63_i10565_holds (Sausage.Trk.holds_cons r63_i10566_holds (Sausage.Trk.holds_cons r63_i10567_holds (Sausage.Trk.holds_cons r63_i10568_holds (Sausage.Trk.holds_cons r63_i10569_holds (Sausage.Trk.holds_cons r63_i10570_holds (Sausage.Trk.holds_cons r63_i10571_holds (Sausage.Trk.holds_cons r63_i10572_holds (Sausage.Trk.holds_cons r63_i10573_holds (Sausage.Trk.holds_cons r63_i10574_holds (Sausage.Trk.holds_cons r63_i10575_holds (Sausage.Trk.holds_cons r63_i10576_holds (Sausage.Trk.holds_cons r63_i10577_holds (Sausage.Trk.holds_cons r63_i10578_holds (Sausage.Trk.holds_cons r63_i10579_holds (Sausage.Trk.holds_cons r63_i10580_holds (Sausage.Trk.holds_cons r63_i10581_holds (Sausage.Trk.holds_cons r63_i10582_holds (Sausage.Trk.holds_cons r63_i10583_holds (Sausage.Trk.holds_cons r63_i10584_holds (Sausage.Trk.holds_cons r63_i10585_holds (Sausage.Trk.holds_cons r63_i10586_holds (Sausage.Trk.holds_cons r63_i10587_holds (Sausage.Trk.holds_cons r63_i10588_holds (Sausage.Trk.holds_cons r63_i10589_holds (Sausage.Trk.holds_cons r63_i10590_holds (Sausage.Trk.holds_cons r63_i10591_holds (Sausage.Trk.holds_cons r63_i10592_holds (Sausage.Trk.holds_cons r63_i10593_holds (Sausage.Trk.holds_cons r63_i10594_holds (Sausage.Trk.holds_cons r63_i10595_holds (Sausage.Trk.holds_cons r71_i10596_holds (Sausage.Trk.holds_cons r71_i10597_holds (Sausage.Trk.holds_cons r71_i10598_holds (Sausage.Trk.holds_cons r71_i10599_holds (Sausage.Trk.holds_cons r71_i10600_holds (Sausage.Trk.holds_cons r71_i10601_holds (Sausage.Trk.holds_cons r71_i10602_holds (Sausage.Trk.holds_cons r71_i10603_holds (Sausage.Trk.holds_cons r71_i10604_holds (Sausage.Trk.holds_cons r71_i10605_holds (Sausage.Trk.holds_cons r71_i10606_holds (Sausage.Trk.holds_cons r71_i10607_holds (Sausage.Trk.holds_cons r71_i10608_holds (Sausage.Trk.holds_cons r71_i10609_holds (Sausage.Trk.holds_cons r71_i10610_holds (Sausage.Trk.holds_cons r71_i10611_holds (Sausage.Trk.holds_cons r71_i10612_holds (Sausage.Trk.holds_cons r71_i10613_holds (Sausage.Trk.holds_cons r71_i10614_holds (Sausage.Trk.holds_cons r71_i10615_holds (Sausage.Trk.holds_cons r71_i10616_holds (Sausage.Trk.holds_cons r71_i10617_holds (Sausage.Trk.holds_cons r71_i10618_holds (Sausage.Trk.holds_cons r71_i10619_holds (Sausage.Trk.holds_cons r71_i10620_holds (Sausage.Trk.holds_cons r71_i10621_holds (Sausage.Trk.holds_cons r71_i10622_holds (Sausage.Trk.holds_cons r71_i10623_holds (Sausage.Trk.holds_cons r71_i10624_holds (Sausage.Trk.holds_cons r71_i10625_holds (Sausage.Trk.holds_cons r71_i10626_holds (Sausage.Trk.holds_cons r71_i10627_holds (Sausage.Trk.holds_cons r71_i10628_holds (Sausage.Trk.holds_cons r71_i10629_holds (Sausage.Trk.holds_cons r71_i10630_holds (Sausage.Trk.holds_cons r71_i10631_holds (Sausage.Trk.holds_cons r71_i10632_holds (Sausage.Trk.holds_cons r71_i10633_holds (Sausage.Trk.holds_cons r71_i10634_holds (Sausage.Trk.holds_cons r71_i10635_holds (Sausage.Trk.holds_cons r71_i10636_holds (Sausage.Trk.holds_cons r71_i10637_holds (Sausage.Trk.holds_cons r71_i10638_holds (Sausage.Trk.holds_cons r71_i10639_holds (Sausage.Trk.holds_cons r71_i10640_holds (Sausage.Trk.holds_cons r71_i10641_holds (Sausage.Trk.holds_cons r71_i10642_holds (Sausage.Trk.holds_cons r71_i10643_holds (Sausage.Trk.holds_cons r71_i10644_holds (Sausage.Trk.holds_cons r71_i10645_holds (Sausage.Trk.holds_cons r71_i10646_holds (Sausage.Trk.holds_cons r71_i10647_holds (Sausage.Trk.holds_cons r71_i10648_holds (Sausage.Trk.holds_cons r71_i10649_holds (Sausage.Trk.holds_cons r71_i10650_holds (Sausage.Trk.holds_cons r71_i10651_holds (Sausage.Trk.holds_cons r71_i10652_holds (Sausage.Trk.holds_cons r71_i10653_holds (Sausage.Trk.holds_cons r71_i10654_holds (Sausage.Trk.holds_cons r71_i10655_holds (Sausage.Trk.holds_cons r71_i10656_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_640: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_640.lean
import s4.s4_640
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r164_i59579_leaf : Sausage.Trk.LeafCert := ⟨r164_i59579_box, 1, 8, false, [945217874462788, 1237673029948302, 1232994520968499, 1065185688606326], [22748246423964, 44794247212000, 59542436917372, 73869675136742]⟩
theorem r164_i59579_sane : Sausage.Trk.leafSane r164_i59579_leaf = true := by decide +kernel
theorem r164_i59579_holds : Sausage.Trk.LeafCert.Holds r164_i59579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59579_c0) r164_i59579_c1) r164_i59579_c2) r164_i59579_c3),
    r164_i59579_final⟩
noncomputable def r164_i59580_leaf : Sausage.Trk.LeafCert := ⟨r164_i59580_box, 1, 4, true, [291595161792489], [8601388571130]⟩
theorem r164_i59580_sane : Sausage.Trk.leafSane r164_i59580_leaf = true := by decide +kernel
theorem r164_i59580_holds : Sausage.Trk.LeafCert.Holds r164_i59580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59580_c0),
    r164_i59580_final⟩
noncomputable def r164_i59581_leaf : Sausage.Trk.LeafCert := ⟨r164_i59581_box, 1, 4, true, [311882127820310], [8601388571130]⟩
theorem r164_i59581_sane : Sausage.Trk.leafSane r164_i59581_leaf = true := by decide +kernel
theorem r164_i59581_holds : Sausage.Trk.LeafCert.Holds r164_i59581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59581_c0),
    r164_i59581_final⟩
noncomputable def r164_i59582_leaf : Sausage.Trk.LeafCert := ⟨r164_i59582_box, 1, 8, false, [601137294895872, 942140185765542, 1062049808235149, 972369968006979], [26341752499085, 45618948099798, 62222893948345, 78034737082254]⟩
theorem r164_i59582_sane : Sausage.Trk.leafSane r164_i59582_leaf = true := by decide +kernel
theorem r164_i59582_holds : Sausage.Trk.LeafCert.Holds r164_i59582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59582_c0) r164_i59582_c1) r164_i59582_c2) r164_i59582_c3),
    r164_i59582_final⟩
noncomputable def r164_i59583_leaf : Sausage.Trk.LeafCert := ⟨r164_i59583_box, 1, 4, false, [17941929877495], [8890385367969]⟩
theorem r164_i59583_sane : Sausage.Trk.leafSane r164_i59583_leaf = true := by decide +kernel
theorem r164_i59583_holds : Sausage.Trk.LeafCert.Holds r164_i59583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59583_c0),
    r164_i59583_final⟩
noncomputable def r164_i59584_leaf : Sausage.Trk.LeafCert := ⟨r164_i59584_box, 1, 4, true, [371010686938600], [8601388571130]⟩
theorem r164_i59584_sane : Sausage.Trk.leafSane r164_i59584_leaf = true := by decide +kernel
theorem r164_i59584_holds : Sausage.Trk.LeafCert.Holds r164_i59584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59584_c0),
    r164_i59584_final⟩
noncomputable def r164_i59585_leaf : Sausage.Trk.LeafCert := ⟨r164_i59585_box, 1, 8, false, [822186980092571, 1131509657181609, 1203958947517603, 1035864342063320], [21760006228095, 41637786977587, 56944378316927, 75237946300226]⟩
theorem r164_i59585_sane : Sausage.Trk.leafSane r164_i59585_leaf = true := by decide +kernel
theorem r164_i59585_holds : Sausage.Trk.LeafCert.Holds r164_i59585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59585_c0) r164_i59585_c1) r164_i59585_c2) r164_i59585_c3),
    r164_i59585_final⟩
noncomputable def r164_i59586_leaf : Sausage.Trk.LeafCert := ⟨r164_i59586_box, 1, 8, false, [890091158306390, 1246873889935553, 1236676086772036, 1054680178615888], [22639758833331, 46091601721207, 59542436917372, 76351399986131]⟩
theorem r164_i59586_sane : Sausage.Trk.leafSane r164_i59586_leaf = true := by decide +kernel
theorem r164_i59586_holds : Sausage.Trk.LeafCert.Holds r164_i59586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59586_c0) r164_i59586_c1) r164_i59586_c2) r164_i59586_c3),
    r164_i59586_final⟩
noncomputable def r164_i59587_leaf : Sausage.Trk.LeafCert := ⟨r164_i59587_box, 1, 4, true, [320093791623550], [8601388571130]⟩
theorem r164_i59587_sane : Sausage.Trk.leafSane r164_i59587_leaf = true := by decide +kernel
theorem r164_i59587_holds : Sausage.Trk.LeafCert.Holds r164_i59587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59587_c0),
    r164_i59587_final⟩
noncomputable def r164_i59588_leaf : Sausage.Trk.LeafCert := ⟨r164_i59588_box, 1, 8, false, [602221512125107, 954768779020021, 1046468482251524, 962778589498319], [26341752499085, 46916302609005, 62222893948345, 80516461931644]⟩
theorem r164_i59588_sane : Sausage.Trk.leafSane r164_i59588_leaf = true := by decide +kernel
theorem r164_i59588_holds : Sausage.Trk.LeafCert.Holds r164_i59588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59588_c0) r164_i59588_c1) r164_i59588_c2) r164_i59588_c3),
    r164_i59588_final⟩
noncomputable def r164_i59589_leaf : Sausage.Trk.LeafCert := ⟨r164_i59589_box, 1, 4, false, [22159846783256], [8601388571130]⟩
theorem r164_i59589_sane : Sausage.Trk.leafSane r164_i59589_leaf = true := by decide +kernel
theorem r164_i59589_holds : Sausage.Trk.LeafCert.Holds r164_i59589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59589_c0),
    r164_i59589_final⟩
noncomputable def r164_i59590_leaf : Sausage.Trk.LeafCert := ⟨r164_i59590_box, 1, 4, true, [294552727311999], [8601388571130]⟩
theorem r164_i59590_sane : Sausage.Trk.leafSane r164_i59590_leaf = true := by decide +kernel
theorem r164_i59590_holds : Sausage.Trk.LeafCert.Holds r164_i59590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59590_c0),
    r164_i59590_final⟩
noncomputable def r164_i59591_leaf : Sausage.Trk.LeafCert := ⟨r164_i59591_box, 1, 4, true, [358737255632210], [8601388571130]⟩
theorem r164_i59591_sane : Sausage.Trk.leafSane r164_i59591_leaf = true := by decide +kernel
theorem r164_i59591_holds : Sausage.Trk.LeafCert.Holds r164_i59591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59591_c0),
    r164_i59591_final⟩
noncomputable def r164_i59592_leaf : Sausage.Trk.LeafCert := ⟨r164_i59592_box, 1, 8, false, [876418448353550, 1140138090326859, 1237891145606115, 1024854693708012], [22034884135039, 40615310375324, 57219256223871, 73031099357781]⟩
theorem r164_i59592_sane : Sausage.Trk.leafSane r164_i59592_leaf = true := by decide +kernel
theorem r164_i59592_holds : Sausage.Trk.LeafCert.Holds r164_i59592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59592_c0) r164_i59592_c1) r164_i59592_c2) r164_i59592_c3),
    r164_i59592_final⟩
noncomputable def r164_i59593_leaf : Sausage.Trk.LeafCert := ⟨r164_i59593_box, 1, 8, false, [947890283101154, 1207712195203585, 1273850991403273, 1046363654658206], [23023124330908, 45069125118944, 59817314824316, 74144553043686]⟩
theorem r164_i59593_sane : Sausage.Trk.leafSane r164_i59593_leaf = true := by decide +kernel
theorem r164_i59593_holds : Sausage.Trk.LeafCert.Holds r164_i59593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59593_c0) r164_i59593_c1) r164_i59593_c2) r164_i59593_c3),
    r164_i59593_final⟩
noncomputable def r164_i59594_leaf : Sausage.Trk.LeafCert := ⟨r164_i59594_box, 1, 4, true, [244427296197630], [8601388571130]⟩
theorem r164_i59594_sane : Sausage.Trk.leafSane r164_i59594_leaf = true := by decide +kernel
theorem r164_i59594_holds : Sausage.Trk.LeafCert.Holds r164_i59594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59594_c0),
    r164_i59594_final⟩
noncomputable def r164_i59595_leaf : Sausage.Trk.LeafCert := ⟨r164_i59595_box, 1, 4, true, [308585644320815], [8601388571130]⟩
theorem r164_i59595_sane : Sausage.Trk.leafSane r164_i59595_leaf = true := by decide +kernel
theorem r164_i59595_holds : Sausage.Trk.LeafCert.Holds r164_i59595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59595_c0),
    r164_i59595_final⟩
noncomputable def r164_i59596_leaf : Sausage.Trk.LeafCert := ⟨r164_i59596_box, 1, 4, false, [91566073648520], [21699108334084]⟩
theorem r164_i59596_sane : Sausage.Trk.leafSane r164_i59596_leaf = true := by decide +kernel
theorem r164_i59596_holds : Sausage.Trk.LeafCert.Holds r164_i59596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59596_c0),
    r164_i59596_final⟩
noncomputable def r164_i59597_leaf : Sausage.Trk.LeafCert := ⟨r164_i59597_box, 1, 4, false, [154630212770162], [21699108334084]⟩
theorem r164_i59597_sane : Sausage.Trk.leafSane r164_i59597_leaf = true := by decide +kernel
theorem r164_i59597_holds : Sausage.Trk.LeafCert.Holds r164_i59597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59597_c0),
    r164_i59597_final⟩
noncomputable def r164_i59598_leaf : Sausage.Trk.LeafCert := ⟨r164_i59598_box, 1, 4, true, [320732829159748], [8601388571130]⟩
theorem r164_i59598_sane : Sausage.Trk.leafSane r164_i59598_leaf = true := by decide +kernel
theorem r164_i59598_holds : Sausage.Trk.LeafCert.Holds r164_i59598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59598_c0),
    r164_i59598_final⟩
noncomputable def r164_i59599_leaf : Sausage.Trk.LeafCert := ⟨r164_i59599_box, 1, 8, false, [877785347565378, 1150596721726316, 1211869031841772, 980703248209874], [22034884135039, 41912664884531, 57219256223871, 75512824207170]⟩
theorem r164_i59599_sane : Sausage.Trk.leafSane r164_i59599_leaf = true := by decide +kernel
theorem r164_i59599_holds : Sausage.Trk.LeafCert.Holds r164_i59599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59599_c0) r164_i59599_c1) r164_i59599_c2) r164_i59599_c3),
    r164_i59599_final⟩
noncomputable def r164_i59600_leaf : Sausage.Trk.LeafCert := ⟨r164_i59600_box, 1, 8, false, [947623875756365, 1217317172581537, 1276724449465211, 1035558267751590], [22914636740275, 46366479628151, 59817314824316, 76626277893075]⟩
theorem r164_i59600_sane : Sausage.Trk.leafSane r164_i59600_leaf = true := by decide +kernel
theorem r164_i59600_holds : Sausage.Trk.LeafCert.Holds r164_i59600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59600_c0) r164_i59600_c1) r164_i59600_c2) r164_i59600_c3),
    r164_i59600_final⟩
noncomputable def r164_i59601_leaf : Sausage.Trk.LeafCert := ⟨r164_i59601_box, 1, 4, true, [269473268475780], [8601388571130]⟩
theorem r164_i59601_sane : Sausage.Trk.leafSane r164_i59601_leaf = true := by decide +kernel
theorem r164_i59601_holds : Sausage.Trk.LeafCert.Holds r164_i59601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59601_c0),
    r164_i59601_final⟩
noncomputable def r164_i59602_leaf : Sausage.Trk.LeafCert := ⟨r164_i59602_box, 1, 4, false, [115119814907512], [22309851606368]⟩
theorem r164_i59602_sane : Sausage.Trk.leafSane r164_i59602_leaf = true := by decide +kernel
theorem r164_i59602_holds : Sausage.Trk.LeafCert.Holds r164_i59602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59602_c0),
    r164_i59602_final⟩
noncomputable def r164_i59603_leaf : Sausage.Trk.LeafCert := ⟨r164_i59603_box, 1, 4, false, [161379344489469], [22309851606368]⟩
theorem r164_i59603_sane : Sausage.Trk.leafSane r164_i59603_leaf = true := by decide +kernel
theorem r164_i59603_holds : Sausage.Trk.LeafCert.Holds r164_i59603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59603_c0),
    r164_i59603_final⟩
noncomputable def r164_i59604_leaf : Sausage.Trk.LeafCert := ⟨r164_i59604_box, 1, 4, false, [197628138388509], [8601388571130]⟩
theorem r164_i59604_sane : Sausage.Trk.leafSane r164_i59604_leaf = true := by decide +kernel
theorem r164_i59604_holds : Sausage.Trk.LeafCert.Holds r164_i59604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59604_c0),
    r164_i59604_final⟩
noncomputable def r164_i59605_leaf : Sausage.Trk.LeafCert := ⟨r164_i59605_box, 1, 4, true, [295432419930746], [8601388571130]⟩
theorem r164_i59605_sane : Sausage.Trk.leafSane r164_i59605_leaf = true := by decide +kernel
theorem r164_i59605_holds : Sausage.Trk.LeafCert.Holds r164_i59605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59605_c0),
    r164_i59605_final⟩
noncomputable def r164_i59606_leaf : Sausage.Trk.LeafCert := ⟨r164_i59606_box, 1, 8, false, [946876160036340, 1138330269246918, 1168357205320321, 906818547553843], [19353124285042, 41999825107178, 59221716446263, 99743813714698]⟩
theorem r164_i59606_sane : Sausage.Trk.leafSane r164_i59606_leaf = true := by decide +kernel
theorem r164_i59606_holds : Sausage.Trk.LeafCert.Holds r164_i59606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59606_c0) r164_i59606_c1) r164_i59606_c2) r164_i59606_c3),
    r164_i59606_final⟩
noncomputable def r164_i59607_leaf : Sausage.Trk.LeafCert := ⟨r164_i59607_box, 1, 4, false, [15564947108893], [2150347142782]⟩
theorem r164_i59607_sane : Sausage.Trk.leafSane r164_i59607_leaf = true := by decide +kernel
theorem r164_i59607_holds : Sausage.Trk.LeafCert.Holds r164_i59607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59607_c0),
    r164_i59607_final⟩
noncomputable def r164_i59608_leaf : Sausage.Trk.LeafCert := ⟨r164_i59608_box, 1, 4, false, [202353286835168], [8601388571130]⟩
theorem r164_i59608_sane : Sausage.Trk.leafSane r164_i59608_leaf = true := by decide +kernel
theorem r164_i59608_holds : Sausage.Trk.LeafCert.Holds r164_i59608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59608_c0),
    r164_i59608_final⟩
noncomputable def r164_i59609_leaf : Sausage.Trk.LeafCert := ⟨r164_i59609_box, 1, 4, true, [303480906687333], [8601388571130]⟩
theorem r164_i59609_sane : Sausage.Trk.leafSane r164_i59609_leaf = true := by decide +kernel
theorem r164_i59609_holds : Sausage.Trk.LeafCert.Holds r164_i59609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59609_c0),
    r164_i59609_final⟩
noncomputable def r164_i59610_leaf : Sausage.Trk.LeafCert := ⟨r164_i59610_box, 1, 8, false, [996673534563269, 1175320681121211, 1166020843800020, 906247853418398], [19353124285042, 41999825107178, 59221716446263, 99743813714698]⟩
theorem r164_i59610_sane : Sausage.Trk.leafSane r164_i59610_leaf = true := by decide +kernel
theorem r164_i59610_holds : Sausage.Trk.LeafCert.Holds r164_i59610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59610_c0) r164_i59610_c1) r164_i59610_c2) r164_i59610_c3),
    r164_i59610_final⟩
noncomputable def r164_i59611_leaf : Sausage.Trk.LeafCert := ⟨r164_i59611_box, 1, 4, false, [19286334964509], [2150347142782]⟩
theorem r164_i59611_sane : Sausage.Trk.leafSane r164_i59611_leaf = true := by decide +kernel
theorem r164_i59611_holds : Sausage.Trk.LeafCert.Holds r164_i59611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59611_c0),
    r164_i59611_final⟩
noncomputable def r164_i59612_leaf : Sausage.Trk.LeafCert := ⟨r164_i59612_box, 1, 4, false, [144992881915268], [8601388571130]⟩
theorem r164_i59612_sane : Sausage.Trk.leafSane r164_i59612_leaf = true := by decide +kernel
theorem r164_i59612_holds : Sausage.Trk.LeafCert.Holds r164_i59612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59612_c0),
    r164_i59612_final⟩
noncomputable def r164_i59613_leaf : Sausage.Trk.LeafCert := ⟨r164_i59613_box, 1, 8, false, [988799882586052, 1210931744678015, 1244392918935131, 877712384891315], [19353124285042, 46587232345114, 59221716446263, 113506035428507]⟩
theorem r164_i59613_sane : Sausage.Trk.leafSane r164_i59613_leaf = true := by decide +kernel
theorem r164_i59613_holds : Sausage.Trk.LeafCert.Holds r164_i59613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59613_c0) r164_i59613_c1) r164_i59613_c2) r164_i59613_c3),
    r164_i59613_final⟩
noncomputable def r164_i59614_leaf : Sausage.Trk.LeafCert := ⟨r164_i59614_box, 1, 4, false, [39741656279943], [2150347142782]⟩
theorem r164_i59614_sane : Sausage.Trk.leafSane r164_i59614_leaf = true := by decide +kernel
theorem r164_i59614_holds : Sausage.Trk.LeafCert.Holds r164_i59614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59614_c0),
    r164_i59614_final⟩
noncomputable def r164_i59615_leaf : Sausage.Trk.LeafCert := ⟨r164_i59615_box, 1, 4, false, [147708493529127], [8601388571130]⟩
theorem r164_i59615_sane : Sausage.Trk.leafSane r164_i59615_leaf = true := by decide +kernel
theorem r164_i59615_holds : Sausage.Trk.LeafCert.Holds r164_i59615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59615_c0),
    r164_i59615_final⟩
noncomputable def r164_i59616_leaf : Sausage.Trk.LeafCert := ⟨r164_i59616_box, 1, 4, false, [1142806178923], [2150347142782]⟩
theorem r164_i59616_sane : Sausage.Trk.leafSane r164_i59616_leaf = true := by decide +kernel
theorem r164_i59616_holds : Sausage.Trk.LeafCert.Holds r164_i59616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59616_c0),
    r164_i59616_final⟩
noncomputable def r164_i59617_leaf : Sausage.Trk.LeafCert := ⟨r164_i59617_box, 1, 4, false, [43393508557593], [2150347142782]⟩
theorem r164_i59617_sane : Sausage.Trk.leafSane r164_i59617_leaf = true := by decide +kernel
theorem r164_i59617_holds : Sausage.Trk.LeafCert.Holds r164_i59617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59617_c0),
    r164_i59617_final⟩
noncomputable def r164_i59618_leaf : Sausage.Trk.LeafCert := ⟨r164_i59618_box, 1, 4, false, [173474911903048], [8601388571130]⟩
theorem r164_i59618_sane : Sausage.Trk.leafSane r164_i59618_leaf = true := by decide +kernel
theorem r164_i59618_holds : Sausage.Trk.LeafCert.Holds r164_i59618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59618_c0),
    r164_i59618_final⟩
noncomputable def r164_i59619_leaf : Sausage.Trk.LeafCert := ⟨r164_i59619_box, 1, 4, true, [277427146948228], [8601388571130]⟩
theorem r164_i59619_sane : Sausage.Trk.leafSane r164_i59619_leaf = true := by decide +kernel
theorem r164_i59619_holds : Sausage.Trk.LeafCert.Holds r164_i59619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59619_c0),
    r164_i59619_final⟩
noncomputable def r164_i59620_leaf : Sausage.Trk.LeafCert := ⟨r164_i59620_box, 1, 8, false, [929001256236460, 1196285639561279, 1193678135308888, 841743023384834], [19353124285042, 41405906592242, 58627797931327, 99149895199762]⟩
theorem r164_i59620_sane : Sausage.Trk.leafSane r164_i59620_leaf = true := by decide +kernel
theorem r164_i59620_holds : Sausage.Trk.LeafCert.Holds r164_i59620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59620_c0) r164_i59620_c1) r164_i59620_c2) r164_i59620_c3),
    r164_i59620_final⟩
noncomputable def r164_i59621_leaf : Sausage.Trk.LeafCert := ⟨r164_i59621_box, 1, 8, false, [1036962027549633, 1286168275855213, 1262788080636584, 933051576957251], [19532799140548, 41354758236302, 54717171229380, 97459538538465]⟩
theorem r164_i59621_sane : Sausage.Trk.leafSane r164_i59621_leaf = true := by decide +kernel
theorem r164_i59621_holds : Sausage.Trk.LeafCert.Holds r164_i59621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59621_c0) r164_i59621_c1) r164_i59621_c2) r164_i59621_c3),
    r164_i59621_final⟩
noncomputable def r164_i59622_leaf : Sausage.Trk.LeafCert := ⟨r164_i59622_box, 1, 4, false, [174302327714646], [8601388571130]⟩
theorem r164_i59622_sane : Sausage.Trk.leafSane r164_i59622_leaf = true := by decide +kernel
theorem r164_i59622_holds : Sausage.Trk.LeafCert.Holds r164_i59622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59622_c0),
    r164_i59622_final⟩
noncomputable def r164_i59623_leaf : Sausage.Trk.LeafCert := ⟨r164_i59623_box, 1, 4, true, [278616322192988], [8601388571130]⟩
theorem r164_i59623_sane : Sausage.Trk.leafSane r164_i59623_leaf = true := by decide +kernel
theorem r164_i59623_holds : Sausage.Trk.LeafCert.Holds r164_i59623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59623_c0),
    r164_i59623_final⟩
noncomputable def r164_i59624_leaf : Sausage.Trk.LeafCert := ⟨r164_i59624_box, 1, 8, false, [958190610811433, 1209503760535594, 1196588239947156, 839902837725209], [19353124285042, 41999825107178, 59221716446263, 99743813714698]⟩
theorem r164_i59624_sane : Sausage.Trk.leafSane r164_i59624_leaf = true := by decide +kernel
theorem r164_i59624_holds : Sausage.Trk.LeafCert.Holds r164_i59624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59624_c0) r164_i59624_c1) r164_i59624_c2) r164_i59624_c3),
    r164_i59624_final⟩
noncomputable def r164_i59625_leaf : Sausage.Trk.LeafCert := ⟨r164_i59625_box, 1, 8, false, [1086419466960648, 1328115186288969, 1264232097098059, 931036949781148], [20013324099958, 41835283195713, 55197696188790, 97940063497875]⟩
theorem r164_i59625_sane : Sausage.Trk.leafSane r164_i59625_leaf = true := by decide +kernel
theorem r164_i59625_holds : Sausage.Trk.LeafCert.Holds r164_i59625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59625_c0) r164_i59625_c1) r164_i59625_c2) r164_i59625_c3),
    r164_i59625_final⟩
noncomputable def r164_i59626_leaf : Sausage.Trk.LeafCert := ⟨r164_i59626_box, 1, 4, false, [136950429871592], [8601388571130]⟩
theorem r164_i59626_sane : Sausage.Trk.leafSane r164_i59626_leaf = true := by decide +kernel
theorem r164_i59626_holds : Sausage.Trk.LeafCert.Holds r164_i59626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59626_c0),
    r164_i59626_final⟩
noncomputable def r164_i59627_leaf : Sausage.Trk.LeafCert := ⟨r164_i59627_box, 1, 8, false, [975504727455882, 1246697309670775, 1216639729856553, 811338743781080], [19353124285042, 46423383258735, 59057867359883, 113342186342127]⟩
theorem r164_i59627_sane : Sausage.Trk.leafSane r164_i59627_leaf = true := by decide +kernel
theorem r164_i59627_holds : Sausage.Trk.LeafCert.Holds r164_i59627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59627_c0) r164_i59627_c1) r164_i59627_c2) r164_i59627_c3),
    r164_i59627_final⟩
noncomputable def r164_i59628_leaf : Sausage.Trk.LeafCert := ⟨r164_i59628_box, 1, 8, false, [1078722697508231, 1360286897047062, 1341769127953161, 918167891470158], [19946034797698, 46175840903056, 55130406886530, 111096315224427]⟩
theorem r164_i59628_sane : Sausage.Trk.leafSane r164_i59628_leaf = true := by decide +kernel
theorem r164_i59628_holds : Sausage.Trk.LeafCert.Holds r164_i59628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59628_c0) r164_i59628_c1) r164_i59628_c2) r164_i59628_c3),
    r164_i59628_final⟩
noncomputable def r164_i59629_leaf : Sausage.Trk.LeafCert := ⟨r164_i59629_box, 1, 4, false, [135271890369781], [8601388571130]⟩
theorem r164_i59629_sane : Sausage.Trk.leafSane r164_i59629_leaf = true := by decide +kernel
theorem r164_i59629_holds : Sausage.Trk.LeafCert.Holds r164_i59629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59629_c0),
    r164_i59629_final⟩
noncomputable def r164_i59630_leaf : Sausage.Trk.LeafCert := ⟨r164_i59630_box, 1, 8, false, [1000042519693986, 1280566708861165, 1205260358069717, 808892962633746], [19353124285042, 46587232345114, 59221716446263, 113506035428507]⟩
theorem r164_i59630_sane : Sausage.Trk.leafSane r164_i59630_leaf = true := by decide +kernel
theorem r164_i59630_holds : Sausage.Trk.LeafCert.Holds r164_i59630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59630_c0) r164_i59630_c1) r164_i59630_c2) r164_i59630_c3),
    r164_i59630_final⟩
noncomputable def r164_i59631_leaf : Sausage.Trk.LeafCert := ⟨r164_i59631_box, 1, 4, false, [1128163559393], [2150347142782]⟩
theorem r164_i59631_sane : Sausage.Trk.leafSane r164_i59631_leaf = true := by decide +kernel
theorem r164_i59631_holds : Sausage.Trk.LeafCert.Holds r164_i59631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59631_c0),
    r164_i59631_final⟩
noncomputable def r164_i59632_leaf : Sausage.Trk.LeafCert := ⟨r164_i59632_box, 1, 4, false, [223374078760748], [8601388571130]⟩
theorem r164_i59632_sane : Sausage.Trk.leafSane r164_i59632_leaf = true := by decide +kernel
theorem r164_i59632_holds : Sausage.Trk.LeafCert.Holds r164_i59632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59632_c0),
    r164_i59632_final⟩
noncomputable def r164_i59633_leaf : Sausage.Trk.LeafCert := ⟨r164_i59633_box, 1, 4, true, [335132397862210], [8601388571130]⟩
theorem r164_i59633_sane : Sausage.Trk.leafSane r164_i59633_leaf = true := by decide +kernel
theorem r164_i59633_holds : Sausage.Trk.LeafCert.Holds r164_i59633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59633_c0),
    r164_i59633_final⟩
noncomputable def r164_i59634_leaf : Sausage.Trk.LeafCert := ⟨r164_i59634_box, 1, 4, false, [52725791225600], [8601388571130]⟩
theorem r164_i59634_sane : Sausage.Trk.leafSane r164_i59634_leaf = true := by decide +kernel
theorem r164_i59634_holds : Sausage.Trk.LeafCert.Holds r164_i59634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59634_c0),
    r164_i59634_final⟩
noncomputable def r164_i59635_leaf : Sausage.Trk.LeafCert := ⟨r164_i59635_box, 1, 4, false, [98345923704365], [8601388571130]⟩
theorem r164_i59635_sane : Sausage.Trk.leafSane r164_i59635_leaf = true := by decide +kernel
theorem r164_i59635_holds : Sausage.Trk.LeafCert.Holds r164_i59635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59635_c0),
    r164_i59635_final⟩
noncomputable def r164_i59636_leaf : Sausage.Trk.LeafCert := ⟨r164_i59636_box, 1, 4, false, [224102786523167], [8601388571130]⟩
theorem r164_i59636_sane : Sausage.Trk.leafSane r164_i59636_leaf = true := by decide +kernel
theorem r164_i59636_holds : Sausage.Trk.LeafCert.Holds r164_i59636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59636_c0),
    r164_i59636_final⟩
noncomputable def r164_i59637_leaf : Sausage.Trk.LeafCert := ⟨r164_i59637_box, 1, 4, true, [335156352921736], [8601388571130]⟩
theorem r164_i59637_sane : Sausage.Trk.leafSane r164_i59637_leaf = true := by decide +kernel
theorem r164_i59637_holds : Sausage.Trk.LeafCert.Holds r164_i59637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59637_c0),
    r164_i59637_final⟩
noncomputable def r164_i59638_leaf : Sausage.Trk.LeafCert := ⟨r164_i59638_box, 1, 4, false, [53442778402358], [8601388571130]⟩
theorem r164_i59638_sane : Sausage.Trk.leafSane r164_i59638_leaf = true := by decide +kernel
theorem r164_i59638_holds : Sausage.Trk.LeafCert.Holds r164_i59638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59638_c0),
    r164_i59638_final⟩
noncomputable def r164_i59639_leaf : Sausage.Trk.LeafCert := ⟨r164_i59639_box, 1, 4, false, [99005757241318], [8601388571130]⟩
theorem r164_i59639_sane : Sausage.Trk.leafSane r164_i59639_leaf = true := by decide +kernel
theorem r164_i59639_holds : Sausage.Trk.LeafCert.Holds r164_i59639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59639_c0),
    r164_i59639_final⟩
noncomputable def r164_i59640_leaf : Sausage.Trk.LeafCert := ⟨r164_i59640_box, 1, 4, false, [163437001560504], [8601388571130]⟩
theorem r164_i59640_sane : Sausage.Trk.leafSane r164_i59640_leaf = true := by decide +kernel
theorem r164_i59640_holds : Sausage.Trk.LeafCert.Holds r164_i59640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59640_c0),
    r164_i59640_final⟩
noncomputable def r164_i59641_leaf : Sausage.Trk.LeafCert := ⟨r164_i59641_box, 1, 4, false, [89131168532418], [8601388571130]⟩
theorem r164_i59641_sane : Sausage.Trk.leafSane r164_i59641_leaf = true := by decide +kernel
theorem r164_i59641_holds : Sausage.Trk.LeafCert.Holds r164_i59641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59641_c0),
    r164_i59641_final⟩
noncomputable def r164_i59642_leaf : Sausage.Trk.LeafCert := ⟨r164_i59642_box, 1, 4, false, [138255153016406], [8601388571130]⟩
theorem r164_i59642_sane : Sausage.Trk.leafSane r164_i59642_leaf = true := by decide +kernel
theorem r164_i59642_holds : Sausage.Trk.LeafCert.Holds r164_i59642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59642_c0),
    r164_i59642_final⟩
noncomputable def r164_i59643_leaf : Sausage.Trk.LeafCert := ⟨r164_i59643_box, 1, 4, false, [161132992483321], [8601388571130]⟩
theorem r164_i59643_sane : Sausage.Trk.leafSane r164_i59643_leaf = true := by decide +kernel
theorem r164_i59643_holds : Sausage.Trk.LeafCert.Holds r164_i59643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59643_c0),
    r164_i59643_final⟩
noncomputable def r164_i59644_leaf : Sausage.Trk.LeafCert := ⟨r164_i59644_box, 1, 4, false, [89778960741757], [8601388571130]⟩
theorem r164_i59644_sane : Sausage.Trk.leafSane r164_i59644_leaf = true := by decide +kernel
theorem r164_i59644_holds : Sausage.Trk.LeafCert.Holds r164_i59644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59644_c0),
    r164_i59644_final⟩
noncomputable def r164_i59645_leaf : Sausage.Trk.LeafCert := ⟨r164_i59645_box, 1, 4, false, [138845467153608], [8601388571130]⟩
theorem r164_i59645_sane : Sausage.Trk.leafSane r164_i59645_leaf = true := by decide +kernel
theorem r164_i59645_holds : Sausage.Trk.LeafCert.Holds r164_i59645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59645_c0),
    r164_i59645_final⟩
noncomputable def r164_i59646_leaf : Sausage.Trk.LeafCert := ⟨r164_i59646_box, 1, 4, false, [191638095202101], [8601388571130]⟩
theorem r164_i59646_sane : Sausage.Trk.leafSane r164_i59646_leaf = true := by decide +kernel
theorem r164_i59646_holds : Sausage.Trk.LeafCert.Holds r164_i59646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59646_c0),
    r164_i59646_final⟩
noncomputable def r164_i59647_leaf : Sausage.Trk.LeafCert := ⟨r164_i59647_box, 1, 4, true, [305158435354913], [8601388571130]⟩
theorem r164_i59647_sane : Sausage.Trk.leafSane r164_i59647_leaf = true := by decide +kernel
theorem r164_i59647_holds : Sausage.Trk.LeafCert.Holds r164_i59647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59647_c0),
    r164_i59647_final⟩
noncomputable def r164_i59648_leaf : Sausage.Trk.LeafCert := ⟨r164_i59648_box, 1, 4, false, [98079374385071], [15629439816123]⟩
theorem r164_i59648_sane : Sausage.Trk.leafSane r164_i59648_leaf = true := by decide +kernel
theorem r164_i59648_holds : Sausage.Trk.LeafCert.Holds r164_i59648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59648_c0),
    r164_i59648_final⟩
noncomputable def r164_i59649_leaf : Sausage.Trk.LeafCert := ⟨r164_i59649_box, 1, 4, false, [129541116063282], [17181330081503]⟩
theorem r164_i59649_sane : Sausage.Trk.leafSane r164_i59649_leaf = true := by decide +kernel
theorem r164_i59649_holds : Sausage.Trk.LeafCert.Holds r164_i59649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59649_c0),
    r164_i59649_final⟩
noncomputable def r164_i59650_leaf : Sausage.Trk.LeafCert := ⟨r164_i59650_box, 1, 4, false, [190852397182865], [8601388571130]⟩
theorem r164_i59650_sane : Sausage.Trk.leafSane r164_i59650_leaf = true := by decide +kernel
theorem r164_i59650_holds : Sausage.Trk.LeafCert.Holds r164_i59650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59650_c0),
    r164_i59650_final⟩
noncomputable def r164_i59651_leaf : Sausage.Trk.LeafCert := ⟨r164_i59651_box, 1, 4, true, [304079611117552], [8601388571130]⟩
theorem r164_i59651_sane : Sausage.Trk.leafSane r164_i59651_leaf = true := by decide +kernel
theorem r164_i59651_holds : Sausage.Trk.LeafCert.Holds r164_i59651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59651_c0),
    r164_i59651_final⟩
noncomputable def r164_i59652_leaf : Sausage.Trk.LeafCert := ⟨r164_i59652_box, 1, 4, false, [104986011473416], [16887392894651]⟩
theorem r164_i59652_sane : Sausage.Trk.leafSane r164_i59652_leaf = true := by decide +kernel
theorem r164_i59652_holds : Sausage.Trk.LeafCert.Holds r164_i59652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59652_c0),
    r164_i59652_final⟩
noncomputable def r164_i59653_leaf : Sausage.Trk.LeafCert := ⟨r164_i59653_box, 1, 4, false, [135610185996283], [18280841709279]⟩
theorem r164_i59653_sane : Sausage.Trk.leafSane r164_i59653_leaf = true := by decide +kernel
theorem r164_i59653_holds : Sausage.Trk.LeafCert.Holds r164_i59653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59653_c0),
    r164_i59653_final⟩
noncomputable def r164_i59654_leaf : Sausage.Trk.LeafCert := ⟨r164_i59654_box, 1, 4, false, [151372489672912], [8601388571130]⟩
theorem r164_i59654_sane : Sausage.Trk.leafSane r164_i59654_leaf = true := by decide +kernel
theorem r164_i59654_holds : Sausage.Trk.LeafCert.Holds r164_i59654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59654_c0),
    r164_i59654_final⟩
noncomputable def r164_i59655_leaf : Sausage.Trk.LeafCert := ⟨r164_i59655_box, 1, 4, false, [120177013699584], [15629439816123]⟩
theorem r164_i59655_sane : Sausage.Trk.leafSane r164_i59655_leaf = true := by decide +kernel
theorem r164_i59655_holds : Sausage.Trk.LeafCert.Holds r164_i59655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59655_c0),
    r164_i59655_final⟩
noncomputable def r164_i59656_leaf : Sausage.Trk.LeafCert := ⟨r164_i59656_box, 1, 4, false, [152718851703830], [17181330081503]⟩
theorem r164_i59656_sane : Sausage.Trk.leafSane r164_i59656_leaf = true := by decide +kernel
theorem r164_i59656_holds : Sausage.Trk.LeafCert.Holds r164_i59656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59656_c0),
    r164_i59656_final⟩
noncomputable def r164_i59657_leaf : Sausage.Trk.LeafCert := ⟨r164_i59657_box, 1, 4, false, [149338841671741], [8601388571130]⟩
theorem r164_i59657_sane : Sausage.Trk.leafSane r164_i59657_leaf = true := by decide +kernel
theorem r164_i59657_holds : Sausage.Trk.LeafCert.Holds r164_i59657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59657_c0),
    r164_i59657_final⟩
noncomputable def r164_i59658_leaf : Sausage.Trk.LeafCert := ⟨r164_i59658_box, 1, 4, false, [126865279340907], [16887392894651]⟩
theorem r164_i59658_sane : Sausage.Trk.leafSane r164_i59658_leaf = true := by decide +kernel
theorem r164_i59658_holds : Sausage.Trk.LeafCert.Holds r164_i59658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59658_c0),
    r164_i59658_final⟩
noncomputable def r164_i59659_leaf : Sausage.Trk.LeafCert := ⟨r164_i59659_box, 1, 4, false, [158564569210219], [18280841709279]⟩
theorem r164_i59659_sane : Sausage.Trk.leafSane r164_i59659_leaf = true := by decide +kernel
theorem r164_i59659_holds : Sausage.Trk.LeafCert.Holds r164_i59659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59659_c0),
    r164_i59659_final⟩
noncomputable def r164_i59660_leaf : Sausage.Trk.LeafCert := ⟨r164_i59660_box, 1, 4, true, [284681238400548], [8601388571130]⟩
theorem r164_i59660_sane : Sausage.Trk.leafSane r164_i59660_leaf = true := by decide +kernel
theorem r164_i59660_holds : Sausage.Trk.LeafCert.Holds r164_i59660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59660_c0),
    r164_i59660_final⟩
noncomputable def r164_i59661_leaf : Sausage.Trk.LeafCert := ⟨r164_i59661_box, 1, 4, true, [300155665061244], [8601388571130]⟩
theorem r164_i59661_sane : Sausage.Trk.leafSane r164_i59661_leaf = true := by decide +kernel
theorem r164_i59661_holds : Sausage.Trk.LeafCert.Holds r164_i59661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59661_c0),
    r164_i59661_final⟩
noncomputable def r164_i59662_leaf : Sausage.Trk.LeafCert := ⟨r164_i59662_box, 1, 4, false, [7074146420795], [2150347142782]⟩
theorem r164_i59662_sane : Sausage.Trk.leafSane r164_i59662_leaf = true := by decide +kernel
theorem r164_i59662_holds : Sausage.Trk.LeafCert.Holds r164_i59662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59662_c0),
    r164_i59662_final⟩
noncomputable def r164_i59663_leaf : Sausage.Trk.LeafCert := ⟨r164_i59663_box, 1, 4, false, [21466075770940], [2150347142782]⟩
theorem r164_i59663_sane : Sausage.Trk.leafSane r164_i59663_leaf = true := by decide +kernel
theorem r164_i59663_holds : Sausage.Trk.LeafCert.Holds r164_i59663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59663_c0),
    r164_i59663_final⟩
noncomputable def r164_i59664_leaf : Sausage.Trk.LeafCert := ⟨r164_i59664_box, 1, 4, true, [291837079734858], [8601388571130]⟩
theorem r164_i59664_sane : Sausage.Trk.leafSane r164_i59664_leaf = true := by decide +kernel
theorem r164_i59664_holds : Sausage.Trk.LeafCert.Holds r164_i59664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59664_c0),
    r164_i59664_final⟩
noncomputable def r164_i59665_leaf : Sausage.Trk.LeafCert := ⟨r164_i59665_box, 1, 4, true, [307325364223103], [8601388571130]⟩
theorem r164_i59665_sane : Sausage.Trk.leafSane r164_i59665_leaf = true := by decide +kernel
theorem r164_i59665_holds : Sausage.Trk.LeafCert.Holds r164_i59665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59665_c0),
    r164_i59665_final⟩
noncomputable def r164_i59666_leaf : Sausage.Trk.LeafCert := ⟨r164_i59666_box, 1, 4, false, [10966266530164], [2150347142782]⟩
theorem r164_i59666_sane : Sausage.Trk.leafSane r164_i59666_leaf = true := by decide +kernel
theorem r164_i59666_holds : Sausage.Trk.LeafCert.Holds r164_i59666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59666_c0),
    r164_i59666_final⟩
noncomputable def r164_i59667_leaf : Sausage.Trk.LeafCert := ⟨r164_i59667_box, 1, 4, false, [25118116340139], [2150347142782]⟩
theorem r164_i59667_sane : Sausage.Trk.leafSane r164_i59667_leaf = true := by decide +kernel
theorem r164_i59667_holds : Sausage.Trk.LeafCert.Holds r164_i59667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59667_c0),
    r164_i59667_final⟩
noncomputable def r164_i59668_leaf : Sausage.Trk.LeafCert := ⟨r164_i59668_box, 1, 4, true, [231671068653735], [8601388571130]⟩
theorem r164_i59668_sane : Sausage.Trk.leafSane r164_i59668_leaf = true := by decide +kernel
theorem r164_i59668_holds : Sausage.Trk.LeafCert.Holds r164_i59668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59668_c0),
    r164_i59668_final⟩
noncomputable def r164_i59669_leaf : Sausage.Trk.LeafCert := ⟨r164_i59669_box, 1, 4, false, [30674442235418], [2150347142782]⟩
theorem r164_i59669_sane : Sausage.Trk.leafSane r164_i59669_leaf = true := by decide +kernel
theorem r164_i59669_holds : Sausage.Trk.LeafCert.Holds r164_i59669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59669_c0),
    r164_i59669_final⟩
noncomputable def r164_i59670_leaf : Sausage.Trk.LeafCert := ⟨r164_i59670_box, 1, 4, false, [45522488778718], [2150347142782]⟩
theorem r164_i59670_sane : Sausage.Trk.leafSane r164_i59670_leaf = true := by decide +kernel
theorem r164_i59670_holds : Sausage.Trk.LeafCert.Holds r164_i59670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59670_c0),
    r164_i59670_final⟩
noncomputable def r164_i59671_leaf : Sausage.Trk.LeafCert := ⟨r164_i59671_box, 1, 4, true, [243339067113504], [8601388571130]⟩
theorem r164_i59671_sane : Sausage.Trk.leafSane r164_i59671_leaf = true := by decide +kernel
theorem r164_i59671_holds : Sausage.Trk.LeafCert.Holds r164_i59671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59671_c0),
    r164_i59671_final⟩
noncomputable def r164_i59672_leaf : Sausage.Trk.LeafCert := ⟨r164_i59672_box, 1, 4, false, [34498334491152], [2150347142782]⟩
theorem r164_i59672_sane : Sausage.Trk.leafSane r164_i59672_leaf = true := by decide +kernel
theorem r164_i59672_holds : Sausage.Trk.LeafCert.Holds r164_i59672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59672_c0),
    r164_i59672_final⟩
noncomputable def r164_i59673_leaf : Sausage.Trk.LeafCert := ⟨r164_i59673_box, 1, 4, false, [49105808334959], [2150347142782]⟩
theorem r164_i59673_sane : Sausage.Trk.leafSane r164_i59673_leaf = true := by decide +kernel
theorem r164_i59673_holds : Sausage.Trk.LeafCert.Holds r164_i59673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59673_c0),
    r164_i59673_final⟩
noncomputable def r164_i59674_leaf : Sausage.Trk.LeafCert := ⟨r164_i59674_box, 1, 4, true, [265503754996460], [8601388571130]⟩
theorem r164_i59674_sane : Sausage.Trk.leafSane r164_i59674_leaf = true := by decide +kernel
theorem r164_i59674_holds : Sausage.Trk.LeafCert.Holds r164_i59674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59674_c0),
    r164_i59674_final⟩
noncomputable def r164_i59675_leaf : Sausage.Trk.LeafCert := ⟨r164_i59675_box, 1, 4, true, [281056129318902], [8601388571130]⟩
theorem r164_i59675_sane : Sausage.Trk.leafSane r164_i59675_leaf = true := by decide +kernel
theorem r164_i59675_holds : Sausage.Trk.LeafCert.Holds r164_i59675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59675_c0),
    r164_i59675_final⟩
noncomputable def r164_i59676_leaf : Sausage.Trk.LeafCert := ⟨r164_i59676_box, 1, 8, false, [1000711499870840, 1217534789857443, 1234770964700194, 903379536039495], [19353124285042, 39318657410562, 53503737403939, 96904238313263]⟩
theorem r164_i59676_sane : Sausage.Trk.leafSane r164_i59676_leaf = true := by decide +kernel
theorem r164_i59676_holds : Sausage.Trk.LeafCert.Holds r164_i59676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59676_c0) r164_i59676_c1) r164_i59676_c2) r164_i59676_c3),
    r164_i59676_final⟩
noncomputable def r164_i59677_leaf : Sausage.Trk.LeafCert := ⟨r164_i59677_box, 1, 8, false, [1069475942181139, 1313044830859258, 1271266331449018, 933997409468300], [21010791853245, 43911653864920, 56240977715122, 98156873709906]⟩
theorem r164_i59677_sane : Sausage.Trk.leafSane r164_i59677_leaf = true := by decide +kernel
theorem r164_i59677_holds : Sausage.Trk.LeafCert.Holds r164_i59677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59677_c0) r164_i59677_c1) r164_i59677_c2) r164_i59677_c3),
    r164_i59677_final⟩
noncomputable def r164_i59678_leaf : Sausage.Trk.LeafCert := ⟨r164_i59678_box, 1, 4, true, [210831088777766], [8601388571130]⟩
theorem r164_i59678_sane : Sausage.Trk.leafSane r164_i59678_leaf = true := by decide +kernel
theorem r164_i59678_holds : Sausage.Trk.LeafCert.Holds r164_i59678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59678_c0),
    r164_i59678_final⟩
noncomputable def r164_i59679_leaf : Sausage.Trk.LeafCert := ⟨r164_i59679_box, 1, 4, true, [282184212198368], [8601388571130]⟩
theorem r164_i59679_sane : Sausage.Trk.leafSane r164_i59679_leaf = true := by decide +kernel
theorem r164_i59679_holds : Sausage.Trk.LeafCert.Holds r164_i59679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59679_c0),
    r164_i59679_final⟩
noncomputable def r164_i59680_leaf : Sausage.Trk.LeafCert := ⟨r164_i59680_box, 1, 8, false, [1051828731207009, 1237753889111237, 1237267011624202, 901238922090032], [19353124285042, 39860882394995, 54045962388371, 97446463297696]⟩
theorem r164_i59680_sane : Sausage.Trk.leafSane r164_i59680_leaf = true := by decide +kernel
theorem r164_i59680_holds : Sausage.Trk.LeafCert.Holds r164_i59680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59680_c0) r164_i59680_c1) r164_i59680_c2) r164_i59680_c3),
    r164_i59680_final⟩
noncomputable def r164_i59681_leaf : Sausage.Trk.LeafCert := ⟨r164_i59681_box, 1, 8, false, [1118241509624514, 1353671342326844, 1272047781527739, 931587262860294], [21413835126940, 44314697138614, 56644020988816, 98559916983601]⟩
theorem r164_i59681_sane : Sausage.Trk.leafSane r164_i59681_leaf = true := by decide +kernel
theorem r164_i59681_holds : Sausage.Trk.LeafCert.Holds r164_i59681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59681_c0) r164_i59681_c1) r164_i59681_c2) r164_i59681_c3),
    r164_i59681_final⟩
noncomputable def r164_i59682_leaf : Sausage.Trk.LeafCert := ⟨r164_i59682_box, 1, 4, true, [233328241846017], [8601388571130]⟩
theorem r164_i59682_sane : Sausage.Trk.leafSane r164_i59682_leaf = true := by decide +kernel
theorem r164_i59682_holds : Sausage.Trk.LeafCert.Holds r164_i59682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59682_c0),
    r164_i59682_final⟩
noncomputable def r164_i59683_leaf : Sausage.Trk.LeafCert := ⟨r164_i59683_box, 1, 8, false, [978576817374817, 1320887530120395, 1281146156976357, 885855207253527], [19353124285042, 44139740077316, 53916973061089, 110541014999225]⟩
theorem r164_i59683_sane : Sausage.Trk.leafSane r164_i59683_leaf = true := by decide +kernel
theorem r164_i59683_holds : Sausage.Trk.LeafCert.Holds r164_i59683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59683_c0) r164_i59683_c1) r164_i59683_c2) r164_i59683_c3),
    r164_i59683_final⟩
noncomputable def r164_i59684_leaf : Sausage.Trk.LeafCert := ⟨r164_i59684_box, 1, 4, false, [3421087420459], [2150347142782]⟩
theorem r164_i59684_sane : Sausage.Trk.leafSane r164_i59684_leaf = true := by decide +kernel
theorem r164_i59684_holds : Sausage.Trk.LeafCert.Holds r164_i59684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59684_c0),
    r164_i59684_final⟩
noncomputable def r164_i59685_leaf : Sausage.Trk.LeafCert := ⟨r164_i59685_box, 1, 4, true, [211063408318062], [8601388571130]⟩
theorem r164_i59685_sane : Sausage.Trk.leafSane r164_i59685_leaf = true := by decide +kernel
theorem r164_i59685_holds : Sausage.Trk.LeafCert.Holds r164_i59685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59685_c0),
    r164_i59685_final⟩
noncomputable def r164_i59686_leaf : Sausage.Trk.LeafCert := ⟨r164_i59686_box, 1, 8, false, [1024379246164006, 1334151978141935, 1277857510042060, 883290276585650], [19353124285042, 44268729404599, 54045962388371, 110670004326507]⟩
theorem r164_i59686_sane : Sausage.Trk.leafSane r164_i59686_leaf = true := by decide +kernel
theorem r164_i59686_holds : Sausage.Trk.LeafCert.Holds r164_i59686_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59686_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59686_c0) r164_i59686_c1) r164_i59686_c2) r164_i59686_c3),
    r164_i59686_final⟩
noncomputable def r164_i59687_leaf : Sausage.Trk.LeafCert := ⟨r164_i59687_box, 1, 4, false, [6121882555816], [2150347142782]⟩
theorem r164_i59687_sane : Sausage.Trk.leafSane r164_i59687_leaf = true := by decide +kernel
theorem r164_i59687_holds : Sausage.Trk.LeafCert.Holds r164_i59687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59687_c0),
    r164_i59687_final⟩
noncomputable def r164_i59688_leaf : Sausage.Trk.LeafCert := ⟨r164_i59688_box, 1, 4, true, [323673201627354], [8601388571130]⟩
theorem r164_i59688_sane : Sausage.Trk.leafSane r164_i59688_leaf = true := by decide +kernel
theorem r164_i59688_holds : Sausage.Trk.LeafCert.Holds r164_i59688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59688_c0),
    r164_i59688_final⟩
noncomputable def r164_i59689_leaf : Sausage.Trk.LeafCert := ⟨r164_i59689_box, 1, 4, true, [337565270221994], [8601388571130]⟩
theorem r164_i59689_sane : Sausage.Trk.leafSane r164_i59689_leaf = true := by decide +kernel
theorem r164_i59689_holds : Sausage.Trk.LeafCert.Holds r164_i59689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59689_c0),
    r164_i59689_final⟩
noncomputable def r164_i59690_leaf : Sausage.Trk.LeafCert := ⟨r164_i59690_box, 1, 4, false, [85453762221003], [8601388571130]⟩
theorem r164_i59690_sane : Sausage.Trk.leafSane r164_i59690_leaf = true := by decide +kernel
theorem r164_i59690_holds : Sausage.Trk.LeafCert.Holds r164_i59690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59690_c0),
    r164_i59690_final⟩
noncomputable def r164_i59691_leaf : Sausage.Trk.LeafCert := ⟨r164_i59691_box, 1, 4, false, [110469539375981], [9391239328111]⟩
theorem r164_i59691_sane : Sausage.Trk.leafSane r164_i59691_leaf = true := by decide +kernel
theorem r164_i59691_holds : Sausage.Trk.LeafCert.Holds r164_i59691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59691_c0),
    r164_i59691_final⟩
noncomputable def r164_i59692_leaf : Sausage.Trk.LeafCert := ⟨r164_i59692_box, 1, 4, true, [323945435481436], [8601388571130]⟩
theorem r164_i59692_sane : Sausage.Trk.leafSane r164_i59692_leaf = true := by decide +kernel
theorem r164_i59692_holds : Sausage.Trk.LeafCert.Holds r164_i59692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59692_c0),
    r164_i59692_final⟩
noncomputable def r164_i59693_leaf : Sausage.Trk.LeafCert := ⟨r164_i59693_box, 1, 4, true, [337544042131079], [8601388571130]⟩
theorem r164_i59693_sane : Sausage.Trk.leafSane r164_i59693_leaf = true := by decide +kernel
theorem r164_i59693_holds : Sausage.Trk.LeafCert.Holds r164_i59693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59693_c0),
    r164_i59693_final⟩
noncomputable def r164_i59694_leaf : Sausage.Trk.LeafCert := ⟨r164_i59694_box, 1, 4, false, [86297635633601], [8601388571130]⟩
theorem r164_i59694_sane : Sausage.Trk.leafSane r164_i59694_leaf = true := by decide +kernel
theorem r164_i59694_holds : Sausage.Trk.LeafCert.Holds r164_i59694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59694_c0),
    r164_i59694_final⟩
noncomputable def r164_i59695_leaf : Sausage.Trk.LeafCert := ⟨r164_i59695_box, 1, 4, false, [111092432489224], [9391239328111]⟩
theorem r164_i59695_sane : Sausage.Trk.leafSane r164_i59695_leaf = true := by decide +kernel
theorem r164_i59695_holds : Sausage.Trk.LeafCert.Holds r164_i59695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59695_c0),
    r164_i59695_final⟩
noncomputable def r164_i59696_leaf : Sausage.Trk.LeafCert := ⟨r164_i59696_box, 1, 4, true, [260195413257351], [8601388571130]⟩
theorem r164_i59696_sane : Sausage.Trk.leafSane r164_i59696_leaf = true := by decide +kernel
theorem r164_i59696_holds : Sausage.Trk.LeafCert.Holds r164_i59696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59696_c0),
    r164_i59696_final⟩
noncomputable def r164_i59697_leaf : Sausage.Trk.LeafCert := ⟨r164_i59697_box, 1, 4, false, [124716747149819], [8601388571130]⟩
theorem r164_i59697_sane : Sausage.Trk.leafSane r164_i59697_leaf = true := by decide +kernel
theorem r164_i59697_holds : Sausage.Trk.LeafCert.Holds r164_i59697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59697_c0),
    r164_i59697_final⟩
noncomputable def r164_i59698_leaf : Sausage.Trk.LeafCert := ⟨r164_i59698_box, 1, 4, false, [148975574718575], [9391239328111]⟩
theorem r164_i59698_sane : Sausage.Trk.leafSane r164_i59698_leaf = true := by decide +kernel
theorem r164_i59698_holds : Sausage.Trk.LeafCert.Holds r164_i59698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59698_c0),
    r164_i59698_final⟩
noncomputable def r164_i59699_leaf : Sausage.Trk.LeafCert := ⟨r164_i59699_box, 1, 4, true, [259830106930191], [8601388571130]⟩
theorem r164_i59699_sane : Sausage.Trk.leafSane r164_i59699_leaf = true := by decide +kernel
theorem r164_i59699_holds : Sausage.Trk.LeafCert.Holds r164_i59699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59699_c0),
    r164_i59699_final⟩
noncomputable def r164_i59700_leaf : Sausage.Trk.LeafCert := ⟨r164_i59700_box, 1, 4, false, [125492186852410], [8601388571130]⟩
theorem r164_i59700_sane : Sausage.Trk.leafSane r164_i59700_leaf = true := by decide +kernel
theorem r164_i59700_holds : Sausage.Trk.LeafCert.Holds r164_i59700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59700_c0),
    r164_i59700_final⟩
noncomputable def r164_i59701_leaf : Sausage.Trk.LeafCert := ⟨r164_i59701_box, 1, 4, false, [149530038078094], [9391239328111]⟩
theorem r164_i59701_sane : Sausage.Trk.leafSane r164_i59701_leaf = true := by decide +kernel
theorem r164_i59701_holds : Sausage.Trk.LeafCert.Holds r164_i59701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59701_c0),
    r164_i59701_final⟩
noncomputable def r164_i59702_leaf : Sausage.Trk.LeafCert := ⟨r164_i59702_box, 1, 4, true, [293630465728664], [8601388571130]⟩
theorem r164_i59702_sane : Sausage.Trk.leafSane r164_i59702_leaf = true := by decide +kernel
theorem r164_i59702_holds : Sausage.Trk.LeafCert.Holds r164_i59702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59702_c0),
    r164_i59702_final⟩
noncomputable def r164_i59703_leaf : Sausage.Trk.LeafCert := ⟨r164_i59703_box, 1, 4, true, [307346581937085], [8601388571130]⟩
theorem r164_i59703_sane : Sausage.Trk.leafSane r164_i59703_leaf = true := by decide +kernel
theorem r164_i59703_holds : Sausage.Trk.LeafCert.Holds r164_i59703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59703_c0),
    r164_i59703_final⟩
noncomputable def r164_i59704_leaf : Sausage.Trk.LeafCert := ⟨r164_i59704_box, 1, 4, false, [115876320208429], [15206929280785]⟩
theorem r164_i59704_sane : Sausage.Trk.leafSane r164_i59704_leaf = true := by decide +kernel
theorem r164_i59704_holds : Sausage.Trk.LeafCert.Holds r164_i59704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59704_c0),
    r164_i59704_final⟩
noncomputable def r164_i59705_leaf : Sausage.Trk.LeafCert := ⟨r164_i59705_box, 1, 4, false, [140990501813101], [19353124285042]⟩
theorem r164_i59705_sane : Sausage.Trk.leafSane r164_i59705_leaf = true := by decide +kernel
theorem r164_i59705_holds : Sausage.Trk.LeafCert.Holds r164_i59705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59705_c0),
    r164_i59705_final⟩
noncomputable def r164_i59706_leaf : Sausage.Trk.LeafCert := ⟨r164_i59706_box, 1, 4, true, [233325702621038], [8601388571130]⟩
theorem r164_i59706_sane : Sausage.Trk.leafSane r164_i59706_leaf = true := by decide +kernel
theorem r164_i59706_holds : Sausage.Trk.LeafCert.Holds r164_i59706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59706_c0),
    r164_i59706_final⟩
noncomputable def r164_i59707_leaf : Sausage.Trk.LeafCert := ⟨r164_i59707_box, 1, 4, true, [306218202143928], [8601388571130]⟩
theorem r164_i59707_sane : Sausage.Trk.leafSane r164_i59707_leaf = true := by decide +kernel
theorem r164_i59707_holds : Sausage.Trk.LeafCert.Holds r164_i59707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59707_c0),
    r164_i59707_final⟩
noncomputable def r164_i59708_leaf : Sausage.Trk.LeafCert := ⟨r164_i59708_box, 1, 4, false, [100188542858046], [16306440908561]⟩
theorem r164_i59708_sane : Sausage.Trk.leafSane r164_i59708_leaf = true := by decide +kernel
theorem r164_i59708_holds : Sausage.Trk.LeafCert.Holds r164_i59708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59708_c0),
    r164_i59708_final⟩
noncomputable def r164_i59709_leaf : Sausage.Trk.LeafCert := ⟨r164_i59709_box, 1, 4, false, [146985063971406], [19353124285042]⟩
theorem r164_i59709_sane : Sausage.Trk.leafSane r164_i59709_leaf = true := by decide +kernel
theorem r164_i59709_holds : Sausage.Trk.LeafCert.Holds r164_i59709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59709_c0),
    r164_i59709_final⟩
noncomputable def r164_i59710_leaf : Sausage.Trk.LeafCert := ⟨r164_i59710_box, 1, 4, true, [249900040051948], [8601388571130]⟩
theorem r164_i59710_sane : Sausage.Trk.leafSane r164_i59710_leaf = true := by decide +kernel
theorem r164_i59710_holds : Sausage.Trk.LeafCert.Holds r164_i59710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59710_c0),
    r164_i59710_final⟩
noncomputable def r164_i59711_leaf : Sausage.Trk.LeafCert := ⟨r164_i59711_box, 1, 4, false, [139043280349321], [15206929280785]⟩
theorem r164_i59711_sane : Sausage.Trk.leafSane r164_i59711_leaf = true := by decide +kernel
theorem r164_i59711_holds : Sausage.Trk.LeafCert.Holds r164_i59711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59711_c0),
    r164_i59711_final⟩
noncomputable def r164_i59712_leaf : Sausage.Trk.LeafCert := ⟨r164_i59712_box, 1, 4, false, [163899509420110], [19353124285042]⟩
theorem r164_i59712_sane : Sausage.Trk.leafSane r164_i59712_leaf = true := by decide +kernel
theorem r164_i59712_holds : Sausage.Trk.LeafCert.Holds r164_i59712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59712_c0),
    r164_i59712_final⟩
noncomputable def r164_i59713_leaf : Sausage.Trk.LeafCert := ⟨r164_i59713_box, 1, 4, true, [224897937239174], [8601388571130]⟩
theorem r164_i59713_sane : Sausage.Trk.leafSane r164_i59713_leaf = true := by decide +kernel
theorem r164_i59713_holds : Sausage.Trk.LeafCert.Holds r164_i59713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59713_c0),
    r164_i59713_final⟩
noncomputable def r164_i59714_leaf : Sausage.Trk.LeafCert := ⟨r164_i59714_box, 1, 4, false, [121754324921527], [16306440908561]⟩
theorem r164_i59714_sane : Sausage.Trk.leafSane r164_i59714_leaf = true := by decide +kernel
theorem r164_i59714_holds : Sausage.Trk.LeafCert.Holds r164_i59714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59714_c0),
    r164_i59714_final⟩
noncomputable def r164_i59715_leaf : Sausage.Trk.LeafCert := ⟨r164_i59715_box, 1, 4, false, [169674261815112], [19353124285042]⟩
theorem r164_i59715_sane : Sausage.Trk.leafSane r164_i59715_leaf = true := by decide +kernel
theorem r164_i59715_holds : Sausage.Trk.LeafCert.Holds r164_i59715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59715_c0),
    r164_i59715_final⟩
noncomputable def r164_i59716_leaf : Sausage.Trk.LeafCert := ⟨r164_i59716_box, 1, 4, false, [4935752710267], [8601388571130]⟩
theorem r164_i59716_sane : Sausage.Trk.leafSane r164_i59716_leaf = true := by decide +kernel
theorem r164_i59716_holds : Sausage.Trk.LeafCert.Holds r164_i59716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59716_c0),
    r164_i59716_final⟩
noncomputable def s4_640_leaves : List Sausage.Trk.LeafCert := [r164_i59579_leaf, r164_i59580_leaf, r164_i59581_leaf, r164_i59582_leaf, r164_i59583_leaf, r164_i59584_leaf, r164_i59585_leaf, r164_i59586_leaf, r164_i59587_leaf, r164_i59588_leaf, r164_i59589_leaf, r164_i59590_leaf, r164_i59591_leaf, r164_i59592_leaf, r164_i59593_leaf, r164_i59594_leaf, r164_i59595_leaf, r164_i59596_leaf, r164_i59597_leaf, r164_i59598_leaf, r164_i59599_leaf, r164_i59600_leaf, r164_i59601_leaf, r164_i59602_leaf, r164_i59603_leaf, r164_i59604_leaf, r164_i59605_leaf, r164_i59606_leaf, r164_i59607_leaf, r164_i59608_leaf, r164_i59609_leaf, r164_i59610_leaf, r164_i59611_leaf, r164_i59612_leaf, r164_i59613_leaf, r164_i59614_leaf, r164_i59615_leaf, r164_i59616_leaf, r164_i59617_leaf, r164_i59618_leaf, r164_i59619_leaf, r164_i59620_leaf, r164_i59621_leaf, r164_i59622_leaf, r164_i59623_leaf, r164_i59624_leaf, r164_i59625_leaf, r164_i59626_leaf, r164_i59627_leaf, r164_i59628_leaf, r164_i59629_leaf, r164_i59630_leaf, r164_i59631_leaf, r164_i59632_leaf, r164_i59633_leaf, r164_i59634_leaf, r164_i59635_leaf, r164_i59636_leaf, r164_i59637_leaf, r164_i59638_leaf, r164_i59639_leaf, r164_i59640_leaf, r164_i59641_leaf, r164_i59642_leaf, r164_i59643_leaf, r164_i59644_leaf, r164_i59645_leaf, r164_i59646_leaf, r164_i59647_leaf, r164_i59648_leaf, r164_i59649_leaf, r164_i59650_leaf, r164_i59651_leaf, r164_i59652_leaf, r164_i59653_leaf, r164_i59654_leaf, r164_i59655_leaf, r164_i59656_leaf, r164_i59657_leaf, r164_i59658_leaf, r164_i59659_leaf, r164_i59660_leaf, r164_i59661_leaf, r164_i59662_leaf, r164_i59663_leaf, r164_i59664_leaf, r164_i59665_leaf, r164_i59666_leaf, r164_i59667_leaf, r164_i59668_leaf, r164_i59669_leaf, r164_i59670_leaf, r164_i59671_leaf, r164_i59672_leaf, r164_i59673_leaf, r164_i59674_leaf, r164_i59675_leaf, r164_i59676_leaf, r164_i59677_leaf, r164_i59678_leaf, r164_i59679_leaf, r164_i59680_leaf, r164_i59681_leaf, r164_i59682_leaf, r164_i59683_leaf, r164_i59684_leaf, r164_i59685_leaf, r164_i59686_leaf, r164_i59687_leaf, r164_i59688_leaf, r164_i59689_leaf, r164_i59690_leaf, r164_i59691_leaf, r164_i59692_leaf, r164_i59693_leaf, r164_i59694_leaf, r164_i59695_leaf, r164_i59696_leaf, r164_i59697_leaf, r164_i59698_leaf, r164_i59699_leaf, r164_i59700_leaf, r164_i59701_leaf, r164_i59702_leaf, r164_i59703_leaf, r164_i59704_leaf, r164_i59705_leaf, r164_i59706_leaf, r164_i59707_leaf, r164_i59708_leaf, r164_i59709_leaf, r164_i59710_leaf, r164_i59711_leaf, r164_i59712_leaf, r164_i59713_leaf, r164_i59714_leaf, r164_i59715_leaf, r164_i59716_leaf]
theorem s4_640_holds : ∀ L ∈ s4_640_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r164_i59579_holds (Sausage.Trk.holds_cons r164_i59580_holds (Sausage.Trk.holds_cons r164_i59581_holds (Sausage.Trk.holds_cons r164_i59582_holds (Sausage.Trk.holds_cons r164_i59583_holds (Sausage.Trk.holds_cons r164_i59584_holds (Sausage.Trk.holds_cons r164_i59585_holds (Sausage.Trk.holds_cons r164_i59586_holds (Sausage.Trk.holds_cons r164_i59587_holds (Sausage.Trk.holds_cons r164_i59588_holds (Sausage.Trk.holds_cons r164_i59589_holds (Sausage.Trk.holds_cons r164_i59590_holds (Sausage.Trk.holds_cons r164_i59591_holds (Sausage.Trk.holds_cons r164_i59592_holds (Sausage.Trk.holds_cons r164_i59593_holds (Sausage.Trk.holds_cons r164_i59594_holds (Sausage.Trk.holds_cons r164_i59595_holds (Sausage.Trk.holds_cons r164_i59596_holds (Sausage.Trk.holds_cons r164_i59597_holds (Sausage.Trk.holds_cons r164_i59598_holds (Sausage.Trk.holds_cons r164_i59599_holds (Sausage.Trk.holds_cons r164_i59600_holds (Sausage.Trk.holds_cons r164_i59601_holds (Sausage.Trk.holds_cons r164_i59602_holds (Sausage.Trk.holds_cons r164_i59603_holds (Sausage.Trk.holds_cons r164_i59604_holds (Sausage.Trk.holds_cons r164_i59605_holds (Sausage.Trk.holds_cons r164_i59606_holds (Sausage.Trk.holds_cons r164_i59607_holds (Sausage.Trk.holds_cons r164_i59608_holds (Sausage.Trk.holds_cons r164_i59609_holds (Sausage.Trk.holds_cons r164_i59610_holds (Sausage.Trk.holds_cons r164_i59611_holds (Sausage.Trk.holds_cons r164_i59612_holds (Sausage.Trk.holds_cons r164_i59613_holds (Sausage.Trk.holds_cons r164_i59614_holds (Sausage.Trk.holds_cons r164_i59615_holds (Sausage.Trk.holds_cons r164_i59616_holds (Sausage.Trk.holds_cons r164_i59617_holds (Sausage.Trk.holds_cons r164_i59618_holds (Sausage.Trk.holds_cons r164_i59619_holds (Sausage.Trk.holds_cons r164_i59620_holds (Sausage.Trk.holds_cons r164_i59621_holds (Sausage.Trk.holds_cons r164_i59622_holds (Sausage.Trk.holds_cons r164_i59623_holds (Sausage.Trk.holds_cons r164_i59624_holds (Sausage.Trk.holds_cons r164_i59625_holds (Sausage.Trk.holds_cons r164_i59626_holds (Sausage.Trk.holds_cons r164_i59627_holds (Sausage.Trk.holds_cons r164_i59628_holds (Sausage.Trk.holds_cons r164_i59629_holds (Sausage.Trk.holds_cons r164_i59630_holds (Sausage.Trk.holds_cons r164_i59631_holds (Sausage.Trk.holds_cons r164_i59632_holds (Sausage.Trk.holds_cons r164_i59633_holds (Sausage.Trk.holds_cons r164_i59634_holds (Sausage.Trk.holds_cons r164_i59635_holds (Sausage.Trk.holds_cons r164_i59636_holds (Sausage.Trk.holds_cons r164_i59637_holds (Sausage.Trk.holds_cons r164_i59638_holds (Sausage.Trk.holds_cons r164_i59639_holds (Sausage.Trk.holds_cons r164_i59640_holds (Sausage.Trk.holds_cons r164_i59641_holds (Sausage.Trk.holds_cons r164_i59642_holds (Sausage.Trk.holds_cons r164_i59643_holds (Sausage.Trk.holds_cons r164_i59644_holds (Sausage.Trk.holds_cons r164_i59645_holds (Sausage.Trk.holds_cons r164_i59646_holds (Sausage.Trk.holds_cons r164_i59647_holds (Sausage.Trk.holds_cons r164_i59648_holds (Sausage.Trk.holds_cons r164_i59649_holds (Sausage.Trk.holds_cons r164_i59650_holds (Sausage.Trk.holds_cons r164_i59651_holds (Sausage.Trk.holds_cons r164_i59652_holds (Sausage.Trk.holds_cons r164_i59653_holds (Sausage.Trk.holds_cons r164_i59654_holds (Sausage.Trk.holds_cons r164_i59655_holds (Sausage.Trk.holds_cons r164_i59656_holds (Sausage.Trk.holds_cons r164_i59657_holds (Sausage.Trk.holds_cons r164_i59658_holds (Sausage.Trk.holds_cons r164_i59659_holds (Sausage.Trk.holds_cons r164_i59660_holds (Sausage.Trk.holds_cons r164_i59661_holds (Sausage.Trk.holds_cons r164_i59662_holds (Sausage.Trk.holds_cons r164_i59663_holds (Sausage.Trk.holds_cons r164_i59664_holds (Sausage.Trk.holds_cons r164_i59665_holds (Sausage.Trk.holds_cons r164_i59666_holds (Sausage.Trk.holds_cons r164_i59667_holds (Sausage.Trk.holds_cons r164_i59668_holds (Sausage.Trk.holds_cons r164_i59669_holds (Sausage.Trk.holds_cons r164_i59670_holds (Sausage.Trk.holds_cons r164_i59671_holds (Sausage.Trk.holds_cons r164_i59672_holds (Sausage.Trk.holds_cons r164_i59673_holds (Sausage.Trk.holds_cons r164_i59674_holds (Sausage.Trk.holds_cons r164_i59675_holds (Sausage.Trk.holds_cons r164_i59676_holds (Sausage.Trk.holds_cons r164_i59677_holds (Sausage.Trk.holds_cons r164_i59678_holds (Sausage.Trk.holds_cons r164_i59679_holds (Sausage.Trk.holds_cons r164_i59680_holds (Sausage.Trk.holds_cons r164_i59681_holds (Sausage.Trk.holds_cons r164_i59682_holds (Sausage.Trk.holds_cons r164_i59683_holds (Sausage.Trk.holds_cons r164_i59684_holds (Sausage.Trk.holds_cons r164_i59685_holds (Sausage.Trk.holds_cons r164_i59686_holds (Sausage.Trk.holds_cons r164_i59687_holds (Sausage.Trk.holds_cons r164_i59688_holds (Sausage.Trk.holds_cons r164_i59689_holds (Sausage.Trk.holds_cons r164_i59690_holds (Sausage.Trk.holds_cons r164_i59691_holds (Sausage.Trk.holds_cons r164_i59692_holds (Sausage.Trk.holds_cons r164_i59693_holds (Sausage.Trk.holds_cons r164_i59694_holds (Sausage.Trk.holds_cons r164_i59695_holds (Sausage.Trk.holds_cons r164_i59696_holds (Sausage.Trk.holds_cons r164_i59697_holds (Sausage.Trk.holds_cons r164_i59698_holds (Sausage.Trk.holds_cons r164_i59699_holds (Sausage.Trk.holds_cons r164_i59700_holds (Sausage.Trk.holds_cons r164_i59701_holds (Sausage.Trk.holds_cons r164_i59702_holds (Sausage.Trk.holds_cons r164_i59703_holds (Sausage.Trk.holds_cons r164_i59704_holds (Sausage.Trk.holds_cons r164_i59705_holds (Sausage.Trk.holds_cons r164_i59706_holds (Sausage.Trk.holds_cons r164_i59707_holds (Sausage.Trk.holds_cons r164_i59708_holds (Sausage.Trk.holds_cons r164_i59709_holds (Sausage.Trk.holds_cons r164_i59710_holds (Sausage.Trk.holds_cons r164_i59711_holds (Sausage.Trk.holds_cons r164_i59712_holds (Sausage.Trk.holds_cons r164_i59713_holds (Sausage.Trk.holds_cons r164_i59714_holds (Sausage.Trk.holds_cons r164_i59715_holds (Sausage.Trk.holds_cons r164_i59716_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1140: 133 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1140.lean
import s2.s2_1140
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r170_i73698_leaf : Sausage.Trk.LeafCert := ⟨r170_i73698_box, 1, 4, false, [65012951257500], [8601388571130]⟩
theorem r170_i73698_sane : Sausage.Trk.leafSane r170_i73698_leaf = true := by decide +kernel
theorem r170_i73698_holds : Sausage.Trk.LeafCert.Holds r170_i73698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73698_c0),
    r170_i73698_final⟩
noncomputable def r170_i73699_leaf : Sausage.Trk.LeafCert := ⟨r170_i73699_box, 1, 8, false, [889014389820348, 741228336605660, 534399697923890, 262012370943492], [21842466418401, 49194882074595, 62096964931290, 177699627327280]⟩
theorem r170_i73699_sane : Sausage.Trk.leafSane r170_i73699_leaf = true := by decide +kernel
theorem r170_i73699_holds : Sausage.Trk.LeafCert.Holds r170_i73699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73699_c0) r170_i73699_c1) r170_i73699_c2) r170_i73699_c3),
    r170_i73699_final⟩
noncomputable def r170_i73700_leaf : Sausage.Trk.LeafCert := ⟨r170_i73700_box, 1, 4, true, [113546680519237], [8601388571130]⟩
theorem r170_i73700_sane : Sausage.Trk.leafSane r170_i73700_leaf = true := by decide +kernel
theorem r170_i73700_holds : Sausage.Trk.LeafCert.Holds r170_i73700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73700_c0),
    r170_i73700_final⟩
noncomputable def r170_i73701_leaf : Sausage.Trk.LeafCert := ⟨r170_i73701_box, 1, 8, false, [890193049116718, 1006487330846389, 744720840860782, 419738596813629], [26341752499085, 51986507189594, 67339985789062, 134258788872454]⟩
theorem r170_i73701_sane : Sausage.Trk.leafSane r170_i73701_leaf = true := by decide +kernel
theorem r170_i73701_holds : Sausage.Trk.LeafCert.Holds r170_i73701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73701_c0) r170_i73701_c1) r170_i73701_c2) r170_i73701_c3),
    r170_i73701_final⟩
noncomputable def r170_i73702_leaf : Sausage.Trk.LeafCert := ⟨r170_i73702_box, 1, 4, false, [71374726227137], [10173914886550]⟩
theorem r170_i73702_sane : Sausage.Trk.leafSane r170_i73702_leaf = true := by decide +kernel
theorem r170_i73702_holds : Sausage.Trk.LeafCert.Holds r170_i73702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73702_c0),
    r170_i73702_final⟩
noncomputable def r170_i73703_leaf : Sausage.Trk.LeafCert := ⟨r170_i73703_box, 1, 4, true, [123123277948992], [8601388571130]⟩
theorem r170_i73703_sane : Sausage.Trk.leafSane r170_i73703_leaf = true := by decide +kernel
theorem r170_i73703_holds : Sausage.Trk.LeafCert.Holds r170_i73703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73703_c0),
    r170_i73703_final⟩
noncomputable def r170_i73704_leaf : Sausage.Trk.LeafCert := ⟨r170_i73704_box, 1, 4, true, [139084429526917], [8601388571130]⟩
theorem r170_i73704_sane : Sausage.Trk.leafSane r170_i73704_leaf = true := by decide +kernel
theorem r170_i73704_holds : Sausage.Trk.LeafCert.Holds r170_i73704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73704_c0),
    r170_i73704_final⟩
noncomputable def r170_i73705_leaf : Sausage.Trk.LeafCert := ⟨r170_i73705_box, 1, 4, true, [156208704109213], [8601388571130]⟩
theorem r170_i73705_sane : Sausage.Trk.leafSane r170_i73705_leaf = true := by decide +kernel
theorem r170_i73705_holds : Sausage.Trk.LeafCert.Holds r170_i73705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73705_c0),
    r170_i73705_final⟩
noncomputable def r170_i73706_leaf : Sausage.Trk.LeafCert := ⟨r170_i73706_box, 1, 4, true, [172335567562051], [8601388571130]⟩
theorem r170_i73706_sane : Sausage.Trk.leafSane r170_i73706_leaf = true := by decide +kernel
theorem r170_i73706_holds : Sausage.Trk.LeafCert.Holds r170_i73706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73706_c0),
    r170_i73706_final⟩
noncomputable def r170_i73707_leaf : Sausage.Trk.LeafCert := ⟨r170_i73707_box, 1, 4, true, [116749777564915], [8601388571130]⟩
theorem r170_i73707_sane : Sausage.Trk.leafSane r170_i73707_leaf = true := by decide +kernel
theorem r170_i73707_holds : Sausage.Trk.LeafCert.Holds r170_i73707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73707_c0),
    r170_i73707_final⟩
noncomputable def r170_i73708_leaf : Sausage.Trk.LeafCert := ⟨r170_i73708_box, 1, 4, true, [130737431739720], [8601388571130]⟩
theorem r170_i73708_sane : Sausage.Trk.leafSane r170_i73708_leaf = true := by decide +kernel
theorem r170_i73708_holds : Sausage.Trk.LeafCert.Holds r170_i73708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73708_c0),
    r170_i73708_final⟩
noncomputable def r170_i73709_leaf : Sausage.Trk.LeafCert := ⟨r170_i73709_box, 1, 4, true, [156657767251999], [8601388571130]⟩
theorem r170_i73709_sane : Sausage.Trk.leafSane r170_i73709_leaf = true := by decide +kernel
theorem r170_i73709_holds : Sausage.Trk.LeafCert.Holds r170_i73709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73709_c0),
    r170_i73709_final⟩
noncomputable def r170_i73710_leaf : Sausage.Trk.LeafCert := ⟨r170_i73710_box, 1, 4, true, [172319091981503], [8601388571130]⟩
theorem r170_i73710_sane : Sausage.Trk.leafSane r170_i73710_leaf = true := by decide +kernel
theorem r170_i73710_holds : Sausage.Trk.LeafCert.Holds r170_i73710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73710_c0),
    r170_i73710_final⟩
noncomputable def r170_i73711_leaf : Sausage.Trk.LeafCert := ⟨r170_i73711_box, 1, 4, true, [80111614765746], [2150347142782]⟩
theorem r170_i73711_sane : Sausage.Trk.leafSane r170_i73711_leaf = true := by decide +kernel
theorem r170_i73711_holds : Sausage.Trk.LeafCert.Holds r170_i73711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73711_c0),
    r170_i73711_final⟩
noncomputable def r170_i73712_leaf : Sausage.Trk.LeafCert := ⟨r170_i73712_box, 1, 4, true, [92202790850543], [2150347142782]⟩
theorem r170_i73712_sane : Sausage.Trk.leafSane r170_i73712_leaf = true := by decide +kernel
theorem r170_i73712_holds : Sausage.Trk.LeafCert.Holds r170_i73712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73712_c0),
    r170_i73712_final⟩
noncomputable def r170_i73713_leaf : Sausage.Trk.LeafCert := ⟨r170_i73713_box, 1, 8, false, [1129886557837525, 1401420814049798, 1272596718344420, 846006159157624], [19353124285042, 40002901087622, 53289703319220, 114936374721682]⟩
theorem r170_i73713_sane : Sausage.Trk.leafSane r170_i73713_leaf = true := by decide +kernel
theorem r170_i73713_holds : Sausage.Trk.LeafCert.Holds r170_i73713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73713_c0) r170_i73713_c1) r170_i73713_c2) r170_i73713_c3),
    r170_i73713_final⟩
noncomputable def r170_i73714_leaf : Sausage.Trk.LeafCert := ⟨r170_i73714_box, 1, 8, false, [1212446477032431, 1593445440502034, 1460735042235334, 1021176020915930], [20842571541571, 44595897541980, 56026943630403, 116189010118325]⟩
theorem r170_i73714_sane : Sausage.Trk.leafSane r170_i73714_leaf = true := by decide +kernel
theorem r170_i73714_holds : Sausage.Trk.LeafCert.Holds r170_i73714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73714_c0) r170_i73714_c1) r170_i73714_c2) r170_i73714_c3),
    r170_i73714_final⟩
noncomputable def r170_i73715_leaf : Sausage.Trk.LeafCert := ⟨r170_i73715_box, 1, 4, true, [67747849114327], [2150347142782]⟩
theorem r170_i73715_sane : Sausage.Trk.leafSane r170_i73715_leaf = true := by decide +kernel
theorem r170_i73715_holds : Sausage.Trk.LeafCert.Holds r170_i73715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73715_c0),
    r170_i73715_final⟩
noncomputable def r170_i73716_leaf : Sausage.Trk.LeafCert := ⟨r170_i73716_box, 1, 4, true, [79305239712561], [2150347142782]⟩
theorem r170_i73716_sane : Sausage.Trk.leafSane r170_i73716_leaf = true := by decide +kernel
theorem r170_i73716_holds : Sausage.Trk.LeafCert.Holds r170_i73716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73716_c0),
    r170_i73716_final⟩
noncomputable def r170_i73717_leaf : Sausage.Trk.LeafCert := ⟨r170_i73717_box, 1, 8, false, [1183171552177743, 1423024101461701, 1264149891217688, 843867045979434], [19353124285042, 40286833112309, 53573635343907, 115220306746369]⟩
theorem r170_i73717_sane : Sausage.Trk.leafSane r170_i73717_leaf = true := by decide +kernel
theorem r170_i73717_holds : Sausage.Trk.LeafCert.Holds r170_i73717_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73717_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73717_c0) r170_i73717_c1) r170_i73717_c2) r170_i73717_c3),
    r170_i73717_final⟩
noncomputable def r170_i73718_leaf : Sausage.Trk.LeafCert := ⟨r170_i73718_box, 1, 8, false, [1310482706784568, 1620852455621800, 1451507286831295, 1018587006041639], [20987321855520, 44740647855929, 56171693944352, 116333760432274]⟩
theorem r170_i73718_sane : Sausage.Trk.leafSane r170_i73718_leaf = true := by decide +kernel
theorem r170_i73718_holds : Sausage.Trk.LeafCert.Holds r170_i73718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73718_c0) r170_i73718_c1) r170_i73718_c2) r170_i73718_c3),
    r170_i73718_final⟩
noncomputable def r170_i73719_leaf : Sausage.Trk.LeafCert := ⟨r170_i73719_box, 1, 4, true, [103468266539201], [8601388571130]⟩
theorem r170_i73719_sane : Sausage.Trk.leafSane r170_i73719_leaf = true := by decide +kernel
theorem r170_i73719_holds : Sausage.Trk.LeafCert.Holds r170_i73719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73719_c0),
    r170_i73719_final⟩
noncomputable def r170_i73720_leaf : Sausage.Trk.LeafCert := ⟨r170_i73720_box, 1, 4, true, [120807427713442], [8601388571130]⟩
theorem r170_i73720_sane : Sausage.Trk.leafSane r170_i73720_leaf = true := by decide +kernel
theorem r170_i73720_holds : Sausage.Trk.LeafCert.Holds r170_i73720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73720_c0),
    r170_i73720_final⟩
noncomputable def r170_i73721_leaf : Sausage.Trk.LeafCert := ⟨r170_i73721_box, 1, 4, true, [137634170070676], [8601388571130]⟩
theorem r170_i73721_sane : Sausage.Trk.leafSane r170_i73721_leaf = true := by decide +kernel
theorem r170_i73721_holds : Sausage.Trk.LeafCert.Holds r170_i73721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73721_c0),
    r170_i73721_final⟩
noncomputable def r170_i73722_leaf : Sausage.Trk.LeafCert := ⟨r170_i73722_box, 1, 4, true, [155133091409290], [8601388571130]⟩
theorem r170_i73722_sane : Sausage.Trk.leafSane r170_i73722_leaf = true := by decide +kernel
theorem r170_i73722_holds : Sausage.Trk.LeafCert.Holds r170_i73722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73722_c0),
    r170_i73722_final⟩
noncomputable def r170_i73723_leaf : Sausage.Trk.LeafCert := ⟨r170_i73723_box, 1, 4, true, [100362712091294], [8601388571130]⟩
theorem r170_i73723_sane : Sausage.Trk.leafSane r170_i73723_leaf = true := by decide +kernel
theorem r170_i73723_holds : Sausage.Trk.LeafCert.Holds r170_i73723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73723_c0),
    r170_i73723_final⟩
noncomputable def r170_i73724_leaf : Sausage.Trk.LeafCert := ⟨r170_i73724_box, 1, 4, true, [117218421204586], [8601388571130]⟩
theorem r170_i73724_sane : Sausage.Trk.leafSane r170_i73724_leaf = true := by decide +kernel
theorem r170_i73724_holds : Sausage.Trk.LeafCert.Holds r170_i73724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73724_c0),
    r170_i73724_final⟩
noncomputable def r170_i73725_leaf : Sausage.Trk.LeafCert := ⟨r170_i73725_box, 1, 4, true, [138187523096237], [8601388571130]⟩
theorem r170_i73725_sane : Sausage.Trk.leafSane r170_i73725_leaf = true := by decide +kernel
theorem r170_i73725_holds : Sausage.Trk.LeafCert.Holds r170_i73725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73725_c0),
    r170_i73725_final⟩
noncomputable def r170_i73726_leaf : Sausage.Trk.LeafCert := ⟨r170_i73726_box, 1, 4, true, [155264902418366], [8601388571130]⟩
theorem r170_i73726_sane : Sausage.Trk.leafSane r170_i73726_leaf = true := by decide +kernel
theorem r170_i73726_holds : Sausage.Trk.LeafCert.Holds r170_i73726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73726_c0),
    r170_i73726_final⟩
noncomputable def r170_i73727_leaf : Sausage.Trk.LeafCert := ⟨r170_i73727_box, 1, 4, true, [61850415879628], [2150347142782]⟩
theorem r170_i73727_sane : Sausage.Trk.leafSane r170_i73727_leaf = true := by decide +kernel
theorem r170_i73727_holds : Sausage.Trk.LeafCert.Holds r170_i73727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73727_c0),
    r170_i73727_final⟩
noncomputable def r170_i73728_leaf : Sausage.Trk.LeafCert := ⟨r170_i73728_box, 1, 4, true, [75539462608272], [2150347142782]⟩
theorem r170_i73728_sane : Sausage.Trk.leafSane r170_i73728_leaf = true := by decide +kernel
theorem r170_i73728_holds : Sausage.Trk.LeafCert.Holds r170_i73728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73728_c0),
    r170_i73728_final⟩
noncomputable def r170_i73729_leaf : Sausage.Trk.LeafCert := ⟨r170_i73729_box, 1, 8, false, [1160145497647193, 1446459966506512, 1230029238156949, 799678253213928], [19353124285042, 38673194171337, 51959996402935, 113606667805397]⟩
theorem r170_i73729_sane : Sausage.Trk.leafSane r170_i73729_leaf = true := by decide +kernel
theorem r170_i73729_holds : Sausage.Trk.LeafCert.Holds r170_i73729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73729_c0) r170_i73729_c1) r170_i73729_c2) r170_i73729_c3),
    r170_i73729_final⟩
noncomputable def r170_i73730_leaf : Sausage.Trk.LeafCert := ⟨r170_i73730_box, 1, 8, false, [1243636006262520, 1673422227503173, 1464545342029922, 968075810794715], [19512864625286, 43266190625695, 54697236714118, 114859303202040]⟩
theorem r170_i73730_sane : Sausage.Trk.leafSane r170_i73730_leaf = true := by decide +kernel
theorem r170_i73730_holds : Sausage.Trk.LeafCert.Holds r170_i73730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73730_c0) r170_i73730_c1) r170_i73730_c2) r170_i73730_c3),
    r170_i73730_final⟩
noncomputable def r170_i73731_leaf : Sausage.Trk.LeafCert := ⟨r170_i73731_box, 1, 4, true, [54742763341594], [2150347142782]⟩
theorem r170_i73731_sane : Sausage.Trk.leafSane r170_i73731_leaf = true := by decide +kernel
theorem r170_i73731_holds : Sausage.Trk.LeafCert.Holds r170_i73731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73731_c0),
    r170_i73731_final⟩
noncomputable def r170_i73732_leaf : Sausage.Trk.LeafCert := ⟨r170_i73732_box, 1, 4, true, [68072229287316], [2150347142782]⟩
theorem r170_i73732_sane : Sausage.Trk.leafSane r170_i73732_leaf = true := by decide +kernel
theorem r170_i73732_holds : Sausage.Trk.LeafCert.Holds r170_i73732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73732_c0),
    r170_i73732_final⟩
noncomputable def r170_i73733_leaf : Sausage.Trk.LeafCert := ⟨r170_i73733_box, 1, 8, false, [1215924524741569, 1467974517889563, 1243241380117010, 802716021401782], [19353124285042, 39538115741722, 52824917973320, 114471589375782]⟩
theorem r170_i73733_sane : Sausage.Trk.leafSane r170_i73733_leaf = true := by decide +kernel
theorem r170_i73733_holds : Sausage.Trk.LeafCert.Holds r170_i73733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73733_c0) r170_i73733_c1) r170_i73733_c2) r170_i73733_c3),
    r170_i73733_final⟩
noncomputable def r170_i73734_leaf : Sausage.Trk.LeafCert := ⟨r170_i73734_box, 1, 8, false, [1347353379407049, 1697950732015904, 1478179657382235, 971144009566454], [20377786195671, 44131112196080, 55562158284503, 115724224772425]⟩
theorem r170_i73734_sane : Sausage.Trk.leafSane r170_i73734_leaf = true := by decide +kernel
theorem r170_i73734_holds : Sausage.Trk.LeafCert.Holds r170_i73734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73734_c0) r170_i73734_c1) r170_i73734_c2) r170_i73734_c3),
    r170_i73734_final⟩
noncomputable def r170_i73735_leaf : Sausage.Trk.LeafCert := ⟨r170_i73735_box, 1, 4, true, [196887958492268], [8601388571130]⟩
theorem r170_i73735_sane : Sausage.Trk.leafSane r170_i73735_leaf = true := by decide +kernel
theorem r170_i73735_holds : Sausage.Trk.LeafCert.Holds r170_i73735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73735_c0),
    r170_i73735_final⟩
noncomputable def r170_i73736_leaf : Sausage.Trk.LeafCert := ⟨r170_i73736_box, 1, 4, true, [212656960612201], [8601388571130]⟩
theorem r170_i73736_sane : Sausage.Trk.leafSane r170_i73736_leaf = true := by decide +kernel
theorem r170_i73736_holds : Sausage.Trk.LeafCert.Holds r170_i73736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73736_c0),
    r170_i73736_final⟩
noncomputable def r170_i73737_leaf : Sausage.Trk.LeafCert := ⟨r170_i73737_box, 1, 4, true, [238134693567018], [8601388571130]⟩
theorem r170_i73737_sane : Sausage.Trk.leafSane r170_i73737_leaf = true := by decide +kernel
theorem r170_i73737_holds : Sausage.Trk.LeafCert.Holds r170_i73737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73737_c0),
    r170_i73737_final⟩
noncomputable def r170_i73738_leaf : Sausage.Trk.LeafCert := ⟨r170_i73738_box, 1, 4, true, [254195698629841], [8601388571130]⟩
theorem r170_i73738_sane : Sausage.Trk.leafSane r170_i73738_leaf = true := by decide +kernel
theorem r170_i73738_holds : Sausage.Trk.LeafCert.Holds r170_i73738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73738_c0),
    r170_i73738_final⟩
noncomputable def r170_i73739_leaf : Sausage.Trk.LeafCert := ⟨r170_i73739_box, 1, 4, true, [187087194682353], [8601388571130]⟩
theorem r170_i73739_sane : Sausage.Trk.leafSane r170_i73739_leaf = true := by decide +kernel
theorem r170_i73739_holds : Sausage.Trk.LeafCert.Holds r170_i73739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73739_c0),
    r170_i73739_final⟩
noncomputable def r170_i73740_leaf : Sausage.Trk.LeafCert := ⟨r170_i73740_box, 1, 4, true, [201094853052187], [8601388571130]⟩
theorem r170_i73740_sane : Sausage.Trk.leafSane r170_i73740_leaf = true := by decide +kernel
theorem r170_i73740_holds : Sausage.Trk.LeafCert.Holds r170_i73740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73740_c0),
    r170_i73740_final⟩
noncomputable def r170_i73741_leaf : Sausage.Trk.LeafCert := ⟨r170_i73741_box, 1, 4, true, [227520944338406], [8601388571130]⟩
theorem r170_i73741_sane : Sausage.Trk.leafSane r170_i73741_leaf = true := by decide +kernel
theorem r170_i73741_holds : Sausage.Trk.LeafCert.Holds r170_i73741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73741_c0),
    r170_i73741_final⟩
noncomputable def r170_i73742_leaf : Sausage.Trk.LeafCert := ⟨r170_i73742_box, 1, 4, true, [243080836964861], [8601388571130]⟩
theorem r170_i73742_sane : Sausage.Trk.leafSane r170_i73742_leaf = true := by decide +kernel
theorem r170_i73742_holds : Sausage.Trk.LeafCert.Holds r170_i73742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73742_c0),
    r170_i73742_final⟩
noncomputable def r170_i73743_leaf : Sausage.Trk.LeafCert := ⟨r170_i73743_box, 1, 4, true, [163996210881658], [8601388571130]⟩
theorem r170_i73743_sane : Sausage.Trk.leafSane r170_i73743_leaf = true := by decide +kernel
theorem r170_i73743_holds : Sausage.Trk.LeafCert.Holds r170_i73743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73743_c0),
    r170_i73743_final⟩
noncomputable def r170_i73744_leaf : Sausage.Trk.LeafCert := ⟨r170_i73744_box, 1, 4, true, [181825296478765], [8601388571130]⟩
theorem r170_i73744_sane : Sausage.Trk.leafSane r170_i73744_leaf = true := by decide +kernel
theorem r170_i73744_holds : Sausage.Trk.LeafCert.Holds r170_i73744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73744_c0),
    r170_i73744_final⟩
noncomputable def r170_i73745_leaf : Sausage.Trk.LeafCert := ⟨r170_i73745_box, 1, 4, false, [59602838765776], [9285083655480]⟩
theorem r170_i73745_sane : Sausage.Trk.leafSane r170_i73745_leaf = true := by decide +kernel
theorem r170_i73745_holds : Sausage.Trk.LeafCert.Holds r170_i73745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73745_c0),
    r170_i73745_final⟩
noncomputable def r170_i73746_leaf : Sausage.Trk.LeafCert := ⟨r170_i73746_box, 1, 4, false, [112883299540977], [14295625242052]⟩
theorem r170_i73746_sane : Sausage.Trk.leafSane r170_i73746_leaf = true := by decide +kernel
theorem r170_i73746_holds : Sausage.Trk.LeafCert.Holds r170_i73746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73746_c0),
    r170_i73746_final⟩
noncomputable def r170_i73747_leaf : Sausage.Trk.LeafCert := ⟨r170_i73747_box, 1, 4, true, [117547738758898], [8601388571130]⟩
theorem r170_i73747_sane : Sausage.Trk.leafSane r170_i73747_leaf = true := by decide +kernel
theorem r170_i73747_holds : Sausage.Trk.LeafCert.Holds r170_i73747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73747_c0),
    r170_i73747_final⟩
noncomputable def r170_i73748_leaf : Sausage.Trk.LeafCert := ⟨r170_i73748_box, 1, 4, true, [133934949710766], [8601388571130]⟩
theorem r170_i73748_sane : Sausage.Trk.leafSane r170_i73748_leaf = true := by decide +kernel
theorem r170_i73748_holds : Sausage.Trk.LeafCert.Holds r170_i73748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73748_c0),
    r170_i73748_final⟩
noncomputable def r170_i73749_leaf : Sausage.Trk.LeafCert := ⟨r170_i73749_box, 1, 4, false, [53100420045912], [9857404495816]⟩
theorem r170_i73749_sane : Sausage.Trk.leafSane r170_i73749_leaf = true := by decide +kernel
theorem r170_i73749_holds : Sausage.Trk.LeafCert.Holds r170_i73749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73749_c0),
    r170_i73749_final⟩
noncomputable def r170_i73750_leaf : Sausage.Trk.LeafCert := ⟨r170_i73750_box, 1, 4, false, [103055959181383], [14311219239435]⟩
theorem r170_i73750_sane : Sausage.Trk.leafSane r170_i73750_leaf = true := by decide +kernel
theorem r170_i73750_holds : Sausage.Trk.LeafCert.Holds r170_i73750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73750_c0),
    r170_i73750_final⟩
noncomputable def r170_i73751_leaf : Sausage.Trk.LeafCert := ⟨r170_i73751_box, 1, 4, true, [145391857814142], [8601388571130]⟩
theorem r170_i73751_sane : Sausage.Trk.leafSane r170_i73751_leaf = true := by decide +kernel
theorem r170_i73751_holds : Sausage.Trk.LeafCert.Holds r170_i73751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73751_c0),
    r170_i73751_final⟩
noncomputable def r170_i73752_leaf : Sausage.Trk.LeafCert := ⟨r170_i73752_box, 1, 4, true, [169641849350359], [8601388571130]⟩
theorem r170_i73752_sane : Sausage.Trk.leafSane r170_i73752_leaf = true := by decide +kernel
theorem r170_i73752_holds : Sausage.Trk.LeafCert.Holds r170_i73752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73752_c0),
    r170_i73752_final⟩
noncomputable def r170_i73753_leaf : Sausage.Trk.LeafCert := ⟨r170_i73753_box, 1, 4, true, [212224796842833], [8601388571130]⟩
theorem r170_i73753_sane : Sausage.Trk.leafSane r170_i73753_leaf = true := by decide +kernel
theorem r170_i73753_holds : Sausage.Trk.LeafCert.Holds r170_i73753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73753_c0),
    r170_i73753_final⟩
noncomputable def r170_i73754_leaf : Sausage.Trk.LeafCert := ⟨r170_i73754_box, 1, 4, true, [230948064701487], [8601388571130]⟩
theorem r170_i73754_sane : Sausage.Trk.leafSane r170_i73754_leaf = true := by decide +kernel
theorem r170_i73754_holds : Sausage.Trk.LeafCert.Holds r170_i73754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73754_c0),
    r170_i73754_final⟩
noncomputable def r170_i73755_leaf : Sausage.Trk.LeafCert := ⟨r170_i73755_box, 1, 4, true, [145562145893244], [8601388571130]⟩
theorem r170_i73755_sane : Sausage.Trk.leafSane r170_i73755_leaf = true := by decide +kernel
theorem r170_i73755_holds : Sausage.Trk.LeafCert.Holds r170_i73755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73755_c0),
    r170_i73755_final⟩
noncomputable def r170_i73756_leaf : Sausage.Trk.LeafCert := ⟨r170_i73756_box, 1, 4, true, [181470630859975], [8601388571130]⟩
theorem r170_i73756_sane : Sausage.Trk.leafSane r170_i73756_leaf = true := by decide +kernel
theorem r170_i73756_holds : Sausage.Trk.LeafCert.Holds r170_i73756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73756_c0),
    r170_i73756_final⟩
noncomputable def r170_i73757_leaf : Sausage.Trk.LeafCert := ⟨r170_i73757_box, 1, 4, true, [201967534565255], [8601388571130]⟩
theorem r170_i73757_sane : Sausage.Trk.leafSane r170_i73757_leaf = true := by decide +kernel
theorem r170_i73757_holds : Sausage.Trk.LeafCert.Holds r170_i73757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73757_c0),
    r170_i73757_final⟩
noncomputable def r170_i73758_leaf : Sausage.Trk.LeafCert := ⟨r170_i73758_box, 1, 4, true, [220270326229561], [8601388571130]⟩
theorem r170_i73758_sane : Sausage.Trk.leafSane r170_i73758_leaf = true := by decide +kernel
theorem r170_i73758_holds : Sausage.Trk.LeafCert.Holds r170_i73758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73758_c0),
    r170_i73758_final⟩
noncomputable def r170_i73759_leaf : Sausage.Trk.LeafCert := ⟨r170_i73759_box, 1, 4, true, [96060169129992], [8601388571130]⟩
theorem r170_i73759_sane : Sausage.Trk.leafSane r170_i73759_leaf = true := by decide +kernel
theorem r170_i73759_holds : Sausage.Trk.LeafCert.Holds r170_i73759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73759_c0),
    r170_i73759_final⟩
noncomputable def r170_i73760_leaf : Sausage.Trk.LeafCert := ⟨r170_i73760_box, 1, 4, true, [114756154704558], [8601388571130]⟩
theorem r170_i73760_sane : Sausage.Trk.leafSane r170_i73760_leaf = true := by decide +kernel
theorem r170_i73760_holds : Sausage.Trk.LeafCert.Holds r170_i73760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73760_c0),
    r170_i73760_final⟩
noncomputable def r170_i73761_leaf : Sausage.Trk.LeafCert := ⟨r170_i73761_box, 1, 4, false, [30465777699191], [8601388571130]⟩
theorem r170_i73761_sane : Sausage.Trk.leafSane r170_i73761_leaf = true := by decide +kernel
theorem r170_i73761_holds : Sausage.Trk.LeafCert.Holds r170_i73761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73761_c0),
    r170_i73761_final⟩
noncomputable def r170_i73762_leaf : Sausage.Trk.LeafCert := ⟨r170_i73762_box, 1, 4, false, [79660463139343], [10483841629413]⟩
theorem r170_i73762_sane : Sausage.Trk.leafSane r170_i73762_leaf = true := by decide +kernel
theorem r170_i73762_holds : Sausage.Trk.LeafCert.Holds r170_i73762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73762_c0),
    r170_i73762_final⟩
noncomputable def r170_i73763_leaf : Sausage.Trk.LeafCert := ⟨r170_i73763_box, 1, 4, true, [101631707511650], [8601388571130]⟩
theorem r170_i73763_sane : Sausage.Trk.leafSane r170_i73763_leaf = true := by decide +kernel
theorem r170_i73763_holds : Sausage.Trk.LeafCert.Holds r170_i73763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73763_c0),
    r170_i73763_final⟩
noncomputable def r170_i73764_leaf : Sausage.Trk.LeafCert := ⟨r170_i73764_box, 1, 4, true, [120063985603722], [8601388571130]⟩
theorem r170_i73764_sane : Sausage.Trk.leafSane r170_i73764_leaf = true := by decide +kernel
theorem r170_i73764_holds : Sausage.Trk.LeafCert.Holds r170_i73764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73764_c0),
    r170_i73764_final⟩
noncomputable def r170_i73765_leaf : Sausage.Trk.LeafCert := ⟨r170_i73765_box, 1, 4, false, [34565569865946], [8601388571130]⟩
theorem r170_i73765_sane : Sausage.Trk.leafSane r170_i73765_leaf = true := by decide +kernel
theorem r170_i73765_holds : Sausage.Trk.LeafCert.Holds r170_i73765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73765_c0),
    r170_i73765_final⟩
noncomputable def r170_i73766_leaf : Sausage.Trk.LeafCert := ⟨r170_i73766_box, 1, 4, false, [86408767394732], [12963255572315]⟩
theorem r170_i73766_sane : Sausage.Trk.leafSane r170_i73766_leaf = true := by decide +kernel
theorem r170_i73766_holds : Sausage.Trk.LeafCert.Holds r170_i73766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73766_c0),
    r170_i73766_final⟩
noncomputable def r170_i73767_leaf : Sausage.Trk.LeafCert := ⟨r170_i73767_box, 1, 4, false, [60977046411036], [11175912639753]⟩
theorem r170_i73767_sane : Sausage.Trk.leafSane r170_i73767_leaf = true := by decide +kernel
theorem r170_i73767_holds : Sausage.Trk.LeafCert.Holds r170_i73767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73767_c0),
    r170_i73767_final⟩
noncomputable def r170_i73768_leaf : Sausage.Trk.LeafCert := ⟨r170_i73768_box, 1, 4, false, [63500893987374], [11175912639753]⟩
theorem r170_i73768_sane : Sausage.Trk.leafSane r170_i73768_leaf = true := by decide +kernel
theorem r170_i73768_holds : Sausage.Trk.LeafCert.Holds r170_i73768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73768_c0),
    r170_i73768_final⟩
noncomputable def r170_i73769_leaf : Sausage.Trk.LeafCert := ⟨r170_i73769_box, 1, 4, false, [24737718378544], [11175912639753]⟩
theorem r170_i73769_sane : Sausage.Trk.leafSane r170_i73769_leaf = true := by decide +kernel
theorem r170_i73769_holds : Sausage.Trk.LeafCert.Holds r170_i73769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73769_c0),
    r170_i73769_final⟩
noncomputable def r170_i73770_leaf : Sausage.Trk.LeafCert := ⟨r170_i73770_box, 1, 4, true, [74262733200165], [11175912639753]⟩
theorem r170_i73770_sane : Sausage.Trk.leafSane r170_i73770_leaf = true := by decide +kernel
theorem r170_i73770_holds : Sausage.Trk.LeafCert.Holds r170_i73770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73770_c0),
    r170_i73770_final⟩
noncomputable def r170_i73771_leaf : Sausage.Trk.LeafCert := ⟨r170_i73771_box, 1, 4, false, [65802923913732], [11175912639753]⟩
theorem r170_i73771_sane : Sausage.Trk.leafSane r170_i73771_leaf = true := by decide +kernel
theorem r170_i73771_holds : Sausage.Trk.LeafCert.Holds r170_i73771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73771_c0),
    r170_i73771_final⟩
noncomputable def r170_i73772_leaf : Sausage.Trk.LeafCert := ⟨r170_i73772_box, 1, 4, false, [69203535446310], [11175912639753]⟩
theorem r170_i73772_sane : Sausage.Trk.leafSane r170_i73772_leaf = true := by decide +kernel
theorem r170_i73772_holds : Sausage.Trk.LeafCert.Holds r170_i73772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73772_c0),
    r170_i73772_final⟩
noncomputable def r170_i73773_leaf : Sausage.Trk.LeafCert := ⟨r170_i73773_box, 1, 4, false, [19115353341124], [11175912639753]⟩
theorem r170_i73773_sane : Sausage.Trk.leafSane r170_i73773_leaf = true := by decide +kernel
theorem r170_i73773_holds : Sausage.Trk.LeafCert.Holds r170_i73773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73773_c0),
    r170_i73773_final⟩
noncomputable def r170_i73774_leaf : Sausage.Trk.LeafCert := ⟨r170_i73774_box, 1, 4, true, [69524770272270], [11175912639753]⟩
theorem r170_i73774_sane : Sausage.Trk.leafSane r170_i73774_leaf = true := by decide +kernel
theorem r170_i73774_holds : Sausage.Trk.LeafCert.Holds r170_i73774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73774_c0),
    r170_i73774_final⟩
noncomputable def r170_i73775_leaf : Sausage.Trk.LeafCert := ⟨r170_i73775_box, 1, 4, false, [83112941692937], [11175912639753]⟩
theorem r170_i73775_sane : Sausage.Trk.leafSane r170_i73775_leaf = true := by decide +kernel
theorem r170_i73775_holds : Sausage.Trk.LeafCert.Holds r170_i73775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73775_c0),
    r170_i73775_final⟩
noncomputable def r170_i73776_leaf : Sausage.Trk.LeafCert := ⟨r170_i73776_box, 1, 4, false, [92653713512017], [11175912639753]⟩
theorem r170_i73776_sane : Sausage.Trk.leafSane r170_i73776_leaf = true := by decide +kernel
theorem r170_i73776_holds : Sausage.Trk.LeafCert.Holds r170_i73776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73776_c0),
    r170_i73776_final⟩
noncomputable def r170_i73777_leaf : Sausage.Trk.LeafCert := ⟨r170_i73777_box, 1, 8, false, [837687900812686, 1035221689528258, 767587320575207, 441121707261044], [27493212405019, 59009286049123, 79796483559064, 165627492632369]⟩
theorem r170_i73777_sane : Sausage.Trk.leafSane r170_i73777_leaf = true := by decide +kernel
theorem r170_i73777_holds : Sausage.Trk.LeafCert.Holds r170_i73777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73777_c0) r170_i73777_c1) r170_i73777_c2) r170_i73777_c3),
    r170_i73777_final⟩
noncomputable def r170_i73778_leaf : Sausage.Trk.LeafCert := ⟨r170_i73778_box, 1, 8, false, [890297568677162, 1279097158762978, 1181549446908387, 770215042151828], [28629024670862, 51030384186485, 63813396759694, 132113773491225]⟩
theorem r170_i73778_sane : Sausage.Trk.leafSane r170_i73778_leaf = true := by decide +kernel
theorem r170_i73778_holds : Sausage.Trk.LeafCert.Holds r170_i73778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73778_c0) r170_i73778_c1) r170_i73778_c2) r170_i73778_c3),
    r170_i73778_final⟩
noncomputable def r170_i73779_leaf : Sausage.Trk.LeafCert := ⟨r170_i73779_box, 1, 4, false, [67721488150912], [11175912639753]⟩
theorem r170_i73779_sane : Sausage.Trk.leafSane r170_i73779_leaf = true := by decide +kernel
theorem r170_i73779_holds : Sausage.Trk.LeafCert.Holds r170_i73779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73779_c0),
    r170_i73779_final⟩
noncomputable def r170_i73780_leaf : Sausage.Trk.LeafCert := ⟨r170_i73780_box, 1, 4, false, [76974644511210], [11175912639753]⟩
theorem r170_i73780_sane : Sausage.Trk.leafSane r170_i73780_leaf = true := by decide +kernel
theorem r170_i73780_holds : Sausage.Trk.LeafCert.Holds r170_i73780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73780_c0),
    r170_i73780_final⟩
noncomputable def r170_i73781_leaf : Sausage.Trk.LeafCert := ⟨r170_i73781_box, 1, 8, false, [905639387492699, 1038401364614067, 776052692398728, 442566478195423], [28267676032872, 59783749676976, 80570947186917, 166401956260222]⟩
theorem r170_i73781_sane : Sausage.Trk.leafSane r170_i73781_leaf = true := by decide +kernel
theorem r170_i73781_holds : Sausage.Trk.LeafCert.Holds r170_i73781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73781_c0) r170_i73781_c1) r170_i73781_c2) r170_i73781_c3),
    r170_i73781_final⟩
noncomputable def r170_i73782_leaf : Sausage.Trk.LeafCert := ⟨r170_i73782_box, 1, 8, false, [1008078667276293, 1310345822539481, 1174965520373793, 779616177287336], [29166531132116, 51567890647740, 64350903220949, 132651279952479]⟩
theorem r170_i73782_sane : Sausage.Trk.leafSane r170_i73782_leaf = true := by decide +kernel
theorem r170_i73782_holds : Sausage.Trk.LeafCert.Holds r170_i73782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73782_c0) r170_i73782_c1) r170_i73782_c2) r170_i73782_c3),
    r170_i73782_final⟩
noncomputable def r170_i73783_leaf : Sausage.Trk.LeafCert := ⟨r170_i73783_box, 1, 4, false, [61621596627389], [11175912639753]⟩
theorem r170_i73783_sane : Sausage.Trk.leafSane r170_i73783_leaf = true := by decide +kernel
theorem r170_i73783_holds : Sausage.Trk.LeafCert.Holds r170_i73783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73783_c0),
    r170_i73783_final⟩
noncomputable def r170_i73784_leaf : Sausage.Trk.LeafCert := ⟨r170_i73784_box, 1, 4, false, [45807795934402], [11175912639753]⟩
theorem r170_i73784_sane : Sausage.Trk.leafSane r170_i73784_leaf = true := by decide +kernel
theorem r170_i73784_holds : Sausage.Trk.LeafCert.Holds r170_i73784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73784_c0),
    r170_i73784_final⟩
noncomputable def r170_i73785_leaf : Sausage.Trk.LeafCert := ⟨r170_i73785_box, 1, 4, false, [10452512397358], [11175912639753]⟩
theorem r170_i73785_sane : Sausage.Trk.leafSane r170_i73785_leaf = true := by decide +kernel
theorem r170_i73785_holds : Sausage.Trk.LeafCert.Holds r170_i73785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73785_c0),
    r170_i73785_final⟩
noncomputable def r170_i73786_leaf : Sausage.Trk.LeafCert := ⟨r170_i73786_box, 1, 4, true, [50081568441370], [11175912639753]⟩
theorem r170_i73786_sane : Sausage.Trk.leafSane r170_i73786_leaf = true := by decide +kernel
theorem r170_i73786_holds : Sausage.Trk.LeafCert.Holds r170_i73786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73786_c0),
    r170_i73786_final⟩
noncomputable def r170_i73787_leaf : Sausage.Trk.LeafCert := ⟨r170_i73787_box, 1, 4, false, [52303048398422], [11175912639753]⟩
theorem r170_i73787_sane : Sausage.Trk.leafSane r170_i73787_leaf = true := by decide +kernel
theorem r170_i73787_holds : Sausage.Trk.LeafCert.Holds r170_i73787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73787_c0),
    r170_i73787_final⟩
noncomputable def r170_i73788_leaf : Sausage.Trk.LeafCert := ⟨r170_i73788_box, 1, 4, false, [56079443525688], [11175912639753]⟩
theorem r170_i73788_sane : Sausage.Trk.leafSane r170_i73788_leaf = true := by decide +kernel
theorem r170_i73788_holds : Sausage.Trk.LeafCert.Holds r170_i73788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73788_c0),
    r170_i73788_final⟩
noncomputable def r170_i73789_leaf : Sausage.Trk.LeafCert := ⟨r170_i73789_box, 1, 4, false, [5122805567966], [11175912639753]⟩
theorem r170_i73789_sane : Sausage.Trk.leafSane r170_i73789_leaf = true := by decide +kernel
theorem r170_i73789_holds : Sausage.Trk.LeafCert.Holds r170_i73789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73789_c0),
    r170_i73789_final⟩
noncomputable def r170_i73790_leaf : Sausage.Trk.LeafCert := ⟨r170_i73790_box, 1, 4, true, [45558583605028], [11175912639753]⟩
theorem r170_i73790_sane : Sausage.Trk.leafSane r170_i73790_leaf = true := by decide +kernel
theorem r170_i73790_holds : Sausage.Trk.LeafCert.Holds r170_i73790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73790_c0),
    r170_i73790_final⟩
noncomputable def r170_i73791_leaf : Sausage.Trk.LeafCert := ⟨r170_i73791_box, 1, 4, false, [74074510523750], [11175912639753]⟩
theorem r170_i73791_sane : Sausage.Trk.leafSane r170_i73791_leaf = true := by decide +kernel
theorem r170_i73791_holds : Sausage.Trk.LeafCert.Holds r170_i73791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73791_c0),
    r170_i73791_final⟩
noncomputable def r170_i73792_leaf : Sausage.Trk.LeafCert := ⟨r170_i73792_box, 1, 4, false, [82179841546692], [11175912639753]⟩
theorem r170_i73792_sane : Sausage.Trk.leafSane r170_i73792_leaf = true := by decide +kernel
theorem r170_i73792_holds : Sausage.Trk.LeafCert.Holds r170_i73792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73792_c0),
    r170_i73792_final⟩
noncomputable def r170_i73793_leaf : Sausage.Trk.LeafCert := ⟨r170_i73793_box, 1, 8, false, [833002657987349, 929554519783340, 718821664173934, 431124231968440], [25915768493360, 57431842137464, 78219039647405, 164050048720710]⟩
theorem r170_i73793_sane : Sausage.Trk.leafSane r170_i73793_leaf = true := by decide +kernel
theorem r170_i73793_holds : Sausage.Trk.LeafCert.Holds r170_i73793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73793_c0) r170_i73793_c1) r170_i73793_c2) r170_i73793_c3),
    r170_i73793_final⟩
noncomputable def r170_i73794_leaf : Sausage.Trk.LeafCert := ⟨r170_i73794_box, 1, 8, false, [923844609889409, 1346424842664829, 1130519998801042, 746042777724390], [27217630044637, 49618989560260, 62402002133469, 130702378865000]⟩
theorem r170_i73794_sane : Sausage.Trk.leafSane r170_i73794_leaf = true := by decide +kernel
theorem r170_i73794_holds : Sausage.Trk.LeafCert.Holds r170_i73794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73794_c0) r170_i73794_c1) r170_i73794_c2) r170_i73794_c3),
    r170_i73794_final⟩
noncomputable def r170_i73795_leaf : Sausage.Trk.LeafCert := ⟨r170_i73795_box, 1, 4, false, [61941695017468], [11175912639753]⟩
theorem r170_i73795_sane : Sausage.Trk.leafSane r170_i73795_leaf = true := by decide +kernel
theorem r170_i73795_holds : Sausage.Trk.LeafCert.Holds r170_i73795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73795_c0),
    r170_i73795_final⟩
noncomputable def r170_i73796_leaf : Sausage.Trk.LeafCert := ⟨r170_i73796_box, 1, 4, false, [68634791948121], [11175912639753]⟩
theorem r170_i73796_sane : Sausage.Trk.leafSane r170_i73796_leaf = true := by decide +kernel
theorem r170_i73796_holds : Sausage.Trk.LeafCert.Holds r170_i73796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73796_c0),
    r170_i73796_final⟩
noncomputable def r170_i73797_leaf : Sausage.Trk.LeafCert := ⟨r170_i73797_box, 1, 8, false, [894300101384813, 907813387734560, 742390300359628, 428359904447608], [26901670938146, 58417744582251, 79204942092191, 165035951165496]⟩
theorem r170_i73797_sane : Sausage.Trk.leafSane r170_i73797_leaf = true := by decide +kernel
theorem r170_i73797_holds : Sausage.Trk.LeafCert.Holds r170_i73797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73797_c0) r170_i73797_c1) r170_i73797_c2) r170_i73797_c3),
    r170_i73797_final⟩
noncomputable def r170_i73798_leaf : Sausage.Trk.LeafCert := ⟨r170_i73798_box, 1, 8, false, [1045064476698176, 1379280791552438, 1121450721134414, 789149758357481], [28203532489424, 50604892005047, 63387904578256, 131688281309787]⟩
theorem r170_i73798_sane : Sausage.Trk.leafSane r170_i73798_leaf = true := by decide +kernel
theorem r170_i73798_holds : Sausage.Trk.LeafCert.Holds r170_i73798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73798_c0) r170_i73798_c1) r170_i73798_c2) r170_i73798_c3),
    r170_i73798_final⟩
noncomputable def r170_i73799_leaf : Sausage.Trk.LeafCert := ⟨r170_i73799_box, 1, 4, false, [92982135268368], [11175912639753]⟩
theorem r170_i73799_sane : Sausage.Trk.leafSane r170_i73799_leaf = true := by decide +kernel
theorem r170_i73799_holds : Sausage.Trk.LeafCert.Holds r170_i73799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73799_c0),
    r170_i73799_final⟩
noncomputable def r170_i73800_leaf : Sausage.Trk.LeafCert := ⟨r170_i73800_box, 1, 4, false, [103507550752480], [11175912639753]⟩
theorem r170_i73800_sane : Sausage.Trk.leafSane r170_i73800_leaf = true := by decide +kernel
theorem r170_i73800_holds : Sausage.Trk.LeafCert.Holds r170_i73800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73800_c0),
    r170_i73800_final⟩
noncomputable def r170_i73801_leaf : Sausage.Trk.LeafCert := ⟨r170_i73801_box, 1, 4, false, [80823317805604], [11175912639753]⟩
theorem r170_i73801_sane : Sausage.Trk.leafSane r170_i73801_leaf = true := by decide +kernel
theorem r170_i73801_holds : Sausage.Trk.LeafCert.Holds r170_i73801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73801_c0),
    r170_i73801_final⟩
noncomputable def r170_i73802_leaf : Sausage.Trk.LeafCert := ⟨r170_i73802_box, 1, 4, true, [147703883859467], [11175912639753]⟩
theorem r170_i73802_sane : Sausage.Trk.leafSane r170_i73802_leaf = true := by decide +kernel
theorem r170_i73802_holds : Sausage.Trk.LeafCert.Holds r170_i73802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73802_c0),
    r170_i73802_final⟩
noncomputable def r170_i73803_leaf : Sausage.Trk.LeafCert := ⟨r170_i73803_box, 1, 4, false, [77636814397580], [11175912639753]⟩
theorem r170_i73803_sane : Sausage.Trk.leafSane r170_i73803_leaf = true := by decide +kernel
theorem r170_i73803_holds : Sausage.Trk.LeafCert.Holds r170_i73803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73803_c0),
    r170_i73803_final⟩
noncomputable def r170_i73804_leaf : Sausage.Trk.LeafCert := ⟨r170_i73804_box, 1, 4, false, [86869400722744], [11175912639753]⟩
theorem r170_i73804_sane : Sausage.Trk.leafSane r170_i73804_leaf = true := by decide +kernel
theorem r170_i73804_holds : Sausage.Trk.LeafCert.Holds r170_i73804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73804_c0),
    r170_i73804_final⟩
noncomputable def r170_i73805_leaf : Sausage.Trk.LeafCert := ⟨r170_i73805_box, 1, 4, false, [68064606376727], [11175912639753]⟩
theorem r170_i73805_sane : Sausage.Trk.leafSane r170_i73805_leaf = true := by decide +kernel
theorem r170_i73805_holds : Sausage.Trk.LeafCert.Holds r170_i73805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73805_c0),
    r170_i73805_final⟩
noncomputable def r170_i73806_leaf : Sausage.Trk.LeafCert := ⟨r170_i73806_box, 1, 4, true, [137526707870020], [11175912639753]⟩
theorem r170_i73806_sane : Sausage.Trk.leafSane r170_i73806_leaf = true := by decide +kernel
theorem r170_i73806_holds : Sausage.Trk.LeafCert.Holds r170_i73806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73806_c0),
    r170_i73806_final⟩
noncomputable def r170_i73807_leaf : Sausage.Trk.LeafCert := ⟨r170_i73807_box, 1, 4, false, [83381648906946], [11175912639753]⟩
theorem r170_i73807_sane : Sausage.Trk.leafSane r170_i73807_leaf = true := by decide +kernel
theorem r170_i73807_holds : Sausage.Trk.LeafCert.Holds r170_i73807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73807_c0),
    r170_i73807_final⟩
noncomputable def r170_i73808_leaf : Sausage.Trk.LeafCert := ⟨r170_i73808_box, 1, 4, false, [94700582255178], [11175912639753]⟩
theorem r170_i73808_sane : Sausage.Trk.leafSane r170_i73808_leaf = true := by decide +kernel
theorem r170_i73808_holds : Sausage.Trk.LeafCert.Holds r170_i73808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73808_c0),
    r170_i73808_final⟩
noncomputable def r170_i73809_leaf : Sausage.Trk.LeafCert := ⟨r170_i73809_box, 1, 8, false, [751953327965504, 927453436073384, 691987143563602, 364376736719026], [34226232459244, 66455955509419, 87243153019360, 173074162092665]⟩
theorem r170_i73809_sane : Sausage.Trk.leafSane r170_i73809_leaf = true := by decide +kernel
theorem r170_i73809_holds : Sausage.Trk.LeafCert.Holds r170_i73809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73809_c0) r170_i73809_c1) r170_i73809_c2) r170_i73809_c3),
    r170_i73809_final⟩
noncomputable def r170_i73810_leaf : Sausage.Trk.LeafCert := ⟨r170_i73810_box, 1, 8, false, [745099319773658, 1168605871480481, 1001253808516076, 630139020980546], [36456319485676, 60311219987132, 73094232560341, 141394609291872]⟩
theorem r170_i73810_sane : Sausage.Trk.leafSane r170_i73810_leaf = true := by decide +kernel
theorem r170_i73810_holds : Sausage.Trk.LeafCert.Holds r170_i73810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73810_c0) r170_i73810_c1) r170_i73810_c2) r170_i73810_c3),
    r170_i73810_final⟩
noncomputable def r170_i73811_leaf : Sausage.Trk.LeafCert := ⟨r170_i73811_box, 1, 4, false, [66389253090508], [11175912639753]⟩
theorem r170_i73811_sane : Sausage.Trk.leafSane r170_i73811_leaf = true := by decide +kernel
theorem r170_i73811_holds : Sausage.Trk.LeafCert.Holds r170_i73811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73811_c0),
    r170_i73811_final⟩
noncomputable def r170_i73812_leaf : Sausage.Trk.LeafCert := ⟨r170_i73812_box, 1, 4, false, [77268974185630], [11175912639753]⟩
theorem r170_i73812_sane : Sausage.Trk.leafSane r170_i73812_leaf = true := by decide +kernel
theorem r170_i73812_holds : Sausage.Trk.LeafCert.Holds r170_i73812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73812_c0),
    r170_i73812_final⟩
noncomputable def r170_i73813_leaf : Sausage.Trk.LeafCert := ⟨r170_i73813_box, 1, 8, false, [818579881302943, 916362003911154, 694404081659170, 366678423133105], [34447443214626, 67053168341106, 87840365851047, 173671374924352]⟩
theorem r170_i73813_sane : Sausage.Trk.leafSane r170_i73813_leaf = true := by decide +kernel
theorem r170_i73813_holds : Sausage.Trk.LeafCert.Holds r170_i73813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73813_c0) r170_i73813_c1) r170_i73813_c2) r170_i73813_c3),
    r170_i73813_final⟩
noncomputable def r170_i73814_leaf : Sausage.Trk.LeafCert := ⟨r170_i73814_box, 1, 8, false, [840275027392538, 1187493661129604, 995243851301305, 628101296278033], [36790172622698, 60645073124154, 73428085697363, 141728462428894]⟩
theorem r170_i73814_sane : Sausage.Trk.leafSane r170_i73814_leaf = true := by decide +kernel
theorem r170_i73814_holds : Sausage.Trk.LeafCert.Holds r170_i73814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73814_c0) r170_i73814_c1) r170_i73814_c2) r170_i73814_c3),
    r170_i73814_final⟩
noncomputable def r170_i73815_leaf : Sausage.Trk.LeafCert := ⟨r170_i73815_box, 1, 4, false, [83185816136313], [11175912639753]⟩
theorem r170_i73815_sane : Sausage.Trk.leafSane r170_i73815_leaf = true := by decide +kernel
theorem r170_i73815_holds : Sausage.Trk.LeafCert.Holds r170_i73815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73815_c0),
    r170_i73815_final⟩
noncomputable def r170_i73816_leaf : Sausage.Trk.LeafCert := ⟨r170_i73816_box, 1, 4, false, [91876204376084], [11175912639753]⟩
theorem r170_i73816_sane : Sausage.Trk.leafSane r170_i73816_leaf = true := by decide +kernel
theorem r170_i73816_holds : Sausage.Trk.LeafCert.Holds r170_i73816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73816_c0),
    r170_i73816_final⟩
noncomputable def r170_i73817_leaf : Sausage.Trk.LeafCert := ⟨r170_i73817_box, 1, 4, false, [67742019847348], [11175912639753]⟩
theorem r170_i73817_sane : Sausage.Trk.leafSane r170_i73817_leaf = true := by decide +kernel
theorem r170_i73817_holds : Sausage.Trk.LeafCert.Holds r170_i73817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73817_c0),
    r170_i73817_final⟩
noncomputable def r170_i73818_leaf : Sausage.Trk.LeafCert := ⟨r170_i73818_box, 1, 4, true, [123240588787674], [11175912639753]⟩
theorem r170_i73818_sane : Sausage.Trk.leafSane r170_i73818_leaf = true := by decide +kernel
theorem r170_i73818_holds : Sausage.Trk.LeafCert.Holds r170_i73818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73818_c0),
    r170_i73818_final⟩
noncomputable def r170_i73819_leaf : Sausage.Trk.LeafCert := ⟨r170_i73819_box, 1, 4, false, [68334226339962], [11175912639753]⟩
theorem r170_i73819_sane : Sausage.Trk.leafSane r170_i73819_leaf = true := by decide +kernel
theorem r170_i73819_holds : Sausage.Trk.LeafCert.Holds r170_i73819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73819_c0),
    r170_i73819_final⟩
noncomputable def r170_i73820_leaf : Sausage.Trk.LeafCert := ⟨r170_i73820_box, 1, 4, false, [76605438962107], [11175912639753]⟩
theorem r170_i73820_sane : Sausage.Trk.leafSane r170_i73820_leaf = true := by decide +kernel
theorem r170_i73820_holds : Sausage.Trk.LeafCert.Holds r170_i73820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73820_c0),
    r170_i73820_final⟩
noncomputable def r170_i73821_leaf : Sausage.Trk.LeafCert := ⟨r170_i73821_box, 1, 4, false, [56597221965188], [11175912639753]⟩
theorem r170_i73821_sane : Sausage.Trk.leafSane r170_i73821_leaf = true := by decide +kernel
theorem r170_i73821_holds : Sausage.Trk.LeafCert.Holds r170_i73821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73821_c0),
    r170_i73821_final⟩
noncomputable def r170_i73822_leaf : Sausage.Trk.LeafCert := ⟨r170_i73822_box, 1, 4, true, [113559260451079], [11175912639753]⟩
theorem r170_i73822_sane : Sausage.Trk.leafSane r170_i73822_leaf = true := by decide +kernel
theorem r170_i73822_holds : Sausage.Trk.LeafCert.Holds r170_i73822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73822_c0),
    r170_i73822_final⟩
noncomputable def r170_i73823_leaf : Sausage.Trk.LeafCert := ⟨r170_i73823_box, 1, 4, false, [75794114524492], [11175912639753]⟩
theorem r170_i73823_sane : Sausage.Trk.leafSane r170_i73823_leaf = true := by decide +kernel
theorem r170_i73823_holds : Sausage.Trk.LeafCert.Holds r170_i73823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73823_c0),
    r170_i73823_final⟩
noncomputable def r170_i73824_leaf : Sausage.Trk.LeafCert := ⟨r170_i73824_box, 1, 4, false, [85737213361815], [11175912639753]⟩
theorem r170_i73824_sane : Sausage.Trk.leafSane r170_i73824_leaf = true := by decide +kernel
theorem r170_i73824_holds : Sausage.Trk.LeafCert.Holds r170_i73824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73824_c0),
    r170_i73824_final⟩
noncomputable def r170_i73825_leaf : Sausage.Trk.LeafCert := ⟨r170_i73825_box, 1, 8, false, [767045551327197, 860173538994227, 641668927460769, 349793675190947], [33598772348545, 65114845992649, 85902043502590, 171733052575895]⟩
theorem r170_i73825_sane : Sausage.Trk.leafSane r170_i73825_leaf = true := by decide +kernel
theorem r170_i73825_holds : Sausage.Trk.LeafCert.Holds r170_i73825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73825_c0) r170_i73825_c1) r170_i73825_c2) r170_i73825_c3),
    r170_i73825_final⟩
noncomputable def r170_i73826_leaf : Sausage.Trk.LeafCert := ⟨r170_i73826_box, 1, 8, false, [770251338729329, 1163450299189530, 981404648503236, 595548969996412], [35382692766800, 59237593268256, 72020605841464, 140320982572995]⟩
theorem r170_i73826_sane : Sausage.Trk.leafSane r170_i73826_leaf = true := by decide +kernel
theorem r170_i73826_holds : Sausage.Trk.LeafCert.Holds r170_i73826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73826_c0) r170_i73826_c1) r170_i73826_c2) r170_i73826_c3),
    r170_i73826_final⟩
noncomputable def r170_i73827_leaf : Sausage.Trk.LeafCert := ⟨r170_i73827_box, 1, 4, false, [60243549139084], [11175912639753]⟩
theorem r170_i73827_sane : Sausage.Trk.leafSane r170_i73827_leaf = true := by decide +kernel
theorem r170_i73827_holds : Sausage.Trk.LeafCert.Holds r170_i73827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73827_c0),
    r170_i73827_final⟩
noncomputable def r170_i73828_leaf : Sausage.Trk.LeafCert := ⟨r170_i73828_box, 1, 4, false, [69154564327162], [11175912639753]⟩
theorem r170_i73828_sane : Sausage.Trk.leafSane r170_i73828_leaf = true := by decide +kernel
theorem r170_i73828_holds : Sausage.Trk.LeafCert.Holds r170_i73828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73828_c0),
    r170_i73828_final⟩
noncomputable def r170_i73829_leaf : Sausage.Trk.LeafCert := ⟨r170_i73829_box, 1, 8, false, [810518958457560, 841444424237886, 637770815063383, 351914955429265], [34226232459244, 65953039440631, 86740236950571, 172571246023876]⟩
theorem r170_i73829_sane : Sausage.Trk.leafSane r170_i73829_leaf = true := by decide +kernel
theorem r170_i73829_holds : Sausage.Trk.LeafCert.Holds r170_i73829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73829_c0) r170_i73829_c1) r170_i73829_c2) r170_i73829_c3),
    r170_i73829_final⟩
noncomputable def r170_i73830_leaf : Sausage.Trk.LeafCert := ⟨r170_i73830_box, 1, 8, false, [870423170993447, 1175205675474599, 974964937489688, 602012391547939], [36132653966354, 59987554467810, 72770567041019, 141070943772550]⟩
theorem r170_i73830_sane : Sausage.Trk.leafSane r170_i73830_leaf = true := by decide +kernel
theorem r170_i73830_holds : Sausage.Trk.LeafCert.Holds r170_i73830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73830_c0) r170_i73830_c1) r170_i73830_c2) r170_i73830_c3),
    r170_i73830_final⟩
noncomputable def s2_1140_leaves : List Sausage.Trk.LeafCert := [r170_i73698_leaf, r170_i73699_leaf, r170_i73700_leaf, r170_i73701_leaf, r170_i73702_leaf, r170_i73703_leaf, r170_i73704_leaf, r170_i73705_leaf, r170_i73706_leaf, r170_i73707_leaf, r170_i73708_leaf, r170_i73709_leaf, r170_i73710_leaf, r170_i73711_leaf, r170_i73712_leaf, r170_i73713_leaf, r170_i73714_leaf, r170_i73715_leaf, r170_i73716_leaf, r170_i73717_leaf, r170_i73718_leaf, r170_i73719_leaf, r170_i73720_leaf, r170_i73721_leaf, r170_i73722_leaf, r170_i73723_leaf, r170_i73724_leaf, r170_i73725_leaf, r170_i73726_leaf, r170_i73727_leaf, r170_i73728_leaf, r170_i73729_leaf, r170_i73730_leaf, r170_i73731_leaf, r170_i73732_leaf, r170_i73733_leaf, r170_i73734_leaf, r170_i73735_leaf, r170_i73736_leaf, r170_i73737_leaf, r170_i73738_leaf, r170_i73739_leaf, r170_i73740_leaf, r170_i73741_leaf, r170_i73742_leaf, r170_i73743_leaf, r170_i73744_leaf, r170_i73745_leaf, r170_i73746_leaf, r170_i73747_leaf, r170_i73748_leaf, r170_i73749_leaf, r170_i73750_leaf, r170_i73751_leaf, r170_i73752_leaf, r170_i73753_leaf, r170_i73754_leaf, r170_i73755_leaf, r170_i73756_leaf, r170_i73757_leaf, r170_i73758_leaf, r170_i73759_leaf, r170_i73760_leaf, r170_i73761_leaf, r170_i73762_leaf, r170_i73763_leaf, r170_i73764_leaf, r170_i73765_leaf, r170_i73766_leaf, r170_i73767_leaf, r170_i73768_leaf, r170_i73769_leaf, r170_i73770_leaf, r170_i73771_leaf, r170_i73772_leaf, r170_i73773_leaf, r170_i73774_leaf, r170_i73775_leaf, r170_i73776_leaf, r170_i73777_leaf, r170_i73778_leaf, r170_i73779_leaf, r170_i73780_leaf, r170_i73781_leaf, r170_i73782_leaf, r170_i73783_leaf, r170_i73784_leaf, r170_i73785_leaf, r170_i73786_leaf, r170_i73787_leaf, r170_i73788_leaf, r170_i73789_leaf, r170_i73790_leaf, r170_i73791_leaf, r170_i73792_leaf, r170_i73793_leaf, r170_i73794_leaf, r170_i73795_leaf, r170_i73796_leaf, r170_i73797_leaf, r170_i73798_leaf, r170_i73799_leaf, r170_i73800_leaf, r170_i73801_leaf, r170_i73802_leaf, r170_i73803_leaf, r170_i73804_leaf, r170_i73805_leaf, r170_i73806_leaf, r170_i73807_leaf, r170_i73808_leaf, r170_i73809_leaf, r170_i73810_leaf, r170_i73811_leaf, r170_i73812_leaf, r170_i73813_leaf, r170_i73814_leaf, r170_i73815_leaf, r170_i73816_leaf, r170_i73817_leaf, r170_i73818_leaf, r170_i73819_leaf, r170_i73820_leaf, r170_i73821_leaf, r170_i73822_leaf, r170_i73823_leaf, r170_i73824_leaf, r170_i73825_leaf, r170_i73826_leaf, r170_i73827_leaf, r170_i73828_leaf, r170_i73829_leaf, r170_i73830_leaf]
theorem s2_1140_holds : ∀ L ∈ s2_1140_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r170_i73698_holds (Sausage.Trk.holds_cons r170_i73699_holds (Sausage.Trk.holds_cons r170_i73700_holds (Sausage.Trk.holds_cons r170_i73701_holds (Sausage.Trk.holds_cons r170_i73702_holds (Sausage.Trk.holds_cons r170_i73703_holds (Sausage.Trk.holds_cons r170_i73704_holds (Sausage.Trk.holds_cons r170_i73705_holds (Sausage.Trk.holds_cons r170_i73706_holds (Sausage.Trk.holds_cons r170_i73707_holds (Sausage.Trk.holds_cons r170_i73708_holds (Sausage.Trk.holds_cons r170_i73709_holds (Sausage.Trk.holds_cons r170_i73710_holds (Sausage.Trk.holds_cons r170_i73711_holds (Sausage.Trk.holds_cons r170_i73712_holds (Sausage.Trk.holds_cons r170_i73713_holds (Sausage.Trk.holds_cons r170_i73714_holds (Sausage.Trk.holds_cons r170_i73715_holds (Sausage.Trk.holds_cons r170_i73716_holds (Sausage.Trk.holds_cons r170_i73717_holds (Sausage.Trk.holds_cons r170_i73718_holds (Sausage.Trk.holds_cons r170_i73719_holds (Sausage.Trk.holds_cons r170_i73720_holds (Sausage.Trk.holds_cons r170_i73721_holds (Sausage.Trk.holds_cons r170_i73722_holds (Sausage.Trk.holds_cons r170_i73723_holds (Sausage.Trk.holds_cons r170_i73724_holds (Sausage.Trk.holds_cons r170_i73725_holds (Sausage.Trk.holds_cons r170_i73726_holds (Sausage.Trk.holds_cons r170_i73727_holds (Sausage.Trk.holds_cons r170_i73728_holds (Sausage.Trk.holds_cons r170_i73729_holds (Sausage.Trk.holds_cons r170_i73730_holds (Sausage.Trk.holds_cons r170_i73731_holds (Sausage.Trk.holds_cons r170_i73732_holds (Sausage.Trk.holds_cons r170_i73733_holds (Sausage.Trk.holds_cons r170_i73734_holds (Sausage.Trk.holds_cons r170_i73735_holds (Sausage.Trk.holds_cons r170_i73736_holds (Sausage.Trk.holds_cons r170_i73737_holds (Sausage.Trk.holds_cons r170_i73738_holds (Sausage.Trk.holds_cons r170_i73739_holds (Sausage.Trk.holds_cons r170_i73740_holds (Sausage.Trk.holds_cons r170_i73741_holds (Sausage.Trk.holds_cons r170_i73742_holds (Sausage.Trk.holds_cons r170_i73743_holds (Sausage.Trk.holds_cons r170_i73744_holds (Sausage.Trk.holds_cons r170_i73745_holds (Sausage.Trk.holds_cons r170_i73746_holds (Sausage.Trk.holds_cons r170_i73747_holds (Sausage.Trk.holds_cons r170_i73748_holds (Sausage.Trk.holds_cons r170_i73749_holds (Sausage.Trk.holds_cons r170_i73750_holds (Sausage.Trk.holds_cons r170_i73751_holds (Sausage.Trk.holds_cons r170_i73752_holds (Sausage.Trk.holds_cons r170_i73753_holds (Sausage.Trk.holds_cons r170_i73754_holds (Sausage.Trk.holds_cons r170_i73755_holds (Sausage.Trk.holds_cons r170_i73756_holds (Sausage.Trk.holds_cons r170_i73757_holds (Sausage.Trk.holds_cons r170_i73758_holds (Sausage.Trk.holds_cons r170_i73759_holds (Sausage.Trk.holds_cons r170_i73760_holds (Sausage.Trk.holds_cons r170_i73761_holds (Sausage.Trk.holds_cons r170_i73762_holds (Sausage.Trk.holds_cons r170_i73763_holds (Sausage.Trk.holds_cons r170_i73764_holds (Sausage.Trk.holds_cons r170_i73765_holds (Sausage.Trk.holds_cons r170_i73766_holds (Sausage.Trk.holds_cons r170_i73767_holds (Sausage.Trk.holds_cons r170_i73768_holds (Sausage.Trk.holds_cons r170_i73769_holds (Sausage.Trk.holds_cons r170_i73770_holds (Sausage.Trk.holds_cons r170_i73771_holds (Sausage.Trk.holds_cons r170_i73772_holds (Sausage.Trk.holds_cons r170_i73773_holds (Sausage.Trk.holds_cons r170_i73774_holds (Sausage.Trk.holds_cons r170_i73775_holds (Sausage.Trk.holds_cons r170_i73776_holds (Sausage.Trk.holds_cons r170_i73777_holds (Sausage.Trk.holds_cons r170_i73778_holds (Sausage.Trk.holds_cons r170_i73779_holds (Sausage.Trk.holds_cons r170_i73780_holds (Sausage.Trk.holds_cons r170_i73781_holds (Sausage.Trk.holds_cons r170_i73782_holds (Sausage.Trk.holds_cons r170_i73783_holds (Sausage.Trk.holds_cons r170_i73784_holds (Sausage.Trk.holds_cons r170_i73785_holds (Sausage.Trk.holds_cons r170_i73786_holds (Sausage.Trk.holds_cons r170_i73787_holds (Sausage.Trk.holds_cons r170_i73788_holds (Sausage.Trk.holds_cons r170_i73789_holds (Sausage.Trk.holds_cons r170_i73790_holds (Sausage.Trk.holds_cons r170_i73791_holds (Sausage.Trk.holds_cons r170_i73792_holds (Sausage.Trk.holds_cons r170_i73793_holds (Sausage.Trk.holds_cons r170_i73794_holds (Sausage.Trk.holds_cons r170_i73795_holds (Sausage.Trk.holds_cons r170_i73796_holds (Sausage.Trk.holds_cons r170_i73797_holds (Sausage.Trk.holds_cons r170_i73798_holds (Sausage.Trk.holds_cons r170_i73799_holds (Sausage.Trk.holds_cons r170_i73800_holds (Sausage.Trk.holds_cons r170_i73801_holds (Sausage.Trk.holds_cons r170_i73802_holds (Sausage.Trk.holds_cons r170_i73803_holds (Sausage.Trk.holds_cons r170_i73804_holds (Sausage.Trk.holds_cons r170_i73805_holds (Sausage.Trk.holds_cons r170_i73806_holds (Sausage.Trk.holds_cons r170_i73807_holds (Sausage.Trk.holds_cons r170_i73808_holds (Sausage.Trk.holds_cons r170_i73809_holds (Sausage.Trk.holds_cons r170_i73810_holds (Sausage.Trk.holds_cons r170_i73811_holds (Sausage.Trk.holds_cons r170_i73812_holds (Sausage.Trk.holds_cons r170_i73813_holds (Sausage.Trk.holds_cons r170_i73814_holds (Sausage.Trk.holds_cons r170_i73815_holds (Sausage.Trk.holds_cons r170_i73816_holds (Sausage.Trk.holds_cons r170_i73817_holds (Sausage.Trk.holds_cons r170_i73818_holds (Sausage.Trk.holds_cons r170_i73819_holds (Sausage.Trk.holds_cons r170_i73820_holds (Sausage.Trk.holds_cons r170_i73821_holds (Sausage.Trk.holds_cons r170_i73822_holds (Sausage.Trk.holds_cons r170_i73823_holds (Sausage.Trk.holds_cons r170_i73824_holds (Sausage.Trk.holds_cons r170_i73825_holds (Sausage.Trk.holds_cons r170_i73826_holds (Sausage.Trk.holds_cons r170_i73827_holds (Sausage.Trk.holds_cons r170_i73828_holds (Sausage.Trk.holds_cons r170_i73829_holds (Sausage.Trk.holds_cons r170_i73830_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

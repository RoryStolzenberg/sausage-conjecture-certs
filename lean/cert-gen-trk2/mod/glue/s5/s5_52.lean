-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_52: 139 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_52.lean
import s5.s5_52
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i4072_leaf : Sausage.Trk.LeafCert := ⟨r13_i4072_box, 1, 4, false, [9718535128077], [47428092671581]⟩
theorem r13_i4072_sane : Sausage.Trk.leafSane r13_i4072_leaf = true := by decide +kernel
theorem r13_i4072_holds : Sausage.Trk.LeafCert.Holds r13_i4072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4072_c0),
    r13_i4072_final⟩
noncomputable def r13_i4073_leaf : Sausage.Trk.LeafCert := ⟨r13_i4073_box, 1, 8, false, [557587494887882, 222003176272165, 122143920707536, 85042022275631], [64554903914096, 418391044804214, 604299898334809, 711794927529471]⟩
theorem r13_i4073_sane : Sausage.Trk.leafSane r13_i4073_leaf = true := by decide +kernel
theorem r13_i4073_holds : Sausage.Trk.LeafCert.Holds r13_i4073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4073_c0) r13_i4073_c1) r13_i4073_c2) r13_i4073_c3),
    r13_i4073_final⟩
noncomputable def r13_i4074_leaf : Sausage.Trk.LeafCert := ⟨r13_i4074_box, 1, 8, false, [555211522581564, 502483318673830, 282924339238214, 140023969170157], [67497031690963, 183051228161378, 240434031777438, 432125760760670]⟩
theorem r13_i4074_sane : Sausage.Trk.leafSane r13_i4074_leaf = true := by decide +kernel
theorem r13_i4074_holds : Sausage.Trk.LeafCert.Holds r13_i4074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4074_c0) r13_i4074_c1) r13_i4074_c2) r13_i4074_c3),
    r13_i4074_final⟩
noncomputable def r13_i4075_leaf : Sausage.Trk.LeafCert := ⟨r13_i4075_box, 1, 4, false, [7312190206794], [47428092671581]⟩
theorem r13_i4075_sane : Sausage.Trk.leafSane r13_i4075_leaf = true := by decide +kernel
theorem r13_i4075_holds : Sausage.Trk.LeafCert.Holds r13_i4075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4075_c0),
    r13_i4075_final⟩
noncomputable def r13_i4076_leaf : Sausage.Trk.LeafCert := ⟨r13_i4076_box, 1, 4, false, [47119771574674], [47428092671581]⟩
theorem r13_i4076_sane : Sausage.Trk.leafSane r13_i4076_leaf = true := by decide +kernel
theorem r13_i4076_holds : Sausage.Trk.LeafCert.Holds r13_i4076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4076_c0),
    r13_i4076_final⟩
noncomputable def r13_i4077_leaf : Sausage.Trk.LeafCert := ⟨r13_i4077_box, 1, 4, false, [44074275562738], [47428092671581]⟩
theorem r13_i4077_sane : Sausage.Trk.leafSane r13_i4077_leaf = true := by decide +kernel
theorem r13_i4077_holds : Sausage.Trk.LeafCert.Holds r13_i4077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4077_c0),
    r13_i4077_final⟩
noncomputable def r13_i4078_leaf : Sausage.Trk.LeafCert := ⟨r13_i4078_box, 1, 4, false, [43499275276319], [47428092671581]⟩
theorem r13_i4078_sane : Sausage.Trk.leafSane r13_i4078_leaf = true := by decide +kernel
theorem r13_i4078_holds : Sausage.Trk.LeafCert.Holds r13_i4078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4078_c0),
    r13_i4078_final⟩
noncomputable def r13_i4079_leaf : Sausage.Trk.LeafCert := ⟨r13_i4079_box, 1, 4, false, [40640881875744], [47428092671581]⟩
theorem r13_i4079_sane : Sausage.Trk.leafSane r13_i4079_leaf = true := by decide +kernel
theorem r13_i4079_holds : Sausage.Trk.LeafCert.Holds r13_i4079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4079_c0),
    r13_i4079_final⟩
noncomputable def r13_i4080_leaf : Sausage.Trk.LeafCert := ⟨r13_i4080_box, 1, 4, false, [25476870497136], [47428092671581]⟩
theorem r13_i4080_sane : Sausage.Trk.leafSane r13_i4080_leaf = true := by decide +kernel
theorem r13_i4080_holds : Sausage.Trk.LeafCert.Holds r13_i4080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4080_c0),
    r13_i4080_final⟩
noncomputable def r13_i4081_leaf : Sausage.Trk.LeafCert := ⟨r13_i4081_box, 1, 4, false, [37133763746734], [47428092671581]⟩
theorem r13_i4081_sane : Sausage.Trk.leafSane r13_i4081_leaf = true := by decide +kernel
theorem r13_i4081_holds : Sausage.Trk.LeafCert.Holds r13_i4081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4081_c0),
    r13_i4081_final⟩
noncomputable def r13_i4082_leaf : Sausage.Trk.LeafCert := ⟨r13_i4082_box, 1, 4, false, [22658512719625], [47428092671581]⟩
theorem r13_i4082_sane : Sausage.Trk.leafSane r13_i4082_leaf = true := by decide +kernel
theorem r13_i4082_holds : Sausage.Trk.LeafCert.Holds r13_i4082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4082_c0),
    r13_i4082_final⟩
noncomputable def r13_i4083_leaf : Sausage.Trk.LeafCert := ⟨r13_i4083_box, 1, 4, false, [33888469557303], [47428092671581]⟩
theorem r13_i4083_sane : Sausage.Trk.leafSane r13_i4083_leaf = true := by decide +kernel
theorem r13_i4083_holds : Sausage.Trk.LeafCert.Holds r13_i4083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4083_c0),
    r13_i4083_final⟩
noncomputable def r13_i4084_leaf : Sausage.Trk.LeafCert := ⟨r13_i4084_box, 1, 4, true, [97357527542856], [41990784471369]⟩
theorem r13_i4084_sane : Sausage.Trk.leafSane r13_i4084_leaf = true := by decide +kernel
theorem r13_i4084_holds : Sausage.Trk.LeafCert.Holds r13_i4084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4084_c0),
    r13_i4084_final⟩
noncomputable def r13_i4085_leaf : Sausage.Trk.LeafCert := ⟨r13_i4085_box, 1, 8, false, [667420844380397, 674663875554964, 386245573785609, 190642936738182], [58057260510039, 156515642303019, 212910675914664, 352519080422715]⟩
theorem r13_i4085_sane : Sausage.Trk.leafSane r13_i4085_leaf = true := by decide +kernel
theorem r13_i4085_holds : Sausage.Trk.LeafCert.Holds r13_i4085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4085_c0) r13_i4085_c1) r13_i4085_c2) r13_i4085_c3),
    r13_i4085_final⟩
noncomputable def r13_i4086_leaf : Sausage.Trk.LeafCert := ⟨r13_i4086_box, 1, 4, true, [92220937392384], [41990784471369]⟩
theorem r13_i4086_sane : Sausage.Trk.leafSane r13_i4086_leaf = true := by decide +kernel
theorem r13_i4086_holds : Sausage.Trk.LeafCert.Holds r13_i4086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4086_c0),
    r13_i4086_final⟩
noncomputable def r13_i4087_leaf : Sausage.Trk.LeafCert := ⟨r13_i4087_box, 1, 4, true, [95054096577943], [41990784471369]⟩
theorem r13_i4087_sane : Sausage.Trk.leafSane r13_i4087_leaf = true := by decide +kernel
theorem r13_i4087_holds : Sausage.Trk.LeafCert.Holds r13_i4087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4087_c0),
    r13_i4087_final⟩
noncomputable def r13_i4088_leaf : Sausage.Trk.LeafCert := ⟨r13_i4088_box, 1, 8, false, [695698408479777, 655569086997592, 380659329058359, 189070195210646], [58057260510039, 157632628260858, 216308077708156, 359313884009700]⟩
theorem r13_i4088_sane : Sausage.Trk.leafSane r13_i4088_leaf = true := by decide +kernel
theorem r13_i4088_holds : Sausage.Trk.LeafCert.Holds r13_i4088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4088_c0) r13_i4088_c1) r13_i4088_c2) r13_i4088_c3),
    r13_i4088_final⟩
noncomputable def r13_i4089_leaf : Sausage.Trk.LeafCert := ⟨r13_i4089_box, 1, 4, true, [90069180777656], [41990784471369]⟩
theorem r13_i4089_sane : Sausage.Trk.leafSane r13_i4089_leaf = true := by decide +kernel
theorem r13_i4089_holds : Sausage.Trk.LeafCert.Holds r13_i4089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4089_c0),
    r13_i4089_final⟩
noncomputable def r13_i4090_leaf : Sausage.Trk.LeafCert := ⟨r13_i4090_box, 1, 4, false, [4639067837475], [41990784471369]⟩
theorem r13_i4090_sane : Sausage.Trk.leafSane r13_i4090_leaf = true := by decide +kernel
theorem r13_i4090_holds : Sausage.Trk.LeafCert.Holds r13_i4090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4090_c0),
    r13_i4090_final⟩
noncomputable def r13_i4091_leaf : Sausage.Trk.LeafCert := ⟨r13_i4091_box, 1, 8, false, [710022796833469, 622127345713215, 347110501027206, 178174900611613], [58057260510039, 156515642303019, 212910675914664, 371181651298879]⟩
theorem r13_i4091_sane : Sausage.Trk.leafSane r13_i4091_leaf = true := by decide +kernel
theorem r13_i4091_holds : Sausage.Trk.LeafCert.Holds r13_i4091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4091_c0) r13_i4091_c1) r13_i4091_c2) r13_i4091_c3),
    r13_i4091_final⟩
noncomputable def r13_i4092_leaf : Sausage.Trk.LeafCert := ⟨r13_i4092_box, 1, 4, false, [25701955683001], [41990784471369]⟩
theorem r13_i4092_sane : Sausage.Trk.leafSane r13_i4092_leaf = true := by decide +kernel
theorem r13_i4092_holds : Sausage.Trk.LeafCert.Holds r13_i4092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4092_c0),
    r13_i4092_final⟩
noncomputable def r13_i4093_leaf : Sausage.Trk.LeafCert := ⟨r13_i4093_box, 1, 4, false, [3725053634959], [41990784471369]⟩
theorem r13_i4093_sane : Sausage.Trk.leafSane r13_i4093_leaf = true := by decide +kernel
theorem r13_i4093_holds : Sausage.Trk.LeafCert.Holds r13_i4093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4093_c0),
    r13_i4093_final⟩
noncomputable def r13_i4094_leaf : Sausage.Trk.LeafCert := ⟨r13_i4094_box, 1, 8, false, [735564147455037, 603143623467557, 341470463692052, 176717388165288], [58057260510039, 166707847683496, 216308077708156, 377976454885864]⟩
theorem r13_i4094_sane : Sausage.Trk.leafSane r13_i4094_leaf = true := by decide +kernel
theorem r13_i4094_holds : Sausage.Trk.LeafCert.Holds r13_i4094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4094_c0) r13_i4094_c1) r13_i4094_c2) r13_i4094_c3),
    r13_i4094_final⟩
noncomputable def r13_i4095_leaf : Sausage.Trk.LeafCert := ⟨r13_i4095_box, 1, 4, false, [24719565004126], [41990784471369]⟩
theorem r13_i4095_sane : Sausage.Trk.leafSane r13_i4095_leaf = true := by decide +kernel
theorem r13_i4095_holds : Sausage.Trk.LeafCert.Holds r13_i4095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4095_c0),
    r13_i4095_final⟩
noncomputable def r13_i4096_leaf : Sausage.Trk.LeafCert := ⟨r13_i4096_box, 1, 4, true, [114977847751100], [41990784471369]⟩
theorem r13_i4096_sane : Sausage.Trk.leafSane r13_i4096_leaf = true := by decide +kernel
theorem r13_i4096_holds : Sausage.Trk.LeafCert.Holds r13_i4096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4096_c0),
    r13_i4096_final⟩
noncomputable def r13_i4097_leaf : Sausage.Trk.LeafCert := ⟨r13_i4097_box, 1, 4, true, [109355180797705], [41990784471369]⟩
theorem r13_i4097_sane : Sausage.Trk.leafSane r13_i4097_leaf = true := by decide +kernel
theorem r13_i4097_holds : Sausage.Trk.LeafCert.Holds r13_i4097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4097_c0),
    r13_i4097_final⟩
noncomputable def r13_i4098_leaf : Sausage.Trk.LeafCert := ⟨r13_i4098_box, 1, 4, true, [109511734712139], [41990784471369]⟩
theorem r13_i4098_sane : Sausage.Trk.leafSane r13_i4098_leaf = true := by decide +kernel
theorem r13_i4098_holds : Sausage.Trk.LeafCert.Holds r13_i4098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4098_c0),
    r13_i4098_final⟩
noncomputable def r13_i4099_leaf : Sausage.Trk.LeafCert := ⟨r13_i4099_box, 1, 4, true, [104171015626714], [41990784471369]⟩
theorem r13_i4099_sane : Sausage.Trk.leafSane r13_i4099_leaf = true := by decide +kernel
theorem r13_i4099_holds : Sausage.Trk.LeafCert.Holds r13_i4099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4099_c0),
    r13_i4099_final⟩
noncomputable def r13_i4100_leaf : Sausage.Trk.LeafCert := ⟨r13_i4100_box, 1, 4, false, [41489789547516], [41990784471369]⟩
theorem r13_i4100_sane : Sausage.Trk.leafSane r13_i4100_leaf = true := by decide +kernel
theorem r13_i4100_holds : Sausage.Trk.LeafCert.Holds r13_i4100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4100_c0),
    r13_i4100_final⟩
noncomputable def r13_i4101_leaf : Sausage.Trk.LeafCert := ⟨r13_i4101_box, 1, 4, false, [54854709392799], [41990784471369]⟩
theorem r13_i4101_sane : Sausage.Trk.leafSane r13_i4101_leaf = true := by decide +kernel
theorem r13_i4101_holds : Sausage.Trk.LeafCert.Holds r13_i4101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4101_c0),
    r13_i4101_final⟩
noncomputable def r13_i4102_leaf : Sausage.Trk.LeafCert := ⟨r13_i4102_box, 1, 4, false, [38730546221286], [41990784471369]⟩
theorem r13_i4102_sane : Sausage.Trk.leafSane r13_i4102_leaf = true := by decide +kernel
theorem r13_i4102_holds : Sausage.Trk.LeafCert.Holds r13_i4102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4102_c0),
    r13_i4102_final⟩
noncomputable def r13_i4103_leaf : Sausage.Trk.LeafCert := ⟨r13_i4103_box, 1, 4, false, [52181635401800], [41990784471369]⟩
theorem r13_i4103_sane : Sausage.Trk.leafSane r13_i4103_leaf = true := by decide +kernel
theorem r13_i4103_holds : Sausage.Trk.LeafCert.Holds r13_i4103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4103_c0),
    r13_i4103_final⟩
noncomputable def r13_i4104_leaf : Sausage.Trk.LeafCert := ⟨r13_i4104_box, 1, 4, true, [80410865883255], [41990784471369]⟩
theorem r13_i4104_sane : Sausage.Trk.leafSane r13_i4104_leaf = true := by decide +kernel
theorem r13_i4104_holds : Sausage.Trk.LeafCert.Holds r13_i4104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4104_c0),
    r13_i4104_final⟩
noncomputable def r13_i4105_leaf : Sausage.Trk.LeafCert := ⟨r13_i4105_box, 1, 8, false, [605364861388770, 618032727921820, 348649085728653, 166297849768328], [58057260510039, 156515642303019, 212910675914664, 379698294770656]⟩
theorem r13_i4105_sane : Sausage.Trk.leafSane r13_i4105_leaf = true := by decide +kernel
theorem r13_i4105_holds : Sausage.Trk.LeafCert.Holds r13_i4105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4105_c0) r13_i4105_c1) r13_i4105_c2) r13_i4105_c3),
    r13_i4105_final⟩
noncomputable def r13_i4106_leaf : Sausage.Trk.LeafCert := ⟨r13_i4106_box, 1, 4, true, [76893475174082], [41990784471369]⟩
theorem r13_i4106_sane : Sausage.Trk.leafSane r13_i4106_leaf = true := by decide +kernel
theorem r13_i4106_holds : Sausage.Trk.LeafCert.Holds r13_i4106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4106_c0),
    r13_i4106_final⟩
noncomputable def r13_i4107_leaf : Sausage.Trk.LeafCert := ⟨r13_i4107_box, 1, 4, true, [78279089882185], [41990784471369]⟩
theorem r13_i4107_sane : Sausage.Trk.leafSane r13_i4107_leaf = true := by decide +kernel
theorem r13_i4107_holds : Sausage.Trk.LeafCert.Holds r13_i4107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4107_c0),
    r13_i4107_final⟩
noncomputable def r13_i4108_leaf : Sausage.Trk.LeafCert := ⟨r13_i4108_box, 1, 8, false, [607709249364347, 599784189830504, 343632846210986, 165002071954085], [58057260510039, 157632628260858, 216308077708156, 386493098357641]⟩
theorem r13_i4108_sane : Sausage.Trk.leafSane r13_i4108_leaf = true := by decide +kernel
theorem r13_i4108_holds : Sausage.Trk.LeafCert.Holds r13_i4108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4108_c0) r13_i4108_c1) r13_i4108_c2) r13_i4108_c3),
    r13_i4108_final⟩
noncomputable def r13_i4109_leaf : Sausage.Trk.LeafCert := ⟨r13_i4109_box, 1, 4, true, [74909802570180], [41990784471369]⟩
theorem r13_i4109_sane : Sausage.Trk.leafSane r13_i4109_leaf = true := by decide +kernel
theorem r13_i4109_holds : Sausage.Trk.LeafCert.Holds r13_i4109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4109_c0),
    r13_i4109_final⟩
noncomputable def r13_i4110_leaf : Sausage.Trk.LeafCert := ⟨r13_i4110_box, 1, 8, false, [598125300688820, 246396128171192, 133389469709333, 91613946538571], [57154123308252, 367608199204775, 557989703852791, 661346655392211]⟩
theorem r13_i4110_sane : Sausage.Trk.leafSane r13_i4110_leaf = true := by decide +kernel
theorem r13_i4110_holds : Sausage.Trk.LeafCert.Holds r13_i4110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4110_c0) r13_i4110_c1) r13_i4110_c2) r13_i4110_c3),
    r13_i4110_final⟩
noncomputable def r13_i4111_leaf : Sausage.Trk.LeafCert := ⟨r13_i4111_box, 1, 8, false, [621632855021580, 558931141214003, 326993550150064, 156077816439768], [58057260510039, 156515642303019, 212910675914664, 398360865646819]⟩
theorem r13_i4111_sane : Sausage.Trk.leafSane r13_i4111_leaf = true := by decide +kernel
theorem r13_i4111_holds : Sausage.Trk.LeafCert.Holds r13_i4111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4111_c0) r13_i4111_c1) r13_i4111_c2) r13_i4111_c3),
    r13_i4111_final⟩
noncomputable def r13_i4112_leaf : Sausage.Trk.LeafCert := ⟨r13_i4112_box, 1, 4, false, [17541253567677], [41990784471369]⟩
theorem r13_i4112_sane : Sausage.Trk.leafSane r13_i4112_leaf = true := by decide +kernel
theorem r13_i4112_holds : Sausage.Trk.LeafCert.Holds r13_i4112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4112_c0),
    r13_i4112_final⟩
noncomputable def r13_i4113_leaf : Sausage.Trk.LeafCert := ⟨r13_i4113_box, 1, 8, false, [604410964990514, 239906528642788, 131255725563371, 91073659869095], [57154123308252, 377800404585253, 578374114613747, 671538860772688]⟩
theorem r13_i4113_sane : Sausage.Trk.leafSane r13_i4113_leaf = true := by decide +kernel
theorem r13_i4113_holds : Sausage.Trk.LeafCert.Holds r13_i4113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4113_c0) r13_i4113_c1) r13_i4113_c2) r13_i4113_c3),
    r13_i4113_final⟩
noncomputable def r13_i4114_leaf : Sausage.Trk.LeafCert := ⟨r13_i4114_box, 1, 8, false, [622485769890544, 542574918998095, 322067268481033, 154868683859488], [58057260510039, 166707847683496, 216308077708156, 405155669233805]⟩
theorem r13_i4114_sane : Sausage.Trk.leafSane r13_i4114_leaf = true := by decide +kernel
theorem r13_i4114_holds : Sausage.Trk.LeafCert.Holds r13_i4114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4114_c0) r13_i4114_c1) r13_i4114_c2) r13_i4114_c3),
    r13_i4114_final⟩
noncomputable def r13_i4115_leaf : Sausage.Trk.LeafCert := ⟨r13_i4115_box, 1, 4, false, [16530198771356], [41990784471369]⟩
theorem r13_i4115_sane : Sausage.Trk.leafSane r13_i4115_leaf = true := by decide +kernel
theorem r13_i4115_holds : Sausage.Trk.LeafCert.Holds r13_i4115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4115_c0),
    r13_i4115_final⟩
noncomputable def r13_i4116_leaf : Sausage.Trk.LeafCert := ⟨r13_i4116_box, 1, 4, true, [99593273338533], [41990784471369]⟩
theorem r13_i4116_sane : Sausage.Trk.leafSane r13_i4116_leaf = true := by decide +kernel
theorem r13_i4116_holds : Sausage.Trk.LeafCert.Holds r13_i4116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4116_c0),
    r13_i4116_final⟩
noncomputable def r13_i4117_leaf : Sausage.Trk.LeafCert := ⟨r13_i4117_box, 1, 4, true, [95211002741739], [41990784471369]⟩
theorem r13_i4117_sane : Sausage.Trk.leafSane r13_i4117_leaf = true := by decide +kernel
theorem r13_i4117_holds : Sausage.Trk.LeafCert.Holds r13_i4117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4117_c0),
    r13_i4117_final⟩
noncomputable def r13_i4118_leaf : Sausage.Trk.LeafCert := ⟨r13_i4118_box, 1, 4, true, [94625326191948], [41990784471369]⟩
theorem r13_i4118_sane : Sausage.Trk.leafSane r13_i4118_leaf = true := by decide +kernel
theorem r13_i4118_holds : Sausage.Trk.LeafCert.Holds r13_i4118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4118_c0),
    r13_i4118_final⟩
noncomputable def r13_i4119_leaf : Sausage.Trk.LeafCert := ⟨r13_i4119_box, 1, 4, true, [90484342323085], [41990784471369]⟩
theorem r13_i4119_sane : Sausage.Trk.leafSane r13_i4119_leaf = true := by decide +kernel
theorem r13_i4119_holds : Sausage.Trk.LeafCert.Holds r13_i4119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4119_c0),
    r13_i4119_final⟩
noncomputable def r13_i4120_leaf : Sausage.Trk.LeafCert := ⟨r13_i4120_box, 1, 4, false, [33753726626720], [41990784471369]⟩
theorem r13_i4120_sane : Sausage.Trk.leafSane r13_i4120_leaf = true := by decide +kernel
theorem r13_i4120_holds : Sausage.Trk.LeafCert.Holds r13_i4120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4120_c0),
    r13_i4120_final⟩
noncomputable def r13_i4121_leaf : Sausage.Trk.LeafCert := ⟨r13_i4121_box, 1, 4, false, [46953966755142], [41990784471369]⟩
theorem r13_i4121_sane : Sausage.Trk.leafSane r13_i4121_leaf = true := by decide +kernel
theorem r13_i4121_holds : Sausage.Trk.LeafCert.Holds r13_i4121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4121_c0),
    r13_i4121_final⟩
noncomputable def r13_i4122_leaf : Sausage.Trk.LeafCert := ⟨r13_i4122_box, 1, 4, false, [30970829573272], [41990784471369]⟩
theorem r13_i4122_sane : Sausage.Trk.leafSane r13_i4122_leaf = true := by decide +kernel
theorem r13_i4122_holds : Sausage.Trk.LeafCert.Holds r13_i4122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4122_c0),
    r13_i4122_final⟩
noncomputable def r13_i4123_leaf : Sausage.Trk.LeafCert := ⟨r13_i4123_box, 1, 4, false, [43694457243298], [41990784471369]⟩
theorem r13_i4123_sane : Sausage.Trk.leafSane r13_i4123_leaf = true := by decide +kernel
theorem r13_i4123_holds : Sausage.Trk.LeafCert.Holds r13_i4123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4123_c0),
    r13_i4123_final⟩
noncomputable def r13_i4124_leaf : Sausage.Trk.LeafCert := ⟨r13_i4124_box, 1, 4, false, [44492506675840], [47428092671581]⟩
theorem r13_i4124_sane : Sausage.Trk.leafSane r13_i4124_leaf = true := by decide +kernel
theorem r13_i4124_holds : Sausage.Trk.LeafCert.Holds r13_i4124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4124_c0),
    r13_i4124_final⟩
noncomputable def r13_i4125_leaf : Sausage.Trk.LeafCert := ⟨r13_i4125_box, 1, 4, false, [26526970630644], [43094473551042]⟩
theorem r13_i4125_sane : Sausage.Trk.leafSane r13_i4125_leaf = true := by decide +kernel
theorem r13_i4125_holds : Sausage.Trk.LeafCert.Holds r13_i4125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4125_c0),
    r13_i4125_final⟩
noncomputable def r13_i4126_leaf : Sausage.Trk.LeafCert := ⟨r13_i4126_box, 1, 4, false, [68309837230204], [47428092671581]⟩
theorem r13_i4126_sane : Sausage.Trk.leafSane r13_i4126_leaf = true := by decide +kernel
theorem r13_i4126_holds : Sausage.Trk.LeafCert.Holds r13_i4126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4126_c0),
    r13_i4126_final⟩
noncomputable def r13_i4127_leaf : Sausage.Trk.LeafCert := ⟨r13_i4127_box, 1, 4, false, [4662298842411], [43094473551042]⟩
theorem r13_i4127_sane : Sausage.Trk.leafSane r13_i4127_leaf = true := by decide +kernel
theorem r13_i4127_holds : Sausage.Trk.LeafCert.Holds r13_i4127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4127_c0),
    r13_i4127_final⟩
noncomputable def r13_i4128_leaf : Sausage.Trk.LeafCert := ⟨r13_i4128_box, 1, 4, false, [40624907060949], [47428092671581]⟩
theorem r13_i4128_sane : Sausage.Trk.leafSane r13_i4128_leaf = true := by decide +kernel
theorem r13_i4128_holds : Sausage.Trk.LeafCert.Holds r13_i4128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4128_c0),
    r13_i4128_final⟩
noncomputable def r13_i4129_leaf : Sausage.Trk.LeafCert := ⟨r13_i4129_box, 1, 4, false, [23149074032678], [43094473551042]⟩
theorem r13_i4129_sane : Sausage.Trk.leafSane r13_i4129_leaf = true := by decide +kernel
theorem r13_i4129_holds : Sausage.Trk.LeafCert.Holds r13_i4129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4129_c0),
    r13_i4129_final⟩
noncomputable def r13_i4130_leaf : Sausage.Trk.LeafCert := ⟨r13_i4130_box, 1, 4, false, [64932586927102], [47428092671581]⟩
theorem r13_i4130_sane : Sausage.Trk.leafSane r13_i4130_leaf = true := by decide +kernel
theorem r13_i4130_holds : Sausage.Trk.LeafCert.Holds r13_i4130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4130_c0),
    r13_i4130_final⟩
noncomputable def r13_i4131_leaf : Sausage.Trk.LeafCert := ⟨r13_i4131_box, 1, 4, false, [1751274816676], [43094473551042]⟩
theorem r13_i4131_sane : Sausage.Trk.leafSane r13_i4131_leaf = true := by decide +kernel
theorem r13_i4131_holds : Sausage.Trk.LeafCert.Holds r13_i4131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4131_c0),
    r13_i4131_final⟩
noncomputable def r13_i4132_leaf : Sausage.Trk.LeafCert := ⟨r13_i4132_box, 1, 4, false, [34847590838936], [47428092671581]⟩
theorem r13_i4132_sane : Sausage.Trk.leafSane r13_i4132_leaf = true := by decide +kernel
theorem r13_i4132_holds : Sausage.Trk.LeafCert.Holds r13_i4132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4132_c0),
    r13_i4132_final⟩
noncomputable def r13_i4133_leaf : Sausage.Trk.LeafCert := ⟨r13_i4133_box, 1, 4, false, [14961446147078], [43094473551042]⟩
theorem r13_i4133_sane : Sausage.Trk.leafSane r13_i4133_leaf = true := by decide +kernel
theorem r13_i4133_holds : Sausage.Trk.LeafCert.Holds r13_i4133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4133_c0),
    r13_i4133_final⟩
noncomputable def r13_i4134_leaf : Sausage.Trk.LeafCert := ⟨r13_i4134_box, 1, 4, false, [59114269773236], [47428092671581]⟩
theorem r13_i4134_sane : Sausage.Trk.leafSane r13_i4134_leaf = true := by decide +kernel
theorem r13_i4134_holds : Sausage.Trk.LeafCert.Holds r13_i4134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4134_c0),
    r13_i4134_final⟩
noncomputable def r13_i4135_leaf : Sausage.Trk.LeafCert := ⟨r13_i4135_box, 1, 8, false, [504482718934106, 356269039219801, 200811040889257, 126210443545088], [65960010169199, 241677787192409, 384645741553100, 453614837287276]⟩
theorem r13_i4135_sane : Sausage.Trk.leafSane r13_i4135_leaf = true := by decide +kernel
theorem r13_i4135_holds : Sausage.Trk.LeafCert.Holds r13_i4135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4135_c0) r13_i4135_c1) r13_i4135_c2) r13_i4135_c3),
    r13_i4135_final⟩
noncomputable def r13_i4136_leaf : Sausage.Trk.LeafCert := ⟨r13_i4136_box, 1, 4, false, [31107284210551], [47428092671581]⟩
theorem r13_i4136_sane : Sausage.Trk.leafSane r13_i4136_leaf = true := by decide +kernel
theorem r13_i4136_holds : Sausage.Trk.LeafCert.Holds r13_i4136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4136_c0),
    r13_i4136_final⟩
noncomputable def r13_i4137_leaf : Sausage.Trk.LeafCert := ⟨r13_i4137_box, 1, 4, false, [11551819290612], [43094473551042]⟩
theorem r13_i4137_sane : Sausage.Trk.leafSane r13_i4137_leaf = true := by decide +kernel
theorem r13_i4137_holds : Sausage.Trk.LeafCert.Holds r13_i4137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4137_c0),
    r13_i4137_final⟩
noncomputable def r13_i4138_leaf : Sausage.Trk.LeafCert := ⟨r13_i4138_box, 1, 4, false, [56028818775968], [47428092671581]⟩
theorem r13_i4138_sane : Sausage.Trk.leafSane r13_i4138_leaf = true := by decide +kernel
theorem r13_i4138_holds : Sausage.Trk.LeafCert.Holds r13_i4138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4138_c0),
    r13_i4138_final⟩
noncomputable def r13_i4139_leaf : Sausage.Trk.LeafCert := ⟨r13_i4139_box, 1, 8, false, [484649312087512, 345938354947175, 197337353009727, 125287161803230], [65960010169199, 252509795944030, 388256411136973, 460836176455024]⟩
theorem r13_i4139_sane : Sausage.Trk.leafSane r13_i4139_leaf = true := by decide +kernel
theorem r13_i4139_holds : Sausage.Trk.LeafCert.Holds r13_i4139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4139_c0) r13_i4139_c1) r13_i4139_c2) r13_i4139_c3),
    r13_i4139_final⟩
noncomputable def r13_i4140_leaf : Sausage.Trk.LeafCert := ⟨r13_i4140_box, 1, 4, false, [72907927510339], [47428092671581]⟩
theorem r13_i4140_sane : Sausage.Trk.leafSane r13_i4140_leaf = true := by decide +kernel
theorem r13_i4140_holds : Sausage.Trk.LeafCert.Holds r13_i4140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4140_c0),
    r13_i4140_final⟩
noncomputable def r13_i4141_leaf : Sausage.Trk.LeafCert := ⟨r13_i4141_box, 1, 4, false, [35720802076973], [47428092671581]⟩
theorem r13_i4141_sane : Sausage.Trk.leafSane r13_i4141_leaf = true := by decide +kernel
theorem r13_i4141_holds : Sausage.Trk.LeafCert.Holds r13_i4141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4141_c0),
    r13_i4141_final⟩
noncomputable def r13_i4142_leaf : Sausage.Trk.LeafCert := ⟨r13_i4142_box, 1, 4, false, [81030515879279], [47428092671581]⟩
theorem r13_i4142_sane : Sausage.Trk.leafSane r13_i4142_leaf = true := by decide +kernel
theorem r13_i4142_holds : Sausage.Trk.LeafCert.Holds r13_i4142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4142_c0),
    r13_i4142_final⟩
noncomputable def r13_i4143_leaf : Sausage.Trk.LeafCert := ⟨r13_i4143_box, 1, 4, false, [69579092636265], [47428092671581]⟩
theorem r13_i4143_sane : Sausage.Trk.leafSane r13_i4143_leaf = true := by decide +kernel
theorem r13_i4143_holds : Sausage.Trk.LeafCert.Holds r13_i4143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4143_c0),
    r13_i4143_final⟩
noncomputable def r13_i4144_leaf : Sausage.Trk.LeafCert := ⟨r13_i4144_box, 1, 4, false, [35164080272744], [47428092671581]⟩
theorem r13_i4144_sane : Sausage.Trk.leafSane r13_i4144_leaf = true := by decide +kernel
theorem r13_i4144_holds : Sausage.Trk.LeafCert.Holds r13_i4144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4144_c0),
    r13_i4144_final⟩
noncomputable def r13_i4145_leaf : Sausage.Trk.LeafCert := ⟨r13_i4145_box, 1, 4, false, [77409778279596], [47428092671581]⟩
theorem r13_i4145_sane : Sausage.Trk.leafSane r13_i4145_leaf = true := by decide +kernel
theorem r13_i4145_holds : Sausage.Trk.LeafCert.Holds r13_i4145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4145_c0),
    r13_i4145_final⟩
noncomputable def r13_i4146_leaf : Sausage.Trk.LeafCert := ⟨r13_i4146_box, 1, 4, false, [64590009730079], [47428092671581]⟩
theorem r13_i4146_sane : Sausage.Trk.leafSane r13_i4146_leaf = true := by decide +kernel
theorem r13_i4146_holds : Sausage.Trk.LeafCert.Holds r13_i4146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4146_c0),
    r13_i4146_final⟩
noncomputable def r13_i4147_leaf : Sausage.Trk.LeafCert := ⟨r13_i4147_box, 1, 4, false, [38016068121289], [47428092671581]⟩
theorem r13_i4147_sane : Sausage.Trk.leafSane r13_i4147_leaf = true := by decide +kernel
theorem r13_i4147_holds : Sausage.Trk.LeafCert.Holds r13_i4147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4147_c0),
    r13_i4147_final⟩
noncomputable def r13_i4148_leaf : Sausage.Trk.LeafCert := ⟨r13_i4148_box, 1, 4, false, [73099222255599], [47428092671581]⟩
theorem r13_i4148_sane : Sausage.Trk.leafSane r13_i4148_leaf = true := by decide +kernel
theorem r13_i4148_holds : Sausage.Trk.LeafCert.Holds r13_i4148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4148_c0),
    r13_i4148_final⟩
noncomputable def r13_i4149_leaf : Sausage.Trk.LeafCert := ⟨r13_i4149_box, 1, 4, false, [61507990117297], [47428092671581]⟩
theorem r13_i4149_sane : Sausage.Trk.leafSane r13_i4149_leaf = true := by decide +kernel
theorem r13_i4149_holds : Sausage.Trk.LeafCert.Holds r13_i4149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4149_c0),
    r13_i4149_final⟩
noncomputable def r13_i4150_leaf : Sausage.Trk.LeafCert := ⟨r13_i4150_box, 1, 4, false, [36991118518231], [47428092671581]⟩
theorem r13_i4150_sane : Sausage.Trk.leafSane r13_i4150_leaf = true := by decide +kernel
theorem r13_i4150_holds : Sausage.Trk.LeafCert.Holds r13_i4150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4150_c0),
    r13_i4150_final⟩
noncomputable def r13_i4151_leaf : Sausage.Trk.LeafCert := ⟨r13_i4151_box, 1, 4, false, [69707443955087], [47428092671581]⟩
theorem r13_i4151_sane : Sausage.Trk.leafSane r13_i4151_leaf = true := by decide +kernel
theorem r13_i4151_holds : Sausage.Trk.LeafCert.Holds r13_i4151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4151_c0),
    r13_i4151_final⟩
noncomputable def r13_i4152_leaf : Sausage.Trk.LeafCert := ⟨r13_i4152_box, 1, 4, false, [34602537418222], [47428092671581]⟩
theorem r13_i4152_sane : Sausage.Trk.leafSane r13_i4152_leaf = true := by decide +kernel
theorem r13_i4152_holds : Sausage.Trk.LeafCert.Holds r13_i4152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4152_c0),
    r13_i4152_final⟩
noncomputable def r13_i4153_leaf : Sausage.Trk.LeafCert := ⟨r13_i4153_box, 1, 4, false, [14122608878905], [43094473551042]⟩
theorem r13_i4153_sane : Sausage.Trk.leafSane r13_i4153_leaf = true := by decide +kernel
theorem r13_i4153_holds : Sausage.Trk.LeafCert.Holds r13_i4153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4153_c0),
    r13_i4153_final⟩
noncomputable def r13_i4154_leaf : Sausage.Trk.LeafCert := ⟨r13_i4154_box, 1, 4, false, [59314277490218], [47428092671581]⟩
theorem r13_i4154_sane : Sausage.Trk.leafSane r13_i4154_leaf = true := by decide +kernel
theorem r13_i4154_holds : Sausage.Trk.LeafCert.Holds r13_i4154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4154_c0),
    r13_i4154_final⟩
noncomputable def r13_i4155_leaf : Sausage.Trk.LeafCert := ⟨r13_i4155_box, 1, 8, false, [599582105137022, 368379083864393, 191593674622682, 116233943045291], [65960010169199, 241677787192409, 384645741553100, 513954823692643]⟩
theorem r13_i4155_sane : Sausage.Trk.leafSane r13_i4155_leaf = true := by decide +kernel
theorem r13_i4155_holds : Sausage.Trk.LeafCert.Holds r13_i4155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4155_c0) r13_i4155_c1) r13_i4155_c2) r13_i4155_c3),
    r13_i4155_final⟩
noncomputable def r13_i4156_leaf : Sausage.Trk.LeafCert := ⟨r13_i4156_box, 1, 4, false, [56053927747121], [47428092671581]⟩
theorem r13_i4156_sane : Sausage.Trk.leafSane r13_i4156_leaf = true := by decide +kernel
theorem r13_i4156_holds : Sausage.Trk.LeafCert.Holds r13_i4156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4156_c0),
    r13_i4156_final⟩
noncomputable def r13_i4157_leaf : Sausage.Trk.LeafCert := ⟨r13_i4157_box, 1, 8, false, [576090729485323, 358063233762482, 188541531243734, 115427300166070], [65960010169199, 252509795944030, 388256411136973, 521176162860390]⟩
theorem r13_i4157_sane : Sausage.Trk.leafSane r13_i4157_leaf = true := by decide +kernel
theorem r13_i4157_holds : Sausage.Trk.LeafCert.Holds r13_i4157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4157_c0) r13_i4157_c1) r13_i4157_c2) r13_i4157_c3),
    r13_i4157_final⟩
noncomputable def r13_i4158_leaf : Sausage.Trk.LeafCert := ⟨r13_i4158_box, 1, 4, false, [25093187863795], [47428092671581]⟩
theorem r13_i4158_sane : Sausage.Trk.leafSane r13_i4158_leaf = true := by decide +kernel
theorem r13_i4158_holds : Sausage.Trk.LeafCert.Holds r13_i4158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4158_c0),
    r13_i4158_final⟩
noncomputable def r13_i4159_leaf : Sausage.Trk.LeafCert := ⟨r13_i4159_box, 1, 4, false, [2856757563835], [43094473551042]⟩
theorem r13_i4159_sane : Sausage.Trk.leafSane r13_i4159_leaf = true := by decide +kernel
theorem r13_i4159_holds : Sausage.Trk.LeafCert.Holds r13_i4159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4159_c0),
    r13_i4159_final⟩
noncomputable def r13_i4160_leaf : Sausage.Trk.LeafCert := ⟨r13_i4160_box, 1, 4, false, [50379886284075], [47428092671581]⟩
theorem r13_i4160_sane : Sausage.Trk.leafSane r13_i4160_leaf = true := by decide +kernel
theorem r13_i4160_holds : Sausage.Trk.LeafCert.Holds r13_i4160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4160_c0),
    r13_i4160_final⟩
noncomputable def r13_i4161_leaf : Sausage.Trk.LeafCert := ⟨r13_i4161_box, 1, 8, false, [442813958700630, 327773480985742, 182702401212188, 111575498557681], [65960010169199, 241677787192409, 384645741553100, 475622728084221]⟩
theorem r13_i4161_sane : Sausage.Trk.leafSane r13_i4161_leaf = true := by decide +kernel
theorem r13_i4161_holds : Sausage.Trk.LeafCert.Holds r13_i4161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4161_c0) r13_i4161_c1) r13_i4161_c2) r13_i4161_c3),
    r13_i4161_final⟩
noncomputable def r13_i4162_leaf : Sausage.Trk.LeafCert := ⟨r13_i4162_box, 1, 4, false, [47267212734511], [47428092671581]⟩
theorem r13_i4162_sane : Sausage.Trk.leafSane r13_i4162_leaf = true := by decide +kernel
theorem r13_i4162_holds : Sausage.Trk.LeafCert.Holds r13_i4162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4162_c0),
    r13_i4162_final⟩
noncomputable def r13_i4163_leaf : Sausage.Trk.LeafCert := ⟨r13_i4163_box, 1, 8, false, [441871045638364, 326765099068926, 179771440217566, 110802629024822], [65960010169199, 252509795944030, 388256411136973, 482844067251968]⟩
theorem r13_i4163_sane : Sausage.Trk.leafSane r13_i4163_leaf = true := by decide +kernel
theorem r13_i4163_holds : Sausage.Trk.LeafCert.Holds r13_i4163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4163_c0) r13_i4163_c1) r13_i4163_c2) r13_i4163_c3),
    r13_i4163_final⟩
noncomputable def r13_i4164_leaf : Sausage.Trk.LeafCert := ⟨r13_i4164_box, 1, 4, false, [64236243781828], [47428092671581]⟩
theorem r13_i4164_sane : Sausage.Trk.leafSane r13_i4164_leaf = true := by decide +kernel
theorem r13_i4164_holds : Sausage.Trk.LeafCert.Holds r13_i4164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4164_c0),
    r13_i4164_final⟩
noncomputable def r13_i4165_leaf : Sausage.Trk.LeafCert := ⟨r13_i4165_box, 1, 4, false, [23346266199985], [47428092671581]⟩
theorem r13_i4165_sane : Sausage.Trk.leafSane r13_i4165_leaf = true := by decide +kernel
theorem r13_i4165_holds : Sausage.Trk.LeafCert.Holds r13_i4165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4165_c0),
    r13_i4165_final⟩
noncomputable def r13_i4166_leaf : Sausage.Trk.LeafCert := ⟨r13_i4166_box, 1, 4, false, [71362291148658], [47428092671581]⟩
theorem r13_i4166_sane : Sausage.Trk.leafSane r13_i4166_leaf = true := by decide +kernel
theorem r13_i4166_holds : Sausage.Trk.LeafCert.Holds r13_i4166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4166_c0),
    r13_i4166_final⟩
noncomputable def r13_i4167_leaf : Sausage.Trk.LeafCert := ⟨r13_i4167_box, 1, 4, false, [67983192171847], [47428092671581]⟩
theorem r13_i4167_sane : Sausage.Trk.leafSane r13_i4167_leaf = true := by decide +kernel
theorem r13_i4167_holds : Sausage.Trk.LeafCert.Holds r13_i4167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4167_c0),
    r13_i4167_final⟩
noncomputable def r13_i4168_leaf : Sausage.Trk.LeafCert := ⟨r13_i4168_box, 1, 4, false, [56829975065705], [47428092671581]⟩
theorem r13_i4168_sane : Sausage.Trk.leafSane r13_i4168_leaf = true := by decide +kernel
theorem r13_i4168_holds : Sausage.Trk.LeafCert.Holds r13_i4168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4168_c0),
    r13_i4168_final⟩
noncomputable def r13_i4169_leaf : Sausage.Trk.LeafCert := ⟨r13_i4169_box, 1, 4, false, [24827073416053], [47428092671581]⟩
theorem r13_i4169_sane : Sausage.Trk.leafSane r13_i4169_leaf = true := by decide +kernel
theorem r13_i4169_holds : Sausage.Trk.LeafCert.Holds r13_i4169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4169_c0),
    r13_i4169_final⟩
noncomputable def r13_i4170_leaf : Sausage.Trk.LeafCert := ⟨r13_i4170_box, 1, 4, false, [64280411974145], [47428092671581]⟩
theorem r13_i4170_sane : Sausage.Trk.leafSane r13_i4170_leaf = true := by decide +kernel
theorem r13_i4170_holds : Sausage.Trk.LeafCert.Holds r13_i4170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4170_c0),
    r13_i4170_final⟩
noncomputable def r13_i4171_leaf : Sausage.Trk.LeafCert := ⟨r13_i4171_box, 1, 4, false, [61093141335522], [47428092671581]⟩
theorem r13_i4171_sane : Sausage.Trk.leafSane r13_i4171_leaf = true := by decide +kernel
theorem r13_i4171_holds : Sausage.Trk.LeafCert.Holds r13_i4171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4171_c0),
    r13_i4171_final⟩
noncomputable def r13_i4172_leaf : Sausage.Trk.LeafCert := ⟨r13_i4172_box, 1, 4, false, [72690051323212], [41990784471369]⟩
theorem r13_i4172_sane : Sausage.Trk.leafSane r13_i4172_leaf = true := by decide +kernel
theorem r13_i4172_holds : Sausage.Trk.LeafCert.Holds r13_i4172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4172_c0),
    r13_i4172_final⟩
noncomputable def r13_i4173_leaf : Sausage.Trk.LeafCert := ⟨r13_i4173_box, 1, 4, false, [44691675763076], [31347202748115]⟩
theorem r13_i4173_sane : Sausage.Trk.leafSane r13_i4173_leaf = true := by decide +kernel
theorem r13_i4173_holds : Sausage.Trk.LeafCert.Holds r13_i4173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4173_c0),
    r13_i4173_final⟩
noncomputable def r13_i4174_leaf : Sausage.Trk.LeafCert := ⟨r13_i4174_box, 1, 4, false, [93565402578544], [41990784471369]⟩
theorem r13_i4174_sane : Sausage.Trk.leafSane r13_i4174_leaf = true := by decide +kernel
theorem r13_i4174_holds : Sausage.Trk.LeafCert.Holds r13_i4174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4174_c0),
    r13_i4174_final⟩
noncomputable def r13_i4175_leaf : Sausage.Trk.LeafCert := ⟨r13_i4175_box, 1, 4, false, [18282825256893], [31347202748115]⟩
theorem r13_i4175_sane : Sausage.Trk.leafSane r13_i4175_leaf = true := by decide +kernel
theorem r13_i4175_holds : Sausage.Trk.LeafCert.Holds r13_i4175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4175_c0),
    r13_i4175_final⟩
noncomputable def r13_i4176_leaf : Sausage.Trk.LeafCert := ⟨r13_i4176_box, 1, 4, false, [68747101418045], [41990784471369]⟩
theorem r13_i4176_sane : Sausage.Trk.leafSane r13_i4176_leaf = true := by decide +kernel
theorem r13_i4176_holds : Sausage.Trk.LeafCert.Holds r13_i4176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4176_c0),
    r13_i4176_final⟩
noncomputable def r13_i4177_leaf : Sausage.Trk.LeafCert := ⟨r13_i4177_box, 1, 4, false, [46488903130172], [31347202748115]⟩
theorem r13_i4177_sane : Sausage.Trk.leafSane r13_i4177_leaf = true := by decide +kernel
theorem r13_i4177_holds : Sausage.Trk.LeafCert.Holds r13_i4177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4177_c0),
    r13_i4177_final⟩
noncomputable def r13_i4178_leaf : Sausage.Trk.LeafCert := ⟨r13_i4178_box, 1, 4, false, [89458705625737], [41990784471369]⟩
theorem r13_i4178_sane : Sausage.Trk.leafSane r13_i4178_leaf = true := by decide +kernel
theorem r13_i4178_holds : Sausage.Trk.LeafCert.Holds r13_i4178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4178_c0),
    r13_i4178_final⟩
noncomputable def r13_i4179_leaf : Sausage.Trk.LeafCert := ⟨r13_i4179_box, 1, 4, false, [21224365664053], [31347202748115]⟩
theorem r13_i4179_sane : Sausage.Trk.leafSane r13_i4179_leaf = true := by decide +kernel
theorem r13_i4179_holds : Sausage.Trk.LeafCert.Holds r13_i4179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4179_c0),
    r13_i4179_final⟩
noncomputable def r13_i4180_leaf : Sausage.Trk.LeafCert := ⟨r13_i4180_box, 1, 4, false, [62256565882304], [41990784471369]⟩
theorem r13_i4180_sane : Sausage.Trk.leafSane r13_i4180_leaf = true := by decide +kernel
theorem r13_i4180_holds : Sausage.Trk.LeafCert.Holds r13_i4180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4180_c0),
    r13_i4180_final⟩
noncomputable def r13_i4181_leaf : Sausage.Trk.LeafCert := ⟨r13_i4181_box, 1, 4, false, [34707458277197], [31347202748115]⟩
theorem r13_i4181_sane : Sausage.Trk.leafSane r13_i4181_leaf = true := by decide +kernel
theorem r13_i4181_holds : Sausage.Trk.LeafCert.Holds r13_i4181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4181_c0),
    r13_i4181_final⟩
noncomputable def r13_i4182_leaf : Sausage.Trk.LeafCert := ⟨r13_i4182_box, 1, 4, false, [83596141171020], [41990784471369]⟩
theorem r13_i4182_sane : Sausage.Trk.leafSane r13_i4182_leaf = true := by decide +kernel
theorem r13_i4182_holds : Sausage.Trk.LeafCert.Holds r13_i4182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4182_c0),
    r13_i4182_final⟩
noncomputable def r13_i4183_leaf : Sausage.Trk.LeafCert := ⟨r13_i4183_box, 1, 4, false, [58471717901206], [41990784471369]⟩
theorem r13_i4183_sane : Sausage.Trk.leafSane r13_i4183_leaf = true := by decide +kernel
theorem r13_i4183_holds : Sausage.Trk.LeafCert.Holds r13_i4183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4183_c0),
    r13_i4183_final⟩
noncomputable def r13_i4184_leaf : Sausage.Trk.LeafCert := ⟨r13_i4184_box, 1, 4, false, [35843442028661], [31347202748115]⟩
theorem r13_i4184_sane : Sausage.Trk.leafSane r13_i4184_leaf = true := by decide +kernel
theorem r13_i4184_holds : Sausage.Trk.LeafCert.Holds r13_i4184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4184_c0),
    r13_i4184_final⟩
noncomputable def r13_i4185_leaf : Sausage.Trk.LeafCert := ⟨r13_i4185_box, 1, 4, false, [79793271043914], [41990784471369]⟩
theorem r13_i4185_sane : Sausage.Trk.leafSane r13_i4185_leaf = true := by decide +kernel
theorem r13_i4185_holds : Sausage.Trk.LeafCert.Holds r13_i4185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4185_c0),
    r13_i4185_final⟩
noncomputable def r13_i4186_leaf : Sausage.Trk.LeafCert := ⟨r13_i4186_box, 1, 4, false, [98025707971742], [41990784471369]⟩
theorem r13_i4186_sane : Sausage.Trk.leafSane r13_i4186_leaf = true := by decide +kernel
theorem r13_i4186_holds : Sausage.Trk.LeafCert.Holds r13_i4186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4186_c0),
    r13_i4186_final⟩
noncomputable def r13_i4187_leaf : Sausage.Trk.LeafCert := ⟨r13_i4187_box, 1, 4, false, [50730030597547], [41990784471369]⟩
theorem r13_i4187_sane : Sausage.Trk.leafSane r13_i4187_leaf = true := by decide +kernel
theorem r13_i4187_holds : Sausage.Trk.LeafCert.Holds r13_i4187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4187_c0),
    r13_i4187_final⟩
noncomputable def r13_i4188_leaf : Sausage.Trk.LeafCert := ⟨r13_i4188_box, 1, 4, false, [100867140120647], [41990784471369]⟩
theorem r13_i4188_sane : Sausage.Trk.leafSane r13_i4188_leaf = true := by decide +kernel
theorem r13_i4188_holds : Sausage.Trk.LeafCert.Holds r13_i4188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4188_c0),
    r13_i4188_final⟩
noncomputable def r13_i4189_leaf : Sausage.Trk.LeafCert := ⟨r13_i4189_box, 1, 4, false, [94643846320303], [41990784471369]⟩
theorem r13_i4189_sane : Sausage.Trk.leafSane r13_i4189_leaf = true := by decide +kernel
theorem r13_i4189_holds : Sausage.Trk.LeafCert.Holds r13_i4189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4189_c0),
    r13_i4189_final⟩
noncomputable def r13_i4190_leaf : Sausage.Trk.LeafCert := ⟨r13_i4190_box, 1, 8, false, [689208650276311, 577922832643410, 334827843309286, 168025858677554], [62796426208691, 174927515505647, 228425196177940, 390696522707067]⟩
theorem r13_i4190_sane : Sausage.Trk.leafSane r13_i4190_leaf = true := by decide +kernel
theorem r13_i4190_holds : Sausage.Trk.LeafCert.Holds r13_i4190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4190_c0) r13_i4190_c1) r13_i4190_c2) r13_i4190_c3),
    r13_i4190_final⟩
noncomputable def r13_i4191_leaf : Sausage.Trk.LeafCert := ⟨r13_i4191_box, 1, 4, false, [19151471115943], [44720543913792]⟩
theorem r13_i4191_sane : Sausage.Trk.leafSane r13_i4191_leaf = true := by decide +kernel
theorem r13_i4191_holds : Sausage.Trk.LeafCert.Holds r13_i4191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4191_c0),
    r13_i4191_final⟩
noncomputable def r13_i4192_leaf : Sausage.Trk.LeafCert := ⟨r13_i4192_box, 1, 4, false, [65210860479319], [44720543913792]⟩
theorem r13_i4192_sane : Sausage.Trk.leafSane r13_i4192_leaf = true := by decide +kernel
theorem r13_i4192_holds : Sausage.Trk.LeafCert.Holds r13_i4192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4192_c0),
    r13_i4192_final⟩
noncomputable def r13_i4193_leaf : Sausage.Trk.LeafCert := ⟨r13_i4193_box, 1, 4, false, [61112316643602], [44720543913792]⟩
theorem r13_i4193_sane : Sausage.Trk.leafSane r13_i4193_leaf = true := by decide +kernel
theorem r13_i4193_holds : Sausage.Trk.LeafCert.Holds r13_i4193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4193_c0),
    r13_i4193_final⟩
noncomputable def r13_i4194_leaf : Sausage.Trk.LeafCert := ⟨r13_i4194_box, 1, 4, false, [61240144726046], [44720543913792]⟩
theorem r13_i4194_sane : Sausage.Trk.leafSane r13_i4194_leaf = true := by decide +kernel
theorem r13_i4194_holds : Sausage.Trk.LeafCert.Holds r13_i4194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4194_c0),
    r13_i4194_final⟩
noncomputable def r13_i4195_leaf : Sausage.Trk.LeafCert := ⟨r13_i4195_box, 1, 4, false, [57352213233646], [44720543913792]⟩
theorem r13_i4195_sane : Sausage.Trk.leafSane r13_i4195_leaf = true := by decide +kernel
theorem r13_i4195_holds : Sausage.Trk.LeafCert.Holds r13_i4195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4195_c0),
    r13_i4195_final⟩
noncomputable def r13_i4196_leaf : Sausage.Trk.LeafCert := ⟨r13_i4196_box, 1, 4, false, [39429535445954], [44720543913792]⟩
theorem r13_i4196_sane : Sausage.Trk.leafSane r13_i4196_leaf = true := by decide +kernel
theorem r13_i4196_holds : Sausage.Trk.LeafCert.Holds r13_i4196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4196_c0),
    r13_i4196_final⟩
noncomputable def r13_i4197_leaf : Sausage.Trk.LeafCert := ⟨r13_i4197_box, 1, 4, false, [53005496506717], [44720543913792]⟩
theorem r13_i4197_sane : Sausage.Trk.leafSane r13_i4197_leaf = true := by decide +kernel
theorem r13_i4197_holds : Sausage.Trk.LeafCert.Holds r13_i4197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4197_c0),
    r13_i4197_final⟩
noncomputable def r13_i4198_leaf : Sausage.Trk.LeafCert := ⟨r13_i4198_box, 1, 4, false, [36586497419162], [44720543913792]⟩
theorem r13_i4198_sane : Sausage.Trk.leafSane r13_i4198_leaf = true := by decide +kernel
theorem r13_i4198_holds : Sausage.Trk.LeafCert.Holds r13_i4198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4198_c0),
    r13_i4198_final⟩
noncomputable def r13_i4199_leaf : Sausage.Trk.LeafCert := ⟨r13_i4199_box, 1, 4, false, [49475068782269], [44720543913792]⟩
theorem r13_i4199_sane : Sausage.Trk.leafSane r13_i4199_leaf = true := by decide +kernel
theorem r13_i4199_holds : Sausage.Trk.LeafCert.Holds r13_i4199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4199_c0),
    r13_i4199_final⟩
noncomputable def r13_i4200_leaf : Sausage.Trk.LeafCert := ⟨r13_i4200_box, 1, 4, false, [32213049206480], [44720543913792]⟩
theorem r13_i4200_sane : Sausage.Trk.leafSane r13_i4200_leaf = true := by decide +kernel
theorem r13_i4200_holds : Sausage.Trk.LeafCert.Holds r13_i4200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4200_c0),
    r13_i4200_final⟩
noncomputable def r13_i4201_leaf : Sausage.Trk.LeafCert := ⟨r13_i4201_box, 1, 8, false, [539492502221901, 583920859535234, 324826673217645, 158409126832411], [62796426208691, 164409235913633, 224919102980602, 391857284596077]⟩
theorem r13_i4201_sane : Sausage.Trk.leafSane r13_i4201_leaf = true := by decide +kernel
theorem r13_i4201_holds : Sausage.Trk.LeafCert.Holds r13_i4201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4201_c0) r13_i4201_c1) r13_i4201_c2) r13_i4201_c3),
    r13_i4201_final⟩
noncomputable def r13_i4202_leaf : Sausage.Trk.LeafCert := ⟨r13_i4202_box, 1, 4, false, [29360063356000], [44720543913792]⟩
theorem r13_i4202_sane : Sausage.Trk.leafSane r13_i4202_leaf = true := by decide +kernel
theorem r13_i4202_holds : Sausage.Trk.LeafCert.Holds r13_i4202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4202_c0),
    r13_i4202_final⟩
noncomputable def r13_i4203_leaf : Sausage.Trk.LeafCert := ⟨r13_i4203_box, 1, 4, false, [30233705663519], [44720543913792]⟩
theorem r13_i4203_sane : Sausage.Trk.leafSane r13_i4203_leaf = true := by decide +kernel
theorem r13_i4203_holds : Sausage.Trk.LeafCert.Holds r13_i4203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4203_c0),
    r13_i4203_final⟩
noncomputable def r13_i4204_leaf : Sausage.Trk.LeafCert := ⟨r13_i4204_box, 1, 8, false, [586342065885414, 579199861292676, 333561008674370, 157151732214051], [62796426208691, 168676789810732, 228425196177940, 398869470990753]⟩
theorem r13_i4204_sane : Sausage.Trk.leafSane r13_i4204_leaf = true := by decide +kernel
theorem r13_i4204_holds : Sausage.Trk.LeafCert.Holds r13_i4204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4204_c0) r13_i4204_c1) r13_i4204_c2) r13_i4204_c3),
    r13_i4204_final⟩
noncomputable def r13_i4205_leaf : Sausage.Trk.LeafCert := ⟨r13_i4205_box, 1, 4, false, [27599216158234], [44720543913792]⟩
theorem r13_i4205_sane : Sausage.Trk.leafSane r13_i4205_leaf = true := by decide +kernel
theorem r13_i4205_holds : Sausage.Trk.LeafCert.Holds r13_i4205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4205_c0),
    r13_i4205_final⟩
noncomputable def r13_i4206_leaf : Sausage.Trk.LeafCert := ⟨r13_i4206_box, 1, 8, false, [565652926592492, 237419197386281, 128865350744972, 88637234255463], [60869629215995, 383945692828834, 570387459377813, 681248676068764]⟩
theorem r13_i4206_sane : Sausage.Trk.leafSane r13_i4206_leaf = true := by decide +kernel
theorem r13_i4206_holds : Sausage.Trk.LeafCert.Holds r13_i4206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4206_c0) r13_i4206_c1) r13_i4206_c2) r13_i4206_c3),
    r13_i4206_final⟩
noncomputable def r13_i4207_leaf : Sausage.Trk.LeafCert := ⟨r13_i4207_box, 1, 8, false, [553552557421828, 525295815128578, 308706735187297, 148536004268221], [62796426208691, 164409235913633, 224919102980602, 411733081891096]⟩
theorem r13_i4207_sane : Sausage.Trk.leafSane r13_i4207_leaf = true := by decide +kernel
theorem r13_i4207_holds : Sausage.Trk.LeafCert.Holds r13_i4207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4207_c0) r13_i4207_c1) r13_i4207_c2) r13_i4207_c3),
    r13_i4207_final⟩
noncomputable def r13_i4208_leaf : Sausage.Trk.LeafCert := ⟨r13_i4208_box, 1, 4, false, [12301131299791], [44720543913792]⟩
theorem r13_i4208_sane : Sausage.Trk.leafSane r13_i4208_leaf = true := by decide +kernel
theorem r13_i4208_holds : Sausage.Trk.LeafCert.Holds r13_i4208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i4208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4208_c0),
    r13_i4208_final⟩
noncomputable def r13_i4209_leaf : Sausage.Trk.LeafCert := ⟨r13_i4209_box, 1, 8, false, [572684488812008, 231010588136602, 126748542779536, 88099438021209], [60869629215995, 399069878298152, 591424018561842, 691766955660778]⟩
theorem r13_i4209_sane : Sausage.Trk.leafSane r13_i4209_leaf = true := by decide +kernel
theorem r13_i4209_holds : Sausage.Trk.LeafCert.Holds r13_i4209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4209_c0) r13_i4209_c1) r13_i4209_c2) r13_i4209_c3),
    r13_i4209_final⟩
noncomputable def r13_i4210_leaf : Sausage.Trk.LeafCert := ⟨r13_i4210_box, 1, 8, false, [602562328782785, 523369371137741, 303985398061173, 147363658792151], [62796426208691, 174927515505647, 228425196177940, 418745268285772]⟩
theorem r13_i4210_sane : Sausage.Trk.leafSane r13_i4210_leaf = true := by decide +kernel
theorem r13_i4210_holds : Sausage.Trk.LeafCert.Holds r13_i4210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i4210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i4210_c0) r13_i4210_c1) r13_i4210_c2) r13_i4210_c3),
    r13_i4210_final⟩
noncomputable def s5_52_leaves : List Sausage.Trk.LeafCert := [r13_i4072_leaf, r13_i4073_leaf, r13_i4074_leaf, r13_i4075_leaf, r13_i4076_leaf, r13_i4077_leaf, r13_i4078_leaf, r13_i4079_leaf, r13_i4080_leaf, r13_i4081_leaf, r13_i4082_leaf, r13_i4083_leaf, r13_i4084_leaf, r13_i4085_leaf, r13_i4086_leaf, r13_i4087_leaf, r13_i4088_leaf, r13_i4089_leaf, r13_i4090_leaf, r13_i4091_leaf, r13_i4092_leaf, r13_i4093_leaf, r13_i4094_leaf, r13_i4095_leaf, r13_i4096_leaf, r13_i4097_leaf, r13_i4098_leaf, r13_i4099_leaf, r13_i4100_leaf, r13_i4101_leaf, r13_i4102_leaf, r13_i4103_leaf, r13_i4104_leaf, r13_i4105_leaf, r13_i4106_leaf, r13_i4107_leaf, r13_i4108_leaf, r13_i4109_leaf, r13_i4110_leaf, r13_i4111_leaf, r13_i4112_leaf, r13_i4113_leaf, r13_i4114_leaf, r13_i4115_leaf, r13_i4116_leaf, r13_i4117_leaf, r13_i4118_leaf, r13_i4119_leaf, r13_i4120_leaf, r13_i4121_leaf, r13_i4122_leaf, r13_i4123_leaf, r13_i4124_leaf, r13_i4125_leaf, r13_i4126_leaf, r13_i4127_leaf, r13_i4128_leaf, r13_i4129_leaf, r13_i4130_leaf, r13_i4131_leaf, r13_i4132_leaf, r13_i4133_leaf, r13_i4134_leaf, r13_i4135_leaf, r13_i4136_leaf, r13_i4137_leaf, r13_i4138_leaf, r13_i4139_leaf, r13_i4140_leaf, r13_i4141_leaf, r13_i4142_leaf, r13_i4143_leaf, r13_i4144_leaf, r13_i4145_leaf, r13_i4146_leaf, r13_i4147_leaf, r13_i4148_leaf, r13_i4149_leaf, r13_i4150_leaf, r13_i4151_leaf, r13_i4152_leaf, r13_i4153_leaf, r13_i4154_leaf, r13_i4155_leaf, r13_i4156_leaf, r13_i4157_leaf, r13_i4158_leaf, r13_i4159_leaf, r13_i4160_leaf, r13_i4161_leaf, r13_i4162_leaf, r13_i4163_leaf, r13_i4164_leaf, r13_i4165_leaf, r13_i4166_leaf, r13_i4167_leaf, r13_i4168_leaf, r13_i4169_leaf, r13_i4170_leaf, r13_i4171_leaf, r13_i4172_leaf, r13_i4173_leaf, r13_i4174_leaf, r13_i4175_leaf, r13_i4176_leaf, r13_i4177_leaf, r13_i4178_leaf, r13_i4179_leaf, r13_i4180_leaf, r13_i4181_leaf, r13_i4182_leaf, r13_i4183_leaf, r13_i4184_leaf, r13_i4185_leaf, r13_i4186_leaf, r13_i4187_leaf, r13_i4188_leaf, r13_i4189_leaf, r13_i4190_leaf, r13_i4191_leaf, r13_i4192_leaf, r13_i4193_leaf, r13_i4194_leaf, r13_i4195_leaf, r13_i4196_leaf, r13_i4197_leaf, r13_i4198_leaf, r13_i4199_leaf, r13_i4200_leaf, r13_i4201_leaf, r13_i4202_leaf, r13_i4203_leaf, r13_i4204_leaf, r13_i4205_leaf, r13_i4206_leaf, r13_i4207_leaf, r13_i4208_leaf, r13_i4209_leaf, r13_i4210_leaf]
theorem s5_52_holds : ∀ L ∈ s5_52_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i4072_holds (Sausage.Trk.holds_cons r13_i4073_holds (Sausage.Trk.holds_cons r13_i4074_holds (Sausage.Trk.holds_cons r13_i4075_holds (Sausage.Trk.holds_cons r13_i4076_holds (Sausage.Trk.holds_cons r13_i4077_holds (Sausage.Trk.holds_cons r13_i4078_holds (Sausage.Trk.holds_cons r13_i4079_holds (Sausage.Trk.holds_cons r13_i4080_holds (Sausage.Trk.holds_cons r13_i4081_holds (Sausage.Trk.holds_cons r13_i4082_holds (Sausage.Trk.holds_cons r13_i4083_holds (Sausage.Trk.holds_cons r13_i4084_holds (Sausage.Trk.holds_cons r13_i4085_holds (Sausage.Trk.holds_cons r13_i4086_holds (Sausage.Trk.holds_cons r13_i4087_holds (Sausage.Trk.holds_cons r13_i4088_holds (Sausage.Trk.holds_cons r13_i4089_holds (Sausage.Trk.holds_cons r13_i4090_holds (Sausage.Trk.holds_cons r13_i4091_holds (Sausage.Trk.holds_cons r13_i4092_holds (Sausage.Trk.holds_cons r13_i4093_holds (Sausage.Trk.holds_cons r13_i4094_holds (Sausage.Trk.holds_cons r13_i4095_holds (Sausage.Trk.holds_cons r13_i4096_holds (Sausage.Trk.holds_cons r13_i4097_holds (Sausage.Trk.holds_cons r13_i4098_holds (Sausage.Trk.holds_cons r13_i4099_holds (Sausage.Trk.holds_cons r13_i4100_holds (Sausage.Trk.holds_cons r13_i4101_holds (Sausage.Trk.holds_cons r13_i4102_holds (Sausage.Trk.holds_cons r13_i4103_holds (Sausage.Trk.holds_cons r13_i4104_holds (Sausage.Trk.holds_cons r13_i4105_holds (Sausage.Trk.holds_cons r13_i4106_holds (Sausage.Trk.holds_cons r13_i4107_holds (Sausage.Trk.holds_cons r13_i4108_holds (Sausage.Trk.holds_cons r13_i4109_holds (Sausage.Trk.holds_cons r13_i4110_holds (Sausage.Trk.holds_cons r13_i4111_holds (Sausage.Trk.holds_cons r13_i4112_holds (Sausage.Trk.holds_cons r13_i4113_holds (Sausage.Trk.holds_cons r13_i4114_holds (Sausage.Trk.holds_cons r13_i4115_holds (Sausage.Trk.holds_cons r13_i4116_holds (Sausage.Trk.holds_cons r13_i4117_holds (Sausage.Trk.holds_cons r13_i4118_holds (Sausage.Trk.holds_cons r13_i4119_holds (Sausage.Trk.holds_cons r13_i4120_holds (Sausage.Trk.holds_cons r13_i4121_holds (Sausage.Trk.holds_cons r13_i4122_holds (Sausage.Trk.holds_cons r13_i4123_holds (Sausage.Trk.holds_cons r13_i4124_holds (Sausage.Trk.holds_cons r13_i4125_holds (Sausage.Trk.holds_cons r13_i4126_holds (Sausage.Trk.holds_cons r13_i4127_holds (Sausage.Trk.holds_cons r13_i4128_holds (Sausage.Trk.holds_cons r13_i4129_holds (Sausage.Trk.holds_cons r13_i4130_holds (Sausage.Trk.holds_cons r13_i4131_holds (Sausage.Trk.holds_cons r13_i4132_holds (Sausage.Trk.holds_cons r13_i4133_holds (Sausage.Trk.holds_cons r13_i4134_holds (Sausage.Trk.holds_cons r13_i4135_holds (Sausage.Trk.holds_cons r13_i4136_holds (Sausage.Trk.holds_cons r13_i4137_holds (Sausage.Trk.holds_cons r13_i4138_holds (Sausage.Trk.holds_cons r13_i4139_holds (Sausage.Trk.holds_cons r13_i4140_holds (Sausage.Trk.holds_cons r13_i4141_holds (Sausage.Trk.holds_cons r13_i4142_holds (Sausage.Trk.holds_cons r13_i4143_holds (Sausage.Trk.holds_cons r13_i4144_holds (Sausage.Trk.holds_cons r13_i4145_holds (Sausage.Trk.holds_cons r13_i4146_holds (Sausage.Trk.holds_cons r13_i4147_holds (Sausage.Trk.holds_cons r13_i4148_holds (Sausage.Trk.holds_cons r13_i4149_holds (Sausage.Trk.holds_cons r13_i4150_holds (Sausage.Trk.holds_cons r13_i4151_holds (Sausage.Trk.holds_cons r13_i4152_holds (Sausage.Trk.holds_cons r13_i4153_holds (Sausage.Trk.holds_cons r13_i4154_holds (Sausage.Trk.holds_cons r13_i4155_holds (Sausage.Trk.holds_cons r13_i4156_holds (Sausage.Trk.holds_cons r13_i4157_holds (Sausage.Trk.holds_cons r13_i4158_holds (Sausage.Trk.holds_cons r13_i4159_holds (Sausage.Trk.holds_cons r13_i4160_holds (Sausage.Trk.holds_cons r13_i4161_holds (Sausage.Trk.holds_cons r13_i4162_holds (Sausage.Trk.holds_cons r13_i4163_holds (Sausage.Trk.holds_cons r13_i4164_holds (Sausage.Trk.holds_cons r13_i4165_holds (Sausage.Trk.holds_cons r13_i4166_holds (Sausage.Trk.holds_cons r13_i4167_holds (Sausage.Trk.holds_cons r13_i4168_holds (Sausage.Trk.holds_cons r13_i4169_holds (Sausage.Trk.holds_cons r13_i4170_holds (Sausage.Trk.holds_cons r13_i4171_holds (Sausage.Trk.holds_cons r13_i4172_holds (Sausage.Trk.holds_cons r13_i4173_holds (Sausage.Trk.holds_cons r13_i4174_holds (Sausage.Trk.holds_cons r13_i4175_holds (Sausage.Trk.holds_cons r13_i4176_holds (Sausage.Trk.holds_cons r13_i4177_holds (Sausage.Trk.holds_cons r13_i4178_holds (Sausage.Trk.holds_cons r13_i4179_holds (Sausage.Trk.holds_cons r13_i4180_holds (Sausage.Trk.holds_cons r13_i4181_holds (Sausage.Trk.holds_cons r13_i4182_holds (Sausage.Trk.holds_cons r13_i4183_holds (Sausage.Trk.holds_cons r13_i4184_holds (Sausage.Trk.holds_cons r13_i4185_holds (Sausage.Trk.holds_cons r13_i4186_holds (Sausage.Trk.holds_cons r13_i4187_holds (Sausage.Trk.holds_cons r13_i4188_holds (Sausage.Trk.holds_cons r13_i4189_holds (Sausage.Trk.holds_cons r13_i4190_holds (Sausage.Trk.holds_cons r13_i4191_holds (Sausage.Trk.holds_cons r13_i4192_holds (Sausage.Trk.holds_cons r13_i4193_holds (Sausage.Trk.holds_cons r13_i4194_holds (Sausage.Trk.holds_cons r13_i4195_holds (Sausage.Trk.holds_cons r13_i4196_holds (Sausage.Trk.holds_cons r13_i4197_holds (Sausage.Trk.holds_cons r13_i4198_holds (Sausage.Trk.holds_cons r13_i4199_holds (Sausage.Trk.holds_cons r13_i4200_holds (Sausage.Trk.holds_cons r13_i4201_holds (Sausage.Trk.holds_cons r13_i4202_holds (Sausage.Trk.holds_cons r13_i4203_holds (Sausage.Trk.holds_cons r13_i4204_holds (Sausage.Trk.holds_cons r13_i4205_holds (Sausage.Trk.holds_cons r13_i4206_holds (Sausage.Trk.holds_cons r13_i4207_holds (Sausage.Trk.holds_cons r13_i4208_holds (Sausage.Trk.holds_cons r13_i4209_holds (Sausage.Trk.holds_cons r13_i4210_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

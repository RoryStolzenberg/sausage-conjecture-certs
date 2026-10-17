-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_151: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_151.lean
import s6.s6_151
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i7770_leaf : Sausage.Trk.LeafCert := ⟨r22_i7770_box, 1, 8, false, [531831365893915, 181792309022071, 106036782371478, 76024295528285], [64554903914096, 512258582267907, 666984748655307, 850694749453118]⟩
theorem r22_i7770_sane : Sausage.Trk.leafSane r22_i7770_leaf = true := by decide +kernel
theorem r22_i7770_holds : Sausage.Trk.LeafCert.Holds r22_i7770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7770_c0) r22_i7770_c1) r22_i7770_c2) r22_i7770_c3),
    r22_i7770_final⟩
noncomputable def r22_i7771_leaf : Sausage.Trk.LeafCert := ⟨r22_i7771_box, 1, 4, true, [64162336358772], [18662570876164]⟩
theorem r22_i7771_sane : Sausage.Trk.leafSane r22_i7771_leaf = true := by decide +kernel
theorem r22_i7771_holds : Sausage.Trk.LeafCert.Holds r22_i7771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7771_c0),
    r22_i7771_final⟩
noncomputable def r22_i7772_leaf : Sausage.Trk.LeafCert := ⟨r22_i7772_box, 1, 4, true, [52770568672876], [18662570876164]⟩
theorem r22_i7772_sane : Sausage.Trk.leafSane r22_i7772_leaf = true := by decide +kernel
theorem r22_i7772_holds : Sausage.Trk.LeafCert.Holds r22_i7772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7772_c0),
    r22_i7772_final⟩
noncomputable def r22_i7773_leaf : Sausage.Trk.LeafCert := ⟨r22_i7773_box, 1, 4, true, [79982175474809], [18662570876164]⟩
theorem r22_i7773_sane : Sausage.Trk.leafSane r22_i7773_leaf = true := by decide +kernel
theorem r22_i7773_holds : Sausage.Trk.LeafCert.Holds r22_i7773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7773_c0),
    r22_i7773_final⟩
noncomputable def r22_i7774_leaf : Sausage.Trk.LeafCert := ⟨r22_i7774_box, 1, 4, true, [64945355571352], [18662570876164]⟩
theorem r22_i7774_sane : Sausage.Trk.leafSane r22_i7774_leaf = true := by decide +kernel
theorem r22_i7774_holds : Sausage.Trk.LeafCert.Holds r22_i7774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7774_c0),
    r22_i7774_final⟩
noncomputable def r22_i7775_leaf : Sausage.Trk.LeafCert := ⟨r22_i7775_box, 1, 8, false, [538596610236862, 250009975972936, 145212880886675, 103784044488167], [57154123308252, 352195673330706, 472335973346012, 622802951035084]⟩
theorem r22_i7775_sane : Sausage.Trk.leafSane r22_i7775_leaf = true := by decide +kernel
theorem r22_i7775_holds : Sausage.Trk.LeafCert.Holds r22_i7775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7775_c0) r22_i7775_c1) r22_i7775_c2) r22_i7775_c3),
    r22_i7775_final⟩
noncomputable def r22_i7776_leaf : Sausage.Trk.LeafCert := ⟨r22_i7776_box, 1, 8, false, [552397664944782, 243255301148643, 142913966493472, 103209261877400], [57154123308252, 372316257556571, 490123736212356, 633592249822867]⟩
theorem r22_i7776_sane : Sausage.Trk.leafSane r22_i7776_leaf = true := by decide +kernel
theorem r22_i7776_holds : Sausage.Trk.LeafCert.Holds r22_i7776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7776_c0) r22_i7776_c1) r22_i7776_c2) r22_i7776_c3),
    r22_i7776_final⟩
noncomputable def r22_i7777_leaf : Sausage.Trk.LeafCert := ⟨r22_i7777_box, 1, 8, false, [613755459020882, 242553180132892, 142573461154755, 103146660037667], [57154123308252, 373854109764222, 487199606192542, 630871780294629]⟩
theorem r22_i7777_sane : Sausage.Trk.leafSane r22_i7777_leaf = true := by decide +kernel
theorem r22_i7777_holds : Sausage.Trk.LeafCert.Holds r22_i7777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7777_c0) r22_i7777_c1) r22_i7777_c2) r22_i7777_c3),
    r22_i7777_final⟩
noncomputable def r22_i7778_leaf : Sausage.Trk.LeafCert := ⟨r22_i7778_box, 1, 8, false, [610529456474165, 236080356001940, 140333745640569, 102576940119739], [57154123308252, 393974693990086, 504987369058886, 641661079082412]⟩
theorem r22_i7778_sane : Sausage.Trk.leafSane r22_i7778_leaf = true := by decide +kernel
theorem r22_i7778_holds : Sausage.Trk.LeafCert.Holds r22_i7778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7778_c0) r22_i7778_c1) r22_i7778_c2) r22_i7778_c3),
    r22_i7778_final⟩
noncomputable def r22_i7779_leaf : Sausage.Trk.LeafCert := ⟨r22_i7779_box, 1, 4, true, [34453796005473], [18662570876164]⟩
theorem r22_i7779_sane : Sausage.Trk.leafSane r22_i7779_leaf = true := by decide +kernel
theorem r22_i7779_holds : Sausage.Trk.LeafCert.Holds r22_i7779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7779_c0),
    r22_i7779_final⟩
noncomputable def r22_i7780_leaf : Sausage.Trk.LeafCert := ⟨r22_i7780_box, 1, 4, true, [19339734513971], [18662570876164]⟩
theorem r22_i7780_sane : Sausage.Trk.leafSane r22_i7780_leaf = true := by decide +kernel
theorem r22_i7780_holds : Sausage.Trk.LeafCert.Holds r22_i7780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7780_c0),
    r22_i7780_final⟩
noncomputable def r22_i7781_leaf : Sausage.Trk.LeafCert := ⟨r22_i7781_box, 1, 4, true, [53578650293426], [18662570876164]⟩
theorem r22_i7781_sane : Sausage.Trk.leafSane r22_i7781_leaf = true := by decide +kernel
theorem r22_i7781_holds : Sausage.Trk.LeafCert.Holds r22_i7781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7781_c0),
    r22_i7781_final⟩
noncomputable def r22_i7782_leaf : Sausage.Trk.LeafCert := ⟨r22_i7782_box, 1, 4, true, [36290732027618], [18662570876164]⟩
theorem r22_i7782_sane : Sausage.Trk.leafSane r22_i7782_leaf = true := by decide +kernel
theorem r22_i7782_holds : Sausage.Trk.LeafCert.Holds r22_i7782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7782_c0),
    r22_i7782_final⟩
noncomputable def r22_i7783_leaf : Sausage.Trk.LeafCert := ⟨r22_i7783_box, 1, 8, false, [480937828494594, 227247405263831, 132395242940337, 94518155014687], [56025878227677, 347099570640468, 467239870655773, 617706848344846]⟩
theorem r22_i7783_sane : Sausage.Trk.leafSane r22_i7783_leaf = true := by decide +kernel
theorem r22_i7783_holds : Sausage.Trk.LeafCert.Holds r22_i7783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7783_c0) r22_i7783_c1) r22_i7783_c2) r22_i7783_c3),
    r22_i7783_final⟩
noncomputable def r22_i7784_leaf : Sausage.Trk.LeafCert := ⟨r22_i7784_box, 1, 8, false, [490227894423382, 221110441867777, 130295250170931, 93995106301241], [55151070217856, 367220154866332, 485027633522117, 628496147132628]⟩
theorem r22_i7784_sane : Sausage.Trk.leafSane r22_i7784_leaf = true := by decide +kernel
theorem r22_i7784_holds : Sausage.Trk.LeafCert.Holds r22_i7784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7784_c0) r22_i7784_c1) r22_i7784_c2) r22_i7784_c3),
    r22_i7784_final⟩
noncomputable def r22_i7785_leaf : Sausage.Trk.LeafCert := ⟨r22_i7785_box, 1, 8, false, [554683034346080, 220886213758934, 130131000575594, 93974569502905], [57154123308252, 368758007073983, 482103503502303, 625775677604390]⟩
theorem r22_i7785_sane : Sausage.Trk.leafSane r22_i7785_leaf = true := by decide +kernel
theorem r22_i7785_holds : Sausage.Trk.LeafCert.Holds r22_i7785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7785_c0) r22_i7785_c1) r22_i7785_c2) r22_i7785_c3),
    r22_i7785_final⟩
noncomputable def r22_i7786_leaf : Sausage.Trk.LeafCert := ⟨r22_i7786_box, 1, 8, false, [558229024572793, 214991399261870, 128082109854568, 93455856795768], [56425095890416, 388878591299847, 499891266368647, 636564976392173]⟩
theorem r22_i7786_sane : Sausage.Trk.leafSane r22_i7786_leaf = true := by decide +kernel
theorem r22_i7786_holds : Sausage.Trk.LeafCert.Holds r22_i7786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7786_c0) r22_i7786_c1) r22_i7786_c2) r22_i7786_c3),
    r22_i7786_final⟩
noncomputable def r22_i7787_leaf : Sausage.Trk.LeafCert := ⟨r22_i7787_box, 1, 4, true, [82081333452549], [18662570876164]⟩
theorem r22_i7787_sane : Sausage.Trk.leafSane r22_i7787_leaf = true := by decide +kernel
theorem r22_i7787_holds : Sausage.Trk.LeafCert.Holds r22_i7787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7787_c0),
    r22_i7787_final⟩
noncomputable def r22_i7788_leaf : Sausage.Trk.LeafCert := ⟨r22_i7788_box, 1, 4, true, [56154226381197], [18662570876164]⟩
theorem r22_i7788_sane : Sausage.Trk.leafSane r22_i7788_leaf = true := by decide +kernel
theorem r22_i7788_holds : Sausage.Trk.LeafCert.Holds r22_i7788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7788_c0),
    r22_i7788_final⟩
noncomputable def r22_i7789_leaf : Sausage.Trk.LeafCert := ⟨r22_i7789_box, 1, 4, true, [111588060862665], [22335293517823]⟩
theorem r22_i7789_sane : Sausage.Trk.leafSane r22_i7789_leaf = true := by decide +kernel
theorem r22_i7789_holds : Sausage.Trk.LeafCert.Holds r22_i7789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7789_c0),
    r22_i7789_final⟩
noncomputable def r22_i7790_leaf : Sausage.Trk.LeafCert := ⟨r22_i7790_box, 1, 4, true, [78551764122662], [18662570876164]⟩
theorem r22_i7790_sane : Sausage.Trk.leafSane r22_i7790_leaf = true := by decide +kernel
theorem r22_i7790_holds : Sausage.Trk.LeafCert.Holds r22_i7790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7790_c0),
    r22_i7790_final⟩
noncomputable def r22_i7791_leaf : Sausage.Trk.LeafCert := ⟨r22_i7791_box, 1, 4, false, [6131025270980], [41990784471369]⟩
theorem r22_i7791_sane : Sausage.Trk.leafSane r22_i7791_leaf = true := by decide +kernel
theorem r22_i7791_holds : Sausage.Trk.LeafCert.Holds r22_i7791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7791_c0),
    r22_i7791_final⟩
noncomputable def r22_i7792_leaf : Sausage.Trk.LeafCert := ⟨r22_i7792_box, 1, 4, false, [16422216939881], [41990784471369]⟩
theorem r22_i7792_sane : Sausage.Trk.leafSane r22_i7792_leaf = true := by decide +kernel
theorem r22_i7792_holds : Sausage.Trk.LeafCert.Holds r22_i7792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7792_c0),
    r22_i7792_final⟩
noncomputable def r22_i7793_leaf : Sausage.Trk.LeafCert := ⟨r22_i7793_box, 1, 4, false, [24779221815968], [41990784471369]⟩
theorem r22_i7793_sane : Sausage.Trk.leafSane r22_i7793_leaf = true := by decide +kernel
theorem r22_i7793_holds : Sausage.Trk.LeafCert.Holds r22_i7793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7793_c0),
    r22_i7793_final⟩
noncomputable def r22_i7794_leaf : Sausage.Trk.LeafCert := ⟨r22_i7794_box, 1, 4, false, [33967691950421], [41990784471369]⟩
theorem r22_i7794_sane : Sausage.Trk.leafSane r22_i7794_leaf = true := by decide +kernel
theorem r22_i7794_holds : Sausage.Trk.LeafCert.Holds r22_i7794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7794_c0),
    r22_i7794_final⟩
noncomputable def r22_i7795_leaf : Sausage.Trk.LeafCert := ⟨r22_i7795_box, 1, 4, true, [55618048770749], [18662570876164]⟩
theorem r22_i7795_sane : Sausage.Trk.leafSane r22_i7795_leaf = true := by decide +kernel
theorem r22_i7795_holds : Sausage.Trk.LeafCert.Holds r22_i7795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7795_c0),
    r22_i7795_final⟩
noncomputable def r22_i7796_leaf : Sausage.Trk.LeafCert := ⟨r22_i7796_box, 1, 4, true, [49342308502095], [18662570876164]⟩
theorem r22_i7796_sane : Sausage.Trk.leafSane r22_i7796_leaf = true := by decide +kernel
theorem r22_i7796_holds : Sausage.Trk.LeafCert.Holds r22_i7796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7796_c0),
    r22_i7796_final⟩
noncomputable def r22_i7797_leaf : Sausage.Trk.LeafCert := ⟨r22_i7797_box, 1, 4, true, [70480541644432], [18662570876164]⟩
theorem r22_i7797_sane : Sausage.Trk.leafSane r22_i7797_leaf = true := by decide +kernel
theorem r22_i7797_holds : Sausage.Trk.LeafCert.Holds r22_i7797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7797_c0),
    r22_i7797_final⟩
noncomputable def r22_i7798_leaf : Sausage.Trk.LeafCert := ⟨r22_i7798_box, 1, 4, true, [59357366811672], [18662570876164]⟩
theorem r22_i7798_sane : Sausage.Trk.leafSane r22_i7798_leaf = true := by decide +kernel
theorem r22_i7798_holds : Sausage.Trk.LeafCert.Holds r22_i7798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7798_c0),
    r22_i7798_final⟩
noncomputable def r22_i7799_leaf : Sausage.Trk.LeafCert := ⟨r22_i7799_box, 1, 8, false, [543687447524693, 206575008472861, 117390302870700, 82252841859194], [57154123308252, 432441770517051, 581052830737774, 758699022774787]⟩
theorem r22_i7799_sane : Sausage.Trk.leafSane r22_i7799_leaf = true := by decide +kernel
theorem r22_i7799_holds : Sausage.Trk.LeafCert.Holds r22_i7799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7799_c0) r22_i7799_c1) r22_i7799_c2) r22_i7799_c3),
    r22_i7799_final⟩
noncomputable def r22_i7800_leaf : Sausage.Trk.LeafCert := ⟨r22_i7800_box, 1, 8, false, [530257832981242, 201493541040998, 115727150530808, 81840295246195], [57154123308252, 453853900600392, 598840593604118, 769488321562570]⟩
theorem r22_i7800_sane : Sausage.Trk.leafSane r22_i7800_leaf = true := by decide +kernel
theorem r22_i7800_holds : Sausage.Trk.LeafCert.Holds r22_i7800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7800_c0) r22_i7800_c1) r22_i7800_c2) r22_i7800_c3),
    r22_i7800_final⟩
noncomputable def r22_i7801_leaf : Sausage.Trk.LeafCert := ⟨r22_i7801_box, 1, 8, false, [583559297260767, 201307330234367, 115578141640983, 81820046225623], [57154123308252, 443908001570088, 595916463584304, 766767852034332]⟩
theorem r22_i7801_sane : Sausage.Trk.leafSane r22_i7801_leaf = true := by decide +kernel
theorem r22_i7801_holds : Sausage.Trk.LeafCert.Holds r22_i7801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7801_c0) r22_i7801_c1) r22_i7801_c2) r22_i7801_c3),
    r22_i7801_final⟩
noncomputable def r22_i7802_leaf : Sausage.Trk.LeafCert := ⟨r22_i7802_box, 1, 8, false, [569944659705610, 196399979866413, 113950029919047, 81410456830974], [57154123308252, 471027049874514, 613704226450648, 777557150822114]⟩
theorem r22_i7802_sane : Sausage.Trk.leafSane r22_i7802_leaf = true := by decide +kernel
theorem r22_i7802_holds : Sausage.Trk.LeafCert.Holds r22_i7802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7802_c0) r22_i7802_c1) r22_i7802_c2) r22_i7802_c3),
    r22_i7802_final⟩
noncomputable def r22_i7803_leaf : Sausage.Trk.LeafCert := ⟨r22_i7803_box, 1, 8, false, [698979429406820, 253754988629444, 146648226648335, 105580873127814], [59438907965971, 535890094177106, 727214952083511, 973259519348046]⟩
theorem r22_i7803_sane : Sausage.Trk.leafSane r22_i7803_leaf = true := by decide +kernel
theorem r22_i7803_holds : Sausage.Trk.LeafCert.Holds r22_i7803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7803_c0) r22_i7803_c1) r22_i7803_c2) r22_i7803_c3),
    r22_i7803_final⟩
noncomputable def r22_i7804_leaf : Sausage.Trk.LeafCert := ⟨r22_i7804_box, 1, 8, false, [493604753604276, 360697487840649, 206490322362840, 136287106295498], [64554903914096, 276042204481244, 402330969213793, 500488311778348]⟩
theorem r22_i7804_sane : Sausage.Trk.leafSane r22_i7804_leaf = true := by decide +kernel
theorem r22_i7804_holds : Sausage.Trk.LeafCert.Holds r22_i7804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7804_c0) r22_i7804_c1) r22_i7804_c2) r22_i7804_c3),
    r22_i7804_final⟩
noncomputable def r22_i7805_leaf : Sausage.Trk.LeafCert := ⟨r22_i7805_box, 1, 8, false, [650333274080137, 246242133188020, 144098652128698, 104924255387055], [58084906872018, 556200110586395, 747524968492800, 982737527005714]⟩
theorem r22_i7805_sane : Sausage.Trk.leafSane r22_i7805_leaf = true := by decide +kernel
theorem r22_i7805_holds : Sausage.Trk.LeafCert.Holds r22_i7805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7805_c0) r22_i7805_c1) r22_i7805_c2) r22_i7805_c3),
    r22_i7805_final⟩
noncomputable def r22_i7806_leaf : Sausage.Trk.LeafCert := ⟨r22_i7806_box, 1, 8, false, [524783964089414, 368919183984359, 203002871576587, 135374333772101], [64554903914096, 282190290568301, 415505439400343, 506636397865405]⟩
theorem r22_i7806_sane : Sausage.Trk.leafSane r22_i7806_leaf = true := by decide +kernel
theorem r22_i7806_holds : Sausage.Trk.LeafCert.Holds r22_i7806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7806_c0) r22_i7806_c1) r22_i7806_c2) r22_i7806_c3),
    r22_i7806_final⟩
noncomputable def r22_i7807_leaf : Sausage.Trk.LeafCert := ⟨r22_i7807_box, 1, 8, false, [764833407875321, 245862461225058, 143847331593390, 104892247481762], [60792909059923, 569740121525921, 750232970680705, 989056198777493]⟩
theorem r22_i7807_sane : Sausage.Trk.leafSane r22_i7807_leaf = true := by decide +kernel
theorem r22_i7807_holds : Sausage.Trk.LeafCert.Holds r22_i7807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7807_c0) r22_i7807_c1) r22_i7807_c2) r22_i7807_c3),
    r22_i7807_final⟩
noncomputable def r22_i7808_leaf : Sausage.Trk.LeafCert := ⟨r22_i7808_box, 1, 8, false, [573295921992597, 361231916839977, 202571064229620, 135305847695518], [64554903914096, 277396205575196, 410906309475493, 505452982456174]⟩
theorem r22_i7808_sane : Sausage.Trk.leafSane r22_i7808_leaf = true := by decide +kernel
theorem r22_i7808_holds : Sausage.Trk.LeafCert.Holds r22_i7808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7808_c0) r22_i7808_c1) r22_i7808_c2) r22_i7808_c3),
    r22_i7808_final⟩
noncomputable def r22_i7809_leaf : Sausage.Trk.LeafCert := ⟨r22_i7809_box, 1, 8, false, [720448947124063, 238673522809131, 141366831858218, 104241750036141], [59438907965971, 590050137935211, 770542987089995, 998534206435161]⟩
theorem r22_i7809_sane : Sausage.Trk.leafSane r22_i7809_leaf = true := by decide +kernel
theorem r22_i7809_holds : Sausage.Trk.LeafCert.Holds r22_i7809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7809_c0) r22_i7809_c1) r22_i7809_c2) r22_i7809_c3),
    r22_i7809_final⟩
noncomputable def r22_i7810_leaf : Sausage.Trk.LeafCert := ⟨r22_i7810_box, 1, 8, false, [597068650610501, 357234021771100, 199183046958980, 134402298336521], [64554903914096, 283544291662253, 424080779662043, 511601068543231]⟩
theorem r22_i7810_sane : Sausage.Trk.leafSane r22_i7810_leaf = true := by decide +kernel
theorem r22_i7810_holds : Sausage.Trk.LeafCert.Holds r22_i7810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7810_c0) r22_i7810_c1) r22_i7810_c2) r22_i7810_c3),
    r22_i7810_final⟩
noncomputable def r22_i7811_leaf : Sausage.Trk.LeafCert := ⟨r22_i7811_box, 1, 8, false, [636093798655955, 230076843969672, 134476385472321, 96754801646894], [64554903914096, 543311797664594, 734636655570999, 980681222835534]⟩
theorem r22_i7811_sane : Sausage.Trk.leafSane r22_i7811_leaf = true := by decide +kernel
theorem r22_i7811_holds : Sausage.Trk.LeafCert.Holds r22_i7811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7811_c0) r22_i7811_c1) r22_i7811_c2) r22_i7811_c3),
    r22_i7811_final⟩
noncomputable def r22_i7812_leaf : Sausage.Trk.LeafCert := ⟨r22_i7812_box, 1, 4, false, [27057602425910], [47428092671581]⟩
theorem r22_i7812_sane : Sausage.Trk.leafSane r22_i7812_leaf = true := by decide +kernel
theorem r22_i7812_holds : Sausage.Trk.LeafCert.Holds r22_i7812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7812_c0),
    r22_i7812_final⟩
noncomputable def r22_i7813_leaf : Sausage.Trk.LeafCert := ⟨r22_i7813_box, 1, 8, false, [668543871446221, 230026033732837, 133353728379202, 95882632043912], [52017204478483, 528468390689618, 719793248596023, 965837815860558]⟩
theorem r22_i7813_sane : Sausage.Trk.leafSane r22_i7813_leaf = true := by decide +kernel
theorem r22_i7813_holds : Sausage.Trk.LeafCert.Holds r22_i7813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7813_c0) r22_i7813_c1) r22_i7813_c2) r22_i7813_c3),
    r22_i7813_final⟩
noncomputable def r22_i7814_leaf : Sausage.Trk.LeafCert := ⟨r22_i7814_box, 1, 8, false, [468553806213257, 337616483742243, 187819688275698, 124091732519253], [62258073476873, 272431534897370, 417977204077245, 525762998865464]⟩
theorem r22_i7814_sane : Sausage.Trk.leafSane r22_i7814_leaf = true := by decide +kernel
theorem r22_i7814_holds : Sausage.Trk.LeafCert.Holds r22_i7814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7814_c0) r22_i7814_c1) r22_i7814_c2) r22_i7814_c3),
    r22_i7814_final⟩
noncomputable def r22_i7815_leaf : Sausage.Trk.LeafCert := ⟨r22_i7815_box, 1, 8, false, [625572638245402, 223232654138665, 131035028380616, 95288073656742], [50663203384530, 548778407098907, 740103265005312, 975315823518226]⟩
theorem r22_i7815_sane : Sausage.Trk.leafSane r22_i7815_leaf = true := by decide +kernel
theorem r22_i7815_holds : Sausage.Trk.LeafCert.Holds r22_i7815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7815_c0) r22_i7815_c1) r22_i7815_c2) r22_i7815_c3),
    r22_i7815_final⟩
noncomputable def r22_i7816_leaf : Sausage.Trk.LeafCert := ⟨r22_i7816_box, 1, 8, false, [492188360269152, 328068556919173, 184641566490232, 123264000371878], [61379775464436, 278579620984427, 431151674263796, 531911084952520]⟩
theorem r22_i7816_sane : Sausage.Trk.leafSane r22_i7816_leaf = true := by decide +kernel
theorem r22_i7816_holds : Sausage.Trk.LeafCert.Holds r22_i7816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7816_c0) r22_i7816_c1) r22_i7816_c2) r22_i7816_c3),
    r22_i7816_final⟩
noncomputable def r22_i7817_leaf : Sausage.Trk.LeafCert := ⟨r22_i7817_box, 1, 8, false, [722103137735165, 223326126913663, 130962102442824, 95298273608921], [53371205572435, 562318418038433, 742811267193217, 981634495290005]⟩
theorem r22_i7817_sane : Sausage.Trk.leafSane r22_i7817_leaf = true := by decide +kernel
theorem r22_i7817_holds : Sausage.Trk.LeafCert.Holds r22_i7817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7817_c0) r22_i7817_c1) r22_i7817_c2) r22_i7817_c3),
    r22_i7817_final⟩
noncomputable def r22_i7818_leaf : Sausage.Trk.LeafCert := ⟨r22_i7818_box, 1, 8, false, [520298787536736, 327409857907124, 184464148834170, 123258131043260], [63612074570825, 273785535991323, 426552544338945, 530727669543290]⟩
theorem r22_i7818_sane : Sausage.Trk.leafSane r22_i7818_leaf = true := by decide +kernel
theorem r22_i7818_holds : Sausage.Trk.LeafCert.Holds r22_i7818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7818_c0) r22_i7818_c1) r22_i7818_c2) r22_i7818_c3),
    r22_i7818_final⟩
noncomputable def r22_i7819_leaf : Sausage.Trk.LeafCert := ⟨r22_i7819_box, 1, 8, false, [696890064400730, 216808938697358, 128702601119793, 94708915398505], [52017204478483, 582628434447723, 763121283602507, 991112502947673]⟩
theorem r22_i7819_sane : Sausage.Trk.leafSane r22_i7819_leaf = true := by decide +kernel
theorem r22_i7819_holds : Sausage.Trk.LeafCert.Holds r22_i7819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7819_c0) r22_i7819_c1) r22_i7819_c2) r22_i7819_c3),
    r22_i7819_final⟩
noncomputable def r22_i7820_leaf : Sausage.Trk.LeafCert := ⟨r22_i7820_box, 1, 8, false, [550949014983571, 318273370163535, 181371492192097, 122438236035579], [62733776558389, 279933622078380, 439727014525495, 536875755630346]⟩
theorem r22_i7820_sane : Sausage.Trk.leafSane r22_i7820_leaf = true := by decide +kernel
theorem r22_i7820_holds : Sausage.Trk.LeafCert.Holds r22_i7820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7820_c0) r22_i7820_c1) r22_i7820_c2) r22_i7820_c3),
    r22_i7820_final⟩
noncomputable def r22_i7821_leaf : Sausage.Trk.LeafCert := ⟨r22_i7821_box, 1, 8, false, [592893188985224, 209086386435288, 122592918152055, 88113552737784], [59438907965971, 535890094177106, 727214952083511, 973259519348046]⟩
theorem r22_i7821_sane : Sausage.Trk.leafSane r22_i7821_leaf = true := by decide +kernel
theorem r22_i7821_holds : Sausage.Trk.LeafCert.Holds r22_i7821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7821_c0) r22_i7821_c1) r22_i7821_c2) r22_i7821_c3),
    r22_i7821_final⟩
noncomputable def r22_i7822_leaf : Sausage.Trk.LeafCert := ⟨r22_i7822_box, 1, 8, false, [676440040244500, 202959399403261, 120387012186404, 87578200882344], [60792909059923, 569740121525921, 750232970680705, 989056198777493]⟩
theorem r22_i7822_sane : Sausage.Trk.leafSane r22_i7822_leaf = true := by decide +kernel
theorem r22_i7822_holds : Sausage.Trk.LeafCert.Holds r22_i7822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7822_c0) r22_i7822_c1) r22_i7822_c2) r22_i7822_c3),
    r22_i7822_final⟩
noncomputable def r22_i7823_leaf : Sausage.Trk.LeafCert := ⟨r22_i7823_box, 1, 4, false, [7629242579946], [47428092671581]⟩
theorem r22_i7823_sane : Sausage.Trk.leafSane r22_i7823_leaf = true := by decide +kernel
theorem r22_i7823_holds : Sausage.Trk.LeafCert.Holds r22_i7823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7823_c0),
    r22_i7823_final⟩
noncomputable def r22_i7824_leaf : Sausage.Trk.LeafCert := ⟨r22_i7824_box, 1, 8, false, [530789375878334, 339069915392470, 183126238254891, 117088709657349], [64554903914096, 280856430593075, 445659004220277, 543816346784832]⟩
theorem r22_i7824_sane : Sausage.Trk.leafSane r22_i7824_leaf = true := by decide +kernel
theorem r22_i7824_holds : Sausage.Trk.LeafCert.Holds r22_i7824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7824_c0) r22_i7824_c1) r22_i7824_c2) r22_i7824_c3),
    r22_i7824_final⟩
noncomputable def r22_i7825_leaf : Sausage.Trk.LeafCert := ⟨r22_i7825_box, 1, 8, false, [678723061167969, 223950088181431, 127509910811360, 90803334823361], [64554903914096, 662577860573723, 907792868592885, 1197966928142866]⟩
theorem r22_i7825_sane : Sausage.Trk.leafSane r22_i7825_leaf = true := by decide +kernel
theorem r22_i7825_holds : Sausage.Trk.LeafCert.Holds r22_i7825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7825_c0) r22_i7825_c1) r22_i7825_c2) r22_i7825_c3),
    r22_i7825_final⟩
noncomputable def r22_i7826_leaf : Sausage.Trk.LeafCert := ⟨r22_i7826_box, 1, 8, false, [539750167525501, 336574365524149, 180388543227885, 116379550324205], [64554903914096, 287004516680132, 456255796632283, 549964432871888]⟩
theorem r22_i7826_sane : Sausage.Trk.leafSane r22_i7826_leaf = true := by decide +kernel
theorem r22_i7826_holds : Sausage.Trk.LeafCert.Holds r22_i7826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7826_c0) r22_i7826_c1) r22_i7826_c2) r22_i7826_c3),
    r22_i7826_final⟩
noncomputable def r22_i7827_leaf : Sausage.Trk.LeafCert := ⟨r22_i7827_box, 1, 4, false, [27917409129926], [47428092671581]⟩
theorem r22_i7827_sane : Sausage.Trk.leafSane r22_i7827_leaf = true := by decide +kernel
theorem r22_i7827_holds : Sausage.Trk.LeafCert.Holds r22_i7827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7827_c0),
    r22_i7827_final⟩
noncomputable def r22_i7828_leaf : Sausage.Trk.LeafCert := ⟨r22_i7828_box, 1, 8, false, [574673432656765, 336137263386958, 180005618085873, 116315054413293], [64554903914096, 282210431687028, 454234344481976, 548781017462658]⟩
theorem r22_i7828_sane : Sausage.Trk.leafSane r22_i7828_leaf = true := by decide +kernel
theorem r22_i7828_holds : Sausage.Trk.LeafCert.Holds r22_i7828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7828_c0) r22_i7828_c1) r22_i7828_c2) r22_i7828_c3),
    r22_i7828_final⟩
noncomputable def r22_i7829_leaf : Sausage.Trk.LeafCert := ⟨r22_i7829_box, 1, 4, false, [17858877815798], [47428092671581]⟩
theorem r22_i7829_sane : Sausage.Trk.leafSane r22_i7829_leaf = true := by decide +kernel
theorem r22_i7829_holds : Sausage.Trk.LeafCert.Holds r22_i7829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i7829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7829_c0),
    r22_i7829_final⟩
noncomputable def r22_i7830_leaf : Sausage.Trk.LeafCert := ⟨r22_i7830_box, 1, 8, false, [580140153603550, 326757279013634, 177335506844990, 115612120830487], [64554903914096, 288358517774085, 457609797726236, 554929103549715]⟩
theorem r22_i7830_sane : Sausage.Trk.leafSane r22_i7830_leaf = true := by decide +kernel
theorem r22_i7830_holds : Sausage.Trk.LeafCert.Holds r22_i7830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i7830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i7830_c0) r22_i7830_c1) r22_i7830_c2) r22_i7830_c3),
    r22_i7830_final⟩
noncomputable def s6_151_leaves : List Sausage.Trk.LeafCert := [r22_i7770_leaf, r22_i7771_leaf, r22_i7772_leaf, r22_i7773_leaf, r22_i7774_leaf, r22_i7775_leaf, r22_i7776_leaf, r22_i7777_leaf, r22_i7778_leaf, r22_i7779_leaf, r22_i7780_leaf, r22_i7781_leaf, r22_i7782_leaf, r22_i7783_leaf, r22_i7784_leaf, r22_i7785_leaf, r22_i7786_leaf, r22_i7787_leaf, r22_i7788_leaf, r22_i7789_leaf, r22_i7790_leaf, r22_i7791_leaf, r22_i7792_leaf, r22_i7793_leaf, r22_i7794_leaf, r22_i7795_leaf, r22_i7796_leaf, r22_i7797_leaf, r22_i7798_leaf, r22_i7799_leaf, r22_i7800_leaf, r22_i7801_leaf, r22_i7802_leaf, r22_i7803_leaf, r22_i7804_leaf, r22_i7805_leaf, r22_i7806_leaf, r22_i7807_leaf, r22_i7808_leaf, r22_i7809_leaf, r22_i7810_leaf, r22_i7811_leaf, r22_i7812_leaf, r22_i7813_leaf, r22_i7814_leaf, r22_i7815_leaf, r22_i7816_leaf, r22_i7817_leaf, r22_i7818_leaf, r22_i7819_leaf, r22_i7820_leaf, r22_i7821_leaf, r22_i7822_leaf, r22_i7823_leaf, r22_i7824_leaf, r22_i7825_leaf, r22_i7826_leaf, r22_i7827_leaf, r22_i7828_leaf, r22_i7829_leaf, r22_i7830_leaf]
theorem s6_151_holds : ∀ L ∈ s6_151_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i7770_holds (Sausage.Trk.holds_cons r22_i7771_holds (Sausage.Trk.holds_cons r22_i7772_holds (Sausage.Trk.holds_cons r22_i7773_holds (Sausage.Trk.holds_cons r22_i7774_holds (Sausage.Trk.holds_cons r22_i7775_holds (Sausage.Trk.holds_cons r22_i7776_holds (Sausage.Trk.holds_cons r22_i7777_holds (Sausage.Trk.holds_cons r22_i7778_holds (Sausage.Trk.holds_cons r22_i7779_holds (Sausage.Trk.holds_cons r22_i7780_holds (Sausage.Trk.holds_cons r22_i7781_holds (Sausage.Trk.holds_cons r22_i7782_holds (Sausage.Trk.holds_cons r22_i7783_holds (Sausage.Trk.holds_cons r22_i7784_holds (Sausage.Trk.holds_cons r22_i7785_holds (Sausage.Trk.holds_cons r22_i7786_holds (Sausage.Trk.holds_cons r22_i7787_holds (Sausage.Trk.holds_cons r22_i7788_holds (Sausage.Trk.holds_cons r22_i7789_holds (Sausage.Trk.holds_cons r22_i7790_holds (Sausage.Trk.holds_cons r22_i7791_holds (Sausage.Trk.holds_cons r22_i7792_holds (Sausage.Trk.holds_cons r22_i7793_holds (Sausage.Trk.holds_cons r22_i7794_holds (Sausage.Trk.holds_cons r22_i7795_holds (Sausage.Trk.holds_cons r22_i7796_holds (Sausage.Trk.holds_cons r22_i7797_holds (Sausage.Trk.holds_cons r22_i7798_holds (Sausage.Trk.holds_cons r22_i7799_holds (Sausage.Trk.holds_cons r22_i7800_holds (Sausage.Trk.holds_cons r22_i7801_holds (Sausage.Trk.holds_cons r22_i7802_holds (Sausage.Trk.holds_cons r22_i7803_holds (Sausage.Trk.holds_cons r22_i7804_holds (Sausage.Trk.holds_cons r22_i7805_holds (Sausage.Trk.holds_cons r22_i7806_holds (Sausage.Trk.holds_cons r22_i7807_holds (Sausage.Trk.holds_cons r22_i7808_holds (Sausage.Trk.holds_cons r22_i7809_holds (Sausage.Trk.holds_cons r22_i7810_holds (Sausage.Trk.holds_cons r22_i7811_holds (Sausage.Trk.holds_cons r22_i7812_holds (Sausage.Trk.holds_cons r22_i7813_holds (Sausage.Trk.holds_cons r22_i7814_holds (Sausage.Trk.holds_cons r22_i7815_holds (Sausage.Trk.holds_cons r22_i7816_holds (Sausage.Trk.holds_cons r22_i7817_holds (Sausage.Trk.holds_cons r22_i7818_holds (Sausage.Trk.holds_cons r22_i7819_holds (Sausage.Trk.holds_cons r22_i7820_holds (Sausage.Trk.holds_cons r22_i7821_holds (Sausage.Trk.holds_cons r22_i7822_holds (Sausage.Trk.holds_cons r22_i7823_holds (Sausage.Trk.holds_cons r22_i7824_holds (Sausage.Trk.holds_cons r22_i7825_holds (Sausage.Trk.holds_cons r22_i7826_holds (Sausage.Trk.holds_cons r22_i7827_holds (Sausage.Trk.holds_cons r22_i7828_holds (Sausage.Trk.holds_cons r22_i7829_holds (Sausage.Trk.holds_cons r22_i7830_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

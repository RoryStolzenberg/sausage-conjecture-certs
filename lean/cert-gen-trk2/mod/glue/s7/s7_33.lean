-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_33: 133 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_33.lean
import s7.s7_33
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r7_i770_leaf : Sausage.Trk.LeafCert := ⟨r7_i770_box, 1, 4, false, [64445899647029], [50113430744731]⟩
theorem r7_i770_sane : Sausage.Trk.leafSane r7_i770_leaf = true := by decide +kernel
theorem r7_i770_holds : Sausage.Trk.LeafCert.Holds r7_i770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i770_c0),
    r7_i770_final⟩
noncomputable def r7_i771_leaf : Sausage.Trk.LeafCert := ⟨r7_i771_box, 1, 4, false, [64343932194614], [50113430744731]⟩
theorem r7_i771_sane : Sausage.Trk.leafSane r7_i771_leaf = true := by decide +kernel
theorem r7_i771_holds : Sausage.Trk.LeafCert.Holds r7_i771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i771_c0),
    r7_i771_final⟩
noncomputable def r7_i772_leaf : Sausage.Trk.LeafCert := ⟨r7_i772_box, 1, 8, false, [639485200869458, 464263444297874, 240146176950312, 115588797356772], [73725121667623, 224065413901820, 278354963875280, 603332683862858]⟩
theorem r7_i772_sane : Sausage.Trk.leafSane r7_i772_leaf = true := by decide +kernel
theorem r7_i772_holds : Sausage.Trk.LeafCert.Holds r7_i772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i772_c0) r7_i772_c1) r7_i772_c2) r7_i772_c3),
    r7_i772_final⟩
noncomputable def r7_i773_leaf : Sausage.Trk.LeafCert := ⟨r7_i773_box, 1, 4, false, [61562101909747], [50113430744731]⟩
theorem r7_i773_sane : Sausage.Trk.leafSane r7_i773_leaf = true := by decide +kernel
theorem r7_i773_holds : Sausage.Trk.LeafCert.Holds r7_i773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i773_c0),
    r7_i773_final⟩
noncomputable def r7_i774_leaf : Sausage.Trk.LeafCert := ⟨r7_i774_box, 1, 8, false, [603614563755831, 431390421277196, 222886822160483, 109427681850280], [73725121667623, 218628512734545, 278354963875280, 620646229606176]⟩
theorem r7_i774_sane : Sausage.Trk.leafSane r7_i774_leaf = true := by decide +kernel
theorem r7_i774_holds : Sausage.Trk.LeafCert.Holds r7_i774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i774_c0) r7_i774_c1) r7_i774_c2) r7_i774_c3),
    r7_i774_final⟩
noncomputable def r7_i775_leaf : Sausage.Trk.LeafCert := ⟨r7_i775_box, 1, 4, false, [33971367605541], [50113430744731]⟩
theorem r7_i775_sane : Sausage.Trk.leafSane r7_i775_leaf = true := by decide +kernel
theorem r7_i775_holds : Sausage.Trk.LeafCert.Holds r7_i775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i775_c0),
    r7_i775_final⟩
noncomputable def r7_i776_leaf : Sausage.Trk.LeafCert := ⟨r7_i776_box, 1, 4, false, [59254584135325], [50113430744731]⟩
theorem r7_i776_sane : Sausage.Trk.leafSane r7_i776_leaf = true := by decide +kernel
theorem r7_i776_holds : Sausage.Trk.LeafCert.Holds r7_i776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i776_c0),
    r7_i776_final⟩
noncomputable def r7_i777_leaf : Sausage.Trk.LeafCert := ⟨r7_i777_box, 1, 8, false, [657240680489573, 418534220909871, 219624263386875, 108673595220448], [73725121667623, 224065413901820, 278354963875280, 631780666034485]⟩
theorem r7_i777_sane : Sausage.Trk.leafSane r7_i777_leaf = true := by decide +kernel
theorem r7_i777_holds : Sausage.Trk.LeafCert.Holds r7_i777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i777_c0) r7_i777_c1) r7_i777_c2) r7_i777_c3),
    r7_i777_final⟩
noncomputable def r7_i778_leaf : Sausage.Trk.LeafCert := ⟨r7_i778_box, 1, 4, false, [46650517370800], [50113430744731]⟩
theorem r7_i778_sane : Sausage.Trk.leafSane r7_i778_leaf = true := by decide +kernel
theorem r7_i778_holds : Sausage.Trk.LeafCert.Holds r7_i778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i778_c0),
    r7_i778_final⟩
noncomputable def r7_i779_leaf : Sausage.Trk.LeafCert := ⟨r7_i779_box, 1, 8, false, [608408062187734, 441537984840499, 221374997700830, 107639323766311], [73725121667623, 224065413901820, 278354963875280, 655293387194967]⟩
theorem r7_i779_sane : Sausage.Trk.leafSane r7_i779_leaf = true := by decide +kernel
theorem r7_i779_holds : Sausage.Trk.LeafCert.Holds r7_i779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i779_c0) r7_i779_c1) r7_i779_c2) r7_i779_c3),
    r7_i779_final⟩
noncomputable def r7_i780_leaf : Sausage.Trk.LeafCert := ⟨r7_i780_box, 1, 4, false, [41754043607551], [50113430744731]⟩
theorem r7_i780_sane : Sausage.Trk.leafSane r7_i780_leaf = true := by decide +kernel
theorem r7_i780_holds : Sausage.Trk.LeafCert.Holds r7_i780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i780_c0),
    r7_i780_final⟩
noncomputable def r7_i781_leaf : Sausage.Trk.LeafCert := ⟨r7_i781_box, 1, 4, false, [52386531201955], [50113430744731]⟩
theorem r7_i781_sane : Sausage.Trk.leafSane r7_i781_leaf = true := by decide +kernel
theorem r7_i781_holds : Sausage.Trk.LeafCert.Holds r7_i781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i781_c0),
    r7_i781_final⟩
noncomputable def r7_i782_leaf : Sausage.Trk.LeafCert := ⟨r7_i782_box, 1, 8, false, [645437922882633, 429034115909926, 218407158171878, 106949620918049], [73725121667623, 224065413901820, 278354963875280, 662716344813839]⟩
theorem r7_i782_sane : Sausage.Trk.leafSane r7_i782_leaf = true := by decide +kernel
theorem r7_i782_holds : Sausage.Trk.LeafCert.Holds r7_i782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i782_c0) r7_i782_c1) r7_i782_c2) r7_i782_c3),
    r7_i782_final⟩
noncomputable def r7_i783_leaf : Sausage.Trk.LeafCert := ⟨r7_i783_box, 1, 4, false, [50477332355763], [50113430744731]⟩
theorem r7_i783_sane : Sausage.Trk.leafSane r7_i783_leaf = true := by decide +kernel
theorem r7_i783_holds : Sausage.Trk.LeafCert.Holds r7_i783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i783_c0),
    r7_i783_final⟩
noncomputable def r7_i784_leaf : Sausage.Trk.LeafCert := ⟨r7_i784_box, 1, 4, false, [56424914482572], [50113430744731]⟩
theorem r7_i784_sane : Sausage.Trk.leafSane r7_i784_leaf = true := by decide +kernel
theorem r7_i784_holds : Sausage.Trk.LeafCert.Holds r7_i784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i784_c0),
    r7_i784_final⟩
noncomputable def r7_i785_leaf : Sausage.Trk.LeafCert := ⟨r7_i785_box, 1, 8, false, [642537424867295, 403684533105292, 204079960418942, 101312966130857], [73725121667623, 224065413901820, 278354963875280, 684985217670458]⟩
theorem r7_i785_sane : Sausage.Trk.leafSane r7_i785_leaf = true := by decide +kernel
theorem r7_i785_holds : Sausage.Trk.LeafCert.Holds r7_i785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i785_c0) r7_i785_c1) r7_i785_c2) r7_i785_c3),
    r7_i785_final⟩
noncomputable def r7_i786_leaf : Sausage.Trk.LeafCert := ⟨r7_i786_box, 1, 4, false, [27272152928846], [50113430744731]⟩
theorem r7_i786_sane : Sausage.Trk.leafSane r7_i786_leaf = true := by decide +kernel
theorem r7_i786_holds : Sausage.Trk.LeafCert.Holds r7_i786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i786_c0),
    r7_i786_final⟩
noncomputable def r7_i787_leaf : Sausage.Trk.LeafCert := ⟨r7_i787_box, 1, 4, false, [54354228244409], [50113430744731]⟩
theorem r7_i787_sane : Sausage.Trk.leafSane r7_i787_leaf = true := by decide +kernel
theorem r7_i787_holds : Sausage.Trk.LeafCert.Holds r7_i787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i787_c0),
    r7_i787_final⟩
noncomputable def r7_i788_leaf : Sausage.Trk.LeafCert := ⟨r7_i788_box, 1, 8, false, [659342204745959, 392221298851801, 201293445787844, 100664203753070], [73725121667623, 224065413901820, 278354963875280, 692408175289330]⟩
theorem r7_i788_sane : Sausage.Trk.leafSane r7_i788_leaf = true := by decide +kernel
theorem r7_i788_holds : Sausage.Trk.LeafCert.Holds r7_i788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i788_c0) r7_i788_c1) r7_i788_c2) r7_i788_c3),
    r7_i788_final⟩
noncomputable def r7_i789_leaf : Sausage.Trk.LeafCert := ⟨r7_i789_box, 1, 4, false, [68537850173856], [44720543913792]⟩
theorem r7_i789_sane : Sausage.Trk.leafSane r7_i789_leaf = true := by decide +kernel
theorem r7_i789_holds : Sausage.Trk.LeafCert.Holds r7_i789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i789_c0),
    r7_i789_final⟩
noncomputable def r7_i790_leaf : Sausage.Trk.LeafCert := ⟨r7_i790_box, 1, 4, false, [33004104511270], [33173053255028]⟩
theorem r7_i790_sane : Sausage.Trk.leafSane r7_i790_leaf = true := by decide +kernel
theorem r7_i790_holds : Sausage.Trk.LeafCert.Holds r7_i790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i790_c0),
    r7_i790_final⟩
noncomputable def r7_i791_leaf : Sausage.Trk.LeafCert := ⟨r7_i791_box, 1, 4, false, [66361641938132], [44720543913792]⟩
theorem r7_i791_sane : Sausage.Trk.leafSane r7_i791_leaf = true := by decide +kernel
theorem r7_i791_holds : Sausage.Trk.LeafCert.Holds r7_i791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i791_c0),
    r7_i791_final⟩
noncomputable def r7_i792_leaf : Sausage.Trk.LeafCert := ⟨r7_i792_box, 1, 4, false, [73552358704837], [44720543913792]⟩
theorem r7_i792_sane : Sausage.Trk.leafSane r7_i792_leaf = true := by decide +kernel
theorem r7_i792_holds : Sausage.Trk.LeafCert.Holds r7_i792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i792_c0),
    r7_i792_final⟩
noncomputable def r7_i793_leaf : Sausage.Trk.LeafCert := ⟨r7_i793_box, 1, 4, false, [29307606800068], [33173053255028]⟩
theorem r7_i793_sane : Sausage.Trk.leafSane r7_i793_leaf = true := by decide +kernel
theorem r7_i793_holds : Sausage.Trk.LeafCert.Holds r7_i793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i793_c0),
    r7_i793_final⟩
noncomputable def r7_i794_leaf : Sausage.Trk.LeafCert := ⟨r7_i794_box, 1, 4, false, [72249467080661], [44720543913792]⟩
theorem r7_i794_sane : Sausage.Trk.leafSane r7_i794_leaf = true := by decide +kernel
theorem r7_i794_holds : Sausage.Trk.LeafCert.Holds r7_i794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i794_c0),
    r7_i794_final⟩
noncomputable def r7_i795_leaf : Sausage.Trk.LeafCert := ⟨r7_i795_box, 1, 4, false, [78922956458921], [44720543913792]⟩
theorem r7_i795_sane : Sausage.Trk.leafSane r7_i795_leaf = true := by decide +kernel
theorem r7_i795_holds : Sausage.Trk.LeafCert.Holds r7_i795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i795_c0),
    r7_i795_final⟩
noncomputable def r7_i796_leaf : Sausage.Trk.LeafCert := ⟨r7_i796_box, 1, 4, false, [26321671050625], [33173053255028]⟩
theorem r7_i796_sane : Sausage.Trk.leafSane r7_i796_leaf = true := by decide +kernel
theorem r7_i796_holds : Sausage.Trk.LeafCert.Holds r7_i796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i796_c0),
    r7_i796_final⟩
noncomputable def r7_i797_leaf : Sausage.Trk.LeafCert := ⟨r7_i797_box, 1, 4, false, [45796745932933], [44720543913792]⟩
theorem r7_i797_sane : Sausage.Trk.leafSane r7_i797_leaf = true := by decide +kernel
theorem r7_i797_holds : Sausage.Trk.LeafCert.Holds r7_i797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i797_c0),
    r7_i797_final⟩
noncomputable def r7_i798_leaf : Sausage.Trk.LeafCert := ⟨r7_i798_box, 1, 4, false, [76554468974622], [44720543913792]⟩
theorem r7_i798_sane : Sausage.Trk.leafSane r7_i798_leaf = true := by decide +kernel
theorem r7_i798_holds : Sausage.Trk.LeafCert.Holds r7_i798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i798_c0),
    r7_i798_final⟩
noncomputable def r7_i799_leaf : Sausage.Trk.LeafCert := ⟨r7_i799_box, 1, 4, false, [22689275950375], [33173053255028]⟩
theorem r7_i799_sane : Sausage.Trk.leafSane r7_i799_leaf = true := by decide +kernel
theorem r7_i799_holds : Sausage.Trk.LeafCert.Holds r7_i799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i799_c0),
    r7_i799_final⟩
noncomputable def r7_i800_leaf : Sausage.Trk.LeafCert := ⟨r7_i800_box, 1, 4, false, [26879756911841], [44720543913792]⟩
theorem r7_i800_sane : Sausage.Trk.leafSane r7_i800_leaf = true := by decide +kernel
theorem r7_i800_holds : Sausage.Trk.LeafCert.Holds r7_i800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i800_c0),
    r7_i800_final⟩
noncomputable def r7_i801_leaf : Sausage.Trk.LeafCert := ⟨r7_i801_box, 1, 4, false, [3641748498834], [24187201466204]⟩
theorem r7_i801_sane : Sausage.Trk.leafSane r7_i801_leaf = true := by decide +kernel
theorem r7_i801_holds : Sausage.Trk.LeafCert.Holds r7_i801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i801_c0),
    r7_i801_final⟩
noncomputable def r7_i802_leaf : Sausage.Trk.LeafCert := ⟨r7_i802_box, 1, 4, false, [28362112162242], [44447318458650]⟩
theorem r7_i802_sane : Sausage.Trk.leafSane r7_i802_leaf = true := by decide +kernel
theorem r7_i802_holds : Sausage.Trk.LeafCert.Holds r7_i802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i802_c0),
    r7_i802_final⟩
noncomputable def r7_i803_leaf : Sausage.Trk.LeafCert := ⟨r7_i803_box, 1, 4, false, [33520297191862], [44720543913792]⟩
theorem r7_i803_sane : Sausage.Trk.leafSane r7_i803_leaf = true := by decide +kernel
theorem r7_i803_holds : Sausage.Trk.LeafCert.Holds r7_i803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i803_c0),
    r7_i803_final⟩
noncomputable def r7_i804_leaf : Sausage.Trk.LeafCert := ⟨r7_i804_box, 1, 4, false, [14625019990443], [29446341262212]⟩
theorem r7_i804_sane : Sausage.Trk.leafSane r7_i804_leaf = true := by decide +kernel
theorem r7_i804_holds : Sausage.Trk.LeafCert.Holds r7_i804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i804_c0),
    r7_i804_final⟩
noncomputable def r7_i805_leaf : Sausage.Trk.LeafCert := ⟨r7_i805_box, 1, 4, false, [42349750362170], [44720543913792]⟩
theorem r7_i805_sane : Sausage.Trk.leafSane r7_i805_leaf = true := by decide +kernel
theorem r7_i805_holds : Sausage.Trk.LeafCert.Holds r7_i805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i805_c0),
    r7_i805_final⟩
noncomputable def r7_i806_leaf : Sausage.Trk.LeafCert := ⟨r7_i806_box, 1, 4, false, [55553413965675], [44720543913792]⟩
theorem r7_i806_sane : Sausage.Trk.leafSane r7_i806_leaf = true := by decide +kernel
theorem r7_i806_holds : Sausage.Trk.LeafCert.Holds r7_i806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i806_c0),
    r7_i806_final⟩
noncomputable def r7_i807_leaf : Sausage.Trk.LeafCert := ⟨r7_i807_box, 1, 4, false, [18016583850228], [33173053255028]⟩
theorem r7_i807_sane : Sausage.Trk.leafSane r7_i807_leaf = true := by decide +kernel
theorem r7_i807_holds : Sausage.Trk.LeafCert.Holds r7_i807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i807_c0),
    r7_i807_final⟩
noncomputable def r7_i808_leaf : Sausage.Trk.LeafCert := ⟨r7_i808_box, 1, 4, false, [7990340798675], [44720543913792]⟩
theorem r7_i808_sane : Sausage.Trk.leafSane r7_i808_leaf = true := by decide +kernel
theorem r7_i808_holds : Sausage.Trk.LeafCert.Holds r7_i808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i808_c0),
    r7_i808_final⟩
noncomputable def r7_i809_leaf : Sausage.Trk.LeafCert := ⟨r7_i809_box, 1, 4, false, [60468475421104], [44720543913792]⟩
theorem r7_i809_sane : Sausage.Trk.leafSane r7_i809_leaf = true := by decide +kernel
theorem r7_i809_holds : Sausage.Trk.LeafCert.Holds r7_i809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i809_c0),
    r7_i809_final⟩
noncomputable def r7_i810_leaf : Sausage.Trk.LeafCert := ⟨r7_i810_box, 1, 4, false, [16848031210719], [33173053255028]⟩
theorem r7_i810_sane : Sausage.Trk.leafSane r7_i810_leaf = true := by decide +kernel
theorem r7_i810_holds : Sausage.Trk.LeafCert.Holds r7_i810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i810_c0),
    r7_i810_final⟩
noncomputable def r7_i811_leaf : Sausage.Trk.LeafCert := ⟨r7_i811_box, 1, 4, false, [30339459635648], [44720543913792]⟩
theorem r7_i811_sane : Sausage.Trk.leafSane r7_i811_leaf = true := by decide +kernel
theorem r7_i811_holds : Sausage.Trk.LeafCert.Holds r7_i811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i811_c0),
    r7_i811_final⟩
noncomputable def r7_i812_leaf : Sausage.Trk.LeafCert := ⟨r7_i812_box, 1, 4, false, [78054152384493], [44720543913792]⟩
theorem r7_i812_sane : Sausage.Trk.leafSane r7_i812_leaf = true := by decide +kernel
theorem r7_i812_holds : Sausage.Trk.LeafCert.Holds r7_i812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i812_c0),
    r7_i812_final⟩
noncomputable def r7_i813_leaf : Sausage.Trk.LeafCert := ⟨r7_i813_box, 1, 4, false, [19371015349479], [33173053255028]⟩
theorem r7_i813_sane : Sausage.Trk.leafSane r7_i813_leaf = true := by decide +kernel
theorem r7_i813_holds : Sausage.Trk.LeafCert.Holds r7_i813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i813_c0),
    r7_i813_final⟩
noncomputable def r7_i814_leaf : Sausage.Trk.LeafCert := ⟨r7_i814_box, 1, 4, false, [74465920518529], [44720543913792]⟩
theorem r7_i814_sane : Sausage.Trk.leafSane r7_i814_leaf = true := by decide +kernel
theorem r7_i814_holds : Sausage.Trk.LeafCert.Holds r7_i814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i814_c0),
    r7_i814_final⟩
noncomputable def r7_i815_leaf : Sausage.Trk.LeafCert := ⟨r7_i815_box, 1, 4, false, [75091776331209], [44720543913792]⟩
theorem r7_i815_sane : Sausage.Trk.leafSane r7_i815_leaf = true := by decide +kernel
theorem r7_i815_holds : Sausage.Trk.LeafCert.Holds r7_i815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i815_c0),
    r7_i815_final⟩
noncomputable def r7_i816_leaf : Sausage.Trk.LeafCert := ⟨r7_i816_box, 1, 4, false, [15776989365758], [33173053255028]⟩
theorem r7_i816_sane : Sausage.Trk.leafSane r7_i816_leaf = true := by decide +kernel
theorem r7_i816_holds : Sausage.Trk.LeafCert.Holds r7_i816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i816_c0),
    r7_i816_final⟩
noncomputable def r7_i817_leaf : Sausage.Trk.LeafCert := ⟨r7_i817_box, 1, 4, false, [72063673110292], [44720543913792]⟩
theorem r7_i817_sane : Sausage.Trk.leafSane r7_i817_leaf = true := by decide +kernel
theorem r7_i817_holds : Sausage.Trk.LeafCert.Holds r7_i817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i817_c0),
    r7_i817_final⟩
noncomputable def r7_i818_leaf : Sausage.Trk.LeafCert := ⟨r7_i818_box, 1, 4, false, [12604860913981], [33173053255028]⟩
theorem r7_i818_sane : Sausage.Trk.leafSane r7_i818_leaf = true := by decide +kernel
theorem r7_i818_holds : Sausage.Trk.LeafCert.Holds r7_i818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i818_c0),
    r7_i818_final⟩
noncomputable def r7_i819_leaf : Sausage.Trk.LeafCert := ⟨r7_i819_box, 1, 4, false, [41305240418994], [44720543913792]⟩
theorem r7_i819_sane : Sausage.Trk.leafSane r7_i819_leaf = true := by decide +kernel
theorem r7_i819_holds : Sausage.Trk.LeafCert.Holds r7_i819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i819_c0),
    r7_i819_final⟩
noncomputable def r7_i820_leaf : Sausage.Trk.LeafCert := ⟨r7_i820_box, 1, 4, false, [69431222824936], [44720543913792]⟩
theorem r7_i820_sane : Sausage.Trk.leafSane r7_i820_leaf = true := by decide +kernel
theorem r7_i820_holds : Sausage.Trk.LeafCert.Holds r7_i820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i820_c0),
    r7_i820_final⟩
noncomputable def r7_i821_leaf : Sausage.Trk.LeafCert := ⟨r7_i821_box, 1, 4, false, [8581857937442], [33173053255028]⟩
theorem r7_i821_sane : Sausage.Trk.leafSane r7_i821_leaf = true := by decide +kernel
theorem r7_i821_holds : Sausage.Trk.LeafCert.Holds r7_i821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i821_c0),
    r7_i821_final⟩
noncomputable def r7_i822_leaf : Sausage.Trk.LeafCert := ⟨r7_i822_box, 1, 4, false, [65674835991466], [44720543913792]⟩
theorem r7_i822_sane : Sausage.Trk.leafSane r7_i822_leaf = true := by decide +kernel
theorem r7_i822_holds : Sausage.Trk.LeafCert.Holds r7_i822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i822_c0),
    r7_i822_final⟩
noncomputable def r7_i823_leaf : Sausage.Trk.LeafCert := ⟨r7_i823_box, 1, 4, false, [9495465827672], [33173053255028]⟩
theorem r7_i823_sane : Sausage.Trk.leafSane r7_i823_leaf = true := by decide +kernel
theorem r7_i823_holds : Sausage.Trk.LeafCert.Holds r7_i823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i823_c0),
    r7_i823_final⟩
noncomputable def r7_i824_leaf : Sausage.Trk.LeafCert := ⟨r7_i824_box, 1, 4, false, [59849297700632], [44720543913792]⟩
theorem r7_i824_sane : Sausage.Trk.leafSane r7_i824_leaf = true := by decide +kernel
theorem r7_i824_holds : Sausage.Trk.LeafCert.Holds r7_i824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i824_c0),
    r7_i824_final⟩
noncomputable def r7_i825_leaf : Sausage.Trk.LeafCert := ⟨r7_i825_box, 1, 4, false, [66992644344011], [44720543913792]⟩
theorem r7_i825_sane : Sausage.Trk.leafSane r7_i825_leaf = true := by decide +kernel
theorem r7_i825_holds : Sausage.Trk.LeafCert.Holds r7_i825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i825_c0),
    r7_i825_final⟩
noncomputable def r7_i826_leaf : Sausage.Trk.LeafCert := ⟨r7_i826_box, 1, 4, false, [8212151842919], [33173053255028]⟩
theorem r7_i826_sane : Sausage.Trk.leafSane r7_i826_leaf = true := by decide +kernel
theorem r7_i826_holds : Sausage.Trk.LeafCert.Holds r7_i826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i826_c0),
    r7_i826_final⟩
noncomputable def r7_i827_leaf : Sausage.Trk.LeafCert := ⟨r7_i827_box, 1, 4, false, [66393290662254], [44720543913792]⟩
theorem r7_i827_sane : Sausage.Trk.leafSane r7_i827_leaf = true := by decide +kernel
theorem r7_i827_holds : Sausage.Trk.LeafCert.Holds r7_i827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i827_c0),
    r7_i827_final⟩
noncomputable def r7_i828_leaf : Sausage.Trk.LeafCert := ⟨r7_i828_box, 1, 4, false, [6133475453486], [33173053255028]⟩
theorem r7_i828_sane : Sausage.Trk.leafSane r7_i828_leaf = true := by decide +kernel
theorem r7_i828_holds : Sausage.Trk.LeafCert.Holds r7_i828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i828_c0),
    r7_i828_final⟩
noncomputable def r7_i829_leaf : Sausage.Trk.LeafCert := ⟨r7_i829_box, 1, 4, false, [34423753285263], [44720543913792]⟩
theorem r7_i829_sane : Sausage.Trk.leafSane r7_i829_leaf = true := by decide +kernel
theorem r7_i829_holds : Sausage.Trk.LeafCert.Holds r7_i829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i829_c0),
    r7_i829_final⟩
noncomputable def r7_i830_leaf : Sausage.Trk.LeafCert := ⟨r7_i830_box, 1, 4, false, [64009207260183], [44720543913792]⟩
theorem r7_i830_sane : Sausage.Trk.leafSane r7_i830_leaf = true := by decide +kernel
theorem r7_i830_holds : Sausage.Trk.LeafCert.Holds r7_i830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i830_c0),
    r7_i830_final⟩
noncomputable def r7_i831_leaf : Sausage.Trk.LeafCert := ⟨r7_i831_box, 1, 4, false, [4820451775056], [33173053255028]⟩
theorem r7_i831_sane : Sausage.Trk.leafSane r7_i831_leaf = true := by decide +kernel
theorem r7_i831_holds : Sausage.Trk.LeafCert.Holds r7_i831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i831_c0),
    r7_i831_final⟩
noncomputable def r7_i832_leaf : Sausage.Trk.LeafCert := ⟨r7_i832_box, 1, 4, false, [58893983504768], [50113430744731]⟩
theorem r7_i832_sane : Sausage.Trk.leafSane r7_i832_leaf = true := by decide +kernel
theorem r7_i832_holds : Sausage.Trk.LeafCert.Holds r7_i832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i832_c0),
    r7_i832_final⟩
noncomputable def r7_i833_leaf : Sausage.Trk.LeafCert := ⟨r7_i833_box, 1, 8, false, [483971819954192, 311688129015960, 158222849260612, 97888204810684], [73144595531107, 295406000391466, 489983162991150, 634355332305552]⟩
theorem r7_i833_sane : Sausage.Trk.leafSane r7_i833_leaf = true := by decide +kernel
theorem r7_i833_holds : Sausage.Trk.LeafCert.Holds r7_i833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i833_c0) r7_i833_c1) r7_i833_c2) r7_i833_c3),
    r7_i833_final⟩
noncomputable def r7_i834_leaf : Sausage.Trk.LeafCert := ⟨r7_i834_box, 1, 4, false, [33266946969355], [50113430744731]⟩
theorem r7_i834_sane : Sausage.Trk.leafSane r7_i834_leaf = true := by decide +kernel
theorem r7_i834_holds : Sausage.Trk.LeafCert.Holds r7_i834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i834_c0),
    r7_i834_final⟩
noncomputable def r7_i835_leaf : Sausage.Trk.LeafCert := ⟨r7_i835_box, 1, 8, false, [461735893316587, 302781900569613, 155926400246396, 97324150150436], [72964237397337, 296120238158774, 489802804857379, 608553403312146]⟩
theorem r7_i835_sane : Sausage.Trk.leafSane r7_i835_leaf = true := by decide +kernel
theorem r7_i835_holds : Sausage.Trk.LeafCert.Holds r7_i835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i835_c0) r7_i835_c1) r7_i835_c2) r7_i835_c3),
    r7_i835_final⟩
noncomputable def r7_i836_leaf : Sausage.Trk.LeafCert := ⟨r7_i836_box, 1, 4, false, [72034407671149], [50113430744731]⟩
theorem r7_i836_sane : Sausage.Trk.leafSane r7_i836_leaf = true := by decide +kernel
theorem r7_i836_holds : Sausage.Trk.LeafCert.Holds r7_i836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i836_c0),
    r7_i836_final⟩
noncomputable def r7_i837_leaf : Sausage.Trk.LeafCert := ⟨r7_i837_box, 1, 4, false, [49299611902676], [50113430744731]⟩
theorem r7_i837_sane : Sausage.Trk.leafSane r7_i837_leaf = true := by decide +kernel
theorem r7_i837_holds : Sausage.Trk.LeafCert.Holds r7_i837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i837_c0),
    r7_i837_final⟩
noncomputable def r7_i838_leaf : Sausage.Trk.LeafCert := ⟨r7_i838_box, 1, 4, false, [87883585415701], [50113430744731]⟩
theorem r7_i838_sane : Sausage.Trk.leafSane r7_i838_leaf = true := by decide +kernel
theorem r7_i838_holds : Sausage.Trk.LeafCert.Holds r7_i838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i838_c0),
    r7_i838_final⟩
noncomputable def r7_i839_leaf : Sausage.Trk.LeafCert := ⟨r7_i839_box, 1, 8, false, [475493612055204, 283308436659229, 145770750307903, 90829532426038], [73725121667623, 307715711365243, 490563689127665, 659683231649342]⟩
theorem r7_i839_sane : Sausage.Trk.leafSane r7_i839_leaf = true := by decide +kernel
theorem r7_i839_holds : Sausage.Trk.LeafCert.Holds r7_i839_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i839_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i839_c0) r7_i839_c1) r7_i839_c2) r7_i839_c3),
    r7_i839_final⟩
noncomputable def r7_i840_leaf : Sausage.Trk.LeafCert := ⟨r7_i840_box, 1, 4, false, [54610945264767], [50113430744731]⟩
theorem r7_i840_sane : Sausage.Trk.leafSane r7_i840_leaf = true := by decide +kernel
theorem r7_i840_holds : Sausage.Trk.LeafCert.Holds r7_i840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i840_c0),
    r7_i840_final⟩
noncomputable def r7_i841_leaf : Sausage.Trk.LeafCert := ⟨r7_i841_box, 1, 4, false, [94922330257456], [50113430744731]⟩
theorem r7_i841_sane : Sausage.Trk.leafSane r7_i841_leaf = true := by decide +kernel
theorem r7_i841_holds : Sausage.Trk.LeafCert.Holds r7_i841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i841_c0),
    r7_i841_final⟩
noncomputable def r7_i842_leaf : Sausage.Trk.LeafCert := ⟨r7_i842_box, 1, 4, false, [61218282329017], [50113430744731]⟩
theorem r7_i842_sane : Sausage.Trk.leafSane r7_i842_leaf = true := by decide +kernel
theorem r7_i842_holds : Sausage.Trk.LeafCert.Holds r7_i842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i842_c0),
    r7_i842_final⟩
noncomputable def r7_i843_leaf : Sausage.Trk.LeafCert := ⟨r7_i843_box, 1, 4, false, [8020306771135], [50113430744731]⟩
theorem r7_i843_sane : Sausage.Trk.leafSane r7_i843_leaf = true := by decide +kernel
theorem r7_i843_holds : Sausage.Trk.LeafCert.Holds r7_i843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i843_c0),
    r7_i843_final⟩
noncomputable def r7_i844_leaf : Sausage.Trk.LeafCert := ⟨r7_i844_box, 1, 8, false, [425610040033180, 283484271011370, 144620724988983, 89650444584658], [69433116721671, 291694521582029, 486271684181713, 680537309515514]⟩
theorem r7_i844_sane : Sausage.Trk.leafSane r7_i844_leaf = true := by decide +kernel
theorem r7_i844_holds : Sausage.Trk.LeafCert.Holds r7_i844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i844_c0) r7_i844_c1) r7_i844_c2) r7_i844_c3),
    r7_i844_final⟩
noncomputable def r7_i845_leaf : Sausage.Trk.LeafCert := ⟨r7_i845_box, 1, 8, false, [708153897424490, 189864966755584, 103828123166690, 71195171061747], [68209947402551, 742199023642331, 1060554946598932, 1416948981205457]⟩
theorem r7_i845_sane : Sausage.Trk.leafSane r7_i845_leaf = true := by decide +kernel
theorem r7_i845_holds : Sausage.Trk.LeafCert.Holds r7_i845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i845_c0) r7_i845_c1) r7_i845_c2) r7_i845_c3),
    r7_i845_final⟩
noncomputable def r7_i846_leaf : Sausage.Trk.LeafCert := ⟨r7_i846_box, 1, 8, false, [419656975321995, 275380286429940, 142504923900539, 89132726662495], [69252758587901, 292408759349338, 486091326047943, 612990356438582]⟩
theorem r7_i846_sane : Sausage.Trk.leafSane r7_i846_leaf = true := by decide +kernel
theorem r7_i846_holds : Sausage.Trk.LeafCert.Holds r7_i846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i846_c0) r7_i846_c1) r7_i846_c2) r7_i846_c3),
    r7_i846_final⟩
noncomputable def r7_i847_leaf : Sausage.Trk.LeafCert := ⟨r7_i847_box, 1, 4, false, [24375616716601], [50113430744731]⟩
theorem r7_i847_sane : Sausage.Trk.leafSane r7_i847_leaf = true := by decide +kernel
theorem r7_i847_holds : Sausage.Trk.LeafCert.Holds r7_i847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i847_c0),
    r7_i847_final⟩
noncomputable def r7_i848_leaf : Sausage.Trk.LeafCert := ⟨r7_i848_box, 1, 8, false, [478956778776644, 275999080841965, 142427181523057, 89127581402673], [70824921275210, 293086326135568, 487663488735252, 681929114069053]⟩
theorem r7_i848_sane : Sausage.Trk.leafSane r7_i848_leaf = true := by decide +kernel
theorem r7_i848_holds : Sausage.Trk.LeafCert.Holds r7_i848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i848_c0) r7_i848_c1) r7_i848_c2) r7_i848_c3),
    r7_i848_final⟩
noncomputable def r7_i849_leaf : Sausage.Trk.LeafCert := ⟨r7_i849_box, 1, 4, false, [8046226653774], [50113430744731]⟩
theorem r7_i849_sane : Sausage.Trk.leafSane r7_i849_leaf = true := by decide +kernel
theorem r7_i849_holds : Sausage.Trk.LeafCert.Holds r7_i849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i849_c0),
    r7_i849_final⟩
noncomputable def r7_i850_leaf : Sausage.Trk.LeafCert := ⟨r7_i850_box, 1, 4, false, [47753114371056], [50113430744731]⟩
theorem r7_i850_sane : Sausage.Trk.leafSane r7_i850_leaf = true := by decide +kernel
theorem r7_i850_holds : Sausage.Trk.LeafCert.Holds r7_i850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i850_c0),
    r7_i850_final⟩
noncomputable def r7_i851_leaf : Sausage.Trk.LeafCert := ⟨r7_i851_box, 1, 8, false, [437124033713889, 258209221422568, 133501663003062, 83333289778675], [71753182959853, 318761961027486, 488591750419895, 736889507542881]⟩
theorem r7_i851_sane : Sausage.Trk.leafSane r7_i851_leaf = true := by decide +kernel
theorem r7_i851_holds : Sausage.Trk.LeafCert.Holds r7_i851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i851_c0) r7_i851_c1) r7_i851_c2) r7_i851_c3),
    r7_i851_final⟩
noncomputable def r7_i852_leaf : Sausage.Trk.LeafCert := ⟨r7_i852_box, 1, 4, false, [18965593037302], [50113430744731]⟩
theorem r7_i852_sane : Sausage.Trk.leafSane r7_i852_leaf = true := by decide +kernel
theorem r7_i852_holds : Sausage.Trk.LeafCert.Holds r7_i852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i852_c0),
    r7_i852_final⟩
noncomputable def r7_i853_leaf : Sausage.Trk.LeafCert := ⟨r7_i853_box, 1, 4, false, [61105612531479], [50113430744731]⟩
theorem r7_i853_sane : Sausage.Trk.leafSane r7_i853_leaf = true := by decide +kernel
theorem r7_i853_holds : Sausage.Trk.LeafCert.Holds r7_i853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i853_c0),
    r7_i853_final⟩
noncomputable def r7_i854_leaf : Sausage.Trk.LeafCert := ⟨r7_i854_box, 1, 4, false, [35956887417677], [50113430744731]⟩
theorem r7_i854_sane : Sausage.Trk.leafSane r7_i854_leaf = true := by decide +kernel
theorem r7_i854_holds : Sausage.Trk.LeafCert.Holds r7_i854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i854_c0),
    r7_i854_final⟩
noncomputable def r7_i855_leaf : Sausage.Trk.LeafCert := ⟨r7_i855_box, 1, 4, false, [87883585415701], [50113430744731]⟩
theorem r7_i855_sane : Sausage.Trk.leafSane r7_i855_leaf = true := by decide +kernel
theorem r7_i855_holds : Sausage.Trk.LeafCert.Holds r7_i855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i855_c0),
    r7_i855_final⟩
noncomputable def r7_i856_leaf : Sausage.Trk.LeafCert := ⟨r7_i856_box, 1, 8, false, [471046459981258, 288386462999713, 144013629918083, 87000324962914], [73725121667623, 295986526527981, 490563689127665, 664627688917558]⟩
theorem r7_i856_sane : Sausage.Trk.leafSane r7_i856_leaf = true := by decide +kernel
theorem r7_i856_holds : Sausage.Trk.LeafCert.Holds r7_i856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i856_c0) r7_i856_c1) r7_i856_c2) r7_i856_c3),
    r7_i856_final⟩
noncomputable def r7_i857_leaf : Sausage.Trk.LeafCert := ⟨r7_i857_box, 1, 4, false, [54610945264767], [50113430744731]⟩
theorem r7_i857_sane : Sausage.Trk.leafSane r7_i857_leaf = true := by decide +kernel
theorem r7_i857_holds : Sausage.Trk.LeafCert.Holds r7_i857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i857_c0),
    r7_i857_final⟩
noncomputable def r7_i858_leaf : Sausage.Trk.LeafCert := ⟨r7_i858_box, 1, 8, false, [458458750641638, 280659327304307, 142106063917505, 86534198021852], [73725121667623, 296881122429059, 490563689127665, 617462719518304]⟩
theorem r7_i858_sane : Sausage.Trk.leafSane r7_i858_leaf = true := by decide +kernel
theorem r7_i858_holds : Sausage.Trk.LeafCert.Holds r7_i858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i858_c0) r7_i858_c1) r7_i858_c2) r7_i858_c3),
    r7_i858_final⟩
noncomputable def r7_i859_leaf : Sausage.Trk.LeafCert := ⟨r7_i859_box, 1, 4, false, [93554681658332], [50113430744731]⟩
theorem r7_i859_sane : Sausage.Trk.leafSane r7_i859_leaf = true := by decide +kernel
theorem r7_i859_holds : Sausage.Trk.LeafCert.Holds r7_i859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i859_c0),
    r7_i859_final⟩
noncomputable def r7_i860_leaf : Sausage.Trk.LeafCert := ⟨r7_i860_box, 1, 4, false, [60433912271934], [50113430744731]⟩
theorem r7_i860_sane : Sausage.Trk.leafSane r7_i860_leaf = true := by decide +kernel
theorem r7_i860_holds : Sausage.Trk.LeafCert.Holds r7_i860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i860_c0),
    r7_i860_final⟩
noncomputable def r7_i861_leaf : Sausage.Trk.LeafCert := ⟨r7_i861_box, 1, 4, false, [96125986861405], [50113430744731]⟩
theorem r7_i861_sane : Sausage.Trk.leafSane r7_i861_leaf = true := by decide +kernel
theorem r7_i861_holds : Sausage.Trk.LeafCert.Holds r7_i861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i861_c0),
    r7_i861_final⟩
noncomputable def r7_i862_leaf : Sausage.Trk.LeafCert := ⟨r7_i862_box, 1, 8, false, [456356683257263, 262542043353090, 132896725183871, 80972636906680], [73725121667623, 307715711365243, 490563689127665, 689375062124832]⟩
theorem r7_i862_sane : Sausage.Trk.leafSane r7_i862_leaf = true := by decide +kernel
theorem r7_i862_holds : Sausage.Trk.LeafCert.Holds r7_i862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i862_c0) r7_i862_c1) r7_i862_c2) r7_i862_c3),
    r7_i862_final⟩
noncomputable def r7_i863_leaf : Sausage.Trk.LeafCert := ⟨r7_i863_box, 1, 4, false, [65781139524686], [50113430744731]⟩
theorem r7_i863_sane : Sausage.Trk.leafSane r7_i863_leaf = true := by decide +kernel
theorem r7_i863_holds : Sausage.Trk.LeafCert.Holds r7_i863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i863_c0),
    r7_i863_final⟩
noncomputable def r7_i864_leaf : Sausage.Trk.LeafCert := ⟨r7_i864_box, 1, 4, false, [94489417107494], [50113430744731]⟩
theorem r7_i864_sane : Sausage.Trk.leafSane r7_i864_leaf = true := by decide +kernel
theorem r7_i864_holds : Sausage.Trk.LeafCert.Holds r7_i864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i864_c0),
    r7_i864_final⟩
noncomputable def r7_i865_leaf : Sausage.Trk.LeafCert := ⟨r7_i865_box, 1, 4, false, [62976827784975], [50113430744731]⟩
theorem r7_i865_sane : Sausage.Trk.leafSane r7_i865_leaf = true := by decide +kernel
theorem r7_i865_holds : Sausage.Trk.LeafCert.Holds r7_i865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i865_c0),
    r7_i865_final⟩
noncomputable def r7_i866_leaf : Sausage.Trk.LeafCert := ⟨r7_i866_box, 1, 4, false, [47753114371056], [50113430744731]⟩
theorem r7_i866_sane : Sausage.Trk.leafSane r7_i866_leaf = true := by decide +kernel
theorem r7_i866_holds : Sausage.Trk.LeafCert.Holds r7_i866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i866_c0),
    r7_i866_final⟩
noncomputable def r7_i867_leaf : Sausage.Trk.LeafCert := ⟨r7_i867_box, 1, 8, false, [483835844197439, 276339274213904, 141538309001918, 84623982331270], [68979159586950, 279477749866726, 463481350173095, 647533355844762]⟩
theorem r7_i867_sane : Sausage.Trk.leafSane r7_i867_leaf = true := by decide +kernel
theorem r7_i867_holds : Sausage.Trk.LeafCert.Holds r7_i867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i867_c0) r7_i867_c1) r7_i867_c2) r7_i867_c3),
    r7_i867_final⟩
noncomputable def r7_i868_leaf : Sausage.Trk.LeafCert := ⟨r7_i868_box, 1, 4, false, [30614185092980], [47428092671581]⟩
theorem r7_i868_sane : Sausage.Trk.leafSane r7_i868_leaf = true := by decide +kernel
theorem r7_i868_holds : Sausage.Trk.LeafCert.Holds r7_i868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i868_c0),
    r7_i868_final⟩
noncomputable def r7_i869_leaf : Sausage.Trk.LeafCert := ⟨r7_i869_box, 1, 8, false, [466530198164891, 269156122858521, 139698822293961, 84177100858646], [68979159586950, 280177302021957, 463481350173095, 583580470984807]⟩
theorem r7_i869_sane : Sausage.Trk.leafSane r7_i869_leaf = true := by decide +kernel
theorem r7_i869_holds : Sausage.Trk.LeafCert.Holds r7_i869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i869_c0) r7_i869_c1) r7_i869_c2) r7_i869_c3),
    r7_i869_final⟩
noncomputable def r7_i870_leaf : Sausage.Trk.LeafCert := ⟨r7_i870_box, 1, 4, false, [71917986559904], [47428092671581]⟩
theorem r7_i870_sane : Sausage.Trk.leafSane r7_i870_leaf = true := by decide +kernel
theorem r7_i870_holds : Sausage.Trk.LeafCert.Holds r7_i870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i870_c0),
    r7_i870_final⟩
noncomputable def r7_i871_leaf : Sausage.Trk.LeafCert := ⟨r7_i871_box, 1, 4, false, [44813430404564], [47428092671581]⟩
theorem r7_i871_sane : Sausage.Trk.leafSane r7_i871_leaf = true := by decide +kernel
theorem r7_i871_holds : Sausage.Trk.LeafCert.Holds r7_i871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i871_c0),
    r7_i871_final⟩
noncomputable def r7_i872_leaf : Sausage.Trk.LeafCert := ⟨r7_i872_box, 1, 4, false, [87627883524692], [47428092671581]⟩
theorem r7_i872_sane : Sausage.Trk.leafSane r7_i872_leaf = true := by decide +kernel
theorem r7_i872_holds : Sausage.Trk.LeafCert.Holds r7_i872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i872_c0),
    r7_i872_final⟩
noncomputable def r7_i873_leaf : Sausage.Trk.LeafCert := ⟨r7_i873_box, 1, 8, false, [490071083237509, 259189551054328, 130844104078245, 78927590067001], [68979159586950, 302899030198371, 463481350173095, 717797196839696]⟩
theorem r7_i873_sane : Sausage.Trk.leafSane r7_i873_leaf = true := by decide +kernel
theorem r7_i873_holds : Sausage.Trk.LeafCert.Holds r7_i873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i873_c0) r7_i873_c1) r7_i873_c2) r7_i873_c3),
    r7_i873_final⟩
noncomputable def r7_i874_leaf : Sausage.Trk.LeafCert := ⟨r7_i874_box, 1, 4, false, [53271759410072], [47428092671581]⟩
theorem r7_i874_sane : Sausage.Trk.leafSane r7_i874_leaf = true := by decide +kernel
theorem r7_i874_holds : Sausage.Trk.LeafCert.Holds r7_i874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i874_c0),
    r7_i874_final⟩
noncomputable def r7_i875_leaf : Sausage.Trk.LeafCert := ⟨r7_i875_box, 1, 4, false, [91764585693665], [47428092671581]⟩
theorem r7_i875_sane : Sausage.Trk.leafSane r7_i875_leaf = true := by decide +kernel
theorem r7_i875_holds : Sausage.Trk.LeafCert.Holds r7_i875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i875_c0),
    r7_i875_final⟩
noncomputable def r7_i876_leaf : Sausage.Trk.LeafCert := ⟨r7_i876_box, 1, 4, false, [57826388645105], [47428092671581]⟩
theorem r7_i876_sane : Sausage.Trk.leafSane r7_i876_leaf = true := by decide +kernel
theorem r7_i876_holds : Sausage.Trk.LeafCert.Holds r7_i876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i876_c0),
    r7_i876_final⟩
noncomputable def r7_i877_leaf : Sausage.Trk.LeafCert := ⟨r7_i877_box, 1, 4, false, [95212551777993], [41990784471369]⟩
theorem r7_i877_sane : Sausage.Trk.leafSane r7_i877_leaf = true := by decide +kernel
theorem r7_i877_holds : Sausage.Trk.LeafCert.Holds r7_i877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i877_c0),
    r7_i877_final⟩
noncomputable def r7_i878_leaf : Sausage.Trk.LeafCert := ⟨r7_i878_box, 1, 4, false, [20430595549449], [41027946117245]⟩
theorem r7_i878_sane : Sausage.Trk.leafSane r7_i878_leaf = true := by decide +kernel
theorem r7_i878_holds : Sausage.Trk.LeafCert.Holds r7_i878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i878_c0),
    r7_i878_final⟩
noncomputable def r7_i879_leaf : Sausage.Trk.LeafCert := ⟨r7_i879_box, 1, 4, false, [69180767762062], [41990784471369]⟩
theorem r7_i879_sane : Sausage.Trk.leafSane r7_i879_leaf = true := by decide +kernel
theorem r7_i879_holds : Sausage.Trk.LeafCert.Holds r7_i879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i879_c0),
    r7_i879_final⟩
noncomputable def r7_i880_leaf : Sausage.Trk.LeafCert := ⟨r7_i880_box, 1, 8, false, [604967120030305, 368404693683888, 195906719082066, 116958920591149], [58923582233211, 245909294291072, 408198780228085, 514529353800303]⟩
theorem r7_i880_sane : Sausage.Trk.leafSane r7_i880_leaf = true := by decide +kernel
theorem r7_i880_holds : Sausage.Trk.LeafCert.Holds r7_i880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i880_c0) r7_i880_c1) r7_i880_c2) r7_i880_c3),
    r7_i880_final⟩
noncomputable def r7_i881_leaf : Sausage.Trk.LeafCert := ⟨r7_i881_box, 1, 4, false, [105721104925412], [41990784471369]⟩
theorem r7_i881_sane : Sausage.Trk.leafSane r7_i881_leaf = true := by decide +kernel
theorem r7_i881_holds : Sausage.Trk.LeafCert.Holds r7_i881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i881_c0),
    r7_i881_final⟩
noncomputable def r7_i882_leaf : Sausage.Trk.LeafCert := ⟨r7_i882_box, 1, 4, false, [79874284379738], [41990784471369]⟩
theorem r7_i882_sane : Sausage.Trk.leafSane r7_i882_leaf = true := by decide +kernel
theorem r7_i882_holds : Sausage.Trk.LeafCert.Holds r7_i882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i882_c0),
    r7_i882_final⟩
noncomputable def r7_i883_leaf : Sausage.Trk.LeafCert := ⟨r7_i883_box, 1, 4, false, [117319579223039], [41990784471369]⟩
theorem r7_i883_sane : Sausage.Trk.leafSane r7_i883_leaf = true := by decide +kernel
theorem r7_i883_holds : Sausage.Trk.LeafCert.Holds r7_i883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i883_c0),
    r7_i883_final⟩
noncomputable def r7_i884_leaf : Sausage.Trk.LeafCert := ⟨r7_i884_box, 1, 4, false, [14643013950114], [41990784471369]⟩
theorem r7_i884_sane : Sausage.Trk.leafSane r7_i884_leaf = true := by decide +kernel
theorem r7_i884_holds : Sausage.Trk.LeafCert.Holds r7_i884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i884_c0),
    r7_i884_final⟩
noncomputable def r7_i885_leaf : Sausage.Trk.LeafCert := ⟨r7_i885_box, 1, 4, false, [86950696151974], [41990784471369]⟩
theorem r7_i885_sane : Sausage.Trk.leafSane r7_i885_leaf = true := by decide +kernel
theorem r7_i885_holds : Sausage.Trk.LeafCert.Holds r7_i885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i885_c0),
    r7_i885_final⟩
noncomputable def r7_i886_leaf : Sausage.Trk.LeafCert := ⟨r7_i886_box, 1, 4, false, [118682026324858], [41990784471369]⟩
theorem r7_i886_sane : Sausage.Trk.leafSane r7_i886_leaf = true := by decide +kernel
theorem r7_i886_holds : Sausage.Trk.LeafCert.Holds r7_i886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i886_c0),
    r7_i886_final⟩
noncomputable def r7_i887_leaf : Sausage.Trk.LeafCert := ⟨r7_i887_box, 1, 4, false, [88712158147619], [41990784471369]⟩
theorem r7_i887_sane : Sausage.Trk.leafSane r7_i887_leaf = true := by decide +kernel
theorem r7_i887_holds : Sausage.Trk.LeafCert.Holds r7_i887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i887_c0),
    r7_i887_final⟩
noncomputable def r7_i888_leaf : Sausage.Trk.LeafCert := ⟨r7_i888_box, 1, 4, false, [47146947775428], [41990784471369]⟩
theorem r7_i888_sane : Sausage.Trk.leafSane r7_i888_leaf = true := by decide +kernel
theorem r7_i888_holds : Sausage.Trk.LeafCert.Holds r7_i888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i888_c0),
    r7_i888_final⟩
noncomputable def r7_i889_leaf : Sausage.Trk.LeafCert := ⟨r7_i889_box, 1, 8, false, [552699623291245, 341175711191644, 178712863069333, 106431637745984], [57154123308252, 242386597272026, 404994430093983, 568347467142122]⟩
theorem r7_i889_sane : Sausage.Trk.leafSane r7_i889_leaf = true := by decide +kernel
theorem r7_i889_holds : Sausage.Trk.LeafCert.Holds r7_i889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i889_c0) r7_i889_c1) r7_i889_c2) r7_i889_c3),
    r7_i889_final⟩
noncomputable def r7_i890_leaf : Sausage.Trk.LeafCert := ⟨r7_i890_box, 1, 4, false, [26292911230211], [41990784471369]⟩
theorem r7_i890_sane : Sausage.Trk.leafSane r7_i890_leaf = true := by decide +kernel
theorem r7_i890_holds : Sausage.Trk.LeafCert.Holds r7_i890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i890_c0),
    r7_i890_final⟩
noncomputable def r7_i891_leaf : Sausage.Trk.LeafCert := ⟨r7_i891_box, 1, 8, false, [539989870685352, 337806358796555, 178903273015645, 107195527678506], [57154123308252, 242511892497580, 404801378434592, 511131952006810]⟩
theorem r7_i891_sane : Sausage.Trk.leafSane r7_i891_leaf = true := by decide +kernel
theorem r7_i891_holds : Sausage.Trk.LeafCert.Holds r7_i891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i891_c0) r7_i891_c1) r7_i891_c2) r7_i891_c3),
    r7_i891_final⟩
noncomputable def r7_i892_leaf : Sausage.Trk.LeafCert := ⟨r7_i892_box, 1, 4, false, [60304203503393], [41990784471369]⟩
theorem r7_i892_sane : Sausage.Trk.leafSane r7_i892_leaf = true := by decide +kernel
theorem r7_i892_holds : Sausage.Trk.LeafCert.Holds r7_i892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i892_c0),
    r7_i892_final⟩
noncomputable def r7_i893_leaf : Sausage.Trk.LeafCert := ⟨r7_i893_box, 1, 4, false, [44278331487594], [41990784471369]⟩
theorem r7_i893_sane : Sausage.Trk.leafSane r7_i893_leaf = true := by decide +kernel
theorem r7_i893_holds : Sausage.Trk.LeafCert.Holds r7_i893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i893_c0),
    r7_i893_final⟩
noncomputable def r7_i894_leaf : Sausage.Trk.LeafCert := ⟨r7_i894_box, 1, 4, false, [82313539155061], [41990784471369]⟩
theorem r7_i894_sane : Sausage.Trk.leafSane r7_i894_leaf = true := by decide +kernel
theorem r7_i894_holds : Sausage.Trk.LeafCert.Holds r7_i894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i894_c0),
    r7_i894_final⟩
noncomputable def r7_i895_leaf : Sausage.Trk.LeafCert := ⟨r7_i895_box, 1, 8, false, [570097329319543, 318513419520938, 164997744706567, 99146863055031], [57663249898709, 265066804934031, 406938447893584, 632500054528934]⟩
theorem r7_i895_sane : Sausage.Trk.leafSane r7_i895_leaf = true := by decide +kernel
theorem r7_i895_holds : Sausage.Trk.LeafCert.Holds r7_i895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i895_c0) r7_i895_c1) r7_i895_c2) r7_i895_c3),
    r7_i895_final⟩
noncomputable def r7_i896_leaf : Sausage.Trk.LeafCert := ⟨r7_i896_box, 1, 4, false, [53100523382558], [41990784471369]⟩
theorem r7_i896_sane : Sausage.Trk.leafSane r7_i896_leaf = true := by decide +kernel
theorem r7_i896_holds : Sausage.Trk.LeafCert.Holds r7_i896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i896_c0),
    r7_i896_final⟩
noncomputable def r7_i897_leaf : Sausage.Trk.LeafCert := ⟨r7_i897_box, 1, 4, false, [93063072976104], [41990784471369]⟩
theorem r7_i897_sane : Sausage.Trk.leafSane r7_i897_leaf = true := by decide +kernel
theorem r7_i897_holds : Sausage.Trk.LeafCert.Holds r7_i897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i897_c0),
    r7_i897_final⟩
noncomputable def r7_i898_leaf : Sausage.Trk.LeafCert := ⟨r7_i898_box, 1, 4, false, [64237121019572], [41990784471369]⟩
theorem r7_i898_sane : Sausage.Trk.leafSane r7_i898_leaf = true := by decide +kernel
theorem r7_i898_holds : Sausage.Trk.LeafCert.Holds r7_i898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i898_c0),
    r7_i898_final⟩
noncomputable def r7_i899_leaf : Sausage.Trk.LeafCert := ⟨r7_i899_box, 1, 4, false, [117319579223039], [41990784471369]⟩
theorem r7_i899_sane : Sausage.Trk.leafSane r7_i899_leaf = true := by decide +kernel
theorem r7_i899_holds : Sausage.Trk.LeafCert.Holds r7_i899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i899_c0),
    r7_i899_final⟩
noncomputable def r7_i900_leaf : Sausage.Trk.LeafCert := ⟨r7_i900_box, 1, 4, false, [14222459228864], [41990784471369]⟩
theorem r7_i900_sane : Sausage.Trk.leafSane r7_i900_leaf = true := by decide +kernel
theorem r7_i900_holds : Sausage.Trk.LeafCert.Holds r7_i900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i900_c0),
    r7_i900_final⟩
noncomputable def r7_i901_leaf : Sausage.Trk.LeafCert := ⟨r7_i901_box, 1, 4, false, [86950696151974], [41990784471369]⟩
theorem r7_i901_sane : Sausage.Trk.leafSane r7_i901_leaf = true := by decide +kernel
theorem r7_i901_holds : Sausage.Trk.LeafCert.Holds r7_i901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i901_c0),
    r7_i901_final⟩
noncomputable def r7_i902_leaf : Sausage.Trk.LeafCert := ⟨r7_i902_box, 1, 8, false, [571114580862642, 340310758269430, 178642144074570, 103746530066330], [59369472524769, 246355184582631, 408644670519644, 514975244091862]⟩
theorem r7_i902_sane : Sausage.Trk.leafSane r7_i902_leaf = true := by decide +kernel
theorem r7_i902_holds : Sausage.Trk.LeafCert.Holds r7_i902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i902_c0) r7_i902_c1) r7_i902_c2) r7_i902_c3),
    r7_i902_final⟩
noncomputable def s7_33_leaves : List Sausage.Trk.LeafCert := [r7_i770_leaf, r7_i771_leaf, r7_i772_leaf, r7_i773_leaf, r7_i774_leaf, r7_i775_leaf, r7_i776_leaf, r7_i777_leaf, r7_i778_leaf, r7_i779_leaf, r7_i780_leaf, r7_i781_leaf, r7_i782_leaf, r7_i783_leaf, r7_i784_leaf, r7_i785_leaf, r7_i786_leaf, r7_i787_leaf, r7_i788_leaf, r7_i789_leaf, r7_i790_leaf, r7_i791_leaf, r7_i792_leaf, r7_i793_leaf, r7_i794_leaf, r7_i795_leaf, r7_i796_leaf, r7_i797_leaf, r7_i798_leaf, r7_i799_leaf, r7_i800_leaf, r7_i801_leaf, r7_i802_leaf, r7_i803_leaf, r7_i804_leaf, r7_i805_leaf, r7_i806_leaf, r7_i807_leaf, r7_i808_leaf, r7_i809_leaf, r7_i810_leaf, r7_i811_leaf, r7_i812_leaf, r7_i813_leaf, r7_i814_leaf, r7_i815_leaf, r7_i816_leaf, r7_i817_leaf, r7_i818_leaf, r7_i819_leaf, r7_i820_leaf, r7_i821_leaf, r7_i822_leaf, r7_i823_leaf, r7_i824_leaf, r7_i825_leaf, r7_i826_leaf, r7_i827_leaf, r7_i828_leaf, r7_i829_leaf, r7_i830_leaf, r7_i831_leaf, r7_i832_leaf, r7_i833_leaf, r7_i834_leaf, r7_i835_leaf, r7_i836_leaf, r7_i837_leaf, r7_i838_leaf, r7_i839_leaf, r7_i840_leaf, r7_i841_leaf, r7_i842_leaf, r7_i843_leaf, r7_i844_leaf, r7_i845_leaf, r7_i846_leaf, r7_i847_leaf, r7_i848_leaf, r7_i849_leaf, r7_i850_leaf, r7_i851_leaf, r7_i852_leaf, r7_i853_leaf, r7_i854_leaf, r7_i855_leaf, r7_i856_leaf, r7_i857_leaf, r7_i858_leaf, r7_i859_leaf, r7_i860_leaf, r7_i861_leaf, r7_i862_leaf, r7_i863_leaf, r7_i864_leaf, r7_i865_leaf, r7_i866_leaf, r7_i867_leaf, r7_i868_leaf, r7_i869_leaf, r7_i870_leaf, r7_i871_leaf, r7_i872_leaf, r7_i873_leaf, r7_i874_leaf, r7_i875_leaf, r7_i876_leaf, r7_i877_leaf, r7_i878_leaf, r7_i879_leaf, r7_i880_leaf, r7_i881_leaf, r7_i882_leaf, r7_i883_leaf, r7_i884_leaf, r7_i885_leaf, r7_i886_leaf, r7_i887_leaf, r7_i888_leaf, r7_i889_leaf, r7_i890_leaf, r7_i891_leaf, r7_i892_leaf, r7_i893_leaf, r7_i894_leaf, r7_i895_leaf, r7_i896_leaf, r7_i897_leaf, r7_i898_leaf, r7_i899_leaf, r7_i900_leaf, r7_i901_leaf, r7_i902_leaf]
theorem s7_33_holds : ∀ L ∈ s7_33_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r7_i770_holds (Sausage.Trk.holds_cons r7_i771_holds (Sausage.Trk.holds_cons r7_i772_holds (Sausage.Trk.holds_cons r7_i773_holds (Sausage.Trk.holds_cons r7_i774_holds (Sausage.Trk.holds_cons r7_i775_holds (Sausage.Trk.holds_cons r7_i776_holds (Sausage.Trk.holds_cons r7_i777_holds (Sausage.Trk.holds_cons r7_i778_holds (Sausage.Trk.holds_cons r7_i779_holds (Sausage.Trk.holds_cons r7_i780_holds (Sausage.Trk.holds_cons r7_i781_holds (Sausage.Trk.holds_cons r7_i782_holds (Sausage.Trk.holds_cons r7_i783_holds (Sausage.Trk.holds_cons r7_i784_holds (Sausage.Trk.holds_cons r7_i785_holds (Sausage.Trk.holds_cons r7_i786_holds (Sausage.Trk.holds_cons r7_i787_holds (Sausage.Trk.holds_cons r7_i788_holds (Sausage.Trk.holds_cons r7_i789_holds (Sausage.Trk.holds_cons r7_i790_holds (Sausage.Trk.holds_cons r7_i791_holds (Sausage.Trk.holds_cons r7_i792_holds (Sausage.Trk.holds_cons r7_i793_holds (Sausage.Trk.holds_cons r7_i794_holds (Sausage.Trk.holds_cons r7_i795_holds (Sausage.Trk.holds_cons r7_i796_holds (Sausage.Trk.holds_cons r7_i797_holds (Sausage.Trk.holds_cons r7_i798_holds (Sausage.Trk.holds_cons r7_i799_holds (Sausage.Trk.holds_cons r7_i800_holds (Sausage.Trk.holds_cons r7_i801_holds (Sausage.Trk.holds_cons r7_i802_holds (Sausage.Trk.holds_cons r7_i803_holds (Sausage.Trk.holds_cons r7_i804_holds (Sausage.Trk.holds_cons r7_i805_holds (Sausage.Trk.holds_cons r7_i806_holds (Sausage.Trk.holds_cons r7_i807_holds (Sausage.Trk.holds_cons r7_i808_holds (Sausage.Trk.holds_cons r7_i809_holds (Sausage.Trk.holds_cons r7_i810_holds (Sausage.Trk.holds_cons r7_i811_holds (Sausage.Trk.holds_cons r7_i812_holds (Sausage.Trk.holds_cons r7_i813_holds (Sausage.Trk.holds_cons r7_i814_holds (Sausage.Trk.holds_cons r7_i815_holds (Sausage.Trk.holds_cons r7_i816_holds (Sausage.Trk.holds_cons r7_i817_holds (Sausage.Trk.holds_cons r7_i818_holds (Sausage.Trk.holds_cons r7_i819_holds (Sausage.Trk.holds_cons r7_i820_holds (Sausage.Trk.holds_cons r7_i821_holds (Sausage.Trk.holds_cons r7_i822_holds (Sausage.Trk.holds_cons r7_i823_holds (Sausage.Trk.holds_cons r7_i824_holds (Sausage.Trk.holds_cons r7_i825_holds (Sausage.Trk.holds_cons r7_i826_holds (Sausage.Trk.holds_cons r7_i827_holds (Sausage.Trk.holds_cons r7_i828_holds (Sausage.Trk.holds_cons r7_i829_holds (Sausage.Trk.holds_cons r7_i830_holds (Sausage.Trk.holds_cons r7_i831_holds (Sausage.Trk.holds_cons r7_i832_holds (Sausage.Trk.holds_cons r7_i833_holds (Sausage.Trk.holds_cons r7_i834_holds (Sausage.Trk.holds_cons r7_i835_holds (Sausage.Trk.holds_cons r7_i836_holds (Sausage.Trk.holds_cons r7_i837_holds (Sausage.Trk.holds_cons r7_i838_holds (Sausage.Trk.holds_cons r7_i839_holds (Sausage.Trk.holds_cons r7_i840_holds (Sausage.Trk.holds_cons r7_i841_holds (Sausage.Trk.holds_cons r7_i842_holds (Sausage.Trk.holds_cons r7_i843_holds (Sausage.Trk.holds_cons r7_i844_holds (Sausage.Trk.holds_cons r7_i845_holds (Sausage.Trk.holds_cons r7_i846_holds (Sausage.Trk.holds_cons r7_i847_holds (Sausage.Trk.holds_cons r7_i848_holds (Sausage.Trk.holds_cons r7_i849_holds (Sausage.Trk.holds_cons r7_i850_holds (Sausage.Trk.holds_cons r7_i851_holds (Sausage.Trk.holds_cons r7_i852_holds (Sausage.Trk.holds_cons r7_i853_holds (Sausage.Trk.holds_cons r7_i854_holds (Sausage.Trk.holds_cons r7_i855_holds (Sausage.Trk.holds_cons r7_i856_holds (Sausage.Trk.holds_cons r7_i857_holds (Sausage.Trk.holds_cons r7_i858_holds (Sausage.Trk.holds_cons r7_i859_holds (Sausage.Trk.holds_cons r7_i860_holds (Sausage.Trk.holds_cons r7_i861_holds (Sausage.Trk.holds_cons r7_i862_holds (Sausage.Trk.holds_cons r7_i863_holds (Sausage.Trk.holds_cons r7_i864_holds (Sausage.Trk.holds_cons r7_i865_holds (Sausage.Trk.holds_cons r7_i866_holds (Sausage.Trk.holds_cons r7_i867_holds (Sausage.Trk.holds_cons r7_i868_holds (Sausage.Trk.holds_cons r7_i869_holds (Sausage.Trk.holds_cons r7_i870_holds (Sausage.Trk.holds_cons r7_i871_holds (Sausage.Trk.holds_cons r7_i872_holds (Sausage.Trk.holds_cons r7_i873_holds (Sausage.Trk.holds_cons r7_i874_holds (Sausage.Trk.holds_cons r7_i875_holds (Sausage.Trk.holds_cons r7_i876_holds (Sausage.Trk.holds_cons r7_i877_holds (Sausage.Trk.holds_cons r7_i878_holds (Sausage.Trk.holds_cons r7_i879_holds (Sausage.Trk.holds_cons r7_i880_holds (Sausage.Trk.holds_cons r7_i881_holds (Sausage.Trk.holds_cons r7_i882_holds (Sausage.Trk.holds_cons r7_i883_holds (Sausage.Trk.holds_cons r7_i884_holds (Sausage.Trk.holds_cons r7_i885_holds (Sausage.Trk.holds_cons r7_i886_holds (Sausage.Trk.holds_cons r7_i887_holds (Sausage.Trk.holds_cons r7_i888_holds (Sausage.Trk.holds_cons r7_i889_holds (Sausage.Trk.holds_cons r7_i890_holds (Sausage.Trk.holds_cons r7_i891_holds (Sausage.Trk.holds_cons r7_i892_holds (Sausage.Trk.holds_cons r7_i893_holds (Sausage.Trk.holds_cons r7_i894_holds (Sausage.Trk.holds_cons r7_i895_holds (Sausage.Trk.holds_cons r7_i896_holds (Sausage.Trk.holds_cons r7_i897_holds (Sausage.Trk.holds_cons r7_i898_holds (Sausage.Trk.holds_cons r7_i899_holds (Sausage.Trk.holds_cons r7_i900_holds (Sausage.Trk.holds_cons r7_i901_holds (Sausage.Trk.holds_cons r7_i902_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

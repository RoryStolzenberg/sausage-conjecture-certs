-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_15: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_15.lean
import s6.s6_15
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i777_leaf : Sausage.Trk.LeafCert := ⟨r6_i777_box, 1, 8, false, [563654810593281, 203869498632675, 116413596143562, 82026695298012], [57154123308252, 430348477417875, 587022582151132, 761373202640441]⟩
theorem r6_i777_sane : Sausage.Trk.leafSane r6_i777_leaf = true := by decide +kernel
theorem r6_i777_holds : Sausage.Trk.LeafCert.Holds r6_i777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i777_c0) r6_i777_c1) r6_i777_c2) r6_i777_c3),
    r6_i777_final⟩
noncomputable def r6_i778_leaf : Sausage.Trk.LeafCert := ⟨r6_i778_box, 1, 8, false, [641332428753537, 270518979240599, 151999982207309, 106911604689772], [63500911247829, 496624062452480, 687948920358885, 955657505126662]⟩
theorem r6_i778_sane : Sausage.Trk.leafSane r6_i778_leaf = true := by decide +kernel
theorem r6_i778_holds : Sausage.Trk.LeafCert.Holds r6_i778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i778_c0) r6_i778_c1) r6_i778_c2) r6_i778_c3),
    r6_i778_final⟩
noncomputable def r6_i779_leaf : Sausage.Trk.LeafCert := ⟨r6_i779_box, 1, 8, false, [631777500815877, 406734548762621, 213778032156126, 138127716238761], [62144046279134, 285174358474404, 448595171751276, 583392109660425]⟩
theorem r6_i779_sane : Sausage.Trk.leafSane r6_i779_leaf = true := by decide +kernel
theorem r6_i779_holds : Sausage.Trk.LeafCert.Holds r6_i779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i779_c0) r6_i779_c1) r6_i779_c2) r6_i779_c3),
    r6_i779_final⟩
noncomputable def r6_i780_leaf : Sausage.Trk.LeafCert := ⟨r6_i780_box, 1, 8, false, [696949242152996, 261751924977574, 149205985011297, 106233649551017], [62146910153876, 522350083237580, 708258936768174, 966940847576267]⟩
theorem r6_i780_sane : Sausage.Trk.leafSane r6_i780_leaf = true := by decide +kernel
theorem r6_i780_holds : Sausage.Trk.LeafCert.Holds r6_i780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i780_c0) r6_i780_c1) r6_i780_c2) r6_i780_c3),
    r6_i780_final⟩
noncomputable def r6_i781_leaf : Sausage.Trk.LeafCert := ⟨r6_i781_box, 1, 8, false, [438590850549979, 362659837018915, 209947273087310, 137183429191182], [64554903914096, 268265586658517, 388503742838136, 494517028747558]⟩
theorem r6_i781_sane : Sausage.Trk.leafSane r6_i781_leaf = true := by decide +kernel
theorem r6_i781_holds : Sausage.Trk.LeafCert.Holds r6_i781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i781_c0) r6_i781_c1) r6_i781_c2) r6_i781_c3),
    r6_i781_final⟩
noncomputable def r6_i782_leaf : Sausage.Trk.LeafCert := ⟨r6_i782_box, 1, 8, false, [680216388054446, 262007000031364, 149075237816239, 106212382005992], [64554903914096, 519642081049675, 710966938956080, 967843514972235]⟩
theorem r6_i782_sane : Sausage.Trk.leafSane r6_i782_leaf = true := by decide +kernel
theorem r6_i782_holds : Sausage.Trk.LeafCert.Holds r6_i782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i782_c0) r6_i782_c1) r6_i782_c2) r6_i782_c3),
    r6_i782_final⟩
noncomputable def r6_i783_leaf : Sausage.Trk.LeafCert := ⟨r6_i783_box, 1, 8, false, [651798517593947, 393557550107941, 209682191612630, 137130615491616], [62680860357972, 296543181304863, 449131985830114, 591150262907011]⟩
theorem r6_i783_sane : Sausage.Trk.leafSane r6_i783_leaf = true := by decide +kernel
theorem r6_i783_holds : Sausage.Trk.LeafCert.Holds r6_i783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i783_c0) r6_i783_c1) r6_i783_c2) r6_i783_c3),
    r6_i783_final⟩
noncomputable def r6_i784_leaf : Sausage.Trk.LeafCert := ⟨r6_i784_box, 1, 8, false, [741512331384477, 253625388008520, 146357595708926, 105540782781811], [63500911247829, 550784106210585, 731276955365369, 980932192213777]⟩
theorem r6_i784_sane : Sausage.Trk.leafSane r6_i784_leaf = true := by decide +kernel
theorem r6_i784_holds : Sausage.Trk.LeafCert.Holds r6_i784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i784_c0) r6_i784_c1) r6_i784_c2) r6_i784_c3),
    r6_i784_final⟩
noncomputable def r6_i785_leaf : Sausage.Trk.LeafCert := ⟨r6_i785_box, 1, 8, false, [516188526505339, 373028057408784, 205961702140958, 136195923168941], [64554903914096, 269619587752470, 397079083099836, 499481699425384]⟩
theorem r6_i785_sane : Sausage.Trk.leafSane r6_i785_leaf = true := by decide +kernel
theorem r6_i785_holds : Sausage.Trk.LeafCert.Holds r6_i785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i785_c0) r6_i785_c1) r6_i785_c2) r6_i785_c3),
    r6_i785_final⟩
noncomputable def r6_i786_leaf : Sausage.Trk.LeafCert := ⟨r6_i786_box, 1, 4, false, [19693296491066], [47428092671581]⟩
theorem r6_i786_sane : Sausage.Trk.leafSane r6_i786_leaf = true := by decide +kernel
theorem r6_i786_holds : Sausage.Trk.LeafCert.Holds r6_i786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i786_c0),
    r6_i786_final⟩
noncomputable def r6_i787_leaf : Sausage.Trk.LeafCert := ⟨r6_i787_box, 1, 8, false, [615569810949272, 366353532545380, 195568352876226, 127130147073591], [62680860357972, 285711172553242, 449131985830114, 622442732633916]⟩
theorem r6_i787_sane : Sausage.Trk.leafSane r6_i787_leaf = true := by decide +kernel
theorem r6_i787_holds : Sausage.Trk.LeafCert.Holds r6_i787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i787_c0) r6_i787_c1) r6_i787_c2) r6_i787_c3),
    r6_i787_final⟩
noncomputable def r6_i788_leaf : Sausage.Trk.LeafCert := ⟨r6_i788_box, 1, 4, false, [33984592017072], [47428092671581]⟩
theorem r6_i788_sane : Sausage.Trk.leafSane r6_i788_leaf = true := by decide +kernel
theorem r6_i788_holds : Sausage.Trk.LeafCert.Holds r6_i788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i788_c0),
    r6_i788_final⟩
noncomputable def r6_i789_leaf : Sausage.Trk.LeafCert := ⟨r6_i789_box, 1, 4, false, [3861728184097], [47428092671581]⟩
theorem r6_i789_sane : Sausage.Trk.leafSane r6_i789_leaf = true := by decide +kernel
theorem r6_i789_holds : Sausage.Trk.LeafCert.Holds r6_i789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i789_c0),
    r6_i789_final⟩
noncomputable def r6_i790_leaf : Sausage.Trk.LeafCert := ⟨r6_i790_box, 1, 8, false, [634463094418887, 354467722324643, 191806056967640, 126219404544565], [62680860357972, 296543181304863, 449131985830114, 629664071801663]⟩
theorem r6_i790_sane : Sausage.Trk.leafSane r6_i790_leaf = true := by decide +kernel
theorem r6_i790_holds : Sausage.Trk.LeafCert.Holds r6_i790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i790_c0) r6_i790_c1) r6_i790_c2) r6_i790_c3),
    r6_i790_final⟩
noncomputable def r6_i791_leaf : Sausage.Trk.LeafCert := ⟨r6_i791_box, 1, 4, false, [22821169459112], [47428092671581]⟩
theorem r6_i791_sane : Sausage.Trk.leafSane r6_i791_leaf = true := by decide +kernel
theorem r6_i791_holds : Sausage.Trk.LeafCert.Holds r6_i791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i791_c0),
    r6_i791_final⟩
noncomputable def r6_i792_leaf : Sausage.Trk.LeafCert := ⟨r6_i792_box, 1, 8, false, [564838989404156, 245433174981479, 138304518942199, 97107606648383], [56079207760341, 489202358964992, 680527216871397, 948235801639174]⟩
theorem r6_i792_sane : Sausage.Trk.leafSane r6_i792_leaf = true := by decide +kernel
theorem r6_i792_holds : Sausage.Trk.LeafCert.Holds r6_i792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i792_c0) r6_i792_c1) r6_i792_c2) r6_i792_c3),
    r6_i792_final⟩
noncomputable def r6_i793_leaf : Sausage.Trk.LeafCert := ⟨r6_i793_box, 1, 8, false, [565096557489983, 368553364098966, 194578147793999, 125789626598830], [58533376695261, 295404588962046, 444984502167403, 656809057865856]⟩
theorem r6_i793_sane : Sausage.Trk.leafSane r6_i793_leaf = true := by decide +kernel
theorem r6_i793_holds : Sausage.Trk.LeafCert.Holds r6_i793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i793_c0) r6_i793_c1) r6_i793_c2) r6_i793_c3),
    r6_i793_final⟩
noncomputable def r6_i794_leaf : Sausage.Trk.LeafCert := ⟨r6_i794_box, 1, 8, false, [640916300464068, 237496269459047, 135761861587867, 96493634766381], [54725206666388, 514928379750092, 700837233280686, 959519144088779]⟩
theorem r6_i794_sane : Sausage.Trk.leafSane r6_i794_leaf = true := by decide +kernel
theorem r6_i794_holds : Sausage.Trk.LeafCert.Holds r6_i794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i794_c0) r6_i794_c1) r6_i794_c2) r6_i794_c3),
    r6_i794_final⟩
noncomputable def r6_i795_leaf : Sausage.Trk.LeafCert := ⟨r6_i795_box, 1, 8, false, [396464082828854, 348844899565794, 191084385987752, 124933178236505], [64142733790950, 264654917074643, 404149977701589, 519791715834674]⟩
theorem r6_i795_sane : Sausage.Trk.leafSane r6_i795_leaf = true := by decide +kernel
theorem r6_i795_holds : Sausage.Trk.LeafCert.Holds r6_i795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i795_c0) r6_i795_c1) r6_i795_c2) r6_i795_c3),
    r6_i795_final⟩
noncomputable def r6_i796_leaf : Sausage.Trk.LeafCert := ⟨r6_i796_box, 1, 8, false, [594348180885470, 238190570309848, 135803816460530, 96514003226026], [57433208854293, 512220377562187, 703545235468592, 960421811484747]⟩
theorem r6_i796_sane : Sausage.Trk.leafSane r6_i796_leaf = true := by decide +kernel
theorem r6_i796_holds : Sausage.Trk.LeafCert.Holds r6_i796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i796_c0) r6_i796_c1) r6_i796_c2) r6_i796_c3),
    r6_i796_final⟩
noncomputable def r6_i797_leaf : Sausage.Trk.LeafCert := ⟨r6_i797_box, 1, 8, false, [587071392335074, 357374241620058, 191066361690073, 124942178436897], [59887377789213, 296758590055999, 446338503261355, 665384398127556]⟩
theorem r6_i797_sane : Sausage.Trk.leafSane r6_i797_leaf = true := by decide +kernel
theorem r6_i797_holds : Sausage.Trk.LeafCert.Holds r6_i797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i797_c0) r6_i797_c1) r6_i797_c2) r6_i797_c3),
    r6_i797_final⟩
noncomputable def r6_i798_leaf : Sausage.Trk.LeafCert := ⟨r6_i798_box, 1, 8, false, [666669094698099, 230583179377443, 133326683223586, 95905434056507], [56079207760341, 543362402723097, 723855251877881, 973510488726289]⟩
theorem r6_i798_sane : Sausage.Trk.leafSane r6_i798_leaf = true := by decide +kernel
theorem r6_i798_holds : Sausage.Trk.LeafCert.Holds r6_i798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i798_c0) r6_i798_c1) r6_i798_c2) r6_i798_c3),
    r6_i798_final⟩
noncomputable def r6_i799_leaf : Sausage.Trk.LeafCert := ⟨r6_i799_box, 1, 8, false, [447505087410972, 338265545853444, 187667524227607, 124093887040832], [64554903914096, 266008918168596, 412725317963289, 524756386512500]⟩
theorem r6_i799_sane : Sausage.Trk.leafSane r6_i799_leaf = true := by decide +kernel
theorem r6_i799_holds : Sausage.Trk.LeafCert.Holds r6_i799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i799_c0) r6_i799_c1) r6_i799_c2) r6_i799_c3),
    r6_i799_final⟩
noncomputable def r6_i800_leaf : Sausage.Trk.LeafCert := ⟨r6_i800_box, 1, 8, false, [585219967048068, 222014763533398, 126844018703076, 89154291089185], [63500911247829, 496624062452480, 687948920358885, 955657505126662]⟩
theorem r6_i800_sane : Sausage.Trk.leafSane r6_i800_leaf = true := by decide +kernel
theorem r6_i800_holds : Sausage.Trk.LeafCert.Holds r6_i800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i800_c0) r6_i800_c1) r6_i800_c2) r6_i800_c3),
    r6_i800_final⟩
noncomputable def r6_i801_leaf : Sausage.Trk.LeafCert := ⟨r6_i801_box, 1, 8, false, [570088981570919, 332879324253063, 178477517763697, 116089644010661], [62144046279134, 323688167369056, 448595171751276, 698933536344382]⟩
theorem r6_i801_sane : Sausage.Trk.leafSane r6_i801_leaf = true := by decide +kernel
theorem r6_i801_holds : Sausage.Trk.LeafCert.Holds r6_i801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i801_c0) r6_i801_c1) r6_i801_c2) r6_i801_c3),
    r6_i801_final⟩
noncomputable def r6_i802_leaf : Sausage.Trk.LeafCert := ⟨r6_i802_box, 1, 8, false, [634991200104380, 215261847694003, 124632086251872, 88625067804154], [62146910153876, 522350083237580, 708258936768174, 966940847576267]⟩
theorem r6_i802_sane : Sausage.Trk.leafSane r6_i802_leaf = true := by decide +kernel
theorem r6_i802_holds : Sausage.Trk.LeafCert.Holds r6_i802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i802_c0) r6_i802_c1) r6_i802_c2) r6_i802_c3),
    r6_i802_final⟩
noncomputable def r6_i803_leaf : Sausage.Trk.LeafCert := ⟨r6_i803_box, 1, 8, false, [616343721083978, 215432632883002, 124545307070005, 88611174976309], [64554903914096, 519642081049675, 710966938956080, 967843514972235]⟩
theorem r6_i803_sane : Sausage.Trk.leafSane r6_i803_leaf = true := by decide +kernel
theorem r6_i803_holds : Sausage.Trk.LeafCert.Holds r6_i803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i803_c0) r6_i803_c1) r6_i803_c2) r6_i803_c3),
    r6_i803_final⟩
noncomputable def r6_i804_leaf : Sausage.Trk.LeafCert := ⟨r6_i804_box, 1, 8, false, [589564569148059, 322746879858571, 175237356008400, 115311765115293], [62680860357972, 335056990199515, 449131985830114, 706691689590967]⟩
theorem r6_i804_sane : Sausage.Trk.leafSane r6_i804_leaf = true := by decide +kernel
theorem r6_i804_holds : Sausage.Trk.LeafCert.Holds r6_i804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i804_c0) r6_i804_c1) r6_i804_c2) r6_i804_c3),
    r6_i804_final⟩
noncomputable def r6_i805_leaf : Sausage.Trk.LeafCert := ⟨r6_i805_box, 1, 8, false, [691347243711516, 208963093097652, 122390435474860, 88086607001827], [63500911247829, 550784106210585, 731276955365369, 980932192213777]⟩
theorem r6_i805_sane : Sausage.Trk.leafSane r6_i805_leaf = true := by decide +kernel
theorem r6_i805_holds : Sausage.Trk.LeafCert.Holds r6_i805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i805_c0) r6_i805_c1) r6_i805_c2) r6_i805_c3),
    r6_i805_final⟩
noncomputable def r6_i806_leaf : Sausage.Trk.LeafCert := ⟨r6_i806_box, 1, 4, false, [35692703589317], [47428092671581]⟩
theorem r6_i806_sane : Sausage.Trk.leafSane r6_i806_leaf = true := by decide +kernel
theorem r6_i806_holds : Sausage.Trk.LeafCert.Holds r6_i806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i806_c0),
    r6_i806_final⟩
noncomputable def r6_i807_leaf : Sausage.Trk.LeafCert := ⟨r6_i807_box, 1, 4, false, [1531164221147], [25313171484725]⟩
theorem r6_i807_sane : Sausage.Trk.leafSane r6_i807_leaf = true := by decide +kernel
theorem r6_i807_holds : Sausage.Trk.LeafCert.Holds r6_i807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i807_c0),
    r6_i807_final⟩
noncomputable def r6_i808_leaf : Sausage.Trk.LeafCert := ⟨r6_i808_box, 1, 4, false, [49228313271295], [47428092671581]⟩
theorem r6_i808_sane : Sausage.Trk.leafSane r6_i808_leaf = true := by decide +kernel
theorem r6_i808_holds : Sausage.Trk.LeafCert.Holds r6_i808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i808_c0),
    r6_i808_final⟩
noncomputable def r6_i809_leaf : Sausage.Trk.LeafCert := ⟨r6_i809_box, 1, 8, false, [498424203410732, 349153326585549, 185807794083097, 117778594286224], [64554903914096, 273079812770349, 431831777844620, 537845063754042]⟩
theorem r6_i809_sane : Sausage.Trk.leafSane r6_i809_leaf = true := by decide +kernel
theorem r6_i809_holds : Sausage.Trk.LeafCert.Holds r6_i809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i809_c0) r6_i809_c1) r6_i809_c2) r6_i809_c3),
    r6_i809_final⟩
noncomputable def r6_i810_leaf : Sausage.Trk.LeafCert := ⟨r6_i810_box, 1, 4, false, [18717215775009], [47428092671581]⟩
theorem r6_i810_sane : Sausage.Trk.leafSane r6_i810_leaf = true := by decide +kernel
theorem r6_i810_holds : Sausage.Trk.LeafCert.Holds r6_i810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i810_c0),
    r6_i810_final⟩
noncomputable def r6_i811_leaf : Sausage.Trk.LeafCert := ⟨r6_i811_box, 1, 8, false, [684539120866865, 357120323199757, 185558996262425, 117726630589460], [64554903914096, 303964884792351, 456553689317602, 638154384994435]⟩
theorem r6_i811_sane : Sausage.Trk.leafSane r6_i811_leaf = true := by decide +kernel
theorem r6_i811_holds : Sausage.Trk.LeafCert.Holds r6_i811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i811_c0) r6_i811_c1) r6_i811_c2) r6_i811_c3),
    r6_i811_final⟩
noncomputable def r6_i812_leaf : Sausage.Trk.LeafCert := ⟨r6_i812_box, 1, 4, false, [37004404563417], [47428092671581]⟩
theorem r6_i812_sane : Sausage.Trk.leafSane r6_i812_leaf = true := by decide +kernel
theorem r6_i812_holds : Sausage.Trk.LeafCert.Holds r6_i812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i812_c0),
    r6_i812_final⟩
noncomputable def r6_i813_leaf : Sausage.Trk.LeafCert := ⟨r6_i813_box, 1, 8, false, [541225074745006, 338842473641923, 182648013529886, 117001210689010], [65870565466604, 274433813864301, 440407118106320, 542809734431868]⟩
theorem r6_i813_sane : Sausage.Trk.leafSane r6_i813_leaf = true := by decide +kernel
theorem r6_i813_holds : Sausage.Trk.LeafCert.Holds r6_i813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i813_c0) r6_i813_c1) r6_i813_c2) r6_i813_c3),
    r6_i813_final⟩
noncomputable def r6_i814_leaf : Sausage.Trk.LeafCert := ⟨r6_i814_box, 1, 4, false, [72133984489831], [47428092671581]⟩
theorem r6_i814_sane : Sausage.Trk.leafSane r6_i814_leaf = true := by decide +kernel
theorem r6_i814_holds : Sausage.Trk.LeafCert.Holds r6_i814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i814_c0),
    r6_i814_final⟩
noncomputable def r6_i815_leaf : Sausage.Trk.LeafCert := ⟨r6_i815_box, 1, 4, false, [4972341472002], [27460427800077]⟩
theorem r6_i815_sane : Sausage.Trk.leafSane r6_i815_leaf = true := by decide +kernel
theorem r6_i815_holds : Sausage.Trk.LeafCert.Holds r6_i815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i815_c0),
    r6_i815_final⟩
noncomputable def r6_i816_leaf : Sausage.Trk.LeafCert := ⟨r6_i816_box, 1, 4, false, [81896623675005], [47428092671581]⟩
theorem r6_i816_sane : Sausage.Trk.leafSane r6_i816_leaf = true := by decide +kernel
theorem r6_i816_holds : Sausage.Trk.LeafCert.Holds r6_i816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i816_c0),
    r6_i816_final⟩
noncomputable def r6_i817_leaf : Sausage.Trk.LeafCert := ⟨r6_i817_box, 1, 4, false, [52744223902813], [47428092671581]⟩
theorem r6_i817_sane : Sausage.Trk.leafSane r6_i817_leaf = true := by decide +kernel
theorem r6_i817_holds : Sausage.Trk.LeafCert.Holds r6_i817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i817_c0),
    r6_i817_final⟩
noncomputable def r6_i818_leaf : Sausage.Trk.LeafCert := ⟨r6_i818_box, 1, 8, false, [677379679050641, 322378646456134, 170173052283287, 108820049551092], [64554903914096, 303964884792351, 456553689317602, 676668193889087]⟩
theorem r6_i818_sane : Sausage.Trk.leafSane r6_i818_leaf = true := by decide +kernel
theorem r6_i818_holds : Sausage.Trk.LeafCert.Holds r6_i818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i818_c0) r6_i818_c1) r6_i818_c2) r6_i818_c3),
    r6_i818_final⟩
noncomputable def r6_i819_leaf : Sausage.Trk.LeafCert := ⟨r6_i819_box, 1, 4, false, [63493361295689], [47428092671581]⟩
theorem r6_i819_sane : Sausage.Trk.leafSane r6_i819_leaf = true := by decide +kernel
theorem r6_i819_holds : Sausage.Trk.LeafCert.Holds r6_i819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i819_c0),
    r6_i819_final⟩
noncomputable def r6_i820_leaf : Sausage.Trk.LeafCert := ⟨r6_i820_box, 1, 8, false, [610445474414539, 221858661032556, 121994224005328, 84154052548276], [63500911247829, 615371318252288, 866069804058597, 1193152016726278]⟩
theorem r6_i820_sane : Sausage.Trk.leafSane r6_i820_leaf = true := by decide +kernel
theorem r6_i820_holds : Sausage.Trk.LeafCert.Holds r6_i820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i820_c0) r6_i820_c1) r6_i820_c2) r6_i820_c3),
    r6_i820_final⟩
noncomputable def r6_i821_leaf : Sausage.Trk.LeafCert := ⟨r6_i821_box, 1, 8, false, [595153667891295, 334238231359945, 172274133667993, 108289275236854], [64554903914096, 302826292449534, 452406205654891, 703813179953280]⟩
theorem r6_i821_sane : Sausage.Trk.leafSane r6_i821_leaf = true := by decide +kernel
theorem r6_i821_holds : Sausage.Trk.LeafCert.Holds r6_i821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i821_c0) r6_i821_c1) r6_i821_c2) r6_i821_c3),
    r6_i821_final⟩
noncomputable def r6_i822_leaf : Sausage.Trk.LeafCert := ⟨r6_i822_box, 1, 8, false, [684367467173291, 215330076824732, 119993154077162, 83671412352040], [62146910153876, 641097339037388, 886379820467886, 1204435359175883]⟩
theorem r6_i822_sane : Sausage.Trk.leafSane r6_i822_leaf = true := by decide +kernel
theorem r6_i822_holds : Sausage.Trk.LeafCert.Holds r6_i822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i822_c0) r6_i822_c1) r6_i822_c2) r6_i822_c3),
    r6_i822_final⟩
noncomputable def r6_i823_leaf : Sausage.Trk.LeafCert := ⟨r6_i823_box, 1, 8, false, [436246442706793, 316693502680719, 169535291981252, 107621014183248], [64554903914096, 269469143186475, 447478012708072, 563119750841157]⟩
theorem r6_i823_sane : Sausage.Trk.leafSane r6_i823_leaf = true := by decide +kernel
theorem r6_i823_holds : Sausage.Trk.LeafCert.Holds r6_i823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i823_c0) r6_i823_c1) r6_i823_c2) r6_i823_c3),
    r6_i823_final⟩
noncomputable def r6_i824_leaf : Sausage.Trk.LeafCert := ⟨r6_i824_box, 1, 8, false, [650075013248556, 215932844439491, 120015243397170, 83685258551054], [64554903914096, 638389336849483, 889087822655792, 1205338026571851]⟩
theorem r6_i824_sane : Sausage.Trk.leafSane r6_i824_leaf = true := by decide +kernel
theorem r6_i824_holds : Sausage.Trk.LeafCert.Holds r6_i824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i824_c0) r6_i824_c1) r6_i824_c2) r6_i824_c3),
    r6_i824_final⟩
noncomputable def r6_i825_leaf : Sausage.Trk.LeafCert := ⟨r6_i825_box, 1, 8, false, [627812026643162, 325008183641478, 169498935269894, 107622382753464], [64554903914096, 304180293543487, 453760206748843, 712388520214980]⟩
theorem r6_i825_sane : Sausage.Trk.leafSane r6_i825_leaf = true := by decide +kernel
theorem r6_i825_holds : Sausage.Trk.LeafCert.Holds r6_i825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i825_c0) r6_i825_c1) r6_i825_c2) r6_i825_c3),
    r6_i825_final⟩
noncomputable def r6_i826_leaf : Sausage.Trk.LeafCert := ⟨r6_i826_box, 1, 8, false, [776205533853906, 209637927820994, 118058538207814, 83206274727921], [63500911247829, 669531362010393, 909397839065081, 1218426703813393]⟩
theorem r6_i826_sane : Sausage.Trk.leafSane r6_i826_leaf = true := by decide +kernel
theorem r6_i826_holds : Sausage.Trk.LeafCert.Holds r6_i826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i826_c0) r6_i826_c1) r6_i826_c2) r6_i826_c3),
    r6_i826_final⟩
noncomputable def r6_i827_leaf : Sausage.Trk.LeafCert := ⟨r6_i827_box, 1, 8, false, [455463354580547, 307872594323960, 166824047156356, 106959623995674], [64554903914096, 270823144280427, 456053352969772, 568084421518983]⟩
theorem r6_i827_sane : Sausage.Trk.leafSane r6_i827_leaf = true := by decide +kernel
theorem r6_i827_holds : Sausage.Trk.LeafCert.Holds r6_i827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i827_c0) r6_i827_c1) r6_i827_c2) r6_i827_c3),
    r6_i827_final⟩
noncomputable def r6_i828_leaf : Sausage.Trk.LeafCert := ⟨r6_i828_box, 1, 4, false, [22152585025000], [47428092671581]⟩
theorem r6_i828_sane : Sausage.Trk.leafSane r6_i828_leaf = true := by decide +kernel
theorem r6_i828_holds : Sausage.Trk.LeafCert.Holds r6_i828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i828_c0),
    r6_i828_final⟩
noncomputable def r6_i829_leaf : Sausage.Trk.LeafCert := ⟨r6_i829_box, 1, 8, false, [612398129435871, 302476575444107, 158371424426059, 100312074705193], [64554903914096, 331109870856544, 456016875238764, 745937658431806]⟩
theorem r6_i829_sane : Sausage.Trk.leafSane r6_i829_leaf = true := by decide +kernel
theorem r6_i829_holds : Sausage.Trk.LeafCert.Holds r6_i829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i829_c0) r6_i829_c1) r6_i829_c2) r6_i829_c3),
    r6_i829_final⟩
noncomputable def s6_15_leaves : List Sausage.Trk.LeafCert := [r6_i777_leaf, r6_i778_leaf, r6_i779_leaf, r6_i780_leaf, r6_i781_leaf, r6_i782_leaf, r6_i783_leaf, r6_i784_leaf, r6_i785_leaf, r6_i786_leaf, r6_i787_leaf, r6_i788_leaf, r6_i789_leaf, r6_i790_leaf, r6_i791_leaf, r6_i792_leaf, r6_i793_leaf, r6_i794_leaf, r6_i795_leaf, r6_i796_leaf, r6_i797_leaf, r6_i798_leaf, r6_i799_leaf, r6_i800_leaf, r6_i801_leaf, r6_i802_leaf, r6_i803_leaf, r6_i804_leaf, r6_i805_leaf, r6_i806_leaf, r6_i807_leaf, r6_i808_leaf, r6_i809_leaf, r6_i810_leaf, r6_i811_leaf, r6_i812_leaf, r6_i813_leaf, r6_i814_leaf, r6_i815_leaf, r6_i816_leaf, r6_i817_leaf, r6_i818_leaf, r6_i819_leaf, r6_i820_leaf, r6_i821_leaf, r6_i822_leaf, r6_i823_leaf, r6_i824_leaf, r6_i825_leaf, r6_i826_leaf, r6_i827_leaf, r6_i828_leaf, r6_i829_leaf]
theorem s6_15_holds : ∀ L ∈ s6_15_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i777_holds (Sausage.Trk.holds_cons r6_i778_holds (Sausage.Trk.holds_cons r6_i779_holds (Sausage.Trk.holds_cons r6_i780_holds (Sausage.Trk.holds_cons r6_i781_holds (Sausage.Trk.holds_cons r6_i782_holds (Sausage.Trk.holds_cons r6_i783_holds (Sausage.Trk.holds_cons r6_i784_holds (Sausage.Trk.holds_cons r6_i785_holds (Sausage.Trk.holds_cons r6_i786_holds (Sausage.Trk.holds_cons r6_i787_holds (Sausage.Trk.holds_cons r6_i788_holds (Sausage.Trk.holds_cons r6_i789_holds (Sausage.Trk.holds_cons r6_i790_holds (Sausage.Trk.holds_cons r6_i791_holds (Sausage.Trk.holds_cons r6_i792_holds (Sausage.Trk.holds_cons r6_i793_holds (Sausage.Trk.holds_cons r6_i794_holds (Sausage.Trk.holds_cons r6_i795_holds (Sausage.Trk.holds_cons r6_i796_holds (Sausage.Trk.holds_cons r6_i797_holds (Sausage.Trk.holds_cons r6_i798_holds (Sausage.Trk.holds_cons r6_i799_holds (Sausage.Trk.holds_cons r6_i800_holds (Sausage.Trk.holds_cons r6_i801_holds (Sausage.Trk.holds_cons r6_i802_holds (Sausage.Trk.holds_cons r6_i803_holds (Sausage.Trk.holds_cons r6_i804_holds (Sausage.Trk.holds_cons r6_i805_holds (Sausage.Trk.holds_cons r6_i806_holds (Sausage.Trk.holds_cons r6_i807_holds (Sausage.Trk.holds_cons r6_i808_holds (Sausage.Trk.holds_cons r6_i809_holds (Sausage.Trk.holds_cons r6_i810_holds (Sausage.Trk.holds_cons r6_i811_holds (Sausage.Trk.holds_cons r6_i812_holds (Sausage.Trk.holds_cons r6_i813_holds (Sausage.Trk.holds_cons r6_i814_holds (Sausage.Trk.holds_cons r6_i815_holds (Sausage.Trk.holds_cons r6_i816_holds (Sausage.Trk.holds_cons r6_i817_holds (Sausage.Trk.holds_cons r6_i818_holds (Sausage.Trk.holds_cons r6_i819_holds (Sausage.Trk.holds_cons r6_i820_holds (Sausage.Trk.holds_cons r6_i821_holds (Sausage.Trk.holds_cons r6_i822_holds (Sausage.Trk.holds_cons r6_i823_holds (Sausage.Trk.holds_cons r6_i824_holds (Sausage.Trk.holds_cons r6_i825_holds (Sausage.Trk.holds_cons r6_i826_holds (Sausage.Trk.holds_cons r6_i827_holds (Sausage.Trk.holds_cons r6_i828_holds (Sausage.Trk.holds_cons r6_i829_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

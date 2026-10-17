-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1178: 120 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1178.lean
import s2.s2_1178
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r186_i77763_leaf : Sausage.Trk.LeafCert := ⟨r186_i77763_box, 1, 8, false, [1159181078101754, 1072937799636144, 830925701414186, 517909527024066], [19353124285042, 43475853811817, 57539124125615, 126178204923234]⟩
theorem r186_i77763_sane : Sausage.Trk.leafSane r186_i77763_leaf = true := by decide +kernel
theorem r186_i77763_holds : Sausage.Trk.LeafCert.Holds r186_i77763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77763_c0) r186_i77763_c1) r186_i77763_c2) r186_i77763_c3),
    r186_i77763_final⟩
noncomputable def r186_i77764_leaf : Sausage.Trk.LeafCert := ⟨r186_i77764_box, 1, 8, false, [1369433671178626, 1694987040978557, 1473799324188135, 971431880971014], [19353124285042, 42658960167482, 53883388427330, 116524868858154]⟩
theorem r186_i77764_sane : Sausage.Trk.leafSane r186_i77764_leaf = true := by decide +kernel
theorem r186_i77764_holds : Sausage.Trk.LeafCert.Holds r186_i77764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77764_c0) r186_i77764_c1) r186_i77764_c2) r186_i77764_c3),
    r186_i77764_final⟩
noncomputable def r186_i77765_leaf : Sausage.Trk.LeafCert := ⟨r186_i77765_box, 1, 8, false, [1169342168000919, 1090625011239492, 832271179358639, 547547021770493], [19353124285042, 45733718311739, 57216572054198, 129296208280268]⟩
theorem r186_i77765_sane : Sausage.Trk.leafSane r186_i77765_leaf = true := by decide +kernel
theorem r186_i77765_holds : Sausage.Trk.LeafCert.Holds r186_i77765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77765_c0) r186_i77765_c1) r186_i77765_c2) r186_i77765_c3),
    r186_i77765_final⟩
noncomputable def r186_i77766_leaf : Sausage.Trk.LeafCert := ⟨r186_i77766_box, 1, 8, false, [1467298702672665, 1729567301696706, 1470981347921031, 986953866984921], [19353124285042, 44828447367521, 53573461684467, 119520827372494]⟩
theorem r186_i77766_sane : Sausage.Trk.leafSane r186_i77766_leaf = true := by decide +kernel
theorem r186_i77766_holds : Sausage.Trk.LeafCert.Holds r186_i77766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77766_c0) r186_i77766_c1) r186_i77766_c2) r186_i77766_c3),
    r186_i77766_final⟩
noncomputable def r186_i77767_leaf : Sausage.Trk.LeafCert := ⟨r186_i77767_box, 1, 4, false, [128414714322734], [8601388571130]⟩
theorem r186_i77767_sane : Sausage.Trk.leafSane r186_i77767_leaf = true := by decide +kernel
theorem r186_i77767_holds : Sausage.Trk.LeafCert.Holds r186_i77767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77767_c0),
    r186_i77767_final⟩
noncomputable def r186_i77768_leaf : Sausage.Trk.LeafCert := ⟨r186_i77768_box, 1, 4, true, [258041731729589], [8601388571130]⟩
theorem r186_i77768_sane : Sausage.Trk.leafSane r186_i77768_leaf = true := by decide +kernel
theorem r186_i77768_holds : Sausage.Trk.LeafCert.Holds r186_i77768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77768_c0),
    r186_i77768_final⟩
noncomputable def r186_i77769_leaf : Sausage.Trk.LeafCert := ⟨r186_i77769_box, 1, 4, false, [118060994529544], [8601388571130]⟩
theorem r186_i77769_sane : Sausage.Trk.leafSane r186_i77769_leaf = true := by decide +kernel
theorem r186_i77769_holds : Sausage.Trk.LeafCert.Holds r186_i77769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77769_c0),
    r186_i77769_final⟩
noncomputable def r186_i77770_leaf : Sausage.Trk.LeafCert := ⟨r186_i77770_box, 1, 4, true, [271468894120569], [8601388571130]⟩
theorem r186_i77770_sane : Sausage.Trk.leafSane r186_i77770_leaf = true := by decide +kernel
theorem r186_i77770_holds : Sausage.Trk.LeafCert.Holds r186_i77770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77770_c0),
    r186_i77770_final⟩
noncomputable def r186_i77771_leaf : Sausage.Trk.LeafCert := ⟨r186_i77771_box, 1, 4, false, [117559711802165], [8601388571130]⟩
theorem r186_i77771_sane : Sausage.Trk.leafSane r186_i77771_leaf = true := by decide +kernel
theorem r186_i77771_holds : Sausage.Trk.LeafCert.Holds r186_i77771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77771_c0),
    r186_i77771_final⟩
noncomputable def r186_i77772_leaf : Sausage.Trk.LeafCert := ⟨r186_i77772_box, 1, 4, true, [246548734912723], [8601388571130]⟩
theorem r186_i77772_sane : Sausage.Trk.leafSane r186_i77772_leaf = true := by decide +kernel
theorem r186_i77772_holds : Sausage.Trk.LeafCert.Holds r186_i77772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77772_c0),
    r186_i77772_final⟩
noncomputable def r186_i77773_leaf : Sausage.Trk.LeafCert := ⟨r186_i77773_box, 1, 4, false, [113442792148092], [8601388571130]⟩
theorem r186_i77773_sane : Sausage.Trk.leafSane r186_i77773_leaf = true := by decide +kernel
theorem r186_i77773_holds : Sausage.Trk.LeafCert.Holds r186_i77773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77773_c0),
    r186_i77773_final⟩
noncomputable def r186_i77774_leaf : Sausage.Trk.LeafCert := ⟨r186_i77774_box, 1, 4, true, [257344414391389], [8601388571130]⟩
theorem r186_i77774_sane : Sausage.Trk.leafSane r186_i77774_leaf = true := by decide +kernel
theorem r186_i77774_holds : Sausage.Trk.LeafCert.Holds r186_i77774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77774_c0),
    r186_i77774_final⟩
noncomputable def r186_i77775_leaf : Sausage.Trk.LeafCert := ⟨r186_i77775_box, 1, 4, false, [30995587649316], [8601388571130]⟩
theorem r186_i77775_sane : Sausage.Trk.leafSane r186_i77775_leaf = true := by decide +kernel
theorem r186_i77775_holds : Sausage.Trk.LeafCert.Holds r186_i77775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77775_c0),
    r186_i77775_final⟩
noncomputable def r186_i77776_leaf : Sausage.Trk.LeafCert := ⟨r186_i77776_box, 1, 4, false, [109351935753451], [10886431070561]⟩
theorem r186_i77776_sane : Sausage.Trk.leafSane r186_i77776_leaf = true := by decide +kernel
theorem r186_i77776_holds : Sausage.Trk.LeafCert.Holds r186_i77776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77776_c0),
    r186_i77776_final⟩
noncomputable def r186_i77777_leaf : Sausage.Trk.LeafCert := ⟨r186_i77777_box, 1, 4, false, [50516319543557], [8601388571130]⟩
theorem r186_i77777_sane : Sausage.Trk.leafSane r186_i77777_leaf = true := by decide +kernel
theorem r186_i77777_holds : Sausage.Trk.LeafCert.Holds r186_i77777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77777_c0),
    r186_i77777_final⟩
noncomputable def r186_i77778_leaf : Sausage.Trk.LeafCert := ⟨r186_i77778_box, 1, 4, false, [126551897866011], [9646724099110]⟩
theorem r186_i77778_sane : Sausage.Trk.leafSane r186_i77778_leaf = true := by decide +kernel
theorem r186_i77778_holds : Sausage.Trk.LeafCert.Holds r186_i77778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77778_c0),
    r186_i77778_final⟩
noncomputable def r186_i77779_leaf : Sausage.Trk.LeafCert := ⟨r186_i77779_box, 1, 4, false, [29119123332228], [8601388571130]⟩
theorem r186_i77779_sane : Sausage.Trk.leafSane r186_i77779_leaf = true := by decide +kernel
theorem r186_i77779_holds : Sausage.Trk.LeafCert.Holds r186_i77779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77779_c0),
    r186_i77779_final⟩
noncomputable def r186_i77780_leaf : Sausage.Trk.LeafCert := ⟨r186_i77780_box, 1, 4, false, [104312275097638], [11831805296533]⟩
theorem r186_i77780_sane : Sausage.Trk.leafSane r186_i77780_leaf = true := by decide +kernel
theorem r186_i77780_holds : Sausage.Trk.LeafCert.Holds r186_i77780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77780_c0),
    r186_i77780_final⟩
noncomputable def r186_i77781_leaf : Sausage.Trk.LeafCert := ⟨r186_i77781_box, 1, 4, false, [53583999335774], [8601388571130]⟩
theorem r186_i77781_sane : Sausage.Trk.leafSane r186_i77781_leaf = true := by decide +kernel
theorem r186_i77781_holds : Sausage.Trk.LeafCert.Holds r186_i77781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77781_c0),
    r186_i77781_final⟩
noncomputable def r186_i77782_leaf : Sausage.Trk.LeafCert := ⟨r186_i77782_box, 1, 4, false, [127809049466871], [11831805296533]⟩
theorem r186_i77782_sane : Sausage.Trk.leafSane r186_i77782_leaf = true := by decide +kernel
theorem r186_i77782_holds : Sausage.Trk.LeafCert.Holds r186_i77782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77782_c0),
    r186_i77782_final⟩
noncomputable def r186_i77783_leaf : Sausage.Trk.LeafCert := ⟨r186_i77783_box, 1, 4, false, [112225544461517], [8601388571130]⟩
theorem r186_i77783_sane : Sausage.Trk.leafSane r186_i77783_leaf = true := by decide +kernel
theorem r186_i77783_holds : Sausage.Trk.LeafCert.Holds r186_i77783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77783_c0),
    r186_i77783_final⟩
noncomputable def r186_i77784_leaf : Sausage.Trk.LeafCert := ⟨r186_i77784_box, 1, 4, true, [235053686602801], [8601388571130]⟩
theorem r186_i77784_sane : Sausage.Trk.leafSane r186_i77784_leaf = true := by decide +kernel
theorem r186_i77784_holds : Sausage.Trk.LeafCert.Holds r186_i77784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77784_c0),
    r186_i77784_final⟩
noncomputable def r186_i77785_leaf : Sausage.Trk.LeafCert := ⟨r186_i77785_box, 1, 4, false, [107960636768992], [8601388571130]⟩
theorem r186_i77785_sane : Sausage.Trk.leafSane r186_i77785_leaf = true := by decide +kernel
theorem r186_i77785_holds : Sausage.Trk.LeafCert.Holds r186_i77785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77785_c0),
    r186_i77785_final⟩
noncomputable def r186_i77786_leaf : Sausage.Trk.LeafCert := ⟨r186_i77786_box, 1, 4, true, [247757398007475], [8601388571130]⟩
theorem r186_i77786_sane : Sausage.Trk.leafSane r186_i77786_leaf = true := by decide +kernel
theorem r186_i77786_holds : Sausage.Trk.LeafCert.Holds r186_i77786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77786_c0),
    r186_i77786_final⟩
noncomputable def r186_i77787_leaf : Sausage.Trk.LeafCert := ⟨r186_i77787_box, 1, 4, false, [101958910154767], [8601388571130]⟩
theorem r186_i77787_sane : Sausage.Trk.leafSane r186_i77787_leaf = true := by decide +kernel
theorem r186_i77787_holds : Sausage.Trk.LeafCert.Holds r186_i77787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77787_c0),
    r186_i77787_final⟩
noncomputable def r186_i77788_leaf : Sausage.Trk.LeafCert := ⟨r186_i77788_box, 1, 4, true, [222911643752250], [8601388571130]⟩
theorem r186_i77788_sane : Sausage.Trk.leafSane r186_i77788_leaf = true := by decide +kernel
theorem r186_i77788_holds : Sausage.Trk.LeafCert.Holds r186_i77788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77788_c0),
    r186_i77788_final⟩
noncomputable def r186_i77789_leaf : Sausage.Trk.LeafCert := ⟨r186_i77789_box, 1, 4, false, [103984746442192], [8601388571130]⟩
theorem r186_i77789_sane : Sausage.Trk.leafSane r186_i77789_leaf = true := by decide +kernel
theorem r186_i77789_holds : Sausage.Trk.LeafCert.Holds r186_i77789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77789_c0),
    r186_i77789_final⟩
noncomputable def r186_i77790_leaf : Sausage.Trk.LeafCert := ⟨r186_i77790_box, 1, 4, true, [234539678403805], [8601388571130]⟩
theorem r186_i77790_sane : Sausage.Trk.leafSane r186_i77790_leaf = true := by decide +kernel
theorem r186_i77790_holds : Sausage.Trk.LeafCert.Holds r186_i77790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77790_c0),
    r186_i77790_final⟩
noncomputable def r186_i77791_leaf : Sausage.Trk.LeafCert := ⟨r186_i77791_box, 1, 4, false, [2453669161216], [8601388571130]⟩
theorem r186_i77791_sane : Sausage.Trk.leafSane r186_i77791_leaf = true := by decide +kernel
theorem r186_i77791_holds : Sausage.Trk.LeafCert.Holds r186_i77791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77791_c0),
    r186_i77791_final⟩
noncomputable def r186_i77792_leaf : Sausage.Trk.LeafCert := ⟨r186_i77792_box, 1, 4, false, [78075353779267], [8601388571130]⟩
theorem r186_i77792_sane : Sausage.Trk.leafSane r186_i77792_leaf = true := by decide +kernel
theorem r186_i77792_holds : Sausage.Trk.LeafCert.Holds r186_i77792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77792_c0),
    r186_i77792_final⟩
noncomputable def r186_i77793_leaf : Sausage.Trk.LeafCert := ⟨r186_i77793_box, 1, 4, false, [23516770826502], [8601388571130]⟩
theorem r186_i77793_sane : Sausage.Trk.leafSane r186_i77793_leaf = true := by decide +kernel
theorem r186_i77793_holds : Sausage.Trk.LeafCert.Holds r186_i77793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77793_c0),
    r186_i77793_final⟩
noncomputable def r186_i77794_leaf : Sausage.Trk.LeafCert := ⟨r186_i77794_box, 1, 4, false, [97812234814968], [8601388571130]⟩
theorem r186_i77794_sane : Sausage.Trk.leafSane r186_i77794_leaf = true := by decide +kernel
theorem r186_i77794_holds : Sausage.Trk.LeafCert.Holds r186_i77794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77794_c0),
    r186_i77794_final⟩
noncomputable def r186_i77795_leaf : Sausage.Trk.LeafCert := ⟨r186_i77795_box, 1, 4, false, [6630751276527], [8601388571130]⟩
theorem r186_i77795_sane : Sausage.Trk.leafSane r186_i77795_leaf = true := by decide +kernel
theorem r186_i77795_holds : Sausage.Trk.LeafCert.Holds r186_i77795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77795_c0),
    r186_i77795_final⟩
noncomputable def r186_i77796_leaf : Sausage.Trk.LeafCert := ⟨r186_i77796_box, 1, 4, false, [82578101563580], [9554061400825]⟩
theorem r186_i77796_sane : Sausage.Trk.leafSane r186_i77796_leaf = true := by decide +kernel
theorem r186_i77796_holds : Sausage.Trk.LeafCert.Holds r186_i77796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77796_c0),
    r186_i77796_final⟩
noncomputable def r186_i77797_leaf : Sausage.Trk.LeafCert := ⟨r186_i77797_box, 1, 4, false, [25942293413201], [8601388571130]⟩
theorem r186_i77797_sane : Sausage.Trk.leafSane r186_i77797_leaf = true := by decide +kernel
theorem r186_i77797_holds : Sausage.Trk.LeafCert.Holds r186_i77797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77797_c0),
    r186_i77797_final⟩
noncomputable def r186_i77798_leaf : Sausage.Trk.LeafCert := ⟨r186_i77798_box, 1, 4, false, [99737522841866], [8601388571130]⟩
theorem r186_i77798_sane : Sausage.Trk.leafSane r186_i77798_leaf = true := by decide +kernel
theorem r186_i77798_holds : Sausage.Trk.LeafCert.Holds r186_i77798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77798_c0),
    r186_i77798_final⟩
noncomputable def r186_i77799_leaf : Sausage.Trk.LeafCert := ⟨r186_i77799_box, 1, 4, true, [171013430525167], [8601388571130]⟩
theorem r186_i77799_sane : Sausage.Trk.leafSane r186_i77799_leaf = true := by decide +kernel
theorem r186_i77799_holds : Sausage.Trk.LeafCert.Holds r186_i77799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77799_c0),
    r186_i77799_final⟩
noncomputable def r186_i77800_leaf : Sausage.Trk.LeafCert := ⟨r186_i77800_box, 1, 4, true, [187239904762401], [8601388571130]⟩
theorem r186_i77800_sane : Sausage.Trk.leafSane r186_i77800_leaf = true := by decide +kernel
theorem r186_i77800_holds : Sausage.Trk.LeafCert.Holds r186_i77800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77800_c0),
    r186_i77800_final⟩
noncomputable def r186_i77801_leaf : Sausage.Trk.LeafCert := ⟨r186_i77801_box, 1, 4, true, [197755250165439], [8601388571130]⟩
theorem r186_i77801_sane : Sausage.Trk.leafSane r186_i77801_leaf = true := by decide +kernel
theorem r186_i77801_holds : Sausage.Trk.LeafCert.Holds r186_i77801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77801_c0),
    r186_i77801_final⟩
noncomputable def r186_i77802_leaf : Sausage.Trk.LeafCert := ⟨r186_i77802_box, 1, 4, true, [212637168258378], [8601388571130]⟩
theorem r186_i77802_sane : Sausage.Trk.leafSane r186_i77802_leaf = true := by decide +kernel
theorem r186_i77802_holds : Sausage.Trk.LeafCert.Holds r186_i77802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77802_c0),
    r186_i77802_final⟩
noncomputable def r186_i77803_leaf : Sausage.Trk.LeafCert := ⟨r186_i77803_box, 1, 4, true, [170224211932581], [8601388571130]⟩
theorem r186_i77803_sane : Sausage.Trk.leafSane r186_i77803_leaf = true := by decide +kernel
theorem r186_i77803_holds : Sausage.Trk.LeafCert.Holds r186_i77803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77803_c0),
    r186_i77803_final⟩
noncomputable def r186_i77804_leaf : Sausage.Trk.LeafCert := ⟨r186_i77804_box, 1, 4, true, [185847360797513], [8601388571130]⟩
theorem r186_i77804_sane : Sausage.Trk.leafSane r186_i77804_leaf = true := by decide +kernel
theorem r186_i77804_holds : Sausage.Trk.LeafCert.Holds r186_i77804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77804_c0),
    r186_i77804_final⟩
noncomputable def r186_i77805_leaf : Sausage.Trk.LeafCert := ⟨r186_i77805_box, 1, 4, true, [189081504186245], [8601388571130]⟩
theorem r186_i77805_sane : Sausage.Trk.leafSane r186_i77805_leaf = true := by decide +kernel
theorem r186_i77805_holds : Sausage.Trk.LeafCert.Holds r186_i77805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77805_c0),
    r186_i77805_final⟩
noncomputable def r186_i77806_leaf : Sausage.Trk.LeafCert := ⟨r186_i77806_box, 1, 4, true, [203404604778651], [8601388571130]⟩
theorem r186_i77806_sane : Sausage.Trk.leafSane r186_i77806_leaf = true := by decide +kernel
theorem r186_i77806_holds : Sausage.Trk.LeafCert.Holds r186_i77806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77806_c0),
    r186_i77806_final⟩
noncomputable def r186_i77807_leaf : Sausage.Trk.LeafCert := ⟨r186_i77807_box, 1, 8, false, [1183973091346082, 1424845515221117, 1273622015806623, 846838310995469], [19353124285042, 41087644687642, 53134739947789, 116434353978852]⟩
theorem r186_i77807_sane : Sausage.Trk.leafSane r186_i77807_leaf = true := by decide +kernel
theorem r186_i77807_holds : Sausage.Trk.LeafCert.Holds r186_i77807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77807_c0) r186_i77807_c1) r186_i77807_c2) r186_i77807_c3),
    r186_i77807_final⟩
noncomputable def r186_i77808_leaf : Sausage.Trk.LeafCert := ⟨r186_i77808_box, 1, 8, false, [1268878422097781, 1619551727471654, 1460104561154946, 1021510125481475], [20687608170140, 45680641142000, 55871980258972, 117686989375495]⟩
theorem r186_i77808_sane : Sausage.Trk.leafSane r186_i77808_leaf = true := by decide +kernel
theorem r186_i77808_holds : Sausage.Trk.LeafCert.Holds r186_i77808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77808_c0) r186_i77808_c1) r186_i77808_c2) r186_i77808_c3),
    r186_i77808_final⟩
noncomputable def r186_i77809_leaf : Sausage.Trk.LeafCert := ⟨r186_i77809_box, 1, 8, false, [1234157620116448, 1470435435220644, 1275231360423383, 847822087010592], [19353124285042, 43257131887682, 52824813204926, 119430312493192]⟩
theorem r186_i77809_sane : Sausage.Trk.leafSane r186_i77809_leaf = true := by decide +kernel
theorem r186_i77809_holds : Sausage.Trk.LeafCert.Holds r186_i77809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77809_c0) r186_i77809_c1) r186_i77809_c2) r186_i77809_c3),
    r186_i77809_final⟩
noncomputable def r186_i77810_leaf : Sausage.Trk.LeafCert := ⟨r186_i77810_box, 1, 8, false, [1373344692944356, 1660521351819680, 1458294129530477, 1020711524629035], [20377681427277, 47850128342039, 55562053516109, 120682947889835]⟩
theorem r186_i77810_sane : Sausage.Trk.leafSane r186_i77810_leaf = true := by decide +kernel
theorem r186_i77810_holds : Sausage.Trk.LeafCert.Holds r186_i77810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77810_c0) r186_i77810_c1) r186_i77810_c2) r186_i77810_c3),
    r186_i77810_final⟩
noncomputable def r186_i77811_leaf : Sausage.Trk.LeafCert := ⟨r186_i77811_box, 1, 8, false, [1219701353877216, 1448031516154335, 1265993479997910, 844857821208605], [19353124285042, 41526540083760, 53573635343907, 116873249374970]⟩
theorem r186_i77811_sane : Sausage.Trk.leafSane r186_i77811_leaf = true := by decide +kernel
theorem r186_i77811_holds : Sausage.Trk.LeafCert.Holds r186_i77811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77811_c0) r186_i77811_c1) r186_i77811_c2) r186_i77811_c3),
    r186_i77811_final⟩
noncomputable def r186_i77812_leaf : Sausage.Trk.LeafCert := ⟨r186_i77812_box, 1, 8, false, [1363216026187471, 1642287310254213, 1451913862906188, 1019009027908987], [20987321855520, 45980354827380, 56171693944352, 117986703060875]⟩
theorem r186_i77812_sane : Sausage.Trk.leafSane r186_i77812_leaf = true := by decide +kernel
theorem r186_i77812_holds : Sausage.Trk.LeafCert.Holds r186_i77812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77812_c0) r186_i77812_c1) r186_i77812_c2) r186_i77812_c3),
    r186_i77812_final⟩
noncomputable def r186_i77813_leaf : Sausage.Trk.LeafCert := ⟨r186_i77813_box, 1, 8, false, [1322827576936852, 1497091752456789, 1268969072824886, 845791572690596], [19353124285042, 44005954026662, 53573635343907, 120179134632173]⟩
theorem r186_i77813_sane : Sausage.Trk.leafSane r186_i77813_leaf = true := by decide +kernel
theorem r186_i77813_holds : Sausage.Trk.LeafCert.Holds r186_i77813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77813_c0) r186_i77813_c1) r186_i77813_c2) r186_i77813_c3),
    r186_i77813_final⟩
noncomputable def r186_i77814_leaf : Sausage.Trk.LeafCert := ⟨r186_i77814_box, 1, 8, false, [1462347130219019, 1684588775586284, 1451093777869416, 1016905141186834], [20987321855520, 48459768770282, 56171693944352, 121292588318078]⟩
theorem r186_i77814_sane : Sausage.Trk.leafSane r186_i77814_leaf = true := by decide +kernel
theorem r186_i77814_holds : Sausage.Trk.LeafCert.Holds r186_i77814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77814_c0) r186_i77814_c1) r186_i77814_c2) r186_i77814_c3),
    r186_i77814_final⟩
noncomputable def r186_i77815_leaf : Sausage.Trk.LeafCert := ⟨r186_i77815_box, 1, 4, true, [152694343928797], [8601388571130]⟩
theorem r186_i77815_sane : Sausage.Trk.leafSane r186_i77815_leaf = true := by decide +kernel
theorem r186_i77815_holds : Sausage.Trk.LeafCert.Holds r186_i77815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77815_c0),
    r186_i77815_final⟩
noncomputable def r186_i77816_leaf : Sausage.Trk.LeafCert := ⟨r186_i77816_box, 1, 4, true, [170496179748547], [8601388571130]⟩
theorem r186_i77816_sane : Sausage.Trk.leafSane r186_i77816_leaf = true := by decide +kernel
theorem r186_i77816_holds : Sausage.Trk.LeafCert.Holds r186_i77816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77816_c0),
    r186_i77816_final⟩
noncomputable def r186_i77817_leaf : Sausage.Trk.LeafCert := ⟨r186_i77817_box, 1, 4, true, [179151968764528], [8601388571130]⟩
theorem r186_i77817_sane : Sausage.Trk.leafSane r186_i77817_leaf = true := by decide +kernel
theorem r186_i77817_holds : Sausage.Trk.LeafCert.Holds r186_i77817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77817_c0),
    r186_i77817_final⟩
noncomputable def r186_i77818_leaf : Sausage.Trk.LeafCert := ⟨r186_i77818_box, 1, 4, true, [195618136351197], [8601388571130]⟩
theorem r186_i77818_sane : Sausage.Trk.leafSane r186_i77818_leaf = true := by decide +kernel
theorem r186_i77818_holds : Sausage.Trk.LeafCert.Holds r186_i77818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77818_c0),
    r186_i77818_final⟩
noncomputable def r186_i77819_leaf : Sausage.Trk.LeafCert := ⟨r186_i77819_box, 1, 4, true, [151284444195348], [8601388571130]⟩
theorem r186_i77819_sane : Sausage.Trk.leafSane r186_i77819_leaf = true := by decide +kernel
theorem r186_i77819_holds : Sausage.Trk.LeafCert.Holds r186_i77819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77819_c0),
    r186_i77819_final⟩
noncomputable def r186_i77820_leaf : Sausage.Trk.LeafCert := ⟨r186_i77820_box, 1, 4, true, [168685174361603], [8601388571130]⟩
theorem r186_i77820_sane : Sausage.Trk.leafSane r186_i77820_leaf = true := by decide +kernel
theorem r186_i77820_holds : Sausage.Trk.LeafCert.Holds r186_i77820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77820_c0),
    r186_i77820_final⟩
noncomputable def r186_i77821_leaf : Sausage.Trk.LeafCert := ⟨r186_i77821_box, 1, 4, true, [170989083921749], [8601388571130]⟩
theorem r186_i77821_sane : Sausage.Trk.leafSane r186_i77821_leaf = true := by decide +kernel
theorem r186_i77821_holds : Sausage.Trk.LeafCert.Holds r186_i77821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77821_c0),
    r186_i77821_final⟩
noncomputable def r186_i77822_leaf : Sausage.Trk.LeafCert := ⟨r186_i77822_box, 1, 4, true, [186776619686221], [8601388571130]⟩
theorem r186_i77822_sane : Sausage.Trk.leafSane r186_i77822_leaf = true := by decide +kernel
theorem r186_i77822_holds : Sausage.Trk.LeafCert.Holds r186_i77822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77822_c0),
    r186_i77822_final⟩
noncomputable def r186_i77823_leaf : Sausage.Trk.LeafCert := ⟨r186_i77823_box, 1, 8, false, [1176253508252849, 1467369462310955, 1231015034135622, 800545067425225], [19353124285042, 39757937771357, 51805033031504, 115104647062567]⟩
theorem r186_i77823_sane : Sausage.Trk.leafSane r186_i77823_leaf = true := by decide +kernel
theorem r186_i77823_holds : Sausage.Trk.LeafCert.Holds r186_i77823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77823_c0) r186_i77823_c1) r186_i77823_c2) r186_i77823_c3),
    r186_i77823_final⟩
noncomputable def r186_i77824_leaf : Sausage.Trk.LeafCert := ⟨r186_i77824_box, 1, 8, false, [1300220462202667, 1694895994710594, 1463261411769690, 968927937329041], [19357901253854, 44350934225715, 54542273342686, 116357282459210]⟩
theorem r186_i77824_sane : Sausage.Trk.leafSane r186_i77824_leaf = true := by decide +kernel
theorem r186_i77824_holds : Sausage.Trk.LeafCert.Holds r186_i77824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77824_c0) r186_i77824_c1) r186_i77824_c2) r186_i77824_c3),
    r186_i77824_final⟩
noncomputable def r186_i77825_leaf : Sausage.Trk.LeafCert := ⟨r186_i77825_box, 1, 8, false, [1265084606673926, 1508189320337816, 1232656953755218, 801727873383779], [19353124285042, 41927424971396, 51495106288641, 118100605576907]⟩
theorem r186_i77825_sane : Sausage.Trk.leafSane r186_i77825_leaf = true := by decide +kernel
theorem r186_i77825_holds : Sausage.Trk.LeafCert.Holds r186_i77825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77825_c0) r186_i77825_c1) r186_i77825_c2) r186_i77825_c3),
    r186_i77825_final⟩
noncomputable def r186_i77826_leaf : Sausage.Trk.LeafCert := ⟨r186_i77826_box, 1, 8, false, [1407327468636342, 1733451320036755, 1460482300466516, 969024653417166], [19353124285042, 46520421425754, 54232346599824, 119353240973550]⟩
theorem r186_i77826_sane : Sausage.Trk.leafSane r186_i77826_leaf = true := by decide +kernel
theorem r186_i77826_holds : Sausage.Trk.LeafCert.Holds r186_i77826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77826_c0) r186_i77826_c1) r186_i77826_c2) r186_i77826_c3),
    r186_i77826_final⟩
noncomputable def r186_i77827_leaf : Sausage.Trk.LeafCert := ⟨r186_i77827_box, 1, 8, false, [1250057057938412, 1486723123821168, 1244282174517837, 803560349737562], [19353124285042, 40622859341742, 52669954601889, 115969568632952]⟩
theorem r186_i77827_sane : Sausage.Trk.leafSane r186_i77827_leaf = true := by decide +kernel
theorem r186_i77827_holds : Sausage.Trk.LeafCert.Holds r186_i77827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77827_c0) r186_i77827_c1) r186_i77827_c2) r186_i77827_c3),
    r186_i77827_final⟩
noncomputable def r186_i77828_leaf : Sausage.Trk.LeafCert := ⟨r186_i77828_box, 1, 8, false, [1398897041671491, 1715286401972009, 1477019758304027, 971973406032207], [20222822824239, 45215855796100, 55407194913071, 117222204029595]⟩
theorem r186_i77828_sane : Sausage.Trk.leafSane r186_i77828_leaf = true := by decide +kernel
theorem r186_i77828_holds : Sausage.Trk.LeafCert.Holds r186_i77828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77828_c0) r186_i77828_c1) r186_i77828_c2) r186_i77828_c3),
    r186_i77828_final⟩
noncomputable def r186_i77829_leaf : Sausage.Trk.LeafCert := ⟨r186_i77829_box, 1, 8, false, [1352924328068910, 1516835095221844, 1245992650106795, 816665540231006], [19353124285042, 42792346541781, 52360027859026, 118965527147292]⟩
theorem r186_i77829_sane : Sausage.Trk.leafSane r186_i77829_leaf = true := by decide +kernel
theorem r186_i77829_holds : Sausage.Trk.LeafCert.Holds r186_i77829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77829_c0) r186_i77829_c1) r186_i77829_c2) r186_i77829_c3),
    r186_i77829_final⟩
noncomputable def r186_i77830_leaf : Sausage.Trk.LeafCert := ⟨r186_i77830_box, 1, 8, false, [1496545816361340, 1749631667421849, 1474184843382652, 987399534297966], [19912896081376, 47385342996139, 55097268170209, 120218162543935]⟩
theorem r186_i77830_sane : Sausage.Trk.leafSane r186_i77830_leaf = true := by decide +kernel
theorem r186_i77830_holds : Sausage.Trk.LeafCert.Holds r186_i77830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77830_c0) r186_i77830_c1) r186_i77830_c2) r186_i77830_c3),
    r186_i77830_final⟩
noncomputable def r186_i77831_leaf : Sausage.Trk.LeafCert := ⟨r186_i77831_box, 1, 4, true, [247516198094641], [8601388571130]⟩
theorem r186_i77831_sane : Sausage.Trk.leafSane r186_i77831_leaf = true := by decide +kernel
theorem r186_i77831_holds : Sausage.Trk.LeafCert.Holds r186_i77831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77831_c0),
    r186_i77831_final⟩
noncomputable def r186_i77832_leaf : Sausage.Trk.LeafCert := ⟨r186_i77832_box, 1, 4, true, [263642528838071], [8601388571130]⟩
theorem r186_i77832_sane : Sausage.Trk.leafSane r186_i77832_leaf = true := by decide +kernel
theorem r186_i77832_holds : Sausage.Trk.LeafCert.Holds r186_i77832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77832_c0),
    r186_i77832_final⟩
noncomputable def r186_i77833_leaf : Sausage.Trk.LeafCert := ⟨r186_i77833_box, 1, 4, true, [260798706152199], [8601388571130]⟩
theorem r186_i77833_sane : Sausage.Trk.leafSane r186_i77833_leaf = true := by decide +kernel
theorem r186_i77833_holds : Sausage.Trk.LeafCert.Holds r186_i77833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77833_c0),
    r186_i77833_final⟩
noncomputable def r186_i77834_leaf : Sausage.Trk.LeafCert := ⟨r186_i77834_box, 1, 4, true, [276338524095796], [8601388571130]⟩
theorem r186_i77834_sane : Sausage.Trk.leafSane r186_i77834_leaf = true := by decide +kernel
theorem r186_i77834_holds : Sausage.Trk.LeafCert.Holds r186_i77834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77834_c0),
    r186_i77834_final⟩
noncomputable def r186_i77835_leaf : Sausage.Trk.LeafCert := ⟨r186_i77835_box, 1, 4, true, [236008022639410], [8601388571130]⟩
theorem r186_i77835_sane : Sausage.Trk.leafSane r186_i77835_leaf = true := by decide +kernel
theorem r186_i77835_holds : Sausage.Trk.LeafCert.Holds r186_i77835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77835_c0),
    r186_i77835_final⟩
noncomputable def r186_i77836_leaf : Sausage.Trk.LeafCert := ⟨r186_i77836_box, 1, 4, true, [251948778270666], [8601388571130]⟩
theorem r186_i77836_sane : Sausage.Trk.leafSane r186_i77836_leaf = true := by decide +kernel
theorem r186_i77836_holds : Sausage.Trk.LeafCert.Holds r186_i77836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77836_c0),
    r186_i77836_final⟩
noncomputable def r186_i77837_leaf : Sausage.Trk.LeafCert := ⟨r186_i77837_box, 1, 4, true, [247358762837687], [8601388571130]⟩
theorem r186_i77837_sane : Sausage.Trk.leafSane r186_i77837_leaf = true := by decide +kernel
theorem r186_i77837_holds : Sausage.Trk.LeafCert.Holds r186_i77837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77837_c0),
    r186_i77837_final⟩
noncomputable def r186_i77838_leaf : Sausage.Trk.LeafCert := ⟨r186_i77838_box, 1, 4, true, [262086907453134], [8601388571130]⟩
theorem r186_i77838_sane : Sausage.Trk.leafSane r186_i77838_leaf = true := by decide +kernel
theorem r186_i77838_holds : Sausage.Trk.LeafCert.Holds r186_i77838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77838_c0),
    r186_i77838_final⟩
noncomputable def r186_i77839_leaf : Sausage.Trk.LeafCert := ⟨r186_i77839_box, 1, 4, false, [68687294241890], [8665230169754]⟩
theorem r186_i77839_sane : Sausage.Trk.leafSane r186_i77839_leaf = true := by decide +kernel
theorem r186_i77839_holds : Sausage.Trk.LeafCert.Holds r186_i77839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77839_c0),
    r186_i77839_final⟩
noncomputable def r186_i77840_leaf : Sausage.Trk.LeafCert := ⟨r186_i77840_box, 1, 4, false, [124156714132166], [13675771756326]⟩
theorem r186_i77840_sane : Sausage.Trk.leafSane r186_i77840_leaf = true := by decide +kernel
theorem r186_i77840_holds : Sausage.Trk.LeafCert.Holds r186_i77840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77840_c0),
    r186_i77840_final⟩
noncomputable def r186_i77841_leaf : Sausage.Trk.LeafCert := ⟨r186_i77841_box, 1, 4, false, [87195307747597], [8601388571130]⟩
theorem r186_i77841_sane : Sausage.Trk.leafSane r186_i77841_leaf = true := by decide +kernel
theorem r186_i77841_holds : Sausage.Trk.LeafCert.Holds r186_i77841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77841_c0),
    r186_i77841_final⟩
noncomputable def r186_i77842_leaf : Sausage.Trk.LeafCert := ⟨r186_i77842_box, 1, 4, false, [141239372999371], [12436064784875]⟩
theorem r186_i77842_sane : Sausage.Trk.leafSane r186_i77842_leaf = true := by decide +kernel
theorem r186_i77842_holds : Sausage.Trk.LeafCert.Holds r186_i77842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77842_c0),
    r186_i77842_final⟩
noncomputable def r186_i77843_leaf : Sausage.Trk.LeafCert := ⟨r186_i77843_box, 1, 4, false, [65770919698315], [9857404495816]⟩
theorem r186_i77843_sane : Sausage.Trk.leafSane r186_i77843_leaf = true := by decide +kernel
theorem r186_i77843_holds : Sausage.Trk.LeafCert.Holds r186_i77843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77843_c0),
    r186_i77843_final⟩
noncomputable def r186_i77844_leaf : Sausage.Trk.LeafCert := ⟨r186_i77844_box, 1, 4, false, [117039201244301], [14311219239435]⟩
theorem r186_i77844_sane : Sausage.Trk.leafSane r186_i77844_leaf = true := by decide +kernel
theorem r186_i77844_holds : Sausage.Trk.LeafCert.Holds r186_i77844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77844_c0),
    r186_i77844_final⟩
noncomputable def r186_i77845_leaf : Sausage.Trk.LeafCert := ⟨r186_i77845_box, 1, 4, false, [90206621485819], [9857404495816]⟩
theorem r186_i77845_sane : Sausage.Trk.leafSane r186_i77845_leaf = true := by decide +kernel
theorem r186_i77845_holds : Sausage.Trk.LeafCert.Holds r186_i77845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77845_c0),
    r186_i77845_final⟩
noncomputable def r186_i77846_leaf : Sausage.Trk.LeafCert := ⟨r186_i77846_box, 1, 4, false, [140351542835429], [14311219239435]⟩
theorem r186_i77846_sane : Sausage.Trk.leafSane r186_i77846_leaf = true := by decide +kernel
theorem r186_i77846_holds : Sausage.Trk.LeafCert.Holds r186_i77846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77846_c0),
    r186_i77846_final⟩
noncomputable def r186_i77847_leaf : Sausage.Trk.LeafCert := ⟨r186_i77847_box, 1, 4, true, [221132069566096], [8601388571130]⟩
theorem r186_i77847_sane : Sausage.Trk.leafSane r186_i77847_leaf = true := by decide +kernel
theorem r186_i77847_holds : Sausage.Trk.LeafCert.Holds r186_i77847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77847_c0),
    r186_i77847_final⟩
noncomputable def r186_i77848_leaf : Sausage.Trk.LeafCert := ⟨r186_i77848_box, 1, 4, true, [240712702923629], [8601388571130]⟩
theorem r186_i77848_sane : Sausage.Trk.leafSane r186_i77848_leaf = true := by decide +kernel
theorem r186_i77848_holds : Sausage.Trk.LeafCert.Holds r186_i77848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77848_c0),
    r186_i77848_final⟩
noncomputable def r186_i77849_leaf : Sausage.Trk.LeafCert := ⟨r186_i77849_box, 1, 4, true, [234521110760108], [8601388571130]⟩
theorem r186_i77849_sane : Sausage.Trk.leafSane r186_i77849_leaf = true := by decide +kernel
theorem r186_i77849_holds : Sausage.Trk.LeafCert.Holds r186_i77849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77849_c0),
    r186_i77849_final⟩
noncomputable def r186_i77850_leaf : Sausage.Trk.LeafCert := ⟨r186_i77850_box, 1, 4, true, [252774002955952], [8601388571130]⟩
theorem r186_i77850_sane : Sausage.Trk.leafSane r186_i77850_leaf = true := by decide +kernel
theorem r186_i77850_holds : Sausage.Trk.LeafCert.Holds r186_i77850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77850_c0),
    r186_i77850_final⟩
noncomputable def r186_i77851_leaf : Sausage.Trk.LeafCert := ⟨r186_i77851_box, 1, 4, true, [209364941374018], [8601388571130]⟩
theorem r186_i77851_sane : Sausage.Trk.leafSane r186_i77851_leaf = true := by decide +kernel
theorem r186_i77851_holds : Sausage.Trk.LeafCert.Holds r186_i77851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77851_c0),
    r186_i77851_final⟩
noncomputable def r186_i77852_leaf : Sausage.Trk.LeafCert := ⟨r186_i77852_box, 1, 4, true, [228370689784414], [8601388571130]⟩
theorem r186_i77852_sane : Sausage.Trk.leafSane r186_i77852_leaf = true := by decide +kernel
theorem r186_i77852_holds : Sausage.Trk.LeafCert.Holds r186_i77852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77852_c0),
    r186_i77852_final⟩
noncomputable def r186_i77853_leaf : Sausage.Trk.LeafCert := ⟨r186_i77853_box, 1, 4, true, [221656481128254], [8601388571130]⟩
theorem r186_i77853_sane : Sausage.Trk.leafSane r186_i77853_leaf = true := by decide +kernel
theorem r186_i77853_holds : Sausage.Trk.LeafCert.Holds r186_i77853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77853_c0),
    r186_i77853_final⟩
noncomputable def r186_i77854_leaf : Sausage.Trk.LeafCert := ⟨r186_i77854_box, 1, 4, true, [239371935152728], [8601388571130]⟩
theorem r186_i77854_sane : Sausage.Trk.leafSane r186_i77854_leaf = true := by decide +kernel
theorem r186_i77854_holds : Sausage.Trk.LeafCert.Holds r186_i77854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77854_c0),
    r186_i77854_final⟩
noncomputable def r186_i77855_leaf : Sausage.Trk.LeafCert := ⟨r186_i77855_box, 1, 4, false, [40701316376014], [8601388571130]⟩
theorem r186_i77855_sane : Sausage.Trk.leafSane r186_i77855_leaf = true := by decide +kernel
theorem r186_i77855_holds : Sausage.Trk.LeafCert.Holds r186_i77855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77855_c0),
    r186_i77855_final⟩
noncomputable def r186_i77856_leaf : Sausage.Trk.LeafCert := ⟨r186_i77856_box, 1, 4, false, [92132086920892], [9863988143687]⟩
theorem r186_i77856_sane : Sausage.Trk.leafSane r186_i77856_leaf = true := by decide +kernel
theorem r186_i77856_holds : Sausage.Trk.LeafCert.Holds r186_i77856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77856_c0),
    r186_i77856_final⟩
noncomputable def r186_i77857_leaf : Sausage.Trk.LeafCert := ⟨r186_i77857_box, 1, 4, false, [59705555536924], [8601388571130]⟩
theorem r186_i77857_sane : Sausage.Trk.leafSane r186_i77857_leaf = true := by decide +kernel
theorem r186_i77857_holds : Sausage.Trk.LeafCert.Holds r186_i77857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77857_c0),
    r186_i77857_final⟩
noncomputable def r186_i77858_leaf : Sausage.Trk.LeafCert := ⟨r186_i77858_box, 1, 4, false, [110547400926649], [8624281172236]⟩
theorem r186_i77858_sane : Sausage.Trk.leafSane r186_i77858_leaf = true := by decide +kernel
theorem r186_i77858_holds : Sausage.Trk.LeafCert.Holds r186_i77858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77858_c0),
    r186_i77858_final⟩
noncomputable def r186_i77859_leaf : Sausage.Trk.LeafCert := ⟨r186_i77859_box, 1, 4, false, [44026612641696], [8601388571130]⟩
theorem r186_i77859_sane : Sausage.Trk.leafSane r186_i77859_leaf = true := by decide +kernel
theorem r186_i77859_holds : Sausage.Trk.LeafCert.Holds r186_i77859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77859_c0),
    r186_i77859_final⟩
noncomputable def r186_i77860_leaf : Sausage.Trk.LeafCert := ⟨r186_i77860_box, 1, 4, false, [97394099590933], [12343402086589]⟩
theorem r186_i77860_sane : Sausage.Trk.leafSane r186_i77860_leaf = true := by decide +kernel
theorem r186_i77860_holds : Sausage.Trk.LeafCert.Holds r186_i77860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77860_c0),
    r186_i77860_final⟩
noncomputable def r186_i77861_leaf : Sausage.Trk.LeafCert := ⟨r186_i77861_box, 1, 4, false, [62301786448224], [8601388571130]⟩
theorem r186_i77861_sane : Sausage.Trk.leafSane r186_i77861_leaf = true := by decide +kernel
theorem r186_i77861_holds : Sausage.Trk.LeafCert.Holds r186_i77861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77861_c0),
    r186_i77861_final⟩
noncomputable def r186_i77862_leaf : Sausage.Trk.LeafCert := ⟨r186_i77862_box, 1, 4, false, [114195801680653], [11103695115138]⟩
theorem r186_i77862_sane : Sausage.Trk.leafSane r186_i77862_leaf = true := by decide +kernel
theorem r186_i77862_holds : Sausage.Trk.LeafCert.Holds r186_i77862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77862_c0),
    r186_i77862_final⟩
noncomputable def r186_i77863_leaf : Sausage.Trk.LeafCert := ⟨r186_i77863_box, 1, 4, false, [78547261499140], [8601388571130]⟩
theorem r186_i77863_sane : Sausage.Trk.leafSane r186_i77863_leaf = true := by decide +kernel
theorem r186_i77863_holds : Sausage.Trk.LeafCert.Holds r186_i77863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77863_c0),
    r186_i77863_final⟩
noncomputable def r186_i77864_leaf : Sausage.Trk.LeafCert := ⟨r186_i77864_box, 1, 4, true, [192380798249015], [8601388571130]⟩
theorem r186_i77864_sane : Sausage.Trk.leafSane r186_i77864_leaf = true := by decide +kernel
theorem r186_i77864_holds : Sausage.Trk.LeafCert.Holds r186_i77864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77864_c0),
    r186_i77864_final⟩
noncomputable def r186_i77865_leaf : Sausage.Trk.LeafCert := ⟨r186_i77865_box, 1, 4, false, [82355298747729], [8601388571130]⟩
theorem r186_i77865_sane : Sausage.Trk.leafSane r186_i77865_leaf = true := by decide +kernel
theorem r186_i77865_holds : Sausage.Trk.LeafCert.Holds r186_i77865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77865_c0),
    r186_i77865_final⟩
noncomputable def r186_i77866_leaf : Sausage.Trk.LeafCert := ⟨r186_i77866_box, 1, 4, true, [214218175333900], [8601388571130]⟩
theorem r186_i77866_sane : Sausage.Trk.leafSane r186_i77866_leaf = true := by decide +kernel
theorem r186_i77866_holds : Sausage.Trk.LeafCert.Holds r186_i77866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77866_c0),
    r186_i77866_final⟩
noncomputable def r186_i77867_leaf : Sausage.Trk.LeafCert := ⟨r186_i77867_box, 1, 4, false, [72019333949681], [8601388571130]⟩
theorem r186_i77867_sane : Sausage.Trk.leafSane r186_i77867_leaf = true := by decide +kernel
theorem r186_i77867_holds : Sausage.Trk.LeafCert.Holds r186_i77867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77867_c0),
    r186_i77867_final⟩
noncomputable def r186_i77868_leaf : Sausage.Trk.LeafCert := ⟨r186_i77868_box, 1, 4, true, [189552267938396], [8601388571130]⟩
theorem r186_i77868_sane : Sausage.Trk.leafSane r186_i77868_leaf = true := by decide +kernel
theorem r186_i77868_holds : Sausage.Trk.LeafCert.Holds r186_i77868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77868_c0),
    r186_i77868_final⟩
noncomputable def r186_i77869_leaf : Sausage.Trk.LeafCert := ⟨r186_i77869_box, 1, 8, false, [1104429433559950, 1227213402310267, 891128682622162, 544663258537046], [19353124285042, 45123739004009, 57896801032137, 128256159543982]⟩
theorem r186_i77869_sane : Sausage.Trk.leafSane r186_i77869_leaf = true := by decide +kernel
theorem r186_i77869_holds : Sausage.Trk.LeafCert.Holds r186_i77869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77869_c0) r186_i77869_c1) r186_i77869_c2) r186_i77869_c3),
    r186_i77869_final⟩
noncomputable def r186_i77870_leaf : Sausage.Trk.LeafCert := ⟨r186_i77870_box, 1, 8, false, [1292626647815815, 1618020701744435, 1453621099490130, 1020817222695917], [19353124285042, 44208489113402, 54193210401799, 118487633461224]⟩
theorem r186_i77870_sane : Sausage.Trk.leafSane r186_i77870_leaf = true := by decide +kernel
theorem r186_i77870_holds : Sausage.Trk.LeafCert.Holds r186_i77870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77870_c0) r186_i77870_c1) r186_i77870_c2) r186_i77870_c3),
    r186_i77870_final⟩
noncomputable def r186_i77871_leaf : Sausage.Trk.LeafCert := ⟨r186_i77871_box, 1, 8, false, [1155693861374222, 1247313029685370, 887611741261221, 543358346140530], [19353124285042, 46671988946812, 57574248960720, 131374162901017]⟩
theorem r186_i77871_sane : Sausage.Trk.leafSane r186_i77871_leaf = true := by decide +kernel
theorem r186_i77871_holds : Sausage.Trk.LeafCert.Holds r186_i77871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77871_c0) r186_i77871_c1) r186_i77871_c2) r186_i77871_c3),
    r186_i77871_final⟩
noncomputable def r186_i77872_leaf : Sausage.Trk.LeafCert := ⟨r186_i77872_box, 1, 8, false, [1388483358831354, 1656583159828193, 1451639347209742, 1019381383453616], [19353124285042, 45176849885176, 53883283658936, 121483591975564]⟩
theorem r186_i77872_sane : Sausage.Trk.leafSane r186_i77872_leaf = true := by decide +kernel
theorem r186_i77872_holds : Sausage.Trk.LeafCert.Holds r186_i77872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77872_c0) r186_i77872_c1) r186_i77872_c2) r186_i77872_c3),
    r186_i77872_final⟩
noncomputable def r186_i77873_leaf : Sausage.Trk.LeafCert := ⟨r186_i77873_box, 1, 8, false, [1171491642448365, 1225007586282908, 884574270047836, 549659784787205], [19353124285042, 45817885922918, 58590947951046, 128950306462891]⟩
theorem r186_i77873_sane : Sausage.Trk.leafSane r186_i77873_leaf = true := by decide +kernel
theorem r186_i77873_holds : Sausage.Trk.LeafCert.Holds r186_i77873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77873_c0) r186_i77873_c1) r186_i77873_c2) r186_i77873_c3),
    r186_i77873_final⟩
noncomputable def r186_i77874_leaf : Sausage.Trk.LeafCert := ⟨r186_i77874_box, 1, 8, false, [1384204370335646, 1641245523129646, 1445939940894585, 1017801118153847], [19540997055493, 44740647855929, 54725369144326, 119019792203751]⟩
theorem r186_i77874_sane : Sausage.Trk.leafSane r186_i77874_leaf = true := by decide +kernel
theorem r186_i77874_holds : Sausage.Trk.LeafCert.Holds r186_i77874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77874_c0) r186_i77874_c1) r186_i77874_c2) r186_i77874_c3),
    r186_i77874_final⟩
noncomputable def r186_i77875_leaf : Sausage.Trk.LeafCert := ⟨r186_i77875_box, 1, 4, false, [59609166288478], [8601388571130]⟩
theorem r186_i77875_sane : Sausage.Trk.leafSane r186_i77875_leaf = true := by decide +kernel
theorem r186_i77875_holds : Sausage.Trk.LeafCert.Holds r186_i77875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77875_c0),
    r186_i77875_final⟩
noncomputable def r186_i77876_leaf : Sausage.Trk.LeafCert := ⟨r186_i77876_box, 1, 4, true, [175351623522242], [8601388571130]⟩
theorem r186_i77876_sane : Sausage.Trk.leafSane r186_i77876_leaf = true := by decide +kernel
theorem r186_i77876_holds : Sausage.Trk.LeafCert.Holds r186_i77876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77876_c0),
    r186_i77876_final⟩
noncomputable def r186_i77877_leaf : Sausage.Trk.LeafCert := ⟨r186_i77877_box, 1, 4, false, [64067216355869], [8601388571130]⟩
theorem r186_i77877_sane : Sausage.Trk.leafSane r186_i77877_leaf = true := by decide +kernel
theorem r186_i77877_holds : Sausage.Trk.LeafCert.Holds r186_i77877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77877_c0),
    r186_i77877_final⟩
noncomputable def r186_i77878_leaf : Sausage.Trk.LeafCert := ⟨r186_i77878_box, 1, 4, true, [197398260674602], [8601388571130]⟩
theorem r186_i77878_sane : Sausage.Trk.leafSane r186_i77878_leaf = true := by decide +kernel
theorem r186_i77878_holds : Sausage.Trk.LeafCert.Holds r186_i77878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77878_c0),
    r186_i77878_final⟩
noncomputable def r186_i77879_leaf : Sausage.Trk.LeafCert := ⟨r186_i77879_box, 1, 4, false, [53377640080999], [8601388571130]⟩
theorem r186_i77879_sane : Sausage.Trk.leafSane r186_i77879_leaf = true := by decide +kernel
theorem r186_i77879_holds : Sausage.Trk.LeafCert.Holds r186_i77879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77879_c0),
    r186_i77879_final⟩
noncomputable def r186_i77880_leaf : Sausage.Trk.LeafCert := ⟨r186_i77880_box, 1, 4, true, [172355726103756], [8601388571130]⟩
theorem r186_i77880_sane : Sausage.Trk.leafSane r186_i77880_leaf = true := by decide +kernel
theorem r186_i77880_holds : Sausage.Trk.LeafCert.Holds r186_i77880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r186_i77880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77880_c0),
    r186_i77880_final⟩
noncomputable def r186_i77881_leaf : Sausage.Trk.LeafCert := ⟨r186_i77881_box, 1, 8, false, [1121901136707426, 1102947906274598, 834903907933632, 519288623158073], [19353124285042, 43739864491393, 56512926519521, 126872285031366]⟩
theorem r186_i77881_sane : Sausage.Trk.leafSane r186_i77881_leaf = true := by decide +kernel
theorem r186_i77881_holds : Sausage.Trk.LeafCert.Holds r186_i77881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77881_c0) r186_i77881_c1) r186_i77881_c2) r186_i77881_c3),
    r186_i77881_final⟩
noncomputable def r186_i77882_leaf : Sausage.Trk.LeafCert := ⟨r186_i77882_box, 1, 8, false, [1325596249922472, 1683012188832137, 1458530999183661, 968596424257565], [19353124285042, 42878782197117, 52863503485513, 117157926544939]⟩
theorem r186_i77882_sane : Sausage.Trk.leafSane r186_i77882_leaf = true := by decide +kernel
theorem r186_i77882_holds : Sausage.Trk.LeafCert.Holds r186_i77882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r186_i77882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r186_i77882_c0) r186_i77882_c1) r186_i77882_c2) r186_i77882_c3),
    r186_i77882_final⟩
noncomputable def s2_1178_leaves : List Sausage.Trk.LeafCert := [r186_i77763_leaf, r186_i77764_leaf, r186_i77765_leaf, r186_i77766_leaf, r186_i77767_leaf, r186_i77768_leaf, r186_i77769_leaf, r186_i77770_leaf, r186_i77771_leaf, r186_i77772_leaf, r186_i77773_leaf, r186_i77774_leaf, r186_i77775_leaf, r186_i77776_leaf, r186_i77777_leaf, r186_i77778_leaf, r186_i77779_leaf, r186_i77780_leaf, r186_i77781_leaf, r186_i77782_leaf, r186_i77783_leaf, r186_i77784_leaf, r186_i77785_leaf, r186_i77786_leaf, r186_i77787_leaf, r186_i77788_leaf, r186_i77789_leaf, r186_i77790_leaf, r186_i77791_leaf, r186_i77792_leaf, r186_i77793_leaf, r186_i77794_leaf, r186_i77795_leaf, r186_i77796_leaf, r186_i77797_leaf, r186_i77798_leaf, r186_i77799_leaf, r186_i77800_leaf, r186_i77801_leaf, r186_i77802_leaf, r186_i77803_leaf, r186_i77804_leaf, r186_i77805_leaf, r186_i77806_leaf, r186_i77807_leaf, r186_i77808_leaf, r186_i77809_leaf, r186_i77810_leaf, r186_i77811_leaf, r186_i77812_leaf, r186_i77813_leaf, r186_i77814_leaf, r186_i77815_leaf, r186_i77816_leaf, r186_i77817_leaf, r186_i77818_leaf, r186_i77819_leaf, r186_i77820_leaf, r186_i77821_leaf, r186_i77822_leaf, r186_i77823_leaf, r186_i77824_leaf, r186_i77825_leaf, r186_i77826_leaf, r186_i77827_leaf, r186_i77828_leaf, r186_i77829_leaf, r186_i77830_leaf, r186_i77831_leaf, r186_i77832_leaf, r186_i77833_leaf, r186_i77834_leaf, r186_i77835_leaf, r186_i77836_leaf, r186_i77837_leaf, r186_i77838_leaf, r186_i77839_leaf, r186_i77840_leaf, r186_i77841_leaf, r186_i77842_leaf, r186_i77843_leaf, r186_i77844_leaf, r186_i77845_leaf, r186_i77846_leaf, r186_i77847_leaf, r186_i77848_leaf, r186_i77849_leaf, r186_i77850_leaf, r186_i77851_leaf, r186_i77852_leaf, r186_i77853_leaf, r186_i77854_leaf, r186_i77855_leaf, r186_i77856_leaf, r186_i77857_leaf, r186_i77858_leaf, r186_i77859_leaf, r186_i77860_leaf, r186_i77861_leaf, r186_i77862_leaf, r186_i77863_leaf, r186_i77864_leaf, r186_i77865_leaf, r186_i77866_leaf, r186_i77867_leaf, r186_i77868_leaf, r186_i77869_leaf, r186_i77870_leaf, r186_i77871_leaf, r186_i77872_leaf, r186_i77873_leaf, r186_i77874_leaf, r186_i77875_leaf, r186_i77876_leaf, r186_i77877_leaf, r186_i77878_leaf, r186_i77879_leaf, r186_i77880_leaf, r186_i77881_leaf, r186_i77882_leaf]
theorem s2_1178_holds : ∀ L ∈ s2_1178_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r186_i77763_holds (Sausage.Trk.holds_cons r186_i77764_holds (Sausage.Trk.holds_cons r186_i77765_holds (Sausage.Trk.holds_cons r186_i77766_holds (Sausage.Trk.holds_cons r186_i77767_holds (Sausage.Trk.holds_cons r186_i77768_holds (Sausage.Trk.holds_cons r186_i77769_holds (Sausage.Trk.holds_cons r186_i77770_holds (Sausage.Trk.holds_cons r186_i77771_holds (Sausage.Trk.holds_cons r186_i77772_holds (Sausage.Trk.holds_cons r186_i77773_holds (Sausage.Trk.holds_cons r186_i77774_holds (Sausage.Trk.holds_cons r186_i77775_holds (Sausage.Trk.holds_cons r186_i77776_holds (Sausage.Trk.holds_cons r186_i77777_holds (Sausage.Trk.holds_cons r186_i77778_holds (Sausage.Trk.holds_cons r186_i77779_holds (Sausage.Trk.holds_cons r186_i77780_holds (Sausage.Trk.holds_cons r186_i77781_holds (Sausage.Trk.holds_cons r186_i77782_holds (Sausage.Trk.holds_cons r186_i77783_holds (Sausage.Trk.holds_cons r186_i77784_holds (Sausage.Trk.holds_cons r186_i77785_holds (Sausage.Trk.holds_cons r186_i77786_holds (Sausage.Trk.holds_cons r186_i77787_holds (Sausage.Trk.holds_cons r186_i77788_holds (Sausage.Trk.holds_cons r186_i77789_holds (Sausage.Trk.holds_cons r186_i77790_holds (Sausage.Trk.holds_cons r186_i77791_holds (Sausage.Trk.holds_cons r186_i77792_holds (Sausage.Trk.holds_cons r186_i77793_holds (Sausage.Trk.holds_cons r186_i77794_holds (Sausage.Trk.holds_cons r186_i77795_holds (Sausage.Trk.holds_cons r186_i77796_holds (Sausage.Trk.holds_cons r186_i77797_holds (Sausage.Trk.holds_cons r186_i77798_holds (Sausage.Trk.holds_cons r186_i77799_holds (Sausage.Trk.holds_cons r186_i77800_holds (Sausage.Trk.holds_cons r186_i77801_holds (Sausage.Trk.holds_cons r186_i77802_holds (Sausage.Trk.holds_cons r186_i77803_holds (Sausage.Trk.holds_cons r186_i77804_holds (Sausage.Trk.holds_cons r186_i77805_holds (Sausage.Trk.holds_cons r186_i77806_holds (Sausage.Trk.holds_cons r186_i77807_holds (Sausage.Trk.holds_cons r186_i77808_holds (Sausage.Trk.holds_cons r186_i77809_holds (Sausage.Trk.holds_cons r186_i77810_holds (Sausage.Trk.holds_cons r186_i77811_holds (Sausage.Trk.holds_cons r186_i77812_holds (Sausage.Trk.holds_cons r186_i77813_holds (Sausage.Trk.holds_cons r186_i77814_holds (Sausage.Trk.holds_cons r186_i77815_holds (Sausage.Trk.holds_cons r186_i77816_holds (Sausage.Trk.holds_cons r186_i77817_holds (Sausage.Trk.holds_cons r186_i77818_holds (Sausage.Trk.holds_cons r186_i77819_holds (Sausage.Trk.holds_cons r186_i77820_holds (Sausage.Trk.holds_cons r186_i77821_holds (Sausage.Trk.holds_cons r186_i77822_holds (Sausage.Trk.holds_cons r186_i77823_holds (Sausage.Trk.holds_cons r186_i77824_holds (Sausage.Trk.holds_cons r186_i77825_holds (Sausage.Trk.holds_cons r186_i77826_holds (Sausage.Trk.holds_cons r186_i77827_holds (Sausage.Trk.holds_cons r186_i77828_holds (Sausage.Trk.holds_cons r186_i77829_holds (Sausage.Trk.holds_cons r186_i77830_holds (Sausage.Trk.holds_cons r186_i77831_holds (Sausage.Trk.holds_cons r186_i77832_holds (Sausage.Trk.holds_cons r186_i77833_holds (Sausage.Trk.holds_cons r186_i77834_holds (Sausage.Trk.holds_cons r186_i77835_holds (Sausage.Trk.holds_cons r186_i77836_holds (Sausage.Trk.holds_cons r186_i77837_holds (Sausage.Trk.holds_cons r186_i77838_holds (Sausage.Trk.holds_cons r186_i77839_holds (Sausage.Trk.holds_cons r186_i77840_holds (Sausage.Trk.holds_cons r186_i77841_holds (Sausage.Trk.holds_cons r186_i77842_holds (Sausage.Trk.holds_cons r186_i77843_holds (Sausage.Trk.holds_cons r186_i77844_holds (Sausage.Trk.holds_cons r186_i77845_holds (Sausage.Trk.holds_cons r186_i77846_holds (Sausage.Trk.holds_cons r186_i77847_holds (Sausage.Trk.holds_cons r186_i77848_holds (Sausage.Trk.holds_cons r186_i77849_holds (Sausage.Trk.holds_cons r186_i77850_holds (Sausage.Trk.holds_cons r186_i77851_holds (Sausage.Trk.holds_cons r186_i77852_holds (Sausage.Trk.holds_cons r186_i77853_holds (Sausage.Trk.holds_cons r186_i77854_holds (Sausage.Trk.holds_cons r186_i77855_holds (Sausage.Trk.holds_cons r186_i77856_holds (Sausage.Trk.holds_cons r186_i77857_holds (Sausage.Trk.holds_cons r186_i77858_holds (Sausage.Trk.holds_cons r186_i77859_holds (Sausage.Trk.holds_cons r186_i77860_holds (Sausage.Trk.holds_cons r186_i77861_holds (Sausage.Trk.holds_cons r186_i77862_holds (Sausage.Trk.holds_cons r186_i77863_holds (Sausage.Trk.holds_cons r186_i77864_holds (Sausage.Trk.holds_cons r186_i77865_holds (Sausage.Trk.holds_cons r186_i77866_holds (Sausage.Trk.holds_cons r186_i77867_holds (Sausage.Trk.holds_cons r186_i77868_holds (Sausage.Trk.holds_cons r186_i77869_holds (Sausage.Trk.holds_cons r186_i77870_holds (Sausage.Trk.holds_cons r186_i77871_holds (Sausage.Trk.holds_cons r186_i77872_holds (Sausage.Trk.holds_cons r186_i77873_holds (Sausage.Trk.holds_cons r186_i77874_holds (Sausage.Trk.holds_cons r186_i77875_holds (Sausage.Trk.holds_cons r186_i77876_holds (Sausage.Trk.holds_cons r186_i77877_holds (Sausage.Trk.holds_cons r186_i77878_holds (Sausage.Trk.holds_cons r186_i77879_holds (Sausage.Trk.holds_cons r186_i77880_holds (Sausage.Trk.holds_cons r186_i77881_holds (Sausage.Trk.holds_cons r186_i77882_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

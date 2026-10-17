-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_630: 159 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_630.lean
import s4.s4_630
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r156_i58263_leaf : Sausage.Trk.LeafCert := ⟨r156_i58263_box, 1, 4, false, [73820687112496], [11175912639753]⟩
theorem r156_i58263_sane : Sausage.Trk.leafSane r156_i58263_leaf = true := by decide +kernel
theorem r156_i58263_holds : Sausage.Trk.LeafCert.Holds r156_i58263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58263_c0),
    r156_i58263_final⟩
noncomputable def r156_i58264_leaf : Sausage.Trk.LeafCert := ⟨r156_i58264_box, 1, 8, false, [1023444319028997, 1093422003444644, 769795510237396, 385406068619415], [30907985394013, 88072778546352, 131491199151793, 204581667815780]⟩
theorem r156_i58264_sane : Sausage.Trk.leafSane r156_i58264_leaf = true := by decide +kernel
theorem r156_i58264_holds : Sausage.Trk.LeafCert.Holds r156_i58264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58264_c0) r156_i58264_c1) r156_i58264_c2) r156_i58264_c3),
    r156_i58264_final⟩
noncomputable def r156_i58265_leaf : Sausage.Trk.LeafCert := ⟨r156_i58265_box, 1, 4, false, [70679868302088], [11175912639753]⟩
theorem r156_i58265_sane : Sausage.Trk.leafSane r156_i58265_leaf = true := by decide +kernel
theorem r156_i58265_holds : Sausage.Trk.LeafCert.Holds r156_i58265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58265_c0),
    r156_i58265_final⟩
noncomputable def r156_i58266_leaf : Sausage.Trk.LeafCert := ⟨r156_i58266_box, 1, 4, false, [3092943744397], [11175912639753]⟩
theorem r156_i58266_sane : Sausage.Trk.leafSane r156_i58266_leaf = true := by decide +kernel
theorem r156_i58266_holds : Sausage.Trk.LeafCert.Holds r156_i58266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58266_c0),
    r156_i58266_final⟩
noncomputable def r156_i58267_leaf : Sausage.Trk.LeafCert := ⟨r156_i58267_box, 1, 4, false, [33314522287934], [11175912639753]⟩
theorem r156_i58267_sane : Sausage.Trk.leafSane r156_i58267_leaf = true := by decide +kernel
theorem r156_i58267_holds : Sausage.Trk.LeafCert.Holds r156_i58267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58267_c0),
    r156_i58267_final⟩
noncomputable def r156_i58268_leaf : Sausage.Trk.LeafCert := ⟨r156_i58268_box, 1, 8, false, [928940990618917, 1247532711615376, 1107013964497328, 638440966601029], [30907985394013, 82653601315320, 119531262028384, 145974269613515]⟩
theorem r156_i58268_sane : Sausage.Trk.leafSane r156_i58268_leaf = true := by decide +kernel
theorem r156_i58268_holds : Sausage.Trk.LeafCert.Holds r156_i58268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58268_c0) r156_i58268_c1) r156_i58268_c2) r156_i58268_c3),
    r156_i58268_final⟩
noncomputable def r156_i58269_leaf : Sausage.Trk.LeafCert := ⟨r156_i58269_box, 1, 4, false, [47190446778050], [11175912639753]⟩
theorem r156_i58269_sane : Sausage.Trk.leafSane r156_i58269_leaf = true := by decide +kernel
theorem r156_i58269_holds : Sausage.Trk.LeafCert.Holds r156_i58269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58269_c0),
    r156_i58269_final⟩
noncomputable def r156_i58270_leaf : Sausage.Trk.LeafCert := ⟨r156_i58270_box, 1, 8, false, [998985005780280, 1289058095490260, 1098277275550830, 637659290602011], [30907985394013, 85048439738125, 125917497822529, 149167387510587]⟩
theorem r156_i58270_sane : Sausage.Trk.leafSane r156_i58270_leaf = true := by decide +kernel
theorem r156_i58270_holds : Sausage.Trk.LeafCert.Holds r156_i58270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58270_c0) r156_i58270_c1) r156_i58270_c2) r156_i58270_c3),
    r156_i58270_final⟩
noncomputable def r156_i58271_leaf : Sausage.Trk.LeafCert := ⟨r156_i58271_box, 1, 4, false, [34353780543710], [11175912639753]⟩
theorem r156_i58271_sane : Sausage.Trk.leafSane r156_i58271_leaf = true := by decide +kernel
theorem r156_i58271_holds : Sausage.Trk.LeafCert.Holds r156_i58271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58271_c0),
    r156_i58271_final⟩
noncomputable def r156_i58272_leaf : Sausage.Trk.LeafCert := ⟨r156_i58272_box, 1, 8, false, [989079631525554, 1246759149214025, 1107610599668695, 647781097354657], [30907985394013, 82653601315320, 119531262028384, 145974269613515]⟩
theorem r156_i58272_sane : Sausage.Trk.leafSane r156_i58272_leaf = true := by decide +kernel
theorem r156_i58272_holds : Sausage.Trk.LeafCert.Holds r156_i58272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58272_c0) r156_i58272_c1) r156_i58272_c2) r156_i58272_c3),
    r156_i58272_final⟩
noncomputable def r156_i58273_leaf : Sausage.Trk.LeafCert := ⟨r156_i58273_box, 1, 4, false, [45072589202180], [11175912639753]⟩
theorem r156_i58273_sane : Sausage.Trk.leafSane r156_i58273_leaf = true := by decide +kernel
theorem r156_i58273_holds : Sausage.Trk.LeafCert.Holds r156_i58273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58273_c0),
    r156_i58273_final⟩
noncomputable def r156_i58274_leaf : Sausage.Trk.LeafCert := ⟨r156_i58274_box, 1, 8, false, [1082021691689496, 1287531561889903, 1098540994576268, 646737343557930], [30907985394013, 85048439738125, 125917497822529, 149167387510587]⟩
theorem r156_i58274_sane : Sausage.Trk.leafSane r156_i58274_leaf = true := by decide +kernel
theorem r156_i58274_holds : Sausage.Trk.LeafCert.Holds r156_i58274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58274_c0) r156_i58274_c1) r156_i58274_c2) r156_i58274_c3),
    r156_i58274_final⟩
noncomputable def r156_i58275_leaf : Sausage.Trk.LeafCert := ⟨r156_i58275_box, 1, 4, false, [65486254782592], [11175912639753]⟩
theorem r156_i58275_sane : Sausage.Trk.leafSane r156_i58275_leaf = true := by decide +kernel
theorem r156_i58275_holds : Sausage.Trk.LeafCert.Holds r156_i58275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58275_c0),
    r156_i58275_final⟩
noncomputable def r156_i58276_leaf : Sausage.Trk.LeafCert := ⟨r156_i58276_box, 1, 4, false, [55077345881796], [12060755661282]⟩
theorem r156_i58276_sane : Sausage.Trk.leafSane r156_i58276_leaf = true := by decide +kernel
theorem r156_i58276_holds : Sausage.Trk.LeafCert.Holds r156_i58276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58276_c0),
    r156_i58276_final⟩
noncomputable def r156_i58277_leaf : Sausage.Trk.LeafCert := ⟨r156_i58277_box, 1, 4, false, [62326922715755], [11175912639753]⟩
theorem r156_i58277_sane : Sausage.Trk.leafSane r156_i58277_leaf = true := by decide +kernel
theorem r156_i58277_holds : Sausage.Trk.LeafCert.Holds r156_i58277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58277_c0),
    r156_i58277_final⟩
noncomputable def r156_i58278_leaf : Sausage.Trk.LeafCert := ⟨r156_i58278_box, 1, 4, false, [81264277936720], [12060755661282]⟩
theorem r156_i58278_sane : Sausage.Trk.leafSane r156_i58278_leaf = true := by decide +kernel
theorem r156_i58278_holds : Sausage.Trk.LeafCert.Holds r156_i58278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58278_c0),
    r156_i58278_final⟩
noncomputable def r156_i58279_leaf : Sausage.Trk.LeafCert := ⟨r156_i58279_box, 1, 4, false, [63343247259455], [11175912639753]⟩
theorem r156_i58279_sane : Sausage.Trk.leafSane r156_i58279_leaf = true := by decide +kernel
theorem r156_i58279_holds : Sausage.Trk.LeafCert.Holds r156_i58279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58279_c0),
    r156_i58279_final⟩
noncomputable def r156_i58280_leaf : Sausage.Trk.LeafCert := ⟨r156_i58280_box, 1, 4, false, [52973620956323], [12060755661282]⟩
theorem r156_i58280_sane : Sausage.Trk.leafSane r156_i58280_leaf = true := by decide +kernel
theorem r156_i58280_holds : Sausage.Trk.LeafCert.Holds r156_i58280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58280_c0),
    r156_i58280_final⟩
noncomputable def r156_i58281_leaf : Sausage.Trk.LeafCert := ⟨r156_i58281_box, 1, 4, false, [60317348012479], [11175912639753]⟩
theorem r156_i58281_sane : Sausage.Trk.leafSane r156_i58281_leaf = true := by decide +kernel
theorem r156_i58281_holds : Sausage.Trk.LeafCert.Holds r156_i58281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58281_c0),
    r156_i58281_final⟩
noncomputable def r156_i58282_leaf : Sausage.Trk.LeafCert := ⟨r156_i58282_box, 1, 4, false, [79183572235144], [12060755661282]⟩
theorem r156_i58282_sane : Sausage.Trk.leafSane r156_i58282_leaf = true := by decide +kernel
theorem r156_i58282_holds : Sausage.Trk.LeafCert.Holds r156_i58282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58282_c0),
    r156_i58282_final⟩
noncomputable def r156_i58283_leaf : Sausage.Trk.LeafCert := ⟨r156_i58283_box, 1, 4, false, [44821180671906], [22382530054175]⟩
theorem r156_i58283_sane : Sausage.Trk.leafSane r156_i58283_leaf = true := by decide +kernel
theorem r156_i58283_holds : Sausage.Trk.LeafCert.Holds r156_i58283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58283_c0),
    r156_i58283_final⟩
noncomputable def r156_i58284_leaf : Sausage.Trk.LeafCert := ⟨r156_i58284_box, 1, 4, false, [147707542463957], [26348033793585]⟩
theorem r156_i58284_sane : Sausage.Trk.leafSane r156_i58284_leaf = true := by decide +kernel
theorem r156_i58284_holds : Sausage.Trk.LeafCert.Holds r156_i58284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58284_c0),
    r156_i58284_final⟩
noncomputable def r156_i58285_leaf : Sausage.Trk.LeafCert := ⟨r156_i58285_box, 1, 4, false, [54706190713020], [22382530054175]⟩
theorem r156_i58285_sane : Sausage.Trk.leafSane r156_i58285_leaf = true := by decide +kernel
theorem r156_i58285_holds : Sausage.Trk.LeafCert.Holds r156_i58285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58285_c0),
    r156_i58285_final⟩
noncomputable def r156_i58286_leaf : Sausage.Trk.LeafCert := ⟨r156_i58286_box, 1, 4, false, [177893030428966], [26094361707980]⟩
theorem r156_i58286_sane : Sausage.Trk.leafSane r156_i58286_leaf = true := by decide +kernel
theorem r156_i58286_holds : Sausage.Trk.LeafCert.Holds r156_i58286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58286_c0),
    r156_i58286_final⟩
noncomputable def r156_i58287_leaf : Sausage.Trk.LeafCert := ⟨r156_i58287_box, 1, 4, false, [43863288559468], [22382530054175]⟩
theorem r156_i58287_sane : Sausage.Trk.leafSane r156_i58287_leaf = true := by decide +kernel
theorem r156_i58287_holds : Sausage.Trk.LeafCert.Holds r156_i58287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58287_c0),
    r156_i58287_final⟩
noncomputable def r156_i58288_leaf : Sausage.Trk.LeafCert := ⟨r156_i58288_box, 1, 4, false, [145650968338474], [26348033793585]⟩
theorem r156_i58288_sane : Sausage.Trk.leafSane r156_i58288_leaf = true := by decide +kernel
theorem r156_i58288_holds : Sausage.Trk.LeafCert.Holds r156_i58288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58288_c0),
    r156_i58288_final⟩
noncomputable def r156_i58289_leaf : Sausage.Trk.LeafCert := ⟨r156_i58289_box, 1, 4, false, [53753369183505], [22382530054175]⟩
theorem r156_i58289_sane : Sausage.Trk.leafSane r156_i58289_leaf = true := by decide +kernel
theorem r156_i58289_holds : Sausage.Trk.LeafCert.Holds r156_i58289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58289_c0),
    r156_i58289_final⟩
noncomputable def r156_i58290_leaf : Sausage.Trk.LeafCert := ⟨r156_i58290_box, 1, 4, false, [177380201776625], [26348033793585]⟩
theorem r156_i58290_sane : Sausage.Trk.leafSane r156_i58290_leaf = true := by decide +kernel
theorem r156_i58290_holds : Sausage.Trk.LeafCert.Holds r156_i58290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58290_c0),
    r156_i58290_final⟩
noncomputable def r156_i58291_leaf : Sausage.Trk.LeafCert := ⟨r156_i58291_box, 1, 4, false, [150512070456878], [25145803439444]⟩
theorem r156_i58291_sane : Sausage.Trk.leafSane r156_i58291_leaf = true := by decide +kernel
theorem r156_i58291_holds : Sausage.Trk.LeafCert.Holds r156_i58291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58291_c0),
    r156_i58291_final⟩
noncomputable def r156_i58292_leaf : Sausage.Trk.LeafCert := ⟨r156_i58292_box, 1, 4, false, [57573887557863], [11175912639753]⟩
theorem r156_i58292_sane : Sausage.Trk.leafSane r156_i58292_leaf = true := by decide +kernel
theorem r156_i58292_holds : Sausage.Trk.LeafCert.Holds r156_i58292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58292_c0),
    r156_i58292_final⟩
noncomputable def r156_i58293_leaf : Sausage.Trk.LeafCert := ⟨r156_i58293_box, 1, 4, false, [143367038602956], [25145803439444]⟩
theorem r156_i58293_sane : Sausage.Trk.leafSane r156_i58293_leaf = true := by decide +kernel
theorem r156_i58293_holds : Sausage.Trk.LeafCert.Holds r156_i58293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58293_c0),
    r156_i58293_final⟩
noncomputable def r156_i58294_leaf : Sausage.Trk.LeafCert := ⟨r156_i58294_box, 1, 4, false, [67931925814093], [11175912639753]⟩
theorem r156_i58294_sane : Sausage.Trk.leafSane r156_i58294_leaf = true := by decide +kernel
theorem r156_i58294_holds : Sausage.Trk.LeafCert.Holds r156_i58294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58294_c0),
    r156_i58294_final⟩
noncomputable def r156_i58295_leaf : Sausage.Trk.LeafCert := ⟨r156_i58295_box, 1, 4, false, [165579999665996], [25145803439444]⟩
theorem r156_i58295_sane : Sausage.Trk.leafSane r156_i58295_leaf = true := by decide +kernel
theorem r156_i58295_holds : Sausage.Trk.LeafCert.Holds r156_i58295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58295_c0),
    r156_i58295_final⟩
noncomputable def r156_i58296_leaf : Sausage.Trk.LeafCert := ⟨r156_i58296_box, 1, 4, false, [55520278468613], [11175912639753]⟩
theorem r156_i58296_sane : Sausage.Trk.leafSane r156_i58296_leaf = true := by decide +kernel
theorem r156_i58296_holds : Sausage.Trk.LeafCert.Holds r156_i58296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58296_c0),
    r156_i58296_final⟩
noncomputable def r156_i58297_leaf : Sausage.Trk.LeafCert := ⟨r156_i58297_box, 1, 4, false, [136758139858617], [25145803439444]⟩
theorem r156_i58297_sane : Sausage.Trk.leafSane r156_i58297_leaf = true := by decide +kernel
theorem r156_i58297_holds : Sausage.Trk.LeafCert.Holds r156_i58297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58297_c0),
    r156_i58297_final⟩
noncomputable def r156_i58298_leaf : Sausage.Trk.LeafCert := ⟨r156_i58298_box, 1, 4, false, [32843250594197], [11175912639753]⟩
theorem r156_i58298_sane : Sausage.Trk.leafSane r156_i58298_leaf = true := by decide +kernel
theorem r156_i58298_holds : Sausage.Trk.LeafCert.Holds r156_i58298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58298_c0),
    r156_i58298_final⟩
noncomputable def r156_i58299_leaf : Sausage.Trk.LeafCert := ⟨r156_i58299_box, 1, 4, false, [58183386996638], [11175912639753]⟩
theorem r156_i58299_sane : Sausage.Trk.leafSane r156_i58299_leaf = true := by decide +kernel
theorem r156_i58299_holds : Sausage.Trk.LeafCert.Holds r156_i58299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58299_c0),
    r156_i58299_final⟩
noncomputable def r156_i58300_leaf : Sausage.Trk.LeafCert := ⟨r156_i58300_box, 1, 4, false, [149073557058471], [25145803439444]⟩
theorem r156_i58300_sane : Sausage.Trk.leafSane r156_i58300_leaf = true := by decide +kernel
theorem r156_i58300_holds : Sausage.Trk.LeafCert.Holds r156_i58300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58300_c0),
    r156_i58300_final⟩
noncomputable def r156_i58301_leaf : Sausage.Trk.LeafCert := ⟨r156_i58301_box, 1, 4, false, [30522162039770], [11175912639753]⟩
theorem r156_i58301_sane : Sausage.Trk.leafSane r156_i58301_leaf = true := by decide +kernel
theorem r156_i58301_holds : Sausage.Trk.LeafCert.Holds r156_i58301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58301_c0),
    r156_i58301_final⟩
noncomputable def r156_i58302_leaf : Sausage.Trk.LeafCert := ⟨r156_i58302_box, 1, 4, false, [131847639841945], [25145803439444]⟩
theorem r156_i58302_sane : Sausage.Trk.leafSane r156_i58302_leaf = true := by decide +kernel
theorem r156_i58302_holds : Sausage.Trk.LeafCert.Holds r156_i58302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58302_c0),
    r156_i58302_final⟩
noncomputable def r156_i58303_leaf : Sausage.Trk.LeafCert := ⟨r156_i58303_box, 1, 4, false, [48428406072371], [11175912639753]⟩
theorem r156_i58303_sane : Sausage.Trk.leafSane r156_i58303_leaf = true := by decide +kernel
theorem r156_i58303_holds : Sausage.Trk.LeafCert.Holds r156_i58303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58303_c0),
    r156_i58303_final⟩
noncomputable def r156_i58304_leaf : Sausage.Trk.LeafCert := ⟨r156_i58304_box, 1, 4, false, [124440629191313], [25145803439444]⟩
theorem r156_i58304_sane : Sausage.Trk.leafSane r156_i58304_leaf = true := by decide +kernel
theorem r156_i58304_holds : Sausage.Trk.LeafCert.Holds r156_i58304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58304_c0),
    r156_i58304_final⟩
noncomputable def r156_i58305_leaf : Sausage.Trk.LeafCert := ⟨r156_i58305_box, 1, 4, false, [57608358859535], [11175912639753]⟩
theorem r156_i58305_sane : Sausage.Trk.leafSane r156_i58305_leaf = true := by decide +kernel
theorem r156_i58305_holds : Sausage.Trk.LeafCert.Holds r156_i58305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58305_c0),
    r156_i58305_final⟩
noncomputable def r156_i58306_leaf : Sausage.Trk.LeafCert := ⟨r156_i58306_box, 1, 4, false, [130217976382254], [25145803439444]⟩
theorem r156_i58306_sane : Sausage.Trk.leafSane r156_i58306_leaf = true := by decide +kernel
theorem r156_i58306_holds : Sausage.Trk.LeafCert.Holds r156_i58306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58306_c0),
    r156_i58306_final⟩
noncomputable def r156_i58307_leaf : Sausage.Trk.LeafCert := ⟨r156_i58307_box, 1, 4, false, [46025909129994], [11175912639753]⟩
theorem r156_i58307_sane : Sausage.Trk.leafSane r156_i58307_leaf = true := by decide +kernel
theorem r156_i58307_holds : Sausage.Trk.LeafCert.Holds r156_i58307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58307_c0),
    r156_i58307_final⟩
noncomputable def r156_i58308_leaf : Sausage.Trk.LeafCert := ⟨r156_i58308_box, 1, 4, false, [137465526430562], [25145803439444]⟩
theorem r156_i58308_sane : Sausage.Trk.leafSane r156_i58308_leaf = true := by decide +kernel
theorem r156_i58308_holds : Sausage.Trk.LeafCert.Holds r156_i58308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58308_c0),
    r156_i58308_final⟩
noncomputable def r156_i58309_leaf : Sausage.Trk.LeafCert := ⟨r156_i58309_box, 1, 4, false, [21128008088836], [11175912639753]⟩
theorem r156_i58309_sane : Sausage.Trk.leafSane r156_i58309_leaf = true := by decide +kernel
theorem r156_i58309_holds : Sausage.Trk.LeafCert.Holds r156_i58309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58309_c0),
    r156_i58309_final⟩
noncomputable def r156_i58310_leaf : Sausage.Trk.LeafCert := ⟨r156_i58310_box, 1, 4, false, [46470264483861], [11175912639753]⟩
theorem r156_i58310_sane : Sausage.Trk.leafSane r156_i58310_leaf = true := by decide +kernel
theorem r156_i58310_holds : Sausage.Trk.LeafCert.Holds r156_i58310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58310_c0),
    r156_i58310_final⟩
noncomputable def r156_i58311_leaf : Sausage.Trk.LeafCert := ⟨r156_i58311_box, 1, 4, false, [133863435207423], [25145803439444]⟩
theorem r156_i58311_sane : Sausage.Trk.leafSane r156_i58311_leaf = true := by decide +kernel
theorem r156_i58311_holds : Sausage.Trk.LeafCert.Holds r156_i58311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58311_c0),
    r156_i58311_final⟩
noncomputable def r156_i58312_leaf : Sausage.Trk.LeafCert := ⟨r156_i58312_box, 1, 4, false, [18700975515844], [11175912639753]⟩
theorem r156_i58312_sane : Sausage.Trk.leafSane r156_i58312_leaf = true := by decide +kernel
theorem r156_i58312_holds : Sausage.Trk.LeafCert.Holds r156_i58312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58312_c0),
    r156_i58312_final⟩
noncomputable def r156_i58313_leaf : Sausage.Trk.LeafCert := ⟨r156_i58313_box, 1, 4, false, [134801920346395], [25145803439444]⟩
theorem r156_i58313_sane : Sausage.Trk.leafSane r156_i58313_leaf = true := by decide +kernel
theorem r156_i58313_holds : Sausage.Trk.LeafCert.Holds r156_i58313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58313_c0),
    r156_i58313_final⟩
noncomputable def r156_i58314_leaf : Sausage.Trk.LeafCert := ⟨r156_i58314_box, 1, 4, false, [67925181654825], [11175912639753]⟩
theorem r156_i58314_sane : Sausage.Trk.leafSane r156_i58314_leaf = true := by decide +kernel
theorem r156_i58314_holds : Sausage.Trk.LeafCert.Holds r156_i58314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58314_c0),
    r156_i58314_final⟩
noncomputable def r156_i58315_leaf : Sausage.Trk.LeafCert := ⟨r156_i58315_box, 1, 4, false, [130931518078081], [25145803439444]⟩
theorem r156_i58315_sane : Sausage.Trk.leafSane r156_i58315_leaf = true := by decide +kernel
theorem r156_i58315_holds : Sausage.Trk.LeafCert.Holds r156_i58315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58315_c0),
    r156_i58315_final⟩
noncomputable def r156_i58316_leaf : Sausage.Trk.LeafCert := ⟨r156_i58316_box, 1, 4, false, [85085445837140], [11175912639753]⟩
theorem r156_i58316_sane : Sausage.Trk.leafSane r156_i58316_leaf = true := by decide +kernel
theorem r156_i58316_holds : Sausage.Trk.LeafCert.Holds r156_i58316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58316_c0),
    r156_i58316_final⟩
noncomputable def r156_i58317_leaf : Sausage.Trk.LeafCert := ⟨r156_i58317_box, 1, 4, false, [147114485870898], [25145803439444]⟩
theorem r156_i58317_sane : Sausage.Trk.leafSane r156_i58317_leaf = true := by decide +kernel
theorem r156_i58317_holds : Sausage.Trk.LeafCert.Holds r156_i58317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58317_c0),
    r156_i58317_final⟩
noncomputable def r156_i58318_leaf : Sausage.Trk.LeafCert := ⟨r156_i58318_box, 1, 4, false, [69495144116684], [11175912639753]⟩
theorem r156_i58318_sane : Sausage.Trk.leafSane r156_i58318_leaf = true := by decide +kernel
theorem r156_i58318_holds : Sausage.Trk.LeafCert.Holds r156_i58318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58318_c0),
    r156_i58318_final⟩
noncomputable def r156_i58319_leaf : Sausage.Trk.LeafCert := ⟨r156_i58319_box, 1, 4, false, [142742813340928], [25145803439444]⟩
theorem r156_i58319_sane : Sausage.Trk.leafSane r156_i58319_leaf = true := by decide +kernel
theorem r156_i58319_holds : Sausage.Trk.LeafCert.Holds r156_i58319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58319_c0),
    r156_i58319_final⟩
noncomputable def r156_i58320_leaf : Sausage.Trk.LeafCert := ⟨r156_i58320_box, 1, 4, false, [82117152613500], [11175912639753]⟩
theorem r156_i58320_sane : Sausage.Trk.leafSane r156_i58320_leaf = true := by decide +kernel
theorem r156_i58320_holds : Sausage.Trk.LeafCert.Holds r156_i58320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58320_c0),
    r156_i58320_final⟩
noncomputable def r156_i58321_leaf : Sausage.Trk.LeafCert := ⟨r156_i58321_box, 1, 4, false, [122053279838221], [25145803439444]⟩
theorem r156_i58321_sane : Sausage.Trk.leafSane r156_i58321_leaf = true := by decide +kernel
theorem r156_i58321_holds : Sausage.Trk.LeafCert.Holds r156_i58321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58321_c0),
    r156_i58321_final⟩
noncomputable def r156_i58322_leaf : Sausage.Trk.LeafCert := ⟨r156_i58322_box, 1, 4, false, [27149179377441], [11175912639753]⟩
theorem r156_i58322_sane : Sausage.Trk.leafSane r156_i58322_leaf = true := by decide +kernel
theorem r156_i58322_holds : Sausage.Trk.LeafCert.Holds r156_i58322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58322_c0),
    r156_i58322_final⟩
noncomputable def r156_i58323_leaf : Sausage.Trk.LeafCert := ⟨r156_i58323_box, 1, 4, false, [52273722184299], [11175912639753]⟩
theorem r156_i58323_sane : Sausage.Trk.leafSane r156_i58323_leaf = true := by decide +kernel
theorem r156_i58323_holds : Sausage.Trk.LeafCert.Holds r156_i58323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58323_c0),
    r156_i58323_final⟩
noncomputable def r156_i58324_leaf : Sausage.Trk.LeafCert := ⟨r156_i58324_box, 1, 4, false, [133561156041575], [25145803439444]⟩
theorem r156_i58324_sane : Sausage.Trk.leafSane r156_i58324_leaf = true := by decide +kernel
theorem r156_i58324_holds : Sausage.Trk.LeafCert.Holds r156_i58324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58324_c0),
    r156_i58324_final⟩
noncomputable def r156_i58325_leaf : Sausage.Trk.LeafCert := ⟨r156_i58325_box, 1, 4, false, [25062594813397], [11175912639753]⟩
theorem r156_i58325_sane : Sausage.Trk.leafSane r156_i58325_leaf = true := by decide +kernel
theorem r156_i58325_holds : Sausage.Trk.LeafCert.Holds r156_i58325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58325_c0),
    r156_i58325_final⟩
noncomputable def r156_i58326_leaf : Sausage.Trk.LeafCert := ⟨r156_i58326_box, 1, 4, false, [50209442760392], [11175912639753]⟩
theorem r156_i58326_sane : Sausage.Trk.leafSane r156_i58326_leaf = true := by decide +kernel
theorem r156_i58326_holds : Sausage.Trk.LeafCert.Holds r156_i58326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58326_c0),
    r156_i58326_final⟩
noncomputable def r156_i58327_leaf : Sausage.Trk.LeafCert := ⟨r156_i58327_box, 1, 4, false, [136394170338551], [25145803439444]⟩
theorem r156_i58327_sane : Sausage.Trk.leafSane r156_i58327_leaf = true := by decide +kernel
theorem r156_i58327_holds : Sausage.Trk.LeafCert.Holds r156_i58327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58327_c0),
    r156_i58327_final⟩
noncomputable def r156_i58328_leaf : Sausage.Trk.LeafCert := ⟨r156_i58328_box, 1, 4, false, [66806684928547], [11175912639753]⟩
theorem r156_i58328_sane : Sausage.Trk.leafSane r156_i58328_leaf = true := by decide +kernel
theorem r156_i58328_holds : Sausage.Trk.LeafCert.Holds r156_i58328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58328_c0),
    r156_i58328_final⟩
noncomputable def r156_i58329_leaf : Sausage.Trk.LeafCert := ⟨r156_i58329_box, 1, 4, false, [129705695019182], [25145803439444]⟩
theorem r156_i58329_sane : Sausage.Trk.leafSane r156_i58329_leaf = true := by decide +kernel
theorem r156_i58329_holds : Sausage.Trk.LeafCert.Holds r156_i58329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58329_c0),
    r156_i58329_final⟩
noncomputable def r156_i58330_leaf : Sausage.Trk.LeafCert := ⟨r156_i58330_box, 1, 4, false, [79246312914480], [11175912639753]⟩
theorem r156_i58330_sane : Sausage.Trk.leafSane r156_i58330_leaf = true := by decide +kernel
theorem r156_i58330_holds : Sausage.Trk.LeafCert.Holds r156_i58330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58330_c0),
    r156_i58330_final⟩
noncomputable def r156_i58331_leaf : Sausage.Trk.LeafCert := ⟨r156_i58331_box, 1, 4, false, [134390711024687], [25145803439444]⟩
theorem r156_i58331_sane : Sausage.Trk.leafSane r156_i58331_leaf = true := by decide +kernel
theorem r156_i58331_holds : Sausage.Trk.LeafCert.Holds r156_i58331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58331_c0),
    r156_i58331_final⟩
noncomputable def r156_i58332_leaf : Sausage.Trk.LeafCert := ⟨r156_i58332_box, 1, 4, false, [67577801334495], [11175912639753]⟩
theorem r156_i58332_sane : Sausage.Trk.leafSane r156_i58332_leaf = true := by decide +kernel
theorem r156_i58332_holds : Sausage.Trk.LeafCert.Holds r156_i58332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58332_c0),
    r156_i58332_final⟩
noncomputable def r156_i58333_leaf : Sausage.Trk.LeafCert := ⟨r156_i58333_box, 1, 4, false, [127975480019739], [25145803439444]⟩
theorem r156_i58333_sane : Sausage.Trk.leafSane r156_i58333_leaf = true := by decide +kernel
theorem r156_i58333_holds : Sausage.Trk.LeafCert.Holds r156_i58333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58333_c0),
    r156_i58333_final⟩
noncomputable def r156_i58334_leaf : Sausage.Trk.LeafCert := ⟨r156_i58334_box, 1, 4, false, [80054463732670], [11175912639753]⟩
theorem r156_i58334_sane : Sausage.Trk.leafSane r156_i58334_leaf = true := by decide +kernel
theorem r156_i58334_holds : Sausage.Trk.LeafCert.Holds r156_i58334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58334_c0),
    r156_i58334_final⟩
noncomputable def r156_i58335_leaf : Sausage.Trk.LeafCert := ⟨r156_i58335_box, 1, 4, false, [138436915280600], [25145803439444]⟩
theorem r156_i58335_sane : Sausage.Trk.leafSane r156_i58335_leaf = true := by decide +kernel
theorem r156_i58335_holds : Sausage.Trk.LeafCert.Holds r156_i58335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58335_c0),
    r156_i58335_final⟩
noncomputable def r156_i58336_leaf : Sausage.Trk.LeafCert := ⟨r156_i58336_box, 1, 4, false, [98052688624869], [25139547193664]⟩
theorem r156_i58336_sane : Sausage.Trk.leafSane r156_i58336_leaf = true := by decide +kernel
theorem r156_i58336_holds : Sausage.Trk.LeafCert.Holds r156_i58336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58336_c0),
    r156_i58336_final⟩
noncomputable def r156_i58337_leaf : Sausage.Trk.LeafCert := ⟨r156_i58337_box, 1, 4, false, [109730245754401], [25139547193664]⟩
theorem r156_i58337_sane : Sausage.Trk.leafSane r156_i58337_leaf = true := by decide +kernel
theorem r156_i58337_holds : Sausage.Trk.LeafCert.Holds r156_i58337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58337_c0),
    r156_i58337_final⟩
noncomputable def r156_i58338_leaf : Sausage.Trk.LeafCert := ⟨r156_i58338_box, 1, 4, false, [135054511670771], [25145803439444]⟩
theorem r156_i58338_sane : Sausage.Trk.leafSane r156_i58338_leaf = true := by decide +kernel
theorem r156_i58338_holds : Sausage.Trk.LeafCert.Holds r156_i58338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58338_c0),
    r156_i58338_final⟩
noncomputable def r156_i58339_leaf : Sausage.Trk.LeafCert := ⟨r156_i58339_box, 1, 4, false, [97505729916990], [25139547193664]⟩
theorem r156_i58339_sane : Sausage.Trk.leafSane r156_i58339_leaf = true := by decide +kernel
theorem r156_i58339_holds : Sausage.Trk.LeafCert.Holds r156_i58339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58339_c0),
    r156_i58339_final⟩
noncomputable def r156_i58340_leaf : Sausage.Trk.LeafCert := ⟨r156_i58340_box, 1, 4, false, [106859748775434], [25139547193664]⟩
theorem r156_i58340_sane : Sausage.Trk.leafSane r156_i58340_leaf = true := by decide +kernel
theorem r156_i58340_holds : Sausage.Trk.LeafCert.Holds r156_i58340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58340_c0),
    r156_i58340_final⟩
noncomputable def r156_i58341_leaf : Sausage.Trk.LeafCert := ⟨r156_i58341_box, 1, 4, false, [79979275066753], [11175912639753]⟩
theorem r156_i58341_sane : Sausage.Trk.leafSane r156_i58341_leaf = true := by decide +kernel
theorem r156_i58341_holds : Sausage.Trk.LeafCert.Holds r156_i58341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58341_c0),
    r156_i58341_final⟩
noncomputable def r156_i58342_leaf : Sausage.Trk.LeafCert := ⟨r156_i58342_box, 1, 8, false, [1026054872137580, 1183303117780762, 851542563908558, 440392392998098], [29273508170449, 88114688218751, 129856721928229, 181711538939685]⟩
theorem r156_i58342_sane : Sausage.Trk.leafSane r156_i58342_leaf = true := by decide +kernel
theorem r156_i58342_holds : Sausage.Trk.LeafCert.Holds r156_i58342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58342_c0) r156_i58342_c1) r156_i58342_c2) r156_i58342_c3),
    r156_i58342_final⟩
noncomputable def r156_i58343_leaf : Sausage.Trk.LeafCert := ⟨r156_i58343_box, 1, 4, false, [83425310916470], [11175912639753]⟩
theorem r156_i58343_sane : Sausage.Trk.leafSane r156_i58343_leaf = true := by decide +kernel
theorem r156_i58343_holds : Sausage.Trk.LeafCert.Holds r156_i58343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58343_c0),
    r156_i58343_final⟩
noncomputable def r156_i58344_leaf : Sausage.Trk.LeafCert := ⟨r156_i58344_box, 1, 4, false, [7050582865805], [11175912639753]⟩
theorem r156_i58344_sane : Sausage.Trk.leafSane r156_i58344_leaf = true := by decide +kernel
theorem r156_i58344_holds : Sausage.Trk.LeafCert.Holds r156_i58344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58344_c0),
    r156_i58344_final⟩
noncomputable def r156_i58345_leaf : Sausage.Trk.LeafCert := ⟨r156_i58345_box, 1, 4, false, [87000863528342], [11175912639753]⟩
theorem r156_i58345_sane : Sausage.Trk.leafSane r156_i58345_leaf = true := by decide +kernel
theorem r156_i58345_holds : Sausage.Trk.LeafCert.Holds r156_i58345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58345_c0),
    r156_i58345_final⟩
noncomputable def r156_i58346_leaf : Sausage.Trk.LeafCert := ⟨r156_i58346_box, 1, 8, false, [1092770412058899, 1182000239025419, 847277810593645, 438177604006362], [29273508170449, 88114688218751, 129856721928229, 184340612125783]⟩
theorem r156_i58346_sane : Sausage.Trk.leafSane r156_i58346_leaf = true := by decide +kernel
theorem r156_i58346_holds : Sausage.Trk.LeafCert.Holds r156_i58346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58346_c0) r156_i58346_c1) r156_i58346_c2) r156_i58346_c3),
    r156_i58346_final⟩
noncomputable def r156_i58347_leaf : Sausage.Trk.LeafCert := ⟨r156_i58347_box, 1, 4, false, [44850081061125], [11175912639753]⟩
theorem r156_i58347_sane : Sausage.Trk.leafSane r156_i58347_leaf = true := by decide +kernel
theorem r156_i58347_holds : Sausage.Trk.LeafCert.Holds r156_i58347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58347_c0),
    r156_i58347_final⟩
noncomputable def r156_i58348_leaf : Sausage.Trk.LeafCert := ⟨r156_i58348_box, 1, 8, false, [957587722704327, 1335084194005098, 1239599035814854, 754942165616492], [30587248105245, 83530283237954, 122403642636688, 147250091273282]⟩
theorem r156_i58348_sane : Sausage.Trk.leafSane r156_i58348_leaf = true := by decide +kernel
theorem r156_i58348_holds : Sausage.Trk.LeafCert.Holds r156_i58348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58348_c0) r156_i58348_c1) r156_i58348_c2) r156_i58348_c3),
    r156_i58348_final⟩
noncomputable def r156_i58349_leaf : Sausage.Trk.LeafCert := ⟨r156_i58349_box, 1, 4, false, [55257191566434], [11175912639753]⟩
theorem r156_i58349_sane : Sausage.Trk.leafSane r156_i58349_leaf = true := by decide +kernel
theorem r156_i58349_holds : Sausage.Trk.LeafCert.Holds r156_i58349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58349_c0),
    r156_i58349_final⟩
noncomputable def r156_i58350_leaf : Sausage.Trk.LeafCert := ⟨r156_i58350_box, 1, 8, false, [1054116357698711, 1387224151476718, 1234323109539909, 754381178861904], [30587248105245, 85925121660758, 128789878430833, 150443209170355]⟩
theorem r156_i58350_sane : Sausage.Trk.leafSane r156_i58350_leaf = true := by decide +kernel
theorem r156_i58350_holds : Sausage.Trk.LeafCert.Holds r156_i58350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58350_c0) r156_i58350_c1) r156_i58350_c2) r156_i58350_c3),
    r156_i58350_final⟩
noncomputable def r156_i58351_leaf : Sausage.Trk.LeafCert := ⟨r156_i58351_box, 1, 4, false, [42565894523198], [11175912639753]⟩
theorem r156_i58351_sane : Sausage.Trk.leafSane r156_i58351_leaf = true := by decide +kernel
theorem r156_i58351_holds : Sausage.Trk.LeafCert.Holds r156_i58351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58351_c0),
    r156_i58351_final⟩
noncomputable def r156_i58352_leaf : Sausage.Trk.LeafCert := ⟨r156_i58352_box, 1, 8, false, [1057955867081170, 1339638431523091, 1224749749266553, 752474103794118], [30587248105245, 83530283237954, 122403642636688, 147250091273282]⟩
theorem r156_i58352_sane : Sausage.Trk.leafSane r156_i58352_leaf = true := by decide +kernel
theorem r156_i58352_holds : Sausage.Trk.LeafCert.Holds r156_i58352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58352_c0) r156_i58352_c1) r156_i58352_c2) r156_i58352_c3),
    r156_i58352_final⟩
noncomputable def r156_i58353_leaf : Sausage.Trk.LeafCert := ⟨r156_i58353_box, 1, 4, false, [70482016618364], [11175912639753]⟩
theorem r156_i58353_sane : Sausage.Trk.leafSane r156_i58353_leaf = true := by decide +kernel
theorem r156_i58353_holds : Sausage.Trk.LeafCert.Holds r156_i58353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58353_c0),
    r156_i58353_final⟩
noncomputable def r156_i58354_leaf : Sausage.Trk.LeafCert := ⟨r156_i58354_box, 1, 8, false, [1022823007099637, 1105142413418912, 754141132006179, 415408565450006], [29273508170449, 88114688218751, 129856721928229, 197485978056273]⟩
theorem r156_i58354_sane : Sausage.Trk.leafSane r156_i58354_leaf = true := by decide +kernel
theorem r156_i58354_holds : Sausage.Trk.LeafCert.Holds r156_i58354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58354_c0) r156_i58354_c1) r156_i58354_c2) r156_i58354_c3),
    r156_i58354_final⟩
noncomputable def r156_i58355_leaf : Sausage.Trk.LeafCert := ⟨r156_i58355_box, 1, 4, false, [74655549563334], [11175912639753]⟩
theorem r156_i58355_sane : Sausage.Trk.leafSane r156_i58355_leaf = true := by decide +kernel
theorem r156_i58355_holds : Sausage.Trk.LeafCert.Holds r156_i58355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58355_c0),
    r156_i58355_final⟩
noncomputable def r156_i58356_leaf : Sausage.Trk.LeafCert := ⟨r156_i58356_box, 1, 8, false, [1098316502630316, 1105233510349373, 747995161390916, 413613212852652], [29273508170449, 91467462010677, 129856721928229, 200838751848199]⟩
theorem r156_i58356_sane : Sausage.Trk.leafSane r156_i58356_leaf = true := by decide +kernel
theorem r156_i58356_holds : Sausage.Trk.LeafCert.Holds r156_i58356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58356_c0) r156_i58356_c1) r156_i58356_c2) r156_i58356_c3),
    r156_i58356_final⟩
noncomputable def r156_i58357_leaf : Sausage.Trk.LeafCert := ⟨r156_i58357_box, 1, 4, false, [74448606260913], [11175912639753]⟩
theorem r156_i58357_sane : Sausage.Trk.leafSane r156_i58357_leaf = true := by decide +kernel
theorem r156_i58357_holds : Sausage.Trk.LeafCert.Holds r156_i58357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58357_c0),
    r156_i58357_final⟩
noncomputable def r156_i58358_leaf : Sausage.Trk.LeafCert := ⟨r156_i58358_box, 1, 8, false, [1076348338299863, 1081702837235020, 756864707667635, 421019420918429], [29273508170449, 88114688218751, 129856721928229, 200115051242371]⟩
theorem r156_i58358_sane : Sausage.Trk.leafSane r156_i58358_leaf = true := by decide +kernel
theorem r156_i58358_holds : Sausage.Trk.LeafCert.Holds r156_i58358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58358_c0) r156_i58358_c1) r156_i58358_c2) r156_i58358_c3),
    r156_i58358_final⟩
noncomputable def r156_i58359_leaf : Sausage.Trk.LeafCert := ⟨r156_i58359_box, 1, 4, false, [32723781748650], [11175912639753]⟩
theorem r156_i58359_sane : Sausage.Trk.leafSane r156_i58359_leaf = true := by decide +kernel
theorem r156_i58359_holds : Sausage.Trk.LeafCert.Holds r156_i58359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58359_c0),
    r156_i58359_final⟩
noncomputable def r156_i58360_leaf : Sausage.Trk.LeafCert := ⟨r156_i58360_box, 1, 8, false, [1005378950201669, 1286223794591463, 1094833374469441, 683804405685373], [30587248105245, 83530283237954, 122403642636688, 147250091273282]⟩
theorem r156_i58360_sane : Sausage.Trk.leafSane r156_i58360_leaf = true := by decide +kernel
theorem r156_i58360_holds : Sausage.Trk.LeafCert.Holds r156_i58360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58360_c0) r156_i58360_c1) r156_i58360_c2) r156_i58360_c3),
    r156_i58360_final⟩
noncomputable def r156_i58361_leaf : Sausage.Trk.LeafCert := ⟨r156_i58361_box, 1, 4, false, [43451191163376], [11175912639753]⟩
theorem r156_i58361_sane : Sausage.Trk.leafSane r156_i58361_leaf = true := by decide +kernel
theorem r156_i58361_holds : Sausage.Trk.LeafCert.Holds r156_i58361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58361_c0),
    r156_i58361_final⟩
noncomputable def r156_i58362_leaf : Sausage.Trk.LeafCert := ⟨r156_i58362_box, 1, 8, false, [1064034165821485, 1324073161410716, 1085176508902495, 683316295569679], [30587248105245, 85925121660758, 128789878430833, 150443209170355]⟩
theorem r156_i58362_sane : Sausage.Trk.leafSane r156_i58362_leaf = true := by decide +kernel
theorem r156_i58362_holds : Sausage.Trk.LeafCert.Holds r156_i58362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58362_c0) r156_i58362_c1) r156_i58362_c2) r156_i58362_c3),
    r156_i58362_final⟩
noncomputable def r156_i58363_leaf : Sausage.Trk.LeafCert := ⟨r156_i58363_box, 1, 4, false, [32010281354464], [11175912639753]⟩
theorem r156_i58363_sane : Sausage.Trk.leafSane r156_i58363_leaf = true := by decide +kernel
theorem r156_i58363_holds : Sausage.Trk.LeafCert.Holds r156_i58363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58363_c0),
    r156_i58363_final⟩
noncomputable def r156_i58364_leaf : Sausage.Trk.LeafCert := ⟨r156_i58364_box, 1, 8, false, [1058868407777187, 1249637768790470, 1094182022196052, 684931894832676], [30587248105245, 83530283237954, 122403642636688, 147250091273282]⟩
theorem r156_i58364_sane : Sausage.Trk.leafSane r156_i58364_leaf = true := by decide +kernel
theorem r156_i58364_holds : Sausage.Trk.LeafCert.Holds r156_i58364_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58364_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58364_c0) r156_i58364_c1) r156_i58364_c2) r156_i58364_c3),
    r156_i58364_final⟩
noncomputable def r156_i58365_leaf : Sausage.Trk.LeafCert := ⟨r156_i58365_box, 1, 4, false, [75796162205147], [11175912639753]⟩
theorem r156_i58365_sane : Sausage.Trk.leafSane r156_i58365_leaf = true := by decide +kernel
theorem r156_i58365_holds : Sausage.Trk.LeafCert.Holds r156_i58365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58365_c0),
    r156_i58365_final⟩
noncomputable def r156_i58366_leaf : Sausage.Trk.LeafCert := ⟨r156_i58366_box, 1, 8, false, [1028839710301177, 1109782380634294, 774964634478261, 386910731446460], [30907985394013, 89749165442315, 131491199151793, 206816850343731]⟩
theorem r156_i58366_sane : Sausage.Trk.leafSane r156_i58366_leaf = true := by decide +kernel
theorem r156_i58366_holds : Sausage.Trk.LeafCert.Holds r156_i58366_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58366_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58366_c0) r156_i58366_c1) r156_i58366_c2) r156_i58366_c3),
    r156_i58366_final⟩
noncomputable def r156_i58367_leaf : Sausage.Trk.LeafCert := ⟨r156_i58367_box, 1, 4, false, [73830111038481], [11175912639753]⟩
theorem r156_i58367_sane : Sausage.Trk.leafSane r156_i58367_leaf = true := by decide +kernel
theorem r156_i58367_holds : Sausage.Trk.LeafCert.Holds r156_i58367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58367_c0),
    r156_i58367_final⟩
noncomputable def r156_i58368_leaf : Sausage.Trk.LeafCert := ⟨r156_i58368_box, 1, 4, false, [22670675667291], [11175912639753]⟩
theorem r156_i58368_sane : Sausage.Trk.leafSane r156_i58368_leaf = true := by decide +kernel
theorem r156_i58368_holds : Sausage.Trk.LeafCert.Holds r156_i58368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58368_c0),
    r156_i58368_final⟩
noncomputable def r156_i58369_leaf : Sausage.Trk.LeafCert := ⟨r156_i58369_box, 1, 4, false, [72214596342193], [11175912639753]⟩
theorem r156_i58369_sane : Sausage.Trk.leafSane r156_i58369_leaf = true := by decide +kernel
theorem r156_i58369_holds : Sausage.Trk.LeafCert.Holds r156_i58369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58369_c0),
    r156_i58369_final⟩
noncomputable def r156_i58370_leaf : Sausage.Trk.LeafCert := ⟨r156_i58370_box, 1, 8, false, [1061926142026515, 1092105177876098, 766910381071557, 384591855522945], [30907985394013, 89749165442315, 131491199151793, 206816850343731]⟩
theorem r156_i58370_sane : Sausage.Trk.leafSane r156_i58370_leaf = true := by decide +kernel
theorem r156_i58370_holds : Sausage.Trk.LeafCert.Holds r156_i58370_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58370_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58370_c0) r156_i58370_c1) r156_i58370_c2) r156_i58370_c3),
    r156_i58370_final⟩
noncomputable def r156_i58371_leaf : Sausage.Trk.LeafCert := ⟨r156_i58371_box, 1, 4, false, [70381037633171], [11175912639753]⟩
theorem r156_i58371_sane : Sausage.Trk.leafSane r156_i58371_leaf = true := by decide +kernel
theorem r156_i58371_holds : Sausage.Trk.LeafCert.Holds r156_i58371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58371_c0),
    r156_i58371_final⟩
noncomputable def r156_i58372_leaf : Sausage.Trk.LeafCert := ⟨r156_i58372_box, 1, 4, false, [20306436324537], [11175912639753]⟩
theorem r156_i58372_sane : Sausage.Trk.leafSane r156_i58372_leaf = true := by decide +kernel
theorem r156_i58372_holds : Sausage.Trk.LeafCert.Holds r156_i58372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58372_c0),
    r156_i58372_final⟩
noncomputable def r156_i58373_leaf : Sausage.Trk.LeafCert := ⟨r156_i58373_box, 1, 4, false, [42041298437607], [11175912639753]⟩
theorem r156_i58373_sane : Sausage.Trk.leafSane r156_i58373_leaf = true := by decide +kernel
theorem r156_i58373_holds : Sausage.Trk.LeafCert.Holds r156_i58373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58373_c0),
    r156_i58373_final⟩
noncomputable def r156_i58374_leaf : Sausage.Trk.LeafCert := ⟨r156_i58374_box, 1, 8, false, [944021259896644, 1270468766998973, 1102606686040371, 638049217202390], [30907985394013, 83851020526722, 122724379925456, 147570828562051]⟩
theorem r156_i58374_sane : Sausage.Trk.leafSane r156_i58374_leaf = true := by decide +kernel
theorem r156_i58374_holds : Sausage.Trk.LeafCert.Holds r156_i58374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58374_c0) r156_i58374_c1) r156_i58374_c2) r156_i58374_c3),
    r156_i58374_final⟩
noncomputable def r156_i58375_leaf : Sausage.Trk.LeafCert := ⟨r156_i58375_box, 1, 4, false, [51988844604014], [11175912639753]⟩
theorem r156_i58375_sane : Sausage.Trk.leafSane r156_i58375_leaf = true := by decide +kernel
theorem r156_i58375_holds : Sausage.Trk.LeafCert.Holds r156_i58375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58375_c0),
    r156_i58375_final⟩
noncomputable def r156_i58376_leaf : Sausage.Trk.LeafCert := ⟨r156_i58376_box, 1, 8, false, [1049503285219758, 1308800905045780, 1094023828177352, 637271171613129], [30907985394013, 86245858949527, 129110615719601, 150763946459123]⟩
theorem r156_i58376_sane : Sausage.Trk.leafSane r156_i58376_leaf = true := by decide +kernel
theorem r156_i58376_holds : Sausage.Trk.LeafCert.Holds r156_i58376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58376_c0) r156_i58376_c1) r156_i58376_c2) r156_i58376_c3),
    r156_i58376_final⟩
noncomputable def r156_i58377_leaf : Sausage.Trk.LeafCert := ⟨r156_i58377_box, 1, 4, false, [39905501570571], [11175912639753]⟩
theorem r156_i58377_sane : Sausage.Trk.leafSane r156_i58377_leaf = true := by decide +kernel
theorem r156_i58377_holds : Sausage.Trk.LeafCert.Holds r156_i58377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58377_c0),
    r156_i58377_final⟩
noncomputable def r156_i58378_leaf : Sausage.Trk.LeafCert := ⟨r156_i58378_box, 1, 8, false, [1037605774285083, 1269430436134875, 1103034887626397, 647257918150458], [30907985394013, 83851020526722, 122724379925456, 147570828562051]⟩
theorem r156_i58378_sane : Sausage.Trk.leafSane r156_i58378_leaf = true := by decide +kernel
theorem r156_i58378_holds : Sausage.Trk.LeafCert.Holds r156_i58378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58378_c0) r156_i58378_c1) r156_i58378_c2) r156_i58378_c3),
    r156_i58378_final⟩
noncomputable def r156_i58379_leaf : Sausage.Trk.LeafCert := ⟨r156_i58379_box, 1, 4, false, [49888525953807], [11175912639753]⟩
theorem r156_i58379_sane : Sausage.Trk.leafSane r156_i58379_leaf = true := by decide +kernel
theorem r156_i58379_holds : Sausage.Trk.LeafCert.Holds r156_i58379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58379_c0),
    r156_i58379_final⟩
noncomputable def r156_i58380_leaf : Sausage.Trk.LeafCert := ⟨r156_i58380_box, 1, 8, false, [1128595195030125, 1305389776325948, 1094126919436494, 646219351560259], [30907985394013, 86245858949527, 129110615719601, 150763946459123]⟩
theorem r156_i58380_sane : Sausage.Trk.leafSane r156_i58380_leaf = true := by decide +kernel
theorem r156_i58380_holds : Sausage.Trk.LeafCert.Holds r156_i58380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i58380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58380_c0) r156_i58380_c1) r156_i58380_c2) r156_i58380_c3),
    r156_i58380_final⟩
noncomputable def r156_i58381_leaf : Sausage.Trk.LeafCert := ⟨r156_i58381_box, 1, 4, false, [63869263094426], [11175912639753]⟩
theorem r156_i58381_sane : Sausage.Trk.leafSane r156_i58381_leaf = true := by decide +kernel
theorem r156_i58381_holds : Sausage.Trk.LeafCert.Holds r156_i58381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58381_c0),
    r156_i58381_final⟩
noncomputable def r156_i58382_leaf : Sausage.Trk.LeafCert := ⟨r156_i58382_box, 1, 4, false, [68407872523796], [12060755661282]⟩
theorem r156_i58382_sane : Sausage.Trk.leafSane r156_i58382_leaf = true := by decide +kernel
theorem r156_i58382_holds : Sausage.Trk.LeafCert.Holds r156_i58382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58382_c0),
    r156_i58382_final⟩
noncomputable def r156_i58383_leaf : Sausage.Trk.LeafCert := ⟨r156_i58383_box, 1, 4, false, [61908570075265], [11175912639753]⟩
theorem r156_i58383_sane : Sausage.Trk.leafSane r156_i58383_leaf = true := by decide +kernel
theorem r156_i58383_holds : Sausage.Trk.LeafCert.Holds r156_i58383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58383_c0),
    r156_i58383_final⟩
noncomputable def r156_i58384_leaf : Sausage.Trk.LeafCert := ⟨r156_i58384_box, 1, 4, false, [93039056049177], [11926825496817]⟩
theorem r156_i58384_sane : Sausage.Trk.leafSane r156_i58384_leaf = true := by decide +kernel
theorem r156_i58384_holds : Sausage.Trk.LeafCert.Holds r156_i58384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58384_c0),
    r156_i58384_final⟩
noncomputable def r156_i58385_leaf : Sausage.Trk.LeafCert := ⟨r156_i58385_box, 1, 4, false, [61795385107190], [11175912639753]⟩
theorem r156_i58385_sane : Sausage.Trk.leafSane r156_i58385_leaf = true := by decide +kernel
theorem r156_i58385_holds : Sausage.Trk.LeafCert.Holds r156_i58385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58385_c0),
    r156_i58385_final⟩
noncomputable def r156_i58386_leaf : Sausage.Trk.LeafCert := ⟨r156_i58386_box, 1, 4, false, [66315816220255], [12060755661282]⟩
theorem r156_i58386_sane : Sausage.Trk.leafSane r156_i58386_leaf = true := by decide +kernel
theorem r156_i58386_holds : Sausage.Trk.LeafCert.Holds r156_i58386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58386_c0),
    r156_i58386_final⟩
noncomputable def r156_i58387_leaf : Sausage.Trk.LeafCert := ⟨r156_i58387_box, 1, 4, false, [59939591658980], [11175912639753]⟩
theorem r156_i58387_sane : Sausage.Trk.leafSane r156_i58387_leaf = true := by decide +kernel
theorem r156_i58387_holds : Sausage.Trk.LeafCert.Holds r156_i58387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58387_c0),
    r156_i58387_final⟩
noncomputable def r156_i58388_leaf : Sausage.Trk.LeafCert := ⟨r156_i58388_box, 1, 4, false, [91540365036534], [12060755661282]⟩
theorem r156_i58388_sane : Sausage.Trk.leafSane r156_i58388_leaf = true := by decide +kernel
theorem r156_i58388_holds : Sausage.Trk.LeafCert.Holds r156_i58388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58388_c0),
    r156_i58388_final⟩
noncomputable def r156_i58389_leaf : Sausage.Trk.LeafCert := ⟨r156_i58389_box, 1, 4, false, [49932770635625], [22382530054175]⟩
theorem r156_i58389_sane : Sausage.Trk.leafSane r156_i58389_leaf = true := by decide +kernel
theorem r156_i58389_holds : Sausage.Trk.LeafCert.Holds r156_i58389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58389_c0),
    r156_i58389_final⟩
noncomputable def r156_i58390_leaf : Sausage.Trk.LeafCert := ⟨r156_i58390_box, 1, 4, false, [163823363026182], [26348033793585]⟩
theorem r156_i58390_sane : Sausage.Trk.leafSane r156_i58390_leaf = true := by decide +kernel
theorem r156_i58390_holds : Sausage.Trk.LeafCert.Holds r156_i58390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58390_c0),
    r156_i58390_final⟩
noncomputable def r156_i58391_leaf : Sausage.Trk.LeafCert := ⟨r156_i58391_box, 1, 4, false, [58327793495990], [22382530054175]⟩
theorem r156_i58391_sane : Sausage.Trk.leafSane r156_i58391_leaf = true := by decide +kernel
theorem r156_i58391_holds : Sausage.Trk.LeafCert.Holds r156_i58391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58391_c0),
    r156_i58391_final⟩
noncomputable def r156_i58392_leaf : Sausage.Trk.LeafCert := ⟨r156_i58392_box, 1, 4, false, [189464692952638], [25495652102279]⟩
theorem r156_i58392_sane : Sausage.Trk.leafSane r156_i58392_leaf = true := by decide +kernel
theorem r156_i58392_holds : Sausage.Trk.LeafCert.Holds r156_i58392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58392_c0),
    r156_i58392_final⟩
noncomputable def r156_i58393_leaf : Sausage.Trk.LeafCert := ⟨r156_i58393_box, 1, 4, false, [48977534286313], [22382530054175]⟩
theorem r156_i58393_sane : Sausage.Trk.leafSane r156_i58393_leaf = true := by decide +kernel
theorem r156_i58393_holds : Sausage.Trk.LeafCert.Holds r156_i58393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58393_c0),
    r156_i58393_final⟩
noncomputable def r156_i58394_leaf : Sausage.Trk.LeafCert := ⟨r156_i58394_box, 1, 4, false, [161772416199272], [26348033793585]⟩
theorem r156_i58394_sane : Sausage.Trk.leafSane r156_i58394_leaf = true := by decide +kernel
theorem r156_i58394_holds : Sausage.Trk.LeafCert.Holds r156_i58394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58394_c0),
    r156_i58394_final⟩
noncomputable def r156_i58395_leaf : Sausage.Trk.LeafCert := ⟨r156_i58395_box, 1, 4, false, [57232448260872], [22382530054175]⟩
theorem r156_i58395_sane : Sausage.Trk.leafSane r156_i58395_leaf = true := by decide +kernel
theorem r156_i58395_holds : Sausage.Trk.LeafCert.Holds r156_i58395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58395_c0),
    r156_i58395_final⟩
noncomputable def r156_i58396_leaf : Sausage.Trk.LeafCert := ⟨r156_i58396_box, 1, 4, false, [191010574465472], [26348033793585]⟩
theorem r156_i58396_sane : Sausage.Trk.leafSane r156_i58396_leaf = true := by decide +kernel
theorem r156_i58396_holds : Sausage.Trk.LeafCert.Holds r156_i58396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58396_c0),
    r156_i58396_final⟩
noncomputable def r156_i58397_leaf : Sausage.Trk.LeafCert := ⟨r156_i58397_box, 1, 4, false, [167479988629905], [25145803439444]⟩
theorem r156_i58397_sane : Sausage.Trk.leafSane r156_i58397_leaf = true := by decide +kernel
theorem r156_i58397_holds : Sausage.Trk.LeafCert.Holds r156_i58397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58397_c0),
    r156_i58397_final⟩
noncomputable def r156_i58398_leaf : Sausage.Trk.LeafCert := ⟨r156_i58398_box, 1, 4, false, [31989564572202], [11175912639753]⟩
theorem r156_i58398_sane : Sausage.Trk.leafSane r156_i58398_leaf = true := by decide +kernel
theorem r156_i58398_holds : Sausage.Trk.LeafCert.Holds r156_i58398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58398_c0),
    r156_i58398_final⟩
noncomputable def r156_i58399_leaf : Sausage.Trk.LeafCert := ⟨r156_i58399_box, 1, 4, false, [143552220823941], [25145803439444]⟩
theorem r156_i58399_sane : Sausage.Trk.leafSane r156_i58399_leaf = true := by decide +kernel
theorem r156_i58399_holds : Sausage.Trk.LeafCert.Holds r156_i58399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58399_c0),
    r156_i58399_final⟩
noncomputable def r156_i58400_leaf : Sausage.Trk.LeafCert := ⟨r156_i58400_box, 1, 4, false, [49314419516060], [11175912639753]⟩
theorem r156_i58400_sane : Sausage.Trk.leafSane r156_i58400_leaf = true := by decide +kernel
theorem r156_i58400_holds : Sausage.Trk.LeafCert.Holds r156_i58400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58400_c0),
    r156_i58400_final⟩
noncomputable def r156_i58401_leaf : Sausage.Trk.LeafCert := ⟨r156_i58401_box, 1, 4, false, [143961416596288], [25145803439444]⟩
theorem r156_i58401_sane : Sausage.Trk.leafSane r156_i58401_leaf = true := by decide +kernel
theorem r156_i58401_holds : Sausage.Trk.LeafCert.Holds r156_i58401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58401_c0),
    r156_i58401_final⟩
noncomputable def r156_i58402_leaf : Sausage.Trk.LeafCert := ⟨r156_i58402_box, 1, 4, false, [18295485503839], [11175912639753]⟩
theorem r156_i58402_sane : Sausage.Trk.leafSane r156_i58402_leaf = true := by decide +kernel
theorem r156_i58402_holds : Sausage.Trk.LeafCert.Holds r156_i58402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58402_c0),
    r156_i58402_final⟩
noncomputable def r156_i58403_leaf : Sausage.Trk.LeafCert := ⟨r156_i58403_box, 1, 4, false, [139512547903444], [25145803439444]⟩
theorem r156_i58403_sane : Sausage.Trk.leafSane r156_i58403_leaf = true := by decide +kernel
theorem r156_i58403_holds : Sausage.Trk.LeafCert.Holds r156_i58403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58403_c0),
    r156_i58403_final⟩
noncomputable def r156_i58404_leaf : Sausage.Trk.LeafCert := ⟨r156_i58404_box, 1, 4, false, [49723856296348], [11175912639753]⟩
theorem r156_i58404_sane : Sausage.Trk.leafSane r156_i58404_leaf = true := by decide +kernel
theorem r156_i58404_holds : Sausage.Trk.LeafCert.Holds r156_i58404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58404_c0),
    r156_i58404_final⟩
noncomputable def r156_i58405_leaf : Sausage.Trk.LeafCert := ⟨r156_i58405_box, 1, 4, false, [154413860780046], [25145803439444]⟩
theorem r156_i58405_sane : Sausage.Trk.leafSane r156_i58405_leaf = true := by decide +kernel
theorem r156_i58405_holds : Sausage.Trk.LeafCert.Holds r156_i58405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58405_c0),
    r156_i58405_final⟩
noncomputable def r156_i58406_leaf : Sausage.Trk.LeafCert := ⟨r156_i58406_box, 1, 4, false, [27228117305780], [11175912639753]⟩
theorem r156_i58406_sane : Sausage.Trk.leafSane r156_i58406_leaf = true := by decide +kernel
theorem r156_i58406_holds : Sausage.Trk.LeafCert.Holds r156_i58406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58406_c0),
    r156_i58406_final⟩
noncomputable def r156_i58407_leaf : Sausage.Trk.LeafCert := ⟨r156_i58407_box, 1, 4, false, [51493828503927], [11175912639753]⟩
theorem r156_i58407_sane : Sausage.Trk.leafSane r156_i58407_leaf = true := by decide +kernel
theorem r156_i58407_holds : Sausage.Trk.LeafCert.Holds r156_i58407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58407_c0),
    r156_i58407_final⟩
noncomputable def r156_i58408_leaf : Sausage.Trk.LeafCert := ⟨r156_i58408_box, 1, 4, false, [130348094745425], [25145803439444]⟩
theorem r156_i58408_sane : Sausage.Trk.leafSane r156_i58408_leaf = true := by decide +kernel
theorem r156_i58408_holds : Sausage.Trk.LeafCert.Holds r156_i58408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58408_c0),
    r156_i58408_final⟩
noncomputable def r156_i58409_leaf : Sausage.Trk.LeafCert := ⟨r156_i58409_box, 1, 4, false, [14198779613177], [11175912639753]⟩
theorem r156_i58409_sane : Sausage.Trk.leafSane r156_i58409_leaf = true := by decide +kernel
theorem r156_i58409_holds : Sausage.Trk.LeafCert.Holds r156_i58409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58409_c0),
    r156_i58409_final⟩
noncomputable def r156_i58410_leaf : Sausage.Trk.LeafCert := ⟨r156_i58410_box, 1, 4, false, [37879766524991], [11175912639753]⟩
theorem r156_i58410_sane : Sausage.Trk.leafSane r156_i58410_leaf = true := by decide +kernel
theorem r156_i58410_holds : Sausage.Trk.LeafCert.Holds r156_i58410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58410_c0),
    r156_i58410_final⟩
noncomputable def r156_i58411_leaf : Sausage.Trk.LeafCert := ⟨r156_i58411_box, 1, 4, false, [138910685526742], [25145803439444]⟩
theorem r156_i58411_sane : Sausage.Trk.leafSane r156_i58411_leaf = true := by decide +kernel
theorem r156_i58411_holds : Sausage.Trk.LeafCert.Holds r156_i58411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58411_c0),
    r156_i58411_final⟩
noncomputable def r156_i58412_leaf : Sausage.Trk.LeafCert := ⟨r156_i58412_box, 1, 4, false, [22299592540021], [11175912639753]⟩
theorem r156_i58412_sane : Sausage.Trk.leafSane r156_i58412_leaf = true := by decide +kernel
theorem r156_i58412_holds : Sausage.Trk.LeafCert.Holds r156_i58412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58412_c0),
    r156_i58412_final⟩
noncomputable def r156_i58413_leaf : Sausage.Trk.LeafCert := ⟨r156_i58413_box, 1, 4, false, [132554549494180], [25145803439444]⟩
theorem r156_i58413_sane : Sausage.Trk.leafSane r156_i58413_leaf = true := by decide +kernel
theorem r156_i58413_holds : Sausage.Trk.LeafCert.Holds r156_i58413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58413_c0),
    r156_i58413_final⟩
noncomputable def r156_i58414_leaf : Sausage.Trk.LeafCert := ⟨r156_i58414_box, 1, 4, false, [39457925175640], [11175912639753]⟩
theorem r156_i58414_sane : Sausage.Trk.leafSane r156_i58414_leaf = true := by decide +kernel
theorem r156_i58414_holds : Sausage.Trk.LeafCert.Holds r156_i58414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58414_c0),
    r156_i58414_final⟩
noncomputable def r156_i58415_leaf : Sausage.Trk.LeafCert := ⟨r156_i58415_box, 1, 4, false, [137426182295400], [25145803439444]⟩
theorem r156_i58415_sane : Sausage.Trk.leafSane r156_i58415_leaf = true := by decide +kernel
theorem r156_i58415_holds : Sausage.Trk.LeafCert.Holds r156_i58415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58415_c0),
    r156_i58415_final⟩
noncomputable def r156_i58416_leaf : Sausage.Trk.LeafCert := ⟨r156_i58416_box, 1, 4, false, [8512189153678], [11175912639753]⟩
theorem r156_i58416_sane : Sausage.Trk.leafSane r156_i58416_leaf = true := by decide +kernel
theorem r156_i58416_holds : Sausage.Trk.LeafCert.Holds r156_i58416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58416_c0),
    r156_i58416_final⟩
noncomputable def r156_i58417_leaf : Sausage.Trk.LeafCert := ⟨r156_i58417_box, 1, 4, false, [130743257102970], [25145803439444]⟩
theorem r156_i58417_sane : Sausage.Trk.leafSane r156_i58417_leaf = true := by decide +kernel
theorem r156_i58417_holds : Sausage.Trk.LeafCert.Holds r156_i58417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58417_c0),
    r156_i58417_final⟩
noncomputable def r156_i58418_leaf : Sausage.Trk.LeafCert := ⟨r156_i58418_box, 1, 4, false, [39823399844256], [11175912639753]⟩
theorem r156_i58418_sane : Sausage.Trk.leafSane r156_i58418_leaf = true := by decide +kernel
theorem r156_i58418_holds : Sausage.Trk.LeafCert.Holds r156_i58418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58418_c0),
    r156_i58418_final⟩
noncomputable def r156_i58419_leaf : Sausage.Trk.LeafCert := ⟨r156_i58419_box, 1, 4, false, [156411458301066], [25145803439444]⟩
theorem r156_i58419_sane : Sausage.Trk.leafSane r156_i58419_leaf = true := by decide +kernel
theorem r156_i58419_holds : Sausage.Trk.LeafCert.Holds r156_i58419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58419_c0),
    r156_i58419_final⟩
noncomputable def r156_i58420_leaf : Sausage.Trk.LeafCert := ⟨r156_i58420_box, 1, 4, false, [12878974372703], [11175912639753]⟩
theorem r156_i58420_sane : Sausage.Trk.leafSane r156_i58420_leaf = true := by decide +kernel
theorem r156_i58420_holds : Sausage.Trk.LeafCert.Holds r156_i58420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58420_c0),
    r156_i58420_final⟩
noncomputable def r156_i58421_leaf : Sausage.Trk.LeafCert := ⟨r156_i58421_box, 1, 4, false, [37276047020667], [11175912639753]⟩
theorem r156_i58421_sane : Sausage.Trk.leafSane r156_i58421_leaf = true := by decide +kernel
theorem r156_i58421_holds : Sausage.Trk.LeafCert.Holds r156_i58421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i58421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i58421_c0),
    r156_i58421_final⟩
noncomputable def s4_630_leaves : List Sausage.Trk.LeafCert := [r156_i58263_leaf, r156_i58264_leaf, r156_i58265_leaf, r156_i58266_leaf, r156_i58267_leaf, r156_i58268_leaf, r156_i58269_leaf, r156_i58270_leaf, r156_i58271_leaf, r156_i58272_leaf, r156_i58273_leaf, r156_i58274_leaf, r156_i58275_leaf, r156_i58276_leaf, r156_i58277_leaf, r156_i58278_leaf, r156_i58279_leaf, r156_i58280_leaf, r156_i58281_leaf, r156_i58282_leaf, r156_i58283_leaf, r156_i58284_leaf, r156_i58285_leaf, r156_i58286_leaf, r156_i58287_leaf, r156_i58288_leaf, r156_i58289_leaf, r156_i58290_leaf, r156_i58291_leaf, r156_i58292_leaf, r156_i58293_leaf, r156_i58294_leaf, r156_i58295_leaf, r156_i58296_leaf, r156_i58297_leaf, r156_i58298_leaf, r156_i58299_leaf, r156_i58300_leaf, r156_i58301_leaf, r156_i58302_leaf, r156_i58303_leaf, r156_i58304_leaf, r156_i58305_leaf, r156_i58306_leaf, r156_i58307_leaf, r156_i58308_leaf, r156_i58309_leaf, r156_i58310_leaf, r156_i58311_leaf, r156_i58312_leaf, r156_i58313_leaf, r156_i58314_leaf, r156_i58315_leaf, r156_i58316_leaf, r156_i58317_leaf, r156_i58318_leaf, r156_i58319_leaf, r156_i58320_leaf, r156_i58321_leaf, r156_i58322_leaf, r156_i58323_leaf, r156_i58324_leaf, r156_i58325_leaf, r156_i58326_leaf, r156_i58327_leaf, r156_i58328_leaf, r156_i58329_leaf, r156_i58330_leaf, r156_i58331_leaf, r156_i58332_leaf, r156_i58333_leaf, r156_i58334_leaf, r156_i58335_leaf, r156_i58336_leaf, r156_i58337_leaf, r156_i58338_leaf, r156_i58339_leaf, r156_i58340_leaf, r156_i58341_leaf, r156_i58342_leaf, r156_i58343_leaf, r156_i58344_leaf, r156_i58345_leaf, r156_i58346_leaf, r156_i58347_leaf, r156_i58348_leaf, r156_i58349_leaf, r156_i58350_leaf, r156_i58351_leaf, r156_i58352_leaf, r156_i58353_leaf, r156_i58354_leaf, r156_i58355_leaf, r156_i58356_leaf, r156_i58357_leaf, r156_i58358_leaf, r156_i58359_leaf, r156_i58360_leaf, r156_i58361_leaf, r156_i58362_leaf, r156_i58363_leaf, r156_i58364_leaf, r156_i58365_leaf, r156_i58366_leaf, r156_i58367_leaf, r156_i58368_leaf, r156_i58369_leaf, r156_i58370_leaf, r156_i58371_leaf, r156_i58372_leaf, r156_i58373_leaf, r156_i58374_leaf, r156_i58375_leaf, r156_i58376_leaf, r156_i58377_leaf, r156_i58378_leaf, r156_i58379_leaf, r156_i58380_leaf, r156_i58381_leaf, r156_i58382_leaf, r156_i58383_leaf, r156_i58384_leaf, r156_i58385_leaf, r156_i58386_leaf, r156_i58387_leaf, r156_i58388_leaf, r156_i58389_leaf, r156_i58390_leaf, r156_i58391_leaf, r156_i58392_leaf, r156_i58393_leaf, r156_i58394_leaf, r156_i58395_leaf, r156_i58396_leaf, r156_i58397_leaf, r156_i58398_leaf, r156_i58399_leaf, r156_i58400_leaf, r156_i58401_leaf, r156_i58402_leaf, r156_i58403_leaf, r156_i58404_leaf, r156_i58405_leaf, r156_i58406_leaf, r156_i58407_leaf, r156_i58408_leaf, r156_i58409_leaf, r156_i58410_leaf, r156_i58411_leaf, r156_i58412_leaf, r156_i58413_leaf, r156_i58414_leaf, r156_i58415_leaf, r156_i58416_leaf, r156_i58417_leaf, r156_i58418_leaf, r156_i58419_leaf, r156_i58420_leaf, r156_i58421_leaf]
theorem s4_630_holds : ∀ L ∈ s4_630_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r156_i58263_holds (Sausage.Trk.holds_cons r156_i58264_holds (Sausage.Trk.holds_cons r156_i58265_holds (Sausage.Trk.holds_cons r156_i58266_holds (Sausage.Trk.holds_cons r156_i58267_holds (Sausage.Trk.holds_cons r156_i58268_holds (Sausage.Trk.holds_cons r156_i58269_holds (Sausage.Trk.holds_cons r156_i58270_holds (Sausage.Trk.holds_cons r156_i58271_holds (Sausage.Trk.holds_cons r156_i58272_holds (Sausage.Trk.holds_cons r156_i58273_holds (Sausage.Trk.holds_cons r156_i58274_holds (Sausage.Trk.holds_cons r156_i58275_holds (Sausage.Trk.holds_cons r156_i58276_holds (Sausage.Trk.holds_cons r156_i58277_holds (Sausage.Trk.holds_cons r156_i58278_holds (Sausage.Trk.holds_cons r156_i58279_holds (Sausage.Trk.holds_cons r156_i58280_holds (Sausage.Trk.holds_cons r156_i58281_holds (Sausage.Trk.holds_cons r156_i58282_holds (Sausage.Trk.holds_cons r156_i58283_holds (Sausage.Trk.holds_cons r156_i58284_holds (Sausage.Trk.holds_cons r156_i58285_holds (Sausage.Trk.holds_cons r156_i58286_holds (Sausage.Trk.holds_cons r156_i58287_holds (Sausage.Trk.holds_cons r156_i58288_holds (Sausage.Trk.holds_cons r156_i58289_holds (Sausage.Trk.holds_cons r156_i58290_holds (Sausage.Trk.holds_cons r156_i58291_holds (Sausage.Trk.holds_cons r156_i58292_holds (Sausage.Trk.holds_cons r156_i58293_holds (Sausage.Trk.holds_cons r156_i58294_holds (Sausage.Trk.holds_cons r156_i58295_holds (Sausage.Trk.holds_cons r156_i58296_holds (Sausage.Trk.holds_cons r156_i58297_holds (Sausage.Trk.holds_cons r156_i58298_holds (Sausage.Trk.holds_cons r156_i58299_holds (Sausage.Trk.holds_cons r156_i58300_holds (Sausage.Trk.holds_cons r156_i58301_holds (Sausage.Trk.holds_cons r156_i58302_holds (Sausage.Trk.holds_cons r156_i58303_holds (Sausage.Trk.holds_cons r156_i58304_holds (Sausage.Trk.holds_cons r156_i58305_holds (Sausage.Trk.holds_cons r156_i58306_holds (Sausage.Trk.holds_cons r156_i58307_holds (Sausage.Trk.holds_cons r156_i58308_holds (Sausage.Trk.holds_cons r156_i58309_holds (Sausage.Trk.holds_cons r156_i58310_holds (Sausage.Trk.holds_cons r156_i58311_holds (Sausage.Trk.holds_cons r156_i58312_holds (Sausage.Trk.holds_cons r156_i58313_holds (Sausage.Trk.holds_cons r156_i58314_holds (Sausage.Trk.holds_cons r156_i58315_holds (Sausage.Trk.holds_cons r156_i58316_holds (Sausage.Trk.holds_cons r156_i58317_holds (Sausage.Trk.holds_cons r156_i58318_holds (Sausage.Trk.holds_cons r156_i58319_holds (Sausage.Trk.holds_cons r156_i58320_holds (Sausage.Trk.holds_cons r156_i58321_holds (Sausage.Trk.holds_cons r156_i58322_holds (Sausage.Trk.holds_cons r156_i58323_holds (Sausage.Trk.holds_cons r156_i58324_holds (Sausage.Trk.holds_cons r156_i58325_holds (Sausage.Trk.holds_cons r156_i58326_holds (Sausage.Trk.holds_cons r156_i58327_holds (Sausage.Trk.holds_cons r156_i58328_holds (Sausage.Trk.holds_cons r156_i58329_holds (Sausage.Trk.holds_cons r156_i58330_holds (Sausage.Trk.holds_cons r156_i58331_holds (Sausage.Trk.holds_cons r156_i58332_holds (Sausage.Trk.holds_cons r156_i58333_holds (Sausage.Trk.holds_cons r156_i58334_holds (Sausage.Trk.holds_cons r156_i58335_holds (Sausage.Trk.holds_cons r156_i58336_holds (Sausage.Trk.holds_cons r156_i58337_holds (Sausage.Trk.holds_cons r156_i58338_holds (Sausage.Trk.holds_cons r156_i58339_holds (Sausage.Trk.holds_cons r156_i58340_holds (Sausage.Trk.holds_cons r156_i58341_holds (Sausage.Trk.holds_cons r156_i58342_holds (Sausage.Trk.holds_cons r156_i58343_holds (Sausage.Trk.holds_cons r156_i58344_holds (Sausage.Trk.holds_cons r156_i58345_holds (Sausage.Trk.holds_cons r156_i58346_holds (Sausage.Trk.holds_cons r156_i58347_holds (Sausage.Trk.holds_cons r156_i58348_holds (Sausage.Trk.holds_cons r156_i58349_holds (Sausage.Trk.holds_cons r156_i58350_holds (Sausage.Trk.holds_cons r156_i58351_holds (Sausage.Trk.holds_cons r156_i58352_holds (Sausage.Trk.holds_cons r156_i58353_holds (Sausage.Trk.holds_cons r156_i58354_holds (Sausage.Trk.holds_cons r156_i58355_holds (Sausage.Trk.holds_cons r156_i58356_holds (Sausage.Trk.holds_cons r156_i58357_holds (Sausage.Trk.holds_cons r156_i58358_holds (Sausage.Trk.holds_cons r156_i58359_holds (Sausage.Trk.holds_cons r156_i58360_holds (Sausage.Trk.holds_cons r156_i58361_holds (Sausage.Trk.holds_cons r156_i58362_holds (Sausage.Trk.holds_cons r156_i58363_holds (Sausage.Trk.holds_cons r156_i58364_holds (Sausage.Trk.holds_cons r156_i58365_holds (Sausage.Trk.holds_cons r156_i58366_holds (Sausage.Trk.holds_cons r156_i58367_holds (Sausage.Trk.holds_cons r156_i58368_holds (Sausage.Trk.holds_cons r156_i58369_holds (Sausage.Trk.holds_cons r156_i58370_holds (Sausage.Trk.holds_cons r156_i58371_holds (Sausage.Trk.holds_cons r156_i58372_holds (Sausage.Trk.holds_cons r156_i58373_holds (Sausage.Trk.holds_cons r156_i58374_holds (Sausage.Trk.holds_cons r156_i58375_holds (Sausage.Trk.holds_cons r156_i58376_holds (Sausage.Trk.holds_cons r156_i58377_holds (Sausage.Trk.holds_cons r156_i58378_holds (Sausage.Trk.holds_cons r156_i58379_holds (Sausage.Trk.holds_cons r156_i58380_holds (Sausage.Trk.holds_cons r156_i58381_holds (Sausage.Trk.holds_cons r156_i58382_holds (Sausage.Trk.holds_cons r156_i58383_holds (Sausage.Trk.holds_cons r156_i58384_holds (Sausage.Trk.holds_cons r156_i58385_holds (Sausage.Trk.holds_cons r156_i58386_holds (Sausage.Trk.holds_cons r156_i58387_holds (Sausage.Trk.holds_cons r156_i58388_holds (Sausage.Trk.holds_cons r156_i58389_holds (Sausage.Trk.holds_cons r156_i58390_holds (Sausage.Trk.holds_cons r156_i58391_holds (Sausage.Trk.holds_cons r156_i58392_holds (Sausage.Trk.holds_cons r156_i58393_holds (Sausage.Trk.holds_cons r156_i58394_holds (Sausage.Trk.holds_cons r156_i58395_holds (Sausage.Trk.holds_cons r156_i58396_holds (Sausage.Trk.holds_cons r156_i58397_holds (Sausage.Trk.holds_cons r156_i58398_holds (Sausage.Trk.holds_cons r156_i58399_holds (Sausage.Trk.holds_cons r156_i58400_holds (Sausage.Trk.holds_cons r156_i58401_holds (Sausage.Trk.holds_cons r156_i58402_holds (Sausage.Trk.holds_cons r156_i58403_holds (Sausage.Trk.holds_cons r156_i58404_holds (Sausage.Trk.holds_cons r156_i58405_holds (Sausage.Trk.holds_cons r156_i58406_holds (Sausage.Trk.holds_cons r156_i58407_holds (Sausage.Trk.holds_cons r156_i58408_holds (Sausage.Trk.holds_cons r156_i58409_holds (Sausage.Trk.holds_cons r156_i58410_holds (Sausage.Trk.holds_cons r156_i58411_holds (Sausage.Trk.holds_cons r156_i58412_holds (Sausage.Trk.holds_cons r156_i58413_holds (Sausage.Trk.holds_cons r156_i58414_holds (Sausage.Trk.holds_cons r156_i58415_holds (Sausage.Trk.holds_cons r156_i58416_holds (Sausage.Trk.holds_cons r156_i58417_holds (Sausage.Trk.holds_cons r156_i58418_holds (Sausage.Trk.holds_cons r156_i58419_holds (Sausage.Trk.holds_cons r156_i58420_holds (Sausage.Trk.holds_cons r156_i58421_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

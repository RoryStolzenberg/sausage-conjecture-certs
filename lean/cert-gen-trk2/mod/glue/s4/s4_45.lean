-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_45: 62 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_45.lean
import s4.s4_45
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i3655_leaf : Sausage.Trk.LeafCert := ⟨r12_i3655_box, 1, 4, false, [7452158172452], [18662570876164]⟩
theorem r12_i3655_sane : Sausage.Trk.leafSane r12_i3655_leaf = true := by decide +kernel
theorem r12_i3655_holds : Sausage.Trk.LeafCert.Holds r12_i3655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3655_c0),
    r12_i3655_final⟩
noncomputable def r12_i3656_leaf : Sausage.Trk.LeafCert := ⟨r12_i3656_box, 1, 4, false, [95671730936365], [41990784471369]⟩
theorem r12_i3656_sane : Sausage.Trk.leafSane r12_i3656_leaf = true := by decide +kernel
theorem r12_i3656_holds : Sausage.Trk.LeafCert.Holds r12_i3656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3656_c0),
    r12_i3656_final⟩
noncomputable def r12_i3657_leaf : Sausage.Trk.LeafCert := ⟨r12_i3657_box, 1, 8, false, [692499513080446, 321170012017105, 184686466231902, 134064333830635], [64554903914096, 389788302437927, 511244890749492, 672899963702259]⟩
theorem r12_i3657_sane : Sausage.Trk.leafSane r12_i3657_leaf = true := by decide +kernel
theorem r12_i3657_holds : Sausage.Trk.LeafCert.Holds r12_i3657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3657_c0) r12_i3657_c1) r12_i3657_c2) r12_i3657_c3),
    r12_i3657_final⟩
noncomputable def r12_i3658_leaf : Sausage.Trk.LeafCert := ⟨r12_i3658_box, 1, 8, false, [731200645156781, 720201563634676, 421966055616378, 230546914970374], [58582136299935, 159351982962763, 223956125746571, 351054981424512]⟩
theorem r12_i3658_sane : Sausage.Trk.leafSane r12_i3658_leaf = true := by decide +kernel
theorem r12_i3658_holds : Sausage.Trk.LeafCert.Holds r12_i3658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3658_c0) r12_i3658_c1) r12_i3658_c2) r12_i3658_c3),
    r12_i3658_final⟩
noncomputable def r12_i3659_leaf : Sausage.Trk.LeafCert := ⟨r12_i3659_box, 1, 4, false, [17928425348602], [37824018672893]⟩
theorem r12_i3659_sane : Sausage.Trk.leafSane r12_i3659_leaf = true := by decide +kernel
theorem r12_i3659_holds : Sausage.Trk.LeafCert.Holds r12_i3659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3659_c0),
    r12_i3659_final⟩
noncomputable def r12_i3660_leaf : Sausage.Trk.LeafCert := ⟨r12_i3660_box, 1, 8, false, [760424347157614, 310045059633410, 180675934661379, 133033989678652], [64554903914096, 408111544002643, 525687569084986, 680121302870006]⟩
theorem r12_i3660_sane : Sausage.Trk.leafSane r12_i3660_leaf = true := by decide +kernel
theorem r12_i3660_holds : Sausage.Trk.LeafCert.Holds r12_i3660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3660_c0) r12_i3660_c1) r12_i3660_c2) r12_i3660_c3),
    r12_i3660_final⟩
noncomputable def r12_i3661_leaf : Sausage.Trk.LeafCert := ⟨r12_i3661_box, 1, 8, false, [895326249791849, 705338658537251, 413560809287296, 228275112023446], [58582136299935, 170183991714384, 227566795330444, 358276320592260]⟩
theorem r12_i3661_sane : Sausage.Trk.leafSane r12_i3661_leaf = true := by decide +kernel
theorem r12_i3661_holds : Sausage.Trk.LeafCert.Holds r12_i3661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3661_c0) r12_i3661_c1) r12_i3661_c2) r12_i3661_c3),
    r12_i3661_final⟩
noncomputable def r12_i3662_leaf : Sausage.Trk.LeafCert := ⟨r12_i3662_box, 1, 4, false, [14711390776203], [37824018672893]⟩
theorem r12_i3662_sane : Sausage.Trk.leafSane r12_i3662_leaf = true := by decide +kernel
theorem r12_i3662_holds : Sausage.Trk.LeafCert.Holds r12_i3662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3662_c0),
    r12_i3662_final⟩
noncomputable def r12_i3663_leaf : Sausage.Trk.LeafCert := ⟨r12_i3663_box, 1, 8, false, [692051749693709, 287993716868159, 167849419220660, 121831467171914], [64554903914096, 389788302437927, 554572925755976, 694024193914804]⟩
theorem r12_i3663_sane : Sausage.Trk.leafSane r12_i3663_leaf = true := by decide +kernel
theorem r12_i3663_holds : Sausage.Trk.LeafCert.Holds r12_i3663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3663_c0) r12_i3663_c1) r12_i3663_c2) r12_i3663_c3),
    r12_i3663_final⟩
noncomputable def r12_i3664_leaf : Sausage.Trk.LeafCert := ⟨r12_i3664_box, 1, 8, false, [775315127937918, 646168712247436, 379024175892342, 213074933334012], [58582136299935, 159351982962763, 223956125746571, 379940338095501]⟩
theorem r12_i3664_sane : Sausage.Trk.leafSane r12_i3664_leaf = true := by decide +kernel
theorem r12_i3664_holds : Sausage.Trk.LeafCert.Holds r12_i3664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3664_c0) r12_i3664_c1) r12_i3664_c2) r12_i3664_c3),
    r12_i3664_final⟩
noncomputable def r12_i3665_leaf : Sausage.Trk.LeafCert := ⟨r12_i3665_box, 1, 8, false, [630474192926924, 279433908545595, 164987156846187, 121111837125694], [64554903914096, 396727027300972, 523104963660376, 688176751334057]⟩
theorem r12_i3665_sane : Sausage.Trk.leafSane r12_i3665_leaf = true := by decide +kernel
theorem r12_i3665_holds : Sausage.Trk.LeafCert.Holds r12_i3665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3665_c0) r12_i3665_c1) r12_i3665_c2) r12_i3665_c3),
    r12_i3665_final⟩
noncomputable def r12_i3666_leaf : Sausage.Trk.LeafCert := ⟨r12_i3666_box, 1, 8, false, [745965522542322, 278041934882086, 164221266145209, 120905658898268], [64554903914096, 411452319941169, 569015604091470, 704856202666425]⟩
theorem r12_i3666_sane : Sausage.Trk.leafSane r12_i3666_leaf = true := by decide +kernel
theorem r12_i3666_holds : Sausage.Trk.LeafCert.Holds r12_i3666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3666_c0) r12_i3666_c1) r12_i3666_c2) r12_i3666_c3),
    r12_i3666_final⟩
noncomputable def r12_i3667_leaf : Sausage.Trk.LeafCert := ⟨r12_i3667_box, 1, 8, false, [884476316698901, 648735688119116, 371348489914955, 211007750499097], [58582136299935, 170183991714384, 227566795330444, 387161677263249]⟩
theorem r12_i3667_sane : Sausage.Trk.leafSane r12_i3667_leaf = true := by decide +kernel
theorem r12_i3667_holds : Sausage.Trk.LeafCert.Holds r12_i3667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3667_c0) r12_i3667_c1) r12_i3667_c2) r12_i3667_c3),
    r12_i3667_final⟩
noncomputable def r12_i3668_leaf : Sausage.Trk.LeafCert := ⟨r12_i3668_box, 1, 8, false, [678754107365166, 269887662470391, 161445473938534, 120193743029861], [64554903914096, 418391044804214, 537547641995871, 695398090501805]⟩
theorem r12_i3668_sane : Sausage.Trk.leafSane r12_i3668_leaf = true := by decide +kernel
theorem r12_i3668_holds : Sausage.Trk.LeafCert.Holds r12_i3668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3668_c0) r12_i3668_c1) r12_i3668_c2) r12_i3668_c3),
    r12_i3668_final⟩
noncomputable def r12_i3669_leaf : Sausage.Trk.LeafCert := ⟨r12_i3669_box, 1, 8, false, [670393751004605, 284572928764112, 163560175107301, 117978107263942], [64554903914096, 440607570257506, 597900960762459, 788441390386215]⟩
theorem r12_i3669_sane : Sausage.Trk.leafSane r12_i3669_leaf = true := by decide +kernel
theorem r12_i3669_holds : Sausage.Trk.LeafCert.Holds r12_i3669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3669_c0) r12_i3669_c1) r12_i3669_c2) r12_i3669_c3),
    r12_i3669_final⟩
noncomputable def r12_i3670_leaf : Sausage.Trk.LeafCert := ⟨r12_i3670_box, 1, 8, false, [788433120030146, 658298074380002, 374660207040244, 205981081020418], [58582136299935, 188237339633753, 248294506986259, 408825694766490]⟩
theorem r12_i3670_sane : Sausage.Trk.leafSane r12_i3670_leaf = true := by decide +kernel
theorem r12_i3670_holds : Sausage.Trk.LeafCert.Holds r12_i3670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3670_c0) r12_i3670_c1) r12_i3670_c2) r12_i3670_c3),
    r12_i3670_final⟩
noncomputable def r12_i3671_leaf : Sausage.Trk.LeafCert := ⟨r12_i3671_box, 1, 4, false, [6522755997976], [37824018672893]⟩
theorem r12_i3671_sane : Sausage.Trk.leafSane r12_i3671_leaf = true := by decide +kernel
theorem r12_i3671_holds : Sausage.Trk.LeafCert.Holds r12_i3671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3671_c0),
    r12_i3671_final⟩
noncomputable def r12_i3672_leaf : Sausage.Trk.LeafCert := ⟨r12_i3672_box, 1, 8, false, [704948388309907, 275528226832506, 160301945791010, 117153942297443], [64554903914096, 451439579009127, 612343639097954, 795662729553963]⟩
theorem r12_i3672_sane : Sausage.Trk.leafSane r12_i3672_leaf = true := by decide +kernel
theorem r12_i3672_holds : Sausage.Trk.LeafCert.Holds r12_i3672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3672_c0) r12_i3672_c1) r12_i3672_c2) r12_i3672_c3),
    r12_i3672_final⟩
noncomputable def r12_i3673_leaf : Sausage.Trk.LeafCert := ⟨r12_i3673_box, 1, 8, false, [864796101416790, 651106966281715, 367715573885595, 204138682689216], [58582136299935, 196914073258713, 248294506986259, 416047033934238]⟩
theorem r12_i3673_sane : Sausage.Trk.leafSane r12_i3673_leaf = true := by decide +kernel
theorem r12_i3673_holds : Sausage.Trk.LeafCert.Holds r12_i3673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3673_c0) r12_i3673_c1) r12_i3673_c2) r12_i3673_c3),
    r12_i3673_final⟩
noncomputable def r12_i3674_leaf : Sausage.Trk.LeafCert := ⟨r12_i3674_box, 1, 4, false, [13287626518018], [37824018672893]⟩
theorem r12_i3674_sane : Sausage.Trk.leafSane r12_i3674_leaf = true := by decide +kernel
theorem r12_i3674_holds : Sausage.Trk.LeafCert.Holds r12_i3674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3674_c0),
    r12_i3674_final⟩
noncomputable def r12_i3675_leaf : Sausage.Trk.LeafCert := ⟨r12_i3675_box, 1, 8, false, [658293001459299, 256079958153093, 149195709623926, 107659738701479], [64554903914096, 460117812942029, 641228995768943, 846212103728194]⟩
theorem r12_i3675_sane : Sausage.Trk.leafSane r12_i3675_leaf = true := by decide +kernel
theorem r12_i3675_holds : Sausage.Trk.LeafCert.Holds r12_i3675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3675_c0) r12_i3675_c1) r12_i3675_c2) r12_i3675_c3),
    r12_i3675_final⟩
noncomputable def r12_i3676_leaf : Sausage.Trk.LeafCert := ⟨r12_i3676_box, 1, 8, false, [819185671014711, 610112793687641, 338953221563963, 191013623170490], [58582136299935, 188237339633753, 248294506986259, 437711051437480]⟩
theorem r12_i3676_sane : Sausage.Trk.leafSane r12_i3676_leaf = true := by decide +kernel
theorem r12_i3676_holds : Sausage.Trk.LeafCert.Holds r12_i3676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3676_c0) r12_i3676_c1) r12_i3676_c2) r12_i3676_c3),
    r12_i3676_final⟩
noncomputable def r12_i3677_leaf : Sausage.Trk.LeafCert := ⟨r12_i3677_box, 1, 8, false, [599290586557555, 248459096398770, 146641248957018, 107023207901263], [64554903914096, 404193060509332, 528082319132616, 691494988315550]⟩
theorem r12_i3677_sane : Sausage.Trk.leafSane r12_i3677_leaf = true := by decide +kernel
theorem r12_i3677_holds : Sausage.Trk.LeafCert.Holds r12_i3677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3677_c0) r12_i3677_c1) r12_i3677_c2) r12_i3677_c3),
    r12_i3677_final⟩
noncomputable def r12_i3678_leaf : Sausage.Trk.LeafCert := ⟨r12_i3678_box, 1, 8, false, [694902952235701, 247937593137497, 146228548675204, 106913701124795], [64554903914096, 470949821693650, 655671674104438, 853433442895941]⟩
theorem r12_i3678_sane : Sausage.Trk.leafSane r12_i3678_leaf = true := by decide +kernel
theorem r12_i3678_holds : Sausage.Trk.LeafCert.Holds r12_i3678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3678_c0) r12_i3678_c1) r12_i3678_c2) r12_i3678_c3),
    r12_i3678_final⟩
noncomputable def r12_i3679_leaf : Sausage.Trk.LeafCert := ⟨r12_i3679_box, 1, 8, false, [823636524686596, 589226097081290, 332572556713214, 189326294373570], [58582136299935, 196914073258713, 248294506986259, 444932390605227]⟩
theorem r12_i3679_sane : Sausage.Trk.leafSane r12_i3679_leaf = true := by decide +kernel
theorem r12_i3679_holds : Sausage.Trk.LeafCert.Holds r12_i3679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3679_c0) r12_i3679_c1) r12_i3679_c2) r12_i3679_c3),
    r12_i3679_final⟩
noncomputable def r12_i3680_leaf : Sausage.Trk.LeafCert := ⟨r12_i3680_box, 1, 8, false, [634346878000685, 240652797644391, 143745651001787, 106283450569663], [64554903914096, 425857078012574, 542524997468110, 698716327483298]⟩
theorem r12_i3680_sane : Sausage.Trk.leafSane r12_i3680_leaf = true := by decide +kernel
theorem r12_i3680_holds : Sausage.Trk.LeafCert.Holds r12_i3680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3680_c0) r12_i3680_c1) r12_i3680_c2) r12_i3680_c3),
    r12_i3680_final⟩
noncomputable def r12_i3681_leaf : Sausage.Trk.LeafCert := ⟨r12_i3681_box, 1, 4, false, [30807050938356], [47428092671581]⟩
theorem r12_i3681_sane : Sausage.Trk.leafSane r12_i3681_leaf = true := by decide +kernel
theorem r12_i3681_holds : Sausage.Trk.LeafCert.Holds r12_i3681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3681_c0),
    r12_i3681_final⟩
noncomputable def r12_i3682_leaf : Sausage.Trk.LeafCert := ⟨r12_i3682_box, 1, 8, false, [845273208520789, 648636946527489, 373054181214279, 193911212382652], [64554903914096, 166773686450251, 231377829234059, 398059103511936]⟩
theorem r12_i3682_sane : Sausage.Trk.leafSane r12_i3682_leaf = true := by decide +kernel
theorem r12_i3682_holds : Sausage.Trk.LeafCert.Holds r12_i3682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3682_c0) r12_i3682_c1) r12_i3682_c2) r12_i3682_c3),
    r12_i3682_final⟩
noncomputable def r12_i3683_leaf : Sausage.Trk.LeafCert := ⟨r12_i3683_box, 1, 4, false, [42781401112989], [47428092671581]⟩
theorem r12_i3683_sane : Sausage.Trk.leafSane r12_i3683_leaf = true := by decide +kernel
theorem r12_i3683_holds : Sausage.Trk.LeafCert.Holds r12_i3683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3683_c0),
    r12_i3683_final⟩
noncomputable def r12_i3684_leaf : Sausage.Trk.LeafCert := ⟨r12_i3684_box, 1, 4, false, [27908381821949], [47428092671581]⟩
theorem r12_i3684_sane : Sausage.Trk.leafSane r12_i3684_leaf = true := by decide +kernel
theorem r12_i3684_holds : Sausage.Trk.LeafCert.Holds r12_i3684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3684_c0),
    r12_i3684_final⟩
noncomputable def r12_i3685_leaf : Sausage.Trk.LeafCert := ⟨r12_i3685_box, 1, 8, false, [856670183514714, 640318546438185, 366442693784341, 192147676069744], [64554903914096, 177605695201872, 234988498817932, 405280442679684]⟩
theorem r12_i3685_sane : Sausage.Trk.leafSane r12_i3685_leaf = true := by decide +kernel
theorem r12_i3685_holds : Sausage.Trk.LeafCert.Holds r12_i3685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3685_c0) r12_i3685_c1) r12_i3685_c2) r12_i3685_c3),
    r12_i3685_final⟩
noncomputable def r12_i3686_leaf : Sausage.Trk.LeafCert := ⟨r12_i3686_box, 1, 4, false, [39362168698731], [47428092671581]⟩
theorem r12_i3686_sane : Sausage.Trk.leafSane r12_i3686_leaf = true := by decide +kernel
theorem r12_i3686_holds : Sausage.Trk.LeafCert.Holds r12_i3686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3686_c0),
    r12_i3686_final⟩
noncomputable def r12_i3687_leaf : Sausage.Trk.LeafCert := ⟨r12_i3687_box, 1, 4, false, [21944797305404], [47428092671581]⟩
theorem r12_i3687_sane : Sausage.Trk.leafSane r12_i3687_leaf = true := by decide +kernel
theorem r12_i3687_holds : Sausage.Trk.LeafCert.Holds r12_i3687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3687_c0),
    r12_i3687_final⟩
noncomputable def r12_i3688_leaf : Sausage.Trk.LeafCert := ⟨r12_i3688_box, 1, 8, false, [783372723260848, 594506960943816, 335792927074697, 180300349917333], [64554903914096, 166773686450251, 231377829234059, 426944460182925]⟩
theorem r12_i3688_sane : Sausage.Trk.leafSane r12_i3688_leaf = true := by decide +kernel
theorem r12_i3688_holds : Sausage.Trk.LeafCert.Holds r12_i3688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3688_c0) r12_i3688_c1) r12_i3688_c2) r12_i3688_c3),
    r12_i3688_final⟩
noncomputable def r12_i3689_leaf : Sausage.Trk.LeafCert := ⟨r12_i3689_box, 1, 8, false, [603115272397026, 253191233059535, 145472608437103, 104528298257384], [64554903914096, 396727027300972, 551990320331365, 700962918777850]⟩
theorem r12_i3689_sane : Sausage.Trk.leafSane r12_i3689_leaf = true := by decide +kernel
theorem r12_i3689_holds : Sausage.Trk.LeafCert.Holds r12_i3689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3689_c0) r12_i3689_c1) r12_i3689_c2) r12_i3689_c3),
    r12_i3689_final⟩
noncomputable def r12_i3690_leaf : Sausage.Trk.LeafCert := ⟨r12_i3690_box, 1, 4, false, [19333267644449], [47428092671581]⟩
theorem r12_i3690_sane : Sausage.Trk.leafSane r12_i3690_leaf = true := by decide +kernel
theorem r12_i3690_holds : Sausage.Trk.LeafCert.Holds r12_i3690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3690_c0),
    r12_i3690_final⟩
noncomputable def r12_i3691_leaf : Sausage.Trk.LeafCert := ⟨r12_i3691_box, 1, 8, false, [845279352111687, 593048439938304, 329641924320086, 178679596709671], [64554903914096, 177605695201872, 234988498817932, 434165799350673]⟩
theorem r12_i3691_sane : Sausage.Trk.leafSane r12_i3691_leaf = true := by decide +kernel
theorem r12_i3691_holds : Sausage.Trk.LeafCert.Holds r12_i3691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3691_c0) r12_i3691_c1) r12_i3691_c2) r12_i3691_c3),
    r12_i3691_final⟩
noncomputable def r12_i3692_leaf : Sausage.Trk.LeafCert := ⟨r12_i3692_box, 1, 8, false, [632287399342609, 245231305313699, 142630198443082, 103796330528194], [64554903914096, 418391044804214, 566432998666860, 711794927529471]⟩
theorem r12_i3692_sane : Sausage.Trk.leafSane r12_i3692_leaf = true := by decide +kernel
theorem r12_i3692_holds : Sausage.Trk.LeafCert.Holds r12_i3692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3692_c0) r12_i3692_c1) r12_i3692_c2) r12_i3692_c3),
    r12_i3692_final⟩
noncomputable def r12_i3693_leaf : Sausage.Trk.LeafCert := ⟨r12_i3693_box, 1, 4, false, [35490412387493], [47428092671581]⟩
theorem r12_i3693_sane : Sausage.Trk.leafSane r12_i3693_leaf = true := by decide +kernel
theorem r12_i3693_holds : Sausage.Trk.LeafCert.Holds r12_i3693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3693_c0),
    r12_i3693_final⟩
noncomputable def r12_i3694_leaf : Sausage.Trk.LeafCert := ⟨r12_i3694_box, 1, 8, false, [825185528203738, 607668422333332, 332335282776299, 174104893801581], [64554903914096, 195659043121241, 255716210473747, 455829816853914]⟩
theorem r12_i3694_sane : Sausage.Trk.leafSane r12_i3694_leaf = true := by decide +kernel
theorem r12_i3694_holds : Sausage.Trk.LeafCert.Holds r12_i3694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3694_c0) r12_i3694_c1) r12_i3694_c2) r12_i3694_c3),
    r12_i3694_final⟩
noncomputable def r12_i3695_leaf : Sausage.Trk.LeafCert := ⟨r12_i3695_box, 1, 4, false, [48018149218292], [47428092671581]⟩
theorem r12_i3695_sane : Sausage.Trk.leafSane r12_i3695_leaf = true := by decide +kernel
theorem r12_i3695_holds : Sausage.Trk.LeafCert.Holds r12_i3695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3695_c0),
    r12_i3695_final⟩
noncomputable def r12_i3696_leaf : Sausage.Trk.LeafCert := ⟨r12_i3696_box, 1, 4, false, [32112401701196], [47428092671581]⟩
theorem r12_i3696_sane : Sausage.Trk.leafSane r12_i3696_leaf = true := by decide +kernel
theorem r12_i3696_holds : Sausage.Trk.LeafCert.Holds r12_i3696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3696_c0),
    r12_i3696_final⟩
noncomputable def r12_i3697_leaf : Sausage.Trk.LeafCert := ⟨r12_i3697_box, 1, 8, false, [812724119794634, 588184253512903, 326862396725647, 172670654486149], [64554903914096, 204335776746201, 255716210473747, 463051156021662]⟩
theorem r12_i3697_sane : Sausage.Trk.leafSane r12_i3697_leaf = true := by decide +kernel
theorem r12_i3697_holds : Sausage.Trk.LeafCert.Holds r12_i3697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3697_c0) r12_i3697_c1) r12_i3697_c2) r12_i3697_c3),
    r12_i3697_final⟩
noncomputable def r12_i3698_leaf : Sausage.Trk.LeafCert := ⟨r12_i3698_box, 1, 4, false, [44154103595442], [47428092671581]⟩
theorem r12_i3698_sane : Sausage.Trk.leafSane r12_i3698_leaf = true := by decide +kernel
theorem r12_i3698_holds : Sausage.Trk.LeafCert.Holds r12_i3698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3698_c0),
    r12_i3698_final⟩
noncomputable def r12_i3699_leaf : Sausage.Trk.LeafCert := ⟨r12_i3699_box, 1, 4, false, [26788022810746], [47428092671581]⟩
theorem r12_i3699_sane : Sausage.Trk.leafSane r12_i3699_leaf = true := by decide +kernel
theorem r12_i3699_holds : Sausage.Trk.LeafCert.Holds r12_i3699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3699_c0),
    r12_i3699_final⟩
noncomputable def r12_i3700_leaf : Sausage.Trk.LeafCert := ⟨r12_i3700_box, 1, 8, false, [810794638431498, 549940752972640, 301344910316735, 162305327333048], [64554903914096, 195659043121241, 255716210473747, 484715173524904]⟩
theorem r12_i3700_sane : Sausage.Trk.leafSane r12_i3700_leaf = true := by decide +kernel
theorem r12_i3700_holds : Sausage.Trk.LeafCert.Holds r12_i3700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3700_c0) r12_i3700_c1) r12_i3700_c2) r12_i3700_c3),
    r12_i3700_final⟩
noncomputable def r12_i3701_leaf : Sausage.Trk.LeafCert := ⟨r12_i3701_box, 1, 4, false, [22522698374715], [47428092671581]⟩
theorem r12_i3701_sane : Sausage.Trk.leafSane r12_i3701_leaf = true := by decide +kernel
theorem r12_i3701_holds : Sausage.Trk.LeafCert.Holds r12_i3701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3701_c0),
    r12_i3701_final⟩
noncomputable def r12_i3702_leaf : Sausage.Trk.LeafCert := ⟨r12_i3702_box, 1, 4, false, [23687926219942], [47428092671581]⟩
theorem r12_i3702_sane : Sausage.Trk.leafSane r12_i3702_leaf = true := by decide +kernel
theorem r12_i3702_holds : Sausage.Trk.LeafCert.Holds r12_i3702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3702_c0),
    r12_i3702_final⟩
noncomputable def r12_i3703_leaf : Sausage.Trk.LeafCert := ⟨r12_i3703_box, 1, 8, false, [822762617210032, 552729883912288, 296283242615867, 160980260779316], [64554903914096, 204335776746201, 255716210473747, 491936512692651]⟩
theorem r12_i3703_sane : Sausage.Trk.leafSane r12_i3703_leaf = true := by decide +kernel
theorem r12_i3703_holds : Sausage.Trk.LeafCert.Holds r12_i3703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3703_c0) r12_i3703_c1) r12_i3703_c2) r12_i3703_c3),
    r12_i3703_final⟩
noncomputable def r12_i3704_leaf : Sausage.Trk.LeafCert := ⟨r12_i3704_box, 1, 4, false, [19534941083019], [47428092671581]⟩
theorem r12_i3704_sane : Sausage.Trk.leafSane r12_i3704_leaf = true := by decide +kernel
theorem r12_i3704_holds : Sausage.Trk.LeafCert.Holds r12_i3704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3704_c0),
    r12_i3704_final⟩
noncomputable def r12_i3705_leaf : Sausage.Trk.LeafCert := ⟨r12_i3705_box, 1, 4, true, [57657484578396], [18662570876164]⟩
theorem r12_i3705_sane : Sausage.Trk.leafSane r12_i3705_leaf = true := by decide +kernel
theorem r12_i3705_holds : Sausage.Trk.LeafCert.Holds r12_i3705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3705_c0),
    r12_i3705_final⟩
noncomputable def r12_i3706_leaf : Sausage.Trk.LeafCert := ⟨r12_i3706_box, 1, 8, false, [873859550071993, 824063059115912, 464092677650122, 255921714414528], [48462701593984, 143421851347683, 199816884959328, 334910901716047]⟩
theorem r12_i3706_sane : Sausage.Trk.leafSane r12_i3706_leaf = true := by decide +kernel
theorem r12_i3706_holds : Sausage.Trk.LeafCert.Holds r12_i3706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3706_c0) r12_i3706_c1) r12_i3706_c2) r12_i3706_c3),
    r12_i3706_final⟩
noncomputable def r12_i3707_leaf : Sausage.Trk.LeafCert := ⟨r12_i3707_box, 1, 4, true, [90319591421295], [21497512563473]⟩
theorem r12_i3707_sane : Sausage.Trk.leafSane r12_i3707_leaf = true := by decide +kernel
theorem r12_i3707_holds : Sausage.Trk.LeafCert.Holds r12_i3707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3707_c0),
    r12_i3707_final⟩
noncomputable def r12_i3708_leaf : Sausage.Trk.LeafCert := ⟨r12_i3708_box, 1, 4, true, [63201100690380], [18662570876164]⟩
theorem r12_i3708_sane : Sausage.Trk.leafSane r12_i3708_leaf = true := by decide +kernel
theorem r12_i3708_holds : Sausage.Trk.LeafCert.Holds r12_i3708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3708_c0),
    r12_i3708_final⟩
noncomputable def r12_i3709_leaf : Sausage.Trk.LeafCert := ⟨r12_i3709_box, 1, 8, false, [995730365619474, 808299859583509, 455738534646555, 253486050380177], [48462701593984, 153614056728161, 203214286752820, 341705705303033]⟩
theorem r12_i3709_sane : Sausage.Trk.leafSane r12_i3709_leaf = true := by decide +kernel
theorem r12_i3709_holds : Sausage.Trk.LeafCert.Holds r12_i3709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3709_c0) r12_i3709_c1) r12_i3709_c2) r12_i3709_c3),
    r12_i3709_final⟩
noncomputable def r12_i3710_leaf : Sausage.Trk.LeafCert := ⟨r12_i3710_box, 1, 4, true, [95806935448918], [21497512563473]⟩
theorem r12_i3710_sane : Sausage.Trk.leafSane r12_i3710_leaf = true := by decide +kernel
theorem r12_i3710_holds : Sausage.Trk.LeafCert.Holds r12_i3710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3710_c0),
    r12_i3710_final⟩
noncomputable def r12_i3711_leaf : Sausage.Trk.LeafCert := ⟨r12_i3711_box, 1, 4, true, [48352714509191], [18662570876164]⟩
theorem r12_i3711_sane : Sausage.Trk.leafSane r12_i3711_leaf = true := by decide +kernel
theorem r12_i3711_holds : Sausage.Trk.LeafCert.Holds r12_i3711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3711_c0),
    r12_i3711_final⟩
noncomputable def r12_i3712_leaf : Sausage.Trk.LeafCert := ⟨r12_i3712_box, 1, 8, false, [876994713408783, 738828499555643, 426855835145948, 236946526301069], [48462701593984, 143421851347683, 199816884959328, 362090116063988]⟩
theorem r12_i3712_sane : Sausage.Trk.leafSane r12_i3712_leaf = true := by decide +kernel
theorem r12_i3712_holds : Sausage.Trk.LeafCert.Holds r12_i3712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3712_c0) r12_i3712_c1) r12_i3712_c2) r12_i3712_c3),
    r12_i3712_final⟩
noncomputable def r12_i3713_leaf : Sausage.Trk.LeafCert := ⟨r12_i3713_box, 1, 8, false, [660081546706379, 302260086133923, 177413128691729, 129715908950387], [57154123308252, 367608199204775, 481791642531330, 626935718050542]⟩
theorem r12_i3713_sane : Sausage.Trk.leafSane r12_i3713_leaf = true := by decide +kernel
theorem r12_i3713_holds : Sausage.Trk.LeafCert.Holds r12_i3713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3713_c0) r12_i3713_c1) r12_i3713_c2) r12_i3713_c3),
    r12_i3713_final⟩
noncomputable def r12_i3714_leaf : Sausage.Trk.LeafCert := ⟨r12_i3714_box, 1, 4, true, [56547634018033], [18662570876164]⟩
theorem r12_i3714_sane : Sausage.Trk.leafSane r12_i3714_leaf = true := by decide +kernel
theorem r12_i3714_holds : Sausage.Trk.LeafCert.Holds r12_i3714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3714_c0),
    r12_i3714_final⟩
noncomputable def r12_i3715_leaf : Sausage.Trk.LeafCert := ⟨r12_i3715_box, 1, 8, false, [1008217305809717, 720922368273434, 418977949887139, 234726726709911], [48462701593984, 153614056728161, 203214286752820, 368884919650973]⟩
theorem r12_i3715_sane : Sausage.Trk.leafSane r12_i3715_leaf = true := by decide +kernel
theorem r12_i3715_holds : Sausage.Trk.LeafCert.Holds r12_i3715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3715_c0) r12_i3715_c1) r12_i3715_c2) r12_i3715_c3),
    r12_i3715_final⟩
noncomputable def r12_i3716_leaf : Sausage.Trk.LeafCert := ⟨r12_i3716_box, 1, 8, false, [698165923931629, 292395530037454, 173792194203664, 128784917718281], [57154123308252, 377800404585253, 495381249705300, 633730521637527]⟩
theorem r12_i3716_sane : Sausage.Trk.leafSane r12_i3716_leaf = true := by decide +kernel
theorem r12_i3716_holds : Sausage.Trk.LeafCert.Holds r12_i3716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3716_c0) r12_i3716_c1) r12_i3716_c2) r12_i3716_c3),
    r12_i3716_final⟩
noncomputable def s4_45_leaves : List Sausage.Trk.LeafCert := [r12_i3655_leaf, r12_i3656_leaf, r12_i3657_leaf, r12_i3658_leaf, r12_i3659_leaf, r12_i3660_leaf, r12_i3661_leaf, r12_i3662_leaf, r12_i3663_leaf, r12_i3664_leaf, r12_i3665_leaf, r12_i3666_leaf, r12_i3667_leaf, r12_i3668_leaf, r12_i3669_leaf, r12_i3670_leaf, r12_i3671_leaf, r12_i3672_leaf, r12_i3673_leaf, r12_i3674_leaf, r12_i3675_leaf, r12_i3676_leaf, r12_i3677_leaf, r12_i3678_leaf, r12_i3679_leaf, r12_i3680_leaf, r12_i3681_leaf, r12_i3682_leaf, r12_i3683_leaf, r12_i3684_leaf, r12_i3685_leaf, r12_i3686_leaf, r12_i3687_leaf, r12_i3688_leaf, r12_i3689_leaf, r12_i3690_leaf, r12_i3691_leaf, r12_i3692_leaf, r12_i3693_leaf, r12_i3694_leaf, r12_i3695_leaf, r12_i3696_leaf, r12_i3697_leaf, r12_i3698_leaf, r12_i3699_leaf, r12_i3700_leaf, r12_i3701_leaf, r12_i3702_leaf, r12_i3703_leaf, r12_i3704_leaf, r12_i3705_leaf, r12_i3706_leaf, r12_i3707_leaf, r12_i3708_leaf, r12_i3709_leaf, r12_i3710_leaf, r12_i3711_leaf, r12_i3712_leaf, r12_i3713_leaf, r12_i3714_leaf, r12_i3715_leaf, r12_i3716_leaf]
theorem s4_45_holds : ∀ L ∈ s4_45_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i3655_holds (Sausage.Trk.holds_cons r12_i3656_holds (Sausage.Trk.holds_cons r12_i3657_holds (Sausage.Trk.holds_cons r12_i3658_holds (Sausage.Trk.holds_cons r12_i3659_holds (Sausage.Trk.holds_cons r12_i3660_holds (Sausage.Trk.holds_cons r12_i3661_holds (Sausage.Trk.holds_cons r12_i3662_holds (Sausage.Trk.holds_cons r12_i3663_holds (Sausage.Trk.holds_cons r12_i3664_holds (Sausage.Trk.holds_cons r12_i3665_holds (Sausage.Trk.holds_cons r12_i3666_holds (Sausage.Trk.holds_cons r12_i3667_holds (Sausage.Trk.holds_cons r12_i3668_holds (Sausage.Trk.holds_cons r12_i3669_holds (Sausage.Trk.holds_cons r12_i3670_holds (Sausage.Trk.holds_cons r12_i3671_holds (Sausage.Trk.holds_cons r12_i3672_holds (Sausage.Trk.holds_cons r12_i3673_holds (Sausage.Trk.holds_cons r12_i3674_holds (Sausage.Trk.holds_cons r12_i3675_holds (Sausage.Trk.holds_cons r12_i3676_holds (Sausage.Trk.holds_cons r12_i3677_holds (Sausage.Trk.holds_cons r12_i3678_holds (Sausage.Trk.holds_cons r12_i3679_holds (Sausage.Trk.holds_cons r12_i3680_holds (Sausage.Trk.holds_cons r12_i3681_holds (Sausage.Trk.holds_cons r12_i3682_holds (Sausage.Trk.holds_cons r12_i3683_holds (Sausage.Trk.holds_cons r12_i3684_holds (Sausage.Trk.holds_cons r12_i3685_holds (Sausage.Trk.holds_cons r12_i3686_holds (Sausage.Trk.holds_cons r12_i3687_holds (Sausage.Trk.holds_cons r12_i3688_holds (Sausage.Trk.holds_cons r12_i3689_holds (Sausage.Trk.holds_cons r12_i3690_holds (Sausage.Trk.holds_cons r12_i3691_holds (Sausage.Trk.holds_cons r12_i3692_holds (Sausage.Trk.holds_cons r12_i3693_holds (Sausage.Trk.holds_cons r12_i3694_holds (Sausage.Trk.holds_cons r12_i3695_holds (Sausage.Trk.holds_cons r12_i3696_holds (Sausage.Trk.holds_cons r12_i3697_holds (Sausage.Trk.holds_cons r12_i3698_holds (Sausage.Trk.holds_cons r12_i3699_holds (Sausage.Trk.holds_cons r12_i3700_holds (Sausage.Trk.holds_cons r12_i3701_holds (Sausage.Trk.holds_cons r12_i3702_holds (Sausage.Trk.holds_cons r12_i3703_holds (Sausage.Trk.holds_cons r12_i3704_holds (Sausage.Trk.holds_cons r12_i3705_holds (Sausage.Trk.holds_cons r12_i3706_holds (Sausage.Trk.holds_cons r12_i3707_holds (Sausage.Trk.holds_cons r12_i3708_holds (Sausage.Trk.holds_cons r12_i3709_holds (Sausage.Trk.holds_cons r12_i3710_holds (Sausage.Trk.holds_cons r12_i3711_holds (Sausage.Trk.holds_cons r12_i3712_holds (Sausage.Trk.holds_cons r12_i3713_holds (Sausage.Trk.holds_cons r12_i3714_holds (Sausage.Trk.holds_cons r12_i3715_holds (Sausage.Trk.holds_cons r12_i3716_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

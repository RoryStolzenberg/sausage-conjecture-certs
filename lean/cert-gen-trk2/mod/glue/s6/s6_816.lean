-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_816: 85 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_816.lean
import s6.s6_816
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r174_i58758_leaf : Sausage.Trk.LeafCert := ⟨r174_i58758_box, 1, 8, false, [1149156703648892, 1492693131474348, 1276703760942150, 833081253545813], [20287838990019, 45392624506496, 55518024851896, 104045691361086]⟩
theorem r174_i58758_sane : Sausage.Trk.leafSane r174_i58758_leaf = true := by decide +kernel
theorem r174_i58758_holds : Sausage.Trk.LeafCert.Holds r174_i58758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58758_c0) r174_i58758_c1) r174_i58758_c2) r174_i58758_c3),
    r174_i58758_final⟩
noncomputable def r174_i58759_leaf : Sausage.Trk.LeafCert := ⟨r174_i58759_box, 1, 4, true, [139454523167187], [8601388571130]⟩
theorem r174_i58759_sane : Sausage.Trk.leafSane r174_i58759_leaf = true := by decide +kernel
theorem r174_i58759_holds : Sausage.Trk.LeafCert.Holds r174_i58759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58759_c0),
    r174_i58759_final⟩
noncomputable def r174_i58760_leaf : Sausage.Trk.LeafCert := ⟨r174_i58760_box, 1, 8, false, [1189559476767395, 1375105389744019, 1190094006082926, 797471515664645], [19353124285042, 41664549622523, 53645706111098, 103657977534828]⟩
theorem r174_i58760_sane : Sausage.Trk.leafSane r174_i58760_leaf = true := by decide +kernel
theorem r174_i58760_holds : Sausage.Trk.LeafCert.Holds r174_i58760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58760_c0) r174_i58760_c1) r174_i58760_c2) r174_i58760_c3),
    r174_i58760_final⟩
noncomputable def r174_i58761_leaf : Sausage.Trk.LeafCert := ⟨r174_i58761_box, 1, 8, false, [1255123242594964, 1510135840712678, 1265868872163075, 831470655175741], [21152760560404, 46257546076881, 56382946422281, 104910612931471]⟩
theorem r174_i58761_sane : Sausage.Trk.leafSane r174_i58761_leaf = true := by decide +kernel
theorem r174_i58761_holds : Sausage.Trk.LeafCert.Holds r174_i58761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58761_c0) r174_i58761_c1) r174_i58761_c2) r174_i58761_c3),
    r174_i58761_final⟩
noncomputable def r174_i58762_leaf : Sausage.Trk.LeafCert := ⟨r174_i58762_box, 1, 4, true, [168481725131998], [8601388571130]⟩
theorem r174_i58762_sane : Sausage.Trk.leafSane r174_i58762_leaf = true := by decide +kernel
theorem r174_i58762_holds : Sausage.Trk.LeafCert.Holds r174_i58762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58762_c0),
    r174_i58762_final⟩
noncomputable def r174_i58763_leaf : Sausage.Trk.LeafCert := ⟨r174_i58763_box, 1, 4, true, [179269020797332], [8601388571130]⟩
theorem r174_i58763_sane : Sausage.Trk.leafSane r174_i58763_leaf = true := by decide +kernel
theorem r174_i58763_holds : Sausage.Trk.LeafCert.Holds r174_i58763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58763_c0),
    r174_i58763_final⟩
noncomputable def r174_i58764_leaf : Sausage.Trk.LeafCert := ⟨r174_i58764_box, 1, 4, false, [80256183307049], [17755729109254]⟩
theorem r174_i58764_sane : Sausage.Trk.leafSane r174_i58764_leaf = true := by decide +kernel
theorem r174_i58764_holds : Sausage.Trk.LeafCert.Holds r174_i58764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58764_c0),
    r174_i58764_final⟩
noncomputable def r174_i58765_leaf : Sausage.Trk.LeafCert := ⟨r174_i58765_box, 1, 4, false, [107887754182675], [19353124285042]⟩
theorem r174_i58765_sane : Sausage.Trk.leafSane r174_i58765_leaf = true := by decide +kernel
theorem r174_i58765_holds : Sausage.Trk.LeafCert.Holds r174_i58765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58765_c0),
    r174_i58765_final⟩
noncomputable def r174_i58766_leaf : Sausage.Trk.LeafCert := ⟨r174_i58766_box, 1, 4, true, [152108039590949], [8601388571130]⟩
theorem r174_i58766_sane : Sausage.Trk.leafSane r174_i58766_leaf = true := by decide +kernel
theorem r174_i58766_holds : Sausage.Trk.LeafCert.Holds r174_i58766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58766_c0),
    r174_i58766_final⟩
noncomputable def r174_i58767_leaf : Sausage.Trk.LeafCert := ⟨r174_i58767_box, 1, 4, true, [162684924620451], [8601388571130]⟩
theorem r174_i58767_sane : Sausage.Trk.leafSane r174_i58767_leaf = true := by decide +kernel
theorem r174_i58767_holds : Sausage.Trk.LeafCert.Holds r174_i58767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58767_c0),
    r174_i58767_final⟩
noncomputable def r174_i58768_leaf : Sausage.Trk.LeafCert := ⟨r174_i58768_box, 1, 4, false, [72878416540399], [17892120138928]⟩
theorem r174_i58768_sane : Sausage.Trk.leafSane r174_i58768_leaf = true := by decide +kernel
theorem r174_i58768_holds : Sausage.Trk.LeafCert.Holds r174_i58768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58768_c0),
    r174_i58768_final⟩
noncomputable def r174_i58769_leaf : Sausage.Trk.LeafCert := ⟨r174_i58769_box, 1, 4, false, [99348087809123], [19353124285042]⟩
theorem r174_i58769_sane : Sausage.Trk.leafSane r174_i58769_leaf = true := by decide +kernel
theorem r174_i58769_holds : Sausage.Trk.LeafCert.Holds r174_i58769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58769_c0),
    r174_i58769_final⟩
noncomputable def r174_i58770_leaf : Sausage.Trk.LeafCert := ⟨r174_i58770_box, 1, 4, true, [157713491516988], [8601388571130]⟩
theorem r174_i58770_sane : Sausage.Trk.leafSane r174_i58770_leaf = true := by decide +kernel
theorem r174_i58770_holds : Sausage.Trk.LeafCert.Holds r174_i58770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58770_c0),
    r174_i58770_final⟩
noncomputable def r174_i58771_leaf : Sausage.Trk.LeafCert := ⟨r174_i58771_box, 1, 4, false, [94925228770652], [17892120138928]⟩
theorem r174_i58771_sane : Sausage.Trk.leafSane r174_i58771_leaf = true := by decide +kernel
theorem r174_i58771_holds : Sausage.Trk.LeafCert.Holds r174_i58771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58771_c0),
    r174_i58771_final⟩
noncomputable def r174_i58772_leaf : Sausage.Trk.LeafCert := ⟨r174_i58772_box, 1, 4, false, [121499455964768], [19353124285042]⟩
theorem r174_i58772_sane : Sausage.Trk.leafSane r174_i58772_leaf = true := by decide +kernel
theorem r174_i58772_holds : Sausage.Trk.LeafCert.Holds r174_i58772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58772_c0),
    r174_i58772_final⟩
noncomputable def r174_i58773_leaf : Sausage.Trk.LeafCert := ⟨r174_i58773_box, 1, 4, true, [141370761402745], [8601388571130]⟩
theorem r174_i58773_sane : Sausage.Trk.leafSane r174_i58773_leaf = true := by decide +kernel
theorem r174_i58773_holds : Sausage.Trk.LeafCert.Holds r174_i58773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58773_c0),
    r174_i58773_final⟩
noncomputable def r174_i58774_leaf : Sausage.Trk.LeafCert := ⟨r174_i58774_box, 1, 4, false, [86614578083488], [17892120138928]⟩
theorem r174_i58774_sane : Sausage.Trk.leafSane r174_i58774_leaf = true := by decide +kernel
theorem r174_i58774_holds : Sausage.Trk.LeafCert.Holds r174_i58774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58774_c0),
    r174_i58774_final⟩
noncomputable def r174_i58775_leaf : Sausage.Trk.LeafCert := ⟨r174_i58775_box, 1, 4, false, [112931615761676], [19353124285042]⟩
theorem r174_i58775_sane : Sausage.Trk.leafSane r174_i58775_leaf = true := by decide +kernel
theorem r174_i58775_holds : Sausage.Trk.LeafCert.Holds r174_i58775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58775_c0),
    r174_i58775_final⟩
noncomputable def r174_i58776_leaf : Sausage.Trk.LeafCert := ⟨r174_i58776_box, 1, 4, true, [157891022718180], [8601388571130]⟩
theorem r174_i58776_sane : Sausage.Trk.leafSane r174_i58776_leaf = true := by decide +kernel
theorem r174_i58776_holds : Sausage.Trk.LeafCert.Holds r174_i58776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58776_c0),
    r174_i58776_final⟩
noncomputable def r174_i58777_leaf : Sausage.Trk.LeafCert := ⟨r174_i58777_box, 1, 4, true, [169613583435617], [8601388571130]⟩
theorem r174_i58777_sane : Sausage.Trk.leafSane r174_i58777_leaf = true := by decide +kernel
theorem r174_i58777_holds : Sausage.Trk.LeafCert.Holds r174_i58777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58777_c0),
    r174_i58777_final⟩
noncomputable def r174_i58778_leaf : Sausage.Trk.LeafCert := ⟨r174_i58778_box, 1, 4, false, [50709311751133], [14449843852051]⟩
theorem r174_i58778_sane : Sausage.Trk.leafSane r174_i58778_leaf = true := by decide +kernel
theorem r174_i58778_holds : Sausage.Trk.LeafCert.Holds r174_i58778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58778_c0),
    r174_i58778_final⟩
noncomputable def r174_i58779_leaf : Sausage.Trk.LeafCert := ⟨r174_i58779_box, 1, 4, false, [81949989682450], [19353124285042]⟩
theorem r174_i58779_sane : Sausage.Trk.leafSane r174_i58779_leaf = true := by decide +kernel
theorem r174_i58779_holds : Sausage.Trk.LeafCert.Holds r174_i58779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58779_c0),
    r174_i58779_final⟩
noncomputable def r174_i58780_leaf : Sausage.Trk.LeafCert := ⟨r174_i58780_box, 1, 4, true, [141654750579707], [8601388571130]⟩
theorem r174_i58780_sane : Sausage.Trk.leafSane r174_i58780_leaf = true := by decide +kernel
theorem r174_i58780_holds : Sausage.Trk.LeafCert.Holds r174_i58780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58780_c0),
    r174_i58780_final⟩
noncomputable def r174_i58781_leaf : Sausage.Trk.LeafCert := ⟨r174_i58781_box, 1, 4, true, [153008957094162], [8601388571130]⟩
theorem r174_i58781_sane : Sausage.Trk.leafSane r174_i58781_leaf = true := by decide +kernel
theorem r174_i58781_holds : Sausage.Trk.LeafCert.Holds r174_i58781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58781_c0),
    r174_i58781_final⟩
noncomputable def r174_i58782_leaf : Sausage.Trk.LeafCert := ⟨r174_i58782_box, 1, 4, false, [56925182247681], [16600190994834]⟩
theorem r174_i58782_sane : Sausage.Trk.leafSane r174_i58782_leaf = true := by decide +kernel
theorem r174_i58782_holds : Sausage.Trk.LeafCert.Holds r174_i58782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58782_c0),
    r174_i58782_final⟩
noncomputable def r174_i58783_leaf : Sausage.Trk.LeafCert := ⟨r174_i58783_box, 1, 4, false, [87532469987039], [19353124285042]⟩
theorem r174_i58783_sane : Sausage.Trk.leafSane r174_i58783_leaf = true := by decide +kernel
theorem r174_i58783_holds : Sausage.Trk.LeafCert.Holds r174_i58783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58783_c0),
    r174_i58783_final⟩
noncomputable def r174_i58784_leaf : Sausage.Trk.LeafCert := ⟨r174_i58784_box, 1, 4, true, [147781191796012], [8601388571130]⟩
theorem r174_i58784_sane : Sausage.Trk.leafSane r174_i58784_leaf = true := by decide +kernel
theorem r174_i58784_holds : Sausage.Trk.LeafCert.Holds r174_i58784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58784_c0),
    r174_i58784_final⟩
noncomputable def r174_i58785_leaf : Sausage.Trk.LeafCert := ⟨r174_i58785_box, 1, 4, false, [72714396537117], [15596888125217]⟩
theorem r174_i58785_sane : Sausage.Trk.leafSane r174_i58785_leaf = true := by decide +kernel
theorem r174_i58785_holds : Sausage.Trk.LeafCert.Holds r174_i58785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58785_c0),
    r174_i58785_final⟩
noncomputable def r174_i58786_leaf : Sausage.Trk.LeafCert := ⟨r174_i58786_box, 1, 4, false, [103508952358127], [19353124285042]⟩
theorem r174_i58786_sane : Sausage.Trk.leafSane r174_i58786_leaf = true := by decide +kernel
theorem r174_i58786_holds : Sausage.Trk.LeafCert.Holds r174_i58786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58786_c0),
    r174_i58786_final⟩
noncomputable def r174_i58787_leaf : Sausage.Trk.LeafCert := ⟨r174_i58787_box, 1, 4, true, [131562137318697], [8601388571130]⟩
theorem r174_i58787_sane : Sausage.Trk.leafSane r174_i58787_leaf = true := by decide +kernel
theorem r174_i58787_holds : Sausage.Trk.LeafCert.Holds r174_i58787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58787_c0),
    r174_i58787_final⟩
noncomputable def r174_i58788_leaf : Sausage.Trk.LeafCert := ⟨r174_i58788_box, 1, 4, false, [78567616155483], [17747235267999]⟩
theorem r174_i58788_sane : Sausage.Trk.leafSane r174_i58788_leaf = true := by decide +kernel
theorem r174_i58788_holds : Sausage.Trk.LeafCert.Holds r174_i58788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58788_c0),
    r174_i58788_final⟩
noncomputable def r174_i58789_leaf : Sausage.Trk.LeafCert := ⟨r174_i58789_box, 1, 4, false, [106135493133879], [19353124285042]⟩
theorem r174_i58789_sane : Sausage.Trk.leafSane r174_i58789_leaf = true := by decide +kernel
theorem r174_i58789_holds : Sausage.Trk.LeafCert.Holds r174_i58789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58789_c0),
    r174_i58789_final⟩
noncomputable def r174_i58790_leaf : Sausage.Trk.LeafCert := ⟨r174_i58790_box, 1, 8, false, [936460437629466, 893400473442498, 609820503658626, 310375808745709], [19353124285042, 46494585307533, 57396845321440, 177140835495414]⟩
theorem r174_i58790_sane : Sausage.Trk.leafSane r174_i58790_leaf = true := by decide +kernel
theorem r174_i58790_holds : Sausage.Trk.LeafCert.Holds r174_i58790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58790_c0) r174_i58790_c1) r174_i58790_c2) r174_i58790_c3),
    r174_i58790_final⟩
noncomputable def r174_i58791_leaf : Sausage.Trk.LeafCert := ⟨r174_i58791_box, 1, 4, true, [98684536108228], [3255501335221]⟩
theorem r174_i58791_sane : Sausage.Trk.leafSane r174_i58791_leaf = true := by decide +kernel
theorem r174_i58791_holds : Sausage.Trk.LeafCert.Holds r174_i58791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58791_c0),
    r174_i58791_final⟩
noncomputable def r174_i58792_leaf : Sausage.Trk.LeafCert := ⟨r174_i58792_box, 1, 8, false, [996212146625111, 1276159140711021, 1067031557751839, 809901291629239], [19353124285042, 41062808424864, 59043151093955, 93393656491620]⟩
theorem r174_i58792_sane : Sausage.Trk.leafSane r174_i58792_leaf = true := by decide +kernel
theorem r174_i58792_holds : Sausage.Trk.LeafCert.Holds r174_i58792_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58792_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58792_c0) r174_i58792_c1) r174_i58792_c2) r174_i58792_c3),
    r174_i58792_final⟩
noncomputable def r174_i58793_leaf : Sausage.Trk.LeafCert := ⟨r174_i58793_box, 1, 8, false, [1069348285025758, 1458818826653928, 1483910853154911, 1237847742777032], [20066586131127, 40463566654414, 55250958219959, 86306864276875]⟩
theorem r174_i58793_sane : Sausage.Trk.leafSane r174_i58793_leaf = true := by decide +kernel
theorem r174_i58793_holds : Sausage.Trk.LeafCert.Holds r174_i58793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58793_c0) r174_i58793_c1) r174_i58793_c2) r174_i58793_c3),
    r174_i58793_final⟩
noncomputable def r174_i58794_leaf : Sausage.Trk.LeafCert := ⟨r174_i58794_box, 1, 8, false, [988926593754052, 878330623577914, 610128194851036, 308761909597334], [19353124285042, 46527500480036, 57429760493944, 179480208188944]⟩
theorem r174_i58794_sane : Sausage.Trk.leafSane r174_i58794_leaf = true := by decide +kernel
theorem r174_i58794_holds : Sausage.Trk.LeafCert.Holds r174_i58794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58794_c0) r174_i58794_c1) r174_i58794_c2) r174_i58794_c3),
    r174_i58794_final⟩
noncomputable def r174_i58795_leaf : Sausage.Trk.LeafCert := ⟨r174_i58795_box, 1, 4, true, [85879987662128], [3255501335221]⟩
theorem r174_i58795_sane : Sausage.Trk.leafSane r174_i58795_leaf = true := by decide +kernel
theorem r174_i58795_holds : Sausage.Trk.LeafCert.Holds r174_i58795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58795_c0),
    r174_i58795_final⟩
noncomputable def r174_i58796_leaf : Sausage.Trk.LeafCert := ⟨r174_i58796_box, 1, 8, false, [1100060300409620, 1304708676344924, 1055667251175978, 808095832554000], [19353124285042, 41353765254502, 59334107923592, 93684613321258]⟩
theorem r174_i58796_sane : Sausage.Trk.leafSane r174_i58796_leaf = true := by decide +kernel
theorem r174_i58796_holds : Sausage.Trk.LeafCert.Holds r174_i58796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58796_c0) r174_i58796_c1) r174_i58796_c2) r174_i58796_c3),
    r174_i58796_final⟩
noncomputable def r174_i58797_leaf : Sausage.Trk.LeafCert := ⟨r174_i58797_box, 1, 8, false, [1173579789687151, 1503680317501963, 1491284556572087, 1240520780500178], [20227118105768, 40624098629056, 55411490194601, 86467396251517]⟩
theorem r174_i58797_sane : Sausage.Trk.leafSane r174_i58797_leaf = true := by decide +kernel
theorem r174_i58797_holds : Sausage.Trk.LeafCert.Holds r174_i58797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58797_c0) r174_i58797_c1) r174_i58797_c2) r174_i58797_c3),
    r174_i58797_final⟩
noncomputable def r174_i58798_leaf : Sausage.Trk.LeafCert := ⟨r174_i58798_box, 1, 8, false, [974132493450722, 905627975258121, 594271865159327, 299460787130952], [19353124285042, 46527500480036, 57429760493944, 192656250095951]⟩
theorem r174_i58798_sane : Sausage.Trk.leafSane r174_i58798_leaf = true := by decide +kernel
theorem r174_i58798_holds : Sausage.Trk.LeafCert.Holds r174_i58798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58798_c0) r174_i58798_c1) r174_i58798_c2) r174_i58798_c3),
    r174_i58798_final⟩
noncomputable def r174_i58799_leaf : Sausage.Trk.LeafCert := ⟨r174_i58799_box, 1, 4, true, [118219943904368], [8601388571130]⟩
theorem r174_i58799_sane : Sausage.Trk.leafSane r174_i58799_leaf = true := by decide +kernel
theorem r174_i58799_holds : Sausage.Trk.LeafCert.Holds r174_i58799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58799_c0),
    r174_i58799_final⟩
noncomputable def r174_i58800_leaf : Sausage.Trk.LeafCert := ⟨r174_i58800_box, 1, 8, false, [859357764861952, 1213332929670463, 1106154613863125, 977961240495303], [21285748779617, 42187123007464, 61540247292506, 73926246834934]⟩
theorem r174_i58800_sane : Sausage.Trk.leafSane r174_i58800_leaf = true := by decide +kernel
theorem r174_i58800_holds : Sausage.Trk.LeafCert.Holds r174_i58800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58800_c0) r174_i58800_c1) r174_i58800_c2) r174_i58800_c3),
    r174_i58800_final⟩
noncomputable def r174_i58801_leaf : Sausage.Trk.LeafCert := ⟨r174_i58801_box, 1, 8, false, [907209789104740, 1251863578574123, 1283255417877648, 1079779215092881], [22182966041791, 41749552886924, 57639319325805, 71057227409346]⟩
theorem r174_i58801_sane : Sausage.Trk.leafSane r174_i58801_leaf = true := by decide +kernel
theorem r174_i58801_holds : Sausage.Trk.LeafCert.Holds r174_i58801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58801_c0) r174_i58801_c1) r174_i58801_c2) r174_i58801_c3),
    r174_i58801_final⟩
noncomputable def r174_i58802_leaf : Sausage.Trk.LeafCert := ⟨r174_i58802_box, 1, 8, false, [1025001074376291, 891409688047374, 588278448924394, 306079861130633], [19353124285042, 46527500480036, 57429760493944, 194962707616978]⟩
theorem r174_i58802_sane : Sausage.Trk.leafSane r174_i58802_leaf = true := by decide +kernel
theorem r174_i58802_holds : Sausage.Trk.LeafCert.Holds r174_i58802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58802_c0) r174_i58802_c1) r174_i58802_c2) r174_i58802_c3),
    r174_i58802_final⟩
noncomputable def r174_i58803_leaf : Sausage.Trk.LeafCert := ⟨r174_i58803_box, 1, 4, true, [105358280986822], [8601388571130]⟩
theorem r174_i58803_sane : Sausage.Trk.leafSane r174_i58803_leaf = true := by decide +kernel
theorem r174_i58803_holds : Sausage.Trk.LeafCert.Holds r174_i58803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58803_c0),
    r174_i58803_final⟩
noncomputable def r174_i58804_leaf : Sausage.Trk.LeafCert := ⟨r174_i58804_box, 1, 8, false, [963012826313681, 1260936276905030, 1103739573068055, 985624976451190], [21535726634966, 42437100862812, 61790225147855, 74176224690283]⟩
theorem r174_i58804_sane : Sausage.Trk.leafSane r174_i58804_leaf = true := by decide +kernel
theorem r174_i58804_holds : Sausage.Trk.LeafCert.Holds r174_i58804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58804_c0) r174_i58804_c1) r174_i58804_c2) r174_i58804_c3),
    r174_i58804_final⟩
noncomputable def r174_i58805_leaf : Sausage.Trk.LeafCert := ⟨r174_i58805_box, 1, 8, false, [1002949216887450, 1297480488090319, 1296531552705621, 1087177938524839], [22309851606368, 41876438451502, 57766204890382, 71184112973923]⟩
theorem r174_i58805_sane : Sausage.Trk.leafSane r174_i58805_leaf = true := by decide +kernel
theorem r174_i58805_holds : Sausage.Trk.LeafCert.Holds r174_i58805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58805_c0) r174_i58805_c1) r174_i58805_c2) r174_i58805_c3),
    r174_i58805_final⟩
noncomputable def r174_i58806_leaf : Sausage.Trk.LeafCert := ⟨r174_i58806_box, 1, 8, false, [949821927820870, 812752081080210, 577788421920068, 307194210202179], [19353124285042, 45110710794917, 56012970808824, 179872966233100]⟩
theorem r174_i58806_sane : Sausage.Trk.leafSane r174_i58806_leaf = true := by decide +kernel
theorem r174_i58806_holds : Sausage.Trk.LeafCert.Holds r174_i58806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58806_c0) r174_i58806_c1) r174_i58806_c2) r174_i58806_c3),
    r174_i58806_final⟩
noncomputable def r174_i58807_leaf : Sausage.Trk.LeafCert := ⟨r174_i58807_box, 1, 4, true, [81039990465607], [2150347142782]⟩
theorem r174_i58807_sane : Sausage.Trk.leafSane r174_i58807_leaf = true := by decide +kernel
theorem r174_i58807_holds : Sausage.Trk.LeafCert.Holds r174_i58807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58807_c0),
    r174_i58807_final⟩
noncomputable def r174_i58808_leaf : Sausage.Trk.LeafCert := ⟨r174_i58808_box, 1, 8, false, [1017527465437563, 1142476123223673, 993970961134405, 762453728620842], [19353124285042, 39678933912248, 57659276581339, 92009781979004]⟩
theorem r174_i58808_sane : Sausage.Trk.leafSane r174_i58808_leaf = true := by decide +kernel
theorem r174_i58808_holds : Sausage.Trk.LeafCert.Holds r174_i58808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58808_c0) r174_i58808_c1) r174_i58808_c2) r174_i58808_c3),
    r174_i58808_final⟩
noncomputable def r174_i58809_leaf : Sausage.Trk.LeafCert := ⟨r174_i58809_box, 1, 8, false, [1096854091263543, 1531071580978210, 1532640684493449, 1207614415439967], [19353124285042, 39133859738129, 53921251303674, 84977157360590]⟩
theorem r174_i58809_sane : Sausage.Trk.leafSane r174_i58809_leaf = true := by decide +kernel
theorem r174_i58809_holds : Sausage.Trk.LeafCert.Holds r174_i58809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58809_c0) r174_i58809_c1) r174_i58809_c2) r174_i58809_c3),
    r174_i58809_final⟩
noncomputable def r174_i58810_leaf : Sausage.Trk.LeafCert := ⟨r174_i58810_box, 1, 8, false, [1000436528783906, 796361842254899, 573480789480139, 305166338332529], [19353124285042, 45975632365302, 56877892379209, 180737887803485]⟩
theorem r174_i58810_sane : Sausage.Trk.leafSane r174_i58810_leaf = true := by decide +kernel
theorem r174_i58810_holds : Sausage.Trk.LeafCert.Holds r174_i58810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58810_c0) r174_i58810_c1) r174_i58810_c2) r174_i58810_c3),
    r174_i58810_final⟩
noncomputable def r174_i58811_leaf : Sausage.Trk.LeafCert := ⟨r174_i58811_box, 1, 4, true, [73220875045708], [2707656504761]⟩
theorem r174_i58811_sane : Sausage.Trk.leafSane r174_i58811_leaf = true := by decide +kernel
theorem r174_i58811_holds : Sausage.Trk.LeafCert.Holds r174_i58811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58811_c0),
    r174_i58811_final⟩
noncomputable def r174_i58812_leaf : Sausage.Trk.LeafCert := ⟨r174_i58812_box, 1, 8, false, [1126689228859108, 1145350938513079, 987537396766905, 761342424067941], [19353124285042, 40543855482633, 58524198151724, 92874703549389]⟩
theorem r174_i58812_sane : Sausage.Trk.leafSane r174_i58812_leaf = true := by decide +kernel
theorem r174_i58812_holds : Sausage.Trk.LeafCert.Holds r174_i58812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58812_c0) r174_i58812_c1) r174_i58812_c2) r174_i58812_c3),
    r174_i58812_final⟩
noncomputable def r174_i58813_leaf : Sausage.Trk.LeafCert := ⟨r174_i58813_box, 1, 8, false, [1206762638101174, 1590218101996652, 1561040731185489, 1215318332789617], [19601800785226, 39998781308514, 54786172874058, 85842078930975]⟩
theorem r174_i58813_sane : Sausage.Trk.leafSane r174_i58813_leaf = true := by decide +kernel
theorem r174_i58813_holds : Sausage.Trk.LeafCert.Holds r174_i58813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58813_c0) r174_i58813_c1) r174_i58813_c2) r174_i58813_c3),
    r174_i58813_final⟩
noncomputable def r174_i58814_leaf : Sausage.Trk.LeafCert := ⟨r174_i58814_box, 1, 8, false, [953363343165572, 829977027218367, 560705898722731, 295770319050809], [19353124285042, 45755814937752, 56658074951659, 201161402946647]⟩
theorem r174_i58814_sane : Sausage.Trk.leafSane r174_i58814_leaf = true := by decide +kernel
theorem r174_i58814_holds : Sausage.Trk.LeafCert.Holds r174_i58814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58814_c0) r174_i58814_c1) r174_i58814_c2) r174_i58814_c3),
    r174_i58814_final⟩
noncomputable def r174_i58815_leaf : Sausage.Trk.LeafCert := ⟨r174_i58815_box, 1, 4, true, [104390360762060], [8339154680529]⟩
theorem r174_i58815_sane : Sausage.Trk.leafSane r174_i58815_leaf = true := by decide +kernel
theorem r174_i58815_holds : Sausage.Trk.LeafCert.Holds r174_i58815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58815_c0),
    r174_i58815_final⟩
noncomputable def r174_i58816_leaf : Sausage.Trk.LeafCert := ⟨r174_i58816_box, 1, 8, false, [875959811653614, 1205804701052338, 1027586919051069, 927679828365155], [19995540493948, 40896914721794, 60250039006837, 72636038549265]⟩
theorem r174_i58816_sane : Sausage.Trk.leafSane r174_i58816_leaf = true := by decide +kernel
theorem r174_i58816_holds : Sausage.Trk.LeafCert.Holds r174_i58816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58816_c0) r174_i58816_c1) r174_i58816_c2) r174_i58816_c3),
    r174_i58816_final⟩
noncomputable def r174_i58817_leaf : Sausage.Trk.LeafCert := ⟨r174_i58817_box, 1, 8, false, [931656969011061, 1316581710530831, 1321526374376583, 1064793358883896], [20943259070340, 40509845915473, 56399612354354, 69817520437895]⟩
theorem r174_i58817_sane : Sausage.Trk.leafSane r174_i58817_leaf = true := by decide +kernel
theorem r174_i58817_holds : Sausage.Trk.LeafCert.Holds r174_i58817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58817_c0) r174_i58817_c1) r174_i58817_c2) r174_i58817_c3),
    r174_i58817_final⟩
noncomputable def r174_i58818_leaf : Sausage.Trk.LeafCert := ⟨r174_i58818_box, 1, 8, false, [992346331322951, 829126467664115, 577465636993803, 293817888439612], [19353124285042, 46527500480036, 57429760493944, 201933088488932]⟩
theorem r174_i58818_sane : Sausage.Trk.leafSane r174_i58818_leaf = true := by decide +kernel
theorem r174_i58818_holds : Sausage.Trk.LeafCert.Holds r174_i58818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58818_c0) r174_i58818_c1) r174_i58818_c2) r174_i58818_c3),
    r174_i58818_final⟩
noncomputable def r174_i58819_leaf : Sausage.Trk.LeafCert := ⟨r174_i58819_box, 1, 4, true, [94479200099296], [8601388571130]⟩
theorem r174_i58819_sane : Sausage.Trk.leafSane r174_i58819_leaf = true := by decide +kernel
theorem r174_i58819_holds : Sausage.Trk.LeafCert.Holds r174_i58819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58819_c0),
    r174_i58819_final⟩
noncomputable def r174_i58820_leaf : Sausage.Trk.LeafCert := ⟨r174_i58820_box, 1, 8, false, [984243997232643, 1241614898549329, 1028511714141514, 931904080280685], [20801920672491, 41703294900338, 61056419185380, 73442418727808]⟩
theorem r174_i58820_sane : Sausage.Trk.leafSane r174_i58820_leaf = true := by decide +kernel
theorem r174_i58820_holds : Sausage.Trk.LeafCert.Holds r174_i58820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58820_c0) r174_i58820_c1) r174_i58820_c2) r174_i58820_c3),
    r174_i58820_final⟩
noncomputable def r174_i58821_leaf : Sausage.Trk.LeafCert := ⟨r174_i58821_box, 1, 8, false, [1032816787572828, 1367248499099756, 1339191093166996, 1075838050063828], [21749639248883, 41316226094017, 57205992532898, 70623900616438]⟩
theorem r174_i58821_sane : Sausage.Trk.leafSane r174_i58821_leaf = true := by decide +kernel
theorem r174_i58821_holds : Sausage.Trk.LeafCert.Holds r174_i58821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58821_c0) r174_i58821_c1) r174_i58821_c2) r174_i58821_c3),
    r174_i58821_final⟩
noncomputable def r174_i58822_leaf : Sausage.Trk.LeafCert := ⟨r174_i58822_box, 1, 8, false, [909401136576973, 824328772492152, 553574338677517, 267326785398837], [22576272380875, 51928510879857, 62830770893764, 186690766318040]⟩
theorem r174_i58822_sane : Sausage.Trk.leafSane r174_i58822_leaf = true := by decide +kernel
theorem r174_i58822_holds : Sausage.Trk.LeafCert.Holds r174_i58822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58822_c0) r174_i58822_c1) r174_i58822_c2) r174_i58822_c3),
    r174_i58822_final⟩
noncomputable def r174_i58823_leaf : Sausage.Trk.LeafCert := ⟨r174_i58823_box, 1, 4, true, [188369910746104], [8601388571130]⟩
theorem r174_i58823_sane : Sausage.Trk.leafSane r174_i58823_leaf = true := by decide +kernel
theorem r174_i58823_holds : Sausage.Trk.LeafCert.Holds r174_i58823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58823_c0),
    r174_i58823_final⟩
noncomputable def r174_i58824_leaf : Sausage.Trk.LeafCert := ⟨r174_i58824_box, 1, 4, false, [87874350249857], [19353124285042]⟩
theorem r174_i58824_sane : Sausage.Trk.leafSane r174_i58824_leaf = true := by decide +kernel
theorem r174_i58824_holds : Sausage.Trk.LeafCert.Holds r174_i58824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58824_c0),
    r174_i58824_final⟩
noncomputable def r174_i58825_leaf : Sausage.Trk.LeafCert := ⟨r174_i58825_box, 1, 4, false, [127603521697349], [19353124285042]⟩
theorem r174_i58825_sane : Sausage.Trk.leafSane r174_i58825_leaf = true := by decide +kernel
theorem r174_i58825_holds : Sausage.Trk.LeafCert.Holds r174_i58825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58825_c0),
    r174_i58825_final⟩
noncomputable def r174_i58826_leaf : Sausage.Trk.LeafCert := ⟨r174_i58826_box, 1, 8, false, [909211341424638, 814755147089528, 557242310963476, 265868801348713], [22576272380875, 51928510879857, 62830770893764, 186690766318040]⟩
theorem r174_i58826_sane : Sausage.Trk.leafSane r174_i58826_leaf = true := by decide +kernel
theorem r174_i58826_holds : Sausage.Trk.LeafCert.Holds r174_i58826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58826_c0) r174_i58826_c1) r174_i58826_c2) r174_i58826_c3),
    r174_i58826_final⟩
noncomputable def r174_i58827_leaf : Sausage.Trk.LeafCert := ⟨r174_i58827_box, 1, 4, true, [140404287470457], [8601388571130]⟩
theorem r174_i58827_sane : Sausage.Trk.leafSane r174_i58827_leaf = true := by decide +kernel
theorem r174_i58827_holds : Sausage.Trk.LeafCert.Holds r174_i58827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58827_c0),
    r174_i58827_final⟩
noncomputable def r174_i58828_leaf : Sausage.Trk.LeafCert := ⟨r174_i58828_box, 1, 4, false, [82905706542067], [19353124285042]⟩
theorem r174_i58828_sane : Sausage.Trk.leafSane r174_i58828_leaf = true := by decide +kernel
theorem r174_i58828_holds : Sausage.Trk.LeafCert.Holds r174_i58828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58828_c0),
    r174_i58828_final⟩
noncomputable def r174_i58829_leaf : Sausage.Trk.LeafCert := ⟨r174_i58829_box, 1, 4, false, [119688346818749], [19353124285042]⟩
theorem r174_i58829_sane : Sausage.Trk.leafSane r174_i58829_leaf = true := by decide +kernel
theorem r174_i58829_holds : Sausage.Trk.LeafCert.Holds r174_i58829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58829_c0),
    r174_i58829_final⟩
noncomputable def r174_i58830_leaf : Sausage.Trk.LeafCert := ⟨r174_i58830_box, 1, 8, false, [909035225632095, 831161850363106, 545749042364057, 255915599929738], [22576272380875, 51928510879857, 62830770893764, 207334098888752]⟩
theorem r174_i58830_sane : Sausage.Trk.leafSane r174_i58830_leaf = true := by decide +kernel
theorem r174_i58830_holds : Sausage.Trk.LeafCert.Holds r174_i58830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58830_c0) r174_i58830_c1) r174_i58830_c2) r174_i58830_c3),
    r174_i58830_final⟩
noncomputable def r174_i58831_leaf : Sausage.Trk.LeafCert := ⟨r174_i58831_box, 1, 4, true, [212370346257515], [8601388571130]⟩
theorem r174_i58831_sane : Sausage.Trk.leafSane r174_i58831_leaf = true := by decide +kernel
theorem r174_i58831_holds : Sausage.Trk.LeafCert.Holds r174_i58831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58831_c0),
    r174_i58831_final⟩
noncomputable def r174_i58832_leaf : Sausage.Trk.LeafCert := ⟨r174_i58832_box, 1, 4, false, [111690677446084], [24599971313431]⟩
theorem r174_i58832_sane : Sausage.Trk.leafSane r174_i58832_leaf = true := by decide +kernel
theorem r174_i58832_holds : Sausage.Trk.LeafCert.Holds r174_i58832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58832_c0),
    r174_i58832_final⟩
noncomputable def r174_i58833_leaf : Sausage.Trk.LeafCert := ⟨r174_i58833_box, 1, 4, false, [115269372373267], [24556407507309]⟩
theorem r174_i58833_sane : Sausage.Trk.leafSane r174_i58833_leaf = true := by decide +kernel
theorem r174_i58833_holds : Sausage.Trk.LeafCert.Holds r174_i58833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58833_c0),
    r174_i58833_final⟩
noncomputable def r174_i58834_leaf : Sausage.Trk.LeafCert := ⟨r174_i58834_box, 1, 8, false, [938542871301641, 822415548630241, 540792783726876, 254517811303007], [22576272380875, 51928510879857, 62830770893764, 207334098888752]⟩
theorem r174_i58834_sane : Sausage.Trk.leafSane r174_i58834_leaf = true := by decide +kernel
theorem r174_i58834_holds : Sausage.Trk.LeafCert.Holds r174_i58834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58834_c0) r174_i58834_c1) r174_i58834_c2) r174_i58834_c3),
    r174_i58834_final⟩
noncomputable def r174_i58835_leaf : Sausage.Trk.LeafCert := ⟨r174_i58835_box, 1, 4, true, [163437826043884], [8601388571130]⟩
theorem r174_i58835_sane : Sausage.Trk.leafSane r174_i58835_leaf = true := by decide +kernel
theorem r174_i58835_holds : Sausage.Trk.LeafCert.Holds r174_i58835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58835_c0),
    r174_i58835_final⟩
noncomputable def r174_i58836_leaf : Sausage.Trk.LeafCert := ⟨r174_i58836_box, 1, 4, false, [105999811228725], [24599971313431]⟩
theorem r174_i58836_sane : Sausage.Trk.leafSane r174_i58836_leaf = true := by decide +kernel
theorem r174_i58836_holds : Sausage.Trk.LeafCert.Holds r174_i58836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58836_c0),
    r174_i58836_final⟩
noncomputable def r174_i58837_leaf : Sausage.Trk.LeafCert := ⟨r174_i58837_box, 1, 4, false, [109331715941511], [24556407507309]⟩
theorem r174_i58837_sane : Sausage.Trk.leafSane r174_i58837_leaf = true := by decide +kernel
theorem r174_i58837_holds : Sausage.Trk.LeafCert.Holds r174_i58837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58837_c0),
    r174_i58837_final⟩
noncomputable def r174_i58838_leaf : Sausage.Trk.LeafCert := ⟨r174_i58838_box, 1, 8, false, [874107510085936, 757178951135711, 518980917733267, 257899481409915], [21294127896991, 50646366395973, 61548626409880, 185408621834156]⟩
theorem r174_i58838_sane : Sausage.Trk.leafSane r174_i58838_leaf = true := by decide +kernel
theorem r174_i58838_holds : Sausage.Trk.LeafCert.Holds r174_i58838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58838_c0) r174_i58838_c1) r174_i58838_c2) r174_i58838_c3),
    r174_i58838_final⟩
noncomputable def r174_i58839_leaf : Sausage.Trk.LeafCert := ⟨r174_i58839_box, 1, 4, true, [124038008346949], [8601388571130]⟩
theorem r174_i58839_sane : Sausage.Trk.leafSane r174_i58839_leaf = true := by decide +kernel
theorem r174_i58839_holds : Sausage.Trk.LeafCert.Holds r174_i58839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58839_c0),
    r174_i58839_final⟩
noncomputable def r174_i58840_leaf : Sausage.Trk.LeafCert := ⟨r174_i58840_box, 1, 4, false, [58052333719668], [16703413604754]⟩
theorem r174_i58840_sane : Sausage.Trk.leafSane r174_i58840_leaf = true := by decide +kernel
theorem r174_i58840_holds : Sausage.Trk.LeafCert.Holds r174_i58840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58840_c0),
    r174_i58840_final⟩
noncomputable def r174_i58841_leaf : Sausage.Trk.LeafCert := ⟨r174_i58841_box, 1, 4, false, [96357018701701], [19353124285042]⟩
theorem r174_i58841_sane : Sausage.Trk.leafSane r174_i58841_leaf = true := by decide +kernel
theorem r174_i58841_holds : Sausage.Trk.LeafCert.Holds r174_i58841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i58841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58841_c0),
    r174_i58841_final⟩
noncomputable def r174_i58842_leaf : Sausage.Trk.LeafCert := ⟨r174_i58842_box, 1, 8, false, [906876472467892, 754119576466721, 525359005114456, 256341110632788], [22100508075535, 51452746574516, 62355006588424, 186215002012699]⟩
theorem r174_i58842_sane : Sausage.Trk.leafSane r174_i58842_leaf = true := by decide +kernel
theorem r174_i58842_holds : Sausage.Trk.LeafCert.Holds r174_i58842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i58842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i58842_c0) r174_i58842_c1) r174_i58842_c2) r174_i58842_c3),
    r174_i58842_final⟩
noncomputable def s6_816_leaves : List Sausage.Trk.LeafCert := [r174_i58758_leaf, r174_i58759_leaf, r174_i58760_leaf, r174_i58761_leaf, r174_i58762_leaf, r174_i58763_leaf, r174_i58764_leaf, r174_i58765_leaf, r174_i58766_leaf, r174_i58767_leaf, r174_i58768_leaf, r174_i58769_leaf, r174_i58770_leaf, r174_i58771_leaf, r174_i58772_leaf, r174_i58773_leaf, r174_i58774_leaf, r174_i58775_leaf, r174_i58776_leaf, r174_i58777_leaf, r174_i58778_leaf, r174_i58779_leaf, r174_i58780_leaf, r174_i58781_leaf, r174_i58782_leaf, r174_i58783_leaf, r174_i58784_leaf, r174_i58785_leaf, r174_i58786_leaf, r174_i58787_leaf, r174_i58788_leaf, r174_i58789_leaf, r174_i58790_leaf, r174_i58791_leaf, r174_i58792_leaf, r174_i58793_leaf, r174_i58794_leaf, r174_i58795_leaf, r174_i58796_leaf, r174_i58797_leaf, r174_i58798_leaf, r174_i58799_leaf, r174_i58800_leaf, r174_i58801_leaf, r174_i58802_leaf, r174_i58803_leaf, r174_i58804_leaf, r174_i58805_leaf, r174_i58806_leaf, r174_i58807_leaf, r174_i58808_leaf, r174_i58809_leaf, r174_i58810_leaf, r174_i58811_leaf, r174_i58812_leaf, r174_i58813_leaf, r174_i58814_leaf, r174_i58815_leaf, r174_i58816_leaf, r174_i58817_leaf, r174_i58818_leaf, r174_i58819_leaf, r174_i58820_leaf, r174_i58821_leaf, r174_i58822_leaf, r174_i58823_leaf, r174_i58824_leaf, r174_i58825_leaf, r174_i58826_leaf, r174_i58827_leaf, r174_i58828_leaf, r174_i58829_leaf, r174_i58830_leaf, r174_i58831_leaf, r174_i58832_leaf, r174_i58833_leaf, r174_i58834_leaf, r174_i58835_leaf, r174_i58836_leaf, r174_i58837_leaf, r174_i58838_leaf, r174_i58839_leaf, r174_i58840_leaf, r174_i58841_leaf, r174_i58842_leaf]
theorem s6_816_holds : ∀ L ∈ s6_816_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r174_i58758_holds (Sausage.Trk.holds_cons r174_i58759_holds (Sausage.Trk.holds_cons r174_i58760_holds (Sausage.Trk.holds_cons r174_i58761_holds (Sausage.Trk.holds_cons r174_i58762_holds (Sausage.Trk.holds_cons r174_i58763_holds (Sausage.Trk.holds_cons r174_i58764_holds (Sausage.Trk.holds_cons r174_i58765_holds (Sausage.Trk.holds_cons r174_i58766_holds (Sausage.Trk.holds_cons r174_i58767_holds (Sausage.Trk.holds_cons r174_i58768_holds (Sausage.Trk.holds_cons r174_i58769_holds (Sausage.Trk.holds_cons r174_i58770_holds (Sausage.Trk.holds_cons r174_i58771_holds (Sausage.Trk.holds_cons r174_i58772_holds (Sausage.Trk.holds_cons r174_i58773_holds (Sausage.Trk.holds_cons r174_i58774_holds (Sausage.Trk.holds_cons r174_i58775_holds (Sausage.Trk.holds_cons r174_i58776_holds (Sausage.Trk.holds_cons r174_i58777_holds (Sausage.Trk.holds_cons r174_i58778_holds (Sausage.Trk.holds_cons r174_i58779_holds (Sausage.Trk.holds_cons r174_i58780_holds (Sausage.Trk.holds_cons r174_i58781_holds (Sausage.Trk.holds_cons r174_i58782_holds (Sausage.Trk.holds_cons r174_i58783_holds (Sausage.Trk.holds_cons r174_i58784_holds (Sausage.Trk.holds_cons r174_i58785_holds (Sausage.Trk.holds_cons r174_i58786_holds (Sausage.Trk.holds_cons r174_i58787_holds (Sausage.Trk.holds_cons r174_i58788_holds (Sausage.Trk.holds_cons r174_i58789_holds (Sausage.Trk.holds_cons r174_i58790_holds (Sausage.Trk.holds_cons r174_i58791_holds (Sausage.Trk.holds_cons r174_i58792_holds (Sausage.Trk.holds_cons r174_i58793_holds (Sausage.Trk.holds_cons r174_i58794_holds (Sausage.Trk.holds_cons r174_i58795_holds (Sausage.Trk.holds_cons r174_i58796_holds (Sausage.Trk.holds_cons r174_i58797_holds (Sausage.Trk.holds_cons r174_i58798_holds (Sausage.Trk.holds_cons r174_i58799_holds (Sausage.Trk.holds_cons r174_i58800_holds (Sausage.Trk.holds_cons r174_i58801_holds (Sausage.Trk.holds_cons r174_i58802_holds (Sausage.Trk.holds_cons r174_i58803_holds (Sausage.Trk.holds_cons r174_i58804_holds (Sausage.Trk.holds_cons r174_i58805_holds (Sausage.Trk.holds_cons r174_i58806_holds (Sausage.Trk.holds_cons r174_i58807_holds (Sausage.Trk.holds_cons r174_i58808_holds (Sausage.Trk.holds_cons r174_i58809_holds (Sausage.Trk.holds_cons r174_i58810_holds (Sausage.Trk.holds_cons r174_i58811_holds (Sausage.Trk.holds_cons r174_i58812_holds (Sausage.Trk.holds_cons r174_i58813_holds (Sausage.Trk.holds_cons r174_i58814_holds (Sausage.Trk.holds_cons r174_i58815_holds (Sausage.Trk.holds_cons r174_i58816_holds (Sausage.Trk.holds_cons r174_i58817_holds (Sausage.Trk.holds_cons r174_i58818_holds (Sausage.Trk.holds_cons r174_i58819_holds (Sausage.Trk.holds_cons r174_i58820_holds (Sausage.Trk.holds_cons r174_i58821_holds (Sausage.Trk.holds_cons r174_i58822_holds (Sausage.Trk.holds_cons r174_i58823_holds (Sausage.Trk.holds_cons r174_i58824_holds (Sausage.Trk.holds_cons r174_i58825_holds (Sausage.Trk.holds_cons r174_i58826_holds (Sausage.Trk.holds_cons r174_i58827_holds (Sausage.Trk.holds_cons r174_i58828_holds (Sausage.Trk.holds_cons r174_i58829_holds (Sausage.Trk.holds_cons r174_i58830_holds (Sausage.Trk.holds_cons r174_i58831_holds (Sausage.Trk.holds_cons r174_i58832_holds (Sausage.Trk.holds_cons r174_i58833_holds (Sausage.Trk.holds_cons r174_i58834_holds (Sausage.Trk.holds_cons r174_i58835_holds (Sausage.Trk.holds_cons r174_i58836_holds (Sausage.Trk.holds_cons r174_i58837_holds (Sausage.Trk.holds_cons r174_i58838_holds (Sausage.Trk.holds_cons r174_i58839_holds (Sausage.Trk.holds_cons r174_i58840_holds (Sausage.Trk.holds_cons r174_i58841_holds (Sausage.Trk.holds_cons r174_i58842_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

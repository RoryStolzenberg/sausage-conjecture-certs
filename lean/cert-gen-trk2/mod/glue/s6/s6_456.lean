-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_456: 156 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_456.lean
import s6.s6_456
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i29908_leaf : Sausage.Trk.LeafCert := ⟨r86_i29908_box, 1, 8, false, [602647065862792, 224887289276571, 131581320672504, 94849106052659], [40063890802923, 357554218518729, 478347621331620, 613310913236895]⟩
theorem r86_i29908_sane : Sausage.Trk.leafSane r86_i29908_leaf = true := by decide +kernel
theorem r86_i29908_holds : Sausage.Trk.LeafCert.Holds r86_i29908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29908_c0) r86_i29908_c1) r86_i29908_c2) r86_i29908_c3),
    r86_i29908_final⟩
noncomputable def r86_i29909_leaf : Sausage.Trk.LeafCert := ⟨r86_i29909_box, 1, 4, false, [23758440192893], [13710951046800]⟩
theorem r86_i29909_sane : Sausage.Trk.leafSane r86_i29909_leaf = true := by decide +kernel
theorem r86_i29909_holds : Sausage.Trk.LeafCert.Holds r86_i29909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29909_c0),
    r86_i29909_final⟩
noncomputable def r86_i29910_leaf : Sausage.Trk.LeafCert := ⟨r86_i29910_box, 1, 4, false, [22702217685006], [13710951046800]⟩
theorem r86_i29910_sane : Sausage.Trk.leafSane r86_i29910_leaf = true := by decide +kernel
theorem r86_i29910_holds : Sausage.Trk.LeafCert.Holds r86_i29910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29910_c0),
    r86_i29910_final⟩
noncomputable def r86_i29911_leaf : Sausage.Trk.LeafCert := ⟨r86_i29911_box, 1, 4, false, [38552776777164], [13710951046800]⟩
theorem r86_i29911_sane : Sausage.Trk.leafSane r86_i29911_leaf = true := by decide +kernel
theorem r86_i29911_holds : Sausage.Trk.LeafCert.Holds r86_i29911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29911_c0),
    r86_i29911_final⟩
noncomputable def r86_i29912_leaf : Sausage.Trk.LeafCert := ⟨r86_i29912_box, 1, 4, false, [36858807350140], [13710951046800]⟩
theorem r86_i29912_sane : Sausage.Trk.leafSane r86_i29912_leaf = true := by decide +kernel
theorem r86_i29912_holds : Sausage.Trk.LeafCert.Holds r86_i29912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29912_c0),
    r86_i29912_final⟩
noncomputable def r86_i29913_leaf : Sausage.Trk.LeafCert := ⟨r86_i29913_box, 1, 4, false, [44774646071475], [30723770506312]⟩
theorem r86_i29913_sane : Sausage.Trk.leafSane r86_i29913_leaf = true := by decide +kernel
theorem r86_i29913_holds : Sausage.Trk.LeafCert.Holds r86_i29913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29913_c0),
    r86_i29913_final⟩
noncomputable def r86_i29914_leaf : Sausage.Trk.LeafCert := ⟨r86_i29914_box, 1, 4, false, [59093694496081], [30849639855300]⟩
theorem r86_i29914_sane : Sausage.Trk.leafSane r86_i29914_leaf = true := by decide +kernel
theorem r86_i29914_holds : Sausage.Trk.LeafCert.Holds r86_i29914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29914_c0),
    r86_i29914_final⟩
noncomputable def r86_i29915_leaf : Sausage.Trk.LeafCert := ⟨r86_i29915_box, 1, 4, false, [1599935862171], [13710951046800]⟩
theorem r86_i29915_sane : Sausage.Trk.leafSane r86_i29915_leaf = true := by decide +kernel
theorem r86_i29915_holds : Sausage.Trk.LeafCert.Holds r86_i29915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29915_c0),
    r86_i29915_final⟩
noncomputable def r86_i29916_leaf : Sausage.Trk.LeafCert := ⟨r86_i29916_box, 1, 4, false, [9176888851800], [13710951046800]⟩
theorem r86_i29916_sane : Sausage.Trk.leafSane r86_i29916_leaf = true := by decide +kernel
theorem r86_i29916_holds : Sausage.Trk.LeafCert.Holds r86_i29916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29916_c0),
    r86_i29916_final⟩
noncomputable def r86_i29917_leaf : Sausage.Trk.LeafCert := ⟨r86_i29917_box, 1, 4, false, [7172505412489], [13710951046800]⟩
theorem r86_i29917_sane : Sausage.Trk.leafSane r86_i29917_leaf = true := by decide +kernel
theorem r86_i29917_holds : Sausage.Trk.LeafCert.Holds r86_i29917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29917_c0),
    r86_i29917_final⟩
noncomputable def r86_i29918_leaf : Sausage.Trk.LeafCert := ⟨r86_i29918_box, 1, 4, false, [12544704213428], [13710951046800]⟩
theorem r86_i29918_sane : Sausage.Trk.leafSane r86_i29918_leaf = true := by decide +kernel
theorem r86_i29918_holds : Sausage.Trk.LeafCert.Holds r86_i29918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29918_c0),
    r86_i29918_final⟩
noncomputable def r86_i29919_leaf : Sausage.Trk.LeafCert := ⟨r86_i29919_box, 1, 4, false, [64680807368881], [30723770506312]⟩
theorem r86_i29919_sane : Sausage.Trk.leafSane r86_i29919_leaf = true := by decide +kernel
theorem r86_i29919_holds : Sausage.Trk.LeafCert.Holds r86_i29919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29919_c0),
    r86_i29919_final⟩
noncomputable def r86_i29920_leaf : Sausage.Trk.LeafCert := ⟨r86_i29920_box, 1, 4, false, [55430291025985], [26355734337145]⟩
theorem r86_i29920_sane : Sausage.Trk.leafSane r86_i29920_leaf = true := by decide +kernel
theorem r86_i29920_holds : Sausage.Trk.LeafCert.Holds r86_i29920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29920_c0),
    r86_i29920_final⟩
noncomputable def r86_i29921_leaf : Sausage.Trk.LeafCert := ⟨r86_i29921_box, 1, 4, false, [77868631530825], [30849639855300]⟩
theorem r86_i29921_sane : Sausage.Trk.leafSane r86_i29921_leaf = true := by decide +kernel
theorem r86_i29921_holds : Sausage.Trk.LeafCert.Holds r86_i29921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29921_c0),
    r86_i29921_final⟩
noncomputable def r86_i29922_leaf : Sausage.Trk.LeafCert := ⟨r86_i29922_box, 1, 4, false, [69259292072377], [30723770506312]⟩
theorem r86_i29922_sane : Sausage.Trk.leafSane r86_i29922_leaf = true := by decide +kernel
theorem r86_i29922_holds : Sausage.Trk.LeafCert.Holds r86_i29922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29922_c0),
    r86_i29922_final⟩
noncomputable def r86_i29923_leaf : Sausage.Trk.LeafCert := ⟨r86_i29923_box, 1, 4, false, [86382875996606], [30849639855300]⟩
theorem r86_i29923_sane : Sausage.Trk.leafSane r86_i29923_leaf = true := by decide +kernel
theorem r86_i29923_holds : Sausage.Trk.LeafCert.Holds r86_i29923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29923_c0),
    r86_i29923_final⟩
noncomputable def r86_i29924_leaf : Sausage.Trk.LeafCert := ⟨r86_i29924_box, 1, 4, false, [93732528649588], [30849639855300]⟩
theorem r86_i29924_sane : Sausage.Trk.leafSane r86_i29924_leaf = true := by decide +kernel
theorem r86_i29924_holds : Sausage.Trk.LeafCert.Holds r86_i29924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29924_c0),
    r86_i29924_final⟩
noncomputable def r86_i29925_leaf : Sausage.Trk.LeafCert := ⟨r86_i29925_box, 1, 4, false, [22169575120151], [13710951046800]⟩
theorem r86_i29925_sane : Sausage.Trk.leafSane r86_i29925_leaf = true := by decide +kernel
theorem r86_i29925_holds : Sausage.Trk.LeafCert.Holds r86_i29925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29925_c0),
    r86_i29925_final⟩
noncomputable def r86_i29926_leaf : Sausage.Trk.LeafCert := ⟨r86_i29926_box, 1, 4, false, [20712597268243], [13710951046800]⟩
theorem r86_i29926_sane : Sausage.Trk.leafSane r86_i29926_leaf = true := by decide +kernel
theorem r86_i29926_holds : Sausage.Trk.LeafCert.Holds r86_i29926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29926_c0),
    r86_i29926_final⟩
noncomputable def r86_i29927_leaf : Sausage.Trk.LeafCert := ⟨r86_i29927_box, 1, 4, false, [36027888731704], [13710951046800]⟩
theorem r86_i29927_sane : Sausage.Trk.leafSane r86_i29927_leaf = true := by decide +kernel
theorem r86_i29927_holds : Sausage.Trk.LeafCert.Holds r86_i29927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29927_c0),
    r86_i29927_final⟩
noncomputable def r86_i29928_leaf : Sausage.Trk.LeafCert := ⟨r86_i29928_box, 1, 4, false, [33556917668305], [13710951046800]⟩
theorem r86_i29928_sane : Sausage.Trk.leafSane r86_i29928_leaf = true := by decide +kernel
theorem r86_i29928_holds : Sausage.Trk.LeafCert.Holds r86_i29928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29928_c0),
    r86_i29928_final⟩
noncomputable def r86_i29929_leaf : Sausage.Trk.LeafCert := ⟨r86_i29929_box, 1, 4, false, [44379955116353], [30723770506312]⟩
theorem r86_i29929_sane : Sausage.Trk.leafSane r86_i29929_leaf = true := by decide +kernel
theorem r86_i29929_holds : Sausage.Trk.LeafCert.Holds r86_i29929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29929_c0),
    r86_i29929_final⟩
noncomputable def r86_i29930_leaf : Sausage.Trk.LeafCert := ⟨r86_i29930_box, 1, 4, false, [58203115410357], [30849639855300]⟩
theorem r86_i29930_sane : Sausage.Trk.leafSane r86_i29930_leaf = true := by decide +kernel
theorem r86_i29930_holds : Sausage.Trk.LeafCert.Holds r86_i29930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29930_c0),
    r86_i29930_final⟩
noncomputable def r86_i29931_leaf : Sausage.Trk.LeafCert := ⟨r86_i29931_box, 1, 4, false, [22482684299187], [13710951046800]⟩
theorem r86_i29931_sane : Sausage.Trk.leafSane r86_i29931_leaf = true := by decide +kernel
theorem r86_i29931_holds : Sausage.Trk.LeafCert.Holds r86_i29931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29931_c0),
    r86_i29931_final⟩
noncomputable def r86_i29932_leaf : Sausage.Trk.LeafCert := ⟨r86_i29932_box, 1, 4, false, [29639891069695], [13710951046800]⟩
theorem r86_i29932_sane : Sausage.Trk.leafSane r86_i29932_leaf = true := by decide +kernel
theorem r86_i29932_holds : Sausage.Trk.LeafCert.Holds r86_i29932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29932_c0),
    r86_i29932_final⟩
noncomputable def r86_i29933_leaf : Sausage.Trk.LeafCert := ⟨r86_i29933_box, 1, 4, false, [22974292857092], [13710951046800]⟩
theorem r86_i29933_sane : Sausage.Trk.leafSane r86_i29933_leaf = true := by decide +kernel
theorem r86_i29933_holds : Sausage.Trk.LeafCert.Holds r86_i29933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29933_c0),
    r86_i29933_final⟩
noncomputable def r86_i29934_leaf : Sausage.Trk.LeafCert := ⟨r86_i29934_box, 1, 4, false, [34860213880702], [13710951046800]⟩
theorem r86_i29934_sane : Sausage.Trk.leafSane r86_i29934_leaf = true := by decide +kernel
theorem r86_i29934_holds : Sausage.Trk.LeafCert.Holds r86_i29934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29934_c0),
    r86_i29934_final⟩
noncomputable def r86_i29935_leaf : Sausage.Trk.LeafCert := ⟨r86_i29935_box, 1, 8, false, [599076715596728, 283970603222813, 167974309949312, 122058625475594], [39293232175791, 295854557060678, 394634463906250, 499696179287025]⟩
theorem r86_i29935_sane : Sausage.Trk.leafSane r86_i29935_leaf = true := by decide +kernel
theorem r86_i29935_holds : Sausage.Trk.LeafCert.Holds r86_i29935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29935_c0) r86_i29935_c1) r86_i29935_c2) r86_i29935_c3),
    r86_i29935_final⟩
noncomputable def r86_i29936_leaf : Sausage.Trk.LeafCert := ⟨r86_i29936_box, 1, 8, false, [623265797708666, 276010683906710, 165074347921376, 121347988600017], [40385241218082, 305682638441305, 407374569399654, 506612236554874]⟩
theorem r86_i29936_sane : Sausage.Trk.leafSane r86_i29936_leaf = true := by decide +kernel
theorem r86_i29936_holds : Sausage.Trk.LeafCert.Holds r86_i29936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29936_c0) r86_i29936_c1) r86_i29936_c2) r86_i29936_c3),
    r86_i29936_final⟩
noncomputable def r86_i29937_leaf : Sausage.Trk.LeafCert := ⟨r86_i29937_box, 1, 4, false, [1347194141187], [13710951046800]⟩
theorem r86_i29937_sane : Sausage.Trk.leafSane r86_i29937_leaf = true := by decide +kernel
theorem r86_i29937_holds : Sausage.Trk.LeafCert.Holds r86_i29937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29937_c0),
    r86_i29937_final⟩
noncomputable def r86_i29938_leaf : Sausage.Trk.LeafCert := ⟨r86_i29938_box, 1, 4, false, [9847195120340], [13710951046800]⟩
theorem r86_i29938_sane : Sausage.Trk.leafSane r86_i29938_leaf = true := by decide +kernel
theorem r86_i29938_holds : Sausage.Trk.LeafCert.Holds r86_i29938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29938_c0),
    r86_i29938_final⟩
noncomputable def r86_i29939_leaf : Sausage.Trk.LeafCert := ⟨r86_i29939_box, 1, 4, false, [2399246895143], [13710951046800]⟩
theorem r86_i29939_sane : Sausage.Trk.leafSane r86_i29939_leaf = true := by decide +kernel
theorem r86_i29939_holds : Sausage.Trk.LeafCert.Holds r86_i29939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29939_c0),
    r86_i29939_final⟩
noncomputable def r86_i29940_leaf : Sausage.Trk.LeafCert := ⟨r86_i29940_box, 1, 4, false, [16192805261803], [13710951046800]⟩
theorem r86_i29940_sane : Sausage.Trk.leafSane r86_i29940_leaf = true := by decide +kernel
theorem r86_i29940_holds : Sausage.Trk.LeafCert.Holds r86_i29940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29940_c0),
    r86_i29940_final⟩
noncomputable def r86_i29941_leaf : Sausage.Trk.LeafCert := ⟨r86_i29941_box, 1, 4, false, [33164136474165], [13710951046800]⟩
theorem r86_i29941_sane : Sausage.Trk.leafSane r86_i29941_leaf = true := by decide +kernel
theorem r86_i29941_holds : Sausage.Trk.LeafCert.Holds r86_i29941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29941_c0),
    r86_i29941_final⟩
noncomputable def r86_i29942_leaf : Sausage.Trk.LeafCert := ⟨r86_i29942_box, 1, 4, false, [34283629359983], [13710951046800]⟩
theorem r86_i29942_sane : Sausage.Trk.leafSane r86_i29942_leaf = true := by decide +kernel
theorem r86_i29942_holds : Sausage.Trk.LeafCert.Holds r86_i29942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29942_c0),
    r86_i29942_final⟩
noncomputable def r86_i29943_leaf : Sausage.Trk.LeafCert := ⟨r86_i29943_box, 1, 4, false, [38387276902454], [13710951046800]⟩
theorem r86_i29943_sane : Sausage.Trk.leafSane r86_i29943_leaf = true := by decide +kernel
theorem r86_i29943_holds : Sausage.Trk.LeafCert.Holds r86_i29943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29943_c0),
    r86_i29943_final⟩
noncomputable def r86_i29944_leaf : Sausage.Trk.LeafCert := ⟨r86_i29944_box, 1, 4, false, [37778738170522], [13710951046800]⟩
theorem r86_i29944_sane : Sausage.Trk.leafSane r86_i29944_leaf = true := by decide +kernel
theorem r86_i29944_holds : Sausage.Trk.LeafCert.Holds r86_i29944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29944_c0),
    r86_i29944_final⟩
noncomputable def r86_i29945_leaf : Sausage.Trk.LeafCert := ⟨r86_i29945_box, 1, 8, false, [615619289346613, 256039227036081, 147216116802232, 104755714679820], [41989787580825, 346814979034296, 467551606243848, 608854660023601]⟩
theorem r86_i29945_sane : Sausage.Trk.leafSane r86_i29945_leaf = true := by decide +kernel
theorem r86_i29945_holds : Sausage.Trk.LeafCert.Holds r86_i29945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29945_c0) r86_i29945_c1) r86_i29945_c2) r86_i29945_c3),
    r86_i29945_final⟩
noncomputable def r86_i29946_leaf : Sausage.Trk.LeafCert := ⟨r86_i29946_box, 1, 8, false, [635272943215353, 249541130075129, 144939742163196, 104202061264059], [41989787580825, 356643060414922, 474467663511696, 612858693178671]⟩
theorem r86_i29946_sane : Sausage.Trk.leafSane r86_i29946_leaf = true := by decide +kernel
theorem r86_i29946_holds : Sausage.Trk.LeafCert.Holds r86_i29946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29946_c0) r86_i29946_c1) r86_i29946_c2) r86_i29946_c3),
    r86_i29946_final⟩
noncomputable def r86_i29947_leaf : Sausage.Trk.LeafCert := ⟨r86_i29947_box, 1, 4, false, [9550223374000], [13710951046800]⟩
theorem r86_i29947_sane : Sausage.Trk.leafSane r86_i29947_leaf = true := by decide +kernel
theorem r86_i29947_holds : Sausage.Trk.LeafCert.Holds r86_i29947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29947_c0),
    r86_i29947_final⟩
noncomputable def r86_i29948_leaf : Sausage.Trk.LeafCert := ⟨r86_i29948_box, 1, 4, false, [26454510907920], [13710951046800]⟩
theorem r86_i29948_sane : Sausage.Trk.leafSane r86_i29948_leaf = true := by decide +kernel
theorem r86_i29948_holds : Sausage.Trk.LeafCert.Holds r86_i29948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29948_c0),
    r86_i29948_final⟩
noncomputable def r86_i29949_leaf : Sausage.Trk.LeafCert := ⟨r86_i29949_box, 1, 4, false, [20081279364917], [13710951046800]⟩
theorem r86_i29949_sane : Sausage.Trk.leafSane r86_i29949_leaf = true := by decide +kernel
theorem r86_i29949_holds : Sausage.Trk.LeafCert.Holds r86_i29949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29949_c0),
    r86_i29949_final⟩
noncomputable def r86_i29950_leaf : Sausage.Trk.LeafCert := ⟨r86_i29950_box, 1, 4, false, [27591772936158], [13710951046800]⟩
theorem r86_i29950_sane : Sausage.Trk.leafSane r86_i29950_leaf = true := by decide +kernel
theorem r86_i29950_holds : Sausage.Trk.LeafCert.Holds r86_i29950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29950_c0),
    r86_i29950_final⟩
noncomputable def r86_i29951_leaf : Sausage.Trk.LeafCert := ⟨r86_i29951_box, 1, 8, false, [560801152128405, 233069357120020, 134427820627844, 95546872100890], [39293232175791, 342446942865129, 463183570074681, 604486623854434]⟩
theorem r86_i29951_sane : Sausage.Trk.leafSane r86_i29951_leaf = true := by decide +kernel
theorem r86_i29951_holds : Sausage.Trk.LeafCert.Holds r86_i29951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29951_c0) r86_i29951_c1) r86_i29951_c2) r86_i29951_c3),
    r86_i29951_final⟩
noncomputable def r86_i29952_leaf : Sausage.Trk.LeafCert := ⟨r86_i29952_box, 1, 8, false, [586313781086614, 227523429871252, 132473772839961, 95074545045924], [40385241218082, 352275024245755, 470099627342529, 608490657009504]⟩
theorem r86_i29952_sane : Sausage.Trk.leafSane r86_i29952_leaf = true := by decide +kernel
theorem r86_i29952_holds : Sausage.Trk.LeafCert.Holds r86_i29952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29952_c0) r86_i29952_c1) r86_i29952_c2) r86_i29952_c3),
    r86_i29952_final⟩
noncomputable def r86_i29953_leaf : Sausage.Trk.LeafCert := ⟨r86_i29953_box, 1, 4, false, [19135129326182], [13710951046800]⟩
theorem r86_i29953_sane : Sausage.Trk.leafSane r86_i29953_leaf = true := by decide +kernel
theorem r86_i29953_holds : Sausage.Trk.LeafCert.Holds r86_i29953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29953_c0),
    r86_i29953_final⟩
noncomputable def r86_i29954_leaf : Sausage.Trk.LeafCert := ⟨r86_i29954_box, 1, 4, false, [26381850357613], [13710951046800]⟩
theorem r86_i29954_sane : Sausage.Trk.leafSane r86_i29954_leaf = true := by decide +kernel
theorem r86_i29954_holds : Sausage.Trk.LeafCert.Holds r86_i29954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29954_c0),
    r86_i29954_final⟩
noncomputable def r86_i29955_leaf : Sausage.Trk.LeafCert := ⟨r86_i29955_box, 1, 4, false, [23389841720111], [13710951046800]⟩
theorem r86_i29955_sane : Sausage.Trk.leafSane r86_i29955_leaf = true := by decide +kernel
theorem r86_i29955_holds : Sausage.Trk.LeafCert.Holds r86_i29955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29955_c0),
    r86_i29955_final⟩
noncomputable def r86_i29956_leaf : Sausage.Trk.LeafCert := ⟨r86_i29956_box, 1, 4, false, [28400883695206], [13710951046800]⟩
theorem r86_i29956_sane : Sausage.Trk.leafSane r86_i29956_leaf = true := by decide +kernel
theorem r86_i29956_holds : Sausage.Trk.LeafCert.Holds r86_i29956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29956_c0),
    r86_i29956_final⟩
noncomputable def r86_i29957_leaf : Sausage.Trk.LeafCert := ⟨r86_i29957_box, 1, 4, false, [21418642868356], [15880363531336]⟩
theorem r86_i29957_sane : Sausage.Trk.leafSane r86_i29957_leaf = true := by decide +kernel
theorem r86_i29957_holds : Sausage.Trk.LeafCert.Holds r86_i29957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29957_c0),
    r86_i29957_final⟩
noncomputable def r86_i29958_leaf : Sausage.Trk.LeafCert := ⟨r86_i29958_box, 1, 4, false, [19390518650010], [13710951046800]⟩
theorem r86_i29958_sane : Sausage.Trk.leafSane r86_i29958_leaf = true := by decide +kernel
theorem r86_i29958_holds : Sausage.Trk.LeafCert.Holds r86_i29958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29958_c0),
    r86_i29958_final⟩
noncomputable def r86_i29959_leaf : Sausage.Trk.LeafCert := ⟨r86_i29959_box, 1, 4, false, [40680598031527], [20248399700503]⟩
theorem r86_i29959_sane : Sausage.Trk.leafSane r86_i29959_leaf = true := by decide +kernel
theorem r86_i29959_holds : Sausage.Trk.LeafCert.Holds r86_i29959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29959_c0),
    r86_i29959_final⟩
noncomputable def r86_i29960_leaf : Sausage.Trk.LeafCert := ⟨r86_i29960_box, 1, 4, false, [34863030079620], [15880363531336]⟩
theorem r86_i29960_sane : Sausage.Trk.leafSane r86_i29960_leaf = true := by decide +kernel
theorem r86_i29960_holds : Sausage.Trk.LeafCert.Holds r86_i29960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29960_c0),
    r86_i29960_final⟩
noncomputable def r86_i29961_leaf : Sausage.Trk.LeafCert := ⟨r86_i29961_box, 1, 8, false, [896041806432229, 309520006055807, 177900464172071, 127686272459124], [30849639855300, 499059996460427, 692687417257982, 949721399459590]⟩
theorem r86_i29961_sane : Sausage.Trk.leafSane r86_i29961_leaf = true := by decide +kernel
theorem r86_i29961_holds : Sausage.Trk.LeafCert.Holds r86_i29961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29961_c0) r86_i29961_c1) r86_i29961_c2) r86_i29961_c3),
    r86_i29961_final⟩
noncomputable def r86_i29962_leaf : Sausage.Trk.LeafCert := ⟨r86_i29962_box, 1, 4, false, [5908340754769], [13710951046800]⟩
theorem r86_i29962_sane : Sausage.Trk.leafSane r86_i29962_leaf = true := by decide +kernel
theorem r86_i29962_holds : Sausage.Trk.LeafCert.Holds r86_i29962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29962_c0),
    r86_i29962_final⟩
noncomputable def r86_i29963_leaf : Sausage.Trk.LeafCert := ⟨r86_i29963_box, 1, 8, false, [908310109583361, 301220267525812, 174970888918953, 126980453324361], [30849639855300, 526360222517722, 711251570976943, 962461504952995]⟩
theorem r86_i29963_sane : Sausage.Trk.leafSane r86_i29963_leaf = true := by decide +kernel
theorem r86_i29963_holds : Sausage.Trk.LeafCert.Holds r86_i29963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29963_c0) r86_i29963_c1) r86_i29963_c2) r86_i29963_c3),
    r86_i29963_final⟩
noncomputable def r86_i29964_leaf : Sausage.Trk.LeafCert := ⟨r86_i29964_box, 1, 4, false, [4553056833694], [13710951046800]⟩
theorem r86_i29964_sane : Sausage.Trk.leafSane r86_i29964_leaf = true := by decide +kernel
theorem r86_i29964_holds : Sausage.Trk.LeafCert.Holds r86_i29964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29964_c0),
    r86_i29964_final⟩
noncomputable def r86_i29965_leaf : Sausage.Trk.LeafCert := ⟨r86_i29965_box, 1, 4, false, [41476226294245], [15880363531336]⟩
theorem r86_i29965_sane : Sausage.Trk.leafSane r86_i29965_leaf = true := by decide +kernel
theorem r86_i29965_holds : Sausage.Trk.LeafCert.Holds r86_i29965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29965_c0),
    r86_i29965_final⟩
noncomputable def r86_i29966_leaf : Sausage.Trk.LeafCert := ⟨r86_i29966_box, 1, 4, false, [40096326980897], [13710951046800]⟩
theorem r86_i29966_sane : Sausage.Trk.leafSane r86_i29966_leaf = true := by decide +kernel
theorem r86_i29966_holds : Sausage.Trk.LeafCert.Holds r86_i29966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29966_c0),
    r86_i29966_final⟩
noncomputable def r86_i29967_leaf : Sausage.Trk.LeafCert := ⟨r86_i29967_box, 1, 4, false, [59439941105063], [20248399700503]⟩
theorem r86_i29967_sane : Sausage.Trk.leafSane r86_i29967_leaf = true := by decide +kernel
theorem r86_i29967_holds : Sausage.Trk.LeafCert.Holds r86_i29967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29967_c0),
    r86_i29967_final⟩
noncomputable def r86_i29968_leaf : Sausage.Trk.LeafCert := ⟨r86_i29968_box, 1, 4, false, [54351346076619], [15880363531336]⟩
theorem r86_i29968_sane : Sausage.Trk.leafSane r86_i29968_leaf = true := by decide +kernel
theorem r86_i29968_holds : Sausage.Trk.LeafCert.Holds r86_i29968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29968_c0),
    r86_i29968_final⟩
noncomputable def r86_i29969_leaf : Sausage.Trk.LeafCert := ⟨r86_i29969_box, 1, 4, false, [73750212458175], [30849639855300]⟩
theorem r86_i29969_sane : Sausage.Trk.leafSane r86_i29969_leaf = true := by decide +kernel
theorem r86_i29969_holds : Sausage.Trk.LeafCert.Holds r86_i29969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29969_c0),
    r86_i29969_final⟩
noncomputable def r86_i29970_leaf : Sausage.Trk.LeafCert := ⟨r86_i29970_box, 1, 4, false, [64692477647637], [30849639855300]⟩
theorem r86_i29970_sane : Sausage.Trk.leafSane r86_i29970_leaf = true := by decide +kernel
theorem r86_i29970_holds : Sausage.Trk.LeafCert.Holds r86_i29970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29970_c0),
    r86_i29970_final⟩
noncomputable def r86_i29971_leaf : Sausage.Trk.LeafCert := ⟨r86_i29971_box, 1, 4, false, [86682999281340], [30849639855300]⟩
theorem r86_i29971_sane : Sausage.Trk.leafSane r86_i29971_leaf = true := by decide +kernel
theorem r86_i29971_holds : Sausage.Trk.LeafCert.Holds r86_i29971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29971_c0),
    r86_i29971_final⟩
noncomputable def r86_i29972_leaf : Sausage.Trk.LeafCert := ⟨r86_i29972_box, 1, 4, false, [78258932750861], [30849639855300]⟩
theorem r86_i29972_sane : Sausage.Trk.leafSane r86_i29972_leaf = true := by decide +kernel
theorem r86_i29972_holds : Sausage.Trk.LeafCert.Holds r86_i29972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29972_c0),
    r86_i29972_final⟩
noncomputable def r86_i29973_leaf : Sausage.Trk.LeafCert := ⟨r86_i29973_box, 1, 8, false, [911818696530006, 278089352259020, 155357251390610, 109220251784426], [30849639855300, 625228955747723, 878230004445182, 1194637614546694]⟩
theorem r86_i29973_sane : Sausage.Trk.leafSane r86_i29973_leaf = true := by decide +kernel
theorem r86_i29973_holds : Sausage.Trk.LeafCert.Holds r86_i29973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29973_c0) r86_i29973_c1) r86_i29973_c2) r86_i29973_c3),
    r86_i29973_final⟩
noncomputable def r86_i29974_leaf : Sausage.Trk.LeafCert := ⟨r86_i29974_box, 1, 4, false, [6906745097731], [13710951046800]⟩
theorem r86_i29974_sane : Sausage.Trk.leafSane r86_i29974_leaf = true := by decide +kernel
theorem r86_i29974_holds : Sausage.Trk.LeafCert.Holds r86_i29974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29974_c0),
    r86_i29974_final⟩
noncomputable def r86_i29975_leaf : Sausage.Trk.LeafCert := ⟨r86_i29975_box, 1, 4, false, [3559040651448], [13710951046800]⟩
theorem r86_i29975_sane : Sausage.Trk.leafSane r86_i29975_leaf = true := by decide +kernel
theorem r86_i29975_holds : Sausage.Trk.LeafCert.Holds r86_i29975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29975_c0),
    r86_i29975_final⟩
noncomputable def r86_i29976_leaf : Sausage.Trk.LeafCert := ⟨r86_i29976_box, 1, 4, false, [25416112771763], [13710951046800]⟩
theorem r86_i29976_sane : Sausage.Trk.leafSane r86_i29976_leaf = true := by decide +kernel
theorem r86_i29976_holds : Sausage.Trk.LeafCert.Holds r86_i29976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29976_c0),
    r86_i29976_final⟩
noncomputable def r86_i29977_leaf : Sausage.Trk.LeafCert := ⟨r86_i29977_box, 1, 4, false, [21151246214120], [15880363531336]⟩
theorem r86_i29977_sane : Sausage.Trk.leafSane r86_i29977_leaf = true := by decide +kernel
theorem r86_i29977_holds : Sausage.Trk.LeafCert.Holds r86_i29977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29977_c0),
    r86_i29977_final⟩
noncomputable def r86_i29978_leaf : Sausage.Trk.LeafCert := ⟨r86_i29978_box, 1, 4, false, [18571659663059], [13710951046800]⟩
theorem r86_i29978_sane : Sausage.Trk.leafSane r86_i29978_leaf = true := by decide +kernel
theorem r86_i29978_holds : Sausage.Trk.LeafCert.Holds r86_i29978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29978_c0),
    r86_i29978_final⟩
noncomputable def r86_i29979_leaf : Sausage.Trk.LeafCert := ⟨r86_i29979_box, 1, 4, false, [39606122419946], [20248399700503]⟩
theorem r86_i29979_sane : Sausage.Trk.leafSane r86_i29979_leaf = true := by decide +kernel
theorem r86_i29979_holds : Sausage.Trk.LeafCert.Holds r86_i29979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29979_c0),
    r86_i29979_final⟩
noncomputable def r86_i29980_leaf : Sausage.Trk.LeafCert := ⟨r86_i29980_box, 1, 4, false, [33521923817651], [15880363531336]⟩
theorem r86_i29980_sane : Sausage.Trk.leafSane r86_i29980_leaf = true := by decide +kernel
theorem r86_i29980_holds : Sausage.Trk.LeafCert.Holds r86_i29980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29980_c0),
    r86_i29980_final⟩
noncomputable def r86_i29981_leaf : Sausage.Trk.LeafCert := ⟨r86_i29981_box, 1, 4, false, [22502662731984], [13710951046800]⟩
theorem r86_i29981_sane : Sausage.Trk.leafSane r86_i29981_leaf = true := by decide +kernel
theorem r86_i29981_holds : Sausage.Trk.LeafCert.Holds r86_i29981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29981_c0),
    r86_i29981_final⟩
noncomputable def r86_i29982_leaf : Sausage.Trk.LeafCert := ⟨r86_i29982_box, 1, 4, false, [23236538677359], [13710951046800]⟩
theorem r86_i29982_sane : Sausage.Trk.leafSane r86_i29982_leaf = true := by decide +kernel
theorem r86_i29982_holds : Sausage.Trk.LeafCert.Holds r86_i29982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29982_c0),
    r86_i29982_final⟩
noncomputable def r86_i29983_leaf : Sausage.Trk.LeafCert := ⟨r86_i29983_box, 1, 4, false, [34930472331442], [13710951046800]⟩
theorem r86_i29983_sane : Sausage.Trk.leafSane r86_i29983_leaf = true := by decide +kernel
theorem r86_i29983_holds : Sausage.Trk.LeafCert.Holds r86_i29983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29983_c0),
    r86_i29983_final⟩
noncomputable def r86_i29984_leaf : Sausage.Trk.LeafCert := ⟨r86_i29984_box, 1, 4, false, [34884556193830], [13710951046800]⟩
theorem r86_i29984_sane : Sausage.Trk.leafSane r86_i29984_leaf = true := by decide +kernel
theorem r86_i29984_holds : Sausage.Trk.LeafCert.Holds r86_i29984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29984_c0),
    r86_i29984_final⟩
noncomputable def r86_i29985_leaf : Sausage.Trk.LeafCert := ⟨r86_i29985_box, 1, 8, false, [629937398120534, 306684489298686, 178360789226485, 128219436864348], [37310988044034, 333890609280232, 451045789206911, 597896370763013]⟩
theorem r86_i29985_sane : Sausage.Trk.leafSane r86_i29985_leaf = true := by decide +kernel
theorem r86_i29985_holds : Sausage.Trk.LeafCert.Holds r86_i29985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29985_c0) r86_i29985_c1) r86_i29985_c2) r86_i29985_c3),
    r86_i29985_final⟩
noncomputable def r86_i29986_leaf : Sausage.Trk.LeafCert := ⟨r86_i29986_box, 1, 4, false, [3490380967005], [13710951046800]⟩
theorem r86_i29986_sane : Sausage.Trk.leafSane r86_i29986_leaf = true := by decide +kernel
theorem r86_i29986_holds : Sausage.Trk.LeafCert.Holds r86_i29986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29986_c0),
    r86_i29986_final⟩
noncomputable def r86_i29987_leaf : Sausage.Trk.LeafCert := ⟨r86_i29987_box, 1, 8, false, [654645480167191, 297882934129251, 175235777266895, 127466576413715], [38402997086326, 352454762999192, 463785894700315, 604812428030861]⟩
theorem r86_i29987_sane : Sausage.Trk.leafSane r86_i29987_leaf = true := by decide +kernel
theorem r86_i29987_holds : Sausage.Trk.LeafCert.Holds r86_i29987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29987_c0) r86_i29987_c1) r86_i29987_c2) r86_i29987_c3),
    r86_i29987_final⟩
noncomputable def r86_i29988_leaf : Sausage.Trk.LeafCert := ⟨r86_i29988_box, 1, 4, false, [4473836295794], [13710951046800]⟩
theorem r86_i29988_sane : Sausage.Trk.leafSane r86_i29988_leaf = true := by decide +kernel
theorem r86_i29988_holds : Sausage.Trk.LeafCert.Holds r86_i29988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29988_c0),
    r86_i29988_final⟩
noncomputable def r86_i29989_leaf : Sausage.Trk.LeafCert := ⟨r86_i29989_box, 1, 8, false, [736363184124714, 308447272239350, 177684900831227, 127635357236817], [30849639855300, 347766149506932, 599489477465557, 781177717446694]⟩
theorem r86_i29989_sane : Sausage.Trk.leafSane r86_i29989_leaf = true := by decide +kernel
theorem r86_i29989_holds : Sausage.Trk.LeafCert.Holds r86_i29989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29989_c0) r86_i29989_c1) r86_i29989_c2) r86_i29989_c3),
    r86_i29989_final⟩
noncomputable def r86_i29990_leaf : Sausage.Trk.LeafCert := ⟨r86_i29990_box, 1, 4, false, [4103807432217], [13710951046800]⟩
theorem r86_i29990_sane : Sausage.Trk.leafSane r86_i29990_leaf = true := by decide +kernel
theorem r86_i29990_holds : Sausage.Trk.LeafCert.Holds r86_i29990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29990_c0),
    r86_i29990_final⟩
noncomputable def r86_i29991_leaf : Sausage.Trk.LeafCert := ⟨r86_i29991_box, 1, 4, false, [14319382352899], [13710951046800]⟩
theorem r86_i29991_sane : Sausage.Trk.leafSane r86_i29991_leaf = true := by decide +kernel
theorem r86_i29991_holds : Sausage.Trk.LeafCert.Holds r86_i29991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29991_c0),
    r86_i29991_final⟩
noncomputable def r86_i29992_leaf : Sausage.Trk.LeafCert := ⟨r86_i29992_box, 1, 4, false, [18123523056776], [13710951046800]⟩
theorem r86_i29992_sane : Sausage.Trk.leafSane r86_i29992_leaf = true := by decide +kernel
theorem r86_i29992_holds : Sausage.Trk.LeafCert.Holds r86_i29992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29992_c0),
    r86_i29992_final⟩
noncomputable def r86_i29993_leaf : Sausage.Trk.LeafCert := ⟨r86_i29993_box, 1, 4, false, [34256350120621], [13710951046800]⟩
theorem r86_i29993_sane : Sausage.Trk.leafSane r86_i29993_leaf = true := by decide +kernel
theorem r86_i29993_holds : Sausage.Trk.LeafCert.Holds r86_i29993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29993_c0),
    r86_i29993_final⟩
noncomputable def r86_i29994_leaf : Sausage.Trk.LeafCert := ⟨r86_i29994_box, 1, 4, false, [30114095252110], [13710951046800]⟩
theorem r86_i29994_sane : Sausage.Trk.leafSane r86_i29994_leaf = true := by decide +kernel
theorem r86_i29994_holds : Sausage.Trk.LeafCert.Holds r86_i29994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29994_c0),
    r86_i29994_final⟩
noncomputable def r86_i29995_leaf : Sausage.Trk.LeafCert := ⟨r86_i29995_box, 1, 4, false, [42065733354831], [13710951046800]⟩
theorem r86_i29995_sane : Sausage.Trk.leafSane r86_i29995_leaf = true := by decide +kernel
theorem r86_i29995_holds : Sausage.Trk.LeafCert.Holds r86_i29995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29995_c0),
    r86_i29995_final⟩
noncomputable def r86_i29996_leaf : Sausage.Trk.LeafCert := ⟨r86_i29996_box, 1, 4, false, [39123873443462], [13710951046800]⟩
theorem r86_i29996_sane : Sausage.Trk.leafSane r86_i29996_leaf = true := by decide +kernel
theorem r86_i29996_holds : Sausage.Trk.LeafCert.Holds r86_i29996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29996_c0),
    r86_i29996_final⟩
noncomputable def r86_i29997_leaf : Sausage.Trk.LeafCert := ⟨r86_i29997_box, 1, 8, false, [653058782349360, 275432410473341, 155777505598944, 109755223803502], [41989787580825, 360318010835068, 527474556779545, 691636200290067]⟩
theorem r86_i29997_sane : Sausage.Trk.leafSane r86_i29997_leaf = true := by decide +kernel
theorem r86_i29997_holds : Sausage.Trk.LeafCert.Holds r86_i29997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i29997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29997_c0) r86_i29997_c1) r86_i29997_c2) r86_i29997_c3),
    r86_i29997_final⟩
noncomputable def r86_i29998_leaf : Sausage.Trk.LeafCert := ⟨r86_i29998_box, 1, 4, false, [12282495336817], [13710951046800]⟩
theorem r86_i29998_sane : Sausage.Trk.leafSane r86_i29998_leaf = true := by decide +kernel
theorem r86_i29998_holds : Sausage.Trk.LeafCert.Holds r86_i29998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29998_c0),
    r86_i29998_final⟩
noncomputable def r86_i29999_leaf : Sausage.Trk.LeafCert := ⟨r86_i29999_box, 1, 4, false, [44126380488], [13710951046800]⟩
theorem r86_i29999_sane : Sausage.Trk.leafSane r86_i29999_leaf = true := by decide +kernel
theorem r86_i29999_holds : Sausage.Trk.LeafCert.Holds r86_i29999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i29999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i29999_c0),
    r86_i29999_final⟩
noncomputable def r86_i30000_leaf : Sausage.Trk.LeafCert := ⟨r86_i30000_box, 1, 4, false, [12903663029338], [13710951046800]⟩
theorem r86_i30000_sane : Sausage.Trk.leafSane r86_i30000_leaf = true := by decide +kernel
theorem r86_i30000_holds : Sausage.Trk.LeafCert.Holds r86_i30000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30000_c0),
    r86_i30000_final⟩
noncomputable def r86_i30001_leaf : Sausage.Trk.LeafCert := ⟨r86_i30001_box, 1, 4, false, [17111410157742], [13710951046800]⟩
theorem r86_i30001_sane : Sausage.Trk.leafSane r86_i30001_leaf = true := by decide +kernel
theorem r86_i30001_holds : Sausage.Trk.LeafCert.Holds r86_i30001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30001_c0),
    r86_i30001_final⟩
noncomputable def r86_i30002_leaf : Sausage.Trk.LeafCert := ⟨r86_i30002_box, 1, 4, false, [14245137502258], [13710951046800]⟩
theorem r86_i30002_sane : Sausage.Trk.leafSane r86_i30002_leaf = true := by decide +kernel
theorem r86_i30002_holds : Sausage.Trk.LeafCert.Holds r86_i30002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30002_c0),
    r86_i30002_final⟩
noncomputable def r86_i30003_leaf : Sausage.Trk.LeafCert := ⟨r86_i30003_box, 1, 4, false, [32900822385093], [13710951046800]⟩
theorem r86_i30003_sane : Sausage.Trk.leafSane r86_i30003_leaf = true := by decide +kernel
theorem r86_i30003_holds : Sausage.Trk.LeafCert.Holds r86_i30003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30003_c0),
    r86_i30003_final⟩
noncomputable def r86_i30004_leaf : Sausage.Trk.LeafCert := ⟨r86_i30004_box, 1, 4, false, [29601102923112], [13710951046800]⟩
theorem r86_i30004_sane : Sausage.Trk.leafSane r86_i30004_leaf = true := by decide +kernel
theorem r86_i30004_holds : Sausage.Trk.LeafCert.Holds r86_i30004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30004_c0),
    r86_i30004_final⟩
noncomputable def r86_i30005_leaf : Sausage.Trk.LeafCert := ⟨r86_i30005_box, 1, 8, false, [593107583609157, 250224182049352, 142020883556846, 99967522999230], [37934993211058, 355949974665900, 546402713512603, 722212453474238]⟩
theorem r86_i30005_sane : Sausage.Trk.leafSane r86_i30005_leaf = true := by decide +kernel
theorem r86_i30005_holds : Sausage.Trk.LeafCert.Holds r86_i30005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30005_c0) r86_i30005_c1) r86_i30005_c2) r86_i30005_c3),
    r86_i30005_final⟩
noncomputable def r86_i30006_leaf : Sausage.Trk.LeafCert := ⟨r86_i30006_box, 1, 8, false, [648643003175143, 244159049839840, 140038887585504, 99477052338579], [37200477976408, 361091581308451, 557420442032353, 727354060116788]⟩
theorem r86_i30006_sane : Sausage.Trk.leafSane r86_i30006_leaf = true := by decide +kernel
theorem r86_i30006_holds : Sausage.Trk.LeafCert.Holds r86_i30006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30006_c0) r86_i30006_c1) r86_i30006_c2) r86_i30006_c3),
    r86_i30006_final⟩
noncomputable def r86_i30007_leaf : Sausage.Trk.LeafCert := ⟨r86_i30007_box, 1, 8, false, [649410112932828, 244162030532655, 139935616529015, 99470830103227], [39027002253350, 357041983708192, 553318770780451, 726216486629308]⟩
theorem r86_i30007_sane : Sausage.Trk.leafSane r86_i30007_leaf = true := by decide +kernel
theorem r86_i30007_holds : Sausage.Trk.LeafCert.Holds r86_i30007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30007_c0) r86_i30007_c1) r86_i30007_c2) r86_i30007_c3),
    r86_i30007_final⟩
noncomputable def r86_i30008_leaf : Sausage.Trk.LeafCert := ⟨r86_i30008_box, 1, 4, false, [6960670208748], [13710951046800]⟩
theorem r86_i30008_sane : Sausage.Trk.leafSane r86_i30008_leaf = true := by decide +kernel
theorem r86_i30008_holds : Sausage.Trk.LeafCert.Holds r86_i30008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30008_c0),
    r86_i30008_final⟩
noncomputable def r86_i30009_leaf : Sausage.Trk.LeafCert := ⟨r86_i30009_box, 1, 4, false, [22228282218154], [13710951046800]⟩
theorem r86_i30009_sane : Sausage.Trk.leafSane r86_i30009_leaf = true := by decide +kernel
theorem r86_i30009_holds : Sausage.Trk.LeafCert.Holds r86_i30009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30009_c0),
    r86_i30009_final⟩
noncomputable def r86_i30010_leaf : Sausage.Trk.LeafCert := ⟨r86_i30010_box, 1, 4, false, [24795621981542], [13710951046800]⟩
theorem r86_i30010_sane : Sausage.Trk.leafSane r86_i30010_leaf = true := by decide +kernel
theorem r86_i30010_holds : Sausage.Trk.LeafCert.Holds r86_i30010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30010_c0),
    r86_i30010_final⟩
noncomputable def r86_i30011_leaf : Sausage.Trk.LeafCert := ⟨r86_i30011_box, 1, 4, false, [31811600174927], [13710951046800]⟩
theorem r86_i30011_sane : Sausage.Trk.leafSane r86_i30011_leaf = true := by decide +kernel
theorem r86_i30011_holds : Sausage.Trk.LeafCert.Holds r86_i30011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30011_c0),
    r86_i30011_final⟩
noncomputable def r86_i30012_leaf : Sausage.Trk.LeafCert := ⟨r86_i30012_box, 1, 4, false, [49580177948370], [13710951046800]⟩
theorem r86_i30012_sane : Sausage.Trk.leafSane r86_i30012_leaf = true := by decide +kernel
theorem r86_i30012_holds : Sausage.Trk.LeafCert.Holds r86_i30012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30012_c0),
    r86_i30012_final⟩
noncomputable def r86_i30013_leaf : Sausage.Trk.LeafCert := ⟨r86_i30013_box, 1, 4, false, [37076002789953], [28539752421729]⟩
theorem r86_i30013_sane : Sausage.Trk.leafSane r86_i30013_leaf = true := by decide +kernel
theorem r86_i30013_holds : Sausage.Trk.LeafCert.Holds r86_i30013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30013_c0),
    r86_i30013_final⟩
noncomputable def r86_i30014_leaf : Sausage.Trk.LeafCert := ⟨r86_i30014_box, 1, 4, false, [71354692193293], [30849639855300]⟩
theorem r86_i30014_sane : Sausage.Trk.leafSane r86_i30014_leaf = true := by decide +kernel
theorem r86_i30014_holds : Sausage.Trk.LeafCert.Holds r86_i30014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30014_c0),
    r86_i30014_final⟩
noncomputable def r86_i30015_leaf : Sausage.Trk.LeafCert := ⟨r86_i30015_box, 1, 4, false, [2294913768893], [13710951046800]⟩
theorem r86_i30015_sane : Sausage.Trk.leafSane r86_i30015_leaf = true := by decide +kernel
theorem r86_i30015_holds : Sausage.Trk.LeafCert.Holds r86_i30015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30015_c0),
    r86_i30015_final⟩
noncomputable def r86_i30016_leaf : Sausage.Trk.LeafCert := ⟨r86_i30016_box, 1, 4, false, [9989300285184], [13710951046800]⟩
theorem r86_i30016_sane : Sausage.Trk.leafSane r86_i30016_leaf = true := by decide +kernel
theorem r86_i30016_holds : Sausage.Trk.LeafCert.Holds r86_i30016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30016_c0),
    r86_i30016_final⟩
noncomputable def r86_i30017_leaf : Sausage.Trk.LeafCert := ⟨r86_i30017_box, 1, 4, false, [1048835432861], [13710951046800]⟩
theorem r86_i30017_sane : Sausage.Trk.leafSane r86_i30017_leaf = true := by decide +kernel
theorem r86_i30017_holds : Sausage.Trk.LeafCert.Holds r86_i30017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30017_c0),
    r86_i30017_final⟩
noncomputable def r86_i30018_leaf : Sausage.Trk.LeafCert := ⟨r86_i30018_box, 1, 4, false, [8492463107525], [13710951046800]⟩
theorem r86_i30018_sane : Sausage.Trk.leafSane r86_i30018_leaf = true := by decide +kernel
theorem r86_i30018_holds : Sausage.Trk.LeafCert.Holds r86_i30018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30018_c0),
    r86_i30018_final⟩
noncomputable def r86_i30019_leaf : Sausage.Trk.LeafCert := ⟨r86_i30019_box, 1, 4, false, [3235177405687], [13710951046800]⟩
theorem r86_i30019_sane : Sausage.Trk.leafSane r86_i30019_leaf = true := by decide +kernel
theorem r86_i30019_holds : Sausage.Trk.LeafCert.Holds r86_i30019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30019_c0),
    r86_i30019_final⟩
noncomputable def r86_i30020_leaf : Sausage.Trk.LeafCert := ⟨r86_i30020_box, 1, 4, false, [13269095585139], [13710951046800]⟩
theorem r86_i30020_sane : Sausage.Trk.leafSane r86_i30020_leaf = true := by decide +kernel
theorem r86_i30020_holds : Sausage.Trk.LeafCert.Holds r86_i30020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30020_c0),
    r86_i30020_final⟩
noncomputable def r86_i30021_leaf : Sausage.Trk.LeafCert := ⟨r86_i30021_box, 1, 4, false, [57063921860859], [28539752421729]⟩
theorem r86_i30021_sane : Sausage.Trk.leafSane r86_i30021_leaf = true := by decide +kernel
theorem r86_i30021_holds : Sausage.Trk.LeafCert.Holds r86_i30021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30021_c0),
    r86_i30021_final⟩
noncomputable def r86_i30022_leaf : Sausage.Trk.LeafCert := ⟨r86_i30022_box, 1, 4, false, [47515440140552], [24171716252561]⟩
theorem r86_i30022_sane : Sausage.Trk.leafSane r86_i30022_leaf = true := by decide +kernel
theorem r86_i30022_holds : Sausage.Trk.LeafCert.Holds r86_i30022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30022_c0),
    r86_i30022_final⟩
noncomputable def r86_i30023_leaf : Sausage.Trk.LeafCert := ⟨r86_i30023_box, 1, 4, false, [72163090062463], [30849639855300]⟩
theorem r86_i30023_sane : Sausage.Trk.leafSane r86_i30023_leaf = true := by decide +kernel
theorem r86_i30023_holds : Sausage.Trk.LeafCert.Holds r86_i30023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30023_c0),
    r86_i30023_final⟩
noncomputable def r86_i30024_leaf : Sausage.Trk.LeafCert := ⟨r86_i30024_box, 1, 4, false, [63383438706534], [28539752421728]⟩
theorem r86_i30024_sane : Sausage.Trk.leafSane r86_i30024_leaf = true := by decide +kernel
theorem r86_i30024_holds : Sausage.Trk.LeafCert.Holds r86_i30024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30024_c0),
    r86_i30024_final⟩
noncomputable def r86_i30025_leaf : Sausage.Trk.LeafCert := ⟨r86_i30025_box, 1, 4, false, [80650315016674], [30849639855300]⟩
theorem r86_i30025_sane : Sausage.Trk.leafSane r86_i30025_leaf = true := by decide +kernel
theorem r86_i30025_holds : Sausage.Trk.LeafCert.Holds r86_i30025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30025_c0),
    r86_i30025_final⟩
noncomputable def r86_i30026_leaf : Sausage.Trk.LeafCert := ⟨r86_i30026_box, 1, 4, false, [92455475144261], [30849639855300]⟩
theorem r86_i30026_sane : Sausage.Trk.leafSane r86_i30026_leaf = true := by decide +kernel
theorem r86_i30026_holds : Sausage.Trk.LeafCert.Holds r86_i30026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30026_c0),
    r86_i30026_final⟩
noncomputable def r86_i30027_leaf : Sausage.Trk.LeafCert := ⟨r86_i30027_box, 1, 4, false, [20720688118800], [13710951046800]⟩
theorem r86_i30027_sane : Sausage.Trk.leafSane r86_i30027_leaf = true := by decide +kernel
theorem r86_i30027_holds : Sausage.Trk.LeafCert.Holds r86_i30027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30027_c0),
    r86_i30027_final⟩
noncomputable def r86_i30028_leaf : Sausage.Trk.LeafCert := ⟨r86_i30028_box, 1, 4, false, [22206829273417], [13710951046800]⟩
theorem r86_i30028_sane : Sausage.Trk.leafSane r86_i30028_leaf = true := by decide +kernel
theorem r86_i30028_holds : Sausage.Trk.LeafCert.Holds r86_i30028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30028_c0),
    r86_i30028_final⟩
noncomputable def r86_i30029_leaf : Sausage.Trk.LeafCert := ⟨r86_i30029_box, 1, 4, false, [29347428764994], [13710951046800]⟩
theorem r86_i30029_sane : Sausage.Trk.leafSane r86_i30029_leaf = true := by decide +kernel
theorem r86_i30029_holds : Sausage.Trk.LeafCert.Holds r86_i30029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30029_c0),
    r86_i30029_final⟩
noncomputable def r86_i30030_leaf : Sausage.Trk.LeafCert := ⟨r86_i30030_box, 1, 4, false, [27415679659610], [13710951046800]⟩
theorem r86_i30030_sane : Sausage.Trk.leafSane r86_i30030_leaf = true := by decide +kernel
theorem r86_i30030_holds : Sausage.Trk.LeafCert.Holds r86_i30030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30030_c0),
    r86_i30030_final⟩
noncomputable def r86_i30031_leaf : Sausage.Trk.LeafCert := ⟨r86_i30031_box, 1, 4, false, [36591940092104], [28539752421729]⟩
theorem r86_i30031_sane : Sausage.Trk.leafSane r86_i30031_leaf = true := by decide +kernel
theorem r86_i30031_holds : Sausage.Trk.LeafCert.Holds r86_i30031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30031_c0),
    r86_i30031_final⟩
noncomputable def r86_i30032_leaf : Sausage.Trk.LeafCert := ⟨r86_i30032_box, 1, 4, false, [52321630096174], [30849639855300]⟩
theorem r86_i30032_sane : Sausage.Trk.leafSane r86_i30032_leaf = true := by decide +kernel
theorem r86_i30032_holds : Sausage.Trk.LeafCert.Holds r86_i30032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30032_c0),
    r86_i30032_final⟩
noncomputable def r86_i30033_leaf : Sausage.Trk.LeafCert := ⟨r86_i30033_box, 1, 4, false, [25945600480500], [13710951046800]⟩
theorem r86_i30033_sane : Sausage.Trk.leafSane r86_i30033_leaf = true := by decide +kernel
theorem r86_i30033_holds : Sausage.Trk.LeafCert.Holds r86_i30033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30033_c0),
    r86_i30033_final⟩
noncomputable def r86_i30034_leaf : Sausage.Trk.LeafCert := ⟨r86_i30034_box, 1, 4, false, [28053805960019], [13710951046800]⟩
theorem r86_i30034_sane : Sausage.Trk.leafSane r86_i30034_leaf = true := by decide +kernel
theorem r86_i30034_holds : Sausage.Trk.LeafCert.Holds r86_i30034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30034_c0),
    r86_i30034_final⟩
noncomputable def r86_i30035_leaf : Sausage.Trk.LeafCert := ⟨r86_i30035_box, 1, 4, false, [42159501073794], [13710951046800]⟩
theorem r86_i30035_sane : Sausage.Trk.leafSane r86_i30035_leaf = true := by decide +kernel
theorem r86_i30035_holds : Sausage.Trk.LeafCert.Holds r86_i30035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30035_c0),
    r86_i30035_final⟩
noncomputable def r86_i30036_leaf : Sausage.Trk.LeafCert := ⟨r86_i30036_box, 1, 4, false, [38260034658698], [13710951046800]⟩
theorem r86_i30036_sane : Sausage.Trk.leafSane r86_i30036_leaf = true := by decide +kernel
theorem r86_i30036_holds : Sausage.Trk.LeafCert.Holds r86_i30036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30036_c0),
    r86_i30036_final⟩
noncomputable def r86_i30037_leaf : Sausage.Trk.LeafCert := ⟨r86_i30037_box, 1, 4, false, [462076332102], [13710951046800]⟩
theorem r86_i30037_sane : Sausage.Trk.leafSane r86_i30037_leaf = true := by decide +kernel
theorem r86_i30037_holds : Sausage.Trk.LeafCert.Holds r86_i30037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30037_c0),
    r86_i30037_final⟩
noncomputable def r86_i30038_leaf : Sausage.Trk.LeafCert := ⟨r86_i30038_box, 1, 4, false, [15249271272658], [13710951046800]⟩
theorem r86_i30038_sane : Sausage.Trk.leafSane r86_i30038_leaf = true := by decide +kernel
theorem r86_i30038_holds : Sausage.Trk.LeafCert.Holds r86_i30038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30038_c0),
    r86_i30038_final⟩
noncomputable def r86_i30039_leaf : Sausage.Trk.LeafCert := ⟨r86_i30039_box, 1, 4, false, [2857884070643], [13710951046800]⟩
theorem r86_i30039_sane : Sausage.Trk.leafSane r86_i30039_leaf = true := by decide +kernel
theorem r86_i30039_holds : Sausage.Trk.LeafCert.Holds r86_i30039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30039_c0),
    r86_i30039_final⟩
noncomputable def r86_i30040_leaf : Sausage.Trk.LeafCert := ⟨r86_i30040_box, 1, 4, false, [15781471510913], [13710951046800]⟩
theorem r86_i30040_sane : Sausage.Trk.leafSane r86_i30040_leaf = true := by decide +kernel
theorem r86_i30040_holds : Sausage.Trk.LeafCert.Holds r86_i30040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30040_c0),
    r86_i30040_final⟩
noncomputable def r86_i30041_leaf : Sausage.Trk.LeafCert := ⟨r86_i30041_box, 1, 4, false, [7840225726545], [13710951046800]⟩
theorem r86_i30041_sane : Sausage.Trk.leafSane r86_i30041_leaf = true := by decide +kernel
theorem r86_i30041_holds : Sausage.Trk.LeafCert.Holds r86_i30041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30041_c0),
    r86_i30041_final⟩
noncomputable def r86_i30042_leaf : Sausage.Trk.LeafCert := ⟨r86_i30042_box, 1, 4, false, [5001754865378], [13710951046800]⟩
theorem r86_i30042_sane : Sausage.Trk.leafSane r86_i30042_leaf = true := by decide +kernel
theorem r86_i30042_holds : Sausage.Trk.LeafCert.Holds r86_i30042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30042_c0),
    r86_i30042_final⟩
noncomputable def r86_i30043_leaf : Sausage.Trk.LeafCert := ⟨r86_i30043_box, 1, 4, false, [20269273201283], [13710951046800]⟩
theorem r86_i30043_sane : Sausage.Trk.leafSane r86_i30043_leaf = true := by decide +kernel
theorem r86_i30043_holds : Sausage.Trk.LeafCert.Holds r86_i30043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30043_c0),
    r86_i30043_final⟩
noncomputable def r86_i30044_leaf : Sausage.Trk.LeafCert := ⟨r86_i30044_box, 1, 4, false, [23012800932896], [13710951046800]⟩
theorem r86_i30044_sane : Sausage.Trk.leafSane r86_i30044_leaf = true := by decide +kernel
theorem r86_i30044_holds : Sausage.Trk.LeafCert.Holds r86_i30044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30044_c0),
    r86_i30044_final⟩
noncomputable def r86_i30045_leaf : Sausage.Trk.LeafCert := ⟨r86_i30045_box, 1, 8, false, [588370764144774, 259753930709591, 150191600198862, 107261640762880], [35071714925638, 356024757319080, 509889786177486, 667114417024831]⟩
theorem r86_i30045_sane : Sausage.Trk.leafSane r86_i30045_leaf = true := by decide +kernel
theorem r86_i30045_holds : Sausage.Trk.LeafCert.Holds r86_i30045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30045_c0) r86_i30045_c1) r86_i30045_c2) r86_i30045_c3),
    r86_i30045_final⟩
noncomputable def r86_i30046_leaf : Sausage.Trk.LeafCert := ⟨r86_i30046_box, 1, 8, false, [628079206692997, 253247040527326, 147989705941350, 106709565813095], [34337199690988, 361166363961630, 524824929282037, 676173438252181]⟩
theorem r86_i30046_sane : Sausage.Trk.leafSane r86_i30046_leaf = true := by decide +kernel
theorem r86_i30046_holds : Sausage.Trk.LeafCert.Holds r86_i30046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30046_c0) r86_i30046_c1) r86_i30046_c2) r86_i30046_c3),
    r86_i30046_final⟩
noncomputable def r86_i30047_leaf : Sausage.Trk.LeafCert := ⟨r86_i30047_box, 1, 8, false, [635229896402916, 253173709546126, 147869557816355, 106703286584466], [36163723967930, 357116766361372, 522629891670891, 674030474292679]⟩
theorem r86_i30047_sane : Sausage.Trk.leafSane r86_i30047_leaf = true := by decide +kernel
theorem r86_i30047_holds : Sausage.Trk.LeafCert.Holds r86_i30047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30047_c0) r86_i30047_c1) r86_i30047_c2) r86_i30047_c3),
    r86_i30047_final⟩
noncomputable def r86_i30048_leaf : Sausage.Trk.LeafCert := ⟨r86_i30048_box, 1, 8, false, [685920727828062, 246898665771635, 145716164161502, 106155348758698], [35429208733279, 362258373003922, 537565034775441, 683089495520029]⟩
theorem r86_i30048_sane : Sausage.Trk.leafSane r86_i30048_leaf = true := by decide +kernel
theorem r86_i30048_holds : Sausage.Trk.LeafCert.Holds r86_i30048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30048_c0) r86_i30048_c1) r86_i30048_c2) r86_i30048_c3),
    r86_i30048_final⟩
noncomputable def r86_i30049_leaf : Sausage.Trk.LeafCert := ⟨r86_i30049_box, 1, 4, false, [32073522198239], [13710951046800]⟩
theorem r86_i30049_sane : Sausage.Trk.leafSane r86_i30049_leaf = true := by decide +kernel
theorem r86_i30049_holds : Sausage.Trk.LeafCert.Holds r86_i30049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30049_c0),
    r86_i30049_final⟩
noncomputable def r86_i30050_leaf : Sausage.Trk.LeafCert := ⟨r86_i30050_box, 1, 4, false, [28328279445452], [13710951046800]⟩
theorem r86_i30050_sane : Sausage.Trk.leafSane r86_i30050_leaf = true := by decide +kernel
theorem r86_i30050_holds : Sausage.Trk.LeafCert.Holds r86_i30050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30050_c0),
    r86_i30050_final⟩
noncomputable def r86_i30051_leaf : Sausage.Trk.LeafCert := ⟨r86_i30051_box, 1, 4, false, [36624315287521], [13710951046800]⟩
theorem r86_i30051_sane : Sausage.Trk.leafSane r86_i30051_leaf = true := by decide +kernel
theorem r86_i30051_holds : Sausage.Trk.LeafCert.Holds r86_i30051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30051_c0),
    r86_i30051_final⟩
noncomputable def r86_i30052_leaf : Sausage.Trk.LeafCert := ⟨r86_i30052_box, 1, 4, false, [39264659492355], [13710951046800]⟩
theorem r86_i30052_sane : Sausage.Trk.leafSane r86_i30052_leaf = true := by decide +kernel
theorem r86_i30052_holds : Sausage.Trk.LeafCert.Holds r86_i30052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30052_c0),
    r86_i30052_final⟩
noncomputable def r86_i30053_leaf : Sausage.Trk.LeafCert := ⟨r86_i30053_box, 1, 4, false, [13204237778878], [17321466353758]⟩
theorem r86_i30053_sane : Sausage.Trk.leafSane r86_i30053_leaf = true := by decide +kernel
theorem r86_i30053_holds : Sausage.Trk.LeafCert.Holds r86_i30053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30053_c0),
    r86_i30053_final⟩
noncomputable def r86_i30054_leaf : Sausage.Trk.LeafCert := ⟨r86_i30054_box, 1, 4, false, [25157302667236], [14383405415158]⟩
theorem r86_i30054_sane : Sausage.Trk.leafSane r86_i30054_leaf = true := by decide +kernel
theorem r86_i30054_holds : Sausage.Trk.LeafCert.Holds r86_i30054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30054_c0),
    r86_i30054_final⟩
noncomputable def r86_i30055_leaf : Sausage.Trk.LeafCert := ⟨r86_i30055_box, 1, 4, false, [27239378851235], [21689502522925]⟩
theorem r86_i30055_sane : Sausage.Trk.leafSane r86_i30055_leaf = true := by decide +kernel
theorem r86_i30055_holds : Sausage.Trk.LeafCert.Holds r86_i30055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30055_c0),
    r86_i30055_final⟩
noncomputable def r86_i30056_leaf : Sausage.Trk.LeafCert := ⟨r86_i30056_box, 1, 4, false, [33832542346108], [18751441584325]⟩
theorem r86_i30056_sane : Sausage.Trk.leafSane r86_i30056_leaf = true := by decide +kernel
theorem r86_i30056_holds : Sausage.Trk.LeafCert.Holds r86_i30056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30056_c0),
    r86_i30056_final⟩
noncomputable def r86_i30057_leaf : Sausage.Trk.LeafCert := ⟨r86_i30057_box, 1, 4, false, [17035718367079], [13710951046800]⟩
theorem r86_i30057_sane : Sausage.Trk.leafSane r86_i30057_leaf = true := by decide +kernel
theorem r86_i30057_holds : Sausage.Trk.LeafCert.Holds r86_i30057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30057_c0),
    r86_i30057_final⟩
noncomputable def r86_i30058_leaf : Sausage.Trk.LeafCert := ⟨r86_i30058_box, 1, 4, false, [13804310467724], [13710951046800]⟩
theorem r86_i30058_sane : Sausage.Trk.leafSane r86_i30058_leaf = true := by decide +kernel
theorem r86_i30058_holds : Sausage.Trk.LeafCert.Holds r86_i30058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30058_c0),
    r86_i30058_final⟩
noncomputable def r86_i30059_leaf : Sausage.Trk.LeafCert := ⟨r86_i30059_box, 1, 4, false, [30293452044114], [13710951046800]⟩
theorem r86_i30059_sane : Sausage.Trk.leafSane r86_i30059_leaf = true := by decide +kernel
theorem r86_i30059_holds : Sausage.Trk.LeafCert.Holds r86_i30059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30059_c0),
    r86_i30059_final⟩
noncomputable def r86_i30060_leaf : Sausage.Trk.LeafCert := ⟨r86_i30060_box, 1, 4, false, [27910285449376], [13710951046800]⟩
theorem r86_i30060_sane : Sausage.Trk.leafSane r86_i30060_leaf = true := by decide +kernel
theorem r86_i30060_holds : Sausage.Trk.LeafCert.Holds r86_i30060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30060_c0),
    r86_i30060_final⟩
noncomputable def r86_i30061_leaf : Sausage.Trk.LeafCert := ⟨r86_i30061_box, 1, 8, false, [641245147215808, 235982185002551, 133035310115090, 93197564482794], [40063756261829, 361016798655271, 574375763785338, 737975256662869]⟩
theorem r86_i30061_sane : Sausage.Trk.leafSane r86_i30061_leaf = true := by decide +kernel
theorem r86_i30061_holds : Sausage.Trk.LeafCert.Holds r86_i30061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30061_c0) r86_i30061_c1) r86_i30061_c2) r86_i30061_c3),
    r86_i30061_final⟩
noncomputable def r86_i30062_leaf : Sausage.Trk.LeafCert := ⟨r86_i30062_box, 1, 4, false, [3030304119099], [13710951046800]⟩
theorem r86_i30062_sane : Sausage.Trk.leafSane r86_i30062_leaf = true := by decide +kernel
theorem r86_i30062_holds : Sausage.Trk.LeafCert.Holds r86_i30062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i30062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30062_c0),
    r86_i30062_final⟩
noncomputable def r86_i30063_leaf : Sausage.Trk.LeafCert := ⟨r86_i30063_box, 1, 8, false, [662733102057544, 230541484828424, 131181640438271, 92754302852281], [41155765304121, 362108807697563, 581291821053186, 739067265705160]⟩
theorem r86_i30063_sane : Sausage.Trk.leafSane r86_i30063_leaf = true := by decide +kernel
theorem r86_i30063_holds : Sausage.Trk.LeafCert.Holds r86_i30063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i30063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i30063_c0) r86_i30063_c1) r86_i30063_c2) r86_i30063_c3),
    r86_i30063_final⟩
noncomputable def s6_456_leaves : List Sausage.Trk.LeafCert := [r86_i29908_leaf, r86_i29909_leaf, r86_i29910_leaf, r86_i29911_leaf, r86_i29912_leaf, r86_i29913_leaf, r86_i29914_leaf, r86_i29915_leaf, r86_i29916_leaf, r86_i29917_leaf, r86_i29918_leaf, r86_i29919_leaf, r86_i29920_leaf, r86_i29921_leaf, r86_i29922_leaf, r86_i29923_leaf, r86_i29924_leaf, r86_i29925_leaf, r86_i29926_leaf, r86_i29927_leaf, r86_i29928_leaf, r86_i29929_leaf, r86_i29930_leaf, r86_i29931_leaf, r86_i29932_leaf, r86_i29933_leaf, r86_i29934_leaf, r86_i29935_leaf, r86_i29936_leaf, r86_i29937_leaf, r86_i29938_leaf, r86_i29939_leaf, r86_i29940_leaf, r86_i29941_leaf, r86_i29942_leaf, r86_i29943_leaf, r86_i29944_leaf, r86_i29945_leaf, r86_i29946_leaf, r86_i29947_leaf, r86_i29948_leaf, r86_i29949_leaf, r86_i29950_leaf, r86_i29951_leaf, r86_i29952_leaf, r86_i29953_leaf, r86_i29954_leaf, r86_i29955_leaf, r86_i29956_leaf, r86_i29957_leaf, r86_i29958_leaf, r86_i29959_leaf, r86_i29960_leaf, r86_i29961_leaf, r86_i29962_leaf, r86_i29963_leaf, r86_i29964_leaf, r86_i29965_leaf, r86_i29966_leaf, r86_i29967_leaf, r86_i29968_leaf, r86_i29969_leaf, r86_i29970_leaf, r86_i29971_leaf, r86_i29972_leaf, r86_i29973_leaf, r86_i29974_leaf, r86_i29975_leaf, r86_i29976_leaf, r86_i29977_leaf, r86_i29978_leaf, r86_i29979_leaf, r86_i29980_leaf, r86_i29981_leaf, r86_i29982_leaf, r86_i29983_leaf, r86_i29984_leaf, r86_i29985_leaf, r86_i29986_leaf, r86_i29987_leaf, r86_i29988_leaf, r86_i29989_leaf, r86_i29990_leaf, r86_i29991_leaf, r86_i29992_leaf, r86_i29993_leaf, r86_i29994_leaf, r86_i29995_leaf, r86_i29996_leaf, r86_i29997_leaf, r86_i29998_leaf, r86_i29999_leaf, r86_i30000_leaf, r86_i30001_leaf, r86_i30002_leaf, r86_i30003_leaf, r86_i30004_leaf, r86_i30005_leaf, r86_i30006_leaf, r86_i30007_leaf, r86_i30008_leaf, r86_i30009_leaf, r86_i30010_leaf, r86_i30011_leaf, r86_i30012_leaf, r86_i30013_leaf, r86_i30014_leaf, r86_i30015_leaf, r86_i30016_leaf, r86_i30017_leaf, r86_i30018_leaf, r86_i30019_leaf, r86_i30020_leaf, r86_i30021_leaf, r86_i30022_leaf, r86_i30023_leaf, r86_i30024_leaf, r86_i30025_leaf, r86_i30026_leaf, r86_i30027_leaf, r86_i30028_leaf, r86_i30029_leaf, r86_i30030_leaf, r86_i30031_leaf, r86_i30032_leaf, r86_i30033_leaf, r86_i30034_leaf, r86_i30035_leaf, r86_i30036_leaf, r86_i30037_leaf, r86_i30038_leaf, r86_i30039_leaf, r86_i30040_leaf, r86_i30041_leaf, r86_i30042_leaf, r86_i30043_leaf, r86_i30044_leaf, r86_i30045_leaf, r86_i30046_leaf, r86_i30047_leaf, r86_i30048_leaf, r86_i30049_leaf, r86_i30050_leaf, r86_i30051_leaf, r86_i30052_leaf, r86_i30053_leaf, r86_i30054_leaf, r86_i30055_leaf, r86_i30056_leaf, r86_i30057_leaf, r86_i30058_leaf, r86_i30059_leaf, r86_i30060_leaf, r86_i30061_leaf, r86_i30062_leaf, r86_i30063_leaf]
theorem s6_456_holds : ∀ L ∈ s6_456_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i29908_holds (Sausage.Trk.holds_cons r86_i29909_holds (Sausage.Trk.holds_cons r86_i29910_holds (Sausage.Trk.holds_cons r86_i29911_holds (Sausage.Trk.holds_cons r86_i29912_holds (Sausage.Trk.holds_cons r86_i29913_holds (Sausage.Trk.holds_cons r86_i29914_holds (Sausage.Trk.holds_cons r86_i29915_holds (Sausage.Trk.holds_cons r86_i29916_holds (Sausage.Trk.holds_cons r86_i29917_holds (Sausage.Trk.holds_cons r86_i29918_holds (Sausage.Trk.holds_cons r86_i29919_holds (Sausage.Trk.holds_cons r86_i29920_holds (Sausage.Trk.holds_cons r86_i29921_holds (Sausage.Trk.holds_cons r86_i29922_holds (Sausage.Trk.holds_cons r86_i29923_holds (Sausage.Trk.holds_cons r86_i29924_holds (Sausage.Trk.holds_cons r86_i29925_holds (Sausage.Trk.holds_cons r86_i29926_holds (Sausage.Trk.holds_cons r86_i29927_holds (Sausage.Trk.holds_cons r86_i29928_holds (Sausage.Trk.holds_cons r86_i29929_holds (Sausage.Trk.holds_cons r86_i29930_holds (Sausage.Trk.holds_cons r86_i29931_holds (Sausage.Trk.holds_cons r86_i29932_holds (Sausage.Trk.holds_cons r86_i29933_holds (Sausage.Trk.holds_cons r86_i29934_holds (Sausage.Trk.holds_cons r86_i29935_holds (Sausage.Trk.holds_cons r86_i29936_holds (Sausage.Trk.holds_cons r86_i29937_holds (Sausage.Trk.holds_cons r86_i29938_holds (Sausage.Trk.holds_cons r86_i29939_holds (Sausage.Trk.holds_cons r86_i29940_holds (Sausage.Trk.holds_cons r86_i29941_holds (Sausage.Trk.holds_cons r86_i29942_holds (Sausage.Trk.holds_cons r86_i29943_holds (Sausage.Trk.holds_cons r86_i29944_holds (Sausage.Trk.holds_cons r86_i29945_holds (Sausage.Trk.holds_cons r86_i29946_holds (Sausage.Trk.holds_cons r86_i29947_holds (Sausage.Trk.holds_cons r86_i29948_holds (Sausage.Trk.holds_cons r86_i29949_holds (Sausage.Trk.holds_cons r86_i29950_holds (Sausage.Trk.holds_cons r86_i29951_holds (Sausage.Trk.holds_cons r86_i29952_holds (Sausage.Trk.holds_cons r86_i29953_holds (Sausage.Trk.holds_cons r86_i29954_holds (Sausage.Trk.holds_cons r86_i29955_holds (Sausage.Trk.holds_cons r86_i29956_holds (Sausage.Trk.holds_cons r86_i29957_holds (Sausage.Trk.holds_cons r86_i29958_holds (Sausage.Trk.holds_cons r86_i29959_holds (Sausage.Trk.holds_cons r86_i29960_holds (Sausage.Trk.holds_cons r86_i29961_holds (Sausage.Trk.holds_cons r86_i29962_holds (Sausage.Trk.holds_cons r86_i29963_holds (Sausage.Trk.holds_cons r86_i29964_holds (Sausage.Trk.holds_cons r86_i29965_holds (Sausage.Trk.holds_cons r86_i29966_holds (Sausage.Trk.holds_cons r86_i29967_holds (Sausage.Trk.holds_cons r86_i29968_holds (Sausage.Trk.holds_cons r86_i29969_holds (Sausage.Trk.holds_cons r86_i29970_holds (Sausage.Trk.holds_cons r86_i29971_holds (Sausage.Trk.holds_cons r86_i29972_holds (Sausage.Trk.holds_cons r86_i29973_holds (Sausage.Trk.holds_cons r86_i29974_holds (Sausage.Trk.holds_cons r86_i29975_holds (Sausage.Trk.holds_cons r86_i29976_holds (Sausage.Trk.holds_cons r86_i29977_holds (Sausage.Trk.holds_cons r86_i29978_holds (Sausage.Trk.holds_cons r86_i29979_holds (Sausage.Trk.holds_cons r86_i29980_holds (Sausage.Trk.holds_cons r86_i29981_holds (Sausage.Trk.holds_cons r86_i29982_holds (Sausage.Trk.holds_cons r86_i29983_holds (Sausage.Trk.holds_cons r86_i29984_holds (Sausage.Trk.holds_cons r86_i29985_holds (Sausage.Trk.holds_cons r86_i29986_holds (Sausage.Trk.holds_cons r86_i29987_holds (Sausage.Trk.holds_cons r86_i29988_holds (Sausage.Trk.holds_cons r86_i29989_holds (Sausage.Trk.holds_cons r86_i29990_holds (Sausage.Trk.holds_cons r86_i29991_holds (Sausage.Trk.holds_cons r86_i29992_holds (Sausage.Trk.holds_cons r86_i29993_holds (Sausage.Trk.holds_cons r86_i29994_holds (Sausage.Trk.holds_cons r86_i29995_holds (Sausage.Trk.holds_cons r86_i29996_holds (Sausage.Trk.holds_cons r86_i29997_holds (Sausage.Trk.holds_cons r86_i29998_holds (Sausage.Trk.holds_cons r86_i29999_holds (Sausage.Trk.holds_cons r86_i30000_holds (Sausage.Trk.holds_cons r86_i30001_holds (Sausage.Trk.holds_cons r86_i30002_holds (Sausage.Trk.holds_cons r86_i30003_holds (Sausage.Trk.holds_cons r86_i30004_holds (Sausage.Trk.holds_cons r86_i30005_holds (Sausage.Trk.holds_cons r86_i30006_holds (Sausage.Trk.holds_cons r86_i30007_holds (Sausage.Trk.holds_cons r86_i30008_holds (Sausage.Trk.holds_cons r86_i30009_holds (Sausage.Trk.holds_cons r86_i30010_holds (Sausage.Trk.holds_cons r86_i30011_holds (Sausage.Trk.holds_cons r86_i30012_holds (Sausage.Trk.holds_cons r86_i30013_holds (Sausage.Trk.holds_cons r86_i30014_holds (Sausage.Trk.holds_cons r86_i30015_holds (Sausage.Trk.holds_cons r86_i30016_holds (Sausage.Trk.holds_cons r86_i30017_holds (Sausage.Trk.holds_cons r86_i30018_holds (Sausage.Trk.holds_cons r86_i30019_holds (Sausage.Trk.holds_cons r86_i30020_holds (Sausage.Trk.holds_cons r86_i30021_holds (Sausage.Trk.holds_cons r86_i30022_holds (Sausage.Trk.holds_cons r86_i30023_holds (Sausage.Trk.holds_cons r86_i30024_holds (Sausage.Trk.holds_cons r86_i30025_holds (Sausage.Trk.holds_cons r86_i30026_holds (Sausage.Trk.holds_cons r86_i30027_holds (Sausage.Trk.holds_cons r86_i30028_holds (Sausage.Trk.holds_cons r86_i30029_holds (Sausage.Trk.holds_cons r86_i30030_holds (Sausage.Trk.holds_cons r86_i30031_holds (Sausage.Trk.holds_cons r86_i30032_holds (Sausage.Trk.holds_cons r86_i30033_holds (Sausage.Trk.holds_cons r86_i30034_holds (Sausage.Trk.holds_cons r86_i30035_holds (Sausage.Trk.holds_cons r86_i30036_holds (Sausage.Trk.holds_cons r86_i30037_holds (Sausage.Trk.holds_cons r86_i30038_holds (Sausage.Trk.holds_cons r86_i30039_holds (Sausage.Trk.holds_cons r86_i30040_holds (Sausage.Trk.holds_cons r86_i30041_holds (Sausage.Trk.holds_cons r86_i30042_holds (Sausage.Trk.holds_cons r86_i30043_holds (Sausage.Trk.holds_cons r86_i30044_holds (Sausage.Trk.holds_cons r86_i30045_holds (Sausage.Trk.holds_cons r86_i30046_holds (Sausage.Trk.holds_cons r86_i30047_holds (Sausage.Trk.holds_cons r86_i30048_holds (Sausage.Trk.holds_cons r86_i30049_holds (Sausage.Trk.holds_cons r86_i30050_holds (Sausage.Trk.holds_cons r86_i30051_holds (Sausage.Trk.holds_cons r86_i30052_holds (Sausage.Trk.holds_cons r86_i30053_holds (Sausage.Trk.holds_cons r86_i30054_holds (Sausage.Trk.holds_cons r86_i30055_holds (Sausage.Trk.holds_cons r86_i30056_holds (Sausage.Trk.holds_cons r86_i30057_holds (Sausage.Trk.holds_cons r86_i30058_holds (Sausage.Trk.holds_cons r86_i30059_holds (Sausage.Trk.holds_cons r86_i30060_holds (Sausage.Trk.holds_cons r86_i30061_holds (Sausage.Trk.holds_cons r86_i30062_holds (Sausage.Trk.holds_cons r86_i30063_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_328: 83 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_328.lean
import s4.s4_328
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r76_i27069_leaf : Sausage.Trk.LeafCert := ⟨r76_i27069_box, 1, 8, false, [788955671135488, 878798480657216, 544915259828091, 293566796579301], [41989787580825, 112530767135013, 167854454608853, 254781884245568]⟩
theorem r76_i27069_sane : Sausage.Trk.leafSane r76_i27069_leaf = true := by decide +kernel
theorem r76_i27069_holds : Sausage.Trk.LeafCert.Holds r76_i27069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27069_c0) r76_i27069_c1) r76_i27069_c2) r76_i27069_c3),
    r76_i27069_final⟩
noncomputable def r76_i27070_leaf : Sausage.Trk.LeafCert := ⟨r76_i27070_box, 1, 8, false, [801542418557061, 719474275245805, 415189217025816, 216967922651431], [41797630060117, 126717503629236, 165196189481321, 339369619501689]⟩
theorem r76_i27070_sane : Sausage.Trk.leafSane r76_i27070_leaf = true := by decide +kernel
theorem r76_i27070_holds : Sausage.Trk.LeafCert.Holds r76_i27070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27070_c0) r76_i27070_c1) r76_i27070_c2) r76_i27070_c3),
    r76_i27070_final⟩
noncomputable def r76_i27071_leaf : Sausage.Trk.LeafCert := ⟨r76_i27071_box, 1, 4, false, [71693964227676], [31250047561296]⟩
theorem r76_i27071_sane : Sausage.Trk.leafSane r76_i27071_leaf = true := by decide +kernel
theorem r76_i27071_holds : Sausage.Trk.LeafCert.Holds r76_i27071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27071_c0),
    r76_i27071_final⟩
noncomputable def r76_i27072_leaf : Sausage.Trk.LeafCert := ⟨r76_i27072_box, 1, 8, false, [851489005800470, 710328340753269, 418907050543239, 215354472901608], [41797630060117, 126717503629236, 165196189481321, 342281643614467]⟩
theorem r76_i27072_sane : Sausage.Trk.leafSane r76_i27072_leaf = true := by decide +kernel
theorem r76_i27072_holds : Sausage.Trk.LeafCert.Holds r76_i27072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27072_c0) r76_i27072_c1) r76_i27072_c2) r76_i27072_c3),
    r76_i27072_final⟩
noncomputable def r76_i27073_leaf : Sausage.Trk.LeafCert := ⟨r76_i27073_box, 1, 4, false, [69611960069276], [31250047561296]⟩
theorem r76_i27073_sane : Sausage.Trk.leafSane r76_i27073_leaf = true := by decide +kernel
theorem r76_i27073_holds : Sausage.Trk.LeafCert.Holds r76_i27073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27073_c0),
    r76_i27073_final⟩
noncomputable def r76_i27074_leaf : Sausage.Trk.LeafCert := ⟨r76_i27074_box, 1, 4, false, [44112920208575], [13710951046800]⟩
theorem r76_i27074_sane : Sausage.Trk.leafSane r76_i27074_leaf = true := by decide +kernel
theorem r76_i27074_holds : Sausage.Trk.LeafCert.Holds r76_i27074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27074_c0),
    r76_i27074_final⟩
noncomputable def r76_i27075_leaf : Sausage.Trk.LeafCert := ⟨r76_i27075_box, 1, 4, false, [5574131019933], [13710951046800]⟩
theorem r76_i27075_sane : Sausage.Trk.leafSane r76_i27075_leaf = true := by decide +kernel
theorem r76_i27075_holds : Sausage.Trk.LeafCert.Holds r76_i27075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27075_c0),
    r76_i27075_final⟩
noncomputable def r76_i27076_leaf : Sausage.Trk.LeafCert := ⟨r76_i27076_box, 1, 4, false, [48212527143989], [13710951046800]⟩
theorem r76_i27076_sane : Sausage.Trk.leafSane r76_i27076_leaf = true := by decide +kernel
theorem r76_i27076_holds : Sausage.Trk.LeafCert.Holds r76_i27076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27076_c0),
    r76_i27076_final⟩
noncomputable def r76_i27077_leaf : Sausage.Trk.LeafCert := ⟨r76_i27077_box, 1, 4, false, [3490978154283], [13710951046800]⟩
theorem r76_i27077_sane : Sausage.Trk.leafSane r76_i27077_leaf = true := by decide +kernel
theorem r76_i27077_holds : Sausage.Trk.LeafCert.Holds r76_i27077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27077_c0),
    r76_i27077_final⟩
noncomputable def r76_i27078_leaf : Sausage.Trk.LeafCert := ⟨r76_i27078_box, 1, 4, false, [34260564724943], [13710951046800]⟩
theorem r76_i27078_sane : Sausage.Trk.leafSane r76_i27078_leaf = true := by decide +kernel
theorem r76_i27078_holds : Sausage.Trk.LeafCert.Holds r76_i27078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27078_c0),
    r76_i27078_final⟩
noncomputable def r76_i27079_leaf : Sausage.Trk.LeafCert := ⟨r76_i27079_box, 1, 8, false, [892462437792548, 647529854084072, 402278822700057, 281220512928746], [41989787580825, 169373428511110, 226013682101684, 276338659203866]⟩
theorem r76_i27079_sane : Sausage.Trk.leafSane r76_i27079_leaf = true := by decide +kernel
theorem r76_i27079_holds : Sausage.Trk.LeafCert.Holds r76_i27079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27079_c0) r76_i27079_c1) r76_i27079_c2) r76_i27079_c3),
    r76_i27079_final⟩
noncomputable def r76_i27080_leaf : Sausage.Trk.LeafCert := ⟨r76_i27080_box, 1, 4, false, [38064459923803], [13710951046800]⟩
theorem r76_i27080_sane : Sausage.Trk.leafSane r76_i27080_leaf = true := by decide +kernel
theorem r76_i27080_holds : Sausage.Trk.LeafCert.Holds r76_i27080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27080_c0),
    r76_i27080_final⟩
noncomputable def r76_i27081_leaf : Sausage.Trk.LeafCert := ⟨r76_i27081_box, 1, 8, false, [939643349453569, 655616370514814, 395073906106771, 279111095365521], [41989787580825, 169801675411661, 231837730327241, 279250683316644]⟩
theorem r76_i27081_sane : Sausage.Trk.leafSane r76_i27081_leaf = true := by decide +kernel
theorem r76_i27081_holds : Sausage.Trk.LeafCert.Holds r76_i27081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27081_c0) r76_i27081_c1) r76_i27081_c2) r76_i27081_c3),
    r76_i27081_final⟩
noncomputable def r76_i27082_leaf : Sausage.Trk.LeafCert := ⟨r76_i27082_box, 1, 4, false, [30475346282520], [13710951046800]⟩
theorem r76_i27082_sane : Sausage.Trk.leafSane r76_i27082_leaf = true := by decide +kernel
theorem r76_i27082_holds : Sausage.Trk.LeafCert.Holds r76_i27082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27082_c0),
    r76_i27082_final⟩
noncomputable def r76_i27083_leaf : Sausage.Trk.LeafCert := ⟨r76_i27083_box, 1, 4, false, [4523320671882], [13710951046800]⟩
theorem r76_i27083_sane : Sausage.Trk.leafSane r76_i27083_leaf = true := by decide +kernel
theorem r76_i27083_holds : Sausage.Trk.LeafCert.Holds r76_i27083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27083_c0),
    r76_i27083_final⟩
noncomputable def r76_i27084_leaf : Sausage.Trk.LeafCert := ⟨r76_i27084_box, 1, 4, false, [34091892078412], [13710951046800]⟩
theorem r76_i27084_sane : Sausage.Trk.leafSane r76_i27084_leaf = true := by decide +kernel
theorem r76_i27084_holds : Sausage.Trk.LeafCert.Holds r76_i27084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27084_c0),
    r76_i27084_final⟩
noncomputable def r76_i27085_leaf : Sausage.Trk.LeafCert := ⟨r76_i27085_box, 1, 4, false, [5746337044713], [13710951046800]⟩
theorem r76_i27085_sane : Sausage.Trk.leafSane r76_i27085_leaf = true := by decide +kernel
theorem r76_i27085_holds : Sausage.Trk.LeafCert.Holds r76_i27085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27085_c0),
    r76_i27085_final⟩
noncomputable def r76_i27086_leaf : Sausage.Trk.LeafCert := ⟨r76_i27086_box, 1, 4, false, [23323584859150], [13710951046800]⟩
theorem r76_i27086_sane : Sausage.Trk.leafSane r76_i27086_leaf = true := by decide +kernel
theorem r76_i27086_holds : Sausage.Trk.LeafCert.Holds r76_i27086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27086_c0),
    r76_i27086_final⟩
noncomputable def r76_i27087_leaf : Sausage.Trk.LeafCert := ⟨r76_i27087_box, 1, 8, false, [872681489237980, 595587837071698, 375668484184825, 255172848494237], [41989787580825, 169801675411661, 241544477369834, 299634852106091]⟩
theorem r76_i27087_sane : Sausage.Trk.leafSane r76_i27087_leaf = true := by decide +kernel
theorem r76_i27087_holds : Sausage.Trk.LeafCert.Holds r76_i27087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27087_c0) r76_i27087_c1) r76_i27087_c2) r76_i27087_c3),
    r76_i27087_final⟩
noncomputable def r76_i27088_leaf : Sausage.Trk.LeafCert := ⟨r76_i27088_box, 1, 4, false, [26559402813946], [13710951046800]⟩
theorem r76_i27088_sane : Sausage.Trk.leafSane r76_i27088_leaf = true := by decide +kernel
theorem r76_i27088_holds : Sausage.Trk.LeafCert.Holds r76_i27088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27088_c0),
    r76_i27088_final⟩
noncomputable def r76_i27089_leaf : Sausage.Trk.LeafCert := ⟨r76_i27089_box, 1, 8, false, [916797535235361, 585772735426956, 369421923364022, 253373205205931], [41989787580825, 169801675411661, 247368525595391, 302546876218869]⟩
theorem r76_i27089_sane : Sausage.Trk.leafSane r76_i27089_leaf = true := by decide +kernel
theorem r76_i27089_holds : Sausage.Trk.LeafCert.Holds r76_i27089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27089_c0) r76_i27089_c1) r76_i27089_c2) r76_i27089_c3),
    r76_i27089_final⟩
noncomputable def r76_i27090_leaf : Sausage.Trk.LeafCert := ⟨r76_i27090_box, 1, 4, false, [65685838345796], [13710951046800]⟩
theorem r76_i27090_sane : Sausage.Trk.leafSane r76_i27090_leaf = true := by decide +kernel
theorem r76_i27090_holds : Sausage.Trk.LeafCert.Holds r76_i27090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27090_c0),
    r76_i27090_final⟩
noncomputable def r76_i27091_leaf : Sausage.Trk.LeafCert := ⟨r76_i27091_box, 1, 4, false, [29538416389494], [13710951046800]⟩
theorem r76_i27091_sane : Sausage.Trk.leafSane r76_i27091_leaf = true := by decide +kernel
theorem r76_i27091_holds : Sausage.Trk.LeafCert.Holds r76_i27091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27091_c0),
    r76_i27091_final⟩
noncomputable def r76_i27092_leaf : Sausage.Trk.LeafCert := ⟨r76_i27092_box, 1, 4, false, [62260743738842], [13710951046800]⟩
theorem r76_i27092_sane : Sausage.Trk.leafSane r76_i27092_leaf = true := by decide +kernel
theorem r76_i27092_holds : Sausage.Trk.LeafCert.Holds r76_i27092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27092_c0),
    r76_i27092_final⟩
noncomputable def r76_i27093_leaf : Sausage.Trk.LeafCert := ⟨r76_i27093_box, 1, 4, false, [26417892222538], [13710951046800]⟩
theorem r76_i27093_sane : Sausage.Trk.leafSane r76_i27093_leaf = true := by decide +kernel
theorem r76_i27093_holds : Sausage.Trk.LeafCert.Holds r76_i27093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27093_c0),
    r76_i27093_final⟩
noncomputable def r76_i27094_leaf : Sausage.Trk.LeafCert := ⟨r76_i27094_box, 1, 4, false, [54198390332708], [13710951046800]⟩
theorem r76_i27094_sane : Sausage.Trk.leafSane r76_i27094_leaf = true := by decide +kernel
theorem r76_i27094_holds : Sausage.Trk.LeafCert.Holds r76_i27094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27094_c0),
    r76_i27094_final⟩
noncomputable def r76_i27095_leaf : Sausage.Trk.LeafCert := ⟨r76_i27095_box, 1, 8, false, [866280168394082, 608617440800860, 363619315161389, 243805381473492], [41989787580825, 170072966829824, 253337440880084, 303662417982266]⟩
theorem r76_i27095_sane : Sausage.Trk.leafSane r76_i27095_leaf = true := by decide +kernel
theorem r76_i27095_holds : Sausage.Trk.LeafCert.Holds r76_i27095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27095_c0) r76_i27095_c1) r76_i27095_c2) r76_i27095_c3),
    r76_i27095_final⟩
noncomputable def r76_i27096_leaf : Sausage.Trk.LeafCert := ⟨r76_i27096_box, 1, 4, false, [50938784191583], [13710951046800]⟩
theorem r76_i27096_sane : Sausage.Trk.leafSane r76_i27096_leaf = true := by decide +kernel
theorem r76_i27096_holds : Sausage.Trk.LeafCert.Holds r76_i27096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27096_c0),
    r76_i27096_final⟩
noncomputable def r76_i27097_leaf : Sausage.Trk.LeafCert := ⟨r76_i27097_box, 1, 8, false, [852991398779816, 591873347936765, 357755747633342, 242063878907723], [41989787580825, 170501213730375, 256087783863074, 306574442095044]⟩
theorem r76_i27097_sane : Sausage.Trk.leafSane r76_i27097_leaf = true := by decide +kernel
theorem r76_i27097_holds : Sausage.Trk.LeafCert.Holds r76_i27097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27097_c0) r76_i27097_c1) r76_i27097_c2) r76_i27097_c3),
    r76_i27097_final⟩
noncomputable def r76_i27098_leaf : Sausage.Trk.LeafCert := ⟨r76_i27098_box, 1, 4, false, [52947574443263], [13710951046800]⟩
theorem r76_i27098_sane : Sausage.Trk.leafSane r76_i27098_leaf = true := by decide +kernel
theorem r76_i27098_holds : Sausage.Trk.LeafCert.Holds r76_i27098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27098_c0),
    r76_i27098_final⟩
noncomputable def r76_i27099_leaf : Sausage.Trk.LeafCert := ⟨r76_i27099_box, 1, 4, false, [26779911703050], [13710951046800]⟩
theorem r76_i27099_sane : Sausage.Trk.leafSane r76_i27099_leaf = true := by decide +kernel
theorem r76_i27099_holds : Sausage.Trk.LeafCert.Holds r76_i27099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27099_c0),
    r76_i27099_final⟩
noncomputable def r76_i27100_leaf : Sausage.Trk.LeafCert := ⟨r76_i27100_box, 1, 4, false, [56865522409757], [13710951046800]⟩
theorem r76_i27100_sane : Sausage.Trk.leafSane r76_i27100_leaf = true := by decide +kernel
theorem r76_i27100_holds : Sausage.Trk.LeafCert.Holds r76_i27100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27100_c0),
    r76_i27100_final⟩
noncomputable def r76_i27101_leaf : Sausage.Trk.LeafCert := ⟨r76_i27101_box, 1, 4, false, [23896176265658], [13710951046800]⟩
theorem r76_i27101_sane : Sausage.Trk.leafSane r76_i27101_leaf = true := by decide +kernel
theorem r76_i27101_holds : Sausage.Trk.LeafCert.Holds r76_i27101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27101_c0),
    r76_i27101_final⟩
noncomputable def r76_i27102_leaf : Sausage.Trk.LeafCert := ⟨r76_i27102_box, 1, 4, false, [43094556037119], [13710951046800]⟩
theorem r76_i27102_sane : Sausage.Trk.leafSane r76_i27102_leaf = true := by decide +kernel
theorem r76_i27102_holds : Sausage.Trk.LeafCert.Holds r76_i27102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27102_c0),
    r76_i27102_final⟩
noncomputable def r76_i27103_leaf : Sausage.Trk.LeafCert := ⟨r76_i27103_box, 1, 4, false, [40822568161409], [29409264208257]⟩
theorem r76_i27103_sane : Sausage.Trk.leafSane r76_i27103_leaf = true := by decide +kernel
theorem r76_i27103_holds : Sausage.Trk.LeafCert.Holds r76_i27103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27103_c0),
    r76_i27103_final⟩
noncomputable def r76_i27104_leaf : Sausage.Trk.LeafCert := ⟨r76_i27104_box, 1, 4, false, [46330248694886], [13710951046800]⟩
theorem r76_i27104_sane : Sausage.Trk.leafSane r76_i27104_leaf = true := by decide +kernel
theorem r76_i27104_holds : Sausage.Trk.LeafCert.Holds r76_i27104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27104_c0),
    r76_i27104_final⟩
noncomputable def r76_i27105_leaf : Sausage.Trk.LeafCert := ⟨r76_i27105_box, 1, 4, false, [37793739657142], [29409264208257]⟩
theorem r76_i27105_sane : Sausage.Trk.leafSane r76_i27105_leaf = true := by decide +kernel
theorem r76_i27105_holds : Sausage.Trk.LeafCert.Holds r76_i27105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27105_c0),
    r76_i27105_final⟩
noncomputable def r76_i27106_leaf : Sausage.Trk.LeafCert := ⟨r76_i27106_box, 1, 4, false, [42013368346799], [13710951046800]⟩
theorem r76_i27106_sane : Sausage.Trk.leafSane r76_i27106_leaf = true := by decide +kernel
theorem r76_i27106_holds : Sausage.Trk.LeafCert.Holds r76_i27106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27106_c0),
    r76_i27106_final⟩
noncomputable def r76_i27107_leaf : Sausage.Trk.LeafCert := ⟨r76_i27107_box, 1, 8, false, [771053128697375, 1052604517905702, 674933745533429, 367312241330669], [39280572282267, 106327122901122, 162679131703472, 211392588976672]⟩
theorem r76_i27107_sane : Sausage.Trk.leafSane r76_i27107_leaf = true := by decide +kernel
theorem r76_i27107_holds : Sausage.Trk.LeafCert.Holds r76_i27107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27107_c0) r76_i27107_c1) r76_i27107_c2) r76_i27107_c3),
    r76_i27107_final⟩
noncomputable def r76_i27108_leaf : Sausage.Trk.LeafCert := ⟨r76_i27108_box, 1, 4, false, [46528943270491], [13710951046800]⟩
theorem r76_i27108_sane : Sausage.Trk.leafSane r76_i27108_leaf = true := by decide +kernel
theorem r76_i27108_holds : Sausage.Trk.LeafCert.Holds r76_i27108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27108_c0),
    r76_i27108_final⟩
noncomputable def r76_i27109_leaf : Sausage.Trk.LeafCert := ⟨r76_i27109_box, 1, 8, false, [859583406431018, 1037409644129978, 669531220025487, 364991179326880], [39280572282267, 106327122901122, 162679131703472, 214304613089450]⟩
theorem r76_i27109_sane : Sausage.Trk.leafSane r76_i27109_leaf = true := by decide +kernel
theorem r76_i27109_holds : Sausage.Trk.LeafCert.Holds r76_i27109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27109_c0) r76_i27109_c1) r76_i27109_c2) r76_i27109_c3),
    r76_i27109_final⟩
noncomputable def r76_i27110_leaf : Sausage.Trk.LeafCert := ⟨r76_i27110_box, 1, 4, false, [27412915142608], [13710951046800]⟩
theorem r76_i27110_sane : Sausage.Trk.leafSane r76_i27110_leaf = true := by decide +kernel
theorem r76_i27110_holds : Sausage.Trk.LeafCert.Holds r76_i27110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27110_c0),
    r76_i27110_final⟩
noncomputable def r76_i27111_leaf : Sausage.Trk.LeafCert := ⟨r76_i27111_box, 1, 8, false, [819778323698679, 1223398971980892, 819421844499089, 492522267764405], [40286042025700, 104651339995402, 163684601446904, 188266784877735]⟩
theorem r76_i27111_sane : Sausage.Trk.leafSane r76_i27111_leaf = true := by decide +kernel
theorem r76_i27111_holds : Sausage.Trk.LeafCert.Holds r76_i27111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27111_c0) r76_i27111_c1) r76_i27111_c2) r76_i27111_c3),
    r76_i27111_final⟩
noncomputable def r76_i27112_leaf : Sausage.Trk.LeafCert := ⟨r76_i27112_box, 1, 4, false, [31738371801885], [13710951046800]⟩
theorem r76_i27112_sane : Sausage.Trk.leafSane r76_i27112_leaf = true := by decide +kernel
theorem r76_i27112_holds : Sausage.Trk.LeafCert.Holds r76_i27112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27112_c0),
    r76_i27112_final⟩
noncomputable def r76_i27113_leaf : Sausage.Trk.LeafCert := ⟨r76_i27113_box, 1, 8, false, [918053598281100, 1206932240250499, 807949598421989, 490051416970249], [40286042025700, 104651339995402, 163684601446904, 191178808990513]⟩
theorem r76_i27113_sane : Sausage.Trk.leafSane r76_i27113_leaf = true := by decide +kernel
theorem r76_i27113_holds : Sausage.Trk.LeafCert.Holds r76_i27113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27113_c0) r76_i27113_c1) r76_i27113_c2) r76_i27113_c3),
    r76_i27113_final⟩
noncomputable def r76_i27114_leaf : Sausage.Trk.LeafCert := ⟨r76_i27114_box, 1, 4, false, [27469398282054], [13710951046800]⟩
theorem r76_i27114_sane : Sausage.Trk.leafSane r76_i27114_leaf = true := by decide +kernel
theorem r76_i27114_holds : Sausage.Trk.LeafCert.Holds r76_i27114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27114_c0),
    r76_i27114_final⟩
noncomputable def r76_i27115_leaf : Sausage.Trk.LeafCert := ⟨r76_i27115_box, 1, 8, false, [794720076641299, 977356128432853, 621416712515620, 346129863060238], [39280572282267, 106327122901122, 162679131703472, 228864733653340]⟩
theorem r76_i27115_sane : Sausage.Trk.leafSane r76_i27115_leaf = true := by decide +kernel
theorem r76_i27115_holds : Sausage.Trk.LeafCert.Holds r76_i27115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27115_c0) r76_i27115_c1) r76_i27115_c2) r76_i27115_c3),
    r76_i27115_final⟩
noncomputable def r76_i27116_leaf : Sausage.Trk.LeafCert := ⟨r76_i27116_box, 1, 4, false, [31845202881103], [13710951046800]⟩
theorem r76_i27116_sane : Sausage.Trk.leafSane r76_i27116_leaf = true := by decide +kernel
theorem r76_i27116_holds : Sausage.Trk.LeafCert.Holds r76_i27116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27116_c0),
    r76_i27116_final⟩
noncomputable def r76_i27117_leaf : Sausage.Trk.LeafCert := ⟨r76_i27117_box, 1, 8, false, [875521190829531, 992446021157752, 615448906236907, 343516104832943], [39280572282267, 106327122901122, 162679131703472, 231776757766119]⟩
theorem r76_i27117_sane : Sausage.Trk.leafSane r76_i27117_leaf = true := by decide +kernel
theorem r76_i27117_holds : Sausage.Trk.LeafCert.Holds r76_i27117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27117_c0) r76_i27117_c1) r76_i27117_c2) r76_i27117_c3),
    r76_i27117_final⟩
noncomputable def r76_i27118_leaf : Sausage.Trk.LeafCert := ⟨r76_i27118_box, 1, 4, false, [14302016263579], [13710951046800]⟩
theorem r76_i27118_sane : Sausage.Trk.leafSane r76_i27118_leaf = true := by decide +kernel
theorem r76_i27118_holds : Sausage.Trk.LeafCert.Holds r76_i27118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27118_c0),
    r76_i27118_final⟩
noncomputable def r76_i27119_leaf : Sausage.Trk.LeafCert := ⟨r76_i27119_box, 1, 8, false, [828479890294074, 1128805540709184, 733746828775409, 470746159606604], [40286042025700, 104651339995402, 163684601446904, 205738929554403]⟩
theorem r76_i27119_sane : Sausage.Trk.leafSane r76_i27119_leaf = true := by decide +kernel
theorem r76_i27119_holds : Sausage.Trk.LeafCert.Holds r76_i27119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27119_c0) r76_i27119_c1) r76_i27119_c2) r76_i27119_c3),
    r76_i27119_final⟩
noncomputable def r76_i27120_leaf : Sausage.Trk.LeafCert := ⟨r76_i27120_box, 1, 4, false, [18388194509702], [13710951046800]⟩
theorem r76_i27120_sane : Sausage.Trk.leafSane r76_i27120_leaf = true := by decide +kernel
theorem r76_i27120_holds : Sausage.Trk.LeafCert.Holds r76_i27120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27120_c0),
    r76_i27120_final⟩
noncomputable def r76_i27121_leaf : Sausage.Trk.LeafCert := ⟨r76_i27121_box, 1, 8, false, [882423355586574, 1130620871760321, 757768835948409, 467586375677532], [40286042025700, 104651339995402, 163684601446904, 206340893592505]⟩
theorem r76_i27121_sane : Sausage.Trk.leafSane r76_i27121_leaf = true := by decide +kernel
theorem r76_i27121_holds : Sausage.Trk.LeafCert.Holds r76_i27121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27121_c0) r76_i27121_c1) r76_i27121_c2) r76_i27121_c3),
    r76_i27121_final⟩
noncomputable def r76_i27122_leaf : Sausage.Trk.LeafCert := ⟨r76_i27122_box, 1, 4, false, [45724914165773], [13710951046800]⟩
theorem r76_i27122_sane : Sausage.Trk.leafSane r76_i27122_leaf = true := by decide +kernel
theorem r76_i27122_holds : Sausage.Trk.LeafCert.Holds r76_i27122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27122_c0),
    r76_i27122_final⟩
noncomputable def r76_i27123_leaf : Sausage.Trk.LeafCert := ⟨r76_i27123_box, 1, 8, false, [789026234779162, 978483601896062, 607777796399033, 319579888888592], [41285798872862, 108332349491716, 164684358294067, 241353247049936]⟩
theorem r76_i27123_sane : Sausage.Trk.leafSane r76_i27123_leaf = true := by decide +kernel
theorem r76_i27123_holds : Sausage.Trk.LeafCert.Holds r76_i27123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27123_c0) r76_i27123_c1) r76_i27123_c2) r76_i27123_c3),
    r76_i27123_final⟩
noncomputable def r76_i27124_leaf : Sausage.Trk.LeafCert := ⟨r76_i27124_box, 1, 4, false, [41578990381128], [13710951046800]⟩
theorem r76_i27124_sane : Sausage.Trk.leafSane r76_i27124_leaf = true := by decide +kernel
theorem r76_i27124_holds : Sausage.Trk.LeafCert.Holds r76_i27124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27124_c0),
    r76_i27124_final⟩
noncomputable def r76_i27125_leaf : Sausage.Trk.LeafCert := ⟨r76_i27125_box, 1, 8, false, [879869977320590, 960482212177296, 604961025709723, 324602196537475], [41285798872862, 108332349491716, 164684358294067, 244265271162714]⟩
theorem r76_i27125_sane : Sausage.Trk.leafSane r76_i27125_leaf = true := by decide +kernel
theorem r76_i27125_holds : Sausage.Trk.LeafCert.Holds r76_i27125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27125_c0) r76_i27125_c1) r76_i27125_c2) r76_i27125_c3),
    r76_i27125_final⟩
noncomputable def r76_i27126_leaf : Sausage.Trk.LeafCert := ⟨r76_i27126_box, 1, 4, false, [32692046809104], [13710951046800]⟩
theorem r76_i27126_sane : Sausage.Trk.leafSane r76_i27126_leaf = true := by decide +kernel
theorem r76_i27126_holds : Sausage.Trk.LeafCert.Holds r76_i27126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27126_c0),
    r76_i27126_final⟩
noncomputable def r76_i27127_leaf : Sausage.Trk.LeafCert := ⟨r76_i27127_box, 1, 8, false, [793541475444120, 1150613402812393, 743979353475510, 431071345107254], [41285798872862, 105651096842564, 164684358294067, 207340650439668]⟩
theorem r76_i27127_sane : Sausage.Trk.leafSane r76_i27127_leaf = true := by decide +kernel
theorem r76_i27127_holds : Sausage.Trk.LeafCert.Holds r76_i27127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27127_c0) r76_i27127_c1) r76_i27127_c2) r76_i27127_c3),
    r76_i27127_final⟩
noncomputable def r76_i27128_leaf : Sausage.Trk.LeafCert := ⟨r76_i27128_box, 1, 4, false, [28754311958443], [13710951046800]⟩
theorem r76_i27128_sane : Sausage.Trk.leafSane r76_i27128_leaf = true := by decide +kernel
theorem r76_i27128_holds : Sausage.Trk.LeafCert.Holds r76_i27128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27128_c0),
    r76_i27128_final⟩
noncomputable def r76_i27129_leaf : Sausage.Trk.LeafCert := ⟨r76_i27129_box, 1, 8, false, [905324137096614, 1125502821625639, 733848034826423, 428450419012287], [41285798872862, 105651096842564, 164684358294067, 207340650439668]⟩
theorem r76_i27129_sane : Sausage.Trk.leafSane r76_i27129_leaf = true := by decide +kernel
theorem r76_i27129_holds : Sausage.Trk.LeafCert.Holds r76_i27129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27129_c0) r76_i27129_c1) r76_i27129_c2) r76_i27129_c3),
    r76_i27129_final⟩
noncomputable def r76_i27130_leaf : Sausage.Trk.LeafCert := ⟨r76_i27130_box, 1, 4, false, [32326882642248], [13710951046800]⟩
theorem r76_i27130_sane : Sausage.Trk.leafSane r76_i27130_leaf = true := by decide +kernel
theorem r76_i27130_holds : Sausage.Trk.LeafCert.Holds r76_i27130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27130_c0),
    r76_i27130_final⟩
noncomputable def r76_i27131_leaf : Sausage.Trk.LeafCert := ⟨r76_i27131_box, 1, 8, false, [793968793451512, 899008025393969, 550958355337061, 295429393188761], [41989787580825, 111502445806503, 167854454608853, 253410789140888]⟩
theorem r76_i27131_sane : Sausage.Trk.leafSane r76_i27131_leaf = true := by decide +kernel
theorem r76_i27131_holds : Sausage.Trk.LeafCert.Holds r76_i27131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27131_c0) r76_i27131_c1) r76_i27131_c2) r76_i27131_c3),
    r76_i27131_final⟩
noncomputable def r76_i27132_leaf : Sausage.Trk.LeafCert := ⟨r76_i27132_box, 1, 4, false, [28683616237800], [13710951046800]⟩
theorem r76_i27132_sane : Sausage.Trk.leafSane r76_i27132_leaf = true := by decide +kernel
theorem r76_i27132_holds : Sausage.Trk.LeafCert.Holds r76_i27132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27132_c0),
    r76_i27132_final⟩
noncomputable def r76_i27133_leaf : Sausage.Trk.LeafCert := ⟨r76_i27133_box, 1, 8, false, [780124425267238, 898163303343664, 543960933194087, 293330249695276], [41989787580825, 111502445806503, 167854454608853, 253410789140888]⟩
theorem r76_i27133_sane : Sausage.Trk.leafSane r76_i27133_leaf = true := by decide +kernel
theorem r76_i27133_holds : Sausage.Trk.LeafCert.Holds r76_i27133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27133_c0) r76_i27133_c1) r76_i27133_c2) r76_i27133_c3),
    r76_i27133_final⟩
noncomputable def r76_i27134_leaf : Sausage.Trk.LeafCert := ⟨r76_i27134_box, 1, 4, false, [20598176252672], [13710951046800]⟩
theorem r76_i27134_sane : Sausage.Trk.leafSane r76_i27134_leaf = true := by decide +kernel
theorem r76_i27134_holds : Sausage.Trk.LeafCert.Holds r76_i27134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27134_c0),
    r76_i27134_final⟩
noncomputable def r76_i27135_leaf : Sausage.Trk.LeafCert := ⟨r76_i27135_box, 1, 4, false, [39572355659904], [30849639855300]⟩
theorem r76_i27135_sane : Sausage.Trk.leafSane r76_i27135_leaf = true := by decide +kernel
theorem r76_i27135_holds : Sausage.Trk.LeafCert.Holds r76_i27135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27135_c0),
    r76_i27135_final⟩
noncomputable def r76_i27136_leaf : Sausage.Trk.LeafCert := ⟨r76_i27136_box, 1, 4, false, [17132865089231], [13710951046800]⟩
theorem r76_i27136_sane : Sausage.Trk.leafSane r76_i27136_leaf = true := by decide +kernel
theorem r76_i27136_holds : Sausage.Trk.LeafCert.Holds r76_i27136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27136_c0),
    r76_i27136_final⟩
noncomputable def r76_i27137_leaf : Sausage.Trk.LeafCert := ⟨r76_i27137_box, 1, 4, false, [37003829361132], [30849639855300]⟩
theorem r76_i27137_sane : Sausage.Trk.leafSane r76_i27137_leaf = true := by decide +kernel
theorem r76_i27137_holds : Sausage.Trk.LeafCert.Holds r76_i27137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27137_c0),
    r76_i27137_final⟩
noncomputable def r76_i27138_leaf : Sausage.Trk.LeafCert := ⟨r76_i27138_box, 1, 8, false, [903864812061254, 591577467323971, 374822774448222, 237160744846734], [39387213012631, 166508119557656, 256684430601269, 323214964141357]⟩
theorem r76_i27138_sane : Sausage.Trk.leafSane r76_i27138_leaf = true := by decide +kernel
theorem r76_i27138_holds : Sausage.Trk.LeafCert.Holds r76_i27138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27138_c0) r76_i27138_c1) r76_i27138_c2) r76_i27138_c3),
    r76_i27138_final⟩
noncomputable def r76_i27139_leaf : Sausage.Trk.LeafCert := ⟨r76_i27139_box, 1, 4, false, [20111041123339], [13710951046800]⟩
theorem r76_i27139_sane : Sausage.Trk.leafSane r76_i27139_leaf = true := by decide +kernel
theorem r76_i27139_holds : Sausage.Trk.LeafCert.Holds r76_i27139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27139_c0),
    r76_i27139_final⟩
noncomputable def r76_i27140_leaf : Sausage.Trk.LeafCert := ⟨r76_i27140_box, 1, 8, false, [945241118221067, 591700316173155, 368152501019907, 235316657083900], [39387213012631, 173803619860701, 259596454714047, 329039012366913]⟩
theorem r76_i27140_sane : Sausage.Trk.leafSane r76_i27140_leaf = true := by decide +kernel
theorem r76_i27140_holds : Sausage.Trk.LeafCert.Holds r76_i27140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27140_c0) r76_i27140_c1) r76_i27140_c2) r76_i27140_c3),
    r76_i27140_final⟩
noncomputable def r76_i27141_leaf : Sausage.Trk.LeafCert := ⟨r76_i27141_box, 1, 4, false, [17513517748813], [13710951046800]⟩
theorem r76_i27141_sane : Sausage.Trk.leafSane r76_i27141_leaf = true := by decide +kernel
theorem r76_i27141_holds : Sausage.Trk.LeafCert.Holds r76_i27141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27141_c0),
    r76_i27141_final⟩
noncomputable def r76_i27142_leaf : Sausage.Trk.LeafCert := ⟨r76_i27142_box, 1, 8, false, [851136936770476, 530708222034253, 338243899603724, 216718400216988], [40095612150049, 167216518695074, 257392829738687, 328128054933127]⟩
theorem r76_i27142_sane : Sausage.Trk.leafSane r76_i27142_leaf = true := by decide +kernel
theorem r76_i27142_holds : Sausage.Trk.LeafCert.Holds r76_i27142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27142_c0) r76_i27142_c1) r76_i27142_c2) r76_i27142_c3),
    r76_i27142_final⟩
noncomputable def r76_i27143_leaf : Sausage.Trk.LeafCert := ⟨r76_i27143_box, 1, 8, false, [884400296334993, 639970723862459, 399744884769061, 280380759383219], [41989787580825, 169373428511110, 227482712570984, 277073174438516]⟩
theorem r76_i27143_sane : Sausage.Trk.leafSane r76_i27143_leaf = true := by decide +kernel
theorem r76_i27143_holds : Sausage.Trk.LeafCert.Holds r76_i27143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27143_c0) r76_i27143_c1) r76_i27143_c2) r76_i27143_c3),
    r76_i27143_final⟩
noncomputable def r76_i27144_leaf : Sausage.Trk.LeafCert := ⟨r76_i27144_box, 1, 8, false, [851637071349597, 526365146694646, 332164154397497, 215058557647458], [40095612150049, 175952591033408, 260304853851465, 333952103158683]⟩
theorem r76_i27144_sane : Sausage.Trk.leafSane r76_i27144_leaf = true := by decide +kernel
theorem r76_i27144_holds : Sausage.Trk.LeafCert.Holds r76_i27144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27144_c0) r76_i27144_c1) r76_i27144_c2) r76_i27144_c3),
    r76_i27144_final⟩
noncomputable def r76_i27145_leaf : Sausage.Trk.LeafCert := ⟨r76_i27145_box, 1, 8, false, [936557610774067, 647588560325786, 392638536743245, 278280661930626], [41989787580825, 170536190646311, 233306760796541, 279985198551294]⟩
theorem r76_i27145_sane : Sausage.Trk.leafSane r76_i27145_leaf = true := by decide +kernel
theorem r76_i27145_holds : Sausage.Trk.LeafCert.Holds r76_i27145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27145_c0) r76_i27145_c1) r76_i27145_c2) r76_i27145_c3),
    r76_i27145_final⟩
noncomputable def r76_i27146_leaf : Sausage.Trk.LeafCert := ⟨r76_i27146_box, 1, 8, false, [890541229807987, 544588016551167, 344046070442201, 209773208148952], [39387213012631, 173803619860701, 290754648870640, 364763387562145]⟩
theorem r76_i27146_sane : Sausage.Trk.leafSane r76_i27146_leaf = true := by decide +kernel
theorem r76_i27146_holds : Sausage.Trk.LeafCert.Holds r76_i27146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27146_c0) r76_i27146_c1) r76_i27146_c2) r76_i27146_c3),
    r76_i27146_final⟩
noncomputable def r76_i27147_leaf : Sausage.Trk.LeafCert := ⟨r76_i27147_box, 1, 4, false, [16674627319608], [13710951046800]⟩
theorem r76_i27147_sane : Sausage.Trk.leafSane r76_i27147_leaf = true := by decide +kernel
theorem r76_i27147_holds : Sausage.Trk.LeafCert.Holds r76_i27147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27147_c0),
    r76_i27147_final⟩
noncomputable def r76_i27148_leaf : Sausage.Trk.LeafCert := ⟨r76_i27148_box, 1, 8, false, [901998076461337, 529453939162610, 338373443460355, 208298365371484], [39387213012631, 173803619860701, 290754648870640, 367675411674923]⟩
theorem r76_i27148_sane : Sausage.Trk.leafSane r76_i27148_leaf = true := by decide +kernel
theorem r76_i27148_holds : Sausage.Trk.LeafCert.Holds r76_i27148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27148_c0) r76_i27148_c1) r76_i27148_c2) r76_i27148_c3),
    r76_i27148_final⟩
noncomputable def r76_i27149_leaf : Sausage.Trk.LeafCert := ⟨r76_i27149_box, 1, 4, false, [17268336647256], [13710951046800]⟩
theorem r76_i27149_sane : Sausage.Trk.leafSane r76_i27149_leaf = true := by decide +kernel
theorem r76_i27149_holds : Sausage.Trk.LeafCert.Holds r76_i27149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27149_c0),
    r76_i27149_final⟩
noncomputable def r76_i27150_leaf : Sausage.Trk.LeafCert := ⟨r76_i27150_box, 1, 8, false, [834320579172979, 488332527881721, 312251634527034, 192478787722019], [40095612150049, 178716710652471, 291463048008058, 362181158448331]⟩
theorem r76_i27150_sane : Sausage.Trk.leafSane r76_i27150_leaf = true := by decide +kernel
theorem r76_i27150_holds : Sausage.Trk.LeafCert.Holds r76_i27150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27150_c0) r76_i27150_c1) r76_i27150_c2) r76_i27150_c3),
    r76_i27150_final⟩
noncomputable def r76_i27151_leaf : Sausage.Trk.LeafCert := ⟨r76_i27151_box, 1, 8, false, [867041706764921, 588666768615659, 373248487801685, 254320999431656], [41989787580825, 170536190646311, 243013507839134, 300369367340741]⟩
theorem r76_i27151_sane : Sausage.Trk.leafSane r76_i27151_leaf = true := by decide +kernel
theorem r76_i27151_holds : Sausage.Trk.LeafCert.Holds r76_i27151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27151_c0) r76_i27151_c1) r76_i27151_c2) r76_i27151_c3),
    r76_i27151_final⟩
noncomputable def s4_328_leaves : List Sausage.Trk.LeafCert := [r76_i27069_leaf, r76_i27070_leaf, r76_i27071_leaf, r76_i27072_leaf, r76_i27073_leaf, r76_i27074_leaf, r76_i27075_leaf, r76_i27076_leaf, r76_i27077_leaf, r76_i27078_leaf, r76_i27079_leaf, r76_i27080_leaf, r76_i27081_leaf, r76_i27082_leaf, r76_i27083_leaf, r76_i27084_leaf, r76_i27085_leaf, r76_i27086_leaf, r76_i27087_leaf, r76_i27088_leaf, r76_i27089_leaf, r76_i27090_leaf, r76_i27091_leaf, r76_i27092_leaf, r76_i27093_leaf, r76_i27094_leaf, r76_i27095_leaf, r76_i27096_leaf, r76_i27097_leaf, r76_i27098_leaf, r76_i27099_leaf, r76_i27100_leaf, r76_i27101_leaf, r76_i27102_leaf, r76_i27103_leaf, r76_i27104_leaf, r76_i27105_leaf, r76_i27106_leaf, r76_i27107_leaf, r76_i27108_leaf, r76_i27109_leaf, r76_i27110_leaf, r76_i27111_leaf, r76_i27112_leaf, r76_i27113_leaf, r76_i27114_leaf, r76_i27115_leaf, r76_i27116_leaf, r76_i27117_leaf, r76_i27118_leaf, r76_i27119_leaf, r76_i27120_leaf, r76_i27121_leaf, r76_i27122_leaf, r76_i27123_leaf, r76_i27124_leaf, r76_i27125_leaf, r76_i27126_leaf, r76_i27127_leaf, r76_i27128_leaf, r76_i27129_leaf, r76_i27130_leaf, r76_i27131_leaf, r76_i27132_leaf, r76_i27133_leaf, r76_i27134_leaf, r76_i27135_leaf, r76_i27136_leaf, r76_i27137_leaf, r76_i27138_leaf, r76_i27139_leaf, r76_i27140_leaf, r76_i27141_leaf, r76_i27142_leaf, r76_i27143_leaf, r76_i27144_leaf, r76_i27145_leaf, r76_i27146_leaf, r76_i27147_leaf, r76_i27148_leaf, r76_i27149_leaf, r76_i27150_leaf, r76_i27151_leaf]
theorem s4_328_holds : ∀ L ∈ s4_328_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r76_i27069_holds (Sausage.Trk.holds_cons r76_i27070_holds (Sausage.Trk.holds_cons r76_i27071_holds (Sausage.Trk.holds_cons r76_i27072_holds (Sausage.Trk.holds_cons r76_i27073_holds (Sausage.Trk.holds_cons r76_i27074_holds (Sausage.Trk.holds_cons r76_i27075_holds (Sausage.Trk.holds_cons r76_i27076_holds (Sausage.Trk.holds_cons r76_i27077_holds (Sausage.Trk.holds_cons r76_i27078_holds (Sausage.Trk.holds_cons r76_i27079_holds (Sausage.Trk.holds_cons r76_i27080_holds (Sausage.Trk.holds_cons r76_i27081_holds (Sausage.Trk.holds_cons r76_i27082_holds (Sausage.Trk.holds_cons r76_i27083_holds (Sausage.Trk.holds_cons r76_i27084_holds (Sausage.Trk.holds_cons r76_i27085_holds (Sausage.Trk.holds_cons r76_i27086_holds (Sausage.Trk.holds_cons r76_i27087_holds (Sausage.Trk.holds_cons r76_i27088_holds (Sausage.Trk.holds_cons r76_i27089_holds (Sausage.Trk.holds_cons r76_i27090_holds (Sausage.Trk.holds_cons r76_i27091_holds (Sausage.Trk.holds_cons r76_i27092_holds (Sausage.Trk.holds_cons r76_i27093_holds (Sausage.Trk.holds_cons r76_i27094_holds (Sausage.Trk.holds_cons r76_i27095_holds (Sausage.Trk.holds_cons r76_i27096_holds (Sausage.Trk.holds_cons r76_i27097_holds (Sausage.Trk.holds_cons r76_i27098_holds (Sausage.Trk.holds_cons r76_i27099_holds (Sausage.Trk.holds_cons r76_i27100_holds (Sausage.Trk.holds_cons r76_i27101_holds (Sausage.Trk.holds_cons r76_i27102_holds (Sausage.Trk.holds_cons r76_i27103_holds (Sausage.Trk.holds_cons r76_i27104_holds (Sausage.Trk.holds_cons r76_i27105_holds (Sausage.Trk.holds_cons r76_i27106_holds (Sausage.Trk.holds_cons r76_i27107_holds (Sausage.Trk.holds_cons r76_i27108_holds (Sausage.Trk.holds_cons r76_i27109_holds (Sausage.Trk.holds_cons r76_i27110_holds (Sausage.Trk.holds_cons r76_i27111_holds (Sausage.Trk.holds_cons r76_i27112_holds (Sausage.Trk.holds_cons r76_i27113_holds (Sausage.Trk.holds_cons r76_i27114_holds (Sausage.Trk.holds_cons r76_i27115_holds (Sausage.Trk.holds_cons r76_i27116_holds (Sausage.Trk.holds_cons r76_i27117_holds (Sausage.Trk.holds_cons r76_i27118_holds (Sausage.Trk.holds_cons r76_i27119_holds (Sausage.Trk.holds_cons r76_i27120_holds (Sausage.Trk.holds_cons r76_i27121_holds (Sausage.Trk.holds_cons r76_i27122_holds (Sausage.Trk.holds_cons r76_i27123_holds (Sausage.Trk.holds_cons r76_i27124_holds (Sausage.Trk.holds_cons r76_i27125_holds (Sausage.Trk.holds_cons r76_i27126_holds (Sausage.Trk.holds_cons r76_i27127_holds (Sausage.Trk.holds_cons r76_i27128_holds (Sausage.Trk.holds_cons r76_i27129_holds (Sausage.Trk.holds_cons r76_i27130_holds (Sausage.Trk.holds_cons r76_i27131_holds (Sausage.Trk.holds_cons r76_i27132_holds (Sausage.Trk.holds_cons r76_i27133_holds (Sausage.Trk.holds_cons r76_i27134_holds (Sausage.Trk.holds_cons r76_i27135_holds (Sausage.Trk.holds_cons r76_i27136_holds (Sausage.Trk.holds_cons r76_i27137_holds (Sausage.Trk.holds_cons r76_i27138_holds (Sausage.Trk.holds_cons r76_i27139_holds (Sausage.Trk.holds_cons r76_i27140_holds (Sausage.Trk.holds_cons r76_i27141_holds (Sausage.Trk.holds_cons r76_i27142_holds (Sausage.Trk.holds_cons r76_i27143_holds (Sausage.Trk.holds_cons r76_i27144_holds (Sausage.Trk.holds_cons r76_i27145_holds (Sausage.Trk.holds_cons r76_i27146_holds (Sausage.Trk.holds_cons r76_i27147_holds (Sausage.Trk.holds_cons r76_i27148_holds (Sausage.Trk.holds_cons r76_i27149_holds (Sausage.Trk.holds_cons r76_i27150_holds (Sausage.Trk.holds_cons r76_i27151_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

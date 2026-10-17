-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_593: 274 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_593.lean
import s0.s0_593
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r88_i49888_leaf : Sausage.Trk.LeafCert := ⟨r88_i49888_box, 1, 8, false, [902369114613351, 909465698058656, 578849378541157, 304261294004345], [37429593890949, 114553693529202, 160828153312154, 262018722732315]⟩
theorem r88_i49888_sane : Sausage.Trk.leafSane r88_i49888_leaf = true := by decide +kernel
theorem r88_i49888_holds : Sausage.Trk.LeafCert.Holds r88_i49888_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i49888_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49888_c0) r88_i49888_c1) r88_i49888_c2) r88_i49888_c3),
    r88_i49888_final⟩
noncomputable def r88_i49889_leaf : Sausage.Trk.LeafCert := ⟨r88_i49889_box, 1, 8, false, [934598609341349, 893772108145550, 572616997173567, 302461324378919], [37429593890949, 119695300171752, 160828153312154, 267160329374866]⟩
theorem r88_i49889_sane : Sausage.Trk.leafSane r88_i49889_leaf = true := by decide +kernel
theorem r88_i49889_holds : Sausage.Trk.LeafCert.Holds r88_i49889_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i49889_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49889_c0) r88_i49889_c1) r88_i49889_c2) r88_i49889_c3),
    r88_i49889_final⟩
noncomputable def r88_i49890_leaf : Sausage.Trk.LeafCert := ⟨r88_i49890_box, 1, 4, false, [68442514940563], [13710951046800]⟩
theorem r88_i49890_sane : Sausage.Trk.leafSane r88_i49890_leaf = true := by decide +kernel
theorem r88_i49890_holds : Sausage.Trk.LeafCert.Holds r88_i49890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49890_c0),
    r88_i49890_final⟩
noncomputable def r88_i49891_leaf : Sausage.Trk.LeafCert := ⟨r88_i49891_box, 1, 4, false, [61557544733244], [13710951046800]⟩
theorem r88_i49891_sane : Sausage.Trk.leafSane r88_i49891_leaf = true := by decide +kernel
theorem r88_i49891_holds : Sausage.Trk.LeafCert.Holds r88_i49891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49891_c0),
    r88_i49891_final⟩
noncomputable def r88_i49892_leaf : Sausage.Trk.LeafCert := ⟨r88_i49892_box, 1, 4, false, [62480007969717], [13710951046800]⟩
theorem r88_i49892_sane : Sausage.Trk.leafSane r88_i49892_leaf = true := by decide +kernel
theorem r88_i49892_holds : Sausage.Trk.LeafCert.Holds r88_i49892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49892_c0),
    r88_i49892_final⟩
noncomputable def r88_i49893_leaf : Sausage.Trk.LeafCert := ⟨r88_i49893_box, 1, 4, false, [55950730270339], [13710951046800]⟩
theorem r88_i49893_sane : Sausage.Trk.leafSane r88_i49893_leaf = true := by decide +kernel
theorem r88_i49893_holds : Sausage.Trk.LeafCert.Holds r88_i49893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49893_c0),
    r88_i49893_final⟩
noncomputable def r88_i49894_leaf : Sausage.Trk.LeafCert := ⟨r88_i49894_box, 1, 8, false, [838952668068489, 852811336402614, 533889310457204, 281774526617998], [37429593890949, 114553693529202, 160828153312154, 276578843296206]⟩
theorem r88_i49894_sane : Sausage.Trk.leafSane r88_i49894_leaf = true := by decide +kernel
theorem r88_i49894_holds : Sausage.Trk.LeafCert.Holds r88_i49894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i49894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49894_c0) r88_i49894_c1) r88_i49894_c2) r88_i49894_c3),
    r88_i49894_final⟩
noncomputable def r88_i49895_leaf : Sausage.Trk.LeafCert := ⟨r88_i49895_box, 1, 8, false, [903260609992707, 838936130384978, 528824660169841, 288222861508327], [37429593890949, 119695300171752, 160828153312154, 281720449938756]⟩
theorem r88_i49895_sane : Sausage.Trk.leafSane r88_i49895_leaf = true := by decide +kernel
theorem r88_i49895_holds : Sausage.Trk.LeafCert.Holds r88_i49895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i49895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49895_c0) r88_i49895_c1) r88_i49895_c2) r88_i49895_c3),
    r88_i49895_final⟩
noncomputable def r88_i49896_leaf : Sausage.Trk.LeafCert := ⟨r88_i49896_box, 1, 8, false, [932082972750869, 855533882884467, 526463887422471, 279544035009337], [37429593890949, 114553693529202, 160828153312154, 279490867408984]⟩
theorem r88_i49896_sane : Sausage.Trk.leafSane r88_i49896_leaf = true := by decide +kernel
theorem r88_i49896_holds : Sausage.Trk.LeafCert.Holds r88_i49896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i49896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49896_c0) r88_i49896_c1) r88_i49896_c2) r88_i49896_c3),
    r88_i49896_final⟩
noncomputable def r88_i49897_leaf : Sausage.Trk.LeafCert := ⟨r88_i49897_box, 1, 8, false, [941947829561953, 841450229812658, 521579531014911, 285868834162219], [37429593890949, 119695300171752, 160828153312154, 284632474051534]⟩
theorem r88_i49897_sane : Sausage.Trk.leafSane r88_i49897_leaf = true := by decide +kernel
theorem r88_i49897_holds : Sausage.Trk.LeafCert.Holds r88_i49897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i49897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49897_c0) r88_i49897_c1) r88_i49897_c2) r88_i49897_c3),
    r88_i49897_final⟩
noncomputable def r88_i49898_leaf : Sausage.Trk.LeafCert := ⟨r88_i49898_box, 1, 4, false, [58708456556473], [13710951046800]⟩
theorem r88_i49898_sane : Sausage.Trk.leafSane r88_i49898_leaf = true := by decide +kernel
theorem r88_i49898_holds : Sausage.Trk.LeafCert.Holds r88_i49898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49898_c0),
    r88_i49898_final⟩
noncomputable def r88_i49899_leaf : Sausage.Trk.LeafCert := ⟨r88_i49899_box, 1, 4, false, [51874809115504], [13710951046800]⟩
theorem r88_i49899_sane : Sausage.Trk.leafSane r88_i49899_leaf = true := by decide +kernel
theorem r88_i49899_holds : Sausage.Trk.LeafCert.Holds r88_i49899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49899_c0),
    r88_i49899_final⟩
noncomputable def r88_i49900_leaf : Sausage.Trk.LeafCert := ⟨r88_i49900_box, 1, 4, false, [53654597006483], [13710951046800]⟩
theorem r88_i49900_sane : Sausage.Trk.leafSane r88_i49900_leaf = true := by decide +kernel
theorem r88_i49900_holds : Sausage.Trk.LeafCert.Holds r88_i49900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49900_c0),
    r88_i49900_final⟩
noncomputable def r88_i49901_leaf : Sausage.Trk.LeafCert := ⟨r88_i49901_box, 1, 4, false, [48190316274956], [13710951046800]⟩
theorem r88_i49901_sane : Sausage.Trk.leafSane r88_i49901_leaf = true := by decide +kernel
theorem r88_i49901_holds : Sausage.Trk.LeafCert.Holds r88_i49901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49901_c0),
    r88_i49901_final⟩
noncomputable def r88_i49902_leaf : Sausage.Trk.LeafCert := ⟨r88_i49902_box, 1, 4, false, [13951851246575], [13710951046800]⟩
theorem r88_i49902_sane : Sausage.Trk.leafSane r88_i49902_leaf = true := by decide +kernel
theorem r88_i49902_holds : Sausage.Trk.LeafCert.Holds r88_i49902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49902_c0),
    r88_i49902_final⟩
noncomputable def r88_i49903_leaf : Sausage.Trk.LeafCert := ⟨r88_i49903_box, 1, 4, false, [40532400720010], [13710951046800]⟩
theorem r88_i49903_sane : Sausage.Trk.leafSane r88_i49903_leaf = true := by decide +kernel
theorem r88_i49903_holds : Sausage.Trk.LeafCert.Holds r88_i49903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49903_c0),
    r88_i49903_final⟩
noncomputable def r88_i49904_leaf : Sausage.Trk.LeafCert := ⟨r88_i49904_box, 1, 4, false, [11063832930366], [13710951046800]⟩
theorem r88_i49904_sane : Sausage.Trk.leafSane r88_i49904_leaf = true := by decide +kernel
theorem r88_i49904_holds : Sausage.Trk.LeafCert.Holds r88_i49904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49904_c0),
    r88_i49904_final⟩
noncomputable def r88_i49905_leaf : Sausage.Trk.LeafCert := ⟨r88_i49905_box, 1, 4, false, [37689698985071], [13710951046800]⟩
theorem r88_i49905_sane : Sausage.Trk.leafSane r88_i49905_leaf = true := by decide +kernel
theorem r88_i49905_holds : Sausage.Trk.LeafCert.Holds r88_i49905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49905_c0),
    r88_i49905_final⟩
noncomputable def r88_i49906_leaf : Sausage.Trk.LeafCert := ⟨r88_i49906_box, 1, 4, false, [39412129369499], [13710951046800]⟩
theorem r88_i49906_sane : Sausage.Trk.leafSane r88_i49906_leaf = true := by decide +kernel
theorem r88_i49906_holds : Sausage.Trk.LeafCert.Holds r88_i49906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49906_c0),
    r88_i49906_final⟩
noncomputable def r88_i49907_leaf : Sausage.Trk.LeafCert := ⟨r88_i49907_box, 1, 4, false, [33967305689335], [13710951046800]⟩
theorem r88_i49907_sane : Sausage.Trk.leafSane r88_i49907_leaf = true := by decide +kernel
theorem r88_i49907_holds : Sausage.Trk.LeafCert.Holds r88_i49907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49907_c0),
    r88_i49907_final⟩
noncomputable def r88_i49908_leaf : Sausage.Trk.LeafCert := ⟨r88_i49908_box, 1, 4, false, [36154100955499], [13710951046800]⟩
theorem r88_i49908_sane : Sausage.Trk.leafSane r88_i49908_leaf = true := by decide +kernel
theorem r88_i49908_holds : Sausage.Trk.LeafCert.Holds r88_i49908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49908_c0),
    r88_i49908_final⟩
noncomputable def r88_i49909_leaf : Sausage.Trk.LeafCert := ⟨r88_i49909_box, 1, 4, false, [29624535434295], [13710951046800]⟩
theorem r88_i49909_sane : Sausage.Trk.leafSane r88_i49909_leaf = true := by decide +kernel
theorem r88_i49909_holds : Sausage.Trk.LeafCert.Holds r88_i49909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49909_c0),
    r88_i49909_final⟩
noncomputable def r88_i49910_leaf : Sausage.Trk.LeafCert := ⟨r88_i49910_box, 1, 4, false, [9971225075835], [13710951046800]⟩
theorem r88_i49910_sane : Sausage.Trk.leafSane r88_i49910_leaf = true := by decide +kernel
theorem r88_i49910_holds : Sausage.Trk.LeafCert.Holds r88_i49910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49910_c0),
    r88_i49910_final⟩
noncomputable def r88_i49911_leaf : Sausage.Trk.LeafCert := ⟨r88_i49911_box, 1, 4, false, [32523749923478], [13710951046800]⟩
theorem r88_i49911_sane : Sausage.Trk.leafSane r88_i49911_leaf = true := by decide +kernel
theorem r88_i49911_holds : Sausage.Trk.LeafCert.Holds r88_i49911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49911_c0),
    r88_i49911_final⟩
noncomputable def r88_i49912_leaf : Sausage.Trk.LeafCert := ⟨r88_i49912_box, 1, 4, false, [7449491178237], [13710951046800]⟩
theorem r88_i49912_sane : Sausage.Trk.leafSane r88_i49912_leaf = true := by decide +kernel
theorem r88_i49912_holds : Sausage.Trk.LeafCert.Holds r88_i49912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49912_c0),
    r88_i49912_final⟩
noncomputable def r88_i49913_leaf : Sausage.Trk.LeafCert := ⟨r88_i49913_box, 1, 4, false, [29491152554670], [13710951046800]⟩
theorem r88_i49913_sane : Sausage.Trk.leafSane r88_i49913_leaf = true := by decide +kernel
theorem r88_i49913_holds : Sausage.Trk.LeafCert.Holds r88_i49913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49913_c0),
    r88_i49913_final⟩
noncomputable def r88_i49914_leaf : Sausage.Trk.LeafCert := ⟨r88_i49914_box, 1, 4, false, [90636284571379], [13710951046800]⟩
theorem r88_i49914_sane : Sausage.Trk.leafSane r88_i49914_leaf = true := by decide +kernel
theorem r88_i49914_holds : Sausage.Trk.LeafCert.Holds r88_i49914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49914_c0),
    r88_i49914_final⟩
noncomputable def r88_i49915_leaf : Sausage.Trk.LeafCert := ⟨r88_i49915_box, 1, 4, false, [84511703286554], [13710951046800]⟩
theorem r88_i49915_sane : Sausage.Trk.leafSane r88_i49915_leaf = true := by decide +kernel
theorem r88_i49915_holds : Sausage.Trk.LeafCert.Holds r88_i49915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49915_c0),
    r88_i49915_final⟩
noncomputable def r88_i49916_leaf : Sausage.Trk.LeafCert := ⟨r88_i49916_box, 1, 4, false, [85070575313658], [13710951046800]⟩
theorem r88_i49916_sane : Sausage.Trk.leafSane r88_i49916_leaf = true := by decide +kernel
theorem r88_i49916_holds : Sausage.Trk.LeafCert.Holds r88_i49916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49916_c0),
    r88_i49916_final⟩
noncomputable def r88_i49917_leaf : Sausage.Trk.LeafCert := ⟨r88_i49917_box, 1, 4, false, [66002567228606], [13710951046800]⟩
theorem r88_i49917_sane : Sausage.Trk.leafSane r88_i49917_leaf = true := by decide +kernel
theorem r88_i49917_holds : Sausage.Trk.LeafCert.Holds r88_i49917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49917_c0),
    r88_i49917_final⟩
noncomputable def r88_i49918_leaf : Sausage.Trk.LeafCert := ⟨r88_i49918_box, 1, 4, false, [73340186898428], [13710951046800]⟩
theorem r88_i49918_sane : Sausage.Trk.leafSane r88_i49918_leaf = true := by decide +kernel
theorem r88_i49918_holds : Sausage.Trk.LeafCert.Holds r88_i49918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49918_c0),
    r88_i49918_final⟩
noncomputable def r88_i49919_leaf : Sausage.Trk.LeafCert := ⟨r88_i49919_box, 1, 4, false, [69523655281873], [13710951046800]⟩
theorem r88_i49919_sane : Sausage.Trk.leafSane r88_i49919_leaf = true := by decide +kernel
theorem r88_i49919_holds : Sausage.Trk.LeafCert.Holds r88_i49919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49919_c0),
    r88_i49919_final⟩
noncomputable def r88_i49920_leaf : Sausage.Trk.LeafCert := ⟨r88_i49920_box, 1, 4, false, [71478912544250], [13710951046800]⟩
theorem r88_i49920_sane : Sausage.Trk.leafSane r88_i49920_leaf = true := by decide +kernel
theorem r88_i49920_holds : Sausage.Trk.LeafCert.Holds r88_i49920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49920_c0),
    r88_i49920_final⟩
noncomputable def r88_i49921_leaf : Sausage.Trk.LeafCert := ⟨r88_i49921_box, 1, 4, false, [65869538328807], [13710951046800]⟩
theorem r88_i49921_sane : Sausage.Trk.leafSane r88_i49921_leaf = true := by decide +kernel
theorem r88_i49921_holds : Sausage.Trk.LeafCert.Holds r88_i49921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49921_c0),
    r88_i49921_final⟩
noncomputable def r88_i49922_leaf : Sausage.Trk.LeafCert := ⟨r88_i49922_box, 1, 4, false, [66220940689325], [13710951046800]⟩
theorem r88_i49922_sane : Sausage.Trk.leafSane r88_i49922_leaf = true := by decide +kernel
theorem r88_i49922_holds : Sausage.Trk.LeafCert.Holds r88_i49922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49922_c0),
    r88_i49922_final⟩
noncomputable def r88_i49923_leaf : Sausage.Trk.LeafCert := ⟨r88_i49923_box, 1, 4, false, [53005809505334], [13710951046800]⟩
theorem r88_i49923_sane : Sausage.Trk.leafSane r88_i49923_leaf = true := by decide +kernel
theorem r88_i49923_holds : Sausage.Trk.LeafCert.Holds r88_i49923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49923_c0),
    r88_i49923_final⟩
noncomputable def r88_i49924_leaf : Sausage.Trk.LeafCert := ⟨r88_i49924_box, 1, 4, false, [57400178647364], [13710951046800]⟩
theorem r88_i49924_sane : Sausage.Trk.leafSane r88_i49924_leaf = true := by decide +kernel
theorem r88_i49924_holds : Sausage.Trk.LeafCert.Holds r88_i49924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49924_c0),
    r88_i49924_final⟩
noncomputable def r88_i49925_leaf : Sausage.Trk.LeafCert := ⟨r88_i49925_box, 1, 4, false, [55918612652262], [13710951046800]⟩
theorem r88_i49925_sane : Sausage.Trk.leafSane r88_i49925_leaf = true := by decide +kernel
theorem r88_i49925_holds : Sausage.Trk.LeafCert.Holds r88_i49925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49925_c0),
    r88_i49925_final⟩
noncomputable def r88_i49926_leaf : Sausage.Trk.LeafCert := ⟨r88_i49926_box, 1, 4, false, [75810665240211], [13710951046800]⟩
theorem r88_i49926_sane : Sausage.Trk.leafSane r88_i49926_leaf = true := by decide +kernel
theorem r88_i49926_holds : Sausage.Trk.LeafCert.Holds r88_i49926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49926_c0),
    r88_i49926_final⟩
noncomputable def r88_i49927_leaf : Sausage.Trk.LeafCert := ⟨r88_i49927_box, 1, 4, false, [67765422219349], [13710951046800]⟩
theorem r88_i49927_sane : Sausage.Trk.leafSane r88_i49927_leaf = true := by decide +kernel
theorem r88_i49927_holds : Sausage.Trk.LeafCert.Holds r88_i49927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49927_c0),
    r88_i49927_final⟩
noncomputable def r88_i49928_leaf : Sausage.Trk.LeafCert := ⟨r88_i49928_box, 1, 4, false, [73033342838067], [13710951046800]⟩
theorem r88_i49928_sane : Sausage.Trk.leafSane r88_i49928_leaf = true := by decide +kernel
theorem r88_i49928_holds : Sausage.Trk.LeafCert.Holds r88_i49928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49928_c0),
    r88_i49928_final⟩
noncomputable def r88_i49929_leaf : Sausage.Trk.LeafCert := ⟨r88_i49929_box, 1, 4, false, [67033287772564], [13710951046800]⟩
theorem r88_i49929_sane : Sausage.Trk.leafSane r88_i49929_leaf = true := by decide +kernel
theorem r88_i49929_holds : Sausage.Trk.LeafCert.Holds r88_i49929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49929_c0),
    r88_i49929_final⟩
noncomputable def r88_i49930_leaf : Sausage.Trk.LeafCert := ⟨r88_i49930_box, 1, 4, false, [73841283712352], [13710951046800]⟩
theorem r88_i49930_sane : Sausage.Trk.leafSane r88_i49930_leaf = true := by decide +kernel
theorem r88_i49930_holds : Sausage.Trk.LeafCert.Holds r88_i49930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49930_c0),
    r88_i49930_final⟩
noncomputable def r88_i49931_leaf : Sausage.Trk.LeafCert := ⟨r88_i49931_box, 1, 4, false, [69342398610067], [13710951046800]⟩
theorem r88_i49931_sane : Sausage.Trk.leafSane r88_i49931_leaf = true := by decide +kernel
theorem r88_i49931_holds : Sausage.Trk.LeafCert.Holds r88_i49931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49931_c0),
    r88_i49931_final⟩
noncomputable def r88_i49932_leaf : Sausage.Trk.LeafCert := ⟨r88_i49932_box, 1, 4, false, [69729480741928], [13710951046800]⟩
theorem r88_i49932_sane : Sausage.Trk.leafSane r88_i49932_leaf = true := by decide +kernel
theorem r88_i49932_holds : Sausage.Trk.LeafCert.Holds r88_i49932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49932_c0),
    r88_i49932_final⟩
noncomputable def r88_i49933_leaf : Sausage.Trk.LeafCert := ⟨r88_i49933_box, 1, 4, false, [65417045732927], [13710951046800]⟩
theorem r88_i49933_sane : Sausage.Trk.leafSane r88_i49933_leaf = true := by decide +kernel
theorem r88_i49933_holds : Sausage.Trk.LeafCert.Holds r88_i49933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49933_c0),
    r88_i49933_final⟩
noncomputable def r88_i49934_leaf : Sausage.Trk.LeafCert := ⟨r88_i49934_box, 1, 4, false, [50401236026784], [13710951046800]⟩
theorem r88_i49934_sane : Sausage.Trk.leafSane r88_i49934_leaf = true := by decide +kernel
theorem r88_i49934_holds : Sausage.Trk.LeafCert.Holds r88_i49934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49934_c0),
    r88_i49934_final⟩
noncomputable def r88_i49935_leaf : Sausage.Trk.LeafCert := ⟨r88_i49935_box, 1, 4, false, [44916528536360], [13710951046800]⟩
theorem r88_i49935_sane : Sausage.Trk.leafSane r88_i49935_leaf = true := by decide +kernel
theorem r88_i49935_holds : Sausage.Trk.LeafCert.Holds r88_i49935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49935_c0),
    r88_i49935_final⟩
noncomputable def r88_i49936_leaf : Sausage.Trk.LeafCert := ⟨r88_i49936_box, 1, 4, false, [49842073931780], [13710951046800]⟩
theorem r88_i49936_sane : Sausage.Trk.leafSane r88_i49936_leaf = true := by decide +kernel
theorem r88_i49936_holds : Sausage.Trk.LeafCert.Holds r88_i49936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49936_c0),
    r88_i49936_final⟩
noncomputable def r88_i49937_leaf : Sausage.Trk.LeafCert := ⟨r88_i49937_box, 1, 4, false, [42002509768111], [13710951046800]⟩
theorem r88_i49937_sane : Sausage.Trk.leafSane r88_i49937_leaf = true := by decide +kernel
theorem r88_i49937_holds : Sausage.Trk.LeafCert.Holds r88_i49937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49937_c0),
    r88_i49937_final⟩
noncomputable def r88_i49938_leaf : Sausage.Trk.LeafCert := ⟨r88_i49938_box, 1, 4, false, [64593083839085], [13710951046800]⟩
theorem r88_i49938_sane : Sausage.Trk.leafSane r88_i49938_leaf = true := by decide +kernel
theorem r88_i49938_holds : Sausage.Trk.LeafCert.Holds r88_i49938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49938_c0),
    r88_i49938_final⟩
noncomputable def r88_i49939_leaf : Sausage.Trk.LeafCert := ⟨r88_i49939_box, 1, 4, false, [58428565779473], [13710951046800]⟩
theorem r88_i49939_sane : Sausage.Trk.leafSane r88_i49939_leaf = true := by decide +kernel
theorem r88_i49939_holds : Sausage.Trk.LeafCert.Holds r88_i49939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49939_c0),
    r88_i49939_final⟩
noncomputable def r88_i49940_leaf : Sausage.Trk.LeafCert := ⟨r88_i49940_box, 1, 4, false, [60352937677752], [13710951046800]⟩
theorem r88_i49940_sane : Sausage.Trk.leafSane r88_i49940_leaf = true := by decide +kernel
theorem r88_i49940_holds : Sausage.Trk.LeafCert.Holds r88_i49940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49940_c0),
    r88_i49940_final⟩
noncomputable def r88_i49941_leaf : Sausage.Trk.LeafCert := ⟨r88_i49941_box, 1, 4, false, [56775167169797], [13710951046800]⟩
theorem r88_i49941_sane : Sausage.Trk.leafSane r88_i49941_leaf = true := by decide +kernel
theorem r88_i49941_holds : Sausage.Trk.LeafCert.Holds r88_i49941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49941_c0),
    r88_i49941_final⟩
noncomputable def r88_i49942_leaf : Sausage.Trk.LeafCert := ⟨r88_i49942_box, 1, 4, false, [77729543030862], [13710951046800]⟩
theorem r88_i49942_sane : Sausage.Trk.leafSane r88_i49942_leaf = true := by decide +kernel
theorem r88_i49942_holds : Sausage.Trk.LeafCert.Holds r88_i49942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49942_c0),
    r88_i49942_final⟩
noncomputable def r88_i49943_leaf : Sausage.Trk.LeafCert := ⟨r88_i49943_box, 1, 4, false, [71024555155380], [13710951046800]⟩
theorem r88_i49943_sane : Sausage.Trk.leafSane r88_i49943_leaf = true := by decide +kernel
theorem r88_i49943_holds : Sausage.Trk.LeafCert.Holds r88_i49943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49943_c0),
    r88_i49943_final⟩
noncomputable def r88_i49944_leaf : Sausage.Trk.LeafCert := ⟨r88_i49944_box, 1, 4, false, [71468961337627], [13710951046800]⟩
theorem r88_i49944_sane : Sausage.Trk.leafSane r88_i49944_leaf = true := by decide +kernel
theorem r88_i49944_holds : Sausage.Trk.LeafCert.Holds r88_i49944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49944_c0),
    r88_i49944_final⟩
noncomputable def r88_i49945_leaf : Sausage.Trk.LeafCert := ⟨r88_i49945_box, 1, 8, false, [882299709578594, 918763348503185, 583212725258480, 305648526593670], [37429593890949, 117124496850477, 160828153312154, 260878520839661]⟩
theorem r88_i49945_sane : Sausage.Trk.leafSane r88_i49945_leaf = true := by decide +kernel
theorem r88_i49945_holds : Sausage.Trk.LeafCert.Holds r88_i49945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i49945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49945_c0) r88_i49945_c1) r88_i49945_c2) r88_i49945_c3),
    r88_i49945_final⟩
noncomputable def r88_i49946_leaf : Sausage.Trk.LeafCert := ⟨r88_i49946_box, 1, 4, false, [13383278429927], [13710951046800]⟩
theorem r88_i49946_sane : Sausage.Trk.leafSane r88_i49946_leaf = true := by decide +kernel
theorem r88_i49946_holds : Sausage.Trk.LeafCert.Holds r88_i49946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49946_c0),
    r88_i49946_final⟩
noncomputable def r88_i49947_leaf : Sausage.Trk.LeafCert := ⟨r88_i49947_box, 1, 8, false, [946747866498433, 901890530877805, 575700600950202, 303357536459914], [37429593890949, 117124496850477, 160828153312154, 264589526053590]⟩
theorem r88_i49947_sane : Sausage.Trk.leafSane r88_i49947_leaf = true := by decide +kernel
theorem r88_i49947_holds : Sausage.Trk.LeafCert.Holds r88_i49947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i49947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49947_c0) r88_i49947_c1) r88_i49947_c2) r88_i49947_c3),
    r88_i49947_final⟩
noncomputable def r88_i49948_leaf : Sausage.Trk.LeafCert := ⟨r88_i49948_box, 1, 4, false, [64909009046355], [13710951046800]⟩
theorem r88_i49948_sane : Sausage.Trk.leafSane r88_i49948_leaf = true := by decide +kernel
theorem r88_i49948_holds : Sausage.Trk.LeafCert.Holds r88_i49948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49948_c0),
    r88_i49948_final⟩
noncomputable def r88_i49949_leaf : Sausage.Trk.LeafCert := ⟨r88_i49949_box, 1, 4, false, [58289610823305], [13710951046800]⟩
theorem r88_i49949_sane : Sausage.Trk.leafSane r88_i49949_leaf = true := by decide +kernel
theorem r88_i49949_holds : Sausage.Trk.LeafCert.Holds r88_i49949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49949_c0),
    r88_i49949_final⟩
noncomputable def r88_i49950_leaf : Sausage.Trk.LeafCert := ⟨r88_i49950_box, 1, 4, false, [59130463622244], [13710951046800]⟩
theorem r88_i49950_sane : Sausage.Trk.leafSane r88_i49950_leaf = true := by decide +kernel
theorem r88_i49950_holds : Sausage.Trk.LeafCert.Holds r88_i49950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49950_c0),
    r88_i49950_final⟩
noncomputable def r88_i49951_leaf : Sausage.Trk.LeafCert := ⟨r88_i49951_box, 1, 8, false, [877690109575837, 845766477550817, 530919636727264, 280875075772565], [37429593890949, 117124496850477, 160828153312154, 279149646617481]⟩
theorem r88_i49951_sane : Sausage.Trk.leafSane r88_i49951_leaf = true := by decide +kernel
theorem r88_i49951_holds : Sausage.Trk.LeafCert.Holds r88_i49951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i49951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49951_c0) r88_i49951_c1) r88_i49951_c2) r88_i49951_c3),
    r88_i49951_final⟩
noncomputable def r88_i49952_leaf : Sausage.Trk.LeafCert := ⟨r88_i49952_box, 1, 4, false, [1016492930313], [13710951046800]⟩
theorem r88_i49952_sane : Sausage.Trk.leafSane r88_i49952_leaf = true := by decide +kernel
theorem r88_i49952_holds : Sausage.Trk.LeafCert.Holds r88_i49952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49952_c0),
    r88_i49952_final⟩
noncomputable def r88_i49953_leaf : Sausage.Trk.LeafCert := ⟨r88_i49953_box, 1, 8, false, [922402243962781, 848385051368597, 524426576086361, 286905030453544], [37429593890949, 117124496850477, 160828153312154, 282061670730259]⟩
theorem r88_i49953_sane : Sausage.Trk.leafSane r88_i49953_leaf = true := by decide +kernel
theorem r88_i49953_holds : Sausage.Trk.LeafCert.Holds r88_i49953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r88_i49953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49953_c0) r88_i49953_c1) r88_i49953_c2) r88_i49953_c3),
    r88_i49953_final⟩
noncomputable def r88_i49954_leaf : Sausage.Trk.LeafCert := ⟨r88_i49954_box, 1, 4, false, [55812435301952], [13710951046800]⟩
theorem r88_i49954_sane : Sausage.Trk.leafSane r88_i49954_leaf = true := by decide +kernel
theorem r88_i49954_holds : Sausage.Trk.LeafCert.Holds r88_i49954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49954_c0),
    r88_i49954_final⟩
noncomputable def r88_i49955_leaf : Sausage.Trk.LeafCert := ⟨r88_i49955_box, 1, 4, false, [47867516329219], [13710951046800]⟩
theorem r88_i49955_sane : Sausage.Trk.leafSane r88_i49955_leaf = true := by decide +kernel
theorem r88_i49955_holds : Sausage.Trk.LeafCert.Holds r88_i49955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49955_c0),
    r88_i49955_final⟩
noncomputable def r88_i49956_leaf : Sausage.Trk.LeafCert := ⟨r88_i49956_box, 1, 4, false, [50877960798942], [13710951046800]⟩
theorem r88_i49956_sane : Sausage.Trk.leafSane r88_i49956_leaf = true := by decide +kernel
theorem r88_i49956_holds : Sausage.Trk.LeafCert.Holds r88_i49956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49956_c0),
    r88_i49956_final⟩
noncomputable def r88_i49957_leaf : Sausage.Trk.LeafCert := ⟨r88_i49957_box, 1, 4, false, [45485981760341], [13710951046800]⟩
theorem r88_i49957_sane : Sausage.Trk.leafSane r88_i49957_leaf = true := by decide +kernel
theorem r88_i49957_holds : Sausage.Trk.LeafCert.Holds r88_i49957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49957_c0),
    r88_i49957_final⟩
noncomputable def r88_i49958_leaf : Sausage.Trk.LeafCert := ⟨r88_i49958_box, 1, 4, false, [29431620623205], [13710951046800]⟩
theorem r88_i49958_sane : Sausage.Trk.leafSane r88_i49958_leaf = true := by decide +kernel
theorem r88_i49958_holds : Sausage.Trk.LeafCert.Holds r88_i49958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49958_c0),
    r88_i49958_final⟩
noncomputable def r88_i49959_leaf : Sausage.Trk.LeafCert := ⟨r88_i49959_box, 1, 4, false, [51449874558750], [13710951046800]⟩
theorem r88_i49959_sane : Sausage.Trk.leafSane r88_i49959_leaf = true := by decide +kernel
theorem r88_i49959_holds : Sausage.Trk.LeafCert.Holds r88_i49959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49959_c0),
    r88_i49959_final⟩
noncomputable def r88_i49960_leaf : Sausage.Trk.LeafCert := ⟨r88_i49960_box, 1, 4, false, [26566576634066], [13710951046800]⟩
theorem r88_i49960_sane : Sausage.Trk.leafSane r88_i49960_leaf = true := by decide +kernel
theorem r88_i49960_holds : Sausage.Trk.LeafCert.Holds r88_i49960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49960_c0),
    r88_i49960_final⟩
noncomputable def r88_i49961_leaf : Sausage.Trk.LeafCert := ⟨r88_i49961_box, 1, 4, false, [47907038504357], [13710951046800]⟩
theorem r88_i49961_sane : Sausage.Trk.leafSane r88_i49961_leaf = true := by decide +kernel
theorem r88_i49961_holds : Sausage.Trk.LeafCert.Holds r88_i49961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49961_c0),
    r88_i49961_final⟩
noncomputable def r88_i49962_leaf : Sausage.Trk.LeafCert := ⟨r88_i49962_box, 1, 4, false, [36619388920336], [13710951046800]⟩
theorem r88_i49962_sane : Sausage.Trk.leafSane r88_i49962_leaf = true := by decide +kernel
theorem r88_i49962_holds : Sausage.Trk.LeafCert.Holds r88_i49962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49962_c0),
    r88_i49962_final⟩
noncomputable def r88_i49963_leaf : Sausage.Trk.LeafCert := ⟨r88_i49963_box, 1, 4, false, [31360756390052], [13710951046800]⟩
theorem r88_i49963_sane : Sausage.Trk.leafSane r88_i49963_leaf = true := by decide +kernel
theorem r88_i49963_holds : Sausage.Trk.LeafCert.Holds r88_i49963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49963_c0),
    r88_i49963_final⟩
noncomputable def r88_i49964_leaf : Sausage.Trk.LeafCert := ⟨r88_i49964_box, 1, 4, false, [32170262250826], [13710951046800]⟩
theorem r88_i49964_sane : Sausage.Trk.leafSane r88_i49964_leaf = true := by decide +kernel
theorem r88_i49964_holds : Sausage.Trk.LeafCert.Holds r88_i49964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49964_c0),
    r88_i49964_final⟩
noncomputable def r88_i49965_leaf : Sausage.Trk.LeafCert := ⟨r88_i49965_box, 1, 4, false, [27118288595200], [13710951046800]⟩
theorem r88_i49965_sane : Sausage.Trk.leafSane r88_i49965_leaf = true := by decide +kernel
theorem r88_i49965_holds : Sausage.Trk.LeafCert.Holds r88_i49965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49965_c0),
    r88_i49965_final⟩
noncomputable def r88_i49966_leaf : Sausage.Trk.LeafCert := ⟨r88_i49966_box, 1, 4, false, [24669175900228], [13710951046800]⟩
theorem r88_i49966_sane : Sausage.Trk.leafSane r88_i49966_leaf = true := by decide +kernel
theorem r88_i49966_holds : Sausage.Trk.LeafCert.Holds r88_i49966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49966_c0),
    r88_i49966_final⟩
noncomputable def r88_i49967_leaf : Sausage.Trk.LeafCert := ⟨r88_i49967_box, 1, 4, false, [41678084185550], [13710951046800]⟩
theorem r88_i49967_sane : Sausage.Trk.leafSane r88_i49967_leaf = true := by decide +kernel
theorem r88_i49967_holds : Sausage.Trk.LeafCert.Holds r88_i49967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49967_c0),
    r88_i49967_final⟩
noncomputable def r88_i49968_leaf : Sausage.Trk.LeafCert := ⟨r88_i49968_box, 1, 4, false, [22168551953110], [13710951046800]⟩
theorem r88_i49968_sane : Sausage.Trk.leafSane r88_i49968_leaf = true := by decide +kernel
theorem r88_i49968_holds : Sausage.Trk.LeafCert.Holds r88_i49968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49968_c0),
    r88_i49968_final⟩
noncomputable def r88_i49969_leaf : Sausage.Trk.LeafCert := ⟨r88_i49969_box, 1, 4, false, [39351835037936], [13710951046800]⟩
theorem r88_i49969_sane : Sausage.Trk.leafSane r88_i49969_leaf = true := by decide +kernel
theorem r88_i49969_holds : Sausage.Trk.LeafCert.Holds r88_i49969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49969_c0),
    r88_i49969_final⟩
noncomputable def r88_i49970_leaf : Sausage.Trk.LeafCert := ⟨r88_i49970_box, 1, 4, false, [86478239328235], [13710951046800]⟩
theorem r88_i49970_sane : Sausage.Trk.leafSane r88_i49970_leaf = true := by decide +kernel
theorem r88_i49970_holds : Sausage.Trk.LeafCert.Holds r88_i49970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49970_c0),
    r88_i49970_final⟩
noncomputable def r88_i49971_leaf : Sausage.Trk.LeafCert := ⟨r88_i49971_box, 1, 4, false, [80550079952105], [13710951046800]⟩
theorem r88_i49971_sane : Sausage.Trk.leafSane r88_i49971_leaf = true := by decide +kernel
theorem r88_i49971_holds : Sausage.Trk.LeafCert.Holds r88_i49971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49971_c0),
    r88_i49971_final⟩
noncomputable def r88_i49972_leaf : Sausage.Trk.LeafCert := ⟨r88_i49972_box, 1, 4, false, [97586651673675], [13710951046800]⟩
theorem r88_i49972_sane : Sausage.Trk.leafSane r88_i49972_leaf = true := by decide +kernel
theorem r88_i49972_holds : Sausage.Trk.LeafCert.Holds r88_i49972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49972_c0),
    r88_i49972_final⟩
noncomputable def r88_i49973_leaf : Sausage.Trk.LeafCert := ⟨r88_i49973_box, 1, 4, false, [90990381205543], [13710951046800]⟩
theorem r88_i49973_sane : Sausage.Trk.leafSane r88_i49973_leaf = true := by decide +kernel
theorem r88_i49973_holds : Sausage.Trk.LeafCert.Holds r88_i49973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49973_c0),
    r88_i49973_final⟩
noncomputable def r88_i49974_leaf : Sausage.Trk.LeafCert := ⟨r88_i49974_box, 1, 4, false, [87779050258238], [13710951046800]⟩
theorem r88_i49974_sane : Sausage.Trk.leafSane r88_i49974_leaf = true := by decide +kernel
theorem r88_i49974_holds : Sausage.Trk.LeafCert.Holds r88_i49974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49974_c0),
    r88_i49974_final⟩
noncomputable def r88_i49975_leaf : Sausage.Trk.LeafCert := ⟨r88_i49975_box, 1, 4, false, [81173581380359], [13710951046800]⟩
theorem r88_i49975_sane : Sausage.Trk.leafSane r88_i49975_leaf = true := by decide +kernel
theorem r88_i49975_holds : Sausage.Trk.LeafCert.Holds r88_i49975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49975_c0),
    r88_i49975_final⟩
noncomputable def r88_i49976_leaf : Sausage.Trk.LeafCert := ⟨r88_i49976_box, 1, 4, false, [81921306313142], [13710951046800]⟩
theorem r88_i49976_sane : Sausage.Trk.leafSane r88_i49976_leaf = true := by decide +kernel
theorem r88_i49976_holds : Sausage.Trk.LeafCert.Holds r88_i49976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49976_c0),
    r88_i49976_final⟩
noncomputable def r88_i49977_leaf : Sausage.Trk.LeafCert := ⟨r88_i49977_box, 1, 4, false, [75668832566631], [13710951046800]⟩
theorem r88_i49977_sane : Sausage.Trk.leafSane r88_i49977_leaf = true := by decide +kernel
theorem r88_i49977_holds : Sausage.Trk.LeafCert.Holds r88_i49977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49977_c0),
    r88_i49977_final⟩
noncomputable def r88_i49978_leaf : Sausage.Trk.LeafCert := ⟨r88_i49978_box, 1, 4, false, [83091929227999], [13710951046800]⟩
theorem r88_i49978_sane : Sausage.Trk.leafSane r88_i49978_leaf = true := by decide +kernel
theorem r88_i49978_holds : Sausage.Trk.LeafCert.Holds r88_i49978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49978_c0),
    r88_i49978_final⟩
noncomputable def r88_i49979_leaf : Sausage.Trk.LeafCert := ⟨r88_i49979_box, 1, 4, false, [77101577887755], [13710951046800]⟩
theorem r88_i49979_sane : Sausage.Trk.leafSane r88_i49979_leaf = true := by decide +kernel
theorem r88_i49979_holds : Sausage.Trk.LeafCert.Holds r88_i49979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49979_c0),
    r88_i49979_final⟩
noncomputable def r88_i49980_leaf : Sausage.Trk.LeafCert := ⟨r88_i49980_box, 1, 4, false, [77267421448432], [13710951046800]⟩
theorem r88_i49980_sane : Sausage.Trk.leafSane r88_i49980_leaf = true := by decide +kernel
theorem r88_i49980_holds : Sausage.Trk.LeafCert.Holds r88_i49980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49980_c0),
    r88_i49980_final⟩
noncomputable def r88_i49981_leaf : Sausage.Trk.LeafCert := ⟨r88_i49981_box, 1, 4, false, [71610031224856], [13710951046800]⟩
theorem r88_i49981_sane : Sausage.Trk.leafSane r88_i49981_leaf = true := by decide +kernel
theorem r88_i49981_holds : Sausage.Trk.LeafCert.Holds r88_i49981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49981_c0),
    r88_i49981_final⟩
noncomputable def r88_i49982_leaf : Sausage.Trk.LeafCert := ⟨r88_i49982_box, 1, 4, false, [70521869575994], [13710951046800]⟩
theorem r88_i49982_sane : Sausage.Trk.leafSane r88_i49982_leaf = true := by decide +kernel
theorem r88_i49982_holds : Sausage.Trk.LeafCert.Holds r88_i49982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49982_c0),
    r88_i49982_final⟩
noncomputable def r88_i49983_leaf : Sausage.Trk.LeafCert := ⟨r88_i49983_box, 1, 4, false, [64682879185315], [13710951046800]⟩
theorem r88_i49983_sane : Sausage.Trk.leafSane r88_i49983_leaf = true := by decide +kernel
theorem r88_i49983_holds : Sausage.Trk.LeafCert.Holds r88_i49983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49983_c0),
    r88_i49983_final⟩
noncomputable def r88_i49984_leaf : Sausage.Trk.LeafCert := ⟨r88_i49984_box, 1, 4, false, [64966541497285], [13710951046800]⟩
theorem r88_i49984_sane : Sausage.Trk.leafSane r88_i49984_leaf = true := by decide +kernel
theorem r88_i49984_holds : Sausage.Trk.LeafCert.Holds r88_i49984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49984_c0),
    r88_i49984_final⟩
noncomputable def r88_i49985_leaf : Sausage.Trk.LeafCert := ⟨r88_i49985_box, 1, 4, false, [59460492159225], [13710951046800]⟩
theorem r88_i49985_sane : Sausage.Trk.leafSane r88_i49985_leaf = true := by decide +kernel
theorem r88_i49985_holds : Sausage.Trk.LeafCert.Holds r88_i49985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49985_c0),
    r88_i49985_final⟩
noncomputable def r88_i49986_leaf : Sausage.Trk.LeafCert := ⟨r88_i49986_box, 1, 4, false, [82076080071477], [13710951046800]⟩
theorem r88_i49986_sane : Sausage.Trk.leafSane r88_i49986_leaf = true := by decide +kernel
theorem r88_i49986_holds : Sausage.Trk.LeafCert.Holds r88_i49986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49986_c0),
    r88_i49986_final⟩
noncomputable def r88_i49987_leaf : Sausage.Trk.LeafCert := ⟨r88_i49987_box, 1, 4, false, [73309931944385], [13710951046800]⟩
theorem r88_i49987_sane : Sausage.Trk.leafSane r88_i49987_leaf = true := by decide +kernel
theorem r88_i49987_holds : Sausage.Trk.LeafCert.Holds r88_i49987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49987_c0),
    r88_i49987_final⟩
noncomputable def r88_i49988_leaf : Sausage.Trk.LeafCert := ⟨r88_i49988_box, 1, 4, false, [80743630559371], [13710951046800]⟩
theorem r88_i49988_sane : Sausage.Trk.leafSane r88_i49988_leaf = true := by decide +kernel
theorem r88_i49988_holds : Sausage.Trk.LeafCert.Holds r88_i49988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49988_c0),
    r88_i49988_final⟩
noncomputable def r88_i49989_leaf : Sausage.Trk.LeafCert := ⟨r88_i49989_box, 1, 4, false, [72322657066491], [13710951046800]⟩
theorem r88_i49989_sane : Sausage.Trk.leafSane r88_i49989_leaf = true := by decide +kernel
theorem r88_i49989_holds : Sausage.Trk.LeafCert.Holds r88_i49989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49989_c0),
    r88_i49989_final⟩
noncomputable def r88_i49990_leaf : Sausage.Trk.LeafCert := ⟨r88_i49990_box, 1, 4, false, [74529911864444], [13710951046800]⟩
theorem r88_i49990_sane : Sausage.Trk.leafSane r88_i49990_leaf = true := by decide +kernel
theorem r88_i49990_holds : Sausage.Trk.LeafCert.Holds r88_i49990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49990_c0),
    r88_i49990_final⟩
noncomputable def r88_i49991_leaf : Sausage.Trk.LeafCert := ⟨r88_i49991_box, 1, 4, false, [69005202129035], [13710951046800]⟩
theorem r88_i49991_sane : Sausage.Trk.leafSane r88_i49991_leaf = true := by decide +kernel
theorem r88_i49991_holds : Sausage.Trk.LeafCert.Holds r88_i49991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49991_c0),
    r88_i49991_final⟩
noncomputable def r88_i49992_leaf : Sausage.Trk.LeafCert := ⟨r88_i49992_box, 1, 4, false, [70009757534634], [13710951046800]⟩
theorem r88_i49992_sane : Sausage.Trk.leafSane r88_i49992_leaf = true := by decide +kernel
theorem r88_i49992_holds : Sausage.Trk.LeafCert.Holds r88_i49992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49992_c0),
    r88_i49992_final⟩
noncomputable def r88_i49993_leaf : Sausage.Trk.LeafCert := ⟨r88_i49993_box, 1, 4, false, [65134770687354], [13710951046800]⟩
theorem r88_i49993_sane : Sausage.Trk.leafSane r88_i49993_leaf = true := by decide +kernel
theorem r88_i49993_holds : Sausage.Trk.LeafCert.Holds r88_i49993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49993_c0),
    r88_i49993_final⟩
noncomputable def r88_i49994_leaf : Sausage.Trk.LeafCert := ⟨r88_i49994_box, 1, 4, false, [58887392455239], [13710951046800]⟩
theorem r88_i49994_sane : Sausage.Trk.leafSane r88_i49994_leaf = true := by decide +kernel
theorem r88_i49994_holds : Sausage.Trk.LeafCert.Holds r88_i49994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49994_c0),
    r88_i49994_final⟩
noncomputable def r88_i49995_leaf : Sausage.Trk.LeafCert := ⟨r88_i49995_box, 1, 4, false, [53899602296126], [13710951046800]⟩
theorem r88_i49995_sane : Sausage.Trk.leafSane r88_i49995_leaf = true := by decide +kernel
theorem r88_i49995_holds : Sausage.Trk.LeafCert.Holds r88_i49995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49995_c0),
    r88_i49995_final⟩
noncomputable def r88_i49996_leaf : Sausage.Trk.LeafCert := ⟨r88_i49996_box, 1, 4, false, [54358882194396], [13710951046800]⟩
theorem r88_i49996_sane : Sausage.Trk.leafSane r88_i49996_leaf = true := by decide +kernel
theorem r88_i49996_holds : Sausage.Trk.LeafCert.Holds r88_i49996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49996_c0),
    r88_i49996_final⟩
noncomputable def r88_i49997_leaf : Sausage.Trk.LeafCert := ⟨r88_i49997_box, 1, 4, false, [49587747213961], [13710951046800]⟩
theorem r88_i49997_sane : Sausage.Trk.leafSane r88_i49997_leaf = true := by decide +kernel
theorem r88_i49997_holds : Sausage.Trk.LeafCert.Holds r88_i49997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49997_c0),
    r88_i49997_final⟩
noncomputable def r88_i49998_leaf : Sausage.Trk.LeafCert := ⟨r88_i49998_box, 1, 4, false, [53566570021077], [13710951046800]⟩
theorem r88_i49998_sane : Sausage.Trk.leafSane r88_i49998_leaf = true := by decide +kernel
theorem r88_i49998_holds : Sausage.Trk.LeafCert.Holds r88_i49998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49998_c0),
    r88_i49998_final⟩
noncomputable def r88_i49999_leaf : Sausage.Trk.LeafCert := ⟨r88_i49999_box, 1, 4, false, [45621927414824], [13710951046800]⟩
theorem r88_i49999_sane : Sausage.Trk.leafSane r88_i49999_leaf = true := by decide +kernel
theorem r88_i49999_holds : Sausage.Trk.LeafCert.Holds r88_i49999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i49999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i49999_c0),
    r88_i49999_final⟩
noncomputable def r88_i50000_leaf : Sausage.Trk.LeafCert := ⟨r88_i50000_box, 1, 4, false, [52506816105111], [13710951046800]⟩
theorem r88_i50000_sane : Sausage.Trk.leafSane r88_i50000_leaf = true := by decide +kernel
theorem r88_i50000_holds : Sausage.Trk.LeafCert.Holds r88_i50000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50000_c0),
    r88_i50000_final⟩
noncomputable def r88_i50001_leaf : Sausage.Trk.LeafCert := ⟨r88_i50001_box, 1, 4, false, [45021170523051], [13710951046800]⟩
theorem r88_i50001_sane : Sausage.Trk.leafSane r88_i50001_leaf = true := by decide +kernel
theorem r88_i50001_holds : Sausage.Trk.LeafCert.Holds r88_i50001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50001_c0),
    r88_i50001_final⟩
noncomputable def r88_i50002_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50002_leaf : Sausage.Trk.LeafCert := ⟨r88_i50002_gbox, 3, 0, false, [], []⟩
theorem r88_i50002_holds : Sausage.Trk.LeafCert.Holds r88_i50002_leaf := Or.inl ⟨rfl, r88_i50002_gram⟩
noncomputable def r88_i50003_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50003_leaf : Sausage.Trk.LeafCert := ⟨r88_i50003_gbox, 3, 0, false, [], []⟩
theorem r88_i50003_holds : Sausage.Trk.LeafCert.Holds r88_i50003_leaf := Or.inl ⟨rfl, r88_i50003_gram⟩
noncomputable def r88_i50004_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50004_leaf : Sausage.Trk.LeafCert := ⟨r88_i50004_gbox, 3, 0, false, [], []⟩
theorem r88_i50004_holds : Sausage.Trk.LeafCert.Holds r88_i50004_leaf := Or.inl ⟨rfl, r88_i50004_gram⟩
noncomputable def r88_i50005_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50005_leaf : Sausage.Trk.LeafCert := ⟨r88_i50005_gbox, 3, 0, false, [], []⟩
theorem r88_i50005_holds : Sausage.Trk.LeafCert.Holds r88_i50005_leaf := Or.inl ⟨rfl, r88_i50005_gram⟩
noncomputable def r88_i50006_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50006_leaf : Sausage.Trk.LeafCert := ⟨r88_i50006_gbox, 3, 0, false, [], []⟩
theorem r88_i50006_holds : Sausage.Trk.LeafCert.Holds r88_i50006_leaf := Or.inl ⟨rfl, r88_i50006_gram⟩
noncomputable def r88_i50007_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50007_leaf : Sausage.Trk.LeafCert := ⟨r88_i50007_gbox, 3, 0, false, [], []⟩
theorem r88_i50007_holds : Sausage.Trk.LeafCert.Holds r88_i50007_leaf := Or.inl ⟨rfl, r88_i50007_gram⟩
noncomputable def r88_i50008_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50008_leaf : Sausage.Trk.LeafCert := ⟨r88_i50008_gbox, 3, 0, false, [], []⟩
theorem r88_i50008_holds : Sausage.Trk.LeafCert.Holds r88_i50008_leaf := Or.inl ⟨rfl, r88_i50008_gram⟩
noncomputable def r88_i50009_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50009_leaf : Sausage.Trk.LeafCert := ⟨r88_i50009_gbox, 3, 0, false, [], []⟩
theorem r88_i50009_holds : Sausage.Trk.LeafCert.Holds r88_i50009_leaf := Or.inl ⟨rfl, r88_i50009_gram⟩
noncomputable def r88_i50010_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50010_leaf : Sausage.Trk.LeafCert := ⟨r88_i50010_gbox, 3, 0, false, [], []⟩
theorem r88_i50010_holds : Sausage.Trk.LeafCert.Holds r88_i50010_leaf := Or.inl ⟨rfl, r88_i50010_gram⟩
noncomputable def r88_i50011_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50011_leaf : Sausage.Trk.LeafCert := ⟨r88_i50011_gbox, 3, 0, false, [], []⟩
theorem r88_i50011_holds : Sausage.Trk.LeafCert.Holds r88_i50011_leaf := Or.inl ⟨rfl, r88_i50011_gram⟩
noncomputable def r88_i50012_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50012_leaf : Sausage.Trk.LeafCert := ⟨r88_i50012_gbox, 3, 0, false, [], []⟩
theorem r88_i50012_holds : Sausage.Trk.LeafCert.Holds r88_i50012_leaf := Or.inl ⟨rfl, r88_i50012_gram⟩
noncomputable def r88_i50013_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50013_leaf : Sausage.Trk.LeafCert := ⟨r88_i50013_gbox, 3, 0, false, [], []⟩
theorem r88_i50013_holds : Sausage.Trk.LeafCert.Holds r88_i50013_leaf := Or.inl ⟨rfl, r88_i50013_gram⟩
noncomputable def r88_i50014_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50014_leaf : Sausage.Trk.LeafCert := ⟨r88_i50014_gbox, 3, 0, false, [], []⟩
theorem r88_i50014_holds : Sausage.Trk.LeafCert.Holds r88_i50014_leaf := Or.inl ⟨rfl, r88_i50014_gram⟩
noncomputable def r88_i50015_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50015_leaf : Sausage.Trk.LeafCert := ⟨r88_i50015_gbox, 3, 0, false, [], []⟩
theorem r88_i50015_holds : Sausage.Trk.LeafCert.Holds r88_i50015_leaf := Or.inl ⟨rfl, r88_i50015_gram⟩
noncomputable def r88_i50016_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50016_leaf : Sausage.Trk.LeafCert := ⟨r88_i50016_gbox, 3, 0, false, [], []⟩
theorem r88_i50016_holds : Sausage.Trk.LeafCert.Holds r88_i50016_leaf := Or.inl ⟨rfl, r88_i50016_gram⟩
noncomputable def r88_i50017_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50017_leaf : Sausage.Trk.LeafCert := ⟨r88_i50017_gbox, 3, 0, false, [], []⟩
theorem r88_i50017_holds : Sausage.Trk.LeafCert.Holds r88_i50017_leaf := Or.inl ⟨rfl, r88_i50017_gram⟩
noncomputable def r88_i50018_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50018_leaf : Sausage.Trk.LeafCert := ⟨r88_i50018_gbox, 3, 0, false, [], []⟩
theorem r88_i50018_holds : Sausage.Trk.LeafCert.Holds r88_i50018_leaf := Or.inl ⟨rfl, r88_i50018_gram⟩
noncomputable def r88_i50019_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50019_leaf : Sausage.Trk.LeafCert := ⟨r88_i50019_gbox, 3, 0, false, [], []⟩
theorem r88_i50019_holds : Sausage.Trk.LeafCert.Holds r88_i50019_leaf := Or.inl ⟨rfl, r88_i50019_gram⟩
noncomputable def r88_i50020_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50020_leaf : Sausage.Trk.LeafCert := ⟨r88_i50020_gbox, 3, 0, false, [], []⟩
theorem r88_i50020_holds : Sausage.Trk.LeafCert.Holds r88_i50020_leaf := Or.inl ⟨rfl, r88_i50020_gram⟩
noncomputable def r88_i50021_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50021_leaf : Sausage.Trk.LeafCert := ⟨r88_i50021_gbox, 3, 0, false, [], []⟩
theorem r88_i50021_holds : Sausage.Trk.LeafCert.Holds r88_i50021_leaf := Or.inl ⟨rfl, r88_i50021_gram⟩
noncomputable def r88_i50022_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50022_leaf : Sausage.Trk.LeafCert := ⟨r88_i50022_gbox, 3, 0, false, [], []⟩
theorem r88_i50022_holds : Sausage.Trk.LeafCert.Holds r88_i50022_leaf := Or.inl ⟨rfl, r88_i50022_gram⟩
noncomputable def r88_i50023_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50023_leaf : Sausage.Trk.LeafCert := ⟨r88_i50023_gbox, 3, 0, false, [], []⟩
theorem r88_i50023_holds : Sausage.Trk.LeafCert.Holds r88_i50023_leaf := Or.inl ⟨rfl, r88_i50023_gram⟩
noncomputable def r88_i50024_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50024_leaf : Sausage.Trk.LeafCert := ⟨r88_i50024_gbox, 3, 0, false, [], []⟩
theorem r88_i50024_holds : Sausage.Trk.LeafCert.Holds r88_i50024_leaf := Or.inl ⟨rfl, r88_i50024_gram⟩
noncomputable def r88_i50025_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50025_leaf : Sausage.Trk.LeafCert := ⟨r88_i50025_gbox, 3, 0, false, [], []⟩
theorem r88_i50025_holds : Sausage.Trk.LeafCert.Holds r88_i50025_leaf := Or.inl ⟨rfl, r88_i50025_gram⟩
noncomputable def r88_i50026_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50026_leaf : Sausage.Trk.LeafCert := ⟨r88_i50026_gbox, 3, 0, false, [], []⟩
theorem r88_i50026_holds : Sausage.Trk.LeafCert.Holds r88_i50026_leaf := Or.inl ⟨rfl, r88_i50026_gram⟩
noncomputable def r88_i50027_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50027_leaf : Sausage.Trk.LeafCert := ⟨r88_i50027_gbox, 3, 0, false, [], []⟩
theorem r88_i50027_holds : Sausage.Trk.LeafCert.Holds r88_i50027_leaf := Or.inl ⟨rfl, r88_i50027_gram⟩
noncomputable def r88_i50028_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50028_leaf : Sausage.Trk.LeafCert := ⟨r88_i50028_gbox, 3, 0, false, [], []⟩
theorem r88_i50028_holds : Sausage.Trk.LeafCert.Holds r88_i50028_leaf := Or.inl ⟨rfl, r88_i50028_gram⟩
noncomputable def r88_i50029_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50029_leaf : Sausage.Trk.LeafCert := ⟨r88_i50029_gbox, 3, 0, false, [], []⟩
theorem r88_i50029_holds : Sausage.Trk.LeafCert.Holds r88_i50029_leaf := Or.inl ⟨rfl, r88_i50029_gram⟩
noncomputable def r88_i50030_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50030_leaf : Sausage.Trk.LeafCert := ⟨r88_i50030_gbox, 3, 0, false, [], []⟩
theorem r88_i50030_holds : Sausage.Trk.LeafCert.Holds r88_i50030_leaf := Or.inl ⟨rfl, r88_i50030_gram⟩
noncomputable def r88_i50031_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨35184372088832, 70368744177664⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50031_leaf : Sausage.Trk.LeafCert := ⟨r88_i50031_gbox, 3, 0, false, [], []⟩
theorem r88_i50031_holds : Sausage.Trk.LeafCert.Holds r88_i50031_leaf := Or.inl ⟨rfl, r88_i50031_gram⟩
noncomputable def r88_i50032_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50032_leaf : Sausage.Trk.LeafCert := ⟨r88_i50032_gbox, 3, 0, false, [], []⟩
theorem r88_i50032_holds : Sausage.Trk.LeafCert.Holds r88_i50032_leaf := Or.inl ⟨rfl, r88_i50032_gram⟩
noncomputable def r88_i50033_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r88_i50033_leaf : Sausage.Trk.LeafCert := ⟨r88_i50033_gbox, 3, 0, false, [], []⟩
theorem r88_i50033_holds : Sausage.Trk.LeafCert.Holds r88_i50033_leaf := Or.inl ⟨rfl, r88_i50033_gram⟩
noncomputable def r88_i50034_leaf : Sausage.Trk.LeafCert := ⟨r88_i50034_box, 1, 4, false, [144357551122579], [30849639855300]⟩
theorem r88_i50034_sane : Sausage.Trk.leafSane r88_i50034_leaf = true := by decide +kernel
theorem r88_i50034_holds : Sausage.Trk.LeafCert.Holds r88_i50034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50034_c0),
    r88_i50034_final⟩
noncomputable def r88_i50035_leaf : Sausage.Trk.LeafCert := ⟨r88_i50035_box, 1, 4, false, [135402372647090], [30849639855300]⟩
theorem r88_i50035_sane : Sausage.Trk.leafSane r88_i50035_leaf = true := by decide +kernel
theorem r88_i50035_holds : Sausage.Trk.LeafCert.Holds r88_i50035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50035_c0),
    r88_i50035_final⟩
noncomputable def r88_i50036_leaf : Sausage.Trk.LeafCert := ⟨r88_i50036_box, 1, 4, false, [141493650431861], [30849639855300]⟩
theorem r88_i50036_sane : Sausage.Trk.leafSane r88_i50036_leaf = true := by decide +kernel
theorem r88_i50036_holds : Sausage.Trk.LeafCert.Holds r88_i50036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50036_c0),
    r88_i50036_final⟩
noncomputable def r88_i50037_leaf : Sausage.Trk.LeafCert := ⟨r88_i50037_box, 1, 4, false, [132962181190153], [30849639855300]⟩
theorem r88_i50037_sane : Sausage.Trk.leafSane r88_i50037_leaf = true := by decide +kernel
theorem r88_i50037_holds : Sausage.Trk.LeafCert.Holds r88_i50037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50037_c0),
    r88_i50037_final⟩
noncomputable def r88_i50038_leaf : Sausage.Trk.LeafCert := ⟨r88_i50038_box, 1, 4, false, [70956937029007], [13710951046800]⟩
theorem r88_i50038_sane : Sausage.Trk.leafSane r88_i50038_leaf = true := by decide +kernel
theorem r88_i50038_holds : Sausage.Trk.LeafCert.Holds r88_i50038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50038_c0),
    r88_i50038_final⟩
noncomputable def r88_i50039_leaf : Sausage.Trk.LeafCert := ⟨r88_i50039_box, 1, 4, false, [72939313155809], [13710951046800]⟩
theorem r88_i50039_sane : Sausage.Trk.leafSane r88_i50039_leaf = true := by decide +kernel
theorem r88_i50039_holds : Sausage.Trk.LeafCert.Holds r88_i50039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50039_c0),
    r88_i50039_final⟩
noncomputable def r88_i50040_leaf : Sausage.Trk.LeafCert := ⟨r88_i50040_box, 1, 4, false, [70071137157278], [13710951046800]⟩
theorem r88_i50040_sane : Sausage.Trk.leafSane r88_i50040_leaf = true := by decide +kernel
theorem r88_i50040_holds : Sausage.Trk.LeafCert.Holds r88_i50040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50040_c0),
    r88_i50040_final⟩
noncomputable def r88_i50041_leaf : Sausage.Trk.LeafCert := ⟨r88_i50041_box, 1, 4, false, [76239421431994], [13710951046800]⟩
theorem r88_i50041_sane : Sausage.Trk.leafSane r88_i50041_leaf = true := by decide +kernel
theorem r88_i50041_holds : Sausage.Trk.LeafCert.Holds r88_i50041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50041_c0),
    r88_i50041_final⟩
noncomputable def r88_i50042_leaf : Sausage.Trk.LeafCert := ⟨r88_i50042_box, 1, 4, false, [102771123222327], [24616435869671]⟩
theorem r88_i50042_sane : Sausage.Trk.leafSane r88_i50042_leaf = true := by decide +kernel
theorem r88_i50042_holds : Sausage.Trk.LeafCert.Holds r88_i50042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50042_c0),
    r88_i50042_final⟩
noncomputable def r88_i50043_leaf : Sausage.Trk.LeafCert := ⟨r88_i50043_box, 1, 4, false, [93529321227588], [20248399700503]⟩
theorem r88_i50043_sane : Sausage.Trk.leafSane r88_i50043_leaf = true := by decide +kernel
theorem r88_i50043_holds : Sausage.Trk.LeafCert.Holds r88_i50043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50043_c0),
    r88_i50043_final⟩
noncomputable def r88_i50044_leaf : Sausage.Trk.LeafCert := ⟨r88_i50044_box, 1, 4, false, [101491091399754], [28984472038838]⟩
theorem r88_i50044_sane : Sausage.Trk.leafSane r88_i50044_leaf = true := by decide +kernel
theorem r88_i50044_holds : Sausage.Trk.LeafCert.Holds r88_i50044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50044_c0),
    r88_i50044_final⟩
noncomputable def r88_i50045_leaf : Sausage.Trk.LeafCert := ⟨r88_i50045_box, 1, 4, false, [92671469339774], [24616435869671]⟩
theorem r88_i50045_sane : Sausage.Trk.leafSane r88_i50045_leaf = true := by decide +kernel
theorem r88_i50045_holds : Sausage.Trk.LeafCert.Holds r88_i50045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50045_c0),
    r88_i50045_final⟩
noncomputable def r88_i50046_leaf : Sausage.Trk.LeafCert := ⟨r88_i50046_box, 1, 4, false, [98316664534322], [13710951046800]⟩
theorem r88_i50046_sane : Sausage.Trk.leafSane r88_i50046_leaf = true := by decide +kernel
theorem r88_i50046_holds : Sausage.Trk.LeafCert.Holds r88_i50046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50046_c0),
    r88_i50046_final⟩
noncomputable def r88_i50047_leaf : Sausage.Trk.LeafCert := ⟨r88_i50047_box, 1, 4, false, [100291156866358], [13710951046800]⟩
theorem r88_i50047_sane : Sausage.Trk.leafSane r88_i50047_leaf = true := by decide +kernel
theorem r88_i50047_holds : Sausage.Trk.LeafCert.Holds r88_i50047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50047_c0),
    r88_i50047_final⟩
noncomputable def r88_i50048_leaf : Sausage.Trk.LeafCert := ⟨r88_i50048_box, 1, 4, false, [94961006076615], [13710951046800]⟩
theorem r88_i50048_sane : Sausage.Trk.leafSane r88_i50048_leaf = true := by decide +kernel
theorem r88_i50048_holds : Sausage.Trk.LeafCert.Holds r88_i50048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50048_c0),
    r88_i50048_final⟩
noncomputable def r88_i50049_leaf : Sausage.Trk.LeafCert := ⟨r88_i50049_box, 1, 4, false, [90865626209924], [13710951046800]⟩
theorem r88_i50049_sane : Sausage.Trk.leafSane r88_i50049_leaf = true := by decide +kernel
theorem r88_i50049_holds : Sausage.Trk.LeafCert.Holds r88_i50049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50049_c0),
    r88_i50049_final⟩
noncomputable def r88_i50050_leaf : Sausage.Trk.LeafCert := ⟨r88_i50050_box, 1, 4, false, [85423111709252], [13710951046800]⟩
theorem r88_i50050_sane : Sausage.Trk.leafSane r88_i50050_leaf = true := by decide +kernel
theorem r88_i50050_holds : Sausage.Trk.LeafCert.Holds r88_i50050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50050_c0),
    r88_i50050_final⟩
noncomputable def r88_i50051_leaf : Sausage.Trk.LeafCert := ⟨r88_i50051_box, 1, 4, false, [88119084753037], [13710951046800]⟩
theorem r88_i50051_sane : Sausage.Trk.leafSane r88_i50051_leaf = true := by decide +kernel
theorem r88_i50051_holds : Sausage.Trk.LeafCert.Holds r88_i50051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50051_c0),
    r88_i50051_final⟩
noncomputable def r88_i50052_leaf : Sausage.Trk.LeafCert := ⟨r88_i50052_box, 1, 4, false, [78160903960302], [13710951046800]⟩
theorem r88_i50052_sane : Sausage.Trk.leafSane r88_i50052_leaf = true := by decide +kernel
theorem r88_i50052_holds : Sausage.Trk.LeafCert.Holds r88_i50052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50052_c0),
    r88_i50052_final⟩
noncomputable def r88_i50053_leaf : Sausage.Trk.LeafCert := ⟨r88_i50053_box, 1, 4, false, [73941888766567], [13710951046800]⟩
theorem r88_i50053_sane : Sausage.Trk.leafSane r88_i50053_leaf = true := by decide +kernel
theorem r88_i50053_holds : Sausage.Trk.LeafCert.Holds r88_i50053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50053_c0),
    r88_i50053_final⟩
noncomputable def r88_i50054_leaf : Sausage.Trk.LeafCert := ⟨r88_i50054_box, 1, 4, false, [73572214059632], [13710951046800]⟩
theorem r88_i50054_sane : Sausage.Trk.leafSane r88_i50054_leaf = true := by decide +kernel
theorem r88_i50054_holds : Sausage.Trk.LeafCert.Holds r88_i50054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50054_c0),
    r88_i50054_final⟩
noncomputable def r88_i50055_leaf : Sausage.Trk.LeafCert := ⟨r88_i50055_box, 1, 4, false, [72691894553900], [13710951046800]⟩
theorem r88_i50055_sane : Sausage.Trk.leafSane r88_i50055_leaf = true := by decide +kernel
theorem r88_i50055_holds : Sausage.Trk.LeafCert.Holds r88_i50055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50055_c0),
    r88_i50055_final⟩
noncomputable def r88_i50056_leaf : Sausage.Trk.LeafCert := ⟨r88_i50056_box, 1, 4, false, [69767258261549], [13710951046800]⟩
theorem r88_i50056_sane : Sausage.Trk.leafSane r88_i50056_leaf = true := by decide +kernel
theorem r88_i50056_holds : Sausage.Trk.LeafCert.Holds r88_i50056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50056_c0),
    r88_i50056_final⟩
noncomputable def r88_i50057_leaf : Sausage.Trk.LeafCert := ⟨r88_i50057_box, 1, 4, false, [68248641013709], [13710951046800]⟩
theorem r88_i50057_sane : Sausage.Trk.leafSane r88_i50057_leaf = true := by decide +kernel
theorem r88_i50057_holds : Sausage.Trk.LeafCert.Holds r88_i50057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50057_c0),
    r88_i50057_final⟩
noncomputable def r88_i50058_leaf : Sausage.Trk.LeafCert := ⟨r88_i50058_box, 1, 4, false, [83966358716597], [13710951046800]⟩
theorem r88_i50058_sane : Sausage.Trk.leafSane r88_i50058_leaf = true := by decide +kernel
theorem r88_i50058_holds : Sausage.Trk.LeafCert.Holds r88_i50058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50058_c0),
    r88_i50058_final⟩
noncomputable def r88_i50059_leaf : Sausage.Trk.LeafCert := ⟨r88_i50059_box, 1, 4, false, [79344916624144], [13710951046800]⟩
theorem r88_i50059_sane : Sausage.Trk.leafSane r88_i50059_leaf = true := by decide +kernel
theorem r88_i50059_holds : Sausage.Trk.LeafCert.Holds r88_i50059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50059_c0),
    r88_i50059_final⟩
noncomputable def r88_i50060_leaf : Sausage.Trk.LeafCert := ⟨r88_i50060_box, 1, 4, false, [81355213964363], [13710951046800]⟩
theorem r88_i50060_sane : Sausage.Trk.leafSane r88_i50060_leaf = true := by decide +kernel
theorem r88_i50060_holds : Sausage.Trk.LeafCert.Holds r88_i50060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50060_c0),
    r88_i50060_final⟩
noncomputable def r88_i50061_leaf : Sausage.Trk.LeafCert := ⟨r88_i50061_box, 1, 4, false, [77034520640043], [13710951046800]⟩
theorem r88_i50061_sane : Sausage.Trk.leafSane r88_i50061_leaf = true := by decide +kernel
theorem r88_i50061_holds : Sausage.Trk.LeafCert.Holds r88_i50061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50061_c0),
    r88_i50061_final⟩
noncomputable def r88_i50062_leaf : Sausage.Trk.LeafCert := ⟨r88_i50062_box, 1, 4, false, [71056254473549], [13710951046800]⟩
theorem r88_i50062_sane : Sausage.Trk.leafSane r88_i50062_leaf = true := by decide +kernel
theorem r88_i50062_holds : Sausage.Trk.LeafCert.Holds r88_i50062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50062_c0),
    r88_i50062_final⟩
noncomputable def r88_i50063_leaf : Sausage.Trk.LeafCert := ⟨r88_i50063_box, 1, 4, false, [67111837573524], [13710951046800]⟩
theorem r88_i50063_sane : Sausage.Trk.leafSane r88_i50063_leaf = true := by decide +kernel
theorem r88_i50063_holds : Sausage.Trk.LeafCert.Holds r88_i50063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50063_c0),
    r88_i50063_final⟩
noncomputable def r88_i50064_leaf : Sausage.Trk.LeafCert := ⟨r88_i50064_box, 1, 4, false, [68541279467472], [13710951046800]⟩
theorem r88_i50064_sane : Sausage.Trk.leafSane r88_i50064_leaf = true := by decide +kernel
theorem r88_i50064_holds : Sausage.Trk.LeafCert.Holds r88_i50064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50064_c0),
    r88_i50064_final⟩
noncomputable def r88_i50065_leaf : Sausage.Trk.LeafCert := ⟨r88_i50065_box, 1, 4, false, [64769249555542], [13710951046800]⟩
theorem r88_i50065_sane : Sausage.Trk.leafSane r88_i50065_leaf = true := by decide +kernel
theorem r88_i50065_holds : Sausage.Trk.LeafCert.Holds r88_i50065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50065_c0),
    r88_i50065_final⟩
noncomputable def r88_i50066_leaf : Sausage.Trk.LeafCert := ⟨r88_i50066_box, 1, 4, false, [68789200174409], [13710951046800]⟩
theorem r88_i50066_sane : Sausage.Trk.leafSane r88_i50066_leaf = true := by decide +kernel
theorem r88_i50066_holds : Sausage.Trk.LeafCert.Holds r88_i50066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50066_c0),
    r88_i50066_final⟩
noncomputable def r88_i50067_leaf : Sausage.Trk.LeafCert := ⟨r88_i50067_box, 1, 4, false, [64780444683875], [13710951046800]⟩
theorem r88_i50067_sane : Sausage.Trk.leafSane r88_i50067_leaf = true := by decide +kernel
theorem r88_i50067_holds : Sausage.Trk.LeafCert.Holds r88_i50067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50067_c0),
    r88_i50067_final⟩
noncomputable def r88_i50068_leaf : Sausage.Trk.LeafCert := ⟨r88_i50068_box, 1, 4, false, [64786362451319], [13710951046800]⟩
theorem r88_i50068_sane : Sausage.Trk.leafSane r88_i50068_leaf = true := by decide +kernel
theorem r88_i50068_holds : Sausage.Trk.LeafCert.Holds r88_i50068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50068_c0),
    r88_i50068_final⟩
noncomputable def r88_i50069_leaf : Sausage.Trk.LeafCert := ⟨r88_i50069_box, 1, 4, false, [60987253333686], [13710951046800]⟩
theorem r88_i50069_sane : Sausage.Trk.leafSane r88_i50069_leaf = true := by decide +kernel
theorem r88_i50069_holds : Sausage.Trk.LeafCert.Holds r88_i50069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50069_c0),
    r88_i50069_final⟩
noncomputable def r88_i50070_leaf : Sausage.Trk.LeafCert := ⟨r88_i50070_box, 1, 4, false, [58223323223046], [13710951046800]⟩
theorem r88_i50070_sane : Sausage.Trk.leafSane r88_i50070_leaf = true := by decide +kernel
theorem r88_i50070_holds : Sausage.Trk.LeafCert.Holds r88_i50070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50070_c0),
    r88_i50070_final⟩
noncomputable def r88_i50071_leaf : Sausage.Trk.LeafCert := ⟨r88_i50071_box, 1, 4, false, [54581779679443], [13710951046800]⟩
theorem r88_i50071_sane : Sausage.Trk.leafSane r88_i50071_leaf = true := by decide +kernel
theorem r88_i50071_holds : Sausage.Trk.LeafCert.Holds r88_i50071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50071_c0),
    r88_i50071_final⟩
noncomputable def r88_i50072_leaf : Sausage.Trk.LeafCert := ⟨r88_i50072_box, 1, 4, false, [54393141813437], [13710951046800]⟩
theorem r88_i50072_sane : Sausage.Trk.leafSane r88_i50072_leaf = true := by decide +kernel
theorem r88_i50072_holds : Sausage.Trk.LeafCert.Holds r88_i50072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50072_c0),
    r88_i50072_final⟩
noncomputable def r88_i50073_leaf : Sausage.Trk.LeafCert := ⟨r88_i50073_box, 1, 4, false, [50952555253713], [13710951046800]⟩
theorem r88_i50073_sane : Sausage.Trk.leafSane r88_i50073_leaf = true := by decide +kernel
theorem r88_i50073_holds : Sausage.Trk.LeafCert.Holds r88_i50073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50073_c0),
    r88_i50073_final⟩
noncomputable def r88_i50074_leaf : Sausage.Trk.LeafCert := ⟨r88_i50074_box, 1, 4, false, [85708099215547], [13710951046800]⟩
theorem r88_i50074_sane : Sausage.Trk.leafSane r88_i50074_leaf = true := by decide +kernel
theorem r88_i50074_holds : Sausage.Trk.LeafCert.Holds r88_i50074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50074_c0),
    r88_i50074_final⟩
noncomputable def r88_i50075_leaf : Sausage.Trk.LeafCert := ⟨r88_i50075_box, 1, 4, false, [89048346660761], [13710951046800]⟩
theorem r88_i50075_sane : Sausage.Trk.leafSane r88_i50075_leaf = true := by decide +kernel
theorem r88_i50075_holds : Sausage.Trk.LeafCert.Holds r88_i50075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50075_c0),
    r88_i50075_final⟩
noncomputable def r88_i50076_leaf : Sausage.Trk.LeafCert := ⟨r88_i50076_box, 1, 4, false, [85338771428304], [14141065063862]⟩
theorem r88_i50076_sane : Sausage.Trk.leafSane r88_i50076_leaf = true := by decide +kernel
theorem r88_i50076_holds : Sausage.Trk.LeafCert.Holds r88_i50076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50076_c0),
    r88_i50076_final⟩
noncomputable def r88_i50077_leaf : Sausage.Trk.LeafCert := ⟨r88_i50077_box, 1, 4, false, [104382970122935], [13710951046800]⟩
theorem r88_i50077_sane : Sausage.Trk.leafSane r88_i50077_leaf = true := by decide +kernel
theorem r88_i50077_holds : Sausage.Trk.LeafCert.Holds r88_i50077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50077_c0),
    r88_i50077_final⟩
noncomputable def r88_i50078_leaf : Sausage.Trk.LeafCert := ⟨r88_i50078_box, 1, 4, false, [116139661403118], [30849639855300]⟩
theorem r88_i50078_sane : Sausage.Trk.leafSane r88_i50078_leaf = true := by decide +kernel
theorem r88_i50078_holds : Sausage.Trk.LeafCert.Holds r88_i50078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50078_c0),
    r88_i50078_final⟩
noncomputable def r88_i50079_leaf : Sausage.Trk.LeafCert := ⟨r88_i50079_box, 1, 4, false, [117833037726388], [30849639855300]⟩
theorem r88_i50079_sane : Sausage.Trk.leafSane r88_i50079_leaf = true := by decide +kernel
theorem r88_i50079_holds : Sausage.Trk.LeafCert.Holds r88_i50079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50079_c0),
    r88_i50079_final⟩
noncomputable def r88_i50080_leaf : Sausage.Trk.LeafCert := ⟨r88_i50080_box, 1, 4, false, [148531110285613], [30849639855300]⟩
theorem r88_i50080_sane : Sausage.Trk.leafSane r88_i50080_leaf = true := by decide +kernel
theorem r88_i50080_holds : Sausage.Trk.LeafCert.Holds r88_i50080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50080_c0),
    r88_i50080_final⟩
noncomputable def r88_i50081_leaf : Sausage.Trk.LeafCert := ⟨r88_i50081_box, 1, 4, false, [139411635169826], [30849639855300]⟩
theorem r88_i50081_sane : Sausage.Trk.leafSane r88_i50081_leaf = true := by decide +kernel
theorem r88_i50081_holds : Sausage.Trk.LeafCert.Holds r88_i50081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50081_c0),
    r88_i50081_final⟩
noncomputable def r88_i50082_leaf : Sausage.Trk.LeafCert := ⟨r88_i50082_box, 1, 4, false, [65614175867247], [13710951046800]⟩
theorem r88_i50082_sane : Sausage.Trk.leafSane r88_i50082_leaf = true := by decide +kernel
theorem r88_i50082_holds : Sausage.Trk.LeafCert.Holds r88_i50082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50082_c0),
    r88_i50082_final⟩
noncomputable def r88_i50083_leaf : Sausage.Trk.LeafCert := ⟨r88_i50083_box, 1, 4, false, [69073021396512], [13710951046800]⟩
theorem r88_i50083_sane : Sausage.Trk.leafSane r88_i50083_leaf = true := by decide +kernel
theorem r88_i50083_holds : Sausage.Trk.LeafCert.Holds r88_i50083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50083_c0),
    r88_i50083_final⟩
noncomputable def r88_i50084_leaf : Sausage.Trk.LeafCert := ⟨r88_i50084_box, 1, 4, false, [65143088902074], [14141065063862]⟩
theorem r88_i50084_sane : Sausage.Trk.leafSane r88_i50084_leaf = true := by decide +kernel
theorem r88_i50084_holds : Sausage.Trk.LeafCert.Holds r88_i50084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50084_c0),
    r88_i50084_final⟩
noncomputable def r88_i50085_leaf : Sausage.Trk.LeafCert := ⟨r88_i50085_box, 1, 4, false, [73604955758123], [13710951046800]⟩
theorem r88_i50085_sane : Sausage.Trk.leafSane r88_i50085_leaf = true := by decide +kernel
theorem r88_i50085_holds : Sausage.Trk.LeafCert.Holds r88_i50085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50085_c0),
    r88_i50085_final⟩
noncomputable def r88_i50086_leaf : Sausage.Trk.LeafCert := ⟨r88_i50086_box, 1, 4, false, [113028116774930], [30849639855300]⟩
theorem r88_i50086_sane : Sausage.Trk.leafSane r88_i50086_leaf = true := by decide +kernel
theorem r88_i50086_holds : Sausage.Trk.LeafCert.Holds r88_i50086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50086_c0),
    r88_i50086_final⟩
noncomputable def r88_i50087_leaf : Sausage.Trk.LeafCert := ⟨r88_i50087_box, 1, 4, false, [104057023376330], [30849639855300]⟩
theorem r88_i50087_sane : Sausage.Trk.leafSane r88_i50087_leaf = true := by decide +kernel
theorem r88_i50087_holds : Sausage.Trk.LeafCert.Holds r88_i50087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50087_c0),
    r88_i50087_final⟩
noncomputable def r88_i50088_leaf : Sausage.Trk.LeafCert := ⟨r88_i50088_box, 1, 4, false, [111786439380177], [30849639855300]⟩
theorem r88_i50088_sane : Sausage.Trk.leafSane r88_i50088_leaf = true := by decide +kernel
theorem r88_i50088_holds : Sausage.Trk.LeafCert.Holds r88_i50088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50088_c0),
    r88_i50088_final⟩
noncomputable def r88_i50089_leaf : Sausage.Trk.LeafCert := ⟨r88_i50089_box, 1, 4, false, [103325264519878], [30849639855300]⟩
theorem r88_i50089_sane : Sausage.Trk.leafSane r88_i50089_leaf = true := by decide +kernel
theorem r88_i50089_holds : Sausage.Trk.LeafCert.Holds r88_i50089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50089_c0),
    r88_i50089_final⟩
noncomputable def r88_i50090_leaf : Sausage.Trk.LeafCert := ⟨r88_i50090_box, 1, 4, false, [102912797271977], [13710951046800]⟩
theorem r88_i50090_sane : Sausage.Trk.leafSane r88_i50090_leaf = true := by decide +kernel
theorem r88_i50090_holds : Sausage.Trk.LeafCert.Holds r88_i50090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50090_c0),
    r88_i50090_final⟩
noncomputable def r88_i50091_leaf : Sausage.Trk.LeafCert := ⟨r88_i50091_box, 1, 4, false, [97156921986447], [13710951046800]⟩
theorem r88_i50091_sane : Sausage.Trk.leafSane r88_i50091_leaf = true := by decide +kernel
theorem r88_i50091_holds : Sausage.Trk.LeafCert.Holds r88_i50091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50091_c0),
    r88_i50091_final⟩
noncomputable def r88_i50092_leaf : Sausage.Trk.LeafCert := ⟨r88_i50092_box, 1, 4, false, [97910776997740], [13710951046800]⟩
theorem r88_i50092_sane : Sausage.Trk.leafSane r88_i50092_leaf = true := by decide +kernel
theorem r88_i50092_holds : Sausage.Trk.LeafCert.Holds r88_i50092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50092_c0),
    r88_i50092_final⟩
noncomputable def r88_i50093_leaf : Sausage.Trk.LeafCert := ⟨r88_i50093_box, 1, 4, false, [92171347715090], [13710951046800]⟩
theorem r88_i50093_sane : Sausage.Trk.leafSane r88_i50093_leaf = true := by decide +kernel
theorem r88_i50093_holds : Sausage.Trk.LeafCert.Holds r88_i50093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50093_c0),
    r88_i50093_final⟩
noncomputable def r88_i50094_leaf : Sausage.Trk.LeafCert := ⟨r88_i50094_box, 1, 4, false, [86946973731819], [13710951046800]⟩
theorem r88_i50094_sane : Sausage.Trk.leafSane r88_i50094_leaf = true := by decide +kernel
theorem r88_i50094_holds : Sausage.Trk.LeafCert.Holds r88_i50094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50094_c0),
    r88_i50094_final⟩
noncomputable def r88_i50095_leaf : Sausage.Trk.LeafCert := ⟨r88_i50095_box, 1, 4, false, [81934819363574], [13710951046800]⟩
theorem r88_i50095_sane : Sausage.Trk.leafSane r88_i50095_leaf = true := by decide +kernel
theorem r88_i50095_holds : Sausage.Trk.LeafCert.Holds r88_i50095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50095_c0),
    r88_i50095_final⟩
noncomputable def r88_i50096_leaf : Sausage.Trk.LeafCert := ⟨r88_i50096_box, 1, 4, false, [82310836137022], [13710951046800]⟩
theorem r88_i50096_sane : Sausage.Trk.leafSane r88_i50096_leaf = true := by decide +kernel
theorem r88_i50096_holds : Sausage.Trk.LeafCert.Holds r88_i50096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50096_c0),
    r88_i50096_final⟩
noncomputable def r88_i50097_leaf : Sausage.Trk.LeafCert := ⟨r88_i50097_box, 1, 4, false, [77548202983194], [13710951046800]⟩
theorem r88_i50097_sane : Sausage.Trk.leafSane r88_i50097_leaf = true := by decide +kernel
theorem r88_i50097_holds : Sausage.Trk.LeafCert.Holds r88_i50097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50097_c0),
    r88_i50097_final⟩
noncomputable def r88_i50098_leaf : Sausage.Trk.LeafCert := ⟨r88_i50098_box, 1, 4, false, [69736935543224], [13710951046800]⟩
theorem r88_i50098_sane : Sausage.Trk.leafSane r88_i50098_leaf = true := by decide +kernel
theorem r88_i50098_holds : Sausage.Trk.LeafCert.Holds r88_i50098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50098_c0),
    r88_i50098_final⟩
noncomputable def r88_i50099_leaf : Sausage.Trk.LeafCert := ⟨r88_i50099_box, 1, 4, false, [75255801584796], [13710951046800]⟩
theorem r88_i50099_sane : Sausage.Trk.leafSane r88_i50099_leaf = true := by decide +kernel
theorem r88_i50099_holds : Sausage.Trk.LeafCert.Holds r88_i50099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50099_c0),
    r88_i50099_final⟩
noncomputable def r88_i50100_leaf : Sausage.Trk.LeafCert := ⟨r88_i50100_box, 1, 4, false, [76432556187122], [13710951046800]⟩
theorem r88_i50100_sane : Sausage.Trk.leafSane r88_i50100_leaf = true := by decide +kernel
theorem r88_i50100_holds : Sausage.Trk.LeafCert.Holds r88_i50100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50100_c0),
    r88_i50100_final⟩
noncomputable def r88_i50101_leaf : Sausage.Trk.LeafCert := ⟨r88_i50101_box, 1, 4, false, [73821922606096], [13710951046800]⟩
theorem r88_i50101_sane : Sausage.Trk.leafSane r88_i50101_leaf = true := by decide +kernel
theorem r88_i50101_holds : Sausage.Trk.LeafCert.Holds r88_i50101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50101_c0),
    r88_i50101_final⟩
noncomputable def r88_i50102_leaf : Sausage.Trk.LeafCert := ⟨r88_i50102_box, 1, 4, false, [70504617362838], [13710951046800]⟩
theorem r88_i50102_sane : Sausage.Trk.leafSane r88_i50102_leaf = true := by decide +kernel
theorem r88_i50102_holds : Sausage.Trk.LeafCert.Holds r88_i50102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50102_c0),
    r88_i50102_final⟩
noncomputable def r88_i50103_leaf : Sausage.Trk.LeafCert := ⟨r88_i50103_box, 1, 4, false, [66821848177186], [13710951046800]⟩
theorem r88_i50103_sane : Sausage.Trk.leafSane r88_i50103_leaf = true := by decide +kernel
theorem r88_i50103_holds : Sausage.Trk.LeafCert.Holds r88_i50103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50103_c0),
    r88_i50103_final⟩
noncomputable def r88_i50104_leaf : Sausage.Trk.LeafCert := ⟨r88_i50104_box, 1, 4, false, [65925424046311], [13710951046800]⟩
theorem r88_i50104_sane : Sausage.Trk.leafSane r88_i50104_leaf = true := by decide +kernel
theorem r88_i50104_holds : Sausage.Trk.LeafCert.Holds r88_i50104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50104_c0),
    r88_i50104_final⟩
noncomputable def r88_i50105_leaf : Sausage.Trk.LeafCert := ⟨r88_i50105_box, 1, 4, false, [63144260563681], [13710951046800]⟩
theorem r88_i50105_sane : Sausage.Trk.leafSane r88_i50105_leaf = true := by decide +kernel
theorem r88_i50105_holds : Sausage.Trk.LeafCert.Holds r88_i50105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50105_c0),
    r88_i50105_final⟩
noncomputable def r88_i50106_leaf : Sausage.Trk.LeafCert := ⟨r88_i50106_box, 1, 4, false, [81139556558523], [13710951046800]⟩
theorem r88_i50106_sane : Sausage.Trk.leafSane r88_i50106_leaf = true := by decide +kernel
theorem r88_i50106_holds : Sausage.Trk.LeafCert.Holds r88_i50106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50106_c0),
    r88_i50106_final⟩
noncomputable def r88_i50107_leaf : Sausage.Trk.LeafCert := ⟨r88_i50107_box, 1, 4, false, [76693813849574], [13710951046800]⟩
theorem r88_i50107_sane : Sausage.Trk.leafSane r88_i50107_leaf = true := by decide +kernel
theorem r88_i50107_holds : Sausage.Trk.LeafCert.Holds r88_i50107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50107_c0),
    r88_i50107_final⟩
noncomputable def r88_i50108_leaf : Sausage.Trk.LeafCert := ⟨r88_i50108_box, 1, 4, false, [76420748610078], [13710951046800]⟩
theorem r88_i50108_sane : Sausage.Trk.leafSane r88_i50108_leaf = true := by decide +kernel
theorem r88_i50108_holds : Sausage.Trk.LeafCert.Holds r88_i50108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50108_c0),
    r88_i50108_final⟩
noncomputable def r88_i50109_leaf : Sausage.Trk.LeafCert := ⟨r88_i50109_box, 1, 4, false, [72360130450813], [13710951046800]⟩
theorem r88_i50109_sane : Sausage.Trk.leafSane r88_i50109_leaf = true := by decide +kernel
theorem r88_i50109_holds : Sausage.Trk.LeafCert.Holds r88_i50109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50109_c0),
    r88_i50109_final⟩
noncomputable def r88_i50110_leaf : Sausage.Trk.LeafCert := ⟨r88_i50110_box, 1, 4, false, [68946241038275], [13710951046800]⟩
theorem r88_i50110_sane : Sausage.Trk.leafSane r88_i50110_leaf = true := by decide +kernel
theorem r88_i50110_holds : Sausage.Trk.LeafCert.Holds r88_i50110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50110_c0),
    r88_i50110_final⟩
noncomputable def r88_i50111_leaf : Sausage.Trk.LeafCert := ⟨r88_i50111_box, 1, 4, false, [71553582291577], [13710951046800]⟩
theorem r88_i50111_sane : Sausage.Trk.leafSane r88_i50111_leaf = true := by decide +kernel
theorem r88_i50111_holds : Sausage.Trk.LeafCert.Holds r88_i50111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50111_c0),
    r88_i50111_final⟩
noncomputable def r88_i50112_leaf : Sausage.Trk.LeafCert := ⟨r88_i50112_box, 1, 4, false, [64960419898681], [14105146869315]⟩
theorem r88_i50112_sane : Sausage.Trk.leafSane r88_i50112_leaf = true := by decide +kernel
theorem r88_i50112_holds : Sausage.Trk.LeafCert.Holds r88_i50112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50112_c0),
    r88_i50112_final⟩
noncomputable def r88_i50113_leaf : Sausage.Trk.LeafCert := ⟨r88_i50113_box, 1, 4, false, [67204452730143], [13710951046800]⟩
theorem r88_i50113_sane : Sausage.Trk.leafSane r88_i50113_leaf = true := by decide +kernel
theorem r88_i50113_holds : Sausage.Trk.LeafCert.Holds r88_i50113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50113_c0),
    r88_i50113_final⟩
noncomputable def r88_i50114_leaf : Sausage.Trk.LeafCert := ⟨r88_i50114_box, 1, 4, false, [66555349607747], [13710951046800]⟩
theorem r88_i50114_sane : Sausage.Trk.leafSane r88_i50114_leaf = true := by decide +kernel
theorem r88_i50114_holds : Sausage.Trk.LeafCert.Holds r88_i50114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50114_c0),
    r88_i50114_final⟩
noncomputable def r88_i50115_leaf : Sausage.Trk.LeafCert := ⟨r88_i50115_box, 1, 4, false, [62469029898481], [13710951046800]⟩
theorem r88_i50115_sane : Sausage.Trk.leafSane r88_i50115_leaf = true := by decide +kernel
theorem r88_i50115_holds : Sausage.Trk.LeafCert.Holds r88_i50115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50115_c0),
    r88_i50115_final⟩
noncomputable def r88_i50116_leaf : Sausage.Trk.LeafCert := ⟨r88_i50116_box, 1, 4, false, [62349773923075], [13710951046800]⟩
theorem r88_i50116_sane : Sausage.Trk.leafSane r88_i50116_leaf = true := by decide +kernel
theorem r88_i50116_holds : Sausage.Trk.LeafCert.Holds r88_i50116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50116_c0),
    r88_i50116_final⟩
noncomputable def r88_i50117_leaf : Sausage.Trk.LeafCert := ⟨r88_i50117_box, 1, 4, false, [58497487745384], [13710951046800]⟩
theorem r88_i50117_sane : Sausage.Trk.leafSane r88_i50117_leaf = true := by decide +kernel
theorem r88_i50117_holds : Sausage.Trk.LeafCert.Holds r88_i50117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50117_c0),
    r88_i50117_final⟩
noncomputable def r88_i50118_leaf : Sausage.Trk.LeafCert := ⟨r88_i50118_box, 1, 4, false, [57153689053503], [13710951046800]⟩
theorem r88_i50118_sane : Sausage.Trk.leafSane r88_i50118_leaf = true := by decide +kernel
theorem r88_i50118_holds : Sausage.Trk.LeafCert.Holds r88_i50118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50118_c0),
    r88_i50118_final⟩
noncomputable def r88_i50119_leaf : Sausage.Trk.LeafCert := ⟨r88_i50119_box, 1, 4, false, [53297214704499], [13710951046800]⟩
theorem r88_i50119_sane : Sausage.Trk.leafSane r88_i50119_leaf = true := by decide +kernel
theorem r88_i50119_holds : Sausage.Trk.LeafCert.Holds r88_i50119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50119_c0),
    r88_i50119_final⟩
noncomputable def r88_i50120_leaf : Sausage.Trk.LeafCert := ⟨r88_i50120_box, 1, 4, false, [53112206871646], [13710951046800]⟩
theorem r88_i50120_sane : Sausage.Trk.leafSane r88_i50120_leaf = true := by decide +kernel
theorem r88_i50120_holds : Sausage.Trk.LeafCert.Holds r88_i50120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50120_c0),
    r88_i50120_final⟩
noncomputable def r88_i50121_leaf : Sausage.Trk.LeafCert := ⟨r88_i50121_box, 1, 4, false, [49571488509100], [13710951046800]⟩
theorem r88_i50121_sane : Sausage.Trk.leafSane r88_i50121_leaf = true := by decide +kernel
theorem r88_i50121_holds : Sausage.Trk.LeafCert.Holds r88_i50121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50121_c0),
    r88_i50121_final⟩
noncomputable def r88_i50122_leaf : Sausage.Trk.LeafCert := ⟨r88_i50122_box, 1, 4, false, [87547229056373], [13710951046800]⟩
theorem r88_i50122_sane : Sausage.Trk.leafSane r88_i50122_leaf = true := by decide +kernel
theorem r88_i50122_holds : Sausage.Trk.LeafCert.Holds r88_i50122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50122_c0),
    r88_i50122_final⟩
noncomputable def r88_i50123_leaf : Sausage.Trk.LeafCert := ⟨r88_i50123_box, 1, 4, false, [88079097272084], [13710951046800]⟩
theorem r88_i50123_sane : Sausage.Trk.leafSane r88_i50123_leaf = true := by decide +kernel
theorem r88_i50123_holds : Sausage.Trk.LeafCert.Holds r88_i50123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50123_c0),
    r88_i50123_final⟩
noncomputable def r88_i50124_leaf : Sausage.Trk.LeafCert := ⟨r88_i50124_box, 1, 4, false, [91693384469398], [13710951046800]⟩
theorem r88_i50124_sane : Sausage.Trk.leafSane r88_i50124_leaf = true := by decide +kernel
theorem r88_i50124_holds : Sausage.Trk.LeafCert.Holds r88_i50124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50124_c0),
    r88_i50124_final⟩
noncomputable def r88_i50125_leaf : Sausage.Trk.LeafCert := ⟨r88_i50125_box, 1, 4, false, [122621873150935], [30849639855300]⟩
theorem r88_i50125_sane : Sausage.Trk.leafSane r88_i50125_leaf = true := by decide +kernel
theorem r88_i50125_holds : Sausage.Trk.LeafCert.Holds r88_i50125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50125_c0),
    r88_i50125_final⟩
noncomputable def r88_i50126_leaf : Sausage.Trk.LeafCert := ⟨r88_i50126_box, 1, 4, false, [113119620028566], [30849639855300]⟩
theorem r88_i50126_sane : Sausage.Trk.leafSane r88_i50126_leaf = true := by decide +kernel
theorem r88_i50126_holds : Sausage.Trk.LeafCert.Holds r88_i50126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50126_c0),
    r88_i50126_final⟩
noncomputable def r88_i50127_leaf : Sausage.Trk.LeafCert := ⟨r88_i50127_box, 1, 4, false, [144439710943232], [30849639855300]⟩
theorem r88_i50127_sane : Sausage.Trk.leafSane r88_i50127_leaf = true := by decide +kernel
theorem r88_i50127_holds : Sausage.Trk.LeafCert.Holds r88_i50127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50127_c0),
    r88_i50127_final⟩
noncomputable def r88_i50128_leaf : Sausage.Trk.LeafCert := ⟨r88_i50128_box, 1, 4, false, [49347118266247], [13710951046800]⟩
theorem r88_i50128_sane : Sausage.Trk.leafSane r88_i50128_leaf = true := by decide +kernel
theorem r88_i50128_holds : Sausage.Trk.LeafCert.Holds r88_i50128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50128_c0),
    r88_i50128_final⟩
noncomputable def r88_i50129_leaf : Sausage.Trk.LeafCert := ⟨r88_i50129_box, 1, 4, false, [54091636318834], [13710951046800]⟩
theorem r88_i50129_sane : Sausage.Trk.leafSane r88_i50129_leaf = true := by decide +kernel
theorem r88_i50129_holds : Sausage.Trk.LeafCert.Holds r88_i50129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50129_c0),
    r88_i50129_final⟩
noncomputable def r88_i50130_leaf : Sausage.Trk.LeafCert := ⟨r88_i50130_box, 1, 4, false, [55653618650327], [13710951046800]⟩
theorem r88_i50130_sane : Sausage.Trk.leafSane r88_i50130_leaf = true := by decide +kernel
theorem r88_i50130_holds : Sausage.Trk.LeafCert.Holds r88_i50130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50130_c0),
    r88_i50130_final⟩
noncomputable def r88_i50131_leaf : Sausage.Trk.LeafCert := ⟨r88_i50131_box, 1, 4, false, [68975612520377], [13710951046800]⟩
theorem r88_i50131_sane : Sausage.Trk.leafSane r88_i50131_leaf = true := by decide +kernel
theorem r88_i50131_holds : Sausage.Trk.LeafCert.Holds r88_i50131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50131_c0),
    r88_i50131_final⟩
noncomputable def r88_i50132_leaf : Sausage.Trk.LeafCert := ⟨r88_i50132_box, 1, 4, false, [68028310986469], [13710951046800]⟩
theorem r88_i50132_sane : Sausage.Trk.leafSane r88_i50132_leaf = true := by decide +kernel
theorem r88_i50132_holds : Sausage.Trk.LeafCert.Holds r88_i50132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50132_c0),
    r88_i50132_final⟩
noncomputable def r88_i50133_leaf : Sausage.Trk.LeafCert := ⟨r88_i50133_box, 1, 4, false, [73474385823604], [13710951046800]⟩
theorem r88_i50133_sane : Sausage.Trk.leafSane r88_i50133_leaf = true := by decide +kernel
theorem r88_i50133_holds : Sausage.Trk.LeafCert.Holds r88_i50133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50133_c0),
    r88_i50133_final⟩
noncomputable def r88_i50134_leaf : Sausage.Trk.LeafCert := ⟨r88_i50134_box, 1, 4, false, [111492947739178], [30849639855300]⟩
theorem r88_i50134_sane : Sausage.Trk.leafSane r88_i50134_leaf = true := by decide +kernel
theorem r88_i50134_holds : Sausage.Trk.LeafCert.Holds r88_i50134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50134_c0),
    r88_i50134_final⟩
noncomputable def r88_i50135_leaf : Sausage.Trk.LeafCert := ⟨r88_i50135_box, 1, 4, false, [112496261982675], [30849639855300]⟩
theorem r88_i50135_sane : Sausage.Trk.leafSane r88_i50135_leaf = true := by decide +kernel
theorem r88_i50135_holds : Sausage.Trk.LeafCert.Holds r88_i50135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50135_c0),
    r88_i50135_final⟩
noncomputable def r88_i50136_leaf : Sausage.Trk.LeafCert := ⟨r88_i50136_box, 1, 4, false, [117535263578365], [30849639855300]⟩
theorem r88_i50136_sane : Sausage.Trk.leafSane r88_i50136_leaf = true := by decide +kernel
theorem r88_i50136_holds : Sausage.Trk.LeafCert.Holds r88_i50136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50136_c0),
    r88_i50136_final⟩
noncomputable def r88_i50137_leaf : Sausage.Trk.LeafCert := ⟨r88_i50137_box, 1, 4, false, [131631491204900], [30849639855300]⟩
theorem r88_i50137_sane : Sausage.Trk.leafSane r88_i50137_leaf = true := by decide +kernel
theorem r88_i50137_holds : Sausage.Trk.LeafCert.Holds r88_i50137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50137_c0),
    r88_i50137_final⟩
noncomputable def r88_i50138_leaf : Sausage.Trk.LeafCert := ⟨r88_i50138_box, 1, 4, false, [147730551169028], [30849639855300]⟩
theorem r88_i50138_sane : Sausage.Trk.leafSane r88_i50138_leaf = true := by decide +kernel
theorem r88_i50138_holds : Sausage.Trk.LeafCert.Holds r88_i50138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50138_c0),
    r88_i50138_final⟩
noncomputable def r88_i50139_leaf : Sausage.Trk.LeafCert := ⟨r88_i50139_box, 1, 4, false, [139261248117742], [30849639855300]⟩
theorem r88_i50139_sane : Sausage.Trk.leafSane r88_i50139_leaf = true := by decide +kernel
theorem r88_i50139_holds : Sausage.Trk.LeafCert.Holds r88_i50139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50139_c0),
    r88_i50139_final⟩
noncomputable def r88_i50140_leaf : Sausage.Trk.LeafCert := ⟨r88_i50140_box, 1, 4, false, [144578600761255], [30849639855300]⟩
theorem r88_i50140_sane : Sausage.Trk.leafSane r88_i50140_leaf = true := by decide +kernel
theorem r88_i50140_holds : Sausage.Trk.LeafCert.Holds r88_i50140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50140_c0),
    r88_i50140_final⟩
noncomputable def r88_i50141_leaf : Sausage.Trk.LeafCert := ⟨r88_i50141_box, 1, 4, false, [136522913790932], [30849639855300]⟩
theorem r88_i50141_sane : Sausage.Trk.leafSane r88_i50141_leaf = true := by decide +kernel
theorem r88_i50141_holds : Sausage.Trk.LeafCert.Holds r88_i50141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50141_c0),
    r88_i50141_final⟩
noncomputable def r88_i50142_leaf : Sausage.Trk.LeafCert := ⟨r88_i50142_box, 1, 4, false, [67820249239106], [13710951046800]⟩
theorem r88_i50142_sane : Sausage.Trk.leafSane r88_i50142_leaf = true := by decide +kernel
theorem r88_i50142_holds : Sausage.Trk.LeafCert.Holds r88_i50142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50142_c0),
    r88_i50142_final⟩
noncomputable def r88_i50143_leaf : Sausage.Trk.LeafCert := ⟨r88_i50143_box, 1, 4, false, [66647757737882], [13710951046800]⟩
theorem r88_i50143_sane : Sausage.Trk.leafSane r88_i50143_leaf = true := by decide +kernel
theorem r88_i50143_holds : Sausage.Trk.LeafCert.Holds r88_i50143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50143_c0),
    r88_i50143_final⟩
noncomputable def r88_i50144_leaf : Sausage.Trk.LeafCert := ⟨r88_i50144_box, 1, 4, false, [71805414078484], [13710951046800]⟩
theorem r88_i50144_sane : Sausage.Trk.leafSane r88_i50144_leaf = true := by decide +kernel
theorem r88_i50144_holds : Sausage.Trk.LeafCert.Holds r88_i50144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50144_c0),
    r88_i50144_final⟩
noncomputable def r88_i50145_leaf : Sausage.Trk.LeafCert := ⟨r88_i50145_box, 1, 4, false, [71670750828794], [13710951046800]⟩
theorem r88_i50145_sane : Sausage.Trk.leafSane r88_i50145_leaf = true := by decide +kernel
theorem r88_i50145_holds : Sausage.Trk.LeafCert.Holds r88_i50145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50145_c0),
    r88_i50145_final⟩
noncomputable def r88_i50146_leaf : Sausage.Trk.LeafCert := ⟨r88_i50146_box, 1, 4, false, [108672819396838], [30849639855300]⟩
theorem r88_i50146_sane : Sausage.Trk.leafSane r88_i50146_leaf = true := by decide +kernel
theorem r88_i50146_holds : Sausage.Trk.LeafCert.Holds r88_i50146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50146_c0),
    r88_i50146_final⟩
noncomputable def r88_i50147_leaf : Sausage.Trk.LeafCert := ⟨r88_i50147_box, 1, 4, false, [99501489634867], [30849639855300]⟩
theorem r88_i50147_sane : Sausage.Trk.leafSane r88_i50147_leaf = true := by decide +kernel
theorem r88_i50147_holds : Sausage.Trk.LeafCert.Holds r88_i50147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50147_c0),
    r88_i50147_final⟩
noncomputable def r88_i50148_leaf : Sausage.Trk.LeafCert := ⟨r88_i50148_box, 1, 4, false, [107510625440131], [30849639855300]⟩
theorem r88_i50148_sane : Sausage.Trk.leafSane r88_i50148_leaf = true := by decide +kernel
theorem r88_i50148_holds : Sausage.Trk.LeafCert.Holds r88_i50148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50148_c0),
    r88_i50148_final⟩
noncomputable def r88_i50149_leaf : Sausage.Trk.LeafCert := ⟨r88_i50149_box, 1, 4, false, [99220601166146], [30849639855300]⟩
theorem r88_i50149_sane : Sausage.Trk.leafSane r88_i50149_leaf = true := by decide +kernel
theorem r88_i50149_holds : Sausage.Trk.LeafCert.Holds r88_i50149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50149_c0),
    r88_i50149_final⟩
noncomputable def r88_i50150_leaf : Sausage.Trk.LeafCert := ⟨r88_i50150_box, 1, 4, false, [100212561598170], [13710951046800]⟩
theorem r88_i50150_sane : Sausage.Trk.leafSane r88_i50150_leaf = true := by decide +kernel
theorem r88_i50150_holds : Sausage.Trk.LeafCert.Holds r88_i50150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50150_c0),
    r88_i50150_final⟩
noncomputable def r88_i50151_leaf : Sausage.Trk.LeafCert := ⟨r88_i50151_box, 1, 4, false, [96277907589475], [13710951046800]⟩
theorem r88_i50151_sane : Sausage.Trk.leafSane r88_i50151_leaf = true := by decide +kernel
theorem r88_i50151_holds : Sausage.Trk.LeafCert.Holds r88_i50151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50151_c0),
    r88_i50151_final⟩
noncomputable def r88_i50152_leaf : Sausage.Trk.LeafCert := ⟨r88_i50152_box, 1, 4, false, [94958720414591], [13710951046800]⟩
theorem r88_i50152_sane : Sausage.Trk.leafSane r88_i50152_leaf = true := by decide +kernel
theorem r88_i50152_holds : Sausage.Trk.LeafCert.Holds r88_i50152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50152_c0),
    r88_i50152_final⟩
noncomputable def r88_i50153_leaf : Sausage.Trk.LeafCert := ⟨r88_i50153_box, 1, 4, false, [84375078086314], [13710951046800]⟩
theorem r88_i50153_sane : Sausage.Trk.leafSane r88_i50153_leaf = true := by decide +kernel
theorem r88_i50153_holds : Sausage.Trk.LeafCert.Holds r88_i50153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50153_c0),
    r88_i50153_final⟩
noncomputable def r88_i50154_leaf : Sausage.Trk.LeafCert := ⟨r88_i50154_box, 1, 4, false, [79563505963410], [13710951046800]⟩
theorem r88_i50154_sane : Sausage.Trk.leafSane r88_i50154_leaf = true := by decide +kernel
theorem r88_i50154_holds : Sausage.Trk.LeafCert.Holds r88_i50154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50154_c0),
    r88_i50154_final⟩
noncomputable def r88_i50155_leaf : Sausage.Trk.LeafCert := ⟨r88_i50155_box, 1, 4, false, [79868351126703], [13710951046800]⟩
theorem r88_i50155_sane : Sausage.Trk.leafSane r88_i50155_leaf = true := by decide +kernel
theorem r88_i50155_holds : Sausage.Trk.LeafCert.Holds r88_i50155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50155_c0),
    r88_i50155_final⟩
noncomputable def r88_i50156_leaf : Sausage.Trk.LeafCert := ⟨r88_i50156_box, 1, 4, false, [69889912894297], [13710951046800]⟩
theorem r88_i50156_sane : Sausage.Trk.leafSane r88_i50156_leaf = true := by decide +kernel
theorem r88_i50156_holds : Sausage.Trk.LeafCert.Holds r88_i50156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50156_c0),
    r88_i50156_final⟩
noncomputable def r88_i50157_leaf : Sausage.Trk.LeafCert := ⟨r88_i50157_box, 1, 4, false, [74865172393225], [13710951046800]⟩
theorem r88_i50157_sane : Sausage.Trk.leafSane r88_i50157_leaf = true := by decide +kernel
theorem r88_i50157_holds : Sausage.Trk.LeafCert.Holds r88_i50157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50157_c0),
    r88_i50157_final⟩
noncomputable def r88_i50158_leaf : Sausage.Trk.LeafCert := ⟨r88_i50158_box, 1, 4, false, [75378206613612], [13710951046800]⟩
theorem r88_i50158_sane : Sausage.Trk.leafSane r88_i50158_leaf = true := by decide +kernel
theorem r88_i50158_holds : Sausage.Trk.LeafCert.Holds r88_i50158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50158_c0),
    r88_i50158_final⟩
noncomputable def r88_i50159_leaf : Sausage.Trk.LeafCert := ⟨r88_i50159_box, 1, 4, false, [68619533453599], [13710951046800]⟩
theorem r88_i50159_sane : Sausage.Trk.leafSane r88_i50159_leaf = true := by decide +kernel
theorem r88_i50159_holds : Sausage.Trk.LeafCert.Holds r88_i50159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50159_c0),
    r88_i50159_final⟩
noncomputable def r88_i50160_leaf : Sausage.Trk.LeafCert := ⟨r88_i50160_box, 1, 4, false, [65104573004594], [13710951046800]⟩
theorem r88_i50160_sane : Sausage.Trk.leafSane r88_i50160_leaf = true := by decide +kernel
theorem r88_i50160_holds : Sausage.Trk.LeafCert.Holds r88_i50160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50160_c0),
    r88_i50160_final⟩
noncomputable def r88_i50161_leaf : Sausage.Trk.LeafCert := ⟨r88_i50161_box, 1, 4, false, [64504237595755], [13710951046800]⟩
theorem r88_i50161_sane : Sausage.Trk.leafSane r88_i50161_leaf = true := by decide +kernel
theorem r88_i50161_holds : Sausage.Trk.LeafCert.Holds r88_i50161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r88_i50161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r88_i50161_c0),
    r88_i50161_final⟩
noncomputable def s0_593_leaves : List Sausage.Trk.LeafCert := [r88_i49888_leaf, r88_i49889_leaf, r88_i49890_leaf, r88_i49891_leaf, r88_i49892_leaf, r88_i49893_leaf, r88_i49894_leaf, r88_i49895_leaf, r88_i49896_leaf, r88_i49897_leaf, r88_i49898_leaf, r88_i49899_leaf, r88_i49900_leaf, r88_i49901_leaf, r88_i49902_leaf, r88_i49903_leaf, r88_i49904_leaf, r88_i49905_leaf, r88_i49906_leaf, r88_i49907_leaf, r88_i49908_leaf, r88_i49909_leaf, r88_i49910_leaf, r88_i49911_leaf, r88_i49912_leaf, r88_i49913_leaf, r88_i49914_leaf, r88_i49915_leaf, r88_i49916_leaf, r88_i49917_leaf, r88_i49918_leaf, r88_i49919_leaf, r88_i49920_leaf, r88_i49921_leaf, r88_i49922_leaf, r88_i49923_leaf, r88_i49924_leaf, r88_i49925_leaf, r88_i49926_leaf, r88_i49927_leaf, r88_i49928_leaf, r88_i49929_leaf, r88_i49930_leaf, r88_i49931_leaf, r88_i49932_leaf, r88_i49933_leaf, r88_i49934_leaf, r88_i49935_leaf, r88_i49936_leaf, r88_i49937_leaf, r88_i49938_leaf, r88_i49939_leaf, r88_i49940_leaf, r88_i49941_leaf, r88_i49942_leaf, r88_i49943_leaf, r88_i49944_leaf, r88_i49945_leaf, r88_i49946_leaf, r88_i49947_leaf, r88_i49948_leaf, r88_i49949_leaf, r88_i49950_leaf, r88_i49951_leaf, r88_i49952_leaf, r88_i49953_leaf, r88_i49954_leaf, r88_i49955_leaf, r88_i49956_leaf, r88_i49957_leaf, r88_i49958_leaf, r88_i49959_leaf, r88_i49960_leaf, r88_i49961_leaf, r88_i49962_leaf, r88_i49963_leaf, r88_i49964_leaf, r88_i49965_leaf, r88_i49966_leaf, r88_i49967_leaf, r88_i49968_leaf, r88_i49969_leaf, r88_i49970_leaf, r88_i49971_leaf, r88_i49972_leaf, r88_i49973_leaf, r88_i49974_leaf, r88_i49975_leaf, r88_i49976_leaf, r88_i49977_leaf, r88_i49978_leaf, r88_i49979_leaf, r88_i49980_leaf, r88_i49981_leaf, r88_i49982_leaf, r88_i49983_leaf, r88_i49984_leaf, r88_i49985_leaf, r88_i49986_leaf, r88_i49987_leaf, r88_i49988_leaf, r88_i49989_leaf, r88_i49990_leaf, r88_i49991_leaf, r88_i49992_leaf, r88_i49993_leaf, r88_i49994_leaf, r88_i49995_leaf, r88_i49996_leaf, r88_i49997_leaf, r88_i49998_leaf, r88_i49999_leaf, r88_i50000_leaf, r88_i50001_leaf, r88_i50002_leaf, r88_i50003_leaf, r88_i50004_leaf, r88_i50005_leaf, r88_i50006_leaf, r88_i50007_leaf, r88_i50008_leaf, r88_i50009_leaf, r88_i50010_leaf, r88_i50011_leaf, r88_i50012_leaf, r88_i50013_leaf, r88_i50014_leaf, r88_i50015_leaf, r88_i50016_leaf, r88_i50017_leaf, r88_i50018_leaf, r88_i50019_leaf, r88_i50020_leaf, r88_i50021_leaf, r88_i50022_leaf, r88_i50023_leaf, r88_i50024_leaf, r88_i50025_leaf, r88_i50026_leaf, r88_i50027_leaf, r88_i50028_leaf, r88_i50029_leaf, r88_i50030_leaf, r88_i50031_leaf, r88_i50032_leaf, r88_i50033_leaf, r88_i50034_leaf, r88_i50035_leaf, r88_i50036_leaf, r88_i50037_leaf, r88_i50038_leaf, r88_i50039_leaf, r88_i50040_leaf, r88_i50041_leaf, r88_i50042_leaf, r88_i50043_leaf, r88_i50044_leaf, r88_i50045_leaf, r88_i50046_leaf, r88_i50047_leaf, r88_i50048_leaf, r88_i50049_leaf, r88_i50050_leaf, r88_i50051_leaf, r88_i50052_leaf, r88_i50053_leaf, r88_i50054_leaf, r88_i50055_leaf, r88_i50056_leaf, r88_i50057_leaf, r88_i50058_leaf, r88_i50059_leaf, r88_i50060_leaf, r88_i50061_leaf, r88_i50062_leaf, r88_i50063_leaf, r88_i50064_leaf, r88_i50065_leaf, r88_i50066_leaf, r88_i50067_leaf, r88_i50068_leaf, r88_i50069_leaf, r88_i50070_leaf, r88_i50071_leaf, r88_i50072_leaf, r88_i50073_leaf, r88_i50074_leaf, r88_i50075_leaf, r88_i50076_leaf, r88_i50077_leaf, r88_i50078_leaf, r88_i50079_leaf, r88_i50080_leaf, r88_i50081_leaf, r88_i50082_leaf, r88_i50083_leaf, r88_i50084_leaf, r88_i50085_leaf, r88_i50086_leaf, r88_i50087_leaf, r88_i50088_leaf, r88_i50089_leaf, r88_i50090_leaf, r88_i50091_leaf, r88_i50092_leaf, r88_i50093_leaf, r88_i50094_leaf, r88_i50095_leaf, r88_i50096_leaf, r88_i50097_leaf, r88_i50098_leaf, r88_i50099_leaf, r88_i50100_leaf, r88_i50101_leaf, r88_i50102_leaf, r88_i50103_leaf, r88_i50104_leaf, r88_i50105_leaf, r88_i50106_leaf, r88_i50107_leaf, r88_i50108_leaf, r88_i50109_leaf, r88_i50110_leaf, r88_i50111_leaf, r88_i50112_leaf, r88_i50113_leaf, r88_i50114_leaf, r88_i50115_leaf, r88_i50116_leaf, r88_i50117_leaf, r88_i50118_leaf, r88_i50119_leaf, r88_i50120_leaf, r88_i50121_leaf, r88_i50122_leaf, r88_i50123_leaf, r88_i50124_leaf, r88_i50125_leaf, r88_i50126_leaf, r88_i50127_leaf, r88_i50128_leaf, r88_i50129_leaf, r88_i50130_leaf, r88_i50131_leaf, r88_i50132_leaf, r88_i50133_leaf, r88_i50134_leaf, r88_i50135_leaf, r88_i50136_leaf, r88_i50137_leaf, r88_i50138_leaf, r88_i50139_leaf, r88_i50140_leaf, r88_i50141_leaf, r88_i50142_leaf, r88_i50143_leaf, r88_i50144_leaf, r88_i50145_leaf, r88_i50146_leaf, r88_i50147_leaf, r88_i50148_leaf, r88_i50149_leaf, r88_i50150_leaf, r88_i50151_leaf, r88_i50152_leaf, r88_i50153_leaf, r88_i50154_leaf, r88_i50155_leaf, r88_i50156_leaf, r88_i50157_leaf, r88_i50158_leaf, r88_i50159_leaf, r88_i50160_leaf, r88_i50161_leaf]
theorem s0_593_holds : ∀ L ∈ s0_593_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r88_i49888_holds (Sausage.Trk.holds_cons r88_i49889_holds (Sausage.Trk.holds_cons r88_i49890_holds (Sausage.Trk.holds_cons r88_i49891_holds (Sausage.Trk.holds_cons r88_i49892_holds (Sausage.Trk.holds_cons r88_i49893_holds (Sausage.Trk.holds_cons r88_i49894_holds (Sausage.Trk.holds_cons r88_i49895_holds (Sausage.Trk.holds_cons r88_i49896_holds (Sausage.Trk.holds_cons r88_i49897_holds (Sausage.Trk.holds_cons r88_i49898_holds (Sausage.Trk.holds_cons r88_i49899_holds (Sausage.Trk.holds_cons r88_i49900_holds (Sausage.Trk.holds_cons r88_i49901_holds (Sausage.Trk.holds_cons r88_i49902_holds (Sausage.Trk.holds_cons r88_i49903_holds (Sausage.Trk.holds_cons r88_i49904_holds (Sausage.Trk.holds_cons r88_i49905_holds (Sausage.Trk.holds_cons r88_i49906_holds (Sausage.Trk.holds_cons r88_i49907_holds (Sausage.Trk.holds_cons r88_i49908_holds (Sausage.Trk.holds_cons r88_i49909_holds (Sausage.Trk.holds_cons r88_i49910_holds (Sausage.Trk.holds_cons r88_i49911_holds (Sausage.Trk.holds_cons r88_i49912_holds (Sausage.Trk.holds_cons r88_i49913_holds (Sausage.Trk.holds_cons r88_i49914_holds (Sausage.Trk.holds_cons r88_i49915_holds (Sausage.Trk.holds_cons r88_i49916_holds (Sausage.Trk.holds_cons r88_i49917_holds (Sausage.Trk.holds_cons r88_i49918_holds (Sausage.Trk.holds_cons r88_i49919_holds (Sausage.Trk.holds_cons r88_i49920_holds (Sausage.Trk.holds_cons r88_i49921_holds (Sausage.Trk.holds_cons r88_i49922_holds (Sausage.Trk.holds_cons r88_i49923_holds (Sausage.Trk.holds_cons r88_i49924_holds (Sausage.Trk.holds_cons r88_i49925_holds (Sausage.Trk.holds_cons r88_i49926_holds (Sausage.Trk.holds_cons r88_i49927_holds (Sausage.Trk.holds_cons r88_i49928_holds (Sausage.Trk.holds_cons r88_i49929_holds (Sausage.Trk.holds_cons r88_i49930_holds (Sausage.Trk.holds_cons r88_i49931_holds (Sausage.Trk.holds_cons r88_i49932_holds (Sausage.Trk.holds_cons r88_i49933_holds (Sausage.Trk.holds_cons r88_i49934_holds (Sausage.Trk.holds_cons r88_i49935_holds (Sausage.Trk.holds_cons r88_i49936_holds (Sausage.Trk.holds_cons r88_i49937_holds (Sausage.Trk.holds_cons r88_i49938_holds (Sausage.Trk.holds_cons r88_i49939_holds (Sausage.Trk.holds_cons r88_i49940_holds (Sausage.Trk.holds_cons r88_i49941_holds (Sausage.Trk.holds_cons r88_i49942_holds (Sausage.Trk.holds_cons r88_i49943_holds (Sausage.Trk.holds_cons r88_i49944_holds (Sausage.Trk.holds_cons r88_i49945_holds (Sausage.Trk.holds_cons r88_i49946_holds (Sausage.Trk.holds_cons r88_i49947_holds (Sausage.Trk.holds_cons r88_i49948_holds (Sausage.Trk.holds_cons r88_i49949_holds (Sausage.Trk.holds_cons r88_i49950_holds (Sausage.Trk.holds_cons r88_i49951_holds (Sausage.Trk.holds_cons r88_i49952_holds (Sausage.Trk.holds_cons r88_i49953_holds (Sausage.Trk.holds_cons r88_i49954_holds (Sausage.Trk.holds_cons r88_i49955_holds (Sausage.Trk.holds_cons r88_i49956_holds (Sausage.Trk.holds_cons r88_i49957_holds (Sausage.Trk.holds_cons r88_i49958_holds (Sausage.Trk.holds_cons r88_i49959_holds (Sausage.Trk.holds_cons r88_i49960_holds (Sausage.Trk.holds_cons r88_i49961_holds (Sausage.Trk.holds_cons r88_i49962_holds (Sausage.Trk.holds_cons r88_i49963_holds (Sausage.Trk.holds_cons r88_i49964_holds (Sausage.Trk.holds_cons r88_i49965_holds (Sausage.Trk.holds_cons r88_i49966_holds (Sausage.Trk.holds_cons r88_i49967_holds (Sausage.Trk.holds_cons r88_i49968_holds (Sausage.Trk.holds_cons r88_i49969_holds (Sausage.Trk.holds_cons r88_i49970_holds (Sausage.Trk.holds_cons r88_i49971_holds (Sausage.Trk.holds_cons r88_i49972_holds (Sausage.Trk.holds_cons r88_i49973_holds (Sausage.Trk.holds_cons r88_i49974_holds (Sausage.Trk.holds_cons r88_i49975_holds (Sausage.Trk.holds_cons r88_i49976_holds (Sausage.Trk.holds_cons r88_i49977_holds (Sausage.Trk.holds_cons r88_i49978_holds (Sausage.Trk.holds_cons r88_i49979_holds (Sausage.Trk.holds_cons r88_i49980_holds (Sausage.Trk.holds_cons r88_i49981_holds (Sausage.Trk.holds_cons r88_i49982_holds (Sausage.Trk.holds_cons r88_i49983_holds (Sausage.Trk.holds_cons r88_i49984_holds (Sausage.Trk.holds_cons r88_i49985_holds (Sausage.Trk.holds_cons r88_i49986_holds (Sausage.Trk.holds_cons r88_i49987_holds (Sausage.Trk.holds_cons r88_i49988_holds (Sausage.Trk.holds_cons r88_i49989_holds (Sausage.Trk.holds_cons r88_i49990_holds (Sausage.Trk.holds_cons r88_i49991_holds (Sausage.Trk.holds_cons r88_i49992_holds (Sausage.Trk.holds_cons r88_i49993_holds (Sausage.Trk.holds_cons r88_i49994_holds (Sausage.Trk.holds_cons r88_i49995_holds (Sausage.Trk.holds_cons r88_i49996_holds (Sausage.Trk.holds_cons r88_i49997_holds (Sausage.Trk.holds_cons r88_i49998_holds (Sausage.Trk.holds_cons r88_i49999_holds (Sausage.Trk.holds_cons r88_i50000_holds (Sausage.Trk.holds_cons r88_i50001_holds (Sausage.Trk.holds_cons r88_i50002_holds (Sausage.Trk.holds_cons r88_i50003_holds (Sausage.Trk.holds_cons r88_i50004_holds (Sausage.Trk.holds_cons r88_i50005_holds (Sausage.Trk.holds_cons r88_i50006_holds (Sausage.Trk.holds_cons r88_i50007_holds (Sausage.Trk.holds_cons r88_i50008_holds (Sausage.Trk.holds_cons r88_i50009_holds (Sausage.Trk.holds_cons r88_i50010_holds (Sausage.Trk.holds_cons r88_i50011_holds (Sausage.Trk.holds_cons r88_i50012_holds (Sausage.Trk.holds_cons r88_i50013_holds (Sausage.Trk.holds_cons r88_i50014_holds (Sausage.Trk.holds_cons r88_i50015_holds (Sausage.Trk.holds_cons r88_i50016_holds (Sausage.Trk.holds_cons r88_i50017_holds (Sausage.Trk.holds_cons r88_i50018_holds (Sausage.Trk.holds_cons r88_i50019_holds (Sausage.Trk.holds_cons r88_i50020_holds (Sausage.Trk.holds_cons r88_i50021_holds (Sausage.Trk.holds_cons r88_i50022_holds (Sausage.Trk.holds_cons r88_i50023_holds (Sausage.Trk.holds_cons r88_i50024_holds (Sausage.Trk.holds_cons r88_i50025_holds (Sausage.Trk.holds_cons r88_i50026_holds (Sausage.Trk.holds_cons r88_i50027_holds (Sausage.Trk.holds_cons r88_i50028_holds (Sausage.Trk.holds_cons r88_i50029_holds (Sausage.Trk.holds_cons r88_i50030_holds (Sausage.Trk.holds_cons r88_i50031_holds (Sausage.Trk.holds_cons r88_i50032_holds (Sausage.Trk.holds_cons r88_i50033_holds (Sausage.Trk.holds_cons r88_i50034_holds (Sausage.Trk.holds_cons r88_i50035_holds (Sausage.Trk.holds_cons r88_i50036_holds (Sausage.Trk.holds_cons r88_i50037_holds (Sausage.Trk.holds_cons r88_i50038_holds (Sausage.Trk.holds_cons r88_i50039_holds (Sausage.Trk.holds_cons r88_i50040_holds (Sausage.Trk.holds_cons r88_i50041_holds (Sausage.Trk.holds_cons r88_i50042_holds (Sausage.Trk.holds_cons r88_i50043_holds (Sausage.Trk.holds_cons r88_i50044_holds (Sausage.Trk.holds_cons r88_i50045_holds (Sausage.Trk.holds_cons r88_i50046_holds (Sausage.Trk.holds_cons r88_i50047_holds (Sausage.Trk.holds_cons r88_i50048_holds (Sausage.Trk.holds_cons r88_i50049_holds (Sausage.Trk.holds_cons r88_i50050_holds (Sausage.Trk.holds_cons r88_i50051_holds (Sausage.Trk.holds_cons r88_i50052_holds (Sausage.Trk.holds_cons r88_i50053_holds (Sausage.Trk.holds_cons r88_i50054_holds (Sausage.Trk.holds_cons r88_i50055_holds (Sausage.Trk.holds_cons r88_i50056_holds (Sausage.Trk.holds_cons r88_i50057_holds (Sausage.Trk.holds_cons r88_i50058_holds (Sausage.Trk.holds_cons r88_i50059_holds (Sausage.Trk.holds_cons r88_i50060_holds (Sausage.Trk.holds_cons r88_i50061_holds (Sausage.Trk.holds_cons r88_i50062_holds (Sausage.Trk.holds_cons r88_i50063_holds (Sausage.Trk.holds_cons r88_i50064_holds (Sausage.Trk.holds_cons r88_i50065_holds (Sausage.Trk.holds_cons r88_i50066_holds (Sausage.Trk.holds_cons r88_i50067_holds (Sausage.Trk.holds_cons r88_i50068_holds (Sausage.Trk.holds_cons r88_i50069_holds (Sausage.Trk.holds_cons r88_i50070_holds (Sausage.Trk.holds_cons r88_i50071_holds (Sausage.Trk.holds_cons r88_i50072_holds (Sausage.Trk.holds_cons r88_i50073_holds (Sausage.Trk.holds_cons r88_i50074_holds (Sausage.Trk.holds_cons r88_i50075_holds (Sausage.Trk.holds_cons r88_i50076_holds (Sausage.Trk.holds_cons r88_i50077_holds (Sausage.Trk.holds_cons r88_i50078_holds (Sausage.Trk.holds_cons r88_i50079_holds (Sausage.Trk.holds_cons r88_i50080_holds (Sausage.Trk.holds_cons r88_i50081_holds (Sausage.Trk.holds_cons r88_i50082_holds (Sausage.Trk.holds_cons r88_i50083_holds (Sausage.Trk.holds_cons r88_i50084_holds (Sausage.Trk.holds_cons r88_i50085_holds (Sausage.Trk.holds_cons r88_i50086_holds (Sausage.Trk.holds_cons r88_i50087_holds (Sausage.Trk.holds_cons r88_i50088_holds (Sausage.Trk.holds_cons r88_i50089_holds (Sausage.Trk.holds_cons r88_i50090_holds (Sausage.Trk.holds_cons r88_i50091_holds (Sausage.Trk.holds_cons r88_i50092_holds (Sausage.Trk.holds_cons r88_i50093_holds (Sausage.Trk.holds_cons r88_i50094_holds (Sausage.Trk.holds_cons r88_i50095_holds (Sausage.Trk.holds_cons r88_i50096_holds (Sausage.Trk.holds_cons r88_i50097_holds (Sausage.Trk.holds_cons r88_i50098_holds (Sausage.Trk.holds_cons r88_i50099_holds (Sausage.Trk.holds_cons r88_i50100_holds (Sausage.Trk.holds_cons r88_i50101_holds (Sausage.Trk.holds_cons r88_i50102_holds (Sausage.Trk.holds_cons r88_i50103_holds (Sausage.Trk.holds_cons r88_i50104_holds (Sausage.Trk.holds_cons r88_i50105_holds (Sausage.Trk.holds_cons r88_i50106_holds (Sausage.Trk.holds_cons r88_i50107_holds (Sausage.Trk.holds_cons r88_i50108_holds (Sausage.Trk.holds_cons r88_i50109_holds (Sausage.Trk.holds_cons r88_i50110_holds (Sausage.Trk.holds_cons r88_i50111_holds (Sausage.Trk.holds_cons r88_i50112_holds (Sausage.Trk.holds_cons r88_i50113_holds (Sausage.Trk.holds_cons r88_i50114_holds (Sausage.Trk.holds_cons r88_i50115_holds (Sausage.Trk.holds_cons r88_i50116_holds (Sausage.Trk.holds_cons r88_i50117_holds (Sausage.Trk.holds_cons r88_i50118_holds (Sausage.Trk.holds_cons r88_i50119_holds (Sausage.Trk.holds_cons r88_i50120_holds (Sausage.Trk.holds_cons r88_i50121_holds (Sausage.Trk.holds_cons r88_i50122_holds (Sausage.Trk.holds_cons r88_i50123_holds (Sausage.Trk.holds_cons r88_i50124_holds (Sausage.Trk.holds_cons r88_i50125_holds (Sausage.Trk.holds_cons r88_i50126_holds (Sausage.Trk.holds_cons r88_i50127_holds (Sausage.Trk.holds_cons r88_i50128_holds (Sausage.Trk.holds_cons r88_i50129_holds (Sausage.Trk.holds_cons r88_i50130_holds (Sausage.Trk.holds_cons r88_i50131_holds (Sausage.Trk.holds_cons r88_i50132_holds (Sausage.Trk.holds_cons r88_i50133_holds (Sausage.Trk.holds_cons r88_i50134_holds (Sausage.Trk.holds_cons r88_i50135_holds (Sausage.Trk.holds_cons r88_i50136_holds (Sausage.Trk.holds_cons r88_i50137_holds (Sausage.Trk.holds_cons r88_i50138_holds (Sausage.Trk.holds_cons r88_i50139_holds (Sausage.Trk.holds_cons r88_i50140_holds (Sausage.Trk.holds_cons r88_i50141_holds (Sausage.Trk.holds_cons r88_i50142_holds (Sausage.Trk.holds_cons r88_i50143_holds (Sausage.Trk.holds_cons r88_i50144_holds (Sausage.Trk.holds_cons r88_i50145_holds (Sausage.Trk.holds_cons r88_i50146_holds (Sausage.Trk.holds_cons r88_i50147_holds (Sausage.Trk.holds_cons r88_i50148_holds (Sausage.Trk.holds_cons r88_i50149_holds (Sausage.Trk.holds_cons r88_i50150_holds (Sausage.Trk.holds_cons r88_i50151_holds (Sausage.Trk.holds_cons r88_i50152_holds (Sausage.Trk.holds_cons r88_i50153_holds (Sausage.Trk.holds_cons r88_i50154_holds (Sausage.Trk.holds_cons r88_i50155_holds (Sausage.Trk.holds_cons r88_i50156_holds (Sausage.Trk.holds_cons r88_i50157_holds (Sausage.Trk.holds_cons r88_i50158_holds (Sausage.Trk.holds_cons r88_i50159_holds (Sausage.Trk.holds_cons r88_i50160_holds (Sausage.Trk.holds_cons r88_i50161_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

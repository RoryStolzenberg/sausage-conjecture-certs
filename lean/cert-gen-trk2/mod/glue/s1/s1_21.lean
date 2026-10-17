-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_21: 236 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_21.lean
import s1.s1_21
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r1_i2984_leaf : Sausage.Trk.LeafCert := ⟨r1_i2984_box, 1, 8, false, [649954221391823, 691690907951699, 388371231780448, 176225722839129], [67497031690963, 161387210658136, 233212692609690, 410456081993841]⟩
theorem r1_i2984_sane : Sausage.Trk.leafSane r1_i2984_leaf = true := by decide +kernel
theorem r1_i2984_holds : Sausage.Trk.LeafCert.Holds r1_i2984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i2984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2984_c0) r1_i2984_c1) r1_i2984_c2) r1_i2984_c3),
    r1_i2984_final⟩
noncomputable def r1_i2985_leaf : Sausage.Trk.LeafCert := ⟨r1_i2985_box, 1, 4, false, [42370570647785], [47428092671581]⟩
theorem r1_i2985_sane : Sausage.Trk.leafSane r1_i2985_leaf = true := by decide +kernel
theorem r1_i2985_holds : Sausage.Trk.LeafCert.Holds r1_i2985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i2985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2985_c0),
    r1_i2985_final⟩
noncomputable def r1_i2986_leaf : Sausage.Trk.LeafCert := ⟨r1_i2986_box, 1, 4, false, [14664215722233], [32847663405948]⟩
theorem r1_i2986_sane : Sausage.Trk.leafSane r1_i2986_leaf = true := by decide +kernel
theorem r1_i2986_holds : Sausage.Trk.LeafCert.Holds r1_i2986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i2986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2986_c0),
    r1_i2986_final⟩
noncomputable def r1_i2987_leaf : Sausage.Trk.LeafCert := ⟨r1_i2987_box, 1, 4, false, [53759228846699], [47428092671581]⟩
theorem r1_i2987_sane : Sausage.Trk.leafSane r1_i2987_leaf = true := by decide +kernel
theorem r1_i2987_holds : Sausage.Trk.LeafCert.Holds r1_i2987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i2987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2987_c0),
    r1_i2987_final⟩
noncomputable def r1_i2988_leaf : Sausage.Trk.LeafCert := ⟨r1_i2988_box, 1, 4, false, [12141154282909], [32847663405948]⟩
theorem r1_i2988_sane : Sausage.Trk.leafSane r1_i2988_leaf = true := by decide +kernel
theorem r1_i2988_holds : Sausage.Trk.LeafCert.Holds r1_i2988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i2988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2988_c0),
    r1_i2988_final⟩
noncomputable def r1_i2989_leaf : Sausage.Trk.LeafCert := ⟨r1_i2989_box, 1, 4, false, [19671073961484], [47428092671581]⟩
theorem r1_i2989_sane : Sausage.Trk.leafSane r1_i2989_leaf = true := by decide +kernel
theorem r1_i2989_holds : Sausage.Trk.LeafCert.Holds r1_i2989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i2989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2989_c0),
    r1_i2989_final⟩
noncomputable def r1_i2990_leaf : Sausage.Trk.LeafCert := ⟨r1_i2990_box, 1, 8, false, [648112779348148, 650555829691157, 360039683233704, 163367063805842], [67497031690963, 166803215033946, 235018027401627, 435730769080956]⟩
theorem r1_i2990_sane : Sausage.Trk.leafSane r1_i2990_leaf = true := by decide +kernel
theorem r1_i2990_holds : Sausage.Trk.LeafCert.Holds r1_i2990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i2990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2990_c0) r1_i2990_c1) r1_i2990_c2) r1_i2990_c3),
    r1_i2990_final⟩
noncomputable def r1_i2991_leaf : Sausage.Trk.LeafCert := ⟨r1_i2991_box, 1, 4, false, [28906581209033], [47428092671581]⟩
theorem r1_i2991_sane : Sausage.Trk.leafSane r1_i2991_leaf = true := by decide +kernel
theorem r1_i2991_holds : Sausage.Trk.LeafCert.Holds r1_i2991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i2991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2991_c0),
    r1_i2991_final⟩
noncomputable def r1_i2992_leaf : Sausage.Trk.LeafCert := ⟨r1_i2992_box, 1, 8, false, [678825878692903, 630191974679774, 355895786098753, 162323698890732], [67497031690963, 166803215033946, 235018027401627, 433929761945548]⟩
theorem r1_i2992_sane : Sausage.Trk.leafSane r1_i2992_leaf = true := by decide +kernel
theorem r1_i2992_holds : Sausage.Trk.LeafCert.Holds r1_i2992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i2992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2992_c0) r1_i2992_c1) r1_i2992_c2) r1_i2992_c3),
    r1_i2992_final⟩
noncomputable def r1_i2993_leaf : Sausage.Trk.LeafCert := ⟨r1_i2993_box, 1, 4, false, [39463580517467], [47428092671581]⟩
theorem r1_i2993_sane : Sausage.Trk.leafSane r1_i2993_leaf = true := by decide +kernel
theorem r1_i2993_holds : Sausage.Trk.LeafCert.Holds r1_i2993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i2993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2993_c0),
    r1_i2993_final⟩
noncomputable def r1_i2994_leaf : Sausage.Trk.LeafCert := ⟨r1_i2994_box, 1, 4, false, [8460223943362], [32847663405948]⟩
theorem r1_i2994_sane : Sausage.Trk.leafSane r1_i2994_leaf = true := by decide +kernel
theorem r1_i2994_holds : Sausage.Trk.LeafCert.Holds r1_i2994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i2994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2994_c0),
    r1_i2994_final⟩
noncomputable def r1_i2995_leaf : Sausage.Trk.LeafCert := ⟨r1_i2995_box, 1, 4, false, [51212111496033], [47428092671581]⟩
theorem r1_i2995_sane : Sausage.Trk.leafSane r1_i2995_leaf = true := by decide +kernel
theorem r1_i2995_holds : Sausage.Trk.LeafCert.Holds r1_i2995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i2995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2995_c0),
    r1_i2995_final⟩
noncomputable def r1_i2996_leaf : Sausage.Trk.LeafCert := ⟨r1_i2996_box, 1, 4, false, [6796110767001], [32847663405948]⟩
theorem r1_i2996_sane : Sausage.Trk.leafSane r1_i2996_leaf = true := by decide +kernel
theorem r1_i2996_holds : Sausage.Trk.LeafCert.Holds r1_i2996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i2996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2996_c0),
    r1_i2996_final⟩
noncomputable def r1_i2997_leaf : Sausage.Trk.LeafCert := ⟨r1_i2997_box, 1, 4, false, [20772008976288], [47428092671581]⟩
theorem r1_i2997_sane : Sausage.Trk.leafSane r1_i2997_leaf = true := by decide +kernel
theorem r1_i2997_holds : Sausage.Trk.LeafCert.Holds r1_i2997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i2997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2997_c0),
    r1_i2997_final⟩
noncomputable def r1_i2998_leaf : Sausage.Trk.LeafCert := ⟨r1_i2998_box, 1, 8, false, [584674795001595, 620044204387527, 356503164561751, 159736473339743], [67497031690963, 150555201906515, 229602023025817, 464616125751945]⟩
theorem r1_i2998_sane : Sausage.Trk.leafSane r1_i2998_leaf = true := by decide +kernel
theorem r1_i2998_holds : Sausage.Trk.LeafCert.Holds r1_i2998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i2998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2998_c0) r1_i2998_c1) r1_i2998_c2) r1_i2998_c3),
    r1_i2998_final⟩
noncomputable def r1_i2999_leaf : Sausage.Trk.LeafCert := ⟨r1_i2999_box, 1, 4, false, [30202710759853], [47428092671581]⟩
theorem r1_i2999_sane : Sausage.Trk.leafSane r1_i2999_leaf = true := by decide +kernel
theorem r1_i2999_holds : Sausage.Trk.LeafCert.Holds r1_i2999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i2999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i2999_c0),
    r1_i2999_final⟩
noncomputable def r1_i3000_leaf : Sausage.Trk.LeafCert := ⟨r1_i3000_box, 1, 8, false, [655149596786799, 617980011347994, 351845187508984, 158627855881505], [67497031690963, 161387210658136, 233212692609690, 468226795335819]⟩
theorem r1_i3000_sane : Sausage.Trk.leafSane r1_i3000_leaf = true := by decide +kernel
theorem r1_i3000_holds : Sausage.Trk.LeafCert.Holds r1_i3000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3000_c0) r1_i3000_c1) r1_i3000_c2) r1_i3000_c3),
    r1_i3000_final⟩
noncomputable def r1_i3001_leaf : Sausage.Trk.LeafCert := ⟨r1_i3001_box, 1, 4, false, [63816387375304], [47428092671581]⟩
theorem r1_i3001_sane : Sausage.Trk.leafSane r1_i3001_leaf = true := by decide +kernel
theorem r1_i3001_holds : Sausage.Trk.LeafCert.Holds r1_i3001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3001_c0),
    r1_i3001_final⟩
noncomputable def r1_i3002_leaf : Sausage.Trk.LeafCert := ⟨r1_i3002_box, 1, 4, false, [14388469460060], [38776174989895]⟩
theorem r1_i3002_sane : Sausage.Trk.leafSane r1_i3002_leaf = true := by decide +kernel
theorem r1_i3002_holds : Sausage.Trk.LeafCert.Holds r1_i3002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3002_c0),
    r1_i3002_final⟩
noncomputable def r1_i3003_leaf : Sausage.Trk.LeafCert := ⟨r1_i3003_box, 1, 4, false, [70310943460265], [47428092671581]⟩
theorem r1_i3003_sane : Sausage.Trk.leafSane r1_i3003_leaf = true := by decide +kernel
theorem r1_i3003_holds : Sausage.Trk.LeafCert.Holds r1_i3003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3003_c0),
    r1_i3003_final⟩
noncomputable def r1_i3004_leaf : Sausage.Trk.LeafCert := ⟨r1_i3004_box, 1, 4, false, [44072251017236], [47428092671581]⟩
theorem r1_i3004_sane : Sausage.Trk.leafSane r1_i3004_leaf = true := by decide +kernel
theorem r1_i3004_holds : Sausage.Trk.LeafCert.Holds r1_i3004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3004_c0),
    r1_i3004_final⟩
noncomputable def r1_i3005_leaf : Sausage.Trk.LeafCert := ⟨r1_i3005_box, 1, 8, false, [671028313851876, 598924564659697, 316871112615690, 147339993237145], [68979159586950, 180922686473491, 262643871329239, 494983610318921]⟩
theorem r1_i3005_sane : Sausage.Trk.leafSane r1_i3005_leaf = true := by decide +kernel
theorem r1_i3005_holds : Sausage.Trk.LeafCert.Holds r1_i3005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3005_c0) r1_i3005_c1) r1_i3005_c2) r1_i3005_c3),
    r1_i3005_final⟩
noncomputable def r1_i3006_leaf : Sausage.Trk.LeafCert := ⟨r1_i3006_box, 1, 4, false, [56329202161711], [47428092671581]⟩
theorem r1_i3006_sane : Sausage.Trk.leafSane r1_i3006_leaf = true := by decide +kernel
theorem r1_i3006_holds : Sausage.Trk.LeafCert.Holds r1_i3006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3006_c0),
    r1_i3006_final⟩
noncomputable def r1_i3007_leaf : Sausage.Trk.LeafCert := ⟨r1_i3007_box, 1, 4, true, [139525280068573], [41990784471369]⟩
theorem r1_i3007_sane : Sausage.Trk.leafSane r1_i3007_leaf = true := by decide +kernel
theorem r1_i3007_holds : Sausage.Trk.LeafCert.Holds r1_i3007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3007_c0),
    r1_i3007_final⟩
noncomputable def r1_i3008_leaf : Sausage.Trk.LeafCert := ⟨r1_i3008_box, 1, 4, false, [73695483334860], [22275119683313]⟩
theorem r1_i3008_sane : Sausage.Trk.leafSane r1_i3008_leaf = true := by decide +kernel
theorem r1_i3008_holds : Sausage.Trk.LeafCert.Holds r1_i3008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3008_c0),
    r1_i3008_final⟩
noncomputable def r1_i3009_leaf : Sausage.Trk.LeafCert := ⟨r1_i3009_box, 1, 4, true, [141700630930881], [40722460573878]⟩
theorem r1_i3009_sane : Sausage.Trk.leafSane r1_i3009_leaf = true := by decide +kernel
theorem r1_i3009_holds : Sausage.Trk.LeafCert.Holds r1_i3009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3009_c0),
    r1_i3009_final⟩
noncomputable def r1_i3010_leaf : Sausage.Trk.LeafCert := ⟨r1_i3010_box, 1, 4, false, [68098161379278], [21476684357834]⟩
theorem r1_i3010_sane : Sausage.Trk.leafSane r1_i3010_leaf = true := by decide +kernel
theorem r1_i3010_holds : Sausage.Trk.LeafCert.Holds r1_i3010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3010_c0),
    r1_i3010_final⟩
noncomputable def r1_i3011_leaf : Sausage.Trk.LeafCert := ⟨r1_i3011_box, 1, 4, true, [118326557934544], [41990784471369]⟩
theorem r1_i3011_sane : Sausage.Trk.leafSane r1_i3011_leaf = true := by decide +kernel
theorem r1_i3011_holds : Sausage.Trk.LeafCert.Holds r1_i3011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3011_c0),
    r1_i3011_final⟩
noncomputable def r1_i3012_leaf : Sausage.Trk.LeafCert := ⟨r1_i3012_box, 1, 4, false, [52682866989008], [22275119683313]⟩
theorem r1_i3012_sane : Sausage.Trk.leafSane r1_i3012_leaf = true := by decide +kernel
theorem r1_i3012_holds : Sausage.Trk.LeafCert.Holds r1_i3012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3012_c0),
    r1_i3012_final⟩
noncomputable def r1_i3013_leaf : Sausage.Trk.LeafCert := ⟨r1_i3013_box, 1, 4, true, [120100238468984], [41990784471369]⟩
theorem r1_i3013_sane : Sausage.Trk.leafSane r1_i3013_leaf = true := by decide +kernel
theorem r1_i3013_holds : Sausage.Trk.LeafCert.Holds r1_i3013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3013_c0),
    r1_i3013_final⟩
noncomputable def r1_i3014_leaf : Sausage.Trk.LeafCert := ⟨r1_i3014_box, 1, 4, false, [47176965286083], [22275119683313]⟩
theorem r1_i3014_sane : Sausage.Trk.leafSane r1_i3014_leaf = true := by decide +kernel
theorem r1_i3014_holds : Sausage.Trk.LeafCert.Holds r1_i3014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3014_c0),
    r1_i3014_final⟩
noncomputable def r1_i3015_leaf : Sausage.Trk.LeafCert := ⟨r1_i3015_box, 1, 4, true, [124202333548018], [41990784471369]⟩
theorem r1_i3015_sane : Sausage.Trk.leafSane r1_i3015_leaf = true := by decide +kernel
theorem r1_i3015_holds : Sausage.Trk.LeafCert.Holds r1_i3015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3015_c0),
    r1_i3015_final⟩
noncomputable def r1_i3016_leaf : Sausage.Trk.LeafCert := ⟨r1_i3016_box, 1, 4, false, [61565170279903], [22275119683313]⟩
theorem r1_i3016_sane : Sausage.Trk.leafSane r1_i3016_leaf = true := by decide +kernel
theorem r1_i3016_holds : Sausage.Trk.LeafCert.Holds r1_i3016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3016_c0),
    r1_i3016_final⟩
noncomputable def r1_i3017_leaf : Sausage.Trk.LeafCert := ⟨r1_i3017_box, 1, 4, true, [128921794870662], [41990784471369]⟩
theorem r1_i3017_sane : Sausage.Trk.leafSane r1_i3017_leaf = true := by decide +kernel
theorem r1_i3017_holds : Sausage.Trk.LeafCert.Holds r1_i3017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3017_c0),
    r1_i3017_final⟩
noncomputable def r1_i3018_leaf : Sausage.Trk.LeafCert := ⟨r1_i3018_box, 1, 4, false, [54846777822283], [22275119683313]⟩
theorem r1_i3018_sane : Sausage.Trk.leafSane r1_i3018_leaf = true := by decide +kernel
theorem r1_i3018_holds : Sausage.Trk.LeafCert.Holds r1_i3018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3018_c0),
    r1_i3018_final⟩
noncomputable def r1_i3019_leaf : Sausage.Trk.LeafCert := ⟨r1_i3019_box, 1, 4, true, [102924694554762], [41990784471369]⟩
theorem r1_i3019_sane : Sausage.Trk.leafSane r1_i3019_leaf = true := by decide +kernel
theorem r1_i3019_holds : Sausage.Trk.LeafCert.Holds r1_i3019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3019_c0),
    r1_i3019_final⟩
noncomputable def r1_i3020_leaf : Sausage.Trk.LeafCert := ⟨r1_i3020_box, 1, 4, false, [40415853143964], [22275119683313]⟩
theorem r1_i3020_sane : Sausage.Trk.leafSane r1_i3020_leaf = true := by decide +kernel
theorem r1_i3020_holds : Sausage.Trk.LeafCert.Holds r1_i3020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3020_c0),
    r1_i3020_final⟩
noncomputable def r1_i3021_leaf : Sausage.Trk.LeafCert := ⟨r1_i3021_box, 1, 4, true, [104902067498161], [41990784471369]⟩
theorem r1_i3021_sane : Sausage.Trk.leafSane r1_i3021_leaf = true := by decide +kernel
theorem r1_i3021_holds : Sausage.Trk.LeafCert.Holds r1_i3021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3021_c0),
    r1_i3021_final⟩
noncomputable def r1_i3022_leaf : Sausage.Trk.LeafCert := ⟨r1_i3022_box, 1, 4, false, [33149578476917], [22275119683313]⟩
theorem r1_i3022_sane : Sausage.Trk.leafSane r1_i3022_leaf = true := by decide +kernel
theorem r1_i3022_holds : Sausage.Trk.LeafCert.Holds r1_i3022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3022_c0),
    r1_i3022_final⟩
noncomputable def r1_i3023_leaf : Sausage.Trk.LeafCert := ⟨r1_i3023_box, 1, 4, true, [92377951269897], [25434152503161]⟩
theorem r1_i3023_sane : Sausage.Trk.leafSane r1_i3023_leaf = true := by decide +kernel
theorem r1_i3023_holds : Sausage.Trk.LeafCert.Holds r1_i3023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3023_c0),
    r1_i3023_final⟩
noncomputable def r1_i3024_leaf : Sausage.Trk.LeafCert := ⟨r1_i3024_box, 1, 4, false, [46989212535781], [18662570876164]⟩
theorem r1_i3024_sane : Sausage.Trk.leafSane r1_i3024_leaf = true := by decide +kernel
theorem r1_i3024_holds : Sausage.Trk.LeafCert.Holds r1_i3024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3024_c0),
    r1_i3024_final⟩
noncomputable def r1_i3025_leaf : Sausage.Trk.LeafCert := ⟨r1_i3025_box, 1, 4, true, [98160238205559], [20338049812922]⟩
theorem r1_i3025_sane : Sausage.Trk.leafSane r1_i3025_leaf = true := by decide +kernel
theorem r1_i3025_holds : Sausage.Trk.LeafCert.Holds r1_i3025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3025_c0),
    r1_i3025_final⟩
noncomputable def r1_i3026_leaf : Sausage.Trk.LeafCert := ⟨r1_i3026_box, 1, 4, false, [39704181211194], [18662570876164]⟩
theorem r1_i3026_sane : Sausage.Trk.leafSane r1_i3026_leaf = true := by decide +kernel
theorem r1_i3026_holds : Sausage.Trk.LeafCert.Holds r1_i3026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3026_c0),
    r1_i3026_final⟩
noncomputable def r1_i3027_leaf : Sausage.Trk.LeafCert := ⟨r1_i3027_box, 1, 4, true, [79404775383010], [30530255193400]⟩
theorem r1_i3027_sane : Sausage.Trk.leafSane r1_i3027_leaf = true := by decide +kernel
theorem r1_i3027_holds : Sausage.Trk.LeafCert.Holds r1_i3027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3027_c0),
    r1_i3027_final⟩
noncomputable def r1_i3028_leaf : Sausage.Trk.LeafCert := ⟨r1_i3028_box, 1, 4, false, [33584714629984], [21476684357834]⟩
theorem r1_i3028_sane : Sausage.Trk.leafSane r1_i3028_leaf = true := by decide +kernel
theorem r1_i3028_holds : Sausage.Trk.LeafCert.Holds r1_i3028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3028_c0),
    r1_i3028_final⟩
noncomputable def r1_i3029_leaf : Sausage.Trk.LeafCert := ⟨r1_i3029_box, 1, 4, true, [83945936674076], [25434152503161]⟩
theorem r1_i3029_sane : Sausage.Trk.leafSane r1_i3029_leaf = true := by decide +kernel
theorem r1_i3029_holds : Sausage.Trk.LeafCert.Holds r1_i3029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3029_c0),
    r1_i3029_final⟩
noncomputable def r1_i3030_leaf : Sausage.Trk.LeafCert := ⟨r1_i3030_box, 1, 4, false, [21460730090428], [18662570876164]⟩
theorem r1_i3030_sane : Sausage.Trk.leafSane r1_i3030_leaf = true := by decide +kernel
theorem r1_i3030_holds : Sausage.Trk.LeafCert.Holds r1_i3030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3030_c0),
    r1_i3030_final⟩
noncomputable def r1_i3031_leaf : Sausage.Trk.LeafCert := ⟨r1_i3031_box, 1, 4, true, [112140626869366], [41990784471369]⟩
theorem r1_i3031_sane : Sausage.Trk.leafSane r1_i3031_leaf = true := by decide +kernel
theorem r1_i3031_holds : Sausage.Trk.LeafCert.Holds r1_i3031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3031_c0),
    r1_i3031_final⟩
noncomputable def r1_i3032_leaf : Sausage.Trk.LeafCert := ⟨r1_i3032_box, 1, 4, false, [55525065063475], [26572787048073]⟩
theorem r1_i3032_sane : Sausage.Trk.leafSane r1_i3032_leaf = true := by decide +kernel
theorem r1_i3032_holds : Sausage.Trk.LeafCert.Holds r1_i3032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3032_c0),
    r1_i3032_final⟩
noncomputable def r1_i3033_leaf : Sausage.Trk.LeafCert := ⟨r1_i3033_box, 1, 4, true, [111262873913848], [40722460573878]⟩
theorem r1_i3033_sane : Sausage.Trk.leafSane r1_i3033_leaf = true := by decide +kernel
theorem r1_i3033_holds : Sausage.Trk.LeafCert.Holds r1_i3033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3033_c0),
    r1_i3033_final⟩
noncomputable def r1_i3034_leaf : Sausage.Trk.LeafCert := ⟨r1_i3034_box, 1, 4, true, [97811669312853], [41990784471369]⟩
theorem r1_i3034_sane : Sausage.Trk.leafSane r1_i3034_leaf = true := by decide +kernel
theorem r1_i3034_holds : Sausage.Trk.LeafCert.Holds r1_i3034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3034_c0),
    r1_i3034_final⟩
noncomputable def r1_i3035_leaf : Sausage.Trk.LeafCert := ⟨r1_i3035_box, 1, 4, false, [36136048663279], [27523967742234]⟩
theorem r1_i3035_sane : Sausage.Trk.leafSane r1_i3035_leaf = true := by decide +kernel
theorem r1_i3035_holds : Sausage.Trk.LeafCert.Holds r1_i3035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3035_c0),
    r1_i3035_final⟩
noncomputable def r1_i3036_leaf : Sausage.Trk.LeafCert := ⟨r1_i3036_box, 1, 4, true, [91631924082824], [41990784471369]⟩
theorem r1_i3036_sane : Sausage.Trk.leafSane r1_i3036_leaf = true := by decide +kernel
theorem r1_i3036_holds : Sausage.Trk.LeafCert.Holds r1_i3036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3036_c0),
    r1_i3036_final⟩
noncomputable def r1_i3037_leaf : Sausage.Trk.LeafCert := ⟨r1_i3037_box, 1, 4, true, [123536250283872], [41990784471369]⟩
theorem r1_i3037_sane : Sausage.Trk.leafSane r1_i3037_leaf = true := by decide +kernel
theorem r1_i3037_holds : Sausage.Trk.LeafCert.Holds r1_i3037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3037_c0),
    r1_i3037_final⟩
noncomputable def r1_i3038_leaf : Sausage.Trk.LeafCert := ⟨r1_i3038_box, 1, 4, false, [52716265662002], [22275119683313]⟩
theorem r1_i3038_sane : Sausage.Trk.leafSane r1_i3038_leaf = true := by decide +kernel
theorem r1_i3038_holds : Sausage.Trk.LeafCert.Holds r1_i3038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3038_c0),
    r1_i3038_final⟩
noncomputable def r1_i3039_leaf : Sausage.Trk.LeafCert := ⟨r1_i3039_box, 1, 4, true, [126396715844896], [41990784471369]⟩
theorem r1_i3039_sane : Sausage.Trk.leafSane r1_i3039_leaf = true := by decide +kernel
theorem r1_i3039_holds : Sausage.Trk.LeafCert.Holds r1_i3039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3039_c0),
    r1_i3039_final⟩
noncomputable def r1_i3040_leaf : Sausage.Trk.LeafCert := ⟨r1_i3040_box, 1, 4, false, [50562820283367], [22275119683313]⟩
theorem r1_i3040_sane : Sausage.Trk.leafSane r1_i3040_leaf = true := by decide +kernel
theorem r1_i3040_holds : Sausage.Trk.LeafCert.Holds r1_i3040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3040_c0),
    r1_i3040_final⟩
noncomputable def r1_i3041_leaf : Sausage.Trk.LeafCert := ⟨r1_i3041_box, 1, 4, true, [101278822245428], [41990784471369]⟩
theorem r1_i3041_sane : Sausage.Trk.leafSane r1_i3041_leaf = true := by decide +kernel
theorem r1_i3041_holds : Sausage.Trk.LeafCert.Holds r1_i3041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3041_c0),
    r1_i3041_final⟩
noncomputable def r1_i3042_leaf : Sausage.Trk.LeafCert := ⟨r1_i3042_box, 1, 4, false, [30963320544715], [22275119683313]⟩
theorem r1_i3042_sane : Sausage.Trk.leafSane r1_i3042_leaf = true := by decide +kernel
theorem r1_i3042_holds : Sausage.Trk.LeafCert.Holds r1_i3042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3042_c0),
    r1_i3042_final⟩
noncomputable def r1_i3043_leaf : Sausage.Trk.LeafCert := ⟨r1_i3043_box, 1, 4, true, [102125925434344], [41990784471369]⟩
theorem r1_i3043_sane : Sausage.Trk.leafSane r1_i3043_leaf = true := by decide +kernel
theorem r1_i3043_holds : Sausage.Trk.LeafCert.Holds r1_i3043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3043_c0),
    r1_i3043_final⟩
noncomputable def r1_i3044_leaf : Sausage.Trk.LeafCert := ⟨r1_i3044_box, 1, 4, false, [27594247935797], [22275119683313]⟩
theorem r1_i3044_sane : Sausage.Trk.leafSane r1_i3044_leaf = true := by decide +kernel
theorem r1_i3044_holds : Sausage.Trk.LeafCert.Holds r1_i3044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3044_c0),
    r1_i3044_final⟩
noncomputable def r1_i3045_leaf : Sausage.Trk.LeafCert := ⟨r1_i3045_box, 1, 4, true, [110491566730819], [41990784471369]⟩
theorem r1_i3045_sane : Sausage.Trk.leafSane r1_i3045_leaf = true := by decide +kernel
theorem r1_i3045_holds : Sausage.Trk.LeafCert.Holds r1_i3045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3045_c0),
    r1_i3045_final⟩
noncomputable def r1_i3046_leaf : Sausage.Trk.LeafCert := ⟨r1_i3046_box, 1, 4, false, [42866229526613], [22275119683313]⟩
theorem r1_i3046_sane : Sausage.Trk.leafSane r1_i3046_leaf = true := by decide +kernel
theorem r1_i3046_holds : Sausage.Trk.LeafCert.Holds r1_i3046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3046_c0),
    r1_i3046_final⟩
noncomputable def r1_i3047_leaf : Sausage.Trk.LeafCert := ⟨r1_i3047_box, 1, 4, true, [112946377106318], [41990784471369]⟩
theorem r1_i3047_sane : Sausage.Trk.leafSane r1_i3047_leaf = true := by decide +kernel
theorem r1_i3047_holds : Sausage.Trk.LeafCert.Holds r1_i3047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3047_c0),
    r1_i3047_final⟩
noncomputable def r1_i3048_leaf : Sausage.Trk.LeafCert := ⟨r1_i3048_box, 1, 4, false, [37077280425336], [22275119683313]⟩
theorem r1_i3048_sane : Sausage.Trk.leafSane r1_i3048_leaf = true := by decide +kernel
theorem r1_i3048_holds : Sausage.Trk.LeafCert.Holds r1_i3048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3048_c0),
    r1_i3048_final⟩
noncomputable def r1_i3049_leaf : Sausage.Trk.LeafCert := ⟨r1_i3049_box, 1, 4, true, [88554780931921], [41990784471369]⟩
theorem r1_i3049_sane : Sausage.Trk.leafSane r1_i3049_leaf = true := by decide +kernel
theorem r1_i3049_holds : Sausage.Trk.LeafCert.Holds r1_i3049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3049_c0),
    r1_i3049_final⟩
noncomputable def r1_i3050_leaf : Sausage.Trk.LeafCert := ⟨r1_i3050_box, 1, 4, false, [20552156688809], [22275119683313]⟩
theorem r1_i3050_sane : Sausage.Trk.leafSane r1_i3050_leaf = true := by decide +kernel
theorem r1_i3050_holds : Sausage.Trk.LeafCert.Holds r1_i3050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3050_c0),
    r1_i3050_final⟩
noncomputable def r1_i3051_leaf : Sausage.Trk.LeafCert := ⟨r1_i3051_box, 1, 4, true, [89019023416510], [41990784471369]⟩
theorem r1_i3051_sane : Sausage.Trk.leafSane r1_i3051_leaf = true := by decide +kernel
theorem r1_i3051_holds : Sausage.Trk.LeafCert.Holds r1_i3051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3051_c0),
    r1_i3051_final⟩
noncomputable def r1_i3052_leaf : Sausage.Trk.LeafCert := ⟨r1_i3052_box, 1, 4, false, [15604294574765], [22275119683313]⟩
theorem r1_i3052_sane : Sausage.Trk.leafSane r1_i3052_leaf = true := by decide +kernel
theorem r1_i3052_holds : Sausage.Trk.LeafCert.Holds r1_i3052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3052_c0),
    r1_i3052_final⟩
noncomputable def r1_i3053_leaf : Sausage.Trk.LeafCert := ⟨r1_i3053_box, 1, 4, true, [105790717926634], [41990784471369]⟩
theorem r1_i3053_sane : Sausage.Trk.leafSane r1_i3053_leaf = true := by decide +kernel
theorem r1_i3053_holds : Sausage.Trk.LeafCert.Holds r1_i3053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3053_c0),
    r1_i3053_final⟩
noncomputable def r1_i3054_leaf : Sausage.Trk.LeafCert := ⟨r1_i3054_box, 1, 4, false, [35554283723108], [22275119683313]⟩
theorem r1_i3054_sane : Sausage.Trk.leafSane r1_i3054_leaf = true := by decide +kernel
theorem r1_i3054_holds : Sausage.Trk.LeafCert.Holds r1_i3054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3054_c0),
    r1_i3054_final⟩
noncomputable def r1_i3055_leaf : Sausage.Trk.LeafCert := ⟨r1_i3055_box, 1, 4, true, [108900128087358], [41990784471369]⟩
theorem r1_i3055_sane : Sausage.Trk.leafSane r1_i3055_leaf = true := by decide +kernel
theorem r1_i3055_holds : Sausage.Trk.LeafCert.Holds r1_i3055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3055_c0),
    r1_i3055_final⟩
noncomputable def r1_i3056_leaf : Sausage.Trk.LeafCert := ⟨r1_i3056_box, 1, 4, false, [33571228845680], [22275119683313]⟩
theorem r1_i3056_sane : Sausage.Trk.leafSane r1_i3056_leaf = true := by decide +kernel
theorem r1_i3056_holds : Sausage.Trk.LeafCert.Holds r1_i3056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3056_c0),
    r1_i3056_final⟩
noncomputable def r1_i3057_leaf : Sausage.Trk.LeafCert := ⟨r1_i3057_box, 1, 4, true, [83566937689512], [41990784471369]⟩
theorem r1_i3057_sane : Sausage.Trk.leafSane r1_i3057_leaf = true := by decide +kernel
theorem r1_i3057_holds : Sausage.Trk.LeafCert.Holds r1_i3057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3057_c0),
    r1_i3057_final⟩
noncomputable def r1_i3058_leaf : Sausage.Trk.LeafCert := ⟨r1_i3058_box, 1, 4, false, [13843174607359], [22275119683313]⟩
theorem r1_i3058_sane : Sausage.Trk.leafSane r1_i3058_leaf = true := by decide +kernel
theorem r1_i3058_holds : Sausage.Trk.LeafCert.Holds r1_i3058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3058_c0),
    r1_i3058_final⟩
noncomputable def r1_i3059_leaf : Sausage.Trk.LeafCert := ⟨r1_i3059_box, 1, 4, true, [84684105269488], [41990784471369]⟩
theorem r1_i3059_sane : Sausage.Trk.leafSane r1_i3059_leaf = true := by decide +kernel
theorem r1_i3059_holds : Sausage.Trk.LeafCert.Holds r1_i3059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3059_c0),
    r1_i3059_final⟩
noncomputable def r1_i3060_leaf : Sausage.Trk.LeafCert := ⟨r1_i3060_box, 1, 4, false, [10648420579972], [22275119683313]⟩
theorem r1_i3060_sane : Sausage.Trk.leafSane r1_i3060_leaf = true := by decide +kernel
theorem r1_i3060_holds : Sausage.Trk.LeafCert.Holds r1_i3060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3060_c0),
    r1_i3060_final⟩
noncomputable def r1_i3061_leaf : Sausage.Trk.LeafCert := ⟨r1_i3061_box, 1, 4, true, [119107632785526], [41990784471369]⟩
theorem r1_i3061_sane : Sausage.Trk.leafSane r1_i3061_leaf = true := by decide +kernel
theorem r1_i3061_holds : Sausage.Trk.LeafCert.Holds r1_i3061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3061_c0),
    r1_i3061_final⟩
noncomputable def r1_i3062_leaf : Sausage.Trk.LeafCert := ⟨r1_i3062_box, 1, 4, false, [40046102426593], [27523967742234]⟩
theorem r1_i3062_sane : Sausage.Trk.leafSane r1_i3062_leaf = true := by decide +kernel
theorem r1_i3062_holds : Sausage.Trk.LeafCert.Holds r1_i3062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3062_c0),
    r1_i3062_final⟩
noncomputable def r1_i3063_leaf : Sausage.Trk.LeafCert := ⟨r1_i3063_box, 1, 4, true, [116844132914589], [41990784471369]⟩
theorem r1_i3063_sane : Sausage.Trk.leafSane r1_i3063_leaf = true := by decide +kernel
theorem r1_i3063_holds : Sausage.Trk.LeafCert.Holds r1_i3063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3063_c0),
    r1_i3063_final⟩
noncomputable def r1_i3064_leaf : Sausage.Trk.LeafCert := ⟨r1_i3064_box, 1, 4, true, [100352503209785], [41990784471369]⟩
theorem r1_i3064_sane : Sausage.Trk.leafSane r1_i3064_leaf = true := by decide +kernel
theorem r1_i3064_holds : Sausage.Trk.LeafCert.Holds r1_i3064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3064_c0),
    r1_i3064_final⟩
noncomputable def r1_i3065_leaf : Sausage.Trk.LeafCert := ⟨r1_i3065_box, 1, 4, false, [18146740375007], [27523967742234]⟩
theorem r1_i3065_sane : Sausage.Trk.leafSane r1_i3065_leaf = true := by decide +kernel
theorem r1_i3065_holds : Sausage.Trk.LeafCert.Holds r1_i3065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3065_c0),
    r1_i3065_final⟩
noncomputable def r1_i3066_leaf : Sausage.Trk.LeafCert := ⟨r1_i3066_box, 1, 4, true, [96712866966957], [41990784471369]⟩
theorem r1_i3066_sane : Sausage.Trk.leafSane r1_i3066_leaf = true := by decide +kernel
theorem r1_i3066_holds : Sausage.Trk.LeafCert.Holds r1_i3066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3066_c0),
    r1_i3066_final⟩
noncomputable def r1_i3067_leaf : Sausage.Trk.LeafCert := ⟨r1_i3067_box, 1, 4, false, [81880292560679], [47428092671581]⟩
theorem r1_i3067_sane : Sausage.Trk.leafSane r1_i3067_leaf = true := by decide +kernel
theorem r1_i3067_holds : Sausage.Trk.LeafCert.Holds r1_i3067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3067_c0),
    r1_i3067_final⟩
noncomputable def r1_i3068_leaf : Sausage.Trk.LeafCert := ⟨r1_i3068_box, 1, 4, false, [66603125903728], [43094473551042]⟩
theorem r1_i3068_sane : Sausage.Trk.leafSane r1_i3068_leaf = true := by decide +kernel
theorem r1_i3068_holds : Sausage.Trk.LeafCert.Holds r1_i3068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3068_c0),
    r1_i3068_final⟩
noncomputable def r1_i3069_leaf : Sausage.Trk.LeafCert := ⟨r1_i3069_box, 1, 4, false, [62465266030966], [47428092671581]⟩
theorem r1_i3069_sane : Sausage.Trk.leafSane r1_i3069_leaf = true := by decide +kernel
theorem r1_i3069_holds : Sausage.Trk.LeafCert.Holds r1_i3069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3069_c0),
    r1_i3069_final⟩
noncomputable def r1_i3070_leaf : Sausage.Trk.LeafCert := ⟨r1_i3070_box, 1, 4, false, [38201448068185], [39654639703214]⟩
theorem r1_i3070_sane : Sausage.Trk.leafSane r1_i3070_leaf = true := by decide +kernel
theorem r1_i3070_holds : Sausage.Trk.LeafCert.Holds r1_i3070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3070_c0),
    r1_i3070_final⟩
noncomputable def r1_i3071_leaf : Sausage.Trk.LeafCert := ⟨r1_i3071_box, 1, 4, false, [61246819511252], [47428092671581]⟩
theorem r1_i3071_sane : Sausage.Trk.leafSane r1_i3071_leaf = true := by decide +kernel
theorem r1_i3071_holds : Sausage.Trk.LeafCert.Holds r1_i3071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3071_c0),
    r1_i3071_final⟩
noncomputable def r1_i3072_leaf : Sausage.Trk.LeafCert := ⟨r1_i3072_box, 1, 4, false, [45643098903322], [43094473551042]⟩
theorem r1_i3072_sane : Sausage.Trk.leafSane r1_i3072_leaf = true := by decide +kernel
theorem r1_i3072_holds : Sausage.Trk.LeafCert.Holds r1_i3072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3072_c0),
    r1_i3072_final⟩
noncomputable def r1_i3073_leaf : Sausage.Trk.LeafCert := ⟨r1_i3073_box, 1, 4, false, [73625976481499], [47428092671581]⟩
theorem r1_i3073_sane : Sausage.Trk.leafSane r1_i3073_leaf = true := by decide +kernel
theorem r1_i3073_holds : Sausage.Trk.LeafCert.Holds r1_i3073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3073_c0),
    r1_i3073_final⟩
noncomputable def r1_i3074_leaf : Sausage.Trk.LeafCert := ⟨r1_i3074_box, 1, 4, false, [52308506374227], [43094473551042]⟩
theorem r1_i3074_sane : Sausage.Trk.leafSane r1_i3074_leaf = true := by decide +kernel
theorem r1_i3074_holds : Sausage.Trk.LeafCert.Holds r1_i3074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3074_c0),
    r1_i3074_final⟩
noncomputable def r1_i3075_leaf : Sausage.Trk.LeafCert := ⟨r1_i3075_box, 1, 4, false, [82367065560504], [47428092671581]⟩
theorem r1_i3075_sane : Sausage.Trk.leafSane r1_i3075_leaf = true := by decide +kernel
theorem r1_i3075_holds : Sausage.Trk.LeafCert.Holds r1_i3075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3075_c0),
    r1_i3075_final⟩
noncomputable def r1_i3076_leaf : Sausage.Trk.LeafCert := ⟨r1_i3076_box, 1, 4, false, [58934100453057], [43094473551042]⟩
theorem r1_i3076_sane : Sausage.Trk.leafSane r1_i3076_leaf = true := by decide +kernel
theorem r1_i3076_holds : Sausage.Trk.LeafCert.Holds r1_i3076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3076_c0),
    r1_i3076_final⟩
noncomputable def r1_i3077_leaf : Sausage.Trk.LeafCert := ⟨r1_i3077_box, 1, 4, false, [66689123593895], [47428092671581]⟩
theorem r1_i3077_sane : Sausage.Trk.leafSane r1_i3077_leaf = true := by decide +kernel
theorem r1_i3077_holds : Sausage.Trk.LeafCert.Holds r1_i3077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3077_c0),
    r1_i3077_final⟩
noncomputable def r1_i3078_leaf : Sausage.Trk.LeafCert := ⟨r1_i3078_box, 1, 4, false, [35110457862172], [43094473551042]⟩
theorem r1_i3078_sane : Sausage.Trk.leafSane r1_i3078_leaf = true := by decide +kernel
theorem r1_i3078_holds : Sausage.Trk.LeafCert.Holds r1_i3078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3078_c0),
    r1_i3078_final⟩
noncomputable def r1_i3079_leaf : Sausage.Trk.LeafCert := ⟨r1_i3079_box, 1, 4, false, [58027205288473], [47428092671581]⟩
theorem r1_i3079_sane : Sausage.Trk.leafSane r1_i3079_leaf = true := by decide +kernel
theorem r1_i3079_holds : Sausage.Trk.LeafCert.Holds r1_i3079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3079_c0),
    r1_i3079_final⟩
noncomputable def r1_i3080_leaf : Sausage.Trk.LeafCert := ⟨r1_i3080_box, 1, 4, false, [42317200217436], [43094473551042]⟩
theorem r1_i3080_sane : Sausage.Trk.leafSane r1_i3080_leaf = true := by decide +kernel
theorem r1_i3080_holds : Sausage.Trk.LeafCert.Holds r1_i3080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3080_c0),
    r1_i3080_final⟩
noncomputable def r1_i3081_leaf : Sausage.Trk.LeafCert := ⟨r1_i3081_box, 1, 4, false, [71437245016809], [47428092671581]⟩
theorem r1_i3081_sane : Sausage.Trk.leafSane r1_i3081_leaf = true := by decide +kernel
theorem r1_i3081_holds : Sausage.Trk.LeafCert.Holds r1_i3081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3081_c0),
    r1_i3081_final⟩
noncomputable def r1_i3082_leaf : Sausage.Trk.LeafCert := ⟨r1_i3082_box, 1, 4, false, [38089877689531], [43094473551042]⟩
theorem r1_i3082_sane : Sausage.Trk.leafSane r1_i3082_leaf = true := by decide +kernel
theorem r1_i3082_holds : Sausage.Trk.LeafCert.Holds r1_i3082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3082_c0),
    r1_i3082_final⟩
noncomputable def r1_i3083_leaf : Sausage.Trk.LeafCert := ⟨r1_i3083_box, 1, 4, false, [23142571975615], [47428092671581]⟩
theorem r1_i3083_sane : Sausage.Trk.leafSane r1_i3083_leaf = true := by decide +kernel
theorem r1_i3083_holds : Sausage.Trk.LeafCert.Holds r1_i3083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3083_c0),
    r1_i3083_final⟩
noncomputable def r1_i3084_leaf : Sausage.Trk.LeafCert := ⟨r1_i3084_box, 1, 4, false, [36270902938128], [30627965743530]⟩
theorem r1_i3084_sane : Sausage.Trk.leafSane r1_i3084_leaf = true := by decide +kernel
theorem r1_i3084_holds : Sausage.Trk.LeafCert.Holds r1_i3084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3084_c0),
    r1_i3084_final⟩
noncomputable def r1_i3085_leaf : Sausage.Trk.LeafCert := ⟨r1_i3085_box, 1, 4, false, [5210606141011], [47428092671581]⟩
theorem r1_i3085_sane : Sausage.Trk.leafSane r1_i3085_leaf = true := by decide +kernel
theorem r1_i3085_holds : Sausage.Trk.LeafCert.Holds r1_i3085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3085_c0),
    r1_i3085_final⟩
noncomputable def r1_i3086_leaf : Sausage.Trk.LeafCert := ⟨r1_i3086_box, 1, 4, false, [2541047728769], [25211961367720]⟩
theorem r1_i3086_sane : Sausage.Trk.leafSane r1_i3086_leaf = true := by decide +kernel
theorem r1_i3086_holds : Sausage.Trk.LeafCert.Holds r1_i3086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3086_c0),
    r1_i3086_final⟩
noncomputable def r1_i3087_leaf : Sausage.Trk.LeafCert := ⟨r1_i3087_box, 1, 4, false, [13160226960027], [47428092671581]⟩
theorem r1_i3087_sane : Sausage.Trk.leafSane r1_i3087_leaf = true := by decide +kernel
theorem r1_i3087_holds : Sausage.Trk.LeafCert.Holds r1_i3087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3087_c0),
    r1_i3087_final⟩
noncomputable def r1_i3088_leaf : Sausage.Trk.LeafCert := ⟨r1_i3088_box, 1, 4, false, [21426754674107], [36043970119341]⟩
theorem r1_i3088_sane : Sausage.Trk.leafSane r1_i3088_leaf = true := by decide +kernel
theorem r1_i3088_holds : Sausage.Trk.LeafCert.Holds r1_i3088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3088_c0),
    r1_i3088_final⟩
noncomputable def r1_i3089_leaf : Sausage.Trk.LeafCert := ⟨r1_i3089_box, 1, 4, false, [30678522963759], [47428092671581]⟩
theorem r1_i3089_sane : Sausage.Trk.leafSane r1_i3089_leaf = true := by decide +kernel
theorem r1_i3089_holds : Sausage.Trk.LeafCert.Holds r1_i3089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3089_c0),
    r1_i3089_final⟩
noncomputable def r1_i3090_leaf : Sausage.Trk.LeafCert := ⟨r1_i3090_box, 1, 4, false, [8757476701811], [30627965743530]⟩
theorem r1_i3090_sane : Sausage.Trk.leafSane r1_i3090_leaf = true := by decide +kernel
theorem r1_i3090_holds : Sausage.Trk.LeafCert.Holds r1_i3090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3090_c0),
    r1_i3090_final⟩
noncomputable def r1_i3091_leaf : Sausage.Trk.LeafCert := ⟨r1_i3091_box, 1, 4, false, [83532073447984], [47428092671581]⟩
theorem r1_i3091_sane : Sausage.Trk.leafSane r1_i3091_leaf = true := by decide +kernel
theorem r1_i3091_holds : Sausage.Trk.LeafCert.Holds r1_i3091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3091_c0),
    r1_i3091_final⟩
noncomputable def r1_i3092_leaf : Sausage.Trk.LeafCert := ⟨r1_i3092_box, 1, 4, false, [54545455843075], [45070644079025]⟩
theorem r1_i3092_sane : Sausage.Trk.leafSane r1_i3092_leaf = true := by decide +kernel
theorem r1_i3092_holds : Sausage.Trk.LeafCert.Holds r1_i3092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3092_c0),
    r1_i3092_final⟩
noncomputable def r1_i3093_leaf : Sausage.Trk.LeafCert := ⟨r1_i3093_box, 1, 4, false, [61123987366507], [47428092671581]⟩
theorem r1_i3093_sane : Sausage.Trk.leafSane r1_i3093_leaf = true := by decide +kernel
theorem r1_i3093_holds : Sausage.Trk.LeafCert.Holds r1_i3093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3093_c0),
    r1_i3093_final⟩
noncomputable def r1_i3094_leaf : Sausage.Trk.LeafCert := ⟨r1_i3094_box, 1, 4, false, [24915984999934], [39654639703214]⟩
theorem r1_i3094_sane : Sausage.Trk.leafSane r1_i3094_leaf = true := by decide +kernel
theorem r1_i3094_holds : Sausage.Trk.LeafCert.Holds r1_i3094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3094_c0),
    r1_i3094_final⟩
noncomputable def r1_i3095_leaf : Sausage.Trk.LeafCert := ⟨r1_i3095_box, 1, 4, false, [64853185118021], [47428092671581]⟩
theorem r1_i3095_sane : Sausage.Trk.leafSane r1_i3095_leaf = true := by decide +kernel
theorem r1_i3095_holds : Sausage.Trk.LeafCert.Holds r1_i3095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3095_c0),
    r1_i3095_final⟩
noncomputable def r1_i3096_leaf : Sausage.Trk.LeafCert := ⟨r1_i3096_box, 1, 4, false, [35448070461835], [47428092671581]⟩
theorem r1_i3096_sane : Sausage.Trk.leafSane r1_i3096_leaf = true := by decide +kernel
theorem r1_i3096_holds : Sausage.Trk.LeafCert.Holds r1_i3096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3096_c0),
    r1_i3096_final⟩
noncomputable def r1_i3097_leaf : Sausage.Trk.LeafCert := ⟨r1_i3097_box, 1, 4, false, [71777744578831], [47428092671581]⟩
theorem r1_i3097_sane : Sausage.Trk.leafSane r1_i3097_leaf = true := by decide +kernel
theorem r1_i3097_holds : Sausage.Trk.LeafCert.Holds r1_i3097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3097_c0),
    r1_i3097_final⟩
noncomputable def r1_i3098_leaf : Sausage.Trk.LeafCert := ⟨r1_i3098_box, 1, 4, false, [75863879517283], [47428092671581]⟩
theorem r1_i3098_sane : Sausage.Trk.leafSane r1_i3098_leaf = true := by decide +kernel
theorem r1_i3098_holds : Sausage.Trk.LeafCert.Holds r1_i3098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3098_c0),
    r1_i3098_final⟩
noncomputable def r1_i3099_leaf : Sausage.Trk.LeafCert := ⟨r1_i3099_box, 1, 4, false, [52598238391911], [43094473551042]⟩
theorem r1_i3099_sane : Sausage.Trk.leafSane r1_i3099_leaf = true := by decide +kernel
theorem r1_i3099_holds : Sausage.Trk.LeafCert.Holds r1_i3099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3099_c0),
    r1_i3099_final⟩
noncomputable def r1_i3100_leaf : Sausage.Trk.LeafCert := ⟨r1_i3100_box, 1, 4, false, [59649202351408], [47428092671581]⟩
theorem r1_i3100_sane : Sausage.Trk.leafSane r1_i3100_leaf = true := by decide +kernel
theorem r1_i3100_holds : Sausage.Trk.LeafCert.Holds r1_i3100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3100_c0),
    r1_i3100_final⟩
noncomputable def r1_i3101_leaf : Sausage.Trk.LeafCert := ⟨r1_i3101_box, 1, 4, false, [33737311730822], [43094473551042]⟩
theorem r1_i3101_sane : Sausage.Trk.leafSane r1_i3101_leaf = true := by decide +kernel
theorem r1_i3101_holds : Sausage.Trk.LeafCert.Holds r1_i3101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3101_c0),
    r1_i3101_final⟩
noncomputable def r1_i3102_leaf : Sausage.Trk.LeafCert := ⟨r1_i3102_box, 1, 4, false, [51383880633782], [47428092671581]⟩
theorem r1_i3102_sane : Sausage.Trk.leafSane r1_i3102_leaf = true := by decide +kernel
theorem r1_i3102_holds : Sausage.Trk.LeafCert.Holds r1_i3102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3102_c0),
    r1_i3102_final⟩
noncomputable def r1_i3103_leaf : Sausage.Trk.LeafCert := ⟨r1_i3103_box, 1, 4, false, [30283102870260], [43094473551042]⟩
theorem r1_i3103_sane : Sausage.Trk.leafSane r1_i3103_leaf = true := by decide +kernel
theorem r1_i3103_holds : Sausage.Trk.LeafCert.Holds r1_i3103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3103_c0),
    r1_i3103_final⟩
noncomputable def r1_i3104_leaf : Sausage.Trk.LeafCert := ⟨r1_i3104_box, 1, 4, false, [64111628501314], [47428092671581]⟩
theorem r1_i3104_sane : Sausage.Trk.leafSane r1_i3104_leaf = true := by decide +kernel
theorem r1_i3104_holds : Sausage.Trk.LeafCert.Holds r1_i3104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3104_c0),
    r1_i3104_final⟩
noncomputable def r1_i3105_leaf : Sausage.Trk.LeafCert := ⟨r1_i3105_box, 1, 4, false, [37677479394379], [43094473551042]⟩
theorem r1_i3105_sane : Sausage.Trk.leafSane r1_i3105_leaf = true := by decide +kernel
theorem r1_i3105_holds : Sausage.Trk.LeafCert.Holds r1_i3105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3105_c0),
    r1_i3105_final⟩
noncomputable def r1_i3106_leaf : Sausage.Trk.LeafCert := ⟨r1_i3106_box, 1, 4, false, [73940521771742], [47428092671581]⟩
theorem r1_i3106_sane : Sausage.Trk.leafSane r1_i3106_leaf = true := by decide +kernel
theorem r1_i3106_holds : Sausage.Trk.LeafCert.Holds r1_i3106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3106_c0),
    r1_i3106_final⟩
noncomputable def r1_i3107_leaf : Sausage.Trk.LeafCert := ⟨r1_i3107_box, 1, 4, false, [46264547143674], [43094473551042]⟩
theorem r1_i3107_sane : Sausage.Trk.leafSane r1_i3107_leaf = true := by decide +kernel
theorem r1_i3107_holds : Sausage.Trk.LeafCert.Holds r1_i3107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3107_c0),
    r1_i3107_final⟩
noncomputable def r1_i3108_leaf : Sausage.Trk.LeafCert := ⟨r1_i3108_box, 1, 4, false, [56050620284428], [47428092671581]⟩
theorem r1_i3108_sane : Sausage.Trk.leafSane r1_i3108_leaf = true := by decide +kernel
theorem r1_i3108_holds : Sausage.Trk.LeafCert.Holds r1_i3108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3108_c0),
    r1_i3108_final⟩
noncomputable def r1_i3109_leaf : Sausage.Trk.LeafCert := ⟨r1_i3109_box, 1, 4, false, [21560886056833], [43094473551042]⟩
theorem r1_i3109_sane : Sausage.Trk.leafSane r1_i3109_leaf = true := by decide +kernel
theorem r1_i3109_holds : Sausage.Trk.LeafCert.Holds r1_i3109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3109_c0),
    r1_i3109_final⟩
noncomputable def r1_i3110_leaf : Sausage.Trk.LeafCert := ⟨r1_i3110_box, 1, 4, false, [48621498374028], [47428092671581]⟩
theorem r1_i3110_sane : Sausage.Trk.leafSane r1_i3110_leaf = true := by decide +kernel
theorem r1_i3110_holds : Sausage.Trk.LeafCert.Holds r1_i3110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3110_c0),
    r1_i3110_final⟩
noncomputable def r1_i3111_leaf : Sausage.Trk.LeafCert := ⟨r1_i3111_box, 1, 4, false, [28682023674912], [43094473551042]⟩
theorem r1_i3111_sane : Sausage.Trk.leafSane r1_i3111_leaf = true := by decide +kernel
theorem r1_i3111_holds : Sausage.Trk.LeafCert.Holds r1_i3111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3111_c0),
    r1_i3111_final⟩
noncomputable def r1_i3112_leaf : Sausage.Trk.LeafCert := ⟨r1_i3112_box, 1, 4, false, [60746656704924], [47428092671581]⟩
theorem r1_i3112_sane : Sausage.Trk.leafSane r1_i3112_leaf = true := by decide +kernel
theorem r1_i3112_holds : Sausage.Trk.LeafCert.Holds r1_i3112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3112_c0),
    r1_i3112_final⟩
noncomputable def r1_i3113_leaf : Sausage.Trk.LeafCert := ⟨r1_i3113_box, 1, 4, false, [25319619209530], [43094473551042]⟩
theorem r1_i3113_sane : Sausage.Trk.leafSane r1_i3113_leaf = true := by decide +kernel
theorem r1_i3113_holds : Sausage.Trk.LeafCert.Holds r1_i3113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3113_c0),
    r1_i3113_final⟩
noncomputable def r1_i3114_leaf : Sausage.Trk.LeafCert := ⟨r1_i3114_box, 1, 4, false, [65942843642914], [47428092671581]⟩
theorem r1_i3114_sane : Sausage.Trk.leafSane r1_i3114_leaf = true := by decide +kernel
theorem r1_i3114_holds : Sausage.Trk.LeafCert.Holds r1_i3114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3114_c0),
    r1_i3114_final⟩
noncomputable def r1_i3115_leaf : Sausage.Trk.LeafCert := ⟨r1_i3115_box, 1, 4, false, [39888889250559], [43094473551042]⟩
theorem r1_i3115_sane : Sausage.Trk.leafSane r1_i3115_leaf = true := by decide +kernel
theorem r1_i3115_holds : Sausage.Trk.LeafCert.Holds r1_i3115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3115_c0),
    r1_i3115_final⟩
noncomputable def r1_i3116_leaf : Sausage.Trk.LeafCert := ⟨r1_i3116_box, 1, 4, false, [43467342991038], [47428092671581]⟩
theorem r1_i3116_sane : Sausage.Trk.leafSane r1_i3116_leaf = true := by decide +kernel
theorem r1_i3116_holds : Sausage.Trk.LeafCert.Holds r1_i3116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3116_c0),
    r1_i3116_final⟩
noncomputable def r1_i3117_leaf : Sausage.Trk.LeafCert := ⟨r1_i3117_box, 1, 4, false, [25807129071124], [43094473551042]⟩
theorem r1_i3117_sane : Sausage.Trk.leafSane r1_i3117_leaf = true := by decide +kernel
theorem r1_i3117_holds : Sausage.Trk.LeafCert.Holds r1_i3117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3117_c0),
    r1_i3117_final⟩
noncomputable def r1_i3118_leaf : Sausage.Trk.LeafCert := ⟨r1_i3118_box, 1, 4, false, [43141894386928], [47428092671581]⟩
theorem r1_i3118_sane : Sausage.Trk.leafSane r1_i3118_leaf = true := by decide +kernel
theorem r1_i3118_holds : Sausage.Trk.LeafCert.Holds r1_i3118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3118_c0),
    r1_i3118_final⟩
noncomputable def r1_i3119_leaf : Sausage.Trk.LeafCert := ⟨r1_i3119_box, 1, 4, false, [15065692433190], [43094473551042]⟩
theorem r1_i3119_sane : Sausage.Trk.leafSane r1_i3119_leaf = true := by decide +kernel
theorem r1_i3119_holds : Sausage.Trk.LeafCert.Holds r1_i3119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3119_c0),
    r1_i3119_final⟩
noncomputable def r1_i3120_leaf : Sausage.Trk.LeafCert := ⟨r1_i3120_box, 1, 4, false, [54449778209228], [47428092671581]⟩
theorem r1_i3120_sane : Sausage.Trk.leafSane r1_i3120_leaf = true := by decide +kernel
theorem r1_i3120_holds : Sausage.Trk.LeafCert.Holds r1_i3120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3120_c0),
    r1_i3120_final⟩
noncomputable def r1_i3121_leaf : Sausage.Trk.LeafCert := ⟨r1_i3121_box, 1, 4, false, [22281371139937], [43094473551042]⟩
theorem r1_i3121_sane : Sausage.Trk.leafSane r1_i3121_leaf = true := by decide +kernel
theorem r1_i3121_holds : Sausage.Trk.LeafCert.Holds r1_i3121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3121_c0),
    r1_i3121_final⟩
noncomputable def r1_i3122_leaf : Sausage.Trk.LeafCert := ⟨r1_i3122_box, 1, 4, false, [112216293304013], [47428092671581]⟩
theorem r1_i3122_sane : Sausage.Trk.leafSane r1_i3122_leaf = true := by decide +kernel
theorem r1_i3122_holds : Sausage.Trk.LeafCert.Holds r1_i3122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3122_c0),
    r1_i3122_final⟩
noncomputable def r1_i3123_leaf : Sausage.Trk.LeafCert := ⟨r1_i3123_box, 1, 4, false, [80214763640320], [47428092671581]⟩
theorem r1_i3123_sane : Sausage.Trk.leafSane r1_i3123_leaf = true := by decide +kernel
theorem r1_i3123_holds : Sausage.Trk.LeafCert.Holds r1_i3123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3123_c0),
    r1_i3123_final⟩
noncomputable def r1_i3124_leaf : Sausage.Trk.LeafCert := ⟨r1_i3124_box, 1, 4, false, [85926820628875], [47428092671581]⟩
theorem r1_i3124_sane : Sausage.Trk.leafSane r1_i3124_leaf = true := by decide +kernel
theorem r1_i3124_holds : Sausage.Trk.LeafCert.Holds r1_i3124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3124_c0),
    r1_i3124_final⟩
noncomputable def r1_i3125_leaf : Sausage.Trk.LeafCert := ⟨r1_i3125_box, 1, 4, false, [81130124036202], [47428092671581]⟩
theorem r1_i3125_sane : Sausage.Trk.leafSane r1_i3125_leaf = true := by decide +kernel
theorem r1_i3125_holds : Sausage.Trk.LeafCert.Holds r1_i3125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3125_c0),
    r1_i3125_final⟩
noncomputable def r1_i3126_leaf : Sausage.Trk.LeafCert := ⟨r1_i3126_box, 1, 4, false, [107419946190801], [41990784471369]⟩
theorem r1_i3126_sane : Sausage.Trk.leafSane r1_i3126_leaf = true := by decide +kernel
theorem r1_i3126_holds : Sausage.Trk.LeafCert.Holds r1_i3126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3126_c0),
    r1_i3126_final⟩
noncomputable def r1_i3127_leaf : Sausage.Trk.LeafCert := ⟨r1_i3127_box, 1, 4, false, [89496521178368], [31347202748115]⟩
theorem r1_i3127_sane : Sausage.Trk.leafSane r1_i3127_leaf = true := by decide +kernel
theorem r1_i3127_holds : Sausage.Trk.LeafCert.Holds r1_i3127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3127_c0),
    r1_i3127_final⟩
noncomputable def r1_i3128_leaf : Sausage.Trk.LeafCert := ⟨r1_i3128_box, 1, 4, false, [87551631560241], [41990784471369]⟩
theorem r1_i3128_sane : Sausage.Trk.leafSane r1_i3128_leaf = true := by decide +kernel
theorem r1_i3128_holds : Sausage.Trk.LeafCert.Holds r1_i3128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3128_c0),
    r1_i3128_final⟩
noncomputable def r1_i3129_leaf : Sausage.Trk.LeafCert := ⟨r1_i3129_box, 1, 4, false, [62272239037572], [28000716077516]⟩
theorem r1_i3129_sane : Sausage.Trk.leafSane r1_i3129_leaf = true := by decide +kernel
theorem r1_i3129_holds : Sausage.Trk.LeafCert.Holds r1_i3129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3129_c0),
    r1_i3129_final⟩
noncomputable def r1_i3130_leaf : Sausage.Trk.LeafCert := ⟨r1_i3130_box, 1, 4, false, [87644107472314], [41990784471369]⟩
theorem r1_i3130_sane : Sausage.Trk.leafSane r1_i3130_leaf = true := by decide +kernel
theorem r1_i3130_holds : Sausage.Trk.LeafCert.Holds r1_i3130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3130_c0),
    r1_i3130_final⟩
noncomputable def r1_i3131_leaf : Sausage.Trk.LeafCert := ⟨r1_i3131_box, 1, 4, false, [67456397392220], [31347202748115]⟩
theorem r1_i3131_sane : Sausage.Trk.leafSane r1_i3131_leaf = true := by decide +kernel
theorem r1_i3131_holds : Sausage.Trk.LeafCert.Holds r1_i3131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3131_c0),
    r1_i3131_final⟩
noncomputable def r1_i3132_leaf : Sausage.Trk.LeafCert := ⟨r1_i3132_box, 1, 4, false, [95521710238999], [41990784471369]⟩
theorem r1_i3132_sane : Sausage.Trk.leafSane r1_i3132_leaf = true := by decide +kernel
theorem r1_i3132_holds : Sausage.Trk.LeafCert.Holds r1_i3132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3132_c0),
    r1_i3132_final⟩
noncomputable def r1_i3133_leaf : Sausage.Trk.LeafCert := ⟨r1_i3133_box, 1, 4, false, [63072869294748], [31347202748115]⟩
theorem r1_i3133_sane : Sausage.Trk.leafSane r1_i3133_leaf = true := by decide +kernel
theorem r1_i3133_holds : Sausage.Trk.LeafCert.Holds r1_i3133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3133_c0),
    r1_i3133_final⟩
noncomputable def r1_i3134_leaf : Sausage.Trk.LeafCert := ⟨r1_i3134_box, 1, 4, false, [107271509497907], [41990784471369]⟩
theorem r1_i3134_sane : Sausage.Trk.leafSane r1_i3134_leaf = true := by decide +kernel
theorem r1_i3134_holds : Sausage.Trk.LeafCert.Holds r1_i3134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3134_c0),
    r1_i3134_final⟩
noncomputable def r1_i3135_leaf : Sausage.Trk.LeafCert := ⟨r1_i3135_box, 1, 4, false, [80522247437477], [31347202748115]⟩
theorem r1_i3135_sane : Sausage.Trk.leafSane r1_i3135_leaf = true := by decide +kernel
theorem r1_i3135_holds : Sausage.Trk.LeafCert.Holds r1_i3135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3135_c0),
    r1_i3135_final⟩
noncomputable def r1_i3136_leaf : Sausage.Trk.LeafCert := ⟨r1_i3136_box, 1, 4, false, [90614595388405], [41990784471369]⟩
theorem r1_i3136_sane : Sausage.Trk.leafSane r1_i3136_leaf = true := by decide +kernel
theorem r1_i3136_holds : Sausage.Trk.LeafCert.Holds r1_i3136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3136_c0),
    r1_i3136_final⟩
noncomputable def r1_i3137_leaf : Sausage.Trk.LeafCert := ⟨r1_i3137_box, 1, 4, false, [58396261950503], [31347202748115]⟩
theorem r1_i3137_sane : Sausage.Trk.leafSane r1_i3137_leaf = true := by decide +kernel
theorem r1_i3137_holds : Sausage.Trk.LeafCert.Holds r1_i3137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3137_c0),
    r1_i3137_final⟩
noncomputable def r1_i3138_leaf : Sausage.Trk.LeafCert := ⟨r1_i3138_box, 1, 4, false, [84274018399499], [41990784471369]⟩
theorem r1_i3138_sane : Sausage.Trk.leafSane r1_i3138_leaf = true := by decide +kernel
theorem r1_i3138_holds : Sausage.Trk.LeafCert.Holds r1_i3138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3138_c0),
    r1_i3138_final⟩
noncomputable def r1_i3139_leaf : Sausage.Trk.LeafCert := ⟨r1_i3139_box, 1, 4, false, [58194518604964], [31347202748115]⟩
theorem r1_i3139_sane : Sausage.Trk.leafSane r1_i3139_leaf = true := by decide +kernel
theorem r1_i3139_holds : Sausage.Trk.LeafCert.Holds r1_i3139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3139_c0),
    r1_i3139_final⟩
noncomputable def r1_i3140_leaf : Sausage.Trk.LeafCert := ⟨r1_i3140_box, 1, 4, false, [92922545847929], [41990784471369]⟩
theorem r1_i3140_sane : Sausage.Trk.leafSane r1_i3140_leaf = true := by decide +kernel
theorem r1_i3140_holds : Sausage.Trk.LeafCert.Holds r1_i3140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3140_c0),
    r1_i3140_final⟩
noncomputable def r1_i3141_leaf : Sausage.Trk.LeafCert := ⟨r1_i3141_box, 1, 4, false, [54088875301254], [31347202748115]⟩
theorem r1_i3141_sane : Sausage.Trk.leafSane r1_i3141_leaf = true := by decide +kernel
theorem r1_i3141_holds : Sausage.Trk.LeafCert.Holds r1_i3141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3141_c0),
    r1_i3141_final⟩
noncomputable def r1_i3142_leaf : Sausage.Trk.LeafCert := ⟨r1_i3142_box, 1, 4, false, [50039092725683], [41990784471369]⟩
theorem r1_i3142_sane : Sausage.Trk.leafSane r1_i3142_leaf = true := by decide +kernel
theorem r1_i3142_holds : Sausage.Trk.LeafCert.Holds r1_i3142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3142_c0),
    r1_i3142_final⟩
noncomputable def r1_i3143_leaf : Sausage.Trk.LeafCert := ⟨r1_i3143_box, 1, 4, false, [58391468445640], [19507211593785]⟩
theorem r1_i3143_sane : Sausage.Trk.leafSane r1_i3143_leaf = true := by decide +kernel
theorem r1_i3143_holds : Sausage.Trk.LeafCert.Holds r1_i3143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3143_c0),
    r1_i3143_final⟩
noncomputable def r1_i3144_leaf : Sausage.Trk.LeafCert := ⟨r1_i3144_box, 1, 4, false, [33012133641832], [41990784471369]⟩
theorem r1_i3144_sane : Sausage.Trk.leafSane r1_i3144_leaf = true := by decide +kernel
theorem r1_i3144_holds : Sausage.Trk.LeafCert.Holds r1_i3144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3144_c0),
    r1_i3144_final⟩
noncomputable def r1_i3145_leaf : Sausage.Trk.LeafCert := ⟨r1_i3145_box, 1, 4, false, [32272967257792], [18662570876164]⟩
theorem r1_i3145_sane : Sausage.Trk.leafSane r1_i3145_leaf = true := by decide +kernel
theorem r1_i3145_holds : Sausage.Trk.LeafCert.Holds r1_i3145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3145_c0),
    r1_i3145_final⟩
noncomputable def r1_i3146_leaf : Sausage.Trk.LeafCert := ⟨r1_i3146_box, 1, 4, false, [40867481278110], [41990784471369]⟩
theorem r1_i3146_sane : Sausage.Trk.leafSane r1_i3146_leaf = true := by decide +kernel
theorem r1_i3146_holds : Sausage.Trk.LeafCert.Holds r1_i3146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3146_c0),
    r1_i3146_final⟩
noncomputable def r1_i3147_leaf : Sausage.Trk.LeafCert := ⟨r1_i3147_box, 1, 4, false, [44439380564138], [24603314284024]⟩
theorem r1_i3147_sane : Sausage.Trk.leafSane r1_i3147_leaf = true := by decide +kernel
theorem r1_i3147_holds : Sausage.Trk.LeafCert.Holds r1_i3147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3147_c0),
    r1_i3147_final⟩
noncomputable def r1_i3148_leaf : Sausage.Trk.LeafCert := ⟨r1_i3148_box, 1, 4, false, [56449500350962], [41990784471369]⟩
theorem r1_i3148_sane : Sausage.Trk.leafSane r1_i3148_leaf = true := by decide +kernel
theorem r1_i3148_holds : Sausage.Trk.LeafCert.Holds r1_i3148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3148_c0),
    r1_i3148_final⟩
noncomputable def r1_i3149_leaf : Sausage.Trk.LeafCert := ⟨r1_i3149_box, 1, 4, false, [32015034780628], [19507211593785]⟩
theorem r1_i3149_sane : Sausage.Trk.leafSane r1_i3149_leaf = true := by decide +kernel
theorem r1_i3149_holds : Sausage.Trk.LeafCert.Holds r1_i3149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3149_c0),
    r1_i3149_final⟩
noncomputable def r1_i3150_leaf : Sausage.Trk.LeafCert := ⟨r1_i3150_box, 1, 4, false, [109200979882533], [41990784471369]⟩
theorem r1_i3150_sane : Sausage.Trk.leafSane r1_i3150_leaf = true := by decide +kernel
theorem r1_i3150_holds : Sausage.Trk.LeafCert.Holds r1_i3150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3150_c0),
    r1_i3150_final⟩
noncomputable def r1_i3151_leaf : Sausage.Trk.LeafCert := ⟨r1_i3151_box, 1, 4, false, [76818458046656], [33096818767755]⟩
theorem r1_i3151_sane : Sausage.Trk.leafSane r1_i3151_leaf = true := by decide +kernel
theorem r1_i3151_holds : Sausage.Trk.LeafCert.Holds r1_i3151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3151_c0),
    r1_i3151_final⟩
noncomputable def r1_i3152_leaf : Sausage.Trk.LeafCert := ⟨r1_i3152_box, 1, 4, false, [86405956251210], [41990784471369]⟩
theorem r1_i3152_sane : Sausage.Trk.leafSane r1_i3152_leaf = true := by decide +kernel
theorem r1_i3152_holds : Sausage.Trk.LeafCert.Holds r1_i3152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3152_c0),
    r1_i3152_final⟩
noncomputable def r1_i3153_leaf : Sausage.Trk.LeafCert := ⟨r1_i3153_box, 1, 4, false, [46360908954876], [28000716077516]⟩
theorem r1_i3153_sane : Sausage.Trk.leafSane r1_i3153_leaf = true := by decide +kernel
theorem r1_i3153_holds : Sausage.Trk.LeafCert.Holds r1_i3153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3153_c0),
    r1_i3153_final⟩
noncomputable def r1_i3154_leaf : Sausage.Trk.LeafCert := ⟨r1_i3154_box, 1, 4, false, [91094619171598], [41990784471369]⟩
theorem r1_i3154_sane : Sausage.Trk.leafSane r1_i3154_leaf = true := by decide +kernel
theorem r1_i3154_holds : Sausage.Trk.LeafCert.Holds r1_i3154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3154_c0),
    r1_i3154_final⟩
noncomputable def r1_i3155_leaf : Sausage.Trk.LeafCert := ⟨r1_i3155_box, 1, 4, false, [59920295228466], [38192921457994]⟩
theorem r1_i3155_sane : Sausage.Trk.leafSane r1_i3155_leaf = true := by decide +kernel
theorem r1_i3155_holds : Sausage.Trk.LeafCert.Holds r1_i3155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3155_c0),
    r1_i3155_final⟩
noncomputable def r1_i3156_leaf : Sausage.Trk.LeafCert := ⟨r1_i3156_box, 1, 4, false, [93837835763736], [41990784471369]⟩
theorem r1_i3156_sane : Sausage.Trk.leafSane r1_i3156_leaf = true := by decide +kernel
theorem r1_i3156_holds : Sausage.Trk.LeafCert.Holds r1_i3156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3156_c0),
    r1_i3156_final⟩
noncomputable def r1_i3157_leaf : Sausage.Trk.LeafCert := ⟨r1_i3157_box, 1, 4, false, [100167781362409], [41990784471369]⟩
theorem r1_i3157_sane : Sausage.Trk.leafSane r1_i3157_leaf = true := by decide +kernel
theorem r1_i3157_holds : Sausage.Trk.LeafCert.Holds r1_i3157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3157_c0),
    r1_i3157_final⟩
noncomputable def r1_i3158_leaf : Sausage.Trk.LeafCert := ⟨r1_i3158_box, 1, 4, false, [73240895363897], [31347202748115]⟩
theorem r1_i3158_sane : Sausage.Trk.leafSane r1_i3158_leaf = true := by decide +kernel
theorem r1_i3158_holds : Sausage.Trk.LeafCert.Holds r1_i3158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3158_c0),
    r1_i3158_final⟩
noncomputable def r1_i3159_leaf : Sausage.Trk.LeafCert := ⟨r1_i3159_box, 1, 4, false, [82878042813292], [41990784471369]⟩
theorem r1_i3159_sane : Sausage.Trk.leafSane r1_i3159_leaf = true := by decide +kernel
theorem r1_i3159_holds : Sausage.Trk.LeafCert.Holds r1_i3159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3159_c0),
    r1_i3159_final⟩
noncomputable def r1_i3160_leaf : Sausage.Trk.LeafCert := ⟨r1_i3160_box, 1, 4, false, [51007962677487], [31347202748115]⟩
theorem r1_i3160_sane : Sausage.Trk.leafSane r1_i3160_leaf = true := by decide +kernel
theorem r1_i3160_holds : Sausage.Trk.LeafCert.Holds r1_i3160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3160_c0),
    r1_i3160_final⟩
noncomputable def r1_i3161_leaf : Sausage.Trk.LeafCert := ⟨r1_i3161_box, 1, 4, false, [77026149698119], [41990784471369]⟩
theorem r1_i3161_sane : Sausage.Trk.leafSane r1_i3161_leaf = true := by decide +kernel
theorem r1_i3161_holds : Sausage.Trk.LeafCert.Holds r1_i3161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3161_c0),
    r1_i3161_final⟩
noncomputable def r1_i3162_leaf : Sausage.Trk.LeafCert := ⟨r1_i3162_box, 1, 4, false, [50397107387249], [31347202748115]⟩
theorem r1_i3162_sane : Sausage.Trk.leafSane r1_i3162_leaf = true := by decide +kernel
theorem r1_i3162_holds : Sausage.Trk.LeafCert.Holds r1_i3162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3162_c0),
    r1_i3162_final⟩
noncomputable def r1_i3163_leaf : Sausage.Trk.LeafCert := ⟨r1_i3163_box, 1, 4, false, [84825421192989], [41990784471369]⟩
theorem r1_i3163_sane : Sausage.Trk.leafSane r1_i3163_leaf = true := by decide +kernel
theorem r1_i3163_holds : Sausage.Trk.LeafCert.Holds r1_i3163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3163_c0),
    r1_i3163_final⟩
noncomputable def r1_i3164_leaf : Sausage.Trk.LeafCert := ⟨r1_i3164_box, 1, 4, false, [47441644621917], [31347202748115]⟩
theorem r1_i3164_sane : Sausage.Trk.leafSane r1_i3164_leaf = true := by decide +kernel
theorem r1_i3164_holds : Sausage.Trk.LeafCert.Holds r1_i3164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3164_c0),
    r1_i3164_final⟩
noncomputable def r1_i3165_leaf : Sausage.Trk.LeafCert := ⟨r1_i3165_box, 1, 4, false, [98058108563061], [41990784471369]⟩
theorem r1_i3165_sane : Sausage.Trk.leafSane r1_i3165_leaf = true := by decide +kernel
theorem r1_i3165_holds : Sausage.Trk.LeafCert.Holds r1_i3165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3165_c0),
    r1_i3165_final⟩
noncomputable def r1_i3166_leaf : Sausage.Trk.LeafCert := ⟨r1_i3166_box, 1, 4, false, [66150612136616], [31347202748115]⟩
theorem r1_i3166_sane : Sausage.Trk.leafSane r1_i3166_leaf = true := by decide +kernel
theorem r1_i3166_holds : Sausage.Trk.LeafCert.Holds r1_i3166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3166_c0),
    r1_i3166_final⟩
noncomputable def r1_i3167_leaf : Sausage.Trk.LeafCert := ⟨r1_i3167_box, 1, 4, false, [79122874394139], [41990784471369]⟩
theorem r1_i3167_sane : Sausage.Trk.leafSane r1_i3167_leaf = true := by decide +kernel
theorem r1_i3167_holds : Sausage.Trk.LeafCert.Holds r1_i3167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3167_c0),
    r1_i3167_final⟩
noncomputable def r1_i3168_leaf : Sausage.Trk.LeafCert := ⟨r1_i3168_box, 1, 4, false, [43213227719007], [31347202748115]⟩
theorem r1_i3168_sane : Sausage.Trk.leafSane r1_i3168_leaf = true := by decide +kernel
theorem r1_i3168_holds : Sausage.Trk.LeafCert.Holds r1_i3168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3168_c0),
    r1_i3168_final⟩
noncomputable def r1_i3169_leaf : Sausage.Trk.LeafCert := ⟨r1_i3169_box, 1, 4, false, [74129467625726], [41990784471369]⟩
theorem r1_i3169_sane : Sausage.Trk.leafSane r1_i3169_leaf = true := by decide +kernel
theorem r1_i3169_holds : Sausage.Trk.LeafCert.Holds r1_i3169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3169_c0),
    r1_i3169_final⟩
noncomputable def r1_i3170_leaf : Sausage.Trk.LeafCert := ⟨r1_i3170_box, 1, 4, false, [43425110095668], [31347202748115]⟩
theorem r1_i3170_sane : Sausage.Trk.leafSane r1_i3170_leaf = true := by decide +kernel
theorem r1_i3170_holds : Sausage.Trk.LeafCert.Holds r1_i3170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3170_c0),
    r1_i3170_final⟩
noncomputable def r1_i3171_leaf : Sausage.Trk.LeafCert := ⟨r1_i3171_box, 1, 4, false, [81305121540021], [41990784471369]⟩
theorem r1_i3171_sane : Sausage.Trk.leafSane r1_i3171_leaf = true := by decide +kernel
theorem r1_i3171_holds : Sausage.Trk.LeafCert.Holds r1_i3171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3171_c0),
    r1_i3171_final⟩
noncomputable def r1_i3172_leaf : Sausage.Trk.LeafCert := ⟨r1_i3172_box, 1, 4, false, [40212612120040], [31347202748115]⟩
theorem r1_i3172_sane : Sausage.Trk.leafSane r1_i3172_leaf = true := by decide +kernel
theorem r1_i3172_holds : Sausage.Trk.LeafCert.Holds r1_i3172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3172_c0),
    r1_i3172_final⟩
noncomputable def r1_i3173_leaf : Sausage.Trk.LeafCert := ⟨r1_i3173_box, 1, 4, false, [90063893892771], [41990784471369]⟩
theorem r1_i3173_sane : Sausage.Trk.leafSane r1_i3173_leaf = true := by decide +kernel
theorem r1_i3173_holds : Sausage.Trk.LeafCert.Holds r1_i3173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3173_c0),
    r1_i3173_final⟩
noncomputable def r1_i3174_leaf : Sausage.Trk.LeafCert := ⟨r1_i3174_box, 1, 4, false, [62414579771037], [31347202748115]⟩
theorem r1_i3174_sane : Sausage.Trk.leafSane r1_i3174_leaf = true := by decide +kernel
theorem r1_i3174_holds : Sausage.Trk.LeafCert.Holds r1_i3174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3174_c0),
    r1_i3174_final⟩
noncomputable def r1_i3175_leaf : Sausage.Trk.LeafCert := ⟨r1_i3175_box, 1, 4, false, [67120035273730], [41990784471369]⟩
theorem r1_i3175_sane : Sausage.Trk.leafSane r1_i3175_leaf = true := by decide +kernel
theorem r1_i3175_holds : Sausage.Trk.LeafCert.Holds r1_i3175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3175_c0),
    r1_i3175_final⟩
noncomputable def r1_i3176_leaf : Sausage.Trk.LeafCert := ⟨r1_i3176_box, 1, 4, false, [39899332401914], [31347202748115]⟩
theorem r1_i3176_sane : Sausage.Trk.leafSane r1_i3176_leaf = true := by decide +kernel
theorem r1_i3176_holds : Sausage.Trk.LeafCert.Holds r1_i3176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3176_c0),
    r1_i3176_final⟩
noncomputable def r1_i3177_leaf : Sausage.Trk.LeafCert := ⟨r1_i3177_box, 1, 4, false, [68208873481857], [41990784471369]⟩
theorem r1_i3177_sane : Sausage.Trk.leafSane r1_i3177_leaf = true := by decide +kernel
theorem r1_i3177_holds : Sausage.Trk.LeafCert.Holds r1_i3177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3177_c0),
    r1_i3177_final⟩
noncomputable def r1_i3178_leaf : Sausage.Trk.LeafCert := ⟨r1_i3178_box, 1, 4, false, [39396340471271], [31347202748115]⟩
theorem r1_i3178_sane : Sausage.Trk.leafSane r1_i3178_leaf = true := by decide +kernel
theorem r1_i3178_holds : Sausage.Trk.LeafCert.Holds r1_i3178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3178_c0),
    r1_i3178_final⟩
noncomputable def r1_i3179_leaf : Sausage.Trk.LeafCert := ⟨r1_i3179_box, 1, 4, false, [74828062989175], [41990784471369]⟩
theorem r1_i3179_sane : Sausage.Trk.leafSane r1_i3179_leaf = true := by decide +kernel
theorem r1_i3179_holds : Sausage.Trk.LeafCert.Holds r1_i3179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3179_c0),
    r1_i3179_final⟩
noncomputable def r1_i3180_leaf : Sausage.Trk.LeafCert := ⟨r1_i3180_box, 1, 4, false, [36605203855061], [31347202748115]⟩
theorem r1_i3180_sane : Sausage.Trk.leafSane r1_i3180_leaf = true := by decide +kernel
theorem r1_i3180_holds : Sausage.Trk.LeafCert.Holds r1_i3180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3180_c0),
    r1_i3180_final⟩
noncomputable def r1_i3181_leaf : Sausage.Trk.LeafCert := ⟨r1_i3181_box, 1, 4, false, [131181691726281], [41990784471369]⟩
theorem r1_i3181_sane : Sausage.Trk.leafSane r1_i3181_leaf = true := by decide +kernel
theorem r1_i3181_holds : Sausage.Trk.LeafCert.Holds r1_i3181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3181_c0),
    r1_i3181_final⟩
noncomputable def r1_i3182_leaf : Sausage.Trk.LeafCert := ⟨r1_i3182_box, 1, 4, false, [101902083031609], [41990784471369]⟩
theorem r1_i3182_sane : Sausage.Trk.leafSane r1_i3182_leaf = true := by decide +kernel
theorem r1_i3182_holds : Sausage.Trk.LeafCert.Holds r1_i3182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3182_c0),
    r1_i3182_final⟩
noncomputable def r1_i3183_leaf : Sausage.Trk.LeafCert := ⟨r1_i3183_box, 1, 4, false, [105837544879407], [41990784471369]⟩
theorem r1_i3183_sane : Sausage.Trk.leafSane r1_i3183_leaf = true := by decide +kernel
theorem r1_i3183_holds : Sausage.Trk.LeafCert.Holds r1_i3183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3183_c0),
    r1_i3183_final⟩
noncomputable def r1_i3184_leaf : Sausage.Trk.LeafCert := ⟨r1_i3184_box, 1, 4, false, [101120352446036], [41990784471369]⟩
theorem r1_i3184_sane : Sausage.Trk.leafSane r1_i3184_leaf = true := by decide +kernel
theorem r1_i3184_holds : Sausage.Trk.LeafCert.Holds r1_i3184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3184_c0),
    r1_i3184_final⟩
noncomputable def r1_i3185_leaf : Sausage.Trk.LeafCert := ⟨r1_i3185_box, 1, 4, false, [71439541925903], [47428092671581]⟩
theorem r1_i3185_sane : Sausage.Trk.leafSane r1_i3185_leaf = true := by decide +kernel
theorem r1_i3185_holds : Sausage.Trk.LeafCert.Holds r1_i3185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3185_c0),
    r1_i3185_final⟩
noncomputable def r1_i3186_leaf : Sausage.Trk.LeafCert := ⟨r1_i3186_box, 1, 4, false, [41233878475500], [32847663405948]⟩
theorem r1_i3186_sane : Sausage.Trk.leafSane r1_i3186_leaf = true := by decide +kernel
theorem r1_i3186_holds : Sausage.Trk.LeafCert.Holds r1_i3186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3186_c0),
    r1_i3186_final⟩
noncomputable def r1_i3187_leaf : Sausage.Trk.LeafCert := ⟨r1_i3187_box, 1, 4, false, [44412712251856], [47428092671581]⟩
theorem r1_i3187_sane : Sausage.Trk.leafSane r1_i3187_leaf = true := by decide +kernel
theorem r1_i3187_holds : Sausage.Trk.LeafCert.Holds r1_i3187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3187_c0),
    r1_i3187_final⟩
noncomputable def r1_i3188_leaf : Sausage.Trk.LeafCert := ⟨r1_i3188_box, 1, 4, false, [10710766375035], [29407829558120]⟩
theorem r1_i3188_sane : Sausage.Trk.leafSane r1_i3188_leaf = true := by decide +kernel
theorem r1_i3188_holds : Sausage.Trk.LeafCert.Holds r1_i3188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3188_c0),
    r1_i3188_final⟩
noncomputable def r1_i3189_leaf : Sausage.Trk.LeafCert := ⟨r1_i3189_box, 1, 4, false, [48690018059504], [47428092671581]⟩
theorem r1_i3189_sane : Sausage.Trk.leafSane r1_i3189_leaf = true := by decide +kernel
theorem r1_i3189_holds : Sausage.Trk.LeafCert.Holds r1_i3189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3189_c0),
    r1_i3189_final⟩
noncomputable def r1_i3190_leaf : Sausage.Trk.LeafCert := ⟨r1_i3190_box, 1, 4, false, [17803950917895], [32847663405948]⟩
theorem r1_i3190_sane : Sausage.Trk.leafSane r1_i3190_leaf = true := by decide +kernel
theorem r1_i3190_holds : Sausage.Trk.LeafCert.Holds r1_i3190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3190_c0),
    r1_i3190_final⟩
noncomputable def r1_i3191_leaf : Sausage.Trk.LeafCert := ⟨r1_i3191_box, 1, 4, false, [46665658360143], [47428092671581]⟩
theorem r1_i3191_sane : Sausage.Trk.leafSane r1_i3191_leaf = true := by decide +kernel
theorem r1_i3191_holds : Sausage.Trk.LeafCert.Holds r1_i3191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3191_c0),
    r1_i3191_final⟩
noncomputable def r1_i3192_leaf : Sausage.Trk.LeafCert := ⟨r1_i3192_box, 1, 4, false, [12658135551218], [32847663405948]⟩
theorem r1_i3192_sane : Sausage.Trk.leafSane r1_i3192_leaf = true := by decide +kernel
theorem r1_i3192_holds : Sausage.Trk.LeafCert.Holds r1_i3192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3192_c0),
    r1_i3192_final⟩
noncomputable def r1_i3193_leaf : Sausage.Trk.LeafCert := ⟨r1_i3193_box, 1, 4, false, [62372087494161], [47428092671581]⟩
theorem r1_i3193_sane : Sausage.Trk.leafSane r1_i3193_leaf = true := by decide +kernel
theorem r1_i3193_holds : Sausage.Trk.LeafCert.Holds r1_i3193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3193_c0),
    r1_i3193_final⟩
noncomputable def r1_i3194_leaf : Sausage.Trk.LeafCert := ⟨r1_i3194_box, 1, 4, false, [30151746336876], [32847663405948]⟩
theorem r1_i3194_sane : Sausage.Trk.leafSane r1_i3194_leaf = true := by decide +kernel
theorem r1_i3194_holds : Sausage.Trk.LeafCert.Holds r1_i3194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3194_c0),
    r1_i3194_final⟩
noncomputable def r1_i3195_leaf : Sausage.Trk.LeafCert := ⟨r1_i3195_box, 1, 4, false, [47857533263613], [47428092671581]⟩
theorem r1_i3195_sane : Sausage.Trk.leafSane r1_i3195_leaf = true := by decide +kernel
theorem r1_i3195_holds : Sausage.Trk.LeafCert.Holds r1_i3195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3195_c0),
    r1_i3195_final⟩
noncomputable def r1_i3196_leaf : Sausage.Trk.LeafCert := ⟨r1_i3196_box, 1, 4, false, [6716040952784], [32847663405948]⟩
theorem r1_i3196_sane : Sausage.Trk.leafSane r1_i3196_leaf = true := by decide +kernel
theorem r1_i3196_holds : Sausage.Trk.LeafCert.Holds r1_i3196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3196_c0),
    r1_i3196_final⟩
noncomputable def r1_i3197_leaf : Sausage.Trk.LeafCert := ⟨r1_i3197_box, 1, 4, false, [39155354181727], [47428092671581]⟩
theorem r1_i3197_sane : Sausage.Trk.leafSane r1_i3197_leaf = true := by decide +kernel
theorem r1_i3197_holds : Sausage.Trk.LeafCert.Holds r1_i3197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3197_c0),
    r1_i3197_final⟩
noncomputable def r1_i3198_leaf : Sausage.Trk.LeafCert := ⟨r1_i3198_box, 1, 4, false, [6612935339175], [32847663405948]⟩
theorem r1_i3198_sane : Sausage.Trk.leafSane r1_i3198_leaf = true := by decide +kernel
theorem r1_i3198_holds : Sausage.Trk.LeafCert.Holds r1_i3198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3198_c0),
    r1_i3198_final⟩
noncomputable def r1_i3199_leaf : Sausage.Trk.LeafCert := ⟨r1_i3199_box, 1, 4, false, [44688310077102], [47428092671581]⟩
theorem r1_i3199_sane : Sausage.Trk.leafSane r1_i3199_leaf = true := by decide +kernel
theorem r1_i3199_holds : Sausage.Trk.LeafCert.Holds r1_i3199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3199_c0),
    r1_i3199_final⟩
noncomputable def r1_i3200_leaf : Sausage.Trk.LeafCert := ⟨r1_i3200_box, 1, 4, false, [2275664811799], [32847663405948]⟩
theorem r1_i3200_sane : Sausage.Trk.leafSane r1_i3200_leaf = true := by decide +kernel
theorem r1_i3200_holds : Sausage.Trk.LeafCert.Holds r1_i3200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3200_c0),
    r1_i3200_final⟩
noncomputable def r1_i3201_leaf : Sausage.Trk.LeafCert := ⟨r1_i3201_box, 1, 4, false, [28124545808012], [41484177177800]⟩
theorem r1_i3201_sane : Sausage.Trk.leafSane r1_i3201_leaf = true := by decide +kernel
theorem r1_i3201_holds : Sausage.Trk.LeafCert.Holds r1_i3201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3201_c0),
    r1_i3201_final⟩
noncomputable def r1_i3202_leaf : Sausage.Trk.LeafCert := ⟨r1_i3202_box, 1, 4, false, [8522728885959], [23991825182309]⟩
theorem r1_i3202_sane : Sausage.Trk.leafSane r1_i3202_leaf = true := by decide +kernel
theorem r1_i3202_holds : Sausage.Trk.LeafCert.Holds r1_i3202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3202_c0),
    r1_i3202_final⟩
noncomputable def r1_i3203_leaf : Sausage.Trk.LeafCert := ⟨r1_i3203_box, 1, 4, false, [4658811654625], [36068172801990]⟩
theorem r1_i3203_sane : Sausage.Trk.leafSane r1_i3203_leaf = true := by decide +kernel
theorem r1_i3203_holds : Sausage.Trk.LeafCert.Holds r1_i3203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3203_c0),
    r1_i3203_final⟩
noncomputable def r1_i3204_leaf : Sausage.Trk.LeafCert := ⟨r1_i3204_box, 1, 8, false, [751918912462463, 685095566119264, 391222039696494, 183447786029675], [64554903914096, 163235254384084, 231450066751765, 419660411710210]⟩
theorem r1_i3204_sane : Sausage.Trk.leafSane r1_i3204_leaf = true := by decide +kernel
theorem r1_i3204_holds : Sausage.Trk.LeafCert.Holds r1_i3204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3204_c0) r1_i3204_c1) r1_i3204_c2) r1_i3204_c3),
    r1_i3204_final⟩
noncomputable def r1_i3205_leaf : Sausage.Trk.LeafCert := ⟨r1_i3205_box, 1, 4, false, [13604099923966], [46900181553611]⟩
theorem r1_i3205_sane : Sausage.Trk.leafSane r1_i3205_leaf = true := by decide +kernel
theorem r1_i3205_holds : Sausage.Trk.LeafCert.Holds r1_i3205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3205_c0),
    r1_i3205_final⟩
noncomputable def r1_i3206_leaf : Sausage.Trk.LeafCert := ⟨r1_i3206_box, 1, 8, false, [781674913592373, 680884909190130, 391089859518941, 183368409853306], [66637073229006, 155111247820368, 230547399355797, 425979083481989]⟩
theorem r1_i3206_sane : Sausage.Trk.leafSane r1_i3206_leaf = true := by decide +kernel
theorem r1_i3206_holds : Sausage.Trk.LeafCert.Holds r1_i3206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3206_c0) r1_i3206_c1) r1_i3206_c2) r1_i3206_c3),
    r1_i3206_final⟩
noncomputable def r1_i3207_leaf : Sausage.Trk.LeafCert := ⟨r1_i3207_box, 1, 4, false, [15069271757884], [41484177177800]⟩
theorem r1_i3207_sane : Sausage.Trk.leafSane r1_i3207_leaf = true := by decide +kernel
theorem r1_i3207_holds : Sausage.Trk.LeafCert.Holds r1_i3207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3207_c0),
    r1_i3207_final⟩
noncomputable def r1_i3208_leaf : Sausage.Trk.LeafCert := ⟨r1_i3208_box, 1, 8, false, [756400224408713, 673956156268902, 385514293943339, 181995079190192], [65283072135053, 164589255478037, 232804067845718, 428235751971910]⟩
theorem r1_i3208_sane : Sausage.Trk.leafSane r1_i3208_leaf = true := by decide +kernel
theorem r1_i3208_holds : Sausage.Trk.LeafCert.Holds r1_i3208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3208_c0) r1_i3208_c1) r1_i3208_c2) r1_i3208_c3),
    r1_i3208_final⟩
noncomputable def r1_i3209_leaf : Sausage.Trk.LeafCert := ⟨r1_i3209_box, 1, 4, false, [53968100038341], [47428092671581]⟩
theorem r1_i3209_sane : Sausage.Trk.leafSane r1_i3209_leaf = true := by decide +kernel
theorem r1_i3209_holds : Sausage.Trk.LeafCert.Holds r1_i3209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3209_c0),
    r1_i3209_final⟩
noncomputable def r1_i3210_leaf : Sausage.Trk.LeafCert := ⟨r1_i3210_box, 1, 4, false, [32111543490459], [47428092671581]⟩
theorem r1_i3210_sane : Sausage.Trk.leafSane r1_i3210_leaf = true := by decide +kernel
theorem r1_i3210_holds : Sausage.Trk.LeafCert.Holds r1_i3210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3210_c0),
    r1_i3210_final⟩
noncomputable def r1_i3211_leaf : Sausage.Trk.LeafCert := ⟨r1_i3211_box, 1, 4, false, [40649566820701], [47428092671581]⟩
theorem r1_i3211_sane : Sausage.Trk.leafSane r1_i3211_leaf = true := by decide +kernel
theorem r1_i3211_holds : Sausage.Trk.LeafCert.Holds r1_i3211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3211_c0),
    r1_i3211_final⟩
noncomputable def r1_i3212_leaf : Sausage.Trk.LeafCert := ⟨r1_i3212_box, 1, 4, false, [48172169733987], [47428092671581]⟩
theorem r1_i3212_sane : Sausage.Trk.leafSane r1_i3212_leaf = true := by decide +kernel
theorem r1_i3212_holds : Sausage.Trk.LeafCert.Holds r1_i3212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3212_c0),
    r1_i3212_final⟩
noncomputable def r1_i3213_leaf : Sausage.Trk.LeafCert := ⟨r1_i3213_box, 1, 4, false, [63049793899730], [47428092671581]⟩
theorem r1_i3213_sane : Sausage.Trk.leafSane r1_i3213_leaf = true := by decide +kernel
theorem r1_i3213_holds : Sausage.Trk.LeafCert.Holds r1_i3213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3213_c0),
    r1_i3213_final⟩
noncomputable def r1_i3214_leaf : Sausage.Trk.LeafCert := ⟨r1_i3214_box, 1, 4, false, [23483819672283], [32847663405948]⟩
theorem r1_i3214_sane : Sausage.Trk.leafSane r1_i3214_leaf = true := by decide +kernel
theorem r1_i3214_holds : Sausage.Trk.LeafCert.Holds r1_i3214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3214_c0),
    r1_i3214_final⟩
noncomputable def r1_i3215_leaf : Sausage.Trk.LeafCert := ⟨r1_i3215_box, 1, 4, false, [39226182676035], [47428092671581]⟩
theorem r1_i3215_sane : Sausage.Trk.leafSane r1_i3215_leaf = true := by decide +kernel
theorem r1_i3215_holds : Sausage.Trk.LeafCert.Holds r1_i3215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3215_c0),
    r1_i3215_final⟩
noncomputable def r1_i3216_leaf : Sausage.Trk.LeafCert := ⟨r1_i3216_box, 1, 8, false, [672503297503022, 697737774471295, 391405047027099, 177085149153820], [67497031690963, 155971206282325, 231407357817754, 405040077618030]⟩
theorem r1_i3216_sane : Sausage.Trk.leafSane r1_i3216_leaf = true := by decide +kernel
theorem r1_i3216_holds : Sausage.Trk.LeafCert.Holds r1_i3216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3216_c0) r1_i3216_c1) r1_i3216_c2) r1_i3216_c3),
    r1_i3216_final⟩
noncomputable def r1_i3217_leaf : Sausage.Trk.LeafCert := ⟨r1_i3217_box, 1, 4, false, [38543900575331], [47428092671581]⟩
theorem r1_i3217_sane : Sausage.Trk.leafSane r1_i3217_leaf = true := by decide +kernel
theorem r1_i3217_holds : Sausage.Trk.LeafCert.Holds r1_i3217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3217_c0),
    r1_i3217_final⟩
noncomputable def r1_i3218_leaf : Sausage.Trk.LeafCert := ⟨r1_i3218_box, 1, 8, false, [632111247493232, 693578116360923, 390726376008940, 176838825486958], [67497031690963, 155971206282325, 231407357817754, 408650747201904]⟩
theorem r1_i3218_sane : Sausage.Trk.leafSane r1_i3218_leaf = true := by decide +kernel
theorem r1_i3218_holds : Sausage.Trk.LeafCert.Holds r1_i3218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3218_c0) r1_i3218_c1) r1_i3218_c2) r1_i3218_c3),
    r1_i3218_final⟩
noncomputable def r1_i3219_leaf : Sausage.Trk.LeafCert := ⟨r1_i3219_box, 1, 4, false, [35995833501884], [47428092671581]⟩
theorem r1_i3219_sane : Sausage.Trk.leafSane r1_i3219_leaf = true := by decide +kernel
theorem r1_i3219_holds : Sausage.Trk.LeafCert.Holds r1_i3219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3219_c0),
    r1_i3219_final⟩
noncomputable def s1_21_leaves : List Sausage.Trk.LeafCert := [r1_i2984_leaf, r1_i2985_leaf, r1_i2986_leaf, r1_i2987_leaf, r1_i2988_leaf, r1_i2989_leaf, r1_i2990_leaf, r1_i2991_leaf, r1_i2992_leaf, r1_i2993_leaf, r1_i2994_leaf, r1_i2995_leaf, r1_i2996_leaf, r1_i2997_leaf, r1_i2998_leaf, r1_i2999_leaf, r1_i3000_leaf, r1_i3001_leaf, r1_i3002_leaf, r1_i3003_leaf, r1_i3004_leaf, r1_i3005_leaf, r1_i3006_leaf, r1_i3007_leaf, r1_i3008_leaf, r1_i3009_leaf, r1_i3010_leaf, r1_i3011_leaf, r1_i3012_leaf, r1_i3013_leaf, r1_i3014_leaf, r1_i3015_leaf, r1_i3016_leaf, r1_i3017_leaf, r1_i3018_leaf, r1_i3019_leaf, r1_i3020_leaf, r1_i3021_leaf, r1_i3022_leaf, r1_i3023_leaf, r1_i3024_leaf, r1_i3025_leaf, r1_i3026_leaf, r1_i3027_leaf, r1_i3028_leaf, r1_i3029_leaf, r1_i3030_leaf, r1_i3031_leaf, r1_i3032_leaf, r1_i3033_leaf, r1_i3034_leaf, r1_i3035_leaf, r1_i3036_leaf, r1_i3037_leaf, r1_i3038_leaf, r1_i3039_leaf, r1_i3040_leaf, r1_i3041_leaf, r1_i3042_leaf, r1_i3043_leaf, r1_i3044_leaf, r1_i3045_leaf, r1_i3046_leaf, r1_i3047_leaf, r1_i3048_leaf, r1_i3049_leaf, r1_i3050_leaf, r1_i3051_leaf, r1_i3052_leaf, r1_i3053_leaf, r1_i3054_leaf, r1_i3055_leaf, r1_i3056_leaf, r1_i3057_leaf, r1_i3058_leaf, r1_i3059_leaf, r1_i3060_leaf, r1_i3061_leaf, r1_i3062_leaf, r1_i3063_leaf, r1_i3064_leaf, r1_i3065_leaf, r1_i3066_leaf, r1_i3067_leaf, r1_i3068_leaf, r1_i3069_leaf, r1_i3070_leaf, r1_i3071_leaf, r1_i3072_leaf, r1_i3073_leaf, r1_i3074_leaf, r1_i3075_leaf, r1_i3076_leaf, r1_i3077_leaf, r1_i3078_leaf, r1_i3079_leaf, r1_i3080_leaf, r1_i3081_leaf, r1_i3082_leaf, r1_i3083_leaf, r1_i3084_leaf, r1_i3085_leaf, r1_i3086_leaf, r1_i3087_leaf, r1_i3088_leaf, r1_i3089_leaf, r1_i3090_leaf, r1_i3091_leaf, r1_i3092_leaf, r1_i3093_leaf, r1_i3094_leaf, r1_i3095_leaf, r1_i3096_leaf, r1_i3097_leaf, r1_i3098_leaf, r1_i3099_leaf, r1_i3100_leaf, r1_i3101_leaf, r1_i3102_leaf, r1_i3103_leaf, r1_i3104_leaf, r1_i3105_leaf, r1_i3106_leaf, r1_i3107_leaf, r1_i3108_leaf, r1_i3109_leaf, r1_i3110_leaf, r1_i3111_leaf, r1_i3112_leaf, r1_i3113_leaf, r1_i3114_leaf, r1_i3115_leaf, r1_i3116_leaf, r1_i3117_leaf, r1_i3118_leaf, r1_i3119_leaf, r1_i3120_leaf, r1_i3121_leaf, r1_i3122_leaf, r1_i3123_leaf, r1_i3124_leaf, r1_i3125_leaf, r1_i3126_leaf, r1_i3127_leaf, r1_i3128_leaf, r1_i3129_leaf, r1_i3130_leaf, r1_i3131_leaf, r1_i3132_leaf, r1_i3133_leaf, r1_i3134_leaf, r1_i3135_leaf, r1_i3136_leaf, r1_i3137_leaf, r1_i3138_leaf, r1_i3139_leaf, r1_i3140_leaf, r1_i3141_leaf, r1_i3142_leaf, r1_i3143_leaf, r1_i3144_leaf, r1_i3145_leaf, r1_i3146_leaf, r1_i3147_leaf, r1_i3148_leaf, r1_i3149_leaf, r1_i3150_leaf, r1_i3151_leaf, r1_i3152_leaf, r1_i3153_leaf, r1_i3154_leaf, r1_i3155_leaf, r1_i3156_leaf, r1_i3157_leaf, r1_i3158_leaf, r1_i3159_leaf, r1_i3160_leaf, r1_i3161_leaf, r1_i3162_leaf, r1_i3163_leaf, r1_i3164_leaf, r1_i3165_leaf, r1_i3166_leaf, r1_i3167_leaf, r1_i3168_leaf, r1_i3169_leaf, r1_i3170_leaf, r1_i3171_leaf, r1_i3172_leaf, r1_i3173_leaf, r1_i3174_leaf, r1_i3175_leaf, r1_i3176_leaf, r1_i3177_leaf, r1_i3178_leaf, r1_i3179_leaf, r1_i3180_leaf, r1_i3181_leaf, r1_i3182_leaf, r1_i3183_leaf, r1_i3184_leaf, r1_i3185_leaf, r1_i3186_leaf, r1_i3187_leaf, r1_i3188_leaf, r1_i3189_leaf, r1_i3190_leaf, r1_i3191_leaf, r1_i3192_leaf, r1_i3193_leaf, r1_i3194_leaf, r1_i3195_leaf, r1_i3196_leaf, r1_i3197_leaf, r1_i3198_leaf, r1_i3199_leaf, r1_i3200_leaf, r1_i3201_leaf, r1_i3202_leaf, r1_i3203_leaf, r1_i3204_leaf, r1_i3205_leaf, r1_i3206_leaf, r1_i3207_leaf, r1_i3208_leaf, r1_i3209_leaf, r1_i3210_leaf, r1_i3211_leaf, r1_i3212_leaf, r1_i3213_leaf, r1_i3214_leaf, r1_i3215_leaf, r1_i3216_leaf, r1_i3217_leaf, r1_i3218_leaf, r1_i3219_leaf]
theorem s1_21_holds : ∀ L ∈ s1_21_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r1_i2984_holds (Sausage.Trk.holds_cons r1_i2985_holds (Sausage.Trk.holds_cons r1_i2986_holds (Sausage.Trk.holds_cons r1_i2987_holds (Sausage.Trk.holds_cons r1_i2988_holds (Sausage.Trk.holds_cons r1_i2989_holds (Sausage.Trk.holds_cons r1_i2990_holds (Sausage.Trk.holds_cons r1_i2991_holds (Sausage.Trk.holds_cons r1_i2992_holds (Sausage.Trk.holds_cons r1_i2993_holds (Sausage.Trk.holds_cons r1_i2994_holds (Sausage.Trk.holds_cons r1_i2995_holds (Sausage.Trk.holds_cons r1_i2996_holds (Sausage.Trk.holds_cons r1_i2997_holds (Sausage.Trk.holds_cons r1_i2998_holds (Sausage.Trk.holds_cons r1_i2999_holds (Sausage.Trk.holds_cons r1_i3000_holds (Sausage.Trk.holds_cons r1_i3001_holds (Sausage.Trk.holds_cons r1_i3002_holds (Sausage.Trk.holds_cons r1_i3003_holds (Sausage.Trk.holds_cons r1_i3004_holds (Sausage.Trk.holds_cons r1_i3005_holds (Sausage.Trk.holds_cons r1_i3006_holds (Sausage.Trk.holds_cons r1_i3007_holds (Sausage.Trk.holds_cons r1_i3008_holds (Sausage.Trk.holds_cons r1_i3009_holds (Sausage.Trk.holds_cons r1_i3010_holds (Sausage.Trk.holds_cons r1_i3011_holds (Sausage.Trk.holds_cons r1_i3012_holds (Sausage.Trk.holds_cons r1_i3013_holds (Sausage.Trk.holds_cons r1_i3014_holds (Sausage.Trk.holds_cons r1_i3015_holds (Sausage.Trk.holds_cons r1_i3016_holds (Sausage.Trk.holds_cons r1_i3017_holds (Sausage.Trk.holds_cons r1_i3018_holds (Sausage.Trk.holds_cons r1_i3019_holds (Sausage.Trk.holds_cons r1_i3020_holds (Sausage.Trk.holds_cons r1_i3021_holds (Sausage.Trk.holds_cons r1_i3022_holds (Sausage.Trk.holds_cons r1_i3023_holds (Sausage.Trk.holds_cons r1_i3024_holds (Sausage.Trk.holds_cons r1_i3025_holds (Sausage.Trk.holds_cons r1_i3026_holds (Sausage.Trk.holds_cons r1_i3027_holds (Sausage.Trk.holds_cons r1_i3028_holds (Sausage.Trk.holds_cons r1_i3029_holds (Sausage.Trk.holds_cons r1_i3030_holds (Sausage.Trk.holds_cons r1_i3031_holds (Sausage.Trk.holds_cons r1_i3032_holds (Sausage.Trk.holds_cons r1_i3033_holds (Sausage.Trk.holds_cons r1_i3034_holds (Sausage.Trk.holds_cons r1_i3035_holds (Sausage.Trk.holds_cons r1_i3036_holds (Sausage.Trk.holds_cons r1_i3037_holds (Sausage.Trk.holds_cons r1_i3038_holds (Sausage.Trk.holds_cons r1_i3039_holds (Sausage.Trk.holds_cons r1_i3040_holds (Sausage.Trk.holds_cons r1_i3041_holds (Sausage.Trk.holds_cons r1_i3042_holds (Sausage.Trk.holds_cons r1_i3043_holds (Sausage.Trk.holds_cons r1_i3044_holds (Sausage.Trk.holds_cons r1_i3045_holds (Sausage.Trk.holds_cons r1_i3046_holds (Sausage.Trk.holds_cons r1_i3047_holds (Sausage.Trk.holds_cons r1_i3048_holds (Sausage.Trk.holds_cons r1_i3049_holds (Sausage.Trk.holds_cons r1_i3050_holds (Sausage.Trk.holds_cons r1_i3051_holds (Sausage.Trk.holds_cons r1_i3052_holds (Sausage.Trk.holds_cons r1_i3053_holds (Sausage.Trk.holds_cons r1_i3054_holds (Sausage.Trk.holds_cons r1_i3055_holds (Sausage.Trk.holds_cons r1_i3056_holds (Sausage.Trk.holds_cons r1_i3057_holds (Sausage.Trk.holds_cons r1_i3058_holds (Sausage.Trk.holds_cons r1_i3059_holds (Sausage.Trk.holds_cons r1_i3060_holds (Sausage.Trk.holds_cons r1_i3061_holds (Sausage.Trk.holds_cons r1_i3062_holds (Sausage.Trk.holds_cons r1_i3063_holds (Sausage.Trk.holds_cons r1_i3064_holds (Sausage.Trk.holds_cons r1_i3065_holds (Sausage.Trk.holds_cons r1_i3066_holds (Sausage.Trk.holds_cons r1_i3067_holds (Sausage.Trk.holds_cons r1_i3068_holds (Sausage.Trk.holds_cons r1_i3069_holds (Sausage.Trk.holds_cons r1_i3070_holds (Sausage.Trk.holds_cons r1_i3071_holds (Sausage.Trk.holds_cons r1_i3072_holds (Sausage.Trk.holds_cons r1_i3073_holds (Sausage.Trk.holds_cons r1_i3074_holds (Sausage.Trk.holds_cons r1_i3075_holds (Sausage.Trk.holds_cons r1_i3076_holds (Sausage.Trk.holds_cons r1_i3077_holds (Sausage.Trk.holds_cons r1_i3078_holds (Sausage.Trk.holds_cons r1_i3079_holds (Sausage.Trk.holds_cons r1_i3080_holds (Sausage.Trk.holds_cons r1_i3081_holds (Sausage.Trk.holds_cons r1_i3082_holds (Sausage.Trk.holds_cons r1_i3083_holds (Sausage.Trk.holds_cons r1_i3084_holds (Sausage.Trk.holds_cons r1_i3085_holds (Sausage.Trk.holds_cons r1_i3086_holds (Sausage.Trk.holds_cons r1_i3087_holds (Sausage.Trk.holds_cons r1_i3088_holds (Sausage.Trk.holds_cons r1_i3089_holds (Sausage.Trk.holds_cons r1_i3090_holds (Sausage.Trk.holds_cons r1_i3091_holds (Sausage.Trk.holds_cons r1_i3092_holds (Sausage.Trk.holds_cons r1_i3093_holds (Sausage.Trk.holds_cons r1_i3094_holds (Sausage.Trk.holds_cons r1_i3095_holds (Sausage.Trk.holds_cons r1_i3096_holds (Sausage.Trk.holds_cons r1_i3097_holds (Sausage.Trk.holds_cons r1_i3098_holds (Sausage.Trk.holds_cons r1_i3099_holds (Sausage.Trk.holds_cons r1_i3100_holds (Sausage.Trk.holds_cons r1_i3101_holds (Sausage.Trk.holds_cons r1_i3102_holds (Sausage.Trk.holds_cons r1_i3103_holds (Sausage.Trk.holds_cons r1_i3104_holds (Sausage.Trk.holds_cons r1_i3105_holds (Sausage.Trk.holds_cons r1_i3106_holds (Sausage.Trk.holds_cons r1_i3107_holds (Sausage.Trk.holds_cons r1_i3108_holds (Sausage.Trk.holds_cons r1_i3109_holds (Sausage.Trk.holds_cons r1_i3110_holds (Sausage.Trk.holds_cons r1_i3111_holds (Sausage.Trk.holds_cons r1_i3112_holds (Sausage.Trk.holds_cons r1_i3113_holds (Sausage.Trk.holds_cons r1_i3114_holds (Sausage.Trk.holds_cons r1_i3115_holds (Sausage.Trk.holds_cons r1_i3116_holds (Sausage.Trk.holds_cons r1_i3117_holds (Sausage.Trk.holds_cons r1_i3118_holds (Sausage.Trk.holds_cons r1_i3119_holds (Sausage.Trk.holds_cons r1_i3120_holds (Sausage.Trk.holds_cons r1_i3121_holds (Sausage.Trk.holds_cons r1_i3122_holds (Sausage.Trk.holds_cons r1_i3123_holds (Sausage.Trk.holds_cons r1_i3124_holds (Sausage.Trk.holds_cons r1_i3125_holds (Sausage.Trk.holds_cons r1_i3126_holds (Sausage.Trk.holds_cons r1_i3127_holds (Sausage.Trk.holds_cons r1_i3128_holds (Sausage.Trk.holds_cons r1_i3129_holds (Sausage.Trk.holds_cons r1_i3130_holds (Sausage.Trk.holds_cons r1_i3131_holds (Sausage.Trk.holds_cons r1_i3132_holds (Sausage.Trk.holds_cons r1_i3133_holds (Sausage.Trk.holds_cons r1_i3134_holds (Sausage.Trk.holds_cons r1_i3135_holds (Sausage.Trk.holds_cons r1_i3136_holds (Sausage.Trk.holds_cons r1_i3137_holds (Sausage.Trk.holds_cons r1_i3138_holds (Sausage.Trk.holds_cons r1_i3139_holds (Sausage.Trk.holds_cons r1_i3140_holds (Sausage.Trk.holds_cons r1_i3141_holds (Sausage.Trk.holds_cons r1_i3142_holds (Sausage.Trk.holds_cons r1_i3143_holds (Sausage.Trk.holds_cons r1_i3144_holds (Sausage.Trk.holds_cons r1_i3145_holds (Sausage.Trk.holds_cons r1_i3146_holds (Sausage.Trk.holds_cons r1_i3147_holds (Sausage.Trk.holds_cons r1_i3148_holds (Sausage.Trk.holds_cons r1_i3149_holds (Sausage.Trk.holds_cons r1_i3150_holds (Sausage.Trk.holds_cons r1_i3151_holds (Sausage.Trk.holds_cons r1_i3152_holds (Sausage.Trk.holds_cons r1_i3153_holds (Sausage.Trk.holds_cons r1_i3154_holds (Sausage.Trk.holds_cons r1_i3155_holds (Sausage.Trk.holds_cons r1_i3156_holds (Sausage.Trk.holds_cons r1_i3157_holds (Sausage.Trk.holds_cons r1_i3158_holds (Sausage.Trk.holds_cons r1_i3159_holds (Sausage.Trk.holds_cons r1_i3160_holds (Sausage.Trk.holds_cons r1_i3161_holds (Sausage.Trk.holds_cons r1_i3162_holds (Sausage.Trk.holds_cons r1_i3163_holds (Sausage.Trk.holds_cons r1_i3164_holds (Sausage.Trk.holds_cons r1_i3165_holds (Sausage.Trk.holds_cons r1_i3166_holds (Sausage.Trk.holds_cons r1_i3167_holds (Sausage.Trk.holds_cons r1_i3168_holds (Sausage.Trk.holds_cons r1_i3169_holds (Sausage.Trk.holds_cons r1_i3170_holds (Sausage.Trk.holds_cons r1_i3171_holds (Sausage.Trk.holds_cons r1_i3172_holds (Sausage.Trk.holds_cons r1_i3173_holds (Sausage.Trk.holds_cons r1_i3174_holds (Sausage.Trk.holds_cons r1_i3175_holds (Sausage.Trk.holds_cons r1_i3176_holds (Sausage.Trk.holds_cons r1_i3177_holds (Sausage.Trk.holds_cons r1_i3178_holds (Sausage.Trk.holds_cons r1_i3179_holds (Sausage.Trk.holds_cons r1_i3180_holds (Sausage.Trk.holds_cons r1_i3181_holds (Sausage.Trk.holds_cons r1_i3182_holds (Sausage.Trk.holds_cons r1_i3183_holds (Sausage.Trk.holds_cons r1_i3184_holds (Sausage.Trk.holds_cons r1_i3185_holds (Sausage.Trk.holds_cons r1_i3186_holds (Sausage.Trk.holds_cons r1_i3187_holds (Sausage.Trk.holds_cons r1_i3188_holds (Sausage.Trk.holds_cons r1_i3189_holds (Sausage.Trk.holds_cons r1_i3190_holds (Sausage.Trk.holds_cons r1_i3191_holds (Sausage.Trk.holds_cons r1_i3192_holds (Sausage.Trk.holds_cons r1_i3193_holds (Sausage.Trk.holds_cons r1_i3194_holds (Sausage.Trk.holds_cons r1_i3195_holds (Sausage.Trk.holds_cons r1_i3196_holds (Sausage.Trk.holds_cons r1_i3197_holds (Sausage.Trk.holds_cons r1_i3198_holds (Sausage.Trk.holds_cons r1_i3199_holds (Sausage.Trk.holds_cons r1_i3200_holds (Sausage.Trk.holds_cons r1_i3201_holds (Sausage.Trk.holds_cons r1_i3202_holds (Sausage.Trk.holds_cons r1_i3203_holds (Sausage.Trk.holds_cons r1_i3204_holds (Sausage.Trk.holds_cons r1_i3205_holds (Sausage.Trk.holds_cons r1_i3206_holds (Sausage.Trk.holds_cons r1_i3207_holds (Sausage.Trk.holds_cons r1_i3208_holds (Sausage.Trk.holds_cons r1_i3209_holds (Sausage.Trk.holds_cons r1_i3210_holds (Sausage.Trk.holds_cons r1_i3211_holds (Sausage.Trk.holds_cons r1_i3212_holds (Sausage.Trk.holds_cons r1_i3213_holds (Sausage.Trk.holds_cons r1_i3214_holds (Sausage.Trk.holds_cons r1_i3215_holds (Sausage.Trk.holds_cons r1_i3216_holds (Sausage.Trk.holds_cons r1_i3217_holds (Sausage.Trk.holds_cons r1_i3218_holds (Sausage.Trk.holds_cons r1_i3219_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

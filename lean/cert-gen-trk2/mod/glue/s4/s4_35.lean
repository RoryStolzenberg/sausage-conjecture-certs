-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_35: 79 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_35.lean
import s4.s4_35
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i2969_leaf : Sausage.Trk.LeafCert := ⟨r4_i2969_box, 1, 4, false, [92240510196212], [44720543913792]⟩
theorem r4_i2969_sane : Sausage.Trk.leafSane r4_i2969_leaf = true := by decide +kernel
theorem r4_i2969_holds : Sausage.Trk.LeafCert.Holds r4_i2969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2969_c0),
    r4_i2969_final⟩
noncomputable def r4_i2970_leaf : Sausage.Trk.LeafCert := ⟨r4_i2970_box, 1, 4, false, [51277212745322], [44720543913792]⟩
theorem r4_i2970_sane : Sausage.Trk.leafSane r4_i2970_leaf = true := by decide +kernel
theorem r4_i2970_holds : Sausage.Trk.LeafCert.Holds r4_i2970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2970_c0),
    r4_i2970_final⟩
noncomputable def r4_i2971_leaf : Sausage.Trk.LeafCert := ⟨r4_i2971_box, 1, 8, false, [772589782860095, 467225437371789, 268930034074439, 174723690773966], [57407825585860, 208005858945783, 349316586468497, 443457679921811]⟩
theorem r4_i2971_sane : Sausage.Trk.leafSane r4_i2971_leaf = true := by decide +kernel
theorem r4_i2971_holds : Sausage.Trk.LeafCert.Holds r4_i2971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2971_c0) r4_i2971_c1) r4_i2971_c2) r4_i2971_c3),
    r4_i2971_final⟩
noncomputable def r4_i2972_leaf : Sausage.Trk.LeafCert := ⟨r4_i2972_box, 1, 4, false, [82072256970605], [44720543913792]⟩
theorem r4_i2972_sane : Sausage.Trk.leafSane r4_i2972_leaf = true := by decide +kernel
theorem r4_i2972_holds : Sausage.Trk.LeafCert.Holds r4_i2972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2972_c0),
    r4_i2972_final⟩
noncomputable def r4_i2973_leaf : Sausage.Trk.LeafCert := ⟨r4_i2973_box, 1, 4, false, [29913914086127], [44720543913792]⟩
theorem r4_i2973_sane : Sausage.Trk.leafSane r4_i2973_leaf = true := by decide +kernel
theorem r4_i2973_holds : Sausage.Trk.LeafCert.Holds r4_i2973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2973_c0),
    r4_i2973_final⟩
noncomputable def r4_i2974_leaf : Sausage.Trk.LeafCert := ⟨r4_i2974_box, 1, 8, false, [706773528002641, 490541094506639, 268388413120202, 170663565370025], [57407825585860, 234885906792042, 386811434234318, 473843820965408]⟩
theorem r4_i2974_sane : Sausage.Trk.leafSane r4_i2974_leaf = true := by decide +kernel
theorem r4_i2974_holds : Sausage.Trk.LeafCert.Holds r4_i2974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2974_c0) r4_i2974_c1) r4_i2974_c2) r4_i2974_c3),
    r4_i2974_final⟩
noncomputable def r4_i2975_leaf : Sausage.Trk.LeafCert := ⟨r4_i2975_box, 1, 4, false, [38544813048678], [44720543913792]⟩
theorem r4_i2975_sane : Sausage.Trk.leafSane r4_i2975_leaf = true := by decide +kernel
theorem r4_i2975_holds : Sausage.Trk.LeafCert.Holds r4_i2975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2975_c0),
    r4_i2975_final⟩
noncomputable def r4_i2976_leaf : Sausage.Trk.LeafCert := ⟨r4_i2976_box, 1, 8, false, [642372833315884, 461801334203244, 263604005890046, 169471405312956], [60869629215995, 241184954881827, 378347151776701, 461697643856002]⟩
theorem r4_i2976_sane : Sausage.Trk.leafSane r4_i2976_leaf = true := by decide +kernel
theorem r4_i2976_holds : Sausage.Trk.LeafCert.Holds r4_i2976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2976_c0) r4_i2976_c1) r4_i2976_c2) r4_i2976_c3),
    r4_i2976_final⟩
noncomputable def r4_i2977_leaf : Sausage.Trk.LeafCert := ⟨r4_i2977_box, 1, 4, false, [17016262143091], [44720543913792]⟩
theorem r4_i2977_sane : Sausage.Trk.leafSane r4_i2977_leaf = true := by decide +kernel
theorem r4_i2977_holds : Sausage.Trk.LeafCert.Holds r4_i2977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2977_c0),
    r4_i2977_final⟩
noncomputable def r4_i2978_leaf : Sausage.Trk.LeafCert := ⟨r4_i2978_box, 1, 8, false, [810455511987576, 473991194990000, 263029310472851, 169341528385838], [57407825585860, 245404186384056, 400835807023670, 480856007360084]⟩
theorem r4_i2978_sane : Sausage.Trk.leafSane r4_i2978_leaf = true := by decide +kernel
theorem r4_i2978_holds : Sausage.Trk.LeafCert.Holds r4_i2978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2978_c0) r4_i2978_c1) r4_i2978_c2) r4_i2978_c3),
    r4_i2978_final⟩
noncomputable def r4_i2979_leaf : Sausage.Trk.LeafCert := ⟨r4_i2979_box, 1, 4, false, [36673891908138], [44720543913792]⟩
theorem r4_i2979_sane : Sausage.Trk.leafSane r4_i2979_leaf = true := by decide +kernel
theorem r4_i2979_holds : Sausage.Trk.LeafCert.Holds r4_i2979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2979_c0),
    r4_i2979_final⟩
noncomputable def r4_i2980_leaf : Sausage.Trk.LeafCert := ⟨r4_i2980_box, 1, 8, false, [723122552827024, 458311897645849, 258389536510560, 168162283207440], [60869629215995, 251767253179824, 392435543272036, 468773848956661]⟩
theorem r4_i2980_sane : Sausage.Trk.leafSane r4_i2980_leaf = true := by decide +kernel
theorem r4_i2980_holds : Sausage.Trk.LeafCert.Holds r4_i2980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2980_c0) r4_i2980_c1) r4_i2980_c2) r4_i2980_c3),
    r4_i2980_final⟩
noncomputable def r4_i2981_leaf : Sausage.Trk.LeafCert := ⟨r4_i2981_box, 1, 4, false, [66544212878213], [44720543913792]⟩
theorem r4_i2981_sane : Sausage.Trk.leafSane r4_i2981_leaf = true := by decide +kernel
theorem r4_i2981_holds : Sausage.Trk.LeafCert.Holds r4_i2981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2981_c0),
    r4_i2981_final⟩
noncomputable def r4_i2982_leaf : Sausage.Trk.LeafCert := ⟨r4_i2982_box, 1, 8, false, [684538934089917, 442338739918751, 243301083506471, 155863616095960], [57407825585860, 234885906792042, 401907984428569, 511242148403681]⟩
theorem r4_i2982_sane : Sausage.Trk.leafSane r4_i2982_leaf = true := by decide +kernel
theorem r4_i2982_holds : Sausage.Trk.LeafCert.Holds r4_i2982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2982_c0) r4_i2982_c1) r4_i2982_c2) r4_i2982_c3),
    r4_i2982_final⟩
noncomputable def r4_i2983_leaf : Sausage.Trk.LeafCert := ⟨r4_i2983_box, 1, 4, false, [79752952376614], [44720543913792]⟩
theorem r4_i2983_sane : Sausage.Trk.leafSane r4_i2983_leaf = true := by decide +kernel
theorem r4_i2983_holds : Sausage.Trk.LeafCert.Holds r4_i2983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2983_c0),
    r4_i2983_final⟩
noncomputable def r4_i2984_leaf : Sausage.Trk.LeafCert := ⟨r4_i2984_box, 1, 4, false, [43804983245981], [44720543913792]⟩
theorem r4_i2984_sane : Sausage.Trk.leafSane r4_i2984_leaf = true := by decide +kernel
theorem r4_i2984_holds : Sausage.Trk.LeafCert.Holds r4_i2984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2984_c0),
    r4_i2984_final⟩
noncomputable def r4_i2985_leaf : Sausage.Trk.LeafCert := ⟨r4_i2985_box, 1, 8, false, [772512922333132, 440544009651701, 238427935503358, 154669596865405], [57407825585860, 245404186384056, 405414077625907, 518254334798357]⟩
theorem r4_i2985_sane : Sausage.Trk.leafSane r4_i2985_leaf = true := by decide +kernel
theorem r4_i2985_holds : Sausage.Trk.LeafCert.Holds r4_i2985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2985_c0) r4_i2985_c1) r4_i2985_c2) r4_i2985_c3),
    r4_i2985_final⟩
noncomputable def r4_i2986_leaf : Sausage.Trk.LeafCert := ⟨r4_i2986_box, 1, 4, false, [84112817277059], [44720543913792]⟩
theorem r4_i2986_sane : Sausage.Trk.leafSane r4_i2986_leaf = true := by decide +kernel
theorem r4_i2986_holds : Sausage.Trk.LeafCert.Holds r4_i2986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2986_c0),
    r4_i2986_final⟩
noncomputable def r4_i2987_leaf : Sausage.Trk.LeafCert := ⟨r4_i2987_box, 1, 4, false, [80849138828257], [44720543913792]⟩
theorem r4_i2987_sane : Sausage.Trk.leafSane r4_i2987_leaf = true := by decide +kernel
theorem r4_i2987_holds : Sausage.Trk.LeafCert.Holds r4_i2987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2987_c0),
    r4_i2987_final⟩
noncomputable def r4_i2988_leaf : Sausage.Trk.LeafCert := ⟨r4_i2988_box, 1, 4, false, [35329877249045], [20808548753165]⟩
theorem r4_i2988_sane : Sausage.Trk.leafSane r4_i2988_leaf = true := by decide +kernel
theorem r4_i2988_holds : Sausage.Trk.LeafCert.Holds r4_i2988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2988_c0),
    r4_i2988_final⟩
noncomputable def r4_i2989_leaf : Sausage.Trk.LeafCert := ⟨r4_i2989_box, 1, 4, false, [98978152174897], [44720543913792]⟩
theorem r4_i2989_sane : Sausage.Trk.leafSane r4_i2989_leaf = true := by decide +kernel
theorem r4_i2989_holds : Sausage.Trk.LeafCert.Holds r4_i2989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2989_c0),
    r4_i2989_final⟩
noncomputable def r4_i2990_leaf : Sausage.Trk.LeafCert := ⟨r4_i2990_box, 1, 4, false, [42550623948378], [37244831173104]⟩
theorem r4_i2990_sane : Sausage.Trk.leafSane r4_i2990_leaf = true := by decide +kernel
theorem r4_i2990_holds : Sausage.Trk.LeafCert.Holds r4_i2990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2990_c0),
    r4_i2990_final⟩
noncomputable def r4_i2991_leaf : Sausage.Trk.LeafCert := ⟨r4_i2991_box, 1, 4, false, [58404188697496], [44720543913792]⟩
theorem r4_i2991_sane : Sausage.Trk.leafSane r4_i2991_leaf = true := by decide +kernel
theorem r4_i2991_holds : Sausage.Trk.LeafCert.Holds r4_i2991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2991_c0),
    r4_i2991_final⟩
noncomputable def r4_i2992_leaf : Sausage.Trk.LeafCert := ⟨r4_i2992_box, 1, 4, false, [15014604973233], [20808548753165]⟩
theorem r4_i2992_sane : Sausage.Trk.leafSane r4_i2992_leaf = true := by decide +kernel
theorem r4_i2992_holds : Sausage.Trk.LeafCert.Holds r4_i2992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2992_c0),
    r4_i2992_final⟩
noncomputable def r4_i2993_leaf : Sausage.Trk.LeafCert := ⟨r4_i2993_box, 1, 4, false, [80855700781192], [44720543913792]⟩
theorem r4_i2993_sane : Sausage.Trk.leafSane r4_i2993_leaf = true := by decide +kernel
theorem r4_i2993_holds : Sausage.Trk.LeafCert.Holds r4_i2993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2993_c0),
    r4_i2993_final⟩
noncomputable def r4_i2994_leaf : Sausage.Trk.LeafCert := ⟨r4_i2994_box, 1, 4, false, [23071303503537], [37244831173104]⟩
theorem r4_i2994_sane : Sausage.Trk.leafSane r4_i2994_leaf = true := by decide +kernel
theorem r4_i2994_holds : Sausage.Trk.LeafCert.Holds r4_i2994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2994_c0),
    r4_i2994_final⟩
noncomputable def r4_i2995_leaf : Sausage.Trk.LeafCert := ⟨r4_i2995_box, 1, 4, false, [71470901328398], [44720543913792]⟩
theorem r4_i2995_sane : Sausage.Trk.leafSane r4_i2995_leaf = true := by decide +kernel
theorem r4_i2995_holds : Sausage.Trk.LeafCert.Holds r4_i2995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2995_c0),
    r4_i2995_final⟩
noncomputable def r4_i2996_leaf : Sausage.Trk.LeafCert := ⟨r4_i2996_box, 1, 4, false, [23863966575343], [20808548753165]⟩
theorem r4_i2996_sane : Sausage.Trk.leafSane r4_i2996_leaf = true := by decide +kernel
theorem r4_i2996_holds : Sausage.Trk.LeafCert.Holds r4_i2996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2996_c0),
    r4_i2996_final⟩
noncomputable def r4_i2997_leaf : Sausage.Trk.LeafCert := ⟨r4_i2997_box, 1, 4, false, [89909722191534], [44720543913792]⟩
theorem r4_i2997_sane : Sausage.Trk.leafSane r4_i2997_leaf = true := by decide +kernel
theorem r4_i2997_holds : Sausage.Trk.LeafCert.Holds r4_i2997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2997_c0),
    r4_i2997_final⟩
noncomputable def r4_i2998_leaf : Sausage.Trk.LeafCert := ⟨r4_i2998_box, 1, 4, false, [48348699885784], [44720543913792]⟩
theorem r4_i2998_sane : Sausage.Trk.leafSane r4_i2998_leaf = true := by decide +kernel
theorem r4_i2998_holds : Sausage.Trk.LeafCert.Holds r4_i2998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2998_c0),
    r4_i2998_final⟩
noncomputable def r4_i2999_leaf : Sausage.Trk.LeafCert := ⟨r4_i2999_box, 1, 4, false, [3282173965497], [20808548753165]⟩
theorem r4_i2999_sane : Sausage.Trk.leafSane r4_i2999_leaf = true := by decide +kernel
theorem r4_i2999_holds : Sausage.Trk.LeafCert.Holds r4_i2999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2999_c0),
    r4_i2999_final⟩
noncomputable def r4_i3000_leaf : Sausage.Trk.LeafCert := ⟨r4_i3000_box, 1, 4, false, [71143624176536], [44720543913792]⟩
theorem r4_i3000_sane : Sausage.Trk.leafSane r4_i3000_leaf = true := by decide +kernel
theorem r4_i3000_holds : Sausage.Trk.LeafCert.Holds r4_i3000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3000_c0),
    r4_i3000_final⟩
noncomputable def r4_i3001_leaf : Sausage.Trk.LeafCert := ⟨r4_i3001_box, 1, 4, false, [86255170058459], [44720543913792]⟩
theorem r4_i3001_sane : Sausage.Trk.leafSane r4_i3001_leaf = true := by decide +kernel
theorem r4_i3001_holds : Sausage.Trk.LeafCert.Holds r4_i3001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3001_c0),
    r4_i3001_final⟩
noncomputable def r4_i3002_leaf : Sausage.Trk.LeafCert := ⟨r4_i3002_box, 1, 4, false, [28692090604564], [20808548753165]⟩
theorem r4_i3002_sane : Sausage.Trk.leafSane r4_i3002_leaf = true := by decide +kernel
theorem r4_i3002_holds : Sausage.Trk.LeafCert.Holds r4_i3002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3002_c0),
    r4_i3002_final⟩
noncomputable def r4_i3003_leaf : Sausage.Trk.LeafCert := ⟨r4_i3003_box, 1, 4, false, [96903982231421], [44720543913792]⟩
theorem r4_i3003_sane : Sausage.Trk.leafSane r4_i3003_leaf = true := by decide +kernel
theorem r4_i3003_holds : Sausage.Trk.LeafCert.Holds r4_i3003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3003_c0),
    r4_i3003_final⟩
noncomputable def r4_i3004_leaf : Sausage.Trk.LeafCert := ⟨r4_i3004_box, 1, 4, false, [41144939305613], [38756923625317]⟩
theorem r4_i3004_sane : Sausage.Trk.leafSane r4_i3004_leaf = true := by decide +kernel
theorem r4_i3004_holds : Sausage.Trk.LeafCert.Holds r4_i3004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3004_c0),
    r4_i3004_final⟩
noncomputable def r4_i3005_leaf : Sausage.Trk.LeafCert := ⟨r4_i3005_box, 1, 4, false, [69410874461238], [44720543913792]⟩
theorem r4_i3005_sane : Sausage.Trk.leafSane r4_i3005_leaf = true := by decide +kernel
theorem r4_i3005_holds : Sausage.Trk.LeafCert.Holds r4_i3005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3005_c0),
    r4_i3005_final⟩
noncomputable def r4_i3006_leaf : Sausage.Trk.LeafCert := ⟨r4_i3006_box, 1, 4, false, [8055604421639], [20808548753165]⟩
theorem r4_i3006_sane : Sausage.Trk.leafSane r4_i3006_leaf = true := by decide +kernel
theorem r4_i3006_holds : Sausage.Trk.LeafCert.Holds r4_i3006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3006_c0),
    r4_i3006_final⟩
noncomputable def r4_i3007_leaf : Sausage.Trk.LeafCert := ⟨r4_i3007_box, 1, 4, false, [84004792340395], [44720543913792]⟩
theorem r4_i3007_sane : Sausage.Trk.leafSane r4_i3007_leaf = true := by decide +kernel
theorem r4_i3007_holds : Sausage.Trk.LeafCert.Holds r4_i3007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3007_c0),
    r4_i3007_final⟩
noncomputable def r4_i3008_leaf : Sausage.Trk.LeafCert := ⟨r4_i3008_box, 1, 4, false, [113867444395569], [44720543913792]⟩
theorem r4_i3008_sane : Sausage.Trk.leafSane r4_i3008_leaf = true := by decide +kernel
theorem r4_i3008_holds : Sausage.Trk.LeafCert.Holds r4_i3008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3008_c0),
    r4_i3008_final⟩
noncomputable def r4_i3009_leaf : Sausage.Trk.LeafCert := ⟨r4_i3009_box, 1, 4, false, [18387921737472], [20808548753165]⟩
theorem r4_i3009_sane : Sausage.Trk.leafSane r4_i3009_leaf = true := by decide +kernel
theorem r4_i3009_holds : Sausage.Trk.LeafCert.Holds r4_i3009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3009_c0),
    r4_i3009_final⟩
noncomputable def r4_i3010_leaf : Sausage.Trk.LeafCert := ⟨r4_i3010_box, 1, 4, false, [118796361992957], [44720543913792]⟩
theorem r4_i3010_sane : Sausage.Trk.leafSane r4_i3010_leaf = true := by decide +kernel
theorem r4_i3010_holds : Sausage.Trk.LeafCert.Holds r4_i3010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3010_c0),
    r4_i3010_final⟩
noncomputable def r4_i3011_leaf : Sausage.Trk.LeafCert := ⟨r4_i3011_box, 1, 4, false, [89051723430984], [44720543913792]⟩
theorem r4_i3011_sane : Sausage.Trk.leafSane r4_i3011_leaf = true := by decide +kernel
theorem r4_i3011_holds : Sausage.Trk.LeafCert.Holds r4_i3011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3011_c0),
    r4_i3011_final⟩
noncomputable def r4_i3012_leaf : Sausage.Trk.LeafCert := ⟨r4_i3012_box, 1, 8, false, [777525472125072, 398421463644185, 210792378439276, 132510291150168], [60869629215995, 252825889871544, 412835781113395, 565258456885781]⟩
theorem r4_i3012_sane : Sausage.Trk.leafSane r4_i3012_leaf = true := by decide +kernel
theorem r4_i3012_holds : Sausage.Trk.LeafCert.Holds r4_i3012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3012_c0) r4_i3012_c1) r4_i3012_c2) r4_i3012_c3),
    r4_i3012_final⟩
noncomputable def r4_i3013_leaf : Sausage.Trk.LeafCert := ⟨r4_i3013_box, 1, 4, false, [96853680151644], [44720543913792]⟩
theorem r4_i3013_sane : Sausage.Trk.leafSane r4_i3013_leaf = true := by decide +kernel
theorem r4_i3013_holds : Sausage.Trk.LeafCert.Holds r4_i3013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3013_c0),
    r4_i3013_final⟩
noncomputable def r4_i3014_leaf : Sausage.Trk.LeafCert := ⟨r4_i3014_box, 1, 4, false, [4498188912133], [42725591347732]⟩
theorem r4_i3014_sane : Sausage.Trk.leafSane r4_i3014_leaf = true := by decide +kernel
theorem r4_i3014_holds : Sausage.Trk.LeafCert.Holds r4_i3014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3014_c0),
    r4_i3014_final⟩
noncomputable def r4_i3015_leaf : Sausage.Trk.LeafCert := ⟨r4_i3015_box, 1, 8, false, [431212767354567, 711951424638693, 418323321184487, 231477606663904], [63579848824965, 150490677926333, 230301583691451, 332939320042519]⟩
theorem r4_i3015_sane : Sausage.Trk.leafSane r4_i3015_leaf = true := by decide +kernel
theorem r4_i3015_holds : Sausage.Trk.LeafCert.Holds r4_i3015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3015_c0) r4_i3015_c1) r4_i3015_c2) r4_i3015_c3),
    r4_i3015_final⟩
noncomputable def r4_i3016_leaf : Sausage.Trk.LeafCert := ⟨r4_i3016_box, 1, 4, false, [25722870839938], [42725591347732]⟩
theorem r4_i3016_sane : Sausage.Trk.leafSane r4_i3016_leaf = true := by decide +kernel
theorem r4_i3016_holds : Sausage.Trk.LeafCert.Holds r4_i3016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3016_c0),
    r4_i3016_final⟩
noncomputable def r4_i3017_leaf : Sausage.Trk.LeafCert := ⟨r4_i3017_box, 1, 8, false, [262548773028205, 662688404772626, 404757401939104, 239070535123389], [68901703958442, 159988652288538, 239799558053655, 305055053080110]⟩
theorem r4_i3017_sane : Sausage.Trk.leafSane r4_i3017_leaf = true := by decide +kernel
theorem r4_i3017_holds : Sausage.Trk.LeafCert.Holds r4_i3017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3017_c0) r4_i3017_c1) r4_i3017_c2) r4_i3017_c3),
    r4_i3017_final⟩
noncomputable def r4_i3018_leaf : Sausage.Trk.LeafCert := ⟨r4_i3018_box, 1, 8, false, [639076298491796, 333159073777244, 189280936446236, 136629341288879], [68209947402551, 373765586946319, 496725961711694, 663304208926545]⟩
theorem r4_i3018_sane : Sausage.Trk.leafSane r4_i3018_leaf = true := by decide +kernel
theorem r4_i3018_holds : Sausage.Trk.LeafCert.Holds r4_i3018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3018_c0) r4_i3018_c1) r4_i3018_c2) r4_i3018_c3),
    r4_i3018_final⟩
noncomputable def r4_i3019_leaf : Sausage.Trk.LeafCert := ⟨r4_i3019_box, 1, 8, false, [565036378498346, 721667759353154, 421385351898209, 229099818511297], [63579848824965, 161625114354642, 234013062500887, 340362277661392]⟩
theorem r4_i3019_sane : Sausage.Trk.leafSane r4_i3019_leaf = true := by decide +kernel
theorem r4_i3019_holds : Sausage.Trk.LeafCert.Holds r4_i3019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3019_c0) r4_i3019_c1) r4_i3019_c2) r4_i3019_c3),
    r4_i3019_final⟩
noncomputable def r4_i3020_leaf : Sausage.Trk.LeafCert := ⟨r4_i3020_box, 1, 4, false, [17959078825274], [42725591347732]⟩
theorem r4_i3020_sane : Sausage.Trk.leafSane r4_i3020_leaf = true := by decide +kernel
theorem r4_i3020_holds : Sausage.Trk.LeafCert.Holds r4_i3020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3020_c0),
    r4_i3020_final⟩
noncomputable def r4_i3021_leaf : Sausage.Trk.LeafCert := ⟨r4_i3021_box, 1, 8, false, [403894785777143, 664956845089640, 405404687154393, 236602903141263], [68901703958442, 171123088716847, 243511036863092, 312478010698983]⟩
theorem r4_i3021_sane : Sausage.Trk.leafSane r4_i3021_leaf = true := by decide +kernel
theorem r4_i3021_holds : Sausage.Trk.LeafCert.Holds r4_i3021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3021_c0) r4_i3021_c1) r4_i3021_c2) r4_i3021_c3),
    r4_i3021_final⟩
noncomputable def r4_i3022_leaf : Sausage.Trk.LeafCert := ⟨r4_i3022_box, 1, 8, false, [549642307091663, 308306222575818, 175043058326997, 124386987891454], [68209947402551, 369461032185676, 526417792187184, 697299343210171]⟩
theorem r4_i3022_sane : Sausage.Trk.leafSane r4_i3022_leaf = true := by decide +kernel
theorem r4_i3022_holds : Sausage.Trk.LeafCert.Holds r4_i3022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3022_c0) r4_i3022_c1) r4_i3022_c2) r4_i3022_c3),
    r4_i3022_final⟩
noncomputable def r4_i3023_leaf : Sausage.Trk.LeafCert := ⟨r4_i3023_box, 1, 8, false, [472757955594919, 637433319432472, 385206591931765, 212808947800160], [63579848824965, 150490677926333, 230301583691451, 362631150518010]⟩
theorem r4_i3023_sane : Sausage.Trk.leafSane r4_i3023_leaf = true := by decide +kernel
theorem r4_i3023_holds : Sausage.Trk.LeafCert.Holds r4_i3023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3023_c0) r4_i3023_c1) r4_i3023_c2) r4_i3023_c3),
    r4_i3023_final⟩
noncomputable def r4_i3024_leaf : Sausage.Trk.LeafCert := ⟨r4_i3024_box, 1, 4, false, [18284357679247], [50113430744731]⟩
theorem r4_i3024_sane : Sausage.Trk.leafSane r4_i3024_leaf = true := by decide +kernel
theorem r4_i3024_holds : Sausage.Trk.LeafCert.Holds r4_i3024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3024_c0),
    r4_i3024_final⟩
noncomputable def r4_i3025_leaf : Sausage.Trk.LeafCert := ⟨r4_i3025_box, 1, 8, false, [641253134251409, 296648809476055, 171002625471894, 123398668402364], [68209947402551, 391729905042295, 541263707424930, 708433779638480]⟩
theorem r4_i3025_sane : Sausage.Trk.leafSane r4_i3025_leaf = true := by decide +kernel
theorem r4_i3025_holds : Sausage.Trk.LeafCert.Holds r4_i3025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3025_c0) r4_i3025_c1) r4_i3025_c2) r4_i3025_c3),
    r4_i3025_final⟩
noncomputable def r4_i3026_leaf : Sausage.Trk.LeafCert := ⟨r4_i3026_box, 1, 8, false, [586441649994414, 643747279266467, 376828349556656, 210658967157962], [63579848824965, 161625114354642, 234013062500887, 370054108136883]⟩
theorem r4_i3026_sane : Sausage.Trk.leafSane r4_i3026_leaf = true := by decide +kernel
theorem r4_i3026_holds : Sausage.Trk.LeafCert.Holds r4_i3026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3026_c0) r4_i3026_c1) r4_i3026_c2) r4_i3026_c3),
    r4_i3026_final⟩
noncomputable def r4_i3027_leaf : Sausage.Trk.LeafCert := ⟨r4_i3027_box, 1, 8, false, [634550374609722, 287260444908809, 167914252531637, 122623840301329], [68209947402551, 395664265868757, 541070049634124, 712368140464943]⟩
theorem r4_i3027_sane : Sausage.Trk.leafSane r4_i3027_leaf = true := by decide +kernel
theorem r4_i3027_holds : Sausage.Trk.LeafCert.Holds r4_i3027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3027_c0) r4_i3027_c1) r4_i3027_c2) r4_i3027_c3),
    r4_i3027_final⟩
noncomputable def r4_i3028_leaf : Sausage.Trk.LeafCert := ⟨r4_i3028_box, 1, 8, false, [554648954051907, 304793815853266, 170770269456708, 120795884018653], [68209947402551, 408965144447330, 569040307307067, 763408238281030]⟩
theorem r4_i3028_sane : Sausage.Trk.leafSane r4_i3028_leaf = true := by decide +kernel
theorem r4_i3028_holds : Sausage.Trk.LeafCert.Holds r4_i3028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3028_c0) r4_i3028_c1) r4_i3028_c2) r4_i3028_c3),
    r4_i3028_final⟩
noncomputable def r4_i3029_leaf : Sausage.Trk.LeafCert := ⟨r4_i3029_box, 1, 8, false, [504299869510521, 678312594984397, 380023946533958, 205943892529369], [63579848824965, 180182508401824, 264033571803895, 392322980993501]⟩
theorem r4_i3029_sane : Sausage.Trk.leafSane r4_i3029_leaf = true := by decide +kernel
theorem r4_i3029_holds : Sausage.Trk.LeafCert.Holds r4_i3029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3029_c0) r4_i3029_c1) r4_i3029_c2) r4_i3029_c3),
    r4_i3029_final⟩
noncomputable def r4_i3030_leaf : Sausage.Trk.LeafCert := ⟨r4_i3030_box, 1, 8, false, [635080937643600, 294300005670279, 167455401193068, 119977976178087], [68209947402551, 418707776322100, 575071460372402, 769439391346364]⟩
theorem r4_i3030_sane : Sausage.Trk.leafSane r4_i3030_leaf = true := by decide +kernel
theorem r4_i3030_holds : Sausage.Trk.LeafCert.Holds r4_i3030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3030_c0) r4_i3030_c1) r4_i3030_c2) r4_i3030_c3),
    r4_i3030_final⟩
noncomputable def r4_i3031_leaf : Sausage.Trk.LeafCert := ⟨r4_i3031_box, 1, 8, false, [315001995614715, 617573343886550, 399944432340837, 212323758790069], [68380041838907, 181469350552853, 273009884046564, 339723720752521]⟩
theorem r4_i3031_sane : Sausage.Trk.leafSane r4_i3031_leaf = true := by decide +kernel
theorem r4_i3031_holds : Sausage.Trk.LeafCert.Holds r4_i3031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3031_c0) r4_i3031_c1) r4_i3031_c2) r4_i3031_c3),
    r4_i3031_final⟩
noncomputable def r4_i3032_leaf : Sausage.Trk.LeafCert := ⟨r4_i3032_box, 1, 8, false, [613469765467003, 294244204470343, 167150544992567, 119915277133734], [68209947402551, 428953224299853, 585278027098352, 772223000453441]⟩
theorem r4_i3032_sane : Sausage.Trk.leafSane r4_i3032_leaf = true := by decide +kernel
theorem r4_i3032_holds : Sausage.Trk.LeafCert.Holds r4_i3032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3032_c0) r4_i3032_c1) r4_i3032_c2) r4_i3032_c3),
    r4_i3032_final⟩
noncomputable def r4_i3033_leaf : Sausage.Trk.LeafCert := ⟨r4_i3033_box, 1, 8, false, [590882364041342, 658916585615113, 372464130769915, 204030285820903], [63579848824965, 191316944830133, 264033571803895, 399745938612374]⟩
theorem r4_i3033_sane : Sausage.Trk.leafSane r4_i3033_leaf = true := by decide +kernel
theorem r4_i3033_holds : Sausage.Trk.LeafCert.Holds r4_i3033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3033_c0) r4_i3033_c1) r4_i3033_c2) r4_i3033_c3),
    r4_i3033_final⟩
noncomputable def r4_i3034_leaf : Sausage.Trk.LeafCert := ⟨r4_i3034_box, 1, 8, false, [673483119896455, 284252290113947, 163935141550229, 119105860001997], [68209947402551, 438695856174624, 591309180163686, 778254153518775]⟩
theorem r4_i3034_sane : Sausage.Trk.leafSane r4_i3034_leaf = true := by decide +kernel
theorem r4_i3034_holds : Sausage.Trk.LeafCert.Holds r4_i3034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3034_c0) r4_i3034_c1) r4_i3034_c2) r4_i3034_c3),
    r4_i3034_final⟩
noncomputable def r4_i3035_leaf : Sausage.Trk.LeafCert := ⟨r4_i3035_box, 1, 8, false, [436420214219395, 613377509613954, 392098743797269, 210344654671141], [68901703958442, 181991012672388, 273531546166100, 343956861681492]⟩
theorem r4_i3035_sane : Sausage.Trk.leafSane r4_i3035_leaf = true := by decide +kernel
theorem r4_i3035_holds : Sausage.Trk.LeafCert.Holds r4_i3035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3035_c0) r4_i3035_c1) r4_i3035_c2) r4_i3035_c3),
    r4_i3035_final⟩
noncomputable def r4_i3036_leaf : Sausage.Trk.LeafCert := ⟨r4_i3036_box, 1, 8, false, [566724360015607, 272453448194033, 154892893557567, 109588365979967], [68209947402551, 440572205516174, 615493283613657, 834032234160618]⟩
theorem r4_i3036_sane : Sausage.Trk.leafSane r4_i3036_leaf = true := by decide +kernel
theorem r4_i3036_holds : Sausage.Trk.LeafCert.Holds r4_i3036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3036_c0) r4_i3036_c1) r4_i3036_c2) r4_i3036_c3),
    r4_i3036_final⟩
noncomputable def r4_i3037_leaf : Sausage.Trk.LeafCert := ⟨r4_i3037_box, 1, 8, false, [526116162809292, 626251079187779, 342573033037220, 190043555364500], [63579848824965, 180182508401824, 264033571803895, 422014811468992]⟩
theorem r4_i3037_sane : Sausage.Trk.leafSane r4_i3037_leaf = true := by decide +kernel
theorem r4_i3037_holds : Sausage.Trk.LeafCert.Holds r4_i3037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3037_c0) r4_i3037_c1) r4_i3037_c2) r4_i3037_c3),
    r4_i3037_final⟩
noncomputable def r4_i3038_leaf : Sausage.Trk.LeafCert := ⟨r4_i3038_box, 1, 4, false, [8620744043230], [50113430744731]⟩
theorem r4_i3038_sane : Sausage.Trk.leafSane r4_i3038_leaf = true := by decide +kernel
theorem r4_i3038_holds : Sausage.Trk.LeafCert.Holds r4_i3038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3038_c0),
    r4_i3038_final⟩
noncomputable def r4_i3039_leaf : Sausage.Trk.LeafCert := ⟨r4_i3039_box, 1, 8, false, [606487563245002, 263019040225697, 151615617513242, 108796270111736], [68209947402551, 462841078372792, 630339198851402, 841455191779491]⟩
theorem r4_i3039_sane : Sausage.Trk.leafSane r4_i3039_leaf = true := by decide +kernel
theorem r4_i3039_holds : Sausage.Trk.LeafCert.Holds r4_i3039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3039_c0) r4_i3039_c1) r4_i3039_c2) r4_i3039_c3),
    r4_i3039_final⟩
noncomputable def r4_i3040_leaf : Sausage.Trk.LeafCert := ⟨r4_i3040_box, 1, 8, false, [648577341745636, 608327290041662, 335662977912869, 188300860018450], [63579848824965, 191316944830133, 264033571803895, 429437769087865]⟩
theorem r4_i3040_sane : Sausage.Trk.leafSane r4_i3040_leaf = true := by decide +kernel
theorem r4_i3040_holds : Sausage.Trk.LeafCert.Holds r4_i3040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3040_c0) r4_i3040_c1) r4_i3040_c2) r4_i3040_c3),
    r4_i3040_final⟩
noncomputable def r4_i3041_leaf : Sausage.Trk.LeafCert := ⟨r4_i3041_box, 1, 8, false, [614295354139051, 254697922898618, 148870420742296, 108113570473541], [68209947402551, 460570053927402, 623552777497572, 822224889749783]⟩
theorem r4_i3041_sane : Sausage.Trk.leafSane r4_i3041_leaf = true := by decide +kernel
theorem r4_i3041_holds : Sausage.Trk.LeafCert.Holds r4_i3041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3041_c0) r4_i3041_c1) r4_i3041_c2) r4_i3041_c3),
    r4_i3041_final⟩
noncomputable def r4_i3042_leaf : Sausage.Trk.LeafCert := ⟨r4_i3042_box, 1, 4, false, [46132723517809], [50113430744731]⟩
theorem r4_i3042_sane : Sausage.Trk.leafSane r4_i3042_leaf = true := by decide +kernel
theorem r4_i3042_holds : Sausage.Trk.LeafCert.Holds r4_i3042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3042_c0),
    r4_i3042_final⟩
noncomputable def r4_i3043_leaf : Sausage.Trk.LeafCert := ⟨r4_i3043_box, 1, 8, false, [617819579397386, 662857596939518, 378660620848384, 193974133477381], [68209947402551, 157912381413821, 237723287178939, 379943442129943]⟩
theorem r4_i3043_sane : Sausage.Trk.leafSane r4_i3043_leaf = true := by decide +kernel
theorem r4_i3043_holds : Sausage.Trk.LeafCert.Holds r4_i3043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3043_c0) r4_i3043_c1) r4_i3043_c2) r4_i3043_c3),
    r4_i3043_final⟩
noncomputable def r4_i3044_leaf : Sausage.Trk.LeafCert := ⟨r4_i3044_box, 1, 4, false, [61227049692859], [50113430744731]⟩
theorem r4_i3044_sane : Sausage.Trk.leafSane r4_i3044_leaf = true := by decide +kernel
theorem r4_i3044_holds : Sausage.Trk.LeafCert.Holds r4_i3044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3044_c0),
    r4_i3044_final⟩
noncomputable def r4_i3045_leaf : Sausage.Trk.LeafCert := ⟨r4_i3045_box, 1, 8, false, [365485656748237, 612054791179438, 379255144734723, 199854442132414], [72159076956850, 163246025286945, 243056931052063, 332065890458911]⟩
theorem r4_i3045_sane : Sausage.Trk.leafSane r4_i3045_leaf = true := by decide +kernel
theorem r4_i3045_holds : Sausage.Trk.LeafCert.Holds r4_i3045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3045_c0) r4_i3045_c1) r4_i3045_c2) r4_i3045_c3),
    r4_i3045_final⟩
noncomputable def r4_i3046_leaf : Sausage.Trk.LeafCert := ⟨r4_i3046_box, 1, 4, false, [24585647259038], [50113430744731]⟩
theorem r4_i3046_sane : Sausage.Trk.leafSane r4_i3046_leaf = true := by decide +kernel
theorem r4_i3046_holds : Sausage.Trk.LeafCert.Holds r4_i3046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3046_c0),
    r4_i3046_final⟩
noncomputable def r4_i3047_leaf : Sausage.Trk.LeafCert := ⟨r4_i3047_box, 1, 8, false, [713726332442041, 652265488560522, 371467325482174, 192140250670928], [68209947402551, 169046817842130, 241434765988375, 387366399748816]⟩
theorem r4_i3047_sane : Sausage.Trk.leafSane r4_i3047_leaf = true := by decide +kernel
theorem r4_i3047_holds : Sausage.Trk.LeafCert.Holds r4_i3047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3047_c0) r4_i3047_c1) r4_i3047_c2) r4_i3047_c3),
    r4_i3047_final⟩
noncomputable def s4_35_leaves : List Sausage.Trk.LeafCert := [r4_i2969_leaf, r4_i2970_leaf, r4_i2971_leaf, r4_i2972_leaf, r4_i2973_leaf, r4_i2974_leaf, r4_i2975_leaf, r4_i2976_leaf, r4_i2977_leaf, r4_i2978_leaf, r4_i2979_leaf, r4_i2980_leaf, r4_i2981_leaf, r4_i2982_leaf, r4_i2983_leaf, r4_i2984_leaf, r4_i2985_leaf, r4_i2986_leaf, r4_i2987_leaf, r4_i2988_leaf, r4_i2989_leaf, r4_i2990_leaf, r4_i2991_leaf, r4_i2992_leaf, r4_i2993_leaf, r4_i2994_leaf, r4_i2995_leaf, r4_i2996_leaf, r4_i2997_leaf, r4_i2998_leaf, r4_i2999_leaf, r4_i3000_leaf, r4_i3001_leaf, r4_i3002_leaf, r4_i3003_leaf, r4_i3004_leaf, r4_i3005_leaf, r4_i3006_leaf, r4_i3007_leaf, r4_i3008_leaf, r4_i3009_leaf, r4_i3010_leaf, r4_i3011_leaf, r4_i3012_leaf, r4_i3013_leaf, r4_i3014_leaf, r4_i3015_leaf, r4_i3016_leaf, r4_i3017_leaf, r4_i3018_leaf, r4_i3019_leaf, r4_i3020_leaf, r4_i3021_leaf, r4_i3022_leaf, r4_i3023_leaf, r4_i3024_leaf, r4_i3025_leaf, r4_i3026_leaf, r4_i3027_leaf, r4_i3028_leaf, r4_i3029_leaf, r4_i3030_leaf, r4_i3031_leaf, r4_i3032_leaf, r4_i3033_leaf, r4_i3034_leaf, r4_i3035_leaf, r4_i3036_leaf, r4_i3037_leaf, r4_i3038_leaf, r4_i3039_leaf, r4_i3040_leaf, r4_i3041_leaf, r4_i3042_leaf, r4_i3043_leaf, r4_i3044_leaf, r4_i3045_leaf, r4_i3046_leaf, r4_i3047_leaf]
theorem s4_35_holds : ∀ L ∈ s4_35_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i2969_holds (Sausage.Trk.holds_cons r4_i2970_holds (Sausage.Trk.holds_cons r4_i2971_holds (Sausage.Trk.holds_cons r4_i2972_holds (Sausage.Trk.holds_cons r4_i2973_holds (Sausage.Trk.holds_cons r4_i2974_holds (Sausage.Trk.holds_cons r4_i2975_holds (Sausage.Trk.holds_cons r4_i2976_holds (Sausage.Trk.holds_cons r4_i2977_holds (Sausage.Trk.holds_cons r4_i2978_holds (Sausage.Trk.holds_cons r4_i2979_holds (Sausage.Trk.holds_cons r4_i2980_holds (Sausage.Trk.holds_cons r4_i2981_holds (Sausage.Trk.holds_cons r4_i2982_holds (Sausage.Trk.holds_cons r4_i2983_holds (Sausage.Trk.holds_cons r4_i2984_holds (Sausage.Trk.holds_cons r4_i2985_holds (Sausage.Trk.holds_cons r4_i2986_holds (Sausage.Trk.holds_cons r4_i2987_holds (Sausage.Trk.holds_cons r4_i2988_holds (Sausage.Trk.holds_cons r4_i2989_holds (Sausage.Trk.holds_cons r4_i2990_holds (Sausage.Trk.holds_cons r4_i2991_holds (Sausage.Trk.holds_cons r4_i2992_holds (Sausage.Trk.holds_cons r4_i2993_holds (Sausage.Trk.holds_cons r4_i2994_holds (Sausage.Trk.holds_cons r4_i2995_holds (Sausage.Trk.holds_cons r4_i2996_holds (Sausage.Trk.holds_cons r4_i2997_holds (Sausage.Trk.holds_cons r4_i2998_holds (Sausage.Trk.holds_cons r4_i2999_holds (Sausage.Trk.holds_cons r4_i3000_holds (Sausage.Trk.holds_cons r4_i3001_holds (Sausage.Trk.holds_cons r4_i3002_holds (Sausage.Trk.holds_cons r4_i3003_holds (Sausage.Trk.holds_cons r4_i3004_holds (Sausage.Trk.holds_cons r4_i3005_holds (Sausage.Trk.holds_cons r4_i3006_holds (Sausage.Trk.holds_cons r4_i3007_holds (Sausage.Trk.holds_cons r4_i3008_holds (Sausage.Trk.holds_cons r4_i3009_holds (Sausage.Trk.holds_cons r4_i3010_holds (Sausage.Trk.holds_cons r4_i3011_holds (Sausage.Trk.holds_cons r4_i3012_holds (Sausage.Trk.holds_cons r4_i3013_holds (Sausage.Trk.holds_cons r4_i3014_holds (Sausage.Trk.holds_cons r4_i3015_holds (Sausage.Trk.holds_cons r4_i3016_holds (Sausage.Trk.holds_cons r4_i3017_holds (Sausage.Trk.holds_cons r4_i3018_holds (Sausage.Trk.holds_cons r4_i3019_holds (Sausage.Trk.holds_cons r4_i3020_holds (Sausage.Trk.holds_cons r4_i3021_holds (Sausage.Trk.holds_cons r4_i3022_holds (Sausage.Trk.holds_cons r4_i3023_holds (Sausage.Trk.holds_cons r4_i3024_holds (Sausage.Trk.holds_cons r4_i3025_holds (Sausage.Trk.holds_cons r4_i3026_holds (Sausage.Trk.holds_cons r4_i3027_holds (Sausage.Trk.holds_cons r4_i3028_holds (Sausage.Trk.holds_cons r4_i3029_holds (Sausage.Trk.holds_cons r4_i3030_holds (Sausage.Trk.holds_cons r4_i3031_holds (Sausage.Trk.holds_cons r4_i3032_holds (Sausage.Trk.holds_cons r4_i3033_holds (Sausage.Trk.holds_cons r4_i3034_holds (Sausage.Trk.holds_cons r4_i3035_holds (Sausage.Trk.holds_cons r4_i3036_holds (Sausage.Trk.holds_cons r4_i3037_holds (Sausage.Trk.holds_cons r4_i3038_holds (Sausage.Trk.holds_cons r4_i3039_holds (Sausage.Trk.holds_cons r4_i3040_holds (Sausage.Trk.holds_cons r4_i3041_holds (Sausage.Trk.holds_cons r4_i3042_holds (Sausage.Trk.holds_cons r4_i3043_holds (Sausage.Trk.holds_cons r4_i3044_holds (Sausage.Trk.holds_cons r4_i3045_holds (Sausage.Trk.holds_cons r4_i3046_holds (Sausage.Trk.holds_cons r4_i3047_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

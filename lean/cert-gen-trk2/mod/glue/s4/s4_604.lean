-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_604: 116 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_604.lean
import s4.s4_604
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r140_i53966_leaf : Sausage.Trk.LeafCert := ⟨r140_i53966_box, 1, 4, false, [77300813684838], [11175912639753]⟩
theorem r140_i53966_sane : Sausage.Trk.leafSane r140_i53966_leaf = true := by decide +kernel
theorem r140_i53966_holds : Sausage.Trk.LeafCert.Holds r140_i53966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53966_c0),
    r140_i53966_final⟩
noncomputable def r140_i53967_leaf : Sausage.Trk.LeafCert := ⟨r140_i53967_box, 1, 4, false, [89232079729215], [11175912639753]⟩
theorem r140_i53967_sane : Sausage.Trk.leafSane r140_i53967_leaf = true := by decide +kernel
theorem r140_i53967_holds : Sausage.Trk.LeafCert.Holds r140_i53967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53967_c0),
    r140_i53967_final⟩
noncomputable def r140_i53968_leaf : Sausage.Trk.LeafCert := ⟨r140_i53968_box, 1, 4, false, [48351588146977], [11175912639753]⟩
theorem r140_i53968_sane : Sausage.Trk.leafSane r140_i53968_leaf = true := by decide +kernel
theorem r140_i53968_holds : Sausage.Trk.LeafCert.Holds r140_i53968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53968_c0),
    r140_i53968_final⟩
noncomputable def r140_i53969_leaf : Sausage.Trk.LeafCert := ⟨r140_i53969_box, 1, 8, false, [963858365141248, 1209926483065232, 918305718466734, 493167503875488], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r140_i53969_sane : Sausage.Trk.leafSane r140_i53969_leaf = true := by decide +kernel
theorem r140_i53969_holds : Sausage.Trk.LeafCert.Holds r140_i53969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53969_c0) r140_i53969_c1) r140_i53969_c2) r140_i53969_c3),
    r140_i53969_final⟩
noncomputable def r140_i53970_leaf : Sausage.Trk.LeafCert := ⟨r140_i53970_box, 1, 4, false, [75153463939705], [11175912639753]⟩
theorem r140_i53970_sane : Sausage.Trk.leafSane r140_i53970_leaf = true := by decide +kernel
theorem r140_i53970_holds : Sausage.Trk.LeafCert.Holds r140_i53970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53970_c0),
    r140_i53970_final⟩
noncomputable def r140_i53971_leaf : Sausage.Trk.LeafCert := ⟨r140_i53971_box, 1, 4, false, [80379675834074], [11175912639753]⟩
theorem r140_i53971_sane : Sausage.Trk.leafSane r140_i53971_leaf = true := by decide +kernel
theorem r140_i53971_holds : Sausage.Trk.LeafCert.Holds r140_i53971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53971_c0),
    r140_i53971_final⟩
noncomputable def r140_i53972_leaf : Sausage.Trk.LeafCert := ⟨r140_i53972_box, 1, 8, false, [683764817353154, 289234704605049, 180327326834524, 128453695043264], [34226232459244, 241141585493291, 361074163554503, 460224697590119]⟩
theorem r140_i53972_sane : Sausage.Trk.leafSane r140_i53972_leaf = true := by decide +kernel
theorem r140_i53972_holds : Sausage.Trk.LeafCert.Holds r140_i53972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53972_c0) r140_i53972_c1) r140_i53972_c2) r140_i53972_c3),
    r140_i53972_final⟩
noncomputable def r140_i53973_leaf : Sausage.Trk.LeafCert := ⟨r140_i53973_box, 1, 8, false, [970106473203329, 1271506802573846, 906252229242062, 505879810454151], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r140_i53973_sane : Sausage.Trk.leafSane r140_i53973_leaf = true := by decide +kernel
theorem r140_i53973_holds : Sausage.Trk.LeafCert.Holds r140_i53973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53973_c0) r140_i53973_c1) r140_i53973_c2) r140_i53973_c3),
    r140_i53973_final⟩
noncomputable def r140_i53974_leaf : Sausage.Trk.LeafCert := ⟨r140_i53974_box, 1, 4, false, [72624059305009], [11175912639753]⟩
theorem r140_i53974_sane : Sausage.Trk.leafSane r140_i53974_leaf = true := by decide +kernel
theorem r140_i53974_holds : Sausage.Trk.LeafCert.Holds r140_i53974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53974_c0),
    r140_i53974_final⟩
noncomputable def r140_i53975_leaf : Sausage.Trk.LeafCert := ⟨r140_i53975_box, 1, 4, false, [76295416678577], [11175912639753]⟩
theorem r140_i53975_sane : Sausage.Trk.leafSane r140_i53975_leaf = true := by decide +kernel
theorem r140_i53975_holds : Sausage.Trk.LeafCert.Holds r140_i53975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53975_c0),
    r140_i53975_final⟩
noncomputable def r140_i53976_leaf : Sausage.Trk.LeafCert := ⟨r140_i53976_box, 1, 8, false, [703786065249263, 282593703762196, 177524643177021, 127744622333918], [34226232459244, 249028805051585, 366332309926699, 465482843962315]⟩
theorem r140_i53976_sane : Sausage.Trk.leafSane r140_i53976_leaf = true := by decide +kernel
theorem r140_i53976_holds : Sausage.Trk.LeafCert.Holds r140_i53976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53976_c0) r140_i53976_c1) r140_i53976_c2) r140_i53976_c3),
    r140_i53976_final⟩
noncomputable def r140_i53977_leaf : Sausage.Trk.LeafCert := ⟨r140_i53977_box, 1, 8, false, [1054807693806804, 1254458379757556, 895369235429149, 503459110612704], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r140_i53977_sane : Sausage.Trk.leafSane r140_i53977_leaf = true := by decide +kernel
theorem r140_i53977_holds : Sausage.Trk.LeafCert.Holds r140_i53977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53977_c0) r140_i53977_c1) r140_i53977_c2) r140_i53977_c3),
    r140_i53977_final⟩
noncomputable def r140_i53978_leaf : Sausage.Trk.LeafCert := ⟨r140_i53978_box, 1, 4, false, [68093714857090], [11175912639753]⟩
theorem r140_i53978_sane : Sausage.Trk.leafSane r140_i53978_leaf = true := by decide +kernel
theorem r140_i53978_holds : Sausage.Trk.LeafCert.Holds r140_i53978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53978_c0),
    r140_i53978_final⟩
noncomputable def r140_i53979_leaf : Sausage.Trk.LeafCert := ⟨r140_i53979_box, 1, 4, false, [80091311318539], [11175912639753]⟩
theorem r140_i53979_sane : Sausage.Trk.leafSane r140_i53979_leaf = true := by decide +kernel
theorem r140_i53979_holds : Sausage.Trk.LeafCert.Holds r140_i53979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53979_c0),
    r140_i53979_final⟩
noncomputable def r140_i53980_leaf : Sausage.Trk.LeafCert := ⟨r140_i53980_box, 1, 4, false, [50171058216715], [17480416997918]⟩
theorem r140_i53980_sane : Sausage.Trk.leafSane r140_i53980_leaf = true := by decide +kernel
theorem r140_i53980_holds : Sausage.Trk.LeafCert.Holds r140_i53980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53980_c0),
    r140_i53980_final⟩
noncomputable def r140_i53981_leaf : Sausage.Trk.LeafCert := ⟨r140_i53981_box, 1, 4, false, [102314415802329], [25145803439444]⟩
theorem r140_i53981_sane : Sausage.Trk.leafSane r140_i53981_leaf = true := by decide +kernel
theorem r140_i53981_holds : Sausage.Trk.LeafCert.Holds r140_i53981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53981_c0),
    r140_i53981_final⟩
noncomputable def r140_i53982_leaf : Sausage.Trk.LeafCert := ⟨r140_i53982_box, 1, 4, false, [66813504788370], [11175912639753]⟩
theorem r140_i53982_sane : Sausage.Trk.leafSane r140_i53982_leaf = true := by decide +kernel
theorem r140_i53982_holds : Sausage.Trk.LeafCert.Holds r140_i53982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53982_c0),
    r140_i53982_final⟩
noncomputable def r140_i53983_leaf : Sausage.Trk.LeafCert := ⟨r140_i53983_box, 1, 4, false, [76318456320155], [11175912639753]⟩
theorem r140_i53983_sane : Sausage.Trk.leafSane r140_i53983_leaf = true := by decide +kernel
theorem r140_i53983_holds : Sausage.Trk.LeafCert.Holds r140_i53983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53983_c0),
    r140_i53983_final⟩
noncomputable def r140_i53984_leaf : Sausage.Trk.LeafCert := ⟨r140_i53984_box, 1, 4, false, [49105836000060], [17480416997918]⟩
theorem r140_i53984_sane : Sausage.Trk.leafSane r140_i53984_leaf = true := by decide +kernel
theorem r140_i53984_holds : Sausage.Trk.LeafCert.Holds r140_i53984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53984_c0),
    r140_i53984_final⟩
noncomputable def r140_i53985_leaf : Sausage.Trk.LeafCert := ⟨r140_i53985_box, 1, 4, false, [100118759063958], [25145803439444]⟩
theorem r140_i53985_sane : Sausage.Trk.leafSane r140_i53985_leaf = true := by decide +kernel
theorem r140_i53985_holds : Sausage.Trk.LeafCert.Holds r140_i53985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53985_c0),
    r140_i53985_final⟩
noncomputable def r140_i53986_leaf : Sausage.Trk.LeafCert := ⟨r140_i53986_box, 1, 4, false, [64823567137744], [11175912639753]⟩
theorem r140_i53986_sane : Sausage.Trk.leafSane r140_i53986_leaf = true := by decide +kernel
theorem r140_i53986_holds : Sausage.Trk.LeafCert.Holds r140_i53986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53986_c0),
    r140_i53986_final⟩
noncomputable def r140_i53987_leaf : Sausage.Trk.LeafCert := ⟨r140_i53987_box, 1, 4, false, [68485903470165], [11175912639753]⟩
theorem r140_i53987_sane : Sausage.Trk.leafSane r140_i53987_leaf = true := by decide +kernel
theorem r140_i53987_holds : Sausage.Trk.LeafCert.Holds r140_i53987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53987_c0),
    r140_i53987_final⟩
noncomputable def r140_i53988_leaf : Sausage.Trk.LeafCert := ⟨r140_i53988_box, 1, 4, false, [14187212999677], [25145803439444]⟩
theorem r140_i53988_sane : Sausage.Trk.leafSane r140_i53988_leaf = true := by decide +kernel
theorem r140_i53988_holds : Sausage.Trk.LeafCert.Holds r140_i53988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53988_c0),
    r140_i53988_final⟩
noncomputable def r140_i53989_leaf : Sausage.Trk.LeafCert := ⟨r140_i53989_box, 1, 4, false, [110795870895238], [25145803439444]⟩
theorem r140_i53989_sane : Sausage.Trk.leafSane r140_i53989_leaf = true := by decide +kernel
theorem r140_i53989_holds : Sausage.Trk.LeafCert.Holds r140_i53989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53989_c0),
    r140_i53989_final⟩
noncomputable def r140_i53990_leaf : Sausage.Trk.LeafCert := ⟨r140_i53990_box, 1, 4, false, [63413915931808], [11175912639753]⟩
theorem r140_i53990_sane : Sausage.Trk.leafSane r140_i53990_leaf = true := by decide +kernel
theorem r140_i53990_holds : Sausage.Trk.LeafCert.Holds r140_i53990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53990_c0),
    r140_i53990_final⟩
noncomputable def r140_i53991_leaf : Sausage.Trk.LeafCert := ⟨r140_i53991_box, 1, 4, false, [64877531765515], [11175912639753]⟩
theorem r140_i53991_sane : Sausage.Trk.leafSane r140_i53991_leaf = true := by decide +kernel
theorem r140_i53991_holds : Sausage.Trk.LeafCert.Holds r140_i53991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53991_c0),
    r140_i53991_final⟩
noncomputable def r140_i53992_leaf : Sausage.Trk.LeafCert := ⟨r140_i53992_box, 1, 4, false, [14300374138314], [25145803439444]⟩
theorem r140_i53992_sane : Sausage.Trk.leafSane r140_i53992_leaf = true := by decide +kernel
theorem r140_i53992_holds : Sausage.Trk.LeafCert.Holds r140_i53992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53992_c0),
    r140_i53992_final⟩
noncomputable def r140_i53993_leaf : Sausage.Trk.LeafCert := ⟨r140_i53993_box, 1, 4, false, [108505801728433], [25145803439444]⟩
theorem r140_i53993_sane : Sausage.Trk.leafSane r140_i53993_leaf = true := by decide +kernel
theorem r140_i53993_holds : Sausage.Trk.LeafCert.Holds r140_i53993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53993_c0),
    r140_i53993_final⟩
noncomputable def r140_i53994_leaf : Sausage.Trk.LeafCert := ⟨r140_i53994_box, 1, 4, false, [133243047722197], [25145803439444]⟩
theorem r140_i53994_sane : Sausage.Trk.leafSane r140_i53994_leaf = true := by decide +kernel
theorem r140_i53994_holds : Sausage.Trk.LeafCert.Holds r140_i53994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53994_c0),
    r140_i53994_final⟩
noncomputable def r140_i53995_leaf : Sausage.Trk.LeafCert := ⟨r140_i53995_box, 1, 8, false, [936925959685129, 637606580968689, 375973146009340, 248320129689281], [29937854088479, 138345202847543, 215015758606150, 270647964344156]⟩
theorem r140_i53995_sane : Sausage.Trk.leafSane r140_i53995_leaf = true := by decide +kernel
theorem r140_i53995_holds : Sausage.Trk.LeafCert.Holds r140_i53995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53995_c0) r140_i53995_c1) r140_i53995_c2) r140_i53995_c3),
    r140_i53995_final⟩
noncomputable def r140_i53996_leaf : Sausage.Trk.LeafCert := ⟨r140_i53996_box, 1, 4, false, [148481253884548], [25145803439444]⟩
theorem r140_i53996_sane : Sausage.Trk.leafSane r140_i53996_leaf = true := by decide +kernel
theorem r140_i53996_holds : Sausage.Trk.LeafCert.Holds r140_i53996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53996_c0),
    r140_i53996_final⟩
noncomputable def r140_i53997_leaf : Sausage.Trk.LeafCert := ⟨r140_i53997_box, 1, 4, false, [4961847695491], [11175912639753]⟩
theorem r140_i53997_sane : Sausage.Trk.leafSane r140_i53997_leaf = true := by decide +kernel
theorem r140_i53997_holds : Sausage.Trk.LeafCert.Holds r140_i53997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53997_c0),
    r140_i53997_final⟩
noncomputable def r140_i53998_leaf : Sausage.Trk.LeafCert := ⟨r140_i53998_box, 1, 4, false, [158995262616402], [25145803439444]⟩
theorem r140_i53998_sane : Sausage.Trk.leafSane r140_i53998_leaf = true := by decide +kernel
theorem r140_i53998_holds : Sausage.Trk.LeafCert.Holds r140_i53998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i53998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53998_c0),
    r140_i53998_final⟩
noncomputable def r140_i53999_leaf : Sausage.Trk.LeafCert := ⟨r140_i53999_box, 1, 8, false, [972823178279669, 630859441966450, 370245009641832, 246543231217753], [29937854088479, 138345202847543, 217644831792248, 273277037530255]⟩
theorem r140_i53999_sane : Sausage.Trk.leafSane r140_i53999_leaf = true := by decide +kernel
theorem r140_i53999_holds : Sausage.Trk.LeafCert.Holds r140_i53999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i53999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i53999_c0) r140_i53999_c1) r140_i53999_c2) r140_i53999_c3),
    r140_i53999_final⟩
noncomputable def r140_i54000_leaf : Sausage.Trk.LeafCert := ⟨r140_i54000_box, 1, 4, false, [162386475712284], [25145803439444]⟩
theorem r140_i54000_sane : Sausage.Trk.leafSane r140_i54000_leaf = true := by decide +kernel
theorem r140_i54000_holds : Sausage.Trk.LeafCert.Holds r140_i54000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54000_c0),
    r140_i54000_final⟩
noncomputable def r140_i54001_leaf : Sausage.Trk.LeafCert := ⟨r140_i54001_box, 1, 4, false, [4719406858284], [11175912639753]⟩
theorem r140_i54001_sane : Sausage.Trk.leafSane r140_i54001_leaf = true := by decide +kernel
theorem r140_i54001_holds : Sausage.Trk.LeafCert.Holds r140_i54001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54001_c0),
    r140_i54001_final⟩
noncomputable def r140_i54002_leaf : Sausage.Trk.LeafCert := ⟨r140_i54002_box, 1, 4, false, [122294406941380], [25145803439444]⟩
theorem r140_i54002_sane : Sausage.Trk.leafSane r140_i54002_leaf = true := by decide +kernel
theorem r140_i54002_holds : Sausage.Trk.LeafCert.Holds r140_i54002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54002_c0),
    r140_i54002_final⟩
noncomputable def r140_i54003_leaf : Sausage.Trk.LeafCert := ⟨r140_i54003_box, 1, 4, false, [5457895567588], [11175912639753]⟩
theorem r140_i54003_sane : Sausage.Trk.leafSane r140_i54003_leaf = true := by decide +kernel
theorem r140_i54003_holds : Sausage.Trk.LeafCert.Holds r140_i54003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54003_c0),
    r140_i54003_final⟩
noncomputable def r140_i54004_leaf : Sausage.Trk.LeafCert := ⟨r140_i54004_box, 1, 4, false, [134663620054352], [25145803439444]⟩
theorem r140_i54004_sane : Sausage.Trk.leafSane r140_i54004_leaf = true := by decide +kernel
theorem r140_i54004_holds : Sausage.Trk.LeafCert.Holds r140_i54004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54004_c0),
    r140_i54004_final⟩
noncomputable def r140_i54005_leaf : Sausage.Trk.LeafCert := ⟨r140_i54005_box, 1, 4, false, [3042557059637], [11175912639753]⟩
theorem r140_i54005_sane : Sausage.Trk.leafSane r140_i54005_leaf = true := by decide +kernel
theorem r140_i54005_holds : Sausage.Trk.LeafCert.Holds r140_i54005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54005_c0),
    r140_i54005_final⟩
noncomputable def r140_i54006_leaf : Sausage.Trk.LeafCert := ⟨r140_i54006_box, 1, 4, false, [144660956650072], [25145803439444]⟩
theorem r140_i54006_sane : Sausage.Trk.leafSane r140_i54006_leaf = true := by decide +kernel
theorem r140_i54006_holds : Sausage.Trk.LeafCert.Holds r140_i54006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54006_c0),
    r140_i54006_final⟩
noncomputable def r140_i54007_leaf : Sausage.Trk.LeafCert := ⟨r140_i54007_box, 1, 4, false, [3431765501338], [11175912639753]⟩
theorem r140_i54007_sane : Sausage.Trk.leafSane r140_i54007_leaf = true := by decide +kernel
theorem r140_i54007_holds : Sausage.Trk.LeafCert.Holds r140_i54007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54007_c0),
    r140_i54007_final⟩
noncomputable def r140_i54008_leaf : Sausage.Trk.LeafCert := ⟨r140_i54008_box, 1, 4, false, [146608459906305], [25145803439444]⟩
theorem r140_i54008_sane : Sausage.Trk.leafSane r140_i54008_leaf = true := by decide +kernel
theorem r140_i54008_holds : Sausage.Trk.LeafCert.Holds r140_i54008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54008_c0),
    r140_i54008_final⟩
noncomputable def r140_i54009_leaf : Sausage.Trk.LeafCert := ⟨r140_i54009_box, 1, 4, false, [915130158771], [11175912639753]⟩
theorem r140_i54009_sane : Sausage.Trk.leafSane r140_i54009_leaf = true := by decide +kernel
theorem r140_i54009_holds : Sausage.Trk.LeafCert.Holds r140_i54009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54009_c0),
    r140_i54009_final⟩
noncomputable def r140_i54010_leaf : Sausage.Trk.LeafCert := ⟨r140_i54010_box, 1, 4, false, [115077383539989], [25145803439444]⟩
theorem r140_i54010_sane : Sausage.Trk.leafSane r140_i54010_leaf = true := by decide +kernel
theorem r140_i54010_holds : Sausage.Trk.LeafCert.Holds r140_i54010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54010_c0),
    r140_i54010_final⟩
noncomputable def r140_i54011_leaf : Sausage.Trk.LeafCert := ⟨r140_i54011_box, 1, 8, false, [915440202430406, 573248912271927, 340965175997414, 225190107583535], [29937854088479, 138345202847543, 234829585817290, 291680549832941]⟩
theorem r140_i54011_sane : Sausage.Trk.leafSane r140_i54011_leaf = true := by decide +kernel
theorem r140_i54011_holds : Sausage.Trk.LeafCert.Holds r140_i54011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54011_c0) r140_i54011_c1) r140_i54011_c2) r140_i54011_c3),
    r140_i54011_final⟩
noncomputable def r140_i54012_leaf : Sausage.Trk.LeafCert := ⟨r140_i54012_box, 1, 4, false, [121361332775423], [25145803439444]⟩
theorem r140_i54012_sane : Sausage.Trk.leafSane r140_i54012_leaf = true := by decide +kernel
theorem r140_i54012_holds : Sausage.Trk.LeafCert.Holds r140_i54012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54012_c0),
    r140_i54012_final⟩
noncomputable def r140_i54013_leaf : Sausage.Trk.LeafCert := ⟨r140_i54013_box, 1, 8, false, [950103717016647, 638062598341466, 375365896417187, 250673488863030], [30817439805497, 138523573193243, 227098879910032, 273094424882265]⟩
theorem r140_i54013_sane : Sausage.Trk.leafSane r140_i54013_leaf = true := by decide +kernel
theorem r140_i54013_holds : Sausage.Trk.LeafCert.Holds r140_i54013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54013_c0) r140_i54013_c1) r140_i54013_c2) r140_i54013_c3),
    r140_i54013_final⟩
noncomputable def r140_i54014_leaf : Sausage.Trk.LeafCert := ⟨r140_i54014_box, 1, 4, false, [137756369756788], [25145803439444]⟩
theorem r140_i54014_sane : Sausage.Trk.leafSane r140_i54014_leaf = true := by decide +kernel
theorem r140_i54014_holds : Sausage.Trk.LeafCert.Holds r140_i54014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54014_c0),
    r140_i54014_final⟩
noncomputable def r140_i54015_leaf : Sausage.Trk.LeafCert := ⟨r140_i54015_box, 1, 8, false, [934015762653470, 584994098816166, 340085407147483, 223692621249203], [29937854088479, 138345202847543, 234829585817290, 294309623019039]⟩
theorem r140_i54015_sane : Sausage.Trk.leafSane r140_i54015_leaf = true := by decide +kernel
theorem r140_i54015_holds : Sausage.Trk.LeafCert.Holds r140_i54015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54015_c0) r140_i54015_c1) r140_i54015_c2) r140_i54015_c3),
    r140_i54015_final⟩
noncomputable def r140_i54016_leaf : Sausage.Trk.LeafCert := ⟨r140_i54016_box, 1, 4, false, [139938140450269], [25145803439444]⟩
theorem r140_i54016_sane : Sausage.Trk.leafSane r140_i54016_leaf = true := by decide +kernel
theorem r140_i54016_holds : Sausage.Trk.LeafCert.Holds r140_i54016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54016_c0),
    r140_i54016_final⟩
noncomputable def r140_i54017_leaf : Sausage.Trk.LeafCert := ⟨r140_i54017_box, 1, 8, false, [966202171991239, 648950841947595, 371747971002677, 249056486038846], [30817439805497, 138523573193243, 232357026282228, 275723498068363]⟩
theorem r140_i54017_sane : Sausage.Trk.leafSane r140_i54017_leaf = true := by decide +kernel
theorem r140_i54017_holds : Sausage.Trk.LeafCert.Holds r140_i54017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54017_c0) r140_i54017_c1) r140_i54017_c2) r140_i54017_c3),
    r140_i54017_final⟩
noncomputable def r140_i54018_leaf : Sausage.Trk.LeafCert := ⟨r140_i54018_box, 1, 4, false, [113837251203898], [25145803439444]⟩
theorem r140_i54018_sane : Sausage.Trk.leafSane r140_i54018_leaf = true := by decide +kernel
theorem r140_i54018_holds : Sausage.Trk.LeafCert.Holds r140_i54018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54018_c0),
    r140_i54018_final⟩
noncomputable def r140_i54019_leaf : Sausage.Trk.LeafCert := ⟨r140_i54019_box, 1, 8, false, [928263696568967, 542957074284052, 324899004796523, 208150702940236], [29937854088479, 150762883558380, 234829585817290, 319620331432324]⟩
theorem r140_i54019_sane : Sausage.Trk.leafSane r140_i54019_leaf = true := by decide +kernel
theorem r140_i54019_holds : Sausage.Trk.LeafCert.Holds r140_i54019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54019_c0) r140_i54019_c1) r140_i54019_c2) r140_i54019_c3),
    r140_i54019_final⟩
noncomputable def r140_i54020_leaf : Sausage.Trk.LeafCert := ⟨r140_i54020_box, 1, 4, false, [135365459214079], [25145803439444]⟩
theorem r140_i54020_sane : Sausage.Trk.leafSane r140_i54020_leaf = true := by decide +kernel
theorem r140_i54020_holds : Sausage.Trk.LeafCert.Holds r140_i54020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54020_c0),
    r140_i54020_final⟩
noncomputable def r140_i54021_leaf : Sausage.Trk.LeafCert := ⟨r140_i54021_box, 1, 8, false, [963352561344797, 845094269192162, 505490376615427, 362947213303069], [32266169221761, 134712035086167, 176962401516825, 217344073739432]⟩
theorem r140_i54021_sane : Sausage.Trk.leafSane r140_i54021_leaf = true := by decide +kernel
theorem r140_i54021_holds : Sausage.Trk.LeafCert.Holds r140_i54021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54021_c0) r140_i54021_c1) r140_i54021_c2) r140_i54021_c3),
    r140_i54021_final⟩
noncomputable def r140_i54022_leaf : Sausage.Trk.LeafCert := ⟨r140_i54022_box, 1, 4, false, [130256250819588], [25145803439444]⟩
theorem r140_i54022_sane : Sausage.Trk.leafSane r140_i54022_leaf = true := by decide +kernel
theorem r140_i54022_holds : Sausage.Trk.LeafCert.Holds r140_i54022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54022_c0),
    r140_i54022_final⟩
noncomputable def r140_i54023_leaf : Sausage.Trk.LeafCert := ⟨r140_i54023_box, 1, 8, false, [941179760748533, 528627332982053, 319901276338394, 206782038772989], [29937854088479, 150762883558380, 234829585817290, 322249404618422]⟩
theorem r140_i54023_sane : Sausage.Trk.leafSane r140_i54023_leaf = true := by decide +kernel
theorem r140_i54023_holds : Sausage.Trk.LeafCert.Holds r140_i54023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54023_c0) r140_i54023_c1) r140_i54023_c2) r140_i54023_c3),
    r140_i54023_final⟩
noncomputable def r140_i54024_leaf : Sausage.Trk.LeafCert := ⟨r140_i54024_box, 1, 4, false, [131158884769288], [25145803439444]⟩
theorem r140_i54024_sane : Sausage.Trk.leafSane r140_i54024_leaf = true := by decide +kernel
theorem r140_i54024_holds : Sausage.Trk.LeafCert.Holds r140_i54024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54024_c0),
    r140_i54024_final⟩
noncomputable def r140_i54025_leaf : Sausage.Trk.LeafCert := ⟨r140_i54025_box, 1, 8, false, [1009649221716350, 837661552978937, 506996859666546, 360855725332735], [32266169221761, 134712035086167, 181666390274019, 219973146925530]⟩
theorem r140_i54025_sane : Sausage.Trk.leafSane r140_i54025_leaf = true := by decide +kernel
theorem r140_i54025_holds : Sausage.Trk.LeafCert.Holds r140_i54025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54025_c0) r140_i54025_c1) r140_i54025_c2) r140_i54025_c3),
    r140_i54025_final⟩
noncomputable def r140_i54026_leaf : Sausage.Trk.LeafCert := ⟨r140_i54026_box, 1, 4, false, [129765301560310], [25145803439444]⟩
theorem r140_i54026_sane : Sausage.Trk.leafSane r140_i54026_leaf = true := by decide +kernel
theorem r140_i54026_holds : Sausage.Trk.LeafCert.Holds r140_i54026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54026_c0),
    r140_i54026_final⟩
noncomputable def r140_i54027_leaf : Sausage.Trk.LeafCert := ⟨r140_i54027_box, 1, 4, false, [11861235204986], [11175912639753]⟩
theorem r140_i54027_sane : Sausage.Trk.leafSane r140_i54027_leaf = true := by decide +kernel
theorem r140_i54027_holds : Sausage.Trk.LeafCert.Holds r140_i54027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54027_c0),
    r140_i54027_final⟩
noncomputable def r140_i54028_leaf : Sausage.Trk.LeafCert := ⟨r140_i54028_box, 1, 4, false, [132620764207148], [25145803439444]⟩
theorem r140_i54028_sane : Sausage.Trk.leafSane r140_i54028_leaf = true := by decide +kernel
theorem r140_i54028_holds : Sausage.Trk.LeafCert.Holds r140_i54028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54028_c0),
    r140_i54028_final⟩
noncomputable def r140_i54029_leaf : Sausage.Trk.LeafCert := ⟨r140_i54029_box, 1, 4, false, [11908628469820], [11175912639753]⟩
theorem r140_i54029_sane : Sausage.Trk.leafSane r140_i54029_leaf = true := by decide +kernel
theorem r140_i54029_holds : Sausage.Trk.LeafCert.Holds r140_i54029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54029_c0),
    r140_i54029_final⟩
noncomputable def r140_i54030_leaf : Sausage.Trk.LeafCert := ⟨r140_i54030_box, 1, 4, false, [143406902541826], [25145803439444]⟩
theorem r140_i54030_sane : Sausage.Trk.leafSane r140_i54030_leaf = true := by decide +kernel
theorem r140_i54030_holds : Sausage.Trk.LeafCert.Holds r140_i54030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54030_c0),
    r140_i54030_final⟩
noncomputable def r140_i54031_leaf : Sausage.Trk.LeafCert := ⟨r140_i54031_box, 1, 4, false, [17203383927811], [11175912639753]⟩
theorem r140_i54031_sane : Sausage.Trk.leafSane r140_i54031_leaf = true := by decide +kernel
theorem r140_i54031_holds : Sausage.Trk.LeafCert.Holds r140_i54031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54031_c0),
    r140_i54031_final⟩
noncomputable def r140_i54032_leaf : Sausage.Trk.LeafCert := ⟨r140_i54032_box, 1, 4, false, [145057225684827], [25145803439444]⟩
theorem r140_i54032_sane : Sausage.Trk.leafSane r140_i54032_leaf = true := by decide +kernel
theorem r140_i54032_holds : Sausage.Trk.LeafCert.Holds r140_i54032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54032_c0),
    r140_i54032_final⟩
noncomputable def r140_i54033_leaf : Sausage.Trk.LeafCert := ⟨r140_i54033_box, 1, 4, false, [10006643095350], [11175912639753]⟩
theorem r140_i54033_sane : Sausage.Trk.leafSane r140_i54033_leaf = true := by decide +kernel
theorem r140_i54033_holds : Sausage.Trk.LeafCert.Holds r140_i54033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54033_c0),
    r140_i54033_final⟩
noncomputable def r140_i54034_leaf : Sausage.Trk.LeafCert := ⟨r140_i54034_box, 1, 4, false, [118632443218912], [25145803439444]⟩
theorem r140_i54034_sane : Sausage.Trk.leafSane r140_i54034_leaf = true := by decide +kernel
theorem r140_i54034_holds : Sausage.Trk.LeafCert.Holds r140_i54034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54034_c0),
    r140_i54034_final⟩
noncomputable def r140_i54035_leaf : Sausage.Trk.LeafCert := ⟨r140_i54035_box, 1, 4, false, [20507523928703], [11175912639753]⟩
theorem r140_i54035_sane : Sausage.Trk.leafSane r140_i54035_leaf = true := by decide +kernel
theorem r140_i54035_holds : Sausage.Trk.LeafCert.Holds r140_i54035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54035_c0),
    r140_i54035_final⟩
noncomputable def r140_i54036_leaf : Sausage.Trk.LeafCert := ⟨r140_i54036_box, 1, 4, false, [119807741262017], [25145803439444]⟩
theorem r140_i54036_sane : Sausage.Trk.leafSane r140_i54036_leaf = true := by decide +kernel
theorem r140_i54036_holds : Sausage.Trk.LeafCert.Holds r140_i54036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54036_c0),
    r140_i54036_final⟩
noncomputable def r140_i54037_leaf : Sausage.Trk.LeafCert := ⟨r140_i54037_box, 1, 8, false, [992163365571541, 865886058602651, 509424303603811, 345272731019689], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r140_i54037_sane : Sausage.Trk.leafSane r140_i54037_leaf = true := by decide +kernel
theorem r140_i54037_holds : Sausage.Trk.LeafCert.Holds r140_i54037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54037_c0) r140_i54037_c1) r140_i54037_c2) r140_i54037_c3),
    r140_i54037_final⟩
noncomputable def r140_i54038_leaf : Sausage.Trk.LeafCert := ⟨r140_i54038_box, 1, 4, false, [131027070687541], [25145803439444]⟩
theorem r140_i54038_sane : Sausage.Trk.leafSane r140_i54038_leaf = true := by decide +kernel
theorem r140_i54038_holds : Sausage.Trk.LeafCert.Holds r140_i54038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54038_c0),
    r140_i54038_final⟩
noncomputable def r140_i54039_leaf : Sausage.Trk.LeafCert := ⟨r140_i54039_box, 1, 4, false, [19422004069420], [11175912639753]⟩
theorem r140_i54039_sane : Sausage.Trk.leafSane r140_i54039_leaf = true := by decide +kernel
theorem r140_i54039_holds : Sausage.Trk.LeafCert.Holds r140_i54039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54039_c0),
    r140_i54039_final⟩
noncomputable def r140_i54040_leaf : Sausage.Trk.LeafCert := ⟨r140_i54040_box, 1, 4, false, [131175082516605], [25145803439444]⟩
theorem r140_i54040_sane : Sausage.Trk.leafSane r140_i54040_leaf = true := by decide +kernel
theorem r140_i54040_holds : Sausage.Trk.LeafCert.Holds r140_i54040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54040_c0),
    r140_i54040_final⟩
noncomputable def r140_i54041_leaf : Sausage.Trk.LeafCert := ⟨r140_i54041_box, 1, 8, false, [1005159060978881, 857153286769758, 510672256852609, 343219523595099], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r140_i54041_sane : Sausage.Trk.leafSane r140_i54041_leaf = true := by decide +kernel
theorem r140_i54041_holds : Sausage.Trk.LeafCert.Holds r140_i54041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54041_c0) r140_i54041_c1) r140_i54041_c2) r140_i54041_c3),
    r140_i54041_final⟩
noncomputable def r140_i54042_leaf : Sausage.Trk.LeafCert := ⟨r140_i54042_box, 1, 4, false, [152220023030547], [25145803439444]⟩
theorem r140_i54042_sane : Sausage.Trk.leafSane r140_i54042_leaf = true := by decide +kernel
theorem r140_i54042_holds : Sausage.Trk.LeafCert.Holds r140_i54042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54042_c0),
    r140_i54042_final⟩
noncomputable def r140_i54043_leaf : Sausage.Trk.LeafCert := ⟨r140_i54043_box, 1, 4, false, [26649466378595], [11175912639753]⟩
theorem r140_i54043_sane : Sausage.Trk.leafSane r140_i54043_leaf = true := by decide +kernel
theorem r140_i54043_holds : Sausage.Trk.LeafCert.Holds r140_i54043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54043_c0),
    r140_i54043_final⟩
noncomputable def r140_i54044_leaf : Sausage.Trk.LeafCert := ⟨r140_i54044_box, 1, 4, false, [145352882333000], [25145803439444]⟩
theorem r140_i54044_sane : Sausage.Trk.leafSane r140_i54044_leaf = true := by decide +kernel
theorem r140_i54044_holds : Sausage.Trk.LeafCert.Holds r140_i54044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54044_c0),
    r140_i54044_final⟩
noncomputable def r140_i54045_leaf : Sausage.Trk.LeafCert := ⟨r140_i54045_box, 1, 4, false, [49385776045956], [11175912639753]⟩
theorem r140_i54045_sane : Sausage.Trk.leafSane r140_i54045_leaf = true := by decide +kernel
theorem r140_i54045_holds : Sausage.Trk.LeafCert.Holds r140_i54045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54045_c0),
    r140_i54045_final⟩
noncomputable def r140_i54046_leaf : Sausage.Trk.LeafCert := ⟨r140_i54046_box, 1, 4, false, [150149404376858], [25145803439444]⟩
theorem r140_i54046_sane : Sausage.Trk.leafSane r140_i54046_leaf = true := by decide +kernel
theorem r140_i54046_holds : Sausage.Trk.LeafCert.Holds r140_i54046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54046_c0),
    r140_i54046_final⟩
noncomputable def r140_i54047_leaf : Sausage.Trk.LeafCert := ⟨r140_i54047_box, 1, 4, false, [29537794848159], [11175912639753]⟩
theorem r140_i54047_sane : Sausage.Trk.leafSane r140_i54047_leaf = true := by decide +kernel
theorem r140_i54047_holds : Sausage.Trk.LeafCert.Holds r140_i54047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54047_c0),
    r140_i54047_final⟩
noncomputable def r140_i54048_leaf : Sausage.Trk.LeafCert := ⟨r140_i54048_box, 1, 4, false, [143521306754888], [25145803439444]⟩
theorem r140_i54048_sane : Sausage.Trk.leafSane r140_i54048_leaf = true := by decide +kernel
theorem r140_i54048_holds : Sausage.Trk.LeafCert.Holds r140_i54048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54048_c0),
    r140_i54048_final⟩
noncomputable def r140_i54049_leaf : Sausage.Trk.LeafCert := ⟨r140_i54049_box, 1, 4, false, [47210674906584], [11175912639753]⟩
theorem r140_i54049_sane : Sausage.Trk.leafSane r140_i54049_leaf = true := by decide +kernel
theorem r140_i54049_holds : Sausage.Trk.LeafCert.Holds r140_i54049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54049_c0),
    r140_i54049_final⟩
noncomputable def r140_i54050_leaf : Sausage.Trk.LeafCert := ⟨r140_i54050_box, 1, 4, false, [141515340721350], [25145803439444]⟩
theorem r140_i54050_sane : Sausage.Trk.leafSane r140_i54050_leaf = true := by decide +kernel
theorem r140_i54050_holds : Sausage.Trk.LeafCert.Holds r140_i54050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54050_c0),
    r140_i54050_final⟩
noncomputable def r140_i54051_leaf : Sausage.Trk.LeafCert := ⟨r140_i54051_box, 1, 4, false, [20400241216861], [11175912639753]⟩
theorem r140_i54051_sane : Sausage.Trk.leafSane r140_i54051_leaf = true := by decide +kernel
theorem r140_i54051_holds : Sausage.Trk.LeafCert.Holds r140_i54051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54051_c0),
    r140_i54051_final⟩
noncomputable def r140_i54052_leaf : Sausage.Trk.LeafCert := ⟨r140_i54052_box, 1, 4, false, [136526227311994], [25145803439444]⟩
theorem r140_i54052_sane : Sausage.Trk.leafSane r140_i54052_leaf = true := by decide +kernel
theorem r140_i54052_holds : Sausage.Trk.LeafCert.Holds r140_i54052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54052_c0),
    r140_i54052_final⟩
noncomputable def r140_i54053_leaf : Sausage.Trk.LeafCert := ⟨r140_i54053_box, 1, 4, false, [120887435660723], [25145803439444]⟩
theorem r140_i54053_sane : Sausage.Trk.leafSane r140_i54053_leaf = true := by decide +kernel
theorem r140_i54053_holds : Sausage.Trk.LeafCert.Holds r140_i54053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54053_c0),
    r140_i54053_final⟩
noncomputable def r140_i54054_leaf : Sausage.Trk.LeafCert := ⟨r140_i54054_box, 1, 4, false, [137679579028420], [25145803439444]⟩
theorem r140_i54054_sane : Sausage.Trk.leafSane r140_i54054_leaf = true := by decide +kernel
theorem r140_i54054_holds : Sausage.Trk.LeafCert.Holds r140_i54054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54054_c0),
    r140_i54054_final⟩
noncomputable def r140_i54055_leaf : Sausage.Trk.LeafCert := ⟨r140_i54055_box, 1, 4, false, [22491762851025], [11175912639753]⟩
theorem r140_i54055_sane : Sausage.Trk.leafSane r140_i54055_leaf = true := by decide +kernel
theorem r140_i54055_holds : Sausage.Trk.LeafCert.Holds r140_i54055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54055_c0),
    r140_i54055_final⟩
noncomputable def r140_i54056_leaf : Sausage.Trk.LeafCert := ⟨r140_i54056_box, 1, 4, false, [132852241789368], [25145803439444]⟩
theorem r140_i54056_sane : Sausage.Trk.leafSane r140_i54056_leaf = true := by decide +kernel
theorem r140_i54056_holds : Sausage.Trk.LeafCert.Holds r140_i54056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54056_c0),
    r140_i54056_final⟩
noncomputable def r140_i54057_leaf : Sausage.Trk.LeafCert := ⟨r140_i54057_box, 1, 4, false, [118115122955504], [25145803439444]⟩
theorem r140_i54057_sane : Sausage.Trk.leafSane r140_i54057_leaf = true := by decide +kernel
theorem r140_i54057_holds : Sausage.Trk.LeafCert.Holds r140_i54057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54057_c0),
    r140_i54057_final⟩
noncomputable def r140_i54058_leaf : Sausage.Trk.LeafCert := ⟨r140_i54058_box, 1, 4, false, [40649320143725], [11175912639753]⟩
theorem r140_i54058_sane : Sausage.Trk.leafSane r140_i54058_leaf = true := by decide +kernel
theorem r140_i54058_holds : Sausage.Trk.LeafCert.Holds r140_i54058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54058_c0),
    r140_i54058_final⟩
noncomputable def r140_i54059_leaf : Sausage.Trk.LeafCert := ⟨r140_i54059_box, 1, 8, false, [870014921242244, 920057745533520, 577889598484227, 299173805596250], [27764759964083, 91778900181904, 128347973721863, 224547324705173]⟩
theorem r140_i54059_sane : Sausage.Trk.leafSane r140_i54059_leaf = true := by decide +kernel
theorem r140_i54059_holds : Sausage.Trk.LeafCert.Holds r140_i54059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54059_c0) r140_i54059_c1) r140_i54059_c2) r140_i54059_c3),
    r140_i54059_final⟩
noncomputable def r140_i54060_leaf : Sausage.Trk.LeafCert := ⟨r140_i54060_box, 1, 4, false, [52947520280964], [11175912639753]⟩
theorem r140_i54060_sane : Sausage.Trk.leafSane r140_i54060_leaf = true := by decide +kernel
theorem r140_i54060_holds : Sausage.Trk.LeafCert.Holds r140_i54060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54060_c0),
    r140_i54060_final⟩
noncomputable def r140_i54061_leaf : Sausage.Trk.LeafCert := ⟨r140_i54061_box, 1, 8, false, [889219099707328, 1309039768704652, 1061748388803533, 593277184916603], [30093075097365, 82557776100651, 130676288855145, 158670532380727]⟩
theorem r140_i54061_sane : Sausage.Trk.leafSane r140_i54061_leaf = true := by decide +kernel
theorem r140_i54061_holds : Sausage.Trk.LeafCert.Holds r140_i54061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54061_c0) r140_i54061_c1) r140_i54061_c2) r140_i54061_c3),
    r140_i54061_final⟩
noncomputable def r140_i54062_leaf : Sausage.Trk.LeafCert := ⟨r140_i54062_box, 1, 4, false, [39807646668670], [11175912639753]⟩
theorem r140_i54062_sane : Sausage.Trk.leafSane r140_i54062_leaf = true := by decide +kernel
theorem r140_i54062_holds : Sausage.Trk.LeafCert.Holds r140_i54062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54062_c0),
    r140_i54062_final⟩
noncomputable def r140_i54063_leaf : Sausage.Trk.LeafCert := ⟨r140_i54063_box, 1, 8, false, [936781112099615, 906190708345332, 571146960904157, 297281650254001], [27764759964083, 91778900181904, 128347973721863, 227176397891271]⟩
theorem r140_i54063_sane : Sausage.Trk.leafSane r140_i54063_leaf = true := by decide +kernel
theorem r140_i54063_holds : Sausage.Trk.LeafCert.Holds r140_i54063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54063_c0) r140_i54063_c1) r140_i54063_c2) r140_i54063_c3),
    r140_i54063_final⟩
noncomputable def r140_i54064_leaf : Sausage.Trk.LeafCert := ⟨r140_i54064_box, 1, 4, false, [51974152046761], [11175912639753]⟩
theorem r140_i54064_sane : Sausage.Trk.leafSane r140_i54064_leaf = true := by decide +kernel
theorem r140_i54064_holds : Sausage.Trk.LeafCert.Holds r140_i54064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54064_c0),
    r140_i54064_final⟩
noncomputable def r140_i54065_leaf : Sausage.Trk.LeafCert := ⟨r140_i54065_box, 1, 8, false, [996965718878752, 1306955419780103, 1049216897009567, 590956918489282], [30093075097365, 82557776100651, 130676288855145, 161299605566825]⟩
theorem r140_i54065_sane : Sausage.Trk.leafSane r140_i54065_leaf = true := by decide +kernel
theorem r140_i54065_holds : Sausage.Trk.LeafCert.Holds r140_i54065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54065_c0) r140_i54065_c1) r140_i54065_c2) r140_i54065_c3),
    r140_i54065_final⟩
noncomputable def r140_i54066_leaf : Sausage.Trk.LeafCert := ⟨r140_i54066_box, 1, 4, false, [8631959089188], [11175912639753]⟩
theorem r140_i54066_sane : Sausage.Trk.leafSane r140_i54066_leaf = true := by decide +kernel
theorem r140_i54066_holds : Sausage.Trk.LeafCert.Holds r140_i54066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54066_c0),
    r140_i54066_final⟩
noncomputable def r140_i54067_leaf : Sausage.Trk.LeafCert := ⟨r140_i54067_box, 1, 8, false, [904009190117044, 864173756428806, 519315128082456, 288730774425977], [27764759964083, 101106686662464, 128347973721863, 249693128144619]⟩
theorem r140_i54067_sane : Sausage.Trk.leafSane r140_i54067_leaf = true := by decide +kernel
theorem r140_i54067_holds : Sausage.Trk.LeafCert.Holds r140_i54067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54067_c0) r140_i54067_c1) r140_i54067_c2) r140_i54067_c3),
    r140_i54067_final⟩
noncomputable def r140_i54068_leaf : Sausage.Trk.LeafCert := ⟨r140_i54068_box, 1, 4, false, [16004285313782], [11175912639753]⟩
theorem r140_i54068_sane : Sausage.Trk.leafSane r140_i54068_leaf = true := by decide +kernel
theorem r140_i54068_holds : Sausage.Trk.LeafCert.Holds r140_i54068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54068_c0),
    r140_i54068_final⟩
noncomputable def r140_i54069_leaf : Sausage.Trk.LeafCert := ⟨r140_i54069_box, 1, 8, false, [879161535726025, 1245886448804494, 1300207071144114, 927302729732334], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r140_i54069_sane : Sausage.Trk.leafSane r140_i54069_leaf = true := by decide +kernel
theorem r140_i54069_holds : Sausage.Trk.LeafCert.Holds r140_i54069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54069_c0) r140_i54069_c1) r140_i54069_c2) r140_i54069_c3),
    r140_i54069_final⟩
noncomputable def r140_i54070_leaf : Sausage.Trk.LeafCert := ⟨r140_i54070_box, 1, 4, false, [6337862959421], [11175912639753]⟩
theorem r140_i54070_sane : Sausage.Trk.leafSane r140_i54070_leaf = true := by decide +kernel
theorem r140_i54070_holds : Sausage.Trk.LeafCert.Holds r140_i54070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54070_c0),
    r140_i54070_final⟩
noncomputable def r140_i54071_leaf : Sausage.Trk.LeafCert := ⟨r140_i54071_box, 1, 8, false, [925791989798730, 849800987351987, 521508997556651, 286704274914106], [27764759964083, 101106686662464, 128347973721863, 252322201330717]⟩
theorem r140_i54071_sane : Sausage.Trk.leafSane r140_i54071_leaf = true := by decide +kernel
theorem r140_i54071_holds : Sausage.Trk.LeafCert.Holds r140_i54071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54071_c0) r140_i54071_c1) r140_i54071_c2) r140_i54071_c3),
    r140_i54071_final⟩
noncomputable def r140_i54072_leaf : Sausage.Trk.LeafCert := ⟨r140_i54072_box, 1, 4, false, [13741907196440], [11175912639753]⟩
theorem r140_i54072_sane : Sausage.Trk.leafSane r140_i54072_leaf = true := by decide +kernel
theorem r140_i54072_holds : Sausage.Trk.LeafCert.Holds r140_i54072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54072_c0),
    r140_i54072_final⟩
noncomputable def r140_i54073_leaf : Sausage.Trk.LeafCert := ⟨r140_i54073_box, 1, 8, false, [1012585233404731, 1284693019215831, 1283987542562562, 924629031282290], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r140_i54073_sane : Sausage.Trk.leafSane r140_i54073_leaf = true := by decide +kernel
theorem r140_i54073_holds : Sausage.Trk.LeafCert.Holds r140_i54073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54073_c0) r140_i54073_c1) r140_i54073_c2) r140_i54073_c3),
    r140_i54073_final⟩
noncomputable def r140_i54074_leaf : Sausage.Trk.LeafCert := ⟨r140_i54074_box, 1, 4, false, [27608565549732], [11175912639753]⟩
theorem r140_i54074_sane : Sausage.Trk.leafSane r140_i54074_leaf = true := by decide +kernel
theorem r140_i54074_holds : Sausage.Trk.LeafCert.Holds r140_i54074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54074_c0),
    r140_i54074_final⟩
noncomputable def r140_i54075_leaf : Sausage.Trk.LeafCert := ⟨r140_i54075_box, 1, 8, false, [904459832193226, 857122116721577, 535451347826179, 284337678051263], [27764759964083, 91778900181904, 128347973721863, 240321763821762]⟩
theorem r140_i54075_sane : Sausage.Trk.leafSane r140_i54075_leaf = true := by decide +kernel
theorem r140_i54075_holds : Sausage.Trk.LeafCert.Holds r140_i54075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54075_c0) r140_i54075_c1) r140_i54075_c2) r140_i54075_c3),
    r140_i54075_final⟩
noncomputable def r140_i54076_leaf : Sausage.Trk.LeafCert := ⟨r140_i54076_box, 1, 4, false, [40010920920650], [11175912639753]⟩
theorem r140_i54076_sane : Sausage.Trk.leafSane r140_i54076_leaf = true := by decide +kernel
theorem r140_i54076_holds : Sausage.Trk.LeafCert.Holds r140_i54076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54076_c0),
    r140_i54076_final⟩
noncomputable def r140_i54077_leaf : Sausage.Trk.LeafCert := ⟨r140_i54077_box, 1, 8, false, [930535933412390, 1248687342069642, 932704106952736, 536170233346106], [30093075097365, 82557776100651, 130676288855145, 165445794845488]⟩
theorem r140_i54077_sane : Sausage.Trk.leafSane r140_i54077_leaf = true := by decide +kernel
theorem r140_i54077_holds : Sausage.Trk.LeafCert.Holds r140_i54077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54077_c0) r140_i54077_c1) r140_i54077_c2) r140_i54077_c3),
    r140_i54077_final⟩
noncomputable def r140_i54078_leaf : Sausage.Trk.LeafCert := ⟨r140_i54078_box, 1, 4, false, [28210845024065], [11175912639753]⟩
theorem r140_i54078_sane : Sausage.Trk.leafSane r140_i54078_leaf = true := by decide +kernel
theorem r140_i54078_holds : Sausage.Trk.LeafCert.Holds r140_i54078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54078_c0),
    r140_i54078_final⟩
noncomputable def r140_i54079_leaf : Sausage.Trk.LeafCert := ⟨r140_i54079_box, 1, 8, false, [909669885802532, 845850854955730, 528866153587900, 282205939247232], [27764759964083, 91778900181904, 128347973721863, 242950837007860]⟩
theorem r140_i54079_sane : Sausage.Trk.leafSane r140_i54079_leaf = true := by decide +kernel
theorem r140_i54079_holds : Sausage.Trk.LeafCert.Holds r140_i54079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54079_c0) r140_i54079_c1) r140_i54079_c2) r140_i54079_c3),
    r140_i54079_final⟩
noncomputable def r140_i54080_leaf : Sausage.Trk.LeafCert := ⟨r140_i54080_box, 1, 4, false, [40462883023106], [11175912639753]⟩
theorem r140_i54080_sane : Sausage.Trk.leafSane r140_i54080_leaf = true := by decide +kernel
theorem r140_i54080_holds : Sausage.Trk.LeafCert.Holds r140_i54080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i54080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54080_c0),
    r140_i54080_final⟩
noncomputable def r140_i54081_leaf : Sausage.Trk.LeafCert := ⟨r140_i54081_box, 1, 8, false, [1034673665400006, 1214820596141700, 933551921960361, 545369894518252], [30093075097365, 82557776100651, 130676288855145, 165445794845488]⟩
theorem r140_i54081_sane : Sausage.Trk.leafSane r140_i54081_leaf = true := by decide +kernel
theorem r140_i54081_holds : Sausage.Trk.LeafCert.Holds r140_i54081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i54081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i54081_c0) r140_i54081_c1) r140_i54081_c2) r140_i54081_c3),
    r140_i54081_final⟩
noncomputable def s4_604_leaves : List Sausage.Trk.LeafCert := [r140_i53966_leaf, r140_i53967_leaf, r140_i53968_leaf, r140_i53969_leaf, r140_i53970_leaf, r140_i53971_leaf, r140_i53972_leaf, r140_i53973_leaf, r140_i53974_leaf, r140_i53975_leaf, r140_i53976_leaf, r140_i53977_leaf, r140_i53978_leaf, r140_i53979_leaf, r140_i53980_leaf, r140_i53981_leaf, r140_i53982_leaf, r140_i53983_leaf, r140_i53984_leaf, r140_i53985_leaf, r140_i53986_leaf, r140_i53987_leaf, r140_i53988_leaf, r140_i53989_leaf, r140_i53990_leaf, r140_i53991_leaf, r140_i53992_leaf, r140_i53993_leaf, r140_i53994_leaf, r140_i53995_leaf, r140_i53996_leaf, r140_i53997_leaf, r140_i53998_leaf, r140_i53999_leaf, r140_i54000_leaf, r140_i54001_leaf, r140_i54002_leaf, r140_i54003_leaf, r140_i54004_leaf, r140_i54005_leaf, r140_i54006_leaf, r140_i54007_leaf, r140_i54008_leaf, r140_i54009_leaf, r140_i54010_leaf, r140_i54011_leaf, r140_i54012_leaf, r140_i54013_leaf, r140_i54014_leaf, r140_i54015_leaf, r140_i54016_leaf, r140_i54017_leaf, r140_i54018_leaf, r140_i54019_leaf, r140_i54020_leaf, r140_i54021_leaf, r140_i54022_leaf, r140_i54023_leaf, r140_i54024_leaf, r140_i54025_leaf, r140_i54026_leaf, r140_i54027_leaf, r140_i54028_leaf, r140_i54029_leaf, r140_i54030_leaf, r140_i54031_leaf, r140_i54032_leaf, r140_i54033_leaf, r140_i54034_leaf, r140_i54035_leaf, r140_i54036_leaf, r140_i54037_leaf, r140_i54038_leaf, r140_i54039_leaf, r140_i54040_leaf, r140_i54041_leaf, r140_i54042_leaf, r140_i54043_leaf, r140_i54044_leaf, r140_i54045_leaf, r140_i54046_leaf, r140_i54047_leaf, r140_i54048_leaf, r140_i54049_leaf, r140_i54050_leaf, r140_i54051_leaf, r140_i54052_leaf, r140_i54053_leaf, r140_i54054_leaf, r140_i54055_leaf, r140_i54056_leaf, r140_i54057_leaf, r140_i54058_leaf, r140_i54059_leaf, r140_i54060_leaf, r140_i54061_leaf, r140_i54062_leaf, r140_i54063_leaf, r140_i54064_leaf, r140_i54065_leaf, r140_i54066_leaf, r140_i54067_leaf, r140_i54068_leaf, r140_i54069_leaf, r140_i54070_leaf, r140_i54071_leaf, r140_i54072_leaf, r140_i54073_leaf, r140_i54074_leaf, r140_i54075_leaf, r140_i54076_leaf, r140_i54077_leaf, r140_i54078_leaf, r140_i54079_leaf, r140_i54080_leaf, r140_i54081_leaf]
theorem s4_604_holds : ∀ L ∈ s4_604_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r140_i53966_holds (Sausage.Trk.holds_cons r140_i53967_holds (Sausage.Trk.holds_cons r140_i53968_holds (Sausage.Trk.holds_cons r140_i53969_holds (Sausage.Trk.holds_cons r140_i53970_holds (Sausage.Trk.holds_cons r140_i53971_holds (Sausage.Trk.holds_cons r140_i53972_holds (Sausage.Trk.holds_cons r140_i53973_holds (Sausage.Trk.holds_cons r140_i53974_holds (Sausage.Trk.holds_cons r140_i53975_holds (Sausage.Trk.holds_cons r140_i53976_holds (Sausage.Trk.holds_cons r140_i53977_holds (Sausage.Trk.holds_cons r140_i53978_holds (Sausage.Trk.holds_cons r140_i53979_holds (Sausage.Trk.holds_cons r140_i53980_holds (Sausage.Trk.holds_cons r140_i53981_holds (Sausage.Trk.holds_cons r140_i53982_holds (Sausage.Trk.holds_cons r140_i53983_holds (Sausage.Trk.holds_cons r140_i53984_holds (Sausage.Trk.holds_cons r140_i53985_holds (Sausage.Trk.holds_cons r140_i53986_holds (Sausage.Trk.holds_cons r140_i53987_holds (Sausage.Trk.holds_cons r140_i53988_holds (Sausage.Trk.holds_cons r140_i53989_holds (Sausage.Trk.holds_cons r140_i53990_holds (Sausage.Trk.holds_cons r140_i53991_holds (Sausage.Trk.holds_cons r140_i53992_holds (Sausage.Trk.holds_cons r140_i53993_holds (Sausage.Trk.holds_cons r140_i53994_holds (Sausage.Trk.holds_cons r140_i53995_holds (Sausage.Trk.holds_cons r140_i53996_holds (Sausage.Trk.holds_cons r140_i53997_holds (Sausage.Trk.holds_cons r140_i53998_holds (Sausage.Trk.holds_cons r140_i53999_holds (Sausage.Trk.holds_cons r140_i54000_holds (Sausage.Trk.holds_cons r140_i54001_holds (Sausage.Trk.holds_cons r140_i54002_holds (Sausage.Trk.holds_cons r140_i54003_holds (Sausage.Trk.holds_cons r140_i54004_holds (Sausage.Trk.holds_cons r140_i54005_holds (Sausage.Trk.holds_cons r140_i54006_holds (Sausage.Trk.holds_cons r140_i54007_holds (Sausage.Trk.holds_cons r140_i54008_holds (Sausage.Trk.holds_cons r140_i54009_holds (Sausage.Trk.holds_cons r140_i54010_holds (Sausage.Trk.holds_cons r140_i54011_holds (Sausage.Trk.holds_cons r140_i54012_holds (Sausage.Trk.holds_cons r140_i54013_holds (Sausage.Trk.holds_cons r140_i54014_holds (Sausage.Trk.holds_cons r140_i54015_holds (Sausage.Trk.holds_cons r140_i54016_holds (Sausage.Trk.holds_cons r140_i54017_holds (Sausage.Trk.holds_cons r140_i54018_holds (Sausage.Trk.holds_cons r140_i54019_holds (Sausage.Trk.holds_cons r140_i54020_holds (Sausage.Trk.holds_cons r140_i54021_holds (Sausage.Trk.holds_cons r140_i54022_holds (Sausage.Trk.holds_cons r140_i54023_holds (Sausage.Trk.holds_cons r140_i54024_holds (Sausage.Trk.holds_cons r140_i54025_holds (Sausage.Trk.holds_cons r140_i54026_holds (Sausage.Trk.holds_cons r140_i54027_holds (Sausage.Trk.holds_cons r140_i54028_holds (Sausage.Trk.holds_cons r140_i54029_holds (Sausage.Trk.holds_cons r140_i54030_holds (Sausage.Trk.holds_cons r140_i54031_holds (Sausage.Trk.holds_cons r140_i54032_holds (Sausage.Trk.holds_cons r140_i54033_holds (Sausage.Trk.holds_cons r140_i54034_holds (Sausage.Trk.holds_cons r140_i54035_holds (Sausage.Trk.holds_cons r140_i54036_holds (Sausage.Trk.holds_cons r140_i54037_holds (Sausage.Trk.holds_cons r140_i54038_holds (Sausage.Trk.holds_cons r140_i54039_holds (Sausage.Trk.holds_cons r140_i54040_holds (Sausage.Trk.holds_cons r140_i54041_holds (Sausage.Trk.holds_cons r140_i54042_holds (Sausage.Trk.holds_cons r140_i54043_holds (Sausage.Trk.holds_cons r140_i54044_holds (Sausage.Trk.holds_cons r140_i54045_holds (Sausage.Trk.holds_cons r140_i54046_holds (Sausage.Trk.holds_cons r140_i54047_holds (Sausage.Trk.holds_cons r140_i54048_holds (Sausage.Trk.holds_cons r140_i54049_holds (Sausage.Trk.holds_cons r140_i54050_holds (Sausage.Trk.holds_cons r140_i54051_holds (Sausage.Trk.holds_cons r140_i54052_holds (Sausage.Trk.holds_cons r140_i54053_holds (Sausage.Trk.holds_cons r140_i54054_holds (Sausage.Trk.holds_cons r140_i54055_holds (Sausage.Trk.holds_cons r140_i54056_holds (Sausage.Trk.holds_cons r140_i54057_holds (Sausage.Trk.holds_cons r140_i54058_holds (Sausage.Trk.holds_cons r140_i54059_holds (Sausage.Trk.holds_cons r140_i54060_holds (Sausage.Trk.holds_cons r140_i54061_holds (Sausage.Trk.holds_cons r140_i54062_holds (Sausage.Trk.holds_cons r140_i54063_holds (Sausage.Trk.holds_cons r140_i54064_holds (Sausage.Trk.holds_cons r140_i54065_holds (Sausage.Trk.holds_cons r140_i54066_holds (Sausage.Trk.holds_cons r140_i54067_holds (Sausage.Trk.holds_cons r140_i54068_holds (Sausage.Trk.holds_cons r140_i54069_holds (Sausage.Trk.holds_cons r140_i54070_holds (Sausage.Trk.holds_cons r140_i54071_holds (Sausage.Trk.holds_cons r140_i54072_holds (Sausage.Trk.holds_cons r140_i54073_holds (Sausage.Trk.holds_cons r140_i54074_holds (Sausage.Trk.holds_cons r140_i54075_holds (Sausage.Trk.holds_cons r140_i54076_holds (Sausage.Trk.holds_cons r140_i54077_holds (Sausage.Trk.holds_cons r140_i54078_holds (Sausage.Trk.holds_cons r140_i54079_holds (Sausage.Trk.holds_cons r140_i54080_holds (Sausage.Trk.holds_cons r140_i54081_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

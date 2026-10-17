-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_84: 222 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_84.lean
import s5.s5_84
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r21_i6963_leaf : Sausage.Trk.LeafCert := ⟨r21_i6963_box, 1, 4, false, [20278243884465], [47428092671581]⟩
theorem r21_i6963_sane : Sausage.Trk.leafSane r21_i6963_leaf = true := by decide +kernel
theorem r21_i6963_holds : Sausage.Trk.LeafCert.Holds r21_i6963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6963_c0),
    r21_i6963_final⟩
noncomputable def r21_i6964_leaf : Sausage.Trk.LeafCert := ⟨r21_i6964_box, 1, 8, false, [516282184146015, 541719537145308, 327262566698429, 154426753599473], [67497031690963, 166803215033946, 235018027401627, 379813301778130]⟩
theorem r21_i6964_sane : Sausage.Trk.leafSane r21_i6964_leaf = true := by decide +kernel
theorem r21_i6964_holds : Sausage.Trk.LeafCert.Holds r21_i6964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i6964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6964_c0) r21_i6964_c1) r21_i6964_c2) r21_i6964_c3),
    r21_i6964_final⟩
noncomputable def r21_i6965_leaf : Sausage.Trk.LeafCert := ⟨r21_i6965_box, 1, 4, false, [18212970905567], [47428092671581]⟩
theorem r21_i6965_sane : Sausage.Trk.leafSane r21_i6965_leaf = true := by decide +kernel
theorem r21_i6965_holds : Sausage.Trk.LeafCert.Holds r21_i6965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6965_c0),
    r21_i6965_final⟩
noncomputable def r21_i6966_leaf : Sausage.Trk.LeafCert := ⟨r21_i6966_box, 1, 4, false, [15616575174622], [47428092671581]⟩
theorem r21_i6966_sane : Sausage.Trk.leafSane r21_i6966_leaf = true := by decide +kernel
theorem r21_i6966_holds : Sausage.Trk.LeafCert.Holds r21_i6966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6966_c0),
    r21_i6966_final⟩
noncomputable def r21_i6967_leaf : Sausage.Trk.LeafCert := ⟨r21_i6967_box, 1, 4, false, [15476703684516], [47428092671581]⟩
theorem r21_i6967_sane : Sausage.Trk.leafSane r21_i6967_leaf = true := by decide +kernel
theorem r21_i6967_holds : Sausage.Trk.LeafCert.Holds r21_i6967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6967_c0),
    r21_i6967_final⟩
noncomputable def r21_i6968_leaf : Sausage.Trk.LeafCert := ⟨r21_i6968_box, 1, 4, false, [13025435816979], [47428092671581]⟩
theorem r21_i6968_sane : Sausage.Trk.leafSane r21_i6968_leaf = true := by decide +kernel
theorem r21_i6968_holds : Sausage.Trk.LeafCert.Holds r21_i6968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6968_c0),
    r21_i6968_final⟩
noncomputable def r21_i6969_leaf : Sausage.Trk.LeafCert := ⟨r21_i6969_box, 1, 4, false, [36418795504378], [47428092671581]⟩
theorem r21_i6969_sane : Sausage.Trk.leafSane r21_i6969_leaf = true := by decide +kernel
theorem r21_i6969_holds : Sausage.Trk.LeafCert.Holds r21_i6969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6969_c0),
    r21_i6969_final⟩
noncomputable def r21_i6970_leaf : Sausage.Trk.LeafCert := ⟨r21_i6970_box, 1, 4, false, [33357474020358], [47428092671581]⟩
theorem r21_i6970_sane : Sausage.Trk.leafSane r21_i6970_leaf = true := by decide +kernel
theorem r21_i6970_holds : Sausage.Trk.LeafCert.Holds r21_i6970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6970_c0),
    r21_i6970_final⟩
noncomputable def r21_i6971_leaf : Sausage.Trk.LeafCert := ⟨r21_i6971_box, 1, 4, false, [44158002172354], [47428092671581]⟩
theorem r21_i6971_sane : Sausage.Trk.leafSane r21_i6971_leaf = true := by decide +kernel
theorem r21_i6971_holds : Sausage.Trk.LeafCert.Holds r21_i6971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6971_c0),
    r21_i6971_final⟩
noncomputable def r21_i6972_leaf : Sausage.Trk.LeafCert := ⟨r21_i6972_box, 1, 4, false, [40873036266824], [47428092671581]⟩
theorem r21_i6972_sane : Sausage.Trk.leafSane r21_i6972_leaf = true := by decide +kernel
theorem r21_i6972_holds : Sausage.Trk.LeafCert.Holds r21_i6972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6972_c0),
    r21_i6972_final⟩
noncomputable def r21_i6973_leaf : Sausage.Trk.LeafCert := ⟨r21_i6973_box, 1, 4, false, [30144253495294], [47428092671581]⟩
theorem r21_i6973_sane : Sausage.Trk.leafSane r21_i6973_leaf = true := by decide +kernel
theorem r21_i6973_holds : Sausage.Trk.LeafCert.Holds r21_i6973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6973_c0),
    r21_i6973_final⟩
noncomputable def r21_i6974_leaf : Sausage.Trk.LeafCert := ⟨r21_i6974_box, 1, 4, false, [27329874025657], [47428092671581]⟩
theorem r21_i6974_sane : Sausage.Trk.leafSane r21_i6974_leaf = true := by decide +kernel
theorem r21_i6974_holds : Sausage.Trk.LeafCert.Holds r21_i6974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6974_c0),
    r21_i6974_final⟩
noncomputable def r21_i6975_leaf : Sausage.Trk.LeafCert := ⟨r21_i6975_box, 1, 4, false, [37266358346634], [47428092671581]⟩
theorem r21_i6975_sane : Sausage.Trk.leafSane r21_i6975_leaf = true := by decide +kernel
theorem r21_i6975_holds : Sausage.Trk.LeafCert.Holds r21_i6975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6975_c0),
    r21_i6975_final⟩
noncomputable def r21_i6976_leaf : Sausage.Trk.LeafCert := ⟨r21_i6976_box, 1, 4, false, [34258279744046], [47428092671581]⟩
theorem r21_i6976_sane : Sausage.Trk.leafSane r21_i6976_leaf = true := by decide +kernel
theorem r21_i6976_holds : Sausage.Trk.LeafCert.Holds r21_i6976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6976_c0),
    r21_i6976_final⟩
noncomputable def r21_i6977_leaf : Sausage.Trk.LeafCert := ⟨r21_i6977_box, 1, 4, true, [96983737468814], [41990784471369]⟩
theorem r21_i6977_sane : Sausage.Trk.leafSane r21_i6977_leaf = true := by decide +kernel
theorem r21_i6977_holds : Sausage.Trk.LeafCert.Holds r21_i6977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6977_c0),
    r21_i6977_final⟩
noncomputable def r21_i6978_leaf : Sausage.Trk.LeafCert := ⟨r21_i6978_box, 1, 4, true, [92054292241596], [41990784471369]⟩
theorem r21_i6978_sane : Sausage.Trk.leafSane r21_i6978_leaf = true := by decide +kernel
theorem r21_i6978_holds : Sausage.Trk.LeafCert.Holds r21_i6978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6978_c0),
    r21_i6978_final⟩
noncomputable def r21_i6979_leaf : Sausage.Trk.LeafCert := ⟨r21_i6979_box, 1, 4, true, [92093710283202], [41990784471369]⟩
theorem r21_i6979_sane : Sausage.Trk.leafSane r21_i6979_leaf = true := by decide +kernel
theorem r21_i6979_holds : Sausage.Trk.LeafCert.Holds r21_i6979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6979_c0),
    r21_i6979_final⟩
noncomputable def r21_i6980_leaf : Sausage.Trk.LeafCert := ⟨r21_i6980_box, 1, 4, true, [87385451407149], [41990784471369]⟩
theorem r21_i6980_sane : Sausage.Trk.leafSane r21_i6980_leaf = true := by decide +kernel
theorem r21_i6980_holds : Sausage.Trk.LeafCert.Holds r21_i6980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6980_c0),
    r21_i6980_final⟩
noncomputable def r21_i6981_leaf : Sausage.Trk.LeafCert := ⟨r21_i6981_box, 1, 4, false, [37439051337684], [41990784471369]⟩
theorem r21_i6981_sane : Sausage.Trk.leafSane r21_i6981_leaf = true := by decide +kernel
theorem r21_i6981_holds : Sausage.Trk.LeafCert.Holds r21_i6981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6981_c0),
    r21_i6981_final⟩
noncomputable def r21_i6982_leaf : Sausage.Trk.LeafCert := ⟨r21_i6982_box, 1, 4, false, [38211771830014], [41990784471369]⟩
theorem r21_i6982_sane : Sausage.Trk.leafSane r21_i6982_leaf = true := by decide +kernel
theorem r21_i6982_holds : Sausage.Trk.LeafCert.Holds r21_i6982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6982_c0),
    r21_i6982_final⟩
noncomputable def r21_i6983_leaf : Sausage.Trk.LeafCert := ⟨r21_i6983_box, 1, 4, false, [34910737126965], [41990784471369]⟩
theorem r21_i6983_sane : Sausage.Trk.leafSane r21_i6983_leaf = true := by decide +kernel
theorem r21_i6983_holds : Sausage.Trk.LeafCert.Holds r21_i6983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6983_c0),
    r21_i6983_final⟩
noncomputable def r21_i6984_leaf : Sausage.Trk.LeafCert := ⟨r21_i6984_box, 1, 4, false, [35345948498130], [41990784471369]⟩
theorem r21_i6984_sane : Sausage.Trk.leafSane r21_i6984_leaf = true := by decide +kernel
theorem r21_i6984_holds : Sausage.Trk.LeafCert.Holds r21_i6984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6984_c0),
    r21_i6984_final⟩
noncomputable def r21_i6985_leaf : Sausage.Trk.LeafCert := ⟨r21_i6985_box, 1, 4, true, [94896606307542], [41990784471369]⟩
theorem r21_i6985_sane : Sausage.Trk.leafSane r21_i6985_leaf = true := by decide +kernel
theorem r21_i6985_holds : Sausage.Trk.LeafCert.Holds r21_i6985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6985_c0),
    r21_i6985_final⟩
noncomputable def r21_i6986_leaf : Sausage.Trk.LeafCert := ⟨r21_i6986_box, 1, 4, true, [86073920304614], [41990784471369]⟩
theorem r21_i6986_sane : Sausage.Trk.leafSane r21_i6986_leaf = true := by decide +kernel
theorem r21_i6986_holds : Sausage.Trk.LeafCert.Holds r21_i6986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6986_c0),
    r21_i6986_final⟩
noncomputable def r21_i6987_leaf : Sausage.Trk.LeafCert := ⟨r21_i6987_box, 1, 4, true, [107445047134456], [41990784471369]⟩
theorem r21_i6987_sane : Sausage.Trk.leafSane r21_i6987_leaf = true := by decide +kernel
theorem r21_i6987_holds : Sausage.Trk.LeafCert.Holds r21_i6987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6987_c0),
    r21_i6987_final⟩
noncomputable def r21_i6988_leaf : Sausage.Trk.LeafCert := ⟨r21_i6988_box, 1, 4, true, [86001582707431], [41990784471369]⟩
theorem r21_i6988_sane : Sausage.Trk.leafSane r21_i6988_leaf = true := by decide +kernel
theorem r21_i6988_holds : Sausage.Trk.LeafCert.Holds r21_i6988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6988_c0),
    r21_i6988_final⟩
noncomputable def r21_i6989_leaf : Sausage.Trk.LeafCert := ⟨r21_i6989_box, 1, 4, false, [50497470490295], [41990784471369]⟩
theorem r21_i6989_sane : Sausage.Trk.leafSane r21_i6989_leaf = true := by decide +kernel
theorem r21_i6989_holds : Sausage.Trk.LeafCert.Holds r21_i6989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6989_c0),
    r21_i6989_final⟩
noncomputable def r21_i6990_leaf : Sausage.Trk.LeafCert := ⟨r21_i6990_box, 1, 4, false, [47496746141081], [41990784471369]⟩
theorem r21_i6990_sane : Sausage.Trk.leafSane r21_i6990_leaf = true := by decide +kernel
theorem r21_i6990_holds : Sausage.Trk.LeafCert.Holds r21_i6990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6990_c0),
    r21_i6990_final⟩
noncomputable def r21_i6991_leaf : Sausage.Trk.LeafCert := ⟨r21_i6991_box, 1, 4, false, [56126664806703], [41990784471369]⟩
theorem r21_i6991_sane : Sausage.Trk.leafSane r21_i6991_leaf = true := by decide +kernel
theorem r21_i6991_holds : Sausage.Trk.LeafCert.Holds r21_i6991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6991_c0),
    r21_i6991_final⟩
noncomputable def r21_i6992_leaf : Sausage.Trk.LeafCert := ⟨r21_i6992_box, 1, 4, false, [52918112869780], [41990784471369]⟩
theorem r21_i6992_sane : Sausage.Trk.leafSane r21_i6992_leaf = true := by decide +kernel
theorem r21_i6992_holds : Sausage.Trk.LeafCert.Holds r21_i6992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6992_c0),
    r21_i6992_final⟩
noncomputable def r21_i6993_leaf : Sausage.Trk.LeafCert := ⟨r21_i6993_box, 1, 4, true, [81240117164771], [41990784471369]⟩
theorem r21_i6993_sane : Sausage.Trk.leafSane r21_i6993_leaf = true := by decide +kernel
theorem r21_i6993_holds : Sausage.Trk.LeafCert.Holds r21_i6993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6993_c0),
    r21_i6993_final⟩
noncomputable def r21_i6994_leaf : Sausage.Trk.LeafCert := ⟨r21_i6994_box, 1, 4, true, [76776513913828], [41990784471369]⟩
theorem r21_i6994_sane : Sausage.Trk.leafSane r21_i6994_leaf = true := by decide +kernel
theorem r21_i6994_holds : Sausage.Trk.LeafCert.Holds r21_i6994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6994_c0),
    r21_i6994_final⟩
noncomputable def r21_i6995_leaf : Sausage.Trk.LeafCert := ⟨r21_i6995_box, 1, 4, true, [77288729720969], [41990784471369]⟩
theorem r21_i6995_sane : Sausage.Trk.leafSane r21_i6995_leaf = true := by decide +kernel
theorem r21_i6995_holds : Sausage.Trk.LeafCert.Holds r21_i6995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6995_c0),
    r21_i6995_final⟩
noncomputable def r21_i6996_leaf : Sausage.Trk.LeafCert := ⟨r21_i6996_box, 1, 4, true, [73194845795475], [41990784471369]⟩
theorem r21_i6996_sane : Sausage.Trk.leafSane r21_i6996_leaf = true := by decide +kernel
theorem r21_i6996_holds : Sausage.Trk.LeafCert.Holds r21_i6996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6996_c0),
    r21_i6996_final⟩
noncomputable def r21_i6997_leaf : Sausage.Trk.LeafCert := ⟨r21_i6997_box, 1, 4, false, [29045252670481], [41990784471369]⟩
theorem r21_i6997_sane : Sausage.Trk.leafSane r21_i6997_leaf = true := by decide +kernel
theorem r21_i6997_holds : Sausage.Trk.LeafCert.Holds r21_i6997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6997_c0),
    r21_i6997_final⟩
noncomputable def r21_i6998_leaf : Sausage.Trk.LeafCert := ⟨r21_i6998_box, 1, 4, false, [28353522346902], [41990784471369]⟩
theorem r21_i6998_sane : Sausage.Trk.leafSane r21_i6998_leaf = true := by decide +kernel
theorem r21_i6998_holds : Sausage.Trk.LeafCert.Holds r21_i6998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6998_c0),
    r21_i6998_final⟩
noncomputable def r21_i6999_leaf : Sausage.Trk.LeafCert := ⟨r21_i6999_box, 1, 4, false, [26979285429789], [41990784471369]⟩
theorem r21_i6999_sane : Sausage.Trk.leafSane r21_i6999_leaf = true := by decide +kernel
theorem r21_i6999_holds : Sausage.Trk.LeafCert.Holds r21_i6999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i6999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i6999_c0),
    r21_i6999_final⟩
noncomputable def r21_i7000_leaf : Sausage.Trk.LeafCert := ⟨r21_i7000_box, 1, 4, false, [25693497196706], [41990784471369]⟩
theorem r21_i7000_sane : Sausage.Trk.leafSane r21_i7000_leaf = true := by decide +kernel
theorem r21_i7000_holds : Sausage.Trk.LeafCert.Holds r21_i7000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7000_c0),
    r21_i7000_final⟩
noncomputable def r21_i7001_leaf : Sausage.Trk.LeafCert := ⟨r21_i7001_box, 1, 4, true, [87227166814237], [41990784471369]⟩
theorem r21_i7001_sane : Sausage.Trk.leafSane r21_i7001_leaf = true := by decide +kernel
theorem r21_i7001_holds : Sausage.Trk.LeafCert.Holds r21_i7001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7001_c0),
    r21_i7001_final⟩
noncomputable def r21_i7002_leaf : Sausage.Trk.LeafCert := ⟨r21_i7002_box, 1, 4, true, [83031596986555], [41990784471369]⟩
theorem r21_i7002_sane : Sausage.Trk.leafSane r21_i7002_leaf = true := by decide +kernel
theorem r21_i7002_holds : Sausage.Trk.LeafCert.Holds r21_i7002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7002_c0),
    r21_i7002_final⟩
noncomputable def r21_i7003_leaf : Sausage.Trk.LeafCert := ⟨r21_i7003_box, 1, 4, true, [95316747129982], [41990784471369]⟩
theorem r21_i7003_sane : Sausage.Trk.leafSane r21_i7003_leaf = true := by decide +kernel
theorem r21_i7003_holds : Sausage.Trk.LeafCert.Holds r21_i7003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7003_c0),
    r21_i7003_final⟩
noncomputable def r21_i7004_leaf : Sausage.Trk.LeafCert := ⟨r21_i7004_box, 1, 4, true, [90777187070970], [41990784471369]⟩
theorem r21_i7004_sane : Sausage.Trk.leafSane r21_i7004_leaf = true := by decide +kernel
theorem r21_i7004_holds : Sausage.Trk.LeafCert.Holds r21_i7004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7004_c0),
    r21_i7004_final⟩
noncomputable def r21_i7005_leaf : Sausage.Trk.LeafCert := ⟨r21_i7005_box, 1, 4, false, [41707455601108], [41990784471369]⟩
theorem r21_i7005_sane : Sausage.Trk.leafSane r21_i7005_leaf = true := by decide +kernel
theorem r21_i7005_holds : Sausage.Trk.LeafCert.Holds r21_i7005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7005_c0),
    r21_i7005_final⟩
noncomputable def r21_i7006_leaf : Sausage.Trk.LeafCert := ⟨r21_i7006_box, 1, 4, false, [38818071717513], [41990784471369]⟩
theorem r21_i7006_sane : Sausage.Trk.leafSane r21_i7006_leaf = true := by decide +kernel
theorem r21_i7006_holds : Sausage.Trk.LeafCert.Holds r21_i7006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7006_c0),
    r21_i7006_final⟩
noncomputable def r21_i7007_leaf : Sausage.Trk.LeafCert := ⟨r21_i7007_box, 1, 4, false, [47084555088680], [41990784471369]⟩
theorem r21_i7007_sane : Sausage.Trk.leafSane r21_i7007_leaf = true := by decide +kernel
theorem r21_i7007_holds : Sausage.Trk.LeafCert.Holds r21_i7007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7007_c0),
    r21_i7007_final⟩
noncomputable def r21_i7008_leaf : Sausage.Trk.LeafCert := ⟨r21_i7008_box, 1, 4, false, [44060084136163], [41990784471369]⟩
theorem r21_i7008_sane : Sausage.Trk.leafSane r21_i7008_leaf = true := by decide +kernel
theorem r21_i7008_holds : Sausage.Trk.LeafCert.Holds r21_i7008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7008_c0),
    r21_i7008_final⟩
noncomputable def r21_i7009_leaf : Sausage.Trk.LeafCert := ⟨r21_i7009_box, 1, 4, false, [48826613932353], [47428092671581]⟩
theorem r21_i7009_sane : Sausage.Trk.leafSane r21_i7009_leaf = true := by decide +kernel
theorem r21_i7009_holds : Sausage.Trk.LeafCert.Holds r21_i7009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7009_c0),
    r21_i7009_final⟩
noncomputable def r21_i7010_leaf : Sausage.Trk.LeafCert := ⟨r21_i7010_box, 1, 8, false, [549084557140628, 366025774978284, 204040712171512, 127037662137634], [65960010169199, 220013769689167, 377424402385352, 454147257266643]⟩
theorem r21_i7010_sane : Sausage.Trk.leafSane r21_i7010_leaf = true := by decide +kernel
theorem r21_i7010_holds : Sausage.Trk.LeafCert.Holds r21_i7010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7010_c0) r21_i7010_c1) r21_i7010_c2) r21_i7010_c3),
    r21_i7010_final⟩
noncomputable def r21_i7011_leaf : Sausage.Trk.LeafCert := ⟨r21_i7011_box, 1, 4, false, [45598862089604], [47428092671581]⟩
theorem r21_i7011_sane : Sausage.Trk.leafSane r21_i7011_leaf = true := by decide +kernel
theorem r21_i7011_holds : Sausage.Trk.LeafCert.Holds r21_i7011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7011_c0),
    r21_i7011_final⟩
noncomputable def r21_i7012_leaf : Sausage.Trk.LeafCert := ⟨r21_i7012_box, 1, 4, false, [11638142417077], [43094473551042]⟩
theorem r21_i7012_sane : Sausage.Trk.leafSane r21_i7012_leaf = true := by decide +kernel
theorem r21_i7012_holds : Sausage.Trk.LeafCert.Holds r21_i7012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7012_c0),
    r21_i7012_final⟩
noncomputable def r21_i7013_leaf : Sausage.Trk.LeafCert := ⟨r21_i7013_box, 1, 4, false, [53731760464744], [47428092671581]⟩
theorem r21_i7013_sane : Sausage.Trk.leafSane r21_i7013_leaf = true := by decide +kernel
theorem r21_i7013_holds : Sausage.Trk.LeafCert.Holds r21_i7013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7013_c0),
    r21_i7013_final⟩
noncomputable def r21_i7014_leaf : Sausage.Trk.LeafCert := ⟨r21_i7014_box, 1, 4, false, [2715870830852], [43094473551042]⟩
theorem r21_i7014_sane : Sausage.Trk.leafSane r21_i7014_leaf = true := by decide +kernel
theorem r21_i7014_holds : Sausage.Trk.LeafCert.Holds r21_i7014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7014_c0),
    r21_i7014_final⟩
noncomputable def r21_i7015_leaf : Sausage.Trk.LeafCert := ⟨r21_i7015_box, 1, 4, false, [50391703426275], [47428092671581]⟩
theorem r21_i7015_sane : Sausage.Trk.leafSane r21_i7015_leaf = true := by decide +kernel
theorem r21_i7015_holds : Sausage.Trk.LeafCert.Holds r21_i7015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7015_c0),
    r21_i7015_final⟩
noncomputable def r21_i7016_leaf : Sausage.Trk.LeafCert := ⟨r21_i7016_box, 1, 4, false, [14146695067762], [43094473551042]⟩
theorem r21_i7016_sane : Sausage.Trk.leafSane r21_i7016_leaf = true := by decide +kernel
theorem r21_i7016_holds : Sausage.Trk.LeafCert.Holds r21_i7016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7016_c0),
    r21_i7016_final⟩
noncomputable def r21_i7017_leaf : Sausage.Trk.LeafCert := ⟨r21_i7017_box, 1, 4, false, [39791200096005], [47428092671581]⟩
theorem r21_i7017_sane : Sausage.Trk.leafSane r21_i7017_leaf = true := by decide +kernel
theorem r21_i7017_holds : Sausage.Trk.LeafCert.Holds r21_i7017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7017_c0),
    r21_i7017_final⟩
noncomputable def r21_i7018_leaf : Sausage.Trk.LeafCert := ⟨r21_i7018_box, 1, 4, false, [45269984437756], [47428092671581]⟩
theorem r21_i7018_sane : Sausage.Trk.leafSane r21_i7018_leaf = true := by decide +kernel
theorem r21_i7018_holds : Sausage.Trk.LeafCert.Holds r21_i7018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7018_c0),
    r21_i7018_final⟩
noncomputable def r21_i7019_leaf : Sausage.Trk.LeafCert := ⟨r21_i7019_box, 1, 4, false, [79303513689018], [47428092671581]⟩
theorem r21_i7019_sane : Sausage.Trk.leafSane r21_i7019_leaf = true := by decide +kernel
theorem r21_i7019_holds : Sausage.Trk.LeafCert.Holds r21_i7019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7019_c0),
    r21_i7019_final⟩
noncomputable def r21_i7020_leaf : Sausage.Trk.LeafCert := ⟨r21_i7020_box, 1, 4, false, [73009100442345], [47428092671581]⟩
theorem r21_i7020_sane : Sausage.Trk.leafSane r21_i7020_leaf = true := by decide +kernel
theorem r21_i7020_holds : Sausage.Trk.LeafCert.Holds r21_i7020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7020_c0),
    r21_i7020_final⟩
noncomputable def r21_i7021_leaf : Sausage.Trk.LeafCert := ⟨r21_i7021_box, 1, 4, false, [75283977686413], [47428092671581]⟩
theorem r21_i7021_sane : Sausage.Trk.leafSane r21_i7021_leaf = true := by decide +kernel
theorem r21_i7021_holds : Sausage.Trk.LeafCert.Holds r21_i7021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7021_c0),
    r21_i7021_final⟩
noncomputable def r21_i7022_leaf : Sausage.Trk.LeafCert := ⟨r21_i7022_box, 1, 4, false, [71723164710809], [47428092671581]⟩
theorem r21_i7022_sane : Sausage.Trk.leafSane r21_i7022_leaf = true := by decide +kernel
theorem r21_i7022_holds : Sausage.Trk.LeafCert.Holds r21_i7022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7022_c0),
    r21_i7022_final⟩
noncomputable def r21_i7023_leaf : Sausage.Trk.LeafCert := ⟨r21_i7023_box, 1, 4, false, [70361899095611], [47428092671581]⟩
theorem r21_i7023_sane : Sausage.Trk.leafSane r21_i7023_leaf = true := by decide +kernel
theorem r21_i7023_holds : Sausage.Trk.LeafCert.Holds r21_i7023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7023_c0),
    r21_i7023_final⟩
noncomputable def r21_i7024_leaf : Sausage.Trk.LeafCert := ⟨r21_i7024_box, 1, 4, false, [66962965012068], [47428092671581]⟩
theorem r21_i7024_sane : Sausage.Trk.leafSane r21_i7024_leaf = true := by decide +kernel
theorem r21_i7024_holds : Sausage.Trk.LeafCert.Holds r21_i7024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7024_c0),
    r21_i7024_final⟩
noncomputable def r21_i7025_leaf : Sausage.Trk.LeafCert := ⟨r21_i7025_box, 1, 4, false, [39948383644689], [47428092671581]⟩
theorem r21_i7025_sane : Sausage.Trk.leafSane r21_i7025_leaf = true := by decide +kernel
theorem r21_i7025_holds : Sausage.Trk.LeafCert.Holds r21_i7025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7025_c0),
    r21_i7025_final⟩
noncomputable def r21_i7026_leaf : Sausage.Trk.LeafCert := ⟨r21_i7026_box, 1, 8, false, [489146218746203, 336918502180637, 185490490458344, 112288353815915], [65960010169199, 220013769689167, 377424402385352, 479823129863078]⟩
theorem r21_i7026_sane : Sausage.Trk.leafSane r21_i7026_leaf = true := by decide +kernel
theorem r21_i7026_holds : Sausage.Trk.LeafCert.Holds r21_i7026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7026_c0) r21_i7026_c1) r21_i7026_c2) r21_i7026_c3),
    r21_i7026_final⟩
noncomputable def r21_i7027_leaf : Sausage.Trk.LeafCert := ⟨r21_i7027_box, 1, 4, false, [36946354669783], [47428092671581]⟩
theorem r21_i7027_sane : Sausage.Trk.leafSane r21_i7027_leaf = true := by decide +kernel
theorem r21_i7027_holds : Sausage.Trk.LeafCert.Holds r21_i7027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7027_c0),
    r21_i7027_final⟩
noncomputable def r21_i7028_leaf : Sausage.Trk.LeafCert := ⟨r21_i7028_box, 1, 4, false, [350505100399], [43094473551042]⟩
theorem r21_i7028_sane : Sausage.Trk.leafSane r21_i7028_leaf = true := by decide +kernel
theorem r21_i7028_holds : Sausage.Trk.LeafCert.Holds r21_i7028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7028_c0),
    r21_i7028_final⟩
noncomputable def r21_i7029_leaf : Sausage.Trk.LeafCert := ⟨r21_i7029_box, 1, 4, false, [44778605290660], [47428092671581]⟩
theorem r21_i7029_sane : Sausage.Trk.leafSane r21_i7029_leaf = true := by decide +kernel
theorem r21_i7029_holds : Sausage.Trk.LeafCert.Holds r21_i7029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7029_c0),
    r21_i7029_final⟩
noncomputable def r21_i7030_leaf : Sausage.Trk.LeafCert := ⟨r21_i7030_box, 1, 8, false, [538137693040429, 344783416633304, 182371420407971, 111497590035079], [65960010169199, 230845778440788, 381035071969226, 487044469030825]⟩
theorem r21_i7030_sane : Sausage.Trk.leafSane r21_i7030_leaf = true := by decide +kernel
theorem r21_i7030_holds : Sausage.Trk.LeafCert.Holds r21_i7030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7030_c0) r21_i7030_c1) r21_i7030_c2) r21_i7030_c3),
    r21_i7030_final⟩
noncomputable def r21_i7031_leaf : Sausage.Trk.LeafCert := ⟨r21_i7031_box, 1, 4, false, [41628913383591], [47428092671581]⟩
theorem r21_i7031_sane : Sausage.Trk.leafSane r21_i7031_leaf = true := by decide +kernel
theorem r21_i7031_holds : Sausage.Trk.LeafCert.Holds r21_i7031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7031_c0),
    r21_i7031_final⟩
noncomputable def r21_i7032_leaf : Sausage.Trk.LeafCert := ⟨r21_i7032_box, 1, 4, false, [3129800401086], [43094473551042]⟩
theorem r21_i7032_sane : Sausage.Trk.leafSane r21_i7032_leaf = true := by decide +kernel
theorem r21_i7032_holds : Sausage.Trk.LeafCert.Holds r21_i7032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7032_c0),
    r21_i7032_final⟩
noncomputable def r21_i7033_leaf : Sausage.Trk.LeafCert := ⟨r21_i7033_box, 1, 4, false, [31499555901855], [47428092671581]⟩
theorem r21_i7033_sane : Sausage.Trk.leafSane r21_i7033_leaf = true := by decide +kernel
theorem r21_i7033_holds : Sausage.Trk.LeafCert.Holds r21_i7033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7033_c0),
    r21_i7033_final⟩
noncomputable def r21_i7034_leaf : Sausage.Trk.LeafCert := ⟨r21_i7034_box, 1, 4, false, [36023465341152], [47428092671581]⟩
theorem r21_i7034_sane : Sausage.Trk.leafSane r21_i7034_leaf = true := by decide +kernel
theorem r21_i7034_holds : Sausage.Trk.LeafCert.Holds r21_i7034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7034_c0),
    r21_i7034_final⟩
noncomputable def r21_i7035_leaf : Sausage.Trk.LeafCert := ⟨r21_i7035_box, 1, 4, false, [69551984248146], [47428092671581]⟩
theorem r21_i7035_sane : Sausage.Trk.leafSane r21_i7035_leaf = true := by decide +kernel
theorem r21_i7035_holds : Sausage.Trk.LeafCert.Holds r21_i7035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7035_c0),
    r21_i7035_final⟩
noncomputable def r21_i7036_leaf : Sausage.Trk.LeafCert := ⟨r21_i7036_box, 1, 4, false, [66016155067339], [47428092671581]⟩
theorem r21_i7036_sane : Sausage.Trk.leafSane r21_i7036_leaf = true := by decide +kernel
theorem r21_i7036_holds : Sausage.Trk.LeafCert.Holds r21_i7036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7036_c0),
    r21_i7036_final⟩
noncomputable def r21_i7037_leaf : Sausage.Trk.LeafCert := ⟨r21_i7037_box, 1, 4, false, [66488524604118], [47428092671581]⟩
theorem r21_i7037_sane : Sausage.Trk.leafSane r21_i7037_leaf = true := by decide +kernel
theorem r21_i7037_holds : Sausage.Trk.LeafCert.Holds r21_i7037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7037_c0),
    r21_i7037_final⟩
noncomputable def r21_i7038_leaf : Sausage.Trk.LeafCert := ⟨r21_i7038_box, 1, 4, false, [63125051408237], [47428092671581]⟩
theorem r21_i7038_sane : Sausage.Trk.leafSane r21_i7038_leaf = true := by decide +kernel
theorem r21_i7038_holds : Sausage.Trk.LeafCert.Holds r21_i7038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7038_c0),
    r21_i7038_final⟩
noncomputable def r21_i7039_leaf : Sausage.Trk.LeafCert := ⟨r21_i7039_box, 1, 4, false, [62180637928410], [47428092671581]⟩
theorem r21_i7039_sane : Sausage.Trk.leafSane r21_i7039_leaf = true := by decide +kernel
theorem r21_i7039_holds : Sausage.Trk.LeafCert.Holds r21_i7039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7039_c0),
    r21_i7039_final⟩
noncomputable def r21_i7040_leaf : Sausage.Trk.LeafCert := ⟨r21_i7040_box, 1, 4, false, [59299938466263], [47428092671581]⟩
theorem r21_i7040_sane : Sausage.Trk.leafSane r21_i7040_leaf = true := by decide +kernel
theorem r21_i7040_holds : Sausage.Trk.LeafCert.Holds r21_i7040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7040_c0),
    r21_i7040_final⟩
noncomputable def r21_i7041_leaf : Sausage.Trk.LeafCert := ⟨r21_i7041_box, 1, 4, false, [71473664081570], [41990784471369]⟩
theorem r21_i7041_sane : Sausage.Trk.leafSane r21_i7041_leaf = true := by decide +kernel
theorem r21_i7041_holds : Sausage.Trk.LeafCert.Holds r21_i7041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7041_c0),
    r21_i7041_final⟩
noncomputable def r21_i7042_leaf : Sausage.Trk.LeafCert := ⟨r21_i7042_box, 1, 4, false, [17373949472515], [31347202748115]⟩
theorem r21_i7042_sane : Sausage.Trk.leafSane r21_i7042_leaf = true := by decide +kernel
theorem r21_i7042_holds : Sausage.Trk.LeafCert.Holds r21_i7042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7042_c0),
    r21_i7042_final⟩
noncomputable def r21_i7043_leaf : Sausage.Trk.LeafCert := ⟨r21_i7043_box, 1, 4, false, [68253121584558], [41990784471369]⟩
theorem r21_i7043_sane : Sausage.Trk.leafSane r21_i7043_leaf = true := by decide +kernel
theorem r21_i7043_holds : Sausage.Trk.LeafCert.Holds r21_i7043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7043_c0),
    r21_i7043_final⟩
noncomputable def r21_i7044_leaf : Sausage.Trk.LeafCert := ⟨r21_i7044_box, 1, 4, false, [32209660448796], [31347202748115]⟩
theorem r21_i7044_sane : Sausage.Trk.leafSane r21_i7044_leaf = true := by decide +kernel
theorem r21_i7044_holds : Sausage.Trk.LeafCert.Holds r21_i7044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7044_c0),
    r21_i7044_final⟩
noncomputable def r21_i7045_leaf : Sausage.Trk.LeafCert := ⟨r21_i7045_box, 1, 4, false, [73927762512813], [41990784471369]⟩
theorem r21_i7045_sane : Sausage.Trk.leafSane r21_i7045_leaf = true := by decide +kernel
theorem r21_i7045_holds : Sausage.Trk.LeafCert.Holds r21_i7045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7045_c0),
    r21_i7045_final⟩
noncomputable def r21_i7046_leaf : Sausage.Trk.LeafCert := ⟨r21_i7046_box, 1, 4, false, [14656651174412], [31347202748115]⟩
theorem r21_i7046_sane : Sausage.Trk.leafSane r21_i7046_leaf = true := by decide +kernel
theorem r21_i7046_holds : Sausage.Trk.LeafCert.Holds r21_i7046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7046_c0),
    r21_i7046_final⟩
noncomputable def r21_i7047_leaf : Sausage.Trk.LeafCert := ⟨r21_i7047_box, 1, 4, false, [70516386797901], [41990784471369]⟩
theorem r21_i7047_sane : Sausage.Trk.leafSane r21_i7047_leaf = true := by decide +kernel
theorem r21_i7047_holds : Sausage.Trk.LeafCert.Holds r21_i7047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7047_c0),
    r21_i7047_final⟩
noncomputable def r21_i7048_leaf : Sausage.Trk.LeafCert := ⟨r21_i7048_box, 1, 4, false, [29549474842557], [31347202748115]⟩
theorem r21_i7048_sane : Sausage.Trk.leafSane r21_i7048_leaf = true := by decide +kernel
theorem r21_i7048_holds : Sausage.Trk.LeafCert.Holds r21_i7048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7048_c0),
    r21_i7048_final⟩
noncomputable def r21_i7049_leaf : Sausage.Trk.LeafCert := ⟨r21_i7049_box, 1, 4, false, [61716180858604], [41990784471369]⟩
theorem r21_i7049_sane : Sausage.Trk.leafSane r21_i7049_leaf = true := by decide +kernel
theorem r21_i7049_holds : Sausage.Trk.LeafCert.Holds r21_i7049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7049_c0),
    r21_i7049_final⟩
noncomputable def r21_i7050_leaf : Sausage.Trk.LeafCert := ⟨r21_i7050_box, 1, 4, false, [64770424560080], [41990784471369]⟩
theorem r21_i7050_sane : Sausage.Trk.leafSane r21_i7050_leaf = true := by decide +kernel
theorem r21_i7050_holds : Sausage.Trk.LeafCert.Holds r21_i7050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7050_c0),
    r21_i7050_final⟩
noncomputable def r21_i7051_leaf : Sausage.Trk.LeafCert := ⟨r21_i7051_box, 1, 4, false, [98879615699960], [41990784471369]⟩
theorem r21_i7051_sane : Sausage.Trk.leafSane r21_i7051_leaf = true := by decide +kernel
theorem r21_i7051_holds : Sausage.Trk.LeafCert.Holds r21_i7051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7051_c0),
    r21_i7051_final⟩
noncomputable def r21_i7052_leaf : Sausage.Trk.LeafCert := ⟨r21_i7052_box, 1, 4, false, [93722123423024], [41990784471369]⟩
theorem r21_i7052_sane : Sausage.Trk.leafSane r21_i7052_leaf = true := by decide +kernel
theorem r21_i7052_holds : Sausage.Trk.LeafCert.Holds r21_i7052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7052_c0),
    r21_i7052_final⟩
noncomputable def r21_i7053_leaf : Sausage.Trk.LeafCert := ⟨r21_i7053_box, 1, 4, false, [94714818394069], [41990784471369]⟩
theorem r21_i7053_sane : Sausage.Trk.leafSane r21_i7053_leaf = true := by decide +kernel
theorem r21_i7053_holds : Sausage.Trk.LeafCert.Holds r21_i7053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7053_c0),
    r21_i7053_final⟩
noncomputable def r21_i7054_leaf : Sausage.Trk.LeafCert := ⟨r21_i7054_box, 1, 4, false, [91071872368570], [41990784471369]⟩
theorem r21_i7054_sane : Sausage.Trk.leafSane r21_i7054_leaf = true := by decide +kernel
theorem r21_i7054_holds : Sausage.Trk.LeafCert.Holds r21_i7054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7054_c0),
    r21_i7054_final⟩
noncomputable def r21_i7055_leaf : Sausage.Trk.LeafCert := ⟨r21_i7055_box, 1, 4, false, [89208228162996], [41990784471369]⟩
theorem r21_i7055_sane : Sausage.Trk.leafSane r21_i7055_leaf = true := by decide +kernel
theorem r21_i7055_holds : Sausage.Trk.LeafCert.Holds r21_i7055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7055_c0),
    r21_i7055_final⟩
noncomputable def r21_i7056_leaf : Sausage.Trk.LeafCert := ⟨r21_i7056_box, 1, 4, false, [85693224434920], [41990784471369]⟩
theorem r21_i7056_sane : Sausage.Trk.leafSane r21_i7056_leaf = true := by decide +kernel
theorem r21_i7056_holds : Sausage.Trk.LeafCert.Holds r21_i7056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7056_c0),
    r21_i7056_final⟩
noncomputable def r21_i7057_leaf : Sausage.Trk.LeafCert := ⟨r21_i7057_box, 1, 4, false, [61873804603621], [41990784471369]⟩
theorem r21_i7057_sane : Sausage.Trk.leafSane r21_i7057_leaf = true := by decide +kernel
theorem r21_i7057_holds : Sausage.Trk.LeafCert.Holds r21_i7057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7057_c0),
    r21_i7057_final⟩
noncomputable def r21_i7058_leaf : Sausage.Trk.LeafCert := ⟨r21_i7058_box, 1, 4, false, [6431665162877], [31347202748115]⟩
theorem r21_i7058_sane : Sausage.Trk.leafSane r21_i7058_leaf = true := by decide +kernel
theorem r21_i7058_holds : Sausage.Trk.LeafCert.Holds r21_i7058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7058_c0),
    r21_i7058_final⟩
noncomputable def r21_i7059_leaf : Sausage.Trk.LeafCert := ⟨r21_i7059_box, 1, 4, false, [58824837284403], [41990784471369]⟩
theorem r21_i7059_sane : Sausage.Trk.leafSane r21_i7059_leaf = true := by decide +kernel
theorem r21_i7059_holds : Sausage.Trk.LeafCert.Holds r21_i7059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7059_c0),
    r21_i7059_final⟩
noncomputable def r21_i7060_leaf : Sausage.Trk.LeafCert := ⟨r21_i7060_box, 1, 4, false, [21137834229869], [31347202748115]⟩
theorem r21_i7060_sane : Sausage.Trk.leafSane r21_i7060_leaf = true := by decide +kernel
theorem r21_i7060_holds : Sausage.Trk.LeafCert.Holds r21_i7060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7060_c0),
    r21_i7060_final⟩
noncomputable def r21_i7061_leaf : Sausage.Trk.LeafCert := ⟨r21_i7061_box, 1, 4, false, [64183118366441], [41990784471369]⟩
theorem r21_i7061_sane : Sausage.Trk.leafSane r21_i7061_leaf = true := by decide +kernel
theorem r21_i7061_holds : Sausage.Trk.LeafCert.Holds r21_i7061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7061_c0),
    r21_i7061_final⟩
noncomputable def r21_i7062_leaf : Sausage.Trk.LeafCert := ⟨r21_i7062_box, 1, 4, false, [3975122985350], [31347202748115]⟩
theorem r21_i7062_sane : Sausage.Trk.leafSane r21_i7062_leaf = true := by decide +kernel
theorem r21_i7062_holds : Sausage.Trk.LeafCert.Holds r21_i7062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7062_c0),
    r21_i7062_final⟩
noncomputable def r21_i7063_leaf : Sausage.Trk.LeafCert := ⟨r21_i7063_box, 1, 4, false, [60971861767802], [41990784471369]⟩
theorem r21_i7063_sane : Sausage.Trk.leafSane r21_i7063_leaf = true := by decide +kernel
theorem r21_i7063_holds : Sausage.Trk.LeafCert.Holds r21_i7063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7063_c0),
    r21_i7063_final⟩
noncomputable def r21_i7064_leaf : Sausage.Trk.LeafCert := ⟨r21_i7064_box, 1, 4, false, [19197954453361], [31347202748115]⟩
theorem r21_i7064_sane : Sausage.Trk.leafSane r21_i7064_leaf = true := by decide +kernel
theorem r21_i7064_holds : Sausage.Trk.LeafCert.Holds r21_i7064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7064_c0),
    r21_i7064_final⟩
noncomputable def r21_i7065_leaf : Sausage.Trk.LeafCert := ⟨r21_i7065_box, 1, 4, false, [52727891735990], [41990784471369]⟩
theorem r21_i7065_sane : Sausage.Trk.leafSane r21_i7065_leaf = true := by decide +kernel
theorem r21_i7065_holds : Sausage.Trk.LeafCert.Holds r21_i7065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7065_c0),
    r21_i7065_final⟩
noncomputable def r21_i7066_leaf : Sausage.Trk.LeafCert := ⟨r21_i7066_box, 1, 4, false, [54700850135590], [41990784471369]⟩
theorem r21_i7066_sane : Sausage.Trk.leafSane r21_i7066_leaf = true := by decide +kernel
theorem r21_i7066_holds : Sausage.Trk.LeafCert.Holds r21_i7066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7066_c0),
    r21_i7066_final⟩
noncomputable def r21_i7067_leaf : Sausage.Trk.LeafCert := ⟨r21_i7067_box, 1, 4, false, [88292670857083], [41990784471369]⟩
theorem r21_i7067_sane : Sausage.Trk.leafSane r21_i7067_leaf = true := by decide +kernel
theorem r21_i7067_holds : Sausage.Trk.LeafCert.Holds r21_i7067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7067_c0),
    r21_i7067_final⟩
noncomputable def r21_i7068_leaf : Sausage.Trk.LeafCert := ⟨r21_i7068_box, 1, 4, false, [84686230376542], [41990784471369]⟩
theorem r21_i7068_sane : Sausage.Trk.leafSane r21_i7068_leaf = true := by decide +kernel
theorem r21_i7068_holds : Sausage.Trk.LeafCert.Holds r21_i7068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7068_c0),
    r21_i7068_final⟩
noncomputable def r21_i7069_leaf : Sausage.Trk.LeafCert := ⟨r21_i7069_box, 1, 4, false, [85123785212030], [41990784471369]⟩
theorem r21_i7069_sane : Sausage.Trk.leafSane r21_i7069_leaf = true := by decide +kernel
theorem r21_i7069_holds : Sausage.Trk.LeafCert.Holds r21_i7069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7069_c0),
    r21_i7069_final⟩
noncomputable def r21_i7070_leaf : Sausage.Trk.LeafCert := ⟨r21_i7070_box, 1, 4, false, [81688945264029], [41990784471369]⟩
theorem r21_i7070_sane : Sausage.Trk.leafSane r21_i7070_leaf = true := by decide +kernel
theorem r21_i7070_holds : Sausage.Trk.LeafCert.Holds r21_i7070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7070_c0),
    r21_i7070_final⟩
noncomputable def r21_i7071_leaf : Sausage.Trk.LeafCert := ⟨r21_i7071_box, 1, 4, false, [80358135542958], [41990784471369]⟩
theorem r21_i7071_sane : Sausage.Trk.leafSane r21_i7071_leaf = true := by decide +kernel
theorem r21_i7071_holds : Sausage.Trk.LeafCert.Holds r21_i7071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7071_c0),
    r21_i7071_final⟩
noncomputable def r21_i7072_leaf : Sausage.Trk.LeafCert := ⟨r21_i7072_box, 1, 4, false, [77378449034399], [41990784471369]⟩
theorem r21_i7072_sane : Sausage.Trk.leafSane r21_i7072_leaf = true := by decide +kernel
theorem r21_i7072_holds : Sausage.Trk.LeafCert.Holds r21_i7072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7072_c0),
    r21_i7072_final⟩
noncomputable def r21_i7073_leaf : Sausage.Trk.LeafCert := ⟨r21_i7073_box, 1, 4, false, [30083786922797], [47428092671581]⟩
theorem r21_i7073_sane : Sausage.Trk.leafSane r21_i7073_leaf = true := by decide +kernel
theorem r21_i7073_holds : Sausage.Trk.LeafCert.Holds r21_i7073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7073_c0),
    r21_i7073_final⟩
noncomputable def r21_i7074_leaf : Sausage.Trk.LeafCert := ⟨r21_i7074_box, 1, 4, false, [27194387180533], [47428092671581]⟩
theorem r21_i7074_sane : Sausage.Trk.leafSane r21_i7074_leaf = true := by decide +kernel
theorem r21_i7074_holds : Sausage.Trk.LeafCert.Holds r21_i7074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7074_c0),
    r21_i7074_final⟩
noncomputable def r21_i7075_leaf : Sausage.Trk.LeafCert := ⟨r21_i7075_box, 1, 4, false, [27123612579083], [47428092671581]⟩
theorem r21_i7075_sane : Sausage.Trk.leafSane r21_i7075_leaf = true := by decide +kernel
theorem r21_i7075_holds : Sausage.Trk.LeafCert.Holds r21_i7075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7075_c0),
    r21_i7075_final⟩
noncomputable def r21_i7076_leaf : Sausage.Trk.LeafCert := ⟨r21_i7076_box, 1, 4, false, [24136570046576], [47428092671581]⟩
theorem r21_i7076_sane : Sausage.Trk.leafSane r21_i7076_leaf = true := by decide +kernel
theorem r21_i7076_holds : Sausage.Trk.LeafCert.Holds r21_i7076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7076_c0),
    r21_i7076_final⟩
noncomputable def r21_i7077_leaf : Sausage.Trk.LeafCert := ⟨r21_i7077_box, 1, 4, false, [13186705494929], [47428092671581]⟩
theorem r21_i7077_sane : Sausage.Trk.leafSane r21_i7077_leaf = true := by decide +kernel
theorem r21_i7077_holds : Sausage.Trk.LeafCert.Holds r21_i7077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7077_c0),
    r21_i7077_final⟩
noncomputable def r21_i7078_leaf : Sausage.Trk.LeafCert := ⟨r21_i7078_box, 1, 4, false, [10809910487119], [47428092671581]⟩
theorem r21_i7078_sane : Sausage.Trk.leafSane r21_i7078_leaf = true := by decide +kernel
theorem r21_i7078_holds : Sausage.Trk.LeafCert.Holds r21_i7078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7078_c0),
    r21_i7078_final⟩
noncomputable def r21_i7079_leaf : Sausage.Trk.LeafCert := ⟨r21_i7079_box, 1, 4, false, [40514209301817], [47428092671581]⟩
theorem r21_i7079_sane : Sausage.Trk.leafSane r21_i7079_leaf = true := by decide +kernel
theorem r21_i7079_holds : Sausage.Trk.LeafCert.Holds r21_i7079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7079_c0),
    r21_i7079_final⟩
noncomputable def r21_i7080_leaf : Sausage.Trk.LeafCert := ⟨r21_i7080_box, 1, 4, false, [35462292016455], [47428092671581]⟩
theorem r21_i7080_sane : Sausage.Trk.leafSane r21_i7080_leaf = true := by decide +kernel
theorem r21_i7080_holds : Sausage.Trk.LeafCert.Holds r21_i7080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7080_c0),
    r21_i7080_final⟩
noncomputable def r21_i7081_leaf : Sausage.Trk.LeafCert := ⟨r21_i7081_box, 1, 4, false, [47682961419325], [47428092671581]⟩
theorem r21_i7081_sane : Sausage.Trk.leafSane r21_i7081_leaf = true := by decide +kernel
theorem r21_i7081_holds : Sausage.Trk.LeafCert.Holds r21_i7081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7081_c0),
    r21_i7081_final⟩
noncomputable def r21_i7082_leaf : Sausage.Trk.LeafCert := ⟨r21_i7082_box, 1, 4, false, [44500450575719], [47428092671581]⟩
theorem r21_i7082_sane : Sausage.Trk.leafSane r21_i7082_leaf = true := by decide +kernel
theorem r21_i7082_holds : Sausage.Trk.LeafCert.Holds r21_i7082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7082_c0),
    r21_i7082_final⟩
noncomputable def r21_i7083_leaf : Sausage.Trk.LeafCert := ⟨r21_i7083_box, 1, 4, false, [33346375461773], [47428092671581]⟩
theorem r21_i7083_sane : Sausage.Trk.leafSane r21_i7083_leaf = true := by decide +kernel
theorem r21_i7083_holds : Sausage.Trk.LeafCert.Holds r21_i7083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7083_c0),
    r21_i7083_final⟩
noncomputable def r21_i7084_leaf : Sausage.Trk.LeafCert := ⟨r21_i7084_box, 1, 4, false, [40325281634206], [47428092671581]⟩
theorem r21_i7084_sane : Sausage.Trk.leafSane r21_i7084_leaf = true := by decide +kernel
theorem r21_i7084_holds : Sausage.Trk.LeafCert.Holds r21_i7084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7084_c0),
    r21_i7084_final⟩
noncomputable def r21_i7085_leaf : Sausage.Trk.LeafCert := ⟨r21_i7085_box, 1, 4, false, [20585355611202], [47428092671581]⟩
theorem r21_i7085_sane : Sausage.Trk.leafSane r21_i7085_leaf = true := by decide +kernel
theorem r21_i7085_holds : Sausage.Trk.LeafCert.Holds r21_i7085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7085_c0),
    r21_i7085_final⟩
noncomputable def r21_i7086_leaf : Sausage.Trk.LeafCert := ⟨r21_i7086_box, 1, 4, false, [17648795050572], [47428092671581]⟩
theorem r21_i7086_sane : Sausage.Trk.leafSane r21_i7086_leaf = true := by decide +kernel
theorem r21_i7086_holds : Sausage.Trk.LeafCert.Holds r21_i7086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7086_c0),
    r21_i7086_final⟩
noncomputable def r21_i7087_leaf : Sausage.Trk.LeafCert := ⟨r21_i7087_box, 1, 4, false, [18131152363614], [47428092671581]⟩
theorem r21_i7087_sane : Sausage.Trk.leafSane r21_i7087_leaf = true := by decide +kernel
theorem r21_i7087_holds : Sausage.Trk.LeafCert.Holds r21_i7087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7087_c0),
    r21_i7087_final⟩
noncomputable def r21_i7088_leaf : Sausage.Trk.LeafCert := ⟨r21_i7088_box, 1, 4, false, [15338757766181], [47428092671581]⟩
theorem r21_i7088_sane : Sausage.Trk.leafSane r21_i7088_leaf = true := by decide +kernel
theorem r21_i7088_holds : Sausage.Trk.LeafCert.Holds r21_i7088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7088_c0),
    r21_i7088_final⟩
noncomputable def r21_i7089_leaf : Sausage.Trk.LeafCert := ⟨r21_i7089_box, 1, 4, false, [5354285486191], [47428092671581]⟩
theorem r21_i7089_sane : Sausage.Trk.leafSane r21_i7089_leaf = true := by decide +kernel
theorem r21_i7089_holds : Sausage.Trk.LeafCert.Holds r21_i7089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7089_c0),
    r21_i7089_final⟩
noncomputable def r21_i7090_leaf : Sausage.Trk.LeafCert := ⟨r21_i7090_box, 1, 4, false, [3472447515250], [47428092671581]⟩
theorem r21_i7090_sane : Sausage.Trk.leafSane r21_i7090_leaf = true := by decide +kernel
theorem r21_i7090_holds : Sausage.Trk.LeafCert.Holds r21_i7090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7090_c0),
    r21_i7090_final⟩
noncomputable def r21_i7091_leaf : Sausage.Trk.LeafCert := ⟨r21_i7091_box, 1, 4, false, [31617779512607], [47428092671581]⟩
theorem r21_i7091_sane : Sausage.Trk.leafSane r21_i7091_leaf = true := by decide +kernel
theorem r21_i7091_holds : Sausage.Trk.LeafCert.Holds r21_i7091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7091_c0),
    r21_i7091_final⟩
noncomputable def r21_i7092_leaf : Sausage.Trk.LeafCert := ⟨r21_i7092_box, 1, 4, false, [28837873447804], [47428092671581]⟩
theorem r21_i7092_sane : Sausage.Trk.leafSane r21_i7092_leaf = true := by decide +kernel
theorem r21_i7092_holds : Sausage.Trk.LeafCert.Holds r21_i7092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7092_c0),
    r21_i7092_final⟩
noncomputable def r21_i7093_leaf : Sausage.Trk.LeafCert := ⟨r21_i7093_box, 1, 4, false, [38939379615894], [47428092671581]⟩
theorem r21_i7093_sane : Sausage.Trk.leafSane r21_i7093_leaf = true := by decide +kernel
theorem r21_i7093_holds : Sausage.Trk.LeafCert.Holds r21_i7093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7093_c0),
    r21_i7093_final⟩
noncomputable def r21_i7094_leaf : Sausage.Trk.LeafCert := ⟨r21_i7094_box, 1, 4, false, [35950952714391], [47428092671581]⟩
theorem r21_i7094_sane : Sausage.Trk.leafSane r21_i7094_leaf = true := by decide +kernel
theorem r21_i7094_holds : Sausage.Trk.LeafCert.Holds r21_i7094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7094_c0),
    r21_i7094_final⟩
noncomputable def r21_i7095_leaf : Sausage.Trk.LeafCert := ⟨r21_i7095_box, 1, 4, false, [26047306931801], [47428092671581]⟩
theorem r21_i7095_sane : Sausage.Trk.leafSane r21_i7095_leaf = true := by decide +kernel
theorem r21_i7095_holds : Sausage.Trk.LeafCert.Holds r21_i7095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7095_c0),
    r21_i7095_final⟩
noncomputable def r21_i7096_leaf : Sausage.Trk.LeafCert := ⟨r21_i7096_box, 1, 4, false, [32786640211371], [47428092671581]⟩
theorem r21_i7096_sane : Sausage.Trk.leafSane r21_i7096_leaf = true := by decide +kernel
theorem r21_i7096_holds : Sausage.Trk.LeafCert.Holds r21_i7096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7096_c0),
    r21_i7096_final⟩
noncomputable def r21_i7097_leaf : Sausage.Trk.LeafCert := ⟨r21_i7097_box, 1, 4, true, [107816645890582], [41990784471369]⟩
theorem r21_i7097_sane : Sausage.Trk.leafSane r21_i7097_leaf = true := by decide +kernel
theorem r21_i7097_holds : Sausage.Trk.LeafCert.Holds r21_i7097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7097_c0),
    r21_i7097_final⟩
noncomputable def r21_i7098_leaf : Sausage.Trk.LeafCert := ⟨r21_i7098_box, 1, 4, true, [102558196804067], [41990784471369]⟩
theorem r21_i7098_sane : Sausage.Trk.leafSane r21_i7098_leaf = true := by decide +kernel
theorem r21_i7098_holds : Sausage.Trk.LeafCert.Holds r21_i7098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7098_c0),
    r21_i7098_final⟩
noncomputable def r21_i7099_leaf : Sausage.Trk.LeafCert := ⟨r21_i7099_box, 1, 4, true, [102284289526434], [41990784471369]⟩
theorem r21_i7099_sane : Sausage.Trk.leafSane r21_i7099_leaf = true := by decide +kernel
theorem r21_i7099_holds : Sausage.Trk.LeafCert.Holds r21_i7099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7099_c0),
    r21_i7099_final⟩
noncomputable def r21_i7100_leaf : Sausage.Trk.LeafCert := ⟨r21_i7100_box, 1, 4, true, [97384416764755], [41990784471369]⟩
theorem r21_i7100_sane : Sausage.Trk.leafSane r21_i7100_leaf = true := by decide +kernel
theorem r21_i7100_holds : Sausage.Trk.LeafCert.Holds r21_i7100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7100_c0),
    r21_i7100_final⟩
noncomputable def r21_i7101_leaf : Sausage.Trk.LeafCert := ⟨r21_i7101_box, 1, 4, false, [22812013584402], [41990784471369]⟩
theorem r21_i7101_sane : Sausage.Trk.leafSane r21_i7101_leaf = true := by decide +kernel
theorem r21_i7101_holds : Sausage.Trk.LeafCert.Holds r21_i7101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7101_c0),
    r21_i7101_final⟩
noncomputable def r21_i7102_leaf : Sausage.Trk.LeafCert := ⟨r21_i7102_box, 1, 4, false, [20392317474153], [41990784471369]⟩
theorem r21_i7102_sane : Sausage.Trk.leafSane r21_i7102_leaf = true := by decide +kernel
theorem r21_i7102_holds : Sausage.Trk.LeafCert.Holds r21_i7102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7102_c0),
    r21_i7102_final⟩
noncomputable def r21_i7103_leaf : Sausage.Trk.LeafCert := ⟨r21_i7103_box, 1, 4, true, [111037683668677], [41990784471369]⟩
theorem r21_i7103_sane : Sausage.Trk.leafSane r21_i7103_leaf = true := by decide +kernel
theorem r21_i7103_holds : Sausage.Trk.LeafCert.Holds r21_i7103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7103_c0),
    r21_i7103_final⟩
noncomputable def r21_i7104_leaf : Sausage.Trk.LeafCert := ⟨r21_i7104_box, 1, 4, true, [103507244641616], [41990784471369]⟩
theorem r21_i7104_sane : Sausage.Trk.leafSane r21_i7104_leaf = true := by decide +kernel
theorem r21_i7104_holds : Sausage.Trk.LeafCert.Holds r21_i7104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7104_c0),
    r21_i7104_final⟩
noncomputable def r21_i7105_leaf : Sausage.Trk.LeafCert := ⟨r21_i7105_box, 1, 4, true, [119375964094428], [41990784471369]⟩
theorem r21_i7105_sane : Sausage.Trk.leafSane r21_i7105_leaf = true := by decide +kernel
theorem r21_i7105_holds : Sausage.Trk.LeafCert.Holds r21_i7105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7105_c0),
    r21_i7105_final⟩
noncomputable def r21_i7106_leaf : Sausage.Trk.LeafCert := ⟨r21_i7106_box, 1, 4, true, [114044357655918], [41990784471369]⟩
theorem r21_i7106_sane : Sausage.Trk.leafSane r21_i7106_leaf = true := by decide +kernel
theorem r21_i7106_holds : Sausage.Trk.LeafCert.Holds r21_i7106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7106_c0),
    r21_i7106_final⟩
noncomputable def r21_i7107_leaf : Sausage.Trk.LeafCert := ⟨r21_i7107_box, 1, 4, false, [44178935597931], [41990784471369]⟩
theorem r21_i7107_sane : Sausage.Trk.leafSane r21_i7107_leaf = true := by decide +kernel
theorem r21_i7107_holds : Sausage.Trk.LeafCert.Holds r21_i7107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7107_c0),
    r21_i7107_final⟩
noncomputable def r21_i7108_leaf : Sausage.Trk.LeafCert := ⟨r21_i7108_box, 1, 4, false, [49959408146540], [41990784471369]⟩
theorem r21_i7108_sane : Sausage.Trk.leafSane r21_i7108_leaf = true := by decide +kernel
theorem r21_i7108_holds : Sausage.Trk.LeafCert.Holds r21_i7108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7108_c0),
    r21_i7108_final⟩
noncomputable def r21_i7109_leaf : Sausage.Trk.LeafCert := ⟨r21_i7109_box, 1, 4, true, [91933066923022], [41990784471369]⟩
theorem r21_i7109_sane : Sausage.Trk.leafSane r21_i7109_leaf = true := by decide +kernel
theorem r21_i7109_holds : Sausage.Trk.LeafCert.Holds r21_i7109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7109_c0),
    r21_i7109_final⟩
noncomputable def r21_i7110_leaf : Sausage.Trk.LeafCert := ⟨r21_i7110_box, 1, 4, true, [87120559617841], [41990784471369]⟩
theorem r21_i7110_sane : Sausage.Trk.leafSane r21_i7110_leaf = true := by decide +kernel
theorem r21_i7110_holds : Sausage.Trk.LeafCert.Holds r21_i7110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7110_c0),
    r21_i7110_final⟩
noncomputable def r21_i7111_leaf : Sausage.Trk.LeafCert := ⟨r21_i7111_box, 1, 4, true, [86433799101369], [41990784471369]⟩
theorem r21_i7111_sane : Sausage.Trk.leafSane r21_i7111_leaf = true := by decide +kernel
theorem r21_i7111_holds : Sausage.Trk.LeafCert.Holds r21_i7111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7111_c0),
    r21_i7111_final⟩
noncomputable def r21_i7112_leaf : Sausage.Trk.LeafCert := ⟨r21_i7112_box, 1, 4, true, [83009861439801], [41990784471369]⟩
theorem r21_i7112_sane : Sausage.Trk.leafSane r21_i7112_leaf = true := by decide +kernel
theorem r21_i7112_holds : Sausage.Trk.LeafCert.Holds r21_i7112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7112_c0),
    r21_i7112_final⟩
noncomputable def r21_i7113_leaf : Sausage.Trk.LeafCert := ⟨r21_i7113_box, 1, 4, false, [14354372563552], [41990784471369]⟩
theorem r21_i7113_sane : Sausage.Trk.leafSane r21_i7113_leaf = true := by decide +kernel
theorem r21_i7113_holds : Sausage.Trk.LeafCert.Holds r21_i7113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7113_c0),
    r21_i7113_final⟩
noncomputable def r21_i7114_leaf : Sausage.Trk.LeafCert := ⟨r21_i7114_box, 1, 4, false, [12438218721197], [41990784471369]⟩
theorem r21_i7114_sane : Sausage.Trk.leafSane r21_i7114_leaf = true := by decide +kernel
theorem r21_i7114_holds : Sausage.Trk.LeafCert.Holds r21_i7114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7114_c0),
    r21_i7114_final⟩
noncomputable def r21_i7115_leaf : Sausage.Trk.LeafCert := ⟨r21_i7115_box, 1, 4, true, [97210333389818], [41990784471369]⟩
theorem r21_i7115_sane : Sausage.Trk.leafSane r21_i7115_leaf = true := by decide +kernel
theorem r21_i7115_holds : Sausage.Trk.LeafCert.Holds r21_i7115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7115_c0),
    r21_i7115_final⟩
noncomputable def r21_i7116_leaf : Sausage.Trk.LeafCert := ⟨r21_i7116_box, 1, 4, true, [92680004142590], [41990784471369]⟩
theorem r21_i7116_sane : Sausage.Trk.leafSane r21_i7116_leaf = true := by decide +kernel
theorem r21_i7116_holds : Sausage.Trk.LeafCert.Holds r21_i7116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7116_c0),
    r21_i7116_final⟩
noncomputable def r21_i7117_leaf : Sausage.Trk.LeafCert := ⟨r21_i7117_box, 1, 4, true, [104430557882450], [41990784471369]⟩
theorem r21_i7117_sane : Sausage.Trk.leafSane r21_i7117_leaf = true := by decide +kernel
theorem r21_i7117_holds : Sausage.Trk.LeafCert.Holds r21_i7117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7117_c0),
    r21_i7117_final⟩
noncomputable def r21_i7118_leaf : Sausage.Trk.LeafCert := ⟨r21_i7118_box, 1, 4, true, [100222000108133], [41990784471369]⟩
theorem r21_i7118_sane : Sausage.Trk.leafSane r21_i7118_leaf = true := by decide +kernel
theorem r21_i7118_holds : Sausage.Trk.LeafCert.Holds r21_i7118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7118_c0),
    r21_i7118_final⟩
noncomputable def r21_i7119_leaf : Sausage.Trk.LeafCert := ⟨r21_i7119_box, 1, 4, false, [37404508081616], [41990784471369]⟩
theorem r21_i7119_sane : Sausage.Trk.leafSane r21_i7119_leaf = true := by decide +kernel
theorem r21_i7119_holds : Sausage.Trk.LeafCert.Holds r21_i7119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7119_c0),
    r21_i7119_final⟩
noncomputable def r21_i7120_leaf : Sausage.Trk.LeafCert := ⟨r21_i7120_box, 1, 4, false, [42549776365174], [41990784471369]⟩
theorem r21_i7120_sane : Sausage.Trk.leafSane r21_i7120_leaf = true := by decide +kernel
theorem r21_i7120_holds : Sausage.Trk.LeafCert.Holds r21_i7120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7120_c0),
    r21_i7120_final⟩
noncomputable def r21_i7121_leaf : Sausage.Trk.LeafCert := ⟨r21_i7121_box, 1, 4, false, [44657572933392], [47428092671581]⟩
theorem r21_i7121_sane : Sausage.Trk.leafSane r21_i7121_leaf = true := by decide +kernel
theorem r21_i7121_holds : Sausage.Trk.LeafCert.Holds r21_i7121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7121_c0),
    r21_i7121_final⟩
noncomputable def r21_i7122_leaf : Sausage.Trk.LeafCert := ⟨r21_i7122_box, 1, 8, false, [503093629978660, 373338380221818, 207355747491759, 127872481699342], [65960010169199, 214597765313357, 375619067593416, 449365523666187]⟩
theorem r21_i7122_sane : Sausage.Trk.leafSane r21_i7122_leaf = true := by decide +kernel
theorem r21_i7122_holds : Sausage.Trk.LeafCert.Holds r21_i7122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7122_c0) r21_i7122_c1) r21_i7122_c2) r21_i7122_c3),
    r21_i7122_final⟩
noncomputable def r21_i7123_leaf : Sausage.Trk.LeafCert := ⟨r21_i7123_box, 1, 4, false, [41410875449683], [47428092671581]⟩
theorem r21_i7123_sane : Sausage.Trk.leafSane r21_i7123_leaf = true := by decide +kernel
theorem r21_i7123_holds : Sausage.Trk.LeafCert.Holds r21_i7123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7123_c0),
    r21_i7123_final⟩
noncomputable def r21_i7124_leaf : Sausage.Trk.LeafCert := ⟨r21_i7124_box, 1, 4, false, [8074598470408], [43094473551042]⟩
theorem r21_i7124_sane : Sausage.Trk.leafSane r21_i7124_leaf = true := by decide +kernel
theorem r21_i7124_holds : Sausage.Trk.LeafCert.Holds r21_i7124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7124_c0),
    r21_i7124_final⟩
noncomputable def r21_i7125_leaf : Sausage.Trk.LeafCert := ⟨r21_i7125_box, 1, 4, false, [55059475070832], [47428092671581]⟩
theorem r21_i7125_sane : Sausage.Trk.leafSane r21_i7125_leaf = true := by decide +kernel
theorem r21_i7125_holds : Sausage.Trk.LeafCert.Holds r21_i7125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7125_c0),
    r21_i7125_final⟩
noncomputable def r21_i7126_leaf : Sausage.Trk.LeafCert := ⟨r21_i7126_box, 1, 8, false, [570611777715204, 366878827646599, 203533496336919, 126916502319965], [65960010169199, 225429774064977, 379229737177289, 456586862833934]⟩
theorem r21_i7126_sane : Sausage.Trk.leafSane r21_i7126_leaf = true := by decide +kernel
theorem r21_i7126_holds : Sausage.Trk.LeafCert.Holds r21_i7126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7126_c0) r21_i7126_c1) r21_i7126_c2) r21_i7126_c3),
    r21_i7126_final⟩
noncomputable def r21_i7127_leaf : Sausage.Trk.LeafCert := ⟨r21_i7127_box, 1, 4, false, [52088515671877], [47428092671581]⟩
theorem r21_i7127_sane : Sausage.Trk.leafSane r21_i7127_leaf = true := by decide +kernel
theorem r21_i7127_holds : Sausage.Trk.LeafCert.Holds r21_i7127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7127_c0),
    r21_i7127_final⟩
noncomputable def r21_i7128_leaf : Sausage.Trk.LeafCert := ⟨r21_i7128_box, 1, 4, false, [5250208690032], [43094473551042]⟩
theorem r21_i7128_sane : Sausage.Trk.leafSane r21_i7128_leaf = true := by decide +kernel
theorem r21_i7128_holds : Sausage.Trk.LeafCert.Holds r21_i7128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7128_c0),
    r21_i7128_final⟩
noncomputable def r21_i7129_leaf : Sausage.Trk.LeafCert := ⟨r21_i7129_box, 1, 4, false, [35259163217856], [47428092671581]⟩
theorem r21_i7129_sane : Sausage.Trk.leafSane r21_i7129_leaf = true := by decide +kernel
theorem r21_i7129_holds : Sausage.Trk.LeafCert.Holds r21_i7129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7129_c0),
    r21_i7129_final⟩
noncomputable def r21_i7130_leaf : Sausage.Trk.LeafCert := ⟨r21_i7130_box, 1, 4, false, [46300644463290], [47428092671581]⟩
theorem r21_i7130_sane : Sausage.Trk.leafSane r21_i7130_leaf = true := by decide +kernel
theorem r21_i7130_holds : Sausage.Trk.LeafCert.Holds r21_i7130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7130_c0),
    r21_i7130_final⟩
noncomputable def r21_i7131_leaf : Sausage.Trk.LeafCert := ⟨r21_i7131_box, 1, 4, false, [77008536972066], [47428092671581]⟩
theorem r21_i7131_sane : Sausage.Trk.leafSane r21_i7131_leaf = true := by decide +kernel
theorem r21_i7131_holds : Sausage.Trk.LeafCert.Holds r21_i7131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7131_c0),
    r21_i7131_final⟩
noncomputable def r21_i7132_leaf : Sausage.Trk.LeafCert := ⟨r21_i7132_box, 1, 4, false, [6005507614187], [47428092671581]⟩
theorem r21_i7132_sane : Sausage.Trk.leafSane r21_i7132_leaf = true := by decide +kernel
theorem r21_i7132_holds : Sausage.Trk.LeafCert.Holds r21_i7132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7132_c0),
    r21_i7132_final⟩
noncomputable def r21_i7133_leaf : Sausage.Trk.LeafCert := ⟨r21_i7133_box, 1, 4, false, [70419409390411], [47428092671581]⟩
theorem r21_i7133_sane : Sausage.Trk.leafSane r21_i7133_leaf = true := by decide +kernel
theorem r21_i7133_holds : Sausage.Trk.LeafCert.Holds r21_i7133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7133_c0),
    r21_i7133_final⟩
noncomputable def r21_i7134_leaf : Sausage.Trk.LeafCert := ⟨r21_i7134_box, 1, 4, false, [21756708084449], [47428092671581]⟩
theorem r21_i7134_sane : Sausage.Trk.leafSane r21_i7134_leaf = true := by decide +kernel
theorem r21_i7134_holds : Sausage.Trk.LeafCert.Holds r21_i7134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7134_c0),
    r21_i7134_final⟩
noncomputable def r21_i7135_leaf : Sausage.Trk.LeafCert := ⟨r21_i7135_box, 1, 4, false, [79012996882345], [47428092671581]⟩
theorem r21_i7135_sane : Sausage.Trk.leafSane r21_i7135_leaf = true := by decide +kernel
theorem r21_i7135_holds : Sausage.Trk.LeafCert.Holds r21_i7135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7135_c0),
    r21_i7135_final⟩
noncomputable def r21_i7136_leaf : Sausage.Trk.LeafCert := ⟨r21_i7136_box, 1, 4, false, [75398451625038], [47428092671581]⟩
theorem r21_i7136_sane : Sausage.Trk.leafSane r21_i7136_leaf = true := by decide +kernel
theorem r21_i7136_holds : Sausage.Trk.LeafCert.Holds r21_i7136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7136_c0),
    r21_i7136_final⟩
noncomputable def r21_i7137_leaf : Sausage.Trk.LeafCert := ⟨r21_i7137_box, 1, 4, false, [67670623236529], [47428092671581]⟩
theorem r21_i7137_sane : Sausage.Trk.leafSane r21_i7137_leaf = true := by decide +kernel
theorem r21_i7137_holds : Sausage.Trk.LeafCert.Holds r21_i7137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7137_c0),
    r21_i7137_final⟩
noncomputable def r21_i7138_leaf : Sausage.Trk.LeafCert := ⟨r21_i7138_box, 1, 4, false, [70367609136309], [47428092671581]⟩
theorem r21_i7138_sane : Sausage.Trk.leafSane r21_i7138_leaf = true := by decide +kernel
theorem r21_i7138_holds : Sausage.Trk.LeafCert.Holds r21_i7138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7138_c0),
    r21_i7138_final⟩
noncomputable def r21_i7139_leaf : Sausage.Trk.LeafCert := ⟨r21_i7139_box, 1, 4, false, [35259163217856], [47428092671581]⟩
theorem r21_i7139_sane : Sausage.Trk.leafSane r21_i7139_leaf = true := by decide +kernel
theorem r21_i7139_holds : Sausage.Trk.LeafCert.Holds r21_i7139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7139_c0),
    r21_i7139_final⟩
noncomputable def r21_i7140_leaf : Sausage.Trk.LeafCert := ⟨r21_i7140_box, 1, 8, false, [477931029595805, 342898219522961, 188257589423542, 112979748680006], [65960010169199, 214597765313357, 375619067593416, 475041396262622]⟩
theorem r21_i7140_sane : Sausage.Trk.leafSane r21_i7140_leaf = true := by decide +kernel
theorem r21_i7140_holds : Sausage.Trk.LeafCert.Holds r21_i7140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7140_c0) r21_i7140_c1) r21_i7140_c2) r21_i7140_c3),
    r21_i7140_final⟩
noncomputable def r21_i7141_leaf : Sausage.Trk.LeafCert := ⟨r21_i7141_box, 1, 4, false, [32260743011564], [47428092671581]⟩
theorem r21_i7141_sane : Sausage.Trk.leafSane r21_i7141_leaf = true := by decide +kernel
theorem r21_i7141_holds : Sausage.Trk.LeafCert.Holds r21_i7141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7141_c0),
    r21_i7141_final⟩
noncomputable def r21_i7142_leaf : Sausage.Trk.LeafCert := ⟨r21_i7142_box, 1, 8, false, [448760735222497, 337711140363893, 185968640110461, 112399260627004], [65960010169199, 214597765313357, 375619067593416, 477383524295786]⟩
theorem r21_i7142_sane : Sausage.Trk.leafSane r21_i7142_leaf = true := by decide +kernel
theorem r21_i7142_holds : Sausage.Trk.LeafCert.Holds r21_i7142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7142_c0) r21_i7142_c1) r21_i7142_c2) r21_i7142_c3),
    r21_i7142_final⟩
noncomputable def r21_i7143_leaf : Sausage.Trk.LeafCert := ⟨r21_i7143_box, 1, 4, false, [46545616838878], [47428092671581]⟩
theorem r21_i7143_sane : Sausage.Trk.leafSane r21_i7143_leaf = true := by decide +kernel
theorem r21_i7143_holds : Sausage.Trk.LeafCert.Holds r21_i7143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7143_c0),
    r21_i7143_final⟩
noncomputable def r21_i7144_leaf : Sausage.Trk.LeafCert := ⟨r21_i7144_box, 1, 8, false, [506904492687791, 337846458274454, 185040698066523, 112180035025166], [65960010169199, 225429774064977, 379229737177289, 482262735430369]⟩
theorem r21_i7144_sane : Sausage.Trk.leafSane r21_i7144_leaf = true := by decide +kernel
theorem r21_i7144_holds : Sausage.Trk.LeafCert.Holds r21_i7144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7144_c0) r21_i7144_c1) r21_i7144_c2) r21_i7144_c3),
    r21_i7144_final⟩
noncomputable def r21_i7145_leaf : Sausage.Trk.LeafCert := ⟨r21_i7145_box, 1, 4, false, [43676382371479], [47428092671581]⟩
theorem r21_i7145_sane : Sausage.Trk.leafSane r21_i7145_leaf = true := by decide +kernel
theorem r21_i7145_holds : Sausage.Trk.LeafCert.Holds r21_i7145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7145_c0),
    r21_i7145_final⟩
noncomputable def r21_i7146_leaf : Sausage.Trk.LeafCert := ⟨r21_i7146_box, 1, 8, false, [521575661099694, 345673043403497, 182804886131920, 111604496538970], [65960010169199, 225429774064977, 379229737177289, 484604863463534]⟩
theorem r21_i7146_sane : Sausage.Trk.leafSane r21_i7146_leaf = true := by decide +kernel
theorem r21_i7146_holds : Sausage.Trk.LeafCert.Holds r21_i7146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7146_c0) r21_i7146_c1) r21_i7146_c2) r21_i7146_c3),
    r21_i7146_final⟩
noncomputable def r21_i7147_leaf : Sausage.Trk.LeafCert := ⟨r21_i7147_box, 1, 4, false, [26689659124976], [47428092671581]⟩
theorem r21_i7147_sane : Sausage.Trk.leafSane r21_i7147_leaf = true := by decide +kernel
theorem r21_i7147_holds : Sausage.Trk.LeafCert.Holds r21_i7147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7147_c0),
    r21_i7147_final⟩
noncomputable def r21_i7148_leaf : Sausage.Trk.LeafCert := ⟨r21_i7148_box, 1, 4, false, [37884621636953], [47428092671581]⟩
theorem r21_i7148_sane : Sausage.Trk.leafSane r21_i7148_leaf = true := by decide +kernel
theorem r21_i7148_holds : Sausage.Trk.LeafCert.Holds r21_i7148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7148_c0),
    r21_i7148_final⟩
noncomputable def r21_i7149_leaf : Sausage.Trk.LeafCert := ⟨r21_i7149_box, 1, 4, false, [67670623236529], [47428092671581]⟩
theorem r21_i7149_sane : Sausage.Trk.leafSane r21_i7149_leaf = true := by decide +kernel
theorem r21_i7149_holds : Sausage.Trk.LeafCert.Holds r21_i7149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7149_c0),
    r21_i7149_final⟩
noncomputable def r21_i7150_leaf : Sausage.Trk.LeafCert := ⟨r21_i7150_box, 1, 8, false, [516265204652024, 324826262238217, 167626543110356, 100787891779454], [68979159586950, 256130723625760, 436408930353145, 555088163469677]⟩
theorem r21_i7150_sane : Sausage.Trk.leafSane r21_i7150_leaf = true := by decide +kernel
theorem r21_i7150_holds : Sausage.Trk.LeafCert.Holds r21_i7150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7150_c0) r21_i7150_c1) r21_i7150_c2) r21_i7150_c3),
    r21_i7150_final⟩
noncomputable def r21_i7151_leaf : Sausage.Trk.LeafCert := ⟨r21_i7151_box, 1, 4, false, [64410978294145], [47428092671581]⟩
theorem r21_i7151_sane : Sausage.Trk.leafSane r21_i7151_leaf = true := by decide +kernel
theorem r21_i7151_holds : Sausage.Trk.LeafCert.Holds r21_i7151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7151_c0),
    r21_i7151_final⟩
noncomputable def r21_i7152_leaf : Sausage.Trk.LeafCert := ⟨r21_i7152_box, 1, 4, false, [11106642846171], [47428092671581]⟩
theorem r21_i7152_sane : Sausage.Trk.leafSane r21_i7152_leaf = true := by decide +kernel
theorem r21_i7152_holds : Sausage.Trk.LeafCert.Holds r21_i7152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7152_c0),
    r21_i7152_final⟩
noncomputable def r21_i7153_leaf : Sausage.Trk.LeafCert := ⟨r21_i7153_box, 1, 4, false, [69651203352517], [47428092671581]⟩
theorem r21_i7153_sane : Sausage.Trk.leafSane r21_i7153_leaf = true := by decide +kernel
theorem r21_i7153_holds : Sausage.Trk.LeafCert.Holds r21_i7153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7153_c0),
    r21_i7153_final⟩
noncomputable def r21_i7154_leaf : Sausage.Trk.LeafCert := ⟨r21_i7154_box, 1, 4, false, [66256998669803], [47428092671581]⟩
theorem r21_i7154_sane : Sausage.Trk.leafSane r21_i7154_leaf = true := by decide +kernel
theorem r21_i7154_holds : Sausage.Trk.LeafCert.Holds r21_i7154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7154_c0),
    r21_i7154_final⟩
noncomputable def r21_i7155_leaf : Sausage.Trk.LeafCert := ⟨r21_i7155_box, 1, 4, false, [60236064914010], [47428092671581]⟩
theorem r21_i7155_sane : Sausage.Trk.leafSane r21_i7155_leaf = true := by decide +kernel
theorem r21_i7155_holds : Sausage.Trk.LeafCert.Holds r21_i7155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7155_c0),
    r21_i7155_final⟩
noncomputable def r21_i7156_leaf : Sausage.Trk.LeafCert := ⟨r21_i7156_box, 1, 4, false, [62412614862411], [47428092671581]⟩
theorem r21_i7156_sane : Sausage.Trk.leafSane r21_i7156_leaf = true := by decide +kernel
theorem r21_i7156_holds : Sausage.Trk.LeafCert.Holds r21_i7156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7156_c0),
    r21_i7156_final⟩
noncomputable def r21_i7157_leaf : Sausage.Trk.LeafCert := ⟨r21_i7157_box, 1, 4, false, [68192845421964], [41990784471369]⟩
theorem r21_i7157_sane : Sausage.Trk.leafSane r21_i7157_leaf = true := by decide +kernel
theorem r21_i7157_holds : Sausage.Trk.LeafCert.Holds r21_i7157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7157_c0),
    r21_i7157_final⟩
noncomputable def r21_i7158_leaf : Sausage.Trk.LeafCert := ⟨r21_i7158_box, 1, 4, false, [8863656716549], [31347202748115]⟩
theorem r21_i7158_sane : Sausage.Trk.leafSane r21_i7158_leaf = true := by decide +kernel
theorem r21_i7158_holds : Sausage.Trk.LeafCert.Holds r21_i7158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7158_c0),
    r21_i7158_final⟩
noncomputable def r21_i7159_leaf : Sausage.Trk.LeafCert := ⟨r21_i7159_box, 1, 4, false, [64973065623220], [41990784471369]⟩
theorem r21_i7159_sane : Sausage.Trk.leafSane r21_i7159_leaf = true := by decide +kernel
theorem r21_i7159_holds : Sausage.Trk.LeafCert.Holds r21_i7159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7159_c0),
    r21_i7159_final⟩
noncomputable def r21_i7160_leaf : Sausage.Trk.LeafCert := ⟨r21_i7160_box, 1, 4, false, [27904578004923], [31347202748115]⟩
theorem r21_i7160_sane : Sausage.Trk.leafSane r21_i7160_leaf = true := by decide +kernel
theorem r21_i7160_holds : Sausage.Trk.LeafCert.Holds r21_i7160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7160_c0),
    r21_i7160_final⟩
noncomputable def r21_i7161_leaf : Sausage.Trk.LeafCert := ⟨r21_i7161_box, 1, 4, false, [77083154990199], [41990784471369]⟩
theorem r21_i7161_sane : Sausage.Trk.leafSane r21_i7161_leaf = true := by decide +kernel
theorem r21_i7161_holds : Sausage.Trk.LeafCert.Holds r21_i7161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7161_c0),
    r21_i7161_final⟩
noncomputable def r21_i7162_leaf : Sausage.Trk.LeafCert := ⟨r21_i7162_box, 1, 4, false, [5970213982317], [31347202748115]⟩
theorem r21_i7162_sane : Sausage.Trk.leafSane r21_i7162_leaf = true := by decide +kernel
theorem r21_i7162_holds : Sausage.Trk.LeafCert.Holds r21_i7162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7162_c0),
    r21_i7162_final⟩
noncomputable def r21_i7163_leaf : Sausage.Trk.LeafCert := ⟨r21_i7163_box, 1, 4, false, [73967514410071], [41990784471369]⟩
theorem r21_i7163_sane : Sausage.Trk.leafSane r21_i7163_leaf = true := by decide +kernel
theorem r21_i7163_holds : Sausage.Trk.LeafCert.Holds r21_i7163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7163_c0),
    r21_i7163_final⟩
noncomputable def r21_i7164_leaf : Sausage.Trk.LeafCert := ⟨r21_i7164_box, 1, 4, false, [25061362515412], [31347202748115]⟩
theorem r21_i7164_sane : Sausage.Trk.leafSane r21_i7164_leaf = true := by decide +kernel
theorem r21_i7164_holds : Sausage.Trk.LeafCert.Holds r21_i7164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7164_c0),
    r21_i7164_final⟩
noncomputable def r21_i7165_leaf : Sausage.Trk.LeafCert := ⟨r21_i7165_box, 1, 4, false, [58057493389324], [41990784471369]⟩
theorem r21_i7165_sane : Sausage.Trk.leafSane r21_i7165_leaf = true := by decide +kernel
theorem r21_i7165_holds : Sausage.Trk.LeafCert.Holds r21_i7165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7165_c0),
    r21_i7165_final⟩
noncomputable def r21_i7166_leaf : Sausage.Trk.LeafCert := ⟨r21_i7166_box, 1, 4, false, [5929816382166], [50113430744731]⟩
theorem r21_i7166_sane : Sausage.Trk.leafSane r21_i7166_leaf = true := by decide +kernel
theorem r21_i7166_holds : Sausage.Trk.LeafCert.Holds r21_i7166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7166_c0),
    r21_i7166_final⟩
noncomputable def r21_i7167_leaf : Sausage.Trk.LeafCert := ⟨r21_i7167_box, 1, 4, false, [30514821931143], [50113430744731]⟩
theorem r21_i7167_sane : Sausage.Trk.leafSane r21_i7167_leaf = true := by decide +kernel
theorem r21_i7167_holds : Sausage.Trk.LeafCert.Holds r21_i7167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7167_c0),
    r21_i7167_final⟩
noncomputable def r21_i7168_leaf : Sausage.Trk.LeafCert := ⟨r21_i7168_box, 1, 4, false, [24449113663687], [50113430744731]⟩
theorem r21_i7168_sane : Sausage.Trk.leafSane r21_i7168_leaf = true := by decide +kernel
theorem r21_i7168_holds : Sausage.Trk.LeafCert.Holds r21_i7168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7168_c0),
    r21_i7168_final⟩
noncomputable def r21_i7169_leaf : Sausage.Trk.LeafCert := ⟨r21_i7169_box, 1, 4, false, [41847649365336], [50113430744731]⟩
theorem r21_i7169_sane : Sausage.Trk.leafSane r21_i7169_leaf = true := by decide +kernel
theorem r21_i7169_holds : Sausage.Trk.LeafCert.Holds r21_i7169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7169_c0),
    r21_i7169_final⟩
noncomputable def r21_i7170_leaf : Sausage.Trk.LeafCert := ⟨r21_i7170_box, 1, 4, false, [42706783085890], [50113430744731]⟩
theorem r21_i7170_sane : Sausage.Trk.leafSane r21_i7170_leaf = true := by decide +kernel
theorem r21_i7170_holds : Sausage.Trk.LeafCert.Holds r21_i7170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7170_c0),
    r21_i7170_final⟩
noncomputable def r21_i7171_leaf : Sausage.Trk.LeafCert := ⟨r21_i7171_box, 1, 4, false, [25633316241070], [50113430744731]⟩
theorem r21_i7171_sane : Sausage.Trk.leafSane r21_i7171_leaf = true := by decide +kernel
theorem r21_i7171_holds : Sausage.Trk.LeafCert.Holds r21_i7171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7171_c0),
    r21_i7171_final⟩
noncomputable def r21_i7172_leaf : Sausage.Trk.LeafCert := ⟨r21_i7172_box, 1, 4, false, [34531803794418], [50113430744731]⟩
theorem r21_i7172_sane : Sausage.Trk.leafSane r21_i7172_leaf = true := by decide +kernel
theorem r21_i7172_holds : Sausage.Trk.LeafCert.Holds r21_i7172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7172_c0),
    r21_i7172_final⟩
noncomputable def r21_i7173_leaf : Sausage.Trk.LeafCert := ⟨r21_i7173_box, 1, 4, false, [6513261056035], [50113430744731]⟩
theorem r21_i7173_sane : Sausage.Trk.leafSane r21_i7173_leaf = true := by decide +kernel
theorem r21_i7173_holds : Sausage.Trk.LeafCert.Holds r21_i7173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7173_c0),
    r21_i7173_final⟩
noncomputable def r21_i7174_leaf : Sausage.Trk.LeafCert := ⟨r21_i7174_box, 1, 4, false, [11687286785699], [50113430744731]⟩
theorem r21_i7174_sane : Sausage.Trk.leafSane r21_i7174_leaf = true := by decide +kernel
theorem r21_i7174_holds : Sausage.Trk.LeafCert.Holds r21_i7174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7174_c0),
    r21_i7174_final⟩
noncomputable def r21_i7175_leaf : Sausage.Trk.LeafCert := ⟨r21_i7175_box, 1, 4, false, [11149564305819], [50113430744731]⟩
theorem r21_i7175_sane : Sausage.Trk.leafSane r21_i7175_leaf = true := by decide +kernel
theorem r21_i7175_holds : Sausage.Trk.LeafCert.Holds r21_i7175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7175_c0),
    r21_i7175_final⟩
noncomputable def r21_i7176_leaf : Sausage.Trk.LeafCert := ⟨r21_i7176_box, 1, 8, false, [391826409325004, 211615400344503, 115898295900872, 79507545943046], [68209947402551, 364817764274888, 550202440345867, 698223293513537]⟩
theorem r21_i7176_sane : Sausage.Trk.leafSane r21_i7176_leaf = true := by decide +kernel
theorem r21_i7176_holds : Sausage.Trk.LeafCert.Holds r21_i7176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7176_c0) r21_i7176_c1) r21_i7176_c2) r21_i7176_c3),
    r21_i7176_final⟩
noncomputable def r21_i7177_leaf : Sausage.Trk.LeafCert := ⟨r21_i7177_box, 1, 8, false, [443941034587887, 205196012740118, 113806524659782, 78992374970822], [68209947402551, 387086637131506, 572471313202485, 709357729941846]⟩
theorem r21_i7177_sane : Sausage.Trk.leafSane r21_i7177_leaf = true := by decide +kernel
theorem r21_i7177_holds : Sausage.Trk.LeafCert.Holds r21_i7177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r21_i7177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7177_c0) r21_i7177_c1) r21_i7177_c2) r21_i7177_c3),
    r21_i7177_final⟩
noncomputable def r21_i7178_leaf : Sausage.Trk.LeafCert := ⟨r21_i7178_box, 1, 4, false, [24753504487065], [50113430744731]⟩
theorem r21_i7178_sane : Sausage.Trk.leafSane r21_i7178_leaf = true := by decide +kernel
theorem r21_i7178_holds : Sausage.Trk.LeafCert.Holds r21_i7178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7178_c0),
    r21_i7178_final⟩
noncomputable def r21_i7179_leaf : Sausage.Trk.LeafCert := ⟨r21_i7179_box, 1, 4, false, [33065403624990], [50113430744731]⟩
theorem r21_i7179_sane : Sausage.Trk.leafSane r21_i7179_leaf = true := by decide +kernel
theorem r21_i7179_holds : Sausage.Trk.LeafCert.Holds r21_i7179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7179_c0),
    r21_i7179_final⟩
noncomputable def r21_i7180_leaf : Sausage.Trk.LeafCert := ⟨r21_i7180_box, 1, 4, false, [35427621900882], [50113430744731]⟩
theorem r21_i7180_sane : Sausage.Trk.leafSane r21_i7180_leaf = true := by decide +kernel
theorem r21_i7180_holds : Sausage.Trk.LeafCert.Holds r21_i7180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7180_c0),
    r21_i7180_final⟩
noncomputable def r21_i7181_leaf : Sausage.Trk.LeafCert := ⟨r21_i7181_box, 1, 4, false, [19274810109397], [50113430744731]⟩
theorem r21_i7181_sane : Sausage.Trk.leafSane r21_i7181_leaf = true := by decide +kernel
theorem r21_i7181_holds : Sausage.Trk.LeafCert.Holds r21_i7181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7181_c0),
    r21_i7181_final⟩
noncomputable def r21_i7182_leaf : Sausage.Trk.LeafCert := ⟨r21_i7182_box, 1, 4, false, [27095500437533], [50113430744731]⟩
theorem r21_i7182_sane : Sausage.Trk.leafSane r21_i7182_leaf = true := by decide +kernel
theorem r21_i7182_holds : Sausage.Trk.LeafCert.Holds r21_i7182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7182_c0),
    r21_i7182_final⟩
noncomputable def r21_i7183_leaf : Sausage.Trk.LeafCert := ⟨r21_i7183_box, 1, 4, false, [33490969709187], [44720543913792]⟩
theorem r21_i7183_sane : Sausage.Trk.leafSane r21_i7183_leaf = true := by decide +kernel
theorem r21_i7183_holds : Sausage.Trk.LeafCert.Holds r21_i7183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7183_c0),
    r21_i7183_final⟩
noncomputable def r21_i7184_leaf : Sausage.Trk.LeafCert := ⟨r21_i7184_box, 1, 4, false, [30355330663966], [44720543913792]⟩
theorem r21_i7184_sane : Sausage.Trk.leafSane r21_i7184_leaf = true := by decide +kernel
theorem r21_i7184_holds : Sausage.Trk.LeafCert.Holds r21_i7184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r21_i7184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r21_i7184_c0),
    r21_i7184_final⟩
noncomputable def s5_84_leaves : List Sausage.Trk.LeafCert := [r21_i6963_leaf, r21_i6964_leaf, r21_i6965_leaf, r21_i6966_leaf, r21_i6967_leaf, r21_i6968_leaf, r21_i6969_leaf, r21_i6970_leaf, r21_i6971_leaf, r21_i6972_leaf, r21_i6973_leaf, r21_i6974_leaf, r21_i6975_leaf, r21_i6976_leaf, r21_i6977_leaf, r21_i6978_leaf, r21_i6979_leaf, r21_i6980_leaf, r21_i6981_leaf, r21_i6982_leaf, r21_i6983_leaf, r21_i6984_leaf, r21_i6985_leaf, r21_i6986_leaf, r21_i6987_leaf, r21_i6988_leaf, r21_i6989_leaf, r21_i6990_leaf, r21_i6991_leaf, r21_i6992_leaf, r21_i6993_leaf, r21_i6994_leaf, r21_i6995_leaf, r21_i6996_leaf, r21_i6997_leaf, r21_i6998_leaf, r21_i6999_leaf, r21_i7000_leaf, r21_i7001_leaf, r21_i7002_leaf, r21_i7003_leaf, r21_i7004_leaf, r21_i7005_leaf, r21_i7006_leaf, r21_i7007_leaf, r21_i7008_leaf, r21_i7009_leaf, r21_i7010_leaf, r21_i7011_leaf, r21_i7012_leaf, r21_i7013_leaf, r21_i7014_leaf, r21_i7015_leaf, r21_i7016_leaf, r21_i7017_leaf, r21_i7018_leaf, r21_i7019_leaf, r21_i7020_leaf, r21_i7021_leaf, r21_i7022_leaf, r21_i7023_leaf, r21_i7024_leaf, r21_i7025_leaf, r21_i7026_leaf, r21_i7027_leaf, r21_i7028_leaf, r21_i7029_leaf, r21_i7030_leaf, r21_i7031_leaf, r21_i7032_leaf, r21_i7033_leaf, r21_i7034_leaf, r21_i7035_leaf, r21_i7036_leaf, r21_i7037_leaf, r21_i7038_leaf, r21_i7039_leaf, r21_i7040_leaf, r21_i7041_leaf, r21_i7042_leaf, r21_i7043_leaf, r21_i7044_leaf, r21_i7045_leaf, r21_i7046_leaf, r21_i7047_leaf, r21_i7048_leaf, r21_i7049_leaf, r21_i7050_leaf, r21_i7051_leaf, r21_i7052_leaf, r21_i7053_leaf, r21_i7054_leaf, r21_i7055_leaf, r21_i7056_leaf, r21_i7057_leaf, r21_i7058_leaf, r21_i7059_leaf, r21_i7060_leaf, r21_i7061_leaf, r21_i7062_leaf, r21_i7063_leaf, r21_i7064_leaf, r21_i7065_leaf, r21_i7066_leaf, r21_i7067_leaf, r21_i7068_leaf, r21_i7069_leaf, r21_i7070_leaf, r21_i7071_leaf, r21_i7072_leaf, r21_i7073_leaf, r21_i7074_leaf, r21_i7075_leaf, r21_i7076_leaf, r21_i7077_leaf, r21_i7078_leaf, r21_i7079_leaf, r21_i7080_leaf, r21_i7081_leaf, r21_i7082_leaf, r21_i7083_leaf, r21_i7084_leaf, r21_i7085_leaf, r21_i7086_leaf, r21_i7087_leaf, r21_i7088_leaf, r21_i7089_leaf, r21_i7090_leaf, r21_i7091_leaf, r21_i7092_leaf, r21_i7093_leaf, r21_i7094_leaf, r21_i7095_leaf, r21_i7096_leaf, r21_i7097_leaf, r21_i7098_leaf, r21_i7099_leaf, r21_i7100_leaf, r21_i7101_leaf, r21_i7102_leaf, r21_i7103_leaf, r21_i7104_leaf, r21_i7105_leaf, r21_i7106_leaf, r21_i7107_leaf, r21_i7108_leaf, r21_i7109_leaf, r21_i7110_leaf, r21_i7111_leaf, r21_i7112_leaf, r21_i7113_leaf, r21_i7114_leaf, r21_i7115_leaf, r21_i7116_leaf, r21_i7117_leaf, r21_i7118_leaf, r21_i7119_leaf, r21_i7120_leaf, r21_i7121_leaf, r21_i7122_leaf, r21_i7123_leaf, r21_i7124_leaf, r21_i7125_leaf, r21_i7126_leaf, r21_i7127_leaf, r21_i7128_leaf, r21_i7129_leaf, r21_i7130_leaf, r21_i7131_leaf, r21_i7132_leaf, r21_i7133_leaf, r21_i7134_leaf, r21_i7135_leaf, r21_i7136_leaf, r21_i7137_leaf, r21_i7138_leaf, r21_i7139_leaf, r21_i7140_leaf, r21_i7141_leaf, r21_i7142_leaf, r21_i7143_leaf, r21_i7144_leaf, r21_i7145_leaf, r21_i7146_leaf, r21_i7147_leaf, r21_i7148_leaf, r21_i7149_leaf, r21_i7150_leaf, r21_i7151_leaf, r21_i7152_leaf, r21_i7153_leaf, r21_i7154_leaf, r21_i7155_leaf, r21_i7156_leaf, r21_i7157_leaf, r21_i7158_leaf, r21_i7159_leaf, r21_i7160_leaf, r21_i7161_leaf, r21_i7162_leaf, r21_i7163_leaf, r21_i7164_leaf, r21_i7165_leaf, r21_i7166_leaf, r21_i7167_leaf, r21_i7168_leaf, r21_i7169_leaf, r21_i7170_leaf, r21_i7171_leaf, r21_i7172_leaf, r21_i7173_leaf, r21_i7174_leaf, r21_i7175_leaf, r21_i7176_leaf, r21_i7177_leaf, r21_i7178_leaf, r21_i7179_leaf, r21_i7180_leaf, r21_i7181_leaf, r21_i7182_leaf, r21_i7183_leaf, r21_i7184_leaf]
theorem s5_84_holds : ∀ L ∈ s5_84_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r21_i6963_holds (Sausage.Trk.holds_cons r21_i6964_holds (Sausage.Trk.holds_cons r21_i6965_holds (Sausage.Trk.holds_cons r21_i6966_holds (Sausage.Trk.holds_cons r21_i6967_holds (Sausage.Trk.holds_cons r21_i6968_holds (Sausage.Trk.holds_cons r21_i6969_holds (Sausage.Trk.holds_cons r21_i6970_holds (Sausage.Trk.holds_cons r21_i6971_holds (Sausage.Trk.holds_cons r21_i6972_holds (Sausage.Trk.holds_cons r21_i6973_holds (Sausage.Trk.holds_cons r21_i6974_holds (Sausage.Trk.holds_cons r21_i6975_holds (Sausage.Trk.holds_cons r21_i6976_holds (Sausage.Trk.holds_cons r21_i6977_holds (Sausage.Trk.holds_cons r21_i6978_holds (Sausage.Trk.holds_cons r21_i6979_holds (Sausage.Trk.holds_cons r21_i6980_holds (Sausage.Trk.holds_cons r21_i6981_holds (Sausage.Trk.holds_cons r21_i6982_holds (Sausage.Trk.holds_cons r21_i6983_holds (Sausage.Trk.holds_cons r21_i6984_holds (Sausage.Trk.holds_cons r21_i6985_holds (Sausage.Trk.holds_cons r21_i6986_holds (Sausage.Trk.holds_cons r21_i6987_holds (Sausage.Trk.holds_cons r21_i6988_holds (Sausage.Trk.holds_cons r21_i6989_holds (Sausage.Trk.holds_cons r21_i6990_holds (Sausage.Trk.holds_cons r21_i6991_holds (Sausage.Trk.holds_cons r21_i6992_holds (Sausage.Trk.holds_cons r21_i6993_holds (Sausage.Trk.holds_cons r21_i6994_holds (Sausage.Trk.holds_cons r21_i6995_holds (Sausage.Trk.holds_cons r21_i6996_holds (Sausage.Trk.holds_cons r21_i6997_holds (Sausage.Trk.holds_cons r21_i6998_holds (Sausage.Trk.holds_cons r21_i6999_holds (Sausage.Trk.holds_cons r21_i7000_holds (Sausage.Trk.holds_cons r21_i7001_holds (Sausage.Trk.holds_cons r21_i7002_holds (Sausage.Trk.holds_cons r21_i7003_holds (Sausage.Trk.holds_cons r21_i7004_holds (Sausage.Trk.holds_cons r21_i7005_holds (Sausage.Trk.holds_cons r21_i7006_holds (Sausage.Trk.holds_cons r21_i7007_holds (Sausage.Trk.holds_cons r21_i7008_holds (Sausage.Trk.holds_cons r21_i7009_holds (Sausage.Trk.holds_cons r21_i7010_holds (Sausage.Trk.holds_cons r21_i7011_holds (Sausage.Trk.holds_cons r21_i7012_holds (Sausage.Trk.holds_cons r21_i7013_holds (Sausage.Trk.holds_cons r21_i7014_holds (Sausage.Trk.holds_cons r21_i7015_holds (Sausage.Trk.holds_cons r21_i7016_holds (Sausage.Trk.holds_cons r21_i7017_holds (Sausage.Trk.holds_cons r21_i7018_holds (Sausage.Trk.holds_cons r21_i7019_holds (Sausage.Trk.holds_cons r21_i7020_holds (Sausage.Trk.holds_cons r21_i7021_holds (Sausage.Trk.holds_cons r21_i7022_holds (Sausage.Trk.holds_cons r21_i7023_holds (Sausage.Trk.holds_cons r21_i7024_holds (Sausage.Trk.holds_cons r21_i7025_holds (Sausage.Trk.holds_cons r21_i7026_holds (Sausage.Trk.holds_cons r21_i7027_holds (Sausage.Trk.holds_cons r21_i7028_holds (Sausage.Trk.holds_cons r21_i7029_holds (Sausage.Trk.holds_cons r21_i7030_holds (Sausage.Trk.holds_cons r21_i7031_holds (Sausage.Trk.holds_cons r21_i7032_holds (Sausage.Trk.holds_cons r21_i7033_holds (Sausage.Trk.holds_cons r21_i7034_holds (Sausage.Trk.holds_cons r21_i7035_holds (Sausage.Trk.holds_cons r21_i7036_holds (Sausage.Trk.holds_cons r21_i7037_holds (Sausage.Trk.holds_cons r21_i7038_holds (Sausage.Trk.holds_cons r21_i7039_holds (Sausage.Trk.holds_cons r21_i7040_holds (Sausage.Trk.holds_cons r21_i7041_holds (Sausage.Trk.holds_cons r21_i7042_holds (Sausage.Trk.holds_cons r21_i7043_holds (Sausage.Trk.holds_cons r21_i7044_holds (Sausage.Trk.holds_cons r21_i7045_holds (Sausage.Trk.holds_cons r21_i7046_holds (Sausage.Trk.holds_cons r21_i7047_holds (Sausage.Trk.holds_cons r21_i7048_holds (Sausage.Trk.holds_cons r21_i7049_holds (Sausage.Trk.holds_cons r21_i7050_holds (Sausage.Trk.holds_cons r21_i7051_holds (Sausage.Trk.holds_cons r21_i7052_holds (Sausage.Trk.holds_cons r21_i7053_holds (Sausage.Trk.holds_cons r21_i7054_holds (Sausage.Trk.holds_cons r21_i7055_holds (Sausage.Trk.holds_cons r21_i7056_holds (Sausage.Trk.holds_cons r21_i7057_holds (Sausage.Trk.holds_cons r21_i7058_holds (Sausage.Trk.holds_cons r21_i7059_holds (Sausage.Trk.holds_cons r21_i7060_holds (Sausage.Trk.holds_cons r21_i7061_holds (Sausage.Trk.holds_cons r21_i7062_holds (Sausage.Trk.holds_cons r21_i7063_holds (Sausage.Trk.holds_cons r21_i7064_holds (Sausage.Trk.holds_cons r21_i7065_holds (Sausage.Trk.holds_cons r21_i7066_holds (Sausage.Trk.holds_cons r21_i7067_holds (Sausage.Trk.holds_cons r21_i7068_holds (Sausage.Trk.holds_cons r21_i7069_holds (Sausage.Trk.holds_cons r21_i7070_holds (Sausage.Trk.holds_cons r21_i7071_holds (Sausage.Trk.holds_cons r21_i7072_holds (Sausage.Trk.holds_cons r21_i7073_holds (Sausage.Trk.holds_cons r21_i7074_holds (Sausage.Trk.holds_cons r21_i7075_holds (Sausage.Trk.holds_cons r21_i7076_holds (Sausage.Trk.holds_cons r21_i7077_holds (Sausage.Trk.holds_cons r21_i7078_holds (Sausage.Trk.holds_cons r21_i7079_holds (Sausage.Trk.holds_cons r21_i7080_holds (Sausage.Trk.holds_cons r21_i7081_holds (Sausage.Trk.holds_cons r21_i7082_holds (Sausage.Trk.holds_cons r21_i7083_holds (Sausage.Trk.holds_cons r21_i7084_holds (Sausage.Trk.holds_cons r21_i7085_holds (Sausage.Trk.holds_cons r21_i7086_holds (Sausage.Trk.holds_cons r21_i7087_holds (Sausage.Trk.holds_cons r21_i7088_holds (Sausage.Trk.holds_cons r21_i7089_holds (Sausage.Trk.holds_cons r21_i7090_holds (Sausage.Trk.holds_cons r21_i7091_holds (Sausage.Trk.holds_cons r21_i7092_holds (Sausage.Trk.holds_cons r21_i7093_holds (Sausage.Trk.holds_cons r21_i7094_holds (Sausage.Trk.holds_cons r21_i7095_holds (Sausage.Trk.holds_cons r21_i7096_holds (Sausage.Trk.holds_cons r21_i7097_holds (Sausage.Trk.holds_cons r21_i7098_holds (Sausage.Trk.holds_cons r21_i7099_holds (Sausage.Trk.holds_cons r21_i7100_holds (Sausage.Trk.holds_cons r21_i7101_holds (Sausage.Trk.holds_cons r21_i7102_holds (Sausage.Trk.holds_cons r21_i7103_holds (Sausage.Trk.holds_cons r21_i7104_holds (Sausage.Trk.holds_cons r21_i7105_holds (Sausage.Trk.holds_cons r21_i7106_holds (Sausage.Trk.holds_cons r21_i7107_holds (Sausage.Trk.holds_cons r21_i7108_holds (Sausage.Trk.holds_cons r21_i7109_holds (Sausage.Trk.holds_cons r21_i7110_holds (Sausage.Trk.holds_cons r21_i7111_holds (Sausage.Trk.holds_cons r21_i7112_holds (Sausage.Trk.holds_cons r21_i7113_holds (Sausage.Trk.holds_cons r21_i7114_holds (Sausage.Trk.holds_cons r21_i7115_holds (Sausage.Trk.holds_cons r21_i7116_holds (Sausage.Trk.holds_cons r21_i7117_holds (Sausage.Trk.holds_cons r21_i7118_holds (Sausage.Trk.holds_cons r21_i7119_holds (Sausage.Trk.holds_cons r21_i7120_holds (Sausage.Trk.holds_cons r21_i7121_holds (Sausage.Trk.holds_cons r21_i7122_holds (Sausage.Trk.holds_cons r21_i7123_holds (Sausage.Trk.holds_cons r21_i7124_holds (Sausage.Trk.holds_cons r21_i7125_holds (Sausage.Trk.holds_cons r21_i7126_holds (Sausage.Trk.holds_cons r21_i7127_holds (Sausage.Trk.holds_cons r21_i7128_holds (Sausage.Trk.holds_cons r21_i7129_holds (Sausage.Trk.holds_cons r21_i7130_holds (Sausage.Trk.holds_cons r21_i7131_holds (Sausage.Trk.holds_cons r21_i7132_holds (Sausage.Trk.holds_cons r21_i7133_holds (Sausage.Trk.holds_cons r21_i7134_holds (Sausage.Trk.holds_cons r21_i7135_holds (Sausage.Trk.holds_cons r21_i7136_holds (Sausage.Trk.holds_cons r21_i7137_holds (Sausage.Trk.holds_cons r21_i7138_holds (Sausage.Trk.holds_cons r21_i7139_holds (Sausage.Trk.holds_cons r21_i7140_holds (Sausage.Trk.holds_cons r21_i7141_holds (Sausage.Trk.holds_cons r21_i7142_holds (Sausage.Trk.holds_cons r21_i7143_holds (Sausage.Trk.holds_cons r21_i7144_holds (Sausage.Trk.holds_cons r21_i7145_holds (Sausage.Trk.holds_cons r21_i7146_holds (Sausage.Trk.holds_cons r21_i7147_holds (Sausage.Trk.holds_cons r21_i7148_holds (Sausage.Trk.holds_cons r21_i7149_holds (Sausage.Trk.holds_cons r21_i7150_holds (Sausage.Trk.holds_cons r21_i7151_holds (Sausage.Trk.holds_cons r21_i7152_holds (Sausage.Trk.holds_cons r21_i7153_holds (Sausage.Trk.holds_cons r21_i7154_holds (Sausage.Trk.holds_cons r21_i7155_holds (Sausage.Trk.holds_cons r21_i7156_holds (Sausage.Trk.holds_cons r21_i7157_holds (Sausage.Trk.holds_cons r21_i7158_holds (Sausage.Trk.holds_cons r21_i7159_holds (Sausage.Trk.holds_cons r21_i7160_holds (Sausage.Trk.holds_cons r21_i7161_holds (Sausage.Trk.holds_cons r21_i7162_holds (Sausage.Trk.holds_cons r21_i7163_holds (Sausage.Trk.holds_cons r21_i7164_holds (Sausage.Trk.holds_cons r21_i7165_holds (Sausage.Trk.holds_cons r21_i7166_holds (Sausage.Trk.holds_cons r21_i7167_holds (Sausage.Trk.holds_cons r21_i7168_holds (Sausage.Trk.holds_cons r21_i7169_holds (Sausage.Trk.holds_cons r21_i7170_holds (Sausage.Trk.holds_cons r21_i7171_holds (Sausage.Trk.holds_cons r21_i7172_holds (Sausage.Trk.holds_cons r21_i7173_holds (Sausage.Trk.holds_cons r21_i7174_holds (Sausage.Trk.holds_cons r21_i7175_holds (Sausage.Trk.holds_cons r21_i7176_holds (Sausage.Trk.holds_cons r21_i7177_holds (Sausage.Trk.holds_cons r21_i7178_holds (Sausage.Trk.holds_cons r21_i7179_holds (Sausage.Trk.holds_cons r21_i7180_holds (Sausage.Trk.holds_cons r21_i7181_holds (Sausage.Trk.holds_cons r21_i7182_holds (Sausage.Trk.holds_cons r21_i7183_holds (Sausage.Trk.holds_cons r21_i7184_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

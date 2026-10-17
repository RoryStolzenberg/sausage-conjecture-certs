-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_91: 112 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_91.lean
import s0.s0_91
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i6936_leaf : Sausage.Trk.LeafCert := ⟨r8_i6936_box, 1, 8, false, [712663238467068, 305241308305277, 173374558403050, 125775984680084], [68209947402551, 484144676472525, 676330386010445, 890474476707758]⟩
theorem r8_i6936_sane : Sausage.Trk.leafSane r8_i6936_leaf = true := by decide +kernel
theorem r8_i6936_holds : Sausage.Trk.LeafCert.Holds r8_i6936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6936_c0) r8_i6936_c1) r8_i6936_c2) r8_i6936_c3),
    r8_i6936_final⟩
noncomputable def r8_i6937_leaf : Sausage.Trk.LeafCert := ⟨r8_i6937_box, 1, 8, false, [676005863954999, 417632651685937, 236208316114616, 157307250389385], [67910639136238, 276074084849822, 416913174431611, 494400355457226]⟩
theorem r8_i6937_sane : Sausage.Trk.leafSane r8_i6937_leaf = true := by decide +kernel
theorem r8_i6937_holds : Sausage.Trk.LeafCert.Holds r8_i6937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6937_c0) r8_i6937_c1) r8_i6937_c2) r8_i6937_c3),
    r8_i6937_final⟩
noncomputable def r8_i6938_leaf : Sausage.Trk.LeafCert := ⟨r8_i6938_box, 1, 4, false, [1795016334405], [45861177912453]⟩
theorem r8_i6938_sane : Sausage.Trk.leafSane r8_i6938_leaf = true := by decide +kernel
theorem r8_i6938_holds : Sausage.Trk.LeafCert.Holds r8_i6938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6938_c0),
    r8_i6938_final⟩
noncomputable def r8_i6939_leaf : Sausage.Trk.LeafCert := ⟨r8_i6939_box, 1, 8, false, [739500711537583, 417909098824022, 231746237527860, 156130607443616], [67272189740226, 275435635453809, 423697682654471, 497473384870649]⟩
theorem r8_i6939_sane : Sausage.Trk.leafSane r8_i6939_leaf = true := by decide +kernel
theorem r8_i6939_holds : Sausage.Trk.LeafCert.Holds r8_i6939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6939_c0) r8_i6939_c1) r8_i6939_c2) r8_i6939_c3),
    r8_i6939_final⟩
noncomputable def r8_i6940_leaf : Sausage.Trk.LeafCert := ⟨r8_i6940_box, 1, 4, false, [5475554576354], [50113430744731]⟩
theorem r8_i6940_sane : Sausage.Trk.leafSane r8_i6940_leaf = true := by decide +kernel
theorem r8_i6940_holds : Sausage.Trk.LeafCert.Holds r8_i6940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6940_c0),
    r8_i6940_final⟩
noncomputable def r8_i6941_leaf : Sausage.Trk.LeafCert := ⟨r8_i6941_box, 1, 8, false, [703478705434421, 419122482272378, 231471486666203, 156061078349161], [67910639136238, 279166983857685, 431759089669356, 501823313076098]⟩
theorem r8_i6941_sane : Sausage.Trk.leafSane r8_i6941_leaf = true := by decide +kernel
theorem r8_i6941_holds : Sausage.Trk.LeafCert.Holds r8_i6941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6941_c0) r8_i6941_c1) r8_i6941_c2) r8_i6941_c3),
    r8_i6941_final⟩
noncomputable def r8_i6942_leaf : Sausage.Trk.LeafCert := ⟨r8_i6942_box, 1, 4, false, [23369534776671], [50113430744731]⟩
theorem r8_i6942_sane : Sausage.Trk.leafSane r8_i6942_leaf = true := by decide +kernel
theorem r8_i6942_holds : Sausage.Trk.LeafCert.Holds r8_i6942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6942_c0),
    r8_i6942_final⟩
noncomputable def r8_i6943_leaf : Sausage.Trk.LeafCert := ⟨r8_i6943_box, 1, 8, false, [742543508751530, 411832776264105, 227143719446245, 154897460526472], [67910639136238, 287208521278131, 439182047288229, 505534791885535]⟩
theorem r8_i6943_sane : Sausage.Trk.leafSane r8_i6943_leaf = true := by decide +kernel
theorem r8_i6943_holds : Sausage.Trk.LeafCert.Holds r8_i6943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6943_c0) r8_i6943_c1) r8_i6943_c2) r8_i6943_c3),
    r8_i6943_final⟩
noncomputable def r8_i6944_leaf : Sausage.Trk.LeafCert := ⟨r8_i6944_box, 1, 4, false, [38129981580005], [50113430744731]⟩
theorem r8_i6944_sane : Sausage.Trk.leafSane r8_i6944_leaf = true := by decide +kernel
theorem r8_i6944_holds : Sausage.Trk.LeafCert.Holds r8_i6944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6944_c0),
    r8_i6944_final⟩
noncomputable def r8_i6945_leaf : Sausage.Trk.LeafCert := ⟨r8_i6945_box, 1, 4, false, [23200629045288], [34057739856337]⟩
theorem r8_i6945_sane : Sausage.Trk.leafSane r8_i6945_leaf = true := by decide +kernel
theorem r8_i6945_holds : Sausage.Trk.LeafCert.Holds r8_i6945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6945_c0),
    r8_i6945_final⟩
noncomputable def r8_i6946_leaf : Sausage.Trk.LeafCert := ⟨r8_i6946_box, 1, 4, false, [62320671655002], [50113430744731]⟩
theorem r8_i6946_sane : Sausage.Trk.leafSane r8_i6946_leaf = true := by decide +kernel
theorem r8_i6946_holds : Sausage.Trk.LeafCert.Holds r8_i6946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6946_c0),
    r8_i6946_final⟩
noncomputable def r8_i6947_leaf : Sausage.Trk.LeafCert := ⟨r8_i6947_box, 1, 4, false, [18792750115554], [31503942272286]⟩
theorem r8_i6947_sane : Sausage.Trk.leafSane r8_i6947_leaf = true := by decide +kernel
theorem r8_i6947_holds : Sausage.Trk.LeafCert.Holds r8_i6947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6947_c0),
    r8_i6947_final⟩
noncomputable def r8_i6948_leaf : Sausage.Trk.LeafCert := ⟨r8_i6948_box, 1, 4, false, [47973175244019], [50113430744731]⟩
theorem r8_i6948_sane : Sausage.Trk.leafSane r8_i6948_leaf = true := by decide +kernel
theorem r8_i6948_holds : Sausage.Trk.LeafCert.Holds r8_i6948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6948_c0),
    r8_i6948_final⟩
noncomputable def r8_i6949_leaf : Sausage.Trk.LeafCert := ⟨r8_i6949_box, 1, 4, false, [19548692560869], [34057739856337]⟩
theorem r8_i6949_sane : Sausage.Trk.leafSane r8_i6949_leaf = true := by decide +kernel
theorem r8_i6949_holds : Sausage.Trk.LeafCert.Holds r8_i6949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6949_c0),
    r8_i6949_final⟩
noncomputable def r8_i6950_leaf : Sausage.Trk.LeafCert := ⟨r8_i6950_box, 1, 4, false, [80808424822175], [50113430744731]⟩
theorem r8_i6950_sane : Sausage.Trk.leafSane r8_i6950_leaf = true := by decide +kernel
theorem r8_i6950_holds : Sausage.Trk.LeafCert.Holds r8_i6950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6950_c0),
    r8_i6950_final⟩
noncomputable def r8_i6951_leaf : Sausage.Trk.LeafCert := ⟨r8_i6951_box, 1, 4, false, [18653333447731], [34057739856337]⟩
theorem r8_i6951_sane : Sausage.Trk.leafSane r8_i6951_leaf = true := by decide +kernel
theorem r8_i6951_holds : Sausage.Trk.LeafCert.Holds r8_i6951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6951_c0),
    r8_i6951_final⟩
noncomputable def r8_i6952_leaf : Sausage.Trk.LeafCert := ⟨r8_i6952_box, 1, 4, false, [47269367046411], [50113430744731]⟩
theorem r8_i6952_sane : Sausage.Trk.leafSane r8_i6952_leaf = true := by decide +kernel
theorem r8_i6952_holds : Sausage.Trk.LeafCert.Holds r8_i6952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6952_c0),
    r8_i6952_final⟩
noncomputable def r8_i6953_leaf : Sausage.Trk.LeafCert := ⟨r8_i6953_box, 1, 4, false, [9876597124987], [34057739856337]⟩
theorem r8_i6953_sane : Sausage.Trk.leafSane r8_i6953_leaf = true := by decide +kernel
theorem r8_i6953_holds : Sausage.Trk.LeafCert.Holds r8_i6953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6953_c0),
    r8_i6953_final⟩
noncomputable def r8_i6954_leaf : Sausage.Trk.LeafCert := ⟨r8_i6954_box, 1, 4, false, [65055465232143], [50113430744731]⟩
theorem r8_i6954_sane : Sausage.Trk.leafSane r8_i6954_leaf = true := by decide +kernel
theorem r8_i6954_holds : Sausage.Trk.LeafCert.Holds r8_i6954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6954_c0),
    r8_i6954_final⟩
noncomputable def r8_i6955_leaf : Sausage.Trk.LeafCert := ⟨r8_i6955_box, 1, 4, false, [12371156647781], [34057739856337]⟩
theorem r8_i6955_sane : Sausage.Trk.leafSane r8_i6955_leaf = true := by decide +kernel
theorem r8_i6955_holds : Sausage.Trk.LeafCert.Holds r8_i6955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6955_c0),
    r8_i6955_final⟩
noncomputable def r8_i6956_leaf : Sausage.Trk.LeafCert := ⟨r8_i6956_box, 1, 4, false, [57792264748629], [50113430744731]⟩
theorem r8_i6956_sane : Sausage.Trk.leafSane r8_i6956_leaf = true := by decide +kernel
theorem r8_i6956_holds : Sausage.Trk.LeafCert.Holds r8_i6956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6956_c0),
    r8_i6956_final⟩
noncomputable def r8_i6957_leaf : Sausage.Trk.LeafCert := ⟨r8_i6957_box, 1, 4, false, [6543079707895], [34057739856337]⟩
theorem r8_i6957_sane : Sausage.Trk.leafSane r8_i6957_leaf = true := by decide +kernel
theorem r8_i6957_holds : Sausage.Trk.LeafCert.Holds r8_i6957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6957_c0),
    r8_i6957_final⟩
noncomputable def r8_i6958_leaf : Sausage.Trk.LeafCert := ⟨r8_i6958_box, 1, 4, false, [73905652546527], [50113430744731]⟩
theorem r8_i6958_sane : Sausage.Trk.leafSane r8_i6958_leaf = true := by decide +kernel
theorem r8_i6958_holds : Sausage.Trk.LeafCert.Holds r8_i6958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6958_c0),
    r8_i6958_final⟩
noncomputable def r8_i6959_leaf : Sausage.Trk.LeafCert := ⟨r8_i6959_box, 1, 4, false, [8056146541514], [34057739856337]⟩
theorem r8_i6959_sane : Sausage.Trk.leafSane r8_i6959_leaf = true := by decide +kernel
theorem r8_i6959_holds : Sausage.Trk.LeafCert.Holds r8_i6959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6959_c0),
    r8_i6959_final⟩
noncomputable def r8_i6960_leaf : Sausage.Trk.LeafCert := ⟨r8_i6960_box, 1, 8, false, [708952029622581, 315329089299269, 170637596718429, 120833688092183], [68209947402551, 481667012915875, 676330386010445, 910882593634119]⟩
theorem r8_i6960_sane : Sausage.Trk.leafSane r8_i6960_leaf = true := by decide +kernel
theorem r8_i6960_holds : Sausage.Trk.LeafCert.Holds r8_i6960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6960_c0) r8_i6960_c1) r8_i6960_c2) r8_i6960_c3),
    r8_i6960_final⟩
noncomputable def r8_i6961_leaf : Sausage.Trk.LeafCert := ⟨r8_i6961_box, 1, 8, false, [667798105709748, 427363898830098, 233828449379943, 148818622988511], [68209947402551, 244041456392608, 420027254842536, 498857246592085]⟩
theorem r8_i6961_sane : Sausage.Trk.leafSane r8_i6961_leaf = true := by decide +kernel
theorem r8_i6961_holds : Sausage.Trk.LeafCert.Holds r8_i6961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6961_c0) r8_i6961_c1) r8_i6961_c2) r8_i6961_c3),
    r8_i6961_final⟩
noncomputable def r8_i6962_leaf : Sausage.Trk.LeafCert := ⟨r8_i6962_box, 1, 4, false, [668436685942], [45861177912453]⟩
theorem r8_i6962_sane : Sausage.Trk.leafSane r8_i6962_leaf = true := by decide +kernel
theorem r8_i6962_holds : Sausage.Trk.LeafCert.Holds r8_i6962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6962_c0),
    r8_i6962_final⟩
noncomputable def r8_i6963_leaf : Sausage.Trk.LeafCert := ⟨r8_i6963_box, 1, 8, false, [694125961559802, 425918684590974, 229667908039580, 147719234680282], [68209947402551, 253784088267379, 422346929098434, 501176920847982]⟩
theorem r8_i6963_sane : Sausage.Trk.leafSane r8_i6963_leaf = true := by decide +kernel
theorem r8_i6963_holds : Sausage.Trk.LeafCert.Holds r8_i6963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6963_c0) r8_i6963_c1) r8_i6963_c2) r8_i6963_c3),
    r8_i6963_final⟩
noncomputable def r8_i6964_leaf : Sausage.Trk.LeafCert := ⟨r8_i6964_box, 1, 8, false, [702065789945176, 306075574831570, 167532611580824, 120032875181242], [68209947402551, 494193253897722, 692568105801729, 919697355806531]⟩
theorem r8_i6964_sane : Sausage.Trk.leafSane r8_i6964_leaf = true := by decide +kernel
theorem r8_i6964_holds : Sausage.Trk.LeafCert.Holds r8_i6964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6964_c0) r8_i6964_c1) r8_i6964_c2) r8_i6964_c3),
    r8_i6964_final⟩
noncomputable def r8_i6965_leaf : Sausage.Trk.LeafCert := ⟨r8_i6965_box, 1, 8, false, [660985180205750, 432888026617279, 229685545994110, 147730622445440], [68209947402551, 245433260946147, 421757249761891, 507672008764496]⟩
theorem r8_i6965_sane : Sausage.Trk.leafSane r8_i6965_leaf = true := by decide +kernel
theorem r8_i6965_holds : Sausage.Trk.LeafCert.Holds r8_i6965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6965_c0) r8_i6965_c1) r8_i6965_c2) r8_i6965_c3),
    r8_i6965_final⟩
noncomputable def r8_i6966_leaf : Sausage.Trk.LeafCert := ⟨r8_i6966_box, 1, 4, false, [6881033850796], [50113430744731]⟩
theorem r8_i6966_sane : Sausage.Trk.leafSane r8_i6966_leaf = true := by decide +kernel
theorem r8_i6966_holds : Sausage.Trk.LeafCert.Holds r8_i6966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6966_c0),
    r8_i6966_final⟩
noncomputable def r8_i6967_leaf : Sausage.Trk.LeafCert := ⟨r8_i6967_box, 1, 8, false, [675875785575345, 417694466482262, 225632546615679, 146641870214166], [68209947402551, 255175892820917, 424076924017789, 509991683020394]⟩
theorem r8_i6967_sane : Sausage.Trk.leafSane r8_i6967_leaf = true := by decide +kernel
theorem r8_i6967_holds : Sausage.Trk.LeafCert.Holds r8_i6967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6967_c0) r8_i6967_c1) r8_i6967_c2) r8_i6967_c3),
    r8_i6967_final⟩
noncomputable def r8_i6968_leaf : Sausage.Trk.LeafCert := ⟨r8_i6968_box, 1, 4, false, [36769796042426], [50113430744731]⟩
theorem r8_i6968_sane : Sausage.Trk.leafSane r8_i6968_leaf = true := by decide +kernel
theorem r8_i6968_holds : Sausage.Trk.LeafCert.Holds r8_i6968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6968_c0),
    r8_i6968_final⟩
noncomputable def r8_i6969_leaf : Sausage.Trk.LeafCert := ⟨r8_i6969_box, 1, 8, false, [705719136546784, 399599023474228, 208129731635105, 133960516030616], [68209947402551, 283495788337310, 458582617549908, 541404477544650]⟩
theorem r8_i6969_sane : Sausage.Trk.leafSane r8_i6969_leaf = true := by decide +kernel
theorem r8_i6969_holds : Sausage.Trk.LeafCert.Holds r8_i6969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6969_c0) r8_i6969_c1) r8_i6969_c2) r8_i6969_c3),
    r8_i6969_final⟩
noncomputable def r8_i6970_leaf : Sausage.Trk.LeafCert := ⟨r8_i6970_box, 1, 4, false, [51875934992283], [50113430744731]⟩
theorem r8_i6970_sane : Sausage.Trk.leafSane r8_i6970_leaf = true := by decide +kernel
theorem r8_i6970_holds : Sausage.Trk.LeafCert.Holds r8_i6970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6970_c0),
    r8_i6970_final⟩
noncomputable def r8_i6971_leaf : Sausage.Trk.LeafCert := ⟨r8_i6971_box, 1, 8, false, [722313489481781, 386491281506739, 204659052972168, 133057030678210], [68209947402551, 282857338941297, 457944168153896, 544477506958073]⟩
theorem r8_i6971_sane : Sausage.Trk.leafSane r8_i6971_leaf = true := by decide +kernel
theorem r8_i6971_holds : Sausage.Trk.LeafCert.Holds r8_i6971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6971_c0) r8_i6971_c1) r8_i6971_c2) r8_i6971_c3),
    r8_i6971_final⟩
noncomputable def r8_i6972_leaf : Sausage.Trk.LeafCert := ⟨r8_i6972_box, 1, 4, false, [41288934361953], [50113430744731]⟩
theorem r8_i6972_sane : Sausage.Trk.leafSane r8_i6972_leaf = true := by decide +kernel
theorem r8_i6972_holds : Sausage.Trk.LeafCert.Holds r8_i6972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6972_c0),
    r8_i6972_final⟩
noncomputable def r8_i6973_leaf : Sausage.Trk.LeafCert := ⟨r8_i6973_box, 1, 4, false, [1298372645295], [34057739856337]⟩
theorem r8_i6973_sane : Sausage.Trk.leafSane r8_i6973_leaf = true := by decide +kernel
theorem r8_i6973_holds : Sausage.Trk.LeafCert.Holds r8_i6973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6973_c0),
    r8_i6973_final⟩
noncomputable def r8_i6974_leaf : Sausage.Trk.LeafCert := ⟨r8_i6974_box, 1, 4, false, [55409698019577], [50113430744731]⟩
theorem r8_i6974_sane : Sausage.Trk.leafSane r8_i6974_leaf = true := by decide +kernel
theorem r8_i6974_holds : Sausage.Trk.LeafCert.Holds r8_i6974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6974_c0),
    r8_i6974_final⟩
noncomputable def r8_i6975_leaf : Sausage.Trk.LeafCert := ⟨r8_i6975_box, 1, 4, false, [2628435788501], [34057739856337]⟩
theorem r8_i6975_sane : Sausage.Trk.leafSane r8_i6975_leaf = true := by decide +kernel
theorem r8_i6975_holds : Sausage.Trk.LeafCert.Holds r8_i6975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6975_c0),
    r8_i6975_final⟩
noncomputable def r8_i6976_leaf : Sausage.Trk.LeafCert := ⟨r8_i6976_box, 1, 4, false, [26873645466838], [44720543913792]⟩
theorem r8_i6976_sane : Sausage.Trk.leafSane r8_i6976_leaf = true := by decide +kernel
theorem r8_i6976_holds : Sausage.Trk.LeafCert.Holds r8_i6976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6976_c0),
    r8_i6976_final⟩
noncomputable def r8_i6977_leaf : Sausage.Trk.LeafCert := ⟨r8_i6977_box, 1, 4, false, [17197384035744], [19875797295019]⟩
theorem r8_i6977_sane : Sausage.Trk.leafSane r8_i6977_leaf = true := by decide +kernel
theorem r8_i6977_holds : Sausage.Trk.LeafCert.Holds r8_i6977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6977_c0),
    r8_i6977_final⟩
noncomputable def r8_i6978_leaf : Sausage.Trk.LeafCert := ⟨r8_i6978_box, 1, 4, false, [44578846315467], [40538955490396]⟩
theorem r8_i6978_sane : Sausage.Trk.leafSane r8_i6978_leaf = true := by decide +kernel
theorem r8_i6978_holds : Sausage.Trk.LeafCert.Holds r8_i6978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6978_c0),
    r8_i6978_final⟩
noncomputable def r8_i6979_leaf : Sausage.Trk.LeafCert := ⟨r8_i6979_box, 1, 4, false, [31973498256866], [19875797295019]⟩
theorem r8_i6979_sane : Sausage.Trk.leafSane r8_i6979_leaf = true := by decide +kernel
theorem r8_i6979_holds : Sausage.Trk.LeafCert.Holds r8_i6979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6979_c0),
    r8_i6979_final⟩
noncomputable def r8_i6980_leaf : Sausage.Trk.LeafCert := ⟨r8_i6980_box, 1, 4, false, [38516006540913], [44720543913792]⟩
theorem r8_i6980_sane : Sausage.Trk.leafSane r8_i6980_leaf = true := by decide +kernel
theorem r8_i6980_holds : Sausage.Trk.LeafCert.Holds r8_i6980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6980_c0),
    r8_i6980_final⟩
noncomputable def r8_i6981_leaf : Sausage.Trk.LeafCert := ⟨r8_i6981_box, 1, 4, false, [13105591864605], [19875797295019]⟩
theorem r8_i6981_sane : Sausage.Trk.leafSane r8_i6981_leaf = true := by decide +kernel
theorem r8_i6981_holds : Sausage.Trk.LeafCert.Holds r8_i6981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6981_c0),
    r8_i6981_final⟩
noncomputable def r8_i6982_leaf : Sausage.Trk.LeafCert := ⟨r8_i6982_box, 1, 4, false, [55157084666931], [44720543913792]⟩
theorem r8_i6982_sane : Sausage.Trk.leafSane r8_i6982_leaf = true := by decide +kernel
theorem r8_i6982_holds : Sausage.Trk.LeafCert.Holds r8_i6982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6982_c0),
    r8_i6982_final⟩
noncomputable def r8_i6983_leaf : Sausage.Trk.LeafCert := ⟨r8_i6983_box, 1, 4, false, [27650347014068], [19875797295019]⟩
theorem r8_i6983_sane : Sausage.Trk.leafSane r8_i6983_leaf = true := by decide +kernel
theorem r8_i6983_holds : Sausage.Trk.LeafCert.Holds r8_i6983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6983_c0),
    r8_i6983_final⟩
noncomputable def r8_i6984_leaf : Sausage.Trk.LeafCert := ⟨r8_i6984_box, 1, 4, false, [66206397646169], [44720543913792]⟩
theorem r8_i6984_sane : Sausage.Trk.leafSane r8_i6984_leaf = true := by decide +kernel
theorem r8_i6984_holds : Sausage.Trk.LeafCert.Holds r8_i6984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6984_c0),
    r8_i6984_final⟩
noncomputable def r8_i6985_leaf : Sausage.Trk.LeafCert := ⟨r8_i6985_box, 1, 8, false, [843701570808386, 547190814490027, 309036916698768, 200807028160939], [59000701030823, 214857874186754, 338577430260650, 389964536152136]⟩
theorem r8_i6985_sane : Sausage.Trk.leafSane r8_i6985_leaf = true := by decide +kernel
theorem r8_i6985_holds : Sausage.Trk.LeafCert.Holds r8_i6985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6985_c0) r8_i6985_c1) r8_i6985_c2) r8_i6985_c3),
    r8_i6985_final⟩
noncomputable def r8_i6986_leaf : Sausage.Trk.LeafCert := ⟨r8_i6986_box, 1, 4, false, [88569022088743], [44720543913792]⟩
theorem r8_i6986_sane : Sausage.Trk.leafSane r8_i6986_leaf = true := by decide +kernel
theorem r8_i6986_holds : Sausage.Trk.LeafCert.Holds r8_i6986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6986_c0),
    r8_i6986_final⟩
noncomputable def r8_i6987_leaf : Sausage.Trk.LeafCert := ⟨r8_i6987_box, 1, 4, false, [21751870269577], [19875797295019]⟩
theorem r8_i6987_sane : Sausage.Trk.leafSane r8_i6987_leaf = true := by decide +kernel
theorem r8_i6987_holds : Sausage.Trk.LeafCert.Holds r8_i6987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6987_c0),
    r8_i6987_final⟩
noncomputable def r8_i6988_leaf : Sausage.Trk.LeafCert := ⟨r8_i6988_box, 1, 4, false, [96239743218963], [44720543913792]⟩
theorem r8_i6988_sane : Sausage.Trk.leafSane r8_i6988_leaf = true := by decide +kernel
theorem r8_i6988_holds : Sausage.Trk.LeafCert.Holds r8_i6988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6988_c0),
    r8_i6988_final⟩
noncomputable def r8_i6989_leaf : Sausage.Trk.LeafCert := ⟨r8_i6989_box, 1, 8, false, [888920786856421, 535097163723639, 302634749702975, 199099502201147], [59000701030823, 225376153778768, 352601803050003, 396976722546812]⟩
theorem r8_i6989_sane : Sausage.Trk.leafSane r8_i6989_leaf = true := by decide +kernel
theorem r8_i6989_holds : Sausage.Trk.LeafCert.Holds r8_i6989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6989_c0) r8_i6989_c1) r8_i6989_c2) r8_i6989_c3),
    r8_i6989_final⟩
noncomputable def r8_i6990_leaf : Sausage.Trk.LeafCert := ⟨r8_i6990_box, 1, 4, false, [107918507090674], [44720543913792]⟩
theorem r8_i6990_sane : Sausage.Trk.leafSane r8_i6990_leaf = true := by decide +kernel
theorem r8_i6990_holds : Sausage.Trk.LeafCert.Holds r8_i6990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6990_c0),
    r8_i6990_final⟩
noncomputable def r8_i6991_leaf : Sausage.Trk.LeafCert := ⟨r8_i6991_box, 1, 4, false, [18244016531402], [19875797295019]⟩
theorem r8_i6991_sane : Sausage.Trk.leafSane r8_i6991_leaf = true := by decide +kernel
theorem r8_i6991_holds : Sausage.Trk.LeafCert.Holds r8_i6991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6991_c0),
    r8_i6991_final⟩
noncomputable def r8_i6992_leaf : Sausage.Trk.LeafCert := ⟨r8_i6992_box, 1, 8, false, [813149578127212, 380202513648486, 210836680544183, 152559843170957], [53717313571660, 431406845109515, 587031426051904, 785230596970714]⟩
theorem r8_i6992_sane : Sausage.Trk.leafSane r8_i6992_leaf = true := by decide +kernel
theorem r8_i6992_holds : Sausage.Trk.LeafCert.Holds r8_i6992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6992_c0) r8_i6992_c1) r8_i6992_c2) r8_i6992_c3),
    r8_i6992_final⟩
noncomputable def r8_i6993_leaf : Sausage.Trk.LeafCert := ⟨r8_i6993_box, 1, 8, false, [780078610158769, 551089525174500, 307522364840442, 197214541341927], [54780162527292, 213559080014338, 360244259938662, 427389992940114]⟩
theorem r8_i6993_sane : Sausage.Trk.leafSane r8_i6993_leaf = true := by decide +kernel
theorem r8_i6993_holds : Sausage.Trk.LeafCert.Holds r8_i6993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6993_c0) r8_i6993_c1) r8_i6993_c2) r8_i6993_c3),
    r8_i6993_final⟩
noncomputable def r8_i6994_leaf : Sausage.Trk.LeafCert := ⟨r8_i6994_box, 1, 8, false, [851935431267308, 366462474528075, 206595877405364, 151446180533807], [52402528622658, 451128619344542, 599741013892255, 794434091613727]⟩
theorem r8_i6994_sane : Sausage.Trk.leafSane r8_i6994_leaf = true := by decide +kernel
theorem r8_i6994_holds : Sausage.Trk.LeafCert.Holds r8_i6994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6994_c0) r8_i6994_c1) r8_i6994_c2) r8_i6994_c3),
    r8_i6994_final⟩
noncomputable def r8_i6995_leaf : Sausage.Trk.LeafCert := ⟨r8_i6995_box, 1, 4, false, [1202119410454], [19875797295019]⟩
theorem r8_i6995_sane : Sausage.Trk.leafSane r8_i6995_leaf = true := by decide +kernel
theorem r8_i6995_holds : Sausage.Trk.LeafCert.Holds r8_i6995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6995_c0),
    r8_i6995_final⟩
noncomputable def r8_i6996_leaf : Sausage.Trk.LeafCert := ⟨r8_i6996_box, 1, 8, false, [839856727532423, 368451192047107, 206745185011820, 151502989541277], [55032098520662, 443239909650531, 602370583790258, 793557568314392]⟩
theorem r8_i6996_sane : Sausage.Trk.leafSane r8_i6996_leaf = true := by decide +kernel
theorem r8_i6996_holds : Sausage.Trk.LeafCert.Holds r8_i6996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6996_c0) r8_i6996_c1) r8_i6996_c2) r8_i6996_c3),
    r8_i6996_final⟩
noncomputable def r8_i6997_leaf : Sausage.Trk.LeafCert := ⟨r8_i6997_box, 1, 8, false, [802173006989059, 533348417181729, 301719695031736, 195680652309376], [56094947476294, 214873864963340, 365065138085002, 435716964283792]⟩
theorem r8_i6997_sane : Sausage.Trk.leafSane r8_i6997_leaf = true := by decide +kernel
theorem r8_i6997_holds : Sausage.Trk.LeafCert.Holds r8_i6997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6997_c0) r8_i6997_c1) r8_i6997_c2) r8_i6997_c3),
    r8_i6997_final⟩
noncomputable def r8_i6998_leaf : Sausage.Trk.LeafCert := ⟨r8_i6998_box, 1, 8, false, [873281999910843, 355288779830976, 202621564805891, 150400251755956], [53717313571660, 462961683885558, 615080171630609, 802761062957405]⟩
theorem r8_i6998_sane : Sausage.Trk.leafSane r8_i6998_leaf = true := by decide +kernel
theorem r8_i6998_holds : Sausage.Trk.LeafCert.Holds r8_i6998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i6998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6998_c0) r8_i6998_c1) r8_i6998_c2) r8_i6998_c3),
    r8_i6998_final⟩
noncomputable def r8_i6999_leaf : Sausage.Trk.LeafCert := ⟨r8_i6999_box, 1, 4, false, [6962928481537], [19875797295019]⟩
theorem r8_i6999_sane : Sausage.Trk.leafSane r8_i6999_leaf = true := by decide +kernel
theorem r8_i6999_holds : Sausage.Trk.LeafCert.Holds r8_i6999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i6999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i6999_c0),
    r8_i6999_final⟩
noncomputable def r8_i7000_leaf : Sausage.Trk.LeafCert := ⟨r8_i7000_box, 1, 4, false, [11445581902569], [44720543913792]⟩
theorem r8_i7000_sane : Sausage.Trk.leafSane r8_i7000_leaf = true := by decide +kernel
theorem r8_i7000_holds : Sausage.Trk.LeafCert.Holds r8_i7000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7000_c0),
    r8_i7000_final⟩
noncomputable def r8_i7001_leaf : Sausage.Trk.LeafCert := ⟨r8_i7001_box, 1, 8, false, [768822232909512, 487067843258775, 272447886365188, 176639566784246], [59000701030823, 250930278102906, 394674921418060, 464761191028682]⟩
theorem r8_i7001_sane : Sausage.Trk.leafSane r8_i7001_leaf = true := by decide +kernel
theorem r8_i7001_holds : Sausage.Trk.LeafCert.Holds r8_i7001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7001_c0) r8_i7001_c1) r8_i7001_c2) r8_i7001_c3),
    r8_i7001_final⟩
noncomputable def r8_i7002_leaf : Sausage.Trk.LeafCert := ⟨r8_i7002_box, 1, 4, false, [29341932873811], [40538955490396]⟩
theorem r8_i7002_sane : Sausage.Trk.leafSane r8_i7002_leaf = true := by decide +kernel
theorem r8_i7002_holds : Sausage.Trk.LeafCert.Holds r8_i7002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7002_c0),
    r8_i7002_final⟩
noncomputable def r8_i7003_leaf : Sausage.Trk.LeafCert := ⟨r8_i7003_box, 1, 4, false, [12534935122474], [19875797295019]⟩
theorem r8_i7003_sane : Sausage.Trk.leafSane r8_i7003_leaf = true := by decide +kernel
theorem r8_i7003_holds : Sausage.Trk.LeafCert.Holds r8_i7003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7003_c0),
    r8_i7003_final⟩
noncomputable def r8_i7004_leaf : Sausage.Trk.LeafCert := ⟨r8_i7004_box, 1, 4, false, [35725959375350], [44720543913792]⟩
theorem r8_i7004_sane : Sausage.Trk.leafSane r8_i7004_leaf = true := by decide +kernel
theorem r8_i7004_holds : Sausage.Trk.LeafCert.Holds r8_i7004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7004_c0),
    r8_i7004_final⟩
noncomputable def r8_i7005_leaf : Sausage.Trk.LeafCert := ⟨r8_i7005_box, 1, 8, false, [821594285000738, 471560014052978, 267265103327858, 175283592811343], [59000701030823, 250930278102906, 408699294207413, 471773377423359]⟩
theorem r8_i7005_sane : Sausage.Trk.leafSane r8_i7005_leaf = true := by decide +kernel
theorem r8_i7005_holds : Sausage.Trk.LeafCert.Holds r8_i7005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7005_c0) r8_i7005_c1) r8_i7005_c2) r8_i7005_c3),
    r8_i7005_final⟩
noncomputable def r8_i7006_leaf : Sausage.Trk.LeafCert := ⟨r8_i7006_box, 1, 4, false, [51530548216287], [44720543913792]⟩
theorem r8_i7006_sane : Sausage.Trk.leafSane r8_i7006_leaf = true := by decide +kernel
theorem r8_i7006_holds : Sausage.Trk.LeafCert.Holds r8_i7006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7006_c0),
    r8_i7006_final⟩
noncomputable def r8_i7007_leaf : Sausage.Trk.LeafCert := ⟨r8_i7007_box, 1, 4, false, [12716763365828], [19875797295019]⟩
theorem r8_i7007_sane : Sausage.Trk.leafSane r8_i7007_leaf = true := by decide +kernel
theorem r8_i7007_holds : Sausage.Trk.LeafCert.Holds r8_i7007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7007_c0),
    r8_i7007_final⟩
noncomputable def r8_i7008_leaf : Sausage.Trk.LeafCert := ⟨r8_i7008_box, 1, 4, false, [65816877993642], [44720543913792]⟩
theorem r8_i7008_sane : Sausage.Trk.leafSane r8_i7008_leaf = true := by decide +kernel
theorem r8_i7008_holds : Sausage.Trk.LeafCert.Holds r8_i7008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7008_c0),
    r8_i7008_final⟩
noncomputable def r8_i7009_leaf : Sausage.Trk.LeafCert := ⟨r8_i7009_box, 1, 4, false, [36268420717488], [20808548753165]⟩
theorem r8_i7009_sane : Sausage.Trk.leafSane r8_i7009_leaf = true := by decide +kernel
theorem r8_i7009_holds : Sausage.Trk.LeafCert.Holds r8_i7009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7009_c0),
    r8_i7009_final⟩
noncomputable def r8_i7010_leaf : Sausage.Trk.LeafCert := ⟨r8_i7010_box, 1, 4, false, [89089344679410], [44720543913792]⟩
theorem r8_i7010_sane : Sausage.Trk.leafSane r8_i7010_leaf = true := by decide +kernel
theorem r8_i7010_holds : Sausage.Trk.LeafCert.Holds r8_i7010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7010_c0),
    r8_i7010_final⟩
noncomputable def r8_i7011_leaf : Sausage.Trk.LeafCert := ⟨r8_i7011_box, 1, 4, false, [34206523472874], [19875797295019]⟩
theorem r8_i7011_sane : Sausage.Trk.leafSane r8_i7011_leaf = true := by decide +kernel
theorem r8_i7011_holds : Sausage.Trk.LeafCert.Holds r8_i7011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7011_c0),
    r8_i7011_final⟩
noncomputable def r8_i7012_leaf : Sausage.Trk.LeafCert := ⟨r8_i7012_box, 1, 4, false, [75249377390390], [44720543913792]⟩
theorem r8_i7012_sane : Sausage.Trk.leafSane r8_i7012_leaf = true := by decide +kernel
theorem r8_i7012_holds : Sausage.Trk.LeafCert.Holds r8_i7012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7012_c0),
    r8_i7012_final⟩
noncomputable def r8_i7013_leaf : Sausage.Trk.LeafCert := ⟨r8_i7013_box, 1, 4, false, [32777862259852], [20808548753165]⟩
theorem r8_i7013_sane : Sausage.Trk.leafSane r8_i7013_leaf = true := by decide +kernel
theorem r8_i7013_holds : Sausage.Trk.LeafCert.Holds r8_i7013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7013_c0),
    r8_i7013_final⟩
noncomputable def r8_i7014_leaf : Sausage.Trk.LeafCert := ⟨r8_i7014_box, 1, 4, false, [105972127552907], [44720543913792]⟩
theorem r8_i7014_sane : Sausage.Trk.leafSane r8_i7014_leaf = true := by decide +kernel
theorem r8_i7014_holds : Sausage.Trk.LeafCert.Holds r8_i7014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7014_c0),
    r8_i7014_final⟩
noncomputable def r8_i7015_leaf : Sausage.Trk.LeafCert := ⟨r8_i7015_box, 1, 4, false, [31943246617962], [20808548753165]⟩
theorem r8_i7015_sane : Sausage.Trk.leafSane r8_i7015_leaf = true := by decide +kernel
theorem r8_i7015_holds : Sausage.Trk.LeafCert.Holds r8_i7015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7015_c0),
    r8_i7015_final⟩
noncomputable def r8_i7016_leaf : Sausage.Trk.LeafCert := ⟨r8_i7016_box, 1, 4, false, [74470629680200], [44720543913792]⟩
theorem r8_i7016_sane : Sausage.Trk.leafSane r8_i7016_leaf = true := by decide +kernel
theorem r8_i7016_holds : Sausage.Trk.LeafCert.Holds r8_i7016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7016_c0),
    r8_i7016_final⟩
noncomputable def r8_i7017_leaf : Sausage.Trk.LeafCert := ⟨r8_i7017_box, 1, 4, false, [28333883360117], [25541982161771]⟩
theorem r8_i7017_sane : Sausage.Trk.leafSane r8_i7017_leaf = true := by decide +kernel
theorem r8_i7017_holds : Sausage.Trk.LeafCert.Holds r8_i7017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7017_c0),
    r8_i7017_final⟩
noncomputable def r8_i7018_leaf : Sausage.Trk.LeafCert := ⟨r8_i7018_box, 1, 4, false, [87566967578249], [44720543913792]⟩
theorem r8_i7018_sane : Sausage.Trk.leafSane r8_i7018_leaf = true := by decide +kernel
theorem r8_i7018_holds : Sausage.Trk.LeafCert.Holds r8_i7018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7018_c0),
    r8_i7018_final⟩
noncomputable def r8_i7019_leaf : Sausage.Trk.LeafCert := ⟨r8_i7019_box, 1, 4, false, [31560328369629], [25541982161771]⟩
theorem r8_i7019_sane : Sausage.Trk.leafSane r8_i7019_leaf = true := by decide +kernel
theorem r8_i7019_holds : Sausage.Trk.LeafCert.Holds r8_i7019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7019_c0),
    r8_i7019_final⟩
noncomputable def r8_i7020_leaf : Sausage.Trk.LeafCert := ⟨r8_i7020_box, 1, 4, false, [86306775022498], [44720543913792]⟩
theorem r8_i7020_sane : Sausage.Trk.leafSane r8_i7020_leaf = true := by decide +kernel
theorem r8_i7020_holds : Sausage.Trk.LeafCert.Holds r8_i7020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7020_c0),
    r8_i7020_final⟩
noncomputable def r8_i7021_leaf : Sausage.Trk.LeafCert := ⟨r8_i7021_box, 1, 4, false, [31009073294406], [25541982161771]⟩
theorem r8_i7021_sane : Sausage.Trk.leafSane r8_i7021_leaf = true := by decide +kernel
theorem r8_i7021_holds : Sausage.Trk.LeafCert.Holds r8_i7021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7021_c0),
    r8_i7021_final⟩
noncomputable def r8_i7022_leaf : Sausage.Trk.LeafCert := ⟨r8_i7022_box, 1, 4, false, [97619370988188], [44720543913792]⟩
theorem r8_i7022_sane : Sausage.Trk.leafSane r8_i7022_leaf = true := by decide +kernel
theorem r8_i7022_holds : Sausage.Trk.LeafCert.Holds r8_i7022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7022_c0),
    r8_i7022_final⟩
noncomputable def r8_i7023_leaf : Sausage.Trk.LeafCert := ⟨r8_i7023_box, 1, 4, false, [33089456613020], [25541982161771]⟩
theorem r8_i7023_sane : Sausage.Trk.leafSane r8_i7023_leaf = true := by decide +kernel
theorem r8_i7023_holds : Sausage.Trk.LeafCert.Holds r8_i7023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7023_c0),
    r8_i7023_final⟩
noncomputable def r8_i7024_leaf : Sausage.Trk.LeafCert := ⟨r8_i7024_box, 1, 4, false, [10202145257193], [44720543913792]⟩
theorem r8_i7024_sane : Sausage.Trk.leafSane r8_i7024_leaf = true := by decide +kernel
theorem r8_i7024_holds : Sausage.Trk.LeafCert.Holds r8_i7024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7024_c0),
    r8_i7024_final⟩
noncomputable def r8_i7025_leaf : Sausage.Trk.LeafCert := ⟨r8_i7025_box, 1, 4, false, [11478105869591], [19875797295019]⟩
theorem r8_i7025_sane : Sausage.Trk.leafSane r8_i7025_leaf = true := by decide +kernel
theorem r8_i7025_holds : Sausage.Trk.LeafCert.Holds r8_i7025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7025_c0),
    r8_i7025_final⟩
noncomputable def r8_i7026_leaf : Sausage.Trk.LeafCert := ⟨r8_i7026_box, 1, 4, false, [28160379839361], [40538955490396]⟩
theorem r8_i7026_sane : Sausage.Trk.leafSane r8_i7026_leaf = true := by decide +kernel
theorem r8_i7026_holds : Sausage.Trk.LeafCert.Holds r8_i7026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7026_c0),
    r8_i7026_final⟩
noncomputable def r8_i7027_leaf : Sausage.Trk.LeafCert := ⟨r8_i7027_box, 1, 4, false, [10283305898774], [19875797295019]⟩
theorem r8_i7027_sane : Sausage.Trk.leafSane r8_i7027_leaf = true := by decide +kernel
theorem r8_i7027_holds : Sausage.Trk.LeafCert.Holds r8_i7027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7027_c0),
    r8_i7027_final⟩
noncomputable def r8_i7028_leaf : Sausage.Trk.LeafCert := ⟨r8_i7028_box, 1, 4, false, [15995074859391], [44720543913792]⟩
theorem r8_i7028_sane : Sausage.Trk.leafSane r8_i7028_leaf = true := by decide +kernel
theorem r8_i7028_holds : Sausage.Trk.LeafCert.Holds r8_i7028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7028_c0),
    r8_i7028_final⟩
noncomputable def r8_i7029_leaf : Sausage.Trk.LeafCert := ⟨r8_i7029_box, 1, 4, false, [16544400712492], [19875797295019]⟩
theorem r8_i7029_sane : Sausage.Trk.leafSane r8_i7029_leaf = true := by decide +kernel
theorem r8_i7029_holds : Sausage.Trk.LeafCert.Holds r8_i7029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7029_c0),
    r8_i7029_final⟩
noncomputable def r8_i7030_leaf : Sausage.Trk.LeafCert := ⟨r8_i7030_box, 1, 4, false, [33312535359389], [44720543913792]⟩
theorem r8_i7030_sane : Sausage.Trk.leafSane r8_i7030_leaf = true := by decide +kernel
theorem r8_i7030_holds : Sausage.Trk.LeafCert.Holds r8_i7030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7030_c0),
    r8_i7030_final⟩
noncomputable def r8_i7031_leaf : Sausage.Trk.LeafCert := ⟨r8_i7031_box, 1, 4, false, [18519128453981], [19875797295019]⟩
theorem r8_i7031_sane : Sausage.Trk.leafSane r8_i7031_leaf = true := by decide +kernel
theorem r8_i7031_holds : Sausage.Trk.LeafCert.Holds r8_i7031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7031_c0),
    r8_i7031_final⟩
noncomputable def r8_i7032_leaf : Sausage.Trk.LeafCert := ⟨r8_i7032_box, 1, 4, false, [64621603844790], [44720543913792]⟩
theorem r8_i7032_sane : Sausage.Trk.leafSane r8_i7032_leaf = true := by decide +kernel
theorem r8_i7032_holds : Sausage.Trk.LeafCert.Holds r8_i7032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7032_c0),
    r8_i7032_final⟩
noncomputable def r8_i7033_leaf : Sausage.Trk.LeafCert := ⟨r8_i7033_box, 1, 4, false, [21323533645824], [25541982161771]⟩
theorem r8_i7033_sane : Sausage.Trk.leafSane r8_i7033_leaf = true := by decide +kernel
theorem r8_i7033_holds : Sausage.Trk.LeafCert.Holds r8_i7033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7033_c0),
    r8_i7033_final⟩
noncomputable def r8_i7034_leaf : Sausage.Trk.LeafCert := ⟨r8_i7034_box, 1, 4, false, [77919844218662], [44720543913792]⟩
theorem r8_i7034_sane : Sausage.Trk.leafSane r8_i7034_leaf = true := by decide +kernel
theorem r8_i7034_holds : Sausage.Trk.LeafCert.Holds r8_i7034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7034_c0),
    r8_i7034_final⟩
noncomputable def r8_i7035_leaf : Sausage.Trk.LeafCert := ⟨r8_i7035_box, 1, 4, false, [22456836606150], [24231848629225]⟩
theorem r8_i7035_sane : Sausage.Trk.leafSane r8_i7035_leaf = true := by decide +kernel
theorem r8_i7035_holds : Sausage.Trk.LeafCert.Holds r8_i7035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7035_c0),
    r8_i7035_final⟩
noncomputable def r8_i7036_leaf : Sausage.Trk.LeafCert := ⟨r8_i7036_box, 1, 4, false, [68156371399875], [44720543913792]⟩
theorem r8_i7036_sane : Sausage.Trk.leafSane r8_i7036_leaf = true := by decide +kernel
theorem r8_i7036_holds : Sausage.Trk.LeafCert.Holds r8_i7036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7036_c0),
    r8_i7036_final⟩
noncomputable def r8_i7037_leaf : Sausage.Trk.LeafCert := ⟨r8_i7037_box, 1, 4, false, [20205298143680], [25541982161771]⟩
theorem r8_i7037_sane : Sausage.Trk.leafSane r8_i7037_leaf = true := by decide +kernel
theorem r8_i7037_holds : Sausage.Trk.LeafCert.Holds r8_i7037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7037_c0),
    r8_i7037_final⟩
noncomputable def r8_i7038_leaf : Sausage.Trk.LeafCert := ⟨r8_i7038_box, 1, 4, false, [78213868008709], [44720543913792]⟩
theorem r8_i7038_sane : Sausage.Trk.leafSane r8_i7038_leaf = true := by decide +kernel
theorem r8_i7038_holds : Sausage.Trk.LeafCert.Holds r8_i7038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7038_c0),
    r8_i7038_final⟩
noncomputable def r8_i7039_leaf : Sausage.Trk.LeafCert := ⟨r8_i7039_box, 1, 4, false, [22498079640078], [25541982161771]⟩
theorem r8_i7039_sane : Sausage.Trk.leafSane r8_i7039_leaf = true := by decide +kernel
theorem r8_i7039_holds : Sausage.Trk.LeafCert.Holds r8_i7039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7039_c0),
    r8_i7039_final⟩
noncomputable def r8_i7040_leaf : Sausage.Trk.LeafCert := ⟨r8_i7040_box, 1, 8, false, [659234816161586, 395113452389997, 221908343181336, 162758382054534], [68209947402551, 325959687337994, 437746744423256, 554173620399055]⟩
theorem r8_i7040_sane : Sausage.Trk.leafSane r8_i7040_leaf = true := by decide +kernel
theorem r8_i7040_holds : Sausage.Trk.LeafCert.Holds r8_i7040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7040_c0) r8_i7040_c1) r8_i7040_c2) r8_i7040_c3),
    r8_i7040_final⟩
noncomputable def r8_i7041_leaf : Sausage.Trk.LeafCert := ⟨r8_i7041_box, 1, 8, false, [605767471156683, 795531351152116, 479717178939988, 262431744176417], [63579848824965, 165336593164078, 231830525783617, 301391750162310]⟩
theorem r8_i7041_sane : Sausage.Trk.leafSane r8_i7041_leaf = true := by decide +kernel
theorem r8_i7041_holds : Sausage.Trk.LeafCert.Holds r8_i7041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7041_c0) r8_i7041_c1) r8_i7041_c2) r8_i7041_c3),
    r8_i7041_final⟩
noncomputable def r8_i7042_leaf : Sausage.Trk.LeafCert := ⟨r8_i7042_box, 1, 4, false, [4805960854655], [23930232546010]⟩
theorem r8_i7042_sane : Sausage.Trk.leafSane r8_i7042_leaf = true := by decide +kernel
theorem r8_i7042_holds : Sausage.Trk.LeafCert.Holds r8_i7042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7042_c0),
    r8_i7042_final⟩
noncomputable def r8_i7043_leaf : Sausage.Trk.LeafCert := ⟨r8_i7043_box, 1, 8, false, [783668718059824, 807691515469819, 471360995817292, 260045828845439], [63579848824965, 167192332568797, 235542004593053, 305103228971747]⟩
theorem r8_i7043_sane : Sausage.Trk.leafSane r8_i7043_leaf = true := by decide +kernel
theorem r8_i7043_holds : Sausage.Trk.LeafCert.Holds r8_i7043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7043_c0) r8_i7043_c1) r8_i7043_c2) r8_i7043_c3),
    r8_i7043_final⟩
noncomputable def r8_i7044_leaf : Sausage.Trk.LeafCert := ⟨r8_i7044_box, 1, 8, false, [736673990900682, 381149248328058, 216956763738890, 161442097400670], [68209947402551, 338485928319842, 453984464214540, 562988382571466]⟩
theorem r8_i7044_sane : Sausage.Trk.leafSane r8_i7044_leaf = true := by decide +kernel
theorem r8_i7044_holds : Sausage.Trk.LeafCert.Holds r8_i7044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7044_c0) r8_i7044_c1) r8_i7044_c2) r8_i7044_c3),
    r8_i7044_final⟩
noncomputable def r8_i7045_leaf : Sausage.Trk.LeafCert := ⟨r8_i7045_box, 1, 8, false, [782292240979821, 799031603563476, 470460229175834, 259711389357836], [63579848824965, 165336593164078, 235542004593053, 308814707781183]⟩
theorem r8_i7045_sane : Sausage.Trk.leafSane r8_i7045_leaf = true := by decide +kernel
theorem r8_i7045_holds : Sausage.Trk.LeafCert.Holds r8_i7045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7045_c0) r8_i7045_c1) r8_i7045_c2) r8_i7045_c3),
    r8_i7045_final⟩
noncomputable def r8_i7046_leaf : Sausage.Trk.LeafCert := ⟨r8_i7046_box, 1, 4, false, [11090365277865], [29497450760165]⟩
theorem r8_i7046_sane : Sausage.Trk.leafSane r8_i7046_leaf = true := by decide +kernel
theorem r8_i7046_holds : Sausage.Trk.LeafCert.Holds r8_i7046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7046_c0),
    r8_i7046_final⟩
noncomputable def r8_i7047_leaf : Sausage.Trk.LeafCert := ⟨r8_i7047_box, 1, 8, false, [819433909302283, 800629181866946, 462403011361176, 257359733009383], [63579848824965, 176471029592387, 239253483402489, 312526186590619]⟩
theorem r8_i7047_sane : Sausage.Trk.leafSane r8_i7047_leaf = true := by decide +kernel
theorem r8_i7047_holds : Sausage.Trk.LeafCert.Holds r8_i7047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7047_c0) r8_i7047_c1) r8_i7047_c2) r8_i7047_c3),
    r8_i7047_final⟩
noncomputable def s0_91_leaves : List Sausage.Trk.LeafCert := [r8_i6936_leaf, r8_i6937_leaf, r8_i6938_leaf, r8_i6939_leaf, r8_i6940_leaf, r8_i6941_leaf, r8_i6942_leaf, r8_i6943_leaf, r8_i6944_leaf, r8_i6945_leaf, r8_i6946_leaf, r8_i6947_leaf, r8_i6948_leaf, r8_i6949_leaf, r8_i6950_leaf, r8_i6951_leaf, r8_i6952_leaf, r8_i6953_leaf, r8_i6954_leaf, r8_i6955_leaf, r8_i6956_leaf, r8_i6957_leaf, r8_i6958_leaf, r8_i6959_leaf, r8_i6960_leaf, r8_i6961_leaf, r8_i6962_leaf, r8_i6963_leaf, r8_i6964_leaf, r8_i6965_leaf, r8_i6966_leaf, r8_i6967_leaf, r8_i6968_leaf, r8_i6969_leaf, r8_i6970_leaf, r8_i6971_leaf, r8_i6972_leaf, r8_i6973_leaf, r8_i6974_leaf, r8_i6975_leaf, r8_i6976_leaf, r8_i6977_leaf, r8_i6978_leaf, r8_i6979_leaf, r8_i6980_leaf, r8_i6981_leaf, r8_i6982_leaf, r8_i6983_leaf, r8_i6984_leaf, r8_i6985_leaf, r8_i6986_leaf, r8_i6987_leaf, r8_i6988_leaf, r8_i6989_leaf, r8_i6990_leaf, r8_i6991_leaf, r8_i6992_leaf, r8_i6993_leaf, r8_i6994_leaf, r8_i6995_leaf, r8_i6996_leaf, r8_i6997_leaf, r8_i6998_leaf, r8_i6999_leaf, r8_i7000_leaf, r8_i7001_leaf, r8_i7002_leaf, r8_i7003_leaf, r8_i7004_leaf, r8_i7005_leaf, r8_i7006_leaf, r8_i7007_leaf, r8_i7008_leaf, r8_i7009_leaf, r8_i7010_leaf, r8_i7011_leaf, r8_i7012_leaf, r8_i7013_leaf, r8_i7014_leaf, r8_i7015_leaf, r8_i7016_leaf, r8_i7017_leaf, r8_i7018_leaf, r8_i7019_leaf, r8_i7020_leaf, r8_i7021_leaf, r8_i7022_leaf, r8_i7023_leaf, r8_i7024_leaf, r8_i7025_leaf, r8_i7026_leaf, r8_i7027_leaf, r8_i7028_leaf, r8_i7029_leaf, r8_i7030_leaf, r8_i7031_leaf, r8_i7032_leaf, r8_i7033_leaf, r8_i7034_leaf, r8_i7035_leaf, r8_i7036_leaf, r8_i7037_leaf, r8_i7038_leaf, r8_i7039_leaf, r8_i7040_leaf, r8_i7041_leaf, r8_i7042_leaf, r8_i7043_leaf, r8_i7044_leaf, r8_i7045_leaf, r8_i7046_leaf, r8_i7047_leaf]
theorem s0_91_holds : ∀ L ∈ s0_91_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i6936_holds (Sausage.Trk.holds_cons r8_i6937_holds (Sausage.Trk.holds_cons r8_i6938_holds (Sausage.Trk.holds_cons r8_i6939_holds (Sausage.Trk.holds_cons r8_i6940_holds (Sausage.Trk.holds_cons r8_i6941_holds (Sausage.Trk.holds_cons r8_i6942_holds (Sausage.Trk.holds_cons r8_i6943_holds (Sausage.Trk.holds_cons r8_i6944_holds (Sausage.Trk.holds_cons r8_i6945_holds (Sausage.Trk.holds_cons r8_i6946_holds (Sausage.Trk.holds_cons r8_i6947_holds (Sausage.Trk.holds_cons r8_i6948_holds (Sausage.Trk.holds_cons r8_i6949_holds (Sausage.Trk.holds_cons r8_i6950_holds (Sausage.Trk.holds_cons r8_i6951_holds (Sausage.Trk.holds_cons r8_i6952_holds (Sausage.Trk.holds_cons r8_i6953_holds (Sausage.Trk.holds_cons r8_i6954_holds (Sausage.Trk.holds_cons r8_i6955_holds (Sausage.Trk.holds_cons r8_i6956_holds (Sausage.Trk.holds_cons r8_i6957_holds (Sausage.Trk.holds_cons r8_i6958_holds (Sausage.Trk.holds_cons r8_i6959_holds (Sausage.Trk.holds_cons r8_i6960_holds (Sausage.Trk.holds_cons r8_i6961_holds (Sausage.Trk.holds_cons r8_i6962_holds (Sausage.Trk.holds_cons r8_i6963_holds (Sausage.Trk.holds_cons r8_i6964_holds (Sausage.Trk.holds_cons r8_i6965_holds (Sausage.Trk.holds_cons r8_i6966_holds (Sausage.Trk.holds_cons r8_i6967_holds (Sausage.Trk.holds_cons r8_i6968_holds (Sausage.Trk.holds_cons r8_i6969_holds (Sausage.Trk.holds_cons r8_i6970_holds (Sausage.Trk.holds_cons r8_i6971_holds (Sausage.Trk.holds_cons r8_i6972_holds (Sausage.Trk.holds_cons r8_i6973_holds (Sausage.Trk.holds_cons r8_i6974_holds (Sausage.Trk.holds_cons r8_i6975_holds (Sausage.Trk.holds_cons r8_i6976_holds (Sausage.Trk.holds_cons r8_i6977_holds (Sausage.Trk.holds_cons r8_i6978_holds (Sausage.Trk.holds_cons r8_i6979_holds (Sausage.Trk.holds_cons r8_i6980_holds (Sausage.Trk.holds_cons r8_i6981_holds (Sausage.Trk.holds_cons r8_i6982_holds (Sausage.Trk.holds_cons r8_i6983_holds (Sausage.Trk.holds_cons r8_i6984_holds (Sausage.Trk.holds_cons r8_i6985_holds (Sausage.Trk.holds_cons r8_i6986_holds (Sausage.Trk.holds_cons r8_i6987_holds (Sausage.Trk.holds_cons r8_i6988_holds (Sausage.Trk.holds_cons r8_i6989_holds (Sausage.Trk.holds_cons r8_i6990_holds (Sausage.Trk.holds_cons r8_i6991_holds (Sausage.Trk.holds_cons r8_i6992_holds (Sausage.Trk.holds_cons r8_i6993_holds (Sausage.Trk.holds_cons r8_i6994_holds (Sausage.Trk.holds_cons r8_i6995_holds (Sausage.Trk.holds_cons r8_i6996_holds (Sausage.Trk.holds_cons r8_i6997_holds (Sausage.Trk.holds_cons r8_i6998_holds (Sausage.Trk.holds_cons r8_i6999_holds (Sausage.Trk.holds_cons r8_i7000_holds (Sausage.Trk.holds_cons r8_i7001_holds (Sausage.Trk.holds_cons r8_i7002_holds (Sausage.Trk.holds_cons r8_i7003_holds (Sausage.Trk.holds_cons r8_i7004_holds (Sausage.Trk.holds_cons r8_i7005_holds (Sausage.Trk.holds_cons r8_i7006_holds (Sausage.Trk.holds_cons r8_i7007_holds (Sausage.Trk.holds_cons r8_i7008_holds (Sausage.Trk.holds_cons r8_i7009_holds (Sausage.Trk.holds_cons r8_i7010_holds (Sausage.Trk.holds_cons r8_i7011_holds (Sausage.Trk.holds_cons r8_i7012_holds (Sausage.Trk.holds_cons r8_i7013_holds (Sausage.Trk.holds_cons r8_i7014_holds (Sausage.Trk.holds_cons r8_i7015_holds (Sausage.Trk.holds_cons r8_i7016_holds (Sausage.Trk.holds_cons r8_i7017_holds (Sausage.Trk.holds_cons r8_i7018_holds (Sausage.Trk.holds_cons r8_i7019_holds (Sausage.Trk.holds_cons r8_i7020_holds (Sausage.Trk.holds_cons r8_i7021_holds (Sausage.Trk.holds_cons r8_i7022_holds (Sausage.Trk.holds_cons r8_i7023_holds (Sausage.Trk.holds_cons r8_i7024_holds (Sausage.Trk.holds_cons r8_i7025_holds (Sausage.Trk.holds_cons r8_i7026_holds (Sausage.Trk.holds_cons r8_i7027_holds (Sausage.Trk.holds_cons r8_i7028_holds (Sausage.Trk.holds_cons r8_i7029_holds (Sausage.Trk.holds_cons r8_i7030_holds (Sausage.Trk.holds_cons r8_i7031_holds (Sausage.Trk.holds_cons r8_i7032_holds (Sausage.Trk.holds_cons r8_i7033_holds (Sausage.Trk.holds_cons r8_i7034_holds (Sausage.Trk.holds_cons r8_i7035_holds (Sausage.Trk.holds_cons r8_i7036_holds (Sausage.Trk.holds_cons r8_i7037_holds (Sausage.Trk.holds_cons r8_i7038_holds (Sausage.Trk.holds_cons r8_i7039_holds (Sausage.Trk.holds_cons r8_i7040_holds (Sausage.Trk.holds_cons r8_i7041_holds (Sausage.Trk.holds_cons r8_i7042_holds (Sausage.Trk.holds_cons r8_i7043_holds (Sausage.Trk.holds_cons r8_i7044_holds (Sausage.Trk.holds_cons r8_i7045_holds (Sausage.Trk.holds_cons r8_i7046_holds (Sausage.Trk.holds_cons r8_i7047_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

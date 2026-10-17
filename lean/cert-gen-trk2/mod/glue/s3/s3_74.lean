-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_74: 84 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_74.lean
import s3.s3_74
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i3953_leaf : Sausage.Trk.LeafCert := ⟨r11_i3953_box, 1, 4, false, [7314792925951], [44720543913792]⟩
theorem r11_i3953_sane : Sausage.Trk.leafSane r11_i3953_leaf = true := by decide +kernel
theorem r11_i3953_holds : Sausage.Trk.LeafCert.Holds r11_i3953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3953_c0),
    r11_i3953_final⟩
noncomputable def r11_i3954_leaf : Sausage.Trk.LeafCert := ⟨r11_i3954_box, 1, 8, false, [638936810392746, 529067308857237, 285024902221174, 134362957698201], [64111211157693, 163970974263965, 242011307317625, 597057147979909]⟩
theorem r11_i3954_sane : Sausage.Trk.leafSane r11_i3954_leaf = true := by decide +kernel
theorem r11_i3954_holds : Sausage.Trk.LeafCert.Holds r11_i3954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3954_c0) r11_i3954_c1) r11_i3954_c2) r11_i3954_c3),
    r11_i3954_final⟩
noncomputable def r11_i3955_leaf : Sausage.Trk.LeafCert := ⟨r11_i3955_box, 1, 4, false, [399615980523], [41823308020951]⟩
theorem r11_i3955_sane : Sausage.Trk.leafSane r11_i3955_leaf = true := by decide +kernel
theorem r11_i3955_holds : Sausage.Trk.LeafCert.Holds r11_i3955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3955_c0),
    r11_i3955_final⟩
noncomputable def r11_i3956_leaf : Sausage.Trk.LeafCert := ⟨r11_i3956_box, 1, 8, false, [743441812878991, 513591584250852, 281475396265724, 133493682397220], [64111211157693, 174489253855980, 245517400514963, 600563241177247]⟩
theorem r11_i3956_sane : Sausage.Trk.leafSane r11_i3956_leaf = true := by decide +kernel
theorem r11_i3956_holds : Sausage.Trk.LeafCert.Holds r11_i3956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3956_c0) r11_i3956_c1) r11_i3956_c2) r11_i3956_c3),
    r11_i3956_final⟩
noncomputable def r11_i3957_leaf : Sausage.Trk.LeafCert := ⟨r11_i3957_box, 1, 4, false, [31997920725353], [44720543913792]⟩
theorem r11_i3957_sane : Sausage.Trk.leafSane r11_i3957_leaf = true := by decide +kernel
theorem r11_i3957_holds : Sausage.Trk.LeafCert.Holds r11_i3957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3957_c0),
    r11_i3957_final⟩
noncomputable def r11_i3958_leaf : Sausage.Trk.LeafCert := ⟨r11_i3958_box, 1, 4, false, [20532083801729], [44720543913792]⟩
theorem r11_i3958_sane : Sausage.Trk.leafSane r11_i3958_leaf = true := by decide +kernel
theorem r11_i3958_holds : Sausage.Trk.LeafCert.Holds r11_i3958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3958_c0),
    r11_i3958_final⟩
noncomputable def r11_i3959_leaf : Sausage.Trk.LeafCert := ⟨r11_i3959_box, 1, 4, false, [33124261228154], [44720543913792]⟩
theorem r11_i3959_sane : Sausage.Trk.leafSane r11_i3959_leaf = true := by decide +kernel
theorem r11_i3959_holds : Sausage.Trk.LeafCert.Holds r11_i3959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3959_c0),
    r11_i3959_final⟩
noncomputable def r11_i3960_leaf : Sausage.Trk.LeafCert := ⟨r11_i3960_box, 1, 4, false, [26151992196811], [44720543913792]⟩
theorem r11_i3960_sane : Sausage.Trk.leafSane r11_i3960_leaf = true := by decide +kernel
theorem r11_i3960_holds : Sausage.Trk.LeafCert.Holds r11_i3960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3960_c0),
    r11_i3960_final⟩
noncomputable def r11_i3961_leaf : Sausage.Trk.LeafCert := ⟨r11_i3961_box, 1, 8, false, [580386291129693, 259186302246436, 136844241763371, 94383714354763], [68209947402551, 548611554684326, 797703261616578, 1051429770913827]⟩
theorem r11_i3961_sane : Sausage.Trk.leafSane r11_i3961_leaf = true := by decide +kernel
theorem r11_i3961_holds : Sausage.Trk.LeafCert.Holds r11_i3961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3961_c0) r11_i3961_c1) r11_i3961_c2) r11_i3961_c3),
    r11_i3961_final⟩
noncomputable def r11_i3962_leaf : Sausage.Trk.LeafCert := ⟨r11_i3962_box, 1, 8, false, [549366715058156, 365008902111109, 188236935674821, 115936637709409], [68969338663405, 243576267410044, 423611735035225, 624575648429638]⟩
theorem r11_i3962_sane : Sausage.Trk.leafSane r11_i3962_leaf = true := by decide +kernel
theorem r11_i3962_holds : Sausage.Trk.LeafCert.Holds r11_i3962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3962_c0) r11_i3962_c1) r11_i3962_c2) r11_i3962_c3),
    r11_i3962_final⟩
noncomputable def r11_i3963_leaf : Sausage.Trk.LeafCert := ⟨r11_i3963_box, 1, 8, false, [573962662060817, 250725700963448, 134488073919618, 93779283487585], [68209947402551, 569488622987406, 818580329919657, 1061172402788598]⟩
theorem r11_i3963_sane : Sausage.Trk.leafSane r11_i3963_leaf = true := by decide +kernel
theorem r11_i3963_holds : Sausage.Trk.LeafCert.Holds r11_i3963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3963_c0) r11_i3963_c1) r11_i3963_c2) r11_i3963_c3),
    r11_i3963_final⟩
noncomputable def r11_i3964_leaf : Sausage.Trk.LeafCert := ⟨r11_i3964_box, 1, 8, false, [581060222797860, 352797658642288, 185174422692047, 115149429953053], [68209947402551, 253318899284814, 425931409291122, 626895322685536]⟩
theorem r11_i3964_sane : Sausage.Trk.leafSane r11_i3964_leaf = true := by decide +kernel
theorem r11_i3964_holds : Sausage.Trk.LeafCert.Holds r11_i3964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3964_c0) r11_i3964_c1) r11_i3964_c2) r11_i3964_c3),
    r11_i3964_final⟩
noncomputable def r11_i3965_leaf : Sausage.Trk.LeafCert := ⟨r11_i3965_box, 1, 8, false, [448038769381641, 252789186363601, 134767920123167, 93855970081628], [68209947402551, 550003359237865, 806518023788989, 1056533054276802]⟩
theorem r11_i3965_sane : Sausage.Trk.leafSane r11_i3965_leaf = true := by decide +kernel
theorem r11_i3965_holds : Sausage.Trk.LeafCert.Holds r11_i3965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3965_c0) r11_i3965_c1) r11_i3965_c2) r11_i3965_c3),
    r11_i3965_final⟩
noncomputable def r11_i3966_leaf : Sausage.Trk.LeafCert := ⟨r11_i3966_box, 1, 4, false, [3405717283973], [48200580389210]⟩
theorem r11_i3966_sane : Sausage.Trk.leafSane r11_i3966_leaf = true := by decide +kernel
theorem r11_i3966_holds : Sausage.Trk.LeafCert.Holds r11_i3966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3966_c0),
    r11_i3966_final⟩
noncomputable def r11_i3967_leaf : Sausage.Trk.LeafCert := ⟨r11_i3967_box, 1, 8, false, [516132026555626, 244591394039149, 132459038251908, 93255853838303], [68209947402551, 570880427540944, 827395092092069, 1066275686151573]⟩
theorem r11_i3967_sane : Sausage.Trk.leafSane r11_i3967_leaf = true := by decide +kernel
theorem r11_i3967_holds : Sausage.Trk.LeafCert.Holds r11_i3967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3967_c0) r11_i3967_c1) r11_i3967_c2) r11_i3967_c3),
    r11_i3967_final⟩
noncomputable def r11_i3968_leaf : Sausage.Trk.LeafCert := ⟨r11_i3968_box, 1, 4, false, [204653400836], [42633362175056]⟩
theorem r11_i3968_sane : Sausage.Trk.leafSane r11_i3968_leaf = true := by decide +kernel
theorem r11_i3968_holds : Sausage.Trk.LeafCert.Holds r11_i3968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3968_c0),
    r11_i3968_final⟩
noncomputable def r11_i3969_leaf : Sausage.Trk.LeafCert := ⟨r11_i3969_box, 1, 4, false, [24272830642965], [47428092671581]⟩
theorem r11_i3969_sane : Sausage.Trk.leafSane r11_i3969_leaf = true := by decide +kernel
theorem r11_i3969_holds : Sausage.Trk.LeafCert.Holds r11_i3969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3969_c0),
    r11_i3969_final⟩
noncomputable def r11_i3970_leaf : Sausage.Trk.LeafCert := ⟨r11_i3970_box, 1, 4, false, [23717098026934], [47428092671581]⟩
theorem r11_i3970_sane : Sausage.Trk.leafSane r11_i3970_leaf = true := by decide +kernel
theorem r11_i3970_holds : Sausage.Trk.LeafCert.Holds r11_i3970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3970_c0),
    r11_i3970_final⟩
noncomputable def r11_i3971_leaf : Sausage.Trk.LeafCert := ⟨r11_i3971_box, 1, 4, false, [41875505768740], [47428092671581]⟩
theorem r11_i3971_sane : Sausage.Trk.leafSane r11_i3971_leaf = true := by decide +kernel
theorem r11_i3971_holds : Sausage.Trk.LeafCert.Holds r11_i3971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3971_c0),
    r11_i3971_final⟩
noncomputable def r11_i3972_leaf : Sausage.Trk.LeafCert := ⟨r11_i3972_box, 1, 4, false, [28839305411353], [47428092671581]⟩
theorem r11_i3972_sane : Sausage.Trk.leafSane r11_i3972_leaf = true := by decide +kernel
theorem r11_i3972_holds : Sausage.Trk.LeafCert.Holds r11_i3972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3972_c0),
    r11_i3972_final⟩
noncomputable def r11_i3973_leaf : Sausage.Trk.LeafCert := ⟨r11_i3973_box, 1, 4, false, [26429793585004], [47428092671581]⟩
theorem r11_i3973_sane : Sausage.Trk.leafSane r11_i3973_leaf = true := by decide +kernel
theorem r11_i3973_holds : Sausage.Trk.LeafCert.Holds r11_i3973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3973_c0),
    r11_i3973_final⟩
noncomputable def r11_i3974_leaf : Sausage.Trk.LeafCert := ⟨r11_i3974_box, 1, 4, false, [46153916396280], [47428092671581]⟩
theorem r11_i3974_sane : Sausage.Trk.leafSane r11_i3974_leaf = true := by decide +kernel
theorem r11_i3974_holds : Sausage.Trk.LeafCert.Holds r11_i3974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3974_c0),
    r11_i3974_final⟩
noncomputable def r11_i3975_leaf : Sausage.Trk.LeafCert := ⟨r11_i3975_box, 1, 8, false, [458244671848358, 245557355207374, 129738965050993, 89165591224542], [58787209948246, 540451980301181, 828995023326826, 1064275055251076]⟩
theorem r11_i3975_sane : Sausage.Trk.leafSane r11_i3975_leaf = true := by decide +kernel
theorem r11_i3975_holds : Sausage.Trk.LeafCert.Holds r11_i3975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3975_c0) r11_i3975_c1) r11_i3975_c2) r11_i3975_c3),
    r11_i3975_final⟩
noncomputable def r11_i3976_leaf : Sausage.Trk.LeafCert := ⟨r11_i3976_box, 1, 8, false, [550579627198360, 357529370375801, 184396040480828, 112036124820509], [64554903914096, 228707041167876, 399356795671598, 683719025607052]⟩
theorem r11_i3976_sane : Sausage.Trk.leafSane r11_i3976_leaf = true := by decide +kernel
theorem r11_i3976_holds : Sausage.Trk.LeafCert.Holds r11_i3976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3976_c0) r11_i3976_c1) r11_i3976_c2) r11_i3976_c3),
    r11_i3976_final⟩
noncomputable def r11_i3977_leaf : Sausage.Trk.LeafCert := ⟨r11_i3977_box, 1, 8, false, [492640997635022, 237741558594872, 127550421434178, 88609426743653], [57433208854293, 560761996710470, 849305039736115, 1077363732492618]⟩
theorem r11_i3977_sane : Sausage.Trk.leafSane r11_i3977_leaf = true := by decide +kernel
theorem r11_i3977_holds : Sausage.Trk.LeafCert.Holds r11_i3977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3977_c0) r11_i3977_c1) r11_i3977_c2) r11_i3977_c3),
    r11_i3977_final⟩
noncomputable def r11_i3978_leaf : Sausage.Trk.LeafCert := ⟨r11_i3978_box, 1, 8, false, [578787411441904, 345804745011099, 181468308554629, 111291489469444], [64554903914096, 238185048825544, 401613464161519, 685975694096973]⟩
theorem r11_i3978_sane : Sausage.Trk.leafSane r11_i3978_leaf = true := by decide +kernel
theorem r11_i3978_holds : Sausage.Trk.LeafCert.Holds r11_i3978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3978_c0) r11_i3978_c1) r11_i3978_c2) r11_i3978_c3),
    r11_i3978_final⟩
noncomputable def r11_i3979_leaf : Sausage.Trk.LeafCert := ⟨r11_i3979_box, 1, 8, false, [496529450131283, 348892105293084, 181907538919933, 111405110728836], [64554903914096, 230061042261828, 400710796765550, 692294365868752]⟩
theorem r11_i3979_sane : Sausage.Trk.leafSane r11_i3979_leaf = true := by decide +kernel
theorem r11_i3979_holds : Sausage.Trk.LeafCert.Holds r11_i3979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3979_c0) r11_i3979_c1) r11_i3979_c2) r11_i3979_c3),
    r11_i3979_final⟩
noncomputable def r11_i3980_leaf : Sausage.Trk.LeafCert := ⟨r11_i3980_box, 1, 8, false, [560856592235729, 337524293825248, 179035908420838, 110665777269554], [64554903914096, 239539049919496, 402967465255471, 694551034358673]⟩
theorem r11_i3980_sane : Sausage.Trk.leafSane r11_i3980_leaf = true := by decide +kernel
theorem r11_i3980_holds : Sausage.Trk.LeafCert.Holds r11_i3980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3980_c0) r11_i3980_c1) r11_i3980_c2) r11_i3980_c3),
    r11_i3980_final⟩
noncomputable def r11_i3981_leaf : Sausage.Trk.LeafCert := ⟨r11_i3981_box, 1, 8, false, [528169466069325, 216076728339229, 116597900461718, 80412230163917], [64554903914096, 666620939588477, 955163982614122, 1288531130347913]⟩
theorem r11_i3981_sane : Sausage.Trk.leafSane r11_i3981_leaf = true := by decide +kernel
theorem r11_i3981_holds : Sausage.Trk.LeafCert.Holds r11_i3981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3981_c0) r11_i3981_c1) r11_i3981_c2) r11_i3981_c3),
    r11_i3981_final⟩
noncomputable def r11_i3982_leaf : Sausage.Trk.LeafCert := ⟨r11_i3982_box, 1, 8, false, [611384625413855, 316094725842876, 165471836100123, 102003540758451], [64554903914096, 270831519646401, 458925241746410, 725843504085578]⟩
theorem r11_i3982_sane : Sausage.Trk.leafSane r11_i3982_leaf = true := by decide +kernel
theorem r11_i3982_holds : Sausage.Trk.LeafCert.Holds r11_i3982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3982_c0) r11_i3982_c1) r11_i3982_c2) r11_i3982_c3),
    r11_i3982_final⟩
noncomputable def r11_i3983_leaf : Sausage.Trk.LeafCert := ⟨r11_i3983_box, 1, 8, false, [574644073202860, 209813533352789, 114768542536266, 79954527818851], [64554903914096, 686930955997766, 975473999023411, 1298009138005581]⟩
theorem r11_i3983_sane : Sausage.Trk.leafSane r11_i3983_leaf = true := by decide +kernel
theorem r11_i3983_holds : Sausage.Trk.LeafCert.Holds r11_i3983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3983_c0) r11_i3983_c1) r11_i3983_c2) r11_i3983_c3),
    r11_i3983_final⟩
noncomputable def r11_i3984_leaf : Sausage.Trk.LeafCert := ⟨r11_i3984_box, 1, 8, false, [612847972593993, 306685903961410, 163000323124133, 101381622470876], [64554903914096, 278335188844190, 457997704864263, 724183569773306]⟩
theorem r11_i3984_sane : Sausage.Trk.leafSane r11_i3984_leaf = true := by decide +kernel
theorem r11_i3984_holds : Sausage.Trk.LeafCert.Holds r11_i3984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3984_c0) r11_i3984_c1) r11_i3984_c2) r11_i3984_c3),
    r11_i3984_final⟩
noncomputable def r11_i3985_leaf : Sausage.Trk.LeafCert := ⟨r11_i3985_box, 1, 4, false, [1336739293252], [42362641891120]⟩
theorem r11_i3985_sane : Sausage.Trk.leafSane r11_i3985_leaf = true := by decide +kernel
theorem r11_i3985_holds : Sausage.Trk.LeafCert.Holds r11_i3985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3985_c0),
    r11_i3985_final⟩
noncomputable def r11_i3986_leaf : Sausage.Trk.LeafCert := ⟨r11_i3986_box, 1, 4, false, [8481316984920], [47428092671581]⟩
theorem r11_i3986_sane : Sausage.Trk.leafSane r11_i3986_leaf = true := by decide +kernel
theorem r11_i3986_holds : Sausage.Trk.LeafCert.Holds r11_i3986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3986_c0),
    r11_i3986_final⟩
noncomputable def r11_i3987_leaf : Sausage.Trk.LeafCert := ⟨r11_i3987_box, 1, 4, false, [18190714468137], [47428092671581]⟩
theorem r11_i3987_sane : Sausage.Trk.leafSane r11_i3987_leaf = true := by decide +kernel
theorem r11_i3987_holds : Sausage.Trk.LeafCert.Holds r11_i3987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3987_c0),
    r11_i3987_final⟩
noncomputable def r11_i3988_leaf : Sausage.Trk.LeafCert := ⟨r11_i3988_box, 1, 4, false, [27631017651446], [47428092671581]⟩
theorem r11_i3988_sane : Sausage.Trk.leafSane r11_i3988_leaf = true := by decide +kernel
theorem r11_i3988_holds : Sausage.Trk.LeafCert.Holds r11_i3988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3988_c0),
    r11_i3988_final⟩
noncomputable def r11_i3989_leaf : Sausage.Trk.LeafCert := ⟨r11_i3989_box, 1, 4, false, [15471009240938], [47428092671581]⟩
theorem r11_i3989_sane : Sausage.Trk.leafSane r11_i3989_leaf = true := by decide +kernel
theorem r11_i3989_holds : Sausage.Trk.LeafCert.Holds r11_i3989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3989_c0),
    r11_i3989_final⟩
noncomputable def r11_i3990_leaf : Sausage.Trk.LeafCert := ⟨r11_i3990_box, 1, 4, false, [47137961498984], [47428092671581]⟩
theorem r11_i3990_sane : Sausage.Trk.leafSane r11_i3990_leaf = true := by decide +kernel
theorem r11_i3990_holds : Sausage.Trk.LeafCert.Holds r11_i3990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3990_c0),
    r11_i3990_final⟩
noncomputable def r11_i3991_leaf : Sausage.Trk.LeafCert := ⟨r11_i3991_box, 1, 4, false, [14708447185886], [47428092671581]⟩
theorem r11_i3991_sane : Sausage.Trk.leafSane r11_i3991_leaf = true := by decide +kernel
theorem r11_i3991_holds : Sausage.Trk.LeafCert.Holds r11_i3991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3991_c0),
    r11_i3991_final⟩
noncomputable def r11_i3992_leaf : Sausage.Trk.LeafCert := ⟨r11_i3992_box, 1, 4, false, [56288740538976], [47428092671581]⟩
theorem r11_i3992_sane : Sausage.Trk.leafSane r11_i3992_leaf = true := by decide +kernel
theorem r11_i3992_holds : Sausage.Trk.LeafCert.Holds r11_i3992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3992_c0),
    r11_i3992_final⟩
noncomputable def r11_i3993_leaf : Sausage.Trk.LeafCert := ⟨r11_i3993_box, 1, 4, false, [15113470720142], [47428092671581]⟩
theorem r11_i3993_sane : Sausage.Trk.leafSane r11_i3993_leaf = true := by decide +kernel
theorem r11_i3993_holds : Sausage.Trk.LeafCert.Holds r11_i3993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3993_c0),
    r11_i3993_final⟩
noncomputable def r11_i3994_leaf : Sausage.Trk.LeafCert := ⟨r11_i3994_box, 1, 4, false, [62073763531493], [47428092671581]⟩
theorem r11_i3994_sane : Sausage.Trk.leafSane r11_i3994_leaf = true := by decide +kernel
theorem r11_i3994_holds : Sausage.Trk.LeafCert.Holds r11_i3994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3994_c0),
    r11_i3994_final⟩
noncomputable def r11_i3995_leaf : Sausage.Trk.LeafCert := ⟨r11_i3995_box, 1, 4, false, [61946169413170], [47428092671581]⟩
theorem r11_i3995_sane : Sausage.Trk.leafSane r11_i3995_leaf = true := by decide +kernel
theorem r11_i3995_holds : Sausage.Trk.LeafCert.Holds r11_i3995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3995_c0),
    r11_i3995_final⟩
noncomputable def r11_i3996_leaf : Sausage.Trk.LeafCert := ⟨r11_i3996_box, 1, 8, false, [458084272833331, 227040728059427, 117691332017060, 79368825122494], [64554903914096, 547873683788669, 838154588194914, 1071696758738564]⟩
theorem r11_i3996_sane : Sausage.Trk.leafSane r11_i3996_leaf = true := by decide +kernel
theorem r11_i3996_holds : Sausage.Trk.LeafCert.Holds r11_i3996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3996_c0) r11_i3996_c1) r11_i3996_c2) r11_i3996_c3),
    r11_i3996_final⟩
noncomputable def r11_i3997_leaf : Sausage.Trk.LeafCert := ⟨r11_i3997_box, 1, 4, false, [8595506451805], [47428092671581]⟩
theorem r11_i3997_sane : Sausage.Trk.leafSane r11_i3997_leaf = true := by decide +kernel
theorem r11_i3997_holds : Sausage.Trk.LeafCert.Holds r11_i3997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3997_c0),
    r11_i3997_final⟩
noncomputable def r11_i3998_leaf : Sausage.Trk.LeafCert := ⟨r11_i3998_box, 1, 8, false, [500419001671122, 220235783153355, 115860602179864, 78905401704869], [64554903914096, 568183700197958, 865685943771950, 1084785435980106]⟩
theorem r11_i3998_sane : Sausage.Trk.leafSane r11_i3998_leaf = true := by decide +kernel
theorem r11_i3998_holds : Sausage.Trk.LeafCert.Holds r11_i3998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i3998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3998_c0) r11_i3998_c1) r11_i3998_c2) r11_i3998_c3),
    r11_i3998_final⟩
noncomputable def r11_i3999_leaf : Sausage.Trk.LeafCert := ⟨r11_i3999_box, 1, 4, false, [2598230904895], [46774768753956]⟩
theorem r11_i3999_sane : Sausage.Trk.leafSane r11_i3999_leaf = true := by decide +kernel
theorem r11_i3999_holds : Sausage.Trk.LeafCert.Holds r11_i3999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i3999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i3999_c0),
    r11_i3999_final⟩
noncomputable def r11_i4000_leaf : Sausage.Trk.LeafCert := ⟨r11_i4000_box, 1, 4, false, [5340958510487], [47428092671581]⟩
theorem r11_i4000_sane : Sausage.Trk.leafSane r11_i4000_leaf = true := by decide +kernel
theorem r11_i4000_holds : Sausage.Trk.LeafCert.Holds r11_i4000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4000_c0),
    r11_i4000_final⟩
noncomputable def r11_i4001_leaf : Sausage.Trk.LeafCert := ⟨r11_i4001_box, 1, 4, false, [8290520961188], [47428092671581]⟩
theorem r11_i4001_sane : Sausage.Trk.leafSane r11_i4001_leaf = true := by decide +kernel
theorem r11_i4001_holds : Sausage.Trk.LeafCert.Holds r11_i4001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4001_c0),
    r11_i4001_final⟩
noncomputable def r11_i4002_leaf : Sausage.Trk.LeafCert := ⟨r11_i4002_box, 1, 4, false, [6457144982714], [47428092671581]⟩
theorem r11_i4002_sane : Sausage.Trk.leafSane r11_i4002_leaf = true := by decide +kernel
theorem r11_i4002_holds : Sausage.Trk.LeafCert.Holds r11_i4002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4002_c0),
    r11_i4002_final⟩
noncomputable def r11_i4003_leaf : Sausage.Trk.LeafCert := ⟨r11_i4003_box, 1, 4, false, [26921403624405], [47428092671581]⟩
theorem r11_i4003_sane : Sausage.Trk.leafSane r11_i4003_leaf = true := by decide +kernel
theorem r11_i4003_holds : Sausage.Trk.LeafCert.Holds r11_i4003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4003_c0),
    r11_i4003_final⟩
noncomputable def r11_i4004_leaf : Sausage.Trk.LeafCert := ⟨r11_i4004_box, 1, 8, false, [746828797978569, 290724076680219, 152592984859774, 104866835426165], [57154123308252, 546371056812219, 795020523980496, 1050209113007052]⟩
theorem r11_i4004_sane : Sausage.Trk.leafSane r11_i4004_leaf = true := by decide +kernel
theorem r11_i4004_holds : Sausage.Trk.LeafCert.Holds r11_i4004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4004_c0) r11_i4004_c1) r11_i4004_c2) r11_i4004_c3),
    r11_i4004_final⟩
noncomputable def r11_i4005_leaf : Sausage.Trk.LeafCert := ⟨r11_i4005_box, 1, 4, false, [31687808146536], [25452664732397]⟩
theorem r11_i4005_sane : Sausage.Trk.leafSane r11_i4005_leaf = true := by decide +kernel
theorem r11_i4005_holds : Sausage.Trk.LeafCert.Holds r11_i4005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4005_c0),
    r11_i4005_final⟩
noncomputable def r11_i4006_leaf : Sausage.Trk.LeafCert := ⟨r11_i4006_box, 1, 4, false, [15571467291680], [41990784471369]⟩
theorem r11_i4006_sane : Sausage.Trk.leafSane r11_i4006_leaf = true := by decide +kernel
theorem r11_i4006_holds : Sausage.Trk.LeafCert.Holds r11_i4006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4006_c0),
    r11_i4006_final⟩
noncomputable def r11_i4007_leaf : Sausage.Trk.LeafCert := ⟨r11_i4007_box, 1, 4, false, [20404157505540], [20356562042158]⟩
theorem r11_i4007_sane : Sausage.Trk.leafSane r11_i4007_leaf = true := by decide +kernel
theorem r11_i4007_holds : Sausage.Trk.LeafCert.Holds r11_i4007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4007_c0),
    r11_i4007_final⟩
noncomputable def r11_i4008_leaf : Sausage.Trk.LeafCert := ⟨r11_i4008_box, 1, 4, false, [814942899494], [41990784471369]⟩
theorem r11_i4008_sane : Sausage.Trk.leafSane r11_i4008_leaf = true := by decide +kernel
theorem r11_i4008_holds : Sausage.Trk.LeafCert.Holds r11_i4008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4008_c0),
    r11_i4008_final⟩
noncomputable def r11_i4009_leaf : Sausage.Trk.LeafCert := ⟨r11_i4009_box, 1, 4, false, [35853258094249], [30548767422636]⟩
theorem r11_i4009_sane : Sausage.Trk.leafSane r11_i4009_leaf = true := by decide +kernel
theorem r11_i4009_holds : Sausage.Trk.LeafCert.Holds r11_i4009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4009_c0),
    r11_i4009_final⟩
noncomputable def r11_i4010_leaf : Sausage.Trk.LeafCert := ⟨r11_i4010_box, 1, 4, false, [20926729148301], [41990784471369]⟩
theorem r11_i4010_sane : Sausage.Trk.leafSane r11_i4010_leaf = true := by decide +kernel
theorem r11_i4010_holds : Sausage.Trk.LeafCert.Holds r11_i4010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4010_c0),
    r11_i4010_final⟩
noncomputable def r11_i4011_leaf : Sausage.Trk.LeafCert := ⟨r11_i4011_box, 1, 4, false, [31604485366688], [25452664732397]⟩
theorem r11_i4011_sane : Sausage.Trk.leafSane r11_i4011_leaf = true := by decide +kernel
theorem r11_i4011_holds : Sausage.Trk.LeafCert.Holds r11_i4011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4011_c0),
    r11_i4011_final⟩
noncomputable def r11_i4012_leaf : Sausage.Trk.LeafCert := ⟨r11_i4012_box, 1, 4, false, [50618242521845], [41990784471369]⟩
theorem r11_i4012_sane : Sausage.Trk.leafSane r11_i4012_leaf = true := by decide +kernel
theorem r11_i4012_holds : Sausage.Trk.LeafCert.Holds r11_i4012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4012_c0),
    r11_i4012_final⟩
noncomputable def r11_i4013_leaf : Sausage.Trk.LeafCert := ⟨r11_i4013_box, 1, 4, false, [46389847521820], [39042271906367]⟩
theorem r11_i4013_sane : Sausage.Trk.leafSane r11_i4013_leaf = true := by decide +kernel
theorem r11_i4013_holds : Sausage.Trk.LeafCert.Holds r11_i4013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4013_c0),
    r11_i4013_final⟩
noncomputable def r11_i4014_leaf : Sausage.Trk.LeafCert := ⟨r11_i4014_box, 1, 4, false, [66060594574028], [41990784471369]⟩
theorem r11_i4014_sane : Sausage.Trk.leafSane r11_i4014_leaf = true := by decide +kernel
theorem r11_i4014_holds : Sausage.Trk.LeafCert.Holds r11_i4014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4014_c0),
    r11_i4014_final⟩
noncomputable def r11_i4015_leaf : Sausage.Trk.LeafCert := ⟨r11_i4015_box, 1, 4, false, [54344782749819], [41990784471369]⟩
theorem r11_i4015_sane : Sausage.Trk.leafSane r11_i4015_leaf = true := by decide +kernel
theorem r11_i4015_holds : Sausage.Trk.LeafCert.Holds r11_i4015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4015_c0),
    r11_i4015_final⟩
noncomputable def r11_i4016_leaf : Sausage.Trk.LeafCert := ⟨r11_i4016_box, 1, 4, false, [48619892032550], [41990784471369]⟩
theorem r11_i4016_sane : Sausage.Trk.leafSane r11_i4016_leaf = true := by decide +kernel
theorem r11_i4016_holds : Sausage.Trk.LeafCert.Holds r11_i4016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4016_c0),
    r11_i4016_final⟩
noncomputable def r11_i4017_leaf : Sausage.Trk.LeafCert := ⟨r11_i4017_box, 1, 4, false, [69558982470211], [41990784471369]⟩
theorem r11_i4017_sane : Sausage.Trk.leafSane r11_i4017_leaf = true := by decide +kernel
theorem r11_i4017_holds : Sausage.Trk.LeafCert.Holds r11_i4017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4017_c0),
    r11_i4017_final⟩
noncomputable def r11_i4018_leaf : Sausage.Trk.LeafCert := ⟨r11_i4018_box, 1, 8, false, [658716420682242, 264408151030536, 139171255906831, 95426163368189], [51243129416005, 538949353324731, 827181239092944, 1063980718985785]⟩
theorem r11_i4018_sane : Sausage.Trk.leafSane r11_i4018_leaf = true := by decide +kernel
theorem r11_i4018_holds : Sausage.Trk.LeafCert.Holds r11_i4018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4018_c0) r11_i4018_c1) r11_i4018_c2) r11_i4018_c3),
    r11_i4018_final⟩
noncomputable def r11_i4019_leaf : Sausage.Trk.LeafCert := ⟨r11_i4019_box, 1, 8, false, [682322576128304, 392880222707270, 212964749336103, 125049044065971], [57154123308252, 206080190631614, 357701234051624, 650001569667971]⟩
theorem r11_i4019_sane : Sausage.Trk.leafSane r11_i4019_leaf = true := by decide +kernel
theorem r11_i4019_holds : Sausage.Trk.LeafCert.Holds r11_i4019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4019_c0) r11_i4019_c1) r11_i4019_c2) r11_i4019_c3),
    r11_i4019_final⟩
noncomputable def r11_i4020_leaf : Sausage.Trk.LeafCert := ⟨r11_i4020_box, 1, 8, false, [696612930738383, 256413192873226, 136946578951850, 94863319004308], [49969103743445, 558059738413127, 846291624181340, 1076296300487195]⟩
theorem r11_i4020_sane : Sausage.Trk.leafSane r11_i4020_leaf = true := by decide +kernel
theorem r11_i4020_holds : Sausage.Trk.LeafCert.Holds r11_i4020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4020_c0) r11_i4020_c1) r11_i4020_c2) r11_i4020_c3),
    r11_i4020_final⟩
noncomputable def r11_i4021_leaf : Sausage.Trk.LeafCert := ⟨r11_i4021_box, 1, 8, false, [721994582380224, 394710539736908, 209804813630920, 124253650182097], [57154123308252, 214998370339532, 359824610172557, 652124945788903]⟩
theorem r11_i4021_sane : Sausage.Trk.leafSane r11_i4021_leaf = true := by decide +kernel
theorem r11_i4021_holds : Sausage.Trk.LeafCert.Holds r11_i4021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4021_c0) r11_i4021_c1) r11_i4021_c2) r11_i4021_c3),
    r11_i4021_final⟩
noncomputable def r11_i4022_leaf : Sausage.Trk.LeafCert := ⟨r11_i4022_box, 1, 4, false, [971460064071], [18662570876164]⟩
theorem r11_i4022_sane : Sausage.Trk.leafSane r11_i4022_leaf = true := by decide +kernel
theorem r11_i4022_holds : Sausage.Trk.LeafCert.Holds r11_i4022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4022_c0),
    r11_i4022_final⟩
noncomputable def r11_i4023_leaf : Sausage.Trk.LeafCert := ⟨r11_i4023_box, 1, 8, false, [673706837355593, 396008835266246, 207154982115191, 123577612396566], [57154123308252, 216272396012091, 361098635845117, 660193775048448]⟩
theorem r11_i4023_sane : Sausage.Trk.leafSane r11_i4023_leaf = true := by decide +kernel
theorem r11_i4023_holds : Sausage.Trk.LeafCert.Holds r11_i4023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4023_c0) r11_i4023_c1) r11_i4023_c2) r11_i4023_c3),
    r11_i4023_final⟩
noncomputable def r11_i4024_leaf : Sausage.Trk.LeafCert := ⟨r11_i4024_box, 1, 8, false, [692593803240849, 232610734630450, 125070225058056, 86056129056669], [57154123308252, 665118312612027, 953350198380240, 1287703624606668]⟩
theorem r11_i4024_sane : Sausage.Trk.leafSane r11_i4024_leaf = true := by decide +kernel
theorem r11_i4024_holds : Sausage.Trk.LeafCert.Holds r11_i4024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4024_c0) r11_i4024_c1) r11_i4024_c2) r11_i4024_c3),
    r11_i4024_final⟩
noncomputable def r11_i4025_leaf : Sausage.Trk.LeafCert := ⟨r11_i4025_box, 1, 4, false, [19573362696286], [25452664732397]⟩
theorem r11_i4025_sane : Sausage.Trk.leafSane r11_i4025_leaf = true := by decide +kernel
theorem r11_i4025_holds : Sausage.Trk.LeafCert.Holds r11_i4025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4025_c0),
    r11_i4025_final⟩
noncomputable def r11_i4026_leaf : Sausage.Trk.LeafCert := ⟨r11_i4026_box, 1, 4, false, [14287745176368], [41990784471369]⟩
theorem r11_i4026_sane : Sausage.Trk.leafSane r11_i4026_leaf = true := by decide +kernel
theorem r11_i4026_holds : Sausage.Trk.LeafCert.Holds r11_i4026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4026_c0),
    r11_i4026_final⟩
noncomputable def r11_i4027_leaf : Sausage.Trk.LeafCert := ⟨r11_i4027_box, 1, 8, false, [485288861070665, 206518707519962, 113779146413044, 79711106801365], [64554903914096, 475814835981756, 835384269565067, 1027403739894171]⟩
theorem r11_i4027_sane : Sausage.Trk.leafSane r11_i4027_leaf = true := by decide +kernel
theorem r11_i4027_holds : Sausage.Trk.LeafCert.Holds r11_i4027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4027_c0) r11_i4027_c1) r11_i4027_c2) r11_i4027_c3),
    r11_i4027_final⟩
noncomputable def r11_i4028_leaf : Sausage.Trk.LeafCert := ⟨r11_i4028_box, 1, 8, false, [530130871109659, 200692833403305, 112024429334734, 79260073514100], [64554903914096, 485292843639424, 841251607638862, 1036881747551839]⟩
theorem r11_i4028_sane : Sausage.Trk.leafSane r11_i4028_leaf = true := by decide +kernel
theorem r11_i4028_holds : Sausage.Trk.LeafCert.Holds r11_i4028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4028_c0) r11_i4028_c1) r11_i4028_c2) r11_i4028_c3),
    r11_i4028_final⟩
noncomputable def r11_i4029_leaf : Sausage.Trk.LeafCert := ⟨r11_i4029_box, 1, 4, false, [24232978051777], [47428092671581]⟩
theorem r11_i4029_sane : Sausage.Trk.leafSane r11_i4029_leaf = true := by decide +kernel
theorem r11_i4029_holds : Sausage.Trk.LeafCert.Holds r11_i4029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4029_c0),
    r11_i4029_final⟩
noncomputable def r11_i4030_leaf : Sausage.Trk.LeafCert := ⟨r11_i4030_box, 1, 8, false, [618196133338558, 549354792174029, 296373409705870, 138623788033175], [68851032784916, 171767885711773, 254425376414948, 547210192483055]⟩
theorem r11_i4030_sane : Sausage.Trk.leafSane r11_i4030_leaf = true := by decide +kernel
theorem r11_i4030_holds : Sausage.Trk.LeafCert.Holds r11_i4030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4030_c0) r11_i4030_c1) r11_i4030_c2) r11_i4030_c3),
    r11_i4030_final⟩
noncomputable def r11_i4031_leaf : Sausage.Trk.LeafCert := ⟨r11_i4031_box, 1, 4, false, [17461903024393], [47428092671581]⟩
theorem r11_i4031_sane : Sausage.Trk.leafSane r11_i4031_leaf = true := by decide +kernel
theorem r11_i4031_holds : Sausage.Trk.LeafCert.Holds r11_i4031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4031_c0),
    r11_i4031_final⟩
noncomputable def r11_i4032_leaf : Sausage.Trk.LeafCert := ⟨r11_i4032_box, 1, 8, false, [708127847676170, 532826095568024, 292631753893165, 137706334751852], [68851032784916, 182599894463394, 258036045998822, 550820862066929]⟩
theorem r11_i4032_sane : Sausage.Trk.leafSane r11_i4032_leaf = true := by decide +kernel
theorem r11_i4032_holds : Sausage.Trk.LeafCert.Holds r11_i4032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4032_c0) r11_i4032_c1) r11_i4032_c2) r11_i4032_c3),
    r11_i4032_final⟩
noncomputable def r11_i4033_leaf : Sausage.Trk.LeafCert := ⟨r11_i4033_box, 1, 4, false, [23016879146686], [47428092671581]⟩
theorem r11_i4033_sane : Sausage.Trk.leafSane r11_i4033_leaf = true := by decide +kernel
theorem r11_i4033_holds : Sausage.Trk.LeafCert.Holds r11_i4033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4033_c0),
    r11_i4033_final⟩
noncomputable def r11_i4034_leaf : Sausage.Trk.LeafCert := ⟨r11_i4034_box, 1, 8, false, [594585501285954, 540419283248359, 292714489960756, 137699802108702], [68851032784916, 171767885711773, 254425376414948, 554431531650802]⟩
theorem r11_i4034_sane : Sausage.Trk.leafSane r11_i4034_leaf = true := by decide +kernel
theorem r11_i4034_holds : Sausage.Trk.LeafCert.Holds r11_i4034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4034_c0) r11_i4034_c1) r11_i4034_c2) r11_i4034_c3),
    r11_i4034_final⟩
noncomputable def r11_i4035_leaf : Sausage.Trk.LeafCert := ⟨r11_i4035_box, 1, 4, false, [19230803457936], [47428092671581]⟩
theorem r11_i4035_sane : Sausage.Trk.leafSane r11_i4035_leaf = true := by decide +kernel
theorem r11_i4035_holds : Sausage.Trk.LeafCert.Holds r11_i4035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4035_c0),
    r11_i4035_final⟩
noncomputable def r11_i4036_leaf : Sausage.Trk.LeafCert := ⟨r11_i4036_box, 1, 8, false, [727745608854277, 524354399166798, 289044281579295, 136789662115828], [68851032784916, 182599894463394, 258036045998822, 558042201234676]⟩
theorem r11_i4036_sane : Sausage.Trk.leafSane r11_i4036_leaf = true := by decide +kernel
theorem r11_i4036_holds : Sausage.Trk.LeafCert.Holds r11_i4036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4036_c0) r11_i4036_c1) r11_i4036_c2) r11_i4036_c3),
    r11_i4036_final⟩
noncomputable def s3_74_leaves : List Sausage.Trk.LeafCert := [r11_i3953_leaf, r11_i3954_leaf, r11_i3955_leaf, r11_i3956_leaf, r11_i3957_leaf, r11_i3958_leaf, r11_i3959_leaf, r11_i3960_leaf, r11_i3961_leaf, r11_i3962_leaf, r11_i3963_leaf, r11_i3964_leaf, r11_i3965_leaf, r11_i3966_leaf, r11_i3967_leaf, r11_i3968_leaf, r11_i3969_leaf, r11_i3970_leaf, r11_i3971_leaf, r11_i3972_leaf, r11_i3973_leaf, r11_i3974_leaf, r11_i3975_leaf, r11_i3976_leaf, r11_i3977_leaf, r11_i3978_leaf, r11_i3979_leaf, r11_i3980_leaf, r11_i3981_leaf, r11_i3982_leaf, r11_i3983_leaf, r11_i3984_leaf, r11_i3985_leaf, r11_i3986_leaf, r11_i3987_leaf, r11_i3988_leaf, r11_i3989_leaf, r11_i3990_leaf, r11_i3991_leaf, r11_i3992_leaf, r11_i3993_leaf, r11_i3994_leaf, r11_i3995_leaf, r11_i3996_leaf, r11_i3997_leaf, r11_i3998_leaf, r11_i3999_leaf, r11_i4000_leaf, r11_i4001_leaf, r11_i4002_leaf, r11_i4003_leaf, r11_i4004_leaf, r11_i4005_leaf, r11_i4006_leaf, r11_i4007_leaf, r11_i4008_leaf, r11_i4009_leaf, r11_i4010_leaf, r11_i4011_leaf, r11_i4012_leaf, r11_i4013_leaf, r11_i4014_leaf, r11_i4015_leaf, r11_i4016_leaf, r11_i4017_leaf, r11_i4018_leaf, r11_i4019_leaf, r11_i4020_leaf, r11_i4021_leaf, r11_i4022_leaf, r11_i4023_leaf, r11_i4024_leaf, r11_i4025_leaf, r11_i4026_leaf, r11_i4027_leaf, r11_i4028_leaf, r11_i4029_leaf, r11_i4030_leaf, r11_i4031_leaf, r11_i4032_leaf, r11_i4033_leaf, r11_i4034_leaf, r11_i4035_leaf, r11_i4036_leaf]
theorem s3_74_holds : ∀ L ∈ s3_74_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i3953_holds (Sausage.Trk.holds_cons r11_i3954_holds (Sausage.Trk.holds_cons r11_i3955_holds (Sausage.Trk.holds_cons r11_i3956_holds (Sausage.Trk.holds_cons r11_i3957_holds (Sausage.Trk.holds_cons r11_i3958_holds (Sausage.Trk.holds_cons r11_i3959_holds (Sausage.Trk.holds_cons r11_i3960_holds (Sausage.Trk.holds_cons r11_i3961_holds (Sausage.Trk.holds_cons r11_i3962_holds (Sausage.Trk.holds_cons r11_i3963_holds (Sausage.Trk.holds_cons r11_i3964_holds (Sausage.Trk.holds_cons r11_i3965_holds (Sausage.Trk.holds_cons r11_i3966_holds (Sausage.Trk.holds_cons r11_i3967_holds (Sausage.Trk.holds_cons r11_i3968_holds (Sausage.Trk.holds_cons r11_i3969_holds (Sausage.Trk.holds_cons r11_i3970_holds (Sausage.Trk.holds_cons r11_i3971_holds (Sausage.Trk.holds_cons r11_i3972_holds (Sausage.Trk.holds_cons r11_i3973_holds (Sausage.Trk.holds_cons r11_i3974_holds (Sausage.Trk.holds_cons r11_i3975_holds (Sausage.Trk.holds_cons r11_i3976_holds (Sausage.Trk.holds_cons r11_i3977_holds (Sausage.Trk.holds_cons r11_i3978_holds (Sausage.Trk.holds_cons r11_i3979_holds (Sausage.Trk.holds_cons r11_i3980_holds (Sausage.Trk.holds_cons r11_i3981_holds (Sausage.Trk.holds_cons r11_i3982_holds (Sausage.Trk.holds_cons r11_i3983_holds (Sausage.Trk.holds_cons r11_i3984_holds (Sausage.Trk.holds_cons r11_i3985_holds (Sausage.Trk.holds_cons r11_i3986_holds (Sausage.Trk.holds_cons r11_i3987_holds (Sausage.Trk.holds_cons r11_i3988_holds (Sausage.Trk.holds_cons r11_i3989_holds (Sausage.Trk.holds_cons r11_i3990_holds (Sausage.Trk.holds_cons r11_i3991_holds (Sausage.Trk.holds_cons r11_i3992_holds (Sausage.Trk.holds_cons r11_i3993_holds (Sausage.Trk.holds_cons r11_i3994_holds (Sausage.Trk.holds_cons r11_i3995_holds (Sausage.Trk.holds_cons r11_i3996_holds (Sausage.Trk.holds_cons r11_i3997_holds (Sausage.Trk.holds_cons r11_i3998_holds (Sausage.Trk.holds_cons r11_i3999_holds (Sausage.Trk.holds_cons r11_i4000_holds (Sausage.Trk.holds_cons r11_i4001_holds (Sausage.Trk.holds_cons r11_i4002_holds (Sausage.Trk.holds_cons r11_i4003_holds (Sausage.Trk.holds_cons r11_i4004_holds (Sausage.Trk.holds_cons r11_i4005_holds (Sausage.Trk.holds_cons r11_i4006_holds (Sausage.Trk.holds_cons r11_i4007_holds (Sausage.Trk.holds_cons r11_i4008_holds (Sausage.Trk.holds_cons r11_i4009_holds (Sausage.Trk.holds_cons r11_i4010_holds (Sausage.Trk.holds_cons r11_i4011_holds (Sausage.Trk.holds_cons r11_i4012_holds (Sausage.Trk.holds_cons r11_i4013_holds (Sausage.Trk.holds_cons r11_i4014_holds (Sausage.Trk.holds_cons r11_i4015_holds (Sausage.Trk.holds_cons r11_i4016_holds (Sausage.Trk.holds_cons r11_i4017_holds (Sausage.Trk.holds_cons r11_i4018_holds (Sausage.Trk.holds_cons r11_i4019_holds (Sausage.Trk.holds_cons r11_i4020_holds (Sausage.Trk.holds_cons r11_i4021_holds (Sausage.Trk.holds_cons r11_i4022_holds (Sausage.Trk.holds_cons r11_i4023_holds (Sausage.Trk.holds_cons r11_i4024_holds (Sausage.Trk.holds_cons r11_i4025_holds (Sausage.Trk.holds_cons r11_i4026_holds (Sausage.Trk.holds_cons r11_i4027_holds (Sausage.Trk.holds_cons r11_i4028_holds (Sausage.Trk.holds_cons r11_i4029_holds (Sausage.Trk.holds_cons r11_i4030_holds (Sausage.Trk.holds_cons r11_i4031_holds (Sausage.Trk.holds_cons r11_i4032_holds (Sausage.Trk.holds_cons r11_i4033_holds (Sausage.Trk.holds_cons r11_i4034_holds (Sausage.Trk.holds_cons r11_i4035_holds (Sausage.Trk.holds_cons r11_i4036_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

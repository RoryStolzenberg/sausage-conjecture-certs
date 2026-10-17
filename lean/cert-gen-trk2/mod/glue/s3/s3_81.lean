-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_81: 67 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_81.lean
import s3.s3_81
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i4540_leaf : Sausage.Trk.LeafCert := ⟨r11_i4540_box, 1, 4, false, [2876365148164], [35802623153031]⟩
theorem r11_i4540_sane : Sausage.Trk.leafSane r11_i4540_leaf = true := by decide +kernel
theorem r11_i4540_holds : Sausage.Trk.LeafCert.Holds r11_i4540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4540_c0),
    r11_i4540_final⟩
noncomputable def r11_i4541_leaf : Sausage.Trk.LeafCert := ⟨r11_i4541_box, 1, 4, false, [32088208385427], [44720543913792]⟩
theorem r11_i4541_sane : Sausage.Trk.leafSane r11_i4541_leaf = true := by decide +kernel
theorem r11_i4541_holds : Sausage.Trk.LeafCert.Holds r11_i4541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4541_c0),
    r11_i4541_final⟩
noncomputable def r11_i4542_leaf : Sausage.Trk.LeafCert := ⟨r11_i4542_box, 1, 8, false, [685032809721153, 590992755961928, 318439086100710, 145739636607624], [64111211157693, 163970974263965, 242011307317625, 537453563625161]⟩
theorem r11_i4542_sane : Sausage.Trk.leafSane r11_i4542_leaf = true := by decide +kernel
theorem r11_i4542_holds : Sausage.Trk.LeafCert.Holds r11_i4542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4542_c0) r11_i4542_c1) r11_i4542_c2) r11_i4542_c3),
    r11_i4542_final⟩
noncomputable def r11_i4543_leaf : Sausage.Trk.LeafCert := ⟨r11_i4543_box, 1, 4, false, [25441726983439], [44720543913792]⟩
theorem r11_i4543_sane : Sausage.Trk.leafSane r11_i4543_leaf = true := by decide +kernel
theorem r11_i4543_holds : Sausage.Trk.LeafCert.Holds r11_i4543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4543_c0),
    r11_i4543_final⟩
noncomputable def r11_i4544_leaf : Sausage.Trk.LeafCert := ⟨r11_i4544_box, 1, 8, false, [768540720466854, 573577824568057, 314556067026493, 144796842445754], [64111211157693, 174489253855980, 245517400514963, 540959656822499]⟩
theorem r11_i4544_sane : Sausage.Trk.leafSane r11_i4544_leaf = true := by decide +kernel
theorem r11_i4544_holds : Sausage.Trk.LeafCert.Holds r11_i4544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4544_c0) r11_i4544_c1) r11_i4544_c2) r11_i4544_c3),
    r11_i4544_final⟩
noncomputable def r11_i4545_leaf : Sausage.Trk.LeafCert := ⟨r11_i4545_box, 1, 4, false, [30009996062511], [44720543913792]⟩
theorem r11_i4545_sane : Sausage.Trk.leafSane r11_i4545_leaf = true := by decide +kernel
theorem r11_i4545_holds : Sausage.Trk.LeafCert.Holds r11_i4545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4545_c0),
    r11_i4545_final⟩
noncomputable def r11_i4546_leaf : Sausage.Trk.LeafCert := ⟨r11_i4546_box, 1, 8, false, [660181541608655, 574244217140656, 314625005468095, 144783730478432], [64111211157693, 163970974263965, 242011307317625, 544465750019837]⟩
theorem r11_i4546_sane : Sausage.Trk.leafSane r11_i4546_leaf = true := by decide +kernel
theorem r11_i4546_holds : Sausage.Trk.LeafCert.Holds r11_i4546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4546_c0) r11_i4546_c1) r11_i4546_c2) r11_i4546_c3),
    r11_i4546_final⟩
noncomputable def r11_i4547_leaf : Sausage.Trk.LeafCert := ⟨r11_i4547_box, 1, 4, false, [26980589684287], [44720543913792]⟩
theorem r11_i4547_sane : Sausage.Trk.leafSane r11_i4547_leaf = true := by decide +kernel
theorem r11_i4547_holds : Sausage.Trk.LeafCert.Holds r11_i4547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4547_c0),
    r11_i4547_final⟩
noncomputable def r11_i4548_leaf : Sausage.Trk.LeafCert := ⟨r11_i4548_box, 1, 8, false, [765813899033542, 557439632515451, 310814476781916, 143848330933984], [64111211157693, 174489253855980, 245517400514963, 547971843217176]⟩
theorem r11_i4548_sane : Sausage.Trk.leafSane r11_i4548_leaf = true := by decide +kernel
theorem r11_i4548_holds : Sausage.Trk.LeafCert.Holds r11_i4548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4548_c0) r11_i4548_c1) r11_i4548_c2) r11_i4548_c3),
    r11_i4548_final⟩
noncomputable def r11_i4549_leaf : Sausage.Trk.LeafCert := ⟨r11_i4549_box, 1, 4, false, [48650151099769], [44720543913792]⟩
theorem r11_i4549_sane : Sausage.Trk.leafSane r11_i4549_leaf = true := by decide +kernel
theorem r11_i4549_holds : Sausage.Trk.LeafCert.Holds r11_i4549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4549_c0),
    r11_i4549_final⟩
noncomputable def r11_i4550_leaf : Sausage.Trk.LeafCert := ⟨r11_i4550_box, 1, 4, false, [4481538197725], [44452877918954]⟩
theorem r11_i4550_sane : Sausage.Trk.leafSane r11_i4550_leaf = true := by decide +kernel
theorem r11_i4550_holds : Sausage.Trk.LeafCert.Holds r11_i4550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4550_c0),
    r11_i4550_final⟩
noncomputable def r11_i4551_leaf : Sausage.Trk.LeafCert := ⟨r11_i4551_box, 1, 8, false, [649791576495271, 536283770574302, 286680166110361, 134774024105642], [64111211157693, 163970974263965, 242011307317625, 593551054782571]⟩
theorem r11_i4551_sane : Sausage.Trk.leafSane r11_i4551_leaf = true := by decide +kernel
theorem r11_i4551_holds : Sausage.Trk.LeafCert.Holds r11_i4551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4551_c0) r11_i4551_c1) r11_i4551_c2) r11_i4551_c3),
    r11_i4551_final⟩
noncomputable def r11_i4552_leaf : Sausage.Trk.LeafCert := ⟨r11_i4552_box, 1, 8, false, [529204971355392, 223981498459737, 118991135640532, 81430951720920], [60869629215995, 407121396910706, 719355582099543, 897368407762499]⟩
theorem r11_i4552_sane : Sausage.Trk.leafSane r11_i4552_leaf = true := by decide +kernel
theorem r11_i4552_holds : Sausage.Trk.LeafCert.Holds r11_i4552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4552_c0) r11_i4552_c1) r11_i4552_c2) r11_i4552_c3),
    r11_i4552_final⟩
noncomputable def r11_i4553_leaf : Sausage.Trk.LeafCert := ⟨r11_i4553_box, 1, 8, false, [753831764017262, 520545634333230, 283098759343526, 133901564075216], [64111211157693, 174489253855980, 245517400514963, 597057147979909]⟩
theorem r11_i4553_sane : Sausage.Trk.leafSane r11_i4553_leaf = true := by decide +kernel
theorem r11_i4553_holds : Sausage.Trk.LeafCert.Holds r11_i4553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4553_c0) r11_i4553_c1) r11_i4553_c2) r11_i4553_c3),
    r11_i4553_final⟩
noncomputable def r11_i4554_leaf : Sausage.Trk.LeafCert := ⟨r11_i4554_box, 1, 4, false, [8624282007715], [44720543913792]⟩
theorem r11_i4554_sane : Sausage.Trk.leafSane r11_i4554_leaf = true := by decide +kernel
theorem r11_i4554_holds : Sausage.Trk.LeafCert.Holds r11_i4554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4554_c0),
    r11_i4554_final⟩
noncomputable def r11_i4555_leaf : Sausage.Trk.LeafCert := ⟨r11_i4555_box, 1, 8, false, [602924620367689, 522052985588197, 283399169880583, 133954780050885], [64111211157693, 163970974263965, 242011307317625, 600563241177247]⟩
theorem r11_i4555_sane : Sausage.Trk.leafSane r11_i4555_leaf = true := by decide +kernel
theorem r11_i4555_holds : Sausage.Trk.LeafCert.Holds r11_i4555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4555_c0) r11_i4555_c1) r11_i4555_c2) r11_i4555_c3),
    r11_i4555_final⟩
noncomputable def r11_i4556_leaf : Sausage.Trk.LeafCert := ⟨r11_i4556_box, 1, 4, false, [1679910132509], [44452877918954]⟩
theorem r11_i4556_sane : Sausage.Trk.leafSane r11_i4556_leaf = true := by decide +kernel
theorem r11_i4556_holds : Sausage.Trk.LeafCert.Holds r11_i4556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4556_c0),
    r11_i4556_final⟩
noncomputable def r11_i4557_leaf : Sausage.Trk.LeafCert := ⟨r11_i4557_box, 1, 8, false, [707969551928916, 506831421127137, 279880930652299, 133088664348048], [64111211157693, 174489253855980, 245517400514963, 604069334374585]⟩
theorem r11_i4557_sane : Sausage.Trk.leafSane r11_i4557_leaf = true := by decide +kernel
theorem r11_i4557_holds : Sausage.Trk.LeafCert.Holds r11_i4557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4557_c0) r11_i4557_c1) r11_i4557_c2) r11_i4557_c3),
    r11_i4557_final⟩
noncomputable def r11_i4558_leaf : Sausage.Trk.LeafCert := ⟨r11_i4558_box, 1, 4, false, [32542034412395], [44720543913792]⟩
theorem r11_i4558_sane : Sausage.Trk.leafSane r11_i4558_leaf = true := by decide +kernel
theorem r11_i4558_holds : Sausage.Trk.LeafCert.Holds r11_i4558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4558_c0),
    r11_i4558_final⟩
noncomputable def r11_i4559_leaf : Sausage.Trk.LeafCert := ⟨r11_i4559_box, 1, 4, false, [21294309783239], [44720543913792]⟩
theorem r11_i4559_sane : Sausage.Trk.leafSane r11_i4559_leaf = true := by decide +kernel
theorem r11_i4559_holds : Sausage.Trk.LeafCert.Holds r11_i4559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4559_c0),
    r11_i4559_final⟩
noncomputable def r11_i4560_leaf : Sausage.Trk.LeafCert := ⟨r11_i4560_box, 1, 4, false, [33738976553695], [44720543913792]⟩
theorem r11_i4560_sane : Sausage.Trk.leafSane r11_i4560_leaf = true := by decide +kernel
theorem r11_i4560_holds : Sausage.Trk.LeafCert.Holds r11_i4560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4560_c0),
    r11_i4560_final⟩
noncomputable def r11_i4561_leaf : Sausage.Trk.LeafCert := ⟨r11_i4561_box, 1, 4, false, [26925836060467], [44720543913792]⟩
theorem r11_i4561_sane : Sausage.Trk.leafSane r11_i4561_leaf = true := by decide +kernel
theorem r11_i4561_holds : Sausage.Trk.LeafCert.Holds r11_i4561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4561_c0),
    r11_i4561_final⟩
noncomputable def r11_i4562_leaf : Sausage.Trk.LeafCert := ⟨r11_i4562_box, 1, 8, false, [589440647502184, 262531152847147, 137911894837579, 94650188512410], [68209947402551, 547915652407557, 793295880530372, 1048878129232340]⟩
theorem r11_i4562_sane : Sausage.Trk.leafSane r11_i4562_leaf = true := by decide +kernel
theorem r11_i4562_holds : Sausage.Trk.LeafCert.Holds r11_i4562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4562_c0) r11_i4562_c1) r11_i4562_c2) r11_i4562_c3),
    r11_i4562_final⟩
noncomputable def r11_i4563_leaf : Sausage.Trk.LeafCert := ⟨r11_i4563_box, 1, 8, false, [546319614926229, 370032189627470, 189668007476091, 116298217941002], [68273436386636, 242880365133275, 422915832758455, 620168267343432]⟩
theorem r11_i4563_sane : Sausage.Trk.leafSane r11_i4563_leaf = true := by decide +kernel
theorem r11_i4563_holds : Sausage.Trk.LeafCert.Holds r11_i4563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4563_c0) r11_i4563_c1) r11_i4563_c2) r11_i4563_c3),
    r11_i4563_final⟩
noncomputable def r11_i4564_leaf : Sausage.Trk.LeafCert := ⟨r11_i4564_box, 1, 8, false, [582796795001734, 253932440619965, 135531339772357, 94043575379373], [67842786471251, 568792720710636, 814172948833452, 1058620761107110]⟩
theorem r11_i4564_sane : Sausage.Trk.leafSane r11_i4564_leaf = true := by decide +kernel
theorem r11_i4564_holds : Sausage.Trk.LeafCert.Holds r11_i4564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4564_c0) r11_i4564_c1) r11_i4564_c2) r11_i4564_c3),
    r11_i4564_final⟩
noncomputable def r11_i4565_leaf : Sausage.Trk.LeafCert := ⟨r11_i4565_box, 1, 8, false, [567042078577604, 357609007647797, 186572541936340, 115507905318729], [68209947402551, 252622997008045, 425235507014353, 622487941599330]⟩
theorem r11_i4565_sane : Sausage.Trk.leafSane r11_i4565_leaf = true := by decide +kernel
theorem r11_i4565_holds : Sausage.Trk.LeafCert.Holds r11_i4565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4565_c0) r11_i4565_c1) r11_i4565_c2) r11_i4565_c3),
    r11_i4565_final⟩
noncomputable def r11_i4566_leaf : Sausage.Trk.LeafCert := ⟨r11_i4566_box, 1, 8, false, [459407359343717, 255940556527177, 135796440142796, 94118981151385], [68209947402551, 549307456961095, 802110642702783, 1053981412595315]⟩
theorem r11_i4566_sane : Sausage.Trk.leafSane r11_i4566_leaf = true := by decide +kernel
theorem r11_i4566_holds : Sausage.Trk.LeafCert.Holds r11_i4566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4566_c0) r11_i4566_c1) r11_i4566_c2) r11_i4566_c3),
    r11_i4566_final⟩
noncomputable def r11_i4567_leaf : Sausage.Trk.LeafCert := ⟨r11_i4567_box, 1, 8, false, [490983877261758, 360138596684336, 186833761766697, 115577619541265], [69665240940175, 244272169686813, 424307637311994, 628983029515844]⟩
theorem r11_i4567_sane : Sausage.Trk.leafSane r11_i4567_leaf = true := by decide +kernel
theorem r11_i4567_holds : Sausage.Trk.LeafCert.Holds r11_i4567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4567_c0) r11_i4567_c1) r11_i4567_c2) r11_i4567_c3),
    r11_i4567_final⟩
noncomputable def r11_i4568_leaf : Sausage.Trk.LeafCert := ⟨r11_i4568_box, 1, 8, false, [506510181502818, 247613517719264, 133464158198678, 93516715847046], [68209947402551, 570184525264175, 822987711005863, 1063724044470085]⟩
theorem r11_i4568_sane : Sausage.Trk.leafSane r11_i4568_leaf = true := by decide +kernel
theorem r11_i4568_holds : Sausage.Trk.LeafCert.Holds r11_i4568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4568_c0) r11_i4568_c1) r11_i4568_c2) r11_i4568_c3),
    r11_i4568_final⟩
noncomputable def r11_i4569_leaf : Sausage.Trk.LeafCert := ⟨r11_i4569_box, 1, 8, false, [571199620982359, 348132064903555, 183803480711756, 114793491023783], [68273436386636, 254014801561584, 426627311567892, 631302703771741]⟩
theorem r11_i4569_sane : Sausage.Trk.leafSane r11_i4569_leaf = true := by decide +kernel
theorem r11_i4569_holds : Sausage.Trk.LeafCert.Holds r11_i4569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4569_c0) r11_i4569_c1) r11_i4569_c2) r11_i4569_c3),
    r11_i4569_final⟩
noncomputable def r11_i4570_leaf : Sausage.Trk.LeafCert := ⟨r11_i4570_box, 1, 4, false, [7706677146179], [50113430744731]⟩
theorem r11_i4570_sane : Sausage.Trk.leafSane r11_i4570_leaf = true := by decide +kernel
theorem r11_i4570_holds : Sausage.Trk.LeafCert.Holds r11_i4570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4570_c0),
    r11_i4570_final⟩
noncomputable def r11_i4571_leaf : Sausage.Trk.LeafCert := ⟨r11_i4571_box, 1, 4, false, [7054084731543], [50113430744731]⟩
theorem r11_i4571_sane : Sausage.Trk.leafSane r11_i4571_leaf = true := by decide +kernel
theorem r11_i4571_holds : Sausage.Trk.LeafCert.Holds r11_i4571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4571_c0),
    r11_i4571_final⟩
noncomputable def r11_i4572_leaf : Sausage.Trk.LeafCert := ⟨r11_i4572_box, 1, 4, false, [26799342335697], [50113430744731]⟩
theorem r11_i4572_sane : Sausage.Trk.leafSane r11_i4572_leaf = true := by decide +kernel
theorem r11_i4572_holds : Sausage.Trk.LeafCert.Holds r11_i4572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4572_c0),
    r11_i4572_final⟩
noncomputable def r11_i4573_leaf : Sausage.Trk.LeafCert := ⟨r11_i4573_box, 1, 4, false, [13180274433233], [50113430744731]⟩
theorem r11_i4573_sane : Sausage.Trk.leafSane r11_i4573_leaf = true := by decide +kernel
theorem r11_i4573_holds : Sausage.Trk.LeafCert.Holds r11_i4573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4573_c0),
    r11_i4573_final⟩
noncomputable def r11_i4574_leaf : Sausage.Trk.LeafCert := ⟨r11_i4574_box, 1, 4, false, [11876328688754], [50113430744731]⟩
theorem r11_i4574_sane : Sausage.Trk.leafSane r11_i4574_leaf = true := by decide +kernel
theorem r11_i4574_holds : Sausage.Trk.LeafCert.Holds r11_i4574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4574_c0),
    r11_i4574_final⟩
noncomputable def r11_i4575_leaf : Sausage.Trk.LeafCert := ⟨r11_i4575_box, 1, 4, false, [31724534165446], [50113430744731]⟩
theorem r11_i4575_sane : Sausage.Trk.leafSane r11_i4575_leaf = true := by decide +kernel
theorem r11_i4575_holds : Sausage.Trk.LeafCert.Holds r11_i4575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4575_c0),
    r11_i4575_final⟩
noncomputable def r11_i4576_leaf : Sausage.Trk.LeafCert := ⟨r11_i4576_box, 1, 8, false, [505794571206198, 238704272046624, 125754539210219, 86121503156573], [61812887537302, 540493948920069, 825456595642820, 1063720282075931]⟩
theorem r11_i4576_sane : Sausage.Trk.leafSane r11_i4576_leaf = true := by decide +kernel
theorem r11_i4576_holds : Sausage.Trk.LeafCert.Holds r11_i4576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4576_c0) r11_i4576_c1) r11_i4576_c2) r11_i4576_c3),
    r11_i4576_final⟩
noncomputable def r11_i4577_leaf : Sausage.Trk.LeafCert := ⟨r11_i4577_box, 1, 8, false, [486298181489053, 334846138229602, 172858628223013, 106148131590558], [68209947402551, 239168886323838, 419204353949019, 695635003135305]⟩
theorem r11_i4577_sane : Sausage.Trk.leafSane r11_i4577_leaf = true := by decide +kernel
theorem r11_i4577_holds : Sausage.Trk.LeafCert.Holds r11_i4577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4577_c0) r11_i4577_c1) r11_i4577_c2) r11_i4577_c3),
    r11_i4577_final⟩
noncomputable def r11_i4578_leaf : Sausage.Trk.LeafCert := ⟨r11_i4578_box, 1, 8, false, [508244228779812, 230903074688541, 123575634566727, 85570095524688], [60421082983763, 561371017223148, 846333663945900, 1077174392760138]⟩
theorem r11_i4578_sane : Sausage.Trk.leafSane r11_i4578_leaf = true := by decide +kernel
theorem r11_i4578_holds : Sausage.Trk.LeafCert.Holds r11_i4578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4578_c0) r11_i4578_c1) r11_i4578_c2) r11_i4578_c3),
    r11_i4578_final⟩
noncomputable def r11_i4579_leaf : Sausage.Trk.LeafCert := ⟨r11_i4579_box, 1, 8, false, [521513397545967, 323617197076796, 170020768919786, 105427934363703], [68209947402551, 248911518198609, 421524028204917, 697954677391203]⟩
theorem r11_i4579_sane : Sausage.Trk.leafSane r11_i4579_leaf = true := by decide +kernel
theorem r11_i4579_holds : Sausage.Trk.LeafCert.Holds r11_i4579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4579_c0) r11_i4579_c1) r11_i4579_c2) r11_i4579_c3),
    r11_i4579_final⟩
noncomputable def r11_i4580_leaf : Sausage.Trk.LeafCert := ⟨r11_i4580_box, 1, 8, false, [373212386462743, 233110223557387, 123950856608214, 85673251584253], [63204692090840, 541885753473607, 831793694258581, 1065112086629470]⟩
theorem r11_i4580_sane : Sausage.Trk.leafSane r11_i4580_leaf = true := by decide +kernel
theorem r11_i4580_holds : Sausage.Trk.LeafCert.Holds r11_i4580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4580_c0) r11_i4580_c1) r11_i4580_c2) r11_i4580_c3),
    r11_i4580_final⟩
noncomputable def r11_i4581_leaf : Sausage.Trk.LeafCert := ⟨r11_i4581_box, 1, 8, false, [441483657667234, 326493274134820, 170435270038528, 105538967042695], [68209947402551, 240560690877377, 420596158502558, 704449765307716]⟩
theorem r11_i4581_sane : Sausage.Trk.leafSane r11_i4581_leaf = true := by decide +kernel
theorem r11_i4581_holds : Sausage.Trk.LeafCert.Holds r11_i4581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4581_c0) r11_i4581_c1) r11_i4581_c2) r11_i4581_c3),
    r11_i4581_final⟩
noncomputable def r11_i4582_leaf : Sausage.Trk.LeafCert := ⟨r11_i4582_box, 1, 8, false, [452785955911124, 225540422080632, 121813332019013, 85125519178486], [61812887537302, 562762821776687, 855148426118311, 1078566197313676]⟩
theorem r11_i4582_sane : Sausage.Trk.leafSane r11_i4582_leaf = true := by decide +kernel
theorem r11_i4582_holds : Sausage.Trk.LeafCert.Holds r11_i4582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4582_c0) r11_i4582_c1) r11_i4582_c2) r11_i4582_c3),
    r11_i4582_final⟩
noncomputable def r11_i4583_leaf : Sausage.Trk.LeafCert := ⟨r11_i4583_box, 1, 8, false, [513621250969462, 315617325959942, 167653494413224, 104824000699035], [68209947402551, 250303322752147, 422915832758455, 706769439563614]⟩
theorem r11_i4583_sane : Sausage.Trk.leafSane r11_i4583_leaf = true := by decide +kernel
theorem r11_i4583_holds : Sausage.Trk.LeafCert.Holds r11_i4583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4583_c0) r11_i4583_c1) r11_i4583_c2) r11_i4583_c3),
    r11_i4583_final⟩
noncomputable def r11_i4584_leaf : Sausage.Trk.LeafCert := ⟨r11_i4584_box, 1, 8, false, [551149286783113, 210096071378466, 113030858861008, 77668689269009], [68209947402551, 666662908207365, 951625554930116, 1286372640831956]⟩
theorem r11_i4584_sane : Sausage.Trk.leafSane r11_i4584_leaf = true := by decide +kernel
theorem r11_i4584_holds : Sausage.Trk.LeafCert.Holds r11_i4584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4584_c0) r11_i4584_c1) r11_i4584_c2) r11_i4584_c3),
    r11_i4584_final⟩
noncomputable def r11_i4585_leaf : Sausage.Trk.LeafCert := ⟨r11_i4585_box, 1, 8, false, [565023052584010, 305045899379527, 155184950731993, 96553431674726], [68273436386636, 282469472433929, 482299493709437, 738935589245396]⟩
theorem r11_i4585_sane : Sausage.Trk.leafSane r11_i4585_leaf = true := by decide +kernel
theorem r11_i4585_holds : Sausage.Trk.LeafCert.Holds r11_i4585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4585_c0) r11_i4585_c1) r11_i4585_c2) r11_i4585_c3),
    r11_i4585_final⟩
noncomputable def r11_i4586_leaf : Sausage.Trk.LeafCert := ⟨r11_i4586_box, 1, 8, false, [590504508927518, 203841131863842, 111209168261330, 77214870104652], [67842786471251, 687539976510444, 972502623233196, 1296115272706726]⟩
theorem r11_i4586_sane : Sausage.Trk.leafSane r11_i4586_leaf = true := by decide +kernel
theorem r11_i4586_holds : Sausage.Trk.LeafCert.Holds r11_i4586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4586_c0) r11_i4586_c1) r11_i4586_c2) r11_i4586_c3),
    r11_i4586_final⟩
noncomputable def r11_i4587_leaf : Sausage.Trk.LeafCert := ⟨r11_i4587_box, 1, 8, false, [566471775355278, 295564284192943, 152790325767469, 95952808799733], [68209947402551, 292212104308699, 483720199293139, 741255263501294]⟩
theorem r11_i4587_sane : Sausage.Trk.leafSane r11_i4587_leaf = true := by decide +kernel
theorem r11_i4587_holds : Sausage.Trk.LeafCert.Holds r11_i4587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4587_c0) r11_i4587_c1) r11_i4587_c2) r11_i4587_c3),
    r11_i4587_final⟩
noncomputable def r11_i4588_leaf : Sausage.Trk.LeafCert := ⟨r11_i4588_box, 1, 8, false, [443970597824567, 205121980359836, 111386469979643, 77262809959776], [68209947402551, 668054712760903, 960440317102527, 1291475924194931]⟩
theorem r11_i4588_sane : Sausage.Trk.leafSane r11_i4588_leaf = true := by decide +kernel
theorem r11_i4588_holds : Sausage.Trk.LeafCert.Holds r11_i4588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4588_c0) r11_i4588_c1) r11_i4588_c2) r11_i4588_c3),
    r11_i4588_final⟩
noncomputable def r11_i4589_leaf : Sausage.Trk.LeafCert := ⟨r11_i4589_box, 1, 8, false, [517212906275561, 297559812862217, 152965453872943, 95998627308256], [69665240940175, 283861276987468, 483691298262976, 747750351417807]⟩
theorem r11_i4589_sane : Sausage.Trk.leafSane r11_i4589_leaf = true := by decide +kernel
theorem r11_i4589_holds : Sausage.Trk.LeafCert.Holds r11_i4589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4589_c0) r11_i4589_c1) r11_i4589_c2) r11_i4589_c3),
    r11_i4589_final⟩
noncomputable def r11_i4590_leaf : Sausage.Trk.LeafCert := ⟨r11_i4590_box, 1, 8, false, [511121721883508, 199055784964372, 109599773766226, 76812040712461], [68209947402551, 688931781063983, 981317385405607, 1301218556069701]⟩
theorem r11_i4590_sane : Sausage.Trk.leafSane r11_i4590_leaf = true := by decide +kernel
theorem r11_i4590_holds : Sausage.Trk.LeafCert.Holds r11_i4590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4590_c0) r11_i4590_c1) r11_i4590_c2) r11_i4590_c3),
    r11_i4590_final⟩
noncomputable def r11_i4591_leaf : Sausage.Trk.LeafCert := ⟨r11_i4591_box, 1, 8, false, [562879044530442, 242020742050641, 124728677181055, 83969134494278], [68209947402551, 555337355895045, 845245296680019, 1078563689050907]⟩
theorem r11_i4591_sane : Sausage.Trk.leafSane r11_i4591_leaf = true := by decide +kernel
theorem r11_i4591_holds : Sausage.Trk.LeafCert.Holds r11_i4591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4591_c0) r11_i4591_c1) r11_i4591_c2) r11_i4591_c3),
    r11_i4591_final⟩
noncomputable def r11_i4592_leaf : Sausage.Trk.LeafCert := ⟨r11_i4592_box, 1, 4, false, [7300128415332], [50113430744731]⟩
theorem r11_i4592_sane : Sausage.Trk.leafSane r11_i4592_leaf = true := by decide +kernel
theorem r11_i4592_holds : Sausage.Trk.LeafCert.Holds r11_i4592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4592_c0),
    r11_i4592_final⟩
noncomputable def r11_i4593_leaf : Sausage.Trk.LeafCert := ⟨r11_i4593_box, 1, 4, false, [13054237080163], [50113430744731]⟩
theorem r11_i4593_sane : Sausage.Trk.leafSane r11_i4593_leaf = true := by decide +kernel
theorem r11_i4593_holds : Sausage.Trk.LeafCert.Holds r11_i4593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4593_c0),
    r11_i4593_final⟩
noncomputable def r11_i4594_leaf : Sausage.Trk.LeafCert := ⟨r11_i4594_box, 1, 4, false, [5199464595909], [50113430744731]⟩
theorem r11_i4594_sane : Sausage.Trk.leafSane r11_i4594_leaf = true := by decide +kernel
theorem r11_i4594_holds : Sausage.Trk.LeafCert.Holds r11_i4594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4594_c0),
    r11_i4594_final⟩
noncomputable def r11_i4595_leaf : Sausage.Trk.LeafCert := ⟨r11_i4595_box, 1, 8, false, [467990127856687, 236356422292599, 122966690191773, 83528444312872], [68209947402551, 556729160448583, 846637101233557, 1079955493604446]⟩
theorem r11_i4595_sane : Sausage.Trk.leafSane r11_i4595_leaf = true := by decide +kernel
theorem r11_i4595_holds : Sausage.Trk.LeafCert.Holds r11_i4595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4595_c0) r11_i4595_c1) r11_i4595_c2) r11_i4595_c3),
    r11_i4595_final⟩
noncomputable def r11_i4596_leaf : Sausage.Trk.LeafCert := ⟨r11_i4596_box, 1, 4, false, [4121721532023], [50113430744731]⟩
theorem r11_i4596_sane : Sausage.Trk.leafSane r11_i4596_leaf = true := by decide +kernel
theorem r11_i4596_holds : Sausage.Trk.LeafCert.Holds r11_i4596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4596_c0),
    r11_i4596_final⟩
noncomputable def r11_i4597_leaf : Sausage.Trk.LeafCert := ⟨r11_i4597_box, 1, 4, false, [32764137654950], [50113430744731]⟩
theorem r11_i4597_sane : Sausage.Trk.leafSane r11_i4597_leaf = true := by decide +kernel
theorem r11_i4597_holds : Sausage.Trk.LeafCert.Holds r11_i4597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4597_c0),
    r11_i4597_final⟩
noncomputable def r11_i4598_leaf : Sausage.Trk.LeafCert := ⟨r11_i4598_box, 1, 4, false, [1589399807005], [50113430744731]⟩
theorem r11_i4598_sane : Sausage.Trk.leafSane r11_i4598_leaf = true := by decide +kernel
theorem r11_i4598_holds : Sausage.Trk.LeafCert.Holds r11_i4598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4598_c0),
    r11_i4598_final⟩
noncomputable def r11_i4599_leaf : Sausage.Trk.LeafCert := ⟨r11_i4599_box, 1, 4, false, [41944770101148], [50113430744731]⟩
theorem r11_i4599_sane : Sausage.Trk.leafSane r11_i4599_leaf = true := by decide +kernel
theorem r11_i4599_holds : Sausage.Trk.LeafCert.Holds r11_i4599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4599_c0),
    r11_i4599_final⟩
noncomputable def r11_i4600_leaf : Sausage.Trk.LeafCert := ⟨r11_i4600_box, 1, 4, false, [5700693775253], [50113430744731]⟩
theorem r11_i4600_sane : Sausage.Trk.leafSane r11_i4600_leaf = true := by decide +kernel
theorem r11_i4600_holds : Sausage.Trk.LeafCert.Holds r11_i4600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4600_c0),
    r11_i4600_final⟩
noncomputable def r11_i4601_leaf : Sausage.Trk.LeafCert := ⟨r11_i4601_box, 1, 4, false, [52222918868987], [50113430744731]⟩
theorem r11_i4601_sane : Sausage.Trk.leafSane r11_i4601_leaf = true := by decide +kernel
theorem r11_i4601_holds : Sausage.Trk.LeafCert.Holds r11_i4601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4601_c0),
    r11_i4601_final⟩
noncomputable def r11_i4602_leaf : Sausage.Trk.LeafCert := ⟨r11_i4602_box, 1, 4, false, [45983459079719], [50113430744731]⟩
theorem r11_i4602_sane : Sausage.Trk.leafSane r11_i4602_leaf = true := by decide +kernel
theorem r11_i4602_holds : Sausage.Trk.LeafCert.Holds r11_i4602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4602_c0),
    r11_i4602_final⟩
noncomputable def r11_i4603_leaf : Sausage.Trk.LeafCert := ⟨r11_i4603_box, 1, 4, false, [2078523960579], [50113430744731]⟩
theorem r11_i4603_sane : Sausage.Trk.leafSane r11_i4603_leaf = true := by decide +kernel
theorem r11_i4603_holds : Sausage.Trk.LeafCert.Holds r11_i4603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4603_c0),
    r11_i4603_final⟩
noncomputable def r11_i4604_leaf : Sausage.Trk.LeafCert := ⟨r11_i4604_box, 1, 4, false, [52451655571286], [50113430744731]⟩
theorem r11_i4604_sane : Sausage.Trk.leafSane r11_i4604_leaf = true := by decide +kernel
theorem r11_i4604_holds : Sausage.Trk.LeafCert.Holds r11_i4604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4604_c0),
    r11_i4604_final⟩
noncomputable def r11_i4605_leaf : Sausage.Trk.LeafCert := ⟨r11_i4605_box, 1, 8, false, [496643647614910, 220562855604729, 114024482911394, 76648568966878], [68209947402551, 547915652407557, 837823593192531, 1071141985563419]⟩
theorem r11_i4605_sane : Sausage.Trk.leafSane r11_i4605_leaf = true := by decide +kernel
theorem r11_i4605_holds : Sausage.Trk.LeafCert.Holds r11_i4605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4605_c0) r11_i4605_c1) r11_i4605_c2) r11_i4605_c3),
    r11_i4605_final⟩
noncomputable def r11_i4606_leaf : Sausage.Trk.LeafCert := ⟨r11_i4606_box, 1, 8, false, [500798335449438, 309088904070589, 157307373875100, 93971769155309], [71983661064688, 246590589811326, 426626057436507, 742639125222729]⟩
theorem r11_i4606_sane : Sausage.Trk.leafSane r11_i4606_leaf = true := by decide +kernel
theorem r11_i4606_holds : Sausage.Trk.LeafCert.Holds r11_i4606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4606_c0) r11_i4606_c1) r11_i4606_c2) r11_i4606_c3),
    r11_i4606_final⟩
noncomputable def s3_81_leaves : List Sausage.Trk.LeafCert := [r11_i4540_leaf, r11_i4541_leaf, r11_i4542_leaf, r11_i4543_leaf, r11_i4544_leaf, r11_i4545_leaf, r11_i4546_leaf, r11_i4547_leaf, r11_i4548_leaf, r11_i4549_leaf, r11_i4550_leaf, r11_i4551_leaf, r11_i4552_leaf, r11_i4553_leaf, r11_i4554_leaf, r11_i4555_leaf, r11_i4556_leaf, r11_i4557_leaf, r11_i4558_leaf, r11_i4559_leaf, r11_i4560_leaf, r11_i4561_leaf, r11_i4562_leaf, r11_i4563_leaf, r11_i4564_leaf, r11_i4565_leaf, r11_i4566_leaf, r11_i4567_leaf, r11_i4568_leaf, r11_i4569_leaf, r11_i4570_leaf, r11_i4571_leaf, r11_i4572_leaf, r11_i4573_leaf, r11_i4574_leaf, r11_i4575_leaf, r11_i4576_leaf, r11_i4577_leaf, r11_i4578_leaf, r11_i4579_leaf, r11_i4580_leaf, r11_i4581_leaf, r11_i4582_leaf, r11_i4583_leaf, r11_i4584_leaf, r11_i4585_leaf, r11_i4586_leaf, r11_i4587_leaf, r11_i4588_leaf, r11_i4589_leaf, r11_i4590_leaf, r11_i4591_leaf, r11_i4592_leaf, r11_i4593_leaf, r11_i4594_leaf, r11_i4595_leaf, r11_i4596_leaf, r11_i4597_leaf, r11_i4598_leaf, r11_i4599_leaf, r11_i4600_leaf, r11_i4601_leaf, r11_i4602_leaf, r11_i4603_leaf, r11_i4604_leaf, r11_i4605_leaf, r11_i4606_leaf]
theorem s3_81_holds : ∀ L ∈ s3_81_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i4540_holds (Sausage.Trk.holds_cons r11_i4541_holds (Sausage.Trk.holds_cons r11_i4542_holds (Sausage.Trk.holds_cons r11_i4543_holds (Sausage.Trk.holds_cons r11_i4544_holds (Sausage.Trk.holds_cons r11_i4545_holds (Sausage.Trk.holds_cons r11_i4546_holds (Sausage.Trk.holds_cons r11_i4547_holds (Sausage.Trk.holds_cons r11_i4548_holds (Sausage.Trk.holds_cons r11_i4549_holds (Sausage.Trk.holds_cons r11_i4550_holds (Sausage.Trk.holds_cons r11_i4551_holds (Sausage.Trk.holds_cons r11_i4552_holds (Sausage.Trk.holds_cons r11_i4553_holds (Sausage.Trk.holds_cons r11_i4554_holds (Sausage.Trk.holds_cons r11_i4555_holds (Sausage.Trk.holds_cons r11_i4556_holds (Sausage.Trk.holds_cons r11_i4557_holds (Sausage.Trk.holds_cons r11_i4558_holds (Sausage.Trk.holds_cons r11_i4559_holds (Sausage.Trk.holds_cons r11_i4560_holds (Sausage.Trk.holds_cons r11_i4561_holds (Sausage.Trk.holds_cons r11_i4562_holds (Sausage.Trk.holds_cons r11_i4563_holds (Sausage.Trk.holds_cons r11_i4564_holds (Sausage.Trk.holds_cons r11_i4565_holds (Sausage.Trk.holds_cons r11_i4566_holds (Sausage.Trk.holds_cons r11_i4567_holds (Sausage.Trk.holds_cons r11_i4568_holds (Sausage.Trk.holds_cons r11_i4569_holds (Sausage.Trk.holds_cons r11_i4570_holds (Sausage.Trk.holds_cons r11_i4571_holds (Sausage.Trk.holds_cons r11_i4572_holds (Sausage.Trk.holds_cons r11_i4573_holds (Sausage.Trk.holds_cons r11_i4574_holds (Sausage.Trk.holds_cons r11_i4575_holds (Sausage.Trk.holds_cons r11_i4576_holds (Sausage.Trk.holds_cons r11_i4577_holds (Sausage.Trk.holds_cons r11_i4578_holds (Sausage.Trk.holds_cons r11_i4579_holds (Sausage.Trk.holds_cons r11_i4580_holds (Sausage.Trk.holds_cons r11_i4581_holds (Sausage.Trk.holds_cons r11_i4582_holds (Sausage.Trk.holds_cons r11_i4583_holds (Sausage.Trk.holds_cons r11_i4584_holds (Sausage.Trk.holds_cons r11_i4585_holds (Sausage.Trk.holds_cons r11_i4586_holds (Sausage.Trk.holds_cons r11_i4587_holds (Sausage.Trk.holds_cons r11_i4588_holds (Sausage.Trk.holds_cons r11_i4589_holds (Sausage.Trk.holds_cons r11_i4590_holds (Sausage.Trk.holds_cons r11_i4591_holds (Sausage.Trk.holds_cons r11_i4592_holds (Sausage.Trk.holds_cons r11_i4593_holds (Sausage.Trk.holds_cons r11_i4594_holds (Sausage.Trk.holds_cons r11_i4595_holds (Sausage.Trk.holds_cons r11_i4596_holds (Sausage.Trk.holds_cons r11_i4597_holds (Sausage.Trk.holds_cons r11_i4598_holds (Sausage.Trk.holds_cons r11_i4599_holds (Sausage.Trk.holds_cons r11_i4600_holds (Sausage.Trk.holds_cons r11_i4601_holds (Sausage.Trk.holds_cons r11_i4602_holds (Sausage.Trk.holds_cons r11_i4603_holds (Sausage.Trk.holds_cons r11_i4604_holds (Sausage.Trk.holds_cons r11_i4605_holds (Sausage.Trk.holds_cons r11_i4606_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

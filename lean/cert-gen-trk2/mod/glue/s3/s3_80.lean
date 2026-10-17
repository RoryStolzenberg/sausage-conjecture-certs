-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_80: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_80.lean
import s3.s3_80
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i4472_leaf : Sausage.Trk.LeafCert := ⟨r11_i4472_box, 1, 4, false, [24573931109996], [31219477475502]⟩
theorem r11_i4472_sane : Sausage.Trk.leafSane r11_i4472_leaf = true := by decide +kernel
theorem r11_i4472_holds : Sausage.Trk.LeafCert.Holds r11_i4472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4472_c0),
    r11_i4472_final⟩
noncomputable def r11_i4473_leaf : Sausage.Trk.LeafCert := ⟨r11_i4473_box, 1, 4, false, [2926943962683], [44720543913792]⟩
theorem r11_i4473_sane : Sausage.Trk.leafSane r11_i4473_leaf = true := by decide +kernel
theorem r11_i4473_holds : Sausage.Trk.LeafCert.Holds r11_i4473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4473_c0),
    r11_i4473_final⟩
noncomputable def r11_i4474_leaf : Sausage.Trk.LeafCert := ⟨r11_i4474_box, 1, 4, false, [15809015947699], [25960337679495]⟩
theorem r11_i4474_sane : Sausage.Trk.leafSane r11_i4474_leaf = true := by decide +kernel
theorem r11_i4474_holds : Sausage.Trk.LeafCert.Holds r11_i4474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4474_c0),
    r11_i4474_final⟩
noncomputable def r11_i4475_leaf : Sausage.Trk.LeafCert := ⟨r11_i4475_box, 1, 8, false, [559479080635729, 273779422636984, 145338146361035, 100933542803204], [60869629215995, 548441744818740, 804267722145029, 1055451009511098]⟩
theorem r11_i4475_sane : Sausage.Trk.leafSane r11_i4475_leaf = true := by decide +kernel
theorem r11_i4475_holds : Sausage.Trk.LeafCert.Holds r11_i4475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4475_c0) r11_i4475_c1) r11_i4475_c2) r11_i4475_c3),
    r11_i4475_final⟩
noncomputable def r11_i4476_leaf : Sausage.Trk.LeafCert := ⟨r11_i4476_box, 1, 4, false, [29195287673180], [36478617271509]⟩
theorem r11_i4476_sane : Sausage.Trk.leafSane r11_i4476_leaf = true := by decide +kernel
theorem r11_i4476_holds : Sausage.Trk.LeafCert.Holds r11_i4476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4476_c0),
    r11_i4476_final⟩
noncomputable def r11_i4477_leaf : Sausage.Trk.LeafCert := ⟨r11_i4477_box, 1, 4, false, [8747713325394], [44720543913792]⟩
theorem r11_i4477_sane : Sausage.Trk.leafSane r11_i4477_leaf = true := by decide +kernel
theorem r11_i4477_holds : Sausage.Trk.LeafCert.Holds r11_i4477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4477_c0),
    r11_i4477_final⟩
noncomputable def r11_i4478_leaf : Sausage.Trk.LeafCert := ⟨r11_i4478_box, 1, 4, false, [20450914064922], [31219477475502]⟩
theorem r11_i4478_sane : Sausage.Trk.leafSane r11_i4478_leaf = true := by decide +kernel
theorem r11_i4478_holds : Sausage.Trk.LeafCert.Holds r11_i4478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4478_c0),
    r11_i4478_final⟩
noncomputable def r11_i4479_leaf : Sausage.Trk.LeafCert := ⟨r11_i4479_box, 1, 4, false, [37600046185811], [44720543913792]⟩
theorem r11_i4479_sane : Sausage.Trk.leafSane r11_i4479_leaf = true := by decide +kernel
theorem r11_i4479_holds : Sausage.Trk.LeafCert.Holds r11_i4479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4479_c0),
    r11_i4479_final⟩
noncomputable def r11_i4480_leaf : Sausage.Trk.LeafCert := ⟨r11_i4480_box, 1, 4, false, [36427811277047], [44720543913792]⟩
theorem r11_i4480_sane : Sausage.Trk.leafSane r11_i4480_leaf = true := by decide +kernel
theorem r11_i4480_holds : Sausage.Trk.LeafCert.Holds r11_i4480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4480_c0),
    r11_i4480_final⟩
noncomputable def r11_i4481_leaf : Sausage.Trk.LeafCert := ⟨r11_i4481_box, 1, 4, false, [54107913630049], [44720543913792]⟩
theorem r11_i4481_sane : Sausage.Trk.leafSane r11_i4481_leaf = true := by decide +kernel
theorem r11_i4481_holds : Sausage.Trk.LeafCert.Holds r11_i4481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4481_c0),
    r11_i4481_final⟩
noncomputable def r11_i4482_leaf : Sausage.Trk.LeafCert := ⟨r11_i4482_box, 1, 4, false, [41731864706099], [44720543913792]⟩
theorem r11_i4482_sane : Sausage.Trk.leafSane r11_i4482_leaf = true := by decide +kernel
theorem r11_i4482_holds : Sausage.Trk.LeafCert.Holds r11_i4482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4482_c0),
    r11_i4482_final⟩
noncomputable def r11_i4483_leaf : Sausage.Trk.LeafCert := ⟨r11_i4483_box, 1, 4, false, [38865464480613], [44720543913792]⟩
theorem r11_i4483_sane : Sausage.Trk.leafSane r11_i4483_leaf = true := by decide +kernel
theorem r11_i4483_holds : Sausage.Trk.LeafCert.Holds r11_i4483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4483_c0),
    r11_i4483_final⟩
noncomputable def r11_i4484_leaf : Sausage.Trk.LeafCert := ⟨r11_i4484_box, 1, 4, false, [57985813350549], [44720543913792]⟩
theorem r11_i4484_sane : Sausage.Trk.leafSane r11_i4484_leaf = true := by decide +kernel
theorem r11_i4484_holds : Sausage.Trk.LeafCert.Holds r11_i4484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4484_c0),
    r11_i4484_final⟩
noncomputable def r11_i4485_leaf : Sausage.Trk.LeafCert := ⟨r11_i4485_box, 1, 8, false, [511205864245254, 255066767916182, 134512574705867, 92340898895621], [55032098520662, 539705256382250, 828101465913799, 1064130008833877]⟩
theorem r11_i4485_sane : Sausage.Trk.leafSane r11_i4485_leaf = true := by decide +kernel
theorem r11_i4485_holds : Sausage.Trk.LeafCert.Holds r11_i4485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4485_c0) r11_i4485_c1) r11_i4485_c2) r11_i4485_c3),
    r11_i4485_final⟩
noncomputable def r11_i4486_leaf : Sausage.Trk.LeafCert := ⟨r11_i4486_box, 1, 8, false, [617796715662921, 375439158481663, 198109641929272, 118426946867321], [60869629215995, 217445945747632, 378624534721929, 667047192021049]⟩
theorem r11_i4486_sane : Sausage.Trk.leafSane r11_i4486_leaf = true := by decide +kernel
theorem r11_i4486_holds : Sausage.Trk.LeafCert.Holds r11_i4486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4486_c0) r11_i4486_c1) r11_i4486_c2) r11_i4486_c3),
    r11_i4486_final⟩
noncomputable def r11_i4487_leaf : Sausage.Trk.LeafCert := ⟨r11_i4487_box, 1, 8, false, [540099810022560, 247146926834970, 132301748043085, 91780295014458], [53717313571660, 559427030617277, 847823240148826, 1076839596674227]⟩
theorem r11_i4487_sane : Sausage.Trk.leafSane r11_i4487_leaf = true := by decide +kernel
theorem r11_i4487_holds : Sausage.Trk.LeafCert.Holds r11_i4487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4487_c0) r11_i4487_c1) r11_i4487_c2) r11_i4487_c3),
    r11_i4487_final⟩
noncomputable def r11_i4488_leaf : Sausage.Trk.LeafCert := ⟨r11_i4488_box, 1, 8, false, [640937307564803, 374277631343331, 195065212974736, 117656349327212], [60869629215995, 226649440390645, 380815842970265, 669238500269386]⟩
theorem r11_i4488_sane : Sausage.Trk.leafSane r11_i4488_leaf = true := by decide +kernel
theorem r11_i4488_holds : Sausage.Trk.LeafCert.Holds r11_i4488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4488_c0) r11_i4488_c1) r11_i4488_c2) r11_i4488_c3),
    r11_i4488_final⟩
noncomputable def r11_i4489_leaf : Sausage.Trk.LeafCert := ⟨r11_i4489_box, 1, 8, false, [555646867178538, 366384481124974, 195511700663742, 117770477645759], [60869629215995, 218760730696634, 379939319670930, 675374163364727]⟩
theorem r11_i4489_sane : Sausage.Trk.leafSane r11_i4489_leaf = true := by decide +kernel
theorem r11_i4489_holds : Sausage.Trk.LeafCert.Holds r11_i4489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4489_c0) r11_i4489_c1) r11_i4489_c2) r11_i4489_c3),
    r11_i4489_final⟩
noncomputable def r11_i4490_leaf : Sausage.Trk.LeafCert := ⟨r11_i4490_box, 1, 8, false, [612491486993354, 365462472682689, 192524352529492, 117005275671674], [60869629215995, 227964225339647, 382130627919267, 677565471613064]⟩
theorem r11_i4490_sane : Sausage.Trk.leafSane r11_i4490_leaf = true := by decide +kernel
theorem r11_i4490_holds : Sausage.Trk.LeafCert.Holds r11_i4490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4490_c0) r11_i4490_c1) r11_i4490_c2) r11_i4490_c3),
    r11_i4490_final⟩
noncomputable def r11_i4491_leaf : Sausage.Trk.LeafCert := ⟨r11_i4491_box, 1, 8, false, [578441920467136, 224418958075289, 120885814459401, 83274831833879], [60869629215995, 665874215669546, 954270425201095, 1288124642964374]⟩
theorem r11_i4491_sane : Sausage.Trk.leafSane r11_i4491_leaf = true := by decide +kernel
theorem r11_i4491_holds : Sausage.Trk.LeafCert.Holds r11_i4491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4491_c0) r11_i4491_c1) r11_i4491_c2) r11_i4491_c3),
    r11_i4491_final⟩
noncomputable def r11_i4492_leaf : Sausage.Trk.LeafCert := ⟨r11_i4492_box, 1, 4, false, [5351365779536], [31219477475502]⟩
theorem r11_i4492_sane : Sausage.Trk.leafSane r11_i4492_leaf = true := by decide +kernel
theorem r11_i4492_holds : Sausage.Trk.LeafCert.Holds r11_i4492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4492_c0),
    r11_i4492_final⟩
noncomputable def r11_i4493_leaf : Sausage.Trk.LeafCert := ⟨r11_i4493_box, 1, 4, false, [1607324951233], [44720543913792]⟩
theorem r11_i4493_sane : Sausage.Trk.leafSane r11_i4493_leaf = true := by decide +kernel
theorem r11_i4493_holds : Sausage.Trk.LeafCert.Holds r11_i4493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4493_c0),
    r11_i4493_final⟩
noncomputable def r11_i4494_leaf : Sausage.Trk.LeafCert := ⟨r11_i4494_box, 1, 8, false, [439963789778013, 198063256882988, 109402279048610, 76767439409615], [68209947402551, 498187361248258, 849259446876544, 1047377737911746]⟩
theorem r11_i4494_sane : Sausage.Trk.leafSane r11_i4494_leaf = true := by decide +kernel
theorem r11_i4494_holds : Sausage.Trk.LeafCert.Holds r11_i4494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4494_c0) r11_i4494_c1) r11_i4494_c2) r11_i4494_c3),
    r11_i4494_final⟩
noncomputable def r11_i4495_leaf : Sausage.Trk.LeafCert := ⟨r11_i4495_box, 1, 8, false, [488862355068850, 192348370430057, 107674108175462, 76321955590201], [68209947402551, 507929993123028, 862772504914710, 1057120369786516]⟩
theorem r11_i4495_sane : Sausage.Trk.leafSane r11_i4495_leaf = true := by decide +kernel
theorem r11_i4495_holds : Sausage.Trk.LeafCert.Holds r11_i4495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4495_c0) r11_i4495_c1) r11_i4495_c2) r11_i4495_c3),
    r11_i4495_final⟩
noncomputable def r11_i4496_leaf : Sausage.Trk.LeafCert := ⟨r11_i4496_box, 1, 4, false, [16210308197147], [50113430744731]⟩
theorem r11_i4496_sane : Sausage.Trk.leafSane r11_i4496_leaf = true := by decide +kernel
theorem r11_i4496_holds : Sausage.Trk.LeafCert.Holds r11_i4496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4496_c0),
    r11_i4496_final⟩
noncomputable def r11_i4497_leaf : Sausage.Trk.LeafCert := ⟨r11_i4497_box, 1, 8, false, [552224414139390, 516775682892596, 275784434426100, 131628032355598], [73550881510388, 179483745078229, 266717608462220, 556764958587669]⟩
theorem r11_i4497_sane : Sausage.Trk.leafSane r11_i4497_leaf = true := by decide +kernel
theorem r11_i4497_holds : Sausage.Trk.LeafCert.Holds r11_i4497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4497_c0) r11_i4497_c1) r11_i4497_c2) r11_i4497_c3),
    r11_i4497_final⟩
noncomputable def r11_i4498_leaf : Sausage.Trk.LeafCert := ⟨r11_i4498_box, 1, 4, false, [9323366176279], [50113430744731]⟩
theorem r11_i4498_sane : Sausage.Trk.leafSane r11_i4498_leaf = true := by decide +kernel
theorem r11_i4498_holds : Sausage.Trk.LeafCert.Holds r11_i4498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4498_c0),
    r11_i4498_final⟩
noncomputable def r11_i4499_leaf : Sausage.Trk.LeafCert := ⟨r11_i4499_box, 1, 8, false, [666733087759488, 519635609803235, 272187558326042, 130738087681009], [73550881510388, 190618181506538, 270429087271656, 560476437397105]⟩
theorem r11_i4499_sane : Sausage.Trk.leafSane r11_i4499_leaf = true := by decide +kernel
theorem r11_i4499_holds : Sausage.Trk.LeafCert.Holds r11_i4499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4499_c0) r11_i4499_c1) r11_i4499_c2) r11_i4499_c3),
    r11_i4499_final⟩
noncomputable def r11_i4500_leaf : Sausage.Trk.LeafCert := ⟨r11_i4500_box, 1, 4, false, [18162622222889], [50113430744731]⟩
theorem r11_i4500_sane : Sausage.Trk.leafSane r11_i4500_leaf = true := by decide +kernel
theorem r11_i4500_holds : Sausage.Trk.LeafCert.Holds r11_i4500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4500_c0),
    r11_i4500_final⟩
noncomputable def r11_i4501_leaf : Sausage.Trk.LeafCert := ⟨r11_i4501_box, 1, 8, false, [511733579965500, 501744438549252, 272281772685289, 130737375082110], [73550881510388, 179483745078229, 266717608462220, 564187916206542]⟩
theorem r11_i4501_sane : Sausage.Trk.leafSane r11_i4501_leaf = true := by decide +kernel
theorem r11_i4501_holds : Sausage.Trk.LeafCert.Holds r11_i4501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4501_c0) r11_i4501_c1) r11_i4501_c2) r11_i4501_c3),
    r11_i4501_final⟩
noncomputable def r11_i4502_leaf : Sausage.Trk.LeafCert := ⟨r11_i4502_box, 1, 4, false, [13517835670201], [50113430744731]⟩
theorem r11_i4502_sane : Sausage.Trk.leafSane r11_i4502_leaf = true := by decide +kernel
theorem r11_i4502_holds : Sausage.Trk.LeafCert.Holds r11_i4502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4502_c0),
    r11_i4502_final⟩
noncomputable def r11_i4503_leaf : Sausage.Trk.LeafCert := ⟨r11_i4503_box, 1, 8, false, [641541188885780, 504969975101757, 268755045511247, 129854632824004], [73550881510388, 190618181506538, 270429087271656, 567899395015978]⟩
theorem r11_i4503_sane : Sausage.Trk.leafSane r11_i4503_leaf = true := by decide +kernel
theorem r11_i4503_holds : Sausage.Trk.LeafCert.Holds r11_i4503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4503_c0) r11_i4503_c1) r11_i4503_c2) r11_i4503_c3),
    r11_i4503_final⟩
noncomputable def r11_i4504_leaf : Sausage.Trk.LeafCert := ⟨r11_i4504_box, 1, 4, false, [33043388687631], [50113430744731]⟩
theorem r11_i4504_sane : Sausage.Trk.leafSane r11_i4504_leaf = true := by decide +kernel
theorem r11_i4504_holds : Sausage.Trk.LeafCert.Holds r11_i4504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4504_c0),
    r11_i4504_final⟩
noncomputable def r11_i4505_leaf : Sausage.Trk.LeafCert := ⟨r11_i4505_box, 1, 8, false, [428451315883474, 212778451316223, 112039337147881, 76158551485322], [68209947402551, 416951100848790, 777022872328026, 910495636580240]⟩
theorem r11_i4505_sane : Sausage.Trk.leafSane r11_i4505_leaf = true := by decide +kernel
theorem r11_i4505_holds : Sausage.Trk.LeafCert.Holds r11_i4505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4505_c0) r11_i4505_c1) r11_i4505_c2) r11_i4505_c3),
    r11_i4505_final⟩
noncomputable def r11_i4506_leaf : Sausage.Trk.LeafCert := ⟨r11_i4506_box, 1, 8, false, [505720185005129, 463302924237802, 248687922063830, 121571238754266], [73550881510388, 179483745078229, 266717608462220, 616148619538651]⟩
theorem r11_i4506_sane : Sausage.Trk.leafSane r11_i4506_leaf = true := by decide +kernel
theorem r11_i4506_holds : Sausage.Trk.LeafCert.Holds r11_i4506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4506_c0) r11_i4506_c1) r11_i4506_c2) r11_i4506_c3),
    r11_i4506_final⟩
noncomputable def r11_i4507_leaf : Sausage.Trk.LeafCert := ⟨r11_i4507_box, 1, 8, false, [469517255063360, 206397600638279, 110277564976470, 75704649872478], [68209947402551, 437828169151870, 783054025393360, 923949747264447]⟩
theorem r11_i4507_sane : Sausage.Trk.leafSane r11_i4507_leaf = true := by decide +kernel
theorem r11_i4507_holds : Sausage.Trk.LeafCert.Holds r11_i4507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4507_c0) r11_i4507_c1) r11_i4507_c2) r11_i4507_c3),
    r11_i4507_final⟩
noncomputable def r11_i4508_leaf : Sausage.Trk.LeafCert := ⟨r11_i4508_box, 1, 8, false, [597644062262537, 467609248692763, 245369229333330, 120748629644703], [73550881510388, 190618181506538, 270429087271656, 619860098348087]⟩
theorem r11_i4508_sane : Sausage.Trk.leafSane r11_i4508_leaf = true := by decide +kernel
theorem r11_i4508_holds : Sausage.Trk.LeafCert.Holds r11_i4508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4508_c0) r11_i4508_c1) r11_i4508_c2) r11_i4508_c3),
    r11_i4508_final⟩
noncomputable def r11_i4509_leaf : Sausage.Trk.LeafCert := ⟨r11_i4509_box, 1, 8, false, [406912491201690, 208229233541885, 110580432301595, 75790054280908], [68209947402551, 418342905402329, 778414676881564, 911887441133778]⟩
theorem r11_i4509_sane : Sausage.Trk.leafSane r11_i4509_leaf = true := by decide +kernel
theorem r11_i4509_holds : Sausage.Trk.LeafCert.Holds r11_i4509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4509_c0) r11_i4509_c1) r11_i4509_c2) r11_i4509_c3),
    r11_i4509_final⟩
noncomputable def r11_i4510_leaf : Sausage.Trk.LeafCert := ⟨r11_i4510_box, 1, 8, false, [474887125470319, 458981291786754, 245674194892863, 120809156803542], [73550881510388, 179483745078229, 266717608462220, 623571577157523]⟩
theorem r11_i4510_sane : Sausage.Trk.leafSane r11_i4510_leaf = true := by decide +kernel
theorem r11_i4510_holds : Sausage.Trk.LeafCert.Holds r11_i4510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4510_c0) r11_i4510_c1) r11_i4510_c2) r11_i4510_c3),
    r11_i4510_final⟩
noncomputable def r11_i4511_leaf : Sausage.Trk.LeafCert := ⟨r11_i4511_box, 1, 8, false, [449587301247772, 202015266131156, 108848090803408, 75338839601286], [68209947402551, 439219973705409, 784445829946899, 925341551817985]⟩
theorem r11_i4511_sane : Sausage.Trk.leafSane r11_i4511_leaf = true := by decide +kernel
theorem r11_i4511_holds : Sausage.Trk.LeafCert.Holds r11_i4511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4511_c0) r11_i4511_c1) r11_i4511_c2) r11_i4511_c3),
    r11_i4511_final⟩
noncomputable def r11_i4512_leaf : Sausage.Trk.LeafCert := ⟨r11_i4512_box, 1, 8, false, [601790808757170, 463331346616224, 242416618600516, 119992719764946], [73550881510388, 190618181506538, 270429087271656, 627283055966960]⟩
theorem r11_i4512_sane : Sausage.Trk.leafSane r11_i4512_leaf = true := by decide +kernel
theorem r11_i4512_holds : Sausage.Trk.LeafCert.Holds r11_i4512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4512_c0) r11_i4512_c1) r11_i4512_c2) r11_i4512_c3),
    r11_i4512_final⟩
noncomputable def r11_i4513_leaf : Sausage.Trk.LeafCert := ⟨r11_i4513_box, 1, 4, false, [16515504336253], [50113430744731]⟩
theorem r11_i4513_sane : Sausage.Trk.leafSane r11_i4513_leaf = true := by decide +kernel
theorem r11_i4513_holds : Sausage.Trk.LeafCert.Holds r11_i4513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4513_c0),
    r11_i4513_final⟩
noncomputable def r11_i4514_leaf : Sausage.Trk.LeafCert := ⟨r11_i4514_box, 1, 4, false, [9159835014682], [50113430744731]⟩
theorem r11_i4514_sane : Sausage.Trk.leafSane r11_i4514_leaf = true := by decide +kernel
theorem r11_i4514_holds : Sausage.Trk.LeafCert.Holds r11_i4514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4514_c0),
    r11_i4514_final⟩
noncomputable def r11_i4515_leaf : Sausage.Trk.LeafCert := ⟨r11_i4515_box, 1, 4, false, [20073991406518], [50113430744731]⟩
theorem r11_i4515_sane : Sausage.Trk.leafSane r11_i4515_leaf = true := by decide +kernel
theorem r11_i4515_holds : Sausage.Trk.LeafCert.Holds r11_i4515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4515_c0),
    r11_i4515_final⟩
noncomputable def r11_i4516_leaf : Sausage.Trk.LeafCert := ⟨r11_i4516_box, 1, 4, false, [12951340785837], [50113430744731]⟩
theorem r11_i4516_sane : Sausage.Trk.leafSane r11_i4516_leaf = true := by decide +kernel
theorem r11_i4516_holds : Sausage.Trk.LeafCert.Holds r11_i4516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4516_c0),
    r11_i4516_final⟩
noncomputable def r11_i4517_leaf : Sausage.Trk.LeafCert := ⟨r11_i4517_box, 1, 4, false, [5979876930080], [35802623153031]⟩
theorem r11_i4517_sane : Sausage.Trk.leafSane r11_i4517_leaf = true := by decide +kernel
theorem r11_i4517_holds : Sausage.Trk.LeafCert.Holds r11_i4517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4517_c0),
    r11_i4517_final⟩
noncomputable def r11_i4518_leaf : Sausage.Trk.LeafCert := ⟨r11_i4518_box, 1, 8, false, [773943214750781, 613704265281220, 350275507284475, 166810738409837], [61947480258792, 161807243365064, 239847576418723, 495707414126324]⟩
theorem r11_i4518_sane : Sausage.Trk.leafSane r11_i4518_leaf = true := by decide +kernel
theorem r11_i4518_holds : Sausage.Trk.LeafCert.Holds r11_i4518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4518_c0) r11_i4518_c1) r11_i4518_c2) r11_i4518_c3),
    r11_i4518_final⟩
noncomputable def r11_i4519_leaf : Sausage.Trk.LeafCert := ⟨r11_i4519_box, 1, 4, false, [6156055048020], [30543483357024]⟩
theorem r11_i4519_sane : Sausage.Trk.leafSane r11_i4519_leaf = true := by decide +kernel
theorem r11_i4519_holds : Sausage.Trk.LeafCert.Holds r11_i4519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4519_c0),
    r11_i4519_final⟩
noncomputable def r11_i4520_leaf : Sausage.Trk.LeafCert := ⟨r11_i4520_box, 1, 8, false, [800533981837829, 611218153590545, 345580413130770, 165645575810439], [60869629215995, 171010738008076, 242038884667060, 497898722374660]⟩
theorem r11_i4520_sane : Sausage.Trk.leafSane r11_i4520_leaf = true := by decide +kernel
theorem r11_i4520_holds : Sausage.Trk.LeafCert.Holds r11_i4520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4520_c0) r11_i4520_c1) r11_i4520_c2) r11_i4520_c3),
    r11_i4520_final⟩
noncomputable def r11_i4521_leaf : Sausage.Trk.LeafCert := ⟨r11_i4521_box, 1, 4, false, [11822377040813], [41061762949038]⟩
theorem r11_i4521_sane : Sausage.Trk.leafSane r11_i4521_leaf = true := by decide +kernel
theorem r11_i4521_holds : Sausage.Trk.LeafCert.Holds r11_i4521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4521_c0),
    r11_i4521_final⟩
noncomputable def r11_i4522_leaf : Sausage.Trk.LeafCert := ⟨r11_i4522_box, 1, 4, false, [7560384372735], [29446341262212]⟩
theorem r11_i4522_sane : Sausage.Trk.leafSane r11_i4522_leaf = true := by decide +kernel
theorem r11_i4522_holds : Sausage.Trk.LeafCert.Holds r11_i4522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4522_c0),
    r11_i4522_final⟩
noncomputable def r11_i4523_leaf : Sausage.Trk.LeafCert := ⟨r11_i4523_box, 1, 4, false, [8658990735207], [35802623153031]⟩
theorem r11_i4523_sane : Sausage.Trk.leafSane r11_i4523_leaf = true := by decide +kernel
theorem r11_i4523_holds : Sausage.Trk.LeafCert.Holds r11_i4523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4523_c0),
    r11_i4523_final⟩
noncomputable def r11_i4524_leaf : Sausage.Trk.LeafCert := ⟨r11_i4524_box, 1, 8, false, [786600756820172, 609455154397108, 341103816333562, 164490313999472], [61947480258792, 172325522957078, 243353669616061, 506225693718338]⟩
theorem r11_i4524_sane : Sausage.Trk.leafSane r11_i4524_leaf = true := by decide +kernel
theorem r11_i4524_holds : Sausage.Trk.LeafCert.Holds r11_i4524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4524_c0) r11_i4524_c1) r11_i4524_c2) r11_i4524_c3),
    r11_i4524_final⟩
noncomputable def r11_i4525_leaf : Sausage.Trk.LeafCert := ⟨r11_i4525_box, 1, 4, false, [37641989652738], [44720543913792]⟩
theorem r11_i4525_sane : Sausage.Trk.leafSane r11_i4525_leaf = true := by decide +kernel
theorem r11_i4525_holds : Sausage.Trk.LeafCert.Holds r11_i4525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4525_c0),
    r11_i4525_final⟩
noncomputable def r11_i4526_leaf : Sausage.Trk.LeafCert := ⟨r11_i4526_box, 1, 4, false, [29190020942350], [44720543913792]⟩
theorem r11_i4526_sane : Sausage.Trk.leafSane r11_i4526_leaf = true := by decide +kernel
theorem r11_i4526_holds : Sausage.Trk.LeafCert.Holds r11_i4526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4526_c0),
    r11_i4526_final⟩
noncomputable def r11_i4527_leaf : Sausage.Trk.LeafCert := ⟨r11_i4527_box, 1, 4, false, [43136814003251], [44720543913792]⟩
theorem r11_i4527_sane : Sausage.Trk.leafSane r11_i4527_leaf = true := by decide +kernel
theorem r11_i4527_holds : Sausage.Trk.LeafCert.Holds r11_i4527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4527_c0),
    r11_i4527_final⟩
noncomputable def r11_i4528_leaf : Sausage.Trk.LeafCert := ⟨r11_i4528_box, 1, 4, false, [30652508237730], [44720543913792]⟩
theorem r11_i4528_sane : Sausage.Trk.leafSane r11_i4528_leaf = true := by decide +kernel
theorem r11_i4528_holds : Sausage.Trk.LeafCert.Holds r11_i4528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4528_c0),
    r11_i4528_final⟩
noncomputable def r11_i4529_leaf : Sausage.Trk.LeafCert := ⟨r11_i4529_box, 1, 8, false, [492556345632528, 249186468275674, 133085139885831, 91985966021696], [60393195624474, 384137246304232, 706236477166380, 870684842949672]⟩
theorem r11_i4529_sane : Sausage.Trk.leafSane r11_i4529_leaf = true := by decide +kernel
theorem r11_i4529_holds : Sausage.Trk.LeafCert.Holds r11_i4529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4529_c0) r11_i4529_c1) r11_i4529_c2) r11_i4529_c3),
    r11_i4529_final⟩
noncomputable def r11_i4530_leaf : Sausage.Trk.LeafCert := ⟨r11_i4530_box, 1, 8, false, [715150085653105, 570051363589468, 314703926642843, 153744682687625], [60869629215995, 159177673467060, 237218006520720, 549175335385730]⟩
theorem r11_i4530_sane : Sausage.Trk.leafSane r11_i4530_leaf = true := by decide +kernel
theorem r11_i4530_holds : Sausage.Trk.LeafCert.Holds r11_i4530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4530_c0) r11_i4530_c1) r11_i4530_c2) r11_i4530_c3),
    r11_i4530_final⟩
noncomputable def r11_i4531_leaf : Sausage.Trk.LeafCert := ⟨r11_i4531_box, 1, 8, false, [525521931887270, 241617245524216, 130926507181158, 91430150475549], [59078410675472, 399699693423218, 711933878612055, 879888337592684]⟩
theorem r11_i4531_sane : Sausage.Trk.leafSane r11_i4531_leaf = true := by decide +kernel
theorem r11_i4531_holds : Sausage.Trk.LeafCert.Holds r11_i4531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4531_c0) r11_i4531_c1) r11_i4531_c2) r11_i4531_c3),
    r11_i4531_final⟩
noncomputable def r11_i4532_leaf : Sausage.Trk.LeafCert := ⟨r11_i4532_box, 1, 8, false, [742858257877175, 568717360848744, 310392709786555, 152673335510221], [60869629215995, 168381168110073, 239409314769056, 551366643634066]⟩
theorem r11_i4532_sane : Sausage.Trk.leafSane r11_i4532_leaf = true := by decide +kernel
theorem r11_i4532_holds : Sausage.Trk.LeafCert.Holds r11_i4532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4532_c0) r11_i4532_c1) r11_i4532_c2) r11_i4532_c3),
    r11_i4532_final⟩
noncomputable def r11_i4533_leaf : Sausage.Trk.LeafCert := ⟨r11_i4533_box, 1, 8, false, [470767417222016, 243728101608224, 131292429809875, 91533582999399], [60869629215995, 385452031253234, 707551262115382, 875505721096012]⟩
theorem r11_i4533_sane : Sausage.Trk.leafSane r11_i4533_leaf = true := by decide +kernel
theorem r11_i4533_holds : Sausage.Trk.LeafCert.Holds r11_i4533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4533_c0) r11_i4533_c1) r11_i4533_c2) r11_i4533_c3),
    r11_i4533_final⟩
noncomputable def r11_i4534_leaf : Sausage.Trk.LeafCert := ⟨r11_i4534_box, 1, 8, false, [614176131557030, 553738658003196, 310773123675698, 152748422381621], [60869629215995, 160492458416062, 238532791469721, 557502306729408]⟩
theorem r11_i4534_sane : Sausage.Trk.leafSane r11_i4534_leaf = true := by decide +kernel
theorem r11_i4534_holds : Sausage.Trk.LeafCert.Holds r11_i4534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4534_c0) r11_i4534_c1) r11_i4534_c2) r11_i4534_c3),
    r11_i4534_final⟩
noncomputable def r11_i4535_leaf : Sausage.Trk.LeafCert := ⟨r11_i4535_box, 1, 8, false, [524607667552336, 236368658003596, 129172335370360, 90981265873942], [60393195624474, 401014478372220, 713248663561056, 884709215739024]⟩
theorem r11_i4535_sane : Sausage.Trk.leafSane r11_i4535_leaf = true := by decide +kernel
theorem r11_i4535_holds : Sausage.Trk.LeafCert.Holds r11_i4535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4535_c0) r11_i4535_c1) r11_i4535_c2) r11_i4535_c3),
    r11_i4535_final⟩
noncomputable def r11_i4536_leaf : Sausage.Trk.LeafCert := ⟨r11_i4536_box, 1, 8, false, [681103739067172, 552917674317477, 306547450245438, 151685755679086], [60869629215995, 169695953059075, 240724099718058, 559693614977744]⟩
theorem r11_i4536_sane : Sausage.Trk.leafSane r11_i4536_leaf = true := by decide +kernel
theorem r11_i4536_holds : Sausage.Trk.LeafCert.Holds r11_i4536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4536_c0) r11_i4536_c1) r11_i4536_c2) r11_i4536_c3),
    r11_i4536_final⟩
noncomputable def r11_i4537_leaf : Sausage.Trk.LeafCert := ⟨r11_i4537_box, 1, 8, false, [538257223980847, 219717879863135, 119695048848427, 82983048418228], [60869629215995, 451852829733622, 798197330420425, 1002163337849851]⟩
theorem r11_i4537_sane : Sausage.Trk.leafSane r11_i4537_leaf = true := by decide +kernel
theorem r11_i4537_holds : Sausage.Trk.LeafCert.Holds r11_i4537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4537_c0) r11_i4537_c1) r11_i4537_c2) r11_i4537_c3),
    r11_i4537_final⟩
noncomputable def r11_i4538_leaf : Sausage.Trk.LeafCert := ⟨r11_i4538_box, 1, 4, false, [166368240333], [30543483357024]⟩
theorem r11_i4538_sane : Sausage.Trk.leafSane r11_i4538_leaf = true := by decide +kernel
theorem r11_i4538_holds : Sausage.Trk.LeafCert.Holds r11_i4538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4538_c0),
    r11_i4538_final⟩
noncomputable def r11_i4539_leaf : Sausage.Trk.LeafCert := ⟨r11_i4539_box, 1, 8, false, [529882100343823, 214854915702829, 118059213750179, 82573273224443], [60869629215995, 453167614682624, 813536488158779, 1006984215996191]⟩
theorem r11_i4539_sane : Sausage.Trk.leafSane r11_i4539_leaf = true := by decide +kernel
theorem r11_i4539_holds : Sausage.Trk.LeafCert.Holds r11_i4539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4539_c0) r11_i4539_c1) r11_i4539_c2) r11_i4539_c3),
    r11_i4539_final⟩
noncomputable def s3_80_leaves : List Sausage.Trk.LeafCert := [r11_i4472_leaf, r11_i4473_leaf, r11_i4474_leaf, r11_i4475_leaf, r11_i4476_leaf, r11_i4477_leaf, r11_i4478_leaf, r11_i4479_leaf, r11_i4480_leaf, r11_i4481_leaf, r11_i4482_leaf, r11_i4483_leaf, r11_i4484_leaf, r11_i4485_leaf, r11_i4486_leaf, r11_i4487_leaf, r11_i4488_leaf, r11_i4489_leaf, r11_i4490_leaf, r11_i4491_leaf, r11_i4492_leaf, r11_i4493_leaf, r11_i4494_leaf, r11_i4495_leaf, r11_i4496_leaf, r11_i4497_leaf, r11_i4498_leaf, r11_i4499_leaf, r11_i4500_leaf, r11_i4501_leaf, r11_i4502_leaf, r11_i4503_leaf, r11_i4504_leaf, r11_i4505_leaf, r11_i4506_leaf, r11_i4507_leaf, r11_i4508_leaf, r11_i4509_leaf, r11_i4510_leaf, r11_i4511_leaf, r11_i4512_leaf, r11_i4513_leaf, r11_i4514_leaf, r11_i4515_leaf, r11_i4516_leaf, r11_i4517_leaf, r11_i4518_leaf, r11_i4519_leaf, r11_i4520_leaf, r11_i4521_leaf, r11_i4522_leaf, r11_i4523_leaf, r11_i4524_leaf, r11_i4525_leaf, r11_i4526_leaf, r11_i4527_leaf, r11_i4528_leaf, r11_i4529_leaf, r11_i4530_leaf, r11_i4531_leaf, r11_i4532_leaf, r11_i4533_leaf, r11_i4534_leaf, r11_i4535_leaf, r11_i4536_leaf, r11_i4537_leaf, r11_i4538_leaf, r11_i4539_leaf]
theorem s3_80_holds : ∀ L ∈ s3_80_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i4472_holds (Sausage.Trk.holds_cons r11_i4473_holds (Sausage.Trk.holds_cons r11_i4474_holds (Sausage.Trk.holds_cons r11_i4475_holds (Sausage.Trk.holds_cons r11_i4476_holds (Sausage.Trk.holds_cons r11_i4477_holds (Sausage.Trk.holds_cons r11_i4478_holds (Sausage.Trk.holds_cons r11_i4479_holds (Sausage.Trk.holds_cons r11_i4480_holds (Sausage.Trk.holds_cons r11_i4481_holds (Sausage.Trk.holds_cons r11_i4482_holds (Sausage.Trk.holds_cons r11_i4483_holds (Sausage.Trk.holds_cons r11_i4484_holds (Sausage.Trk.holds_cons r11_i4485_holds (Sausage.Trk.holds_cons r11_i4486_holds (Sausage.Trk.holds_cons r11_i4487_holds (Sausage.Trk.holds_cons r11_i4488_holds (Sausage.Trk.holds_cons r11_i4489_holds (Sausage.Trk.holds_cons r11_i4490_holds (Sausage.Trk.holds_cons r11_i4491_holds (Sausage.Trk.holds_cons r11_i4492_holds (Sausage.Trk.holds_cons r11_i4493_holds (Sausage.Trk.holds_cons r11_i4494_holds (Sausage.Trk.holds_cons r11_i4495_holds (Sausage.Trk.holds_cons r11_i4496_holds (Sausage.Trk.holds_cons r11_i4497_holds (Sausage.Trk.holds_cons r11_i4498_holds (Sausage.Trk.holds_cons r11_i4499_holds (Sausage.Trk.holds_cons r11_i4500_holds (Sausage.Trk.holds_cons r11_i4501_holds (Sausage.Trk.holds_cons r11_i4502_holds (Sausage.Trk.holds_cons r11_i4503_holds (Sausage.Trk.holds_cons r11_i4504_holds (Sausage.Trk.holds_cons r11_i4505_holds (Sausage.Trk.holds_cons r11_i4506_holds (Sausage.Trk.holds_cons r11_i4507_holds (Sausage.Trk.holds_cons r11_i4508_holds (Sausage.Trk.holds_cons r11_i4509_holds (Sausage.Trk.holds_cons r11_i4510_holds (Sausage.Trk.holds_cons r11_i4511_holds (Sausage.Trk.holds_cons r11_i4512_holds (Sausage.Trk.holds_cons r11_i4513_holds (Sausage.Trk.holds_cons r11_i4514_holds (Sausage.Trk.holds_cons r11_i4515_holds (Sausage.Trk.holds_cons r11_i4516_holds (Sausage.Trk.holds_cons r11_i4517_holds (Sausage.Trk.holds_cons r11_i4518_holds (Sausage.Trk.holds_cons r11_i4519_holds (Sausage.Trk.holds_cons r11_i4520_holds (Sausage.Trk.holds_cons r11_i4521_holds (Sausage.Trk.holds_cons r11_i4522_holds (Sausage.Trk.holds_cons r11_i4523_holds (Sausage.Trk.holds_cons r11_i4524_holds (Sausage.Trk.holds_cons r11_i4525_holds (Sausage.Trk.holds_cons r11_i4526_holds (Sausage.Trk.holds_cons r11_i4527_holds (Sausage.Trk.holds_cons r11_i4528_holds (Sausage.Trk.holds_cons r11_i4529_holds (Sausage.Trk.holds_cons r11_i4530_holds (Sausage.Trk.holds_cons r11_i4531_holds (Sausage.Trk.holds_cons r11_i4532_holds (Sausage.Trk.holds_cons r11_i4533_holds (Sausage.Trk.holds_cons r11_i4534_holds (Sausage.Trk.holds_cons r11_i4535_holds (Sausage.Trk.holds_cons r11_i4536_holds (Sausage.Trk.holds_cons r11_i4537_holds (Sausage.Trk.holds_cons r11_i4538_holds (Sausage.Trk.holds_cons r11_i4539_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

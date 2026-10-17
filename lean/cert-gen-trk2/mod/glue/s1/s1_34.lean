-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_34: 194 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_34.lean
import s1.s1_34
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r9_i4607_leaf : Sausage.Trk.LeafCert := ⟨r9_i4607_box, 1, 4, false, [2930619631771], [50113430744731]⟩
theorem r9_i4607_sane : Sausage.Trk.leafSane r9_i4607_leaf = true := by decide +kernel
theorem r9_i4607_holds : Sausage.Trk.LeafCert.Holds r9_i4607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4607_c0),
    r9_i4607_final⟩
noncomputable def r9_i4608_leaf : Sausage.Trk.LeafCert := ⟨r9_i4608_box, 1, 8, false, [573259890124732, 586125082777916, 317576630500350, 148839224157534], [72159076956850, 179947679929409, 248624149266217, 460730444393503]⟩
theorem r9_i4608_sane : Sausage.Trk.leafSane r9_i4608_leaf = true := by decide +kernel
theorem r9_i4608_holds : Sausage.Trk.LeafCert.Holds r9_i4608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4608_c0) r9_i4608_c1) r9_i4608_c2) r9_i4608_c3),
    r9_i4608_final⟩
noncomputable def r9_i4609_leaf : Sausage.Trk.LeafCert := ⟨r9_i4609_box, 1, 4, false, [22245201095176], [50113430744731]⟩
theorem r9_i4609_sane : Sausage.Trk.leafSane r9_i4609_leaf = true := by decide +kernel
theorem r9_i4609_holds : Sausage.Trk.LeafCert.Holds r9_i4609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4609_c0),
    r9_i4609_final⟩
noncomputable def r9_i4610_leaf : Sausage.Trk.LeafCert := ⟨r9_i4610_box, 1, 8, false, [512129638272946, 542458486535669, 313827230564005, 147905438762677], [72159076956850, 179947679929409, 248624149266217, 416532976792598]⟩
theorem r9_i4610_sane : Sausage.Trk.leafSane r9_i4610_leaf = true := by decide +kernel
theorem r9_i4610_holds : Sausage.Trk.LeafCert.Holds r9_i4610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4610_c0) r9_i4610_c1) r9_i4610_c2) r9_i4610_c3),
    r9_i4610_final⟩
noncomputable def r9_i4611_leaf : Sausage.Trk.LeafCert := ⟨r9_i4611_box, 1, 4, false, [524896081083], [50113430744731]⟩
theorem r9_i4611_sane : Sausage.Trk.leafSane r9_i4611_leaf = true := by decide +kernel
theorem r9_i4611_holds : Sausage.Trk.LeafCert.Holds r9_i4611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4611_c0),
    r9_i4611_final⟩
noncomputable def r9_i4612_leaf : Sausage.Trk.LeafCert := ⟨r9_i4612_box, 1, 8, false, [609350826782305, 573801453635598, 312727084176164, 147613630325226], [72159076956850, 191082116357718, 252335628075654, 468153402012376]⟩
theorem r9_i4612_sane : Sausage.Trk.leafSane r9_i4612_leaf = true := by decide +kernel
theorem r9_i4612_holds : Sausage.Trk.LeafCert.Holds r9_i4612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4612_c0) r9_i4612_c1) r9_i4612_c2) r9_i4612_c3),
    r9_i4612_final⟩
noncomputable def r9_i4613_leaf : Sausage.Trk.LeafCert := ⟨r9_i4613_box, 1, 4, false, [19136691083150], [50113430744731]⟩
theorem r9_i4613_sane : Sausage.Trk.leafSane r9_i4613_leaf = true := by decide +kernel
theorem r9_i4613_holds : Sausage.Trk.LeafCert.Holds r9_i4613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4613_c0),
    r9_i4613_final⟩
noncomputable def r9_i4614_leaf : Sausage.Trk.LeafCert := ⟨r9_i4614_box, 1, 8, false, [552308271136887, 531365772648914, 309066406859579, 146689080767445], [72159076956850, 191082116357718, 252335628075654, 423955934411471]⟩
theorem r9_i4614_sane : Sausage.Trk.leafSane r9_i4614_leaf = true := by decide +kernel
theorem r9_i4614_holds : Sausage.Trk.LeafCert.Holds r9_i4614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4614_c0) r9_i4614_c1) r9_i4614_c2) r9_i4614_c3),
    r9_i4614_final⟩
noncomputable def r9_i4615_leaf : Sausage.Trk.LeafCert := ⟨r9_i4615_box, 1, 4, false, [20981388077749], [50113430744731]⟩
theorem r9_i4615_sane : Sausage.Trk.leafSane r9_i4615_leaf = true := by decide +kernel
theorem r9_i4615_holds : Sausage.Trk.LeafCert.Holds r9_i4615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4615_c0),
    r9_i4615_final⟩
noncomputable def r9_i4616_leaf : Sausage.Trk.LeafCert := ⟨r9_i4616_box, 1, 8, false, [573506225341192, 579542434454916, 314348800433017, 145080513873305], [73550881510388, 173916526864075, 264861869057501, 491814079422533]⟩
theorem r9_i4616_sane : Sausage.Trk.leafSane r9_i4616_leaf = true := by decide +kernel
theorem r9_i4616_holds : Sausage.Trk.LeafCert.Holds r9_i4616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4616_c0) r9_i4616_c1) r9_i4616_c2) r9_i4616_c3),
    r9_i4616_final⟩
noncomputable def r9_i4617_leaf : Sausage.Trk.LeafCert := ⟨r9_i4617_box, 1, 4, false, [27372048578699], [50113430744731]⟩
theorem r9_i4617_sane : Sausage.Trk.leafSane r9_i4617_leaf = true := by decide +kernel
theorem r9_i4617_holds : Sausage.Trk.LeafCert.Holds r9_i4617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4617_c0),
    r9_i4617_final⟩
noncomputable def r9_i4618_leaf : Sausage.Trk.LeafCert := ⟨r9_i4618_box, 1, 8, false, [631733059231297, 561783854922377, 310285227785459, 144095230428072], [73550881510388, 185050963292384, 268573347866938, 495525558231969]⟩
theorem r9_i4618_sane : Sausage.Trk.leafSane r9_i4618_leaf = true := by decide +kernel
theorem r9_i4618_holds : Sausage.Trk.LeafCert.Holds r9_i4618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4618_c0) r9_i4618_c1) r9_i4618_c2) r9_i4618_c3),
    r9_i4618_final⟩
noncomputable def r9_i4619_leaf : Sausage.Trk.LeafCert := ⟨r9_i4619_box, 1, 4, false, [18203746954150], [50113430744731]⟩
theorem r9_i4619_sane : Sausage.Trk.leafSane r9_i4619_leaf = true := by decide +kernel
theorem r9_i4619_holds : Sausage.Trk.LeafCert.Holds r9_i4619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4619_c0),
    r9_i4619_final⟩
noncomputable def r9_i4620_leaf : Sausage.Trk.LeafCert := ⟨r9_i4620_box, 1, 8, false, [526889300470243, 561514313154030, 310052448542323, 144001249781896], [73550881510388, 173916526864075, 264861869057501, 499237037041405]⟩
theorem r9_i4620_sane : Sausage.Trk.leafSane r9_i4620_leaf = true := by decide +kernel
theorem r9_i4620_holds : Sausage.Trk.LeafCert.Holds r9_i4620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4620_c0) r9_i4620_c1) r9_i4620_c2) r9_i4620_c3),
    r9_i4620_final⟩
noncomputable def r9_i4621_leaf : Sausage.Trk.LeafCert := ⟨r9_i4621_box, 1, 4, false, [24120545885265], [50113430744731]⟩
theorem r9_i4621_sane : Sausage.Trk.leafSane r9_i4621_leaf = true := by decide +kernel
theorem r9_i4621_holds : Sausage.Trk.LeafCert.Holds r9_i4621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4621_c0),
    r9_i4621_final⟩
noncomputable def r9_i4622_leaf : Sausage.Trk.LeafCert := ⟨r9_i4622_box, 1, 8, false, [628821936722733, 559432326061683, 306074994273742, 143024742700693], [73550881510388, 185050963292384, 268573347866938, 502948515850842]⟩
theorem r9_i4622_sane : Sausage.Trk.leafSane r9_i4622_leaf = true := by decide +kernel
theorem r9_i4622_holds : Sausage.Trk.LeafCert.Holds r9_i4622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4622_c0) r9_i4622_c1) r9_i4622_c2) r9_i4622_c3),
    r9_i4622_final⟩
noncomputable def r9_i4623_leaf : Sausage.Trk.LeafCert := ⟨r9_i4623_box, 1, 4, false, [42651422790012], [50113430744731]⟩
theorem r9_i4623_sane : Sausage.Trk.leafSane r9_i4623_leaf = true := by decide +kernel
theorem r9_i4623_holds : Sausage.Trk.LeafCert.Holds r9_i4623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4623_c0),
    r9_i4623_final⟩
noncomputable def r9_i4624_leaf : Sausage.Trk.LeafCert := ⟨r9_i4624_box, 1, 8, false, [631828102408591, 551070030285793, 290539453682409, 134289537936365], [73725121667623, 203782597496800, 278354963875280, 521680150055258]⟩
theorem r9_i4624_sane : Sausage.Trk.leafSane r9_i4624_leaf = true := by decide +kernel
theorem r9_i4624_holds : Sausage.Trk.LeafCert.Holds r9_i4624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4624_c0) r9_i4624_c1) r9_i4624_c2) r9_i4624_c3),
    r9_i4624_final⟩
noncomputable def r9_i4625_leaf : Sausage.Trk.LeafCert := ⟨r9_i4625_box, 1, 4, false, [41959751627535], [50113430744731]⟩
theorem r9_i4625_sane : Sausage.Trk.leafSane r9_i4625_leaf = true := by decide +kernel
theorem r9_i4625_holds : Sausage.Trk.LeafCert.Holds r9_i4625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4625_c0),
    r9_i4625_final⟩
noncomputable def r9_i4626_leaf : Sausage.Trk.LeafCert := ⟨r9_i4626_box, 1, 4, false, [39539099173359], [50113430744731]⟩
theorem r9_i4626_sane : Sausage.Trk.leafSane r9_i4626_leaf = true := by decide +kernel
theorem r9_i4626_holds : Sausage.Trk.LeafCert.Holds r9_i4626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4626_c0),
    r9_i4626_final⟩
noncomputable def r9_i4627_leaf : Sausage.Trk.LeafCert := ⟨r9_i4627_box, 1, 8, false, [584454876503605, 533418563484500, 286451983309571, 133293518951691], [73725121667623, 203782597496800, 278354963875280, 529103107674130]⟩
theorem r9_i4627_sane : Sausage.Trk.leafSane r9_i4627_leaf = true := by decide +kernel
theorem r9_i4627_holds : Sausage.Trk.LeafCert.Holds r9_i4627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4627_c0) r9_i4627_c1) r9_i4627_c2) r9_i4627_c3),
    r9_i4627_final⟩
noncomputable def r9_i4628_leaf : Sausage.Trk.LeafCert := ⟨r9_i4628_box, 1, 4, false, [38413144489078], [50113430744731]⟩
theorem r9_i4628_sane : Sausage.Trk.leafSane r9_i4628_leaf = true := by decide +kernel
theorem r9_i4628_holds : Sausage.Trk.LeafCert.Holds r9_i4628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4628_c0),
    r9_i4628_final⟩
noncomputable def r9_i4629_leaf : Sausage.Trk.LeafCert := ⟨r9_i4629_box, 1, 4, false, [42981186656148], [44720543913792]⟩
theorem r9_i4629_sane : Sausage.Trk.leafSane r9_i4629_leaf = true := by decide +kernel
theorem r9_i4629_holds : Sausage.Trk.LeafCert.Holds r9_i4629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4629_c0),
    r9_i4629_final⟩
noncomputable def r9_i4630_leaf : Sausage.Trk.LeafCert := ⟨r9_i4630_box, 1, 4, false, [27696088431360], [27582985265804]⟩
theorem r9_i4630_sane : Sausage.Trk.leafSane r9_i4630_leaf = true := by decide +kernel
theorem r9_i4630_holds : Sausage.Trk.LeafCert.Holds r9_i4630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4630_c0),
    r9_i4630_final⟩
noncomputable def r9_i4631_leaf : Sausage.Trk.LeafCert := ⟨r9_i4631_box, 1, 4, false, [50940219445373], [44720543913792]⟩
theorem r9_i4631_sane : Sausage.Trk.leafSane r9_i4631_leaf = true := by decide +kernel
theorem r9_i4631_holds : Sausage.Trk.LeafCert.Holds r9_i4631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4631_c0),
    r9_i4631_final⟩
noncomputable def r9_i4632_leaf : Sausage.Trk.LeafCert := ⟨r9_i4632_box, 1, 4, false, [23020956862973], [27582985265804]⟩
theorem r9_i4632_sane : Sausage.Trk.leafSane r9_i4632_leaf = true := by decide +kernel
theorem r9_i4632_holds : Sausage.Trk.LeafCert.Holds r9_i4632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4632_c0),
    r9_i4632_final⟩
noncomputable def r9_i4633_leaf : Sausage.Trk.LeafCert := ⟨r9_i4633_box, 1, 4, false, [41434970197621], [44720543913792]⟩
theorem r9_i4633_sane : Sausage.Trk.leafSane r9_i4633_leaf = true := by decide +kernel
theorem r9_i4633_holds : Sausage.Trk.LeafCert.Holds r9_i4633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4633_c0),
    r9_i4633_final⟩
noncomputable def r9_i4634_leaf : Sausage.Trk.LeafCert := ⟨r9_i4634_box, 1, 4, false, [23161311537046], [27582985265804]⟩
theorem r9_i4634_sane : Sausage.Trk.leafSane r9_i4634_leaf = true := by decide +kernel
theorem r9_i4634_holds : Sausage.Trk.LeafCert.Holds r9_i4634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4634_c0),
    r9_i4634_final⟩
noncomputable def r9_i4635_leaf : Sausage.Trk.LeafCert := ⟨r9_i4635_box, 1, 4, false, [48665837891662], [44720543913792]⟩
theorem r9_i4635_sane : Sausage.Trk.leafSane r9_i4635_leaf = true := by decide +kernel
theorem r9_i4635_holds : Sausage.Trk.LeafCert.Holds r9_i4635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4635_c0),
    r9_i4635_final⟩
noncomputable def r9_i4636_leaf : Sausage.Trk.LeafCert := ⟨r9_i4636_box, 1, 4, false, [18818307120405], [27582985265804]⟩
theorem r9_i4636_sane : Sausage.Trk.leafSane r9_i4636_leaf = true := by decide +kernel
theorem r9_i4636_holds : Sausage.Trk.LeafCert.Holds r9_i4636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4636_c0),
    r9_i4636_final⟩
noncomputable def r9_i4637_leaf : Sausage.Trk.LeafCert := ⟨r9_i4637_box, 1, 4, false, [33814882550843], [44720543913792]⟩
theorem r9_i4637_sane : Sausage.Trk.leafSane r9_i4637_leaf = true := by decide +kernel
theorem r9_i4637_holds : Sausage.Trk.LeafCert.Holds r9_i4637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4637_c0),
    r9_i4637_final⟩
noncomputable def r9_i4638_leaf : Sausage.Trk.LeafCert := ⟨r9_i4638_box, 1, 4, false, [15316385915626], [27582985265804]⟩
theorem r9_i4638_sane : Sausage.Trk.leafSane r9_i4638_leaf = true := by decide +kernel
theorem r9_i4638_holds : Sausage.Trk.LeafCert.Holds r9_i4638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4638_c0),
    r9_i4638_final⟩
noncomputable def r9_i4639_leaf : Sausage.Trk.LeafCert := ⟨r9_i4639_box, 1, 4, false, [46180159747455], [44720543913792]⟩
theorem r9_i4639_sane : Sausage.Trk.leafSane r9_i4639_leaf = true := by decide +kernel
theorem r9_i4639_holds : Sausage.Trk.LeafCert.Holds r9_i4639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4639_c0),
    r9_i4639_final⟩
noncomputable def r9_i4640_leaf : Sausage.Trk.LeafCert := ⟨r9_i4640_box, 1, 8, false, [658920339655376, 667507054055543, 381443528902724, 188572488756715], [62796426208691, 164409235913633, 224919102980602, 364539967080580]⟩
theorem r9_i4640_sane : Sausage.Trk.leafSane r9_i4640_leaf = true := by decide +kernel
theorem r9_i4640_holds : Sausage.Trk.LeafCert.Holds r9_i4640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4640_c0) r9_i4640_c1) r9_i4640_c2) r9_i4640_c3),
    r9_i4640_final⟩
noncomputable def r9_i4641_leaf : Sausage.Trk.LeafCert := ⟨r9_i4641_box, 1, 4, false, [32347505715315], [44720543913792]⟩
theorem r9_i4641_sane : Sausage.Trk.leafSane r9_i4641_leaf = true := by decide +kernel
theorem r9_i4641_holds : Sausage.Trk.LeafCert.Holds r9_i4641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4641_c0),
    r9_i4641_final⟩
noncomputable def r9_i4642_leaf : Sausage.Trk.LeafCert := ⟨r9_i4642_box, 1, 4, false, [10951612154487], [27582985265804]⟩
theorem r9_i4642_sane : Sausage.Trk.leafSane r9_i4642_leaf = true := by decide +kernel
theorem r9_i4642_holds : Sausage.Trk.LeafCert.Holds r9_i4642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4642_c0),
    r9_i4642_final⟩
noncomputable def r9_i4643_leaf : Sausage.Trk.LeafCert := ⟨r9_i4643_box, 1, 4, false, [43817803554989], [44720543913792]⟩
theorem r9_i4643_sane : Sausage.Trk.leafSane r9_i4643_leaf = true := by decide +kernel
theorem r9_i4643_holds : Sausage.Trk.LeafCert.Holds r9_i4643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4643_c0),
    r9_i4643_final⟩
noncomputable def r9_i4644_leaf : Sausage.Trk.LeafCert := ⟨r9_i4644_box, 1, 8, false, [663745298090543, 676017335883315, 375867936056983, 186981532839642], [62796426208691, 170871074000357, 228425196177940, 371552153475257]⟩
theorem r9_i4644_sane : Sausage.Trk.leafSane r9_i4644_leaf = true := by decide +kernel
theorem r9_i4644_holds : Sausage.Trk.LeafCert.Holds r9_i4644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4644_c0) r9_i4644_c1) r9_i4644_c2) r9_i4644_c3),
    r9_i4644_final⟩
noncomputable def r9_i4645_leaf : Sausage.Trk.LeafCert := ⟨r9_i4645_box, 1, 4, false, [37385977872162], [44720543913792]⟩
theorem r9_i4645_sane : Sausage.Trk.leafSane r9_i4645_leaf = true := by decide +kernel
theorem r9_i4645_holds : Sausage.Trk.LeafCert.Holds r9_i4645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4645_c0),
    r9_i4645_final⟩
noncomputable def r9_i4646_leaf : Sausage.Trk.LeafCert := ⟨r9_i4646_box, 1, 4, false, [25671624429180], [32842125061811]⟩
theorem r9_i4646_sane : Sausage.Trk.leafSane r9_i4646_leaf = true := by decide +kernel
theorem r9_i4646_holds : Sausage.Trk.LeafCert.Holds r9_i4646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4646_c0),
    r9_i4646_final⟩
noncomputable def r9_i4647_leaf : Sausage.Trk.LeafCert := ⟨r9_i4647_box, 1, 4, false, [40198055817297], [44720543913792]⟩
theorem r9_i4647_sane : Sausage.Trk.leafSane r9_i4647_leaf = true := by decide +kernel
theorem r9_i4647_holds : Sausage.Trk.LeafCert.Holds r9_i4647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4647_c0),
    r9_i4647_final⟩
noncomputable def r9_i4648_leaf : Sausage.Trk.LeafCert := ⟨r9_i4648_box, 1, 4, false, [14926375705650], [29446341262212]⟩
theorem r9_i4648_sane : Sausage.Trk.leafSane r9_i4648_leaf = true := by decide +kernel
theorem r9_i4648_holds : Sausage.Trk.LeafCert.Holds r9_i4648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4648_c0),
    r9_i4648_final⟩
noncomputable def r9_i4649_leaf : Sausage.Trk.LeafCert := ⟨r9_i4649_box, 1, 4, false, [41817171814428], [44720543913792]⟩
theorem r9_i4649_sane : Sausage.Trk.leafSane r9_i4649_leaf = true := by decide +kernel
theorem r9_i4649_holds : Sausage.Trk.LeafCert.Holds r9_i4649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4649_c0),
    r9_i4649_final⟩
noncomputable def r9_i4650_leaf : Sausage.Trk.LeafCert := ⟨r9_i4650_box, 1, 4, false, [21181381528026], [32842125061811]⟩
theorem r9_i4650_sane : Sausage.Trk.leafSane r9_i4650_leaf = true := by decide +kernel
theorem r9_i4650_holds : Sausage.Trk.LeafCert.Holds r9_i4650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4650_c0),
    r9_i4650_final⟩
noncomputable def r9_i4651_leaf : Sausage.Trk.LeafCert := ⟨r9_i4651_box, 1, 4, false, [41210274948549], [44720543913792]⟩
theorem r9_i4651_sane : Sausage.Trk.leafSane r9_i4651_leaf = true := by decide +kernel
theorem r9_i4651_holds : Sausage.Trk.LeafCert.Holds r9_i4651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4651_c0),
    r9_i4651_final⟩
noncomputable def r9_i4652_leaf : Sausage.Trk.LeafCert := ⟨r9_i4652_box, 1, 4, false, [16998417648174], [32842125061811]⟩
theorem r9_i4652_sane : Sausage.Trk.leafSane r9_i4652_leaf = true := by decide +kernel
theorem r9_i4652_holds : Sausage.Trk.LeafCert.Holds r9_i4652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4652_c0),
    r9_i4652_final⟩
noncomputable def r9_i4653_leaf : Sausage.Trk.LeafCert := ⟨r9_i4653_box, 1, 4, false, [72528053573769], [44720543913792]⟩
theorem r9_i4653_sane : Sausage.Trk.leafSane r9_i4653_leaf = true := by decide +kernel
theorem r9_i4653_holds : Sausage.Trk.LeafCert.Holds r9_i4653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4653_c0),
    r9_i4653_final⟩
noncomputable def r9_i4654_leaf : Sausage.Trk.LeafCert := ⟨r9_i4654_box, 1, 4, false, [30164641703542], [33173053255028]⟩
theorem r9_i4654_sane : Sausage.Trk.leafSane r9_i4654_leaf = true := by decide +kernel
theorem r9_i4654_holds : Sausage.Trk.LeafCert.Holds r9_i4654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4654_c0),
    r9_i4654_final⟩
noncomputable def r9_i4655_leaf : Sausage.Trk.LeafCert := ⟨r9_i4655_box, 1, 4, false, [64522265568463], [44720543913792]⟩
theorem r9_i4655_sane : Sausage.Trk.leafSane r9_i4655_leaf = true := by decide +kernel
theorem r9_i4655_holds : Sausage.Trk.LeafCert.Holds r9_i4655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4655_c0),
    r9_i4655_final⟩
noncomputable def r9_i4656_leaf : Sausage.Trk.LeafCert := ⟨r9_i4656_box, 1, 4, false, [68174979500309], [44720543913792]⟩
theorem r9_i4656_sane : Sausage.Trk.leafSane r9_i4656_leaf = true := by decide +kernel
theorem r9_i4656_holds : Sausage.Trk.LeafCert.Holds r9_i4656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4656_c0),
    r9_i4656_final⟩
noncomputable def r9_i4657_leaf : Sausage.Trk.LeafCert := ⟨r9_i4657_box, 1, 4, false, [25593064347347], [33173053255028]⟩
theorem r9_i4657_sane : Sausage.Trk.leafSane r9_i4657_leaf = true := by decide +kernel
theorem r9_i4657_holds : Sausage.Trk.LeafCert.Holds r9_i4657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4657_c0),
    r9_i4657_final⟩
noncomputable def r9_i4658_leaf : Sausage.Trk.LeafCert := ⟨r9_i4658_box, 1, 4, false, [63941738611477], [44720543913792]⟩
theorem r9_i4658_sane : Sausage.Trk.leafSane r9_i4658_leaf = true := by decide +kernel
theorem r9_i4658_holds : Sausage.Trk.LeafCert.Holds r9_i4658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4658_c0),
    r9_i4658_final⟩
noncomputable def r9_i4659_leaf : Sausage.Trk.LeafCert := ⟨r9_i4659_box, 1, 4, false, [33615075238186], [44720543913792]⟩
theorem r9_i4659_sane : Sausage.Trk.leafSane r9_i4659_leaf = true := by decide +kernel
theorem r9_i4659_holds : Sausage.Trk.LeafCert.Holds r9_i4659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4659_c0),
    r9_i4659_final⟩
noncomputable def r9_i4660_leaf : Sausage.Trk.LeafCert := ⟨r9_i4660_box, 1, 4, false, [9205842381141], [27582985265804]⟩
theorem r9_i4660_sane : Sausage.Trk.leafSane r9_i4660_leaf = true := by decide +kernel
theorem r9_i4660_holds : Sausage.Trk.LeafCert.Holds r9_i4660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4660_c0),
    r9_i4660_final⟩
noncomputable def r9_i4661_leaf : Sausage.Trk.LeafCert := ⟨r9_i4661_box, 1, 4, false, [40187302771812], [44720543913792]⟩
theorem r9_i4661_sane : Sausage.Trk.leafSane r9_i4661_leaf = true := by decide +kernel
theorem r9_i4661_holds : Sausage.Trk.LeafCert.Holds r9_i4661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4661_c0),
    r9_i4661_final⟩
noncomputable def r9_i4662_leaf : Sausage.Trk.LeafCert := ⟨r9_i4662_box, 1, 4, false, [6122812366558], [27582985265804]⟩
theorem r9_i4662_sane : Sausage.Trk.leafSane r9_i4662_leaf = true := by decide +kernel
theorem r9_i4662_holds : Sausage.Trk.LeafCert.Holds r9_i4662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4662_c0),
    r9_i4662_final⟩
noncomputable def r9_i4663_leaf : Sausage.Trk.LeafCert := ⟨r9_i4663_box, 1, 4, false, [31813271896258], [44720543913792]⟩
theorem r9_i4663_sane : Sausage.Trk.leafSane r9_i4663_leaf = true := by decide +kernel
theorem r9_i4663_holds : Sausage.Trk.LeafCert.Holds r9_i4663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4663_c0),
    r9_i4663_final⟩
noncomputable def r9_i4664_leaf : Sausage.Trk.LeafCert := ⟨r9_i4664_box, 1, 4, false, [3974598328435], [27582985265804]⟩
theorem r9_i4664_sane : Sausage.Trk.leafSane r9_i4664_leaf = true := by decide +kernel
theorem r9_i4664_holds : Sausage.Trk.LeafCert.Holds r9_i4664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4664_c0),
    r9_i4664_final⟩
noncomputable def r9_i4665_leaf : Sausage.Trk.LeafCert := ⟨r9_i4665_box, 1, 4, false, [37869623587991], [44720543913792]⟩
theorem r9_i4665_sane : Sausage.Trk.leafSane r9_i4665_leaf = true := by decide +kernel
theorem r9_i4665_holds : Sausage.Trk.LeafCert.Holds r9_i4665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4665_c0),
    r9_i4665_final⟩
noncomputable def r9_i4666_leaf : Sausage.Trk.LeafCert := ⟨r9_i4666_box, 1, 4, false, [2076850273369], [27582985265804]⟩
theorem r9_i4666_sane : Sausage.Trk.leafSane r9_i4666_leaf = true := by decide +kernel
theorem r9_i4666_holds : Sausage.Trk.LeafCert.Holds r9_i4666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4666_c0),
    r9_i4666_final⟩
noncomputable def r9_i4667_leaf : Sausage.Trk.LeafCert := ⟨r9_i4667_box, 1, 4, false, [24947966489790], [44720543913792]⟩
theorem r9_i4667_sane : Sausage.Trk.leafSane r9_i4667_leaf = true := by decide +kernel
theorem r9_i4667_holds : Sausage.Trk.LeafCert.Holds r9_i4667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4667_c0),
    r9_i4667_final⟩
noncomputable def r9_i4668_leaf : Sausage.Trk.LeafCert := ⟨r9_i4668_box, 1, 8, false, [740406302993688, 666291093758855, 362329329063912, 164568836812682], [62796426208691, 164409235913633, 224919102980602, 446733402144037]⟩
theorem r9_i4668_sane : Sausage.Trk.leafSane r9_i4668_leaf = true := by decide +kernel
theorem r9_i4668_holds : Sausage.Trk.LeafCert.Holds r9_i4668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4668_c0) r9_i4668_c1) r9_i4668_c2) r9_i4668_c3),
    r9_i4668_final⟩
noncomputable def r9_i4669_leaf : Sausage.Trk.LeafCert := ⟨r9_i4669_box, 1, 4, false, [35192954542822], [44720543913792]⟩
theorem r9_i4669_sane : Sausage.Trk.leafSane r9_i4669_leaf = true := by decide +kernel
theorem r9_i4669_holds : Sausage.Trk.LeafCert.Holds r9_i4669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4669_c0),
    r9_i4669_final⟩
noncomputable def r9_i4670_leaf : Sausage.Trk.LeafCert := ⟨r9_i4670_box, 1, 8, false, [576908311025865, 619505482471392, 359243450600555, 164218955703397], [62796426208691, 164409235913633, 224919102980602, 392588712659285]⟩
theorem r9_i4670_sane : Sausage.Trk.leafSane r9_i4670_leaf = true := by decide +kernel
theorem r9_i4670_holds : Sausage.Trk.LeafCert.Holds r9_i4670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4670_c0) r9_i4670_c1) r9_i4670_c2) r9_i4670_c3),
    r9_i4670_final⟩
noncomputable def r9_i4671_leaf : Sausage.Trk.LeafCert := ⟨r9_i4671_box, 1, 4, false, [23635247007313], [44720543913792]⟩
theorem r9_i4671_sane : Sausage.Trk.leafSane r9_i4671_leaf = true := by decide +kernel
theorem r9_i4671_holds : Sausage.Trk.LeafCert.Holds r9_i4671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4671_c0),
    r9_i4671_final⟩
noncomputable def r9_i4672_leaf : Sausage.Trk.LeafCert := ⟨r9_i4672_box, 1, 8, false, [732540848076905, 665766788600501, 357028870277542, 163257950428879], [62796426208691, 174927515505647, 228425196177940, 453745588538714]⟩
theorem r9_i4672_sane : Sausage.Trk.leafSane r9_i4672_leaf = true := by decide +kernel
theorem r9_i4672_holds : Sausage.Trk.LeafCert.Holds r9_i4672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4672_c0) r9_i4672_c1) r9_i4672_c2) r9_i4672_c3),
    r9_i4672_final⟩
noncomputable def r9_i4673_leaf : Sausage.Trk.LeafCert := ⟨r9_i4673_box, 1, 4, false, [33202969489115], [44720543913792]⟩
theorem r9_i4673_sane : Sausage.Trk.leafSane r9_i4673_leaf = true := by decide +kernel
theorem r9_i4673_holds : Sausage.Trk.LeafCert.Holds r9_i4673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4673_c0),
    r9_i4673_final⟩
noncomputable def r9_i4674_leaf : Sausage.Trk.LeafCert := ⟨r9_i4674_box, 1, 8, false, [621971128437277, 613191000208705, 353993275746162, 162912049892661], [62796426208691, 170871074000357, 228425196177940, 399600899053962]⟩
theorem r9_i4674_sane : Sausage.Trk.leafSane r9_i4674_leaf = true := by decide +kernel
theorem r9_i4674_holds : Sausage.Trk.LeafCert.Holds r9_i4674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4674_c0) r9_i4674_c1) r9_i4674_c2) r9_i4674_c3),
    r9_i4674_final⟩
noncomputable def r9_i4675_leaf : Sausage.Trk.LeafCert := ⟨r9_i4675_box, 1, 4, false, [41540018777966], [44720543913792]⟩
theorem r9_i4675_sane : Sausage.Trk.leafSane r9_i4675_leaf = true := by decide +kernel
theorem r9_i4675_holds : Sausage.Trk.LeafCert.Holds r9_i4675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4675_c0),
    r9_i4675_final⟩
noncomputable def r9_i4676_leaf : Sausage.Trk.LeafCert := ⟨r9_i4676_box, 1, 4, false, [6409061333530], [32842125061811]⟩
theorem r9_i4676_sane : Sausage.Trk.leafSane r9_i4676_leaf = true := by decide +kernel
theorem r9_i4676_holds : Sausage.Trk.LeafCert.Holds r9_i4676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4676_c0),
    r9_i4676_final⟩
noncomputable def r9_i4677_leaf : Sausage.Trk.LeafCert := ⟨r9_i4677_box, 1, 4, false, [42415461788571], [44720543913792]⟩
theorem r9_i4677_sane : Sausage.Trk.leafSane r9_i4677_leaf = true := by decide +kernel
theorem r9_i4677_holds : Sausage.Trk.LeafCert.Holds r9_i4677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4677_c0),
    r9_i4677_final⟩
noncomputable def r9_i4678_leaf : Sausage.Trk.LeafCert := ⟨r9_i4678_box, 1, 4, false, [3424793207680], [32842125061811]⟩
theorem r9_i4678_sane : Sausage.Trk.leafSane r9_i4678_leaf = true := by decide +kernel
theorem r9_i4678_holds : Sausage.Trk.LeafCert.Holds r9_i4678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4678_c0),
    r9_i4678_final⟩
noncomputable def r9_i4679_leaf : Sausage.Trk.LeafCert := ⟨r9_i4679_box, 1, 4, false, [38624798372902], [44720543913792]⟩
theorem r9_i4679_sane : Sausage.Trk.leafSane r9_i4679_leaf = true := by decide +kernel
theorem r9_i4679_holds : Sausage.Trk.LeafCert.Holds r9_i4679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4679_c0),
    r9_i4679_final⟩
noncomputable def r9_i4680_leaf : Sausage.Trk.LeafCert := ⟨r9_i4680_box, 1, 4, false, [2271959504663], [32842125061811]⟩
theorem r9_i4680_sane : Sausage.Trk.leafSane r9_i4680_leaf = true := by decide +kernel
theorem r9_i4680_holds : Sausage.Trk.LeafCert.Holds r9_i4680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4680_c0),
    r9_i4680_final⟩
noncomputable def r9_i4681_leaf : Sausage.Trk.LeafCert := ⟨r9_i4681_box, 1, 4, false, [39012622104319], [44720543913792]⟩
theorem r9_i4681_sane : Sausage.Trk.leafSane r9_i4681_leaf = true := by decide +kernel
theorem r9_i4681_holds : Sausage.Trk.LeafCert.Holds r9_i4681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4681_c0),
    r9_i4681_final⟩
noncomputable def r9_i4682_leaf : Sausage.Trk.LeafCert := ⟨r9_i4682_box, 1, 8, false, [749434539433060, 631281290946251, 348888487287366, 158152547694692], [64111211157693, 169230114059973, 243764353916294, 486615212263758]⟩
theorem r9_i4682_sane : Sausage.Trk.leafSane r9_i4682_leaf = true := by decide +kernel
theorem r9_i4682_holds : Sausage.Trk.LeafCert.Holds r9_i4682_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4682_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4682_c0) r9_i4682_c1) r9_i4682_c2) r9_i4682_c3),
    r9_i4682_final⟩
noncomputable def r9_i4683_leaf : Sausage.Trk.LeafCert := ⟨r9_i4683_box, 1, 4, false, [60669464226008], [44720543913792]⟩
theorem r9_i4683_sane : Sausage.Trk.leafSane r9_i4683_leaf = true := by decide +kernel
theorem r9_i4683_holds : Sausage.Trk.LeafCert.Holds r9_i4683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4683_c0),
    r9_i4683_final⟩
noncomputable def r9_i4684_leaf : Sausage.Trk.LeafCert := ⟨r9_i4684_box, 1, 4, false, [13009626918901], [33173053255028]⟩
theorem r9_i4684_sane : Sausage.Trk.leafSane r9_i4684_leaf = true := by decide +kernel
theorem r9_i4684_holds : Sausage.Trk.LeafCert.Holds r9_i4684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4684_c0),
    r9_i4684_final⟩
noncomputable def r9_i4685_leaf : Sausage.Trk.LeafCert := ⟨r9_i4685_box, 1, 4, false, [57230568496856], [44720543913792]⟩
theorem r9_i4685_sane : Sausage.Trk.leafSane r9_i4685_leaf = true := by decide +kernel
theorem r9_i4685_holds : Sausage.Trk.LeafCert.Holds r9_i4685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4685_c0),
    r9_i4685_final⟩
noncomputable def r9_i4686_leaf : Sausage.Trk.LeafCert := ⟨r9_i4686_box, 1, 4, false, [56744961140381], [44720543913792]⟩
theorem r9_i4686_sane : Sausage.Trk.leafSane r9_i4686_leaf = true := by decide +kernel
theorem r9_i4686_holds : Sausage.Trk.LeafCert.Holds r9_i4686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4686_c0),
    r9_i4686_final⟩
noncomputable def r9_i4687_leaf : Sausage.Trk.LeafCert := ⟨r9_i4687_box, 1, 4, false, [8180349442490], [33173053255028]⟩
theorem r9_i4687_sane : Sausage.Trk.leafSane r9_i4687_leaf = true := by decide +kernel
theorem r9_i4687_holds : Sausage.Trk.LeafCert.Holds r9_i4687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4687_c0),
    r9_i4687_final⟩
noncomputable def r9_i4688_leaf : Sausage.Trk.LeafCert := ⟨r9_i4688_box, 1, 4, false, [53513411837684], [44720543913792]⟩
theorem r9_i4688_sane : Sausage.Trk.leafSane r9_i4688_leaf = true := by decide +kernel
theorem r9_i4688_holds : Sausage.Trk.LeafCert.Holds r9_i4688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4688_c0),
    r9_i4688_final⟩
noncomputable def r9_i4689_leaf : Sausage.Trk.LeafCert := ⟨r9_i4689_box, 1, 4, false, [40479051447384], [50113430744731]⟩
theorem r9_i4689_sane : Sausage.Trk.leafSane r9_i4689_leaf = true := by decide +kernel
theorem r9_i4689_holds : Sausage.Trk.LeafCert.Holds r9_i4689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4689_c0),
    r9_i4689_final⟩
noncomputable def r9_i4690_leaf : Sausage.Trk.LeafCert := ⟨r9_i4690_box, 1, 4, false, [32007593619033], [48896129881924]⟩
theorem r9_i4690_sane : Sausage.Trk.leafSane r9_i4690_leaf = true := by decide +kernel
theorem r9_i4690_holds : Sausage.Trk.LeafCert.Holds r9_i4690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4690_c0),
    r9_i4690_final⟩
noncomputable def r9_i4691_leaf : Sausage.Trk.LeafCert := ⟨r9_i4691_box, 1, 4, false, [64035113274827], [50113430744731]⟩
theorem r9_i4691_sane : Sausage.Trk.leafSane r9_i4691_leaf = true := by decide +kernel
theorem r9_i4691_holds : Sausage.Trk.LeafCert.Holds r9_i4691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4691_c0),
    r9_i4691_final⟩
noncomputable def r9_i4692_leaf : Sausage.Trk.LeafCert := ⟨r9_i4692_box, 1, 4, false, [27958416221537], [48896129881924]⟩
theorem r9_i4692_sane : Sausage.Trk.leafSane r9_i4692_leaf = true := by decide +kernel
theorem r9_i4692_holds : Sausage.Trk.LeafCert.Holds r9_i4692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4692_c0),
    r9_i4692_final⟩
noncomputable def r9_i4693_leaf : Sausage.Trk.LeafCert := ⟨r9_i4693_box, 1, 4, false, [41753158650991], [50113430744731]⟩
theorem r9_i4693_sane : Sausage.Trk.leafSane r9_i4693_leaf = true := by decide +kernel
theorem r9_i4693_holds : Sausage.Trk.LeafCert.Holds r9_i4693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4693_c0),
    r9_i4693_final⟩
noncomputable def r9_i4694_leaf : Sausage.Trk.LeafCert := ⟨r9_i4694_box, 1, 4, false, [27726205861810], [48896129881924]⟩
theorem r9_i4694_sane : Sausage.Trk.leafSane r9_i4694_leaf = true := by decide +kernel
theorem r9_i4694_holds : Sausage.Trk.LeafCert.Holds r9_i4694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4694_c0),
    r9_i4694_final⟩
noncomputable def r9_i4695_leaf : Sausage.Trk.LeafCert := ⟨r9_i4695_box, 1, 4, false, [73474999869173], [50113430744731]⟩
theorem r9_i4695_sane : Sausage.Trk.leafSane r9_i4695_leaf = true := by decide +kernel
theorem r9_i4695_holds : Sausage.Trk.LeafCert.Holds r9_i4695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4695_c0),
    r9_i4695_final⟩
noncomputable def r9_i4696_leaf : Sausage.Trk.LeafCert := ⟨r9_i4696_box, 1, 4, false, [23861905546573], [48896129881924]⟩
theorem r9_i4696_sane : Sausage.Trk.leafSane r9_i4696_leaf = true := by decide +kernel
theorem r9_i4696_holds : Sausage.Trk.LeafCert.Holds r9_i4696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4696_c0),
    r9_i4696_final⟩
noncomputable def r9_i4697_leaf : Sausage.Trk.LeafCert := ⟨r9_i4697_box, 1, 4, false, [37806670017246], [50113430744731]⟩
theorem r9_i4697_sane : Sausage.Trk.leafSane r9_i4697_leaf = true := by decide +kernel
theorem r9_i4697_holds : Sausage.Trk.LeafCert.Holds r9_i4697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4697_c0),
    r9_i4697_final⟩
noncomputable def r9_i4698_leaf : Sausage.Trk.LeafCert := ⟨r9_i4698_box, 1, 4, false, [19665435558231], [48896129881924]⟩
theorem r9_i4698_sane : Sausage.Trk.leafSane r9_i4698_leaf = true := by decide +kernel
theorem r9_i4698_holds : Sausage.Trk.LeafCert.Holds r9_i4698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4698_c0),
    r9_i4698_final⟩
noncomputable def r9_i4699_leaf : Sausage.Trk.LeafCert := ⟨r9_i4699_box, 1, 4, false, [64393922899584], [47428092671581]⟩
theorem r9_i4699_sane : Sausage.Trk.leafSane r9_i4699_leaf = true := by decide +kernel
theorem r9_i4699_holds : Sausage.Trk.LeafCert.Holds r9_i4699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4699_c0),
    r9_i4699_final⟩
noncomputable def r9_i4700_leaf : Sausage.Trk.LeafCert := ⟨r9_i4700_box, 1, 4, false, [31759470293418], [43094473551042]⟩
theorem r9_i4700_sane : Sausage.Trk.leafSane r9_i4700_leaf = true := by decide +kernel
theorem r9_i4700_holds : Sausage.Trk.LeafCert.Holds r9_i4700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4700_c0),
    r9_i4700_final⟩
noncomputable def r9_i4701_leaf : Sausage.Trk.LeafCert := ⟨r9_i4701_box, 1, 4, false, [61015724130624], [47428092671581]⟩
theorem r9_i4701_sane : Sausage.Trk.leafSane r9_i4701_leaf = true := by decide +kernel
theorem r9_i4701_holds : Sausage.Trk.LeafCert.Holds r9_i4701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4701_c0),
    r9_i4701_final⟩
noncomputable def r9_i4702_leaf : Sausage.Trk.LeafCert := ⟨r9_i4702_box, 1, 4, false, [29752870804887], [43094473551042]⟩
theorem r9_i4702_sane : Sausage.Trk.leafSane r9_i4702_leaf = true := by decide +kernel
theorem r9_i4702_holds : Sausage.Trk.LeafCert.Holds r9_i4702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4702_c0),
    r9_i4702_final⟩
noncomputable def r9_i4703_leaf : Sausage.Trk.LeafCert := ⟨r9_i4703_box, 1, 4, false, [72978663326707], [47428092671581]⟩
theorem r9_i4703_sane : Sausage.Trk.leafSane r9_i4703_leaf = true := by decide +kernel
theorem r9_i4703_holds : Sausage.Trk.LeafCert.Holds r9_i4703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4703_c0),
    r9_i4703_final⟩
noncomputable def r9_i4704_leaf : Sausage.Trk.LeafCert := ⟨r9_i4704_box, 1, 4, false, [27850061813324], [43094473551042]⟩
theorem r9_i4704_sane : Sausage.Trk.leafSane r9_i4704_leaf = true := by decide +kernel
theorem r9_i4704_holds : Sausage.Trk.LeafCert.Holds r9_i4704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4704_c0),
    r9_i4704_final⟩
noncomputable def r9_i4705_leaf : Sausage.Trk.LeafCert := ⟨r9_i4705_box, 1, 4, false, [33739446041335], [47428092671581]⟩
theorem r9_i4705_sane : Sausage.Trk.leafSane r9_i4705_leaf = true := by decide +kernel
theorem r9_i4705_holds : Sausage.Trk.LeafCert.Holds r9_i4705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4705_c0),
    r9_i4705_final⟩
noncomputable def r9_i4706_leaf : Sausage.Trk.LeafCert := ⟨r9_i4706_box, 1, 4, false, [34553845556744], [45973311474993]⟩
theorem r9_i4706_sane : Sausage.Trk.leafSane r9_i4706_leaf = true := by decide +kernel
theorem r9_i4706_holds : Sausage.Trk.LeafCert.Holds r9_i4706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4706_c0),
    r9_i4706_final⟩
noncomputable def r9_i4707_leaf : Sausage.Trk.LeafCert := ⟨r9_i4707_box, 1, 4, false, [65997648084982], [47428092671581]⟩
theorem r9_i4707_sane : Sausage.Trk.leafSane r9_i4707_leaf = true := by decide +kernel
theorem r9_i4707_holds : Sausage.Trk.LeafCert.Holds r9_i4707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4707_c0),
    r9_i4707_final⟩
noncomputable def r9_i4708_leaf : Sausage.Trk.LeafCert := ⟨r9_i4708_box, 1, 4, false, [25128579231893], [40557307099183]⟩
theorem r9_i4708_sane : Sausage.Trk.leafSane r9_i4708_leaf = true := by decide +kernel
theorem r9_i4708_holds : Sausage.Trk.LeafCert.Holds r9_i4708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4708_c0),
    r9_i4708_final⟩
noncomputable def r9_i4709_leaf : Sausage.Trk.LeafCert := ⟨r9_i4709_box, 1, 4, false, [38605288141820], [47428092671581]⟩
theorem r9_i4709_sane : Sausage.Trk.leafSane r9_i4709_leaf = true := by decide +kernel
theorem r9_i4709_holds : Sausage.Trk.LeafCert.Holds r9_i4709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4709_c0),
    r9_i4709_final⟩
noncomputable def r9_i4710_leaf : Sausage.Trk.LeafCert := ⟨r9_i4710_box, 1, 4, false, [40806764099707], [47428092671581]⟩
theorem r9_i4710_sane : Sausage.Trk.leafSane r9_i4710_leaf = true := by decide +kernel
theorem r9_i4710_holds : Sausage.Trk.LeafCert.Holds r9_i4710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4710_c0),
    r9_i4710_final⟩
noncomputable def r9_i4711_leaf : Sausage.Trk.LeafCert := ⟨r9_i4711_box, 1, 4, false, [66144793854108], [47428092671581]⟩
theorem r9_i4711_sane : Sausage.Trk.leafSane r9_i4711_leaf = true := by decide +kernel
theorem r9_i4711_holds : Sausage.Trk.LeafCert.Holds r9_i4711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4711_c0),
    r9_i4711_final⟩
noncomputable def r9_i4712_leaf : Sausage.Trk.LeafCert := ⟨r9_i4712_box, 1, 4, false, [32748635205480], [45973311474993]⟩
theorem r9_i4712_sane : Sausage.Trk.leafSane r9_i4712_leaf = true := by decide +kernel
theorem r9_i4712_holds : Sausage.Trk.LeafCert.Holds r9_i4712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4712_c0),
    r9_i4712_final⟩
noncomputable def r9_i4713_leaf : Sausage.Trk.LeafCert := ⟨r9_i4713_box, 1, 4, false, [79674538108995], [47428092671581]⟩
theorem r9_i4713_sane : Sausage.Trk.leafSane r9_i4713_leaf = true := by decide +kernel
theorem r9_i4713_holds : Sausage.Trk.LeafCert.Holds r9_i4713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4713_c0),
    r9_i4713_final⟩
noncomputable def r9_i4714_leaf : Sausage.Trk.LeafCert := ⟨r9_i4714_box, 1, 4, false, [76754520103001], [47428092671581]⟩
theorem r9_i4714_sane : Sausage.Trk.leafSane r9_i4714_leaf = true := by decide +kernel
theorem r9_i4714_holds : Sausage.Trk.LeafCert.Holds r9_i4714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4714_c0),
    r9_i4714_final⟩
noncomputable def r9_i4715_leaf : Sausage.Trk.LeafCert := ⟨r9_i4715_box, 1, 4, false, [82768715691465], [47428092671581]⟩
theorem r9_i4715_sane : Sausage.Trk.leafSane r9_i4715_leaf = true := by decide +kernel
theorem r9_i4715_holds : Sausage.Trk.LeafCert.Holds r9_i4715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4715_c0),
    r9_i4715_final⟩
noncomputable def r9_i4716_leaf : Sausage.Trk.LeafCert := ⟨r9_i4716_box, 1, 4, false, [76409664959705], [47428092671581]⟩
theorem r9_i4716_sane : Sausage.Trk.leafSane r9_i4716_leaf = true := by decide +kernel
theorem r9_i4716_holds : Sausage.Trk.LeafCert.Holds r9_i4716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4716_c0),
    r9_i4716_final⟩
noncomputable def r9_i4717_leaf : Sausage.Trk.LeafCert := ⟨r9_i4717_box, 1, 4, false, [44917524889561], [47428092671581]⟩
theorem r9_i4717_sane : Sausage.Trk.leafSane r9_i4717_leaf = true := by decide +kernel
theorem r9_i4717_holds : Sausage.Trk.LeafCert.Holds r9_i4717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4717_c0),
    r9_i4717_final⟩
noncomputable def r9_i4718_leaf : Sausage.Trk.LeafCert := ⟨r9_i4718_box, 1, 4, false, [32585158782301], [43094473551042]⟩
theorem r9_i4718_sane : Sausage.Trk.leafSane r9_i4718_leaf = true := by decide +kernel
theorem r9_i4718_holds : Sausage.Trk.LeafCert.Holds r9_i4718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4718_c0),
    r9_i4718_final⟩
noncomputable def r9_i4719_leaf : Sausage.Trk.LeafCert := ⟨r9_i4719_box, 1, 4, false, [64381842140607], [47428092671581]⟩
theorem r9_i4719_sane : Sausage.Trk.leafSane r9_i4719_leaf = true := by decide +kernel
theorem r9_i4719_holds : Sausage.Trk.LeafCert.Holds r9_i4719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4719_c0),
    r9_i4719_final⟩
noncomputable def r9_i4720_leaf : Sausage.Trk.LeafCert := ⟨r9_i4720_box, 1, 4, false, [29654325052214], [43094473551042]⟩
theorem r9_i4720_sane : Sausage.Trk.leafSane r9_i4720_leaf = true := by decide +kernel
theorem r9_i4720_holds : Sausage.Trk.LeafCert.Holds r9_i4720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4720_c0),
    r9_i4720_final⟩
noncomputable def r9_i4721_leaf : Sausage.Trk.LeafCert := ⟨r9_i4721_box, 1, 4, false, [45507365404002], [47428092671581]⟩
theorem r9_i4721_sane : Sausage.Trk.leafSane r9_i4721_leaf = true := by decide +kernel
theorem r9_i4721_holds : Sausage.Trk.LeafCert.Holds r9_i4721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4721_c0),
    r9_i4721_final⟩
noncomputable def r9_i4722_leaf : Sausage.Trk.LeafCert := ⟨r9_i4722_box, 1, 4, false, [28263824053591], [43094473551042]⟩
theorem r9_i4722_sane : Sausage.Trk.leafSane r9_i4722_leaf = true := by decide +kernel
theorem r9_i4722_holds : Sausage.Trk.LeafCert.Holds r9_i4722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4722_c0),
    r9_i4722_final⟩
noncomputable def r9_i4723_leaf : Sausage.Trk.LeafCert := ⟨r9_i4723_box, 1, 4, false, [73159586201800], [47428092671581]⟩
theorem r9_i4723_sane : Sausage.Trk.leafSane r9_i4723_leaf = true := by decide +kernel
theorem r9_i4723_holds : Sausage.Trk.LeafCert.Holds r9_i4723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4723_c0),
    r9_i4723_final⟩
noncomputable def r9_i4724_leaf : Sausage.Trk.LeafCert := ⟨r9_i4724_box, 1, 4, false, [25503796715686], [43094473551042]⟩
theorem r9_i4724_sane : Sausage.Trk.leafSane r9_i4724_leaf = true := by decide +kernel
theorem r9_i4724_holds : Sausage.Trk.LeafCert.Holds r9_i4724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4724_c0),
    r9_i4724_final⟩
noncomputable def r9_i4725_leaf : Sausage.Trk.LeafCert := ⟨r9_i4725_box, 1, 4, false, [42153060986281], [47428092671581]⟩
theorem r9_i4725_sane : Sausage.Trk.leafSane r9_i4725_leaf = true := by decide +kernel
theorem r9_i4725_holds : Sausage.Trk.LeafCert.Holds r9_i4725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4725_c0),
    r9_i4725_final⟩
noncomputable def r9_i4726_leaf : Sausage.Trk.LeafCert := ⟨r9_i4726_box, 1, 4, false, [20824017065036], [43094473551042]⟩
theorem r9_i4726_sane : Sausage.Trk.leafSane r9_i4726_leaf = true := by decide +kernel
theorem r9_i4726_holds : Sausage.Trk.LeafCert.Holds r9_i4726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4726_c0),
    r9_i4726_final⟩
noncomputable def r9_i4727_leaf : Sausage.Trk.LeafCert := ⟨r9_i4727_box, 1, 4, false, [54265140649021], [47428092671581]⟩
theorem r9_i4727_sane : Sausage.Trk.leafSane r9_i4727_leaf = true := by decide +kernel
theorem r9_i4727_holds : Sausage.Trk.LeafCert.Holds r9_i4727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4727_c0),
    r9_i4727_final⟩
noncomputable def r9_i4728_leaf : Sausage.Trk.LeafCert := ⟨r9_i4728_box, 1, 4, false, [19386206649045], [43094473551042]⟩
theorem r9_i4728_sane : Sausage.Trk.leafSane r9_i4728_leaf = true := by decide +kernel
theorem r9_i4728_holds : Sausage.Trk.LeafCert.Holds r9_i4728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4728_c0),
    r9_i4728_final⟩
noncomputable def r9_i4729_leaf : Sausage.Trk.LeafCert := ⟨r9_i4729_box, 1, 4, false, [51034609573616], [47428092671581]⟩
theorem r9_i4729_sane : Sausage.Trk.leafSane r9_i4729_leaf = true := by decide +kernel
theorem r9_i4729_holds : Sausage.Trk.LeafCert.Holds r9_i4729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4729_c0),
    r9_i4729_final⟩
noncomputable def r9_i4730_leaf : Sausage.Trk.LeafCert := ⟨r9_i4730_box, 1, 4, false, [16713074092744], [43094473551042]⟩
theorem r9_i4730_sane : Sausage.Trk.leafSane r9_i4730_leaf = true := by decide +kernel
theorem r9_i4730_holds : Sausage.Trk.LeafCert.Holds r9_i4730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4730_c0),
    r9_i4730_final⟩
noncomputable def r9_i4731_leaf : Sausage.Trk.LeafCert := ⟨r9_i4731_box, 1, 4, false, [62211136387454], [47428092671581]⟩
theorem r9_i4731_sane : Sausage.Trk.leafSane r9_i4731_leaf = true := by decide +kernel
theorem r9_i4731_holds : Sausage.Trk.LeafCert.Holds r9_i4731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4731_c0),
    r9_i4731_final⟩
noncomputable def r9_i4732_leaf : Sausage.Trk.LeafCert := ⟨r9_i4732_box, 1, 4, false, [15941384972269], [43094473551042]⟩
theorem r9_i4732_sane : Sausage.Trk.leafSane r9_i4732_leaf = true := by decide +kernel
theorem r9_i4732_holds : Sausage.Trk.LeafCert.Holds r9_i4732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4732_c0),
    r9_i4732_final⟩
noncomputable def r9_i4733_leaf : Sausage.Trk.LeafCert := ⟨r9_i4733_box, 1, 4, false, [73650374425963], [47428092671581]⟩
theorem r9_i4733_sane : Sausage.Trk.leafSane r9_i4733_leaf = true := by decide +kernel
theorem r9_i4733_holds : Sausage.Trk.LeafCert.Holds r9_i4733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4733_c0),
    r9_i4733_final⟩
noncomputable def r9_i4734_leaf : Sausage.Trk.LeafCert := ⟨r9_i4734_box, 1, 4, false, [25307706491569], [47428092671581]⟩
theorem r9_i4734_sane : Sausage.Trk.leafSane r9_i4734_leaf = true := by decide +kernel
theorem r9_i4734_holds : Sausage.Trk.LeafCert.Holds r9_i4734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4734_c0),
    r9_i4734_final⟩
noncomputable def r9_i4735_leaf : Sausage.Trk.LeafCert := ⟨r9_i4735_box, 1, 4, false, [76126086368588], [47428092671581]⟩
theorem r9_i4735_sane : Sausage.Trk.leafSane r9_i4735_leaf = true := by decide +kernel
theorem r9_i4735_holds : Sausage.Trk.LeafCert.Holds r9_i4735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4735_c0),
    r9_i4735_final⟩
noncomputable def r9_i4736_leaf : Sausage.Trk.LeafCert := ⟨r9_i4736_box, 1, 4, false, [22603851569546], [47428092671581]⟩
theorem r9_i4736_sane : Sausage.Trk.leafSane r9_i4736_leaf = true := by decide +kernel
theorem r9_i4736_holds : Sausage.Trk.LeafCert.Holds r9_i4736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4736_c0),
    r9_i4736_final⟩
noncomputable def r9_i4737_leaf : Sausage.Trk.LeafCert := ⟨r9_i4737_box, 1, 4, false, [70216078724445], [47428092671581]⟩
theorem r9_i4737_sane : Sausage.Trk.leafSane r9_i4737_leaf = true := by decide +kernel
theorem r9_i4737_holds : Sausage.Trk.LeafCert.Holds r9_i4737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4737_c0),
    r9_i4737_final⟩
noncomputable def r9_i4738_leaf : Sausage.Trk.LeafCert := ⟨r9_i4738_box, 1, 4, false, [26637208293271], [47428092671581]⟩
theorem r9_i4738_sane : Sausage.Trk.leafSane r9_i4738_leaf = true := by decide +kernel
theorem r9_i4738_holds : Sausage.Trk.LeafCert.Holds r9_i4738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4738_c0),
    r9_i4738_final⟩
noncomputable def r9_i4739_leaf : Sausage.Trk.LeafCert := ⟨r9_i4739_box, 1, 4, false, [72289217907919], [47428092671581]⟩
theorem r9_i4739_sane : Sausage.Trk.leafSane r9_i4739_leaf = true := by decide +kernel
theorem r9_i4739_holds : Sausage.Trk.LeafCert.Holds r9_i4739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4739_c0),
    r9_i4739_final⟩
noncomputable def r9_i4740_leaf : Sausage.Trk.LeafCert := ⟨r9_i4740_box, 1, 4, false, [23887465351210], [47428092671581]⟩
theorem r9_i4740_sane : Sausage.Trk.leafSane r9_i4740_leaf = true := by decide +kernel
theorem r9_i4740_holds : Sausage.Trk.LeafCert.Holds r9_i4740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4740_c0),
    r9_i4740_final⟩
noncomputable def r9_i4741_leaf : Sausage.Trk.LeafCert := ⟨r9_i4741_box, 1, 4, false, [79031317704316], [47428092671581]⟩
theorem r9_i4741_sane : Sausage.Trk.leafSane r9_i4741_leaf = true := by decide +kernel
theorem r9_i4741_holds : Sausage.Trk.LeafCert.Holds r9_i4741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4741_c0),
    r9_i4741_final⟩
noncomputable def r9_i4742_leaf : Sausage.Trk.LeafCert := ⟨r9_i4742_box, 1, 4, false, [75764295448799], [47428092671581]⟩
theorem r9_i4742_sane : Sausage.Trk.leafSane r9_i4742_leaf = true := by decide +kernel
theorem r9_i4742_holds : Sausage.Trk.LeafCert.Holds r9_i4742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4742_c0),
    r9_i4742_final⟩
noncomputable def r9_i4743_leaf : Sausage.Trk.LeafCert := ⟨r9_i4743_box, 1, 4, false, [75261779098799], [47428092671581]⟩
theorem r9_i4743_sane : Sausage.Trk.leafSane r9_i4743_leaf = true := by decide +kernel
theorem r9_i4743_holds : Sausage.Trk.LeafCert.Holds r9_i4743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4743_c0),
    r9_i4743_final⟩
noncomputable def r9_i4744_leaf : Sausage.Trk.LeafCert := ⟨r9_i4744_box, 1, 4, false, [72191820708838], [47428092671581]⟩
theorem r9_i4744_sane : Sausage.Trk.leafSane r9_i4744_leaf = true := by decide +kernel
theorem r9_i4744_holds : Sausage.Trk.LeafCert.Holds r9_i4744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4744_c0),
    r9_i4744_final⟩
noncomputable def r9_i4745_leaf : Sausage.Trk.LeafCert := ⟨r9_i4745_box, 1, 4, false, [79806258393642], [41990784471369]⟩
theorem r9_i4745_sane : Sausage.Trk.leafSane r9_i4745_leaf = true := by decide +kernel
theorem r9_i4745_holds : Sausage.Trk.LeafCert.Holds r9_i4745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4745_c0),
    r9_i4745_final⟩
noncomputable def r9_i4746_leaf : Sausage.Trk.LeafCert := ⟨r9_i4746_box, 1, 4, false, [62706583414385], [31347202748115]⟩
theorem r9_i4746_sane : Sausage.Trk.leafSane r9_i4746_leaf = true := by decide +kernel
theorem r9_i4746_holds : Sausage.Trk.LeafCert.Holds r9_i4746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4746_c0),
    r9_i4746_final⟩
noncomputable def r9_i4747_leaf : Sausage.Trk.LeafCert := ⟨r9_i4747_box, 1, 4, false, [97204749287311], [41990784471369]⟩
theorem r9_i4747_sane : Sausage.Trk.leafSane r9_i4747_leaf = true := by decide +kernel
theorem r9_i4747_holds : Sausage.Trk.LeafCert.Holds r9_i4747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4747_c0),
    r9_i4747_final⟩
noncomputable def r9_i4748_leaf : Sausage.Trk.LeafCert := ⟨r9_i4748_box, 1, 4, false, [58454740311080], [31347202748115]⟩
theorem r9_i4748_sane : Sausage.Trk.leafSane r9_i4748_leaf = true := by decide +kernel
theorem r9_i4748_holds : Sausage.Trk.LeafCert.Holds r9_i4748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4748_c0),
    r9_i4748_final⟩
noncomputable def r9_i4749_leaf : Sausage.Trk.LeafCert := ⟨r9_i4749_box, 1, 4, false, [81609612376215], [41990784471369]⟩
theorem r9_i4749_sane : Sausage.Trk.leafSane r9_i4749_leaf = true := by decide +kernel
theorem r9_i4749_holds : Sausage.Trk.LeafCert.Holds r9_i4749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4749_c0),
    r9_i4749_final⟩
noncomputable def r9_i4750_leaf : Sausage.Trk.LeafCert := ⟨r9_i4750_box, 1, 4, false, [65619222401095], [31347202748115]⟩
theorem r9_i4750_sane : Sausage.Trk.leafSane r9_i4750_leaf = true := by decide +kernel
theorem r9_i4750_holds : Sausage.Trk.LeafCert.Holds r9_i4750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4750_c0),
    r9_i4750_final⟩
noncomputable def r9_i4751_leaf : Sausage.Trk.LeafCert := ⟨r9_i4751_box, 1, 4, false, [108548113785672], [41990784471369]⟩
theorem r9_i4751_sane : Sausage.Trk.leafSane r9_i4751_leaf = true := by decide +kernel
theorem r9_i4751_holds : Sausage.Trk.LeafCert.Holds r9_i4751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4751_c0),
    r9_i4751_final⟩
noncomputable def r9_i4752_leaf : Sausage.Trk.LeafCert := ⟨r9_i4752_box, 1, 4, false, [61384688557119], [31347202748115]⟩
theorem r9_i4752_sane : Sausage.Trk.leafSane r9_i4752_leaf = true := by decide +kernel
theorem r9_i4752_holds : Sausage.Trk.LeafCert.Holds r9_i4752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4752_c0),
    r9_i4752_final⟩
noncomputable def r9_i4753_leaf : Sausage.Trk.LeafCert := ⟨r9_i4753_box, 1, 4, false, [76934407957974], [41990784471369]⟩
theorem r9_i4753_sane : Sausage.Trk.leafSane r9_i4753_leaf = true := by decide +kernel
theorem r9_i4753_holds : Sausage.Trk.LeafCert.Holds r9_i4753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4753_c0),
    r9_i4753_final⟩
noncomputable def r9_i4754_leaf : Sausage.Trk.LeafCert := ⟨r9_i4754_box, 1, 4, false, [49663169678067], [31347202748115]⟩
theorem r9_i4754_sane : Sausage.Trk.leafSane r9_i4754_leaf = true := by decide +kernel
theorem r9_i4754_holds : Sausage.Trk.LeafCert.Holds r9_i4754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4754_c0),
    r9_i4754_final⟩
noncomputable def r9_i4755_leaf : Sausage.Trk.LeafCert := ⟨r9_i4755_box, 1, 4, false, [85395334676915], [41990784471369]⟩
theorem r9_i4755_sane : Sausage.Trk.leafSane r9_i4755_leaf = true := by decide +kernel
theorem r9_i4755_holds : Sausage.Trk.LeafCert.Holds r9_i4755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4755_c0),
    r9_i4755_final⟩
noncomputable def r9_i4756_leaf : Sausage.Trk.LeafCert := ⟨r9_i4756_box, 1, 4, false, [46434233987691], [31347202748115]⟩
theorem r9_i4756_sane : Sausage.Trk.leafSane r9_i4756_leaf = true := by decide +kernel
theorem r9_i4756_holds : Sausage.Trk.LeafCert.Holds r9_i4756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4756_c0),
    r9_i4756_final⟩
noncomputable def r9_i4757_leaf : Sausage.Trk.LeafCert := ⟨r9_i4757_box, 1, 4, false, [87972566909608], [41990784471369]⟩
theorem r9_i4757_sane : Sausage.Trk.leafSane r9_i4757_leaf = true := by decide +kernel
theorem r9_i4757_holds : Sausage.Trk.LeafCert.Holds r9_i4757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4757_c0),
    r9_i4757_final⟩
noncomputable def r9_i4758_leaf : Sausage.Trk.LeafCert := ⟨r9_i4758_box, 1, 4, false, [52534423651808], [31347202748115]⟩
theorem r9_i4758_sane : Sausage.Trk.leafSane r9_i4758_leaf = true := by decide +kernel
theorem r9_i4758_holds : Sausage.Trk.LeafCert.Holds r9_i4758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4758_c0),
    r9_i4758_final⟩
noncomputable def r9_i4759_leaf : Sausage.Trk.LeafCert := ⟨r9_i4759_box, 1, 4, false, [95086991098256], [41990784471369]⟩
theorem r9_i4759_sane : Sausage.Trk.leafSane r9_i4759_leaf = true := by decide +kernel
theorem r9_i4759_holds : Sausage.Trk.LeafCert.Holds r9_i4759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4759_c0),
    r9_i4759_final⟩
noncomputable def r9_i4760_leaf : Sausage.Trk.LeafCert := ⟨r9_i4760_box, 1, 4, false, [48729025708134], [31347202748115]⟩
theorem r9_i4760_sane : Sausage.Trk.leafSane r9_i4760_leaf = true := by decide +kernel
theorem r9_i4760_holds : Sausage.Trk.LeafCert.Holds r9_i4760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4760_c0),
    r9_i4760_final⟩
noncomputable def r9_i4761_leaf : Sausage.Trk.LeafCert := ⟨r9_i4761_box, 1, 4, false, [59385768746085], [41990784471369]⟩
theorem r9_i4761_sane : Sausage.Trk.leafSane r9_i4761_leaf = true := by decide +kernel
theorem r9_i4761_holds : Sausage.Trk.LeafCert.Holds r9_i4761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4761_c0),
    r9_i4761_final⟩
noncomputable def r9_i4762_leaf : Sausage.Trk.LeafCert := ⟨r9_i4762_box, 1, 4, false, [59327436896638], [33946169216128]⟩
theorem r9_i4762_sane : Sausage.Trk.leafSane r9_i4762_leaf = true := by decide +kernel
theorem r9_i4762_holds : Sausage.Trk.LeafCert.Holds r9_i4762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4762_c0),
    r9_i4762_final⟩
noncomputable def r9_i4763_leaf : Sausage.Trk.LeafCert := ⟨r9_i4763_box, 1, 4, false, [88893112507748], [41990784471369]⟩
theorem r9_i4763_sane : Sausage.Trk.leafSane r9_i4763_leaf = true := by decide +kernel
theorem r9_i4763_holds : Sausage.Trk.LeafCert.Holds r9_i4763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4763_c0),
    r9_i4763_final⟩
noncomputable def r9_i4764_leaf : Sausage.Trk.LeafCert := ⟨r9_i4764_box, 1, 4, false, [47252277710487], [28850066525890]⟩
theorem r9_i4764_sane : Sausage.Trk.leafSane r9_i4764_leaf = true := by decide +kernel
theorem r9_i4764_holds : Sausage.Trk.LeafCert.Holds r9_i4764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4764_c0),
    r9_i4764_final⟩
noncomputable def r9_i4765_leaf : Sausage.Trk.LeafCert := ⟨r9_i4765_box, 1, 4, false, [63345474282333], [41990784471369]⟩
theorem r9_i4765_sane : Sausage.Trk.leafSane r9_i4765_leaf = true := by decide +kernel
theorem r9_i4765_holds : Sausage.Trk.LeafCert.Holds r9_i4765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4765_c0),
    r9_i4765_final⟩
noncomputable def r9_i4766_leaf : Sausage.Trk.LeafCert := ⟨r9_i4766_box, 1, 4, false, [65996737992795], [38142006335100]⟩
theorem r9_i4766_sane : Sausage.Trk.leafSane r9_i4766_leaf = true := by decide +kernel
theorem r9_i4766_holds : Sausage.Trk.LeafCert.Holds r9_i4766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4766_c0),
    r9_i4766_final⟩
noncomputable def r9_i4767_leaf : Sausage.Trk.LeafCert := ⟨r9_i4767_box, 1, 4, false, [88387945250411], [41990784471369]⟩
theorem r9_i4767_sane : Sausage.Trk.leafSane r9_i4767_leaf = true := by decide +kernel
theorem r9_i4767_holds : Sausage.Trk.LeafCert.Holds r9_i4767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4767_c0),
    r9_i4767_final⟩
noncomputable def r9_i4768_leaf : Sausage.Trk.LeafCert := ⟨r9_i4768_box, 1, 4, false, [53249940683939], [33946169216128]⟩
theorem r9_i4768_sane : Sausage.Trk.leafSane r9_i4768_leaf = true := by decide +kernel
theorem r9_i4768_holds : Sausage.Trk.LeafCert.Holds r9_i4768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4768_c0),
    r9_i4768_final⟩
noncomputable def r9_i4769_leaf : Sausage.Trk.LeafCert := ⟨r9_i4769_box, 1, 4, false, [104130711148424], [41990784471369]⟩
theorem r9_i4769_sane : Sausage.Trk.leafSane r9_i4769_leaf = true := by decide +kernel
theorem r9_i4769_holds : Sausage.Trk.LeafCert.Holds r9_i4769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4769_c0),
    r9_i4769_final⟩
noncomputable def r9_i4770_leaf : Sausage.Trk.LeafCert := ⟨r9_i4770_box, 1, 4, false, [97502627590952], [41990784471369]⟩
theorem r9_i4770_sane : Sausage.Trk.leafSane r9_i4770_leaf = true := by decide +kernel
theorem r9_i4770_holds : Sausage.Trk.LeafCert.Holds r9_i4770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4770_c0),
    r9_i4770_final⟩
noncomputable def r9_i4771_leaf : Sausage.Trk.LeafCert := ⟨r9_i4771_box, 1, 4, false, [103835231350844], [41990784471369]⟩
theorem r9_i4771_sane : Sausage.Trk.leafSane r9_i4771_leaf = true := by decide +kernel
theorem r9_i4771_holds : Sausage.Trk.LeafCert.Holds r9_i4771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4771_c0),
    r9_i4771_final⟩
noncomputable def r9_i4772_leaf : Sausage.Trk.LeafCert := ⟨r9_i4772_box, 1, 4, false, [96616553980026], [41990784471369]⟩
theorem r9_i4772_sane : Sausage.Trk.leafSane r9_i4772_leaf = true := by decide +kernel
theorem r9_i4772_holds : Sausage.Trk.LeafCert.Holds r9_i4772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4772_c0),
    r9_i4772_final⟩
noncomputable def r9_i4773_leaf : Sausage.Trk.LeafCert := ⟨r9_i4773_box, 1, 4, false, [70141579773099], [41990784471369]⟩
theorem r9_i4773_sane : Sausage.Trk.leafSane r9_i4773_leaf = true := by decide +kernel
theorem r9_i4773_holds : Sausage.Trk.LeafCert.Holds r9_i4773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4773_c0),
    r9_i4773_final⟩
noncomputable def r9_i4774_leaf : Sausage.Trk.LeafCert := ⟨r9_i4774_box, 1, 4, false, [47243926147859], [31347202748115]⟩
theorem r9_i4774_sane : Sausage.Trk.leafSane r9_i4774_leaf = true := by decide +kernel
theorem r9_i4774_holds : Sausage.Trk.LeafCert.Holds r9_i4774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4774_c0),
    r9_i4774_final⟩
noncomputable def r9_i4775_leaf : Sausage.Trk.LeafCert := ⟨r9_i4775_box, 1, 4, false, [85321973607176], [41990784471369]⟩
theorem r9_i4775_sane : Sausage.Trk.leafSane r9_i4775_leaf = true := by decide +kernel
theorem r9_i4775_holds : Sausage.Trk.LeafCert.Holds r9_i4775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4775_c0),
    r9_i4775_final⟩
noncomputable def r9_i4776_leaf : Sausage.Trk.LeafCert := ⟨r9_i4776_box, 1, 4, false, [44323675559570], [31347202748115]⟩
theorem r9_i4776_sane : Sausage.Trk.leafSane r9_i4776_leaf = true := by decide +kernel
theorem r9_i4776_holds : Sausage.Trk.LeafCert.Holds r9_i4776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4776_c0),
    r9_i4776_final⟩
noncomputable def r9_i4777_leaf : Sausage.Trk.LeafCert := ⟨r9_i4777_box, 1, 4, false, [71009604946698], [41990784471369]⟩
theorem r9_i4777_sane : Sausage.Trk.leafSane r9_i4777_leaf = true := by decide +kernel
theorem r9_i4777_holds : Sausage.Trk.LeafCert.Holds r9_i4777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4777_c0),
    r9_i4777_final⟩
noncomputable def r9_i4778_leaf : Sausage.Trk.LeafCert := ⟨r9_i4778_box, 1, 4, false, [49626705895685], [31347202748115]⟩
theorem r9_i4778_sane : Sausage.Trk.leafSane r9_i4778_leaf = true := by decide +kernel
theorem r9_i4778_holds : Sausage.Trk.LeafCert.Holds r9_i4778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4778_c0),
    r9_i4778_final⟩
noncomputable def r9_i4779_leaf : Sausage.Trk.LeafCert := ⟨r9_i4779_box, 1, 4, false, [95224847531286], [41990784471369]⟩
theorem r9_i4779_sane : Sausage.Trk.leafSane r9_i4779_leaf = true := by decide +kernel
theorem r9_i4779_holds : Sausage.Trk.LeafCert.Holds r9_i4779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4779_c0),
    r9_i4779_final⟩
noncomputable def r9_i4780_leaf : Sausage.Trk.LeafCert := ⟨r9_i4780_box, 1, 4, false, [46728516854808], [31347202748115]⟩
theorem r9_i4780_sane : Sausage.Trk.leafSane r9_i4780_leaf = true := by decide +kernel
theorem r9_i4780_holds : Sausage.Trk.LeafCert.Holds r9_i4780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4780_c0),
    r9_i4780_final⟩
noncomputable def r9_i4781_leaf : Sausage.Trk.LeafCert := ⟨r9_i4781_box, 1, 4, false, [67221051611859], [41990784471369]⟩
theorem r9_i4781_sane : Sausage.Trk.leafSane r9_i4781_leaf = true := by decide +kernel
theorem r9_i4781_holds : Sausage.Trk.LeafCert.Holds r9_i4781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4781_c0),
    r9_i4781_final⟩
noncomputable def r9_i4782_leaf : Sausage.Trk.LeafCert := ⟨r9_i4782_box, 1, 4, false, [36031797082588], [31347202748115]⟩
theorem r9_i4782_sane : Sausage.Trk.leafSane r9_i4782_leaf = true := by decide +kernel
theorem r9_i4782_holds : Sausage.Trk.LeafCert.Holds r9_i4782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4782_c0),
    r9_i4782_final⟩
noncomputable def r9_i4783_leaf : Sausage.Trk.LeafCert := ⟨r9_i4783_box, 1, 4, false, [74375548109084], [41990784471369]⟩
theorem r9_i4783_sane : Sausage.Trk.leafSane r9_i4783_leaf = true := by decide +kernel
theorem r9_i4783_holds : Sausage.Trk.LeafCert.Holds r9_i4783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4783_c0),
    r9_i4783_final⟩
noncomputable def r9_i4784_leaf : Sausage.Trk.LeafCert := ⟨r9_i4784_box, 1, 4, false, [33181535921353], [31347202748115]⟩
theorem r9_i4784_sane : Sausage.Trk.leafSane r9_i4784_leaf = true := by decide +kernel
theorem r9_i4784_holds : Sausage.Trk.LeafCert.Holds r9_i4784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4784_c0),
    r9_i4784_final⟩
noncomputable def r9_i4785_leaf : Sausage.Trk.LeafCert := ⟨r9_i4785_box, 1, 4, false, [77166541068205], [41990784471369]⟩
theorem r9_i4785_sane : Sausage.Trk.leafSane r9_i4785_leaf = true := by decide +kernel
theorem r9_i4785_holds : Sausage.Trk.LeafCert.Holds r9_i4785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4785_c0),
    r9_i4785_final⟩
noncomputable def r9_i4786_leaf : Sausage.Trk.LeafCert := ⟨r9_i4786_box, 1, 4, false, [37820178985660], [31347202748115]⟩
theorem r9_i4786_sane : Sausage.Trk.leafSane r9_i4786_leaf = true := by decide +kernel
theorem r9_i4786_holds : Sausage.Trk.LeafCert.Holds r9_i4786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4786_c0),
    r9_i4786_final⟩
noncomputable def r9_i4787_leaf : Sausage.Trk.LeafCert := ⟨r9_i4787_box, 1, 4, false, [83333507077893], [41990784471369]⟩
theorem r9_i4787_sane : Sausage.Trk.leafSane r9_i4787_leaf = true := by decide +kernel
theorem r9_i4787_holds : Sausage.Trk.LeafCert.Holds r9_i4787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4787_c0),
    r9_i4787_final⟩
noncomputable def r9_i4788_leaf : Sausage.Trk.LeafCert := ⟨r9_i4788_box, 1, 4, false, [35476410700050], [31347202748115]⟩
theorem r9_i4788_sane : Sausage.Trk.leafSane r9_i4788_leaf = true := by decide +kernel
theorem r9_i4788_holds : Sausage.Trk.LeafCert.Holds r9_i4788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4788_c0),
    r9_i4788_final⟩
noncomputable def r9_i4789_leaf : Sausage.Trk.LeafCert := ⟨r9_i4789_box, 1, 4, false, [98887175801844], [41990784471369]⟩
theorem r9_i4789_sane : Sausage.Trk.leafSane r9_i4789_leaf = true := by decide +kernel
theorem r9_i4789_holds : Sausage.Trk.LeafCert.Holds r9_i4789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4789_c0),
    r9_i4789_final⟩
noncomputable def r9_i4790_leaf : Sausage.Trk.LeafCert := ⟨r9_i4790_box, 1, 4, false, [48358669277475], [38142006335100]⟩
theorem r9_i4790_sane : Sausage.Trk.leafSane r9_i4790_leaf = true := by decide +kernel
theorem r9_i4790_holds : Sausage.Trk.LeafCert.Holds r9_i4790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4790_c0),
    r9_i4790_final⟩
noncomputable def r9_i4791_leaf : Sausage.Trk.LeafCert := ⟨r9_i4791_box, 1, 4, false, [96786834642351], [41990784471369]⟩
theorem r9_i4791_sane : Sausage.Trk.leafSane r9_i4791_leaf = true := by decide +kernel
theorem r9_i4791_holds : Sausage.Trk.LeafCert.Holds r9_i4791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4791_c0),
    r9_i4791_final⟩
noncomputable def r9_i4792_leaf : Sausage.Trk.LeafCert := ⟨r9_i4792_box, 1, 4, false, [45520866274239], [38142006335100]⟩
theorem r9_i4792_sane : Sausage.Trk.leafSane r9_i4792_leaf = true := by decide +kernel
theorem r9_i4792_holds : Sausage.Trk.LeafCert.Holds r9_i4792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4792_c0),
    r9_i4792_final⟩
noncomputable def r9_i4793_leaf : Sausage.Trk.LeafCert := ⟨r9_i4793_box, 1, 4, false, [95328879768030], [41990784471369]⟩
theorem r9_i4793_sane : Sausage.Trk.leafSane r9_i4793_leaf = true := by decide +kernel
theorem r9_i4793_holds : Sausage.Trk.LeafCert.Holds r9_i4793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4793_c0),
    r9_i4793_final⟩
noncomputable def r9_i4794_leaf : Sausage.Trk.LeafCert := ⟨r9_i4794_box, 1, 4, false, [50008083884730], [38142006335100]⟩
theorem r9_i4794_sane : Sausage.Trk.leafSane r9_i4794_leaf = true := by decide +kernel
theorem r9_i4794_holds : Sausage.Trk.LeafCert.Holds r9_i4794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4794_c0),
    r9_i4794_final⟩
noncomputable def r9_i4795_leaf : Sausage.Trk.LeafCert := ⟨r9_i4795_box, 1, 4, false, [92796096097846], [41990784471369]⟩
theorem r9_i4795_sane : Sausage.Trk.leafSane r9_i4795_leaf = true := by decide +kernel
theorem r9_i4795_holds : Sausage.Trk.LeafCert.Holds r9_i4795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4795_c0),
    r9_i4795_final⟩
noncomputable def r9_i4796_leaf : Sausage.Trk.LeafCert := ⟨r9_i4796_box, 1, 4, false, [47104888578647], [38142006335100]⟩
theorem r9_i4796_sane : Sausage.Trk.leafSane r9_i4796_leaf = true := by decide +kernel
theorem r9_i4796_holds : Sausage.Trk.LeafCert.Holds r9_i4796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4796_c0),
    r9_i4796_final⟩
noncomputable def r9_i4797_leaf : Sausage.Trk.LeafCert := ⟨r9_i4797_box, 1, 4, false, [98480103580857], [41990784471369]⟩
theorem r9_i4797_sane : Sausage.Trk.leafSane r9_i4797_leaf = true := by decide +kernel
theorem r9_i4797_holds : Sausage.Trk.LeafCert.Holds r9_i4797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4797_c0),
    r9_i4797_final⟩
noncomputable def r9_i4798_leaf : Sausage.Trk.LeafCert := ⟨r9_i4798_box, 1, 4, false, [95105083932202], [41990784471369]⟩
theorem r9_i4798_sane : Sausage.Trk.leafSane r9_i4798_leaf = true := by decide +kernel
theorem r9_i4798_holds : Sausage.Trk.LeafCert.Holds r9_i4798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4798_c0),
    r9_i4798_final⟩
noncomputable def r9_i4799_leaf : Sausage.Trk.LeafCert := ⟨r9_i4799_box, 1, 4, false, [94568449358454], [41990784471369]⟩
theorem r9_i4799_sane : Sausage.Trk.leafSane r9_i4799_leaf = true := by decide +kernel
theorem r9_i4799_holds : Sausage.Trk.LeafCert.Holds r9_i4799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4799_c0),
    r9_i4799_final⟩
noncomputable def r9_i4800_leaf : Sausage.Trk.LeafCert := ⟨r9_i4800_box, 1, 4, false, [91389170437902], [41990784471369]⟩
theorem r9_i4800_sane : Sausage.Trk.leafSane r9_i4800_leaf = true := by decide +kernel
theorem r9_i4800_holds : Sausage.Trk.LeafCert.Holds r9_i4800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4800_c0),
    r9_i4800_final⟩
noncomputable def s1_34_leaves : List Sausage.Trk.LeafCert := [r9_i4607_leaf, r9_i4608_leaf, r9_i4609_leaf, r9_i4610_leaf, r9_i4611_leaf, r9_i4612_leaf, r9_i4613_leaf, r9_i4614_leaf, r9_i4615_leaf, r9_i4616_leaf, r9_i4617_leaf, r9_i4618_leaf, r9_i4619_leaf, r9_i4620_leaf, r9_i4621_leaf, r9_i4622_leaf, r9_i4623_leaf, r9_i4624_leaf, r9_i4625_leaf, r9_i4626_leaf, r9_i4627_leaf, r9_i4628_leaf, r9_i4629_leaf, r9_i4630_leaf, r9_i4631_leaf, r9_i4632_leaf, r9_i4633_leaf, r9_i4634_leaf, r9_i4635_leaf, r9_i4636_leaf, r9_i4637_leaf, r9_i4638_leaf, r9_i4639_leaf, r9_i4640_leaf, r9_i4641_leaf, r9_i4642_leaf, r9_i4643_leaf, r9_i4644_leaf, r9_i4645_leaf, r9_i4646_leaf, r9_i4647_leaf, r9_i4648_leaf, r9_i4649_leaf, r9_i4650_leaf, r9_i4651_leaf, r9_i4652_leaf, r9_i4653_leaf, r9_i4654_leaf, r9_i4655_leaf, r9_i4656_leaf, r9_i4657_leaf, r9_i4658_leaf, r9_i4659_leaf, r9_i4660_leaf, r9_i4661_leaf, r9_i4662_leaf, r9_i4663_leaf, r9_i4664_leaf, r9_i4665_leaf, r9_i4666_leaf, r9_i4667_leaf, r9_i4668_leaf, r9_i4669_leaf, r9_i4670_leaf, r9_i4671_leaf, r9_i4672_leaf, r9_i4673_leaf, r9_i4674_leaf, r9_i4675_leaf, r9_i4676_leaf, r9_i4677_leaf, r9_i4678_leaf, r9_i4679_leaf, r9_i4680_leaf, r9_i4681_leaf, r9_i4682_leaf, r9_i4683_leaf, r9_i4684_leaf, r9_i4685_leaf, r9_i4686_leaf, r9_i4687_leaf, r9_i4688_leaf, r9_i4689_leaf, r9_i4690_leaf, r9_i4691_leaf, r9_i4692_leaf, r9_i4693_leaf, r9_i4694_leaf, r9_i4695_leaf, r9_i4696_leaf, r9_i4697_leaf, r9_i4698_leaf, r9_i4699_leaf, r9_i4700_leaf, r9_i4701_leaf, r9_i4702_leaf, r9_i4703_leaf, r9_i4704_leaf, r9_i4705_leaf, r9_i4706_leaf, r9_i4707_leaf, r9_i4708_leaf, r9_i4709_leaf, r9_i4710_leaf, r9_i4711_leaf, r9_i4712_leaf, r9_i4713_leaf, r9_i4714_leaf, r9_i4715_leaf, r9_i4716_leaf, r9_i4717_leaf, r9_i4718_leaf, r9_i4719_leaf, r9_i4720_leaf, r9_i4721_leaf, r9_i4722_leaf, r9_i4723_leaf, r9_i4724_leaf, r9_i4725_leaf, r9_i4726_leaf, r9_i4727_leaf, r9_i4728_leaf, r9_i4729_leaf, r9_i4730_leaf, r9_i4731_leaf, r9_i4732_leaf, r9_i4733_leaf, r9_i4734_leaf, r9_i4735_leaf, r9_i4736_leaf, r9_i4737_leaf, r9_i4738_leaf, r9_i4739_leaf, r9_i4740_leaf, r9_i4741_leaf, r9_i4742_leaf, r9_i4743_leaf, r9_i4744_leaf, r9_i4745_leaf, r9_i4746_leaf, r9_i4747_leaf, r9_i4748_leaf, r9_i4749_leaf, r9_i4750_leaf, r9_i4751_leaf, r9_i4752_leaf, r9_i4753_leaf, r9_i4754_leaf, r9_i4755_leaf, r9_i4756_leaf, r9_i4757_leaf, r9_i4758_leaf, r9_i4759_leaf, r9_i4760_leaf, r9_i4761_leaf, r9_i4762_leaf, r9_i4763_leaf, r9_i4764_leaf, r9_i4765_leaf, r9_i4766_leaf, r9_i4767_leaf, r9_i4768_leaf, r9_i4769_leaf, r9_i4770_leaf, r9_i4771_leaf, r9_i4772_leaf, r9_i4773_leaf, r9_i4774_leaf, r9_i4775_leaf, r9_i4776_leaf, r9_i4777_leaf, r9_i4778_leaf, r9_i4779_leaf, r9_i4780_leaf, r9_i4781_leaf, r9_i4782_leaf, r9_i4783_leaf, r9_i4784_leaf, r9_i4785_leaf, r9_i4786_leaf, r9_i4787_leaf, r9_i4788_leaf, r9_i4789_leaf, r9_i4790_leaf, r9_i4791_leaf, r9_i4792_leaf, r9_i4793_leaf, r9_i4794_leaf, r9_i4795_leaf, r9_i4796_leaf, r9_i4797_leaf, r9_i4798_leaf, r9_i4799_leaf, r9_i4800_leaf]
theorem s1_34_holds : ∀ L ∈ s1_34_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r9_i4607_holds (Sausage.Trk.holds_cons r9_i4608_holds (Sausage.Trk.holds_cons r9_i4609_holds (Sausage.Trk.holds_cons r9_i4610_holds (Sausage.Trk.holds_cons r9_i4611_holds (Sausage.Trk.holds_cons r9_i4612_holds (Sausage.Trk.holds_cons r9_i4613_holds (Sausage.Trk.holds_cons r9_i4614_holds (Sausage.Trk.holds_cons r9_i4615_holds (Sausage.Trk.holds_cons r9_i4616_holds (Sausage.Trk.holds_cons r9_i4617_holds (Sausage.Trk.holds_cons r9_i4618_holds (Sausage.Trk.holds_cons r9_i4619_holds (Sausage.Trk.holds_cons r9_i4620_holds (Sausage.Trk.holds_cons r9_i4621_holds (Sausage.Trk.holds_cons r9_i4622_holds (Sausage.Trk.holds_cons r9_i4623_holds (Sausage.Trk.holds_cons r9_i4624_holds (Sausage.Trk.holds_cons r9_i4625_holds (Sausage.Trk.holds_cons r9_i4626_holds (Sausage.Trk.holds_cons r9_i4627_holds (Sausage.Trk.holds_cons r9_i4628_holds (Sausage.Trk.holds_cons r9_i4629_holds (Sausage.Trk.holds_cons r9_i4630_holds (Sausage.Trk.holds_cons r9_i4631_holds (Sausage.Trk.holds_cons r9_i4632_holds (Sausage.Trk.holds_cons r9_i4633_holds (Sausage.Trk.holds_cons r9_i4634_holds (Sausage.Trk.holds_cons r9_i4635_holds (Sausage.Trk.holds_cons r9_i4636_holds (Sausage.Trk.holds_cons r9_i4637_holds (Sausage.Trk.holds_cons r9_i4638_holds (Sausage.Trk.holds_cons r9_i4639_holds (Sausage.Trk.holds_cons r9_i4640_holds (Sausage.Trk.holds_cons r9_i4641_holds (Sausage.Trk.holds_cons r9_i4642_holds (Sausage.Trk.holds_cons r9_i4643_holds (Sausage.Trk.holds_cons r9_i4644_holds (Sausage.Trk.holds_cons r9_i4645_holds (Sausage.Trk.holds_cons r9_i4646_holds (Sausage.Trk.holds_cons r9_i4647_holds (Sausage.Trk.holds_cons r9_i4648_holds (Sausage.Trk.holds_cons r9_i4649_holds (Sausage.Trk.holds_cons r9_i4650_holds (Sausage.Trk.holds_cons r9_i4651_holds (Sausage.Trk.holds_cons r9_i4652_holds (Sausage.Trk.holds_cons r9_i4653_holds (Sausage.Trk.holds_cons r9_i4654_holds (Sausage.Trk.holds_cons r9_i4655_holds (Sausage.Trk.holds_cons r9_i4656_holds (Sausage.Trk.holds_cons r9_i4657_holds (Sausage.Trk.holds_cons r9_i4658_holds (Sausage.Trk.holds_cons r9_i4659_holds (Sausage.Trk.holds_cons r9_i4660_holds (Sausage.Trk.holds_cons r9_i4661_holds (Sausage.Trk.holds_cons r9_i4662_holds (Sausage.Trk.holds_cons r9_i4663_holds (Sausage.Trk.holds_cons r9_i4664_holds (Sausage.Trk.holds_cons r9_i4665_holds (Sausage.Trk.holds_cons r9_i4666_holds (Sausage.Trk.holds_cons r9_i4667_holds (Sausage.Trk.holds_cons r9_i4668_holds (Sausage.Trk.holds_cons r9_i4669_holds (Sausage.Trk.holds_cons r9_i4670_holds (Sausage.Trk.holds_cons r9_i4671_holds (Sausage.Trk.holds_cons r9_i4672_holds (Sausage.Trk.holds_cons r9_i4673_holds (Sausage.Trk.holds_cons r9_i4674_holds (Sausage.Trk.holds_cons r9_i4675_holds (Sausage.Trk.holds_cons r9_i4676_holds (Sausage.Trk.holds_cons r9_i4677_holds (Sausage.Trk.holds_cons r9_i4678_holds (Sausage.Trk.holds_cons r9_i4679_holds (Sausage.Trk.holds_cons r9_i4680_holds (Sausage.Trk.holds_cons r9_i4681_holds (Sausage.Trk.holds_cons r9_i4682_holds (Sausage.Trk.holds_cons r9_i4683_holds (Sausage.Trk.holds_cons r9_i4684_holds (Sausage.Trk.holds_cons r9_i4685_holds (Sausage.Trk.holds_cons r9_i4686_holds (Sausage.Trk.holds_cons r9_i4687_holds (Sausage.Trk.holds_cons r9_i4688_holds (Sausage.Trk.holds_cons r9_i4689_holds (Sausage.Trk.holds_cons r9_i4690_holds (Sausage.Trk.holds_cons r9_i4691_holds (Sausage.Trk.holds_cons r9_i4692_holds (Sausage.Trk.holds_cons r9_i4693_holds (Sausage.Trk.holds_cons r9_i4694_holds (Sausage.Trk.holds_cons r9_i4695_holds (Sausage.Trk.holds_cons r9_i4696_holds (Sausage.Trk.holds_cons r9_i4697_holds (Sausage.Trk.holds_cons r9_i4698_holds (Sausage.Trk.holds_cons r9_i4699_holds (Sausage.Trk.holds_cons r9_i4700_holds (Sausage.Trk.holds_cons r9_i4701_holds (Sausage.Trk.holds_cons r9_i4702_holds (Sausage.Trk.holds_cons r9_i4703_holds (Sausage.Trk.holds_cons r9_i4704_holds (Sausage.Trk.holds_cons r9_i4705_holds (Sausage.Trk.holds_cons r9_i4706_holds (Sausage.Trk.holds_cons r9_i4707_holds (Sausage.Trk.holds_cons r9_i4708_holds (Sausage.Trk.holds_cons r9_i4709_holds (Sausage.Trk.holds_cons r9_i4710_holds (Sausage.Trk.holds_cons r9_i4711_holds (Sausage.Trk.holds_cons r9_i4712_holds (Sausage.Trk.holds_cons r9_i4713_holds (Sausage.Trk.holds_cons r9_i4714_holds (Sausage.Trk.holds_cons r9_i4715_holds (Sausage.Trk.holds_cons r9_i4716_holds (Sausage.Trk.holds_cons r9_i4717_holds (Sausage.Trk.holds_cons r9_i4718_holds (Sausage.Trk.holds_cons r9_i4719_holds (Sausage.Trk.holds_cons r9_i4720_holds (Sausage.Trk.holds_cons r9_i4721_holds (Sausage.Trk.holds_cons r9_i4722_holds (Sausage.Trk.holds_cons r9_i4723_holds (Sausage.Trk.holds_cons r9_i4724_holds (Sausage.Trk.holds_cons r9_i4725_holds (Sausage.Trk.holds_cons r9_i4726_holds (Sausage.Trk.holds_cons r9_i4727_holds (Sausage.Trk.holds_cons r9_i4728_holds (Sausage.Trk.holds_cons r9_i4729_holds (Sausage.Trk.holds_cons r9_i4730_holds (Sausage.Trk.holds_cons r9_i4731_holds (Sausage.Trk.holds_cons r9_i4732_holds (Sausage.Trk.holds_cons r9_i4733_holds (Sausage.Trk.holds_cons r9_i4734_holds (Sausage.Trk.holds_cons r9_i4735_holds (Sausage.Trk.holds_cons r9_i4736_holds (Sausage.Trk.holds_cons r9_i4737_holds (Sausage.Trk.holds_cons r9_i4738_holds (Sausage.Trk.holds_cons r9_i4739_holds (Sausage.Trk.holds_cons r9_i4740_holds (Sausage.Trk.holds_cons r9_i4741_holds (Sausage.Trk.holds_cons r9_i4742_holds (Sausage.Trk.holds_cons r9_i4743_holds (Sausage.Trk.holds_cons r9_i4744_holds (Sausage.Trk.holds_cons r9_i4745_holds (Sausage.Trk.holds_cons r9_i4746_holds (Sausage.Trk.holds_cons r9_i4747_holds (Sausage.Trk.holds_cons r9_i4748_holds (Sausage.Trk.holds_cons r9_i4749_holds (Sausage.Trk.holds_cons r9_i4750_holds (Sausage.Trk.holds_cons r9_i4751_holds (Sausage.Trk.holds_cons r9_i4752_holds (Sausage.Trk.holds_cons r9_i4753_holds (Sausage.Trk.holds_cons r9_i4754_holds (Sausage.Trk.holds_cons r9_i4755_holds (Sausage.Trk.holds_cons r9_i4756_holds (Sausage.Trk.holds_cons r9_i4757_holds (Sausage.Trk.holds_cons r9_i4758_holds (Sausage.Trk.holds_cons r9_i4759_holds (Sausage.Trk.holds_cons r9_i4760_holds (Sausage.Trk.holds_cons r9_i4761_holds (Sausage.Trk.holds_cons r9_i4762_holds (Sausage.Trk.holds_cons r9_i4763_holds (Sausage.Trk.holds_cons r9_i4764_holds (Sausage.Trk.holds_cons r9_i4765_holds (Sausage.Trk.holds_cons r9_i4766_holds (Sausage.Trk.holds_cons r9_i4767_holds (Sausage.Trk.holds_cons r9_i4768_holds (Sausage.Trk.holds_cons r9_i4769_holds (Sausage.Trk.holds_cons r9_i4770_holds (Sausage.Trk.holds_cons r9_i4771_holds (Sausage.Trk.holds_cons r9_i4772_holds (Sausage.Trk.holds_cons r9_i4773_holds (Sausage.Trk.holds_cons r9_i4774_holds (Sausage.Trk.holds_cons r9_i4775_holds (Sausage.Trk.holds_cons r9_i4776_holds (Sausage.Trk.holds_cons r9_i4777_holds (Sausage.Trk.holds_cons r9_i4778_holds (Sausage.Trk.holds_cons r9_i4779_holds (Sausage.Trk.holds_cons r9_i4780_holds (Sausage.Trk.holds_cons r9_i4781_holds (Sausage.Trk.holds_cons r9_i4782_holds (Sausage.Trk.holds_cons r9_i4783_holds (Sausage.Trk.holds_cons r9_i4784_holds (Sausage.Trk.holds_cons r9_i4785_holds (Sausage.Trk.holds_cons r9_i4786_holds (Sausage.Trk.holds_cons r9_i4787_holds (Sausage.Trk.holds_cons r9_i4788_holds (Sausage.Trk.holds_cons r9_i4789_holds (Sausage.Trk.holds_cons r9_i4790_holds (Sausage.Trk.holds_cons r9_i4791_holds (Sausage.Trk.holds_cons r9_i4792_holds (Sausage.Trk.holds_cons r9_i4793_holds (Sausage.Trk.holds_cons r9_i4794_holds (Sausage.Trk.holds_cons r9_i4795_holds (Sausage.Trk.holds_cons r9_i4796_holds (Sausage.Trk.holds_cons r9_i4797_holds (Sausage.Trk.holds_cons r9_i4798_holds (Sausage.Trk.holds_cons r9_i4799_holds (Sausage.Trk.holds_cons r9_i4800_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

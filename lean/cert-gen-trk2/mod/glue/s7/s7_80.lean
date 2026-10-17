-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_80: 178 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_80.lean
import s7.s7_80
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r15_i4298_leaf : Sausage.Trk.LeafCert := ⟨r15_i4298_box, 1, 8, false, [789983734493797, 495403878592699, 268124969373516, 133127409124856], [64193943205997, 198355574947376, 246802830853985, 611901905987018]⟩
theorem r15_i4298_sane : Sausage.Trk.leafSane r15_i4298_leaf = true := by decide +kernel
theorem r15_i4298_holds : Sausage.Trk.LeafCert.Holds r15_i4298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4298_c0) r15_i4298_c1) r15_i4298_c2) r15_i4298_c3),
    r15_i4298_final⟩
noncomputable def r15_i4299_leaf : Sausage.Trk.LeafCert := ⟨r15_i4299_box, 1, 4, false, [21980427703936], [44720543913792]⟩
theorem r15_i4299_sane : Sausage.Trk.leafSane r15_i4299_leaf = true := by decide +kernel
theorem r15_i4299_holds : Sausage.Trk.LeafCert.Holds r15_i4299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4299_c0),
    r15_i4299_final⟩
noncomputable def r15_i4300_leaf : Sausage.Trk.LeafCert := ⟨r15_i4300_box, 1, 4, false, [39026381190130], [44720543913792]⟩
theorem r15_i4300_sane : Sausage.Trk.leafSane r15_i4300_leaf = true := by decide +kernel
theorem r15_i4300_holds : Sausage.Trk.LeafCert.Holds r15_i4300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4300_c0),
    r15_i4300_final⟩
noncomputable def r15_i4301_leaf : Sausage.Trk.LeafCert := ⟨r15_i4301_box, 1, 8, false, [837881762741515, 478655494073667, 249875183373108, 125936568047191], [64193943205997, 198355574947376, 246802830853985, 632938465171047]⟩
theorem r15_i4301_sane : Sausage.Trk.leafSane r15_i4301_leaf = true := by decide +kernel
theorem r15_i4301_holds : Sausage.Trk.LeafCert.Holds r15_i4301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4301_c0) r15_i4301_c1) r15_i4301_c2) r15_i4301_c3),
    r15_i4301_final⟩
noncomputable def r15_i4302_leaf : Sausage.Trk.LeafCert := ⟨r15_i4302_box, 1, 4, false, [40040301372824], [44720543913792]⟩
theorem r15_i4302_sane : Sausage.Trk.leafSane r15_i4302_leaf = true := by decide +kernel
theorem r15_i4302_holds : Sausage.Trk.LeafCert.Holds r15_i4302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4302_c0),
    r15_i4302_final⟩
noncomputable def r15_i4303_leaf : Sausage.Trk.LeafCert := ⟨r15_i4303_box, 1, 8, false, [819682027088992, 465835426770423, 246547653348217, 125123050486185], [64193943205997, 198355574947376, 246802830853985, 639950651565723]⟩
theorem r15_i4303_sane : Sausage.Trk.leafSane r15_i4303_leaf = true := by decide +kernel
theorem r15_i4303_holds : Sausage.Trk.LeafCert.Holds r15_i4303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4303_c0) r15_i4303_c1) r15_i4303_c2) r15_i4303_c3),
    r15_i4303_final⟩
noncomputable def r15_i4304_leaf : Sausage.Trk.LeafCert := ⟨r15_i4304_box, 1, 4, false, [49469248429637], [44720543913792]⟩
theorem r15_i4304_sane : Sausage.Trk.leafSane r15_i4304_leaf = true := by decide +kernel
theorem r15_i4304_holds : Sausage.Trk.LeafCert.Holds r15_i4304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4304_c0),
    r15_i4304_final⟩
noncomputable def r15_i4305_leaf : Sausage.Trk.LeafCert := ⟨r15_i4305_box, 1, 8, false, [758549409775329, 514670560708254, 274410912025459, 127607848689792], [64193943205997, 198355574947376, 246802830853985, 588374647034868]⟩
theorem r15_i4305_sane : Sausage.Trk.leafSane r15_i4305_leaf = true := by decide +kernel
theorem r15_i4305_holds : Sausage.Trk.LeafCert.Holds r15_i4305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4305_c0) r15_i4305_c1) r15_i4305_c2) r15_i4305_c3),
    r15_i4305_final⟩
noncomputable def r15_i4306_leaf : Sausage.Trk.LeafCert := ⟨r15_i4306_box, 1, 4, false, [46115847696466], [44720543913792]⟩
theorem r15_i4306_sane : Sausage.Trk.leafSane r15_i4306_leaf = true := by decide +kernel
theorem r15_i4306_holds : Sausage.Trk.LeafCert.Holds r15_i4306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4306_c0),
    r15_i4306_final⟩
noncomputable def r15_i4307_leaf : Sausage.Trk.LeafCert := ⟨r15_i4307_box, 1, 8, false, [718053323024160, 499793901860473, 270899234647333, 126769416816743], [64193943205997, 198355574947376, 246802830853985, 595386833429544]⟩
theorem r15_i4307_sane : Sausage.Trk.leafSane r15_i4307_leaf = true := by decide +kernel
theorem r15_i4307_holds : Sausage.Trk.LeafCert.Holds r15_i4307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4307_c0) r15_i4307_c1) r15_i4307_c2) r15_i4307_c3),
    r15_i4307_final⟩
noncomputable def r15_i4308_leaf : Sausage.Trk.LeafCert := ⟨r15_i4308_box, 1, 4, false, [43285355129204], [44720543913792]⟩
theorem r15_i4308_sane : Sausage.Trk.leafSane r15_i4308_leaf = true := by decide +kernel
theorem r15_i4308_holds : Sausage.Trk.LeafCert.Holds r15_i4308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4308_c0),
    r15_i4308_final⟩
noncomputable def r15_i4309_leaf : Sausage.Trk.LeafCert := ⟨r15_i4309_box, 1, 8, false, [801006267777637, 472176435670973, 250557732990884, 120160883095549], [64193943205997, 198355574947376, 246802830853985, 616423392613573]⟩
theorem r15_i4309_sane : Sausage.Trk.leafSane r15_i4309_leaf = true := by decide +kernel
theorem r15_i4309_holds : Sausage.Trk.LeafCert.Holds r15_i4309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4309_c0) r15_i4309_c1) r15_i4309_c2) r15_i4309_c3),
    r15_i4309_final⟩
noncomputable def r15_i4310_leaf : Sausage.Trk.LeafCert := ⟨r15_i4310_box, 1, 4, false, [40088688098398], [44720543913792]⟩
theorem r15_i4310_sane : Sausage.Trk.leafSane r15_i4310_leaf = true := by decide +kernel
theorem r15_i4310_holds : Sausage.Trk.LeafCert.Holds r15_i4310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4310_c0),
    r15_i4310_final⟩
noncomputable def r15_i4311_leaf : Sausage.Trk.LeafCert := ⟨r15_i4311_box, 1, 8, false, [741925973859930, 459524548810141, 247265740217014, 119373125635994], [64193943205997, 198355574947376, 246802830853985, 623435579008249]⟩
theorem r15_i4311_sane : Sausage.Trk.leafSane r15_i4311_leaf = true := by decide +kernel
theorem r15_i4311_holds : Sausage.Trk.LeafCert.Holds r15_i4311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4311_c0) r15_i4311_c1) r15_i4311_c2) r15_i4311_c3),
    r15_i4311_final⟩
noncomputable def r15_i4312_leaf : Sausage.Trk.LeafCert := ⟨r15_i4312_box, 1, 4, false, [42967428660377], [44720543913792]⟩
theorem r15_i4312_sane : Sausage.Trk.leafSane r15_i4312_leaf = true := by decide +kernel
theorem r15_i4312_holds : Sausage.Trk.LeafCert.Holds r15_i4312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4312_c0),
    r15_i4312_final⟩
noncomputable def r15_i4313_leaf : Sausage.Trk.LeafCert := ⟨r15_i4313_box, 1, 8, false, [739075089920082, 469679673028222, 249410142878231, 118265150752813], [64193943205997, 198355574947376, 246802830853985, 644472138192278]⟩
theorem r15_i4313_sane : Sausage.Trk.leafSane r15_i4313_leaf = true := by decide +kernel
theorem r15_i4313_holds : Sausage.Trk.LeafCert.Holds r15_i4313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4313_c0) r15_i4313_c1) r15_i4313_c2) r15_i4313_c3),
    r15_i4313_final⟩
noncomputable def r15_i4314_leaf : Sausage.Trk.LeafCert := ⟨r15_i4314_box, 1, 4, false, [39889175224742], [44720543913792]⟩
theorem r15_i4314_sane : Sausage.Trk.leafSane r15_i4314_leaf = true := by decide +kernel
theorem r15_i4314_holds : Sausage.Trk.LeafCert.Holds r15_i4314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4314_c0),
    r15_i4314_final⟩
noncomputable def r15_i4315_leaf : Sausage.Trk.LeafCert := ⟨r15_i4315_box, 1, 8, false, [678387902407030, 457332713894724, 246411331411589, 117543060391833], [64193943205997, 198355574947376, 246802830853985, 651484324586954]⟩
theorem r15_i4315_sane : Sausage.Trk.leafSane r15_i4315_leaf = true := by decide +kernel
theorem r15_i4315_holds : Sausage.Trk.LeafCert.Holds r15_i4315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4315_c0) r15_i4315_c1) r15_i4315_c2) r15_i4315_c3),
    r15_i4315_final⟩
noncomputable def r15_i4316_leaf : Sausage.Trk.LeafCert := ⟨r15_i4316_box, 1, 4, false, [37446602254660], [44720543913792]⟩
theorem r15_i4316_sane : Sausage.Trk.leafSane r15_i4316_leaf = true := by decide +kernel
theorem r15_i4316_holds : Sausage.Trk.LeafCert.Holds r15_i4316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4316_c0),
    r15_i4316_final⟩
noncomputable def r15_i4317_leaf : Sausage.Trk.LeafCert := ⟨r15_i4317_box, 1, 8, false, [771881999868702, 443844842519665, 229753050142021, 111482729553717], [64193943205997, 198355574947376, 246802830853985, 672520883770983]⟩
theorem r15_i4317_sane : Sausage.Trk.leafSane r15_i4317_leaf = true := by decide +kernel
theorem r15_i4317_holds : Sausage.Trk.LeafCert.Holds r15_i4317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4317_c0) r15_i4317_c1) r15_i4317_c2) r15_i4317_c3),
    r15_i4317_final⟩
noncomputable def r15_i4318_leaf : Sausage.Trk.LeafCert := ⟨r15_i4318_box, 1, 4, false, [34498531957532], [44720543913792]⟩
theorem r15_i4318_sane : Sausage.Trk.leafSane r15_i4318_leaf = true := by decide +kernel
theorem r15_i4318_holds : Sausage.Trk.LeafCert.Holds r15_i4318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4318_c0),
    r15_i4318_final⟩
noncomputable def r15_i4319_leaf : Sausage.Trk.LeafCert := ⟨r15_i4319_box, 1, 8, false, [709885414755462, 432200006285647, 226904271614228, 110802632207375], [64193943205997, 198355574947376, 246802830853985, 679533070165659]⟩
theorem r15_i4319_sane : Sausage.Trk.leafSane r15_i4319_leaf = true := by decide +kernel
theorem r15_i4319_holds : Sausage.Trk.LeafCert.Holds r15_i4319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4319_c0) r15_i4319_c1) r15_i4319_c2) r15_i4319_c3),
    r15_i4319_final⟩
noncomputable def r15_i4320_leaf : Sausage.Trk.LeafCert := ⟨r15_i4320_box, 1, 4, false, [50358520934287], [50113430744731]⟩
theorem r15_i4320_sane : Sausage.Trk.leafSane r15_i4320_leaf = true := by decide +kernel
theorem r15_i4320_holds : Sausage.Trk.LeafCert.Holds r15_i4320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4320_c0),
    r15_i4320_final⟩
noncomputable def r15_i4321_leaf : Sausage.Trk.LeafCert := ⟨r15_i4321_box, 1, 4, false, [50074302379113], [50113430744731]⟩
theorem r15_i4321_sane : Sausage.Trk.leafSane r15_i4321_leaf = true := by decide +kernel
theorem r15_i4321_holds : Sausage.Trk.LeafCert.Holds r15_i4321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4321_c0),
    r15_i4321_final⟩
noncomputable def r15_i4322_leaf : Sausage.Trk.LeafCert := ⟨r15_i4322_box, 1, 4, false, [54332289540044], [50113430744731]⟩
theorem r15_i4322_sane : Sausage.Trk.leafSane r15_i4322_leaf = true := by decide +kernel
theorem r15_i4322_holds : Sausage.Trk.LeafCert.Holds r15_i4322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4322_c0),
    r15_i4322_final⟩
noncomputable def r15_i4323_leaf : Sausage.Trk.LeafCert := ⟨r15_i4323_box, 1, 4, false, [50458102282373], [50113430744731]⟩
theorem r15_i4323_sane : Sausage.Trk.leafSane r15_i4323_leaf = true := by decide +kernel
theorem r15_i4323_holds : Sausage.Trk.LeafCert.Holds r15_i4323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4323_c0),
    r15_i4323_final⟩
noncomputable def r15_i4324_leaf : Sausage.Trk.LeafCert := ⟨r15_i4324_box, 1, 4, false, [68095356779693], [50113430744731]⟩
theorem r15_i4324_sane : Sausage.Trk.leafSane r15_i4324_leaf = true := by decide +kernel
theorem r15_i4324_holds : Sausage.Trk.LeafCert.Holds r15_i4324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4324_c0),
    r15_i4324_final⟩
noncomputable def r15_i4325_leaf : Sausage.Trk.LeafCert := ⟨r15_i4325_box, 1, 4, false, [61453765673745], [50113430744731]⟩
theorem r15_i4325_sane : Sausage.Trk.leafSane r15_i4325_leaf = true := by decide +kernel
theorem r15_i4325_holds : Sausage.Trk.LeafCert.Holds r15_i4325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4325_c0),
    r15_i4325_final⟩
noncomputable def r15_i4326_leaf : Sausage.Trk.LeafCert := ⟨r15_i4326_box, 1, 4, false, [67593337899710], [50113430744731]⟩
theorem r15_i4326_sane : Sausage.Trk.leafSane r15_i4326_leaf = true := by decide +kernel
theorem r15_i4326_holds : Sausage.Trk.LeafCert.Holds r15_i4326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4326_c0),
    r15_i4326_final⟩
noncomputable def r15_i4327_leaf : Sausage.Trk.LeafCert := ⟨r15_i4327_box, 1, 4, false, [61744583076251], [50113430744731]⟩
theorem r15_i4327_sane : Sausage.Trk.leafSane r15_i4327_leaf = true := by decide +kernel
theorem r15_i4327_holds : Sausage.Trk.LeafCert.Holds r15_i4327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4327_c0),
    r15_i4327_final⟩
noncomputable def r15_i4328_leaf : Sausage.Trk.LeafCert := ⟨r15_i4328_box, 1, 4, false, [3194525889686], [50113430744731]⟩
theorem r15_i4328_sane : Sausage.Trk.leafSane r15_i4328_leaf = true := by decide +kernel
theorem r15_i4328_holds : Sausage.Trk.LeafCert.Holds r15_i4328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4328_c0),
    r15_i4328_final⟩
noncomputable def r15_i4329_leaf : Sausage.Trk.LeafCert := ⟨r15_i4329_box, 1, 8, false, [506868290521489, 268969295088722, 140316682322809, 88611708409106], [72216725828748, 294478130689107, 489055293288790, 683320918622592]⟩
theorem r15_i4329_sane : Sausage.Trk.leafSane r15_i4329_leaf = true := by decide +kernel
theorem r15_i4329_holds : Sausage.Trk.LeafCert.Holds r15_i4329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4329_c0) r15_i4329_c1) r15_i4329_c2) r15_i4329_c3),
    r15_i4329_final⟩
noncomputable def r15_i4330_leaf : Sausage.Trk.LeafCert := ⟨r15_i4330_box, 1, 4, false, [19647130780509], [50113430744731]⟩
theorem r15_i4330_sane : Sausage.Trk.leafSane r15_i4330_leaf = true := by decide +kernel
theorem r15_i4330_holds : Sausage.Trk.LeafCert.Holds r15_i4330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4330_c0),
    r15_i4330_final⟩
noncomputable def r15_i4331_leaf : Sausage.Trk.LeafCert := ⟨r15_i4331_box, 1, 4, false, [8788359126535], [50113430744731]⟩
theorem r15_i4331_sane : Sausage.Trk.leafSane r15_i4331_leaf = true := by decide +kernel
theorem r15_i4331_holds : Sausage.Trk.LeafCert.Holds r15_i4331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4331_c0),
    r15_i4331_final⟩
noncomputable def r15_i4332_leaf : Sausage.Trk.LeafCert := ⟨r15_i4332_box, 1, 4, false, [21342742912280], [50113430744731]⟩
theorem r15_i4332_sane : Sausage.Trk.leafSane r15_i4332_leaf = true := by decide +kernel
theorem r15_i4332_holds : Sausage.Trk.LeafCert.Holds r15_i4332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4332_c0),
    r15_i4332_final⟩
noncomputable def r15_i4333_leaf : Sausage.Trk.LeafCert := ⟨r15_i4333_box, 1, 4, false, [37498208071326], [50113430744731]⟩
theorem r15_i4333_sane : Sausage.Trk.leafSane r15_i4333_leaf = true := by decide +kernel
theorem r15_i4333_holds : Sausage.Trk.LeafCert.Holds r15_i4333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4333_c0),
    r15_i4333_final⟩
noncomputable def r15_i4334_leaf : Sausage.Trk.LeafCert := ⟨r15_i4334_box, 1, 4, false, [36855262395097], [50113430744731]⟩
theorem r15_i4334_sane : Sausage.Trk.leafSane r15_i4334_leaf = true := by decide +kernel
theorem r15_i4334_holds : Sausage.Trk.LeafCert.Holds r15_i4334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4334_c0),
    r15_i4334_final⟩
noncomputable def r15_i4335_leaf : Sausage.Trk.LeafCert := ⟨r15_i4335_box, 1, 4, false, [41756335023858], [50113430744731]⟩
theorem r15_i4335_sane : Sausage.Trk.leafSane r15_i4335_leaf = true := by decide +kernel
theorem r15_i4335_holds : Sausage.Trk.LeafCert.Holds r15_i4335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4335_c0),
    r15_i4335_final⟩
noncomputable def r15_i4336_leaf : Sausage.Trk.LeafCert := ⟨r15_i4336_box, 1, 4, false, [37592758930779], [50113430744731]⟩
theorem r15_i4336_sane : Sausage.Trk.leafSane r15_i4336_leaf = true := by decide +kernel
theorem r15_i4336_holds : Sausage.Trk.LeafCert.Holds r15_i4336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4336_c0),
    r15_i4336_final⟩
noncomputable def r15_i4337_leaf : Sausage.Trk.LeafCert := ⟨r15_i4337_box, 1, 4, false, [66277694628203], [50113430744731]⟩
theorem r15_i4337_sane : Sausage.Trk.leafSane r15_i4337_leaf = true := by decide +kernel
theorem r15_i4337_holds : Sausage.Trk.LeafCert.Holds r15_i4337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4337_c0),
    r15_i4337_final⟩
noncomputable def r15_i4338_leaf : Sausage.Trk.LeafCert := ⟨r15_i4338_box, 1, 4, false, [60591174276748], [50113430744731]⟩
theorem r15_i4338_sane : Sausage.Trk.leafSane r15_i4338_leaf = true := by decide +kernel
theorem r15_i4338_holds : Sausage.Trk.LeafCert.Holds r15_i4338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4338_c0),
    r15_i4338_final⟩
noncomputable def r15_i4339_leaf : Sausage.Trk.LeafCert := ⟨r15_i4339_box, 1, 4, false, [65398467059144], [50113430744731]⟩
theorem r15_i4339_sane : Sausage.Trk.leafSane r15_i4339_leaf = true := by decide +kernel
theorem r15_i4339_holds : Sausage.Trk.LeafCert.Holds r15_i4339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4339_c0),
    r15_i4339_final⟩
noncomputable def r15_i4340_leaf : Sausage.Trk.LeafCert := ⟨r15_i4340_box, 1, 4, false, [60489868714038], [50113430744731]⟩
theorem r15_i4340_sane : Sausage.Trk.leafSane r15_i4340_leaf = true := by decide +kernel
theorem r15_i4340_holds : Sausage.Trk.LeafCert.Holds r15_i4340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4340_c0),
    r15_i4340_final⟩
noncomputable def r15_i4341_leaf : Sausage.Trk.LeafCert := ⟨r15_i4341_box, 1, 4, false, [63260888154988], [50113430744731]⟩
theorem r15_i4341_sane : Sausage.Trk.leafSane r15_i4341_leaf = true := by decide +kernel
theorem r15_i4341_holds : Sausage.Trk.LeafCert.Holds r15_i4341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4341_c0),
    r15_i4341_final⟩
noncomputable def r15_i4342_leaf : Sausage.Trk.LeafCert := ⟨r15_i4342_box, 1, 4, false, [60083652474930], [50113430744731]⟩
theorem r15_i4342_sane : Sausage.Trk.leafSane r15_i4342_leaf = true := by decide +kernel
theorem r15_i4342_holds : Sausage.Trk.LeafCert.Holds r15_i4342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4342_c0),
    r15_i4342_final⟩
noncomputable def r15_i4343_leaf : Sausage.Trk.LeafCert := ⟨r15_i4343_box, 1, 4, false, [59825201371615], [50113430744731]⟩
theorem r15_i4343_sane : Sausage.Trk.leafSane r15_i4343_leaf = true := by decide +kernel
theorem r15_i4343_holds : Sausage.Trk.LeafCert.Holds r15_i4343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4343_c0),
    r15_i4343_final⟩
noncomputable def r15_i4344_leaf : Sausage.Trk.LeafCert := ⟨r15_i4344_box, 1, 4, false, [56805583317857], [50113430744731]⟩
theorem r15_i4344_sane : Sausage.Trk.leafSane r15_i4344_leaf = true := by decide +kernel
theorem r15_i4344_holds : Sausage.Trk.LeafCert.Holds r15_i4344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4344_c0),
    r15_i4344_final⟩
noncomputable def r15_i4345_leaf : Sausage.Trk.LeafCert := ⟨r15_i4345_box, 1, 4, false, [37147072822754], [50113430744731]⟩
theorem r15_i4345_sane : Sausage.Trk.leafSane r15_i4345_leaf = true := by decide +kernel
theorem r15_i4345_holds : Sausage.Trk.LeafCert.Holds r15_i4345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4345_c0),
    r15_i4345_final⟩
noncomputable def r15_i4346_leaf : Sausage.Trk.LeafCert := ⟨r15_i4346_box, 1, 4, false, [35942189804532], [50113430744731]⟩
theorem r15_i4346_sane : Sausage.Trk.leafSane r15_i4346_leaf = true := by decide +kernel
theorem r15_i4346_holds : Sausage.Trk.LeafCert.Holds r15_i4346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4346_c0),
    r15_i4346_final⟩
noncomputable def r15_i4347_leaf : Sausage.Trk.LeafCert := ⟨r15_i4347_box, 1, 4, false, [41174848292233], [50113430744731]⟩
theorem r15_i4347_sane : Sausage.Trk.leafSane r15_i4347_leaf = true := by decide +kernel
theorem r15_i4347_holds : Sausage.Trk.LeafCert.Holds r15_i4347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4347_c0),
    r15_i4347_final⟩
noncomputable def r15_i4348_leaf : Sausage.Trk.LeafCert := ⟨r15_i4348_box, 1, 4, false, [36581588790780], [50113430744731]⟩
theorem r15_i4348_sane : Sausage.Trk.leafSane r15_i4348_leaf = true := by decide +kernel
theorem r15_i4348_holds : Sausage.Trk.LeafCert.Holds r15_i4348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4348_c0),
    r15_i4348_final⟩
noncomputable def r15_i4349_leaf : Sausage.Trk.LeafCert := ⟨r15_i4349_box, 1, 4, false, [54648483754047], [50113430744731]⟩
theorem r15_i4349_sane : Sausage.Trk.leafSane r15_i4349_leaf = true := by decide +kernel
theorem r15_i4349_holds : Sausage.Trk.LeafCert.Holds r15_i4349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4349_c0),
    r15_i4349_final⟩
noncomputable def r15_i4350_leaf : Sausage.Trk.LeafCert := ⟨r15_i4350_box, 1, 4, false, [49335533776793], [50113430744731]⟩
theorem r15_i4350_sane : Sausage.Trk.leafSane r15_i4350_leaf = true := by decide +kernel
theorem r15_i4350_holds : Sausage.Trk.LeafCert.Holds r15_i4350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4350_c0),
    r15_i4350_final⟩
noncomputable def r15_i4351_leaf : Sausage.Trk.LeafCert := ⟨r15_i4351_box, 1, 4, false, [52144751679379], [50113430744731]⟩
theorem r15_i4351_sane : Sausage.Trk.leafSane r15_i4351_leaf = true := by decide +kernel
theorem r15_i4351_holds : Sausage.Trk.LeafCert.Holds r15_i4351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4351_c0),
    r15_i4351_final⟩
noncomputable def r15_i4352_leaf : Sausage.Trk.LeafCert := ⟨r15_i4352_box, 1, 4, false, [49436231705913], [50113430744731]⟩
theorem r15_i4352_sane : Sausage.Trk.leafSane r15_i4352_leaf = true := by decide +kernel
theorem r15_i4352_holds : Sausage.Trk.LeafCert.Holds r15_i4352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4352_c0),
    r15_i4352_final⟩
noncomputable def r15_i4353_leaf : Sausage.Trk.LeafCert := ⟨r15_i4353_box, 1, 4, false, [73924090940684], [44720543913792]⟩
theorem r15_i4353_sane : Sausage.Trk.leafSane r15_i4353_leaf = true := by decide +kernel
theorem r15_i4353_holds : Sausage.Trk.LeafCert.Holds r15_i4353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4353_c0),
    r15_i4353_final⟩
noncomputable def r15_i4354_leaf : Sausage.Trk.LeafCert := ⟨r15_i4354_box, 1, 4, false, [69795044073177], [44720543913792]⟩
theorem r15_i4354_sane : Sausage.Trk.leafSane r15_i4354_leaf = true := by decide +kernel
theorem r15_i4354_holds : Sausage.Trk.LeafCert.Holds r15_i4354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4354_c0),
    r15_i4354_final⟩
noncomputable def r15_i4355_leaf : Sausage.Trk.LeafCert := ⟨r15_i4355_box, 1, 4, false, [76369336319617], [44720543913792]⟩
theorem r15_i4355_sane : Sausage.Trk.leafSane r15_i4355_leaf = true := by decide +kernel
theorem r15_i4355_holds : Sausage.Trk.LeafCert.Holds r15_i4355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4355_c0),
    r15_i4355_final⟩
noncomputable def r15_i4356_leaf : Sausage.Trk.LeafCert := ⟨r15_i4356_box, 1, 4, false, [69689633694267], [44720543913792]⟩
theorem r15_i4356_sane : Sausage.Trk.leafSane r15_i4356_leaf = true := by decide +kernel
theorem r15_i4356_holds : Sausage.Trk.LeafCert.Holds r15_i4356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4356_c0),
    r15_i4356_final⟩
noncomputable def r15_i4357_leaf : Sausage.Trk.LeafCert := ⟨r15_i4357_box, 1, 4, false, [84274344147500], [44720543913792]⟩
theorem r15_i4357_sane : Sausage.Trk.leafSane r15_i4357_leaf = true := by decide +kernel
theorem r15_i4357_holds : Sausage.Trk.LeafCert.Holds r15_i4357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4357_c0),
    r15_i4357_final⟩
noncomputable def r15_i4358_leaf : Sausage.Trk.LeafCert := ⟨r15_i4358_box, 1, 4, false, [79359535746724], [44720543913792]⟩
theorem r15_i4358_sane : Sausage.Trk.leafSane r15_i4358_leaf = true := by decide +kernel
theorem r15_i4358_holds : Sausage.Trk.LeafCert.Holds r15_i4358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4358_c0),
    r15_i4358_final⟩
noncomputable def r15_i4359_leaf : Sausage.Trk.LeafCert := ⟨r15_i4359_box, 1, 4, false, [80842514649207], [44720543913792]⟩
theorem r15_i4359_sane : Sausage.Trk.leafSane r15_i4359_leaf = true := by decide +kernel
theorem r15_i4359_holds : Sausage.Trk.LeafCert.Holds r15_i4359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4359_c0),
    r15_i4359_final⟩
noncomputable def r15_i4360_leaf : Sausage.Trk.LeafCert := ⟨r15_i4360_box, 1, 4, false, [76828315210620], [44720543913792]⟩
theorem r15_i4360_sane : Sausage.Trk.leafSane r15_i4360_leaf = true := by decide +kernel
theorem r15_i4360_holds : Sausage.Trk.LeafCert.Holds r15_i4360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4360_c0),
    r15_i4360_final⟩
noncomputable def r15_i4361_leaf : Sausage.Trk.LeafCert := ⟨r15_i4361_box, 1, 4, false, [28150357903101], [44720543913792]⟩
theorem r15_i4361_sane : Sausage.Trk.leafSane r15_i4361_leaf = true := by decide +kernel
theorem r15_i4361_holds : Sausage.Trk.LeafCert.Holds r15_i4361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4361_c0),
    r15_i4361_final⟩
noncomputable def r15_i4362_leaf : Sausage.Trk.LeafCert := ⟨r15_i4362_box, 1, 4, false, [40121096197273], [44720543913792]⟩
theorem r15_i4362_sane : Sausage.Trk.leafSane r15_i4362_leaf = true := by decide +kernel
theorem r15_i4362_holds : Sausage.Trk.LeafCert.Holds r15_i4362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4362_c0),
    r15_i4362_final⟩
noncomputable def r15_i4363_leaf : Sausage.Trk.LeafCert := ⟨r15_i4363_box, 1, 4, false, [32806797623739], [44720543913792]⟩
theorem r15_i4363_sane : Sausage.Trk.leafSane r15_i4363_leaf = true := by decide +kernel
theorem r15_i4363_holds : Sausage.Trk.LeafCert.Holds r15_i4363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4363_c0),
    r15_i4363_final⟩
noncomputable def r15_i4364_leaf : Sausage.Trk.LeafCert := ⟨r15_i4364_box, 1, 4, false, [40948393195208], [44720543913792]⟩
theorem r15_i4364_sane : Sausage.Trk.leafSane r15_i4364_leaf = true := by decide +kernel
theorem r15_i4364_holds : Sausage.Trk.LeafCert.Holds r15_i4364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4364_c0),
    r15_i4364_final⟩
noncomputable def r15_i4365_leaf : Sausage.Trk.LeafCert := ⟨r15_i4365_box, 1, 4, false, [59995960750371], [44720543913792]⟩
theorem r15_i4365_sane : Sausage.Trk.leafSane r15_i4365_leaf = true := by decide +kernel
theorem r15_i4365_holds : Sausage.Trk.LeafCert.Holds r15_i4365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4365_c0),
    r15_i4365_final⟩
noncomputable def r15_i4366_leaf : Sausage.Trk.LeafCert := ⟨r15_i4366_box, 1, 4, false, [55373265768803], [44720543913792]⟩
theorem r15_i4366_sane : Sausage.Trk.leafSane r15_i4366_leaf = true := by decide +kernel
theorem r15_i4366_holds : Sausage.Trk.LeafCert.Holds r15_i4366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4366_c0),
    r15_i4366_final⟩
noncomputable def r15_i4367_leaf : Sausage.Trk.LeafCert := ⟨r15_i4367_box, 1, 4, false, [61045805803830], [44720543913792]⟩
theorem r15_i4367_sane : Sausage.Trk.leafSane r15_i4367_leaf = true := by decide +kernel
theorem r15_i4367_holds : Sausage.Trk.LeafCert.Holds r15_i4367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4367_c0),
    r15_i4367_final⟩
noncomputable def r15_i4368_leaf : Sausage.Trk.LeafCert := ⟨r15_i4368_box, 1, 4, false, [55581514587620], [44720543913792]⟩
theorem r15_i4368_sane : Sausage.Trk.leafSane r15_i4368_leaf = true := by decide +kernel
theorem r15_i4368_holds : Sausage.Trk.LeafCert.Holds r15_i4368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4368_c0),
    r15_i4368_final⟩
noncomputable def r15_i4369_leaf : Sausage.Trk.LeafCert := ⟨r15_i4369_box, 1, 4, false, [82881106607387], [44720543913792]⟩
theorem r15_i4369_sane : Sausage.Trk.leafSane r15_i4369_leaf = true := by decide +kernel
theorem r15_i4369_holds : Sausage.Trk.LeafCert.Holds r15_i4369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4369_c0),
    r15_i4369_final⟩
noncomputable def r15_i4370_leaf : Sausage.Trk.LeafCert := ⟨r15_i4370_box, 1, 4, false, [78598508753296], [44720543913792]⟩
theorem r15_i4370_sane : Sausage.Trk.leafSane r15_i4370_leaf = true := by decide +kernel
theorem r15_i4370_holds : Sausage.Trk.LeafCert.Holds r15_i4370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4370_c0),
    r15_i4370_final⟩
noncomputable def r15_i4371_leaf : Sausage.Trk.LeafCert := ⟨r15_i4371_box, 1, 4, false, [78545703266905], [44720543913792]⟩
theorem r15_i4371_sane : Sausage.Trk.leafSane r15_i4371_leaf = true := by decide +kernel
theorem r15_i4371_holds : Sausage.Trk.LeafCert.Holds r15_i4371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4371_c0),
    r15_i4371_final⟩
noncomputable def r15_i4372_leaf : Sausage.Trk.LeafCert := ⟨r15_i4372_box, 1, 4, false, [75961671789800], [44720543913792]⟩
theorem r15_i4372_sane : Sausage.Trk.leafSane r15_i4372_leaf = true := by decide +kernel
theorem r15_i4372_holds : Sausage.Trk.LeafCert.Holds r15_i4372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4372_c0),
    r15_i4372_final⟩
noncomputable def r15_i4373_leaf : Sausage.Trk.LeafCert := ⟨r15_i4373_box, 1, 4, false, [75970628807691], [44720543913792]⟩
theorem r15_i4373_sane : Sausage.Trk.leafSane r15_i4373_leaf = true := by decide +kernel
theorem r15_i4373_holds : Sausage.Trk.LeafCert.Holds r15_i4373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4373_c0),
    r15_i4373_final⟩
noncomputable def r15_i4374_leaf : Sausage.Trk.LeafCert := ⟨r15_i4374_box, 1, 4, false, [72662890430994], [44720543913792]⟩
theorem r15_i4374_sane : Sausage.Trk.leafSane r15_i4374_leaf = true := by decide +kernel
theorem r15_i4374_holds : Sausage.Trk.LeafCert.Holds r15_i4374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4374_c0),
    r15_i4374_final⟩
noncomputable def r15_i4375_leaf : Sausage.Trk.LeafCert := ⟨r15_i4375_box, 1, 4, false, [72374678174759], [44720543913792]⟩
theorem r15_i4375_sane : Sausage.Trk.leafSane r15_i4375_leaf = true := by decide +kernel
theorem r15_i4375_holds : Sausage.Trk.LeafCert.Holds r15_i4375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4375_c0),
    r15_i4375_final⟩
noncomputable def r15_i4376_leaf : Sausage.Trk.LeafCert := ⟨r15_i4376_box, 1, 4, false, [69225249951998], [44720543913792]⟩
theorem r15_i4376_sane : Sausage.Trk.leafSane r15_i4376_leaf = true := by decide +kernel
theorem r15_i4376_holds : Sausage.Trk.LeafCert.Holds r15_i4376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4376_c0),
    r15_i4376_final⟩
noncomputable def r15_i4377_leaf : Sausage.Trk.LeafCert := ⟨r15_i4377_box, 1, 4, false, [59626802810721], [44720543913792]⟩
theorem r15_i4377_sane : Sausage.Trk.leafSane r15_i4377_leaf = true := by decide +kernel
theorem r15_i4377_holds : Sausage.Trk.LeafCert.Holds r15_i4377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4377_c0),
    r15_i4377_final⟩
noncomputable def r15_i4378_leaf : Sausage.Trk.LeafCert := ⟨r15_i4378_box, 1, 4, false, [54410519979732], [44720543913792]⟩
theorem r15_i4378_sane : Sausage.Trk.leafSane r15_i4378_leaf = true := by decide +kernel
theorem r15_i4378_holds : Sausage.Trk.LeafCert.Holds r15_i4378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4378_c0),
    r15_i4378_final⟩
noncomputable def r15_i4379_leaf : Sausage.Trk.LeafCert := ⟨r15_i4379_box, 1, 4, false, [60124494383617], [44720543913792]⟩
theorem r15_i4379_sane : Sausage.Trk.leafSane r15_i4379_leaf = true := by decide +kernel
theorem r15_i4379_holds : Sausage.Trk.LeafCert.Holds r15_i4379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4379_c0),
    r15_i4379_final⟩
noncomputable def r15_i4380_leaf : Sausage.Trk.LeafCert := ⟨r15_i4380_box, 1, 4, false, [54509466461447], [44720543913792]⟩
theorem r15_i4380_sane : Sausage.Trk.leafSane r15_i4380_leaf = true := by decide +kernel
theorem r15_i4380_holds : Sausage.Trk.LeafCert.Holds r15_i4380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4380_c0),
    r15_i4380_final⟩
noncomputable def r15_i4381_leaf : Sausage.Trk.LeafCert := ⟨r15_i4381_box, 1, 4, false, [67976933399645], [44720543913792]⟩
theorem r15_i4381_sane : Sausage.Trk.leafSane r15_i4381_leaf = true := by decide +kernel
theorem r15_i4381_holds : Sausage.Trk.LeafCert.Holds r15_i4381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4381_c0),
    r15_i4381_final⟩
noncomputable def r15_i4382_leaf : Sausage.Trk.LeafCert := ⟨r15_i4382_box, 1, 4, false, [65612921866068], [44720543913792]⟩
theorem r15_i4382_sane : Sausage.Trk.leafSane r15_i4382_leaf = true := by decide +kernel
theorem r15_i4382_holds : Sausage.Trk.LeafCert.Holds r15_i4382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4382_c0),
    r15_i4382_final⟩
noncomputable def r15_i4383_leaf : Sausage.Trk.LeafCert := ⟨r15_i4383_box, 1, 4, false, [64070481892507], [44720543913792]⟩
theorem r15_i4383_sane : Sausage.Trk.leafSane r15_i4383_leaf = true := by decide +kernel
theorem r15_i4383_holds : Sausage.Trk.LeafCert.Holds r15_i4383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4383_c0),
    r15_i4383_final⟩
noncomputable def r15_i4384_leaf : Sausage.Trk.LeafCert := ⟨r15_i4384_box, 1, 4, false, [61856297435252], [44720543913792]⟩
theorem r15_i4384_sane : Sausage.Trk.leafSane r15_i4384_leaf = true := by decide +kernel
theorem r15_i4384_holds : Sausage.Trk.LeafCert.Holds r15_i4384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4384_c0),
    r15_i4384_final⟩
noncomputable def r15_i4385_leaf : Sausage.Trk.LeafCert := ⟨r15_i4385_box, 1, 4, false, [35889063377372], [50113430744731]⟩
theorem r15_i4385_sane : Sausage.Trk.leafSane r15_i4385_leaf = true := by decide +kernel
theorem r15_i4385_holds : Sausage.Trk.LeafCert.Holds r15_i4385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4385_c0),
    r15_i4385_final⟩
noncomputable def r15_i4386_leaf : Sausage.Trk.LeafCert := ⟨r15_i4386_box, 1, 4, false, [28078884790936], [50113430744731]⟩
theorem r15_i4386_sane : Sausage.Trk.leafSane r15_i4386_leaf = true := by decide +kernel
theorem r15_i4386_holds : Sausage.Trk.LeafCert.Holds r15_i4386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4386_c0),
    r15_i4386_final⟩
noncomputable def r15_i4387_leaf : Sausage.Trk.LeafCert := ⟨r15_i4387_box, 1, 4, false, [36729783209336], [50113430744731]⟩
theorem r15_i4387_sane : Sausage.Trk.leafSane r15_i4387_leaf = true := by decide +kernel
theorem r15_i4387_holds : Sausage.Trk.LeafCert.Holds r15_i4387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4387_c0),
    r15_i4387_final⟩
noncomputable def r15_i4388_leaf : Sausage.Trk.LeafCert := ⟨r15_i4388_box, 1, 4, false, [29270992860236], [50113430744731]⟩
theorem r15_i4388_sane : Sausage.Trk.leafSane r15_i4388_leaf = true := by decide +kernel
theorem r15_i4388_holds : Sausage.Trk.LeafCert.Holds r15_i4388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4388_c0),
    r15_i4388_final⟩
noncomputable def r15_i4389_leaf : Sausage.Trk.LeafCert := ⟨r15_i4389_box, 1, 4, false, [5762693003174], [50113430744731]⟩
theorem r15_i4389_sane : Sausage.Trk.leafSane r15_i4389_leaf = true := by decide +kernel
theorem r15_i4389_holds : Sausage.Trk.LeafCert.Holds r15_i4389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4389_c0),
    r15_i4389_final⟩
noncomputable def r15_i4390_leaf : Sausage.Trk.LeafCert := ⟨r15_i4390_box, 1, 4, false, [1779059762772], [50113430744731]⟩
theorem r15_i4390_sane : Sausage.Trk.leafSane r15_i4390_leaf = true := by decide +kernel
theorem r15_i4390_holds : Sausage.Trk.LeafCert.Holds r15_i4390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4390_c0),
    r15_i4390_final⟩
noncomputable def r15_i4391_leaf : Sausage.Trk.LeafCert := ⟨r15_i4391_box, 1, 4, false, [11407594099186], [50113430744731]⟩
theorem r15_i4391_sane : Sausage.Trk.leafSane r15_i4391_leaf = true := by decide +kernel
theorem r15_i4391_holds : Sausage.Trk.LeafCert.Holds r15_i4391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4391_c0),
    r15_i4391_final⟩
noncomputable def r15_i4392_leaf : Sausage.Trk.LeafCert := ⟨r15_i4392_box, 1, 4, false, [4126168855041], [50113430744731]⟩
theorem r15_i4392_sane : Sausage.Trk.leafSane r15_i4392_leaf = true := by decide +kernel
theorem r15_i4392_holds : Sausage.Trk.LeafCert.Holds r15_i4392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4392_c0),
    r15_i4392_final⟩
noncomputable def r15_i4393_leaf : Sausage.Trk.LeafCert := ⟨r15_i4393_box, 1, 8, false, [406345240354737, 167376476053349, 94028416616448, 65397196078548], [70941512560545, 553628987100437, 765679905412002, 1019431497336946]⟩
theorem r15_i4393_sane : Sausage.Trk.leafSane r15_i4393_leaf = true := by decide +kernel
theorem r15_i4393_holds : Sausage.Trk.LeafCert.Holds r15_i4393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4393_c0) r15_i4393_c1) r15_i4393_c2) r15_i4393_c3),
    r15_i4393_final⟩
noncomputable def r15_i4394_leaf : Sausage.Trk.LeafCert := ⟨r15_i4394_box, 1, 4, false, [204005151314], [50113430744731]⟩
theorem r15_i4394_sane : Sausage.Trk.leafSane r15_i4394_leaf = true := by decide +kernel
theorem r15_i4394_holds : Sausage.Trk.LeafCert.Holds r15_i4394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4394_c0),
    r15_i4394_final⟩
noncomputable def r15_i4395_leaf : Sausage.Trk.LeafCert := ⟨r15_i4395_box, 1, 8, false, [395303163554386, 163365155296906, 92637497147203, 65054221021356], [72333317114084, 566155228082285, 774494667584414, 1026451979536020]⟩
theorem r15_i4395_sane : Sausage.Trk.leafSane r15_i4395_leaf = true := by decide +kernel
theorem r15_i4395_holds : Sausage.Trk.LeafCert.Holds r15_i4395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4395_c0) r15_i4395_c1) r15_i4395_c2) r15_i4395_c3),
    r15_i4395_final⟩
noncomputable def r15_i4396_leaf : Sausage.Trk.LeafCert := ⟨r15_i4396_box, 1, 4, false, [5969433375604], [50113430744731]⟩
theorem r15_i4396_sane : Sausage.Trk.leafSane r15_i4396_leaf = true := by decide +kernel
theorem r15_i4396_holds : Sausage.Trk.LeafCert.Holds r15_i4396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4396_c0),
    r15_i4396_final⟩
noncomputable def r15_i4397_leaf : Sausage.Trk.LeafCert := ⟨r15_i4397_box, 1, 4, false, [20542457132766], [50113430744731]⟩
theorem r15_i4397_sane : Sausage.Trk.leafSane r15_i4397_leaf = true := by decide +kernel
theorem r15_i4397_holds : Sausage.Trk.LeafCert.Holds r15_i4397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4397_c0),
    r15_i4397_final⟩
noncomputable def r15_i4398_leaf : Sausage.Trk.LeafCert := ⟨r15_i4398_box, 1, 4, false, [53186008843021], [44720543913792]⟩
theorem r15_i4398_sane : Sausage.Trk.leafSane r15_i4398_leaf = true := by decide +kernel
theorem r15_i4398_holds : Sausage.Trk.LeafCert.Holds r15_i4398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4398_c0),
    r15_i4398_final⟩
noncomputable def r15_i4399_leaf : Sausage.Trk.LeafCert := ⟨r15_i4399_box, 1, 4, false, [45884763185218], [44720543913792]⟩
theorem r15_i4399_sane : Sausage.Trk.leafSane r15_i4399_leaf = true := by decide +kernel
theorem r15_i4399_holds : Sausage.Trk.LeafCert.Holds r15_i4399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4399_c0),
    r15_i4399_final⟩
noncomputable def r15_i4400_leaf : Sausage.Trk.LeafCert := ⟨r15_i4400_box, 1, 4, false, [53562822609789], [44720543913792]⟩
theorem r15_i4400_sane : Sausage.Trk.leafSane r15_i4400_leaf = true := by decide +kernel
theorem r15_i4400_holds : Sausage.Trk.LeafCert.Holds r15_i4400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4400_c0),
    r15_i4400_final⟩
noncomputable def r15_i4401_leaf : Sausage.Trk.LeafCert := ⟨r15_i4401_box, 1, 4, false, [46581055300401], [44720543913792]⟩
theorem r15_i4401_sane : Sausage.Trk.leafSane r15_i4401_leaf = true := by decide +kernel
theorem r15_i4401_holds : Sausage.Trk.LeafCert.Holds r15_i4401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4401_c0),
    r15_i4401_final⟩
noncomputable def r15_i4402_leaf : Sausage.Trk.LeafCert := ⟨r15_i4402_box, 1, 4, false, [18826961923879], [44720543913792]⟩
theorem r15_i4402_sane : Sausage.Trk.leafSane r15_i4402_leaf = true := by decide +kernel
theorem r15_i4402_holds : Sausage.Trk.LeafCert.Holds r15_i4402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4402_c0),
    r15_i4402_final⟩
noncomputable def r15_i4403_leaf : Sausage.Trk.LeafCert := ⟨r15_i4403_box, 1, 4, false, [16839864922643], [44720543913792]⟩
theorem r15_i4403_sane : Sausage.Trk.leafSane r15_i4403_leaf = true := by decide +kernel
theorem r15_i4403_holds : Sausage.Trk.LeafCert.Holds r15_i4403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4403_c0),
    r15_i4403_final⟩
noncomputable def r15_i4404_leaf : Sausage.Trk.LeafCert := ⟨r15_i4404_box, 1, 4, false, [27696177622162], [44720543913792]⟩
theorem r15_i4404_sane : Sausage.Trk.leafSane r15_i4404_leaf = true := by decide +kernel
theorem r15_i4404_holds : Sausage.Trk.LeafCert.Holds r15_i4404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4404_c0),
    r15_i4404_final⟩
noncomputable def r15_i4405_leaf : Sausage.Trk.LeafCert := ⟨r15_i4405_box, 1, 4, false, [18687550625310], [44720543913792]⟩
theorem r15_i4405_sane : Sausage.Trk.leafSane r15_i4405_leaf = true := by decide +kernel
theorem r15_i4405_holds : Sausage.Trk.LeafCert.Holds r15_i4405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4405_c0),
    r15_i4405_final⟩
noncomputable def r15_i4406_leaf : Sausage.Trk.LeafCert := ⟨r15_i4406_box, 1, 4, false, [44166171131885], [50113430744731]⟩
theorem r15_i4406_sane : Sausage.Trk.leafSane r15_i4406_leaf = true := by decide +kernel
theorem r15_i4406_holds : Sausage.Trk.LeafCert.Holds r15_i4406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4406_c0),
    r15_i4406_final⟩
noncomputable def r15_i4407_leaf : Sausage.Trk.LeafCert := ⟨r15_i4407_box, 1, 4, false, [9342789621809], [50113430744731]⟩
theorem r15_i4407_sane : Sausage.Trk.leafSane r15_i4407_leaf = true := by decide +kernel
theorem r15_i4407_holds : Sausage.Trk.LeafCert.Holds r15_i4407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4407_c0),
    r15_i4407_final⟩
noncomputable def r15_i4408_leaf : Sausage.Trk.LeafCert := ⟨r15_i4408_box, 1, 4, false, [53822979064839], [50113430744731]⟩
theorem r15_i4408_sane : Sausage.Trk.leafSane r15_i4408_leaf = true := by decide +kernel
theorem r15_i4408_holds : Sausage.Trk.LeafCert.Holds r15_i4408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4408_c0),
    r15_i4408_final⟩
noncomputable def r15_i4409_leaf : Sausage.Trk.LeafCert := ⟨r15_i4409_box, 1, 4, false, [50543410287254], [50113430744731]⟩
theorem r15_i4409_sane : Sausage.Trk.leafSane r15_i4409_leaf = true := by decide +kernel
theorem r15_i4409_holds : Sausage.Trk.LeafCert.Holds r15_i4409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4409_c0),
    r15_i4409_final⟩
noncomputable def r15_i4410_leaf : Sausage.Trk.LeafCert := ⟨r15_i4410_box, 1, 4, false, [8605592005743], [50113430744731]⟩
theorem r15_i4410_sane : Sausage.Trk.leafSane r15_i4410_leaf = true := by decide +kernel
theorem r15_i4410_holds : Sausage.Trk.LeafCert.Holds r15_i4410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4410_c0),
    r15_i4410_final⟩
noncomputable def r15_i4411_leaf : Sausage.Trk.LeafCert := ⟨r15_i4411_box, 1, 4, false, [56484205477479], [50113430744731]⟩
theorem r15_i4411_sane : Sausage.Trk.leafSane r15_i4411_leaf = true := by decide +kernel
theorem r15_i4411_holds : Sausage.Trk.LeafCert.Holds r15_i4411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4411_c0),
    r15_i4411_final⟩
noncomputable def r15_i4412_leaf : Sausage.Trk.LeafCert := ⟨r15_i4412_box, 1, 4, false, [71453308720280], [50113430744731]⟩
theorem r15_i4412_sane : Sausage.Trk.leafSane r15_i4412_leaf = true := by decide +kernel
theorem r15_i4412_holds : Sausage.Trk.LeafCert.Holds r15_i4412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4412_c0),
    r15_i4412_final⟩
noncomputable def r15_i4413_leaf : Sausage.Trk.LeafCert := ⟨r15_i4413_box, 1, 4, false, [12171341429243], [50113430744731]⟩
theorem r15_i4413_sane : Sausage.Trk.leafSane r15_i4413_leaf = true := by decide +kernel
theorem r15_i4413_holds : Sausage.Trk.LeafCert.Holds r15_i4413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4413_c0),
    r15_i4413_final⟩
noncomputable def r15_i4414_leaf : Sausage.Trk.LeafCert := ⟨r15_i4414_box, 1, 4, false, [64871059233505], [50113430744731]⟩
theorem r15_i4414_sane : Sausage.Trk.leafSane r15_i4414_leaf = true := by decide +kernel
theorem r15_i4414_holds : Sausage.Trk.LeafCert.Holds r15_i4414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4414_c0),
    r15_i4414_final⟩
noncomputable def r15_i4415_leaf : Sausage.Trk.LeafCert := ⟨r15_i4415_box, 1, 4, false, [69500415743393], [50113430744731]⟩
theorem r15_i4415_sane : Sausage.Trk.leafSane r15_i4415_leaf = true := by decide +kernel
theorem r15_i4415_holds : Sausage.Trk.LeafCert.Holds r15_i4415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4415_c0),
    r15_i4415_final⟩
noncomputable def r15_i4416_leaf : Sausage.Trk.LeafCert := ⟨r15_i4416_box, 1, 4, false, [11215641830068], [50113430744731]⟩
theorem r15_i4416_sane : Sausage.Trk.leafSane r15_i4416_leaf = true := by decide +kernel
theorem r15_i4416_holds : Sausage.Trk.LeafCert.Holds r15_i4416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4416_c0),
    r15_i4416_final⟩
noncomputable def r15_i4417_leaf : Sausage.Trk.LeafCert := ⟨r15_i4417_box, 1, 4, false, [66474026995323], [50113430744731]⟩
theorem r15_i4417_sane : Sausage.Trk.leafSane r15_i4417_leaf = true := by decide +kernel
theorem r15_i4417_holds : Sausage.Trk.LeafCert.Holds r15_i4417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4417_c0),
    r15_i4417_final⟩
noncomputable def r15_i4418_leaf : Sausage.Trk.LeafCert := ⟨r15_i4418_box, 1, 8, false, [567539344595104, 185910710199372, 102277495349987, 70832716039973], [68209947402551, 761990232942299, 1071072475400847, 1433650635847921]⟩
theorem r15_i4418_sane : Sausage.Trk.leafSane r15_i4418_leaf = true := by decide +kernel
theorem r15_i4418_holds : Sausage.Trk.LeafCert.Holds r15_i4418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4418_c0) r15_i4418_c1) r15_i4418_c2) r15_i4418_c3),
    r15_i4418_final⟩
noncomputable def r15_i4419_leaf : Sausage.Trk.LeafCert := ⟨r15_i4419_box, 1, 8, false, [595192199247444, 269528778524024, 140324389263344, 88613106142474], [72680817472842, 326465960820789, 489519384932884, 786643556441692]⟩
theorem r15_i4419_sane : Sausage.Trk.leafSane r15_i4419_leaf = true := by decide +kernel
theorem r15_i4419_holds : Sausage.Trk.LeafCert.Holds r15_i4419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4419_c0) r15_i4419_c1) r15_i4419_c2) r15_i4419_c3),
    r15_i4419_final⟩
noncomputable def r15_i4420_leaf : Sausage.Trk.LeafCert := ⟨r15_i4420_box, 1, 4, false, [14794582440892], [50113430744731]⟩
theorem r15_i4420_sane : Sausage.Trk.leafSane r15_i4420_leaf = true := by decide +kernel
theorem r15_i4420_holds : Sausage.Trk.LeafCert.Holds r15_i4420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4420_c0),
    r15_i4420_final⟩
noncomputable def r15_i4421_leaf : Sausage.Trk.LeafCert := ⟨r15_i4421_box, 1, 4, false, [594812220092], [50113430744731]⟩
theorem r15_i4421_sane : Sausage.Trk.leafSane r15_i4421_leaf = true := by decide +kernel
theorem r15_i4421_holds : Sausage.Trk.LeafCert.Holds r15_i4421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4421_c0),
    r15_i4421_final⟩
noncomputable def r15_i4422_leaf : Sausage.Trk.LeafCert := ⟨r15_i4422_box, 1, 4, false, [31132064579223], [50113430744731]⟩
theorem r15_i4422_sane : Sausage.Trk.leafSane r15_i4422_leaf = true := by decide +kernel
theorem r15_i4422_holds : Sausage.Trk.LeafCert.Holds r15_i4422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4422_c0),
    r15_i4422_final⟩
noncomputable def r15_i4423_leaf : Sausage.Trk.LeafCert := ⟨r15_i4423_box, 1, 4, false, [4959638588541], [50113430744731]⟩
theorem r15_i4423_sane : Sausage.Trk.leafSane r15_i4423_leaf = true := by decide +kernel
theorem r15_i4423_holds : Sausage.Trk.LeafCert.Holds r15_i4423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4423_c0),
    r15_i4423_final⟩
noncomputable def r15_i4424_leaf : Sausage.Trk.LeafCert := ⟨r15_i4424_box, 1, 4, false, [40107937756695], [50113430744731]⟩
theorem r15_i4424_sane : Sausage.Trk.leafSane r15_i4424_leaf = true := by decide +kernel
theorem r15_i4424_holds : Sausage.Trk.LeafCert.Holds r15_i4424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4424_c0),
    r15_i4424_final⟩
noncomputable def r15_i4425_leaf : Sausage.Trk.LeafCert := ⟨r15_i4425_box, 1, 4, false, [3880796671409], [50113430744731]⟩
theorem r15_i4425_sane : Sausage.Trk.leafSane r15_i4425_leaf = true := by decide +kernel
theorem r15_i4425_holds : Sausage.Trk.LeafCert.Holds r15_i4425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4425_c0),
    r15_i4425_final⟩
noncomputable def r15_i4426_leaf : Sausage.Trk.LeafCert := ⟨r15_i4426_box, 1, 4, false, [68891692466897], [50113430744731]⟩
theorem r15_i4426_sane : Sausage.Trk.leafSane r15_i4426_leaf = true := by decide +kernel
theorem r15_i4426_holds : Sausage.Trk.LeafCert.Holds r15_i4426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4426_c0),
    r15_i4426_final⟩
noncomputable def r15_i4427_leaf : Sausage.Trk.LeafCert := ⟨r15_i4427_box, 1, 8, false, [539237828422519, 273835706806595, 139725869656874, 85958443789238], [73725121667623, 327510265015570, 490563689127665, 748092064635100]⟩
theorem r15_i4427_sane : Sausage.Trk.leafSane r15_i4427_leaf = true := by decide +kernel
theorem r15_i4427_holds : Sausage.Trk.LeafCert.Holds r15_i4427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4427_c0) r15_i4427_c1) r15_i4427_c2) r15_i4427_c3),
    r15_i4427_final⟩
noncomputable def r15_i4428_leaf : Sausage.Trk.LeafCert := ⟨r15_i4428_box, 1, 4, false, [63360919046229], [50113430744731]⟩
theorem r15_i4428_sane : Sausage.Trk.leafSane r15_i4428_leaf = true := by decide +kernel
theorem r15_i4428_holds : Sausage.Trk.LeafCert.Holds r15_i4428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4428_c0),
    r15_i4428_final⟩
noncomputable def r15_i4429_leaf : Sausage.Trk.LeafCert := ⟨r15_i4429_box, 1, 4, false, [64284291490282], [50113430744731]⟩
theorem r15_i4429_sane : Sausage.Trk.leafSane r15_i4429_leaf = true := by decide +kernel
theorem r15_i4429_holds : Sausage.Trk.LeafCert.Holds r15_i4429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4429_c0),
    r15_i4429_final⟩
noncomputable def r15_i4430_leaf : Sausage.Trk.LeafCert := ⟨r15_i4430_box, 1, 4, false, [63157763056929], [50113430744731]⟩
theorem r15_i4430_sane : Sausage.Trk.leafSane r15_i4430_leaf = true := by decide +kernel
theorem r15_i4430_holds : Sausage.Trk.LeafCert.Holds r15_i4430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4430_c0),
    r15_i4430_final⟩
noncomputable def r15_i4431_leaf : Sausage.Trk.LeafCert := ⟨r15_i4431_box, 1, 4, false, [1844675318714], [50113430744731]⟩
theorem r15_i4431_sane : Sausage.Trk.leafSane r15_i4431_leaf = true := by decide +kernel
theorem r15_i4431_holds : Sausage.Trk.LeafCert.Holds r15_i4431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4431_c0),
    r15_i4431_final⟩
noncomputable def r15_i4432_leaf : Sausage.Trk.LeafCert := ⟨r15_i4432_box, 1, 4, false, [59911076081334], [50113430744731]⟩
theorem r15_i4432_sane : Sausage.Trk.leafSane r15_i4432_leaf = true := by decide +kernel
theorem r15_i4432_holds : Sausage.Trk.LeafCert.Holds r15_i4432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4432_c0),
    r15_i4432_final⟩
noncomputable def r15_i4433_leaf : Sausage.Trk.LeafCert := ⟨r15_i4433_box, 1, 4, false, [58843304119267], [50113430744731]⟩
theorem r15_i4433_sane : Sausage.Trk.leafSane r15_i4433_leaf = true := by decide +kernel
theorem r15_i4433_holds : Sausage.Trk.LeafCert.Holds r15_i4433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4433_c0),
    r15_i4433_final⟩
noncomputable def r15_i4434_leaf : Sausage.Trk.LeafCert := ⟨r15_i4434_box, 1, 4, false, [30411890783119], [50113430744731]⟩
theorem r15_i4434_sane : Sausage.Trk.leafSane r15_i4434_leaf = true := by decide +kernel
theorem r15_i4434_holds : Sausage.Trk.LeafCert.Holds r15_i4434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4434_c0),
    r15_i4434_final⟩
noncomputable def r15_i4435_leaf : Sausage.Trk.LeafCert := ⟨r15_i4435_box, 1, 8, false, [519866553835084, 250648709687677, 128252267862708, 78999786731890], [73725121667623, 327510265015570, 490563689127665, 827270279236409]⟩
theorem r15_i4435_sane : Sausage.Trk.leafSane r15_i4435_leaf = true := by decide +kernel
theorem r15_i4435_holds : Sausage.Trk.LeafCert.Holds r15_i4435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4435_c0) r15_i4435_c1) r15_i4435_c2) r15_i4435_c3),
    r15_i4435_final⟩
noncomputable def r15_i4436_leaf : Sausage.Trk.LeafCert := ⟨r15_i4436_box, 1, 4, false, [39244704319376], [50113430744731]⟩
theorem r15_i4436_sane : Sausage.Trk.leafSane r15_i4436_leaf = true := by decide +kernel
theorem r15_i4436_holds : Sausage.Trk.LeafCert.Holds r15_i4436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4436_c0),
    r15_i4436_final⟩
noncomputable def r15_i4437_leaf : Sausage.Trk.LeafCert := ⟨r15_i4437_box, 1, 4, false, [55127546959651], [50113430744731]⟩
theorem r15_i4437_sane : Sausage.Trk.leafSane r15_i4437_leaf = true := by decide +kernel
theorem r15_i4437_holds : Sausage.Trk.LeafCert.Holds r15_i4437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4437_c0),
    r15_i4437_final⟩
noncomputable def r15_i4438_leaf : Sausage.Trk.LeafCert := ⟨r15_i4438_box, 1, 8, false, [510071485717183, 227568624542576, 118271585527299, 73571885689954], [73725121667623, 367099372316225, 490563689127665, 866859386537064]⟩
theorem r15_i4438_sane : Sausage.Trk.leafSane r15_i4438_leaf = true := by decide +kernel
theorem r15_i4438_holds : Sausage.Trk.LeafCert.Holds r15_i4438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4438_c0) r15_i4438_c1) r15_i4438_c2) r15_i4438_c3),
    r15_i4438_final⟩
noncomputable def r15_i4439_leaf : Sausage.Trk.LeafCert := ⟨r15_i4439_box, 1, 4, false, [51940825237507], [50113430744731]⟩
theorem r15_i4439_sane : Sausage.Trk.leafSane r15_i4439_leaf = true := by decide +kernel
theorem r15_i4439_holds : Sausage.Trk.LeafCert.Holds r15_i4439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4439_c0),
    r15_i4439_final⟩
noncomputable def r15_i4440_leaf : Sausage.Trk.LeafCert := ⟨r15_i4440_box, 1, 4, false, [68352087816714], [44720543913792]⟩
theorem r15_i4440_sane : Sausage.Trk.leafSane r15_i4440_leaf = true := by decide +kernel
theorem r15_i4440_holds : Sausage.Trk.LeafCert.Holds r15_i4440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4440_c0),
    r15_i4440_final⟩
noncomputable def r15_i4441_leaf : Sausage.Trk.LeafCert := ⟨r15_i4441_box, 1, 4, false, [32946156954451], [44720543913792]⟩
theorem r15_i4441_sane : Sausage.Trk.leafSane r15_i4441_leaf = true := by decide +kernel
theorem r15_i4441_holds : Sausage.Trk.LeafCert.Holds r15_i4441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4441_c0),
    r15_i4441_final⟩
noncomputable def r15_i4442_leaf : Sausage.Trk.LeafCert := ⟨r15_i4442_box, 1, 4, false, [73148855527989], [44720543913792]⟩
theorem r15_i4442_sane : Sausage.Trk.leafSane r15_i4442_leaf = true := by decide +kernel
theorem r15_i4442_holds : Sausage.Trk.LeafCert.Holds r15_i4442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4442_c0),
    r15_i4442_final⟩
noncomputable def r15_i4443_leaf : Sausage.Trk.LeafCert := ⟨r15_i4443_box, 1, 4, false, [71332349019375], [44720543913792]⟩
theorem r15_i4443_sane : Sausage.Trk.leafSane r15_i4443_leaf = true := by decide +kernel
theorem r15_i4443_holds : Sausage.Trk.LeafCert.Holds r15_i4443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4443_c0),
    r15_i4443_final⟩
noncomputable def r15_i4444_leaf : Sausage.Trk.LeafCert := ⟨r15_i4444_box, 1, 4, false, [32410948035810], [44720543913792]⟩
theorem r15_i4444_sane : Sausage.Trk.leafSane r15_i4444_leaf = true := by decide +kernel
theorem r15_i4444_holds : Sausage.Trk.LeafCert.Holds r15_i4444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4444_c0),
    r15_i4444_final⟩
noncomputable def r15_i4445_leaf : Sausage.Trk.LeafCert := ⟨r15_i4445_box, 1, 4, false, [72793277690318], [44720543913792]⟩
theorem r15_i4445_sane : Sausage.Trk.leafSane r15_i4445_leaf = true := by decide +kernel
theorem r15_i4445_holds : Sausage.Trk.LeafCert.Holds r15_i4445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4445_c0),
    r15_i4445_final⟩
noncomputable def r15_i4446_leaf : Sausage.Trk.LeafCert := ⟨r15_i4446_box, 1, 4, false, [84804142721200], [44720543913792]⟩
theorem r15_i4446_sane : Sausage.Trk.leafSane r15_i4446_leaf = true := by decide +kernel
theorem r15_i4446_holds : Sausage.Trk.LeafCert.Holds r15_i4446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4446_c0),
    r15_i4446_final⟩
noncomputable def r15_i4447_leaf : Sausage.Trk.LeafCert := ⟨r15_i4447_box, 1, 4, false, [36396043593171], [44720543913792]⟩
theorem r15_i4447_sane : Sausage.Trk.leafSane r15_i4447_leaf = true := by decide +kernel
theorem r15_i4447_holds : Sausage.Trk.LeafCert.Holds r15_i4447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4447_c0),
    r15_i4447_final⟩
noncomputable def r15_i4448_leaf : Sausage.Trk.LeafCert := ⟨r15_i4448_box, 1, 4, false, [80465780330672], [44720543913792]⟩
theorem r15_i4448_sane : Sausage.Trk.leafSane r15_i4448_leaf = true := by decide +kernel
theorem r15_i4448_holds : Sausage.Trk.LeafCert.Holds r15_i4448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4448_c0),
    r15_i4448_final⟩
noncomputable def r15_i4449_leaf : Sausage.Trk.LeafCert := ⟨r15_i4449_box, 1, 4, false, [83199759041440], [44720543913792]⟩
theorem r15_i4449_sane : Sausage.Trk.leafSane r15_i4449_leaf = true := by decide +kernel
theorem r15_i4449_holds : Sausage.Trk.LeafCert.Holds r15_i4449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4449_c0),
    r15_i4449_final⟩
noncomputable def r15_i4450_leaf : Sausage.Trk.LeafCert := ⟨r15_i4450_box, 1, 4, false, [35618146144061], [44720543913792]⟩
theorem r15_i4450_sane : Sausage.Trk.leafSane r15_i4450_leaf = true := by decide +kernel
theorem r15_i4450_holds : Sausage.Trk.LeafCert.Holds r15_i4450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4450_c0),
    r15_i4450_final⟩
noncomputable def r15_i4451_leaf : Sausage.Trk.LeafCert := ⟨r15_i4451_box, 1, 4, false, [79860799979880], [44720543913792]⟩
theorem r15_i4451_sane : Sausage.Trk.leafSane r15_i4451_leaf = true := by decide +kernel
theorem r15_i4451_holds : Sausage.Trk.LeafCert.Holds r15_i4451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4451_c0),
    r15_i4451_final⟩
noncomputable def r15_i4452_leaf : Sausage.Trk.LeafCert := ⟨r15_i4452_box, 1, 4, false, [21210519411599], [44720543913792]⟩
theorem r15_i4452_sane : Sausage.Trk.leafSane r15_i4452_leaf = true := by decide +kernel
theorem r15_i4452_holds : Sausage.Trk.LeafCert.Holds r15_i4452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4452_c0),
    r15_i4452_final⟩
noncomputable def r15_i4453_leaf : Sausage.Trk.LeafCert := ⟨r15_i4453_box, 1, 4, false, [20546201669840], [44720543913792]⟩
theorem r15_i4453_sane : Sausage.Trk.leafSane r15_i4453_leaf = true := by decide +kernel
theorem r15_i4453_holds : Sausage.Trk.LeafCert.Holds r15_i4453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4453_c0),
    r15_i4453_final⟩
noncomputable def r15_i4454_leaf : Sausage.Trk.LeafCert := ⟨r15_i4454_box, 1, 4, false, [38313807978686], [44720543913792]⟩
theorem r15_i4454_sane : Sausage.Trk.leafSane r15_i4454_leaf = true := by decide +kernel
theorem r15_i4454_holds : Sausage.Trk.LeafCert.Holds r15_i4454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4454_c0),
    r15_i4454_final⟩
noncomputable def r15_i4455_leaf : Sausage.Trk.LeafCert := ⟨r15_i4455_box, 1, 4, false, [23139718968734], [44720543913792]⟩
theorem r15_i4455_sane : Sausage.Trk.leafSane r15_i4455_leaf = true := by decide +kernel
theorem r15_i4455_holds : Sausage.Trk.LeafCert.Holds r15_i4455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4455_c0),
    r15_i4455_final⟩
noncomputable def r15_i4456_leaf : Sausage.Trk.LeafCert := ⟨r15_i4456_box, 1, 4, false, [54242607834941], [44720543913792]⟩
theorem r15_i4456_sane : Sausage.Trk.leafSane r15_i4456_leaf = true := by decide +kernel
theorem r15_i4456_holds : Sausage.Trk.LeafCert.Holds r15_i4456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4456_c0),
    r15_i4456_final⟩
noncomputable def r15_i4457_leaf : Sausage.Trk.LeafCert := ⟨r15_i4457_box, 1, 4, false, [28052696212961], [44720543913792]⟩
theorem r15_i4457_sane : Sausage.Trk.leafSane r15_i4457_leaf = true := by decide +kernel
theorem r15_i4457_holds : Sausage.Trk.LeafCert.Holds r15_i4457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4457_c0),
    r15_i4457_final⟩
noncomputable def r15_i4458_leaf : Sausage.Trk.LeafCert := ⟨r15_i4458_box, 1, 4, false, [58207262279543], [44720543913792]⟩
theorem r15_i4458_sane : Sausage.Trk.leafSane r15_i4458_leaf = true := by decide +kernel
theorem r15_i4458_holds : Sausage.Trk.LeafCert.Holds r15_i4458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4458_c0),
    r15_i4458_final⟩
noncomputable def r15_i4459_leaf : Sausage.Trk.LeafCert := ⟨r15_i4459_box, 1, 4, false, [27127661550961], [44720543913792]⟩
theorem r15_i4459_sane : Sausage.Trk.leafSane r15_i4459_leaf = true := by decide +kernel
theorem r15_i4459_holds : Sausage.Trk.LeafCert.Holds r15_i4459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4459_c0),
    r15_i4459_final⟩
noncomputable def r15_i4460_leaf : Sausage.Trk.LeafCert := ⟨r15_i4460_box, 1, 4, false, [82131140237984], [44720543913792]⟩
theorem r15_i4460_sane : Sausage.Trk.leafSane r15_i4460_leaf = true := by decide +kernel
theorem r15_i4460_holds : Sausage.Trk.LeafCert.Holds r15_i4460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4460_c0),
    r15_i4460_final⟩
noncomputable def r15_i4461_leaf : Sausage.Trk.LeafCert := ⟨r15_i4461_box, 1, 4, false, [21342047665761], [44720543913792]⟩
theorem r15_i4461_sane : Sausage.Trk.leafSane r15_i4461_leaf = true := by decide +kernel
theorem r15_i4461_holds : Sausage.Trk.LeafCert.Holds r15_i4461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4461_c0),
    r15_i4461_final⟩
noncomputable def r15_i4462_leaf : Sausage.Trk.LeafCert := ⟨r15_i4462_box, 1, 4, false, [79355072552353], [44720543913792]⟩
theorem r15_i4462_sane : Sausage.Trk.leafSane r15_i4462_leaf = true := by decide +kernel
theorem r15_i4462_holds : Sausage.Trk.LeafCert.Holds r15_i4462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4462_c0),
    r15_i4462_final⟩
noncomputable def r15_i4463_leaf : Sausage.Trk.LeafCert := ⟨r15_i4463_box, 1, 4, false, [77536555813480], [44720543913792]⟩
theorem r15_i4463_sane : Sausage.Trk.leafSane r15_i4463_leaf = true := by decide +kernel
theorem r15_i4463_holds : Sausage.Trk.LeafCert.Holds r15_i4463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4463_c0),
    r15_i4463_final⟩
noncomputable def r15_i4464_leaf : Sausage.Trk.LeafCert := ⟨r15_i4464_box, 1, 4, false, [75851709851586], [44720543913792]⟩
theorem r15_i4464_sane : Sausage.Trk.leafSane r15_i4464_leaf = true := by decide +kernel
theorem r15_i4464_holds : Sausage.Trk.LeafCert.Holds r15_i4464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4464_c0),
    r15_i4464_final⟩
noncomputable def r15_i4465_leaf : Sausage.Trk.LeafCert := ⟨r15_i4465_box, 1, 4, false, [24555054711282], [44720543913792]⟩
theorem r15_i4465_sane : Sausage.Trk.leafSane r15_i4465_leaf = true := by decide +kernel
theorem r15_i4465_holds : Sausage.Trk.LeafCert.Holds r15_i4465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4465_c0),
    r15_i4465_final⟩
noncomputable def r15_i4466_leaf : Sausage.Trk.LeafCert := ⟨r15_i4466_box, 1, 4, false, [72475217879408], [44720543913792]⟩
theorem r15_i4466_sane : Sausage.Trk.leafSane r15_i4466_leaf = true := by decide +kernel
theorem r15_i4466_holds : Sausage.Trk.LeafCert.Holds r15_i4466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4466_c0),
    r15_i4466_final⟩
noncomputable def r15_i4467_leaf : Sausage.Trk.LeafCert := ⟨r15_i4467_box, 1, 4, false, [71504834428533], [44720543913792]⟩
theorem r15_i4467_sane : Sausage.Trk.leafSane r15_i4467_leaf = true := by decide +kernel
theorem r15_i4467_holds : Sausage.Trk.LeafCert.Holds r15_i4467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4467_c0),
    r15_i4467_final⟩
noncomputable def r15_i4468_leaf : Sausage.Trk.LeafCert := ⟨r15_i4468_box, 1, 4, false, [53490000092112], [44720543913792]⟩
theorem r15_i4468_sane : Sausage.Trk.leafSane r15_i4468_leaf = true := by decide +kernel
theorem r15_i4468_holds : Sausage.Trk.LeafCert.Holds r15_i4468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4468_c0),
    r15_i4468_final⟩
noncomputable def r15_i4469_leaf : Sausage.Trk.LeafCert := ⟨r15_i4469_box, 1, 4, false, [12872986240484], [44720543913792]⟩
theorem r15_i4469_sane : Sausage.Trk.leafSane r15_i4469_leaf = true := by decide +kernel
theorem r15_i4469_holds : Sausage.Trk.LeafCert.Holds r15_i4469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4469_c0),
    r15_i4469_final⟩
noncomputable def r15_i4470_leaf : Sausage.Trk.LeafCert := ⟨r15_i4470_box, 1, 4, false, [57295999483233], [44720543913792]⟩
theorem r15_i4470_sane : Sausage.Trk.leafSane r15_i4470_leaf = true := by decide +kernel
theorem r15_i4470_holds : Sausage.Trk.LeafCert.Holds r15_i4470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4470_c0),
    r15_i4470_final⟩
noncomputable def r15_i4471_leaf : Sausage.Trk.LeafCert := ⟨r15_i4471_box, 1, 4, false, [67186674489171], [44720543913792]⟩
theorem r15_i4471_sane : Sausage.Trk.leafSane r15_i4471_leaf = true := by decide +kernel
theorem r15_i4471_holds : Sausage.Trk.LeafCert.Holds r15_i4471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4471_c0),
    r15_i4471_final⟩
noncomputable def r15_i4472_leaf : Sausage.Trk.LeafCert := ⟨r15_i4472_box, 1, 4, false, [17372237366328], [44720543913792]⟩
theorem r15_i4472_sane : Sausage.Trk.leafSane r15_i4472_leaf = true := by decide +kernel
theorem r15_i4472_holds : Sausage.Trk.LeafCert.Holds r15_i4472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4472_c0),
    r15_i4472_final⟩
noncomputable def r15_i4473_leaf : Sausage.Trk.LeafCert := ⟨r15_i4473_box, 1, 4, false, [64804857535074], [44720543913792]⟩
theorem r15_i4473_sane : Sausage.Trk.leafSane r15_i4473_leaf = true := by decide +kernel
theorem r15_i4473_holds : Sausage.Trk.LeafCert.Holds r15_i4473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4473_c0),
    r15_i4473_final⟩
noncomputable def r15_i4474_leaf : Sausage.Trk.LeafCert := ⟨r15_i4474_box, 1, 4, false, [37833756076517], [50113430744731]⟩
theorem r15_i4474_sane : Sausage.Trk.leafSane r15_i4474_leaf = true := by decide +kernel
theorem r15_i4474_holds : Sausage.Trk.LeafCert.Holds r15_i4474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4474_c0),
    r15_i4474_final⟩
noncomputable def r15_i4475_leaf : Sausage.Trk.LeafCert := ⟨r15_i4475_box, 1, 8, false, [699997614665818, 490826838055153, 256493135288275, 129763912659968], [73725121667623, 224065413901820, 278354963875280, 574884701691231]⟩
theorem r15_i4475_sane : Sausage.Trk.leafSane r15_i4475_leaf = true := by decide +kernel
theorem r15_i4475_holds : Sausage.Trk.LeafCert.Holds r15_i4475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4475_c0) r15_i4475_c1) r15_i4475_c2) r15_i4475_c3),
    r15_i4475_final⟩
noncomputable def s7_80_leaves : List Sausage.Trk.LeafCert := [r15_i4298_leaf, r15_i4299_leaf, r15_i4300_leaf, r15_i4301_leaf, r15_i4302_leaf, r15_i4303_leaf, r15_i4304_leaf, r15_i4305_leaf, r15_i4306_leaf, r15_i4307_leaf, r15_i4308_leaf, r15_i4309_leaf, r15_i4310_leaf, r15_i4311_leaf, r15_i4312_leaf, r15_i4313_leaf, r15_i4314_leaf, r15_i4315_leaf, r15_i4316_leaf, r15_i4317_leaf, r15_i4318_leaf, r15_i4319_leaf, r15_i4320_leaf, r15_i4321_leaf, r15_i4322_leaf, r15_i4323_leaf, r15_i4324_leaf, r15_i4325_leaf, r15_i4326_leaf, r15_i4327_leaf, r15_i4328_leaf, r15_i4329_leaf, r15_i4330_leaf, r15_i4331_leaf, r15_i4332_leaf, r15_i4333_leaf, r15_i4334_leaf, r15_i4335_leaf, r15_i4336_leaf, r15_i4337_leaf, r15_i4338_leaf, r15_i4339_leaf, r15_i4340_leaf, r15_i4341_leaf, r15_i4342_leaf, r15_i4343_leaf, r15_i4344_leaf, r15_i4345_leaf, r15_i4346_leaf, r15_i4347_leaf, r15_i4348_leaf, r15_i4349_leaf, r15_i4350_leaf, r15_i4351_leaf, r15_i4352_leaf, r15_i4353_leaf, r15_i4354_leaf, r15_i4355_leaf, r15_i4356_leaf, r15_i4357_leaf, r15_i4358_leaf, r15_i4359_leaf, r15_i4360_leaf, r15_i4361_leaf, r15_i4362_leaf, r15_i4363_leaf, r15_i4364_leaf, r15_i4365_leaf, r15_i4366_leaf, r15_i4367_leaf, r15_i4368_leaf, r15_i4369_leaf, r15_i4370_leaf, r15_i4371_leaf, r15_i4372_leaf, r15_i4373_leaf, r15_i4374_leaf, r15_i4375_leaf, r15_i4376_leaf, r15_i4377_leaf, r15_i4378_leaf, r15_i4379_leaf, r15_i4380_leaf, r15_i4381_leaf, r15_i4382_leaf, r15_i4383_leaf, r15_i4384_leaf, r15_i4385_leaf, r15_i4386_leaf, r15_i4387_leaf, r15_i4388_leaf, r15_i4389_leaf, r15_i4390_leaf, r15_i4391_leaf, r15_i4392_leaf, r15_i4393_leaf, r15_i4394_leaf, r15_i4395_leaf, r15_i4396_leaf, r15_i4397_leaf, r15_i4398_leaf, r15_i4399_leaf, r15_i4400_leaf, r15_i4401_leaf, r15_i4402_leaf, r15_i4403_leaf, r15_i4404_leaf, r15_i4405_leaf, r15_i4406_leaf, r15_i4407_leaf, r15_i4408_leaf, r15_i4409_leaf, r15_i4410_leaf, r15_i4411_leaf, r15_i4412_leaf, r15_i4413_leaf, r15_i4414_leaf, r15_i4415_leaf, r15_i4416_leaf, r15_i4417_leaf, r15_i4418_leaf, r15_i4419_leaf, r15_i4420_leaf, r15_i4421_leaf, r15_i4422_leaf, r15_i4423_leaf, r15_i4424_leaf, r15_i4425_leaf, r15_i4426_leaf, r15_i4427_leaf, r15_i4428_leaf, r15_i4429_leaf, r15_i4430_leaf, r15_i4431_leaf, r15_i4432_leaf, r15_i4433_leaf, r15_i4434_leaf, r15_i4435_leaf, r15_i4436_leaf, r15_i4437_leaf, r15_i4438_leaf, r15_i4439_leaf, r15_i4440_leaf, r15_i4441_leaf, r15_i4442_leaf, r15_i4443_leaf, r15_i4444_leaf, r15_i4445_leaf, r15_i4446_leaf, r15_i4447_leaf, r15_i4448_leaf, r15_i4449_leaf, r15_i4450_leaf, r15_i4451_leaf, r15_i4452_leaf, r15_i4453_leaf, r15_i4454_leaf, r15_i4455_leaf, r15_i4456_leaf, r15_i4457_leaf, r15_i4458_leaf, r15_i4459_leaf, r15_i4460_leaf, r15_i4461_leaf, r15_i4462_leaf, r15_i4463_leaf, r15_i4464_leaf, r15_i4465_leaf, r15_i4466_leaf, r15_i4467_leaf, r15_i4468_leaf, r15_i4469_leaf, r15_i4470_leaf, r15_i4471_leaf, r15_i4472_leaf, r15_i4473_leaf, r15_i4474_leaf, r15_i4475_leaf]
theorem s7_80_holds : ∀ L ∈ s7_80_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r15_i4298_holds (Sausage.Trk.holds_cons r15_i4299_holds (Sausage.Trk.holds_cons r15_i4300_holds (Sausage.Trk.holds_cons r15_i4301_holds (Sausage.Trk.holds_cons r15_i4302_holds (Sausage.Trk.holds_cons r15_i4303_holds (Sausage.Trk.holds_cons r15_i4304_holds (Sausage.Trk.holds_cons r15_i4305_holds (Sausage.Trk.holds_cons r15_i4306_holds (Sausage.Trk.holds_cons r15_i4307_holds (Sausage.Trk.holds_cons r15_i4308_holds (Sausage.Trk.holds_cons r15_i4309_holds (Sausage.Trk.holds_cons r15_i4310_holds (Sausage.Trk.holds_cons r15_i4311_holds (Sausage.Trk.holds_cons r15_i4312_holds (Sausage.Trk.holds_cons r15_i4313_holds (Sausage.Trk.holds_cons r15_i4314_holds (Sausage.Trk.holds_cons r15_i4315_holds (Sausage.Trk.holds_cons r15_i4316_holds (Sausage.Trk.holds_cons r15_i4317_holds (Sausage.Trk.holds_cons r15_i4318_holds (Sausage.Trk.holds_cons r15_i4319_holds (Sausage.Trk.holds_cons r15_i4320_holds (Sausage.Trk.holds_cons r15_i4321_holds (Sausage.Trk.holds_cons r15_i4322_holds (Sausage.Trk.holds_cons r15_i4323_holds (Sausage.Trk.holds_cons r15_i4324_holds (Sausage.Trk.holds_cons r15_i4325_holds (Sausage.Trk.holds_cons r15_i4326_holds (Sausage.Trk.holds_cons r15_i4327_holds (Sausage.Trk.holds_cons r15_i4328_holds (Sausage.Trk.holds_cons r15_i4329_holds (Sausage.Trk.holds_cons r15_i4330_holds (Sausage.Trk.holds_cons r15_i4331_holds (Sausage.Trk.holds_cons r15_i4332_holds (Sausage.Trk.holds_cons r15_i4333_holds (Sausage.Trk.holds_cons r15_i4334_holds (Sausage.Trk.holds_cons r15_i4335_holds (Sausage.Trk.holds_cons r15_i4336_holds (Sausage.Trk.holds_cons r15_i4337_holds (Sausage.Trk.holds_cons r15_i4338_holds (Sausage.Trk.holds_cons r15_i4339_holds (Sausage.Trk.holds_cons r15_i4340_holds (Sausage.Trk.holds_cons r15_i4341_holds (Sausage.Trk.holds_cons r15_i4342_holds (Sausage.Trk.holds_cons r15_i4343_holds (Sausage.Trk.holds_cons r15_i4344_holds (Sausage.Trk.holds_cons r15_i4345_holds (Sausage.Trk.holds_cons r15_i4346_holds (Sausage.Trk.holds_cons r15_i4347_holds (Sausage.Trk.holds_cons r15_i4348_holds (Sausage.Trk.holds_cons r15_i4349_holds (Sausage.Trk.holds_cons r15_i4350_holds (Sausage.Trk.holds_cons r15_i4351_holds (Sausage.Trk.holds_cons r15_i4352_holds (Sausage.Trk.holds_cons r15_i4353_holds (Sausage.Trk.holds_cons r15_i4354_holds (Sausage.Trk.holds_cons r15_i4355_holds (Sausage.Trk.holds_cons r15_i4356_holds (Sausage.Trk.holds_cons r15_i4357_holds (Sausage.Trk.holds_cons r15_i4358_holds (Sausage.Trk.holds_cons r15_i4359_holds (Sausage.Trk.holds_cons r15_i4360_holds (Sausage.Trk.holds_cons r15_i4361_holds (Sausage.Trk.holds_cons r15_i4362_holds (Sausage.Trk.holds_cons r15_i4363_holds (Sausage.Trk.holds_cons r15_i4364_holds (Sausage.Trk.holds_cons r15_i4365_holds (Sausage.Trk.holds_cons r15_i4366_holds (Sausage.Trk.holds_cons r15_i4367_holds (Sausage.Trk.holds_cons r15_i4368_holds (Sausage.Trk.holds_cons r15_i4369_holds (Sausage.Trk.holds_cons r15_i4370_holds (Sausage.Trk.holds_cons r15_i4371_holds (Sausage.Trk.holds_cons r15_i4372_holds (Sausage.Trk.holds_cons r15_i4373_holds (Sausage.Trk.holds_cons r15_i4374_holds (Sausage.Trk.holds_cons r15_i4375_holds (Sausage.Trk.holds_cons r15_i4376_holds (Sausage.Trk.holds_cons r15_i4377_holds (Sausage.Trk.holds_cons r15_i4378_holds (Sausage.Trk.holds_cons r15_i4379_holds (Sausage.Trk.holds_cons r15_i4380_holds (Sausage.Trk.holds_cons r15_i4381_holds (Sausage.Trk.holds_cons r15_i4382_holds (Sausage.Trk.holds_cons r15_i4383_holds (Sausage.Trk.holds_cons r15_i4384_holds (Sausage.Trk.holds_cons r15_i4385_holds (Sausage.Trk.holds_cons r15_i4386_holds (Sausage.Trk.holds_cons r15_i4387_holds (Sausage.Trk.holds_cons r15_i4388_holds (Sausage.Trk.holds_cons r15_i4389_holds (Sausage.Trk.holds_cons r15_i4390_holds (Sausage.Trk.holds_cons r15_i4391_holds (Sausage.Trk.holds_cons r15_i4392_holds (Sausage.Trk.holds_cons r15_i4393_holds (Sausage.Trk.holds_cons r15_i4394_holds (Sausage.Trk.holds_cons r15_i4395_holds (Sausage.Trk.holds_cons r15_i4396_holds (Sausage.Trk.holds_cons r15_i4397_holds (Sausage.Trk.holds_cons r15_i4398_holds (Sausage.Trk.holds_cons r15_i4399_holds (Sausage.Trk.holds_cons r15_i4400_holds (Sausage.Trk.holds_cons r15_i4401_holds (Sausage.Trk.holds_cons r15_i4402_holds (Sausage.Trk.holds_cons r15_i4403_holds (Sausage.Trk.holds_cons r15_i4404_holds (Sausage.Trk.holds_cons r15_i4405_holds (Sausage.Trk.holds_cons r15_i4406_holds (Sausage.Trk.holds_cons r15_i4407_holds (Sausage.Trk.holds_cons r15_i4408_holds (Sausage.Trk.holds_cons r15_i4409_holds (Sausage.Trk.holds_cons r15_i4410_holds (Sausage.Trk.holds_cons r15_i4411_holds (Sausage.Trk.holds_cons r15_i4412_holds (Sausage.Trk.holds_cons r15_i4413_holds (Sausage.Trk.holds_cons r15_i4414_holds (Sausage.Trk.holds_cons r15_i4415_holds (Sausage.Trk.holds_cons r15_i4416_holds (Sausage.Trk.holds_cons r15_i4417_holds (Sausage.Trk.holds_cons r15_i4418_holds (Sausage.Trk.holds_cons r15_i4419_holds (Sausage.Trk.holds_cons r15_i4420_holds (Sausage.Trk.holds_cons r15_i4421_holds (Sausage.Trk.holds_cons r15_i4422_holds (Sausage.Trk.holds_cons r15_i4423_holds (Sausage.Trk.holds_cons r15_i4424_holds (Sausage.Trk.holds_cons r15_i4425_holds (Sausage.Trk.holds_cons r15_i4426_holds (Sausage.Trk.holds_cons r15_i4427_holds (Sausage.Trk.holds_cons r15_i4428_holds (Sausage.Trk.holds_cons r15_i4429_holds (Sausage.Trk.holds_cons r15_i4430_holds (Sausage.Trk.holds_cons r15_i4431_holds (Sausage.Trk.holds_cons r15_i4432_holds (Sausage.Trk.holds_cons r15_i4433_holds (Sausage.Trk.holds_cons r15_i4434_holds (Sausage.Trk.holds_cons r15_i4435_holds (Sausage.Trk.holds_cons r15_i4436_holds (Sausage.Trk.holds_cons r15_i4437_holds (Sausage.Trk.holds_cons r15_i4438_holds (Sausage.Trk.holds_cons r15_i4439_holds (Sausage.Trk.holds_cons r15_i4440_holds (Sausage.Trk.holds_cons r15_i4441_holds (Sausage.Trk.holds_cons r15_i4442_holds (Sausage.Trk.holds_cons r15_i4443_holds (Sausage.Trk.holds_cons r15_i4444_holds (Sausage.Trk.holds_cons r15_i4445_holds (Sausage.Trk.holds_cons r15_i4446_holds (Sausage.Trk.holds_cons r15_i4447_holds (Sausage.Trk.holds_cons r15_i4448_holds (Sausage.Trk.holds_cons r15_i4449_holds (Sausage.Trk.holds_cons r15_i4450_holds (Sausage.Trk.holds_cons r15_i4451_holds (Sausage.Trk.holds_cons r15_i4452_holds (Sausage.Trk.holds_cons r15_i4453_holds (Sausage.Trk.holds_cons r15_i4454_holds (Sausage.Trk.holds_cons r15_i4455_holds (Sausage.Trk.holds_cons r15_i4456_holds (Sausage.Trk.holds_cons r15_i4457_holds (Sausage.Trk.holds_cons r15_i4458_holds (Sausage.Trk.holds_cons r15_i4459_holds (Sausage.Trk.holds_cons r15_i4460_holds (Sausage.Trk.holds_cons r15_i4461_holds (Sausage.Trk.holds_cons r15_i4462_holds (Sausage.Trk.holds_cons r15_i4463_holds (Sausage.Trk.holds_cons r15_i4464_holds (Sausage.Trk.holds_cons r15_i4465_holds (Sausage.Trk.holds_cons r15_i4466_holds (Sausage.Trk.holds_cons r15_i4467_holds (Sausage.Trk.holds_cons r15_i4468_holds (Sausage.Trk.holds_cons r15_i4469_holds (Sausage.Trk.holds_cons r15_i4470_holds (Sausage.Trk.holds_cons r15_i4471_holds (Sausage.Trk.holds_cons r15_i4472_holds (Sausage.Trk.holds_cons r15_i4473_holds (Sausage.Trk.holds_cons r15_i4474_holds (Sausage.Trk.holds_cons r15_i4475_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

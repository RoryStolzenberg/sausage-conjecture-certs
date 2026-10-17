-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_55: 73 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_55.lean
import s4.s4_55
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i4420_leaf : Sausage.Trk.LeafCert := ⟨r12_i4420_box, 1, 4, false, [24445413814900], [50113430744731]⟩
theorem r12_i4420_sane : Sausage.Trk.leafSane r12_i4420_leaf = true := by decide +kernel
theorem r12_i4420_holds : Sausage.Trk.LeafCert.Holds r12_i4420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4420_c0),
    r12_i4420_final⟩
noncomputable def r12_i4421_leaf : Sausage.Trk.LeafCert := ⟨r12_i4421_box, 1, 4, false, [6963476116606], [32884538257942]⟩
theorem r12_i4421_sane : Sausage.Trk.leafSane r12_i4421_leaf = true := by decide +kernel
theorem r12_i4421_holds : Sausage.Trk.LeafCert.Holds r12_i4421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4421_c0),
    r12_i4421_final⟩
noncomputable def r12_i4422_leaf : Sausage.Trk.LeafCert := ⟨r12_i4422_box, 1, 8, false, [664858388268953, 707968300809639, 432134043935246, 242547686146983], [60869629215995, 158819167924409, 219329034991378, 312058878518248]⟩
theorem r12_i4422_sane : Sausage.Trk.leafSane r12_i4422_leaf = true := by decide +kernel
theorem r12_i4422_holds : Sausage.Trk.LeafCert.Holds r12_i4422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4422_c0) r12_i4422_c1) r12_i4422_c2) r12_i4422_c3),
    r12_i4422_final⟩
noncomputable def r12_i4423_leaf : Sausage.Trk.LeafCert := ⟨r12_i4423_box, 1, 4, false, [34046741586808], [32884538257942]⟩
theorem r12_i4423_sane : Sausage.Trk.leafSane r12_i4423_leaf = true := by decide +kernel
theorem r12_i4423_holds : Sausage.Trk.LeafCert.Holds r12_i4423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4423_c0),
    r12_i4423_final⟩
noncomputable def r12_i4424_leaf : Sausage.Trk.LeafCert := ⟨r12_i4424_box, 1, 4, false, [13115459088377], [32884538257942]⟩
theorem r12_i4424_sane : Sausage.Trk.leafSane r12_i4424_leaf = true := by decide +kernel
theorem r12_i4424_holds : Sausage.Trk.LeafCert.Holds r12_i4424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4424_c0),
    r12_i4424_final⟩
noncomputable def r12_i4425_leaf : Sausage.Trk.LeafCert := ⟨r12_i4425_box, 1, 8, false, [786949863087956, 706028669626785, 423879221363202, 240199216401036], [60869629215995, 169337447516423, 222835128188716, 319071064912924]⟩
theorem r12_i4425_sane : Sausage.Trk.leafSane r12_i4425_leaf = true := by decide +kernel
theorem r12_i4425_holds : Sausage.Trk.LeafCert.Holds r12_i4425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4425_c0) r12_i4425_c1) r12_i4425_c2) r12_i4425_c3),
    r12_i4425_final⟩
noncomputable def r12_i4426_leaf : Sausage.Trk.LeafCert := ⟨r12_i4426_box, 1, 4, false, [32145602179964], [32884538257942]⟩
theorem r12_i4426_sane : Sausage.Trk.leafSane r12_i4426_leaf = true := by decide +kernel
theorem r12_i4426_holds : Sausage.Trk.LeafCert.Holds r12_i4426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4426_c0),
    r12_i4426_final⟩
noncomputable def r12_i4427_leaf : Sausage.Trk.LeafCert := ⟨r12_i4427_box, 1, 8, false, [620408172588555, 295181122042844, 172695837327896, 125834351711918], [60869629215995, 383945692828834, 501087667851252, 656959618928248]⟩
theorem r12_i4427_sane : Sausage.Trk.leafSane r12_i4427_leaf = true := by decide +kernel
theorem r12_i4427_holds : Sausage.Trk.LeafCert.Holds r12_i4427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4427_c0) r12_i4427_c1) r12_i4427_c2) r12_i4427_c3),
    r12_i4427_final⟩
noncomputable def r12_i4428_leaf : Sausage.Trk.LeafCert := ⟨r12_i4428_box, 1, 8, false, [681294800061220, 659238039351183, 391461087803560, 224463687571017], [60869629215995, 158819167924409, 219329034991378, 331934675813266]⟩
theorem r12_i4428_sane : Sausage.Trk.leafSane r12_i4428_leaf = true := by decide +kernel
theorem r12_i4428_holds : Sausage.Trk.LeafCert.Holds r12_i4428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4428_c0) r12_i4428_c1) r12_i4428_c2) r12_i4428_c3),
    r12_i4428_final⟩
noncomputable def r12_i4429_leaf : Sausage.Trk.LeafCert := ⟨r12_i4429_box, 1, 4, false, [7834846115365], [44720543913792]⟩
theorem r12_i4429_sane : Sausage.Trk.leafSane r12_i4429_leaf = true := by decide +kernel
theorem r12_i4429_holds : Sausage.Trk.LeafCert.Holds r12_i4429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4429_c0),
    r12_i4429_final⟩
noncomputable def r12_i4430_leaf : Sausage.Trk.LeafCert := ⟨r12_i4430_box, 1, 8, false, [660190885763194, 285262169404841, 169065783470501, 124904240224059], [60869629215995, 399069878298152, 515112040640604, 663971805322924]⟩
theorem r12_i4430_sane : Sausage.Trk.leafSane r12_i4430_leaf = true := by decide +kernel
theorem r12_i4430_holds : Sausage.Trk.LeafCert.Holds r12_i4430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4430_c0) r12_i4430_c1) r12_i4430_c2) r12_i4430_c3),
    r12_i4430_final⟩
noncomputable def r12_i4431_leaf : Sausage.Trk.LeafCert := ⟨r12_i4431_box, 1, 8, false, [804498368020988, 643936060821685, 383818524591195, 222323714668080], [60869629215995, 169337447516423, 222835128188716, 338946862207943]⟩
theorem r12_i4431_sane : Sausage.Trk.leafSane r12_i4431_leaf = true := by decide +kernel
theorem r12_i4431_holds : Sausage.Trk.LeafCert.Holds r12_i4431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4431_c0) r12_i4431_c1) r12_i4431_c2) r12_i4431_c3),
    r12_i4431_final⟩
noncomputable def r12_i4432_leaf : Sausage.Trk.LeafCert := ⟨r12_i4432_box, 1, 4, false, [12464393034425], [44720543913792]⟩
theorem r12_i4432_sane : Sausage.Trk.leafSane r12_i4432_leaf = true := by decide +kernel
theorem r12_i4432_holds : Sausage.Trk.LeafCert.Holds r12_i4432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4432_c0),
    r12_i4432_final⟩
noncomputable def r12_i4433_leaf : Sausage.Trk.LeafCert := ⟨r12_i4433_box, 1, 8, false, [734049781552595, 291301477827271, 168168979407399, 121823347142449], [60869629215995, 426214575131525, 580823762644697, 760053796683741]⟩
theorem r12_i4433_sane : Sausage.Trk.leafSane r12_i4433_leaf = true := by decide +kernel
theorem r12_i4433_holds : Sausage.Trk.LeafCert.Holds r12_i4433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4433_c0) r12_i4433_c1) r12_i4433_c2) r12_i4433_c3),
    r12_i4433_final⟩
noncomputable def r12_i4434_leaf : Sausage.Trk.LeafCert := ⟨r12_i4434_box, 1, 8, false, [693039889657271, 656548797887862, 383521547055063, 216905701076369], [60869629215995, 173024620469018, 239815245867454, 368156369675657]⟩
theorem r12_i4434_sane : Sausage.Trk.leafSane r12_i4434_leaf = true := by decide +kernel
theorem r12_i4434_holds : Sausage.Trk.LeafCert.Holds r12_i4434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4434_c0) r12_i4434_c1) r12_i4434_c2) r12_i4434_c3),
    r12_i4434_final⟩
noncomputable def r12_i4435_leaf : Sausage.Trk.LeafCert := ⟨r12_i4435_box, 1, 4, false, [23616803571679], [32884538257942]⟩
theorem r12_i4435_sane : Sausage.Trk.leafSane r12_i4435_leaf = true := by decide +kernel
theorem r12_i4435_holds : Sausage.Trk.LeafCert.Holds r12_i4435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4435_c0),
    r12_i4435_final⟩
noncomputable def r12_i4436_leaf : Sausage.Trk.LeafCert := ⟨r12_i4436_box, 1, 4, false, [11856199361704], [32884538257942]⟩
theorem r12_i4436_sane : Sausage.Trk.leafSane r12_i4436_leaf = true := by decide +kernel
theorem r12_i4436_holds : Sausage.Trk.LeafCert.Holds r12_i4436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4436_c0),
    r12_i4436_final⟩
noncomputable def r12_i4437_leaf : Sausage.Trk.LeafCert := ⟨r12_i4437_box, 1, 8, false, [770106894019627, 646976756089215, 387829719098875, 214998910911870], [60869629215995, 173024620469018, 239815245867454, 375168556070334]⟩
theorem r12_i4437_sane : Sausage.Trk.leafSane r12_i4437_leaf = true := by decide +kernel
theorem r12_i4437_holds : Sausage.Trk.LeafCert.Holds r12_i4437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4437_c0) r12_i4437_c1) r12_i4437_c2) r12_i4437_c3),
    r12_i4437_final⟩
noncomputable def r12_i4438_leaf : Sausage.Trk.LeafCert := ⟨r12_i4438_box, 1, 4, false, [30620824243372], [32884538257942]⟩
theorem r12_i4438_sane : Sausage.Trk.leafSane r12_i4438_leaf = true := by decide +kernel
theorem r12_i4438_holds : Sausage.Trk.LeafCert.Holds r12_i4438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4438_c0),
    r12_i4438_final⟩
noncomputable def r12_i4439_leaf : Sausage.Trk.LeafCert := ⟨r12_i4439_box, 1, 8, false, [591615242768518, 262365693029229, 153468666770900, 111188921379669], [60869629215995, 383945692828834, 501087667851252, 656959618928248]⟩
theorem r12_i4439_sane : Sausage.Trk.leafSane r12_i4439_leaf = true := by decide +kernel
theorem r12_i4439_holds : Sausage.Trk.LeafCert.Holds r12_i4439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4439_c0) r12_i4439_c1) r12_i4439_c2) r12_i4439_c3),
    r12_i4439_final⟩
noncomputable def r12_i4440_leaf : Sausage.Trk.LeafCert := ⟨r12_i4440_box, 1, 8, false, [730357712091006, 607998985437776, 362703763283624, 201399565219912], [60869629215995, 186867913503114, 239815245867454, 388032166970676]⟩
theorem r12_i4440_sane : Sausage.Trk.leafSane r12_i4440_leaf = true := by decide +kernel
theorem r12_i4440_holds : Sausage.Trk.LeafCert.Holds r12_i4440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4440_c0) r12_i4440_c1) r12_i4440_c2) r12_i4440_c3),
    r12_i4440_final⟩
noncomputable def r12_i4441_leaf : Sausage.Trk.LeafCert := ⟨r12_i4441_box, 1, 8, false, [647066469821385, 254887535565251, 150936870394938, 110551500204094], [60869629215995, 401708681376157, 516876991004428, 666827945898983]⟩
theorem r12_i4441_sane : Sausage.Trk.leafSane r12_i4441_leaf = true := by decide +kernel
theorem r12_i4441_holds : Sausage.Trk.LeafCert.Holds r12_i4441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4441_c0) r12_i4441_c1) r12_i4441_c2) r12_i4441_c3),
    r12_i4441_final⟩
noncomputable def r12_i4442_leaf : Sausage.Trk.LeafCert := ⟨r12_i4442_box, 1, 8, false, [643456613967279, 254258583022237, 150501628046562, 110439565308430], [60869629215995, 399069878298152, 515112040640604, 663971805322924]⟩
theorem r12_i4442_sane : Sausage.Trk.leafSane r12_i4442_leaf = true := by decide +kernel
theorem r12_i4442_holds : Sausage.Trk.LeafCert.Holds r12_i4442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4442_c0) r12_i4442_c1) r12_i4442_c2) r12_i4442_c3),
    r12_i4442_final⟩
noncomputable def r12_i4443_leaf : Sausage.Trk.LeafCert := ⟨r12_i4443_box, 1, 8, false, [752588969121378, 587933819043862, 356092952761925, 199650944538530], [60869629215995, 191367989960846, 239815245867454, 395044353365352]⟩
theorem r12_i4443_sane : Sausage.Trk.leafSane r12_i4443_leaf = true := by decide +kernel
theorem r12_i4443_holds : Sausage.Trk.LeafCert.Holds r12_i4443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4443_c0) r12_i4443_c1) r12_i4443_c2) r12_i4443_c3),
    r12_i4443_final⟩
noncomputable def r12_i4444_leaf : Sausage.Trk.LeafCert := ⟨r12_i4444_box, 1, 4, false, [11098928755310], [44720543913792]⟩
theorem r12_i4444_sane : Sausage.Trk.leafSane r12_i4444_leaf = true := by decide +kernel
theorem r12_i4444_holds : Sausage.Trk.LeafCert.Holds r12_i4444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4444_c0),
    r12_i4444_final⟩
noncomputable def r12_i4445_leaf : Sausage.Trk.LeafCert := ⟨r12_i4445_box, 1, 4, false, [40548221058332], [44720543913792]⟩
theorem r12_i4445_sane : Sausage.Trk.leafSane r12_i4445_leaf = true := by decide +kernel
theorem r12_i4445_holds : Sausage.Trk.LeafCert.Holds r12_i4445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4445_c0),
    r12_i4445_final⟩
noncomputable def r12_i4446_leaf : Sausage.Trk.LeafCert := ⟨r12_i4446_box, 1, 8, false, [741497050111425, 662127588015328, 380950025728128, 203850678906567], [62465498015475, 164078307720416, 224588174787385, 345366763892960]⟩
theorem r12_i4446_sane : Sausage.Trk.leafSane r12_i4446_leaf = true := by decide +kernel
theorem r12_i4446_holds : Sausage.Trk.LeafCert.Holds r12_i4446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4446_c0) r12_i4446_c1) r12_i4446_c2) r12_i4446_c3),
    r12_i4446_final⟩
noncomputable def r12_i4447_leaf : Sausage.Trk.LeafCert := ⟨r12_i4447_box, 1, 4, false, [46222327094432], [44720543913792]⟩
theorem r12_i4447_sane : Sausage.Trk.leafSane r12_i4447_leaf = true := by decide +kernel
theorem r12_i4447_holds : Sausage.Trk.LeafCert.Holds r12_i4447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4447_c0),
    r12_i4447_final⟩
noncomputable def r12_i4448_leaf : Sausage.Trk.LeafCert := ⟨r12_i4448_box, 1, 4, false, [38838064521627], [44720543913792]⟩
theorem r12_i4448_sane : Sausage.Trk.leafSane r12_i4448_leaf = true := by decide +kernel
theorem r12_i4448_holds : Sausage.Trk.LeafCert.Holds r12_i4448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4448_c0),
    r12_i4448_final⟩
noncomputable def r12_i4449_leaf : Sausage.Trk.LeafCert := ⟨r12_i4449_box, 1, 8, false, [755410837461870, 655294117721629, 374498098990888, 202028948460021], [62465498015475, 174596587312430, 228094267984723, 352378950287636]⟩
theorem r12_i4449_sane : Sausage.Trk.leafSane r12_i4449_leaf = true := by decide +kernel
theorem r12_i4449_holds : Sausage.Trk.LeafCert.Holds r12_i4449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4449_c0) r12_i4449_c1) r12_i4449_c2) r12_i4449_c3),
    r12_i4449_final⟩
noncomputable def r12_i4450_leaf : Sausage.Trk.LeafCert := ⟨r12_i4450_box, 1, 4, false, [44001317625507], [44720543913792]⟩
theorem r12_i4450_sane : Sausage.Trk.leafSane r12_i4450_leaf = true := by decide +kernel
theorem r12_i4450_holds : Sausage.Trk.LeafCert.Holds r12_i4450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4450_c0),
    r12_i4450_final⟩
noncomputable def r12_i4451_leaf : Sausage.Trk.LeafCert := ⟨r12_i4451_box, 1, 8, false, [614051731711114, 266990309235876, 152084530022039, 108564392681848], [60869629215995, 383945692828834, 529136413429957, 681248676068764]⟩
theorem r12_i4451_sane : Sausage.Trk.leafSane r12_i4451_leaf = true := by decide +kernel
theorem r12_i4451_holds : Sausage.Trk.LeafCert.Holds r12_i4451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4451_c0) r12_i4451_c1) r12_i4451_c2) r12_i4451_c3),
    r12_i4451_final⟩
noncomputable def r12_i4452_leaf : Sausage.Trk.LeafCert := ⟨r12_i4452_box, 1, 8, false, [743176347628607, 594900458354024, 359366864193332, 189785910080539], [62465498015475, 164078307720416, 224588174787385, 365242561187979]⟩
theorem r12_i4452_sane : Sausage.Trk.leafSane r12_i4452_leaf = true := by decide +kernel
theorem r12_i4452_holds : Sausage.Trk.LeafCert.Holds r12_i4452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4452_c0) r12_i4452_c1) r12_i4452_c2) r12_i4452_c3),
    r12_i4452_final⟩
noncomputable def r12_i4453_leaf : Sausage.Trk.LeafCert := ⟨r12_i4453_box, 1, 4, false, [4261026998289], [44720543913792]⟩
theorem r12_i4453_sane : Sausage.Trk.leafSane r12_i4453_leaf = true := by decide +kernel
theorem r12_i4453_holds : Sausage.Trk.LeafCert.Holds r12_i4453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4453_c0),
    r12_i4453_final⟩
noncomputable def r12_i4454_leaf : Sausage.Trk.LeafCert := ⟨r12_i4454_box, 1, 8, false, [653083178323780, 258748196407222, 149177562171251, 107823403176536], [60869629215995, 399069878298152, 543160786219309, 691766955660778]⟩
theorem r12_i4454_sane : Sausage.Trk.leafSane r12_i4454_leaf = true := by decide +kernel
theorem r12_i4454_holds : Sausage.Trk.LeafCert.Holds r12_i4454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4454_c0) r12_i4454_c1) r12_i4454_c2) r12_i4454_c3),
    r12_i4454_final⟩
noncomputable def r12_i4455_leaf : Sausage.Trk.LeafCert := ⟨r12_i4455_box, 1, 8, false, [761975640157302, 603584618825540, 352991122776131, 188109437028661], [62465498015475, 174596587312430, 228094267984723, 372254747582655]⟩
theorem r12_i4455_sane : Sausage.Trk.leafSane r12_i4455_leaf = true := by decide +kernel
theorem r12_i4455_holds : Sausage.Trk.LeafCert.Holds r12_i4455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4455_c0) r12_i4455_c1) r12_i4455_c2) r12_i4455_c3),
    r12_i4455_final⟩
noncomputable def r12_i4456_leaf : Sausage.Trk.LeafCert := ⟨r12_i4456_box, 1, 4, false, [2980929854796], [44720543913792]⟩
theorem r12_i4456_sane : Sausage.Trk.leafSane r12_i4456_leaf = true := by decide +kernel
theorem r12_i4456_holds : Sausage.Trk.LeafCert.Holds r12_i4456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4456_c0),
    r12_i4456_final⟩
noncomputable def r12_i4457_leaf : Sausage.Trk.LeafCert := ⟨r12_i4457_box, 1, 4, false, [52273119732607], [44720543913792]⟩
theorem r12_i4457_sane : Sausage.Trk.leafSane r12_i4457_leaf = true := by decide +kernel
theorem r12_i4457_holds : Sausage.Trk.LeafCert.Holds r12_i4457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4457_c0),
    r12_i4457_final⟩
noncomputable def r12_i4458_leaf : Sausage.Trk.LeafCert := ⟨r12_i4458_box, 1, 8, false, [715630509641706, 601847129476394, 350033746654318, 183204029054315], [62465498015475, 178283760265025, 245074385663462, 401464255050369]⟩
theorem r12_i4458_sane : Sausage.Trk.leafSane r12_i4458_leaf = true := by decide +kernel
theorem r12_i4458_holds : Sausage.Trk.LeafCert.Holds r12_i4458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4458_c0) r12_i4458_c1) r12_i4458_c2) r12_i4458_c3),
    r12_i4458_final⟩
noncomputable def r12_i4459_leaf : Sausage.Trk.LeafCert := ⟨r12_i4459_box, 1, 4, false, [54857433194726], [44720543913792]⟩
theorem r12_i4459_sane : Sausage.Trk.leafSane r12_i4459_leaf = true := by decide +kernel
theorem r12_i4459_holds : Sausage.Trk.LeafCert.Holds r12_i4459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4459_c0),
    r12_i4459_final⟩
noncomputable def r12_i4460_leaf : Sausage.Trk.LeafCert := ⟨r12_i4460_box, 1, 4, false, [48895103742578], [44720543913792]⟩
theorem r12_i4460_sane : Sausage.Trk.leafSane r12_i4460_leaf = true := by decide +kernel
theorem r12_i4460_holds : Sausage.Trk.LeafCert.Holds r12_i4460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4460_c0),
    r12_i4460_final⟩
noncomputable def r12_i4461_leaf : Sausage.Trk.LeafCert := ⟨r12_i4461_box, 1, 8, false, [715862381783875, 597580937842519, 344408195295911, 181720558736272], [62465498015475, 178283760265025, 245074385663462, 408476441445046]⟩
theorem r12_i4461_sane : Sausage.Trk.leafSane r12_i4461_leaf = true := by decide +kernel
theorem r12_i4461_holds : Sausage.Trk.LeafCert.Holds r12_i4461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4461_c0) r12_i4461_c1) r12_i4461_c2) r12_i4461_c3),
    r12_i4461_final⟩
noncomputable def r12_i4462_leaf : Sausage.Trk.LeafCert := ⟨r12_i4462_box, 1, 4, false, [51038132219786], [44720543913792]⟩
theorem r12_i4462_sane : Sausage.Trk.leafSane r12_i4462_leaf = true := by decide +kernel
theorem r12_i4462_holds : Sausage.Trk.LeafCert.Holds r12_i4462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4462_c0),
    r12_i4462_final⟩
noncomputable def r12_i4463_leaf : Sausage.Trk.LeafCert := ⟨r12_i4463_box, 1, 4, false, [22587676165561], [44720543913792]⟩
theorem r12_i4463_sane : Sausage.Trk.leafSane r12_i4463_leaf = true := by decide +kernel
theorem r12_i4463_holds : Sausage.Trk.LeafCert.Holds r12_i4463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4463_c0),
    r12_i4463_final⟩
noncomputable def r12_i4464_leaf : Sausage.Trk.LeafCert := ⟨r12_i4464_box, 1, 8, false, [723205034223071, 560234386242480, 322655485942364, 170999065141960], [62465498015475, 192127053299121, 245074385663462, 421340052345388]⟩
theorem r12_i4464_sane : Sausage.Trk.leafSane r12_i4464_leaf = true := by decide +kernel
theorem r12_i4464_holds : Sausage.Trk.LeafCert.Holds r12_i4464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4464_c0) r12_i4464_c1) r12_i4464_c2) r12_i4464_c3),
    r12_i4464_final⟩
noncomputable def r12_i4465_leaf : Sausage.Trk.LeafCert := ⟨r12_i4465_box, 1, 4, false, [40373223921872], [44720543913792]⟩
theorem r12_i4465_sane : Sausage.Trk.leafSane r12_i4465_leaf = true := by decide +kernel
theorem r12_i4465_holds : Sausage.Trk.LeafCert.Holds r12_i4465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4465_c0),
    r12_i4465_final⟩
noncomputable def r12_i4466_leaf : Sausage.Trk.LeafCert := ⟨r12_i4466_box, 1, 4, false, [19482612953930], [44720543913792]⟩
theorem r12_i4466_sane : Sausage.Trk.leafSane r12_i4466_leaf = true := by decide +kernel
theorem r12_i4466_holds : Sausage.Trk.LeafCert.Holds r12_i4466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4466_c0),
    r12_i4466_final⟩
noncomputable def r12_i4467_leaf : Sausage.Trk.LeafCert := ⟨r12_i4467_box, 1, 8, false, [739786657653088, 557452233795919, 317410299536838, 169626790599670], [62465498015475, 196627129756853, 245074385663462, 428352238740065]⟩
theorem r12_i4467_sane : Sausage.Trk.leafSane r12_i4467_leaf = true := by decide +kernel
theorem r12_i4467_holds : Sausage.Trk.LeafCert.Holds r12_i4467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4467_c0) r12_i4467_c1) r12_i4467_c2) r12_i4467_c3),
    r12_i4467_final⟩
noncomputable def r12_i4468_leaf : Sausage.Trk.LeafCert := ⟨r12_i4468_box, 1, 4, false, [37375152335663], [44720543913792]⟩
theorem r12_i4468_sane : Sausage.Trk.leafSane r12_i4468_leaf = true := by decide +kernel
theorem r12_i4468_holds : Sausage.Trk.LeafCert.Holds r12_i4468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4468_c0),
    r12_i4468_final⟩
noncomputable def r12_i4469_leaf : Sausage.Trk.LeafCert := ⟨r12_i4469_box, 1, 4, false, [47101822762553], [50113430744731]⟩
theorem r12_i4469_sane : Sausage.Trk.leafSane r12_i4469_leaf = true := by decide +kernel
theorem r12_i4469_holds : Sausage.Trk.LeafCert.Holds r12_i4469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4469_c0),
    r12_i4469_final⟩
noncomputable def r12_i4470_leaf : Sausage.Trk.LeafCert := ⟨r12_i4470_box, 1, 8, false, [694329852718715, 421159001609993, 239801154082312, 161465423609639], [67910639136238, 242052195763322, 390932822765556, 456666987561290]⟩
theorem r12_i4470_sane : Sausage.Trk.leafSane r12_i4470_leaf = true := by decide +kernel
theorem r12_i4470_holds : Sausage.Trk.LeafCert.Holds r12_i4470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4470_c0) r12_i4470_c1) r12_i4470_c2) r12_i4470_c3),
    r12_i4470_final⟩
noncomputable def r12_i4471_leaf : Sausage.Trk.LeafCert := ⟨r12_i4471_box, 1, 4, false, [71557894009075], [50113430744731]⟩
theorem r12_i4471_sane : Sausage.Trk.leafSane r12_i4471_leaf = true := by decide +kernel
theorem r12_i4471_holds : Sausage.Trk.LeafCert.Holds r12_i4471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4471_c0),
    r12_i4471_final⟩
noncomputable def r12_i4472_leaf : Sausage.Trk.LeafCert := ⟨r12_i4472_box, 1, 8, false, [597861661961619, 395639356750324, 235501209962969, 160338797810575], [68209947402551, 250296303216358, 367924922157533, 425929713970359]⟩
theorem r12_i4472_sane : Sausage.Trk.leafSane r12_i4472_leaf = true := by decide +kernel
theorem r12_i4472_holds : Sausage.Trk.LeafCert.Holds r12_i4472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4472_c0) r12_i4472_c1) r12_i4472_c2) r12_i4472_c3),
    r12_i4472_final⟩
noncomputable def r12_i4473_leaf : Sausage.Trk.LeafCert := ⟨r12_i4473_box, 1, 4, false, [47425660090258], [50113430744731]⟩
theorem r12_i4473_sane : Sausage.Trk.leafSane r12_i4473_leaf = true := by decide +kernel
theorem r12_i4473_holds : Sausage.Trk.LeafCert.Holds r12_i4473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4473_c0),
    r12_i4473_final⟩
noncomputable def r12_i4474_leaf : Sausage.Trk.LeafCert := ⟨r12_i4474_box, 1, 8, false, [719907725178597, 418308659414744, 234609099511302, 160075449508864], [67910639136238, 253186632191631, 397344471325593, 464089945180162]⟩
theorem r12_i4474_sane : Sausage.Trk.leafSane r12_i4474_leaf = true := by decide +kernel
theorem r12_i4474_holds : Sausage.Trk.LeafCert.Holds r12_i4474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4474_c0) r12_i4474_c1) r12_i4474_c2) r12_i4474_c3),
    r12_i4474_final⟩
noncomputable def r12_i4475_leaf : Sausage.Trk.LeafCert := ⟨r12_i4475_box, 1, 4, false, [71864914479573], [50113430744731]⟩
theorem r12_i4475_sane : Sausage.Trk.leafSane r12_i4475_leaf = true := by decide +kernel
theorem r12_i4475_holds : Sausage.Trk.LeafCert.Holds r12_i4475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4475_c0),
    r12_i4475_final⟩
noncomputable def r12_i4476_leaf : Sausage.Trk.LeafCert := ⟨r12_i4476_box, 1, 8, false, [605044983934733, 392194131324397, 230447488490033, 158962291375696], [68209947402551, 261430739644667, 382770837395279, 433352671589232]⟩
theorem r12_i4476_sane : Sausage.Trk.leafSane r12_i4476_leaf = true := by decide +kernel
theorem r12_i4476_holds : Sausage.Trk.LeafCert.Holds r12_i4476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4476_c0) r12_i4476_c1) r12_i4476_c2) r12_i4476_c3),
    r12_i4476_final⟩
noncomputable def r12_i4477_leaf : Sausage.Trk.LeafCert := ⟨r12_i4477_box, 1, 4, false, [36030715934122], [50113430744731]⟩
theorem r12_i4477_sane : Sausage.Trk.leafSane r12_i4477_leaf = true := by decide +kernel
theorem r12_i4477_holds : Sausage.Trk.LeafCert.Holds r12_i4477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4477_c0),
    r12_i4477_final⟩
noncomputable def r12_i4478_leaf : Sausage.Trk.LeafCert := ⟨r12_i4478_box, 1, 8, false, [669047039335599, 387196537011776, 217882822340580, 147478723734267], [67910639136238, 242052195763322, 393632992516157, 496256094861944]⟩
theorem r12_i4478_sane : Sausage.Trk.leafSane r12_i4478_leaf = true := by decide +kernel
theorem r12_i4478_holds : Sausage.Trk.LeafCert.Holds r12_i4478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4478_c0) r12_i4478_c1) r12_i4478_c2) r12_i4478_c3),
    r12_i4478_final⟩
noncomputable def r12_i4479_leaf : Sausage.Trk.LeafCert := ⟨r12_i4479_box, 1, 4, false, [60659637166067], [50113430744731]⟩
theorem r12_i4479_sane : Sausage.Trk.leafSane r12_i4479_leaf = true := by decide +kernel
theorem r12_i4479_holds : Sausage.Trk.LeafCert.Holds r12_i4479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4479_c0),
    r12_i4479_final⟩
noncomputable def r12_i4480_leaf : Sausage.Trk.LeafCert := ⟨r12_i4480_box, 1, 4, false, [36675338534606], [50113430744731]⟩
theorem r12_i4480_sane : Sausage.Trk.leafSane r12_i4480_leaf = true := by decide +kernel
theorem r12_i4480_holds : Sausage.Trk.LeafCert.Holds r12_i4480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4480_c0),
    r12_i4480_final⟩
noncomputable def r12_i4481_leaf : Sausage.Trk.LeafCert := ⟨r12_i4481_box, 1, 8, false, [699649544556196, 373552812539150, 213167296181269, 146225881660011], [67910639136238, 253186632191631, 397344471325593, 503679052480817]⟩
theorem r12_i4481_sane : Sausage.Trk.leafSane r12_i4481_leaf = true := by decide +kernel
theorem r12_i4481_holds : Sausage.Trk.LeafCert.Holds r12_i4481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4481_c0) r12_i4481_c1) r12_i4481_c2) r12_i4481_c3),
    r12_i4481_final⟩
noncomputable def r12_i4482_leaf : Sausage.Trk.LeafCert := ⟨r12_i4482_box, 1, 4, false, [61256441858767], [50113430744731]⟩
theorem r12_i4482_sane : Sausage.Trk.leafSane r12_i4482_leaf = true := by decide +kernel
theorem r12_i4482_holds : Sausage.Trk.LeafCert.Holds r12_i4482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4482_c0),
    r12_i4482_final⟩
noncomputable def r12_i4483_leaf : Sausage.Trk.LeafCert := ⟨r12_i4483_box, 1, 4, false, [29654115952158], [50113430744731]⟩
theorem r12_i4483_sane : Sausage.Trk.leafSane r12_i4483_leaf = true := by decide +kernel
theorem r12_i4483_holds : Sausage.Trk.LeafCert.Holds r12_i4483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4483_c0),
    r12_i4483_final⟩
noncomputable def r12_i4484_leaf : Sausage.Trk.LeafCert := ⟨r12_i4484_box, 1, 8, false, [669636758854898, 391386409817784, 212662593913927, 142632907258600], [67910639136238, 281641303063976, 450316483716538, 535845202162598]⟩
theorem r12_i4484_sane : Sausage.Trk.leafSane r12_i4484_leaf = true := by decide +kernel
theorem r12_i4484_holds : Sausage.Trk.LeafCert.Holds r12_i4484_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4484_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4484_c0) r12_i4484_c1) r12_i4484_c2) r12_i4484_c3),
    r12_i4484_final⟩
noncomputable def r12_i4485_leaf : Sausage.Trk.LeafCert := ⟨r12_i4485_box, 1, 4, false, [47560302244018], [50113430744731]⟩
theorem r12_i4485_sane : Sausage.Trk.leafSane r12_i4485_leaf = true := by decide +kernel
theorem r12_i4485_holds : Sausage.Trk.LeafCert.Holds r12_i4485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4485_c0),
    r12_i4485_final⟩
noncomputable def r12_i4486_leaf : Sausage.Trk.LeafCert := ⟨r12_i4486_box, 1, 8, false, [557995585829119, 378297984344322, 208834273237764, 141641811014058], [68209947402551, 287687316467445, 406666990683472, 500861575425054]⟩
theorem r12_i4486_sane : Sausage.Trk.leafSane r12_i4486_leaf = true := by decide +kernel
theorem r12_i4486_holds : Sausage.Trk.LeafCert.Holds r12_i4486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4486_c0) r12_i4486_c1) r12_i4486_c2) r12_i4486_c3),
    r12_i4486_final⟩
noncomputable def r12_i4487_leaf : Sausage.Trk.LeafCert := ⟨r12_i4487_box, 1, 4, false, [34676884879195], [50113430744731]⟩
theorem r12_i4487_sane : Sausage.Trk.leafSane r12_i4487_leaf = true := by decide +kernel
theorem r12_i4487_holds : Sausage.Trk.LeafCert.Holds r12_i4487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4487_c0),
    r12_i4487_final⟩
noncomputable def r12_i4488_leaf : Sausage.Trk.LeafCert := ⟨r12_i4488_box, 1, 8, false, [674367299518680, 378582255013908, 208419314969422, 141519028343411], [67910639136238, 292775739492285, 456728132276575, 543268159781471]⟩
theorem r12_i4488_sane : Sausage.Trk.leafSane r12_i4488_leaf = true := by decide +kernel
theorem r12_i4488_holds : Sausage.Trk.LeafCert.Holds r12_i4488_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4488_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4488_c0) r12_i4488_c1) r12_i4488_c2) r12_i4488_c3),
    r12_i4488_final⟩
noncomputable def r12_i4489_leaf : Sausage.Trk.LeafCert := ⟨r12_i4489_box, 1, 4, false, [55563869409440], [50113430744731]⟩
theorem r12_i4489_sane : Sausage.Trk.leafSane r12_i4489_leaf = true := by decide +kernel
theorem r12_i4489_holds : Sausage.Trk.LeafCert.Holds r12_i4489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4489_c0),
    r12_i4489_final⟩
noncomputable def r12_i4490_leaf : Sausage.Trk.LeafCert := ⟨r12_i4490_box, 1, 8, false, [561633834982254, 366075920698105, 204704879372914, 140538750757664], [68209947402551, 288019758324892, 414089948302345, 504573054234491]⟩
theorem r12_i4490_sane : Sausage.Trk.leafSane r12_i4490_leaf = true := by decide +kernel
theorem r12_i4490_holds : Sausage.Trk.LeafCert.Holds r12_i4490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4490_c0) r12_i4490_c1) r12_i4490_c2) r12_i4490_c3),
    r12_i4490_final⟩
noncomputable def r12_i4491_leaf : Sausage.Trk.LeafCert := ⟨r12_i4491_box, 1, 4, false, [24776394671504], [50113430744731]⟩
theorem r12_i4491_sane : Sausage.Trk.leafSane r12_i4491_leaf = true := by decide +kernel
theorem r12_i4491_holds : Sausage.Trk.LeafCert.Holds r12_i4491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4491_c0),
    r12_i4491_final⟩
noncomputable def r12_i4492_leaf : Sausage.Trk.LeafCert := ⟨r12_i4492_box, 1, 8, false, [651380257380205, 351553630367246, 193947857164064, 130798924257855], [67910639136238, 281641303063976, 453016653467139, 575434309463253]⟩
theorem r12_i4492_sane : Sausage.Trk.leafSane r12_i4492_leaf = true := by decide +kernel
theorem r12_i4492_holds : Sausage.Trk.LeafCert.Holds r12_i4492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4492_c0) r12_i4492_c1) r12_i4492_c2) r12_i4492_c3),
    r12_i4492_final⟩
noncomputable def s4_55_leaves : List Sausage.Trk.LeafCert := [r12_i4420_leaf, r12_i4421_leaf, r12_i4422_leaf, r12_i4423_leaf, r12_i4424_leaf, r12_i4425_leaf, r12_i4426_leaf, r12_i4427_leaf, r12_i4428_leaf, r12_i4429_leaf, r12_i4430_leaf, r12_i4431_leaf, r12_i4432_leaf, r12_i4433_leaf, r12_i4434_leaf, r12_i4435_leaf, r12_i4436_leaf, r12_i4437_leaf, r12_i4438_leaf, r12_i4439_leaf, r12_i4440_leaf, r12_i4441_leaf, r12_i4442_leaf, r12_i4443_leaf, r12_i4444_leaf, r12_i4445_leaf, r12_i4446_leaf, r12_i4447_leaf, r12_i4448_leaf, r12_i4449_leaf, r12_i4450_leaf, r12_i4451_leaf, r12_i4452_leaf, r12_i4453_leaf, r12_i4454_leaf, r12_i4455_leaf, r12_i4456_leaf, r12_i4457_leaf, r12_i4458_leaf, r12_i4459_leaf, r12_i4460_leaf, r12_i4461_leaf, r12_i4462_leaf, r12_i4463_leaf, r12_i4464_leaf, r12_i4465_leaf, r12_i4466_leaf, r12_i4467_leaf, r12_i4468_leaf, r12_i4469_leaf, r12_i4470_leaf, r12_i4471_leaf, r12_i4472_leaf, r12_i4473_leaf, r12_i4474_leaf, r12_i4475_leaf, r12_i4476_leaf, r12_i4477_leaf, r12_i4478_leaf, r12_i4479_leaf, r12_i4480_leaf, r12_i4481_leaf, r12_i4482_leaf, r12_i4483_leaf, r12_i4484_leaf, r12_i4485_leaf, r12_i4486_leaf, r12_i4487_leaf, r12_i4488_leaf, r12_i4489_leaf, r12_i4490_leaf, r12_i4491_leaf, r12_i4492_leaf]
theorem s4_55_holds : ∀ L ∈ s4_55_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i4420_holds (Sausage.Trk.holds_cons r12_i4421_holds (Sausage.Trk.holds_cons r12_i4422_holds (Sausage.Trk.holds_cons r12_i4423_holds (Sausage.Trk.holds_cons r12_i4424_holds (Sausage.Trk.holds_cons r12_i4425_holds (Sausage.Trk.holds_cons r12_i4426_holds (Sausage.Trk.holds_cons r12_i4427_holds (Sausage.Trk.holds_cons r12_i4428_holds (Sausage.Trk.holds_cons r12_i4429_holds (Sausage.Trk.holds_cons r12_i4430_holds (Sausage.Trk.holds_cons r12_i4431_holds (Sausage.Trk.holds_cons r12_i4432_holds (Sausage.Trk.holds_cons r12_i4433_holds (Sausage.Trk.holds_cons r12_i4434_holds (Sausage.Trk.holds_cons r12_i4435_holds (Sausage.Trk.holds_cons r12_i4436_holds (Sausage.Trk.holds_cons r12_i4437_holds (Sausage.Trk.holds_cons r12_i4438_holds (Sausage.Trk.holds_cons r12_i4439_holds (Sausage.Trk.holds_cons r12_i4440_holds (Sausage.Trk.holds_cons r12_i4441_holds (Sausage.Trk.holds_cons r12_i4442_holds (Sausage.Trk.holds_cons r12_i4443_holds (Sausage.Trk.holds_cons r12_i4444_holds (Sausage.Trk.holds_cons r12_i4445_holds (Sausage.Trk.holds_cons r12_i4446_holds (Sausage.Trk.holds_cons r12_i4447_holds (Sausage.Trk.holds_cons r12_i4448_holds (Sausage.Trk.holds_cons r12_i4449_holds (Sausage.Trk.holds_cons r12_i4450_holds (Sausage.Trk.holds_cons r12_i4451_holds (Sausage.Trk.holds_cons r12_i4452_holds (Sausage.Trk.holds_cons r12_i4453_holds (Sausage.Trk.holds_cons r12_i4454_holds (Sausage.Trk.holds_cons r12_i4455_holds (Sausage.Trk.holds_cons r12_i4456_holds (Sausage.Trk.holds_cons r12_i4457_holds (Sausage.Trk.holds_cons r12_i4458_holds (Sausage.Trk.holds_cons r12_i4459_holds (Sausage.Trk.holds_cons r12_i4460_holds (Sausage.Trk.holds_cons r12_i4461_holds (Sausage.Trk.holds_cons r12_i4462_holds (Sausage.Trk.holds_cons r12_i4463_holds (Sausage.Trk.holds_cons r12_i4464_holds (Sausage.Trk.holds_cons r12_i4465_holds (Sausage.Trk.holds_cons r12_i4466_holds (Sausage.Trk.holds_cons r12_i4467_holds (Sausage.Trk.holds_cons r12_i4468_holds (Sausage.Trk.holds_cons r12_i4469_holds (Sausage.Trk.holds_cons r12_i4470_holds (Sausage.Trk.holds_cons r12_i4471_holds (Sausage.Trk.holds_cons r12_i4472_holds (Sausage.Trk.holds_cons r12_i4473_holds (Sausage.Trk.holds_cons r12_i4474_holds (Sausage.Trk.holds_cons r12_i4475_holds (Sausage.Trk.holds_cons r12_i4476_holds (Sausage.Trk.holds_cons r12_i4477_holds (Sausage.Trk.holds_cons r12_i4478_holds (Sausage.Trk.holds_cons r12_i4479_holds (Sausage.Trk.holds_cons r12_i4480_holds (Sausage.Trk.holds_cons r12_i4481_holds (Sausage.Trk.holds_cons r12_i4482_holds (Sausage.Trk.holds_cons r12_i4483_holds (Sausage.Trk.holds_cons r12_i4484_holds (Sausage.Trk.holds_cons r12_i4485_holds (Sausage.Trk.holds_cons r12_i4486_holds (Sausage.Trk.holds_cons r12_i4487_holds (Sausage.Trk.holds_cons r12_i4488_holds (Sausage.Trk.holds_cons r12_i4489_holds (Sausage.Trk.holds_cons r12_i4490_holds (Sausage.Trk.holds_cons r12_i4491_holds (Sausage.Trk.holds_cons r12_i4492_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

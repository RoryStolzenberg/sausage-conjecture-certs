-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_33: 191 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_33.lean
import s1.s1_33
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r9_i4416_leaf : Sausage.Trk.LeafCert := ⟨r9_i4416_box, 1, 4, true, [76568048073099], [41990784471369]⟩
theorem r9_i4416_sane : Sausage.Trk.leafSane r9_i4416_leaf = true := by decide +kernel
theorem r9_i4416_holds : Sausage.Trk.LeafCert.Holds r9_i4416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4416_c0),
    r9_i4416_final⟩
noncomputable def r9_i4417_leaf : Sausage.Trk.LeafCert := ⟨r9_i4417_box, 1, 4, false, [4564223962583], [22275119683313]⟩
theorem r9_i4417_sane : Sausage.Trk.leafSane r9_i4417_leaf = true := by decide +kernel
theorem r9_i4417_holds : Sausage.Trk.LeafCert.Holds r9_i4417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4417_c0),
    r9_i4417_final⟩
noncomputable def r9_i4418_leaf : Sausage.Trk.LeafCert := ⟨r9_i4418_box, 1, 4, true, [84485347029864], [41990784471369]⟩
theorem r9_i4418_sane : Sausage.Trk.leafSane r9_i4418_leaf = true := by decide +kernel
theorem r9_i4418_holds : Sausage.Trk.LeafCert.Holds r9_i4418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4418_c0),
    r9_i4418_final⟩
noncomputable def r9_i4419_leaf : Sausage.Trk.LeafCert := ⟨r9_i4419_box, 1, 8, false, [648774966370338, 641442407386546, 367620457267849, 171615056726645], [58057260510039, 159534989649181, 216308077708156, 387127218820415]⟩
theorem r9_i4419_sane : Sausage.Trk.leafSane r9_i4419_leaf = true := by decide +kernel
theorem r9_i4419_holds : Sausage.Trk.LeafCert.Holds r9_i4419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4419_c0) r9_i4419_c1) r9_i4419_c2) r9_i4419_c3),
    r9_i4419_final⟩
noncomputable def r9_i4420_leaf : Sausage.Trk.LeafCert := ⟨r9_i4420_box, 1, 4, true, [92743831610327], [41990784471369]⟩
theorem r9_i4420_sane : Sausage.Trk.leafSane r9_i4420_leaf = true := by decide +kernel
theorem r9_i4420_holds : Sausage.Trk.LeafCert.Holds r9_i4420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4420_c0),
    r9_i4420_final⟩
noncomputable def r9_i4421_leaf : Sausage.Trk.LeafCert := ⟨r9_i4421_box, 1, 4, false, [17119456951159], [27371222373552]⟩
theorem r9_i4421_sane : Sausage.Trk.leafSane r9_i4421_leaf = true := by decide +kernel
theorem r9_i4421_holds : Sausage.Trk.LeafCert.Holds r9_i4421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4421_c0),
    r9_i4421_final⟩
noncomputable def r9_i4422_leaf : Sausage.Trk.LeafCert := ⟨r9_i4422_box, 1, 4, true, [92211552475991], [41990784471369]⟩
theorem r9_i4422_sane : Sausage.Trk.leafSane r9_i4422_leaf = true := by decide +kernel
theorem r9_i4422_holds : Sausage.Trk.LeafCert.Holds r9_i4422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4422_c0),
    r9_i4422_final⟩
noncomputable def r9_i4423_leaf : Sausage.Trk.LeafCert := ⟨r9_i4423_box, 1, 4, false, [14129065577950], [27371222373552]⟩
theorem r9_i4423_sane : Sausage.Trk.leafSane r9_i4423_leaf = true := by decide +kernel
theorem r9_i4423_holds : Sausage.Trk.LeafCert.Holds r9_i4423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4423_c0),
    r9_i4423_final⟩
noncomputable def r9_i4424_leaf : Sausage.Trk.LeafCert := ⟨r9_i4424_box, 1, 4, true, [87763907667206], [41990784471369]⟩
theorem r9_i4424_sane : Sausage.Trk.leafSane r9_i4424_leaf = true := by decide +kernel
theorem r9_i4424_holds : Sausage.Trk.LeafCert.Holds r9_i4424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4424_c0),
    r9_i4424_final⟩
noncomputable def r9_i4425_leaf : Sausage.Trk.LeafCert := ⟨r9_i4425_box, 1, 4, false, [16123383113937], [27371222373552]⟩
theorem r9_i4425_sane : Sausage.Trk.leafSane r9_i4425_leaf = true := by decide +kernel
theorem r9_i4425_holds : Sausage.Trk.LeafCert.Holds r9_i4425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4425_c0),
    r9_i4425_final⟩
noncomputable def r9_i4426_leaf : Sausage.Trk.LeafCert := ⟨r9_i4426_box, 1, 4, true, [87448664467643], [41990784471369]⟩
theorem r9_i4426_sane : Sausage.Trk.leafSane r9_i4426_leaf = true := by decide +kernel
theorem r9_i4426_holds : Sausage.Trk.LeafCert.Holds r9_i4426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4426_c0),
    r9_i4426_final⟩
noncomputable def r9_i4427_leaf : Sausage.Trk.LeafCert := ⟨r9_i4427_box, 1, 4, false, [13260371174754], [27371222373552]⟩
theorem r9_i4427_sane : Sausage.Trk.leafSane r9_i4427_leaf = true := by decide +kernel
theorem r9_i4427_holds : Sausage.Trk.LeafCert.Holds r9_i4427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4427_c0),
    r9_i4427_final⟩
noncomputable def r9_i4428_leaf : Sausage.Trk.LeafCert := ⟨r9_i4428_box, 1, 4, true, [91944420405907], [41990784471369]⟩
theorem r9_i4428_sane : Sausage.Trk.leafSane r9_i4428_leaf = true := by decide +kernel
theorem r9_i4428_holds : Sausage.Trk.LeafCert.Holds r9_i4428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4428_c0),
    r9_i4428_final⟩
noncomputable def r9_i4429_leaf : Sausage.Trk.LeafCert := ⟨r9_i4429_box, 1, 4, false, [12334258959216], [27523967742234]⟩
theorem r9_i4429_sane : Sausage.Trk.leafSane r9_i4429_leaf = true := by decide +kernel
theorem r9_i4429_holds : Sausage.Trk.LeafCert.Holds r9_i4429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4429_c0),
    r9_i4429_final⟩
noncomputable def r9_i4430_leaf : Sausage.Trk.LeafCert := ⟨r9_i4430_box, 1, 4, true, [103849065786545], [41990784471369]⟩
theorem r9_i4430_sane : Sausage.Trk.leafSane r9_i4430_leaf = true := by decide +kernel
theorem r9_i4430_holds : Sausage.Trk.LeafCert.Holds r9_i4430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4430_c0),
    r9_i4430_final⟩
noncomputable def r9_i4431_leaf : Sausage.Trk.LeafCert := ⟨r9_i4431_box, 1, 4, true, [87242329365071], [41990784471369]⟩
theorem r9_i4431_sane : Sausage.Trk.leafSane r9_i4431_leaf = true := by decide +kernel
theorem r9_i4431_holds : Sausage.Trk.LeafCert.Holds r9_i4431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4431_c0),
    r9_i4431_final⟩
noncomputable def r9_i4432_leaf : Sausage.Trk.LeafCert := ⟨r9_i4432_box, 1, 4, false, [10332256420723], [27523967742234]⟩
theorem r9_i4432_sane : Sausage.Trk.leafSane r9_i4432_leaf = true := by decide +kernel
theorem r9_i4432_holds : Sausage.Trk.LeafCert.Holds r9_i4432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4432_c0),
    r9_i4432_final⟩
noncomputable def r9_i4433_leaf : Sausage.Trk.LeafCert := ⟨r9_i4433_box, 1, 4, true, [98664092907705], [41990784471369]⟩
theorem r9_i4433_sane : Sausage.Trk.leafSane r9_i4433_leaf = true := by decide +kernel
theorem r9_i4433_holds : Sausage.Trk.LeafCert.Holds r9_i4433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4433_c0),
    r9_i4433_final⟩
noncomputable def r9_i4434_leaf : Sausage.Trk.LeafCert := ⟨r9_i4434_box, 1, 4, false, [53901005525115], [47428092671581]⟩
theorem r9_i4434_sane : Sausage.Trk.leafSane r9_i4434_leaf = true := by decide +kernel
theorem r9_i4434_holds : Sausage.Trk.LeafCert.Holds r9_i4434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4434_c0),
    r9_i4434_final⟩
noncomputable def r9_i4435_leaf : Sausage.Trk.LeafCert := ⟨r9_i4435_box, 1, 4, false, [47012361722450], [43094473551042]⟩
theorem r9_i4435_sane : Sausage.Trk.leafSane r9_i4435_leaf = true := by decide +kernel
theorem r9_i4435_holds : Sausage.Trk.LeafCert.Holds r9_i4435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4435_c0),
    r9_i4435_final⟩
noncomputable def r9_i4436_leaf : Sausage.Trk.LeafCert := ⟨r9_i4436_box, 1, 4, false, [75309663072615], [47428092671581]⟩
theorem r9_i4436_sane : Sausage.Trk.leafSane r9_i4436_leaf = true := by decide +kernel
theorem r9_i4436_holds : Sausage.Trk.LeafCert.Holds r9_i4436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4436_c0),
    r9_i4436_final⟩
noncomputable def r9_i4437_leaf : Sausage.Trk.LeafCert := ⟨r9_i4437_box, 1, 4, false, [42809106999117], [43094473551042]⟩
theorem r9_i4437_sane : Sausage.Trk.leafSane r9_i4437_leaf = true := by decide +kernel
theorem r9_i4437_holds : Sausage.Trk.LeafCert.Holds r9_i4437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4437_c0),
    r9_i4437_final⟩
noncomputable def r9_i4438_leaf : Sausage.Trk.LeafCert := ⟨r9_i4438_box, 1, 4, false, [55338064298973], [47428092671581]⟩
theorem r9_i4438_sane : Sausage.Trk.leafSane r9_i4438_leaf = true := by decide +kernel
theorem r9_i4438_holds : Sausage.Trk.LeafCert.Holds r9_i4438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4438_c0),
    r9_i4438_final⟩
noncomputable def r9_i4439_leaf : Sausage.Trk.LeafCert := ⟨r9_i4439_box, 1, 4, false, [42528070440849], [43094473551042]⟩
theorem r9_i4439_sane : Sausage.Trk.leafSane r9_i4439_leaf = true := by decide +kernel
theorem r9_i4439_holds : Sausage.Trk.LeafCert.Holds r9_i4439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4439_c0),
    r9_i4439_final⟩
noncomputable def r9_i4440_leaf : Sausage.Trk.LeafCert := ⟨r9_i4440_box, 1, 4, false, [85361781539472], [47428092671581]⟩
theorem r9_i4440_sane : Sausage.Trk.leafSane r9_i4440_leaf = true := by decide +kernel
theorem r9_i4440_holds : Sausage.Trk.LeafCert.Holds r9_i4440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4440_c0),
    r9_i4440_final⟩
noncomputable def r9_i4441_leaf : Sausage.Trk.LeafCert := ⟨r9_i4441_box, 1, 4, false, [38512728839907], [43094473551042]⟩
theorem r9_i4441_sane : Sausage.Trk.leafSane r9_i4441_leaf = true := by decide +kernel
theorem r9_i4441_holds : Sausage.Trk.LeafCert.Holds r9_i4441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4441_c0),
    r9_i4441_final⟩
noncomputable def r9_i4442_leaf : Sausage.Trk.LeafCert := ⟨r9_i4442_box, 1, 4, false, [9221004901909], [32842125061811]⟩
theorem r9_i4442_sane : Sausage.Trk.leafSane r9_i4442_leaf = true := by decide +kernel
theorem r9_i4442_holds : Sausage.Trk.LeafCert.Holds r9_i4442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4442_c0),
    r9_i4442_final⟩
noncomputable def r9_i4443_leaf : Sausage.Trk.LeafCert := ⟨r9_i4443_box, 1, 4, false, [36312637092062], [44720543913792]⟩
theorem r9_i4443_sane : Sausage.Trk.leafSane r9_i4443_leaf = true := by decide +kernel
theorem r9_i4443_holds : Sausage.Trk.LeafCert.Holds r9_i4443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4443_c0),
    r9_i4443_final⟩
noncomputable def r9_i4444_leaf : Sausage.Trk.LeafCert := ⟨r9_i4444_box, 1, 4, false, [6142788825762], [32842125061811]⟩
theorem r9_i4444_sane : Sausage.Trk.leafSane r9_i4444_leaf = true := by decide +kernel
theorem r9_i4444_holds : Sausage.Trk.LeafCert.Holds r9_i4444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4444_c0),
    r9_i4444_final⟩
noncomputable def r9_i4445_leaf : Sausage.Trk.LeafCert := ⟨r9_i4445_box, 1, 4, false, [56957456173106], [44720543913792]⟩
theorem r9_i4445_sane : Sausage.Trk.leafSane r9_i4445_leaf = true := by decide +kernel
theorem r9_i4445_holds : Sausage.Trk.LeafCert.Holds r9_i4445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4445_c0),
    r9_i4445_final⟩
noncomputable def r9_i4446_leaf : Sausage.Trk.LeafCert := ⟨r9_i4446_box, 1, 4, false, [53759316092430], [44720543913792]⟩
theorem r9_i4446_sane : Sausage.Trk.leafSane r9_i4446_leaf = true := by decide +kernel
theorem r9_i4446_holds : Sausage.Trk.LeafCert.Holds r9_i4446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4446_c0),
    r9_i4446_final⟩
noncomputable def r9_i4447_leaf : Sausage.Trk.LeafCert := ⟨r9_i4447_box, 1, 4, false, [56292419520546], [44720543913792]⟩
theorem r9_i4447_sane : Sausage.Trk.leafSane r9_i4447_leaf = true := by decide +kernel
theorem r9_i4447_holds : Sausage.Trk.LeafCert.Holds r9_i4447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4447_c0),
    r9_i4447_final⟩
noncomputable def r9_i4448_leaf : Sausage.Trk.LeafCert := ⟨r9_i4448_box, 1, 4, false, [53127735105294], [44720543913792]⟩
theorem r9_i4448_sane : Sausage.Trk.leafSane r9_i4448_leaf = true := by decide +kernel
theorem r9_i4448_holds : Sausage.Trk.LeafCert.Holds r9_i4448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4448_c0),
    r9_i4448_final⟩
noncomputable def r9_i4449_leaf : Sausage.Trk.LeafCert := ⟨r9_i4449_box, 1, 4, false, [26357010513602], [50113430744731]⟩
theorem r9_i4449_sane : Sausage.Trk.leafSane r9_i4449_leaf = true := by decide +kernel
theorem r9_i4449_holds : Sausage.Trk.LeafCert.Holds r9_i4449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4449_c0),
    r9_i4449_final⟩
noncomputable def r9_i4450_leaf : Sausage.Trk.LeafCert := ⟨r9_i4450_box, 1, 4, false, [27458103597640], [48896129881924]⟩
theorem r9_i4450_sane : Sausage.Trk.leafSane r9_i4450_leaf = true := by decide +kernel
theorem r9_i4450_holds : Sausage.Trk.LeafCert.Holds r9_i4450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4450_c0),
    r9_i4450_final⟩
noncomputable def r9_i4451_leaf : Sausage.Trk.LeafCert := ⟨r9_i4451_box, 1, 4, false, [60310317716629], [50113430744731]⟩
theorem r9_i4451_sane : Sausage.Trk.leafSane r9_i4451_leaf = true := by decide +kernel
theorem r9_i4451_holds : Sausage.Trk.LeafCert.Holds r9_i4451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4451_c0),
    r9_i4451_final⟩
noncomputable def r9_i4452_leaf : Sausage.Trk.LeafCert := ⟨r9_i4452_box, 1, 4, false, [29927243897691], [48896129881924]⟩
theorem r9_i4452_sane : Sausage.Trk.leafSane r9_i4452_leaf = true := by decide +kernel
theorem r9_i4452_holds : Sausage.Trk.LeafCert.Holds r9_i4452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4452_c0),
    r9_i4452_final⟩
noncomputable def r9_i4453_leaf : Sausage.Trk.LeafCert := ⟨r9_i4453_box, 1, 4, false, [27521449317243], [50113430744731]⟩
theorem r9_i4453_sane : Sausage.Trk.leafSane r9_i4453_leaf = true := by decide +kernel
theorem r9_i4453_holds : Sausage.Trk.LeafCert.Holds r9_i4453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4453_c0),
    r9_i4453_final⟩
noncomputable def r9_i4454_leaf : Sausage.Trk.LeafCert := ⟨r9_i4454_box, 1, 4, false, [23793247473669], [48896129881924]⟩
theorem r9_i4454_sane : Sausage.Trk.leafSane r9_i4454_leaf = true := by decide +kernel
theorem r9_i4454_holds : Sausage.Trk.LeafCert.Holds r9_i4454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4454_c0),
    r9_i4454_final⟩
noncomputable def r9_i4455_leaf : Sausage.Trk.LeafCert := ⟨r9_i4455_box, 1, 4, false, [70805133489789], [50113430744731]⟩
theorem r9_i4455_sane : Sausage.Trk.leafSane r9_i4455_leaf = true := by decide +kernel
theorem r9_i4455_holds : Sausage.Trk.LeafCert.Holds r9_i4455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4455_c0),
    r9_i4455_final⟩
noncomputable def r9_i4456_leaf : Sausage.Trk.LeafCert := ⟨r9_i4456_box, 1, 4, false, [25741310130677], [48896129881924]⟩
theorem r9_i4456_sane : Sausage.Trk.leafSane r9_i4456_leaf = true := by decide +kernel
theorem r9_i4456_holds : Sausage.Trk.LeafCert.Holds r9_i4456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4456_c0),
    r9_i4456_final⟩
noncomputable def r9_i4457_leaf : Sausage.Trk.LeafCert := ⟨r9_i4457_box, 1, 4, false, [23939994560055], [50113430744731]⟩
theorem r9_i4457_sane : Sausage.Trk.leafSane r9_i4457_leaf = true := by decide +kernel
theorem r9_i4457_holds : Sausage.Trk.LeafCert.Holds r9_i4457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4457_c0),
    r9_i4457_final⟩
noncomputable def r9_i4458_leaf : Sausage.Trk.LeafCert := ⟨r9_i4458_box, 1, 4, false, [14944135085311], [48896129881924]⟩
theorem r9_i4458_sane : Sausage.Trk.leafSane r9_i4458_leaf = true := by decide +kernel
theorem r9_i4458_holds : Sausage.Trk.LeafCert.Holds r9_i4458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4458_c0),
    r9_i4458_final⟩
noncomputable def r9_i4459_leaf : Sausage.Trk.LeafCert := ⟨r9_i4459_box, 1, 4, false, [49608966035001], [50113430744731]⟩
theorem r9_i4459_sane : Sausage.Trk.leafSane r9_i4459_leaf = true := by decide +kernel
theorem r9_i4459_holds : Sausage.Trk.LeafCert.Holds r9_i4459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4459_c0),
    r9_i4459_final⟩
noncomputable def r9_i4460_leaf : Sausage.Trk.LeafCert := ⟨r9_i4460_box, 1, 4, false, [19484432868959], [48896129881924]⟩
theorem r9_i4460_sane : Sausage.Trk.leafSane r9_i4460_leaf = true := by decide +kernel
theorem r9_i4460_holds : Sausage.Trk.LeafCert.Holds r9_i4460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4460_c0),
    r9_i4460_final⟩
noncomputable def r9_i4461_leaf : Sausage.Trk.LeafCert := ⟨r9_i4461_box, 1, 4, false, [33323587131600], [50113430744731]⟩
theorem r9_i4461_sane : Sausage.Trk.leafSane r9_i4461_leaf = true := by decide +kernel
theorem r9_i4461_holds : Sausage.Trk.LeafCert.Holds r9_i4461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4461_c0),
    r9_i4461_final⟩
noncomputable def r9_i4462_leaf : Sausage.Trk.LeafCert := ⟨r9_i4462_box, 1, 4, false, [11701260969815], [48896129881924]⟩
theorem r9_i4462_sane : Sausage.Trk.leafSane r9_i4462_leaf = true := by decide +kernel
theorem r9_i4462_holds : Sausage.Trk.LeafCert.Holds r9_i4462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4462_c0),
    r9_i4462_final⟩
noncomputable def r9_i4463_leaf : Sausage.Trk.LeafCert := ⟨r9_i4463_box, 1, 4, false, [58649637888127], [50113430744731]⟩
theorem r9_i4463_sane : Sausage.Trk.leafSane r9_i4463_leaf = true := by decide +kernel
theorem r9_i4463_holds : Sausage.Trk.LeafCert.Holds r9_i4463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4463_c0),
    r9_i4463_final⟩
noncomputable def r9_i4464_leaf : Sausage.Trk.LeafCert := ⟨r9_i4464_box, 1, 4, false, [15660807784209], [48896129881924]⟩
theorem r9_i4464_sane : Sausage.Trk.leafSane r9_i4464_leaf = true := by decide +kernel
theorem r9_i4464_holds : Sausage.Trk.LeafCert.Holds r9_i4464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4464_c0),
    r9_i4464_final⟩
noncomputable def r9_i4465_leaf : Sausage.Trk.LeafCert := ⟨r9_i4465_box, 1, 4, false, [9721034817915], [50113430744731]⟩
theorem r9_i4465_sane : Sausage.Trk.leafSane r9_i4465_leaf = true := by decide +kernel
theorem r9_i4465_holds : Sausage.Trk.LeafCert.Holds r9_i4465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4465_c0),
    r9_i4465_final⟩
noncomputable def r9_i4466_leaf : Sausage.Trk.LeafCert := ⟨r9_i4466_box, 1, 4, false, [23632436008670], [50113430744731]⟩
theorem r9_i4466_sane : Sausage.Trk.leafSane r9_i4466_leaf = true := by decide +kernel
theorem r9_i4466_holds : Sausage.Trk.LeafCert.Holds r9_i4466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4466_c0),
    r9_i4466_final⟩
noncomputable def r9_i4467_leaf : Sausage.Trk.LeafCert := ⟨r9_i4467_box, 1, 4, false, [29403391359427], [50113430744731]⟩
theorem r9_i4467_sane : Sausage.Trk.leafSane r9_i4467_leaf = true := by decide +kernel
theorem r9_i4467_holds : Sausage.Trk.LeafCert.Holds r9_i4467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4467_c0),
    r9_i4467_final⟩
noncomputable def r9_i4468_leaf : Sausage.Trk.LeafCert := ⟨r9_i4468_box, 1, 4, false, [17720896434193], [49128450091569]⟩
theorem r9_i4468_sane : Sausage.Trk.leafSane r9_i4468_leaf = true := by decide +kernel
theorem r9_i4468_holds : Sausage.Trk.LeafCert.Holds r9_i4468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4468_c0),
    r9_i4468_final⟩
noncomputable def r9_i4469_leaf : Sausage.Trk.LeafCert := ⟨r9_i4469_box, 1, 4, false, [15315028423622], [50113430744731]⟩
theorem r9_i4469_sane : Sausage.Trk.leafSane r9_i4469_leaf = true := by decide +kernel
theorem r9_i4469_holds : Sausage.Trk.LeafCert.Holds r9_i4469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4469_c0),
    r9_i4469_final⟩
noncomputable def r9_i4470_leaf : Sausage.Trk.LeafCert := ⟨r9_i4470_box, 1, 4, false, [26862138931351], [50113430744731]⟩
theorem r9_i4470_sane : Sausage.Trk.leafSane r9_i4470_leaf = true := by decide +kernel
theorem r9_i4470_holds : Sausage.Trk.LeafCert.Holds r9_i4470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4470_c0),
    r9_i4470_final⟩
noncomputable def r9_i4471_leaf : Sausage.Trk.LeafCert := ⟨r9_i4471_box, 1, 4, false, [50749703638813], [50113430744731]⟩
theorem r9_i4471_sane : Sausage.Trk.leafSane r9_i4471_leaf = true := by decide +kernel
theorem r9_i4471_holds : Sausage.Trk.LeafCert.Holds r9_i4471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4471_c0),
    r9_i4471_final⟩
noncomputable def r9_i4472_leaf : Sausage.Trk.LeafCert := ⟨r9_i4472_box, 1, 4, false, [23402201399601], [50113430744731]⟩
theorem r9_i4472_sane : Sausage.Trk.leafSane r9_i4472_leaf = true := by decide +kernel
theorem r9_i4472_holds : Sausage.Trk.LeafCert.Holds r9_i4472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4472_c0),
    r9_i4472_final⟩
noncomputable def r9_i4473_leaf : Sausage.Trk.LeafCert := ⟨r9_i4473_box, 1, 4, false, [58962660904311], [50113430744731]⟩
theorem r9_i4473_sane : Sausage.Trk.leafSane r9_i4473_leaf = true := by decide +kernel
theorem r9_i4473_holds : Sausage.Trk.LeafCert.Holds r9_i4473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4473_c0),
    r9_i4473_final⟩
noncomputable def r9_i4474_leaf : Sausage.Trk.LeafCert := ⟨r9_i4474_box, 1, 4, false, [23807222072294], [50113430744731]⟩
theorem r9_i4474_sane : Sausage.Trk.leafSane r9_i4474_leaf = true := by decide +kernel
theorem r9_i4474_holds : Sausage.Trk.LeafCert.Holds r9_i4474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4474_c0),
    r9_i4474_final⟩
noncomputable def r9_i4475_leaf : Sausage.Trk.LeafCert := ⟨r9_i4475_box, 1, 4, false, [69981386944524], [50113430744731]⟩
theorem r9_i4475_sane : Sausage.Trk.leafSane r9_i4475_leaf = true := by decide +kernel
theorem r9_i4475_holds : Sausage.Trk.LeafCert.Holds r9_i4475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4475_c0),
    r9_i4475_final⟩
noncomputable def r9_i4476_leaf : Sausage.Trk.LeafCert := ⟨r9_i4476_box, 1, 4, false, [62578515567062], [50113430744731]⟩
theorem r9_i4476_sane : Sausage.Trk.leafSane r9_i4476_leaf = true := by decide +kernel
theorem r9_i4476_holds : Sausage.Trk.LeafCert.Holds r9_i4476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4476_c0),
    r9_i4476_final⟩
noncomputable def r9_i4477_leaf : Sausage.Trk.LeafCert := ⟨r9_i4477_box, 1, 4, false, [23816320841581], [50113430744731]⟩
theorem r9_i4477_sane : Sausage.Trk.leafSane r9_i4477_leaf = true := by decide +kernel
theorem r9_i4477_holds : Sausage.Trk.LeafCert.Holds r9_i4477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4477_c0),
    r9_i4477_final⟩
noncomputable def r9_i4478_leaf : Sausage.Trk.LeafCert := ⟨r9_i4478_box, 1, 4, false, [69755104486776], [50113430744731]⟩
theorem r9_i4478_sane : Sausage.Trk.leafSane r9_i4478_leaf = true := by decide +kernel
theorem r9_i4478_holds : Sausage.Trk.LeafCert.Holds r9_i4478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4478_c0),
    r9_i4478_final⟩
noncomputable def r9_i4479_leaf : Sausage.Trk.LeafCert := ⟨r9_i4479_box, 1, 4, false, [17341677684203], [50113430744731]⟩
theorem r9_i4479_sane : Sausage.Trk.leafSane r9_i4479_leaf = true := by decide +kernel
theorem r9_i4479_holds : Sausage.Trk.LeafCert.Holds r9_i4479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4479_c0),
    r9_i4479_final⟩
noncomputable def r9_i4480_leaf : Sausage.Trk.LeafCert := ⟨r9_i4480_box, 1, 4, false, [15304871826709], [48896129881924]⟩
theorem r9_i4480_sane : Sausage.Trk.leafSane r9_i4480_leaf = true := by decide +kernel
theorem r9_i4480_holds : Sausage.Trk.LeafCert.Holds r9_i4480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4480_c0),
    r9_i4480_final⟩
noncomputable def r9_i4481_leaf : Sausage.Trk.LeafCert := ⟨r9_i4481_box, 1, 4, false, [51238637228809], [50113430744731]⟩
theorem r9_i4481_sane : Sausage.Trk.leafSane r9_i4481_leaf = true := by decide +kernel
theorem r9_i4481_holds : Sausage.Trk.LeafCert.Holds r9_i4481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4481_c0),
    r9_i4481_final⟩
noncomputable def r9_i4482_leaf : Sausage.Trk.LeafCert := ⟨r9_i4482_box, 1, 4, false, [17032287460900], [48896129881924]⟩
theorem r9_i4482_sane : Sausage.Trk.leafSane r9_i4482_leaf = true := by decide +kernel
theorem r9_i4482_holds : Sausage.Trk.LeafCert.Holds r9_i4482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4482_c0),
    r9_i4482_final⟩
noncomputable def r9_i4483_leaf : Sausage.Trk.LeafCert := ⟨r9_i4483_box, 1, 4, false, [17846250281103], [50113430744731]⟩
theorem r9_i4483_sane : Sausage.Trk.leafSane r9_i4483_leaf = true := by decide +kernel
theorem r9_i4483_holds : Sausage.Trk.LeafCert.Holds r9_i4483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4483_c0),
    r9_i4483_final⟩
noncomputable def r9_i4484_leaf : Sausage.Trk.LeafCert := ⟨r9_i4484_box, 1, 4, false, [11724248224787], [48896129881924]⟩
theorem r9_i4484_sane : Sausage.Trk.leafSane r9_i4484_leaf = true := by decide +kernel
theorem r9_i4484_holds : Sausage.Trk.LeafCert.Holds r9_i4484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4484_c0),
    r9_i4484_final⟩
noncomputable def r9_i4485_leaf : Sausage.Trk.LeafCert := ⟨r9_i4485_box, 1, 4, false, [60257978378944], [50113430744731]⟩
theorem r9_i4485_sane : Sausage.Trk.leafSane r9_i4485_leaf = true := by decide +kernel
theorem r9_i4485_holds : Sausage.Trk.LeafCert.Holds r9_i4485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4485_c0),
    r9_i4485_final⟩
noncomputable def r9_i4486_leaf : Sausage.Trk.LeafCert := ⟨r9_i4486_box, 1, 4, false, [12989652671102], [48896129881924]⟩
theorem r9_i4486_sane : Sausage.Trk.leafSane r9_i4486_leaf = true := by decide +kernel
theorem r9_i4486_holds : Sausage.Trk.LeafCert.Holds r9_i4486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4486_c0),
    r9_i4486_final⟩
noncomputable def r9_i4487_leaf : Sausage.Trk.LeafCert := ⟨r9_i4487_box, 1, 4, false, [14883403966211], [50113430744731]⟩
theorem r9_i4487_sane : Sausage.Trk.leafSane r9_i4487_leaf = true := by decide +kernel
theorem r9_i4487_holds : Sausage.Trk.LeafCert.Holds r9_i4487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4487_c0),
    r9_i4487_final⟩
noncomputable def r9_i4488_leaf : Sausage.Trk.LeafCert := ⟨r9_i4488_box, 1, 4, false, [4262840707950], [48896129881924]⟩
theorem r9_i4488_sane : Sausage.Trk.leafSane r9_i4488_leaf = true := by decide +kernel
theorem r9_i4488_holds : Sausage.Trk.LeafCert.Holds r9_i4488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4488_c0),
    r9_i4488_final⟩
noncomputable def r9_i4489_leaf : Sausage.Trk.LeafCert := ⟨r9_i4489_box, 1, 4, false, [41336752687232], [50113430744731]⟩
theorem r9_i4489_sane : Sausage.Trk.leafSane r9_i4489_leaf = true := by decide +kernel
theorem r9_i4489_holds : Sausage.Trk.LeafCert.Holds r9_i4489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4489_c0),
    r9_i4489_final⟩
noncomputable def r9_i4490_leaf : Sausage.Trk.LeafCert := ⟨r9_i4490_box, 1, 4, false, [7510891288411], [48896129881924]⟩
theorem r9_i4490_sane : Sausage.Trk.leafSane r9_i4490_leaf = true := by decide +kernel
theorem r9_i4490_holds : Sausage.Trk.LeafCert.Holds r9_i4490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4490_c0),
    r9_i4490_final⟩
noncomputable def r9_i4491_leaf : Sausage.Trk.LeafCert := ⟨r9_i4491_box, 1, 4, false, [23444839003978], [50113430744731]⟩
theorem r9_i4491_sane : Sausage.Trk.leafSane r9_i4491_leaf = true := by decide +kernel
theorem r9_i4491_holds : Sausage.Trk.LeafCert.Holds r9_i4491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4491_c0),
    r9_i4491_final⟩
noncomputable def r9_i4492_leaf : Sausage.Trk.LeafCert := ⟨r9_i4492_box, 1, 4, false, [916525852561], [48896129881924]⟩
theorem r9_i4492_sane : Sausage.Trk.leafSane r9_i4492_leaf = true := by decide +kernel
theorem r9_i4492_holds : Sausage.Trk.LeafCert.Holds r9_i4492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4492_c0),
    r9_i4492_final⟩
noncomputable def r9_i4493_leaf : Sausage.Trk.LeafCert := ⟨r9_i4493_box, 1, 4, false, [49522531732740], [50113430744731]⟩
theorem r9_i4493_sane : Sausage.Trk.leafSane r9_i4493_leaf = true := by decide +kernel
theorem r9_i4493_holds : Sausage.Trk.LeafCert.Holds r9_i4493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4493_c0),
    r9_i4493_final⟩
noncomputable def r9_i4494_leaf : Sausage.Trk.LeafCert := ⟨r9_i4494_box, 1, 4, false, [4008959832163], [48896129881924]⟩
theorem r9_i4494_sane : Sausage.Trk.leafSane r9_i4494_leaf = true := by decide +kernel
theorem r9_i4494_holds : Sausage.Trk.LeafCert.Holds r9_i4494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4494_c0),
    r9_i4494_final⟩
noncomputable def r9_i4495_leaf : Sausage.Trk.LeafCert := ⟨r9_i4495_box, 1, 4, false, [31182007410449], [50113430744731]⟩
theorem r9_i4495_sane : Sausage.Trk.leafSane r9_i4495_leaf = true := by decide +kernel
theorem r9_i4495_holds : Sausage.Trk.LeafCert.Holds r9_i4495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4495_c0),
    r9_i4495_final⟩
noncomputable def r9_i4496_leaf : Sausage.Trk.LeafCert := ⟨r9_i4496_box, 1, 4, false, [14711669855216], [50113430744731]⟩
theorem r9_i4496_sane : Sausage.Trk.leafSane r9_i4496_leaf = true := by decide +kernel
theorem r9_i4496_holds : Sausage.Trk.LeafCert.Holds r9_i4496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4496_c0),
    r9_i4496_final⟩
noncomputable def r9_i4497_leaf : Sausage.Trk.LeafCert := ⟨r9_i4497_box, 1, 4, false, [67295929378735], [50113430744731]⟩
theorem r9_i4497_sane : Sausage.Trk.leafSane r9_i4497_leaf = true := by decide +kernel
theorem r9_i4497_holds : Sausage.Trk.LeafCert.Holds r9_i4497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4497_c0),
    r9_i4497_final⟩
noncomputable def r9_i4498_leaf : Sausage.Trk.LeafCert := ⟨r9_i4498_box, 1, 4, false, [12572734914412], [50113430744731]⟩
theorem r9_i4498_sane : Sausage.Trk.leafSane r9_i4498_leaf = true := by decide +kernel
theorem r9_i4498_holds : Sausage.Trk.LeafCert.Holds r9_i4498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4498_c0),
    r9_i4498_final⟩
noncomputable def r9_i4499_leaf : Sausage.Trk.LeafCert := ⟨r9_i4499_box, 1, 4, false, [28383177755054], [50113430744731]⟩
theorem r9_i4499_sane : Sausage.Trk.leafSane r9_i4499_leaf = true := by decide +kernel
theorem r9_i4499_holds : Sausage.Trk.LeafCert.Holds r9_i4499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4499_c0),
    r9_i4499_final⟩
noncomputable def r9_i4500_leaf : Sausage.Trk.LeafCert := ⟨r9_i4500_box, 1, 4, false, [14986256806203], [50113430744731]⟩
theorem r9_i4500_sane : Sausage.Trk.leafSane r9_i4500_leaf = true := by decide +kernel
theorem r9_i4500_holds : Sausage.Trk.LeafCert.Holds r9_i4500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4500_c0),
    r9_i4500_final⟩
noncomputable def r9_i4501_leaf : Sausage.Trk.LeafCert := ⟨r9_i4501_box, 1, 4, false, [63447947545551], [50113430744731]⟩
theorem r9_i4501_sane : Sausage.Trk.leafSane r9_i4501_leaf = true := by decide +kernel
theorem r9_i4501_holds : Sausage.Trk.LeafCert.Holds r9_i4501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4501_c0),
    r9_i4501_final⟩
noncomputable def r9_i4502_leaf : Sausage.Trk.LeafCert := ⟨r9_i4502_box, 1, 4, false, [12246973757701], [50113430744731]⟩
theorem r9_i4502_sane : Sausage.Trk.leafSane r9_i4502_leaf = true := by decide +kernel
theorem r9_i4502_holds : Sausage.Trk.LeafCert.Holds r9_i4502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4502_c0),
    r9_i4502_final⟩
noncomputable def r9_i4503_leaf : Sausage.Trk.LeafCert := ⟨r9_i4503_box, 1, 4, false, [57356544637084], [50113430744731]⟩
theorem r9_i4503_sane : Sausage.Trk.leafSane r9_i4503_leaf = true := by decide +kernel
theorem r9_i4503_holds : Sausage.Trk.LeafCert.Holds r9_i4503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4503_c0),
    r9_i4503_final⟩
noncomputable def r9_i4504_leaf : Sausage.Trk.LeafCert := ⟨r9_i4504_box, 1, 4, false, [12235783671527], [50113430744731]⟩
theorem r9_i4504_sane : Sausage.Trk.leafSane r9_i4504_leaf = true := by decide +kernel
theorem r9_i4504_holds : Sausage.Trk.LeafCert.Holds r9_i4504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4504_c0),
    r9_i4504_final⟩
noncomputable def r9_i4505_leaf : Sausage.Trk.LeafCert := ⟨r9_i4505_box, 1, 4, false, [67375660362965], [50113430744731]⟩
theorem r9_i4505_sane : Sausage.Trk.leafSane r9_i4505_leaf = true := by decide +kernel
theorem r9_i4505_holds : Sausage.Trk.LeafCert.Holds r9_i4505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4505_c0),
    r9_i4505_final⟩
noncomputable def r9_i4506_leaf : Sausage.Trk.LeafCert := ⟨r9_i4506_box, 1, 4, false, [54209008096914], [50113430744731]⟩
theorem r9_i4506_sane : Sausage.Trk.leafSane r9_i4506_leaf = true := by decide +kernel
theorem r9_i4506_holds : Sausage.Trk.LeafCert.Holds r9_i4506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4506_c0),
    r9_i4506_final⟩
noncomputable def r9_i4507_leaf : Sausage.Trk.LeafCert := ⟨r9_i4507_box, 1, 4, false, [11845465962671], [50113430744731]⟩
theorem r9_i4507_sane : Sausage.Trk.leafSane r9_i4507_leaf = true := by decide +kernel
theorem r9_i4507_holds : Sausage.Trk.LeafCert.Holds r9_i4507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4507_c0),
    r9_i4507_final⟩
noncomputable def r9_i4508_leaf : Sausage.Trk.LeafCert := ⟨r9_i4508_box, 1, 4, false, [63795911512933], [50113430744731]⟩
theorem r9_i4508_sane : Sausage.Trk.leafSane r9_i4508_leaf = true := by decide +kernel
theorem r9_i4508_holds : Sausage.Trk.LeafCert.Holds r9_i4508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4508_c0),
    r9_i4508_final⟩
noncomputable def r9_i4509_leaf : Sausage.Trk.LeafCert := ⟨r9_i4509_box, 1, 4, false, [54543543579593], [44720543913792]⟩
theorem r9_i4509_sane : Sausage.Trk.leafSane r9_i4509_leaf = true := by decide +kernel
theorem r9_i4509_holds : Sausage.Trk.LeafCert.Holds r9_i4509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4509_c0),
    r9_i4509_final⟩
noncomputable def r9_i4510_leaf : Sausage.Trk.LeafCert := ⟨r9_i4510_box, 1, 4, false, [51929648398540], [37244831173104]⟩
theorem r9_i4510_sane : Sausage.Trk.leafSane r9_i4510_leaf = true := by decide +kernel
theorem r9_i4510_holds : Sausage.Trk.LeafCert.Holds r9_i4510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4510_c0),
    r9_i4510_final⟩
noncomputable def r9_i4511_leaf : Sausage.Trk.LeafCert := ⟨r9_i4511_box, 1, 4, false, [86278909972295], [44720543913792]⟩
theorem r9_i4511_sane : Sausage.Trk.leafSane r9_i4511_leaf = true := by decide +kernel
theorem r9_i4511_holds : Sausage.Trk.LeafCert.Holds r9_i4511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4511_c0),
    r9_i4511_final⟩
noncomputable def r9_i4512_leaf : Sausage.Trk.LeafCert := ⟨r9_i4512_box, 1, 4, false, [48656189155724], [37244831173104]⟩
theorem r9_i4512_sane : Sausage.Trk.leafSane r9_i4512_leaf = true := by decide +kernel
theorem r9_i4512_holds : Sausage.Trk.LeafCert.Holds r9_i4512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4512_c0),
    r9_i4512_final⟩
noncomputable def r9_i4513_leaf : Sausage.Trk.LeafCert := ⟨r9_i4513_box, 1, 4, false, [56108388963766], [44720543913792]⟩
theorem r9_i4513_sane : Sausage.Trk.leafSane r9_i4513_leaf = true := by decide +kernel
theorem r9_i4513_holds : Sausage.Trk.LeafCert.Holds r9_i4513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4513_c0),
    r9_i4513_final⟩
noncomputable def r9_i4514_leaf : Sausage.Trk.LeafCert := ⟨r9_i4514_box, 1, 4, false, [55112883856208], [37244831173104]⟩
theorem r9_i4514_sane : Sausage.Trk.leafSane r9_i4514_leaf = true := by decide +kernel
theorem r9_i4514_holds : Sausage.Trk.LeafCert.Holds r9_i4514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4514_c0),
    r9_i4514_final⟩
noncomputable def r9_i4515_leaf : Sausage.Trk.LeafCert := ⟨r9_i4515_box, 1, 4, false, [98085718828064], [44720543913792]⟩
theorem r9_i4515_sane : Sausage.Trk.leafSane r9_i4515_leaf = true := by decide +kernel
theorem r9_i4515_holds : Sausage.Trk.LeafCert.Holds r9_i4515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4515_c0),
    r9_i4515_final⟩
noncomputable def r9_i4516_leaf : Sausage.Trk.LeafCert := ⟨r9_i4516_box, 1, 4, false, [51057735769931], [37244831173104]⟩
theorem r9_i4516_sane : Sausage.Trk.leafSane r9_i4516_leaf = true := by decide +kernel
theorem r9_i4516_holds : Sausage.Trk.LeafCert.Holds r9_i4516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4516_c0),
    r9_i4516_final⟩
noncomputable def r9_i4517_leaf : Sausage.Trk.LeafCert := ⟨r9_i4517_box, 1, 4, false, [51998629217739], [44720543913792]⟩
theorem r9_i4517_sane : Sausage.Trk.leafSane r9_i4517_leaf = true := by decide +kernel
theorem r9_i4517_holds : Sausage.Trk.LeafCert.Holds r9_i4517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4517_c0),
    r9_i4517_final⟩
noncomputable def r9_i4518_leaf : Sausage.Trk.LeafCert := ⟨r9_i4518_box, 1, 4, false, [39676734939463], [37244831173104]⟩
theorem r9_i4518_sane : Sausage.Trk.leafSane r9_i4518_leaf = true := by decide +kernel
theorem r9_i4518_holds : Sausage.Trk.LeafCert.Holds r9_i4518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4518_c0),
    r9_i4518_final⟩
noncomputable def r9_i4519_leaf : Sausage.Trk.LeafCert := ⟨r9_i4519_box, 1, 4, false, [74664247979401], [44720543913792]⟩
theorem r9_i4519_sane : Sausage.Trk.leafSane r9_i4519_leaf = true := by decide +kernel
theorem r9_i4519_holds : Sausage.Trk.LeafCert.Holds r9_i4519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4519_c0),
    r9_i4519_final⟩
noncomputable def r9_i4520_leaf : Sausage.Trk.LeafCert := ⟨r9_i4520_box, 1, 4, false, [36699819070717], [37244831173104]⟩
theorem r9_i4520_sane : Sausage.Trk.leafSane r9_i4520_leaf = true := by decide +kernel
theorem r9_i4520_holds : Sausage.Trk.LeafCert.Holds r9_i4520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4520_c0),
    r9_i4520_final⟩
noncomputable def r9_i4521_leaf : Sausage.Trk.LeafCert := ⟨r9_i4521_box, 1, 4, false, [62600103766694], [44720543913792]⟩
theorem r9_i4521_sane : Sausage.Trk.leafSane r9_i4521_leaf = true := by decide +kernel
theorem r9_i4521_holds : Sausage.Trk.LeafCert.Holds r9_i4521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4521_c0),
    r9_i4521_final⟩
noncomputable def r9_i4522_leaf : Sausage.Trk.LeafCert := ⟨r9_i4522_box, 1, 4, false, [42283834951055], [37244831173104]⟩
theorem r9_i4522_sane : Sausage.Trk.leafSane r9_i4522_leaf = true := by decide +kernel
theorem r9_i4522_holds : Sausage.Trk.LeafCert.Holds r9_i4522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4522_c0),
    r9_i4522_final⟩
noncomputable def r9_i4523_leaf : Sausage.Trk.LeafCert := ⟨r9_i4523_box, 1, 4, false, [84834321097541], [44720543913792]⟩
theorem r9_i4523_sane : Sausage.Trk.leafSane r9_i4523_leaf = true := by decide +kernel
theorem r9_i4523_holds : Sausage.Trk.LeafCert.Holds r9_i4523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4523_c0),
    r9_i4523_final⟩
noncomputable def r9_i4524_leaf : Sausage.Trk.LeafCert := ⟨r9_i4524_box, 1, 4, false, [38542592431862], [37244831173104]⟩
theorem r9_i4524_sane : Sausage.Trk.leafSane r9_i4524_leaf = true := by decide +kernel
theorem r9_i4524_holds : Sausage.Trk.LeafCert.Holds r9_i4524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4524_c0),
    r9_i4524_final⟩
noncomputable def r9_i4525_leaf : Sausage.Trk.LeafCert := ⟨r9_i4525_box, 1, 4, false, [37266676939910], [44720543913792]⟩
theorem r9_i4525_sane : Sausage.Trk.leafSane r9_i4525_leaf = true := by decide +kernel
theorem r9_i4525_holds : Sausage.Trk.LeafCert.Holds r9_i4525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4525_c0),
    r9_i4525_final⟩
noncomputable def r9_i4526_leaf : Sausage.Trk.LeafCert := ⟨r9_i4526_box, 1, 4, false, [53470991791687], [42614280366851]⟩
theorem r9_i4526_sane : Sausage.Trk.leafSane r9_i4526_leaf = true := by decide +kernel
theorem r9_i4526_holds : Sausage.Trk.LeafCert.Holds r9_i4526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4526_c0),
    r9_i4526_final⟩
noncomputable def r9_i4527_leaf : Sausage.Trk.LeafCert := ⟨r9_i4527_box, 1, 4, false, [54691147731019], [44720543913792]⟩
theorem r9_i4527_sane : Sausage.Trk.leafSane r9_i4527_leaf = true := by decide +kernel
theorem r9_i4527_holds : Sausage.Trk.LeafCert.Holds r9_i4527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4527_c0),
    r9_i4527_final⟩
noncomputable def r9_i4528_leaf : Sausage.Trk.LeafCert := ⟨r9_i4528_box, 1, 4, false, [40594470411324], [37355140570843]⟩
theorem r9_i4528_sane : Sausage.Trk.leafSane r9_i4528_leaf = true := by decide +kernel
theorem r9_i4528_holds : Sausage.Trk.LeafCert.Holds r9_i4528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4528_c0),
    r9_i4528_final⟩
noncomputable def r9_i4529_leaf : Sausage.Trk.LeafCert := ⟨r9_i4529_box, 1, 4, false, [41901979503937], [44720543913792]⟩
theorem r9_i4529_sane : Sausage.Trk.leafSane r9_i4529_leaf = true := by decide +kernel
theorem r9_i4529_holds : Sausage.Trk.LeafCert.Holds r9_i4529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4529_c0),
    r9_i4529_final⟩
noncomputable def r9_i4530_leaf : Sausage.Trk.LeafCert := ⟨r9_i4530_box, 1, 4, false, [57151115441483], [44257017567781]⟩
theorem r9_i4530_sane : Sausage.Trk.leafSane r9_i4530_leaf = true := by decide +kernel
theorem r9_i4530_holds : Sausage.Trk.LeafCert.Holds r9_i4530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4530_c0),
    r9_i4530_final⟩
noncomputable def r9_i4531_leaf : Sausage.Trk.LeafCert := ⟨r9_i4531_box, 1, 4, false, [58820120435151], [44720543913792]⟩
theorem r9_i4531_sane : Sausage.Trk.leafSane r9_i4531_leaf = true := by decide +kernel
theorem r9_i4531_holds : Sausage.Trk.LeafCert.Holds r9_i4531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4531_c0),
    r9_i4531_final⟩
noncomputable def r9_i4532_leaf : Sausage.Trk.LeafCert := ⟨r9_i4532_box, 1, 4, false, [51527173542255], [42614280366851]⟩
theorem r9_i4532_sane : Sausage.Trk.leafSane r9_i4532_leaf = true := by decide +kernel
theorem r9_i4532_holds : Sausage.Trk.LeafCert.Holds r9_i4532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4532_c0),
    r9_i4532_final⟩
noncomputable def r9_i4533_leaf : Sausage.Trk.LeafCert := ⟨r9_i4533_box, 1, 4, false, [85027161677373], [44720543913792]⟩
theorem r9_i4533_sane : Sausage.Trk.leafSane r9_i4533_leaf = true := by decide +kernel
theorem r9_i4533_holds : Sausage.Trk.LeafCert.Holds r9_i4533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4533_c0),
    r9_i4533_final⟩
noncomputable def r9_i4534_leaf : Sausage.Trk.LeafCert := ⟨r9_i4534_box, 1, 4, false, [47912420394413], [44720543913792]⟩
theorem r9_i4534_sane : Sausage.Trk.leafSane r9_i4534_leaf = true := by decide +kernel
theorem r9_i4534_holds : Sausage.Trk.LeafCert.Holds r9_i4534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4534_c0),
    r9_i4534_final⟩
noncomputable def r9_i4535_leaf : Sausage.Trk.LeafCert := ⟨r9_i4535_box, 1, 4, false, [91010547838015], [44720543913792]⟩
theorem r9_i4535_sane : Sausage.Trk.leafSane r9_i4535_leaf = true := by decide +kernel
theorem r9_i4535_holds : Sausage.Trk.LeafCert.Holds r9_i4535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4535_c0),
    r9_i4535_final⟩
noncomputable def r9_i4536_leaf : Sausage.Trk.LeafCert := ⟨r9_i4536_box, 1, 4, false, [87844201627514], [44720543913792]⟩
theorem r9_i4536_sane : Sausage.Trk.leafSane r9_i4536_leaf = true := by decide +kernel
theorem r9_i4536_holds : Sausage.Trk.LeafCert.Holds r9_i4536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4536_c0),
    r9_i4536_final⟩
noncomputable def r9_i4537_leaf : Sausage.Trk.LeafCert := ⟨r9_i4537_box, 1, 4, false, [49940486948223], [44720543913792]⟩
theorem r9_i4537_sane : Sausage.Trk.leafSane r9_i4537_leaf = true := by decide +kernel
theorem r9_i4537_holds : Sausage.Trk.LeafCert.Holds r9_i4537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4537_c0),
    r9_i4537_final⟩
noncomputable def r9_i4538_leaf : Sausage.Trk.LeafCert := ⟨r9_i4538_box, 1, 4, false, [90221159108843], [44720543913792]⟩
theorem r9_i4538_sane : Sausage.Trk.leafSane r9_i4538_leaf = true := by decide +kernel
theorem r9_i4538_holds : Sausage.Trk.LeafCert.Holds r9_i4538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4538_c0),
    r9_i4538_final⟩
noncomputable def r9_i4539_leaf : Sausage.Trk.LeafCert := ⟨r9_i4539_box, 1, 4, false, [44820693741369], [44720543913792]⟩
theorem r9_i4539_sane : Sausage.Trk.leafSane r9_i4539_leaf = true := by decide +kernel
theorem r9_i4539_holds : Sausage.Trk.LeafCert.Holds r9_i4539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4539_c0),
    r9_i4539_final⟩
noncomputable def r9_i4540_leaf : Sausage.Trk.LeafCert := ⟨r9_i4540_box, 1, 4, false, [37700162408376], [37244831173104]⟩
theorem r9_i4540_sane : Sausage.Trk.leafSane r9_i4540_leaf = true := by decide +kernel
theorem r9_i4540_holds : Sausage.Trk.LeafCert.Holds r9_i4540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4540_c0),
    r9_i4540_final⟩
noncomputable def r9_i4541_leaf : Sausage.Trk.LeafCert := ⟨r9_i4541_box, 1, 4, false, [76434081976852], [44720543913792]⟩
theorem r9_i4541_sane : Sausage.Trk.leafSane r9_i4541_leaf = true := by decide +kernel
theorem r9_i4541_holds : Sausage.Trk.LeafCert.Holds r9_i4541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4541_c0),
    r9_i4541_final⟩
noncomputable def r9_i4542_leaf : Sausage.Trk.LeafCert := ⟨r9_i4542_box, 1, 4, false, [34750213976089], [37244831173104]⟩
theorem r9_i4542_sane : Sausage.Trk.leafSane r9_i4542_leaf = true := by decide +kernel
theorem r9_i4542_holds : Sausage.Trk.LeafCert.Holds r9_i4542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4542_c0),
    r9_i4542_final⟩
noncomputable def r9_i4543_leaf : Sausage.Trk.LeafCert := ⟨r9_i4543_box, 1, 4, false, [45582058752948], [44720543913792]⟩
theorem r9_i4543_sane : Sausage.Trk.leafSane r9_i4543_leaf = true := by decide +kernel
theorem r9_i4543_holds : Sausage.Trk.LeafCert.Holds r9_i4543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4543_c0),
    r9_i4543_final⟩
noncomputable def r9_i4544_leaf : Sausage.Trk.LeafCert := ⟨r9_i4544_box, 1, 4, false, [39600242620188], [37244831173104]⟩
theorem r9_i4544_sane : Sausage.Trk.leafSane r9_i4544_leaf = true := by decide +kernel
theorem r9_i4544_holds : Sausage.Trk.LeafCert.Holds r9_i4544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4544_c0),
    r9_i4544_final⟩
noncomputable def r9_i4545_leaf : Sausage.Trk.LeafCert := ⟨r9_i4545_box, 1, 4, false, [86238384405386], [44720543913792]⟩
theorem r9_i4545_sane : Sausage.Trk.leafSane r9_i4545_leaf = true := by decide +kernel
theorem r9_i4545_holds : Sausage.Trk.LeafCert.Holds r9_i4545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4545_c0),
    r9_i4545_final⟩
noncomputable def r9_i4546_leaf : Sausage.Trk.LeafCert := ⟨r9_i4546_box, 1, 4, false, [36692374912154], [37244831173104]⟩
theorem r9_i4546_sane : Sausage.Trk.leafSane r9_i4546_leaf = true := by decide +kernel
theorem r9_i4546_holds : Sausage.Trk.LeafCert.Holds r9_i4546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4546_c0),
    r9_i4546_final⟩
noncomputable def r9_i4547_leaf : Sausage.Trk.LeafCert := ⟨r9_i4547_box, 1, 4, false, [42206162108899], [44720543913792]⟩
theorem r9_i4547_sane : Sausage.Trk.leafSane r9_i4547_leaf = true := by decide +kernel
theorem r9_i4547_holds : Sausage.Trk.LeafCert.Holds r9_i4547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4547_c0),
    r9_i4547_final⟩
noncomputable def r9_i4548_leaf : Sausage.Trk.LeafCert := ⟨r9_i4548_box, 1, 4, false, [26577414077482], [37244831173104]⟩
theorem r9_i4548_sane : Sausage.Trk.leafSane r9_i4548_leaf = true := by decide +kernel
theorem r9_i4548_holds : Sausage.Trk.LeafCert.Holds r9_i4548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4548_c0),
    r9_i4548_final⟩
noncomputable def r9_i4549_leaf : Sausage.Trk.LeafCert := ⟨r9_i4549_box, 1, 4, false, [65685397836253], [44720543913792]⟩
theorem r9_i4549_sane : Sausage.Trk.leafSane r9_i4549_leaf = true := by decide +kernel
theorem r9_i4549_holds : Sausage.Trk.LeafCert.Holds r9_i4549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4549_c0),
    r9_i4549_final⟩
noncomputable def r9_i4550_leaf : Sausage.Trk.LeafCert := ⟨r9_i4550_box, 1, 4, false, [23838202425612], [37244831173104]⟩
theorem r9_i4550_sane : Sausage.Trk.leafSane r9_i4550_leaf = true := by decide +kernel
theorem r9_i4550_holds : Sausage.Trk.LeafCert.Holds r9_i4550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4550_c0),
    r9_i4550_final⟩
noncomputable def r9_i4551_leaf : Sausage.Trk.LeafCert := ⟨r9_i4551_box, 1, 4, false, [51814661518208], [44720543913792]⟩
theorem r9_i4551_sane : Sausage.Trk.leafSane r9_i4551_leaf = true := by decide +kernel
theorem r9_i4551_holds : Sausage.Trk.LeafCert.Holds r9_i4551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4551_c0),
    r9_i4551_final⟩
noncomputable def r9_i4552_leaf : Sausage.Trk.LeafCert := ⟨r9_i4552_box, 1, 4, false, [27909652424217], [37244831173104]⟩
theorem r9_i4552_sane : Sausage.Trk.leafSane r9_i4552_leaf = true := by decide +kernel
theorem r9_i4552_holds : Sausage.Trk.LeafCert.Holds r9_i4552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4552_c0),
    r9_i4552_final⟩
noncomputable def r9_i4553_leaf : Sausage.Trk.LeafCert := ⟨r9_i4553_box, 1, 4, false, [74544189589036], [44720543913792]⟩
theorem r9_i4553_sane : Sausage.Trk.leafSane r9_i4553_leaf = true := by decide +kernel
theorem r9_i4553_holds : Sausage.Trk.LeafCert.Holds r9_i4553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4553_c0),
    r9_i4553_final⟩
noncomputable def r9_i4554_leaf : Sausage.Trk.LeafCert := ⟨r9_i4554_box, 1, 4, false, [25489796980470], [37244831173104]⟩
theorem r9_i4554_sane : Sausage.Trk.leafSane r9_i4554_leaf = true := by decide +kernel
theorem r9_i4554_holds : Sausage.Trk.LeafCert.Holds r9_i4554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4554_c0),
    r9_i4554_final⟩
noncomputable def r9_i4555_leaf : Sausage.Trk.LeafCert := ⟨r9_i4555_box, 1, 4, false, [56928937109600], [44720543913792]⟩
theorem r9_i4555_sane : Sausage.Trk.leafSane r9_i4555_leaf = true := by decide +kernel
theorem r9_i4555_holds : Sausage.Trk.LeafCert.Holds r9_i4555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4555_c0),
    r9_i4555_final⟩
noncomputable def r9_i4556_leaf : Sausage.Trk.LeafCert := ⟨r9_i4556_box, 1, 4, false, [40042937027212], [44257017567781]⟩
theorem r9_i4556_sane : Sausage.Trk.leafSane r9_i4556_leaf = true := by decide +kernel
theorem r9_i4556_holds : Sausage.Trk.LeafCert.Holds r9_i4556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4556_c0),
    r9_i4556_final⟩
noncomputable def r9_i4557_leaf : Sausage.Trk.LeafCert := ⟨r9_i4557_box, 1, 4, false, [88425950331297], [44720543913792]⟩
theorem r9_i4557_sane : Sausage.Trk.leafSane r9_i4557_leaf = true := by decide +kernel
theorem r9_i4557_holds : Sausage.Trk.LeafCert.Holds r9_i4557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4557_c0),
    r9_i4557_final⟩
noncomputable def r9_i4558_leaf : Sausage.Trk.LeafCert := ⟨r9_i4558_box, 1, 4, false, [37137012795108], [44257017567781]⟩
theorem r9_i4558_sane : Sausage.Trk.leafSane r9_i4558_leaf = true := by decide +kernel
theorem r9_i4558_holds : Sausage.Trk.LeafCert.Holds r9_i4558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4558_c0),
    r9_i4558_final⟩
noncomputable def r9_i4559_leaf : Sausage.Trk.LeafCert := ⟨r9_i4559_box, 1, 4, false, [54013879900975], [44720543913792]⟩
theorem r9_i4559_sane : Sausage.Trk.leafSane r9_i4559_leaf = true := by decide +kernel
theorem r9_i4559_holds : Sausage.Trk.LeafCert.Holds r9_i4559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4559_c0),
    r9_i4559_final⟩
noncomputable def r9_i4560_leaf : Sausage.Trk.LeafCert := ⟨r9_i4560_box, 1, 4, false, [41517751187825], [44257017567781]⟩
theorem r9_i4560_sane : Sausage.Trk.leafSane r9_i4560_leaf = true := by decide +kernel
theorem r9_i4560_holds : Sausage.Trk.LeafCert.Holds r9_i4560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4560_c0),
    r9_i4560_final⟩
noncomputable def r9_i4561_leaf : Sausage.Trk.LeafCert := ⟨r9_i4561_box, 1, 4, false, [84400341636018], [44720543913792]⟩
theorem r9_i4561_sane : Sausage.Trk.leafSane r9_i4561_leaf = true := by decide +kernel
theorem r9_i4561_holds : Sausage.Trk.LeafCert.Holds r9_i4561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4561_c0),
    r9_i4561_final⟩
noncomputable def r9_i4562_leaf : Sausage.Trk.LeafCert := ⟨r9_i4562_box, 1, 4, false, [38563475836297], [44257017567781]⟩
theorem r9_i4562_sane : Sausage.Trk.leafSane r9_i4562_leaf = true := by decide +kernel
theorem r9_i4562_holds : Sausage.Trk.LeafCert.Holds r9_i4562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4562_c0),
    r9_i4562_final⟩
noncomputable def r9_i4563_leaf : Sausage.Trk.LeafCert := ⟨r9_i4563_box, 1, 4, false, [82768772290165], [44720543913792]⟩
theorem r9_i4563_sane : Sausage.Trk.leafSane r9_i4563_leaf = true := by decide +kernel
theorem r9_i4563_holds : Sausage.Trk.LeafCert.Holds r9_i4563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4563_c0),
    r9_i4563_final⟩
noncomputable def r9_i4564_leaf : Sausage.Trk.LeafCert := ⟨r9_i4564_box, 1, 4, false, [35067998628515], [44720543913792]⟩
theorem r9_i4564_sane : Sausage.Trk.leafSane r9_i4564_leaf = true := by decide +kernel
theorem r9_i4564_holds : Sausage.Trk.LeafCert.Holds r9_i4564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4564_c0),
    r9_i4564_final⟩
noncomputable def r9_i4565_leaf : Sausage.Trk.LeafCert := ⟨r9_i4565_box, 1, 4, false, [87154133036197], [44720543913792]⟩
theorem r9_i4565_sane : Sausage.Trk.leafSane r9_i4565_leaf = true := by decide +kernel
theorem r9_i4565_holds : Sausage.Trk.LeafCert.Holds r9_i4565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4565_c0),
    r9_i4565_final⟩
noncomputable def r9_i4566_leaf : Sausage.Trk.LeafCert := ⟨r9_i4566_box, 1, 4, false, [79487728449263], [44720543913792]⟩
theorem r9_i4566_sane : Sausage.Trk.leafSane r9_i4566_leaf = true := by decide +kernel
theorem r9_i4566_holds : Sausage.Trk.LeafCert.Holds r9_i4566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4566_c0),
    r9_i4566_final⟩
noncomputable def r9_i4567_leaf : Sausage.Trk.LeafCert := ⟨r9_i4567_box, 1, 4, false, [36301309536969], [44720543913792]⟩
theorem r9_i4567_sane : Sausage.Trk.leafSane r9_i4567_leaf = true := by decide +kernel
theorem r9_i4567_holds : Sausage.Trk.LeafCert.Holds r9_i4567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4567_c0),
    r9_i4567_final⟩
noncomputable def r9_i4568_leaf : Sausage.Trk.LeafCert := ⟨r9_i4568_box, 1, 4, false, [83408844477897], [44720543913792]⟩
theorem r9_i4568_sane : Sausage.Trk.leafSane r9_i4568_leaf = true := by decide +kernel
theorem r9_i4568_holds : Sausage.Trk.LeafCert.Holds r9_i4568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4568_c0),
    r9_i4568_final⟩
noncomputable def r9_i4569_leaf : Sausage.Trk.LeafCert := ⟨r9_i4569_box, 1, 4, false, [21097491422891], [50113430744731]⟩
theorem r9_i4569_sane : Sausage.Trk.leafSane r9_i4569_leaf = true := by decide +kernel
theorem r9_i4569_holds : Sausage.Trk.LeafCert.Holds r9_i4569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4569_c0),
    r9_i4569_final⟩
noncomputable def r9_i4570_leaf : Sausage.Trk.LeafCert := ⟨r9_i4570_box, 1, 8, false, [717646478153269, 701740591844566, 392016195224414, 185822126448154], [72159076956850, 172524722310536, 248624149266217, 391456195318076]⟩
theorem r9_i4570_sane : Sausage.Trk.leafSane r9_i4570_leaf = true := by decide +kernel
theorem r9_i4570_holds : Sausage.Trk.LeafCert.Holds r9_i4570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4570_c0) r9_i4570_c1) r9_i4570_c2) r9_i4570_c3),
    r9_i4570_final⟩
noncomputable def r9_i4571_leaf : Sausage.Trk.LeafCert := ⟨r9_i4571_box, 1, 4, false, [35226650036570], [50113430744731]⟩
theorem r9_i4571_sane : Sausage.Trk.leafSane r9_i4571_leaf = true := by decide +kernel
theorem r9_i4571_holds : Sausage.Trk.LeafCert.Holds r9_i4571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4571_c0),
    r9_i4571_final⟩
noncomputable def r9_i4572_leaf : Sausage.Trk.LeafCert := ⟨r9_i4572_box, 1, 8, false, [688342503888971, 681763958320087, 386526712858073, 184450887393526], [72159076956850, 179947679929409, 248624149266217, 395167674127513]⟩
theorem r9_i4572_sane : Sausage.Trk.leafSane r9_i4572_leaf = true := by decide +kernel
theorem r9_i4572_holds : Sausage.Trk.LeafCert.Holds r9_i4572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4572_c0) r9_i4572_c1) r9_i4572_c2) r9_i4572_c3),
    r9_i4572_final⟩
noncomputable def r9_i4573_leaf : Sausage.Trk.LeafCert := ⟨r9_i4573_box, 1, 4, false, [18183748220161], [50113430744731]⟩
theorem r9_i4573_sane : Sausage.Trk.leafSane r9_i4573_leaf = true := by decide +kernel
theorem r9_i4573_holds : Sausage.Trk.LeafCert.Holds r9_i4573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4573_c0),
    r9_i4573_final⟩
noncomputable def r9_i4574_leaf : Sausage.Trk.LeafCert := ⟨r9_i4574_box, 1, 8, false, [626876064935940, 687415324502487, 385854711580224, 184185136602892], [72159076956850, 172524722310536, 252335628075654, 398879152936949]⟩
theorem r9_i4574_sane : Sausage.Trk.leafSane r9_i4574_leaf = true := by decide +kernel
theorem r9_i4574_holds : Sausage.Trk.LeafCert.Holds r9_i4574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4574_c0) r9_i4574_c1) r9_i4574_c2) r9_i4574_c3),
    r9_i4574_final⟩
noncomputable def r9_i4575_leaf : Sausage.Trk.LeafCert := ⟨r9_i4575_box, 1, 4, false, [31770893768475], [50113430744731]⟩
theorem r9_i4575_sane : Sausage.Trk.leafSane r9_i4575_leaf = true := by decide +kernel
theorem r9_i4575_holds : Sausage.Trk.LeafCert.Holds r9_i4575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4575_c0),
    r9_i4575_final⟩
noncomputable def r9_i4576_leaf : Sausage.Trk.LeafCert := ⟨r9_i4576_box, 1, 8, false, [723044192901261, 666434841943945, 380507557020309, 182829051880511], [72159076956850, 183659158738845, 252335628075654, 402590631746385]⟩
theorem r9_i4576_sane : Sausage.Trk.leafSane r9_i4576_leaf = true := by decide +kernel
theorem r9_i4576_holds : Sausage.Trk.LeafCert.Holds r9_i4576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4576_c0) r9_i4576_c1) r9_i4576_c2) r9_i4576_c3),
    r9_i4576_final⟩
noncomputable def r9_i4577_leaf : Sausage.Trk.LeafCert := ⟨r9_i4577_box, 1, 4, false, [11109118821843], [50113430744731]⟩
theorem r9_i4577_sane : Sausage.Trk.leafSane r9_i4577_leaf = true := by decide +kernel
theorem r9_i4577_holds : Sausage.Trk.LeafCert.Holds r9_i4577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4577_c0),
    r9_i4577_final⟩
noncomputable def r9_i4578_leaf : Sausage.Trk.LeafCert := ⟨r9_i4578_box, 1, 8, false, [686612225854231, 623862560037468, 350195866396018, 170730347165158], [72159076956850, 179947679929409, 248624149266217, 421148025793567]⟩
theorem r9_i4578_sane : Sausage.Trk.leafSane r9_i4578_leaf = true := by decide +kernel
theorem r9_i4578_holds : Sausage.Trk.LeafCert.Holds r9_i4578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4578_c0) r9_i4578_c1) r9_i4578_c2) r9_i4578_c3),
    r9_i4578_final⟩
noncomputable def r9_i4579_leaf : Sausage.Trk.LeafCert := ⟨r9_i4579_box, 1, 4, false, [32302821448633], [50113430744731]⟩
theorem r9_i4579_sane : Sausage.Trk.leafSane r9_i4579_leaf = true := by decide +kernel
theorem r9_i4579_holds : Sausage.Trk.LeafCert.Holds r9_i4579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4579_c0),
    r9_i4579_final⟩
noncomputable def r9_i4580_leaf : Sausage.Trk.LeafCert := ⟨r9_i4580_box, 1, 8, false, [559855816984860, 596606965147726, 345439114831033, 169567032714622], [72159076956850, 179947679929409, 248624149266217, 386841146317107]⟩
theorem r9_i4580_sane : Sausage.Trk.leafSane r9_i4580_leaf = true := by decide +kernel
theorem r9_i4580_holds : Sausage.Trk.LeafCert.Holds r9_i4580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4580_c0) r9_i4580_c1) r9_i4580_c2) r9_i4580_c3),
    r9_i4580_final⟩
noncomputable def r9_i4581_leaf : Sausage.Trk.LeafCert := ⟨r9_i4581_box, 1, 4, false, [8512296588077], [50113430744731]⟩
theorem r9_i4581_sane : Sausage.Trk.leafSane r9_i4581_leaf = true := by decide +kernel
theorem r9_i4581_holds : Sausage.Trk.LeafCert.Holds r9_i4581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4581_c0),
    r9_i4581_final⟩
noncomputable def r9_i4582_leaf : Sausage.Trk.LeafCert := ⟨r9_i4582_box, 1, 8, false, [681236878808906, 631114538062011, 344558045380217, 169239994511084], [72159076956850, 191082116357718, 252335628075654, 428570983412440]⟩
theorem r9_i4582_sane : Sausage.Trk.leafSane r9_i4582_leaf = true := by decide +kernel
theorem r9_i4582_holds : Sausage.Trk.LeafCert.Holds r9_i4582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4582_c0) r9_i4582_c1) r9_i4582_c2) r9_i4582_c3),
    r9_i4582_final⟩
noncomputable def r9_i4583_leaf : Sausage.Trk.LeafCert := ⟨r9_i4583_box, 1, 4, false, [28914935594775], [50113430744731]⟩
theorem r9_i4583_sane : Sausage.Trk.leafSane r9_i4583_leaf = true := by decide +kernel
theorem r9_i4583_holds : Sausage.Trk.LeafCert.Holds r9_i4583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4583_c0),
    r9_i4583_final⟩
noncomputable def r9_i4584_leaf : Sausage.Trk.LeafCert := ⟨r9_i4584_box, 1, 8, false, [608438924095487, 584294232285371, 339923701932442, 168089403251238], [72159076956850, 191082116357718, 252335628075654, 394264103935980]⟩
theorem r9_i4584_sane : Sausage.Trk.leafSane r9_i4584_leaf = true := by decide +kernel
theorem r9_i4584_holds : Sausage.Trk.LeafCert.Holds r9_i4584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4584_c0) r9_i4584_c1) r9_i4584_c2) r9_i4584_c3),
    r9_i4584_final⟩
noncomputable def r9_i4585_leaf : Sausage.Trk.LeafCert := ⟨r9_i4585_box, 1, 4, false, [14529745053684], [50113430744731]⟩
theorem r9_i4585_sane : Sausage.Trk.leafSane r9_i4585_leaf = true := by decide +kernel
theorem r9_i4585_holds : Sausage.Trk.LeafCert.Holds r9_i4585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4585_c0),
    r9_i4585_final⟩
noncomputable def r9_i4586_leaf : Sausage.Trk.LeafCert := ⟨r9_i4586_box, 1, 8, false, [649200499215213, 620206041858681, 346898246070018, 166570211692562], [73550881510388, 173916526864075, 264861869057501, 452231660822597]⟩
theorem r9_i4586_sane : Sausage.Trk.leafSane r9_i4586_leaf = true := by decide +kernel
theorem r9_i4586_holds : Sausage.Trk.LeafCert.Holds r9_i4586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4586_c0) r9_i4586_c1) r9_i4586_c2) r9_i4586_c3),
    r9_i4586_final⟩
noncomputable def r9_i4587_leaf : Sausage.Trk.LeafCert := ⟨r9_i4587_box, 1, 4, false, [23354661047862], [50113430744731]⟩
theorem r9_i4587_sane : Sausage.Trk.leafSane r9_i4587_leaf = true := by decide +kernel
theorem r9_i4587_holds : Sausage.Trk.LeafCert.Holds r9_i4587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4587_c0),
    r9_i4587_final⟩
noncomputable def r9_i4588_leaf : Sausage.Trk.LeafCert := ⟨r9_i4588_box, 1, 8, false, [683662536890235, 617244387174501, 341951447748801, 165344913362721], [72681091860441, 184181173642436, 267703558216990, 455073349982085]⟩
theorem r9_i4588_sane : Sausage.Trk.leafSane r9_i4588_leaf = true := by decide +kernel
theorem r9_i4588_holds : Sausage.Trk.LeafCert.Holds r9_i4588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4588_c0) r9_i4588_c1) r9_i4588_c2) r9_i4588_c3),
    r9_i4588_final⟩
noncomputable def r9_i4589_leaf : Sausage.Trk.LeafCert := ⟨r9_i4589_box, 1, 4, false, [19770064573624], [50113430744731]⟩
theorem r9_i4589_sane : Sausage.Trk.leafSane r9_i4589_leaf = true := by decide +kernel
theorem r9_i4589_holds : Sausage.Trk.LeafCert.Holds r9_i4589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4589_c0),
    r9_i4589_final⟩
noncomputable def r9_i4590_leaf : Sausage.Trk.LeafCert := ⟨r9_i4590_box, 1, 8, false, [595976400874068, 617421258044819, 341726509338813, 165250933538511], [73550881510388, 173916526864075, 264861869057501, 459654618441469]⟩
theorem r9_i4590_sane : Sausage.Trk.leafSane r9_i4590_leaf = true := by decide +kernel
theorem r9_i4590_holds : Sausage.Trk.LeafCert.Holds r9_i4590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4590_c0) r9_i4590_c1) r9_i4590_c2) r9_i4590_c3),
    r9_i4590_final⟩
noncomputable def r9_i4591_leaf : Sausage.Trk.LeafCert := ⟨r9_i4591_box, 1, 4, false, [24838367670680], [50113430744731]⟩
theorem r9_i4591_sane : Sausage.Trk.leafSane r9_i4591_leaf = true := by decide +kernel
theorem r9_i4591_holds : Sausage.Trk.LeafCert.Holds r9_i4591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4591_c0),
    r9_i4591_final⟩
noncomputable def r9_i4592_leaf : Sausage.Trk.LeafCert := ⟨r9_i4592_box, 1, 8, false, [689317332574051, 597171840821143, 336897596884985, 164037784384020], [73550881510388, 185050963292384, 268573347866938, 463366097250906]⟩
theorem r9_i4592_sane : Sausage.Trk.leafSane r9_i4592_leaf = true := by decide +kernel
theorem r9_i4592_holds : Sausage.Trk.LeafCert.Holds r9_i4592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4592_c0) r9_i4592_c1) r9_i4592_c2) r9_i4592_c3),
    r9_i4592_final⟩
noncomputable def r9_i4593_leaf : Sausage.Trk.LeafCert := ⟨r9_i4593_box, 1, 4, false, [51449641909916], [50113430744731]⟩
theorem r9_i4593_sane : Sausage.Trk.leafSane r9_i4593_leaf = true := by decide +kernel
theorem r9_i4593_holds : Sausage.Trk.LeafCert.Holds r9_i4593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4593_c0),
    r9_i4593_final⟩
noncomputable def r9_i4594_leaf : Sausage.Trk.LeafCert := ⟨r9_i4594_box, 1, 8, false, [700155876462547, 577276347650167, 318196820970417, 153431466874268], [73725121667623, 203782597496800, 278354963875280, 482097731455322]⟩
theorem r9_i4594_sane : Sausage.Trk.leafSane r9_i4594_leaf = true := by decide +kernel
theorem r9_i4594_holds : Sausage.Trk.LeafCert.Holds r9_i4594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4594_c0) r9_i4594_c1) r9_i4594_c2) r9_i4594_c3),
    r9_i4594_final⟩
noncomputable def r9_i4595_leaf : Sausage.Trk.LeafCert := ⟨r9_i4595_box, 1, 4, false, [48050883122133], [50113430744731]⟩
theorem r9_i4595_sane : Sausage.Trk.leafSane r9_i4595_leaf = true := by decide +kernel
theorem r9_i4595_holds : Sausage.Trk.LeafCert.Holds r9_i4595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4595_c0),
    r9_i4595_final⟩
noncomputable def r9_i4596_leaf : Sausage.Trk.LeafCert := ⟨r9_i4596_box, 1, 4, false, [48119270510149], [50113430744731]⟩
theorem r9_i4596_sane : Sausage.Trk.leafSane r9_i4596_leaf = true := by decide +kernel
theorem r9_i4596_holds : Sausage.Trk.LeafCert.Holds r9_i4596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4596_c0),
    r9_i4596_final⟩
noncomputable def r9_i4597_leaf : Sausage.Trk.LeafCert := ⟨r9_i4597_box, 1, 4, false, [2183522895722], [44333332946832]⟩
theorem r9_i4597_sane : Sausage.Trk.leafSane r9_i4597_leaf = true := by decide +kernel
theorem r9_i4597_holds : Sausage.Trk.LeafCert.Holds r9_i4597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4597_c0),
    r9_i4597_final⟩
noncomputable def r9_i4598_leaf : Sausage.Trk.LeafCert := ⟨r9_i4598_box, 1, 4, false, [47940711353133], [50113430744731]⟩
theorem r9_i4598_sane : Sausage.Trk.leafSane r9_i4598_leaf = true := by decide +kernel
theorem r9_i4598_holds : Sausage.Trk.LeafCert.Holds r9_i4598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4598_c0),
    r9_i4598_final⟩
noncomputable def r9_i4599_leaf : Sausage.Trk.LeafCert := ⟨r9_i4599_box, 1, 4, false, [12136347468134], [50113430744731]⟩
theorem r9_i4599_sane : Sausage.Trk.leafSane r9_i4599_leaf = true := by decide +kernel
theorem r9_i4599_holds : Sausage.Trk.LeafCert.Holds r9_i4599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4599_c0),
    r9_i4599_final⟩
noncomputable def r9_i4600_leaf : Sausage.Trk.LeafCert := ⟨r9_i4600_box, 1, 8, false, [560282172420354, 640955217054336, 354921452427120, 161103872460314], [72159076956850, 172524722310536, 248624149266217, 431038613918012]⟩
theorem r9_i4600_sane : Sausage.Trk.leafSane r9_i4600_leaf = true := by decide +kernel
theorem r9_i4600_holds : Sausage.Trk.LeafCert.Holds r9_i4600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4600_c0) r9_i4600_c1) r9_i4600_c2) r9_i4600_c3),
    r9_i4600_final⟩
noncomputable def r9_i4601_leaf : Sausage.Trk.LeafCert := ⟨r9_i4601_box, 1, 4, false, [25173272518759], [50113430744731]⟩
theorem r9_i4601_sane : Sausage.Trk.leafSane r9_i4601_leaf = true := by decide +kernel
theorem r9_i4601_holds : Sausage.Trk.LeafCert.Holds r9_i4601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4601_c0),
    r9_i4601_final⟩
noncomputable def r9_i4602_leaf : Sausage.Trk.LeafCert := ⟨r9_i4602_box, 1, 8, false, [624524619477430, 621842319677739, 350446482489381, 160010998520536], [72159076956850, 179947679929409, 248624149266217, 434750092727449]⟩
theorem r9_i4602_sane : Sausage.Trk.leafSane r9_i4602_leaf = true := by decide +kernel
theorem r9_i4602_holds : Sausage.Trk.LeafCert.Holds r9_i4602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4602_c0) r9_i4602_c1) r9_i4602_c2) r9_i4602_c3),
    r9_i4602_final⟩
noncomputable def r9_i4603_leaf : Sausage.Trk.LeafCert := ⟨r9_i4603_box, 1, 4, false, [9307172729487], [50113430744731]⟩
theorem r9_i4603_sane : Sausage.Trk.leafSane r9_i4603_leaf = true := by decide +kernel
theorem r9_i4603_holds : Sausage.Trk.LeafCert.Holds r9_i4603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4603_c0),
    r9_i4603_final⟩
noncomputable def r9_i4604_leaf : Sausage.Trk.LeafCert := ⟨r9_i4604_box, 1, 8, false, [552549671320766, 624740664458722, 349650498635038, 159769970394568], [72159076956850, 172524722310536, 252335628075654, 438461571536885]⟩
theorem r9_i4604_sane : Sausage.Trk.leafSane r9_i4604_leaf = true := by decide +kernel
theorem r9_i4604_holds : Sausage.Trk.LeafCert.Holds r9_i4604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4604_c0) r9_i4604_c1) r9_i4604_c2) r9_i4604_c3),
    r9_i4604_final⟩
noncomputable def r9_i4605_leaf : Sausage.Trk.LeafCert := ⟨r9_i4605_box, 1, 4, false, [21866951147904], [50113430744731]⟩
theorem r9_i4605_sane : Sausage.Trk.leafSane r9_i4605_leaf = true := by decide +kernel
theorem r9_i4605_holds : Sausage.Trk.LeafCert.Holds r9_i4605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4605_c0),
    r9_i4605_final⟩
noncomputable def r9_i4606_leaf : Sausage.Trk.LeafCert := ⟨r9_i4606_box, 1, 8, false, [660415667190991, 625523492823051, 345467309414337, 158687959014522], [72159076956850, 183659158738845, 252335628075654, 442173050346321]⟩
theorem r9_i4606_sane : Sausage.Trk.leafSane r9_i4606_leaf = true := by decide +kernel
theorem r9_i4606_holds : Sausage.Trk.LeafCert.Holds r9_i4606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4606_c0) r9_i4606_c1) r9_i4606_c2) r9_i4606_c3),
    r9_i4606_final⟩
noncomputable def s1_33_leaves : List Sausage.Trk.LeafCert := [r9_i4416_leaf, r9_i4417_leaf, r9_i4418_leaf, r9_i4419_leaf, r9_i4420_leaf, r9_i4421_leaf, r9_i4422_leaf, r9_i4423_leaf, r9_i4424_leaf, r9_i4425_leaf, r9_i4426_leaf, r9_i4427_leaf, r9_i4428_leaf, r9_i4429_leaf, r9_i4430_leaf, r9_i4431_leaf, r9_i4432_leaf, r9_i4433_leaf, r9_i4434_leaf, r9_i4435_leaf, r9_i4436_leaf, r9_i4437_leaf, r9_i4438_leaf, r9_i4439_leaf, r9_i4440_leaf, r9_i4441_leaf, r9_i4442_leaf, r9_i4443_leaf, r9_i4444_leaf, r9_i4445_leaf, r9_i4446_leaf, r9_i4447_leaf, r9_i4448_leaf, r9_i4449_leaf, r9_i4450_leaf, r9_i4451_leaf, r9_i4452_leaf, r9_i4453_leaf, r9_i4454_leaf, r9_i4455_leaf, r9_i4456_leaf, r9_i4457_leaf, r9_i4458_leaf, r9_i4459_leaf, r9_i4460_leaf, r9_i4461_leaf, r9_i4462_leaf, r9_i4463_leaf, r9_i4464_leaf, r9_i4465_leaf, r9_i4466_leaf, r9_i4467_leaf, r9_i4468_leaf, r9_i4469_leaf, r9_i4470_leaf, r9_i4471_leaf, r9_i4472_leaf, r9_i4473_leaf, r9_i4474_leaf, r9_i4475_leaf, r9_i4476_leaf, r9_i4477_leaf, r9_i4478_leaf, r9_i4479_leaf, r9_i4480_leaf, r9_i4481_leaf, r9_i4482_leaf, r9_i4483_leaf, r9_i4484_leaf, r9_i4485_leaf, r9_i4486_leaf, r9_i4487_leaf, r9_i4488_leaf, r9_i4489_leaf, r9_i4490_leaf, r9_i4491_leaf, r9_i4492_leaf, r9_i4493_leaf, r9_i4494_leaf, r9_i4495_leaf, r9_i4496_leaf, r9_i4497_leaf, r9_i4498_leaf, r9_i4499_leaf, r9_i4500_leaf, r9_i4501_leaf, r9_i4502_leaf, r9_i4503_leaf, r9_i4504_leaf, r9_i4505_leaf, r9_i4506_leaf, r9_i4507_leaf, r9_i4508_leaf, r9_i4509_leaf, r9_i4510_leaf, r9_i4511_leaf, r9_i4512_leaf, r9_i4513_leaf, r9_i4514_leaf, r9_i4515_leaf, r9_i4516_leaf, r9_i4517_leaf, r9_i4518_leaf, r9_i4519_leaf, r9_i4520_leaf, r9_i4521_leaf, r9_i4522_leaf, r9_i4523_leaf, r9_i4524_leaf, r9_i4525_leaf, r9_i4526_leaf, r9_i4527_leaf, r9_i4528_leaf, r9_i4529_leaf, r9_i4530_leaf, r9_i4531_leaf, r9_i4532_leaf, r9_i4533_leaf, r9_i4534_leaf, r9_i4535_leaf, r9_i4536_leaf, r9_i4537_leaf, r9_i4538_leaf, r9_i4539_leaf, r9_i4540_leaf, r9_i4541_leaf, r9_i4542_leaf, r9_i4543_leaf, r9_i4544_leaf, r9_i4545_leaf, r9_i4546_leaf, r9_i4547_leaf, r9_i4548_leaf, r9_i4549_leaf, r9_i4550_leaf, r9_i4551_leaf, r9_i4552_leaf, r9_i4553_leaf, r9_i4554_leaf, r9_i4555_leaf, r9_i4556_leaf, r9_i4557_leaf, r9_i4558_leaf, r9_i4559_leaf, r9_i4560_leaf, r9_i4561_leaf, r9_i4562_leaf, r9_i4563_leaf, r9_i4564_leaf, r9_i4565_leaf, r9_i4566_leaf, r9_i4567_leaf, r9_i4568_leaf, r9_i4569_leaf, r9_i4570_leaf, r9_i4571_leaf, r9_i4572_leaf, r9_i4573_leaf, r9_i4574_leaf, r9_i4575_leaf, r9_i4576_leaf, r9_i4577_leaf, r9_i4578_leaf, r9_i4579_leaf, r9_i4580_leaf, r9_i4581_leaf, r9_i4582_leaf, r9_i4583_leaf, r9_i4584_leaf, r9_i4585_leaf, r9_i4586_leaf, r9_i4587_leaf, r9_i4588_leaf, r9_i4589_leaf, r9_i4590_leaf, r9_i4591_leaf, r9_i4592_leaf, r9_i4593_leaf, r9_i4594_leaf, r9_i4595_leaf, r9_i4596_leaf, r9_i4597_leaf, r9_i4598_leaf, r9_i4599_leaf, r9_i4600_leaf, r9_i4601_leaf, r9_i4602_leaf, r9_i4603_leaf, r9_i4604_leaf, r9_i4605_leaf, r9_i4606_leaf]
theorem s1_33_holds : ∀ L ∈ s1_33_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r9_i4416_holds (Sausage.Trk.holds_cons r9_i4417_holds (Sausage.Trk.holds_cons r9_i4418_holds (Sausage.Trk.holds_cons r9_i4419_holds (Sausage.Trk.holds_cons r9_i4420_holds (Sausage.Trk.holds_cons r9_i4421_holds (Sausage.Trk.holds_cons r9_i4422_holds (Sausage.Trk.holds_cons r9_i4423_holds (Sausage.Trk.holds_cons r9_i4424_holds (Sausage.Trk.holds_cons r9_i4425_holds (Sausage.Trk.holds_cons r9_i4426_holds (Sausage.Trk.holds_cons r9_i4427_holds (Sausage.Trk.holds_cons r9_i4428_holds (Sausage.Trk.holds_cons r9_i4429_holds (Sausage.Trk.holds_cons r9_i4430_holds (Sausage.Trk.holds_cons r9_i4431_holds (Sausage.Trk.holds_cons r9_i4432_holds (Sausage.Trk.holds_cons r9_i4433_holds (Sausage.Trk.holds_cons r9_i4434_holds (Sausage.Trk.holds_cons r9_i4435_holds (Sausage.Trk.holds_cons r9_i4436_holds (Sausage.Trk.holds_cons r9_i4437_holds (Sausage.Trk.holds_cons r9_i4438_holds (Sausage.Trk.holds_cons r9_i4439_holds (Sausage.Trk.holds_cons r9_i4440_holds (Sausage.Trk.holds_cons r9_i4441_holds (Sausage.Trk.holds_cons r9_i4442_holds (Sausage.Trk.holds_cons r9_i4443_holds (Sausage.Trk.holds_cons r9_i4444_holds (Sausage.Trk.holds_cons r9_i4445_holds (Sausage.Trk.holds_cons r9_i4446_holds (Sausage.Trk.holds_cons r9_i4447_holds (Sausage.Trk.holds_cons r9_i4448_holds (Sausage.Trk.holds_cons r9_i4449_holds (Sausage.Trk.holds_cons r9_i4450_holds (Sausage.Trk.holds_cons r9_i4451_holds (Sausage.Trk.holds_cons r9_i4452_holds (Sausage.Trk.holds_cons r9_i4453_holds (Sausage.Trk.holds_cons r9_i4454_holds (Sausage.Trk.holds_cons r9_i4455_holds (Sausage.Trk.holds_cons r9_i4456_holds (Sausage.Trk.holds_cons r9_i4457_holds (Sausage.Trk.holds_cons r9_i4458_holds (Sausage.Trk.holds_cons r9_i4459_holds (Sausage.Trk.holds_cons r9_i4460_holds (Sausage.Trk.holds_cons r9_i4461_holds (Sausage.Trk.holds_cons r9_i4462_holds (Sausage.Trk.holds_cons r9_i4463_holds (Sausage.Trk.holds_cons r9_i4464_holds (Sausage.Trk.holds_cons r9_i4465_holds (Sausage.Trk.holds_cons r9_i4466_holds (Sausage.Trk.holds_cons r9_i4467_holds (Sausage.Trk.holds_cons r9_i4468_holds (Sausage.Trk.holds_cons r9_i4469_holds (Sausage.Trk.holds_cons r9_i4470_holds (Sausage.Trk.holds_cons r9_i4471_holds (Sausage.Trk.holds_cons r9_i4472_holds (Sausage.Trk.holds_cons r9_i4473_holds (Sausage.Trk.holds_cons r9_i4474_holds (Sausage.Trk.holds_cons r9_i4475_holds (Sausage.Trk.holds_cons r9_i4476_holds (Sausage.Trk.holds_cons r9_i4477_holds (Sausage.Trk.holds_cons r9_i4478_holds (Sausage.Trk.holds_cons r9_i4479_holds (Sausage.Trk.holds_cons r9_i4480_holds (Sausage.Trk.holds_cons r9_i4481_holds (Sausage.Trk.holds_cons r9_i4482_holds (Sausage.Trk.holds_cons r9_i4483_holds (Sausage.Trk.holds_cons r9_i4484_holds (Sausage.Trk.holds_cons r9_i4485_holds (Sausage.Trk.holds_cons r9_i4486_holds (Sausage.Trk.holds_cons r9_i4487_holds (Sausage.Trk.holds_cons r9_i4488_holds (Sausage.Trk.holds_cons r9_i4489_holds (Sausage.Trk.holds_cons r9_i4490_holds (Sausage.Trk.holds_cons r9_i4491_holds (Sausage.Trk.holds_cons r9_i4492_holds (Sausage.Trk.holds_cons r9_i4493_holds (Sausage.Trk.holds_cons r9_i4494_holds (Sausage.Trk.holds_cons r9_i4495_holds (Sausage.Trk.holds_cons r9_i4496_holds (Sausage.Trk.holds_cons r9_i4497_holds (Sausage.Trk.holds_cons r9_i4498_holds (Sausage.Trk.holds_cons r9_i4499_holds (Sausage.Trk.holds_cons r9_i4500_holds (Sausage.Trk.holds_cons r9_i4501_holds (Sausage.Trk.holds_cons r9_i4502_holds (Sausage.Trk.holds_cons r9_i4503_holds (Sausage.Trk.holds_cons r9_i4504_holds (Sausage.Trk.holds_cons r9_i4505_holds (Sausage.Trk.holds_cons r9_i4506_holds (Sausage.Trk.holds_cons r9_i4507_holds (Sausage.Trk.holds_cons r9_i4508_holds (Sausage.Trk.holds_cons r9_i4509_holds (Sausage.Trk.holds_cons r9_i4510_holds (Sausage.Trk.holds_cons r9_i4511_holds (Sausage.Trk.holds_cons r9_i4512_holds (Sausage.Trk.holds_cons r9_i4513_holds (Sausage.Trk.holds_cons r9_i4514_holds (Sausage.Trk.holds_cons r9_i4515_holds (Sausage.Trk.holds_cons r9_i4516_holds (Sausage.Trk.holds_cons r9_i4517_holds (Sausage.Trk.holds_cons r9_i4518_holds (Sausage.Trk.holds_cons r9_i4519_holds (Sausage.Trk.holds_cons r9_i4520_holds (Sausage.Trk.holds_cons r9_i4521_holds (Sausage.Trk.holds_cons r9_i4522_holds (Sausage.Trk.holds_cons r9_i4523_holds (Sausage.Trk.holds_cons r9_i4524_holds (Sausage.Trk.holds_cons r9_i4525_holds (Sausage.Trk.holds_cons r9_i4526_holds (Sausage.Trk.holds_cons r9_i4527_holds (Sausage.Trk.holds_cons r9_i4528_holds (Sausage.Trk.holds_cons r9_i4529_holds (Sausage.Trk.holds_cons r9_i4530_holds (Sausage.Trk.holds_cons r9_i4531_holds (Sausage.Trk.holds_cons r9_i4532_holds (Sausage.Trk.holds_cons r9_i4533_holds (Sausage.Trk.holds_cons r9_i4534_holds (Sausage.Trk.holds_cons r9_i4535_holds (Sausage.Trk.holds_cons r9_i4536_holds (Sausage.Trk.holds_cons r9_i4537_holds (Sausage.Trk.holds_cons r9_i4538_holds (Sausage.Trk.holds_cons r9_i4539_holds (Sausage.Trk.holds_cons r9_i4540_holds (Sausage.Trk.holds_cons r9_i4541_holds (Sausage.Trk.holds_cons r9_i4542_holds (Sausage.Trk.holds_cons r9_i4543_holds (Sausage.Trk.holds_cons r9_i4544_holds (Sausage.Trk.holds_cons r9_i4545_holds (Sausage.Trk.holds_cons r9_i4546_holds (Sausage.Trk.holds_cons r9_i4547_holds (Sausage.Trk.holds_cons r9_i4548_holds (Sausage.Trk.holds_cons r9_i4549_holds (Sausage.Trk.holds_cons r9_i4550_holds (Sausage.Trk.holds_cons r9_i4551_holds (Sausage.Trk.holds_cons r9_i4552_holds (Sausage.Trk.holds_cons r9_i4553_holds (Sausage.Trk.holds_cons r9_i4554_holds (Sausage.Trk.holds_cons r9_i4555_holds (Sausage.Trk.holds_cons r9_i4556_holds (Sausage.Trk.holds_cons r9_i4557_holds (Sausage.Trk.holds_cons r9_i4558_holds (Sausage.Trk.holds_cons r9_i4559_holds (Sausage.Trk.holds_cons r9_i4560_holds (Sausage.Trk.holds_cons r9_i4561_holds (Sausage.Trk.holds_cons r9_i4562_holds (Sausage.Trk.holds_cons r9_i4563_holds (Sausage.Trk.holds_cons r9_i4564_holds (Sausage.Trk.holds_cons r9_i4565_holds (Sausage.Trk.holds_cons r9_i4566_holds (Sausage.Trk.holds_cons r9_i4567_holds (Sausage.Trk.holds_cons r9_i4568_holds (Sausage.Trk.holds_cons r9_i4569_holds (Sausage.Trk.holds_cons r9_i4570_holds (Sausage.Trk.holds_cons r9_i4571_holds (Sausage.Trk.holds_cons r9_i4572_holds (Sausage.Trk.holds_cons r9_i4573_holds (Sausage.Trk.holds_cons r9_i4574_holds (Sausage.Trk.holds_cons r9_i4575_holds (Sausage.Trk.holds_cons r9_i4576_holds (Sausage.Trk.holds_cons r9_i4577_holds (Sausage.Trk.holds_cons r9_i4578_holds (Sausage.Trk.holds_cons r9_i4579_holds (Sausage.Trk.holds_cons r9_i4580_holds (Sausage.Trk.holds_cons r9_i4581_holds (Sausage.Trk.holds_cons r9_i4582_holds (Sausage.Trk.holds_cons r9_i4583_holds (Sausage.Trk.holds_cons r9_i4584_holds (Sausage.Trk.holds_cons r9_i4585_holds (Sausage.Trk.holds_cons r9_i4586_holds (Sausage.Trk.holds_cons r9_i4587_holds (Sausage.Trk.holds_cons r9_i4588_holds (Sausage.Trk.holds_cons r9_i4589_holds (Sausage.Trk.holds_cons r9_i4590_holds (Sausage.Trk.holds_cons r9_i4591_holds (Sausage.Trk.holds_cons r9_i4592_holds (Sausage.Trk.holds_cons r9_i4593_holds (Sausage.Trk.holds_cons r9_i4594_holds (Sausage.Trk.holds_cons r9_i4595_holds (Sausage.Trk.holds_cons r9_i4596_holds (Sausage.Trk.holds_cons r9_i4597_holds (Sausage.Trk.holds_cons r9_i4598_holds (Sausage.Trk.holds_cons r9_i4599_holds (Sausage.Trk.holds_cons r9_i4600_holds (Sausage.Trk.holds_cons r9_i4601_holds (Sausage.Trk.holds_cons r9_i4602_holds (Sausage.Trk.holds_cons r9_i4603_holds (Sausage.Trk.holds_cons r9_i4604_holds (Sausage.Trk.holds_cons r9_i4605_holds (Sausage.Trk.holds_cons r9_i4606_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

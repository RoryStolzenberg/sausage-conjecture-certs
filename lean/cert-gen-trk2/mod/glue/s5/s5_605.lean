-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_605: 173 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_605.lean
import s5.s5_605
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r133_i46418_leaf : Sausage.Trk.LeafCert := ⟨r133_i46418_box, 1, 4, false, [60440863696562], [25145803439444]⟩
theorem r133_i46418_sane : Sausage.Trk.leafSane r133_i46418_leaf = true := by decide +kernel
theorem r133_i46418_holds : Sausage.Trk.LeafCert.Holds r133_i46418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46418_c0),
    r133_i46418_final⟩
noncomputable def r133_i46419_leaf : Sausage.Trk.LeafCert := ⟨r133_i46419_box, 1, 8, false, [738696052322314, 703111473508115, 408305983292298, 187903971642068], [31693791751496, 95707931969317, 132277005509276, 282822016198265]⟩
theorem r133_i46419_sane : Sausage.Trk.leafSane r133_i46419_leaf = true := by decide +kernel
theorem r133_i46419_holds : Sausage.Trk.LeafCert.Holds r133_i46419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46419_c0) r133_i46419_c1) r133_i46419_c2) r133_i46419_c3),
    r133_i46419_final⟩
noncomputable def r133_i46420_leaf : Sausage.Trk.LeafCert := ⟨r133_i46420_box, 1, 4, false, [68671536591546], [25145803439444]⟩
theorem r133_i46420_sane : Sausage.Trk.leafSane r133_i46420_leaf = true := by decide +kernel
theorem r133_i46420_holds : Sausage.Trk.LeafCert.Holds r133_i46420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46420_c0),
    r133_i46420_final⟩
noncomputable def r133_i46421_leaf : Sausage.Trk.LeafCert := ⟨r133_i46421_box, 1, 8, false, [755279233058865, 1035508681943749, 687020002570112, 359237914829717], [31693791751496, 84158492754783, 132277005509276, 167046511499620]⟩
theorem r133_i46421_sane : Sausage.Trk.leafSane r133_i46421_leaf = true := by decide +kernel
theorem r133_i46421_holds : Sausage.Trk.LeafCert.Holds r133_i46421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46421_c0) r133_i46421_c1) r133_i46421_c2) r133_i46421_c3),
    r133_i46421_final⟩
noncomputable def r133_i46422_leaf : Sausage.Trk.LeafCert := ⟨r133_i46422_box, 1, 4, false, [59812777292386], [25145803439444]⟩
theorem r133_i46422_sane : Sausage.Trk.leafSane r133_i46422_leaf = true := by decide +kernel
theorem r133_i46422_holds : Sausage.Trk.LeafCert.Holds r133_i46422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46422_c0),
    r133_i46422_final⟩
noncomputable def r133_i46423_leaf : Sausage.Trk.LeafCert := ⟨r133_i46423_box, 1, 4, false, [89520255030558], [28863844678979]⟩
theorem r133_i46423_sane : Sausage.Trk.leafSane r133_i46423_leaf = true := by decide +kernel
theorem r133_i46423_holds : Sausage.Trk.LeafCert.Holds r133_i46423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46423_c0),
    r133_i46423_final⟩
noncomputable def r133_i46424_leaf : Sausage.Trk.LeafCert := ⟨r133_i46424_box, 1, 4, false, [68928698386244], [25145803439444]⟩
theorem r133_i46424_sane : Sausage.Trk.leafSane r133_i46424_leaf = true := by decide +kernel
theorem r133_i46424_holds : Sausage.Trk.LeafCert.Holds r133_i46424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46424_c0),
    r133_i46424_final⟩
noncomputable def r133_i46425_leaf : Sausage.Trk.LeafCert := ⟨r133_i46425_box, 1, 4, false, [118595350903621], [28987523409359]⟩
theorem r133_i46425_sane : Sausage.Trk.leafSane r133_i46425_leaf = true := by decide +kernel
theorem r133_i46425_holds : Sausage.Trk.LeafCert.Holds r133_i46425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46425_c0),
    r133_i46425_final⟩
noncomputable def r133_i46426_leaf : Sausage.Trk.LeafCert := ⟨r133_i46426_box, 1, 4, false, [19338490244478], [25145803439444]⟩
theorem r133_i46426_sane : Sausage.Trk.leafSane r133_i46426_leaf = true := by decide +kernel
theorem r133_i46426_holds : Sausage.Trk.LeafCert.Holds r133_i46426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46426_c0),
    r133_i46426_final⟩
noncomputable def r133_i46427_leaf : Sausage.Trk.LeafCert := ⟨r133_i46427_box, 1, 8, false, [746032728450059, 662183235510790, 377101742188528, 177910481862279], [31693791751496, 105035718449877, 132277005509276, 316349754117526]⟩
theorem r133_i46427_sane : Sausage.Trk.leafSane r133_i46427_leaf = true := by decide +kernel
theorem r133_i46427_holds : Sausage.Trk.LeafCert.Holds r133_i46427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46427_c0) r133_i46427_c1) r133_i46427_c2) r133_i46427_c3),
    r133_i46427_final⟩
noncomputable def r133_i46428_leaf : Sausage.Trk.LeafCert := ⟨r133_i46428_box, 1, 4, false, [26922674505401], [25145803439444]⟩
theorem r133_i46428_sane : Sausage.Trk.leafSane r133_i46428_leaf = true := by decide +kernel
theorem r133_i46428_holds : Sausage.Trk.LeafCert.Holds r133_i46428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46428_c0),
    r133_i46428_final⟩
noncomputable def r133_i46429_leaf : Sausage.Trk.LeafCert := ⟨r133_i46429_box, 1, 8, false, [711810237764497, 1080964475884947, 926926834565762, 547831962027903], [31693791751496, 81985398630386, 105035718449877, 132277005509276]⟩
theorem r133_i46429_sane : Sausage.Trk.leafSane r133_i46429_leaf = true := by decide +kernel
theorem r133_i46429_holds : Sausage.Trk.LeafCert.Holds r133_i46429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46429_c0) r133_i46429_c1) r133_i46429_c2) r133_i46429_c3),
    r133_i46429_final⟩
noncomputable def r133_i46430_leaf : Sausage.Trk.LeafCert := ⟨r133_i46430_box, 1, 4, false, [18834594510152], [25145803439444]⟩
theorem r133_i46430_sane : Sausage.Trk.leafSane r133_i46430_leaf = true := by decide +kernel
theorem r133_i46430_holds : Sausage.Trk.LeafCert.Holds r133_i46430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46430_c0),
    r133_i46430_final⟩
noncomputable def r133_i46431_leaf : Sausage.Trk.LeafCert := ⟨r133_i46431_box, 1, 4, false, [77725968694856], [28863844678979]⟩
theorem r133_i46431_sane : Sausage.Trk.leafSane r133_i46431_leaf = true := by decide +kernel
theorem r133_i46431_holds : Sausage.Trk.LeafCert.Holds r133_i46431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46431_c0),
    r133_i46431_final⟩
noncomputable def r133_i46432_leaf : Sausage.Trk.LeafCert := ⟨r133_i46432_box, 1, 4, false, [27335624016899], [25145803439444]⟩
theorem r133_i46432_sane : Sausage.Trk.leafSane r133_i46432_leaf = true := by decide +kernel
theorem r133_i46432_holds : Sausage.Trk.LeafCert.Holds r133_i46432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46432_c0),
    r133_i46432_final⟩
noncomputable def r133_i46433_leaf : Sausage.Trk.LeafCert := ⟨r133_i46433_box, 1, 4, false, [119091661684840], [28987523409359]⟩
theorem r133_i46433_sane : Sausage.Trk.leafSane r133_i46433_leaf = true := by decide +kernel
theorem r133_i46433_holds : Sausage.Trk.LeafCert.Holds r133_i46433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46433_c0),
    r133_i46433_final⟩
noncomputable def r133_i46434_leaf : Sausage.Trk.LeafCert := ⟨r133_i46434_box, 1, 4, false, [133137811869081], [25145803439444]⟩
theorem r133_i46434_sane : Sausage.Trk.leafSane r133_i46434_leaf = true := by decide +kernel
theorem r133_i46434_holds : Sausage.Trk.LeafCert.Holds r133_i46434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46434_c0),
    r133_i46434_final⟩
noncomputable def r133_i46435_leaf : Sausage.Trk.LeafCert := ⟨r133_i46435_box, 1, 4, false, [111339532499593], [11175912639753]⟩
theorem r133_i46435_sane : Sausage.Trk.leafSane r133_i46435_leaf = true := by decide +kernel
theorem r133_i46435_holds : Sausage.Trk.LeafCert.Holds r133_i46435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46435_c0),
    r133_i46435_final⟩
noncomputable def r133_i46436_leaf : Sausage.Trk.LeafCert := ⟨r133_i46436_box, 1, 4, false, [143112471199152], [25145803439444]⟩
theorem r133_i46436_sane : Sausage.Trk.leafSane r133_i46436_leaf = true := by decide +kernel
theorem r133_i46436_holds : Sausage.Trk.LeafCert.Holds r133_i46436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46436_c0),
    r133_i46436_final⟩
noncomputable def r133_i46437_leaf : Sausage.Trk.LeafCert := ⟨r133_i46437_box, 1, 4, false, [6289510525400], [11175912639753]⟩
theorem r133_i46437_sane : Sausage.Trk.leafSane r133_i46437_leaf = true := by decide +kernel
theorem r133_i46437_holds : Sausage.Trk.LeafCert.Holds r133_i46437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46437_c0),
    r133_i46437_final⟩
noncomputable def r133_i46438_leaf : Sausage.Trk.LeafCert := ⟨r133_i46438_box, 1, 4, false, [130703469705462], [25145803439444]⟩
theorem r133_i46438_sane : Sausage.Trk.leafSane r133_i46438_leaf = true := by decide +kernel
theorem r133_i46438_holds : Sausage.Trk.LeafCert.Holds r133_i46438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46438_c0),
    r133_i46438_final⟩
noncomputable def r133_i46439_leaf : Sausage.Trk.LeafCert := ⟨r133_i46439_box, 1, 4, false, [107633182693002], [11175912639753]⟩
theorem r133_i46439_sane : Sausage.Trk.leafSane r133_i46439_leaf = true := by decide +kernel
theorem r133_i46439_holds : Sausage.Trk.LeafCert.Holds r133_i46439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46439_c0),
    r133_i46439_final⟩
noncomputable def r133_i46440_leaf : Sausage.Trk.LeafCert := ⟨r133_i46440_box, 1, 4, false, [143021049944045], [25145803439444]⟩
theorem r133_i46440_sane : Sausage.Trk.leafSane r133_i46440_leaf = true := by decide +kernel
theorem r133_i46440_holds : Sausage.Trk.LeafCert.Holds r133_i46440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46440_c0),
    r133_i46440_final⟩
noncomputable def r133_i46441_leaf : Sausage.Trk.LeafCert := ⟨r133_i46441_box, 1, 4, false, [10680669216824], [11175912639753]⟩
theorem r133_i46441_sane : Sausage.Trk.leafSane r133_i46441_leaf = true := by decide +kernel
theorem r133_i46441_holds : Sausage.Trk.LeafCert.Holds r133_i46441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46441_c0),
    r133_i46441_final⟩
noncomputable def r133_i46442_leaf : Sausage.Trk.LeafCert := ⟨r133_i46442_box, 1, 4, false, [123509536294637], [25145803439444]⟩
theorem r133_i46442_sane : Sausage.Trk.leafSane r133_i46442_leaf = true := by decide +kernel
theorem r133_i46442_holds : Sausage.Trk.LeafCert.Holds r133_i46442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46442_c0),
    r133_i46442_final⟩
noncomputable def r133_i46443_leaf : Sausage.Trk.LeafCert := ⟨r133_i46443_box, 1, 4, false, [99701368353267], [11175912639753]⟩
theorem r133_i46443_sane : Sausage.Trk.leafSane r133_i46443_leaf = true := by decide +kernel
theorem r133_i46443_holds : Sausage.Trk.LeafCert.Holds r133_i46443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46443_c0),
    r133_i46443_final⟩
noncomputable def r133_i46444_leaf : Sausage.Trk.LeafCert := ⟨r133_i46444_box, 1, 4, false, [132352703575603], [25145803439444]⟩
theorem r133_i46444_sane : Sausage.Trk.leafSane r133_i46444_leaf = true := by decide +kernel
theorem r133_i46444_holds : Sausage.Trk.LeafCert.Holds r133_i46444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46444_c0),
    r133_i46444_final⟩
noncomputable def r133_i46445_leaf : Sausage.Trk.LeafCert := ⟨r133_i46445_box, 1, 8, false, [924970311767494, 840141519372550, 465086855397837, 306844493978525], [32266169221761, 129343445666329, 181666390274019, 237157900950572]⟩
theorem r133_i46445_sane : Sausage.Trk.leafSane r133_i46445_leaf = true := by decide +kernel
theorem r133_i46445_holds : Sausage.Trk.LeafCert.Holds r133_i46445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46445_c0) r133_i46445_c1) r133_i46445_c2) r133_i46445_c3),
    r133_i46445_final⟩
noncomputable def r133_i46446_leaf : Sausage.Trk.LeafCert := ⟨r133_i46446_box, 1, 4, false, [120730478293430], [25145803439444]⟩
theorem r133_i46446_sane : Sausage.Trk.leafSane r133_i46446_leaf = true := by decide +kernel
theorem r133_i46446_holds : Sausage.Trk.LeafCert.Holds r133_i46446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46446_c0),
    r133_i46446_final⟩
noncomputable def r133_i46447_leaf : Sausage.Trk.LeafCert := ⟨r133_i46447_box, 1, 4, false, [95265595434019], [11175912639753]⟩
theorem r133_i46447_sane : Sausage.Trk.leafSane r133_i46447_leaf = true := by decide +kernel
theorem r133_i46447_holds : Sausage.Trk.LeafCert.Holds r133_i46447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46447_c0),
    r133_i46447_final⟩
noncomputable def r133_i46448_leaf : Sausage.Trk.LeafCert := ⟨r133_i46448_box, 1, 4, false, [132482759232803], [25145803439444]⟩
theorem r133_i46448_sane : Sausage.Trk.leafSane r133_i46448_leaf = true := by decide +kernel
theorem r133_i46448_holds : Sausage.Trk.LeafCert.Holds r133_i46448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46448_c0),
    r133_i46448_final⟩
noncomputable def r133_i46449_leaf : Sausage.Trk.LeafCert := ⟨r133_i46449_box, 1, 8, false, [929822352365887, 829759825781882, 458400848195721, 305019875861941], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r133_i46449_sane : Sausage.Trk.leafSane r133_i46449_leaf = true := by decide +kernel
theorem r133_i46449_holds : Sausage.Trk.LeafCert.Holds r133_i46449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46449_c0) r133_i46449_c1) r133_i46449_c2) r133_i46449_c3),
    r133_i46449_final⟩
noncomputable def r133_i46450_leaf : Sausage.Trk.LeafCert := ⟨r133_i46450_box, 1, 4, false, [170809738138788], [25145803439444]⟩
theorem r133_i46450_sane : Sausage.Trk.leafSane r133_i46450_leaf = true := by decide +kernel
theorem r133_i46450_holds : Sausage.Trk.LeafCert.Holds r133_i46450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46450_c0),
    r133_i46450_final⟩
noncomputable def r133_i46451_leaf : Sausage.Trk.LeafCert := ⟨r133_i46451_box, 1, 4, false, [106150560667810], [11175912639753]⟩
theorem r133_i46451_sane : Sausage.Trk.leafSane r133_i46451_leaf = true := by decide +kernel
theorem r133_i46451_holds : Sausage.Trk.LeafCert.Holds r133_i46451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46451_c0),
    r133_i46451_final⟩
noncomputable def r133_i46452_leaf : Sausage.Trk.LeafCert := ⟨r133_i46452_box, 1, 4, false, [166738861390639], [25145803439444]⟩
theorem r133_i46452_sane : Sausage.Trk.leafSane r133_i46452_leaf = true := by decide +kernel
theorem r133_i46452_holds : Sausage.Trk.LeafCert.Holds r133_i46452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46452_c0),
    r133_i46452_final⟩
noncomputable def r133_i46453_leaf : Sausage.Trk.LeafCert := ⟨r133_i46453_box, 1, 4, false, [89111562718872], [25145803439444]⟩
theorem r133_i46453_sane : Sausage.Trk.leafSane r133_i46453_leaf = true := by decide +kernel
theorem r133_i46453_holds : Sausage.Trk.LeafCert.Holds r133_i46453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46453_c0),
    r133_i46453_final⟩
noncomputable def r133_i46454_leaf : Sausage.Trk.LeafCert := ⟨r133_i46454_box, 1, 4, false, [166455418368300], [25145803439444]⟩
theorem r133_i46454_sane : Sausage.Trk.leafSane r133_i46454_leaf = true := by decide +kernel
theorem r133_i46454_holds : Sausage.Trk.LeafCert.Holds r133_i46454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46454_c0),
    r133_i46454_final⟩
noncomputable def r133_i46455_leaf : Sausage.Trk.LeafCert := ⟨r133_i46455_box, 1, 4, false, [102618706880693], [11175912639753]⟩
theorem r133_i46455_sane : Sausage.Trk.leafSane r133_i46455_leaf = true := by decide +kernel
theorem r133_i46455_holds : Sausage.Trk.LeafCert.Holds r133_i46455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46455_c0),
    r133_i46455_final⟩
noncomputable def r133_i46456_leaf : Sausage.Trk.LeafCert := ⟨r133_i46456_box, 1, 4, false, [163230437582729], [25145803439444]⟩
theorem r133_i46456_sane : Sausage.Trk.leafSane r133_i46456_leaf = true := by decide +kernel
theorem r133_i46456_holds : Sausage.Trk.LeafCert.Holds r133_i46456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46456_c0),
    r133_i46456_final⟩
noncomputable def r133_i46457_leaf : Sausage.Trk.LeafCert := ⟨r133_i46457_box, 1, 4, false, [91290850238938], [25145803439444]⟩
theorem r133_i46457_sane : Sausage.Trk.leafSane r133_i46457_leaf = true := by decide +kernel
theorem r133_i46457_holds : Sausage.Trk.LeafCert.Holds r133_i46457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46457_c0),
    r133_i46457_final⟩
noncomputable def r133_i46458_leaf : Sausage.Trk.LeafCert := ⟨r133_i46458_box, 1, 4, false, [158137375086690], [25145803439444]⟩
theorem r133_i46458_sane : Sausage.Trk.leafSane r133_i46458_leaf = true := by decide +kernel
theorem r133_i46458_holds : Sausage.Trk.LeafCert.Holds r133_i46458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46458_c0),
    r133_i46458_final⟩
noncomputable def r133_i46459_leaf : Sausage.Trk.LeafCert := ⟨r133_i46459_box, 1, 4, false, [97362569637646], [11175912639753]⟩
theorem r133_i46459_sane : Sausage.Trk.leafSane r133_i46459_leaf = true := by decide +kernel
theorem r133_i46459_holds : Sausage.Trk.LeafCert.Holds r133_i46459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46459_c0),
    r133_i46459_final⟩
noncomputable def r133_i46460_leaf : Sausage.Trk.LeafCert := ⟨r133_i46460_box, 1, 4, false, [154314428480807], [25145803439444]⟩
theorem r133_i46460_sane : Sausage.Trk.leafSane r133_i46460_leaf = true := by decide +kernel
theorem r133_i46460_holds : Sausage.Trk.LeafCert.Holds r133_i46460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46460_c0),
    r133_i46460_final⟩
noncomputable def r133_i46461_leaf : Sausage.Trk.LeafCert := ⟨r133_i46461_box, 1, 4, false, [110051158922423], [25145803439444]⟩
theorem r133_i46461_sane : Sausage.Trk.leafSane r133_i46461_leaf = true := by decide +kernel
theorem r133_i46461_holds : Sausage.Trk.LeafCert.Holds r133_i46461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46461_c0),
    r133_i46461_final⟩
noncomputable def r133_i46462_leaf : Sausage.Trk.LeafCert := ⟨r133_i46462_box, 1, 4, false, [154580225183975], [25145803439444]⟩
theorem r133_i46462_sane : Sausage.Trk.leafSane r133_i46462_leaf = true := by decide +kernel
theorem r133_i46462_holds : Sausage.Trk.LeafCert.Holds r133_i46462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46462_c0),
    r133_i46462_final⟩
noncomputable def r133_i46463_leaf : Sausage.Trk.LeafCert := ⟨r133_i46463_box, 1, 4, false, [94022857462048], [11175912639753]⟩
theorem r133_i46463_sane : Sausage.Trk.leafSane r133_i46463_leaf = true := by decide +kernel
theorem r133_i46463_holds : Sausage.Trk.LeafCert.Holds r133_i46463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46463_c0),
    r133_i46463_final⟩
noncomputable def r133_i46464_leaf : Sausage.Trk.LeafCert := ⟨r133_i46464_box, 1, 4, false, [151559384509501], [25145803439444]⟩
theorem r133_i46464_sane : Sausage.Trk.leafSane r133_i46464_leaf = true := by decide +kernel
theorem r133_i46464_holds : Sausage.Trk.LeafCert.Holds r133_i46464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46464_c0),
    r133_i46464_final⟩
noncomputable def r133_i46465_leaf : Sausage.Trk.LeafCert := ⟨r133_i46465_box, 1, 4, false, [114087882115484], [25145803439444]⟩
theorem r133_i46465_sane : Sausage.Trk.leafSane r133_i46465_leaf = true := by decide +kernel
theorem r133_i46465_holds : Sausage.Trk.LeafCert.Holds r133_i46465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46465_c0),
    r133_i46465_final⟩
noncomputable def r133_i46466_leaf : Sausage.Trk.LeafCert := ⟨r133_i46466_box, 1, 4, false, [123353193897640], [25145803439444]⟩
theorem r133_i46466_sane : Sausage.Trk.leafSane r133_i46466_leaf = true := by decide +kernel
theorem r133_i46466_holds : Sausage.Trk.LeafCert.Holds r133_i46466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46466_c0),
    r133_i46466_final⟩
noncomputable def r133_i46467_leaf : Sausage.Trk.LeafCert := ⟨r133_i46467_box, 1, 4, false, [88744262421171], [11175912639753]⟩
theorem r133_i46467_sane : Sausage.Trk.leafSane r133_i46467_leaf = true := by decide +kernel
theorem r133_i46467_holds : Sausage.Trk.LeafCert.Holds r133_i46467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46467_c0),
    r133_i46467_final⟩
noncomputable def r133_i46468_leaf : Sausage.Trk.LeafCert := ⟨r133_i46468_box, 1, 4, false, [132446481752597], [25145803439444]⟩
theorem r133_i46468_sane : Sausage.Trk.leafSane r133_i46468_leaf = true := by decide +kernel
theorem r133_i46468_holds : Sausage.Trk.LeafCert.Holds r133_i46468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46468_c0),
    r133_i46468_final⟩
noncomputable def r133_i46469_leaf : Sausage.Trk.LeafCert := ⟨r133_i46469_box, 1, 4, false, [1352398943805], [11175912639753]⟩
theorem r133_i46469_sane : Sausage.Trk.leafSane r133_i46469_leaf = true := by decide +kernel
theorem r133_i46469_holds : Sausage.Trk.LeafCert.Holds r133_i46469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46469_c0),
    r133_i46469_final⟩
noncomputable def r133_i46470_leaf : Sausage.Trk.LeafCert := ⟨r133_i46470_box, 1, 4, false, [120295544480999], [25145803439444]⟩
theorem r133_i46470_sane : Sausage.Trk.leafSane r133_i46470_leaf = true := by decide +kernel
theorem r133_i46470_holds : Sausage.Trk.LeafCert.Holds r133_i46470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46470_c0),
    r133_i46470_final⟩
noncomputable def r133_i46471_leaf : Sausage.Trk.LeafCert := ⟨r133_i46471_box, 1, 4, false, [84746307405736], [11175912639753]⟩
theorem r133_i46471_sane : Sausage.Trk.leafSane r133_i46471_leaf = true := by decide +kernel
theorem r133_i46471_holds : Sausage.Trk.LeafCert.Holds r133_i46471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46471_c0),
    r133_i46471_final⟩
noncomputable def r133_i46472_leaf : Sausage.Trk.LeafCert := ⟨r133_i46472_box, 1, 4, false, [130910266920448], [25145803439444]⟩
theorem r133_i46472_sane : Sausage.Trk.leafSane r133_i46472_leaf = true := by decide +kernel
theorem r133_i46472_holds : Sausage.Trk.LeafCert.Holds r133_i46472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46472_c0),
    r133_i46472_final⟩
noncomputable def r133_i46473_leaf : Sausage.Trk.LeafCert := ⟨r133_i46473_box, 1, 4, false, [3705611755677], [11175912639753]⟩
theorem r133_i46473_sane : Sausage.Trk.leafSane r133_i46473_leaf = true := by decide +kernel
theorem r133_i46473_holds : Sausage.Trk.LeafCert.Holds r133_i46473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46473_c0),
    r133_i46473_final⟩
noncomputable def r133_i46474_leaf : Sausage.Trk.LeafCert := ⟨r133_i46474_box, 1, 4, false, [111986302629172], [25145803439444]⟩
theorem r133_i46474_sane : Sausage.Trk.leafSane r133_i46474_leaf = true := by decide +kernel
theorem r133_i46474_holds : Sausage.Trk.LeafCert.Holds r133_i46474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46474_c0),
    r133_i46474_final⟩
noncomputable def r133_i46475_leaf : Sausage.Trk.LeafCert := ⟨r133_i46475_box, 1, 4, false, [76985918732737], [11175912639753]⟩
theorem r133_i46475_sane : Sausage.Trk.leafSane r133_i46475_leaf = true := by decide +kernel
theorem r133_i46475_holds : Sausage.Trk.LeafCert.Holds r133_i46475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46475_c0),
    r133_i46475_final⟩
noncomputable def r133_i46476_leaf : Sausage.Trk.LeafCert := ⟨r133_i46476_box, 1, 4, false, [120673234434031], [25145803439444]⟩
theorem r133_i46476_sane : Sausage.Trk.leafSane r133_i46476_leaf = true := by decide +kernel
theorem r133_i46476_holds : Sausage.Trk.LeafCert.Holds r133_i46476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46476_c0),
    r133_i46476_final⟩
noncomputable def r133_i46477_leaf : Sausage.Trk.LeafCert := ⟨r133_i46477_box, 1, 8, false, [861089983135551, 777710953120907, 425470566391470, 272370645655097], [32266169221761, 129343445666329, 181666390274019, 237157900950572]⟩
theorem r133_i46477_sane : Sausage.Trk.leafSane r133_i46477_leaf = true := by decide +kernel
theorem r133_i46477_holds : Sausage.Trk.LeafCert.Holds r133_i46477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46477_c0) r133_i46477_c1) r133_i46477_c2) r133_i46477_c3),
    r133_i46477_final⟩
noncomputable def r133_i46478_leaf : Sausage.Trk.LeafCert := ⟨r133_i46478_box, 1, 4, false, [91783615000256], [25145803439444]⟩
theorem r133_i46478_sane : Sausage.Trk.leafSane r133_i46478_leaf = true := by decide +kernel
theorem r133_i46478_holds : Sausage.Trk.LeafCert.Holds r133_i46478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46478_c0),
    r133_i46478_final⟩
noncomputable def r133_i46479_leaf : Sausage.Trk.LeafCert := ⟨r133_i46479_box, 1, 4, false, [59489066644396], [11175912639753]⟩
theorem r133_i46479_sane : Sausage.Trk.leafSane r133_i46479_leaf = true := by decide +kernel
theorem r133_i46479_holds : Sausage.Trk.LeafCert.Holds r133_i46479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46479_c0),
    r133_i46479_final⟩
noncomputable def r133_i46480_leaf : Sausage.Trk.LeafCert := ⟨r133_i46480_box, 1, 4, false, [99553350013154], [25145803439444]⟩
theorem r133_i46480_sane : Sausage.Trk.leafSane r133_i46480_leaf = true := by decide +kernel
theorem r133_i46480_holds : Sausage.Trk.LeafCert.Holds r133_i46480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46480_c0),
    r133_i46480_final⟩
noncomputable def r133_i46481_leaf : Sausage.Trk.LeafCert := ⟨r133_i46481_box, 1, 8, false, [879944586178600, 756129294435618, 419153757509810, 270707980690232], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r133_i46481_sane : Sausage.Trk.leafSane r133_i46481_leaf = true := by decide +kernel
theorem r133_i46481_holds : Sausage.Trk.LeafCert.Holds r133_i46481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46481_c0) r133_i46481_c1) r133_i46481_c2) r133_i46481_c3),
    r133_i46481_final⟩
noncomputable def r133_i46482_leaf : Sausage.Trk.LeafCert := ⟨r133_i46482_box, 1, 4, false, [157844418474174], [25145803439444]⟩
theorem r133_i46482_sane : Sausage.Trk.leafSane r133_i46482_leaf = true := by decide +kernel
theorem r133_i46482_holds : Sausage.Trk.LeafCert.Holds r133_i46482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46482_c0),
    r133_i46482_final⟩
noncomputable def r133_i46483_leaf : Sausage.Trk.LeafCert := ⟨r133_i46483_box, 1, 4, false, [90137959012930], [11175912639753]⟩
theorem r133_i46483_sane : Sausage.Trk.leafSane r133_i46483_leaf = true := by decide +kernel
theorem r133_i46483_holds : Sausage.Trk.LeafCert.Holds r133_i46483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46483_c0),
    r133_i46483_final⟩
noncomputable def r133_i46484_leaf : Sausage.Trk.LeafCert := ⟨r133_i46484_box, 1, 4, false, [154503517266343], [25145803439444]⟩
theorem r133_i46484_sane : Sausage.Trk.leafSane r133_i46484_leaf = true := by decide +kernel
theorem r133_i46484_holds : Sausage.Trk.LeafCert.Holds r133_i46484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46484_c0),
    r133_i46484_final⟩
noncomputable def r133_i46485_leaf : Sausage.Trk.LeafCert := ⟨r133_i46485_box, 1, 4, false, [79228985615421], [25145803439444]⟩
theorem r133_i46485_sane : Sausage.Trk.leafSane r133_i46485_leaf = true := by decide +kernel
theorem r133_i46485_holds : Sausage.Trk.LeafCert.Holds r133_i46485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46485_c0),
    r133_i46485_final⟩
noncomputable def r133_i46486_leaf : Sausage.Trk.LeafCert := ⟨r133_i46486_box, 1, 4, false, [153770763439837], [25145803439444]⟩
theorem r133_i46486_sane : Sausage.Trk.leafSane r133_i46486_leaf = true := by decide +kernel
theorem r133_i46486_holds : Sausage.Trk.LeafCert.Holds r133_i46486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46486_c0),
    r133_i46486_final⟩
noncomputable def r133_i46487_leaf : Sausage.Trk.LeafCert := ⟨r133_i46487_box, 1, 4, false, [86175026298937], [11175912639753]⟩
theorem r133_i46487_sane : Sausage.Trk.leafSane r133_i46487_leaf = true := by decide +kernel
theorem r133_i46487_holds : Sausage.Trk.LeafCert.Holds r133_i46487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46487_c0),
    r133_i46487_final⟩
noncomputable def r133_i46488_leaf : Sausage.Trk.LeafCert := ⟨r133_i46488_box, 1, 4, false, [151675839809319], [25145803439444]⟩
theorem r133_i46488_sane : Sausage.Trk.leafSane r133_i46488_leaf = true := by decide +kernel
theorem r133_i46488_holds : Sausage.Trk.LeafCert.Holds r133_i46488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46488_c0),
    r133_i46488_final⟩
noncomputable def r133_i46489_leaf : Sausage.Trk.LeafCert := ⟨r133_i46489_box, 1, 4, false, [81413064322310], [25145803439444]⟩
theorem r133_i46489_sane : Sausage.Trk.leafSane r133_i46489_leaf = true := by decide +kernel
theorem r133_i46489_holds : Sausage.Trk.LeafCert.Holds r133_i46489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46489_c0),
    r133_i46489_final⟩
noncomputable def r133_i46490_leaf : Sausage.Trk.LeafCert := ⟨r133_i46490_box, 1, 4, false, [147394145385718], [25145803439444]⟩
theorem r133_i46490_sane : Sausage.Trk.leafSane r133_i46490_leaf = true := by decide +kernel
theorem r133_i46490_holds : Sausage.Trk.LeafCert.Holds r133_i46490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46490_c0),
    r133_i46490_final⟩
noncomputable def r133_i46491_leaf : Sausage.Trk.LeafCert := ⟨r133_i46491_box, 1, 4, false, [78599916753277], [11175912639753]⟩
theorem r133_i46491_sane : Sausage.Trk.leafSane r133_i46491_leaf = true := by decide +kernel
theorem r133_i46491_holds : Sausage.Trk.LeafCert.Holds r133_i46491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46491_c0),
    r133_i46491_final⟩
noncomputable def r133_i46492_leaf : Sausage.Trk.LeafCert := ⟨r133_i46492_box, 1, 4, false, [144561438366584], [25145803439444]⟩
theorem r133_i46492_sane : Sausage.Trk.leafSane r133_i46492_leaf = true := by decide +kernel
theorem r133_i46492_holds : Sausage.Trk.LeafCert.Holds r133_i46492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46492_c0),
    r133_i46492_final⟩
noncomputable def r133_i46493_leaf : Sausage.Trk.LeafCert := ⟨r133_i46493_box, 1, 4, false, [95211652505104], [25145803439444]⟩
theorem r133_i46493_sane : Sausage.Trk.leafSane r133_i46493_leaf = true := by decide +kernel
theorem r133_i46493_holds : Sausage.Trk.LeafCert.Holds r133_i46493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46493_c0),
    r133_i46493_final⟩
noncomputable def r133_i46494_leaf : Sausage.Trk.LeafCert := ⟨r133_i46494_box, 1, 4, false, [142877048186942], [25145803439444]⟩
theorem r133_i46494_sane : Sausage.Trk.leafSane r133_i46494_leaf = true := by decide +kernel
theorem r133_i46494_holds : Sausage.Trk.LeafCert.Holds r133_i46494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46494_c0),
    r133_i46494_final⟩
noncomputable def r133_i46495_leaf : Sausage.Trk.LeafCert := ⟨r133_i46495_box, 1, 4, false, [75021285064416], [11175912639753]⟩
theorem r133_i46495_sane : Sausage.Trk.leafSane r133_i46495_leaf = true := by decide +kernel
theorem r133_i46495_holds : Sausage.Trk.LeafCert.Holds r133_i46495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46495_c0),
    r133_i46495_final⟩
noncomputable def r133_i46496_leaf : Sausage.Trk.LeafCert := ⟨r133_i46496_box, 1, 4, false, [141473082906952], [25145803439444]⟩
theorem r133_i46496_sane : Sausage.Trk.leafSane r133_i46496_leaf = true := by decide +kernel
theorem r133_i46496_holds : Sausage.Trk.LeafCert.Holds r133_i46496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46496_c0),
    r133_i46496_final⟩
noncomputable def r133_i46497_leaf : Sausage.Trk.LeafCert := ⟨r133_i46497_box, 1, 4, false, [96737662585549], [25145803439444]⟩
theorem r133_i46497_sane : Sausage.Trk.leafSane r133_i46497_leaf = true := by decide +kernel
theorem r133_i46497_holds : Sausage.Trk.LeafCert.Holds r133_i46497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46497_c0),
    r133_i46497_final⟩
noncomputable def r133_i46498_leaf : Sausage.Trk.LeafCert := ⟨r133_i46498_box, 1, 4, false, [83447085942421], [11175912639753]⟩
theorem r133_i46498_sane : Sausage.Trk.leafSane r133_i46498_leaf = true := by decide +kernel
theorem r133_i46498_holds : Sausage.Trk.LeafCert.Holds r133_i46498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46498_c0),
    r133_i46498_final⟩
noncomputable def r133_i46499_leaf : Sausage.Trk.LeafCert := ⟨r133_i46499_box, 1, 4, false, [123902293685397], [11175912639753]⟩
theorem r133_i46499_sane : Sausage.Trk.leafSane r133_i46499_leaf = true := by decide +kernel
theorem r133_i46499_holds : Sausage.Trk.LeafCert.Holds r133_i46499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46499_c0),
    r133_i46499_final⟩
noncomputable def r133_i46500_leaf : Sausage.Trk.LeafCert := ⟨r133_i46500_box, 1, 4, false, [53550053069611], [11175912639753]⟩
theorem r133_i46500_sane : Sausage.Trk.leafSane r133_i46500_leaf = true := by decide +kernel
theorem r133_i46500_holds : Sausage.Trk.LeafCert.Holds r133_i46500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46500_c0),
    r133_i46500_final⟩
noncomputable def r133_i46501_leaf : Sausage.Trk.LeafCert := ⟨r133_i46501_box, 1, 8, false, [820303612096398, 1140921049994351, 842987827495110, 434693894536619], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r133_i46501_sane : Sausage.Trk.leafSane r133_i46501_leaf = true := by decide +kernel
theorem r133_i46501_holds : Sausage.Trk.LeafCert.Holds r133_i46501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46501_c0) r133_i46501_c1) r133_i46501_c2) r133_i46501_c3),
    r133_i46501_final⟩
noncomputable def r133_i46502_leaf : Sausage.Trk.LeafCert := ⟨r133_i46502_box, 1, 4, false, [84720905665471], [11175912639753]⟩
theorem r133_i46502_sane : Sausage.Trk.leafSane r133_i46502_leaf = true := by decide +kernel
theorem r133_i46502_holds : Sausage.Trk.LeafCert.Holds r133_i46502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46502_c0),
    r133_i46502_final⟩
noncomputable def r133_i46503_leaf : Sausage.Trk.LeafCert := ⟨r133_i46503_box, 1, 4, false, [94835167369826], [11175912639753]⟩
theorem r133_i46503_sane : Sausage.Trk.leafSane r133_i46503_leaf = true := by decide +kernel
theorem r133_i46503_holds : Sausage.Trk.LeafCert.Holds r133_i46503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46503_c0),
    r133_i46503_final⟩
noncomputable def r133_i46504_leaf : Sausage.Trk.LeafCert := ⟨r133_i46504_box, 1, 4, false, [56625612450624], [11175912639753]⟩
theorem r133_i46504_sane : Sausage.Trk.leafSane r133_i46504_leaf = true := by decide +kernel
theorem r133_i46504_holds : Sausage.Trk.LeafCert.Holds r133_i46504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46504_c0),
    r133_i46504_final⟩
noncomputable def r133_i46505_leaf : Sausage.Trk.LeafCert := ⟨r133_i46505_box, 1, 8, false, [837010446620705, 1133811542364200, 847429808024321, 432352090592159], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r133_i46505_sane : Sausage.Trk.leafSane r133_i46505_leaf = true := by decide +kernel
theorem r133_i46505_holds : Sausage.Trk.LeafCert.Holds r133_i46505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46505_c0) r133_i46505_c1) r133_i46505_c2) r133_i46505_c3),
    r133_i46505_final⟩
noncomputable def r133_i46506_leaf : Sausage.Trk.LeafCert := ⟨r133_i46506_box, 1, 4, false, [78202309134501], [11175912639753]⟩
theorem r133_i46506_sane : Sausage.Trk.leafSane r133_i46506_leaf = true := by decide +kernel
theorem r133_i46506_holds : Sausage.Trk.LeafCert.Holds r133_i46506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46506_c0),
    r133_i46506_final⟩
noncomputable def r133_i46507_leaf : Sausage.Trk.LeafCert := ⟨r133_i46507_box, 1, 4, false, [116191100781192], [11175912639753]⟩
theorem r133_i46507_sane : Sausage.Trk.leafSane r133_i46507_leaf = true := by decide +kernel
theorem r133_i46507_holds : Sausage.Trk.LeafCert.Holds r133_i46507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46507_c0),
    r133_i46507_final⟩
noncomputable def r133_i46508_leaf : Sausage.Trk.LeafCert := ⟨r133_i46508_box, 1, 4, false, [1399298694256], [11175912639753]⟩
theorem r133_i46508_sane : Sausage.Trk.leafSane r133_i46508_leaf = true := by decide +kernel
theorem r133_i46508_holds : Sausage.Trk.LeafCert.Holds r133_i46508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46508_c0),
    r133_i46508_final⟩
noncomputable def r133_i46509_leaf : Sausage.Trk.LeafCert := ⟨r133_i46509_box, 1, 8, false, [858641223233940, 1196071169838476, 826024973813630, 445948721118503], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r133_i46509_sane : Sausage.Trk.leafSane r133_i46509_leaf = true := by decide +kernel
theorem r133_i46509_holds : Sausage.Trk.LeafCert.Holds r133_i46509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46509_c0) r133_i46509_c1) r133_i46509_c2) r133_i46509_c3),
    r133_i46509_final⟩
noncomputable def r133_i46510_leaf : Sausage.Trk.LeafCert := ⟨r133_i46510_box, 1, 4, false, [80448840220317], [11175912639753]⟩
theorem r133_i46510_sane : Sausage.Trk.leafSane r133_i46510_leaf = true := by decide +kernel
theorem r133_i46510_holds : Sausage.Trk.LeafCert.Holds r133_i46510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46510_c0),
    r133_i46510_final⟩
noncomputable def r133_i46511_leaf : Sausage.Trk.LeafCert := ⟨r133_i46511_box, 1, 4, false, [85874726233443], [11175912639753]⟩
theorem r133_i46511_sane : Sausage.Trk.leafSane r133_i46511_leaf = true := by decide +kernel
theorem r133_i46511_holds : Sausage.Trk.LeafCert.Holds r133_i46511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46511_c0),
    r133_i46511_final⟩
noncomputable def r133_i46512_leaf : Sausage.Trk.LeafCert := ⟨r133_i46512_box, 1, 4, false, [4306769919111], [11175912639753]⟩
theorem r133_i46512_sane : Sausage.Trk.leafSane r133_i46512_leaf = true := by decide +kernel
theorem r133_i46512_holds : Sausage.Trk.LeafCert.Holds r133_i46512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46512_c0),
    r133_i46512_final⟩
noncomputable def r133_i46513_leaf : Sausage.Trk.LeafCert := ⟨r133_i46513_box, 1, 8, false, [922853690724653, 1186738395720500, 830142891865780, 443543955887692], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r133_i46513_sane : Sausage.Trk.leafSane r133_i46513_leaf = true := by decide +kernel
theorem r133_i46513_holds : Sausage.Trk.LeafCert.Holds r133_i46513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46513_c0) r133_i46513_c1) r133_i46513_c2) r133_i46513_c3),
    r133_i46513_final⟩
noncomputable def r133_i46514_leaf : Sausage.Trk.LeafCert := ⟨r133_i46514_box, 1, 4, false, [90133759343312], [25145803439444]⟩
theorem r133_i46514_sane : Sausage.Trk.leafSane r133_i46514_leaf = true := by decide +kernel
theorem r133_i46514_holds : Sausage.Trk.LeafCert.Holds r133_i46514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46514_c0),
    r133_i46514_final⟩
noncomputable def r133_i46515_leaf : Sausage.Trk.LeafCert := ⟨r133_i46515_box, 1, 4, false, [89817937710180], [11175912639753]⟩
theorem r133_i46515_sane : Sausage.Trk.leafSane r133_i46515_leaf = true := by decide +kernel
theorem r133_i46515_holds : Sausage.Trk.LeafCert.Holds r133_i46515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46515_c0),
    r133_i46515_final⟩
noncomputable def r133_i46516_leaf : Sausage.Trk.LeafCert := ⟨r133_i46516_box, 1, 4, false, [70612566117549], [25145803439444]⟩
theorem r133_i46516_sane : Sausage.Trk.leafSane r133_i46516_leaf = true := by decide +kernel
theorem r133_i46516_holds : Sausage.Trk.LeafCert.Holds r133_i46516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46516_c0),
    r133_i46516_final⟩
noncomputable def r133_i46517_leaf : Sausage.Trk.LeafCert := ⟨r133_i46517_box, 1, 4, false, [126171120960373], [28863844678979]⟩
theorem r133_i46517_sane : Sausage.Trk.leafSane r133_i46517_leaf = true := by decide +kernel
theorem r133_i46517_holds : Sausage.Trk.LeafCert.Holds r133_i46517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46517_c0),
    r133_i46517_final⟩
noncomputable def r133_i46518_leaf : Sausage.Trk.LeafCert := ⟨r133_i46518_box, 1, 4, false, [87285423673860], [25145803439444]⟩
theorem r133_i46518_sane : Sausage.Trk.leafSane r133_i46518_leaf = true := by decide +kernel
theorem r133_i46518_holds : Sausage.Trk.LeafCert.Holds r133_i46518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46518_c0),
    r133_i46518_final⟩
noncomputable def r133_i46519_leaf : Sausage.Trk.LeafCert := ⟨r133_i46519_box, 1, 4, false, [85783272566890], [11175912639753]⟩
theorem r133_i46519_sane : Sausage.Trk.leafSane r133_i46519_leaf = true := by decide +kernel
theorem r133_i46519_holds : Sausage.Trk.LeafCert.Holds r133_i46519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46519_c0),
    r133_i46519_final⟩
noncomputable def r133_i46520_leaf : Sausage.Trk.LeafCert := ⟨r133_i46520_box, 1, 4, false, [69667798947697], [25145803439444]⟩
theorem r133_i46520_sane : Sausage.Trk.leafSane r133_i46520_leaf = true := by decide +kernel
theorem r133_i46520_holds : Sausage.Trk.LeafCert.Holds r133_i46520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46520_c0),
    r133_i46520_final⟩
noncomputable def r133_i46521_leaf : Sausage.Trk.LeafCert := ⟨r133_i46521_box, 1, 4, false, [135346414209033], [30035265219336]⟩
theorem r133_i46521_sane : Sausage.Trk.leafSane r133_i46521_leaf = true := by decide +kernel
theorem r133_i46521_holds : Sausage.Trk.LeafCert.Holds r133_i46521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46521_c0),
    r133_i46521_final⟩
noncomputable def r133_i46522_leaf : Sausage.Trk.LeafCert := ⟨r133_i46522_box, 1, 4, false, [87140915437776], [25145803439444]⟩
theorem r133_i46522_sane : Sausage.Trk.leafSane r133_i46522_leaf = true := by decide +kernel
theorem r133_i46522_holds : Sausage.Trk.LeafCert.Holds r133_i46522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46522_c0),
    r133_i46522_final⟩
noncomputable def r133_i46523_leaf : Sausage.Trk.LeafCert := ⟨r133_i46523_box, 1, 4, false, [83036464152326], [11175912639753]⟩
theorem r133_i46523_sane : Sausage.Trk.leafSane r133_i46523_leaf = true := by decide +kernel
theorem r133_i46523_holds : Sausage.Trk.LeafCert.Holds r133_i46523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46523_c0),
    r133_i46523_final⟩
noncomputable def r133_i46524_leaf : Sausage.Trk.LeafCert := ⟨r133_i46524_box, 1, 4, false, [22740083965954], [25145803439444]⟩
theorem r133_i46524_sane : Sausage.Trk.leafSane r133_i46524_leaf = true := by decide +kernel
theorem r133_i46524_holds : Sausage.Trk.LeafCert.Holds r133_i46524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46524_c0),
    r133_i46524_final⟩
noncomputable def r133_i46525_leaf : Sausage.Trk.LeafCert := ⟨r133_i46525_box, 1, 4, false, [136404908530600], [28863844678979]⟩
theorem r133_i46525_sane : Sausage.Trk.leafSane r133_i46525_leaf = true := by decide +kernel
theorem r133_i46525_holds : Sausage.Trk.LeafCert.Holds r133_i46525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46525_c0),
    r133_i46525_final⟩
noncomputable def r133_i46526_leaf : Sausage.Trk.LeafCert := ⟨r133_i46526_box, 1, 4, false, [84908707996220], [25145803439444]⟩
theorem r133_i46526_sane : Sausage.Trk.leafSane r133_i46526_leaf = true := by decide +kernel
theorem r133_i46526_holds : Sausage.Trk.LeafCert.Holds r133_i46526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46526_c0),
    r133_i46526_final⟩
noncomputable def r133_i46527_leaf : Sausage.Trk.LeafCert := ⟨r133_i46527_box, 1, 4, false, [79050683028749], [11175912639753]⟩
theorem r133_i46527_sane : Sausage.Trk.leafSane r133_i46527_leaf = true := by decide +kernel
theorem r133_i46527_holds : Sausage.Trk.LeafCert.Holds r133_i46527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46527_c0),
    r133_i46527_final⟩
noncomputable def r133_i46528_leaf : Sausage.Trk.LeafCert := ⟨r133_i46528_box, 1, 4, false, [22313706801299], [25145803439444]⟩
theorem r133_i46528_sane : Sausage.Trk.leafSane r133_i46528_leaf = true := by decide +kernel
theorem r133_i46528_holds : Sausage.Trk.LeafCert.Holds r133_i46528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46528_c0),
    r133_i46528_final⟩
noncomputable def r133_i46529_leaf : Sausage.Trk.LeafCert := ⟨r133_i46529_box, 1, 4, false, [145409814146523], [30035265219336]⟩
theorem r133_i46529_sane : Sausage.Trk.leafSane r133_i46529_leaf = true := by decide +kernel
theorem r133_i46529_holds : Sausage.Trk.LeafCert.Holds r133_i46529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46529_c0),
    r133_i46529_final⟩
noncomputable def r133_i46530_leaf : Sausage.Trk.LeafCert := ⟨r133_i46530_box, 1, 4, false, [70973064943302], [11175912639753]⟩
theorem r133_i46530_sane : Sausage.Trk.leafSane r133_i46530_leaf = true := by decide +kernel
theorem r133_i46530_holds : Sausage.Trk.LeafCert.Holds r133_i46530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46530_c0),
    r133_i46530_final⟩
noncomputable def r133_i46531_leaf : Sausage.Trk.LeafCert := ⟨r133_i46531_box, 1, 4, false, [71595728969931], [11175912639753]⟩
theorem r133_i46531_sane : Sausage.Trk.leafSane r133_i46531_leaf = true := by decide +kernel
theorem r133_i46531_holds : Sausage.Trk.LeafCert.Holds r133_i46531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46531_c0),
    r133_i46531_final⟩
noncomputable def r133_i46532_leaf : Sausage.Trk.LeafCert := ⟨r133_i46532_box, 1, 4, false, [45320926393665], [11175912639753]⟩
theorem r133_i46532_sane : Sausage.Trk.leafSane r133_i46532_leaf = true := by decide +kernel
theorem r133_i46532_holds : Sausage.Trk.LeafCert.Holds r133_i46532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46532_c0),
    r133_i46532_final⟩
noncomputable def r133_i46533_leaf : Sausage.Trk.LeafCert := ⟨r133_i46533_box, 1, 8, false, [786000010945032, 1078109081503270, 766993134548198, 377564685251892], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r133_i46533_sane : Sausage.Trk.leafSane r133_i46533_leaf = true := by decide +kernel
theorem r133_i46533_holds : Sausage.Trk.LeafCert.Holds r133_i46533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46533_c0) r133_i46533_c1) r133_i46533_c2) r133_i46533_c3),
    r133_i46533_final⟩
noncomputable def r133_i46534_leaf : Sausage.Trk.LeafCert := ⟨r133_i46534_box, 1, 4, false, [71659377327418], [11175912639753]⟩
theorem r133_i46534_sane : Sausage.Trk.leafSane r133_i46534_leaf = true := by decide +kernel
theorem r133_i46534_holds : Sausage.Trk.LeafCert.Holds r133_i46534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46534_c0),
    r133_i46534_final⟩
noncomputable def r133_i46535_leaf : Sausage.Trk.LeafCert := ⟨r133_i46535_box, 1, 4, false, [67122918358994], [11175912639753]⟩
theorem r133_i46535_sane : Sausage.Trk.leafSane r133_i46535_leaf = true := by decide +kernel
theorem r133_i46535_holds : Sausage.Trk.LeafCert.Holds r133_i46535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46535_c0),
    r133_i46535_final⟩
noncomputable def r133_i46536_leaf : Sausage.Trk.LeafCert := ⟨r133_i46536_box, 1, 4, false, [48101456630556], [11175912639753]⟩
theorem r133_i46536_sane : Sausage.Trk.leafSane r133_i46536_leaf = true := by decide +kernel
theorem r133_i46536_holds : Sausage.Trk.LeafCert.Holds r133_i46536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46536_c0),
    r133_i46536_final⟩
noncomputable def r133_i46537_leaf : Sausage.Trk.LeafCert := ⟨r133_i46537_box, 1, 8, false, [840432960813058, 1063594127227463, 759005619758325, 375563577675094], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r133_i46537_sane : Sausage.Trk.leafSane r133_i46537_leaf = true := by decide +kernel
theorem r133_i46537_holds : Sausage.Trk.LeafCert.Holds r133_i46537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46537_c0) r133_i46537_c1) r133_i46537_c2) r133_i46537_c3),
    r133_i46537_final⟩
noncomputable def r133_i46538_leaf : Sausage.Trk.LeafCert := ⟨r133_i46538_box, 1, 4, false, [64477748317259], [11175912639753]⟩
theorem r133_i46538_sane : Sausage.Trk.leafSane r133_i46538_leaf = true := by decide +kernel
theorem r133_i46538_holds : Sausage.Trk.LeafCert.Holds r133_i46538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46538_c0),
    r133_i46538_final⟩
noncomputable def r133_i46539_leaf : Sausage.Trk.LeafCert := ⟨r133_i46539_box, 1, 4, false, [62408791196150], [11175912639753]⟩
theorem r133_i46539_sane : Sausage.Trk.leafSane r133_i46539_leaf = true := by decide +kernel
theorem r133_i46539_holds : Sausage.Trk.LeafCert.Holds r133_i46539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46539_c0),
    r133_i46539_final⟩
noncomputable def r133_i46540_leaf : Sausage.Trk.LeafCert := ⟨r133_i46540_box, 1, 8, false, [587280691395220, 264218640414274, 150721313450805, 101789769028298], [34226232459244, 225367146376702, 399940981137635, 491773575823296]⟩
theorem r133_i46540_sane : Sausage.Trk.leafSane r133_i46540_leaf = true := by decide +kernel
theorem r133_i46540_holds : Sausage.Trk.LeafCert.Holds r133_i46540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46540_c0) r133_i46540_c1) r133_i46540_c2) r133_i46540_c3),
    r133_i46540_final⟩
noncomputable def r133_i46541_leaf : Sausage.Trk.LeafCert := ⟨r133_i46541_box, 1, 8, false, [827916812114717, 1124924174213814, 754785541992246, 390031901889218], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r133_i46541_sane : Sausage.Trk.leafSane r133_i46541_leaf = true := by decide +kernel
theorem r133_i46541_holds : Sausage.Trk.LeafCert.Holds r133_i46541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46541_c0) r133_i46541_c1) r133_i46541_c2) r133_i46541_c3),
    r133_i46541_final⟩
noncomputable def r133_i46542_leaf : Sausage.Trk.LeafCert := ⟨r133_i46542_box, 1, 4, false, [51684825539134], [11175912639753]⟩
theorem r133_i46542_sane : Sausage.Trk.leafSane r133_i46542_leaf = true := by decide +kernel
theorem r133_i46542_holds : Sausage.Trk.LeafCert.Holds r133_i46542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46542_c0),
    r133_i46542_final⟩
noncomputable def r133_i46543_leaf : Sausage.Trk.LeafCert := ⟨r133_i46543_box, 1, 4, false, [44639579216408], [11175912639753]⟩
theorem r133_i46543_sane : Sausage.Trk.leafSane r133_i46543_leaf = true := by decide +kernel
theorem r133_i46543_holds : Sausage.Trk.LeafCert.Holds r133_i46543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46543_c0),
    r133_i46543_final⟩
noncomputable def r133_i46544_leaf : Sausage.Trk.LeafCert := ⟨r133_i46544_box, 1, 8, false, [607244218434761, 262276328135637, 148623419853949, 101284147738238], [34226232459244, 233254365934997, 402526517988125, 497031722195492]⟩
theorem r133_i46544_sane : Sausage.Trk.leafSane r133_i46544_leaf = true := by decide +kernel
theorem r133_i46544_holds : Sausage.Trk.LeafCert.Holds r133_i46544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46544_c0) r133_i46544_c1) r133_i46544_c2) r133_i46544_c3),
    r133_i46544_final⟩
noncomputable def r133_i46545_leaf : Sausage.Trk.LeafCert := ⟨r133_i46545_box, 1, 8, false, [878411870386752, 1102754662395438, 744723475592484, 387619855916757], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r133_i46545_sane : Sausage.Trk.leafSane r133_i46545_leaf = true := by decide +kernel
theorem r133_i46545_holds : Sausage.Trk.LeafCert.Holds r133_i46545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46545_c0) r133_i46545_c1) r133_i46545_c2) r133_i46545_c3),
    r133_i46545_final⟩
noncomputable def r133_i46546_leaf : Sausage.Trk.LeafCert := ⟨r133_i46546_box, 1, 4, false, [79260593837415], [25145803439444]⟩
theorem r133_i46546_sane : Sausage.Trk.leafSane r133_i46546_leaf = true := by decide +kernel
theorem r133_i46546_holds : Sausage.Trk.LeafCert.Holds r133_i46546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46546_c0),
    r133_i46546_final⟩
noncomputable def r133_i46547_leaf : Sausage.Trk.LeafCert := ⟨r133_i46547_box, 1, 4, false, [68266807112239], [11175912639753]⟩
theorem r133_i46547_sane : Sausage.Trk.leafSane r133_i46547_leaf = true := by decide +kernel
theorem r133_i46547_holds : Sausage.Trk.LeafCert.Holds r133_i46547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46547_c0),
    r133_i46547_final⟩
noncomputable def r133_i46548_leaf : Sausage.Trk.LeafCert := ⟨r133_i46548_box, 1, 4, false, [63352031847529], [25145803439444]⟩
theorem r133_i46548_sane : Sausage.Trk.leafSane r133_i46548_leaf = true := by decide +kernel
theorem r133_i46548_holds : Sausage.Trk.LeafCert.Holds r133_i46548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46548_c0),
    r133_i46548_final⟩
noncomputable def r133_i46549_leaf : Sausage.Trk.LeafCert := ⟨r133_i46549_box, 1, 4, false, [109705136550800], [28863844678979]⟩
theorem r133_i46549_sane : Sausage.Trk.leafSane r133_i46549_leaf = true := by decide +kernel
theorem r133_i46549_holds : Sausage.Trk.LeafCert.Holds r133_i46549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46549_c0),
    r133_i46549_final⟩
noncomputable def r133_i46550_leaf : Sausage.Trk.LeafCert := ⟨r133_i46550_box, 1, 4, false, [76622309765371], [25145803439444]⟩
theorem r133_i46550_sane : Sausage.Trk.leafSane r133_i46550_leaf = true := by decide +kernel
theorem r133_i46550_holds : Sausage.Trk.LeafCert.Holds r133_i46550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46550_c0),
    r133_i46550_final⟩
noncomputable def r133_i46551_leaf : Sausage.Trk.LeafCert := ⟨r133_i46551_box, 1, 4, false, [63886186214716], [11175912639753]⟩
theorem r133_i46551_sane : Sausage.Trk.leafSane r133_i46551_leaf = true := by decide +kernel
theorem r133_i46551_holds : Sausage.Trk.LeafCert.Holds r133_i46551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46551_c0),
    r133_i46551_final⟩
noncomputable def r133_i46552_leaf : Sausage.Trk.LeafCert := ⟨r133_i46552_box, 1, 4, false, [62676666126731], [25145803439444]⟩
theorem r133_i46552_sane : Sausage.Trk.leafSane r133_i46552_leaf = true := by decide +kernel
theorem r133_i46552_holds : Sausage.Trk.LeafCert.Holds r133_i46552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46552_c0),
    r133_i46552_final⟩
noncomputable def r133_i46553_leaf : Sausage.Trk.LeafCert := ⟨r133_i46553_box, 1, 4, false, [124557995006340], [30035265219336]⟩
theorem r133_i46553_sane : Sausage.Trk.leafSane r133_i46553_leaf = true := by decide +kernel
theorem r133_i46553_holds : Sausage.Trk.LeafCert.Holds r133_i46553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46553_c0),
    r133_i46553_final⟩
noncomputable def r133_i46554_leaf : Sausage.Trk.LeafCert := ⟨r133_i46554_box, 1, 4, false, [77667208193842], [25145803439444]⟩
theorem r133_i46554_sane : Sausage.Trk.leafSane r133_i46554_leaf = true := by decide +kernel
theorem r133_i46554_holds : Sausage.Trk.LeafCert.Holds r133_i46554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46554_c0),
    r133_i46554_final⟩
noncomputable def r133_i46555_leaf : Sausage.Trk.LeafCert := ⟨r133_i46555_box, 1, 4, false, [59483380853559], [11175912639753]⟩
theorem r133_i46555_sane : Sausage.Trk.leafSane r133_i46555_leaf = true := by decide +kernel
theorem r133_i46555_holds : Sausage.Trk.LeafCert.Holds r133_i46555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46555_c0),
    r133_i46555_final⟩
noncomputable def r133_i46556_leaf : Sausage.Trk.LeafCert := ⟨r133_i46556_box, 1, 4, false, [19562785493807], [25145803439444]⟩
theorem r133_i46556_sane : Sausage.Trk.leafSane r133_i46556_leaf = true := by decide +kernel
theorem r133_i46556_holds : Sausage.Trk.LeafCert.Holds r133_i46556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46556_c0),
    r133_i46556_final⟩
noncomputable def r133_i46557_leaf : Sausage.Trk.LeafCert := ⟨r133_i46557_box, 1, 4, false, [119683164292693], [28863844678979]⟩
theorem r133_i46557_sane : Sausage.Trk.leafSane r133_i46557_leaf = true := by decide +kernel
theorem r133_i46557_holds : Sausage.Trk.LeafCert.Holds r133_i46557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46557_c0),
    r133_i46557_final⟩
noncomputable def r133_i46558_leaf : Sausage.Trk.LeafCert := ⟨r133_i46558_box, 1, 4, false, [74462336457915], [25145803439444]⟩
theorem r133_i46558_sane : Sausage.Trk.leafSane r133_i46558_leaf = true := by decide +kernel
theorem r133_i46558_holds : Sausage.Trk.LeafCert.Holds r133_i46558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46558_c0),
    r133_i46558_final⟩
noncomputable def r133_i46559_leaf : Sausage.Trk.LeafCert := ⟨r133_i46559_box, 1, 4, false, [55439205540354], [11175912639753]⟩
theorem r133_i46559_sane : Sausage.Trk.leafSane r133_i46559_leaf = true := by decide +kernel
theorem r133_i46559_holds : Sausage.Trk.LeafCert.Holds r133_i46559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46559_c0),
    r133_i46559_final⟩
noncomputable def r133_i46560_leaf : Sausage.Trk.LeafCert := ⟨r133_i46560_box, 1, 4, false, [18989819506686], [25145803439444]⟩
theorem r133_i46560_sane : Sausage.Trk.leafSane r133_i46560_leaf = true := by decide +kernel
theorem r133_i46560_holds : Sausage.Trk.LeafCert.Holds r133_i46560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46560_c0),
    r133_i46560_final⟩
noncomputable def r133_i46561_leaf : Sausage.Trk.LeafCert := ⟨r133_i46561_box, 1, 4, false, [136824316785468], [30035265219336]⟩
theorem r133_i46561_sane : Sausage.Trk.leafSane r133_i46561_leaf = true := by decide +kernel
theorem r133_i46561_holds : Sausage.Trk.LeafCert.Holds r133_i46561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46561_c0),
    r133_i46561_final⟩
noncomputable def r133_i46562_leaf : Sausage.Trk.LeafCert := ⟨r133_i46562_box, 1, 4, false, [141647586697871], [25145803439444]⟩
theorem r133_i46562_sane : Sausage.Trk.leafSane r133_i46562_leaf = true := by decide +kernel
theorem r133_i46562_holds : Sausage.Trk.LeafCert.Holds r133_i46562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46562_c0),
    r133_i46562_final⟩
noncomputable def r133_i46563_leaf : Sausage.Trk.LeafCert := ⟨r133_i46563_box, 1, 4, false, [22686750132964], [11175912639753]⟩
theorem r133_i46563_sane : Sausage.Trk.leafSane r133_i46563_leaf = true := by decide +kernel
theorem r133_i46563_holds : Sausage.Trk.LeafCert.Holds r133_i46563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46563_c0),
    r133_i46563_final⟩
noncomputable def r133_i46564_leaf : Sausage.Trk.LeafCert := ⟨r133_i46564_box, 1, 4, false, [141598050133862], [25145803439444]⟩
theorem r133_i46564_sane : Sausage.Trk.leafSane r133_i46564_leaf = true := by decide +kernel
theorem r133_i46564_holds : Sausage.Trk.LeafCert.Holds r133_i46564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46564_c0),
    r133_i46564_final⟩
noncomputable def r133_i46565_leaf : Sausage.Trk.LeafCert := ⟨r133_i46565_box, 1, 4, false, [22806839385625], [11175912639753]⟩
theorem r133_i46565_sane : Sausage.Trk.leafSane r133_i46565_leaf = true := by decide +kernel
theorem r133_i46565_holds : Sausage.Trk.LeafCert.Holds r133_i46565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46565_c0),
    r133_i46565_final⟩
noncomputable def r133_i46566_leaf : Sausage.Trk.LeafCert := ⟨r133_i46566_box, 1, 4, false, [139177685770307], [25145803439444]⟩
theorem r133_i46566_sane : Sausage.Trk.leafSane r133_i46566_leaf = true := by decide +kernel
theorem r133_i46566_holds : Sausage.Trk.LeafCert.Holds r133_i46566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46566_c0),
    r133_i46566_final⟩
noncomputable def r133_i46567_leaf : Sausage.Trk.LeafCert := ⟨r133_i46567_box, 1, 4, false, [21573968278135], [11175912639753]⟩
theorem r133_i46567_sane : Sausage.Trk.leafSane r133_i46567_leaf = true := by decide +kernel
theorem r133_i46567_holds : Sausage.Trk.LeafCert.Holds r133_i46567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46567_c0),
    r133_i46567_final⟩
noncomputable def r133_i46568_leaf : Sausage.Trk.LeafCert := ⟨r133_i46568_box, 1, 4, false, [141998154899735], [25145803439444]⟩
theorem r133_i46568_sane : Sausage.Trk.leafSane r133_i46568_leaf = true := by decide +kernel
theorem r133_i46568_holds : Sausage.Trk.LeafCert.Holds r133_i46568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46568_c0),
    r133_i46568_final⟩
noncomputable def r133_i46569_leaf : Sausage.Trk.LeafCert := ⟨r133_i46569_box, 1, 4, false, [21663465046671], [11175912639753]⟩
theorem r133_i46569_sane : Sausage.Trk.leafSane r133_i46569_leaf = true := by decide +kernel
theorem r133_i46569_holds : Sausage.Trk.LeafCert.Holds r133_i46569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46569_c0),
    r133_i46569_final⟩
noncomputable def r133_i46570_leaf : Sausage.Trk.LeafCert := ⟨r133_i46570_box, 1, 4, false, [132249426675907], [25145803439444]⟩
theorem r133_i46570_sane : Sausage.Trk.leafSane r133_i46570_leaf = true := by decide +kernel
theorem r133_i46570_holds : Sausage.Trk.LeafCert.Holds r133_i46570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46570_c0),
    r133_i46570_final⟩
noncomputable def r133_i46571_leaf : Sausage.Trk.LeafCert := ⟨r133_i46571_box, 1, 4, false, [22572027178561], [11175912639753]⟩
theorem r133_i46571_sane : Sausage.Trk.leafSane r133_i46571_leaf = true := by decide +kernel
theorem r133_i46571_holds : Sausage.Trk.LeafCert.Holds r133_i46571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46571_c0),
    r133_i46571_final⟩
noncomputable def r133_i46572_leaf : Sausage.Trk.LeafCert := ⟨r133_i46572_box, 1, 4, false, [130847622566474], [25145803439444]⟩
theorem r133_i46572_sane : Sausage.Trk.leafSane r133_i46572_leaf = true := by decide +kernel
theorem r133_i46572_holds : Sausage.Trk.LeafCert.Holds r133_i46572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46572_c0),
    r133_i46572_final⟩
noncomputable def r133_i46573_leaf : Sausage.Trk.LeafCert := ⟨r133_i46573_box, 1, 8, false, [895920477331155, 832088594248868, 463044302939538, 306413697050627], [32266169221761, 129343445666329, 181666390274019, 237157900950572]⟩
theorem r133_i46573_sane : Sausage.Trk.leafSane r133_i46573_leaf = true := by decide +kernel
theorem r133_i46573_holds : Sausage.Trk.LeafCert.Holds r133_i46573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46573_c0) r133_i46573_c1) r133_i46573_c2) r133_i46573_c3),
    r133_i46573_final⟩
noncomputable def r133_i46574_leaf : Sausage.Trk.LeafCert := ⟨r133_i46574_box, 1, 4, false, [129416965350021], [25145803439444]⟩
theorem r133_i46574_sane : Sausage.Trk.leafSane r133_i46574_leaf = true := by decide +kernel
theorem r133_i46574_holds : Sausage.Trk.LeafCert.Holds r133_i46574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46574_c0),
    r133_i46574_final⟩
noncomputable def r133_i46575_leaf : Sausage.Trk.LeafCert := ⟨r133_i46575_box, 1, 4, false, [20328170922677], [11175912639753]⟩
theorem r133_i46575_sane : Sausage.Trk.leafSane r133_i46575_leaf = true := by decide +kernel
theorem r133_i46575_holds : Sausage.Trk.LeafCert.Holds r133_i46575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46575_c0),
    r133_i46575_final⟩
noncomputable def r133_i46576_leaf : Sausage.Trk.LeafCert := ⟨r133_i46576_box, 1, 4, false, [131804885692960], [25145803439444]⟩
theorem r133_i46576_sane : Sausage.Trk.leafSane r133_i46576_leaf = true := by decide +kernel
theorem r133_i46576_holds : Sausage.Trk.LeafCert.Holds r133_i46576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46576_c0),
    r133_i46576_final⟩
noncomputable def r133_i46577_leaf : Sausage.Trk.LeafCert := ⟨r133_i46577_box, 1, 8, false, [922200862339745, 821861413948153, 456412019096405, 304594378798261], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r133_i46577_sane : Sausage.Trk.leafSane r133_i46577_leaf = true := by decide +kernel
theorem r133_i46577_holds : Sausage.Trk.LeafCert.Holds r133_i46577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r133_i46577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46577_c0) r133_i46577_c1) r133_i46577_c2) r133_i46577_c3),
    r133_i46577_final⟩
noncomputable def r133_i46578_leaf : Sausage.Trk.LeafCert := ⟨r133_i46578_box, 1, 4, false, [169098585803084], [25145803439444]⟩
theorem r133_i46578_sane : Sausage.Trk.leafSane r133_i46578_leaf = true := by decide +kernel
theorem r133_i46578_holds : Sausage.Trk.LeafCert.Holds r133_i46578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46578_c0),
    r133_i46578_final⟩
noncomputable def r133_i46579_leaf : Sausage.Trk.LeafCert := ⟨r133_i46579_box, 1, 4, false, [88983722148499], [25145803439444]⟩
theorem r133_i46579_sane : Sausage.Trk.leafSane r133_i46579_leaf = true := by decide +kernel
theorem r133_i46579_holds : Sausage.Trk.LeafCert.Holds r133_i46579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46579_c0),
    r133_i46579_final⟩
noncomputable def r133_i46580_leaf : Sausage.Trk.LeafCert := ⟨r133_i46580_box, 1, 4, false, [164483011119231], [25145803439444]⟩
theorem r133_i46580_sane : Sausage.Trk.leafSane r133_i46580_leaf = true := by decide +kernel
theorem r133_i46580_holds : Sausage.Trk.LeafCert.Holds r133_i46580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46580_c0),
    r133_i46580_final⟩
noncomputable def r133_i46581_leaf : Sausage.Trk.LeafCert := ⟨r133_i46581_box, 1, 4, false, [93344626866957], [25145803439444]⟩
theorem r133_i46581_sane : Sausage.Trk.leafSane r133_i46581_leaf = true := by decide +kernel
theorem r133_i46581_holds : Sausage.Trk.LeafCert.Holds r133_i46581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46581_c0),
    r133_i46581_final⟩
noncomputable def r133_i46582_leaf : Sausage.Trk.LeafCert := ⟨r133_i46582_box, 1, 4, false, [164789349522929], [25145803439444]⟩
theorem r133_i46582_sane : Sausage.Trk.leafSane r133_i46582_leaf = true := by decide +kernel
theorem r133_i46582_holds : Sausage.Trk.LeafCert.Holds r133_i46582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46582_c0),
    r133_i46582_final⟩
noncomputable def r133_i46583_leaf : Sausage.Trk.LeafCert := ⟨r133_i46583_box, 1, 4, false, [90968255686683], [25145803439444]⟩
theorem r133_i46583_sane : Sausage.Trk.leafSane r133_i46583_leaf = true := by decide +kernel
theorem r133_i46583_holds : Sausage.Trk.LeafCert.Holds r133_i46583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46583_c0),
    r133_i46583_final⟩
noncomputable def r133_i46584_leaf : Sausage.Trk.LeafCert := ⟨r133_i46584_box, 1, 4, false, [161787194969023], [25145803439444]⟩
theorem r133_i46584_sane : Sausage.Trk.leafSane r133_i46584_leaf = true := by decide +kernel
theorem r133_i46584_holds : Sausage.Trk.LeafCert.Holds r133_i46584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46584_c0),
    r133_i46584_final⟩
noncomputable def r133_i46585_leaf : Sausage.Trk.LeafCert := ⟨r133_i46585_box, 1, 4, false, [95718371455478], [25145803439444]⟩
theorem r133_i46585_sane : Sausage.Trk.leafSane r133_i46585_leaf = true := by decide +kernel
theorem r133_i46585_holds : Sausage.Trk.LeafCert.Holds r133_i46585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46585_c0),
    r133_i46585_final⟩
noncomputable def r133_i46586_leaf : Sausage.Trk.LeafCert := ⟨r133_i46586_box, 1, 4, false, [156563029548170], [25145803439444]⟩
theorem r133_i46586_sane : Sausage.Trk.leafSane r133_i46586_leaf = true := by decide +kernel
theorem r133_i46586_holds : Sausage.Trk.LeafCert.Holds r133_i46586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46586_c0),
    r133_i46586_final⟩
noncomputable def r133_i46587_leaf : Sausage.Trk.LeafCert := ⟨r133_i46587_box, 1, 4, false, [83476051216585], [25145803439444]⟩
theorem r133_i46587_sane : Sausage.Trk.leafSane r133_i46587_leaf = true := by decide +kernel
theorem r133_i46587_holds : Sausage.Trk.LeafCert.Holds r133_i46587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46587_c0),
    r133_i46587_final⟩
noncomputable def r133_i46588_leaf : Sausage.Trk.LeafCert := ⟨r133_i46588_box, 1, 4, false, [152163401615665], [25145803439444]⟩
theorem r133_i46588_sane : Sausage.Trk.leafSane r133_i46588_leaf = true := by decide +kernel
theorem r133_i46588_holds : Sausage.Trk.LeafCert.Holds r133_i46588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46588_c0),
    r133_i46588_final⟩
noncomputable def r133_i46589_leaf : Sausage.Trk.LeafCert := ⟨r133_i46589_box, 1, 4, false, [109636848690167], [25145803439444]⟩
theorem r133_i46589_sane : Sausage.Trk.leafSane r133_i46589_leaf = true := by decide +kernel
theorem r133_i46589_holds : Sausage.Trk.LeafCert.Holds r133_i46589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46589_c0),
    r133_i46589_final⟩
noncomputable def r133_i46590_leaf : Sausage.Trk.LeafCert := ⟨r133_i46590_box, 1, 4, false, [153010217147060], [25145803439444]⟩
theorem r133_i46590_sane : Sausage.Trk.leafSane r133_i46590_leaf = true := by decide +kernel
theorem r133_i46590_holds : Sausage.Trk.LeafCert.Holds r133_i46590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r133_i46590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r133_i46590_c0),
    r133_i46590_final⟩
noncomputable def s5_605_leaves : List Sausage.Trk.LeafCert := [r133_i46418_leaf, r133_i46419_leaf, r133_i46420_leaf, r133_i46421_leaf, r133_i46422_leaf, r133_i46423_leaf, r133_i46424_leaf, r133_i46425_leaf, r133_i46426_leaf, r133_i46427_leaf, r133_i46428_leaf, r133_i46429_leaf, r133_i46430_leaf, r133_i46431_leaf, r133_i46432_leaf, r133_i46433_leaf, r133_i46434_leaf, r133_i46435_leaf, r133_i46436_leaf, r133_i46437_leaf, r133_i46438_leaf, r133_i46439_leaf, r133_i46440_leaf, r133_i46441_leaf, r133_i46442_leaf, r133_i46443_leaf, r133_i46444_leaf, r133_i46445_leaf, r133_i46446_leaf, r133_i46447_leaf, r133_i46448_leaf, r133_i46449_leaf, r133_i46450_leaf, r133_i46451_leaf, r133_i46452_leaf, r133_i46453_leaf, r133_i46454_leaf, r133_i46455_leaf, r133_i46456_leaf, r133_i46457_leaf, r133_i46458_leaf, r133_i46459_leaf, r133_i46460_leaf, r133_i46461_leaf, r133_i46462_leaf, r133_i46463_leaf, r133_i46464_leaf, r133_i46465_leaf, r133_i46466_leaf, r133_i46467_leaf, r133_i46468_leaf, r133_i46469_leaf, r133_i46470_leaf, r133_i46471_leaf, r133_i46472_leaf, r133_i46473_leaf, r133_i46474_leaf, r133_i46475_leaf, r133_i46476_leaf, r133_i46477_leaf, r133_i46478_leaf, r133_i46479_leaf, r133_i46480_leaf, r133_i46481_leaf, r133_i46482_leaf, r133_i46483_leaf, r133_i46484_leaf, r133_i46485_leaf, r133_i46486_leaf, r133_i46487_leaf, r133_i46488_leaf, r133_i46489_leaf, r133_i46490_leaf, r133_i46491_leaf, r133_i46492_leaf, r133_i46493_leaf, r133_i46494_leaf, r133_i46495_leaf, r133_i46496_leaf, r133_i46497_leaf, r133_i46498_leaf, r133_i46499_leaf, r133_i46500_leaf, r133_i46501_leaf, r133_i46502_leaf, r133_i46503_leaf, r133_i46504_leaf, r133_i46505_leaf, r133_i46506_leaf, r133_i46507_leaf, r133_i46508_leaf, r133_i46509_leaf, r133_i46510_leaf, r133_i46511_leaf, r133_i46512_leaf, r133_i46513_leaf, r133_i46514_leaf, r133_i46515_leaf, r133_i46516_leaf, r133_i46517_leaf, r133_i46518_leaf, r133_i46519_leaf, r133_i46520_leaf, r133_i46521_leaf, r133_i46522_leaf, r133_i46523_leaf, r133_i46524_leaf, r133_i46525_leaf, r133_i46526_leaf, r133_i46527_leaf, r133_i46528_leaf, r133_i46529_leaf, r133_i46530_leaf, r133_i46531_leaf, r133_i46532_leaf, r133_i46533_leaf, r133_i46534_leaf, r133_i46535_leaf, r133_i46536_leaf, r133_i46537_leaf, r133_i46538_leaf, r133_i46539_leaf, r133_i46540_leaf, r133_i46541_leaf, r133_i46542_leaf, r133_i46543_leaf, r133_i46544_leaf, r133_i46545_leaf, r133_i46546_leaf, r133_i46547_leaf, r133_i46548_leaf, r133_i46549_leaf, r133_i46550_leaf, r133_i46551_leaf, r133_i46552_leaf, r133_i46553_leaf, r133_i46554_leaf, r133_i46555_leaf, r133_i46556_leaf, r133_i46557_leaf, r133_i46558_leaf, r133_i46559_leaf, r133_i46560_leaf, r133_i46561_leaf, r133_i46562_leaf, r133_i46563_leaf, r133_i46564_leaf, r133_i46565_leaf, r133_i46566_leaf, r133_i46567_leaf, r133_i46568_leaf, r133_i46569_leaf, r133_i46570_leaf, r133_i46571_leaf, r133_i46572_leaf, r133_i46573_leaf, r133_i46574_leaf, r133_i46575_leaf, r133_i46576_leaf, r133_i46577_leaf, r133_i46578_leaf, r133_i46579_leaf, r133_i46580_leaf, r133_i46581_leaf, r133_i46582_leaf, r133_i46583_leaf, r133_i46584_leaf, r133_i46585_leaf, r133_i46586_leaf, r133_i46587_leaf, r133_i46588_leaf, r133_i46589_leaf, r133_i46590_leaf]
theorem s5_605_holds : ∀ L ∈ s5_605_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r133_i46418_holds (Sausage.Trk.holds_cons r133_i46419_holds (Sausage.Trk.holds_cons r133_i46420_holds (Sausage.Trk.holds_cons r133_i46421_holds (Sausage.Trk.holds_cons r133_i46422_holds (Sausage.Trk.holds_cons r133_i46423_holds (Sausage.Trk.holds_cons r133_i46424_holds (Sausage.Trk.holds_cons r133_i46425_holds (Sausage.Trk.holds_cons r133_i46426_holds (Sausage.Trk.holds_cons r133_i46427_holds (Sausage.Trk.holds_cons r133_i46428_holds (Sausage.Trk.holds_cons r133_i46429_holds (Sausage.Trk.holds_cons r133_i46430_holds (Sausage.Trk.holds_cons r133_i46431_holds (Sausage.Trk.holds_cons r133_i46432_holds (Sausage.Trk.holds_cons r133_i46433_holds (Sausage.Trk.holds_cons r133_i46434_holds (Sausage.Trk.holds_cons r133_i46435_holds (Sausage.Trk.holds_cons r133_i46436_holds (Sausage.Trk.holds_cons r133_i46437_holds (Sausage.Trk.holds_cons r133_i46438_holds (Sausage.Trk.holds_cons r133_i46439_holds (Sausage.Trk.holds_cons r133_i46440_holds (Sausage.Trk.holds_cons r133_i46441_holds (Sausage.Trk.holds_cons r133_i46442_holds (Sausage.Trk.holds_cons r133_i46443_holds (Sausage.Trk.holds_cons r133_i46444_holds (Sausage.Trk.holds_cons r133_i46445_holds (Sausage.Trk.holds_cons r133_i46446_holds (Sausage.Trk.holds_cons r133_i46447_holds (Sausage.Trk.holds_cons r133_i46448_holds (Sausage.Trk.holds_cons r133_i46449_holds (Sausage.Trk.holds_cons r133_i46450_holds (Sausage.Trk.holds_cons r133_i46451_holds (Sausage.Trk.holds_cons r133_i46452_holds (Sausage.Trk.holds_cons r133_i46453_holds (Sausage.Trk.holds_cons r133_i46454_holds (Sausage.Trk.holds_cons r133_i46455_holds (Sausage.Trk.holds_cons r133_i46456_holds (Sausage.Trk.holds_cons r133_i46457_holds (Sausage.Trk.holds_cons r133_i46458_holds (Sausage.Trk.holds_cons r133_i46459_holds (Sausage.Trk.holds_cons r133_i46460_holds (Sausage.Trk.holds_cons r133_i46461_holds (Sausage.Trk.holds_cons r133_i46462_holds (Sausage.Trk.holds_cons r133_i46463_holds (Sausage.Trk.holds_cons r133_i46464_holds (Sausage.Trk.holds_cons r133_i46465_holds (Sausage.Trk.holds_cons r133_i46466_holds (Sausage.Trk.holds_cons r133_i46467_holds (Sausage.Trk.holds_cons r133_i46468_holds (Sausage.Trk.holds_cons r133_i46469_holds (Sausage.Trk.holds_cons r133_i46470_holds (Sausage.Trk.holds_cons r133_i46471_holds (Sausage.Trk.holds_cons r133_i46472_holds (Sausage.Trk.holds_cons r133_i46473_holds (Sausage.Trk.holds_cons r133_i46474_holds (Sausage.Trk.holds_cons r133_i46475_holds (Sausage.Trk.holds_cons r133_i46476_holds (Sausage.Trk.holds_cons r133_i46477_holds (Sausage.Trk.holds_cons r133_i46478_holds (Sausage.Trk.holds_cons r133_i46479_holds (Sausage.Trk.holds_cons r133_i46480_holds (Sausage.Trk.holds_cons r133_i46481_holds (Sausage.Trk.holds_cons r133_i46482_holds (Sausage.Trk.holds_cons r133_i46483_holds (Sausage.Trk.holds_cons r133_i46484_holds (Sausage.Trk.holds_cons r133_i46485_holds (Sausage.Trk.holds_cons r133_i46486_holds (Sausage.Trk.holds_cons r133_i46487_holds (Sausage.Trk.holds_cons r133_i46488_holds (Sausage.Trk.holds_cons r133_i46489_holds (Sausage.Trk.holds_cons r133_i46490_holds (Sausage.Trk.holds_cons r133_i46491_holds (Sausage.Trk.holds_cons r133_i46492_holds (Sausage.Trk.holds_cons r133_i46493_holds (Sausage.Trk.holds_cons r133_i46494_holds (Sausage.Trk.holds_cons r133_i46495_holds (Sausage.Trk.holds_cons r133_i46496_holds (Sausage.Trk.holds_cons r133_i46497_holds (Sausage.Trk.holds_cons r133_i46498_holds (Sausage.Trk.holds_cons r133_i46499_holds (Sausage.Trk.holds_cons r133_i46500_holds (Sausage.Trk.holds_cons r133_i46501_holds (Sausage.Trk.holds_cons r133_i46502_holds (Sausage.Trk.holds_cons r133_i46503_holds (Sausage.Trk.holds_cons r133_i46504_holds (Sausage.Trk.holds_cons r133_i46505_holds (Sausage.Trk.holds_cons r133_i46506_holds (Sausage.Trk.holds_cons r133_i46507_holds (Sausage.Trk.holds_cons r133_i46508_holds (Sausage.Trk.holds_cons r133_i46509_holds (Sausage.Trk.holds_cons r133_i46510_holds (Sausage.Trk.holds_cons r133_i46511_holds (Sausage.Trk.holds_cons r133_i46512_holds (Sausage.Trk.holds_cons r133_i46513_holds (Sausage.Trk.holds_cons r133_i46514_holds (Sausage.Trk.holds_cons r133_i46515_holds (Sausage.Trk.holds_cons r133_i46516_holds (Sausage.Trk.holds_cons r133_i46517_holds (Sausage.Trk.holds_cons r133_i46518_holds (Sausage.Trk.holds_cons r133_i46519_holds (Sausage.Trk.holds_cons r133_i46520_holds (Sausage.Trk.holds_cons r133_i46521_holds (Sausage.Trk.holds_cons r133_i46522_holds (Sausage.Trk.holds_cons r133_i46523_holds (Sausage.Trk.holds_cons r133_i46524_holds (Sausage.Trk.holds_cons r133_i46525_holds (Sausage.Trk.holds_cons r133_i46526_holds (Sausage.Trk.holds_cons r133_i46527_holds (Sausage.Trk.holds_cons r133_i46528_holds (Sausage.Trk.holds_cons r133_i46529_holds (Sausage.Trk.holds_cons r133_i46530_holds (Sausage.Trk.holds_cons r133_i46531_holds (Sausage.Trk.holds_cons r133_i46532_holds (Sausage.Trk.holds_cons r133_i46533_holds (Sausage.Trk.holds_cons r133_i46534_holds (Sausage.Trk.holds_cons r133_i46535_holds (Sausage.Trk.holds_cons r133_i46536_holds (Sausage.Trk.holds_cons r133_i46537_holds (Sausage.Trk.holds_cons r133_i46538_holds (Sausage.Trk.holds_cons r133_i46539_holds (Sausage.Trk.holds_cons r133_i46540_holds (Sausage.Trk.holds_cons r133_i46541_holds (Sausage.Trk.holds_cons r133_i46542_holds (Sausage.Trk.holds_cons r133_i46543_holds (Sausage.Trk.holds_cons r133_i46544_holds (Sausage.Trk.holds_cons r133_i46545_holds (Sausage.Trk.holds_cons r133_i46546_holds (Sausage.Trk.holds_cons r133_i46547_holds (Sausage.Trk.holds_cons r133_i46548_holds (Sausage.Trk.holds_cons r133_i46549_holds (Sausage.Trk.holds_cons r133_i46550_holds (Sausage.Trk.holds_cons r133_i46551_holds (Sausage.Trk.holds_cons r133_i46552_holds (Sausage.Trk.holds_cons r133_i46553_holds (Sausage.Trk.holds_cons r133_i46554_holds (Sausage.Trk.holds_cons r133_i46555_holds (Sausage.Trk.holds_cons r133_i46556_holds (Sausage.Trk.holds_cons r133_i46557_holds (Sausage.Trk.holds_cons r133_i46558_holds (Sausage.Trk.holds_cons r133_i46559_holds (Sausage.Trk.holds_cons r133_i46560_holds (Sausage.Trk.holds_cons r133_i46561_holds (Sausage.Trk.holds_cons r133_i46562_holds (Sausage.Trk.holds_cons r133_i46563_holds (Sausage.Trk.holds_cons r133_i46564_holds (Sausage.Trk.holds_cons r133_i46565_holds (Sausage.Trk.holds_cons r133_i46566_holds (Sausage.Trk.holds_cons r133_i46567_holds (Sausage.Trk.holds_cons r133_i46568_holds (Sausage.Trk.holds_cons r133_i46569_holds (Sausage.Trk.holds_cons r133_i46570_holds (Sausage.Trk.holds_cons r133_i46571_holds (Sausage.Trk.holds_cons r133_i46572_holds (Sausage.Trk.holds_cons r133_i46573_holds (Sausage.Trk.holds_cons r133_i46574_holds (Sausage.Trk.holds_cons r133_i46575_holds (Sausage.Trk.holds_cons r133_i46576_holds (Sausage.Trk.holds_cons r133_i46577_holds (Sausage.Trk.holds_cons r133_i46578_holds (Sausage.Trk.holds_cons r133_i46579_holds (Sausage.Trk.holds_cons r133_i46580_holds (Sausage.Trk.holds_cons r133_i46581_holds (Sausage.Trk.holds_cons r133_i46582_holds (Sausage.Trk.holds_cons r133_i46583_holds (Sausage.Trk.holds_cons r133_i46584_holds (Sausage.Trk.holds_cons r133_i46585_holds (Sausage.Trk.holds_cons r133_i46586_holds (Sausage.Trk.holds_cons r133_i46587_holds (Sausage.Trk.holds_cons r133_i46588_holds (Sausage.Trk.holds_cons r133_i46589_holds (Sausage.Trk.holds_cons r133_i46590_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

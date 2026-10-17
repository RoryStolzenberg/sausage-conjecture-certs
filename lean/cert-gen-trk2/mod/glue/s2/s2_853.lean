-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_853: 111 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_853.lean
import s2.s2_853
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r82_i46414_leaf : Sausage.Trk.LeafCert := ⟨r82_i46414_box, 1, 8, false, [931710783458201, 283597203903148, 160566697102867, 115897301500093], [36464633532608, 636054345380238, 883526589243926, 1168653550977493]⟩
theorem r82_i46414_sane : Sausage.Trk.leafSane r82_i46414_leaf = true := by decide +kernel
theorem r82_i46414_holds : Sausage.Trk.LeafCert.Holds r82_i46414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46414_c0) r82_i46414_c1) r82_i46414_c2) r82_i46414_c3),
    r82_i46414_final⟩
noncomputable def r82_i46415_leaf : Sausage.Trk.LeafCert := ⟨r82_i46415_box, 1, 4, true, [58801276411345], [16206503792270]⟩
theorem r82_i46415_sane : Sausage.Trk.leafSane r82_i46415_leaf = true := by decide +kernel
theorem r82_i46415_holds : Sausage.Trk.LeafCert.Holds r82_i46415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46415_c0),
    r82_i46415_final⟩
noncomputable def r82_i46416_leaf : Sausage.Trk.LeafCert := ⟨r82_i46416_box, 1, 4, true, [67041514282346], [16206503792270]⟩
theorem r82_i46416_sane : Sausage.Trk.leafSane r82_i46416_leaf = true := by decide +kernel
theorem r82_i46416_holds : Sausage.Trk.LeafCert.Holds r82_i46416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46416_c0),
    r82_i46416_final⟩
noncomputable def r82_i46417_leaf : Sausage.Trk.LeafCert := ⟨r82_i46417_box, 1, 4, true, [81495187045946], [16206503792270]⟩
theorem r82_i46417_sane : Sausage.Trk.leafSane r82_i46417_leaf = true := by decide +kernel
theorem r82_i46417_holds : Sausage.Trk.LeafCert.Holds r82_i46417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46417_c0),
    r82_i46417_final⟩
noncomputable def r82_i46418_leaf : Sausage.Trk.LeafCert := ⟨r82_i46418_box, 1, 4, true, [83923460546778], [16206503792270]⟩
theorem r82_i46418_sane : Sausage.Trk.leafSane r82_i46418_leaf = true := by decide +kernel
theorem r82_i46418_holds : Sausage.Trk.LeafCert.Holds r82_i46418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46418_c0),
    r82_i46418_final⟩
noncomputable def r82_i46419_leaf : Sausage.Trk.LeafCert := ⟨r82_i46419_box, 1, 4, true, [90606374461017], [16206503792270]⟩
theorem r82_i46419_sane : Sausage.Trk.leafSane r82_i46419_leaf = true := by decide +kernel
theorem r82_i46419_holds : Sausage.Trk.LeafCert.Holds r82_i46419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46419_c0),
    r82_i46419_final⟩
noncomputable def r82_i46420_leaf : Sausage.Trk.LeafCert := ⟨r82_i46420_box, 1, 4, true, [93017455868851], [16206503792270]⟩
theorem r82_i46420_sane : Sausage.Trk.leafSane r82_i46420_leaf = true := by decide +kernel
theorem r82_i46420_holds : Sausage.Trk.LeafCert.Holds r82_i46420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46420_c0),
    r82_i46420_final⟩
noncomputable def r82_i46421_leaf : Sausage.Trk.LeafCert := ⟨r82_i46421_box, 1, 4, true, [103597165788631], [16206503792270]⟩
theorem r82_i46421_sane : Sausage.Trk.leafSane r82_i46421_leaf = true := by decide +kernel
theorem r82_i46421_holds : Sausage.Trk.LeafCert.Holds r82_i46421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46421_c0),
    r82_i46421_final⟩
noncomputable def r82_i46422_leaf : Sausage.Trk.LeafCert := ⟨r82_i46422_box, 1, 4, true, [105527622518510], [16206503792270]⟩
theorem r82_i46422_sane : Sausage.Trk.leafSane r82_i46422_leaf = true := by decide +kernel
theorem r82_i46422_holds : Sausage.Trk.LeafCert.Holds r82_i46422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46422_c0),
    r82_i46422_final⟩
noncomputable def r82_i46423_leaf : Sausage.Trk.LeafCert := ⟨r82_i46423_box, 1, 4, true, [8699719693849], [16206503792270]⟩
theorem r82_i46423_sane : Sausage.Trk.leafSane r82_i46423_leaf = true := by decide +kernel
theorem r82_i46423_holds : Sausage.Trk.LeafCert.Holds r82_i46423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46423_c0),
    r82_i46423_final⟩
noncomputable def r82_i46424_leaf : Sausage.Trk.LeafCert := ⟨r82_i46424_box, 1, 4, true, [32519399843019], [16206503792270]⟩
theorem r82_i46424_sane : Sausage.Trk.leafSane r82_i46424_leaf = true := by decide +kernel
theorem r82_i46424_holds : Sausage.Trk.LeafCert.Holds r82_i46424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46424_c0),
    r82_i46424_final⟩
noncomputable def r82_i46425_leaf : Sausage.Trk.LeafCert := ⟨r82_i46425_box, 1, 4, true, [26024617671549], [16206503792270]⟩
theorem r82_i46425_sane : Sausage.Trk.leafSane r82_i46425_leaf = true := by decide +kernel
theorem r82_i46425_holds : Sausage.Trk.LeafCert.Holds r82_i46425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46425_c0),
    r82_i46425_final⟩
noncomputable def r82_i46426_leaf : Sausage.Trk.LeafCert := ⟨r82_i46426_box, 1, 4, true, [42214647699185], [16206503792270]⟩
theorem r82_i46426_sane : Sausage.Trk.leafSane r82_i46426_leaf = true := by decide +kernel
theorem r82_i46426_holds : Sausage.Trk.LeafCert.Holds r82_i46426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46426_c0),
    r82_i46426_final⟩
noncomputable def r82_i46427_leaf : Sausage.Trk.LeafCert := ⟨r82_i46427_box, 1, 4, true, [52322033570562], [16206503792270]⟩
theorem r82_i46427_sane : Sausage.Trk.leafSane r82_i46427_leaf = true := by decide +kernel
theorem r82_i46427_holds : Sausage.Trk.LeafCert.Holds r82_i46427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46427_c0),
    r82_i46427_final⟩
noncomputable def r82_i46428_leaf : Sausage.Trk.LeafCert := ⟨r82_i46428_box, 1, 4, true, [55508704886273], [16206503792270]⟩
theorem r82_i46428_sane : Sausage.Trk.leafSane r82_i46428_leaf = true := by decide +kernel
theorem r82_i46428_holds : Sausage.Trk.LeafCert.Holds r82_i46428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46428_c0),
    r82_i46428_final⟩
noncomputable def r82_i46429_leaf : Sausage.Trk.LeafCert := ⟨r82_i46429_box, 1, 4, true, [71595145715817], [16206503792270]⟩
theorem r82_i46429_sane : Sausage.Trk.leafSane r82_i46429_leaf = true := by decide +kernel
theorem r82_i46429_holds : Sausage.Trk.LeafCert.Holds r82_i46429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46429_c0),
    r82_i46429_final⟩
noncomputable def r82_i46430_leaf : Sausage.Trk.LeafCert := ⟨r82_i46430_box, 1, 4, true, [72856077171359], [16206503792270]⟩
theorem r82_i46430_sane : Sausage.Trk.leafSane r82_i46430_leaf = true := by decide +kernel
theorem r82_i46430_holds : Sausage.Trk.LeafCert.Holds r82_i46430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46430_c0),
    r82_i46430_final⟩
noncomputable def r82_i46431_leaf : Sausage.Trk.LeafCert := ⟨r82_i46431_box, 1, 4, true, [99617358627221], [16206503792270]⟩
theorem r82_i46431_sane : Sausage.Trk.leafSane r82_i46431_leaf = true := by decide +kernel
theorem r82_i46431_holds : Sausage.Trk.LeafCert.Holds r82_i46431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46431_c0),
    r82_i46431_final⟩
noncomputable def r82_i46432_leaf : Sausage.Trk.LeafCert := ⟨r82_i46432_box, 1, 4, true, [97403401541684], [16206503792270]⟩
theorem r82_i46432_sane : Sausage.Trk.leafSane r82_i46432_leaf = true := by decide +kernel
theorem r82_i46432_holds : Sausage.Trk.LeafCert.Holds r82_i46432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46432_c0),
    r82_i46432_final⟩
noncomputable def r82_i46433_leaf : Sausage.Trk.LeafCert := ⟨r82_i46433_box, 1, 4, true, [111183329867411], [16206503792270]⟩
theorem r82_i46433_sane : Sausage.Trk.leafSane r82_i46433_leaf = true := by decide +kernel
theorem r82_i46433_holds : Sausage.Trk.LeafCert.Holds r82_i46433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46433_c0),
    r82_i46433_final⟩
noncomputable def r82_i46434_leaf : Sausage.Trk.LeafCert := ⟨r82_i46434_box, 1, 4, true, [107589165732787], [16206503792270]⟩
theorem r82_i46434_sane : Sausage.Trk.leafSane r82_i46434_leaf = true := by decide +kernel
theorem r82_i46434_holds : Sausage.Trk.LeafCert.Holds r82_i46434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46434_c0),
    r82_i46434_final⟩
noncomputable def r82_i46435_leaf : Sausage.Trk.LeafCert := ⟨r82_i46435_box, 1, 4, true, [98910396361250], [16206503792270]⟩
theorem r82_i46435_sane : Sausage.Trk.leafSane r82_i46435_leaf = true := by decide +kernel
theorem r82_i46435_holds : Sausage.Trk.LeafCert.Holds r82_i46435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46435_c0),
    r82_i46435_final⟩
noncomputable def r82_i46436_leaf : Sausage.Trk.LeafCert := ⟨r82_i46436_box, 1, 4, true, [92151628637470], [16206503792270]⟩
theorem r82_i46436_sane : Sausage.Trk.leafSane r82_i46436_leaf = true := by decide +kernel
theorem r82_i46436_holds : Sausage.Trk.LeafCert.Holds r82_i46436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46436_c0),
    r82_i46436_final⟩
noncomputable def r82_i46437_leaf : Sausage.Trk.LeafCert := ⟨r82_i46437_box, 1, 4, true, [106688044281415], [16206503792270]⟩
theorem r82_i46437_sane : Sausage.Trk.leafSane r82_i46437_leaf = true := by decide +kernel
theorem r82_i46437_holds : Sausage.Trk.LeafCert.Holds r82_i46437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46437_c0),
    r82_i46437_final⟩
noncomputable def r82_i46438_leaf : Sausage.Trk.LeafCert := ⟨r82_i46438_box, 1, 4, true, [100626997333546], [16206503792270]⟩
theorem r82_i46438_sane : Sausage.Trk.leafSane r82_i46438_leaf = true := by decide +kernel
theorem r82_i46438_holds : Sausage.Trk.LeafCert.Holds r82_i46438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46438_c0),
    r82_i46438_final⟩
noncomputable def r82_i46439_leaf : Sausage.Trk.LeafCert := ⟨r82_i46439_box, 1, 4, true, [49885232177709], [16206503792270]⟩
theorem r82_i46439_sane : Sausage.Trk.leafSane r82_i46439_leaf = true := by decide +kernel
theorem r82_i46439_holds : Sausage.Trk.LeafCert.Holds r82_i46439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46439_c0),
    r82_i46439_final⟩
noncomputable def r82_i46440_leaf : Sausage.Trk.LeafCert := ⟨r82_i46440_box, 1, 4, true, [52753883755349], [16206503792270]⟩
theorem r82_i46440_sane : Sausage.Trk.leafSane r82_i46440_leaf = true := by decide +kernel
theorem r82_i46440_holds : Sausage.Trk.LeafCert.Holds r82_i46440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46440_c0),
    r82_i46440_final⟩
noncomputable def r82_i46441_leaf : Sausage.Trk.LeafCert := ⟨r82_i46441_box, 1, 4, true, [64665770204326], [16206503792270]⟩
theorem r82_i46441_sane : Sausage.Trk.leafSane r82_i46441_leaf = true := by decide +kernel
theorem r82_i46441_holds : Sausage.Trk.LeafCert.Holds r82_i46441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46441_c0),
    r82_i46441_final⟩
noncomputable def r82_i46442_leaf : Sausage.Trk.LeafCert := ⟨r82_i46442_box, 1, 4, true, [67116487857675], [16206503792270]⟩
theorem r82_i46442_sane : Sausage.Trk.leafSane r82_i46442_leaf = true := by decide +kernel
theorem r82_i46442_holds : Sausage.Trk.LeafCert.Holds r82_i46442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46442_c0),
    r82_i46442_final⟩
noncomputable def r82_i46443_leaf : Sausage.Trk.LeafCert := ⟨r82_i46443_box, 1, 4, true, [69539300751694], [16206503792270]⟩
theorem r82_i46443_sane : Sausage.Trk.leafSane r82_i46443_leaf = true := by decide +kernel
theorem r82_i46443_holds : Sausage.Trk.LeafCert.Holds r82_i46443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46443_c0),
    r82_i46443_final⟩
noncomputable def r82_i46444_leaf : Sausage.Trk.LeafCert := ⟨r82_i46444_box, 1, 4, true, [68317878332046], [16206503792270]⟩
theorem r82_i46444_sane : Sausage.Trk.leafSane r82_i46444_leaf = true := by decide +kernel
theorem r82_i46444_holds : Sausage.Trk.LeafCert.Holds r82_i46444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46444_c0),
    r82_i46444_final⟩
noncomputable def r82_i46445_leaf : Sausage.Trk.LeafCert := ⟨r82_i46445_box, 1, 4, true, [88611089152750], [16206503792270]⟩
theorem r82_i46445_sane : Sausage.Trk.leafSane r82_i46445_leaf = true := by decide +kernel
theorem r82_i46445_holds : Sausage.Trk.LeafCert.Holds r82_i46445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46445_c0),
    r82_i46445_final⟩
noncomputable def r82_i46446_leaf : Sausage.Trk.LeafCert := ⟨r82_i46446_box, 1, 4, true, [85764070419985], [16206503792270]⟩
theorem r82_i46446_sane : Sausage.Trk.leafSane r82_i46446_leaf = true := by decide +kernel
theorem r82_i46446_holds : Sausage.Trk.LeafCert.Holds r82_i46446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46446_c0),
    r82_i46446_final⟩
noncomputable def r82_i46447_leaf : Sausage.Trk.LeafCert := ⟨r82_i46447_box, 1, 8, false, [1012924339590887, 419518843533202, 236147195079899, 172852927756373], [36464633532608, 450713571014658, 641978150045649, 832898009880189]⟩
theorem r82_i46447_sane : Sausage.Trk.leafSane r82_i46447_leaf = true := by decide +kernel
theorem r82_i46447_holds : Sausage.Trk.LeafCert.Holds r82_i46447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46447_c0) r82_i46447_c1) r82_i46447_c2) r82_i46447_c3),
    r82_i46447_final⟩
noncomputable def r82_i46448_leaf : Sausage.Trk.LeafCert := ⟨r82_i46448_box, 1, 4, false, [10867945746232], [16206503792270]⟩
theorem r82_i46448_sane : Sausage.Trk.leafSane r82_i46448_leaf = true := by decide +kernel
theorem r82_i46448_holds : Sausage.Trk.LeafCert.Holds r82_i46448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46448_c0),
    r82_i46448_final⟩
noncomputable def r82_i46449_leaf : Sausage.Trk.LeafCert := ⟨r82_i46449_box, 1, 8, false, [1008462390753438, 407505293678305, 231933333031467, 171780489948832], [36464633532608, 461398696366484, 649497312330268, 840417172164807]⟩
theorem r82_i46449_sane : Sausage.Trk.leafSane r82_i46449_leaf = true := by decide +kernel
theorem r82_i46449_holds : Sausage.Trk.LeafCert.Holds r82_i46449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46449_c0) r82_i46449_c1) r82_i46449_c2) r82_i46449_c3),
    r82_i46449_final⟩
noncomputable def r82_i46450_leaf : Sausage.Trk.LeafCert := ⟨r82_i46450_box, 1, 4, false, [9845859457376], [16206503792270]⟩
theorem r82_i46450_sane : Sausage.Trk.leafSane r82_i46450_leaf = true := by decide +kernel
theorem r82_i46450_holds : Sausage.Trk.LeafCert.Holds r82_i46450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46450_c0),
    r82_i46450_final⟩
noncomputable def r82_i46451_leaf : Sausage.Trk.LeafCert := ⟨r82_i46451_box, 1, 4, false, [37580086100], [16206503792270]⟩
theorem r82_i46451_sane : Sausage.Trk.leafSane r82_i46451_leaf = true := by decide +kernel
theorem r82_i46451_holds : Sausage.Trk.LeafCert.Holds r82_i46451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46451_c0),
    r82_i46451_final⟩
noncomputable def r82_i46452_leaf : Sausage.Trk.LeafCert := ⟨r82_i46452_box, 1, 4, false, [8801350743337], [16206503792270]⟩
theorem r82_i46452_sane : Sausage.Trk.leafSane r82_i46452_leaf = true := by decide +kernel
theorem r82_i46452_holds : Sausage.Trk.LeafCert.Holds r82_i46452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46452_c0),
    r82_i46452_final⟩
noncomputable def r82_i46453_leaf : Sausage.Trk.LeafCert := ⟨r82_i46453_box, 1, 4, false, [2524849376484], [16206503792270]⟩
theorem r82_i46453_sane : Sausage.Trk.leafSane r82_i46453_leaf = true := by decide +kernel
theorem r82_i46453_holds : Sausage.Trk.LeafCert.Holds r82_i46453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46453_c0),
    r82_i46453_final⟩
noncomputable def r82_i46454_leaf : Sausage.Trk.LeafCert := ⟨r82_i46454_box, 1, 4, false, [8632282243261], [16206503792270]⟩
theorem r82_i46454_sane : Sausage.Trk.leafSane r82_i46454_leaf = true := by decide +kernel
theorem r82_i46454_holds : Sausage.Trk.LeafCert.Holds r82_i46454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46454_c0),
    r82_i46454_final⟩
noncomputable def r82_i46455_leaf : Sausage.Trk.LeafCert := ⟨r82_i46455_box, 1, 8, false, [908742777803484, 376359194610423, 212448392294249, 155006389937137], [36464633532608, 482874286127106, 674138865158097, 904641143592573]⟩
theorem r82_i46455_sane : Sausage.Trk.leafSane r82_i46455_leaf = true := by decide +kernel
theorem r82_i46455_holds : Sausage.Trk.LeafCert.Holds r82_i46455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46455_c0) r82_i46455_c1) r82_i46455_c2) r82_i46455_c3),
    r82_i46455_final⟩
noncomputable def r82_i46456_leaf : Sausage.Trk.LeafCert := ⟨r82_i46456_box, 1, 8, false, [955088727034010, 363579059771635, 208309015364678, 153897538364521], [36464633532608, 500682828380149, 691947407411141, 912951796643993]⟩
theorem r82_i46456_sane : Sausage.Trk.leafSane r82_i46456_leaf = true := by decide +kernel
theorem r82_i46456_holds : Sausage.Trk.LeafCert.Holds r82_i46456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46456_c0) r82_i46456_c1) r82_i46456_c2) r82_i46456_c3),
    r82_i46456_final⟩
noncomputable def r82_i46457_leaf : Sausage.Trk.LeafCert := ⟨r82_i46457_box, 1, 8, false, [907689470294013, 366324700571091, 208910062445047, 154114010752630], [36464633532608, 493559411478932, 681658027442716, 912160305877191]⟩
theorem r82_i46457_sane : Sausage.Trk.leafSane r82_i46457_leaf = true := by decide +kernel
theorem r82_i46457_holds : Sausage.Trk.LeafCert.Holds r82_i46457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46457_c0) r82_i46457_c1) r82_i46457_c2) r82_i46457_c3),
    r82_i46457_final⟩
noncomputable def r82_i46458_leaf : Sausage.Trk.LeafCert := ⟨r82_i46458_box, 1, 8, false, [954884506340882, 354021597039753, 204871382443574, 153014478000342], [36464633532608, 511367953731976, 699466569695759, 920470958928612]⟩
theorem r82_i46458_sane : Sausage.Trk.leafSane r82_i46458_leaf = true := by decide +kernel
theorem r82_i46458_holds : Sausage.Trk.LeafCert.Holds r82_i46458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46458_c0) r82_i46458_c1) r82_i46458_c2) r82_i46458_c3),
    r82_i46458_final⟩
noncomputable def r82_i46459_leaf : Sausage.Trk.LeafCert := ⟨r82_i46459_box, 1, 8, false, [903419133004822, 327793573508777, 188326747670155, 137118446893498], [36464633532608, 519585088116185, 707683704079969, 954811228747205]⟩
theorem r82_i46459_sane : Sausage.Trk.leafSane r82_i46459_leaf = true := by decide +kernel
theorem r82_i46459_holds : Sausage.Trk.LeafCert.Holds r82_i46459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46459_c0) r82_i46459_c1) r82_i46459_c2) r82_i46459_c3),
    r82_i46459_final⟩
noncomputable def r82_i46460_leaf : Sausage.Trk.LeafCert := ⟨r82_i46460_box, 1, 8, false, [940033842059316, 317617300211992, 184918051683387, 136225670639989], [36464633532608, 537393630369228, 725492246333012, 963121881798625]⟩
theorem r82_i46460_sane : Sausage.Trk.leafSane r82_i46460_leaf = true := by decide +kernel
theorem r82_i46460_holds : Sausage.Trk.LeafCert.Holds r82_i46460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46460_c0) r82_i46460_c1) r82_i46460_c2) r82_i46460_c3),
    r82_i46460_final⟩
noncomputable def r82_i46461_leaf : Sausage.Trk.LeafCert := ⟨r82_i46461_box, 1, 8, false, [914750950309311, 318990263448010, 185173175546498, 136332890027795], [36464633532608, 549265991871258, 727866718633418, 968662317166238]⟩
theorem r82_i46461_sane : Sausage.Trk.leafSane r82_i46461_leaf = true := by decide +kernel
theorem r82_i46461_holds : Sausage.Trk.LeafCert.Holds r82_i46461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46461_c0) r82_i46461_c1) r82_i46461_c2) r82_i46461_c3),
    r82_i46461_final⟩
noncomputable def r82_i46462_leaf : Sausage.Trk.LeafCert := ⟨r82_i46462_box, 1, 8, false, [954833546618322, 309201231266175, 181847768005905, 135447632529343], [36464633532608, 567074534124301, 745675260886462, 976972970217659]⟩
theorem r82_i46462_sane : Sausage.Trk.leafSane r82_i46462_leaf = true := by decide +kernel
theorem r82_i46462_holds : Sausage.Trk.LeafCert.Holds r82_i46462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46462_c0) r82_i46462_c1) r82_i46462_c2) r82_i46462_c3),
    r82_i46462_final⟩
noncomputable def r82_i46463_leaf : Sausage.Trk.LeafCert := ⟨r82_i46463_box, 1, 4, false, [115984207123], [16206503792270]⟩
theorem r82_i46463_sane : Sausage.Trk.leafSane r82_i46463_leaf = true := by decide +kernel
theorem r82_i46463_holds : Sausage.Trk.LeafCert.Holds r82_i46463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46463_c0),
    r82_i46463_final⟩
noncomputable def r82_i46464_leaf : Sausage.Trk.LeafCert := ⟨r82_i46464_box, 1, 4, false, [8874838759482], [16206503792270]⟩
theorem r82_i46464_sane : Sausage.Trk.leafSane r82_i46464_leaf = true := by decide +kernel
theorem r82_i46464_holds : Sausage.Trk.LeafCert.Holds r82_i46464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46464_c0),
    r82_i46464_final⟩
noncomputable def r82_i46465_leaf : Sausage.Trk.LeafCert := ⟨r82_i46465_box, 1, 4, false, [14616774306376], [16206503792270]⟩
theorem r82_i46465_sane : Sausage.Trk.leafSane r82_i46465_leaf = true := by decide +kernel
theorem r82_i46465_holds : Sausage.Trk.LeafCert.Holds r82_i46465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46465_c0),
    r82_i46465_final⟩
noncomputable def r82_i46466_leaf : Sausage.Trk.LeafCert := ⟨r82_i46466_box, 1, 4, false, [20159148843410], [16206503792270]⟩
theorem r82_i46466_sane : Sausage.Trk.leafSane r82_i46466_leaf = true := by decide +kernel
theorem r82_i46466_holds : Sausage.Trk.LeafCert.Holds r82_i46466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46466_c0),
    r82_i46466_final⟩
noncomputable def r82_i46467_leaf : Sausage.Trk.LeafCert := ⟨r82_i46467_box, 1, 4, false, [11613372194282], [16206503792270]⟩
theorem r82_i46467_sane : Sausage.Trk.leafSane r82_i46467_leaf = true := by decide +kernel
theorem r82_i46467_holds : Sausage.Trk.LeafCert.Holds r82_i46467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46467_c0),
    r82_i46467_final⟩
noncomputable def r82_i46468_leaf : Sausage.Trk.LeafCert := ⟨r82_i46468_box, 1, 4, false, [35704995674641], [16206503792270]⟩
theorem r82_i46468_sane : Sausage.Trk.leafSane r82_i46468_leaf = true := by decide +kernel
theorem r82_i46468_holds : Sausage.Trk.LeafCert.Holds r82_i46468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46468_c0),
    r82_i46468_final⟩
noncomputable def r82_i46469_leaf : Sausage.Trk.LeafCert := ⟨r82_i46469_box, 1, 4, false, [25945762891893], [16206503792270]⟩
theorem r82_i46469_sane : Sausage.Trk.leafSane r82_i46469_leaf = true := by decide +kernel
theorem r82_i46469_holds : Sausage.Trk.LeafCert.Holds r82_i46469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46469_c0),
    r82_i46469_final⟩
noncomputable def r82_i46470_leaf : Sausage.Trk.LeafCert := ⟨r82_i46470_box, 1, 4, false, [45549462770751], [16206503792270]⟩
theorem r82_i46470_sane : Sausage.Trk.leafSane r82_i46470_leaf = true := by decide +kernel
theorem r82_i46470_holds : Sausage.Trk.LeafCert.Holds r82_i46470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46470_c0),
    r82_i46470_final⟩
noncomputable def r82_i46471_leaf : Sausage.Trk.LeafCert := ⟨r82_i46471_box, 1, 8, false, [900771714770341, 337544342453834, 184665836358742, 131379516761291], [36464633532608, 505338254313750, 740934196545489, 956394210280809]⟩
theorem r82_i46471_sane : Sausage.Trk.leafSane r82_i46471_leaf = true := by decide +kernel
theorem r82_i46471_holds : Sausage.Trk.LeafCert.Holds r82_i46471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46471_c0) r82_i46471_c1) r82_i46471_c2) r82_i46471_c3),
    r82_i46471_final⟩
noncomputable def r82_i46472_leaf : Sausage.Trk.LeafCert := ⟨r82_i46472_box, 1, 8, false, [932163931131986, 327069160061908, 181475470773120, 130530250212208], [36464633532608, 523146796566794, 758742738798533, 967870826399437]⟩
theorem r82_i46472_sane : Sausage.Trk.leafSane r82_i46472_leaf = true := by decide +kernel
theorem r82_i46472_holds : Sausage.Trk.LeafCert.Holds r82_i46472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46472_c0) r82_i46472_c1) r82_i46472_c2) r82_i46472_c3),
    r82_i46472_final⟩
noncomputable def r82_i46473_leaf : Sausage.Trk.LeafCert := ⟨r82_i46473_box, 1, 8, false, [911708649313636, 329479753163169, 181958775917572, 130703657831993], [36464633532608, 506525490463953, 748453358830108, 957581446431011]⟩
theorem r82_i46473_sane : Sausage.Trk.leafSane r82_i46473_leaf = true := by decide +kernel
theorem r82_i46473_holds : Sausage.Trk.LeafCert.Holds r82_i46473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46473_c0) r82_i46473_c1) r82_i46473_c2) r82_i46473_c3),
    r82_i46473_final⟩
noncomputable def r82_i46474_leaf : Sausage.Trk.LeafCert := ⟨r82_i46474_box, 1, 8, false, [932931470805117, 319338327753652, 178833965313355, 129860407936386], [36464633532608, 524334032716997, 766261901083151, 969058062549640]⟩
theorem r82_i46474_sane : Sausage.Trk.leafSane r82_i46474_leaf = true := by decide +kernel
theorem r82_i46474_holds : Sausage.Trk.LeafCert.Holds r82_i46474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46474_c0) r82_i46474_c1) r82_i46474_c2) r82_i46474_c3),
    r82_i46474_final⟩
noncomputable def r82_i46475_leaf : Sausage.Trk.LeafCert := ⟨r82_i46475_box, 1, 8, false, [926573916977666, 294804322141748, 164303524783166, 116839674932660], [36464633532608, 616464948901890, 867103155832785, 1156979062167165]⟩
theorem r82_i46475_sane : Sausage.Trk.leafSane r82_i46475_leaf = true := by decide +kernel
theorem r82_i46475_holds : Sausage.Trk.LeafCert.Holds r82_i46475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46475_c0) r82_i46475_c1) r82_i46475_c2) r82_i46475_c3),
    r82_i46475_final⟩
noncomputable def r82_i46476_leaf : Sausage.Trk.LeafCert := ⟨r82_i46476_box, 1, 8, false, [936345711221408, 286472946638516, 161669018823356, 116154047912980], [36464633532608, 634273491154933, 884911698085829, 1165289715218585]⟩
theorem r82_i46476_sane : Sausage.Trk.leafSane r82_i46476_leaf = true := by decide +kernel
theorem r82_i46476_holds : Sausage.Trk.LeafCert.Holds r82_i46476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46476_c0) r82_i46476_c1) r82_i46476_c2) r82_i46476_c3),
    r82_i46476_final⟩
noncomputable def r82_i46477_leaf : Sausage.Trk.LeafCert := ⟨r82_i46477_box, 1, 8, false, [932205515810148, 287690676891321, 161868888764859, 116238827034596], [36464633532608, 627150074253716, 874622318117404, 1164498224451783]⟩
theorem r82_i46477_sane : Sausage.Trk.leafSane r82_i46477_leaf = true := by decide +kernel
theorem r82_i46477_holds : Sausage.Trk.LeafCert.Holds r82_i46477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46477_c0) r82_i46477_c1) r82_i46477_c2) r82_i46477_c3),
    r82_i46477_final⟩
noncomputable def r82_i46478_leaf : Sausage.Trk.LeafCert := ⟨r82_i46478_box, 1, 8, false, [934678891545289, 279630299952765, 159288993194245, 115558085140693], [36464633532608, 644958616506760, 892430860370447, 1172808877503204]⟩
theorem r82_i46478_sane : Sausage.Trk.leafSane r82_i46478_leaf = true := by decide +kernel
theorem r82_i46478_holds : Sausage.Trk.LeafCert.Holds r82_i46478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46478_c0) r82_i46478_c1) r82_i46478_c2) r82_i46478_c3),
    r82_i46478_final⟩
noncomputable def r82_i46479_leaf : Sausage.Trk.LeafCert := ⟨r82_i46479_box, 1, 4, true, [65697849918945], [16206503792270]⟩
theorem r82_i46479_sane : Sausage.Trk.leafSane r82_i46479_leaf = true := by decide +kernel
theorem r82_i46479_holds : Sausage.Trk.LeafCert.Holds r82_i46479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46479_c0),
    r82_i46479_final⟩
noncomputable def r82_i46480_leaf : Sausage.Trk.LeafCert := ⟨r82_i46480_box, 1, 4, true, [67982414165448], [16206503792270]⟩
theorem r82_i46480_sane : Sausage.Trk.leafSane r82_i46480_leaf = true := by decide +kernel
theorem r82_i46480_holds : Sausage.Trk.LeafCert.Holds r82_i46480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46480_c0),
    r82_i46480_final⟩
noncomputable def r82_i46481_leaf : Sausage.Trk.LeafCert := ⟨r82_i46481_box, 1, 4, true, [83534601447691], [16206503792270]⟩
theorem r82_i46481_sane : Sausage.Trk.leafSane r82_i46481_leaf = true := by decide +kernel
theorem r82_i46481_holds : Sausage.Trk.LeafCert.Holds r82_i46481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46481_c0),
    r82_i46481_final⟩
noncomputable def r82_i46482_leaf : Sausage.Trk.LeafCert := ⟨r82_i46482_box, 1, 4, true, [83077824426997], [16206503792270]⟩
theorem r82_i46482_sane : Sausage.Trk.leafSane r82_i46482_leaf = true := by decide +kernel
theorem r82_i46482_holds : Sausage.Trk.LeafCert.Holds r82_i46482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46482_c0),
    r82_i46482_final⟩
noncomputable def r82_i46483_leaf : Sausage.Trk.LeafCert := ⟨r82_i46483_box, 1, 4, true, [92002322603550], [16206503792270]⟩
theorem r82_i46483_sane : Sausage.Trk.leafSane r82_i46483_leaf = true := by decide +kernel
theorem r82_i46483_holds : Sausage.Trk.LeafCert.Holds r82_i46483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46483_c0),
    r82_i46483_final⟩
noncomputable def r82_i46484_leaf : Sausage.Trk.LeafCert := ⟨r82_i46484_box, 1, 4, true, [90723444113885], [16206503792270]⟩
theorem r82_i46484_sane : Sausage.Trk.leafSane r82_i46484_leaf = true := by decide +kernel
theorem r82_i46484_holds : Sausage.Trk.LeafCert.Holds r82_i46484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46484_c0),
    r82_i46484_final⟩
noncomputable def r82_i46485_leaf : Sausage.Trk.LeafCert := ⟨r82_i46485_box, 1, 4, true, [105183130504608], [16206503792270]⟩
theorem r82_i46485_sane : Sausage.Trk.leafSane r82_i46485_leaf = true := by decide +kernel
theorem r82_i46485_holds : Sausage.Trk.LeafCert.Holds r82_i46485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46485_c0),
    r82_i46485_final⟩
noncomputable def r82_i46486_leaf : Sausage.Trk.LeafCert := ⟨r82_i46486_box, 1, 4, true, [102309377915963], [16206503792270]⟩
theorem r82_i46486_sane : Sausage.Trk.leafSane r82_i46486_leaf = true := by decide +kernel
theorem r82_i46486_holds : Sausage.Trk.LeafCert.Holds r82_i46486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46486_c0),
    r82_i46486_final⟩
noncomputable def r82_i46487_leaf : Sausage.Trk.LeafCert := ⟨r82_i46487_box, 1, 4, true, [20828941041331], [16206503792270]⟩
theorem r82_i46487_sane : Sausage.Trk.leafSane r82_i46487_leaf = true := by decide +kernel
theorem r82_i46487_holds : Sausage.Trk.LeafCert.Holds r82_i46487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46487_c0),
    r82_i46487_final⟩
noncomputable def r82_i46488_leaf : Sausage.Trk.LeafCert := ⟨r82_i46488_box, 1, 4, true, [36758985573030], [16206503792270]⟩
theorem r82_i46488_sane : Sausage.Trk.leafSane r82_i46488_leaf = true := by decide +kernel
theorem r82_i46488_holds : Sausage.Trk.LeafCert.Holds r82_i46488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46488_c0),
    r82_i46488_final⟩
noncomputable def r82_i46489_leaf : Sausage.Trk.LeafCert := ⟨r82_i46489_box, 1, 4, true, [36559179412904], [16206503792270]⟩
theorem r82_i46489_sane : Sausage.Trk.leafSane r82_i46489_leaf = true := by decide +kernel
theorem r82_i46489_holds : Sausage.Trk.LeafCert.Holds r82_i46489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46489_c0),
    r82_i46489_final⟩
noncomputable def r82_i46490_leaf : Sausage.Trk.LeafCert := ⟨r82_i46490_box, 1, 4, true, [42664722782197], [16206503792270]⟩
theorem r82_i46490_sane : Sausage.Trk.leafSane r82_i46490_leaf = true := by decide +kernel
theorem r82_i46490_holds : Sausage.Trk.LeafCert.Holds r82_i46490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46490_c0),
    r82_i46490_final⟩
noncomputable def r82_i46491_leaf : Sausage.Trk.LeafCert := ⟨r82_i46491_box, 1, 4, true, [54152092364351], [16206503792270]⟩
theorem r82_i46491_sane : Sausage.Trk.leafSane r82_i46491_leaf = true := by decide +kernel
theorem r82_i46491_holds : Sausage.Trk.LeafCert.Holds r82_i46491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46491_c0),
    r82_i46491_final⟩
noncomputable def r82_i46492_leaf : Sausage.Trk.LeafCert := ⟨r82_i46492_box, 1, 4, true, [56458900711495], [16206503792270]⟩
theorem r82_i46492_sane : Sausage.Trk.leafSane r82_i46492_leaf = true := by decide +kernel
theorem r82_i46492_holds : Sausage.Trk.LeafCert.Holds r82_i46492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46492_c0),
    r82_i46492_final⟩
noncomputable def r82_i46493_leaf : Sausage.Trk.LeafCert := ⟨r82_i46493_box, 1, 4, true, [72458770162387], [16206503792270]⟩
theorem r82_i46493_sane : Sausage.Trk.leafSane r82_i46493_leaf = true := by decide +kernel
theorem r82_i46493_holds : Sausage.Trk.LeafCert.Holds r82_i46493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46493_c0),
    r82_i46493_final⟩
noncomputable def r82_i46494_leaf : Sausage.Trk.LeafCert := ⟨r82_i46494_box, 1, 4, true, [72015443907606], [16206503792270]⟩
theorem r82_i46494_sane : Sausage.Trk.leafSane r82_i46494_leaf = true := by decide +kernel
theorem r82_i46494_holds : Sausage.Trk.LeafCert.Holds r82_i46494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46494_c0),
    r82_i46494_final⟩
noncomputable def r82_i46495_leaf : Sausage.Trk.LeafCert := ⟨r82_i46495_box, 1, 4, true, [100695793997834], [16206503792270]⟩
theorem r82_i46495_sane : Sausage.Trk.leafSane r82_i46495_leaf = true := by decide +kernel
theorem r82_i46495_holds : Sausage.Trk.LeafCert.Holds r82_i46495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46495_c0),
    r82_i46495_final⟩
noncomputable def r82_i46496_leaf : Sausage.Trk.LeafCert := ⟨r82_i46496_box, 1, 4, true, [93968064302306], [16206503792270]⟩
theorem r82_i46496_sane : Sausage.Trk.leafSane r82_i46496_leaf = true := by decide +kernel
theorem r82_i46496_holds : Sausage.Trk.LeafCert.Holds r82_i46496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46496_c0),
    r82_i46496_final⟩
noncomputable def r82_i46497_leaf : Sausage.Trk.LeafCert := ⟨r82_i46497_box, 1, 4, true, [110764199988911], [16206503792270]⟩
theorem r82_i46497_sane : Sausage.Trk.leafSane r82_i46497_leaf = true := by decide +kernel
theorem r82_i46497_holds : Sausage.Trk.LeafCert.Holds r82_i46497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46497_c0),
    r82_i46497_final⟩
noncomputable def r82_i46498_leaf : Sausage.Trk.LeafCert := ⟨r82_i46498_box, 1, 4, true, [104517975734041], [16206503792270]⟩
theorem r82_i46498_sane : Sausage.Trk.leafSane r82_i46498_leaf = true := by decide +kernel
theorem r82_i46498_holds : Sausage.Trk.LeafCert.Holds r82_i46498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46498_c0),
    r82_i46498_final⟩
noncomputable def r82_i46499_leaf : Sausage.Trk.LeafCert := ⟨r82_i46499_box, 1, 4, true, [95547692371717], [16206503792270]⟩
theorem r82_i46499_sane : Sausage.Trk.leafSane r82_i46499_leaf = true := by decide +kernel
theorem r82_i46499_holds : Sausage.Trk.LeafCert.Holds r82_i46499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46499_c0),
    r82_i46499_final⟩
noncomputable def r82_i46500_leaf : Sausage.Trk.LeafCert := ⟨r82_i46500_box, 1, 4, true, [88863899630817], [16206503792270]⟩
theorem r82_i46500_sane : Sausage.Trk.leafSane r82_i46500_leaf = true := by decide +kernel
theorem r82_i46500_holds : Sausage.Trk.LeafCert.Holds r82_i46500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46500_c0),
    r82_i46500_final⟩
noncomputable def r82_i46501_leaf : Sausage.Trk.LeafCert := ⟨r82_i46501_box, 1, 4, true, [103698246026080], [16206503792270]⟩
theorem r82_i46501_sane : Sausage.Trk.leafSane r82_i46501_leaf = true := by decide +kernel
theorem r82_i46501_holds : Sausage.Trk.LeafCert.Holds r82_i46501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46501_c0),
    r82_i46501_final⟩
noncomputable def r82_i46502_leaf : Sausage.Trk.LeafCert := ⟨r82_i46502_box, 1, 4, true, [97662350063501], [16206503792270]⟩
theorem r82_i46502_sane : Sausage.Trk.leafSane r82_i46502_leaf = true := by decide +kernel
theorem r82_i46502_holds : Sausage.Trk.LeafCert.Holds r82_i46502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46502_c0),
    r82_i46502_final⟩
noncomputable def r82_i46503_leaf : Sausage.Trk.LeafCert := ⟨r82_i46503_box, 1, 4, true, [51791108182634], [16206503792270]⟩
theorem r82_i46503_sane : Sausage.Trk.leafSane r82_i46503_leaf = true := by decide +kernel
theorem r82_i46503_holds : Sausage.Trk.LeafCert.Holds r82_i46503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46503_c0),
    r82_i46503_final⟩
noncomputable def r82_i46504_leaf : Sausage.Trk.LeafCert := ⟨r82_i46504_box, 1, 4, true, [48607837676500], [16206503792270]⟩
theorem r82_i46504_sane : Sausage.Trk.leafSane r82_i46504_leaf = true := by decide +kernel
theorem r82_i46504_holds : Sausage.Trk.LeafCert.Holds r82_i46504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46504_c0),
    r82_i46504_final⟩
noncomputable def r82_i46505_leaf : Sausage.Trk.LeafCert := ⟨r82_i46505_box, 1, 4, true, [66918249823813], [16206503792270]⟩
theorem r82_i46505_sane : Sausage.Trk.leafSane r82_i46505_leaf = true := by decide +kernel
theorem r82_i46505_holds : Sausage.Trk.LeafCert.Holds r82_i46505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46505_c0),
    r82_i46505_final⟩
noncomputable def r82_i46506_leaf : Sausage.Trk.LeafCert := ⟨r82_i46506_box, 1, 4, true, [80174616161288], [16206503792270]⟩
theorem r82_i46506_sane : Sausage.Trk.leafSane r82_i46506_leaf = true := by decide +kernel
theorem r82_i46506_holds : Sausage.Trk.LeafCert.Holds r82_i46506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46506_c0),
    r82_i46506_final⟩
noncomputable def r82_i46507_leaf : Sausage.Trk.LeafCert := ⟨r82_i46507_box, 1, 4, true, [71131135416325], [16206503792270]⟩
theorem r82_i46507_sane : Sausage.Trk.leafSane r82_i46507_leaf = true := by decide +kernel
theorem r82_i46507_holds : Sausage.Trk.LeafCert.Holds r82_i46507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46507_c0),
    r82_i46507_final⟩
noncomputable def r82_i46508_leaf : Sausage.Trk.LeafCert := ⟨r82_i46508_box, 1, 4, true, [65300169206036], [16206503792270]⟩
theorem r82_i46508_sane : Sausage.Trk.leafSane r82_i46508_leaf = true := by decide +kernel
theorem r82_i46508_holds : Sausage.Trk.LeafCert.Holds r82_i46508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46508_c0),
    r82_i46508_final⟩
noncomputable def r82_i46509_leaf : Sausage.Trk.LeafCert := ⟨r82_i46509_box, 1, 4, true, [88581532362142], [16206503792270]⟩
theorem r82_i46509_sane : Sausage.Trk.leafSane r82_i46509_leaf = true := by decide +kernel
theorem r82_i46509_holds : Sausage.Trk.LeafCert.Holds r82_i46509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46509_c0),
    r82_i46509_final⟩
noncomputable def r82_i46510_leaf : Sausage.Trk.LeafCert := ⟨r82_i46510_box, 1, 4, true, [83022835994970], [16206503792270]⟩
theorem r82_i46510_sane : Sausage.Trk.leafSane r82_i46510_leaf = true := by decide +kernel
theorem r82_i46510_holds : Sausage.Trk.LeafCert.Holds r82_i46510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46510_c0),
    r82_i46510_final⟩
noncomputable def r82_i46511_leaf : Sausage.Trk.LeafCert := ⟨r82_i46511_box, 1, 8, false, [983596188733759, 408212874809929, 222943917435059, 159130289942329], [36464633532608, 459968798255935, 662711963470515, 888067581855818]⟩
theorem r82_i46511_sane : Sausage.Trk.leafSane r82_i46511_leaf = true := by decide +kernel
theorem r82_i46511_holds : Sausage.Trk.LeafCert.Holds r82_i46511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46511_c0) r82_i46511_c1) r82_i46511_c2) r82_i46511_c3),
    r82_i46511_final⟩
noncomputable def r82_i46512_leaf : Sausage.Trk.LeafCert := ⟨r82_i46512_box, 1, 4, false, [5627505718392], [16206503792270]⟩
theorem r82_i46512_sane : Sausage.Trk.leafSane r82_i46512_leaf = true := by decide +kernel
theorem r82_i46512_holds : Sausage.Trk.LeafCert.Holds r82_i46512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46512_c0),
    r82_i46512_final⟩
noncomputable def r82_i46513_leaf : Sausage.Trk.LeafCert := ⟨r82_i46513_box, 1, 8, false, [983711321853727, 396898160617822, 219166330606171, 158194782029194], [36464633532608, 470653923607761, 670231125755133, 892420781073228]⟩
theorem r82_i46513_sane : Sausage.Trk.leafSane r82_i46513_leaf = true := by decide +kernel
theorem r82_i46513_holds : Sausage.Trk.LeafCert.Holds r82_i46513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46513_c0) r82_i46513_c1) r82_i46513_c2) r82_i46513_c3),
    r82_i46513_final⟩
noncomputable def r82_i46514_leaf : Sausage.Trk.LeafCert := ⟨r82_i46514_box, 1, 4, false, [4689490097921], [16206503792270]⟩
theorem r82_i46514_sane : Sausage.Trk.leafSane r82_i46514_leaf = true := by decide +kernel
theorem r82_i46514_holds : Sausage.Trk.LeafCert.Holds r82_i46514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46514_c0),
    r82_i46514_final⟩
noncomputable def r82_i46515_leaf : Sausage.Trk.LeafCert := ⟨r82_i46515_box, 1, 8, false, [970007194988298, 354051772472756, 197100422559895, 140477266223499], [36464633532608, 526764129643327, 759194108807859, 1014236541143114]⟩
theorem r82_i46515_sane : Sausage.Trk.leafSane r82_i46515_leaf = true := by decide +kernel
theorem r82_i46515_holds : Sausage.Trk.LeafCert.Holds r82_i46515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46515_c0) r82_i46515_c1) r82_i46515_c2) r82_i46515_c3),
    r82_i46515_final⟩
noncomputable def r82_i46516_leaf : Sausage.Trk.LeafCert := ⟨r82_i46516_box, 1, 4, false, [4502729220817], [16206503792270]⟩
theorem r82_i46516_sane : Sausage.Trk.leafSane r82_i46516_leaf = true := by decide +kernel
theorem r82_i46516_holds : Sausage.Trk.LeafCert.Holds r82_i46516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46516_c0),
    r82_i46516_final⟩
noncomputable def r82_i46517_leaf : Sausage.Trk.LeafCert := ⟨r82_i46517_box, 1, 8, false, [984880407051756, 344184682255415, 193744666229790, 139656490275208], [36464633532608, 546947144196776, 773045197226893, 1021755703427732]⟩
theorem r82_i46517_sane : Sausage.Trk.leafSane r82_i46517_leaf = true := by decide +kernel
theorem r82_i46517_holds : Sausage.Trk.LeafCert.Holds r82_i46517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46517_c0) r82_i46517_c1) r82_i46517_c2) r82_i46517_c3),
    r82_i46517_final⟩
noncomputable def r82_i46518_leaf : Sausage.Trk.LeafCert := ⟨r82_i46518_box, 1, 4, false, [3416201503159], [16206503792270]⟩
theorem r82_i46518_sane : Sausage.Trk.leafSane r82_i46518_leaf = true := by decide +kernel
theorem r82_i46518_holds : Sausage.Trk.LeafCert.Holds r82_i46518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r82_i46518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46518_c0),
    r82_i46518_final⟩
noncomputable def r82_i46519_leaf : Sausage.Trk.LeafCert := ⟨r82_i46519_box, 1, 8, false, [882802148877274, 366543522818380, 200943376027888, 143098858760149], [36464633532608, 492129513368383, 694872678582963, 940019506268234]⟩
theorem r82_i46519_sane : Sausage.Trk.leafSane r82_i46519_leaf = true := by decide +kernel
theorem r82_i46519_holds : Sausage.Trk.LeafCert.Holds r82_i46519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46519_c0) r82_i46519_c1) r82_i46519_c2) r82_i46519_c3),
    r82_i46519_final⟩
noncomputable def r82_i46520_leaf : Sausage.Trk.LeafCert := ⟨r82_i46520_box, 1, 8, false, [925180442010889, 354385618106439, 197209607478214, 142123120634395], [36464633532608, 509938055621427, 712681220836006, 948330159319654]⟩
theorem r82_i46520_sane : Sausage.Trk.leafSane r82_i46520_leaf = true := by decide +kernel
theorem r82_i46520_holds : Sausage.Trk.LeafCert.Holds r82_i46520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46520_c0) r82_i46520_c1) r82_i46520_c2) r82_i46520_c3),
    r82_i46520_final⟩
noncomputable def r82_i46521_leaf : Sausage.Trk.LeafCert := ⟨r82_i46521_box, 1, 8, false, [882414956114834, 357095298927971, 197767810176809, 142318762168001], [36464633532608, 493316749518586, 702391840867581, 944372705485644]⟩
theorem r82_i46521_sane : Sausage.Trk.leafSane r82_i46521_leaf = true := by decide +kernel
theorem r82_i46521_holds : Sausage.Trk.LeafCert.Holds r82_i46521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46521_c0) r82_i46521_c1) r82_i46521_c2) r82_i46521_c3),
    r82_i46521_final⟩
noncomputable def r82_i46522_leaf : Sausage.Trk.LeafCert := ⟨r82_i46522_box, 1, 8, false, [926262070448482, 345366436810549, 194118445478487, 141350568975593], [36464633532608, 511125291771630, 720200383120624, 952683358537065]⟩
theorem r82_i46522_sane : Sausage.Trk.leafSane r82_i46522_leaf = true := by decide +kernel
theorem r82_i46522_holds : Sausage.Trk.LeafCert.Holds r82_i46522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46522_c0) r82_i46522_c1) r82_i46522_c2) r82_i46522_c3),
    r82_i46522_final⟩
noncomputable def r82_i46523_leaf : Sausage.Trk.LeafCert := ⟨r82_i46523_box, 1, 8, false, [879678727648934, 319248127129948, 178363649827699, 126897621430929], [36464633532608, 558924844755775, 781459219270323, 1066188465555530]⟩
theorem r82_i46523_sane : Sausage.Trk.leafSane r82_i46523_leaf = true := by decide +kernel
theorem r82_i46523_holds : Sausage.Trk.LeafCert.Holds r82_i46523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46523_c0) r82_i46523_c1) r82_i46523_c2) r82_i46523_c3),
    r82_i46523_final⟩
noncomputable def r82_i46524_leaf : Sausage.Trk.LeafCert := ⟨r82_i46524_box, 1, 8, false, [920173352156047, 309595075935115, 175288752328840, 126111409567039], [36464633532608, 576733387008819, 799267761523366, 1074499118606950]⟩
theorem r82_i46524_sane : Sausage.Trk.leafSane r82_i46524_leaf = true := by decide +kernel
theorem r82_i46524_holds : Sausage.Trk.LeafCert.Holds r82_i46524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r82_i46524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r82_i46524_c0) r82_i46524_c1) r82_i46524_c2) r82_i46524_c3),
    r82_i46524_final⟩
noncomputable def s2_853_leaves : List Sausage.Trk.LeafCert := [r82_i46414_leaf, r82_i46415_leaf, r82_i46416_leaf, r82_i46417_leaf, r82_i46418_leaf, r82_i46419_leaf, r82_i46420_leaf, r82_i46421_leaf, r82_i46422_leaf, r82_i46423_leaf, r82_i46424_leaf, r82_i46425_leaf, r82_i46426_leaf, r82_i46427_leaf, r82_i46428_leaf, r82_i46429_leaf, r82_i46430_leaf, r82_i46431_leaf, r82_i46432_leaf, r82_i46433_leaf, r82_i46434_leaf, r82_i46435_leaf, r82_i46436_leaf, r82_i46437_leaf, r82_i46438_leaf, r82_i46439_leaf, r82_i46440_leaf, r82_i46441_leaf, r82_i46442_leaf, r82_i46443_leaf, r82_i46444_leaf, r82_i46445_leaf, r82_i46446_leaf, r82_i46447_leaf, r82_i46448_leaf, r82_i46449_leaf, r82_i46450_leaf, r82_i46451_leaf, r82_i46452_leaf, r82_i46453_leaf, r82_i46454_leaf, r82_i46455_leaf, r82_i46456_leaf, r82_i46457_leaf, r82_i46458_leaf, r82_i46459_leaf, r82_i46460_leaf, r82_i46461_leaf, r82_i46462_leaf, r82_i46463_leaf, r82_i46464_leaf, r82_i46465_leaf, r82_i46466_leaf, r82_i46467_leaf, r82_i46468_leaf, r82_i46469_leaf, r82_i46470_leaf, r82_i46471_leaf, r82_i46472_leaf, r82_i46473_leaf, r82_i46474_leaf, r82_i46475_leaf, r82_i46476_leaf, r82_i46477_leaf, r82_i46478_leaf, r82_i46479_leaf, r82_i46480_leaf, r82_i46481_leaf, r82_i46482_leaf, r82_i46483_leaf, r82_i46484_leaf, r82_i46485_leaf, r82_i46486_leaf, r82_i46487_leaf, r82_i46488_leaf, r82_i46489_leaf, r82_i46490_leaf, r82_i46491_leaf, r82_i46492_leaf, r82_i46493_leaf, r82_i46494_leaf, r82_i46495_leaf, r82_i46496_leaf, r82_i46497_leaf, r82_i46498_leaf, r82_i46499_leaf, r82_i46500_leaf, r82_i46501_leaf, r82_i46502_leaf, r82_i46503_leaf, r82_i46504_leaf, r82_i46505_leaf, r82_i46506_leaf, r82_i46507_leaf, r82_i46508_leaf, r82_i46509_leaf, r82_i46510_leaf, r82_i46511_leaf, r82_i46512_leaf, r82_i46513_leaf, r82_i46514_leaf, r82_i46515_leaf, r82_i46516_leaf, r82_i46517_leaf, r82_i46518_leaf, r82_i46519_leaf, r82_i46520_leaf, r82_i46521_leaf, r82_i46522_leaf, r82_i46523_leaf, r82_i46524_leaf]
theorem s2_853_holds : ∀ L ∈ s2_853_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r82_i46414_holds (Sausage.Trk.holds_cons r82_i46415_holds (Sausage.Trk.holds_cons r82_i46416_holds (Sausage.Trk.holds_cons r82_i46417_holds (Sausage.Trk.holds_cons r82_i46418_holds (Sausage.Trk.holds_cons r82_i46419_holds (Sausage.Trk.holds_cons r82_i46420_holds (Sausage.Trk.holds_cons r82_i46421_holds (Sausage.Trk.holds_cons r82_i46422_holds (Sausage.Trk.holds_cons r82_i46423_holds (Sausage.Trk.holds_cons r82_i46424_holds (Sausage.Trk.holds_cons r82_i46425_holds (Sausage.Trk.holds_cons r82_i46426_holds (Sausage.Trk.holds_cons r82_i46427_holds (Sausage.Trk.holds_cons r82_i46428_holds (Sausage.Trk.holds_cons r82_i46429_holds (Sausage.Trk.holds_cons r82_i46430_holds (Sausage.Trk.holds_cons r82_i46431_holds (Sausage.Trk.holds_cons r82_i46432_holds (Sausage.Trk.holds_cons r82_i46433_holds (Sausage.Trk.holds_cons r82_i46434_holds (Sausage.Trk.holds_cons r82_i46435_holds (Sausage.Trk.holds_cons r82_i46436_holds (Sausage.Trk.holds_cons r82_i46437_holds (Sausage.Trk.holds_cons r82_i46438_holds (Sausage.Trk.holds_cons r82_i46439_holds (Sausage.Trk.holds_cons r82_i46440_holds (Sausage.Trk.holds_cons r82_i46441_holds (Sausage.Trk.holds_cons r82_i46442_holds (Sausage.Trk.holds_cons r82_i46443_holds (Sausage.Trk.holds_cons r82_i46444_holds (Sausage.Trk.holds_cons r82_i46445_holds (Sausage.Trk.holds_cons r82_i46446_holds (Sausage.Trk.holds_cons r82_i46447_holds (Sausage.Trk.holds_cons r82_i46448_holds (Sausage.Trk.holds_cons r82_i46449_holds (Sausage.Trk.holds_cons r82_i46450_holds (Sausage.Trk.holds_cons r82_i46451_holds (Sausage.Trk.holds_cons r82_i46452_holds (Sausage.Trk.holds_cons r82_i46453_holds (Sausage.Trk.holds_cons r82_i46454_holds (Sausage.Trk.holds_cons r82_i46455_holds (Sausage.Trk.holds_cons r82_i46456_holds (Sausage.Trk.holds_cons r82_i46457_holds (Sausage.Trk.holds_cons r82_i46458_holds (Sausage.Trk.holds_cons r82_i46459_holds (Sausage.Trk.holds_cons r82_i46460_holds (Sausage.Trk.holds_cons r82_i46461_holds (Sausage.Trk.holds_cons r82_i46462_holds (Sausage.Trk.holds_cons r82_i46463_holds (Sausage.Trk.holds_cons r82_i46464_holds (Sausage.Trk.holds_cons r82_i46465_holds (Sausage.Trk.holds_cons r82_i46466_holds (Sausage.Trk.holds_cons r82_i46467_holds (Sausage.Trk.holds_cons r82_i46468_holds (Sausage.Trk.holds_cons r82_i46469_holds (Sausage.Trk.holds_cons r82_i46470_holds (Sausage.Trk.holds_cons r82_i46471_holds (Sausage.Trk.holds_cons r82_i46472_holds (Sausage.Trk.holds_cons r82_i46473_holds (Sausage.Trk.holds_cons r82_i46474_holds (Sausage.Trk.holds_cons r82_i46475_holds (Sausage.Trk.holds_cons r82_i46476_holds (Sausage.Trk.holds_cons r82_i46477_holds (Sausage.Trk.holds_cons r82_i46478_holds (Sausage.Trk.holds_cons r82_i46479_holds (Sausage.Trk.holds_cons r82_i46480_holds (Sausage.Trk.holds_cons r82_i46481_holds (Sausage.Trk.holds_cons r82_i46482_holds (Sausage.Trk.holds_cons r82_i46483_holds (Sausage.Trk.holds_cons r82_i46484_holds (Sausage.Trk.holds_cons r82_i46485_holds (Sausage.Trk.holds_cons r82_i46486_holds (Sausage.Trk.holds_cons r82_i46487_holds (Sausage.Trk.holds_cons r82_i46488_holds (Sausage.Trk.holds_cons r82_i46489_holds (Sausage.Trk.holds_cons r82_i46490_holds (Sausage.Trk.holds_cons r82_i46491_holds (Sausage.Trk.holds_cons r82_i46492_holds (Sausage.Trk.holds_cons r82_i46493_holds (Sausage.Trk.holds_cons r82_i46494_holds (Sausage.Trk.holds_cons r82_i46495_holds (Sausage.Trk.holds_cons r82_i46496_holds (Sausage.Trk.holds_cons r82_i46497_holds (Sausage.Trk.holds_cons r82_i46498_holds (Sausage.Trk.holds_cons r82_i46499_holds (Sausage.Trk.holds_cons r82_i46500_holds (Sausage.Trk.holds_cons r82_i46501_holds (Sausage.Trk.holds_cons r82_i46502_holds (Sausage.Trk.holds_cons r82_i46503_holds (Sausage.Trk.holds_cons r82_i46504_holds (Sausage.Trk.holds_cons r82_i46505_holds (Sausage.Trk.holds_cons r82_i46506_holds (Sausage.Trk.holds_cons r82_i46507_holds (Sausage.Trk.holds_cons r82_i46508_holds (Sausage.Trk.holds_cons r82_i46509_holds (Sausage.Trk.holds_cons r82_i46510_holds (Sausage.Trk.holds_cons r82_i46511_holds (Sausage.Trk.holds_cons r82_i46512_holds (Sausage.Trk.holds_cons r82_i46513_holds (Sausage.Trk.holds_cons r82_i46514_holds (Sausage.Trk.holds_cons r82_i46515_holds (Sausage.Trk.holds_cons r82_i46516_holds (Sausage.Trk.holds_cons r82_i46517_holds (Sausage.Trk.holds_cons r82_i46518_holds (Sausage.Trk.holds_cons r82_i46519_holds (Sausage.Trk.holds_cons r82_i46520_holds (Sausage.Trk.holds_cons r82_i46521_holds (Sausage.Trk.holds_cons r82_i46522_holds (Sausage.Trk.holds_cons r82_i46523_holds (Sausage.Trk.holds_cons r82_i46524_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_408: 208 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_408.lean
import s6.s6_408
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i24434_leaf : Sausage.Trk.LeafCert := ⟨r78_i24434_box, 1, 8, false, [906004425228603, 333049922509736, 190512309502138, 137277363200183], [42968396162866, 515432716687915, 708280277252510, 963322709587765]⟩
theorem r78_i24434_sane : Sausage.Trk.leafSane r78_i24434_leaf = true := by decide +kernel
theorem r78_i24434_holds : Sausage.Trk.LeafCert.Holds r78_i24434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24434_c0) r78_i24434_c1) r78_i24434_c2) r78_i24434_c3),
    r78_i24434_final⟩
noncomputable def r78_i24435_leaf : Sausage.Trk.LeafCert := ⟨r78_i24435_box, 1, 4, false, [8597841968062], [16206503792270]⟩
theorem r78_i24435_sane : Sausage.Trk.leafSane r78_i24435_leaf = true := by decide +kernel
theorem r78_i24435_holds : Sausage.Trk.LeafCert.Holds r78_i24435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24435_c0),
    r78_i24435_final⟩
noncomputable def r78_i24436_leaf : Sausage.Trk.LeafCert := ⟨r78_i24436_box, 1, 8, false, [912965771614720, 323651013185051, 187145247278900, 136443133350543], [44155632313069, 535615731241364, 728463291805960, 974007834939591]⟩
theorem r78_i24436_sane : Sausage.Trk.leafSane r78_i24436_leaf = true := by decide +kernel
theorem r78_i24436_holds : Sausage.Trk.LeafCert.Holds r78_i24436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24436_c0) r78_i24436_c1) r78_i24436_c2) r78_i24436_c3),
    r78_i24436_final⟩
noncomputable def r78_i24437_leaf : Sausage.Trk.LeafCert := ⟨r78_i24437_box, 1, 4, false, [10017700662848], [16206503792270]⟩
theorem r78_i24437_sane : Sausage.Trk.leafSane r78_i24437_leaf = true := by decide +kernel
theorem r78_i24437_holds : Sausage.Trk.LeafCert.Holds r78_i24437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24437_c0),
    r78_i24437_final⟩
noncomputable def r78_i24438_leaf : Sausage.Trk.LeafCert := ⟨r78_i24438_box, 1, 4, false, [20059310931869], [36464633532608]⟩
theorem r78_i24438_sane : Sausage.Trk.leafSane r78_i24438_leaf = true := by decide +kernel
theorem r78_i24438_holds : Sausage.Trk.LeafCert.Holds r78_i24438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24438_c0),
    r78_i24438_final⟩
noncomputable def r78_i24439_leaf : Sausage.Trk.LeafCert := ⟨r78_i24439_box, 1, 4, false, [38418351461033], [34746416077902]⟩
theorem r78_i24439_sane : Sausage.Trk.leafSane r78_i24439_leaf = true := by decide +kernel
theorem r78_i24439_holds : Sausage.Trk.LeafCert.Holds r78_i24439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24439_c0),
    r78_i24439_final⟩
noncomputable def r78_i24440_leaf : Sausage.Trk.LeafCert := ⟨r78_i24440_box, 1, 4, false, [25712630222491], [36464633532608]⟩
theorem r78_i24440_sane : Sausage.Trk.leafSane r78_i24440_leaf = true := by decide +kernel
theorem r78_i24440_holds : Sausage.Trk.LeafCert.Holds r78_i24440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24440_c0),
    r78_i24440_final⟩
noncomputable def r78_i24441_leaf : Sausage.Trk.LeafCert := ⟨r78_i24441_box, 1, 4, false, [43417576224130], [36464633532608]⟩
theorem r78_i24441_sane : Sausage.Trk.leafSane r78_i24441_leaf = true := by decide +kernel
theorem r78_i24441_holds : Sausage.Trk.LeafCert.Holds r78_i24441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24441_c0),
    r78_i24441_final⟩
noncomputable def r78_i24442_leaf : Sausage.Trk.LeafCert := ⟨r78_i24442_box, 1, 8, false, [807410308901549, 301928627679570, 173026637583620, 124299033954904], [36464633532608, 508011013200427, 700858573765022, 955901006100277]⟩
theorem r78_i24442_sane : Sausage.Trk.leafSane r78_i24442_leaf = true := by decide +kernel
theorem r78_i24442_holds : Sausage.Trk.LeafCert.Holds r78_i24442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24442_c0) r78_i24442_c1) r78_i24442_c2) r78_i24442_c3),
    r78_i24442_final⟩
noncomputable def r78_i24443_leaf : Sausage.Trk.LeafCert := ⟨r78_i24443_box, 1, 8, false, [861390504390797, 292555644501600, 169950095148093, 123538426188773], [36464633532608, 535317444655093, 718667116018066, 967377622218905]⟩
theorem r78_i24443_sane : Sausage.Trk.leafSane r78_i24443_leaf = true := by decide +kernel
theorem r78_i24443_holds : Sausage.Trk.LeafCert.Holds r78_i24443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24443_c0) r78_i24443_c1) r78_i24443_c2) r78_i24443_c3),
    r78_i24443_final⟩
noncomputable def r78_i24444_leaf : Sausage.Trk.LeafCert := ⟨r78_i24444_box, 1, 4, false, [39243754508136], [36464633532608]⟩
theorem r78_i24444_sane : Sausage.Trk.leafSane r78_i24444_leaf = true := by decide +kernel
theorem r78_i24444_holds : Sausage.Trk.LeafCert.Holds r78_i24444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24444_c0),
    r78_i24444_final⟩
noncomputable def r78_i24445_leaf : Sausage.Trk.LeafCert := ⟨r78_i24445_box, 1, 4, false, [56276324995744], [34746416077902]⟩
theorem r78_i24445_sane : Sausage.Trk.leafSane r78_i24445_leaf = true := by decide +kernel
theorem r78_i24445_holds : Sausage.Trk.LeafCert.Holds r78_i24445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24445_c0),
    r78_i24445_final⟩
noncomputable def r78_i24446_leaf : Sausage.Trk.LeafCert := ⟨r78_i24446_box, 1, 4, false, [43697372401441], [36464633532608]⟩
theorem r78_i24446_sane : Sausage.Trk.leafSane r78_i24446_leaf = true := by decide +kernel
theorem r78_i24446_holds : Sausage.Trk.LeafCert.Holds r78_i24446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24446_c0),
    r78_i24446_final⟩
noncomputable def r78_i24447_leaf : Sausage.Trk.LeafCert := ⟨r78_i24447_box, 1, 4, false, [60159468495302], [36464633532608]⟩
theorem r78_i24447_sane : Sausage.Trk.leafSane r78_i24447_leaf = true := by decide +kernel
theorem r78_i24447_holds : Sausage.Trk.LeafCert.Holds r78_i24447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24447_c0),
    r78_i24447_final⟩
noncomputable def r78_i24448_leaf : Sausage.Trk.LeafCert := ⟨r78_i24448_box, 1, 4, false, [74191656213141], [36464633532608]⟩
theorem r78_i24448_sane : Sausage.Trk.leafSane r78_i24448_leaf = true := by decide +kernel
theorem r78_i24448_holds : Sausage.Trk.LeafCert.Holds r78_i24448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24448_c0),
    r78_i24448_final⟩
noncomputable def r78_i24449_leaf : Sausage.Trk.LeafCert := ⟨r78_i24449_box, 1, 4, false, [87796088425130], [36464633532608]⟩
theorem r78_i24449_sane : Sausage.Trk.leafSane r78_i24449_leaf = true := by decide +kernel
theorem r78_i24449_holds : Sausage.Trk.LeafCert.Holds r78_i24449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24449_c0),
    r78_i24449_final⟩
noncomputable def r78_i24450_leaf : Sausage.Trk.LeafCert := ⟨r78_i24450_box, 1, 4, false, [77398606072545], [36464633532608]⟩
theorem r78_i24450_sane : Sausage.Trk.leafSane r78_i24450_leaf = true := by decide +kernel
theorem r78_i24450_holds : Sausage.Trk.LeafCert.Holds r78_i24450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24450_c0),
    r78_i24450_final⟩
noncomputable def r78_i24451_leaf : Sausage.Trk.LeafCert := ⟨r78_i24451_box, 1, 4, false, [90582800488201], [36464633532608]⟩
theorem r78_i24451_sane : Sausage.Trk.leafSane r78_i24451_leaf = true := by decide +kernel
theorem r78_i24451_holds : Sausage.Trk.LeafCert.Holds r78_i24451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24451_c0),
    r78_i24451_final⟩
noncomputable def r78_i24452_leaf : Sausage.Trk.LeafCert := ⟨r78_i24452_box, 1, 8, false, [821045472203822, 271310950888651, 151098570710699, 106320187767833], [42968396162866, 634179972487723, 886401160952222, 1200817221187381]⟩
theorem r78_i24452_sane : Sausage.Trk.leafSane r78_i24452_leaf = true := by decide +kernel
theorem r78_i24452_holds : Sausage.Trk.LeafCert.Holds r78_i24452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24452_c0) r78_i24452_c1) r78_i24452_c2) r78_i24452_c3),
    r78_i24452_final⟩
noncomputable def r78_i24453_leaf : Sausage.Trk.LeafCert := ⟨r78_i24453_box, 1, 4, false, [5725470294844], [16206503792270]⟩
theorem r78_i24453_sane : Sausage.Trk.leafSane r78_i24453_leaf = true := by decide +kernel
theorem r78_i24453_holds : Sausage.Trk.LeafCert.Holds r78_i24453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24453_c0),
    r78_i24453_final⟩
noncomputable def r78_i24454_leaf : Sausage.Trk.LeafCert := ⟨r78_i24454_box, 1, 4, false, [18910307767596], [36464633532608]⟩
theorem r78_i24454_sane : Sausage.Trk.leafSane r78_i24454_leaf = true := by decide +kernel
theorem r78_i24454_holds : Sausage.Trk.LeafCert.Holds r78_i24454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24454_c0),
    r78_i24454_final⟩
noncomputable def r78_i24455_leaf : Sausage.Trk.LeafCert := ⟨r78_i24455_box, 1, 4, false, [36693998213109], [34746416077902]⟩
theorem r78_i24455_sane : Sausage.Trk.leafSane r78_i24455_leaf = true := by decide +kernel
theorem r78_i24455_holds : Sausage.Trk.LeafCert.Holds r78_i24455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24455_c0),
    r78_i24455_final⟩
noncomputable def r78_i24456_leaf : Sausage.Trk.LeafCert := ⟨r78_i24456_box, 1, 4, true, [87413530564218], [16206503792270]⟩
theorem r78_i24456_sane : Sausage.Trk.leafSane r78_i24456_leaf = true := by decide +kernel
theorem r78_i24456_holds : Sausage.Trk.LeafCert.Holds r78_i24456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24456_c0),
    r78_i24456_final⟩
noncomputable def r78_i24457_leaf : Sausage.Trk.LeafCert := ⟨r78_i24457_box, 1, 4, true, [103536536591162], [16206503792270]⟩
theorem r78_i24457_sane : Sausage.Trk.leafSane r78_i24457_leaf = true := by decide +kernel
theorem r78_i24457_holds : Sausage.Trk.LeafCert.Holds r78_i24457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24457_c0),
    r78_i24457_final⟩
noncomputable def r78_i24458_leaf : Sausage.Trk.LeafCert := ⟨r78_i24458_box, 1, 4, true, [85509954036453], [16206503792270]⟩
theorem r78_i24458_sane : Sausage.Trk.leafSane r78_i24458_leaf = true := by decide +kernel
theorem r78_i24458_holds : Sausage.Trk.LeafCert.Holds r78_i24458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24458_c0),
    r78_i24458_final⟩
noncomputable def r78_i24459_leaf : Sausage.Trk.LeafCert := ⟨r78_i24459_box, 1, 4, true, [101143673349683], [16206503792270]⟩
theorem r78_i24459_sane : Sausage.Trk.leafSane r78_i24459_leaf = true := by decide +kernel
theorem r78_i24459_holds : Sausage.Trk.LeafCert.Holds r78_i24459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24459_c0),
    r78_i24459_final⟩
noncomputable def r78_i24460_leaf : Sausage.Trk.LeafCert := ⟨r78_i24460_box, 1, 4, true, [105312882995723], [16206503792270]⟩
theorem r78_i24460_sane : Sausage.Trk.leafSane r78_i24460_leaf = true := by decide +kernel
theorem r78_i24460_holds : Sausage.Trk.LeafCert.Holds r78_i24460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24460_c0),
    r78_i24460_final⟩
noncomputable def r78_i24461_leaf : Sausage.Trk.LeafCert := ⟨r78_i24461_box, 1, 4, true, [103023871713072], [16206503792270]⟩
theorem r78_i24461_sane : Sausage.Trk.leafSane r78_i24461_leaf = true := by decide +kernel
theorem r78_i24461_holds : Sausage.Trk.LeafCert.Holds r78_i24461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24461_c0),
    r78_i24461_final⟩
noncomputable def r78_i24462_leaf : Sausage.Trk.LeafCert := ⟨r78_i24462_box, 1, 4, true, [102630166393911], [16206503792270]⟩
theorem r78_i24462_sane : Sausage.Trk.leafSane r78_i24462_leaf = true := by decide +kernel
theorem r78_i24462_holds : Sausage.Trk.LeafCert.Holds r78_i24462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24462_c0),
    r78_i24462_final⟩
noncomputable def r78_i24463_leaf : Sausage.Trk.LeafCert := ⟨r78_i24463_box, 1, 4, true, [118363860115067], [16206503792270]⟩
theorem r78_i24463_sane : Sausage.Trk.leafSane r78_i24463_leaf = true := by decide +kernel
theorem r78_i24463_holds : Sausage.Trk.LeafCert.Holds r78_i24463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24463_c0),
    r78_i24463_final⟩
noncomputable def r78_i24464_leaf : Sausage.Trk.LeafCert := ⟨r78_i24464_box, 1, 4, true, [41964907107418], [16206503792270]⟩
theorem r78_i24464_sane : Sausage.Trk.leafSane r78_i24464_leaf = true := by decide +kernel
theorem r78_i24464_holds : Sausage.Trk.LeafCert.Holds r78_i24464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24464_c0),
    r78_i24464_final⟩
noncomputable def r78_i24465_leaf : Sausage.Trk.LeafCert := ⟨r78_i24465_box, 1, 4, true, [75648671099556], [16206503792270]⟩
theorem r78_i24465_sane : Sausage.Trk.leafSane r78_i24465_leaf = true := by decide +kernel
theorem r78_i24465_holds : Sausage.Trk.LeafCert.Holds r78_i24465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24465_c0),
    r78_i24465_final⟩
noncomputable def r78_i24466_leaf : Sausage.Trk.LeafCert := ⟨r78_i24466_box, 1, 4, true, [55314786183027], [16206503792270]⟩
theorem r78_i24466_sane : Sausage.Trk.leafSane r78_i24466_leaf = true := by decide +kernel
theorem r78_i24466_holds : Sausage.Trk.LeafCert.Holds r78_i24466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24466_c0),
    r78_i24466_final⟩
noncomputable def r78_i24467_leaf : Sausage.Trk.LeafCert := ⟨r78_i24467_box, 1, 4, true, [74320159326098], [16206503792270]⟩
theorem r78_i24467_sane : Sausage.Trk.leafSane r78_i24467_leaf = true := by decide +kernel
theorem r78_i24467_holds : Sausage.Trk.LeafCert.Holds r78_i24467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24467_c0),
    r78_i24467_final⟩
noncomputable def r78_i24468_leaf : Sausage.Trk.LeafCert := ⟨r78_i24468_box, 1, 4, true, [58967073979300], [16206503792270]⟩
theorem r78_i24468_sane : Sausage.Trk.leafSane r78_i24468_leaf = true := by decide +kernel
theorem r78_i24468_holds : Sausage.Trk.LeafCert.Holds r78_i24468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24468_c0),
    r78_i24468_final⟩
noncomputable def r78_i24469_leaf : Sausage.Trk.LeafCert := ⟨r78_i24469_box, 1, 4, true, [61826906709074], [16206503792270]⟩
theorem r78_i24469_sane : Sausage.Trk.leafSane r78_i24469_leaf = true := by decide +kernel
theorem r78_i24469_holds : Sausage.Trk.LeafCert.Holds r78_i24469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24469_c0),
    r78_i24469_final⟩
noncomputable def r78_i24470_leaf : Sausage.Trk.LeafCert := ⟨r78_i24470_box, 1, 4, true, [58062683563687], [16206503792270]⟩
theorem r78_i24470_sane : Sausage.Trk.leafSane r78_i24470_leaf = true := by decide +kernel
theorem r78_i24470_holds : Sausage.Trk.LeafCert.Holds r78_i24470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24470_c0),
    r78_i24470_final⟩
noncomputable def r78_i24471_leaf : Sausage.Trk.LeafCert := ⟨r78_i24471_box, 1, 4, true, [61978128639782], [16206503792270]⟩
theorem r78_i24471_sane : Sausage.Trk.leafSane r78_i24471_leaf = true := by decide +kernel
theorem r78_i24471_holds : Sausage.Trk.LeafCert.Holds r78_i24471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24471_c0),
    r78_i24471_final⟩
noncomputable def r78_i24472_leaf : Sausage.Trk.LeafCert := ⟨r78_i24472_box, 1, 4, true, [87699946969885], [16206503792270]⟩
theorem r78_i24472_sane : Sausage.Trk.leafSane r78_i24472_leaf = true := by decide +kernel
theorem r78_i24472_holds : Sausage.Trk.LeafCert.Holds r78_i24472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24472_c0),
    r78_i24472_final⟩
noncomputable def r78_i24473_leaf : Sausage.Trk.LeafCert := ⟨r78_i24473_box, 1, 4, true, [94328835567302], [16206503792270]⟩
theorem r78_i24473_sane : Sausage.Trk.leafSane r78_i24473_leaf = true := by decide +kernel
theorem r78_i24473_holds : Sausage.Trk.LeafCert.Holds r78_i24473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24473_c0),
    r78_i24473_final⟩
noncomputable def r78_i24474_leaf : Sausage.Trk.LeafCert := ⟨r78_i24474_box, 1, 4, true, [89500144536337], [19667680583418]⟩
theorem r78_i24474_sane : Sausage.Trk.leafSane r78_i24474_leaf = true := by decide +kernel
theorem r78_i24474_holds : Sausage.Trk.LeafCert.Holds r78_i24474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24474_c0),
    r78_i24474_final⟩
noncomputable def r78_i24475_leaf : Sausage.Trk.LeafCert := ⟨r78_i24475_box, 1, 4, true, [88819154700412], [16206503792270]⟩
theorem r78_i24475_sane : Sausage.Trk.leafSane r78_i24475_leaf = true := by decide +kernel
theorem r78_i24475_holds : Sausage.Trk.LeafCert.Holds r78_i24475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24475_c0),
    r78_i24475_final⟩
noncomputable def r78_i24476_leaf : Sausage.Trk.LeafCert := ⟨r78_i24476_box, 1, 4, true, [120658639492532], [33914514385852]⟩
theorem r78_i24476_sane : Sausage.Trk.leafSane r78_i24476_leaf = true := by decide +kernel
theorem r78_i24476_holds : Sausage.Trk.LeafCert.Holds r78_i24476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24476_c0),
    r78_i24476_final⟩
noncomputable def r78_i24477_leaf : Sausage.Trk.LeafCert := ⟨r78_i24477_box, 1, 4, true, [129273232957179], [30784304718884]⟩
theorem r78_i24477_sane : Sausage.Trk.leafSane r78_i24477_leaf = true := by decide +kernel
theorem r78_i24477_holds : Sausage.Trk.LeafCert.Holds r78_i24477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24477_c0),
    r78_i24477_final⟩
noncomputable def r78_i24478_leaf : Sausage.Trk.LeafCert := ⟨r78_i24478_box, 1, 4, true, [120428566979687], [36464633532608]⟩
theorem r78_i24478_sane : Sausage.Trk.leafSane r78_i24478_leaf = true := by decide +kernel
theorem r78_i24478_holds : Sausage.Trk.LeafCert.Holds r78_i24478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24478_c0),
    r78_i24478_final⟩
noncomputable def r78_i24479_leaf : Sausage.Trk.LeafCert := ⟨r78_i24479_box, 1, 4, true, [130921995729525], [35533249319696]⟩
theorem r78_i24479_sane : Sausage.Trk.leafSane r78_i24479_leaf = true := by decide +kernel
theorem r78_i24479_holds : Sausage.Trk.LeafCert.Holds r78_i24479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24479_c0),
    r78_i24479_final⟩
noncomputable def r78_i24480_leaf : Sausage.Trk.LeafCert := ⟨r78_i24480_box, 1, 4, true, [61680631790961], [16206503792270]⟩
theorem r78_i24480_sane : Sausage.Trk.leafSane r78_i24480_leaf = true := by decide +kernel
theorem r78_i24480_holds : Sausage.Trk.LeafCert.Holds r78_i24480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24480_c0),
    r78_i24480_final⟩
noncomputable def r78_i24481_leaf : Sausage.Trk.LeafCert := ⟨r78_i24481_box, 1, 4, true, [77393817414036], [16206503792270]⟩
theorem r78_i24481_sane : Sausage.Trk.leafSane r78_i24481_leaf = true := by decide +kernel
theorem r78_i24481_holds : Sausage.Trk.LeafCert.Holds r78_i24481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24481_c0),
    r78_i24481_final⟩
noncomputable def r78_i24482_leaf : Sausage.Trk.LeafCert := ⟨r78_i24482_box, 1, 4, true, [60944512890988], [16206503792270]⟩
theorem r78_i24482_sane : Sausage.Trk.leafSane r78_i24482_leaf = true := by decide +kernel
theorem r78_i24482_holds : Sausage.Trk.LeafCert.Holds r78_i24482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24482_c0),
    r78_i24482_final⟩
noncomputable def r78_i24483_leaf : Sausage.Trk.LeafCert := ⟨r78_i24483_box, 1, 4, true, [75191752344698], [16206503792270]⟩
theorem r78_i24483_sane : Sausage.Trk.leafSane r78_i24483_leaf = true := by decide +kernel
theorem r78_i24483_holds : Sausage.Trk.LeafCert.Holds r78_i24483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24483_c0),
    r78_i24483_final⟩
noncomputable def r78_i24484_leaf : Sausage.Trk.LeafCert := ⟨r78_i24484_box, 1, 4, true, [79530122557937], [16206503792270]⟩
theorem r78_i24484_sane : Sausage.Trk.leafSane r78_i24484_leaf = true := by decide +kernel
theorem r78_i24484_holds : Sausage.Trk.LeafCert.Holds r78_i24484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24484_c0),
    r78_i24484_final⟩
noncomputable def r78_i24485_leaf : Sausage.Trk.LeafCert := ⟨r78_i24485_box, 1, 4, true, [81300706608678], [16206503792270]⟩
theorem r78_i24485_sane : Sausage.Trk.leafSane r78_i24485_leaf = true := by decide +kernel
theorem r78_i24485_holds : Sausage.Trk.LeafCert.Holds r78_i24485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24485_c0),
    r78_i24485_final⟩
noncomputable def r78_i24486_leaf : Sausage.Trk.LeafCert := ⟨r78_i24486_box, 1, 4, true, [81371879784494], [19667680583418]⟩
theorem r78_i24486_sane : Sausage.Trk.leafSane r78_i24486_leaf = true := by decide +kernel
theorem r78_i24486_holds : Sausage.Trk.LeafCert.Holds r78_i24486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24486_c0),
    r78_i24486_final⟩
noncomputable def r78_i24487_leaf : Sausage.Trk.LeafCert := ⟨r78_i24487_box, 1, 4, true, [80364549970155], [16537470916450]⟩
theorem r78_i24487_sane : Sausage.Trk.leafSane r78_i24487_leaf = true := by decide +kernel
theorem r78_i24487_holds : Sausage.Trk.LeafCert.Holds r78_i24487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24487_c0),
    r78_i24487_final⟩
noncomputable def r78_i24488_leaf : Sausage.Trk.LeafCert := ⟨r78_i24488_box, 1, 4, false, [9454586218753], [22277481403332]⟩
theorem r78_i24488_sane : Sausage.Trk.leafSane r78_i24488_leaf = true := by decide +kernel
theorem r78_i24488_holds : Sausage.Trk.LeafCert.Holds r78_i24488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24488_c0),
    r78_i24488_final⟩
noncomputable def r78_i24489_leaf : Sausage.Trk.LeafCert := ⟨r78_i24489_box, 1, 4, false, [45373166526254], [17528536802520]⟩
theorem r78_i24489_sane : Sausage.Trk.leafSane r78_i24489_leaf = true := by decide +kernel
theorem r78_i24489_holds : Sausage.Trk.LeafCert.Holds r78_i24489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24489_c0),
    r78_i24489_final⟩
noncomputable def r78_i24490_leaf : Sausage.Trk.LeafCert := ⟨r78_i24490_box, 1, 4, false, [34128365368439], [27026426004143]⟩
theorem r78_i24490_sane : Sausage.Trk.leafSane r78_i24490_leaf = true := by decide +kernel
theorem r78_i24490_holds : Sausage.Trk.LeafCert.Holds r78_i24490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24490_c0),
    r78_i24490_final⟩
noncomputable def r78_i24491_leaf : Sausage.Trk.LeafCert := ⟨r78_i24491_box, 1, 4, false, [49620805090208], [22277481403332]⟩
theorem r78_i24491_sane : Sausage.Trk.leafSane r78_i24491_leaf = true := by decide +kernel
theorem r78_i24491_holds : Sausage.Trk.LeafCert.Holds r78_i24491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24491_c0),
    r78_i24491_final⟩
noncomputable def r78_i24492_leaf : Sausage.Trk.LeafCert := ⟨r78_i24492_box, 1, 4, false, [66628537733626], [36464633532608]⟩
theorem r78_i24492_sane : Sausage.Trk.leafSane r78_i24492_leaf = true := by decide +kernel
theorem r78_i24492_holds : Sausage.Trk.LeafCert.Holds r78_i24492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24492_c0),
    r78_i24492_final⟩
noncomputable def r78_i24493_leaf : Sausage.Trk.LeafCert := ⟨r78_i24493_box, 1, 4, false, [79474782644949], [36464633532608]⟩
theorem r78_i24493_sane : Sausage.Trk.leafSane r78_i24493_leaf = true := by decide +kernel
theorem r78_i24493_holds : Sausage.Trk.LeafCert.Holds r78_i24493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24493_c0),
    r78_i24493_final⟩
noncomputable def r78_i24494_leaf : Sausage.Trk.LeafCert := ⟨r78_i24494_box, 1, 4, false, [70031487773169], [36464633532608]⟩
theorem r78_i24494_sane : Sausage.Trk.leafSane r78_i24494_leaf = true := by decide +kernel
theorem r78_i24494_holds : Sausage.Trk.LeafCert.Holds r78_i24494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24494_c0),
    r78_i24494_final⟩
noncomputable def r78_i24495_leaf : Sausage.Trk.LeafCert := ⟨r78_i24495_box, 1, 4, false, [82498944852726], [36464633532608]⟩
theorem r78_i24495_sane : Sausage.Trk.leafSane r78_i24495_leaf = true := by decide +kernel
theorem r78_i24495_holds : Sausage.Trk.LeafCert.Holds r78_i24495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24495_c0),
    r78_i24495_final⟩
noncomputable def r78_i24496_leaf : Sausage.Trk.LeafCert := ⟨r78_i24496_box, 1, 8, false, [843690952564666, 281316957296340, 159865757285791, 114258018014912], [38663926344020, 584748708571408, 802534138485144, 1084097421703143]⟩
theorem r78_i24496_sane : Sausage.Trk.leafSane r78_i24496_leaf = true := by decide +kernel
theorem r78_i24496_holds : Sausage.Trk.LeafCert.Holds r78_i24496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24496_c0) r78_i24496_c1) r78_i24496_c2) r78_i24496_c3),
    r78_i24496_final⟩
noncomputable def r78_i24497_leaf : Sausage.Trk.LeafCert := ⟨r78_i24497_box, 1, 8, false, [888194364925504, 273178818571768, 157229600203236, 113599521709689], [37476690193817, 612055140026075, 820342680738188, 1095574037821771]⟩
theorem r78_i24497_sane : Sausage.Trk.leafSane r78_i24497_leaf = true := by decide +kernel
theorem r78_i24497_holds : Sausage.Trk.LeafCert.Holds r78_i24497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24497_c0) r78_i24497_c1) r78_i24497_c2) r78_i24497_c3),
    r78_i24497_final⟩
noncomputable def r78_i24498_leaf : Sausage.Trk.LeafCert := ⟨r78_i24498_box, 1, 8, false, [880304696980147, 252949288986167, 145897819280583, 104368753663604], [46085629831508, 592170412058896, 809955841972632, 1091519125190631]⟩
theorem r78_i24498_sane : Sausage.Trk.leafSane r78_i24498_leaf = true := by decide +kernel
theorem r78_i24498_holds : Sausage.Trk.LeafCert.Holds r78_i24498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24498_c0) r78_i24498_c1) r78_i24498_c2) r78_i24498_c3),
    r78_i24498_final⟩
noncomputable def r78_i24499_leaf : Sausage.Trk.LeafCert := ⟨r78_i24499_box, 1, 4, false, [24802092764354], [17528536802520]⟩
theorem r78_i24499_sane : Sausage.Trk.leafSane r78_i24499_leaf = true := by decide +kernel
theorem r78_i24499_holds : Sausage.Trk.LeafCert.Holds r78_i24499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24499_c0),
    r78_i24499_final⟩
noncomputable def r78_i24500_leaf : Sausage.Trk.LeafCert := ⟨r78_i24500_box, 1, 4, false, [65633222968209], [36464633532608]⟩
theorem r78_i24500_sane : Sausage.Trk.leafSane r78_i24500_leaf = true := by decide +kernel
theorem r78_i24500_holds : Sausage.Trk.LeafCert.Holds r78_i24500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24500_c0),
    r78_i24500_final⟩
noncomputable def r78_i24501_leaf : Sausage.Trk.LeafCert := ⟨r78_i24501_box, 1, 4, false, [78528331393304], [36464633532608]⟩
theorem r78_i24501_sane : Sausage.Trk.leafSane r78_i24501_leaf = true := by decide +kernel
theorem r78_i24501_holds : Sausage.Trk.LeafCert.Holds r78_i24501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24501_c0),
    r78_i24501_final⟩
noncomputable def r78_i24502_leaf : Sausage.Trk.LeafCert := ⟨r78_i24502_box, 1, 4, false, [69228441524218], [36464633532608]⟩
theorem r78_i24502_sane : Sausage.Trk.leafSane r78_i24502_leaf = true := by decide +kernel
theorem r78_i24502_holds : Sausage.Trk.LeafCert.Holds r78_i24502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24502_c0),
    r78_i24502_final⟩
noncomputable def r78_i24503_leaf : Sausage.Trk.LeafCert := ⟨r78_i24503_box, 1, 4, false, [81734007770227], [36464633532608]⟩
theorem r78_i24503_sane : Sausage.Trk.leafSane r78_i24503_leaf = true := by decide +kernel
theorem r78_i24503_holds : Sausage.Trk.LeafCert.Holds r78_i24503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24503_c0),
    r78_i24503_final⟩
noncomputable def r78_i24504_leaf : Sausage.Trk.LeafCert := ⟨r78_i24504_box, 1, 4, false, [95047229605692], [36464633532608]⟩
theorem r78_i24504_sane : Sausage.Trk.leafSane r78_i24504_leaf = true := by decide +kernel
theorem r78_i24504_holds : Sausage.Trk.LeafCert.Holds r78_i24504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24504_c0),
    r78_i24504_final⟩
noncomputable def r78_i24505_leaf : Sausage.Trk.LeafCert := ⟨r78_i24505_box, 1, 4, false, [94068816895085], [36464633532608]⟩
theorem r78_i24505_sane : Sausage.Trk.leafSane r78_i24505_leaf = true := by decide +kernel
theorem r78_i24505_holds : Sausage.Trk.LeafCert.Holds r78_i24505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24505_c0),
    r78_i24505_final⟩
noncomputable def r78_i24506_leaf : Sausage.Trk.LeafCert := ⟨r78_i24506_box, 1, 4, false, [97644386580916], [36464633532608]⟩
theorem r78_i24506_sane : Sausage.Trk.leafSane r78_i24506_leaf = true := by decide +kernel
theorem r78_i24506_holds : Sausage.Trk.LeafCert.Holds r78_i24506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24506_c0),
    r78_i24506_final⟩
noncomputable def r78_i24507_leaf : Sausage.Trk.LeafCert := ⟨r78_i24507_box, 1, 4, false, [93771284264867], [36464633532608]⟩
theorem r78_i24507_sane : Sausage.Trk.leafSane r78_i24507_leaf = true := by decide +kernel
theorem r78_i24507_holds : Sausage.Trk.LeafCert.Holds r78_i24507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24507_c0),
    r78_i24507_final⟩
noncomputable def r78_i24508_leaf : Sausage.Trk.LeafCert := ⟨r78_i24508_box, 1, 4, false, [7106141680199], [22277481403332]⟩
theorem r78_i24508_sane : Sausage.Trk.leafSane r78_i24508_leaf = true := by decide +kernel
theorem r78_i24508_holds : Sausage.Trk.LeafCert.Holds r78_i24508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24508_c0),
    r78_i24508_final⟩
noncomputable def r78_i24509_leaf : Sausage.Trk.LeafCert := ⟨r78_i24509_box, 1, 4, false, [23957346562076], [17528536802520]⟩
theorem r78_i24509_sane : Sausage.Trk.leafSane r78_i24509_leaf = true := by decide +kernel
theorem r78_i24509_holds : Sausage.Trk.LeafCert.Holds r78_i24509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24509_c0),
    r78_i24509_final⟩
noncomputable def r78_i24510_leaf : Sausage.Trk.LeafCert := ⟨r78_i24510_box, 1, 4, false, [46926805495208], [36464633532608]⟩
theorem r78_i24510_sane : Sausage.Trk.leafSane r78_i24510_leaf = true := by decide +kernel
theorem r78_i24510_holds : Sausage.Trk.LeafCert.Holds r78_i24510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24510_c0),
    r78_i24510_final⟩
noncomputable def r78_i24511_leaf : Sausage.Trk.LeafCert := ⟨r78_i24511_box, 1, 4, false, [60467518843304], [36464633532608]⟩
theorem r78_i24511_sane : Sausage.Trk.leafSane r78_i24511_leaf = true := by decide +kernel
theorem r78_i24511_holds : Sausage.Trk.LeafCert.Holds r78_i24511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24511_c0),
    r78_i24511_final⟩
noncomputable def r78_i24512_leaf : Sausage.Trk.LeafCert := ⟨r78_i24512_box, 1, 4, true, [96006137027796], [16206503792270]⟩
theorem r78_i24512_sane : Sausage.Trk.leafSane r78_i24512_leaf = true := by decide +kernel
theorem r78_i24512_holds : Sausage.Trk.LeafCert.Holds r78_i24512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24512_c0),
    r78_i24512_final⟩
noncomputable def r78_i24513_leaf : Sausage.Trk.LeafCert := ⟨r78_i24513_box, 1, 4, true, [110159638846013], [16206503792270]⟩
theorem r78_i24513_sane : Sausage.Trk.leafSane r78_i24513_leaf = true := by decide +kernel
theorem r78_i24513_holds : Sausage.Trk.LeafCert.Holds r78_i24513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24513_c0),
    r78_i24513_final⟩
noncomputable def r78_i24514_leaf : Sausage.Trk.LeafCert := ⟨r78_i24514_box, 1, 4, true, [93834457887329], [16206503792270]⟩
theorem r78_i24514_sane : Sausage.Trk.leafSane r78_i24514_leaf = true := by decide +kernel
theorem r78_i24514_holds : Sausage.Trk.LeafCert.Holds r78_i24514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24514_c0),
    r78_i24514_final⟩
noncomputable def r78_i24515_leaf : Sausage.Trk.LeafCert := ⟨r78_i24515_box, 1, 4, true, [107220022826257], [16206503792270]⟩
theorem r78_i24515_sane : Sausage.Trk.leafSane r78_i24515_leaf = true := by decide +kernel
theorem r78_i24515_holds : Sausage.Trk.LeafCert.Holds r78_i24515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24515_c0),
    r78_i24515_final⟩
noncomputable def r78_i24516_leaf : Sausage.Trk.LeafCert := ⟨r78_i24516_box, 1, 4, true, [89478173996849], [16206503792270]⟩
theorem r78_i24516_sane : Sausage.Trk.leafSane r78_i24516_leaf = true := by decide +kernel
theorem r78_i24516_holds : Sausage.Trk.LeafCert.Holds r78_i24516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24516_c0),
    r78_i24516_final⟩
noncomputable def r78_i24517_leaf : Sausage.Trk.LeafCert := ⟨r78_i24517_box, 1, 4, true, [115736613212495], [16206503792270]⟩
theorem r78_i24517_sane : Sausage.Trk.leafSane r78_i24517_leaf = true := by decide +kernel
theorem r78_i24517_holds : Sausage.Trk.LeafCert.Holds r78_i24517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24517_c0),
    r78_i24517_final⟩
noncomputable def r78_i24518_leaf : Sausage.Trk.LeafCert := ⟨r78_i24518_box, 1, 4, true, [88478104662278], [16206503792270]⟩
theorem r78_i24518_sane : Sausage.Trk.leafSane r78_i24518_leaf = true := by decide +kernel
theorem r78_i24518_holds : Sausage.Trk.LeafCert.Holds r78_i24518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24518_c0),
    r78_i24518_final⟩
noncomputable def r78_i24519_leaf : Sausage.Trk.LeafCert := ⟨r78_i24519_box, 1, 4, true, [130411614142080], [16206503792270]⟩
theorem r78_i24519_sane : Sausage.Trk.leafSane r78_i24519_leaf = true := by decide +kernel
theorem r78_i24519_holds : Sausage.Trk.LeafCert.Holds r78_i24519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24519_c0),
    r78_i24519_final⟩
noncomputable def r78_i24520_leaf : Sausage.Trk.LeafCert := ⟨r78_i24520_box, 1, 4, true, [66470537590002], [16206503792270]⟩
theorem r78_i24520_sane : Sausage.Trk.leafSane r78_i24520_leaf = true := by decide +kernel
theorem r78_i24520_holds : Sausage.Trk.LeafCert.Holds r78_i24520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24520_c0),
    r78_i24520_final⟩
noncomputable def r78_i24521_leaf : Sausage.Trk.LeafCert := ⟨r78_i24521_box, 1, 4, true, [83720600716353], [16206503792270]⟩
theorem r78_i24521_sane : Sausage.Trk.leafSane r78_i24521_leaf = true := by decide +kernel
theorem r78_i24521_holds : Sausage.Trk.LeafCert.Holds r78_i24521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24521_c0),
    r78_i24521_final⟩
noncomputable def r78_i24522_leaf : Sausage.Trk.LeafCert := ⟨r78_i24522_box, 1, 4, true, [65438827133987], [16206503792270]⟩
theorem r78_i24522_sane : Sausage.Trk.leafSane r78_i24522_leaf = true := by decide +kernel
theorem r78_i24522_holds : Sausage.Trk.LeafCert.Holds r78_i24522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24522_c0),
    r78_i24522_final⟩
noncomputable def r78_i24523_leaf : Sausage.Trk.LeafCert := ⟨r78_i24523_box, 1, 4, true, [82144458104437], [16206503792270]⟩
theorem r78_i24523_sane : Sausage.Trk.leafSane r78_i24523_leaf = true := by decide +kernel
theorem r78_i24523_holds : Sausage.Trk.LeafCert.Holds r78_i24523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24523_c0),
    r78_i24523_final⟩
noncomputable def r78_i24524_leaf : Sausage.Trk.LeafCert := ⟨r78_i24524_box, 1, 4, true, [51729906105909], [16206503792270]⟩
theorem r78_i24524_sane : Sausage.Trk.leafSane r78_i24524_leaf = true := by decide +kernel
theorem r78_i24524_holds : Sausage.Trk.LeafCert.Holds r78_i24524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24524_c0),
    r78_i24524_final⟩
noncomputable def r78_i24525_leaf : Sausage.Trk.LeafCert := ⟨r78_i24525_box, 1, 4, true, [79281982835012], [16206503792270]⟩
theorem r78_i24525_sane : Sausage.Trk.leafSane r78_i24525_leaf = true := by decide +kernel
theorem r78_i24525_holds : Sausage.Trk.LeafCert.Holds r78_i24525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24525_c0),
    r78_i24525_final⟩
noncomputable def r78_i24526_leaf : Sausage.Trk.LeafCert := ⟨r78_i24526_box, 1, 4, true, [49375966780284], [16206503792270]⟩
theorem r78_i24526_sane : Sausage.Trk.leafSane r78_i24526_leaf = true := by decide +kernel
theorem r78_i24526_holds : Sausage.Trk.LeafCert.Holds r78_i24526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24526_c0),
    r78_i24526_final⟩
noncomputable def r78_i24527_leaf : Sausage.Trk.LeafCert := ⟨r78_i24527_box, 1, 4, true, [79113473758156], [16206503792270]⟩
theorem r78_i24527_sane : Sausage.Trk.leafSane r78_i24527_leaf = true := by decide +kernel
theorem r78_i24527_holds : Sausage.Trk.LeafCert.Holds r78_i24527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24527_c0),
    r78_i24527_final⟩
noncomputable def r78_i24528_leaf : Sausage.Trk.LeafCert := ⟨r78_i24528_box, 1, 4, true, [94705944675188], [16206503792270]⟩
theorem r78_i24528_sane : Sausage.Trk.leafSane r78_i24528_leaf = true := by decide +kernel
theorem r78_i24528_holds : Sausage.Trk.LeafCert.Holds r78_i24528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24528_c0),
    r78_i24528_final⟩
noncomputable def r78_i24529_leaf : Sausage.Trk.LeafCert := ⟨r78_i24529_box, 1, 4, true, [91875089806615], [16206503792270]⟩
theorem r78_i24529_sane : Sausage.Trk.leafSane r78_i24529_leaf = true := by decide +kernel
theorem r78_i24529_holds : Sausage.Trk.LeafCert.Holds r78_i24529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24529_c0),
    r78_i24529_final⟩
noncomputable def r78_i24530_leaf : Sausage.Trk.LeafCert := ⟨r78_i24530_box, 1, 4, true, [92364108693676], [17293208283012]⟩
theorem r78_i24530_sane : Sausage.Trk.leafSane r78_i24530_leaf = true := by decide +kernel
theorem r78_i24530_holds : Sausage.Trk.LeafCert.Holds r78_i24530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24530_c0),
    r78_i24530_final⟩
noncomputable def r78_i24531_leaf : Sausage.Trk.LeafCert := ⟨r78_i24531_box, 1, 4, true, [103180843137036], [16206503792270]⟩
theorem r78_i24531_sane : Sausage.Trk.leafSane r78_i24531_leaf = true := by decide +kernel
theorem r78_i24531_holds : Sausage.Trk.LeafCert.Holds r78_i24531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24531_c0),
    r78_i24531_final⟩
noncomputable def r78_i24532_leaf : Sausage.Trk.LeafCert := ⟨r78_i24532_box, 1, 4, true, [121544200204043], [32520715839485]⟩
theorem r78_i24532_sane : Sausage.Trk.leafSane r78_i24532_leaf = true := by decide +kernel
theorem r78_i24532_holds : Sausage.Trk.LeafCert.Holds r78_i24532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24532_c0),
    r78_i24532_final⟩
noncomputable def r78_i24533_leaf : Sausage.Trk.LeafCert := ⟨r78_i24533_box, 1, 4, true, [139283465518269], [29047893598284]⟩
theorem r78_i24533_sane : Sausage.Trk.leafSane r78_i24533_leaf = true := by decide +kernel
theorem r78_i24533_holds : Sausage.Trk.LeafCert.Holds r78_i24533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24533_c0),
    r78_i24533_final⟩
noncomputable def r78_i24534_leaf : Sausage.Trk.LeafCert := ⟨r78_i24534_box, 1, 4, true, [123345747603426], [36464633532608]⟩
theorem r78_i24534_sane : Sausage.Trk.leafSane r78_i24534_leaf = true := by decide +kernel
theorem r78_i24534_holds : Sausage.Trk.LeafCert.Holds r78_i24534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24534_c0),
    r78_i24534_final⟩
noncomputable def r78_i24535_leaf : Sausage.Trk.LeafCert := ⟨r78_i24535_box, 1, 4, true, [140783407487487], [33796838199096]⟩
theorem r78_i24535_sane : Sausage.Trk.leafSane r78_i24535_leaf = true := by decide +kernel
theorem r78_i24535_holds : Sausage.Trk.LeafCert.Holds r78_i24535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24535_c0),
    r78_i24535_final⟩
noncomputable def r78_i24536_leaf : Sausage.Trk.LeafCert := ⟨r78_i24536_box, 1, 4, true, [70023660082034], [16206503792270]⟩
theorem r78_i24536_sane : Sausage.Trk.leafSane r78_i24536_leaf = true := by decide +kernel
theorem r78_i24536_holds : Sausage.Trk.LeafCert.Holds r78_i24536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24536_c0),
    r78_i24536_final⟩
noncomputable def r78_i24537_leaf : Sausage.Trk.LeafCert := ⟨r78_i24537_box, 1, 4, true, [77798595062156], [16206503792270]⟩
theorem r78_i24537_sane : Sausage.Trk.leafSane r78_i24537_leaf = true := by decide +kernel
theorem r78_i24537_holds : Sausage.Trk.LeafCert.Holds r78_i24537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24537_c0),
    r78_i24537_final⟩
noncomputable def r78_i24538_leaf : Sausage.Trk.LeafCert := ⟨r78_i24538_box, 1, 4, true, [69019835836450], [16206503792270]⟩
theorem r78_i24538_sane : Sausage.Trk.leafSane r78_i24538_leaf = true := by decide +kernel
theorem r78_i24538_holds : Sausage.Trk.LeafCert.Holds r78_i24538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24538_c0),
    r78_i24538_final⟩
noncomputable def r78_i24539_leaf : Sausage.Trk.LeafCert := ⟨r78_i24539_box, 1, 4, true, [72994755831076], [16206503792270]⟩
theorem r78_i24539_sane : Sausage.Trk.leafSane r78_i24539_leaf = true := by decide +kernel
theorem r78_i24539_holds : Sausage.Trk.LeafCert.Holds r78_i24539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24539_c0),
    r78_i24539_final⟩
noncomputable def r78_i24540_leaf : Sausage.Trk.LeafCert := ⟨r78_i24540_box, 1, 4, true, [63999474374301], [16206503792270]⟩
theorem r78_i24540_sane : Sausage.Trk.leafSane r78_i24540_leaf = true := by decide +kernel
theorem r78_i24540_holds : Sausage.Trk.LeafCert.Holds r78_i24540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24540_c0),
    r78_i24540_final⟩
noncomputable def r78_i24541_leaf : Sausage.Trk.LeafCert := ⟨r78_i24541_box, 1, 4, true, [94429685110647], [16206503792270]⟩
theorem r78_i24541_sane : Sausage.Trk.leafSane r78_i24541_leaf = true := by decide +kernel
theorem r78_i24541_holds : Sausage.Trk.LeafCert.Holds r78_i24541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24541_c0),
    r78_i24541_final⟩
noncomputable def r78_i24542_leaf : Sausage.Trk.LeafCert := ⟨r78_i24542_box, 1, 4, true, [65396176408696], [18273882037050]⟩
theorem r78_i24542_sane : Sausage.Trk.leafSane r78_i24542_leaf = true := by decide +kernel
theorem r78_i24542_holds : Sausage.Trk.LeafCert.Holds r78_i24542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24542_c0),
    r78_i24542_final⟩
noncomputable def r78_i24543_leaf : Sausage.Trk.LeafCert := ⟨r78_i24543_box, 1, 4, true, [92864568868038], [16206503792270]⟩
theorem r78_i24543_sane : Sausage.Trk.leafSane r78_i24543_leaf = true := by decide +kernel
theorem r78_i24543_holds : Sausage.Trk.LeafCert.Holds r78_i24543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24543_c0),
    r78_i24543_final⟩
noncomputable def r78_i24544_leaf : Sausage.Trk.LeafCert := ⟨r78_i24544_box, 1, 4, false, [1591065253428], [27026426004143]⟩
theorem r78_i24544_sane : Sausage.Trk.leafSane r78_i24544_leaf = true := by decide +kernel
theorem r78_i24544_holds : Sausage.Trk.LeafCert.Holds r78_i24544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24544_c0),
    r78_i24544_final⟩
noncomputable def r78_i24545_leaf : Sausage.Trk.LeafCert := ⟨r78_i24545_box, 1, 4, false, [40319523967812], [22277481403332]⟩
theorem r78_i24545_sane : Sausage.Trk.leafSane r78_i24545_leaf = true := by decide +kernel
theorem r78_i24545_holds : Sausage.Trk.LeafCert.Holds r78_i24545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24545_c0),
    r78_i24545_final⟩
noncomputable def r78_i24546_leaf : Sausage.Trk.LeafCert := ⟨r78_i24546_box, 1, 4, false, [26426034728344], [31775370604955]⟩
theorem r78_i24546_sane : Sausage.Trk.leafSane r78_i24546_leaf = true := by decide +kernel
theorem r78_i24546_holds : Sausage.Trk.LeafCert.Holds r78_i24546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24546_c0),
    r78_i24546_final⟩
noncomputable def r78_i24547_leaf : Sausage.Trk.LeafCert := ⟨r78_i24547_box, 1, 4, false, [44579518642601], [27026426004143]⟩
theorem r78_i24547_sane : Sausage.Trk.leafSane r78_i24547_leaf = true := by decide +kernel
theorem r78_i24547_holds : Sausage.Trk.LeafCert.Holds r78_i24547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24547_c0),
    r78_i24547_final⟩
noncomputable def r78_i24548_leaf : Sausage.Trk.LeafCert := ⟨r78_i24548_box, 1, 4, false, [60253224822651], [36464633532608]⟩
theorem r78_i24548_sane : Sausage.Trk.leafSane r78_i24548_leaf = true := by decide +kernel
theorem r78_i24548_holds : Sausage.Trk.LeafCert.Holds r78_i24548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24548_c0),
    r78_i24548_final⟩
noncomputable def r78_i24549_leaf : Sausage.Trk.LeafCert := ⟨r78_i24549_box, 1, 4, false, [75169748488294], [36464633532608]⟩
theorem r78_i24549_sane : Sausage.Trk.leafSane r78_i24549_leaf = true := by decide +kernel
theorem r78_i24549_holds : Sausage.Trk.LeafCert.Holds r78_i24549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24549_c0),
    r78_i24549_final⟩
noncomputable def r78_i24550_leaf : Sausage.Trk.LeafCert := ⟨r78_i24550_box, 1, 4, false, [63733830651426], [36464633532608]⟩
theorem r78_i24550_sane : Sausage.Trk.leafSane r78_i24550_leaf = true := by decide +kernel
theorem r78_i24550_holds : Sausage.Trk.LeafCert.Holds r78_i24550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24550_c0),
    r78_i24550_final⟩
noncomputable def r78_i24551_leaf : Sausage.Trk.LeafCert := ⟨r78_i24551_box, 1, 4, false, [78176478922821], [36464633532608]⟩
theorem r78_i24551_sane : Sausage.Trk.leafSane r78_i24551_leaf = true := by decide +kernel
theorem r78_i24551_holds : Sausage.Trk.LeafCert.Holds r78_i24551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24551_c0),
    r78_i24551_final⟩
noncomputable def r78_i24552_leaf : Sausage.Trk.LeafCert := ⟨r78_i24552_box, 1, 8, false, [821782365306516, 281968000436504, 159954345101976, 114281790707541], [39851162494223, 581187000120799, 803721374635347, 1083701676319742]⟩
theorem r78_i24552_sane : Sausage.Trk.leafSane r78_i24552_leaf = true := by decide +kernel
theorem r78_i24552_holds : Sausage.Trk.LeafCert.Holds r78_i24552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24552_c0) r78_i24552_c1) r78_i24552_c2) r78_i24552_c3),
    r78_i24552_final⟩
noncomputable def r78_i24553_leaf : Sausage.Trk.LeafCert := ⟨r78_i24553_box, 1, 8, false, [886556533761539, 273704233781926, 157296455265206, 113621423960892], [38663926344020, 608493431575466, 821529916888390, 1095178292438370]⟩
theorem r78_i24553_sane : Sausage.Trk.leafSane r78_i24553_leaf = true := by decide +kernel
theorem r78_i24553_holds : Sausage.Trk.LeafCert.Holds r78_i24553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24553_c0) r78_i24553_c1) r78_i24553_c2) r78_i24553_c3),
    r78_i24553_final⟩
noncomputable def r78_i24554_leaf : Sausage.Trk.LeafCert := ⟨r78_i24554_box, 1, 8, false, [870765411989965, 253265777790887, 145906452182314, 104371424427395], [47272865981711, 588608703608287, 811143078122835, 1091123379807230]⟩
theorem r78_i24554_sane : Sausage.Trk.leafSane r78_i24554_leaf = true := by decide +kernel
theorem r78_i24554_holds : Sausage.Trk.LeafCert.Holds r78_i24554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24554_c0) r78_i24554_c1) r78_i24554_c2) r78_i24554_c3),
    r78_i24554_final⟩
noncomputable def r78_i24555_leaf : Sausage.Trk.LeafCert := ⟨r78_i24555_box, 1, 4, false, [19544515450128], [22277481403332]⟩
theorem r78_i24555_sane : Sausage.Trk.leafSane r78_i24555_leaf = true := by decide +kernel
theorem r78_i24555_holds : Sausage.Trk.LeafCert.Holds r78_i24555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24555_c0),
    r78_i24555_final⟩
noncomputable def r78_i24556_leaf : Sausage.Trk.LeafCert := ⟨r78_i24556_box, 1, 4, false, [59333474920320], [36464633532608]⟩
theorem r78_i24556_sane : Sausage.Trk.leafSane r78_i24556_leaf = true := by decide +kernel
theorem r78_i24556_holds : Sausage.Trk.LeafCert.Holds r78_i24556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24556_c0),
    r78_i24556_final⟩
noncomputable def r78_i24557_leaf : Sausage.Trk.LeafCert := ⟨r78_i24557_box, 1, 4, false, [74295708523206], [36464633532608]⟩
theorem r78_i24557_sane : Sausage.Trk.leafSane r78_i24557_leaf = true := by decide +kernel
theorem r78_i24557_holds : Sausage.Trk.LeafCert.Holds r78_i24557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24557_c0),
    r78_i24557_final⟩
noncomputable def r78_i24558_leaf : Sausage.Trk.LeafCert := ⟨r78_i24558_box, 1, 4, false, [63000581284338], [36464633532608]⟩
theorem r78_i24558_sane : Sausage.Trk.leafSane r78_i24558_leaf = true := by decide +kernel
theorem r78_i24558_holds : Sausage.Trk.LeafCert.Holds r78_i24558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24558_c0),
    r78_i24558_final⟩
noncomputable def r78_i24559_leaf : Sausage.Trk.LeafCert := ⟨r78_i24559_box, 1, 4, false, [77478347101515], [36464633532608]⟩
theorem r78_i24559_sane : Sausage.Trk.leafSane r78_i24559_leaf = true := by decide +kernel
theorem r78_i24559_holds : Sausage.Trk.LeafCert.Holds r78_i24559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24559_c0),
    r78_i24559_final⟩
noncomputable def r78_i24560_leaf : Sausage.Trk.LeafCert := ⟨r78_i24560_box, 1, 4, false, [89848375247222], [36464633532608]⟩
theorem r78_i24560_sane : Sausage.Trk.leafSane r78_i24560_leaf = true := by decide +kernel
theorem r78_i24560_holds : Sausage.Trk.LeafCert.Holds r78_i24560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24560_c0),
    r78_i24560_final⟩
noncomputable def r78_i24561_leaf : Sausage.Trk.LeafCert := ⟨r78_i24561_box, 1, 4, false, [97107067417097], [36464633532608]⟩
theorem r78_i24561_sane : Sausage.Trk.leafSane r78_i24561_leaf = true := by decide +kernel
theorem r78_i24561_holds : Sausage.Trk.LeafCert.Holds r78_i24561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24561_c0),
    r78_i24561_final⟩
noncomputable def r78_i24562_leaf : Sausage.Trk.LeafCert := ⟨r78_i24562_box, 1, 4, false, [92467366676979], [36464633532608]⟩
theorem r78_i24562_sane : Sausage.Trk.leafSane r78_i24562_leaf = true := by decide +kernel
theorem r78_i24562_holds : Sausage.Trk.LeafCert.Holds r78_i24562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24562_c0),
    r78_i24562_final⟩
noncomputable def r78_i24563_leaf : Sausage.Trk.LeafCert := ⟨r78_i24563_box, 1, 4, false, [96137436745515], [36464633532608]⟩
theorem r78_i24563_sane : Sausage.Trk.leafSane r78_i24563_leaf = true := by decide +kernel
theorem r78_i24563_holds : Sausage.Trk.LeafCert.Holds r78_i24563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24563_c0),
    r78_i24563_final⟩
noncomputable def r78_i24564_leaf : Sausage.Trk.LeafCert := ⟨r78_i24564_box, 1, 8, false, [826592482785998, 255708385635447, 141301933401025, 98937395360038], [47272865981711, 703402445704005, 983329751136492, 1328617891406846]⟩
theorem r78_i24564_sane : Sausage.Trk.leafSane r78_i24564_leaf = true := by decide +kernel
theorem r78_i24564_holds : Sausage.Trk.LeafCert.Holds r78_i24564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24564_c0) r78_i24564_c1) r78_i24564_c2) r78_i24564_c3),
    r78_i24564_final⟩
noncomputable def r78_i24565_leaf : Sausage.Trk.LeafCert := ⟨r78_i24565_box, 1, 4, false, [18760764292204], [22277481403332]⟩
theorem r78_i24565_sane : Sausage.Trk.leafSane r78_i24565_leaf = true := by decide +kernel
theorem r78_i24565_holds : Sausage.Trk.LeafCert.Holds r78_i24565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24565_c0),
    r78_i24565_final⟩
noncomputable def r78_i24566_leaf : Sausage.Trk.LeafCert := ⟨r78_i24566_box, 1, 4, false, [40418596685737], [36464633532608]⟩
theorem r78_i24566_sane : Sausage.Trk.leafSane r78_i24566_leaf = true := by decide +kernel
theorem r78_i24566_holds : Sausage.Trk.LeafCert.Holds r78_i24566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24566_c0),
    r78_i24566_final⟩
noncomputable def r78_i24567_leaf : Sausage.Trk.LeafCert := ⟨r78_i24567_box, 1, 4, false, [56038175224641], [36464633532608]⟩
theorem r78_i24567_sane : Sausage.Trk.leafSane r78_i24567_leaf = true := by decide +kernel
theorem r78_i24567_holds : Sausage.Trk.LeafCert.Holds r78_i24567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24567_c0),
    r78_i24567_final⟩
noncomputable def r78_i24568_leaf : Sausage.Trk.LeafCert := ⟨r78_i24568_box, 1, 4, true, [86417945523088], [16206503792270]⟩
theorem r78_i24568_sane : Sausage.Trk.leafSane r78_i24568_leaf = true := by decide +kernel
theorem r78_i24568_holds : Sausage.Trk.LeafCert.Holds r78_i24568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24568_c0),
    r78_i24568_final⟩
noncomputable def r78_i24569_leaf : Sausage.Trk.LeafCert := ⟨r78_i24569_box, 1, 4, true, [102294756282957], [16206503792270]⟩
theorem r78_i24569_sane : Sausage.Trk.leafSane r78_i24569_leaf = true := by decide +kernel
theorem r78_i24569_holds : Sausage.Trk.LeafCert.Holds r78_i24569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24569_c0),
    r78_i24569_final⟩
noncomputable def r78_i24570_leaf : Sausage.Trk.LeafCert := ⟨r78_i24570_box, 1, 4, true, [84681344524799], [16206503792270]⟩
theorem r78_i24570_sane : Sausage.Trk.leafSane r78_i24570_leaf = true := by decide +kernel
theorem r78_i24570_holds : Sausage.Trk.LeafCert.Holds r78_i24570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24570_c0),
    r78_i24570_final⟩
noncomputable def r78_i24571_leaf : Sausage.Trk.LeafCert := ⟨r78_i24571_box, 1, 4, true, [100075184931886], [16206503792270]⟩
theorem r78_i24571_sane : Sausage.Trk.leafSane r78_i24571_leaf = true := by decide +kernel
theorem r78_i24571_holds : Sausage.Trk.LeafCert.Holds r78_i24571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24571_c0),
    r78_i24571_final⟩
noncomputable def r78_i24572_leaf : Sausage.Trk.LeafCert := ⟨r78_i24572_box, 1, 4, true, [103919623756137], [16206503792270]⟩
theorem r78_i24572_sane : Sausage.Trk.leafSane r78_i24572_leaf = true := by decide +kernel
theorem r78_i24572_holds : Sausage.Trk.LeafCert.Holds r78_i24572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24572_c0),
    r78_i24572_final⟩
noncomputable def r78_i24573_leaf : Sausage.Trk.LeafCert := ⟨r78_i24573_box, 1, 4, true, [102336923312093], [16206503792270]⟩
theorem r78_i24573_sane : Sausage.Trk.leafSane r78_i24573_leaf = true := by decide +kernel
theorem r78_i24573_holds : Sausage.Trk.LeafCert.Holds r78_i24573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24573_c0),
    r78_i24573_final⟩
noncomputable def r78_i24574_leaf : Sausage.Trk.LeafCert := ⟨r78_i24574_box, 1, 4, true, [100373333507272], [16206503792270]⟩
theorem r78_i24574_sane : Sausage.Trk.leafSane r78_i24574_leaf = true := by decide +kernel
theorem r78_i24574_holds : Sausage.Trk.LeafCert.Holds r78_i24574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24574_c0),
    r78_i24574_final⟩
noncomputable def r78_i24575_leaf : Sausage.Trk.LeafCert := ⟨r78_i24575_box, 1, 4, true, [116992847846845], [16206503792270]⟩
theorem r78_i24575_sane : Sausage.Trk.leafSane r78_i24575_leaf = true := by decide +kernel
theorem r78_i24575_holds : Sausage.Trk.LeafCert.Holds r78_i24575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24575_c0),
    r78_i24575_final⟩
noncomputable def r78_i24576_leaf : Sausage.Trk.LeafCert := ⟨r78_i24576_box, 1, 4, true, [55619779704136], [16206503792270]⟩
theorem r78_i24576_sane : Sausage.Trk.leafSane r78_i24576_leaf = true := by decide +kernel
theorem r78_i24576_holds : Sausage.Trk.LeafCert.Holds r78_i24576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24576_c0),
    r78_i24576_final⟩
noncomputable def r78_i24577_leaf : Sausage.Trk.LeafCert := ⟨r78_i24577_box, 1, 4, true, [74949252089445], [16206503792270]⟩
theorem r78_i24577_sane : Sausage.Trk.leafSane r78_i24577_leaf = true := by decide +kernel
theorem r78_i24577_holds : Sausage.Trk.LeafCert.Holds r78_i24577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24577_c0),
    r78_i24577_final⟩
noncomputable def r78_i24578_leaf : Sausage.Trk.LeafCert := ⟨r78_i24578_box, 1, 4, true, [58481992939707], [16206503792270]⟩
theorem r78_i24578_sane : Sausage.Trk.leafSane r78_i24578_leaf = true := by decide +kernel
theorem r78_i24578_holds : Sausage.Trk.LeafCert.Holds r78_i24578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24578_c0),
    r78_i24578_final⟩
noncomputable def r78_i24579_leaf : Sausage.Trk.LeafCert := ⟨r78_i24579_box, 1, 4, true, [61886146155986], [16206503792270]⟩
theorem r78_i24579_sane : Sausage.Trk.leafSane r78_i24579_leaf = true := by decide +kernel
theorem r78_i24579_holds : Sausage.Trk.LeafCert.Holds r78_i24579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24579_c0),
    r78_i24579_final⟩
noncomputable def r78_i24580_leaf : Sausage.Trk.LeafCert := ⟨r78_i24580_box, 1, 4, true, [87923312165136], [17293208283012]⟩
theorem r78_i24580_sane : Sausage.Trk.leafSane r78_i24580_leaf = true := by decide +kernel
theorem r78_i24580_holds : Sausage.Trk.LeafCert.Holds r78_i24580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24580_c0),
    r78_i24580_final⟩
noncomputable def r78_i24581_leaf : Sausage.Trk.LeafCert := ⟨r78_i24581_box, 1, 4, true, [91507106778985], [16206503792270]⟩
theorem r78_i24581_sane : Sausage.Trk.leafSane r78_i24581_leaf = true := by decide +kernel
theorem r78_i24581_holds : Sausage.Trk.LeafCert.Holds r78_i24581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24581_c0),
    r78_i24581_final⟩
noncomputable def r78_i24582_leaf : Sausage.Trk.LeafCert := ⟨r78_i24582_box, 1, 4, true, [91099485347874], [22042152883823]⟩
theorem r78_i24582_sane : Sausage.Trk.leafSane r78_i24582_leaf = true := by decide +kernel
theorem r78_i24582_holds : Sausage.Trk.LeafCert.Holds r78_i24582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24582_c0),
    r78_i24582_final⟩
noncomputable def r78_i24583_leaf : Sausage.Trk.LeafCert := ⟨r78_i24583_box, 1, 4, true, [87361911850914], [17293208283012]⟩
theorem r78_i24583_sane : Sausage.Trk.leafSane r78_i24583_leaf = true := by decide +kernel
theorem r78_i24583_holds : Sausage.Trk.LeafCert.Holds r78_i24583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24583_c0),
    r78_i24583_final⟩
noncomputable def r78_i24584_leaf : Sausage.Trk.LeafCert := ⟨r78_i24584_box, 1, 4, true, [121359541326915], [36288986686258]⟩
theorem r78_i24584_sane : Sausage.Trk.leafSane r78_i24584_leaf = true := by decide +kernel
theorem r78_i24584_holds : Sausage.Trk.LeafCert.Holds r78_i24584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24584_c0),
    r78_i24584_final⟩
noncomputable def r78_i24585_leaf : Sausage.Trk.LeafCert := ⟨r78_i24585_box, 1, 4, true, [130069339706687], [33158777019290]⟩
theorem r78_i24585_sane : Sausage.Trk.leafSane r78_i24585_leaf = true := by decide +kernel
theorem r78_i24585_holds : Sausage.Trk.LeafCert.Holds r78_i24585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24585_c0),
    r78_i24585_final⟩
noncomputable def r78_i24586_leaf : Sausage.Trk.LeafCert := ⟨r78_i24586_box, 1, 4, true, [118068142226126], [36464633532608]⟩
theorem r78_i24586_sane : Sausage.Trk.leafSane r78_i24586_leaf = true := by decide +kernel
theorem r78_i24586_holds : Sausage.Trk.LeafCert.Holds r78_i24586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24586_c0),
    r78_i24586_final⟩
noncomputable def r78_i24587_leaf : Sausage.Trk.LeafCert := ⟨r78_i24587_box, 1, 4, true, [131823785923493], [36464633532608]⟩
theorem r78_i24587_sane : Sausage.Trk.leafSane r78_i24587_leaf = true := by decide +kernel
theorem r78_i24587_holds : Sausage.Trk.LeafCert.Holds r78_i24587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24587_c0),
    r78_i24587_final⟩
noncomputable def r78_i24588_leaf : Sausage.Trk.LeafCert := ⟨r78_i24588_box, 1, 4, true, [61283794057832], [16206503792270]⟩
theorem r78_i24588_sane : Sausage.Trk.leafSane r78_i24588_leaf = true := by decide +kernel
theorem r78_i24588_holds : Sausage.Trk.LeafCert.Holds r78_i24588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24588_c0),
    r78_i24588_final⟩
noncomputable def r78_i24589_leaf : Sausage.Trk.LeafCert := ⟨r78_i24589_box, 1, 4, true, [76748504721519], [16206503792270]⟩
theorem r78_i24589_sane : Sausage.Trk.leafSane r78_i24589_leaf = true := by decide +kernel
theorem r78_i24589_holds : Sausage.Trk.LeafCert.Holds r78_i24589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24589_c0),
    r78_i24589_final⟩
noncomputable def r78_i24590_leaf : Sausage.Trk.LeafCert := ⟨r78_i24590_box, 1, 4, true, [79775598261126], [17293208283012]⟩
theorem r78_i24590_sane : Sausage.Trk.leafSane r78_i24590_leaf = true := by decide +kernel
theorem r78_i24590_holds : Sausage.Trk.LeafCert.Holds r78_i24590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24590_c0),
    r78_i24590_final⟩
noncomputable def r78_i24591_leaf : Sausage.Trk.LeafCert := ⟨r78_i24591_box, 1, 4, true, [80627803238160], [16206503792270]⟩
theorem r78_i24591_sane : Sausage.Trk.leafSane r78_i24591_leaf = true := by decide +kernel
theorem r78_i24591_holds : Sausage.Trk.LeafCert.Holds r78_i24591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24591_c0),
    r78_i24591_final⟩
noncomputable def r78_i24592_leaf : Sausage.Trk.LeafCert := ⟨r78_i24592_box, 1, 4, false, [12538445412063], [24651953703737]⟩
theorem r78_i24592_sane : Sausage.Trk.leafSane r78_i24592_leaf = true := by decide +kernel
theorem r78_i24592_holds : Sausage.Trk.LeafCert.Holds r78_i24592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24592_c0),
    r78_i24592_final⟩
noncomputable def r78_i24593_leaf : Sausage.Trk.LeafCert := ⟨r78_i24593_box, 1, 4, false, [47492501813635], [19903009102926]⟩
theorem r78_i24593_sane : Sausage.Trk.leafSane r78_i24593_leaf = true := by decide +kernel
theorem r78_i24593_holds : Sausage.Trk.LeafCert.Holds r78_i24593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24593_c0),
    r78_i24593_final⟩
noncomputable def r78_i24594_leaf : Sausage.Trk.LeafCert := ⟨r78_i24594_box, 1, 4, false, [36290487310445], [29400898304549]⟩
theorem r78_i24594_sane : Sausage.Trk.leafSane r78_i24594_leaf = true := by decide +kernel
theorem r78_i24594_holds : Sausage.Trk.LeafCert.Holds r78_i24594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24594_c0),
    r78_i24594_final⟩
noncomputable def r78_i24595_leaf : Sausage.Trk.LeafCert := ⟨r78_i24595_box, 1, 4, false, [51533095561239], [24651953703737]⟩
theorem r78_i24595_sane : Sausage.Trk.leafSane r78_i24595_leaf = true := by decide +kernel
theorem r78_i24595_holds : Sausage.Trk.LeafCert.Holds r78_i24595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24595_c0),
    r78_i24595_final⟩
noncomputable def r78_i24596_leaf : Sausage.Trk.LeafCert := ⟨r78_i24596_box, 1, 4, false, [68320415054760], [36464633532608]⟩
theorem r78_i24596_sane : Sausage.Trk.leafSane r78_i24596_leaf = true := by decide +kernel
theorem r78_i24596_holds : Sausage.Trk.LeafCert.Holds r78_i24596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24596_c0),
    r78_i24596_final⟩
noncomputable def r78_i24597_leaf : Sausage.Trk.LeafCert := ⟨r78_i24597_box, 1, 4, false, [80975923477562], [36464633532608]⟩
theorem r78_i24597_sane : Sausage.Trk.leafSane r78_i24597_leaf = true := by decide +kernel
theorem r78_i24597_holds : Sausage.Trk.LeafCert.Holds r78_i24597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24597_c0),
    r78_i24597_final⟩
noncomputable def r78_i24598_leaf : Sausage.Trk.LeafCert := ⟨r78_i24598_box, 1, 4, false, [71536500913163], [36464633532608]⟩
theorem r78_i24598_sane : Sausage.Trk.leafSane r78_i24598_leaf = true := by decide +kernel
theorem r78_i24598_holds : Sausage.Trk.LeafCert.Holds r78_i24598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24598_c0),
    r78_i24598_final⟩
noncomputable def r78_i24599_leaf : Sausage.Trk.LeafCert := ⟨r78_i24599_box, 1, 4, false, [82279204242038], [36464633532608]⟩
theorem r78_i24599_sane : Sausage.Trk.leafSane r78_i24599_leaf = true := by decide +kernel
theorem r78_i24599_holds : Sausage.Trk.LeafCert.Holds r78_i24599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24599_c0),
    r78_i24599_final⟩
noncomputable def r78_i24600_leaf : Sausage.Trk.LeafCert := ⟨r78_i24600_box, 1, 8, false, [846276902805043, 277766945078709, 158612390725365, 113950497609496], [39257544419122, 594840215848132, 812625645761868, 1089439984379056]⟩
theorem r78_i24600_sane : Sausage.Trk.leafSane r78_i24600_leaf = true := by decide +kernel
theorem r78_i24600_holds : Sausage.Trk.LeafCert.Holds r78_i24600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24600_c0) r78_i24600_c1) r78_i24600_c2) r78_i24600_c3),
    r78_i24600_final⟩
noncomputable def r78_i24601_leaf : Sausage.Trk.LeafCert := ⟨r78_i24601_box, 1, 8, false, [892891700534238, 269772784126232, 156005766045056, 113294545322468], [38070308268919, 622146647302799, 830434188014912, 1100916600497684]⟩
theorem r78_i24601_sane : Sausage.Trk.leafSane r78_i24601_leaf = true := by decide +kernel
theorem r78_i24601_holds : Sausage.Trk.LeafCert.Holds r78_i24601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24601_c0) r78_i24601_c1) r78_i24601_c2) r78_i24601_c3),
    r78_i24601_final⟩
noncomputable def r78_i24602_leaf : Sausage.Trk.LeafCert := ⟨r78_i24602_box, 1, 8, false, [939055976943459, 249740737619249, 144750337570629, 104088782544903], [46679247906610, 602261919335620, 820047349249356, 1096861687866544]⟩
theorem r78_i24602_sane : Sausage.Trk.leafSane r78_i24602_leaf = true := by decide +kernel
theorem r78_i24602_holds : Sausage.Trk.LeafCert.Holds r78_i24602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i24602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24602_c0) r78_i24602_c1) r78_i24602_c2) r78_i24602_c3),
    r78_i24602_final⟩
noncomputable def r78_i24603_leaf : Sausage.Trk.LeafCert := ⟨r78_i24603_box, 1, 4, false, [27098634261339], [19903009102926]⟩
theorem r78_i24603_sane : Sausage.Trk.leafSane r78_i24603_leaf = true := by decide +kernel
theorem r78_i24603_holds : Sausage.Trk.LeafCert.Holds r78_i24603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24603_c0),
    r78_i24603_final⟩
noncomputable def r78_i24604_leaf : Sausage.Trk.LeafCert := ⟨r78_i24604_box, 1, 4, false, [67424147401491], [36464633532608]⟩
theorem r78_i24604_sane : Sausage.Trk.leafSane r78_i24604_leaf = true := by decide +kernel
theorem r78_i24604_holds : Sausage.Trk.LeafCert.Holds r78_i24604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24604_c0),
    r78_i24604_final⟩
noncomputable def r78_i24605_leaf : Sausage.Trk.LeafCert := ⟨r78_i24605_box, 1, 4, false, [80122955458589], [36464633532608]⟩
theorem r78_i24605_sane : Sausage.Trk.leafSane r78_i24605_leaf = true := by decide +kernel
theorem r78_i24605_holds : Sausage.Trk.LeafCert.Holds r78_i24605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24605_c0),
    r78_i24605_final⟩
noncomputable def r78_i24606_leaf : Sausage.Trk.LeafCert := ⟨r78_i24606_box, 1, 4, false, [70821293235590], [36464633532608]⟩
theorem r78_i24606_sane : Sausage.Trk.leafSane r78_i24606_leaf = true := by decide +kernel
theorem r78_i24606_holds : Sausage.Trk.LeafCert.Holds r78_i24606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24606_c0),
    r78_i24606_final⟩
noncomputable def r78_i24607_leaf : Sausage.Trk.LeafCert := ⟨r78_i24607_box, 1, 4, false, [81597258628810], [36464633532608]⟩
theorem r78_i24607_sane : Sausage.Trk.leafSane r78_i24607_leaf = true := by decide +kernel
theorem r78_i24607_holds : Sausage.Trk.LeafCert.Holds r78_i24607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24607_c0),
    r78_i24607_final⟩
noncomputable def r78_i24608_leaf : Sausage.Trk.LeafCert := ⟨r78_i24608_box, 1, 4, false, [96334240521602], [36464633532608]⟩
theorem r78_i24608_sane : Sausage.Trk.leafSane r78_i24608_leaf = true := by decide +kernel
theorem r78_i24608_holds : Sausage.Trk.LeafCert.Holds r78_i24608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24608_c0),
    r78_i24608_final⟩
noncomputable def r78_i24609_leaf : Sausage.Trk.LeafCert := ⟨r78_i24609_box, 1, 4, false, [93892659067501], [36464633532608]⟩
theorem r78_i24609_sane : Sausage.Trk.leafSane r78_i24609_leaf = true := by decide +kernel
theorem r78_i24609_holds : Sausage.Trk.LeafCert.Holds r78_i24609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24609_c0),
    r78_i24609_final⟩
noncomputable def r78_i24610_leaf : Sausage.Trk.LeafCert := ⟨r78_i24610_box, 1, 4, false, [98752691588949], [36464633532608]⟩
theorem r78_i24610_sane : Sausage.Trk.leafSane r78_i24610_leaf = true := by decide +kernel
theorem r78_i24610_holds : Sausage.Trk.LeafCert.Holds r78_i24610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24610_c0),
    r78_i24610_final⟩
noncomputable def r78_i24611_leaf : Sausage.Trk.LeafCert := ⟨r78_i24611_box, 1, 4, false, [93254793071759], [36464633532608]⟩
theorem r78_i24611_sane : Sausage.Trk.leafSane r78_i24611_leaf = true := by decide +kernel
theorem r78_i24611_holds : Sausage.Trk.LeafCert.Holds r78_i24611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24611_c0),
    r78_i24611_final⟩
noncomputable def r78_i24612_leaf : Sausage.Trk.LeafCert := ⟨r78_i24612_box, 1, 4, false, [9768030675131], [24651953703737]⟩
theorem r78_i24612_sane : Sausage.Trk.leafSane r78_i24612_leaf = true := by decide +kernel
theorem r78_i24612_holds : Sausage.Trk.LeafCert.Holds r78_i24612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24612_c0),
    r78_i24612_final⟩
noncomputable def r78_i24613_leaf : Sausage.Trk.LeafCert := ⟨r78_i24613_box, 1, 4, false, [26333565912903], [19903009102926]⟩
theorem r78_i24613_sane : Sausage.Trk.leafSane r78_i24613_leaf = true := by decide +kernel
theorem r78_i24613_holds : Sausage.Trk.LeafCert.Holds r78_i24613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24613_c0),
    r78_i24613_final⟩
noncomputable def r78_i24614_leaf : Sausage.Trk.LeafCert := ⟨r78_i24614_box, 1, 4, false, [48845257585053], [36464633532608]⟩
theorem r78_i24614_sane : Sausage.Trk.leafSane r78_i24614_leaf = true := by decide +kernel
theorem r78_i24614_holds : Sausage.Trk.LeafCert.Holds r78_i24614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24614_c0),
    r78_i24614_final⟩
noncomputable def r78_i24615_leaf : Sausage.Trk.LeafCert := ⟨r78_i24615_box, 1, 4, false, [61538761056865], [36464633532608]⟩
theorem r78_i24615_sane : Sausage.Trk.leafSane r78_i24615_leaf = true := by decide +kernel
theorem r78_i24615_holds : Sausage.Trk.LeafCert.Holds r78_i24615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24615_c0),
    r78_i24615_final⟩
noncomputable def r78_i24616_leaf : Sausage.Trk.LeafCert := ⟨r78_i24616_box, 1, 4, true, [94875571895826], [16206503792270]⟩
theorem r78_i24616_sane : Sausage.Trk.leafSane r78_i24616_leaf = true := by decide +kernel
theorem r78_i24616_holds : Sausage.Trk.LeafCert.Holds r78_i24616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24616_c0),
    r78_i24616_final⟩
noncomputable def r78_i24617_leaf : Sausage.Trk.LeafCert := ⟨r78_i24617_box, 1, 4, true, [108826059199502], [16206503792270]⟩
theorem r78_i24617_sane : Sausage.Trk.leafSane r78_i24617_leaf = true := by decide +kernel
theorem r78_i24617_holds : Sausage.Trk.LeafCert.Holds r78_i24617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24617_c0),
    r78_i24617_final⟩
noncomputable def r78_i24618_leaf : Sausage.Trk.LeafCert := ⟨r78_i24618_box, 1, 4, true, [92874629605638], [16206503792270]⟩
theorem r78_i24618_sane : Sausage.Trk.leafSane r78_i24618_leaf = true := by decide +kernel
theorem r78_i24618_holds : Sausage.Trk.LeafCert.Holds r78_i24618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24618_c0),
    r78_i24618_final⟩
noncomputable def r78_i24619_leaf : Sausage.Trk.LeafCert := ⟨r78_i24619_box, 1, 4, true, [104111462882161], [16206503792270]⟩
theorem r78_i24619_sane : Sausage.Trk.leafSane r78_i24619_leaf = true := by decide +kernel
theorem r78_i24619_holds : Sausage.Trk.LeafCert.Holds r78_i24619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24619_c0),
    r78_i24619_final⟩
noncomputable def r78_i24620_leaf : Sausage.Trk.LeafCert := ⟨r78_i24620_box, 1, 4, true, [88952292313700], [16206503792270]⟩
theorem r78_i24620_sane : Sausage.Trk.leafSane r78_i24620_leaf = true := by decide +kernel
theorem r78_i24620_holds : Sausage.Trk.LeafCert.Holds r78_i24620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24620_c0),
    r78_i24620_final⟩
noncomputable def r78_i24621_leaf : Sausage.Trk.LeafCert := ⟨r78_i24621_box, 1, 4, true, [114987673713388], [16206503792270]⟩
theorem r78_i24621_sane : Sausage.Trk.leafSane r78_i24621_leaf = true := by decide +kernel
theorem r78_i24621_holds : Sausage.Trk.LeafCert.Holds r78_i24621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24621_c0),
    r78_i24621_final⟩
noncomputable def r78_i24622_leaf : Sausage.Trk.LeafCert := ⟨r78_i24622_box, 1, 4, true, [101601075294525], [17934671708421]⟩
theorem r78_i24622_sane : Sausage.Trk.leafSane r78_i24622_leaf = true := by decide +kernel
theorem r78_i24622_holds : Sausage.Trk.LeafCert.Holds r78_i24622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24622_c0),
    r78_i24622_final⟩
noncomputable def r78_i24623_leaf : Sausage.Trk.LeafCert := ⟨r78_i24623_box, 1, 4, true, [128976418038474], [16206503792270]⟩
theorem r78_i24623_sane : Sausage.Trk.leafSane r78_i24623_leaf = true := by decide +kernel
theorem r78_i24623_holds : Sausage.Trk.LeafCert.Holds r78_i24623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24623_c0),
    r78_i24623_final⟩
noncomputable def r78_i24624_leaf : Sausage.Trk.LeafCert := ⟨r78_i24624_box, 1, 4, true, [65920785453063], [16206503792270]⟩
theorem r78_i24624_sane : Sausage.Trk.leafSane r78_i24624_leaf = true := by decide +kernel
theorem r78_i24624_holds : Sausage.Trk.LeafCert.Holds r78_i24624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24624_c0),
    r78_i24624_final⟩
noncomputable def r78_i24625_leaf : Sausage.Trk.LeafCert := ⟨r78_i24625_box, 1, 4, true, [82896430479795], [16206503792270]⟩
theorem r78_i24625_sane : Sausage.Trk.leafSane r78_i24625_leaf = true := by decide +kernel
theorem r78_i24625_holds : Sausage.Trk.LeafCert.Holds r78_i24625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24625_c0),
    r78_i24625_final⟩
noncomputable def r78_i24626_leaf : Sausage.Trk.LeafCert := ⟨r78_i24626_box, 1, 4, true, [49530766224256], [16206503792270]⟩
theorem r78_i24626_sane : Sausage.Trk.leafSane r78_i24626_leaf = true := by decide +kernel
theorem r78_i24626_holds : Sausage.Trk.LeafCert.Holds r78_i24626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24626_c0),
    r78_i24626_final⟩
noncomputable def r78_i24627_leaf : Sausage.Trk.LeafCert := ⟨r78_i24627_box, 1, 4, true, [79180158053363], [16206503792270]⟩
theorem r78_i24627_sane : Sausage.Trk.leafSane r78_i24627_leaf = true := by decide +kernel
theorem r78_i24627_holds : Sausage.Trk.LeafCert.Holds r78_i24627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24627_c0),
    r78_i24627_final⟩
noncomputable def r78_i24628_leaf : Sausage.Trk.LeafCert := ⟨r78_i24628_box, 1, 4, true, [93716642079641], [16206503792270]⟩
theorem r78_i24628_sane : Sausage.Trk.leafSane r78_i24628_leaf = true := by decide +kernel
theorem r78_i24628_holds : Sausage.Trk.LeafCert.Holds r78_i24628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24628_c0),
    r78_i24628_final⟩
noncomputable def r78_i24629_leaf : Sausage.Trk.LeafCert := ⟨r78_i24629_box, 1, 4, true, [106231231089961], [16206503792270]⟩
theorem r78_i24629_sane : Sausage.Trk.leafSane r78_i24629_leaf = true := by decide +kernel
theorem r78_i24629_holds : Sausage.Trk.LeafCert.Holds r78_i24629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24629_c0),
    r78_i24629_final⟩
noncomputable def r78_i24630_leaf : Sausage.Trk.LeafCert := ⟨r78_i24630_box, 1, 4, true, [92120584479382], [19667680583418]⟩
theorem r78_i24630_sane : Sausage.Trk.leafSane r78_i24630_leaf = true := by decide +kernel
theorem r78_i24630_holds : Sausage.Trk.LeafCert.Holds r78_i24630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24630_c0),
    r78_i24630_final⟩
noncomputable def r78_i24631_leaf : Sausage.Trk.LeafCert := ⟨r78_i24631_box, 1, 4, true, [100265652175533], [16206503792270]⟩
theorem r78_i24631_sane : Sausage.Trk.leafSane r78_i24631_leaf = true := by decide +kernel
theorem r78_i24631_holds : Sausage.Trk.LeafCert.Holds r78_i24631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24631_c0),
    r78_i24631_final⟩
noncomputable def r78_i24632_leaf : Sausage.Trk.LeafCert := ⟨r78_i24632_box, 1, 4, true, [122417042063422], [34895188139891]⟩
theorem r78_i24632_sane : Sausage.Trk.leafSane r78_i24632_leaf = true := by decide +kernel
theorem r78_i24632_holds : Sausage.Trk.LeafCert.Holds r78_i24632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24632_c0),
    r78_i24632_final⟩
noncomputable def r78_i24633_leaf : Sausage.Trk.LeafCert := ⟨r78_i24633_box, 1, 4, true, [140045368557397], [31422365898690]⟩
theorem r78_i24633_sane : Sausage.Trk.leafSane r78_i24633_leaf = true := by decide +kernel
theorem r78_i24633_holds : Sausage.Trk.LeafCert.Holds r78_i24633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24633_c0),
    r78_i24633_final⟩
noncomputable def r78_i24634_leaf : Sausage.Trk.LeafCert := ⟨r78_i24634_box, 1, 4, true, [124322836406987], [36464633532608]⟩
theorem r78_i24634_sane : Sausage.Trk.leafSane r78_i24634_leaf = true := by decide +kernel
theorem r78_i24634_holds : Sausage.Trk.LeafCert.Holds r78_i24634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24634_c0),
    r78_i24634_final⟩
noncomputable def r78_i24635_leaf : Sausage.Trk.LeafCert := ⟨r78_i24635_box, 1, 4, true, [141113885378898], [36171310499501]⟩
theorem r78_i24635_sane : Sausage.Trk.leafSane r78_i24635_leaf = true := by decide +kernel
theorem r78_i24635_holds : Sausage.Trk.LeafCert.Holds r78_i24635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24635_c0),
    r78_i24635_final⟩
noncomputable def r78_i24636_leaf : Sausage.Trk.LeafCert := ⟨r78_i24636_box, 1, 4, true, [69491795903021], [16206503792270]⟩
theorem r78_i24636_sane : Sausage.Trk.leafSane r78_i24636_leaf = true := by decide +kernel
theorem r78_i24636_holds : Sausage.Trk.LeafCert.Holds r78_i24636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24636_c0),
    r78_i24636_final⟩
noncomputable def r78_i24637_leaf : Sausage.Trk.LeafCert := ⟨r78_i24637_box, 1, 4, true, [75338408355159], [16206503792270]⟩
theorem r78_i24637_sane : Sausage.Trk.leafSane r78_i24637_leaf = true := by decide +kernel
theorem r78_i24637_holds : Sausage.Trk.LeafCert.Holds r78_i24637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24637_c0),
    r78_i24637_final⟩
noncomputable def r78_i24638_leaf : Sausage.Trk.LeafCert := ⟨r78_i24638_box, 1, 4, true, [63617013537954], [16206503792270]⟩
theorem r78_i24638_sane : Sausage.Trk.leafSane r78_i24638_leaf = true := by decide +kernel
theorem r78_i24638_holds : Sausage.Trk.LeafCert.Holds r78_i24638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24638_c0),
    r78_i24638_final⟩
noncomputable def r78_i24639_leaf : Sausage.Trk.LeafCert := ⟨r78_i24639_box, 1, 4, true, [93650553053831], [16206503792270]⟩
theorem r78_i24639_sane : Sausage.Trk.leafSane r78_i24639_leaf = true := by decide +kernel
theorem r78_i24639_holds : Sausage.Trk.LeafCert.Holds r78_i24639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24639_c0),
    r78_i24639_final⟩
noncomputable def r78_i24640_leaf : Sausage.Trk.LeafCert := ⟨r78_i24640_box, 1, 4, false, [20031990026702], [36464633532608]⟩
theorem r78_i24640_sane : Sausage.Trk.leafSane r78_i24640_leaf = true := by decide +kernel
theorem r78_i24640_holds : Sausage.Trk.LeafCert.Holds r78_i24640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24640_c0),
    r78_i24640_final⟩
noncomputable def r78_i24641_leaf : Sausage.Trk.LeafCert := ⟨r78_i24641_box, 1, 4, false, [56831393686076], [34746416077902]⟩
theorem r78_i24641_sane : Sausage.Trk.leafSane r78_i24641_leaf = true := by decide +kernel
theorem r78_i24641_holds : Sausage.Trk.LeafCert.Holds r78_i24641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i24641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i24641_c0),
    r78_i24641_final⟩
noncomputable def s6_408_leaves : List Sausage.Trk.LeafCert := [r78_i24434_leaf, r78_i24435_leaf, r78_i24436_leaf, r78_i24437_leaf, r78_i24438_leaf, r78_i24439_leaf, r78_i24440_leaf, r78_i24441_leaf, r78_i24442_leaf, r78_i24443_leaf, r78_i24444_leaf, r78_i24445_leaf, r78_i24446_leaf, r78_i24447_leaf, r78_i24448_leaf, r78_i24449_leaf, r78_i24450_leaf, r78_i24451_leaf, r78_i24452_leaf, r78_i24453_leaf, r78_i24454_leaf, r78_i24455_leaf, r78_i24456_leaf, r78_i24457_leaf, r78_i24458_leaf, r78_i24459_leaf, r78_i24460_leaf, r78_i24461_leaf, r78_i24462_leaf, r78_i24463_leaf, r78_i24464_leaf, r78_i24465_leaf, r78_i24466_leaf, r78_i24467_leaf, r78_i24468_leaf, r78_i24469_leaf, r78_i24470_leaf, r78_i24471_leaf, r78_i24472_leaf, r78_i24473_leaf, r78_i24474_leaf, r78_i24475_leaf, r78_i24476_leaf, r78_i24477_leaf, r78_i24478_leaf, r78_i24479_leaf, r78_i24480_leaf, r78_i24481_leaf, r78_i24482_leaf, r78_i24483_leaf, r78_i24484_leaf, r78_i24485_leaf, r78_i24486_leaf, r78_i24487_leaf, r78_i24488_leaf, r78_i24489_leaf, r78_i24490_leaf, r78_i24491_leaf, r78_i24492_leaf, r78_i24493_leaf, r78_i24494_leaf, r78_i24495_leaf, r78_i24496_leaf, r78_i24497_leaf, r78_i24498_leaf, r78_i24499_leaf, r78_i24500_leaf, r78_i24501_leaf, r78_i24502_leaf, r78_i24503_leaf, r78_i24504_leaf, r78_i24505_leaf, r78_i24506_leaf, r78_i24507_leaf, r78_i24508_leaf, r78_i24509_leaf, r78_i24510_leaf, r78_i24511_leaf, r78_i24512_leaf, r78_i24513_leaf, r78_i24514_leaf, r78_i24515_leaf, r78_i24516_leaf, r78_i24517_leaf, r78_i24518_leaf, r78_i24519_leaf, r78_i24520_leaf, r78_i24521_leaf, r78_i24522_leaf, r78_i24523_leaf, r78_i24524_leaf, r78_i24525_leaf, r78_i24526_leaf, r78_i24527_leaf, r78_i24528_leaf, r78_i24529_leaf, r78_i24530_leaf, r78_i24531_leaf, r78_i24532_leaf, r78_i24533_leaf, r78_i24534_leaf, r78_i24535_leaf, r78_i24536_leaf, r78_i24537_leaf, r78_i24538_leaf, r78_i24539_leaf, r78_i24540_leaf, r78_i24541_leaf, r78_i24542_leaf, r78_i24543_leaf, r78_i24544_leaf, r78_i24545_leaf, r78_i24546_leaf, r78_i24547_leaf, r78_i24548_leaf, r78_i24549_leaf, r78_i24550_leaf, r78_i24551_leaf, r78_i24552_leaf, r78_i24553_leaf, r78_i24554_leaf, r78_i24555_leaf, r78_i24556_leaf, r78_i24557_leaf, r78_i24558_leaf, r78_i24559_leaf, r78_i24560_leaf, r78_i24561_leaf, r78_i24562_leaf, r78_i24563_leaf, r78_i24564_leaf, r78_i24565_leaf, r78_i24566_leaf, r78_i24567_leaf, r78_i24568_leaf, r78_i24569_leaf, r78_i24570_leaf, r78_i24571_leaf, r78_i24572_leaf, r78_i24573_leaf, r78_i24574_leaf, r78_i24575_leaf, r78_i24576_leaf, r78_i24577_leaf, r78_i24578_leaf, r78_i24579_leaf, r78_i24580_leaf, r78_i24581_leaf, r78_i24582_leaf, r78_i24583_leaf, r78_i24584_leaf, r78_i24585_leaf, r78_i24586_leaf, r78_i24587_leaf, r78_i24588_leaf, r78_i24589_leaf, r78_i24590_leaf, r78_i24591_leaf, r78_i24592_leaf, r78_i24593_leaf, r78_i24594_leaf, r78_i24595_leaf, r78_i24596_leaf, r78_i24597_leaf, r78_i24598_leaf, r78_i24599_leaf, r78_i24600_leaf, r78_i24601_leaf, r78_i24602_leaf, r78_i24603_leaf, r78_i24604_leaf, r78_i24605_leaf, r78_i24606_leaf, r78_i24607_leaf, r78_i24608_leaf, r78_i24609_leaf, r78_i24610_leaf, r78_i24611_leaf, r78_i24612_leaf, r78_i24613_leaf, r78_i24614_leaf, r78_i24615_leaf, r78_i24616_leaf, r78_i24617_leaf, r78_i24618_leaf, r78_i24619_leaf, r78_i24620_leaf, r78_i24621_leaf, r78_i24622_leaf, r78_i24623_leaf, r78_i24624_leaf, r78_i24625_leaf, r78_i24626_leaf, r78_i24627_leaf, r78_i24628_leaf, r78_i24629_leaf, r78_i24630_leaf, r78_i24631_leaf, r78_i24632_leaf, r78_i24633_leaf, r78_i24634_leaf, r78_i24635_leaf, r78_i24636_leaf, r78_i24637_leaf, r78_i24638_leaf, r78_i24639_leaf, r78_i24640_leaf, r78_i24641_leaf]
theorem s6_408_holds : ∀ L ∈ s6_408_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i24434_holds (Sausage.Trk.holds_cons r78_i24435_holds (Sausage.Trk.holds_cons r78_i24436_holds (Sausage.Trk.holds_cons r78_i24437_holds (Sausage.Trk.holds_cons r78_i24438_holds (Sausage.Trk.holds_cons r78_i24439_holds (Sausage.Trk.holds_cons r78_i24440_holds (Sausage.Trk.holds_cons r78_i24441_holds (Sausage.Trk.holds_cons r78_i24442_holds (Sausage.Trk.holds_cons r78_i24443_holds (Sausage.Trk.holds_cons r78_i24444_holds (Sausage.Trk.holds_cons r78_i24445_holds (Sausage.Trk.holds_cons r78_i24446_holds (Sausage.Trk.holds_cons r78_i24447_holds (Sausage.Trk.holds_cons r78_i24448_holds (Sausage.Trk.holds_cons r78_i24449_holds (Sausage.Trk.holds_cons r78_i24450_holds (Sausage.Trk.holds_cons r78_i24451_holds (Sausage.Trk.holds_cons r78_i24452_holds (Sausage.Trk.holds_cons r78_i24453_holds (Sausage.Trk.holds_cons r78_i24454_holds (Sausage.Trk.holds_cons r78_i24455_holds (Sausage.Trk.holds_cons r78_i24456_holds (Sausage.Trk.holds_cons r78_i24457_holds (Sausage.Trk.holds_cons r78_i24458_holds (Sausage.Trk.holds_cons r78_i24459_holds (Sausage.Trk.holds_cons r78_i24460_holds (Sausage.Trk.holds_cons r78_i24461_holds (Sausage.Trk.holds_cons r78_i24462_holds (Sausage.Trk.holds_cons r78_i24463_holds (Sausage.Trk.holds_cons r78_i24464_holds (Sausage.Trk.holds_cons r78_i24465_holds (Sausage.Trk.holds_cons r78_i24466_holds (Sausage.Trk.holds_cons r78_i24467_holds (Sausage.Trk.holds_cons r78_i24468_holds (Sausage.Trk.holds_cons r78_i24469_holds (Sausage.Trk.holds_cons r78_i24470_holds (Sausage.Trk.holds_cons r78_i24471_holds (Sausage.Trk.holds_cons r78_i24472_holds (Sausage.Trk.holds_cons r78_i24473_holds (Sausage.Trk.holds_cons r78_i24474_holds (Sausage.Trk.holds_cons r78_i24475_holds (Sausage.Trk.holds_cons r78_i24476_holds (Sausage.Trk.holds_cons r78_i24477_holds (Sausage.Trk.holds_cons r78_i24478_holds (Sausage.Trk.holds_cons r78_i24479_holds (Sausage.Trk.holds_cons r78_i24480_holds (Sausage.Trk.holds_cons r78_i24481_holds (Sausage.Trk.holds_cons r78_i24482_holds (Sausage.Trk.holds_cons r78_i24483_holds (Sausage.Trk.holds_cons r78_i24484_holds (Sausage.Trk.holds_cons r78_i24485_holds (Sausage.Trk.holds_cons r78_i24486_holds (Sausage.Trk.holds_cons r78_i24487_holds (Sausage.Trk.holds_cons r78_i24488_holds (Sausage.Trk.holds_cons r78_i24489_holds (Sausage.Trk.holds_cons r78_i24490_holds (Sausage.Trk.holds_cons r78_i24491_holds (Sausage.Trk.holds_cons r78_i24492_holds (Sausage.Trk.holds_cons r78_i24493_holds (Sausage.Trk.holds_cons r78_i24494_holds (Sausage.Trk.holds_cons r78_i24495_holds (Sausage.Trk.holds_cons r78_i24496_holds (Sausage.Trk.holds_cons r78_i24497_holds (Sausage.Trk.holds_cons r78_i24498_holds (Sausage.Trk.holds_cons r78_i24499_holds (Sausage.Trk.holds_cons r78_i24500_holds (Sausage.Trk.holds_cons r78_i24501_holds (Sausage.Trk.holds_cons r78_i24502_holds (Sausage.Trk.holds_cons r78_i24503_holds (Sausage.Trk.holds_cons r78_i24504_holds (Sausage.Trk.holds_cons r78_i24505_holds (Sausage.Trk.holds_cons r78_i24506_holds (Sausage.Trk.holds_cons r78_i24507_holds (Sausage.Trk.holds_cons r78_i24508_holds (Sausage.Trk.holds_cons r78_i24509_holds (Sausage.Trk.holds_cons r78_i24510_holds (Sausage.Trk.holds_cons r78_i24511_holds (Sausage.Trk.holds_cons r78_i24512_holds (Sausage.Trk.holds_cons r78_i24513_holds (Sausage.Trk.holds_cons r78_i24514_holds (Sausage.Trk.holds_cons r78_i24515_holds (Sausage.Trk.holds_cons r78_i24516_holds (Sausage.Trk.holds_cons r78_i24517_holds (Sausage.Trk.holds_cons r78_i24518_holds (Sausage.Trk.holds_cons r78_i24519_holds (Sausage.Trk.holds_cons r78_i24520_holds (Sausage.Trk.holds_cons r78_i24521_holds (Sausage.Trk.holds_cons r78_i24522_holds (Sausage.Trk.holds_cons r78_i24523_holds (Sausage.Trk.holds_cons r78_i24524_holds (Sausage.Trk.holds_cons r78_i24525_holds (Sausage.Trk.holds_cons r78_i24526_holds (Sausage.Trk.holds_cons r78_i24527_holds (Sausage.Trk.holds_cons r78_i24528_holds (Sausage.Trk.holds_cons r78_i24529_holds (Sausage.Trk.holds_cons r78_i24530_holds (Sausage.Trk.holds_cons r78_i24531_holds (Sausage.Trk.holds_cons r78_i24532_holds (Sausage.Trk.holds_cons r78_i24533_holds (Sausage.Trk.holds_cons r78_i24534_holds (Sausage.Trk.holds_cons r78_i24535_holds (Sausage.Trk.holds_cons r78_i24536_holds (Sausage.Trk.holds_cons r78_i24537_holds (Sausage.Trk.holds_cons r78_i24538_holds (Sausage.Trk.holds_cons r78_i24539_holds (Sausage.Trk.holds_cons r78_i24540_holds (Sausage.Trk.holds_cons r78_i24541_holds (Sausage.Trk.holds_cons r78_i24542_holds (Sausage.Trk.holds_cons r78_i24543_holds (Sausage.Trk.holds_cons r78_i24544_holds (Sausage.Trk.holds_cons r78_i24545_holds (Sausage.Trk.holds_cons r78_i24546_holds (Sausage.Trk.holds_cons r78_i24547_holds (Sausage.Trk.holds_cons r78_i24548_holds (Sausage.Trk.holds_cons r78_i24549_holds (Sausage.Trk.holds_cons r78_i24550_holds (Sausage.Trk.holds_cons r78_i24551_holds (Sausage.Trk.holds_cons r78_i24552_holds (Sausage.Trk.holds_cons r78_i24553_holds (Sausage.Trk.holds_cons r78_i24554_holds (Sausage.Trk.holds_cons r78_i24555_holds (Sausage.Trk.holds_cons r78_i24556_holds (Sausage.Trk.holds_cons r78_i24557_holds (Sausage.Trk.holds_cons r78_i24558_holds (Sausage.Trk.holds_cons r78_i24559_holds (Sausage.Trk.holds_cons r78_i24560_holds (Sausage.Trk.holds_cons r78_i24561_holds (Sausage.Trk.holds_cons r78_i24562_holds (Sausage.Trk.holds_cons r78_i24563_holds (Sausage.Trk.holds_cons r78_i24564_holds (Sausage.Trk.holds_cons r78_i24565_holds (Sausage.Trk.holds_cons r78_i24566_holds (Sausage.Trk.holds_cons r78_i24567_holds (Sausage.Trk.holds_cons r78_i24568_holds (Sausage.Trk.holds_cons r78_i24569_holds (Sausage.Trk.holds_cons r78_i24570_holds (Sausage.Trk.holds_cons r78_i24571_holds (Sausage.Trk.holds_cons r78_i24572_holds (Sausage.Trk.holds_cons r78_i24573_holds (Sausage.Trk.holds_cons r78_i24574_holds (Sausage.Trk.holds_cons r78_i24575_holds (Sausage.Trk.holds_cons r78_i24576_holds (Sausage.Trk.holds_cons r78_i24577_holds (Sausage.Trk.holds_cons r78_i24578_holds (Sausage.Trk.holds_cons r78_i24579_holds (Sausage.Trk.holds_cons r78_i24580_holds (Sausage.Trk.holds_cons r78_i24581_holds (Sausage.Trk.holds_cons r78_i24582_holds (Sausage.Trk.holds_cons r78_i24583_holds (Sausage.Trk.holds_cons r78_i24584_holds (Sausage.Trk.holds_cons r78_i24585_holds (Sausage.Trk.holds_cons r78_i24586_holds (Sausage.Trk.holds_cons r78_i24587_holds (Sausage.Trk.holds_cons r78_i24588_holds (Sausage.Trk.holds_cons r78_i24589_holds (Sausage.Trk.holds_cons r78_i24590_holds (Sausage.Trk.holds_cons r78_i24591_holds (Sausage.Trk.holds_cons r78_i24592_holds (Sausage.Trk.holds_cons r78_i24593_holds (Sausage.Trk.holds_cons r78_i24594_holds (Sausage.Trk.holds_cons r78_i24595_holds (Sausage.Trk.holds_cons r78_i24596_holds (Sausage.Trk.holds_cons r78_i24597_holds (Sausage.Trk.holds_cons r78_i24598_holds (Sausage.Trk.holds_cons r78_i24599_holds (Sausage.Trk.holds_cons r78_i24600_holds (Sausage.Trk.holds_cons r78_i24601_holds (Sausage.Trk.holds_cons r78_i24602_holds (Sausage.Trk.holds_cons r78_i24603_holds (Sausage.Trk.holds_cons r78_i24604_holds (Sausage.Trk.holds_cons r78_i24605_holds (Sausage.Trk.holds_cons r78_i24606_holds (Sausage.Trk.holds_cons r78_i24607_holds (Sausage.Trk.holds_cons r78_i24608_holds (Sausage.Trk.holds_cons r78_i24609_holds (Sausage.Trk.holds_cons r78_i24610_holds (Sausage.Trk.holds_cons r78_i24611_holds (Sausage.Trk.holds_cons r78_i24612_holds (Sausage.Trk.holds_cons r78_i24613_holds (Sausage.Trk.holds_cons r78_i24614_holds (Sausage.Trk.holds_cons r78_i24615_holds (Sausage.Trk.holds_cons r78_i24616_holds (Sausage.Trk.holds_cons r78_i24617_holds (Sausage.Trk.holds_cons r78_i24618_holds (Sausage.Trk.holds_cons r78_i24619_holds (Sausage.Trk.holds_cons r78_i24620_holds (Sausage.Trk.holds_cons r78_i24621_holds (Sausage.Trk.holds_cons r78_i24622_holds (Sausage.Trk.holds_cons r78_i24623_holds (Sausage.Trk.holds_cons r78_i24624_holds (Sausage.Trk.holds_cons r78_i24625_holds (Sausage.Trk.holds_cons r78_i24626_holds (Sausage.Trk.holds_cons r78_i24627_holds (Sausage.Trk.holds_cons r78_i24628_holds (Sausage.Trk.holds_cons r78_i24629_holds (Sausage.Trk.holds_cons r78_i24630_holds (Sausage.Trk.holds_cons r78_i24631_holds (Sausage.Trk.holds_cons r78_i24632_holds (Sausage.Trk.holds_cons r78_i24633_holds (Sausage.Trk.holds_cons r78_i24634_holds (Sausage.Trk.holds_cons r78_i24635_holds (Sausage.Trk.holds_cons r78_i24636_holds (Sausage.Trk.holds_cons r78_i24637_holds (Sausage.Trk.holds_cons r78_i24638_holds (Sausage.Trk.holds_cons r78_i24639_holds (Sausage.Trk.holds_cons r78_i24640_holds (Sausage.Trk.holds_cons r78_i24641_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

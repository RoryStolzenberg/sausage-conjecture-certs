-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_466: 299 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_466.lean
import s7.s7_466
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r87_i24434_leaf : Sausage.Trk.LeafCert := ⟨r87_i24434_box, 1, 4, false, [55613785073258], [39238814344307]⟩
theorem r87_i24434_sane : Sausage.Trk.leafSane r87_i24434_leaf = true := by decide +kernel
theorem r87_i24434_holds : Sausage.Trk.LeafCert.Holds r87_i24434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24434_c0),
    r87_i24434_final⟩
noncomputable def r87_i24435_leaf : Sausage.Trk.LeafCert := ⟨r87_i24435_box, 1, 4, false, [71527684191840], [39238814344307]⟩
theorem r87_i24435_sane : Sausage.Trk.leafSane r87_i24435_leaf = true := by decide +kernel
theorem r87_i24435_holds : Sausage.Trk.LeafCert.Holds r87_i24435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24435_c0),
    r87_i24435_final⟩
noncomputable def r87_i24436_leaf : Sausage.Trk.LeafCert := ⟨r87_i24436_box, 1, 4, false, [82924944691550], [39238814344307]⟩
theorem r87_i24436_sane : Sausage.Trk.leafSane r87_i24436_leaf = true := by decide +kernel
theorem r87_i24436_holds : Sausage.Trk.LeafCert.Holds r87_i24436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24436_c0),
    r87_i24436_final⟩
noncomputable def r87_i24437_leaf : Sausage.Trk.LeafCert := ⟨r87_i24437_box, 1, 8, false, [947006653857841, 234985749518474, 129507135212093, 89992011310543], [48683772803703, 747040218201651, 1058249731675541, 1406381405927647]⟩
theorem r87_i24437_sane : Sausage.Trk.leafSane r87_i24437_leaf = true := by decide +kernel
theorem r87_i24437_holds : Sausage.Trk.LeafCert.Holds r87_i24437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i24437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24437_c0) r87_i24437_c1) r87_i24437_c2) r87_i24437_c3),
    r87_i24437_final⟩
noncomputable def r87_i24438_leaf : Sausage.Trk.LeafCert := ⟨r87_i24438_box, 1, 8, false, [921084861222803, 229122498661508, 127687202523189, 89529731947909], [47452202741107, 765513769140596, 1073525184079322, 1415002396365822]⟩
theorem r87_i24438_sane : Sausage.Trk.leafSane r87_i24438_leaf = true := by decide +kernel
theorem r87_i24438_holds : Sausage.Trk.LeafCert.Holds r87_i24438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r87_i24438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24438_c0) r87_i24438_c1) r87_i24438_c2) r87_i24438_c3),
    r87_i24438_final⟩
noncomputable def r87_i24439_leaf : Sausage.Trk.LeafCert := ⟨r87_i24439_box, 1, 4, false, [18096493117429], [25266641046057]⟩
theorem r87_i24439_sane : Sausage.Trk.leafSane r87_i24439_leaf = true := by decide +kernel
theorem r87_i24439_holds : Sausage.Trk.LeafCert.Holds r87_i24439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24439_c0),
    r87_i24439_final⟩
noncomputable def r87_i24440_leaf : Sausage.Trk.LeafCert := ⟨r87_i24440_box, 1, 4, false, [8654526214948], [20340360795672]⟩
theorem r87_i24440_sane : Sausage.Trk.leafSane r87_i24440_leaf = true := by decide +kernel
theorem r87_i24440_holds : Sausage.Trk.LeafCert.Holds r87_i24440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24440_c0),
    r87_i24440_final⟩
noncomputable def r87_i24441_leaf : Sausage.Trk.LeafCert := ⟨r87_i24441_box, 1, 4, false, [30529736860533], [39238814344307]⟩
theorem r87_i24441_sane : Sausage.Trk.leafSane r87_i24441_leaf = true := by decide +kernel
theorem r87_i24441_holds : Sausage.Trk.LeafCert.Holds r87_i24441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24441_c0),
    r87_i24441_final⟩
noncomputable def r87_i24442_leaf : Sausage.Trk.LeafCert := ⟨r87_i24442_box, 1, 4, false, [47425489038801], [39238814344307]⟩
theorem r87_i24442_sane : Sausage.Trk.leafSane r87_i24442_leaf = true := by decide +kernel
theorem r87_i24442_holds : Sausage.Trk.LeafCert.Holds r87_i24442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24442_c0),
    r87_i24442_final⟩
noncomputable def r87_i24443_leaf : Sausage.Trk.LeafCert := ⟨r87_i24443_box, 1, 4, false, [71527684191840], [39238814344307]⟩
theorem r87_i24443_sane : Sausage.Trk.leafSane r87_i24443_leaf = true := by decide +kernel
theorem r87_i24443_holds : Sausage.Trk.LeafCert.Holds r87_i24443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24443_c0),
    r87_i24443_final⟩
noncomputable def r87_i24444_leaf : Sausage.Trk.LeafCert := ⟨r87_i24444_box, 1, 4, false, [81833643766572], [39238814344307]⟩
theorem r87_i24444_sane : Sausage.Trk.leafSane r87_i24444_leaf = true := by decide +kernel
theorem r87_i24444_holds : Sausage.Trk.LeafCert.Holds r87_i24444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24444_c0),
    r87_i24444_final⟩
noncomputable def r87_i24445_leaf : Sausage.Trk.LeafCert := ⟨r87_i24445_box, 1, 4, false, [75113334417501], [39238814344307]⟩
theorem r87_i24445_sane : Sausage.Trk.leafSane r87_i24445_leaf = true := by decide +kernel
theorem r87_i24445_holds : Sausage.Trk.LeafCert.Holds r87_i24445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24445_c0),
    r87_i24445_final⟩
noncomputable def r87_i24446_leaf : Sausage.Trk.LeafCert := ⟨r87_i24446_box, 1, 4, false, [90607943206702], [39238814344307]⟩
theorem r87_i24446_sane : Sausage.Trk.leafSane r87_i24446_leaf = true := by decide +kernel
theorem r87_i24446_holds : Sausage.Trk.LeafCert.Holds r87_i24446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24446_c0),
    r87_i24446_final⟩
noncomputable def r87_i24447_leaf : Sausage.Trk.LeafCert := ⟨r87_i24447_box, 1, 4, false, [91542929398583], [39238814344307]⟩
theorem r87_i24447_sane : Sausage.Trk.leafSane r87_i24447_leaf = true := by decide +kernel
theorem r87_i24447_holds : Sausage.Trk.LeafCert.Holds r87_i24447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24447_c0),
    r87_i24447_final⟩
noncomputable def r87_i24448_leaf : Sausage.Trk.LeafCert := ⟨r87_i24448_box, 1, 4, false, [30529736860533], [39238814344307]⟩
theorem r87_i24448_sane : Sausage.Trk.leafSane r87_i24448_leaf = true := by decide +kernel
theorem r87_i24448_holds : Sausage.Trk.LeafCert.Holds r87_i24448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24448_c0),
    r87_i24448_final⟩
noncomputable def r87_i24449_leaf : Sausage.Trk.LeafCert := ⟨r87_i24449_box, 1, 4, false, [47146206388781], [39238814344307]⟩
theorem r87_i24449_sane : Sausage.Trk.leafSane r87_i24449_leaf = true := by decide +kernel
theorem r87_i24449_holds : Sausage.Trk.LeafCert.Holds r87_i24449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24449_c0),
    r87_i24449_final⟩
noncomputable def r87_i24450_leaf : Sausage.Trk.LeafCert := ⟨r87_i24450_box, 1, 4, false, [38683613715861], [39238814344307]⟩
theorem r87_i24450_sane : Sausage.Trk.leafSane r87_i24450_leaf = true := by decide +kernel
theorem r87_i24450_holds : Sausage.Trk.LeafCert.Holds r87_i24450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24450_c0),
    r87_i24450_final⟩
noncomputable def r87_i24451_leaf : Sausage.Trk.LeafCert := ⟨r87_i24451_box, 1, 4, false, [56638324554719], [39238814344307]⟩
theorem r87_i24451_sane : Sausage.Trk.leafSane r87_i24451_leaf = true := by decide +kernel
theorem r87_i24451_holds : Sausage.Trk.LeafCert.Holds r87_i24451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24451_c0),
    r87_i24451_final⟩
noncomputable def r87_i24452_leaf : Sausage.Trk.LeafCert := ⟨r87_i24452_box, 1, 4, false, [67432918836887], [39238814344307]⟩
theorem r87_i24452_sane : Sausage.Trk.leafSane r87_i24452_leaf = true := by decide +kernel
theorem r87_i24452_holds : Sausage.Trk.LeafCert.Holds r87_i24452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24452_c0),
    r87_i24452_final⟩
noncomputable def r87_i24453_leaf : Sausage.Trk.LeafCert := ⟨r87_i24453_box, 1, 4, true, [64668304912093], [17439473041914]⟩
theorem r87_i24453_sane : Sausage.Trk.leafSane r87_i24453_leaf = true := by decide +kernel
theorem r87_i24453_holds : Sausage.Trk.LeafCert.Holds r87_i24453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24453_c0),
    r87_i24453_final⟩
noncomputable def r87_i24454_leaf : Sausage.Trk.LeafCert := ⟨r87_i24454_box, 1, 4, true, [59047771168225], [17439473041914]⟩
theorem r87_i24454_sane : Sausage.Trk.leafSane r87_i24454_leaf = true := by decide +kernel
theorem r87_i24454_holds : Sausage.Trk.LeafCert.Holds r87_i24454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24454_c0),
    r87_i24454_final⟩
noncomputable def r87_i24455_leaf : Sausage.Trk.LeafCert := ⟨r87_i24455_box, 1, 4, true, [84022437037372], [19301492954275]⟩
theorem r87_i24455_sane : Sausage.Trk.leafSane r87_i24455_leaf = true := by decide +kernel
theorem r87_i24455_holds : Sausage.Trk.LeafCert.Holds r87_i24455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24455_c0),
    r87_i24455_final⟩
noncomputable def r87_i24456_leaf : Sausage.Trk.LeafCert := ⟨r87_i24456_box, 1, 4, true, [76992125162675], [17439473041914]⟩
theorem r87_i24456_sane : Sausage.Trk.leafSane r87_i24456_leaf = true := by decide +kernel
theorem r87_i24456_holds : Sausage.Trk.LeafCert.Holds r87_i24456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24456_c0),
    r87_i24456_final⟩
noncomputable def r87_i24457_leaf : Sausage.Trk.LeafCert := ⟨r87_i24457_box, 1, 4, true, [150063687299100], [33655601450848]⟩
theorem r87_i24457_sane : Sausage.Trk.leafSane r87_i24457_leaf = true := by decide +kernel
theorem r87_i24457_holds : Sausage.Trk.LeafCert.Holds r87_i24457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24457_c0),
    r87_i24457_final⟩
noncomputable def r87_i24458_leaf : Sausage.Trk.LeafCert := ⟨r87_i24458_box, 1, 4, true, [165358070179820], [29918571513295]⟩
theorem r87_i24458_sane : Sausage.Trk.leafSane r87_i24458_leaf = true := by decide +kernel
theorem r87_i24458_holds : Sausage.Trk.LeafCert.Holds r87_i24458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24458_c0),
    r87_i24458_final⟩
noncomputable def r87_i24459_leaf : Sausage.Trk.LeafCert := ⟨r87_i24459_box, 1, 4, true, [153798909287183], [38581881701234]⟩
theorem r87_i24459_sane : Sausage.Trk.leafSane r87_i24459_leaf = true := by decide +kernel
theorem r87_i24459_holds : Sausage.Trk.LeafCert.Holds r87_i24459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24459_c0),
    r87_i24459_final⟩
noncomputable def r87_i24460_leaf : Sausage.Trk.LeafCert := ⟨r87_i24460_box, 1, 4, true, [171149289677209], [34844851763681]⟩
theorem r87_i24460_sane : Sausage.Trk.leafSane r87_i24460_leaf = true := by decide +kernel
theorem r87_i24460_holds : Sausage.Trk.LeafCert.Holds r87_i24460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24460_c0),
    r87_i24460_final⟩
noncomputable def r87_i24461_leaf : Sausage.Trk.LeafCert := ⟨r87_i24461_box, 1, 4, true, [58954925447759], [17439473041914]⟩
theorem r87_i24461_sane : Sausage.Trk.leafSane r87_i24461_leaf = true := by decide +kernel
theorem r87_i24461_holds : Sausage.Trk.LeafCert.Holds r87_i24461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24461_c0),
    r87_i24461_final⟩
noncomputable def r87_i24462_leaf : Sausage.Trk.LeafCert := ⟨r87_i24462_box, 1, 4, true, [52716229888644], [17439473041914]⟩
theorem r87_i24462_sane : Sausage.Trk.leafSane r87_i24462_leaf = true := by decide +kernel
theorem r87_i24462_holds : Sausage.Trk.LeafCert.Holds r87_i24462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24462_c0),
    r87_i24462_final⟩
noncomputable def r87_i24463_leaf : Sausage.Trk.LeafCert := ⟨r87_i24463_box, 1, 4, true, [67567648043495], [17439473041914]⟩
theorem r87_i24463_sane : Sausage.Trk.leafSane r87_i24463_leaf = true := by decide +kernel
theorem r87_i24463_holds : Sausage.Trk.LeafCert.Holds r87_i24463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24463_c0),
    r87_i24463_final⟩
noncomputable def r87_i24464_leaf : Sausage.Trk.LeafCert := ⟨r87_i24464_box, 1, 4, true, [62010106894338], [17439473041914]⟩
theorem r87_i24464_sane : Sausage.Trk.leafSane r87_i24464_leaf = true := by decide +kernel
theorem r87_i24464_holds : Sausage.Trk.LeafCert.Holds r87_i24464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24464_c0),
    r87_i24464_final⟩
noncomputable def r87_i24465_leaf : Sausage.Trk.LeafCert := ⟨r87_i24465_box, 1, 4, true, [106681560522777], [17439473041914]⟩
theorem r87_i24465_sane : Sausage.Trk.leafSane r87_i24465_leaf = true := by decide +kernel
theorem r87_i24465_holds : Sausage.Trk.LeafCert.Holds r87_i24465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24465_c0),
    r87_i24465_final⟩
noncomputable def r87_i24466_leaf : Sausage.Trk.LeafCert := ⟨r87_i24466_box, 1, 4, true, [108584890440114], [17439473041914]⟩
theorem r87_i24466_sane : Sausage.Trk.leafSane r87_i24466_leaf = true := by decide +kernel
theorem r87_i24466_holds : Sausage.Trk.LeafCert.Holds r87_i24466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24466_c0),
    r87_i24466_final⟩
noncomputable def r87_i24467_leaf : Sausage.Trk.LeafCert := ⟨r87_i24467_box, 1, 4, true, [108713456716943], [18876760699692]⟩
theorem r87_i24467_sane : Sausage.Trk.leafSane r87_i24467_leaf = true := by decide +kernel
theorem r87_i24467_holds : Sausage.Trk.LeafCert.Holds r87_i24467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24467_c0),
    r87_i24467_final⟩
noncomputable def r87_i24468_leaf : Sausage.Trk.LeafCert := ⟨r87_i24468_box, 1, 4, true, [119107736757287], [17439473041914]⟩
theorem r87_i24468_sane : Sausage.Trk.leafSane r87_i24468_leaf = true := by decide +kernel
theorem r87_i24468_holds : Sausage.Trk.LeafCert.Holds r87_i24468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24468_c0),
    r87_i24468_final⟩
noncomputable def r87_i24469_leaf : Sausage.Trk.LeafCert := ⟨r87_i24469_box, 1, 4, true, [97438662006987], [39238814344307]⟩
theorem r87_i24469_sane : Sausage.Trk.leafSane r87_i24469_leaf = true := by decide +kernel
theorem r87_i24469_holds : Sausage.Trk.LeafCert.Holds r87_i24469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24469_c0),
    r87_i24469_final⟩
noncomputable def r87_i24470_leaf : Sausage.Trk.LeafCert := ⟨r87_i24470_box, 1, 4, true, [96757838974485], [39238814344307]⟩
theorem r87_i24470_sane : Sausage.Trk.leafSane r87_i24470_leaf = true := by decide +kernel
theorem r87_i24470_holds : Sausage.Trk.LeafCert.Holds r87_i24470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24470_c0),
    r87_i24470_final⟩
noncomputable def r87_i24471_leaf : Sausage.Trk.LeafCert := ⟨r87_i24471_box, 1, 4, true, [87994025851526], [39238814344307]⟩
theorem r87_i24471_sane : Sausage.Trk.leafSane r87_i24471_leaf = true := by decide +kernel
theorem r87_i24471_holds : Sausage.Trk.LeafCert.Holds r87_i24471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24471_c0),
    r87_i24471_final⟩
noncomputable def r87_i24472_leaf : Sausage.Trk.LeafCert := ⟨r87_i24472_box, 1, 4, true, [181424633508119], [39238814344307]⟩
theorem r87_i24472_sane : Sausage.Trk.leafSane r87_i24472_leaf = true := by decide +kernel
theorem r87_i24472_holds : Sausage.Trk.LeafCert.Holds r87_i24472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24472_c0),
    r87_i24472_final⟩
noncomputable def r87_i24473_leaf : Sausage.Trk.LeafCert := ⟨r87_i24473_box, 1, 4, true, [62128536214792], [24356905652301]⟩
theorem r87_i24473_sane : Sausage.Trk.leafSane r87_i24473_leaf = true := by decide +kernel
theorem r87_i24473_holds : Sausage.Trk.LeafCert.Holds r87_i24473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24473_c0),
    r87_i24473_final⟩
noncomputable def r87_i24474_leaf : Sausage.Trk.LeafCert := ⟨r87_i24474_box, 1, 4, true, [66854418214813], [29283185902686]⟩
theorem r87_i24474_sane : Sausage.Trk.leafSane r87_i24474_leaf = true := by decide +kernel
theorem r87_i24474_holds : Sausage.Trk.LeafCert.Holds r87_i24474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24474_c0),
    r87_i24474_final⟩
noncomputable def r87_i24475_leaf : Sausage.Trk.LeafCert := ⟨r87_i24475_box, 1, 4, true, [57670091465147], [24356905652301]⟩
theorem r87_i24475_sane : Sausage.Trk.leafSane r87_i24475_leaf = true := by decide +kernel
theorem r87_i24475_holds : Sausage.Trk.LeafCert.Holds r87_i24475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24475_c0),
    r87_i24475_final⟩
noncomputable def r87_i24476_leaf : Sausage.Trk.LeafCert := ⟨r87_i24476_box, 1, 4, true, [123804405742554], [36470618736783]⟩
theorem r87_i24476_sane : Sausage.Trk.leafSane r87_i24476_leaf = true := by decide +kernel
theorem r87_i24476_holds : Sausage.Trk.LeafCert.Holds r87_i24476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24476_c0),
    r87_i24476_final⟩
noncomputable def r87_i24477_leaf : Sausage.Trk.LeafCert := ⟨r87_i24477_box, 1, 4, false, [61707903034986], [39238814344307]⟩
theorem r87_i24477_sane : Sausage.Trk.leafSane r87_i24477_leaf = true := by decide +kernel
theorem r87_i24477_holds : Sausage.Trk.LeafCert.Holds r87_i24477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24477_c0),
    r87_i24477_final⟩
noncomputable def r87_i24478_leaf : Sausage.Trk.LeafCert := ⟨r87_i24478_box, 1, 4, false, [52478079033303], [39238814344307]⟩
theorem r87_i24478_sane : Sausage.Trk.leafSane r87_i24478_leaf = true := by decide +kernel
theorem r87_i24478_holds : Sausage.Trk.LeafCert.Holds r87_i24478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24478_c0),
    r87_i24478_final⟩
noncomputable def r87_i24479_leaf : Sausage.Trk.LeafCert := ⟨r87_i24479_box, 1, 4, false, [74798189063784], [39238814344307]⟩
theorem r87_i24479_sane : Sausage.Trk.leafSane r87_i24479_leaf = true := by decide +kernel
theorem r87_i24479_holds : Sausage.Trk.LeafCert.Holds r87_i24479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24479_c0),
    r87_i24479_final⟩
noncomputable def r87_i24480_leaf : Sausage.Trk.LeafCert := ⟨r87_i24480_box, 1, 4, false, [66531950866876], [39238814344307]⟩
theorem r87_i24480_sane : Sausage.Trk.leafSane r87_i24480_leaf = true := by decide +kernel
theorem r87_i24480_holds : Sausage.Trk.LeafCert.Holds r87_i24480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24480_c0),
    r87_i24480_final⟩
noncomputable def r87_i24481_leaf : Sausage.Trk.LeafCert := ⟨r87_i24481_box, 1, 4, false, [82461726833447], [39238814344307]⟩
theorem r87_i24481_sane : Sausage.Trk.leafSane r87_i24481_leaf = true := by decide +kernel
theorem r87_i24481_holds : Sausage.Trk.LeafCert.Holds r87_i24481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24481_c0),
    r87_i24481_final⟩
noncomputable def r87_i24482_leaf : Sausage.Trk.LeafCert := ⟨r87_i24482_box, 1, 4, false, [74395545849259], [39238814344307]⟩
theorem r87_i24482_sane : Sausage.Trk.leafSane r87_i24482_leaf = true := by decide +kernel
theorem r87_i24482_holds : Sausage.Trk.LeafCert.Holds r87_i24482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24482_c0),
    r87_i24482_final⟩
noncomputable def r87_i24483_leaf : Sausage.Trk.LeafCert := ⟨r87_i24483_box, 1, 4, false, [86306100190479], [39238814344307]⟩
theorem r87_i24483_sane : Sausage.Trk.leafSane r87_i24483_leaf = true := by decide +kernel
theorem r87_i24483_holds : Sausage.Trk.LeafCert.Holds r87_i24483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24483_c0),
    r87_i24483_final⟩
noncomputable def r87_i24484_leaf : Sausage.Trk.LeafCert := ⟨r87_i24484_box, 1, 4, false, [79363475578594], [39238814344307]⟩
theorem r87_i24484_sane : Sausage.Trk.leafSane r87_i24484_leaf = true := by decide +kernel
theorem r87_i24484_holds : Sausage.Trk.LeafCert.Holds r87_i24484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24484_c0),
    r87_i24484_final⟩
noncomputable def r87_i24485_leaf : Sausage.Trk.LeafCert := ⟨r87_i24485_box, 1, 4, false, [10307995717336], [25266641046057]⟩
theorem r87_i24485_sane : Sausage.Trk.leafSane r87_i24485_leaf = true := by decide +kernel
theorem r87_i24485_holds : Sausage.Trk.LeafCert.Holds r87_i24485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24485_c0),
    r87_i24485_final⟩
noncomputable def r87_i24486_leaf : Sausage.Trk.LeafCert := ⟨r87_i24486_box, 1, 4, false, [3577291721039], [20340360795672]⟩
theorem r87_i24486_sane : Sausage.Trk.leafSane r87_i24486_leaf = true := by decide +kernel
theorem r87_i24486_holds : Sausage.Trk.LeafCert.Holds r87_i24486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24486_c0),
    r87_i24486_final⟩
noncomputable def r87_i24487_leaf : Sausage.Trk.LeafCert := ⟨r87_i24487_box, 1, 4, false, [29519890783705], [30192921296442]⟩
theorem r87_i24487_sane : Sausage.Trk.leafSane r87_i24487_leaf = true := by decide +kernel
theorem r87_i24487_holds : Sausage.Trk.LeafCert.Holds r87_i24487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24487_c0),
    r87_i24487_final⟩
noncomputable def r87_i24488_leaf : Sausage.Trk.LeafCert := ⟨r87_i24488_box, 1, 4, false, [21874851090344], [25266641046057]⟩
theorem r87_i24488_sane : Sausage.Trk.leafSane r87_i24488_leaf = true := by decide +kernel
theorem r87_i24488_holds : Sausage.Trk.LeafCert.Holds r87_i24488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24488_c0),
    r87_i24488_final⟩
noncomputable def r87_i24489_leaf : Sausage.Trk.LeafCert := ⟨r87_i24489_box, 1, 4, false, [44057922748918], [39238814344307]⟩
theorem r87_i24489_sane : Sausage.Trk.leafSane r87_i24489_leaf = true := by decide +kernel
theorem r87_i24489_holds : Sausage.Trk.LeafCert.Holds r87_i24489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24489_c0),
    r87_i24489_final⟩
noncomputable def r87_i24490_leaf : Sausage.Trk.LeafCert := ⟨r87_i24490_box, 1, 4, false, [35110665584915], [39238814344307]⟩
theorem r87_i24490_sane : Sausage.Trk.leafSane r87_i24490_leaf = true := by decide +kernel
theorem r87_i24490_holds : Sausage.Trk.LeafCert.Holds r87_i24490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24490_c0),
    r87_i24490_final⟩
noncomputable def r87_i24491_leaf : Sausage.Trk.LeafCert := ⟨r87_i24491_box, 1, 4, false, [56418640502060], [39238814344307]⟩
theorem r87_i24491_sane : Sausage.Trk.leafSane r87_i24491_leaf = true := by decide +kernel
theorem r87_i24491_holds : Sausage.Trk.LeafCert.Holds r87_i24491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24491_c0),
    r87_i24491_final⟩
noncomputable def r87_i24492_leaf : Sausage.Trk.LeafCert := ⟨r87_i24492_box, 1, 4, false, [50192321576700], [39238814344307]⟩
theorem r87_i24492_sane : Sausage.Trk.leafSane r87_i24492_leaf = true := by decide +kernel
theorem r87_i24492_holds : Sausage.Trk.LeafCert.Holds r87_i24492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24492_c0),
    r87_i24492_final⟩
noncomputable def r87_i24493_leaf : Sausage.Trk.LeafCert := ⟨r87_i24493_box, 1, 4, false, [82543111198684], [39238814344307]⟩
theorem r87_i24493_sane : Sausage.Trk.leafSane r87_i24493_leaf = true := by decide +kernel
theorem r87_i24493_holds : Sausage.Trk.LeafCert.Holds r87_i24493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24493_c0),
    r87_i24493_final⟩
noncomputable def r87_i24494_leaf : Sausage.Trk.LeafCert := ⟨r87_i24494_box, 1, 4, false, [74519537842127], [39238814344307]⟩
theorem r87_i24494_sane : Sausage.Trk.leafSane r87_i24494_leaf = true := by decide +kernel
theorem r87_i24494_holds : Sausage.Trk.LeafCert.Holds r87_i24494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24494_c0),
    r87_i24494_final⟩
noncomputable def r87_i24495_leaf : Sausage.Trk.LeafCert := ⟨r87_i24495_box, 1, 4, false, [84869282111795], [39238814344307]⟩
theorem r87_i24495_sane : Sausage.Trk.leafSane r87_i24495_leaf = true := by decide +kernel
theorem r87_i24495_holds : Sausage.Trk.LeafCert.Holds r87_i24495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24495_c0),
    r87_i24495_final⟩
noncomputable def r87_i24496_leaf : Sausage.Trk.LeafCert := ⟨r87_i24496_box, 1, 4, false, [78516536672525], [39238814344307]⟩
theorem r87_i24496_sane : Sausage.Trk.leafSane r87_i24496_leaf = true := by decide +kernel
theorem r87_i24496_holds : Sausage.Trk.LeafCert.Holds r87_i24496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24496_c0),
    r87_i24496_final⟩
noncomputable def r87_i24497_leaf : Sausage.Trk.LeafCert := ⟨r87_i24497_box, 1, 4, false, [95085312593221], [39238814344307]⟩
theorem r87_i24497_sane : Sausage.Trk.leafSane r87_i24497_leaf = true := by decide +kernel
theorem r87_i24497_holds : Sausage.Trk.LeafCert.Holds r87_i24497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24497_c0),
    r87_i24497_final⟩
noncomputable def r87_i24498_leaf : Sausage.Trk.LeafCert := ⟨r87_i24498_box, 1, 4, false, [88552061757833], [39238814344307]⟩
theorem r87_i24498_sane : Sausage.Trk.leafSane r87_i24498_leaf = true := by decide +kernel
theorem r87_i24498_holds : Sausage.Trk.LeafCert.Holds r87_i24498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24498_c0),
    r87_i24498_final⟩
noncomputable def r87_i24499_leaf : Sausage.Trk.LeafCert := ⟨r87_i24499_box, 1, 4, false, [93236221806118], [39238814344307]⟩
theorem r87_i24499_sane : Sausage.Trk.leafSane r87_i24499_leaf = true := by decide +kernel
theorem r87_i24499_holds : Sausage.Trk.LeafCert.Holds r87_i24499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24499_c0),
    r87_i24499_final⟩
noncomputable def r87_i24500_leaf : Sausage.Trk.LeafCert := ⟨r87_i24500_box, 1, 4, false, [85177659217065], [39238814344307]⟩
theorem r87_i24500_sane : Sausage.Trk.leafSane r87_i24500_leaf = true := by decide +kernel
theorem r87_i24500_holds : Sausage.Trk.LeafCert.Holds r87_i24500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24500_c0),
    r87_i24500_final⟩
noncomputable def r87_i24501_leaf : Sausage.Trk.LeafCert := ⟨r87_i24501_box, 1, 4, false, [55700536028923], [39238814344307]⟩
theorem r87_i24501_sane : Sausage.Trk.leafSane r87_i24501_leaf = true := by decide +kernel
theorem r87_i24501_holds : Sausage.Trk.LeafCert.Holds r87_i24501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24501_c0),
    r87_i24501_final⟩
noncomputable def r87_i24502_leaf : Sausage.Trk.LeafCert := ⟨r87_i24502_box, 1, 4, false, [47619270812090], [39238814344307]⟩
theorem r87_i24502_sane : Sausage.Trk.leafSane r87_i24502_leaf = true := by decide +kernel
theorem r87_i24502_holds : Sausage.Trk.LeafCert.Holds r87_i24502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24502_c0),
    r87_i24502_final⟩
noncomputable def r87_i24503_leaf : Sausage.Trk.LeafCert := ⟨r87_i24503_box, 1, 4, false, [62765820633683], [39238814344307]⟩
theorem r87_i24503_sane : Sausage.Trk.leafSane r87_i24503_leaf = true := by decide +kernel
theorem r87_i24503_holds : Sausage.Trk.LeafCert.Holds r87_i24503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24503_c0),
    r87_i24503_final⟩
noncomputable def r87_i24504_leaf : Sausage.Trk.LeafCert := ⟨r87_i24504_box, 1, 4, false, [56202111612471], [39238814344307]⟩
theorem r87_i24504_sane : Sausage.Trk.leafSane r87_i24504_leaf = true := by decide +kernel
theorem r87_i24504_holds : Sausage.Trk.LeafCert.Holds r87_i24504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24504_c0),
    r87_i24504_final⟩
noncomputable def r87_i24505_leaf : Sausage.Trk.LeafCert := ⟨r87_i24505_box, 1, 4, false, [75345461846167], [39238814344307]⟩
theorem r87_i24505_sane : Sausage.Trk.leafSane r87_i24505_leaf = true := by decide +kernel
theorem r87_i24505_holds : Sausage.Trk.LeafCert.Holds r87_i24505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24505_c0),
    r87_i24505_final⟩
noncomputable def r87_i24506_leaf : Sausage.Trk.LeafCert := ⟨r87_i24506_box, 1, 4, false, [68991259421666], [39238814344307]⟩
theorem r87_i24506_sane : Sausage.Trk.leafSane r87_i24506_leaf = true := by decide +kernel
theorem r87_i24506_holds : Sausage.Trk.LeafCert.Holds r87_i24506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24506_c0),
    r87_i24506_final⟩
noncomputable def r87_i24507_leaf : Sausage.Trk.LeafCert := ⟨r87_i24507_box, 1, 4, false, [75210960567655], [39238814344307]⟩
theorem r87_i24507_sane : Sausage.Trk.leafSane r87_i24507_leaf = true := by decide +kernel
theorem r87_i24507_holds : Sausage.Trk.LeafCert.Holds r87_i24507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24507_c0),
    r87_i24507_final⟩
noncomputable def r87_i24508_leaf : Sausage.Trk.LeafCert := ⟨r87_i24508_box, 1, 4, false, [69495227034964], [39238814344307]⟩
theorem r87_i24508_sane : Sausage.Trk.leafSane r87_i24508_leaf = true := by decide +kernel
theorem r87_i24508_holds : Sausage.Trk.LeafCert.Holds r87_i24508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24508_c0),
    r87_i24508_final⟩
noncomputable def r87_i24509_leaf : Sausage.Trk.LeafCert := ⟨r87_i24509_box, 1, 4, true, [96122721400678], [34144899929251]⟩
theorem r87_i24509_sane : Sausage.Trk.leafSane r87_i24509_leaf = true := by decide +kernel
theorem r87_i24509_holds : Sausage.Trk.LeafCert.Holds r87_i24509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24509_c0),
    r87_i24509_final⟩
noncomputable def r87_i24510_leaf : Sausage.Trk.LeafCert := ⟨r87_i24510_box, 1, 4, true, [86466876248281], [29218619678866]⟩
theorem r87_i24510_sane : Sausage.Trk.leafSane r87_i24510_leaf = true := by decide +kernel
theorem r87_i24510_holds : Sausage.Trk.LeafCert.Holds r87_i24510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24510_c0),
    r87_i24510_final⟩
noncomputable def r87_i24511_leaf : Sausage.Trk.LeafCert := ⟨r87_i24511_box, 1, 4, true, [95062332061534], [39071180179637]⟩
theorem r87_i24511_sane : Sausage.Trk.leafSane r87_i24511_leaf = true := by decide +kernel
theorem r87_i24511_holds : Sausage.Trk.LeafCert.Holds r87_i24511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24511_c0),
    r87_i24511_final⟩
noncomputable def r87_i24512_leaf : Sausage.Trk.LeafCert := ⟨r87_i24512_box, 1, 4, true, [85844230764123], [34144899929251]⟩
theorem r87_i24512_sane : Sausage.Trk.leafSane r87_i24512_leaf = true := by decide +kernel
theorem r87_i24512_holds : Sausage.Trk.LeafCert.Holds r87_i24512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24512_c0),
    r87_i24512_final⟩
noncomputable def r87_i24513_leaf : Sausage.Trk.LeafCert := ⟨r87_i24513_box, 1, 4, true, [156086198423885], [39238814344307]⟩
theorem r87_i24513_sane : Sausage.Trk.leafSane r87_i24513_leaf = true := by decide +kernel
theorem r87_i24513_holds : Sausage.Trk.LeafCert.Holds r87_i24513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24513_c0),
    r87_i24513_final⟩
noncomputable def r87_i24514_leaf : Sausage.Trk.LeafCert := ⟨r87_i24514_box, 1, 4, true, [176745291793448], [39238814344307]⟩
theorem r87_i24514_sane : Sausage.Trk.leafSane r87_i24514_leaf = true := by decide +kernel
theorem r87_i24514_holds : Sausage.Trk.LeafCert.Holds r87_i24514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24514_c0),
    r87_i24514_final⟩
noncomputable def r87_i24515_leaf : Sausage.Trk.LeafCert := ⟨r87_i24515_box, 1, 4, true, [149957537318318], [39238814344307]⟩
theorem r87_i24515_sane : Sausage.Trk.leafSane r87_i24515_leaf = true := by decide +kernel
theorem r87_i24515_holds : Sausage.Trk.LeafCert.Holds r87_i24515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24515_c0),
    r87_i24515_final⟩
noncomputable def r87_i24516_leaf : Sausage.Trk.LeafCert := ⟨r87_i24516_box, 1, 4, true, [64109627296520], [17439473041914]⟩
theorem r87_i24516_sane : Sausage.Trk.leafSane r87_i24516_leaf = true := by decide +kernel
theorem r87_i24516_holds : Sausage.Trk.LeafCert.Holds r87_i24516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24516_c0),
    r87_i24516_final⟩
noncomputable def r87_i24517_leaf : Sausage.Trk.LeafCert := ⟨r87_i24517_box, 1, 4, true, [58568926836364], [17439473041914]⟩
theorem r87_i24517_sane : Sausage.Trk.leafSane r87_i24517_leaf = true := by decide +kernel
theorem r87_i24517_holds : Sausage.Trk.LeafCert.Holds r87_i24517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24517_c0),
    r87_i24517_final⟩
noncomputable def r87_i24518_leaf : Sausage.Trk.LeafCert := ⟨r87_i24518_box, 1, 4, true, [63202810893111], [19366059178095]⟩
theorem r87_i24518_sane : Sausage.Trk.leafSane r87_i24518_leaf = true := by decide +kernel
theorem r87_i24518_holds : Sausage.Trk.LeafCert.Holds r87_i24518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24518_c0),
    r87_i24518_final⟩
noncomputable def r87_i24519_leaf : Sausage.Trk.LeafCert := ⟨r87_i24519_box, 1, 4, true, [56762640745408], [17439473041914]⟩
theorem r87_i24519_sane : Sausage.Trk.leafSane r87_i24519_leaf = true := by decide +kernel
theorem r87_i24519_holds : Sausage.Trk.LeafCert.Holds r87_i24519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24519_c0),
    r87_i24519_final⟩
noncomputable def r87_i24520_leaf : Sausage.Trk.LeafCert := ⟨r87_i24520_box, 1, 4, true, [112924813813899], [29542204687014]⟩
theorem r87_i24520_sane : Sausage.Trk.leafSane r87_i24520_leaf = true := by decide +kernel
theorem r87_i24520_holds : Sausage.Trk.LeafCert.Holds r87_i24520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24520_c0),
    r87_i24520_final⟩
noncomputable def r87_i24521_leaf : Sausage.Trk.LeafCert := ⟨r87_i24521_box, 1, 4, true, [121136379572514], [25805174749461]⟩
theorem r87_i24521_sane : Sausage.Trk.leafSane r87_i24521_leaf = true := by decide +kernel
theorem r87_i24521_holds : Sausage.Trk.LeafCert.Holds r87_i24521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24521_c0),
    r87_i24521_final⟩
noncomputable def r87_i24522_leaf : Sausage.Trk.LeafCert := ⟨r87_i24522_box, 1, 4, true, [93862369686482], [34468484937400]⟩
theorem r87_i24522_sane : Sausage.Trk.leafSane r87_i24522_leaf = true := by decide +kernel
theorem r87_i24522_holds : Sausage.Trk.LeafCert.Holds r87_i24522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24522_c0),
    r87_i24522_final⟩
noncomputable def r87_i24523_leaf : Sausage.Trk.LeafCert := ⟨r87_i24523_box, 1, 4, true, [99205261264393], [30731454999846]⟩
theorem r87_i24523_sane : Sausage.Trk.leafSane r87_i24523_leaf = true := by decide +kernel
theorem r87_i24523_holds : Sausage.Trk.LeafCert.Holds r87_i24523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24523_c0),
    r87_i24523_final⟩
noncomputable def r87_i24524_leaf : Sausage.Trk.LeafCert := ⟨r87_i24524_box, 1, 4, true, [105819024686320], [39238814344307]⟩
theorem r87_i24524_sane : Sausage.Trk.leafSane r87_i24524_leaf = true := by decide +kernel
theorem r87_i24524_holds : Sausage.Trk.LeafCert.Holds r87_i24524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24524_c0),
    r87_i24524_final⟩
noncomputable def r87_i24525_leaf : Sausage.Trk.LeafCert := ⟨r87_i24525_box, 1, 4, true, [97784677842964], [39238814344307]⟩
theorem r87_i24525_sane : Sausage.Trk.leafSane r87_i24525_leaf = true := by decide +kernel
theorem r87_i24525_holds : Sausage.Trk.LeafCert.Holds r87_i24525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24525_c0),
    r87_i24525_final⟩
noncomputable def r87_i24526_leaf : Sausage.Trk.LeafCert := ⟨r87_i24526_box, 1, 4, true, [78219900458739], [39238814344307]⟩
theorem r87_i24526_sane : Sausage.Trk.leafSane r87_i24526_leaf = true := by decide +kernel
theorem r87_i24526_holds : Sausage.Trk.LeafCert.Holds r87_i24526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24526_c0),
    r87_i24526_final⟩
noncomputable def r87_i24527_leaf : Sausage.Trk.LeafCert := ⟨r87_i24527_box, 1, 4, true, [69633474232830], [39200312627277]⟩
theorem r87_i24527_sane : Sausage.Trk.leafSane r87_i24527_leaf = true := by decide +kernel
theorem r87_i24527_holds : Sausage.Trk.LeafCert.Holds r87_i24527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24527_c0),
    r87_i24527_final⟩
noncomputable def r87_i24528_leaf : Sausage.Trk.LeafCert := ⟨r87_i24528_box, 1, 4, true, [78521441232193], [39238814344307]⟩
theorem r87_i24528_sane : Sausage.Trk.leafSane r87_i24528_leaf = true := by decide +kernel
theorem r87_i24528_holds : Sausage.Trk.LeafCert.Holds r87_i24528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24528_c0),
    r87_i24528_final⟩
noncomputable def r87_i24529_leaf : Sausage.Trk.LeafCert := ⟨r87_i24529_box, 1, 4, true, [70301635677641], [39238814344307]⟩
theorem r87_i24529_sane : Sausage.Trk.leafSane r87_i24529_leaf = true := by decide +kernel
theorem r87_i24529_holds : Sausage.Trk.LeafCert.Holds r87_i24529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24529_c0),
    r87_i24529_final⟩
noncomputable def r87_i24530_leaf : Sausage.Trk.LeafCert := ⟨r87_i24530_box, 1, 4, false, [68463666877685], [39238814344307]⟩
theorem r87_i24530_sane : Sausage.Trk.leafSane r87_i24530_leaf = true := by decide +kernel
theorem r87_i24530_holds : Sausage.Trk.LeafCert.Holds r87_i24530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24530_c0),
    r87_i24530_final⟩
noncomputable def r87_i24531_leaf : Sausage.Trk.LeafCert := ⟨r87_i24531_box, 1, 4, false, [60110413550537], [39238814344307]⟩
theorem r87_i24531_sane : Sausage.Trk.leafSane r87_i24531_leaf = true := by decide +kernel
theorem r87_i24531_holds : Sausage.Trk.LeafCert.Holds r87_i24531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24531_c0),
    r87_i24531_final⟩
noncomputable def r87_i24532_leaf : Sausage.Trk.LeafCert := ⟨r87_i24532_box, 1, 4, false, [76567871083085], [39238814344307]⟩
theorem r87_i24532_sane : Sausage.Trk.leafSane r87_i24532_leaf = true := by decide +kernel
theorem r87_i24532_holds : Sausage.Trk.LeafCert.Holds r87_i24532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24532_c0),
    r87_i24532_final⟩
noncomputable def r87_i24533_leaf : Sausage.Trk.LeafCert := ⟨r87_i24533_box, 1, 4, false, [69715041903153], [39238814344307]⟩
theorem r87_i24533_sane : Sausage.Trk.leafSane r87_i24533_leaf = true := by decide +kernel
theorem r87_i24533_holds : Sausage.Trk.LeafCert.Holds r87_i24533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24533_c0),
    r87_i24533_final⟩
noncomputable def r87_i24534_leaf : Sausage.Trk.LeafCert := ⟨r87_i24534_box, 1, 4, false, [87865006096405], [39238814344307]⟩
theorem r87_i24534_sane : Sausage.Trk.leafSane r87_i24534_leaf = true := by decide +kernel
theorem r87_i24534_holds : Sausage.Trk.LeafCert.Holds r87_i24534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24534_c0),
    r87_i24534_final⟩
noncomputable def r87_i24535_leaf : Sausage.Trk.LeafCert := ⟨r87_i24535_box, 1, 4, false, [87467199292930], [39238814344307]⟩
theorem r87_i24535_sane : Sausage.Trk.leafSane r87_i24535_leaf = true := by decide +kernel
theorem r87_i24535_holds : Sausage.Trk.LeafCert.Holds r87_i24535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24535_c0),
    r87_i24535_final⟩
noncomputable def r87_i24536_leaf : Sausage.Trk.LeafCert := ⟨r87_i24536_box, 1, 4, false, [25239234558448], [37646907895840]⟩
theorem r87_i24536_sane : Sausage.Trk.leafSane r87_i24536_leaf = true := by decide +kernel
theorem r87_i24536_holds : Sausage.Trk.LeafCert.Holds r87_i24536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24536_c0),
    r87_i24536_final⟩
noncomputable def r87_i24537_leaf : Sausage.Trk.LeafCert := ⟨r87_i24537_box, 1, 4, false, [15998845493996], [32720627645455]⟩
theorem r87_i24537_sane : Sausage.Trk.leafSane r87_i24537_leaf = true := by decide +kernel
theorem r87_i24537_holds : Sausage.Trk.LeafCert.Holds r87_i24537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24537_c0),
    r87_i24537_final⟩
noncomputable def r87_i24538_leaf : Sausage.Trk.LeafCert := ⟨r87_i24538_box, 1, 4, false, [41038510291708], [39238814344307]⟩
theorem r87_i24538_sane : Sausage.Trk.leafSane r87_i24538_leaf = true := by decide +kernel
theorem r87_i24538_holds : Sausage.Trk.LeafCert.Holds r87_i24538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24538_c0),
    r87_i24538_final⟩
noncomputable def r87_i24539_leaf : Sausage.Trk.LeafCert := ⟨r87_i24539_box, 1, 4, false, [32628813034059], [37646907895840]⟩
theorem r87_i24539_sane : Sausage.Trk.leafSane r87_i24539_leaf = true := by decide +kernel
theorem r87_i24539_holds : Sausage.Trk.LeafCert.Holds r87_i24539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24539_c0),
    r87_i24539_final⟩
noncomputable def r87_i24540_leaf : Sausage.Trk.LeafCert := ⟨r87_i24540_box, 1, 4, false, [52595955905236], [39238814344307]⟩
theorem r87_i24540_sane : Sausage.Trk.leafSane r87_i24540_leaf = true := by decide +kernel
theorem r87_i24540_holds : Sausage.Trk.LeafCert.Holds r87_i24540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24540_c0),
    r87_i24540_final⟩
noncomputable def r87_i24541_leaf : Sausage.Trk.LeafCert := ⟨r87_i24541_box, 1, 4, false, [61113170696303], [39238814344307]⟩
theorem r87_i24541_sane : Sausage.Trk.leafSane r87_i24541_leaf = true := by decide +kernel
theorem r87_i24541_holds : Sausage.Trk.LeafCert.Holds r87_i24541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24541_c0),
    r87_i24541_final⟩
noncomputable def r87_i24542_leaf : Sausage.Trk.LeafCert := ⟨r87_i24542_box, 1, 4, false, [86044031260183], [39238814344307]⟩
theorem r87_i24542_sane : Sausage.Trk.leafSane r87_i24542_leaf = true := by decide +kernel
theorem r87_i24542_holds : Sausage.Trk.LeafCert.Holds r87_i24542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24542_c0),
    r87_i24542_final⟩
noncomputable def r87_i24543_leaf : Sausage.Trk.LeafCert := ⟨r87_i24543_box, 1, 4, false, [85994422209684], [39238814344307]⟩
theorem r87_i24543_sane : Sausage.Trk.leafSane r87_i24543_leaf = true := by decide +kernel
theorem r87_i24543_holds : Sausage.Trk.LeafCert.Holds r87_i24543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24543_c0),
    r87_i24543_final⟩
noncomputable def r87_i24544_leaf : Sausage.Trk.LeafCert := ⟨r87_i24544_box, 1, 4, false, [79991860707530], [39238814344307]⟩
theorem r87_i24544_sane : Sausage.Trk.leafSane r87_i24544_leaf = true := by decide +kernel
theorem r87_i24544_holds : Sausage.Trk.LeafCert.Holds r87_i24544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24544_c0),
    r87_i24544_final⟩
noncomputable def r87_i24545_leaf : Sausage.Trk.LeafCert := ⟨r87_i24545_box, 1, 4, false, [90396485281576], [39238814344307]⟩
theorem r87_i24545_sane : Sausage.Trk.leafSane r87_i24545_leaf = true := by decide +kernel
theorem r87_i24545_holds : Sausage.Trk.LeafCert.Holds r87_i24545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24545_c0),
    r87_i24545_final⟩
noncomputable def r87_i24546_leaf : Sausage.Trk.LeafCert := ⟨r87_i24546_box, 1, 4, false, [87047410208841], [39238814344307]⟩
theorem r87_i24546_sane : Sausage.Trk.leafSane r87_i24546_leaf = true := by decide +kernel
theorem r87_i24546_holds : Sausage.Trk.LeafCert.Holds r87_i24546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24546_c0),
    r87_i24546_final⟩
noncomputable def r87_i24547_leaf : Sausage.Trk.LeafCert := ⟨r87_i24547_box, 1, 4, false, [51646983536425], [39238814344307]⟩
theorem r87_i24547_sane : Sausage.Trk.leafSane r87_i24547_leaf = true := by decide +kernel
theorem r87_i24547_holds : Sausage.Trk.LeafCert.Holds r87_i24547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24547_c0),
    r87_i24547_final⟩
noncomputable def r87_i24548_leaf : Sausage.Trk.LeafCert := ⟨r87_i24548_box, 1, 4, false, [59461618573768], [39238814344307]⟩
theorem r87_i24548_sane : Sausage.Trk.leafSane r87_i24548_leaf = true := by decide +kernel
theorem r87_i24548_holds : Sausage.Trk.LeafCert.Holds r87_i24548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24548_c0),
    r87_i24548_final⟩
noncomputable def r87_i24549_leaf : Sausage.Trk.LeafCert := ⟨r87_i24549_box, 1, 4, false, [52980497062385], [39238814344307]⟩
theorem r87_i24549_sane : Sausage.Trk.leafSane r87_i24549_leaf = true := by decide +kernel
theorem r87_i24549_holds : Sausage.Trk.LeafCert.Holds r87_i24549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24549_c0),
    r87_i24549_final⟩
noncomputable def r87_i24550_leaf : Sausage.Trk.LeafCert := ⟨r87_i24550_box, 1, 4, false, [72137128703637], [39238814344307]⟩
theorem r87_i24550_sane : Sausage.Trk.leafSane r87_i24550_leaf = true := by decide +kernel
theorem r87_i24550_holds : Sausage.Trk.LeafCert.Holds r87_i24550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24550_c0),
    r87_i24550_final⟩
noncomputable def r87_i24551_leaf : Sausage.Trk.LeafCert := ⟨r87_i24551_box, 1, 4, false, [72337926135232], [39238814344307]⟩
theorem r87_i24551_sane : Sausage.Trk.leafSane r87_i24551_leaf = true := by decide +kernel
theorem r87_i24551_holds : Sausage.Trk.LeafCert.Holds r87_i24551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24551_c0),
    r87_i24551_final⟩
noncomputable def r87_i24552_leaf : Sausage.Trk.LeafCert := ⟨r87_i24552_box, 1, 4, true, [91259375609823], [31681759804059]⟩
theorem r87_i24552_sane : Sausage.Trk.leafSane r87_i24552_leaf = true := by decide +kernel
theorem r87_i24552_holds : Sausage.Trk.LeafCert.Holds r87_i24552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24552_c0),
    r87_i24552_final⟩
noncomputable def r87_i24553_leaf : Sausage.Trk.LeafCert := ⟨r87_i24553_box, 1, 4, true, [81699135862527], [26755479553673]⟩
theorem r87_i24553_sane : Sausage.Trk.leafSane r87_i24553_leaf = true := by decide +kernel
theorem r87_i24553_holds : Sausage.Trk.LeafCert.Holds r87_i24553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24553_c0),
    r87_i24553_final⟩
noncomputable def r87_i24554_leaf : Sausage.Trk.LeafCert := ⟨r87_i24554_box, 1, 4, true, [90420445740100], [36608040054444]⟩
theorem r87_i24554_sane : Sausage.Trk.leafSane r87_i24554_leaf = true := by decide +kernel
theorem r87_i24554_holds : Sausage.Trk.LeafCert.Holds r87_i24554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24554_c0),
    r87_i24554_final⟩
noncomputable def r87_i24555_leaf : Sausage.Trk.LeafCert := ⟨r87_i24555_box, 1, 4, true, [81324109971446], [31681759804059]⟩
theorem r87_i24555_sane : Sausage.Trk.leafSane r87_i24555_leaf = true := by decide +kernel
theorem r87_i24555_holds : Sausage.Trk.LeafCert.Holds r87_i24555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24555_c0),
    r87_i24555_final⟩
noncomputable def r87_i24556_leaf : Sausage.Trk.LeafCert := ⟨r87_i24556_box, 1, 4, true, [180779984124711], [39238814344307]⟩
theorem r87_i24556_sane : Sausage.Trk.leafSane r87_i24556_leaf = true := by decide +kernel
theorem r87_i24556_holds : Sausage.Trk.LeafCert.Holds r87_i24556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24556_c0),
    r87_i24556_final⟩
noncomputable def r87_i24557_leaf : Sausage.Trk.LeafCert := ⟨r87_i24557_box, 1, 4, true, [172025283546158], [39238814344307]⟩
theorem r87_i24557_sane : Sausage.Trk.leafSane r87_i24557_leaf = true := by decide +kernel
theorem r87_i24557_holds : Sausage.Trk.LeafCert.Holds r87_i24557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24557_c0),
    r87_i24557_final⟩
noncomputable def r87_i24558_leaf : Sausage.Trk.LeafCert := ⟨r87_i24558_box, 1, 4, true, [154648577659925], [39238814344307]⟩
theorem r87_i24558_sane : Sausage.Trk.leafSane r87_i24558_leaf = true := by decide +kernel
theorem r87_i24558_holds : Sausage.Trk.LeafCert.Holds r87_i24558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24558_c0),
    r87_i24558_final⟩
noncomputable def r87_i24559_leaf : Sausage.Trk.LeafCert := ⟨r87_i24559_box, 1, 4, true, [145373046783370], [39238814344307]⟩
theorem r87_i24559_sane : Sausage.Trk.leafSane r87_i24559_leaf = true := by decide +kernel
theorem r87_i24559_holds : Sausage.Trk.LeafCert.Holds r87_i24559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24559_c0),
    r87_i24559_final⟩
noncomputable def r87_i24560_leaf : Sausage.Trk.LeafCert := ⟨r87_i24560_box, 1, 4, true, [61296298097515], [17439473041914]⟩
theorem r87_i24560_sane : Sausage.Trk.leafSane r87_i24560_leaf = true := by decide +kernel
theorem r87_i24560_holds : Sausage.Trk.LeafCert.Holds r87_i24560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24560_c0),
    r87_i24560_final⟩
noncomputable def r87_i24561_leaf : Sausage.Trk.LeafCert := ⟨r87_i24561_box, 1, 4, true, [55883841917167], [17439473041914]⟩
theorem r87_i24561_sane : Sausage.Trk.leafSane r87_i24561_leaf = true := by decide +kernel
theorem r87_i24561_holds : Sausage.Trk.LeafCert.Holds r87_i24561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24561_c0),
    r87_i24561_final⟩
noncomputable def r87_i24562_leaf : Sausage.Trk.LeafCert := ⟨r87_i24562_box, 1, 4, true, [58908493015899], [17439473041914]⟩
theorem r87_i24562_sane : Sausage.Trk.leafSane r87_i24562_leaf = true := by decide +kernel
theorem r87_i24562_holds : Sausage.Trk.LeafCert.Holds r87_i24562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24562_c0),
    r87_i24562_final⟩
noncomputable def r87_i24563_leaf : Sausage.Trk.LeafCert := ⟨r87_i24563_box, 1, 4, true, [54712319674006], [17439473041914]⟩
theorem r87_i24563_sane : Sausage.Trk.leafSane r87_i24563_leaf = true := by decide +kernel
theorem r87_i24563_holds : Sausage.Trk.LeafCert.Holds r87_i24563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24563_c0),
    r87_i24563_final⟩
noncomputable def r87_i24564_leaf : Sausage.Trk.LeafCert := ⟨r87_i24564_box, 1, 4, true, [117668369339947], [27673689718238]⟩
theorem r87_i24564_sane : Sausage.Trk.leafSane r87_i24564_leaf = true := by decide +kernel
theorem r87_i24564_holds : Sausage.Trk.LeafCert.Holds r87_i24564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24564_c0),
    r87_i24564_final⟩
noncomputable def r87_i24565_leaf : Sausage.Trk.LeafCert := ⟨r87_i24565_box, 1, 4, true, [118156697341187], [23936659780685]⟩
theorem r87_i24565_sane : Sausage.Trk.leafSane r87_i24565_leaf = true := by decide +kernel
theorem r87_i24565_holds : Sausage.Trk.LeafCert.Holds r87_i24565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24565_c0),
    r87_i24565_final⟩
noncomputable def r87_i24566_leaf : Sausage.Trk.LeafCert := ⟨r87_i24566_box, 1, 4, true, [97568615117078], [32599969968623]⟩
theorem r87_i24566_sane : Sausage.Trk.leafSane r87_i24566_leaf = true := by decide +kernel
theorem r87_i24566_holds : Sausage.Trk.LeafCert.Holds r87_i24566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24566_c0),
    r87_i24566_final⟩
noncomputable def r87_i24567_leaf : Sausage.Trk.LeafCert := ⟨r87_i24567_box, 1, 4, true, [112382752530261], [28862940031070]⟩
theorem r87_i24567_sane : Sausage.Trk.leafSane r87_i24567_leaf = true := by decide +kernel
theorem r87_i24567_holds : Sausage.Trk.LeafCert.Holds r87_i24567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24567_c0),
    r87_i24567_final⟩
noncomputable def r87_i24568_leaf : Sausage.Trk.LeafCert := ⟨r87_i24568_box, 1, 4, true, [101879610639751], [39238814344307]⟩
theorem r87_i24568_sane : Sausage.Trk.leafSane r87_i24568_leaf = true := by decide +kernel
theorem r87_i24568_holds : Sausage.Trk.LeafCert.Holds r87_i24568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24568_c0),
    r87_i24568_final⟩
noncomputable def r87_i24569_leaf : Sausage.Trk.LeafCert := ⟨r87_i24569_box, 1, 4, true, [93510279616873], [39238814344307]⟩
theorem r87_i24569_sane : Sausage.Trk.leafSane r87_i24569_leaf = true := by decide +kernel
theorem r87_i24569_holds : Sausage.Trk.LeafCert.Holds r87_i24569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24569_c0),
    r87_i24569_final⟩
noncomputable def r87_i24570_leaf : Sausage.Trk.LeafCert := ⟨r87_i24570_box, 1, 4, true, [73897948806581], [39238814344307]⟩
theorem r87_i24570_sane : Sausage.Trk.leafSane r87_i24570_leaf = true := by decide +kernel
theorem r87_i24570_holds : Sausage.Trk.LeafCert.Holds r87_i24570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24570_c0),
    r87_i24570_final⟩
noncomputable def r87_i24571_leaf : Sausage.Trk.LeafCert := ⟨r87_i24571_box, 1, 4, true, [74384628045217], [39238814344307]⟩
theorem r87_i24571_sane : Sausage.Trk.leafSane r87_i24571_leaf = true := by decide +kernel
theorem r87_i24571_holds : Sausage.Trk.LeafCert.Holds r87_i24571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24571_c0),
    r87_i24571_final⟩
noncomputable def r87_i24572_leaf : Sausage.Trk.LeafCert := ⟨r87_i24572_box, 1, 4, true, [66264276240635], [39238814344307]⟩
theorem r87_i24572_sane : Sausage.Trk.leafSane r87_i24572_leaf = true := by decide +kernel
theorem r87_i24572_holds : Sausage.Trk.LeafCert.Holds r87_i24572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24572_c0),
    r87_i24572_final⟩
noncomputable def r87_i24573_leaf : Sausage.Trk.LeafCert := ⟨r87_i24573_box, 1, 4, false, [76532672054559], [39238814344307]⟩
theorem r87_i24573_sane : Sausage.Trk.leafSane r87_i24573_leaf = true := by decide +kernel
theorem r87_i24573_holds : Sausage.Trk.LeafCert.Holds r87_i24573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24573_c0),
    r87_i24573_final⟩
noncomputable def r87_i24574_leaf : Sausage.Trk.LeafCert := ⟨r87_i24574_box, 1, 4, false, [68395904024684], [39238814344307]⟩
theorem r87_i24574_sane : Sausage.Trk.leafSane r87_i24574_leaf = true := by decide +kernel
theorem r87_i24574_holds : Sausage.Trk.LeafCert.Holds r87_i24574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24574_c0),
    r87_i24574_final⟩
noncomputable def r87_i24575_leaf : Sausage.Trk.LeafCert := ⟨r87_i24575_box, 1, 4, false, [86131187337223], [39238814344307]⟩
theorem r87_i24575_sane : Sausage.Trk.leafSane r87_i24575_leaf = true := by decide +kernel
theorem r87_i24575_holds : Sausage.Trk.LeafCert.Holds r87_i24575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24575_c0),
    r87_i24575_final⟩
noncomputable def r87_i24576_leaf : Sausage.Trk.LeafCert := ⟨r87_i24576_box, 1, 4, false, [79497649387980], [39238814344307]⟩
theorem r87_i24576_sane : Sausage.Trk.leafSane r87_i24576_leaf = true := by decide +kernel
theorem r87_i24576_holds : Sausage.Trk.LeafCert.Holds r87_i24576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24576_c0),
    r87_i24576_final⟩
noncomputable def r87_i24577_leaf : Sausage.Trk.LeafCert := ⟨r87_i24577_box, 1, 4, false, [93644599710681], [39238814344307]⟩
theorem r87_i24577_sane : Sausage.Trk.leafSane r87_i24577_leaf = true := by decide +kernel
theorem r87_i24577_holds : Sausage.Trk.LeafCert.Holds r87_i24577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24577_c0),
    r87_i24577_final⟩
noncomputable def r87_i24578_leaf : Sausage.Trk.LeafCert := ⟨r87_i24578_box, 1, 4, false, [93634715124395], [39238814344307]⟩
theorem r87_i24578_sane : Sausage.Trk.leafSane r87_i24578_leaf = true := by decide +kernel
theorem r87_i24578_holds : Sausage.Trk.LeafCert.Holds r87_i24578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24578_c0),
    r87_i24578_final⟩
noncomputable def r87_i24579_leaf : Sausage.Trk.LeafCert := ⟨r87_i24579_box, 1, 4, false, [35579580328785], [39238814344307]⟩
theorem r87_i24579_sane : Sausage.Trk.leafSane r87_i24579_leaf = true := by decide +kernel
theorem r87_i24579_holds : Sausage.Trk.LeafCert.Holds r87_i24579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24579_c0),
    r87_i24579_final⟩
noncomputable def r87_i24580_leaf : Sausage.Trk.LeafCert := ⟨r87_i24580_box, 1, 4, false, [26921537542262], [39238814344307]⟩
theorem r87_i24580_sane : Sausage.Trk.leafSane r87_i24580_leaf = true := by decide +kernel
theorem r87_i24580_holds : Sausage.Trk.LeafCert.Holds r87_i24580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24580_c0),
    r87_i24580_final⟩
noncomputable def r87_i24581_leaf : Sausage.Trk.LeafCert := ⟨r87_i24581_box, 1, 4, false, [51277602102764], [39238814344307]⟩
theorem r87_i24581_sane : Sausage.Trk.leafSane r87_i24581_leaf = true := by decide +kernel
theorem r87_i24581_holds : Sausage.Trk.LeafCert.Holds r87_i24581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24581_c0),
    r87_i24581_final⟩
noncomputable def r87_i24582_leaf : Sausage.Trk.LeafCert := ⟨r87_i24582_box, 1, 4, false, [43473274879750], [39238814344307]⟩
theorem r87_i24582_sane : Sausage.Trk.leafSane r87_i24582_leaf = true := by decide +kernel
theorem r87_i24582_holds : Sausage.Trk.LeafCert.Holds r87_i24582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24582_c0),
    r87_i24582_final⟩
noncomputable def r87_i24583_leaf : Sausage.Trk.LeafCert := ⟨r87_i24583_box, 1, 4, false, [60011391477179], [39238814344307]⟩
theorem r87_i24583_sane : Sausage.Trk.leafSane r87_i24583_leaf = true := by decide +kernel
theorem r87_i24583_holds : Sausage.Trk.LeafCert.Holds r87_i24583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24583_c0),
    r87_i24583_final⟩
noncomputable def r87_i24584_leaf : Sausage.Trk.LeafCert := ⟨r87_i24584_box, 1, 4, false, [70209674590331], [39238814344307]⟩
theorem r87_i24584_sane : Sausage.Trk.leafSane r87_i24584_leaf = true := by decide +kernel
theorem r87_i24584_holds : Sausage.Trk.LeafCert.Holds r87_i24584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24584_c0),
    r87_i24584_final⟩
noncomputable def r87_i24585_leaf : Sausage.Trk.LeafCert := ⟨r87_i24585_box, 1, 4, false, [93644599710681], [39238814344307]⟩
theorem r87_i24585_sane : Sausage.Trk.leafSane r87_i24585_leaf = true := by decide +kernel
theorem r87_i24585_holds : Sausage.Trk.LeafCert.Holds r87_i24585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24585_c0),
    r87_i24585_final⟩
noncomputable def r87_i24586_leaf : Sausage.Trk.LeafCert := ⟨r87_i24586_box, 1, 4, false, [93628190586900], [39238814344307]⟩
theorem r87_i24586_sane : Sausage.Trk.leafSane r87_i24586_leaf = true := by decide +kernel
theorem r87_i24586_holds : Sausage.Trk.LeafCert.Holds r87_i24586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24586_c0),
    r87_i24586_final⟩
noncomputable def r87_i24587_leaf : Sausage.Trk.LeafCert := ⟨r87_i24587_box, 1, 4, false, [87758190715138], [39238814344307]⟩
theorem r87_i24587_sane : Sausage.Trk.leafSane r87_i24587_leaf = true := by decide +kernel
theorem r87_i24587_holds : Sausage.Trk.LeafCert.Holds r87_i24587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24587_c0),
    r87_i24587_final⟩
noncomputable def r87_i24588_leaf : Sausage.Trk.LeafCert := ⟨r87_i24588_box, 1, 4, false, [89999353678230], [39238814344307]⟩
theorem r87_i24588_sane : Sausage.Trk.leafSane r87_i24588_leaf = true := by decide +kernel
theorem r87_i24588_holds : Sausage.Trk.LeafCert.Holds r87_i24588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24588_c0),
    r87_i24588_final⟩
noncomputable def r87_i24589_leaf : Sausage.Trk.LeafCert := ⟨r87_i24589_box, 1, 4, false, [86486721407618], [39238814344307]⟩
theorem r87_i24589_sane : Sausage.Trk.leafSane r87_i24589_leaf = true := by decide +kernel
theorem r87_i24589_holds : Sausage.Trk.LeafCert.Holds r87_i24589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24589_c0),
    r87_i24589_final⟩
noncomputable def r87_i24590_leaf : Sausage.Trk.LeafCert := ⟨r87_i24590_box, 1, 4, true, [111508128018208], [24379317755904]⟩
theorem r87_i24590_sane : Sausage.Trk.leafSane r87_i24590_leaf = true := by decide +kernel
theorem r87_i24590_holds : Sausage.Trk.LeafCert.Holds r87_i24590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24590_c0),
    r87_i24590_final⟩
noncomputable def r87_i24591_leaf : Sausage.Trk.LeafCert := ⟨r87_i24591_box, 1, 4, true, [78178633901877], [20019449495425]⟩
theorem r87_i24591_sane : Sausage.Trk.leafSane r87_i24591_leaf = true := by decide +kernel
theorem r87_i24591_holds : Sausage.Trk.LeafCert.Holds r87_i24591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24591_c0),
    r87_i24591_final⟩
noncomputable def r87_i24592_leaf : Sausage.Trk.LeafCert := ⟨r87_i24592_box, 1, 4, false, [8177242677831], [39238814344307]⟩
theorem r87_i24592_sane : Sausage.Trk.leafSane r87_i24592_leaf = true := by decide +kernel
theorem r87_i24592_holds : Sausage.Trk.LeafCert.Holds r87_i24592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24592_c0),
    r87_i24592_final⟩
noncomputable def r87_i24593_leaf : Sausage.Trk.LeafCert := ⟨r87_i24593_box, 1, 4, true, [145867813921056], [39238814344307]⟩
theorem r87_i24593_sane : Sausage.Trk.leafSane r87_i24593_leaf = true := by decide +kernel
theorem r87_i24593_holds : Sausage.Trk.LeafCert.Holds r87_i24593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24593_c0),
    r87_i24593_final⟩
noncomputable def r87_i24594_leaf : Sausage.Trk.LeafCert := ⟨r87_i24594_box, 1, 4, false, [49575761955757], [39238814344307]⟩
theorem r87_i24594_sane : Sausage.Trk.leafSane r87_i24594_leaf = true := by decide +kernel
theorem r87_i24594_holds : Sausage.Trk.LeafCert.Holds r87_i24594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24594_c0),
    r87_i24594_final⟩
noncomputable def r87_i24595_leaf : Sausage.Trk.LeafCert := ⟨r87_i24595_box, 1, 4, true, [120815902524803], [39238814344307]⟩
theorem r87_i24595_sane : Sausage.Trk.leafSane r87_i24595_leaf = true := by decide +kernel
theorem r87_i24595_holds : Sausage.Trk.LeafCert.Holds r87_i24595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24595_c0),
    r87_i24595_final⟩
noncomputable def r87_i24596_leaf : Sausage.Trk.LeafCert := ⟨r87_i24596_box, 1, 4, false, [36735344997070], [39238814344307]⟩
theorem r87_i24596_sane : Sausage.Trk.leafSane r87_i24596_leaf = true := by decide +kernel
theorem r87_i24596_holds : Sausage.Trk.LeafCert.Holds r87_i24596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24596_c0),
    r87_i24596_final⟩
noncomputable def r87_i24597_leaf : Sausage.Trk.LeafCert := ⟨r87_i24597_box, 1, 4, false, [83032768908294], [39238814344307]⟩
theorem r87_i24597_sane : Sausage.Trk.leafSane r87_i24597_leaf = true := by decide +kernel
theorem r87_i24597_holds : Sausage.Trk.LeafCert.Holds r87_i24597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24597_c0),
    r87_i24597_final⟩
noncomputable def r87_i24598_leaf : Sausage.Trk.LeafCert := ⟨r87_i24598_box, 1, 4, false, [75292998652929], [39238814344307]⟩
theorem r87_i24598_sane : Sausage.Trk.leafSane r87_i24598_leaf = true := by decide +kernel
theorem r87_i24598_holds : Sausage.Trk.LeafCert.Holds r87_i24598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24598_c0),
    r87_i24598_final⟩
noncomputable def r87_i24599_leaf : Sausage.Trk.LeafCert := ⟨r87_i24599_box, 1, 4, false, [85794908942561], [39238814344307]⟩
theorem r87_i24599_sane : Sausage.Trk.leafSane r87_i24599_leaf = true := by decide +kernel
theorem r87_i24599_holds : Sausage.Trk.LeafCert.Holds r87_i24599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24599_c0),
    r87_i24599_final⟩
noncomputable def r87_i24600_leaf : Sausage.Trk.LeafCert := ⟨r87_i24600_box, 1, 4, false, [79303503225154], [39238814344307]⟩
theorem r87_i24600_sane : Sausage.Trk.leafSane r87_i24600_leaf = true := by decide +kernel
theorem r87_i24600_holds : Sausage.Trk.LeafCert.Holds r87_i24600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24600_c0),
    r87_i24600_final⟩
noncomputable def r87_i24601_leaf : Sausage.Trk.LeafCert := ⟨r87_i24601_box, 1, 4, false, [94648262099213], [39238814344307]⟩
theorem r87_i24601_sane : Sausage.Trk.leafSane r87_i24601_leaf = true := by decide +kernel
theorem r87_i24601_holds : Sausage.Trk.LeafCert.Holds r87_i24601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24601_c0),
    r87_i24601_final⟩
noncomputable def r87_i24602_leaf : Sausage.Trk.LeafCert := ⟨r87_i24602_box, 1, 4, false, [92701571001019], [39238814344307]⟩
theorem r87_i24602_sane : Sausage.Trk.leafSane r87_i24602_leaf = true := by decide +kernel
theorem r87_i24602_holds : Sausage.Trk.LeafCert.Holds r87_i24602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24602_c0),
    r87_i24602_final⟩
noncomputable def r87_i24603_leaf : Sausage.Trk.LeafCert := ⟨r87_i24603_box, 1, 4, false, [43994283635358], [39238814344307]⟩
theorem r87_i24603_sane : Sausage.Trk.leafSane r87_i24603_leaf = true := by decide +kernel
theorem r87_i24603_holds : Sausage.Trk.LeafCert.Holds r87_i24603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24603_c0),
    r87_i24603_final⟩
noncomputable def r87_i24604_leaf : Sausage.Trk.LeafCert := ⟨r87_i24604_box, 1, 4, false, [35834570766737], [39238814344307]⟩
theorem r87_i24604_sane : Sausage.Trk.leafSane r87_i24604_leaf = true := by decide +kernel
theorem r87_i24604_holds : Sausage.Trk.LeafCert.Holds r87_i24604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24604_c0),
    r87_i24604_final⟩
noncomputable def r87_i24605_leaf : Sausage.Trk.LeafCert := ⟨r87_i24605_box, 1, 4, false, [56372640988334], [39238814344307]⟩
theorem r87_i24605_sane : Sausage.Trk.leafSane r87_i24605_leaf = true := by decide +kernel
theorem r87_i24605_holds : Sausage.Trk.LeafCert.Holds r87_i24605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24605_c0),
    r87_i24605_final⟩
noncomputable def r87_i24606_leaf : Sausage.Trk.LeafCert := ⟨r87_i24606_box, 1, 4, false, [50130117775210], [39238814344307]⟩
theorem r87_i24606_sane : Sausage.Trk.leafSane r87_i24606_leaf = true := by decide +kernel
theorem r87_i24606_holds : Sausage.Trk.LeafCert.Holds r87_i24606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24606_c0),
    r87_i24606_final⟩
noncomputable def r87_i24607_leaf : Sausage.Trk.LeafCert := ⟨r87_i24607_box, 1, 4, false, [67022947652472], [39238814344307]⟩
theorem r87_i24607_sane : Sausage.Trk.leafSane r87_i24607_leaf = true := by decide +kernel
theorem r87_i24607_holds : Sausage.Trk.LeafCert.Holds r87_i24607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24607_c0),
    r87_i24607_final⟩
noncomputable def r87_i24608_leaf : Sausage.Trk.LeafCert := ⟨r87_i24608_box, 1, 4, false, [70357180701052], [39238814344307]⟩
theorem r87_i24608_sane : Sausage.Trk.leafSane r87_i24608_leaf = true := by decide +kernel
theorem r87_i24608_holds : Sausage.Trk.LeafCert.Holds r87_i24608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24608_c0),
    r87_i24608_final⟩
noncomputable def r87_i24609_leaf : Sausage.Trk.LeafCert := ⟨r87_i24609_box, 1, 4, false, [93823418744348], [39238814344307]⟩
theorem r87_i24609_sane : Sausage.Trk.leafSane r87_i24609_leaf = true := by decide +kernel
theorem r87_i24609_holds : Sausage.Trk.LeafCert.Holds r87_i24609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24609_c0),
    r87_i24609_final⟩
noncomputable def r87_i24610_leaf : Sausage.Trk.LeafCert := ⟨r87_i24610_box, 1, 4, false, [61530548524585], [36464633532608]⟩
theorem r87_i24610_sane : Sausage.Trk.leafSane r87_i24610_leaf = true := by decide +kernel
theorem r87_i24610_holds : Sausage.Trk.LeafCert.Holds r87_i24610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24610_c0),
    r87_i24610_final⟩
noncomputable def r87_i24611_leaf : Sausage.Trk.LeafCert := ⟨r87_i24611_box, 1, 4, false, [52279670497426], [36464633532608]⟩
theorem r87_i24611_sane : Sausage.Trk.leafSane r87_i24611_leaf = true := by decide +kernel
theorem r87_i24611_holds : Sausage.Trk.LeafCert.Holds r87_i24611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24611_c0),
    r87_i24611_final⟩
noncomputable def r87_i24612_leaf : Sausage.Trk.LeafCert := ⟨r87_i24612_box, 1, 4, false, [76021278052691], [36464633532608]⟩
theorem r87_i24612_sane : Sausage.Trk.leafSane r87_i24612_leaf = true := by decide +kernel
theorem r87_i24612_holds : Sausage.Trk.LeafCert.Holds r87_i24612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24612_c0),
    r87_i24612_final⟩
noncomputable def r87_i24613_leaf : Sausage.Trk.LeafCert := ⟨r87_i24613_box, 1, 4, false, [67572442997192], [36464633532608]⟩
theorem r87_i24613_sane : Sausage.Trk.leafSane r87_i24613_leaf = true := by decide +kernel
theorem r87_i24613_holds : Sausage.Trk.LeafCert.Holds r87_i24613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24613_c0),
    r87_i24613_final⟩
noncomputable def r87_i24614_leaf : Sausage.Trk.LeafCert := ⟨r87_i24614_box, 1, 4, false, [83005188936204], [36464633532608]⟩
theorem r87_i24614_sane : Sausage.Trk.leafSane r87_i24614_leaf = true := by decide +kernel
theorem r87_i24614_holds : Sausage.Trk.LeafCert.Holds r87_i24614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24614_c0),
    r87_i24614_final⟩
noncomputable def r87_i24615_leaf : Sausage.Trk.LeafCert := ⟨r87_i24615_box, 1, 4, false, [92595635785764], [36464633532608]⟩
theorem r87_i24615_sane : Sausage.Trk.leafSane r87_i24615_leaf = true := by decide +kernel
theorem r87_i24615_holds : Sausage.Trk.LeafCert.Holds r87_i24615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24615_c0),
    r87_i24615_final⟩
noncomputable def r87_i24616_leaf : Sausage.Trk.LeafCert := ⟨r87_i24616_box, 1, 4, false, [11298080108327], [18125109975061]⟩
theorem r87_i24616_sane : Sausage.Trk.leafSane r87_i24616_leaf = true := by decide +kernel
theorem r87_i24616_holds : Sausage.Trk.LeafCert.Holds r87_i24616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24616_c0),
    r87_i24616_final⟩
noncomputable def r87_i24617_leaf : Sausage.Trk.LeafCert := ⟨r87_i24617_box, 1, 4, false, [5733797329021], [16206503792270]⟩
theorem r87_i24617_sane : Sausage.Trk.leafSane r87_i24617_leaf = true := by decide +kernel
theorem r87_i24617_holds : Sausage.Trk.LeafCert.Holds r87_i24617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24617_c0),
    r87_i24617_final⟩
noncomputable def r87_i24618_leaf : Sausage.Trk.LeafCert := ⟨r87_i24618_box, 1, 4, false, [30422578721068], [22874054575873]⟩
theorem r87_i24618_sane : Sausage.Trk.leafSane r87_i24618_leaf = true := by decide +kernel
theorem r87_i24618_holds : Sausage.Trk.LeafCert.Holds r87_i24618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24618_c0),
    r87_i24618_final⟩
noncomputable def r87_i24619_leaf : Sausage.Trk.LeafCert := ⟨r87_i24619_box, 1, 4, false, [21411622404248], [18125109975061]⟩
theorem r87_i24619_sane : Sausage.Trk.leafSane r87_i24619_leaf = true := by decide +kernel
theorem r87_i24619_holds : Sausage.Trk.LeafCert.Holds r87_i24619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24619_c0),
    r87_i24619_final⟩
noncomputable def r87_i24620_leaf : Sausage.Trk.LeafCert := ⟨r87_i24620_box, 1, 4, false, [42813520722640], [36464633532608]⟩
theorem r87_i24620_sane : Sausage.Trk.leafSane r87_i24620_leaf = true := by decide +kernel
theorem r87_i24620_holds : Sausage.Trk.LeafCert.Holds r87_i24620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24620_c0),
    r87_i24620_final⟩
noncomputable def r87_i24621_leaf : Sausage.Trk.LeafCert := ⟨r87_i24621_box, 1, 4, false, [58443398900268], [36464633532608]⟩
theorem r87_i24621_sane : Sausage.Trk.leafSane r87_i24621_leaf = true := by decide +kernel
theorem r87_i24621_holds : Sausage.Trk.LeafCert.Holds r87_i24621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24621_c0),
    r87_i24621_final⟩
noncomputable def r87_i24622_leaf : Sausage.Trk.LeafCert := ⟨r87_i24622_box, 1, 4, false, [83005188936204], [36464633532608]⟩
theorem r87_i24622_sane : Sausage.Trk.leafSane r87_i24622_leaf = true := by decide +kernel
theorem r87_i24622_holds : Sausage.Trk.LeafCert.Holds r87_i24622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24622_c0),
    r87_i24622_final⟩
noncomputable def r87_i24623_leaf : Sausage.Trk.LeafCert := ⟨r87_i24623_box, 1, 4, false, [91430043679870], [36464633532608]⟩
theorem r87_i24623_sane : Sausage.Trk.leafSane r87_i24623_leaf = true := by decide +kernel
theorem r87_i24623_holds : Sausage.Trk.LeafCert.Holds r87_i24623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24623_c0),
    r87_i24623_final⟩
noncomputable def r87_i24624_leaf : Sausage.Trk.LeafCert := ⟨r87_i24624_box, 1, 4, false, [84883737899193], [36464633532608]⟩
theorem r87_i24624_sane : Sausage.Trk.leafSane r87_i24624_leaf = true := by decide +kernel
theorem r87_i24624_holds : Sausage.Trk.LeafCert.Holds r87_i24624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24624_c0),
    r87_i24624_final⟩
noncomputable def r87_i24625_leaf : Sausage.Trk.LeafCert := ⟨r87_i24625_box, 1, 4, false, [100997088296392], [36464633532608]⟩
theorem r87_i24625_sane : Sausage.Trk.leafSane r87_i24625_leaf = true := by decide +kernel
theorem r87_i24625_holds : Sausage.Trk.LeafCert.Holds r87_i24625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24625_c0),
    r87_i24625_final⟩
noncomputable def r87_i24626_leaf : Sausage.Trk.LeafCert := ⟨r87_i24626_box, 1, 4, false, [99230834083370], [36464633532608]⟩
theorem r87_i24626_sane : Sausage.Trk.leafSane r87_i24626_leaf = true := by decide +kernel
theorem r87_i24626_holds : Sausage.Trk.LeafCert.Holds r87_i24626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24626_c0),
    r87_i24626_final⟩
noncomputable def r87_i24627_leaf : Sausage.Trk.LeafCert := ⟨r87_i24627_box, 1, 4, false, [42813520722640], [36464633532608]⟩
theorem r87_i24627_sane : Sausage.Trk.leafSane r87_i24627_leaf = true := by decide +kernel
theorem r87_i24627_holds : Sausage.Trk.LeafCert.Holds r87_i24627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24627_c0),
    r87_i24627_final⟩
noncomputable def r87_i24628_leaf : Sausage.Trk.LeafCert := ⟨r87_i24628_box, 1, 4, false, [58159720268963], [36464633532608]⟩
theorem r87_i24628_sane : Sausage.Trk.leafSane r87_i24628_leaf = true := by decide +kernel
theorem r87_i24628_holds : Sausage.Trk.LeafCert.Holds r87_i24628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24628_c0),
    r87_i24628_final⟩
noncomputable def r87_i24629_leaf : Sausage.Trk.LeafCert := ⟨r87_i24629_box, 1, 4, false, [50021453060519], [36464633532608]⟩
theorem r87_i24629_sane : Sausage.Trk.leafSane r87_i24629_leaf = true := by decide +kernel
theorem r87_i24629_holds : Sausage.Trk.LeafCert.Holds r87_i24629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24629_c0),
    r87_i24629_final⟩
noncomputable def r87_i24630_leaf : Sausage.Trk.LeafCert := ⟨r87_i24630_box, 1, 4, false, [67624294407294], [36464633532608]⟩
theorem r87_i24630_sane : Sausage.Trk.leafSane r87_i24630_leaf = true := by decide +kernel
theorem r87_i24630_holds : Sausage.Trk.LeafCert.Holds r87_i24630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24630_c0),
    r87_i24630_final⟩
noncomputable def r87_i24631_leaf : Sausage.Trk.LeafCert := ⟨r87_i24631_box, 1, 4, false, [76538171712284], [36464633532608]⟩
theorem r87_i24631_sane : Sausage.Trk.leafSane r87_i24631_leaf = true := by decide +kernel
theorem r87_i24631_holds : Sausage.Trk.LeafCert.Holds r87_i24631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24631_c0),
    r87_i24631_final⟩
noncomputable def r87_i24632_leaf : Sausage.Trk.LeafCert := ⟨r87_i24632_box, 1, 4, true, [84219483090482], [16206503792270]⟩
theorem r87_i24632_sane : Sausage.Trk.leafSane r87_i24632_leaf = true := by decide +kernel
theorem r87_i24632_holds : Sausage.Trk.LeafCert.Holds r87_i24632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24632_c0),
    r87_i24632_final⟩
noncomputable def r87_i24633_leaf : Sausage.Trk.LeafCert := ⟨r87_i24633_box, 1, 4, true, [78655249623841], [16206503792270]⟩
theorem r87_i24633_sane : Sausage.Trk.leafSane r87_i24633_leaf = true := by decide +kernel
theorem r87_i24633_holds : Sausage.Trk.LeafCert.Holds r87_i24633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24633_c0),
    r87_i24633_final⟩
noncomputable def r87_i24634_leaf : Sausage.Trk.LeafCert := ⟨r87_i24634_box, 1, 4, true, [100372189946347], [16206503792270]⟩
theorem r87_i24634_sane : Sausage.Trk.leafSane r87_i24634_leaf = true := by decide +kernel
theorem r87_i24634_holds : Sausage.Trk.LeafCert.Holds r87_i24634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24634_c0),
    r87_i24634_final⟩
noncomputable def r87_i24635_leaf : Sausage.Trk.LeafCert := ⟨r87_i24635_box, 1, 4, true, [95193744683018], [16206503792270]⟩
theorem r87_i24635_sane : Sausage.Trk.leafSane r87_i24635_leaf = true := by decide +kernel
theorem r87_i24635_holds : Sausage.Trk.LeafCert.Holds r87_i24635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24635_c0),
    r87_i24635_final⟩
noncomputable def r87_i24636_leaf : Sausage.Trk.LeafCert := ⟨r87_i24636_box, 1, 4, true, [171670740736354], [26931912671601]⟩
theorem r87_i24636_sane : Sausage.Trk.leafSane r87_i24636_leaf = true := by decide +kernel
theorem r87_i24636_holds : Sausage.Trk.LeafCert.Holds r87_i24636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24636_c0),
    r87_i24636_final⟩
noncomputable def r87_i24637_leaf : Sausage.Trk.LeafCert := ⟨r87_i24637_box, 1, 4, true, [170132444702379], [23459090430400]⟩
theorem r87_i24637_sane : Sausage.Trk.leafSane r87_i24637_leaf = true := by decide +kernel
theorem r87_i24637_holds : Sausage.Trk.LeafCert.Holds r87_i24637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24637_c0),
    r87_i24637_final⟩
noncomputable def r87_i24638_leaf : Sausage.Trk.LeafCert := ⟨r87_i24638_box, 1, 4, true, [171780355198907], [31680857272412]⟩
theorem r87_i24638_sane : Sausage.Trk.leafSane r87_i24638_leaf = true := by decide +kernel
theorem r87_i24638_holds : Sausage.Trk.LeafCert.Holds r87_i24638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24638_c0),
    r87_i24638_final⟩
noncomputable def r87_i24639_leaf : Sausage.Trk.LeafCert := ⟨r87_i24639_box, 1, 4, true, [174344788589946], [28208035031212]⟩
theorem r87_i24639_sane : Sausage.Trk.leafSane r87_i24639_leaf = true := by decide +kernel
theorem r87_i24639_holds : Sausage.Trk.LeafCert.Holds r87_i24639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24639_c0),
    r87_i24639_final⟩
noncomputable def r87_i24640_leaf : Sausage.Trk.LeafCert := ⟨r87_i24640_box, 1, 4, true, [78699197582458], [16206503792270]⟩
theorem r87_i24640_sane : Sausage.Trk.leafSane r87_i24640_leaf = true := by decide +kernel
theorem r87_i24640_holds : Sausage.Trk.LeafCert.Holds r87_i24640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24640_c0),
    r87_i24640_final⟩
noncomputable def r87_i24641_leaf : Sausage.Trk.LeafCert := ⟨r87_i24641_box, 1, 4, true, [72501759780689], [16206503792270]⟩
theorem r87_i24641_sane : Sausage.Trk.leafSane r87_i24641_leaf = true := by decide +kernel
theorem r87_i24641_holds : Sausage.Trk.LeafCert.Holds r87_i24641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24641_c0),
    r87_i24641_final⟩
noncomputable def r87_i24642_leaf : Sausage.Trk.LeafCert := ⟨r87_i24642_box, 1, 4, true, [85387318904306], [16206503792270]⟩
theorem r87_i24642_sane : Sausage.Trk.leafSane r87_i24642_leaf = true := by decide +kernel
theorem r87_i24642_holds : Sausage.Trk.LeafCert.Holds r87_i24642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24642_c0),
    r87_i24642_final⟩
noncomputable def r87_i24643_leaf : Sausage.Trk.LeafCert := ⟨r87_i24643_box, 1, 4, true, [80415797431178], [16206503792270]⟩
theorem r87_i24643_sane : Sausage.Trk.leafSane r87_i24643_leaf = true := by decide +kernel
theorem r87_i24643_holds : Sausage.Trk.LeafCert.Holds r87_i24643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24643_c0),
    r87_i24643_final⟩
noncomputable def r87_i24644_leaf : Sausage.Trk.LeafCert := ⟨r87_i24644_box, 1, 4, true, [131871090617650], [16206503792270]⟩
theorem r87_i24644_sane : Sausage.Trk.leafSane r87_i24644_leaf = true := by decide +kernel
theorem r87_i24644_holds : Sausage.Trk.LeafCert.Holds r87_i24644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24644_c0),
    r87_i24644_final⟩
noncomputable def r87_i24645_leaf : Sausage.Trk.LeafCert := ⟨r87_i24645_box, 1, 4, true, [134949794814813], [16206503792270]⟩
theorem r87_i24645_sane : Sausage.Trk.leafSane r87_i24645_leaf = true := by decide +kernel
theorem r87_i24645_holds : Sausage.Trk.LeafCert.Holds r87_i24645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24645_c0),
    r87_i24645_final⟩
noncomputable def r87_i24646_leaf : Sausage.Trk.LeafCert := ⟨r87_i24646_box, 1, 4, true, [128734170919213], [16206503792270]⟩
theorem r87_i24646_sane : Sausage.Trk.leafSane r87_i24646_leaf = true := by decide +kernel
theorem r87_i24646_holds : Sausage.Trk.LeafCert.Holds r87_i24646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24646_c0),
    r87_i24646_final⟩
noncomputable def r87_i24647_leaf : Sausage.Trk.LeafCert := ⟨r87_i24647_box, 1, 4, true, [139906033972331], [16206503792270]⟩
theorem r87_i24647_sane : Sausage.Trk.leafSane r87_i24647_leaf = true := by decide +kernel
theorem r87_i24647_holds : Sausage.Trk.LeafCert.Holds r87_i24647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24647_c0),
    r87_i24647_final⟩
noncomputable def r87_i24648_leaf : Sausage.Trk.LeafCert := ⟨r87_i24648_box, 1, 4, true, [109908858882617], [36464633532608]⟩
theorem r87_i24648_sane : Sausage.Trk.leafSane r87_i24648_leaf = true := by decide +kernel
theorem r87_i24648_holds : Sausage.Trk.LeafCert.Holds r87_i24648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24648_c0),
    r87_i24648_final⟩
noncomputable def r87_i24649_leaf : Sausage.Trk.LeafCert := ⟨r87_i24649_box, 1, 4, true, [108762382952200], [36464633532608]⟩
theorem r87_i24649_sane : Sausage.Trk.leafSane r87_i24649_leaf = true := by decide +kernel
theorem r87_i24649_holds : Sausage.Trk.LeafCert.Holds r87_i24649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24649_c0),
    r87_i24649_final⟩
noncomputable def r87_i24650_leaf : Sausage.Trk.LeafCert := ⟨r87_i24650_box, 1, 4, true, [100081024427690], [36464633532608]⟩
theorem r87_i24650_sane : Sausage.Trk.leafSane r87_i24650_leaf = true := by decide +kernel
theorem r87_i24650_holds : Sausage.Trk.LeafCert.Holds r87_i24650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24650_c0),
    r87_i24650_final⟩
noncomputable def r87_i24651_leaf : Sausage.Trk.LeafCert := ⟨r87_i24651_box, 1, 4, true, [181206810245130], [36464633532608]⟩
theorem r87_i24651_sane : Sausage.Trk.leafSane r87_i24651_leaf = true := by decide +kernel
theorem r87_i24651_holds : Sausage.Trk.LeafCert.Holds r87_i24651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24651_c0),
    r87_i24651_final⟩
noncomputable def r87_i24652_leaf : Sausage.Trk.LeafCert := ⟨r87_i24652_box, 1, 4, true, [76187515063834], [19082927800635]⟩
theorem r87_i24652_sane : Sausage.Trk.leafSane r87_i24652_leaf = true := by decide +kernel
theorem r87_i24652_holds : Sausage.Trk.LeafCert.Holds r87_i24652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24652_c0),
    r87_i24652_final⟩
noncomputable def r87_i24653_leaf : Sausage.Trk.LeafCert := ⟨r87_i24653_box, 1, 4, true, [78242735727939], [23831872401447]⟩
theorem r87_i24653_sane : Sausage.Trk.leafSane r87_i24653_leaf = true := by decide +kernel
theorem r87_i24653_holds : Sausage.Trk.LeafCert.Holds r87_i24653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24653_c0),
    r87_i24653_final⟩
noncomputable def r87_i24654_leaf : Sausage.Trk.LeafCert := ⟨r87_i24654_box, 1, 4, true, [69195481455810], [19082927800635]⟩
theorem r87_i24654_sane : Sausage.Trk.leafSane r87_i24654_leaf = true := by decide +kernel
theorem r87_i24654_holds : Sausage.Trk.LeafCert.Holds r87_i24654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24654_c0),
    r87_i24654_final⟩
noncomputable def r87_i24655_leaf : Sausage.Trk.LeafCert := ⟨r87_i24655_box, 1, 4, true, [140310953795067], [29645595300636]⟩
theorem r87_i24655_sane : Sausage.Trk.leafSane r87_i24655_leaf = true := by decide +kernel
theorem r87_i24655_holds : Sausage.Trk.LeafCert.Holds r87_i24655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24655_c0),
    r87_i24655_final⟩
noncomputable def r87_i24656_leaf : Sausage.Trk.LeafCert := ⟨r87_i24656_box, 1, 4, false, [73752438110976], [36464633532608]⟩
theorem r87_i24656_sane : Sausage.Trk.leafSane r87_i24656_leaf = true := by decide +kernel
theorem r87_i24656_holds : Sausage.Trk.LeafCert.Holds r87_i24656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24656_c0),
    r87_i24656_final⟩
noncomputable def r87_i24657_leaf : Sausage.Trk.LeafCert := ⟨r87_i24657_box, 1, 4, false, [64866148820456], [36464633532608]⟩
theorem r87_i24657_sane : Sausage.Trk.leafSane r87_i24657_leaf = true := by decide +kernel
theorem r87_i24657_holds : Sausage.Trk.LeafCert.Holds r87_i24657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24657_c0),
    r87_i24657_final⟩
noncomputable def r87_i24658_leaf : Sausage.Trk.LeafCert := ⟨r87_i24658_box, 1, 4, false, [85223276089875], [36464633532608]⟩
theorem r87_i24658_sane : Sausage.Trk.leafSane r87_i24658_leaf = true := by decide +kernel
theorem r87_i24658_holds : Sausage.Trk.LeafCert.Holds r87_i24658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24658_c0),
    r87_i24658_final⟩
noncomputable def r87_i24659_leaf : Sausage.Trk.LeafCert := ⟨r87_i24659_box, 1, 4, false, [77758479032052], [36464633532608]⟩
theorem r87_i24659_sane : Sausage.Trk.leafSane r87_i24659_leaf = true := by decide +kernel
theorem r87_i24659_holds : Sausage.Trk.LeafCert.Holds r87_i24659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24659_c0),
    r87_i24659_final⟩
noncomputable def r87_i24660_leaf : Sausage.Trk.LeafCert := ⟨r87_i24660_box, 1, 4, false, [93253375528702], [36464633532608]⟩
theorem r87_i24660_sane : Sausage.Trk.leafSane r87_i24660_leaf = true := by decide +kernel
theorem r87_i24660_holds : Sausage.Trk.LeafCert.Holds r87_i24660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24660_c0),
    r87_i24660_final⟩
noncomputable def r87_i24661_leaf : Sausage.Trk.LeafCert := ⟨r87_i24661_box, 1, 4, false, [85455059558972], [36464633532608]⟩
theorem r87_i24661_sane : Sausage.Trk.leafSane r87_i24661_leaf = true := by decide +kernel
theorem r87_i24661_holds : Sausage.Trk.LeafCert.Holds r87_i24661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24661_c0),
    r87_i24661_final⟩
noncomputable def r87_i24662_leaf : Sausage.Trk.LeafCert := ⟨r87_i24662_box, 1, 4, false, [95780421932277], [36464633532608]⟩
theorem r87_i24662_sane : Sausage.Trk.leafSane r87_i24662_leaf = true := by decide +kernel
theorem r87_i24662_holds : Sausage.Trk.LeafCert.Holds r87_i24662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24662_c0),
    r87_i24662_final⟩
noncomputable def r87_i24663_leaf : Sausage.Trk.LeafCert := ⟨r87_i24663_box, 1, 4, false, [88996180961824], [36464633532608]⟩
theorem r87_i24663_sane : Sausage.Trk.leafSane r87_i24663_leaf = true := by decide +kernel
theorem r87_i24663_holds : Sausage.Trk.LeafCert.Holds r87_i24663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24663_c0),
    r87_i24663_final⟩
noncomputable def r87_i24664_leaf : Sausage.Trk.LeafCert := ⟨r87_i24664_box, 1, 4, false, [23711707075326], [22874054575873]⟩
theorem r87_i24664_sane : Sausage.Trk.leafSane r87_i24664_leaf = true := by decide +kernel
theorem r87_i24664_holds : Sausage.Trk.LeafCert.Holds r87_i24664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24664_c0),
    r87_i24664_final⟩
noncomputable def r87_i24665_leaf : Sausage.Trk.LeafCert := ⟨r87_i24665_box, 1, 4, false, [16856357914357], [18125109975061]⟩
theorem r87_i24665_sane : Sausage.Trk.leafSane r87_i24665_leaf = true := by decide +kernel
theorem r87_i24665_holds : Sausage.Trk.LeafCert.Holds r87_i24665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24665_c0),
    r87_i24665_final⟩
noncomputable def r87_i24666_leaf : Sausage.Trk.LeafCert := ⟨r87_i24666_box, 1, 4, false, [41592872530267], [27622999176684]⟩
theorem r87_i24666_sane : Sausage.Trk.leafSane r87_i24666_leaf = true := by decide +kernel
theorem r87_i24666_holds : Sausage.Trk.LeafCert.Holds r87_i24666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24666_c0),
    r87_i24666_final⟩
noncomputable def r87_i24667_leaf : Sausage.Trk.LeafCert := ⟨r87_i24667_box, 1, 4, false, [33804910904804], [22874054575873]⟩
theorem r87_i24667_sane : Sausage.Trk.leafSane r87_i24667_leaf = true := by decide +kernel
theorem r87_i24667_holds : Sausage.Trk.LeafCert.Holds r87_i24667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24667_c0),
    r87_i24667_final⟩
noncomputable def r87_i24668_leaf : Sausage.Trk.LeafCert := ⟨r87_i24668_box, 1, 4, false, [55471402879643], [36464633532608]⟩
theorem r87_i24668_sane : Sausage.Trk.leafSane r87_i24668_leaf = true := by decide +kernel
theorem r87_i24668_holds : Sausage.Trk.LeafCert.Holds r87_i24668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24668_c0),
    r87_i24668_final⟩
noncomputable def r87_i24669_leaf : Sausage.Trk.LeafCert := ⟨r87_i24669_box, 1, 4, false, [46876846010341], [36464633532608]⟩
theorem r87_i24669_sane : Sausage.Trk.leafSane r87_i24669_leaf = true := by decide +kernel
theorem r87_i24669_holds : Sausage.Trk.LeafCert.Holds r87_i24669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24669_c0),
    r87_i24669_final⟩
noncomputable def r87_i24670_leaf : Sausage.Trk.LeafCert := ⟨r87_i24670_box, 1, 4, false, [66098587564376], [36464633532608]⟩
theorem r87_i24670_sane : Sausage.Trk.leafSane r87_i24670_leaf = true := by decide +kernel
theorem r87_i24670_holds : Sausage.Trk.LeafCert.Holds r87_i24670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24670_c0),
    r87_i24670_final⟩
noncomputable def r87_i24671_leaf : Sausage.Trk.LeafCert := ⟨r87_i24671_box, 1, 4, false, [60155542165577], [36464633532608]⟩
theorem r87_i24671_sane : Sausage.Trk.leafSane r87_i24671_leaf = true := by decide +kernel
theorem r87_i24671_holds : Sausage.Trk.LeafCert.Holds r87_i24671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24671_c0),
    r87_i24671_final⟩
noncomputable def r87_i24672_leaf : Sausage.Trk.LeafCert := ⟨r87_i24672_box, 1, 4, false, [93329553814018], [36464633532608]⟩
theorem r87_i24672_sane : Sausage.Trk.leafSane r87_i24672_leaf = true := by decide +kernel
theorem r87_i24672_holds : Sausage.Trk.LeafCert.Holds r87_i24672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24672_c0),
    r87_i24672_final⟩
noncomputable def r87_i24673_leaf : Sausage.Trk.LeafCert := ⟨r87_i24673_box, 1, 4, false, [85576034012555], [36464633532608]⟩
theorem r87_i24673_sane : Sausage.Trk.leafSane r87_i24673_leaf = true := by decide +kernel
theorem r87_i24673_holds : Sausage.Trk.LeafCert.Holds r87_i24673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24673_c0),
    r87_i24673_final⟩
noncomputable def r87_i24674_leaf : Sausage.Trk.LeafCert := ⟨r87_i24674_box, 1, 4, false, [94248377700785], [36464633532608]⟩
theorem r87_i24674_sane : Sausage.Trk.leafSane r87_i24674_leaf = true := by decide +kernel
theorem r87_i24674_holds : Sausage.Trk.LeafCert.Holds r87_i24674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24674_c0),
    r87_i24674_final⟩
noncomputable def r87_i24675_leaf : Sausage.Trk.LeafCert := ⟨r87_i24675_box, 1, 4, false, [88077178525336], [36464633532608]⟩
theorem r87_i24675_sane : Sausage.Trk.leafSane r87_i24675_leaf = true := by decide +kernel
theorem r87_i24675_holds : Sausage.Trk.LeafCert.Holds r87_i24675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24675_c0),
    r87_i24675_final⟩
noncomputable def r87_i24676_leaf : Sausage.Trk.LeafCert := ⟨r87_i24676_box, 1, 4, false, [103019640925116], [36464633532608]⟩
theorem r87_i24676_sane : Sausage.Trk.leafSane r87_i24676_leaf = true := by decide +kernel
theorem r87_i24676_holds : Sausage.Trk.LeafCert.Holds r87_i24676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24676_c0),
    r87_i24676_final⟩
noncomputable def r87_i24677_leaf : Sausage.Trk.LeafCert := ⟨r87_i24677_box, 1, 4, false, [97445351588882], [36464633532608]⟩
theorem r87_i24677_sane : Sausage.Trk.leafSane r87_i24677_leaf = true := by decide +kernel
theorem r87_i24677_holds : Sausage.Trk.LeafCert.Holds r87_i24677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24677_c0),
    r87_i24677_final⟩
noncomputable def r87_i24678_leaf : Sausage.Trk.LeafCert := ⟨r87_i24678_box, 1, 4, false, [99563781377000], [36464633532608]⟩
theorem r87_i24678_sane : Sausage.Trk.leafSane r87_i24678_leaf = true := by decide +kernel
theorem r87_i24678_holds : Sausage.Trk.LeafCert.Holds r87_i24678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24678_c0),
    r87_i24678_final⟩
noncomputable def r87_i24679_leaf : Sausage.Trk.LeafCert := ⟨r87_i24679_box, 1, 4, false, [91280116033148], [36464633532608]⟩
theorem r87_i24679_sane : Sausage.Trk.leafSane r87_i24679_leaf = true := by decide +kernel
theorem r87_i24679_holds : Sausage.Trk.LeafCert.Holds r87_i24679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24679_c0),
    r87_i24679_final⟩
noncomputable def r87_i24680_leaf : Sausage.Trk.LeafCert := ⟨r87_i24680_box, 1, 4, false, [66468948063149], [36464633532608]⟩
theorem r87_i24680_sane : Sausage.Trk.leafSane r87_i24680_leaf = true := by decide +kernel
theorem r87_i24680_holds : Sausage.Trk.LeafCert.Holds r87_i24680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24680_c0),
    r87_i24680_final⟩
noncomputable def r87_i24681_leaf : Sausage.Trk.LeafCert := ⟨r87_i24681_box, 1, 4, false, [58695798255753], [36464633532608]⟩
theorem r87_i24681_sane : Sausage.Trk.leafSane r87_i24681_leaf = true := by decide +kernel
theorem r87_i24681_holds : Sausage.Trk.LeafCert.Holds r87_i24681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24681_c0),
    r87_i24681_final⟩
noncomputable def r87_i24682_leaf : Sausage.Trk.LeafCert := ⟨r87_i24682_box, 1, 4, false, [71988015170984], [36464633532608]⟩
theorem r87_i24682_sane : Sausage.Trk.leafSane r87_i24682_leaf = true := by decide +kernel
theorem r87_i24682_holds : Sausage.Trk.LeafCert.Holds r87_i24682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24682_c0),
    r87_i24682_final⟩
noncomputable def r87_i24683_leaf : Sausage.Trk.LeafCert := ⟨r87_i24683_box, 1, 4, false, [65616162422419], [36464633532608]⟩
theorem r87_i24683_sane : Sausage.Trk.leafSane r87_i24683_leaf = true := by decide +kernel
theorem r87_i24683_holds : Sausage.Trk.LeafCert.Holds r87_i24683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24683_c0),
    r87_i24683_final⟩
noncomputable def r87_i24684_leaf : Sausage.Trk.LeafCert := ⟨r87_i24684_box, 1, 4, false, [84028921361263], [36464633532608]⟩
theorem r87_i24684_sane : Sausage.Trk.leafSane r87_i24684_leaf = true := by decide +kernel
theorem r87_i24684_holds : Sausage.Trk.LeafCert.Holds r87_i24684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24684_c0),
    r87_i24684_final⟩
noncomputable def r87_i24685_leaf : Sausage.Trk.LeafCert := ⟨r87_i24685_box, 1, 4, false, [77833204348644], [36464633532608]⟩
theorem r87_i24685_sane : Sausage.Trk.leafSane r87_i24685_leaf = true := by decide +kernel
theorem r87_i24685_holds : Sausage.Trk.LeafCert.Holds r87_i24685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24685_c0),
    r87_i24685_final⟩
noncomputable def r87_i24686_leaf : Sausage.Trk.LeafCert := ⟨r87_i24686_box, 1, 4, false, [83671684947454], [36464633532608]⟩
theorem r87_i24686_sane : Sausage.Trk.leafSane r87_i24686_leaf = true := by decide +kernel
theorem r87_i24686_holds : Sausage.Trk.LeafCert.Holds r87_i24686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24686_c0),
    r87_i24686_final⟩
noncomputable def r87_i24687_leaf : Sausage.Trk.LeafCert := ⟨r87_i24687_box, 1, 4, false, [78121798595901], [36464633532608]⟩
theorem r87_i24687_sane : Sausage.Trk.leafSane r87_i24687_leaf = true := by decide +kernel
theorem r87_i24687_holds : Sausage.Trk.LeafCert.Holds r87_i24687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24687_c0),
    r87_i24687_final⟩
noncomputable def r87_i24688_leaf : Sausage.Trk.LeafCert := ⟨r87_i24688_box, 1, 4, true, [108877191791908], [27984243829717]⟩
theorem r87_i24688_sane : Sausage.Trk.leafSane r87_i24688_leaf = true := by decide +kernel
theorem r87_i24688_holds : Sausage.Trk.LeafCert.Holds r87_i24688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24688_c0),
    r87_i24688_final⟩
noncomputable def r87_i24689_leaf : Sausage.Trk.LeafCert := ⟨r87_i24689_box, 1, 4, true, [99305246161495], [23235299228906]⟩
theorem r87_i24689_sane : Sausage.Trk.leafSane r87_i24689_leaf = true := by decide +kernel
theorem r87_i24689_holds : Sausage.Trk.LeafCert.Holds r87_i24689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24689_c0),
    r87_i24689_final⟩
noncomputable def r87_i24690_leaf : Sausage.Trk.LeafCert := ⟨r87_i24690_box, 1, 4, true, [107332047209464], [32733188430529]⟩
theorem r87_i24690_sane : Sausage.Trk.leafSane r87_i24690_leaf = true := by decide +kernel
theorem r87_i24690_holds : Sausage.Trk.LeafCert.Holds r87_i24690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24690_c0),
    r87_i24690_final⟩
noncomputable def r87_i24691_leaf : Sausage.Trk.LeafCert := ⟨r87_i24691_box, 1, 4, true, [98187605656911], [27984243829717]⟩
theorem r87_i24691_sane : Sausage.Trk.leafSane r87_i24691_leaf = true := by decide +kernel
theorem r87_i24691_holds : Sausage.Trk.LeafCert.Holds r87_i24691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24691_c0),
    r87_i24691_final⟩
noncomputable def r87_i24692_leaf : Sausage.Trk.LeafCert := ⟨r87_i24692_box, 1, 4, true, [185252472309000], [36464633532608]⟩
theorem r87_i24692_sane : Sausage.Trk.leafSane r87_i24692_leaf = true := by decide +kernel
theorem r87_i24692_holds : Sausage.Trk.LeafCert.Holds r87_i24692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24692_c0),
    r87_i24692_final⟩
noncomputable def r87_i24693_leaf : Sausage.Trk.LeafCert := ⟨r87_i24693_box, 1, 4, true, [189228297304242], [36464633532608]⟩
theorem r87_i24693_sane : Sausage.Trk.leafSane r87_i24693_leaf = true := by decide +kernel
theorem r87_i24693_holds : Sausage.Trk.LeafCert.Holds r87_i24693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24693_c0),
    r87_i24693_final⟩
noncomputable def r87_i24694_leaf : Sausage.Trk.LeafCert := ⟨r87_i24694_box, 1, 4, true, [184833691924821], [36464633532608]⟩
theorem r87_i24694_sane : Sausage.Trk.leafSane r87_i24694_leaf = true := by decide +kernel
theorem r87_i24694_holds : Sausage.Trk.LeafCert.Holds r87_i24694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24694_c0),
    r87_i24694_final⟩
noncomputable def r87_i24695_leaf : Sausage.Trk.LeafCert := ⟨r87_i24695_box, 1, 4, true, [82445235800705], [16206503792270]⟩
theorem r87_i24695_sane : Sausage.Trk.leafSane r87_i24695_leaf = true := by decide +kernel
theorem r87_i24695_holds : Sausage.Trk.LeafCert.Holds r87_i24695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24695_c0),
    r87_i24695_final⟩
noncomputable def r87_i24696_leaf : Sausage.Trk.LeafCert := ⟨r87_i24696_box, 1, 4, true, [76915279013093], [16206503792270]⟩
theorem r87_i24696_sane : Sausage.Trk.leafSane r87_i24696_leaf = true := by decide +kernel
theorem r87_i24696_holds : Sausage.Trk.LeafCert.Holds r87_i24696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24696_c0),
    r87_i24696_final⟩
noncomputable def r87_i24697_leaf : Sausage.Trk.LeafCert := ⟨r87_i24697_box, 1, 4, true, [77430547327657], [16206503792270]⟩
theorem r87_i24697_sane : Sausage.Trk.leafSane r87_i24697_leaf = true := by decide +kernel
theorem r87_i24697_holds : Sausage.Trk.LeafCert.Holds r87_i24697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24697_c0),
    r87_i24697_final⟩
noncomputable def r87_i24698_leaf : Sausage.Trk.LeafCert := ⟨r87_i24698_box, 1, 4, true, [72934676314522], [16206503792270]⟩
theorem r87_i24698_sane : Sausage.Trk.leafSane r87_i24698_leaf = true := by decide +kernel
theorem r87_i24698_holds : Sausage.Trk.LeafCert.Holds r87_i24698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24698_c0),
    r87_i24698_final⟩
noncomputable def r87_i24699_leaf : Sausage.Trk.LeafCert := ⟨r87_i24699_box, 1, 4, true, [141081088413225], [26073728890284]⟩
theorem r87_i24699_sane : Sausage.Trk.leafSane r87_i24699_leaf = true := by decide +kernel
theorem r87_i24699_holds : Sausage.Trk.LeafCert.Holds r87_i24699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24699_c0),
    r87_i24699_final⟩
noncomputable def r87_i24700_leaf : Sausage.Trk.LeafCert := ⟨r87_i24700_box, 1, 4, true, [148868469340982], [22600906649083]⟩
theorem r87_i24700_sane : Sausage.Trk.leafSane r87_i24700_leaf = true := by decide +kernel
theorem r87_i24700_holds : Sausage.Trk.LeafCert.Holds r87_i24700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24700_c0),
    r87_i24700_final⟩
noncomputable def r87_i24701_leaf : Sausage.Trk.LeafCert := ⟨r87_i24701_box, 1, 4, true, [142423448615326], [30704158545219]⟩
theorem r87_i24701_sane : Sausage.Trk.leafSane r87_i24701_leaf = true := by decide +kernel
theorem r87_i24701_holds : Sausage.Trk.LeafCert.Holds r87_i24701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24701_c0),
    r87_i24701_final⟩
noncomputable def r87_i24702_leaf : Sausage.Trk.LeafCert := ⟨r87_i24702_box, 1, 4, true, [150026280558229], [27231336304018]⟩
theorem r87_i24702_sane : Sausage.Trk.leafSane r87_i24702_leaf = true := by decide +kernel
theorem r87_i24702_holds : Sausage.Trk.LeafCert.Holds r87_i24702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24702_c0),
    r87_i24702_final⟩
noncomputable def r87_i24703_leaf : Sausage.Trk.LeafCert := ⟨r87_i24703_box, 1, 4, true, [115637551852208], [36464633532608]⟩
theorem r87_i24703_sane : Sausage.Trk.leafSane r87_i24703_leaf = true := by decide +kernel
theorem r87_i24703_holds : Sausage.Trk.LeafCert.Holds r87_i24703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24703_c0),
    r87_i24703_final⟩
noncomputable def r87_i24704_leaf : Sausage.Trk.LeafCert := ⟨r87_i24704_box, 1, 4, true, [109518715591516], [36464633532608]⟩
theorem r87_i24704_sane : Sausage.Trk.leafSane r87_i24704_leaf = true := by decide +kernel
theorem r87_i24704_holds : Sausage.Trk.LeafCert.Holds r87_i24704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24704_c0),
    r87_i24704_final⟩
noncomputable def r87_i24705_leaf : Sausage.Trk.LeafCert := ⟨r87_i24705_box, 1, 4, true, [89186714989341], [36464633532608]⟩
theorem r87_i24705_sane : Sausage.Trk.leafSane r87_i24705_leaf = true := by decide +kernel
theorem r87_i24705_holds : Sausage.Trk.LeafCert.Holds r87_i24705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24705_c0),
    r87_i24705_final⟩
noncomputable def r87_i24706_leaf : Sausage.Trk.LeafCert := ⟨r87_i24706_box, 1, 4, true, [80724859924031], [33926334775611]⟩
theorem r87_i24706_sane : Sausage.Trk.leafSane r87_i24706_leaf = true := by decide +kernel
theorem r87_i24706_holds : Sausage.Trk.LeafCert.Holds r87_i24706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24706_c0),
    r87_i24706_final⟩
noncomputable def r87_i24707_leaf : Sausage.Trk.LeafCert := ⟨r87_i24707_box, 1, 4, true, [89101239459219], [36464633532608]⟩
theorem r87_i24707_sane : Sausage.Trk.leafSane r87_i24707_leaf = true := by decide +kernel
theorem r87_i24707_holds : Sausage.Trk.LeafCert.Holds r87_i24707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24707_c0),
    r87_i24707_final⟩
noncomputable def r87_i24708_leaf : Sausage.Trk.LeafCert := ⟨r87_i24708_box, 1, 4, true, [80994060127878], [36464633532608]⟩
theorem r87_i24708_sane : Sausage.Trk.leafSane r87_i24708_leaf = true := by decide +kernel
theorem r87_i24708_holds : Sausage.Trk.LeafCert.Holds r87_i24708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24708_c0),
    r87_i24708_final⟩
noncomputable def r87_i24709_leaf : Sausage.Trk.LeafCert := ⟨r87_i24709_box, 1, 4, false, [79981462898563], [36464633532608]⟩
theorem r87_i24709_sane : Sausage.Trk.leafSane r87_i24709_leaf = true := by decide +kernel
theorem r87_i24709_holds : Sausage.Trk.LeafCert.Holds r87_i24709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24709_c0),
    r87_i24709_final⟩
noncomputable def r87_i24710_leaf : Sausage.Trk.LeafCert := ⟨r87_i24710_box, 1, 4, false, [71977334671451], [36464633532608]⟩
theorem r87_i24710_sane : Sausage.Trk.leafSane r87_i24710_leaf = true := by decide +kernel
theorem r87_i24710_holds : Sausage.Trk.LeafCert.Holds r87_i24710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24710_c0),
    r87_i24710_final⟩
noncomputable def r87_i24711_leaf : Sausage.Trk.LeafCert := ⟨r87_i24711_box, 1, 4, false, [86528534902789], [36464633532608]⟩
theorem r87_i24711_sane : Sausage.Trk.leafSane r87_i24711_leaf = true := by decide +kernel
theorem r87_i24711_holds : Sausage.Trk.LeafCert.Holds r87_i24711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24711_c0),
    r87_i24711_final⟩
noncomputable def r87_i24712_leaf : Sausage.Trk.LeafCert := ⟨r87_i24712_box, 1, 4, false, [79866720502249], [36464633532608]⟩
theorem r87_i24712_sane : Sausage.Trk.leafSane r87_i24712_leaf = true := by decide +kernel
theorem r87_i24712_holds : Sausage.Trk.LeafCert.Holds r87_i24712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24712_c0),
    r87_i24712_final⟩
noncomputable def r87_i24713_leaf : Sausage.Trk.LeafCert := ⟨r87_i24713_box, 1, 4, false, [97191891111678], [36464633532608]⟩
theorem r87_i24713_sane : Sausage.Trk.leafSane r87_i24713_leaf = true := by decide +kernel
theorem r87_i24713_holds : Sausage.Trk.LeafCert.Holds r87_i24713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24713_c0),
    r87_i24713_final⟩
noncomputable def r87_i24714_leaf : Sausage.Trk.LeafCert := ⟨r87_i24714_box, 1, 4, false, [96600151682503], [36464633532608]⟩
theorem r87_i24714_sane : Sausage.Trk.leafSane r87_i24714_leaf = true := by decide +kernel
theorem r87_i24714_holds : Sausage.Trk.LeafCert.Holds r87_i24714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24714_c0),
    r87_i24714_final⟩
noncomputable def r87_i24715_leaf : Sausage.Trk.LeafCert := ⟨r87_i24715_box, 1, 4, false, [37488416616155], [35342989250443]⟩
theorem r87_i24715_sane : Sausage.Trk.leafSane r87_i24715_leaf = true := by decide +kernel
theorem r87_i24715_holds : Sausage.Trk.LeafCert.Holds r87_i24715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24715_c0),
    r87_i24715_final⟩
noncomputable def r87_i24716_leaf : Sausage.Trk.LeafCert := ⟨r87_i24716_box, 1, 4, false, [28741086003748], [30594044649631]⟩
theorem r87_i24716_sane : Sausage.Trk.leafSane r87_i24716_leaf = true := by decide +kernel
theorem r87_i24716_holds : Sausage.Trk.LeafCert.Holds r87_i24716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24716_c0),
    r87_i24716_final⟩
noncomputable def r87_i24717_leaf : Sausage.Trk.LeafCert := ⟨r87_i24717_box, 1, 4, false, [52121317265840], [36464633532608]⟩
theorem r87_i24717_sane : Sausage.Trk.leafSane r87_i24717_leaf = true := by decide +kernel
theorem r87_i24717_holds : Sausage.Trk.LeafCert.Holds r87_i24717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24717_c0),
    r87_i24717_final⟩
noncomputable def r87_i24718_leaf : Sausage.Trk.LeafCert := ⟨r87_i24718_box, 1, 4, false, [44094017794752], [35342989250443]⟩
theorem r87_i24718_sane : Sausage.Trk.leafSane r87_i24718_leaf = true := by decide +kernel
theorem r87_i24718_holds : Sausage.Trk.LeafCert.Holds r87_i24718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24718_c0),
    r87_i24718_final⟩
noncomputable def r87_i24719_leaf : Sausage.Trk.LeafCert := ⟨r87_i24719_box, 1, 4, false, [63563722091205], [36464633532608]⟩
theorem r87_i24719_sane : Sausage.Trk.leafSane r87_i24719_leaf = true := by decide +kernel
theorem r87_i24719_holds : Sausage.Trk.LeafCert.Holds r87_i24719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24719_c0),
    r87_i24719_final⟩
noncomputable def r87_i24720_leaf : Sausage.Trk.LeafCert := ⟨r87_i24720_box, 1, 4, false, [70447825065377], [36464633532608]⟩
theorem r87_i24720_sane : Sausage.Trk.leafSane r87_i24720_leaf = true := by decide +kernel
theorem r87_i24720_holds : Sausage.Trk.LeafCert.Holds r87_i24720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24720_c0),
    r87_i24720_final⟩
noncomputable def r87_i24721_leaf : Sausage.Trk.LeafCert := ⟨r87_i24721_box, 1, 4, false, [95269249682980], [36464633532608]⟩
theorem r87_i24721_sane : Sausage.Trk.leafSane r87_i24721_leaf = true := by decide +kernel
theorem r87_i24721_holds : Sausage.Trk.LeafCert.Holds r87_i24721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24721_c0),
    r87_i24721_final⟩
noncomputable def r87_i24722_leaf : Sausage.Trk.LeafCert := ⟨r87_i24722_box, 1, 4, false, [95009783344218], [36464633532608]⟩
theorem r87_i24722_sane : Sausage.Trk.leafSane r87_i24722_leaf = true := by decide +kernel
theorem r87_i24722_holds : Sausage.Trk.LeafCert.Holds r87_i24722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24722_c0),
    r87_i24722_final⟩
noncomputable def r87_i24723_leaf : Sausage.Trk.LeafCert := ⟨r87_i24723_box, 1, 4, false, [89155543901408], [36464633532608]⟩
theorem r87_i24723_sane : Sausage.Trk.leafSane r87_i24723_leaf = true := by decide +kernel
theorem r87_i24723_holds : Sausage.Trk.LeafCert.Holds r87_i24723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24723_c0),
    r87_i24723_final⟩
noncomputable def r87_i24724_leaf : Sausage.Trk.LeafCert := ⟨r87_i24724_box, 1, 4, false, [96549550280854], [36464633532608]⟩
theorem r87_i24724_sane : Sausage.Trk.leafSane r87_i24724_leaf = true := by decide +kernel
theorem r87_i24724_holds : Sausage.Trk.LeafCert.Holds r87_i24724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24724_c0),
    r87_i24724_final⟩
noncomputable def r87_i24725_leaf : Sausage.Trk.LeafCert := ⟨r87_i24725_box, 1, 4, false, [93172949630652], [36464633532608]⟩
theorem r87_i24725_sane : Sausage.Trk.leafSane r87_i24725_leaf = true := by decide +kernel
theorem r87_i24725_holds : Sausage.Trk.LeafCert.Holds r87_i24725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24725_c0),
    r87_i24725_final⟩
noncomputable def r87_i24726_leaf : Sausage.Trk.LeafCert := ⟨r87_i24726_box, 1, 4, false, [62567615742218], [36464633532608]⟩
theorem r87_i24726_sane : Sausage.Trk.leafSane r87_i24726_leaf = true := by decide +kernel
theorem r87_i24726_holds : Sausage.Trk.LeafCert.Holds r87_i24726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24726_c0),
    r87_i24726_final⟩
noncomputable def r87_i24727_leaf : Sausage.Trk.LeafCert := ⟨r87_i24727_box, 1, 4, false, [68778631102366], [36464633532608]⟩
theorem r87_i24727_sane : Sausage.Trk.leafSane r87_i24727_leaf = true := by decide +kernel
theorem r87_i24727_holds : Sausage.Trk.LeafCert.Holds r87_i24727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24727_c0),
    r87_i24727_final⟩
noncomputable def r87_i24728_leaf : Sausage.Trk.LeafCert := ⟨r87_i24728_box, 1, 4, false, [62494122770779], [36464633532608]⟩
theorem r87_i24728_sane : Sausage.Trk.leafSane r87_i24728_leaf = true := by decide +kernel
theorem r87_i24728_holds : Sausage.Trk.LeafCert.Holds r87_i24728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24728_c0),
    r87_i24728_final⟩
noncomputable def r87_i24729_leaf : Sausage.Trk.LeafCert := ⟨r87_i24729_box, 1, 4, false, [80900619956765], [36464633532608]⟩
theorem r87_i24729_sane : Sausage.Trk.leafSane r87_i24729_leaf = true := by decide +kernel
theorem r87_i24729_holds : Sausage.Trk.LeafCert.Holds r87_i24729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24729_c0),
    r87_i24729_final⟩
noncomputable def r87_i24730_leaf : Sausage.Trk.LeafCert := ⟨r87_i24730_box, 1, 4, false, [80872343970127], [36464633532608]⟩
theorem r87_i24730_sane : Sausage.Trk.leafSane r87_i24730_leaf = true := by decide +kernel
theorem r87_i24730_holds : Sausage.Trk.LeafCert.Holds r87_i24730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24730_c0),
    r87_i24730_final⟩
noncomputable def r87_i24731_leaf : Sausage.Trk.LeafCert := ⟨r87_i24731_box, 1, 4, true, [104053675715742], [25609771529312]⟩
theorem r87_i24731_sane : Sausage.Trk.leafSane r87_i24731_leaf = true := by decide +kernel
theorem r87_i24731_holds : Sausage.Trk.LeafCert.Holds r87_i24731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24731_c0),
    r87_i24731_final⟩
noncomputable def r87_i24732_leaf : Sausage.Trk.LeafCert := ⟨r87_i24732_box, 1, 4, true, [94621902404185], [20860826928500]⟩
theorem r87_i24732_sane : Sausage.Trk.leafSane r87_i24732_leaf = true := by decide +kernel
theorem r87_i24732_holds : Sausage.Trk.LeafCert.Holds r87_i24732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r87_i24732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r87_i24732_c0),
    r87_i24732_final⟩
noncomputable def s7_466_leaves : List Sausage.Trk.LeafCert := [r87_i24434_leaf, r87_i24435_leaf, r87_i24436_leaf, r87_i24437_leaf, r87_i24438_leaf, r87_i24439_leaf, r87_i24440_leaf, r87_i24441_leaf, r87_i24442_leaf, r87_i24443_leaf, r87_i24444_leaf, r87_i24445_leaf, r87_i24446_leaf, r87_i24447_leaf, r87_i24448_leaf, r87_i24449_leaf, r87_i24450_leaf, r87_i24451_leaf, r87_i24452_leaf, r87_i24453_leaf, r87_i24454_leaf, r87_i24455_leaf, r87_i24456_leaf, r87_i24457_leaf, r87_i24458_leaf, r87_i24459_leaf, r87_i24460_leaf, r87_i24461_leaf, r87_i24462_leaf, r87_i24463_leaf, r87_i24464_leaf, r87_i24465_leaf, r87_i24466_leaf, r87_i24467_leaf, r87_i24468_leaf, r87_i24469_leaf, r87_i24470_leaf, r87_i24471_leaf, r87_i24472_leaf, r87_i24473_leaf, r87_i24474_leaf, r87_i24475_leaf, r87_i24476_leaf, r87_i24477_leaf, r87_i24478_leaf, r87_i24479_leaf, r87_i24480_leaf, r87_i24481_leaf, r87_i24482_leaf, r87_i24483_leaf, r87_i24484_leaf, r87_i24485_leaf, r87_i24486_leaf, r87_i24487_leaf, r87_i24488_leaf, r87_i24489_leaf, r87_i24490_leaf, r87_i24491_leaf, r87_i24492_leaf, r87_i24493_leaf, r87_i24494_leaf, r87_i24495_leaf, r87_i24496_leaf, r87_i24497_leaf, r87_i24498_leaf, r87_i24499_leaf, r87_i24500_leaf, r87_i24501_leaf, r87_i24502_leaf, r87_i24503_leaf, r87_i24504_leaf, r87_i24505_leaf, r87_i24506_leaf, r87_i24507_leaf, r87_i24508_leaf, r87_i24509_leaf, r87_i24510_leaf, r87_i24511_leaf, r87_i24512_leaf, r87_i24513_leaf, r87_i24514_leaf, r87_i24515_leaf, r87_i24516_leaf, r87_i24517_leaf, r87_i24518_leaf, r87_i24519_leaf, r87_i24520_leaf, r87_i24521_leaf, r87_i24522_leaf, r87_i24523_leaf, r87_i24524_leaf, r87_i24525_leaf, r87_i24526_leaf, r87_i24527_leaf, r87_i24528_leaf, r87_i24529_leaf, r87_i24530_leaf, r87_i24531_leaf, r87_i24532_leaf, r87_i24533_leaf, r87_i24534_leaf, r87_i24535_leaf, r87_i24536_leaf, r87_i24537_leaf, r87_i24538_leaf, r87_i24539_leaf, r87_i24540_leaf, r87_i24541_leaf, r87_i24542_leaf, r87_i24543_leaf, r87_i24544_leaf, r87_i24545_leaf, r87_i24546_leaf, r87_i24547_leaf, r87_i24548_leaf, r87_i24549_leaf, r87_i24550_leaf, r87_i24551_leaf, r87_i24552_leaf, r87_i24553_leaf, r87_i24554_leaf, r87_i24555_leaf, r87_i24556_leaf, r87_i24557_leaf, r87_i24558_leaf, r87_i24559_leaf, r87_i24560_leaf, r87_i24561_leaf, r87_i24562_leaf, r87_i24563_leaf, r87_i24564_leaf, r87_i24565_leaf, r87_i24566_leaf, r87_i24567_leaf, r87_i24568_leaf, r87_i24569_leaf, r87_i24570_leaf, r87_i24571_leaf, r87_i24572_leaf, r87_i24573_leaf, r87_i24574_leaf, r87_i24575_leaf, r87_i24576_leaf, r87_i24577_leaf, r87_i24578_leaf, r87_i24579_leaf, r87_i24580_leaf, r87_i24581_leaf, r87_i24582_leaf, r87_i24583_leaf, r87_i24584_leaf, r87_i24585_leaf, r87_i24586_leaf, r87_i24587_leaf, r87_i24588_leaf, r87_i24589_leaf, r87_i24590_leaf, r87_i24591_leaf, r87_i24592_leaf, r87_i24593_leaf, r87_i24594_leaf, r87_i24595_leaf, r87_i24596_leaf, r87_i24597_leaf, r87_i24598_leaf, r87_i24599_leaf, r87_i24600_leaf, r87_i24601_leaf, r87_i24602_leaf, r87_i24603_leaf, r87_i24604_leaf, r87_i24605_leaf, r87_i24606_leaf, r87_i24607_leaf, r87_i24608_leaf, r87_i24609_leaf, r87_i24610_leaf, r87_i24611_leaf, r87_i24612_leaf, r87_i24613_leaf, r87_i24614_leaf, r87_i24615_leaf, r87_i24616_leaf, r87_i24617_leaf, r87_i24618_leaf, r87_i24619_leaf, r87_i24620_leaf, r87_i24621_leaf, r87_i24622_leaf, r87_i24623_leaf, r87_i24624_leaf, r87_i24625_leaf, r87_i24626_leaf, r87_i24627_leaf, r87_i24628_leaf, r87_i24629_leaf, r87_i24630_leaf, r87_i24631_leaf, r87_i24632_leaf, r87_i24633_leaf, r87_i24634_leaf, r87_i24635_leaf, r87_i24636_leaf, r87_i24637_leaf, r87_i24638_leaf, r87_i24639_leaf, r87_i24640_leaf, r87_i24641_leaf, r87_i24642_leaf, r87_i24643_leaf, r87_i24644_leaf, r87_i24645_leaf, r87_i24646_leaf, r87_i24647_leaf, r87_i24648_leaf, r87_i24649_leaf, r87_i24650_leaf, r87_i24651_leaf, r87_i24652_leaf, r87_i24653_leaf, r87_i24654_leaf, r87_i24655_leaf, r87_i24656_leaf, r87_i24657_leaf, r87_i24658_leaf, r87_i24659_leaf, r87_i24660_leaf, r87_i24661_leaf, r87_i24662_leaf, r87_i24663_leaf, r87_i24664_leaf, r87_i24665_leaf, r87_i24666_leaf, r87_i24667_leaf, r87_i24668_leaf, r87_i24669_leaf, r87_i24670_leaf, r87_i24671_leaf, r87_i24672_leaf, r87_i24673_leaf, r87_i24674_leaf, r87_i24675_leaf, r87_i24676_leaf, r87_i24677_leaf, r87_i24678_leaf, r87_i24679_leaf, r87_i24680_leaf, r87_i24681_leaf, r87_i24682_leaf, r87_i24683_leaf, r87_i24684_leaf, r87_i24685_leaf, r87_i24686_leaf, r87_i24687_leaf, r87_i24688_leaf, r87_i24689_leaf, r87_i24690_leaf, r87_i24691_leaf, r87_i24692_leaf, r87_i24693_leaf, r87_i24694_leaf, r87_i24695_leaf, r87_i24696_leaf, r87_i24697_leaf, r87_i24698_leaf, r87_i24699_leaf, r87_i24700_leaf, r87_i24701_leaf, r87_i24702_leaf, r87_i24703_leaf, r87_i24704_leaf, r87_i24705_leaf, r87_i24706_leaf, r87_i24707_leaf, r87_i24708_leaf, r87_i24709_leaf, r87_i24710_leaf, r87_i24711_leaf, r87_i24712_leaf, r87_i24713_leaf, r87_i24714_leaf, r87_i24715_leaf, r87_i24716_leaf, r87_i24717_leaf, r87_i24718_leaf, r87_i24719_leaf, r87_i24720_leaf, r87_i24721_leaf, r87_i24722_leaf, r87_i24723_leaf, r87_i24724_leaf, r87_i24725_leaf, r87_i24726_leaf, r87_i24727_leaf, r87_i24728_leaf, r87_i24729_leaf, r87_i24730_leaf, r87_i24731_leaf, r87_i24732_leaf]
theorem s7_466_holds : ∀ L ∈ s7_466_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r87_i24434_holds (Sausage.Trk.holds_cons r87_i24435_holds (Sausage.Trk.holds_cons r87_i24436_holds (Sausage.Trk.holds_cons r87_i24437_holds (Sausage.Trk.holds_cons r87_i24438_holds (Sausage.Trk.holds_cons r87_i24439_holds (Sausage.Trk.holds_cons r87_i24440_holds (Sausage.Trk.holds_cons r87_i24441_holds (Sausage.Trk.holds_cons r87_i24442_holds (Sausage.Trk.holds_cons r87_i24443_holds (Sausage.Trk.holds_cons r87_i24444_holds (Sausage.Trk.holds_cons r87_i24445_holds (Sausage.Trk.holds_cons r87_i24446_holds (Sausage.Trk.holds_cons r87_i24447_holds (Sausage.Trk.holds_cons r87_i24448_holds (Sausage.Trk.holds_cons r87_i24449_holds (Sausage.Trk.holds_cons r87_i24450_holds (Sausage.Trk.holds_cons r87_i24451_holds (Sausage.Trk.holds_cons r87_i24452_holds (Sausage.Trk.holds_cons r87_i24453_holds (Sausage.Trk.holds_cons r87_i24454_holds (Sausage.Trk.holds_cons r87_i24455_holds (Sausage.Trk.holds_cons r87_i24456_holds (Sausage.Trk.holds_cons r87_i24457_holds (Sausage.Trk.holds_cons r87_i24458_holds (Sausage.Trk.holds_cons r87_i24459_holds (Sausage.Trk.holds_cons r87_i24460_holds (Sausage.Trk.holds_cons r87_i24461_holds (Sausage.Trk.holds_cons r87_i24462_holds (Sausage.Trk.holds_cons r87_i24463_holds (Sausage.Trk.holds_cons r87_i24464_holds (Sausage.Trk.holds_cons r87_i24465_holds (Sausage.Trk.holds_cons r87_i24466_holds (Sausage.Trk.holds_cons r87_i24467_holds (Sausage.Trk.holds_cons r87_i24468_holds (Sausage.Trk.holds_cons r87_i24469_holds (Sausage.Trk.holds_cons r87_i24470_holds (Sausage.Trk.holds_cons r87_i24471_holds (Sausage.Trk.holds_cons r87_i24472_holds (Sausage.Trk.holds_cons r87_i24473_holds (Sausage.Trk.holds_cons r87_i24474_holds (Sausage.Trk.holds_cons r87_i24475_holds (Sausage.Trk.holds_cons r87_i24476_holds (Sausage.Trk.holds_cons r87_i24477_holds (Sausage.Trk.holds_cons r87_i24478_holds (Sausage.Trk.holds_cons r87_i24479_holds (Sausage.Trk.holds_cons r87_i24480_holds (Sausage.Trk.holds_cons r87_i24481_holds (Sausage.Trk.holds_cons r87_i24482_holds (Sausage.Trk.holds_cons r87_i24483_holds (Sausage.Trk.holds_cons r87_i24484_holds (Sausage.Trk.holds_cons r87_i24485_holds (Sausage.Trk.holds_cons r87_i24486_holds (Sausage.Trk.holds_cons r87_i24487_holds (Sausage.Trk.holds_cons r87_i24488_holds (Sausage.Trk.holds_cons r87_i24489_holds (Sausage.Trk.holds_cons r87_i24490_holds (Sausage.Trk.holds_cons r87_i24491_holds (Sausage.Trk.holds_cons r87_i24492_holds (Sausage.Trk.holds_cons r87_i24493_holds (Sausage.Trk.holds_cons r87_i24494_holds (Sausage.Trk.holds_cons r87_i24495_holds (Sausage.Trk.holds_cons r87_i24496_holds (Sausage.Trk.holds_cons r87_i24497_holds (Sausage.Trk.holds_cons r87_i24498_holds (Sausage.Trk.holds_cons r87_i24499_holds (Sausage.Trk.holds_cons r87_i24500_holds (Sausage.Trk.holds_cons r87_i24501_holds (Sausage.Trk.holds_cons r87_i24502_holds (Sausage.Trk.holds_cons r87_i24503_holds (Sausage.Trk.holds_cons r87_i24504_holds (Sausage.Trk.holds_cons r87_i24505_holds (Sausage.Trk.holds_cons r87_i24506_holds (Sausage.Trk.holds_cons r87_i24507_holds (Sausage.Trk.holds_cons r87_i24508_holds (Sausage.Trk.holds_cons r87_i24509_holds (Sausage.Trk.holds_cons r87_i24510_holds (Sausage.Trk.holds_cons r87_i24511_holds (Sausage.Trk.holds_cons r87_i24512_holds (Sausage.Trk.holds_cons r87_i24513_holds (Sausage.Trk.holds_cons r87_i24514_holds (Sausage.Trk.holds_cons r87_i24515_holds (Sausage.Trk.holds_cons r87_i24516_holds (Sausage.Trk.holds_cons r87_i24517_holds (Sausage.Trk.holds_cons r87_i24518_holds (Sausage.Trk.holds_cons r87_i24519_holds (Sausage.Trk.holds_cons r87_i24520_holds (Sausage.Trk.holds_cons r87_i24521_holds (Sausage.Trk.holds_cons r87_i24522_holds (Sausage.Trk.holds_cons r87_i24523_holds (Sausage.Trk.holds_cons r87_i24524_holds (Sausage.Trk.holds_cons r87_i24525_holds (Sausage.Trk.holds_cons r87_i24526_holds (Sausage.Trk.holds_cons r87_i24527_holds (Sausage.Trk.holds_cons r87_i24528_holds (Sausage.Trk.holds_cons r87_i24529_holds (Sausage.Trk.holds_cons r87_i24530_holds (Sausage.Trk.holds_cons r87_i24531_holds (Sausage.Trk.holds_cons r87_i24532_holds (Sausage.Trk.holds_cons r87_i24533_holds (Sausage.Trk.holds_cons r87_i24534_holds (Sausage.Trk.holds_cons r87_i24535_holds (Sausage.Trk.holds_cons r87_i24536_holds (Sausage.Trk.holds_cons r87_i24537_holds (Sausage.Trk.holds_cons r87_i24538_holds (Sausage.Trk.holds_cons r87_i24539_holds (Sausage.Trk.holds_cons r87_i24540_holds (Sausage.Trk.holds_cons r87_i24541_holds (Sausage.Trk.holds_cons r87_i24542_holds (Sausage.Trk.holds_cons r87_i24543_holds (Sausage.Trk.holds_cons r87_i24544_holds (Sausage.Trk.holds_cons r87_i24545_holds (Sausage.Trk.holds_cons r87_i24546_holds (Sausage.Trk.holds_cons r87_i24547_holds (Sausage.Trk.holds_cons r87_i24548_holds (Sausage.Trk.holds_cons r87_i24549_holds (Sausage.Trk.holds_cons r87_i24550_holds (Sausage.Trk.holds_cons r87_i24551_holds (Sausage.Trk.holds_cons r87_i24552_holds (Sausage.Trk.holds_cons r87_i24553_holds (Sausage.Trk.holds_cons r87_i24554_holds (Sausage.Trk.holds_cons r87_i24555_holds (Sausage.Trk.holds_cons r87_i24556_holds (Sausage.Trk.holds_cons r87_i24557_holds (Sausage.Trk.holds_cons r87_i24558_holds (Sausage.Trk.holds_cons r87_i24559_holds (Sausage.Trk.holds_cons r87_i24560_holds (Sausage.Trk.holds_cons r87_i24561_holds (Sausage.Trk.holds_cons r87_i24562_holds (Sausage.Trk.holds_cons r87_i24563_holds (Sausage.Trk.holds_cons r87_i24564_holds (Sausage.Trk.holds_cons r87_i24565_holds (Sausage.Trk.holds_cons r87_i24566_holds (Sausage.Trk.holds_cons r87_i24567_holds (Sausage.Trk.holds_cons r87_i24568_holds (Sausage.Trk.holds_cons r87_i24569_holds (Sausage.Trk.holds_cons r87_i24570_holds (Sausage.Trk.holds_cons r87_i24571_holds (Sausage.Trk.holds_cons r87_i24572_holds (Sausage.Trk.holds_cons r87_i24573_holds (Sausage.Trk.holds_cons r87_i24574_holds (Sausage.Trk.holds_cons r87_i24575_holds (Sausage.Trk.holds_cons r87_i24576_holds (Sausage.Trk.holds_cons r87_i24577_holds (Sausage.Trk.holds_cons r87_i24578_holds (Sausage.Trk.holds_cons r87_i24579_holds (Sausage.Trk.holds_cons r87_i24580_holds (Sausage.Trk.holds_cons r87_i24581_holds (Sausage.Trk.holds_cons r87_i24582_holds (Sausage.Trk.holds_cons r87_i24583_holds (Sausage.Trk.holds_cons r87_i24584_holds (Sausage.Trk.holds_cons r87_i24585_holds (Sausage.Trk.holds_cons r87_i24586_holds (Sausage.Trk.holds_cons r87_i24587_holds (Sausage.Trk.holds_cons r87_i24588_holds (Sausage.Trk.holds_cons r87_i24589_holds (Sausage.Trk.holds_cons r87_i24590_holds (Sausage.Trk.holds_cons r87_i24591_holds (Sausage.Trk.holds_cons r87_i24592_holds (Sausage.Trk.holds_cons r87_i24593_holds (Sausage.Trk.holds_cons r87_i24594_holds (Sausage.Trk.holds_cons r87_i24595_holds (Sausage.Trk.holds_cons r87_i24596_holds (Sausage.Trk.holds_cons r87_i24597_holds (Sausage.Trk.holds_cons r87_i24598_holds (Sausage.Trk.holds_cons r87_i24599_holds (Sausage.Trk.holds_cons r87_i24600_holds (Sausage.Trk.holds_cons r87_i24601_holds (Sausage.Trk.holds_cons r87_i24602_holds (Sausage.Trk.holds_cons r87_i24603_holds (Sausage.Trk.holds_cons r87_i24604_holds (Sausage.Trk.holds_cons r87_i24605_holds (Sausage.Trk.holds_cons r87_i24606_holds (Sausage.Trk.holds_cons r87_i24607_holds (Sausage.Trk.holds_cons r87_i24608_holds (Sausage.Trk.holds_cons r87_i24609_holds (Sausage.Trk.holds_cons r87_i24610_holds (Sausage.Trk.holds_cons r87_i24611_holds (Sausage.Trk.holds_cons r87_i24612_holds (Sausage.Trk.holds_cons r87_i24613_holds (Sausage.Trk.holds_cons r87_i24614_holds (Sausage.Trk.holds_cons r87_i24615_holds (Sausage.Trk.holds_cons r87_i24616_holds (Sausage.Trk.holds_cons r87_i24617_holds (Sausage.Trk.holds_cons r87_i24618_holds (Sausage.Trk.holds_cons r87_i24619_holds (Sausage.Trk.holds_cons r87_i24620_holds (Sausage.Trk.holds_cons r87_i24621_holds (Sausage.Trk.holds_cons r87_i24622_holds (Sausage.Trk.holds_cons r87_i24623_holds (Sausage.Trk.holds_cons r87_i24624_holds (Sausage.Trk.holds_cons r87_i24625_holds (Sausage.Trk.holds_cons r87_i24626_holds (Sausage.Trk.holds_cons r87_i24627_holds (Sausage.Trk.holds_cons r87_i24628_holds (Sausage.Trk.holds_cons r87_i24629_holds (Sausage.Trk.holds_cons r87_i24630_holds (Sausage.Trk.holds_cons r87_i24631_holds (Sausage.Trk.holds_cons r87_i24632_holds (Sausage.Trk.holds_cons r87_i24633_holds (Sausage.Trk.holds_cons r87_i24634_holds (Sausage.Trk.holds_cons r87_i24635_holds (Sausage.Trk.holds_cons r87_i24636_holds (Sausage.Trk.holds_cons r87_i24637_holds (Sausage.Trk.holds_cons r87_i24638_holds (Sausage.Trk.holds_cons r87_i24639_holds (Sausage.Trk.holds_cons r87_i24640_holds (Sausage.Trk.holds_cons r87_i24641_holds (Sausage.Trk.holds_cons r87_i24642_holds (Sausage.Trk.holds_cons r87_i24643_holds (Sausage.Trk.holds_cons r87_i24644_holds (Sausage.Trk.holds_cons r87_i24645_holds (Sausage.Trk.holds_cons r87_i24646_holds (Sausage.Trk.holds_cons r87_i24647_holds (Sausage.Trk.holds_cons r87_i24648_holds (Sausage.Trk.holds_cons r87_i24649_holds (Sausage.Trk.holds_cons r87_i24650_holds (Sausage.Trk.holds_cons r87_i24651_holds (Sausage.Trk.holds_cons r87_i24652_holds (Sausage.Trk.holds_cons r87_i24653_holds (Sausage.Trk.holds_cons r87_i24654_holds (Sausage.Trk.holds_cons r87_i24655_holds (Sausage.Trk.holds_cons r87_i24656_holds (Sausage.Trk.holds_cons r87_i24657_holds (Sausage.Trk.holds_cons r87_i24658_holds (Sausage.Trk.holds_cons r87_i24659_holds (Sausage.Trk.holds_cons r87_i24660_holds (Sausage.Trk.holds_cons r87_i24661_holds (Sausage.Trk.holds_cons r87_i24662_holds (Sausage.Trk.holds_cons r87_i24663_holds (Sausage.Trk.holds_cons r87_i24664_holds (Sausage.Trk.holds_cons r87_i24665_holds (Sausage.Trk.holds_cons r87_i24666_holds (Sausage.Trk.holds_cons r87_i24667_holds (Sausage.Trk.holds_cons r87_i24668_holds (Sausage.Trk.holds_cons r87_i24669_holds (Sausage.Trk.holds_cons r87_i24670_holds (Sausage.Trk.holds_cons r87_i24671_holds (Sausage.Trk.holds_cons r87_i24672_holds (Sausage.Trk.holds_cons r87_i24673_holds (Sausage.Trk.holds_cons r87_i24674_holds (Sausage.Trk.holds_cons r87_i24675_holds (Sausage.Trk.holds_cons r87_i24676_holds (Sausage.Trk.holds_cons r87_i24677_holds (Sausage.Trk.holds_cons r87_i24678_holds (Sausage.Trk.holds_cons r87_i24679_holds (Sausage.Trk.holds_cons r87_i24680_holds (Sausage.Trk.holds_cons r87_i24681_holds (Sausage.Trk.holds_cons r87_i24682_holds (Sausage.Trk.holds_cons r87_i24683_holds (Sausage.Trk.holds_cons r87_i24684_holds (Sausage.Trk.holds_cons r87_i24685_holds (Sausage.Trk.holds_cons r87_i24686_holds (Sausage.Trk.holds_cons r87_i24687_holds (Sausage.Trk.holds_cons r87_i24688_holds (Sausage.Trk.holds_cons r87_i24689_holds (Sausage.Trk.holds_cons r87_i24690_holds (Sausage.Trk.holds_cons r87_i24691_holds (Sausage.Trk.holds_cons r87_i24692_holds (Sausage.Trk.holds_cons r87_i24693_holds (Sausage.Trk.holds_cons r87_i24694_holds (Sausage.Trk.holds_cons r87_i24695_holds (Sausage.Trk.holds_cons r87_i24696_holds (Sausage.Trk.holds_cons r87_i24697_holds (Sausage.Trk.holds_cons r87_i24698_holds (Sausage.Trk.holds_cons r87_i24699_holds (Sausage.Trk.holds_cons r87_i24700_holds (Sausage.Trk.holds_cons r87_i24701_holds (Sausage.Trk.holds_cons r87_i24702_holds (Sausage.Trk.holds_cons r87_i24703_holds (Sausage.Trk.holds_cons r87_i24704_holds (Sausage.Trk.holds_cons r87_i24705_holds (Sausage.Trk.holds_cons r87_i24706_holds (Sausage.Trk.holds_cons r87_i24707_holds (Sausage.Trk.holds_cons r87_i24708_holds (Sausage.Trk.holds_cons r87_i24709_holds (Sausage.Trk.holds_cons r87_i24710_holds (Sausage.Trk.holds_cons r87_i24711_holds (Sausage.Trk.holds_cons r87_i24712_holds (Sausage.Trk.holds_cons r87_i24713_holds (Sausage.Trk.holds_cons r87_i24714_holds (Sausage.Trk.holds_cons r87_i24715_holds (Sausage.Trk.holds_cons r87_i24716_holds (Sausage.Trk.holds_cons r87_i24717_holds (Sausage.Trk.holds_cons r87_i24718_holds (Sausage.Trk.holds_cons r87_i24719_holds (Sausage.Trk.holds_cons r87_i24720_holds (Sausage.Trk.holds_cons r87_i24721_holds (Sausage.Trk.holds_cons r87_i24722_holds (Sausage.Trk.holds_cons r87_i24723_holds (Sausage.Trk.holds_cons r87_i24724_holds (Sausage.Trk.holds_cons r87_i24725_holds (Sausage.Trk.holds_cons r87_i24726_holds (Sausage.Trk.holds_cons r87_i24727_holds (Sausage.Trk.holds_cons r87_i24728_holds (Sausage.Trk.holds_cons r87_i24729_holds (Sausage.Trk.holds_cons r87_i24730_holds (Sausage.Trk.holds_cons r87_i24731_holds (Sausage.Trk.holds_cons r87_i24732_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_649: 79 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_649.lean
import s0.s0_649
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r104_i58430_leaf : Sausage.Trk.LeafCert := ⟨r104_i58430_box, 1, 8, false, [1093454193081287, 1030920573739852, 709555890682893, 364161347530895], [30849639855300, 51545269303873, 61074370077931, 266447388433076]⟩
theorem r104_i58430_sane : Sausage.Trk.leafSane r104_i58430_leaf = true := by decide +kernel
theorem r104_i58430_holds : Sausage.Trk.LeafCert.Holds r104_i58430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58430_c0) r104_i58430_c1) r104_i58430_c2) r104_i58430_c3),
    r104_i58430_final⟩
noncomputable def r104_i58431_leaf : Sausage.Trk.LeafCert := ⟨r104_i58431_box, 1, 4, false, [20772585086888], [13710951046800]⟩
theorem r104_i58431_sane : Sausage.Trk.leafSane r104_i58431_leaf = true := by decide +kernel
theorem r104_i58431_holds : Sausage.Trk.LeafCert.Holds r104_i58431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58431_c0),
    r104_i58431_final⟩
noncomputable def r104_i58432_leaf : Sausage.Trk.LeafCert := ⟨r104_i58432_box, 1, 8, false, [654357961260702, 782032346118828, 595787818445677, 333565233832749], [36493559118007, 62148830432780, 71677931206839, 196959745256449]⟩
theorem r104_i58432_sane : Sausage.Trk.leafSane r104_i58432_leaf = true := by decide +kernel
theorem r104_i58432_holds : Sausage.Trk.LeafCert.Holds r104_i58432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58432_c0) r104_i58432_c1) r104_i58432_c2) r104_i58432_c3),
    r104_i58432_final⟩
noncomputable def r104_i58433_leaf : Sausage.Trk.LeafCert := ⟨r104_i58433_box, 1, 8, false, [832661365566190, 1026505740906814, 825233725114524, 465225254941424], [38795308659256, 66094686789207, 73979680748088, 197946209345556]⟩
theorem r104_i58433_sane : Sausage.Trk.leafSane r104_i58433_leaf = true := by decide +kernel
theorem r104_i58433_holds : Sausage.Trk.LeafCert.Holds r104_i58433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58433_c0) r104_i58433_c1) r104_i58433_c2) r104_i58433_c3),
    r104_i58433_final⟩
noncomputable def r104_i58434_leaf : Sausage.Trk.LeafCert := ⟨r104_i58434_box, 1, 4, false, [32899996700658], [13710951046800]⟩
theorem r104_i58434_sane : Sausage.Trk.leafSane r104_i58434_leaf = true := by decide +kernel
theorem r104_i58434_holds : Sausage.Trk.LeafCert.Holds r104_i58434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58434_c0),
    r104_i58434_final⟩
noncomputable def r104_i58435_leaf : Sausage.Trk.LeafCert := ⟨r104_i58435_box, 1, 4, false, [140133031751601], [13710951046800]⟩
theorem r104_i58435_sane : Sausage.Trk.leafSane r104_i58435_leaf = true := by decide +kernel
theorem r104_i58435_holds : Sausage.Trk.LeafCert.Holds r104_i58435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58435_c0),
    r104_i58435_final⟩
noncomputable def r104_i58436_leaf : Sausage.Trk.LeafCert := ⟨r104_i58436_box, 1, 4, false, [37256963305202], [13710951046800]⟩
theorem r104_i58436_sane : Sausage.Trk.leafSane r104_i58436_leaf = true := by decide +kernel
theorem r104_i58436_holds : Sausage.Trk.LeafCert.Holds r104_i58436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58436_c0),
    r104_i58436_final⟩
noncomputable def r104_i58437_leaf : Sausage.Trk.LeafCert := ⟨r104_i58437_box, 1, 4, false, [146065853498727], [13710951046800]⟩
theorem r104_i58437_sane : Sausage.Trk.leafSane r104_i58437_leaf = true := by decide +kernel
theorem r104_i58437_holds : Sausage.Trk.LeafCert.Holds r104_i58437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58437_c0),
    r104_i58437_final⟩
noncomputable def r104_i58438_leaf : Sausage.Trk.LeafCert := ⟨r104_i58438_box, 1, 4, false, [28461418120802], [13710951046800]⟩
theorem r104_i58438_sane : Sausage.Trk.leafSane r104_i58438_leaf = true := by decide +kernel
theorem r104_i58438_holds : Sausage.Trk.LeafCert.Holds r104_i58438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58438_c0),
    r104_i58438_final⟩
noncomputable def r104_i58439_leaf : Sausage.Trk.LeafCert := ⟨r104_i58439_box, 1, 4, false, [74216161885265], [13710951046800]⟩
theorem r104_i58439_sane : Sausage.Trk.leafSane r104_i58439_leaf = true := by decide +kernel
theorem r104_i58439_holds : Sausage.Trk.LeafCert.Holds r104_i58439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58439_c0),
    r104_i58439_final⟩
noncomputable def r104_i58440_leaf : Sausage.Trk.LeafCert := ⟨r104_i58440_box, 1, 4, false, [29945211383101], [13710951046800]⟩
theorem r104_i58440_sane : Sausage.Trk.leafSane r104_i58440_leaf = true := by decide +kernel
theorem r104_i58440_holds : Sausage.Trk.LeafCert.Holds r104_i58440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58440_c0),
    r104_i58440_final⟩
noncomputable def r104_i58441_leaf : Sausage.Trk.LeafCert := ⟨r104_i58441_box, 1, 4, false, [74387424083694], [13710951046800]⟩
theorem r104_i58441_sane : Sausage.Trk.leafSane r104_i58441_leaf = true := by decide +kernel
theorem r104_i58441_holds : Sausage.Trk.LeafCert.Holds r104_i58441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58441_c0),
    r104_i58441_final⟩
noncomputable def r104_i58442_leaf : Sausage.Trk.LeafCert := ⟨r104_i58442_box, 1, 4, false, [26858664805309], [13710951046800]⟩
theorem r104_i58442_sane : Sausage.Trk.leafSane r104_i58442_leaf = true := by decide +kernel
theorem r104_i58442_holds : Sausage.Trk.LeafCert.Holds r104_i58442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58442_c0),
    r104_i58442_final⟩
noncomputable def r104_i58443_leaf : Sausage.Trk.LeafCert := ⟨r104_i58443_box, 1, 4, false, [106483099750753], [13710951046800]⟩
theorem r104_i58443_sane : Sausage.Trk.leafSane r104_i58443_leaf = true := by decide +kernel
theorem r104_i58443_holds : Sausage.Trk.LeafCert.Holds r104_i58443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58443_c0),
    r104_i58443_final⟩
noncomputable def r104_i58444_leaf : Sausage.Trk.LeafCert := ⟨r104_i58444_box, 1, 8, false, [558428829604949, 715110613698527, 574085311742719, 308988259697101], [40137176641972, 65792447956745, 75321548730804, 217524038528654]⟩
theorem r104_i58444_sane : Sausage.Trk.leafSane r104_i58444_leaf = true := by decide +kernel
theorem r104_i58444_holds : Sausage.Trk.LeafCert.Holds r104_i58444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58444_c0) r104_i58444_c1) r104_i58444_c2) r104_i58444_c3),
    r104_i58444_final⟩
noncomputable def r104_i58445_leaf : Sausage.Trk.LeafCert := ⟨r104_i58445_box, 1, 8, false, [744241051640033, 994709049686091, 787909093234515, 426982127636999], [41989787580825, 69738304313172, 77623298272053, 218510502617761]⟩
theorem r104_i58445_sane : Sausage.Trk.leafSane r104_i58445_leaf = true := by decide +kernel
theorem r104_i58445_holds : Sausage.Trk.LeafCert.Holds r104_i58445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58445_c0) r104_i58445_c1) r104_i58445_c2) r104_i58445_c3),
    r104_i58445_final⟩
noncomputable def r104_i58446_leaf : Sausage.Trk.LeafCert := ⟨r104_i58446_box, 1, 4, false, [21507126258106], [13710951046800]⟩
theorem r104_i58446_sane : Sausage.Trk.leafSane r104_i58446_leaf = true := by decide +kernel
theorem r104_i58446_holds : Sausage.Trk.LeafCert.Holds r104_i58446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58446_c0),
    r104_i58446_final⟩
noncomputable def r104_i58447_leaf : Sausage.Trk.LeafCert := ⟨r104_i58447_box, 1, 4, false, [32451997046156], [13710951046800]⟩
theorem r104_i58447_sane : Sausage.Trk.leafSane r104_i58447_leaf = true := by decide +kernel
theorem r104_i58447_holds : Sausage.Trk.LeafCert.Holds r104_i58447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58447_c0),
    r104_i58447_final⟩
noncomputable def r104_i58448_leaf : Sausage.Trk.LeafCert := ⟨r104_i58448_box, 1, 8, false, [652632807315259, 732839913161336, 573132849078287, 306417731001788], [40137176641972, 65792447956745, 75321548730804, 220436062641432]⟩
theorem r104_i58448_sane : Sausage.Trk.leafSane r104_i58448_leaf = true := by decide +kernel
theorem r104_i58448_holds : Sausage.Trk.LeafCert.Holds r104_i58448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58448_c0) r104_i58448_c1) r104_i58448_c2) r104_i58448_c3),
    r104_i58448_final⟩
noncomputable def r104_i58449_leaf : Sausage.Trk.LeafCert := ⟨r104_i58449_box, 1, 8, false, [812378639477734, 964891059935984, 782009017742222, 423131747748094], [41989787580825, 69738304313172, 77623298272053, 221229091077157]⟩
theorem r104_i58449_sane : Sausage.Trk.leafSane r104_i58449_leaf = true := by decide +kernel
theorem r104_i58449_holds : Sausage.Trk.LeafCert.Holds r104_i58449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58449_c0) r104_i58449_c1) r104_i58449_c2) r104_i58449_c3),
    r104_i58449_final⟩
noncomputable def r104_i58450_leaf : Sausage.Trk.LeafCert := ⟨r104_i58450_box, 1, 4, false, [21998353248597], [13710951046800]⟩
theorem r104_i58450_sane : Sausage.Trk.leafSane r104_i58450_leaf = true := by decide +kernel
theorem r104_i58450_holds : Sausage.Trk.LeafCert.Holds r104_i58450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58450_c0),
    r104_i58450_final⟩
noncomputable def r104_i58451_leaf : Sausage.Trk.LeafCert := ⟨r104_i58451_box, 1, 4, false, [34701559253380], [13710951046800]⟩
theorem r104_i58451_sane : Sausage.Trk.leafSane r104_i58451_leaf = true := by decide +kernel
theorem r104_i58451_holds : Sausage.Trk.LeafCert.Holds r104_i58451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58451_c0),
    r104_i58451_final⟩
noncomputable def r104_i58452_leaf : Sausage.Trk.LeafCert := ⟨r104_i58452_box, 1, 4, false, [25190449434972], [13710951046800]⟩
theorem r104_i58452_sane : Sausage.Trk.leafSane r104_i58452_leaf = true := by decide +kernel
theorem r104_i58452_holds : Sausage.Trk.LeafCert.Holds r104_i58452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58452_c0),
    r104_i58452_final⟩
noncomputable def r104_i58453_leaf : Sausage.Trk.LeafCert := ⟨r104_i58453_box, 1, 4, false, [36091415310948], [13710951046800]⟩
theorem r104_i58453_sane : Sausage.Trk.leafSane r104_i58453_leaf = true := by decide +kernel
theorem r104_i58453_holds : Sausage.Trk.LeafCert.Holds r104_i58453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58453_c0),
    r104_i58453_final⟩
noncomputable def r104_i58454_leaf : Sausage.Trk.LeafCert := ⟨r104_i58454_box, 1, 4, false, [18400323628655], [13710951046800]⟩
theorem r104_i58454_sane : Sausage.Trk.leafSane r104_i58454_leaf = true := by decide +kernel
theorem r104_i58454_holds : Sausage.Trk.LeafCert.Holds r104_i58454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58454_c0),
    r104_i58454_final⟩
noncomputable def r104_i58455_leaf : Sausage.Trk.LeafCert := ⟨r104_i58455_box, 1, 4, false, [30589651212985], [13710951046800]⟩
theorem r104_i58455_sane : Sausage.Trk.leafSane r104_i58455_leaf = true := by decide +kernel
theorem r104_i58455_holds : Sausage.Trk.LeafCert.Holds r104_i58455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58455_c0),
    r104_i58455_final⟩
noncomputable def r104_i58456_leaf : Sausage.Trk.LeafCert := ⟨r104_i58456_box, 1, 4, false, [19272624142315], [13710951046800]⟩
theorem r104_i58456_sane : Sausage.Trk.leafSane r104_i58456_leaf = true := by decide +kernel
theorem r104_i58456_holds : Sausage.Trk.LeafCert.Holds r104_i58456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58456_c0),
    r104_i58456_final⟩
noncomputable def r104_i58457_leaf : Sausage.Trk.LeafCert := ⟨r104_i58457_box, 1, 4, false, [29199253043673], [13710951046800]⟩
theorem r104_i58457_sane : Sausage.Trk.leafSane r104_i58457_leaf = true := by decide +kernel
theorem r104_i58457_holds : Sausage.Trk.LeafCert.Holds r104_i58457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58457_c0),
    r104_i58457_final⟩
noncomputable def r104_i58458_leaf : Sausage.Trk.LeafCert := ⟨r104_i58458_box, 1, 4, false, [15156947493289], [13710951046800]⟩
theorem r104_i58458_sane : Sausage.Trk.leafSane r104_i58458_leaf = true := by decide +kernel
theorem r104_i58458_holds : Sausage.Trk.LeafCert.Holds r104_i58458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58458_c0),
    r104_i58458_final⟩
noncomputable def r104_i58459_leaf : Sausage.Trk.LeafCert := ⟨r104_i58459_box, 1, 4, false, [27914385494807], [13710951046800]⟩
theorem r104_i58459_sane : Sausage.Trk.leafSane r104_i58459_leaf = true := by decide +kernel
theorem r104_i58459_holds : Sausage.Trk.LeafCert.Holds r104_i58459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58459_c0),
    r104_i58459_final⟩
noncomputable def r104_i58460_leaf : Sausage.Trk.LeafCert := ⟨r104_i58460_box, 1, 8, false, [613844180177417, 741587618080495, 565280112172140, 289612738421487], [40460099090210, 66115370404984, 75644471179043, 229746580893504]⟩
theorem r104_i58460_sane : Sausage.Trk.leafSane r104_i58460_leaf = true := by decide +kernel
theorem r104_i58460_holds : Sausage.Trk.LeafCert.Holds r104_i58460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58460_c0) r104_i58460_c1) r104_i58460_c2) r104_i58460_c3),
    r104_i58460_final⟩
noncomputable def r104_i58461_leaf : Sausage.Trk.LeafCert := ⟨r104_i58461_box, 1, 8, false, [784225788398218, 997769834572345, 785813704710689, 406427370981012], [41989787580825, 70061226761411, 77946220720292, 230733044982610]⟩
theorem r104_i58461_sane : Sausage.Trk.leafSane r104_i58461_leaf = true := by decide +kernel
theorem r104_i58461_holds : Sausage.Trk.LeafCert.Holds r104_i58461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58461_c0) r104_i58461_c1) r104_i58461_c2) r104_i58461_c3),
    r104_i58461_final⟩
noncomputable def r104_i58462_leaf : Sausage.Trk.LeafCert := ⟨r104_i58462_box, 1, 4, false, [10700023188194], [13710951046800]⟩
theorem r104_i58462_sane : Sausage.Trk.leafSane r104_i58462_leaf = true := by decide +kernel
theorem r104_i58462_holds : Sausage.Trk.LeafCert.Holds r104_i58462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58462_c0),
    r104_i58462_final⟩
noncomputable def r104_i58463_leaf : Sausage.Trk.LeafCert := ⟨r104_i58463_box, 1, 4, false, [22947690283226], [13710951046800]⟩
theorem r104_i58463_sane : Sausage.Trk.leafSane r104_i58463_leaf = true := by decide +kernel
theorem r104_i58463_holds : Sausage.Trk.LeafCert.Holds r104_i58463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58463_c0),
    r104_i58463_final⟩
noncomputable def r104_i58464_leaf : Sausage.Trk.LeafCert := ⟨r104_i58464_box, 1, 8, false, [728310059344894, 750898504974134, 560817685004500, 287585435404746], [40460099090210, 66115370404984, 75644471179043, 231105485534888]⟩
theorem r104_i58464_sane : Sausage.Trk.leafSane r104_i58464_leaf = true := by decide +kernel
theorem r104_i58464_holds : Sausage.Trk.LeafCert.Holds r104_i58464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58464_c0) r104_i58464_c1) r104_i58464_c2) r104_i58464_c3),
    r104_i58464_final⟩
noncomputable def r104_i58465_leaf : Sausage.Trk.LeafCert := ⟨r104_i58465_box, 1, 8, false, [902777720432660, 1021790139306334, 782545640173830, 403276434013555], [41989787580825, 70061226761411, 77946220720292, 232091949623995]⟩
theorem r104_i58465_sane : Sausage.Trk.leafSane r104_i58465_leaf = true := by decide +kernel
theorem r104_i58465_holds : Sausage.Trk.LeafCert.Holds r104_i58465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58465_c0) r104_i58465_c1) r104_i58465_c2) r104_i58465_c3),
    r104_i58465_final⟩
noncomputable def r104_i58466_leaf : Sausage.Trk.LeafCert := ⟨r104_i58466_box, 1, 4, false, [7867984596283], [13710951046800]⟩
theorem r104_i58466_sane : Sausage.Trk.leafSane r104_i58466_leaf = true := by decide +kernel
theorem r104_i58466_holds : Sausage.Trk.LeafCert.Holds r104_i58466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58466_c0),
    r104_i58466_final⟩
noncomputable def r104_i58467_leaf : Sausage.Trk.LeafCert := ⟨r104_i58467_box, 1, 4, false, [136462946191247], [13710951046800]⟩
theorem r104_i58467_sane : Sausage.Trk.leafSane r104_i58467_leaf = true := by decide +kernel
theorem r104_i58467_holds : Sausage.Trk.LeafCert.Holds r104_i58467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58467_c0),
    r104_i58467_final⟩
noncomputable def r104_i58468_leaf : Sausage.Trk.LeafCert := ⟨r104_i58468_box, 1, 4, false, [47436340026137], [13710951046800]⟩
theorem r104_i58468_sane : Sausage.Trk.leafSane r104_i58468_leaf = true := by decide +kernel
theorem r104_i58468_holds : Sausage.Trk.LeafCert.Holds r104_i58468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58468_c0),
    r104_i58468_final⟩
noncomputable def r104_i58469_leaf : Sausage.Trk.LeafCert := ⟨r104_i58469_box, 1, 4, false, [181886297157952], [13710951046800]⟩
theorem r104_i58469_sane : Sausage.Trk.leafSane r104_i58469_leaf = true := by decide +kernel
theorem r104_i58469_holds : Sausage.Trk.LeafCert.Holds r104_i58469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58469_c0),
    r104_i58469_final⟩
noncomputable def r104_i58470_leaf : Sausage.Trk.LeafCert := ⟨r104_i58470_box, 1, 4, false, [6847385117846], [13710951046800]⟩
theorem r104_i58470_sane : Sausage.Trk.leafSane r104_i58470_leaf = true := by decide +kernel
theorem r104_i58470_holds : Sausage.Trk.LeafCert.Holds r104_i58470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58470_c0),
    r104_i58470_final⟩
noncomputable def r104_i58471_leaf : Sausage.Trk.LeafCert := ⟨r104_i58471_box, 1, 4, false, [14068177623962], [13710951046800]⟩
theorem r104_i58471_sane : Sausage.Trk.leafSane r104_i58471_leaf = true := by decide +kernel
theorem r104_i58471_holds : Sausage.Trk.LeafCert.Holds r104_i58471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58471_c0),
    r104_i58471_final⟩
noncomputable def r104_i58472_leaf : Sausage.Trk.LeafCert := ⟨r104_i58472_box, 1, 4, false, [42819679854225], [13710951046800]⟩
theorem r104_i58472_sane : Sausage.Trk.leafSane r104_i58472_leaf = true := by decide +kernel
theorem r104_i58472_holds : Sausage.Trk.LeafCert.Holds r104_i58472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58472_c0),
    r104_i58472_final⟩
noncomputable def r104_i58473_leaf : Sausage.Trk.LeafCert := ⟨r104_i58473_box, 1, 4, false, [47463492543678], [13710951046800]⟩
theorem r104_i58473_sane : Sausage.Trk.leafSane r104_i58473_leaf = true := by decide +kernel
theorem r104_i58473_holds : Sausage.Trk.LeafCert.Holds r104_i58473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58473_c0),
    r104_i58473_final⟩
noncomputable def r104_i58474_leaf : Sausage.Trk.LeafCert := ⟨r104_i58474_box, 1, 8, false, [671901405527710, 847560741868831, 672811303369481, 343864782518629], [35487209159319, 80203527381210, 99654460058346, 226702847549088]⟩
theorem r104_i58474_sane : Sausage.Trk.leafSane r104_i58474_leaf = true := by decide +kernel
theorem r104_i58474_holds : Sausage.Trk.LeafCert.Holds r104_i58474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58474_c0) r104_i58474_c1) r104_i58474_c2) r104_i58474_c3),
    r104_i58474_final⟩
noncomputable def r104_i58475_leaf : Sausage.Trk.LeafCert := ⟨r104_i58475_box, 1, 8, false, [618944814939408, 823506310051395, 660238638301055, 380468053927506], [35850857618889, 61691171288922, 71035229707721, 202226054485911]⟩
theorem r104_i58475_sane : Sausage.Trk.leafSane r104_i58475_leaf = true := by decide +kernel
theorem r104_i58475_holds : Sausage.Trk.LeafCert.Holds r104_i58475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58475_c0) r104_i58475_c1) r104_i58475_c2) r104_i58475_c3),
    r104_i58475_final⟩
noncomputable def r104_i58476_leaf : Sausage.Trk.LeafCert := ⟨r104_i58476_box, 1, 8, false, [738119718660962, 862114456387546, 679233304084634, 347172111033168], [35487209159319, 82275829606526, 99654460058346, 227989025702059]⟩
theorem r104_i58476_sane : Sausage.Trk.leafSane r104_i58476_leaf = true := by decide +kernel
theorem r104_i58476_holds : Sausage.Trk.LeafCert.Holds r104_i58476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58476_c0) r104_i58476_c1) r104_i58476_c2) r104_i58476_c3),
    r104_i58476_final⟩
noncomputable def r104_i58477_leaf : Sausage.Trk.LeafCert := ⟨r104_i58477_box, 1, 8, false, [722511871201388, 972820770624266, 805123025386445, 488831925270141], [36752618415370, 62592932085403, 71936990504202, 184121029405274]⟩
theorem r104_i58477_sane : Sausage.Trk.leafSane r104_i58477_leaf = true := by decide +kernel
theorem r104_i58477_holds : Sausage.Trk.LeafCert.Holds r104_i58477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58477_c0) r104_i58477_c1) r104_i58477_c2) r104_i58477_c3),
    r104_i58477_final⟩
noncomputable def r104_i58478_leaf : Sausage.Trk.LeafCert := ⟨r104_i58478_box, 1, 8, false, [769115887060601, 873369591697052, 669769410015159, 341490627603683], [35487209159319, 80203527381210, 99654460058346, 232526895774644]⟩
theorem r104_i58478_sane : Sausage.Trk.leafSane r104_i58478_leaf = true := by decide +kernel
theorem r104_i58478_holds : Sausage.Trk.LeafCert.Holds r104_i58478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58478_c0) r104_i58478_c1) r104_i58478_c2) r104_i58478_c3),
    r104_i58478_final⟩
noncomputable def r104_i58479_leaf : Sausage.Trk.LeafCert := ⟨r104_i58479_box, 1, 8, false, [671365191723128, 801163871458050, 656512933597393, 376888402446069], [35850857618889, 61691171288922, 71035229707721, 205138078598690]⟩
theorem r104_i58479_sane : Sausage.Trk.leafSane r104_i58479_leaf = true := by decide +kernel
theorem r104_i58479_holds : Sausage.Trk.LeafCert.Holds r104_i58479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58479_c0) r104_i58479_c1) r104_i58479_c2) r104_i58479_c3),
    r104_i58479_final⟩
noncomputable def r104_i58480_leaf : Sausage.Trk.LeafCert := ⟨r104_i58480_box, 1, 8, false, [829570439980854, 893781879940405, 682550412601993, 344790288335238], [35487209159319, 82275829606526, 99654460058346, 233813073927615]⟩
theorem r104_i58480_sane : Sausage.Trk.leafSane r104_i58480_leaf = true := by decide +kernel
theorem r104_i58480_holds : Sausage.Trk.LeafCert.Holds r104_i58480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58480_c0) r104_i58480_c1) r104_i58480_c2) r104_i58480_c3),
    r104_i58480_final⟩
noncomputable def r104_i58481_leaf : Sausage.Trk.LeafCert := ⟨r104_i58481_box, 1, 8, false, [764709922350972, 944829029974133, 802490078804501, 484127611624626], [36752618415370, 62592932085403, 71936990504202, 185853153775563]⟩
theorem r104_i58481_sane : Sausage.Trk.leafSane r104_i58481_leaf = true := by decide +kernel
theorem r104_i58481_holds : Sausage.Trk.LeafCert.Holds r104_i58481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58481_c0) r104_i58481_c1) r104_i58481_c2) r104_i58481_c3),
    r104_i58481_final⟩
noncomputable def r104_i58482_leaf : Sausage.Trk.LeafCert := ⟨r104_i58482_box, 1, 8, false, [1017906781301517, 1009920518611296, 707648970573927, 362370656029403], [30849639855300, 72671920859640, 90050551311460, 260805233292545]⟩
theorem r104_i58482_sane : Sausage.Trk.leafSane r104_i58482_leaf = true := by decide +kernel
theorem r104_i58482_holds : Sausage.Trk.LeafCert.Holds r104_i58482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58482_c0) r104_i58482_c1) r104_i58482_c2) r104_i58482_c3),
    r104_i58482_final⟩
noncomputable def r104_i58483_leaf : Sausage.Trk.LeafCert := ⟨r104_i58483_box, 1, 8, false, [990789600495784, 1057849359350607, 792597895698876, 409148812921854], [30849639855300, 51878932300058, 61222990718857, 246250787602864]⟩
theorem r104_i58483_sane : Sausage.Trk.leafSane r104_i58483_leaf = true := by decide +kernel
theorem r104_i58483_holds : Sausage.Trk.LeafCert.Holds r104_i58483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58483_c0) r104_i58483_c1) r104_i58483_c2) r104_i58483_c3),
    r104_i58483_final⟩
noncomputable def r104_i58484_leaf : Sausage.Trk.LeafCert := ⟨r104_i58484_box, 1, 4, false, [27038262756193], [13710951046800]⟩
theorem r104_i58484_sane : Sausage.Trk.leafSane r104_i58484_leaf = true := by decide +kernel
theorem r104_i58484_holds : Sausage.Trk.LeafCert.Holds r104_i58484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58484_c0),
    r104_i58484_final⟩
noncomputable def r104_i58485_leaf : Sausage.Trk.LeafCert := ⟨r104_i58485_box, 1, 4, false, [5889348554043], [13710951046800]⟩
theorem r104_i58485_sane : Sausage.Trk.leafSane r104_i58485_leaf = true := by decide +kernel
theorem r104_i58485_holds : Sausage.Trk.LeafCert.Holds r104_i58485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58485_c0),
    r104_i58485_final⟩
noncomputable def r104_i58486_leaf : Sausage.Trk.LeafCert := ⟨r104_i58486_box, 1, 8, false, [1136076996981828, 1022509612522145, 699597946861026, 359518142982501], [30849639855300, 73282428411518, 90661058863338, 267239789069980]⟩
theorem r104_i58486_sane : Sausage.Trk.leafSane r104_i58486_leaf = true := by decide +kernel
theorem r104_i58486_holds : Sausage.Trk.LeafCert.Holds r104_i58486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58486_c0) r104_i58486_c1) r104_i58486_c2) r104_i58486_c3),
    r104_i58486_final⟩
noncomputable def r104_i58487_leaf : Sausage.Trk.LeafCert := ⟨r104_i58487_box, 1, 8, false, [1103677935615485, 1076895392079786, 788854848007277, 405499623696742], [30849639855300, 51989370956496, 61333429375295, 252185274484858]⟩
theorem r104_i58487_sane : Sausage.Trk.leafSane r104_i58487_leaf = true := by decide +kernel
theorem r104_i58487_holds : Sausage.Trk.LeafCert.Holds r104_i58487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58487_c0) r104_i58487_c1) r104_i58487_c2) r104_i58487_c3),
    r104_i58487_final⟩
noncomputable def r104_i58488_leaf : Sausage.Trk.LeafCert := ⟨r104_i58488_box, 1, 4, false, [46062223798777], [13710951046800]⟩
theorem r104_i58488_sane : Sausage.Trk.leafSane r104_i58488_leaf = true := by decide +kernel
theorem r104_i58488_holds : Sausage.Trk.LeafCert.Holds r104_i58488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58488_c0),
    r104_i58488_final⟩
noncomputable def r104_i58489_leaf : Sausage.Trk.LeafCert := ⟨r104_i58489_box, 1, 4, false, [25425485879719], [13710951046800]⟩
theorem r104_i58489_sane : Sausage.Trk.leafSane r104_i58489_leaf = true := by decide +kernel
theorem r104_i58489_holds : Sausage.Trk.LeafCert.Holds r104_i58489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58489_c0),
    r104_i58489_final⟩
noncomputable def r104_i58490_leaf : Sausage.Trk.LeafCert := ⟨r104_i58490_box, 1, 8, false, [723746121336524, 850520725898437, 640194993374095, 322372368280961], [35487209159319, 80203527381210, 99654460058346, 248688794305438]⟩
theorem r104_i58490_sane : Sausage.Trk.leafSane r104_i58490_leaf = true := by decide +kernel
theorem r104_i58490_holds : Sausage.Trk.LeafCert.Holds r104_i58490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58490_c0) r104_i58490_c1) r104_i58490_c2) r104_i58490_c3),
    r104_i58490_final⟩
noncomputable def r104_i58491_leaf : Sausage.Trk.LeafCert := ⟨r104_i58491_box, 1, 8, false, [629708564298246, 833251524773041, 667498399617596, 354179808298670], [35850857618889, 61691171288922, 71035229707721, 214125674402522]⟩
theorem r104_i58491_sane : Sausage.Trk.leafSane r104_i58491_leaf = true := by decide +kernel
theorem r104_i58491_holds : Sausage.Trk.LeafCert.Holds r104_i58491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58491_c0) r104_i58491_c1) r104_i58491_c2) r104_i58491_c3),
    r104_i58491_final⟩
noncomputable def r104_i58492_leaf : Sausage.Trk.LeafCert := ⟨r104_i58492_box, 1, 8, false, [794336651208339, 876588088380557, 646509997606901, 325089045344566], [35487209159319, 82275829606526, 99654460058346, 252547328764351]⟩
theorem r104_i58492_sane : Sausage.Trk.leafSane r104_i58492_leaf = true := by decide +kernel
theorem r104_i58492_holds : Sausage.Trk.LeafCert.Holds r104_i58492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58492_c0) r104_i58492_c1) r104_i58492_c2) r104_i58492_c3),
    r104_i58492_final⟩
noncomputable def r104_i58493_leaf : Sausage.Trk.LeafCert := ⟨r104_i58493_box, 1, 8, false, [734107557193217, 980676602927133, 808961956559826, 456832485832322], [36752618415370, 62592932085403, 71936990504202, 196020649321884]⟩
theorem r104_i58493_sane : Sausage.Trk.leafSane r104_i58493_leaf = true := by decide +kernel
theorem r104_i58493_holds : Sausage.Trk.LeafCert.Holds r104_i58493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58493_c0) r104_i58493_c1) r104_i58493_c2) r104_i58493_c3),
    r104_i58493_final⟩
noncomputable def r104_i58494_leaf : Sausage.Trk.LeafCert := ⟨r104_i58494_box, 1, 8, false, [819685140487850, 861022175918844, 632039964954073, 319979643859609], [35487209159319, 80203527381210, 99654460058346, 251600818418216]⟩
theorem r104_i58494_sane : Sausage.Trk.leafSane r104_i58494_leaf = true := by decide +kernel
theorem r104_i58494_holds : Sausage.Trk.LeafCert.Holds r104_i58494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58494_c0) r104_i58494_c1) r104_i58494_c2) r104_i58494_c3),
    r104_i58494_final⟩
noncomputable def r104_i58495_leaf : Sausage.Trk.LeafCert := ⟨r104_i58495_box, 1, 8, false, [727994419169357, 854417722715522, 664173695630652, 351766274272729], [35850857618889, 61691171288922, 71035229707721, 217037698515300]⟩
theorem r104_i58495_sane : Sausage.Trk.leafSane r104_i58495_leaf = true := by decide +kernel
theorem r104_i58495_holds : Sausage.Trk.LeafCert.Holds r104_i58495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58495_c0) r104_i58495_c1) r104_i58495_c2) r104_i58495_c3),
    r104_i58495_final⟩
noncomputable def r104_i58496_leaf : Sausage.Trk.LeafCert := ⟨r104_i58496_box, 1, 8, false, [878055794900881, 870809115300009, 638465276024828, 322684724102223], [35487209159319, 82275829606526, 99654460058346, 255459352877129]⟩
theorem r104_i58496_sane : Sausage.Trk.leafSane r104_i58496_leaf = true := by decide +kernel
theorem r104_i58496_holds : Sausage.Trk.LeafCert.Holds r104_i58496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58496_c0) r104_i58496_c1) r104_i58496_c2) r104_i58496_c3),
    r104_i58496_final⟩
noncomputable def r104_i58497_leaf : Sausage.Trk.LeafCert := ⟨r104_i58497_box, 1, 8, false, [818226416226475, 988657211533067, 803152142029420, 452970958958695], [36752618415370, 62592932085403, 71936990504202, 198932673434663]⟩
theorem r104_i58497_sane : Sausage.Trk.leafSane r104_i58497_leaf = true := by decide +kernel
theorem r104_i58497_holds : Sausage.Trk.LeafCert.Holds r104_i58497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58497_c0) r104_i58497_c1) r104_i58497_c2) r104_i58497_c3),
    r104_i58497_final⟩
noncomputable def r104_i58498_leaf : Sausage.Trk.LeafCert := ⟨r104_i58498_box, 1, 4, false, [54207873232957], [13710951046800]⟩
theorem r104_i58498_sane : Sausage.Trk.leafSane r104_i58498_leaf = true := by decide +kernel
theorem r104_i58498_holds : Sausage.Trk.LeafCert.Holds r104_i58498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58498_c0),
    r104_i58498_final⟩
noncomputable def r104_i58499_leaf : Sausage.Trk.LeafCert := ⟨r104_i58499_box, 1, 4, false, [212140548755380], [13710951046800]⟩
theorem r104_i58499_sane : Sausage.Trk.leafSane r104_i58499_leaf = true := by decide +kernel
theorem r104_i58499_holds : Sausage.Trk.LeafCert.Holds r104_i58499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58499_c0),
    r104_i58499_final⟩
noncomputable def r104_i58500_leaf : Sausage.Trk.LeafCert := ⟨r104_i58500_box, 1, 4, false, [46435158428297], [13710951046800]⟩
theorem r104_i58500_sane : Sausage.Trk.leafSane r104_i58500_leaf = true := by decide +kernel
theorem r104_i58500_holds : Sausage.Trk.LeafCert.Holds r104_i58500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58500_c0),
    r104_i58500_final⟩
noncomputable def r104_i58501_leaf : Sausage.Trk.LeafCert := ⟨r104_i58501_box, 1, 4, false, [212867240486345], [13710951046800]⟩
theorem r104_i58501_sane : Sausage.Trk.leafSane r104_i58501_leaf = true := by decide +kernel
theorem r104_i58501_holds : Sausage.Trk.LeafCert.Holds r104_i58501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58501_c0),
    r104_i58501_final⟩
noncomputable def r104_i58502_leaf : Sausage.Trk.LeafCert := ⟨r104_i58502_box, 1, 4, false, [47664203812640], [13710951046800]⟩
theorem r104_i58502_sane : Sausage.Trk.leafSane r104_i58502_leaf = true := by decide +kernel
theorem r104_i58502_holds : Sausage.Trk.LeafCert.Holds r104_i58502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58502_c0),
    r104_i58502_final⟩
noncomputable def r104_i58503_leaf : Sausage.Trk.LeafCert := ⟨r104_i58503_box, 1, 4, false, [74682303893923], [13710951046800]⟩
theorem r104_i58503_sane : Sausage.Trk.leafSane r104_i58503_leaf = true := by decide +kernel
theorem r104_i58503_holds : Sausage.Trk.LeafCert.Holds r104_i58503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58503_c0),
    r104_i58503_final⟩
noncomputable def r104_i58504_leaf : Sausage.Trk.LeafCert := ⟨r104_i58504_box, 1, 4, false, [40105495209355], [13710951046800]⟩
theorem r104_i58504_sane : Sausage.Trk.leafSane r104_i58504_leaf = true := by decide +kernel
theorem r104_i58504_holds : Sausage.Trk.LeafCert.Holds r104_i58504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58504_c0),
    r104_i58504_final⟩
noncomputable def r104_i58505_leaf : Sausage.Trk.LeafCert := ⟨r104_i58505_box, 1, 4, false, [66705622060604], [13710951046800]⟩
theorem r104_i58505_sane : Sausage.Trk.leafSane r104_i58505_leaf = true := by decide +kernel
theorem r104_i58505_holds : Sausage.Trk.LeafCert.Holds r104_i58505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r104_i58505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58505_c0),
    r104_i58505_final⟩
noncomputable def r104_i58506_leaf : Sausage.Trk.LeafCert := ⟨r104_i58506_box, 1, 8, false, [736306024861711, 840013877078951, 611530283376620, 291441837353906], [40146447739764, 84862765961655, 104313698638791, 256211358558573]⟩
theorem r104_i58506_sane : Sausage.Trk.leafSane r104_i58506_leaf = true := by decide +kernel
theorem r104_i58506_holds : Sausage.Trk.LeafCert.Holds r104_i58506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58506_c0) r104_i58506_c1) r104_i58506_c2) r104_i58506_c3),
    r104_i58506_final⟩
noncomputable def r104_i58507_leaf : Sausage.Trk.LeafCert := ⟨r104_i58507_box, 1, 8, false, [678397980526275, 832046362349328, 634766606861269, 319354514911731], [40218893788056, 66059207458089, 75403265876888, 238843005870561]⟩
theorem r104_i58507_sane : Sausage.Trk.leafSane r104_i58507_leaf = true := by decide +kernel
theorem r104_i58507_holds : Sausage.Trk.LeafCert.Holds r104_i58507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58507_c0) r104_i58507_c1) r104_i58507_c2) r104_i58507_c3),
    r104_i58507_final⟩
noncomputable def r104_i58508_leaf : Sausage.Trk.LeafCert := ⟨r104_i58508_box, 1, 8, false, [802119245823772, 853531981333687, 619143202769779, 293887227868154], [40146447739764, 86935068186971, 104313698638791, 257497536711544]⟩
theorem r104_i58508_sane : Sausage.Trk.leafSane r104_i58508_leaf = true := by decide +kernel
theorem r104_i58508_holds : Sausage.Trk.LeafCert.Holds r104_i58508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r104_i58508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r104_i58508_c0) r104_i58508_c1) r104_i58508_c2) r104_i58508_c3),
    r104_i58508_final⟩
noncomputable def s0_649_leaves : List Sausage.Trk.LeafCert := [r104_i58430_leaf, r104_i58431_leaf, r104_i58432_leaf, r104_i58433_leaf, r104_i58434_leaf, r104_i58435_leaf, r104_i58436_leaf, r104_i58437_leaf, r104_i58438_leaf, r104_i58439_leaf, r104_i58440_leaf, r104_i58441_leaf, r104_i58442_leaf, r104_i58443_leaf, r104_i58444_leaf, r104_i58445_leaf, r104_i58446_leaf, r104_i58447_leaf, r104_i58448_leaf, r104_i58449_leaf, r104_i58450_leaf, r104_i58451_leaf, r104_i58452_leaf, r104_i58453_leaf, r104_i58454_leaf, r104_i58455_leaf, r104_i58456_leaf, r104_i58457_leaf, r104_i58458_leaf, r104_i58459_leaf, r104_i58460_leaf, r104_i58461_leaf, r104_i58462_leaf, r104_i58463_leaf, r104_i58464_leaf, r104_i58465_leaf, r104_i58466_leaf, r104_i58467_leaf, r104_i58468_leaf, r104_i58469_leaf, r104_i58470_leaf, r104_i58471_leaf, r104_i58472_leaf, r104_i58473_leaf, r104_i58474_leaf, r104_i58475_leaf, r104_i58476_leaf, r104_i58477_leaf, r104_i58478_leaf, r104_i58479_leaf, r104_i58480_leaf, r104_i58481_leaf, r104_i58482_leaf, r104_i58483_leaf, r104_i58484_leaf, r104_i58485_leaf, r104_i58486_leaf, r104_i58487_leaf, r104_i58488_leaf, r104_i58489_leaf, r104_i58490_leaf, r104_i58491_leaf, r104_i58492_leaf, r104_i58493_leaf, r104_i58494_leaf, r104_i58495_leaf, r104_i58496_leaf, r104_i58497_leaf, r104_i58498_leaf, r104_i58499_leaf, r104_i58500_leaf, r104_i58501_leaf, r104_i58502_leaf, r104_i58503_leaf, r104_i58504_leaf, r104_i58505_leaf, r104_i58506_leaf, r104_i58507_leaf, r104_i58508_leaf]
theorem s0_649_holds : ∀ L ∈ s0_649_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r104_i58430_holds (Sausage.Trk.holds_cons r104_i58431_holds (Sausage.Trk.holds_cons r104_i58432_holds (Sausage.Trk.holds_cons r104_i58433_holds (Sausage.Trk.holds_cons r104_i58434_holds (Sausage.Trk.holds_cons r104_i58435_holds (Sausage.Trk.holds_cons r104_i58436_holds (Sausage.Trk.holds_cons r104_i58437_holds (Sausage.Trk.holds_cons r104_i58438_holds (Sausage.Trk.holds_cons r104_i58439_holds (Sausage.Trk.holds_cons r104_i58440_holds (Sausage.Trk.holds_cons r104_i58441_holds (Sausage.Trk.holds_cons r104_i58442_holds (Sausage.Trk.holds_cons r104_i58443_holds (Sausage.Trk.holds_cons r104_i58444_holds (Sausage.Trk.holds_cons r104_i58445_holds (Sausage.Trk.holds_cons r104_i58446_holds (Sausage.Trk.holds_cons r104_i58447_holds (Sausage.Trk.holds_cons r104_i58448_holds (Sausage.Trk.holds_cons r104_i58449_holds (Sausage.Trk.holds_cons r104_i58450_holds (Sausage.Trk.holds_cons r104_i58451_holds (Sausage.Trk.holds_cons r104_i58452_holds (Sausage.Trk.holds_cons r104_i58453_holds (Sausage.Trk.holds_cons r104_i58454_holds (Sausage.Trk.holds_cons r104_i58455_holds (Sausage.Trk.holds_cons r104_i58456_holds (Sausage.Trk.holds_cons r104_i58457_holds (Sausage.Trk.holds_cons r104_i58458_holds (Sausage.Trk.holds_cons r104_i58459_holds (Sausage.Trk.holds_cons r104_i58460_holds (Sausage.Trk.holds_cons r104_i58461_holds (Sausage.Trk.holds_cons r104_i58462_holds (Sausage.Trk.holds_cons r104_i58463_holds (Sausage.Trk.holds_cons r104_i58464_holds (Sausage.Trk.holds_cons r104_i58465_holds (Sausage.Trk.holds_cons r104_i58466_holds (Sausage.Trk.holds_cons r104_i58467_holds (Sausage.Trk.holds_cons r104_i58468_holds (Sausage.Trk.holds_cons r104_i58469_holds (Sausage.Trk.holds_cons r104_i58470_holds (Sausage.Trk.holds_cons r104_i58471_holds (Sausage.Trk.holds_cons r104_i58472_holds (Sausage.Trk.holds_cons r104_i58473_holds (Sausage.Trk.holds_cons r104_i58474_holds (Sausage.Trk.holds_cons r104_i58475_holds (Sausage.Trk.holds_cons r104_i58476_holds (Sausage.Trk.holds_cons r104_i58477_holds (Sausage.Trk.holds_cons r104_i58478_holds (Sausage.Trk.holds_cons r104_i58479_holds (Sausage.Trk.holds_cons r104_i58480_holds (Sausage.Trk.holds_cons r104_i58481_holds (Sausage.Trk.holds_cons r104_i58482_holds (Sausage.Trk.holds_cons r104_i58483_holds (Sausage.Trk.holds_cons r104_i58484_holds (Sausage.Trk.holds_cons r104_i58485_holds (Sausage.Trk.holds_cons r104_i58486_holds (Sausage.Trk.holds_cons r104_i58487_holds (Sausage.Trk.holds_cons r104_i58488_holds (Sausage.Trk.holds_cons r104_i58489_holds (Sausage.Trk.holds_cons r104_i58490_holds (Sausage.Trk.holds_cons r104_i58491_holds (Sausage.Trk.holds_cons r104_i58492_holds (Sausage.Trk.holds_cons r104_i58493_holds (Sausage.Trk.holds_cons r104_i58494_holds (Sausage.Trk.holds_cons r104_i58495_holds (Sausage.Trk.holds_cons r104_i58496_holds (Sausage.Trk.holds_cons r104_i58497_holds (Sausage.Trk.holds_cons r104_i58498_holds (Sausage.Trk.holds_cons r104_i58499_holds (Sausage.Trk.holds_cons r104_i58500_holds (Sausage.Trk.holds_cons r104_i58501_holds (Sausage.Trk.holds_cons r104_i58502_holds (Sausage.Trk.holds_cons r104_i58503_holds (Sausage.Trk.holds_cons r104_i58504_holds (Sausage.Trk.holds_cons r104_i58505_holds (Sausage.Trk.holds_cons r104_i58506_holds (Sausage.Trk.holds_cons r104_i58507_holds (Sausage.Trk.holds_cons r104_i58508_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

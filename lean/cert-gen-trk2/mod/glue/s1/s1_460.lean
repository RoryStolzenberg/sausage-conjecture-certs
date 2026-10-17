-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_460: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_460.lean
import s1.s1_460
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i49431_leaf : Sausage.Trk.LeafCert := ⟨r97_i49431_box, 1, 8, false, [565570135980059, 737432289458629, 560855806505685, 253278512123939], [41015864524128, 80709067804615, 105183115423154, 211854314567261]⟩
theorem r97_i49431_sane : Sausage.Trk.leafSane r97_i49431_leaf = true := by decide +kernel
theorem r97_i49431_holds : Sausage.Trk.LeafCert.Holds r97_i49431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49431_c0) r97_i49431_c1) r97_i49431_c2) r97_i49431_c3),
    r97_i49431_final⟩
noncomputable def r97_i49432_leaf : Sausage.Trk.LeafCert := ⟨r97_i49432_box, 1, 8, false, [688134065219186, 967573220623219, 848687115703709, 517248497903504], [40671113846279, 63329194235938, 75855485935112, 152172711164344]⟩
theorem r97_i49432_sane : Sausage.Trk.leafSane r97_i49432_leaf = true := by decide +kernel
theorem r97_i49432_holds : Sausage.Trk.LeafCert.Holds r97_i49432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49432_c0) r97_i49432_c1) r97_i49432_c2) r97_i49432_c3),
    r97_i49432_final⟩
noncomputable def r97_i49433_leaf : Sausage.Trk.LeafCert := ⟨r97_i49433_box, 1, 4, false, [41683812688303], [35175994040946]⟩
theorem r97_i49433_sane : Sausage.Trk.leafSane r97_i49433_leaf = true := by decide +kernel
theorem r97_i49433_holds : Sausage.Trk.LeafCert.Holds r97_i49433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49433_c0),
    r97_i49433_final⟩
noncomputable def r97_i49434_leaf : Sausage.Trk.LeafCert := ⟨r97_i49434_box, 1, 4, false, [47540036265863], [35175994040946]⟩
theorem r97_i49434_sane : Sausage.Trk.leafSane r97_i49434_leaf = true := by decide +kernel
theorem r97_i49434_holds : Sausage.Trk.LeafCert.Holds r97_i49434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49434_c0),
    r97_i49434_final⟩
noncomputable def r97_i49435_leaf : Sausage.Trk.LeafCert := ⟨r97_i49435_box, 1, 4, false, [66048550197799], [42966692842910]⟩
theorem r97_i49435_sane : Sausage.Trk.leafSane r97_i49435_leaf = true := by decide +kernel
theorem r97_i49435_holds : Sausage.Trk.LeafCert.Holds r97_i49435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49435_c0),
    r97_i49435_final⟩
noncomputable def r97_i49436_leaf : Sausage.Trk.LeafCert := ⟨r97_i49436_box, 1, 4, false, [125629909446211], [13710951046800]⟩
theorem r97_i49436_sane : Sausage.Trk.leafSane r97_i49436_leaf = true := by decide +kernel
theorem r97_i49436_holds : Sausage.Trk.LeafCert.Holds r97_i49436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49436_c0),
    r97_i49436_final⟩
noncomputable def r97_i49437_leaf : Sausage.Trk.LeafCert := ⟨r97_i49437_box, 1, 4, true, [265105455214104], [13710951046800]⟩
theorem r97_i49437_sane : Sausage.Trk.leafSane r97_i49437_leaf = true := by decide +kernel
theorem r97_i49437_holds : Sausage.Trk.LeafCert.Holds r97_i49437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49437_c0),
    r97_i49437_final⟩
noncomputable def r97_i49438_leaf : Sausage.Trk.LeafCert := ⟨r97_i49438_box, 1, 4, false, [106758146110970], [13710951046800]⟩
theorem r97_i49438_sane : Sausage.Trk.leafSane r97_i49438_leaf = true := by decide +kernel
theorem r97_i49438_holds : Sausage.Trk.LeafCert.Holds r97_i49438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49438_c0),
    r97_i49438_final⟩
noncomputable def r97_i49439_leaf : Sausage.Trk.LeafCert := ⟨r97_i49439_box, 1, 4, true, [312441593160438], [13710951046800]⟩
theorem r97_i49439_sane : Sausage.Trk.leafSane r97_i49439_leaf = true := by decide +kernel
theorem r97_i49439_holds : Sausage.Trk.LeafCert.Holds r97_i49439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49439_c0),
    r97_i49439_final⟩
noncomputable def r97_i49440_leaf : Sausage.Trk.LeafCert := ⟨r97_i49440_box, 1, 4, false, [130666945931410], [13710951046800]⟩
theorem r97_i49440_sane : Sausage.Trk.leafSane r97_i49440_leaf = true := by decide +kernel
theorem r97_i49440_holds : Sausage.Trk.LeafCert.Holds r97_i49440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49440_c0),
    r97_i49440_final⟩
noncomputable def r97_i49441_leaf : Sausage.Trk.LeafCert := ⟨r97_i49441_box, 1, 4, true, [266598749957513], [13710951046800]⟩
theorem r97_i49441_sane : Sausage.Trk.leafSane r97_i49441_leaf = true := by decide +kernel
theorem r97_i49441_holds : Sausage.Trk.LeafCert.Holds r97_i49441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49441_c0),
    r97_i49441_final⟩
noncomputable def r97_i49442_leaf : Sausage.Trk.LeafCert := ⟨r97_i49442_box, 1, 4, false, [111681284431003], [13710951046800]⟩
theorem r97_i49442_sane : Sausage.Trk.leafSane r97_i49442_leaf = true := by decide +kernel
theorem r97_i49442_holds : Sausage.Trk.LeafCert.Holds r97_i49442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49442_c0),
    r97_i49442_final⟩
noncomputable def r97_i49443_leaf : Sausage.Trk.LeafCert := ⟨r97_i49443_box, 1, 4, true, [312578599306170], [13710951046800]⟩
theorem r97_i49443_sane : Sausage.Trk.leafSane r97_i49443_leaf = true := by decide +kernel
theorem r97_i49443_holds : Sausage.Trk.LeafCert.Holds r97_i49443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49443_c0),
    r97_i49443_final⟩
noncomputable def r97_i49444_leaf : Sausage.Trk.LeafCert := ⟨r97_i49444_box, 1, 8, false, [541892588350402, 689608414036942, 515079305591800, 255208822451657], [40137176641972, 65792447956745, 75321548730804, 251807891865756]⟩
theorem r97_i49444_sane : Sausage.Trk.leafSane r97_i49444_leaf = true := by decide +kernel
theorem r97_i49444_holds : Sausage.Trk.LeafCert.Holds r97_i49444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49444_c0) r97_i49444_c1) r97_i49444_c2) r97_i49444_c3),
    r97_i49444_final⟩
noncomputable def r97_i49445_leaf : Sausage.Trk.LeafCert := ⟨r97_i49445_box, 1, 8, false, [618281766154585, 798124205425005, 602554106088322, 266765151614441], [41989787580825, 69738304313172, 77623298272053, 253123177317898]⟩
theorem r97_i49445_sane : Sausage.Trk.leafSane r97_i49445_leaf = true := by decide +kernel
theorem r97_i49445_holds : Sausage.Trk.LeafCert.Holds r97_i49445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49445_c0) r97_i49445_c1) r97_i49445_c2) r97_i49445_c3),
    r97_i49445_final⟩
noncomputable def r97_i49446_leaf : Sausage.Trk.LeafCert := ⟨r97_i49446_box, 1, 8, false, [447225866095202, 769576031069724, 710923448562198, 450706000569872], [40137176641972, 62610214676371, 75321548730804, 151786807844245]⟩
theorem r97_i49446_sane : Sausage.Trk.leafSane r97_i49446_leaf = true := by decide +kernel
theorem r97_i49446_holds : Sausage.Trk.LeafCert.Holds r97_i49446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49446_c0) r97_i49446_c1) r97_i49446_c2) r97_i49446_c3),
    r97_i49446_final⟩
noncomputable def r97_i49447_leaf : Sausage.Trk.LeafCert := ⟨r97_i49447_box, 1, 8, false, [609880715414892, 1067176048614164, 988660871344611, 655218854579350], [41989787580825, 66556071032798, 77623298272053, 152773271933351]⟩
theorem r97_i49447_sane : Sausage.Trk.leafSane r97_i49447_leaf = true := by decide +kernel
theorem r97_i49447_holds : Sausage.Trk.LeafCert.Holds r97_i49447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49447_c0) r97_i49447_c1) r97_i49447_c2) r97_i49447_c3),
    r97_i49447_final⟩
noncomputable def r97_i49448_leaf : Sausage.Trk.LeafCert := ⟨r97_i49448_box, 1, 8, false, [517885716265032, 659054354666893, 495500728868369, 247495359993919], [44707922711443, 71096201778067, 80625302552126, 205207277864716]⟩
theorem r97_i49448_sane : Sausage.Trk.leafSane r97_i49448_leaf = true := by decide +kernel
theorem r97_i49448_holds : Sausage.Trk.LeafCert.Holds r97_i49448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49448_c0) r97_i49448_c1) r97_i49448_c2) r97_i49448_c3),
    r97_i49448_final⟩
noncomputable def r97_i49449_leaf : Sausage.Trk.LeafCert := ⟨r97_i49449_box, 1, 4, false, [12757648821898], [21178165648000]⟩
theorem r97_i49449_sane : Sausage.Trk.leafSane r97_i49449_leaf = true := by decide +kernel
theorem r97_i49449_holds : Sausage.Trk.LeafCert.Holds r97_i49449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49449_c0),
    r97_i49449_final⟩
noncomputable def r97_i49450_leaf : Sausage.Trk.LeafCert := ⟨r97_i49450_box, 1, 8, false, [334975303407116, 713895474360240, 668920615154680, 426629729369533], [44707922711443, 67913968497693, 80625302552126, 157090561665567]⟩
theorem r97_i49450_sane : Sausage.Trk.leafSane r97_i49450_leaf = true := by decide +kernel
theorem r97_i49450_holds : Sausage.Trk.LeafCert.Holds r97_i49450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49450_c0) r97_i49450_c1) r97_i49450_c2) r97_i49450_c3),
    r97_i49450_final⟩
noncomputable def r97_i49451_leaf : Sausage.Trk.LeafCert := ⟨r97_i49451_box, 1, 8, false, [528810552220054, 955423166331122, 899546543017644, 618953333916151], [44707922711443, 71859824854120, 82927052093375, 158077025754673]⟩
theorem r97_i49451_sane : Sausage.Trk.leafSane r97_i49451_leaf = true := by decide +kernel
theorem r97_i49451_holds : Sausage.Trk.LeafCert.Holds r97_i49451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49451_c0) r97_i49451_c1) r97_i49451_c2) r97_i49451_c3),
    r97_i49451_final⟩
noncomputable def r97_i49452_leaf : Sausage.Trk.LeafCert := ⟨r97_i49452_box, 1, 4, false, [61418385963710], [13710951046800]⟩
theorem r97_i49452_sane : Sausage.Trk.leafSane r97_i49452_leaf = true := by decide +kernel
theorem r97_i49452_holds : Sausage.Trk.LeafCert.Holds r97_i49452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49452_c0),
    r97_i49452_final⟩
noncomputable def r97_i49453_leaf : Sausage.Trk.LeafCert := ⟨r97_i49453_box, 1, 4, true, [139336269473107], [13710951046800]⟩
theorem r97_i49453_sane : Sausage.Trk.leafSane r97_i49453_leaf = true := by decide +kernel
theorem r97_i49453_holds : Sausage.Trk.LeafCert.Holds r97_i49453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49453_c0),
    r97_i49453_final⟩
noncomputable def r97_i49454_leaf : Sausage.Trk.LeafCert := ⟨r97_i49454_box, 1, 4, false, [74619665842511], [13710951046800]⟩
theorem r97_i49454_sane : Sausage.Trk.leafSane r97_i49454_leaf = true := by decide +kernel
theorem r97_i49454_holds : Sausage.Trk.LeafCert.Holds r97_i49454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49454_c0),
    r97_i49454_final⟩
noncomputable def r97_i49455_leaf : Sausage.Trk.LeafCert := ⟨r97_i49455_box, 1, 4, true, [179648724614410], [13710951046800]⟩
theorem r97_i49455_sane : Sausage.Trk.leafSane r97_i49455_leaf = true := by decide +kernel
theorem r97_i49455_holds : Sausage.Trk.LeafCert.Holds r97_i49455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49455_c0),
    r97_i49455_final⟩
noncomputable def r97_i49456_leaf : Sausage.Trk.LeafCert := ⟨r97_i49456_box, 1, 4, false, [68736296070536], [13710951046800]⟩
theorem r97_i49456_sane : Sausage.Trk.leafSane r97_i49456_leaf = true := by decide +kernel
theorem r97_i49456_holds : Sausage.Trk.LeafCert.Holds r97_i49456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49456_c0),
    r97_i49456_final⟩
noncomputable def r97_i49457_leaf : Sausage.Trk.LeafCert := ⟨r97_i49457_box, 1, 4, true, [149857888345694], [13710951046800]⟩
theorem r97_i49457_sane : Sausage.Trk.leafSane r97_i49457_leaf = true := by decide +kernel
theorem r97_i49457_holds : Sausage.Trk.LeafCert.Holds r97_i49457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49457_c0),
    r97_i49457_final⟩
noncomputable def r97_i49458_leaf : Sausage.Trk.LeafCert := ⟨r97_i49458_box, 1, 4, false, [76816566233066], [13710951046800]⟩
theorem r97_i49458_sane : Sausage.Trk.leafSane r97_i49458_leaf = true := by decide +kernel
theorem r97_i49458_holds : Sausage.Trk.LeafCert.Holds r97_i49458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49458_c0),
    r97_i49458_final⟩
noncomputable def r97_i49459_leaf : Sausage.Trk.LeafCert := ⟨r97_i49459_box, 1, 4, true, [181656232904973], [13710951046800]⟩
theorem r97_i49459_sane : Sausage.Trk.leafSane r97_i49459_leaf = true := by decide +kernel
theorem r97_i49459_holds : Sausage.Trk.LeafCert.Holds r97_i49459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49459_c0),
    r97_i49459_final⟩
noncomputable def r97_i49460_leaf : Sausage.Trk.LeafCert := ⟨r97_i49460_box, 1, 8, false, [591870280702164, 668361948532767, 503301407686828, 253084176996369], [40412054548916, 66067325863689, 75596426637748, 272363584843331]⟩
theorem r97_i49460_sane : Sausage.Trk.leafSane r97_i49460_leaf = true := by decide +kernel
theorem r97_i49460_holds : Sausage.Trk.LeafCert.Holds r97_i49460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49460_c0) r97_i49460_c1) r97_i49460_c2) r97_i49460_c3),
    r97_i49460_final⟩
noncomputable def r97_i49461_leaf : Sausage.Trk.LeafCert := ⟨r97_i49461_box, 1, 8, false, [672607662809035, 763499224091646, 556750793540632, 268148086086077], [41989787580825, 70013182220116, 77898176178997, 273350048932438]⟩
theorem r97_i49461_sane : Sausage.Trk.leafSane r97_i49461_leaf = true := by decide +kernel
theorem r97_i49461_holds : Sausage.Trk.LeafCert.Holds r97_i49461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49461_c0) r97_i49461_c1) r97_i49461_c2) r97_i49461_c3),
    r97_i49461_final⟩
noncomputable def r97_i49462_leaf : Sausage.Trk.LeafCert := ⟨r97_i49462_box, 1, 8, false, [462099433369564, 793253811093209, 700153121710616, 431583712368277], [40412054548916, 62885092583315, 75596426637748, 152061685751189]⟩
theorem r97_i49462_sane : Sausage.Trk.leafSane r97_i49462_leaf = true := by decide +kernel
theorem r97_i49462_holds : Sausage.Trk.LeafCert.Holds r97_i49462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49462_c0) r97_i49462_c1) r97_i49462_c2) r97_i49462_c3),
    r97_i49462_final⟩
noncomputable def r97_i49463_leaf : Sausage.Trk.LeafCert := ⟨r97_i49463_box, 1, 8, false, [677269004076148, 1097642402191254, 1001720704047810, 633237050580372], [41989787580825, 66830948939742, 77898176178997, 153048149840295]⟩
theorem r97_i49463_sane : Sausage.Trk.leafSane r97_i49463_leaf = true := by decide +kernel
theorem r97_i49463_holds : Sausage.Trk.LeafCert.Holds r97_i49463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49463_c0) r97_i49463_c1) r97_i49463_c2) r97_i49463_c3),
    r97_i49463_final⟩
noncomputable def r97_i49464_leaf : Sausage.Trk.LeafCert := ⟨r97_i49464_box, 1, 8, false, [533916859932646, 663601852961223, 486473972102900, 235568815881050], [46238754181266, 72627033247890, 82156134021949, 227822291181971]⟩
theorem r97_i49464_sane : Sausage.Trk.leafSane r97_i49464_leaf = true := by decide +kernel
theorem r97_i49464_holds : Sausage.Trk.LeafCert.Holds r97_i49464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49464_c0) r97_i49464_c1) r97_i49464_c2) r97_i49464_c3),
    r97_i49464_final⟩
noncomputable def r97_i49465_leaf : Sausage.Trk.LeafCert := ⟨r97_i49465_box, 1, 4, false, [22813953442009], [27301491527292]⟩
theorem r97_i49465_sane : Sausage.Trk.leafSane r97_i49465_leaf = true := by decide +kernel
theorem r97_i49465_holds : Sausage.Trk.LeafCert.Holds r97_i49465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49465_c0),
    r97_i49465_final⟩
noncomputable def r97_i49466_leaf : Sausage.Trk.LeafCert := ⟨r97_i49466_box, 1, 8, false, [196867408366803, 694510819933045, 634235599982657, 375918879512024], [50925308756291, 74131354542541, 86842688596974, 149594083541123]⟩
theorem r97_i49466_sane : Sausage.Trk.leafSane r97_i49466_leaf = true := by decide +kernel
theorem r97_i49466_holds : Sausage.Trk.LeafCert.Holds r97_i49466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49466_c0) r97_i49466_c1) r97_i49466_c2) r97_i49466_c3),
    r97_i49466_final⟩
noncomputable def r97_i49467_leaf : Sausage.Trk.LeafCert := ⟨r97_i49467_box, 1, 4, false, [63102356991910], [39169822463564]⟩
theorem r97_i49467_sane : Sausage.Trk.leafSane r97_i49467_leaf = true := by decide +kernel
theorem r97_i49467_holds : Sausage.Trk.LeafCert.Holds r97_i49467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49467_c0),
    r97_i49467_final⟩
noncomputable def r97_i49468_leaf : Sausage.Trk.LeafCert := ⟨r97_i49468_box, 1, 4, false, [116398173634671], [13710951046800]⟩
theorem r97_i49468_sane : Sausage.Trk.leafSane r97_i49468_leaf = true := by decide +kernel
theorem r97_i49468_holds : Sausage.Trk.LeafCert.Holds r97_i49468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49468_c0),
    r97_i49468_final⟩
noncomputable def r97_i49469_leaf : Sausage.Trk.LeafCert := ⟨r97_i49469_box, 1, 4, true, [247457595459327], [13710951046800]⟩
theorem r97_i49469_sane : Sausage.Trk.leafSane r97_i49469_leaf = true := by decide +kernel
theorem r97_i49469_holds : Sausage.Trk.LeafCert.Holds r97_i49469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49469_c0),
    r97_i49469_final⟩
noncomputable def r97_i49470_leaf : Sausage.Trk.LeafCert := ⟨r97_i49470_box, 1, 4, false, [88174796729957], [13710951046800]⟩
theorem r97_i49470_sane : Sausage.Trk.leafSane r97_i49470_leaf = true := by decide +kernel
theorem r97_i49470_holds : Sausage.Trk.LeafCert.Holds r97_i49470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49470_c0),
    r97_i49470_final⟩
noncomputable def r97_i49471_leaf : Sausage.Trk.LeafCert := ⟨r97_i49471_box, 1, 4, true, [286866806886080], [13710951046800]⟩
theorem r97_i49471_sane : Sausage.Trk.leafSane r97_i49471_leaf = true := by decide +kernel
theorem r97_i49471_holds : Sausage.Trk.LeafCert.Holds r97_i49471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49471_c0),
    r97_i49471_final⟩
noncomputable def r97_i49472_leaf : Sausage.Trk.LeafCert := ⟨r97_i49472_box, 1, 4, false, [131924036989447], [17232309291573]⟩
theorem r97_i49472_sane : Sausage.Trk.leafSane r97_i49472_leaf = true := by decide +kernel
theorem r97_i49472_holds : Sausage.Trk.LeafCert.Holds r97_i49472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49472_c0),
    r97_i49472_final⟩
noncomputable def r97_i49473_leaf : Sausage.Trk.LeafCert := ⟨r97_i49473_box, 1, 4, false, [194495129144425], [21178165648000]⟩
theorem r97_i49473_sane : Sausage.Trk.leafSane r97_i49473_leaf = true := by decide +kernel
theorem r97_i49473_holds : Sausage.Trk.LeafCert.Holds r97_i49473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49473_c0),
    r97_i49473_final⟩
noncomputable def r97_i49474_leaf : Sausage.Trk.LeafCert := ⟨r97_i49474_box, 1, 4, false, [100903306644913], [17232309291573]⟩
theorem r97_i49474_sane : Sausage.Trk.leafSane r97_i49474_leaf = true := by decide +kernel
theorem r97_i49474_holds : Sausage.Trk.LeafCert.Holds r97_i49474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49474_c0),
    r97_i49474_final⟩
noncomputable def r97_i49475_leaf : Sausage.Trk.LeafCert := ⟨r97_i49475_box, 1, 4, false, [198479672975797], [21178165648000]⟩
theorem r97_i49475_sane : Sausage.Trk.leafSane r97_i49475_leaf = true := by decide +kernel
theorem r97_i49475_holds : Sausage.Trk.LeafCert.Holds r97_i49475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49475_c0),
    r97_i49475_final⟩
noncomputable def r97_i49476_leaf : Sausage.Trk.LeafCert := ⟨r97_i49476_box, 1, 8, false, [571934043194067, 625458790114554, 459604143985555, 224547159103805], [40137176641972, 65792447956745, 75321548730804, 272088706936387]⟩
theorem r97_i49476_sane : Sausage.Trk.leafSane r97_i49476_leaf = true := by decide +kernel
theorem r97_i49476_holds : Sausage.Trk.LeafCert.Holds r97_i49476_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49476_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49476_c0) r97_i49476_c1) r97_i49476_c2) r97_i49476_c3),
    r97_i49476_final⟩
noncomputable def r97_i49477_leaf : Sausage.Trk.LeafCert := ⟨r97_i49477_box, 1, 8, false, [649292106812523, 742984646406231, 503618680745631, 234362455104816], [41989787580825, 69738304313172, 77623298272053, 273075171025494]⟩
theorem r97_i49477_sane : Sausage.Trk.leafSane r97_i49477_leaf = true := by decide +kernel
theorem r97_i49477_holds : Sausage.Trk.LeafCert.Holds r97_i49477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49477_c0) r97_i49477_c1) r97_i49477_c2) r97_i49477_c3),
    r97_i49477_final⟩
noncomputable def r97_i49478_leaf : Sausage.Trk.LeafCert := ⟨r97_i49478_box, 1, 8, false, [412592321949262, 740923450389864, 663124272124923, 392460946445964], [40137176641972, 62610214676371, 75321548730804, 151786807844245]⟩
theorem r97_i49478_sane : Sausage.Trk.leafSane r97_i49478_leaf = true := by decide +kernel
theorem r97_i49478_holds : Sausage.Trk.LeafCert.Holds r97_i49478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49478_c0) r97_i49478_c1) r97_i49478_c2) r97_i49478_c3),
    r97_i49478_final⟩
noncomputable def r97_i49479_leaf : Sausage.Trk.LeafCert := ⟨r97_i49479_box, 1, 8, false, [687178477933737, 1062812714131098, 920927613858657, 566286267769775], [41989787580825, 66556071032798, 77623298272053, 152773271933351]⟩
theorem r97_i49479_sane : Sausage.Trk.leafSane r97_i49479_leaf = true := by decide +kernel
theorem r97_i49479_holds : Sausage.Trk.LeafCert.Holds r97_i49479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49479_c0) r97_i49479_c1) r97_i49479_c2) r97_i49479_c3),
    r97_i49479_final⟩
noncomputable def r97_i49480_leaf : Sausage.Trk.LeafCert := ⟨r97_i49480_box, 1, 8, false, [504744388158504, 587555652627399, 437286725904653, 211725762945006], [44707922711443, 71096201778067, 80625302552126, 214642967321129]⟩
theorem r97_i49480_sane : Sausage.Trk.leafSane r97_i49480_leaf = true := by decide +kernel
theorem r97_i49480_holds : Sausage.Trk.LeafCert.Holds r97_i49480_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49480_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49480_c0) r97_i49480_c1) r97_i49480_c2) r97_i49480_c3),
    r97_i49480_final⟩
noncomputable def r97_i49481_leaf : Sausage.Trk.LeafCert := ⟨r97_i49481_box, 1, 4, false, [5575576415172], [21178165648000]⟩
theorem r97_i49481_sane : Sausage.Trk.leafSane r97_i49481_leaf = true := by decide +kernel
theorem r97_i49481_holds : Sausage.Trk.LeafCert.Holds r97_i49481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49481_c0),
    r97_i49481_final⟩
noncomputable def r97_i49482_leaf : Sausage.Trk.LeafCert := ⟨r97_i49482_box, 1, 8, false, [350828497233492, 681399027001419, 621290202782485, 371531153197385], [44707922711443, 67913968497693, 80625302552126, 157090561665567]⟩
theorem r97_i49482_sane : Sausage.Trk.leafSane r97_i49482_leaf = true := by decide +kernel
theorem r97_i49482_holds : Sausage.Trk.LeafCert.Holds r97_i49482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49482_c0) r97_i49482_c1) r97_i49482_c2) r97_i49482_c3),
    r97_i49482_final⟩
noncomputable def r97_i49483_leaf : Sausage.Trk.LeafCert := ⟨r97_i49483_box, 1, 8, false, [584654193932795, 959565948202520, 853113277757515, 543029345946236], [44707922711443, 71859824854120, 82927052093375, 158077025754673]⟩
theorem r97_i49483_sane : Sausage.Trk.leafSane r97_i49483_leaf = true := by decide +kernel
theorem r97_i49483_holds : Sausage.Trk.LeafCert.Holds r97_i49483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49483_c0) r97_i49483_c1) r97_i49483_c2) r97_i49483_c3),
    r97_i49483_final⟩
noncomputable def r97_i49484_leaf : Sausage.Trk.LeafCert := ⟨r97_i49484_box, 1, 4, false, [47706121444820], [13710951046800]⟩
theorem r97_i49484_sane : Sausage.Trk.leafSane r97_i49484_leaf = true := by decide +kernel
theorem r97_i49484_holds : Sausage.Trk.LeafCert.Holds r97_i49484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49484_c0),
    r97_i49484_final⟩
noncomputable def r97_i49485_leaf : Sausage.Trk.LeafCert := ⟨r97_i49485_box, 1, 4, true, [114898380621842], [13710951046800]⟩
theorem r97_i49485_sane : Sausage.Trk.leafSane r97_i49485_leaf = true := by decide +kernel
theorem r97_i49485_holds : Sausage.Trk.LeafCert.Holds r97_i49485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49485_c0),
    r97_i49485_final⟩
noncomputable def r97_i49486_leaf : Sausage.Trk.LeafCert := ⟨r97_i49486_box, 1, 4, false, [55259004091555], [13710951046800]⟩
theorem r97_i49486_sane : Sausage.Trk.leafSane r97_i49486_leaf = true := by decide +kernel
theorem r97_i49486_holds : Sausage.Trk.LeafCert.Holds r97_i49486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49486_c0),
    r97_i49486_final⟩
noncomputable def r97_i49487_leaf : Sausage.Trk.LeafCert := ⟨r97_i49487_box, 1, 4, true, [143607168208703], [13710951046800]⟩
theorem r97_i49487_sane : Sausage.Trk.leafSane r97_i49487_leaf = true := by decide +kernel
theorem r97_i49487_holds : Sausage.Trk.LeafCert.Holds r97_i49487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49487_c0),
    r97_i49487_final⟩
noncomputable def r97_i49488_leaf : Sausage.Trk.LeafCert := ⟨r97_i49488_box, 1, 4, false, [75500171035816], [20207214270726]⟩
theorem r97_i49488_sane : Sausage.Trk.leafSane r97_i49488_leaf = true := by decide +kernel
theorem r97_i49488_holds : Sausage.Trk.LeafCert.Holds r97_i49488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49488_c0),
    r97_i49488_final⟩
noncomputable def r97_i49489_leaf : Sausage.Trk.LeafCert := ⟨r97_i49489_box, 1, 4, false, [95097150678672], [24153070627153]⟩
theorem r97_i49489_sane : Sausage.Trk.leafSane r97_i49489_leaf = true := by decide +kernel
theorem r97_i49489_holds : Sausage.Trk.LeafCert.Holds r97_i49489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49489_c0),
    r97_i49489_final⟩
noncomputable def r97_i49490_leaf : Sausage.Trk.LeafCert := ⟨r97_i49490_box, 1, 4, false, [77076498921406], [20207214270726]⟩
theorem r97_i49490_sane : Sausage.Trk.leafSane r97_i49490_leaf = true := by decide +kernel
theorem r97_i49490_holds : Sausage.Trk.LeafCert.Holds r97_i49490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49490_c0),
    r97_i49490_final⟩
noncomputable def r97_i49491_leaf : Sausage.Trk.LeafCert := ⟨r97_i49491_box, 1, 4, false, [97373527286709], [24153070627153]⟩
theorem r97_i49491_sane : Sausage.Trk.leafSane r97_i49491_leaf = true := by decide +kernel
theorem r97_i49491_holds : Sausage.Trk.LeafCert.Holds r97_i49491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49491_c0),
    r97_i49491_final⟩
noncomputable def r97_i49492_leaf : Sausage.Trk.LeafCert := ⟨r97_i49492_box, 1, 8, false, [625107924721267, 619415941230089, 468862104716468, 217694863435207], [40412054548916, 66067325863689, 75596426637748, 272363584843331]⟩
theorem r97_i49492_sane : Sausage.Trk.leafSane r97_i49492_leaf = true := by decide +kernel
theorem r97_i49492_holds : Sausage.Trk.LeafCert.Holds r97_i49492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49492_c0) r97_i49492_c1) r97_i49492_c2) r97_i49492_c3),
    r97_i49492_final⟩
noncomputable def r97_i49493_leaf : Sausage.Trk.LeafCert := ⟨r97_i49493_box, 1, 8, false, [707031609791618, 682562598527328, 517327575821910, 229946891105488], [41989787580825, 70013182220116, 77898176178997, 273350048932438]⟩
theorem r97_i49493_sane : Sausage.Trk.leafSane r97_i49493_leaf = true := by decide +kernel
theorem r97_i49493_holds : Sausage.Trk.LeafCert.Holds r97_i49493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49493_c0) r97_i49493_c1) r97_i49493_c2) r97_i49493_c3),
    r97_i49493_final⟩
noncomputable def r97_i49494_leaf : Sausage.Trk.LeafCert := ⟨r97_i49494_box, 1, 8, false, [460908239807273, 765440082085501, 625484664166393, 365166364462010], [40412054548916, 62885092583315, 75596426637748, 152061685751189]⟩
theorem r97_i49494_sane : Sausage.Trk.leafSane r97_i49494_leaf = true := by decide +kernel
theorem r97_i49494_holds : Sausage.Trk.LeafCert.Holds r97_i49494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49494_c0) r97_i49494_c1) r97_i49494_c2) r97_i49494_c3),
    r97_i49494_final⟩
noncomputable def r97_i49495_leaf : Sausage.Trk.LeafCert := ⟨r97_i49495_box, 1, 8, false, [743563562943073, 1013343925257049, 871046409197755, 532039590224942], [41989787580825, 66830948939742, 77898176178997, 153048149840295]⟩
theorem r97_i49495_sane : Sausage.Trk.leafSane r97_i49495_leaf = true := by decide +kernel
theorem r97_i49495_holds : Sausage.Trk.LeafCert.Holds r97_i49495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49495_c0) r97_i49495_c1) r97_i49495_c2) r97_i49495_c3),
    r97_i49495_final⟩
noncomputable def r97_i49496_leaf : Sausage.Trk.LeafCert := ⟨r97_i49496_box, 1, 4, false, [40867081904699], [35175994040946]⟩
theorem r97_i49496_sane : Sausage.Trk.leafSane r97_i49496_leaf = true := by decide +kernel
theorem r97_i49496_holds : Sausage.Trk.LeafCert.Holds r97_i49496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49496_c0),
    r97_i49496_final⟩
noncomputable def r97_i49497_leaf : Sausage.Trk.LeafCert := ⟨r97_i49497_box, 1, 4, false, [64469266679883], [35175994040946]⟩
theorem r97_i49497_sane : Sausage.Trk.leafSane r97_i49497_leaf = true := by decide +kernel
theorem r97_i49497_holds : Sausage.Trk.LeafCert.Holds r97_i49497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49497_c0),
    r97_i49497_final⟩
noncomputable def r97_i49498_leaf : Sausage.Trk.LeafCert := ⟨r97_i49498_box, 1, 4, false, [16283077172511], [46589552694184]⟩
theorem r97_i49498_sane : Sausage.Trk.leafSane r97_i49498_leaf = true := by decide +kernel
theorem r97_i49498_holds : Sausage.Trk.LeafCert.Holds r97_i49498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49498_c0),
    r97_i49498_final⟩
noncomputable def r97_i49499_leaf : Sausage.Trk.LeafCert := ⟨r97_i49499_box, 1, 4, false, [114553172521953], [13710951046800]⟩
theorem r97_i49499_sane : Sausage.Trk.leafSane r97_i49499_leaf = true := by decide +kernel
theorem r97_i49499_holds : Sausage.Trk.LeafCert.Holds r97_i49499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49499_c0),
    r97_i49499_final⟩
noncomputable def r97_i49500_leaf : Sausage.Trk.LeafCert := ⟨r97_i49500_box, 1, 4, false, [238304612439982], [13710951046800]⟩
theorem r97_i49500_sane : Sausage.Trk.leafSane r97_i49500_leaf = true := by decide +kernel
theorem r97_i49500_holds : Sausage.Trk.LeafCert.Holds r97_i49500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49500_c0),
    r97_i49500_final⟩
noncomputable def r97_i49501_leaf : Sausage.Trk.LeafCert := ⟨r97_i49501_box, 1, 4, false, [111542998538810], [13710951046800]⟩
theorem r97_i49501_sane : Sausage.Trk.leafSane r97_i49501_leaf = true := by decide +kernel
theorem r97_i49501_holds : Sausage.Trk.LeafCert.Holds r97_i49501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49501_c0),
    r97_i49501_final⟩
noncomputable def r97_i49502_leaf : Sausage.Trk.LeafCert := ⟨r97_i49502_box, 1, 4, true, [281104818012442], [13710951046800]⟩
theorem r97_i49502_sane : Sausage.Trk.leafSane r97_i49502_leaf = true := by decide +kernel
theorem r97_i49502_holds : Sausage.Trk.LeafCert.Holds r97_i49502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49502_c0),
    r97_i49502_final⟩
noncomputable def r97_i49503_leaf : Sausage.Trk.LeafCert := ⟨r97_i49503_box, 1, 4, false, [42689566025132], [13710951046800]⟩
theorem r97_i49503_sane : Sausage.Trk.leafSane r97_i49503_leaf = true := by decide +kernel
theorem r97_i49503_holds : Sausage.Trk.LeafCert.Holds r97_i49503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49503_c0),
    r97_i49503_final⟩
noncomputable def r97_i49504_leaf : Sausage.Trk.LeafCert := ⟨r97_i49504_box, 1, 4, false, [239317770739860], [13710951046800]⟩
theorem r97_i49504_sane : Sausage.Trk.leafSane r97_i49504_leaf = true := by decide +kernel
theorem r97_i49504_holds : Sausage.Trk.LeafCert.Holds r97_i49504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49504_c0),
    r97_i49504_final⟩
noncomputable def r97_i49505_leaf : Sausage.Trk.LeafCert := ⟨r97_i49505_box, 1, 4, false, [37783325473490], [13710951046800]⟩
theorem r97_i49505_sane : Sausage.Trk.leafSane r97_i49505_leaf = true := by decide +kernel
theorem r97_i49505_holds : Sausage.Trk.LeafCert.Holds r97_i49505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49505_c0),
    r97_i49505_final⟩
noncomputable def r97_i49506_leaf : Sausage.Trk.LeafCert := ⟨r97_i49506_box, 1, 4, true, [282083046203352], [13710951046800]⟩
theorem r97_i49506_sane : Sausage.Trk.leafSane r97_i49506_leaf = true := by decide +kernel
theorem r97_i49506_holds : Sausage.Trk.LeafCert.Holds r97_i49506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49506_c0),
    r97_i49506_final⟩
noncomputable def r97_i49507_leaf : Sausage.Trk.LeafCert := ⟨r97_i49507_box, 1, 4, false, [106035166683373], [13710951046800]⟩
theorem r97_i49507_sane : Sausage.Trk.leafSane r97_i49507_leaf = true := by decide +kernel
theorem r97_i49507_holds : Sausage.Trk.LeafCert.Holds r97_i49507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49507_c0),
    r97_i49507_final⟩
noncomputable def r97_i49508_leaf : Sausage.Trk.LeafCert := ⟨r97_i49508_box, 1, 4, false, [127336848356729], [13710951046800]⟩
theorem r97_i49508_sane : Sausage.Trk.leafSane r97_i49508_leaf = true := by decide +kernel
theorem r97_i49508_holds : Sausage.Trk.LeafCert.Holds r97_i49508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49508_c0),
    r97_i49508_final⟩
noncomputable def r97_i49509_leaf : Sausage.Trk.LeafCert := ⟨r97_i49509_box, 1, 8, false, [557435253787538, 808748629741105, 642147225257298, 312072808938230], [41989787580825, 80860333798504, 106362702745553, 211662806784980]⟩
theorem r97_i49509_sane : Sausage.Trk.leafSane r97_i49509_leaf = true := by decide +kernel
theorem r97_i49509_holds : Sausage.Trk.LeafCert.Holds r97_i49509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49509_c0) r97_i49509_c1) r97_i49509_c2) r97_i49509_c3),
    r97_i49509_final⟩
noncomputable def r97_i49510_leaf : Sausage.Trk.LeafCert := ⟨r97_i49510_box, 1, 8, false, [400918058467329, 806327328581043, 757761121532910, 484339169491354], [44707922711443, 68247044737160, 80884361849489, 157053553194515]⟩
theorem r97_i49510_sane : Sausage.Trk.leafSane r97_i49510_leaf = true := by decide +kernel
theorem r97_i49510_holds : Sausage.Trk.LeafCert.Holds r97_i49510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49510_c0) r97_i49510_c1) r97_i49510_c2) r97_i49510_c3),
    r97_i49510_final⟩
noncomputable def r97_i49511_leaf : Sausage.Trk.LeafCert := ⟨r97_i49511_box, 1, 4, false, [31990431293367], [13710951046800]⟩
theorem r97_i49511_sane : Sausage.Trk.leafSane r97_i49511_leaf = true := by decide +kernel
theorem r97_i49511_holds : Sausage.Trk.LeafCert.Holds r97_i49511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49511_c0),
    r97_i49511_final⟩
noncomputable def r97_i49512_leaf : Sausage.Trk.LeafCert := ⟨r97_i49512_box, 1, 4, false, [126825668247225], [13710951046800]⟩
theorem r97_i49512_sane : Sausage.Trk.leafSane r97_i49512_leaf = true := by decide +kernel
theorem r97_i49512_holds : Sausage.Trk.LeafCert.Holds r97_i49512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49512_c0),
    r97_i49512_final⟩
noncomputable def r97_i49513_leaf : Sausage.Trk.LeafCert := ⟨r97_i49513_box, 1, 8, false, [597225656795335, 797941776670326, 645033173607234, 310001728185859], [41989787580825, 80860333798504, 106362702745553, 211662806784980]⟩
theorem r97_i49513_sane : Sausage.Trk.leafSane r97_i49513_leaf = true := by decide +kernel
theorem r97_i49513_holds : Sausage.Trk.LeafCert.Holds r97_i49513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49513_c0) r97_i49513_c1) r97_i49513_c2) r97_i49513_c3),
    r97_i49513_final⟩
noncomputable def r97_i49514_leaf : Sausage.Trk.LeafCert := ⟨r97_i49514_box, 1, 8, false, [510930186975727, 801502236193564, 752801660283561, 482426475245657], [44707922711443, 68247044737160, 80884361849489, 157053553194515]⟩
theorem r97_i49514_sane : Sausage.Trk.leafSane r97_i49514_leaf = true := by decide +kernel
theorem r97_i49514_holds : Sausage.Trk.LeafCert.Holds r97_i49514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49514_c0) r97_i49514_c1) r97_i49514_c2) r97_i49514_c3),
    r97_i49514_final⟩
noncomputable def r97_i49515_leaf : Sausage.Trk.LeafCert := ⟨r97_i49515_box, 1, 4, false, [35237023070618], [13710951046800]⟩
theorem r97_i49515_sane : Sausage.Trk.leafSane r97_i49515_leaf = true := by decide +kernel
theorem r97_i49515_holds : Sausage.Trk.LeafCert.Holds r97_i49515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49515_c0),
    r97_i49515_final⟩
noncomputable def r97_i49516_leaf : Sausage.Trk.LeafCert := ⟨r97_i49516_box, 1, 4, false, [95884130306712], [13710951046800]⟩
theorem r97_i49516_sane : Sausage.Trk.leafSane r97_i49516_leaf = true := by decide +kernel
theorem r97_i49516_holds : Sausage.Trk.LeafCert.Holds r97_i49516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49516_c0),
    r97_i49516_final⟩
noncomputable def r97_i49517_leaf : Sausage.Trk.LeafCert := ⟨r97_i49517_box, 1, 4, false, [29433810235477], [13710951046800]⟩
theorem r97_i49517_sane : Sausage.Trk.leafSane r97_i49517_leaf = true := by decide +kernel
theorem r97_i49517_holds : Sausage.Trk.LeafCert.Holds r97_i49517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49517_c0),
    r97_i49517_final⟩
noncomputable def r97_i49518_leaf : Sausage.Trk.LeafCert := ⟨r97_i49518_box, 1, 4, true, [157495394228093], [13710951046800]⟩
theorem r97_i49518_sane : Sausage.Trk.leafSane r97_i49518_leaf = true := by decide +kernel
theorem r97_i49518_holds : Sausage.Trk.LeafCert.Holds r97_i49518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49518_c0),
    r97_i49518_final⟩
noncomputable def r97_i49519_leaf : Sausage.Trk.LeafCert := ⟨r97_i49519_box, 1, 4, false, [32351381556378], [13710951046800]⟩
theorem r97_i49519_sane : Sausage.Trk.leafSane r97_i49519_leaf = true := by decide +kernel
theorem r97_i49519_holds : Sausage.Trk.LeafCert.Holds r97_i49519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49519_c0),
    r97_i49519_final⟩
noncomputable def r97_i49520_leaf : Sausage.Trk.LeafCert := ⟨r97_i49520_box, 1, 4, false, [22350381575546], [13710951046800]⟩
theorem r97_i49520_sane : Sausage.Trk.leafSane r97_i49520_leaf = true := by decide +kernel
theorem r97_i49520_holds : Sausage.Trk.LeafCert.Holds r97_i49520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49520_c0),
    r97_i49520_final⟩
noncomputable def r97_i49521_leaf : Sausage.Trk.LeafCert := ⟨r97_i49521_box, 1, 4, false, [29386427902430], [13710951046800]⟩
theorem r97_i49521_sane : Sausage.Trk.leafSane r97_i49521_leaf = true := by decide +kernel
theorem r97_i49521_holds : Sausage.Trk.LeafCert.Holds r97_i49521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49521_c0),
    r97_i49521_final⟩
noncomputable def r97_i49522_leaf : Sausage.Trk.LeafCert := ⟨r97_i49522_box, 1, 4, true, [92056691530909], [13710951046800]⟩
theorem r97_i49522_sane : Sausage.Trk.leafSane r97_i49522_leaf = true := by decide +kernel
theorem r97_i49522_holds : Sausage.Trk.LeafCert.Holds r97_i49522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49522_c0),
    r97_i49522_final⟩
noncomputable def r97_i49523_leaf : Sausage.Trk.LeafCert := ⟨r97_i49523_box, 1, 4, false, [26723455437993], [13710951046800]⟩
theorem r97_i49523_sane : Sausage.Trk.leafSane r97_i49523_leaf = true := by decide +kernel
theorem r97_i49523_holds : Sausage.Trk.LeafCert.Holds r97_i49523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49523_c0),
    r97_i49523_final⟩
noncomputable def r97_i49524_leaf : Sausage.Trk.LeafCert := ⟨r97_i49524_box, 1, 4, false, [90494041380013], [13710951046800]⟩
theorem r97_i49524_sane : Sausage.Trk.leafSane r97_i49524_leaf = true := by decide +kernel
theorem r97_i49524_holds : Sausage.Trk.LeafCert.Holds r97_i49524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49524_c0),
    r97_i49524_final⟩
noncomputable def r97_i49525_leaf : Sausage.Trk.LeafCert := ⟨r97_i49525_box, 1, 4, false, [23298150802266], [32342397491274]⟩
theorem r97_i49525_sane : Sausage.Trk.leafSane r97_i49525_leaf = true := by decide +kernel
theorem r97_i49525_holds : Sausage.Trk.LeafCert.Holds r97_i49525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49525_c0),
    r97_i49525_final⟩
noncomputable def r97_i49526_leaf : Sausage.Trk.LeafCert := ⟨r97_i49526_box, 1, 8, false, [306080979829890, 764118649022507, 726292969283414, 436228903376213], [49926851650637, 73465973676354, 86103290788683, 157809720028840]⟩
theorem r97_i49526_sane : Sausage.Trk.leafSane r97_i49526_leaf = true := by decide +kernel
theorem r97_i49526_holds : Sausage.Trk.LeafCert.Holds r97_i49526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49526_c0) r97_i49526_c1) r97_i49526_c2) r97_i49526_c3),
    r97_i49526_final⟩
noncomputable def s1_460_leaves : List Sausage.Trk.LeafCert := [r97_i49431_leaf, r97_i49432_leaf, r97_i49433_leaf, r97_i49434_leaf, r97_i49435_leaf, r97_i49436_leaf, r97_i49437_leaf, r97_i49438_leaf, r97_i49439_leaf, r97_i49440_leaf, r97_i49441_leaf, r97_i49442_leaf, r97_i49443_leaf, r97_i49444_leaf, r97_i49445_leaf, r97_i49446_leaf, r97_i49447_leaf, r97_i49448_leaf, r97_i49449_leaf, r97_i49450_leaf, r97_i49451_leaf, r97_i49452_leaf, r97_i49453_leaf, r97_i49454_leaf, r97_i49455_leaf, r97_i49456_leaf, r97_i49457_leaf, r97_i49458_leaf, r97_i49459_leaf, r97_i49460_leaf, r97_i49461_leaf, r97_i49462_leaf, r97_i49463_leaf, r97_i49464_leaf, r97_i49465_leaf, r97_i49466_leaf, r97_i49467_leaf, r97_i49468_leaf, r97_i49469_leaf, r97_i49470_leaf, r97_i49471_leaf, r97_i49472_leaf, r97_i49473_leaf, r97_i49474_leaf, r97_i49475_leaf, r97_i49476_leaf, r97_i49477_leaf, r97_i49478_leaf, r97_i49479_leaf, r97_i49480_leaf, r97_i49481_leaf, r97_i49482_leaf, r97_i49483_leaf, r97_i49484_leaf, r97_i49485_leaf, r97_i49486_leaf, r97_i49487_leaf, r97_i49488_leaf, r97_i49489_leaf, r97_i49490_leaf, r97_i49491_leaf, r97_i49492_leaf, r97_i49493_leaf, r97_i49494_leaf, r97_i49495_leaf, r97_i49496_leaf, r97_i49497_leaf, r97_i49498_leaf, r97_i49499_leaf, r97_i49500_leaf, r97_i49501_leaf, r97_i49502_leaf, r97_i49503_leaf, r97_i49504_leaf, r97_i49505_leaf, r97_i49506_leaf, r97_i49507_leaf, r97_i49508_leaf, r97_i49509_leaf, r97_i49510_leaf, r97_i49511_leaf, r97_i49512_leaf, r97_i49513_leaf, r97_i49514_leaf, r97_i49515_leaf, r97_i49516_leaf, r97_i49517_leaf, r97_i49518_leaf, r97_i49519_leaf, r97_i49520_leaf, r97_i49521_leaf, r97_i49522_leaf, r97_i49523_leaf, r97_i49524_leaf, r97_i49525_leaf, r97_i49526_leaf]
theorem s1_460_holds : ∀ L ∈ s1_460_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i49431_holds (Sausage.Trk.holds_cons r97_i49432_holds (Sausage.Trk.holds_cons r97_i49433_holds (Sausage.Trk.holds_cons r97_i49434_holds (Sausage.Trk.holds_cons r97_i49435_holds (Sausage.Trk.holds_cons r97_i49436_holds (Sausage.Trk.holds_cons r97_i49437_holds (Sausage.Trk.holds_cons r97_i49438_holds (Sausage.Trk.holds_cons r97_i49439_holds (Sausage.Trk.holds_cons r97_i49440_holds (Sausage.Trk.holds_cons r97_i49441_holds (Sausage.Trk.holds_cons r97_i49442_holds (Sausage.Trk.holds_cons r97_i49443_holds (Sausage.Trk.holds_cons r97_i49444_holds (Sausage.Trk.holds_cons r97_i49445_holds (Sausage.Trk.holds_cons r97_i49446_holds (Sausage.Trk.holds_cons r97_i49447_holds (Sausage.Trk.holds_cons r97_i49448_holds (Sausage.Trk.holds_cons r97_i49449_holds (Sausage.Trk.holds_cons r97_i49450_holds (Sausage.Trk.holds_cons r97_i49451_holds (Sausage.Trk.holds_cons r97_i49452_holds (Sausage.Trk.holds_cons r97_i49453_holds (Sausage.Trk.holds_cons r97_i49454_holds (Sausage.Trk.holds_cons r97_i49455_holds (Sausage.Trk.holds_cons r97_i49456_holds (Sausage.Trk.holds_cons r97_i49457_holds (Sausage.Trk.holds_cons r97_i49458_holds (Sausage.Trk.holds_cons r97_i49459_holds (Sausage.Trk.holds_cons r97_i49460_holds (Sausage.Trk.holds_cons r97_i49461_holds (Sausage.Trk.holds_cons r97_i49462_holds (Sausage.Trk.holds_cons r97_i49463_holds (Sausage.Trk.holds_cons r97_i49464_holds (Sausage.Trk.holds_cons r97_i49465_holds (Sausage.Trk.holds_cons r97_i49466_holds (Sausage.Trk.holds_cons r97_i49467_holds (Sausage.Trk.holds_cons r97_i49468_holds (Sausage.Trk.holds_cons r97_i49469_holds (Sausage.Trk.holds_cons r97_i49470_holds (Sausage.Trk.holds_cons r97_i49471_holds (Sausage.Trk.holds_cons r97_i49472_holds (Sausage.Trk.holds_cons r97_i49473_holds (Sausage.Trk.holds_cons r97_i49474_holds (Sausage.Trk.holds_cons r97_i49475_holds (Sausage.Trk.holds_cons r97_i49476_holds (Sausage.Trk.holds_cons r97_i49477_holds (Sausage.Trk.holds_cons r97_i49478_holds (Sausage.Trk.holds_cons r97_i49479_holds (Sausage.Trk.holds_cons r97_i49480_holds (Sausage.Trk.holds_cons r97_i49481_holds (Sausage.Trk.holds_cons r97_i49482_holds (Sausage.Trk.holds_cons r97_i49483_holds (Sausage.Trk.holds_cons r97_i49484_holds (Sausage.Trk.holds_cons r97_i49485_holds (Sausage.Trk.holds_cons r97_i49486_holds (Sausage.Trk.holds_cons r97_i49487_holds (Sausage.Trk.holds_cons r97_i49488_holds (Sausage.Trk.holds_cons r97_i49489_holds (Sausage.Trk.holds_cons r97_i49490_holds (Sausage.Trk.holds_cons r97_i49491_holds (Sausage.Trk.holds_cons r97_i49492_holds (Sausage.Trk.holds_cons r97_i49493_holds (Sausage.Trk.holds_cons r97_i49494_holds (Sausage.Trk.holds_cons r97_i49495_holds (Sausage.Trk.holds_cons r97_i49496_holds (Sausage.Trk.holds_cons r97_i49497_holds (Sausage.Trk.holds_cons r97_i49498_holds (Sausage.Trk.holds_cons r97_i49499_holds (Sausage.Trk.holds_cons r97_i49500_holds (Sausage.Trk.holds_cons r97_i49501_holds (Sausage.Trk.holds_cons r97_i49502_holds (Sausage.Trk.holds_cons r97_i49503_holds (Sausage.Trk.holds_cons r97_i49504_holds (Sausage.Trk.holds_cons r97_i49505_holds (Sausage.Trk.holds_cons r97_i49506_holds (Sausage.Trk.holds_cons r97_i49507_holds (Sausage.Trk.holds_cons r97_i49508_holds (Sausage.Trk.holds_cons r97_i49509_holds (Sausage.Trk.holds_cons r97_i49510_holds (Sausage.Trk.holds_cons r97_i49511_holds (Sausage.Trk.holds_cons r97_i49512_holds (Sausage.Trk.holds_cons r97_i49513_holds (Sausage.Trk.holds_cons r97_i49514_holds (Sausage.Trk.holds_cons r97_i49515_holds (Sausage.Trk.holds_cons r97_i49516_holds (Sausage.Trk.holds_cons r97_i49517_holds (Sausage.Trk.holds_cons r97_i49518_holds (Sausage.Trk.holds_cons r97_i49519_holds (Sausage.Trk.holds_cons r97_i49520_holds (Sausage.Trk.holds_cons r97_i49521_holds (Sausage.Trk.holds_cons r97_i49522_holds (Sausage.Trk.holds_cons r97_i49523_holds (Sausage.Trk.holds_cons r97_i49524_holds (Sausage.Trk.holds_cons r97_i49525_holds (Sausage.Trk.holds_cons r97_i49526_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

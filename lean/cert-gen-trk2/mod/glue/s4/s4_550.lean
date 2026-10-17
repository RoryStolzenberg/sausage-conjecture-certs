-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_550: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_550.lean
import s4.s4_550
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r124_i49428_leaf : Sausage.Trk.LeafCert := ⟨r124_i49428_box, 1, 4, false, [90472037224311], [40942578717710]⟩
theorem r124_i49428_sane : Sausage.Trk.leafSane r124_i49428_leaf = true := by decide +kernel
theorem r124_i49428_holds : Sausage.Trk.LeafCert.Holds r124_i49428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49428_c0),
    r124_i49428_final⟩
noncomputable def r124_i49429_leaf : Sausage.Trk.LeafCert := ⟨r124_i49429_box, 1, 8, true, [308149365946838, 913508428233713, 1464883058434263, 1942776191330202], [51728815402334, 72846730613917, 87905254540380, 94939308202222]⟩
theorem r124_i49429_sane : Sausage.Trk.leafSane r124_i49429_leaf = true := by decide +kernel
theorem r124_i49429_holds : Sausage.Trk.LeafCert.Holds r124_i49429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49429_c0) r124_i49429_c1) r124_i49429_c2) r124_i49429_c3),
    r124_i49429_final⟩
noncomputable def r124_i49430_leaf : Sausage.Trk.LeafCert := ⟨r124_i49430_box, 1, 4, false, [40467237901552], [40942578717710]⟩
theorem r124_i49430_sane : Sausage.Trk.leafSane r124_i49430_leaf = true := by decide +kernel
theorem r124_i49430_holds : Sausage.Trk.LeafCert.Holds r124_i49430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49430_c0),
    r124_i49430_final⟩
noncomputable def r124_i49431_leaf : Sausage.Trk.LeafCert := ⟨r124_i49431_box, 1, 8, true, [394225382689033, 953319600976349, 1474037700983035, 1945109450628130], [51728815402334, 70984827848859, 86052600315332, 94411407229090]⟩
theorem r124_i49431_sane : Sausage.Trk.leafSane r124_i49431_leaf = true := by decide +kernel
theorem r124_i49431_holds : Sausage.Trk.LeafCert.Holds r124_i49431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49431_c0) r124_i49431_c1) r124_i49431_c2) r124_i49431_c3),
    r124_i49431_final⟩
noncomputable def r124_i49432_leaf : Sausage.Trk.LeafCert := ⟨r124_i49432_box, 1, 4, false, [91007196015729], [40942578717710]⟩
theorem r124_i49432_sane : Sausage.Trk.leafSane r124_i49432_leaf = true := by decide +kernel
theorem r124_i49432_holds : Sausage.Trk.LeafCert.Holds r124_i49432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49432_c0),
    r124_i49432_final⟩
noncomputable def r124_i49433_leaf : Sausage.Trk.LeafCert := ⟨r124_i49433_box, 1, 8, true, [507873064276945, 1036895729492499, 1527886750813812, 1972340505975720], [51728815402334, 72846730613917, 87905254540380, 96273309994148]⟩
theorem r124_i49433_sane : Sausage.Trk.leafSane r124_i49433_leaf = true := by decide +kernel
theorem r124_i49433_holds : Sausage.Trk.LeafCert.Holds r124_i49433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49433_c0) r124_i49433_c1) r124_i49433_c2) r124_i49433_c3),
    r124_i49433_final⟩
noncomputable def r124_i49434_leaf : Sausage.Trk.LeafCert := ⟨r124_i49434_box, 1, 8, false, [621200644077906, 880696415976260, 926171093940624, 862983265289572], [39207060459491, 61141459088914, 74391432548323, 116558926687601]⟩
theorem r124_i49434_sane : Sausage.Trk.leafSane r124_i49434_leaf = true := by decide +kernel
theorem r124_i49434_holds : Sausage.Trk.LeafCert.Holds r124_i49434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49434_c0) r124_i49434_c1) r124_i49434_c2) r124_i49434_c3),
    r124_i49434_final⟩
noncomputable def r124_i49435_leaf : Sausage.Trk.LeafCert := ⟨r124_i49435_box, 1, 8, false, [731707950299869, 1034989612515099, 1140536434783962, 1104009851693470], [41508810000740, 65087315445342, 76693182089572, 117545390776707]⟩
theorem r124_i49435_sane : Sausage.Trk.leafSane r124_i49435_leaf = true := by decide +kernel
theorem r124_i49435_holds : Sausage.Trk.LeafCert.Holds r124_i49435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49435_c0) r124_i49435_c1) r124_i49435_c2) r124_i49435_c3),
    r124_i49435_final⟩
noncomputable def r124_i49436_leaf : Sausage.Trk.LeafCert := ⟨r124_i49436_box, 1, 8, false, [705140689462546, 906024718775606, 950663707090953, 867259004852381], [39207060459491, 63942862851958, 74391432548323, 120294131704991]⟩
theorem r124_i49436_sane : Sausage.Trk.leafSane r124_i49436_leaf = true := by decide +kernel
theorem r124_i49436_holds : Sausage.Trk.LeafCert.Holds r124_i49436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49436_c0) r124_i49436_c1) r124_i49436_c2) r124_i49436_c3),
    r124_i49436_final⟩
noncomputable def r124_i49437_leaf : Sausage.Trk.LeafCert := ⟨r124_i49437_box, 1, 8, false, [849393974380599, 1106493558369708, 1173895147371583, 1112503796177053], [41508810000740, 67888719208385, 76693182089572, 121280595794098]⟩
theorem r124_i49437_sane : Sausage.Trk.leafSane r124_i49437_leaf = true := by decide +kernel
theorem r124_i49437_holds : Sausage.Trk.LeafCert.Holds r124_i49437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49437_c0) r124_i49437_c1) r124_i49437_c2) r124_i49437_c3),
    r124_i49437_final⟩
noncomputable def r124_i49438_leaf : Sausage.Trk.LeafCert := ⟨r124_i49438_box, 1, 8, false, [710423196591380, 867277823081107, 926267874040170, 859423867509051], [39207060459491, 61141459088914, 74391432548323, 116558926687601]⟩
theorem r124_i49438_sane : Sausage.Trk.leafSane r124_i49438_leaf = true := by decide +kernel
theorem r124_i49438_holds : Sausage.Trk.LeafCert.Holds r124_i49438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49438_c0) r124_i49438_c1) r124_i49438_c2) r124_i49438_c3),
    r124_i49438_final⟩
noncomputable def r124_i49439_leaf : Sausage.Trk.LeafCert := ⟨r124_i49439_box, 1, 8, false, [316206781651479, 586446898239409, 745560017197963, 765454935958763], [41989787580825, 60417012645419, 75780852880308, 85309953654367]⟩
theorem r124_i49439_sane : Sausage.Trk.leafSane r124_i49439_leaf = true := by decide +kernel
theorem r124_i49439_holds : Sausage.Trk.LeafCert.Holds r124_i49439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49439_c0) r124_i49439_c1) r124_i49439_c2) r124_i49439_c3),
    r124_i49439_final⟩
noncomputable def r124_i49440_leaf : Sausage.Trk.LeafCert := ⟨r124_i49440_box, 1, 4, true, [69165353409819], [13710951046800]⟩
theorem r124_i49440_sane : Sausage.Trk.leafSane r124_i49440_leaf = true := by decide +kernel
theorem r124_i49440_holds : Sausage.Trk.LeafCert.Holds r124_i49440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49440_c0),
    r124_i49440_final⟩
noncomputable def r124_i49441_leaf : Sausage.Trk.LeafCert := ⟨r124_i49441_box, 1, 8, false, [417159735063182, 655372893400459, 775489766528974, 792978925129295], [41989787580825, 62278915410477, 77522481692200, 87792490674444]⟩
theorem r124_i49441_sane : Sausage.Trk.leafSane r124_i49441_leaf = true := by decide +kernel
theorem r124_i49441_holds : Sausage.Trk.LeafCert.Holds r124_i49441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49441_c0) r124_i49441_c1) r124_i49441_c2) r124_i49441_c3),
    r124_i49441_final⟩
noncomputable def r124_i49442_leaf : Sausage.Trk.LeafCert := ⟨r124_i49442_box, 1, 4, true, [109397427511373], [13710951046800]⟩
theorem r124_i49442_sane : Sausage.Trk.leafSane r124_i49442_leaf = true := by decide +kernel
theorem r124_i49442_holds : Sausage.Trk.LeafCert.Holds r124_i49442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49442_c0),
    r124_i49442_final⟩
noncomputable def r124_i49443_leaf : Sausage.Trk.LeafCert := ⟨r124_i49443_box, 1, 8, false, [458927395642497, 649444433829830, 764863166720914, 774575196790519], [41989787580825, 60417012645419, 75780852880308, 85309953654367]⟩
theorem r124_i49443_sane : Sausage.Trk.leafSane r124_i49443_leaf = true := by decide +kernel
theorem r124_i49443_holds : Sausage.Trk.LeafCert.Holds r124_i49443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49443_c0) r124_i49443_c1) r124_i49443_c2) r124_i49443_c3),
    r124_i49443_final⟩
noncomputable def r124_i49444_leaf : Sausage.Trk.LeafCert := ⟨r124_i49444_box, 1, 8, false, [695508280059480, 933313112752781, 990669928546942, 829509321706547], [39207060459491, 61141459088914, 74391432548323, 116558926687601]⟩
theorem r124_i49444_sane : Sausage.Trk.leafSane r124_i49444_leaf = true := by decide +kernel
theorem r124_i49444_holds : Sausage.Trk.LeafCert.Holds r124_i49444_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49444_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49444_c0) r124_i49444_c1) r124_i49444_c2) r124_i49444_c3),
    r124_i49444_final⟩
noncomputable def r124_i49445_leaf : Sausage.Trk.LeafCert := ⟨r124_i49445_box, 1, 8, false, [811118777616067, 1156328149281724, 1207853893974230, 1094137324957669], [41508810000740, 65087315445342, 76693182089572, 117545390776707]⟩
theorem r124_i49445_sane : Sausage.Trk.leafSane r124_i49445_leaf = true := by decide +kernel
theorem r124_i49445_holds : Sausage.Trk.LeafCert.Holds r124_i49445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49445_c0) r124_i49445_c1) r124_i49445_c2) r124_i49445_c3),
    r124_i49445_final⟩
noncomputable def r124_i49446_leaf : Sausage.Trk.LeafCert := ⟨r124_i49446_box, 1, 8, false, [776602475063573, 1021808410149549, 1016974427199903, 834299072717054], [39207060459491, 63942862851958, 74391432548323, 120294131704991]⟩
theorem r124_i49446_sane : Sausage.Trk.leafSane r124_i49446_leaf = true := by decide +kernel
theorem r124_i49446_holds : Sausage.Trk.LeafCert.Holds r124_i49446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49446_c0) r124_i49446_c1) r124_i49446_c2) r124_i49446_c3),
    r124_i49446_final⟩
noncomputable def r124_i49447_leaf : Sausage.Trk.LeafCert := ⟨r124_i49447_box, 1, 8, false, [929012915447629, 1228193764746420, 1237354733234975, 1101614354961488], [41508810000740, 67888719208385, 76693182089572, 121280595794098]⟩
theorem r124_i49447_sane : Sausage.Trk.leafSane r124_i49447_leaf = true := by decide +kernel
theorem r124_i49447_holds : Sausage.Trk.LeafCert.Holds r124_i49447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49447_c0) r124_i49447_c1) r124_i49447_c2) r124_i49447_c3),
    r124_i49447_final⟩
noncomputable def r124_i49448_leaf : Sausage.Trk.LeafCert := ⟨r124_i49448_box, 1, 8, false, [779924387701584, 985210493472141, 995466013899607, 828432373011798], [39207060459491, 61141459088914, 74391432548323, 116558926687601]⟩
theorem r124_i49448_sane : Sausage.Trk.leafSane r124_i49448_leaf = true := by decide +kernel
theorem r124_i49448_holds : Sausage.Trk.LeafCert.Holds r124_i49448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49448_c0) r124_i49448_c1) r124_i49448_c2) r124_i49448_c3),
    r124_i49448_final⟩
noncomputable def r124_i49449_leaf : Sausage.Trk.LeafCert := ⟨r124_i49449_box, 1, 8, false, [965212228525831, 1213834636538709, 1210853197410654, 1091047516606973], [41508810000740, 65087315445342, 76693182089572, 117545390776707]⟩
theorem r124_i49449_sane : Sausage.Trk.leafSane r124_i49449_leaf = true := by decide +kernel
theorem r124_i49449_holds : Sausage.Trk.LeafCert.Holds r124_i49449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49449_c0) r124_i49449_c1) r124_i49449_c2) r124_i49449_c3),
    r124_i49449_final⟩
noncomputable def r124_i49450_leaf : Sausage.Trk.LeafCert := ⟨r124_i49450_box, 1, 8, false, [379520427194990, 697848699528194, 819279359716488, 755634570050936], [41989787580825, 60417012645419, 75780852880308, 85309953654367]⟩
theorem r124_i49450_sane : Sausage.Trk.leafSane r124_i49450_leaf = true := by decide +kernel
theorem r124_i49450_holds : Sausage.Trk.LeafCert.Holds r124_i49450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49450_c0) r124_i49450_c1) r124_i49450_c2) r124_i49450_c3),
    r124_i49450_final⟩
noncomputable def r124_i49451_leaf : Sausage.Trk.LeafCert := ⟨r124_i49451_box, 1, 8, true, [934800962198987, 1109943820192574, 1060781504347603, 1048086424550203], [41989787580825, 64362869001847, 77096138332450, 86296417743473]⟩
theorem r124_i49451_sane : Sausage.Trk.leafSane r124_i49451_leaf = true := by decide +kernel
theorem r124_i49451_holds : Sausage.Trk.LeafCert.Holds r124_i49451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49451_c0) r124_i49451_c1) r124_i49451_c2) r124_i49451_c3),
    r124_i49451_final⟩
noncomputable def r124_i49452_leaf : Sausage.Trk.LeafCert := ⟨r124_i49452_box, 1, 8, false, [491194489534369, 773581150861934, 851647861904256, 784188074250661], [41989787580825, 62278915410477, 77522481692200, 87792490674444]⟩
theorem r124_i49452_sane : Sausage.Trk.leafSane r124_i49452_leaf = true := by decide +kernel
theorem r124_i49452_holds : Sausage.Trk.LeafCert.Holds r124_i49452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49452_c0) r124_i49452_c1) r124_i49452_c2) r124_i49452_c3),
    r124_i49452_final⟩
noncomputable def r124_i49453_leaf : Sausage.Trk.LeafCert := ⟨r124_i49453_box, 1, 8, true, [1003557965085871, 1089632333281356, 1102759407396846, 1073461646796291], [41989787580825, 66224771766904, 79824231233449, 88778954763550]⟩
theorem r124_i49453_sane : Sausage.Trk.leafSane r124_i49453_leaf = true := by decide +kernel
theorem r124_i49453_holds : Sausage.Trk.LeafCert.Holds r124_i49453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49453_c0) r124_i49453_c1) r124_i49453_c2) r124_i49453_c3),
    r124_i49453_final⟩
noncomputable def r124_i49454_leaf : Sausage.Trk.LeafCert := ⟨r124_i49454_box, 1, 8, false, [524691219997214, 768234325534325, 842934875635403, 767556585453925], [41989787580825, 60417012645419, 75780852880308, 85309953654367]⟩
theorem r124_i49454_sane : Sausage.Trk.leafSane r124_i49454_leaf = true := by decide +kernel
theorem r124_i49454_holds : Sausage.Trk.LeafCert.Holds r124_i49454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49454_c0) r124_i49454_c1) r124_i49454_c2) r124_i49454_c3),
    r124_i49454_final⟩
noncomputable def r124_i49455_leaf : Sausage.Trk.LeafCert := ⟨r124_i49455_box, 1, 8, true, [701122581890674, 977397409156978, 1071725718643606, 1053519073259014], [41989787580825, 64362869001847, 77096138332450, 86296417743473]⟩
theorem r124_i49455_sane : Sausage.Trk.leafSane r124_i49455_leaf = true := by decide +kernel
theorem r124_i49455_holds : Sausage.Trk.LeafCert.Holds r124_i49455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49455_c0) r124_i49455_c1) r124_i49455_c2) r124_i49455_c3),
    r124_i49455_final⟩
noncomputable def r124_i49456_leaf : Sausage.Trk.LeafCert := ⟨r124_i49456_box, 1, 8, false, [454899693414198, 776970951525384, 852060644362318, 728352822977623], [44707922711443, 67375329092718, 80625302552126, 122792796691404]⟩
theorem r124_i49456_sane : Sausage.Trk.leafSane r124_i49456_leaf = true := by decide +kernel
theorem r124_i49456_holds : Sausage.Trk.LeafCert.Holds r124_i49456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49456_c0) r124_i49456_c1) r124_i49456_c2) r124_i49456_c3),
    r124_i49456_final⟩
noncomputable def r124_i49457_leaf : Sausage.Trk.LeafCert := ⟨r124_i49457_box, 1, 8, false, [600941258926249, 954922082123279, 1034796231600170, 936858196210401], [44707922711443, 71321185449145, 82927052093375, 123779260780510]⟩
theorem r124_i49457_sane : Sausage.Trk.leafSane r124_i49457_leaf = true := by decide +kernel
theorem r124_i49457_holds : Sausage.Trk.LeafCert.Holds r124_i49457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49457_c0) r124_i49457_c1) r124_i49457_c2) r124_i49457_c3),
    r124_i49457_final⟩
noncomputable def r124_i49458_leaf : Sausage.Trk.LeafCert := ⟨r124_i49458_box, 1, 8, false, [591834638550017, 845708305695372, 863215360062925, 731091470324096], [44707922711443, 70176732855761, 80625302552126, 126528001708795]⟩
theorem r124_i49458_sane : Sausage.Trk.leafSane r124_i49458_leaf = true := by decide +kernel
theorem r124_i49458_holds : Sausage.Trk.LeafCert.Holds r124_i49458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49458_c0) r124_i49458_c1) r124_i49458_c2) r124_i49458_c3),
    r124_i49458_final⟩
noncomputable def r124_i49459_leaf : Sausage.Trk.LeafCert := ⟨r124_i49459_box, 1, 8, false, [734732624149494, 1038372763538074, 1064191631677784, 948398848768198], [44707922711443, 74122589212188, 82927052093375, 127514465797901]⟩
theorem r124_i49459_sane : Sausage.Trk.leafSane r124_i49459_leaf = true := by decide +kernel
theorem r124_i49459_holds : Sausage.Trk.LeafCert.Holds r124_i49459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49459_c0) r124_i49459_c1) r124_i49459_c2) r124_i49459_c3),
    r124_i49459_final⟩
noncomputable def r124_i49460_leaf : Sausage.Trk.LeafCert := ⟨r124_i49460_box, 1, 8, false, [560602361763054, 803813965400779, 845064155593252, 724041400116733], [44707922711443, 67375329092718, 80625302552126, 122792796691404]⟩
theorem r124_i49460_sane : Sausage.Trk.leafSane r124_i49460_leaf = true := by decide +kernel
theorem r124_i49460_holds : Sausage.Trk.LeafCert.Holds r124_i49460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49460_c0) r124_i49460_c1) r124_i49460_c2) r124_i49460_c3),
    r124_i49460_final⟩
noncomputable def r124_i49461_leaf : Sausage.Trk.LeafCert := ⟨r124_i49461_box, 1, 8, false, [693713732198283, 871399875947311, 855691904644120, 725548402866207], [44707922711443, 70176732855761, 80625302552126, 126528001708795]⟩
theorem r124_i49461_sane : Sausage.Trk.leafSane r124_i49461_leaf = true := by decide +kernel
theorem r124_i49461_holds : Sausage.Trk.LeafCert.Holds r124_i49461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49461_c0) r124_i49461_c1) r124_i49461_c2) r124_i49461_c3),
    r124_i49461_final⟩
noncomputable def r124_i49462_leaf : Sausage.Trk.LeafCert := ⟨r124_i49462_box, 1, 8, false, [253264628514711, 574350028097427, 708388035968448, 733406850174523], [44707922711443, 63519833505345, 78883673740234, 88412774514292]⟩
theorem r124_i49462_sane : Sausage.Trk.leafSane r124_i49462_leaf = true := by decide +kernel
theorem r124_i49462_holds : Sausage.Trk.LeafCert.Holds r124_i49462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49462_c0) r124_i49462_c1) r124_i49462_c2) r124_i49462_c3),
    r124_i49462_final⟩
noncomputable def r124_i49463_leaf : Sausage.Trk.LeafCert := ⟨r124_i49463_box, 1, 4, true, [284641371480239], [19179177282115]⟩
theorem r124_i49463_sane : Sausage.Trk.leafSane r124_i49463_leaf = true := by decide +kernel
theorem r124_i49463_holds : Sausage.Trk.LeafCert.Holds r124_i49463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49463_c0),
    r124_i49463_final⟩
noncomputable def r124_i49464_leaf : Sausage.Trk.LeafCert := ⟨r124_i49464_box, 1, 8, false, [353598080778374, 631163215207308, 753505603284003, 760172957783716], [44707922711443, 65381736270403, 80625302552126, 90895311534369]⟩
theorem r124_i49464_sane : Sausage.Trk.leafSane r124_i49464_leaf = true := by decide +kernel
theorem r124_i49464_holds : Sausage.Trk.LeafCert.Holds r124_i49464_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49464_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49464_c0) r124_i49464_c1) r124_i49464_c2) r124_i49464_c3),
    r124_i49464_final⟩
noncomputable def r124_i49465_leaf : Sausage.Trk.LeafCert := ⟨r124_i49465_box, 1, 4, true, [234028318112111], [21178165648000]⟩
theorem r124_i49465_sane : Sausage.Trk.leafSane r124_i49465_leaf = true := by decide +kernel
theorem r124_i49465_holds : Sausage.Trk.LeafCert.Holds r124_i49465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49465_c0),
    r124_i49465_final⟩
noncomputable def r124_i49466_leaf : Sausage.Trk.LeafCert := ⟨r124_i49466_box, 1, 8, false, [381556621965271, 615516928414608, 724155880433085, 739118275431275], [44707922711443, 63519833505345, 78883673740234, 88412774514292]⟩
theorem r124_i49466_sane : Sausage.Trk.leafSane r124_i49466_leaf = true := by decide +kernel
theorem r124_i49466_holds : Sausage.Trk.LeafCert.Holds r124_i49466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49466_c0) r124_i49466_c1) r124_i49466_c2) r124_i49466_c3),
    r124_i49466_final⟩
noncomputable def r124_i49467_leaf : Sausage.Trk.LeafCert := ⟨r124_i49467_box, 1, 8, false, [479219840701406, 684587937028166, 765938686099277, 764198004936445], [44707922711443, 65381736270403, 80625302552126, 90895311534369]⟩
theorem r124_i49467_sane : Sausage.Trk.leafSane r124_i49467_leaf = true := by decide +kernel
theorem r124_i49467_holds : Sausage.Trk.LeafCert.Holds r124_i49467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49467_c0) r124_i49467_c1) r124_i49467_c2) r124_i49467_c3),
    r124_i49467_final⟩
noncomputable def r124_i49468_leaf : Sausage.Trk.LeafCert := ⟨r124_i49468_box, 1, 8, false, [388001797336210, 792787503841569, 833512232934398, 666588154354276], [49334654490965, 72002060872240, 85252034331648, 127419528470926]⟩
theorem r124_i49468_sane : Sausage.Trk.leafSane r124_i49468_leaf = true := by decide +kernel
theorem r124_i49468_holds : Sausage.Trk.LeafCert.Holds r124_i49468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49468_c0) r124_i49468_c1) r124_i49468_c2) r124_i49468_c3),
    r124_i49468_final⟩
noncomputable def r124_i49469_leaf : Sausage.Trk.LeafCert := ⟨r124_i49469_box, 1, 8, false, [514053308771153, 959850109090731, 1052932447765938, 935646567016157], [49334654490965, 75947917228667, 87553783872897, 128405992560033]⟩
theorem r124_i49469_sane : Sausage.Trk.leafSane r124_i49469_leaf = true := by decide +kernel
theorem r124_i49469_holds : Sausage.Trk.LeafCert.Holds r124_i49469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49469_c0) r124_i49469_c1) r124_i49469_c2) r124_i49469_c3),
    r124_i49469_final⟩
noncomputable def r124_i49470_leaf : Sausage.Trk.LeafCert := ⟨r124_i49470_box, 1, 4, false, [580952708046], [32807205402260]⟩
theorem r124_i49470_sane : Sausage.Trk.leafSane r124_i49470_leaf = true := by decide +kernel
theorem r124_i49470_holds : Sausage.Trk.LeafCert.Holds r124_i49470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49470_c0),
    r124_i49470_final⟩
noncomputable def r124_i49471_leaf : Sausage.Trk.LeafCert := ⟨r124_i49471_box, 1, 4, false, [50955128193026], [32807205402260]⟩
theorem r124_i49471_sane : Sausage.Trk.leafSane r124_i49471_leaf = true := by decide +kernel
theorem r124_i49471_holds : Sausage.Trk.LeafCert.Holds r124_i49471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r124_i49471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49471_c0),
    r124_i49471_final⟩
noncomputable def r124_i49472_leaf : Sausage.Trk.LeafCert := ⟨r124_i49472_box, 1, 8, false, [478502498395571, 817153194793342, 832565096169553, 668803179562487], [49334654490965, 72002060872240, 85252034331648, 127419528470926]⟩
theorem r124_i49472_sane : Sausage.Trk.leafSane r124_i49472_leaf = true := by decide +kernel
theorem r124_i49472_holds : Sausage.Trk.LeafCert.Holds r124_i49472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49472_c0) r124_i49472_c1) r124_i49472_c2) r124_i49472_c3),
    r124_i49472_final⟩
noncomputable def r124_i49473_leaf : Sausage.Trk.LeafCert := ⟨r124_i49473_box, 1, 8, false, [616474774837420, 994338622894555, 1054937176856210, 937364777784573], [49334654490965, 75947917228667, 87553783872897, 128405992560033]⟩
theorem r124_i49473_sane : Sausage.Trk.leafSane r124_i49473_leaf = true := by decide +kernel
theorem r124_i49473_holds : Sausage.Trk.LeafCert.Holds r124_i49473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49473_c0) r124_i49473_c1) r124_i49473_c2) r124_i49473_c3),
    r124_i49473_final⟩
noncomputable def r124_i49474_leaf : Sausage.Trk.LeafCert := ⟨r124_i49474_box, 1, 8, false, [614959974858659, 887633581726496, 845447289211429, 671478180568401], [49334654490965, 74803464635283, 85252034331648, 131154733488317]⟩
theorem r124_i49474_sane : Sausage.Trk.leafSane r124_i49474_leaf = true := by decide +kernel
theorem r124_i49474_holds : Sausage.Trk.LeafCert.Holds r124_i49474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r124_i49474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r124_i49474_c0) r124_i49474_c1) r124_i49474_c2) r124_i49474_c3),
    r124_i49474_final⟩
noncomputable def s4_550_leaves : List Sausage.Trk.LeafCert := [r124_i49428_leaf, r124_i49429_leaf, r124_i49430_leaf, r124_i49431_leaf, r124_i49432_leaf, r124_i49433_leaf, r124_i49434_leaf, r124_i49435_leaf, r124_i49436_leaf, r124_i49437_leaf, r124_i49438_leaf, r124_i49439_leaf, r124_i49440_leaf, r124_i49441_leaf, r124_i49442_leaf, r124_i49443_leaf, r124_i49444_leaf, r124_i49445_leaf, r124_i49446_leaf, r124_i49447_leaf, r124_i49448_leaf, r124_i49449_leaf, r124_i49450_leaf, r124_i49451_leaf, r124_i49452_leaf, r124_i49453_leaf, r124_i49454_leaf, r124_i49455_leaf, r124_i49456_leaf, r124_i49457_leaf, r124_i49458_leaf, r124_i49459_leaf, r124_i49460_leaf, r124_i49461_leaf, r124_i49462_leaf, r124_i49463_leaf, r124_i49464_leaf, r124_i49465_leaf, r124_i49466_leaf, r124_i49467_leaf, r124_i49468_leaf, r124_i49469_leaf, r124_i49470_leaf, r124_i49471_leaf, r124_i49472_leaf, r124_i49473_leaf, r124_i49474_leaf]
theorem s4_550_holds : ∀ L ∈ s4_550_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r124_i49428_holds (Sausage.Trk.holds_cons r124_i49429_holds (Sausage.Trk.holds_cons r124_i49430_holds (Sausage.Trk.holds_cons r124_i49431_holds (Sausage.Trk.holds_cons r124_i49432_holds (Sausage.Trk.holds_cons r124_i49433_holds (Sausage.Trk.holds_cons r124_i49434_holds (Sausage.Trk.holds_cons r124_i49435_holds (Sausage.Trk.holds_cons r124_i49436_holds (Sausage.Trk.holds_cons r124_i49437_holds (Sausage.Trk.holds_cons r124_i49438_holds (Sausage.Trk.holds_cons r124_i49439_holds (Sausage.Trk.holds_cons r124_i49440_holds (Sausage.Trk.holds_cons r124_i49441_holds (Sausage.Trk.holds_cons r124_i49442_holds (Sausage.Trk.holds_cons r124_i49443_holds (Sausage.Trk.holds_cons r124_i49444_holds (Sausage.Trk.holds_cons r124_i49445_holds (Sausage.Trk.holds_cons r124_i49446_holds (Sausage.Trk.holds_cons r124_i49447_holds (Sausage.Trk.holds_cons r124_i49448_holds (Sausage.Trk.holds_cons r124_i49449_holds (Sausage.Trk.holds_cons r124_i49450_holds (Sausage.Trk.holds_cons r124_i49451_holds (Sausage.Trk.holds_cons r124_i49452_holds (Sausage.Trk.holds_cons r124_i49453_holds (Sausage.Trk.holds_cons r124_i49454_holds (Sausage.Trk.holds_cons r124_i49455_holds (Sausage.Trk.holds_cons r124_i49456_holds (Sausage.Trk.holds_cons r124_i49457_holds (Sausage.Trk.holds_cons r124_i49458_holds (Sausage.Trk.holds_cons r124_i49459_holds (Sausage.Trk.holds_cons r124_i49460_holds (Sausage.Trk.holds_cons r124_i49461_holds (Sausage.Trk.holds_cons r124_i49462_holds (Sausage.Trk.holds_cons r124_i49463_holds (Sausage.Trk.holds_cons r124_i49464_holds (Sausage.Trk.holds_cons r124_i49465_holds (Sausage.Trk.holds_cons r124_i49466_holds (Sausage.Trk.holds_cons r124_i49467_holds (Sausage.Trk.holds_cons r124_i49468_holds (Sausage.Trk.holds_cons r124_i49469_holds (Sausage.Trk.holds_cons r124_i49470_holds (Sausage.Trk.holds_cons r124_i49471_holds (Sausage.Trk.holds_cons r124_i49472_holds (Sausage.Trk.holds_cons r124_i49473_holds (Sausage.Trk.holds_cons r124_i49474_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

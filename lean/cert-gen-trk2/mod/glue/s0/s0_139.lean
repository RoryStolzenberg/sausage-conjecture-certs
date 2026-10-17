-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_139: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_139.lean
import s0.s0_139
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i10424_leaf : Sausage.Trk.LeafCert := ⟨r16_i10424_box, 1, 8, false, [695376864719927, 288647621292974, 159451692152756, 112248724084910], [64554903914096, 416770723841529, 579412645310956, 762731735766964]⟩
theorem r16_i10424_sane : Sausage.Trk.leafSane r16_i10424_leaf = true := by decide +kernel
theorem r16_i10424_holds : Sausage.Trk.LeafCert.Holds r16_i10424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10424_c0) r16_i10424_c1) r16_i10424_c2) r16_i10424_c3),
    r16_i10424_final⟩
noncomputable def r16_i10425_leaf : Sausage.Trk.LeafCert := ⟨r16_i10425_box, 1, 8, false, [612423423714789, 625712920577181, 366461222325360, 188576032299461], [64770564926916, 176714091813457, 258435276669206, 390120577477585]⟩
theorem r16_i10425_sane : Sausage.Trk.leafSane r16_i10425_leaf = true := by decide +kernel
theorem r16_i10425_holds : Sausage.Trk.LeafCert.Holds r16_i10425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10425_c0) r16_i10425_c1) r16_i10425_c2) r16_i10425_c3),
    r16_i10425_final⟩
noncomputable def r16_i10426_leaf : Sausage.Trk.LeafCert := ⟨r16_i10426_box, 1, 8, false, [706871324407847, 280102039638388, 156805104697342, 111563462448742], [64554903914096, 426248731499197, 585279983384750, 764988404256885]⟩
theorem r16_i10426_sane : Sausage.Trk.leafSane r16_i10426_leaf = true := by decide +kernel
theorem r16_i10426_holds : Sausage.Trk.LeafCert.Holds r16_i10426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10426_c0) r16_i10426_c1) r16_i10426_c2) r16_i10426_c3),
    r16_i10426_final⟩
noncomputable def r16_i10427_leaf : Sausage.Trk.LeafCert := ⟨r16_i10427_box, 1, 8, false, [606034004730686, 626465390572279, 361210914191933, 187215828866646], [64554903914096, 175726006549466, 257447191405215, 391767386250903]⟩
theorem r16_i10427_sane : Sausage.Trk.leafSane r16_i10427_leaf = true := by decide +kernel
theorem r16_i10427_holds : Sausage.Trk.LeafCert.Holds r16_i10427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10427_c0) r16_i10427_c1) r16_i10427_c2) r16_i10427_c3),
    r16_i10427_final⟩
noncomputable def r16_i10428_leaf : Sausage.Trk.LeafCert := ⟨r16_i10428_box, 1, 4, false, [14816562193733], [38877385106901]⟩
theorem r16_i10428_sane : Sausage.Trk.leafSane r16_i10428_leaf = true := by decide +kernel
theorem r16_i10428_holds : Sausage.Trk.LeafCert.Holds r16_i10428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10428_c0),
    r16_i10428_final⟩
noncomputable def r16_i10429_leaf : Sausage.Trk.LeafCert := ⟨r16_i10429_box, 1, 8, false, [710124628696378, 634187925505331, 360241913885604, 186982864864113], [66124566020869, 188647138755787, 259789277763158, 398695917739284]⟩
theorem r16_i10429_sane : Sausage.Trk.leafSane r16_i10429_leaf = true := by decide +kernel
theorem r16_i10429_holds : Sausage.Trk.LeafCert.Holds r16_i10429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10429_c0) r16_i10429_c1) r16_i10429_c2) r16_i10429_c3),
    r16_i10429_final⟩
noncomputable def r16_i10430_leaf : Sausage.Trk.LeafCert := ⟨r16_i10430_box, 1, 4, false, [4147095785396], [33461380731090]⟩
theorem r16_i10430_sane : Sausage.Trk.leafSane r16_i10430_leaf = true := by decide +kernel
theorem r16_i10430_holds : Sausage.Trk.LeafCert.Holds r16_i10430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10430_c0),
    r16_i10430_final⟩
noncomputable def r16_i10431_leaf : Sausage.Trk.LeafCert := ⟨r16_i10431_box, 1, 8, false, [714666255728052, 613752531389186, 355140711441139, 185637740593298], [65136480756878, 187912016395040, 258801192499167, 400342726512603]⟩
theorem r16_i10431_sane : Sausage.Trk.leafSane r16_i10431_leaf = true := by decide +kernel
theorem r16_i10431_holds : Sausage.Trk.LeafCert.Holds r16_i10431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10431_c0) r16_i10431_c1) r16_i10431_c2) r16_i10431_c3),
    r16_i10431_final⟩
noncomputable def r16_i10432_leaf : Sausage.Trk.LeafCert := ⟨r16_i10432_box, 1, 4, true, [86614336776760], [18662570876164]⟩
theorem r16_i10432_sane : Sausage.Trk.leafSane r16_i10432_leaf = true := by decide +kernel
theorem r16_i10432_holds : Sausage.Trk.LeafCert.Holds r16_i10432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10432_c0),
    r16_i10432_final⟩
noncomputable def r16_i10433_leaf : Sausage.Trk.LeafCert := ⟨r16_i10433_box, 1, 8, false, [744638924120177, 923505707515606, 575150721358677, 300190562603264], [45876463906694, 120451202899438, 190435843685053, 271171431745891]⟩
theorem r16_i10433_sane : Sausage.Trk.leafSane r16_i10433_leaf = true := by decide +kernel
theorem r16_i10433_holds : Sausage.Trk.LeafCert.Holds r16_i10433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10433_c0) r16_i10433_c1) r16_i10433_c2) r16_i10433_c3),
    r16_i10433_final⟩
noncomputable def r16_i10434_leaf : Sausage.Trk.LeafCert := ⟨r16_i10434_box, 1, 4, true, [73571598851668], [18662570876164]⟩
theorem r16_i10434_sane : Sausage.Trk.leafSane r16_i10434_leaf = true := by decide +kernel
theorem r16_i10434_holds : Sausage.Trk.LeafCert.Holds r16_i10434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10434_c0),
    r16_i10434_final⟩
noncomputable def r16_i10435_leaf : Sausage.Trk.LeafCert := ⟨r16_i10435_box, 1, 8, false, [891644497645139, 926348935805831, 566625193224780, 297767469295829], [44602438234135, 119177177226878, 189161818012493, 273294807866824]⟩
theorem r16_i10435_sane : Sausage.Trk.leafSane r16_i10435_leaf = true := by decide +kernel
theorem r16_i10435_holds : Sausage.Trk.LeafCert.Holds r16_i10435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10435_c0) r16_i10435_c1) r16_i10435_c2) r16_i10435_c3),
    r16_i10435_final⟩
noncomputable def r16_i10436_leaf : Sausage.Trk.LeafCert := ⟨r16_i10436_box, 1, 4, true, [115132674483633], [18662570876164]⟩
theorem r16_i10436_sane : Sausage.Trk.leafSane r16_i10436_leaf = true := by decide +kernel
theorem r16_i10436_holds : Sausage.Trk.LeafCert.Holds r16_i10436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10436_c0),
    r16_i10436_final⟩
noncomputable def r16_i10437_leaf : Sausage.Trk.LeafCert := ⟨r16_i10437_box, 1, 8, false, [871087548902941, 929136898571417, 565769031427992, 297558327550443], [47150489579254, 131917433952475, 195107271151105, 279240261005436]⟩
theorem r16_i10437_sane : Sausage.Trk.leafSane r16_i10437_leaf = true := by decide +kernel
theorem r16_i10437_holds : Sausage.Trk.LeafCert.Holds r16_i10437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10437_c0) r16_i10437_c1) r16_i10437_c2) r16_i10437_c3),
    r16_i10437_final⟩
noncomputable def r16_i10438_leaf : Sausage.Trk.LeafCert := ⟨r16_i10438_box, 1, 4, true, [114520175492247], [18662570876164]⟩
theorem r16_i10438_sane : Sausage.Trk.leafSane r16_i10438_leaf = true := by decide +kernel
theorem r16_i10438_holds : Sausage.Trk.LeafCert.Holds r16_i10438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10438_c0),
    r16_i10438_final⟩
noncomputable def r16_i10439_leaf : Sausage.Trk.LeafCert := ⟨r16_i10439_box, 1, 8, false, [955462651931125, 917989968732804, 557525702089903, 295166690543795], [45876463906694, 130643408279915, 193833245478545, 281363637126369]⟩
theorem r16_i10439_sane : Sausage.Trk.leafSane r16_i10439_leaf = true := by decide +kernel
theorem r16_i10439_holds : Sausage.Trk.LeafCert.Holds r16_i10439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10439_c0) r16_i10439_c1) r16_i10439_c2) r16_i10439_c3),
    r16_i10439_final⟩
noncomputable def r16_i10440_leaf : Sausage.Trk.LeafCert := ⟨r16_i10440_box, 1, 4, true, [88126735120458], [18662570876164]⟩
theorem r16_i10440_sane : Sausage.Trk.leafSane r16_i10440_leaf = true := by decide +kernel
theorem r16_i10440_holds : Sausage.Trk.LeafCert.Holds r16_i10440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10440_c0),
    r16_i10440_final⟩
noncomputable def r16_i10441_leaf : Sausage.Trk.LeafCert := ⟨r16_i10441_box, 1, 8, false, [583158868401850, 813893524763004, 502122954943308, 282613461218417], [56307644490399, 130882383483142, 200867024268757, 282289138316237]⟩
theorem r16_i10441_sane : Sausage.Trk.leafSane r16_i10441_leaf = true := by decide +kernel
theorem r16_i10441_holds : Sausage.Trk.LeafCert.Holds r16_i10441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10441_c0) r16_i10441_c1) r16_i10441_c2) r16_i10441_c3),
    r16_i10441_final⟩
noncomputable def r16_i10442_leaf : Sausage.Trk.LeafCert := ⟨r16_i10442_box, 1, 4, true, [97225879910867], [18662570876164]⟩
theorem r16_i10442_sane : Sausage.Trk.leafSane r16_i10442_leaf = true := by decide +kernel
theorem r16_i10442_holds : Sausage.Trk.LeafCert.Holds r16_i10442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10442_c0),
    r16_i10442_final⟩
noncomputable def r16_i10443_leaf : Sausage.Trk.LeafCert := ⟨r16_i10443_box, 1, 4, false, [694252649506], [18662570876164]⟩
theorem r16_i10443_sane : Sausage.Trk.leafSane r16_i10443_leaf = true := by decide +kernel
theorem r16_i10443_holds : Sausage.Trk.LeafCert.Holds r16_i10443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10443_c0),
    r16_i10443_final⟩
noncomputable def r16_i10444_leaf : Sausage.Trk.LeafCert := ⟨r16_i10444_box, 1, 4, true, [106014689753618], [18662570876164]⟩
theorem r16_i10444_sane : Sausage.Trk.leafSane r16_i10444_leaf = true := by decide +kernel
theorem r16_i10444_holds : Sausage.Trk.LeafCert.Holds r16_i10444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10444_c0),
    r16_i10444_final⟩
noncomputable def r16_i10445_leaf : Sausage.Trk.LeafCert := ⟨r16_i10445_box, 1, 8, false, [696409900240531, 824371777884087, 493629649819419, 279825318898872], [56307644490399, 141074588863620, 204264426062250, 289083941903222]⟩
theorem r16_i10445_sane : Sausage.Trk.leafSane r16_i10445_leaf = true := by decide +kernel
theorem r16_i10445_holds : Sausage.Trk.LeafCert.Holds r16_i10445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10445_c0) r16_i10445_c1) r16_i10445_c2) r16_i10445_c3),
    r16_i10445_final⟩
noncomputable def r16_i10446_leaf : Sausage.Trk.LeafCert := ⟨r16_i10446_box, 1, 4, true, [107775202756977], [18662570876164]⟩
theorem r16_i10446_sane : Sausage.Trk.leafSane r16_i10446_leaf = true := by decide +kernel
theorem r16_i10446_holds : Sausage.Trk.LeafCert.Holds r16_i10446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10446_c0),
    r16_i10446_final⟩
noncomputable def r16_i10447_leaf : Sausage.Trk.LeafCert := ⟨r16_i10447_box, 1, 4, false, [2683842810190], [18662570876164]⟩
theorem r16_i10447_sane : Sausage.Trk.leafSane r16_i10447_leaf = true := by decide +kernel
theorem r16_i10447_holds : Sausage.Trk.LeafCert.Holds r16_i10447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10447_c0),
    r16_i10447_final⟩
noncomputable def r16_i10448_leaf : Sausage.Trk.LeafCert := ⟨r16_i10448_box, 1, 4, true, [66812214679334], [18662570876164]⟩
theorem r16_i10448_sane : Sausage.Trk.leafSane r16_i10448_leaf = true := by decide +kernel
theorem r16_i10448_holds : Sausage.Trk.LeafCert.Holds r16_i10448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10448_c0),
    r16_i10448_final⟩
noncomputable def r16_i10449_leaf : Sausage.Trk.LeafCert := ⟨r16_i10449_box, 1, 8, false, [809391350186149, 875833079883721, 519630387342157, 272734168923011], [43328412561575, 145082365902259, 211291550447051, 322981809096653]⟩
theorem r16_i10449_sane : Sausage.Trk.leafSane r16_i10449_leaf = true := by decide +kernel
theorem r16_i10449_holds : Sausage.Trk.LeafCert.Holds r16_i10449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10449_c0) r16_i10449_c1) r16_i10449_c2) r16_i10449_c3),
    r16_i10449_final⟩
noncomputable def r16_i10450_leaf : Sausage.Trk.LeafCert := ⟨r16_i10450_box, 1, 4, true, [65924111292289], [18662570876164]⟩
theorem r16_i10450_sane : Sausage.Trk.leafSane r16_i10450_leaf = true := by decide +kernel
theorem r16_i10450_holds : Sausage.Trk.LeafCert.Holds r16_i10450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10450_c0),
    r16_i10450_final⟩
noncomputable def r16_i10451_leaf : Sausage.Trk.LeafCert := ⟨r16_i10451_box, 1, 8, false, [911667973728211, 871673122509370, 511454132387085, 270460920920211], [42054386889015, 143808340229699, 210017524774491, 325105185217586]⟩
theorem r16_i10451_sane : Sausage.Trk.leafSane r16_i10451_leaf = true := by decide +kernel
theorem r16_i10451_holds : Sausage.Trk.LeafCert.Holds r16_i10451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10451_c0) r16_i10451_c1) r16_i10451_c2) r16_i10451_c3),
    r16_i10451_final⟩
noncomputable def r16_i10452_leaf : Sausage.Trk.LeafCert := ⟨r16_i10452_box, 1, 4, true, [82466088865306], [18662570876164]⟩
theorem r16_i10452_sane : Sausage.Trk.leafSane r16_i10452_leaf = true := by decide +kernel
theorem r16_i10452_holds : Sausage.Trk.LeafCert.Holds r16_i10452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10452_c0),
    r16_i10452_final⟩
noncomputable def r16_i10453_leaf : Sausage.Trk.LeafCert := ⟨r16_i10453_box, 1, 8, false, [892143302616042, 894778608364676, 510636791789473, 270271057023562], [44602438234135, 153151195161804, 212565576119611, 331050638356198]⟩
theorem r16_i10453_sane : Sausage.Trk.leafSane r16_i10453_leaf = true := by decide +kernel
theorem r16_i10453_holds : Sausage.Trk.LeafCert.Holds r16_i10453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10453_c0) r16_i10453_c1) r16_i10453_c2) r16_i10453_c3),
    r16_i10453_final⟩
noncomputable def r16_i10454_leaf : Sausage.Trk.LeafCert := ⟨r16_i10454_box, 1, 4, true, [80141203422874], [18662570876164]⟩
theorem r16_i10454_sane : Sausage.Trk.leafSane r16_i10454_leaf = true := by decide +kernel
theorem r16_i10454_holds : Sausage.Trk.LeafCert.Holds r16_i10454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10454_c0),
    r16_i10454_final⟩
noncomputable def r16_i10455_leaf : Sausage.Trk.LeafCert := ⟨r16_i10455_box, 1, 8, false, [978576375138861, 875254238945076, 502725697366697, 268026245908083], [43328412561575, 155274571282737, 211291550447051, 333174014477130]⟩
theorem r16_i10455_sane : Sausage.Trk.leafSane r16_i10455_leaf = true := by decide +kernel
theorem r16_i10455_holds : Sausage.Trk.LeafCert.Holds r16_i10455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10455_c0) r16_i10455_c1) r16_i10455_c2) r16_i10455_c3),
    r16_i10455_final⟩
noncomputable def r16_i10456_leaf : Sausage.Trk.LeafCert := ⟨r16_i10456_box, 1, 4, true, [63973717818834], [18662570876164]⟩
theorem r16_i10456_sane : Sausage.Trk.leafSane r16_i10456_leaf = true := by decide +kernel
theorem r16_i10456_holds : Sausage.Trk.LeafCert.Holds r16_i10456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10456_c0),
    r16_i10456_final⟩
noncomputable def r16_i10457_leaf : Sausage.Trk.LeafCert := ⟨r16_i10457_box, 1, 8, false, [635197890478472, 784846091101078, 469298637090803, 251490433916826], [54196997150189, 155950950490873, 222160135035665, 334536919671909]⟩
theorem r16_i10457_sane : Sausage.Trk.leafSane r16_i10457_leaf = true := by decide +kernel
theorem r16_i10457_holds : Sausage.Trk.LeafCert.Holds r16_i10457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10457_c0) r16_i10457_c1) r16_i10457_c2) r16_i10457_c3),
    r16_i10457_final⟩
noncomputable def r16_i10458_leaf : Sausage.Trk.LeafCert := ⟨r16_i10458_box, 1, 4, true, [58266671293495], [18662570876164]⟩
theorem r16_i10458_sane : Sausage.Trk.leafSane r16_i10458_leaf = true := by decide +kernel
theorem r16_i10458_holds : Sausage.Trk.LeafCert.Holds r16_i10458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10458_c0),
    r16_i10458_final⟩
noncomputable def r16_i10459_leaf : Sausage.Trk.LeafCert := ⟨r16_i10459_box, 1, 8, false, [728408344245918, 759485568785567, 462193452191829, 249533439177709], [53322189140369, 155076142481053, 221285327025845, 335994933021609]⟩
theorem r16_i10459_sane : Sausage.Trk.leafSane r16_i10459_leaf = true := by decide +kernel
theorem r16_i10459_holds : Sausage.Trk.LeafCert.Holds r16_i10459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10459_c0) r16_i10459_c1) r16_i10459_c2) r16_i10459_c3),
    r16_i10459_final⟩
noncomputable def r16_i10460_leaf : Sausage.Trk.LeafCert := ⟨r16_i10460_box, 1, 4, true, [77037194055069], [18662570876164]⟩
theorem r16_i10460_sane : Sausage.Trk.leafSane r16_i10460_leaf = true := by decide +kernel
theorem r16_i10460_holds : Sausage.Trk.LeafCert.Holds r16_i10460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10460_c0),
    r16_i10460_final⟩
noncomputable def r16_i10461_leaf : Sausage.Trk.LeafCert := ⟨r16_i10461_box, 1, 8, false, [744851084519010, 760515433084060, 461029233133416, 249250426756752], [55471022822749, 160447984001172, 223434160708225, 342605748931454]⟩
theorem r16_i10461_sane : Sausage.Trk.leafSane r16_i10461_leaf = true := by decide +kernel
theorem r16_i10461_holds : Sausage.Trk.LeafCert.Holds r16_i10461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10461_c0) r16_i10461_c1) r16_i10461_c2) r16_i10461_c3),
    r16_i10461_final⟩
noncomputable def r16_i10462_leaf : Sausage.Trk.LeafCert := ⟨r16_i10462_box, 1, 4, true, [76193038735055], [18662570876164]⟩
theorem r16_i10462_sane : Sausage.Trk.leafSane r16_i10462_leaf = true := by decide +kernel
theorem r16_i10462_holds : Sausage.Trk.LeafCert.Holds r16_i10462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10462_c0),
    r16_i10462_final⟩
noncomputable def r16_i10463_leaf : Sausage.Trk.LeafCert := ⟨r16_i10463_box, 1, 8, false, [819235926394588, 749648794011136, 454155106338227, 247317518475011], [54596214812929, 166542373534091, 222559352698405, 344063762281154]⟩
theorem r16_i10463_sane : Sausage.Trk.leafSane r16_i10463_leaf = true := by decide +kernel
theorem r16_i10463_holds : Sausage.Trk.LeafCert.Holds r16_i10463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10463_c0) r16_i10463_c1) r16_i10463_c2) r16_i10463_c3),
    r16_i10463_final⟩
noncomputable def r16_i10464_leaf : Sausage.Trk.LeafCert := ⟨r16_i10464_box, 1, 4, true, [99295989053519], [18662570876164]⟩
theorem r16_i10464_sane : Sausage.Trk.leafSane r16_i10464_leaf = true := by decide +kernel
theorem r16_i10464_holds : Sausage.Trk.LeafCert.Holds r16_i10464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10464_c0),
    r16_i10464_final⟩
noncomputable def r16_i10465_leaf : Sausage.Trk.LeafCert := ⟨r16_i10465_box, 1, 8, false, [913240953014140, 908389677404160, 519739716499699, 254334692957736], [53298167394182, 127872906386926, 197857547172541, 318175553833315]⟩
theorem r16_i10465_sane : Sausage.Trk.leafSane r16_i10465_leaf = true := by decide +kernel
theorem r16_i10465_holds : Sausage.Trk.LeafCert.Holds r16_i10465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10465_c0) r16_i10465_c1) r16_i10465_c2) r16_i10465_c3),
    r16_i10465_final⟩
noncomputable def r16_i10466_leaf : Sausage.Trk.LeafCert := ⟨r16_i10466_box, 1, 4, true, [91668053910722], [18662570876164]⟩
theorem r16_i10466_sane : Sausage.Trk.leafSane r16_i10466_leaf = true := by decide +kernel
theorem r16_i10466_holds : Sausage.Trk.LeafCert.Holds r16_i10466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10466_c0),
    r16_i10466_final⟩
noncomputable def r16_i10467_leaf : Sausage.Trk.LeafCert := ⟨r16_i10467_box, 1, 8, false, [989938074443243, 888630570553565, 512848079055817, 252422327843087], [52024141721623, 126598880714366, 196583521499981, 320298929954248]⟩
theorem r16_i10467_sane : Sausage.Trk.leafSane r16_i10467_leaf = true := by decide +kernel
theorem r16_i10467_holds : Sausage.Trk.LeafCert.Holds r16_i10467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10467_c0) r16_i10467_c1) r16_i10467_c2) r16_i10467_c3),
    r16_i10467_final⟩
noncomputable def r16_i10468_leaf : Sausage.Trk.LeafCert := ⟨r16_i10468_box, 1, 4, true, [106877174077254], [18679800659284]⟩
theorem r16_i10468_sane : Sausage.Trk.leafSane r16_i10468_leaf = true := by decide +kernel
theorem r16_i10468_holds : Sausage.Trk.LeafCert.Holds r16_i10468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10468_c0),
    r16_i10468_final⟩
noncomputable def r16_i10469_leaf : Sausage.Trk.LeafCert := ⟨r16_i10469_box, 1, 4, false, [17992770590422], [18662570876164]⟩
theorem r16_i10469_sane : Sausage.Trk.leafSane r16_i10469_leaf = true := by decide +kernel
theorem r16_i10469_holds : Sausage.Trk.LeafCert.Holds r16_i10469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10469_c0),
    r16_i10469_final⟩
noncomputable def r16_i10470_leaf : Sausage.Trk.LeafCert := ⟨r16_i10470_box, 1, 4, true, [99926687101910], [18662570876164]⟩
theorem r16_i10470_sane : Sausage.Trk.leafSane r16_i10470_leaf = true := by decide +kernel
theorem r16_i10470_holds : Sausage.Trk.LeafCert.Holds r16_i10470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10470_c0),
    r16_i10470_final⟩
noncomputable def r16_i10471_leaf : Sausage.Trk.LeafCert := ⟨r16_i10471_box, 1, 4, false, [5649962316082], [18662570876164]⟩
theorem r16_i10471_sane : Sausage.Trk.leafSane r16_i10471_leaf = true := by decide +kernel
theorem r16_i10471_holds : Sausage.Trk.LeafCert.Holds r16_i10471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10471_c0),
    r16_i10471_final⟩
noncomputable def r16_i10472_leaf : Sausage.Trk.LeafCert := ⟨r16_i10472_box, 1, 4, true, [110919976863790], [33968108730001]⟩
theorem r16_i10472_sane : Sausage.Trk.leafSane r16_i10472_leaf = true := by decide +kernel
theorem r16_i10472_holds : Sausage.Trk.LeafCert.Holds r16_i10472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10472_c0),
    r16_i10472_final⟩
noncomputable def r16_i10473_leaf : Sausage.Trk.LeafCert := ⟨r16_i10473_box, 1, 4, false, [27625266320932], [21664138208584]⟩
theorem r16_i10473_sane : Sausage.Trk.leafSane r16_i10473_leaf = true := by decide +kernel
theorem r16_i10473_holds : Sausage.Trk.LeafCert.Holds r16_i10473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10473_c0),
    r16_i10473_final⟩
noncomputable def r16_i10474_leaf : Sausage.Trk.LeafCert := ⟨r16_i10474_box, 1, 4, true, [98580318305753], [28872006039762]⟩
theorem r16_i10474_sane : Sausage.Trk.leafSane r16_i10474_leaf = true := by decide +kernel
theorem r16_i10474_holds : Sausage.Trk.LeafCert.Holds r16_i10474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10474_c0),
    r16_i10474_final⟩
noncomputable def r16_i10475_leaf : Sausage.Trk.LeafCert := ⟨r16_i10475_box, 1, 4, false, [40803121740474], [19914522188944]⟩
theorem r16_i10475_sane : Sausage.Trk.leafSane r16_i10475_leaf = true := by decide +kernel
theorem r16_i10475_holds : Sausage.Trk.LeafCert.Holds r16_i10475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10475_c0),
    r16_i10475_final⟩
noncomputable def r16_i10476_leaf : Sausage.Trk.LeafCert := ⟨r16_i10476_box, 1, 4, true, [117013552018052], [39064211420239]⟩
theorem r16_i10476_sane : Sausage.Trk.leafSane r16_i10476_leaf = true := by decide +kernel
theorem r16_i10476_holds : Sausage.Trk.LeafCert.Holds r16_i10476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10476_c0),
    r16_i10476_final⟩
noncomputable def r16_i10477_leaf : Sausage.Trk.LeafCert := ⟨r16_i10477_box, 1, 4, false, [30878218847700], [21664138208584]⟩
theorem r16_i10477_sane : Sausage.Trk.leafSane r16_i10477_leaf = true := by decide +kernel
theorem r16_i10477_holds : Sausage.Trk.LeafCert.Holds r16_i10477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10477_c0),
    r16_i10477_final⟩
noncomputable def r16_i10478_leaf : Sausage.Trk.LeafCert := ⟨r16_i10478_box, 1, 4, true, [106072168854023], [33968108730001]⟩
theorem r16_i10478_sane : Sausage.Trk.leafSane r16_i10478_leaf = true := by decide +kernel
theorem r16_i10478_holds : Sausage.Trk.LeafCert.Holds r16_i10478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10478_c0),
    r16_i10478_final⟩
noncomputable def r16_i10479_leaf : Sausage.Trk.LeafCert := ⟨r16_i10479_box, 1, 4, false, [38558803697640], [21664138208584]⟩
theorem r16_i10479_sane : Sausage.Trk.leafSane r16_i10479_leaf = true := by decide +kernel
theorem r16_i10479_holds : Sausage.Trk.LeafCert.Holds r16_i10479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10479_c0),
    r16_i10479_final⟩
noncomputable def r16_i10480_leaf : Sausage.Trk.LeafCert := ⟨r16_i10480_box, 1, 4, true, [72489146338669], [18662570876164]⟩
theorem r16_i10480_sane : Sausage.Trk.leafSane r16_i10480_leaf = true := by decide +kernel
theorem r16_i10480_holds : Sausage.Trk.LeafCert.Holds r16_i10480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10480_c0),
    r16_i10480_final⟩
noncomputable def r16_i10481_leaf : Sausage.Trk.LeafCert := ⟨r16_i10481_box, 1, 8, false, [939857695440741, 837486470015008, 458011603155387, 227046073937046], [50750116049063, 152504069389747, 218713253934539, 369985931184077]⟩
theorem r16_i10481_sane : Sausage.Trk.leafSane r16_i10481_leaf = true := by decide +kernel
theorem r16_i10481_holds : Sausage.Trk.LeafCert.Holds r16_i10481_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10481_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10481_c0) r16_i10481_c1) r16_i10481_c2) r16_i10481_c3),
    r16_i10481_final⟩
noncomputable def r16_i10482_leaf : Sausage.Trk.LeafCert := ⟨r16_i10482_box, 1, 4, true, [65219447166489], [18662570876164]⟩
theorem r16_i10482_sane : Sausage.Trk.leafSane r16_i10482_leaf = true := by decide +kernel
theorem r16_i10482_holds : Sausage.Trk.LeafCert.Holds r16_i10482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10482_c0),
    r16_i10482_final⟩
noncomputable def r16_i10483_leaf : Sausage.Trk.LeafCert := ⟨r16_i10483_box, 1, 8, false, [987580973502690, 820981851361583, 451771603760880, 225354749701845], [49476090376503, 151230043717187, 217439228261979, 372109307305010]⟩
theorem r16_i10483_sane : Sausage.Trk.leafSane r16_i10483_leaf = true := by decide +kernel
theorem r16_i10483_holds : Sausage.Trk.LeafCert.Holds r16_i10483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10483_c0) r16_i10483_c1) r16_i10483_c2) r16_i10483_c3),
    r16_i10483_final⟩
noncomputable def r16_i10484_leaf : Sausage.Trk.LeafCert := ⟨r16_i10484_box, 1, 4, true, [82512775521356], [18662570876164]⟩
theorem r16_i10484_sane : Sausage.Trk.leafSane r16_i10484_leaf = true := by decide +kernel
theorem r16_i10484_holds : Sausage.Trk.LeafCert.Holds r16_i10484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10484_c0),
    r16_i10484_final⟩
noncomputable def r16_i10485_leaf : Sausage.Trk.LeafCert := ⟨r16_i10485_box, 1, 8, false, [971430499210487, 815610527321491, 451089238296076, 225173710293754], [52024141721623, 160572898649292, 219987279607099, 378054760443622]⟩
theorem r16_i10485_sane : Sausage.Trk.leafSane r16_i10485_leaf = true := by decide +kernel
theorem r16_i10485_holds : Sausage.Trk.LeafCert.Holds r16_i10485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10485_c0) r16_i10485_c1) r16_i10485_c2) r16_i10485_c3),
    r16_i10485_final⟩
noncomputable def r16_i10486_leaf : Sausage.Trk.LeafCert := ⟨r16_i10486_box, 1, 4, true, [76021660318406], [18662570876164]⟩
theorem r16_i10486_sane : Sausage.Trk.leafSane r16_i10486_leaf = true := by decide +kernel
theorem r16_i10486_holds : Sausage.Trk.LeafCert.Holds r16_i10486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10486_c0),
    r16_i10486_final⟩
noncomputable def r16_i10487_leaf : Sausage.Trk.LeafCert := ⟨r16_i10487_box, 1, 8, false, [972904022681755, 798555989616930, 445021730829586, 223500723370886], [50750116049063, 162696274770225, 218713253934539, 380178136564554]⟩
theorem r16_i10487_sane : Sausage.Trk.leafSane r16_i10487_leaf = true := by decide +kernel
theorem r16_i10487_holds : Sausage.Trk.LeafCert.Holds r16_i10487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10487_c0) r16_i10487_c1) r16_i10487_c2) r16_i10487_c3),
    r16_i10487_final⟩
noncomputable def r16_i10488_leaf : Sausage.Trk.LeafCert := ⟨r16_i10488_box, 1, 4, true, [63940841353473], [18662570876164]⟩
theorem r16_i10488_sane : Sausage.Trk.leafSane r16_i10488_leaf = true := by decide +kernel
theorem r16_i10488_holds : Sausage.Trk.LeafCert.Holds r16_i10488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10488_c0),
    r16_i10488_final⟩
noncomputable def r16_i10489_leaf : Sausage.Trk.LeafCert := ⟨r16_i10489_box, 1, 4, false, [146990293987], [18662570876164]⟩
theorem r16_i10489_sane : Sausage.Trk.leafSane r16_i10489_leaf = true := by decide +kernel
theorem r16_i10489_holds : Sausage.Trk.LeafCert.Holds r16_i10489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10489_c0),
    r16_i10489_final⟩
noncomputable def r16_i10490_leaf : Sausage.Trk.LeafCert := ⟨r16_i10490_box, 1, 4, true, [64858138005607], [18662570876164]⟩
theorem r16_i10490_sane : Sausage.Trk.leafSane r16_i10490_leaf = true := by decide +kernel
theorem r16_i10490_holds : Sausage.Trk.LeafCert.Holds r16_i10490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10490_c0),
    r16_i10490_final⟩
noncomputable def r16_i10491_leaf : Sausage.Trk.LeafCert := ⟨r16_i10491_box, 1, 4, false, [13809021076276], [18662570876164]⟩
theorem r16_i10491_sane : Sausage.Trk.leafSane r16_i10491_leaf = true := by decide +kernel
theorem r16_i10491_holds : Sausage.Trk.LeafCert.Holds r16_i10491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10491_c0),
    r16_i10491_final⟩
noncomputable def r16_i10492_leaf : Sausage.Trk.LeafCert := ⟨r16_i10492_box, 1, 4, true, [80166685483130], [18679800659284]⟩
theorem r16_i10492_sane : Sausage.Trk.leafSane r16_i10492_leaf = true := by decide +kernel
theorem r16_i10492_holds : Sausage.Trk.LeafCert.Holds r16_i10492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10492_c0),
    r16_i10492_final⟩
noncomputable def r16_i10493_leaf : Sausage.Trk.LeafCert := ⟨r16_i10493_box, 1, 4, false, [10543701787423], [18662570876164]⟩
theorem r16_i10493_sane : Sausage.Trk.leafSane r16_i10493_leaf = true := by decide +kernel
theorem r16_i10493_holds : Sausage.Trk.LeafCert.Holds r16_i10493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10493_c0),
    r16_i10493_final⟩
noncomputable def r16_i10494_leaf : Sausage.Trk.LeafCert := ⟨r16_i10494_box, 1, 4, true, [73766252452615], [18662570876164]⟩
theorem r16_i10494_sane : Sausage.Trk.leafSane r16_i10494_leaf = true := by decide +kernel
theorem r16_i10494_holds : Sausage.Trk.LeafCert.Holds r16_i10494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10494_c0),
    r16_i10494_final⟩
noncomputable def r16_i10495_leaf : Sausage.Trk.LeafCert := ⟨r16_i10495_box, 1, 4, false, [17457184806840], [18662570876164]⟩
theorem r16_i10495_sane : Sausage.Trk.leafSane r16_i10495_leaf = true := by decide +kernel
theorem r16_i10495_holds : Sausage.Trk.LeafCert.Holds r16_i10495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10495_c0),
    r16_i10495_final⟩
noncomputable def r16_i10496_leaf : Sausage.Trk.LeafCert := ⟨r16_i10496_box, 1, 8, false, [754736154076641, 416481599946560, 232668473565695, 169389920776822], [59438907965971, 370271607198278, 511249511164463, 687155915188810]⟩
theorem r16_i10496_sane : Sausage.Trk.leafSane r16_i10496_leaf = true := by decide +kernel
theorem r16_i10496_holds : Sausage.Trk.LeafCert.Holds r16_i10496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10496_c0) r16_i10496_c1) r16_i10496_c2) r16_i10496_c3),
    r16_i10496_final⟩
noncomputable def r16_i10497_leaf : Sausage.Trk.LeafCert := ⟨r16_i10497_box, 1, 8, false, [760587953028611, 544484572451642, 327947536948718, 213560559665510], [58082042997277, 198668733027431, 301518249436297, 353663257386465]⟩
theorem r16_i10497_sane : Sausage.Trk.leafSane r16_i10497_leaf = true := by decide +kernel
theorem r16_i10497_holds : Sausage.Trk.LeafCert.Holds r16_i10497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10497_c0) r16_i10497_c1) r16_i10497_c2) r16_i10497_c3),
    r16_i10497_final⟩
noncomputable def r16_i10498_leaf : Sausage.Trk.LeafCert := ⟨r16_i10498_box, 1, 8, false, [818498502595773, 401793437773070, 228003143747342, 168121659163755], [58084906872018, 379749614855946, 524338188406005, 693023253262604]⟩
theorem r16_i10498_sane : Sausage.Trk.leafSane r16_i10498_leaf = true := by decide +kernel
theorem r16_i10498_holds : Sausage.Trk.LeafCert.Holds r16_i10498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10498_c0) r16_i10498_c1) r16_i10498_c2) r16_i10498_c3),
    r16_i10498_final⟩
noncomputable def r16_i10499_leaf : Sausage.Trk.LeafCert := ⟨r16_i10499_box, 1, 8, false, [717518039533367, 527434417988728, 321717343343039, 211844186556691], [56728041903324, 197314731933479, 307385587510091, 355919925876386]⟩
theorem r16_i10499_sane : Sausage.Trk.leafSane r16_i10499_leaf = true := by decide +kernel
theorem r16_i10499_holds : Sausage.Trk.LeafCert.Holds r16_i10499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10499_c0) r16_i10499_c1) r16_i10499_c2) r16_i10499_c3),
    r16_i10499_final⟩
noncomputable def r16_i10500_leaf : Sausage.Trk.LeafCert := ⟨r16_i10500_box, 1, 4, false, [16448082222240], [32380113254890]⟩
theorem r16_i10500_sane : Sausage.Trk.leafSane r16_i10500_leaf = true := by decide +kernel
theorem r16_i10500_holds : Sausage.Trk.LeafCert.Holds r16_i10500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10500_c0),
    r16_i10500_final⟩
noncomputable def r16_i10501_leaf : Sausage.Trk.LeafCert := ⟨r16_i10501_box, 1, 8, false, [822677037039765, 540794784973976, 320700927704885, 211655965542340], [59436044091229, 210854742873005, 317314928865744, 362238597648165]⟩
theorem r16_i10501_sane : Sausage.Trk.leafSane r16_i10501_leaf = true := by decide +kernel
theorem r16_i10501_holds : Sausage.Trk.LeafCert.Holds r16_i10501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10501_c0) r16_i10501_c1) r16_i10501_c2) r16_i10501_c3),
    r16_i10501_final⟩
noncomputable def r16_i10502_leaf : Sausage.Trk.LeafCert := ⟨r16_i10502_box, 1, 4, false, [20557837746016], [26964108879080]⟩
theorem r16_i10502_sane : Sausage.Trk.leafSane r16_i10502_leaf = true := by decide +kernel
theorem r16_i10502_holds : Sausage.Trk.LeafCert.Holds r16_i10502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10502_c0),
    r16_i10502_final⟩
noncomputable def r16_i10503_leaf : Sausage.Trk.LeafCert := ⟨r16_i10503_box, 1, 8, false, [833100299290778, 521910747787136, 314680236839327, 209960924628075], [58082042997277, 209500741779052, 323182266939539, 364495266138086]⟩
theorem r16_i10503_sane : Sausage.Trk.leafSane r16_i10503_leaf = true := by decide +kernel
theorem r16_i10503_holds : Sausage.Trk.LeafCert.Holds r16_i10503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10503_c0) r16_i10503_c1) r16_i10503_c2) r16_i10503_c3),
    r16_i10503_final⟩
noncomputable def r16_i10504_leaf : Sausage.Trk.LeafCert := ⟨r16_i10504_box, 1, 4, false, [30514192349631], [47428092671581]⟩
theorem r16_i10504_sane : Sausage.Trk.leafSane r16_i10504_leaf = true := by decide +kernel
theorem r16_i10504_holds : Sausage.Trk.LeafCert.Holds r16_i10504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i10504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10504_c0),
    r16_i10504_final⟩
noncomputable def r16_i10505_leaf : Sausage.Trk.LeafCert := ⟨r16_i10505_box, 1, 8, false, [728339497532689, 504833804451337, 289887556980012, 190231433774274], [62574736545383, 203161426575538, 332300541915454, 394317695924602]⟩
theorem r16_i10505_sane : Sausage.Trk.leafSane r16_i10505_leaf = true := by decide +kernel
theorem r16_i10505_holds : Sausage.Trk.LeafCert.Holds r16_i10505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i10505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i10505_c0) r16_i10505_c1) r16_i10505_c2) r16_i10505_c3),
    r16_i10505_final⟩
noncomputable def s0_139_leaves : List Sausage.Trk.LeafCert := [r16_i10424_leaf, r16_i10425_leaf, r16_i10426_leaf, r16_i10427_leaf, r16_i10428_leaf, r16_i10429_leaf, r16_i10430_leaf, r16_i10431_leaf, r16_i10432_leaf, r16_i10433_leaf, r16_i10434_leaf, r16_i10435_leaf, r16_i10436_leaf, r16_i10437_leaf, r16_i10438_leaf, r16_i10439_leaf, r16_i10440_leaf, r16_i10441_leaf, r16_i10442_leaf, r16_i10443_leaf, r16_i10444_leaf, r16_i10445_leaf, r16_i10446_leaf, r16_i10447_leaf, r16_i10448_leaf, r16_i10449_leaf, r16_i10450_leaf, r16_i10451_leaf, r16_i10452_leaf, r16_i10453_leaf, r16_i10454_leaf, r16_i10455_leaf, r16_i10456_leaf, r16_i10457_leaf, r16_i10458_leaf, r16_i10459_leaf, r16_i10460_leaf, r16_i10461_leaf, r16_i10462_leaf, r16_i10463_leaf, r16_i10464_leaf, r16_i10465_leaf, r16_i10466_leaf, r16_i10467_leaf, r16_i10468_leaf, r16_i10469_leaf, r16_i10470_leaf, r16_i10471_leaf, r16_i10472_leaf, r16_i10473_leaf, r16_i10474_leaf, r16_i10475_leaf, r16_i10476_leaf, r16_i10477_leaf, r16_i10478_leaf, r16_i10479_leaf, r16_i10480_leaf, r16_i10481_leaf, r16_i10482_leaf, r16_i10483_leaf, r16_i10484_leaf, r16_i10485_leaf, r16_i10486_leaf, r16_i10487_leaf, r16_i10488_leaf, r16_i10489_leaf, r16_i10490_leaf, r16_i10491_leaf, r16_i10492_leaf, r16_i10493_leaf, r16_i10494_leaf, r16_i10495_leaf, r16_i10496_leaf, r16_i10497_leaf, r16_i10498_leaf, r16_i10499_leaf, r16_i10500_leaf, r16_i10501_leaf, r16_i10502_leaf, r16_i10503_leaf, r16_i10504_leaf, r16_i10505_leaf]
theorem s0_139_holds : ∀ L ∈ s0_139_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i10424_holds (Sausage.Trk.holds_cons r16_i10425_holds (Sausage.Trk.holds_cons r16_i10426_holds (Sausage.Trk.holds_cons r16_i10427_holds (Sausage.Trk.holds_cons r16_i10428_holds (Sausage.Trk.holds_cons r16_i10429_holds (Sausage.Trk.holds_cons r16_i10430_holds (Sausage.Trk.holds_cons r16_i10431_holds (Sausage.Trk.holds_cons r16_i10432_holds (Sausage.Trk.holds_cons r16_i10433_holds (Sausage.Trk.holds_cons r16_i10434_holds (Sausage.Trk.holds_cons r16_i10435_holds (Sausage.Trk.holds_cons r16_i10436_holds (Sausage.Trk.holds_cons r16_i10437_holds (Sausage.Trk.holds_cons r16_i10438_holds (Sausage.Trk.holds_cons r16_i10439_holds (Sausage.Trk.holds_cons r16_i10440_holds (Sausage.Trk.holds_cons r16_i10441_holds (Sausage.Trk.holds_cons r16_i10442_holds (Sausage.Trk.holds_cons r16_i10443_holds (Sausage.Trk.holds_cons r16_i10444_holds (Sausage.Trk.holds_cons r16_i10445_holds (Sausage.Trk.holds_cons r16_i10446_holds (Sausage.Trk.holds_cons r16_i10447_holds (Sausage.Trk.holds_cons r16_i10448_holds (Sausage.Trk.holds_cons r16_i10449_holds (Sausage.Trk.holds_cons r16_i10450_holds (Sausage.Trk.holds_cons r16_i10451_holds (Sausage.Trk.holds_cons r16_i10452_holds (Sausage.Trk.holds_cons r16_i10453_holds (Sausage.Trk.holds_cons r16_i10454_holds (Sausage.Trk.holds_cons r16_i10455_holds (Sausage.Trk.holds_cons r16_i10456_holds (Sausage.Trk.holds_cons r16_i10457_holds (Sausage.Trk.holds_cons r16_i10458_holds (Sausage.Trk.holds_cons r16_i10459_holds (Sausage.Trk.holds_cons r16_i10460_holds (Sausage.Trk.holds_cons r16_i10461_holds (Sausage.Trk.holds_cons r16_i10462_holds (Sausage.Trk.holds_cons r16_i10463_holds (Sausage.Trk.holds_cons r16_i10464_holds (Sausage.Trk.holds_cons r16_i10465_holds (Sausage.Trk.holds_cons r16_i10466_holds (Sausage.Trk.holds_cons r16_i10467_holds (Sausage.Trk.holds_cons r16_i10468_holds (Sausage.Trk.holds_cons r16_i10469_holds (Sausage.Trk.holds_cons r16_i10470_holds (Sausage.Trk.holds_cons r16_i10471_holds (Sausage.Trk.holds_cons r16_i10472_holds (Sausage.Trk.holds_cons r16_i10473_holds (Sausage.Trk.holds_cons r16_i10474_holds (Sausage.Trk.holds_cons r16_i10475_holds (Sausage.Trk.holds_cons r16_i10476_holds (Sausage.Trk.holds_cons r16_i10477_holds (Sausage.Trk.holds_cons r16_i10478_holds (Sausage.Trk.holds_cons r16_i10479_holds (Sausage.Trk.holds_cons r16_i10480_holds (Sausage.Trk.holds_cons r16_i10481_holds (Sausage.Trk.holds_cons r16_i10482_holds (Sausage.Trk.holds_cons r16_i10483_holds (Sausage.Trk.holds_cons r16_i10484_holds (Sausage.Trk.holds_cons r16_i10485_holds (Sausage.Trk.holds_cons r16_i10486_holds (Sausage.Trk.holds_cons r16_i10487_holds (Sausage.Trk.holds_cons r16_i10488_holds (Sausage.Trk.holds_cons r16_i10489_holds (Sausage.Trk.holds_cons r16_i10490_holds (Sausage.Trk.holds_cons r16_i10491_holds (Sausage.Trk.holds_cons r16_i10492_holds (Sausage.Trk.holds_cons r16_i10493_holds (Sausage.Trk.holds_cons r16_i10494_holds (Sausage.Trk.holds_cons r16_i10495_holds (Sausage.Trk.holds_cons r16_i10496_holds (Sausage.Trk.holds_cons r16_i10497_holds (Sausage.Trk.holds_cons r16_i10498_holds (Sausage.Trk.holds_cons r16_i10499_holds (Sausage.Trk.holds_cons r16_i10500_holds (Sausage.Trk.holds_cons r16_i10501_holds (Sausage.Trk.holds_cons r16_i10502_holds (Sausage.Trk.holds_cons r16_i10503_holds (Sausage.Trk.holds_cons r16_i10504_holds (Sausage.Trk.holds_cons r16_i10505_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_493: 243 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_493.lean
import s6.s6_493
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i34432_leaf : Sausage.Trk.LeafCert := ⟨r86_i34432_box, 1, 8, false, [892871991001617, 276088470013025, 162056974610903, 117755191639853], [36464633532608, 524781462596403, 717629023160998, 963173566294630]⟩
theorem r86_i34432_sane : Sausage.Trk.leafSane r86_i34432_leaf = true := by decide +kernel
theorem r86_i34432_holds : Sausage.Trk.LeafCert.Holds r86_i34432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34432_c0) r86_i34432_c1) r86_i34432_c2) r86_i34432_c3),
    r86_i34432_final⟩
noncomputable def r86_i34433_leaf : Sausage.Trk.LeafCert := ⟨r86_i34433_box, 1, 8, false, [902689625428348, 276322038337298, 162011689423491, 117771335589603], [36464633532608, 536653824098432, 720003495461404, 968714001662243]⟩
theorem r86_i34433_sane : Sausage.Trk.leafSane r86_i34433_leaf = true := by decide +kernel
theorem r86_i34433_holds : Sausage.Trk.LeafCert.Holds r86_i34433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34433_c0) r86_i34433_c1) r86_i34433_c2) r86_i34433_c3),
    r86_i34433_final⟩
noncomputable def r86_i34434_leaf : Sausage.Trk.LeafCert := ⟨r86_i34434_box, 1, 8, false, [913623577915380, 268518332005110, 159313703302913, 117084026475173], [36464633532608, 554462366351475, 737812037714447, 977024654713664]⟩
theorem r86_i34434_sane : Sausage.Trk.leafSane r86_i34434_leaf = true := by decide +kernel
theorem r86_i34434_holds : Sausage.Trk.LeafCert.Holds r86_i34434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34434_c0) r86_i34434_c1) r86_i34434_c2) r86_i34434_c3),
    r86_i34434_final⟩
noncomputable def r86_i34435_leaf : Sausage.Trk.LeafCert := ⟨r86_i34435_box, 1, 4, false, [52396786242562], [35342989250443]⟩
theorem r86_i34435_sane : Sausage.Trk.leafSane r86_i34435_leaf = true := by decide +kernel
theorem r86_i34435_holds : Sausage.Trk.LeafCert.Holds r86_i34435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34435_c0),
    r86_i34435_final⟩
noncomputable def r86_i34436_leaf : Sausage.Trk.LeafCert := ⟨r86_i34436_box, 1, 4, false, [42259792608179], [30594044649631]⟩
theorem r86_i34436_sane : Sausage.Trk.leafSane r86_i34436_leaf = true := by decide +kernel
theorem r86_i34436_holds : Sausage.Trk.LeafCert.Holds r86_i34436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34436_c0),
    r86_i34436_final⟩
noncomputable def r86_i34437_leaf : Sausage.Trk.LeafCert := ⟨r86_i34437_box, 1, 4, false, [68816349507077], [36464633532608]⟩
theorem r86_i34437_sane : Sausage.Trk.leafSane r86_i34437_leaf = true := by decide +kernel
theorem r86_i34437_holds : Sausage.Trk.LeafCert.Holds r86_i34437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34437_c0),
    r86_i34437_final⟩
noncomputable def r86_i34438_leaf : Sausage.Trk.LeafCert := ⟨r86_i34438_box, 1, 4, false, [59525617300757], [35342989250443]⟩
theorem r86_i34438_sane : Sausage.Trk.leafSane r86_i34438_leaf = true := by decide +kernel
theorem r86_i34438_holds : Sausage.Trk.LeafCert.Holds r86_i34438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34438_c0),
    r86_i34438_final⟩
noncomputable def r86_i34439_leaf : Sausage.Trk.LeafCert := ⟨r86_i34439_box, 1, 4, false, [76185717397183], [36464633532608]⟩
theorem r86_i34439_sane : Sausage.Trk.leafSane r86_i34439_leaf = true := by decide +kernel
theorem r86_i34439_holds : Sausage.Trk.LeafCert.Holds r86_i34439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34439_c0),
    r86_i34439_final⟩
noncomputable def r86_i34440_leaf : Sausage.Trk.LeafCert := ⟨r86_i34440_box, 1, 4, false, [89035468634836], [36464633532608]⟩
theorem r86_i34440_sane : Sausage.Trk.leafSane r86_i34440_leaf = true := by decide +kernel
theorem r86_i34440_holds : Sausage.Trk.LeafCert.Holds r86_i34440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34440_c0),
    r86_i34440_final⟩
noncomputable def r86_i34441_leaf : Sausage.Trk.LeafCert := ⟨r86_i34441_box, 1, 8, false, [895544551034523, 255729498080321, 144192435149359, 101531214835787], [41930303305798, 633141879630655, 885363068095155, 1199779128330314]⟩
theorem r86_i34441_sane : Sausage.Trk.leafSane r86_i34441_leaf = true := by decide +kernel
theorem r86_i34441_holds : Sausage.Trk.LeafCert.Holds r86_i34441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34441_c0) r86_i34441_c1) r86_i34441_c2) r86_i34441_c3),
    r86_i34441_final⟩
noncomputable def r86_i34442_leaf : Sausage.Trk.LeafCert := ⟨r86_i34442_box, 1, 4, false, [11717137881803], [16206503792270]⟩
theorem r86_i34442_sane : Sausage.Trk.leafSane r86_i34442_leaf = true := by decide +kernel
theorem r86_i34442_holds : Sausage.Trk.LeafCert.Holds r86_i34442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34442_c0),
    r86_i34442_final⟩
noncomputable def r86_i34443_leaf : Sausage.Trk.LeafCert := ⟨r86_i34443_box, 1, 4, false, [19027272665362], [16206503792270]⟩
theorem r86_i34443_sane : Sausage.Trk.leafSane r86_i34443_leaf = true := by decide +kernel
theorem r86_i34443_holds : Sausage.Trk.LeafCert.Holds r86_i34443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34443_c0),
    r86_i34443_final⟩
noncomputable def r86_i34444_leaf : Sausage.Trk.LeafCert := ⟨r86_i34444_box, 1, 4, false, [20237684579419], [16206503792270]⟩
theorem r86_i34444_sane : Sausage.Trk.leafSane r86_i34444_leaf = true := by decide +kernel
theorem r86_i34444_holds : Sausage.Trk.LeafCert.Holds r86_i34444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34444_c0),
    r86_i34444_final⟩
noncomputable def r86_i34445_leaf : Sausage.Trk.LeafCert := ⟨r86_i34445_box, 1, 4, false, [32217929807033], [35342989250443]⟩
theorem r86_i34445_sane : Sausage.Trk.leafSane r86_i34445_leaf = true := by decide +kernel
theorem r86_i34445_holds : Sausage.Trk.LeafCert.Holds r86_i34445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34445_c0),
    r86_i34445_final⟩
noncomputable def r86_i34446_leaf : Sausage.Trk.LeafCert := ⟨r86_i34446_box, 1, 4, false, [49316606654688], [36464633532608]⟩
theorem r86_i34446_sane : Sausage.Trk.leafSane r86_i34446_leaf = true := by decide +kernel
theorem r86_i34446_holds : Sausage.Trk.LeafCert.Holds r86_i34446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34446_c0),
    r86_i34446_final⟩
noncomputable def r86_i34447_leaf : Sausage.Trk.LeafCert := ⟨r86_i34447_box, 1, 4, true, [126388808821642], [16206503792270]⟩
theorem r86_i34447_sane : Sausage.Trk.leafSane r86_i34447_leaf = true := by decide +kernel
theorem r86_i34447_holds : Sausage.Trk.LeafCert.Holds r86_i34447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34447_c0),
    r86_i34447_final⟩
noncomputable def r86_i34448_leaf : Sausage.Trk.LeafCert := ⟨r86_i34448_box, 1, 4, true, [129291881219855], [16206503792270]⟩
theorem r86_i34448_sane : Sausage.Trk.leafSane r86_i34448_leaf = true := by decide +kernel
theorem r86_i34448_holds : Sausage.Trk.LeafCert.Holds r86_i34448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34448_c0),
    r86_i34448_final⟩
noncomputable def r86_i34449_leaf : Sausage.Trk.LeafCert := ⟨r86_i34449_box, 1, 4, true, [133650957737940], [16206503792270]⟩
theorem r86_i34449_sane : Sausage.Trk.leafSane r86_i34449_leaf = true := by decide +kernel
theorem r86_i34449_holds : Sausage.Trk.LeafCert.Holds r86_i34449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34449_c0),
    r86_i34449_final⟩
noncomputable def r86_i34450_leaf : Sausage.Trk.LeafCert := ⟨r86_i34450_box, 1, 4, true, [142356854577448], [16206503792270]⟩
theorem r86_i34450_sane : Sausage.Trk.leafSane r86_i34450_leaf = true := by decide +kernel
theorem r86_i34450_holds : Sausage.Trk.LeafCert.Holds r86_i34450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34450_c0),
    r86_i34450_final⟩
noncomputable def r86_i34451_leaf : Sausage.Trk.LeafCert := ⟨r86_i34451_box, 1, 8, false, [601550711412856, 282828819094952, 165850458587215, 119391611053126], [48898442326264, 321747650380877, 426077018543618, 556741955368798]⟩
theorem r86_i34451_sane : Sausage.Trk.leafSane r86_i34451_leaf = true := by decide +kernel
theorem r86_i34451_holds : Sausage.Trk.LeafCert.Holds r86_i34451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34451_c0) r86_i34451_c1) r86_i34451_c2) r86_i34451_c3),
    r86_i34451_final⟩
noncomputable def r86_i34452_leaf : Sausage.Trk.LeafCert := ⟨r86_i34452_box, 1, 8, false, [626485662275085, 275187730257012, 163206438664379, 118733152933397], [48138762461002, 339220287281919, 441523842470626, 566111340373705]⟩
theorem r86_i34452_sane : Sausage.Trk.leafSane r86_i34452_leaf = true := by decide +kernel
theorem r86_i34452_holds : Sausage.Trk.LeafCert.Holds r86_i34452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34452_c0) r86_i34452_c1) r86_i34452_c2) r86_i34452_c3),
    r86_i34452_final⟩
noncomputable def r86_i34453_leaf : Sausage.Trk.LeafCert := ⟨r86_i34453_box, 1, 8, false, [640492651443210, 274433678376015, 162844710515093, 118667513665002], [49632417863827, 339285924322991, 439928106962652, 564261117653417]⟩
theorem r86_i34453_sane : Sausage.Trk.leafSane r86_i34453_leaf = true := by decide +kernel
theorem r86_i34453_holds : Sausage.Trk.LeafCert.Holds r86_i34453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34453_c0) r86_i34453_c1) r86_i34453_c2) r86_i34453_c3),
    r86_i34453_final⟩
noncomputable def r86_i34454_leaf : Sausage.Trk.LeafCert := ⟨r86_i34454_box, 1, 8, false, [692762424766999, 267118877068129, 160270172586905, 118014966338109], [49325998611204, 359403301835368, 455374930889660, 573630502658323]⟩
theorem r86_i34454_sane : Sausage.Trk.leafSane r86_i34454_leaf = true := by decide +kernel
theorem r86_i34454_holds : Sausage.Trk.LeafCert.Holds r86_i34454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34454_c0) r86_i34454_c1) r86_i34454_c2) r86_i34454_c3),
    r86_i34454_final⟩
noncomputable def r86_i34455_leaf : Sausage.Trk.LeafCert := ⟨r86_i34455_box, 1, 4, true, [91947704632912], [16206503792270]⟩
theorem r86_i34455_sane : Sausage.Trk.leafSane r86_i34455_leaf = true := by decide +kernel
theorem r86_i34455_holds : Sausage.Trk.LeafCert.Holds r86_i34455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34455_c0),
    r86_i34455_final⟩
noncomputable def r86_i34456_leaf : Sausage.Trk.LeafCert := ⟨r86_i34456_box, 1, 4, true, [96043603618513], [16206503792270]⟩
theorem r86_i34456_sane : Sausage.Trk.leafSane r86_i34456_leaf = true := by decide +kernel
theorem r86_i34456_holds : Sausage.Trk.LeafCert.Holds r86_i34456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34456_c0),
    r86_i34456_final⟩
noncomputable def r86_i34457_leaf : Sausage.Trk.LeafCert := ⟨r86_i34457_box, 1, 4, true, [101598509320677], [16206503792270]⟩
theorem r86_i34457_sane : Sausage.Trk.leafSane r86_i34457_leaf = true := by decide +kernel
theorem r86_i34457_holds : Sausage.Trk.LeafCert.Holds r86_i34457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34457_c0),
    r86_i34457_final⟩
noncomputable def r86_i34458_leaf : Sausage.Trk.LeafCert := ⟨r86_i34458_box, 1, 4, false, [61911258596598], [36464633532608]⟩
theorem r86_i34458_sane : Sausage.Trk.leafSane r86_i34458_leaf = true := by decide +kernel
theorem r86_i34458_holds : Sausage.Trk.LeafCert.Holds r86_i34458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34458_c0),
    r86_i34458_final⟩
noncomputable def r86_i34459_leaf : Sausage.Trk.LeafCert := ⟨r86_i34459_box, 1, 4, true, [104443196758825], [16206503792270]⟩
theorem r86_i34459_sane : Sausage.Trk.leafSane r86_i34459_leaf = true := by decide +kernel
theorem r86_i34459_holds : Sausage.Trk.LeafCert.Holds r86_i34459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34459_c0),
    r86_i34459_final⟩
noncomputable def r86_i34460_leaf : Sausage.Trk.LeafCert := ⟨r86_i34460_box, 1, 4, true, [105479772153699], [16206503792270]⟩
theorem r86_i34460_sane : Sausage.Trk.leafSane r86_i34460_leaf = true := by decide +kernel
theorem r86_i34460_holds : Sausage.Trk.LeafCert.Holds r86_i34460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34460_c0),
    r86_i34460_final⟩
noncomputable def r86_i34461_leaf : Sausage.Trk.LeafCert := ⟨r86_i34461_box, 1, 4, true, [112411956396928], [16206503792270]⟩
theorem r86_i34461_sane : Sausage.Trk.leafSane r86_i34461_leaf = true := by decide +kernel
theorem r86_i34461_holds : Sausage.Trk.LeafCert.Holds r86_i34461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34461_c0),
    r86_i34461_final⟩
noncomputable def r86_i34462_leaf : Sausage.Trk.LeafCert := ⟨r86_i34462_box, 1, 4, true, [113842034669995], [16206503792270]⟩
theorem r86_i34462_sane : Sausage.Trk.leafSane r86_i34462_leaf = true := by decide +kernel
theorem r86_i34462_holds : Sausage.Trk.LeafCert.Holds r86_i34462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34462_c0),
    r86_i34462_final⟩
noncomputable def r86_i34463_leaf : Sausage.Trk.LeafCert := ⟨r86_i34463_box, 1, 4, true, [165509800894726], [16206503792270]⟩
theorem r86_i34463_sane : Sausage.Trk.leafSane r86_i34463_leaf = true := by decide +kernel
theorem r86_i34463_holds : Sausage.Trk.LeafCert.Holds r86_i34463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34463_c0),
    r86_i34463_final⟩
noncomputable def r86_i34464_leaf : Sausage.Trk.LeafCert := ⟨r86_i34464_box, 1, 4, true, [173748350939281], [16206503792270]⟩
theorem r86_i34464_sane : Sausage.Trk.leafSane r86_i34464_leaf = true := by decide +kernel
theorem r86_i34464_holds : Sausage.Trk.LeafCert.Holds r86_i34464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34464_c0),
    r86_i34464_final⟩
noncomputable def r86_i34465_leaf : Sausage.Trk.LeafCert := ⟨r86_i34465_box, 1, 4, true, [163480036539462], [16206503792270]⟩
theorem r86_i34465_sane : Sausage.Trk.leafSane r86_i34465_leaf = true := by decide +kernel
theorem r86_i34465_holds : Sausage.Trk.LeafCert.Holds r86_i34465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34465_c0),
    r86_i34465_final⟩
noncomputable def r86_i34466_leaf : Sausage.Trk.LeafCert := ⟨r86_i34466_box, 1, 4, true, [174457840727333], [16206503792270]⟩
theorem r86_i34466_sane : Sausage.Trk.leafSane r86_i34466_leaf = true := by decide +kernel
theorem r86_i34466_holds : Sausage.Trk.LeafCert.Holds r86_i34466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34466_c0),
    r86_i34466_final⟩
noncomputable def r86_i34467_leaf : Sausage.Trk.LeafCert := ⟨r86_i34467_box, 1, 4, true, [67962013912195], [16206503792270]⟩
theorem r86_i34467_sane : Sausage.Trk.leafSane r86_i34467_leaf = true := by decide +kernel
theorem r86_i34467_holds : Sausage.Trk.LeafCert.Holds r86_i34467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34467_c0),
    r86_i34467_final⟩
noncomputable def r86_i34468_leaf : Sausage.Trk.LeafCert := ⟨r86_i34468_box, 1, 4, true, [72074708149730], [16206503792270]⟩
theorem r86_i34468_sane : Sausage.Trk.leafSane r86_i34468_leaf = true := by decide +kernel
theorem r86_i34468_holds : Sausage.Trk.LeafCert.Holds r86_i34468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34468_c0),
    r86_i34468_final⟩
noncomputable def r86_i34469_leaf : Sausage.Trk.LeafCert := ⟨r86_i34469_box, 1, 4, true, [87403072988149], [16206503792270]⟩
theorem r86_i34469_sane : Sausage.Trk.leafSane r86_i34469_leaf = true := by decide +kernel
theorem r86_i34469_holds : Sausage.Trk.LeafCert.Holds r86_i34469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34469_c0),
    r86_i34469_final⟩
noncomputable def r86_i34470_leaf : Sausage.Trk.LeafCert := ⟨r86_i34470_box, 1, 4, true, [83128484883342], [16206503792270]⟩
theorem r86_i34470_sane : Sausage.Trk.leafSane r86_i34470_leaf = true := by decide +kernel
theorem r86_i34470_holds : Sausage.Trk.LeafCert.Holds r86_i34470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34470_c0),
    r86_i34470_final⟩
noncomputable def r86_i34471_leaf : Sausage.Trk.LeafCert := ⟨r86_i34471_box, 1, 4, true, [127143897792260], [16206503792270]⟩
theorem r86_i34471_sane : Sausage.Trk.leafSane r86_i34471_leaf = true := by decide +kernel
theorem r86_i34471_holds : Sausage.Trk.LeafCert.Holds r86_i34471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34471_c0),
    r86_i34471_final⟩
noncomputable def r86_i34472_leaf : Sausage.Trk.LeafCert := ⟨r86_i34472_box, 1, 4, true, [137684171621387], [16206503792270]⟩
theorem r86_i34472_sane : Sausage.Trk.leafSane r86_i34472_leaf = true := by decide +kernel
theorem r86_i34472_holds : Sausage.Trk.LeafCert.Holds r86_i34472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34472_c0),
    r86_i34472_final⟩
noncomputable def r86_i34473_leaf : Sausage.Trk.LeafCert := ⟨r86_i34473_box, 1, 4, true, [126493482132276], [16206503792270]⟩
theorem r86_i34473_sane : Sausage.Trk.leafSane r86_i34473_leaf = true := by decide +kernel
theorem r86_i34473_holds : Sausage.Trk.LeafCert.Holds r86_i34473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34473_c0),
    r86_i34473_final⟩
noncomputable def r86_i34474_leaf : Sausage.Trk.LeafCert := ⟨r86_i34474_box, 1, 4, true, [140144527458553], [16206503792270]⟩
theorem r86_i34474_sane : Sausage.Trk.leafSane r86_i34474_leaf = true := by decide +kernel
theorem r86_i34474_holds : Sausage.Trk.LeafCert.Holds r86_i34474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34474_c0),
    r86_i34474_final⟩
noncomputable def r86_i34475_leaf : Sausage.Trk.LeafCert := ⟨r86_i34475_box, 1, 4, true, [102126176845687], [16206503792270]⟩
theorem r86_i34475_sane : Sausage.Trk.leafSane r86_i34475_leaf = true := by decide +kernel
theorem r86_i34475_holds : Sausage.Trk.LeafCert.Holds r86_i34475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34475_c0),
    r86_i34475_final⟩
noncomputable def r86_i34476_leaf : Sausage.Trk.LeafCert := ⟨r86_i34476_box, 1, 4, true, [95345888687133], [16206503792270]⟩
theorem r86_i34476_sane : Sausage.Trk.leafSane r86_i34476_leaf = true := by decide +kernel
theorem r86_i34476_holds : Sausage.Trk.LeafCert.Holds r86_i34476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34476_c0),
    r86_i34476_final⟩
noncomputable def r86_i34477_leaf : Sausage.Trk.LeafCert := ⟨r86_i34477_box, 1, 4, true, [105075726011825], [16206503792270]⟩
theorem r86_i34477_sane : Sausage.Trk.leafSane r86_i34477_leaf = true := by decide +kernel
theorem r86_i34477_holds : Sausage.Trk.LeafCert.Holds r86_i34477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34477_c0),
    r86_i34477_final⟩
noncomputable def r86_i34478_leaf : Sausage.Trk.LeafCert := ⟨r86_i34478_box, 1, 4, true, [99350074843394], [16206503792270]⟩
theorem r86_i34478_sane : Sausage.Trk.leafSane r86_i34478_leaf = true := by decide +kernel
theorem r86_i34478_holds : Sausage.Trk.LeafCert.Holds r86_i34478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34478_c0),
    r86_i34478_final⟩
noncomputable def r86_i34479_leaf : Sausage.Trk.LeafCert := ⟨r86_i34479_box, 1, 4, true, [178138543581408], [27311482477684]⟩
theorem r86_i34479_sane : Sausage.Trk.leafSane r86_i34479_leaf = true := by decide +kernel
theorem r86_i34479_holds : Sausage.Trk.LeafCert.Holds r86_i34479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34479_c0),
    r86_i34479_final⟩
noncomputable def r86_i34480_leaf : Sausage.Trk.LeafCert := ⟨r86_i34480_box, 1, 4, true, [181304532069813], [23838660236483]⟩
theorem r86_i34480_sane : Sausage.Trk.leafSane r86_i34480_leaf = true := by decide +kernel
theorem r86_i34480_holds : Sausage.Trk.LeafCert.Holds r86_i34480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34480_c0),
    r86_i34480_final⟩
noncomputable def r86_i34481_leaf : Sausage.Trk.LeafCert := ⟨r86_i34481_box, 1, 4, true, [188362605907399], [32060427078495]⟩
theorem r86_i34481_sane : Sausage.Trk.leafSane r86_i34481_leaf = true := by decide +kernel
theorem r86_i34481_holds : Sausage.Trk.LeafCert.Holds r86_i34481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34481_c0),
    r86_i34481_final⟩
noncomputable def r86_i34482_leaf : Sausage.Trk.LeafCert := ⟨r86_i34482_box, 1, 4, true, [194106776916108], [28587604837295]⟩
theorem r86_i34482_sane : Sausage.Trk.leafSane r86_i34482_leaf = true := by decide +kernel
theorem r86_i34482_holds : Sausage.Trk.LeafCert.Holds r86_i34482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34482_c0),
    r86_i34482_final⟩
noncomputable def r86_i34483_leaf : Sausage.Trk.LeafCert := ⟨r86_i34483_box, 1, 4, true, [71507900211151], [16206503792270]⟩
theorem r86_i34483_sane : Sausage.Trk.leafSane r86_i34483_leaf = true := by decide +kernel
theorem r86_i34483_holds : Sausage.Trk.LeafCert.Holds r86_i34483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34483_c0),
    r86_i34483_final⟩
noncomputable def r86_i34484_leaf : Sausage.Trk.LeafCert := ⟨r86_i34484_box, 1, 4, true, [73555765409711], [16206503792270]⟩
theorem r86_i34484_sane : Sausage.Trk.leafSane r86_i34484_leaf = true := by decide +kernel
theorem r86_i34484_holds : Sausage.Trk.LeafCert.Holds r86_i34484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34484_c0),
    r86_i34484_final⟩
noncomputable def r86_i34485_leaf : Sausage.Trk.LeafCert := ⟨r86_i34485_box, 1, 4, true, [86261343216354], [16206503792270]⟩
theorem r86_i34485_sane : Sausage.Trk.leafSane r86_i34485_leaf = true := by decide +kernel
theorem r86_i34485_holds : Sausage.Trk.LeafCert.Holds r86_i34485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34485_c0),
    r86_i34485_final⟩
noncomputable def r86_i34486_leaf : Sausage.Trk.LeafCert := ⟨r86_i34486_box, 1, 4, true, [96797086104025], [16206503792270]⟩
theorem r86_i34486_sane : Sausage.Trk.leafSane r86_i34486_leaf = true := by decide +kernel
theorem r86_i34486_holds : Sausage.Trk.LeafCert.Holds r86_i34486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34486_c0),
    r86_i34486_final⟩
noncomputable def r86_i34487_leaf : Sausage.Trk.LeafCert := ⟨r86_i34487_box, 1, 4, true, [125588814628303], [16206503792270]⟩
theorem r86_i34487_sane : Sausage.Trk.leafSane r86_i34487_leaf = true := by decide +kernel
theorem r86_i34487_holds : Sausage.Trk.LeafCert.Holds r86_i34487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34487_c0),
    r86_i34487_final⟩
noncomputable def r86_i34488_leaf : Sausage.Trk.LeafCert := ⟨r86_i34488_box, 1, 4, true, [151001046808011], [16206503792270]⟩
theorem r86_i34488_sane : Sausage.Trk.leafSane r86_i34488_leaf = true := by decide +kernel
theorem r86_i34488_holds : Sausage.Trk.LeafCert.Holds r86_i34488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34488_c0),
    r86_i34488_final⟩
noncomputable def r86_i34489_leaf : Sausage.Trk.LeafCert := ⟨r86_i34489_box, 1, 4, true, [140122813376861], [16206503792270]⟩
theorem r86_i34489_sane : Sausage.Trk.leafSane r86_i34489_leaf = true := by decide +kernel
theorem r86_i34489_holds : Sausage.Trk.LeafCert.Holds r86_i34489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34489_c0),
    r86_i34489_final⟩
noncomputable def r86_i34490_leaf : Sausage.Trk.LeafCert := ⟨r86_i34490_box, 1, 4, true, [151381460435719], [16206503792270]⟩
theorem r86_i34490_sane : Sausage.Trk.leafSane r86_i34490_leaf = true := by decide +kernel
theorem r86_i34490_holds : Sausage.Trk.LeafCert.Holds r86_i34490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34490_c0),
    r86_i34490_final⟩
noncomputable def r86_i34491_leaf : Sausage.Trk.LeafCert := ⟨r86_i34491_box, 1, 4, false, [24112624026788], [18125109975061]⟩
theorem r86_i34491_sane : Sausage.Trk.leafSane r86_i34491_leaf = true := by decide +kernel
theorem r86_i34491_holds : Sausage.Trk.LeafCert.Holds r86_i34491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34491_c0),
    r86_i34491_final⟩
noncomputable def r86_i34492_leaf : Sausage.Trk.LeafCert := ⟨r86_i34492_box, 1, 4, false, [18195857673068], [16206503792270]⟩
theorem r86_i34492_sane : Sausage.Trk.leafSane r86_i34492_leaf = true := by decide +kernel
theorem r86_i34492_holds : Sausage.Trk.LeafCert.Holds r86_i34492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34492_c0),
    r86_i34492_final⟩
noncomputable def r86_i34493_leaf : Sausage.Trk.LeafCert := ⟨r86_i34493_box, 1, 4, false, [63551715117656], [22874054575873]⟩
theorem r86_i34493_sane : Sausage.Trk.leafSane r86_i34493_leaf = true := by decide +kernel
theorem r86_i34493_holds : Sausage.Trk.LeafCert.Holds r86_i34493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34493_c0),
    r86_i34493_final⟩
noncomputable def r86_i34494_leaf : Sausage.Trk.LeafCert := ⟨r86_i34494_box, 1, 4, false, [52864041558688], [18125109975061]⟩
theorem r86_i34494_sane : Sausage.Trk.leafSane r86_i34494_leaf = true := by decide +kernel
theorem r86_i34494_holds : Sausage.Trk.LeafCert.Holds r86_i34494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34494_c0),
    r86_i34494_final⟩
noncomputable def r86_i34495_leaf : Sausage.Trk.LeafCert := ⟨r86_i34495_box, 1, 4, false, [71719373067190], [36464633532608]⟩
theorem r86_i34495_sane : Sausage.Trk.leafSane r86_i34495_leaf = true := by decide +kernel
theorem r86_i34495_holds : Sausage.Trk.LeafCert.Holds r86_i34495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34495_c0),
    r86_i34495_final⟩
noncomputable def r86_i34496_leaf : Sausage.Trk.LeafCert := ⟨r86_i34496_box, 1, 4, false, [86041961535620], [36464633532608]⟩
theorem r86_i34496_sane : Sausage.Trk.leafSane r86_i34496_leaf = true := by decide +kernel
theorem r86_i34496_holds : Sausage.Trk.LeafCert.Holds r86_i34496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34496_c0),
    r86_i34496_final⟩
noncomputable def r86_i34497_leaf : Sausage.Trk.LeafCert := ⟨r86_i34497_box, 1, 4, false, [1687946910252], [16206503792270]⟩
theorem r86_i34497_sane : Sausage.Trk.leafSane r86_i34497_leaf = true := by decide +kernel
theorem r86_i34497_holds : Sausage.Trk.LeafCert.Holds r86_i34497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34497_c0),
    r86_i34497_final⟩
noncomputable def r86_i34498_leaf : Sausage.Trk.LeafCert := ⟨r86_i34498_box, 1, 4, false, [7337221712764], [16206503792270]⟩
theorem r86_i34498_sane : Sausage.Trk.leafSane r86_i34498_leaf = true := by decide +kernel
theorem r86_i34498_holds : Sausage.Trk.LeafCert.Holds r86_i34498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34498_c0),
    r86_i34498_final⟩
noncomputable def r86_i34499_leaf : Sausage.Trk.LeafCert := ⟨r86_i34499_box, 1, 4, false, [7864775977408], [16206503792270]⟩
theorem r86_i34499_sane : Sausage.Trk.leafSane r86_i34499_leaf = true := by decide +kernel
theorem r86_i34499_holds : Sausage.Trk.LeafCert.Holds r86_i34499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34499_c0),
    r86_i34499_final⟩
noncomputable def r86_i34500_leaf : Sausage.Trk.LeafCert := ⟨r86_i34500_box, 1, 4, false, [9649335096382], [16206503792270]⟩
theorem r86_i34500_sane : Sausage.Trk.leafSane r86_i34500_leaf = true := by decide +kernel
theorem r86_i34500_holds : Sausage.Trk.LeafCert.Holds r86_i34500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34500_c0),
    r86_i34500_final⟩
noncomputable def r86_i34501_leaf : Sausage.Trk.LeafCert := ⟨r86_i34501_box, 1, 4, false, [2606500639694], [18125109975061]⟩
theorem r86_i34501_sane : Sausage.Trk.leafSane r86_i34501_leaf = true := by decide +kernel
theorem r86_i34501_holds : Sausage.Trk.LeafCert.Holds r86_i34501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34501_c0),
    r86_i34501_final⟩
noncomputable def r86_i34502_leaf : Sausage.Trk.LeafCert := ⟨r86_i34502_box, 1, 4, false, [40129864397016], [22874054575873]⟩
theorem r86_i34502_sane : Sausage.Trk.leafSane r86_i34502_leaf = true := by decide +kernel
theorem r86_i34502_holds : Sausage.Trk.LeafCert.Holds r86_i34502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34502_c0),
    r86_i34502_final⟩
noncomputable def r86_i34503_leaf : Sausage.Trk.LeafCert := ⟨r86_i34503_box, 1, 4, false, [72246398944955], [36464633532608]⟩
theorem r86_i34503_sane : Sausage.Trk.leafSane r86_i34503_leaf = true := by decide +kernel
theorem r86_i34503_holds : Sausage.Trk.LeafCert.Holds r86_i34503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34503_c0),
    r86_i34503_final⟩
noncomputable def r86_i34504_leaf : Sausage.Trk.LeafCert := ⟨r86_i34504_box, 1, 4, false, [62621622486930], [36464633532608]⟩
theorem r86_i34504_sane : Sausage.Trk.leafSane r86_i34504_leaf = true := by decide +kernel
theorem r86_i34504_holds : Sausage.Trk.LeafCert.Holds r86_i34504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34504_c0),
    r86_i34504_final⟩
noncomputable def r86_i34505_leaf : Sausage.Trk.LeafCert := ⟨r86_i34505_box, 1, 4, false, [86810755206862], [36464633532608]⟩
theorem r86_i34505_sane : Sausage.Trk.leafSane r86_i34505_leaf = true := by decide +kernel
theorem r86_i34505_holds : Sausage.Trk.LeafCert.Holds r86_i34505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34505_c0),
    r86_i34505_final⟩
noncomputable def r86_i34506_leaf : Sausage.Trk.LeafCert := ⟨r86_i34506_box, 1, 4, false, [77948534823139], [36464633532608]⟩
theorem r86_i34506_sane : Sausage.Trk.leafSane r86_i34506_leaf = true := by decide +kernel
theorem r86_i34506_holds : Sausage.Trk.LeafCert.Holds r86_i34506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34506_c0),
    r86_i34506_final⟩
noncomputable def r86_i34507_leaf : Sausage.Trk.LeafCert := ⟨r86_i34507_box, 1, 4, false, [92493044840229], [36464633532608]⟩
theorem r86_i34507_sane : Sausage.Trk.leafSane r86_i34507_leaf = true := by decide +kernel
theorem r86_i34507_holds : Sausage.Trk.LeafCert.Holds r86_i34507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34507_c0),
    r86_i34507_final⟩
noncomputable def r86_i34508_leaf : Sausage.Trk.LeafCert := ⟨r86_i34508_box, 1, 4, false, [102524207779253], [36464633532608]⟩
theorem r86_i34508_sane : Sausage.Trk.leafSane r86_i34508_leaf = true := by decide +kernel
theorem r86_i34508_holds : Sausage.Trk.LeafCert.Holds r86_i34508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34508_c0),
    r86_i34508_final⟩
noncomputable def r86_i34509_leaf : Sausage.Trk.LeafCert := ⟨r86_i34509_box, 1, 4, false, [21119370496567], [18125109975061]⟩
theorem r86_i34509_sane : Sausage.Trk.leafSane r86_i34509_leaf = true := by decide +kernel
theorem r86_i34509_holds : Sausage.Trk.LeafCert.Holds r86_i34509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34509_c0),
    r86_i34509_final⟩
noncomputable def r86_i34510_leaf : Sausage.Trk.LeafCert := ⟨r86_i34510_box, 1, 4, false, [14976554136206], [16206503792270]⟩
theorem r86_i34510_sane : Sausage.Trk.leafSane r86_i34510_leaf = true := by decide +kernel
theorem r86_i34510_holds : Sausage.Trk.LeafCert.Holds r86_i34510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34510_c0),
    r86_i34510_final⟩
noncomputable def r86_i34511_leaf : Sausage.Trk.LeafCert := ⟨r86_i34511_box, 1, 4, false, [40217035966332], [22874054575873]⟩
theorem r86_i34511_sane : Sausage.Trk.leafSane r86_i34511_leaf = true := by decide +kernel
theorem r86_i34511_holds : Sausage.Trk.LeafCert.Holds r86_i34511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34511_c0),
    r86_i34511_final⟩
noncomputable def r86_i34512_leaf : Sausage.Trk.LeafCert := ⟨r86_i34512_box, 1, 4, false, [30910317323532], [18125109975061]⟩
theorem r86_i34512_sane : Sausage.Trk.leafSane r86_i34512_leaf = true := by decide +kernel
theorem r86_i34512_holds : Sausage.Trk.LeafCert.Holds r86_i34512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34512_c0),
    r86_i34512_final⟩
noncomputable def r86_i34513_leaf : Sausage.Trk.LeafCert := ⟨r86_i34513_box, 1, 4, false, [50863192164743], [36464633532608]⟩
theorem r86_i34513_sane : Sausage.Trk.leafSane r86_i34513_leaf = true := by decide +kernel
theorem r86_i34513_holds : Sausage.Trk.LeafCert.Holds r86_i34513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34513_c0),
    r86_i34513_final⟩
noncomputable def r86_i34514_leaf : Sausage.Trk.LeafCert := ⟨r86_i34514_box, 1, 4, false, [66158939973218], [36464633532608]⟩
theorem r86_i34514_sane : Sausage.Trk.leafSane r86_i34514_leaf = true := by decide +kernel
theorem r86_i34514_holds : Sausage.Trk.LeafCert.Holds r86_i34514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34514_c0),
    r86_i34514_final⟩
noncomputable def r86_i34515_leaf : Sausage.Trk.LeafCert := ⟨r86_i34515_box, 1, 4, true, [100506937928210], [16206503792270]⟩
theorem r86_i34515_sane : Sausage.Trk.leafSane r86_i34515_leaf = true := by decide +kernel
theorem r86_i34515_holds : Sausage.Trk.LeafCert.Holds r86_i34515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34515_c0),
    r86_i34515_final⟩
noncomputable def r86_i34516_leaf : Sausage.Trk.LeafCert := ⟨r86_i34516_box, 1, 4, true, [101493967912333], [16206503792270]⟩
theorem r86_i34516_sane : Sausage.Trk.leafSane r86_i34516_leaf = true := by decide +kernel
theorem r86_i34516_holds : Sausage.Trk.LeafCert.Holds r86_i34516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34516_c0),
    r86_i34516_final⟩
noncomputable def r86_i34517_leaf : Sausage.Trk.LeafCert := ⟨r86_i34517_box, 1, 4, true, [108856275493070], [16206503792270]⟩
theorem r86_i34517_sane : Sausage.Trk.leafSane r86_i34517_leaf = true := by decide +kernel
theorem r86_i34517_holds : Sausage.Trk.LeafCert.Holds r86_i34517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34517_c0),
    r86_i34517_final⟩
noncomputable def r86_i34518_leaf : Sausage.Trk.LeafCert := ⟨r86_i34518_box, 1, 4, true, [110250418875112], [16206503792270]⟩
theorem r86_i34518_sane : Sausage.Trk.leafSane r86_i34518_leaf = true := by decide +kernel
theorem r86_i34518_holds : Sausage.Trk.LeafCert.Holds r86_i34518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34518_c0),
    r86_i34518_final⟩
noncomputable def r86_i34519_leaf : Sausage.Trk.LeafCert := ⟨r86_i34519_box, 1, 4, true, [171756633386041], [16206503792270]⟩
theorem r86_i34519_sane : Sausage.Trk.leafSane r86_i34519_leaf = true := by decide +kernel
theorem r86_i34519_holds : Sausage.Trk.LeafCert.Holds r86_i34519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34519_c0),
    r86_i34519_final⟩
noncomputable def r86_i34520_leaf : Sausage.Trk.LeafCert := ⟨r86_i34520_box, 1, 4, true, [173988253898597], [16206503792270]⟩
theorem r86_i34520_sane : Sausage.Trk.leafSane r86_i34520_leaf = true := by decide +kernel
theorem r86_i34520_holds : Sausage.Trk.LeafCert.Holds r86_i34520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34520_c0),
    r86_i34520_final⟩
noncomputable def r86_i34521_leaf : Sausage.Trk.LeafCert := ⟨r86_i34521_box, 1, 4, true, [169460421972515], [16206503792270]⟩
theorem r86_i34521_sane : Sausage.Trk.leafSane r86_i34521_leaf = true := by decide +kernel
theorem r86_i34521_holds : Sausage.Trk.LeafCert.Holds r86_i34521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34521_c0),
    r86_i34521_final⟩
noncomputable def r86_i34522_leaf : Sausage.Trk.LeafCert := ⟨r86_i34522_box, 1, 4, true, [179079511498024], [16206503792270]⟩
theorem r86_i34522_sane : Sausage.Trk.leafSane r86_i34522_leaf = true := by decide +kernel
theorem r86_i34522_holds : Sausage.Trk.LeafCert.Holds r86_i34522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34522_c0),
    r86_i34522_final⟩
noncomputable def r86_i34523_leaf : Sausage.Trk.LeafCert := ⟨r86_i34523_box, 1, 4, true, [68832019226920], [16206503792270]⟩
theorem r86_i34523_sane : Sausage.Trk.leafSane r86_i34523_leaf = true := by decide +kernel
theorem r86_i34523_holds : Sausage.Trk.LeafCert.Holds r86_i34523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34523_c0),
    r86_i34523_final⟩
noncomputable def r86_i34524_leaf : Sausage.Trk.LeafCert := ⟨r86_i34524_box, 1, 4, true, [68587803010810], [16206503792270]⟩
theorem r86_i34524_sane : Sausage.Trk.leafSane r86_i34524_leaf = true := by decide +kernel
theorem r86_i34524_holds : Sausage.Trk.LeafCert.Holds r86_i34524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34524_c0),
    r86_i34524_final⟩
noncomputable def r86_i34525_leaf : Sausage.Trk.LeafCert := ⟨r86_i34525_box, 1, 4, true, [86114566695884], [16206503792270]⟩
theorem r86_i34525_sane : Sausage.Trk.leafSane r86_i34525_leaf = true := by decide +kernel
theorem r86_i34525_holds : Sausage.Trk.LeafCert.Holds r86_i34525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34525_c0),
    r86_i34525_final⟩
noncomputable def r86_i34526_leaf : Sausage.Trk.LeafCert := ⟨r86_i34526_box, 1, 4, true, [80130550750189], [16206503792270]⟩
theorem r86_i34526_sane : Sausage.Trk.leafSane r86_i34526_leaf = true := by decide +kernel
theorem r86_i34526_holds : Sausage.Trk.LeafCert.Holds r86_i34526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34526_c0),
    r86_i34526_final⟩
noncomputable def r86_i34527_leaf : Sausage.Trk.LeafCert := ⟨r86_i34527_box, 1, 4, true, [134819390631056], [16206503792270]⟩
theorem r86_i34527_sane : Sausage.Trk.leafSane r86_i34527_leaf = true := by decide +kernel
theorem r86_i34527_holds : Sausage.Trk.LeafCert.Holds r86_i34527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34527_c0),
    r86_i34527_final⟩
noncomputable def r86_i34528_leaf : Sausage.Trk.LeafCert := ⟨r86_i34528_box, 1, 4, true, [138536289866153], [16206503792270]⟩
theorem r86_i34528_sane : Sausage.Trk.leafSane r86_i34528_leaf = true := by decide +kernel
theorem r86_i34528_holds : Sausage.Trk.LeafCert.Holds r86_i34528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34528_c0),
    r86_i34528_final⟩
noncomputable def r86_i34529_leaf : Sausage.Trk.LeafCert := ⟨r86_i34529_box, 1, 4, true, [133905165569474], [16206503792270]⟩
theorem r86_i34529_sane : Sausage.Trk.leafSane r86_i34529_leaf = true := by decide +kernel
theorem r86_i34529_holds : Sausage.Trk.LeafCert.Holds r86_i34529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34529_c0),
    r86_i34529_final⟩
noncomputable def r86_i34530_leaf : Sausage.Trk.LeafCert := ⟨r86_i34530_box, 1, 4, true, [145884262907649], [16206503792270]⟩
theorem r86_i34530_sane : Sausage.Trk.leafSane r86_i34530_leaf = true := by decide +kernel
theorem r86_i34530_holds : Sausage.Trk.LeafCert.Holds r86_i34530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34530_c0),
    r86_i34530_final⟩
noncomputable def r86_i34531_leaf : Sausage.Trk.LeafCert := ⟨r86_i34531_box, 1, 4, true, [98678292918870], [16206503792270]⟩
theorem r86_i34531_sane : Sausage.Trk.leafSane r86_i34531_leaf = true := by decide +kernel
theorem r86_i34531_holds : Sausage.Trk.LeafCert.Holds r86_i34531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34531_c0),
    r86_i34531_final⟩
noncomputable def r86_i34532_leaf : Sausage.Trk.LeafCert := ⟨r86_i34532_box, 1, 4, true, [92118692425365], [16206503792270]⟩
theorem r86_i34532_sane : Sausage.Trk.leafSane r86_i34532_leaf = true := by decide +kernel
theorem r86_i34532_holds : Sausage.Trk.LeafCert.Holds r86_i34532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34532_c0),
    r86_i34532_final⟩
noncomputable def r86_i34533_leaf : Sausage.Trk.LeafCert := ⟨r86_i34533_box, 1, 4, true, [102142757855135], [16206503792270]⟩
theorem r86_i34533_sane : Sausage.Trk.leafSane r86_i34533_leaf = true := by decide +kernel
theorem r86_i34533_holds : Sausage.Trk.LeafCert.Holds r86_i34533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34533_c0),
    r86_i34533_final⟩
noncomputable def r86_i34534_leaf : Sausage.Trk.LeafCert := ⟨r86_i34534_box, 1, 4, true, [96686683865802], [16206503792270]⟩
theorem r86_i34534_sane : Sausage.Trk.leafSane r86_i34534_leaf = true := by decide +kernel
theorem r86_i34534_holds : Sausage.Trk.LeafCert.Holds r86_i34534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34534_c0),
    r86_i34534_final⟩
noncomputable def r86_i34535_leaf : Sausage.Trk.LeafCert := ⟨r86_i34535_box, 1, 4, true, [181616985479996], [25575071357083]⟩
theorem r86_i34535_sane : Sausage.Trk.leafSane r86_i34535_leaf = true := by decide +kernel
theorem r86_i34535_holds : Sausage.Trk.LeafCert.Holds r86_i34535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34535_c0),
    r86_i34535_final⟩
noncomputable def r86_i34536_leaf : Sausage.Trk.LeafCert := ⟨r86_i34536_box, 1, 4, true, [179432627613197], [22102249115882]⟩
theorem r86_i34536_sane : Sausage.Trk.leafSane r86_i34536_leaf = true := by decide +kernel
theorem r86_i34536_holds : Sausage.Trk.LeafCert.Holds r86_i34536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34536_c0),
    r86_i34536_final⟩
noncomputable def r86_i34537_leaf : Sausage.Trk.LeafCert := ⟨r86_i34537_box, 1, 4, true, [191632474489744], [30324015957895]⟩
theorem r86_i34537_sane : Sausage.Trk.leafSane r86_i34537_leaf = true := by decide +kernel
theorem r86_i34537_holds : Sausage.Trk.LeafCert.Holds r86_i34537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34537_c0),
    r86_i34537_final⟩
noncomputable def r86_i34538_leaf : Sausage.Trk.LeafCert := ⟨r86_i34538_box, 1, 4, true, [195810381651331], [26851193716694]⟩
theorem r86_i34538_sane : Sausage.Trk.leafSane r86_i34538_leaf = true := by decide +kernel
theorem r86_i34538_holds : Sausage.Trk.LeafCert.Holds r86_i34538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34538_c0),
    r86_i34538_final⟩
noncomputable def r86_i34539_leaf : Sausage.Trk.LeafCert := ⟨r86_i34539_box, 1, 4, true, [76659897948316], [16206503792270]⟩
theorem r86_i34539_sane : Sausage.Trk.leafSane r86_i34539_leaf = true := by decide +kernel
theorem r86_i34539_holds : Sausage.Trk.LeafCert.Holds r86_i34539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34539_c0),
    r86_i34539_final⟩
noncomputable def r86_i34540_leaf : Sausage.Trk.LeafCert := ⟨r86_i34540_box, 1, 4, true, [70544216608800], [16206503792270]⟩
theorem r86_i34540_sane : Sausage.Trk.leafSane r86_i34540_leaf = true := by decide +kernel
theorem r86_i34540_holds : Sausage.Trk.LeafCert.Holds r86_i34540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34540_c0),
    r86_i34540_final⟩
noncomputable def r86_i34541_leaf : Sausage.Trk.LeafCert := ⟨r86_i34541_box, 1, 4, true, [99953958356257], [16206503792270]⟩
theorem r86_i34541_sane : Sausage.Trk.leafSane r86_i34541_leaf = true := by decide +kernel
theorem r86_i34541_holds : Sausage.Trk.LeafCert.Holds r86_i34541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34541_c0),
    r86_i34541_final⟩
noncomputable def r86_i34542_leaf : Sausage.Trk.LeafCert := ⟨r86_i34542_box, 1, 4, true, [93743416985298], [16206503792270]⟩
theorem r86_i34542_sane : Sausage.Trk.leafSane r86_i34542_leaf = true := by decide +kernel
theorem r86_i34542_holds : Sausage.Trk.LeafCert.Holds r86_i34542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34542_c0),
    r86_i34542_final⟩
noncomputable def r86_i34543_leaf : Sausage.Trk.LeafCert := ⟨r86_i34543_box, 1, 4, true, [148904803094629], [16206503792270]⟩
theorem r86_i34543_sane : Sausage.Trk.leafSane r86_i34543_leaf = true := by decide +kernel
theorem r86_i34543_holds : Sausage.Trk.LeafCert.Holds r86_i34543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34543_c0),
    r86_i34543_final⟩
noncomputable def r86_i34544_leaf : Sausage.Trk.LeafCert := ⟨r86_i34544_box, 1, 4, true, [151346799026761], [16206503792270]⟩
theorem r86_i34544_sane : Sausage.Trk.leafSane r86_i34544_leaf = true := by decide +kernel
theorem r86_i34544_holds : Sausage.Trk.LeafCert.Holds r86_i34544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34544_c0),
    r86_i34544_final⟩
noncomputable def r86_i34545_leaf : Sausage.Trk.LeafCert := ⟨r86_i34545_box, 1, 4, true, [146189711942730], [16206503792270]⟩
theorem r86_i34545_sane : Sausage.Trk.leafSane r86_i34545_leaf = true := by decide +kernel
theorem r86_i34545_holds : Sausage.Trk.LeafCert.Holds r86_i34545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34545_c0),
    r86_i34545_final⟩
noncomputable def r86_i34546_leaf : Sausage.Trk.LeafCert := ⟨r86_i34546_box, 1, 4, true, [156103211513888], [16206503792270]⟩
theorem r86_i34546_sane : Sausage.Trk.leafSane r86_i34546_leaf = true := by decide +kernel
theorem r86_i34546_holds : Sausage.Trk.LeafCert.Holds r86_i34546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34546_c0),
    r86_i34546_final⟩
noncomputable def r86_i34547_leaf : Sausage.Trk.LeafCert := ⟨r86_i34547_box, 1, 4, false, [35736742666426], [22874054575873]⟩
theorem r86_i34547_sane : Sausage.Trk.leafSane r86_i34547_leaf = true := by decide +kernel
theorem r86_i34547_holds : Sausage.Trk.LeafCert.Holds r86_i34547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34547_c0),
    r86_i34547_final⟩
noncomputable def r86_i34548_leaf : Sausage.Trk.LeafCert := ⟨r86_i34548_box, 1, 4, false, [49403716062169], [18125109975061]⟩
theorem r86_i34548_sane : Sausage.Trk.leafSane r86_i34548_leaf = true := by decide +kernel
theorem r86_i34548_holds : Sausage.Trk.LeafCert.Holds r86_i34548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34548_c0),
    r86_i34548_final⟩
noncomputable def r86_i34549_leaf : Sausage.Trk.LeafCert := ⟨r86_i34549_box, 1, 4, false, [73306687503224], [27622999176684]⟩
theorem r86_i34549_sane : Sausage.Trk.leafSane r86_i34549_leaf = true := by decide +kernel
theorem r86_i34549_holds : Sausage.Trk.LeafCert.Holds r86_i34549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34549_c0),
    r86_i34549_final⟩
noncomputable def r86_i34550_leaf : Sausage.Trk.LeafCert := ⟨r86_i34550_box, 1, 4, false, [65808150098063], [22874054575873]⟩
theorem r86_i34550_sane : Sausage.Trk.leafSane r86_i34550_leaf = true := by decide +kernel
theorem r86_i34550_holds : Sausage.Trk.LeafCert.Holds r86_i34550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34550_c0),
    r86_i34550_final⟩
noncomputable def r86_i34551_leaf : Sausage.Trk.LeafCert := ⟨r86_i34551_box, 1, 4, false, [84219471646384], [36464633532608]⟩
theorem r86_i34551_sane : Sausage.Trk.leafSane r86_i34551_leaf = true := by decide +kernel
theorem r86_i34551_holds : Sausage.Trk.LeafCert.Holds r86_i34551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34551_c0),
    r86_i34551_final⟩
noncomputable def r86_i34552_leaf : Sausage.Trk.LeafCert := ⟨r86_i34552_box, 1, 4, false, [74621057672977], [36464633532608]⟩
theorem r86_i34552_sane : Sausage.Trk.leafSane r86_i34552_leaf = true := by decide +kernel
theorem r86_i34552_holds : Sausage.Trk.LeafCert.Holds r86_i34552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34552_c0),
    r86_i34552_final⟩
noncomputable def r86_i34553_leaf : Sausage.Trk.LeafCert := ⟨r86_i34553_box, 1, 4, false, [96347784956809], [36464633532608]⟩
theorem r86_i34553_sane : Sausage.Trk.leafSane r86_i34553_leaf = true := by decide +kernel
theorem r86_i34553_holds : Sausage.Trk.LeafCert.Holds r86_i34553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34553_c0),
    r86_i34553_final⟩
noncomputable def r86_i34554_leaf : Sausage.Trk.LeafCert := ⟨r86_i34554_box, 1, 4, false, [87416066142407], [36464633532608]⟩
theorem r86_i34554_sane : Sausage.Trk.leafSane r86_i34554_leaf = true := by decide +kernel
theorem r86_i34554_holds : Sausage.Trk.LeafCert.Holds r86_i34554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34554_c0),
    r86_i34554_final⟩
noncomputable def r86_i34555_leaf : Sausage.Trk.LeafCert := ⟨r86_i34555_box, 1, 8, false, [950622371040024, 293755584672583, 167329112721497, 119734748518032], [38813069637155, 584897851864543, 802683281778279, 1084246564996278]⟩
theorem r86_i34555_sane : Sausage.Trk.leafSane r86_i34555_leaf = true := by decide +kernel
theorem r86_i34555_holds : Sausage.Trk.LeafCert.Holds r86_i34555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34555_c0) r86_i34555_c1) r86_i34555_c2) r86_i34555_c3),
    r86_i34555_final⟩
noncomputable def r86_i34556_leaf : Sausage.Trk.LeafCert := ⟨r86_i34556_box, 1, 4, false, [4827401659390], [16206503792270]⟩
theorem r86_i34556_sane : Sausage.Trk.leafSane r86_i34556_leaf = true := by decide +kernel
theorem r86_i34556_holds : Sausage.Trk.LeafCert.Holds r86_i34556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34556_c0),
    r86_i34556_final⟩
noncomputable def r86_i34557_leaf : Sausage.Trk.LeafCert := ⟨r86_i34557_box, 1, 4, false, [13219350984216], [16206503792270]⟩
theorem r86_i34557_sane : Sausage.Trk.leafSane r86_i34557_leaf = true := by decide +kernel
theorem r86_i34557_holds : Sausage.Trk.LeafCert.Holds r86_i34557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34557_c0),
    r86_i34557_final⟩
noncomputable def r86_i34558_leaf : Sausage.Trk.LeafCert := ⟨r86_i34558_box, 1, 4, false, [35933810515060], [16206503792270]⟩
theorem r86_i34558_sane : Sausage.Trk.leafSane r86_i34558_leaf = true := by decide +kernel
theorem r86_i34558_holds : Sausage.Trk.LeafCert.Holds r86_i34558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34558_c0),
    r86_i34558_final⟩
noncomputable def r86_i34559_leaf : Sausage.Trk.LeafCert := ⟨r86_i34559_box, 1, 4, false, [15874658732500], [22874054575873]⟩
theorem r86_i34559_sane : Sausage.Trk.leafSane r86_i34559_leaf = true := by decide +kernel
theorem r86_i34559_holds : Sausage.Trk.LeafCert.Holds r86_i34559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34559_c0),
    r86_i34559_final⟩
noncomputable def r86_i34560_leaf : Sausage.Trk.LeafCert := ⟨r86_i34560_box, 1, 4, false, [25833603986983], [18125109975061]⟩
theorem r86_i34560_sane : Sausage.Trk.leafSane r86_i34560_leaf = true := by decide +kernel
theorem r86_i34560_holds : Sausage.Trk.LeafCert.Holds r86_i34560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34560_c0),
    r86_i34560_final⟩
noncomputable def r86_i34561_leaf : Sausage.Trk.LeafCert := ⟨r86_i34561_box, 1, 4, false, [51618576746480], [27622999176684]⟩
theorem r86_i34561_sane : Sausage.Trk.leafSane r86_i34561_leaf = true := by decide +kernel
theorem r86_i34561_holds : Sausage.Trk.LeafCert.Holds r86_i34561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34561_c0),
    r86_i34561_final⟩
noncomputable def r86_i34562_leaf : Sausage.Trk.LeafCert := ⟨r86_i34562_box, 1, 4, false, [43074199817970], [22874054575873]⟩
theorem r86_i34562_sane : Sausage.Trk.leafSane r86_i34562_leaf = true := by decide +kernel
theorem r86_i34562_holds : Sausage.Trk.LeafCert.Holds r86_i34562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34562_c0),
    r86_i34562_final⟩
noncomputable def r86_i34563_leaf : Sausage.Trk.LeafCert := ⟨r86_i34563_box, 1, 4, false, [84718673203323], [36464633532608]⟩
theorem r86_i34563_sane : Sausage.Trk.leafSane r86_i34563_leaf = true := by decide +kernel
theorem r86_i34563_holds : Sausage.Trk.LeafCert.Holds r86_i34563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34563_c0),
    r86_i34563_final⟩
noncomputable def r86_i34564_leaf : Sausage.Trk.LeafCert := ⟨r86_i34564_box, 1, 4, false, [75419739078291], [36464633532608]⟩
theorem r86_i34564_sane : Sausage.Trk.leafSane r86_i34564_leaf = true := by decide +kernel
theorem r86_i34564_holds : Sausage.Trk.LeafCert.Holds r86_i34564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34564_c0),
    r86_i34564_final⟩
noncomputable def r86_i34565_leaf : Sausage.Trk.LeafCert := ⟨r86_i34565_box, 1, 4, false, [97079612920493], [36464633532608]⟩
theorem r86_i34565_sane : Sausage.Trk.leafSane r86_i34565_leaf = true := by decide +kernel
theorem r86_i34565_holds : Sausage.Trk.LeafCert.Holds r86_i34565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34565_c0),
    r86_i34565_final⟩
noncomputable def r86_i34566_leaf : Sausage.Trk.LeafCert := ⟨r86_i34566_box, 1, 4, false, [88434843646462], [36464633532608]⟩
theorem r86_i34566_sane : Sausage.Trk.leafSane r86_i34566_leaf = true := by decide +kernel
theorem r86_i34566_holds : Sausage.Trk.LeafCert.Holds r86_i34566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34566_c0),
    r86_i34566_final⟩
noncomputable def r86_i34567_leaf : Sausage.Trk.LeafCert := ⟨r86_i34567_box, 1, 4, false, [102679752813536], [36464633532608]⟩
theorem r86_i34567_sane : Sausage.Trk.leafSane r86_i34567_leaf = true := by decide +kernel
theorem r86_i34567_holds : Sausage.Trk.LeafCert.Holds r86_i34567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34567_c0),
    r86_i34567_final⟩
noncomputable def r86_i34568_leaf : Sausage.Trk.LeafCert := ⟨r86_i34568_box, 1, 4, false, [94569737940319], [36464633532608]⟩
theorem r86_i34568_sane : Sausage.Trk.leafSane r86_i34568_leaf = true := by decide +kernel
theorem r86_i34568_holds : Sausage.Trk.LeafCert.Holds r86_i34568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34568_c0),
    r86_i34568_final⟩
noncomputable def r86_i34569_leaf : Sausage.Trk.LeafCert := ⟨r86_i34569_box, 1, 4, false, [105658092706037], [36464633532608]⟩
theorem r86_i34569_sane : Sausage.Trk.leafSane r86_i34569_leaf = true := by decide +kernel
theorem r86_i34569_holds : Sausage.Trk.LeafCert.Holds r86_i34569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34569_c0),
    r86_i34569_final⟩
noncomputable def r86_i34570_leaf : Sausage.Trk.LeafCert := ⟨r86_i34570_box, 1, 4, false, [98481620820571], [36464633532608]⟩
theorem r86_i34570_sane : Sausage.Trk.leafSane r86_i34570_leaf = true := by decide +kernel
theorem r86_i34570_holds : Sausage.Trk.LeafCert.Holds r86_i34570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34570_c0),
    r86_i34570_final⟩
noncomputable def r86_i34571_leaf : Sausage.Trk.LeafCert := ⟨r86_i34571_box, 1, 4, false, [32958002010271], [22874054575873]⟩
theorem r86_i34571_sane : Sausage.Trk.leafSane r86_i34571_leaf = true := by decide +kernel
theorem r86_i34571_holds : Sausage.Trk.LeafCert.Holds r86_i34571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34571_c0),
    r86_i34571_final⟩
noncomputable def r86_i34572_leaf : Sausage.Trk.LeafCert := ⟨r86_i34572_box, 1, 4, false, [26508767509184], [18125109975061]⟩
theorem r86_i34572_sane : Sausage.Trk.leafSane r86_i34572_leaf = true := by decide +kernel
theorem r86_i34572_holds : Sausage.Trk.LeafCert.Holds r86_i34572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34572_c0),
    r86_i34572_final⟩
noncomputable def r86_i34573_leaf : Sausage.Trk.LeafCert := ⟨r86_i34573_box, 1, 4, false, [50880893818086], [27622999176684]⟩
theorem r86_i34573_sane : Sausage.Trk.leafSane r86_i34573_leaf = true := by decide +kernel
theorem r86_i34573_holds : Sausage.Trk.LeafCert.Holds r86_i34573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34573_c0),
    r86_i34573_final⟩
noncomputable def r86_i34574_leaf : Sausage.Trk.LeafCert := ⟨r86_i34574_box, 1, 4, false, [43439084316930], [22874054575873]⟩
theorem r86_i34574_sane : Sausage.Trk.leafSane r86_i34574_leaf = true := by decide +kernel
theorem r86_i34574_holds : Sausage.Trk.LeafCert.Holds r86_i34574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34574_c0),
    r86_i34574_final⟩
noncomputable def r86_i34575_leaf : Sausage.Trk.LeafCert := ⟨r86_i34575_box, 1, 4, false, [63487946452174], [36464633532608]⟩
theorem r86_i34575_sane : Sausage.Trk.leafSane r86_i34575_leaf = true := by decide +kernel
theorem r86_i34575_holds : Sausage.Trk.LeafCert.Holds r86_i34575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34575_c0),
    r86_i34575_final⟩
noncomputable def r86_i34576_leaf : Sausage.Trk.LeafCert := ⟨r86_i34576_box, 1, 4, false, [54623064116911], [36464633532608]⟩
theorem r86_i34576_sane : Sausage.Trk.leafSane r86_i34576_leaf = true := by decide +kernel
theorem r86_i34576_holds : Sausage.Trk.LeafCert.Holds r86_i34576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34576_c0),
    r86_i34576_final⟩
noncomputable def r86_i34577_leaf : Sausage.Trk.LeafCert := ⟨r86_i34577_box, 1, 4, false, [75259382577070], [36464633532608]⟩
theorem r86_i34577_sane : Sausage.Trk.leafSane r86_i34577_leaf = true := by decide +kernel
theorem r86_i34577_holds : Sausage.Trk.LeafCert.Holds r86_i34577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34577_c0),
    r86_i34577_final⟩
noncomputable def r86_i34578_leaf : Sausage.Trk.LeafCert := ⟨r86_i34578_box, 1, 4, false, [68235429227488], [36464633532608]⟩
theorem r86_i34578_sane : Sausage.Trk.leafSane r86_i34578_leaf = true := by decide +kernel
theorem r86_i34578_holds : Sausage.Trk.LeafCert.Holds r86_i34578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34578_c0),
    r86_i34578_final⟩
noncomputable def r86_i34579_leaf : Sausage.Trk.LeafCert := ⟨r86_i34579_box, 1, 4, true, [108855894347765], [16206503792270]⟩
theorem r86_i34579_sane : Sausage.Trk.leafSane r86_i34579_leaf = true := by decide +kernel
theorem r86_i34579_holds : Sausage.Trk.LeafCert.Holds r86_i34579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34579_c0),
    r86_i34579_final⟩
noncomputable def r86_i34580_leaf : Sausage.Trk.LeafCert := ⟨r86_i34580_box, 1, 4, true, [110116175522009], [16206503792270]⟩
theorem r86_i34580_sane : Sausage.Trk.leafSane r86_i34580_leaf = true := by decide +kernel
theorem r86_i34580_holds : Sausage.Trk.LeafCert.Holds r86_i34580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34580_c0),
    r86_i34580_final⟩
noncomputable def r86_i34581_leaf : Sausage.Trk.LeafCert := ⟨r86_i34581_box, 1, 4, true, [115235534544440], [16206503792270]⟩
theorem r86_i34581_sane : Sausage.Trk.leafSane r86_i34581_leaf = true := by decide +kernel
theorem r86_i34581_holds : Sausage.Trk.LeafCert.Holds r86_i34581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34581_c0),
    r86_i34581_final⟩
noncomputable def r86_i34582_leaf : Sausage.Trk.LeafCert := ⟨r86_i34582_box, 1, 4, true, [116834954020773], [16206503792270]⟩
theorem r86_i34582_sane : Sausage.Trk.leafSane r86_i34582_leaf = true := by decide +kernel
theorem r86_i34582_holds : Sausage.Trk.LeafCert.Holds r86_i34582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34582_c0),
    r86_i34582_final⟩
noncomputable def r86_i34583_leaf : Sausage.Trk.LeafCert := ⟨r86_i34583_box, 1, 4, true, [164468299279286], [16206503792270]⟩
theorem r86_i34583_sane : Sausage.Trk.leafSane r86_i34583_leaf = true := by decide +kernel
theorem r86_i34583_holds : Sausage.Trk.LeafCert.Holds r86_i34583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34583_c0),
    r86_i34583_final⟩
noncomputable def r86_i34584_leaf : Sausage.Trk.LeafCert := ⟨r86_i34584_box, 1, 4, true, [175695460155248], [16206503792270]⟩
theorem r86_i34584_sane : Sausage.Trk.leafSane r86_i34584_leaf = true := by decide +kernel
theorem r86_i34584_holds : Sausage.Trk.LeafCert.Holds r86_i34584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34584_c0),
    r86_i34584_final⟩
noncomputable def r86_i34585_leaf : Sausage.Trk.LeafCert := ⟨r86_i34585_box, 1, 4, true, [162541161159800], [16206503792270]⟩
theorem r86_i34585_sane : Sausage.Trk.leafSane r86_i34585_leaf = true := by decide +kernel
theorem r86_i34585_holds : Sausage.Trk.LeafCert.Holds r86_i34585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34585_c0),
    r86_i34585_final⟩
noncomputable def r86_i34586_leaf : Sausage.Trk.LeafCert := ⟨r86_i34586_box, 1, 4, true, [173278591909185], [16206503792270]⟩
theorem r86_i34586_sane : Sausage.Trk.leafSane r86_i34586_leaf = true := by decide +kernel
theorem r86_i34586_holds : Sausage.Trk.LeafCert.Holds r86_i34586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34586_c0),
    r86_i34586_final⟩
noncomputable def r86_i34587_leaf : Sausage.Trk.LeafCert := ⟨r86_i34587_box, 1, 4, true, [75055819378764], [16206503792270]⟩
theorem r86_i34587_sane : Sausage.Trk.leafSane r86_i34587_leaf = true := by decide +kernel
theorem r86_i34587_holds : Sausage.Trk.LeafCert.Holds r86_i34587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34587_c0),
    r86_i34587_final⟩
noncomputable def r86_i34588_leaf : Sausage.Trk.LeafCert := ⟨r86_i34588_box, 1, 4, true, [78193777107571], [16206503792270]⟩
theorem r86_i34588_sane : Sausage.Trk.leafSane r86_i34588_leaf = true := by decide +kernel
theorem r86_i34588_holds : Sausage.Trk.LeafCert.Holds r86_i34588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34588_c0),
    r86_i34588_final⟩
noncomputable def r86_i34589_leaf : Sausage.Trk.LeafCert := ⟨r86_i34589_box, 1, 4, true, [99523517038643], [16206503792270]⟩
theorem r86_i34589_sane : Sausage.Trk.leafSane r86_i34589_leaf = true := by decide +kernel
theorem r86_i34589_holds : Sausage.Trk.LeafCert.Holds r86_i34589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34589_c0),
    r86_i34589_final⟩
noncomputable def r86_i34590_leaf : Sausage.Trk.LeafCert := ⟨r86_i34590_box, 1, 4, true, [94233284760620], [16206503792270]⟩
theorem r86_i34590_sane : Sausage.Trk.leafSane r86_i34590_leaf = true := by decide +kernel
theorem r86_i34590_holds : Sausage.Trk.LeafCert.Holds r86_i34590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34590_c0),
    r86_i34590_final⟩
noncomputable def r86_i34591_leaf : Sausage.Trk.LeafCert := ⟨r86_i34591_box, 1, 4, true, [126843277968454], [16206503792270]⟩
theorem r86_i34591_sane : Sausage.Trk.leafSane r86_i34591_leaf = true := by decide +kernel
theorem r86_i34591_holds : Sausage.Trk.LeafCert.Holds r86_i34591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34591_c0),
    r86_i34591_final⟩
noncomputable def r86_i34592_leaf : Sausage.Trk.LeafCert := ⟨r86_i34592_box, 1, 4, true, [140725825131900], [16206503792270]⟩
theorem r86_i34592_sane : Sausage.Trk.leafSane r86_i34592_leaf = true := by decide +kernel
theorem r86_i34592_holds : Sausage.Trk.LeafCert.Holds r86_i34592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34592_c0),
    r86_i34592_final⟩
noncomputable def r86_i34593_leaf : Sausage.Trk.LeafCert := ⟨r86_i34593_box, 1, 4, true, [126158650967402], [16206503792270]⟩
theorem r86_i34593_sane : Sausage.Trk.leafSane r86_i34593_leaf = true := by decide +kernel
theorem r86_i34593_holds : Sausage.Trk.LeafCert.Holds r86_i34593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34593_c0),
    r86_i34593_final⟩
noncomputable def r86_i34594_leaf : Sausage.Trk.LeafCert := ⟨r86_i34594_box, 1, 4, true, [139568153696837], [16206503792270]⟩
theorem r86_i34594_sane : Sausage.Trk.leafSane r86_i34594_leaf = true := by decide +kernel
theorem r86_i34594_holds : Sausage.Trk.LeafCert.Holds r86_i34594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34594_c0),
    r86_i34594_final⟩
noncomputable def r86_i34595_leaf : Sausage.Trk.LeafCert := ⟨r86_i34595_box, 1, 4, true, [105569590664620], [16206503792270]⟩
theorem r86_i34595_sane : Sausage.Trk.leafSane r86_i34595_leaf = true := by decide +kernel
theorem r86_i34595_holds : Sausage.Trk.LeafCert.Holds r86_i34595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34595_c0),
    r86_i34595_final⟩
noncomputable def r86_i34596_leaf : Sausage.Trk.LeafCert := ⟨r86_i34596_box, 1, 4, true, [99097751922505], [16206503792270]⟩
theorem r86_i34596_sane : Sausage.Trk.leafSane r86_i34596_leaf = true := by decide +kernel
theorem r86_i34596_holds : Sausage.Trk.LeafCert.Holds r86_i34596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34596_c0),
    r86_i34596_final⟩
noncomputable def r86_i34597_leaf : Sausage.Trk.LeafCert := ⟨r86_i34597_box, 1, 4, true, [118790305642849], [16206503792270]⟩
theorem r86_i34597_sane : Sausage.Trk.leafSane r86_i34597_leaf = true := by decide +kernel
theorem r86_i34597_holds : Sausage.Trk.LeafCert.Holds r86_i34597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34597_c0),
    r86_i34597_final⟩
noncomputable def r86_i34598_leaf : Sausage.Trk.LeafCert := ⟨r86_i34598_box, 1, 4, true, [96799096319875], [16206503792270]⟩
theorem r86_i34598_sane : Sausage.Trk.leafSane r86_i34598_leaf = true := by decide +kernel
theorem r86_i34598_holds : Sausage.Trk.LeafCert.Holds r86_i34598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34598_c0),
    r86_i34598_final⟩
noncomputable def r86_i34599_leaf : Sausage.Trk.LeafCert := ⟨r86_i34599_box, 1, 4, true, [178970596333436], [29685954778089]⟩
theorem r86_i34599_sane : Sausage.Trk.leafSane r86_i34599_leaf = true := by decide +kernel
theorem r86_i34599_holds : Sausage.Trk.LeafCert.Holds r86_i34599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34599_c0),
    r86_i34599_final⟩
noncomputable def r86_i34600_leaf : Sausage.Trk.LeafCert := ⟨r86_i34600_box, 1, 4, true, [184961900879089], [26213132536889]⟩
theorem r86_i34600_sane : Sausage.Trk.leafSane r86_i34600_leaf = true := by decide +kernel
theorem r86_i34600_holds : Sausage.Trk.LeafCert.Holds r86_i34600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34600_c0),
    r86_i34600_final⟩
noncomputable def r86_i34601_leaf : Sausage.Trk.LeafCert := ⟨r86_i34601_box, 1, 4, true, [188055470623596], [34434899378901]⟩
theorem r86_i34601_sane : Sausage.Trk.leafSane r86_i34601_leaf = true := by decide +kernel
theorem r86_i34601_holds : Sausage.Trk.LeafCert.Holds r86_i34601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34601_c0),
    r86_i34601_final⟩
noncomputable def r86_i34602_leaf : Sausage.Trk.LeafCert := ⟨r86_i34602_box, 1, 4, true, [194139157686832], [30962077137700]⟩
theorem r86_i34602_sane : Sausage.Trk.leafSane r86_i34602_leaf = true := by decide +kernel
theorem r86_i34602_holds : Sausage.Trk.LeafCert.Holds r86_i34602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34602_c0),
    r86_i34602_final⟩
noncomputable def r86_i34603_leaf : Sausage.Trk.LeafCert := ⟨r86_i34603_box, 1, 4, true, [82910291645383], [16206503792270]⟩
theorem r86_i34603_sane : Sausage.Trk.leafSane r86_i34603_leaf = true := by decide +kernel
theorem r86_i34603_holds : Sausage.Trk.LeafCert.Holds r86_i34603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34603_c0),
    r86_i34603_final⟩
noncomputable def r86_i34604_leaf : Sausage.Trk.LeafCert := ⟨r86_i34604_box, 1, 4, true, [93558480491531], [16206503792270]⟩
theorem r86_i34604_sane : Sausage.Trk.leafSane r86_i34604_leaf = true := by decide +kernel
theorem r86_i34604_holds : Sausage.Trk.LeafCert.Holds r86_i34604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34604_c0),
    r86_i34604_final⟩
noncomputable def r86_i34605_leaf : Sausage.Trk.LeafCert := ⟨r86_i34605_box, 1, 4, true, [84825102190054], [16206503792270]⟩
theorem r86_i34605_sane : Sausage.Trk.leafSane r86_i34605_leaf = true := by decide +kernel
theorem r86_i34605_holds : Sausage.Trk.LeafCert.Holds r86_i34605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34605_c0),
    r86_i34605_final⟩
noncomputable def r86_i34606_leaf : Sausage.Trk.LeafCert := ⟨r86_i34606_box, 1, 4, true, [95725659184703], [16206503792270]⟩
theorem r86_i34606_sane : Sausage.Trk.leafSane r86_i34606_leaf = true := by decide +kernel
theorem r86_i34606_holds : Sausage.Trk.LeafCert.Holds r86_i34606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34606_c0),
    r86_i34606_final⟩
noncomputable def r86_i34607_leaf : Sausage.Trk.LeafCert := ⟨r86_i34607_box, 1, 4, true, [141357219863282], [16206503792270]⟩
theorem r86_i34607_sane : Sausage.Trk.leafSane r86_i34607_leaf = true := by decide +kernel
theorem r86_i34607_holds : Sausage.Trk.LeafCert.Holds r86_i34607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34607_c0),
    r86_i34607_final⟩
noncomputable def r86_i34608_leaf : Sausage.Trk.LeafCert := ⟨r86_i34608_box, 1, 4, true, [152753044905784], [16206503792270]⟩
theorem r86_i34608_sane : Sausage.Trk.leafSane r86_i34608_leaf = true := by decide +kernel
theorem r86_i34608_holds : Sausage.Trk.LeafCert.Holds r86_i34608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34608_c0),
    r86_i34608_final⟩
noncomputable def r86_i34609_leaf : Sausage.Trk.LeafCert := ⟨r86_i34609_box, 1, 4, true, [138365912025552], [16206503792270]⟩
theorem r86_i34609_sane : Sausage.Trk.leafSane r86_i34609_leaf = true := by decide +kernel
theorem r86_i34609_holds : Sausage.Trk.LeafCert.Holds r86_i34609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34609_c0),
    r86_i34609_final⟩
noncomputable def r86_i34610_leaf : Sausage.Trk.LeafCert := ⟨r86_i34610_box, 1, 4, true, [149850029191745], [16206503792270]⟩
theorem r86_i34610_sane : Sausage.Trk.leafSane r86_i34610_leaf = true := by decide +kernel
theorem r86_i34610_holds : Sausage.Trk.LeafCert.Holds r86_i34610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34610_c0),
    r86_i34610_final⟩
noncomputable def r86_i34611_leaf : Sausage.Trk.LeafCert := ⟨r86_i34611_box, 1, 4, false, [34967743952271], [20499582275467]⟩
theorem r86_i34611_sane : Sausage.Trk.leafSane r86_i34611_leaf = true := by decide +kernel
theorem r86_i34611_holds : Sausage.Trk.LeafCert.Holds r86_i34611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34611_c0),
    r86_i34611_final⟩
noncomputable def r86_i34612_leaf : Sausage.Trk.LeafCert := ⟨r86_i34612_box, 1, 4, false, [44307712366057], [16206503792270]⟩
theorem r86_i34612_sane : Sausage.Trk.leafSane r86_i34612_leaf = true := by decide +kernel
theorem r86_i34612_holds : Sausage.Trk.LeafCert.Holds r86_i34612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34612_c0),
    r86_i34612_final⟩
noncomputable def r86_i34613_leaf : Sausage.Trk.LeafCert := ⟨r86_i34613_box, 1, 4, false, [70967013760079], [25248526876279]⟩
theorem r86_i34613_sane : Sausage.Trk.leafSane r86_i34613_leaf = true := by decide +kernel
theorem r86_i34613_holds : Sausage.Trk.LeafCert.Holds r86_i34613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34613_c0),
    r86_i34613_final⟩
noncomputable def r86_i34614_leaf : Sausage.Trk.LeafCert := ⟨r86_i34614_box, 1, 4, false, [60688280749287], [20499582275467]⟩
theorem r86_i34614_sane : Sausage.Trk.leafSane r86_i34614_leaf = true := by decide +kernel
theorem r86_i34614_holds : Sausage.Trk.LeafCert.Holds r86_i34614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34614_c0),
    r86_i34614_final⟩
noncomputable def r86_i34615_leaf : Sausage.Trk.LeafCert := ⟨r86_i34615_box, 1, 4, false, [79394172324952], [36464633532608]⟩
theorem r86_i34615_sane : Sausage.Trk.leafSane r86_i34615_leaf = true := by decide +kernel
theorem r86_i34615_holds : Sausage.Trk.LeafCert.Holds r86_i34615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34615_c0),
    r86_i34615_final⟩
noncomputable def r86_i34616_leaf : Sausage.Trk.LeafCert := ⟨r86_i34616_box, 1, 4, false, [91854317529480], [36464633532608]⟩
theorem r86_i34616_sane : Sausage.Trk.leafSane r86_i34616_leaf = true := by decide +kernel
theorem r86_i34616_holds : Sausage.Trk.LeafCert.Holds r86_i34616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34616_c0),
    r86_i34616_final⟩
noncomputable def r86_i34617_leaf : Sausage.Trk.LeafCert := ⟨r86_i34617_box, 1, 4, false, [1139659874965], [16206503792270]⟩
theorem r86_i34617_sane : Sausage.Trk.leafSane r86_i34617_leaf = true := by decide +kernel
theorem r86_i34617_holds : Sausage.Trk.LeafCert.Holds r86_i34617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34617_c0),
    r86_i34617_final⟩
noncomputable def r86_i34618_leaf : Sausage.Trk.LeafCert := ⟨r86_i34618_box, 1, 4, false, [6073633184992], [16206503792270]⟩
theorem r86_i34618_sane : Sausage.Trk.leafSane r86_i34618_leaf = true := by decide +kernel
theorem r86_i34618_holds : Sausage.Trk.LeafCert.Holds r86_i34618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34618_c0),
    r86_i34618_final⟩
noncomputable def r86_i34619_leaf : Sausage.Trk.LeafCert := ⟨r86_i34619_box, 1, 4, false, [16369526041588], [16206503792270]⟩
theorem r86_i34619_sane : Sausage.Trk.leafSane r86_i34619_leaf = true := by decide +kernel
theorem r86_i34619_holds : Sausage.Trk.LeafCert.Holds r86_i34619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34619_c0),
    r86_i34619_final⟩
noncomputable def r86_i34620_leaf : Sausage.Trk.LeafCert := ⟨r86_i34620_box, 1, 4, false, [33944326396240], [16206503792270]⟩
theorem r86_i34620_sane : Sausage.Trk.leafSane r86_i34620_leaf = true := by decide +kernel
theorem r86_i34620_holds : Sausage.Trk.LeafCert.Holds r86_i34620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34620_c0),
    r86_i34620_final⟩
noncomputable def r86_i34621_leaf : Sausage.Trk.LeafCert := ⟨r86_i34621_box, 1, 4, false, [13682843905919], [20499582275467]⟩
theorem r86_i34621_sane : Sausage.Trk.leafSane r86_i34621_leaf = true := by decide +kernel
theorem r86_i34621_holds : Sausage.Trk.LeafCert.Holds r86_i34621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34621_c0),
    r86_i34621_final⟩
noncomputable def r86_i34622_leaf : Sausage.Trk.LeafCert := ⟨r86_i34622_box, 1, 4, false, [47965038591517], [25248526876279]⟩
theorem r86_i34622_sane : Sausage.Trk.leafSane r86_i34622_leaf = true := by decide +kernel
theorem r86_i34622_holds : Sausage.Trk.LeafCert.Holds r86_i34622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34622_c0),
    r86_i34622_final⟩
noncomputable def r86_i34623_leaf : Sausage.Trk.LeafCert := ⟨r86_i34623_box, 1, 4, false, [80046146583847], [36464633532608]⟩
theorem r86_i34623_sane : Sausage.Trk.leafSane r86_i34623_leaf = true := by decide +kernel
theorem r86_i34623_holds : Sausage.Trk.LeafCert.Holds r86_i34623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34623_c0),
    r86_i34623_final⟩
noncomputable def r86_i34624_leaf : Sausage.Trk.LeafCert := ⟨r86_i34624_box, 1, 4, false, [70831017184740], [36464633532608]⟩
theorem r86_i34624_sane : Sausage.Trk.leafSane r86_i34624_leaf = true := by decide +kernel
theorem r86_i34624_holds : Sausage.Trk.LeafCert.Holds r86_i34624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34624_c0),
    r86_i34624_final⟩
noncomputable def r86_i34625_leaf : Sausage.Trk.LeafCert := ⟨r86_i34625_box, 1, 4, false, [92732498429026], [36464633532608]⟩
theorem r86_i34625_sane : Sausage.Trk.leafSane r86_i34625_leaf = true := by decide +kernel
theorem r86_i34625_holds : Sausage.Trk.LeafCert.Holds r86_i34625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34625_c0),
    r86_i34625_final⟩
noncomputable def r86_i34626_leaf : Sausage.Trk.LeafCert := ⟨r86_i34626_box, 1, 4, false, [84178557041970], [36464633532608]⟩
theorem r86_i34626_sane : Sausage.Trk.leafSane r86_i34626_leaf = true := by decide +kernel
theorem r86_i34626_holds : Sausage.Trk.LeafCert.Holds r86_i34626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34626_c0),
    r86_i34626_final⟩
noncomputable def r86_i34627_leaf : Sausage.Trk.LeafCert := ⟨r86_i34627_box, 1, 4, false, [98598456196520], [36464633532608]⟩
theorem r86_i34627_sane : Sausage.Trk.leafSane r86_i34627_leaf = true := by decide +kernel
theorem r86_i34627_holds : Sausage.Trk.LeafCert.Holds r86_i34627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34627_c0),
    r86_i34627_final⟩
noncomputable def r86_i34628_leaf : Sausage.Trk.LeafCert := ⟨r86_i34628_box, 1, 4, false, [102029475139531], [36464633532608]⟩
theorem r86_i34628_sane : Sausage.Trk.leafSane r86_i34628_leaf = true := by decide +kernel
theorem r86_i34628_holds : Sausage.Trk.LeafCert.Holds r86_i34628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34628_c0),
    r86_i34628_final⟩
noncomputable def r86_i34629_leaf : Sausage.Trk.LeafCert := ⟨r86_i34629_box, 1, 4, false, [31383013712929], [20499582275467]⟩
theorem r86_i34629_sane : Sausage.Trk.leafSane r86_i34629_leaf = true := by decide +kernel
theorem r86_i34629_holds : Sausage.Trk.LeafCert.Holds r86_i34629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34629_c0),
    r86_i34629_final⟩
noncomputable def r86_i34630_leaf : Sausage.Trk.LeafCert := ⟨r86_i34630_box, 1, 4, false, [22099908829432], [16206503792270]⟩
theorem r86_i34630_sane : Sausage.Trk.leafSane r86_i34630_leaf = true := by decide +kernel
theorem r86_i34630_holds : Sausage.Trk.LeafCert.Holds r86_i34630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34630_c0),
    r86_i34630_final⟩
noncomputable def r86_i34631_leaf : Sausage.Trk.LeafCert := ⟨r86_i34631_box, 1, 4, false, [47904052643231], [25248526876279]⟩
theorem r86_i34631_sane : Sausage.Trk.leafSane r86_i34631_leaf = true := by decide +kernel
theorem r86_i34631_holds : Sausage.Trk.LeafCert.Holds r86_i34631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34631_c0),
    r86_i34631_final⟩
noncomputable def r86_i34632_leaf : Sausage.Trk.LeafCert := ⟨r86_i34632_box, 1, 4, false, [38978839161883], [20499582275467]⟩
theorem r86_i34632_sane : Sausage.Trk.leafSane r86_i34632_leaf = true := by decide +kernel
theorem r86_i34632_holds : Sausage.Trk.LeafCert.Holds r86_i34632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34632_c0),
    r86_i34632_final⟩
noncomputable def r86_i34633_leaf : Sausage.Trk.LeafCert := ⟨r86_i34633_box, 1, 4, false, [59037056996871], [36464633532608]⟩
theorem r86_i34633_sane : Sausage.Trk.leafSane r86_i34633_leaf = true := by decide +kernel
theorem r86_i34633_holds : Sausage.Trk.LeafCert.Holds r86_i34633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34633_c0),
    r86_i34633_final⟩
noncomputable def r86_i34634_leaf : Sausage.Trk.LeafCert := ⟨r86_i34634_box, 1, 4, false, [71722233562380], [36464633532608]⟩
theorem r86_i34634_sane : Sausage.Trk.leafSane r86_i34634_leaf = true := by decide +kernel
theorem r86_i34634_holds : Sausage.Trk.LeafCert.Holds r86_i34634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34634_c0),
    r86_i34634_final⟩
noncomputable def r86_i34635_leaf : Sausage.Trk.LeafCert := ⟨r86_i34635_box, 1, 4, true, [105124337786730], [16206503792270]⟩
theorem r86_i34635_sane : Sausage.Trk.leafSane r86_i34635_leaf = true := by decide +kernel
theorem r86_i34635_holds : Sausage.Trk.LeafCert.Holds r86_i34635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34635_c0),
    r86_i34635_final⟩
noncomputable def r86_i34636_leaf : Sausage.Trk.LeafCert := ⟨r86_i34636_box, 1, 4, true, [106342197590620], [16206503792270]⟩
theorem r86_i34636_sane : Sausage.Trk.leafSane r86_i34636_leaf = true := by decide +kernel
theorem r86_i34636_holds : Sausage.Trk.LeafCert.Holds r86_i34636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34636_c0),
    r86_i34636_final⟩
noncomputable def r86_i34637_leaf : Sausage.Trk.LeafCert := ⟨r86_i34637_box, 1, 4, true, [111874660748808], [16206503792270]⟩
theorem r86_i34637_sane : Sausage.Trk.leafSane r86_i34637_leaf = true := by decide +kernel
theorem r86_i34637_holds : Sausage.Trk.LeafCert.Holds r86_i34637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34637_c0),
    r86_i34637_final⟩
noncomputable def r86_i34638_leaf : Sausage.Trk.LeafCert := ⟨r86_i34638_box, 1, 4, true, [113402182413443], [16206503792270]⟩
theorem r86_i34638_sane : Sausage.Trk.leafSane r86_i34638_leaf = true := by decide +kernel
theorem r86_i34638_holds : Sausage.Trk.LeafCert.Holds r86_i34638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34638_c0),
    r86_i34638_final⟩
noncomputable def r86_i34639_leaf : Sausage.Trk.LeafCert := ⟨r86_i34639_box, 1, 4, true, [170579381655944], [16206503792270]⟩
theorem r86_i34639_sane : Sausage.Trk.leafSane r86_i34639_leaf = true := by decide +kernel
theorem r86_i34639_holds : Sausage.Trk.LeafCert.Holds r86_i34639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34639_c0),
    r86_i34639_final⟩
noncomputable def r86_i34640_leaf : Sausage.Trk.LeafCert := ⟨r86_i34640_box, 1, 4, true, [179091767793396], [16206503792270]⟩
theorem r86_i34640_sane : Sausage.Trk.leafSane r86_i34640_leaf = true := by decide +kernel
theorem r86_i34640_holds : Sausage.Trk.LeafCert.Holds r86_i34640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34640_c0),
    r86_i34640_final⟩
noncomputable def r86_i34641_leaf : Sausage.Trk.LeafCert := ⟨r86_i34641_box, 1, 4, true, [168395496126249], [16206503792270]⟩
theorem r86_i34641_sane : Sausage.Trk.leafSane r86_i34641_leaf = true := by decide +kernel
theorem r86_i34641_holds : Sausage.Trk.LeafCert.Holds r86_i34641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34641_c0),
    r86_i34641_final⟩
noncomputable def r86_i34642_leaf : Sausage.Trk.LeafCert := ⟨r86_i34642_box, 1, 4, true, [185924662199259], [16206503792270]⟩
theorem r86_i34642_sane : Sausage.Trk.leafSane r86_i34642_leaf = true := by decide +kernel
theorem r86_i34642_holds : Sausage.Trk.LeafCert.Holds r86_i34642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34642_c0),
    r86_i34642_final⟩
noncomputable def r86_i34643_leaf : Sausage.Trk.LeafCert := ⟨r86_i34643_box, 1, 4, true, [81370650660830], [16206503792270]⟩
theorem r86_i34643_sane : Sausage.Trk.leafSane r86_i34643_leaf = true := by decide +kernel
theorem r86_i34643_holds : Sausage.Trk.LeafCert.Holds r86_i34643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34643_c0),
    r86_i34643_final⟩
noncomputable def r86_i34644_leaf : Sausage.Trk.LeafCert := ⟨r86_i34644_box, 1, 4, true, [74946995161559], [16206503792270]⟩
theorem r86_i34644_sane : Sausage.Trk.leafSane r86_i34644_leaf = true := by decide +kernel
theorem r86_i34644_holds : Sausage.Trk.LeafCert.Holds r86_i34644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34644_c0),
    r86_i34644_final⟩
noncomputable def r86_i34645_leaf : Sausage.Trk.LeafCert := ⟨r86_i34645_box, 1, 4, true, [97186643676082], [16206503792270]⟩
theorem r86_i34645_sane : Sausage.Trk.leafSane r86_i34645_leaf = true := by decide +kernel
theorem r86_i34645_holds : Sausage.Trk.LeafCert.Holds r86_i34645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34645_c0),
    r86_i34645_final⟩
noncomputable def r86_i34646_leaf : Sausage.Trk.LeafCert := ⟨r86_i34646_box, 1, 4, true, [84374034968021], [16206503792270]⟩
theorem r86_i34646_sane : Sausage.Trk.leafSane r86_i34646_leaf = true := by decide +kernel
theorem r86_i34646_holds : Sausage.Trk.LeafCert.Holds r86_i34646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34646_c0),
    r86_i34646_final⟩
noncomputable def r86_i34647_leaf : Sausage.Trk.LeafCert := ⟨r86_i34647_box, 1, 4, true, [134349172565176], [16206503792270]⟩
theorem r86_i34647_sane : Sausage.Trk.leafSane r86_i34647_leaf = true := by decide +kernel
theorem r86_i34647_holds : Sausage.Trk.LeafCert.Holds r86_i34647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34647_c0),
    r86_i34647_final⟩
noncomputable def r86_i34648_leaf : Sausage.Trk.LeafCert := ⟨r86_i34648_box, 1, 4, true, [145098642978663], [16206503792270]⟩
theorem r86_i34648_sane : Sausage.Trk.leafSane r86_i34648_leaf = true := by decide +kernel
theorem r86_i34648_holds : Sausage.Trk.LeafCert.Holds r86_i34648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34648_c0),
    r86_i34648_final⟩
noncomputable def r86_i34649_leaf : Sausage.Trk.LeafCert := ⟨r86_i34649_box, 1, 4, true, [133414337090788], [16206503792270]⟩
theorem r86_i34649_sane : Sausage.Trk.leafSane r86_i34649_leaf = true := by decide +kernel
theorem r86_i34649_holds : Sausage.Trk.LeafCert.Holds r86_i34649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34649_c0),
    r86_i34649_final⟩
noncomputable def r86_i34650_leaf : Sausage.Trk.LeafCert := ⟨r86_i34650_box, 1, 4, true, [145212235742781], [16206503792270]⟩
theorem r86_i34650_sane : Sausage.Trk.leafSane r86_i34650_leaf = true := by decide +kernel
theorem r86_i34650_holds : Sausage.Trk.LeafCert.Holds r86_i34650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34650_c0),
    r86_i34650_final⟩
noncomputable def r86_i34651_leaf : Sausage.Trk.LeafCert := ⟨r86_i34651_box, 1, 4, true, [102276838062424], [16206503792270]⟩
theorem r86_i34651_sane : Sausage.Trk.leafSane r86_i34651_leaf = true := by decide +kernel
theorem r86_i34651_holds : Sausage.Trk.LeafCert.Holds r86_i34651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34651_c0),
    r86_i34651_final⟩
noncomputable def r86_i34652_leaf : Sausage.Trk.LeafCert := ⟨r86_i34652_box, 1, 4, true, [96022478997633], [16206503792270]⟩
theorem r86_i34652_sane : Sausage.Trk.leafSane r86_i34652_leaf = true := by decide +kernel
theorem r86_i34652_holds : Sausage.Trk.LeafCert.Holds r86_i34652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34652_c0),
    r86_i34652_final⟩
noncomputable def r86_i34653_leaf : Sausage.Trk.LeafCert := ⟨r86_i34653_box, 1, 4, true, [115500481901780], [16206503792270]⟩
theorem r86_i34653_sane : Sausage.Trk.leafSane r86_i34653_leaf = true := by decide +kernel
theorem r86_i34653_holds : Sausage.Trk.LeafCert.Holds r86_i34653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34653_c0),
    r86_i34653_final⟩
noncomputable def r86_i34654_leaf : Sausage.Trk.LeafCert := ⟨r86_i34654_box, 1, 4, true, [94200042163498], [16206503792270]⟩
theorem r86_i34654_sane : Sausage.Trk.leafSane r86_i34654_leaf = true := by decide +kernel
theorem r86_i34654_holds : Sausage.Trk.LeafCert.Holds r86_i34654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34654_c0),
    r86_i34654_final⟩
noncomputable def r86_i34655_leaf : Sausage.Trk.LeafCert := ⟨r86_i34655_box, 1, 4, true, [182444028866039], [27949543657489]⟩
theorem r86_i34655_sane : Sausage.Trk.leafSane r86_i34655_leaf = true := by decide +kernel
theorem r86_i34655_holds : Sausage.Trk.LeafCert.Holds r86_i34655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34655_c0),
    r86_i34655_final⟩
noncomputable def r86_i34656_leaf : Sausage.Trk.LeafCert := ⟨r86_i34656_box, 1, 4, true, [185968238373162], [24476721416288]⟩
theorem r86_i34656_sane : Sausage.Trk.leafSane r86_i34656_leaf = true := by decide +kernel
theorem r86_i34656_holds : Sausage.Trk.LeafCert.Holds r86_i34656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34656_c0),
    r86_i34656_final⟩
noncomputable def r86_i34657_leaf : Sausage.Trk.LeafCert := ⟨r86_i34657_box, 1, 4, true, [191307711444081], [32698488258301]⟩
theorem r86_i34657_sane : Sausage.Trk.leafSane r86_i34657_leaf = true := by decide +kernel
theorem r86_i34657_holds : Sausage.Trk.LeafCert.Holds r86_i34657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34657_c0),
    r86_i34657_final⟩
noncomputable def r86_i34658_leaf : Sausage.Trk.LeafCert := ⟨r86_i34658_box, 1, 4, true, [193832604522458], [29225666017100]⟩
theorem r86_i34658_sane : Sausage.Trk.leafSane r86_i34658_leaf = true := by decide +kernel
theorem r86_i34658_holds : Sausage.Trk.LeafCert.Holds r86_i34658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34658_c0),
    r86_i34658_final⟩
noncomputable def r86_i34659_leaf : Sausage.Trk.LeafCert := ⟨r86_i34659_box, 1, 4, true, [96879308920465], [16206503792270]⟩
theorem r86_i34659_sane : Sausage.Trk.leafSane r86_i34659_leaf = true := by decide +kernel
theorem r86_i34659_holds : Sausage.Trk.LeafCert.Holds r86_i34659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34659_c0),
    r86_i34659_final⟩
noncomputable def r86_i34660_leaf : Sausage.Trk.LeafCert := ⟨r86_i34660_box, 1, 4, true, [75451616191001], [16206503792270]⟩
theorem r86_i34660_sane : Sausage.Trk.leafSane r86_i34660_leaf = true := by decide +kernel
theorem r86_i34660_holds : Sausage.Trk.LeafCert.Holds r86_i34660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34660_c0),
    r86_i34660_final⟩
noncomputable def r86_i34661_leaf : Sausage.Trk.LeafCert := ⟨r86_i34661_box, 1, 4, true, [98475172809248], [16206503792270]⟩
theorem r86_i34661_sane : Sausage.Trk.leafSane r86_i34661_leaf = true := by decide +kernel
theorem r86_i34661_holds : Sausage.Trk.LeafCert.Holds r86_i34661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34661_c0),
    r86_i34661_final⟩
noncomputable def r86_i34662_leaf : Sausage.Trk.LeafCert := ⟨r86_i34662_box, 1, 4, true, [93102763129671], [16206503792270]⟩
theorem r86_i34662_sane : Sausage.Trk.leafSane r86_i34662_leaf = true := by decide +kernel
theorem r86_i34662_holds : Sausage.Trk.LeafCert.Holds r86_i34662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34662_c0),
    r86_i34662_final⟩
noncomputable def r86_i34663_leaf : Sausage.Trk.LeafCert := ⟨r86_i34663_box, 1, 4, true, [147549898293512], [16206503792270]⟩
theorem r86_i34663_sane : Sausage.Trk.leafSane r86_i34663_leaf = true := by decide +kernel
theorem r86_i34663_holds : Sausage.Trk.LeafCert.Holds r86_i34663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34663_c0),
    r86_i34663_final⟩
noncomputable def r86_i34664_leaf : Sausage.Trk.LeafCert := ⟨r86_i34664_box, 1, 4, true, [156254958624411], [16206503792270]⟩
theorem r86_i34664_sane : Sausage.Trk.leafSane r86_i34664_leaf = true := by decide +kernel
theorem r86_i34664_holds : Sausage.Trk.LeafCert.Holds r86_i34664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34664_c0),
    r86_i34664_final⟩
noncomputable def r86_i34665_leaf : Sausage.Trk.LeafCert := ⟨r86_i34665_box, 1, 4, true, [144357028772294], [16206503792270]⟩
theorem r86_i34665_sane : Sausage.Trk.leafSane r86_i34665_leaf = true := by decide +kernel
theorem r86_i34665_holds : Sausage.Trk.LeafCert.Holds r86_i34665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34665_c0),
    r86_i34665_final⟩
noncomputable def r86_i34666_leaf : Sausage.Trk.LeafCert := ⟨r86_i34666_box, 1, 4, true, [154723346696057], [16206503792270]⟩
theorem r86_i34666_sane : Sausage.Trk.leafSane r86_i34666_leaf = true := by decide +kernel
theorem r86_i34666_holds : Sausage.Trk.LeafCert.Holds r86_i34666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34666_c0),
    r86_i34666_final⟩
noncomputable def r86_i34667_leaf : Sausage.Trk.LeafCert := ⟨r86_i34667_box, 1, 4, false, [44126637970669], [35342989250443]⟩
theorem r86_i34667_sane : Sausage.Trk.leafSane r86_i34667_leaf = true := by decide +kernel
theorem r86_i34667_holds : Sausage.Trk.LeafCert.Holds r86_i34667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34667_c0),
    r86_i34667_final⟩
noncomputable def r86_i34668_leaf : Sausage.Trk.LeafCert := ⟨r86_i34668_box, 1, 4, false, [54110683808947], [30594044649631]⟩
theorem r86_i34668_sane : Sausage.Trk.leafSane r86_i34668_leaf = true := by decide +kernel
theorem r86_i34668_holds : Sausage.Trk.LeafCert.Holds r86_i34668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34668_c0),
    r86_i34668_final⟩
noncomputable def r86_i34669_leaf : Sausage.Trk.LeafCert := ⟨r86_i34669_box, 1, 4, false, [80534067396438], [36464633532608]⟩
theorem r86_i34669_sane : Sausage.Trk.leafSane r86_i34669_leaf = true := by decide +kernel
theorem r86_i34669_holds : Sausage.Trk.LeafCert.Holds r86_i34669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34669_c0),
    r86_i34669_final⟩
noncomputable def r86_i34670_leaf : Sausage.Trk.LeafCert := ⟨r86_i34670_box, 1, 4, false, [70810966176858], [35342989250443]⟩
theorem r86_i34670_sane : Sausage.Trk.leafSane r86_i34670_leaf = true := by decide +kernel
theorem r86_i34670_holds : Sausage.Trk.LeafCert.Holds r86_i34670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34670_c0),
    r86_i34670_final⟩
noncomputable def r86_i34671_leaf : Sausage.Trk.LeafCert := ⟨r86_i34671_box, 1, 4, false, [87093822227860], [36464633532608]⟩
theorem r86_i34671_sane : Sausage.Trk.leafSane r86_i34671_leaf = true := by decide +kernel
theorem r86_i34671_holds : Sausage.Trk.LeafCert.Holds r86_i34671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34671_c0),
    r86_i34671_final⟩
noncomputable def r86_i34672_leaf : Sausage.Trk.LeafCert := ⟨r86_i34672_box, 1, 4, false, [99415235802102], [36464633532608]⟩
theorem r86_i34672_sane : Sausage.Trk.leafSane r86_i34672_leaf = true := by decide +kernel
theorem r86_i34672_holds : Sausage.Trk.LeafCert.Holds r86_i34672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34672_c0),
    r86_i34672_final⟩
noncomputable def r86_i34673_leaf : Sausage.Trk.LeafCert := ⟨r86_i34673_box, 1, 8, false, [888494467128475, 269023904803850, 153724671034547, 109318327412647], [38219451562054, 570057399987007, 792591774501555, 1077321020786762]⟩
theorem r86_i34673_sane : Sausage.Trk.leafSane r86_i34673_leaf = true := by decide +kernel
theorem r86_i34673_holds : Sausage.Trk.LeafCert.Holds r86_i34673_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34673_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34673_c0) r86_i34673_c1) r86_i34673_c2) r86_i34673_c3),
    r86_i34673_final⟩
noncomputable def r86_i34674_leaf : Sausage.Trk.LeafCert := ⟨r86_i34674_box, 1, 8, false, [907022313132614, 261729814805631, 151306277372572, 108713862130679], [37032215411851, 587865942240051, 810400316754598, 1085631673838182]⟩
theorem r86_i34674_sane : Sausage.Trk.leafSane r86_i34674_leaf = true := by decide +kernel
theorem r86_i34674_holds : Sausage.Trk.LeafCert.Holds r86_i34674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34674_c0) r86_i34674_c1) r86_i34674_c2) r86_i34674_c3),
    r86_i34674_final⟩
noncomputable def s6_493_leaves : List Sausage.Trk.LeafCert := [r86_i34432_leaf, r86_i34433_leaf, r86_i34434_leaf, r86_i34435_leaf, r86_i34436_leaf, r86_i34437_leaf, r86_i34438_leaf, r86_i34439_leaf, r86_i34440_leaf, r86_i34441_leaf, r86_i34442_leaf, r86_i34443_leaf, r86_i34444_leaf, r86_i34445_leaf, r86_i34446_leaf, r86_i34447_leaf, r86_i34448_leaf, r86_i34449_leaf, r86_i34450_leaf, r86_i34451_leaf, r86_i34452_leaf, r86_i34453_leaf, r86_i34454_leaf, r86_i34455_leaf, r86_i34456_leaf, r86_i34457_leaf, r86_i34458_leaf, r86_i34459_leaf, r86_i34460_leaf, r86_i34461_leaf, r86_i34462_leaf, r86_i34463_leaf, r86_i34464_leaf, r86_i34465_leaf, r86_i34466_leaf, r86_i34467_leaf, r86_i34468_leaf, r86_i34469_leaf, r86_i34470_leaf, r86_i34471_leaf, r86_i34472_leaf, r86_i34473_leaf, r86_i34474_leaf, r86_i34475_leaf, r86_i34476_leaf, r86_i34477_leaf, r86_i34478_leaf, r86_i34479_leaf, r86_i34480_leaf, r86_i34481_leaf, r86_i34482_leaf, r86_i34483_leaf, r86_i34484_leaf, r86_i34485_leaf, r86_i34486_leaf, r86_i34487_leaf, r86_i34488_leaf, r86_i34489_leaf, r86_i34490_leaf, r86_i34491_leaf, r86_i34492_leaf, r86_i34493_leaf, r86_i34494_leaf, r86_i34495_leaf, r86_i34496_leaf, r86_i34497_leaf, r86_i34498_leaf, r86_i34499_leaf, r86_i34500_leaf, r86_i34501_leaf, r86_i34502_leaf, r86_i34503_leaf, r86_i34504_leaf, r86_i34505_leaf, r86_i34506_leaf, r86_i34507_leaf, r86_i34508_leaf, r86_i34509_leaf, r86_i34510_leaf, r86_i34511_leaf, r86_i34512_leaf, r86_i34513_leaf, r86_i34514_leaf, r86_i34515_leaf, r86_i34516_leaf, r86_i34517_leaf, r86_i34518_leaf, r86_i34519_leaf, r86_i34520_leaf, r86_i34521_leaf, r86_i34522_leaf, r86_i34523_leaf, r86_i34524_leaf, r86_i34525_leaf, r86_i34526_leaf, r86_i34527_leaf, r86_i34528_leaf, r86_i34529_leaf, r86_i34530_leaf, r86_i34531_leaf, r86_i34532_leaf, r86_i34533_leaf, r86_i34534_leaf, r86_i34535_leaf, r86_i34536_leaf, r86_i34537_leaf, r86_i34538_leaf, r86_i34539_leaf, r86_i34540_leaf, r86_i34541_leaf, r86_i34542_leaf, r86_i34543_leaf, r86_i34544_leaf, r86_i34545_leaf, r86_i34546_leaf, r86_i34547_leaf, r86_i34548_leaf, r86_i34549_leaf, r86_i34550_leaf, r86_i34551_leaf, r86_i34552_leaf, r86_i34553_leaf, r86_i34554_leaf, r86_i34555_leaf, r86_i34556_leaf, r86_i34557_leaf, r86_i34558_leaf, r86_i34559_leaf, r86_i34560_leaf, r86_i34561_leaf, r86_i34562_leaf, r86_i34563_leaf, r86_i34564_leaf, r86_i34565_leaf, r86_i34566_leaf, r86_i34567_leaf, r86_i34568_leaf, r86_i34569_leaf, r86_i34570_leaf, r86_i34571_leaf, r86_i34572_leaf, r86_i34573_leaf, r86_i34574_leaf, r86_i34575_leaf, r86_i34576_leaf, r86_i34577_leaf, r86_i34578_leaf, r86_i34579_leaf, r86_i34580_leaf, r86_i34581_leaf, r86_i34582_leaf, r86_i34583_leaf, r86_i34584_leaf, r86_i34585_leaf, r86_i34586_leaf, r86_i34587_leaf, r86_i34588_leaf, r86_i34589_leaf, r86_i34590_leaf, r86_i34591_leaf, r86_i34592_leaf, r86_i34593_leaf, r86_i34594_leaf, r86_i34595_leaf, r86_i34596_leaf, r86_i34597_leaf, r86_i34598_leaf, r86_i34599_leaf, r86_i34600_leaf, r86_i34601_leaf, r86_i34602_leaf, r86_i34603_leaf, r86_i34604_leaf, r86_i34605_leaf, r86_i34606_leaf, r86_i34607_leaf, r86_i34608_leaf, r86_i34609_leaf, r86_i34610_leaf, r86_i34611_leaf, r86_i34612_leaf, r86_i34613_leaf, r86_i34614_leaf, r86_i34615_leaf, r86_i34616_leaf, r86_i34617_leaf, r86_i34618_leaf, r86_i34619_leaf, r86_i34620_leaf, r86_i34621_leaf, r86_i34622_leaf, r86_i34623_leaf, r86_i34624_leaf, r86_i34625_leaf, r86_i34626_leaf, r86_i34627_leaf, r86_i34628_leaf, r86_i34629_leaf, r86_i34630_leaf, r86_i34631_leaf, r86_i34632_leaf, r86_i34633_leaf, r86_i34634_leaf, r86_i34635_leaf, r86_i34636_leaf, r86_i34637_leaf, r86_i34638_leaf, r86_i34639_leaf, r86_i34640_leaf, r86_i34641_leaf, r86_i34642_leaf, r86_i34643_leaf, r86_i34644_leaf, r86_i34645_leaf, r86_i34646_leaf, r86_i34647_leaf, r86_i34648_leaf, r86_i34649_leaf, r86_i34650_leaf, r86_i34651_leaf, r86_i34652_leaf, r86_i34653_leaf, r86_i34654_leaf, r86_i34655_leaf, r86_i34656_leaf, r86_i34657_leaf, r86_i34658_leaf, r86_i34659_leaf, r86_i34660_leaf, r86_i34661_leaf, r86_i34662_leaf, r86_i34663_leaf, r86_i34664_leaf, r86_i34665_leaf, r86_i34666_leaf, r86_i34667_leaf, r86_i34668_leaf, r86_i34669_leaf, r86_i34670_leaf, r86_i34671_leaf, r86_i34672_leaf, r86_i34673_leaf, r86_i34674_leaf]
theorem s6_493_holds : ∀ L ∈ s6_493_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i34432_holds (Sausage.Trk.holds_cons r86_i34433_holds (Sausage.Trk.holds_cons r86_i34434_holds (Sausage.Trk.holds_cons r86_i34435_holds (Sausage.Trk.holds_cons r86_i34436_holds (Sausage.Trk.holds_cons r86_i34437_holds (Sausage.Trk.holds_cons r86_i34438_holds (Sausage.Trk.holds_cons r86_i34439_holds (Sausage.Trk.holds_cons r86_i34440_holds (Sausage.Trk.holds_cons r86_i34441_holds (Sausage.Trk.holds_cons r86_i34442_holds (Sausage.Trk.holds_cons r86_i34443_holds (Sausage.Trk.holds_cons r86_i34444_holds (Sausage.Trk.holds_cons r86_i34445_holds (Sausage.Trk.holds_cons r86_i34446_holds (Sausage.Trk.holds_cons r86_i34447_holds (Sausage.Trk.holds_cons r86_i34448_holds (Sausage.Trk.holds_cons r86_i34449_holds (Sausage.Trk.holds_cons r86_i34450_holds (Sausage.Trk.holds_cons r86_i34451_holds (Sausage.Trk.holds_cons r86_i34452_holds (Sausage.Trk.holds_cons r86_i34453_holds (Sausage.Trk.holds_cons r86_i34454_holds (Sausage.Trk.holds_cons r86_i34455_holds (Sausage.Trk.holds_cons r86_i34456_holds (Sausage.Trk.holds_cons r86_i34457_holds (Sausage.Trk.holds_cons r86_i34458_holds (Sausage.Trk.holds_cons r86_i34459_holds (Sausage.Trk.holds_cons r86_i34460_holds (Sausage.Trk.holds_cons r86_i34461_holds (Sausage.Trk.holds_cons r86_i34462_holds (Sausage.Trk.holds_cons r86_i34463_holds (Sausage.Trk.holds_cons r86_i34464_holds (Sausage.Trk.holds_cons r86_i34465_holds (Sausage.Trk.holds_cons r86_i34466_holds (Sausage.Trk.holds_cons r86_i34467_holds (Sausage.Trk.holds_cons r86_i34468_holds (Sausage.Trk.holds_cons r86_i34469_holds (Sausage.Trk.holds_cons r86_i34470_holds (Sausage.Trk.holds_cons r86_i34471_holds (Sausage.Trk.holds_cons r86_i34472_holds (Sausage.Trk.holds_cons r86_i34473_holds (Sausage.Trk.holds_cons r86_i34474_holds (Sausage.Trk.holds_cons r86_i34475_holds (Sausage.Trk.holds_cons r86_i34476_holds (Sausage.Trk.holds_cons r86_i34477_holds (Sausage.Trk.holds_cons r86_i34478_holds (Sausage.Trk.holds_cons r86_i34479_holds (Sausage.Trk.holds_cons r86_i34480_holds (Sausage.Trk.holds_cons r86_i34481_holds (Sausage.Trk.holds_cons r86_i34482_holds (Sausage.Trk.holds_cons r86_i34483_holds (Sausage.Trk.holds_cons r86_i34484_holds (Sausage.Trk.holds_cons r86_i34485_holds (Sausage.Trk.holds_cons r86_i34486_holds (Sausage.Trk.holds_cons r86_i34487_holds (Sausage.Trk.holds_cons r86_i34488_holds (Sausage.Trk.holds_cons r86_i34489_holds (Sausage.Trk.holds_cons r86_i34490_holds (Sausage.Trk.holds_cons r86_i34491_holds (Sausage.Trk.holds_cons r86_i34492_holds (Sausage.Trk.holds_cons r86_i34493_holds (Sausage.Trk.holds_cons r86_i34494_holds (Sausage.Trk.holds_cons r86_i34495_holds (Sausage.Trk.holds_cons r86_i34496_holds (Sausage.Trk.holds_cons r86_i34497_holds (Sausage.Trk.holds_cons r86_i34498_holds (Sausage.Trk.holds_cons r86_i34499_holds (Sausage.Trk.holds_cons r86_i34500_holds (Sausage.Trk.holds_cons r86_i34501_holds (Sausage.Trk.holds_cons r86_i34502_holds (Sausage.Trk.holds_cons r86_i34503_holds (Sausage.Trk.holds_cons r86_i34504_holds (Sausage.Trk.holds_cons r86_i34505_holds (Sausage.Trk.holds_cons r86_i34506_holds (Sausage.Trk.holds_cons r86_i34507_holds (Sausage.Trk.holds_cons r86_i34508_holds (Sausage.Trk.holds_cons r86_i34509_holds (Sausage.Trk.holds_cons r86_i34510_holds (Sausage.Trk.holds_cons r86_i34511_holds (Sausage.Trk.holds_cons r86_i34512_holds (Sausage.Trk.holds_cons r86_i34513_holds (Sausage.Trk.holds_cons r86_i34514_holds (Sausage.Trk.holds_cons r86_i34515_holds (Sausage.Trk.holds_cons r86_i34516_holds (Sausage.Trk.holds_cons r86_i34517_holds (Sausage.Trk.holds_cons r86_i34518_holds (Sausage.Trk.holds_cons r86_i34519_holds (Sausage.Trk.holds_cons r86_i34520_holds (Sausage.Trk.holds_cons r86_i34521_holds (Sausage.Trk.holds_cons r86_i34522_holds (Sausage.Trk.holds_cons r86_i34523_holds (Sausage.Trk.holds_cons r86_i34524_holds (Sausage.Trk.holds_cons r86_i34525_holds (Sausage.Trk.holds_cons r86_i34526_holds (Sausage.Trk.holds_cons r86_i34527_holds (Sausage.Trk.holds_cons r86_i34528_holds (Sausage.Trk.holds_cons r86_i34529_holds (Sausage.Trk.holds_cons r86_i34530_holds (Sausage.Trk.holds_cons r86_i34531_holds (Sausage.Trk.holds_cons r86_i34532_holds (Sausage.Trk.holds_cons r86_i34533_holds (Sausage.Trk.holds_cons r86_i34534_holds (Sausage.Trk.holds_cons r86_i34535_holds (Sausage.Trk.holds_cons r86_i34536_holds (Sausage.Trk.holds_cons r86_i34537_holds (Sausage.Trk.holds_cons r86_i34538_holds (Sausage.Trk.holds_cons r86_i34539_holds (Sausage.Trk.holds_cons r86_i34540_holds (Sausage.Trk.holds_cons r86_i34541_holds (Sausage.Trk.holds_cons r86_i34542_holds (Sausage.Trk.holds_cons r86_i34543_holds (Sausage.Trk.holds_cons r86_i34544_holds (Sausage.Trk.holds_cons r86_i34545_holds (Sausage.Trk.holds_cons r86_i34546_holds (Sausage.Trk.holds_cons r86_i34547_holds (Sausage.Trk.holds_cons r86_i34548_holds (Sausage.Trk.holds_cons r86_i34549_holds (Sausage.Trk.holds_cons r86_i34550_holds (Sausage.Trk.holds_cons r86_i34551_holds (Sausage.Trk.holds_cons r86_i34552_holds (Sausage.Trk.holds_cons r86_i34553_holds (Sausage.Trk.holds_cons r86_i34554_holds (Sausage.Trk.holds_cons r86_i34555_holds (Sausage.Trk.holds_cons r86_i34556_holds (Sausage.Trk.holds_cons r86_i34557_holds (Sausage.Trk.holds_cons r86_i34558_holds (Sausage.Trk.holds_cons r86_i34559_holds (Sausage.Trk.holds_cons r86_i34560_holds (Sausage.Trk.holds_cons r86_i34561_holds (Sausage.Trk.holds_cons r86_i34562_holds (Sausage.Trk.holds_cons r86_i34563_holds (Sausage.Trk.holds_cons r86_i34564_holds (Sausage.Trk.holds_cons r86_i34565_holds (Sausage.Trk.holds_cons r86_i34566_holds (Sausage.Trk.holds_cons r86_i34567_holds (Sausage.Trk.holds_cons r86_i34568_holds (Sausage.Trk.holds_cons r86_i34569_holds (Sausage.Trk.holds_cons r86_i34570_holds (Sausage.Trk.holds_cons r86_i34571_holds (Sausage.Trk.holds_cons r86_i34572_holds (Sausage.Trk.holds_cons r86_i34573_holds (Sausage.Trk.holds_cons r86_i34574_holds (Sausage.Trk.holds_cons r86_i34575_holds (Sausage.Trk.holds_cons r86_i34576_holds (Sausage.Trk.holds_cons r86_i34577_holds (Sausage.Trk.holds_cons r86_i34578_holds (Sausage.Trk.holds_cons r86_i34579_holds (Sausage.Trk.holds_cons r86_i34580_holds (Sausage.Trk.holds_cons r86_i34581_holds (Sausage.Trk.holds_cons r86_i34582_holds (Sausage.Trk.holds_cons r86_i34583_holds (Sausage.Trk.holds_cons r86_i34584_holds (Sausage.Trk.holds_cons r86_i34585_holds (Sausage.Trk.holds_cons r86_i34586_holds (Sausage.Trk.holds_cons r86_i34587_holds (Sausage.Trk.holds_cons r86_i34588_holds (Sausage.Trk.holds_cons r86_i34589_holds (Sausage.Trk.holds_cons r86_i34590_holds (Sausage.Trk.holds_cons r86_i34591_holds (Sausage.Trk.holds_cons r86_i34592_holds (Sausage.Trk.holds_cons r86_i34593_holds (Sausage.Trk.holds_cons r86_i34594_holds (Sausage.Trk.holds_cons r86_i34595_holds (Sausage.Trk.holds_cons r86_i34596_holds (Sausage.Trk.holds_cons r86_i34597_holds (Sausage.Trk.holds_cons r86_i34598_holds (Sausage.Trk.holds_cons r86_i34599_holds (Sausage.Trk.holds_cons r86_i34600_holds (Sausage.Trk.holds_cons r86_i34601_holds (Sausage.Trk.holds_cons r86_i34602_holds (Sausage.Trk.holds_cons r86_i34603_holds (Sausage.Trk.holds_cons r86_i34604_holds (Sausage.Trk.holds_cons r86_i34605_holds (Sausage.Trk.holds_cons r86_i34606_holds (Sausage.Trk.holds_cons r86_i34607_holds (Sausage.Trk.holds_cons r86_i34608_holds (Sausage.Trk.holds_cons r86_i34609_holds (Sausage.Trk.holds_cons r86_i34610_holds (Sausage.Trk.holds_cons r86_i34611_holds (Sausage.Trk.holds_cons r86_i34612_holds (Sausage.Trk.holds_cons r86_i34613_holds (Sausage.Trk.holds_cons r86_i34614_holds (Sausage.Trk.holds_cons r86_i34615_holds (Sausage.Trk.holds_cons r86_i34616_holds (Sausage.Trk.holds_cons r86_i34617_holds (Sausage.Trk.holds_cons r86_i34618_holds (Sausage.Trk.holds_cons r86_i34619_holds (Sausage.Trk.holds_cons r86_i34620_holds (Sausage.Trk.holds_cons r86_i34621_holds (Sausage.Trk.holds_cons r86_i34622_holds (Sausage.Trk.holds_cons r86_i34623_holds (Sausage.Trk.holds_cons r86_i34624_holds (Sausage.Trk.holds_cons r86_i34625_holds (Sausage.Trk.holds_cons r86_i34626_holds (Sausage.Trk.holds_cons r86_i34627_holds (Sausage.Trk.holds_cons r86_i34628_holds (Sausage.Trk.holds_cons r86_i34629_holds (Sausage.Trk.holds_cons r86_i34630_holds (Sausage.Trk.holds_cons r86_i34631_holds (Sausage.Trk.holds_cons r86_i34632_holds (Sausage.Trk.holds_cons r86_i34633_holds (Sausage.Trk.holds_cons r86_i34634_holds (Sausage.Trk.holds_cons r86_i34635_holds (Sausage.Trk.holds_cons r86_i34636_holds (Sausage.Trk.holds_cons r86_i34637_holds (Sausage.Trk.holds_cons r86_i34638_holds (Sausage.Trk.holds_cons r86_i34639_holds (Sausage.Trk.holds_cons r86_i34640_holds (Sausage.Trk.holds_cons r86_i34641_holds (Sausage.Trk.holds_cons r86_i34642_holds (Sausage.Trk.holds_cons r86_i34643_holds (Sausage.Trk.holds_cons r86_i34644_holds (Sausage.Trk.holds_cons r86_i34645_holds (Sausage.Trk.holds_cons r86_i34646_holds (Sausage.Trk.holds_cons r86_i34647_holds (Sausage.Trk.holds_cons r86_i34648_holds (Sausage.Trk.holds_cons r86_i34649_holds (Sausage.Trk.holds_cons r86_i34650_holds (Sausage.Trk.holds_cons r86_i34651_holds (Sausage.Trk.holds_cons r86_i34652_holds (Sausage.Trk.holds_cons r86_i34653_holds (Sausage.Trk.holds_cons r86_i34654_holds (Sausage.Trk.holds_cons r86_i34655_holds (Sausage.Trk.holds_cons r86_i34656_holds (Sausage.Trk.holds_cons r86_i34657_holds (Sausage.Trk.holds_cons r86_i34658_holds (Sausage.Trk.holds_cons r86_i34659_holds (Sausage.Trk.holds_cons r86_i34660_holds (Sausage.Trk.holds_cons r86_i34661_holds (Sausage.Trk.holds_cons r86_i34662_holds (Sausage.Trk.holds_cons r86_i34663_holds (Sausage.Trk.holds_cons r86_i34664_holds (Sausage.Trk.holds_cons r86_i34665_holds (Sausage.Trk.holds_cons r86_i34666_holds (Sausage.Trk.holds_cons r86_i34667_holds (Sausage.Trk.holds_cons r86_i34668_holds (Sausage.Trk.holds_cons r86_i34669_holds (Sausage.Trk.holds_cons r86_i34670_holds (Sausage.Trk.holds_cons r86_i34671_holds (Sausage.Trk.holds_cons r86_i34672_holds (Sausage.Trk.holds_cons r86_i34673_holds (Sausage.Trk.holds_cons r86_i34674_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

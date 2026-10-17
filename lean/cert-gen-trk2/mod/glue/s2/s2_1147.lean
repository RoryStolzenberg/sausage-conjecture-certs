-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1147: 174 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1147.lean
import s2.s2_1147
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r170_i74420_leaf : Sausage.Trk.LeafCert := ⟨r170_i74420_box, 1, 4, true, [73363097039333], [2150347142782]⟩
theorem r170_i74420_sane : Sausage.Trk.leafSane r170_i74420_leaf = true := by decide +kernel
theorem r170_i74420_holds : Sausage.Trk.LeafCert.Holds r170_i74420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74420_c0),
    r170_i74420_final⟩
noncomputable def r170_i74421_leaf : Sausage.Trk.LeafCert := ⟨r170_i74421_box, 1, 8, false, [1014090308758393, 968005410145083, 660074113227725, 334500808006270], [19353124285042, 45982685305853, 56884945319761, 184190198739738]⟩
theorem r170_i74421_sane : Sausage.Trk.leafSane r170_i74421_leaf = true := by decide +kernel
theorem r170_i74421_holds : Sausage.Trk.LeafCert.Holds r170_i74421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74421_c0) r170_i74421_c1) r170_i74421_c2) r170_i74421_c3),
    r170_i74421_final⟩
noncomputable def r170_i74422_leaf : Sausage.Trk.LeafCert := ⟨r170_i74422_box, 1, 4, true, [92689450684069], [5766654275075]⟩
theorem r170_i74422_sane : Sausage.Trk.leafSane r170_i74422_leaf = true := by decide +kernel
theorem r170_i74422_holds : Sausage.Trk.LeafCert.Holds r170_i74422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74422_c0),
    r170_i74422_final⟩
noncomputable def r170_i74423_leaf : Sausage.Trk.LeafCert := ⟨r170_i74423_box, 1, 4, false, [107753234930777], [8601388571130]⟩
theorem r170_i74423_sane : Sausage.Trk.leafSane r170_i74423_leaf = true := by decide +kernel
theorem r170_i74423_holds : Sausage.Trk.LeafCert.Holds r170_i74423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74423_c0),
    r170_i74423_final⟩
noncomputable def r170_i74424_leaf : Sausage.Trk.LeafCert := ⟨r170_i74424_box, 1, 4, false, [119242721849355], [8601388571130]⟩
theorem r170_i74424_sane : Sausage.Trk.leafSane r170_i74424_leaf = true := by decide +kernel
theorem r170_i74424_holds : Sausage.Trk.LeafCert.Holds r170_i74424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74424_c0),
    r170_i74424_final⟩
noncomputable def r170_i74425_leaf : Sausage.Trk.LeafCert := ⟨r170_i74425_box, 1, 4, false, [131514453817257], [8601388571130]⟩
theorem r170_i74425_sane : Sausage.Trk.leafSane r170_i74425_leaf = true := by decide +kernel
theorem r170_i74425_holds : Sausage.Trk.LeafCert.Holds r170_i74425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74425_c0),
    r170_i74425_final⟩
noncomputable def r170_i74426_leaf : Sausage.Trk.LeafCert := ⟨r170_i74426_box, 1, 4, false, [141656010283301], [8601388571130]⟩
theorem r170_i74426_sane : Sausage.Trk.leafSane r170_i74426_leaf = true := by decide +kernel
theorem r170_i74426_holds : Sausage.Trk.LeafCert.Holds r170_i74426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74426_c0),
    r170_i74426_final⟩
noncomputable def r170_i74427_leaf : Sausage.Trk.LeafCert := ⟨r170_i74427_box, 1, 4, false, [101419320874883], [8601388571130]⟩
theorem r170_i74427_sane : Sausage.Trk.leafSane r170_i74427_leaf = true := by decide +kernel
theorem r170_i74427_holds : Sausage.Trk.LeafCert.Holds r170_i74427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74427_c0),
    r170_i74427_final⟩
noncomputable def r170_i74428_leaf : Sausage.Trk.LeafCert := ⟨r170_i74428_box, 1, 4, false, [112583366046855], [8601388571130]⟩
theorem r170_i74428_sane : Sausage.Trk.leafSane r170_i74428_leaf = true := by decide +kernel
theorem r170_i74428_holds : Sausage.Trk.LeafCert.Holds r170_i74428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74428_c0),
    r170_i74428_final⟩
noncomputable def r170_i74429_leaf : Sausage.Trk.LeafCert := ⟨r170_i74429_box, 1, 4, false, [138115583761871], [8601388571130]⟩
theorem r170_i74429_sane : Sausage.Trk.leafSane r170_i74429_leaf = true := by decide +kernel
theorem r170_i74429_holds : Sausage.Trk.LeafCert.Holds r170_i74429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74429_c0),
    r170_i74429_final⟩
noncomputable def r170_i74430_leaf : Sausage.Trk.LeafCert := ⟨r170_i74430_box, 1, 4, false, [149957758427071], [8601388571130]⟩
theorem r170_i74430_sane : Sausage.Trk.leafSane r170_i74430_leaf = true := by decide +kernel
theorem r170_i74430_holds : Sausage.Trk.LeafCert.Holds r170_i74430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74430_c0),
    r170_i74430_final⟩
noncomputable def r170_i74431_leaf : Sausage.Trk.LeafCert := ⟨r170_i74431_box, 1, 8, false, [938107167974762, 837882673563548, 610601890288320, 326529871655749], [19353124285042, 43161060636761, 54878063290323, 189012542861697]⟩
theorem r170_i74431_sane : Sausage.Trk.leafSane r170_i74431_leaf = true := by decide +kernel
theorem r170_i74431_holds : Sausage.Trk.LeafCert.Holds r170_i74431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74431_c0) r170_i74431_c1) r170_i74431_c2) r170_i74431_c3),
    r170_i74431_final⟩
noncomputable def r170_i74432_leaf : Sausage.Trk.LeafCert := ⟨r170_i74432_box, 1, 4, true, [64843550593361], [2150347142782]⟩
theorem r170_i74432_sane : Sausage.Trk.leafSane r170_i74432_leaf = true := by decide +kernel
theorem r170_i74432_holds : Sausage.Trk.LeafCert.Holds r170_i74432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74432_c0),
    r170_i74432_final⟩
noncomputable def r170_i74433_leaf : Sausage.Trk.LeafCert := ⟨r170_i74433_box, 1, 8, false, [973841758268671, 852639576805244, 623157369205244, 332567317822296], [19353124285042, 43733889222853, 54636149236760, 190705941236638]⟩
theorem r170_i74433_sane : Sausage.Trk.leafSane r170_i74433_leaf = true := by decide +kernel
theorem r170_i74433_holds : Sausage.Trk.LeafCert.Holds r170_i74433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74433_c0) r170_i74433_c1) r170_i74433_c2) r170_i74433_c3),
    r170_i74433_final⟩
noncomputable def r170_i74434_leaf : Sausage.Trk.LeafCert := ⟨r170_i74434_box, 1, 4, true, [83824689297481], [2150347142782]⟩
theorem r170_i74434_sane : Sausage.Trk.leafSane r170_i74434_leaf = true := by decide +kernel
theorem r170_i74434_holds : Sausage.Trk.LeafCert.Holds r170_i74434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74434_c0),
    r170_i74434_final⟩
noncomputable def r170_i74435_leaf : Sausage.Trk.LeafCert := ⟨r170_i74435_box, 1, 8, false, [998133068776512, 827437363227419, 606806934105772, 324343657176727], [19353124285042, 44025982207146, 55742984860708, 190306930506833]⟩
theorem r170_i74435_sane : Sausage.Trk.leafSane r170_i74435_leaf = true := by decide +kernel
theorem r170_i74435_holds : Sausage.Trk.LeafCert.Holds r170_i74435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74435_c0) r170_i74435_c1) r170_i74435_c2) r170_i74435_c3),
    r170_i74435_final⟩
noncomputable def r170_i74436_leaf : Sausage.Trk.LeafCert := ⟨r170_i74436_box, 1, 4, true, [57135029328109], [2150347142782]⟩
theorem r170_i74436_sane : Sausage.Trk.leafSane r170_i74436_leaf = true := by decide +kernel
theorem r170_i74436_holds : Sausage.Trk.LeafCert.Holds r170_i74436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74436_c0),
    r170_i74436_final⟩
noncomputable def r170_i74437_leaf : Sausage.Trk.LeafCert := ⟨r170_i74437_box, 1, 8, false, [1033254283471895, 841383983395810, 619557250087959, 330343169493364], [19353124285042, 44598810793237, 55501070807145, 192645433024609]⟩
theorem r170_i74437_sane : Sausage.Trk.leafSane r170_i74437_leaf = true := by decide +kernel
theorem r170_i74437_holds : Sausage.Trk.LeafCert.Holds r170_i74437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74437_c0) r170_i74437_c1) r170_i74437_c2) r170_i74437_c3),
    r170_i74437_final⟩
noncomputable def r170_i74438_leaf : Sausage.Trk.LeafCert := ⟨r170_i74438_box, 1, 4, true, [75012456101797], [2150347142782]⟩
theorem r170_i74438_sane : Sausage.Trk.leafSane r170_i74438_leaf = true := by decide +kernel
theorem r170_i74438_holds : Sausage.Trk.LeafCert.Holds r170_i74438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74438_c0),
    r170_i74438_final⟩
noncomputable def r170_i74439_leaf : Sausage.Trk.LeafCert := ⟨r170_i74439_box, 1, 4, false, [155586422024434], [8601388571130]⟩
theorem r170_i74439_sane : Sausage.Trk.leafSane r170_i74439_leaf = true := by decide +kernel
theorem r170_i74439_holds : Sausage.Trk.LeafCert.Holds r170_i74439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74439_c0),
    r170_i74439_final⟩
noncomputable def r170_i74440_leaf : Sausage.Trk.LeafCert := ⟨r170_i74440_box, 1, 4, false, [170914037551968], [8601388571130]⟩
theorem r170_i74440_sane : Sausage.Trk.leafSane r170_i74440_leaf = true := by decide +kernel
theorem r170_i74440_holds : Sausage.Trk.LeafCert.Holds r170_i74440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74440_c0),
    r170_i74440_final⟩
noncomputable def r170_i74441_leaf : Sausage.Trk.LeafCert := ⟨r170_i74441_box, 1, 4, false, [149799109414868], [8601388571130]⟩
theorem r170_i74441_sane : Sausage.Trk.leafSane r170_i74441_leaf = true := by decide +kernel
theorem r170_i74441_holds : Sausage.Trk.LeafCert.Holds r170_i74441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74441_c0),
    r170_i74441_final⟩
noncomputable def r170_i74442_leaf : Sausage.Trk.LeafCert := ⟨r170_i74442_box, 1, 4, false, [164358808703201], [8601388571130]⟩
theorem r170_i74442_sane : Sausage.Trk.leafSane r170_i74442_leaf = true := by decide +kernel
theorem r170_i74442_holds : Sausage.Trk.LeafCert.Holds r170_i74442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74442_c0),
    r170_i74442_final⟩
noncomputable def r170_i74443_leaf : Sausage.Trk.LeafCert := ⟨r170_i74443_box, 1, 4, false, [137850237450363], [8601388571130]⟩
theorem r170_i74443_sane : Sausage.Trk.leafSane r170_i74443_leaf = true := by decide +kernel
theorem r170_i74443_holds : Sausage.Trk.LeafCert.Holds r170_i74443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74443_c0),
    r170_i74443_final⟩
noncomputable def r170_i74444_leaf : Sausage.Trk.LeafCert := ⟨r170_i74444_box, 1, 4, false, [152761185556182], [8601388571130]⟩
theorem r170_i74444_sane : Sausage.Trk.leafSane r170_i74444_leaf = true := by decide +kernel
theorem r170_i74444_holds : Sausage.Trk.LeafCert.Holds r170_i74444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74444_c0),
    r170_i74444_final⟩
noncomputable def r170_i74445_leaf : Sausage.Trk.LeafCert := ⟨r170_i74445_box, 1, 4, false, [130885119584797], [8601388571130]⟩
theorem r170_i74445_sane : Sausage.Trk.leafSane r170_i74445_leaf = true := by decide +kernel
theorem r170_i74445_holds : Sausage.Trk.LeafCert.Holds r170_i74445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74445_c0),
    r170_i74445_final⟩
noncomputable def r170_i74446_leaf : Sausage.Trk.LeafCert := ⟨r170_i74446_box, 1, 4, false, [145016885651488], [8601388571130]⟩
theorem r170_i74446_sane : Sausage.Trk.leafSane r170_i74446_leaf = true := by decide +kernel
theorem r170_i74446_holds : Sausage.Trk.LeafCert.Holds r170_i74446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74446_c0),
    r170_i74446_final⟩
noncomputable def r170_i74447_leaf : Sausage.Trk.LeafCert := ⟨r170_i74447_box, 1, 8, false, [935365914075512, 854369908411991, 592010486482322, 280256033912012], [19867214393199, 48404710252526, 60121712906088, 194685658552213]⟩
theorem r170_i74447_sane : Sausage.Trk.leafSane r170_i74447_leaf = true := by decide +kernel
theorem r170_i74447_holds : Sausage.Trk.LeafCert.Holds r170_i74447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74447_c0) r170_i74447_c1) r170_i74447_c2) r170_i74447_c3),
    r170_i74447_final⟩
noncomputable def r170_i74448_leaf : Sausage.Trk.LeafCert := ⟨r170_i74448_box, 1, 4, true, [137056018596212], [8601388571130]⟩
theorem r170_i74448_sane : Sausage.Trk.leafSane r170_i74448_leaf = true := by decide +kernel
theorem r170_i74448_holds : Sausage.Trk.LeafCert.Holds r170_i74448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74448_c0),
    r170_i74448_final⟩
noncomputable def r170_i74449_leaf : Sausage.Trk.LeafCert := ⟨r170_i74449_box, 1, 8, false, [971887268775266, 868174688336953, 604862048702156, 285135709992294], [19625300339636, 48977538838618, 59879798852525, 197024161069989]⟩
theorem r170_i74449_sane : Sausage.Trk.leafSane r170_i74449_leaf = true := by decide +kernel
theorem r170_i74449_holds : Sausage.Trk.LeafCert.Holds r170_i74449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74449_c0) r170_i74449_c1) r170_i74449_c2) r170_i74449_c3),
    r170_i74449_final⟩
noncomputable def r170_i74450_leaf : Sausage.Trk.LeafCert := ⟨r170_i74450_box, 1, 4, true, [177313497590096], [8601388571130]⟩
theorem r170_i74450_sane : Sausage.Trk.leafSane r170_i74450_leaf = true := by decide +kernel
theorem r170_i74450_holds : Sausage.Trk.LeafCert.Holds r170_i74450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74450_c0),
    r170_i74450_final⟩
noncomputable def r170_i74451_leaf : Sausage.Trk.LeafCert := ⟨r170_i74451_box, 1, 8, false, [991620543621862, 846804443163531, 593900923056082, 287484743885650], [20584892752103, 49122388611430, 60839391264992, 195403336911117]⟩
theorem r170_i74451_sane : Sausage.Trk.leafSane r170_i74451_leaf = true := by decide +kernel
theorem r170_i74451_holds : Sausage.Trk.LeafCert.Holds r170_i74451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74451_c0) r170_i74451_c1) r170_i74451_c2) r170_i74451_c3),
    r170_i74451_final⟩
noncomputable def r170_i74452_leaf : Sausage.Trk.LeafCert := ⟨r170_i74452_box, 1, 4, true, [96109528366353], [8601388571130]⟩
theorem r170_i74452_sane : Sausage.Trk.leafSane r170_i74452_leaf = true := by decide +kernel
theorem r170_i74452_holds : Sausage.Trk.LeafCert.Holds r170_i74452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74452_c0),
    r170_i74452_final⟩
noncomputable def r170_i74453_leaf : Sausage.Trk.LeafCert := ⟨r170_i74453_box, 1, 8, false, [1022604427855506, 861548938073867, 608055380854660, 292474005707382], [20485439196749, 49837677695731, 60739937709638, 197884299927102]⟩
theorem r170_i74453_sane : Sausage.Trk.leafSane r170_i74453_leaf = true := by decide +kernel
theorem r170_i74453_holds : Sausage.Trk.LeafCert.Holds r170_i74453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74453_c0) r170_i74453_c1) r170_i74453_c2) r170_i74453_c3),
    r170_i74453_final⟩
noncomputable def r170_i74454_leaf : Sausage.Trk.LeafCert := ⟨r170_i74454_box, 1, 4, true, [137655545300268], [8601388571130]⟩
theorem r170_i74454_sane : Sausage.Trk.leafSane r170_i74454_leaf = true := by decide +kernel
theorem r170_i74454_holds : Sausage.Trk.LeafCert.Holds r170_i74454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74454_c0),
    r170_i74454_final⟩
noncomputable def r170_i74455_leaf : Sausage.Trk.LeafCert := ⟨r170_i74455_box, 1, 4, false, [144907044588027], [8601388571130]⟩
theorem r170_i74455_sane : Sausage.Trk.leafSane r170_i74455_leaf = true := by decide +kernel
theorem r170_i74455_holds : Sausage.Trk.LeafCert.Holds r170_i74455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74455_c0),
    r170_i74455_final⟩
noncomputable def r170_i74456_leaf : Sausage.Trk.LeafCert := ⟨r170_i74456_box, 1, 4, false, [161654087143256], [8601388571130]⟩
theorem r170_i74456_sane : Sausage.Trk.leafSane r170_i74456_leaf = true := by decide +kernel
theorem r170_i74456_holds : Sausage.Trk.LeafCert.Holds r170_i74456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74456_c0),
    r170_i74456_final⟩
noncomputable def r170_i74457_leaf : Sausage.Trk.LeafCert := ⟨r170_i74457_box, 1, 4, false, [139526794924394], [8601388571130]⟩
theorem r170_i74457_sane : Sausage.Trk.leafSane r170_i74457_leaf = true := by decide +kernel
theorem r170_i74457_holds : Sausage.Trk.LeafCert.Holds r170_i74457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74457_c0),
    r170_i74457_final⟩
noncomputable def r170_i74458_leaf : Sausage.Trk.LeafCert := ⟨r170_i74458_box, 1, 4, false, [155228141342165], [8601388571130]⟩
theorem r170_i74458_sane : Sausage.Trk.leafSane r170_i74458_leaf = true := by decide +kernel
theorem r170_i74458_holds : Sausage.Trk.LeafCert.Holds r170_i74458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74458_c0),
    r170_i74458_final⟩
noncomputable def r170_i74459_leaf : Sausage.Trk.LeafCert := ⟨r170_i74459_box, 1, 4, false, [127296936305513], [8601388571130]⟩
theorem r170_i74459_sane : Sausage.Trk.leafSane r170_i74459_leaf = true := by decide +kernel
theorem r170_i74459_holds : Sausage.Trk.LeafCert.Holds r170_i74459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74459_c0),
    r170_i74459_final⟩
noncomputable def r170_i74460_leaf : Sausage.Trk.LeafCert := ⟨r170_i74460_box, 1, 4, false, [143593704788353], [8601388571130]⟩
theorem r170_i74460_sane : Sausage.Trk.leafSane r170_i74460_leaf = true := by decide +kernel
theorem r170_i74460_holds : Sausage.Trk.LeafCert.Holds r170_i74460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74460_c0),
    r170_i74460_final⟩
noncomputable def r170_i74461_leaf : Sausage.Trk.LeafCert := ⟨r170_i74461_box, 1, 4, false, [120730213804819], [8601388571130]⟩
theorem r170_i74461_sane : Sausage.Trk.leafSane r170_i74461_leaf = true := by decide +kernel
theorem r170_i74461_holds : Sausage.Trk.LeafCert.Holds r170_i74461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74461_c0),
    r170_i74461_final⟩
noncomputable def r170_i74462_leaf : Sausage.Trk.LeafCert := ⟨r170_i74462_box, 1, 4, false, [135994149565220], [8601388571130]⟩
theorem r170_i74462_sane : Sausage.Trk.leafSane r170_i74462_leaf = true := by decide +kernel
theorem r170_i74462_holds : Sausage.Trk.LeafCert.Holds r170_i74462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74462_c0),
    r170_i74462_final⟩
noncomputable def r170_i74463_leaf : Sausage.Trk.LeafCert := ⟨r170_i74463_box, 1, 8, false, [944515757421129, 781131852118969, 567459656285003, 271023978740920], [19353124285042, 47028488081146, 58745490734707, 193309436380832]⟩
theorem r170_i74463_sane : Sausage.Trk.leafSane r170_i74463_leaf = true := by decide +kernel
theorem r170_i74463_holds : Sausage.Trk.LeafCert.Holds r170_i74463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74463_c0) r170_i74463_c1) r170_i74463_c2) r170_i74463_c3),
    r170_i74463_final⟩
noncomputable def r170_i74464_leaf : Sausage.Trk.LeafCert := ⟨r170_i74464_box, 1, 4, true, [74396041200916], [8601388571130]⟩
theorem r170_i74464_sane : Sausage.Trk.leafSane r170_i74464_leaf = true := by decide +kernel
theorem r170_i74464_holds : Sausage.Trk.LeafCert.Holds r170_i74464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74464_c0),
    r170_i74464_final⟩
noncomputable def r170_i74465_leaf : Sausage.Trk.LeafCert := ⟨r170_i74465_box, 1, 8, false, [977808987367865, 794175989112409, 581763352232332, 279191114521469], [19353124285042, 47601316667237, 58503576681144, 195647938898608]⟩
theorem r170_i74465_sane : Sausage.Trk.leafSane r170_i74465_leaf = true := by decide +kernel
theorem r170_i74465_holds : Sausage.Trk.LeafCert.Holds r170_i74465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74465_c0) r170_i74465_c1) r170_i74465_c2) r170_i74465_c3),
    r170_i74465_final⟩
noncomputable def r170_i74466_leaf : Sausage.Trk.LeafCert := ⟨r170_i74466_box, 1, 4, true, [106333773316893], [8601388571130]⟩
theorem r170_i74466_sane : Sausage.Trk.leafSane r170_i74466_leaf = true := by decide +kernel
theorem r170_i74466_holds : Sausage.Trk.LeafCert.Holds r170_i74466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74466_c0),
    r170_i74466_final⟩
noncomputable def r170_i74467_leaf : Sausage.Trk.LeafCert := ⟨r170_i74467_box, 1, 8, false, [932412608748769, 780023683021977, 563195786997007, 272824907684102], [19353124285042, 47888626938259, 59605629591820, 194169575237945]⟩
theorem r170_i74467_sane : Sausage.Trk.leafSane r170_i74467_leaf = true := by decide +kernel
theorem r170_i74467_holds : Sausage.Trk.LeafCert.Holds r170_i74467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74467_c0) r170_i74467_c1) r170_i74467_c2) r170_i74467_c3),
    r170_i74467_final⟩
noncomputable def r170_i74468_leaf : Sausage.Trk.LeafCert := ⟨r170_i74468_box, 1, 4, true, [76023745527173], [8601388571130]⟩
theorem r170_i74468_sane : Sausage.Trk.leafSane r170_i74468_leaf = true := by decide +kernel
theorem r170_i74468_holds : Sausage.Trk.LeafCert.Holds r170_i74468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74468_c0),
    r170_i74468_final⟩
noncomputable def r170_i74469_leaf : Sausage.Trk.LeafCert := ⟨r170_i74469_box, 1, 8, false, [959088642836137, 810582002272572, 577489301347092, 277456827924756], [19353124285042, 48461455524350, 59363715538257, 196508077755721]⟩
theorem r170_i74469_sane : Sausage.Trk.leafSane r170_i74469_leaf = true := by decide +kernel
theorem r170_i74469_holds : Sausage.Trk.LeafCert.Holds r170_i74469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74469_c0) r170_i74469_c1) r170_i74469_c2) r170_i74469_c3),
    r170_i74469_final⟩
noncomputable def r170_i74470_leaf : Sausage.Trk.LeafCert := ⟨r170_i74470_box, 1, 4, true, [112298654477776], [8601388571130]⟩
theorem r170_i74470_sane : Sausage.Trk.leafSane r170_i74470_leaf = true := by decide +kernel
theorem r170_i74470_holds : Sausage.Trk.LeafCert.Holds r170_i74470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74470_c0),
    r170_i74470_final⟩
noncomputable def r170_i74471_leaf : Sausage.Trk.LeafCert := ⟨r170_i74471_box, 1, 4, false, [124998612736630], [8601388571130]⟩
theorem r170_i74471_sane : Sausage.Trk.leafSane r170_i74471_leaf = true := by decide +kernel
theorem r170_i74471_holds : Sausage.Trk.LeafCert.Holds r170_i74471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74471_c0),
    r170_i74471_final⟩
noncomputable def r170_i74472_leaf : Sausage.Trk.LeafCert := ⟨r170_i74472_box, 1, 4, false, [137670074987326], [8601388571130]⟩
theorem r170_i74472_sane : Sausage.Trk.leafSane r170_i74472_leaf = true := by decide +kernel
theorem r170_i74472_holds : Sausage.Trk.LeafCert.Holds r170_i74472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74472_c0),
    r170_i74472_final⟩
noncomputable def r170_i74473_leaf : Sausage.Trk.LeafCert := ⟨r170_i74473_box, 1, 4, false, [147084713693390], [8601388571130]⟩
theorem r170_i74473_sane : Sausage.Trk.leafSane r170_i74473_leaf = true := by decide +kernel
theorem r170_i74473_holds : Sausage.Trk.LeafCert.Holds r170_i74473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74473_c0),
    r170_i74473_final⟩
noncomputable def r170_i74474_leaf : Sausage.Trk.LeafCert := ⟨r170_i74474_box, 1, 4, false, [158888330467296], [8601388571130]⟩
theorem r170_i74474_sane : Sausage.Trk.leafSane r170_i74474_leaf = true := by decide +kernel
theorem r170_i74474_holds : Sausage.Trk.LeafCert.Holds r170_i74474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74474_c0),
    r170_i74474_final⟩
noncomputable def r170_i74475_leaf : Sausage.Trk.LeafCert := ⟨r170_i74475_box, 1, 4, false, [118330366945910], [8601388571130]⟩
theorem r170_i74475_sane : Sausage.Trk.leafSane r170_i74475_leaf = true := by decide +kernel
theorem r170_i74475_holds : Sausage.Trk.LeafCert.Holds r170_i74475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74475_c0),
    r170_i74475_final⟩
noncomputable def r170_i74476_leaf : Sausage.Trk.LeafCert := ⟨r170_i74476_box, 1, 4, false, [130581906332088], [8601388571130]⟩
theorem r170_i74476_sane : Sausage.Trk.leafSane r170_i74476_leaf = true := by decide +kernel
theorem r170_i74476_holds : Sausage.Trk.LeafCert.Holds r170_i74476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74476_c0),
    r170_i74476_final⟩
noncomputable def r170_i74477_leaf : Sausage.Trk.LeafCert := ⟨r170_i74477_box, 1, 4, false, [140155181461566], [8601388571130]⟩
theorem r170_i74477_sane : Sausage.Trk.leafSane r170_i74477_leaf = true := by decide +kernel
theorem r170_i74477_holds : Sausage.Trk.LeafCert.Holds r170_i74477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74477_c0),
    r170_i74477_final⟩
noncomputable def r170_i74478_leaf : Sausage.Trk.LeafCert := ⟨r170_i74478_box, 1, 4, false, [151438615442295], [8601388571130]⟩
theorem r170_i74478_sane : Sausage.Trk.leafSane r170_i74478_leaf = true := by decide +kernel
theorem r170_i74478_holds : Sausage.Trk.LeafCert.Holds r170_i74478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74478_c0),
    r170_i74478_final⟩
noncomputable def r170_i74479_leaf : Sausage.Trk.LeafCert := ⟨r170_i74479_box, 1, 4, true, [73383102780679], [2150347142782]⟩
theorem r170_i74479_sane : Sausage.Trk.leafSane r170_i74479_leaf = true := by decide +kernel
theorem r170_i74479_holds : Sausage.Trk.LeafCert.Holds r170_i74479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74479_c0),
    r170_i74479_final⟩
noncomputable def r170_i74480_leaf : Sausage.Trk.LeafCert := ⟨r170_i74480_box, 1, 4, true, [85924775217271], [2150347142782]⟩
theorem r170_i74480_sane : Sausage.Trk.leafSane r170_i74480_leaf = true := by decide +kernel
theorem r170_i74480_holds : Sausage.Trk.LeafCert.Holds r170_i74480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74480_c0),
    r170_i74480_final⟩
noncomputable def r170_i74481_leaf : Sausage.Trk.LeafCert := ⟨r170_i74481_box, 1, 4, true, [92127576714690], [2150347142782]⟩
theorem r170_i74481_sane : Sausage.Trk.leafSane r170_i74481_leaf = true := by decide +kernel
theorem r170_i74481_holds : Sausage.Trk.LeafCert.Holds r170_i74481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74481_c0),
    r170_i74481_final⟩
noncomputable def r170_i74482_leaf : Sausage.Trk.LeafCert := ⟨r170_i74482_box, 1, 4, true, [105976171680876], [4269837364999]⟩
theorem r170_i74482_sane : Sausage.Trk.leafSane r170_i74482_leaf = true := by decide +kernel
theorem r170_i74482_holds : Sausage.Trk.LeafCert.Holds r170_i74482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74482_c0),
    r170_i74482_final⟩
noncomputable def r170_i74483_leaf : Sausage.Trk.LeafCert := ⟨r170_i74483_box, 1, 4, true, [65925631228851], [2150347142782]⟩
theorem r170_i74483_sane : Sausage.Trk.leafSane r170_i74483_leaf = true := by decide +kernel
theorem r170_i74483_holds : Sausage.Trk.LeafCert.Holds r170_i74483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74483_c0),
    r170_i74483_final⟩
noncomputable def r170_i74484_leaf : Sausage.Trk.LeafCert := ⟨r170_i74484_box, 1, 4, true, [77281765267735], [2150347142782]⟩
theorem r170_i74484_sane : Sausage.Trk.leafSane r170_i74484_leaf = true := by decide +kernel
theorem r170_i74484_holds : Sausage.Trk.LeafCert.Holds r170_i74484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74484_c0),
    r170_i74484_final⟩
noncomputable def r170_i74485_leaf : Sausage.Trk.LeafCert := ⟨r170_i74485_box, 1, 4, true, [83009058448585], [4203586974507]⟩
theorem r170_i74485_sane : Sausage.Trk.leafSane r170_i74485_leaf = true := by decide +kernel
theorem r170_i74485_holds : Sausage.Trk.LeafCert.Holds r170_i74485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74485_c0),
    r170_i74485_final⟩
noncomputable def r170_i74486_leaf : Sausage.Trk.LeafCert := ⟨r170_i74486_box, 1, 4, true, [97123922649906], [7729523646539]⟩
theorem r170_i74486_sane : Sausage.Trk.leafSane r170_i74486_leaf = true := by decide +kernel
theorem r170_i74486_holds : Sausage.Trk.LeafCert.Holds r170_i74486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74486_c0),
    r170_i74486_final⟩
noncomputable def r170_i74487_leaf : Sausage.Trk.LeafCert := ⟨r170_i74487_box, 1, 4, false, [111379908204960], [8601388571130]⟩
theorem r170_i74487_sane : Sausage.Trk.leafSane r170_i74487_leaf = true := by decide +kernel
theorem r170_i74487_holds : Sausage.Trk.LeafCert.Holds r170_i74487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74487_c0),
    r170_i74487_final⟩
noncomputable def r170_i74488_leaf : Sausage.Trk.LeafCert := ⟨r170_i74488_box, 1, 4, false, [124680912516353], [8601388571130]⟩
theorem r170_i74488_sane : Sausage.Trk.leafSane r170_i74488_leaf = true := by decide +kernel
theorem r170_i74488_holds : Sausage.Trk.LeafCert.Holds r170_i74488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74488_c0),
    r170_i74488_final⟩
noncomputable def r170_i74489_leaf : Sausage.Trk.LeafCert := ⟨r170_i74489_box, 1, 4, false, [134312646807226], [8601388571130]⟩
theorem r170_i74489_sane : Sausage.Trk.leafSane r170_i74489_leaf = true := by decide +kernel
theorem r170_i74489_holds : Sausage.Trk.LeafCert.Holds r170_i74489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74489_c0),
    r170_i74489_final⟩
noncomputable def r170_i74490_leaf : Sausage.Trk.LeafCert := ⟨r170_i74490_box, 1, 4, false, [146741283904923], [8601388571130]⟩
theorem r170_i74490_sane : Sausage.Trk.leafSane r170_i74490_leaf = true := by decide +kernel
theorem r170_i74490_holds : Sausage.Trk.LeafCert.Holds r170_i74490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74490_c0),
    r170_i74490_final⟩
noncomputable def r170_i74491_leaf : Sausage.Trk.LeafCert := ⟨r170_i74491_box, 1, 4, false, [104949256481257], [8601388571130]⟩
theorem r170_i74491_sane : Sausage.Trk.leafSane r170_i74491_leaf = true := by decide +kernel
theorem r170_i74491_holds : Sausage.Trk.LeafCert.Holds r170_i74491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74491_c0),
    r170_i74491_final⟩
noncomputable def r170_i74492_leaf : Sausage.Trk.LeafCert := ⟨r170_i74492_box, 1, 4, false, [117814840968355], [8601388571130]⟩
theorem r170_i74492_sane : Sausage.Trk.leafSane r170_i74492_leaf = true := by decide +kernel
theorem r170_i74492_holds : Sausage.Trk.LeafCert.Holds r170_i74492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74492_c0),
    r170_i74492_final⟩
noncomputable def r170_i74493_leaf : Sausage.Trk.LeafCert := ⟨r170_i74493_box, 1, 4, false, [142232878825307], [8601388571130]⟩
theorem r170_i74493_sane : Sausage.Trk.leafSane r170_i74493_leaf = true := by decide +kernel
theorem r170_i74493_holds : Sausage.Trk.LeafCert.Holds r170_i74493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74493_c0),
    r170_i74493_final⟩
noncomputable def r170_i74494_leaf : Sausage.Trk.LeafCert := ⟨r170_i74494_box, 1, 4, false, [154796456623758], [8601388571130]⟩
theorem r170_i74494_sane : Sausage.Trk.leafSane r170_i74494_leaf = true := by decide +kernel
theorem r170_i74494_holds : Sausage.Trk.LeafCert.Holds r170_i74494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74494_c0),
    r170_i74494_final⟩
noncomputable def r170_i74495_leaf : Sausage.Trk.LeafCert := ⟨r170_i74495_box, 1, 4, true, [56505482454072], [2150347142782]⟩
theorem r170_i74495_sane : Sausage.Trk.leafSane r170_i74495_leaf = true := by decide +kernel
theorem r170_i74495_holds : Sausage.Trk.LeafCert.Holds r170_i74495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74495_c0),
    r170_i74495_final⟩
noncomputable def r170_i74496_leaf : Sausage.Trk.LeafCert := ⟨r170_i74496_box, 1, 4, true, [68629287567599], [2150347142782]⟩
theorem r170_i74496_sane : Sausage.Trk.leafSane r170_i74496_leaf = true := by decide +kernel
theorem r170_i74496_holds : Sausage.Trk.LeafCert.Holds r170_i74496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74496_c0),
    r170_i74496_final⟩
noncomputable def r170_i74497_leaf : Sausage.Trk.LeafCert := ⟨r170_i74497_box, 1, 4, true, [75072030531573], [2150347142782]⟩
theorem r170_i74497_sane : Sausage.Trk.leafSane r170_i74497_leaf = true := by decide +kernel
theorem r170_i74497_holds : Sausage.Trk.LeafCert.Holds r170_i74497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74497_c0),
    r170_i74497_final⟩
noncomputable def r170_i74498_leaf : Sausage.Trk.LeafCert := ⟨r170_i74498_box, 1, 4, true, [88349984706495], [2150347142782]⟩
theorem r170_i74498_sane : Sausage.Trk.leafSane r170_i74498_leaf = true := by decide +kernel
theorem r170_i74498_holds : Sausage.Trk.LeafCert.Holds r170_i74498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74498_c0),
    r170_i74498_final⟩
noncomputable def r170_i74499_leaf : Sausage.Trk.LeafCert := ⟨r170_i74499_box, 1, 4, true, [48321199640543], [2150347142782]⟩
theorem r170_i74499_sane : Sausage.Trk.leafSane r170_i74499_leaf = true := by decide +kernel
theorem r170_i74499_holds : Sausage.Trk.LeafCert.Holds r170_i74499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74499_c0),
    r170_i74499_final⟩
noncomputable def r170_i74500_leaf : Sausage.Trk.LeafCert := ⟨r170_i74500_box, 1, 4, true, [61567130065397], [2150347142782]⟩
theorem r170_i74500_sane : Sausage.Trk.leafSane r170_i74500_leaf = true := by decide +kernel
theorem r170_i74500_holds : Sausage.Trk.LeafCert.Holds r170_i74500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74500_c0),
    r170_i74500_final⟩
noncomputable def r170_i74501_leaf : Sausage.Trk.LeafCert := ⟨r170_i74501_box, 1, 4, true, [64886756433204], [2150347142782]⟩
theorem r170_i74501_sane : Sausage.Trk.leafSane r170_i74501_leaf = true := by decide +kernel
theorem r170_i74501_holds : Sausage.Trk.LeafCert.Holds r170_i74501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74501_c0),
    r170_i74501_final⟩
noncomputable def r170_i74502_leaf : Sausage.Trk.LeafCert := ⟨r170_i74502_box, 1, 4, true, [78752412704794], [2410695981397]⟩
theorem r170_i74502_sane : Sausage.Trk.leafSane r170_i74502_leaf = true := by decide +kernel
theorem r170_i74502_holds : Sausage.Trk.LeafCert.Holds r170_i74502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74502_c0),
    r170_i74502_final⟩
noncomputable def r170_i74503_leaf : Sausage.Trk.LeafCert := ⟨r170_i74503_box, 1, 4, false, [164186824793150], [8601388571130]⟩
theorem r170_i74503_sane : Sausage.Trk.leafSane r170_i74503_leaf = true := by decide +kernel
theorem r170_i74503_holds : Sausage.Trk.LeafCert.Holds r170_i74503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74503_c0),
    r170_i74503_final⟩
noncomputable def r170_i74504_leaf : Sausage.Trk.LeafCert := ⟨r170_i74504_box, 1, 4, false, [172628703010470], [8601388571130]⟩
theorem r170_i74504_sane : Sausage.Trk.leafSane r170_i74504_leaf = true := by decide +kernel
theorem r170_i74504_holds : Sausage.Trk.LeafCert.Holds r170_i74504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74504_c0),
    r170_i74504_final⟩
noncomputable def r170_i74505_leaf : Sausage.Trk.LeafCert := ⟨r170_i74505_box, 1, 4, false, [157846049163854], [8601388571130]⟩
theorem r170_i74505_sane : Sausage.Trk.leafSane r170_i74505_leaf = true := by decide +kernel
theorem r170_i74505_holds : Sausage.Trk.LeafCert.Holds r170_i74505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74505_c0),
    r170_i74505_final⟩
noncomputable def r170_i74506_leaf : Sausage.Trk.LeafCert := ⟨r170_i74506_box, 1, 4, false, [166067675342895], [8601388571130]⟩
theorem r170_i74506_sane : Sausage.Trk.leafSane r170_i74506_leaf = true := by decide +kernel
theorem r170_i74506_holds : Sausage.Trk.LeafCert.Holds r170_i74506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74506_c0),
    r170_i74506_final⟩
noncomputable def r170_i74507_leaf : Sausage.Trk.LeafCert := ⟨r170_i74507_box, 1, 4, false, [146232961481943], [8601388571130]⟩
theorem r170_i74507_sane : Sausage.Trk.leafSane r170_i74507_leaf = true := by decide +kernel
theorem r170_i74507_holds : Sausage.Trk.LeafCert.Holds r170_i74507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74507_c0),
    r170_i74507_final⟩
noncomputable def r170_i74508_leaf : Sausage.Trk.LeafCert := ⟨r170_i74508_box, 1, 4, false, [154357987636196], [8601388571130]⟩
theorem r170_i74508_sane : Sausage.Trk.leafSane r170_i74508_leaf = true := by decide +kernel
theorem r170_i74508_holds : Sausage.Trk.LeafCert.Holds r170_i74508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74508_c0),
    r170_i74508_final⟩
noncomputable def r170_i74509_leaf : Sausage.Trk.LeafCert := ⟨r170_i74509_box, 1, 4, false, [138722741018703], [8601388571130]⟩
theorem r170_i74509_sane : Sausage.Trk.leafSane r170_i74509_leaf = true := by decide +kernel
theorem r170_i74509_holds : Sausage.Trk.LeafCert.Holds r170_i74509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74509_c0),
    r170_i74509_final⟩
noncomputable def r170_i74510_leaf : Sausage.Trk.LeafCert := ⟨r170_i74510_box, 1, 4, false, [146630319755412], [8601388571130]⟩
theorem r170_i74510_sane : Sausage.Trk.leafSane r170_i74510_leaf = true := by decide +kernel
theorem r170_i74510_holds : Sausage.Trk.LeafCert.Holds r170_i74510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74510_c0),
    r170_i74510_final⟩
noncomputable def r170_i74511_leaf : Sausage.Trk.LeafCert := ⟨r170_i74511_box, 1, 4, true, [125454508568809], [8601388571130]⟩
theorem r170_i74511_sane : Sausage.Trk.leafSane r170_i74511_leaf = true := by decide +kernel
theorem r170_i74511_holds : Sausage.Trk.LeafCert.Holds r170_i74511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74511_c0),
    r170_i74511_final⟩
noncomputable def r170_i74512_leaf : Sausage.Trk.LeafCert := ⟨r170_i74512_box, 1, 4, true, [144068102732236], [8601388571130]⟩
theorem r170_i74512_sane : Sausage.Trk.leafSane r170_i74512_leaf = true := by decide +kernel
theorem r170_i74512_holds : Sausage.Trk.LeafCert.Holds r170_i74512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74512_c0),
    r170_i74512_final⟩
noncomputable def r170_i74513_leaf : Sausage.Trk.LeafCert := ⟨r170_i74513_box, 1, 4, true, [165329185178123], [8601388571130]⟩
theorem r170_i74513_sane : Sausage.Trk.leafSane r170_i74513_leaf = true := by decide +kernel
theorem r170_i74513_holds : Sausage.Trk.LeafCert.Holds r170_i74513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74513_c0),
    r170_i74513_final⟩
noncomputable def r170_i74514_leaf : Sausage.Trk.LeafCert := ⟨r170_i74514_box, 1, 4, true, [184372105716407], [8601388571130]⟩
theorem r170_i74514_sane : Sausage.Trk.leafSane r170_i74514_leaf = true := by decide +kernel
theorem r170_i74514_holds : Sausage.Trk.LeafCert.Holds r170_i74514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74514_c0),
    r170_i74514_final⟩
noncomputable def r170_i74515_leaf : Sausage.Trk.LeafCert := ⟨r170_i74515_box, 1, 4, true, [86062658019549], [8601388571130]⟩
theorem r170_i74515_sane : Sausage.Trk.leafSane r170_i74515_leaf = true := by decide +kernel
theorem r170_i74515_holds : Sausage.Trk.LeafCert.Holds r170_i74515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74515_c0),
    r170_i74515_final⟩
noncomputable def r170_i74516_leaf : Sausage.Trk.LeafCert := ⟨r170_i74516_box, 1, 4, true, [101933317617306], [8601388571130]⟩
theorem r170_i74516_sane : Sausage.Trk.leafSane r170_i74516_leaf = true := by decide +kernel
theorem r170_i74516_holds : Sausage.Trk.LeafCert.Holds r170_i74516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74516_c0),
    r170_i74516_final⟩
noncomputable def r170_i74517_leaf : Sausage.Trk.LeafCert := ⟨r170_i74517_box, 1, 4, true, [126706182703940], [8601388571130]⟩
theorem r170_i74517_sane : Sausage.Trk.leafSane r170_i74517_leaf = true := by decide +kernel
theorem r170_i74517_holds : Sausage.Trk.LeafCert.Holds r170_i74517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74517_c0),
    r170_i74517_final⟩
noncomputable def r170_i74518_leaf : Sausage.Trk.LeafCert := ⟨r170_i74518_box, 1, 4, true, [144200958712186], [8601388571130]⟩
theorem r170_i74518_sane : Sausage.Trk.leafSane r170_i74518_leaf = true := by decide +kernel
theorem r170_i74518_holds : Sausage.Trk.LeafCert.Holds r170_i74518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74518_c0),
    r170_i74518_final⟩
noncomputable def r170_i74519_leaf : Sausage.Trk.LeafCert := ⟨r170_i74519_box, 1, 4, false, [154478844564827], [8601388571130]⟩
theorem r170_i74519_sane : Sausage.Trk.leafSane r170_i74519_leaf = true := by decide +kernel
theorem r170_i74519_holds : Sausage.Trk.LeafCert.Holds r170_i74519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74519_c0),
    r170_i74519_final⟩
noncomputable def r170_i74520_leaf : Sausage.Trk.LeafCert := ⟨r170_i74520_box, 1, 4, false, [163383970204579], [8601388571130]⟩
theorem r170_i74520_sane : Sausage.Trk.leafSane r170_i74520_leaf = true := by decide +kernel
theorem r170_i74520_holds : Sausage.Trk.LeafCert.Holds r170_i74520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74520_c0),
    r170_i74520_final⟩
noncomputable def r170_i74521_leaf : Sausage.Trk.LeafCert := ⟨r170_i74521_box, 1, 4, false, [148276509252386], [8601388571130]⟩
theorem r170_i74521_sane : Sausage.Trk.leafSane r170_i74521_leaf = true := by decide +kernel
theorem r170_i74521_holds : Sausage.Trk.LeafCert.Holds r170_i74521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74521_c0),
    r170_i74521_final⟩
noncomputable def r170_i74522_leaf : Sausage.Trk.LeafCert := ⟨r170_i74522_box, 1, 4, false, [156951612555534], [8601388571130]⟩
theorem r170_i74522_sane : Sausage.Trk.leafSane r170_i74522_leaf = true := by decide +kernel
theorem r170_i74522_holds : Sausage.Trk.LeafCert.Holds r170_i74522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74522_c0),
    r170_i74522_final⟩
noncomputable def r170_i74523_leaf : Sausage.Trk.LeafCert := ⟨r170_i74523_box, 1, 4, false, [136631924495119], [8601388571130]⟩
theorem r170_i74523_sane : Sausage.Trk.leafSane r170_i74523_leaf = true := by decide +kernel
theorem r170_i74523_holds : Sausage.Trk.LeafCert.Holds r170_i74523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74523_c0),
    r170_i74523_final⟩
noncomputable def r170_i74524_leaf : Sausage.Trk.LeafCert := ⟨r170_i74524_box, 1, 4, false, [145204685479721], [8601388571130]⟩
theorem r170_i74524_sane : Sausage.Trk.leafSane r170_i74524_leaf = true := by decide +kernel
theorem r170_i74524_holds : Sausage.Trk.LeafCert.Holds r170_i74524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74524_c0),
    r170_i74524_final⟩
noncomputable def r170_i74525_leaf : Sausage.Trk.LeafCert := ⟨r170_i74525_box, 1, 4, false, [129252211753643], [8601388571130]⟩
theorem r170_i74525_sane : Sausage.Trk.leafSane r170_i74525_leaf = true := by decide +kernel
theorem r170_i74525_holds : Sausage.Trk.LeafCert.Holds r170_i74525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74525_c0),
    r170_i74525_final⟩
noncomputable def r170_i74526_leaf : Sausage.Trk.LeafCert := ⟨r170_i74526_box, 1, 4, false, [137598261362216], [8601388571130]⟩
theorem r170_i74526_sane : Sausage.Trk.leafSane r170_i74526_leaf = true := by decide +kernel
theorem r170_i74526_holds : Sausage.Trk.LeafCert.Holds r170_i74526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74526_c0),
    r170_i74526_final⟩
noncomputable def r170_i74527_leaf : Sausage.Trk.LeafCert := ⟨r170_i74527_box, 1, 4, true, [63664206801716], [7378670831836]⟩
theorem r170_i74527_sane : Sausage.Trk.leafSane r170_i74527_leaf = true := by decide +kernel
theorem r170_i74527_holds : Sausage.Trk.LeafCert.Holds r170_i74527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74527_c0),
    r170_i74527_final⟩
noncomputable def r170_i74528_leaf : Sausage.Trk.LeafCert := ⟨r170_i74528_box, 1, 4, true, [80362177561890], [8601388571130]⟩
theorem r170_i74528_sane : Sausage.Trk.leafSane r170_i74528_leaf = true := by decide +kernel
theorem r170_i74528_holds : Sausage.Trk.LeafCert.Holds r170_i74528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74528_c0),
    r170_i74528_final⟩
noncomputable def r170_i74529_leaf : Sausage.Trk.LeafCert := ⟨r170_i74529_box, 1, 4, true, [94538285847710], [8601388571130]⟩
theorem r170_i74529_sane : Sausage.Trk.leafSane r170_i74529_leaf = true := by decide +kernel
theorem r170_i74529_holds : Sausage.Trk.LeafCert.Holds r170_i74529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74529_c0),
    r170_i74529_final⟩
noncomputable def r170_i74530_leaf : Sausage.Trk.LeafCert := ⟨r170_i74530_box, 1, 4, true, [113171569960902], [8601388571130]⟩
theorem r170_i74530_sane : Sausage.Trk.leafSane r170_i74530_leaf = true := by decide +kernel
theorem r170_i74530_holds : Sausage.Trk.LeafCert.Holds r170_i74530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74530_c0),
    r170_i74530_final⟩
noncomputable def r170_i74531_leaf : Sausage.Trk.LeafCert := ⟨r170_i74531_box, 1, 4, true, [65481150563971], [8601388571130]⟩
theorem r170_i74531_sane : Sausage.Trk.leafSane r170_i74531_leaf = true := by decide +kernel
theorem r170_i74531_holds : Sausage.Trk.LeafCert.Holds r170_i74531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74531_c0),
    r170_i74531_final⟩
noncomputable def r170_i74532_leaf : Sausage.Trk.LeafCert := ⟨r170_i74532_box, 1, 4, true, [82683870114341], [8601388571130]⟩
theorem r170_i74532_sane : Sausage.Trk.leafSane r170_i74532_leaf = true := by decide +kernel
theorem r170_i74532_holds : Sausage.Trk.LeafCert.Holds r170_i74532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74532_c0),
    r170_i74532_final⟩
noncomputable def r170_i74533_leaf : Sausage.Trk.LeafCert := ⟨r170_i74533_box, 1, 4, true, [100665167348686], [8601388571130]⟩
theorem r170_i74533_sane : Sausage.Trk.leafSane r170_i74533_leaf = true := by decide +kernel
theorem r170_i74533_holds : Sausage.Trk.LeafCert.Holds r170_i74533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74533_c0),
    r170_i74533_final⟩
noncomputable def r170_i74534_leaf : Sausage.Trk.LeafCert := ⟨r170_i74534_box, 1, 4, true, [119017948490531], [8601388571130]⟩
theorem r170_i74534_sane : Sausage.Trk.leafSane r170_i74534_leaf = true := by decide +kernel
theorem r170_i74534_holds : Sausage.Trk.LeafCert.Holds r170_i74534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74534_c0),
    r170_i74534_final⟩
noncomputable def r170_i74535_leaf : Sausage.Trk.LeafCert := ⟨r170_i74535_box, 1, 4, false, [111687426672417], [8601388571130]⟩
theorem r170_i74535_sane : Sausage.Trk.leafSane r170_i74535_leaf = true := by decide +kernel
theorem r170_i74535_holds : Sausage.Trk.LeafCert.Holds r170_i74535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74535_c0),
    r170_i74535_final⟩
noncomputable def r170_i74536_leaf : Sausage.Trk.LeafCert := ⟨r170_i74536_box, 1, 4, false, [121257188928297], [8601388571130]⟩
theorem r170_i74536_sane : Sausage.Trk.leafSane r170_i74536_leaf = true := by decide +kernel
theorem r170_i74536_holds : Sausage.Trk.LeafCert.Holds r170_i74536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74536_c0),
    r170_i74536_final⟩
noncomputable def r170_i74537_leaf : Sausage.Trk.LeafCert := ⟨r170_i74537_box, 1, 4, false, [137491933182555], [8601388571130]⟩
theorem r170_i74537_sane : Sausage.Trk.leafSane r170_i74537_leaf = true := by decide +kernel
theorem r170_i74537_holds : Sausage.Trk.LeafCert.Holds r170_i74537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74537_c0),
    r170_i74537_final⟩
noncomputable def r170_i74538_leaf : Sausage.Trk.LeafCert := ⟨r170_i74538_box, 1, 4, false, [146514321135273], [8601388571130]⟩
theorem r170_i74538_sane : Sausage.Trk.leafSane r170_i74538_leaf = true := by decide +kernel
theorem r170_i74538_holds : Sausage.Trk.LeafCert.Holds r170_i74538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74538_c0),
    r170_i74538_final⟩
noncomputable def r170_i74539_leaf : Sausage.Trk.LeafCert := ⟨r170_i74539_box, 1, 4, false, [105808116598568], [8601388571130]⟩
theorem r170_i74539_sane : Sausage.Trk.leafSane r170_i74539_leaf = true := by decide +kernel
theorem r170_i74539_holds : Sausage.Trk.LeafCert.Holds r170_i74539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74539_c0),
    r170_i74539_final⟩
noncomputable def r170_i74540_leaf : Sausage.Trk.LeafCert := ⟨r170_i74540_box, 1, 4, false, [113726354440192], [8601388571130]⟩
theorem r170_i74540_sane : Sausage.Trk.leafSane r170_i74540_leaf = true := by decide +kernel
theorem r170_i74540_holds : Sausage.Trk.LeafCert.Holds r170_i74540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74540_c0),
    r170_i74540_final⟩
noncomputable def r170_i74541_leaf : Sausage.Trk.LeafCert := ⟨r170_i74541_box, 1, 4, false, [132110255462369], [8601388571130]⟩
theorem r170_i74541_sane : Sausage.Trk.leafSane r170_i74541_leaf = true := by decide +kernel
theorem r170_i74541_holds : Sausage.Trk.LeafCert.Holds r170_i74541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74541_c0),
    r170_i74541_final⟩
noncomputable def r170_i74542_leaf : Sausage.Trk.LeafCert := ⟨r170_i74542_box, 1, 4, false, [140911552627922], [8601388571130]⟩
theorem r170_i74542_sane : Sausage.Trk.leafSane r170_i74542_leaf = true := by decide +kernel
theorem r170_i74542_holds : Sausage.Trk.LeafCert.Holds r170_i74542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74542_c0),
    r170_i74542_final⟩
noncomputable def r170_i74543_leaf : Sausage.Trk.LeafCert := ⟨r170_i74543_box, 1, 4, false, [110107123005345], [8601388571130]⟩
theorem r170_i74543_sane : Sausage.Trk.leafSane r170_i74543_leaf = true := by decide +kernel
theorem r170_i74543_holds : Sausage.Trk.LeafCert.Holds r170_i74543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74543_c0),
    r170_i74543_final⟩
noncomputable def r170_i74544_leaf : Sausage.Trk.LeafCert := ⟨r170_i74544_box, 1, 4, true, [154161787729999], [8601388571130]⟩
theorem r170_i74544_sane : Sausage.Trk.leafSane r170_i74544_leaf = true := by decide +kernel
theorem r170_i74544_holds : Sausage.Trk.LeafCert.Holds r170_i74544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74544_c0),
    r170_i74544_final⟩
noncomputable def r170_i74545_leaf : Sausage.Trk.LeafCert := ⟨r170_i74545_box, 1, 8, false, [950414687425716, 969908680966523, 663022115102458, 336005519439307], [19353124285042, 45165551309563, 56667519248847, 181099266194085]⟩
theorem r170_i74545_sane : Sausage.Trk.leafSane r170_i74545_leaf = true := by decide +kernel
theorem r170_i74545_holds : Sausage.Trk.LeafCert.Holds r170_i74545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74545_c0) r170_i74545_c1) r170_i74545_c2) r170_i74545_c3),
    r170_i74545_final⟩
noncomputable def r170_i74546_leaf : Sausage.Trk.LeafCert := ⟨r170_i74546_box, 1, 4, true, [92354472422043], [2150347142782]⟩
theorem r170_i74546_sane : Sausage.Trk.leafSane r170_i74546_leaf = true := by decide +kernel
theorem r170_i74546_holds : Sausage.Trk.LeafCert.Holds r170_i74546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74546_c0),
    r170_i74546_final⟩
noncomputable def r170_i74547_leaf : Sausage.Trk.LeafCert := ⟨r170_i74547_box, 1, 4, false, [96727616879130], [8601388571130]⟩
theorem r170_i74547_sane : Sausage.Trk.leafSane r170_i74547_leaf = true := by decide +kernel
theorem r170_i74547_holds : Sausage.Trk.LeafCert.Holds r170_i74547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74547_c0),
    r170_i74547_final⟩
noncomputable def r170_i74548_leaf : Sausage.Trk.LeafCert := ⟨r170_i74548_box, 1, 4, true, [140321772782522], [8601388571130]⟩
theorem r170_i74548_sane : Sausage.Trk.leafSane r170_i74548_leaf = true := by decide +kernel
theorem r170_i74548_holds : Sausage.Trk.LeafCert.Holds r170_i74548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74548_c0),
    r170_i74548_final⟩
noncomputable def r170_i74549_leaf : Sausage.Trk.LeafCert := ⟨r170_i74549_box, 1, 8, false, [1006863445137355, 970744469567212, 657492185972247, 334272506681333], [19353124285042, 45483387478485, 56985355417769, 183723559884034]⟩
theorem r170_i74549_sane : Sausage.Trk.leafSane r170_i74549_leaf = true := by decide +kernel
theorem r170_i74549_holds : Sausage.Trk.LeafCert.Holds r170_i74549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74549_c0) r170_i74549_c1) r170_i74549_c2) r170_i74549_c3),
    r170_i74549_final⟩
noncomputable def r170_i74550_leaf : Sausage.Trk.LeafCert := ⟨r170_i74550_box, 1, 4, true, [82389334380665], [2408340146630]⟩
theorem r170_i74550_sane : Sausage.Trk.leafSane r170_i74550_leaf = true := by decide +kernel
theorem r170_i74550_holds : Sausage.Trk.LeafCert.Holds r170_i74550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74550_c0),
    r170_i74550_final⟩
noncomputable def r170_i74551_leaf : Sausage.Trk.LeafCert := ⟨r170_i74551_box, 1, 4, false, [96454001712095], [8601388571130]⟩
theorem r170_i74551_sane : Sausage.Trk.leafSane r170_i74551_leaf = true := by decide +kernel
theorem r170_i74551_holds : Sausage.Trk.LeafCert.Holds r170_i74551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74551_c0),
    r170_i74551_final⟩
noncomputable def r170_i74552_leaf : Sausage.Trk.LeafCert := ⟨r170_i74552_box, 1, 4, false, [107798011278319], [8601388571130]⟩
theorem r170_i74552_sane : Sausage.Trk.leafSane r170_i74552_leaf = true := by decide +kernel
theorem r170_i74552_holds : Sausage.Trk.LeafCert.Holds r170_i74552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74552_c0),
    r170_i74552_final⟩
noncomputable def r170_i74553_leaf : Sausage.Trk.LeafCert := ⟨r170_i74553_box, 1, 4, false, [123297576155617], [8601388571130]⟩
theorem r170_i74553_sane : Sausage.Trk.leafSane r170_i74553_leaf = true := by decide +kernel
theorem r170_i74553_holds : Sausage.Trk.LeafCert.Holds r170_i74553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74553_c0),
    r170_i74553_final⟩
noncomputable def r170_i74554_leaf : Sausage.Trk.LeafCert := ⟨r170_i74554_box, 1, 4, false, [134024653651658], [8601388571130]⟩
theorem r170_i74554_sane : Sausage.Trk.leafSane r170_i74554_leaf = true := by decide +kernel
theorem r170_i74554_holds : Sausage.Trk.LeafCert.Holds r170_i74554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74554_c0),
    r170_i74554_final⟩
noncomputable def r170_i74555_leaf : Sausage.Trk.LeafCert := ⟨r170_i74555_box, 1, 4, false, [90844779777346], [8601388571130]⟩
theorem r170_i74555_sane : Sausage.Trk.leafSane r170_i74555_leaf = true := by decide +kernel
theorem r170_i74555_holds : Sausage.Trk.LeafCert.Holds r170_i74555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74555_c0),
    r170_i74555_final⟩
noncomputable def r170_i74556_leaf : Sausage.Trk.LeafCert := ⟨r170_i74556_box, 1, 4, false, [101874127988679], [8601388571130]⟩
theorem r170_i74556_sane : Sausage.Trk.leafSane r170_i74556_leaf = true := by decide +kernel
theorem r170_i74556_holds : Sausage.Trk.LeafCert.Holds r170_i74556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74556_c0),
    r170_i74556_final⟩
noncomputable def r170_i74557_leaf : Sausage.Trk.LeafCert := ⟨r170_i74557_box, 1, 4, false, [130711949919475], [8601388571130]⟩
theorem r170_i74557_sane : Sausage.Trk.leafSane r170_i74557_leaf = true := by decide +kernel
theorem r170_i74557_holds : Sausage.Trk.LeafCert.Holds r170_i74557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74557_c0),
    r170_i74557_final⟩
noncomputable def r170_i74558_leaf : Sausage.Trk.LeafCert := ⟨r170_i74558_box, 1, 4, false, [143137994884509], [8601388571130]⟩
theorem r170_i74558_sane : Sausage.Trk.leafSane r170_i74558_leaf = true := by decide +kernel
theorem r170_i74558_holds : Sausage.Trk.LeafCert.Holds r170_i74558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74558_c0),
    r170_i74558_final⟩
noncomputable def r170_i74559_leaf : Sausage.Trk.LeafCert := ⟨r170_i74559_box, 1, 4, false, [95739445922392], [8601388571130]⟩
theorem r170_i74559_sane : Sausage.Trk.leafSane r170_i74559_leaf = true := by decide +kernel
theorem r170_i74559_holds : Sausage.Trk.LeafCert.Holds r170_i74559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74559_c0),
    r170_i74559_final⟩
noncomputable def r170_i74560_leaf : Sausage.Trk.LeafCert := ⟨r170_i74560_box, 1, 4, true, [141866452243445], [8601388571130]⟩
theorem r170_i74560_sane : Sausage.Trk.leafSane r170_i74560_leaf = true := by decide +kernel
theorem r170_i74560_holds : Sausage.Trk.LeafCert.Holds r170_i74560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74560_c0),
    r170_i74560_final⟩
noncomputable def r170_i74561_leaf : Sausage.Trk.LeafCert := ⟨r170_i74561_box, 1, 8, false, [968824838165863, 841536834663559, 622260448347174, 332246785724037], [19353124285042, 43781676796947, 55283644736231, 190134303334726]⟩
theorem r170_i74561_sane : Sausage.Trk.leafSane r170_i74561_leaf = true := by decide +kernel
theorem r170_i74561_holds : Sausage.Trk.LeafCert.Holds r170_i74561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74561_c0) r170_i74561_c1) r170_i74561_c2) r170_i74561_c3),
    r170_i74561_final⟩
noncomputable def r170_i74562_leaf : Sausage.Trk.LeafCert := ⟨r170_i74562_box, 1, 4, true, [75460521820760], [2150347142782]⟩
theorem r170_i74562_sane : Sausage.Trk.leafSane r170_i74562_leaf = true := by decide +kernel
theorem r170_i74562_holds : Sausage.Trk.LeafCert.Holds r170_i74562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74562_c0),
    r170_i74562_final⟩
noncomputable def r170_i74563_leaf : Sausage.Trk.LeafCert := ⟨r170_i74563_box, 1, 4, false, [102120402344332], [8601388571130]⟩
theorem r170_i74563_sane : Sausage.Trk.leafSane r170_i74563_leaf = true := by decide +kernel
theorem r170_i74563_holds : Sausage.Trk.LeafCert.Holds r170_i74563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74563_c0),
    r170_i74563_final⟩
noncomputable def r170_i74564_leaf : Sausage.Trk.LeafCert := ⟨r170_i74564_box, 1, 4, true, [153539436258242], [8601388571130]⟩
theorem r170_i74564_sane : Sausage.Trk.leafSane r170_i74564_leaf = true := by decide +kernel
theorem r170_i74564_holds : Sausage.Trk.LeafCert.Holds r170_i74564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74564_c0),
    r170_i74564_final⟩
noncomputable def r170_i74565_leaf : Sausage.Trk.LeafCert := ⟨r170_i74565_box, 1, 8, false, [1022666061856880, 828788736612877, 629259747407006, 330031370777127], [19353124285042, 44646598367332, 56148566306616, 190999224905111]⟩
theorem r170_i74565_sane : Sausage.Trk.leafSane r170_i74565_leaf = true := by decide +kernel
theorem r170_i74565_holds : Sausage.Trk.LeafCert.Holds r170_i74565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74565_c0) r170_i74565_c1) r170_i74565_c2) r170_i74565_c3),
    r170_i74565_final⟩
noncomputable def r170_i74566_leaf : Sausage.Trk.LeafCert := ⟨r170_i74566_box, 1, 4, true, [67788929694898], [2150347142782]⟩
theorem r170_i74566_sane : Sausage.Trk.leafSane r170_i74566_leaf = true := by decide +kernel
theorem r170_i74566_holds : Sausage.Trk.LeafCert.Holds r170_i74566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74566_c0),
    r170_i74566_final⟩
noncomputable def r170_i74567_leaf : Sausage.Trk.LeafCert := ⟨r170_i74567_box, 1, 4, false, [156109034422464], [8601388571130]⟩
theorem r170_i74567_sane : Sausage.Trk.leafSane r170_i74567_leaf = true := by decide +kernel
theorem r170_i74567_holds : Sausage.Trk.LeafCert.Holds r170_i74567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74567_c0),
    r170_i74567_final⟩
noncomputable def r170_i74568_leaf : Sausage.Trk.LeafCert := ⟨r170_i74568_box, 1, 4, false, [171432368363685], [8601388571130]⟩
theorem r170_i74568_sane : Sausage.Trk.leafSane r170_i74568_leaf = true := by decide +kernel
theorem r170_i74568_holds : Sausage.Trk.LeafCert.Holds r170_i74568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74568_c0),
    r170_i74568_final⟩
noncomputable def r170_i74569_leaf : Sausage.Trk.LeafCert := ⟨r170_i74569_box, 1, 4, false, [150227402878284], [8601388571130]⟩
theorem r170_i74569_sane : Sausage.Trk.leafSane r170_i74569_leaf = true := by decide +kernel
theorem r170_i74569_holds : Sausage.Trk.LeafCert.Holds r170_i74569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74569_c0),
    r170_i74569_final⟩
noncomputable def r170_i74570_leaf : Sausage.Trk.LeafCert := ⟨r170_i74570_box, 1, 4, false, [164929447510116], [8601388571130]⟩
theorem r170_i74570_sane : Sausage.Trk.leafSane r170_i74570_leaf = true := by decide +kernel
theorem r170_i74570_holds : Sausage.Trk.LeafCert.Holds r170_i74570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74570_c0),
    r170_i74570_final⟩
noncomputable def r170_i74571_leaf : Sausage.Trk.LeafCert := ⟨r170_i74571_box, 1, 4, false, [138853631058383], [8601388571130]⟩
theorem r170_i74571_sane : Sausage.Trk.leafSane r170_i74571_leaf = true := by decide +kernel
theorem r170_i74571_holds : Sausage.Trk.LeafCert.Holds r170_i74571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74571_c0),
    r170_i74571_final⟩
noncomputable def r170_i74572_leaf : Sausage.Trk.LeafCert := ⟨r170_i74572_box, 1, 4, false, [153769440650989], [8601388571130]⟩
theorem r170_i74572_sane : Sausage.Trk.leafSane r170_i74572_leaf = true := by decide +kernel
theorem r170_i74572_holds : Sausage.Trk.LeafCert.Holds r170_i74572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74572_c0),
    r170_i74572_final⟩
noncomputable def r170_i74573_leaf : Sausage.Trk.LeafCert := ⟨r170_i74573_box, 1, 4, false, [131840943660813], [8601388571130]⟩
theorem r170_i74573_sane : Sausage.Trk.leafSane r170_i74573_leaf = true := by decide +kernel
theorem r170_i74573_holds : Sausage.Trk.LeafCert.Holds r170_i74573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74573_c0),
    r170_i74573_final⟩
noncomputable def r170_i74574_leaf : Sausage.Trk.LeafCert := ⟨r170_i74574_box, 1, 4, false, [146124184139975], [8601388571130]⟩
theorem r170_i74574_sane : Sausage.Trk.leafSane r170_i74574_leaf = true := by decide +kernel
theorem r170_i74574_holds : Sausage.Trk.LeafCert.Holds r170_i74574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74574_c0),
    r170_i74574_final⟩
noncomputable def r170_i74575_leaf : Sausage.Trk.LeafCert := ⟨r170_i74575_box, 1, 4, false, [138088449507821], [8601388571130]⟩
theorem r170_i74575_sane : Sausage.Trk.leafSane r170_i74575_leaf = true := by decide +kernel
theorem r170_i74575_holds : Sausage.Trk.LeafCert.Holds r170_i74575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74575_c0),
    r170_i74575_final⟩
noncomputable def r170_i74576_leaf : Sausage.Trk.LeafCert := ⟨r170_i74576_box, 1, 4, true, [188851629581527], [8601388571130]⟩
theorem r170_i74576_sane : Sausage.Trk.leafSane r170_i74576_leaf = true := by decide +kernel
theorem r170_i74576_holds : Sausage.Trk.LeafCert.Holds r170_i74576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74576_c0),
    r170_i74576_final⟩
noncomputable def r170_i74577_leaf : Sausage.Trk.LeafCert := ⟨r170_i74577_box, 1, 8, false, [973569976220706, 860343773872376, 604169826176025, 284911798728897], [20270404482471, 49022935056076, 60524902995360, 195375561593856]⟩
theorem r170_i74577_sane : Sausage.Trk.leafSane r170_i74577_leaf = true := by decide +kernel
theorem r170_i74577_holds : Sausage.Trk.LeafCert.Holds r170_i74577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74577_c0) r170_i74577_c1) r170_i74577_c2) r170_i74577_c3),
    r170_i74577_final⟩
noncomputable def r170_i74578_leaf : Sausage.Trk.LeafCert := ⟨r170_i74578_box, 1, 4, true, [167819670278412], [8601388571130]⟩
theorem r170_i74578_sane : Sausage.Trk.leafSane r170_i74578_leaf = true := by decide +kernel
theorem r170_i74578_holds : Sausage.Trk.LeafCert.Holds r170_i74578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74578_c0),
    r170_i74578_final⟩
noncomputable def r170_i74579_leaf : Sausage.Trk.LeafCert := ⟨r170_i74579_box, 1, 4, false, [122701695832876], [8601388571130]⟩
theorem r170_i74579_sane : Sausage.Trk.leafSane r170_i74579_leaf = true := by decide +kernel
theorem r170_i74579_holds : Sausage.Trk.LeafCert.Holds r170_i74579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74579_c0),
    r170_i74579_final⟩
noncomputable def r170_i74580_leaf : Sausage.Trk.LeafCert := ⟨r170_i74580_box, 1, 4, true, [172557179682125], [8601388571130]⟩
theorem r170_i74580_sane : Sausage.Trk.leafSane r170_i74580_leaf = true := by decide +kernel
theorem r170_i74580_holds : Sausage.Trk.LeafCert.Holds r170_i74580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74580_c0),
    r170_i74580_final⟩
noncomputable def r170_i74581_leaf : Sausage.Trk.LeafCert := ⟨r170_i74581_box, 1, 8, false, [1003470476860245, 848629903029497, 605855721061515, 292139837333145], [20584892752103, 49337423325708, 60839391264992, 195690049863488]⟩
theorem r170_i74581_sane : Sausage.Trk.leafSane r170_i74581_leaf = true := by decide +kernel
theorem r170_i74581_holds : Sausage.Trk.LeafCert.Holds r170_i74581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74581_c0) r170_i74581_c1) r170_i74581_c2) r170_i74581_c3),
    r170_i74581_final⟩
noncomputable def r170_i74582_leaf : Sausage.Trk.LeafCert := ⟨r170_i74582_box, 1, 4, true, [113369300978873], [8601388571130]⟩
theorem r170_i74582_sane : Sausage.Trk.leafSane r170_i74582_leaf = true := by decide +kernel
theorem r170_i74582_holds : Sausage.Trk.LeafCert.Holds r170_i74582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74582_c0),
    r170_i74582_final⟩
noncomputable def r170_i74583_leaf : Sausage.Trk.LeafCert := ⟨r170_i74583_box, 1, 4, false, [143115179074101], [8601388571130]⟩
theorem r170_i74583_sane : Sausage.Trk.leafSane r170_i74583_leaf = true := by decide +kernel
theorem r170_i74583_holds : Sausage.Trk.LeafCert.Holds r170_i74583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74583_c0),
    r170_i74583_final⟩
noncomputable def r170_i74584_leaf : Sausage.Trk.LeafCert := ⟨r170_i74584_box, 1, 4, false, [160581326476782], [8601388571130]⟩
theorem r170_i74584_sane : Sausage.Trk.leafSane r170_i74584_leaf = true := by decide +kernel
theorem r170_i74584_holds : Sausage.Trk.LeafCert.Holds r170_i74584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74584_c0),
    r170_i74584_final⟩
noncomputable def r170_i74585_leaf : Sausage.Trk.LeafCert := ⟨r170_i74585_box, 1, 4, false, [139947482860039], [8601388571130]⟩
theorem r170_i74585_sane : Sausage.Trk.leafSane r170_i74585_leaf = true := by decide +kernel
theorem r170_i74585_holds : Sausage.Trk.LeafCert.Holds r170_i74585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74585_c0),
    r170_i74585_final⟩
noncomputable def r170_i74586_leaf : Sausage.Trk.LeafCert := ⟨r170_i74586_box, 1, 4, false, [155846341605245], [8601388571130]⟩
theorem r170_i74586_sane : Sausage.Trk.leafSane r170_i74586_leaf = true := by decide +kernel
theorem r170_i74586_holds : Sausage.Trk.LeafCert.Holds r170_i74586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74586_c0),
    r170_i74586_final⟩
noncomputable def r170_i74587_leaf : Sausage.Trk.LeafCert := ⟨r170_i74587_box, 1, 4, false, [128154345581890], [8601388571130]⟩
theorem r170_i74587_sane : Sausage.Trk.leafSane r170_i74587_leaf = true := by decide +kernel
theorem r170_i74587_holds : Sausage.Trk.LeafCert.Holds r170_i74587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74587_c0),
    r170_i74587_final⟩
noncomputable def r170_i74588_leaf : Sausage.Trk.LeafCert := ⟨r170_i74588_box, 1, 4, false, [144648670133108], [8601388571130]⟩
theorem r170_i74588_sane : Sausage.Trk.leafSane r170_i74588_leaf = true := by decide +kernel
theorem r170_i74588_holds : Sausage.Trk.LeafCert.Holds r170_i74588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74588_c0),
    r170_i74588_final⟩
noncomputable def r170_i74589_leaf : Sausage.Trk.LeafCert := ⟨r170_i74589_box, 1, 4, false, [121677465835667], [8601388571130]⟩
theorem r170_i74589_sane : Sausage.Trk.leafSane r170_i74589_leaf = true := by decide +kernel
theorem r170_i74589_holds : Sausage.Trk.LeafCert.Holds r170_i74589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74589_c0),
    r170_i74589_final⟩
noncomputable def r170_i74590_leaf : Sausage.Trk.LeafCert := ⟨r170_i74590_box, 1, 4, false, [137148376266640], [8601388571130]⟩
theorem r170_i74590_sane : Sausage.Trk.leafSane r170_i74590_leaf = true := by decide +kernel
theorem r170_i74590_holds : Sausage.Trk.LeafCert.Holds r170_i74590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74590_c0),
    r170_i74590_final⟩
noncomputable def r170_i74591_leaf : Sausage.Trk.LeafCert := ⟨r170_i74591_box, 1, 4, false, [125958573349377], [8601388571130]⟩
theorem r170_i74591_sane : Sausage.Trk.leafSane r170_i74591_leaf = true := by decide +kernel
theorem r170_i74591_holds : Sausage.Trk.LeafCert.Holds r170_i74591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74591_c0),
    r170_i74591_final⟩
noncomputable def r170_i74592_leaf : Sausage.Trk.LeafCert := ⟨r170_i74592_box, 1, 4, true, [177189182057109], [8601388571130]⟩
theorem r170_i74592_sane : Sausage.Trk.leafSane r170_i74592_leaf = true := by decide +kernel
theorem r170_i74592_holds : Sausage.Trk.LeafCert.Holds r170_i74592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i74592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74592_c0),
    r170_i74592_final⟩
noncomputable def r170_i74593_leaf : Sausage.Trk.LeafCert := ⟨r170_i74593_box, 1, 8, false, [975954792514052, 795933213926348, 581344428023597, 275376903589146], [19353124285042, 47646712884696, 59148680823979, 193999339422475]⟩
theorem r170_i74593_sane : Sausage.Trk.leafSane r170_i74593_leaf = true := by decide +kernel
theorem r170_i74593_holds : Sausage.Trk.LeafCert.Holds r170_i74593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i74593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i74593_c0) r170_i74593_c1) r170_i74593_c2) r170_i74593_c3),
    r170_i74593_final⟩
noncomputable def s2_1147_leaves : List Sausage.Trk.LeafCert := [r170_i74420_leaf, r170_i74421_leaf, r170_i74422_leaf, r170_i74423_leaf, r170_i74424_leaf, r170_i74425_leaf, r170_i74426_leaf, r170_i74427_leaf, r170_i74428_leaf, r170_i74429_leaf, r170_i74430_leaf, r170_i74431_leaf, r170_i74432_leaf, r170_i74433_leaf, r170_i74434_leaf, r170_i74435_leaf, r170_i74436_leaf, r170_i74437_leaf, r170_i74438_leaf, r170_i74439_leaf, r170_i74440_leaf, r170_i74441_leaf, r170_i74442_leaf, r170_i74443_leaf, r170_i74444_leaf, r170_i74445_leaf, r170_i74446_leaf, r170_i74447_leaf, r170_i74448_leaf, r170_i74449_leaf, r170_i74450_leaf, r170_i74451_leaf, r170_i74452_leaf, r170_i74453_leaf, r170_i74454_leaf, r170_i74455_leaf, r170_i74456_leaf, r170_i74457_leaf, r170_i74458_leaf, r170_i74459_leaf, r170_i74460_leaf, r170_i74461_leaf, r170_i74462_leaf, r170_i74463_leaf, r170_i74464_leaf, r170_i74465_leaf, r170_i74466_leaf, r170_i74467_leaf, r170_i74468_leaf, r170_i74469_leaf, r170_i74470_leaf, r170_i74471_leaf, r170_i74472_leaf, r170_i74473_leaf, r170_i74474_leaf, r170_i74475_leaf, r170_i74476_leaf, r170_i74477_leaf, r170_i74478_leaf, r170_i74479_leaf, r170_i74480_leaf, r170_i74481_leaf, r170_i74482_leaf, r170_i74483_leaf, r170_i74484_leaf, r170_i74485_leaf, r170_i74486_leaf, r170_i74487_leaf, r170_i74488_leaf, r170_i74489_leaf, r170_i74490_leaf, r170_i74491_leaf, r170_i74492_leaf, r170_i74493_leaf, r170_i74494_leaf, r170_i74495_leaf, r170_i74496_leaf, r170_i74497_leaf, r170_i74498_leaf, r170_i74499_leaf, r170_i74500_leaf, r170_i74501_leaf, r170_i74502_leaf, r170_i74503_leaf, r170_i74504_leaf, r170_i74505_leaf, r170_i74506_leaf, r170_i74507_leaf, r170_i74508_leaf, r170_i74509_leaf, r170_i74510_leaf, r170_i74511_leaf, r170_i74512_leaf, r170_i74513_leaf, r170_i74514_leaf, r170_i74515_leaf, r170_i74516_leaf, r170_i74517_leaf, r170_i74518_leaf, r170_i74519_leaf, r170_i74520_leaf, r170_i74521_leaf, r170_i74522_leaf, r170_i74523_leaf, r170_i74524_leaf, r170_i74525_leaf, r170_i74526_leaf, r170_i74527_leaf, r170_i74528_leaf, r170_i74529_leaf, r170_i74530_leaf, r170_i74531_leaf, r170_i74532_leaf, r170_i74533_leaf, r170_i74534_leaf, r170_i74535_leaf, r170_i74536_leaf, r170_i74537_leaf, r170_i74538_leaf, r170_i74539_leaf, r170_i74540_leaf, r170_i74541_leaf, r170_i74542_leaf, r170_i74543_leaf, r170_i74544_leaf, r170_i74545_leaf, r170_i74546_leaf, r170_i74547_leaf, r170_i74548_leaf, r170_i74549_leaf, r170_i74550_leaf, r170_i74551_leaf, r170_i74552_leaf, r170_i74553_leaf, r170_i74554_leaf, r170_i74555_leaf, r170_i74556_leaf, r170_i74557_leaf, r170_i74558_leaf, r170_i74559_leaf, r170_i74560_leaf, r170_i74561_leaf, r170_i74562_leaf, r170_i74563_leaf, r170_i74564_leaf, r170_i74565_leaf, r170_i74566_leaf, r170_i74567_leaf, r170_i74568_leaf, r170_i74569_leaf, r170_i74570_leaf, r170_i74571_leaf, r170_i74572_leaf, r170_i74573_leaf, r170_i74574_leaf, r170_i74575_leaf, r170_i74576_leaf, r170_i74577_leaf, r170_i74578_leaf, r170_i74579_leaf, r170_i74580_leaf, r170_i74581_leaf, r170_i74582_leaf, r170_i74583_leaf, r170_i74584_leaf, r170_i74585_leaf, r170_i74586_leaf, r170_i74587_leaf, r170_i74588_leaf, r170_i74589_leaf, r170_i74590_leaf, r170_i74591_leaf, r170_i74592_leaf, r170_i74593_leaf]
theorem s2_1147_holds : ∀ L ∈ s2_1147_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r170_i74420_holds (Sausage.Trk.holds_cons r170_i74421_holds (Sausage.Trk.holds_cons r170_i74422_holds (Sausage.Trk.holds_cons r170_i74423_holds (Sausage.Trk.holds_cons r170_i74424_holds (Sausage.Trk.holds_cons r170_i74425_holds (Sausage.Trk.holds_cons r170_i74426_holds (Sausage.Trk.holds_cons r170_i74427_holds (Sausage.Trk.holds_cons r170_i74428_holds (Sausage.Trk.holds_cons r170_i74429_holds (Sausage.Trk.holds_cons r170_i74430_holds (Sausage.Trk.holds_cons r170_i74431_holds (Sausage.Trk.holds_cons r170_i74432_holds (Sausage.Trk.holds_cons r170_i74433_holds (Sausage.Trk.holds_cons r170_i74434_holds (Sausage.Trk.holds_cons r170_i74435_holds (Sausage.Trk.holds_cons r170_i74436_holds (Sausage.Trk.holds_cons r170_i74437_holds (Sausage.Trk.holds_cons r170_i74438_holds (Sausage.Trk.holds_cons r170_i74439_holds (Sausage.Trk.holds_cons r170_i74440_holds (Sausage.Trk.holds_cons r170_i74441_holds (Sausage.Trk.holds_cons r170_i74442_holds (Sausage.Trk.holds_cons r170_i74443_holds (Sausage.Trk.holds_cons r170_i74444_holds (Sausage.Trk.holds_cons r170_i74445_holds (Sausage.Trk.holds_cons r170_i74446_holds (Sausage.Trk.holds_cons r170_i74447_holds (Sausage.Trk.holds_cons r170_i74448_holds (Sausage.Trk.holds_cons r170_i74449_holds (Sausage.Trk.holds_cons r170_i74450_holds (Sausage.Trk.holds_cons r170_i74451_holds (Sausage.Trk.holds_cons r170_i74452_holds (Sausage.Trk.holds_cons r170_i74453_holds (Sausage.Trk.holds_cons r170_i74454_holds (Sausage.Trk.holds_cons r170_i74455_holds (Sausage.Trk.holds_cons r170_i74456_holds (Sausage.Trk.holds_cons r170_i74457_holds (Sausage.Trk.holds_cons r170_i74458_holds (Sausage.Trk.holds_cons r170_i74459_holds (Sausage.Trk.holds_cons r170_i74460_holds (Sausage.Trk.holds_cons r170_i74461_holds (Sausage.Trk.holds_cons r170_i74462_holds (Sausage.Trk.holds_cons r170_i74463_holds (Sausage.Trk.holds_cons r170_i74464_holds (Sausage.Trk.holds_cons r170_i74465_holds (Sausage.Trk.holds_cons r170_i74466_holds (Sausage.Trk.holds_cons r170_i74467_holds (Sausage.Trk.holds_cons r170_i74468_holds (Sausage.Trk.holds_cons r170_i74469_holds (Sausage.Trk.holds_cons r170_i74470_holds (Sausage.Trk.holds_cons r170_i74471_holds (Sausage.Trk.holds_cons r170_i74472_holds (Sausage.Trk.holds_cons r170_i74473_holds (Sausage.Trk.holds_cons r170_i74474_holds (Sausage.Trk.holds_cons r170_i74475_holds (Sausage.Trk.holds_cons r170_i74476_holds (Sausage.Trk.holds_cons r170_i74477_holds (Sausage.Trk.holds_cons r170_i74478_holds (Sausage.Trk.holds_cons r170_i74479_holds (Sausage.Trk.holds_cons r170_i74480_holds (Sausage.Trk.holds_cons r170_i74481_holds (Sausage.Trk.holds_cons r170_i74482_holds (Sausage.Trk.holds_cons r170_i74483_holds (Sausage.Trk.holds_cons r170_i74484_holds (Sausage.Trk.holds_cons r170_i74485_holds (Sausage.Trk.holds_cons r170_i74486_holds (Sausage.Trk.holds_cons r170_i74487_holds (Sausage.Trk.holds_cons r170_i74488_holds (Sausage.Trk.holds_cons r170_i74489_holds (Sausage.Trk.holds_cons r170_i74490_holds (Sausage.Trk.holds_cons r170_i74491_holds (Sausage.Trk.holds_cons r170_i74492_holds (Sausage.Trk.holds_cons r170_i74493_holds (Sausage.Trk.holds_cons r170_i74494_holds (Sausage.Trk.holds_cons r170_i74495_holds (Sausage.Trk.holds_cons r170_i74496_holds (Sausage.Trk.holds_cons r170_i74497_holds (Sausage.Trk.holds_cons r170_i74498_holds (Sausage.Trk.holds_cons r170_i74499_holds (Sausage.Trk.holds_cons r170_i74500_holds (Sausage.Trk.holds_cons r170_i74501_holds (Sausage.Trk.holds_cons r170_i74502_holds (Sausage.Trk.holds_cons r170_i74503_holds (Sausage.Trk.holds_cons r170_i74504_holds (Sausage.Trk.holds_cons r170_i74505_holds (Sausage.Trk.holds_cons r170_i74506_holds (Sausage.Trk.holds_cons r170_i74507_holds (Sausage.Trk.holds_cons r170_i74508_holds (Sausage.Trk.holds_cons r170_i74509_holds (Sausage.Trk.holds_cons r170_i74510_holds (Sausage.Trk.holds_cons r170_i74511_holds (Sausage.Trk.holds_cons r170_i74512_holds (Sausage.Trk.holds_cons r170_i74513_holds (Sausage.Trk.holds_cons r170_i74514_holds (Sausage.Trk.holds_cons r170_i74515_holds (Sausage.Trk.holds_cons r170_i74516_holds (Sausage.Trk.holds_cons r170_i74517_holds (Sausage.Trk.holds_cons r170_i74518_holds (Sausage.Trk.holds_cons r170_i74519_holds (Sausage.Trk.holds_cons r170_i74520_holds (Sausage.Trk.holds_cons r170_i74521_holds (Sausage.Trk.holds_cons r170_i74522_holds (Sausage.Trk.holds_cons r170_i74523_holds (Sausage.Trk.holds_cons r170_i74524_holds (Sausage.Trk.holds_cons r170_i74525_holds (Sausage.Trk.holds_cons r170_i74526_holds (Sausage.Trk.holds_cons r170_i74527_holds (Sausage.Trk.holds_cons r170_i74528_holds (Sausage.Trk.holds_cons r170_i74529_holds (Sausage.Trk.holds_cons r170_i74530_holds (Sausage.Trk.holds_cons r170_i74531_holds (Sausage.Trk.holds_cons r170_i74532_holds (Sausage.Trk.holds_cons r170_i74533_holds (Sausage.Trk.holds_cons r170_i74534_holds (Sausage.Trk.holds_cons r170_i74535_holds (Sausage.Trk.holds_cons r170_i74536_holds (Sausage.Trk.holds_cons r170_i74537_holds (Sausage.Trk.holds_cons r170_i74538_holds (Sausage.Trk.holds_cons r170_i74539_holds (Sausage.Trk.holds_cons r170_i74540_holds (Sausage.Trk.holds_cons r170_i74541_holds (Sausage.Trk.holds_cons r170_i74542_holds (Sausage.Trk.holds_cons r170_i74543_holds (Sausage.Trk.holds_cons r170_i74544_holds (Sausage.Trk.holds_cons r170_i74545_holds (Sausage.Trk.holds_cons r170_i74546_holds (Sausage.Trk.holds_cons r170_i74547_holds (Sausage.Trk.holds_cons r170_i74548_holds (Sausage.Trk.holds_cons r170_i74549_holds (Sausage.Trk.holds_cons r170_i74550_holds (Sausage.Trk.holds_cons r170_i74551_holds (Sausage.Trk.holds_cons r170_i74552_holds (Sausage.Trk.holds_cons r170_i74553_holds (Sausage.Trk.holds_cons r170_i74554_holds (Sausage.Trk.holds_cons r170_i74555_holds (Sausage.Trk.holds_cons r170_i74556_holds (Sausage.Trk.holds_cons r170_i74557_holds (Sausage.Trk.holds_cons r170_i74558_holds (Sausage.Trk.holds_cons r170_i74559_holds (Sausage.Trk.holds_cons r170_i74560_holds (Sausage.Trk.holds_cons r170_i74561_holds (Sausage.Trk.holds_cons r170_i74562_holds (Sausage.Trk.holds_cons r170_i74563_holds (Sausage.Trk.holds_cons r170_i74564_holds (Sausage.Trk.holds_cons r170_i74565_holds (Sausage.Trk.holds_cons r170_i74566_holds (Sausage.Trk.holds_cons r170_i74567_holds (Sausage.Trk.holds_cons r170_i74568_holds (Sausage.Trk.holds_cons r170_i74569_holds (Sausage.Trk.holds_cons r170_i74570_holds (Sausage.Trk.holds_cons r170_i74571_holds (Sausage.Trk.holds_cons r170_i74572_holds (Sausage.Trk.holds_cons r170_i74573_holds (Sausage.Trk.holds_cons r170_i74574_holds (Sausage.Trk.holds_cons r170_i74575_holds (Sausage.Trk.holds_cons r170_i74576_holds (Sausage.Trk.holds_cons r170_i74577_holds (Sausage.Trk.holds_cons r170_i74578_holds (Sausage.Trk.holds_cons r170_i74579_holds (Sausage.Trk.holds_cons r170_i74580_holds (Sausage.Trk.holds_cons r170_i74581_holds (Sausage.Trk.holds_cons r170_i74582_holds (Sausage.Trk.holds_cons r170_i74583_holds (Sausage.Trk.holds_cons r170_i74584_holds (Sausage.Trk.holds_cons r170_i74585_holds (Sausage.Trk.holds_cons r170_i74586_holds (Sausage.Trk.holds_cons r170_i74587_holds (Sausage.Trk.holds_cons r170_i74588_holds (Sausage.Trk.holds_cons r170_i74589_holds (Sausage.Trk.holds_cons r170_i74590_holds (Sausage.Trk.holds_cons r170_i74591_holds (Sausage.Trk.holds_cons r170_i74592_holds (Sausage.Trk.holds_cons r170_i74593_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_776: 166 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_776.lean
import s6.s6_776
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r158_i55433_leaf : Sausage.Trk.LeafCert := ⟨r158_i55433_box, 1, 4, false, [9867385138361], [8601388571130]⟩
theorem r158_i55433_sane : Sausage.Trk.leafSane r158_i55433_leaf = true := by decide +kernel
theorem r158_i55433_holds : Sausage.Trk.LeafCert.Holds r158_i55433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55433_c0),
    r158_i55433_final⟩
noncomputable def r158_i55434_leaf : Sausage.Trk.LeafCert := ⟨r158_i55434_box, 1, 8, false, [1067198989286241, 1068530427646731, 1049420265877810, 768775412738334], [19353124285042, 57899405028638, 86281793081590, 106633292825782]⟩
theorem r158_i55434_sane : Sausage.Trk.leafSane r158_i55434_leaf = true := by decide +kernel
theorem r158_i55434_holds : Sausage.Trk.LeafCert.Holds r158_i55434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55434_c0) r158_i55434_c1) r158_i55434_c2) r158_i55434_c3),
    r158_i55434_final⟩
noncomputable def r158_i55435_leaf : Sausage.Trk.LeafCert := ⟨r158_i55435_box, 1, 4, false, [12085038038839], [8601388571130]⟩
theorem r158_i55435_sane : Sausage.Trk.leafSane r158_i55435_leaf = true := by decide +kernel
theorem r158_i55435_holds : Sausage.Trk.LeafCert.Holds r158_i55435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55435_c0),
    r158_i55435_final⟩
noncomputable def r158_i55436_leaf : Sausage.Trk.LeafCert := ⟨r158_i55436_box, 1, 8, false, [1112468672859718, 1103386300010721, 1063999279843436, 768256208175009], [19353124285042, 59512165385725, 90966477928366, 108860438080806]⟩
theorem r158_i55436_sane : Sausage.Trk.leafSane r158_i55436_leaf = true := by decide +kernel
theorem r158_i55436_holds : Sausage.Trk.LeafCert.Holds r158_i55436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55436_c0) r158_i55436_c1) r158_i55436_c2) r158_i55436_c3),
    r158_i55436_final⟩
noncomputable def r158_i55437_leaf : Sausage.Trk.LeafCert := ⟨r158_i55437_box, 1, 4, false, [86539283693237], [8601388571130]⟩
theorem r158_i55437_sane : Sausage.Trk.leafSane r158_i55437_leaf = true := by decide +kernel
theorem r158_i55437_holds : Sausage.Trk.LeafCert.Holds r158_i55437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55437_c0),
    r158_i55437_final⟩
noncomputable def r158_i55438_leaf : Sausage.Trk.LeafCert := ⟨r158_i55438_box, 1, 4, false, [100702498234607], [8601388571130]⟩
theorem r158_i55438_sane : Sausage.Trk.leafSane r158_i55438_leaf = true := by decide +kernel
theorem r158_i55438_holds : Sausage.Trk.LeafCert.Holds r158_i55438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55438_c0),
    r158_i55438_final⟩
noncomputable def r158_i55439_leaf : Sausage.Trk.LeafCert := ⟨r158_i55439_box, 1, 4, false, [75883262127476], [8601388571130]⟩
theorem r158_i55439_sane : Sausage.Trk.leafSane r158_i55439_leaf = true := by decide +kernel
theorem r158_i55439_holds : Sausage.Trk.LeafCert.Holds r158_i55439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55439_c0),
    r158_i55439_final⟩
noncomputable def r158_i55440_leaf : Sausage.Trk.LeafCert := ⟨r158_i55440_box, 1, 4, false, [116807997878388], [8601388571130]⟩
theorem r158_i55440_sane : Sausage.Trk.leafSane r158_i55440_leaf = true := by decide +kernel
theorem r158_i55440_holds : Sausage.Trk.LeafCert.Holds r158_i55440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55440_c0),
    r158_i55440_final⟩
noncomputable def r158_i55441_leaf : Sausage.Trk.LeafCert := ⟨r158_i55441_box, 1, 4, false, [72633825287691], [8601388571130]⟩
theorem r158_i55441_sane : Sausage.Trk.leafSane r158_i55441_leaf = true := by decide +kernel
theorem r158_i55441_holds : Sausage.Trk.LeafCert.Holds r158_i55441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55441_c0),
    r158_i55441_final⟩
noncomputable def r158_i55442_leaf : Sausage.Trk.LeafCert := ⟨r158_i55442_box, 1, 4, false, [100934915442117], [9511994422409]⟩
theorem r158_i55442_sane : Sausage.Trk.leafSane r158_i55442_leaf = true := by decide +kernel
theorem r158_i55442_holds : Sausage.Trk.LeafCert.Holds r158_i55442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55442_c0),
    r158_i55442_final⟩
noncomputable def r158_i55443_leaf : Sausage.Trk.LeafCert := ⟨r158_i55443_box, 1, 4, false, [72923571514434], [8601388571130]⟩
theorem r158_i55443_sane : Sausage.Trk.leafSane r158_i55443_leaf = true := by decide +kernel
theorem r158_i55443_holds : Sausage.Trk.LeafCert.Holds r158_i55443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55443_c0),
    r158_i55443_final⟩
noncomputable def r158_i55444_leaf : Sausage.Trk.LeafCert := ⟨r158_i55444_box, 1, 4, false, [115581353473274], [8601388571130]⟩
theorem r158_i55444_sane : Sausage.Trk.leafSane r158_i55444_leaf = true := by decide +kernel
theorem r158_i55444_holds : Sausage.Trk.LeafCert.Holds r158_i55444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55444_c0),
    r158_i55444_final⟩
noncomputable def r158_i55445_leaf : Sausage.Trk.LeafCert := ⟨r158_i55445_box, 1, 4, false, [39615494963356], [8601388571130]⟩
theorem r158_i55445_sane : Sausage.Trk.leafSane r158_i55445_leaf = true := by decide +kernel
theorem r158_i55445_holds : Sausage.Trk.LeafCert.Holds r158_i55445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55445_c0),
    r158_i55445_final⟩
noncomputable def r158_i55446_leaf : Sausage.Trk.LeafCert := ⟨r158_i55446_box, 1, 4, false, [184519128841419], [19751220381445]⟩
theorem r158_i55446_sane : Sausage.Trk.leafSane r158_i55446_leaf = true := by decide +kernel
theorem r158_i55446_holds : Sausage.Trk.LeafCert.Holds r158_i55446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55446_c0),
    r158_i55446_final⟩
noncomputable def r158_i55447_leaf : Sausage.Trk.LeafCert := ⟨r158_i55447_box, 1, 4, false, [35421661761252], [8601388571130]⟩
theorem r158_i55447_sane : Sausage.Trk.leafSane r158_i55447_leaf = true := by decide +kernel
theorem r158_i55447_holds : Sausage.Trk.LeafCert.Holds r158_i55447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55447_c0),
    r158_i55447_final⟩
noncomputable def r158_i55448_leaf : Sausage.Trk.LeafCert := ⟨r158_i55448_box, 1, 4, false, [204150419834625], [19353124285042]⟩
theorem r158_i55448_sane : Sausage.Trk.leafSane r158_i55448_leaf = true := by decide +kernel
theorem r158_i55448_holds : Sausage.Trk.LeafCert.Holds r158_i55448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55448_c0),
    r158_i55448_final⟩
noncomputable def r158_i55449_leaf : Sausage.Trk.LeafCert := ⟨r158_i55449_box, 1, 4, false, [29402878594478], [8601388571130]⟩
theorem r158_i55449_sane : Sausage.Trk.leafSane r158_i55449_leaf = true := by decide +kernel
theorem r158_i55449_holds : Sausage.Trk.LeafCert.Holds r158_i55449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55449_c0),
    r158_i55449_final⟩
noncomputable def r158_i55450_leaf : Sausage.Trk.LeafCert := ⟨r158_i55450_box, 1, 4, false, [187781894890181], [21248783570169]⟩
theorem r158_i55450_sane : Sausage.Trk.leafSane r158_i55450_leaf = true := by decide +kernel
theorem r158_i55450_holds : Sausage.Trk.LeafCert.Holds r158_i55450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55450_c0),
    r158_i55450_final⟩
noncomputable def r158_i55451_leaf : Sausage.Trk.LeafCert := ⟨r158_i55451_box, 1, 4, false, [37108412868986], [8601388571130]⟩
theorem r158_i55451_sane : Sausage.Trk.leafSane r158_i55451_leaf = true := by decide +kernel
theorem r158_i55451_holds : Sausage.Trk.LeafCert.Holds r158_i55451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55451_c0),
    r158_i55451_final⟩
noncomputable def r158_i55452_leaf : Sausage.Trk.LeafCert := ⟨r158_i55452_box, 1, 4, false, [208400501845250], [20672797728352]⟩
theorem r158_i55452_sane : Sausage.Trk.leafSane r158_i55452_leaf = true := by decide +kernel
theorem r158_i55452_holds : Sausage.Trk.LeafCert.Holds r158_i55452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55452_c0),
    r158_i55452_final⟩
noncomputable def r158_i55453_leaf : Sausage.Trk.LeafCert := ⟨r158_i55453_box, 1, 4, false, [70255957002690], [8601388571130]⟩
theorem r158_i55453_sane : Sausage.Trk.leafSane r158_i55453_leaf = true := by decide +kernel
theorem r158_i55453_holds : Sausage.Trk.LeafCert.Holds r158_i55453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55453_c0),
    r158_i55453_final⟩
noncomputable def r158_i55454_leaf : Sausage.Trk.LeafCert := ⟨r158_i55454_box, 1, 4, false, [67928408433805], [8601388571130]⟩
theorem r158_i55454_sane : Sausage.Trk.leafSane r158_i55454_leaf = true := by decide +kernel
theorem r158_i55454_holds : Sausage.Trk.LeafCert.Holds r158_i55454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55454_c0),
    r158_i55454_final⟩
noncomputable def r158_i55455_leaf : Sausage.Trk.LeafCert := ⟨r158_i55455_box, 1, 4, false, [64010496076155], [8601388571130]⟩
theorem r158_i55455_sane : Sausage.Trk.leafSane r158_i55455_leaf = true := by decide +kernel
theorem r158_i55455_holds : Sausage.Trk.LeafCert.Holds r158_i55455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55455_c0),
    r158_i55455_final⟩
noncomputable def r158_i55456_leaf : Sausage.Trk.LeafCert := ⟨r158_i55456_box, 1, 4, false, [84535250148523], [8601388571130]⟩
theorem r158_i55456_sane : Sausage.Trk.leafSane r158_i55456_leaf = true := by decide +kernel
theorem r158_i55456_holds : Sausage.Trk.LeafCert.Holds r158_i55456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55456_c0),
    r158_i55456_final⟩
noncomputable def r158_i55457_leaf : Sausage.Trk.LeafCert := ⟨r158_i55457_box, 1, 4, false, [61188510840378], [8601388571130]⟩
theorem r158_i55457_sane : Sausage.Trk.leafSane r158_i55457_leaf = true := by decide +kernel
theorem r158_i55457_holds : Sausage.Trk.LeafCert.Holds r158_i55457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55457_c0),
    r158_i55457_final⟩
noncomputable def r158_i55458_leaf : Sausage.Trk.LeafCert := ⟨r158_i55458_box, 1, 4, false, [67734988857755], [8601388571130]⟩
theorem r158_i55458_sane : Sausage.Trk.leafSane r158_i55458_leaf = true := by decide +kernel
theorem r158_i55458_holds : Sausage.Trk.LeafCert.Holds r158_i55458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55458_c0),
    r158_i55458_final⟩
noncomputable def r158_i55459_leaf : Sausage.Trk.LeafCert := ⟨r158_i55459_box, 1, 4, false, [61544307105792], [8601388571130]⟩
theorem r158_i55459_sane : Sausage.Trk.leafSane r158_i55459_leaf = true := by decide +kernel
theorem r158_i55459_holds : Sausage.Trk.LeafCert.Holds r158_i55459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55459_c0),
    r158_i55459_final⟩
noncomputable def r158_i55460_leaf : Sausage.Trk.LeafCert := ⟨r158_i55460_box, 1, 4, false, [83625055531986], [8601388571130]⟩
theorem r158_i55460_sane : Sausage.Trk.leafSane r158_i55460_leaf = true := by decide +kernel
theorem r158_i55460_holds : Sausage.Trk.LeafCert.Holds r158_i55460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55460_c0),
    r158_i55460_final⟩
noncomputable def r158_i55461_leaf : Sausage.Trk.LeafCert := ⟨r158_i55461_box, 1, 4, false, [21478626718587], [8601388571130]⟩
theorem r158_i55461_sane : Sausage.Trk.leafSane r158_i55461_leaf = true := by decide +kernel
theorem r158_i55461_holds : Sausage.Trk.LeafCert.Holds r158_i55461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55461_c0),
    r158_i55461_final⟩
noncomputable def r158_i55462_leaf : Sausage.Trk.LeafCert := ⟨r158_i55462_box, 1, 4, false, [141857055683531], [19353124285042]⟩
theorem r158_i55462_sane : Sausage.Trk.leafSane r158_i55462_leaf = true := by decide +kernel
theorem r158_i55462_holds : Sausage.Trk.LeafCert.Holds r158_i55462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55462_c0),
    r158_i55462_final⟩
noncomputable def r158_i55463_leaf : Sausage.Trk.LeafCert := ⟨r158_i55463_box, 1, 4, false, [18027152042870], [8601388571130]⟩
theorem r158_i55463_sane : Sausage.Trk.leafSane r158_i55463_leaf = true := by decide +kernel
theorem r158_i55463_holds : Sausage.Trk.LeafCert.Holds r158_i55463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55463_c0),
    r158_i55463_final⟩
noncomputable def r158_i55464_leaf : Sausage.Trk.LeafCert := ⟨r158_i55464_box, 1, 4, false, [161264023929590], [19353124285042]⟩
theorem r158_i55464_sane : Sausage.Trk.leafSane r158_i55464_leaf = true := by decide +kernel
theorem r158_i55464_holds : Sausage.Trk.LeafCert.Holds r158_i55464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55464_c0),
    r158_i55464_final⟩
noncomputable def r158_i55465_leaf : Sausage.Trk.LeafCert := ⟨r158_i55465_box, 1, 4, false, [11420254760147], [8601388571130]⟩
theorem r158_i55465_sane : Sausage.Trk.leafSane r158_i55465_leaf = true := by decide +kernel
theorem r158_i55465_holds : Sausage.Trk.LeafCert.Holds r158_i55465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55465_c0),
    r158_i55465_final⟩
noncomputable def r158_i55466_leaf : Sausage.Trk.LeafCert := ⟨r158_i55466_box, 1, 4, false, [142584913944022], [19353124285042]⟩
theorem r158_i55466_sane : Sausage.Trk.leafSane r158_i55466_leaf = true := by decide +kernel
theorem r158_i55466_holds : Sausage.Trk.LeafCert.Holds r158_i55466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55466_c0),
    r158_i55466_final⟩
noncomputable def r158_i55467_leaf : Sausage.Trk.LeafCert := ⟨r158_i55467_box, 1, 4, false, [20191218257009], [8601388571130]⟩
theorem r158_i55467_sane : Sausage.Trk.leafSane r158_i55467_leaf = true := by decide +kernel
theorem r158_i55467_holds : Sausage.Trk.LeafCert.Holds r158_i55467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55467_c0),
    r158_i55467_final⟩
noncomputable def r158_i55468_leaf : Sausage.Trk.LeafCert := ⟨r158_i55468_box, 1, 4, false, [162394030288223], [19353124285042]⟩
theorem r158_i55468_sane : Sausage.Trk.leafSane r158_i55468_leaf = true := by decide +kernel
theorem r158_i55468_holds : Sausage.Trk.LeafCert.Holds r158_i55468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55468_c0),
    r158_i55468_final⟩
noncomputable def r158_i55469_leaf : Sausage.Trk.LeafCert := ⟨r158_i55469_box, 1, 4, true, [128563176889002], [8601388571130]⟩
theorem r158_i55469_sane : Sausage.Trk.leafSane r158_i55469_leaf = true := by decide +kernel
theorem r158_i55469_holds : Sausage.Trk.LeafCert.Holds r158_i55469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55469_c0),
    r158_i55469_final⟩
noncomputable def r158_i55470_leaf : Sausage.Trk.LeafCert := ⟨r158_i55470_box, 1, 4, false, [40870425220844], [8601388571130]⟩
theorem r158_i55470_sane : Sausage.Trk.leafSane r158_i55470_leaf = true := by decide +kernel
theorem r158_i55470_holds : Sausage.Trk.LeafCert.Holds r158_i55470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55470_c0),
    r158_i55470_final⟩
noncomputable def r158_i55471_leaf : Sausage.Trk.LeafCert := ⟨r158_i55471_box, 1, 4, true, [108301667518072], [8601388571130]⟩
theorem r158_i55471_sane : Sausage.Trk.leafSane r158_i55471_leaf = true := by decide +kernel
theorem r158_i55471_holds : Sausage.Trk.LeafCert.Holds r158_i55471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55471_c0),
    r158_i55471_final⟩
noncomputable def r158_i55472_leaf : Sausage.Trk.LeafCert := ⟨r158_i55472_box, 1, 4, false, [50504194089806], [8601388571130]⟩
theorem r158_i55472_sane : Sausage.Trk.leafSane r158_i55472_leaf = true := by decide +kernel
theorem r158_i55472_holds : Sausage.Trk.LeafCert.Holds r158_i55472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55472_c0),
    r158_i55472_final⟩
noncomputable def r158_i55473_leaf : Sausage.Trk.LeafCert := ⟨r158_i55473_box, 1, 4, true, [112815974748252], [8601388571130]⟩
theorem r158_i55473_sane : Sausage.Trk.leafSane r158_i55473_leaf = true := by decide +kernel
theorem r158_i55473_holds : Sausage.Trk.LeafCert.Holds r158_i55473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55473_c0),
    r158_i55473_final⟩
noncomputable def r158_i55474_leaf : Sausage.Trk.LeafCert := ⟨r158_i55474_box, 1, 4, false, [36960196772696], [8601388571130]⟩
theorem r158_i55474_sane : Sausage.Trk.leafSane r158_i55474_leaf = true := by decide +kernel
theorem r158_i55474_holds : Sausage.Trk.LeafCert.Holds r158_i55474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55474_c0),
    r158_i55474_final⟩
noncomputable def r158_i55475_leaf : Sausage.Trk.LeafCert := ⟨r158_i55475_box, 1, 4, true, [110393766229494], [8601388571130]⟩
theorem r158_i55475_sane : Sausage.Trk.leafSane r158_i55475_leaf = true := by decide +kernel
theorem r158_i55475_holds : Sausage.Trk.LeafCert.Holds r158_i55475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55475_c0),
    r158_i55475_final⟩
noncomputable def r158_i55476_leaf : Sausage.Trk.LeafCert := ⟨r158_i55476_box, 1, 4, false, [54483336735748], [8601388571130]⟩
theorem r158_i55476_sane : Sausage.Trk.leafSane r158_i55476_leaf = true := by decide +kernel
theorem r158_i55476_holds : Sausage.Trk.LeafCert.Holds r158_i55476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55476_c0),
    r158_i55476_final⟩
noncomputable def r158_i55477_leaf : Sausage.Trk.LeafCert := ⟨r158_i55477_box, 1, 4, true, [124861863042795], [11761021129541]⟩
theorem r158_i55477_sane : Sausage.Trk.leafSane r158_i55477_leaf = true := by decide +kernel
theorem r158_i55477_holds : Sausage.Trk.LeafCert.Holds r158_i55477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55477_c0),
    r158_i55477_final⟩
noncomputable def r158_i55478_leaf : Sausage.Trk.LeafCert := ⟨r158_i55478_box, 1, 4, false, [29294353713373], [8601388571130]⟩
theorem r158_i55478_sane : Sausage.Trk.leafSane r158_i55478_leaf = true := by decide +kernel
theorem r158_i55478_holds : Sausage.Trk.LeafCert.Holds r158_i55478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55478_c0),
    r158_i55478_final⟩
noncomputable def r158_i55479_leaf : Sausage.Trk.LeafCert := ⟨r158_i55479_box, 1, 4, false, [46514781501543], [8601388571130]⟩
theorem r158_i55479_sane : Sausage.Trk.leafSane r158_i55479_leaf = true := by decide +kernel
theorem r158_i55479_holds : Sausage.Trk.LeafCert.Holds r158_i55479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55479_c0),
    r158_i55479_final⟩
noncomputable def r158_i55480_leaf : Sausage.Trk.LeafCert := ⟨r158_i55480_box, 1, 4, true, [125323670418022], [15220707411081]⟩
theorem r158_i55480_sane : Sausage.Trk.leafSane r158_i55480_leaf = true := by decide +kernel
theorem r158_i55480_holds : Sausage.Trk.LeafCert.Holds r158_i55480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55480_c0),
    r158_i55480_final⟩
noncomputable def r158_i55481_leaf : Sausage.Trk.LeafCert := ⟨r158_i55481_box, 1, 4, false, [23137858056141], [8601388571130]⟩
theorem r158_i55481_sane : Sausage.Trk.leafSane r158_i55481_leaf = true := by decide +kernel
theorem r158_i55481_holds : Sausage.Trk.LeafCert.Holds r158_i55481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55481_c0),
    r158_i55481_final⟩
noncomputable def r158_i55482_leaf : Sausage.Trk.LeafCert := ⟨r158_i55482_box, 1, 4, false, [39550691480754], [8601388571130]⟩
theorem r158_i55482_sane : Sausage.Trk.leafSane r158_i55482_leaf = true := by decide +kernel
theorem r158_i55482_holds : Sausage.Trk.LeafCert.Holds r158_i55482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55482_c0),
    r158_i55482_final⟩
noncomputable def r158_i55483_leaf : Sausage.Trk.LeafCert := ⟨r158_i55483_box, 1, 4, true, [98702605659799], [8601388571130]⟩
theorem r158_i55483_sane : Sausage.Trk.leafSane r158_i55483_leaf = true := by decide +kernel
theorem r158_i55483_holds : Sausage.Trk.LeafCert.Holds r158_i55483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55483_c0),
    r158_i55483_final⟩
noncomputable def r158_i55484_leaf : Sausage.Trk.LeafCert := ⟨r158_i55484_box, 1, 4, false, [19753852657790], [8601388571130]⟩
theorem r158_i55484_sane : Sausage.Trk.leafSane r158_i55484_leaf = true := by decide +kernel
theorem r158_i55484_holds : Sausage.Trk.LeafCert.Holds r158_i55484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55484_c0),
    r158_i55484_final⟩
noncomputable def r158_i55485_leaf : Sausage.Trk.LeafCert := ⟨r158_i55485_box, 1, 4, true, [83356092497084], [8601388571130]⟩
theorem r158_i55485_sane : Sausage.Trk.leafSane r158_i55485_leaf = true := by decide +kernel
theorem r158_i55485_holds : Sausage.Trk.LeafCert.Holds r158_i55485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55485_c0),
    r158_i55485_final⟩
noncomputable def r158_i55486_leaf : Sausage.Trk.LeafCert := ⟨r158_i55486_box, 1, 4, false, [21111387614584], [8601388571130]⟩
theorem r158_i55486_sane : Sausage.Trk.leafSane r158_i55486_leaf = true := by decide +kernel
theorem r158_i55486_holds : Sausage.Trk.LeafCert.Holds r158_i55486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55486_c0),
    r158_i55486_final⟩
noncomputable def r158_i55487_leaf : Sausage.Trk.LeafCert := ⟨r158_i55487_box, 1, 4, true, [83981167886334], [8601388571130]⟩
theorem r158_i55487_sane : Sausage.Trk.leafSane r158_i55487_leaf = true := by decide +kernel
theorem r158_i55487_holds : Sausage.Trk.LeafCert.Holds r158_i55487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55487_c0),
    r158_i55487_final⟩
noncomputable def r158_i55488_leaf : Sausage.Trk.LeafCert := ⟨r158_i55488_box, 1, 4, false, [13941780663604], [8601388571130]⟩
theorem r158_i55488_sane : Sausage.Trk.leafSane r158_i55488_leaf = true := by decide +kernel
theorem r158_i55488_holds : Sausage.Trk.LeafCert.Holds r158_i55488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55488_c0),
    r158_i55488_final⟩
noncomputable def r158_i55489_leaf : Sausage.Trk.LeafCert := ⟨r158_i55489_box, 1, 4, true, [90930184742082], [8601388571130]⟩
theorem r158_i55489_sane : Sausage.Trk.leafSane r158_i55489_leaf = true := by decide +kernel
theorem r158_i55489_holds : Sausage.Trk.LeafCert.Holds r158_i55489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55489_c0),
    r158_i55489_final⟩
noncomputable def r158_i55490_leaf : Sausage.Trk.LeafCert := ⟨r158_i55490_box, 1, 4, false, [30684385069340], [8601388571130]⟩
theorem r158_i55490_sane : Sausage.Trk.leafSane r158_i55490_leaf = true := by decide +kernel
theorem r158_i55490_holds : Sausage.Trk.LeafCert.Holds r158_i55490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55490_c0),
    r158_i55490_final⟩
noncomputable def r158_i55491_leaf : Sausage.Trk.LeafCert := ⟨r158_i55491_box, 1, 4, true, [105748373520996], [8601388571130]⟩
theorem r158_i55491_sane : Sausage.Trk.leafSane r158_i55491_leaf = true := by decide +kernel
theorem r158_i55491_holds : Sausage.Trk.LeafCert.Holds r158_i55491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55491_c0),
    r158_i55491_final⟩
noncomputable def r158_i55492_leaf : Sausage.Trk.LeafCert := ⟨r158_i55492_box, 1, 4, false, [2618376061952], [8601388571130]⟩
theorem r158_i55492_sane : Sausage.Trk.leafSane r158_i55492_leaf = true := by decide +kernel
theorem r158_i55492_holds : Sausage.Trk.LeafCert.Holds r158_i55492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55492_c0),
    r158_i55492_final⟩
noncomputable def r158_i55493_leaf : Sausage.Trk.LeafCert := ⟨r158_i55493_box, 1, 4, false, [16626797253825], [8601388571130]⟩
theorem r158_i55493_sane : Sausage.Trk.leafSane r158_i55493_leaf = true := by decide +kernel
theorem r158_i55493_holds : Sausage.Trk.LeafCert.Holds r158_i55493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55493_c0),
    r158_i55493_final⟩
noncomputable def r158_i55494_leaf : Sausage.Trk.LeafCert := ⟨r158_i55494_box, 1, 4, true, [86283990211035], [8601388571130]⟩
theorem r158_i55494_sane : Sausage.Trk.leafSane r158_i55494_leaf = true := by decide +kernel
theorem r158_i55494_holds : Sausage.Trk.LeafCert.Holds r158_i55494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55494_c0),
    r158_i55494_final⟩
noncomputable def r158_i55495_leaf : Sausage.Trk.LeafCert := ⟨r158_i55495_box, 1, 8, false, [1040749743896184, 779272651621387, 470503728392531, 326080738747628], [19353124285042, 100452206719098, 159007719759665, 197824898936323]⟩
theorem r158_i55495_sane : Sausage.Trk.leafSane r158_i55495_leaf = true := by decide +kernel
theorem r158_i55495_holds : Sausage.Trk.LeafCert.Holds r158_i55495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55495_c0) r158_i55495_c1) r158_i55495_c2) r158_i55495_c3),
    r158_i55495_final⟩
noncomputable def r158_i55496_leaf : Sausage.Trk.LeafCert := ⟨r158_i55496_box, 1, 4, false, [12443388789426], [8601388571130]⟩
theorem r158_i55496_sane : Sausage.Trk.leafSane r158_i55496_leaf = true := by decide +kernel
theorem r158_i55496_holds : Sausage.Trk.LeafCert.Holds r158_i55496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55496_c0),
    r158_i55496_final⟩
noncomputable def r158_i55497_leaf : Sausage.Trk.LeafCert := ⟨r158_i55497_box, 1, 4, true, [147811634148297], [13770344827175]⟩
theorem r158_i55497_sane : Sausage.Trk.leafSane r158_i55497_leaf = true := by decide +kernel
theorem r158_i55497_holds : Sausage.Trk.LeafCert.Holds r158_i55497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55497_c0),
    r158_i55497_final⟩
noncomputable def r158_i55498_leaf : Sausage.Trk.LeafCert := ⟨r158_i55498_box, 1, 4, false, [65278279946710], [8601388571130]⟩
theorem r158_i55498_sane : Sausage.Trk.leafSane r158_i55498_leaf = true := by decide +kernel
theorem r158_i55498_holds : Sausage.Trk.LeafCert.Holds r158_i55498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55498_c0),
    r158_i55498_final⟩
noncomputable def r158_i55499_leaf : Sausage.Trk.LeafCert := ⟨r158_i55499_box, 1, 4, true, [121731343152097], [10310658545635]⟩
theorem r158_i55499_sane : Sausage.Trk.leafSane r158_i55499_leaf = true := by decide +kernel
theorem r158_i55499_holds : Sausage.Trk.LeafCert.Holds r158_i55499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55499_c0),
    r158_i55499_final⟩
noncomputable def r158_i55500_leaf : Sausage.Trk.LeafCert := ⟨r158_i55500_box, 1, 4, false, [69714824166929], [8601388571130]⟩
theorem r158_i55500_sane : Sausage.Trk.leafSane r158_i55500_leaf = true := by decide +kernel
theorem r158_i55500_holds : Sausage.Trk.LeafCert.Holds r158_i55500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55500_c0),
    r158_i55500_final⟩
noncomputable def r158_i55501_leaf : Sausage.Trk.LeafCert := ⟨r158_i55501_box, 1, 4, true, [126583082197441], [17230031108715]⟩
theorem r158_i55501_sane : Sausage.Trk.leafSane r158_i55501_leaf = true := by decide +kernel
theorem r158_i55501_holds : Sausage.Trk.LeafCert.Holds r158_i55501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55501_c0),
    r158_i55501_final⟩
noncomputable def r158_i55502_leaf : Sausage.Trk.LeafCert := ⟨r158_i55502_box, 1, 4, false, [64289932014218], [8601388571130]⟩
theorem r158_i55502_sane : Sausage.Trk.leafSane r158_i55502_leaf = true := by decide +kernel
theorem r158_i55502_holds : Sausage.Trk.LeafCert.Holds r158_i55502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55502_c0),
    r158_i55502_final⟩
noncomputable def r158_i55503_leaf : Sausage.Trk.LeafCert := ⟨r158_i55503_box, 1, 4, true, [119773196776967], [13770344827175]⟩
theorem r158_i55503_sane : Sausage.Trk.leafSane r158_i55503_leaf = true := by decide +kernel
theorem r158_i55503_holds : Sausage.Trk.LeafCert.Holds r158_i55503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55503_c0),
    r158_i55503_final⟩
noncomputable def r158_i55504_leaf : Sausage.Trk.LeafCert := ⟨r158_i55504_box, 1, 4, false, [73568755821796], [8601388571130]⟩
theorem r158_i55504_sane : Sausage.Trk.leafSane r158_i55504_leaf = true := by decide +kernel
theorem r158_i55504_holds : Sausage.Trk.LeafCert.Holds r158_i55504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55504_c0),
    r158_i55504_final⟩
noncomputable def r158_i55505_leaf : Sausage.Trk.LeafCert := ⟨r158_i55505_box, 1, 4, true, [154973489011610], [19353124285042]⟩
theorem r158_i55505_sane : Sausage.Trk.leafSane r158_i55505_leaf = true := by decide +kernel
theorem r158_i55505_holds : Sausage.Trk.LeafCert.Holds r158_i55505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55505_c0),
    r158_i55505_final⟩
noncomputable def r158_i55506_leaf : Sausage.Trk.LeafCert := ⟨r158_i55506_box, 1, 4, false, [133871489711484], [15919064158535]⟩
theorem r158_i55506_sane : Sausage.Trk.leafSane r158_i55506_leaf = true := by decide +kernel
theorem r158_i55506_holds : Sausage.Trk.LeafCert.Holds r158_i55506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55506_c0),
    r158_i55506_final⟩
noncomputable def r158_i55507_leaf : Sausage.Trk.LeafCert := ⟨r158_i55507_box, 1, 4, false, [144742171442258], [14690294362659]⟩
theorem r158_i55507_sane : Sausage.Trk.leafSane r158_i55507_leaf = true := by decide +kernel
theorem r158_i55507_holds : Sausage.Trk.LeafCert.Holds r158_i55507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55507_c0),
    r158_i55507_final⟩
noncomputable def r158_i55508_leaf : Sausage.Trk.LeafCert := ⟨r158_i55508_box, 1, 4, true, [133967975869952], [19353124285042]⟩
theorem r158_i55508_sane : Sausage.Trk.leafSane r158_i55508_leaf = true := by decide +kernel
theorem r158_i55508_holds : Sausage.Trk.LeafCert.Holds r158_i55508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55508_c0),
    r158_i55508_final⟩
noncomputable def r158_i55509_leaf : Sausage.Trk.LeafCert := ⟨r158_i55509_box, 1, 4, false, [132302239770025], [18376603750286]⟩
theorem r158_i55509_sane : Sausage.Trk.leafSane r158_i55509_leaf = true := by decide +kernel
theorem r158_i55509_holds : Sausage.Trk.LeafCert.Holds r158_i55509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55509_c0),
    r158_i55509_final⟩
noncomputable def r158_i55510_leaf : Sausage.Trk.LeafCert := ⟨r158_i55510_box, 1, 4, false, [138265303795082], [17147833954410]⟩
theorem r158_i55510_sane : Sausage.Trk.leafSane r158_i55510_leaf = true := by decide +kernel
theorem r158_i55510_holds : Sausage.Trk.LeafCert.Holds r158_i55510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55510_c0),
    r158_i55510_final⟩
noncomputable def r158_i55511_leaf : Sausage.Trk.LeafCert := ⟨r158_i55511_box, 1, 4, true, [124911082619368], [8601388571130]⟩
theorem r158_i55511_sane : Sausage.Trk.leafSane r158_i55511_leaf = true := by decide +kernel
theorem r158_i55511_holds : Sausage.Trk.LeafCert.Holds r158_i55511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55511_c0),
    r158_i55511_final⟩
noncomputable def r158_i55512_leaf : Sausage.Trk.LeafCert := ⟨r158_i55512_box, 1, 4, false, [40748292435822], [8601388571130]⟩
theorem r158_i55512_sane : Sausage.Trk.leafSane r158_i55512_leaf = true := by decide +kernel
theorem r158_i55512_holds : Sausage.Trk.LeafCert.Holds r158_i55512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55512_c0),
    r158_i55512_final⟩
noncomputable def r158_i55513_leaf : Sausage.Trk.LeafCert := ⟨r158_i55513_box, 1, 4, true, [101355559307503], [8601388571130]⟩
theorem r158_i55513_sane : Sausage.Trk.leafSane r158_i55513_leaf = true := by decide +kernel
theorem r158_i55513_holds : Sausage.Trk.LeafCert.Holds r158_i55513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55513_c0),
    r158_i55513_final⟩
noncomputable def r158_i55514_leaf : Sausage.Trk.LeafCert := ⟨r158_i55514_box, 1, 4, false, [46847005698550], [8601388571130]⟩
theorem r158_i55514_sane : Sausage.Trk.leafSane r158_i55514_leaf = true := by decide +kernel
theorem r158_i55514_holds : Sausage.Trk.LeafCert.Holds r158_i55514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55514_c0),
    r158_i55514_final⟩
noncomputable def r158_i55515_leaf : Sausage.Trk.LeafCert := ⟨r158_i55515_box, 1, 4, true, [103936926538969], [8601388571130]⟩
theorem r158_i55515_sane : Sausage.Trk.leafSane r158_i55515_leaf = true := by decide +kernel
theorem r158_i55515_holds : Sausage.Trk.LeafCert.Holds r158_i55515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55515_c0),
    r158_i55515_final⟩
noncomputable def r158_i55516_leaf : Sausage.Trk.LeafCert := ⟨r158_i55516_box, 1, 4, false, [33549273455098], [8601388571130]⟩
theorem r158_i55516_sane : Sausage.Trk.leafSane r158_i55516_leaf = true := by decide +kernel
theorem r158_i55516_holds : Sausage.Trk.LeafCert.Holds r158_i55516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55516_c0),
    r158_i55516_final⟩
noncomputable def r158_i55517_leaf : Sausage.Trk.LeafCert := ⟨r158_i55517_box, 1, 4, true, [101140392013088], [8601388571130]⟩
theorem r158_i55517_sane : Sausage.Trk.leafSane r158_i55517_leaf = true := by decide +kernel
theorem r158_i55517_holds : Sausage.Trk.LeafCert.Holds r158_i55517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55517_c0),
    r158_i55517_final⟩
noncomputable def r158_i55518_leaf : Sausage.Trk.LeafCert := ⟨r158_i55518_box, 1, 4, false, [51381940994745], [8601388571130]⟩
theorem r158_i55518_sane : Sausage.Trk.leafSane r158_i55518_leaf = true := by decide +kernel
theorem r158_i55518_holds : Sausage.Trk.LeafCert.Holds r158_i55518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55518_c0),
    r158_i55518_final⟩
noncomputable def r158_i55519_leaf : Sausage.Trk.LeafCert := ⟨r158_i55519_box, 1, 4, true, [122665554996508], [13770344827175]⟩
theorem r158_i55519_sane : Sausage.Trk.leafSane r158_i55519_leaf = true := by decide +kernel
theorem r158_i55519_holds : Sausage.Trk.LeafCert.Holds r158_i55519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55519_c0),
    r158_i55519_final⟩
noncomputable def r158_i55520_leaf : Sausage.Trk.LeafCert := ⟨r158_i55520_box, 1, 4, false, [96640624708613], [9365625247197]⟩
theorem r158_i55520_sane : Sausage.Trk.leafSane r158_i55520_leaf = true := by decide +kernel
theorem r158_i55520_holds : Sausage.Trk.LeafCert.Holds r158_i55520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55520_c0),
    r158_i55520_final⟩
noncomputable def r158_i55521_leaf : Sausage.Trk.LeafCert := ⟨r158_i55521_box, 1, 4, false, [110459245629152], [8601388571130]⟩
theorem r158_i55521_sane : Sausage.Trk.leafSane r158_i55521_leaf = true := by decide +kernel
theorem r158_i55521_holds : Sausage.Trk.LeafCert.Holds r158_i55521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55521_c0),
    r158_i55521_final⟩
noncomputable def r158_i55522_leaf : Sausage.Trk.LeafCert := ⟨r158_i55522_box, 1, 4, true, [101114898012178], [17230031108715]⟩
theorem r158_i55522_sane : Sausage.Trk.leafSane r158_i55522_leaf = true := by decide +kernel
theorem r158_i55522_holds : Sausage.Trk.LeafCert.Holds r158_i55522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55522_c0),
    r158_i55522_final⟩
noncomputable def r158_i55523_leaf : Sausage.Trk.LeafCert := ⟨r158_i55523_box, 1, 4, false, [95306773787911], [11823164838949]⟩
theorem r158_i55523_sane : Sausage.Trk.leafSane r158_i55523_leaf = true := by decide +kernel
theorem r158_i55523_holds : Sausage.Trk.LeafCert.Holds r158_i55523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55523_c0),
    r158_i55523_final⟩
noncomputable def r158_i55524_leaf : Sausage.Trk.LeafCert := ⟨r158_i55524_box, 1, 4, false, [106833566161434], [10594395043073]⟩
theorem r158_i55524_sane : Sausage.Trk.leafSane r158_i55524_leaf = true := by decide +kernel
theorem r158_i55524_holds : Sausage.Trk.LeafCert.Holds r158_i55524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55524_c0),
    r158_i55524_final⟩
noncomputable def r158_i55525_leaf : Sausage.Trk.LeafCert := ⟨r158_i55525_box, 1, 4, false, [81065328803905], [8601388571130]⟩
theorem r158_i55525_sane : Sausage.Trk.leafSane r158_i55525_leaf = true := by decide +kernel
theorem r158_i55525_holds : Sausage.Trk.LeafCert.Holds r158_i55525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55525_c0),
    r158_i55525_final⟩
noncomputable def r158_i55526_leaf : Sausage.Trk.LeafCert := ⟨r158_i55526_box, 1, 8, false, [1151702163490557, 1164078665953141, 864888537730895, 473547216618862], [19353124285042, 62868637140426, 94994823453597, 152968182423015]⟩
theorem r158_i55526_sane : Sausage.Trk.leafSane r158_i55526_leaf = true := by decide +kernel
theorem r158_i55526_holds : Sausage.Trk.LeafCert.Holds r158_i55526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55526_c0) r158_i55526_c1) r158_i55526_c2) r158_i55526_c3),
    r158_i55526_final⟩
noncomputable def r158_i55527_leaf : Sausage.Trk.LeafCert := ⟨r158_i55527_box, 1, 4, false, [76293705892423], [8601388571130]⟩
theorem r158_i55527_sane : Sausage.Trk.leafSane r158_i55527_leaf = true := by decide +kernel
theorem r158_i55527_holds : Sausage.Trk.LeafCert.Holds r158_i55527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55527_c0),
    r158_i55527_final⟩
noncomputable def r158_i55528_leaf : Sausage.Trk.LeafCert := ⟨r158_i55528_box, 1, 4, false, [6666391323490], [8601388571130]⟩
theorem r158_i55528_sane : Sausage.Trk.leafSane r158_i55528_leaf = true := by decide +kernel
theorem r158_i55528_holds : Sausage.Trk.LeafCert.Holds r158_i55528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55528_c0),
    r158_i55528_final⟩
noncomputable def r158_i55529_leaf : Sausage.Trk.LeafCert := ⟨r158_i55529_box, 1, 4, false, [67927315164471], [8601388571130]⟩
theorem r158_i55529_sane : Sausage.Trk.leafSane r158_i55529_leaf = true := by decide +kernel
theorem r158_i55529_holds : Sausage.Trk.LeafCert.Holds r158_i55529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55529_c0),
    r158_i55529_final⟩
noncomputable def r158_i55530_leaf : Sausage.Trk.LeafCert := ⟨r158_i55530_box, 1, 8, false, [1188854757742477, 1145988276254441, 857761852466166, 498228799287431], [19353124285042, 63733558710811, 95859745023982, 153833103993399]⟩
theorem r158_i55530_sane : Sausage.Trk.leafSane r158_i55530_leaf = true := by decide +kernel
theorem r158_i55530_holds : Sausage.Trk.LeafCert.Holds r158_i55530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55530_c0) r158_i55530_c1) r158_i55530_c2) r158_i55530_c3),
    r158_i55530_final⟩
noncomputable def r158_i55531_leaf : Sausage.Trk.LeafCert := ⟨r158_i55531_box, 1, 4, false, [75737037348065], [8601388571130]⟩
theorem r158_i55531_sane : Sausage.Trk.leafSane r158_i55531_leaf = true := by decide +kernel
theorem r158_i55531_holds : Sausage.Trk.LeafCert.Holds r158_i55531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55531_c0),
    r158_i55531_final⟩
noncomputable def r158_i55532_leaf : Sausage.Trk.LeafCert := ⟨r158_i55532_box, 1, 4, false, [1547262990034], [8601388571130]⟩
theorem r158_i55532_sane : Sausage.Trk.leafSane r158_i55532_leaf = true := by decide +kernel
theorem r158_i55532_holds : Sausage.Trk.LeafCert.Holds r158_i55532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55532_c0),
    r158_i55532_final⟩
noncomputable def r158_i55533_leaf : Sausage.Trk.LeafCert := ⟨r158_i55533_box, 1, 4, false, [37382053163954], [8601388571130]⟩
theorem r158_i55533_sane : Sausage.Trk.leafSane r158_i55533_leaf = true := by decide +kernel
theorem r158_i55533_holds : Sausage.Trk.LeafCert.Holds r158_i55533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55533_c0),
    r158_i55533_final⟩
noncomputable def r158_i55534_leaf : Sausage.Trk.LeafCert := ⟨r158_i55534_box, 1, 8, false, [1051505720016522, 1198155420161785, 1150406728633563, 822418851382248], [19353124285042, 59570706777567, 89489057075363, 108611787023679]⟩
theorem r158_i55534_sane : Sausage.Trk.leafSane r158_i55534_leaf = true := by decide +kernel
theorem r158_i55534_holds : Sausage.Trk.LeafCert.Holds r158_i55534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55534_c0) r158_i55534_c1) r158_i55534_c2) r158_i55534_c3),
    r158_i55534_final⟩
noncomputable def r158_i55535_leaf : Sausage.Trk.LeafCert := ⟨r158_i55535_box, 1, 4, false, [34228288254586], [8601388571130]⟩
theorem r158_i55535_sane : Sausage.Trk.leafSane r158_i55535_leaf = true := by decide +kernel
theorem r158_i55535_holds : Sausage.Trk.LeafCert.Holds r158_i55535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55535_c0),
    r158_i55535_final⟩
noncomputable def r158_i55536_leaf : Sausage.Trk.LeafCert := ⟨r158_i55536_box, 1, 8, false, [1143003753697649, 1248163001917261, 1162013376149614, 822461061040136], [19353124285042, 61183467134653, 94173741922139, 110838932278704]⟩
theorem r158_i55536_sane : Sausage.Trk.leafSane r158_i55536_leaf = true := by decide +kernel
theorem r158_i55536_holds : Sausage.Trk.LeafCert.Holds r158_i55536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55536_c0) r158_i55536_c1) r158_i55536_c2) r158_i55536_c3),
    r158_i55536_final⟩
noncomputable def r158_i55537_leaf : Sausage.Trk.LeafCert := ⟨r158_i55537_box, 1, 4, false, [26806926708487], [8601388571130]⟩
theorem r158_i55537_sane : Sausage.Trk.leafSane r158_i55537_leaf = true := by decide +kernel
theorem r158_i55537_holds : Sausage.Trk.LeafCert.Holds r158_i55537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55537_c0),
    r158_i55537_final⟩
noncomputable def r158_i55538_leaf : Sausage.Trk.LeafCert := ⟨r158_i55538_box, 1, 8, false, [1160262837269729, 1197029083703401, 1143334216104958, 820827622767330], [19688744224000, 60435628347951, 90353978645748, 109476708594064]⟩
theorem r158_i55538_sane : Sausage.Trk.leafSane r158_i55538_leaf = true := by decide +kernel
theorem r158_i55538_holds : Sausage.Trk.LeafCert.Holds r158_i55538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55538_c0) r158_i55538_c1) r158_i55538_c2) r158_i55538_c3),
    r158_i55538_final⟩
noncomputable def r158_i55539_leaf : Sausage.Trk.LeafCert := ⟨r158_i55539_box, 1, 4, false, [35168073171594], [8601388571130]⟩
theorem r158_i55539_sane : Sausage.Trk.leafSane r158_i55539_leaf = true := by decide +kernel
theorem r158_i55539_holds : Sausage.Trk.LeafCert.Holds r158_i55539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55539_c0),
    r158_i55539_final⟩
noncomputable def r158_i55540_leaf : Sausage.Trk.LeafCert := ⟨r158_i55540_box, 1, 8, false, [1210546206678991, 1227338444156899, 1154328282867313, 820380821950747], [19458349887274, 62048388705038, 95038663492524, 111703853849089]⟩
theorem r158_i55540_sane : Sausage.Trk.leafSane r158_i55540_leaf = true := by decide +kernel
theorem r158_i55540_holds : Sausage.Trk.LeafCert.Holds r158_i55540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55540_c0) r158_i55540_c1) r158_i55540_c2) r158_i55540_c3),
    r158_i55540_final⟩
noncomputable def r158_i55541_leaf : Sausage.Trk.LeafCert := ⟨r158_i55541_box, 1, 4, false, [54106136462145], [8601388571130]⟩
theorem r158_i55541_sane : Sausage.Trk.leafSane r158_i55541_leaf = true := by decide +kernel
theorem r158_i55541_holds : Sausage.Trk.LeafCert.Holds r158_i55541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55541_c0),
    r158_i55541_final⟩
noncomputable def r158_i55542_leaf : Sausage.Trk.LeafCert := ⟨r158_i55542_box, 1, 8, false, [1067084241223658, 1078569515413862, 788090453770654, 462051758327143], [19353124285042, 61138793999656, 93264980312828, 151238339282245]⟩
theorem r158_i55542_sane : Sausage.Trk.leafSane r158_i55542_leaf = true := by decide +kernel
theorem r158_i55542_holds : Sausage.Trk.LeafCert.Holds r158_i55542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55542_c0) r158_i55542_c1) r158_i55542_c2) r158_i55542_c3),
    r158_i55542_final⟩
noncomputable def r158_i55543_leaf : Sausage.Trk.LeafCert := ⟨r158_i55543_box, 1, 4, false, [48485910153058], [8601388571130]⟩
theorem r158_i55543_sane : Sausage.Trk.leafSane r158_i55543_leaf = true := by decide +kernel
theorem r158_i55543_holds : Sausage.Trk.LeafCert.Holds r158_i55543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55543_c0),
    r158_i55543_final⟩
noncomputable def r158_i55544_leaf : Sausage.Trk.LeafCert := ⟨r158_i55544_box, 1, 8, false, [1146815037880234, 1086192149815462, 781978122846701, 460675427621060], [19353124285042, 63396658499578, 92942428241410, 154356342639279]⟩
theorem r158_i55544_sane : Sausage.Trk.leafSane r158_i55544_leaf = true := by decide +kernel
theorem r158_i55544_holds : Sausage.Trk.LeafCert.Holds r158_i55544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55544_c0) r158_i55544_c1) r158_i55544_c2) r158_i55544_c3),
    r158_i55544_final⟩
noncomputable def r158_i55545_leaf : Sausage.Trk.LeafCert := ⟨r158_i55545_box, 1, 4, false, [43315790050888], [8601388571130]⟩
theorem r158_i55545_sane : Sausage.Trk.leafSane r158_i55545_leaf = true := by decide +kernel
theorem r158_i55545_holds : Sausage.Trk.LeafCert.Holds r158_i55545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55545_c0),
    r158_i55545_final⟩
noncomputable def r158_i55546_leaf : Sausage.Trk.LeafCert := ⟨r158_i55546_box, 1, 8, false, [1080134850743332, 1059873208148957, 796057814643656, 459659565746697], [19353124285042, 62003715570041, 94129901883212, 152103260852630]⟩
theorem r158_i55546_sane : Sausage.Trk.leafSane r158_i55546_leaf = true := by decide +kernel
theorem r158_i55546_holds : Sausage.Trk.LeafCert.Holds r158_i55546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55546_c0) r158_i55546_c1) r158_i55546_c2) r158_i55546_c3),
    r158_i55546_final⟩
noncomputable def r158_i55547_leaf : Sausage.Trk.LeafCert := ⟨r158_i55547_box, 1, 4, false, [51147669560535], [8601388571130]⟩
theorem r158_i55547_sane : Sausage.Trk.leafSane r158_i55547_leaf = true := by decide +kernel
theorem r158_i55547_holds : Sausage.Trk.LeafCert.Holds r158_i55547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55547_c0),
    r158_i55547_final⟩
noncomputable def r158_i55548_leaf : Sausage.Trk.LeafCert := ⟨r158_i55548_box, 1, 8, false, [1135463617791562, 1067460159472131, 789552395480725, 458300515869044], [19353124285042, 64261580069963, 93807349811795, 155221264209664]⟩
theorem r158_i55548_sane : Sausage.Trk.leafSane r158_i55548_leaf = true := by decide +kernel
theorem r158_i55548_holds : Sausage.Trk.LeafCert.Holds r158_i55548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55548_c0) r158_i55548_c1) r158_i55548_c2) r158_i55548_c3),
    r158_i55548_final⟩
noncomputable def r158_i55549_leaf : Sausage.Trk.LeafCert := ⟨r158_i55549_box, 1, 4, false, [22802970089890], [8601388571130]⟩
theorem r158_i55549_sane : Sausage.Trk.leafSane r158_i55549_leaf = true := by decide +kernel
theorem r158_i55549_holds : Sausage.Trk.LeafCert.Holds r158_i55549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55549_c0),
    r158_i55549_final⟩
noncomputable def r158_i55550_leaf : Sausage.Trk.LeafCert := ⟨r158_i55550_box, 1, 8, false, [1064870658247293, 1101058584840176, 1062570537737999, 770706937025712], [19353124285042, 57840863636797, 87759213934593, 106881943882909]⟩
theorem r158_i55550_sane : Sausage.Trk.leafSane r158_i55550_leaf = true := by decide +kernel
theorem r158_i55550_holds : Sausage.Trk.LeafCert.Holds r158_i55550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55550_c0) r158_i55550_c1) r158_i55550_c2) r158_i55550_c3),
    r158_i55550_final⟩
noncomputable def r158_i55551_leaf : Sausage.Trk.LeafCert := ⟨r158_i55551_box, 1, 4, false, [15386594029318], [8601388571130]⟩
theorem r158_i55551_sane : Sausage.Trk.leafSane r158_i55551_leaf = true := by decide +kernel
theorem r158_i55551_holds : Sausage.Trk.LeafCert.Holds r158_i55551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55551_c0),
    r158_i55551_final⟩
noncomputable def r158_i55552_leaf : Sausage.Trk.LeafCert := ⟨r158_i55552_box, 1, 8, false, [1117829330723402, 1141542082667745, 1075708321193414, 770180097488388], [19353124285042, 59453623993884, 92443898781369, 109109089137934]⟩
theorem r158_i55552_sane : Sausage.Trk.leafSane r158_i55552_leaf = true := by decide +kernel
theorem r158_i55552_holds : Sausage.Trk.LeafCert.Holds r158_i55552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55552_c0) r158_i55552_c1) r158_i55552_c2) r158_i55552_c3),
    r158_i55552_final⟩
noncomputable def r158_i55553_leaf : Sausage.Trk.LeafCert := ⟨r158_i55553_box, 1, 4, false, [12052046623015], [8601388571130]⟩
theorem r158_i55553_sane : Sausage.Trk.leafSane r158_i55553_leaf = true := by decide +kernel
theorem r158_i55553_holds : Sausage.Trk.LeafCert.Holds r158_i55553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55553_c0),
    r158_i55553_final⟩
noncomputable def r158_i55554_leaf : Sausage.Trk.LeafCert := ⟨r158_i55554_box, 1, 8, false, [1067983823617118, 1087036534249612, 1056782477364629, 768515459508296], [19353124285042, 58705785207182, 88624135504978, 107746865453294]⟩
theorem r158_i55554_sane : Sausage.Trk.leafSane r158_i55554_leaf = true := by decide +kernel
theorem r158_i55554_holds : Sausage.Trk.LeafCert.Holds r158_i55554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55554_c0) r158_i55554_c1) r158_i55554_c2) r158_i55554_c3),
    r158_i55554_final⟩
noncomputable def r158_i55555_leaf : Sausage.Trk.LeafCert := ⟨r158_i55555_box, 1, 4, false, [16733635151387], [8601388571130]⟩
theorem r158_i55555_sane : Sausage.Trk.leafSane r158_i55555_leaf = true := by decide +kernel
theorem r158_i55555_holds : Sausage.Trk.LeafCert.Holds r158_i55555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55555_c0),
    r158_i55555_final⟩
noncomputable def r158_i55556_leaf : Sausage.Trk.LeafCert := ⟨r158_i55556_box, 1, 8, false, [1155938316763817, 1119478741622353, 1069277346838378, 767997655533976], [19353124285042, 60318545564269, 93308820351754, 109974010708319]⟩
theorem r158_i55556_sane : Sausage.Trk.leafSane r158_i55556_leaf = true := by decide +kernel
theorem r158_i55556_holds : Sausage.Trk.LeafCert.Holds r158_i55556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55556_c0) r158_i55556_c1) r158_i55556_c2) r158_i55556_c3),
    r158_i55556_final⟩
noncomputable def r158_i55557_leaf : Sausage.Trk.LeafCert := ⟨r158_i55557_box, 1, 4, false, [90495974864095], [8601388571130]⟩
theorem r158_i55557_sane : Sausage.Trk.leafSane r158_i55557_leaf = true := by decide +kernel
theorem r158_i55557_holds : Sausage.Trk.LeafCert.Holds r158_i55557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55557_c0),
    r158_i55557_final⟩
noncomputable def r158_i55558_leaf : Sausage.Trk.LeafCert := ⟨r158_i55558_box, 1, 4, false, [108860331197816], [8601388571130]⟩
theorem r158_i55558_sane : Sausage.Trk.leafSane r158_i55558_leaf = true := by decide +kernel
theorem r158_i55558_holds : Sausage.Trk.LeafCert.Holds r158_i55558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55558_c0),
    r158_i55558_final⟩
noncomputable def r158_i55559_leaf : Sausage.Trk.LeafCert := ⟨r158_i55559_box, 1, 4, false, [75015080105613], [8601388571130]⟩
theorem r158_i55559_sane : Sausage.Trk.leafSane r158_i55559_leaf = true := by decide +kernel
theorem r158_i55559_holds : Sausage.Trk.LeafCert.Holds r158_i55559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55559_c0),
    r158_i55559_final⟩
noncomputable def r158_i55560_leaf : Sausage.Trk.LeafCert := ⟨r158_i55560_box, 1, 4, false, [124552526612514], [8601388571130]⟩
theorem r158_i55560_sane : Sausage.Trk.leafSane r158_i55560_leaf = true := by decide +kernel
theorem r158_i55560_holds : Sausage.Trk.LeafCert.Holds r158_i55560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55560_c0),
    r158_i55560_final⟩
noncomputable def r158_i55561_leaf : Sausage.Trk.LeafCert := ⟨r158_i55561_box, 1, 4, false, [73810766315030], [8601388571130]⟩
theorem r158_i55561_sane : Sausage.Trk.leafSane r158_i55561_leaf = true := by decide +kernel
theorem r158_i55561_holds : Sausage.Trk.LeafCert.Holds r158_i55561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55561_c0),
    r158_i55561_final⟩
noncomputable def r158_i55562_leaf : Sausage.Trk.LeafCert := ⟨r158_i55562_box, 1, 4, false, [108227476190444], [8866890279574]⟩
theorem r158_i55562_sane : Sausage.Trk.leafSane r158_i55562_leaf = true := by decide +kernel
theorem r158_i55562_holds : Sausage.Trk.LeafCert.Holds r158_i55562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55562_c0),
    r158_i55562_final⟩
noncomputable def r158_i55563_leaf : Sausage.Trk.LeafCert := ⟨r158_i55563_box, 1, 4, false, [72071243095450], [8601388571130]⟩
theorem r158_i55563_sane : Sausage.Trk.leafSane r158_i55563_leaf = true := by decide +kernel
theorem r158_i55563_holds : Sausage.Trk.LeafCert.Holds r158_i55563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55563_c0),
    r158_i55563_final⟩
noncomputable def r158_i55564_leaf : Sausage.Trk.LeafCert := ⟨r158_i55564_box, 1, 4, false, [121027350071627], [26348033793585]⟩
theorem r158_i55564_sane : Sausage.Trk.leafSane r158_i55564_leaf = true := by decide +kernel
theorem r158_i55564_holds : Sausage.Trk.LeafCert.Holds r158_i55564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55564_c0),
    r158_i55564_final⟩
noncomputable def r158_i55565_leaf : Sausage.Trk.LeafCert := ⟨r158_i55565_box, 1, 4, false, [37879465485082], [13167897929254]⟩
theorem r158_i55565_sane : Sausage.Trk.leafSane r158_i55565_leaf = true := by decide +kernel
theorem r158_i55565_holds : Sausage.Trk.LeafCert.Holds r158_i55565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55565_c0),
    r158_i55565_final⟩
noncomputable def r158_i55566_leaf : Sausage.Trk.LeafCert := ⟨r158_i55566_box, 1, 4, false, [148224624209918], [25599646786459]⟩
theorem r158_i55566_sane : Sausage.Trk.leafSane r158_i55566_leaf = true := by decide +kernel
theorem r158_i55566_holds : Sausage.Trk.LeafCert.Holds r158_i55566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55566_c0),
    r158_i55566_final⟩
noncomputable def r158_i55567_leaf : Sausage.Trk.LeafCert := ⟨r158_i55567_box, 1, 4, false, [67595758267115], [11175912639753]⟩
theorem r158_i55567_sane : Sausage.Trk.leafSane r158_i55567_leaf = true := by decide +kernel
theorem r158_i55567_holds : Sausage.Trk.LeafCert.Holds r158_i55567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55567_c0),
    r158_i55567_final⟩
noncomputable def r158_i55568_leaf : Sausage.Trk.LeafCert := ⟨r158_i55568_box, 1, 8, false, [821652897078357, 863535628612759, 537975654768202, 305056381228337], [33661636857144, 90826430009482, 134244850614924, 207335319278910]⟩
theorem r158_i55568_sane : Sausage.Trk.leafSane r158_i55568_leaf = true := by decide +kernel
theorem r158_i55568_holds : Sausage.Trk.LeafCert.Holds r158_i55568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55568_c0) r158_i55568_c1) r158_i55568_c2) r158_i55568_c3),
    r158_i55568_final⟩
noncomputable def r158_i55569_leaf : Sausage.Trk.LeafCert := ⟨r158_i55569_box, 1, 4, false, [48454255370275], [11175912639753]⟩
theorem r158_i55569_sane : Sausage.Trk.leafSane r158_i55569_leaf = true := by decide +kernel
theorem r158_i55569_holds : Sausage.Trk.LeafCert.Holds r158_i55569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55569_c0),
    r158_i55569_final⟩
noncomputable def r158_i55570_leaf : Sausage.Trk.LeafCert := ⟨r158_i55570_box, 1, 4, false, [18806580447394], [11175912639753]⟩
theorem r158_i55570_sane : Sausage.Trk.leafSane r158_i55570_leaf = true := by decide +kernel
theorem r158_i55570_holds : Sausage.Trk.LeafCert.Holds r158_i55570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55570_c0),
    r158_i55570_final⟩
noncomputable def r158_i55571_leaf : Sausage.Trk.LeafCert := ⟨r158_i55571_box, 1, 4, false, [47461238792607], [11175912639753]⟩
theorem r158_i55571_sane : Sausage.Trk.leafSane r158_i55571_leaf = true := by decide +kernel
theorem r158_i55571_holds : Sausage.Trk.LeafCert.Holds r158_i55571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55571_c0),
    r158_i55571_final⟩
noncomputable def r158_i55572_leaf : Sausage.Trk.LeafCert := ⟨r158_i55572_box, 1, 8, false, [850270140558990, 857955119215661, 540621637391168, 303387875195882], [34226232459244, 91664623457463, 135083044062905, 208173512726892]⟩
theorem r158_i55572_sane : Sausage.Trk.leafSane r158_i55572_leaf = true := by decide +kernel
theorem r158_i55572_holds : Sausage.Trk.LeafCert.Holds r158_i55572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55572_c0) r158_i55572_c1) r158_i55572_c2) r158_i55572_c3),
    r158_i55572_final⟩
noncomputable def r158_i55573_leaf : Sausage.Trk.LeafCert := ⟨r158_i55573_box, 1, 4, false, [45604484457711], [11175912639753]⟩
theorem r158_i55573_sane : Sausage.Trk.leafSane r158_i55573_leaf = true := by decide +kernel
theorem r158_i55573_holds : Sausage.Trk.LeafCert.Holds r158_i55573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55573_c0),
    r158_i55573_final⟩
noncomputable def r158_i55574_leaf : Sausage.Trk.LeafCert := ⟨r158_i55574_box, 1, 4, false, [18310918593455], [11175912639753]⟩
theorem r158_i55574_sane : Sausage.Trk.leafSane r158_i55574_leaf = true := by decide +kernel
theorem r158_i55574_holds : Sausage.Trk.LeafCert.Holds r158_i55574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55574_c0),
    r158_i55574_final⟩
noncomputable def r158_i55575_leaf : Sausage.Trk.LeafCert := ⟨r158_i55575_box, 1, 4, false, [15117125650817], [11175912639753]⟩
theorem r158_i55575_sane : Sausage.Trk.leafSane r158_i55575_leaf = true := by decide +kernel
theorem r158_i55575_holds : Sausage.Trk.LeafCert.Holds r158_i55575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55575_c0),
    r158_i55575_final⟩
noncomputable def r158_i55576_leaf : Sausage.Trk.LeafCert := ⟨r158_i55576_box, 1, 4, false, [75008006405902], [25145803439444]⟩
theorem r158_i55576_sane : Sausage.Trk.leafSane r158_i55576_leaf = true := by decide +kernel
theorem r158_i55576_holds : Sausage.Trk.LeafCert.Holds r158_i55576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55576_c0),
    r158_i55576_final⟩
noncomputable def r158_i55577_leaf : Sausage.Trk.LeafCert := ⟨r158_i55577_box, 1, 4, false, [10905006122652], [11175912639753]⟩
theorem r158_i55577_sane : Sausage.Trk.leafSane r158_i55577_leaf = true := by decide +kernel
theorem r158_i55577_holds : Sausage.Trk.LeafCert.Holds r158_i55577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55577_c0),
    r158_i55577_final⟩
noncomputable def r158_i55578_leaf : Sausage.Trk.LeafCert := ⟨r158_i55578_box, 1, 4, false, [100036973515968], [25145803439444]⟩
theorem r158_i55578_sane : Sausage.Trk.leafSane r158_i55578_leaf = true := by decide +kernel
theorem r158_i55578_holds : Sausage.Trk.LeafCert.Holds r158_i55578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55578_c0),
    r158_i55578_final⟩
noncomputable def r158_i55579_leaf : Sausage.Trk.LeafCert := ⟨r158_i55579_box, 1, 4, false, [1521664476791], [11175912639753]⟩
theorem r158_i55579_sane : Sausage.Trk.leafSane r158_i55579_leaf = true := by decide +kernel
theorem r158_i55579_holds : Sausage.Trk.LeafCert.Holds r158_i55579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55579_c0),
    r158_i55579_final⟩
noncomputable def r158_i55580_leaf : Sausage.Trk.LeafCert := ⟨r158_i55580_box, 1, 4, false, [77740519238312], [25145803439444]⟩
theorem r158_i55580_sane : Sausage.Trk.leafSane r158_i55580_leaf = true := by decide +kernel
theorem r158_i55580_holds : Sausage.Trk.LeafCert.Holds r158_i55580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55580_c0),
    r158_i55580_final⟩
noncomputable def r158_i55581_leaf : Sausage.Trk.LeafCert := ⟨r158_i55581_box, 1, 4, false, [18852339899765], [11175912639753]⟩
theorem r158_i55581_sane : Sausage.Trk.leafSane r158_i55581_leaf = true := by decide +kernel
theorem r158_i55581_holds : Sausage.Trk.LeafCert.Holds r158_i55581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55581_c0),
    r158_i55581_final⟩
noncomputable def r158_i55582_leaf : Sausage.Trk.LeafCert := ⟨r158_i55582_box, 1, 4, false, [102583062823758], [25145803439444]⟩
theorem r158_i55582_sane : Sausage.Trk.leafSane r158_i55582_leaf = true := by decide +kernel
theorem r158_i55582_holds : Sausage.Trk.LeafCert.Holds r158_i55582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55582_c0),
    r158_i55582_final⟩
noncomputable def r158_i55583_leaf : Sausage.Trk.LeafCert := ⟨r158_i55583_box, 1, 4, false, [69493156786920], [11175912639753]⟩
theorem r158_i55583_sane : Sausage.Trk.leafSane r158_i55583_leaf = true := by decide +kernel
theorem r158_i55583_holds : Sausage.Trk.LeafCert.Holds r158_i55583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55583_c0),
    r158_i55583_final⟩
noncomputable def r158_i55584_leaf : Sausage.Trk.LeafCert := ⟨r158_i55584_box, 1, 4, false, [15909368777058], [11175912639753]⟩
theorem r158_i55584_sane : Sausage.Trk.leafSane r158_i55584_leaf = true := by decide +kernel
theorem r158_i55584_holds : Sausage.Trk.LeafCert.Holds r158_i55584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55584_c0),
    r158_i55584_final⟩
noncomputable def r158_i55585_leaf : Sausage.Trk.LeafCert := ⟨r158_i55585_box, 1, 4, false, [68327052214082], [11175912639753]⟩
theorem r158_i55585_sane : Sausage.Trk.leafSane r158_i55585_leaf = true := by decide +kernel
theorem r158_i55585_holds : Sausage.Trk.LeafCert.Holds r158_i55585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55585_c0),
    r158_i55585_final⟩
noncomputable def r158_i55586_leaf : Sausage.Trk.LeafCert := ⟨r158_i55586_box, 1, 4, false, [41458829976349], [11175912639753]⟩
theorem r158_i55586_sane : Sausage.Trk.leafSane r158_i55586_leaf = true := by decide +kernel
theorem r158_i55586_holds : Sausage.Trk.LeafCert.Holds r158_i55586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55586_c0),
    r158_i55586_final⟩
noncomputable def r158_i55587_leaf : Sausage.Trk.LeafCert := ⟨r158_i55587_box, 1, 4, false, [73953434485516], [11175912639753]⟩
theorem r158_i55587_sane : Sausage.Trk.leafSane r158_i55587_leaf = true := by decide +kernel
theorem r158_i55587_holds : Sausage.Trk.LeafCert.Holds r158_i55587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55587_c0),
    r158_i55587_final⟩
noncomputable def r158_i55588_leaf : Sausage.Trk.LeafCert := ⟨r158_i55588_box, 1, 4, false, [30133083831639], [11175912639753]⟩
theorem r158_i55588_sane : Sausage.Trk.leafSane r158_i55588_leaf = true := by decide +kernel
theorem r158_i55588_holds : Sausage.Trk.LeafCert.Holds r158_i55588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55588_c0),
    r158_i55588_final⟩
noncomputable def r158_i55589_leaf : Sausage.Trk.LeafCert := ⟨r158_i55589_box, 1, 4, false, [90616801373803], [11175912639753]⟩
theorem r158_i55589_sane : Sausage.Trk.leafSane r158_i55589_leaf = true := by decide +kernel
theorem r158_i55589_holds : Sausage.Trk.LeafCert.Holds r158_i55589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55589_c0),
    r158_i55589_final⟩
noncomputable def r158_i55590_leaf : Sausage.Trk.LeafCert := ⟨r158_i55590_box, 1, 4, false, [41421254340931], [11175912639753]⟩
theorem r158_i55590_sane : Sausage.Trk.leafSane r158_i55590_leaf = true := by decide +kernel
theorem r158_i55590_holds : Sausage.Trk.LeafCert.Holds r158_i55590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55590_c0),
    r158_i55590_final⟩
noncomputable def r158_i55591_leaf : Sausage.Trk.LeafCert := ⟨r158_i55591_box, 1, 4, false, [85024186476536], [25145803439444]⟩
theorem r158_i55591_sane : Sausage.Trk.leafSane r158_i55591_leaf = true := by decide +kernel
theorem r158_i55591_holds : Sausage.Trk.LeafCert.Holds r158_i55591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55591_c0),
    r158_i55591_final⟩
noncomputable def r158_i55592_leaf : Sausage.Trk.LeafCert := ⟨r158_i55592_box, 1, 8, false, [998909833663718, 665160537246167, 406340236001176, 272620365976812], [29536366330946, 137294592030064, 213376644701628, 263812385374483]⟩
theorem r158_i55592_sane : Sausage.Trk.leafSane r158_i55592_leaf = true := by decide +kernel
theorem r158_i55592_holds : Sausage.Trk.LeafCert.Holds r158_i55592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55592_c0) r158_i55592_c1) r158_i55592_c2) r158_i55592_c3),
    r158_i55592_final⟩
noncomputable def r158_i55593_leaf : Sausage.Trk.LeafCert := ⟨r158_i55593_box, 1, 4, false, [13726692422196], [11175912639753]⟩
theorem r158_i55593_sane : Sausage.Trk.leafSane r158_i55593_leaf = true := by decide +kernel
theorem r158_i55593_holds : Sausage.Trk.LeafCert.Holds r158_i55593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55593_c0),
    r158_i55593_final⟩
noncomputable def r158_i55594_leaf : Sausage.Trk.LeafCert := ⟨r158_i55594_box, 1, 4, false, [102642378512979], [25145803439444]⟩
theorem r158_i55594_sane : Sausage.Trk.leafSane r158_i55594_leaf = true := by decide +kernel
theorem r158_i55594_holds : Sausage.Trk.LeafCert.Holds r158_i55594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55594_c0),
    r158_i55594_final⟩
noncomputable def r158_i55595_leaf : Sausage.Trk.LeafCert := ⟨r158_i55595_box, 1, 8, false, [1010921327498654, 659614795761829, 405981965068621, 271139065339740], [30522268775733, 138280494474851, 214362547146414, 264798287819269]⟩
theorem r158_i55595_sane : Sausage.Trk.leafSane r158_i55595_leaf = true := by decide +kernel
theorem r158_i55595_holds : Sausage.Trk.LeafCert.Holds r158_i55595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55595_c0) r158_i55595_c1) r158_i55595_c2) r158_i55595_c3),
    r158_i55595_final⟩
noncomputable def r158_i55596_leaf : Sausage.Trk.LeafCert := ⟨r158_i55596_box, 1, 4, false, [11408082184790], [11175912639753]⟩
theorem r158_i55596_sane : Sausage.Trk.leafSane r158_i55596_leaf = true := by decide +kernel
theorem r158_i55596_holds : Sausage.Trk.LeafCert.Holds r158_i55596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55596_c0),
    r158_i55596_final⟩
noncomputable def r158_i55597_leaf : Sausage.Trk.LeafCert := ⟨r158_i55597_box, 1, 4, false, [39252658648988], [11175912639753]⟩
theorem r158_i55597_sane : Sausage.Trk.leafSane r158_i55597_leaf = true := by decide +kernel
theorem r158_i55597_holds : Sausage.Trk.LeafCert.Holds r158_i55597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55597_c0),
    r158_i55597_final⟩
noncomputable def r158_i55598_leaf : Sausage.Trk.LeafCert := ⟨r158_i55598_box, 1, 8, false, [873332814582774, 499017314406318, 312615206936623, 194226598006340], [25145803439444, 141352059773669, 229064347474667, 347756380408737]⟩
theorem r158_i55598_sane : Sausage.Trk.leafSane r158_i55598_leaf = true := by decide +kernel
theorem r158_i55598_holds : Sausage.Trk.LeafCert.Holds r158_i55598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55598_c0) r158_i55598_c1) r158_i55598_c2) r158_i55598_c3),
    r158_i55598_final⟩
noncomputable def s6_776_leaves : List Sausage.Trk.LeafCert := [r158_i55433_leaf, r158_i55434_leaf, r158_i55435_leaf, r158_i55436_leaf, r158_i55437_leaf, r158_i55438_leaf, r158_i55439_leaf, r158_i55440_leaf, r158_i55441_leaf, r158_i55442_leaf, r158_i55443_leaf, r158_i55444_leaf, r158_i55445_leaf, r158_i55446_leaf, r158_i55447_leaf, r158_i55448_leaf, r158_i55449_leaf, r158_i55450_leaf, r158_i55451_leaf, r158_i55452_leaf, r158_i55453_leaf, r158_i55454_leaf, r158_i55455_leaf, r158_i55456_leaf, r158_i55457_leaf, r158_i55458_leaf, r158_i55459_leaf, r158_i55460_leaf, r158_i55461_leaf, r158_i55462_leaf, r158_i55463_leaf, r158_i55464_leaf, r158_i55465_leaf, r158_i55466_leaf, r158_i55467_leaf, r158_i55468_leaf, r158_i55469_leaf, r158_i55470_leaf, r158_i55471_leaf, r158_i55472_leaf, r158_i55473_leaf, r158_i55474_leaf, r158_i55475_leaf, r158_i55476_leaf, r158_i55477_leaf, r158_i55478_leaf, r158_i55479_leaf, r158_i55480_leaf, r158_i55481_leaf, r158_i55482_leaf, r158_i55483_leaf, r158_i55484_leaf, r158_i55485_leaf, r158_i55486_leaf, r158_i55487_leaf, r158_i55488_leaf, r158_i55489_leaf, r158_i55490_leaf, r158_i55491_leaf, r158_i55492_leaf, r158_i55493_leaf, r158_i55494_leaf, r158_i55495_leaf, r158_i55496_leaf, r158_i55497_leaf, r158_i55498_leaf, r158_i55499_leaf, r158_i55500_leaf, r158_i55501_leaf, r158_i55502_leaf, r158_i55503_leaf, r158_i55504_leaf, r158_i55505_leaf, r158_i55506_leaf, r158_i55507_leaf, r158_i55508_leaf, r158_i55509_leaf, r158_i55510_leaf, r158_i55511_leaf, r158_i55512_leaf, r158_i55513_leaf, r158_i55514_leaf, r158_i55515_leaf, r158_i55516_leaf, r158_i55517_leaf, r158_i55518_leaf, r158_i55519_leaf, r158_i55520_leaf, r158_i55521_leaf, r158_i55522_leaf, r158_i55523_leaf, r158_i55524_leaf, r158_i55525_leaf, r158_i55526_leaf, r158_i55527_leaf, r158_i55528_leaf, r158_i55529_leaf, r158_i55530_leaf, r158_i55531_leaf, r158_i55532_leaf, r158_i55533_leaf, r158_i55534_leaf, r158_i55535_leaf, r158_i55536_leaf, r158_i55537_leaf, r158_i55538_leaf, r158_i55539_leaf, r158_i55540_leaf, r158_i55541_leaf, r158_i55542_leaf, r158_i55543_leaf, r158_i55544_leaf, r158_i55545_leaf, r158_i55546_leaf, r158_i55547_leaf, r158_i55548_leaf, r158_i55549_leaf, r158_i55550_leaf, r158_i55551_leaf, r158_i55552_leaf, r158_i55553_leaf, r158_i55554_leaf, r158_i55555_leaf, r158_i55556_leaf, r158_i55557_leaf, r158_i55558_leaf, r158_i55559_leaf, r158_i55560_leaf, r158_i55561_leaf, r158_i55562_leaf, r158_i55563_leaf, r158_i55564_leaf, r158_i55565_leaf, r158_i55566_leaf, r158_i55567_leaf, r158_i55568_leaf, r158_i55569_leaf, r158_i55570_leaf, r158_i55571_leaf, r158_i55572_leaf, r158_i55573_leaf, r158_i55574_leaf, r158_i55575_leaf, r158_i55576_leaf, r158_i55577_leaf, r158_i55578_leaf, r158_i55579_leaf, r158_i55580_leaf, r158_i55581_leaf, r158_i55582_leaf, r158_i55583_leaf, r158_i55584_leaf, r158_i55585_leaf, r158_i55586_leaf, r158_i55587_leaf, r158_i55588_leaf, r158_i55589_leaf, r158_i55590_leaf, r158_i55591_leaf, r158_i55592_leaf, r158_i55593_leaf, r158_i55594_leaf, r158_i55595_leaf, r158_i55596_leaf, r158_i55597_leaf, r158_i55598_leaf]
theorem s6_776_holds : ∀ L ∈ s6_776_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r158_i55433_holds (Sausage.Trk.holds_cons r158_i55434_holds (Sausage.Trk.holds_cons r158_i55435_holds (Sausage.Trk.holds_cons r158_i55436_holds (Sausage.Trk.holds_cons r158_i55437_holds (Sausage.Trk.holds_cons r158_i55438_holds (Sausage.Trk.holds_cons r158_i55439_holds (Sausage.Trk.holds_cons r158_i55440_holds (Sausage.Trk.holds_cons r158_i55441_holds (Sausage.Trk.holds_cons r158_i55442_holds (Sausage.Trk.holds_cons r158_i55443_holds (Sausage.Trk.holds_cons r158_i55444_holds (Sausage.Trk.holds_cons r158_i55445_holds (Sausage.Trk.holds_cons r158_i55446_holds (Sausage.Trk.holds_cons r158_i55447_holds (Sausage.Trk.holds_cons r158_i55448_holds (Sausage.Trk.holds_cons r158_i55449_holds (Sausage.Trk.holds_cons r158_i55450_holds (Sausage.Trk.holds_cons r158_i55451_holds (Sausage.Trk.holds_cons r158_i55452_holds (Sausage.Trk.holds_cons r158_i55453_holds (Sausage.Trk.holds_cons r158_i55454_holds (Sausage.Trk.holds_cons r158_i55455_holds (Sausage.Trk.holds_cons r158_i55456_holds (Sausage.Trk.holds_cons r158_i55457_holds (Sausage.Trk.holds_cons r158_i55458_holds (Sausage.Trk.holds_cons r158_i55459_holds (Sausage.Trk.holds_cons r158_i55460_holds (Sausage.Trk.holds_cons r158_i55461_holds (Sausage.Trk.holds_cons r158_i55462_holds (Sausage.Trk.holds_cons r158_i55463_holds (Sausage.Trk.holds_cons r158_i55464_holds (Sausage.Trk.holds_cons r158_i55465_holds (Sausage.Trk.holds_cons r158_i55466_holds (Sausage.Trk.holds_cons r158_i55467_holds (Sausage.Trk.holds_cons r158_i55468_holds (Sausage.Trk.holds_cons r158_i55469_holds (Sausage.Trk.holds_cons r158_i55470_holds (Sausage.Trk.holds_cons r158_i55471_holds (Sausage.Trk.holds_cons r158_i55472_holds (Sausage.Trk.holds_cons r158_i55473_holds (Sausage.Trk.holds_cons r158_i55474_holds (Sausage.Trk.holds_cons r158_i55475_holds (Sausage.Trk.holds_cons r158_i55476_holds (Sausage.Trk.holds_cons r158_i55477_holds (Sausage.Trk.holds_cons r158_i55478_holds (Sausage.Trk.holds_cons r158_i55479_holds (Sausage.Trk.holds_cons r158_i55480_holds (Sausage.Trk.holds_cons r158_i55481_holds (Sausage.Trk.holds_cons r158_i55482_holds (Sausage.Trk.holds_cons r158_i55483_holds (Sausage.Trk.holds_cons r158_i55484_holds (Sausage.Trk.holds_cons r158_i55485_holds (Sausage.Trk.holds_cons r158_i55486_holds (Sausage.Trk.holds_cons r158_i55487_holds (Sausage.Trk.holds_cons r158_i55488_holds (Sausage.Trk.holds_cons r158_i55489_holds (Sausage.Trk.holds_cons r158_i55490_holds (Sausage.Trk.holds_cons r158_i55491_holds (Sausage.Trk.holds_cons r158_i55492_holds (Sausage.Trk.holds_cons r158_i55493_holds (Sausage.Trk.holds_cons r158_i55494_holds (Sausage.Trk.holds_cons r158_i55495_holds (Sausage.Trk.holds_cons r158_i55496_holds (Sausage.Trk.holds_cons r158_i55497_holds (Sausage.Trk.holds_cons r158_i55498_holds (Sausage.Trk.holds_cons r158_i55499_holds (Sausage.Trk.holds_cons r158_i55500_holds (Sausage.Trk.holds_cons r158_i55501_holds (Sausage.Trk.holds_cons r158_i55502_holds (Sausage.Trk.holds_cons r158_i55503_holds (Sausage.Trk.holds_cons r158_i55504_holds (Sausage.Trk.holds_cons r158_i55505_holds (Sausage.Trk.holds_cons r158_i55506_holds (Sausage.Trk.holds_cons r158_i55507_holds (Sausage.Trk.holds_cons r158_i55508_holds (Sausage.Trk.holds_cons r158_i55509_holds (Sausage.Trk.holds_cons r158_i55510_holds (Sausage.Trk.holds_cons r158_i55511_holds (Sausage.Trk.holds_cons r158_i55512_holds (Sausage.Trk.holds_cons r158_i55513_holds (Sausage.Trk.holds_cons r158_i55514_holds (Sausage.Trk.holds_cons r158_i55515_holds (Sausage.Trk.holds_cons r158_i55516_holds (Sausage.Trk.holds_cons r158_i55517_holds (Sausage.Trk.holds_cons r158_i55518_holds (Sausage.Trk.holds_cons r158_i55519_holds (Sausage.Trk.holds_cons r158_i55520_holds (Sausage.Trk.holds_cons r158_i55521_holds (Sausage.Trk.holds_cons r158_i55522_holds (Sausage.Trk.holds_cons r158_i55523_holds (Sausage.Trk.holds_cons r158_i55524_holds (Sausage.Trk.holds_cons r158_i55525_holds (Sausage.Trk.holds_cons r158_i55526_holds (Sausage.Trk.holds_cons r158_i55527_holds (Sausage.Trk.holds_cons r158_i55528_holds (Sausage.Trk.holds_cons r158_i55529_holds (Sausage.Trk.holds_cons r158_i55530_holds (Sausage.Trk.holds_cons r158_i55531_holds (Sausage.Trk.holds_cons r158_i55532_holds (Sausage.Trk.holds_cons r158_i55533_holds (Sausage.Trk.holds_cons r158_i55534_holds (Sausage.Trk.holds_cons r158_i55535_holds (Sausage.Trk.holds_cons r158_i55536_holds (Sausage.Trk.holds_cons r158_i55537_holds (Sausage.Trk.holds_cons r158_i55538_holds (Sausage.Trk.holds_cons r158_i55539_holds (Sausage.Trk.holds_cons r158_i55540_holds (Sausage.Trk.holds_cons r158_i55541_holds (Sausage.Trk.holds_cons r158_i55542_holds (Sausage.Trk.holds_cons r158_i55543_holds (Sausage.Trk.holds_cons r158_i55544_holds (Sausage.Trk.holds_cons r158_i55545_holds (Sausage.Trk.holds_cons r158_i55546_holds (Sausage.Trk.holds_cons r158_i55547_holds (Sausage.Trk.holds_cons r158_i55548_holds (Sausage.Trk.holds_cons r158_i55549_holds (Sausage.Trk.holds_cons r158_i55550_holds (Sausage.Trk.holds_cons r158_i55551_holds (Sausage.Trk.holds_cons r158_i55552_holds (Sausage.Trk.holds_cons r158_i55553_holds (Sausage.Trk.holds_cons r158_i55554_holds (Sausage.Trk.holds_cons r158_i55555_holds (Sausage.Trk.holds_cons r158_i55556_holds (Sausage.Trk.holds_cons r158_i55557_holds (Sausage.Trk.holds_cons r158_i55558_holds (Sausage.Trk.holds_cons r158_i55559_holds (Sausage.Trk.holds_cons r158_i55560_holds (Sausage.Trk.holds_cons r158_i55561_holds (Sausage.Trk.holds_cons r158_i55562_holds (Sausage.Trk.holds_cons r158_i55563_holds (Sausage.Trk.holds_cons r158_i55564_holds (Sausage.Trk.holds_cons r158_i55565_holds (Sausage.Trk.holds_cons r158_i55566_holds (Sausage.Trk.holds_cons r158_i55567_holds (Sausage.Trk.holds_cons r158_i55568_holds (Sausage.Trk.holds_cons r158_i55569_holds (Sausage.Trk.holds_cons r158_i55570_holds (Sausage.Trk.holds_cons r158_i55571_holds (Sausage.Trk.holds_cons r158_i55572_holds (Sausage.Trk.holds_cons r158_i55573_holds (Sausage.Trk.holds_cons r158_i55574_holds (Sausage.Trk.holds_cons r158_i55575_holds (Sausage.Trk.holds_cons r158_i55576_holds (Sausage.Trk.holds_cons r158_i55577_holds (Sausage.Trk.holds_cons r158_i55578_holds (Sausage.Trk.holds_cons r158_i55579_holds (Sausage.Trk.holds_cons r158_i55580_holds (Sausage.Trk.holds_cons r158_i55581_holds (Sausage.Trk.holds_cons r158_i55582_holds (Sausage.Trk.holds_cons r158_i55583_holds (Sausage.Trk.holds_cons r158_i55584_holds (Sausage.Trk.holds_cons r158_i55585_holds (Sausage.Trk.holds_cons r158_i55586_holds (Sausage.Trk.holds_cons r158_i55587_holds (Sausage.Trk.holds_cons r158_i55588_holds (Sausage.Trk.holds_cons r158_i55589_holds (Sausage.Trk.holds_cons r158_i55590_holds (Sausage.Trk.holds_cons r158_i55591_holds (Sausage.Trk.holds_cons r158_i55592_holds (Sausage.Trk.holds_cons r158_i55593_holds (Sausage.Trk.holds_cons r158_i55594_holds (Sausage.Trk.holds_cons r158_i55595_holds (Sausage.Trk.holds_cons r158_i55596_holds (Sausage.Trk.holds_cons r158_i55597_holds (Sausage.Trk.holds_cons r158_i55598_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

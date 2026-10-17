-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_1138: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_1138.lean
import s2.s2_1138
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r170_i73414_leaf : Sausage.Trk.LeafCert := ⟨r170_i73414_box, 1, 8, false, [1262901584234397, 1664815149056634, 1481395025117669, 971572556040070], [19353124285042, 41141755782270, 53605891013569, 114594428815791]⟩
theorem r170_i73414_sane : Sausage.Trk.leafSane r170_i73414_leaf = true := by decide +kernel
theorem r170_i73414_holds : Sausage.Trk.LeafCert.Holds r170_i73414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73414_c0) r170_i73414_c1) r170_i73414_c2) r170_i73414_c3),
    r170_i73414_final⟩
noncomputable def r170_i73415_leaf : Sausage.Trk.LeafCert := ⟨r170_i73415_box, 1, 4, false, [101413257043569], [8601388571130]⟩
theorem r170_i73415_sane : Sausage.Trk.leafSane r170_i73415_leaf = true := by decide +kernel
theorem r170_i73415_holds : Sausage.Trk.LeafCert.Holds r170_i73415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73415_c0),
    r170_i73415_final⟩
noncomputable def r170_i73416_leaf : Sausage.Trk.LeafCert := ⟨r170_i73416_box, 1, 4, true, [197264372430564], [8601388571130]⟩
theorem r170_i73416_sane : Sausage.Trk.leafSane r170_i73416_leaf = true := by decide +kernel
theorem r170_i73416_holds : Sausage.Trk.LeafCert.Holds r170_i73416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73416_c0),
    r170_i73416_final⟩
noncomputable def r170_i73417_leaf : Sausage.Trk.LeafCert := ⟨r170_i73417_box, 1, 4, false, [118905898211170], [8601388571130]⟩
theorem r170_i73417_sane : Sausage.Trk.leafSane r170_i73417_leaf = true := by decide +kernel
theorem r170_i73417_holds : Sausage.Trk.LeafCert.Holds r170_i73417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73417_c0),
    r170_i73417_final⟩
noncomputable def r170_i73418_leaf : Sausage.Trk.LeafCert := ⟨r170_i73418_box, 1, 4, true, [248174626162210], [8601388571130]⟩
theorem r170_i73418_sane : Sausage.Trk.leafSane r170_i73418_leaf = true := by decide +kernel
theorem r170_i73418_holds : Sausage.Trk.LeafCert.Holds r170_i73418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73418_c0),
    r170_i73418_final⟩
noncomputable def r170_i73419_leaf : Sausage.Trk.LeafCert := ⟨r170_i73419_box, 1, 4, false, [95626307801933], [8601388571130]⟩
theorem r170_i73419_sane : Sausage.Trk.leafSane r170_i73419_leaf = true := by decide +kernel
theorem r170_i73419_holds : Sausage.Trk.LeafCert.Holds r170_i73419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73419_c0),
    r170_i73419_final⟩
noncomputable def r170_i73420_leaf : Sausage.Trk.LeafCert := ⟨r170_i73420_box, 1, 4, true, [198039995828458], [8601388571130]⟩
theorem r170_i73420_sane : Sausage.Trk.leafSane r170_i73420_leaf = true := by decide +kernel
theorem r170_i73420_holds : Sausage.Trk.LeafCert.Holds r170_i73420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73420_c0),
    r170_i73420_final⟩
noncomputable def r170_i73421_leaf : Sausage.Trk.LeafCert := ⟨r170_i73421_box, 1, 4, false, [110229849921350], [8601388571130]⟩
theorem r170_i73421_sane : Sausage.Trk.leafSane r170_i73421_leaf = true := by decide +kernel
theorem r170_i73421_holds : Sausage.Trk.LeafCert.Holds r170_i73421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73421_c0),
    r170_i73421_final⟩
noncomputable def r170_i73422_leaf : Sausage.Trk.LeafCert := ⟨r170_i73422_box, 1, 4, true, [237378812568656], [8601388571130]⟩
theorem r170_i73422_sane : Sausage.Trk.leafSane r170_i73422_leaf = true := by decide +kernel
theorem r170_i73422_holds : Sausage.Trk.LeafCert.Holds r170_i73422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73422_c0),
    r170_i73422_final⟩
noncomputable def r170_i73423_leaf : Sausage.Trk.LeafCert := ⟨r170_i73423_box, 1, 8, false, [866695841511041, 815596545534818, 565582572666493, 266098962333741], [21923104436255, 49275520092449, 62177602949144, 177780265345134]⟩
theorem r170_i73423_sane : Sausage.Trk.leafSane r170_i73423_leaf = true := by decide +kernel
theorem r170_i73423_holds : Sausage.Trk.LeafCert.Holds r170_i73423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73423_c0) r170_i73423_c1) r170_i73423_c2) r170_i73423_c3),
    r170_i73423_final⟩
noncomputable def r170_i73424_leaf : Sausage.Trk.LeafCert := ⟨r170_i73424_box, 1, 4, true, [172555176624387], [8601388571130]⟩
theorem r170_i73424_sane : Sausage.Trk.leafSane r170_i73424_leaf = true := by decide +kernel
theorem r170_i73424_holds : Sausage.Trk.LeafCert.Holds r170_i73424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73424_c0),
    r170_i73424_final⟩
noncomputable def r170_i73425_leaf : Sausage.Trk.LeafCert := ⟨r170_i73425_box, 1, 4, false, [14714872766502], [8601388571130]⟩
theorem r170_i73425_sane : Sausage.Trk.leafSane r170_i73425_leaf = true := by decide +kernel
theorem r170_i73425_holds : Sausage.Trk.LeafCert.Holds r170_i73425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73425_c0),
    r170_i73425_final⟩
noncomputable def r170_i73426_leaf : Sausage.Trk.LeafCert := ⟨r170_i73426_box, 1, 4, false, [90632130064321], [10266577584836]⟩
theorem r170_i73426_sane : Sausage.Trk.leafSane r170_i73426_leaf = true := by decide +kernel
theorem r170_i73426_holds : Sausage.Trk.LeafCert.Holds r170_i73426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73426_c0),
    r170_i73426_final⟩
noncomputable def r170_i73427_leaf : Sausage.Trk.LeafCert := ⟨r170_i73427_box, 1, 8, false, [921661889689342, 809080354540965, 561899653083694, 272557178921361], [22576272380875, 49928688037069, 62830770893764, 178433433289755]⟩
theorem r170_i73427_sane : Sausage.Trk.leafSane r170_i73427_leaf = true := by decide +kernel
theorem r170_i73427_holds : Sausage.Trk.LeafCert.Holds r170_i73427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73427_c0) r170_i73427_c1) r170_i73427_c2) r170_i73427_c3),
    r170_i73427_final⟩
noncomputable def r170_i73428_leaf : Sausage.Trk.LeafCert := ⟨r170_i73428_box, 1, 4, true, [175298360168591], [8601388571130]⟩
theorem r170_i73428_sane : Sausage.Trk.leafSane r170_i73428_leaf = true := by decide +kernel
theorem r170_i73428_holds : Sausage.Trk.LeafCert.Holds r170_i73428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73428_c0),
    r170_i73428_final⟩
noncomputable def r170_i73429_leaf : Sausage.Trk.LeafCert := ⟨r170_i73429_box, 1, 4, false, [16955705164808], [8601388571130]⟩
theorem r170_i73429_sane : Sausage.Trk.leafSane r170_i73429_leaf = true := by decide +kernel
theorem r170_i73429_holds : Sausage.Trk.LeafCert.Holds r170_i73429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73429_c0),
    r170_i73429_final⟩
noncomputable def r170_i73430_leaf : Sausage.Trk.LeafCert := ⟨r170_i73430_box, 1, 4, false, [91508080354817], [11831805296533]⟩
theorem r170_i73430_sane : Sausage.Trk.leafSane r170_i73430_leaf = true := by decide +kernel
theorem r170_i73430_holds : Sausage.Trk.LeafCert.Holds r170_i73430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73430_c0),
    r170_i73430_final⟩
noncomputable def r170_i73431_leaf : Sausage.Trk.LeafCert := ⟨r170_i73431_box, 1, 4, false, [72355525725298], [8601388571130]⟩
theorem r170_i73431_sane : Sausage.Trk.leafSane r170_i73431_leaf = true := by decide +kernel
theorem r170_i73431_holds : Sausage.Trk.LeafCert.Holds r170_i73431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73431_c0),
    r170_i73431_final⟩
noncomputable def r170_i73432_leaf : Sausage.Trk.LeafCert := ⟨r170_i73432_box, 1, 4, true, [154460703095949], [8601388571130]⟩
theorem r170_i73432_sane : Sausage.Trk.leafSane r170_i73432_leaf = true := by decide +kernel
theorem r170_i73432_holds : Sausage.Trk.LeafCert.Holds r170_i73432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73432_c0),
    r170_i73432_final⟩
noncomputable def r170_i73433_leaf : Sausage.Trk.LeafCert := ⟨r170_i73433_box, 1, 4, false, [100196762086565], [8601388571130]⟩
theorem r170_i73433_sane : Sausage.Trk.leafSane r170_i73433_leaf = true := by decide +kernel
theorem r170_i73433_holds : Sausage.Trk.LeafCert.Holds r170_i73433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73433_c0),
    r170_i73433_final⟩
noncomputable def r170_i73434_leaf : Sausage.Trk.LeafCert := ⟨r170_i73434_box, 1, 4, true, [210136536810290], [8601388571130]⟩
theorem r170_i73434_sane : Sausage.Trk.leafSane r170_i73434_leaf = true := by decide +kernel
theorem r170_i73434_holds : Sausage.Trk.LeafCert.Holds r170_i73434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73434_c0),
    r170_i73434_final⟩
noncomputable def r170_i73435_leaf : Sausage.Trk.LeafCert := ⟨r170_i73435_box, 1, 4, false, [76154423241662], [8601388571130]⟩
theorem r170_i73435_sane : Sausage.Trk.leafSane r170_i73435_leaf = true := by decide +kernel
theorem r170_i73435_holds : Sausage.Trk.LeafCert.Holds r170_i73435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73435_c0),
    r170_i73435_final⟩
noncomputable def r170_i73436_leaf : Sausage.Trk.LeafCert := ⟨r170_i73436_box, 1, 4, true, [155092085962380], [8601388571130]⟩
theorem r170_i73436_sane : Sausage.Trk.leafSane r170_i73436_leaf = true := by decide +kernel
theorem r170_i73436_holds : Sausage.Trk.LeafCert.Holds r170_i73436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73436_c0),
    r170_i73436_final⟩
noncomputable def r170_i73437_leaf : Sausage.Trk.LeafCert := ⟨r170_i73437_box, 1, 4, false, [93376213684387], [8601388571130]⟩
theorem r170_i73437_sane : Sausage.Trk.leafSane r170_i73437_leaf = true := by decide +kernel
theorem r170_i73437_holds : Sausage.Trk.LeafCert.Holds r170_i73437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73437_c0),
    r170_i73437_final⟩
noncomputable def r170_i73438_leaf : Sausage.Trk.LeafCert := ⟨r170_i73438_box, 1, 4, true, [214131775388711], [8601388571130]⟩
theorem r170_i73438_sane : Sausage.Trk.leafSane r170_i73438_leaf = true := by decide +kernel
theorem r170_i73438_holds : Sausage.Trk.LeafCert.Holds r170_i73438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73438_c0),
    r170_i73438_final⟩
noncomputable def r170_i73439_leaf : Sausage.Trk.LeafCert := ⟨r170_i73439_box, 1, 8, false, [832115238105407, 747985132821496, 516030910869934, 256771906147964], [20632896150586, 47985311806779, 60887394663475, 176490057059465]⟩
theorem r170_i73439_sane : Sausage.Trk.leafSane r170_i73439_leaf = true := by decide +kernel
theorem r170_i73439_holds : Sausage.Trk.LeafCert.Holds r170_i73439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73439_c0) r170_i73439_c1) r170_i73439_c2) r170_i73439_c3),
    r170_i73439_final⟩
noncomputable def r170_i73440_leaf : Sausage.Trk.LeafCert := ⟨r170_i73440_box, 1, 4, true, [149059699499462], [8601388571130]⟩
theorem r170_i73440_sane : Sausage.Trk.leafSane r170_i73440_leaf = true := by decide +kernel
theorem r170_i73440_holds : Sausage.Trk.LeafCert.Holds r170_i73440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73440_c0),
    r170_i73440_final⟩
noncomputable def r170_i73441_leaf : Sausage.Trk.LeafCert := ⟨r170_i73441_box, 1, 8, false, [802786921283807, 1014720323594661, 752197866778885, 421687382122746], [26117831061921, 51018850975342, 66372329574810, 133291132658202]⟩
theorem r170_i73441_sane : Sausage.Trk.leafSane r170_i73441_leaf = true := by decide +kernel
theorem r170_i73441_holds : Sausage.Trk.LeafCert.Holds r170_i73441_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73441_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73441_c0) r170_i73441_c1) r170_i73441_c2) r170_i73441_c3),
    r170_i73441_final⟩
noncomputable def r170_i73442_leaf : Sausage.Trk.LeafCert := ⟨r170_i73442_box, 1, 4, false, [58545702165835], [8601388571130]⟩
theorem r170_i73442_sane : Sausage.Trk.leafSane r170_i73442_leaf = true := by decide +kernel
theorem r170_i73442_holds : Sausage.Trk.LeafCert.Holds r170_i73442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73442_c0),
    r170_i73442_final⟩
noncomputable def r170_i73443_leaf : Sausage.Trk.LeafCert := ⟨r170_i73443_box, 1, 8, false, [871025136439347, 738451958393601, 526049714798878, 262806347846544], [21439276329129, 48791691985323, 61693774842018, 177296437238008]⟩
theorem r170_i73443_sane : Sausage.Trk.leafSane r170_i73443_leaf = true := by decide +kernel
theorem r170_i73443_holds : Sausage.Trk.LeafCert.Holds r170_i73443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73443_c0) r170_i73443_c1) r170_i73443_c2) r170_i73443_c3),
    r170_i73443_final⟩
noncomputable def r170_i73444_leaf : Sausage.Trk.LeafCert := ⟨r170_i73444_box, 1, 4, true, [110834511486302], [8601388571130]⟩
theorem r170_i73444_sane : Sausage.Trk.leafSane r170_i73444_leaf = true := by decide +kernel
theorem r170_i73444_holds : Sausage.Trk.LeafCert.Holds r170_i73444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73444_c0),
    r170_i73444_final⟩
noncomputable def r170_i73445_leaf : Sausage.Trk.LeafCert := ⟨r170_i73445_box, 1, 8, false, [876541752260082, 1012476658606677, 747079259302058, 420382929607163], [26341752499085, 51663955118177, 67017433717644, 133936236801037]⟩
theorem r170_i73445_sane : Sausage.Trk.leafSane r170_i73445_leaf = true := by decide +kernel
theorem r170_i73445_holds : Sausage.Trk.LeafCert.Holds r170_i73445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73445_c0) r170_i73445_c1) r170_i73445_c2) r170_i73445_c3),
    r170_i73445_final⟩
noncomputable def r170_i73446_leaf : Sausage.Trk.LeafCert := ⟨r170_i73446_box, 1, 4, false, [64177084129760], [8934207915099]⟩
theorem r170_i73446_sane : Sausage.Trk.leafSane r170_i73446_leaf = true := by decide +kernel
theorem r170_i73446_holds : Sausage.Trk.LeafCert.Holds r170_i73446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73446_c0),
    r170_i73446_final⟩
noncomputable def r170_i73447_leaf : Sausage.Trk.LeafCert := ⟨r170_i73447_box, 1, 4, true, [119338836511120], [8601388571130]⟩
theorem r170_i73447_sane : Sausage.Trk.leafSane r170_i73447_leaf = true := by decide +kernel
theorem r170_i73447_holds : Sausage.Trk.LeafCert.Holds r170_i73447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73447_c0),
    r170_i73447_final⟩
noncomputable def r170_i73448_leaf : Sausage.Trk.LeafCert := ⟨r170_i73448_box, 1, 4, true, [135429367891848], [8601388571130]⟩
theorem r170_i73448_sane : Sausage.Trk.leafSane r170_i73448_leaf = true := by decide +kernel
theorem r170_i73448_holds : Sausage.Trk.LeafCert.Holds r170_i73448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73448_c0),
    r170_i73448_final⟩
noncomputable def r170_i73449_leaf : Sausage.Trk.LeafCert := ⟨r170_i73449_box, 1, 4, true, [152771538881305], [8601388571130]⟩
theorem r170_i73449_sane : Sausage.Trk.leafSane r170_i73449_leaf = true := by decide +kernel
theorem r170_i73449_holds : Sausage.Trk.LeafCert.Holds r170_i73449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73449_c0),
    r170_i73449_final⟩
noncomputable def r170_i73450_leaf : Sausage.Trk.LeafCert := ⟨r170_i73450_box, 1, 4, true, [169027956725819], [8601388571130]⟩
theorem r170_i73450_sane : Sausage.Trk.leafSane r170_i73450_leaf = true := by decide +kernel
theorem r170_i73450_holds : Sausage.Trk.LeafCert.Holds r170_i73450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73450_c0),
    r170_i73450_final⟩
noncomputable def r170_i73451_leaf : Sausage.Trk.LeafCert := ⟨r170_i73451_box, 1, 4, true, [116324733249729], [8601388571130]⟩
theorem r170_i73451_sane : Sausage.Trk.leafSane r170_i73451_leaf = true := by decide +kernel
theorem r170_i73451_holds : Sausage.Trk.LeafCert.Holds r170_i73451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73451_c0),
    r170_i73451_final⟩
noncomputable def r170_i73452_leaf : Sausage.Trk.LeafCert := ⟨r170_i73452_box, 1, 4, true, [131942701835193], [8601388571130]⟩
theorem r170_i73452_sane : Sausage.Trk.leafSane r170_i73452_leaf = true := by decide +kernel
theorem r170_i73452_holds : Sausage.Trk.LeafCert.Holds r170_i73452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73452_c0),
    r170_i73452_final⟩
noncomputable def r170_i73453_leaf : Sausage.Trk.LeafCert := ⟨r170_i73453_box, 1, 4, true, [148104185853871], [8601388571130]⟩
theorem r170_i73453_sane : Sausage.Trk.leafSane r170_i73453_leaf = true := by decide +kernel
theorem r170_i73453_holds : Sausage.Trk.LeafCert.Holds r170_i73453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73453_c0),
    r170_i73453_final⟩
noncomputable def r170_i73454_leaf : Sausage.Trk.LeafCert := ⟨r170_i73454_box, 1, 4, true, [163887657375906], [8601388571130]⟩
theorem r170_i73454_sane : Sausage.Trk.leafSane r170_i73454_leaf = true := by decide +kernel
theorem r170_i73454_holds : Sausage.Trk.LeafCert.Holds r170_i73454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73454_c0),
    r170_i73454_final⟩
noncomputable def r170_i73455_leaf : Sausage.Trk.LeafCert := ⟨r170_i73455_box, 1, 4, true, [78833257661939], [2150347142782]⟩
theorem r170_i73455_sane : Sausage.Trk.leafSane r170_i73455_leaf = true := by decide +kernel
theorem r170_i73455_holds : Sausage.Trk.LeafCert.Holds r170_i73455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73455_c0),
    r170_i73455_final⟩
noncomputable def r170_i73456_leaf : Sausage.Trk.LeafCert := ⟨r170_i73456_box, 1, 4, true, [91573316857051], [2150347142782]⟩
theorem r170_i73456_sane : Sausage.Trk.leafSane r170_i73456_leaf = true := by decide +kernel
theorem r170_i73456_holds : Sausage.Trk.LeafCert.Holds r170_i73456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73456_c0),
    r170_i73456_final⟩
noncomputable def r170_i73457_leaf : Sausage.Trk.LeafCert := ⟨r170_i73457_box, 1, 8, false, [1096906015714019, 1423231995199685, 1275697780478268, 846798314688390], [19353124285042, 39570440302430, 52857242534028, 114503913936489]⟩
theorem r170_i73457_sane : Sausage.Trk.leafSane r170_i73457_leaf = true := by decide +kernel
theorem r170_i73457_holds : Sausage.Trk.LeafCert.Holds r170_i73457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73457_c0) r170_i73457_c1) r170_i73457_c2) r170_i73457_c3),
    r170_i73457_final⟩
noncomputable def r170_i73458_leaf : Sausage.Trk.LeafCert := ⟨r170_i73458_box, 1, 8, false, [1180672729373662, 1572834257547439, 1464100454369665, 1022128223263127], [20410110756378, 44163436756788, 55594482845211, 115756549333132]⟩
theorem r170_i73458_sane : Sausage.Trk.leafSane r170_i73458_leaf = true := by decide +kernel
theorem r170_i73458_holds : Sausage.Trk.LeafCert.Holds r170_i73458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73458_c0) r170_i73458_c1) r170_i73458_c2) r170_i73458_c3),
    r170_i73458_final⟩
noncomputable def r170_i73459_leaf : Sausage.Trk.LeafCert := ⟨r170_i73459_box, 1, 4, true, [69435515605530], [2150347142782]⟩
theorem r170_i73459_sane : Sausage.Trk.leafSane r170_i73459_leaf = true := by decide +kernel
theorem r170_i73459_holds : Sausage.Trk.LeafCert.Holds r170_i73459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73459_c0),
    r170_i73459_final⟩
noncomputable def r170_i73460_leaf : Sausage.Trk.LeafCert := ⟨r170_i73460_box, 1, 4, true, [81011443092466], [2150347142782]⟩
theorem r170_i73460_sane : Sausage.Trk.leafSane r170_i73460_leaf = true := by decide +kernel
theorem r170_i73460_holds : Sausage.Trk.LeafCert.Holds r170_i73460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73460_c0),
    r170_i73460_final⟩
noncomputable def r170_i73461_leaf : Sausage.Trk.LeafCert := ⟨r170_i73461_box, 1, 8, false, [1176090453464055, 1413649279956935, 1268950984853304, 845074519756532], [19353124285042, 40286833112309, 53573635343907, 115220306746369]⟩
theorem r170_i73461_sane : Sausage.Trk.leafSane r170_i73461_leaf = true := by decide +kernel
theorem r170_i73461_holds : Sausage.Trk.LeafCert.Holds r170_i73461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73461_c0) r170_i73461_c1) r170_i73461_c2) r170_i73461_c3),
    r170_i73461_final⟩
noncomputable def r170_i73462_leaf : Sausage.Trk.LeafCert := ⟨r170_i73462_box, 1, 8, false, [1259581453217608, 1610525928292735, 1456261237048377, 1019947519194981], [20987321855520, 44740647855929, 56171693944352, 116333760432274]⟩
theorem r170_i73462_sane : Sausage.Trk.leafSane r170_i73462_leaf = true := by decide +kernel
theorem r170_i73462_holds : Sausage.Trk.LeafCert.Holds r170_i73462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73462_c0) r170_i73462_c1) r170_i73462_c2) r170_i73462_c3),
    r170_i73462_final⟩
noncomputable def r170_i73463_leaf : Sausage.Trk.LeafCert := ⟨r170_i73463_box, 1, 4, true, [99464900442786], [8601388571130]⟩
theorem r170_i73463_sane : Sausage.Trk.leafSane r170_i73463_leaf = true := by decide +kernel
theorem r170_i73463_holds : Sausage.Trk.LeafCert.Holds r170_i73463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73463_c0),
    r170_i73463_final⟩
noncomputable def r170_i73464_leaf : Sausage.Trk.LeafCert := ⟨r170_i73464_box, 1, 4, true, [116945565398971], [8601388571130]⟩
theorem r170_i73464_sane : Sausage.Trk.leafSane r170_i73464_leaf = true := by decide +kernel
theorem r170_i73464_holds : Sausage.Trk.LeafCert.Holds r170_i73464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73464_c0),
    r170_i73464_final⟩
noncomputable def r170_i73465_leaf : Sausage.Trk.LeafCert := ⟨r170_i73465_box, 1, 4, true, [133997559895261], [8601388571130]⟩
theorem r170_i73465_sane : Sausage.Trk.leafSane r170_i73465_leaf = true := by decide +kernel
theorem r170_i73465_holds : Sausage.Trk.LeafCert.Holds r170_i73465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73465_c0),
    r170_i73465_final⟩
noncomputable def r170_i73466_leaf : Sausage.Trk.LeafCert := ⟨r170_i73466_box, 1, 4, true, [151637981529410], [8601388571130]⟩
theorem r170_i73466_sane : Sausage.Trk.leafSane r170_i73466_leaf = true := by decide +kernel
theorem r170_i73466_holds : Sausage.Trk.LeafCert.Holds r170_i73466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73466_c0),
    r170_i73466_final⟩
noncomputable def r170_i73467_leaf : Sausage.Trk.LeafCert := ⟨r170_i73467_box, 1, 4, true, [96753639926471], [8601388571130]⟩
theorem r170_i73467_sane : Sausage.Trk.leafSane r170_i73467_leaf = true := by decide +kernel
theorem r170_i73467_holds : Sausage.Trk.LeafCert.Holds r170_i73467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73467_c0),
    r170_i73467_final⟩
noncomputable def r170_i73468_leaf : Sausage.Trk.LeafCert := ⟨r170_i73468_box, 1, 4, true, [113737761444191], [8601388571130]⟩
theorem r170_i73468_sane : Sausage.Trk.leafSane r170_i73468_leaf = true := by decide +kernel
theorem r170_i73468_holds : Sausage.Trk.LeafCert.Holds r170_i73468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73468_c0),
    r170_i73468_final⟩
noncomputable def r170_i73469_leaf : Sausage.Trk.LeafCert := ⟨r170_i73469_box, 1, 4, true, [129594524314305], [8601388571130]⟩
theorem r170_i73469_sane : Sausage.Trk.leafSane r170_i73469_leaf = true := by decide +kernel
theorem r170_i73469_holds : Sausage.Trk.LeafCert.Holds r170_i73469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73469_c0),
    r170_i73469_final⟩
noncomputable def r170_i73470_leaf : Sausage.Trk.LeafCert := ⟨r170_i73470_box, 1, 4, true, [146738369031238], [8601388571130]⟩
theorem r170_i73470_sane : Sausage.Trk.leafSane r170_i73470_leaf = true := by decide +kernel
theorem r170_i73470_holds : Sausage.Trk.LeafCert.Holds r170_i73470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73470_c0),
    r170_i73470_final⟩
noncomputable def r170_i73471_leaf : Sausage.Trk.LeafCert := ⟨r170_i73471_box, 1, 4, true, [60394354124642], [2150347142782]⟩
theorem r170_i73471_sane : Sausage.Trk.leafSane r170_i73471_leaf = true := by decide +kernel
theorem r170_i73471_holds : Sausage.Trk.LeafCert.Holds r170_i73471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73471_c0),
    r170_i73471_final⟩
noncomputable def r170_i73472_leaf : Sausage.Trk.LeafCert := ⟨r170_i73472_box, 1, 4, true, [74161840472166], [2150347142782]⟩
theorem r170_i73472_sane : Sausage.Trk.leafSane r170_i73472_leaf = true := by decide +kernel
theorem r170_i73472_holds : Sausage.Trk.LeafCert.Holds r170_i73472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73472_c0),
    r170_i73472_final⟩
noncomputable def r170_i73473_leaf : Sausage.Trk.LeafCert := ⟨r170_i73473_box, 1, 8, false, [1102834933885384, 1437740496368041, 1234726225955619, 800345332099957], [19353124285042, 38240733386145, 51527535617743, 113174207020204]⟩
theorem r170_i73473_sane : Sausage.Trk.leafSane r170_i73473_leaf = true := by decide +kernel
theorem r170_i73473_holds : Sausage.Trk.LeafCert.Holds r170_i73473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73473_c0) r170_i73473_c1) r170_i73473_c2) r170_i73473_c3),
    r170_i73473_final⟩
noncomputable def r170_i73474_leaf : Sausage.Trk.LeafCert := ⟨r170_i73474_box, 1, 8, false, [1187033037895968, 1644887068413175, 1470932453126295, 968898039610475], [19353124285042, 42833729840502, 54264775928925, 114426842416847]⟩
theorem r170_i73474_sane : Sausage.Trk.leafSane r170_i73474_leaf = true := by decide +kernel
theorem r170_i73474_holds : Sausage.Trk.LeafCert.Holds r170_i73474_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73474_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73474_c0) r170_i73474_c1) r170_i73474_c2) r170_i73474_c3),
    r170_i73474_final⟩
noncomputable def r170_i73475_leaf : Sausage.Trk.LeafCert := ⟨r170_i73475_box, 1, 4, true, [53617192676666], [2150347142782]⟩
theorem r170_i73475_sane : Sausage.Trk.leafSane r170_i73475_leaf = true := by decide +kernel
theorem r170_i73475_holds : Sausage.Trk.LeafCert.Holds r170_i73475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73475_c0),
    r170_i73475_final⟩
noncomputable def r170_i73476_leaf : Sausage.Trk.LeafCert := ⟨r170_i73476_box, 1, 4, true, [67013512910039], [2150347142782]⟩
theorem r170_i73476_sane : Sausage.Trk.leafSane r170_i73476_leaf = true := by decide +kernel
theorem r170_i73476_holds : Sausage.Trk.LeafCert.Holds r170_i73476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73476_c0),
    r170_i73476_final⟩
noncomputable def r170_i73477_leaf : Sausage.Trk.LeafCert := ⟨r170_i73477_box, 1, 8, false, [1166498873340913, 1462730936848085, 1225465566265994, 799020311389259], [19353124285042, 39105654956530, 52392457188127, 114039128590589]⟩
theorem r170_i73477_sane : Sausage.Trk.leafSane r170_i73477_leaf = true := by decide +kernel
theorem r170_i73477_holds : Sausage.Trk.LeafCert.Holds r170_i73477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73477_c0) r170_i73477_c1) r170_i73477_c2) r170_i73477_c3),
    r170_i73477_final⟩
noncomputable def r170_i73478_leaf : Sausage.Trk.LeafCert := ⟨r170_i73478_box, 1, 8, false, [1292884264721470, 1687253917141451, 1484605534489153, 972120170336906], [19945325410478, 43698651410887, 55129697499310, 115291763987232]⟩
theorem r170_i73478_sane : Sausage.Trk.leafSane r170_i73478_leaf = true := by decide +kernel
theorem r170_i73478_holds : Sausage.Trk.LeafCert.Holds r170_i73478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73478_c0) r170_i73478_c1) r170_i73478_c2) r170_i73478_c3),
    r170_i73478_final⟩
noncomputable def r170_i73479_leaf : Sausage.Trk.LeafCert := ⟨r170_i73479_box, 1, 4, true, [167626548742580], [8601388571130]⟩
theorem r170_i73479_sane : Sausage.Trk.leafSane r170_i73479_leaf = true := by decide +kernel
theorem r170_i73479_holds : Sausage.Trk.LeafCert.Holds r170_i73479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73479_c0),
    r170_i73479_final⟩
noncomputable def r170_i73480_leaf : Sausage.Trk.LeafCert := ⟨r170_i73480_box, 1, 4, true, [203038656969932], [8601388571130]⟩
theorem r170_i73480_sane : Sausage.Trk.leafSane r170_i73480_leaf = true := by decide +kernel
theorem r170_i73480_holds : Sausage.Trk.LeafCert.Holds r170_i73480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73480_c0),
    r170_i73480_final⟩
noncomputable def r170_i73481_leaf : Sausage.Trk.LeafCert := ⟨r170_i73481_box, 1, 4, true, [237396633408909], [8601388571130]⟩
theorem r170_i73481_sane : Sausage.Trk.leafSane r170_i73481_leaf = true := by decide +kernel
theorem r170_i73481_holds : Sausage.Trk.LeafCert.Holds r170_i73481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73481_c0),
    r170_i73481_final⟩
noncomputable def r170_i73482_leaf : Sausage.Trk.LeafCert := ⟨r170_i73482_box, 1, 4, true, [253608934375649], [8601388571130]⟩
theorem r170_i73482_sane : Sausage.Trk.leafSane r170_i73482_leaf = true := by decide +kernel
theorem r170_i73482_holds : Sausage.Trk.LeafCert.Holds r170_i73482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73482_c0),
    r170_i73482_final⟩
noncomputable def r170_i73483_leaf : Sausage.Trk.LeafCert := ⟨r170_i73483_box, 1, 4, true, [187898366457181], [8601388571130]⟩
theorem r170_i73483_sane : Sausage.Trk.leafSane r170_i73483_leaf = true := by decide +kernel
theorem r170_i73483_holds : Sausage.Trk.LeafCert.Holds r170_i73483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73483_c0),
    r170_i73483_final⟩
noncomputable def r170_i73484_leaf : Sausage.Trk.LeafCert := ⟨r170_i73484_box, 1, 4, true, [203344925662929], [8601388571130]⟩
theorem r170_i73484_sane : Sausage.Trk.leafSane r170_i73484_leaf = true := by decide +kernel
theorem r170_i73484_holds : Sausage.Trk.LeafCert.Holds r170_i73484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73484_c0),
    r170_i73484_final⟩
noncomputable def r170_i73485_leaf : Sausage.Trk.LeafCert := ⟨r170_i73485_box, 1, 4, true, [226914711071706], [8601388571130]⟩
theorem r170_i73485_sane : Sausage.Trk.leafSane r170_i73485_leaf = true := by decide +kernel
theorem r170_i73485_holds : Sausage.Trk.LeafCert.Holds r170_i73485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73485_c0),
    r170_i73485_final⟩
noncomputable def r170_i73486_leaf : Sausage.Trk.LeafCert := ⟨r170_i73486_box, 1, 4, true, [242611542534438], [8601388571130]⟩
theorem r170_i73486_sane : Sausage.Trk.leafSane r170_i73486_leaf = true := by decide +kernel
theorem r170_i73486_holds : Sausage.Trk.LeafCert.Holds r170_i73486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73486_c0),
    r170_i73486_final⟩
noncomputable def r170_i73487_leaf : Sausage.Trk.LeafCert := ⟨r170_i73487_box, 1, 4, true, [160190905581866], [8601388571130]⟩
theorem r170_i73487_sane : Sausage.Trk.leafSane r170_i73487_leaf = true := by decide +kernel
theorem r170_i73487_holds : Sausage.Trk.LeafCert.Holds r170_i73487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73487_c0),
    r170_i73487_final⟩
noncomputable def r170_i73488_leaf : Sausage.Trk.LeafCert := ⟨r170_i73488_box, 1, 4, true, [179489599377539], [8601388571130]⟩
theorem r170_i73488_sane : Sausage.Trk.leafSane r170_i73488_leaf = true := by decide +kernel
theorem r170_i73488_holds : Sausage.Trk.LeafCert.Holds r170_i73488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73488_c0),
    r170_i73488_final⟩
noncomputable def r170_i73489_leaf : Sausage.Trk.LeafCert := ⟨r170_i73489_box, 1, 4, false, [53549082456766], [8601388571130]⟩
theorem r170_i73489_sane : Sausage.Trk.leafSane r170_i73489_leaf = true := by decide +kernel
theorem r170_i73489_holds : Sausage.Trk.LeafCert.Holds r170_i73489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73489_c0),
    r170_i73489_final⟩
noncomputable def r170_i73490_leaf : Sausage.Trk.LeafCert := ⟨r170_i73490_box, 1, 4, false, [105777258283393], [13055918270601]⟩
theorem r170_i73490_sane : Sausage.Trk.leafSane r170_i73490_leaf = true := by decide +kernel
theorem r170_i73490_holds : Sausage.Trk.LeafCert.Holds r170_i73490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73490_c0),
    r170_i73490_final⟩
noncomputable def r170_i73491_leaf : Sausage.Trk.LeafCert := ⟨r170_i73491_box, 1, 4, true, [119158957253815], [8601388571130]⟩
theorem r170_i73491_sane : Sausage.Trk.leafSane r170_i73491_leaf = true := by decide +kernel
theorem r170_i73491_holds : Sausage.Trk.LeafCert.Holds r170_i73491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73491_c0),
    r170_i73491_final⟩
noncomputable def r170_i73492_leaf : Sausage.Trk.LeafCert := ⟨r170_i73492_box, 1, 4, true, [181359993100086], [8601388571130]⟩
theorem r170_i73492_sane : Sausage.Trk.leafSane r170_i73492_leaf = true := by decide +kernel
theorem r170_i73492_holds : Sausage.Trk.LeafCert.Holds r170_i73492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73492_c0),
    r170_i73492_final⟩
noncomputable def r170_i73493_leaf : Sausage.Trk.LeafCert := ⟨r170_i73493_box, 1, 4, false, [54564766217671], [9857404495816]⟩
theorem r170_i73493_sane : Sausage.Trk.leafSane r170_i73493_leaf = true := by decide +kernel
theorem r170_i73493_holds : Sausage.Trk.LeafCert.Holds r170_i73493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73493_c0),
    r170_i73493_final⟩
noncomputable def r170_i73494_leaf : Sausage.Trk.LeafCert := ⟨r170_i73494_box, 1, 4, false, [104329489883717], [14311219239435]⟩
theorem r170_i73494_sane : Sausage.Trk.leafSane r170_i73494_leaf = true := by decide +kernel
theorem r170_i73494_holds : Sausage.Trk.LeafCert.Holds r170_i73494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73494_c0),
    r170_i73494_final⟩
noncomputable def r170_i73495_leaf : Sausage.Trk.LeafCert := ⟨r170_i73495_box, 1, 4, true, [142561977866360], [8601388571130]⟩
theorem r170_i73495_sane : Sausage.Trk.leafSane r170_i73495_leaf = true := by decide +kernel
theorem r170_i73495_holds : Sausage.Trk.LeafCert.Holds r170_i73495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73495_c0),
    r170_i73495_final⟩
noncomputable def r170_i73496_leaf : Sausage.Trk.LeafCert := ⟨r170_i73496_box, 1, 4, true, [160217446638426], [8601388571130]⟩
theorem r170_i73496_sane : Sausage.Trk.leafSane r170_i73496_leaf = true := by decide +kernel
theorem r170_i73496_holds : Sausage.Trk.LeafCert.Holds r170_i73496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73496_c0),
    r170_i73496_final⟩
noncomputable def r170_i73497_leaf : Sausage.Trk.LeafCert := ⟨r170_i73497_box, 1, 4, true, [197096008764895], [8601388571130]⟩
theorem r170_i73497_sane : Sausage.Trk.leafSane r170_i73497_leaf = true := by decide +kernel
theorem r170_i73497_holds : Sausage.Trk.LeafCert.Holds r170_i73497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73497_c0),
    r170_i73497_final⟩
noncomputable def r170_i73498_leaf : Sausage.Trk.LeafCert := ⟨r170_i73498_box, 1, 4, true, [230068238094608], [8601388571130]⟩
theorem r170_i73498_sane : Sausage.Trk.leafSane r170_i73498_leaf = true := by decide +kernel
theorem r170_i73498_holds : Sausage.Trk.LeafCert.Holds r170_i73498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73498_c0),
    r170_i73498_final⟩
noncomputable def r170_i73499_leaf : Sausage.Trk.LeafCert := ⟨r170_i73499_box, 1, 4, true, [143324962298256], [8601388571130]⟩
theorem r170_i73499_sane : Sausage.Trk.leafSane r170_i73499_leaf = true := by decide +kernel
theorem r170_i73499_holds : Sausage.Trk.LeafCert.Holds r170_i73499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73499_c0),
    r170_i73499_final⟩
noncomputable def r170_i73500_leaf : Sausage.Trk.LeafCert := ⟨r170_i73500_box, 1, 4, true, [160616371476886], [8601388571130]⟩
theorem r170_i73500_sane : Sausage.Trk.leafSane r170_i73500_leaf = true := by decide +kernel
theorem r170_i73500_holds : Sausage.Trk.LeafCert.Holds r170_i73500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73500_c0),
    r170_i73500_final⟩
noncomputable def r170_i73501_leaf : Sausage.Trk.LeafCert := ⟨r170_i73501_box, 1, 4, true, [201173910871604], [8601388571130]⟩
theorem r170_i73501_sane : Sausage.Trk.leafSane r170_i73501_leaf = true := by decide +kernel
theorem r170_i73501_holds : Sausage.Trk.LeafCert.Holds r170_i73501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73501_c0),
    r170_i73501_final⟩
noncomputable def r170_i73502_leaf : Sausage.Trk.LeafCert := ⟨r170_i73502_box, 1, 4, true, [219519549216033], [8601388571130]⟩
theorem r170_i73502_sane : Sausage.Trk.leafSane r170_i73502_leaf = true := by decide +kernel
theorem r170_i73502_holds : Sausage.Trk.LeafCert.Holds r170_i73502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73502_c0),
    r170_i73502_final⟩
noncomputable def r170_i73503_leaf : Sausage.Trk.LeafCert := ⟨r170_i73503_box, 1, 4, true, [135912547670706], [8601388571130]⟩
theorem r170_i73503_sane : Sausage.Trk.leafSane r170_i73503_leaf = true := by decide +kernel
theorem r170_i73503_holds : Sausage.Trk.LeafCert.Holds r170_i73503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73503_c0),
    r170_i73503_final⟩
noncomputable def r170_i73504_leaf : Sausage.Trk.LeafCert := ⟨r170_i73504_box, 1, 4, true, [156142625126287], [8601388571130]⟩
theorem r170_i73504_sane : Sausage.Trk.leafSane r170_i73504_leaf = true := by decide +kernel
theorem r170_i73504_holds : Sausage.Trk.LeafCert.Holds r170_i73504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73504_c0),
    r170_i73504_final⟩
noncomputable def r170_i73505_leaf : Sausage.Trk.LeafCert := ⟨r170_i73505_box, 1, 4, false, [23797277405113], [8601388571130]⟩
theorem r170_i73505_sane : Sausage.Trk.leafSane r170_i73505_leaf = true := by decide +kernel
theorem r170_i73505_holds : Sausage.Trk.LeafCert.Holds r170_i73505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73505_c0),
    r170_i73505_final⟩
noncomputable def r170_i73506_leaf : Sausage.Trk.LeafCert := ⟨r170_i73506_box, 1, 4, false, [72279037531272], [9244134657962]⟩
theorem r170_i73506_sane : Sausage.Trk.leafSane r170_i73506_leaf = true := by decide +kernel
theorem r170_i73506_holds : Sausage.Trk.LeafCert.Holds r170_i73506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73506_c0),
    r170_i73506_final⟩
noncomputable def r170_i73507_leaf : Sausage.Trk.LeafCert := ⟨r170_i73507_box, 1, 4, true, [98843015176950], [8601388571130]⟩
theorem r170_i73507_sane : Sausage.Trk.leafSane r170_i73507_leaf = true := by decide +kernel
theorem r170_i73507_holds : Sausage.Trk.LeafCert.Holds r170_i73507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73507_c0),
    r170_i73507_final⟩
noncomputable def r170_i73508_leaf : Sausage.Trk.LeafCert := ⟨r170_i73508_box, 1, 4, true, [117405505364661], [8601388571130]⟩
theorem r170_i73508_sane : Sausage.Trk.leafSane r170_i73508_leaf = true := by decide +kernel
theorem r170_i73508_holds : Sausage.Trk.LeafCert.Holds r170_i73508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73508_c0),
    r170_i73508_final⟩
noncomputable def r170_i73509_leaf : Sausage.Trk.LeafCert := ⟨r170_i73509_box, 1, 4, false, [29120421775823], [8601388571130]⟩
theorem r170_i73509_sane : Sausage.Trk.leafSane r170_i73509_leaf = true := by decide +kernel
theorem r170_i73509_holds : Sausage.Trk.LeafCert.Holds r170_i73509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73509_c0),
    r170_i73509_final⟩
noncomputable def r170_i73510_leaf : Sausage.Trk.LeafCert := ⟨r170_i73510_box, 1, 4, false, [79333319596852], [11723548600864]⟩
theorem r170_i73510_sane : Sausage.Trk.leafSane r170_i73510_leaf = true := by decide +kernel
theorem r170_i73510_holds : Sausage.Trk.LeafCert.Holds r170_i73510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73510_c0),
    r170_i73510_final⟩
noncomputable def r170_i73511_leaf : Sausage.Trk.LeafCert := ⟨r170_i73511_box, 1, 4, false, [102373999593565], [8601388571130]⟩
theorem r170_i73511_sane : Sausage.Trk.leafSane r170_i73511_leaf = true := by decide +kernel
theorem r170_i73511_holds : Sausage.Trk.LeafCert.Holds r170_i73511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73511_c0),
    r170_i73511_final⟩
noncomputable def r170_i73512_leaf : Sausage.Trk.LeafCert := ⟨r170_i73512_box, 1, 4, true, [137382128002980], [8601388571130]⟩
theorem r170_i73512_sane : Sausage.Trk.leafSane r170_i73512_leaf = true := by decide +kernel
theorem r170_i73512_holds : Sausage.Trk.LeafCert.Holds r170_i73512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73512_c0),
    r170_i73512_final⟩
noncomputable def r170_i73513_leaf : Sausage.Trk.LeafCert := ⟨r170_i73513_box, 1, 4, false, [42236335134983], [8601388571130]⟩
theorem r170_i73513_sane : Sausage.Trk.leafSane r170_i73513_leaf = true := by decide +kernel
theorem r170_i73513_holds : Sausage.Trk.LeafCert.Holds r170_i73513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73513_c0),
    r170_i73513_final⟩
noncomputable def r170_i73514_leaf : Sausage.Trk.LeafCert := ⟨r170_i73514_box, 1, 4, true, [149745003994076], [8601388571130]⟩
theorem r170_i73514_sane : Sausage.Trk.leafSane r170_i73514_leaf = true := by decide +kernel
theorem r170_i73514_holds : Sausage.Trk.LeafCert.Holds r170_i73514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73514_c0),
    r170_i73514_final⟩
noncomputable def r170_i73515_leaf : Sausage.Trk.LeafCert := ⟨r170_i73515_box, 1, 4, false, [91154284777925], [8601388571130]⟩
theorem r170_i73515_sane : Sausage.Trk.leafSane r170_i73515_leaf = true := by decide +kernel
theorem r170_i73515_holds : Sausage.Trk.LeafCert.Holds r170_i73515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73515_c0),
    r170_i73515_final⟩
noncomputable def r170_i73516_leaf : Sausage.Trk.LeafCert := ⟨r170_i73516_box, 1, 4, true, [124449078350553], [8601388571130]⟩
theorem r170_i73516_sane : Sausage.Trk.leafSane r170_i73516_leaf = true := by decide +kernel
theorem r170_i73516_holds : Sausage.Trk.LeafCert.Holds r170_i73516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73516_c0),
    r170_i73516_final⟩
noncomputable def r170_i73517_leaf : Sausage.Trk.LeafCert := ⟨r170_i73517_box, 1, 4, false, [40925821380761], [8601388571130]⟩
theorem r170_i73517_sane : Sausage.Trk.leafSane r170_i73517_leaf = true := by decide +kernel
theorem r170_i73517_holds : Sausage.Trk.LeafCert.Holds r170_i73517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73517_c0),
    r170_i73517_final⟩
noncomputable def r170_i73518_leaf : Sausage.Trk.LeafCert := ⟨r170_i73518_box, 1, 4, true, [145171033816697], [8601388571130]⟩
theorem r170_i73518_sane : Sausage.Trk.leafSane r170_i73518_leaf = true := by decide +kernel
theorem r170_i73518_holds : Sausage.Trk.LeafCert.Holds r170_i73518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73518_c0),
    r170_i73518_final⟩
noncomputable def r170_i73519_leaf : Sausage.Trk.LeafCert := ⟨r170_i73519_box, 1, 4, false, [110805939015027], [8601388571130]⟩
theorem r170_i73519_sane : Sausage.Trk.leafSane r170_i73519_leaf = true := by decide +kernel
theorem r170_i73519_holds : Sausage.Trk.LeafCert.Holds r170_i73519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73519_c0),
    r170_i73519_final⟩
noncomputable def r170_i73520_leaf : Sausage.Trk.LeafCert := ⟨r170_i73520_box, 1, 4, true, [156868709817078], [8601388571130]⟩
theorem r170_i73520_sane : Sausage.Trk.leafSane r170_i73520_leaf = true := by decide +kernel
theorem r170_i73520_holds : Sausage.Trk.LeafCert.Holds r170_i73520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73520_c0),
    r170_i73520_final⟩
noncomputable def r170_i73521_leaf : Sausage.Trk.LeafCert := ⟨r170_i73521_box, 1, 8, false, [1035908235756082, 1202888395734122, 897651839917188, 546460183102387], [19353124285042, 42301408379107, 58299991121409, 124358655347689]⟩
theorem r170_i73521_sane : Sausage.Trk.leafSane r170_i73521_leaf = true := by decide +kernel
theorem r170_i73521_holds : Sausage.Trk.LeafCert.Holds r170_i73521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73521_c0) r170_i73521_c1) r170_i73521_c2) r170_i73521_c3),
    r170_i73521_final⟩
noncomputable def r170_i73522_leaf : Sausage.Trk.LeafCert := ⟨r170_i73522_box, 1, 8, false, [1153483368568847, 1536357397674048, 1362835304140899, 937578145755194], [19380465080852, 41607101738206, 54564837169684, 114895241371667]⟩
theorem r170_i73522_sane : Sausage.Trk.leafSane r170_i73522_leaf = true := by decide +kernel
theorem r170_i73522_holds : Sausage.Trk.LeafCert.Holds r170_i73522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73522_c0) r170_i73522_c1) r170_i73522_c2) r170_i73522_c3),
    r170_i73522_final⟩
noncomputable def r170_i73523_leaf : Sausage.Trk.LeafCert := ⟨r170_i73523_box, 1, 4, false, [97376980411804], [8601388571130]⟩
theorem r170_i73523_sane : Sausage.Trk.leafSane r170_i73523_leaf = true := by decide +kernel
theorem r170_i73523_holds : Sausage.Trk.LeafCert.Holds r170_i73523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73523_c0),
    r170_i73523_final⟩
noncomputable def r170_i73524_leaf : Sausage.Trk.LeafCert := ⟨r170_i73524_box, 1, 4, true, [142981937807067], [8601388571130]⟩
theorem r170_i73524_sane : Sausage.Trk.leafSane r170_i73524_leaf = true := by decide +kernel
theorem r170_i73524_holds : Sausage.Trk.LeafCert.Holds r170_i73524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73524_c0),
    r170_i73524_final⟩
noncomputable def r170_i73525_leaf : Sausage.Trk.LeafCert := ⟨r170_i73525_box, 1, 8, false, [1125169168791561, 1198851624909448, 889079846610510, 544582022119583], [19353124285042, 42592365208744, 58590947951046, 124649612177326]⟩
theorem r170_i73525_sane : Sausage.Trk.leafSane r170_i73525_leaf = true := by decide +kernel
theorem r170_i73525_holds : Sausage.Trk.LeafCert.Holds r170_i73525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73525_c0) r170_i73525_c1) r170_i73525_c2) r170_i73525_c3),
    r170_i73525_final⟩
noncomputable def r170_i73526_leaf : Sausage.Trk.LeafCert := ⟨r170_i73526_box, 1, 8, false, [1252911976090439, 1561383150550410, 1354302221446035, 935104390995297], [19540997055493, 41767633712848, 54725369144326, 115055773346309]⟩
theorem r170_i73526_sane : Sausage.Trk.leafSane r170_i73526_leaf = true := by decide +kernel
theorem r170_i73526_holds : Sausage.Trk.LeafCert.Holds r170_i73526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73526_c0) r170_i73526_c1) r170_i73526_c2) r170_i73526_c3),
    r170_i73526_final⟩
noncomputable def r170_i73527_leaf : Sausage.Trk.LeafCert := ⟨r170_i73527_box, 1, 4, false, [86712513876551], [8601388571130]⟩
theorem r170_i73527_sane : Sausage.Trk.leafSane r170_i73527_leaf = true := by decide +kernel
theorem r170_i73527_holds : Sausage.Trk.LeafCert.Holds r170_i73527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73527_c0),
    r170_i73527_final⟩
noncomputable def r170_i73528_leaf : Sausage.Trk.LeafCert := ⟨r170_i73528_box, 1, 4, true, [123930397222188], [8601388571130]⟩
theorem r170_i73528_sane : Sausage.Trk.leafSane r170_i73528_leaf = true := by decide +kernel
theorem r170_i73528_holds : Sausage.Trk.LeafCert.Holds r170_i73528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73528_c0),
    r170_i73528_final⟩
noncomputable def r170_i73529_leaf : Sausage.Trk.LeafCert := ⟨r170_i73529_box, 1, 4, false, [21878300070618], [8601388571130]⟩
theorem r170_i73529_sane : Sausage.Trk.leafSane r170_i73529_leaf = true := by decide +kernel
theorem r170_i73529_holds : Sausage.Trk.LeafCert.Holds r170_i73529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73529_c0),
    r170_i73529_final⟩
noncomputable def r170_i73530_leaf : Sausage.Trk.LeafCert := ⟨r170_i73530_box, 1, 4, true, [131858620827752], [8601388571130]⟩
theorem r170_i73530_sane : Sausage.Trk.leafSane r170_i73530_leaf = true := by decide +kernel
theorem r170_i73530_holds : Sausage.Trk.LeafCert.Holds r170_i73530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73530_c0),
    r170_i73530_final⟩
noncomputable def r170_i73531_leaf : Sausage.Trk.LeafCert := ⟨r170_i73531_box, 1, 4, false, [81568249087447], [8601388571130]⟩
theorem r170_i73531_sane : Sausage.Trk.leafSane r170_i73531_leaf = true := by decide +kernel
theorem r170_i73531_holds : Sausage.Trk.LeafCert.Holds r170_i73531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73531_c0),
    r170_i73531_final⟩
noncomputable def r170_i73532_leaf : Sausage.Trk.LeafCert := ⟨r170_i73532_box, 1, 4, true, [118310944105822], [8601388571130]⟩
theorem r170_i73532_sane : Sausage.Trk.leafSane r170_i73532_leaf = true := by decide +kernel
theorem r170_i73532_holds : Sausage.Trk.LeafCert.Holds r170_i73532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73532_c0),
    r170_i73532_final⟩
noncomputable def r170_i73533_leaf : Sausage.Trk.LeafCert := ⟨r170_i73533_box, 1, 4, false, [20816882362699], [8601388571130]⟩
theorem r170_i73533_sane : Sausage.Trk.leafSane r170_i73533_leaf = true := by decide +kernel
theorem r170_i73533_holds : Sausage.Trk.LeafCert.Holds r170_i73533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73533_c0),
    r170_i73533_final⟩
noncomputable def r170_i73534_leaf : Sausage.Trk.LeafCert := ⟨r170_i73534_box, 1, 4, true, [127666303530853], [8601388571130]⟩
theorem r170_i73534_sane : Sausage.Trk.leafSane r170_i73534_leaf = true := by decide +kernel
theorem r170_i73534_holds : Sausage.Trk.LeafCert.Holds r170_i73534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73534_c0),
    r170_i73534_final⟩
noncomputable def r170_i73535_leaf : Sausage.Trk.LeafCert := ⟨r170_i73535_box, 1, 4, false, [115176393047473], [8601388571130]⟩
theorem r170_i73535_sane : Sausage.Trk.leafSane r170_i73535_leaf = true := by decide +kernel
theorem r170_i73535_holds : Sausage.Trk.LeafCert.Holds r170_i73535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73535_c0),
    r170_i73535_final⟩
noncomputable def r170_i73536_leaf : Sausage.Trk.LeafCert := ⟨r170_i73536_box, 1, 4, true, [166635918000757], [8601388571130]⟩
theorem r170_i73536_sane : Sausage.Trk.leafSane r170_i73536_leaf = true := by decide +kernel
theorem r170_i73536_holds : Sausage.Trk.LeafCert.Holds r170_i73536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73536_c0),
    r170_i73536_final⟩
noncomputable def r170_i73537_leaf : Sausage.Trk.LeafCert := ⟨r170_i73537_box, 1, 8, false, [1059922640253626, 1083029847054377, 840617324594943, 514158118085933], [19353124285042, 40917533866491, 56916116608793, 122974780835073]⟩
theorem r170_i73537_sane : Sausage.Trk.leafSane r170_i73537_leaf = true := by decide +kernel
theorem r170_i73537_holds : Sausage.Trk.LeafCert.Holds r170_i73537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73537_c0) r170_i73537_c1) r170_i73537_c2) r170_i73537_c3),
    r170_i73537_final⟩
noncomputable def r170_i73538_leaf : Sausage.Trk.LeafCert := ⟨r170_i73538_box, 1, 8, false, [1185503502125615, 1564135345273565, 1352906839330655, 889731989049761], [19353124285042, 40277394821920, 53235130253399, 113565534455382]⟩
theorem r170_i73538_sane : Sausage.Trk.leafSane r170_i73538_leaf = true := by decide +kernel
theorem r170_i73538_holds : Sausage.Trk.LeafCert.Holds r170_i73538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73538_c0) r170_i73538_c1) r170_i73538_c2) r170_i73538_c3),
    r170_i73538_final⟩
noncomputable def r170_i73539_leaf : Sausage.Trk.LeafCert := ⟨r170_i73539_box, 1, 4, false, [103452480137203], [8601388571130]⟩
theorem r170_i73539_sane : Sausage.Trk.leafSane r170_i73539_leaf = true := by decide +kernel
theorem r170_i73539_holds : Sausage.Trk.LeafCert.Holds r170_i73539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73539_c0),
    r170_i73539_final⟩
noncomputable def r170_i73540_leaf : Sausage.Trk.LeafCert := ⟨r170_i73540_box, 1, 4, true, [153183564777734], [8601388571130]⟩
theorem r170_i73540_sane : Sausage.Trk.leafSane r170_i73540_leaf = true := by decide +kernel
theorem r170_i73540_holds : Sausage.Trk.LeafCert.Holds r170_i73540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73540_c0),
    r170_i73540_final⟩
noncomputable def r170_i73541_leaf : Sausage.Trk.LeafCert := ⟨r170_i73541_box, 1, 8, false, [1096515844240950, 1064135738774894, 835062450359197, 519339609289616], [19353124285042, 41782455436876, 57781038179178, 123839702405458]⟩
theorem r170_i73541_sane : Sausage.Trk.leafSane r170_i73541_leaf = true := by decide +kernel
theorem r170_i73541_holds : Sausage.Trk.LeafCert.Holds r170_i73541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73541_c0) r170_i73541_c1) r170_i73541_c2) r170_i73541_c3),
    r170_i73541_final⟩
noncomputable def r170_i73542_leaf : Sausage.Trk.LeafCert := ⟨r170_i73542_box, 1, 8, false, [1290410376836358, 1592820399641710, 1366888429435694, 892855955003813], [19353124285042, 41142316392305, 54100051823783, 114430456025767]⟩
theorem r170_i73542_sane : Sausage.Trk.leafSane r170_i73542_leaf = true := by decide +kernel
theorem r170_i73542_holds : Sausage.Trk.LeafCert.Holds r170_i73542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r170_i73542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73542_c0) r170_i73542_c1) r170_i73542_c2) r170_i73542_c3),
    r170_i73542_final⟩
noncomputable def r170_i73543_leaf : Sausage.Trk.LeafCert := ⟨r170_i73543_box, 1, 4, false, [143565632273385], [8601388571130]⟩
theorem r170_i73543_sane : Sausage.Trk.leafSane r170_i73543_leaf = true := by decide +kernel
theorem r170_i73543_holds : Sausage.Trk.LeafCert.Holds r170_i73543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73543_c0),
    r170_i73543_final⟩
noncomputable def r170_i73544_leaf : Sausage.Trk.LeafCert := ⟨r170_i73544_box, 1, 4, true, [194653810259380], [8601388571130]⟩
theorem r170_i73544_sane : Sausage.Trk.leafSane r170_i73544_leaf = true := by decide +kernel
theorem r170_i73544_holds : Sausage.Trk.LeafCert.Holds r170_i73544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73544_c0),
    r170_i73544_final⟩
noncomputable def r170_i73545_leaf : Sausage.Trk.LeafCert := ⟨r170_i73545_box, 1, 4, false, [111436324734373], [8601388571130]⟩
theorem r170_i73545_sane : Sausage.Trk.leafSane r170_i73545_leaf = true := by decide +kernel
theorem r170_i73545_holds : Sausage.Trk.LeafCert.Holds r170_i73545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73545_c0),
    r170_i73545_final⟩
noncomputable def r170_i73546_leaf : Sausage.Trk.LeafCert := ⟨r170_i73546_box, 1, 4, true, [237466565037474], [8601388571130]⟩
theorem r170_i73546_sane : Sausage.Trk.leafSane r170_i73546_leaf = true := by decide +kernel
theorem r170_i73546_holds : Sausage.Trk.LeafCert.Holds r170_i73546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73546_c0),
    r170_i73546_final⟩
noncomputable def r170_i73547_leaf : Sausage.Trk.LeafCert := ⟨r170_i73547_box, 1, 4, false, [128646171817228], [8601388571130]⟩
theorem r170_i73547_sane : Sausage.Trk.leafSane r170_i73547_leaf = true := by decide +kernel
theorem r170_i73547_holds : Sausage.Trk.LeafCert.Holds r170_i73547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73547_c0),
    r170_i73547_final⟩
noncomputable def r170_i73548_leaf : Sausage.Trk.LeafCert := ⟨r170_i73548_box, 1, 4, true, [178783539340003], [8601388571130]⟩
theorem r170_i73548_sane : Sausage.Trk.leafSane r170_i73548_leaf = true := by decide +kernel
theorem r170_i73548_holds : Sausage.Trk.LeafCert.Holds r170_i73548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73548_c0),
    r170_i73548_final⟩
noncomputable def r170_i73549_leaf : Sausage.Trk.LeafCert := ⟨r170_i73549_box, 1, 4, false, [103560670207447], [8601388571130]⟩
theorem r170_i73549_sane : Sausage.Trk.leafSane r170_i73549_leaf = true := by decide +kernel
theorem r170_i73549_holds : Sausage.Trk.LeafCert.Holds r170_i73549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73549_c0),
    r170_i73549_final⟩
noncomputable def r170_i73550_leaf : Sausage.Trk.LeafCert := ⟨r170_i73550_box, 1, 4, true, [227983456809731], [8601388571130]⟩
theorem r170_i73550_sane : Sausage.Trk.leafSane r170_i73550_leaf = true := by decide +kernel
theorem r170_i73550_holds : Sausage.Trk.LeafCert.Holds r170_i73550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73550_c0),
    r170_i73550_final⟩
noncomputable def r170_i73551_leaf : Sausage.Trk.LeafCert := ⟨r170_i73551_box, 1, 4, false, [132618352796936], [8601388571130]⟩
theorem r170_i73551_sane : Sausage.Trk.leafSane r170_i73551_leaf = true := by decide +kernel
theorem r170_i73551_holds : Sausage.Trk.LeafCert.Holds r170_i73551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73551_c0),
    r170_i73551_final⟩
noncomputable def r170_i73552_leaf : Sausage.Trk.LeafCert := ⟨r170_i73552_box, 1, 4, true, [183036973115507], [8601388571130]⟩
theorem r170_i73552_sane : Sausage.Trk.leafSane r170_i73552_leaf = true := by decide +kernel
theorem r170_i73552_holds : Sausage.Trk.LeafCert.Holds r170_i73552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73552_c0),
    r170_i73552_final⟩
noncomputable def r170_i73553_leaf : Sausage.Trk.LeafCert := ⟨r170_i73553_box, 1, 4, false, [15889746927757], [8601388571130]⟩
theorem r170_i73553_sane : Sausage.Trk.leafSane r170_i73553_leaf = true := by decide +kernel
theorem r170_i73553_holds : Sausage.Trk.LeafCert.Holds r170_i73553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73553_c0),
    r170_i73553_final⟩
noncomputable def r170_i73554_leaf : Sausage.Trk.LeafCert := ⟨r170_i73554_box, 1, 4, false, [82229359876653], [11753084656377]⟩
theorem r170_i73554_sane : Sausage.Trk.leafSane r170_i73554_leaf = true := by decide +kernel
theorem r170_i73554_holds : Sausage.Trk.LeafCert.Holds r170_i73554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73554_c0),
    r170_i73554_final⟩
noncomputable def r170_i73555_leaf : Sausage.Trk.LeafCert := ⟨r170_i73555_box, 1, 4, false, [117235004666277], [8601388571130]⟩
theorem r170_i73555_sane : Sausage.Trk.leafSane r170_i73555_leaf = true := by decide +kernel
theorem r170_i73555_holds : Sausage.Trk.LeafCert.Holds r170_i73555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73555_c0),
    r170_i73555_final⟩
noncomputable def r170_i73556_leaf : Sausage.Trk.LeafCert := ⟨r170_i73556_box, 1, 4, true, [166749692646149], [8601388571130]⟩
theorem r170_i73556_sane : Sausage.Trk.leafSane r170_i73556_leaf = true := by decide +kernel
theorem r170_i73556_holds : Sausage.Trk.LeafCert.Holds r170_i73556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73556_c0),
    r170_i73556_final⟩
noncomputable def r170_i73557_leaf : Sausage.Trk.LeafCert := ⟨r170_i73557_box, 1, 4, false, [9232118142695], [8601388571130]⟩
theorem r170_i73557_sane : Sausage.Trk.leafSane r170_i73557_leaf = true := by decide +kernel
theorem r170_i73557_holds : Sausage.Trk.LeafCert.Holds r170_i73557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73557_c0),
    r170_i73557_final⟩
noncomputable def r170_i73558_leaf : Sausage.Trk.LeafCert := ⟨r170_i73558_box, 1, 4, false, [73107841647245], [11831805296533]⟩
theorem r170_i73558_sane : Sausage.Trk.leafSane r170_i73558_leaf = true := by decide +kernel
theorem r170_i73558_holds : Sausage.Trk.LeafCert.Holds r170_i73558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73558_c0),
    r170_i73558_final⟩
noncomputable def r170_i73559_leaf : Sausage.Trk.LeafCert := ⟨r170_i73559_box, 1, 4, false, [130213592300406], [8601388571130]⟩
theorem r170_i73559_sane : Sausage.Trk.leafSane r170_i73559_leaf = true := by decide +kernel
theorem r170_i73559_holds : Sausage.Trk.LeafCert.Holds r170_i73559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73559_c0),
    r170_i73559_final⟩
noncomputable def r170_i73560_leaf : Sausage.Trk.LeafCert := ⟨r170_i73560_box, 1, 4, true, [179112008708613], [8601388571130]⟩
theorem r170_i73560_sane : Sausage.Trk.leafSane r170_i73560_leaf = true := by decide +kernel
theorem r170_i73560_holds : Sausage.Trk.LeafCert.Holds r170_i73560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73560_c0),
    r170_i73560_final⟩
noncomputable def r170_i73561_leaf : Sausage.Trk.LeafCert := ⟨r170_i73561_box, 1, 4, false, [92421287804347], [8601388571130]⟩
theorem r170_i73561_sane : Sausage.Trk.leafSane r170_i73561_leaf = true := by decide +kernel
theorem r170_i73561_holds : Sausage.Trk.LeafCert.Holds r170_i73561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73561_c0),
    r170_i73561_final⟩
noncomputable def r170_i73562_leaf : Sausage.Trk.LeafCert := ⟨r170_i73562_box, 1, 4, true, [213532519082323], [8601388571130]⟩
theorem r170_i73562_sane : Sausage.Trk.leafSane r170_i73562_leaf = true := by decide +kernel
theorem r170_i73562_holds : Sausage.Trk.LeafCert.Holds r170_i73562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73562_c0),
    r170_i73562_final⟩
noncomputable def r170_i73563_leaf : Sausage.Trk.LeafCert := ⟨r170_i73563_box, 1, 4, false, [116802059337590], [8601388571130]⟩
theorem r170_i73563_sane : Sausage.Trk.leafSane r170_i73563_leaf = true := by decide +kernel
theorem r170_i73563_holds : Sausage.Trk.LeafCert.Holds r170_i73563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73563_c0),
    r170_i73563_final⟩
noncomputable def r170_i73564_leaf : Sausage.Trk.LeafCert := ⟨r170_i73564_box, 1, 4, true, [167425983901833], [8601388571130]⟩
theorem r170_i73564_sane : Sausage.Trk.leafSane r170_i73564_leaf = true := by decide +kernel
theorem r170_i73564_holds : Sausage.Trk.LeafCert.Holds r170_i73564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73564_c0),
    r170_i73564_final⟩
noncomputable def r170_i73565_leaf : Sausage.Trk.LeafCert := ⟨r170_i73565_box, 1, 4, false, [86076485846699], [8601388571130]⟩
theorem r170_i73565_sane : Sausage.Trk.leafSane r170_i73565_leaf = true := by decide +kernel
theorem r170_i73565_holds : Sausage.Trk.LeafCert.Holds r170_i73565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r170_i73565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r170_i73565_c0),
    r170_i73565_final⟩
noncomputable def s2_1138_leaves : List Sausage.Trk.LeafCert := [r170_i73414_leaf, r170_i73415_leaf, r170_i73416_leaf, r170_i73417_leaf, r170_i73418_leaf, r170_i73419_leaf, r170_i73420_leaf, r170_i73421_leaf, r170_i73422_leaf, r170_i73423_leaf, r170_i73424_leaf, r170_i73425_leaf, r170_i73426_leaf, r170_i73427_leaf, r170_i73428_leaf, r170_i73429_leaf, r170_i73430_leaf, r170_i73431_leaf, r170_i73432_leaf, r170_i73433_leaf, r170_i73434_leaf, r170_i73435_leaf, r170_i73436_leaf, r170_i73437_leaf, r170_i73438_leaf, r170_i73439_leaf, r170_i73440_leaf, r170_i73441_leaf, r170_i73442_leaf, r170_i73443_leaf, r170_i73444_leaf, r170_i73445_leaf, r170_i73446_leaf, r170_i73447_leaf, r170_i73448_leaf, r170_i73449_leaf, r170_i73450_leaf, r170_i73451_leaf, r170_i73452_leaf, r170_i73453_leaf, r170_i73454_leaf, r170_i73455_leaf, r170_i73456_leaf, r170_i73457_leaf, r170_i73458_leaf, r170_i73459_leaf, r170_i73460_leaf, r170_i73461_leaf, r170_i73462_leaf, r170_i73463_leaf, r170_i73464_leaf, r170_i73465_leaf, r170_i73466_leaf, r170_i73467_leaf, r170_i73468_leaf, r170_i73469_leaf, r170_i73470_leaf, r170_i73471_leaf, r170_i73472_leaf, r170_i73473_leaf, r170_i73474_leaf, r170_i73475_leaf, r170_i73476_leaf, r170_i73477_leaf, r170_i73478_leaf, r170_i73479_leaf, r170_i73480_leaf, r170_i73481_leaf, r170_i73482_leaf, r170_i73483_leaf, r170_i73484_leaf, r170_i73485_leaf, r170_i73486_leaf, r170_i73487_leaf, r170_i73488_leaf, r170_i73489_leaf, r170_i73490_leaf, r170_i73491_leaf, r170_i73492_leaf, r170_i73493_leaf, r170_i73494_leaf, r170_i73495_leaf, r170_i73496_leaf, r170_i73497_leaf, r170_i73498_leaf, r170_i73499_leaf, r170_i73500_leaf, r170_i73501_leaf, r170_i73502_leaf, r170_i73503_leaf, r170_i73504_leaf, r170_i73505_leaf, r170_i73506_leaf, r170_i73507_leaf, r170_i73508_leaf, r170_i73509_leaf, r170_i73510_leaf, r170_i73511_leaf, r170_i73512_leaf, r170_i73513_leaf, r170_i73514_leaf, r170_i73515_leaf, r170_i73516_leaf, r170_i73517_leaf, r170_i73518_leaf, r170_i73519_leaf, r170_i73520_leaf, r170_i73521_leaf, r170_i73522_leaf, r170_i73523_leaf, r170_i73524_leaf, r170_i73525_leaf, r170_i73526_leaf, r170_i73527_leaf, r170_i73528_leaf, r170_i73529_leaf, r170_i73530_leaf, r170_i73531_leaf, r170_i73532_leaf, r170_i73533_leaf, r170_i73534_leaf, r170_i73535_leaf, r170_i73536_leaf, r170_i73537_leaf, r170_i73538_leaf, r170_i73539_leaf, r170_i73540_leaf, r170_i73541_leaf, r170_i73542_leaf, r170_i73543_leaf, r170_i73544_leaf, r170_i73545_leaf, r170_i73546_leaf, r170_i73547_leaf, r170_i73548_leaf, r170_i73549_leaf, r170_i73550_leaf, r170_i73551_leaf, r170_i73552_leaf, r170_i73553_leaf, r170_i73554_leaf, r170_i73555_leaf, r170_i73556_leaf, r170_i73557_leaf, r170_i73558_leaf, r170_i73559_leaf, r170_i73560_leaf, r170_i73561_leaf, r170_i73562_leaf, r170_i73563_leaf, r170_i73564_leaf, r170_i73565_leaf]
theorem s2_1138_holds : ∀ L ∈ s2_1138_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r170_i73414_holds (Sausage.Trk.holds_cons r170_i73415_holds (Sausage.Trk.holds_cons r170_i73416_holds (Sausage.Trk.holds_cons r170_i73417_holds (Sausage.Trk.holds_cons r170_i73418_holds (Sausage.Trk.holds_cons r170_i73419_holds (Sausage.Trk.holds_cons r170_i73420_holds (Sausage.Trk.holds_cons r170_i73421_holds (Sausage.Trk.holds_cons r170_i73422_holds (Sausage.Trk.holds_cons r170_i73423_holds (Sausage.Trk.holds_cons r170_i73424_holds (Sausage.Trk.holds_cons r170_i73425_holds (Sausage.Trk.holds_cons r170_i73426_holds (Sausage.Trk.holds_cons r170_i73427_holds (Sausage.Trk.holds_cons r170_i73428_holds (Sausage.Trk.holds_cons r170_i73429_holds (Sausage.Trk.holds_cons r170_i73430_holds (Sausage.Trk.holds_cons r170_i73431_holds (Sausage.Trk.holds_cons r170_i73432_holds (Sausage.Trk.holds_cons r170_i73433_holds (Sausage.Trk.holds_cons r170_i73434_holds (Sausage.Trk.holds_cons r170_i73435_holds (Sausage.Trk.holds_cons r170_i73436_holds (Sausage.Trk.holds_cons r170_i73437_holds (Sausage.Trk.holds_cons r170_i73438_holds (Sausage.Trk.holds_cons r170_i73439_holds (Sausage.Trk.holds_cons r170_i73440_holds (Sausage.Trk.holds_cons r170_i73441_holds (Sausage.Trk.holds_cons r170_i73442_holds (Sausage.Trk.holds_cons r170_i73443_holds (Sausage.Trk.holds_cons r170_i73444_holds (Sausage.Trk.holds_cons r170_i73445_holds (Sausage.Trk.holds_cons r170_i73446_holds (Sausage.Trk.holds_cons r170_i73447_holds (Sausage.Trk.holds_cons r170_i73448_holds (Sausage.Trk.holds_cons r170_i73449_holds (Sausage.Trk.holds_cons r170_i73450_holds (Sausage.Trk.holds_cons r170_i73451_holds (Sausage.Trk.holds_cons r170_i73452_holds (Sausage.Trk.holds_cons r170_i73453_holds (Sausage.Trk.holds_cons r170_i73454_holds (Sausage.Trk.holds_cons r170_i73455_holds (Sausage.Trk.holds_cons r170_i73456_holds (Sausage.Trk.holds_cons r170_i73457_holds (Sausage.Trk.holds_cons r170_i73458_holds (Sausage.Trk.holds_cons r170_i73459_holds (Sausage.Trk.holds_cons r170_i73460_holds (Sausage.Trk.holds_cons r170_i73461_holds (Sausage.Trk.holds_cons r170_i73462_holds (Sausage.Trk.holds_cons r170_i73463_holds (Sausage.Trk.holds_cons r170_i73464_holds (Sausage.Trk.holds_cons r170_i73465_holds (Sausage.Trk.holds_cons r170_i73466_holds (Sausage.Trk.holds_cons r170_i73467_holds (Sausage.Trk.holds_cons r170_i73468_holds (Sausage.Trk.holds_cons r170_i73469_holds (Sausage.Trk.holds_cons r170_i73470_holds (Sausage.Trk.holds_cons r170_i73471_holds (Sausage.Trk.holds_cons r170_i73472_holds (Sausage.Trk.holds_cons r170_i73473_holds (Sausage.Trk.holds_cons r170_i73474_holds (Sausage.Trk.holds_cons r170_i73475_holds (Sausage.Trk.holds_cons r170_i73476_holds (Sausage.Trk.holds_cons r170_i73477_holds (Sausage.Trk.holds_cons r170_i73478_holds (Sausage.Trk.holds_cons r170_i73479_holds (Sausage.Trk.holds_cons r170_i73480_holds (Sausage.Trk.holds_cons r170_i73481_holds (Sausage.Trk.holds_cons r170_i73482_holds (Sausage.Trk.holds_cons r170_i73483_holds (Sausage.Trk.holds_cons r170_i73484_holds (Sausage.Trk.holds_cons r170_i73485_holds (Sausage.Trk.holds_cons r170_i73486_holds (Sausage.Trk.holds_cons r170_i73487_holds (Sausage.Trk.holds_cons r170_i73488_holds (Sausage.Trk.holds_cons r170_i73489_holds (Sausage.Trk.holds_cons r170_i73490_holds (Sausage.Trk.holds_cons r170_i73491_holds (Sausage.Trk.holds_cons r170_i73492_holds (Sausage.Trk.holds_cons r170_i73493_holds (Sausage.Trk.holds_cons r170_i73494_holds (Sausage.Trk.holds_cons r170_i73495_holds (Sausage.Trk.holds_cons r170_i73496_holds (Sausage.Trk.holds_cons r170_i73497_holds (Sausage.Trk.holds_cons r170_i73498_holds (Sausage.Trk.holds_cons r170_i73499_holds (Sausage.Trk.holds_cons r170_i73500_holds (Sausage.Trk.holds_cons r170_i73501_holds (Sausage.Trk.holds_cons r170_i73502_holds (Sausage.Trk.holds_cons r170_i73503_holds (Sausage.Trk.holds_cons r170_i73504_holds (Sausage.Trk.holds_cons r170_i73505_holds (Sausage.Trk.holds_cons r170_i73506_holds (Sausage.Trk.holds_cons r170_i73507_holds (Sausage.Trk.holds_cons r170_i73508_holds (Sausage.Trk.holds_cons r170_i73509_holds (Sausage.Trk.holds_cons r170_i73510_holds (Sausage.Trk.holds_cons r170_i73511_holds (Sausage.Trk.holds_cons r170_i73512_holds (Sausage.Trk.holds_cons r170_i73513_holds (Sausage.Trk.holds_cons r170_i73514_holds (Sausage.Trk.holds_cons r170_i73515_holds (Sausage.Trk.holds_cons r170_i73516_holds (Sausage.Trk.holds_cons r170_i73517_holds (Sausage.Trk.holds_cons r170_i73518_holds (Sausage.Trk.holds_cons r170_i73519_holds (Sausage.Trk.holds_cons r170_i73520_holds (Sausage.Trk.holds_cons r170_i73521_holds (Sausage.Trk.holds_cons r170_i73522_holds (Sausage.Trk.holds_cons r170_i73523_holds (Sausage.Trk.holds_cons r170_i73524_holds (Sausage.Trk.holds_cons r170_i73525_holds (Sausage.Trk.holds_cons r170_i73526_holds (Sausage.Trk.holds_cons r170_i73527_holds (Sausage.Trk.holds_cons r170_i73528_holds (Sausage.Trk.holds_cons r170_i73529_holds (Sausage.Trk.holds_cons r170_i73530_holds (Sausage.Trk.holds_cons r170_i73531_holds (Sausage.Trk.holds_cons r170_i73532_holds (Sausage.Trk.holds_cons r170_i73533_holds (Sausage.Trk.holds_cons r170_i73534_holds (Sausage.Trk.holds_cons r170_i73535_holds (Sausage.Trk.holds_cons r170_i73536_holds (Sausage.Trk.holds_cons r170_i73537_holds (Sausage.Trk.holds_cons r170_i73538_holds (Sausage.Trk.holds_cons r170_i73539_holds (Sausage.Trk.holds_cons r170_i73540_holds (Sausage.Trk.holds_cons r170_i73541_holds (Sausage.Trk.holds_cons r170_i73542_holds (Sausage.Trk.holds_cons r170_i73543_holds (Sausage.Trk.holds_cons r170_i73544_holds (Sausage.Trk.holds_cons r170_i73545_holds (Sausage.Trk.holds_cons r170_i73546_holds (Sausage.Trk.holds_cons r170_i73547_holds (Sausage.Trk.holds_cons r170_i73548_holds (Sausage.Trk.holds_cons r170_i73549_holds (Sausage.Trk.holds_cons r170_i73550_holds (Sausage.Trk.holds_cons r170_i73551_holds (Sausage.Trk.holds_cons r170_i73552_holds (Sausage.Trk.holds_cons r170_i73553_holds (Sausage.Trk.holds_cons r170_i73554_holds (Sausage.Trk.holds_cons r170_i73555_holds (Sausage.Trk.holds_cons r170_i73556_holds (Sausage.Trk.holds_cons r170_i73557_holds (Sausage.Trk.holds_cons r170_i73558_holds (Sausage.Trk.holds_cons r170_i73559_holds (Sausage.Trk.holds_cons r170_i73560_holds (Sausage.Trk.holds_cons r170_i73561_holds (Sausage.Trk.holds_cons r170_i73562_holds (Sausage.Trk.holds_cons r170_i73563_holds (Sausage.Trk.holds_cons r170_i73564_holds (Sausage.Trk.holds_cons r170_i73565_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

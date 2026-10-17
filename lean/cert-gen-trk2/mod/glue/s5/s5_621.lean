-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_621: 144 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_621.lean
import s5.s5_621
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r141_i49422_leaf : Sausage.Trk.LeafCert := ⟨r141_i49422_box, 1, 8, false, [605009819511219, 255804088029091, 146321618926461, 100714022209116], [34226232459244, 245085195272438, 401866898092764, 504836489266866]⟩
theorem r141_i49422_sane : Sausage.Trk.leafSane r141_i49422_leaf = true := by decide +kernel
theorem r141_i49422_holds : Sausage.Trk.LeafCert.Holds r141_i49422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49422_c0) r141_i49422_c1) r141_i49422_c2) r141_i49422_c3),
    r141_i49422_final⟩
noncomputable def r141_i49423_leaf : Sausage.Trk.LeafCert := ⟨r141_i49423_box, 1, 8, false, [714160224805826, 668700221257879, 388517238252723, 190810858735251], [30907985394013, 104249912092395, 131491199151793, 315563947760043]⟩
theorem r141_i49423_sane : Sausage.Trk.leafSane r141_i49423_leaf = true := by decide +kernel
theorem r141_i49423_holds : Sausage.Trk.LeafCert.Holds r141_i49423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49423_c0) r141_i49423_c1) r141_i49423_c2) r141_i49423_c3),
    r141_i49423_final⟩
noncomputable def r141_i49424_leaf : Sausage.Trk.LeafCert := ⟨r141_i49424_box, 1, 8, false, [574778596305087, 251209209644709, 144895791939235, 100359862859092], [34226232459244, 245085195272438, 408114474308001, 505617436293771]⟩
theorem r141_i49424_sane : Sausage.Trk.leafSane r141_i49424_leaf = true := by decide +kernel
theorem r141_i49424_holds : Sausage.Trk.LeafCert.Holds r141_i49424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49424_c0) r141_i49424_c1) r141_i49424_c2) r141_i49424_c3),
    r141_i49424_final⟩
noncomputable def r141_i49425_leaf : Sausage.Trk.LeafCert := ⟨r141_i49425_box, 1, 8, false, [893202769148758, 1104887520479067, 1015359766342798, 583048473627090], [30907985394013, 81199592272903, 104249912092395, 131491199151793]⟩
theorem r141_i49425_sane : Sausage.Trk.leafSane r141_i49425_leaf = true := by decide +kernel
theorem r141_i49425_holds : Sausage.Trk.LeafCert.Holds r141_i49425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49425_c0) r141_i49425_c1) r141_i49425_c2) r141_i49425_c3),
    r141_i49425_final⟩
noncomputable def r141_i49426_leaf : Sausage.Trk.LeafCert := ⟨r141_i49426_box, 1, 4, false, [58248149855956], [25145803439444]⟩
theorem r141_i49426_sane : Sausage.Trk.leafSane r141_i49426_leaf = true := by decide +kernel
theorem r141_i49426_holds : Sausage.Trk.LeafCert.Holds r141_i49426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49426_c0),
    r141_i49426_final⟩
noncomputable def r141_i49427_leaf : Sausage.Trk.LeafCert := ⟨r141_i49427_box, 1, 4, false, [83707406141847], [28863844678979]⟩
theorem r141_i49427_sane : Sausage.Trk.leafSane r141_i49427_leaf = true := by decide +kernel
theorem r141_i49427_holds : Sausage.Trk.LeafCert.Holds r141_i49427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49427_c0),
    r141_i49427_final⟩
noncomputable def r141_i49428_leaf : Sausage.Trk.LeafCert := ⟨r141_i49428_box, 1, 4, false, [68277220159632], [25145803439444]⟩
theorem r141_i49428_sane : Sausage.Trk.leafSane r141_i49428_leaf = true := by decide +kernel
theorem r141_i49428_holds : Sausage.Trk.LeafCert.Holds r141_i49428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49428_c0),
    r141_i49428_final⟩
noncomputable def r141_i49429_leaf : Sausage.Trk.LeafCert := ⟨r141_i49429_box, 1, 4, false, [131055066496151], [31083007029313]⟩
theorem r141_i49429_sane : Sausage.Trk.leafSane r141_i49429_leaf = true := by decide +kernel
theorem r141_i49429_holds : Sausage.Trk.LeafCert.Holds r141_i49429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49429_c0),
    r141_i49429_final⟩
noncomputable def r141_i49430_leaf : Sausage.Trk.LeafCert := ⟨r141_i49430_box, 1, 4, false, [42459395468743], [25145803439444]⟩
theorem r141_i49430_sane : Sausage.Trk.leafSane r141_i49430_leaf = true := by decide +kernel
theorem r141_i49430_holds : Sausage.Trk.LeafCert.Holds r141_i49430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49430_c0),
    r141_i49430_final⟩
noncomputable def r141_i49431_leaf : Sausage.Trk.LeafCert := ⟨r141_i49431_box, 1, 4, false, [80950783753933], [28863844678979]⟩
theorem r141_i49431_sane : Sausage.Trk.leafSane r141_i49431_leaf = true := by decide +kernel
theorem r141_i49431_holds : Sausage.Trk.LeafCert.Holds r141_i49431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49431_c0),
    r141_i49431_final⟩
noncomputable def r141_i49432_leaf : Sausage.Trk.LeafCert := ⟨r141_i49432_box, 1, 4, false, [51604633232541], [25145803439444]⟩
theorem r141_i49432_sane : Sausage.Trk.leafSane r141_i49432_leaf = true := by decide +kernel
theorem r141_i49432_holds : Sausage.Trk.LeafCert.Holds r141_i49432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49432_c0),
    r141_i49432_final⟩
noncomputable def r141_i49433_leaf : Sausage.Trk.LeafCert := ⟨r141_i49433_box, 1, 4, false, [126370573487346], [31636033917769]⟩
theorem r141_i49433_sane : Sausage.Trk.leafSane r141_i49433_leaf = true := by decide +kernel
theorem r141_i49433_holds : Sausage.Trk.LeafCert.Holds r141_i49433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49433_c0),
    r141_i49433_final⟩
noncomputable def r141_i49434_leaf : Sausage.Trk.LeafCert := ⟨r141_i49434_box, 1, 4, false, [4162643581104], [25145803439444]⟩
theorem r141_i49434_sane : Sausage.Trk.leafSane r141_i49434_leaf = true := by decide +kernel
theorem r141_i49434_holds : Sausage.Trk.LeafCert.Holds r141_i49434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49434_c0),
    r141_i49434_final⟩
noncomputable def r141_i49435_leaf : Sausage.Trk.LeafCert := ⟨r141_i49435_box, 1, 4, false, [72085293920392], [28863844678979]⟩
theorem r141_i49435_sane : Sausage.Trk.leafSane r141_i49435_leaf = true := by decide +kernel
theorem r141_i49435_holds : Sausage.Trk.LeafCert.Holds r141_i49435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49435_c0),
    r141_i49435_final⟩
noncomputable def r141_i49436_leaf : Sausage.Trk.LeafCert := ⟨r141_i49436_box, 1, 4, false, [26769765474859], [25145803439444]⟩
theorem r141_i49436_sane : Sausage.Trk.leafSane r141_i49436_leaf = true := by decide +kernel
theorem r141_i49436_holds : Sausage.Trk.LeafCert.Holds r141_i49436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49436_c0),
    r141_i49436_final⟩
noncomputable def r141_i49437_leaf : Sausage.Trk.LeafCert := ⟨r141_i49437_box, 1, 4, false, [134093797878689], [31083007029313]⟩
theorem r141_i49437_sane : Sausage.Trk.leafSane r141_i49437_leaf = true := by decide +kernel
theorem r141_i49437_holds : Sausage.Trk.LeafCert.Holds r141_i49437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49437_c0),
    r141_i49437_final⟩
noncomputable def r141_i49438_leaf : Sausage.Trk.LeafCert := ⟨r141_i49438_box, 1, 4, false, [3504294128928], [25145803439444]⟩
theorem r141_i49438_sane : Sausage.Trk.leafSane r141_i49438_leaf = true := by decide +kernel
theorem r141_i49438_holds : Sausage.Trk.LeafCert.Holds r141_i49438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49438_c0),
    r141_i49438_final⟩
noncomputable def r141_i49439_leaf : Sausage.Trk.LeafCert := ⟨r141_i49439_box, 1, 4, false, [69691044429860], [28863844678979]⟩
theorem r141_i49439_sane : Sausage.Trk.leafSane r141_i49439_leaf = true := by decide +kernel
theorem r141_i49439_holds : Sausage.Trk.LeafCert.Holds r141_i49439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49439_c0),
    r141_i49439_final⟩
noncomputable def r141_i49440_leaf : Sausage.Trk.LeafCert := ⟨r141_i49440_box, 1, 4, false, [12119745273911], [25145803439444]⟩
theorem r141_i49440_sane : Sausage.Trk.leafSane r141_i49440_leaf = true := by decide +kernel
theorem r141_i49440_holds : Sausage.Trk.LeafCert.Holds r141_i49440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49440_c0),
    r141_i49440_final⟩
noncomputable def r141_i49441_leaf : Sausage.Trk.LeafCert := ⟨r141_i49441_box, 1, 4, false, [132525652518264], [31636033917769]⟩
theorem r141_i49441_sane : Sausage.Trk.leafSane r141_i49441_leaf = true := by decide +kernel
theorem r141_i49441_holds : Sausage.Trk.LeafCert.Holds r141_i49441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49441_c0),
    r141_i49441_final⟩
noncomputable def r141_i49442_leaf : Sausage.Trk.LeafCert := ⟨r141_i49442_box, 1, 4, false, [110745097935825], [25145803439444]⟩
theorem r141_i49442_sane : Sausage.Trk.leafSane r141_i49442_leaf = true := by decide +kernel
theorem r141_i49442_holds : Sausage.Trk.LeafCert.Holds r141_i49442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49442_c0),
    r141_i49442_final⟩
noncomputable def r141_i49443_leaf : Sausage.Trk.LeafCert := ⟨r141_i49443_box, 1, 4, false, [89441109733202], [11175912639753]⟩
theorem r141_i49443_sane : Sausage.Trk.leafSane r141_i49443_leaf = true := by decide +kernel
theorem r141_i49443_holds : Sausage.Trk.LeafCert.Holds r141_i49443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49443_c0),
    r141_i49443_final⟩
noncomputable def r141_i49444_leaf : Sausage.Trk.LeafCert := ⟨r141_i49444_box, 1, 4, false, [120408554031998], [25145803439444]⟩
theorem r141_i49444_sane : Sausage.Trk.leafSane r141_i49444_leaf = true := by decide +kernel
theorem r141_i49444_holds : Sausage.Trk.LeafCert.Holds r141_i49444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49444_c0),
    r141_i49444_final⟩
noncomputable def r141_i49445_leaf : Sausage.Trk.LeafCert := ⟨r141_i49445_box, 1, 8, false, [889981268860217, 613694148012693, 339959770625047, 210854451206473], [32266169221761, 138575313529538, 217344073739432, 298970356044516]⟩
theorem r141_i49445_sane : Sausage.Trk.leafSane r141_i49445_leaf = true := by decide +kernel
theorem r141_i49445_holds : Sausage.Trk.LeafCert.Holds r141_i49445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49445_c0) r141_i49445_c1) r141_i49445_c2) r141_i49445_c3),
    r141_i49445_final⟩
noncomputable def r141_i49446_leaf : Sausage.Trk.LeafCert := ⟨r141_i49446_box, 1, 4, false, [123551056644219], [25145803439444]⟩
theorem r141_i49446_sane : Sausage.Trk.leafSane r141_i49446_leaf = true := by decide +kernel
theorem r141_i49446_holds : Sausage.Trk.LeafCert.Holds r141_i49446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49446_c0),
    r141_i49446_final⟩
noncomputable def r141_i49447_leaf : Sausage.Trk.LeafCert := ⟨r141_i49447_box, 1, 4, false, [85254727832204], [11175912639753]⟩
theorem r141_i49447_sane : Sausage.Trk.leafSane r141_i49447_leaf = true := by decide +kernel
theorem r141_i49447_holds : Sausage.Trk.LeafCert.Holds r141_i49447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49447_c0),
    r141_i49447_final⟩
noncomputable def r141_i49448_leaf : Sausage.Trk.LeafCert := ⟨r141_i49448_box, 1, 4, false, [131941100025881], [25145803439444]⟩
theorem r141_i49448_sane : Sausage.Trk.leafSane r141_i49448_leaf = true := by decide +kernel
theorem r141_i49448_holds : Sausage.Trk.LeafCert.Holds r141_i49448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49448_c0),
    r141_i49448_final⟩
noncomputable def r141_i49449_leaf : Sausage.Trk.LeafCert := ⟨r141_i49449_box, 1, 8, false, [856031823102899, 599069710898550, 335433744122558, 209512291078477], [32266169221761, 138575313529538, 219973146925530, 298970356044516]⟩
theorem r141_i49449_sane : Sausage.Trk.leafSane r141_i49449_leaf = true := by decide +kernel
theorem r141_i49449_holds : Sausage.Trk.LeafCert.Holds r141_i49449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49449_c0) r141_i49449_c1) r141_i49449_c2) r141_i49449_c3),
    r141_i49449_final⟩
noncomputable def r141_i49450_leaf : Sausage.Trk.LeafCert := ⟨r141_i49450_box, 1, 4, false, [100137290613823], [25145803439444]⟩
theorem r141_i49450_sane : Sausage.Trk.leafSane r141_i49450_leaf = true := by decide +kernel
theorem r141_i49450_holds : Sausage.Trk.LeafCert.Holds r141_i49450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49450_c0),
    r141_i49450_final⟩
noncomputable def r141_i49451_leaf : Sausage.Trk.LeafCert := ⟨r141_i49451_box, 1, 4, false, [76732837405661], [11175912639753]⟩
theorem r141_i49451_sane : Sausage.Trk.leafSane r141_i49451_leaf = true := by decide +kernel
theorem r141_i49451_holds : Sausage.Trk.LeafCert.Holds r141_i49451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49451_c0),
    r141_i49451_final⟩
noncomputable def r141_i49452_leaf : Sausage.Trk.LeafCert := ⟨r141_i49452_box, 1, 4, false, [109400329531443], [25145803439444]⟩
theorem r141_i49452_sane : Sausage.Trk.leafSane r141_i49452_leaf = true := by decide +kernel
theorem r141_i49452_holds : Sausage.Trk.LeafCert.Holds r141_i49452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49452_c0),
    r141_i49452_final⟩
noncomputable def r141_i49453_leaf : Sausage.Trk.LeafCert := ⟨r141_i49453_box, 1, 8, false, [944836308470297, 808800639286081, 463537325587208, 303224305341232], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r141_i49453_sane : Sausage.Trk.leafSane r141_i49453_leaf = true := by decide +kernel
theorem r141_i49453_holds : Sausage.Trk.LeafCert.Holds r141_i49453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49453_c0) r141_i49453_c1) r141_i49453_c2) r141_i49453_c3),
    r141_i49453_final⟩
noncomputable def r141_i49454_leaf : Sausage.Trk.LeafCert := ⟨r141_i49454_box, 1, 4, false, [111915492416721], [25145803439444]⟩
theorem r141_i49454_sane : Sausage.Trk.leafSane r141_i49454_leaf = true := by decide +kernel
theorem r141_i49454_holds : Sausage.Trk.LeafCert.Holds r141_i49454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49454_c0),
    r141_i49454_final⟩
noncomputable def r141_i49455_leaf : Sausage.Trk.LeafCert := ⟨r141_i49455_box, 1, 4, false, [72503343531938], [11175912639753]⟩
theorem r141_i49455_sane : Sausage.Trk.leafSane r141_i49455_leaf = true := by decide +kernel
theorem r141_i49455_holds : Sausage.Trk.LeafCert.Holds r141_i49455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49455_c0),
    r141_i49455_final⟩
noncomputable def r141_i49456_leaf : Sausage.Trk.LeafCert := ⟨r141_i49456_box, 1, 4, false, [120120348010359], [25145803439444]⟩
theorem r141_i49456_sane : Sausage.Trk.leafSane r141_i49456_leaf = true := by decide +kernel
theorem r141_i49456_holds : Sausage.Trk.LeafCert.Holds r141_i49456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49456_c0),
    r141_i49456_final⟩
noncomputable def r141_i49457_leaf : Sausage.Trk.LeafCert := ⟨r141_i49457_box, 1, 8, false, [996651177514552, 801636590241951, 456733106683489, 301457074283527], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r141_i49457_sane : Sausage.Trk.leafSane r141_i49457_leaf = true := by decide +kernel
theorem r141_i49457_holds : Sausage.Trk.LeafCert.Holds r141_i49457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49457_c0) r141_i49457_c1) r141_i49457_c2) r141_i49457_c3),
    r141_i49457_final⟩
noncomputable def r141_i49458_leaf : Sausage.Trk.LeafCert := ⟨r141_i49458_box, 1, 4, false, [144012495109115], [25145803439444]⟩
theorem r141_i49458_sane : Sausage.Trk.leafSane r141_i49458_leaf = true := by decide +kernel
theorem r141_i49458_holds : Sausage.Trk.LeafCert.Holds r141_i49458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49458_c0),
    r141_i49458_final⟩
noncomputable def r141_i49459_leaf : Sausage.Trk.LeafCert := ⟨r141_i49459_box, 1, 4, false, [84475540843489], [11175912639753]⟩
theorem r141_i49459_sane : Sausage.Trk.leafSane r141_i49459_leaf = true := by decide +kernel
theorem r141_i49459_holds : Sausage.Trk.LeafCert.Holds r141_i49459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49459_c0),
    r141_i49459_final⟩
noncomputable def r141_i49460_leaf : Sausage.Trk.LeafCert := ⟨r141_i49460_box, 1, 4, false, [139227385771571], [25145803439444]⟩
theorem r141_i49460_sane : Sausage.Trk.leafSane r141_i49460_leaf = true := by decide +kernel
theorem r141_i49460_holds : Sausage.Trk.LeafCert.Holds r141_i49460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49460_c0),
    r141_i49460_final⟩
noncomputable def r141_i49461_leaf : Sausage.Trk.LeafCert := ⟨r141_i49461_box, 1, 4, false, [80075058944755], [25145803439444]⟩
theorem r141_i49461_sane : Sausage.Trk.leafSane r141_i49461_leaf = true := by decide +kernel
theorem r141_i49461_holds : Sausage.Trk.LeafCert.Holds r141_i49461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49461_c0),
    r141_i49461_final⟩
noncomputable def r141_i49462_leaf : Sausage.Trk.LeafCert := ⟨r141_i49462_box, 1, 4, false, [139886172456438], [25145803439444]⟩
theorem r141_i49462_sane : Sausage.Trk.leafSane r141_i49462_leaf = true := by decide +kernel
theorem r141_i49462_holds : Sausage.Trk.LeafCert.Holds r141_i49462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49462_c0),
    r141_i49462_final⟩
noncomputable def r141_i49463_leaf : Sausage.Trk.LeafCert := ⟨r141_i49463_box, 1, 4, false, [88257572753719], [11175912639753]⟩
theorem r141_i49463_sane : Sausage.Trk.leafSane r141_i49463_leaf = true := by decide +kernel
theorem r141_i49463_holds : Sausage.Trk.LeafCert.Holds r141_i49463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49463_c0),
    r141_i49463_final⟩
noncomputable def r141_i49464_leaf : Sausage.Trk.LeafCert := ⟨r141_i49464_box, 1, 4, false, [135377511680534], [25145803439444]⟩
theorem r141_i49464_sane : Sausage.Trk.leafSane r141_i49464_leaf = true := by decide +kernel
theorem r141_i49464_holds : Sausage.Trk.LeafCert.Holds r141_i49464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49464_c0),
    r141_i49464_final⟩
noncomputable def r141_i49465_leaf : Sausage.Trk.LeafCert := ⟨r141_i49465_box, 1, 4, false, [82995153194672], [25145803439444]⟩
theorem r141_i49465_sane : Sausage.Trk.leafSane r141_i49465_leaf = true := by decide +kernel
theorem r141_i49465_holds : Sausage.Trk.LeafCert.Holds r141_i49465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49465_c0),
    r141_i49465_final⟩
noncomputable def r141_i49466_leaf : Sausage.Trk.LeafCert := ⟨r141_i49466_box, 1, 4, false, [132092818192683], [25145803439444]⟩
theorem r141_i49466_sane : Sausage.Trk.leafSane r141_i49466_leaf = true := by decide +kernel
theorem r141_i49466_holds : Sausage.Trk.LeafCert.Holds r141_i49466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49466_c0),
    r141_i49466_final⟩
noncomputable def r141_i49467_leaf : Sausage.Trk.LeafCert := ⟨r141_i49467_box, 1, 4, false, [75668112351530], [11175912639753]⟩
theorem r141_i49467_sane : Sausage.Trk.leafSane r141_i49467_leaf = true := by decide +kernel
theorem r141_i49467_holds : Sausage.Trk.LeafCert.Holds r141_i49467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49467_c0),
    r141_i49467_final⟩
noncomputable def r141_i49468_leaf : Sausage.Trk.LeafCert := ⟨r141_i49468_box, 1, 4, false, [127442876104024], [25145803439444]⟩
theorem r141_i49468_sane : Sausage.Trk.leafSane r141_i49468_leaf = true := by decide +kernel
theorem r141_i49468_holds : Sausage.Trk.LeafCert.Holds r141_i49468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49468_c0),
    r141_i49468_final⟩
noncomputable def r141_i49469_leaf : Sausage.Trk.LeafCert := ⟨r141_i49469_box, 1, 4, false, [102122835137271], [25145803439444]⟩
theorem r141_i49469_sane : Sausage.Trk.leafSane r141_i49469_leaf = true := by decide +kernel
theorem r141_i49469_holds : Sausage.Trk.LeafCert.Holds r141_i49469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49469_c0),
    r141_i49469_final⟩
noncomputable def r141_i49470_leaf : Sausage.Trk.LeafCert := ⟨r141_i49470_box, 1, 4, false, [128683843472225], [25145803439444]⟩
theorem r141_i49470_sane : Sausage.Trk.leafSane r141_i49470_leaf = true := by decide +kernel
theorem r141_i49470_holds : Sausage.Trk.LeafCert.Holds r141_i49470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49470_c0),
    r141_i49470_final⟩
noncomputable def r141_i49471_leaf : Sausage.Trk.LeafCert := ⟨r141_i49471_box, 1, 4, false, [78735085141661], [11175912639753]⟩
theorem r141_i49471_sane : Sausage.Trk.leafSane r141_i49471_leaf = true := by decide +kernel
theorem r141_i49471_holds : Sausage.Trk.LeafCert.Holds r141_i49471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49471_c0),
    r141_i49471_final⟩
noncomputable def r141_i49472_leaf : Sausage.Trk.LeafCert := ⟨r141_i49472_box, 1, 4, false, [124205241336195], [25145803439444]⟩
theorem r141_i49472_sane : Sausage.Trk.leafSane r141_i49472_leaf = true := by decide +kernel
theorem r141_i49472_holds : Sausage.Trk.LeafCert.Holds r141_i49472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49472_c0),
    r141_i49472_final⟩
noncomputable def r141_i49473_leaf : Sausage.Trk.LeafCert := ⟨r141_i49473_box, 1, 4, false, [98729260958857], [25145803439444]⟩
theorem r141_i49473_sane : Sausage.Trk.leafSane r141_i49473_leaf = true := by decide +kernel
theorem r141_i49473_holds : Sausage.Trk.LeafCert.Holds r141_i49473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49473_c0),
    r141_i49473_final⟩
noncomputable def r141_i49474_leaf : Sausage.Trk.LeafCert := ⟨r141_i49474_box, 1, 4, false, [99463269644162], [25145803439444]⟩
theorem r141_i49474_sane : Sausage.Trk.leafSane r141_i49474_leaf = true := by decide +kernel
theorem r141_i49474_holds : Sausage.Trk.LeafCert.Holds r141_i49474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49474_c0),
    r141_i49474_final⟩
noncomputable def r141_i49475_leaf : Sausage.Trk.LeafCert := ⟨r141_i49475_box, 1, 4, false, [66469707897830], [11175912639753]⟩
theorem r141_i49475_sane : Sausage.Trk.leafSane r141_i49475_leaf = true := by decide +kernel
theorem r141_i49475_holds : Sausage.Trk.LeafCert.Holds r141_i49475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49475_c0),
    r141_i49475_final⟩
noncomputable def r141_i49476_leaf : Sausage.Trk.LeafCert := ⟨r141_i49476_box, 1, 4, false, [107432697374696], [25145803439444]⟩
theorem r141_i49476_sane : Sausage.Trk.leafSane r141_i49476_leaf = true := by decide +kernel
theorem r141_i49476_holds : Sausage.Trk.LeafCert.Holds r141_i49476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49476_c0),
    r141_i49476_final⟩
noncomputable def r141_i49477_leaf : Sausage.Trk.LeafCert := ⟨r141_i49477_box, 1, 8, false, [792717348751552, 556417232208805, 315849943678026, 184964718142424], [32266169221761, 138575313529538, 217344073739432, 298970356044516]⟩
theorem r141_i49477_sane : Sausage.Trk.leafSane r141_i49477_leaf = true := by decide +kernel
theorem r141_i49477_holds : Sausage.Trk.LeafCert.Holds r141_i49477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49477_c0) r141_i49477_c1) r141_i49477_c2) r141_i49477_c3),
    r141_i49477_final⟩
noncomputable def r141_i49478_leaf : Sausage.Trk.LeafCert := ⟨r141_i49478_box, 1, 4, false, [117961244064037], [25145803439444]⟩
theorem r141_i49478_sane : Sausage.Trk.leafSane r141_i49478_leaf = true := by decide +kernel
theorem r141_i49478_holds : Sausage.Trk.LeafCert.Holds r141_i49478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49478_c0),
    r141_i49478_final⟩
noncomputable def r141_i49479_leaf : Sausage.Trk.LeafCert := ⟨r141_i49479_box, 1, 8, false, [779815776711153, 542791351634622, 311636034388174, 183852995348707], [32266169221761, 138575313529538, 219973146925530, 298970356044516]⟩
theorem r141_i49479_sane : Sausage.Trk.leafSane r141_i49479_leaf = true := by decide +kernel
theorem r141_i49479_holds : Sausage.Trk.LeafCert.Holds r141_i49479_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49479_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49479_c0) r141_i49479_c1) r141_i49479_c2) r141_i49479_c3),
    r141_i49479_final⟩
noncomputable def r141_i49480_leaf : Sausage.Trk.LeafCert := ⟨r141_i49480_box, 1, 4, false, [89078648856038], [25145803439444]⟩
theorem r141_i49480_sane : Sausage.Trk.leafSane r141_i49480_leaf = true := by decide +kernel
theorem r141_i49480_holds : Sausage.Trk.LeafCert.Holds r141_i49480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49480_c0),
    r141_i49480_final⟩
noncomputable def r141_i49481_leaf : Sausage.Trk.LeafCert := ⟨r141_i49481_box, 1, 4, false, [55679398613540], [11175912639753]⟩
theorem r141_i49481_sane : Sausage.Trk.leafSane r141_i49481_leaf = true := by decide +kernel
theorem r141_i49481_holds : Sausage.Trk.LeafCert.Holds r141_i49481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49481_c0),
    r141_i49481_final⟩
noncomputable def r141_i49482_leaf : Sausage.Trk.LeafCert := ⟨r141_i49482_box, 1, 4, false, [96204666350343], [25145803439444]⟩
theorem r141_i49482_sane : Sausage.Trk.leafSane r141_i49482_leaf = true := by decide +kernel
theorem r141_i49482_holds : Sausage.Trk.LeafCert.Holds r141_i49482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49482_c0),
    r141_i49482_final⟩
noncomputable def r141_i49483_leaf : Sausage.Trk.LeafCert := ⟨r141_i49483_box, 1, 8, false, [904795767005956, 748714493062011, 418063993497668, 269012807319644], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r141_i49483_sane : Sausage.Trk.leafSane r141_i49483_leaf = true := by decide +kernel
theorem r141_i49483_holds : Sausage.Trk.LeafCert.Holds r141_i49483_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49483_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49483_c0) r141_i49483_c1) r141_i49483_c2) r141_i49483_c3),
    r141_i49483_final⟩
noncomputable def r141_i49484_leaf : Sausage.Trk.LeafCert := ⟨r141_i49484_box, 1, 4, false, [106452931538319], [25145803439444]⟩
theorem r141_i49484_sane : Sausage.Trk.leafSane r141_i49484_leaf = true := by decide +kernel
theorem r141_i49484_holds : Sausage.Trk.LeafCert.Holds r141_i49484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49484_c0),
    r141_i49484_final⟩
noncomputable def r141_i49485_leaf : Sausage.Trk.LeafCert := ⟨r141_i49485_box, 1, 8, false, [917528175255261, 727171869076949, 411847002535982, 272035121369805], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r141_i49485_sane : Sausage.Trk.leafSane r141_i49485_leaf = true := by decide +kernel
theorem r141_i49485_holds : Sausage.Trk.LeafCert.Holds r141_i49485_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49485_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49485_c0) r141_i49485_c1) r141_i49485_c2) r141_i49485_c3),
    r141_i49485_final⟩
noncomputable def r141_i49486_leaf : Sausage.Trk.LeafCert := ⟨r141_i49486_box, 1, 4, false, [130805847733770], [25145803439444]⟩
theorem r141_i49486_sane : Sausage.Trk.leafSane r141_i49486_leaf = true := by decide +kernel
theorem r141_i49486_holds : Sausage.Trk.LeafCert.Holds r141_i49486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49486_c0),
    r141_i49486_final⟩
noncomputable def r141_i49487_leaf : Sausage.Trk.LeafCert := ⟨r141_i49487_box, 1, 4, false, [67168901489175], [11175912639753]⟩
theorem r141_i49487_sane : Sausage.Trk.leafSane r141_i49487_leaf = true := by decide +kernel
theorem r141_i49487_holds : Sausage.Trk.LeafCert.Holds r141_i49487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49487_c0),
    r141_i49487_final⟩
noncomputable def r141_i49488_leaf : Sausage.Trk.LeafCert := ⟨r141_i49488_box, 1, 4, false, [127126094903208], [25145803439444]⟩
theorem r141_i49488_sane : Sausage.Trk.leafSane r141_i49488_leaf = true := by decide +kernel
theorem r141_i49488_holds : Sausage.Trk.LeafCert.Holds r141_i49488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49488_c0),
    r141_i49488_final⟩
noncomputable def r141_i49489_leaf : Sausage.Trk.LeafCert := ⟨r141_i49489_box, 1, 4, false, [74180340238201], [25145803439444]⟩
theorem r141_i49489_sane : Sausage.Trk.leafSane r141_i49489_leaf = true := by decide +kernel
theorem r141_i49489_holds : Sausage.Trk.LeafCert.Holds r141_i49489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49489_c0),
    r141_i49489_final⟩
noncomputable def r141_i49490_leaf : Sausage.Trk.LeafCert := ⟨r141_i49490_box, 1, 4, false, [123528211335898], [25145803439444]⟩
theorem r141_i49490_sane : Sausage.Trk.leafSane r141_i49490_leaf = true := by decide +kernel
theorem r141_i49490_holds : Sausage.Trk.LeafCert.Holds r141_i49490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49490_c0),
    r141_i49490_final⟩
noncomputable def r141_i49491_leaf : Sausage.Trk.LeafCert := ⟨r141_i49491_box, 1, 4, false, [71764740439962], [25145803439444]⟩
theorem r141_i49491_sane : Sausage.Trk.leafSane r141_i49491_leaf = true := by decide +kernel
theorem r141_i49491_holds : Sausage.Trk.LeafCert.Holds r141_i49491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49491_c0),
    r141_i49491_final⟩
noncomputable def r141_i49492_leaf : Sausage.Trk.LeafCert := ⟨r141_i49492_box, 1, 4, false, [119247032833659], [25145803439444]⟩
theorem r141_i49492_sane : Sausage.Trk.leafSane r141_i49492_leaf = true := by decide +kernel
theorem r141_i49492_holds : Sausage.Trk.LeafCert.Holds r141_i49492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49492_c0),
    r141_i49492_final⟩
noncomputable def r141_i49493_leaf : Sausage.Trk.LeafCert := ⟨r141_i49493_box, 1, 4, false, [56623576983680], [11175912639753]⟩
theorem r141_i49493_sane : Sausage.Trk.leafSane r141_i49493_leaf = true := by decide +kernel
theorem r141_i49493_holds : Sausage.Trk.LeafCert.Holds r141_i49493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49493_c0),
    r141_i49493_final⟩
noncomputable def r141_i49494_leaf : Sausage.Trk.LeafCert := ⟨r141_i49494_box, 1, 4, false, [116070358499058], [25145803439444]⟩
theorem r141_i49494_sane : Sausage.Trk.leafSane r141_i49494_leaf = true := by decide +kernel
theorem r141_i49494_holds : Sausage.Trk.LeafCert.Holds r141_i49494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49494_c0),
    r141_i49494_final⟩
noncomputable def r141_i49495_leaf : Sausage.Trk.LeafCert := ⟨r141_i49495_box, 1, 4, false, [87201088573877], [25145803439444]⟩
theorem r141_i49495_sane : Sausage.Trk.leafSane r141_i49495_leaf = true := by decide +kernel
theorem r141_i49495_holds : Sausage.Trk.LeafCert.Holds r141_i49495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49495_c0),
    r141_i49495_final⟩
noncomputable def r141_i49496_leaf : Sausage.Trk.LeafCert := ⟨r141_i49496_box, 1, 4, false, [112019906561976], [25145803439444]⟩
theorem r141_i49496_sane : Sausage.Trk.leafSane r141_i49496_leaf = true := by decide +kernel
theorem r141_i49496_holds : Sausage.Trk.LeafCert.Holds r141_i49496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49496_c0),
    r141_i49496_final⟩
noncomputable def r141_i49497_leaf : Sausage.Trk.LeafCert := ⟨r141_i49497_box, 1, 4, false, [84198607311973], [25145803439444]⟩
theorem r141_i49497_sane : Sausage.Trk.leafSane r141_i49497_leaf = true := by decide +kernel
theorem r141_i49497_holds : Sausage.Trk.LeafCert.Holds r141_i49497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49497_c0),
    r141_i49497_final⟩
noncomputable def r141_i49498_leaf : Sausage.Trk.LeafCert := ⟨r141_i49498_box, 1, 4, false, [66540517498152], [11175912639753]⟩
theorem r141_i49498_sane : Sausage.Trk.leafSane r141_i49498_leaf = true := by decide +kernel
theorem r141_i49498_holds : Sausage.Trk.LeafCert.Holds r141_i49498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49498_c0),
    r141_i49498_final⟩
noncomputable def r141_i49499_leaf : Sausage.Trk.LeafCert := ⟨r141_i49499_box, 1, 4, false, [76505808842219], [11175912639753]⟩
theorem r141_i49499_sane : Sausage.Trk.leafSane r141_i49499_leaf = true := by decide +kernel
theorem r141_i49499_holds : Sausage.Trk.LeafCert.Holds r141_i49499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49499_c0),
    r141_i49499_final⟩
noncomputable def r141_i49500_leaf : Sausage.Trk.LeafCert := ⟨r141_i49500_box, 1, 4, false, [40627523046254], [11175912639753]⟩
theorem r141_i49500_sane : Sausage.Trk.leafSane r141_i49500_leaf = true := by decide +kernel
theorem r141_i49500_holds : Sausage.Trk.LeafCert.Holds r141_i49500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49500_c0),
    r141_i49500_final⟩
noncomputable def r141_i49501_leaf : Sausage.Trk.LeafCert := ⟨r141_i49501_box, 1, 8, false, [885664797237435, 1136648273505511, 837973752714581, 430052712116674], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r141_i49501_sane : Sausage.Trk.leafSane r141_i49501_leaf = true := by decide +kernel
theorem r141_i49501_holds : Sausage.Trk.LeafCert.Holds r141_i49501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49501_c0) r141_i49501_c1) r141_i49501_c2) r141_i49501_c3),
    r141_i49501_final⟩
noncomputable def r141_i49502_leaf : Sausage.Trk.LeafCert := ⟨r141_i49502_box, 1, 4, false, [63397103594881], [11175912639753]⟩
theorem r141_i49502_sane : Sausage.Trk.leafSane r141_i49502_leaf = true := by decide +kernel
theorem r141_i49502_holds : Sausage.Trk.LeafCert.Holds r141_i49502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49502_c0),
    r141_i49502_final⟩
noncomputable def r141_i49503_leaf : Sausage.Trk.LeafCert := ⟨r141_i49503_box, 1, 4, false, [71748248925904], [11175912639753]⟩
theorem r141_i49503_sane : Sausage.Trk.leafSane r141_i49503_leaf = true := by decide +kernel
theorem r141_i49503_holds : Sausage.Trk.LeafCert.Holds r141_i49503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49503_c0),
    r141_i49503_final⟩
noncomputable def r141_i49504_leaf : Sausage.Trk.LeafCert := ⟨r141_i49504_box, 1, 4, false, [38549340843606], [11175912639753]⟩
theorem r141_i49504_sane : Sausage.Trk.leafSane r141_i49504_leaf = true := by decide +kernel
theorem r141_i49504_holds : Sausage.Trk.LeafCert.Holds r141_i49504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49504_c0),
    r141_i49504_final⟩
noncomputable def r141_i49505_leaf : Sausage.Trk.LeafCert := ⟨r141_i49505_box, 1, 8, false, [933284094692813, 1117665351417159, 828923627992335, 427794579625534], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r141_i49505_sane : Sausage.Trk.leafSane r141_i49505_leaf = true := by decide +kernel
theorem r141_i49505_holds : Sausage.Trk.LeafCert.Holds r141_i49505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49505_c0) r141_i49505_c1) r141_i49505_c2) r141_i49505_c3),
    r141_i49505_final⟩
noncomputable def r141_i49506_leaf : Sausage.Trk.LeafCert := ⟨r141_i49506_box, 1, 4, false, [62214377597166], [11175912639753]⟩
theorem r141_i49506_sane : Sausage.Trk.leafSane r141_i49506_leaf = true := by decide +kernel
theorem r141_i49506_holds : Sausage.Trk.LeafCert.Holds r141_i49506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49506_c0),
    r141_i49506_final⟩
noncomputable def r141_i49507_leaf : Sausage.Trk.LeafCert := ⟨r141_i49507_box, 1, 4, false, [66580803498112], [11175912639753]⟩
theorem r141_i49507_sane : Sausage.Trk.leafSane r141_i49507_leaf = true := by decide +kernel
theorem r141_i49507_holds : Sausage.Trk.LeafCert.Holds r141_i49507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49507_c0),
    r141_i49507_final⟩
noncomputable def r141_i49508_leaf : Sausage.Trk.LeafCert := ⟨r141_i49508_box, 1, 8, false, [659623195176125, 278361775221300, 161543659262439, 112966017322986], [34226232459244, 241141585493291, 392623041787680, 481257283078903]⟩
theorem r141_i49508_sane : Sausage.Trk.leafSane r141_i49508_leaf = true := by decide +kernel
theorem r141_i49508_holds : Sausage.Trk.LeafCert.Holds r141_i49508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49508_c0) r141_i49508_c1) r141_i49508_c2) r141_i49508_c3),
    r141_i49508_final⟩
noncomputable def r141_i49509_leaf : Sausage.Trk.LeafCert := ⟨r141_i49509_box, 1, 8, false, [923997922362806, 1182885866204406, 820248571789561, 441182763672285], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r141_i49509_sane : Sausage.Trk.leafSane r141_i49509_leaf = true := by decide +kernel
theorem r141_i49509_holds : Sausage.Trk.LeafCert.Holds r141_i49509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49509_c0) r141_i49509_c1) r141_i49509_c2) r141_i49509_c3),
    r141_i49509_final⟩
noncomputable def r141_i49510_leaf : Sausage.Trk.LeafCert := ⟨r141_i49510_box, 1, 4, false, [59225160050320], [11175912639753]⟩
theorem r141_i49510_sane : Sausage.Trk.leafSane r141_i49510_leaf = true := by decide +kernel
theorem r141_i49510_holds : Sausage.Trk.LeafCert.Holds r141_i49510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49510_c0),
    r141_i49510_final⟩
noncomputable def r141_i49511_leaf : Sausage.Trk.LeafCert := ⟨r141_i49511_box, 1, 4, false, [61332186638275], [11175912639753]⟩
theorem r141_i49511_sane : Sausage.Trk.leafSane r141_i49511_leaf = true := by decide +kernel
theorem r141_i49511_holds : Sausage.Trk.LeafCert.Holds r141_i49511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49511_c0),
    r141_i49511_final⟩
noncomputable def r141_i49512_leaf : Sausage.Trk.LeafCert := ⟨r141_i49512_box, 1, 8, false, [647869559129640, 271850509470322, 159225428573336, 112381451987606], [34226232459244, 249028805051585, 397881188159876, 486515429451100]⟩
theorem r141_i49512_sane : Sausage.Trk.leafSane r141_i49512_leaf = true := by decide +kernel
theorem r141_i49512_holds : Sausage.Trk.LeafCert.Holds r141_i49512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49512_c0) r141_i49512_c1) r141_i49512_c2) r141_i49512_c3),
    r141_i49512_final⟩
noncomputable def r141_i49513_leaf : Sausage.Trk.LeafCert := ⟨r141_i49513_box, 1, 8, false, [953686379053632, 1162176344564004, 810778635696818, 438863934062549], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r141_i49513_sane : Sausage.Trk.leafSane r141_i49513_leaf = true := by decide +kernel
theorem r141_i49513_holds : Sausage.Trk.LeafCert.Holds r141_i49513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49513_c0) r141_i49513_c1) r141_i49513_c2) r141_i49513_c3),
    r141_i49513_final⟩
noncomputable def r141_i49514_leaf : Sausage.Trk.LeafCert := ⟨r141_i49514_box, 1, 4, false, [68874948530061], [25145803439444]⟩
theorem r141_i49514_sane : Sausage.Trk.leafSane r141_i49514_leaf = true := by decide +kernel
theorem r141_i49514_holds : Sausage.Trk.LeafCert.Holds r141_i49514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49514_c0),
    r141_i49514_final⟩
noncomputable def r141_i49515_leaf : Sausage.Trk.LeafCert := ⟨r141_i49515_box, 1, 4, false, [67583060178100], [11175912639753]⟩
theorem r141_i49515_sane : Sausage.Trk.leafSane r141_i49515_leaf = true := by decide +kernel
theorem r141_i49515_holds : Sausage.Trk.LeafCert.Holds r141_i49515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49515_c0),
    r141_i49515_final⟩
noncomputable def r141_i49516_leaf : Sausage.Trk.LeafCert := ⟨r141_i49516_box, 1, 4, false, [53429029779472], [25145803439444]⟩
theorem r141_i49516_sane : Sausage.Trk.leafSane r141_i49516_leaf = true := by decide +kernel
theorem r141_i49516_holds : Sausage.Trk.LeafCert.Holds r141_i49516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49516_c0),
    r141_i49516_final⟩
noncomputable def r141_i49517_leaf : Sausage.Trk.LeafCert := ⟨r141_i49517_box, 1, 4, false, [136506527650510], [31636033917769]⟩
theorem r141_i49517_sane : Sausage.Trk.leafSane r141_i49517_leaf = true := by decide +kernel
theorem r141_i49517_holds : Sausage.Trk.LeafCert.Holds r141_i49517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49517_c0),
    r141_i49517_final⟩
noncomputable def r141_i49518_leaf : Sausage.Trk.LeafCert := ⟨r141_i49518_box, 1, 4, false, [66876148416723], [25145803439444]⟩
theorem r141_i49518_sane : Sausage.Trk.leafSane r141_i49518_leaf = true := by decide +kernel
theorem r141_i49518_holds : Sausage.Trk.LeafCert.Holds r141_i49518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49518_c0),
    r141_i49518_final⟩
noncomputable def r141_i49519_leaf : Sausage.Trk.LeafCert := ⟨r141_i49519_box, 1, 4, false, [63516695234463], [11175912639753]⟩
theorem r141_i49519_sane : Sausage.Trk.leafSane r141_i49519_leaf = true := by decide +kernel
theorem r141_i49519_holds : Sausage.Trk.LeafCert.Holds r141_i49519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49519_c0),
    r141_i49519_final⟩
noncomputable def r141_i49520_leaf : Sausage.Trk.LeafCert := ⟨r141_i49520_box, 1, 4, false, [52464875346570], [25145803439444]⟩
theorem r141_i49520_sane : Sausage.Trk.leafSane r141_i49520_leaf = true := by decide +kernel
theorem r141_i49520_holds : Sausage.Trk.LeafCert.Holds r141_i49520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49520_c0),
    r141_i49520_final⟩
noncomputable def r141_i49521_leaf : Sausage.Trk.LeafCert := ⟨r141_i49521_box, 1, 4, false, [134474464926520], [31636033917769]⟩
theorem r141_i49521_sane : Sausage.Trk.leafSane r141_i49521_leaf = true := by decide +kernel
theorem r141_i49521_holds : Sausage.Trk.LeafCert.Holds r141_i49521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49521_c0),
    r141_i49521_final⟩
noncomputable def r141_i49522_leaf : Sausage.Trk.LeafCert := ⟨r141_i49522_box, 1, 4, false, [66638594980517], [25145803439444]⟩
theorem r141_i49522_sane : Sausage.Trk.leafSane r141_i49522_leaf = true := by decide +kernel
theorem r141_i49522_holds : Sausage.Trk.LeafCert.Holds r141_i49522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49522_c0),
    r141_i49522_final⟩
noncomputable def r141_i49523_leaf : Sausage.Trk.LeafCert := ⟨r141_i49523_box, 1, 4, false, [60691083336948], [11175912639753]⟩
theorem r141_i49523_sane : Sausage.Trk.leafSane r141_i49523_leaf = true := by decide +kernel
theorem r141_i49523_holds : Sausage.Trk.LeafCert.Holds r141_i49523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49523_c0),
    r141_i49523_final⟩
noncomputable def r141_i49524_leaf : Sausage.Trk.LeafCert := ⟨r141_i49524_box, 1, 4, false, [10303321699417], [25145803439444]⟩
theorem r141_i49524_sane : Sausage.Trk.leafSane r141_i49524_leaf = true := by decide +kernel
theorem r141_i49524_holds : Sausage.Trk.LeafCert.Holds r141_i49524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49524_c0),
    r141_i49524_final⟩
noncomputable def r141_i49525_leaf : Sausage.Trk.LeafCert := ⟨r141_i49525_box, 1, 4, false, [146311823764761], [31636033917769]⟩
theorem r141_i49525_sane : Sausage.Trk.leafSane r141_i49525_leaf = true := by decide +kernel
theorem r141_i49525_holds : Sausage.Trk.LeafCert.Holds r141_i49525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49525_c0),
    r141_i49525_final⟩
noncomputable def r141_i49526_leaf : Sausage.Trk.LeafCert := ⟨r141_i49526_box, 1, 4, false, [65179891370910], [25145803439444]⟩
theorem r141_i49526_sane : Sausage.Trk.leafSane r141_i49526_leaf = true := by decide +kernel
theorem r141_i49526_holds : Sausage.Trk.LeafCert.Holds r141_i49526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49526_c0),
    r141_i49526_final⟩
noncomputable def r141_i49527_leaf : Sausage.Trk.LeafCert := ⟨r141_i49527_box, 1, 4, false, [56473019582064], [11175912639753]⟩
theorem r141_i49527_sane : Sausage.Trk.leafSane r141_i49527_leaf = true := by decide +kernel
theorem r141_i49527_holds : Sausage.Trk.LeafCert.Holds r141_i49527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49527_c0),
    r141_i49527_final⟩
noncomputable def r141_i49528_leaf : Sausage.Trk.LeafCert := ⟨r141_i49528_box, 1, 4, false, [9629047755163], [25145803439444]⟩
theorem r141_i49528_sane : Sausage.Trk.leafSane r141_i49528_leaf = true := by decide +kernel
theorem r141_i49528_holds : Sausage.Trk.LeafCert.Holds r141_i49528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49528_c0),
    r141_i49528_final⟩
noncomputable def r141_i49529_leaf : Sausage.Trk.LeafCert := ⟨r141_i49529_box, 1, 4, false, [144137975440261], [31636033917769]⟩
theorem r141_i49529_sane : Sausage.Trk.leafSane r141_i49529_leaf = true := by decide +kernel
theorem r141_i49529_holds : Sausage.Trk.LeafCert.Holds r141_i49529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49529_c0),
    r141_i49529_final⟩
noncomputable def r141_i49530_leaf : Sausage.Trk.LeafCert := ⟨r141_i49530_box, 1, 4, false, [52769379641389], [11175912639753]⟩
theorem r141_i49530_sane : Sausage.Trk.leafSane r141_i49530_leaf = true := by decide +kernel
theorem r141_i49530_holds : Sausage.Trk.LeafCert.Holds r141_i49530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49530_c0),
    r141_i49530_final⟩
noncomputable def r141_i49531_leaf : Sausage.Trk.LeafCert := ⟨r141_i49531_box, 1, 4, false, [48718611797920], [11175912639753]⟩
theorem r141_i49531_sane : Sausage.Trk.leafSane r141_i49531_leaf = true := by decide +kernel
theorem r141_i49531_holds : Sausage.Trk.LeafCert.Holds r141_i49531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49531_c0),
    r141_i49531_final⟩
noncomputable def r141_i49532_leaf : Sausage.Trk.LeafCert := ⟨r141_i49532_box, 1, 4, false, [31263024046685], [11175912639753]⟩
theorem r141_i49532_sane : Sausage.Trk.leafSane r141_i49532_leaf = true := by decide +kernel
theorem r141_i49532_holds : Sausage.Trk.LeafCert.Holds r141_i49532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49532_c0),
    r141_i49532_final⟩
noncomputable def r141_i49533_leaf : Sausage.Trk.LeafCert := ⟨r141_i49533_box, 1, 8, false, [801265775014220, 1045806463663704, 754366640794462, 373435721043459], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r141_i49533_sane : Sausage.Trk.leafSane r141_i49533_leaf = true := by decide +kernel
theorem r141_i49533_holds : Sausage.Trk.LeafCert.Holds r141_i49533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49533_c0) r141_i49533_c1) r141_i49533_c2) r141_i49533_c3),
    r141_i49533_final⟩
noncomputable def r141_i49534_leaf : Sausage.Trk.LeafCert := ⟨r141_i49534_box, 1, 4, false, [28876521758299], [11175912639753]⟩
theorem r141_i49534_sane : Sausage.Trk.leafSane r141_i49534_leaf = true := by decide +kernel
theorem r141_i49534_holds : Sausage.Trk.LeafCert.Holds r141_i49534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49534_c0),
    r141_i49534_final⟩
noncomputable def r141_i49535_leaf : Sausage.Trk.LeafCert := ⟨r141_i49535_box, 1, 8, false, [864089708034276, 1051090112057167, 763361346465608, 379553102309701], [30907985394013, 83372686397300, 131491199151793, 166260705142137]⟩
theorem r141_i49535_sane : Sausage.Trk.leafSane r141_i49535_leaf = true := by decide +kernel
theorem r141_i49535_holds : Sausage.Trk.LeafCert.Holds r141_i49535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49535_c0) r141_i49535_c1) r141_i49535_c2) r141_i49535_c3),
    r141_i49535_final⟩
noncomputable def r141_i49536_leaf : Sausage.Trk.LeafCert := ⟨r141_i49536_box, 1, 4, false, [48430833583830], [11175912639753]⟩
theorem r141_i49536_sane : Sausage.Trk.leafSane r141_i49536_leaf = true := by decide +kernel
theorem r141_i49536_holds : Sausage.Trk.LeafCert.Holds r141_i49536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49536_c0),
    r141_i49536_final⟩
noncomputable def r141_i49537_leaf : Sausage.Trk.LeafCert := ⟨r141_i49537_box, 1, 4, false, [40251278850600], [11175912639753]⟩
theorem r141_i49537_sane : Sausage.Trk.leafSane r141_i49537_leaf = true := by decide +kernel
theorem r141_i49537_holds : Sausage.Trk.LeafCert.Holds r141_i49537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49537_c0),
    r141_i49537_final⟩
noncomputable def r141_i49538_leaf : Sausage.Trk.LeafCert := ⟨r141_i49538_box, 1, 8, false, [600769974472996, 256333085478285, 146594158608301, 100784325655100], [34226232459244, 241141585493291, 402526517988125, 502289868567688]⟩
theorem r141_i49538_sane : Sausage.Trk.leafSane r141_i49538_leaf = true := by decide +kernel
theorem r141_i49538_holds : Sausage.Trk.LeafCert.Holds r141_i49538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49538_c0) r141_i49538_c1) r141_i49538_c2) r141_i49538_c3),
    r141_i49538_final⟩
noncomputable def r141_i49539_leaf : Sausage.Trk.LeafCert := ⟨r141_i49539_box, 1, 8, false, [866026689670990, 1081717025327329, 739196835548034, 385180989594371], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r141_i49539_sane : Sausage.Trk.leafSane r141_i49539_leaf = true := by decide +kernel
theorem r141_i49539_holds : Sausage.Trk.LeafCert.Holds r141_i49539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49539_c0) r141_i49539_c1) r141_i49539_c2) r141_i49539_c3),
    r141_i49539_final⟩
noncomputable def r141_i49540_leaf : Sausage.Trk.LeafCert := ⟨r141_i49540_box, 1, 8, false, [555997220865958, 251299015868801, 144630104491078, 100290193477869], [34226232459244, 249028805051585, 402526517988125, 507548014939884]⟩
theorem r141_i49540_sane : Sausage.Trk.leafSane r141_i49540_leaf = true := by decide +kernel
theorem r141_i49540_holds : Sausage.Trk.LeafCert.Holds r141_i49540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49540_c0) r141_i49540_c1) r141_i49540_c2) r141_i49540_c3),
    r141_i49540_final⟩
noncomputable def r141_i49541_leaf : Sausage.Trk.LeafCert := ⟨r141_i49541_box, 1, 8, false, [899822107568542, 1085314518531334, 747611762334705, 391091190948378], [30907985394013, 87097990610551, 131491199151793, 177436617781891]⟩
theorem r141_i49541_sane : Sausage.Trk.leafSane r141_i49541_leaf = true := by decide +kernel
theorem r141_i49541_holds : Sausage.Trk.LeafCert.Holds r141_i49541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49541_c0) r141_i49541_c1) r141_i49541_c2) r141_i49541_c3),
    r141_i49541_final⟩
noncomputable def r141_i49542_leaf : Sausage.Trk.LeafCert := ⟨r141_i49542_box, 1, 4, false, [57628526693438], [25145803439444]⟩
theorem r141_i49542_sane : Sausage.Trk.leafSane r141_i49542_leaf = true := by decide +kernel
theorem r141_i49542_holds : Sausage.Trk.LeafCert.Holds r141_i49542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49542_c0),
    r141_i49542_final⟩
noncomputable def r141_i49543_leaf : Sausage.Trk.LeafCert := ⟨r141_i49543_box, 1, 4, false, [45049078155355], [11175912639753]⟩
theorem r141_i49543_sane : Sausage.Trk.leafSane r141_i49543_leaf = true := by decide +kernel
theorem r141_i49543_holds : Sausage.Trk.LeafCert.Holds r141_i49543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49543_c0),
    r141_i49543_final⟩
noncomputable def r141_i49544_leaf : Sausage.Trk.LeafCert := ⟨r141_i49544_box, 1, 4, false, [45806540548986], [25145803439444]⟩
theorem r141_i49544_sane : Sausage.Trk.leafSane r141_i49544_leaf = true := by decide +kernel
theorem r141_i49544_holds : Sausage.Trk.LeafCert.Holds r141_i49544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49544_c0),
    r141_i49544_final⟩
noncomputable def r141_i49545_leaf : Sausage.Trk.LeafCert := ⟨r141_i49545_box, 1, 4, false, [125850871441387], [31636033917769]⟩
theorem r141_i49545_sane : Sausage.Trk.leafSane r141_i49545_leaf = true := by decide +kernel
theorem r141_i49545_holds : Sausage.Trk.LeafCert.Holds r141_i49545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49545_c0),
    r141_i49545_final⟩
noncomputable def r141_i49546_leaf : Sausage.Trk.LeafCert := ⟨r141_i49546_box, 1, 4, false, [44831248181725], [25145803439444]⟩
theorem r141_i49546_sane : Sausage.Trk.leafSane r141_i49546_leaf = true := by decide +kernel
theorem r141_i49546_holds : Sausage.Trk.LeafCert.Holds r141_i49546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49546_c0),
    r141_i49546_final⟩
noncomputable def r141_i49547_leaf : Sausage.Trk.LeafCert := ⟨r141_i49547_box, 1, 4, false, [123993109865616], [31636033917769]⟩
theorem r141_i49547_sane : Sausage.Trk.leafSane r141_i49547_leaf = true := by decide +kernel
theorem r141_i49547_holds : Sausage.Trk.LeafCert.Holds r141_i49547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49547_c0),
    r141_i49547_final⟩
noncomputable def r141_i49548_leaf : Sausage.Trk.LeafCert := ⟨r141_i49548_box, 1, 4, false, [54987461452503], [25145803439444]⟩
theorem r141_i49548_sane : Sausage.Trk.leafSane r141_i49548_leaf = true := by decide +kernel
theorem r141_i49548_holds : Sausage.Trk.LeafCert.Holds r141_i49548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49548_c0),
    r141_i49548_final⟩
noncomputable def r141_i49549_leaf : Sausage.Trk.LeafCert := ⟨r141_i49549_box, 1, 4, false, [37049519118833], [11175912639753]⟩
theorem r141_i49549_sane : Sausage.Trk.leafSane r141_i49549_leaf = true := by decide +kernel
theorem r141_i49549_holds : Sausage.Trk.LeafCert.Holds r141_i49549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49549_c0),
    r141_i49549_final⟩
noncomputable def r141_i49550_leaf : Sausage.Trk.LeafCert := ⟨r141_i49550_box, 1, 4, false, [3967944814853], [25145803439444]⟩
theorem r141_i49550_sane : Sausage.Trk.leafSane r141_i49550_leaf = true := by decide +kernel
theorem r141_i49550_holds : Sausage.Trk.LeafCert.Holds r141_i49550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49550_c0),
    r141_i49550_final⟩
noncomputable def r141_i49551_leaf : Sausage.Trk.LeafCert := ⟨r141_i49551_box, 1, 4, false, [137325339908568], [31636033917769]⟩
theorem r141_i49551_sane : Sausage.Trk.leafSane r141_i49551_leaf = true := by decide +kernel
theorem r141_i49551_holds : Sausage.Trk.LeafCert.Holds r141_i49551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49551_c0),
    r141_i49551_final⟩
noncomputable def r141_i49552_leaf : Sausage.Trk.LeafCert := ⟨r141_i49552_box, 1, 4, false, [3366990069393], [25145803439444]⟩
theorem r141_i49552_sane : Sausage.Trk.leafSane r141_i49552_leaf = true := by decide +kernel
theorem r141_i49552_holds : Sausage.Trk.LeafCert.Holds r141_i49552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49552_c0),
    r141_i49552_final⟩
noncomputable def r141_i49553_leaf : Sausage.Trk.LeafCert := ⟨r141_i49553_box, 1, 4, false, [133663917983055], [31636033917769]⟩
theorem r141_i49553_sane : Sausage.Trk.leafSane r141_i49553_leaf = true := by decide +kernel
theorem r141_i49553_holds : Sausage.Trk.LeafCert.Holds r141_i49553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49553_c0),
    r141_i49553_final⟩
noncomputable def r141_i49554_leaf : Sausage.Trk.LeafCert := ⟨r141_i49554_box, 1, 4, false, [118372115204789], [25145803439444]⟩
theorem r141_i49554_sane : Sausage.Trk.leafSane r141_i49554_leaf = true := by decide +kernel
theorem r141_i49554_holds : Sausage.Trk.LeafCert.Holds r141_i49554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49554_c0),
    r141_i49554_final⟩
noncomputable def r141_i49555_leaf : Sausage.Trk.LeafCert := ⟨r141_i49555_box, 1, 4, false, [12243226090671], [11175912639753]⟩
theorem r141_i49555_sane : Sausage.Trk.leafSane r141_i49555_leaf = true := by decide +kernel
theorem r141_i49555_holds : Sausage.Trk.LeafCert.Holds r141_i49555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49555_c0),
    r141_i49555_final⟩
noncomputable def r141_i49556_leaf : Sausage.Trk.LeafCert := ⟨r141_i49556_box, 1, 4, false, [118584705429508], [25145803439444]⟩
theorem r141_i49556_sane : Sausage.Trk.leafSane r141_i49556_leaf = true := by decide +kernel
theorem r141_i49556_holds : Sausage.Trk.LeafCert.Holds r141_i49556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49556_c0),
    r141_i49556_final⟩
noncomputable def r141_i49557_leaf : Sausage.Trk.LeafCert := ⟨r141_i49557_box, 1, 4, false, [8035460376208], [11175912639753]⟩
theorem r141_i49557_sane : Sausage.Trk.leafSane r141_i49557_leaf = true := by decide +kernel
theorem r141_i49557_holds : Sausage.Trk.LeafCert.Holds r141_i49557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49557_c0),
    r141_i49557_final⟩
noncomputable def r141_i49558_leaf : Sausage.Trk.LeafCert := ⟨r141_i49558_box, 1, 4, false, [130994028796085], [25145803439444]⟩
theorem r141_i49558_sane : Sausage.Trk.leafSane r141_i49558_leaf = true := by decide +kernel
theorem r141_i49558_holds : Sausage.Trk.LeafCert.Holds r141_i49558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49558_c0),
    r141_i49558_final⟩
noncomputable def r141_i49559_leaf : Sausage.Trk.LeafCert := ⟨r141_i49559_box, 1, 4, false, [10016822359946], [11175912639753]⟩
theorem r141_i49559_sane : Sausage.Trk.leafSane r141_i49559_leaf = true := by decide +kernel
theorem r141_i49559_holds : Sausage.Trk.LeafCert.Holds r141_i49559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49559_c0),
    r141_i49559_final⟩
noncomputable def r141_i49560_leaf : Sausage.Trk.LeafCert := ⟨r141_i49560_box, 1, 4, false, [129939027847993], [25145803439444]⟩
theorem r141_i49560_sane : Sausage.Trk.leafSane r141_i49560_leaf = true := by decide +kernel
theorem r141_i49560_holds : Sausage.Trk.LeafCert.Holds r141_i49560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49560_c0),
    r141_i49560_final⟩
noncomputable def r141_i49561_leaf : Sausage.Trk.LeafCert := ⟨r141_i49561_box, 1, 4, false, [9986778284143], [11175912639753]⟩
theorem r141_i49561_sane : Sausage.Trk.leafSane r141_i49561_leaf = true := by decide +kernel
theorem r141_i49561_holds : Sausage.Trk.LeafCert.Holds r141_i49561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49561_c0),
    r141_i49561_final⟩
noncomputable def r141_i49562_leaf : Sausage.Trk.LeafCert := ⟨r141_i49562_box, 1, 4, false, [107900551458996], [25145803439444]⟩
theorem r141_i49562_sane : Sausage.Trk.leafSane r141_i49562_leaf = true := by decide +kernel
theorem r141_i49562_holds : Sausage.Trk.LeafCert.Holds r141_i49562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49562_c0),
    r141_i49562_final⟩
noncomputable def r141_i49563_leaf : Sausage.Trk.LeafCert := ⟨r141_i49563_box, 1, 4, false, [10260049118123], [11175912639753]⟩
theorem r141_i49563_sane : Sausage.Trk.leafSane r141_i49563_leaf = true := by decide +kernel
theorem r141_i49563_holds : Sausage.Trk.LeafCert.Holds r141_i49563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49563_c0),
    r141_i49563_final⟩
noncomputable def r141_i49564_leaf : Sausage.Trk.LeafCert := ⟨r141_i49564_box, 1, 4, false, [107803239131176], [25145803439444]⟩
theorem r141_i49564_sane : Sausage.Trk.leafSane r141_i49564_leaf = true := by decide +kernel
theorem r141_i49564_holds : Sausage.Trk.LeafCert.Holds r141_i49564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r141_i49564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49564_c0),
    r141_i49564_final⟩
noncomputable def r141_i49565_leaf : Sausage.Trk.LeafCert := ⟨r141_i49565_box, 1, 8, false, [938062385039757, 801170199961652, 461519449166307, 302804001239924], [32266169221761, 134712035086167, 181666390274019, 237157900950572]⟩
theorem r141_i49565_sane : Sausage.Trk.leafSane r141_i49565_leaf = true := by decide +kernel
theorem r141_i49565_holds : Sausage.Trk.LeafCert.Holds r141_i49565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r141_i49565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r141_i49565_c0) r141_i49565_c1) r141_i49565_c2) r141_i49565_c3),
    r141_i49565_final⟩
noncomputable def s5_621_leaves : List Sausage.Trk.LeafCert := [r141_i49422_leaf, r141_i49423_leaf, r141_i49424_leaf, r141_i49425_leaf, r141_i49426_leaf, r141_i49427_leaf, r141_i49428_leaf, r141_i49429_leaf, r141_i49430_leaf, r141_i49431_leaf, r141_i49432_leaf, r141_i49433_leaf, r141_i49434_leaf, r141_i49435_leaf, r141_i49436_leaf, r141_i49437_leaf, r141_i49438_leaf, r141_i49439_leaf, r141_i49440_leaf, r141_i49441_leaf, r141_i49442_leaf, r141_i49443_leaf, r141_i49444_leaf, r141_i49445_leaf, r141_i49446_leaf, r141_i49447_leaf, r141_i49448_leaf, r141_i49449_leaf, r141_i49450_leaf, r141_i49451_leaf, r141_i49452_leaf, r141_i49453_leaf, r141_i49454_leaf, r141_i49455_leaf, r141_i49456_leaf, r141_i49457_leaf, r141_i49458_leaf, r141_i49459_leaf, r141_i49460_leaf, r141_i49461_leaf, r141_i49462_leaf, r141_i49463_leaf, r141_i49464_leaf, r141_i49465_leaf, r141_i49466_leaf, r141_i49467_leaf, r141_i49468_leaf, r141_i49469_leaf, r141_i49470_leaf, r141_i49471_leaf, r141_i49472_leaf, r141_i49473_leaf, r141_i49474_leaf, r141_i49475_leaf, r141_i49476_leaf, r141_i49477_leaf, r141_i49478_leaf, r141_i49479_leaf, r141_i49480_leaf, r141_i49481_leaf, r141_i49482_leaf, r141_i49483_leaf, r141_i49484_leaf, r141_i49485_leaf, r141_i49486_leaf, r141_i49487_leaf, r141_i49488_leaf, r141_i49489_leaf, r141_i49490_leaf, r141_i49491_leaf, r141_i49492_leaf, r141_i49493_leaf, r141_i49494_leaf, r141_i49495_leaf, r141_i49496_leaf, r141_i49497_leaf, r141_i49498_leaf, r141_i49499_leaf, r141_i49500_leaf, r141_i49501_leaf, r141_i49502_leaf, r141_i49503_leaf, r141_i49504_leaf, r141_i49505_leaf, r141_i49506_leaf, r141_i49507_leaf, r141_i49508_leaf, r141_i49509_leaf, r141_i49510_leaf, r141_i49511_leaf, r141_i49512_leaf, r141_i49513_leaf, r141_i49514_leaf, r141_i49515_leaf, r141_i49516_leaf, r141_i49517_leaf, r141_i49518_leaf, r141_i49519_leaf, r141_i49520_leaf, r141_i49521_leaf, r141_i49522_leaf, r141_i49523_leaf, r141_i49524_leaf, r141_i49525_leaf, r141_i49526_leaf, r141_i49527_leaf, r141_i49528_leaf, r141_i49529_leaf, r141_i49530_leaf, r141_i49531_leaf, r141_i49532_leaf, r141_i49533_leaf, r141_i49534_leaf, r141_i49535_leaf, r141_i49536_leaf, r141_i49537_leaf, r141_i49538_leaf, r141_i49539_leaf, r141_i49540_leaf, r141_i49541_leaf, r141_i49542_leaf, r141_i49543_leaf, r141_i49544_leaf, r141_i49545_leaf, r141_i49546_leaf, r141_i49547_leaf, r141_i49548_leaf, r141_i49549_leaf, r141_i49550_leaf, r141_i49551_leaf, r141_i49552_leaf, r141_i49553_leaf, r141_i49554_leaf, r141_i49555_leaf, r141_i49556_leaf, r141_i49557_leaf, r141_i49558_leaf, r141_i49559_leaf, r141_i49560_leaf, r141_i49561_leaf, r141_i49562_leaf, r141_i49563_leaf, r141_i49564_leaf, r141_i49565_leaf]
theorem s5_621_holds : ∀ L ∈ s5_621_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r141_i49422_holds (Sausage.Trk.holds_cons r141_i49423_holds (Sausage.Trk.holds_cons r141_i49424_holds (Sausage.Trk.holds_cons r141_i49425_holds (Sausage.Trk.holds_cons r141_i49426_holds (Sausage.Trk.holds_cons r141_i49427_holds (Sausage.Trk.holds_cons r141_i49428_holds (Sausage.Trk.holds_cons r141_i49429_holds (Sausage.Trk.holds_cons r141_i49430_holds (Sausage.Trk.holds_cons r141_i49431_holds (Sausage.Trk.holds_cons r141_i49432_holds (Sausage.Trk.holds_cons r141_i49433_holds (Sausage.Trk.holds_cons r141_i49434_holds (Sausage.Trk.holds_cons r141_i49435_holds (Sausage.Trk.holds_cons r141_i49436_holds (Sausage.Trk.holds_cons r141_i49437_holds (Sausage.Trk.holds_cons r141_i49438_holds (Sausage.Trk.holds_cons r141_i49439_holds (Sausage.Trk.holds_cons r141_i49440_holds (Sausage.Trk.holds_cons r141_i49441_holds (Sausage.Trk.holds_cons r141_i49442_holds (Sausage.Trk.holds_cons r141_i49443_holds (Sausage.Trk.holds_cons r141_i49444_holds (Sausage.Trk.holds_cons r141_i49445_holds (Sausage.Trk.holds_cons r141_i49446_holds (Sausage.Trk.holds_cons r141_i49447_holds (Sausage.Trk.holds_cons r141_i49448_holds (Sausage.Trk.holds_cons r141_i49449_holds (Sausage.Trk.holds_cons r141_i49450_holds (Sausage.Trk.holds_cons r141_i49451_holds (Sausage.Trk.holds_cons r141_i49452_holds (Sausage.Trk.holds_cons r141_i49453_holds (Sausage.Trk.holds_cons r141_i49454_holds (Sausage.Trk.holds_cons r141_i49455_holds (Sausage.Trk.holds_cons r141_i49456_holds (Sausage.Trk.holds_cons r141_i49457_holds (Sausage.Trk.holds_cons r141_i49458_holds (Sausage.Trk.holds_cons r141_i49459_holds (Sausage.Trk.holds_cons r141_i49460_holds (Sausage.Trk.holds_cons r141_i49461_holds (Sausage.Trk.holds_cons r141_i49462_holds (Sausage.Trk.holds_cons r141_i49463_holds (Sausage.Trk.holds_cons r141_i49464_holds (Sausage.Trk.holds_cons r141_i49465_holds (Sausage.Trk.holds_cons r141_i49466_holds (Sausage.Trk.holds_cons r141_i49467_holds (Sausage.Trk.holds_cons r141_i49468_holds (Sausage.Trk.holds_cons r141_i49469_holds (Sausage.Trk.holds_cons r141_i49470_holds (Sausage.Trk.holds_cons r141_i49471_holds (Sausage.Trk.holds_cons r141_i49472_holds (Sausage.Trk.holds_cons r141_i49473_holds (Sausage.Trk.holds_cons r141_i49474_holds (Sausage.Trk.holds_cons r141_i49475_holds (Sausage.Trk.holds_cons r141_i49476_holds (Sausage.Trk.holds_cons r141_i49477_holds (Sausage.Trk.holds_cons r141_i49478_holds (Sausage.Trk.holds_cons r141_i49479_holds (Sausage.Trk.holds_cons r141_i49480_holds (Sausage.Trk.holds_cons r141_i49481_holds (Sausage.Trk.holds_cons r141_i49482_holds (Sausage.Trk.holds_cons r141_i49483_holds (Sausage.Trk.holds_cons r141_i49484_holds (Sausage.Trk.holds_cons r141_i49485_holds (Sausage.Trk.holds_cons r141_i49486_holds (Sausage.Trk.holds_cons r141_i49487_holds (Sausage.Trk.holds_cons r141_i49488_holds (Sausage.Trk.holds_cons r141_i49489_holds (Sausage.Trk.holds_cons r141_i49490_holds (Sausage.Trk.holds_cons r141_i49491_holds (Sausage.Trk.holds_cons r141_i49492_holds (Sausage.Trk.holds_cons r141_i49493_holds (Sausage.Trk.holds_cons r141_i49494_holds (Sausage.Trk.holds_cons r141_i49495_holds (Sausage.Trk.holds_cons r141_i49496_holds (Sausage.Trk.holds_cons r141_i49497_holds (Sausage.Trk.holds_cons r141_i49498_holds (Sausage.Trk.holds_cons r141_i49499_holds (Sausage.Trk.holds_cons r141_i49500_holds (Sausage.Trk.holds_cons r141_i49501_holds (Sausage.Trk.holds_cons r141_i49502_holds (Sausage.Trk.holds_cons r141_i49503_holds (Sausage.Trk.holds_cons r141_i49504_holds (Sausage.Trk.holds_cons r141_i49505_holds (Sausage.Trk.holds_cons r141_i49506_holds (Sausage.Trk.holds_cons r141_i49507_holds (Sausage.Trk.holds_cons r141_i49508_holds (Sausage.Trk.holds_cons r141_i49509_holds (Sausage.Trk.holds_cons r141_i49510_holds (Sausage.Trk.holds_cons r141_i49511_holds (Sausage.Trk.holds_cons r141_i49512_holds (Sausage.Trk.holds_cons r141_i49513_holds (Sausage.Trk.holds_cons r141_i49514_holds (Sausage.Trk.holds_cons r141_i49515_holds (Sausage.Trk.holds_cons r141_i49516_holds (Sausage.Trk.holds_cons r141_i49517_holds (Sausage.Trk.holds_cons r141_i49518_holds (Sausage.Trk.holds_cons r141_i49519_holds (Sausage.Trk.holds_cons r141_i49520_holds (Sausage.Trk.holds_cons r141_i49521_holds (Sausage.Trk.holds_cons r141_i49522_holds (Sausage.Trk.holds_cons r141_i49523_holds (Sausage.Trk.holds_cons r141_i49524_holds (Sausage.Trk.holds_cons r141_i49525_holds (Sausage.Trk.holds_cons r141_i49526_holds (Sausage.Trk.holds_cons r141_i49527_holds (Sausage.Trk.holds_cons r141_i49528_holds (Sausage.Trk.holds_cons r141_i49529_holds (Sausage.Trk.holds_cons r141_i49530_holds (Sausage.Trk.holds_cons r141_i49531_holds (Sausage.Trk.holds_cons r141_i49532_holds (Sausage.Trk.holds_cons r141_i49533_holds (Sausage.Trk.holds_cons r141_i49534_holds (Sausage.Trk.holds_cons r141_i49535_holds (Sausage.Trk.holds_cons r141_i49536_holds (Sausage.Trk.holds_cons r141_i49537_holds (Sausage.Trk.holds_cons r141_i49538_holds (Sausage.Trk.holds_cons r141_i49539_holds (Sausage.Trk.holds_cons r141_i49540_holds (Sausage.Trk.holds_cons r141_i49541_holds (Sausage.Trk.holds_cons r141_i49542_holds (Sausage.Trk.holds_cons r141_i49543_holds (Sausage.Trk.holds_cons r141_i49544_holds (Sausage.Trk.holds_cons r141_i49545_holds (Sausage.Trk.holds_cons r141_i49546_holds (Sausage.Trk.holds_cons r141_i49547_holds (Sausage.Trk.holds_cons r141_i49548_holds (Sausage.Trk.holds_cons r141_i49549_holds (Sausage.Trk.holds_cons r141_i49550_holds (Sausage.Trk.holds_cons r141_i49551_holds (Sausage.Trk.holds_cons r141_i49552_holds (Sausage.Trk.holds_cons r141_i49553_holds (Sausage.Trk.holds_cons r141_i49554_holds (Sausage.Trk.holds_cons r141_i49555_holds (Sausage.Trk.holds_cons r141_i49556_holds (Sausage.Trk.holds_cons r141_i49557_holds (Sausage.Trk.holds_cons r141_i49558_holds (Sausage.Trk.holds_cons r141_i49559_holds (Sausage.Trk.holds_cons r141_i49560_holds (Sausage.Trk.holds_cons r141_i49561_holds (Sausage.Trk.holds_cons r141_i49562_holds (Sausage.Trk.holds_cons r141_i49563_holds (Sausage.Trk.holds_cons r141_i49564_holds (Sausage.Trk.holds_cons r141_i49565_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

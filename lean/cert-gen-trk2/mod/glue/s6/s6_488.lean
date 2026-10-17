-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_488: 172 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_488.lean
import s6.s6_488
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i33526_leaf : Sausage.Trk.LeafCert := ⟨r86_i33526_box, 1, 4, false, [40658838583969], [36464633532608]⟩
theorem r86_i33526_sane : Sausage.Trk.leafSane r86_i33526_leaf = true := by decide +kernel
theorem r86_i33526_holds : Sausage.Trk.LeafCert.Holds r86_i33526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33526_c0),
    r86_i33526_final⟩
noncomputable def r86_i33527_leaf : Sausage.Trk.LeafCert := ⟨r86_i33527_box, 1, 4, true, [109779307609233], [16206503792270]⟩
theorem r86_i33527_sane : Sausage.Trk.leafSane r86_i33527_leaf = true := by decide +kernel
theorem r86_i33527_holds : Sausage.Trk.LeafCert.Holds r86_i33527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33527_c0),
    r86_i33527_final⟩
noncomputable def r86_i33528_leaf : Sausage.Trk.LeafCert := ⟨r86_i33528_box, 1, 4, true, [119701095934267], [16206503792270]⟩
theorem r86_i33528_sane : Sausage.Trk.leafSane r86_i33528_leaf = true := by decide +kernel
theorem r86_i33528_holds : Sausage.Trk.LeafCert.Holds r86_i33528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33528_c0),
    r86_i33528_final⟩
noncomputable def r86_i33529_leaf : Sausage.Trk.LeafCert := ⟨r86_i33529_box, 1, 4, true, [131621150864467], [16206503792270]⟩
theorem r86_i33529_sane : Sausage.Trk.leafSane r86_i33529_leaf = true := by decide +kernel
theorem r86_i33529_holds : Sausage.Trk.LeafCert.Holds r86_i33529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33529_c0),
    r86_i33529_final⟩
noncomputable def r86_i33530_leaf : Sausage.Trk.LeafCert := ⟨r86_i33530_box, 1, 4, true, [139076417858523], [16206503792270]⟩
theorem r86_i33530_sane : Sausage.Trk.leafSane r86_i33530_leaf = true := by decide +kernel
theorem r86_i33530_holds : Sausage.Trk.LeafCert.Holds r86_i33530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33530_c0),
    r86_i33530_final⟩
noncomputable def r86_i33531_leaf : Sausage.Trk.LeafCert := ⟨r86_i33531_box, 1, 8, false, [612427177040719, 242302680860829, 138455502058108, 97663836186017], [49632417863827, 381630680346894, 526985282414939, 685754950357513]⟩
theorem r86_i33531_sane : Sausage.Trk.leafSane r86_i33531_leaf = true := by decide +kernel
theorem r86_i33531_holds : Sausage.Trk.LeafCert.Holds r86_i33531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33531_c0) r86_i33531_c1) r86_i33531_c2) r86_i33531_c3),
    r86_i33531_final⟩
noncomputable def r86_i33532_leaf : Sausage.Trk.LeafCert := ⟨r86_i33532_box, 1, 8, false, [660205054149525, 236415140055683, 136509310858712, 97182337060458], [49632417863827, 405180756170038, 545209132921679, 695124335362420]⟩
theorem r86_i33532_sane : Sausage.Trk.leafSane r86_i33532_leaf = true := by decide +kernel
theorem r86_i33532_holds : Sausage.Trk.LeafCert.Holds r86_i33532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33532_c0) r86_i33532_c1) r86_i33532_c2) r86_i33532_c3),
    r86_i33532_final⟩
noncomputable def r86_i33533_leaf : Sausage.Trk.LeafCert := ⟨r86_i33533_box, 1, 8, false, [656245389186727, 236020790268870, 136282019282488, 97144758933310], [49632417863827, 392315805698720, 534504444699558, 693274112642132]⟩
theorem r86_i33533_sane : Sausage.Trk.leafSane r86_i33533_leaf = true := by decide +kernel
theorem r86_i33533_holds : Sausage.Trk.LeafCert.Holds r86_i33533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33533_c0) r86_i33533_c1) r86_i33533_c2) r86_i33533_c3),
    r86_i33533_final⟩
noncomputable def r86_i33534_leaf : Sausage.Trk.LeafCert := ⟨r86_i33534_box, 1, 8, false, [690234703981075, 230342680419760, 134378313928825, 96666836158709], [49632417863827, 415865881521864, 554002894574633, 702643497647038]⟩
theorem r86_i33534_sane : Sausage.Trk.leafSane r86_i33534_leaf = true := by decide +kernel
theorem r86_i33534_holds : Sausage.Trk.LeafCert.Holds r86_i33534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33534_c0) r86_i33534_c1) r86_i33534_c2) r86_i33534_c3),
    r86_i33534_final⟩
noncomputable def r86_i33535_leaf : Sausage.Trk.LeafCert := ⟨r86_i33535_box, 1, 4, false, [23475622062135], [18125109975061]⟩
theorem r86_i33535_sane : Sausage.Trk.leafSane r86_i33535_leaf = true := by decide +kernel
theorem r86_i33535_holds : Sausage.Trk.LeafCert.Holds r86_i33535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33535_c0),
    r86_i33535_final⟩
noncomputable def r86_i33536_leaf : Sausage.Trk.LeafCert := ⟨r86_i33536_box, 1, 4, false, [17437701649834], [16206503792270]⟩
theorem r86_i33536_sane : Sausage.Trk.leafSane r86_i33536_leaf = true := by decide +kernel
theorem r86_i33536_holds : Sausage.Trk.LeafCert.Holds r86_i33536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33536_c0),
    r86_i33536_final⟩
noncomputable def r86_i33537_leaf : Sausage.Trk.LeafCert := ⟨r86_i33537_box, 1, 4, false, [43551483705494], [22874054575873]⟩
theorem r86_i33537_sane : Sausage.Trk.leafSane r86_i33537_leaf = true := by decide +kernel
theorem r86_i33537_holds : Sausage.Trk.LeafCert.Holds r86_i33537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33537_c0),
    r86_i33537_final⟩
noncomputable def r86_i33538_leaf : Sausage.Trk.LeafCert := ⟨r86_i33538_box, 1, 4, false, [34042865421576], [18125109975061]⟩
theorem r86_i33538_sane : Sausage.Trk.leafSane r86_i33538_leaf = true := by decide +kernel
theorem r86_i33538_holds : Sausage.Trk.LeafCert.Holds r86_i33538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33538_c0),
    r86_i33538_final⟩
noncomputable def r86_i33539_leaf : Sausage.Trk.LeafCert := ⟨r86_i33539_box, 1, 4, false, [51720004019904], [36464633532608]⟩
theorem r86_i33539_sane : Sausage.Trk.leafSane r86_i33539_leaf = true := by decide +kernel
theorem r86_i33539_holds : Sausage.Trk.LeafCert.Holds r86_i33539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33539_c0),
    r86_i33539_final⟩
noncomputable def r86_i33540_leaf : Sausage.Trk.LeafCert := ⟨r86_i33540_box, 1, 4, false, [67448232322270], [36464633532608]⟩
theorem r86_i33540_sane : Sausage.Trk.leafSane r86_i33540_leaf = true := by decide +kernel
theorem r86_i33540_holds : Sausage.Trk.LeafCert.Holds r86_i33540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33540_c0),
    r86_i33540_final⟩
noncomputable def r86_i33541_leaf : Sausage.Trk.LeafCert := ⟨r86_i33541_box, 1, 4, false, [1663570351931], [16206503792270]⟩
theorem r86_i33541_sane : Sausage.Trk.leafSane r86_i33541_leaf = true := by decide +kernel
theorem r86_i33541_holds : Sausage.Trk.LeafCert.Holds r86_i33541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33541_c0),
    r86_i33541_final⟩
noncomputable def r86_i33542_leaf : Sausage.Trk.LeafCert := ⟨r86_i33542_box, 1, 4, false, [6375715766264], [16206503792270]⟩
theorem r86_i33542_sane : Sausage.Trk.leafSane r86_i33542_leaf = true := by decide +kernel
theorem r86_i33542_holds : Sausage.Trk.LeafCert.Holds r86_i33542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33542_c0),
    r86_i33542_final⟩
noncomputable def r86_i33543_leaf : Sausage.Trk.LeafCert := ⟨r86_i33543_box, 1, 4, false, [7797815286163], [16206503792270]⟩
theorem r86_i33543_sane : Sausage.Trk.leafSane r86_i33543_leaf = true := by decide +kernel
theorem r86_i33543_holds : Sausage.Trk.LeafCert.Holds r86_i33543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33543_c0),
    r86_i33543_final⟩
noncomputable def r86_i33544_leaf : Sausage.Trk.LeafCert := ⟨r86_i33544_box, 1, 4, false, [8909161990482], [16206503792270]⟩
theorem r86_i33544_sane : Sausage.Trk.leafSane r86_i33544_leaf = true := by decide +kernel
theorem r86_i33544_holds : Sausage.Trk.LeafCert.Holds r86_i33544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33544_c0),
    r86_i33544_final⟩
noncomputable def r86_i33545_leaf : Sausage.Trk.LeafCert := ⟨r86_i33545_box, 1, 4, false, [71893550363290], [36464633532608]⟩
theorem r86_i33545_sane : Sausage.Trk.leafSane r86_i33545_leaf = true := by decide +kernel
theorem r86_i33545_holds : Sausage.Trk.LeafCert.Holds r86_i33545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33545_c0),
    r86_i33545_final⟩
noncomputable def r86_i33546_leaf : Sausage.Trk.LeafCert := ⟨r86_i33546_box, 1, 4, false, [62119049769367], [36464633532608]⟩
theorem r86_i33546_sane : Sausage.Trk.leafSane r86_i33546_leaf = true := by decide +kernel
theorem r86_i33546_holds : Sausage.Trk.LeafCert.Holds r86_i33546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33546_c0),
    r86_i33546_final⟩
noncomputable def r86_i33547_leaf : Sausage.Trk.LeafCert := ⟨r86_i33547_box, 1, 4, false, [86348156295514], [36464633532608]⟩
theorem r86_i33547_sane : Sausage.Trk.leafSane r86_i33547_leaf = true := by decide +kernel
theorem r86_i33547_holds : Sausage.Trk.LeafCert.Holds r86_i33547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33547_c0),
    r86_i33547_final⟩
noncomputable def r86_i33548_leaf : Sausage.Trk.LeafCert := ⟨r86_i33548_box, 1, 4, false, [77341858913650], [36464633532608]⟩
theorem r86_i33548_sane : Sausage.Trk.leafSane r86_i33548_leaf = true := by decide +kernel
theorem r86_i33548_holds : Sausage.Trk.LeafCert.Holds r86_i33548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33548_c0),
    r86_i33548_final⟩
noncomputable def r86_i33549_leaf : Sausage.Trk.LeafCert := ⟨r86_i33549_box, 1, 4, false, [92078940789732], [36464633532608]⟩
theorem r86_i33549_sane : Sausage.Trk.leafSane r86_i33549_leaf = true := by decide +kernel
theorem r86_i33549_holds : Sausage.Trk.LeafCert.Holds r86_i33549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33549_c0),
    r86_i33549_final⟩
noncomputable def r86_i33550_leaf : Sausage.Trk.LeafCert := ⟨r86_i33550_box, 1, 4, false, [102676952582291], [36464633532608]⟩
theorem r86_i33550_sane : Sausage.Trk.leafSane r86_i33550_leaf = true := by decide +kernel
theorem r86_i33550_holds : Sausage.Trk.LeafCert.Holds r86_i33550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33550_c0),
    r86_i33550_final⟩
noncomputable def r86_i33551_leaf : Sausage.Trk.LeafCert := ⟨r86_i33551_box, 1, 4, false, [21003201879237], [18125109975061]⟩
theorem r86_i33551_sane : Sausage.Trk.leafSane r86_i33551_leaf = true := by decide +kernel
theorem r86_i33551_holds : Sausage.Trk.LeafCert.Holds r86_i33551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33551_c0),
    r86_i33551_final⟩
noncomputable def r86_i33552_leaf : Sausage.Trk.LeafCert := ⟨r86_i33552_box, 1, 4, false, [14417995533554], [16206503792270]⟩
theorem r86_i33552_sane : Sausage.Trk.leafSane r86_i33552_leaf = true := by decide +kernel
theorem r86_i33552_holds : Sausage.Trk.LeafCert.Holds r86_i33552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33552_c0),
    r86_i33552_final⟩
noncomputable def r86_i33553_leaf : Sausage.Trk.LeafCert := ⟨r86_i33553_box, 1, 4, false, [40531230417251], [22874054575873]⟩
theorem r86_i33553_sane : Sausage.Trk.leafSane r86_i33553_leaf = true := by decide +kernel
theorem r86_i33553_holds : Sausage.Trk.LeafCert.Holds r86_i33553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33553_c0),
    r86_i33553_final⟩
noncomputable def r86_i33554_leaf : Sausage.Trk.LeafCert := ⟨r86_i33554_box, 1, 4, false, [30526329948401], [18125109975061]⟩
theorem r86_i33554_sane : Sausage.Trk.leafSane r86_i33554_leaf = true := by decide +kernel
theorem r86_i33554_holds : Sausage.Trk.LeafCert.Holds r86_i33554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33554_c0),
    r86_i33554_final⟩
noncomputable def r86_i33555_leaf : Sausage.Trk.LeafCert := ⟨r86_i33555_box, 1, 4, false, [50357967652256], [36464633532608]⟩
theorem r86_i33555_sane : Sausage.Trk.leafSane r86_i33555_leaf = true := by decide +kernel
theorem r86_i33555_holds : Sausage.Trk.LeafCert.Holds r86_i33555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33555_c0),
    r86_i33555_final⟩
noncomputable def r86_i33556_leaf : Sausage.Trk.LeafCert := ⟨r86_i33556_box, 1, 4, false, [65564631127740], [36464633532608]⟩
theorem r86_i33556_sane : Sausage.Trk.leafSane r86_i33556_leaf = true := by decide +kernel
theorem r86_i33556_holds : Sausage.Trk.LeafCert.Holds r86_i33556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33556_c0),
    r86_i33556_final⟩
noncomputable def r86_i33557_leaf : Sausage.Trk.LeafCert := ⟨r86_i33557_box, 1, 4, true, [146523883257990], [16206503792270]⟩
theorem r86_i33557_sane : Sausage.Trk.leafSane r86_i33557_leaf = true := by decide +kernel
theorem r86_i33557_holds : Sausage.Trk.LeafCert.Holds r86_i33557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33557_c0),
    r86_i33557_final⟩
noncomputable def r86_i33558_leaf : Sausage.Trk.LeafCert := ⟨r86_i33558_box, 1, 4, true, [130187731755122], [16206503792270]⟩
theorem r86_i33558_sane : Sausage.Trk.leafSane r86_i33558_leaf = true := by decide +kernel
theorem r86_i33558_holds : Sausage.Trk.LeafCert.Holds r86_i33558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33558_c0),
    r86_i33558_final⟩
noncomputable def r86_i33559_leaf : Sausage.Trk.LeafCert := ⟨r86_i33559_box, 1, 4, true, [157922862389385], [16206503792270]⟩
theorem r86_i33559_sane : Sausage.Trk.leafSane r86_i33559_leaf = true := by decide +kernel
theorem r86_i33559_holds : Sausage.Trk.LeafCert.Holds r86_i33559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33559_c0),
    r86_i33559_final⟩
noncomputable def r86_i33560_leaf : Sausage.Trk.LeafCert := ⟨r86_i33560_box, 1, 4, true, [139668861113739], [16206503792270]⟩
theorem r86_i33560_sane : Sausage.Trk.leafSane r86_i33560_leaf = true := by decide +kernel
theorem r86_i33560_holds : Sausage.Trk.LeafCert.Holds r86_i33560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33560_c0),
    r86_i33560_final⟩
noncomputable def r86_i33561_leaf : Sausage.Trk.LeafCert := ⟨r86_i33561_box, 1, 8, false, [649047660975700, 294129175354281, 173216022781356, 125465249866496], [49632417863827, 332858441131804, 436174902807528, 563801120171657]⟩
theorem r86_i33561_sane : Sausage.Trk.leafSane r86_i33561_leaf = true := by decide +kernel
theorem r86_i33561_holds : Sausage.Trk.LeafCert.Holds r86_i33561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33561_c0) r86_i33561_c1) r86_i33561_c2) r86_i33561_c3),
    r86_i33561_final⟩
noncomputable def r86_i33562_leaf : Sausage.Trk.LeafCert := ⟨r86_i33562_box, 1, 4, false, [1163976172285], [20928500916604]⟩
theorem r86_i33562_sane : Sausage.Trk.leafSane r86_i33562_leaf = true := by decide +kernel
theorem r86_i33562_holds : Sausage.Trk.LeafCert.Holds r86_i33562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33562_c0),
    r86_i33562_final⟩
noncomputable def r86_i33563_leaf : Sausage.Trk.LeafCert := ⟨r86_i33563_box, 1, 4, true, [110681078908226], [16206503792270]⟩
theorem r86_i33563_sane : Sausage.Trk.leafSane r86_i33563_leaf = true := by decide +kernel
theorem r86_i33563_holds : Sausage.Trk.LeafCert.Holds r86_i33563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33563_c0),
    r86_i33563_final⟩
noncomputable def r86_i33564_leaf : Sausage.Trk.LeafCert := ⟨r86_i33564_box, 1, 4, true, [94867395969912], [16206503792270]⟩
theorem r86_i33564_sane : Sausage.Trk.leafSane r86_i33564_leaf = true := by decide +kernel
theorem r86_i33564_holds : Sausage.Trk.LeafCert.Holds r86_i33564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33564_c0),
    r86_i33564_final⟩
noncomputable def r86_i33565_leaf : Sausage.Trk.LeafCert := ⟨r86_i33565_box, 1, 4, true, [125153000623081], [16206503792270]⟩
theorem r86_i33565_sane : Sausage.Trk.leafSane r86_i33565_leaf = true := by decide +kernel
theorem r86_i33565_holds : Sausage.Trk.LeafCert.Holds r86_i33565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33565_c0),
    r86_i33565_final⟩
noncomputable def r86_i33566_leaf : Sausage.Trk.LeafCert := ⟨r86_i33566_box, 1, 4, true, [107387675087836], [16206503792270]⟩
theorem r86_i33566_sane : Sausage.Trk.leafSane r86_i33566_leaf = true := by decide +kernel
theorem r86_i33566_holds : Sausage.Trk.LeafCert.Holds r86_i33566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33566_c0),
    r86_i33566_final⟩
noncomputable def r86_i33567_leaf : Sausage.Trk.LeafCert := ⟨r86_i33567_box, 1, 4, true, [148728661090130], [16206503792270]⟩
theorem r86_i33567_sane : Sausage.Trk.leafSane r86_i33567_leaf = true := by decide +kernel
theorem r86_i33567_holds : Sausage.Trk.LeafCert.Holds r86_i33567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33567_c0),
    r86_i33567_final⟩
noncomputable def r86_i33568_leaf : Sausage.Trk.LeafCert := ⟨r86_i33568_box, 1, 4, true, [126101609414723], [16206503792270]⟩
theorem r86_i33568_sane : Sausage.Trk.leafSane r86_i33568_leaf = true := by decide +kernel
theorem r86_i33568_holds : Sausage.Trk.LeafCert.Holds r86_i33568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33568_c0),
    r86_i33568_final⟩
noncomputable def r86_i33569_leaf : Sausage.Trk.LeafCert := ⟨r86_i33569_box, 1, 4, true, [157982657909086], [16206503792270]⟩
theorem r86_i33569_sane : Sausage.Trk.leafSane r86_i33569_leaf = true := by decide +kernel
theorem r86_i33569_holds : Sausage.Trk.LeafCert.Holds r86_i33569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33569_c0),
    r86_i33569_final⟩
noncomputable def r86_i33570_leaf : Sausage.Trk.LeafCert := ⟨r86_i33570_box, 1, 4, true, [131356470233295], [16206503792270]⟩
theorem r86_i33570_sane : Sausage.Trk.leafSane r86_i33570_leaf = true := by decide +kernel
theorem r86_i33570_holds : Sausage.Trk.LeafCert.Holds r86_i33570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33570_c0),
    r86_i33570_final⟩
noncomputable def r86_i33571_leaf : Sausage.Trk.LeafCert := ⟨r86_i33571_box, 1, 4, false, [20806508038976], [35175334719039]⟩
theorem r86_i33571_sane : Sausage.Trk.leafSane r86_i33571_leaf = true := by decide +kernel
theorem r86_i33571_holds : Sausage.Trk.LeafCert.Holds r86_i33571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33571_c0),
    r86_i33571_final⟩
noncomputable def r86_i33572_leaf : Sausage.Trk.LeafCert := ⟨r86_i33572_box, 1, 4, false, [25780325881186], [36464633532608]⟩
theorem r86_i33572_sane : Sausage.Trk.leafSane r86_i33572_leaf = true := by decide +kernel
theorem r86_i33572_holds : Sausage.Trk.LeafCert.Holds r86_i33572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33572_c0),
    r86_i33572_final⟩
noncomputable def r86_i33573_leaf : Sausage.Trk.LeafCert := ⟨r86_i33573_box, 1, 4, true, [118718389869974], [16206503792270]⟩
theorem r86_i33573_sane : Sausage.Trk.leafSane r86_i33573_leaf = true := by decide +kernel
theorem r86_i33573_holds : Sausage.Trk.LeafCert.Holds r86_i33573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33573_c0),
    r86_i33573_final⟩
noncomputable def r86_i33574_leaf : Sausage.Trk.LeafCert := ⟨r86_i33574_box, 1, 4, true, [100546523758577], [16206503792270]⟩
theorem r86_i33574_sane : Sausage.Trk.leafSane r86_i33574_leaf = true := by decide +kernel
theorem r86_i33574_holds : Sausage.Trk.LeafCert.Holds r86_i33574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33574_c0),
    r86_i33574_final⟩
noncomputable def r86_i33575_leaf : Sausage.Trk.LeafCert := ⟨r86_i33575_box, 1, 4, true, [138089041279042], [16206503792270]⟩
theorem r86_i33575_sane : Sausage.Trk.leafSane r86_i33575_leaf = true := by decide +kernel
theorem r86_i33575_holds : Sausage.Trk.LeafCert.Holds r86_i33575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33575_c0),
    r86_i33575_final⟩
noncomputable def r86_i33576_leaf : Sausage.Trk.LeafCert := ⟨r86_i33576_box, 1, 4, true, [115540311545329], [16206503792270]⟩
theorem r86_i33576_sane : Sausage.Trk.leafSane r86_i33576_leaf = true := by decide +kernel
theorem r86_i33576_holds : Sausage.Trk.LeafCert.Holds r86_i33576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33576_c0),
    r86_i33576_final⟩
noncomputable def r86_i33577_leaf : Sausage.Trk.LeafCert := ⟨r86_i33577_box, 1, 8, false, [640585859318259, 239317315292168, 137474187861018, 97422381106080], [49632417863827, 393405718258466, 536734507352477, 690439642859967]⟩
theorem r86_i33577_sane : Sausage.Trk.leafSane r86_i33577_leaf = true := by decide +kernel
theorem r86_i33577_holds : Sausage.Trk.LeafCert.Holds r86_i33577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33577_c0) r86_i33577_c1) r86_i33577_c2) r86_i33577_c3),
    r86_i33577_final⟩
noncomputable def r86_i33578_leaf : Sausage.Trk.LeafCert := ⟨r86_i33578_box, 1, 8, false, [681422271753127, 233141940873608, 135322158916427, 96905098669155], [49632417863827, 404090843610292, 544253669637095, 697958805144585]⟩
theorem r86_i33578_sane : Sausage.Trk.leafSane r86_i33578_leaf = true := by decide +kernel
theorem r86_i33578_holds : Sausage.Trk.LeafCert.Holds r86_i33578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33578_c0) r86_i33578_c1) r86_i33578_c2) r86_i33578_c3),
    r86_i33578_final⟩
noncomputable def r86_i33579_leaf : Sausage.Trk.LeafCert := ⟨r86_i33579_box, 1, 4, false, [35796695939731], [22874054575873]⟩
theorem r86_i33579_sane : Sausage.Trk.leafSane r86_i33579_leaf = true := by decide +kernel
theorem r86_i33579_holds : Sausage.Trk.LeafCert.Holds r86_i33579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33579_c0),
    r86_i33579_final⟩
noncomputable def r86_i33580_leaf : Sausage.Trk.LeafCert := ⟨r86_i33580_box, 1, 4, false, [29391208304865], [18125109975061]⟩
theorem r86_i33580_sane : Sausage.Trk.leafSane r86_i33580_leaf = true := by decide +kernel
theorem r86_i33580_holds : Sausage.Trk.LeafCert.Holds r86_i33580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33580_c0),
    r86_i33580_final⟩
noncomputable def r86_i33581_leaf : Sausage.Trk.LeafCert := ⟨r86_i33581_box, 1, 4, false, [54159373604727], [27622999176684]⟩
theorem r86_i33581_sane : Sausage.Trk.leafSane r86_i33581_leaf = true := by decide +kernel
theorem r86_i33581_holds : Sausage.Trk.LeafCert.Holds r86_i33581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33581_c0),
    r86_i33581_final⟩
noncomputable def r86_i33582_leaf : Sausage.Trk.LeafCert := ⟨r86_i33582_box, 1, 4, false, [47213078376184], [22874054575873]⟩
theorem r86_i33582_sane : Sausage.Trk.leafSane r86_i33582_leaf = true := by decide +kernel
theorem r86_i33582_holds : Sausage.Trk.LeafCert.Holds r86_i33582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33582_c0),
    r86_i33582_final⟩
noncomputable def r86_i33583_leaf : Sausage.Trk.LeafCert := ⟨r86_i33583_box, 1, 4, false, [64248086977862], [36464633532608]⟩
theorem r86_i33583_sane : Sausage.Trk.leafSane r86_i33583_leaf = true := by decide +kernel
theorem r86_i33583_holds : Sausage.Trk.LeafCert.Holds r86_i33583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33583_c0),
    r86_i33583_final⟩
noncomputable def r86_i33584_leaf : Sausage.Trk.LeafCert := ⟨r86_i33584_box, 1, 4, false, [96392304161088], [36464633532608]⟩
theorem r86_i33584_sane : Sausage.Trk.leafSane r86_i33584_leaf = true := by decide +kernel
theorem r86_i33584_holds : Sausage.Trk.LeafCert.Holds r86_i33584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33584_c0),
    r86_i33584_final⟩
noncomputable def r86_i33585_leaf : Sausage.Trk.LeafCert := ⟨r86_i33585_box, 1, 8, false, [926611364923036, 294017425482972, 171216102443988, 123854627973096], [38813069637155, 525524223964639, 713622839928423, 965499309196470]⟩
theorem r86_i33585_sane : Sausage.Trk.leafSane r86_i33585_leaf = true := by decide +kernel
theorem r86_i33585_holds : Sausage.Trk.LeafCert.Holds r86_i33585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33585_c0) r86_i33585_c1) r86_i33585_c2) r86_i33585_c3),
    r86_i33585_final⟩
noncomputable def r86_i33586_leaf : Sausage.Trk.LeafCert := ⟨r86_i33586_box, 1, 4, false, [4786189715029], [16206503792270]⟩
theorem r86_i33586_sane : Sausage.Trk.leafSane r86_i33586_leaf = true := by decide +kernel
theorem r86_i33586_holds : Sausage.Trk.LeafCert.Holds r86_i33586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33586_c0),
    r86_i33586_final⟩
noncomputable def r86_i33587_leaf : Sausage.Trk.LeafCert := ⟨r86_i33587_box, 1, 4, false, [13126156074170], [16206503792270]⟩
theorem r86_i33587_sane : Sausage.Trk.leafSane r86_i33587_leaf = true := by decide +kernel
theorem r86_i33587_holds : Sausage.Trk.LeafCert.Holds r86_i33587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33587_c0),
    r86_i33587_final⟩
noncomputable def r86_i33588_leaf : Sausage.Trk.LeafCert := ⟨r86_i33588_box, 1, 4, false, [18926125787664], [16206503792270]⟩
theorem r86_i33588_sane : Sausage.Trk.leafSane r86_i33588_leaf = true := by decide +kernel
theorem r86_i33588_holds : Sausage.Trk.LeafCert.Holds r86_i33588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33588_c0),
    r86_i33588_final⟩
noncomputable def r86_i33589_leaf : Sausage.Trk.LeafCert := ⟨r86_i33589_box, 1, 4, false, [84266990451881], [36464633532608]⟩
theorem r86_i33589_sane : Sausage.Trk.leafSane r86_i33589_leaf = true := by decide +kernel
theorem r86_i33589_holds : Sausage.Trk.LeafCert.Holds r86_i33589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33589_c0),
    r86_i33589_final⟩
noncomputable def r86_i33590_leaf : Sausage.Trk.LeafCert := ⟨r86_i33590_box, 1, 4, false, [75048623945133], [36464633532608]⟩
theorem r86_i33590_sane : Sausage.Trk.leafSane r86_i33590_leaf = true := by decide +kernel
theorem r86_i33590_holds : Sausage.Trk.LeafCert.Holds r86_i33590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33590_c0),
    r86_i33590_final⟩
noncomputable def r86_i33591_leaf : Sausage.Trk.LeafCert := ⟨r86_i33591_box, 1, 4, false, [96522528934702], [36464633532608]⟩
theorem r86_i33591_sane : Sausage.Trk.leafSane r86_i33591_leaf = true := by decide +kernel
theorem r86_i33591_holds : Sausage.Trk.LeafCert.Holds r86_i33591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33591_c0),
    r86_i33591_final⟩
noncomputable def r86_i33592_leaf : Sausage.Trk.LeafCert := ⟨r86_i33592_box, 1, 4, false, [87963806559960], [36464633532608]⟩
theorem r86_i33592_sane : Sausage.Trk.leafSane r86_i33592_leaf = true := by decide +kernel
theorem r86_i33592_holds : Sausage.Trk.LeafCert.Holds r86_i33592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33592_c0),
    r86_i33592_final⟩
noncomputable def r86_i33593_leaf : Sausage.Trk.LeafCert := ⟨r86_i33593_box, 1, 4, false, [102161263447981], [36464633532608]⟩
theorem r86_i33593_sane : Sausage.Trk.leafSane r86_i33593_leaf = true := by decide +kernel
theorem r86_i33593_holds : Sausage.Trk.LeafCert.Holds r86_i33593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33593_c0),
    r86_i33593_final⟩
noncomputable def r86_i33594_leaf : Sausage.Trk.LeafCert := ⟨r86_i33594_box, 1, 4, false, [105360545722237], [36464633532608]⟩
theorem r86_i33594_sane : Sausage.Trk.leafSane r86_i33594_leaf = true := by decide +kernel
theorem r86_i33594_holds : Sausage.Trk.LeafCert.Holds r86_i33594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33594_c0),
    r86_i33594_final⟩
noncomputable def r86_i33595_leaf : Sausage.Trk.LeafCert := ⟨r86_i33595_box, 1, 4, false, [33325406033923], [22874054575873]⟩
theorem r86_i33595_sane : Sausage.Trk.leafSane r86_i33595_leaf = true := by decide +kernel
theorem r86_i33595_holds : Sausage.Trk.LeafCert.Holds r86_i33595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33595_c0),
    r86_i33595_final⟩
noncomputable def r86_i33596_leaf : Sausage.Trk.LeafCert := ⟨r86_i33596_box, 1, 4, false, [26367317473194], [18125109975061]⟩
theorem r86_i33596_sane : Sausage.Trk.leafSane r86_i33596_leaf = true := by decide +kernel
theorem r86_i33596_holds : Sausage.Trk.LeafCert.Holds r86_i33596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33596_c0),
    r86_i33596_final⟩
noncomputable def r86_i33597_leaf : Sausage.Trk.LeafCert := ⟨r86_i33597_box, 1, 4, false, [51159847292987], [27622999176684]⟩
theorem r86_i33597_sane : Sausage.Trk.leafSane r86_i33597_leaf = true := by decide +kernel
theorem r86_i33597_holds : Sausage.Trk.LeafCert.Holds r86_i33597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33597_c0),
    r86_i33597_final⟩
noncomputable def r86_i33598_leaf : Sausage.Trk.LeafCert := ⟨r86_i33598_box, 1, 4, false, [43705393508547], [22874054575873]⟩
theorem r86_i33598_sane : Sausage.Trk.leafSane r86_i33598_leaf = true := by decide +kernel
theorem r86_i33598_holds : Sausage.Trk.LeafCert.Holds r86_i33598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33598_c0),
    r86_i33598_final⟩
noncomputable def r86_i33599_leaf : Sausage.Trk.LeafCert := ⟨r86_i33599_box, 1, 4, false, [62885390397001], [36464633532608]⟩
theorem r86_i33599_sane : Sausage.Trk.leafSane r86_i33599_leaf = true := by decide +kernel
theorem r86_i33599_holds : Sausage.Trk.LeafCert.Holds r86_i33599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33599_c0),
    r86_i33599_final⟩
noncomputable def r86_i33600_leaf : Sausage.Trk.LeafCert := ⟨r86_i33600_box, 1, 4, false, [74570750166803], [36464633532608]⟩
theorem r86_i33600_sane : Sausage.Trk.leafSane r86_i33600_leaf = true := by decide +kernel
theorem r86_i33600_holds : Sausage.Trk.LeafCert.Holds r86_i33600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33600_c0),
    r86_i33600_final⟩
noncomputable def r86_i33601_leaf : Sausage.Trk.LeafCert := ⟨r86_i33601_box, 1, 4, true, [151357852180661], [16206503792270]⟩
theorem r86_i33601_sane : Sausage.Trk.leafSane r86_i33601_leaf = true := by decide +kernel
theorem r86_i33601_holds : Sausage.Trk.LeafCert.Holds r86_i33601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33601_c0),
    r86_i33601_final⟩
noncomputable def r86_i33602_leaf : Sausage.Trk.LeafCert := ⟨r86_i33602_box, 1, 4, true, [153755695801004], [16206503792270]⟩
theorem r86_i33602_sane : Sausage.Trk.leafSane r86_i33602_leaf = true := by decide +kernel
theorem r86_i33602_holds : Sausage.Trk.LeafCert.Holds r86_i33602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33602_c0),
    r86_i33602_final⟩
noncomputable def r86_i33603_leaf : Sausage.Trk.LeafCert := ⟨r86_i33603_box, 1, 4, true, [150277783485513], [16206503792270]⟩
theorem r86_i33603_sane : Sausage.Trk.leafSane r86_i33603_leaf = true := by decide +kernel
theorem r86_i33603_holds : Sausage.Trk.LeafCert.Holds r86_i33603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33603_c0),
    r86_i33603_final⟩
noncomputable def r86_i33604_leaf : Sausage.Trk.LeafCert := ⟨r86_i33604_box, 1, 4, true, [162777381461373], [16206503792270]⟩
theorem r86_i33604_sane : Sausage.Trk.leafSane r86_i33604_leaf = true := by decide +kernel
theorem r86_i33604_holds : Sausage.Trk.LeafCert.Holds r86_i33604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33604_c0),
    r86_i33604_final⟩
noncomputable def r86_i33605_leaf : Sausage.Trk.LeafCert := ⟨r86_i33605_box, 1, 8, false, [655650743797362, 293557927556099, 172967061498590, 125416744058428], [49632417863827, 334213629958008, 435377035053541, 562876008811513]⟩
theorem r86_i33605_sane : Sausage.Trk.leafSane r86_i33605_leaf = true := by decide +kernel
theorem r86_i33605_holds : Sausage.Trk.LeafCert.Holds r86_i33605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33605_c0) r86_i33605_c1) r86_i33605_c2) r86_i33605_c3),
    r86_i33605_final⟩
noncomputable def r86_i33606_leaf : Sausage.Trk.LeafCert := ⟨r86_i33606_box, 1, 4, false, [3341520038318], [17034668885673]⟩
theorem r86_i33606_sane : Sausage.Trk.leafSane r86_i33606_leaf = true := by decide +kernel
theorem r86_i33606_holds : Sausage.Trk.LeafCert.Holds r86_i33606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33606_c0),
    r86_i33606_final⟩
noncomputable def r86_i33607_leaf : Sausage.Trk.LeafCert := ⟨r86_i33607_box, 1, 8, false, [697596310756098, 284708566662685, 169760684077461, 124631130240590], [49632417863827, 347002959299310, 449228123472575, 570395171096132]⟩
theorem r86_i33607_sane : Sausage.Trk.leafSane r86_i33607_leaf = true := by decide +kernel
theorem r86_i33607_holds : Sausage.Trk.LeafCert.Holds r86_i33607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33607_c0) r86_i33607_c1) r86_i33607_c2) r86_i33607_c3),
    r86_i33607_final⟩
noncomputable def r86_i33608_leaf : Sausage.Trk.LeafCert := ⟨r86_i33608_box, 1, 4, false, [9127373442987], [21783613486484]⟩
theorem r86_i33608_sane : Sausage.Trk.leafSane r86_i33608_leaf = true := by decide +kernel
theorem r86_i33608_holds : Sausage.Trk.LeafCert.Holds r86_i33608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33608_c0),
    r86_i33608_final⟩
noncomputable def r86_i33609_leaf : Sausage.Trk.LeafCert := ⟨r86_i33609_box, 1, 4, true, [116545012654867], [16206503792270]⟩
theorem r86_i33609_sane : Sausage.Trk.leafSane r86_i33609_leaf = true := by decide +kernel
theorem r86_i33609_holds : Sausage.Trk.LeafCert.Holds r86_i33609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33609_c0),
    r86_i33609_final⟩
noncomputable def r86_i33610_leaf : Sausage.Trk.LeafCert := ⟨r86_i33610_box, 1, 4, true, [120102352666953], [16206503792270]⟩
theorem r86_i33610_sane : Sausage.Trk.leafSane r86_i33610_leaf = true := by decide +kernel
theorem r86_i33610_holds : Sausage.Trk.LeafCert.Holds r86_i33610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33610_c0),
    r86_i33610_final⟩
noncomputable def r86_i33611_leaf : Sausage.Trk.LeafCert := ⟨r86_i33611_box, 1, 4, true, [116877508521101], [16206503792270]⟩
theorem r86_i33611_sane : Sausage.Trk.leafSane r86_i33611_leaf = true := by decide +kernel
theorem r86_i33611_holds : Sausage.Trk.LeafCert.Holds r86_i33611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33611_c0),
    r86_i33611_final⟩
noncomputable def r86_i33612_leaf : Sausage.Trk.LeafCert := ⟨r86_i33612_box, 1, 4, true, [131718893852673], [16206503792270]⟩
theorem r86_i33612_sane : Sausage.Trk.leafSane r86_i33612_leaf = true := by decide +kernel
theorem r86_i33612_holds : Sausage.Trk.LeafCert.Holds r86_i33612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33612_c0),
    r86_i33612_final⟩
noncomputable def r86_i33613_leaf : Sausage.Trk.LeafCert := ⟨r86_i33613_box, 1, 4, true, [152985684785890], [16206503792270]⟩
theorem r86_i33613_sane : Sausage.Trk.leafSane r86_i33613_leaf = true := by decide +kernel
theorem r86_i33613_holds : Sausage.Trk.LeafCert.Holds r86_i33613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33613_c0),
    r86_i33613_final⟩
noncomputable def r86_i33614_leaf : Sausage.Trk.LeafCert := ⟨r86_i33614_box, 1, 4, true, [152027046194841], [16206503792270]⟩
theorem r86_i33614_sane : Sausage.Trk.leafSane r86_i33614_leaf = true := by decide +kernel
theorem r86_i33614_holds : Sausage.Trk.LeafCert.Holds r86_i33614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33614_c0),
    r86_i33614_final⟩
noncomputable def r86_i33615_leaf : Sausage.Trk.LeafCert := ⟨r86_i33615_box, 1, 4, true, [159476776594922], [16206503792270]⟩
theorem r86_i33615_sane : Sausage.Trk.leafSane r86_i33615_leaf = true := by decide +kernel
theorem r86_i33615_holds : Sausage.Trk.LeafCert.Holds r86_i33615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33615_c0),
    r86_i33615_final⟩
noncomputable def r86_i33616_leaf : Sausage.Trk.LeafCert := ⟨r86_i33616_box, 1, 4, true, [160716404082526], [16206503792270]⟩
theorem r86_i33616_sane : Sausage.Trk.leafSane r86_i33616_leaf = true := by decide +kernel
theorem r86_i33616_holds : Sausage.Trk.LeafCert.Holds r86_i33616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33616_c0),
    r86_i33616_final⟩
noncomputable def r86_i33617_leaf : Sausage.Trk.LeafCert := ⟨r86_i33617_box, 1, 4, false, [18327241688673], [36464633532608]⟩
theorem r86_i33617_sane : Sausage.Trk.leafSane r86_i33617_leaf = true := by decide +kernel
theorem r86_i33617_holds : Sausage.Trk.LeafCert.Holds r86_i33617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33617_c0),
    r86_i33617_final⟩
noncomputable def r86_i33618_leaf : Sausage.Trk.LeafCert := ⟨r86_i33618_box, 1, 4, false, [28775398044287], [36030447288919]⟩
theorem r86_i33618_sane : Sausage.Trk.leafSane r86_i33618_leaf = true := by decide +kernel
theorem r86_i33618_holds : Sausage.Trk.LeafCert.Holds r86_i33618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33618_c0),
    r86_i33618_final⟩
noncomputable def r86_i33619_leaf : Sausage.Trk.LeafCert := ⟨r86_i33619_box, 1, 4, false, [31392023307651], [36464633532608]⟩
theorem r86_i33619_sane : Sausage.Trk.leafSane r86_i33619_leaf = true := by decide +kernel
theorem r86_i33619_holds : Sausage.Trk.LeafCert.Holds r86_i33619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33619_c0),
    r86_i33619_final⟩
noncomputable def r86_i33620_leaf : Sausage.Trk.LeafCert := ⟨r86_i33620_box, 1, 4, false, [42639332699219], [36464633532608]⟩
theorem r86_i33620_sane : Sausage.Trk.leafSane r86_i33620_leaf = true := by decide +kernel
theorem r86_i33620_holds : Sausage.Trk.LeafCert.Holds r86_i33620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33620_c0),
    r86_i33620_final⟩
noncomputable def r86_i33621_leaf : Sausage.Trk.LeafCert := ⟨r86_i33621_box, 1, 4, true, [131863087313259], [16206503792270]⟩
theorem r86_i33621_sane : Sausage.Trk.leafSane r86_i33621_leaf = true := by decide +kernel
theorem r86_i33621_holds : Sausage.Trk.LeafCert.Holds r86_i33621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33621_c0),
    r86_i33621_final⟩
noncomputable def r86_i33622_leaf : Sausage.Trk.LeafCert := ⟨r86_i33622_box, 1, 4, true, [134010454530428], [16206503792270]⟩
theorem r86_i33622_sane : Sausage.Trk.leafSane r86_i33622_leaf = true := by decide +kernel
theorem r86_i33622_holds : Sausage.Trk.LeafCert.Holds r86_i33622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33622_c0),
    r86_i33622_final⟩
noncomputable def r86_i33623_leaf : Sausage.Trk.LeafCert := ⟨r86_i33623_box, 1, 4, true, [130580135353493], [16206503792270]⟩
theorem r86_i33623_sane : Sausage.Trk.leafSane r86_i33623_leaf = true := by decide +kernel
theorem r86_i33623_holds : Sausage.Trk.LeafCert.Holds r86_i33623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33623_c0),
    r86_i33623_final⟩
noncomputable def r86_i33624_leaf : Sausage.Trk.LeafCert := ⟨r86_i33624_box, 1, 4, true, [142414502251367], [16206503792270]⟩
theorem r86_i33624_sane : Sausage.Trk.leafSane r86_i33624_leaf = true := by decide +kernel
theorem r86_i33624_holds : Sausage.Trk.LeafCert.Holds r86_i33624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33624_c0),
    r86_i33624_final⟩
noncomputable def r86_i33625_leaf : Sausage.Trk.LeafCert := ⟨r86_i33625_box, 1, 8, false, [644987446012394, 239112931506219, 137358935446474, 97403504205262], [49632417863827, 386973243022807, 530744863557249, 689514531499823]⟩
theorem r86_i33625_sane : Sausage.Trk.leafSane r86_i33625_leaf = true := by decide +kernel
theorem r86_i33625_holds : Sausage.Trk.LeafCert.Holds r86_i33625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33625_c0) r86_i33625_c1) r86_i33625_c2) r86_i33625_c3),
    r86_i33625_final⟩
noncomputable def r86_i33626_leaf : Sausage.Trk.LeafCert := ⟨r86_i33626_box, 1, 8, false, [679398432911667, 233332050516119, 135434213306078, 96923800169467], [49632417863827, 410523318845950, 550243313432324, 698883916504729]⟩
theorem r86_i33626_sane : Sausage.Trk.leafSane r86_i33626_leaf = true := by decide +kernel
theorem r86_i33626_holds : Sausage.Trk.LeafCert.Holds r86_i33626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33626_c0) r86_i33626_c1) r86_i33626_c2) r86_i33626_c3),
    r86_i33626_final⟩
noncomputable def r86_i33627_leaf : Sausage.Trk.LeafCert := ⟨r86_i33627_box, 1, 8, false, [676874513622340, 233021553548957, 135224217653699, 96887584434896], [49632417863827, 397658368374634, 538264025841867, 697033693784441]⟩
theorem r86_i33627_sane : Sausage.Trk.leafSane r86_i33627_leaf = true := by decide +kernel
theorem r86_i33627_holds : Sausage.Trk.LeafCert.Holds r86_i33627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33627_c0) r86_i33627_c1) r86_i33627_c2) r86_i33627_c3),
    r86_i33627_final⟩
noncomputable def r86_i33628_leaf : Sausage.Trk.LeafCert := ⟨r86_i33628_box, 1, 8, false, [697693800373168, 227442537573122, 133341090778148, 96411429257257], [49632417863827, 421208444197777, 557762475716942, 706403078789347]⟩
theorem r86_i33628_sane : Sausage.Trk.leafSane r86_i33628_leaf = true := by decide +kernel
theorem r86_i33628_holds : Sausage.Trk.LeafCert.Holds r86_i33628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33628_c0) r86_i33628_c1) r86_i33628_c2) r86_i33628_c3),
    r86_i33628_final⟩
noncomputable def r86_i33629_leaf : Sausage.Trk.LeafCert := ⟨r86_i33629_box, 1, 4, false, [34245482344526], [20499582275467]⟩
theorem r86_i33629_sane : Sausage.Trk.leafSane r86_i33629_leaf = true := by decide +kernel
theorem r86_i33629_holds : Sausage.Trk.LeafCert.Holds r86_i33629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33629_c0),
    r86_i33629_final⟩
noncomputable def r86_i33630_leaf : Sausage.Trk.LeafCert := ⟨r86_i33630_box, 1, 4, false, [24781412668911], [16206503792270]⟩
theorem r86_i33630_sane : Sausage.Trk.leafSane r86_i33630_leaf = true := by decide +kernel
theorem r86_i33630_holds : Sausage.Trk.LeafCert.Holds r86_i33630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33630_c0),
    r86_i33630_final⟩
noncomputable def r86_i33631_leaf : Sausage.Trk.LeafCert := ⟨r86_i33631_box, 1, 4, false, [51678972223537], [25248526876279]⟩
theorem r86_i33631_sane : Sausage.Trk.leafSane r86_i33631_leaf = true := by decide +kernel
theorem r86_i33631_holds : Sausage.Trk.LeafCert.Holds r86_i33631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33631_c0),
    r86_i33631_final⟩
noncomputable def r86_i33632_leaf : Sausage.Trk.LeafCert := ⟨r86_i33632_box, 1, 4, false, [60688898710387], [20499582275467]⟩
theorem r86_i33632_sane : Sausage.Trk.leafSane r86_i33632_leaf = true := by decide +kernel
theorem r86_i33632_holds : Sausage.Trk.LeafCert.Holds r86_i33632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33632_c0),
    r86_i33632_final⟩
noncomputable def r86_i33633_leaf : Sausage.Trk.LeafCert := ⟨r86_i33633_box, 1, 4, false, [60118590049386], [36464633532608]⟩
theorem r86_i33633_sane : Sausage.Trk.leafSane r86_i33633_leaf = true := by decide +kernel
theorem r86_i33633_holds : Sausage.Trk.LeafCert.Holds r86_i33633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33633_c0),
    r86_i33633_final⟩
noncomputable def r86_i33634_leaf : Sausage.Trk.LeafCert := ⟨r86_i33634_box, 1, 4, false, [91933685165776], [36464633532608]⟩
theorem r86_i33634_sane : Sausage.Trk.leafSane r86_i33634_leaf = true := by decide +kernel
theorem r86_i33634_holds : Sausage.Trk.LeafCert.Holds r86_i33634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33634_c0),
    r86_i33634_final⟩
noncomputable def r86_i33635_leaf : Sausage.Trk.LeafCert := ⟨r86_i33635_box, 1, 4, false, [1093448015680], [16206503792270]⟩
theorem r86_i33635_sane : Sausage.Trk.leafSane r86_i33635_leaf = true := by decide +kernel
theorem r86_i33635_holds : Sausage.Trk.LeafCert.Holds r86_i33635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33635_c0),
    r86_i33635_final⟩
noncomputable def r86_i33636_leaf : Sausage.Trk.LeafCert := ⟨r86_i33636_box, 1, 4, false, [5098389846125], [16206503792270]⟩
theorem r86_i33636_sane : Sausage.Trk.leafSane r86_i33636_leaf = true := by decide +kernel
theorem r86_i33636_holds : Sausage.Trk.LeafCert.Holds r86_i33636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33636_c0),
    r86_i33636_final⟩
noncomputable def r86_i33637_leaf : Sausage.Trk.LeafCert := ⟨r86_i33637_box, 1, 4, false, [16282835923618], [16206503792270]⟩
theorem r86_i33637_sane : Sausage.Trk.leafSane r86_i33637_leaf = true := by decide +kernel
theorem r86_i33637_holds : Sausage.Trk.LeafCert.Holds r86_i33637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33637_c0),
    r86_i33637_final⟩
noncomputable def r86_i33638_leaf : Sausage.Trk.LeafCert := ⟨r86_i33638_box, 1, 4, false, [17039362891940], [16206503792270]⟩
theorem r86_i33638_sane : Sausage.Trk.leafSane r86_i33638_leaf = true := by decide +kernel
theorem r86_i33638_holds : Sausage.Trk.LeafCert.Holds r86_i33638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33638_c0),
    r86_i33638_final⟩
noncomputable def r86_i33639_leaf : Sausage.Trk.LeafCert := ⟨r86_i33639_box, 1, 4, false, [79636554413607], [36464633532608]⟩
theorem r86_i33639_sane : Sausage.Trk.leafSane r86_i33639_leaf = true := by decide +kernel
theorem r86_i33639_holds : Sausage.Trk.LeafCert.Holds r86_i33639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33639_c0),
    r86_i33639_final⟩
noncomputable def r86_i33640_leaf : Sausage.Trk.LeafCert := ⟨r86_i33640_box, 1, 4, false, [70274634574540], [36464633532608]⟩
theorem r86_i33640_sane : Sausage.Trk.leafSane r86_i33640_leaf = true := by decide +kernel
theorem r86_i33640_holds : Sausage.Trk.LeafCert.Holds r86_i33640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33640_c0),
    r86_i33640_final⟩
noncomputable def r86_i33641_leaf : Sausage.Trk.LeafCert := ⟨r86_i33641_box, 1, 4, false, [92220310029494], [36464633532608]⟩
theorem r86_i33641_sane : Sausage.Trk.leafSane r86_i33641_leaf = true := by decide +kernel
theorem r86_i33641_holds : Sausage.Trk.LeafCert.Holds r86_i33641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33641_c0),
    r86_i33641_final⟩
noncomputable def r86_i33642_leaf : Sausage.Trk.LeafCert := ⟨r86_i33642_box, 1, 4, false, [83524805136872], [36464633532608]⟩
theorem r86_i33642_sane : Sausage.Trk.leafSane r86_i33642_leaf = true := by decide +kernel
theorem r86_i33642_holds : Sausage.Trk.LeafCert.Holds r86_i33642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33642_c0),
    r86_i33642_final⟩
noncomputable def r86_i33643_leaf : Sausage.Trk.LeafCert := ⟨r86_i33643_box, 1, 4, false, [98129333328484], [36464633532608]⟩
theorem r86_i33643_sane : Sausage.Trk.leafSane r86_i33643_leaf = true := by decide +kernel
theorem r86_i33643_holds : Sausage.Trk.LeafCert.Holds r86_i33643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33643_c0),
    r86_i33643_final⟩
noncomputable def r86_i33644_leaf : Sausage.Trk.LeafCert := ⟨r86_i33644_box, 1, 4, false, [102091346953879], [36464633532608]⟩
theorem r86_i33644_sane : Sausage.Trk.leafSane r86_i33644_leaf = true := by decide +kernel
theorem r86_i33644_holds : Sausage.Trk.LeafCert.Holds r86_i33644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33644_c0),
    r86_i33644_final⟩
noncomputable def r86_i33645_leaf : Sausage.Trk.LeafCert := ⟨r86_i33645_box, 1, 4, false, [31490149483278], [20499582275467]⟩
theorem r86_i33645_sane : Sausage.Trk.leafSane r86_i33645_leaf = true := by decide +kernel
theorem r86_i33645_holds : Sausage.Trk.LeafCert.Holds r86_i33645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33645_c0),
    r86_i33645_final⟩
noncomputable def r86_i33646_leaf : Sausage.Trk.LeafCert := ⟨r86_i33646_box, 1, 4, false, [21503366206725], [16206503792270]⟩
theorem r86_i33646_sane : Sausage.Trk.leafSane r86_i33646_leaf = true := by decide +kernel
theorem r86_i33646_holds : Sausage.Trk.LeafCert.Holds r86_i33646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33646_c0),
    r86_i33646_final⟩
noncomputable def r86_i33647_leaf : Sausage.Trk.LeafCert := ⟨r86_i33647_box, 1, 4, false, [48176527411170], [25248526876279]⟩
theorem r86_i33647_sane : Sausage.Trk.leafSane r86_i33647_leaf = true := by decide +kernel
theorem r86_i33647_holds : Sausage.Trk.LeafCert.Holds r86_i33647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33647_c0),
    r86_i33647_final⟩
noncomputable def r86_i33648_leaf : Sausage.Trk.LeafCert := ⟨r86_i33648_box, 1, 4, false, [38795238537290], [20499582275467]⟩
theorem r86_i33648_sane : Sausage.Trk.leafSane r86_i33648_leaf = true := by decide +kernel
theorem r86_i33648_holds : Sausage.Trk.LeafCert.Holds r86_i33648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33648_c0),
    r86_i33648_final⟩
noncomputable def r86_i33649_leaf : Sausage.Trk.LeafCert := ⟨r86_i33649_box, 1, 4, false, [58485929373499], [36464633532608]⟩
theorem r86_i33649_sane : Sausage.Trk.leafSane r86_i33649_leaf = true := by decide +kernel
theorem r86_i33649_holds : Sausage.Trk.LeafCert.Holds r86_i33649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33649_c0),
    r86_i33649_final⟩
noncomputable def r86_i33650_leaf : Sausage.Trk.LeafCert := ⟨r86_i33650_box, 1, 4, false, [71087250643169], [36464633532608]⟩
theorem r86_i33650_sane : Sausage.Trk.leafSane r86_i33650_leaf = true := by decide +kernel
theorem r86_i33650_holds : Sausage.Trk.LeafCert.Holds r86_i33650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33650_c0),
    r86_i33650_final⟩
noncomputable def r86_i33651_leaf : Sausage.Trk.LeafCert := ⟨r86_i33651_box, 1, 4, true, [152696124737905], [16206503792270]⟩
theorem r86_i33651_sane : Sausage.Trk.leafSane r86_i33651_leaf = true := by decide +kernel
theorem r86_i33651_holds : Sausage.Trk.LeafCert.Holds r86_i33651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33651_c0),
    r86_i33651_final⟩
noncomputable def r86_i33652_leaf : Sausage.Trk.LeafCert := ⟨r86_i33652_box, 1, 4, true, [135414143659108], [16206503792270]⟩
theorem r86_i33652_sane : Sausage.Trk.leafSane r86_i33652_leaf = true := by decide +kernel
theorem r86_i33652_holds : Sausage.Trk.LeafCert.Holds r86_i33652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33652_c0),
    r86_i33652_final⟩
noncomputable def r86_i33653_leaf : Sausage.Trk.LeafCert := ⟨r86_i33653_box, 1, 4, true, [156817676664684], [16206503792270]⟩
theorem r86_i33653_sane : Sausage.Trk.leafSane r86_i33653_leaf = true := by decide +kernel
theorem r86_i33653_holds : Sausage.Trk.LeafCert.Holds r86_i33653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33653_c0),
    r86_i33653_final⟩
noncomputable def r86_i33654_leaf : Sausage.Trk.LeafCert := ⟨r86_i33654_box, 1, 4, true, [143183084884658], [16206503792270]⟩
theorem r86_i33654_sane : Sausage.Trk.leafSane r86_i33654_leaf = true := by decide +kernel
theorem r86_i33654_holds : Sausage.Trk.LeafCert.Holds r86_i33654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33654_c0),
    r86_i33654_final⟩
noncomputable def r86_i33655_leaf : Sausage.Trk.LeafCert := ⟨r86_i33655_box, 1, 8, false, [667835087928987, 289555459815440, 171581675242266, 125069901994652], [49632417863827, 342949948408528, 443100447017045, 567560701313966]⟩
theorem r86_i33655_sane : Sausage.Trk.leafSane r86_i33655_leaf = true := by decide +kernel
theorem r86_i33655_holds : Sausage.Trk.LeafCert.Holds r86_i33655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33655_c0) r86_i33655_c1) r86_i33655_c2) r86_i33655_c3),
    r86_i33655_final⟩
noncomputable def r86_i33656_leaf : Sausage.Trk.LeafCert := ⟨r86_i33656_box, 1, 4, false, [4137998483543], [23302973217010]⟩
theorem r86_i33656_sane : Sausage.Trk.leafSane r86_i33656_leaf = true := by decide +kernel
theorem r86_i33656_holds : Sausage.Trk.LeafCert.Holds r86_i33656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33656_c0),
    r86_i33656_final⟩
noncomputable def r86_i33657_leaf : Sausage.Trk.LeafCert := ⟨r86_i33657_box, 1, 4, true, [118499891732505], [16206503792270]⟩
theorem r86_i33657_sane : Sausage.Trk.leafSane r86_i33657_leaf = true := by decide +kernel
theorem r86_i33657_holds : Sausage.Trk.LeafCert.Holds r86_i33657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33657_c0),
    r86_i33657_final⟩
noncomputable def r86_i33658_leaf : Sausage.Trk.LeafCert := ⟨r86_i33658_box, 1, 4, true, [101697281526928], [16206503792270]⟩
theorem r86_i33658_sane : Sausage.Trk.leafSane r86_i33658_leaf = true := by decide +kernel
theorem r86_i33658_holds : Sausage.Trk.LeafCert.Holds r86_i33658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33658_c0),
    r86_i33658_final⟩
noncomputable def r86_i33659_leaf : Sausage.Trk.LeafCert := ⟨r86_i33659_box, 1, 4, true, [124655607773087], [16206503792270]⟩
theorem r86_i33659_sane : Sausage.Trk.leafSane r86_i33659_leaf = true := by decide +kernel
theorem r86_i33659_holds : Sausage.Trk.LeafCert.Holds r86_i33659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33659_c0),
    r86_i33659_final⟩
noncomputable def r86_i33660_leaf : Sausage.Trk.LeafCert := ⟨r86_i33660_box, 1, 4, true, [112159271479219], [16206503792270]⟩
theorem r86_i33660_sane : Sausage.Trk.leafSane r86_i33660_leaf = true := by decide +kernel
theorem r86_i33660_holds : Sausage.Trk.LeafCert.Holds r86_i33660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33660_c0),
    r86_i33660_final⟩
noncomputable def r86_i33661_leaf : Sausage.Trk.LeafCert := ⟨r86_i33661_box, 1, 4, true, [153724060960555], [16206503792270]⟩
theorem r86_i33661_sane : Sausage.Trk.leafSane r86_i33661_leaf = true := by decide +kernel
theorem r86_i33661_holds : Sausage.Trk.LeafCert.Holds r86_i33661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33661_c0),
    r86_i33661_final⟩
noncomputable def r86_i33662_leaf : Sausage.Trk.LeafCert := ⟨r86_i33662_box, 1, 4, true, [129071757003551], [16206503792270]⟩
theorem r86_i33662_sane : Sausage.Trk.leafSane r86_i33662_leaf = true := by decide +kernel
theorem r86_i33662_holds : Sausage.Trk.LeafCert.Holds r86_i33662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33662_c0),
    r86_i33662_final⟩
noncomputable def r86_i33663_leaf : Sausage.Trk.LeafCert := ⟨r86_i33663_box, 1, 4, true, [163100891117036], [16206503792270]⟩
theorem r86_i33663_sane : Sausage.Trk.leafSane r86_i33663_leaf = true := by decide +kernel
theorem r86_i33663_holds : Sausage.Trk.LeafCert.Holds r86_i33663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33663_c0),
    r86_i33663_final⟩
noncomputable def r86_i33664_leaf : Sausage.Trk.LeafCert := ⟨r86_i33664_box, 1, 4, true, [137950760229161], [16206503792270]⟩
theorem r86_i33664_sane : Sausage.Trk.leafSane r86_i33664_leaf = true := by decide +kernel
theorem r86_i33664_holds : Sausage.Trk.LeafCert.Holds r86_i33664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33664_c0),
    r86_i33664_final⟩
noncomputable def r86_i33665_leaf : Sausage.Trk.LeafCert := ⟨r86_i33665_box, 1, 4, false, [23292610523485], [36464633532608]⟩
theorem r86_i33665_sane : Sausage.Trk.leafSane r86_i33665_leaf = true := by decide +kernel
theorem r86_i33665_holds : Sausage.Trk.LeafCert.Holds r86_i33665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33665_c0),
    r86_i33665_final⟩
noncomputable def r86_i33666_leaf : Sausage.Trk.LeafCert := ⟨r86_i33666_box, 1, 4, false, [36032646065858], [36464633532608]⟩
theorem r86_i33666_sane : Sausage.Trk.leafSane r86_i33666_leaf = true := by decide +kernel
theorem r86_i33666_holds : Sausage.Trk.LeafCert.Holds r86_i33666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33666_c0),
    r86_i33666_final⟩
noncomputable def r86_i33667_leaf : Sausage.Trk.LeafCert := ⟨r86_i33667_box, 1, 4, true, [133120967069010], [16206503792270]⟩
theorem r86_i33667_sane : Sausage.Trk.leafSane r86_i33667_leaf = true := by decide +kernel
theorem r86_i33667_holds : Sausage.Trk.LeafCert.Holds r86_i33667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33667_c0),
    r86_i33667_final⟩
noncomputable def r86_i33668_leaf : Sausage.Trk.LeafCert := ⟨r86_i33668_box, 1, 4, true, [112582705030214], [16206503792270]⟩
theorem r86_i33668_sane : Sausage.Trk.leafSane r86_i33668_leaf = true := by decide +kernel
theorem r86_i33668_holds : Sausage.Trk.LeafCert.Holds r86_i33668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33668_c0),
    r86_i33668_final⟩
noncomputable def r86_i33669_leaf : Sausage.Trk.LeafCert := ⟨r86_i33669_box, 1, 4, true, [136924111037448], [16206503792270]⟩
theorem r86_i33669_sane : Sausage.Trk.leafSane r86_i33669_leaf = true := by decide +kernel
theorem r86_i33669_holds : Sausage.Trk.LeafCert.Holds r86_i33669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33669_c0),
    r86_i33669_final⟩
noncomputable def r86_i33670_leaf : Sausage.Trk.LeafCert := ⟨r86_i33670_box, 1, 4, true, [117162384855759], [16206503792270]⟩
theorem r86_i33670_sane : Sausage.Trk.leafSane r86_i33670_leaf = true := by decide +kernel
theorem r86_i33670_holds : Sausage.Trk.LeafCert.Holds r86_i33670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33670_c0),
    r86_i33670_final⟩
noncomputable def r86_i33671_leaf : Sausage.Trk.LeafCert := ⟨r86_i33671_box, 1, 8, false, [659256681008717, 236181815141336, 136388462495482, 97162950005450], [49632417863827, 398748280934379, 540494088494786, 694199224002276]⟩
theorem r86_i33671_sane : Sausage.Trk.leafSane r86_i33671_leaf = true := by decide +kernel
theorem r86_i33671_holds : Sausage.Trk.LeafCert.Holds r86_i33671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33671_c0) r86_i33671_c1) r86_i33671_c2) r86_i33671_c3),
    r86_i33671_final⟩
noncomputable def r86_i33672_leaf : Sausage.Trk.LeafCert := ⟨r86_i33672_box, 1, 8, false, [689659238180883, 230193096851526, 134274748279191, 96648811244477], [49632417863827, 409433406286205, 548013250779405, 701718386286894]⟩
theorem r86_i33672_sane : Sausage.Trk.leafSane r86_i33672_leaf = true := by decide +kernel
theorem r86_i33672_holds : Sausage.Trk.LeafCert.Holds r86_i33672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33672_c0) r86_i33672_c1) r86_i33672_c2) r86_i33672_c3),
    r86_i33672_final⟩
noncomputable def r86_i33673_leaf : Sausage.Trk.LeafCert := ⟨r86_i33673_box, 1, 4, false, [19365892438914], [16206503792270]⟩
theorem r86_i33673_sane : Sausage.Trk.leafSane r86_i33673_leaf = true := by decide +kernel
theorem r86_i33673_holds : Sausage.Trk.LeafCert.Holds r86_i33673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33673_c0),
    r86_i33673_final⟩
noncomputable def r86_i33674_leaf : Sausage.Trk.LeafCert := ⟨r86_i33674_box, 1, 4, false, [25318759078664], [16206503792270]⟩
theorem r86_i33674_sane : Sausage.Trk.leafSane r86_i33674_leaf = true := by decide +kernel
theorem r86_i33674_holds : Sausage.Trk.LeafCert.Holds r86_i33674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33674_c0),
    r86_i33674_final⟩
noncomputable def r86_i33675_leaf : Sausage.Trk.LeafCert := ⟨r86_i33675_box, 1, 4, false, [32286037353963], [16206503792270]⟩
theorem r86_i33675_sane : Sausage.Trk.leafSane r86_i33675_leaf = true := by decide +kernel
theorem r86_i33675_holds : Sausage.Trk.LeafCert.Holds r86_i33675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33675_c0),
    r86_i33675_final⟩
noncomputable def r86_i33676_leaf : Sausage.Trk.LeafCert := ⟨r86_i33676_box, 1, 4, false, [34911590926286], [16206503792270]⟩
theorem r86_i33676_sane : Sausage.Trk.leafSane r86_i33676_leaf = true := by decide +kernel
theorem r86_i33676_holds : Sausage.Trk.LeafCert.Holds r86_i33676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33676_c0),
    r86_i33676_final⟩
noncomputable def r86_i33677_leaf : Sausage.Trk.LeafCert := ⟨r86_i33677_box, 1, 4, false, [43310238703262], [35342989250443]⟩
theorem r86_i33677_sane : Sausage.Trk.leafSane r86_i33677_leaf = true := by decide +kernel
theorem r86_i33677_holds : Sausage.Trk.LeafCert.Holds r86_i33677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33677_c0),
    r86_i33677_final⟩
noncomputable def r86_i33678_leaf : Sausage.Trk.LeafCert := ⟨r86_i33678_box, 1, 4, false, [33745064635991], [30594044649631]⟩
theorem r86_i33678_sane : Sausage.Trk.leafSane r86_i33678_leaf = true := by decide +kernel
theorem r86_i33678_holds : Sausage.Trk.LeafCert.Holds r86_i33678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33678_c0),
    r86_i33678_final⟩
noncomputable def r86_i33679_leaf : Sausage.Trk.LeafCert := ⟨r86_i33679_box, 1, 4, false, [60660532212859], [36464633532608]⟩
theorem r86_i33679_sane : Sausage.Trk.leafSane r86_i33679_leaf = true := by decide +kernel
theorem r86_i33679_holds : Sausage.Trk.LeafCert.Holds r86_i33679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33679_c0),
    r86_i33679_final⟩
noncomputable def r86_i33680_leaf : Sausage.Trk.LeafCert := ⟨r86_i33680_box, 1, 4, false, [51874734014932], [35342989250443]⟩
theorem r86_i33680_sane : Sausage.Trk.leafSane r86_i33680_leaf = true := by decide +kernel
theorem r86_i33680_holds : Sausage.Trk.LeafCert.Holds r86_i33680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33680_c0),
    r86_i33680_final⟩
noncomputable def r86_i33681_leaf : Sausage.Trk.LeafCert := ⟨r86_i33681_box, 1, 8, false, [905253988336785, 315075855968160, 181220601805938, 130367502484255], [36464633532608, 506972920343359, 699820480907955, 954862913243210]⟩
theorem r86_i33681_sane : Sausage.Trk.leafSane r86_i33681_leaf = true := by decide +kernel
theorem r86_i33681_holds : Sausage.Trk.LeafCert.Holds r86_i33681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33681_c0) r86_i33681_c1) r86_i33681_c2) r86_i33681_c3),
    r86_i33681_final⟩
noncomputable def r86_i33682_leaf : Sausage.Trk.LeafCert := ⟨r86_i33682_box, 1, 4, false, [5804840501810], [16206503792270]⟩
theorem r86_i33682_sane : Sausage.Trk.leafSane r86_i33682_leaf = true := by decide +kernel
theorem r86_i33682_holds : Sausage.Trk.LeafCert.Holds r86_i33682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33682_c0),
    r86_i33682_final⟩
noncomputable def r86_i33683_leaf : Sausage.Trk.LeafCert := ⟨r86_i33683_box, 1, 8, false, [929330941116980, 306062578360373, 178035685624221, 129595586344532], [36464633532608, 536653824098432, 720003495461404, 968714001662243]⟩
theorem r86_i33683_sane : Sausage.Trk.leafSane r86_i33683_leaf = true := by decide +kernel
theorem r86_i33683_holds : Sausage.Trk.LeafCert.Holds r86_i33683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33683_c0) r86_i33683_c1) r86_i33683_c2) r86_i33683_c3),
    r86_i33683_final⟩
noncomputable def r86_i33684_leaf : Sausage.Trk.LeafCert := ⟨r86_i33684_box, 1, 4, false, [4631224879030], [16206503792270]⟩
theorem r86_i33684_sane : Sausage.Trk.leafSane r86_i33684_leaf = true := by decide +kernel
theorem r86_i33684_holds : Sausage.Trk.LeafCert.Holds r86_i33684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33684_c0),
    r86_i33684_final⟩
noncomputable def r86_i33685_leaf : Sausage.Trk.LeafCert := ⟨r86_i33685_box, 1, 8, false, [892286000570051, 283479897113474, 165133896146019, 118709986859722], [41930303305798, 514394623830847, 707242184395443, 962284616730698]⟩
theorem r86_i33685_sane : Sausage.Trk.leafSane r86_i33685_leaf = true := by decide +kernel
theorem r86_i33685_holds : Sausage.Trk.LeafCert.Holds r86_i33685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33685_c0) r86_i33685_c1) r86_i33685_c2) r86_i33685_c3),
    r86_i33685_final⟩
noncomputable def r86_i33686_leaf : Sausage.Trk.LeafCert := ⟨r86_i33686_box, 1, 4, false, [2377977392340], [16206503792270]⟩
theorem r86_i33686_sane : Sausage.Trk.leafSane r86_i33686_leaf = true := by decide +kernel
theorem r86_i33686_holds : Sausage.Trk.LeafCert.Holds r86_i33686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33686_c0),
    r86_i33686_final⟩
noncomputable def r86_i33687_leaf : Sausage.Trk.LeafCert := ⟨r86_i33687_box, 1, 4, false, [11208595026494], [16206503792270]⟩
theorem r86_i33687_sane : Sausage.Trk.leafSane r86_i33687_leaf = true := by decide +kernel
theorem r86_i33687_holds : Sausage.Trk.LeafCert.Holds r86_i33687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33687_c0),
    r86_i33687_final⟩
noncomputable def r86_i33688_leaf : Sausage.Trk.LeafCert := ⟨r86_i33688_box, 1, 4, false, [12568428140699], [16206503792270]⟩
theorem r86_i33688_sane : Sausage.Trk.leafSane r86_i33688_leaf = true := by decide +kernel
theorem r86_i33688_holds : Sausage.Trk.LeafCert.Holds r86_i33688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33688_c0),
    r86_i33688_final⟩
noncomputable def r86_i33689_leaf : Sausage.Trk.LeafCert := ⟨r86_i33689_box, 1, 4, false, [63939844332738], [35342989250443]⟩
theorem r86_i33689_sane : Sausage.Trk.leafSane r86_i33689_leaf = true := by decide +kernel
theorem r86_i33689_holds : Sausage.Trk.LeafCert.Holds r86_i33689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33689_c0),
    r86_i33689_final⟩
noncomputable def r86_i33690_leaf : Sausage.Trk.LeafCert := ⟨r86_i33690_box, 1, 4, false, [54100168586305], [30594044649631]⟩
theorem r86_i33690_sane : Sausage.Trk.leafSane r86_i33690_leaf = true := by decide +kernel
theorem r86_i33690_holds : Sausage.Trk.LeafCert.Holds r86_i33690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33690_c0),
    r86_i33690_final⟩
noncomputable def r86_i33691_leaf : Sausage.Trk.LeafCert := ⟨r86_i33691_box, 1, 4, false, [80721582520941], [36464633532608]⟩
theorem r86_i33691_sane : Sausage.Trk.leafSane r86_i33691_leaf = true := by decide +kernel
theorem r86_i33691_holds : Sausage.Trk.LeafCert.Holds r86_i33691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33691_c0),
    r86_i33691_final⟩
noncomputable def r86_i33692_leaf : Sausage.Trk.LeafCert := ⟨r86_i33692_box, 1, 4, false, [70931261845715], [35342989250443]⟩
theorem r86_i33692_sane : Sausage.Trk.leafSane r86_i33692_leaf = true := by decide +kernel
theorem r86_i33692_holds : Sausage.Trk.LeafCert.Holds r86_i33692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33692_c0),
    r86_i33692_final⟩
noncomputable def r86_i33693_leaf : Sausage.Trk.LeafCert := ⟨r86_i33693_box, 1, 4, false, [87230628076915], [36464633532608]⟩
theorem r86_i33693_sane : Sausage.Trk.leafSane r86_i33693_leaf = true := by decide +kernel
theorem r86_i33693_holds : Sausage.Trk.LeafCert.Holds r86_i33693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33693_c0),
    r86_i33693_final⟩
noncomputable def r86_i33694_leaf : Sausage.Trk.LeafCert := ⟨r86_i33694_box, 1, 4, false, [78075275936624], [36464633532608]⟩
theorem r86_i33694_sane : Sausage.Trk.leafSane r86_i33694_leaf = true := by decide +kernel
theorem r86_i33694_holds : Sausage.Trk.LeafCert.Holds r86_i33694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33694_c0),
    r86_i33694_final⟩
noncomputable def r86_i33695_leaf : Sausage.Trk.LeafCert := ⟨r86_i33695_box, 1, 4, false, [99684876692735], [36464633532608]⟩
theorem r86_i33695_sane : Sausage.Trk.leafSane r86_i33695_leaf = true := by decide +kernel
theorem r86_i33695_holds : Sausage.Trk.LeafCert.Holds r86_i33695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33695_c0),
    r86_i33695_final⟩
noncomputable def r86_i33696_leaf : Sausage.Trk.LeafCert := ⟨r86_i33696_box, 1, 4, false, [91194752019787], [36464633532608]⟩
theorem r86_i33696_sane : Sausage.Trk.leafSane r86_i33696_leaf = true := by decide +kernel
theorem r86_i33696_holds : Sausage.Trk.LeafCert.Holds r86_i33696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i33696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33696_c0),
    r86_i33696_final⟩
noncomputable def r86_i33697_leaf : Sausage.Trk.LeafCert := ⟨r86_i33697_box, 1, 8, false, [943967849916752, 282796758665164, 158037707775587, 111312690745840], [41930303305798, 633141879630655, 885363068095155, 1199779128330314]⟩
theorem r86_i33697_sane : Sausage.Trk.leafSane r86_i33697_leaf = true := by decide +kernel
theorem r86_i33697_holds : Sausage.Trk.LeafCert.Holds r86_i33697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i33697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i33697_c0) r86_i33697_c1) r86_i33697_c2) r86_i33697_c3),
    r86_i33697_final⟩
noncomputable def s6_488_leaves : List Sausage.Trk.LeafCert := [r86_i33526_leaf, r86_i33527_leaf, r86_i33528_leaf, r86_i33529_leaf, r86_i33530_leaf, r86_i33531_leaf, r86_i33532_leaf, r86_i33533_leaf, r86_i33534_leaf, r86_i33535_leaf, r86_i33536_leaf, r86_i33537_leaf, r86_i33538_leaf, r86_i33539_leaf, r86_i33540_leaf, r86_i33541_leaf, r86_i33542_leaf, r86_i33543_leaf, r86_i33544_leaf, r86_i33545_leaf, r86_i33546_leaf, r86_i33547_leaf, r86_i33548_leaf, r86_i33549_leaf, r86_i33550_leaf, r86_i33551_leaf, r86_i33552_leaf, r86_i33553_leaf, r86_i33554_leaf, r86_i33555_leaf, r86_i33556_leaf, r86_i33557_leaf, r86_i33558_leaf, r86_i33559_leaf, r86_i33560_leaf, r86_i33561_leaf, r86_i33562_leaf, r86_i33563_leaf, r86_i33564_leaf, r86_i33565_leaf, r86_i33566_leaf, r86_i33567_leaf, r86_i33568_leaf, r86_i33569_leaf, r86_i33570_leaf, r86_i33571_leaf, r86_i33572_leaf, r86_i33573_leaf, r86_i33574_leaf, r86_i33575_leaf, r86_i33576_leaf, r86_i33577_leaf, r86_i33578_leaf, r86_i33579_leaf, r86_i33580_leaf, r86_i33581_leaf, r86_i33582_leaf, r86_i33583_leaf, r86_i33584_leaf, r86_i33585_leaf, r86_i33586_leaf, r86_i33587_leaf, r86_i33588_leaf, r86_i33589_leaf, r86_i33590_leaf, r86_i33591_leaf, r86_i33592_leaf, r86_i33593_leaf, r86_i33594_leaf, r86_i33595_leaf, r86_i33596_leaf, r86_i33597_leaf, r86_i33598_leaf, r86_i33599_leaf, r86_i33600_leaf, r86_i33601_leaf, r86_i33602_leaf, r86_i33603_leaf, r86_i33604_leaf, r86_i33605_leaf, r86_i33606_leaf, r86_i33607_leaf, r86_i33608_leaf, r86_i33609_leaf, r86_i33610_leaf, r86_i33611_leaf, r86_i33612_leaf, r86_i33613_leaf, r86_i33614_leaf, r86_i33615_leaf, r86_i33616_leaf, r86_i33617_leaf, r86_i33618_leaf, r86_i33619_leaf, r86_i33620_leaf, r86_i33621_leaf, r86_i33622_leaf, r86_i33623_leaf, r86_i33624_leaf, r86_i33625_leaf, r86_i33626_leaf, r86_i33627_leaf, r86_i33628_leaf, r86_i33629_leaf, r86_i33630_leaf, r86_i33631_leaf, r86_i33632_leaf, r86_i33633_leaf, r86_i33634_leaf, r86_i33635_leaf, r86_i33636_leaf, r86_i33637_leaf, r86_i33638_leaf, r86_i33639_leaf, r86_i33640_leaf, r86_i33641_leaf, r86_i33642_leaf, r86_i33643_leaf, r86_i33644_leaf, r86_i33645_leaf, r86_i33646_leaf, r86_i33647_leaf, r86_i33648_leaf, r86_i33649_leaf, r86_i33650_leaf, r86_i33651_leaf, r86_i33652_leaf, r86_i33653_leaf, r86_i33654_leaf, r86_i33655_leaf, r86_i33656_leaf, r86_i33657_leaf, r86_i33658_leaf, r86_i33659_leaf, r86_i33660_leaf, r86_i33661_leaf, r86_i33662_leaf, r86_i33663_leaf, r86_i33664_leaf, r86_i33665_leaf, r86_i33666_leaf, r86_i33667_leaf, r86_i33668_leaf, r86_i33669_leaf, r86_i33670_leaf, r86_i33671_leaf, r86_i33672_leaf, r86_i33673_leaf, r86_i33674_leaf, r86_i33675_leaf, r86_i33676_leaf, r86_i33677_leaf, r86_i33678_leaf, r86_i33679_leaf, r86_i33680_leaf, r86_i33681_leaf, r86_i33682_leaf, r86_i33683_leaf, r86_i33684_leaf, r86_i33685_leaf, r86_i33686_leaf, r86_i33687_leaf, r86_i33688_leaf, r86_i33689_leaf, r86_i33690_leaf, r86_i33691_leaf, r86_i33692_leaf, r86_i33693_leaf, r86_i33694_leaf, r86_i33695_leaf, r86_i33696_leaf, r86_i33697_leaf]
theorem s6_488_holds : ∀ L ∈ s6_488_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i33526_holds (Sausage.Trk.holds_cons r86_i33527_holds (Sausage.Trk.holds_cons r86_i33528_holds (Sausage.Trk.holds_cons r86_i33529_holds (Sausage.Trk.holds_cons r86_i33530_holds (Sausage.Trk.holds_cons r86_i33531_holds (Sausage.Trk.holds_cons r86_i33532_holds (Sausage.Trk.holds_cons r86_i33533_holds (Sausage.Trk.holds_cons r86_i33534_holds (Sausage.Trk.holds_cons r86_i33535_holds (Sausage.Trk.holds_cons r86_i33536_holds (Sausage.Trk.holds_cons r86_i33537_holds (Sausage.Trk.holds_cons r86_i33538_holds (Sausage.Trk.holds_cons r86_i33539_holds (Sausage.Trk.holds_cons r86_i33540_holds (Sausage.Trk.holds_cons r86_i33541_holds (Sausage.Trk.holds_cons r86_i33542_holds (Sausage.Trk.holds_cons r86_i33543_holds (Sausage.Trk.holds_cons r86_i33544_holds (Sausage.Trk.holds_cons r86_i33545_holds (Sausage.Trk.holds_cons r86_i33546_holds (Sausage.Trk.holds_cons r86_i33547_holds (Sausage.Trk.holds_cons r86_i33548_holds (Sausage.Trk.holds_cons r86_i33549_holds (Sausage.Trk.holds_cons r86_i33550_holds (Sausage.Trk.holds_cons r86_i33551_holds (Sausage.Trk.holds_cons r86_i33552_holds (Sausage.Trk.holds_cons r86_i33553_holds (Sausage.Trk.holds_cons r86_i33554_holds (Sausage.Trk.holds_cons r86_i33555_holds (Sausage.Trk.holds_cons r86_i33556_holds (Sausage.Trk.holds_cons r86_i33557_holds (Sausage.Trk.holds_cons r86_i33558_holds (Sausage.Trk.holds_cons r86_i33559_holds (Sausage.Trk.holds_cons r86_i33560_holds (Sausage.Trk.holds_cons r86_i33561_holds (Sausage.Trk.holds_cons r86_i33562_holds (Sausage.Trk.holds_cons r86_i33563_holds (Sausage.Trk.holds_cons r86_i33564_holds (Sausage.Trk.holds_cons r86_i33565_holds (Sausage.Trk.holds_cons r86_i33566_holds (Sausage.Trk.holds_cons r86_i33567_holds (Sausage.Trk.holds_cons r86_i33568_holds (Sausage.Trk.holds_cons r86_i33569_holds (Sausage.Trk.holds_cons r86_i33570_holds (Sausage.Trk.holds_cons r86_i33571_holds (Sausage.Trk.holds_cons r86_i33572_holds (Sausage.Trk.holds_cons r86_i33573_holds (Sausage.Trk.holds_cons r86_i33574_holds (Sausage.Trk.holds_cons r86_i33575_holds (Sausage.Trk.holds_cons r86_i33576_holds (Sausage.Trk.holds_cons r86_i33577_holds (Sausage.Trk.holds_cons r86_i33578_holds (Sausage.Trk.holds_cons r86_i33579_holds (Sausage.Trk.holds_cons r86_i33580_holds (Sausage.Trk.holds_cons r86_i33581_holds (Sausage.Trk.holds_cons r86_i33582_holds (Sausage.Trk.holds_cons r86_i33583_holds (Sausage.Trk.holds_cons r86_i33584_holds (Sausage.Trk.holds_cons r86_i33585_holds (Sausage.Trk.holds_cons r86_i33586_holds (Sausage.Trk.holds_cons r86_i33587_holds (Sausage.Trk.holds_cons r86_i33588_holds (Sausage.Trk.holds_cons r86_i33589_holds (Sausage.Trk.holds_cons r86_i33590_holds (Sausage.Trk.holds_cons r86_i33591_holds (Sausage.Trk.holds_cons r86_i33592_holds (Sausage.Trk.holds_cons r86_i33593_holds (Sausage.Trk.holds_cons r86_i33594_holds (Sausage.Trk.holds_cons r86_i33595_holds (Sausage.Trk.holds_cons r86_i33596_holds (Sausage.Trk.holds_cons r86_i33597_holds (Sausage.Trk.holds_cons r86_i33598_holds (Sausage.Trk.holds_cons r86_i33599_holds (Sausage.Trk.holds_cons r86_i33600_holds (Sausage.Trk.holds_cons r86_i33601_holds (Sausage.Trk.holds_cons r86_i33602_holds (Sausage.Trk.holds_cons r86_i33603_holds (Sausage.Trk.holds_cons r86_i33604_holds (Sausage.Trk.holds_cons r86_i33605_holds (Sausage.Trk.holds_cons r86_i33606_holds (Sausage.Trk.holds_cons r86_i33607_holds (Sausage.Trk.holds_cons r86_i33608_holds (Sausage.Trk.holds_cons r86_i33609_holds (Sausage.Trk.holds_cons r86_i33610_holds (Sausage.Trk.holds_cons r86_i33611_holds (Sausage.Trk.holds_cons r86_i33612_holds (Sausage.Trk.holds_cons r86_i33613_holds (Sausage.Trk.holds_cons r86_i33614_holds (Sausage.Trk.holds_cons r86_i33615_holds (Sausage.Trk.holds_cons r86_i33616_holds (Sausage.Trk.holds_cons r86_i33617_holds (Sausage.Trk.holds_cons r86_i33618_holds (Sausage.Trk.holds_cons r86_i33619_holds (Sausage.Trk.holds_cons r86_i33620_holds (Sausage.Trk.holds_cons r86_i33621_holds (Sausage.Trk.holds_cons r86_i33622_holds (Sausage.Trk.holds_cons r86_i33623_holds (Sausage.Trk.holds_cons r86_i33624_holds (Sausage.Trk.holds_cons r86_i33625_holds (Sausage.Trk.holds_cons r86_i33626_holds (Sausage.Trk.holds_cons r86_i33627_holds (Sausage.Trk.holds_cons r86_i33628_holds (Sausage.Trk.holds_cons r86_i33629_holds (Sausage.Trk.holds_cons r86_i33630_holds (Sausage.Trk.holds_cons r86_i33631_holds (Sausage.Trk.holds_cons r86_i33632_holds (Sausage.Trk.holds_cons r86_i33633_holds (Sausage.Trk.holds_cons r86_i33634_holds (Sausage.Trk.holds_cons r86_i33635_holds (Sausage.Trk.holds_cons r86_i33636_holds (Sausage.Trk.holds_cons r86_i33637_holds (Sausage.Trk.holds_cons r86_i33638_holds (Sausage.Trk.holds_cons r86_i33639_holds (Sausage.Trk.holds_cons r86_i33640_holds (Sausage.Trk.holds_cons r86_i33641_holds (Sausage.Trk.holds_cons r86_i33642_holds (Sausage.Trk.holds_cons r86_i33643_holds (Sausage.Trk.holds_cons r86_i33644_holds (Sausage.Trk.holds_cons r86_i33645_holds (Sausage.Trk.holds_cons r86_i33646_holds (Sausage.Trk.holds_cons r86_i33647_holds (Sausage.Trk.holds_cons r86_i33648_holds (Sausage.Trk.holds_cons r86_i33649_holds (Sausage.Trk.holds_cons r86_i33650_holds (Sausage.Trk.holds_cons r86_i33651_holds (Sausage.Trk.holds_cons r86_i33652_holds (Sausage.Trk.holds_cons r86_i33653_holds (Sausage.Trk.holds_cons r86_i33654_holds (Sausage.Trk.holds_cons r86_i33655_holds (Sausage.Trk.holds_cons r86_i33656_holds (Sausage.Trk.holds_cons r86_i33657_holds (Sausage.Trk.holds_cons r86_i33658_holds (Sausage.Trk.holds_cons r86_i33659_holds (Sausage.Trk.holds_cons r86_i33660_holds (Sausage.Trk.holds_cons r86_i33661_holds (Sausage.Trk.holds_cons r86_i33662_holds (Sausage.Trk.holds_cons r86_i33663_holds (Sausage.Trk.holds_cons r86_i33664_holds (Sausage.Trk.holds_cons r86_i33665_holds (Sausage.Trk.holds_cons r86_i33666_holds (Sausage.Trk.holds_cons r86_i33667_holds (Sausage.Trk.holds_cons r86_i33668_holds (Sausage.Trk.holds_cons r86_i33669_holds (Sausage.Trk.holds_cons r86_i33670_holds (Sausage.Trk.holds_cons r86_i33671_holds (Sausage.Trk.holds_cons r86_i33672_holds (Sausage.Trk.holds_cons r86_i33673_holds (Sausage.Trk.holds_cons r86_i33674_holds (Sausage.Trk.holds_cons r86_i33675_holds (Sausage.Trk.holds_cons r86_i33676_holds (Sausage.Trk.holds_cons r86_i33677_holds (Sausage.Trk.holds_cons r86_i33678_holds (Sausage.Trk.holds_cons r86_i33679_holds (Sausage.Trk.holds_cons r86_i33680_holds (Sausage.Trk.holds_cons r86_i33681_holds (Sausage.Trk.holds_cons r86_i33682_holds (Sausage.Trk.holds_cons r86_i33683_holds (Sausage.Trk.holds_cons r86_i33684_holds (Sausage.Trk.holds_cons r86_i33685_holds (Sausage.Trk.holds_cons r86_i33686_holds (Sausage.Trk.holds_cons r86_i33687_holds (Sausage.Trk.holds_cons r86_i33688_holds (Sausage.Trk.holds_cons r86_i33689_holds (Sausage.Trk.holds_cons r86_i33690_holds (Sausage.Trk.holds_cons r86_i33691_holds (Sausage.Trk.holds_cons r86_i33692_holds (Sausage.Trk.holds_cons r86_i33693_holds (Sausage.Trk.holds_cons r86_i33694_holds (Sausage.Trk.holds_cons r86_i33695_holds (Sausage.Trk.holds_cons r86_i33696_holds (Sausage.Trk.holds_cons r86_i33697_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

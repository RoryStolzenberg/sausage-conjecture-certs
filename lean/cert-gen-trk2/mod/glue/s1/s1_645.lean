-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_645: 138 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_645.lean
import s1.s1_645
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r185_i72526_leaf : Sausage.Trk.LeafCert := ⟨r185_i72526_box, 1, 4, false, [129288695835893], [15367417752519]⟩
theorem r185_i72526_sane : Sausage.Trk.leafSane r185_i72526_leaf = true := by decide +kernel
theorem r185_i72526_holds : Sausage.Trk.LeafCert.Holds r185_i72526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72526_c0),
    r185_i72526_final⟩
noncomputable def r185_i72527_leaf : Sausage.Trk.LeafCert := ⟨r185_i72527_box, 1, 8, false, [702055167528457, 880837314534213, 746152263968599, 442181468504709], [35577823448563, 61506168875975, 71495203289246, 144618839638191]⟩
theorem r185_i72527_sane : Sausage.Trk.leafSane r185_i72527_leaf = true := by decide +kernel
theorem r185_i72527_holds : Sausage.Trk.LeafCert.Holds r185_i72527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72527_c0) r185_i72527_c1) r185_i72527_c2) r185_i72527_c3),
    r185_i72527_final⟩
noncomputable def r185_i72528_leaf : Sausage.Trk.LeafCert := ⟨r185_i72528_box, 1, 4, false, [25912212648448], [15367417752519]⟩
theorem r185_i72528_sane : Sausage.Trk.leafSane r185_i72528_leaf = true := by decide +kernel
theorem r185_i72528_holds : Sausage.Trk.LeafCert.Holds r185_i72528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72528_c0),
    r185_i72528_final⟩
noncomputable def r185_i72529_leaf : Sausage.Trk.LeafCert := ⟨r185_i72529_box, 1, 8, false, [811039526940280, 921718536090516, 752058856033217, 443729254040919], [35577823448563, 61966102515187, 71495203289246, 148618632702483]⟩
theorem r185_i72529_sane : Sausage.Trk.leafSane r185_i72529_leaf = true := by decide +kernel
theorem r185_i72529_holds : Sausage.Trk.LeafCert.Holds r185_i72529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72529_c0) r185_i72529_c1) r185_i72529_c2) r185_i72529_c3),
    r185_i72529_final⟩
noncomputable def r185_i72530_leaf : Sausage.Trk.LeafCert := ⟨r185_i72530_box, 1, 4, false, [57758820276528], [15367417752519]⟩
theorem r185_i72530_sane : Sausage.Trk.leafSane r185_i72530_leaf = true := by decide +kernel
theorem r185_i72530_holds : Sausage.Trk.LeafCert.Holds r185_i72530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72530_c0),
    r185_i72530_final⟩
noncomputable def r185_i72531_leaf : Sausage.Trk.LeafCert := ⟨r185_i72531_box, 1, 4, true, [516314037517668], [13279626562369]⟩
theorem r185_i72531_sane : Sausage.Trk.leafSane r185_i72531_leaf = true := by decide +kernel
theorem r185_i72531_holds : Sausage.Trk.LeafCert.Holds r185_i72531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72531_c0),
    r185_i72531_final⟩
noncomputable def r185_i72532_leaf : Sausage.Trk.LeafCert := ⟨r185_i72532_box, 1, 4, true, [547466217492804], [17514671190271]⟩
theorem r185_i72532_sane : Sausage.Trk.leafSane r185_i72532_leaf = true := by decide +kernel
theorem r185_i72532_holds : Sausage.Trk.LeafCert.Holds r185_i72532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72532_c0),
    r185_i72532_final⟩
noncomputable def r185_i72533_leaf : Sausage.Trk.LeafCert := ⟨r185_i72533_box, 1, 4, true, [506333652629979], [13279626562369]⟩
theorem r185_i72533_sane : Sausage.Trk.leafSane r185_i72533_leaf = true := by decide +kernel
theorem r185_i72533_holds : Sausage.Trk.LeafCert.Holds r185_i72533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72533_c0),
    r185_i72533_final⟩
noncomputable def r185_i72534_leaf : Sausage.Trk.LeafCert := ⟨r185_i72534_box, 1, 4, true, [508672676190099], [13279626562369]⟩
theorem r185_i72534_sane : Sausage.Trk.leafSane r185_i72534_leaf = true := by decide +kernel
theorem r185_i72534_holds : Sausage.Trk.LeafCert.Holds r185_i72534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72534_c0),
    r185_i72534_final⟩
noncomputable def r185_i72535_leaf : Sausage.Trk.LeafCert := ⟨r185_i72535_box, 1, 4, true, [538063661238778], [17514671190271]⟩
theorem r185_i72535_sane : Sausage.Trk.leafSane r185_i72535_leaf = true := by decide +kernel
theorem r185_i72535_holds : Sausage.Trk.LeafCert.Holds r185_i72535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72535_c0),
    r185_i72535_final⟩
noncomputable def r185_i72536_leaf : Sausage.Trk.LeafCert := ⟨r185_i72536_box, 1, 4, true, [502608350476321], [13279626562369]⟩
theorem r185_i72536_sane : Sausage.Trk.leafSane r185_i72536_leaf = true := by decide +kernel
theorem r185_i72536_holds : Sausage.Trk.LeafCert.Holds r185_i72536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72536_c0),
    r185_i72536_final⟩
noncomputable def r185_i72537_leaf : Sausage.Trk.LeafCert := ⟨r185_i72537_box, 1, 4, false, [62803556213283], [11175912639753]⟩
theorem r185_i72537_sane : Sausage.Trk.leafSane r185_i72537_leaf = true := by decide +kernel
theorem r185_i72537_holds : Sausage.Trk.LeafCert.Holds r185_i72537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72537_c0),
    r185_i72537_final⟩
noncomputable def r185_i72538_leaf : Sausage.Trk.LeafCert := ⟨r185_i72538_box, 1, 4, true, [322918698684860], [11175912639753]⟩
theorem r185_i72538_sane : Sausage.Trk.leafSane r185_i72538_leaf = true := by decide +kernel
theorem r185_i72538_holds : Sausage.Trk.LeafCert.Holds r185_i72538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72538_c0),
    r185_i72538_final⟩
noncomputable def r185_i72539_leaf : Sausage.Trk.LeafCert := ⟨r185_i72539_box, 1, 4, false, [57309214958629], [11175912639753]⟩
theorem r185_i72539_sane : Sausage.Trk.leafSane r185_i72539_leaf = true := by decide +kernel
theorem r185_i72539_holds : Sausage.Trk.LeafCert.Holds r185_i72539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72539_c0),
    r185_i72539_final⟩
noncomputable def r185_i72540_leaf : Sausage.Trk.LeafCert := ⟨r185_i72540_box, 1, 4, true, [329690460247649], [11175912639753]⟩
theorem r185_i72540_sane : Sausage.Trk.leafSane r185_i72540_leaf = true := by decide +kernel
theorem r185_i72540_holds : Sausage.Trk.LeafCert.Holds r185_i72540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72540_c0),
    r185_i72540_final⟩
noncomputable def r185_i72541_leaf : Sausage.Trk.LeafCert := ⟨r185_i72541_box, 1, 4, false, [57884360178086], [11175912639753]⟩
theorem r185_i72541_sane : Sausage.Trk.leafSane r185_i72541_leaf = true := by decide +kernel
theorem r185_i72541_holds : Sausage.Trk.LeafCert.Holds r185_i72541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72541_c0),
    r185_i72541_final⟩
noncomputable def r185_i72542_leaf : Sausage.Trk.LeafCert := ⟨r185_i72542_box, 1, 4, true, [193912023328362], [11175912639753]⟩
theorem r185_i72542_sane : Sausage.Trk.leafSane r185_i72542_leaf = true := by decide +kernel
theorem r185_i72542_holds : Sausage.Trk.LeafCert.Holds r185_i72542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72542_c0),
    r185_i72542_final⟩
noncomputable def r185_i72543_leaf : Sausage.Trk.LeafCert := ⟨r185_i72543_box, 1, 4, false, [52401097592136], [11175912639753]⟩
theorem r185_i72543_sane : Sausage.Trk.leafSane r185_i72543_leaf = true := by decide +kernel
theorem r185_i72543_holds : Sausage.Trk.LeafCert.Holds r185_i72543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72543_c0),
    r185_i72543_final⟩
noncomputable def r185_i72544_leaf : Sausage.Trk.LeafCert := ⟨r185_i72544_box, 1, 4, true, [193174069208932], [11175912639753]⟩
theorem r185_i72544_sane : Sausage.Trk.leafSane r185_i72544_leaf = true := by decide +kernel
theorem r185_i72544_holds : Sausage.Trk.LeafCert.Holds r185_i72544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72544_c0),
    r185_i72544_final⟩
noncomputable def r185_i72545_leaf : Sausage.Trk.LeafCert := ⟨r185_i72545_box, 1, 8, false, [761764865503945, 910420654352254, 722298116739978, 363190541015594], [34226232459244, 68424525136889, 86697142302885, 175880925168116]⟩
theorem r185_i72545_sane : Sausage.Trk.leafSane r185_i72545_leaf = true := by decide +kernel
theorem r185_i72545_holds : Sausage.Trk.LeafCert.Holds r185_i72545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72545_c0) r185_i72545_c1) r185_i72545_c2) r185_i72545_c3),
    r185_i72545_final⟩
noncomputable def r185_i72546_leaf : Sausage.Trk.LeafCert := ⟨r185_i72546_box, 1, 4, false, [46830247351475], [12367572954300]⟩
theorem r185_i72546_sane : Sausage.Trk.leafSane r185_i72546_leaf = true := by decide +kernel
theorem r185_i72546_holds : Sausage.Trk.LeafCert.Holds r185_i72546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72546_c0),
    r185_i72546_final⟩
noncomputable def r185_i72547_leaf : Sausage.Trk.LeafCert := ⟨r185_i72547_box, 1, 8, false, [845449592126667, 930126899758772, 726252258681335, 362160536496308], [34226232459244, 71777298928815, 86697142302885, 180351290224017]⟩
theorem r185_i72547_sane : Sausage.Trk.leafSane r185_i72547_leaf = true := by decide +kernel
theorem r185_i72547_holds : Sausage.Trk.LeafCert.Holds r185_i72547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72547_c0) r185_i72547_c1) r185_i72547_c2) r185_i72547_c3),
    r185_i72547_final⟩
noncomputable def r185_i72548_leaf : Sausage.Trk.LeafCert := ⟨r185_i72548_box, 1, 4, false, [82730067860870], [12367572954300]⟩
theorem r185_i72548_sane : Sausage.Trk.leafSane r185_i72548_leaf = true := by decide +kernel
theorem r185_i72548_holds : Sausage.Trk.LeafCert.Holds r185_i72548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72548_c0),
    r185_i72548_final⟩
noncomputable def r185_i72549_leaf : Sausage.Trk.LeafCert := ⟨r185_i72549_box, 1, 8, false, [820576691332987, 917585137025128, 719759389721130, 361338739403556], [34226232459244, 68424525136889, 86697142302885, 175880925168116]⟩
theorem r185_i72549_sane : Sausage.Trk.leafSane r185_i72549_leaf = true := by decide +kernel
theorem r185_i72549_holds : Sausage.Trk.LeafCert.Holds r185_i72549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72549_c0) r185_i72549_c1) r185_i72549_c2) r185_i72549_c3),
    r185_i72549_final⟩
noncomputable def r185_i72550_leaf : Sausage.Trk.LeafCert := ⟨r185_i72550_box, 1, 8, false, [857000068575980, 1109387257506611, 993992997787961, 693344447441014], [35577823448563, 61241446306549, 72215736523228, 142927743063466]⟩
theorem r185_i72550_sane : Sausage.Trk.leafSane r185_i72550_leaf = true := by decide +kernel
theorem r185_i72550_holds : Sausage.Trk.LeafCert.Holds r185_i72550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72550_c0) r185_i72550_c1) r185_i72550_c2) r185_i72550_c3),
    r185_i72550_final⟩
noncomputable def r185_i72551_leaf : Sausage.Trk.LeafCert := ⟨r185_i72551_box, 1, 8, false, [897551302067186, 937056122797557, 723170476751980, 360053402642686], [34226232459244, 71777298928815, 86697142302885, 180351290224017]⟩
theorem r185_i72551_sane : Sausage.Trk.leafSane r185_i72551_leaf = true := by decide +kernel
theorem r185_i72551_holds : Sausage.Trk.LeafCert.Holds r185_i72551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72551_c0) r185_i72551_c1) r185_i72551_c2) r185_i72551_c3),
    r185_i72551_final⟩
noncomputable def r185_i72552_leaf : Sausage.Trk.LeafCert := ⟨r185_i72552_box, 1, 4, false, [4939440365617], [12367572954300]⟩
theorem r185_i72552_sane : Sausage.Trk.leafSane r185_i72552_leaf = true := by decide +kernel
theorem r185_i72552_holds : Sausage.Trk.LeafCert.Holds r185_i72552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72552_c0),
    r185_i72552_final⟩
noncomputable def r185_i72553_leaf : Sausage.Trk.LeafCert := ⟨r185_i72553_box, 1, 4, false, [52104710848978], [11175912639753]⟩
theorem r185_i72553_sane : Sausage.Trk.leafSane r185_i72553_leaf = true := by decide +kernel
theorem r185_i72553_holds : Sausage.Trk.LeafCert.Holds r185_i72553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72553_c0),
    r185_i72553_final⟩
noncomputable def r185_i72554_leaf : Sausage.Trk.LeafCert := ⟨r185_i72554_box, 1, 4, true, [167969997424881], [11175912639753]⟩
theorem r185_i72554_sane : Sausage.Trk.leafSane r185_i72554_leaf = true := by decide +kernel
theorem r185_i72554_holds : Sausage.Trk.LeafCert.Holds r185_i72554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72554_c0),
    r185_i72554_final⟩
noncomputable def r185_i72555_leaf : Sausage.Trk.LeafCert := ⟨r185_i72555_box, 1, 4, false, [46906993844804], [11175912639753]⟩
theorem r185_i72555_sane : Sausage.Trk.leafSane r185_i72555_leaf = true := by decide +kernel
theorem r185_i72555_holds : Sausage.Trk.LeafCert.Holds r185_i72555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72555_c0),
    r185_i72555_final⟩
noncomputable def r185_i72556_leaf : Sausage.Trk.LeafCert := ⟨r185_i72556_box, 1, 4, true, [160020494952715], [11175912639753]⟩
theorem r185_i72556_sane : Sausage.Trk.leafSane r185_i72556_leaf = true := by decide +kernel
theorem r185_i72556_holds : Sausage.Trk.LeafCert.Holds r185_i72556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72556_c0),
    r185_i72556_final⟩
noncomputable def r185_i72557_leaf : Sausage.Trk.LeafCert := ⟨r185_i72557_box, 1, 4, false, [48073773237455], [11175912639753]⟩
theorem r185_i72557_sane : Sausage.Trk.leafSane r185_i72557_leaf = true := by decide +kernel
theorem r185_i72557_holds : Sausage.Trk.LeafCert.Holds r185_i72557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72557_c0),
    r185_i72557_final⟩
noncomputable def r185_i72558_leaf : Sausage.Trk.LeafCert := ⟨r185_i72558_box, 1, 4, true, [157269352878481], [11175912639753]⟩
theorem r185_i72558_sane : Sausage.Trk.leafSane r185_i72558_leaf = true := by decide +kernel
theorem r185_i72558_holds : Sausage.Trk.LeafCert.Holds r185_i72558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72558_c0),
    r185_i72558_final⟩
noncomputable def r185_i72559_leaf : Sausage.Trk.LeafCert := ⟨r185_i72559_box, 1, 4, false, [42915731770329], [11175912639753]⟩
theorem r185_i72559_sane : Sausage.Trk.leafSane r185_i72559_leaf = true := by decide +kernel
theorem r185_i72559_holds : Sausage.Trk.LeafCert.Holds r185_i72559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72559_c0),
    r185_i72559_final⟩
noncomputable def r185_i72560_leaf : Sausage.Trk.LeafCert := ⟨r185_i72560_box, 1, 4, true, [149866637306613], [11175912639753]⟩
theorem r185_i72560_sane : Sausage.Trk.leafSane r185_i72560_leaf = true := by decide +kernel
theorem r185_i72560_holds : Sausage.Trk.LeafCert.Holds r185_i72560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72560_c0),
    r185_i72560_final⟩
noncomputable def r185_i72561_leaf : Sausage.Trk.LeafCert := ⟨r185_i72561_box, 1, 4, false, [92752174821093], [28312312020708]⟩
theorem r185_i72561_sane : Sausage.Trk.leafSane r185_i72561_leaf = true := by decide +kernel
theorem r185_i72561_holds : Sausage.Trk.LeafCert.Holds r185_i72561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72561_c0),
    r185_i72561_final⟩
noncomputable def r185_i72562_leaf : Sausage.Trk.LeafCert := ⟨r185_i72562_box, 1, 4, false, [124683139312586], [31581546217189]⟩
theorem r185_i72562_sane : Sausage.Trk.leafSane r185_i72562_leaf = true := by decide +kernel
theorem r185_i72562_holds : Sausage.Trk.LeafCert.Holds r185_i72562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72562_c0),
    r185_i72562_final⟩
noncomputable def r185_i72563_leaf : Sausage.Trk.LeafCert := ⟨r185_i72563_box, 1, 4, false, [122124612561219], [28312312020708]⟩
theorem r185_i72563_sane : Sausage.Trk.leafSane r185_i72563_leaf = true := by decide +kernel
theorem r185_i72563_holds : Sausage.Trk.LeafCert.Holds r185_i72563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72563_c0),
    r185_i72563_final⟩
noncomputable def r185_i72564_leaf : Sausage.Trk.LeafCert := ⟨r185_i72564_box, 1, 4, false, [154659720524050], [31581546217189]⟩
theorem r185_i72564_sane : Sausage.Trk.leafSane r185_i72564_leaf = true := by decide +kernel
theorem r185_i72564_holds : Sausage.Trk.LeafCert.Holds r185_i72564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72564_c0),
    r185_i72564_final⟩
noncomputable def r185_i72565_leaf : Sausage.Trk.LeafCert := ⟨r185_i72565_box, 1, 4, false, [90917020361821], [28312312020708]⟩
theorem r185_i72565_sane : Sausage.Trk.leafSane r185_i72565_leaf = true := by decide +kernel
theorem r185_i72565_holds : Sausage.Trk.LeafCert.Holds r185_i72565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72565_c0),
    r185_i72565_final⟩
noncomputable def r185_i72566_leaf : Sausage.Trk.LeafCert := ⟨r185_i72566_box, 1, 4, false, [120444606605894], [31581546217189]⟩
theorem r185_i72566_sane : Sausage.Trk.leafSane r185_i72566_leaf = true := by decide +kernel
theorem r185_i72566_holds : Sausage.Trk.LeafCert.Holds r185_i72566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72566_c0),
    r185_i72566_final⟩
noncomputable def r185_i72567_leaf : Sausage.Trk.LeafCert := ⟨r185_i72567_box, 1, 4, false, [120282906949073], [28312312020708]⟩
theorem r185_i72567_sane : Sausage.Trk.leafSane r185_i72567_leaf = true := by decide +kernel
theorem r185_i72567_holds : Sausage.Trk.LeafCert.Holds r185_i72567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72567_c0),
    r185_i72567_final⟩
noncomputable def r185_i72568_leaf : Sausage.Trk.LeafCert := ⟨r185_i72568_box, 1, 4, false, [150520231581498], [31581546217189]⟩
theorem r185_i72568_sane : Sausage.Trk.leafSane r185_i72568_leaf = true := by decide +kernel
theorem r185_i72568_holds : Sausage.Trk.LeafCert.Holds r185_i72568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72568_c0),
    r185_i72568_final⟩
noncomputable def r185_i72569_leaf : Sausage.Trk.LeafCert := ⟨r185_i72569_box, 1, 4, false, [49381178864175], [11175912639753]⟩
theorem r185_i72569_sane : Sausage.Trk.leafSane r185_i72569_leaf = true := by decide +kernel
theorem r185_i72569_holds : Sausage.Trk.LeafCert.Holds r185_i72569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72569_c0),
    r185_i72569_final⟩
noncomputable def r185_i72570_leaf : Sausage.Trk.LeafCert := ⟨r185_i72570_box, 1, 4, true, [539984024929088], [12367572954300]⟩
theorem r185_i72570_sane : Sausage.Trk.leafSane r185_i72570_leaf = true := by decide +kernel
theorem r185_i72570_holds : Sausage.Trk.LeafCert.Holds r185_i72570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72570_c0),
    r185_i72570_final⟩
noncomputable def r185_i72571_leaf : Sausage.Trk.LeafCert := ⟨r185_i72571_box, 1, 4, false, [44711494607486], [11175912639753]⟩
theorem r185_i72571_sane : Sausage.Trk.leafSane r185_i72571_leaf = true := by decide +kernel
theorem r185_i72571_holds : Sausage.Trk.LeafCert.Holds r185_i72571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72571_c0),
    r185_i72571_final⟩
noncomputable def r185_i72572_leaf : Sausage.Trk.LeafCert := ⟨r185_i72572_box, 1, 4, true, [530086821855071], [12367572954300]⟩
theorem r185_i72572_sane : Sausage.Trk.leafSane r185_i72572_leaf = true := by decide +kernel
theorem r185_i72572_holds : Sausage.Trk.LeafCert.Holds r185_i72572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72572_c0),
    r185_i72572_final⟩
noncomputable def r185_i72573_leaf : Sausage.Trk.LeafCert := ⟨r185_i72573_box, 1, 4, false, [43651966796652], [11175912639753]⟩
theorem r185_i72573_sane : Sausage.Trk.leafSane r185_i72573_leaf = true := by decide +kernel
theorem r185_i72573_holds : Sausage.Trk.LeafCert.Holds r185_i72573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72573_c0),
    r185_i72573_final⟩
noncomputable def r185_i72574_leaf : Sausage.Trk.LeafCert := ⟨r185_i72574_box, 1, 4, true, [526591606352576], [12367572954300]⟩
theorem r185_i72574_sane : Sausage.Trk.leafSane r185_i72574_leaf = true := by decide +kernel
theorem r185_i72574_holds : Sausage.Trk.LeafCert.Holds r185_i72574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72574_c0),
    r185_i72574_final⟩
noncomputable def r185_i72575_leaf : Sausage.Trk.LeafCert := ⟨r185_i72575_box, 1, 4, false, [40412709485425], [11175912639753]⟩
theorem r185_i72575_sane : Sausage.Trk.leafSane r185_i72575_leaf = true := by decide +kernel
theorem r185_i72575_holds : Sausage.Trk.LeafCert.Holds r185_i72575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72575_c0),
    r185_i72575_final⟩
noncomputable def r185_i72576_leaf : Sausage.Trk.LeafCert := ⟨r185_i72576_box, 1, 4, true, [525444744449973], [12367572954300]⟩
theorem r185_i72576_sane : Sausage.Trk.leafSane r185_i72576_leaf = true := by decide +kernel
theorem r185_i72576_holds : Sausage.Trk.LeafCert.Holds r185_i72576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72576_c0),
    r185_i72576_final⟩
noncomputable def r185_i72577_leaf : Sausage.Trk.LeafCert := ⟨r185_i72577_box, 1, 8, false, [752298858213341, 861070279975034, 650519448812184, 308984162925935], [34226232459244, 68424525136889, 86697142302885, 175880925168116]⟩
theorem r185_i72577_sane : Sausage.Trk.leafSane r185_i72577_leaf = true := by decide +kernel
theorem r185_i72577_holds : Sausage.Trk.LeafCert.Holds r185_i72577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72577_c0) r185_i72577_c1) r185_i72577_c2) r185_i72577_c3),
    r185_i72577_final⟩
noncomputable def r185_i72578_leaf : Sausage.Trk.LeafCert := ⟨r185_i72578_box, 1, 4, false, [34561674002539], [12367572954300]⟩
theorem r185_i72578_sane : Sausage.Trk.leafSane r185_i72578_leaf = true := by decide +kernel
theorem r185_i72578_holds : Sausage.Trk.LeafCert.Holds r185_i72578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72578_c0),
    r185_i72578_final⟩
noncomputable def r185_i72579_leaf : Sausage.Trk.LeafCert := ⟨r185_i72579_box, 1, 8, false, [835929424789682, 851906880304096, 659318790273330, 308190952811039], [34226232459244, 71777298928815, 86697142302885, 180351290224017]⟩
theorem r185_i72579_sane : Sausage.Trk.leafSane r185_i72579_leaf = true := by decide +kernel
theorem r185_i72579_holds : Sausage.Trk.LeafCert.Holds r185_i72579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72579_c0) r185_i72579_c1) r185_i72579_c2) r185_i72579_c3),
    r185_i72579_final⟩
noncomputable def r185_i72580_leaf : Sausage.Trk.LeafCert := ⟨r185_i72580_box, 1, 4, false, [69483324225505], [12367572954300]⟩
theorem r185_i72580_sane : Sausage.Trk.leafSane r185_i72580_leaf = true := by decide +kernel
theorem r185_i72580_holds : Sausage.Trk.LeafCert.Holds r185_i72580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72580_c0),
    r185_i72580_final⟩
noncomputable def r185_i72581_leaf : Sausage.Trk.LeafCert := ⟨r185_i72581_box, 1, 8, false, [782811974247660, 823178477932575, 650480892533393, 307198592053825], [34226232459244, 68424525136889, 86697142302885, 175880925168116]⟩
theorem r185_i72581_sane : Sausage.Trk.leafSane r185_i72581_leaf = true := by decide +kernel
theorem r185_i72581_holds : Sausage.Trk.LeafCert.Holds r185_i72581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72581_c0) r185_i72581_c1) r185_i72581_c2) r185_i72581_c3),
    r185_i72581_final⟩
noncomputable def r185_i72582_leaf : Sausage.Trk.LeafCert := ⟨r185_i72582_box, 1, 8, false, [813051845987423, 1088360700753665, 936201079914500, 597656898912945], [35577823448563, 61241446306549, 72215736523228, 142927743063466]⟩
theorem r185_i72582_sane : Sausage.Trk.leafSane r185_i72582_leaf = true := by decide +kernel
theorem r185_i72582_holds : Sausage.Trk.LeafCert.Holds r185_i72582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72582_c0) r185_i72582_c1) r185_i72582_c2) r185_i72582_c3),
    r185_i72582_final⟩
noncomputable def r185_i72583_leaf : Sausage.Trk.LeafCert := ⟨r185_i72583_box, 1, 8, false, [845957693681798, 842102387084719, 661657200062831, 311320074146640], [34226232459244, 71777298928815, 86697142302885, 180351290224017]⟩
theorem r185_i72583_sane : Sausage.Trk.leafSane r185_i72583_leaf = true := by decide +kernel
theorem r185_i72583_holds : Sausage.Trk.LeafCert.Holds r185_i72583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72583_c0) r185_i72583_c1) r185_i72583_c2) r185_i72583_c3),
    r185_i72583_final⟩
noncomputable def r185_i72584_leaf : Sausage.Trk.LeafCert := ⟨r185_i72584_box, 1, 4, false, [25523386158945], [12367572954300]⟩
theorem r185_i72584_sane : Sausage.Trk.leafSane r185_i72584_leaf = true := by decide +kernel
theorem r185_i72584_holds : Sausage.Trk.LeafCert.Holds r185_i72584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72584_c0),
    r185_i72584_final⟩
noncomputable def r185_i72585_leaf : Sausage.Trk.LeafCert := ⟨r185_i72585_box, 1, 4, false, [42862557088822], [11175912639753]⟩
theorem r185_i72585_sane : Sausage.Trk.leafSane r185_i72585_leaf = true := by decide +kernel
theorem r185_i72585_holds : Sausage.Trk.LeafCert.Holds r185_i72585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72585_c0),
    r185_i72585_final⟩
noncomputable def r185_i72586_leaf : Sausage.Trk.LeafCert := ⟨r185_i72586_box, 1, 4, true, [540988810833101], [14514826392052]⟩
theorem r185_i72586_sane : Sausage.Trk.leafSane r185_i72586_leaf = true := by decide +kernel
theorem r185_i72586_holds : Sausage.Trk.LeafCert.Holds r185_i72586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72586_c0),
    r185_i72586_final⟩
noncomputable def r185_i72587_leaf : Sausage.Trk.LeafCert := ⟨r185_i72587_box, 1, 4, false, [39577881906120], [11175912639753]⟩
theorem r185_i72587_sane : Sausage.Trk.leafSane r185_i72587_leaf = true := by decide +kernel
theorem r185_i72587_holds : Sausage.Trk.LeafCert.Holds r185_i72587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72587_c0),
    r185_i72587_final⟩
noncomputable def r185_i72588_leaf : Sausage.Trk.LeafCert := ⟨r185_i72588_box, 1, 4, true, [533457109098038], [14514826392052]⟩
theorem r185_i72588_sane : Sausage.Trk.leafSane r185_i72588_leaf = true := by decide +kernel
theorem r185_i72588_holds : Sausage.Trk.LeafCert.Holds r185_i72588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72588_c0),
    r185_i72588_final⟩
noncomputable def r185_i72589_leaf : Sausage.Trk.LeafCert := ⟨r185_i72589_box, 1, 4, false, [38808160981241], [11175912639753]⟩
theorem r185_i72589_sane : Sausage.Trk.leafSane r185_i72589_leaf = true := by decide +kernel
theorem r185_i72589_holds : Sausage.Trk.LeafCert.Holds r185_i72589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72589_c0),
    r185_i72589_final⟩
noncomputable def r185_i72590_leaf : Sausage.Trk.LeafCert := ⟨r185_i72590_box, 1, 4, true, [527848447613425], [14514826392052]⟩
theorem r185_i72590_sane : Sausage.Trk.leafSane r185_i72590_leaf = true := by decide +kernel
theorem r185_i72590_holds : Sausage.Trk.LeafCert.Holds r185_i72590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72590_c0),
    r185_i72590_final⟩
noncomputable def r185_i72591_leaf : Sausage.Trk.LeafCert := ⟨r185_i72591_box, 1, 4, false, [35941617870569], [11175912639753]⟩
theorem r185_i72591_sane : Sausage.Trk.leafSane r185_i72591_leaf = true := by decide +kernel
theorem r185_i72591_holds : Sausage.Trk.LeafCert.Holds r185_i72591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72591_c0),
    r185_i72591_final⟩
noncomputable def r185_i72592_leaf : Sausage.Trk.LeafCert := ⟨r185_i72592_box, 1, 4, true, [524844154855839], [14514826392052]⟩
theorem r185_i72592_sane : Sausage.Trk.leafSane r185_i72592_leaf = true := by decide +kernel
theorem r185_i72592_holds : Sausage.Trk.LeafCert.Holds r185_i72592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72592_c0),
    r185_i72592_final⟩
noncomputable def r185_i72593_leaf : Sausage.Trk.LeafCert := ⟨r185_i72593_box, 1, 4, false, [119893394410062], [36279806406799]⟩
theorem r185_i72593_sane : Sausage.Trk.leafSane r185_i72593_leaf = true := by decide +kernel
theorem r185_i72593_holds : Sausage.Trk.LeafCert.Holds r185_i72593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72593_c0),
    r185_i72593_final⟩
noncomputable def r185_i72594_leaf : Sausage.Trk.LeafCert := ⟨r185_i72594_box, 1, 4, false, [143892377916762], [36656993458390]⟩
theorem r185_i72594_sane : Sausage.Trk.leafSane r185_i72594_leaf = true := by decide +kernel
theorem r185_i72594_holds : Sausage.Trk.LeafCert.Holds r185_i72594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72594_c0),
    r185_i72594_final⟩
noncomputable def r185_i72595_leaf : Sausage.Trk.LeafCert := ⟨r185_i72595_box, 1, 4, false, [120709176687832], [36279806406799]⟩
theorem r185_i72595_sane : Sausage.Trk.leafSane r185_i72595_leaf = true := by decide +kernel
theorem r185_i72595_holds : Sausage.Trk.LeafCert.Holds r185_i72595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72595_c0),
    r185_i72595_final⟩
noncomputable def r185_i72596_leaf : Sausage.Trk.LeafCert := ⟨r185_i72596_box, 1, 4, false, [143256062481253], [36656993458390]⟩
theorem r185_i72596_sane : Sausage.Trk.leafSane r185_i72596_leaf = true := by decide +kernel
theorem r185_i72596_holds : Sausage.Trk.LeafCert.Holds r185_i72596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72596_c0),
    r185_i72596_final⟩
noncomputable def r185_i72597_leaf : Sausage.Trk.LeafCert := ⟨r185_i72597_box, 1, 4, true, [164852203553743], [11175912639753]⟩
theorem r185_i72597_sane : Sausage.Trk.leafSane r185_i72597_leaf = true := by decide +kernel
theorem r185_i72597_holds : Sausage.Trk.LeafCert.Holds r185_i72597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72597_c0),
    r185_i72597_final⟩
noncomputable def r185_i72598_leaf : Sausage.Trk.LeafCert := ⟨r185_i72598_box, 1, 4, true, [265999403037426], [11175912639753]⟩
theorem r185_i72598_sane : Sausage.Trk.leafSane r185_i72598_leaf = true := by decide +kernel
theorem r185_i72598_holds : Sausage.Trk.LeafCert.Holds r185_i72598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72598_c0),
    r185_i72598_final⟩
noncomputable def r185_i72599_leaf : Sausage.Trk.LeafCert := ⟨r185_i72599_box, 1, 4, true, [165928661810476], [11175912639753]⟩
theorem r185_i72599_sane : Sausage.Trk.leafSane r185_i72599_leaf = true := by decide +kernel
theorem r185_i72599_holds : Sausage.Trk.LeafCert.Holds r185_i72599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72599_c0),
    r185_i72599_final⟩
noncomputable def r185_i72600_leaf : Sausage.Trk.LeafCert := ⟨r185_i72600_box, 1, 4, true, [266428365620728], [11175912639753]⟩
theorem r185_i72600_sane : Sausage.Trk.leafSane r185_i72600_leaf = true := by decide +kernel
theorem r185_i72600_holds : Sausage.Trk.LeafCert.Holds r185_i72600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72600_c0),
    r185_i72600_final⟩
noncomputable def r185_i72601_leaf : Sausage.Trk.LeafCert := ⟨r185_i72601_box, 1, 4, true, [156470408327230], [11175912639753]⟩
theorem r185_i72601_sane : Sausage.Trk.leafSane r185_i72601_leaf = true := by decide +kernel
theorem r185_i72601_holds : Sausage.Trk.LeafCert.Holds r185_i72601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72601_c0),
    r185_i72601_final⟩
noncomputable def r185_i72602_leaf : Sausage.Trk.LeafCert := ⟨r185_i72602_box, 1, 4, true, [155484819713918], [11175912639753]⟩
theorem r185_i72602_sane : Sausage.Trk.leafSane r185_i72602_leaf = true := by decide +kernel
theorem r185_i72602_holds : Sausage.Trk.LeafCert.Holds r185_i72602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72602_c0),
    r185_i72602_final⟩
noncomputable def r185_i72603_leaf : Sausage.Trk.LeafCert := ⟨r185_i72603_box, 1, 8, false, [622383256919119, 903317041193936, 802262242376998, 510331128771653], [35577823448563, 60006246476866, 71495203289246, 142618943106045]⟩
theorem r185_i72603_sane : Sausage.Trk.leafSane r185_i72603_leaf = true := by decide +kernel
theorem r185_i72603_holds : Sausage.Trk.LeafCert.Holds r185_i72603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72603_c0) r185_i72603_c1) r185_i72603_c2) r185_i72603_c3),
    r185_i72603_final⟩
noncomputable def r185_i72604_leaf : Sausage.Trk.LeafCert := ⟨r185_i72604_box, 1, 4, false, [24507098507033], [15367417752519]⟩
theorem r185_i72604_sane : Sausage.Trk.leafSane r185_i72604_leaf = true := by decide +kernel
theorem r185_i72604_holds : Sausage.Trk.LeafCert.Holds r185_i72604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72604_c0),
    r185_i72604_final⟩
noncomputable def r185_i72605_leaf : Sausage.Trk.LeafCert := ⟨r185_i72605_box, 1, 8, false, [733623157816661, 942248765237542, 803663291768799, 507788866568642], [35577823448563, 61966102515187, 71495203289246, 146618736170337]⟩
theorem r185_i72605_sane : Sausage.Trk.leafSane r185_i72605_leaf = true := by decide +kernel
theorem r185_i72605_holds : Sausage.Trk.LeafCert.Holds r185_i72605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72605_c0) r185_i72605_c1) r185_i72605_c2) r185_i72605_c3),
    r185_i72605_final⟩
noncomputable def r185_i72606_leaf : Sausage.Trk.LeafCert := ⟨r185_i72606_box, 1, 4, false, [58235913853551], [15367417752519]⟩
theorem r185_i72606_sane : Sausage.Trk.leafSane r185_i72606_leaf = true := by decide +kernel
theorem r185_i72606_holds : Sausage.Trk.LeafCert.Holds r185_i72606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72606_c0),
    r185_i72606_final⟩
noncomputable def r185_i72607_leaf : Sausage.Trk.LeafCert := ⟨r185_i72607_box, 1, 8, false, [681404253771774, 904982711684135, 800285765789355, 512774221947335], [35577823448563, 60006246476866, 71495203289246, 142618943106045]⟩
theorem r185_i72607_sane : Sausage.Trk.leafSane r185_i72607_leaf = true := by decide +kernel
theorem r185_i72607_holds : Sausage.Trk.LeafCert.Holds r185_i72607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72607_c0) r185_i72607_c1) r185_i72607_c2) r185_i72607_c3),
    r185_i72607_final⟩
noncomputable def r185_i72608_leaf : Sausage.Trk.LeafCert := ⟨r185_i72608_box, 1, 8, false, [791947499251661, 943693071185379, 801812589007812, 510100433568691], [35577823448563, 61966102515187, 71495203289246, 146618736170337]⟩
theorem r185_i72608_sane : Sausage.Trk.leafSane r185_i72608_leaf = true := by decide +kernel
theorem r185_i72608_holds : Sausage.Trk.LeafCert.Holds r185_i72608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72608_c0) r185_i72608_c1) r185_i72608_c2) r185_i72608_c3),
    r185_i72608_final⟩
noncomputable def r185_i72609_leaf : Sausage.Trk.LeafCert := ⟨r185_i72609_box, 1, 4, true, [156773404494775], [11175912639753]⟩
theorem r185_i72609_sane : Sausage.Trk.leafSane r185_i72609_leaf = true := by decide +kernel
theorem r185_i72609_holds : Sausage.Trk.LeafCert.Holds r185_i72609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72609_c0),
    r185_i72609_final⟩
noncomputable def r185_i72610_leaf : Sausage.Trk.LeafCert := ⟨r185_i72610_box, 1, 4, true, [169933021889103], [11175912639753]⟩
theorem r185_i72610_sane : Sausage.Trk.leafSane r185_i72610_leaf = true := by decide +kernel
theorem r185_i72610_holds : Sausage.Trk.LeafCert.Holds r185_i72610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72610_c0),
    r185_i72610_final⟩
noncomputable def r185_i72611_leaf : Sausage.Trk.LeafCert := ⟨r185_i72611_box, 1, 4, true, [149568030639727], [11175912639753]⟩
theorem r185_i72611_sane : Sausage.Trk.leafSane r185_i72611_leaf = true := by decide +kernel
theorem r185_i72611_holds : Sausage.Trk.LeafCert.Holds r185_i72611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72611_c0),
    r185_i72611_final⟩
noncomputable def r185_i72612_leaf : Sausage.Trk.LeafCert := ⟨r185_i72612_box, 1, 4, true, [162002001218189], [11175912639753]⟩
theorem r185_i72612_sane : Sausage.Trk.leafSane r185_i72612_leaf = true := by decide +kernel
theorem r185_i72612_holds : Sausage.Trk.LeafCert.Holds r185_i72612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72612_c0),
    r185_i72612_final⟩
noncomputable def r185_i72613_leaf : Sausage.Trk.LeafCert := ⟨r185_i72613_box, 1, 4, true, [147302080741474], [11175912639753]⟩
theorem r185_i72613_sane : Sausage.Trk.leafSane r185_i72613_leaf = true := by decide +kernel
theorem r185_i72613_holds : Sausage.Trk.LeafCert.Holds r185_i72613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72613_c0),
    r185_i72613_final⟩
noncomputable def r185_i72614_leaf : Sausage.Trk.LeafCert := ⟨r185_i72614_box, 1, 4, true, [159243411295639], [11175912639753]⟩
theorem r185_i72614_sane : Sausage.Trk.leafSane r185_i72614_leaf = true := by decide +kernel
theorem r185_i72614_holds : Sausage.Trk.LeafCert.Holds r185_i72614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72614_c0),
    r185_i72614_final⟩
noncomputable def r185_i72615_leaf : Sausage.Trk.LeafCert := ⟨r185_i72615_box, 1, 4, true, [140044000398232], [11175912639753]⟩
theorem r185_i72615_sane : Sausage.Trk.leafSane r185_i72615_leaf = true := by decide +kernel
theorem r185_i72615_holds : Sausage.Trk.LeafCert.Holds r185_i72615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72615_c0),
    r185_i72615_final⟩
noncomputable def r185_i72616_leaf : Sausage.Trk.LeafCert := ⟨r185_i72616_box, 1, 4, true, [151857933703698], [11175912639753]⟩
theorem r185_i72616_sane : Sausage.Trk.leafSane r185_i72616_leaf = true := by decide +kernel
theorem r185_i72616_holds : Sausage.Trk.LeafCert.Holds r185_i72616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72616_c0),
    r185_i72616_final⟩
noncomputable def r185_i72617_leaf : Sausage.Trk.LeafCert := ⟨r185_i72617_box, 1, 4, false, [76529198521206], [31581546217189]⟩
theorem r185_i72617_sane : Sausage.Trk.leafSane r185_i72617_leaf = true := by decide +kernel
theorem r185_i72617_holds : Sausage.Trk.LeafCert.Holds r185_i72617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72617_c0),
    r185_i72617_final⟩
noncomputable def r185_i72618_leaf : Sausage.Trk.LeafCert := ⟨r185_i72618_box, 1, 4, false, [141916394557650], [31581546217189]⟩
theorem r185_i72618_sane : Sausage.Trk.leafSane r185_i72618_leaf = true := by decide +kernel
theorem r185_i72618_holds : Sausage.Trk.LeafCert.Holds r185_i72618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72618_c0),
    r185_i72618_final⟩
noncomputable def r185_i72619_leaf : Sausage.Trk.LeafCert := ⟨r185_i72619_box, 1, 4, false, [107494909482054], [31581546217189]⟩
theorem r185_i72619_sane : Sausage.Trk.leafSane r185_i72619_leaf = true := by decide +kernel
theorem r185_i72619_holds : Sausage.Trk.LeafCert.Holds r185_i72619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72619_c0),
    r185_i72619_final⟩
noncomputable def r185_i72620_leaf : Sausage.Trk.LeafCert := ⟨r185_i72620_box, 1, 4, false, [171617327488131], [31581546217189]⟩
theorem r185_i72620_sane : Sausage.Trk.leafSane r185_i72620_leaf = true := by decide +kernel
theorem r185_i72620_holds : Sausage.Trk.LeafCert.Holds r185_i72620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72620_c0),
    r185_i72620_final⟩
noncomputable def r185_i72621_leaf : Sausage.Trk.LeafCert := ⟨r185_i72621_box, 1, 4, false, [73840804982678], [31581546217189]⟩
theorem r185_i72621_sane : Sausage.Trk.leafSane r185_i72621_leaf = true := by decide +kernel
theorem r185_i72621_holds : Sausage.Trk.LeafCert.Holds r185_i72621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72621_c0),
    r185_i72621_final⟩
noncomputable def r185_i72622_leaf : Sausage.Trk.LeafCert := ⟨r185_i72622_box, 1, 4, false, [137668520044969], [31581546217189]⟩
theorem r185_i72622_sane : Sausage.Trk.leafSane r185_i72622_leaf = true := by decide +kernel
theorem r185_i72622_holds : Sausage.Trk.LeafCert.Holds r185_i72622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72622_c0),
    r185_i72622_final⟩
noncomputable def r185_i72623_leaf : Sausage.Trk.LeafCert := ⟨r185_i72623_box, 1, 4, false, [104625204024373], [31581546217189]⟩
theorem r185_i72623_sane : Sausage.Trk.leafSane r185_i72623_leaf = true := by decide +kernel
theorem r185_i72623_holds : Sausage.Trk.LeafCert.Holds r185_i72623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72623_c0),
    r185_i72623_final⟩
noncomputable def r185_i72624_leaf : Sausage.Trk.LeafCert := ⟨r185_i72624_box, 1, 4, false, [167468496666962], [31581546217189]⟩
theorem r185_i72624_sane : Sausage.Trk.leafSane r185_i72624_leaf = true := by decide +kernel
theorem r185_i72624_holds : Sausage.Trk.LeafCert.Holds r185_i72624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72624_c0),
    r185_i72624_final⟩
noncomputable def r185_i72625_leaf : Sausage.Trk.LeafCert := ⟨r185_i72625_box, 1, 4, true, [527410433481305], [11175912639753]⟩
theorem r185_i72625_sane : Sausage.Trk.leafSane r185_i72625_leaf = true := by decide +kernel
theorem r185_i72625_holds : Sausage.Trk.LeafCert.Holds r185_i72625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72625_c0),
    r185_i72625_final⟩
noncomputable def r185_i72626_leaf : Sausage.Trk.LeafCert := ⟨r185_i72626_box, 1, 4, true, [546828133729879], [15367417752519]⟩
theorem r185_i72626_sane : Sausage.Trk.leafSane r185_i72626_leaf = true := by decide +kernel
theorem r185_i72626_holds : Sausage.Trk.LeafCert.Holds r185_i72626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72626_c0),
    r185_i72626_final⟩
noncomputable def r185_i72627_leaf : Sausage.Trk.LeafCert := ⟨r185_i72627_box, 1, 4, true, [517711556318002], [11175912639753]⟩
theorem r185_i72627_sane : Sausage.Trk.leafSane r185_i72627_leaf = true := by decide +kernel
theorem r185_i72627_holds : Sausage.Trk.LeafCert.Holds r185_i72627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72627_c0),
    r185_i72627_final⟩
noncomputable def r185_i72628_leaf : Sausage.Trk.LeafCert := ⟨r185_i72628_box, 1, 4, true, [537544695349096], [15367417752519]⟩
theorem r185_i72628_sane : Sausage.Trk.leafSane r185_i72628_leaf = true := by decide +kernel
theorem r185_i72628_holds : Sausage.Trk.LeafCert.Holds r185_i72628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72628_c0),
    r185_i72628_final⟩
noncomputable def r185_i72629_leaf : Sausage.Trk.LeafCert := ⟨r185_i72629_box, 1, 4, true, [514696571291596], [11175912639753]⟩
theorem r185_i72629_sane : Sausage.Trk.leafSane r185_i72629_leaf = true := by decide +kernel
theorem r185_i72629_holds : Sausage.Trk.LeafCert.Holds r185_i72629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72629_c0),
    r185_i72629_final⟩
noncomputable def r185_i72630_leaf : Sausage.Trk.LeafCert := ⟨r185_i72630_box, 1, 4, true, [514103230641224], [11175912639753]⟩
theorem r185_i72630_sane : Sausage.Trk.leafSane r185_i72630_leaf = true := by decide +kernel
theorem r185_i72630_holds : Sausage.Trk.LeafCert.Holds r185_i72630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72630_c0),
    r185_i72630_final⟩
noncomputable def r185_i72631_leaf : Sausage.Trk.LeafCert := ⟨r185_i72631_box, 1, 8, false, [621760226986676, 875278029127543, 742367595529626, 440215106017471], [35577823448563, 60006246476866, 71495203289246, 142618943106045]⟩
theorem r185_i72631_sane : Sausage.Trk.leafSane r185_i72631_leaf = true := by decide +kernel
theorem r185_i72631_holds : Sausage.Trk.LeafCert.Holds r185_i72631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72631_c0) r185_i72631_c1) r185_i72631_c2) r185_i72631_c3),
    r185_i72631_final⟩
noncomputable def r185_i72632_leaf : Sausage.Trk.LeafCert := ⟨r185_i72632_box, 1, 4, false, [48988090319860], [15367417752519]⟩
theorem r185_i72632_sane : Sausage.Trk.leafSane r185_i72632_leaf = true := by decide +kernel
theorem r185_i72632_holds : Sausage.Trk.LeafCert.Holds r185_i72632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72632_c0),
    r185_i72632_final⟩
noncomputable def r185_i72633_leaf : Sausage.Trk.LeafCert := ⟨r185_i72633_box, 1, 8, false, [735473902297192, 917514710184500, 750071331432280, 442645752624490], [35577823448563, 61966102515187, 71495203289246, 146618736170337]⟩
theorem r185_i72633_sane : Sausage.Trk.leafSane r185_i72633_leaf = true := by decide +kernel
theorem r185_i72633_holds : Sausage.Trk.LeafCert.Holds r185_i72633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72633_c0) r185_i72633_c1) r185_i72633_c2) r185_i72633_c3),
    r185_i72633_final⟩
noncomputable def r185_i72634_leaf : Sausage.Trk.LeafCert := ⟨r185_i72634_box, 1, 4, false, [83561792137297], [15367417752519]⟩
theorem r185_i72634_sane : Sausage.Trk.leafSane r185_i72634_leaf = true := by decide +kernel
theorem r185_i72634_holds : Sausage.Trk.LeafCert.Holds r185_i72634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72634_c0),
    r185_i72634_final⟩
noncomputable def r185_i72635_leaf : Sausage.Trk.LeafCert := ⟨r185_i72635_box, 1, 8, false, [671303500920632, 862107904394111, 740967686122161, 441649765357493], [35577823448563, 60006246476866, 71495203289246, 142618943106045]⟩
theorem r185_i72635_sane : Sausage.Trk.leafSane r185_i72635_leaf = true := by decide +kernel
theorem r185_i72635_holds : Sausage.Trk.LeafCert.Holds r185_i72635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72635_c0) r185_i72635_c1) r185_i72635_c2) r185_i72635_c3),
    r185_i72635_final⟩
noncomputable def r185_i72636_leaf : Sausage.Trk.LeafCert := ⟨r185_i72636_box, 1, 8, false, [783805996858221, 903681005967252, 748250426367510, 443297254586351], [35577823448563, 61966102515187, 71495203289246, 146618736170337]⟩
theorem r185_i72636_sane : Sausage.Trk.leafSane r185_i72636_leaf = true := by decide +kernel
theorem r185_i72636_holds : Sausage.Trk.LeafCert.Holds r185_i72636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72636_c0) r185_i72636_c1) r185_i72636_c2) r185_i72636_c3),
    r185_i72636_final⟩
noncomputable def r185_i72637_leaf : Sausage.Trk.LeafCert := ⟨r185_i72637_box, 1, 4, true, [514175717464921], [13279626562369]⟩
theorem r185_i72637_sane : Sausage.Trk.leafSane r185_i72637_leaf = true := by decide +kernel
theorem r185_i72637_holds : Sausage.Trk.LeafCert.Holds r185_i72637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72637_c0),
    r185_i72637_final⟩
noncomputable def r185_i72638_leaf : Sausage.Trk.LeafCert := ⟨r185_i72638_box, 1, 4, true, [545857658147914], [17514671190271]⟩
theorem r185_i72638_sane : Sausage.Trk.leafSane r185_i72638_leaf = true := by decide +kernel
theorem r185_i72638_holds : Sausage.Trk.LeafCert.Holds r185_i72638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72638_c0),
    r185_i72638_final⟩
noncomputable def r185_i72639_leaf : Sausage.Trk.LeafCert := ⟨r185_i72639_box, 1, 4, true, [509902967387851], [13279626562369]⟩
theorem r185_i72639_sane : Sausage.Trk.leafSane r185_i72639_leaf = true := by decide +kernel
theorem r185_i72639_holds : Sausage.Trk.LeafCert.Holds r185_i72639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72639_c0),
    r185_i72639_final⟩
noncomputable def r185_i72640_leaf : Sausage.Trk.LeafCert := ⟨r185_i72640_box, 1, 4, true, [538628639542683], [17514671190271]⟩
theorem r185_i72640_sane : Sausage.Trk.leafSane r185_i72640_leaf = true := by decide +kernel
theorem r185_i72640_holds : Sausage.Trk.LeafCert.Holds r185_i72640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72640_c0),
    r185_i72640_final⟩
noncomputable def r185_i72641_leaf : Sausage.Trk.LeafCert := ⟨r185_i72641_box, 1, 4, true, [503858966983748], [13279626562369]⟩
theorem r185_i72641_sane : Sausage.Trk.leafSane r185_i72641_leaf = true := by decide +kernel
theorem r185_i72641_holds : Sausage.Trk.LeafCert.Holds r185_i72641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72641_c0),
    r185_i72641_final⟩
noncomputable def r185_i72642_leaf : Sausage.Trk.LeafCert := ⟨r185_i72642_box, 1, 4, true, [532330348112838], [17514671190271]⟩
theorem r185_i72642_sane : Sausage.Trk.leafSane r185_i72642_leaf = true := by decide +kernel
theorem r185_i72642_holds : Sausage.Trk.LeafCert.Holds r185_i72642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72642_c0),
    r185_i72642_final⟩
noncomputable def r185_i72643_leaf : Sausage.Trk.LeafCert := ⟨r185_i72643_box, 1, 4, true, [502181828484968], [13279626562369]⟩
theorem r185_i72643_sane : Sausage.Trk.leafSane r185_i72643_leaf = true := by decide +kernel
theorem r185_i72643_holds : Sausage.Trk.LeafCert.Holds r185_i72643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72643_c0),
    r185_i72643_final⟩
noncomputable def r185_i72644_leaf : Sausage.Trk.LeafCert := ⟨r185_i72644_box, 1, 4, true, [529723422194914], [17514671190271]⟩
theorem r185_i72644_sane : Sausage.Trk.leafSane r185_i72644_leaf = true := by decide +kernel
theorem r185_i72644_holds : Sausage.Trk.LeafCert.Holds r185_i72644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72644_c0),
    r185_i72644_final⟩
noncomputable def r185_i72645_leaf : Sausage.Trk.LeafCert := ⟨r185_i72645_box, 1, 4, false, [60009378985451], [11175912639753]⟩
theorem r185_i72645_sane : Sausage.Trk.leafSane r185_i72645_leaf = true := by decide +kernel
theorem r185_i72645_holds : Sausage.Trk.LeafCert.Holds r185_i72645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72645_c0),
    r185_i72645_final⟩
noncomputable def r185_i72646_leaf : Sausage.Trk.LeafCert := ⟨r185_i72646_box, 1, 4, true, [328391212946874], [11175912639753]⟩
theorem r185_i72646_sane : Sausage.Trk.leafSane r185_i72646_leaf = true := by decide +kernel
theorem r185_i72646_holds : Sausage.Trk.LeafCert.Holds r185_i72646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72646_c0),
    r185_i72646_final⟩
noncomputable def r185_i72647_leaf : Sausage.Trk.LeafCert := ⟨r185_i72647_box, 1, 4, false, [54582847408724], [11175912639753]⟩
theorem r185_i72647_sane : Sausage.Trk.leafSane r185_i72647_leaf = true := by decide +kernel
theorem r185_i72647_holds : Sausage.Trk.LeafCert.Holds r185_i72647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72647_c0),
    r185_i72647_final⟩
noncomputable def r185_i72648_leaf : Sausage.Trk.LeafCert := ⟨r185_i72648_box, 1, 4, true, [330343322132473], [11175912639753]⟩
theorem r185_i72648_sane : Sausage.Trk.leafSane r185_i72648_leaf = true := by decide +kernel
theorem r185_i72648_holds : Sausage.Trk.LeafCert.Holds r185_i72648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72648_c0),
    r185_i72648_final⟩
noncomputable def r185_i72649_leaf : Sausage.Trk.LeafCert := ⟨r185_i72649_box, 1, 4, false, [55111752891358], [11175912639753]⟩
theorem r185_i72649_sane : Sausage.Trk.leafSane r185_i72649_leaf = true := by decide +kernel
theorem r185_i72649_holds : Sausage.Trk.LeafCert.Holds r185_i72649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72649_c0),
    r185_i72649_final⟩
noncomputable def r185_i72650_leaf : Sausage.Trk.LeafCert := ⟨r185_i72650_box, 1, 4, true, [195369983252225], [11175912639753]⟩
theorem r185_i72650_sane : Sausage.Trk.leafSane r185_i72650_leaf = true := by decide +kernel
theorem r185_i72650_holds : Sausage.Trk.LeafCert.Holds r185_i72650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72650_c0),
    r185_i72650_final⟩
noncomputable def r185_i72651_leaf : Sausage.Trk.LeafCert := ⟨r185_i72651_box, 1, 4, false, [49731819440670], [11175912639753]⟩
theorem r185_i72651_sane : Sausage.Trk.leafSane r185_i72651_leaf = true := by decide +kernel
theorem r185_i72651_holds : Sausage.Trk.LeafCert.Holds r185_i72651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72651_c0),
    r185_i72651_final⟩
noncomputable def r185_i72652_leaf : Sausage.Trk.LeafCert := ⟨r185_i72652_box, 1, 4, true, [191178373282995], [11175912639753]⟩
theorem r185_i72652_sane : Sausage.Trk.leafSane r185_i72652_leaf = true := by decide +kernel
theorem r185_i72652_holds : Sausage.Trk.LeafCert.Holds r185_i72652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72652_c0),
    r185_i72652_final⟩
noncomputable def r185_i72653_leaf : Sausage.Trk.LeafCert := ⟨r185_i72653_box, 1, 8, false, [804625731634880, 920357702470711, 725522485648470, 362695108621064], [34226232459244, 70100912032852, 86697142302885, 178116107696067]⟩
theorem r185_i72653_sane : Sausage.Trk.leafSane r185_i72653_leaf = true := by decide +kernel
theorem r185_i72653_holds : Sausage.Trk.LeafCert.Holds r185_i72653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72653_c0) r185_i72653_c1) r185_i72653_c2) r185_i72653_c3),
    r185_i72653_final⟩
noncomputable def r185_i72654_leaf : Sausage.Trk.LeafCert := ⟨r185_i72654_box, 1, 4, false, [64329814013449], [12367572954300]⟩
theorem r185_i72654_sane : Sausage.Trk.leafSane r185_i72654_leaf = true := by decide +kernel
theorem r185_i72654_holds : Sausage.Trk.LeafCert.Holds r185_i72654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72654_c0),
    r185_i72654_final⟩
noncomputable def r185_i72655_leaf : Sausage.Trk.LeafCert := ⟨r185_i72655_box, 1, 8, false, [885334424531601, 939547090504132, 726788183609062, 361515842994475], [34226232459244, 72531673031998, 86697142302885, 182586472751968]⟩
theorem r185_i72655_sane : Sausage.Trk.leafSane r185_i72655_leaf = true := by decide +kernel
theorem r185_i72655_holds : Sausage.Trk.LeafCert.Holds r185_i72655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72655_c0) r185_i72655_c1) r185_i72655_c2) r185_i72655_c3),
    r185_i72655_final⟩
noncomputable def r185_i72656_leaf : Sausage.Trk.LeafCert := ⟨r185_i72656_box, 1, 4, false, [99314272542533], [12367572954300]⟩
theorem r185_i72656_sane : Sausage.Trk.leafSane r185_i72656_leaf = true := by decide +kernel
theorem r185_i72656_holds : Sausage.Trk.LeafCert.Holds r185_i72656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72656_c0),
    r185_i72656_final⟩
noncomputable def r185_i72657_leaf : Sausage.Trk.LeafCert := ⟨r185_i72657_box, 1, 8, false, [862558090602178, 927427550200851, 722827141351343, 360761233024360], [34226232459244, 70100912032852, 86697142302885, 178116107696067]⟩
theorem r185_i72657_sane : Sausage.Trk.leafSane r185_i72657_leaf = true := by decide +kernel
theorem r185_i72657_holds : Sausage.Trk.LeafCert.Holds r185_i72657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72657_c0) r185_i72657_c1) r185_i72657_c2) r185_i72657_c3),
    r185_i72657_final⟩
noncomputable def r185_i72658_leaf : Sausage.Trk.LeafCert := ⟨r185_i72658_box, 1, 8, false, [907077858290340, 1127164837953849, 993699479605971, 691341570696579], [35577823448563, 62741368705658, 72215736523228, 144927639595612]⟩
theorem r185_i72658_sane : Sausage.Trk.leafSane r185_i72658_leaf = true := by decide +kernel
theorem r185_i72658_holds : Sausage.Trk.LeafCert.Holds r185_i72658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72658_c0) r185_i72658_c1) r185_i72658_c2) r185_i72658_c3),
    r185_i72658_final⟩
noncomputable def r185_i72659_leaf : Sausage.Trk.LeafCert := ⟨r185_i72659_box, 1, 8, false, [930038561634352, 946234217525549, 723018446327983, 359194631833112], [34226232459244, 72531673031998, 86697142302885, 182586472751968]⟩
theorem r185_i72659_sane : Sausage.Trk.leafSane r185_i72659_leaf = true := by decide +kernel
theorem r185_i72659_holds : Sausage.Trk.LeafCert.Holds r185_i72659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r185_i72659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72659_c0) r185_i72659_c1) r185_i72659_c2) r185_i72659_c3),
    r185_i72659_final⟩
noncomputable def r185_i72660_leaf : Sausage.Trk.LeafCert := ⟨r185_i72660_box, 1, 4, false, [20126448365275], [12367572954300]⟩
theorem r185_i72660_sane : Sausage.Trk.leafSane r185_i72660_leaf = true := by decide +kernel
theorem r185_i72660_holds : Sausage.Trk.LeafCert.Holds r185_i72660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72660_c0),
    r185_i72660_final⟩
noncomputable def r185_i72661_leaf : Sausage.Trk.LeafCert := ⟨r185_i72661_box, 1, 4, false, [49463173073894], [11175912639753]⟩
theorem r185_i72661_sane : Sausage.Trk.leafSane r185_i72661_leaf = true := by decide +kernel
theorem r185_i72661_holds : Sausage.Trk.LeafCert.Holds r185_i72661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72661_c0),
    r185_i72661_final⟩
noncomputable def r185_i72662_leaf : Sausage.Trk.LeafCert := ⟨r185_i72662_box, 1, 4, true, [163924260422635], [11175912639753]⟩
theorem r185_i72662_sane : Sausage.Trk.leafSane r185_i72662_leaf = true := by decide +kernel
theorem r185_i72662_holds : Sausage.Trk.LeafCert.Holds r185_i72662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72662_c0),
    r185_i72662_final⟩
noncomputable def r185_i72663_leaf : Sausage.Trk.LeafCert := ⟨r185_i72663_box, 1, 4, false, [44365353859534], [11175912639753]⟩
theorem r185_i72663_sane : Sausage.Trk.leafSane r185_i72663_leaf = true := by decide +kernel
theorem r185_i72663_holds : Sausage.Trk.LeafCert.Holds r185_i72663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r185_i72663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r185_i72663_c0),
    r185_i72663_final⟩
noncomputable def s1_645_leaves : List Sausage.Trk.LeafCert := [r185_i72526_leaf, r185_i72527_leaf, r185_i72528_leaf, r185_i72529_leaf, r185_i72530_leaf, r185_i72531_leaf, r185_i72532_leaf, r185_i72533_leaf, r185_i72534_leaf, r185_i72535_leaf, r185_i72536_leaf, r185_i72537_leaf, r185_i72538_leaf, r185_i72539_leaf, r185_i72540_leaf, r185_i72541_leaf, r185_i72542_leaf, r185_i72543_leaf, r185_i72544_leaf, r185_i72545_leaf, r185_i72546_leaf, r185_i72547_leaf, r185_i72548_leaf, r185_i72549_leaf, r185_i72550_leaf, r185_i72551_leaf, r185_i72552_leaf, r185_i72553_leaf, r185_i72554_leaf, r185_i72555_leaf, r185_i72556_leaf, r185_i72557_leaf, r185_i72558_leaf, r185_i72559_leaf, r185_i72560_leaf, r185_i72561_leaf, r185_i72562_leaf, r185_i72563_leaf, r185_i72564_leaf, r185_i72565_leaf, r185_i72566_leaf, r185_i72567_leaf, r185_i72568_leaf, r185_i72569_leaf, r185_i72570_leaf, r185_i72571_leaf, r185_i72572_leaf, r185_i72573_leaf, r185_i72574_leaf, r185_i72575_leaf, r185_i72576_leaf, r185_i72577_leaf, r185_i72578_leaf, r185_i72579_leaf, r185_i72580_leaf, r185_i72581_leaf, r185_i72582_leaf, r185_i72583_leaf, r185_i72584_leaf, r185_i72585_leaf, r185_i72586_leaf, r185_i72587_leaf, r185_i72588_leaf, r185_i72589_leaf, r185_i72590_leaf, r185_i72591_leaf, r185_i72592_leaf, r185_i72593_leaf, r185_i72594_leaf, r185_i72595_leaf, r185_i72596_leaf, r185_i72597_leaf, r185_i72598_leaf, r185_i72599_leaf, r185_i72600_leaf, r185_i72601_leaf, r185_i72602_leaf, r185_i72603_leaf, r185_i72604_leaf, r185_i72605_leaf, r185_i72606_leaf, r185_i72607_leaf, r185_i72608_leaf, r185_i72609_leaf, r185_i72610_leaf, r185_i72611_leaf, r185_i72612_leaf, r185_i72613_leaf, r185_i72614_leaf, r185_i72615_leaf, r185_i72616_leaf, r185_i72617_leaf, r185_i72618_leaf, r185_i72619_leaf, r185_i72620_leaf, r185_i72621_leaf, r185_i72622_leaf, r185_i72623_leaf, r185_i72624_leaf, r185_i72625_leaf, r185_i72626_leaf, r185_i72627_leaf, r185_i72628_leaf, r185_i72629_leaf, r185_i72630_leaf, r185_i72631_leaf, r185_i72632_leaf, r185_i72633_leaf, r185_i72634_leaf, r185_i72635_leaf, r185_i72636_leaf, r185_i72637_leaf, r185_i72638_leaf, r185_i72639_leaf, r185_i72640_leaf, r185_i72641_leaf, r185_i72642_leaf, r185_i72643_leaf, r185_i72644_leaf, r185_i72645_leaf, r185_i72646_leaf, r185_i72647_leaf, r185_i72648_leaf, r185_i72649_leaf, r185_i72650_leaf, r185_i72651_leaf, r185_i72652_leaf, r185_i72653_leaf, r185_i72654_leaf, r185_i72655_leaf, r185_i72656_leaf, r185_i72657_leaf, r185_i72658_leaf, r185_i72659_leaf, r185_i72660_leaf, r185_i72661_leaf, r185_i72662_leaf, r185_i72663_leaf]
theorem s1_645_holds : ∀ L ∈ s1_645_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r185_i72526_holds (Sausage.Trk.holds_cons r185_i72527_holds (Sausage.Trk.holds_cons r185_i72528_holds (Sausage.Trk.holds_cons r185_i72529_holds (Sausage.Trk.holds_cons r185_i72530_holds (Sausage.Trk.holds_cons r185_i72531_holds (Sausage.Trk.holds_cons r185_i72532_holds (Sausage.Trk.holds_cons r185_i72533_holds (Sausage.Trk.holds_cons r185_i72534_holds (Sausage.Trk.holds_cons r185_i72535_holds (Sausage.Trk.holds_cons r185_i72536_holds (Sausage.Trk.holds_cons r185_i72537_holds (Sausage.Trk.holds_cons r185_i72538_holds (Sausage.Trk.holds_cons r185_i72539_holds (Sausage.Trk.holds_cons r185_i72540_holds (Sausage.Trk.holds_cons r185_i72541_holds (Sausage.Trk.holds_cons r185_i72542_holds (Sausage.Trk.holds_cons r185_i72543_holds (Sausage.Trk.holds_cons r185_i72544_holds (Sausage.Trk.holds_cons r185_i72545_holds (Sausage.Trk.holds_cons r185_i72546_holds (Sausage.Trk.holds_cons r185_i72547_holds (Sausage.Trk.holds_cons r185_i72548_holds (Sausage.Trk.holds_cons r185_i72549_holds (Sausage.Trk.holds_cons r185_i72550_holds (Sausage.Trk.holds_cons r185_i72551_holds (Sausage.Trk.holds_cons r185_i72552_holds (Sausage.Trk.holds_cons r185_i72553_holds (Sausage.Trk.holds_cons r185_i72554_holds (Sausage.Trk.holds_cons r185_i72555_holds (Sausage.Trk.holds_cons r185_i72556_holds (Sausage.Trk.holds_cons r185_i72557_holds (Sausage.Trk.holds_cons r185_i72558_holds (Sausage.Trk.holds_cons r185_i72559_holds (Sausage.Trk.holds_cons r185_i72560_holds (Sausage.Trk.holds_cons r185_i72561_holds (Sausage.Trk.holds_cons r185_i72562_holds (Sausage.Trk.holds_cons r185_i72563_holds (Sausage.Trk.holds_cons r185_i72564_holds (Sausage.Trk.holds_cons r185_i72565_holds (Sausage.Trk.holds_cons r185_i72566_holds (Sausage.Trk.holds_cons r185_i72567_holds (Sausage.Trk.holds_cons r185_i72568_holds (Sausage.Trk.holds_cons r185_i72569_holds (Sausage.Trk.holds_cons r185_i72570_holds (Sausage.Trk.holds_cons r185_i72571_holds (Sausage.Trk.holds_cons r185_i72572_holds (Sausage.Trk.holds_cons r185_i72573_holds (Sausage.Trk.holds_cons r185_i72574_holds (Sausage.Trk.holds_cons r185_i72575_holds (Sausage.Trk.holds_cons r185_i72576_holds (Sausage.Trk.holds_cons r185_i72577_holds (Sausage.Trk.holds_cons r185_i72578_holds (Sausage.Trk.holds_cons r185_i72579_holds (Sausage.Trk.holds_cons r185_i72580_holds (Sausage.Trk.holds_cons r185_i72581_holds (Sausage.Trk.holds_cons r185_i72582_holds (Sausage.Trk.holds_cons r185_i72583_holds (Sausage.Trk.holds_cons r185_i72584_holds (Sausage.Trk.holds_cons r185_i72585_holds (Sausage.Trk.holds_cons r185_i72586_holds (Sausage.Trk.holds_cons r185_i72587_holds (Sausage.Trk.holds_cons r185_i72588_holds (Sausage.Trk.holds_cons r185_i72589_holds (Sausage.Trk.holds_cons r185_i72590_holds (Sausage.Trk.holds_cons r185_i72591_holds (Sausage.Trk.holds_cons r185_i72592_holds (Sausage.Trk.holds_cons r185_i72593_holds (Sausage.Trk.holds_cons r185_i72594_holds (Sausage.Trk.holds_cons r185_i72595_holds (Sausage.Trk.holds_cons r185_i72596_holds (Sausage.Trk.holds_cons r185_i72597_holds (Sausage.Trk.holds_cons r185_i72598_holds (Sausage.Trk.holds_cons r185_i72599_holds (Sausage.Trk.holds_cons r185_i72600_holds (Sausage.Trk.holds_cons r185_i72601_holds (Sausage.Trk.holds_cons r185_i72602_holds (Sausage.Trk.holds_cons r185_i72603_holds (Sausage.Trk.holds_cons r185_i72604_holds (Sausage.Trk.holds_cons r185_i72605_holds (Sausage.Trk.holds_cons r185_i72606_holds (Sausage.Trk.holds_cons r185_i72607_holds (Sausage.Trk.holds_cons r185_i72608_holds (Sausage.Trk.holds_cons r185_i72609_holds (Sausage.Trk.holds_cons r185_i72610_holds (Sausage.Trk.holds_cons r185_i72611_holds (Sausage.Trk.holds_cons r185_i72612_holds (Sausage.Trk.holds_cons r185_i72613_holds (Sausage.Trk.holds_cons r185_i72614_holds (Sausage.Trk.holds_cons r185_i72615_holds (Sausage.Trk.holds_cons r185_i72616_holds (Sausage.Trk.holds_cons r185_i72617_holds (Sausage.Trk.holds_cons r185_i72618_holds (Sausage.Trk.holds_cons r185_i72619_holds (Sausage.Trk.holds_cons r185_i72620_holds (Sausage.Trk.holds_cons r185_i72621_holds (Sausage.Trk.holds_cons r185_i72622_holds (Sausage.Trk.holds_cons r185_i72623_holds (Sausage.Trk.holds_cons r185_i72624_holds (Sausage.Trk.holds_cons r185_i72625_holds (Sausage.Trk.holds_cons r185_i72626_holds (Sausage.Trk.holds_cons r185_i72627_holds (Sausage.Trk.holds_cons r185_i72628_holds (Sausage.Trk.holds_cons r185_i72629_holds (Sausage.Trk.holds_cons r185_i72630_holds (Sausage.Trk.holds_cons r185_i72631_holds (Sausage.Trk.holds_cons r185_i72632_holds (Sausage.Trk.holds_cons r185_i72633_holds (Sausage.Trk.holds_cons r185_i72634_holds (Sausage.Trk.holds_cons r185_i72635_holds (Sausage.Trk.holds_cons r185_i72636_holds (Sausage.Trk.holds_cons r185_i72637_holds (Sausage.Trk.holds_cons r185_i72638_holds (Sausage.Trk.holds_cons r185_i72639_holds (Sausage.Trk.holds_cons r185_i72640_holds (Sausage.Trk.holds_cons r185_i72641_holds (Sausage.Trk.holds_cons r185_i72642_holds (Sausage.Trk.holds_cons r185_i72643_holds (Sausage.Trk.holds_cons r185_i72644_holds (Sausage.Trk.holds_cons r185_i72645_holds (Sausage.Trk.holds_cons r185_i72646_holds (Sausage.Trk.holds_cons r185_i72647_holds (Sausage.Trk.holds_cons r185_i72648_holds (Sausage.Trk.holds_cons r185_i72649_holds (Sausage.Trk.holds_cons r185_i72650_holds (Sausage.Trk.holds_cons r185_i72651_holds (Sausage.Trk.holds_cons r185_i72652_holds (Sausage.Trk.holds_cons r185_i72653_holds (Sausage.Trk.holds_cons r185_i72654_holds (Sausage.Trk.holds_cons r185_i72655_holds (Sausage.Trk.holds_cons r185_i72656_holds (Sausage.Trk.holds_cons r185_i72657_holds (Sausage.Trk.holds_cons r185_i72658_holds (Sausage.Trk.holds_cons r185_i72659_holds (Sausage.Trk.holds_cons r185_i72660_holds (Sausage.Trk.holds_cons r185_i72661_holds (Sausage.Trk.holds_cons r185_i72662_holds (Sausage.Trk.holds_cons r185_i72663_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

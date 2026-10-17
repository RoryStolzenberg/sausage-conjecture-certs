-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_678: 172 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_678.lean
import s2.s2_678
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r66_i28509_leaf : Sausage.Trk.LeafCert := ⟨r66_i28509_box, 1, 8, false, [728971785500129, 656400468088315, 387945394284324, 203233984651156], [37944336924455, 109153259446774, 161342896345659, 324842881609421]⟩
theorem r66_i28509_sane : Sausage.Trk.leafSane r66_i28509_leaf = true := by decide +kernel
theorem r66_i28509_holds : Sausage.Trk.LeafCert.Holds r66_i28509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28509_c0) r66_i28509_c1) r66_i28509_c2) r66_i28509_c3),
    r66_i28509_final⟩
noncomputable def r66_i28510_leaf : Sausage.Trk.LeafCert := ⟨r66_i28510_box, 1, 8, false, [762314997782808, 661586830072325, 393453006842253, 206225315549189], [37526290200122, 112079586517100, 160924849621327, 328883999944633]⟩
theorem r66_i28510_sane : Sausage.Trk.leafSane r66_i28510_leaf = true := by decide +kernel
theorem r66_i28510_holds : Sausage.Trk.LeafCert.Holds r66_i28510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28510_c0) r66_i28510_c1) r66_i28510_c2) r66_i28510_c3),
    r66_i28510_final⟩
noncomputable def r66_i28511_leaf : Sausage.Trk.LeafCert := ⟨r66_i28511_box, 1, 4, false, [27843800587349], [13710951046800]⟩
theorem r66_i28511_sane : Sausage.Trk.leafSane r66_i28511_leaf = true := by decide +kernel
theorem r66_i28511_holds : Sausage.Trk.LeafCert.Holds r66_i28511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28511_c0),
    r66_i28511_final⟩
noncomputable def r66_i28512_leaf : Sausage.Trk.LeafCert := ⟨r66_i28512_box, 1, 4, false, [25737062425543], [13710951046800]⟩
theorem r66_i28512_sane : Sausage.Trk.leafSane r66_i28512_leaf = true := by decide +kernel
theorem r66_i28512_holds : Sausage.Trk.LeafCert.Holds r66_i28512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28512_c0),
    r66_i28512_final⟩
noncomputable def r66_i28513_leaf : Sausage.Trk.LeafCert := ⟨r66_i28513_box, 1, 4, false, [26074467316134], [13710951046800]⟩
theorem r66_i28513_sane : Sausage.Trk.leafSane r66_i28513_leaf = true := by decide +kernel
theorem r66_i28513_holds : Sausage.Trk.LeafCert.Holds r66_i28513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28513_c0),
    r66_i28513_final⟩
noncomputable def r66_i28514_leaf : Sausage.Trk.LeafCert := ⟨r66_i28514_box, 1, 4, false, [24942503147028], [13710951046800]⟩
theorem r66_i28514_sane : Sausage.Trk.leafSane r66_i28514_leaf = true := by decide +kernel
theorem r66_i28514_holds : Sausage.Trk.LeafCert.Holds r66_i28514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28514_c0),
    r66_i28514_final⟩
noncomputable def r66_i28515_leaf : Sausage.Trk.LeafCert := ⟨r66_i28515_box, 1, 4, false, [16733373717959], [13710951046800]⟩
theorem r66_i28515_sane : Sausage.Trk.leafSane r66_i28515_leaf = true := by decide +kernel
theorem r66_i28515_holds : Sausage.Trk.LeafCert.Holds r66_i28515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28515_c0),
    r66_i28515_final⟩
noncomputable def r66_i28516_leaf : Sausage.Trk.LeafCert := ⟨r66_i28516_box, 1, 4, false, [14672654972177], [13710951046800]⟩
theorem r66_i28516_sane : Sausage.Trk.leafSane r66_i28516_leaf = true := by decide +kernel
theorem r66_i28516_holds : Sausage.Trk.LeafCert.Holds r66_i28516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28516_c0),
    r66_i28516_final⟩
noncomputable def r66_i28517_leaf : Sausage.Trk.LeafCert := ⟨r66_i28517_box, 1, 4, false, [14655041541341], [13710951046800]⟩
theorem r66_i28517_sane : Sausage.Trk.leafSane r66_i28517_leaf = true := by decide +kernel
theorem r66_i28517_holds : Sausage.Trk.LeafCert.Holds r66_i28517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28517_c0),
    r66_i28517_final⟩
noncomputable def r66_i28518_leaf : Sausage.Trk.LeafCert := ⟨r66_i28518_box, 1, 4, false, [15391036516686], [13710951046800]⟩
theorem r66_i28518_sane : Sausage.Trk.leafSane r66_i28518_leaf = true := by decide +kernel
theorem r66_i28518_holds : Sausage.Trk.LeafCert.Holds r66_i28518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28518_c0),
    r66_i28518_final⟩
noncomputable def r66_i28519_leaf : Sausage.Trk.LeafCert := ⟨r66_i28519_box, 1, 4, false, [7606015060177], [13710951046800]⟩
theorem r66_i28519_sane : Sausage.Trk.leafSane r66_i28519_leaf = true := by decide +kernel
theorem r66_i28519_holds : Sausage.Trk.LeafCert.Holds r66_i28519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28519_c0),
    r66_i28519_final⟩
noncomputable def r66_i28520_leaf : Sausage.Trk.LeafCert := ⟨r66_i28520_box, 1, 4, false, [11477526744448], [13710951046800]⟩
theorem r66_i28520_sane : Sausage.Trk.leafSane r66_i28520_leaf = true := by decide +kernel
theorem r66_i28520_holds : Sausage.Trk.LeafCert.Holds r66_i28520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28520_c0),
    r66_i28520_final⟩
noncomputable def r66_i28521_leaf : Sausage.Trk.LeafCert := ⟨r66_i28521_box, 1, 4, false, [13982833620123], [13710951046800]⟩
theorem r66_i28521_sane : Sausage.Trk.leafSane r66_i28521_leaf = true := by decide +kernel
theorem r66_i28521_holds : Sausage.Trk.LeafCert.Holds r66_i28521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28521_c0),
    r66_i28521_final⟩
noncomputable def r66_i28522_leaf : Sausage.Trk.LeafCert := ⟨r66_i28522_box, 1, 4, false, [13490598470361], [13710951046800]⟩
theorem r66_i28522_sane : Sausage.Trk.leafSane r66_i28522_leaf = true := by decide +kernel
theorem r66_i28522_holds : Sausage.Trk.LeafCert.Holds r66_i28522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28522_c0),
    r66_i28522_final⟩
noncomputable def r66_i28523_leaf : Sausage.Trk.LeafCert := ⟨r66_i28523_box, 1, 4, false, [6412645259557], [13710951046800]⟩
theorem r66_i28523_sane : Sausage.Trk.leafSane r66_i28523_leaf = true := by decide +kernel
theorem r66_i28523_holds : Sausage.Trk.LeafCert.Holds r66_i28523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28523_c0),
    r66_i28523_final⟩
noncomputable def r66_i28524_leaf : Sausage.Trk.LeafCert := ⟨r66_i28524_box, 1, 4, false, [4462674666968], [13710951046800]⟩
theorem r66_i28524_sane : Sausage.Trk.leafSane r66_i28524_leaf = true := by decide +kernel
theorem r66_i28524_holds : Sausage.Trk.LeafCert.Holds r66_i28524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28524_c0),
    r66_i28524_final⟩
noncomputable def r66_i28525_leaf : Sausage.Trk.LeafCert := ⟨r66_i28525_box, 1, 4, false, [4164659358510], [13710951046800]⟩
theorem r66_i28525_sane : Sausage.Trk.leafSane r66_i28525_leaf = true := by decide +kernel
theorem r66_i28525_holds : Sausage.Trk.LeafCert.Holds r66_i28525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28525_c0),
    r66_i28525_final⟩
noncomputable def r66_i28526_leaf : Sausage.Trk.LeafCert := ⟨r66_i28526_box, 1, 4, false, [3786694537091], [13710951046800]⟩
theorem r66_i28526_sane : Sausage.Trk.leafSane r66_i28526_leaf = true := by decide +kernel
theorem r66_i28526_holds : Sausage.Trk.LeafCert.Holds r66_i28526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28526_c0),
    r66_i28526_final⟩
noncomputable def r66_i28527_leaf : Sausage.Trk.LeafCert := ⟨r66_i28527_box, 1, 4, false, [16201587554670], [13710951046800]⟩
theorem r66_i28527_sane : Sausage.Trk.leafSane r66_i28527_leaf = true := by decide +kernel
theorem r66_i28527_holds : Sausage.Trk.LeafCert.Holds r66_i28527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28527_c0),
    r66_i28527_final⟩
noncomputable def r66_i28528_leaf : Sausage.Trk.LeafCert := ⟨r66_i28528_box, 1, 4, false, [14083032645388], [13710951046800]⟩
theorem r66_i28528_sane : Sausage.Trk.leafSane r66_i28528_leaf = true := by decide +kernel
theorem r66_i28528_holds : Sausage.Trk.LeafCert.Holds r66_i28528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28528_c0),
    r66_i28528_final⟩
noncomputable def r66_i28529_leaf : Sausage.Trk.LeafCert := ⟨r66_i28529_box, 1, 4, false, [14292395951115], [13710951046800]⟩
theorem r66_i28529_sane : Sausage.Trk.leafSane r66_i28529_leaf = true := by decide +kernel
theorem r66_i28529_holds : Sausage.Trk.LeafCert.Holds r66_i28529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28529_c0),
    r66_i28529_final⟩
noncomputable def r66_i28530_leaf : Sausage.Trk.LeafCert := ⟨r66_i28530_box, 1, 4, false, [14962816535145], [13710951046800]⟩
theorem r66_i28530_sane : Sausage.Trk.leafSane r66_i28530_leaf = true := by decide +kernel
theorem r66_i28530_holds : Sausage.Trk.LeafCert.Holds r66_i28530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28530_c0),
    r66_i28530_final⟩
noncomputable def r66_i28531_leaf : Sausage.Trk.LeafCert := ⟨r66_i28531_box, 1, 4, false, [6814351150648], [13710951046800]⟩
theorem r66_i28531_sane : Sausage.Trk.leafSane r66_i28531_leaf = true := by decide +kernel
theorem r66_i28531_holds : Sausage.Trk.LeafCert.Holds r66_i28531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28531_c0),
    r66_i28531_final⟩
noncomputable def r66_i28532_leaf : Sausage.Trk.LeafCert := ⟨r66_i28532_box, 1, 4, false, [29429488882976], [13710951046800]⟩
theorem r66_i28532_sane : Sausage.Trk.leafSane r66_i28532_leaf = true := by decide +kernel
theorem r66_i28532_holds : Sausage.Trk.LeafCert.Holds r66_i28532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28532_c0),
    r66_i28532_final⟩
noncomputable def r66_i28533_leaf : Sausage.Trk.LeafCert := ⟨r66_i28533_box, 1, 4, false, [5831858920578], [14141065063862]⟩
theorem r66_i28533_sane : Sausage.Trk.leafSane r66_i28533_leaf = true := by decide +kernel
theorem r66_i28533_holds : Sausage.Trk.LeafCert.Holds r66_i28533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28533_c0),
    r66_i28533_final⟩
noncomputable def r66_i28534_leaf : Sausage.Trk.LeafCert := ⟨r66_i28534_box, 1, 4, false, [44182713830393], [13710951046800]⟩
theorem r66_i28534_sane : Sausage.Trk.leafSane r66_i28534_leaf = true := by decide +kernel
theorem r66_i28534_holds : Sausage.Trk.LeafCert.Holds r66_i28534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28534_c0),
    r66_i28534_final⟩
noncomputable def r66_i28535_leaf : Sausage.Trk.LeafCert := ⟨r66_i28535_box, 1, 4, false, [6216507514767], [13710951046800]⟩
theorem r66_i28535_sane : Sausage.Trk.leafSane r66_i28535_leaf = true := by decide +kernel
theorem r66_i28535_holds : Sausage.Trk.LeafCert.Holds r66_i28535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28535_c0),
    r66_i28535_final⟩
noncomputable def r66_i28536_leaf : Sausage.Trk.LeafCert := ⟨r66_i28536_box, 1, 4, false, [4267882091450], [13710951046800]⟩
theorem r66_i28536_sane : Sausage.Trk.leafSane r66_i28536_leaf = true := by decide +kernel
theorem r66_i28536_holds : Sausage.Trk.LeafCert.Holds r66_i28536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28536_c0),
    r66_i28536_final⟩
noncomputable def r66_i28537_leaf : Sausage.Trk.LeafCert := ⟨r66_i28537_box, 1, 4, false, [4031703053291], [13710951046800]⟩
theorem r66_i28537_sane : Sausage.Trk.leafSane r66_i28537_leaf = true := by decide +kernel
theorem r66_i28537_holds : Sausage.Trk.LeafCert.Holds r66_i28537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28537_c0),
    r66_i28537_final⟩
noncomputable def r66_i28538_leaf : Sausage.Trk.LeafCert := ⟨r66_i28538_box, 1, 4, false, [3652006599567], [13710951046800]⟩
theorem r66_i28538_sane : Sausage.Trk.leafSane r66_i28538_leaf = true := by decide +kernel
theorem r66_i28538_holds : Sausage.Trk.LeafCert.Holds r66_i28538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28538_c0),
    r66_i28538_final⟩
noncomputable def r66_i28539_leaf : Sausage.Trk.LeafCert := ⟨r66_i28539_box, 1, 8, false, [826857147739946, 311616307526833, 168353044198649, 115926157051601], [30849639855300, 588757832735225, 841758881432684, 1175638636210865]⟩
theorem r66_i28539_sane : Sausage.Trk.leafSane r66_i28539_leaf = true := by decide +kernel
theorem r66_i28539_holds : Sausage.Trk.LeafCert.Holds r66_i28539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28539_c0) r66_i28539_c1) r66_i28539_c2) r66_i28539_c3),
    r66_i28539_final⟩
noncomputable def r66_i28540_leaf : Sausage.Trk.LeafCert := ⟨r66_i28540_box, 1, 8, false, [881972304097784, 302648961035084, 165681973867038, 115284201335432], [30849639855300, 605137968369602, 858139017067061, 1183282699506908]⟩
theorem r66_i28540_sane : Sausage.Trk.leafSane r66_i28540_leaf = true := by decide +kernel
theorem r66_i28540_holds : Sausage.Trk.LeafCert.Holds r66_i28540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28540_c0) r66_i28540_c1) r66_i28540_c2) r66_i28540_c3),
    r66_i28540_final⟩
noncomputable def r66_i28541_leaf : Sausage.Trk.LeafCert := ⟨r66_i28541_box, 1, 8, false, [835705200032527, 303986276709465, 165870240557326, 115346271480677], [30849639855300, 607321986454186, 860323035151645, 1185466717591491]⟩
theorem r66_i28541_sane : Sausage.Trk.leafSane r66_i28541_leaf = true := by decide +kernel
theorem r66_i28541_holds : Sausage.Trk.LeafCert.Holds r66_i28541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28541_c0) r66_i28541_c1) r66_i28541_c2) r66_i28541_c3),
    r66_i28541_final⟩
noncomputable def r66_i28542_leaf : Sausage.Trk.LeafCert := ⟨r66_i28542_box, 1, 8, false, [896844779663965, 295318992268327, 163254260407359, 114708792798264], [30849639855300, 623702122088563, 876703170786022, 1193110780887534]⟩
theorem r66_i28542_sane : Sausage.Trk.leafSane r66_i28542_leaf = true := by decide +kernel
theorem r66_i28542_holds : Sausage.Trk.LeafCert.Holds r66_i28542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28542_c0) r66_i28542_c1) r66_i28542_c2) r66_i28542_c3),
    r66_i28542_final⟩
noncomputable def r66_i28543_leaf : Sausage.Trk.LeafCert := ⟨r66_i28543_box, 1, 4, false, [8810615248239], [13710951046800]⟩
theorem r66_i28543_sane : Sausage.Trk.leafSane r66_i28543_leaf = true := by decide +kernel
theorem r66_i28543_holds : Sausage.Trk.LeafCert.Holds r66_i28543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28543_c0),
    r66_i28543_final⟩
noncomputable def r66_i28544_leaf : Sausage.Trk.LeafCert := ⟨r66_i28544_box, 1, 4, false, [17795724158212], [13710951046800]⟩
theorem r66_i28544_sane : Sausage.Trk.leafSane r66_i28544_leaf = true := by decide +kernel
theorem r66_i28544_holds : Sausage.Trk.LeafCert.Holds r66_i28544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28544_c0),
    r66_i28544_final⟩
noncomputable def r66_i28545_leaf : Sausage.Trk.LeafCert := ⟨r66_i28545_box, 1, 4, false, [14125139594953], [13710951046800]⟩
theorem r66_i28545_sane : Sausage.Trk.leafSane r66_i28545_leaf = true := by decide +kernel
theorem r66_i28545_holds : Sausage.Trk.LeafCert.Holds r66_i28545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28545_c0),
    r66_i28545_final⟩
noncomputable def r66_i28546_leaf : Sausage.Trk.LeafCert := ⟨r66_i28546_box, 1, 4, false, [37410200187161], [13710951046800]⟩
theorem r66_i28546_sane : Sausage.Trk.leafSane r66_i28546_leaf = true := by decide +kernel
theorem r66_i28546_holds : Sausage.Trk.LeafCert.Holds r66_i28546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28546_c0),
    r66_i28546_final⟩
noncomputable def r66_i28547_leaf : Sausage.Trk.LeafCert := ⟨r66_i28547_box, 1, 4, false, [24073157994131], [13710951046800]⟩
theorem r66_i28547_sane : Sausage.Trk.leafSane r66_i28547_leaf = true := by decide +kernel
theorem r66_i28547_holds : Sausage.Trk.LeafCert.Holds r66_i28547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28547_c0),
    r66_i28547_final⟩
noncomputable def r66_i28548_leaf : Sausage.Trk.LeafCert := ⟨r66_i28548_box, 1, 4, false, [32182513825621], [13710951046800]⟩
theorem r66_i28548_sane : Sausage.Trk.leafSane r66_i28548_leaf = true := by decide +kernel
theorem r66_i28548_holds : Sausage.Trk.LeafCert.Holds r66_i28548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28548_c0),
    r66_i28548_final⟩
noncomputable def r66_i28549_leaf : Sausage.Trk.LeafCert := ⟨r66_i28549_box, 1, 4, false, [26096395398695], [13710951046800]⟩
theorem r66_i28549_sane : Sausage.Trk.leafSane r66_i28549_leaf = true := by decide +kernel
theorem r66_i28549_holds : Sausage.Trk.LeafCert.Holds r66_i28549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28549_c0),
    r66_i28549_final⟩
noncomputable def r66_i28550_leaf : Sausage.Trk.LeafCert := ⟨r66_i28550_box, 1, 4, false, [48021135733906], [13710951046800]⟩
theorem r66_i28550_sane : Sausage.Trk.leafSane r66_i28550_leaf = true := by decide +kernel
theorem r66_i28550_holds : Sausage.Trk.LeafCert.Holds r66_i28550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28550_c0),
    r66_i28550_final⟩
noncomputable def r66_i28551_leaf : Sausage.Trk.LeafCert := ⟨r66_i28551_box, 1, 8, false, [669825686656888, 391523084833229, 217191732839378, 152410810075322], [30849639855300, 259730507897445, 519416607197730, 651461287802827]⟩
theorem r66_i28551_sane : Sausage.Trk.leafSane r66_i28551_leaf = true := by decide +kernel
theorem r66_i28551_holds : Sausage.Trk.LeafCert.Holds r66_i28551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28551_c0) r66_i28551_c1) r66_i28551_c2) r66_i28551_c3),
    r66_i28551_final⟩
noncomputable def r66_i28552_leaf : Sausage.Trk.LeafCert := ⟨r66_i28552_box, 1, 8, false, [691530547492628, 377900527542229, 212996098817655, 151387025160741], [30849639855300, 267374571193487, 524505091736935, 659105351098870]⟩
theorem r66_i28552_sane : Sausage.Trk.leafSane r66_i28552_leaf = true := by decide +kernel
theorem r66_i28552_holds : Sausage.Trk.LeafCert.Holds r66_i28552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28552_c0) r66_i28552_c1) r66_i28552_c2) r66_i28552_c3),
    r66_i28552_final⟩
noncomputable def r66_i28553_leaf : Sausage.Trk.LeafCert := ⟨r66_i28553_box, 1, 8, false, [674566879094636, 380674770778133, 213569246037476, 151556704614712], [30849639855300, 260822516939736, 520865061595963, 655465320957897]⟩
theorem r66_i28553_sane : Sausage.Trk.leafSane r66_i28553_leaf = true := by decide +kernel
theorem r66_i28553_holds : Sausage.Trk.LeafCert.Holds r66_i28553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28553_c0) r66_i28553_c1) r66_i28553_c2) r66_i28553_c3),
    r66_i28553_final⟩
noncomputable def r66_i28554_leaf : Sausage.Trk.LeafCert := ⟨r66_i28554_box, 1, 4, false, [2642295689380], [13710951046800]⟩
theorem r66_i28554_sane : Sausage.Trk.leafSane r66_i28554_leaf = true := by decide +kernel
theorem r66_i28554_holds : Sausage.Trk.LeafCert.Holds r66_i28554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28554_c0),
    r66_i28554_final⟩
noncomputable def r66_i28555_leaf : Sausage.Trk.LeafCert := ⟨r66_i28555_box, 1, 8, false, [670648391519424, 348161796321538, 193672930023596, 135934269132188], [30849639855300, 310690929871062, 570377029171347, 751385933538811]⟩
theorem r66_i28555_sane : Sausage.Trk.leafSane r66_i28555_leaf = true := by decide +kernel
theorem r66_i28555_holds : Sausage.Trk.LeafCert.Holds r66_i28555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28555_c0) r66_i28555_c1) r66_i28555_c2) r66_i28555_c3),
    r66_i28555_final⟩
noncomputable def r66_i28556_leaf : Sausage.Trk.LeafCert := ⟨r66_i28556_box, 1, 4, false, [4931593468290], [13710951046800]⟩
theorem r66_i28556_sane : Sausage.Trk.leafSane r66_i28556_leaf = true := by decide +kernel
theorem r66_i28556_holds : Sausage.Trk.LeafCert.Holds r66_i28556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28556_c0),
    r66_i28556_final⟩
noncomputable def r66_i28557_leaf : Sausage.Trk.LeafCert := ⟨r66_i28557_box, 1, 4, false, [535010827965], [13710951046800]⟩
theorem r66_i28557_sane : Sausage.Trk.leafSane r66_i28557_leaf = true := by decide +kernel
theorem r66_i28557_holds : Sausage.Trk.LeafCert.Holds r66_i28557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28557_c0),
    r66_i28557_final⟩
noncomputable def r66_i28558_leaf : Sausage.Trk.LeafCert := ⟨r66_i28558_box, 1, 4, false, [25007542666802], [13710951046800]⟩
theorem r66_i28558_sane : Sausage.Trk.leafSane r66_i28558_leaf = true := by decide +kernel
theorem r66_i28558_holds : Sausage.Trk.LeafCert.Holds r66_i28558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28558_c0),
    r66_i28558_final⟩
noncomputable def r66_i28559_leaf : Sausage.Trk.LeafCert := ⟨r66_i28559_box, 1, 4, false, [31999910134714], [13710951046800]⟩
theorem r66_i28559_sane : Sausage.Trk.leafSane r66_i28559_leaf = true := by decide +kernel
theorem r66_i28559_holds : Sausage.Trk.LeafCert.Holds r66_i28559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28559_c0),
    r66_i28559_final⟩
noncomputable def r66_i28560_leaf : Sausage.Trk.LeafCert := ⟨r66_i28560_box, 1, 4, false, [46488100096356], [13710951046800]⟩
theorem r66_i28560_sane : Sausage.Trk.leafSane r66_i28560_leaf = true := by decide +kernel
theorem r66_i28560_holds : Sausage.Trk.LeafCert.Holds r66_i28560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28560_c0),
    r66_i28560_final⟩
noncomputable def r66_i28561_leaf : Sausage.Trk.LeafCert := ⟨r66_i28561_box, 1, 4, false, [41033423689657], [13710951046800]⟩
theorem r66_i28561_sane : Sausage.Trk.leafSane r66_i28561_leaf = true := by decide +kernel
theorem r66_i28561_holds : Sausage.Trk.LeafCert.Holds r66_i28561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28561_c0),
    r66_i28561_final⟩
noncomputable def r66_i28562_leaf : Sausage.Trk.LeafCert := ⟨r66_i28562_box, 1, 4, false, [60635659705950], [13710951046800]⟩
theorem r66_i28562_sane : Sausage.Trk.leafSane r66_i28562_leaf = true := by decide +kernel
theorem r66_i28562_holds : Sausage.Trk.LeafCert.Holds r66_i28562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28562_c0),
    r66_i28562_final⟩
noncomputable def r66_i28563_leaf : Sausage.Trk.LeafCert := ⟨r66_i28563_box, 1, 4, false, [43759819155381], [13710951046800]⟩
theorem r66_i28563_sane : Sausage.Trk.leafSane r66_i28563_leaf = true := by decide +kernel
theorem r66_i28563_holds : Sausage.Trk.LeafCert.Holds r66_i28563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28563_c0),
    r66_i28563_final⟩
noncomputable def r66_i28564_leaf : Sausage.Trk.LeafCert := ⟨r66_i28564_box, 1, 4, false, [49852637396938], [13710951046800]⟩
theorem r66_i28564_sane : Sausage.Trk.leafSane r66_i28564_leaf = true := by decide +kernel
theorem r66_i28564_holds : Sausage.Trk.LeafCert.Holds r66_i28564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28564_c0),
    r66_i28564_final⟩
noncomputable def r66_i28565_leaf : Sausage.Trk.LeafCert := ⟨r66_i28565_box, 1, 4, false, [44827813930297], [13710951046800]⟩
theorem r66_i28565_sane : Sausage.Trk.leafSane r66_i28565_leaf = true := by decide +kernel
theorem r66_i28565_holds : Sausage.Trk.LeafCert.Holds r66_i28565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28565_c0),
    r66_i28565_final⟩
noncomputable def r66_i28566_leaf : Sausage.Trk.LeafCert := ⟨r66_i28566_box, 1, 4, false, [62437725670269], [13710951046800]⟩
theorem r66_i28566_sane : Sausage.Trk.leafSane r66_i28566_leaf = true := by decide +kernel
theorem r66_i28566_holds : Sausage.Trk.LeafCert.Holds r66_i28566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28566_c0),
    r66_i28566_final⟩
noncomputable def r66_i28567_leaf : Sausage.Trk.LeafCert := ⟨r66_i28567_box, 1, 4, false, [1684541014512], [13710951046800]⟩
theorem r66_i28567_sane : Sausage.Trk.leafSane r66_i28567_leaf = true := by decide +kernel
theorem r66_i28567_holds : Sausage.Trk.LeafCert.Holds r66_i28567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28567_c0),
    r66_i28567_final⟩
noncomputable def r66_i28568_leaf : Sausage.Trk.LeafCert := ⟨r66_i28568_box, 1, 4, false, [16140437967306], [13710951046800]⟩
theorem r66_i28568_sane : Sausage.Trk.leafSane r66_i28568_leaf = true := by decide +kernel
theorem r66_i28568_holds : Sausage.Trk.LeafCert.Holds r66_i28568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28568_c0),
    r66_i28568_final⟩
noncomputable def r66_i28569_leaf : Sausage.Trk.LeafCert := ⟨r66_i28569_box, 1, 4, false, [9924526822193], [13710951046800]⟩
theorem r66_i28569_sane : Sausage.Trk.leafSane r66_i28569_leaf = true := by decide +kernel
theorem r66_i28569_holds : Sausage.Trk.LeafCert.Holds r66_i28569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28569_c0),
    r66_i28569_final⟩
noncomputable def r66_i28570_leaf : Sausage.Trk.LeafCert := ⟨r66_i28570_box, 1, 4, false, [39469864974181], [13710951046800]⟩
theorem r66_i28570_sane : Sausage.Trk.leafSane r66_i28570_leaf = true := by decide +kernel
theorem r66_i28570_holds : Sausage.Trk.LeafCert.Holds r66_i28570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28570_c0),
    r66_i28570_final⟩
noncomputable def r66_i28571_leaf : Sausage.Trk.LeafCert := ⟨r66_i28571_box, 1, 4, false, [15080437007863], [13710951046800]⟩
theorem r66_i28571_sane : Sausage.Trk.leafSane r66_i28571_leaf = true := by decide +kernel
theorem r66_i28571_holds : Sausage.Trk.LeafCert.Holds r66_i28571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28571_c0),
    r66_i28571_final⟩
noncomputable def r66_i28572_leaf : Sausage.Trk.LeafCert := ⟨r66_i28572_box, 1, 4, false, [29199633845934], [13710951046800]⟩
theorem r66_i28572_sane : Sausage.Trk.leafSane r66_i28572_leaf = true := by decide +kernel
theorem r66_i28572_holds : Sausage.Trk.LeafCert.Holds r66_i28572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28572_c0),
    r66_i28572_final⟩
noncomputable def r66_i28573_leaf : Sausage.Trk.LeafCert := ⟨r66_i28573_box, 1, 4, false, [29270760071811], [13710951046800]⟩
theorem r66_i28573_sane : Sausage.Trk.leafSane r66_i28573_leaf = true := by decide +kernel
theorem r66_i28573_holds : Sausage.Trk.LeafCert.Holds r66_i28573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28573_c0),
    r66_i28573_final⟩
noncomputable def r66_i28574_leaf : Sausage.Trk.LeafCert := ⟨r66_i28574_box, 1, 4, false, [43858412558678], [13710951046800]⟩
theorem r66_i28574_sane : Sausage.Trk.leafSane r66_i28574_leaf = true := by decide +kernel
theorem r66_i28574_holds : Sausage.Trk.LeafCert.Holds r66_i28574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28574_c0),
    r66_i28574_final⟩
noncomputable def r66_i28575_leaf : Sausage.Trk.LeafCert := ⟨r66_i28575_box, 1, 4, false, [26994890678531], [13710951046800]⟩
theorem r66_i28575_sane : Sausage.Trk.leafSane r66_i28575_leaf = true := by decide +kernel
theorem r66_i28575_holds : Sausage.Trk.LeafCert.Holds r66_i28575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28575_c0),
    r66_i28575_final⟩
noncomputable def r66_i28576_leaf : Sausage.Trk.LeafCert := ⟨r66_i28576_box, 1, 4, false, [24524498020428], [13710951046800]⟩
theorem r66_i28576_sane : Sausage.Trk.leafSane r66_i28576_leaf = true := by decide +kernel
theorem r66_i28576_holds : Sausage.Trk.LeafCert.Holds r66_i28576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28576_c0),
    r66_i28576_final⟩
noncomputable def r66_i28577_leaf : Sausage.Trk.LeafCert := ⟨r66_i28577_box, 1, 4, false, [25466050599980], [13710951046800]⟩
theorem r66_i28577_sane : Sausage.Trk.leafSane r66_i28577_leaf = true := by decide +kernel
theorem r66_i28577_holds : Sausage.Trk.LeafCert.Holds r66_i28577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28577_c0),
    r66_i28577_final⟩
noncomputable def r66_i28578_leaf : Sausage.Trk.LeafCert := ⟨r66_i28578_box, 1, 4, false, [23677658100724], [13710951046800]⟩
theorem r66_i28578_sane : Sausage.Trk.leafSane r66_i28578_leaf = true := by decide +kernel
theorem r66_i28578_holds : Sausage.Trk.LeafCert.Holds r66_i28578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28578_c0),
    r66_i28578_final⟩
noncomputable def r66_i28579_leaf : Sausage.Trk.LeafCert := ⟨r66_i28579_box, 1, 4, false, [15683404366208], [13710951046800]⟩
theorem r66_i28579_sane : Sausage.Trk.leafSane r66_i28579_leaf = true := by decide +kernel
theorem r66_i28579_holds : Sausage.Trk.LeafCert.Holds r66_i28579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28579_c0),
    r66_i28579_final⟩
noncomputable def r66_i28580_leaf : Sausage.Trk.LeafCert := ⟨r66_i28580_box, 1, 4, false, [19466978459918], [13710951046800]⟩
theorem r66_i28580_sane : Sausage.Trk.leafSane r66_i28580_leaf = true := by decide +kernel
theorem r66_i28580_holds : Sausage.Trk.LeafCert.Holds r66_i28580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28580_c0),
    r66_i28580_final⟩
noncomputable def r66_i28581_leaf : Sausage.Trk.LeafCert := ⟨r66_i28581_box, 1, 4, false, [14337413568092], [13710951046800]⟩
theorem r66_i28581_sane : Sausage.Trk.leafSane r66_i28581_leaf = true := by decide +kernel
theorem r66_i28581_holds : Sausage.Trk.LeafCert.Holds r66_i28581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28581_c0),
    r66_i28581_final⟩
noncomputable def r66_i28582_leaf : Sausage.Trk.LeafCert := ⟨r66_i28582_box, 1, 4, false, [20753789620260], [13710951046800]⟩
theorem r66_i28582_sane : Sausage.Trk.leafSane r66_i28582_leaf = true := by decide +kernel
theorem r66_i28582_holds : Sausage.Trk.LeafCert.Holds r66_i28582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28582_c0),
    r66_i28582_final⟩
noncomputable def r66_i28583_leaf : Sausage.Trk.LeafCert := ⟨r66_i28583_box, 1, 4, false, [9619149244766], [13710951046800]⟩
theorem r66_i28583_sane : Sausage.Trk.leafSane r66_i28583_leaf = true := by decide +kernel
theorem r66_i28583_holds : Sausage.Trk.LeafCert.Holds r66_i28583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28583_c0),
    r66_i28583_final⟩
noncomputable def r66_i28584_leaf : Sausage.Trk.LeafCert := ⟨r66_i28584_box, 1, 4, false, [13194441215216], [13710951046800]⟩
theorem r66_i28584_sane : Sausage.Trk.leafSane r66_i28584_leaf = true := by decide +kernel
theorem r66_i28584_holds : Sausage.Trk.LeafCert.Holds r66_i28584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28584_c0),
    r66_i28584_final⟩
noncomputable def r66_i28585_leaf : Sausage.Trk.LeafCert := ⟨r66_i28585_box, 1, 4, false, [13854575402989], [13710951046800]⟩
theorem r66_i28585_sane : Sausage.Trk.leafSane r66_i28585_leaf = true := by decide +kernel
theorem r66_i28585_holds : Sausage.Trk.LeafCert.Holds r66_i28585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28585_c0),
    r66_i28585_final⟩
noncomputable def r66_i28586_leaf : Sausage.Trk.LeafCert := ⟨r66_i28586_box, 1, 4, false, [12342380051214], [13710951046800]⟩
theorem r66_i28586_sane : Sausage.Trk.leafSane r66_i28586_leaf = true := by decide +kernel
theorem r66_i28586_holds : Sausage.Trk.LeafCert.Holds r66_i28586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28586_c0),
    r66_i28586_final⟩
noncomputable def r66_i28587_leaf : Sausage.Trk.LeafCert := ⟨r66_i28587_box, 1, 4, false, [5417768634926], [13710951046800]⟩
theorem r66_i28587_sane : Sausage.Trk.leafSane r66_i28587_leaf = true := by decide +kernel
theorem r66_i28587_holds : Sausage.Trk.LeafCert.Holds r66_i28587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28587_c0),
    r66_i28587_final⟩
noncomputable def r66_i28588_leaf : Sausage.Trk.LeafCert := ⟨r66_i28588_box, 1, 4, false, [3543916230914], [13710951046800]⟩
theorem r66_i28588_sane : Sausage.Trk.leafSane r66_i28588_leaf = true := by decide +kernel
theorem r66_i28588_holds : Sausage.Trk.LeafCert.Holds r66_i28588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28588_c0),
    r66_i28588_final⟩
noncomputable def r66_i28589_leaf : Sausage.Trk.LeafCert := ⟨r66_i28589_box, 1, 4, false, [3940860677655], [13710951046800]⟩
theorem r66_i28589_sane : Sausage.Trk.leafSane r66_i28589_leaf = true := by decide +kernel
theorem r66_i28589_holds : Sausage.Trk.LeafCert.Holds r66_i28589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28589_c0),
    r66_i28589_final⟩
noncomputable def r66_i28590_leaf : Sausage.Trk.LeafCert := ⟨r66_i28590_box, 1, 4, false, [2803413603468], [13710951046800]⟩
theorem r66_i28590_sane : Sausage.Trk.leafSane r66_i28590_leaf = true := by decide +kernel
theorem r66_i28590_holds : Sausage.Trk.LeafCert.Holds r66_i28590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28590_c0),
    r66_i28590_final⟩
noncomputable def r66_i28591_leaf : Sausage.Trk.LeafCert := ⟨r66_i28591_box, 1, 4, false, [15121760574759], [13710951046800]⟩
theorem r66_i28591_sane : Sausage.Trk.leafSane r66_i28591_leaf = true := by decide +kernel
theorem r66_i28591_holds : Sausage.Trk.LeafCert.Holds r66_i28591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28591_c0),
    r66_i28591_final⟩
noncomputable def r66_i28592_leaf : Sausage.Trk.LeafCert := ⟨r66_i28592_box, 1, 4, false, [18851149036303], [13710951046800]⟩
theorem r66_i28592_sane : Sausage.Trk.leafSane r66_i28592_leaf = true := by decide +kernel
theorem r66_i28592_holds : Sausage.Trk.LeafCert.Holds r66_i28592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28592_c0),
    r66_i28592_final⟩
noncomputable def r66_i28593_leaf : Sausage.Trk.LeafCert := ⟨r66_i28593_box, 1, 4, false, [13940952577450], [13710951046800]⟩
theorem r66_i28593_sane : Sausage.Trk.leafSane r66_i28593_leaf = true := by decide +kernel
theorem r66_i28593_holds : Sausage.Trk.LeafCert.Holds r66_i28593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28593_c0),
    r66_i28593_final⟩
noncomputable def r66_i28594_leaf : Sausage.Trk.LeafCert := ⟨r66_i28594_box, 1, 4, false, [20295747709577], [13710951046800]⟩
theorem r66_i28594_sane : Sausage.Trk.leafSane r66_i28594_leaf = true := by decide +kernel
theorem r66_i28594_holds : Sausage.Trk.LeafCert.Holds r66_i28594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28594_c0),
    r66_i28594_final⟩
noncomputable def r66_i28595_leaf : Sausage.Trk.LeafCert := ⟨r66_i28595_box, 1, 4, false, [11254915930265], [13710951046800]⟩
theorem r66_i28595_sane : Sausage.Trk.leafSane r66_i28595_leaf = true := by decide +kernel
theorem r66_i28595_holds : Sausage.Trk.LeafCert.Holds r66_i28595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28595_c0),
    r66_i28595_final⟩
noncomputable def r66_i28596_leaf : Sausage.Trk.LeafCert := ⟨r66_i28596_box, 1, 4, false, [34095967362141], [13710951046800]⟩
theorem r66_i28596_sane : Sausage.Trk.leafSane r66_i28596_leaf = true := by decide +kernel
theorem r66_i28596_holds : Sausage.Trk.LeafCert.Holds r66_i28596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28596_c0),
    r66_i28596_final⟩
noncomputable def r66_i28597_leaf : Sausage.Trk.LeafCert := ⟨r66_i28597_box, 1, 4, false, [31955657703020], [13710951046800]⟩
theorem r66_i28597_sane : Sausage.Trk.leafSane r66_i28597_leaf = true := by decide +kernel
theorem r66_i28597_holds : Sausage.Trk.LeafCert.Holds r66_i28597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28597_c0),
    r66_i28597_final⟩
noncomputable def r66_i28598_leaf : Sausage.Trk.LeafCert := ⟨r66_i28598_box, 1, 4, false, [67711944308007], [13710951046800]⟩
theorem r66_i28598_sane : Sausage.Trk.leafSane r66_i28598_leaf = true := by decide +kernel
theorem r66_i28598_holds : Sausage.Trk.LeafCert.Holds r66_i28598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28598_c0),
    r66_i28598_final⟩
noncomputable def r66_i28599_leaf : Sausage.Trk.LeafCert := ⟨r66_i28599_box, 1, 4, false, [5222314514775], [13710951046800]⟩
theorem r66_i28599_sane : Sausage.Trk.leafSane r66_i28599_leaf = true := by decide +kernel
theorem r66_i28599_holds : Sausage.Trk.LeafCert.Holds r66_i28599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28599_c0),
    r66_i28599_final⟩
noncomputable def r66_i28600_leaf : Sausage.Trk.LeafCert := ⟨r66_i28600_box, 1, 4, false, [3349768013909], [13710951046800]⟩
theorem r66_i28600_sane : Sausage.Trk.leafSane r66_i28600_leaf = true := by decide +kernel
theorem r66_i28600_holds : Sausage.Trk.LeafCert.Holds r66_i28600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28600_c0),
    r66_i28600_final⟩
noncomputable def r66_i28601_leaf : Sausage.Trk.LeafCert := ⟨r66_i28601_box, 1, 4, false, [3807002984184], [13710951046800]⟩
theorem r66_i28601_sane : Sausage.Trk.leafSane r66_i28601_leaf = true := by decide +kernel
theorem r66_i28601_holds : Sausage.Trk.LeafCert.Holds r66_i28601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28601_c0),
    r66_i28601_final⟩
noncomputable def r66_i28602_leaf : Sausage.Trk.LeafCert := ⟨r66_i28602_box, 1, 4, false, [2667964246604], [13710951046800]⟩
theorem r66_i28602_sane : Sausage.Trk.leafSane r66_i28602_leaf = true := by decide +kernel
theorem r66_i28602_holds : Sausage.Trk.LeafCert.Holds r66_i28602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28602_c0),
    r66_i28602_final⟩
noncomputable def r66_i28603_leaf : Sausage.Trk.LeafCert := ⟨r66_i28603_box, 1, 8, false, [855340829932197, 307059500909018, 167004935193313, 115604142080983], [30849639855300, 596947900552414, 849948949249873, 1179460667858886]⟩
theorem r66_i28603_sane : Sausage.Trk.leafSane r66_i28603_leaf = true := by decide +kernel
theorem r66_i28603_holds : Sausage.Trk.LeafCert.Holds r66_i28603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28603_c0) r66_i28603_c1) r66_i28603_c2) r66_i28603_c3),
    r66_i28603_final⟩
noncomputable def r66_i28604_leaf : Sausage.Trk.LeafCert := ⟨r66_i28604_box, 1, 4, false, [1331007342217], [13710951046800]⟩
theorem r66_i28604_sane : Sausage.Trk.leafSane r66_i28604_leaf = true := by decide +kernel
theorem r66_i28604_holds : Sausage.Trk.LeafCert.Holds r66_i28604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28604_c0),
    r66_i28604_final⟩
noncomputable def r66_i28605_leaf : Sausage.Trk.LeafCert := ⟨r66_i28605_box, 1, 8, false, [864055782995118, 299582483672580, 164549982225909, 115026504157985], [30849639855300, 615512054271374, 868513102968833, 1189288749239513]⟩
theorem r66_i28605_sane : Sausage.Trk.leafSane r66_i28605_leaf = true := by decide +kernel
theorem r66_i28605_holds : Sausage.Trk.LeafCert.Holds r66_i28605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28605_c0) r66_i28605_c1) r66_i28605_c2) r66_i28605_c3),
    r66_i28605_final⟩
noncomputable def r66_i28606_leaf : Sausage.Trk.LeafCert := ⟨r66_i28606_box, 1, 4, false, [2762606657424], [13710951046800]⟩
theorem r66_i28606_sane : Sausage.Trk.leafSane r66_i28606_leaf = true := by decide +kernel
theorem r66_i28606_holds : Sausage.Trk.LeafCert.Holds r66_i28606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28606_c0),
    r66_i28606_final⟩
noncomputable def r66_i28607_leaf : Sausage.Trk.LeafCert := ⟨r66_i28607_box, 1, 4, false, [13920462501834], [13710951046800]⟩
theorem r66_i28607_sane : Sausage.Trk.leafSane r66_i28607_leaf = true := by decide +kernel
theorem r66_i28607_holds : Sausage.Trk.LeafCert.Holds r66_i28607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28607_c0),
    r66_i28607_final⟩
noncomputable def r66_i28608_leaf : Sausage.Trk.LeafCert := ⟨r66_i28608_box, 1, 4, false, [21020782844810], [13710951046800]⟩
theorem r66_i28608_sane : Sausage.Trk.leafSane r66_i28608_leaf = true := by decide +kernel
theorem r66_i28608_holds : Sausage.Trk.LeafCert.Holds r66_i28608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28608_c0),
    r66_i28608_final⟩
noncomputable def r66_i28609_leaf : Sausage.Trk.LeafCert := ⟨r66_i28609_box, 1, 4, false, [27047391619772], [13710951046800]⟩
theorem r66_i28609_sane : Sausage.Trk.leafSane r66_i28609_leaf = true := by decide +kernel
theorem r66_i28609_holds : Sausage.Trk.LeafCert.Holds r66_i28609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28609_c0),
    r66_i28609_final⟩
noncomputable def r66_i28610_leaf : Sausage.Trk.LeafCert := ⟨r66_i28610_box, 1, 4, false, [39628192193706], [13710951046800]⟩
theorem r66_i28610_sane : Sausage.Trk.leafSane r66_i28610_leaf = true := by decide +kernel
theorem r66_i28610_holds : Sausage.Trk.LeafCert.Holds r66_i28610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28610_c0),
    r66_i28610_final⟩
noncomputable def r66_i28611_leaf : Sausage.Trk.LeafCert := ⟨r66_i28611_box, 1, 4, false, [28535668903079], [13710951046800]⟩
theorem r66_i28611_sane : Sausage.Trk.leafSane r66_i28611_leaf = true := by decide +kernel
theorem r66_i28611_holds : Sausage.Trk.LeafCert.Holds r66_i28611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28611_c0),
    r66_i28611_final⟩
noncomputable def r66_i28612_leaf : Sausage.Trk.LeafCert := ⟨r66_i28612_box, 1, 4, false, [35280350398965], [13710951046800]⟩
theorem r66_i28612_sane : Sausage.Trk.leafSane r66_i28612_leaf = true := by decide +kernel
theorem r66_i28612_holds : Sausage.Trk.LeafCert.Holds r66_i28612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28612_c0),
    r66_i28612_final⟩
noncomputable def r66_i28613_leaf : Sausage.Trk.LeafCert := ⟨r66_i28613_box, 1, 4, false, [37645133118879], [13710951046800]⟩
theorem r66_i28613_sane : Sausage.Trk.leafSane r66_i28613_leaf = true := by decide +kernel
theorem r66_i28613_holds : Sausage.Trk.LeafCert.Holds r66_i28613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28613_c0),
    r66_i28613_final⟩
noncomputable def r66_i28614_leaf : Sausage.Trk.LeafCert := ⟨r66_i28614_box, 1, 4, false, [51155944609838], [13710951046800]⟩
theorem r66_i28614_sane : Sausage.Trk.leafSane r66_i28614_leaf = true := by decide +kernel
theorem r66_i28614_holds : Sausage.Trk.LeafCert.Holds r66_i28614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28614_c0),
    r66_i28614_final⟩
noncomputable def r66_i28615_leaf : Sausage.Trk.LeafCert := ⟨r66_i28615_box, 1, 8, false, [663308424191752, 384580250719269, 215070752823763, 151896967484704], [30849639855300, 263552539545466, 522139072145303, 655283319450849]⟩
theorem r66_i28615_sane : Sausage.Trk.leafSane r66_i28615_leaf = true := by decide +kernel
theorem r66_i28615_holds : Sausage.Trk.LeafCert.Holds r66_i28615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28615_c0) r66_i28615_c1) r66_i28615_c2) r66_i28615_c3),
    r66_i28615_final⟩
noncomputable def r66_i28616_leaf : Sausage.Trk.LeafCert := ⟨r66_i28616_box, 1, 8, false, [738446896925849, 371468805107483, 210966242387558, 150880935203972], [30849639855300, 271196602841509, 526871111328568, 662927382746891]⟩
theorem r66_i28616_sane : Sausage.Trk.leafSane r66_i28616_leaf = true := by decide +kernel
theorem r66_i28616_holds : Sausage.Trk.LeafCert.Holds r66_i28616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28616_c0) r66_i28616_c1) r66_i28616_c2) r66_i28616_c3),
    r66_i28616_final⟩
noncomputable def r66_i28617_leaf : Sausage.Trk.LeafCert := ⟨r66_i28617_box, 1, 8, false, [710505962091425, 374007416025712, 211500146161652, 151047106837754], [30849639855300, 264644548587758, 523231081187595, 659287352605919]⟩
theorem r66_i28617_sane : Sausage.Trk.leafSane r66_i28617_leaf = true := by decide +kernel
theorem r66_i28617_holds : Sausage.Trk.LeafCert.Holds r66_i28617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28617_c0) r66_i28617_c1) r66_i28617_c2) r66_i28617_c3),
    r66_i28617_final⟩
noncomputable def r66_i28618_leaf : Sausage.Trk.LeafCert := ⟨r66_i28618_box, 1, 4, false, [5918774332265], [13710951046800]⟩
theorem r66_i28618_sane : Sausage.Trk.leafSane r66_i28618_leaf = true := by decide +kernel
theorem r66_i28618_holds : Sausage.Trk.LeafCert.Holds r66_i28618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28618_c0),
    r66_i28618_final⟩
noncomputable def r66_i28619_leaf : Sausage.Trk.LeafCert := ⟨r66_i28619_box, 1, 4, false, [838921415462], [13710951046800]⟩
theorem r66_i28619_sane : Sausage.Trk.leafSane r66_i28619_leaf = true := by decide +kernel
theorem r66_i28619_holds : Sausage.Trk.LeafCert.Holds r66_i28619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28619_c0),
    r66_i28619_final⟩
noncomputable def r66_i28620_leaf : Sausage.Trk.LeafCert := ⟨r66_i28620_box, 1, 4, false, [8365292383847], [13710951046800]⟩
theorem r66_i28620_sane : Sausage.Trk.leafSane r66_i28620_leaf = true := by decide +kernel
theorem r66_i28620_holds : Sausage.Trk.LeafCert.Holds r66_i28620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28620_c0),
    r66_i28620_final⟩
noncomputable def r66_i28621_leaf : Sausage.Trk.LeafCert := ⟨r66_i28621_box, 1, 4, false, [13857574280020], [13710951046800]⟩
theorem r66_i28621_sane : Sausage.Trk.leafSane r66_i28621_leaf = true := by decide +kernel
theorem r66_i28621_holds : Sausage.Trk.LeafCert.Holds r66_i28621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28621_c0),
    r66_i28621_final⟩
noncomputable def r66_i28622_leaf : Sausage.Trk.LeafCert := ⟨r66_i28622_box, 1, 4, false, [27424391204139], [13710951046800]⟩
theorem r66_i28622_sane : Sausage.Trk.leafSane r66_i28622_leaf = true := by decide +kernel
theorem r66_i28622_holds : Sausage.Trk.LeafCert.Holds r66_i28622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28622_c0),
    r66_i28622_final⟩
noncomputable def r66_i28623_leaf : Sausage.Trk.LeafCert := ⟨r66_i28623_box, 1, 4, false, [36024585608051], [13710951046800]⟩
theorem r66_i28623_sane : Sausage.Trk.leafSane r66_i28623_leaf = true := by decide +kernel
theorem r66_i28623_holds : Sausage.Trk.LeafCert.Holds r66_i28623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28623_c0),
    r66_i28623_final⟩
noncomputable def r66_i28624_leaf : Sausage.Trk.LeafCert := ⟨r66_i28624_box, 1, 4, false, [49042117860208], [13710951046800]⟩
theorem r66_i28624_sane : Sausage.Trk.leafSane r66_i28624_leaf = true := by decide +kernel
theorem r66_i28624_holds : Sausage.Trk.LeafCert.Holds r66_i28624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28624_c0),
    r66_i28624_final⟩
noncomputable def r66_i28625_leaf : Sausage.Trk.LeafCert := ⟨r66_i28625_box, 1, 4, false, [51350260292705], [13710951046800]⟩
theorem r66_i28625_sane : Sausage.Trk.leafSane r66_i28625_leaf = true := by decide +kernel
theorem r66_i28625_holds : Sausage.Trk.LeafCert.Holds r66_i28625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28625_c0),
    r66_i28625_final⟩
noncomputable def r66_i28626_leaf : Sausage.Trk.LeafCert := ⟨r66_i28626_box, 1, 4, false, [63226843123154], [13710951046800]⟩
theorem r66_i28626_sane : Sausage.Trk.leafSane r66_i28626_leaf = true := by decide +kernel
theorem r66_i28626_holds : Sausage.Trk.LeafCert.Holds r66_i28626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28626_c0),
    r66_i28626_final⟩
noncomputable def r66_i28627_leaf : Sausage.Trk.LeafCert := ⟨r66_i28627_box, 1, 4, false, [47133048745703], [13710951046800]⟩
theorem r66_i28627_sane : Sausage.Trk.leafSane r66_i28627_leaf = true := by decide +kernel
theorem r66_i28627_holds : Sausage.Trk.LeafCert.Holds r66_i28627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28627_c0),
    r66_i28627_final⟩
noncomputable def r66_i28628_leaf : Sausage.Trk.LeafCert := ⟨r66_i28628_box, 1, 4, false, [52044723819610], [13710951046800]⟩
theorem r66_i28628_sane : Sausage.Trk.leafSane r66_i28628_leaf = true := by decide +kernel
theorem r66_i28628_holds : Sausage.Trk.LeafCert.Holds r66_i28628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28628_c0),
    r66_i28628_final⟩
noncomputable def r66_i28629_leaf : Sausage.Trk.LeafCert := ⟨r66_i28629_box, 1, 4, false, [54063196256672], [13710951046800]⟩
theorem r66_i28629_sane : Sausage.Trk.leafSane r66_i28629_leaf = true := by decide +kernel
theorem r66_i28629_holds : Sausage.Trk.LeafCert.Holds r66_i28629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28629_c0),
    r66_i28629_final⟩
noncomputable def r66_i28630_leaf : Sausage.Trk.LeafCert := ⟨r66_i28630_box, 1, 4, false, [62940998341625], [13710951046800]⟩
theorem r66_i28630_sane : Sausage.Trk.leafSane r66_i28630_leaf = true := by decide +kernel
theorem r66_i28630_holds : Sausage.Trk.LeafCert.Holds r66_i28630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28630_c0),
    r66_i28630_final⟩
noncomputable def r66_i28631_leaf : Sausage.Trk.LeafCert := ⟨r66_i28631_box, 1, 4, false, [12198204357778], [13710951046800]⟩
theorem r66_i28631_sane : Sausage.Trk.leafSane r66_i28631_leaf = true := by decide +kernel
theorem r66_i28631_holds : Sausage.Trk.LeafCert.Holds r66_i28631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28631_c0),
    r66_i28631_final⟩
noncomputable def r66_i28632_leaf : Sausage.Trk.LeafCert := ⟨r66_i28632_box, 1, 4, false, [19500804809417], [13710951046800]⟩
theorem r66_i28632_sane : Sausage.Trk.leafSane r66_i28632_leaf = true := by decide +kernel
theorem r66_i28632_holds : Sausage.Trk.LeafCert.Holds r66_i28632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28632_c0),
    r66_i28632_final⟩
noncomputable def r66_i28633_leaf : Sausage.Trk.LeafCert := ⟨r66_i28633_box, 1, 4, false, [28731286517687], [13710951046800]⟩
theorem r66_i28633_sane : Sausage.Trk.leafSane r66_i28633_leaf = true := by decide +kernel
theorem r66_i28633_holds : Sausage.Trk.LeafCert.Holds r66_i28633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28633_c0),
    r66_i28633_final⟩
noncomputable def r66_i28634_leaf : Sausage.Trk.LeafCert := ⟨r66_i28634_box, 1, 4, false, [42675721000120], [13710951046800]⟩
theorem r66_i28634_sane : Sausage.Trk.leafSane r66_i28634_leaf = true := by decide +kernel
theorem r66_i28634_holds : Sausage.Trk.LeafCert.Holds r66_i28634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28634_c0),
    r66_i28634_final⟩
noncomputable def r66_i28635_leaf : Sausage.Trk.LeafCert := ⟨r66_i28635_box, 1, 4, false, [19310490055204], [13710951046800]⟩
theorem r66_i28635_sane : Sausage.Trk.leafSane r66_i28635_leaf = true := by decide +kernel
theorem r66_i28635_holds : Sausage.Trk.LeafCert.Holds r66_i28635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28635_c0),
    r66_i28635_final⟩
noncomputable def r66_i28636_leaf : Sausage.Trk.LeafCert := ⟨r66_i28636_box, 1, 4, false, [31963109475074], [13710951046800]⟩
theorem r66_i28636_sane : Sausage.Trk.leafSane r66_i28636_leaf = true := by decide +kernel
theorem r66_i28636_holds : Sausage.Trk.LeafCert.Holds r66_i28636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28636_c0),
    r66_i28636_final⟩
noncomputable def r66_i28637_leaf : Sausage.Trk.LeafCert := ⟨r66_i28637_box, 1, 4, false, [39769698968354], [13710951046800]⟩
theorem r66_i28637_sane : Sausage.Trk.leafSane r66_i28637_leaf = true := by decide +kernel
theorem r66_i28637_holds : Sausage.Trk.LeafCert.Holds r66_i28637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28637_c0),
    r66_i28637_final⟩
noncomputable def r66_i28638_leaf : Sausage.Trk.LeafCert := ⟨r66_i28638_box, 1, 4, false, [46649993700717], [13710951046800]⟩
theorem r66_i28638_sane : Sausage.Trk.leafSane r66_i28638_leaf = true := by decide +kernel
theorem r66_i28638_holds : Sausage.Trk.LeafCert.Holds r66_i28638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28638_c0),
    r66_i28638_final⟩
noncomputable def r66_i28639_leaf : Sausage.Trk.LeafCert := ⟨r66_i28639_box, 1, 4, false, [27171071377172], [13710951046800]⟩
theorem r66_i28639_sane : Sausage.Trk.leafSane r66_i28639_leaf = true := by decide +kernel
theorem r66_i28639_holds : Sausage.Trk.LeafCert.Holds r66_i28639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28639_c0),
    r66_i28639_final⟩
noncomputable def r66_i28640_leaf : Sausage.Trk.LeafCert := ⟨r66_i28640_box, 1, 4, false, [25304604350492], [13710951046800]⟩
theorem r66_i28640_sane : Sausage.Trk.leafSane r66_i28640_leaf = true := by decide +kernel
theorem r66_i28640_holds : Sausage.Trk.LeafCert.Holds r66_i28640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28640_c0),
    r66_i28640_final⟩
noncomputable def r66_i28641_leaf : Sausage.Trk.LeafCert := ⟨r66_i28641_box, 1, 4, false, [25009260393382], [13710951046800]⟩
theorem r66_i28641_sane : Sausage.Trk.leafSane r66_i28641_leaf = true := by decide +kernel
theorem r66_i28641_holds : Sausage.Trk.LeafCert.Holds r66_i28641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28641_c0),
    r66_i28641_final⟩
noncomputable def r66_i28642_leaf : Sausage.Trk.LeafCert := ⟨r66_i28642_box, 1, 4, false, [23825637774244], [13710951046800]⟩
theorem r66_i28642_sane : Sausage.Trk.leafSane r66_i28642_leaf = true := by decide +kernel
theorem r66_i28642_holds : Sausage.Trk.LeafCert.Holds r66_i28642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28642_c0),
    r66_i28642_final⟩
noncomputable def r66_i28643_leaf : Sausage.Trk.LeafCert := ⟨r66_i28643_box, 1, 4, false, [15676933558326], [13710951046800]⟩
theorem r66_i28643_sane : Sausage.Trk.leafSane r66_i28643_leaf = true := by decide +kernel
theorem r66_i28643_holds : Sausage.Trk.LeafCert.Holds r66_i28643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28643_c0),
    r66_i28643_final⟩
noncomputable def r66_i28644_leaf : Sausage.Trk.LeafCert := ⟨r66_i28644_box, 1, 4, false, [14348460917844], [13710951046800]⟩
theorem r66_i28644_sane : Sausage.Trk.leafSane r66_i28644_leaf = true := by decide +kernel
theorem r66_i28644_holds : Sausage.Trk.LeafCert.Holds r66_i28644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28644_c0),
    r66_i28644_final⟩
noncomputable def r66_i28645_leaf : Sausage.Trk.LeafCert := ⟨r66_i28645_box, 1, 4, false, [13664895479730], [13710951046800]⟩
theorem r66_i28645_sane : Sausage.Trk.leafSane r66_i28645_leaf = true := by decide +kernel
theorem r66_i28645_holds : Sausage.Trk.LeafCert.Holds r66_i28645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28645_c0),
    r66_i28645_final⟩
noncomputable def r66_i28646_leaf : Sausage.Trk.LeafCert := ⟨r66_i28646_box, 1, 4, false, [16460497943745], [13710951046800]⟩
theorem r66_i28646_sane : Sausage.Trk.leafSane r66_i28646_leaf = true := by decide +kernel
theorem r66_i28646_holds : Sausage.Trk.LeafCert.Holds r66_i28646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28646_c0),
    r66_i28646_final⟩
noncomputable def r66_i28647_leaf : Sausage.Trk.LeafCert := ⟨r66_i28647_box, 1, 4, false, [10977450013760], [13710951046800]⟩
theorem r66_i28647_sane : Sausage.Trk.leafSane r66_i28647_leaf = true := by decide +kernel
theorem r66_i28647_holds : Sausage.Trk.LeafCert.Holds r66_i28647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28647_c0),
    r66_i28647_final⟩
noncomputable def r66_i28648_leaf : Sausage.Trk.LeafCert := ⟨r66_i28648_box, 1, 4, false, [13881458715238], [13710951046800]⟩
theorem r66_i28648_sane : Sausage.Trk.leafSane r66_i28648_leaf = true := by decide +kernel
theorem r66_i28648_holds : Sausage.Trk.LeafCert.Holds r66_i28648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28648_c0),
    r66_i28648_final⟩
noncomputable def r66_i28649_leaf : Sausage.Trk.LeafCert := ⟨r66_i28649_box, 1, 4, false, [13179076087358], [13710951046800]⟩
theorem r66_i28649_sane : Sausage.Trk.leafSane r66_i28649_leaf = true := by decide +kernel
theorem r66_i28649_holds : Sausage.Trk.LeafCert.Holds r66_i28649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28649_c0),
    r66_i28649_final⟩
noncomputable def r66_i28650_leaf : Sausage.Trk.LeafCert := ⟨r66_i28650_box, 1, 4, false, [12314155014597], [13710951046800]⟩
theorem r66_i28650_sane : Sausage.Trk.leafSane r66_i28650_leaf = true := by decide +kernel
theorem r66_i28650_holds : Sausage.Trk.LeafCert.Holds r66_i28650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28650_c0),
    r66_i28650_final⟩
noncomputable def r66_i28651_leaf : Sausage.Trk.LeafCert := ⟨r66_i28651_box, 1, 4, false, [5266257224415], [13710951046800]⟩
theorem r66_i28651_sane : Sausage.Trk.leafSane r66_i28651_leaf = true := by decide +kernel
theorem r66_i28651_holds : Sausage.Trk.LeafCert.Holds r66_i28651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28651_c0),
    r66_i28651_final⟩
noncomputable def r66_i28652_leaf : Sausage.Trk.LeafCert := ⟨r66_i28652_box, 1, 4, false, [4087269170082], [13710951046800]⟩
theorem r66_i28652_sane : Sausage.Trk.leafSane r66_i28652_leaf = true := by decide +kernel
theorem r66_i28652_holds : Sausage.Trk.LeafCert.Holds r66_i28652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28652_c0),
    r66_i28652_final⟩
noncomputable def r66_i28653_leaf : Sausage.Trk.LeafCert := ⟨r66_i28653_box, 1, 4, false, [3104055710794], [13710951046800]⟩
theorem r66_i28653_sane : Sausage.Trk.leafSane r66_i28653_leaf = true := by decide +kernel
theorem r66_i28653_holds : Sausage.Trk.LeafCert.Holds r66_i28653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28653_c0),
    r66_i28653_final⟩
noncomputable def r66_i28654_leaf : Sausage.Trk.LeafCert := ⟨r66_i28654_box, 1, 4, false, [2661837140708], [13710951046800]⟩
theorem r66_i28654_sane : Sausage.Trk.leafSane r66_i28654_leaf = true := by decide +kernel
theorem r66_i28654_holds : Sausage.Trk.LeafCert.Holds r66_i28654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28654_c0),
    r66_i28654_final⟩
noncomputable def r66_i28655_leaf : Sausage.Trk.LeafCert := ⟨r66_i28655_box, 1, 4, false, [15231542103461], [13710951046800]⟩
theorem r66_i28655_sane : Sausage.Trk.leafSane r66_i28655_leaf = true := by decide +kernel
theorem r66_i28655_holds : Sausage.Trk.LeafCert.Holds r66_i28655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28655_c0),
    r66_i28655_final⟩
noncomputable def r66_i28656_leaf : Sausage.Trk.LeafCert := ⟨r66_i28656_box, 1, 4, false, [13841228627222], [13710951046800]⟩
theorem r66_i28656_sane : Sausage.Trk.leafSane r66_i28656_leaf = true := by decide +kernel
theorem r66_i28656_holds : Sausage.Trk.LeafCert.Holds r66_i28656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28656_c0),
    r66_i28656_final⟩
noncomputable def r66_i28657_leaf : Sausage.Trk.LeafCert := ⟨r66_i28657_box, 1, 4, false, [13381553096475], [13710951046800]⟩
theorem r66_i28657_sane : Sausage.Trk.leafSane r66_i28657_leaf = true := by decide +kernel
theorem r66_i28657_holds : Sausage.Trk.LeafCert.Holds r66_i28657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28657_c0),
    r66_i28657_final⟩
noncomputable def r66_i28658_leaf : Sausage.Trk.LeafCert := ⟨r66_i28658_box, 1, 4, false, [16108099205705], [13710951046800]⟩
theorem r66_i28658_sane : Sausage.Trk.leafSane r66_i28658_leaf = true := by decide +kernel
theorem r66_i28658_holds : Sausage.Trk.LeafCert.Holds r66_i28658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28658_c0),
    r66_i28658_final⟩
noncomputable def r66_i28659_leaf : Sausage.Trk.LeafCert := ⟨r66_i28659_box, 1, 4, false, [5881851995092], [13710951046800]⟩
theorem r66_i28659_sane : Sausage.Trk.leafSane r66_i28659_leaf = true := by decide +kernel
theorem r66_i28659_holds : Sausage.Trk.LeafCert.Holds r66_i28659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28659_c0),
    r66_i28659_final⟩
noncomputable def r66_i28660_leaf : Sausage.Trk.LeafCert := ⟨r66_i28660_box, 1, 4, false, [35341333627346], [13710951046800]⟩
theorem r66_i28660_sane : Sausage.Trk.leafSane r66_i28660_leaf = true := by decide +kernel
theorem r66_i28660_holds : Sausage.Trk.LeafCert.Holds r66_i28660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28660_c0),
    r66_i28660_final⟩
noncomputable def r66_i28661_leaf : Sausage.Trk.LeafCert := ⟨r66_i28661_box, 1, 4, false, [9231772292664], [16325083148445]⟩
theorem r66_i28661_sane : Sausage.Trk.leafSane r66_i28661_leaf = true := by decide +kernel
theorem r66_i28661_holds : Sausage.Trk.LeafCert.Holds r66_i28661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28661_c0),
    r66_i28661_final⟩
noncomputable def r66_i28662_leaf : Sausage.Trk.LeafCert := ⟨r66_i28662_box, 1, 4, false, [64689486023952], [13710951046800]⟩
theorem r66_i28662_sane : Sausage.Trk.leafSane r66_i28662_leaf = true := by decide +kernel
theorem r66_i28662_holds : Sausage.Trk.LeafCert.Holds r66_i28662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28662_c0),
    r66_i28662_final⟩
noncomputable def r66_i28663_leaf : Sausage.Trk.LeafCert := ⟨r66_i28663_box, 1, 4, false, [5102827333766], [13710951046800]⟩
theorem r66_i28663_sane : Sausage.Trk.leafSane r66_i28663_leaf = true := by decide +kernel
theorem r66_i28663_holds : Sausage.Trk.LeafCert.Holds r66_i28663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28663_c0),
    r66_i28663_final⟩
noncomputable def r66_i28664_leaf : Sausage.Trk.LeafCert := ⟨r66_i28664_box, 1, 4, false, [3923556835424], [13710951046800]⟩
theorem r66_i28664_sane : Sausage.Trk.leafSane r66_i28664_leaf = true := by decide +kernel
theorem r66_i28664_holds : Sausage.Trk.LeafCert.Holds r66_i28664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28664_c0),
    r66_i28664_final⟩
noncomputable def r66_i28665_leaf : Sausage.Trk.LeafCert := ⟨r66_i28665_box, 1, 4, false, [2999485218280], [13710951046800]⟩
theorem r66_i28665_sane : Sausage.Trk.leafSane r66_i28665_leaf = true := by decide +kernel
theorem r66_i28665_holds : Sausage.Trk.LeafCert.Holds r66_i28665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28665_c0),
    r66_i28665_final⟩
noncomputable def r66_i28666_leaf : Sausage.Trk.LeafCert := ⟨r66_i28666_box, 1, 4, false, [2554249990301], [13710951046800]⟩
theorem r66_i28666_sane : Sausage.Trk.leafSane r66_i28666_leaf = true := by decide +kernel
theorem r66_i28666_holds : Sausage.Trk.LeafCert.Holds r66_i28666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28666_c0),
    r66_i28666_final⟩
noncomputable def r66_i28667_leaf : Sausage.Trk.LeafCert := ⟨r66_i28667_box, 1, 8, false, [833598867736928, 307745176864124, 167100965369350, 115635375200484], [30849639855300, 598039909594706, 851040958292164, 1180552676901178]⟩
theorem r66_i28667_sane : Sausage.Trk.leafSane r66_i28667_leaf = true := by decide +kernel
theorem r66_i28667_holds : Sausage.Trk.LeafCert.Holds r66_i28667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28667_c0) r66_i28667_c1) r66_i28667_c2) r66_i28667_c3),
    r66_i28667_final⟩
noncomputable def r66_i28668_leaf : Sausage.Trk.LeafCert := ⟨r66_i28668_box, 1, 8, false, [888148103014896, 298930495920457, 164457719387000, 114995666173480], [30849639855300, 614420045229082, 867421093926541, 1188196740197221]⟩
theorem r66_i28668_sane : Sausage.Trk.leafSane r66_i28668_leaf = true := by decide +kernel
theorem r66_i28668_holds : Sausage.Trk.LeafCert.Holds r66_i28668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28668_c0) r66_i28668_c1) r66_i28668_c2) r66_i28668_c3),
    r66_i28668_final⟩
noncomputable def r66_i28669_leaf : Sausage.Trk.LeafCert := ⟨r66_i28669_box, 1, 8, false, [840174666844316, 300334439894915, 164660313280861, 115058829892980], [30936944916624, 616604063313666, 869605112011125, 1190380758281804]⟩
theorem r66_i28669_sane : Sausage.Trk.leafSane r66_i28669_leaf = true := by decide +kernel
theorem r66_i28669_holds : Sausage.Trk.LeafCert.Holds r66_i28669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28669_c0) r66_i28669_c1) r66_i28669_c2) r66_i28669_c3),
    r66_i28669_final⟩
noncomputable def r66_i28670_leaf : Sausage.Trk.LeafCert := ⟨r66_i28670_box, 1, 8, false, [897086371333249, 291809557151143, 162071056964000, 114423565394892], [30849639855300, 632984198948043, 885985247645502, 1198024821577847]⟩
theorem r66_i28670_sane : Sausage.Trk.leafSane r66_i28670_leaf = true := by decide +kernel
theorem r66_i28670_holds : Sausage.Trk.LeafCert.Holds r66_i28670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28670_c0) r66_i28670_c1) r66_i28670_c2) r66_i28670_c3),
    r66_i28670_final⟩
noncomputable def r66_i28671_leaf : Sausage.Trk.LeafCert := ⟨r66_i28671_box, 1, 4, false, [12145446778152], [13710951046800]⟩
theorem r66_i28671_sane : Sausage.Trk.leafSane r66_i28671_leaf = true := by decide +kernel
theorem r66_i28671_holds : Sausage.Trk.LeafCert.Holds r66_i28671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28671_c0),
    r66_i28671_final⟩
noncomputable def r66_i28672_leaf : Sausage.Trk.LeafCert := ⟨r66_i28672_box, 1, 4, false, [27665297923405], [13710951046800]⟩
theorem r66_i28672_sane : Sausage.Trk.leafSane r66_i28672_leaf = true := by decide +kernel
theorem r66_i28672_holds : Sausage.Trk.LeafCert.Holds r66_i28672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28672_c0),
    r66_i28672_final⟩
noncomputable def r66_i28673_leaf : Sausage.Trk.LeafCert := ⟨r66_i28673_box, 1, 4, false, [15265782587414], [13710951046800]⟩
theorem r66_i28673_sane : Sausage.Trk.leafSane r66_i28673_leaf = true := by decide +kernel
theorem r66_i28673_holds : Sausage.Trk.LeafCert.Holds r66_i28673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28673_c0),
    r66_i28673_final⟩
noncomputable def r66_i28674_leaf : Sausage.Trk.LeafCert := ⟨r66_i28674_box, 1, 4, false, [39394940412635], [13710951046800]⟩
theorem r66_i28674_sane : Sausage.Trk.leafSane r66_i28674_leaf = true := by decide +kernel
theorem r66_i28674_holds : Sausage.Trk.LeafCert.Holds r66_i28674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28674_c0),
    r66_i28674_final⟩
noncomputable def r66_i28675_leaf : Sausage.Trk.LeafCert := ⟨r66_i28675_box, 1, 4, false, [25177025574359], [13710951046800]⟩
theorem r66_i28675_sane : Sausage.Trk.leafSane r66_i28675_leaf = true := by decide +kernel
theorem r66_i28675_holds : Sausage.Trk.LeafCert.Holds r66_i28675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28675_c0),
    r66_i28675_final⟩
noncomputable def r66_i28676_leaf : Sausage.Trk.LeafCert := ⟨r66_i28676_box, 1, 4, false, [40611887007387], [13710951046800]⟩
theorem r66_i28676_sane : Sausage.Trk.leafSane r66_i28676_leaf = true := by decide +kernel
theorem r66_i28676_holds : Sausage.Trk.LeafCert.Holds r66_i28676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28676_c0),
    r66_i28676_final⟩
noncomputable def r66_i28677_leaf : Sausage.Trk.LeafCert := ⟨r66_i28677_box, 1, 4, false, [27008395086594], [13710951046800]⟩
theorem r66_i28677_sane : Sausage.Trk.leafSane r66_i28677_leaf = true := by decide +kernel
theorem r66_i28677_holds : Sausage.Trk.LeafCert.Holds r66_i28677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28677_c0),
    r66_i28677_final⟩
noncomputable def r66_i28678_leaf : Sausage.Trk.LeafCert := ⟨r66_i28678_box, 1, 4, false, [48520085557545], [13710951046800]⟩
theorem r66_i28678_sane : Sausage.Trk.leafSane r66_i28678_leaf = true := by decide +kernel
theorem r66_i28678_holds : Sausage.Trk.LeafCert.Holds r66_i28678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i28678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28678_c0),
    r66_i28678_final⟩
noncomputable def r66_i28679_leaf : Sausage.Trk.LeafCert := ⟨r66_i28679_box, 1, 8, false, [661923483324898, 386010315536631, 215363222422589, 151982388606891], [30849639855300, 260276512418591, 520319057074817, 653463304380362]⟩
theorem r66_i28679_sane : Sausage.Trk.leafSane r66_i28679_leaf = true := by decide +kernel
theorem r66_i28679_holds : Sausage.Trk.LeafCert.Holds r66_i28679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28679_c0) r66_i28679_c1) r66_i28679_c2) r66_i28679_c3),
    r66_i28679_final⟩
noncomputable def r66_i28680_leaf : Sausage.Trk.LeafCert := ⟨r66_i28680_box, 1, 8, false, [727992315943815, 372662187850444, 211219376425424, 150962845262753], [30849639855300, 267920575714633, 525051096258081, 661107367676405]⟩
theorem r66_i28680_sane : Sausage.Trk.leafSane r66_i28680_leaf = true := by decide +kernel
theorem r66_i28680_holds : Sausage.Trk.LeafCert.Holds r66_i28680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i28680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i28680_c0) r66_i28680_c1) r66_i28680_c2) r66_i28680_c3),
    r66_i28680_final⟩
noncomputable def s2_678_leaves : List Sausage.Trk.LeafCert := [r66_i28509_leaf, r66_i28510_leaf, r66_i28511_leaf, r66_i28512_leaf, r66_i28513_leaf, r66_i28514_leaf, r66_i28515_leaf, r66_i28516_leaf, r66_i28517_leaf, r66_i28518_leaf, r66_i28519_leaf, r66_i28520_leaf, r66_i28521_leaf, r66_i28522_leaf, r66_i28523_leaf, r66_i28524_leaf, r66_i28525_leaf, r66_i28526_leaf, r66_i28527_leaf, r66_i28528_leaf, r66_i28529_leaf, r66_i28530_leaf, r66_i28531_leaf, r66_i28532_leaf, r66_i28533_leaf, r66_i28534_leaf, r66_i28535_leaf, r66_i28536_leaf, r66_i28537_leaf, r66_i28538_leaf, r66_i28539_leaf, r66_i28540_leaf, r66_i28541_leaf, r66_i28542_leaf, r66_i28543_leaf, r66_i28544_leaf, r66_i28545_leaf, r66_i28546_leaf, r66_i28547_leaf, r66_i28548_leaf, r66_i28549_leaf, r66_i28550_leaf, r66_i28551_leaf, r66_i28552_leaf, r66_i28553_leaf, r66_i28554_leaf, r66_i28555_leaf, r66_i28556_leaf, r66_i28557_leaf, r66_i28558_leaf, r66_i28559_leaf, r66_i28560_leaf, r66_i28561_leaf, r66_i28562_leaf, r66_i28563_leaf, r66_i28564_leaf, r66_i28565_leaf, r66_i28566_leaf, r66_i28567_leaf, r66_i28568_leaf, r66_i28569_leaf, r66_i28570_leaf, r66_i28571_leaf, r66_i28572_leaf, r66_i28573_leaf, r66_i28574_leaf, r66_i28575_leaf, r66_i28576_leaf, r66_i28577_leaf, r66_i28578_leaf, r66_i28579_leaf, r66_i28580_leaf, r66_i28581_leaf, r66_i28582_leaf, r66_i28583_leaf, r66_i28584_leaf, r66_i28585_leaf, r66_i28586_leaf, r66_i28587_leaf, r66_i28588_leaf, r66_i28589_leaf, r66_i28590_leaf, r66_i28591_leaf, r66_i28592_leaf, r66_i28593_leaf, r66_i28594_leaf, r66_i28595_leaf, r66_i28596_leaf, r66_i28597_leaf, r66_i28598_leaf, r66_i28599_leaf, r66_i28600_leaf, r66_i28601_leaf, r66_i28602_leaf, r66_i28603_leaf, r66_i28604_leaf, r66_i28605_leaf, r66_i28606_leaf, r66_i28607_leaf, r66_i28608_leaf, r66_i28609_leaf, r66_i28610_leaf, r66_i28611_leaf, r66_i28612_leaf, r66_i28613_leaf, r66_i28614_leaf, r66_i28615_leaf, r66_i28616_leaf, r66_i28617_leaf, r66_i28618_leaf, r66_i28619_leaf, r66_i28620_leaf, r66_i28621_leaf, r66_i28622_leaf, r66_i28623_leaf, r66_i28624_leaf, r66_i28625_leaf, r66_i28626_leaf, r66_i28627_leaf, r66_i28628_leaf, r66_i28629_leaf, r66_i28630_leaf, r66_i28631_leaf, r66_i28632_leaf, r66_i28633_leaf, r66_i28634_leaf, r66_i28635_leaf, r66_i28636_leaf, r66_i28637_leaf, r66_i28638_leaf, r66_i28639_leaf, r66_i28640_leaf, r66_i28641_leaf, r66_i28642_leaf, r66_i28643_leaf, r66_i28644_leaf, r66_i28645_leaf, r66_i28646_leaf, r66_i28647_leaf, r66_i28648_leaf, r66_i28649_leaf, r66_i28650_leaf, r66_i28651_leaf, r66_i28652_leaf, r66_i28653_leaf, r66_i28654_leaf, r66_i28655_leaf, r66_i28656_leaf, r66_i28657_leaf, r66_i28658_leaf, r66_i28659_leaf, r66_i28660_leaf, r66_i28661_leaf, r66_i28662_leaf, r66_i28663_leaf, r66_i28664_leaf, r66_i28665_leaf, r66_i28666_leaf, r66_i28667_leaf, r66_i28668_leaf, r66_i28669_leaf, r66_i28670_leaf, r66_i28671_leaf, r66_i28672_leaf, r66_i28673_leaf, r66_i28674_leaf, r66_i28675_leaf, r66_i28676_leaf, r66_i28677_leaf, r66_i28678_leaf, r66_i28679_leaf, r66_i28680_leaf]
theorem s2_678_holds : ∀ L ∈ s2_678_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r66_i28509_holds (Sausage.Trk.holds_cons r66_i28510_holds (Sausage.Trk.holds_cons r66_i28511_holds (Sausage.Trk.holds_cons r66_i28512_holds (Sausage.Trk.holds_cons r66_i28513_holds (Sausage.Trk.holds_cons r66_i28514_holds (Sausage.Trk.holds_cons r66_i28515_holds (Sausage.Trk.holds_cons r66_i28516_holds (Sausage.Trk.holds_cons r66_i28517_holds (Sausage.Trk.holds_cons r66_i28518_holds (Sausage.Trk.holds_cons r66_i28519_holds (Sausage.Trk.holds_cons r66_i28520_holds (Sausage.Trk.holds_cons r66_i28521_holds (Sausage.Trk.holds_cons r66_i28522_holds (Sausage.Trk.holds_cons r66_i28523_holds (Sausage.Trk.holds_cons r66_i28524_holds (Sausage.Trk.holds_cons r66_i28525_holds (Sausage.Trk.holds_cons r66_i28526_holds (Sausage.Trk.holds_cons r66_i28527_holds (Sausage.Trk.holds_cons r66_i28528_holds (Sausage.Trk.holds_cons r66_i28529_holds (Sausage.Trk.holds_cons r66_i28530_holds (Sausage.Trk.holds_cons r66_i28531_holds (Sausage.Trk.holds_cons r66_i28532_holds (Sausage.Trk.holds_cons r66_i28533_holds (Sausage.Trk.holds_cons r66_i28534_holds (Sausage.Trk.holds_cons r66_i28535_holds (Sausage.Trk.holds_cons r66_i28536_holds (Sausage.Trk.holds_cons r66_i28537_holds (Sausage.Trk.holds_cons r66_i28538_holds (Sausage.Trk.holds_cons r66_i28539_holds (Sausage.Trk.holds_cons r66_i28540_holds (Sausage.Trk.holds_cons r66_i28541_holds (Sausage.Trk.holds_cons r66_i28542_holds (Sausage.Trk.holds_cons r66_i28543_holds (Sausage.Trk.holds_cons r66_i28544_holds (Sausage.Trk.holds_cons r66_i28545_holds (Sausage.Trk.holds_cons r66_i28546_holds (Sausage.Trk.holds_cons r66_i28547_holds (Sausage.Trk.holds_cons r66_i28548_holds (Sausage.Trk.holds_cons r66_i28549_holds (Sausage.Trk.holds_cons r66_i28550_holds (Sausage.Trk.holds_cons r66_i28551_holds (Sausage.Trk.holds_cons r66_i28552_holds (Sausage.Trk.holds_cons r66_i28553_holds (Sausage.Trk.holds_cons r66_i28554_holds (Sausage.Trk.holds_cons r66_i28555_holds (Sausage.Trk.holds_cons r66_i28556_holds (Sausage.Trk.holds_cons r66_i28557_holds (Sausage.Trk.holds_cons r66_i28558_holds (Sausage.Trk.holds_cons r66_i28559_holds (Sausage.Trk.holds_cons r66_i28560_holds (Sausage.Trk.holds_cons r66_i28561_holds (Sausage.Trk.holds_cons r66_i28562_holds (Sausage.Trk.holds_cons r66_i28563_holds (Sausage.Trk.holds_cons r66_i28564_holds (Sausage.Trk.holds_cons r66_i28565_holds (Sausage.Trk.holds_cons r66_i28566_holds (Sausage.Trk.holds_cons r66_i28567_holds (Sausage.Trk.holds_cons r66_i28568_holds (Sausage.Trk.holds_cons r66_i28569_holds (Sausage.Trk.holds_cons r66_i28570_holds (Sausage.Trk.holds_cons r66_i28571_holds (Sausage.Trk.holds_cons r66_i28572_holds (Sausage.Trk.holds_cons r66_i28573_holds (Sausage.Trk.holds_cons r66_i28574_holds (Sausage.Trk.holds_cons r66_i28575_holds (Sausage.Trk.holds_cons r66_i28576_holds (Sausage.Trk.holds_cons r66_i28577_holds (Sausage.Trk.holds_cons r66_i28578_holds (Sausage.Trk.holds_cons r66_i28579_holds (Sausage.Trk.holds_cons r66_i28580_holds (Sausage.Trk.holds_cons r66_i28581_holds (Sausage.Trk.holds_cons r66_i28582_holds (Sausage.Trk.holds_cons r66_i28583_holds (Sausage.Trk.holds_cons r66_i28584_holds (Sausage.Trk.holds_cons r66_i28585_holds (Sausage.Trk.holds_cons r66_i28586_holds (Sausage.Trk.holds_cons r66_i28587_holds (Sausage.Trk.holds_cons r66_i28588_holds (Sausage.Trk.holds_cons r66_i28589_holds (Sausage.Trk.holds_cons r66_i28590_holds (Sausage.Trk.holds_cons r66_i28591_holds (Sausage.Trk.holds_cons r66_i28592_holds (Sausage.Trk.holds_cons r66_i28593_holds (Sausage.Trk.holds_cons r66_i28594_holds (Sausage.Trk.holds_cons r66_i28595_holds (Sausage.Trk.holds_cons r66_i28596_holds (Sausage.Trk.holds_cons r66_i28597_holds (Sausage.Trk.holds_cons r66_i28598_holds (Sausage.Trk.holds_cons r66_i28599_holds (Sausage.Trk.holds_cons r66_i28600_holds (Sausage.Trk.holds_cons r66_i28601_holds (Sausage.Trk.holds_cons r66_i28602_holds (Sausage.Trk.holds_cons r66_i28603_holds (Sausage.Trk.holds_cons r66_i28604_holds (Sausage.Trk.holds_cons r66_i28605_holds (Sausage.Trk.holds_cons r66_i28606_holds (Sausage.Trk.holds_cons r66_i28607_holds (Sausage.Trk.holds_cons r66_i28608_holds (Sausage.Trk.holds_cons r66_i28609_holds (Sausage.Trk.holds_cons r66_i28610_holds (Sausage.Trk.holds_cons r66_i28611_holds (Sausage.Trk.holds_cons r66_i28612_holds (Sausage.Trk.holds_cons r66_i28613_holds (Sausage.Trk.holds_cons r66_i28614_holds (Sausage.Trk.holds_cons r66_i28615_holds (Sausage.Trk.holds_cons r66_i28616_holds (Sausage.Trk.holds_cons r66_i28617_holds (Sausage.Trk.holds_cons r66_i28618_holds (Sausage.Trk.holds_cons r66_i28619_holds (Sausage.Trk.holds_cons r66_i28620_holds (Sausage.Trk.holds_cons r66_i28621_holds (Sausage.Trk.holds_cons r66_i28622_holds (Sausage.Trk.holds_cons r66_i28623_holds (Sausage.Trk.holds_cons r66_i28624_holds (Sausage.Trk.holds_cons r66_i28625_holds (Sausage.Trk.holds_cons r66_i28626_holds (Sausage.Trk.holds_cons r66_i28627_holds (Sausage.Trk.holds_cons r66_i28628_holds (Sausage.Trk.holds_cons r66_i28629_holds (Sausage.Trk.holds_cons r66_i28630_holds (Sausage.Trk.holds_cons r66_i28631_holds (Sausage.Trk.holds_cons r66_i28632_holds (Sausage.Trk.holds_cons r66_i28633_holds (Sausage.Trk.holds_cons r66_i28634_holds (Sausage.Trk.holds_cons r66_i28635_holds (Sausage.Trk.holds_cons r66_i28636_holds (Sausage.Trk.holds_cons r66_i28637_holds (Sausage.Trk.holds_cons r66_i28638_holds (Sausage.Trk.holds_cons r66_i28639_holds (Sausage.Trk.holds_cons r66_i28640_holds (Sausage.Trk.holds_cons r66_i28641_holds (Sausage.Trk.holds_cons r66_i28642_holds (Sausage.Trk.holds_cons r66_i28643_holds (Sausage.Trk.holds_cons r66_i28644_holds (Sausage.Trk.holds_cons r66_i28645_holds (Sausage.Trk.holds_cons r66_i28646_holds (Sausage.Trk.holds_cons r66_i28647_holds (Sausage.Trk.holds_cons r66_i28648_holds (Sausage.Trk.holds_cons r66_i28649_holds (Sausage.Trk.holds_cons r66_i28650_holds (Sausage.Trk.holds_cons r66_i28651_holds (Sausage.Trk.holds_cons r66_i28652_holds (Sausage.Trk.holds_cons r66_i28653_holds (Sausage.Trk.holds_cons r66_i28654_holds (Sausage.Trk.holds_cons r66_i28655_holds (Sausage.Trk.holds_cons r66_i28656_holds (Sausage.Trk.holds_cons r66_i28657_holds (Sausage.Trk.holds_cons r66_i28658_holds (Sausage.Trk.holds_cons r66_i28659_holds (Sausage.Trk.holds_cons r66_i28660_holds (Sausage.Trk.holds_cons r66_i28661_holds (Sausage.Trk.holds_cons r66_i28662_holds (Sausage.Trk.holds_cons r66_i28663_holds (Sausage.Trk.holds_cons r66_i28664_holds (Sausage.Trk.holds_cons r66_i28665_holds (Sausage.Trk.holds_cons r66_i28666_holds (Sausage.Trk.holds_cons r66_i28667_holds (Sausage.Trk.holds_cons r66_i28668_holds (Sausage.Trk.holds_cons r66_i28669_holds (Sausage.Trk.holds_cons r66_i28670_holds (Sausage.Trk.holds_cons r66_i28671_holds (Sausage.Trk.holds_cons r66_i28672_holds (Sausage.Trk.holds_cons r66_i28673_holds (Sausage.Trk.holds_cons r66_i28674_holds (Sausage.Trk.holds_cons r66_i28675_holds (Sausage.Trk.holds_cons r66_i28676_holds (Sausage.Trk.holds_cons r66_i28677_holds (Sausage.Trk.holds_cons r66_i28678_holds (Sausage.Trk.holds_cons r66_i28679_holds (Sausage.Trk.holds_cons r66_i28680_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

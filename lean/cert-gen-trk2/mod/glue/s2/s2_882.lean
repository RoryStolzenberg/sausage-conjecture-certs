-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_882: 221 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_882.lean
import s2.s2_882
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r90_i49490_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49490_leaf : Sausage.Trk.LeafCert := ⟨r90_i49490_gbox, 3, 0, false, [], []⟩
theorem r90_i49490_holds : Sausage.Trk.LeafCert.Holds r90_i49490_leaf := Or.inl ⟨rfl, r90_i49490_gram⟩
noncomputable def r90_i49491_leaf : Sausage.Trk.LeafCert := ⟨r90_i49491_box, 1, 8, false, [764688307992375, 633372119398483, 377623497960004, 201614544145976], [38746257039228, 121011963320031, 162144816460432, 340387180068838]⟩
theorem r90_i49491_sane : Sausage.Trk.leafSane r90_i49491_leaf = true := by decide +kernel
theorem r90_i49491_holds : Sausage.Trk.LeafCert.Holds r90_i49491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49491_c0) r90_i49491_c1) r90_i49491_c2) r90_i49491_c3),
    r90_i49491_final⟩
noncomputable def r90_i49492_leaf : Sausage.Trk.LeafCert := ⟨r90_i49492_box, 1, 4, false, [60074734474683], [13710951046800]⟩
theorem r90_i49492_sane : Sausage.Trk.leafSane r90_i49492_leaf = true := by decide +kernel
theorem r90_i49492_holds : Sausage.Trk.LeafCert.Holds r90_i49492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49492_c0),
    r90_i49492_final⟩
noncomputable def r90_i49493_leaf : Sausage.Trk.LeafCert := ⟨r90_i49493_box, 1, 4, false, [51531303755195], [13710951046800]⟩
theorem r90_i49493_sane : Sausage.Trk.leafSane r90_i49493_leaf = true := by decide +kernel
theorem r90_i49493_holds : Sausage.Trk.LeafCert.Holds r90_i49493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49493_c0),
    r90_i49493_final⟩
noncomputable def r90_i49494_leaf : Sausage.Trk.LeafCert := ⟨r90_i49494_box, 1, 4, false, [55063158082286], [13710951046800]⟩
theorem r90_i49494_sane : Sausage.Trk.leafSane r90_i49494_leaf = true := by decide +kernel
theorem r90_i49494_holds : Sausage.Trk.LeafCert.Holds r90_i49494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49494_c0),
    r90_i49494_final⟩
noncomputable def r90_i49495_leaf : Sausage.Trk.LeafCert := ⟨r90_i49495_box, 1, 4, false, [31170127821062], [13710951046800]⟩
theorem r90_i49495_sane : Sausage.Trk.leafSane r90_i49495_leaf = true := by decide +kernel
theorem r90_i49495_holds : Sausage.Trk.LeafCert.Holds r90_i49495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49495_c0),
    r90_i49495_final⟩
noncomputable def r90_i49496_leaf : Sausage.Trk.LeafCert := ⟨r90_i49496_box, 1, 4, false, [38629197900103], [13710951046800]⟩
theorem r90_i49496_sane : Sausage.Trk.leafSane r90_i49496_leaf = true := by decide +kernel
theorem r90_i49496_holds : Sausage.Trk.LeafCert.Holds r90_i49496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49496_c0),
    r90_i49496_final⟩
noncomputable def r90_i49497_leaf : Sausage.Trk.LeafCert := ⟨r90_i49497_box, 1, 4, false, [36919927258093], [13710951046800]⟩
theorem r90_i49497_sane : Sausage.Trk.leafSane r90_i49497_leaf = true := by decide +kernel
theorem r90_i49497_holds : Sausage.Trk.LeafCert.Holds r90_i49497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49497_c0),
    r90_i49497_final⟩
noncomputable def r90_i49498_leaf : Sausage.Trk.LeafCert := ⟨r90_i49498_box, 1, 4, false, [44784387282830], [13710951046800]⟩
theorem r90_i49498_sane : Sausage.Trk.leafSane r90_i49498_leaf = true := by decide +kernel
theorem r90_i49498_holds : Sausage.Trk.LeafCert.Holds r90_i49498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49498_c0),
    r90_i49498_final⟩
noncomputable def r90_i49499_leaf : Sausage.Trk.LeafCert := ⟨r90_i49499_box, 1, 4, false, [39861723217068], [13710951046800]⟩
theorem r90_i49499_sane : Sausage.Trk.leafSane r90_i49499_leaf = true := by decide +kernel
theorem r90_i49499_holds : Sausage.Trk.LeafCert.Holds r90_i49499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49499_c0),
    r90_i49499_final⟩
noncomputable def r90_i49500_leaf : Sausage.Trk.LeafCert := ⟨r90_i49500_box, 1, 4, false, [40124189249685], [13710951046800]⟩
theorem r90_i49500_sane : Sausage.Trk.leafSane r90_i49500_leaf = true := by decide +kernel
theorem r90_i49500_holds : Sausage.Trk.LeafCert.Holds r90_i49500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49500_c0),
    r90_i49500_final⟩
noncomputable def r90_i49501_leaf : Sausage.Trk.LeafCert := ⟨r90_i49501_box, 1, 4, false, [10256168691427], [13710951046800]⟩
theorem r90_i49501_sane : Sausage.Trk.leafSane r90_i49501_leaf = true := by decide +kernel
theorem r90_i49501_holds : Sausage.Trk.LeafCert.Holds r90_i49501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49501_c0),
    r90_i49501_final⟩
noncomputable def r90_i49502_leaf : Sausage.Trk.LeafCert := ⟨r90_i49502_box, 1, 4, false, [21573230862087], [13710951046800]⟩
theorem r90_i49502_sane : Sausage.Trk.leafSane r90_i49502_leaf = true := by decide +kernel
theorem r90_i49502_holds : Sausage.Trk.LeafCert.Holds r90_i49502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49502_c0),
    r90_i49502_final⟩
noncomputable def r90_i49503_leaf : Sausage.Trk.LeafCert := ⟨r90_i49503_box, 1, 4, false, [15839525776063], [13710951046800]⟩
theorem r90_i49503_sane : Sausage.Trk.leafSane r90_i49503_leaf = true := by decide +kernel
theorem r90_i49503_holds : Sausage.Trk.LeafCert.Holds r90_i49503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49503_c0),
    r90_i49503_final⟩
noncomputable def r90_i49504_leaf : Sausage.Trk.LeafCert := ⟨r90_i49504_box, 1, 4, false, [39644631476000], [13710951046800]⟩
theorem r90_i49504_sane : Sausage.Trk.leafSane r90_i49504_leaf = true := by decide +kernel
theorem r90_i49504_holds : Sausage.Trk.LeafCert.Holds r90_i49504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49504_c0),
    r90_i49504_final⟩
noncomputable def r90_i49505_leaf : Sausage.Trk.LeafCert := ⟨r90_i49505_box, 1, 4, false, [35590310304889], [13710951046800]⟩
theorem r90_i49505_sane : Sausage.Trk.leafSane r90_i49505_leaf = true := by decide +kernel
theorem r90_i49505_holds : Sausage.Trk.LeafCert.Holds r90_i49505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49505_c0),
    r90_i49505_final⟩
noncomputable def r90_i49506_leaf : Sausage.Trk.LeafCert := ⟨r90_i49506_box, 1, 4, false, [35542390629753], [13710951046800]⟩
theorem r90_i49506_sane : Sausage.Trk.leafSane r90_i49506_leaf = true := by decide +kernel
theorem r90_i49506_holds : Sausage.Trk.LeafCert.Holds r90_i49506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49506_c0),
    r90_i49506_final⟩
noncomputable def r90_i49507_leaf : Sausage.Trk.LeafCert := ⟨r90_i49507_box, 1, 4, false, [31757210001488], [13710951046800]⟩
theorem r90_i49507_sane : Sausage.Trk.leafSane r90_i49507_leaf = true := by decide +kernel
theorem r90_i49507_holds : Sausage.Trk.LeafCert.Holds r90_i49507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49507_c0),
    r90_i49507_final⟩
noncomputable def r90_i49508_leaf : Sausage.Trk.LeafCert := ⟨r90_i49508_box, 1, 4, false, [44898538692384], [13710951046800]⟩
theorem r90_i49508_sane : Sausage.Trk.leafSane r90_i49508_leaf = true := by decide +kernel
theorem r90_i49508_holds : Sausage.Trk.LeafCert.Holds r90_i49508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49508_c0),
    r90_i49508_final⟩
noncomputable def r90_i49509_leaf : Sausage.Trk.LeafCert := ⟨r90_i49509_box, 1, 4, false, [38756506640927], [13710951046800]⟩
theorem r90_i49509_sane : Sausage.Trk.leafSane r90_i49509_leaf = true := by decide +kernel
theorem r90_i49509_holds : Sausage.Trk.LeafCert.Holds r90_i49509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49509_c0),
    r90_i49509_final⟩
noncomputable def r90_i49510_leaf : Sausage.Trk.LeafCert := ⟨r90_i49510_box, 1, 4, false, [44088093072425], [13710951046800]⟩
theorem r90_i49510_sane : Sausage.Trk.leafSane r90_i49510_leaf = true := by decide +kernel
theorem r90_i49510_holds : Sausage.Trk.LeafCert.Holds r90_i49510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49510_c0),
    r90_i49510_final⟩
noncomputable def r90_i49511_leaf : Sausage.Trk.LeafCert := ⟨r90_i49511_box, 1, 4, false, [38201174480997], [13710951046800]⟩
theorem r90_i49511_sane : Sausage.Trk.leafSane r90_i49511_leaf = true := by decide +kernel
theorem r90_i49511_holds : Sausage.Trk.LeafCert.Holds r90_i49511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49511_c0),
    r90_i49511_final⟩
noncomputable def r90_i49512_leaf : Sausage.Trk.LeafCert := ⟨r90_i49512_box, 1, 4, false, [26559045405286], [13710951046800]⟩
theorem r90_i49512_sane : Sausage.Trk.leafSane r90_i49512_leaf = true := by decide +kernel
theorem r90_i49512_holds : Sausage.Trk.LeafCert.Holds r90_i49512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49512_c0),
    r90_i49512_final⟩
noncomputable def r90_i49513_leaf : Sausage.Trk.LeafCert := ⟨r90_i49513_box, 1, 4, false, [22774171722094], [13710951046800]⟩
theorem r90_i49513_sane : Sausage.Trk.leafSane r90_i49513_leaf = true := by decide +kernel
theorem r90_i49513_holds : Sausage.Trk.LeafCert.Holds r90_i49513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49513_c0),
    r90_i49513_final⟩
noncomputable def r90_i49514_leaf : Sausage.Trk.LeafCert := ⟨r90_i49514_box, 1, 4, false, [22743433943080], [13710951046800]⟩
theorem r90_i49514_sane : Sausage.Trk.leafSane r90_i49514_leaf = true := by decide +kernel
theorem r90_i49514_holds : Sausage.Trk.LeafCert.Holds r90_i49514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49514_c0),
    r90_i49514_final⟩
noncomputable def r90_i49515_leaf : Sausage.Trk.LeafCert := ⟨r90_i49515_box, 1, 4, false, [19235585404815], [13710951046800]⟩
theorem r90_i49515_sane : Sausage.Trk.leafSane r90_i49515_leaf = true := by decide +kernel
theorem r90_i49515_holds : Sausage.Trk.LeafCert.Holds r90_i49515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49515_c0),
    r90_i49515_final⟩
noncomputable def r90_i49516_leaf : Sausage.Trk.LeafCert := ⟨r90_i49516_box, 1, 4, false, [22994476197206], [13710951046800]⟩
theorem r90_i49516_sane : Sausage.Trk.leafSane r90_i49516_leaf = true := by decide +kernel
theorem r90_i49516_holds : Sausage.Trk.LeafCert.Holds r90_i49516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49516_c0),
    r90_i49516_final⟩
noncomputable def r90_i49517_leaf : Sausage.Trk.LeafCert := ⟨r90_i49517_box, 1, 4, false, [18344239704753], [13710951046800]⟩
theorem r90_i49517_sane : Sausage.Trk.leafSane r90_i49517_leaf = true := by decide +kernel
theorem r90_i49517_holds : Sausage.Trk.LeafCert.Holds r90_i49517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49517_c0),
    r90_i49517_final⟩
noncomputable def r90_i49518_leaf : Sausage.Trk.LeafCert := ⟨r90_i49518_box, 1, 4, false, [29521654142681], [13710951046800]⟩
theorem r90_i49518_sane : Sausage.Trk.leafSane r90_i49518_leaf = true := by decide +kernel
theorem r90_i49518_holds : Sausage.Trk.LeafCert.Holds r90_i49518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49518_c0),
    r90_i49518_final⟩
noncomputable def r90_i49519_leaf : Sausage.Trk.LeafCert := ⟨r90_i49519_box, 1, 4, false, [23399907467399], [13710951046800]⟩
theorem r90_i49519_sane : Sausage.Trk.leafSane r90_i49519_leaf = true := by decide +kernel
theorem r90_i49519_holds : Sausage.Trk.LeafCert.Holds r90_i49519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49519_c0),
    r90_i49519_final⟩
noncomputable def r90_i49520_leaf : Sausage.Trk.LeafCert := ⟨r90_i49520_box, 1, 4, false, [52226738027012], [13710951046800]⟩
theorem r90_i49520_sane : Sausage.Trk.leafSane r90_i49520_leaf = true := by decide +kernel
theorem r90_i49520_holds : Sausage.Trk.LeafCert.Holds r90_i49520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49520_c0),
    r90_i49520_final⟩
noncomputable def r90_i49521_leaf : Sausage.Trk.LeafCert := ⟨r90_i49521_box, 1, 4, false, [45860338714256], [13710951046800]⟩
theorem r90_i49521_sane : Sausage.Trk.leafSane r90_i49521_leaf = true := by decide +kernel
theorem r90_i49521_holds : Sausage.Trk.LeafCert.Holds r90_i49521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49521_c0),
    r90_i49521_final⟩
noncomputable def r90_i49522_leaf : Sausage.Trk.LeafCert := ⟨r90_i49522_box, 1, 4, false, [46826319180578], [13710951046800]⟩
theorem r90_i49522_sane : Sausage.Trk.leafSane r90_i49522_leaf = true := by decide +kernel
theorem r90_i49522_holds : Sausage.Trk.LeafCert.Holds r90_i49522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49522_c0),
    r90_i49522_final⟩
noncomputable def r90_i49523_leaf : Sausage.Trk.LeafCert := ⟨r90_i49523_box, 1, 8, false, [856218178917807, 781954152670716, 469019339503425, 262715399443085], [35791580327512, 115486483287040, 159190139748716, 294983777730712]⟩
theorem r90_i49523_sane : Sausage.Trk.leafSane r90_i49523_leaf = true := by decide +kernel
theorem r90_i49523_holds : Sausage.Trk.LeafCert.Holds r90_i49523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49523_c0) r90_i49523_c1) r90_i49523_c2) r90_i49523_c3),
    r90_i49523_final⟩
noncomputable def r90_i49524_leaf : Sausage.Trk.LeafCert := ⟨r90_i49524_box, 1, 8, false, [889676987636953, 768982591652142, 463792093986192, 260839512810487], [35148879497193, 119985389099271, 158547438918397, 299482683542944]⟩
theorem r90_i49524_sane : Sausage.Trk.leafSane r90_i49524_leaf = true := by decide +kernel
theorem r90_i49524_holds : Sausage.Trk.LeafCert.Holds r90_i49524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49524_c0) r90_i49524_c1) r90_i49524_c2) r90_i49524_c3),
    r90_i49524_final⟩
noncomputable def r90_i49525_leaf : Sausage.Trk.LeafCert := ⟨r90_i49525_box, 1, 8, false, [886543753554163, 763061716466220, 462782425737653, 260737434826952], [36883589369804, 116578492329331, 160282148791008, 298987810885782]⟩
theorem r90_i49525_sane : Sausage.Trk.leafSane r90_i49525_leaf = true := by decide +kernel
theorem r90_i49525_holds : Sausage.Trk.LeafCert.Holds r90_i49525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49525_c0) r90_i49525_c1) r90_i49525_c2) r90_i49525_c3),
    r90_i49525_final⟩
noncomputable def r90_i49526_leaf : Sausage.Trk.LeafCert := ⟨r90_i49526_box, 1, 4, false, [38991079653354], [13710951046800]⟩
theorem r90_i49526_sane : Sausage.Trk.leafSane r90_i49526_leaf = true := by decide +kernel
theorem r90_i49526_holds : Sausage.Trk.LeafCert.Holds r90_i49526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49526_c0),
    r90_i49526_final⟩
noncomputable def r90_i49527_leaf : Sausage.Trk.LeafCert := ⟨r90_i49527_box, 1, 4, false, [33098631723379], [13710951046800]⟩
theorem r90_i49527_sane : Sausage.Trk.leafSane r90_i49527_leaf = true := by decide +kernel
theorem r90_i49527_holds : Sausage.Trk.LeafCert.Holds r90_i49527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49527_c0),
    r90_i49527_final⟩
noncomputable def r90_i49528_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r90_i49528_leaf : Sausage.Trk.LeafCert := ⟨r90_i49528_gbox, 3, 0, false, [], []⟩
theorem r90_i49528_holds : Sausage.Trk.LeafCert.Holds r90_i49528_leaf := Or.inl ⟨rfl, r90_i49528_gram⟩
noncomputable def r90_i49529_leaf : Sausage.Trk.LeafCert := ⟨r90_i49529_box, 1, 4, false, [37711552551300], [13710951046800]⟩
theorem r90_i49529_sane : Sausage.Trk.leafSane r90_i49529_leaf = true := by decide +kernel
theorem r90_i49529_holds : Sausage.Trk.LeafCert.Holds r90_i49529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49529_c0),
    r90_i49529_final⟩
noncomputable def r90_i49530_leaf : Sausage.Trk.LeafCert := ⟨r90_i49530_box, 1, 8, false, [773061180337766, 702648988393833, 418152867530435, 241265683692318], [33607562242928, 113302465202456, 157006121664133, 310271904322798]⟩
theorem r90_i49530_sane : Sausage.Trk.leafSane r90_i49530_leaf = true := by decide +kernel
theorem r90_i49530_holds : Sausage.Trk.LeafCert.Holds r90_i49530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49530_c0) r90_i49530_c1) r90_i49530_c2) r90_i49530_c3),
    r90_i49530_final⟩
noncomputable def r90_i49531_leaf : Sausage.Trk.LeafCert := ⟨r90_i49531_box, 1, 8, false, [812903370664400, 693184173683305, 421474575954777, 239558541570041], [32964861412609, 117801371014687, 156363420833814, 314770810135029]⟩
theorem r90_i49531_sane : Sausage.Trk.leafSane r90_i49531_leaf = true := by decide +kernel
theorem r90_i49531_holds : Sausage.Trk.LeafCert.Holds r90_i49531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49531_c0) r90_i49531_c1) r90_i49531_c2) r90_i49531_c3),
    r90_i49531_final⟩
noncomputable def r90_i49532_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r90_i49532_leaf : Sausage.Trk.LeafCert := ⟨r90_i49532_gbox, 3, 0, false, [], []⟩
theorem r90_i49532_holds : Sausage.Trk.LeafCert.Holds r90_i49532_leaf := Or.inl ⟨rfl, r90_i49532_gram⟩
noncomputable def r90_i49533_leaf : Sausage.Trk.LeafCert := ⟨r90_i49533_box, 1, 8, false, [797618357670591, 687101285149223, 421111153979046, 239573648980398], [34699571285220, 114394474244748, 158098130706424, 314275937477868]⟩
theorem r90_i49533_sane : Sausage.Trk.leafSane r90_i49533_leaf = true := by decide +kernel
theorem r90_i49533_holds : Sausage.Trk.LeafCert.Holds r90_i49533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49533_c0) r90_i49533_c1) r90_i49533_c2) r90_i49533_c3),
    r90_i49533_final⟩
noncomputable def r90_i49534_leaf : Sausage.Trk.LeafCert := ⟨r90_i49534_box, 1, 4, false, [25927575771751], [13710951046800]⟩
theorem r90_i49534_sane : Sausage.Trk.leafSane r90_i49534_leaf = true := by decide +kernel
theorem r90_i49534_holds : Sausage.Trk.LeafCert.Holds r90_i49534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49534_c0),
    r90_i49534_final⟩
noncomputable def r90_i49535_leaf : Sausage.Trk.LeafCert := ⟨r90_i49535_box, 1, 4, false, [21079253131339], [13710951046800]⟩
theorem r90_i49535_sane : Sausage.Trk.leafSane r90_i49535_leaf = true := by decide +kernel
theorem r90_i49535_holds : Sausage.Trk.LeafCert.Holds r90_i49535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49535_c0),
    r90_i49535_final⟩
noncomputable def r90_i49536_leaf : Sausage.Trk.LeafCert := ⟨r90_i49536_box, 1, 4, false, [21755969273849], [13710951046800]⟩
theorem r90_i49536_sane : Sausage.Trk.leafSane r90_i49536_leaf = true := by decide +kernel
theorem r90_i49536_holds : Sausage.Trk.LeafCert.Holds r90_i49536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49536_c0),
    r90_i49536_final⟩
noncomputable def r90_i49537_leaf : Sausage.Trk.LeafCert := ⟨r90_i49537_box, 1, 4, false, [17104484618133], [13710951046800]⟩
theorem r90_i49537_sane : Sausage.Trk.leafSane r90_i49537_leaf = true := by decide +kernel
theorem r90_i49537_holds : Sausage.Trk.LeafCert.Holds r90_i49537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49537_c0),
    r90_i49537_final⟩
noncomputable def r90_i49538_leaf : Sausage.Trk.LeafCert := ⟨r90_i49538_box, 1, 8, false, [834594656809422, 724329155953794, 422836961930722, 220679401651609], [40159616496679, 119854519456207, 163558175917883, 334296103253217]⟩
theorem r90_i49538_sane : Sausage.Trk.leafSane r90_i49538_leaf = true := by decide +kernel
theorem r90_i49538_holds : Sausage.Trk.LeafCert.Holds r90_i49538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49538_c0) r90_i49538_c1) r90_i49538_c2) r90_i49538_c3),
    r90_i49538_final⟩
noncomputable def r90_i49539_leaf : Sausage.Trk.LeafCert := ⟨r90_i49539_box, 1, 4, false, [8832163226411], [13710951046800]⟩
theorem r90_i49539_sane : Sausage.Trk.leafSane r90_i49539_leaf = true := by decide +kernel
theorem r90_i49539_holds : Sausage.Trk.LeafCert.Holds r90_i49539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49539_c0),
    r90_i49539_final⟩
noncomputable def r90_i49540_leaf : Sausage.Trk.LeafCert := ⟨r90_i49540_box, 1, 4, false, [11511626746021], [13710951046800]⟩
theorem r90_i49540_sane : Sausage.Trk.leafSane r90_i49540_leaf = true := by decide +kernel
theorem r90_i49540_holds : Sausage.Trk.LeafCert.Holds r90_i49540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49540_c0),
    r90_i49540_final⟩
noncomputable def r90_i49541_leaf : Sausage.Trk.LeafCert := ⟨r90_i49541_box, 1, 4, false, [19383249402888], [13710951046800]⟩
theorem r90_i49541_sane : Sausage.Trk.leafSane r90_i49541_leaf = true := by decide +kernel
theorem r90_i49541_holds : Sausage.Trk.LeafCert.Holds r90_i49541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49541_c0),
    r90_i49541_final⟩
noncomputable def r90_i49542_leaf : Sausage.Trk.LeafCert := ⟨r90_i49542_box, 1, 4, false, [18196847706366], [13710951046800]⟩
theorem r90_i49542_sane : Sausage.Trk.leafSane r90_i49542_leaf = true := by decide +kernel
theorem r90_i49542_holds : Sausage.Trk.LeafCert.Holds r90_i49542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49542_c0),
    r90_i49542_final⟩
noncomputable def r90_i49543_leaf : Sausage.Trk.LeafCert := ⟨r90_i49543_box, 1, 4, false, [9335399045940], [13710951046800]⟩
theorem r90_i49543_sane : Sausage.Trk.leafSane r90_i49543_leaf = true := by decide +kernel
theorem r90_i49543_holds : Sausage.Trk.LeafCert.Holds r90_i49543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49543_c0),
    r90_i49543_final⟩
noncomputable def r90_i49544_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49544_leaf : Sausage.Trk.LeafCert := ⟨r90_i49544_gbox, 3, 0, false, [], []⟩
theorem r90_i49544_holds : Sausage.Trk.LeafCert.Holds r90_i49544_leaf := Or.inl ⟨rfl, r90_i49544_gram⟩
noncomputable def r90_i49545_leaf : Sausage.Trk.LeafCert := ⟨r90_i49545_box, 1, 4, false, [17448904234087], [13710951046800]⟩
theorem r90_i49545_sane : Sausage.Trk.leafSane r90_i49545_leaf = true := by decide +kernel
theorem r90_i49545_holds : Sausage.Trk.LeafCert.Holds r90_i49545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49545_c0),
    r90_i49545_final⟩
noncomputable def r90_i49546_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49546_leaf : Sausage.Trk.LeafCert := ⟨r90_i49546_gbox, 3, 0, false, [], []⟩
theorem r90_i49546_holds : Sausage.Trk.LeafCert.Holds r90_i49546_leaf := Or.inl ⟨rfl, r90_i49546_gram⟩
noncomputable def r90_i49547_leaf : Sausage.Trk.LeafCert := ⟨r90_i49547_box, 1, 4, false, [12823399562605], [13710951046800]⟩
theorem r90_i49547_sane : Sausage.Trk.leafSane r90_i49547_leaf = true := by decide +kernel
theorem r90_i49547_holds : Sausage.Trk.LeafCert.Holds r90_i49547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49547_c0),
    r90_i49547_final⟩
noncomputable def r90_i49548_leaf : Sausage.Trk.LeafCert := ⟨r90_i49548_box, 1, 8, false, [761791442550620, 651338783251439, 384249405514619, 203568458475604], [37975598412095, 117670501371623, 161374157833300, 336188783680006]⟩
theorem r90_i49548_sane : Sausage.Trk.leafSane r90_i49548_leaf = true := by decide +kernel
theorem r90_i49548_holds : Sausage.Trk.LeafCert.Holds r90_i49548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49548_c0) r90_i49548_c1) r90_i49548_c2) r90_i49548_c3),
    r90_i49548_final⟩
noncomputable def r90_i49549_leaf : Sausage.Trk.LeafCert := ⟨r90_i49549_box, 1, 8, false, [771064042272606, 643224286601311, 380079936244782, 202267967565623], [37332897581777, 122169407183855, 160731457002981, 342401558373087]⟩
theorem r90_i49549_sane : Sausage.Trk.leafSane r90_i49549_leaf = true := by decide +kernel
theorem r90_i49549_holds : Sausage.Trk.LeafCert.Holds r90_i49549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49549_c0) r90_i49549_c1) r90_i49549_c2) r90_i49549_c3),
    r90_i49549_final⟩
noncomputable def r90_i49550_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49550_leaf : Sausage.Trk.LeafCert := ⟨r90_i49550_gbox, 3, 0, false, [], []⟩
theorem r90_i49550_holds : Sausage.Trk.LeafCert.Holds r90_i49550_leaf := Or.inl ⟨rfl, r90_i49550_gram⟩
noncomputable def r90_i49551_leaf : Sausage.Trk.LeafCert := ⟨r90_i49551_box, 1, 8, false, [750527786231129, 637094328559254, 379679092076189, 202261705836051], [39067607454387, 118762510413915, 162466166875592, 337280792722298]⟩
theorem r90_i49551_sane : Sausage.Trk.leafSane r90_i49551_leaf = true := by decide +kernel
theorem r90_i49551_holds : Sausage.Trk.LeafCert.Holds r90_i49551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49551_c0) r90_i49551_c1) r90_i49551_c2) r90_i49551_c3),
    r90_i49551_final⟩
noncomputable def r90_i49552_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49552_leaf : Sausage.Trk.LeafCert := ⟨r90_i49552_gbox, 3, 0, false, [], []⟩
theorem r90_i49552_holds : Sausage.Trk.LeafCert.Holds r90_i49552_leaf := Or.inl ⟨rfl, r90_i49552_gram⟩
noncomputable def r90_i49553_leaf : Sausage.Trk.LeafCert := ⟨r90_i49553_box, 1, 8, false, [773485252690201, 629050148753643, 375608092832512, 200972138268087], [38424906624068, 123261416226146, 161823466045273, 343493567415379]⟩
theorem r90_i49553_sane : Sausage.Trk.leafSane r90_i49553_leaf = true := by decide +kernel
theorem r90_i49553_holds : Sausage.Trk.LeafCert.Holds r90_i49553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49553_c0) r90_i49553_c1) r90_i49553_c2) r90_i49553_c3),
    r90_i49553_final⟩
noncomputable def r90_i49554_leaf : Sausage.Trk.LeafCert := ⟨r90_i49554_box, 1, 4, false, [52561583248146], [13710951046800]⟩
theorem r90_i49554_sane : Sausage.Trk.leafSane r90_i49554_leaf = true := by decide +kernel
theorem r90_i49554_holds : Sausage.Trk.LeafCert.Holds r90_i49554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49554_c0),
    r90_i49554_final⟩
noncomputable def r90_i49555_leaf : Sausage.Trk.LeafCert := ⟨r90_i49555_box, 1, 4, false, [56018822109324], [13710951046800]⟩
theorem r90_i49555_sane : Sausage.Trk.leafSane r90_i49555_leaf = true := by decide +kernel
theorem r90_i49555_holds : Sausage.Trk.LeafCert.Holds r90_i49555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49555_c0),
    r90_i49555_final⟩
noncomputable def r90_i49556_leaf : Sausage.Trk.LeafCert := ⟨r90_i49556_box, 1, 4, false, [64579228612733], [13710951046800]⟩
theorem r90_i49556_sane : Sausage.Trk.leafSane r90_i49556_leaf = true := by decide +kernel
theorem r90_i49556_holds : Sausage.Trk.LeafCert.Holds r90_i49556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49556_c0),
    r90_i49556_final⟩
noncomputable def r90_i49557_leaf : Sausage.Trk.LeafCert := ⟨r90_i49557_box, 1, 4, false, [59451133059083], [13710951046800]⟩
theorem r90_i49557_sane : Sausage.Trk.leafSane r90_i49557_leaf = true := by decide +kernel
theorem r90_i49557_holds : Sausage.Trk.LeafCert.Holds r90_i49557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49557_c0),
    r90_i49557_final⟩
noncomputable def r90_i49558_leaf : Sausage.Trk.LeafCert := ⟨r90_i49558_box, 1, 4, false, [57076269564307], [13710951046800]⟩
theorem r90_i49558_sane : Sausage.Trk.leafSane r90_i49558_leaf = true := by decide +kernel
theorem r90_i49558_holds : Sausage.Trk.LeafCert.Holds r90_i49558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49558_c0),
    r90_i49558_final⟩
noncomputable def r90_i49559_leaf : Sausage.Trk.LeafCert := ⟨r90_i49559_box, 1, 4, false, [48353098589660], [13710951046800]⟩
theorem r90_i49559_sane : Sausage.Trk.leafSane r90_i49559_leaf = true := by decide +kernel
theorem r90_i49559_holds : Sausage.Trk.LeafCert.Holds r90_i49559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49559_c0),
    r90_i49559_final⟩
noncomputable def r90_i49560_leaf : Sausage.Trk.LeafCert := ⟨r90_i49560_box, 1, 4, false, [54572898957810], [13710951046800]⟩
theorem r90_i49560_sane : Sausage.Trk.leafSane r90_i49560_leaf = true := by decide +kernel
theorem r90_i49560_holds : Sausage.Trk.LeafCert.Holds r90_i49560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49560_c0),
    r90_i49560_final⟩
noncomputable def r90_i49561_leaf : Sausage.Trk.LeafCert := ⟨r90_i49561_box, 1, 4, false, [49448037804090], [13710951046800]⟩
theorem r90_i49561_sane : Sausage.Trk.leafSane r90_i49561_leaf = true := by decide +kernel
theorem r90_i49561_holds : Sausage.Trk.LeafCert.Holds r90_i49561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49561_c0),
    r90_i49561_final⟩
noncomputable def r90_i49562_leaf : Sausage.Trk.LeafCert := ⟨r90_i49562_box, 1, 4, false, [36113678729071], [13710951046800]⟩
theorem r90_i49562_sane : Sausage.Trk.leafSane r90_i49562_leaf = true := by decide +kernel
theorem r90_i49562_holds : Sausage.Trk.LeafCert.Holds r90_i49562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49562_c0),
    r90_i49562_final⟩
noncomputable def r90_i49563_leaf : Sausage.Trk.LeafCert := ⟨r90_i49563_box, 1, 4, false, [36487759679874], [13710951046800]⟩
theorem r90_i49563_sane : Sausage.Trk.leafSane r90_i49563_leaf = true := by decide +kernel
theorem r90_i49563_holds : Sausage.Trk.LeafCert.Holds r90_i49563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49563_c0),
    r90_i49563_final⟩
noncomputable def r90_i49564_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r90_i49564_leaf : Sausage.Trk.LeafCert := ⟨r90_i49564_gbox, 3, 0, false, [], []⟩
theorem r90_i49564_holds : Sausage.Trk.LeafCert.Holds r90_i49564_leaf := Or.inl ⟨rfl, r90_i49564_gram⟩
noncomputable def r90_i49565_leaf : Sausage.Trk.LeafCert := ⟨r90_i49565_box, 1, 4, false, [42713298494991], [13710951046800]⟩
theorem r90_i49565_sane : Sausage.Trk.leafSane r90_i49565_leaf = true := by decide +kernel
theorem r90_i49565_holds : Sausage.Trk.LeafCert.Holds r90_i49565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49565_c0),
    r90_i49565_final⟩
noncomputable def r90_i49566_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r90_i49566_leaf : Sausage.Trk.LeafCert := ⟨r90_i49566_gbox, 3, 0, false, [], []⟩
theorem r90_i49566_holds : Sausage.Trk.LeafCert.Holds r90_i49566_leaf := Or.inl ⟨rfl, r90_i49566_gram⟩
noncomputable def r90_i49567_leaf : Sausage.Trk.LeafCert := ⟨r90_i49567_box, 1, 4, false, [43449019570626], [13710951046800]⟩
theorem r90_i49567_sane : Sausage.Trk.leafSane r90_i49567_leaf = true := by decide +kernel
theorem r90_i49567_holds : Sausage.Trk.LeafCert.Holds r90_i49567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49567_c0),
    r90_i49567_final⟩
noncomputable def r90_i49568_leaf : Sausage.Trk.LeafCert := ⟨r90_i49568_box, 1, 4, false, [34682412419495], [13710951046800]⟩
theorem r90_i49568_sane : Sausage.Trk.leafSane r90_i49568_leaf = true := by decide +kernel
theorem r90_i49568_holds : Sausage.Trk.LeafCert.Holds r90_i49568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49568_c0),
    r90_i49568_final⟩
noncomputable def r90_i49569_leaf : Sausage.Trk.LeafCert := ⟨r90_i49569_box, 1, 4, false, [37956308822355], [13710951046800]⟩
theorem r90_i49569_sane : Sausage.Trk.leafSane r90_i49569_leaf = true := by decide +kernel
theorem r90_i49569_holds : Sausage.Trk.LeafCert.Holds r90_i49569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49569_c0),
    r90_i49569_final⟩
noncomputable def r90_i49570_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r90_i49570_leaf : Sausage.Trk.LeafCert := ⟨r90_i49570_gbox, 3, 0, false, [], []⟩
theorem r90_i49570_holds : Sausage.Trk.LeafCert.Holds r90_i49570_leaf := Or.inl ⟨rfl, r90_i49570_gram⟩
noncomputable def r90_i49571_leaf : Sausage.Trk.LeafCert := ⟨r90_i49571_box, 1, 4, false, [39672222842128], [13710951046800]⟩
theorem r90_i49571_sane : Sausage.Trk.leafSane r90_i49571_leaf = true := by decide +kernel
theorem r90_i49571_holds : Sausage.Trk.LeafCert.Holds r90_i49571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49571_c0),
    r90_i49571_final⟩
noncomputable def r90_i49572_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r90_i49572_leaf : Sausage.Trk.LeafCert := ⟨r90_i49572_gbox, 3, 0, false, [], []⟩
theorem r90_i49572_holds : Sausage.Trk.LeafCert.Holds r90_i49572_leaf := Or.inl ⟨rfl, r90_i49572_gram⟩
noncomputable def r90_i49573_leaf : Sausage.Trk.LeafCert := ⟨r90_i49573_box, 1, 4, false, [35213590943632], [13710951046800]⟩
theorem r90_i49573_sane : Sausage.Trk.leafSane r90_i49573_leaf = true := by decide +kernel
theorem r90_i49573_holds : Sausage.Trk.LeafCert.Holds r90_i49573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49573_c0),
    r90_i49573_final⟩
noncomputable def r90_i49574_leaf : Sausage.Trk.LeafCert := ⟨r90_i49574_box, 1, 4, false, [45550730139742], [13710951046800]⟩
theorem r90_i49574_sane : Sausage.Trk.leafSane r90_i49574_leaf = true := by decide +kernel
theorem r90_i49574_holds : Sausage.Trk.LeafCert.Holds r90_i49574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49574_c0),
    r90_i49574_final⟩
noncomputable def r90_i49575_leaf : Sausage.Trk.LeafCert := ⟨r90_i49575_box, 1, 4, false, [40924810033641], [13710951046800]⟩
theorem r90_i49575_sane : Sausage.Trk.leafSane r90_i49575_leaf = true := by decide +kernel
theorem r90_i49575_holds : Sausage.Trk.LeafCert.Holds r90_i49575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49575_c0),
    r90_i49575_final⟩
noncomputable def r90_i49576_leaf : Sausage.Trk.LeafCert := ⟨r90_i49576_box, 1, 4, false, [43760448278214], [13710951046800]⟩
theorem r90_i49576_sane : Sausage.Trk.leafSane r90_i49576_leaf = true := by decide +kernel
theorem r90_i49576_holds : Sausage.Trk.LeafCert.Holds r90_i49576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49576_c0),
    r90_i49576_final⟩
noncomputable def r90_i49577_leaf : Sausage.Trk.LeafCert := ⟨r90_i49577_box, 1, 4, false, [39432584096691], [13710951046800]⟩
theorem r90_i49577_sane : Sausage.Trk.leafSane r90_i49577_leaf = true := by decide +kernel
theorem r90_i49577_holds : Sausage.Trk.LeafCert.Holds r90_i49577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49577_c0),
    r90_i49577_final⟩
noncomputable def r90_i49578_leaf : Sausage.Trk.LeafCert := ⟨r90_i49578_box, 1, 4, false, [36110788508318], [13710951046800]⟩
theorem r90_i49578_sane : Sausage.Trk.leafSane r90_i49578_leaf = true := by decide +kernel
theorem r90_i49578_holds : Sausage.Trk.LeafCert.Holds r90_i49578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49578_c0),
    r90_i49578_final⟩
noncomputable def r90_i49579_leaf : Sausage.Trk.LeafCert := ⟨r90_i49579_box, 1, 4, false, [32086272427336], [13710951046800]⟩
theorem r90_i49579_sane : Sausage.Trk.leafSane r90_i49579_leaf = true := by decide +kernel
theorem r90_i49579_holds : Sausage.Trk.LeafCert.Holds r90_i49579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49579_c0),
    r90_i49579_final⟩
noncomputable def r90_i49580_leaf : Sausage.Trk.LeafCert := ⟨r90_i49580_box, 1, 4, false, [34318849955254], [13710951046800]⟩
theorem r90_i49580_sane : Sausage.Trk.leafSane r90_i49580_leaf = true := by decide +kernel
theorem r90_i49580_holds : Sausage.Trk.LeafCert.Holds r90_i49580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49580_c0),
    r90_i49580_final⟩
noncomputable def r90_i49581_leaf : Sausage.Trk.LeafCert := ⟨r90_i49581_box, 1, 4, false, [30450403866224], [13710951046800]⟩
theorem r90_i49581_sane : Sausage.Trk.leafSane r90_i49581_leaf = true := by decide +kernel
theorem r90_i49581_holds : Sausage.Trk.LeafCert.Holds r90_i49581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49581_c0),
    r90_i49581_final⟩
noncomputable def r90_i49582_leaf : Sausage.Trk.LeafCert := ⟨r90_i49582_box, 1, 4, false, [33124394191715], [13710951046800]⟩
theorem r90_i49582_sane : Sausage.Trk.leafSane r90_i49582_leaf = true := by decide +kernel
theorem r90_i49582_holds : Sausage.Trk.LeafCert.Holds r90_i49582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49582_c0),
    r90_i49582_final⟩
noncomputable def r90_i49583_leaf : Sausage.Trk.LeafCert := ⟨r90_i49583_box, 1, 4, false, [29373012366699], [13710951046800]⟩
theorem r90_i49583_sane : Sausage.Trk.leafSane r90_i49583_leaf = true := by decide +kernel
theorem r90_i49583_holds : Sausage.Trk.LeafCert.Holds r90_i49583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49583_c0),
    r90_i49583_final⟩
noncomputable def r90_i49584_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49584_leaf : Sausage.Trk.LeafCert := ⟨r90_i49584_gbox, 3, 0, false, [], []⟩
theorem r90_i49584_holds : Sausage.Trk.LeafCert.Holds r90_i49584_leaf := Or.inl ⟨rfl, r90_i49584_gram⟩
noncomputable def r90_i49585_leaf : Sausage.Trk.LeafCert := ⟨r90_i49585_box, 1, 4, false, [28841866597898], [13710951046800]⟩
theorem r90_i49585_sane : Sausage.Trk.leafSane r90_i49585_leaf = true := by decide +kernel
theorem r90_i49585_holds : Sausage.Trk.LeafCert.Holds r90_i49585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49585_c0),
    r90_i49585_final⟩
noncomputable def r90_i49586_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49586_leaf : Sausage.Trk.LeafCert := ⟨r90_i49586_gbox, 3, 0, false, [], []⟩
theorem r90_i49586_holds : Sausage.Trk.LeafCert.Holds r90_i49586_leaf := Or.inl ⟨rfl, r90_i49586_gram⟩
noncomputable def r90_i49587_leaf : Sausage.Trk.LeafCert := ⟨r90_i49587_box, 1, 4, false, [25294766886661], [13710951046800]⟩
theorem r90_i49587_sane : Sausage.Trk.leafSane r90_i49587_leaf = true := by decide +kernel
theorem r90_i49587_holds : Sausage.Trk.LeafCert.Holds r90_i49587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49587_c0),
    r90_i49587_final⟩
noncomputable def r90_i49588_leaf : Sausage.Trk.LeafCert := ⟨r90_i49588_box, 1, 4, false, [25856724919151], [13710951046800]⟩
theorem r90_i49588_sane : Sausage.Trk.leafSane r90_i49588_leaf = true := by decide +kernel
theorem r90_i49588_holds : Sausage.Trk.LeafCert.Holds r90_i49588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49588_c0),
    r90_i49588_final⟩
noncomputable def r90_i49589_leaf : Sausage.Trk.LeafCert := ⟨r90_i49589_box, 1, 4, false, [21963415071735], [13710951046800]⟩
theorem r90_i49589_sane : Sausage.Trk.leafSane r90_i49589_leaf = true := by decide +kernel
theorem r90_i49589_holds : Sausage.Trk.LeafCert.Holds r90_i49589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49589_c0),
    r90_i49589_final⟩
noncomputable def r90_i49590_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨140737488355328, 175921860444160⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49590_leaf : Sausage.Trk.LeafCert := ⟨r90_i49590_gbox, 3, 0, false, [], []⟩
theorem r90_i49590_holds : Sausage.Trk.LeafCert.Holds r90_i49590_leaf := Or.inl ⟨rfl, r90_i49590_gram⟩
noncomputable def r90_i49591_leaf : Sausage.Trk.LeafCert := ⟨r90_i49591_box, 1, 4, false, [21947589335425], [13710951046800]⟩
theorem r90_i49591_sane : Sausage.Trk.leafSane r90_i49591_leaf = true := by decide +kernel
theorem r90_i49591_holds : Sausage.Trk.LeafCert.Holds r90_i49591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49591_c0),
    r90_i49591_final⟩
noncomputable def r90_i49592_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r90_i49592_leaf : Sausage.Trk.LeafCert := ⟨r90_i49592_gbox, 3, 0, false, [], []⟩
theorem r90_i49592_holds : Sausage.Trk.LeafCert.Holds r90_i49592_leaf := Or.inl ⟨rfl, r90_i49592_gram⟩
noncomputable def r90_i49593_leaf : Sausage.Trk.LeafCert := ⟨r90_i49593_box, 1, 4, false, [18249520202740], [13710951046800]⟩
theorem r90_i49593_sane : Sausage.Trk.leafSane r90_i49593_leaf = true := by decide +kernel
theorem r90_i49593_holds : Sausage.Trk.LeafCert.Holds r90_i49593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49593_c0),
    r90_i49593_final⟩
noncomputable def r90_i49594_leaf : Sausage.Trk.LeafCert := ⟨r90_i49594_box, 1, 4, false, [63574175965704], [13710951046800]⟩
theorem r90_i49594_sane : Sausage.Trk.leafSane r90_i49594_leaf = true := by decide +kernel
theorem r90_i49594_holds : Sausage.Trk.LeafCert.Holds r90_i49594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49594_c0),
    r90_i49594_final⟩
noncomputable def r90_i49595_leaf : Sausage.Trk.LeafCert := ⟨r90_i49595_box, 1, 4, false, [59060892336913], [13710951046800]⟩
theorem r90_i49595_sane : Sausage.Trk.leafSane r90_i49595_leaf = true := by decide +kernel
theorem r90_i49595_holds : Sausage.Trk.LeafCert.Holds r90_i49595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49595_c0),
    r90_i49595_final⟩
noncomputable def r90_i49596_leaf : Sausage.Trk.LeafCert := ⟨r90_i49596_box, 1, 4, false, [59913552486372], [13710951046800]⟩
theorem r90_i49596_sane : Sausage.Trk.leafSane r90_i49596_leaf = true := by decide +kernel
theorem r90_i49596_holds : Sausage.Trk.LeafCert.Holds r90_i49596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49596_c0),
    r90_i49596_final⟩
noncomputable def r90_i49597_leaf : Sausage.Trk.LeafCert := ⟨r90_i49597_box, 1, 4, false, [53446921037667], [13710951046800]⟩
theorem r90_i49597_sane : Sausage.Trk.leafSane r90_i49597_leaf = true := by decide +kernel
theorem r90_i49597_holds : Sausage.Trk.LeafCert.Holds r90_i49597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49597_c0),
    r90_i49597_final⟩
noncomputable def r90_i49598_leaf : Sausage.Trk.LeafCert := ⟨r90_i49598_box, 1, 4, false, [12946665857043], [13710951046800]⟩
theorem r90_i49598_sane : Sausage.Trk.leafSane r90_i49598_leaf = true := by decide +kernel
theorem r90_i49598_holds : Sausage.Trk.LeafCert.Holds r90_i49598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49598_c0),
    r90_i49598_final⟩
noncomputable def r90_i49599_leaf : Sausage.Trk.LeafCert := ⟨r90_i49599_box, 1, 4, false, [31795901310850], [13710951046800]⟩
theorem r90_i49599_sane : Sausage.Trk.leafSane r90_i49599_leaf = true := by decide +kernel
theorem r90_i49599_holds : Sausage.Trk.LeafCert.Holds r90_i49599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49599_c0),
    r90_i49599_final⟩
noncomputable def r90_i49600_leaf : Sausage.Trk.LeafCert := ⟨r90_i49600_box, 1, 4, false, [16555477318495], [13710951046800]⟩
theorem r90_i49600_sane : Sausage.Trk.leafSane r90_i49600_leaf = true := by decide +kernel
theorem r90_i49600_holds : Sausage.Trk.LeafCert.Holds r90_i49600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49600_c0),
    r90_i49600_final⟩
noncomputable def r90_i49601_leaf : Sausage.Trk.LeafCert := ⟨r90_i49601_box, 1, 4, false, [37423008884797], [13710951046800]⟩
theorem r90_i49601_sane : Sausage.Trk.leafSane r90_i49601_leaf = true := by decide +kernel
theorem r90_i49601_holds : Sausage.Trk.LeafCert.Holds r90_i49601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49601_c0),
    r90_i49601_final⟩
noncomputable def r90_i49602_leaf : Sausage.Trk.LeafCert := ⟨r90_i49602_box, 1, 4, false, [33130086621452], [13710951046800]⟩
theorem r90_i49602_sane : Sausage.Trk.leafSane r90_i49602_leaf = true := by decide +kernel
theorem r90_i49602_holds : Sausage.Trk.LeafCert.Holds r90_i49602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49602_c0),
    r90_i49602_final⟩
noncomputable def r90_i49603_leaf : Sausage.Trk.LeafCert := ⟨r90_i49603_box, 1, 4, false, [43340492676620], [13710951046800]⟩
theorem r90_i49603_sane : Sausage.Trk.leafSane r90_i49603_leaf = true := by decide +kernel
theorem r90_i49603_holds : Sausage.Trk.LeafCert.Holds r90_i49603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49603_c0),
    r90_i49603_final⟩
noncomputable def r90_i49604_leaf : Sausage.Trk.LeafCert := ⟨r90_i49604_box, 1, 4, false, [46694333848119], [13710951046800]⟩
theorem r90_i49604_sane : Sausage.Trk.leafSane r90_i49604_leaf = true := by decide +kernel
theorem r90_i49604_holds : Sausage.Trk.LeafCert.Holds r90_i49604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49604_c0),
    r90_i49604_final⟩
noncomputable def r90_i49605_leaf : Sausage.Trk.LeafCert := ⟨r90_i49605_box, 1, 4, false, [43701798709706], [13710951046800]⟩
theorem r90_i49605_sane : Sausage.Trk.leafSane r90_i49605_leaf = true := by decide +kernel
theorem r90_i49605_holds : Sausage.Trk.LeafCert.Holds r90_i49605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49605_c0),
    r90_i49605_final⟩
noncomputable def r90_i49606_leaf : Sausage.Trk.LeafCert := ⟨r90_i49606_box, 1, 8, false, [943851721091424, 763559733614560, 457731880481750, 246965058189976], [30849639855300, 115658829536365, 151967187712592, 391327704402301]⟩
theorem r90_i49606_sane : Sausage.Trk.leafSane r90_i49606_leaf = true := by decide +kernel
theorem r90_i49606_holds : Sausage.Trk.LeafCert.Holds r90_i49606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49606_c0) r90_i49606_c1) r90_i49606_c2) r90_i49606_c3),
    r90_i49606_final⟩
noncomputable def r90_i49607_leaf : Sausage.Trk.LeafCert := ⟨r90_i49607_box, 1, 4, false, [13201845241372], [13710951046800]⟩
theorem r90_i49607_sane : Sausage.Trk.leafSane r90_i49607_leaf = true := by decide +kernel
theorem r90_i49607_holds : Sausage.Trk.LeafCert.Holds r90_i49607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49607_c0),
    r90_i49607_final⟩
noncomputable def r90_i49608_leaf : Sausage.Trk.LeafCert := ⟨r90_i49608_box, 1, 4, false, [1956607279670], [13710951046800]⟩
theorem r90_i49608_sane : Sausage.Trk.leafSane r90_i49608_leaf = true := by decide +kernel
theorem r90_i49608_holds : Sausage.Trk.LeafCert.Holds r90_i49608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49608_c0),
    r90_i49608_final⟩
noncomputable def r90_i49609_leaf : Sausage.Trk.LeafCert := ⟨r90_i49609_box, 1, 4, false, [22754346772731], [13710951046800]⟩
theorem r90_i49609_sane : Sausage.Trk.leafSane r90_i49609_leaf = true := by decide +kernel
theorem r90_i49609_holds : Sausage.Trk.LeafCert.Holds r90_i49609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49609_c0),
    r90_i49609_final⟩
noncomputable def r90_i49610_leaf : Sausage.Trk.LeafCert := ⟨r90_i49610_box, 1, 4, false, [36907100095586], [13710951046800]⟩
theorem r90_i49610_sane : Sausage.Trk.leafSane r90_i49610_leaf = true := by decide +kernel
theorem r90_i49610_holds : Sausage.Trk.LeafCert.Holds r90_i49610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49610_c0),
    r90_i49610_final⟩
noncomputable def r90_i49611_leaf : Sausage.Trk.LeafCert := ⟨r90_i49611_box, 1, 4, false, [31328550258555], [13710951046800]⟩
theorem r90_i49611_sane : Sausage.Trk.leafSane r90_i49611_leaf = true := by decide +kernel
theorem r90_i49611_holds : Sausage.Trk.LeafCert.Holds r90_i49611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49611_c0),
    r90_i49611_final⟩
noncomputable def r90_i49612_leaf : Sausage.Trk.LeafCert := ⟨r90_i49612_box, 1, 4, false, [32342576389260], [13710951046800]⟩
theorem r90_i49612_sane : Sausage.Trk.leafSane r90_i49612_leaf = true := by decide +kernel
theorem r90_i49612_holds : Sausage.Trk.LeafCert.Holds r90_i49612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49612_c0),
    r90_i49612_final⟩
noncomputable def r90_i49613_leaf : Sausage.Trk.LeafCert := ⟨r90_i49613_box, 1, 4, false, [26991398978887], [13710951046800]⟩
theorem r90_i49613_sane : Sausage.Trk.leafSane r90_i49613_leaf = true := by decide +kernel
theorem r90_i49613_holds : Sausage.Trk.LeafCert.Holds r90_i49613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49613_c0),
    r90_i49613_final⟩
noncomputable def r90_i49614_leaf : Sausage.Trk.LeafCert := ⟨r90_i49614_box, 1, 4, false, [28080771373394], [13710951046800]⟩
theorem r90_i49614_sane : Sausage.Trk.leafSane r90_i49614_leaf = true := by decide +kernel
theorem r90_i49614_holds : Sausage.Trk.LeafCert.Holds r90_i49614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49614_c0),
    r90_i49614_final⟩
noncomputable def r90_i49615_leaf : Sausage.Trk.LeafCert := ⟨r90_i49615_box, 1, 4, false, [24235736803417], [13710951046800]⟩
theorem r90_i49615_sane : Sausage.Trk.leafSane r90_i49615_leaf = true := by decide +kernel
theorem r90_i49615_holds : Sausage.Trk.LeafCert.Holds r90_i49615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49615_c0),
    r90_i49615_final⟩
noncomputable def r90_i49616_leaf : Sausage.Trk.LeafCert := ⟨r90_i49616_box, 1, 4, false, [30023141582162], [13710951046800]⟩
theorem r90_i49616_sane : Sausage.Trk.leafSane r90_i49616_leaf = true := by decide +kernel
theorem r90_i49616_holds : Sausage.Trk.LeafCert.Holds r90_i49616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49616_c0),
    r90_i49616_final⟩
noncomputable def r90_i49617_leaf : Sausage.Trk.LeafCert := ⟨r90_i49617_box, 1, 4, false, [23032793019846], [13710951046800]⟩
theorem r90_i49617_sane : Sausage.Trk.leafSane r90_i49617_leaf = true := by decide +kernel
theorem r90_i49617_holds : Sausage.Trk.LeafCert.Holds r90_i49617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49617_c0),
    r90_i49617_final⟩
noncomputable def r90_i49618_leaf : Sausage.Trk.LeafCert := ⟨r90_i49618_box, 1, 4, false, [23697101616403], [13710951046800]⟩
theorem r90_i49618_sane : Sausage.Trk.leafSane r90_i49618_leaf = true := by decide +kernel
theorem r90_i49618_holds : Sausage.Trk.LeafCert.Holds r90_i49618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49618_c0),
    r90_i49618_final⟩
noncomputable def r90_i49619_leaf : Sausage.Trk.LeafCert := ⟨r90_i49619_box, 1, 4, false, [18287185754942], [13710951046800]⟩
theorem r90_i49619_sane : Sausage.Trk.leafSane r90_i49619_leaf = true := by decide +kernel
theorem r90_i49619_holds : Sausage.Trk.LeafCert.Holds r90_i49619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49619_c0),
    r90_i49619_final⟩
noncomputable def r90_i49620_leaf : Sausage.Trk.LeafCert := ⟨r90_i49620_box, 1, 4, false, [27275496083770], [13710951046800]⟩
theorem r90_i49620_sane : Sausage.Trk.leafSane r90_i49620_leaf = true := by decide +kernel
theorem r90_i49620_holds : Sausage.Trk.LeafCert.Holds r90_i49620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49620_c0),
    r90_i49620_final⟩
noncomputable def r90_i49621_leaf : Sausage.Trk.LeafCert := ⟨r90_i49621_box, 1, 4, false, [21962544304057], [13710951046800]⟩
theorem r90_i49621_sane : Sausage.Trk.leafSane r90_i49621_leaf = true := by decide +kernel
theorem r90_i49621_holds : Sausage.Trk.LeafCert.Holds r90_i49621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49621_c0),
    r90_i49621_final⟩
noncomputable def r90_i49622_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49622_leaf : Sausage.Trk.LeafCert := ⟨r90_i49622_gbox, 3, 0, false, [], []⟩
theorem r90_i49622_holds : Sausage.Trk.LeafCert.Holds r90_i49622_leaf := Or.inl ⟨rfl, r90_i49622_gram⟩
noncomputable def r90_i49623_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49623_leaf : Sausage.Trk.LeafCert := ⟨r90_i49623_gbox, 3, 0, false, [], []⟩
theorem r90_i49623_holds : Sausage.Trk.LeafCert.Holds r90_i49623_leaf := Or.inl ⟨rfl, r90_i49623_gram⟩
noncomputable def r90_i49624_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49624_leaf : Sausage.Trk.LeafCert := ⟨r90_i49624_gbox, 3, 0, false, [], []⟩
theorem r90_i49624_holds : Sausage.Trk.LeafCert.Holds r90_i49624_leaf := Or.inl ⟨rfl, r90_i49624_gram⟩
noncomputable def r90_i49625_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49625_leaf : Sausage.Trk.LeafCert := ⟨r90_i49625_gbox, 3, 0, false, [], []⟩
theorem r90_i49625_holds : Sausage.Trk.LeafCert.Holds r90_i49625_leaf := Or.inl ⟨rfl, r90_i49625_gram⟩
noncomputable def r90_i49626_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49626_leaf : Sausage.Trk.LeafCert := ⟨r90_i49626_gbox, 3, 0, false, [], []⟩
theorem r90_i49626_holds : Sausage.Trk.LeafCert.Holds r90_i49626_leaf := Or.inl ⟨rfl, r90_i49626_gram⟩
noncomputable def r90_i49627_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49627_leaf : Sausage.Trk.LeafCert := ⟨r90_i49627_gbox, 3, 0, false, [], []⟩
theorem r90_i49627_holds : Sausage.Trk.LeafCert.Holds r90_i49627_leaf := Or.inl ⟨rfl, r90_i49627_gram⟩
noncomputable def r90_i49628_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49628_leaf : Sausage.Trk.LeafCert := ⟨r90_i49628_gbox, 3, 0, false, [], []⟩
theorem r90_i49628_holds : Sausage.Trk.LeafCert.Holds r90_i49628_leaf := Or.inl ⟨rfl, r90_i49628_gram⟩
noncomputable def r90_i49629_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49629_leaf : Sausage.Trk.LeafCert := ⟨r90_i49629_gbox, 3, 0, false, [], []⟩
theorem r90_i49629_holds : Sausage.Trk.LeafCert.Holds r90_i49629_leaf := Or.inl ⟨rfl, r90_i49629_gram⟩
noncomputable def r90_i49630_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49630_leaf : Sausage.Trk.LeafCert := ⟨r90_i49630_gbox, 3, 0, false, [], []⟩
theorem r90_i49630_holds : Sausage.Trk.LeafCert.Holds r90_i49630_leaf := Or.inl ⟨rfl, r90_i49630_gram⟩
noncomputable def r90_i49631_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 105553116266496⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49631_leaf : Sausage.Trk.LeafCert := ⟨r90_i49631_gbox, 3, 0, false, [], []⟩
theorem r90_i49631_holds : Sausage.Trk.LeafCert.Holds r90_i49631_leaf := Or.inl ⟨rfl, r90_i49631_gram⟩
noncomputable def r90_i49632_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49632_leaf : Sausage.Trk.LeafCert := ⟨r90_i49632_gbox, 3, 0, false, [], []⟩
theorem r90_i49632_holds : Sausage.Trk.LeafCert.Holds r90_i49632_leaf := Or.inl ⟨rfl, r90_i49632_gram⟩
noncomputable def r90_i49633_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49633_leaf : Sausage.Trk.LeafCert := ⟨r90_i49633_gbox, 3, 0, false, [], []⟩
theorem r90_i49633_holds : Sausage.Trk.LeafCert.Holds r90_i49633_leaf := Or.inl ⟨rfl, r90_i49633_gram⟩
noncomputable def r90_i49634_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49634_leaf : Sausage.Trk.LeafCert := ⟨r90_i49634_gbox, 3, 0, false, [], []⟩
theorem r90_i49634_holds : Sausage.Trk.LeafCert.Holds r90_i49634_leaf := Or.inl ⟨rfl, r90_i49634_gram⟩
noncomputable def r90_i49635_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49635_leaf : Sausage.Trk.LeafCert := ⟨r90_i49635_gbox, 3, 0, false, [], []⟩
theorem r90_i49635_holds : Sausage.Trk.LeafCert.Holds r90_i49635_leaf := Or.inl ⟨rfl, r90_i49635_gram⟩
noncomputable def r90_i49636_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49636_leaf : Sausage.Trk.LeafCert := ⟨r90_i49636_gbox, 3, 0, false, [], []⟩
theorem r90_i49636_holds : Sausage.Trk.LeafCert.Holds r90_i49636_leaf := Or.inl ⟨rfl, r90_i49636_gram⟩
noncomputable def r90_i49637_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49637_leaf : Sausage.Trk.LeafCert := ⟨r90_i49637_gbox, 3, 0, false, [], []⟩
theorem r90_i49637_holds : Sausage.Trk.LeafCert.Holds r90_i49637_leaf := Or.inl ⟨rfl, r90_i49637_gram⟩
noncomputable def r90_i49638_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49638_leaf : Sausage.Trk.LeafCert := ⟨r90_i49638_gbox, 3, 0, false, [], []⟩
theorem r90_i49638_holds : Sausage.Trk.LeafCert.Holds r90_i49638_leaf := Or.inl ⟨rfl, r90_i49638_gram⟩
noncomputable def r90_i49639_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49639_leaf : Sausage.Trk.LeafCert := ⟨r90_i49639_gbox, 3, 0, false, [], []⟩
theorem r90_i49639_holds : Sausage.Trk.LeafCert.Holds r90_i49639_leaf := Or.inl ⟨rfl, r90_i49639_gram⟩
noncomputable def r90_i49640_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨35184372088832, 70368744177664⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49640_leaf : Sausage.Trk.LeafCert := ⟨r90_i49640_gbox, 3, 0, false, [], []⟩
theorem r90_i49640_holds : Sausage.Trk.LeafCert.Holds r90_i49640_leaf := Or.inl ⟨rfl, r90_i49640_gram⟩
noncomputable def r90_i49641_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨105553116266496, 140737488355328⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩]⟩
noncomputable def r90_i49641_leaf : Sausage.Trk.LeafCert := ⟨r90_i49641_gbox, 3, 0, false, [], []⟩
theorem r90_i49641_holds : Sausage.Trk.LeafCert.Holds r90_i49641_leaf := Or.inl ⟨rfl, r90_i49641_gram⟩
noncomputable def r90_i49642_leaf : Sausage.Trk.LeafCert := ⟨r90_i49642_box, 1, 4, false, [7753912130508], [13710951046800]⟩
theorem r90_i49642_sane : Sausage.Trk.leafSane r90_i49642_leaf = true := by decide +kernel
theorem r90_i49642_holds : Sausage.Trk.LeafCert.Holds r90_i49642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49642_c0),
    r90_i49642_final⟩
noncomputable def r90_i49643_leaf : Sausage.Trk.LeafCert := ⟨r90_i49643_box, 1, 4, false, [13865904184693], [13710951046800]⟩
theorem r90_i49643_sane : Sausage.Trk.leafSane r90_i49643_leaf = true := by decide +kernel
theorem r90_i49643_holds : Sausage.Trk.LeafCert.Holds r90_i49643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49643_c0),
    r90_i49643_final⟩
noncomputable def r90_i49644_leaf : Sausage.Trk.LeafCert := ⟨r90_i49644_box, 1, 4, false, [34790231845813], [13710951046800]⟩
theorem r90_i49644_sane : Sausage.Trk.leafSane r90_i49644_leaf = true := by decide +kernel
theorem r90_i49644_holds : Sausage.Trk.LeafCert.Holds r90_i49644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49644_c0),
    r90_i49644_final⟩
noncomputable def r90_i49645_leaf : Sausage.Trk.LeafCert := ⟨r90_i49645_box, 1, 4, false, [31146268204975], [13710951046800]⟩
theorem r90_i49645_sane : Sausage.Trk.leafSane r90_i49645_leaf = true := by decide +kernel
theorem r90_i49645_holds : Sausage.Trk.LeafCert.Holds r90_i49645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49645_c0),
    r90_i49645_final⟩
noncomputable def r90_i49646_leaf : Sausage.Trk.LeafCert := ⟨r90_i49646_box, 1, 4, false, [42869891182187], [13710951046800]⟩
theorem r90_i49646_sane : Sausage.Trk.leafSane r90_i49646_leaf = true := by decide +kernel
theorem r90_i49646_holds : Sausage.Trk.LeafCert.Holds r90_i49646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49646_c0),
    r90_i49646_final⟩
noncomputable def r90_i49647_leaf : Sausage.Trk.LeafCert := ⟨r90_i49647_box, 1, 4, false, [47623738723161], [13710951046800]⟩
theorem r90_i49647_sane : Sausage.Trk.leafSane r90_i49647_leaf = true := by decide +kernel
theorem r90_i49647_holds : Sausage.Trk.LeafCert.Holds r90_i49647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49647_c0),
    r90_i49647_final⟩
noncomputable def r90_i49648_leaf : Sausage.Trk.LeafCert := ⟨r90_i49648_box, 1, 4, false, [50476036918699], [13710951046800]⟩
theorem r90_i49648_sane : Sausage.Trk.leafSane r90_i49648_leaf = true := by decide +kernel
theorem r90_i49648_holds : Sausage.Trk.LeafCert.Holds r90_i49648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49648_c0),
    r90_i49648_final⟩
noncomputable def r90_i49649_leaf : Sausage.Trk.LeafCert := ⟨r90_i49649_box, 1, 4, false, [53866919353994], [13710951046800]⟩
theorem r90_i49649_sane : Sausage.Trk.leafSane r90_i49649_leaf = true := by decide +kernel
theorem r90_i49649_holds : Sausage.Trk.LeafCert.Holds r90_i49649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49649_c0),
    r90_i49649_final⟩
noncomputable def r90_i49650_leaf : Sausage.Trk.LeafCert := ⟨r90_i49650_box, 1, 4, false, [8172528217801], [13710951046800]⟩
theorem r90_i49650_sane : Sausage.Trk.leafSane r90_i49650_leaf = true := by decide +kernel
theorem r90_i49650_holds : Sausage.Trk.LeafCert.Holds r90_i49650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49650_c0),
    r90_i49650_final⟩
noncomputable def r90_i49651_leaf : Sausage.Trk.LeafCert := ⟨r90_i49651_box, 1, 4, false, [11153176912807], [13710951046800]⟩
theorem r90_i49651_sane : Sausage.Trk.leafSane r90_i49651_leaf = true := by decide +kernel
theorem r90_i49651_holds : Sausage.Trk.LeafCert.Holds r90_i49651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49651_c0),
    r90_i49651_final⟩
noncomputable def r90_i49652_leaf : Sausage.Trk.LeafCert := ⟨r90_i49652_box, 1, 4, false, [14650176343950], [13710951046800]⟩
theorem r90_i49652_sane : Sausage.Trk.leafSane r90_i49652_leaf = true := by decide +kernel
theorem r90_i49652_holds : Sausage.Trk.LeafCert.Holds r90_i49652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49652_c0),
    r90_i49652_final⟩
noncomputable def r90_i49653_leaf : Sausage.Trk.LeafCert := ⟨r90_i49653_box, 1, 4, false, [21443693479693], [13710951046800]⟩
theorem r90_i49653_sane : Sausage.Trk.leafSane r90_i49653_leaf = true := by decide +kernel
theorem r90_i49653_holds : Sausage.Trk.LeafCert.Holds r90_i49653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49653_c0),
    r90_i49653_final⟩
noncomputable def r90_i49654_leaf : Sausage.Trk.LeafCert := ⟨r90_i49654_box, 1, 4, false, [16875351218359], [13710951046800]⟩
theorem r90_i49654_sane : Sausage.Trk.leafSane r90_i49654_leaf = true := by decide +kernel
theorem r90_i49654_holds : Sausage.Trk.LeafCert.Holds r90_i49654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49654_c0),
    r90_i49654_final⟩
noncomputable def r90_i49655_leaf : Sausage.Trk.LeafCert := ⟨r90_i49655_box, 1, 4, false, [29857494015520], [13710951046800]⟩
theorem r90_i49655_sane : Sausage.Trk.leafSane r90_i49655_leaf = true := by decide +kernel
theorem r90_i49655_holds : Sausage.Trk.LeafCert.Holds r90_i49655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49655_c0),
    r90_i49655_final⟩
noncomputable def r90_i49656_leaf : Sausage.Trk.LeafCert := ⟨r90_i49656_box, 1, 4, false, [48647212172433], [13710951046800]⟩
theorem r90_i49656_sane : Sausage.Trk.leafSane r90_i49656_leaf = true := by decide +kernel
theorem r90_i49656_holds : Sausage.Trk.LeafCert.Holds r90_i49656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49656_c0),
    r90_i49656_final⟩
noncomputable def r90_i49657_leaf : Sausage.Trk.LeafCert := ⟨r90_i49657_box, 1, 4, false, [45234931729864], [13710951046800]⟩
theorem r90_i49657_sane : Sausage.Trk.leafSane r90_i49657_leaf = true := by decide +kernel
theorem r90_i49657_holds : Sausage.Trk.LeafCert.Holds r90_i49657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49657_c0),
    r90_i49657_final⟩
noncomputable def r90_i49658_leaf : Sausage.Trk.LeafCert := ⟨r90_i49658_box, 1, 4, false, [45189325625436], [13710951046800]⟩
theorem r90_i49658_sane : Sausage.Trk.leafSane r90_i49658_leaf = true := by decide +kernel
theorem r90_i49658_holds : Sausage.Trk.LeafCert.Holds r90_i49658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49658_c0),
    r90_i49658_final⟩
noncomputable def r90_i49659_leaf : Sausage.Trk.LeafCert := ⟨r90_i49659_box, 1, 4, false, [42869157791937], [13710951046800]⟩
theorem r90_i49659_sane : Sausage.Trk.leafSane r90_i49659_leaf = true := by decide +kernel
theorem r90_i49659_holds : Sausage.Trk.LeafCert.Holds r90_i49659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49659_c0),
    r90_i49659_final⟩
noncomputable def r90_i49660_leaf : Sausage.Trk.LeafCert := ⟨r90_i49660_box, 1, 4, false, [45799952032364], [13710951046800]⟩
theorem r90_i49660_sane : Sausage.Trk.leafSane r90_i49660_leaf = true := by decide +kernel
theorem r90_i49660_holds : Sausage.Trk.LeafCert.Holds r90_i49660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49660_c0),
    r90_i49660_final⟩
noncomputable def r90_i49661_leaf : Sausage.Trk.LeafCert := ⟨r90_i49661_box, 1, 4, false, [43538494554405], [13710951046800]⟩
theorem r90_i49661_sane : Sausage.Trk.leafSane r90_i49661_leaf = true := by decide +kernel
theorem r90_i49661_holds : Sausage.Trk.LeafCert.Holds r90_i49661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49661_c0),
    r90_i49661_final⟩
noncomputable def r90_i49662_leaf : Sausage.Trk.LeafCert := ⟨r90_i49662_box, 1, 4, false, [47555497480845], [13710951046800]⟩
theorem r90_i49662_sane : Sausage.Trk.leafSane r90_i49662_leaf = true := by decide +kernel
theorem r90_i49662_holds : Sausage.Trk.LeafCert.Holds r90_i49662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49662_c0),
    r90_i49662_final⟩
noncomputable def r90_i49663_leaf : Sausage.Trk.LeafCert := ⟨r90_i49663_box, 1, 4, false, [45206595722873], [13710951046800]⟩
theorem r90_i49663_sane : Sausage.Trk.leafSane r90_i49663_leaf = true := by decide +kernel
theorem r90_i49663_holds : Sausage.Trk.LeafCert.Holds r90_i49663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49663_c0),
    r90_i49663_final⟩
noncomputable def r90_i49664_leaf : Sausage.Trk.LeafCert := ⟨r90_i49664_box, 1, 4, false, [32122054424663], [13710951046800]⟩
theorem r90_i49664_sane : Sausage.Trk.leafSane r90_i49664_leaf = true := by decide +kernel
theorem r90_i49664_holds : Sausage.Trk.LeafCert.Holds r90_i49664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49664_c0),
    r90_i49664_final⟩
noncomputable def r90_i49665_leaf : Sausage.Trk.LeafCert := ⟨r90_i49665_box, 1, 4, false, [26166586939717], [13710951046800]⟩
theorem r90_i49665_sane : Sausage.Trk.leafSane r90_i49665_leaf = true := by decide +kernel
theorem r90_i49665_holds : Sausage.Trk.LeafCert.Holds r90_i49665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49665_c0),
    r90_i49665_final⟩
noncomputable def r90_i49666_leaf : Sausage.Trk.LeafCert := ⟨r90_i49666_box, 1, 4, false, [37160574485572], [13710951046800]⟩
theorem r90_i49666_sane : Sausage.Trk.leafSane r90_i49666_leaf = true := by decide +kernel
theorem r90_i49666_holds : Sausage.Trk.LeafCert.Holds r90_i49666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49666_c0),
    r90_i49666_final⟩
noncomputable def r90_i49667_leaf : Sausage.Trk.LeafCert := ⟨r90_i49667_box, 1, 4, false, [34977949007013], [13710951046800]⟩
theorem r90_i49667_sane : Sausage.Trk.leafSane r90_i49667_leaf = true := by decide +kernel
theorem r90_i49667_holds : Sausage.Trk.LeafCert.Holds r90_i49667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49667_c0),
    r90_i49667_final⟩
noncomputable def r90_i49668_leaf : Sausage.Trk.LeafCert := ⟨r90_i49668_box, 1, 4, false, [38806365810804], [13710951046800]⟩
theorem r90_i49668_sane : Sausage.Trk.leafSane r90_i49668_leaf = true := by decide +kernel
theorem r90_i49668_holds : Sausage.Trk.LeafCert.Holds r90_i49668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49668_c0),
    r90_i49668_final⟩
noncomputable def r90_i49669_leaf : Sausage.Trk.LeafCert := ⟨r90_i49669_box, 1, 4, false, [36574072219904], [13710951046800]⟩
theorem r90_i49669_sane : Sausage.Trk.leafSane r90_i49669_leaf = true := by decide +kernel
theorem r90_i49669_holds : Sausage.Trk.LeafCert.Holds r90_i49669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49669_c0),
    r90_i49669_final⟩
noncomputable def r90_i49670_leaf : Sausage.Trk.LeafCert := ⟨r90_i49670_box, 1, 4, false, [35621669268508], [13710951046800]⟩
theorem r90_i49670_sane : Sausage.Trk.leafSane r90_i49670_leaf = true := by decide +kernel
theorem r90_i49670_holds : Sausage.Trk.LeafCert.Holds r90_i49670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49670_c0),
    r90_i49670_final⟩
noncomputable def r90_i49671_leaf : Sausage.Trk.LeafCert := ⟨r90_i49671_box, 1, 4, false, [33473043348774], [13710951046800]⟩
theorem r90_i49671_sane : Sausage.Trk.leafSane r90_i49671_leaf = true := by decide +kernel
theorem r90_i49671_holds : Sausage.Trk.LeafCert.Holds r90_i49671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49671_c0),
    r90_i49671_final⟩
noncomputable def r90_i49672_leaf : Sausage.Trk.LeafCert := ⟨r90_i49672_box, 1, 4, false, [5982483357116], [13710951046800]⟩
theorem r90_i49672_sane : Sausage.Trk.leafSane r90_i49672_leaf = true := by decide +kernel
theorem r90_i49672_holds : Sausage.Trk.LeafCert.Holds r90_i49672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49672_c0),
    r90_i49672_final⟩
noncomputable def r90_i49673_leaf : Sausage.Trk.LeafCert := ⟨r90_i49673_box, 1, 4, false, [17514462166403], [13710951046800]⟩
theorem r90_i49673_sane : Sausage.Trk.leafSane r90_i49673_leaf = true := by decide +kernel
theorem r90_i49673_holds : Sausage.Trk.LeafCert.Holds r90_i49673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49673_c0),
    r90_i49673_final⟩
noncomputable def r90_i49674_leaf : Sausage.Trk.LeafCert := ⟨r90_i49674_box, 1, 4, false, [3400896933512], [13710951046800]⟩
theorem r90_i49674_sane : Sausage.Trk.leafSane r90_i49674_leaf = true := by decide +kernel
theorem r90_i49674_holds : Sausage.Trk.LeafCert.Holds r90_i49674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49674_c0),
    r90_i49674_final⟩
noncomputable def r90_i49675_leaf : Sausage.Trk.LeafCert := ⟨r90_i49675_box, 1, 4, false, [14683846428900], [13710951046800]⟩
theorem r90_i49675_sane : Sausage.Trk.leafSane r90_i49675_leaf = true := by decide +kernel
theorem r90_i49675_holds : Sausage.Trk.LeafCert.Holds r90_i49675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49675_c0),
    r90_i49675_final⟩
noncomputable def r90_i49676_leaf : Sausage.Trk.LeafCert := ⟨r90_i49676_box, 1, 4, false, [28687840375104], [13710951046800]⟩
theorem r90_i49676_sane : Sausage.Trk.leafSane r90_i49676_leaf = true := by decide +kernel
theorem r90_i49676_holds : Sausage.Trk.LeafCert.Holds r90_i49676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49676_c0),
    r90_i49676_final⟩
noncomputable def r90_i49677_leaf : Sausage.Trk.LeafCert := ⟨r90_i49677_box, 1, 4, false, [15839836318189], [13710951046800]⟩
theorem r90_i49677_sane : Sausage.Trk.leafSane r90_i49677_leaf = true := by decide +kernel
theorem r90_i49677_holds : Sausage.Trk.LeafCert.Holds r90_i49677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49677_c0),
    r90_i49677_final⟩
noncomputable def r90_i49678_leaf : Sausage.Trk.LeafCert := ⟨r90_i49678_box, 1, 8, false, [900304836248896, 375878497265902, 214060813905408, 158198028317619], [30849639855300, 486946612091181, 675342944152658, 912585717054299]⟩
theorem r90_i49678_sane : Sausage.Trk.leafSane r90_i49678_leaf = true := by decide +kernel
theorem r90_i49678_holds : Sausage.Trk.LeafCert.Holds r90_i49678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49678_c0) r90_i49678_c1) r90_i49678_c2) r90_i49678_c3),
    r90_i49678_final⟩
noncomputable def r90_i49679_leaf : Sausage.Trk.LeafCert := ⟨r90_i49679_box, 1, 8, false, [921349492529576, 363517325838688, 210035907721746, 157106437533186], [30849639855300, 503326747725558, 691723079787036, 920229780350341]⟩
theorem r90_i49679_sane : Sausage.Trk.leafSane r90_i49679_leaf = true := by decide +kernel
theorem r90_i49679_holds : Sausage.Trk.LeafCert.Holds r90_i49679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49679_c0) r90_i49679_c1) r90_i49679_c2) r90_i49679_c3),
    r90_i49679_final⟩
noncomputable def r90_i49680_leaf : Sausage.Trk.LeafCert := ⟨r90_i49680_box, 1, 8, false, [904312014099032, 326611570479862, 189556091511257, 139893978397417], [30849639855300, 555520821947010, 731676098067896, 972693947649224]⟩
theorem r90_i49680_sane : Sausage.Trk.leafSane r90_i49680_leaf = true := by decide +kernel
theorem r90_i49680_holds : Sausage.Trk.LeafCert.Holds r90_i49680_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49680_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49680_c0) r90_i49680_c1) r90_i49680_c2) r90_i49680_c3),
    r90_i49680_final⟩
noncomputable def r90_i49681_leaf : Sausage.Trk.LeafCert := ⟨r90_i49681_box, 1, 8, false, [925645149919648, 316816060857878, 186248626186663, 139015838896293], [30849639855300, 574220022204686, 748056233702273, 981794023001656]⟩
theorem r90_i49681_sane : Sausage.Trk.leafSane r90_i49681_leaf = true := by decide +kernel
theorem r90_i49681_holds : Sausage.Trk.LeafCert.Holds r90_i49681_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49681_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49681_c0) r90_i49681_c1) r90_i49681_c2) r90_i49681_c3),
    r90_i49681_final⟩
noncomputable def r90_i49682_leaf : Sausage.Trk.LeafCert := ⟨r90_i49682_box, 1, 4, false, [26697357035817], [13710951046800]⟩
theorem r90_i49682_sane : Sausage.Trk.leafSane r90_i49682_leaf = true := by decide +kernel
theorem r90_i49682_holds : Sausage.Trk.LeafCert.Holds r90_i49682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49682_c0),
    r90_i49682_final⟩
noncomputable def r90_i49683_leaf : Sausage.Trk.LeafCert := ⟨r90_i49683_box, 1, 4, false, [40191360547977], [13710951046800]⟩
theorem r90_i49683_sane : Sausage.Trk.leafSane r90_i49683_leaf = true := by decide +kernel
theorem r90_i49683_holds : Sausage.Trk.LeafCert.Holds r90_i49683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49683_c0),
    r90_i49683_final⟩
noncomputable def r90_i49684_leaf : Sausage.Trk.LeafCert := ⟨r90_i49684_box, 1, 4, false, [27025703494260], [13710951046800]⟩
theorem r90_i49684_sane : Sausage.Trk.leafSane r90_i49684_leaf = true := by decide +kernel
theorem r90_i49684_holds : Sausage.Trk.LeafCert.Holds r90_i49684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49684_c0),
    r90_i49684_final⟩
noncomputable def r90_i49685_leaf : Sausage.Trk.LeafCert := ⟨r90_i49685_box, 1, 4, false, [46069900394013], [13710951046800]⟩
theorem r90_i49685_sane : Sausage.Trk.leafSane r90_i49685_leaf = true := by decide +kernel
theorem r90_i49685_holds : Sausage.Trk.LeafCert.Holds r90_i49685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49685_c0),
    r90_i49685_final⟩
noncomputable def r90_i49686_leaf : Sausage.Trk.LeafCert := ⟨r90_i49686_box, 1, 4, false, [37017924393075], [13710951046800]⟩
theorem r90_i49686_sane : Sausage.Trk.leafSane r90_i49686_leaf = true := by decide +kernel
theorem r90_i49686_holds : Sausage.Trk.LeafCert.Holds r90_i49686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49686_c0),
    r90_i49686_final⟩
noncomputable def r90_i49687_leaf : Sausage.Trk.LeafCert := ⟨r90_i49687_box, 1, 4, false, [66497016509876], [13710951046800]⟩
theorem r90_i49687_sane : Sausage.Trk.leafSane r90_i49687_leaf = true := by decide +kernel
theorem r90_i49687_holds : Sausage.Trk.LeafCert.Holds r90_i49687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49687_c0),
    r90_i49687_final⟩
noncomputable def r90_i49688_leaf : Sausage.Trk.LeafCert := ⟨r90_i49688_box, 1, 4, false, [36962368728827], [13710951046800]⟩
theorem r90_i49688_sane : Sausage.Trk.leafSane r90_i49688_leaf = true := by decide +kernel
theorem r90_i49688_holds : Sausage.Trk.LeafCert.Holds r90_i49688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49688_c0),
    r90_i49688_final⟩
noncomputable def r90_i49689_leaf : Sausage.Trk.LeafCert := ⟨r90_i49689_box, 1, 4, false, [69959467391149], [13710951046800]⟩
theorem r90_i49689_sane : Sausage.Trk.leafSane r90_i49689_leaf = true := by decide +kernel
theorem r90_i49689_holds : Sausage.Trk.LeafCert.Holds r90_i49689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49689_c0),
    r90_i49689_final⟩
noncomputable def r90_i49690_leaf : Sausage.Trk.LeafCert := ⟨r90_i49690_box, 1, 8, false, [889564559651500, 338268263115257, 186521296562979, 134184837727864], [30849639855300, 494368315578669, 742138275540050, 950853766803388]⟩
theorem r90_i49690_sane : Sausage.Trk.leafSane r90_i49690_leaf = true := by decide +kernel
theorem r90_i49690_holds : Sausage.Trk.LeafCert.Holds r90_i49690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i49690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49690_c0) r90_i49690_c1) r90_i49690_c2) r90_i49690_c3),
    r90_i49690_final⟩
noncomputable def r90_i49691_leaf : Sausage.Trk.LeafCert := ⟨r90_i49691_box, 1, 4, false, [4457486846047], [13710951046800]⟩
theorem r90_i49691_sane : Sausage.Trk.leafSane r90_i49691_leaf = true := by decide +kernel
theorem r90_i49691_holds : Sausage.Trk.LeafCert.Holds r90_i49691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49691_c0),
    r90_i49691_final⟩
noncomputable def r90_i49692_leaf : Sausage.Trk.LeafCert := ⟨r90_i49692_box, 1, 4, false, [4167106227362], [13710951046800]⟩
theorem r90_i49692_sane : Sausage.Trk.leafSane r90_i49692_leaf = true := by decide +kernel
theorem r90_i49692_holds : Sausage.Trk.LeafCert.Holds r90_i49692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49692_c0),
    r90_i49692_final⟩
noncomputable def r90_i49693_leaf : Sausage.Trk.LeafCert := ⟨r90_i49693_box, 1, 4, false, [18266849648540], [13710951046800]⟩
theorem r90_i49693_sane : Sausage.Trk.leafSane r90_i49693_leaf = true := by decide +kernel
theorem r90_i49693_holds : Sausage.Trk.LeafCert.Holds r90_i49693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49693_c0),
    r90_i49693_final⟩
noncomputable def r90_i49694_leaf : Sausage.Trk.LeafCert := ⟨r90_i49694_box, 1, 4, false, [35243549091399], [13710951046800]⟩
theorem r90_i49694_sane : Sausage.Trk.leafSane r90_i49694_leaf = true := by decide +kernel
theorem r90_i49694_holds : Sausage.Trk.LeafCert.Holds r90_i49694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49694_c0),
    r90_i49694_final⟩
noncomputable def r90_i49695_leaf : Sausage.Trk.LeafCert := ⟨r90_i49695_box, 1, 4, false, [40385518563844], [13710951046800]⟩
theorem r90_i49695_sane : Sausage.Trk.leafSane r90_i49695_leaf = true := by decide +kernel
theorem r90_i49695_holds : Sausage.Trk.LeafCert.Holds r90_i49695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49695_c0),
    r90_i49695_final⟩
noncomputable def r90_i49696_leaf : Sausage.Trk.LeafCert := ⟨r90_i49696_box, 1, 4, false, [45392754992820], [13710951046800]⟩
theorem r90_i49696_sane : Sausage.Trk.leafSane r90_i49696_leaf = true := by decide +kernel
theorem r90_i49696_holds : Sausage.Trk.LeafCert.Holds r90_i49696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49696_c0),
    r90_i49696_final⟩
noncomputable def r90_i49697_leaf : Sausage.Trk.LeafCert := ⟨r90_i49697_box, 1, 4, false, [47004865932383], [13710951046800]⟩
theorem r90_i49697_sane : Sausage.Trk.leafSane r90_i49697_leaf = true := by decide +kernel
theorem r90_i49697_holds : Sausage.Trk.LeafCert.Holds r90_i49697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49697_c0),
    r90_i49697_final⟩
noncomputable def r90_i49698_leaf : Sausage.Trk.LeafCert := ⟨r90_i49698_box, 1, 4, false, [54323481221888], [13710951046800]⟩
theorem r90_i49698_sane : Sausage.Trk.leafSane r90_i49698_leaf = true := by decide +kernel
theorem r90_i49698_holds : Sausage.Trk.LeafCert.Holds r90_i49698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49698_c0),
    r90_i49698_final⟩
noncomputable def r90_i49699_leaf : Sausage.Trk.LeafCert := ⟨r90_i49699_box, 1, 4, false, [53512043236538], [13710951046800]⟩
theorem r90_i49699_sane : Sausage.Trk.leafSane r90_i49699_leaf = true := by decide +kernel
theorem r90_i49699_holds : Sausage.Trk.LeafCert.Holds r90_i49699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49699_c0),
    r90_i49699_final⟩
noncomputable def r90_i49700_leaf : Sausage.Trk.LeafCert := ⟨r90_i49700_box, 1, 4, false, [4741092583500], [13710951046800]⟩
theorem r90_i49700_sane : Sausage.Trk.leafSane r90_i49700_leaf = true := by decide +kernel
theorem r90_i49700_holds : Sausage.Trk.LeafCert.Holds r90_i49700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49700_c0),
    r90_i49700_final⟩
noncomputable def r90_i49701_leaf : Sausage.Trk.LeafCert := ⟨r90_i49701_box, 1, 4, false, [16990356503016], [13710951046800]⟩
theorem r90_i49701_sane : Sausage.Trk.leafSane r90_i49701_leaf = true := by decide +kernel
theorem r90_i49701_holds : Sausage.Trk.LeafCert.Holds r90_i49701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49701_c0),
    r90_i49701_final⟩
noncomputable def r90_i49702_leaf : Sausage.Trk.LeafCert := ⟨r90_i49702_box, 1, 4, false, [21830017837577], [13710951046800]⟩
theorem r90_i49702_sane : Sausage.Trk.leafSane r90_i49702_leaf = true := by decide +kernel
theorem r90_i49702_holds : Sausage.Trk.LeafCert.Holds r90_i49702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49702_c0),
    r90_i49702_final⟩
noncomputable def r90_i49703_leaf : Sausage.Trk.LeafCert := ⟨r90_i49703_box, 1, 4, false, [26134235986724], [13710951046800]⟩
theorem r90_i49703_sane : Sausage.Trk.leafSane r90_i49703_leaf = true := by decide +kernel
theorem r90_i49703_holds : Sausage.Trk.LeafCert.Holds r90_i49703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49703_c0),
    r90_i49703_final⟩
noncomputable def r90_i49704_leaf : Sausage.Trk.LeafCert := ⟨r90_i49704_box, 1, 4, false, [48135823953664], [13710951046800]⟩
theorem r90_i49704_sane : Sausage.Trk.leafSane r90_i49704_leaf = true := by decide +kernel
theorem r90_i49704_holds : Sausage.Trk.LeafCert.Holds r90_i49704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49704_c0),
    r90_i49704_final⟩
noncomputable def r90_i49705_leaf : Sausage.Trk.LeafCert := ⟨r90_i49705_box, 1, 4, false, [45676224089182], [13710951046800]⟩
theorem r90_i49705_sane : Sausage.Trk.leafSane r90_i49705_leaf = true := by decide +kernel
theorem r90_i49705_holds : Sausage.Trk.LeafCert.Holds r90_i49705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49705_c0),
    r90_i49705_final⟩
noncomputable def r90_i49706_leaf : Sausage.Trk.LeafCert := ⟨r90_i49706_box, 1, 4, false, [49973561853798], [13710951046800]⟩
theorem r90_i49706_sane : Sausage.Trk.leafSane r90_i49706_leaf = true := by decide +kernel
theorem r90_i49706_holds : Sausage.Trk.LeafCert.Holds r90_i49706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49706_c0),
    r90_i49706_final⟩
noncomputable def r90_i49707_leaf : Sausage.Trk.LeafCert := ⟨r90_i49707_box, 1, 4, false, [47512499241566], [13710951046800]⟩
theorem r90_i49707_sane : Sausage.Trk.leafSane r90_i49707_leaf = true := by decide +kernel
theorem r90_i49707_holds : Sausage.Trk.LeafCert.Holds r90_i49707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49707_c0),
    r90_i49707_final⟩
noncomputable def r90_i49708_leaf : Sausage.Trk.LeafCert := ⟨r90_i49708_box, 1, 4, false, [45297461141358], [13710951046800]⟩
theorem r90_i49708_sane : Sausage.Trk.leafSane r90_i49708_leaf = true := by decide +kernel
theorem r90_i49708_holds : Sausage.Trk.LeafCert.Holds r90_i49708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49708_c0),
    r90_i49708_final⟩
noncomputable def r90_i49709_leaf : Sausage.Trk.LeafCert := ⟨r90_i49709_box, 1, 4, false, [42962635013566], [13710951046800]⟩
theorem r90_i49709_sane : Sausage.Trk.leafSane r90_i49709_leaf = true := by decide +kernel
theorem r90_i49709_holds : Sausage.Trk.LeafCert.Holds r90_i49709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49709_c0),
    r90_i49709_final⟩
noncomputable def r90_i49710_leaf : Sausage.Trk.LeafCert := ⟨r90_i49710_box, 1, 4, false, [47029695629542], [13710951046800]⟩
theorem r90_i49710_sane : Sausage.Trk.leafSane r90_i49710_leaf = true := by decide +kernel
theorem r90_i49710_holds : Sausage.Trk.LeafCert.Holds r90_i49710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i49710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i49710_c0),
    r90_i49710_final⟩
noncomputable def s2_882_leaves : List Sausage.Trk.LeafCert := [r90_i49490_leaf, r90_i49491_leaf, r90_i49492_leaf, r90_i49493_leaf, r90_i49494_leaf, r90_i49495_leaf, r90_i49496_leaf, r90_i49497_leaf, r90_i49498_leaf, r90_i49499_leaf, r90_i49500_leaf, r90_i49501_leaf, r90_i49502_leaf, r90_i49503_leaf, r90_i49504_leaf, r90_i49505_leaf, r90_i49506_leaf, r90_i49507_leaf, r90_i49508_leaf, r90_i49509_leaf, r90_i49510_leaf, r90_i49511_leaf, r90_i49512_leaf, r90_i49513_leaf, r90_i49514_leaf, r90_i49515_leaf, r90_i49516_leaf, r90_i49517_leaf, r90_i49518_leaf, r90_i49519_leaf, r90_i49520_leaf, r90_i49521_leaf, r90_i49522_leaf, r90_i49523_leaf, r90_i49524_leaf, r90_i49525_leaf, r90_i49526_leaf, r90_i49527_leaf, r90_i49528_leaf, r90_i49529_leaf, r90_i49530_leaf, r90_i49531_leaf, r90_i49532_leaf, r90_i49533_leaf, r90_i49534_leaf, r90_i49535_leaf, r90_i49536_leaf, r90_i49537_leaf, r90_i49538_leaf, r90_i49539_leaf, r90_i49540_leaf, r90_i49541_leaf, r90_i49542_leaf, r90_i49543_leaf, r90_i49544_leaf, r90_i49545_leaf, r90_i49546_leaf, r90_i49547_leaf, r90_i49548_leaf, r90_i49549_leaf, r90_i49550_leaf, r90_i49551_leaf, r90_i49552_leaf, r90_i49553_leaf, r90_i49554_leaf, r90_i49555_leaf, r90_i49556_leaf, r90_i49557_leaf, r90_i49558_leaf, r90_i49559_leaf, r90_i49560_leaf, r90_i49561_leaf, r90_i49562_leaf, r90_i49563_leaf, r90_i49564_leaf, r90_i49565_leaf, r90_i49566_leaf, r90_i49567_leaf, r90_i49568_leaf, r90_i49569_leaf, r90_i49570_leaf, r90_i49571_leaf, r90_i49572_leaf, r90_i49573_leaf, r90_i49574_leaf, r90_i49575_leaf, r90_i49576_leaf, r90_i49577_leaf, r90_i49578_leaf, r90_i49579_leaf, r90_i49580_leaf, r90_i49581_leaf, r90_i49582_leaf, r90_i49583_leaf, r90_i49584_leaf, r90_i49585_leaf, r90_i49586_leaf, r90_i49587_leaf, r90_i49588_leaf, r90_i49589_leaf, r90_i49590_leaf, r90_i49591_leaf, r90_i49592_leaf, r90_i49593_leaf, r90_i49594_leaf, r90_i49595_leaf, r90_i49596_leaf, r90_i49597_leaf, r90_i49598_leaf, r90_i49599_leaf, r90_i49600_leaf, r90_i49601_leaf, r90_i49602_leaf, r90_i49603_leaf, r90_i49604_leaf, r90_i49605_leaf, r90_i49606_leaf, r90_i49607_leaf, r90_i49608_leaf, r90_i49609_leaf, r90_i49610_leaf, r90_i49611_leaf, r90_i49612_leaf, r90_i49613_leaf, r90_i49614_leaf, r90_i49615_leaf, r90_i49616_leaf, r90_i49617_leaf, r90_i49618_leaf, r90_i49619_leaf, r90_i49620_leaf, r90_i49621_leaf, r90_i49622_leaf, r90_i49623_leaf, r90_i49624_leaf, r90_i49625_leaf, r90_i49626_leaf, r90_i49627_leaf, r90_i49628_leaf, r90_i49629_leaf, r90_i49630_leaf, r90_i49631_leaf, r90_i49632_leaf, r90_i49633_leaf, r90_i49634_leaf, r90_i49635_leaf, r90_i49636_leaf, r90_i49637_leaf, r90_i49638_leaf, r90_i49639_leaf, r90_i49640_leaf, r90_i49641_leaf, r90_i49642_leaf, r90_i49643_leaf, r90_i49644_leaf, r90_i49645_leaf, r90_i49646_leaf, r90_i49647_leaf, r90_i49648_leaf, r90_i49649_leaf, r90_i49650_leaf, r90_i49651_leaf, r90_i49652_leaf, r90_i49653_leaf, r90_i49654_leaf, r90_i49655_leaf, r90_i49656_leaf, r90_i49657_leaf, r90_i49658_leaf, r90_i49659_leaf, r90_i49660_leaf, r90_i49661_leaf, r90_i49662_leaf, r90_i49663_leaf, r90_i49664_leaf, r90_i49665_leaf, r90_i49666_leaf, r90_i49667_leaf, r90_i49668_leaf, r90_i49669_leaf, r90_i49670_leaf, r90_i49671_leaf, r90_i49672_leaf, r90_i49673_leaf, r90_i49674_leaf, r90_i49675_leaf, r90_i49676_leaf, r90_i49677_leaf, r90_i49678_leaf, r90_i49679_leaf, r90_i49680_leaf, r90_i49681_leaf, r90_i49682_leaf, r90_i49683_leaf, r90_i49684_leaf, r90_i49685_leaf, r90_i49686_leaf, r90_i49687_leaf, r90_i49688_leaf, r90_i49689_leaf, r90_i49690_leaf, r90_i49691_leaf, r90_i49692_leaf, r90_i49693_leaf, r90_i49694_leaf, r90_i49695_leaf, r90_i49696_leaf, r90_i49697_leaf, r90_i49698_leaf, r90_i49699_leaf, r90_i49700_leaf, r90_i49701_leaf, r90_i49702_leaf, r90_i49703_leaf, r90_i49704_leaf, r90_i49705_leaf, r90_i49706_leaf, r90_i49707_leaf, r90_i49708_leaf, r90_i49709_leaf, r90_i49710_leaf]
theorem s2_882_holds : ∀ L ∈ s2_882_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r90_i49490_holds (Sausage.Trk.holds_cons r90_i49491_holds (Sausage.Trk.holds_cons r90_i49492_holds (Sausage.Trk.holds_cons r90_i49493_holds (Sausage.Trk.holds_cons r90_i49494_holds (Sausage.Trk.holds_cons r90_i49495_holds (Sausage.Trk.holds_cons r90_i49496_holds (Sausage.Trk.holds_cons r90_i49497_holds (Sausage.Trk.holds_cons r90_i49498_holds (Sausage.Trk.holds_cons r90_i49499_holds (Sausage.Trk.holds_cons r90_i49500_holds (Sausage.Trk.holds_cons r90_i49501_holds (Sausage.Trk.holds_cons r90_i49502_holds (Sausage.Trk.holds_cons r90_i49503_holds (Sausage.Trk.holds_cons r90_i49504_holds (Sausage.Trk.holds_cons r90_i49505_holds (Sausage.Trk.holds_cons r90_i49506_holds (Sausage.Trk.holds_cons r90_i49507_holds (Sausage.Trk.holds_cons r90_i49508_holds (Sausage.Trk.holds_cons r90_i49509_holds (Sausage.Trk.holds_cons r90_i49510_holds (Sausage.Trk.holds_cons r90_i49511_holds (Sausage.Trk.holds_cons r90_i49512_holds (Sausage.Trk.holds_cons r90_i49513_holds (Sausage.Trk.holds_cons r90_i49514_holds (Sausage.Trk.holds_cons r90_i49515_holds (Sausage.Trk.holds_cons r90_i49516_holds (Sausage.Trk.holds_cons r90_i49517_holds (Sausage.Trk.holds_cons r90_i49518_holds (Sausage.Trk.holds_cons r90_i49519_holds (Sausage.Trk.holds_cons r90_i49520_holds (Sausage.Trk.holds_cons r90_i49521_holds (Sausage.Trk.holds_cons r90_i49522_holds (Sausage.Trk.holds_cons r90_i49523_holds (Sausage.Trk.holds_cons r90_i49524_holds (Sausage.Trk.holds_cons r90_i49525_holds (Sausage.Trk.holds_cons r90_i49526_holds (Sausage.Trk.holds_cons r90_i49527_holds (Sausage.Trk.holds_cons r90_i49528_holds (Sausage.Trk.holds_cons r90_i49529_holds (Sausage.Trk.holds_cons r90_i49530_holds (Sausage.Trk.holds_cons r90_i49531_holds (Sausage.Trk.holds_cons r90_i49532_holds (Sausage.Trk.holds_cons r90_i49533_holds (Sausage.Trk.holds_cons r90_i49534_holds (Sausage.Trk.holds_cons r90_i49535_holds (Sausage.Trk.holds_cons r90_i49536_holds (Sausage.Trk.holds_cons r90_i49537_holds (Sausage.Trk.holds_cons r90_i49538_holds (Sausage.Trk.holds_cons r90_i49539_holds (Sausage.Trk.holds_cons r90_i49540_holds (Sausage.Trk.holds_cons r90_i49541_holds (Sausage.Trk.holds_cons r90_i49542_holds (Sausage.Trk.holds_cons r90_i49543_holds (Sausage.Trk.holds_cons r90_i49544_holds (Sausage.Trk.holds_cons r90_i49545_holds (Sausage.Trk.holds_cons r90_i49546_holds (Sausage.Trk.holds_cons r90_i49547_holds (Sausage.Trk.holds_cons r90_i49548_holds (Sausage.Trk.holds_cons r90_i49549_holds (Sausage.Trk.holds_cons r90_i49550_holds (Sausage.Trk.holds_cons r90_i49551_holds (Sausage.Trk.holds_cons r90_i49552_holds (Sausage.Trk.holds_cons r90_i49553_holds (Sausage.Trk.holds_cons r90_i49554_holds (Sausage.Trk.holds_cons r90_i49555_holds (Sausage.Trk.holds_cons r90_i49556_holds (Sausage.Trk.holds_cons r90_i49557_holds (Sausage.Trk.holds_cons r90_i49558_holds (Sausage.Trk.holds_cons r90_i49559_holds (Sausage.Trk.holds_cons r90_i49560_holds (Sausage.Trk.holds_cons r90_i49561_holds (Sausage.Trk.holds_cons r90_i49562_holds (Sausage.Trk.holds_cons r90_i49563_holds (Sausage.Trk.holds_cons r90_i49564_holds (Sausage.Trk.holds_cons r90_i49565_holds (Sausage.Trk.holds_cons r90_i49566_holds (Sausage.Trk.holds_cons r90_i49567_holds (Sausage.Trk.holds_cons r90_i49568_holds (Sausage.Trk.holds_cons r90_i49569_holds (Sausage.Trk.holds_cons r90_i49570_holds (Sausage.Trk.holds_cons r90_i49571_holds (Sausage.Trk.holds_cons r90_i49572_holds (Sausage.Trk.holds_cons r90_i49573_holds (Sausage.Trk.holds_cons r90_i49574_holds (Sausage.Trk.holds_cons r90_i49575_holds (Sausage.Trk.holds_cons r90_i49576_holds (Sausage.Trk.holds_cons r90_i49577_holds (Sausage.Trk.holds_cons r90_i49578_holds (Sausage.Trk.holds_cons r90_i49579_holds (Sausage.Trk.holds_cons r90_i49580_holds (Sausage.Trk.holds_cons r90_i49581_holds (Sausage.Trk.holds_cons r90_i49582_holds (Sausage.Trk.holds_cons r90_i49583_holds (Sausage.Trk.holds_cons r90_i49584_holds (Sausage.Trk.holds_cons r90_i49585_holds (Sausage.Trk.holds_cons r90_i49586_holds (Sausage.Trk.holds_cons r90_i49587_holds (Sausage.Trk.holds_cons r90_i49588_holds (Sausage.Trk.holds_cons r90_i49589_holds (Sausage.Trk.holds_cons r90_i49590_holds (Sausage.Trk.holds_cons r90_i49591_holds (Sausage.Trk.holds_cons r90_i49592_holds (Sausage.Trk.holds_cons r90_i49593_holds (Sausage.Trk.holds_cons r90_i49594_holds (Sausage.Trk.holds_cons r90_i49595_holds (Sausage.Trk.holds_cons r90_i49596_holds (Sausage.Trk.holds_cons r90_i49597_holds (Sausage.Trk.holds_cons r90_i49598_holds (Sausage.Trk.holds_cons r90_i49599_holds (Sausage.Trk.holds_cons r90_i49600_holds (Sausage.Trk.holds_cons r90_i49601_holds (Sausage.Trk.holds_cons r90_i49602_holds (Sausage.Trk.holds_cons r90_i49603_holds (Sausage.Trk.holds_cons r90_i49604_holds (Sausage.Trk.holds_cons r90_i49605_holds (Sausage.Trk.holds_cons r90_i49606_holds (Sausage.Trk.holds_cons r90_i49607_holds (Sausage.Trk.holds_cons r90_i49608_holds (Sausage.Trk.holds_cons r90_i49609_holds (Sausage.Trk.holds_cons r90_i49610_holds (Sausage.Trk.holds_cons r90_i49611_holds (Sausage.Trk.holds_cons r90_i49612_holds (Sausage.Trk.holds_cons r90_i49613_holds (Sausage.Trk.holds_cons r90_i49614_holds (Sausage.Trk.holds_cons r90_i49615_holds (Sausage.Trk.holds_cons r90_i49616_holds (Sausage.Trk.holds_cons r90_i49617_holds (Sausage.Trk.holds_cons r90_i49618_holds (Sausage.Trk.holds_cons r90_i49619_holds (Sausage.Trk.holds_cons r90_i49620_holds (Sausage.Trk.holds_cons r90_i49621_holds (Sausage.Trk.holds_cons r90_i49622_holds (Sausage.Trk.holds_cons r90_i49623_holds (Sausage.Trk.holds_cons r90_i49624_holds (Sausage.Trk.holds_cons r90_i49625_holds (Sausage.Trk.holds_cons r90_i49626_holds (Sausage.Trk.holds_cons r90_i49627_holds (Sausage.Trk.holds_cons r90_i49628_holds (Sausage.Trk.holds_cons r90_i49629_holds (Sausage.Trk.holds_cons r90_i49630_holds (Sausage.Trk.holds_cons r90_i49631_holds (Sausage.Trk.holds_cons r90_i49632_holds (Sausage.Trk.holds_cons r90_i49633_holds (Sausage.Trk.holds_cons r90_i49634_holds (Sausage.Trk.holds_cons r90_i49635_holds (Sausage.Trk.holds_cons r90_i49636_holds (Sausage.Trk.holds_cons r90_i49637_holds (Sausage.Trk.holds_cons r90_i49638_holds (Sausage.Trk.holds_cons r90_i49639_holds (Sausage.Trk.holds_cons r90_i49640_holds (Sausage.Trk.holds_cons r90_i49641_holds (Sausage.Trk.holds_cons r90_i49642_holds (Sausage.Trk.holds_cons r90_i49643_holds (Sausage.Trk.holds_cons r90_i49644_holds (Sausage.Trk.holds_cons r90_i49645_holds (Sausage.Trk.holds_cons r90_i49646_holds (Sausage.Trk.holds_cons r90_i49647_holds (Sausage.Trk.holds_cons r90_i49648_holds (Sausage.Trk.holds_cons r90_i49649_holds (Sausage.Trk.holds_cons r90_i49650_holds (Sausage.Trk.holds_cons r90_i49651_holds (Sausage.Trk.holds_cons r90_i49652_holds (Sausage.Trk.holds_cons r90_i49653_holds (Sausage.Trk.holds_cons r90_i49654_holds (Sausage.Trk.holds_cons r90_i49655_holds (Sausage.Trk.holds_cons r90_i49656_holds (Sausage.Trk.holds_cons r90_i49657_holds (Sausage.Trk.holds_cons r90_i49658_holds (Sausage.Trk.holds_cons r90_i49659_holds (Sausage.Trk.holds_cons r90_i49660_holds (Sausage.Trk.holds_cons r90_i49661_holds (Sausage.Trk.holds_cons r90_i49662_holds (Sausage.Trk.holds_cons r90_i49663_holds (Sausage.Trk.holds_cons r90_i49664_holds (Sausage.Trk.holds_cons r90_i49665_holds (Sausage.Trk.holds_cons r90_i49666_holds (Sausage.Trk.holds_cons r90_i49667_holds (Sausage.Trk.holds_cons r90_i49668_holds (Sausage.Trk.holds_cons r90_i49669_holds (Sausage.Trk.holds_cons r90_i49670_holds (Sausage.Trk.holds_cons r90_i49671_holds (Sausage.Trk.holds_cons r90_i49672_holds (Sausage.Trk.holds_cons r90_i49673_holds (Sausage.Trk.holds_cons r90_i49674_holds (Sausage.Trk.holds_cons r90_i49675_holds (Sausage.Trk.holds_cons r90_i49676_holds (Sausage.Trk.holds_cons r90_i49677_holds (Sausage.Trk.holds_cons r90_i49678_holds (Sausage.Trk.holds_cons r90_i49679_holds (Sausage.Trk.holds_cons r90_i49680_holds (Sausage.Trk.holds_cons r90_i49681_holds (Sausage.Trk.holds_cons r90_i49682_holds (Sausage.Trk.holds_cons r90_i49683_holds (Sausage.Trk.holds_cons r90_i49684_holds (Sausage.Trk.holds_cons r90_i49685_holds (Sausage.Trk.holds_cons r90_i49686_holds (Sausage.Trk.holds_cons r90_i49687_holds (Sausage.Trk.holds_cons r90_i49688_holds (Sausage.Trk.holds_cons r90_i49689_holds (Sausage.Trk.holds_cons r90_i49690_holds (Sausage.Trk.holds_cons r90_i49691_holds (Sausage.Trk.holds_cons r90_i49692_holds (Sausage.Trk.holds_cons r90_i49693_holds (Sausage.Trk.holds_cons r90_i49694_holds (Sausage.Trk.holds_cons r90_i49695_holds (Sausage.Trk.holds_cons r90_i49696_holds (Sausage.Trk.holds_cons r90_i49697_holds (Sausage.Trk.holds_cons r90_i49698_holds (Sausage.Trk.holds_cons r90_i49699_holds (Sausage.Trk.holds_cons r90_i49700_holds (Sausage.Trk.holds_cons r90_i49701_holds (Sausage.Trk.holds_cons r90_i49702_holds (Sausage.Trk.holds_cons r90_i49703_holds (Sausage.Trk.holds_cons r90_i49704_holds (Sausage.Trk.holds_cons r90_i49705_holds (Sausage.Trk.holds_cons r90_i49706_holds (Sausage.Trk.holds_cons r90_i49707_holds (Sausage.Trk.holds_cons r90_i49708_holds (Sausage.Trk.holds_cons r90_i49709_holds (Sausage.Trk.holds_cons r90_i49710_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_783: 102 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_783.lean
import s7.s7_783
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r167_i47499_leaf : Sausage.Trk.LeafCert := ⟨r167_i47499_box, 1, 4, false, [58601260152257], [11175912639753]⟩
theorem r167_i47499_sane : Sausage.Trk.leafSane r167_i47499_leaf = true := by decide +kernel
theorem r167_i47499_holds : Sausage.Trk.LeafCert.Holds r167_i47499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47499_c0),
    r167_i47499_final⟩
noncomputable def r167_i47500_leaf : Sausage.Trk.LeafCert := ⟨r167_i47500_box, 1, 4, false, [135883513138867], [11175912639753]⟩
theorem r167_i47500_sane : Sausage.Trk.leafSane r167_i47500_leaf = true := by decide +kernel
theorem r167_i47500_holds : Sausage.Trk.LeafCert.Holds r167_i47500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47500_c0),
    r167_i47500_final⟩
noncomputable def r167_i47501_leaf : Sausage.Trk.LeafCert := ⟨r167_i47501_box, 1, 4, false, [102155551794075], [32505866277430]⟩
theorem r167_i47501_sane : Sausage.Trk.leafSane r167_i47501_leaf = true := by decide +kernel
theorem r167_i47501_holds : Sausage.Trk.LeafCert.Holds r167_i47501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47501_c0),
    r167_i47501_final⟩
noncomputable def r167_i47502_leaf : Sausage.Trk.LeafCert := ⟨r167_i47502_box, 1, 4, false, [87512803824024], [32505866277430]⟩
theorem r167_i47502_sane : Sausage.Trk.leafSane r167_i47502_leaf = true := by decide +kernel
theorem r167_i47502_holds : Sausage.Trk.LeafCert.Holds r167_i47502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47502_c0),
    r167_i47502_final⟩
noncomputable def r167_i47503_leaf : Sausage.Trk.LeafCert := ⟨r167_i47503_box, 1, 4, false, [82577447845897], [11175912639753]⟩
theorem r167_i47503_sane : Sausage.Trk.leafSane r167_i47503_leaf = true := by decide +kernel
theorem r167_i47503_holds : Sausage.Trk.LeafCert.Holds r167_i47503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47503_c0),
    r167_i47503_final⟩
noncomputable def r167_i47504_leaf : Sausage.Trk.LeafCert := ⟨r167_i47504_box, 1, 4, false, [133186823287003], [11175912639753]⟩
theorem r167_i47504_sane : Sausage.Trk.leafSane r167_i47504_leaf = true := by decide +kernel
theorem r167_i47504_holds : Sausage.Trk.LeafCert.Holds r167_i47504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47504_c0),
    r167_i47504_final⟩
noncomputable def r167_i47505_leaf : Sausage.Trk.LeafCert := ⟨r167_i47505_box, 1, 8, false, [776971293077888, 1015270709410650, 804180569074810, 459230200200397], [30687959613918, 63594813497636, 82991230767963, 144582927093715]⟩
theorem r167_i47505_sane : Sausage.Trk.leafSane r167_i47505_leaf = true := by decide +kernel
theorem r167_i47505_holds : Sausage.Trk.LeafCert.Holds r167_i47505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47505_c0) r167_i47505_c1) r167_i47505_c2) r167_i47505_c3),
    r167_i47505_final⟩
noncomputable def r167_i47506_leaf : Sausage.Trk.LeafCert := ⟨r167_i47506_box, 1, 8, false, [835989431142571, 1123031470875116, 971431668793074, 541169653874995], [31051849117375, 57221787027850, 66236221206207, 136035069577095]⟩
theorem r167_i47506_sane : Sausage.Trk.leafSane r167_i47506_leaf = true := by decide +kernel
theorem r167_i47506_holds : Sausage.Trk.LeafCert.Holds r167_i47506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47506_c0) r167_i47506_c1) r167_i47506_c2) r167_i47506_c3),
    r167_i47506_final⟩
noncomputable def r167_i47507_leaf : Sausage.Trk.LeafCert := ⟨r167_i47507_box, 1, 4, false, [54522002494186], [11175912639753]⟩
theorem r167_i47507_sane : Sausage.Trk.leafSane r167_i47507_leaf = true := by decide +kernel
theorem r167_i47507_holds : Sausage.Trk.LeafCert.Holds r167_i47507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47507_c0),
    r167_i47507_final⟩
noncomputable def r167_i47508_leaf : Sausage.Trk.LeafCert := ⟨r167_i47508_box, 1, 4, false, [131457892972008], [11175912639753]⟩
theorem r167_i47508_sane : Sausage.Trk.leafSane r167_i47508_leaf = true := by decide +kernel
theorem r167_i47508_holds : Sausage.Trk.LeafCert.Holds r167_i47508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47508_c0),
    r167_i47508_final⟩
noncomputable def r167_i47509_leaf : Sausage.Trk.LeafCert := ⟨r167_i47509_box, 1, 4, false, [117987984720626], [32505866277430]⟩
theorem r167_i47509_sane : Sausage.Trk.leafSane r167_i47509_leaf = true := by decide +kernel
theorem r167_i47509_holds : Sausage.Trk.LeafCert.Holds r167_i47509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47509_c0),
    r167_i47509_final⟩
noncomputable def r167_i47510_leaf : Sausage.Trk.LeafCert := ⟨r167_i47510_box, 1, 4, false, [109812258547428], [32505866277430]⟩
theorem r167_i47510_sane : Sausage.Trk.leafSane r167_i47510_leaf = true := by decide +kernel
theorem r167_i47510_holds : Sausage.Trk.LeafCert.Holds r167_i47510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47510_c0),
    r167_i47510_final⟩
noncomputable def r167_i47511_leaf : Sausage.Trk.LeafCert := ⟨r167_i47511_box, 1, 4, false, [57807032783351], [11175912639753]⟩
theorem r167_i47511_sane : Sausage.Trk.leafSane r167_i47511_leaf = true := by decide +kernel
theorem r167_i47511_holds : Sausage.Trk.LeafCert.Holds r167_i47511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47511_c0),
    r167_i47511_final⟩
noncomputable def r167_i47512_leaf : Sausage.Trk.LeafCert := ⟨r167_i47512_box, 1, 4, false, [130882373360998], [11175912639753]⟩
theorem r167_i47512_sane : Sausage.Trk.leafSane r167_i47512_leaf = true := by decide +kernel
theorem r167_i47512_holds : Sausage.Trk.LeafCert.Holds r167_i47512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47512_c0),
    r167_i47512_final⟩
noncomputable def r167_i47513_leaf : Sausage.Trk.LeafCert := ⟨r167_i47513_box, 1, 8, false, [755640480468272, 904074238392872, 769703332544952, 450332578981678], [30021676902897, 59352238741894, 82324948056942, 133187768248531]⟩
theorem r167_i47513_sane : Sausage.Trk.leafSane r167_i47513_leaf = true := by decide +kernel
theorem r167_i47513_holds : Sausage.Trk.LeafCert.Holds r167_i47513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47513_c0) r167_i47513_c1) r167_i47513_c2) r167_i47513_c3),
    r167_i47513_final⟩
noncomputable def r167_i47514_leaf : Sausage.Trk.LeafCert := ⟨r167_i47514_box, 1, 8, false, [821799152805197, 1072400417742874, 926771653407341, 532422840972582], [30788572858387, 52430995491004, 65972944947219, 122130331550651]⟩
theorem r167_i47514_sane : Sausage.Trk.leafSane r167_i47514_leaf = true := by decide +kernel
theorem r167_i47514_holds : Sausage.Trk.LeafCert.Holds r167_i47514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47514_c0) r167_i47514_c1) r167_i47514_c2) r167_i47514_c3),
    r167_i47514_final⟩
noncomputable def r167_i47515_leaf : Sausage.Trk.LeafCert := ⟨r167_i47515_box, 1, 4, false, [53658154015937], [11175912639753]⟩
theorem r167_i47515_sane : Sausage.Trk.leafSane r167_i47515_leaf = true := by decide +kernel
theorem r167_i47515_holds : Sausage.Trk.LeafCert.Holds r167_i47515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47515_c0),
    r167_i47515_final⟩
noncomputable def r167_i47516_leaf : Sausage.Trk.LeafCert := ⟨r167_i47516_box, 1, 4, false, [60958876093850], [11175912639753]⟩
theorem r167_i47516_sane : Sausage.Trk.leafSane r167_i47516_leaf = true := by decide +kernel
theorem r167_i47516_holds : Sausage.Trk.LeafCert.Holds r167_i47516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47516_c0),
    r167_i47516_final⟩
noncomputable def r167_i47517_leaf : Sausage.Trk.LeafCert := ⟨r167_i47517_box, 1, 4, false, [95963142021988], [32505866277430]⟩
theorem r167_i47517_sane : Sausage.Trk.leafSane r167_i47517_leaf = true := by decide +kernel
theorem r167_i47517_holds : Sausage.Trk.LeafCert.Holds r167_i47517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47517_c0),
    r167_i47517_final⟩
noncomputable def r167_i47518_leaf : Sausage.Trk.LeafCert := ⟨r167_i47518_box, 1, 4, false, [69667706412834], [32505866277430]⟩
theorem r167_i47518_sane : Sausage.Trk.leafSane r167_i47518_leaf = true := by decide +kernel
theorem r167_i47518_holds : Sausage.Trk.LeafCert.Holds r167_i47518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47518_c0),
    r167_i47518_final⟩
noncomputable def r167_i47519_leaf : Sausage.Trk.LeafCert := ⟨r167_i47519_box, 1, 4, false, [53688048767254], [11175912639753]⟩
theorem r167_i47519_sane : Sausage.Trk.leafSane r167_i47519_leaf = true := by decide +kernel
theorem r167_i47519_holds : Sausage.Trk.LeafCert.Holds r167_i47519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47519_c0),
    r167_i47519_final⟩
noncomputable def r167_i47520_leaf : Sausage.Trk.LeafCert := ⟨r167_i47520_box, 1, 4, false, [126762497392764], [11175912639753]⟩
theorem r167_i47520_sane : Sausage.Trk.leafSane r167_i47520_leaf = true := by decide +kernel
theorem r167_i47520_holds : Sausage.Trk.LeafCert.Holds r167_i47520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47520_c0),
    r167_i47520_final⟩
noncomputable def r167_i47521_leaf : Sausage.Trk.LeafCert := ⟨r167_i47521_box, 1, 8, false, [791483119345629, 951451869622976, 763018339966122, 428809041397715], [30356954282090, 63263808165808, 82660225436135, 144251921761887]⟩
theorem r167_i47521_sane : Sausage.Trk.leafSane r167_i47521_leaf = true := by decide +kernel
theorem r167_i47521_holds : Sausage.Trk.LeafCert.Holds r167_i47521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47521_c0) r167_i47521_c1) r167_i47521_c2) r167_i47521_c3),
    r167_i47521_final⟩
noncomputable def r167_i47522_leaf : Sausage.Trk.LeafCert := ⟨r167_i47522_box, 1, 8, false, [863508721490858, 1141053736958397, 911203799739458, 511934210010723], [31051849117375, 57221787027850, 66236221206207, 136035069577095]⟩
theorem r167_i47522_sane : Sausage.Trk.leafSane r167_i47522_leaf = true := by decide +kernel
theorem r167_i47522_holds : Sausage.Trk.LeafCert.Holds r167_i47522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47522_c0) r167_i47522_c1) r167_i47522_c2) r167_i47522_c3),
    r167_i47522_final⟩
noncomputable def r167_i47523_leaf : Sausage.Trk.LeafCert := ⟨r167_i47523_box, 1, 4, false, [49617772466479], [11175912639753]⟩
theorem r167_i47523_sane : Sausage.Trk.leafSane r167_i47523_leaf = true := by decide +kernel
theorem r167_i47523_holds : Sausage.Trk.LeafCert.Holds r167_i47523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47523_c0),
    r167_i47523_final⟩
noncomputable def r167_i47524_leaf : Sausage.Trk.LeafCert := ⟨r167_i47524_box, 1, 4, false, [54535539338749], [11175912639753]⟩
theorem r167_i47524_sane : Sausage.Trk.leafSane r167_i47524_leaf = true := by decide +kernel
theorem r167_i47524_holds : Sausage.Trk.LeafCert.Holds r167_i47524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47524_c0),
    r167_i47524_final⟩
noncomputable def r167_i47525_leaf : Sausage.Trk.LeafCert := ⟨r167_i47525_box, 1, 4, false, [106337916199991], [32505866277430]⟩
theorem r167_i47525_sane : Sausage.Trk.leafSane r167_i47525_leaf = true := by decide +kernel
theorem r167_i47525_holds : Sausage.Trk.LeafCert.Holds r167_i47525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47525_c0),
    r167_i47525_final⟩
noncomputable def r167_i47526_leaf : Sausage.Trk.LeafCert := ⟨r167_i47526_box, 1, 4, false, [91457779235992], [32505866277430]⟩
theorem r167_i47526_sane : Sausage.Trk.leafSane r167_i47526_leaf = true := by decide +kernel
theorem r167_i47526_holds : Sausage.Trk.LeafCert.Holds r167_i47526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47526_c0),
    r167_i47526_final⟩
noncomputable def r167_i47527_leaf : Sausage.Trk.LeafCert := ⟨r167_i47527_box, 1, 4, false, [108401058652782], [11175912639753]⟩
theorem r167_i47527_sane : Sausage.Trk.leafSane r167_i47527_leaf = true := by decide +kernel
theorem r167_i47527_holds : Sausage.Trk.LeafCert.Holds r167_i47527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47527_c0),
    r167_i47527_final⟩
noncomputable def r167_i47528_leaf : Sausage.Trk.LeafCert := ⟨r167_i47528_box, 1, 4, false, [118010963699386], [11175912639753]⟩
theorem r167_i47528_sane : Sausage.Trk.leafSane r167_i47528_leaf = true := by decide +kernel
theorem r167_i47528_holds : Sausage.Trk.LeafCert.Holds r167_i47528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47528_c0),
    r167_i47528_final⟩
noncomputable def r167_i47529_leaf : Sausage.Trk.LeafCert := ⟨r167_i47529_box, 1, 8, false, [763157536524536, 909360083295869, 741192379245290, 419698605969627], [30687959613918, 60018521452915, 82991230767963, 133854050959552]⟩
theorem r167_i47529_sane : Sausage.Trk.leafSane r167_i47529_leaf = true := by decide +kernel
theorem r167_i47529_holds : Sausage.Trk.LeafCert.Holds r167_i47529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47529_c0) r167_i47529_c1) r167_i47529_c2) r167_i47529_c3),
    r167_i47529_final⟩
noncomputable def r167_i47530_leaf : Sausage.Trk.LeafCert := ⟨r167_i47530_box, 1, 8, false, [832701888230995, 1008529321020645, 848914692302803, 484763709566001], [31051849117375, 52694271749992, 66236221206207, 122393607809639]⟩
theorem r167_i47530_sane : Sausage.Trk.leafSane r167_i47530_leaf = true := by decide +kernel
theorem r167_i47530_holds : Sausage.Trk.LeafCert.Holds r167_i47530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47530_c0) r167_i47530_c1) r167_i47530_c2) r167_i47530_c3),
    r167_i47530_final⟩
noncomputable def r167_i47531_leaf : Sausage.Trk.LeafCert := ⟨r167_i47531_box, 1, 4, false, [37427211336343], [11175912639753]⟩
theorem r167_i47531_sane : Sausage.Trk.leafSane r167_i47531_leaf = true := by decide +kernel
theorem r167_i47531_holds : Sausage.Trk.LeafCert.Holds r167_i47531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47531_c0),
    r167_i47531_final⟩
noncomputable def r167_i47532_leaf : Sausage.Trk.LeafCert := ⟨r167_i47532_box, 1, 4, false, [115228563997050], [11175912639753]⟩
theorem r167_i47532_sane : Sausage.Trk.leafSane r167_i47532_leaf = true := by decide +kernel
theorem r167_i47532_holds : Sausage.Trk.LeafCert.Holds r167_i47532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47532_c0),
    r167_i47532_final⟩
noncomputable def r167_i47533_leaf : Sausage.Trk.LeafCert := ⟨r167_i47533_box, 1, 4, false, [38212720507480], [11175912639753]⟩
theorem r167_i47533_sane : Sausage.Trk.leafSane r167_i47533_leaf = true := by decide +kernel
theorem r167_i47533_holds : Sausage.Trk.LeafCert.Holds r167_i47533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47533_c0),
    r167_i47533_final⟩
noncomputable def r167_i47534_leaf : Sausage.Trk.LeafCert := ⟨r167_i47534_box, 1, 4, false, [113009525002419], [11175912639753]⟩
theorem r167_i47534_sane : Sausage.Trk.leafSane r167_i47534_leaf = true := by decide +kernel
theorem r167_i47534_holds : Sausage.Trk.LeafCert.Holds r167_i47534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47534_c0),
    r167_i47534_final⟩
noncomputable def r167_i47535_leaf : Sausage.Trk.LeafCert := ⟨r167_i47535_box, 1, 8, false, [795313051518181, 949975830615532, 735574485915016, 400806288206015], [30687959613918, 63594813497636, 82991230767963, 144582927093715]⟩
theorem r167_i47535_sane : Sausage.Trk.leafSane r167_i47535_leaf = true := by decide +kernel
theorem r167_i47535_holds : Sausage.Trk.LeafCert.Holds r167_i47535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47535_c0) r167_i47535_c1) r167_i47535_c2) r167_i47535_c3),
    r167_i47535_final⟩
noncomputable def r167_i47536_leaf : Sausage.Trk.LeafCert := ⟨r167_i47536_box, 1, 8, false, [816812927609269, 1075441599786533, 876755672505931, 467446991027722], [31051849117375, 57221787027850, 66236221206207, 136035069577095]⟩
theorem r167_i47536_sane : Sausage.Trk.leafSane r167_i47536_leaf = true := by decide +kernel
theorem r167_i47536_holds : Sausage.Trk.LeafCert.Holds r167_i47536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47536_c0) r167_i47536_c1) r167_i47536_c2) r167_i47536_c3),
    r167_i47536_final⟩
noncomputable def r167_i47537_leaf : Sausage.Trk.LeafCert := ⟨r167_i47537_box, 1, 4, false, [33572313927765], [11175912639753]⟩
theorem r167_i47537_sane : Sausage.Trk.leafSane r167_i47537_leaf = true := by decide +kernel
theorem r167_i47537_holds : Sausage.Trk.LeafCert.Holds r167_i47537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47537_c0),
    r167_i47537_final⟩
noncomputable def r167_i47538_leaf : Sausage.Trk.LeafCert := ⟨r167_i47538_box, 1, 4, false, [36826711061452], [11175912639753]⟩
theorem r167_i47538_sane : Sausage.Trk.leafSane r167_i47538_leaf = true := by decide +kernel
theorem r167_i47538_holds : Sausage.Trk.LeafCert.Holds r167_i47538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47538_c0),
    r167_i47538_final⟩
noncomputable def r167_i47539_leaf : Sausage.Trk.LeafCert := ⟨r167_i47539_box, 1, 4, false, [36222638830427], [11175912639753]⟩
theorem r167_i47539_sane : Sausage.Trk.leafSane r167_i47539_leaf = true := by decide +kernel
theorem r167_i47539_holds : Sausage.Trk.LeafCert.Holds r167_i47539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47539_c0),
    r167_i47539_final⟩
noncomputable def r167_i47540_leaf : Sausage.Trk.LeafCert := ⟨r167_i47540_box, 1, 4, false, [110605299861992], [11175912639753]⟩
theorem r167_i47540_sane : Sausage.Trk.leafSane r167_i47540_leaf = true := by decide +kernel
theorem r167_i47540_holds : Sausage.Trk.LeafCert.Holds r167_i47540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47540_c0),
    r167_i47540_final⟩
noncomputable def r167_i47541_leaf : Sausage.Trk.LeafCert := ⟨r167_i47541_box, 1, 8, false, [778344527319223, 845646984971576, 688677304114462, 392648339485946], [30687959613918, 60018521452915, 82991230767963, 133854050959552]⟩
theorem r167_i47541_sane : Sausage.Trk.leafSane r167_i47541_leaf = true := by decide +kernel
theorem r167_i47541_holds : Sausage.Trk.LeafCert.Holds r167_i47541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47541_c0) r167_i47541_c1) r167_i47541_c2) r167_i47541_c3),
    r167_i47541_final⟩
noncomputable def r167_i47542_leaf : Sausage.Trk.LeafCert := ⟨r167_i47542_box, 1, 8, false, [795203025535467, 1023375531555864, 787439267228811, 459510610159067], [31051849117375, 52694271749992, 66236221206207, 122393607809639]⟩
theorem r167_i47542_sane : Sausage.Trk.leafSane r167_i47542_leaf = true := by decide +kernel
theorem r167_i47542_holds : Sausage.Trk.LeafCert.Holds r167_i47542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47542_c0) r167_i47542_c1) r167_i47542_c2) r167_i47542_c3),
    r167_i47542_final⟩
noncomputable def r167_i47543_leaf : Sausage.Trk.LeafCert := ⟨r167_i47543_box, 1, 4, false, [32223282046279], [11175912639753]⟩
theorem r167_i47543_sane : Sausage.Trk.leafSane r167_i47543_leaf = true := by decide +kernel
theorem r167_i47543_holds : Sausage.Trk.LeafCert.Holds r167_i47543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47543_c0),
    r167_i47543_final⟩
noncomputable def r167_i47544_leaf : Sausage.Trk.LeafCert := ⟨r167_i47544_box, 1, 4, false, [36639820892894], [11175912639753]⟩
theorem r167_i47544_sane : Sausage.Trk.leafSane r167_i47544_leaf = true := by decide +kernel
theorem r167_i47544_holds : Sausage.Trk.LeafCert.Holds r167_i47544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47544_c0),
    r167_i47544_final⟩
noncomputable def r167_i47545_leaf : Sausage.Trk.LeafCert := ⟨r167_i47545_box, 1, 4, false, [34235869394819], [11175912639753]⟩
theorem r167_i47545_sane : Sausage.Trk.leafSane r167_i47545_leaf = true := by decide +kernel
theorem r167_i47545_holds : Sausage.Trk.LeafCert.Holds r167_i47545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47545_c0),
    r167_i47545_final⟩
noncomputable def r167_i47546_leaf : Sausage.Trk.LeafCert := ⟨r167_i47546_box, 1, 4, false, [108719929831951], [11175912639753]⟩
theorem r167_i47546_sane : Sausage.Trk.leafSane r167_i47546_leaf = true := by decide +kernel
theorem r167_i47546_holds : Sausage.Trk.LeafCert.Holds r167_i47546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47546_c0),
    r167_i47546_final⟩
noncomputable def r167_i47547_leaf : Sausage.Trk.LeafCert := ⟨r167_i47547_box, 1, 8, false, [809843481315314, 888850229843934, 685668683952100, 375449527217376], [30687959613918, 63594813497636, 82991230767963, 144582927093715]⟩
theorem r167_i47547_sane : Sausage.Trk.leafSane r167_i47547_leaf = true := by decide +kernel
theorem r167_i47547_holds : Sausage.Trk.LeafCert.Holds r167_i47547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47547_c0) r167_i47547_c1) r167_i47547_c2) r167_i47547_c3),
    r167_i47547_final⟩
noncomputable def r167_i47548_leaf : Sausage.Trk.LeafCert := ⟨r167_i47548_box, 1, 8, false, [831559082208452, 1080608924093688, 817891295605150, 443440071649577], [31051849117375, 57221787027850, 66236221206207, 136035069577095]⟩
theorem r167_i47548_sane : Sausage.Trk.leafSane r167_i47548_leaf = true := by decide +kernel
theorem r167_i47548_holds : Sausage.Trk.LeafCert.Holds r167_i47548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47548_c0) r167_i47548_c1) r167_i47548_c2) r167_i47548_c3),
    r167_i47548_final⟩
noncomputable def r167_i47549_leaf : Sausage.Trk.LeafCert := ⟨r167_i47549_box, 1, 4, false, [30303633813016], [11175912639753]⟩
theorem r167_i47549_sane : Sausage.Trk.leafSane r167_i47549_leaf = true := by decide +kernel
theorem r167_i47549_holds : Sausage.Trk.LeafCert.Holds r167_i47549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47549_c0),
    r167_i47549_final⟩
noncomputable def r167_i47550_leaf : Sausage.Trk.LeafCert := ⟨r167_i47550_box, 1, 4, false, [32219847478218], [11175912639753]⟩
theorem r167_i47550_sane : Sausage.Trk.leafSane r167_i47550_leaf = true := by decide +kernel
theorem r167_i47550_holds : Sausage.Trk.LeafCert.Holds r167_i47550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47550_c0),
    r167_i47550_final⟩
noncomputable def r167_i47551_leaf : Sausage.Trk.LeafCert := ⟨r167_i47551_box, 1, 4, false, [127189677807237], [11175912639753]⟩
theorem r167_i47551_sane : Sausage.Trk.leafSane r167_i47551_leaf = true := by decide +kernel
theorem r167_i47551_holds : Sausage.Trk.LeafCert.Holds r167_i47551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47551_c0),
    r167_i47551_final⟩
noncomputable def r167_i47552_leaf : Sausage.Trk.LeafCert := ⟨r167_i47552_box, 1, 4, false, [141080703408391], [11175912639753]⟩
theorem r167_i47552_sane : Sausage.Trk.leafSane r167_i47552_leaf = true := by decide +kernel
theorem r167_i47552_holds : Sausage.Trk.LeafCert.Holds r167_i47552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47552_c0),
    r167_i47552_final⟩
noncomputable def r167_i47553_leaf : Sausage.Trk.LeafCert := ⟨r167_i47553_box, 1, 8, false, [735380061186411, 997969651457994, 818317952776794, 518412524440941], [30331315883393, 51459071920309, 65515687972225, 122084807852218]⟩
theorem r167_i47553_sane : Sausage.Trk.leafSane r167_i47553_leaf = true := by decide +kernel
theorem r167_i47553_holds : Sausage.Trk.LeafCert.Holds r167_i47553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47553_c0) r167_i47553_c1) r167_i47553_c2) r167_i47553_c3),
    r167_i47553_final⟩
noncomputable def r167_i47554_leaf : Sausage.Trk.LeafCert := ⟨r167_i47554_box, 1, 8, false, [810217763573557, 1124086311738028, 948756669473921, 548493250037648], [32801758583003, 55694116548211, 67986130671835, 123143569009194]⟩
theorem r167_i47554_sane : Sausage.Trk.leafSane r167_i47554_leaf = true := by decide +kernel
theorem r167_i47554_holds : Sausage.Trk.LeafCert.Holds r167_i47554_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47554_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47554_c0) r167_i47554_c1) r167_i47554_c2) r167_i47554_c3),
    r167_i47554_final⟩
noncomputable def r167_i47555_leaf : Sausage.Trk.LeafCert := ⟨r167_i47555_box, 1, 4, false, [58916139511545], [11175912639753]⟩
theorem r167_i47555_sane : Sausage.Trk.leafSane r167_i47555_leaf = true := by decide +kernel
theorem r167_i47555_holds : Sausage.Trk.LeafCert.Holds r167_i47555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47555_c0),
    r167_i47555_final⟩
noncomputable def r167_i47556_leaf : Sausage.Trk.LeafCert := ⟨r167_i47556_box, 1, 4, false, [138614858448695], [11175912639753]⟩
theorem r167_i47556_sane : Sausage.Trk.leafSane r167_i47556_leaf = true := by decide +kernel
theorem r167_i47556_holds : Sausage.Trk.LeafCert.Holds r167_i47556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47556_c0),
    r167_i47556_final⟩
noncomputable def r167_i47557_leaf : Sausage.Trk.LeafCert := ⟨r167_i47557_box, 1, 4, false, [60304690190466], [32505866277430]⟩
theorem r167_i47557_sane : Sausage.Trk.leafSane r167_i47557_leaf = true := by decide +kernel
theorem r167_i47557_holds : Sausage.Trk.LeafCert.Holds r167_i47557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47557_c0),
    r167_i47557_final⟩
noncomputable def r167_i47558_leaf : Sausage.Trk.LeafCert := ⟨r167_i47558_box, 1, 4, false, [106013607089796], [32505866277430]⟩
theorem r167_i47558_sane : Sausage.Trk.leafSane r167_i47558_leaf = true := by decide +kernel
theorem r167_i47558_holds : Sausage.Trk.LeafCert.Holds r167_i47558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47558_c0),
    r167_i47558_final⟩
noncomputable def r167_i47559_leaf : Sausage.Trk.LeafCert := ⟨r167_i47559_box, 1, 4, false, [121530264654844], [11175912639753]⟩
theorem r167_i47559_sane : Sausage.Trk.leafSane r167_i47559_leaf = true := by decide +kernel
theorem r167_i47559_holds : Sausage.Trk.LeafCert.Holds r167_i47559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47559_c0),
    r167_i47559_final⟩
noncomputable def r167_i47560_leaf : Sausage.Trk.LeafCert := ⟨r167_i47560_box, 1, 8, false, [776899931801536, 1068635606728832, 862633300390746, 508245862772378], [30331315883393, 55986587198166, 65515687972225, 135726269619674]⟩
theorem r167_i47560_sane : Sausage.Trk.leafSane r167_i47560_leaf = true := by decide +kernel
theorem r167_i47560_holds : Sausage.Trk.LeafCert.Holds r167_i47560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47560_c0) r167_i47560_c1) r167_i47560_c2) r167_i47560_c3),
    r167_i47560_final⟩
noncomputable def r167_i47561_leaf : Sausage.Trk.LeafCert := ⟨r167_i47561_box, 1, 8, false, [849573258228053, 1150363588181876, 975976501380648, 540890683916196], [32801758583003, 60221631826069, 67986130671835, 136785030776650]⟩
theorem r167_i47561_sane : Sausage.Trk.leafSane r167_i47561_leaf = true := by decide +kernel
theorem r167_i47561_holds : Sausage.Trk.LeafCert.Holds r167_i47561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47561_c0) r167_i47561_c1) r167_i47561_c2) r167_i47561_c3),
    r167_i47561_final⟩
noncomputable def r167_i47562_leaf : Sausage.Trk.LeafCert := ⟨r167_i47562_box, 1, 4, false, [51744813524572], [11175912639753]⟩
theorem r167_i47562_sane : Sausage.Trk.leafSane r167_i47562_leaf = true := by decide +kernel
theorem r167_i47562_holds : Sausage.Trk.LeafCert.Holds r167_i47562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47562_c0),
    r167_i47562_final⟩
noncomputable def r167_i47563_leaf : Sausage.Trk.LeafCert := ⟨r167_i47563_box, 1, 4, false, [82100266404170], [32505866277430]⟩
theorem r167_i47563_sane : Sausage.Trk.leafSane r167_i47563_leaf = true := by decide +kernel
theorem r167_i47563_holds : Sausage.Trk.LeafCert.Holds r167_i47563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47563_c0),
    r167_i47563_final⟩
noncomputable def r167_i47564_leaf : Sausage.Trk.LeafCert := ⟨r167_i47564_box, 1, 4, false, [127985916564848], [32505866277430]⟩
theorem r167_i47564_sane : Sausage.Trk.leafSane r167_i47564_leaf = true := by decide +kernel
theorem r167_i47564_holds : Sausage.Trk.LeafCert.Holds r167_i47564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47564_c0),
    r167_i47564_final⟩
noncomputable def r167_i47565_leaf : Sausage.Trk.LeafCert := ⟨r167_i47565_box, 1, 4, false, [119032990161313], [11175912639753]⟩
theorem r167_i47565_sane : Sausage.Trk.leafSane r167_i47565_leaf = true := by decide +kernel
theorem r167_i47565_holds : Sausage.Trk.LeafCert.Holds r167_i47565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47565_c0),
    r167_i47565_final⟩
noncomputable def r167_i47566_leaf : Sausage.Trk.LeafCert := ⟨r167_i47566_box, 1, 8, false, [784289517159929, 945923532535130, 790684653669650, 499292036156639], [30029439629727, 51157195666643, 65213811718559, 121782931598552]⟩
theorem r167_i47566_sane : Sausage.Trk.leafSane r167_i47566_leaf = true := by decide +kernel
theorem r167_i47566_holds : Sausage.Trk.LeafCert.Holds r167_i47566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47566_c0) r167_i47566_c1) r167_i47566_c2) r167_i47566_c3),
    r167_i47566_final⟩
noncomputable def r167_i47567_leaf : Sausage.Trk.LeafCert := ⟨r167_i47567_box, 1, 4, false, [51110611756374], [11175912639753]⟩
theorem r167_i47567_sane : Sausage.Trk.leafSane r167_i47567_leaf = true := by decide +kernel
theorem r167_i47567_holds : Sausage.Trk.LeafCert.Holds r167_i47567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47567_c0),
    r167_i47567_final⟩
noncomputable def r167_i47568_leaf : Sausage.Trk.LeafCert := ⟨r167_i47568_box, 1, 4, false, [63311341293157], [11175912639753]⟩
theorem r167_i47568_sane : Sausage.Trk.leafSane r167_i47568_leaf = true := by decide +kernel
theorem r167_i47568_holds : Sausage.Trk.LeafCert.Holds r167_i47568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47568_c0),
    r167_i47568_final⟩
noncomputable def r167_i47569_leaf : Sausage.Trk.LeafCert := ⟨r167_i47569_box, 1, 4, false, [57202519485612], [32505866277430]⟩
theorem r167_i47569_sane : Sausage.Trk.leafSane r167_i47569_leaf = true := by decide +kernel
theorem r167_i47569_holds : Sausage.Trk.LeafCert.Holds r167_i47569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47569_c0),
    r167_i47569_final⟩
noncomputable def r167_i47570_leaf : Sausage.Trk.LeafCert := ⟨r167_i47570_box, 1, 4, false, [87271523676224], [32505866277430]⟩
theorem r167_i47570_sane : Sausage.Trk.leafSane r167_i47570_leaf = true := by decide +kernel
theorem r167_i47570_holds : Sausage.Trk.LeafCert.Holds r167_i47570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47570_c0),
    r167_i47570_final⟩
noncomputable def r167_i47571_leaf : Sausage.Trk.LeafCert := ⟨r167_i47571_box, 1, 4, false, [114508260679323], [11175912639753]⟩
theorem r167_i47571_sane : Sausage.Trk.leafSane r167_i47571_leaf = true := by decide +kernel
theorem r167_i47571_holds : Sausage.Trk.LeafCert.Holds r167_i47571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47571_c0),
    r167_i47571_final⟩
noncomputable def r167_i47572_leaf : Sausage.Trk.LeafCert := ⟨r167_i47572_box, 1, 8, false, [778776646699016, 1019713720912986, 836161581562383, 478147051711189], [30331315883393, 55986587198166, 65515687972225, 135726269619674]⟩
theorem r167_i47572_sane : Sausage.Trk.leafSane r167_i47572_leaf = true := by decide +kernel
theorem r167_i47572_holds : Sausage.Trk.LeafCert.Holds r167_i47572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47572_c0) r167_i47572_c1) r167_i47572_c2) r167_i47572_c3),
    r167_i47572_final⟩
noncomputable def r167_i47573_leaf : Sausage.Trk.LeafCert := ⟨r167_i47573_box, 1, 4, false, [44340243405097], [11175912639753]⟩
theorem r167_i47573_sane : Sausage.Trk.leafSane r167_i47573_leaf = true := by decide +kernel
theorem r167_i47573_holds : Sausage.Trk.LeafCert.Holds r167_i47573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47573_c0),
    r167_i47573_final⟩
noncomputable def r167_i47574_leaf : Sausage.Trk.LeafCert := ⟨r167_i47574_box, 1, 4, false, [79178685859119], [32505866277430]⟩
theorem r167_i47574_sane : Sausage.Trk.leafSane r167_i47574_leaf = true := by decide +kernel
theorem r167_i47574_holds : Sausage.Trk.LeafCert.Holds r167_i47574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47574_c0),
    r167_i47574_final⟩
noncomputable def r167_i47575_leaf : Sausage.Trk.LeafCert := ⟨r167_i47575_box, 1, 4, false, [108745223010701], [32505866277430]⟩
theorem r167_i47575_sane : Sausage.Trk.leafSane r167_i47575_leaf = true := by decide +kernel
theorem r167_i47575_holds : Sausage.Trk.LeafCert.Holds r167_i47575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47575_c0),
    r167_i47575_final⟩
noncomputable def r167_i47576_leaf : Sausage.Trk.LeafCert := ⟨r167_i47576_box, 1, 4, false, [108138790535704], [11175912639753]⟩
theorem r167_i47576_sane : Sausage.Trk.leafSane r167_i47576_leaf = true := by decide +kernel
theorem r167_i47576_holds : Sausage.Trk.LeafCert.Holds r167_i47576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47576_c0),
    r167_i47576_final⟩
noncomputable def r167_i47577_leaf : Sausage.Trk.LeafCert := ⟨r167_i47577_box, 1, 4, false, [120804534855266], [11175912639753]⟩
theorem r167_i47577_sane : Sausage.Trk.leafSane r167_i47577_leaf = true := by decide +kernel
theorem r167_i47577_holds : Sausage.Trk.LeafCert.Holds r167_i47577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47577_c0),
    r167_i47577_final⟩
noncomputable def r167_i47578_leaf : Sausage.Trk.LeafCert := ⟨r167_i47578_box, 1, 8, false, [717045503865633, 951824464955401, 743638865827910, 458978785636171], [30331315883393, 51459071920309, 65515687972225, 122084807852218]⟩
theorem r167_i47578_sane : Sausage.Trk.leafSane r167_i47578_leaf = true := by decide +kernel
theorem r167_i47578_holds : Sausage.Trk.LeafCert.Holds r167_i47578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47578_c0) r167_i47578_c1) r167_i47578_c2) r167_i47578_c3),
    r167_i47578_final⟩
noncomputable def r167_i47579_leaf : Sausage.Trk.LeafCert := ⟨r167_i47579_box, 1, 8, false, [843912281623410, 1034069355404503, 853880841548003, 484514790158472], [32801758583003, 55694116548211, 67986130671835, 123143569009194]⟩
theorem r167_i47579_sane : Sausage.Trk.leafSane r167_i47579_leaf = true := by decide +kernel
theorem r167_i47579_holds : Sausage.Trk.LeafCert.Holds r167_i47579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47579_c0) r167_i47579_c1) r167_i47579_c2) r167_i47579_c3),
    r167_i47579_final⟩
noncomputable def r167_i47580_leaf : Sausage.Trk.LeafCert := ⟨r167_i47580_box, 1, 4, false, [35755407031722], [11175912639753]⟩
theorem r167_i47580_sane : Sausage.Trk.leafSane r167_i47580_leaf = true := by decide +kernel
theorem r167_i47580_holds : Sausage.Trk.LeafCert.Holds r167_i47580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47580_c0),
    r167_i47580_final⟩
noncomputable def r167_i47581_leaf : Sausage.Trk.LeafCert := ⟨r167_i47581_box, 1, 4, false, [117776267356999], [11175912639753]⟩
theorem r167_i47581_sane : Sausage.Trk.leafSane r167_i47581_leaf = true := by decide +kernel
theorem r167_i47581_holds : Sausage.Trk.LeafCert.Holds r167_i47581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47581_c0),
    r167_i47581_final⟩
noncomputable def r167_i47582_leaf : Sausage.Trk.LeafCert := ⟨r167_i47582_box, 1, 4, false, [103057161207431], [11175912639753]⟩
theorem r167_i47582_sane : Sausage.Trk.leafSane r167_i47582_leaf = true := by decide +kernel
theorem r167_i47582_holds : Sausage.Trk.LeafCert.Holds r167_i47582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47582_c0),
    r167_i47582_final⟩
noncomputable def r167_i47583_leaf : Sausage.Trk.LeafCert := ⟨r167_i47583_box, 1, 8, false, [755757226631243, 967137470309609, 768536196047846, 440832069427013], [30331315883393, 55986587198166, 65515687972225, 135726269619674]⟩
theorem r167_i47583_sane : Sausage.Trk.leafSane r167_i47583_leaf = true := by decide +kernel
theorem r167_i47583_holds : Sausage.Trk.LeafCert.Holds r167_i47583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47583_c0) r167_i47583_c1) r167_i47583_c2) r167_i47583_c3),
    r167_i47583_final⟩
noncomputable def r167_i47584_leaf : Sausage.Trk.LeafCert := ⟨r167_i47584_box, 1, 8, false, [827833227543433, 1099135150642103, 881475199647126, 467207067225490], [32801758583003, 60221631826069, 67986130671835, 136785030776650]⟩
theorem r167_i47584_sane : Sausage.Trk.leafSane r167_i47584_leaf = true := by decide +kernel
theorem r167_i47584_holds : Sausage.Trk.LeafCert.Holds r167_i47584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47584_c0) r167_i47584_c1) r167_i47584_c2) r167_i47584_c3),
    r167_i47584_final⟩
noncomputable def r167_i47585_leaf : Sausage.Trk.LeafCert := ⟨r167_i47585_box, 1, 4, false, [28712071803637], [11175912639753]⟩
theorem r167_i47585_sane : Sausage.Trk.leafSane r167_i47585_leaf = true := by decide +kernel
theorem r167_i47585_holds : Sausage.Trk.LeafCert.Holds r167_i47585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47585_c0),
    r167_i47585_final⟩
noncomputable def r167_i47586_leaf : Sausage.Trk.LeafCert := ⟨r167_i47586_box, 1, 4, false, [99967233879419], [11175912639753]⟩
theorem r167_i47586_sane : Sausage.Trk.leafSane r167_i47586_leaf = true := by decide +kernel
theorem r167_i47586_holds : Sausage.Trk.LeafCert.Holds r167_i47586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47586_c0),
    r167_i47586_final⟩
noncomputable def r167_i47587_leaf : Sausage.Trk.LeafCert := ⟨r167_i47587_box, 1, 8, false, [757536475329191, 895201015496422, 722580395039905, 432673918339586], [30331315883393, 51459071920309, 65515687972225, 122084807852218]⟩
theorem r167_i47587_sane : Sausage.Trk.leafSane r167_i47587_leaf = true := by decide +kernel
theorem r167_i47587_holds : Sausage.Trk.LeafCert.Holds r167_i47587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47587_c0) r167_i47587_c1) r167_i47587_c2) r167_i47587_c3),
    r167_i47587_final⟩
noncomputable def r167_i47588_leaf : Sausage.Trk.LeafCert := ⟨r167_i47588_box, 1, 4, false, [28079902053842], [11175912639753]⟩
theorem r167_i47588_sane : Sausage.Trk.leafSane r167_i47588_leaf = true := by decide +kernel
theorem r167_i47588_holds : Sausage.Trk.LeafCert.Holds r167_i47588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47588_c0),
    r167_i47588_final⟩
noncomputable def r167_i47589_leaf : Sausage.Trk.LeafCert := ⟨r167_i47589_box, 1, 4, false, [39034083997024], [11175912639753]⟩
theorem r167_i47589_sane : Sausage.Trk.leafSane r167_i47589_leaf = true := by decide +kernel
theorem r167_i47589_holds : Sausage.Trk.LeafCert.Holds r167_i47589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47589_c0),
    r167_i47589_final⟩
noncomputable def r167_i47590_leaf : Sausage.Trk.LeafCert := ⟨r167_i47590_box, 1, 4, false, [97767120644318], [11175912639753]⟩
theorem r167_i47590_sane : Sausage.Trk.leafSane r167_i47590_leaf = true := by decide +kernel
theorem r167_i47590_holds : Sausage.Trk.LeafCert.Holds r167_i47590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47590_c0),
    r167_i47590_final⟩
noncomputable def r167_i47591_leaf : Sausage.Trk.LeafCert := ⟨r167_i47591_box, 1, 8, false, [795747176653876, 952977937293265, 743996842809336, 415967364583494], [30331315883393, 55986587198166, 65515687972225, 135726269619674]⟩
theorem r167_i47591_sane : Sausage.Trk.leafSane r167_i47591_leaf = true := by decide +kernel
theorem r167_i47591_holds : Sausage.Trk.LeafCert.Holds r167_i47591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47591_c0) r167_i47591_c1) r167_i47591_c2) r167_i47591_c3),
    r167_i47591_final⟩
noncomputable def r167_i47592_leaf : Sausage.Trk.LeafCert := ⟨r167_i47592_box, 1, 4, false, [23621970259835], [11175912639753]⟩
theorem r167_i47592_sane : Sausage.Trk.leafSane r167_i47592_leaf = true := by decide +kernel
theorem r167_i47592_holds : Sausage.Trk.LeafCert.Holds r167_i47592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47592_c0),
    r167_i47592_final⟩
noncomputable def r167_i47593_leaf : Sausage.Trk.LeafCert := ⟨r167_i47593_box, 1, 8, false, [752968346567120, 754504975934064, 501547568349728, 224646461842741], [30687959613918, 68825761497076, 82991230767963, 243594562832732]⟩
theorem r167_i47593_sane : Sausage.Trk.leafSane r167_i47593_leaf = true := by decide +kernel
theorem r167_i47593_holds : Sausage.Trk.LeafCert.Holds r167_i47593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47593_c0) r167_i47593_c1) r167_i47593_c2) r167_i47593_c3),
    r167_i47593_final⟩
noncomputable def r167_i47594_leaf : Sausage.Trk.LeafCert := ⟨r167_i47594_box, 1, 8, false, [821780069427047, 841149614573323, 582092842530256, 257230254463238], [31051849117375, 57221787027850, 66236221206207, 235046705316112]⟩
theorem r167_i47594_sane : Sausage.Trk.leafSane r167_i47594_leaf = true := by decide +kernel
theorem r167_i47594_holds : Sausage.Trk.LeafCert.Holds r167_i47594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47594_c0) r167_i47594_c1) r167_i47594_c2) r167_i47594_c3),
    r167_i47594_final⟩
noncomputable def r167_i47595_leaf : Sausage.Trk.LeafCert := ⟨r167_i47595_box, 1, 8, false, [703412309767439, 989915028707833, 821674874129715, 493595998751355], [30687959613918, 59629102985823, 82991230767963, 127623355486081]⟩
theorem r167_i47595_sane : Sausage.Trk.leafSane r167_i47595_leaf = true := by decide +kernel
theorem r167_i47595_holds : Sausage.Trk.LeafCert.Holds r167_i47595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47595_c0) r167_i47595_c1) r167_i47595_c2) r167_i47595_c3),
    r167_i47595_final⟩
noncomputable def r167_i47596_leaf : Sausage.Trk.LeafCert := ⟨r167_i47596_box, 1, 8, false, [864252971189781, 1296240306833891, 1193529414659633, 881457728863194], [31051849117375, 51391845332755, 66236221206207, 101554785133854]⟩
theorem r167_i47596_sane : Sausage.Trk.leafSane r167_i47596_leaf = true := by decide +kernel
theorem r167_i47596_holds : Sausage.Trk.LeafCert.Holds r167_i47596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47596_c0) r167_i47596_c1) r167_i47596_c2) r167_i47596_c3),
    r167_i47596_final⟩
noncomputable def r167_i47597_leaf : Sausage.Trk.LeafCert := ⟨r167_i47597_box, 1, 4, false, [32149856850733], [21006059132469]⟩
theorem r167_i47597_sane : Sausage.Trk.leafSane r167_i47597_leaf = true := by decide +kernel
theorem r167_i47597_holds : Sausage.Trk.LeafCert.Holds r167_i47597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47597_c0),
    r167_i47597_final⟩
noncomputable def r167_i47598_leaf : Sausage.Trk.LeafCert := ⟨r167_i47598_box, 1, 4, false, [60859583648080], [20814684040051]⟩
theorem r167_i47598_sane : Sausage.Trk.leafSane r167_i47598_leaf = true := by decide +kernel
theorem r167_i47598_holds : Sausage.Trk.LeafCert.Holds r167_i47598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47598_c0),
    r167_i47598_final⟩
noncomputable def r167_i47599_leaf : Sausage.Trk.LeafCert := ⟨r167_i47599_box, 1, 4, false, [102230910535549], [33544315523008]⟩
theorem r167_i47599_sane : Sausage.Trk.leafSane r167_i47599_leaf = true := by decide +kernel
theorem r167_i47599_holds : Sausage.Trk.LeafCert.Holds r167_i47599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47599_c0),
    r167_i47599_final⟩
noncomputable def r167_i47600_leaf : Sausage.Trk.LeafCert := ⟨r167_i47600_box, 1, 8, false, [783882277168430, 739393544312581, 489155755815524, 218983438440134], [30687959613918, 68825761497076, 82991230767963, 270416753168139]⟩
theorem r167_i47600_sane : Sausage.Trk.leafSane r167_i47600_leaf = true := by decide +kernel
theorem r167_i47600_holds : Sausage.Trk.LeafCert.Holds r167_i47600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47600_c0) r167_i47600_c1) r167_i47600_c2) r167_i47600_c3),
    r167_i47600_final⟩
noncomputable def s7_783_leaves : List Sausage.Trk.LeafCert := [r167_i47499_leaf, r167_i47500_leaf, r167_i47501_leaf, r167_i47502_leaf, r167_i47503_leaf, r167_i47504_leaf, r167_i47505_leaf, r167_i47506_leaf, r167_i47507_leaf, r167_i47508_leaf, r167_i47509_leaf, r167_i47510_leaf, r167_i47511_leaf, r167_i47512_leaf, r167_i47513_leaf, r167_i47514_leaf, r167_i47515_leaf, r167_i47516_leaf, r167_i47517_leaf, r167_i47518_leaf, r167_i47519_leaf, r167_i47520_leaf, r167_i47521_leaf, r167_i47522_leaf, r167_i47523_leaf, r167_i47524_leaf, r167_i47525_leaf, r167_i47526_leaf, r167_i47527_leaf, r167_i47528_leaf, r167_i47529_leaf, r167_i47530_leaf, r167_i47531_leaf, r167_i47532_leaf, r167_i47533_leaf, r167_i47534_leaf, r167_i47535_leaf, r167_i47536_leaf, r167_i47537_leaf, r167_i47538_leaf, r167_i47539_leaf, r167_i47540_leaf, r167_i47541_leaf, r167_i47542_leaf, r167_i47543_leaf, r167_i47544_leaf, r167_i47545_leaf, r167_i47546_leaf, r167_i47547_leaf, r167_i47548_leaf, r167_i47549_leaf, r167_i47550_leaf, r167_i47551_leaf, r167_i47552_leaf, r167_i47553_leaf, r167_i47554_leaf, r167_i47555_leaf, r167_i47556_leaf, r167_i47557_leaf, r167_i47558_leaf, r167_i47559_leaf, r167_i47560_leaf, r167_i47561_leaf, r167_i47562_leaf, r167_i47563_leaf, r167_i47564_leaf, r167_i47565_leaf, r167_i47566_leaf, r167_i47567_leaf, r167_i47568_leaf, r167_i47569_leaf, r167_i47570_leaf, r167_i47571_leaf, r167_i47572_leaf, r167_i47573_leaf, r167_i47574_leaf, r167_i47575_leaf, r167_i47576_leaf, r167_i47577_leaf, r167_i47578_leaf, r167_i47579_leaf, r167_i47580_leaf, r167_i47581_leaf, r167_i47582_leaf, r167_i47583_leaf, r167_i47584_leaf, r167_i47585_leaf, r167_i47586_leaf, r167_i47587_leaf, r167_i47588_leaf, r167_i47589_leaf, r167_i47590_leaf, r167_i47591_leaf, r167_i47592_leaf, r167_i47593_leaf, r167_i47594_leaf, r167_i47595_leaf, r167_i47596_leaf, r167_i47597_leaf, r167_i47598_leaf, r167_i47599_leaf, r167_i47600_leaf]
theorem s7_783_holds : ∀ L ∈ s7_783_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r167_i47499_holds (Sausage.Trk.holds_cons r167_i47500_holds (Sausage.Trk.holds_cons r167_i47501_holds (Sausage.Trk.holds_cons r167_i47502_holds (Sausage.Trk.holds_cons r167_i47503_holds (Sausage.Trk.holds_cons r167_i47504_holds (Sausage.Trk.holds_cons r167_i47505_holds (Sausage.Trk.holds_cons r167_i47506_holds (Sausage.Trk.holds_cons r167_i47507_holds (Sausage.Trk.holds_cons r167_i47508_holds (Sausage.Trk.holds_cons r167_i47509_holds (Sausage.Trk.holds_cons r167_i47510_holds (Sausage.Trk.holds_cons r167_i47511_holds (Sausage.Trk.holds_cons r167_i47512_holds (Sausage.Trk.holds_cons r167_i47513_holds (Sausage.Trk.holds_cons r167_i47514_holds (Sausage.Trk.holds_cons r167_i47515_holds (Sausage.Trk.holds_cons r167_i47516_holds (Sausage.Trk.holds_cons r167_i47517_holds (Sausage.Trk.holds_cons r167_i47518_holds (Sausage.Trk.holds_cons r167_i47519_holds (Sausage.Trk.holds_cons r167_i47520_holds (Sausage.Trk.holds_cons r167_i47521_holds (Sausage.Trk.holds_cons r167_i47522_holds (Sausage.Trk.holds_cons r167_i47523_holds (Sausage.Trk.holds_cons r167_i47524_holds (Sausage.Trk.holds_cons r167_i47525_holds (Sausage.Trk.holds_cons r167_i47526_holds (Sausage.Trk.holds_cons r167_i47527_holds (Sausage.Trk.holds_cons r167_i47528_holds (Sausage.Trk.holds_cons r167_i47529_holds (Sausage.Trk.holds_cons r167_i47530_holds (Sausage.Trk.holds_cons r167_i47531_holds (Sausage.Trk.holds_cons r167_i47532_holds (Sausage.Trk.holds_cons r167_i47533_holds (Sausage.Trk.holds_cons r167_i47534_holds (Sausage.Trk.holds_cons r167_i47535_holds (Sausage.Trk.holds_cons r167_i47536_holds (Sausage.Trk.holds_cons r167_i47537_holds (Sausage.Trk.holds_cons r167_i47538_holds (Sausage.Trk.holds_cons r167_i47539_holds (Sausage.Trk.holds_cons r167_i47540_holds (Sausage.Trk.holds_cons r167_i47541_holds (Sausage.Trk.holds_cons r167_i47542_holds (Sausage.Trk.holds_cons r167_i47543_holds (Sausage.Trk.holds_cons r167_i47544_holds (Sausage.Trk.holds_cons r167_i47545_holds (Sausage.Trk.holds_cons r167_i47546_holds (Sausage.Trk.holds_cons r167_i47547_holds (Sausage.Trk.holds_cons r167_i47548_holds (Sausage.Trk.holds_cons r167_i47549_holds (Sausage.Trk.holds_cons r167_i47550_holds (Sausage.Trk.holds_cons r167_i47551_holds (Sausage.Trk.holds_cons r167_i47552_holds (Sausage.Trk.holds_cons r167_i47553_holds (Sausage.Trk.holds_cons r167_i47554_holds (Sausage.Trk.holds_cons r167_i47555_holds (Sausage.Trk.holds_cons r167_i47556_holds (Sausage.Trk.holds_cons r167_i47557_holds (Sausage.Trk.holds_cons r167_i47558_holds (Sausage.Trk.holds_cons r167_i47559_holds (Sausage.Trk.holds_cons r167_i47560_holds (Sausage.Trk.holds_cons r167_i47561_holds (Sausage.Trk.holds_cons r167_i47562_holds (Sausage.Trk.holds_cons r167_i47563_holds (Sausage.Trk.holds_cons r167_i47564_holds (Sausage.Trk.holds_cons r167_i47565_holds (Sausage.Trk.holds_cons r167_i47566_holds (Sausage.Trk.holds_cons r167_i47567_holds (Sausage.Trk.holds_cons r167_i47568_holds (Sausage.Trk.holds_cons r167_i47569_holds (Sausage.Trk.holds_cons r167_i47570_holds (Sausage.Trk.holds_cons r167_i47571_holds (Sausage.Trk.holds_cons r167_i47572_holds (Sausage.Trk.holds_cons r167_i47573_holds (Sausage.Trk.holds_cons r167_i47574_holds (Sausage.Trk.holds_cons r167_i47575_holds (Sausage.Trk.holds_cons r167_i47576_holds (Sausage.Trk.holds_cons r167_i47577_holds (Sausage.Trk.holds_cons r167_i47578_holds (Sausage.Trk.holds_cons r167_i47579_holds (Sausage.Trk.holds_cons r167_i47580_holds (Sausage.Trk.holds_cons r167_i47581_holds (Sausage.Trk.holds_cons r167_i47582_holds (Sausage.Trk.holds_cons r167_i47583_holds (Sausage.Trk.holds_cons r167_i47584_holds (Sausage.Trk.holds_cons r167_i47585_holds (Sausage.Trk.holds_cons r167_i47586_holds (Sausage.Trk.holds_cons r167_i47587_holds (Sausage.Trk.holds_cons r167_i47588_holds (Sausage.Trk.holds_cons r167_i47589_holds (Sausage.Trk.holds_cons r167_i47590_holds (Sausage.Trk.holds_cons r167_i47591_holds (Sausage.Trk.holds_cons r167_i47592_holds (Sausage.Trk.holds_cons r167_i47593_holds (Sausage.Trk.holds_cons r167_i47594_holds (Sausage.Trk.holds_cons r167_i47595_holds (Sausage.Trk.holds_cons r167_i47596_holds (Sausage.Trk.holds_cons r167_i47597_holds (Sausage.Trk.holds_cons r167_i47598_holds (Sausage.Trk.holds_cons r167_i47599_holds (Sausage.Trk.holds_cons r167_i47600_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

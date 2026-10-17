-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_637: 131 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_637.lean
import s1.s1_637
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r177_i70491_leaf : Sausage.Trk.LeafCert := ⟨r177_i70491_box, 1, 4, false, [34641371326211], [11175912639753]⟩
theorem r177_i70491_sane : Sausage.Trk.leafSane r177_i70491_leaf = true := by decide +kernel
theorem r177_i70491_holds : Sausage.Trk.LeafCert.Holds r177_i70491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70491_c0),
    r177_i70491_final⟩
noncomputable def r177_i70492_leaf : Sausage.Trk.LeafCert := ⟨r177_i70492_box, 1, 4, true, [281829997304700], [11175912639753]⟩
theorem r177_i70492_sane : Sausage.Trk.leafSane r177_i70492_leaf = true := by decide +kernel
theorem r177_i70492_holds : Sausage.Trk.LeafCert.Holds r177_i70492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70492_c0),
    r177_i70492_final⟩
noncomputable def r177_i70493_leaf : Sausage.Trk.LeafCert := ⟨r177_i70493_box, 1, 4, false, [124971992847755], [11175912639753]⟩
theorem r177_i70493_sane : Sausage.Trk.leafSane r177_i70493_leaf = true := by decide +kernel
theorem r177_i70493_holds : Sausage.Trk.LeafCert.Holds r177_i70493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70493_c0),
    r177_i70493_final⟩
noncomputable def r177_i70494_leaf : Sausage.Trk.LeafCert := ⟨r177_i70494_box, 1, 4, true, [542622607576806], [14514826392052]⟩
theorem r177_i70494_sane : Sausage.Trk.leafSane r177_i70494_leaf = true := by decide +kernel
theorem r177_i70494_holds : Sausage.Trk.LeafCert.Holds r177_i70494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70494_c0),
    r177_i70494_final⟩
noncomputable def r177_i70495_leaf : Sausage.Trk.LeafCert := ⟨r177_i70495_box, 1, 4, false, [44691492078848], [11175912639753]⟩
theorem r177_i70495_sane : Sausage.Trk.leafSane r177_i70495_leaf = true := by decide +kernel
theorem r177_i70495_holds : Sausage.Trk.LeafCert.Holds r177_i70495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70495_c0),
    r177_i70495_final⟩
noncomputable def r177_i70496_leaf : Sausage.Trk.LeafCert := ⟨r177_i70496_box, 1, 4, true, [534573718080838], [14514826392052]⟩
theorem r177_i70496_sane : Sausage.Trk.leafSane r177_i70496_leaf = true := by decide +kernel
theorem r177_i70496_holds : Sausage.Trk.LeafCert.Holds r177_i70496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70496_c0),
    r177_i70496_final⟩
noncomputable def r177_i70497_leaf : Sausage.Trk.LeafCert := ⟨r177_i70497_box, 1, 8, false, [783869666438152, 833079318683698, 634186379595469, 309314494430086], [30687959613918, 64718613601967, 82991230767963, 172175013633194]⟩
theorem r177_i70497_sane : Sausage.Trk.leafSane r177_i70497_leaf = true := by decide +kernel
theorem r177_i70497_holds : Sausage.Trk.LeafCert.Holds r177_i70497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70497_c0) r177_i70497_c1) r177_i70497_c2) r177_i70497_c3),
    r177_i70497_final⟩
noncomputable def r177_i70498_leaf : Sausage.Trk.LeafCert := ⟨r177_i70498_box, 1, 8, false, [967506430767001, 1246446073726852, 1031999370471951, 605334090224657], [31051849117375, 55261930989528, 66236221206207, 136948227746445]⟩
theorem r177_i70498_sane : Sausage.Trk.leafSane r177_i70498_leaf = true := by decide +kernel
theorem r177_i70498_holds : Sausage.Trk.LeafCert.Holds r177_i70498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70498_c0) r177_i70498_c1) r177_i70498_c2) r177_i70498_c3),
    r177_i70498_final⟩
noncomputable def r177_i70499_leaf : Sausage.Trk.LeafCert := ⟨r177_i70499_box, 1, 8, false, [870159521086616, 849505214895049, 636679586354551, 311978768099962], [30687959613918, 68071387393893, 82991230767963, 176645378689095]⟩
theorem r177_i70499_sane : Sausage.Trk.leafSane r177_i70499_leaf = true := by decide +kernel
theorem r177_i70499_holds : Sausage.Trk.LeafCert.Holds r177_i70499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70499_c0) r177_i70499_c1) r177_i70499_c2) r177_i70499_c3),
    r177_i70499_final⟩
noncomputable def r177_i70500_leaf : Sausage.Trk.LeafCert := ⟨r177_i70500_box, 1, 8, false, [1069682702329900, 1277454779513257, 1030577368554603, 610322003572984], [31051849117375, 57221787027850, 66236221206207, 140948020810737]⟩
theorem r177_i70500_sane : Sausage.Trk.leafSane r177_i70500_leaf = true := by decide +kernel
theorem r177_i70500_holds : Sausage.Trk.LeafCert.Holds r177_i70500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70500_c0) r177_i70500_c1) r177_i70500_c2) r177_i70500_c3),
    r177_i70500_final⟩
noncomputable def r177_i70501_leaf : Sausage.Trk.LeafCert := ⟨r177_i70501_box, 1, 4, false, [115795473982205], [35022516234826]⟩
theorem r177_i70501_sane : Sausage.Trk.leafSane r177_i70501_leaf = true := by decide +kernel
theorem r177_i70501_holds : Sausage.Trk.LeafCert.Holds r177_i70501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70501_c0),
    r177_i70501_final⟩
noncomputable def r177_i70502_leaf : Sausage.Trk.LeafCert := ⟨r177_i70502_box, 1, 4, false, [135842872146769], [35022516234826]⟩
theorem r177_i70502_sane : Sausage.Trk.leafSane r177_i70502_leaf = true := by decide +kernel
theorem r177_i70502_holds : Sausage.Trk.LeafCert.Holds r177_i70502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70502_c0),
    r177_i70502_final⟩
noncomputable def r177_i70503_leaf : Sausage.Trk.LeafCert := ⟨r177_i70503_box, 1, 4, true, [311276188835464], [11175912639753]⟩
theorem r177_i70503_sane : Sausage.Trk.leafSane r177_i70503_leaf = true := by decide +kernel
theorem r177_i70503_holds : Sausage.Trk.LeafCert.Holds r177_i70503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70503_c0),
    r177_i70503_final⟩
noncomputable def r177_i70504_leaf : Sausage.Trk.LeafCert := ⟨r177_i70504_box, 1, 4, true, [380017851297833], [11175912639753]⟩
theorem r177_i70504_sane : Sausage.Trk.leafSane r177_i70504_leaf = true := by decide +kernel
theorem r177_i70504_holds : Sausage.Trk.LeafCert.Holds r177_i70504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70504_c0),
    r177_i70504_final⟩
noncomputable def r177_i70505_leaf : Sausage.Trk.LeafCert := ⟨r177_i70505_box, 1, 4, true, [328241604893090], [11175912639753]⟩
theorem r177_i70505_sane : Sausage.Trk.leafSane r177_i70505_leaf = true := by decide +kernel
theorem r177_i70505_holds : Sausage.Trk.LeafCert.Holds r177_i70505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70505_c0),
    r177_i70505_final⟩
noncomputable def r177_i70506_leaf : Sausage.Trk.LeafCert := ⟨r177_i70506_box, 1, 4, true, [396014889394228], [11175912639753]⟩
theorem r177_i70506_sane : Sausage.Trk.leafSane r177_i70506_leaf = true := by decide +kernel
theorem r177_i70506_holds : Sausage.Trk.LeafCert.Holds r177_i70506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70506_c0),
    r177_i70506_final⟩
noncomputable def r177_i70507_leaf : Sausage.Trk.LeafCert := ⟨r177_i70507_box, 1, 4, true, [309231557547176], [11175912639753]⟩
theorem r177_i70507_sane : Sausage.Trk.leafSane r177_i70507_leaf = true := by decide +kernel
theorem r177_i70507_holds : Sausage.Trk.LeafCert.Holds r177_i70507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70507_c0),
    r177_i70507_final⟩
noncomputable def r177_i70508_leaf : Sausage.Trk.LeafCert := ⟨r177_i70508_box, 1, 4, true, [378614237043649], [11175912639753]⟩
theorem r177_i70508_sane : Sausage.Trk.leafSane r177_i70508_leaf = true := by decide +kernel
theorem r177_i70508_holds : Sausage.Trk.LeafCert.Holds r177_i70508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70508_c0),
    r177_i70508_final⟩
noncomputable def r177_i70509_leaf : Sausage.Trk.LeafCert := ⟨r177_i70509_box, 1, 4, true, [322827218802578], [11175912639753]⟩
theorem r177_i70509_sane : Sausage.Trk.leafSane r177_i70509_leaf = true := by decide +kernel
theorem r177_i70509_holds : Sausage.Trk.LeafCert.Holds r177_i70509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70509_c0),
    r177_i70509_final⟩
noncomputable def r177_i70510_leaf : Sausage.Trk.LeafCert := ⟨r177_i70510_box, 1, 4, true, [390185373614907], [11175912639753]⟩
theorem r177_i70510_sane : Sausage.Trk.leafSane r177_i70510_leaf = true := by decide +kernel
theorem r177_i70510_holds : Sausage.Trk.LeafCert.Holds r177_i70510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70510_c0),
    r177_i70510_final⟩
noncomputable def r177_i70511_leaf : Sausage.Trk.LeafCert := ⟨r177_i70511_box, 1, 8, false, [780440482478728, 1052340493656120, 862723569625620, 543258320291524], [30056437976449, 53751853252901, 65240810065281, 136364549882080]⟩
theorem r177_i70511_sane : Sausage.Trk.leafSane r177_i70511_leaf = true := by decide +kernel
theorem r177_i70511_holds : Sausage.Trk.LeafCert.Holds r177_i70511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70511_c0) r177_i70511_c1) r177_i70511_c2) r177_i70511_c3),
    r177_i70511_final⟩
noncomputable def r177_i70512_leaf : Sausage.Trk.LeafCert := ⟨r177_i70512_box, 1, 4, false, [840278437434], [11175912639753]⟩
theorem r177_i70512_sane : Sausage.Trk.leafSane r177_i70512_leaf = true := by decide +kernel
theorem r177_i70512_holds : Sausage.Trk.LeafCert.Holds r177_i70512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70512_c0),
    r177_i70512_final⟩
noncomputable def r177_i70513_leaf : Sausage.Trk.LeafCert := ⟨r177_i70513_box, 1, 8, false, [899820098151398, 1087454474366461, 863389972827055, 545379117406795], [30056437976449, 55711709291222, 65240810065281, 140364342946372]⟩
theorem r177_i70513_sane : Sausage.Trk.leafSane r177_i70513_leaf = true := by decide +kernel
theorem r177_i70513_holds : Sausage.Trk.LeafCert.Holds r177_i70513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70513_c0) r177_i70513_c1) r177_i70513_c2) r177_i70513_c3),
    r177_i70513_final⟩
noncomputable def r177_i70514_leaf : Sausage.Trk.LeafCert := ⟨r177_i70514_box, 1, 4, false, [48763296464355], [11175912639753]⟩
theorem r177_i70514_sane : Sausage.Trk.leafSane r177_i70514_leaf = true := by decide +kernel
theorem r177_i70514_holds : Sausage.Trk.LeafCert.Holds r177_i70514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70514_c0),
    r177_i70514_final⟩
noncomputable def r177_i70515_leaf : Sausage.Trk.LeafCert := ⟨r177_i70515_box, 1, 4, false, [6788201966395], [11175912639753]⟩
theorem r177_i70515_sane : Sausage.Trk.leafSane r177_i70515_leaf = true := by decide +kernel
theorem r177_i70515_holds : Sausage.Trk.LeafCert.Holds r177_i70515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70515_c0),
    r177_i70515_final⟩
noncomputable def r177_i70516_leaf : Sausage.Trk.LeafCert := ⟨r177_i70516_box, 1, 4, false, [87691033626965], [15367417752519]⟩
theorem r177_i70516_sane : Sausage.Trk.leafSane r177_i70516_leaf = true := by decide +kernel
theorem r177_i70516_holds : Sausage.Trk.LeafCert.Holds r177_i70516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70516_c0),
    r177_i70516_final⟩
noncomputable def r177_i70517_leaf : Sausage.Trk.LeafCert := ⟨r177_i70517_box, 1, 4, false, [43001742988673], [11175912639753]⟩
theorem r177_i70517_sane : Sausage.Trk.leafSane r177_i70517_leaf = true := by decide +kernel
theorem r177_i70517_holds : Sausage.Trk.LeafCert.Holds r177_i70517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70517_c0),
    r177_i70517_final⟩
noncomputable def r177_i70518_leaf : Sausage.Trk.LeafCert := ⟨r177_i70518_box, 1, 4, false, [123250444473846], [15367417752519]⟩
theorem r177_i70518_sane : Sausage.Trk.leafSane r177_i70518_leaf = true := by decide +kernel
theorem r177_i70518_holds : Sausage.Trk.LeafCert.Holds r177_i70518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70518_c0),
    r177_i70518_final⟩
noncomputable def r177_i70519_leaf : Sausage.Trk.LeafCert := ⟨r177_i70519_box, 1, 4, true, [243748999030686], [11175912639753]⟩
theorem r177_i70519_sane : Sausage.Trk.leafSane r177_i70519_leaf = true := by decide +kernel
theorem r177_i70519_holds : Sausage.Trk.LeafCert.Holds r177_i70519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70519_c0),
    r177_i70519_final⟩
noncomputable def r177_i70520_leaf : Sausage.Trk.LeafCert := ⟨r177_i70520_box, 1, 4, true, [319536502377210], [11175912639753]⟩
theorem r177_i70520_sane : Sausage.Trk.leafSane r177_i70520_leaf = true := by decide +kernel
theorem r177_i70520_holds : Sausage.Trk.LeafCert.Holds r177_i70520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70520_c0),
    r177_i70520_final⟩
noncomputable def r177_i70521_leaf : Sausage.Trk.LeafCert := ⟨r177_i70521_box, 1, 4, true, [251377777766937], [11175912639753]⟩
theorem r177_i70521_sane : Sausage.Trk.leafSane r177_i70521_leaf = true := by decide +kernel
theorem r177_i70521_holds : Sausage.Trk.LeafCert.Holds r177_i70521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70521_c0),
    r177_i70521_final⟩
noncomputable def r177_i70522_leaf : Sausage.Trk.LeafCert := ⟨r177_i70522_box, 1, 4, true, [327664025163168], [11175912639753]⟩
theorem r177_i70522_sane : Sausage.Trk.leafSane r177_i70522_leaf = true := by decide +kernel
theorem r177_i70522_holds : Sausage.Trk.LeafCert.Holds r177_i70522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70522_c0),
    r177_i70522_final⟩
noncomputable def r177_i70523_leaf : Sausage.Trk.LeafCert := ⟨r177_i70523_box, 1, 4, true, [245159253552846], [11175912639753]⟩
theorem r177_i70523_sane : Sausage.Trk.leafSane r177_i70523_leaf = true := by decide +kernel
theorem r177_i70523_holds : Sausage.Trk.LeafCert.Holds r177_i70523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70523_c0),
    r177_i70523_final⟩
noncomputable def r177_i70524_leaf : Sausage.Trk.LeafCert := ⟨r177_i70524_box, 1, 4, true, [262630603308146], [11175912639753]⟩
theorem r177_i70524_sane : Sausage.Trk.leafSane r177_i70524_leaf = true := by decide +kernel
theorem r177_i70524_holds : Sausage.Trk.LeafCert.Holds r177_i70524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70524_c0),
    r177_i70524_final⟩
noncomputable def r177_i70525_leaf : Sausage.Trk.LeafCert := ⟨r177_i70525_box, 1, 4, true, [244796876170722], [11175912639753]⟩
theorem r177_i70525_sane : Sausage.Trk.leafSane r177_i70525_leaf = true := by decide +kernel
theorem r177_i70525_holds : Sausage.Trk.LeafCert.Holds r177_i70525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70525_c0),
    r177_i70525_final⟩
noncomputable def r177_i70526_leaf : Sausage.Trk.LeafCert := ⟨r177_i70526_box, 1, 4, true, [260950184316088], [11175912639753]⟩
theorem r177_i70526_sane : Sausage.Trk.leafSane r177_i70526_leaf = true := by decide +kernel
theorem r177_i70526_holds : Sausage.Trk.LeafCert.Holds r177_i70526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70526_c0),
    r177_i70526_final⟩
noncomputable def r177_i70527_leaf : Sausage.Trk.LeafCert := ⟨r177_i70527_box, 1, 8, false, [835878220124631, 1000568017804558, 870510940081882, 522181651227935], [30331315883393, 54026731159845, 65515687972225, 136639427789024]⟩
theorem r177_i70527_sane : Sausage.Trk.leafSane r177_i70527_leaf = true := by decide +kernel
theorem r177_i70527_holds : Sausage.Trk.LeafCert.Holds r177_i70527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70527_c0) r177_i70527_c1) r177_i70527_c2) r177_i70527_c3),
    r177_i70527_final⟩
noncomputable def r177_i70528_leaf : Sausage.Trk.LeafCert := ⟨r177_i70528_box, 1, 8, false, [950595460331533, 1304475843342244, 1110155133146889, 709611232905887], [32801758583003, 58261775787747, 67986130671835, 137698188946000]⟩
theorem r177_i70528_sane : Sausage.Trk.leafSane r177_i70528_leaf = true := by decide +kernel
theorem r177_i70528_holds : Sausage.Trk.LeafCert.Holds r177_i70528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70528_c0) r177_i70528_c1) r177_i70528_c2) r177_i70528_c3),
    r177_i70528_final⟩
noncomputable def r177_i70529_leaf : Sausage.Trk.LeafCert := ⟨r177_i70529_box, 1, 8, false, [906667128244600, 1037185665907727, 875276687046244, 524316552824938], [30331315883393, 55986587198166, 65515687972225, 140639220853316]⟩
theorem r177_i70529_sane : Sausage.Trk.leafSane r177_i70529_leaf = true := by decide +kernel
theorem r177_i70529_holds : Sausage.Trk.LeafCert.Holds r177_i70529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70529_c0) r177_i70529_c1) r177_i70529_c2) r177_i70529_c3),
    r177_i70529_final⟩
noncomputable def r177_i70530_leaf : Sausage.Trk.LeafCert := ⟨r177_i70530_box, 1, 4, false, [3068829140882], [11175912639753]⟩
theorem r177_i70530_sane : Sausage.Trk.leafSane r177_i70530_leaf = true := by decide +kernel
theorem r177_i70530_holds : Sausage.Trk.LeafCert.Holds r177_i70530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70530_c0),
    r177_i70530_final⟩
noncomputable def r177_i70531_leaf : Sausage.Trk.LeafCert := ⟨r177_i70531_box, 1, 4, false, [87612277192222], [30482034589413]⟩
theorem r177_i70531_sane : Sausage.Trk.leafSane r177_i70531_leaf = true := by decide +kernel
theorem r177_i70531_holds : Sausage.Trk.LeafCert.Holds r177_i70531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70531_c0),
    r177_i70531_final⟩
noncomputable def r177_i70532_leaf : Sausage.Trk.LeafCert := ⟨r177_i70532_box, 1, 4, false, [155689323260791], [30482034589413]⟩
theorem r177_i70532_sane : Sausage.Trk.leafSane r177_i70532_leaf = true := by decide +kernel
theorem r177_i70532_holds : Sausage.Trk.LeafCert.Holds r177_i70532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70532_c0),
    r177_i70532_final⟩
noncomputable def r177_i70533_leaf : Sausage.Trk.LeafCert := ⟨r177_i70533_box, 1, 4, false, [121232269510558], [30482034589413]⟩
theorem r177_i70533_sane : Sausage.Trk.leafSane r177_i70533_leaf = true := by decide +kernel
theorem r177_i70533_holds : Sausage.Trk.LeafCert.Holds r177_i70533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70533_c0),
    r177_i70533_final⟩
noncomputable def r177_i70534_leaf : Sausage.Trk.LeafCert := ⟨r177_i70534_box, 1, 4, false, [188414657565745], [30482034589413]⟩
theorem r177_i70534_sane : Sausage.Trk.leafSane r177_i70534_leaf = true := by decide +kernel
theorem r177_i70534_holds : Sausage.Trk.LeafCert.Holds r177_i70534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70534_c0),
    r177_i70534_final⟩
noncomputable def r177_i70535_leaf : Sausage.Trk.LeafCert := ⟨r177_i70535_box, 1, 4, true, [280510971433667], [11175912639753]⟩
theorem r177_i70535_sane : Sausage.Trk.leafSane r177_i70535_leaf = true := by decide +kernel
theorem r177_i70535_holds : Sausage.Trk.LeafCert.Holds r177_i70535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70535_c0),
    r177_i70535_final⟩
noncomputable def r177_i70536_leaf : Sausage.Trk.LeafCert := ⟨r177_i70536_box, 1, 4, true, [351547154101958], [11175912639753]⟩
theorem r177_i70536_sane : Sausage.Trk.leafSane r177_i70536_leaf = true := by decide +kernel
theorem r177_i70536_holds : Sausage.Trk.LeafCert.Holds r177_i70536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70536_c0),
    r177_i70536_final⟩
noncomputable def r177_i70537_leaf : Sausage.Trk.LeafCert := ⟨r177_i70537_box, 1, 4, true, [284702474050802], [11175912639753]⟩
theorem r177_i70537_sane : Sausage.Trk.leafSane r177_i70537_leaf = true := by decide +kernel
theorem r177_i70537_holds : Sausage.Trk.LeafCert.Holds r177_i70537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70537_c0),
    r177_i70537_final⟩
noncomputable def r177_i70538_leaf : Sausage.Trk.LeafCert := ⟨r177_i70538_box, 1, 4, true, [354446415891845], [11175912639753]⟩
theorem r177_i70538_sane : Sausage.Trk.leafSane r177_i70538_leaf = true := by decide +kernel
theorem r177_i70538_holds : Sausage.Trk.LeafCert.Holds r177_i70538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70538_c0),
    r177_i70538_final⟩
noncomputable def r177_i70539_leaf : Sausage.Trk.LeafCert := ⟨r177_i70539_box, 1, 4, true, [493775732405857], [11175912639753]⟩
theorem r177_i70539_sane : Sausage.Trk.leafSane r177_i70539_leaf = true := by decide +kernel
theorem r177_i70539_holds : Sausage.Trk.LeafCert.Holds r177_i70539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70539_c0),
    r177_i70539_final⟩
noncomputable def r177_i70540_leaf : Sausage.Trk.LeafCert := ⟨r177_i70540_box, 1, 4, true, [518197278090670], [15367417752519]⟩
theorem r177_i70540_sane : Sausage.Trk.leafSane r177_i70540_leaf = true := by decide +kernel
theorem r177_i70540_holds : Sausage.Trk.LeafCert.Holds r177_i70540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70540_c0),
    r177_i70540_final⟩
noncomputable def r177_i70541_leaf : Sausage.Trk.LeafCert := ⟨r177_i70541_box, 1, 4, true, [483946028141684], [11175912639753]⟩
theorem r177_i70541_sane : Sausage.Trk.leafSane r177_i70541_leaf = true := by decide +kernel
theorem r177_i70541_holds : Sausage.Trk.LeafCert.Holds r177_i70541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70541_c0),
    r177_i70541_final⟩
noncomputable def r177_i70542_leaf : Sausage.Trk.LeafCert := ⟨r177_i70542_box, 1, 4, true, [507055044505129], [15367417752519]⟩
theorem r177_i70542_sane : Sausage.Trk.leafSane r177_i70542_leaf = true := by decide +kernel
theorem r177_i70542_holds : Sausage.Trk.LeafCert.Holds r177_i70542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70542_c0),
    r177_i70542_final⟩
noncomputable def r177_i70543_leaf : Sausage.Trk.LeafCert := ⟨r177_i70543_box, 1, 8, false, [764954889175324, 973141576155960, 805025751779795, 478090152737661], [30056437976449, 53751853252901, 65240810065281, 136364549882080]⟩
theorem r177_i70543_sane : Sausage.Trk.leafSane r177_i70543_leaf = true := by decide +kernel
theorem r177_i70543_holds : Sausage.Trk.LeafCert.Holds r177_i70543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70543_c0) r177_i70543_c1) r177_i70543_c2) r177_i70543_c3),
    r177_i70543_final⟩
noncomputable def r177_i70544_leaf : Sausage.Trk.LeafCert := ⟨r177_i70544_box, 1, 8, false, [956406011416248, 1249801406880247, 1049303844723289, 643181992493610], [32526880676059, 57986897880803, 67711252764891, 137423311039056]⟩
theorem r177_i70544_sane : Sausage.Trk.leafSane r177_i70544_leaf = true := by decide +kernel
theorem r177_i70544_holds : Sausage.Trk.LeafCert.Holds r177_i70544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70544_c0) r177_i70544_c1) r177_i70544_c2) r177_i70544_c3),
    r177_i70544_final⟩
noncomputable def r177_i70545_leaf : Sausage.Trk.LeafCert := ⟨r177_i70545_box, 1, 8, false, [813209722643971, 1012601811206925, 806932557936402, 480271702278203], [30056437976449, 55711709291222, 65240810065281, 140364342946372]⟩
theorem r177_i70545_sane : Sausage.Trk.leafSane r177_i70545_leaf = true := by decide +kernel
theorem r177_i70545_holds : Sausage.Trk.LeafCert.Holds r177_i70545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70545_c0) r177_i70545_c1) r177_i70545_c2) r177_i70545_c3),
    r177_i70545_final⟩
noncomputable def r177_i70546_leaf : Sausage.Trk.LeafCert := ⟨r177_i70546_box, 1, 4, false, [38556511210765], [11175912639753]⟩
theorem r177_i70546_sane : Sausage.Trk.leafSane r177_i70546_leaf = true := by decide +kernel
theorem r177_i70546_holds : Sausage.Trk.LeafCert.Holds r177_i70546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70546_c0),
    r177_i70546_final⟩
noncomputable def r177_i70547_leaf : Sausage.Trk.LeafCert := ⟨r177_i70547_box, 1, 8, false, [591625361852934, 879886277957298, 743147769943437, 443361499398823], [35577823448563, 60006246476866, 71495203289246, 142618943106045]⟩
theorem r177_i70547_sane : Sausage.Trk.leafSane r177_i70547_leaf = true := by decide +kernel
theorem r177_i70547_holds : Sausage.Trk.LeafCert.Holds r177_i70547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70547_c0) r177_i70547_c1) r177_i70547_c2) r177_i70547_c3),
    r177_i70547_final⟩
noncomputable def r177_i70548_leaf : Sausage.Trk.LeafCert := ⟨r177_i70548_box, 1, 4, false, [75917236541866], [15367417752519]⟩
theorem r177_i70548_sane : Sausage.Trk.leafSane r177_i70548_leaf = true := by decide +kernel
theorem r177_i70548_holds : Sausage.Trk.LeafCert.Holds r177_i70548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70548_c0),
    r177_i70548_final⟩
noncomputable def r177_i70549_leaf : Sausage.Trk.LeafCert := ⟨r177_i70549_box, 1, 4, false, [32691054168578], [11175912639753]⟩
theorem r177_i70549_sane : Sausage.Trk.leafSane r177_i70549_leaf = true := by decide +kernel
theorem r177_i70549_holds : Sausage.Trk.LeafCert.Holds r177_i70549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70549_c0),
    r177_i70549_final⟩
noncomputable def r177_i70550_leaf : Sausage.Trk.LeafCert := ⟨r177_i70550_box, 1, 4, false, [111913017439085], [15367417752519]⟩
theorem r177_i70550_sane : Sausage.Trk.leafSane r177_i70550_leaf = true := by decide +kernel
theorem r177_i70550_holds : Sausage.Trk.LeafCert.Holds r177_i70550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70550_c0),
    r177_i70550_final⟩
noncomputable def r177_i70551_leaf : Sausage.Trk.LeafCert := ⟨r177_i70551_box, 1, 4, true, [207043723301350], [11175912639753]⟩
theorem r177_i70551_sane : Sausage.Trk.leafSane r177_i70551_leaf = true := by decide +kernel
theorem r177_i70551_holds : Sausage.Trk.LeafCert.Holds r177_i70551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70551_c0),
    r177_i70551_final⟩
noncomputable def r177_i70552_leaf : Sausage.Trk.LeafCert := ⟨r177_i70552_box, 1, 4, true, [282470118905738], [11175912639753]⟩
theorem r177_i70552_sane : Sausage.Trk.leafSane r177_i70552_leaf = true := by decide +kernel
theorem r177_i70552_holds : Sausage.Trk.LeafCert.Holds r177_i70552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70552_c0),
    r177_i70552_final⟩
noncomputable def r177_i70553_leaf : Sausage.Trk.LeafCert := ⟨r177_i70553_box, 1, 4, true, [207201029363024], [11175912639753]⟩
theorem r177_i70553_sane : Sausage.Trk.leafSane r177_i70553_leaf = true := by decide +kernel
theorem r177_i70553_holds : Sausage.Trk.LeafCert.Holds r177_i70553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70553_c0),
    r177_i70553_final⟩
noncomputable def r177_i70554_leaf : Sausage.Trk.LeafCert := ⟨r177_i70554_box, 1, 4, true, [284686897483667], [11175912639753]⟩
theorem r177_i70554_sane : Sausage.Trk.leafSane r177_i70554_leaf = true := by decide +kernel
theorem r177_i70554_holds : Sausage.Trk.LeafCert.Holds r177_i70554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70554_c0),
    r177_i70554_final⟩
noncomputable def r177_i70555_leaf : Sausage.Trk.LeafCert := ⟨r177_i70555_box, 1, 4, true, [516479347359599], [13279626562369]⟩
theorem r177_i70555_sane : Sausage.Trk.leafSane r177_i70555_leaf = true := by decide +kernel
theorem r177_i70555_holds : Sausage.Trk.LeafCert.Holds r177_i70555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70555_c0),
    r177_i70555_final⟩
noncomputable def r177_i70556_leaf : Sausage.Trk.LeafCert := ⟨r177_i70556_box, 1, 4, true, [550395533721578], [17514671190271]⟩
theorem r177_i70556_sane : Sausage.Trk.leafSane r177_i70556_leaf = true := by decide +kernel
theorem r177_i70556_holds : Sausage.Trk.LeafCert.Holds r177_i70556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70556_c0),
    r177_i70556_final⟩
noncomputable def r177_i70557_leaf : Sausage.Trk.LeafCert := ⟨r177_i70557_box, 1, 4, true, [509872114010052], [13279626562369]⟩
theorem r177_i70557_sane : Sausage.Trk.leafSane r177_i70557_leaf = true := by decide +kernel
theorem r177_i70557_holds : Sausage.Trk.LeafCert.Holds r177_i70557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70557_c0),
    r177_i70557_final⟩
noncomputable def r177_i70558_leaf : Sausage.Trk.LeafCert := ⟨r177_i70558_box, 1, 4, true, [542127552037354], [17514671190271]⟩
theorem r177_i70558_sane : Sausage.Trk.leafSane r177_i70558_leaf = true := by decide +kernel
theorem r177_i70558_holds : Sausage.Trk.LeafCert.Holds r177_i70558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70558_c0),
    r177_i70558_final⟩
noncomputable def r177_i70559_leaf : Sausage.Trk.LeafCert := ⟨r177_i70559_box, 1, 8, false, [761570188333720, 959655360694271, 806943527816400, 446501798822268], [30331315883393, 54026731159845, 65515687972225, 136639427789024]⟩
theorem r177_i70559_sane : Sausage.Trk.leafSane r177_i70559_leaf = true := by decide +kernel
theorem r177_i70559_holds : Sausage.Trk.LeafCert.Holds r177_i70559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70559_c0) r177_i70559_c1) r177_i70559_c2) r177_i70559_c3),
    r177_i70559_final⟩
noncomputable def r177_i70560_leaf : Sausage.Trk.LeafCert := ⟨r177_i70560_box, 1, 8, false, [1005301913997816, 1270970992380808, 1037309917747084, 605122153611329], [32801758583003, 58261775787747, 67986130671835, 137698188946000]⟩
theorem r177_i70560_sane : Sausage.Trk.leafSane r177_i70560_leaf = true := by decide +kernel
theorem r177_i70560_holds : Sausage.Trk.LeafCert.Holds r177_i70560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70560_c0) r177_i70560_c1) r177_i70560_c2) r177_i70560_c3),
    r177_i70560_final⟩
noncomputable def r177_i70561_leaf : Sausage.Trk.LeafCert := ⟨r177_i70561_box, 1, 8, false, [854823591038697, 998634713917433, 808280660559368, 448899802359599], [30331315883393, 55986587198166, 65515687972225, 140639220853316]⟩
theorem r177_i70561_sane : Sausage.Trk.leafSane r177_i70561_leaf = true := by decide +kernel
theorem r177_i70561_holds : Sausage.Trk.LeafCert.Holds r177_i70561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70561_c0) r177_i70561_c1) r177_i70561_c2) r177_i70561_c3),
    r177_i70561_final⟩
noncomputable def r177_i70562_leaf : Sausage.Trk.LeafCert := ⟨r177_i70562_box, 1, 8, false, [1106608415609818, 1301874633528490, 1036131242510249, 610073555803255], [32801758583003, 60221631826069, 67986130671835, 141697982010292]⟩
theorem r177_i70562_sane : Sausage.Trk.leafSane r177_i70562_leaf = true := by decide +kernel
theorem r177_i70562_holds : Sausage.Trk.LeafCert.Holds r177_i70562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70562_c0) r177_i70562_c1) r177_i70562_c2) r177_i70562_c3),
    r177_i70562_final⟩
noncomputable def r177_i70563_leaf : Sausage.Trk.LeafCert := ⟨r177_i70563_box, 1, 4, false, [72763008594638], [11175912639753]⟩
theorem r177_i70563_sane : Sausage.Trk.leafSane r177_i70563_leaf = true := by decide +kernel
theorem r177_i70563_holds : Sausage.Trk.LeafCert.Holds r177_i70563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70563_c0),
    r177_i70563_final⟩
noncomputable def r177_i70564_leaf : Sausage.Trk.LeafCert := ⟨r177_i70564_box, 1, 4, true, [385171266391643], [11175912639753]⟩
theorem r177_i70564_sane : Sausage.Trk.leafSane r177_i70564_leaf = true := by decide +kernel
theorem r177_i70564_holds : Sausage.Trk.LeafCert.Holds r177_i70564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70564_c0),
    r177_i70564_final⟩
noncomputable def r177_i70565_leaf : Sausage.Trk.LeafCert := ⟨r177_i70565_box, 1, 4, false, [67099030788376], [11175912639753]⟩
theorem r177_i70565_sane : Sausage.Trk.leafSane r177_i70565_leaf = true := by decide +kernel
theorem r177_i70565_holds : Sausage.Trk.LeafCert.Holds r177_i70565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70565_c0),
    r177_i70565_final⟩
noncomputable def r177_i70566_leaf : Sausage.Trk.LeafCert := ⟨r177_i70566_box, 1, 4, true, [391852044367305], [11175912639753]⟩
theorem r177_i70566_sane : Sausage.Trk.leafSane r177_i70566_leaf = true := by decide +kernel
theorem r177_i70566_holds : Sausage.Trk.LeafCert.Holds r177_i70566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70566_c0),
    r177_i70566_final⟩
noncomputable def r177_i70567_leaf : Sausage.Trk.LeafCert := ⟨r177_i70567_box, 1, 4, false, [67469253076654], [11175912639753]⟩
theorem r177_i70567_sane : Sausage.Trk.leafSane r177_i70567_leaf = true := by decide +kernel
theorem r177_i70567_holds : Sausage.Trk.LeafCert.Holds r177_i70567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70567_c0),
    r177_i70567_final⟩
noncomputable def r177_i70568_leaf : Sausage.Trk.LeafCert := ⟨r177_i70568_box, 1, 4, true, [381555593875390], [11175912639753]⟩
theorem r177_i70568_sane : Sausage.Trk.leafSane r177_i70568_leaf = true := by decide +kernel
theorem r177_i70568_holds : Sausage.Trk.LeafCert.Holds r177_i70568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70568_c0),
    r177_i70568_final⟩
noncomputable def r177_i70569_leaf : Sausage.Trk.LeafCert := ⟨r177_i70569_box, 1, 4, false, [61909217141918], [11175912639753]⟩
theorem r177_i70569_sane : Sausage.Trk.leafSane r177_i70569_leaf = true := by decide +kernel
theorem r177_i70569_holds : Sausage.Trk.LeafCert.Holds r177_i70569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70569_c0),
    r177_i70569_final⟩
noncomputable def r177_i70570_leaf : Sausage.Trk.LeafCert := ⟨r177_i70570_box, 1, 4, true, [387347659248466], [11175912639753]⟩
theorem r177_i70570_sane : Sausage.Trk.leafSane r177_i70570_leaf = true := by decide +kernel
theorem r177_i70570_holds : Sausage.Trk.LeafCert.Holds r177_i70570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70570_c0),
    r177_i70570_final⟩
noncomputable def r177_i70571_leaf : Sausage.Trk.LeafCert := ⟨r177_i70571_box, 1, 8, false, [812512718727180, 962152391167863, 739338831350613, 378819573675595], [30279340308027, 65986381192039, 82582611462072, 174001576855254]⟩
theorem r177_i70571_sane : Sausage.Trk.leafSane r177_i70571_leaf = true := by decide +kernel
theorem r177_i70571_holds : Sausage.Trk.LeafCert.Holds r177_i70571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70571_c0) r177_i70571_c1) r177_i70571_c2) r177_i70571_c3),
    r177_i70571_final⟩
noncomputable def r177_i70572_leaf : Sausage.Trk.LeafCert := ⟨r177_i70572_box, 1, 4, false, [15930444841154], [11175912639753]⟩
theorem r177_i70572_sane : Sausage.Trk.leafSane r177_i70572_leaf = true := by decide +kernel
theorem r177_i70572_holds : Sausage.Trk.LeafCert.Holds r177_i70572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70572_c0),
    r177_i70572_final⟩
noncomputable def r177_i70573_leaf : Sausage.Trk.LeafCert := ⟨r177_i70573_box, 1, 8, false, [893194195328700, 989986799978446, 750455919196062, 377546779866163], [30279340308027, 68417142191185, 82582611462072, 178471941911155]⟩
theorem r177_i70573_sane : Sausage.Trk.leafSane r177_i70573_leaf = true := by decide +kernel
theorem r177_i70573_holds : Sausage.Trk.LeafCert.Holds r177_i70573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70573_c0) r177_i70573_c1) r177_i70573_c2) r177_i70573_c3),
    r177_i70573_final⟩
noncomputable def r177_i70574_leaf : Sausage.Trk.LeafCert := ⟨r177_i70574_box, 1, 4, false, [56309486427131], [11175912639753]⟩
theorem r177_i70574_sane : Sausage.Trk.leafSane r177_i70574_leaf = true := by decide +kernel
theorem r177_i70574_holds : Sausage.Trk.LeafCert.Holds r177_i70574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70574_c0),
    r177_i70574_final⟩
noncomputable def r177_i70575_leaf : Sausage.Trk.LeafCert := ⟨r177_i70575_box, 1, 4, false, [6146281383452], [11175912639753]⟩
theorem r177_i70575_sane : Sausage.Trk.leafSane r177_i70575_leaf = true := by decide +kernel
theorem r177_i70575_holds : Sausage.Trk.LeafCert.Holds r177_i70575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70575_c0),
    r177_i70575_final⟩
noncomputable def r177_i70576_leaf : Sausage.Trk.LeafCert := ⟨r177_i70576_box, 1, 4, false, [91773776816017], [12367572954300]⟩
theorem r177_i70576_sane : Sausage.Trk.leafSane r177_i70576_leaf = true := by decide +kernel
theorem r177_i70576_holds : Sausage.Trk.LeafCert.Holds r177_i70576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70576_c0),
    r177_i70576_final⟩
noncomputable def r177_i70577_leaf : Sausage.Trk.LeafCert := ⟨r177_i70577_box, 1, 4, false, [43503027083961], [11175912639753]⟩
theorem r177_i70577_sane : Sausage.Trk.leafSane r177_i70577_leaf = true := by decide +kernel
theorem r177_i70577_holds : Sausage.Trk.LeafCert.Holds r177_i70577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70577_c0),
    r177_i70577_final⟩
noncomputable def r177_i70578_leaf : Sausage.Trk.LeafCert := ⟨r177_i70578_box, 1, 4, false, [126797553859728], [12367572954300]⟩
theorem r177_i70578_sane : Sausage.Trk.leafSane r177_i70578_leaf = true := by decide +kernel
theorem r177_i70578_holds : Sausage.Trk.LeafCert.Holds r177_i70578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70578_c0),
    r177_i70578_final⟩
noncomputable def r177_i70579_leaf : Sausage.Trk.LeafCert := ⟨r177_i70579_box, 1, 4, false, [61019424244142], [11175912639753]⟩
theorem r177_i70579_sane : Sausage.Trk.leafSane r177_i70579_leaf = true := by decide +kernel
theorem r177_i70579_holds : Sausage.Trk.LeafCert.Holds r177_i70579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70579_c0),
    r177_i70579_final⟩
noncomputable def r177_i70580_leaf : Sausage.Trk.LeafCert := ⟨r177_i70580_box, 1, 4, true, [323768657082316], [11175912639753]⟩
theorem r177_i70580_sane : Sausage.Trk.leafSane r177_i70580_leaf = true := by decide +kernel
theorem r177_i70580_holds : Sausage.Trk.LeafCert.Holds r177_i70580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70580_c0),
    r177_i70580_final⟩
noncomputable def r177_i70581_leaf : Sausage.Trk.LeafCert := ⟨r177_i70581_box, 1, 4, false, [55481766544322], [11175912639753]⟩
theorem r177_i70581_sane : Sausage.Trk.leafSane r177_i70581_leaf = true := by decide +kernel
theorem r177_i70581_holds : Sausage.Trk.LeafCert.Holds r177_i70581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70581_c0),
    r177_i70581_final⟩
noncomputable def r177_i70582_leaf : Sausage.Trk.LeafCert := ⟨r177_i70582_box, 1, 4, true, [324403229075012], [11175912639753]⟩
theorem r177_i70582_sane : Sausage.Trk.leafSane r177_i70582_leaf = true := by decide +kernel
theorem r177_i70582_holds : Sausage.Trk.LeafCert.Holds r177_i70582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70582_c0),
    r177_i70582_final⟩
noncomputable def r177_i70583_leaf : Sausage.Trk.LeafCert := ⟨r177_i70583_box, 1, 4, false, [56073303211865], [11175912639753]⟩
theorem r177_i70583_sane : Sausage.Trk.leafSane r177_i70583_leaf = true := by decide +kernel
theorem r177_i70583_holds : Sausage.Trk.LeafCert.Holds r177_i70583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70583_c0),
    r177_i70583_final⟩
noncomputable def r177_i70584_leaf : Sausage.Trk.LeafCert := ⟨r177_i70584_box, 1, 4, true, [259249200039768], [11175912639753]⟩
theorem r177_i70584_sane : Sausage.Trk.leafSane r177_i70584_leaf = true := by decide +kernel
theorem r177_i70584_holds : Sausage.Trk.LeafCert.Holds r177_i70584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70584_c0),
    r177_i70584_final⟩
noncomputable def r177_i70585_leaf : Sausage.Trk.LeafCert := ⟨r177_i70585_box, 1, 4, false, [50760918350684], [11175912639753]⟩
theorem r177_i70585_sane : Sausage.Trk.leafSane r177_i70585_leaf = true := by decide +kernel
theorem r177_i70585_holds : Sausage.Trk.LeafCert.Holds r177_i70585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70585_c0),
    r177_i70585_final⟩
noncomputable def r177_i70586_leaf : Sausage.Trk.LeafCert := ⟨r177_i70586_box, 1, 4, true, [257250297161245], [11175912639753]⟩
theorem r177_i70586_sane : Sausage.Trk.leafSane r177_i70586_leaf = true := by decide +kernel
theorem r177_i70586_holds : Sausage.Trk.LeafCert.Holds r177_i70586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70586_c0),
    r177_i70586_final⟩
noncomputable def r177_i70587_leaf : Sausage.Trk.LeafCert := ⟨r177_i70587_box, 1, 8, false, [831309588209857, 962425737727203, 693363853498090, 348821078674925], [30687959613918, 66395000497930, 82991230767963, 174410196161145]⟩
theorem r177_i70587_sane : Sausage.Trk.leafSane r177_i70587_leaf = true := by decide +kernel
theorem r177_i70587_holds : Sausage.Trk.LeafCert.Holds r177_i70587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70587_c0) r177_i70587_c1) r177_i70587_c2) r177_i70587_c3),
    r177_i70587_final⟩
noncomputable def r177_i70588_leaf : Sausage.Trk.LeafCert := ⟨r177_i70588_box, 1, 8, false, [979967338019696, 1305003972575181, 1104992340271700, 715681322410613], [31051849117375, 56761853388638, 66236221206207, 138948124278591]⟩
theorem r177_i70588_sane : Sausage.Trk.leafSane r177_i70588_leaf = true := by decide +kernel
theorem r177_i70588_holds : Sausage.Trk.LeafCert.Holds r177_i70588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70588_c0) r177_i70588_c1) r177_i70588_c2) r177_i70588_c3),
    r177_i70588_final⟩
noncomputable def r177_i70589_leaf : Sausage.Trk.LeafCert := ⟨r177_i70589_box, 1, 8, false, [917631193243341, 975896059495796, 694899489565244, 347689643475329], [30687959613918, 68825761497076, 82991230767963, 178880561217046]⟩
theorem r177_i70589_sane : Sausage.Trk.leafSane r177_i70589_leaf = true := by decide +kernel
theorem r177_i70589_holds : Sausage.Trk.LeafCert.Holds r177_i70589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70589_c0) r177_i70589_c1) r177_i70589_c2) r177_i70589_c3),
    r177_i70589_final⟩
noncomputable def r177_i70590_leaf : Sausage.Trk.LeafCert := ⟨r177_i70590_box, 1, 4, false, [11452277466167], [11175912639753]⟩
theorem r177_i70590_sane : Sausage.Trk.leafSane r177_i70590_leaf = true := by decide +kernel
theorem r177_i70590_holds : Sausage.Trk.LeafCert.Holds r177_i70590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70590_c0),
    r177_i70590_final⟩
noncomputable def r177_i70591_leaf : Sausage.Trk.LeafCert := ⟨r177_i70591_box, 1, 4, false, [130527323225244], [26817533705141]⟩
theorem r177_i70591_sane : Sausage.Trk.leafSane r177_i70591_leaf = true := by decide +kernel
theorem r177_i70591_holds : Sausage.Trk.LeafCert.Holds r177_i70591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70591_c0),
    r177_i70591_final⟩
noncomputable def r177_i70592_leaf : Sausage.Trk.LeafCert := ⟨r177_i70592_box, 1, 4, false, [154339207649056], [30482034589413]⟩
theorem r177_i70592_sane : Sausage.Trk.leafSane r177_i70592_leaf = true := by decide +kernel
theorem r177_i70592_holds : Sausage.Trk.LeafCert.Holds r177_i70592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70592_c0),
    r177_i70592_final⟩
noncomputable def r177_i70593_leaf : Sausage.Trk.LeafCert := ⟨r177_i70593_box, 1, 4, false, [160243836232383], [26817533705141]⟩
theorem r177_i70593_sane : Sausage.Trk.leafSane r177_i70593_leaf = true := by decide +kernel
theorem r177_i70593_holds : Sausage.Trk.LeafCert.Holds r177_i70593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70593_c0),
    r177_i70593_final⟩
noncomputable def r177_i70594_leaf : Sausage.Trk.LeafCert := ⟨r177_i70594_box, 1, 4, false, [184436699369182], [30482034589413]⟩
theorem r177_i70594_sane : Sausage.Trk.leafSane r177_i70594_leaf = true := by decide +kernel
theorem r177_i70594_holds : Sausage.Trk.LeafCert.Holds r177_i70594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70594_c0),
    r177_i70594_final⟩
noncomputable def r177_i70595_leaf : Sausage.Trk.LeafCert := ⟨r177_i70595_box, 1, 4, false, [47862183205057], [11175912639753]⟩
theorem r177_i70595_sane : Sausage.Trk.leafSane r177_i70595_leaf = true := by decide +kernel
theorem r177_i70595_holds : Sausage.Trk.LeafCert.Holds r177_i70595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70595_c0),
    r177_i70595_final⟩
noncomputable def r177_i70596_leaf : Sausage.Trk.LeafCert := ⟨r177_i70596_box, 1, 4, true, [349567953487899], [11175912639753]⟩
theorem r177_i70596_sane : Sausage.Trk.leafSane r177_i70596_leaf = true := by decide +kernel
theorem r177_i70596_holds : Sausage.Trk.LeafCert.Holds r177_i70596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70596_c0),
    r177_i70596_final⟩
noncomputable def r177_i70597_leaf : Sausage.Trk.LeafCert := ⟨r177_i70597_box, 1, 4, false, [52635475461379], [11175912639753]⟩
theorem r177_i70597_sane : Sausage.Trk.leafSane r177_i70597_leaf = true := by decide +kernel
theorem r177_i70597_holds : Sausage.Trk.LeafCert.Holds r177_i70597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70597_c0),
    r177_i70597_final⟩
noncomputable def r177_i70598_leaf : Sausage.Trk.LeafCert := ⟨r177_i70598_box, 1, 4, true, [502643395226238], [12367572954300]⟩
theorem r177_i70598_sane : Sausage.Trk.leafSane r177_i70598_leaf = true := by decide +kernel
theorem r177_i70598_holds : Sausage.Trk.LeafCert.Holds r177_i70598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70598_c0),
    r177_i70598_final⟩
noncomputable def r177_i70599_leaf : Sausage.Trk.LeafCert := ⟨r177_i70599_box, 1, 4, false, [46954278361894], [11175912639753]⟩
theorem r177_i70599_sane : Sausage.Trk.leafSane r177_i70599_leaf = true := by decide +kernel
theorem r177_i70599_holds : Sausage.Trk.LeafCert.Holds r177_i70599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70599_c0),
    r177_i70599_final⟩
noncomputable def r177_i70600_leaf : Sausage.Trk.LeafCert := ⟨r177_i70600_box, 1, 4, true, [491775188311387], [12367572954300]⟩
theorem r177_i70600_sane : Sausage.Trk.leafSane r177_i70600_leaf = true := by decide +kernel
theorem r177_i70600_holds : Sausage.Trk.LeafCert.Holds r177_i70600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70600_c0),
    r177_i70600_final⟩
noncomputable def r177_i70601_leaf : Sausage.Trk.LeafCert := ⟨r177_i70601_box, 1, 8, false, [813283973966361, 887839445230753, 674508821641137, 327661431951347], [30279340308027, 65986381192039, 82582611462072, 174001576855254]⟩
theorem r177_i70601_sane : Sausage.Trk.leafSane r177_i70601_leaf = true := by decide +kernel
theorem r177_i70601_holds : Sausage.Trk.LeafCert.Holds r177_i70601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70601_c0) r177_i70601_c1) r177_i70601_c2) r177_i70601_c3),
    r177_i70601_final⟩
noncomputable def r177_i70602_leaf : Sausage.Trk.LeafCert := ⟨r177_i70602_box, 1, 4, false, [10420787629357], [11175912639753]⟩
theorem r177_i70602_sane : Sausage.Trk.leafSane r177_i70602_leaf = true := by decide +kernel
theorem r177_i70602_holds : Sausage.Trk.LeafCert.Holds r177_i70602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70602_c0),
    r177_i70602_final⟩
noncomputable def r177_i70603_leaf : Sausage.Trk.LeafCert := ⟨r177_i70603_box, 1, 8, false, [775556669433027, 854591235900859, 659526630358917, 310873914723413], [34226232459244, 70100912032852, 86697142302885, 178116107696067]⟩
theorem r177_i70603_sane : Sausage.Trk.leafSane r177_i70603_leaf = true := by decide +kernel
theorem r177_i70603_holds : Sausage.Trk.LeafCert.Holds r177_i70603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70603_c0) r177_i70603_c1) r177_i70603_c2) r177_i70603_c3),
    r177_i70603_final⟩
noncomputable def r177_i70604_leaf : Sausage.Trk.LeafCert := ⟨r177_i70604_box, 1, 4, false, [80319486047500], [12367572954300]⟩
theorem r177_i70604_sane : Sausage.Trk.leafSane r177_i70604_leaf = true := by decide +kernel
theorem r177_i70604_holds : Sausage.Trk.LeafCert.Holds r177_i70604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70604_c0),
    r177_i70604_final⟩
noncomputable def r177_i70605_leaf : Sausage.Trk.LeafCert := ⟨r177_i70605_box, 1, 4, false, [33335872651755], [11175912639753]⟩
theorem r177_i70605_sane : Sausage.Trk.leafSane r177_i70605_leaf = true := by decide +kernel
theorem r177_i70605_holds : Sausage.Trk.LeafCert.Holds r177_i70605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70605_c0),
    r177_i70605_final⟩
noncomputable def r177_i70606_leaf : Sausage.Trk.LeafCert := ⟨r177_i70606_box, 1, 4, false, [115765732215804], [12367572954300]⟩
theorem r177_i70606_sane : Sausage.Trk.leafSane r177_i70606_leaf = true := by decide +kernel
theorem r177_i70606_holds : Sausage.Trk.LeafCert.Holds r177_i70606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70606_c0),
    r177_i70606_final⟩
noncomputable def r177_i70607_leaf : Sausage.Trk.LeafCert := ⟨r177_i70607_box, 1, 4, false, [37131617920019], [11175912639753]⟩
theorem r177_i70607_sane : Sausage.Trk.leafSane r177_i70607_leaf = true := by decide +kernel
theorem r177_i70607_holds : Sausage.Trk.LeafCert.Holds r177_i70607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70607_c0),
    r177_i70607_final⟩
noncomputable def r177_i70608_leaf : Sausage.Trk.LeafCert := ⟨r177_i70608_box, 1, 4, true, [280806637562078], [11175912639753]⟩
theorem r177_i70608_sane : Sausage.Trk.leafSane r177_i70608_leaf = true := by decide +kernel
theorem r177_i70608_holds : Sausage.Trk.LeafCert.Holds r177_i70608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70608_c0),
    r177_i70608_final⟩
noncomputable def r177_i70609_leaf : Sausage.Trk.LeafCert := ⟨r177_i70609_box, 1, 4, false, [46880891764750], [11175912639753]⟩
theorem r177_i70609_sane : Sausage.Trk.leafSane r177_i70609_leaf = true := by decide +kernel
theorem r177_i70609_holds : Sausage.Trk.LeafCert.Holds r177_i70609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70609_c0),
    r177_i70609_final⟩
noncomputable def r177_i70610_leaf : Sausage.Trk.LeafCert := ⟨r177_i70610_box, 1, 4, true, [539411211287392], [14514826392052]⟩
theorem r177_i70610_sane : Sausage.Trk.leafSane r177_i70610_leaf = true := by decide +kernel
theorem r177_i70610_holds : Sausage.Trk.LeafCert.Holds r177_i70610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70610_c0),
    r177_i70610_final⟩
noncomputable def r177_i70611_leaf : Sausage.Trk.LeafCert := ⟨r177_i70611_box, 1, 4, false, [42402224534290], [11175912639753]⟩
theorem r177_i70611_sane : Sausage.Trk.leafSane r177_i70611_leaf = true := by decide +kernel
theorem r177_i70611_holds : Sausage.Trk.LeafCert.Holds r177_i70611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70611_c0),
    r177_i70611_final⟩
noncomputable def r177_i70612_leaf : Sausage.Trk.LeafCert := ⟨r177_i70612_box, 1, 4, true, [528992051510095], [14514826392052]⟩
theorem r177_i70612_sane : Sausage.Trk.leafSane r177_i70612_leaf = true := by decide +kernel
theorem r177_i70612_holds : Sausage.Trk.LeafCert.Holds r177_i70612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70612_c0),
    r177_i70612_final⟩
noncomputable def r177_i70613_leaf : Sausage.Trk.LeafCert := ⟨r177_i70613_box, 1, 8, false, [828137394896889, 839407227800978, 634239859821448, 312560076384567], [30687959613918, 66395000497930, 82991230767963, 174410196161145]⟩
theorem r177_i70613_sane : Sausage.Trk.leafSane r177_i70613_leaf = true := by decide +kernel
theorem r177_i70613_holds : Sausage.Trk.LeafCert.Holds r177_i70613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70613_c0) r177_i70613_c1) r177_i70613_c2) r177_i70613_c3),
    r177_i70613_final⟩
noncomputable def r177_i70614_leaf : Sausage.Trk.LeafCert := ⟨r177_i70614_box, 1, 8, false, [1019492052954255, 1262003915456453, 1031330132030771, 611391676227997], [31051849117375, 56761853388638, 66236221206207, 138948124278591]⟩
theorem r177_i70614_sane : Sausage.Trk.leafSane r177_i70614_leaf = true := by decide +kernel
theorem r177_i70614_holds : Sausage.Trk.LeafCert.Holds r177_i70614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r177_i70614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70614_c0) r177_i70614_c1) r177_i70614_c2) r177_i70614_c3),
    r177_i70614_final⟩
noncomputable def r177_i70615_leaf : Sausage.Trk.LeafCert := ⟨r177_i70615_box, 1, 4, false, [126671989282853], [35022516234826]⟩
theorem r177_i70615_sane : Sausage.Trk.leafSane r177_i70615_leaf = true := by decide +kernel
theorem r177_i70615_holds : Sausage.Trk.LeafCert.Holds r177_i70615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70615_c0),
    r177_i70615_final⟩
noncomputable def r177_i70616_leaf : Sausage.Trk.LeafCert := ⟨r177_i70616_box, 1, 4, false, [138411575919020], [35022516234826]⟩
theorem r177_i70616_sane : Sausage.Trk.leafSane r177_i70616_leaf = true := by decide +kernel
theorem r177_i70616_holds : Sausage.Trk.LeafCert.Holds r177_i70616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70616_c0),
    r177_i70616_final⟩
noncomputable def r177_i70617_leaf : Sausage.Trk.LeafCert := ⟨r177_i70617_box, 1, 4, true, [323512327280937], [11175912639753]⟩
theorem r177_i70617_sane : Sausage.Trk.leafSane r177_i70617_leaf = true := by decide +kernel
theorem r177_i70617_holds : Sausage.Trk.LeafCert.Holds r177_i70617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70617_c0),
    r177_i70617_final⟩
noncomputable def r177_i70618_leaf : Sausage.Trk.LeafCert := ⟨r177_i70618_box, 1, 4, true, [391797772331678], [11175912639753]⟩
theorem r177_i70618_sane : Sausage.Trk.leafSane r177_i70618_leaf = true := by decide +kernel
theorem r177_i70618_holds : Sausage.Trk.LeafCert.Holds r177_i70618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70618_c0),
    r177_i70618_final⟩
noncomputable def r177_i70619_leaf : Sausage.Trk.LeafCert := ⟨r177_i70619_box, 1, 4, true, [328324633246951], [11175912639753]⟩
theorem r177_i70619_sane : Sausage.Trk.leafSane r177_i70619_leaf = true := by decide +kernel
theorem r177_i70619_holds : Sausage.Trk.LeafCert.Holds r177_i70619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70619_c0),
    r177_i70619_final⟩
noncomputable def r177_i70620_leaf : Sausage.Trk.LeafCert := ⟨r177_i70620_box, 1, 4, true, [319537786093793], [11175912639753]⟩
theorem r177_i70620_sane : Sausage.Trk.leafSane r177_i70620_leaf = true := by decide +kernel
theorem r177_i70620_holds : Sausage.Trk.LeafCert.Holds r177_i70620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70620_c0),
    r177_i70620_final⟩
noncomputable def r177_i70621_leaf : Sausage.Trk.LeafCert := ⟨r177_i70621_box, 1, 4, true, [386769388975299], [11175912639753]⟩
theorem r177_i70621_sane : Sausage.Trk.leafSane r177_i70621_leaf = true := by decide +kernel
theorem r177_i70621_holds : Sausage.Trk.LeafCert.Holds r177_i70621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r177_i70621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r177_i70621_c0),
    r177_i70621_final⟩
noncomputable def s1_637_leaves : List Sausage.Trk.LeafCert := [r177_i70491_leaf, r177_i70492_leaf, r177_i70493_leaf, r177_i70494_leaf, r177_i70495_leaf, r177_i70496_leaf, r177_i70497_leaf, r177_i70498_leaf, r177_i70499_leaf, r177_i70500_leaf, r177_i70501_leaf, r177_i70502_leaf, r177_i70503_leaf, r177_i70504_leaf, r177_i70505_leaf, r177_i70506_leaf, r177_i70507_leaf, r177_i70508_leaf, r177_i70509_leaf, r177_i70510_leaf, r177_i70511_leaf, r177_i70512_leaf, r177_i70513_leaf, r177_i70514_leaf, r177_i70515_leaf, r177_i70516_leaf, r177_i70517_leaf, r177_i70518_leaf, r177_i70519_leaf, r177_i70520_leaf, r177_i70521_leaf, r177_i70522_leaf, r177_i70523_leaf, r177_i70524_leaf, r177_i70525_leaf, r177_i70526_leaf, r177_i70527_leaf, r177_i70528_leaf, r177_i70529_leaf, r177_i70530_leaf, r177_i70531_leaf, r177_i70532_leaf, r177_i70533_leaf, r177_i70534_leaf, r177_i70535_leaf, r177_i70536_leaf, r177_i70537_leaf, r177_i70538_leaf, r177_i70539_leaf, r177_i70540_leaf, r177_i70541_leaf, r177_i70542_leaf, r177_i70543_leaf, r177_i70544_leaf, r177_i70545_leaf, r177_i70546_leaf, r177_i70547_leaf, r177_i70548_leaf, r177_i70549_leaf, r177_i70550_leaf, r177_i70551_leaf, r177_i70552_leaf, r177_i70553_leaf, r177_i70554_leaf, r177_i70555_leaf, r177_i70556_leaf, r177_i70557_leaf, r177_i70558_leaf, r177_i70559_leaf, r177_i70560_leaf, r177_i70561_leaf, r177_i70562_leaf, r177_i70563_leaf, r177_i70564_leaf, r177_i70565_leaf, r177_i70566_leaf, r177_i70567_leaf, r177_i70568_leaf, r177_i70569_leaf, r177_i70570_leaf, r177_i70571_leaf, r177_i70572_leaf, r177_i70573_leaf, r177_i70574_leaf, r177_i70575_leaf, r177_i70576_leaf, r177_i70577_leaf, r177_i70578_leaf, r177_i70579_leaf, r177_i70580_leaf, r177_i70581_leaf, r177_i70582_leaf, r177_i70583_leaf, r177_i70584_leaf, r177_i70585_leaf, r177_i70586_leaf, r177_i70587_leaf, r177_i70588_leaf, r177_i70589_leaf, r177_i70590_leaf, r177_i70591_leaf, r177_i70592_leaf, r177_i70593_leaf, r177_i70594_leaf, r177_i70595_leaf, r177_i70596_leaf, r177_i70597_leaf, r177_i70598_leaf, r177_i70599_leaf, r177_i70600_leaf, r177_i70601_leaf, r177_i70602_leaf, r177_i70603_leaf, r177_i70604_leaf, r177_i70605_leaf, r177_i70606_leaf, r177_i70607_leaf, r177_i70608_leaf, r177_i70609_leaf, r177_i70610_leaf, r177_i70611_leaf, r177_i70612_leaf, r177_i70613_leaf, r177_i70614_leaf, r177_i70615_leaf, r177_i70616_leaf, r177_i70617_leaf, r177_i70618_leaf, r177_i70619_leaf, r177_i70620_leaf, r177_i70621_leaf]
theorem s1_637_holds : ∀ L ∈ s1_637_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r177_i70491_holds (Sausage.Trk.holds_cons r177_i70492_holds (Sausage.Trk.holds_cons r177_i70493_holds (Sausage.Trk.holds_cons r177_i70494_holds (Sausage.Trk.holds_cons r177_i70495_holds (Sausage.Trk.holds_cons r177_i70496_holds (Sausage.Trk.holds_cons r177_i70497_holds (Sausage.Trk.holds_cons r177_i70498_holds (Sausage.Trk.holds_cons r177_i70499_holds (Sausage.Trk.holds_cons r177_i70500_holds (Sausage.Trk.holds_cons r177_i70501_holds (Sausage.Trk.holds_cons r177_i70502_holds (Sausage.Trk.holds_cons r177_i70503_holds (Sausage.Trk.holds_cons r177_i70504_holds (Sausage.Trk.holds_cons r177_i70505_holds (Sausage.Trk.holds_cons r177_i70506_holds (Sausage.Trk.holds_cons r177_i70507_holds (Sausage.Trk.holds_cons r177_i70508_holds (Sausage.Trk.holds_cons r177_i70509_holds (Sausage.Trk.holds_cons r177_i70510_holds (Sausage.Trk.holds_cons r177_i70511_holds (Sausage.Trk.holds_cons r177_i70512_holds (Sausage.Trk.holds_cons r177_i70513_holds (Sausage.Trk.holds_cons r177_i70514_holds (Sausage.Trk.holds_cons r177_i70515_holds (Sausage.Trk.holds_cons r177_i70516_holds (Sausage.Trk.holds_cons r177_i70517_holds (Sausage.Trk.holds_cons r177_i70518_holds (Sausage.Trk.holds_cons r177_i70519_holds (Sausage.Trk.holds_cons r177_i70520_holds (Sausage.Trk.holds_cons r177_i70521_holds (Sausage.Trk.holds_cons r177_i70522_holds (Sausage.Trk.holds_cons r177_i70523_holds (Sausage.Trk.holds_cons r177_i70524_holds (Sausage.Trk.holds_cons r177_i70525_holds (Sausage.Trk.holds_cons r177_i70526_holds (Sausage.Trk.holds_cons r177_i70527_holds (Sausage.Trk.holds_cons r177_i70528_holds (Sausage.Trk.holds_cons r177_i70529_holds (Sausage.Trk.holds_cons r177_i70530_holds (Sausage.Trk.holds_cons r177_i70531_holds (Sausage.Trk.holds_cons r177_i70532_holds (Sausage.Trk.holds_cons r177_i70533_holds (Sausage.Trk.holds_cons r177_i70534_holds (Sausage.Trk.holds_cons r177_i70535_holds (Sausage.Trk.holds_cons r177_i70536_holds (Sausage.Trk.holds_cons r177_i70537_holds (Sausage.Trk.holds_cons r177_i70538_holds (Sausage.Trk.holds_cons r177_i70539_holds (Sausage.Trk.holds_cons r177_i70540_holds (Sausage.Trk.holds_cons r177_i70541_holds (Sausage.Trk.holds_cons r177_i70542_holds (Sausage.Trk.holds_cons r177_i70543_holds (Sausage.Trk.holds_cons r177_i70544_holds (Sausage.Trk.holds_cons r177_i70545_holds (Sausage.Trk.holds_cons r177_i70546_holds (Sausage.Trk.holds_cons r177_i70547_holds (Sausage.Trk.holds_cons r177_i70548_holds (Sausage.Trk.holds_cons r177_i70549_holds (Sausage.Trk.holds_cons r177_i70550_holds (Sausage.Trk.holds_cons r177_i70551_holds (Sausage.Trk.holds_cons r177_i70552_holds (Sausage.Trk.holds_cons r177_i70553_holds (Sausage.Trk.holds_cons r177_i70554_holds (Sausage.Trk.holds_cons r177_i70555_holds (Sausage.Trk.holds_cons r177_i70556_holds (Sausage.Trk.holds_cons r177_i70557_holds (Sausage.Trk.holds_cons r177_i70558_holds (Sausage.Trk.holds_cons r177_i70559_holds (Sausage.Trk.holds_cons r177_i70560_holds (Sausage.Trk.holds_cons r177_i70561_holds (Sausage.Trk.holds_cons r177_i70562_holds (Sausage.Trk.holds_cons r177_i70563_holds (Sausage.Trk.holds_cons r177_i70564_holds (Sausage.Trk.holds_cons r177_i70565_holds (Sausage.Trk.holds_cons r177_i70566_holds (Sausage.Trk.holds_cons r177_i70567_holds (Sausage.Trk.holds_cons r177_i70568_holds (Sausage.Trk.holds_cons r177_i70569_holds (Sausage.Trk.holds_cons r177_i70570_holds (Sausage.Trk.holds_cons r177_i70571_holds (Sausage.Trk.holds_cons r177_i70572_holds (Sausage.Trk.holds_cons r177_i70573_holds (Sausage.Trk.holds_cons r177_i70574_holds (Sausage.Trk.holds_cons r177_i70575_holds (Sausage.Trk.holds_cons r177_i70576_holds (Sausage.Trk.holds_cons r177_i70577_holds (Sausage.Trk.holds_cons r177_i70578_holds (Sausage.Trk.holds_cons r177_i70579_holds (Sausage.Trk.holds_cons r177_i70580_holds (Sausage.Trk.holds_cons r177_i70581_holds (Sausage.Trk.holds_cons r177_i70582_holds (Sausage.Trk.holds_cons r177_i70583_holds (Sausage.Trk.holds_cons r177_i70584_holds (Sausage.Trk.holds_cons r177_i70585_holds (Sausage.Trk.holds_cons r177_i70586_holds (Sausage.Trk.holds_cons r177_i70587_holds (Sausage.Trk.holds_cons r177_i70588_holds (Sausage.Trk.holds_cons r177_i70589_holds (Sausage.Trk.holds_cons r177_i70590_holds (Sausage.Trk.holds_cons r177_i70591_holds (Sausage.Trk.holds_cons r177_i70592_holds (Sausage.Trk.holds_cons r177_i70593_holds (Sausage.Trk.holds_cons r177_i70594_holds (Sausage.Trk.holds_cons r177_i70595_holds (Sausage.Trk.holds_cons r177_i70596_holds (Sausage.Trk.holds_cons r177_i70597_holds (Sausage.Trk.holds_cons r177_i70598_holds (Sausage.Trk.holds_cons r177_i70599_holds (Sausage.Trk.holds_cons r177_i70600_holds (Sausage.Trk.holds_cons r177_i70601_holds (Sausage.Trk.holds_cons r177_i70602_holds (Sausage.Trk.holds_cons r177_i70603_holds (Sausage.Trk.holds_cons r177_i70604_holds (Sausage.Trk.holds_cons r177_i70605_holds (Sausage.Trk.holds_cons r177_i70606_holds (Sausage.Trk.holds_cons r177_i70607_holds (Sausage.Trk.holds_cons r177_i70608_holds (Sausage.Trk.holds_cons r177_i70609_holds (Sausage.Trk.holds_cons r177_i70610_holds (Sausage.Trk.holds_cons r177_i70611_holds (Sausage.Trk.holds_cons r177_i70612_holds (Sausage.Trk.holds_cons r177_i70613_holds (Sausage.Trk.holds_cons r177_i70614_holds (Sausage.Trk.holds_cons r177_i70615_holds (Sausage.Trk.holds_cons r177_i70616_holds (Sausage.Trk.holds_cons r177_i70617_holds (Sausage.Trk.holds_cons r177_i70618_holds (Sausage.Trk.holds_cons r177_i70619_holds (Sausage.Trk.holds_cons r177_i70620_holds (Sausage.Trk.holds_cons r177_i70621_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

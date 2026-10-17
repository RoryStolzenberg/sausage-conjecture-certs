-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_752: 111 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_752.lean
import s6.s6_752
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r142_i52498_leaf : Sausage.Trk.LeafCert := ⟨r142_i52498_box, 1, 8, false, [829670936397901, 686844504669361, 425908989233481, 300244614955794], [28444422429565, 130890288293971, 173140654724629, 213522326947236]⟩
theorem r142_i52498_sane : Sausage.Trk.leafSane r142_i52498_leaf = true := by decide +kernel
theorem r142_i52498_holds : Sausage.Trk.LeafCert.Holds r142_i52498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52498_c0) r142_i52498_c1) r142_i52498_c2) r142_i52498_c3),
    r142_i52498_final⟩
noncomputable def r142_i52499_leaf : Sausage.Trk.LeafCert := ⟨r142_i52499_box, 1, 4, false, [57659366323763], [11175912639753]⟩
theorem r142_i52499_sane : Sausage.Trk.leafSane r142_i52499_leaf = true := by decide +kernel
theorem r142_i52499_holds : Sausage.Trk.LeafCert.Holds r142_i52499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52499_c0),
    r142_i52499_final⟩
noncomputable def r142_i52500_leaf : Sausage.Trk.LeafCert := ⟨r142_i52500_box, 1, 8, false, [829639663488249, 668454176427951, 419788924956450, 298770663081060], [29430324874352, 131876190738758, 178830545926610, 217137302578121]⟩
theorem r142_i52500_sane : Sausage.Trk.leafSane r142_i52500_leaf = true := by decide +kernel
theorem r142_i52500_holds : Sausage.Trk.LeafCert.Holds r142_i52500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52500_c0) r142_i52500_c1) r142_i52500_c2) r142_i52500_c3),
    r142_i52500_final⟩
noncomputable def r142_i52501_leaf : Sausage.Trk.LeafCert := ⟨r142_i52501_box, 1, 4, false, [105805600678679], [25145803439444]⟩
theorem r142_i52501_sane : Sausage.Trk.leafSane r142_i52501_leaf = true := by decide +kernel
theorem r142_i52501_holds : Sausage.Trk.LeafCert.Holds r142_i52501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52501_c0),
    r142_i52501_final⟩
noncomputable def r142_i52502_leaf : Sausage.Trk.LeafCert := ⟨r142_i52502_box, 1, 4, false, [79361480036225], [11175912639753]⟩
theorem r142_i52502_sane : Sausage.Trk.leafSane r142_i52502_leaf = true := by decide +kernel
theorem r142_i52502_holds : Sausage.Trk.LeafCert.Holds r142_i52502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52502_c0),
    r142_i52502_final⟩
noncomputable def r142_i52503_leaf : Sausage.Trk.LeafCert := ⟨r142_i52503_box, 1, 4, false, [115955982578640], [25145803439444]⟩
theorem r142_i52503_sane : Sausage.Trk.leafSane r142_i52503_leaf = true := by decide +kernel
theorem r142_i52503_holds : Sausage.Trk.LeafCert.Holds r142_i52503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52503_c0),
    r142_i52503_final⟩
noncomputable def r142_i52504_leaf : Sausage.Trk.LeafCert := ⟨r142_i52504_box, 1, 4, false, [19251561067092], [11175912639753]⟩
theorem r142_i52504_sane : Sausage.Trk.leafSane r142_i52504_leaf = true := by decide +kernel
theorem r142_i52504_holds : Sausage.Trk.LeafCert.Holds r142_i52504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52504_c0),
    r142_i52504_final⟩
noncomputable def r142_i52505_leaf : Sausage.Trk.LeafCert := ⟨r142_i52505_box, 1, 4, false, [107738383961815], [25145803439444]⟩
theorem r142_i52505_sane : Sausage.Trk.leafSane r142_i52505_leaf = true := by decide +kernel
theorem r142_i52505_holds : Sausage.Trk.LeafCert.Holds r142_i52505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52505_c0),
    r142_i52505_final⟩
noncomputable def r142_i52506_leaf : Sausage.Trk.LeafCert := ⟨r142_i52506_box, 1, 4, false, [76121667584659], [11175912639753]⟩
theorem r142_i52506_sane : Sausage.Trk.leafSane r142_i52506_leaf = true := by decide +kernel
theorem r142_i52506_holds : Sausage.Trk.LeafCert.Holds r142_i52506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52506_c0),
    r142_i52506_final⟩
noncomputable def r142_i52507_leaf : Sausage.Trk.LeafCert := ⟨r142_i52507_box, 1, 4, false, [115924486663359], [25145803439444]⟩
theorem r142_i52507_sane : Sausage.Trk.leafSane r142_i52507_leaf = true := by decide +kernel
theorem r142_i52507_holds : Sausage.Trk.LeafCert.Holds r142_i52507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52507_c0),
    r142_i52507_final⟩
noncomputable def r142_i52508_leaf : Sausage.Trk.LeafCert := ⟨r142_i52508_box, 1, 4, false, [29072762522932], [11175912639753]⟩
theorem r142_i52508_sane : Sausage.Trk.leafSane r142_i52508_leaf = true := by decide +kernel
theorem r142_i52508_holds : Sausage.Trk.LeafCert.Holds r142_i52508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52508_c0),
    r142_i52508_final⟩
noncomputable def r142_i52509_leaf : Sausage.Trk.LeafCert := ⟨r142_i52509_box, 1, 4, false, [129882989834081], [25145803439444]⟩
theorem r142_i52509_sane : Sausage.Trk.leafSane r142_i52509_leaf = true := by decide +kernel
theorem r142_i52509_holds : Sausage.Trk.LeafCert.Holds r142_i52509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52509_c0),
    r142_i52509_final⟩
noncomputable def r142_i52510_leaf : Sausage.Trk.LeafCert := ⟨r142_i52510_box, 1, 4, false, [70173160559863], [11175912639753]⟩
theorem r142_i52510_sane : Sausage.Trk.leafSane r142_i52510_leaf = true := by decide +kernel
theorem r142_i52510_holds : Sausage.Trk.LeafCert.Holds r142_i52510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52510_c0),
    r142_i52510_final⟩
noncomputable def r142_i52511_leaf : Sausage.Trk.LeafCert := ⟨r142_i52511_box, 1, 4, false, [124380842760902], [25145803439444]⟩
theorem r142_i52511_sane : Sausage.Trk.leafSane r142_i52511_leaf = true := by decide +kernel
theorem r142_i52511_holds : Sausage.Trk.LeafCert.Holds r142_i52511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52511_c0),
    r142_i52511_final⟩
noncomputable def r142_i52512_leaf : Sausage.Trk.LeafCert := ⟨r142_i52512_box, 1, 4, false, [99398758421408], [25145803439444]⟩
theorem r142_i52512_sane : Sausage.Trk.leafSane r142_i52512_leaf = true := by decide +kernel
theorem r142_i52512_holds : Sausage.Trk.LeafCert.Holds r142_i52512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52512_c0),
    r142_i52512_final⟩
noncomputable def r142_i52513_leaf : Sausage.Trk.LeafCert := ⟨r142_i52513_box, 1, 4, false, [126254929218353], [25145803439444]⟩
theorem r142_i52513_sane : Sausage.Trk.leafSane r142_i52513_leaf = true := by decide +kernel
theorem r142_i52513_holds : Sausage.Trk.LeafCert.Holds r142_i52513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52513_c0),
    r142_i52513_final⟩
noncomputable def r142_i52514_leaf : Sausage.Trk.LeafCert := ⟨r142_i52514_box, 1, 4, false, [67244645158408], [11175912639753]⟩
theorem r142_i52514_sane : Sausage.Trk.leafSane r142_i52514_leaf = true := by decide +kernel
theorem r142_i52514_holds : Sausage.Trk.LeafCert.Holds r142_i52514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52514_c0),
    r142_i52514_final⟩
noncomputable def r142_i52515_leaf : Sausage.Trk.LeafCert := ⟨r142_i52515_box, 1, 4, false, [122187866922627], [25145803439444]⟩
theorem r142_i52515_sane : Sausage.Trk.leafSane r142_i52515_leaf = true := by decide +kernel
theorem r142_i52515_holds : Sausage.Trk.LeafCert.Holds r142_i52515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52515_c0),
    r142_i52515_final⟩
noncomputable def r142_i52516_leaf : Sausage.Trk.LeafCert := ⟨r142_i52516_box, 1, 4, false, [98251515894508], [25145803439444]⟩
theorem r142_i52516_sane : Sausage.Trk.leafSane r142_i52516_leaf = true := by decide +kernel
theorem r142_i52516_holds : Sausage.Trk.LeafCert.Holds r142_i52516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52516_c0),
    r142_i52516_final⟩
noncomputable def r142_i52517_leaf : Sausage.Trk.LeafCert := ⟨r142_i52517_box, 1, 4, false, [52868520208122], [25145803439444]⟩
theorem r142_i52517_sane : Sausage.Trk.leafSane r142_i52517_leaf = true := by decide +kernel
theorem r142_i52517_holds : Sausage.Trk.LeafCert.Holds r142_i52517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52517_c0),
    r142_i52517_final⟩
noncomputable def r142_i52518_leaf : Sausage.Trk.LeafCert := ⟨r142_i52518_box, 1, 4, false, [67872528263693], [11175912639753]⟩
theorem r142_i52518_sane : Sausage.Trk.leafSane r142_i52518_leaf = true := by decide +kernel
theorem r142_i52518_holds : Sausage.Trk.LeafCert.Holds r142_i52518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52518_c0),
    r142_i52518_final⟩
noncomputable def r142_i52519_leaf : Sausage.Trk.LeafCert := ⟨r142_i52519_box, 1, 4, false, [66354981059509], [25065673973196]⟩
theorem r142_i52519_sane : Sausage.Trk.leafSane r142_i52519_leaf = true := by decide +kernel
theorem r142_i52519_holds : Sausage.Trk.LeafCert.Holds r142_i52519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52519_c0),
    r142_i52519_final⟩
noncomputable def r142_i52520_leaf : Sausage.Trk.LeafCert := ⟨r142_i52520_box, 1, 8, false, [749305081308816, 477716679538525, 283224112562102, 181414813250949], [32399174964622, 138708319272399, 237290906693433, 299103361787377]⟩
theorem r142_i52520_sane : Sausage.Trk.leafSane r142_i52520_leaf = true := by decide +kernel
theorem r142_i52520_holds : Sausage.Trk.LeafCert.Holds r142_i52520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52520_c0) r142_i52520_c1) r142_i52520_c2) r142_i52520_c3),
    r142_i52520_final⟩
noncomputable def r142_i52521_leaf : Sausage.Trk.LeafCert := ⟨r142_i52521_box, 1, 4, false, [65803215049967], [11175912639753]⟩
theorem r142_i52521_sane : Sausage.Trk.leafSane r142_i52521_leaf = true := by decide +kernel
theorem r142_i52521_holds : Sausage.Trk.LeafCert.Holds r142_i52521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52521_c0),
    r142_i52521_final⟩
noncomputable def r142_i52522_leaf : Sausage.Trk.LeafCert := ⟨r142_i52522_box, 1, 8, false, [757335914809518, 466529015991530, 279713597593486, 180461141345533], [33330501017935, 139639645325712, 238222232746746, 300034687840690]⟩
theorem r142_i52522_sane : Sausage.Trk.leafSane r142_i52522_leaf = true := by decide +kernel
theorem r142_i52522_holds : Sausage.Trk.LeafCert.Holds r142_i52522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52522_c0) r142_i52522_c1) r142_i52522_c2) r142_i52522_c3),
    r142_i52522_final⟩
noncomputable def r142_i52523_leaf : Sausage.Trk.LeafCert := ⟨r142_i52523_box, 1, 4, false, [86566388496403], [25145803439444]⟩
theorem r142_i52523_sane : Sausage.Trk.leafSane r142_i52523_leaf = true := by decide +kernel
theorem r142_i52523_holds : Sausage.Trk.LeafCert.Holds r142_i52523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52523_c0),
    r142_i52523_final⟩
noncomputable def r142_i52524_leaf : Sausage.Trk.LeafCert := ⟨r142_i52524_box, 1, 4, false, [62318181768348], [11175912639753]⟩
theorem r142_i52524_sane : Sausage.Trk.leafSane r142_i52524_leaf = true := by decide +kernel
theorem r142_i52524_holds : Sausage.Trk.LeafCert.Holds r142_i52524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52524_c0),
    r142_i52524_final⟩
noncomputable def r142_i52525_leaf : Sausage.Trk.LeafCert := ⟨r142_i52525_box, 1, 4, false, [95717216127616], [25145803439444]⟩
theorem r142_i52525_sane : Sausage.Trk.leafSane r142_i52525_leaf = true := by decide +kernel
theorem r142_i52525_holds : Sausage.Trk.LeafCert.Holds r142_i52525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52525_c0),
    r142_i52525_final⟩
noncomputable def r142_i52526_leaf : Sausage.Trk.LeafCert := ⟨r142_i52526_box, 1, 4, false, [56176498877484], [25145803439444]⟩
theorem r142_i52526_sane : Sausage.Trk.leafSane r142_i52526_leaf = true := by decide +kernel
theorem r142_i52526_holds : Sausage.Trk.LeafCert.Holds r142_i52526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52526_c0),
    r142_i52526_final⟩
noncomputable def r142_i52527_leaf : Sausage.Trk.LeafCert := ⟨r142_i52527_box, 1, 4, false, [59444854924564], [11175912639753]⟩
theorem r142_i52527_sane : Sausage.Trk.leafSane r142_i52527_leaf = true := by decide +kernel
theorem r142_i52527_holds : Sausage.Trk.LeafCert.Holds r142_i52527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52527_c0),
    r142_i52527_final⟩
noncomputable def r142_i52528_leaf : Sausage.Trk.LeafCert := ⟨r142_i52528_box, 1, 4, false, [65868135152164], [25145803439444]⟩
theorem r142_i52528_sane : Sausage.Trk.leafSane r142_i52528_leaf = true := by decide +kernel
theorem r142_i52528_holds : Sausage.Trk.LeafCert.Holds r142_i52528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52528_c0),
    r142_i52528_final⟩
noncomputable def r142_i52529_leaf : Sausage.Trk.LeafCert := ⟨r142_i52529_box, 1, 4, false, [46273208991247], [11175912639753]⟩
theorem r142_i52529_sane : Sausage.Trk.leafSane r142_i52529_leaf = true := by decide +kernel
theorem r142_i52529_holds : Sausage.Trk.LeafCert.Holds r142_i52529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52529_c0),
    r142_i52529_final⟩
noncomputable def r142_i52530_leaf : Sausage.Trk.LeafCert := ⟨r142_i52530_box, 1, 4, false, [70386826688483], [11175912639753]⟩
theorem r142_i52530_sane : Sausage.Trk.leafSane r142_i52530_leaf = true := by decide +kernel
theorem r142_i52530_holds : Sausage.Trk.LeafCert.Holds r142_i52530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52530_c0),
    r142_i52530_final⟩
noncomputable def r142_i52531_leaf : Sausage.Trk.LeafCert := ⟨r142_i52531_box, 1, 4, false, [17156080677328], [11175912639753]⟩
theorem r142_i52531_sane : Sausage.Trk.leafSane r142_i52531_leaf = true := by decide +kernel
theorem r142_i52531_holds : Sausage.Trk.LeafCert.Holds r142_i52531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52531_c0),
    r142_i52531_final⟩
noncomputable def r142_i52532_leaf : Sausage.Trk.LeafCert := ⟨r142_i52532_box, 1, 8, false, [893828178680085, 1147138095108582, 817505351498223, 515464656162382], [29400027787667, 81864728790954, 129983241545447, 164752747535791]⟩
theorem r142_i52532_sane : Sausage.Trk.leafSane r142_i52532_leaf = true := by decide +kernel
theorem r142_i52532_holds : Sausage.Trk.LeafCert.Holds r142_i52532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52532_c0) r142_i52532_c1) r142_i52532_c2) r142_i52532_c3),
    r142_i52532_final⟩
noncomputable def r142_i52533_leaf : Sausage.Trk.LeafCert := ⟨r142_i52533_box, 1, 4, false, [50781241200706], [11175912639753]⟩
theorem r142_i52533_sane : Sausage.Trk.leafSane r142_i52533_leaf = true := by decide +kernel
theorem r142_i52533_holds : Sausage.Trk.LeafCert.Holds r142_i52533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52533_c0),
    r142_i52533_final⟩
noncomputable def r142_i52534_leaf : Sausage.Trk.LeafCert := ⟨r142_i52534_box, 1, 4, false, [75149777396252], [11175912639753]⟩
theorem r142_i52534_sane : Sausage.Trk.leafSane r142_i52534_leaf = true := by decide +kernel
theorem r142_i52534_holds : Sausage.Trk.LeafCert.Holds r142_i52534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52534_c0),
    r142_i52534_final⟩
noncomputable def r142_i52535_leaf : Sausage.Trk.LeafCert := ⟨r142_i52535_box, 1, 4, false, [19752765327924], [11175912639753]⟩
theorem r142_i52535_sane : Sausage.Trk.leafSane r142_i52535_leaf = true := by decide +kernel
theorem r142_i52535_holds : Sausage.Trk.LeafCert.Holds r142_i52535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52535_c0),
    r142_i52535_final⟩
noncomputable def r142_i52536_leaf : Sausage.Trk.LeafCert := ⟨r142_i52536_box, 1, 8, false, [973661642652948, 1143102604051168, 822033345972886, 512512783170327], [30093075097365, 82557776100651, 130676288855145, 165445794845488]⟩
theorem r142_i52536_sane : Sausage.Trk.leafSane r142_i52536_leaf = true := by decide +kernel
theorem r142_i52536_holds : Sausage.Trk.LeafCert.Holds r142_i52536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52536_c0) r142_i52536_c1) r142_i52536_c2) r142_i52536_c3),
    r142_i52536_final⟩
noncomputable def r142_i52537_leaf : Sausage.Trk.LeafCert := ⟨r142_i52537_box, 1, 4, false, [38562226163665], [11175912639753]⟩
theorem r142_i52537_sane : Sausage.Trk.leafSane r142_i52537_leaf = true := by decide +kernel
theorem r142_i52537_holds : Sausage.Trk.LeafCert.Holds r142_i52537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52537_c0),
    r142_i52537_final⟩
noncomputable def r142_i52538_leaf : Sausage.Trk.LeafCert := ⟨r142_i52538_box, 1, 4, false, [57854205260840], [11175912639753]⟩
theorem r142_i52538_sane : Sausage.Trk.leafSane r142_i52538_leaf = true := by decide +kernel
theorem r142_i52538_holds : Sausage.Trk.LeafCert.Holds r142_i52538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52538_c0),
    r142_i52538_final⟩
noncomputable def r142_i52539_leaf : Sausage.Trk.LeafCert := ⟨r142_i52539_box, 1, 8, false, [617729015372057, 266264766657407, 164138619047018, 118295891454086], [34045175693948, 240606663994823, 328330743927497, 437009660059709]⟩
theorem r142_i52539_sane : Sausage.Trk.leafSane r142_i52539_leaf = true := by decide +kernel
theorem r142_i52539_holds : Sausage.Trk.LeafCert.Holds r142_i52539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52539_c0) r142_i52539_c1) r142_i52539_c2) r142_i52539_c3),
    r142_i52539_final⟩
noncomputable def r142_i52540_leaf : Sausage.Trk.LeafCert := ⟨r142_i52540_box, 1, 8, false, [957640515807610, 1190559494010586, 810270387908567, 524970745475042], [29749275057659, 85939280274197, 130332488815439, 176277907445537]⟩
theorem r142_i52540_sane : Sausage.Trk.leafSane r142_i52540_leaf = true := by decide +kernel
theorem r142_i52540_holds : Sausage.Trk.LeafCert.Holds r142_i52540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52540_c0) r142_i52540_c1) r142_i52540_c2) r142_i52540_c3),
    r142_i52540_final⟩
noncomputable def r142_i52541_leaf : Sausage.Trk.LeafCert := ⟨r142_i52541_box, 1, 4, false, [42970443251351], [11175912639753]⟩
theorem r142_i52541_sane : Sausage.Trk.leafSane r142_i52541_leaf = true := by decide +kernel
theorem r142_i52541_holds : Sausage.Trk.LeafCert.Holds r142_i52541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52541_c0),
    r142_i52541_final⟩
noncomputable def r142_i52542_leaf : Sausage.Trk.LeafCert := ⟨r142_i52542_box, 1, 4, false, [62186456400354], [11175912639753]⟩
theorem r142_i52542_sane : Sausage.Trk.leafSane r142_i52542_leaf = true := by decide +kernel
theorem r142_i52542_holds : Sausage.Trk.LeafCert.Holds r142_i52542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52542_c0),
    r142_i52542_final⟩
noncomputable def r142_i52543_leaf : Sausage.Trk.LeafCert := ⟨r142_i52543_box, 1, 8, false, [624414007425735, 260103921971639, 161734678584015, 117698813574590], [34226232459244, 249479785997904, 334574792744480, 440624635690593]⟩
theorem r142_i52543_sane : Sausage.Trk.leafSane r142_i52543_leaf = true := by decide +kernel
theorem r142_i52543_holds : Sausage.Trk.LeafCert.Holds r142_i52543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52543_c0) r142_i52543_c1) r142_i52543_c2) r142_i52543_c3),
    r142_i52543_final⟩
noncomputable def r142_i52544_leaf : Sausage.Trk.LeafCert := ⟨r142_i52544_box, 1, 8, false, [1011017313295363, 1182435837223420, 814021603179678, 521991957740609], [30093075097365, 86283080313902, 130676288855145, 176621707485242]⟩
theorem r142_i52544_sane : Sausage.Trk.leafSane r142_i52544_leaf = true := by decide +kernel
theorem r142_i52544_holds : Sausage.Trk.LeafCert.Holds r142_i52544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52544_c0) r142_i52544_c1) r142_i52544_c2) r142_i52544_c3),
    r142_i52544_final⟩
noncomputable def r142_i52545_leaf : Sausage.Trk.LeafCert := ⟨r142_i52545_box, 1, 4, false, [28184279479473], [11175912639753]⟩
theorem r142_i52545_sane : Sausage.Trk.leafSane r142_i52545_leaf = true := by decide +kernel
theorem r142_i52545_holds : Sausage.Trk.LeafCert.Holds r142_i52545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52545_c0),
    r142_i52545_final⟩
noncomputable def r142_i52546_leaf : Sausage.Trk.LeafCert := ⟨r142_i52546_box, 1, 4, false, [57432437691610], [11175912639753]⟩
theorem r142_i52546_sane : Sausage.Trk.leafSane r142_i52546_leaf = true := by decide +kernel
theorem r142_i52546_holds : Sausage.Trk.LeafCert.Holds r142_i52546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52546_c0),
    r142_i52546_final⟩
noncomputable def r142_i52547_leaf : Sausage.Trk.LeafCert := ⟨r142_i52547_box, 1, 8, false, [666423593865594, 284136874197883, 163409174350646, 117395729137217], [26667301093210, 287802438630615, 464746182483644, 603659440255983]⟩
theorem r142_i52547_sane : Sausage.Trk.leafSane r142_i52547_leaf = true := by decide +kernel
theorem r142_i52547_holds : Sausage.Trk.LeafCert.Holds r142_i52547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52547_c0) r142_i52547_c1) r142_i52547_c2) r142_i52547_c3),
    r142_i52547_final⟩
noncomputable def r142_i52548_leaf : Sausage.Trk.LeafCert := ⟨r142_i52548_box, 1, 8, false, [867103525053906, 1059661407963056, 742009163874997, 474958127282740], [27428222898094, 79892923901380, 128011436655874, 162780942646217]⟩
theorem r142_i52548_sane : Sausage.Trk.leafSane r142_i52548_leaf = true := by decide +kernel
theorem r142_i52548_holds : Sausage.Trk.LeafCert.Holds r142_i52548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52548_c0) r142_i52548_c1) r142_i52548_c2) r142_i52548_c3),
    r142_i52548_final⟩
noncomputable def r142_i52549_leaf : Sausage.Trk.LeafCert := ⟨r142_i52549_box, 1, 4, false, [29137058922674], [11175912639753]⟩
theorem r142_i52549_sane : Sausage.Trk.leafSane r142_i52549_leaf = true := by decide +kernel
theorem r142_i52549_holds : Sausage.Trk.LeafCert.Holds r142_i52549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52549_c0),
    r142_i52549_final⟩
noncomputable def r142_i52550_leaf : Sausage.Trk.LeafCert := ⟨r142_i52550_box, 1, 4, false, [61690832258898], [11175912639753]⟩
theorem r142_i52550_sane : Sausage.Trk.leafSane r142_i52550_leaf = true := by decide +kernel
theorem r142_i52550_holds : Sausage.Trk.LeafCert.Holds r142_i52550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52550_c0),
    r142_i52550_final⟩
noncomputable def r142_i52551_leaf : Sausage.Trk.LeafCert := ⟨r142_i52551_box, 1, 8, false, [657826257660939, 277881596208048, 161160150866351, 116838699127993], [27653203537997, 288788341075402, 470990231300627, 607274415886868]⟩
theorem r142_i52551_sane : Sausage.Trk.leafSane r142_i52551_leaf = true := by decide +kernel
theorem r142_i52551_holds : Sausage.Trk.LeafCert.Holds r142_i52551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52551_c0) r142_i52551_c1) r142_i52551_c2) r142_i52551_c3),
    r142_i52551_final⟩
noncomputable def r142_i52552_leaf : Sausage.Trk.LeafCert := ⟨r142_i52552_box, 1, 8, false, [935484691679444, 1040299559170558, 744774141360394, 472439163526089], [28414125342880, 80878826346167, 128997339100660, 163766845091004]⟩
theorem r142_i52552_sane : Sausage.Trk.leafSane r142_i52552_leaf = true := by decide +kernel
theorem r142_i52552_holds : Sausage.Trk.LeafCert.Holds r142_i52552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52552_c0) r142_i52552_c1) r142_i52552_c2) r142_i52552_c3),
    r142_i52552_final⟩
noncomputable def r142_i52553_leaf : Sausage.Trk.LeafCert := ⟨r142_i52553_box, 1, 4, false, [30755043045696], [11175912639753]⟩
theorem r142_i52553_sane : Sausage.Trk.leafSane r142_i52553_leaf = true := by decide +kernel
theorem r142_i52553_holds : Sausage.Trk.LeafCert.Holds r142_i52553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52553_c0),
    r142_i52553_final⟩
noncomputable def r142_i52554_leaf : Sausage.Trk.LeafCert := ⟨r142_i52554_box, 1, 4, false, [47343930325454], [11175912639753]⟩
theorem r142_i52554_sane : Sausage.Trk.leafSane r142_i52554_leaf = true := by decide +kernel
theorem r142_i52554_holds : Sausage.Trk.LeafCert.Holds r142_i52554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52554_c0),
    r142_i52554_final⟩
noncomputable def r142_i52555_leaf : Sausage.Trk.LeafCert := ⟨r142_i52555_box, 1, 8, false, [548888624504268, 234663954884788, 149947076259605, 107810378825147], [30101565914801, 236663054215676, 324387134148350, 433066050280561]⟩
theorem r142_i52555_sane : Sausage.Trk.leafSane r142_i52555_leaf = true := by decide +kernel
theorem r142_i52555_holds : Sausage.Trk.LeafCert.Holds r142_i52555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52555_c0) r142_i52555_c1) r142_i52555_c2) r142_i52555_c3),
    r142_i52555_final⟩
noncomputable def r142_i52556_leaf : Sausage.Trk.LeafCert := ⟨r142_i52556_box, 1, 8, false, [925079424930454, 1097618410637366, 739227347652374, 485277962633266], [27777470168086, 83967475384624, 128360683925866, 174306102555963]⟩
theorem r142_i52556_sane : Sausage.Trk.leafSane r142_i52556_leaf = true := by decide +kernel
theorem r142_i52556_holds : Sausage.Trk.LeafCert.Holds r142_i52556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52556_c0) r142_i52556_c1) r142_i52556_c2) r142_i52556_c3),
    r142_i52556_final⟩
noncomputable def r142_i52557_leaf : Sausage.Trk.LeafCert := ⟨r142_i52557_box, 1, 4, false, [40044219809579], [11175912639753]⟩
theorem r142_i52557_sane : Sausage.Trk.leafSane r142_i52557_leaf = true := by decide +kernel
theorem r142_i52557_holds : Sausage.Trk.LeafCert.Holds r142_i52557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52557_c0),
    r142_i52557_final⟩
noncomputable def r142_i52558_leaf : Sausage.Trk.LeafCert := ⟨r142_i52558_box, 1, 4, false, [51400420705582], [11175912639753]⟩
theorem r142_i52558_sane : Sausage.Trk.leafSane r142_i52558_leaf = true := by decide +kernel
theorem r142_i52558_holds : Sausage.Trk.LeafCert.Holds r142_i52558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52558_c0),
    r142_i52558_final⟩
noncomputable def r142_i52559_leaf : Sausage.Trk.LeafCert := ⟨r142_i52559_box, 1, 8, false, [553350554563515, 236752001564288, 147877679159718, 107300522159435], [31087468359588, 245536176218757, 330631182965333, 436681025911446]⟩
theorem r142_i52559_sane : Sausage.Trk.leafSane r142_i52559_leaf = true := by decide +kernel
theorem r142_i52559_holds : Sausage.Trk.LeafCert.Holds r142_i52559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52559_c0) r142_i52559_c1) r142_i52559_c2) r142_i52559_c3),
    r142_i52559_final⟩
noncomputable def r142_i52560_leaf : Sausage.Trk.LeafCert := ⟨r142_i52560_box, 1, 8, false, [998271135308888, 1095455586673558, 742295036421517, 482722729302052], [28763372612873, 84953377829410, 129346586370653, 175292005000750]⟩
theorem r142_i52560_sane : Sausage.Trk.leafSane r142_i52560_leaf = true := by decide +kernel
theorem r142_i52560_holds : Sausage.Trk.LeafCert.Holds r142_i52560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52560_c0) r142_i52560_c1) r142_i52560_c2) r142_i52560_c3),
    r142_i52560_final⟩
noncomputable def r142_i52561_leaf : Sausage.Trk.LeafCert := ⟨r142_i52561_box, 1, 4, false, [56898913481651], [11175912639753]⟩
theorem r142_i52561_sane : Sausage.Trk.leafSane r142_i52561_leaf = true := by decide +kernel
theorem r142_i52561_holds : Sausage.Trk.LeafCert.Holds r142_i52561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52561_c0),
    r142_i52561_final⟩
noncomputable def r142_i52562_leaf : Sausage.Trk.LeafCert := ⟨r142_i52562_box, 1, 4, false, [71367984560268], [11175912639753]⟩
theorem r142_i52562_sane : Sausage.Trk.leafSane r142_i52562_leaf = true := by decide +kernel
theorem r142_i52562_holds : Sausage.Trk.LeafCert.Holds r142_i52562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52562_c0),
    r142_i52562_final⟩
noncomputable def r142_i52563_leaf : Sausage.Trk.LeafCert := ⟨r142_i52563_box, 1, 4, false, [37270018723385], [11175912639753]⟩
theorem r142_i52563_sane : Sausage.Trk.leafSane r142_i52563_leaf = true := by decide +kernel
theorem r142_i52563_holds : Sausage.Trk.LeafCert.Holds r142_i52563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52563_c0),
    r142_i52563_final⟩
noncomputable def r142_i52564_leaf : Sausage.Trk.LeafCert := ⟨r142_i52564_box, 1, 4, false, [77561846949639], [25145803439444]⟩
theorem r142_i52564_sane : Sausage.Trk.leafSane r142_i52564_leaf = true := by decide +kernel
theorem r142_i52564_holds : Sausage.Trk.LeafCert.Holds r142_i52564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52564_c0),
    r142_i52564_final⟩
noncomputable def r142_i52565_leaf : Sausage.Trk.LeafCert := ⟨r142_i52565_box, 1, 4, false, [58761924828980], [11175912639753]⟩
theorem r142_i52565_sane : Sausage.Trk.leafSane r142_i52565_leaf = true := by decide +kernel
theorem r142_i52565_holds : Sausage.Trk.LeafCert.Holds r142_i52565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52565_c0),
    r142_i52565_final⟩
noncomputable def r142_i52566_leaf : Sausage.Trk.LeafCert := ⟨r142_i52566_box, 1, 4, false, [67872461728145], [11175912639753]⟩
theorem r142_i52566_sane : Sausage.Trk.leafSane r142_i52566_leaf = true := by decide +kernel
theorem r142_i52566_holds : Sausage.Trk.LeafCert.Holds r142_i52566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52566_c0),
    r142_i52566_final⟩
noncomputable def r142_i52567_leaf : Sausage.Trk.LeafCert := ⟨r142_i52567_box, 1, 4, false, [40611208313782], [14628126871044]⟩
theorem r142_i52567_sane : Sausage.Trk.leafSane r142_i52567_leaf = true := by decide +kernel
theorem r142_i52567_holds : Sausage.Trk.LeafCert.Holds r142_i52567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52567_c0),
    r142_i52567_final⟩
noncomputable def r142_i52568_leaf : Sausage.Trk.LeafCert := ⟨r142_i52568_box, 1, 4, false, [80076292878754], [25145803439444]⟩
theorem r142_i52568_sane : Sausage.Trk.leafSane r142_i52568_leaf = true := by decide +kernel
theorem r142_i52568_holds : Sausage.Trk.LeafCert.Holds r142_i52568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52568_c0),
    r142_i52568_final⟩
noncomputable def r142_i52569_leaf : Sausage.Trk.LeafCert := ⟨r142_i52569_box, 1, 4, false, [55510101861622], [11175912639753]⟩
theorem r142_i52569_sane : Sausage.Trk.leafSane r142_i52569_leaf = true := by decide +kernel
theorem r142_i52569_holds : Sausage.Trk.LeafCert.Holds r142_i52569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52569_c0),
    r142_i52569_final⟩
noncomputable def r142_i52570_leaf : Sausage.Trk.LeafCert := ⟨r142_i52570_box, 1, 4, false, [60441512119219], [11175912639753]⟩
theorem r142_i52570_sane : Sausage.Trk.leafSane r142_i52570_leaf = true := by decide +kernel
theorem r142_i52570_holds : Sausage.Trk.LeafCert.Holds r142_i52570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52570_c0),
    r142_i52570_final⟩
noncomputable def r142_i52571_leaf : Sausage.Trk.LeafCert := ⟨r142_i52571_box, 1, 8, false, [629093294217372, 256393967479611, 145353186025898, 102704131557118], [34226232459244, 286615444751540, 384855817428606, 504051026305210]⟩
theorem r142_i52571_sane : Sausage.Trk.leafSane r142_i52571_leaf = true := by decide +kernel
theorem r142_i52571_holds : Sausage.Trk.LeafCert.Holds r142_i52571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52571_c0) r142_i52571_c1) r142_i52571_c2) r142_i52571_c3),
    r142_i52571_final⟩
noncomputable def r142_i52572_leaf : Sausage.Trk.LeafCert := ⟨r142_i52572_box, 1, 4, false, [91202508946505], [25145803439444]⟩
theorem r142_i52572_sane : Sausage.Trk.leafSane r142_i52572_leaf = true := by decide +kernel
theorem r142_i52572_holds : Sausage.Trk.LeafCert.Holds r142_i52572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52572_c0),
    r142_i52572_final⟩
noncomputable def r142_i52573_leaf : Sausage.Trk.LeafCert := ⟨r142_i52573_box, 1, 4, false, [62352660997617], [11175912639753]⟩
theorem r142_i52573_sane : Sausage.Trk.leafSane r142_i52573_leaf = true := by decide +kernel
theorem r142_i52573_holds : Sausage.Trk.LeafCert.Holds r142_i52573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52573_c0),
    r142_i52573_final⟩
noncomputable def r142_i52574_leaf : Sausage.Trk.LeafCert := ⟨r142_i52574_box, 1, 4, false, [57092346515762], [11175912639753]⟩
theorem r142_i52574_sane : Sausage.Trk.leafSane r142_i52574_leaf = true := by decide +kernel
theorem r142_i52574_holds : Sausage.Trk.LeafCert.Holds r142_i52574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52574_c0),
    r142_i52574_final⟩
noncomputable def r142_i52575_leaf : Sausage.Trk.LeafCert := ⟨r142_i52575_box, 1, 4, false, [2596274199227], [23107039785211]⟩
theorem r142_i52575_sane : Sausage.Trk.leafSane r142_i52575_leaf = true := by decide +kernel
theorem r142_i52575_holds : Sausage.Trk.LeafCert.Holds r142_i52575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52575_c0),
    r142_i52575_final⟩
noncomputable def r142_i52576_leaf : Sausage.Trk.LeafCert := ⟨r142_i52576_box, 1, 4, false, [89059172886730], [25145803439444]⟩
theorem r142_i52576_sane : Sausage.Trk.leafSane r142_i52576_leaf = true := by decide +kernel
theorem r142_i52576_holds : Sausage.Trk.LeafCert.Holds r142_i52576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52576_c0),
    r142_i52576_final⟩
noncomputable def r142_i52577_leaf : Sausage.Trk.LeafCert := ⟨r142_i52577_box, 1, 4, false, [49196032836983], [11175912639753]⟩
theorem r142_i52577_sane : Sausage.Trk.leafSane r142_i52577_leaf = true := by decide +kernel
theorem r142_i52577_holds : Sausage.Trk.LeafCert.Holds r142_i52577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52577_c0),
    r142_i52577_final⟩
noncomputable def r142_i52578_leaf : Sausage.Trk.LeafCert := ⟨r142_i52578_box, 1, 4, false, [59792440115712], [11175912639753]⟩
theorem r142_i52578_sane : Sausage.Trk.leafSane r142_i52578_leaf = true := by decide +kernel
theorem r142_i52578_holds : Sausage.Trk.LeafCert.Holds r142_i52578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52578_c0),
    r142_i52578_final⟩
noncomputable def r142_i52579_leaf : Sausage.Trk.LeafCert := ⟨r142_i52579_box, 1, 4, false, [14993065734980], [11175912639753]⟩
theorem r142_i52579_sane : Sausage.Trk.leafSane r142_i52579_leaf = true := by decide +kernel
theorem r142_i52579_holds : Sausage.Trk.LeafCert.Holds r142_i52579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52579_c0),
    r142_i52579_final⟩
noncomputable def r142_i52580_leaf : Sausage.Trk.LeafCert := ⟨r142_i52580_box, 1, 4, false, [35693210950431], [19713137520855]⟩
theorem r142_i52580_sane : Sausage.Trk.leafSane r142_i52580_leaf = true := by decide +kernel
theorem r142_i52580_holds : Sausage.Trk.LeafCert.Holds r142_i52580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52580_c0),
    r142_i52580_final⟩
noncomputable def r142_i52581_leaf : Sausage.Trk.LeafCert := ⟨r142_i52581_box, 1, 4, false, [47844702288201], [11175912639753]⟩
theorem r142_i52581_sane : Sausage.Trk.leafSane r142_i52581_leaf = true := by decide +kernel
theorem r142_i52581_holds : Sausage.Trk.LeafCert.Holds r142_i52581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52581_c0),
    r142_i52581_final⟩
noncomputable def r142_i52582_leaf : Sausage.Trk.LeafCert := ⟨r142_i52582_box, 1, 4, false, [60612601762360], [11175912639753]⟩
theorem r142_i52582_sane : Sausage.Trk.leafSane r142_i52582_leaf = true := by decide +kernel
theorem r142_i52582_holds : Sausage.Trk.LeafCert.Holds r142_i52582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52582_c0),
    r142_i52582_final⟩
noncomputable def r142_i52583_leaf : Sausage.Trk.LeafCert := ⟨r142_i52583_box, 1, 4, false, [15932332250470], [11175912639753]⟩
theorem r142_i52583_sane : Sausage.Trk.leafSane r142_i52583_leaf = true := by decide +kernel
theorem r142_i52583_holds : Sausage.Trk.LeafCert.Holds r142_i52583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52583_c0),
    r142_i52583_final⟩
noncomputable def r142_i52584_leaf : Sausage.Trk.LeafCert := ⟨r142_i52584_box, 1, 4, false, [46353630251633], [22507115680793]⟩
theorem r142_i52584_sane : Sausage.Trk.leafSane r142_i52584_leaf = true := by decide +kernel
theorem r142_i52584_holds : Sausage.Trk.LeafCert.Holds r142_i52584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52584_c0),
    r142_i52584_final⟩
noncomputable def r142_i52585_leaf : Sausage.Trk.LeafCert := ⟨r142_i52585_box, 1, 4, false, [54950423793996], [11175912639753]⟩
theorem r142_i52585_sane : Sausage.Trk.leafSane r142_i52585_leaf = true := by decide +kernel
theorem r142_i52585_holds : Sausage.Trk.LeafCert.Holds r142_i52585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52585_c0),
    r142_i52585_final⟩
noncomputable def r142_i52586_leaf : Sausage.Trk.LeafCert := ⟨r142_i52586_box, 1, 4, false, [51267352195956], [11175912639753]⟩
theorem r142_i52586_sane : Sausage.Trk.leafSane r142_i52586_leaf = true := by decide +kernel
theorem r142_i52586_holds : Sausage.Trk.LeafCert.Holds r142_i52586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52586_c0),
    r142_i52586_final⟩
noncomputable def r142_i52587_leaf : Sausage.Trk.LeafCert := ⟨r142_i52587_box, 1, 8, false, [565080423921182, 234222887921519, 133089461772152, 93848333162146], [34045175693948, 282671834972393, 380912207649459, 500107416526062]⟩
theorem r142_i52587_sane : Sausage.Trk.leafSane r142_i52587_leaf = true := by decide +kernel
theorem r142_i52587_holds : Sausage.Trk.LeafCert.Holds r142_i52587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52587_c0) r142_i52587_c1) r142_i52587_c2) r142_i52587_c3),
    r142_i52587_final⟩
noncomputable def r142_i52588_leaf : Sausage.Trk.LeafCert := ⟨r142_i52588_box, 1, 4, false, [51408538779723], [21110126600824]⟩
theorem r142_i52588_sane : Sausage.Trk.leafSane r142_i52588_leaf = true := by decide +kernel
theorem r142_i52588_holds : Sausage.Trk.LeafCert.Holds r142_i52588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52588_c0),
    r142_i52588_final⟩
noncomputable def r142_i52589_leaf : Sausage.Trk.LeafCert := ⟨r142_i52589_box, 1, 4, false, [51916995030942], [11175912639753]⟩
theorem r142_i52589_sane : Sausage.Trk.leafSane r142_i52589_leaf = true := by decide +kernel
theorem r142_i52589_holds : Sausage.Trk.LeafCert.Holds r142_i52589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52589_c0),
    r142_i52589_final⟩
noncomputable def r142_i52590_leaf : Sausage.Trk.LeafCert := ⟨r142_i52590_box, 1, 4, false, [51882512852872], [11175912639753]⟩
theorem r142_i52590_sane : Sausage.Trk.leafSane r142_i52590_leaf = true := by decide +kernel
theorem r142_i52590_holds : Sausage.Trk.LeafCert.Holds r142_i52590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52590_c0),
    r142_i52590_final⟩
noncomputable def r142_i52591_leaf : Sausage.Trk.LeafCert := ⟨r142_i52591_box, 1, 8, false, [570119265242371, 229499244252326, 131431691966961, 93442256949889], [34226232459244, 286076850098585, 387156256466442, 503722392156947]⟩
theorem r142_i52591_sane : Sausage.Trk.leafSane r142_i52591_leaf = true := by decide +kernel
theorem r142_i52591_holds : Sausage.Trk.LeafCert.Holds r142_i52591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52591_c0) r142_i52591_c1) r142_i52591_c2) r142_i52591_c3),
    r142_i52591_final⟩
noncomputable def r142_i52592_leaf : Sausage.Trk.LeafCert := ⟨r142_i52592_box, 1, 4, false, [61754521072420], [23904104760763]⟩
theorem r142_i52592_sane : Sausage.Trk.leafSane r142_i52592_leaf = true := by decide +kernel
theorem r142_i52592_holds : Sausage.Trk.LeafCert.Holds r142_i52592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52592_c0),
    r142_i52592_final⟩
noncomputable def r142_i52593_leaf : Sausage.Trk.LeafCert := ⟨r142_i52593_box, 1, 4, false, [62054034111954], [25145803439444]⟩
theorem r142_i52593_sane : Sausage.Trk.leafSane r142_i52593_leaf = true := by decide +kernel
theorem r142_i52593_holds : Sausage.Trk.LeafCert.Holds r142_i52593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52593_c0),
    r142_i52593_final⟩
noncomputable def r142_i52594_leaf : Sausage.Trk.LeafCert := ⟨r142_i52594_box, 1, 8, false, [876400588031988, 534992819259655, 323812568453050, 203385515164385], [28776100164976, 137183448924040, 233667831893788, 311551381398223]⟩
theorem r142_i52594_sane : Sausage.Trk.leafSane r142_i52594_leaf = true := by decide +kernel
theorem r142_i52594_holds : Sausage.Trk.LeafCert.Holds r142_i52594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52594_c0) r142_i52594_c1) r142_i52594_c2) r142_i52594_c3),
    r142_i52594_final⟩
noncomputable def r142_i52595_leaf : Sausage.Trk.LeafCert := ⟨r142_i52595_box, 1, 4, false, [74296567275829], [23093869083623]⟩
theorem r142_i52595_sane : Sausage.Trk.leafSane r142_i52595_leaf = true := by decide +kernel
theorem r142_i52595_holds : Sausage.Trk.LeafCert.Holds r142_i52595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52595_c0),
    r142_i52595_final⟩
noncomputable def r142_i52596_leaf : Sausage.Trk.LeafCert := ⟨r142_i52596_box, 1, 8, false, [903794834973986, 583218220689403, 347987368311368, 231445183737275], [29450142564403, 137156275952149, 234341874293214, 292759713129955]⟩
theorem r142_i52596_sane : Sausage.Trk.leafSane r142_i52596_leaf = true := by decide +kernel
theorem r142_i52596_holds : Sausage.Trk.LeafCert.Holds r142_i52596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52596_c0) r142_i52596_c1) r142_i52596_c2) r142_i52596_c3),
    r142_i52596_final⟩
noncomputable def r142_i52597_leaf : Sausage.Trk.LeafCert := ⟨r142_i52597_box, 1, 4, false, [65764965082180], [25145803439444]⟩
theorem r142_i52597_sane : Sausage.Trk.leafSane r142_i52597_leaf = true := by decide +kernel
theorem r142_i52597_holds : Sausage.Trk.LeafCert.Holds r142_i52597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52597_c0),
    r142_i52597_final⟩
noncomputable def r142_i52598_leaf : Sausage.Trk.LeafCert := ⟨r142_i52598_box, 1, 8, false, [855123029963678, 521300141783918, 319164600018068, 202139372659208], [29762002609763, 138169351368827, 234653734338574, 315166357029108]⟩
theorem r142_i52598_sane : Sausage.Trk.leafSane r142_i52598_leaf = true := by decide +kernel
theorem r142_i52598_holds : Sausage.Trk.LeafCert.Holds r142_i52598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52598_c0) r142_i52598_c1) r142_i52598_c2) r142_i52598_c3),
    r142_i52598_final⟩
noncomputable def r142_i52599_leaf : Sausage.Trk.LeafCert := ⟨r142_i52599_box, 1, 4, false, [77656572450554], [25145803439444]⟩
theorem r142_i52599_sane : Sausage.Trk.leafSane r142_i52599_leaf = true := by decide +kernel
theorem r142_i52599_holds : Sausage.Trk.LeafCert.Holds r142_i52599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52599_c0),
    r142_i52599_final⟩
noncomputable def r142_i52600_leaf : Sausage.Trk.LeafCert := ⟨r142_i52600_box, 1, 8, false, [882477103703890, 574780705208993, 344934703034902, 230018759621923], [30436045009190, 138142178396936, 235327776738001, 296374688760840]⟩
theorem r142_i52600_sane : Sausage.Trk.leafSane r142_i52600_leaf = true := by decide +kernel
theorem r142_i52600_holds : Sausage.Trk.LeafCert.Holds r142_i52600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52600_c0) r142_i52600_c1) r142_i52600_c2) r142_i52600_c3),
    r142_i52600_final⟩
noncomputable def r142_i52601_leaf : Sausage.Trk.LeafCert := ⟨r142_i52601_box, 1, 4, false, [93163006520104], [25145803439444]⟩
theorem r142_i52601_sane : Sausage.Trk.leafSane r142_i52601_leaf = true := by decide +kernel
theorem r142_i52601_holds : Sausage.Trk.LeafCert.Holds r142_i52601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52601_c0),
    r142_i52601_final⟩
noncomputable def r142_i52602_leaf : Sausage.Trk.LeafCert := ⟨r142_i52602_box, 1, 8, false, [891358097355541, 487067027083156, 302450063655524, 188558156424177], [29937854088479, 150762883558380, 234829585817290, 340652916921109]⟩
theorem r142_i52602_sane : Sausage.Trk.leafSane r142_i52602_leaf = true := by decide +kernel
theorem r142_i52602_holds : Sausage.Trk.LeafCert.Holds r142_i52602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52602_c0) r142_i52602_c1) r142_i52602_c2) r142_i52602_c3),
    r142_i52602_final⟩
noncomputable def r142_i52603_leaf : Sausage.Trk.LeafCert := ⟨r142_i52603_box, 1, 4, false, [95900863352144], [25145803439444]⟩
theorem r142_i52603_sane : Sausage.Trk.leafSane r142_i52603_leaf = true := by decide +kernel
theorem r142_i52603_holds : Sausage.Trk.LeafCert.Holds r142_i52603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52603_c0),
    r142_i52603_final⟩
noncomputable def r142_i52604_leaf : Sausage.Trk.LeafCert := ⟨r142_i52604_box, 1, 8, false, [909677905394591, 753698874033419, 465678616969694, 327907464601665], [31073495615663, 133519361480069, 175769727910727, 216151400133334]⟩
theorem r142_i52604_sane : Sausage.Trk.leafSane r142_i52604_leaf = true := by decide +kernel
theorem r142_i52604_holds : Sausage.Trk.LeafCert.Holds r142_i52604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52604_c0) r142_i52604_c1) r142_i52604_c2) r142_i52604_c3),
    r142_i52604_final⟩
noncomputable def r142_i52605_leaf : Sausage.Trk.LeafCert := ⟨r142_i52605_box, 1, 4, false, [114000227478419], [25145803439444]⟩
theorem r142_i52605_sane : Sausage.Trk.leafSane r142_i52605_leaf = true := by decide +kernel
theorem r142_i52605_holds : Sausage.Trk.LeafCert.Holds r142_i52605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52605_c0),
    r142_i52605_final⟩
noncomputable def r142_i52606_leaf : Sausage.Trk.LeafCert := ⟨r142_i52606_box, 1, 8, false, [863492980049817, 474732691036084, 303951465228509, 187412803381955], [29937854088479, 150762883558380, 234829585817290, 343281990107207]⟩
theorem r142_i52606_sane : Sausage.Trk.leafSane r142_i52606_leaf = true := by decide +kernel
theorem r142_i52606_holds : Sausage.Trk.LeafCert.Holds r142_i52606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52606_c0) r142_i52606_c1) r142_i52606_c2) r142_i52606_c3),
    r142_i52606_final⟩
noncomputable def r142_i52607_leaf : Sausage.Trk.LeafCert := ⟨r142_i52607_box, 1, 4, false, [113075171371580], [25145803439444]⟩
theorem r142_i52607_sane : Sausage.Trk.leafSane r142_i52607_leaf = true := by decide +kernel
theorem r142_i52607_holds : Sausage.Trk.LeafCert.Holds r142_i52607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r142_i52607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52607_c0),
    r142_i52607_final⟩
noncomputable def r142_i52608_leaf : Sausage.Trk.LeafCert := ⟨r142_i52608_box, 1, 8, false, [970819406090842, 747355947712036, 458721182587832, 326180806615508], [32059398060450, 134505263924856, 181459619112708, 219766375764219]⟩
theorem r142_i52608_sane : Sausage.Trk.leafSane r142_i52608_leaf = true := by decide +kernel
theorem r142_i52608_holds : Sausage.Trk.LeafCert.Holds r142_i52608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r142_i52608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r142_i52608_c0) r142_i52608_c1) r142_i52608_c2) r142_i52608_c3),
    r142_i52608_final⟩
noncomputable def s6_752_leaves : List Sausage.Trk.LeafCert := [r142_i52498_leaf, r142_i52499_leaf, r142_i52500_leaf, r142_i52501_leaf, r142_i52502_leaf, r142_i52503_leaf, r142_i52504_leaf, r142_i52505_leaf, r142_i52506_leaf, r142_i52507_leaf, r142_i52508_leaf, r142_i52509_leaf, r142_i52510_leaf, r142_i52511_leaf, r142_i52512_leaf, r142_i52513_leaf, r142_i52514_leaf, r142_i52515_leaf, r142_i52516_leaf, r142_i52517_leaf, r142_i52518_leaf, r142_i52519_leaf, r142_i52520_leaf, r142_i52521_leaf, r142_i52522_leaf, r142_i52523_leaf, r142_i52524_leaf, r142_i52525_leaf, r142_i52526_leaf, r142_i52527_leaf, r142_i52528_leaf, r142_i52529_leaf, r142_i52530_leaf, r142_i52531_leaf, r142_i52532_leaf, r142_i52533_leaf, r142_i52534_leaf, r142_i52535_leaf, r142_i52536_leaf, r142_i52537_leaf, r142_i52538_leaf, r142_i52539_leaf, r142_i52540_leaf, r142_i52541_leaf, r142_i52542_leaf, r142_i52543_leaf, r142_i52544_leaf, r142_i52545_leaf, r142_i52546_leaf, r142_i52547_leaf, r142_i52548_leaf, r142_i52549_leaf, r142_i52550_leaf, r142_i52551_leaf, r142_i52552_leaf, r142_i52553_leaf, r142_i52554_leaf, r142_i52555_leaf, r142_i52556_leaf, r142_i52557_leaf, r142_i52558_leaf, r142_i52559_leaf, r142_i52560_leaf, r142_i52561_leaf, r142_i52562_leaf, r142_i52563_leaf, r142_i52564_leaf, r142_i52565_leaf, r142_i52566_leaf, r142_i52567_leaf, r142_i52568_leaf, r142_i52569_leaf, r142_i52570_leaf, r142_i52571_leaf, r142_i52572_leaf, r142_i52573_leaf, r142_i52574_leaf, r142_i52575_leaf, r142_i52576_leaf, r142_i52577_leaf, r142_i52578_leaf, r142_i52579_leaf, r142_i52580_leaf, r142_i52581_leaf, r142_i52582_leaf, r142_i52583_leaf, r142_i52584_leaf, r142_i52585_leaf, r142_i52586_leaf, r142_i52587_leaf, r142_i52588_leaf, r142_i52589_leaf, r142_i52590_leaf, r142_i52591_leaf, r142_i52592_leaf, r142_i52593_leaf, r142_i52594_leaf, r142_i52595_leaf, r142_i52596_leaf, r142_i52597_leaf, r142_i52598_leaf, r142_i52599_leaf, r142_i52600_leaf, r142_i52601_leaf, r142_i52602_leaf, r142_i52603_leaf, r142_i52604_leaf, r142_i52605_leaf, r142_i52606_leaf, r142_i52607_leaf, r142_i52608_leaf]
theorem s6_752_holds : ∀ L ∈ s6_752_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r142_i52498_holds (Sausage.Trk.holds_cons r142_i52499_holds (Sausage.Trk.holds_cons r142_i52500_holds (Sausage.Trk.holds_cons r142_i52501_holds (Sausage.Trk.holds_cons r142_i52502_holds (Sausage.Trk.holds_cons r142_i52503_holds (Sausage.Trk.holds_cons r142_i52504_holds (Sausage.Trk.holds_cons r142_i52505_holds (Sausage.Trk.holds_cons r142_i52506_holds (Sausage.Trk.holds_cons r142_i52507_holds (Sausage.Trk.holds_cons r142_i52508_holds (Sausage.Trk.holds_cons r142_i52509_holds (Sausage.Trk.holds_cons r142_i52510_holds (Sausage.Trk.holds_cons r142_i52511_holds (Sausage.Trk.holds_cons r142_i52512_holds (Sausage.Trk.holds_cons r142_i52513_holds (Sausage.Trk.holds_cons r142_i52514_holds (Sausage.Trk.holds_cons r142_i52515_holds (Sausage.Trk.holds_cons r142_i52516_holds (Sausage.Trk.holds_cons r142_i52517_holds (Sausage.Trk.holds_cons r142_i52518_holds (Sausage.Trk.holds_cons r142_i52519_holds (Sausage.Trk.holds_cons r142_i52520_holds (Sausage.Trk.holds_cons r142_i52521_holds (Sausage.Trk.holds_cons r142_i52522_holds (Sausage.Trk.holds_cons r142_i52523_holds (Sausage.Trk.holds_cons r142_i52524_holds (Sausage.Trk.holds_cons r142_i52525_holds (Sausage.Trk.holds_cons r142_i52526_holds (Sausage.Trk.holds_cons r142_i52527_holds (Sausage.Trk.holds_cons r142_i52528_holds (Sausage.Trk.holds_cons r142_i52529_holds (Sausage.Trk.holds_cons r142_i52530_holds (Sausage.Trk.holds_cons r142_i52531_holds (Sausage.Trk.holds_cons r142_i52532_holds (Sausage.Trk.holds_cons r142_i52533_holds (Sausage.Trk.holds_cons r142_i52534_holds (Sausage.Trk.holds_cons r142_i52535_holds (Sausage.Trk.holds_cons r142_i52536_holds (Sausage.Trk.holds_cons r142_i52537_holds (Sausage.Trk.holds_cons r142_i52538_holds (Sausage.Trk.holds_cons r142_i52539_holds (Sausage.Trk.holds_cons r142_i52540_holds (Sausage.Trk.holds_cons r142_i52541_holds (Sausage.Trk.holds_cons r142_i52542_holds (Sausage.Trk.holds_cons r142_i52543_holds (Sausage.Trk.holds_cons r142_i52544_holds (Sausage.Trk.holds_cons r142_i52545_holds (Sausage.Trk.holds_cons r142_i52546_holds (Sausage.Trk.holds_cons r142_i52547_holds (Sausage.Trk.holds_cons r142_i52548_holds (Sausage.Trk.holds_cons r142_i52549_holds (Sausage.Trk.holds_cons r142_i52550_holds (Sausage.Trk.holds_cons r142_i52551_holds (Sausage.Trk.holds_cons r142_i52552_holds (Sausage.Trk.holds_cons r142_i52553_holds (Sausage.Trk.holds_cons r142_i52554_holds (Sausage.Trk.holds_cons r142_i52555_holds (Sausage.Trk.holds_cons r142_i52556_holds (Sausage.Trk.holds_cons r142_i52557_holds (Sausage.Trk.holds_cons r142_i52558_holds (Sausage.Trk.holds_cons r142_i52559_holds (Sausage.Trk.holds_cons r142_i52560_holds (Sausage.Trk.holds_cons r142_i52561_holds (Sausage.Trk.holds_cons r142_i52562_holds (Sausage.Trk.holds_cons r142_i52563_holds (Sausage.Trk.holds_cons r142_i52564_holds (Sausage.Trk.holds_cons r142_i52565_holds (Sausage.Trk.holds_cons r142_i52566_holds (Sausage.Trk.holds_cons r142_i52567_holds (Sausage.Trk.holds_cons r142_i52568_holds (Sausage.Trk.holds_cons r142_i52569_holds (Sausage.Trk.holds_cons r142_i52570_holds (Sausage.Trk.holds_cons r142_i52571_holds (Sausage.Trk.holds_cons r142_i52572_holds (Sausage.Trk.holds_cons r142_i52573_holds (Sausage.Trk.holds_cons r142_i52574_holds (Sausage.Trk.holds_cons r142_i52575_holds (Sausage.Trk.holds_cons r142_i52576_holds (Sausage.Trk.holds_cons r142_i52577_holds (Sausage.Trk.holds_cons r142_i52578_holds (Sausage.Trk.holds_cons r142_i52579_holds (Sausage.Trk.holds_cons r142_i52580_holds (Sausage.Trk.holds_cons r142_i52581_holds (Sausage.Trk.holds_cons r142_i52582_holds (Sausage.Trk.holds_cons r142_i52583_holds (Sausage.Trk.holds_cons r142_i52584_holds (Sausage.Trk.holds_cons r142_i52585_holds (Sausage.Trk.holds_cons r142_i52586_holds (Sausage.Trk.holds_cons r142_i52587_holds (Sausage.Trk.holds_cons r142_i52588_holds (Sausage.Trk.holds_cons r142_i52589_holds (Sausage.Trk.holds_cons r142_i52590_holds (Sausage.Trk.holds_cons r142_i52591_holds (Sausage.Trk.holds_cons r142_i52592_holds (Sausage.Trk.holds_cons r142_i52593_holds (Sausage.Trk.holds_cons r142_i52594_holds (Sausage.Trk.holds_cons r142_i52595_holds (Sausage.Trk.holds_cons r142_i52596_holds (Sausage.Trk.holds_cons r142_i52597_holds (Sausage.Trk.holds_cons r142_i52598_holds (Sausage.Trk.holds_cons r142_i52599_holds (Sausage.Trk.holds_cons r142_i52600_holds (Sausage.Trk.holds_cons r142_i52601_holds (Sausage.Trk.holds_cons r142_i52602_holds (Sausage.Trk.holds_cons r142_i52603_holds (Sausage.Trk.holds_cons r142_i52604_holds (Sausage.Trk.holds_cons r142_i52605_holds (Sausage.Trk.holds_cons r142_i52606_holds (Sausage.Trk.holds_cons r142_i52607_holds (Sausage.Trk.holds_cons r142_i52608_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

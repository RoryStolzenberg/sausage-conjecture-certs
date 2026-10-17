-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_7: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_7.lean
import s0.s0_7
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i599_leaf : Sausage.Trk.LeafCert := ⟨r0_i599_box, 1, 8, false, [832794040226493, 555850509347452, 307528142756860, 197206549751974], [53465377578291, 217503434861343, 358929474989660, 424322161392443]⟩
theorem r0_i599_sane : Sausage.Trk.leafSane r0_i599_leaf = true := by decide +kernel
theorem r0_i599_holds : Sausage.Trk.LeafCert.Holds r0_i599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i599_c0) r0_i599_c1) r0_i599_c2) r0_i599_c3),
    r0_i599_final⟩
noncomputable def r0_i600_leaf : Sausage.Trk.LeafCert := ⟨r0_i600_box, 1, 4, false, [887171548306], [40538955490396]⟩
theorem r0_i600_sane : Sausage.Trk.leafSane r0_i600_leaf = true := by decide +kernel
theorem r0_i600_holds : Sausage.Trk.LeafCert.Holds r0_i600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i600_c0),
    r0_i600_final⟩
noncomputable def r0_i601_leaf : Sausage.Trk.LeafCert := ⟨r0_i601_box, 1, 8, false, [694075239827408, 521850250611756, 283325692142413, 179371571308635], [56971470775629, 234449551981811, 372350706634734, 454708302436040]⟩
theorem r0_i601_sane : Sausage.Trk.leafSane r0_i601_leaf = true := by decide +kernel
theorem r0_i601_holds : Sausage.Trk.LeafCert.Holds r0_i601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i601_c0) r0_i601_c1) r0_i601_c2) r0_i601_c3),
    r0_i601_final⟩
noncomputable def r0_i602_leaf : Sausage.Trk.LeafCert := ⟨r0_i602_box, 1, 4, false, [17419775151051], [35279815694389]⟩
theorem r0_i602_sane : Sausage.Trk.leafSane r0_i602_leaf = true := by decide +kernel
theorem r0_i602_holds : Sausage.Trk.LeafCert.Holds r0_i602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i602_c0),
    r0_i602_final⟩
noncomputable def r0_i603_leaf : Sausage.Trk.LeafCert := ⟨r0_i603_box, 1, 4, false, [12473374553646], [19875797295019]⟩
theorem r0_i603_sane : Sausage.Trk.leafSane r0_i603_leaf = true := by decide +kernel
theorem r0_i603_holds : Sausage.Trk.LeafCert.Holds r0_i603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i603_c0),
    r0_i603_final⟩
noncomputable def r0_i604_leaf : Sausage.Trk.LeafCert := ⟨r0_i604_box, 1, 8, false, [785139553351257, 342026786097946, 190727143762480, 136186625714149], [60869629215995, 458619757896971, 659593593949912, 878206649110720]⟩
theorem r0_i604_sane : Sausage.Trk.leafSane r0_i604_leaf = true := by decide +kernel
theorem r0_i604_holds : Sausage.Trk.LeafCert.Holds r0_i604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i604_c0) r0_i604_c1) r0_i604_c2) r0_i604_c3),
    r0_i604_final⟩
noncomputable def r0_i605_leaf : Sausage.Trk.LeafCert := ⟨r0_i605_box, 1, 8, false, [795315418985715, 504029058196333, 277681348671637, 177973606297213], [57407825585860, 245404186384056, 386811434234318, 462156843640948]⟩
theorem r0_i605_sane : Sausage.Trk.leafSane r0_i605_leaf = true := by decide +kernel
theorem r0_i605_holds : Sausage.Trk.LeafCert.Holds r0_i605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i605_c0) r0_i605_c1) r0_i605_c2) r0_i605_c3),
    r0_i605_final⟩
noncomputable def r0_i606_leaf : Sausage.Trk.LeafCert := ⟨r0_i606_box, 1, 4, false, [18249242707302], [40538955490396]⟩
theorem r0_i606_sane : Sausage.Trk.leafSane r0_i606_leaf = true := by decide +kernel
theorem r0_i606_holds : Sausage.Trk.LeafCert.Holds r0_i606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i606_c0),
    r0_i606_final⟩
noncomputable def r0_i607_leaf : Sausage.Trk.LeafCert := ⟨r0_i607_box, 1, 8, false, [816597773568988, 486855272397779, 272639998644989, 176684081549217], [58636893838655, 246633254636852, 390418100398884, 462450876923010]⟩
theorem r0_i607_sane : Sausage.Trk.leafSane r0_i607_leaf = true := by decide +kernel
theorem r0_i607_holds : Sausage.Trk.LeafCert.Holds r0_i607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i607_c0) r0_i607_c1) r0_i607_c2) r0_i607_c3),
    r0_i607_final⟩
noncomputable def r0_i608_leaf : Sausage.Trk.LeafCert := ⟨r0_i608_box, 1, 4, false, [67500950608997], [44720543913792]⟩
theorem r0_i608_sane : Sausage.Trk.leafSane r0_i608_leaf = true := by decide +kernel
theorem r0_i608_holds : Sausage.Trk.LeafCert.Holds r0_i608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i608_c0),
    r0_i608_final⟩
noncomputable def r0_i609_leaf : Sausage.Trk.LeafCert := ⟨r0_i609_box, 1, 4, false, [45619212196284], [19875797295019]⟩
theorem r0_i609_sane : Sausage.Trk.leafSane r0_i609_leaf = true := by decide +kernel
theorem r0_i609_holds : Sausage.Trk.LeafCert.Holds r0_i609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i609_c0),
    r0_i609_final⟩
noncomputable def r0_i610_leaf : Sausage.Trk.LeafCert := ⟨r0_i610_box, 1, 4, false, [80274683249846], [44720543913792]⟩
theorem r0_i610_sane : Sausage.Trk.leafSane r0_i610_leaf = true := by decide +kernel
theorem r0_i610_holds : Sausage.Trk.LeafCert.Holds r0_i610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i610_c0),
    r0_i610_final⟩
noncomputable def r0_i611_leaf : Sausage.Trk.LeafCert := ⟨r0_i611_box, 1, 4, false, [52235678517459], [19875797295019]⟩
theorem r0_i611_sane : Sausage.Trk.leafSane r0_i611_leaf = true := by decide +kernel
theorem r0_i611_holds : Sausage.Trk.LeafCert.Holds r0_i611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i611_c0),
    r0_i611_final⟩
noncomputable def r0_i612_leaf : Sausage.Trk.LeafCert := ⟨r0_i612_box, 1, 4, false, [54482896635913], [44720543913792]⟩
theorem r0_i612_sane : Sausage.Trk.leafSane r0_i612_leaf = true := by decide +kernel
theorem r0_i612_holds : Sausage.Trk.LeafCert.Holds r0_i612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i612_c0),
    r0_i612_final⟩
noncomputable def r0_i613_leaf : Sausage.Trk.LeafCert := ⟨r0_i613_box, 1, 4, false, [28703642639915], [20808548753165]⟩
theorem r0_i613_sane : Sausage.Trk.leafSane r0_i613_leaf = true := by decide +kernel
theorem r0_i613_holds : Sausage.Trk.LeafCert.Holds r0_i613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i613_c0),
    r0_i613_final⟩
noncomputable def r0_i614_leaf : Sausage.Trk.LeafCert := ⟨r0_i614_box, 1, 4, false, [71645094417959], [44720543913792]⟩
theorem r0_i614_sane : Sausage.Trk.leafSane r0_i614_leaf = true := by decide +kernel
theorem r0_i614_holds : Sausage.Trk.LeafCert.Holds r0_i614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i614_c0),
    r0_i614_final⟩
noncomputable def r0_i615_leaf : Sausage.Trk.LeafCert := ⟨r0_i615_box, 1, 4, false, [39405053076749], [19875797295019]⟩
theorem r0_i615_sane : Sausage.Trk.leafSane r0_i615_leaf = true := by decide +kernel
theorem r0_i615_holds : Sausage.Trk.LeafCert.Holds r0_i615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i615_c0),
    r0_i615_final⟩
noncomputable def r0_i616_leaf : Sausage.Trk.LeafCert := ⟨r0_i616_box, 1, 4, false, [86331520921964], [44720543913792]⟩
theorem r0_i616_sane : Sausage.Trk.leafSane r0_i616_leaf = true := by decide +kernel
theorem r0_i616_holds : Sausage.Trk.LeafCert.Holds r0_i616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i616_c0),
    r0_i616_final⟩
noncomputable def r0_i617_leaf : Sausage.Trk.LeafCert := ⟨r0_i617_box, 1, 4, false, [39119839015060], [20808548753165]⟩
theorem r0_i617_sane : Sausage.Trk.leafSane r0_i617_leaf = true := by decide +kernel
theorem r0_i617_holds : Sausage.Trk.LeafCert.Holds r0_i617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i617_c0),
    r0_i617_final⟩
noncomputable def r0_i618_leaf : Sausage.Trk.LeafCert := ⟨r0_i618_box, 1, 4, false, [104173463121512], [44720543913792]⟩
theorem r0_i618_sane : Sausage.Trk.leafSane r0_i618_leaf = true := by decide +kernel
theorem r0_i618_holds : Sausage.Trk.LeafCert.Holds r0_i618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i618_c0),
    r0_i618_final⟩
noncomputable def r0_i619_leaf : Sausage.Trk.LeafCert := ⟨r0_i619_box, 1, 4, false, [58950382144154], [25541982161771]⟩
theorem r0_i619_sane : Sausage.Trk.leafSane r0_i619_leaf = true := by decide +kernel
theorem r0_i619_holds : Sausage.Trk.LeafCert.Holds r0_i619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i619_c0),
    r0_i619_final⟩
noncomputable def r0_i620_leaf : Sausage.Trk.LeafCert := ⟨r0_i620_box, 1, 4, false, [64240439826950], [44720543913792]⟩
theorem r0_i620_sane : Sausage.Trk.leafSane r0_i620_leaf = true := by decide +kernel
theorem r0_i620_holds : Sausage.Trk.LeafCert.Holds r0_i620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i620_c0),
    r0_i620_final⟩
noncomputable def r0_i621_leaf : Sausage.Trk.LeafCert := ⟨r0_i621_box, 1, 4, false, [18828120822610], [20808548753165]⟩
theorem r0_i621_sane : Sausage.Trk.leafSane r0_i621_leaf = true := by decide +kernel
theorem r0_i621_holds : Sausage.Trk.LeafCert.Holds r0_i621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i621_c0),
    r0_i621_final⟩
noncomputable def r0_i622_leaf : Sausage.Trk.LeafCert := ⟨r0_i622_box, 1, 4, false, [86393798272855], [44720543913792]⟩
theorem r0_i622_sane : Sausage.Trk.leafSane r0_i622_leaf = true := by decide +kernel
theorem r0_i622_holds : Sausage.Trk.LeafCert.Holds r0_i622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i622_c0),
    r0_i622_final⟩
noncomputable def r0_i623_leaf : Sausage.Trk.LeafCert := ⟨r0_i623_box, 1, 4, false, [36184058780324], [25541982161771]⟩
theorem r0_i623_sane : Sausage.Trk.leafSane r0_i623_leaf = true := by decide +kernel
theorem r0_i623_holds : Sausage.Trk.LeafCert.Holds r0_i623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i623_c0),
    r0_i623_final⟩
noncomputable def r0_i624_leaf : Sausage.Trk.LeafCert := ⟨r0_i624_box, 1, 8, false, [766094522466512, 363543155855034, 190809744553414, 131624036297065], [59824232110146, 450800483267902, 644254436211557, 894307351920987]⟩
theorem r0_i624_sane : Sausage.Trk.leafSane r0_i624_leaf = true := by decide +kernel
theorem r0_i624_holds : Sausage.Trk.LeafCert.Holds r0_i624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i624_c0) r0_i624_c1) r0_i624_c2) r0_i624_c3),
    r0_i624_final⟩
noncomputable def r0_i625_leaf : Sausage.Trk.LeafCert := ⟨r0_i625_box, 1, 4, false, [16153496894626], [19875797295019]⟩
theorem r0_i625_sane : Sausage.Trk.leafSane r0_i625_leaf = true := by decide +kernel
theorem r0_i625_holds : Sausage.Trk.LeafCert.Holds r0_i625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i625_c0),
    r0_i625_final⟩
noncomputable def r0_i626_leaf : Sausage.Trk.LeafCert := ⟨r0_i626_box, 1, 4, false, [17297046757485], [35279815694389]⟩
theorem r0_i626_sane : Sausage.Trk.leafSane r0_i626_leaf = true := by decide +kernel
theorem r0_i626_holds : Sausage.Trk.LeafCert.Holds r0_i626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i626_c0),
    r0_i626_final⟩
noncomputable def r0_i627_leaf : Sausage.Trk.LeafCert := ⟨r0_i627_box, 1, 4, false, [26237841947516], [19875797295019]⟩
theorem r0_i627_sane : Sausage.Trk.leafSane r0_i627_leaf = true := by decide +kernel
theorem r0_i627_holds : Sausage.Trk.LeafCert.Holds r0_i627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i627_c0),
    r0_i627_final⟩
noncomputable def r0_i628_leaf : Sausage.Trk.LeafCert := ⟨r0_i628_box, 1, 8, false, [789880447179210, 352683767065649, 187370707185703, 130784684004209], [60869629215995, 462633547808918, 659593593949912, 902634323264665]⟩
theorem r0_i628_sane : Sausage.Trk.leafSane r0_i628_leaf = true := by decide +kernel
theorem r0_i628_holds : Sausage.Trk.LeafCert.Holds r0_i628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i628_c0) r0_i628_c1) r0_i628_c2) r0_i628_c3),
    r0_i628_final⟩
noncomputable def r0_i629_leaf : Sausage.Trk.LeafCert := ⟨r0_i629_box, 1, 4, false, [2779571014890], [19875797295019]⟩
theorem r0_i629_sane : Sausage.Trk.leafSane r0_i629_leaf = true := by decide +kernel
theorem r0_i629_holds : Sausage.Trk.LeafCert.Holds r0_i629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i629_c0),
    r0_i629_final⟩
noncomputable def r0_i630_leaf : Sausage.Trk.LeafCert := ⟨r0_i630_box, 1, 4, false, [17293886297350], [40538955490396]⟩
theorem r0_i630_sane : Sausage.Trk.leafSane r0_i630_leaf = true := by decide +kernel
theorem r0_i630_holds : Sausage.Trk.LeafCert.Holds r0_i630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i630_c0),
    r0_i630_final⟩
noncomputable def r0_i631_leaf : Sausage.Trk.LeafCert := ⟨r0_i631_box, 1, 4, false, [14859743038875], [19875797295019]⟩
theorem r0_i631_sane : Sausage.Trk.leafSane r0_i631_leaf = true := by decide +kernel
theorem r0_i631_holds : Sausage.Trk.LeafCert.Holds r0_i631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i631_c0),
    r0_i631_final⟩
noncomputable def r0_i632_leaf : Sausage.Trk.LeafCert := ⟨r0_i632_box, 1, 4, false, [69781718669548], [44720543913792]⟩
theorem r0_i632_sane : Sausage.Trk.leafSane r0_i632_leaf = true := by decide +kernel
theorem r0_i632_holds : Sausage.Trk.LeafCert.Holds r0_i632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i632_c0),
    r0_i632_final⟩
noncomputable def r0_i633_leaf : Sausage.Trk.LeafCert := ⟨r0_i633_box, 1, 4, false, [28932420876705], [19875797295019]⟩
theorem r0_i633_sane : Sausage.Trk.leafSane r0_i633_leaf = true := by decide +kernel
theorem r0_i633_holds : Sausage.Trk.LeafCert.Holds r0_i633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i633_c0),
    r0_i633_final⟩
noncomputable def r0_i634_leaf : Sausage.Trk.LeafCert := ⟨r0_i634_box, 1, 4, false, [81508902862350], [44720543913792]⟩
theorem r0_i634_sane : Sausage.Trk.leafSane r0_i634_leaf = true := by decide +kernel
theorem r0_i634_holds : Sausage.Trk.LeafCert.Holds r0_i634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i634_c0),
    r0_i634_final⟩
noncomputable def r0_i635_leaf : Sausage.Trk.LeafCert := ⟨r0_i635_box, 1, 4, false, [38479984498489], [19875797295019]⟩
theorem r0_i635_sane : Sausage.Trk.leafSane r0_i635_leaf = true := by decide +kernel
theorem r0_i635_holds : Sausage.Trk.LeafCert.Holds r0_i635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i635_c0),
    r0_i635_final⟩
noncomputable def r0_i636_leaf : Sausage.Trk.LeafCert := ⟨r0_i636_box, 1, 4, false, [54048766766762], [44720543913792]⟩
theorem r0_i636_sane : Sausage.Trk.leafSane r0_i636_leaf = true := by decide +kernel
theorem r0_i636_holds : Sausage.Trk.LeafCert.Holds r0_i636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i636_c0),
    r0_i636_final⟩
noncomputable def r0_i637_leaf : Sausage.Trk.LeafCert := ⟨r0_i637_box, 1, 4, false, [11609455331851], [20808548753165]⟩
theorem r0_i637_sane : Sausage.Trk.leafSane r0_i637_leaf = true := by decide +kernel
theorem r0_i637_holds : Sausage.Trk.LeafCert.Holds r0_i637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i637_c0),
    r0_i637_final⟩
noncomputable def r0_i638_leaf : Sausage.Trk.LeafCert := ⟨r0_i638_box, 1, 4, false, [70270497060228], [44720543913792]⟩
theorem r0_i638_sane : Sausage.Trk.leafSane r0_i638_leaf = true := by decide +kernel
theorem r0_i638_holds : Sausage.Trk.LeafCert.Holds r0_i638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i638_c0),
    r0_i638_final⟩
noncomputable def r0_i639_leaf : Sausage.Trk.LeafCert := ⟨r0_i639_box, 1, 4, false, [26638681799400], [24086753393099]⟩
theorem r0_i639_sane : Sausage.Trk.leafSane r0_i639_leaf = true := by decide +kernel
theorem r0_i639_holds : Sausage.Trk.LeafCert.Holds r0_i639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i639_c0),
    r0_i639_final⟩
noncomputable def r0_i640_leaf : Sausage.Trk.LeafCert := ⟨r0_i640_box, 1, 8, false, [440959689130124, 427039622073268, 232398548468756, 165429661945156], [68209947402551, 302260128676034, 410374588203663, 537935900607771]⟩
theorem r0_i640_sane : Sausage.Trk.leafSane r0_i640_leaf = true := by decide +kernel
theorem r0_i640_holds : Sausage.Trk.LeafCert.Holds r0_i640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i640_c0) r0_i640_c1) r0_i640_c2) r0_i640_c3),
    r0_i640_final⟩
noncomputable def r0_i641_leaf : Sausage.Trk.LeafCert := ⟨r0_i641_box, 1, 8, false, [333849605727205, 776522858465154, 488847523888649, 267867927781666], [63579848824965, 150490677926333, 224407568164744, 288401574329283]⟩
theorem r0_i641_sane : Sausage.Trk.leafSane r0_i641_leaf = true := by decide +kernel
theorem r0_i641_holds : Sausage.Trk.LeafCert.Holds r0_i641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i641_c0) r0_i641_c1) r0_i641_c2) r0_i641_c3),
    r0_i641_final⟩
noncomputable def r0_i642_leaf : Sausage.Trk.LeafCert := ⟨r0_i642_box, 1, 8, false, [560410236750787, 410067640343805, 227323004640176, 164131454690341], [67695300918205, 312002760550805, 416405741268997, 543967053673105]⟩
theorem r0_i642_sane : Sausage.Trk.leafSane r0_i642_leaf = true := by decide +kernel
theorem r0_i642_holds : Sausage.Trk.LeafCert.Holds r0_i642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i642_c0) r0_i642_c1) r0_i642_c2) r0_i642_c3),
    r0_i642_final⟩
noncomputable def r0_i643_leaf : Sausage.Trk.LeafCert := ⟨r0_i643_box, 1, 8, false, [468846271607626, 776833766693703, 480170612363735, 265403396459337], [62709706390962, 149620535492329, 227248904540177, 291242910704716]⟩
theorem r0_i643_sane : Sausage.Trk.leafSane r0_i643_leaf = true := by decide +kernel
theorem r0_i643_holds : Sausage.Trk.LeafCert.Holds r0_i643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i643_c0) r0_i643_c1) r0_i643_c2) r0_i643_c3),
    r0_i643_final⟩
noncomputable def r0_i644_leaf : Sausage.Trk.LeafCert := ⟨r0_i644_box, 1, 8, false, [544444053417431, 410757860842626, 226964763018281, 164069830724171], [68209947402551, 314825250909685, 426612307994947, 546750662780182]⟩
theorem r0_i644_sane : Sausage.Trk.leafSane r0_i644_leaf = true := by decide +kernel
theorem r0_i644_holds : Sausage.Trk.LeafCert.Holds r0_i644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i644_c0) r0_i644_c1) r0_i644_c2) r0_i644_c3),
    r0_i644_final⟩
noncomputable def r0_i645_leaf : Sausage.Trk.LeafCert := ⟨r0_i645_box, 1, 8, false, [467499095551624, 784923077164888, 479482112566763, 265035474732510], [63579848824965, 159769374949924, 228119046974180, 295824531948156]⟩
theorem r0_i645_sane : Sausage.Trk.leafSane r0_i645_leaf = true := by decide +kernel
theorem r0_i645_holds : Sausage.Trk.LeafCert.Holds r0_i645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i645_c0) r0_i645_c1) r0_i645_c2) r0_i645_c3),
    r0_i645_final⟩
noncomputable def r0_i646_leaf : Sausage.Trk.LeafCert := ⟨r0_i646_box, 1, 8, false, [691767345322426, 394664865097316, 222057716055260, 162786727182407], [68209947402551, 324567882784456, 432643461060281, 552781815845516]⟩
theorem r0_i646_sane : Sausage.Trk.leafSane r0_i646_leaf = true := by decide +kernel
theorem r0_i646_holds : Sausage.Trk.LeafCert.Holds r0_i646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i646_c0) r0_i646_c1) r0_i646_c2) r0_i646_c3),
    r0_i646_final⟩
noncomputable def r0_i647_leaf : Sausage.Trk.LeafCert := ⟨r0_i647_box, 1, 8, false, [586097313873397, 788298566271953, 471112553704167, 262607161527915], [63579848824965, 161625114354642, 231830525783617, 299536010757592]⟩
theorem r0_i647_sane : Sausage.Trk.leafSane r0_i647_leaf = true := by decide +kernel
theorem r0_i647_holds : Sausage.Trk.LeafCert.Holds r0_i647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i647_c0) r0_i647_c1) r0_i647_c2) r0_i647_c3),
    r0_i647_final⟩
noncomputable def r0_i648_leaf : Sausage.Trk.LeafCert := ⟨r0_i648_box, 1, 4, false, [3624288943397], [42725591347732]⟩
theorem r0_i648_sane : Sausage.Trk.leafSane r0_i648_leaf = true := by decide +kernel
theorem r0_i648_holds : Sausage.Trk.LeafCert.Holds r0_i648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i648_c0),
    r0_i648_final⟩
noncomputable def r0_i649_leaf : Sausage.Trk.LeafCert := ⟨r0_i649_box, 1, 8, false, [443709088585381, 740408667139761, 433787945128400, 242297698049903], [63579848824965, 150490677926333, 230301583691451, 318093404804774]⟩
theorem r0_i649_sane : Sausage.Trk.leafSane r0_i649_leaf = true := by decide +kernel
theorem r0_i649_holds : Sausage.Trk.LeafCert.Holds r0_i649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i649_c0) r0_i649_c1) r0_i649_c2) r0_i649_c3),
    r0_i649_final⟩
noncomputable def r0_i650_leaf : Sausage.Trk.LeafCert := ⟨r0_i650_box, 1, 4, false, [27236940059771], [40631887188474]⟩
theorem r0_i650_sane : Sausage.Trk.leafSane r0_i650_leaf = true := by decide +kernel
theorem r0_i650_holds : Sausage.Trk.LeafCert.Holds r0_i650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i650_c0),
    r0_i650_final⟩
noncomputable def r0_i651_leaf : Sausage.Trk.LeafCert := ⟨r0_i651_box, 1, 8, false, [371986096700616, 696722894472686, 426408007644210, 240249097512640], [68209947402551, 156981846443854, 236792752208971, 310058870094725]⟩
theorem r0_i651_sane : Sausage.Trk.leafSane r0_i651_leaf = true := by decide +kernel
theorem r0_i651_holds : Sausage.Trk.LeafCert.Holds r0_i651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i651_c0) r0_i651_c1) r0_i651_c2) r0_i651_c3),
    r0_i651_final⟩
noncomputable def r0_i652_leaf : Sausage.Trk.LeafCert := ⟨r0_i652_box, 1, 8, false, [639039124146424, 355302951147230, 200186947679521, 144548261268662], [68209947402551, 358919671708574, 474457088855075, 633612378451055]⟩
theorem r0_i652_sane : Sausage.Trk.leafSane r0_i652_leaf = true := by decide +kernel
theorem r0_i652_holds : Sausage.Trk.LeafCert.Holds r0_i652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i652_c0) r0_i652_c1) r0_i652_c2) r0_i652_c3),
    r0_i652_final⟩
noncomputable def r0_i653_leaf : Sausage.Trk.LeafCert := ⟨r0_i653_box, 1, 8, false, [544829357476318, 733148353888288, 433905742755968, 239786124627401], [63579848824965, 161625114354642, 234013062500887, 325516362423647]⟩
theorem r0_i653_sane : Sausage.Trk.leafSane r0_i653_leaf = true := by decide +kernel
theorem r0_i653_holds : Sausage.Trk.LeafCert.Holds r0_i653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i653_c0) r0_i653_c1) r0_i653_c2) r0_i653_c3),
    r0_i653_final⟩
noncomputable def r0_i654_leaf : Sausage.Trk.LeafCert := ⟨r0_i654_box, 1, 4, false, [23882539888939], [42725591347732]⟩
theorem r0_i654_sane : Sausage.Trk.leafSane r0_i654_leaf = true := by decide +kernel
theorem r0_i654_holds : Sausage.Trk.LeafCert.Holds r0_i654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i654_c0),
    r0_i654_final⟩
noncomputable def r0_i655_leaf : Sausage.Trk.LeafCert := ⟨r0_i655_box, 1, 8, false, [510947635876313, 688161861916009, 426467300329834, 237766904006985], [68209947402551, 168116282872163, 240504231018408, 317481827713597]⟩
theorem r0_i655_sane : Sausage.Trk.leafSane r0_i655_leaf = true := by decide +kernel
theorem r0_i655_holds : Sausage.Trk.LeafCert.Holds r0_i655_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i655_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i655_c0) r0_i655_c1) r0_i655_c2) r0_i655_c3),
    r0_i655_final⟩
noncomputable def r0_i656_leaf : Sausage.Trk.LeafCert := ⟨r0_i656_box, 1, 8, false, [410658621913217, 372967089590189, 203225873637597, 143810935970123], [63519887257589, 335663437960961, 475286586116996, 621444173820089]⟩
theorem r0_i656_sane : Sausage.Trk.leafSane r0_i656_leaf = true := by decide +kernel
theorem r0_i656_holds : Sausage.Trk.LeafCert.Holds r0_i656_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i656_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i656_c0) r0_i656_c1) r0_i656_c2) r0_i656_c3),
    r0_i656_final⟩
noncomputable def r0_i657_leaf : Sausage.Trk.LeafCert := ⟨r0_i657_box, 1, 8, false, [375808351645934, 744939416052082, 434612428142023, 236692555943183], [61317901837423, 157507427962382, 248452770155808, 345523288292722]⟩
theorem r0_i657_sane : Sausage.Trk.leafSane r0_i657_leaf = true := by decide +kernel
theorem r0_i657_holds : Sausage.Trk.LeafCert.Holds r0_i657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i657_c0) r0_i657_c1) r0_i657_c2) r0_i657_c3),
    r0_i657_final⟩
noncomputable def r0_i658_leaf : Sausage.Trk.LeafCert := ⟨r0_i658_box, 1, 8, false, [526995140115288, 358303298304473, 198819211748878, 142695418193538], [62128082704050, 351012169301690, 488740696801203, 627475326885423]⟩
theorem r0_i658_sane : Sausage.Trk.leafSane r0_i658_leaf = true := by decide +kernel
theorem r0_i658_holds : Sausage.Trk.LeafCert.Holds r0_i658_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i658_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i658_c0) r0_i658_c1) r0_i658_c2) r0_i658_c3),
    r0_i658_final⟩
noncomputable def r0_i659_leaf : Sausage.Trk.LeafCert := ⟨r0_i659_box, 1, 8, false, [484816310749194, 738983733358606, 426552345087321, 234548296495659], [59926097283884, 167250059837152, 250772444411706, 347842962548620]⟩
theorem r0_i659_sane : Sausage.Trk.leafSane r0_i659_leaf = true := by decide +kernel
theorem r0_i659_holds : Sausage.Trk.LeafCert.Holds r0_i659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i659_c0) r0_i659_c1) r0_i659_c2) r0_i659_c3),
    r0_i659_final⟩
noncomputable def r0_i660_leaf : Sausage.Trk.LeafCert := ⟨r0_i660_box, 1, 8, false, [501731489845737, 360064867654496, 198912166811405, 142746897380277], [64911691811128, 348189678942809, 491524305908280, 630258935992500]⟩
theorem r0_i660_sane : Sausage.Trk.leafSane r0_i660_leaf = true := by decide +kernel
theorem r0_i660_holds : Sausage.Trk.LeafCert.Holds r0_i660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i660_c0) r0_i660_c1) r0_i660_c2) r0_i660_c3),
    r0_i660_final⟩
noncomputable def r0_i661_leaf : Sausage.Trk.LeafCert := ⟨r0_i661_box, 1, 8, false, [474933562144184, 740641789408073, 426213357086953, 234442594614026], [62709706390962, 158899232515920, 249844574709347, 354338050465134]⟩
theorem r0_i661_sane : Sausage.Trk.leafSane r0_i661_leaf = true := by decide +kernel
theorem r0_i661_holds : Sausage.Trk.LeafCert.Holds r0_i661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i661_c0) r0_i661_c1) r0_i661_c2) r0_i661_c3),
    r0_i661_final⟩
noncomputable def r0_i662_leaf : Sausage.Trk.LeafCert := ⟨r0_i662_box, 1, 8, false, [632894465049232, 346094819603900, 194638698053977, 141643096351805], [63519887257589, 363538410283537, 504978416592487, 636290089057834]⟩
theorem r0_i662_sane : Sausage.Trk.leafSane r0_i662_leaf = true := by decide +kernel
theorem r0_i662_holds : Sausage.Trk.LeafCert.Holds r0_i662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i662_c0) r0_i662_c1) r0_i662_c2) r0_i662_c3),
    r0_i662_final⟩
noncomputable def r0_i663_leaf : Sausage.Trk.LeafCert := ⟨r0_i663_box, 1, 8, false, [617516991844067, 749367441906919, 418431895197202, 232326623634092], [61317901837423, 168641864390691, 252164248965245, 356657724721032]⟩
theorem r0_i663_sane : Sausage.Trk.leafSane r0_i663_leaf = true := by decide +kernel
theorem r0_i663_holds : Sausage.Trk.LeafCert.Holds r0_i663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i663_c0) r0_i663_c1) r0_i663_c2) r0_i663_c3),
    r0_i663_final⟩
noncomputable def r0_i664_leaf : Sausage.Trk.LeafCert := ⟨r0_i664_box, 1, 8, false, [536347441868403, 324323720814180, 180200707538479, 127468515342071], [68209947402551, 391335620102507, 540237465282132, 716086883460716]⟩
theorem r0_i664_sane : Sausage.Trk.leafSane r0_i664_leaf = true := by decide +kernel
theorem r0_i664_holds : Sausage.Trk.LeafCert.Holds r0_i664_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i664_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i664_c0) r0_i664_c1) r0_i664_c2) r0_i664_c3),
    r0_i664_final⟩
noncomputable def r0_i665_leaf : Sausage.Trk.LeafCert := ⟨r0_i665_box, 1, 8, false, [486934793871017, 722589088513040, 402427581130886, 215119753334719], [63579848824965, 180182508401824, 264033571803895, 377477065755756]⟩
theorem r0_i665_sane : Sausage.Trk.leafSane r0_i665_leaf = true := by decide +kernel
theorem r0_i665_holds : Sausage.Trk.LeafCert.Holds r0_i665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i665_c0) r0_i665_c1) r0_i665_c2) r0_i665_c3),
    r0_i665_final⟩
noncomputable def r0_i666_leaf : Sausage.Trk.LeafCert := ⟨r0_i666_box, 1, 8, false, [607876708984383, 312701520880249, 176582363688021, 126569165304422], [67695300918205, 401078251977277, 550018978408706, 722118036526050]⟩
theorem r0_i666_sane : Sausage.Trk.leafSane r0_i666_leaf = true := by decide +kernel
theorem r0_i666_holds : Sausage.Trk.LeafCert.Holds r0_i666_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i666_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i666_c0) r0_i666_c1) r0_i666_c2) r0_i666_c3),
    r0_i666_final⟩
noncomputable def r0_i667_leaf : Sausage.Trk.LeafCert := ⟨r0_i667_box, 1, 8, false, [436728028936902, 644695889051241, 395188731568415, 213322008256057], [68209947402551, 186151309231698, 270002372633769, 368920163358059]⟩
theorem r0_i667_sane : Sausage.Trk.leafSane r0_i667_leaf = true := by decide +kernel
theorem r0_i667_holds : Sausage.Trk.LeafCert.Holds r0_i667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i667_c0) r0_i667_c1) r0_i667_c2) r0_i667_c3),
    r0_i667_final⟩
noncomputable def r0_i668_leaf : Sausage.Trk.LeafCert := ⟨r0_i668_box, 1, 8, false, [581424114697576, 313100657751732, 176378443609539, 126534945614674], [68209947402551, 403900742336158, 556475185073417, 724901645633127]⟩
theorem r0_i668_sane : Sausage.Trk.leafSane r0_i668_leaf = true := by decide +kernel
theorem r0_i668_holds : Sausage.Trk.LeafCert.Holds r0_i668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i668_c0) r0_i668_c1) r0_i668_c2) r0_i668_c3),
    r0_i668_final⟩
noncomputable def r0_i669_leaf : Sausage.Trk.LeafCert := ⟨r0_i669_box, 1, 8, false, [585369650284922, 701226825208150, 394488114333375, 213106540371711], [63579848824965, 189461205425415, 264033571803895, 384900023374628]⟩
theorem r0_i669_sane : Sausage.Trk.leafSane r0_i669_leaf = true := by decide +kernel
theorem r0_i669_holds : Sausage.Trk.LeafCert.Holds r0_i669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i669_c0) r0_i669_c1) r0_i669_c2) r0_i669_c3),
    r0_i669_final⟩
noncomputable def r0_i670_leaf : Sausage.Trk.LeafCert := ⟨r0_i670_box, 1, 8, false, [672141879201199, 302032510106059, 172868941276020, 125644966816041], [68209947402551, 413643374210928, 566256698199990, 730932798698462]⟩
theorem r0_i670_sane : Sausage.Trk.leafSane r0_i670_leaf = true := by decide +kernel
theorem r0_i670_holds : Sausage.Trk.LeafCert.Holds r0_i670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i670_c0) r0_i670_c1) r0_i670_c2) r0_i670_c3),
    r0_i670_final⟩
noncomputable def s0_7_leaves : List Sausage.Trk.LeafCert := [r0_i599_leaf, r0_i600_leaf, r0_i601_leaf, r0_i602_leaf, r0_i603_leaf, r0_i604_leaf, r0_i605_leaf, r0_i606_leaf, r0_i607_leaf, r0_i608_leaf, r0_i609_leaf, r0_i610_leaf, r0_i611_leaf, r0_i612_leaf, r0_i613_leaf, r0_i614_leaf, r0_i615_leaf, r0_i616_leaf, r0_i617_leaf, r0_i618_leaf, r0_i619_leaf, r0_i620_leaf, r0_i621_leaf, r0_i622_leaf, r0_i623_leaf, r0_i624_leaf, r0_i625_leaf, r0_i626_leaf, r0_i627_leaf, r0_i628_leaf, r0_i629_leaf, r0_i630_leaf, r0_i631_leaf, r0_i632_leaf, r0_i633_leaf, r0_i634_leaf, r0_i635_leaf, r0_i636_leaf, r0_i637_leaf, r0_i638_leaf, r0_i639_leaf, r0_i640_leaf, r0_i641_leaf, r0_i642_leaf, r0_i643_leaf, r0_i644_leaf, r0_i645_leaf, r0_i646_leaf, r0_i647_leaf, r0_i648_leaf, r0_i649_leaf, r0_i650_leaf, r0_i651_leaf, r0_i652_leaf, r0_i653_leaf, r0_i654_leaf, r0_i655_leaf, r0_i656_leaf, r0_i657_leaf, r0_i658_leaf, r0_i659_leaf, r0_i660_leaf, r0_i661_leaf, r0_i662_leaf, r0_i663_leaf, r0_i664_leaf, r0_i665_leaf, r0_i666_leaf, r0_i667_leaf, r0_i668_leaf, r0_i669_leaf, r0_i670_leaf]
theorem s0_7_holds : ∀ L ∈ s0_7_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i599_holds (Sausage.Trk.holds_cons r0_i600_holds (Sausage.Trk.holds_cons r0_i601_holds (Sausage.Trk.holds_cons r0_i602_holds (Sausage.Trk.holds_cons r0_i603_holds (Sausage.Trk.holds_cons r0_i604_holds (Sausage.Trk.holds_cons r0_i605_holds (Sausage.Trk.holds_cons r0_i606_holds (Sausage.Trk.holds_cons r0_i607_holds (Sausage.Trk.holds_cons r0_i608_holds (Sausage.Trk.holds_cons r0_i609_holds (Sausage.Trk.holds_cons r0_i610_holds (Sausage.Trk.holds_cons r0_i611_holds (Sausage.Trk.holds_cons r0_i612_holds (Sausage.Trk.holds_cons r0_i613_holds (Sausage.Trk.holds_cons r0_i614_holds (Sausage.Trk.holds_cons r0_i615_holds (Sausage.Trk.holds_cons r0_i616_holds (Sausage.Trk.holds_cons r0_i617_holds (Sausage.Trk.holds_cons r0_i618_holds (Sausage.Trk.holds_cons r0_i619_holds (Sausage.Trk.holds_cons r0_i620_holds (Sausage.Trk.holds_cons r0_i621_holds (Sausage.Trk.holds_cons r0_i622_holds (Sausage.Trk.holds_cons r0_i623_holds (Sausage.Trk.holds_cons r0_i624_holds (Sausage.Trk.holds_cons r0_i625_holds (Sausage.Trk.holds_cons r0_i626_holds (Sausage.Trk.holds_cons r0_i627_holds (Sausage.Trk.holds_cons r0_i628_holds (Sausage.Trk.holds_cons r0_i629_holds (Sausage.Trk.holds_cons r0_i630_holds (Sausage.Trk.holds_cons r0_i631_holds (Sausage.Trk.holds_cons r0_i632_holds (Sausage.Trk.holds_cons r0_i633_holds (Sausage.Trk.holds_cons r0_i634_holds (Sausage.Trk.holds_cons r0_i635_holds (Sausage.Trk.holds_cons r0_i636_holds (Sausage.Trk.holds_cons r0_i637_holds (Sausage.Trk.holds_cons r0_i638_holds (Sausage.Trk.holds_cons r0_i639_holds (Sausage.Trk.holds_cons r0_i640_holds (Sausage.Trk.holds_cons r0_i641_holds (Sausage.Trk.holds_cons r0_i642_holds (Sausage.Trk.holds_cons r0_i643_holds (Sausage.Trk.holds_cons r0_i644_holds (Sausage.Trk.holds_cons r0_i645_holds (Sausage.Trk.holds_cons r0_i646_holds (Sausage.Trk.holds_cons r0_i647_holds (Sausage.Trk.holds_cons r0_i648_holds (Sausage.Trk.holds_cons r0_i649_holds (Sausage.Trk.holds_cons r0_i650_holds (Sausage.Trk.holds_cons r0_i651_holds (Sausage.Trk.holds_cons r0_i652_holds (Sausage.Trk.holds_cons r0_i653_holds (Sausage.Trk.holds_cons r0_i654_holds (Sausage.Trk.holds_cons r0_i655_holds (Sausage.Trk.holds_cons r0_i656_holds (Sausage.Trk.holds_cons r0_i657_holds (Sausage.Trk.holds_cons r0_i658_holds (Sausage.Trk.holds_cons r0_i659_holds (Sausage.Trk.holds_cons r0_i660_holds (Sausage.Trk.holds_cons r0_i661_holds (Sausage.Trk.holds_cons r0_i662_holds (Sausage.Trk.holds_cons r0_i663_holds (Sausage.Trk.holds_cons r0_i664_holds (Sausage.Trk.holds_cons r0_i665_holds (Sausage.Trk.holds_cons r0_i666_holds (Sausage.Trk.holds_cons r0_i667_holds (Sausage.Trk.holds_cons r0_i668_holds (Sausage.Trk.holds_cons r0_i669_holds (Sausage.Trk.holds_cons r0_i670_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

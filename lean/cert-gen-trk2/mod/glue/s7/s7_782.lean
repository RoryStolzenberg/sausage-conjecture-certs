-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_782: 197 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_782.lean
import s7.s7_782
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r167_i47302_leaf : Sausage.Trk.LeafCert := ⟨r167_i47302_box, 1, 8, false, [851906308150832, 1211117503773704, 1033456167991304, 749332541585738], [31693791751496, 56068279814154, 67986130671835, 96015835189869]⟩
theorem r167_i47302_sane : Sausage.Trk.leafSane r167_i47302_leaf = true := by decide +kernel
theorem r167_i47302_holds : Sausage.Trk.LeafCert.Holds r167_i47302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47302_c0) r167_i47302_c1) r167_i47302_c2) r167_i47302_c3),
    r167_i47302_final⟩
noncomputable def r167_i47303_leaf : Sausage.Trk.LeafCert := ⟨r167_i47303_box, 1, 4, false, [41324372861731], [28863844678979]⟩
theorem r167_i47303_sane : Sausage.Trk.leafSane r167_i47303_leaf = true := by decide +kernel
theorem r167_i47303_holds : Sausage.Trk.LeafCert.Holds r167_i47303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47303_c0),
    r167_i47303_final⟩
noncomputable def r167_i47304_leaf : Sausage.Trk.LeafCert := ⟨r167_i47304_box, 1, 8, false, [753447428741203, 700251585979654, 478489594468575, 200349763142455], [30331315883393, 55986587198166, 65515687972225, 246737284551566]⟩
theorem r167_i47304_sane : Sausage.Trk.leafSane r167_i47304_leaf = true := by decide +kernel
theorem r167_i47304_holds : Sausage.Trk.LeafCert.Holds r167_i47304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47304_c0) r167_i47304_c1) r167_i47304_c2) r167_i47304_c3),
    r167_i47304_final⟩
noncomputable def r167_i47305_leaf : Sausage.Trk.LeafCert := ⟨r167_i47305_box, 1, 8, false, [807506999004592, 1002441135233398, 828471931467315, 670812576381034], [30331315883393, 49285977795912, 65515687972225, 87315301861874]⟩
theorem r167_i47305_sane : Sausage.Trk.leafSane r167_i47305_leaf = true := by decide +kernel
theorem r167_i47305_holds : Sausage.Trk.LeafCert.Holds r167_i47305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47305_c0) r167_i47305_c1) r167_i47305_c2) r167_i47305_c3),
    r167_i47305_final⟩
noncomputable def r167_i47306_leaf : Sausage.Trk.LeafCert := ⟨r167_i47306_box, 1, 4, false, [41755166897175], [28863844678979]⟩
theorem r167_i47306_sane : Sausage.Trk.leafSane r167_i47306_leaf = true := by decide +kernel
theorem r167_i47306_holds : Sausage.Trk.LeafCert.Holds r167_i47306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47306_c0),
    r167_i47306_final⟩
noncomputable def r167_i47307_leaf : Sausage.Trk.LeafCert := ⟨r167_i47307_box, 1, 4, false, [63288131587382], [28863844678979]⟩
theorem r167_i47307_sane : Sausage.Trk.leafSane r167_i47307_leaf = true := by decide +kernel
theorem r167_i47307_holds : Sausage.Trk.LeafCert.Holds r167_i47307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47307_c0),
    r167_i47307_final⟩
noncomputable def r167_i47308_leaf : Sausage.Trk.LeafCert := ⟨r167_i47308_box, 1, 8, false, [725998979638578, 708571506397557, 480120744386841, 193370310467655], [30331315883393, 55986587198166, 65515687972225, 270736042937318]⟩
theorem r167_i47308_sane : Sausage.Trk.leafSane r167_i47308_leaf = true := by decide +kernel
theorem r167_i47308_holds : Sausage.Trk.LeafCert.Holds r167_i47308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47308_c0) r167_i47308_c1) r167_i47308_c2) r167_i47308_c3),
    r167_i47308_final⟩
noncomputable def r167_i47309_leaf : Sausage.Trk.LeafCert := ⟨r167_i47309_box, 1, 8, false, [833065710808615, 1040374648638614, 879544883977422, 677446886563447], [30331315883393, 51833235186252, 65515687972225, 94957074032893]⟩
theorem r167_i47309_sane : Sausage.Trk.leafSane r167_i47309_leaf = true := by decide +kernel
theorem r167_i47309_holds : Sausage.Trk.LeafCert.Holds r167_i47309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47309_c0) r167_i47309_c1) r167_i47309_c2) r167_i47309_c3),
    r167_i47309_final⟩
noncomputable def r167_i47310_leaf : Sausage.Trk.LeafCert := ⟨r167_i47310_box, 1, 4, false, [38112853611066], [28863844678979]⟩
theorem r167_i47310_sane : Sausage.Trk.leafSane r167_i47310_leaf = true := by decide +kernel
theorem r167_i47310_holds : Sausage.Trk.LeafCert.Holds r167_i47310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47310_c0),
    r167_i47310_final⟩
noncomputable def r167_i47311_leaf : Sausage.Trk.LeafCert := ⟨r167_i47311_box, 1, 4, false, [56784294965206], [11175912639753]⟩
theorem r167_i47311_sane : Sausage.Trk.leafSane r167_i47311_leaf = true := by decide +kernel
theorem r167_i47311_holds : Sausage.Trk.LeafCert.Holds r167_i47311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47311_c0),
    r167_i47311_final⟩
noncomputable def r167_i47312_leaf : Sausage.Trk.LeafCert := ⟨r167_i47312_box, 1, 4, false, [134768324205179], [11175912639753]⟩
theorem r167_i47312_sane : Sausage.Trk.leafSane r167_i47312_leaf = true := by decide +kernel
theorem r167_i47312_holds : Sausage.Trk.LeafCert.Holds r167_i47312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47312_c0),
    r167_i47312_final⟩
noncomputable def r167_i47313_leaf : Sausage.Trk.LeafCert := ⟨r167_i47313_box, 1, 4, false, [65529716104478], [28863844678979]⟩
theorem r167_i47313_sane : Sausage.Trk.leafSane r167_i47313_leaf = true := by decide +kernel
theorem r167_i47313_holds : Sausage.Trk.LeafCert.Holds r167_i47313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47313_c0),
    r167_i47313_final⟩
noncomputable def r167_i47314_leaf : Sausage.Trk.LeafCert := ⟨r167_i47314_box, 1, 4, false, [62434621041959], [28863844678979]⟩
theorem r167_i47314_sane : Sausage.Trk.leafSane r167_i47314_leaf = true := by decide +kernel
theorem r167_i47314_holds : Sausage.Trk.LeafCert.Holds r167_i47314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47314_c0),
    r167_i47314_final⟩
noncomputable def r167_i47315_leaf : Sausage.Trk.LeafCert := ⟨r167_i47315_box, 1, 4, false, [52672370053056], [11175912639753]⟩
theorem r167_i47315_sane : Sausage.Trk.leafSane r167_i47315_leaf = true := by decide +kernel
theorem r167_i47315_holds : Sausage.Trk.LeafCert.Holds r167_i47315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47315_c0),
    r167_i47315_final⟩
noncomputable def r167_i47316_leaf : Sausage.Trk.LeafCert := ⟨r167_i47316_box, 1, 4, false, [62647967485417], [11175912639753]⟩
theorem r167_i47316_sane : Sausage.Trk.leafSane r167_i47316_leaf = true := by decide +kernel
theorem r167_i47316_holds : Sausage.Trk.LeafCert.Holds r167_i47316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47316_c0),
    r167_i47316_final⟩
noncomputable def r167_i47317_leaf : Sausage.Trk.LeafCert := ⟨r167_i47317_box, 1, 4, false, [110510555041426], [33204360817414]⟩
theorem r167_i47317_sane : Sausage.Trk.leafSane r167_i47317_leaf = true := by decide +kernel
theorem r167_i47317_holds : Sausage.Trk.LeafCert.Holds r167_i47317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47317_c0),
    r167_i47317_final⟩
noncomputable def r167_i47318_leaf : Sausage.Trk.LeafCert := ⟨r167_i47318_box, 1, 4, false, [90472132663658], [33204360817414]⟩
theorem r167_i47318_sane : Sausage.Trk.leafSane r167_i47318_leaf = true := by decide +kernel
theorem r167_i47318_holds : Sausage.Trk.LeafCert.Holds r167_i47318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47318_c0),
    r167_i47318_final⟩
noncomputable def r167_i47319_leaf : Sausage.Trk.LeafCert := ⟨r167_i47319_box, 1, 4, false, [52888469393497], [11175912639753]⟩
theorem r167_i47319_sane : Sausage.Trk.leafSane r167_i47319_leaf = true := by decide +kernel
theorem r167_i47319_holds : Sausage.Trk.LeafCert.Holds r167_i47319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47319_c0),
    r167_i47319_final⟩
noncomputable def r167_i47320_leaf : Sausage.Trk.LeafCert := ⟨r167_i47320_box, 1, 4, false, [84764529485070], [28863844678979]⟩
theorem r167_i47320_sane : Sausage.Trk.leafSane r167_i47320_leaf = true := by decide +kernel
theorem r167_i47320_holds : Sausage.Trk.LeafCert.Holds r167_i47320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47320_c0),
    r167_i47320_final⟩
noncomputable def r167_i47321_leaf : Sausage.Trk.LeafCert := ⟨r167_i47321_box, 1, 4, false, [89472568638360], [28863844678979]⟩
theorem r167_i47321_sane : Sausage.Trk.leafSane r167_i47321_leaf = true := by decide +kernel
theorem r167_i47321_holds : Sausage.Trk.LeafCert.Holds r167_i47321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47321_c0),
    r167_i47321_final⟩
noncomputable def r167_i47322_leaf : Sausage.Trk.LeafCert := ⟨r167_i47322_box, 1, 4, false, [48856385291065], [11175912639753]⟩
theorem r167_i47322_sane : Sausage.Trk.leafSane r167_i47322_leaf = true := by decide +kernel
theorem r167_i47322_holds : Sausage.Trk.LeafCert.Holds r167_i47322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47322_c0),
    r167_i47322_final⟩
noncomputable def r167_i47323_leaf : Sausage.Trk.LeafCert := ⟨r167_i47323_box, 1, 4, false, [126041176055296], [33204360817414]⟩
theorem r167_i47323_sane : Sausage.Trk.leafSane r167_i47323_leaf = true := by decide +kernel
theorem r167_i47323_holds : Sausage.Trk.LeafCert.Holds r167_i47323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47323_c0),
    r167_i47323_final⟩
noncomputable def r167_i47324_leaf : Sausage.Trk.LeafCert := ⟨r167_i47324_box, 1, 4, false, [115472765072877], [33204360817414]⟩
theorem r167_i47324_sane : Sausage.Trk.leafSane r167_i47324_leaf = true := by decide +kernel
theorem r167_i47324_holds : Sausage.Trk.LeafCert.Holds r167_i47324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47324_c0),
    r167_i47324_final⟩
noncomputable def r167_i47325_leaf : Sausage.Trk.LeafCert := ⟨r167_i47325_box, 1, 4, false, [51895604032271], [11175912639753]⟩
theorem r167_i47325_sane : Sausage.Trk.leafSane r167_i47325_leaf = true := by decide +kernel
theorem r167_i47325_holds : Sausage.Trk.LeafCert.Holds r167_i47325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47325_c0),
    r167_i47325_final⟩
noncomputable def r167_i47326_leaf : Sausage.Trk.LeafCert := ⟨r167_i47326_box, 1, 4, false, [59873793102357], [11175912639753]⟩
theorem r167_i47326_sane : Sausage.Trk.leafSane r167_i47326_leaf = true := by decide +kernel
theorem r167_i47326_holds : Sausage.Trk.LeafCert.Holds r167_i47326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47326_c0),
    r167_i47326_final⟩
noncomputable def r167_i47327_leaf : Sausage.Trk.LeafCert := ⟨r167_i47327_box, 1, 4, false, [59945707913431], [28863844678979]⟩
theorem r167_i47327_sane : Sausage.Trk.leafSane r167_i47327_leaf = true := by decide +kernel
theorem r167_i47327_holds : Sausage.Trk.LeafCert.Holds r167_i47327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47327_c0),
    r167_i47327_final⟩
noncomputable def r167_i47328_leaf : Sausage.Trk.LeafCert := ⟨r167_i47328_box, 1, 4, false, [38303823345817], [28863844678979]⟩
theorem r167_i47328_sane : Sausage.Trk.leafSane r167_i47328_leaf = true := by decide +kernel
theorem r167_i47328_holds : Sausage.Trk.LeafCert.Holds r167_i47328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47328_c0),
    r167_i47328_final⟩
noncomputable def r167_i47329_leaf : Sausage.Trk.LeafCert := ⟨r167_i47329_box, 1, 4, false, [47957010062765], [11175912639753]⟩
theorem r167_i47329_sane : Sausage.Trk.leafSane r167_i47329_leaf = true := by decide +kernel
theorem r167_i47329_holds : Sausage.Trk.LeafCert.Holds r167_i47329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47329_c0),
    r167_i47329_final⟩
noncomputable def r167_i47330_leaf : Sausage.Trk.LeafCert := ⟨r167_i47330_box, 1, 4, false, [55516914654325], [11175912639753]⟩
theorem r167_i47330_sane : Sausage.Trk.leafSane r167_i47330_leaf = true := by decide +kernel
theorem r167_i47330_holds : Sausage.Trk.LeafCert.Holds r167_i47330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47330_c0),
    r167_i47330_final⟩
noncomputable def r167_i47331_leaf : Sausage.Trk.LeafCert := ⟨r167_i47331_box, 1, 4, false, [104487700674799], [33204360817414]⟩
theorem r167_i47331_sane : Sausage.Trk.leafSane r167_i47331_leaf = true := by decide +kernel
theorem r167_i47331_holds : Sausage.Trk.LeafCert.Holds r167_i47331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47331_c0),
    r167_i47331_final⟩
noncomputable def r167_i47332_leaf : Sausage.Trk.LeafCert := ⟨r167_i47332_box, 1, 4, false, [85081596546604], [33204360817414]⟩
theorem r167_i47332_sane : Sausage.Trk.leafSane r167_i47332_leaf = true := by decide +kernel
theorem r167_i47332_holds : Sausage.Trk.LeafCert.Holds r167_i47332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47332_c0),
    r167_i47332_final⟩
noncomputable def r167_i47333_leaf : Sausage.Trk.LeafCert := ⟨r167_i47333_box, 1, 4, false, [48041118039068], [11175912639753]⟩
theorem r167_i47333_sane : Sausage.Trk.leafSane r167_i47333_leaf = true := by decide +kernel
theorem r167_i47333_holds : Sausage.Trk.LeafCert.Holds r167_i47333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47333_c0),
    r167_i47333_final⟩
noncomputable def r167_i47334_leaf : Sausage.Trk.LeafCert := ⟨r167_i47334_box, 1, 4, false, [74067583664597], [28863844678979]⟩
theorem r167_i47334_sane : Sausage.Trk.leafSane r167_i47334_leaf = true := by decide +kernel
theorem r167_i47334_holds : Sausage.Trk.LeafCert.Holds r167_i47334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47334_c0),
    r167_i47334_final⟩
noncomputable def r167_i47335_leaf : Sausage.Trk.LeafCert := ⟨r167_i47335_box, 1, 4, false, [64645227156263], [28863844678979]⟩
theorem r167_i47335_sane : Sausage.Trk.leafSane r167_i47335_leaf = true := by decide +kernel
theorem r167_i47335_holds : Sausage.Trk.LeafCert.Holds r167_i47335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47335_c0),
    r167_i47335_final⟩
noncomputable def r167_i47336_leaf : Sausage.Trk.LeafCert := ⟨r167_i47336_box, 1, 4, false, [44175763746549], [11175912639753]⟩
theorem r167_i47336_sane : Sausage.Trk.leafSane r167_i47336_leaf = true := by decide +kernel
theorem r167_i47336_holds : Sausage.Trk.LeafCert.Holds r167_i47336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47336_c0),
    r167_i47336_final⟩
noncomputable def r167_i47337_leaf : Sausage.Trk.LeafCert := ⟨r167_i47337_box, 1, 4, false, [114190049185868], [33204360817414]⟩
theorem r167_i47337_sane : Sausage.Trk.leafSane r167_i47337_leaf = true := by decide +kernel
theorem r167_i47337_holds : Sausage.Trk.LeafCert.Holds r167_i47337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47337_c0),
    r167_i47337_final⟩
noncomputable def r167_i47338_leaf : Sausage.Trk.LeafCert := ⟨r167_i47338_box, 1, 4, false, [110222732387581], [33204360817414]⟩
theorem r167_i47338_sane : Sausage.Trk.leafSane r167_i47338_leaf = true := by decide +kernel
theorem r167_i47338_holds : Sausage.Trk.LeafCert.Holds r167_i47338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47338_c0),
    r167_i47338_final⟩
noncomputable def r167_i47339_leaf : Sausage.Trk.LeafCert := ⟨r167_i47339_box, 1, 4, false, [36800905343901], [11175912639753]⟩
theorem r167_i47339_sane : Sausage.Trk.leafSane r167_i47339_leaf = true := by decide +kernel
theorem r167_i47339_holds : Sausage.Trk.LeafCert.Holds r167_i47339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47339_c0),
    r167_i47339_final⟩
noncomputable def r167_i47340_leaf : Sausage.Trk.LeafCert := ⟨r167_i47340_box, 1, 4, false, [114923684198274], [11175912639753]⟩
theorem r167_i47340_sane : Sausage.Trk.leafSane r167_i47340_leaf = true := by decide +kernel
theorem r167_i47340_holds : Sausage.Trk.LeafCert.Holds r167_i47340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47340_c0),
    r167_i47340_final⟩
noncomputable def r167_i47341_leaf : Sausage.Trk.LeafCert := ⟨r167_i47341_box, 1, 4, false, [52190219995246], [28863844678979]⟩
theorem r167_i47341_sane : Sausage.Trk.leafSane r167_i47341_leaf = true := by decide +kernel
theorem r167_i47341_holds : Sausage.Trk.LeafCert.Holds r167_i47341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47341_c0),
    r167_i47341_final⟩
noncomputable def r167_i47342_leaf : Sausage.Trk.LeafCert := ⟨r167_i47342_box, 1, 4, false, [48197206812050], [28863844678979]⟩
theorem r167_i47342_sane : Sausage.Trk.leafSane r167_i47342_leaf = true := by decide +kernel
theorem r167_i47342_holds : Sausage.Trk.LeafCert.Holds r167_i47342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47342_c0),
    r167_i47342_final⟩
noncomputable def r167_i47343_leaf : Sausage.Trk.LeafCert := ⟨r167_i47343_box, 1, 4, false, [32166433774856], [11175912639753]⟩
theorem r167_i47343_sane : Sausage.Trk.leafSane r167_i47343_leaf = true := by decide +kernel
theorem r167_i47343_holds : Sausage.Trk.LeafCert.Holds r167_i47343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47343_c0),
    r167_i47343_final⟩
noncomputable def r167_i47344_leaf : Sausage.Trk.LeafCert := ⟨r167_i47344_box, 1, 4, false, [37710638598860], [11175912639753]⟩
theorem r167_i47344_sane : Sausage.Trk.leafSane r167_i47344_leaf = true := by decide +kernel
theorem r167_i47344_holds : Sausage.Trk.LeafCert.Holds r167_i47344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47344_c0),
    r167_i47344_final⟩
noncomputable def r167_i47345_leaf : Sausage.Trk.LeafCert := ⟨r167_i47345_box, 1, 4, false, [31206530775837], [11175912639753]⟩
theorem r167_i47345_sane : Sausage.Trk.leafSane r167_i47345_leaf = true := by decide +kernel
theorem r167_i47345_holds : Sausage.Trk.LeafCert.Holds r167_i47345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47345_c0),
    r167_i47345_final⟩
noncomputable def r167_i47346_leaf : Sausage.Trk.LeafCert := ⟨r167_i47346_box, 1, 4, false, [66594635297932], [28863844678979]⟩
theorem r167_i47346_sane : Sausage.Trk.leafSane r167_i47346_leaf = true := by decide +kernel
theorem r167_i47346_holds : Sausage.Trk.LeafCert.Holds r167_i47346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47346_c0),
    r167_i47346_final⟩
noncomputable def r167_i47347_leaf : Sausage.Trk.LeafCert := ⟨r167_i47347_box, 1, 4, false, [75695114680875], [28863844678979]⟩
theorem r167_i47347_sane : Sausage.Trk.leafSane r167_i47347_leaf = true := by decide +kernel
theorem r167_i47347_holds : Sausage.Trk.LeafCert.Holds r167_i47347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47347_c0),
    r167_i47347_final⟩
noncomputable def r167_i47348_leaf : Sausage.Trk.LeafCert := ⟨r167_i47348_box, 1, 4, false, [26903312609334], [11175912639753]⟩
theorem r167_i47348_sane : Sausage.Trk.leafSane r167_i47348_leaf = true := by decide +kernel
theorem r167_i47348_holds : Sausage.Trk.LeafCert.Holds r167_i47348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47348_c0),
    r167_i47348_final⟩
noncomputable def r167_i47349_leaf : Sausage.Trk.LeafCert := ⟨r167_i47349_box, 1, 4, false, [31658503358253], [11175912639753]⟩
theorem r167_i47349_sane : Sausage.Trk.leafSane r167_i47349_leaf = true := by decide +kernel
theorem r167_i47349_holds : Sausage.Trk.LeafCert.Holds r167_i47349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47349_c0),
    r167_i47349_final⟩
noncomputable def r167_i47350_leaf : Sausage.Trk.LeafCert := ⟨r167_i47350_box, 1, 4, false, [36630415792117], [11175912639753]⟩
theorem r167_i47350_sane : Sausage.Trk.leafSane r167_i47350_leaf = true := by decide +kernel
theorem r167_i47350_holds : Sausage.Trk.LeafCert.Holds r167_i47350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47350_c0),
    r167_i47350_final⟩
noncomputable def r167_i47351_leaf : Sausage.Trk.LeafCert := ⟨r167_i47351_box, 1, 4, false, [47074566766762], [28863844678979]⟩
theorem r167_i47351_sane : Sausage.Trk.leafSane r167_i47351_leaf = true := by decide +kernel
theorem r167_i47351_holds : Sausage.Trk.LeafCert.Holds r167_i47351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47351_c0),
    r167_i47351_final⟩
noncomputable def r167_i47352_leaf : Sausage.Trk.LeafCert := ⟨r167_i47352_box, 1, 4, false, [44163439757735], [28863844678979]⟩
theorem r167_i47352_sane : Sausage.Trk.leafSane r167_i47352_leaf = true := by decide +kernel
theorem r167_i47352_holds : Sausage.Trk.LeafCert.Holds r167_i47352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47352_c0),
    r167_i47352_final⟩
noncomputable def r167_i47353_leaf : Sausage.Trk.LeafCert := ⟨r167_i47353_box, 1, 4, false, [27850485210796], [11175912639753]⟩
theorem r167_i47353_sane : Sausage.Trk.leafSane r167_i47353_leaf = true := by decide +kernel
theorem r167_i47353_holds : Sausage.Trk.LeafCert.Holds r167_i47353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47353_c0),
    r167_i47353_final⟩
noncomputable def r167_i47354_leaf : Sausage.Trk.LeafCert := ⟨r167_i47354_box, 1, 4, false, [32441924406886], [11175912639753]⟩
theorem r167_i47354_sane : Sausage.Trk.leafSane r167_i47354_leaf = true := by decide +kernel
theorem r167_i47354_holds : Sausage.Trk.LeafCert.Holds r167_i47354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47354_c0),
    r167_i47354_final⟩
noncomputable def r167_i47355_leaf : Sausage.Trk.LeafCert := ⟨r167_i47355_box, 1, 4, false, [29587971974628], [11175912639753]⟩
theorem r167_i47355_sane : Sausage.Trk.leafSane r167_i47355_leaf = true := by decide +kernel
theorem r167_i47355_holds : Sausage.Trk.LeafCert.Holds r167_i47355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47355_c0),
    r167_i47355_final⟩
noncomputable def r167_i47356_leaf : Sausage.Trk.LeafCert := ⟨r167_i47356_box, 1, 4, false, [57265274045599], [28863844678979]⟩
theorem r167_i47356_sane : Sausage.Trk.leafSane r167_i47356_leaf = true := by decide +kernel
theorem r167_i47356_holds : Sausage.Trk.LeafCert.Holds r167_i47356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47356_c0),
    r167_i47356_final⟩
noncomputable def r167_i47357_leaf : Sausage.Trk.LeafCert := ⟨r167_i47357_box, 1, 4, false, [71702980529189], [28863844678979]⟩
theorem r167_i47357_sane : Sausage.Trk.leafSane r167_i47357_leaf = true := by decide +kernel
theorem r167_i47357_holds : Sausage.Trk.LeafCert.Holds r167_i47357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47357_c0),
    r167_i47357_final⟩
noncomputable def r167_i47358_leaf : Sausage.Trk.LeafCert := ⟨r167_i47358_box, 1, 4, false, [25275920048525], [11175912639753]⟩
theorem r167_i47358_sane : Sausage.Trk.leafSane r167_i47358_leaf = true := by decide +kernel
theorem r167_i47358_holds : Sausage.Trk.LeafCert.Holds r167_i47358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47358_c0),
    r167_i47358_final⟩
noncomputable def r167_i47359_leaf : Sausage.Trk.LeafCert := ⟨r167_i47359_box, 1, 4, false, [123520824299864], [11175912639753]⟩
theorem r167_i47359_sane : Sausage.Trk.leafSane r167_i47359_leaf = true := by decide +kernel
theorem r167_i47359_holds : Sausage.Trk.LeafCert.Holds r167_i47359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47359_c0),
    r167_i47359_final⟩
noncomputable def r167_i47360_leaf : Sausage.Trk.LeafCert := ⟨r167_i47360_box, 1, 4, false, [137519531162793], [11175912639753]⟩
theorem r167_i47360_sane : Sausage.Trk.leafSane r167_i47360_leaf = true := by decide +kernel
theorem r167_i47360_holds : Sausage.Trk.LeafCert.Holds r167_i47360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47360_c0),
    r167_i47360_final⟩
noncomputable def r167_i47361_leaf : Sausage.Trk.LeafCert := ⟨r167_i47361_box, 1, 4, false, [50786316355737], [28863844678979]⟩
theorem r167_i47361_sane : Sausage.Trk.leafSane r167_i47361_leaf = true := by decide +kernel
theorem r167_i47361_holds : Sausage.Trk.LeafCert.Holds r167_i47361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47361_c0),
    r167_i47361_final⟩
noncomputable def r167_i47362_leaf : Sausage.Trk.LeafCert := ⟨r167_i47362_box, 1, 4, false, [79448287390110], [28863844678979]⟩
theorem r167_i47362_sane : Sausage.Trk.leafSane r167_i47362_leaf = true := by decide +kernel
theorem r167_i47362_holds : Sausage.Trk.LeafCert.Holds r167_i47362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47362_c0),
    r167_i47362_final⟩
noncomputable def r167_i47363_leaf : Sausage.Trk.LeafCert := ⟨r167_i47363_box, 1, 4, false, [53065428675471], [11175912639753]⟩
theorem r167_i47363_sane : Sausage.Trk.leafSane r167_i47363_leaf = true := by decide +kernel
theorem r167_i47363_holds : Sausage.Trk.LeafCert.Holds r167_i47363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47363_c0),
    r167_i47363_final⟩
noncomputable def r167_i47364_leaf : Sausage.Trk.LeafCert := ⟨r167_i47364_box, 1, 4, false, [64992028241298], [11175912639753]⟩
theorem r167_i47364_sane : Sausage.Trk.leafSane r167_i47364_leaf = true := by decide +kernel
theorem r167_i47364_holds : Sausage.Trk.LeafCert.Holds r167_i47364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47364_c0),
    r167_i47364_final⟩
noncomputable def r167_i47365_leaf : Sausage.Trk.LeafCert := ⟨r167_i47365_box, 1, 4, false, [78574602399268], [33204360817414]⟩
theorem r167_i47365_sane : Sausage.Trk.leafSane r167_i47365_leaf = true := by decide +kernel
theorem r167_i47365_holds : Sausage.Trk.LeafCert.Holds r167_i47365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47365_c0),
    r167_i47365_final⟩
noncomputable def r167_i47366_leaf : Sausage.Trk.LeafCert := ⟨r167_i47366_box, 1, 4, false, [107848301257893], [33204360817414]⟩
theorem r167_i47366_sane : Sausage.Trk.leafSane r167_i47366_leaf = true := by decide +kernel
theorem r167_i47366_holds : Sausage.Trk.LeafCert.Holds r167_i47366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47366_c0),
    r167_i47366_final⟩
noncomputable def r167_i47367_leaf : Sausage.Trk.LeafCert := ⟨r167_i47367_box, 1, 4, false, [122775466022051], [11175912639753]⟩
theorem r167_i47367_sane : Sausage.Trk.leafSane r167_i47367_leaf = true := by decide +kernel
theorem r167_i47367_holds : Sausage.Trk.LeafCert.Holds r167_i47367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47367_c0),
    r167_i47367_final⟩
noncomputable def r167_i47368_leaf : Sausage.Trk.LeafCert := ⟨r167_i47368_box, 1, 4, false, [77830738241127], [28863844678979]⟩
theorem r167_i47368_sane : Sausage.Trk.leafSane r167_i47368_leaf = true := by decide +kernel
theorem r167_i47368_holds : Sausage.Trk.LeafCert.Holds r167_i47368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47368_c0),
    r167_i47368_final⟩
noncomputable def r167_i47369_leaf : Sausage.Trk.LeafCert := ⟨r167_i47369_box, 1, 4, false, [106101973917130], [28863844678979]⟩
theorem r167_i47369_sane : Sausage.Trk.leafSane r167_i47369_leaf = true := by decide +kernel
theorem r167_i47369_holds : Sausage.Trk.LeafCert.Holds r167_i47369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47369_c0),
    r167_i47369_final⟩
noncomputable def r167_i47370_leaf : Sausage.Trk.LeafCert := ⟨r167_i47370_box, 1, 4, false, [50650449406726], [11175912639753]⟩
theorem r167_i47370_sane : Sausage.Trk.leafSane r167_i47370_leaf = true := by decide +kernel
theorem r167_i47370_holds : Sausage.Trk.LeafCert.Holds r167_i47370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47370_c0),
    r167_i47370_final⟩
noncomputable def r167_i47371_leaf : Sausage.Trk.LeafCert := ⟨r167_i47371_box, 1, 4, false, [103565230167104], [33204360817414]⟩
theorem r167_i47371_sane : Sausage.Trk.leafSane r167_i47371_leaf = true := by decide +kernel
theorem r167_i47371_holds : Sausage.Trk.LeafCert.Holds r167_i47371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47371_c0),
    r167_i47371_final⟩
noncomputable def r167_i47372_leaf : Sausage.Trk.LeafCert := ⟨r167_i47372_box, 1, 4, false, [132492392337032], [33204360817414]⟩
theorem r167_i47372_sane : Sausage.Trk.leafSane r167_i47372_leaf = true := by decide +kernel
theorem r167_i47372_holds : Sausage.Trk.LeafCert.Holds r167_i47372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47372_c0),
    r167_i47372_final⟩
noncomputable def r167_i47373_leaf : Sausage.Trk.LeafCert := ⟨r167_i47373_box, 1, 4, false, [49737631654298], [11175912639753]⟩
theorem r167_i47373_sane : Sausage.Trk.leafSane r167_i47373_leaf = true := by decide +kernel
theorem r167_i47373_holds : Sausage.Trk.LeafCert.Holds r167_i47373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47373_c0),
    r167_i47373_final⟩
noncomputable def r167_i47374_leaf : Sausage.Trk.LeafCert := ⟨r167_i47374_box, 1, 4, false, [62234624603078], [11175912639753]⟩
theorem r167_i47374_sane : Sausage.Trk.leafSane r167_i47374_leaf = true := by decide +kernel
theorem r167_i47374_holds : Sausage.Trk.LeafCert.Holds r167_i47374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47374_c0),
    r167_i47374_final⟩
noncomputable def r167_i47375_leaf : Sausage.Trk.LeafCert := ⟨r167_i47375_box, 1, 4, false, [26355545173544], [28863844678979]⟩
theorem r167_i47375_sane : Sausage.Trk.leafSane r167_i47375_leaf = true := by decide +kernel
theorem r167_i47375_holds : Sausage.Trk.LeafCert.Holds r167_i47375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47375_c0),
    r167_i47375_final⟩
noncomputable def r167_i47376_leaf : Sausage.Trk.LeafCert := ⟨r167_i47376_box, 1, 4, false, [56231036841139], [28863844678979]⟩
theorem r167_i47376_sane : Sausage.Trk.leafSane r167_i47376_leaf = true := by decide +kernel
theorem r167_i47376_holds : Sausage.Trk.LeafCert.Holds r167_i47376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47376_c0),
    r167_i47376_final⟩
noncomputable def r167_i47377_leaf : Sausage.Trk.LeafCert := ⟨r167_i47377_box, 1, 4, false, [45573206234470], [11175912639753]⟩
theorem r167_i47377_sane : Sausage.Trk.leafSane r167_i47377_leaf = true := by decide +kernel
theorem r167_i47377_holds : Sausage.Trk.LeafCert.Holds r167_i47377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47377_c0),
    r167_i47377_final⟩
noncomputable def r167_i47378_leaf : Sausage.Trk.LeafCert := ⟨r167_i47378_box, 1, 4, false, [57873807834340], [11175912639753]⟩
theorem r167_i47378_sane : Sausage.Trk.leafSane r167_i47378_leaf = true := by decide +kernel
theorem r167_i47378_holds : Sausage.Trk.LeafCert.Holds r167_i47378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47378_c0),
    r167_i47378_final⟩
noncomputable def r167_i47379_leaf : Sausage.Trk.LeafCert := ⟨r167_i47379_box, 1, 4, false, [72862592607230], [33204360817414]⟩
theorem r167_i47379_sane : Sausage.Trk.leafSane r167_i47379_leaf = true := by decide +kernel
theorem r167_i47379_holds : Sausage.Trk.LeafCert.Holds r167_i47379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47379_c0),
    r167_i47379_final⟩
noncomputable def r167_i47380_leaf : Sausage.Trk.LeafCert := ⟨r167_i47380_box, 1, 4, false, [102462381565324], [33204360817414]⟩
theorem r167_i47380_sane : Sausage.Trk.leafSane r167_i47380_leaf = true := by decide +kernel
theorem r167_i47380_holds : Sausage.Trk.LeafCert.Holds r167_i47380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47380_c0),
    r167_i47380_final⟩
noncomputable def r167_i47381_leaf : Sausage.Trk.LeafCert := ⟨r167_i47381_box, 1, 4, false, [47393551462441], [11175912639753]⟩
theorem r167_i47381_sane : Sausage.Trk.leafSane r167_i47381_leaf = true := by decide +kernel
theorem r167_i47381_holds : Sausage.Trk.LeafCert.Holds r167_i47381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47381_c0),
    r167_i47381_final⟩
noncomputable def r167_i47382_leaf : Sausage.Trk.LeafCert := ⟨r167_i47382_box, 1, 4, false, [52737780946285], [28863844678979]⟩
theorem r167_i47382_sane : Sausage.Trk.leafSane r167_i47382_leaf = true := by decide +kernel
theorem r167_i47382_holds : Sausage.Trk.LeafCert.Holds r167_i47382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47382_c0),
    r167_i47382_final⟩
noncomputable def r167_i47383_leaf : Sausage.Trk.LeafCert := ⟨r167_i47383_box, 1, 4, false, [82201476035097], [28863844678979]⟩
theorem r167_i47383_sane : Sausage.Trk.leafSane r167_i47383_leaf = true := by decide +kernel
theorem r167_i47383_holds : Sausage.Trk.LeafCert.Holds r167_i47383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47383_c0),
    r167_i47383_final⟩
noncomputable def r167_i47384_leaf : Sausage.Trk.LeafCert := ⟨r167_i47384_box, 1, 4, false, [43292290066662], [11175912639753]⟩
theorem r167_i47384_sane : Sausage.Trk.leafSane r167_i47384_leaf = true := by decide +kernel
theorem r167_i47384_holds : Sausage.Trk.LeafCert.Holds r167_i47384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47384_c0),
    r167_i47384_final⟩
noncomputable def r167_i47385_leaf : Sausage.Trk.LeafCert := ⟨r167_i47385_box, 1, 4, false, [98024644849843], [33204360817414]⟩
theorem r167_i47385_sane : Sausage.Trk.leafSane r167_i47385_leaf = true := by decide +kernel
theorem r167_i47385_holds : Sausage.Trk.LeafCert.Holds r167_i47385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47385_c0),
    r167_i47385_final⟩
noncomputable def r167_i47386_leaf : Sausage.Trk.LeafCert := ⟨r167_i47386_box, 1, 4, false, [127246976075047], [33204360817414]⟩
theorem r167_i47386_sane : Sausage.Trk.leafSane r167_i47386_leaf = true := by decide +kernel
theorem r167_i47386_holds : Sausage.Trk.LeafCert.Holds r167_i47386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47386_c0),
    r167_i47386_final⟩
noncomputable def r167_i47387_leaf : Sausage.Trk.LeafCert := ⟨r167_i47387_box, 1, 4, false, [105593338426077], [11175912639753]⟩
theorem r167_i47387_sane : Sausage.Trk.leafSane r167_i47387_leaf = true := by decide +kernel
theorem r167_i47387_holds : Sausage.Trk.LeafCert.Holds r167_i47387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47387_c0),
    r167_i47387_final⟩
noncomputable def r167_i47388_leaf : Sausage.Trk.LeafCert := ⟨r167_i47388_box, 1, 4, false, [117485904654331], [11175912639753]⟩
theorem r167_i47388_sane : Sausage.Trk.leafSane r167_i47388_leaf = true := by decide +kernel
theorem r167_i47388_holds : Sausage.Trk.LeafCert.Holds r167_i47388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47388_c0),
    r167_i47388_final⟩
noncomputable def r167_i47389_leaf : Sausage.Trk.LeafCert := ⟨r167_i47389_box, 1, 4, false, [37063655561644], [28863844678979]⟩
theorem r167_i47389_sane : Sausage.Trk.leafSane r167_i47389_leaf = true := by decide +kernel
theorem r167_i47389_holds : Sausage.Trk.LeafCert.Holds r167_i47389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47389_c0),
    r167_i47389_final⟩
noncomputable def r167_i47390_leaf : Sausage.Trk.LeafCert := ⟨r167_i47390_box, 1, 4, false, [65197900209022], [28863844678979]⟩
theorem r167_i47390_sane : Sausage.Trk.leafSane r167_i47390_leaf = true := by decide +kernel
theorem r167_i47390_holds : Sausage.Trk.LeafCert.Holds r167_i47390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47390_c0),
    r167_i47390_final⟩
noncomputable def r167_i47391_leaf : Sausage.Trk.LeafCert := ⟨r167_i47391_box, 1, 4, false, [29951406669670], [11175912639753]⟩
theorem r167_i47391_sane : Sausage.Trk.leafSane r167_i47391_leaf = true := by decide +kernel
theorem r167_i47391_holds : Sausage.Trk.LeafCert.Holds r167_i47391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47391_c0),
    r167_i47391_final⟩
noncomputable def r167_i47392_leaf : Sausage.Trk.LeafCert := ⟨r167_i47392_box, 1, 4, false, [39968715028467], [11175912639753]⟩
theorem r167_i47392_sane : Sausage.Trk.leafSane r167_i47392_leaf = true := by decide +kernel
theorem r167_i47392_holds : Sausage.Trk.LeafCert.Holds r167_i47392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47392_c0),
    r167_i47392_final⟩
noncomputable def r167_i47393_leaf : Sausage.Trk.LeafCert := ⟨r167_i47393_box, 1, 4, false, [57642641984130], [11175912639753]⟩
theorem r167_i47393_sane : Sausage.Trk.leafSane r167_i47393_leaf = true := by decide +kernel
theorem r167_i47393_holds : Sausage.Trk.LeafCert.Holds r167_i47393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47393_c0),
    r167_i47393_final⟩
noncomputable def r167_i47394_leaf : Sausage.Trk.LeafCert := ⟨r167_i47394_box, 1, 4, false, [64592888758216], [28863844678979]⟩
theorem r167_i47394_sane : Sausage.Trk.leafSane r167_i47394_leaf = true := by decide +kernel
theorem r167_i47394_holds : Sausage.Trk.LeafCert.Holds r167_i47394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47394_c0),
    r167_i47394_final⟩
noncomputable def r167_i47395_leaf : Sausage.Trk.LeafCert := ⟨r167_i47395_box, 1, 4, false, [92311376257462], [28863844678979]⟩
theorem r167_i47395_sane : Sausage.Trk.leafSane r167_i47395_leaf = true := by decide +kernel
theorem r167_i47395_holds : Sausage.Trk.LeafCert.Holds r167_i47395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47395_c0),
    r167_i47395_final⟩
noncomputable def r167_i47396_leaf : Sausage.Trk.LeafCert := ⟨r167_i47396_box, 1, 4, false, [26304851688146], [11175912639753]⟩
theorem r167_i47396_sane : Sausage.Trk.leafSane r167_i47396_leaf = true := by decide +kernel
theorem r167_i47396_holds : Sausage.Trk.LeafCert.Holds r167_i47396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47396_c0),
    r167_i47396_final⟩
noncomputable def r167_i47397_leaf : Sausage.Trk.LeafCert := ⟨r167_i47397_box, 1, 4, false, [27844710136467], [11175912639753]⟩
theorem r167_i47397_sane : Sausage.Trk.leafSane r167_i47397_leaf = true := by decide +kernel
theorem r167_i47397_holds : Sausage.Trk.LeafCert.Holds r167_i47397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47397_c0),
    r167_i47397_final⟩
noncomputable def r167_i47398_leaf : Sausage.Trk.LeafCert := ⟨r167_i47398_box, 1, 4, false, [39030908184803], [11175912639753]⟩
theorem r167_i47398_sane : Sausage.Trk.leafSane r167_i47398_leaf = true := by decide +kernel
theorem r167_i47398_holds : Sausage.Trk.LeafCert.Holds r167_i47398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47398_c0),
    r167_i47398_final⟩
noncomputable def r167_i47399_leaf : Sausage.Trk.LeafCert := ⟨r167_i47399_box, 1, 4, false, [12634523726192], [28863844678979]⟩
theorem r167_i47399_sane : Sausage.Trk.leafSane r167_i47399_leaf = true := by decide +kernel
theorem r167_i47399_holds : Sausage.Trk.LeafCert.Holds r167_i47399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47399_c0),
    r167_i47399_final⟩
noncomputable def r167_i47400_leaf : Sausage.Trk.LeafCert := ⟨r167_i47400_box, 1, 4, false, [61182780144162], [28863844678979]⟩
theorem r167_i47400_sane : Sausage.Trk.leafSane r167_i47400_leaf = true := by decide +kernel
theorem r167_i47400_holds : Sausage.Trk.LeafCert.Holds r167_i47400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47400_c0),
    r167_i47400_final⟩
noncomputable def r167_i47401_leaf : Sausage.Trk.LeafCert := ⟨r167_i47401_box, 1, 4, false, [23831431040586], [11175912639753]⟩
theorem r167_i47401_sane : Sausage.Trk.leafSane r167_i47401_leaf = true := by decide +kernel
theorem r167_i47401_holds : Sausage.Trk.LeafCert.Holds r167_i47401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47401_c0),
    r167_i47401_final⟩
noncomputable def r167_i47402_leaf : Sausage.Trk.LeafCert := ⟨r167_i47402_box, 1, 4, false, [34717970833422], [11175912639753]⟩
theorem r167_i47402_sane : Sausage.Trk.leafSane r167_i47402_leaf = true := by decide +kernel
theorem r167_i47402_holds : Sausage.Trk.LeafCert.Holds r167_i47402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47402_c0),
    r167_i47402_final⟩
noncomputable def r167_i47403_leaf : Sausage.Trk.LeafCert := ⟨r167_i47403_box, 1, 4, false, [27026974456665], [11175912639753]⟩
theorem r167_i47403_sane : Sausage.Trk.leafSane r167_i47403_leaf = true := by decide +kernel
theorem r167_i47403_holds : Sausage.Trk.LeafCert.Holds r167_i47403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47403_c0),
    r167_i47403_final⟩
noncomputable def r167_i47404_leaf : Sausage.Trk.LeafCert := ⟨r167_i47404_box, 1, 4, false, [39450496143051], [28863844678979]⟩
theorem r167_i47404_sane : Sausage.Trk.leafSane r167_i47404_leaf = true := by decide +kernel
theorem r167_i47404_holds : Sausage.Trk.LeafCert.Holds r167_i47404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47404_c0),
    r167_i47404_final⟩
noncomputable def r167_i47405_leaf : Sausage.Trk.LeafCert := ⟨r167_i47405_box, 1, 4, false, [88338423420402], [28863844678979]⟩
theorem r167_i47405_sane : Sausage.Trk.leafSane r167_i47405_leaf = true := by decide +kernel
theorem r167_i47405_holds : Sausage.Trk.LeafCert.Holds r167_i47405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47405_c0),
    r167_i47405_final⟩
noncomputable def r167_i47406_leaf : Sausage.Trk.LeafCert := ⟨r167_i47406_box, 1, 4, false, [22025960159971], [11175912639753]⟩
theorem r167_i47406_sane : Sausage.Trk.leafSane r167_i47406_leaf = true := by decide +kernel
theorem r167_i47406_holds : Sausage.Trk.LeafCert.Holds r167_i47406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47406_c0),
    r167_i47406_final⟩
noncomputable def r167_i47407_leaf : Sausage.Trk.LeafCert := ⟨r167_i47407_box, 1, 4, false, [33733650539474], [20183885862104]⟩
theorem r167_i47407_sane : Sausage.Trk.leafSane r167_i47407_leaf = true := by decide +kernel
theorem r167_i47407_holds : Sausage.Trk.LeafCert.Holds r167_i47407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47407_c0),
    r167_i47407_final⟩
noncomputable def r167_i47408_leaf : Sausage.Trk.LeafCert := ⟨r167_i47408_box, 1, 4, false, [63400048408084], [19992510769686]⟩
theorem r167_i47408_sane : Sausage.Trk.leafSane r167_i47408_leaf = true := by decide +kernel
theorem r167_i47408_holds : Sausage.Trk.LeafCert.Holds r167_i47408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47408_c0),
    r167_i47408_final⟩
noncomputable def r167_i47409_leaf : Sausage.Trk.LeafCert := ⟨r167_i47409_box, 1, 4, false, [39768238589824], [28863844678979]⟩
theorem r167_i47409_sane : Sausage.Trk.leafSane r167_i47409_leaf = true := by decide +kernel
theorem r167_i47409_holds : Sausage.Trk.LeafCert.Holds r167_i47409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47409_c0),
    r167_i47409_final⟩
noncomputable def r167_i47410_leaf : Sausage.Trk.LeafCert := ⟨r167_i47410_box, 1, 4, false, [4170461242884], [28863844678979]⟩
theorem r167_i47410_sane : Sausage.Trk.leafSane r167_i47410_leaf = true := by decide +kernel
theorem r167_i47410_holds : Sausage.Trk.LeafCert.Holds r167_i47410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47410_c0),
    r167_i47410_final⟩
noncomputable def r167_i47411_leaf : Sausage.Trk.LeafCert := ⟨r167_i47411_box, 1, 4, false, [41223449763832], [22403048212438]⟩
theorem r167_i47411_sane : Sausage.Trk.leafSane r167_i47411_leaf = true := by decide +kernel
theorem r167_i47411_holds : Sausage.Trk.LeafCert.Holds r167_i47411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47411_c0),
    r167_i47411_final⟩
noncomputable def r167_i47412_leaf : Sausage.Trk.LeafCert := ⟨r167_i47412_box, 1, 4, false, [34687412456309], [22211673120020]⟩
theorem r167_i47412_sane : Sausage.Trk.leafSane r167_i47412_leaf = true := by decide +kernel
theorem r167_i47412_holds : Sausage.Trk.LeafCert.Holds r167_i47412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47412_c0),
    r167_i47412_final⟩
noncomputable def r167_i47413_leaf : Sausage.Trk.LeafCert := ⟨r167_i47413_box, 1, 4, false, [33524129785914], [20183885862104]⟩
theorem r167_i47413_sane : Sausage.Trk.leafSane r167_i47413_leaf = true := by decide +kernel
theorem r167_i47413_holds : Sausage.Trk.LeafCert.Holds r167_i47413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47413_c0),
    r167_i47413_final⟩
noncomputable def r167_i47414_leaf : Sausage.Trk.LeafCert := ⟨r167_i47414_box, 1, 4, false, [70881680319816], [19992510769686]⟩
theorem r167_i47414_sane : Sausage.Trk.leafSane r167_i47414_leaf = true := by decide +kernel
theorem r167_i47414_holds : Sausage.Trk.LeafCert.Holds r167_i47414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47414_c0),
    r167_i47414_final⟩
noncomputable def r167_i47415_leaf : Sausage.Trk.LeafCert := ⟨r167_i47415_box, 1, 4, false, [43678086746107], [28863844678979]⟩
theorem r167_i47415_sane : Sausage.Trk.leafSane r167_i47415_leaf = true := by decide +kernel
theorem r167_i47415_holds : Sausage.Trk.LeafCert.Holds r167_i47415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47415_c0),
    r167_i47415_final⟩
noncomputable def r167_i47416_leaf : Sausage.Trk.LeafCert := ⟨r167_i47416_box, 1, 4, false, [27430650894694], [28863844678979]⟩
theorem r167_i47416_sane : Sausage.Trk.leafSane r167_i47416_leaf = true := by decide +kernel
theorem r167_i47416_holds : Sausage.Trk.LeafCert.Holds r167_i47416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47416_c0),
    r167_i47416_final⟩
noncomputable def r167_i47417_leaf : Sausage.Trk.LeafCert := ⟨r167_i47417_box, 1, 4, false, [37594926186964], [22403048212438]⟩
theorem r167_i47417_sane : Sausage.Trk.leafSane r167_i47417_leaf = true := by decide +kernel
theorem r167_i47417_holds : Sausage.Trk.LeafCert.Holds r167_i47417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47417_c0),
    r167_i47417_final⟩
noncomputable def r167_i47418_leaf : Sausage.Trk.LeafCert := ⟨r167_i47418_box, 1, 4, false, [39174202413750], [22211673120020]⟩
theorem r167_i47418_sane : Sausage.Trk.leafSane r167_i47418_leaf = true := by decide +kernel
theorem r167_i47418_holds : Sausage.Trk.LeafCert.Holds r167_i47418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47418_c0),
    r167_i47418_final⟩
noncomputable def r167_i47419_leaf : Sausage.Trk.LeafCert := ⟨r167_i47419_box, 1, 4, false, [28175437931027], [20183885862104]⟩
theorem r167_i47419_sane : Sausage.Trk.leafSane r167_i47419_leaf = true := by decide +kernel
theorem r167_i47419_holds : Sausage.Trk.LeafCert.Holds r167_i47419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47419_c0),
    r167_i47419_final⟩
noncomputable def r167_i47420_leaf : Sausage.Trk.LeafCert := ⟨r167_i47420_box, 1, 4, false, [21637892180326], [19992510769686]⟩
theorem r167_i47420_sane : Sausage.Trk.leafSane r167_i47420_leaf = true := by decide +kernel
theorem r167_i47420_holds : Sausage.Trk.LeafCert.Holds r167_i47420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47420_c0),
    r167_i47420_final⟩
noncomputable def r167_i47421_leaf : Sausage.Trk.LeafCert := ⟨r167_i47421_box, 1, 4, false, [8226668024678], [26256131729703]⟩
theorem r167_i47421_sane : Sausage.Trk.leafSane r167_i47421_leaf = true := by decide +kernel
theorem r167_i47421_holds : Sausage.Trk.LeafCert.Holds r167_i47421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47421_c0),
    r167_i47421_final⟩
noncomputable def r167_i47422_leaf : Sausage.Trk.LeafCert := ⟨r167_i47422_box, 1, 8, false, [264799815560721, 786207408500409, 913125277356847, 715737468312237], [40116970654433, 61039840148486, 76754883729098, 98142764342186]⟩
theorem r167_i47422_sane : Sausage.Trk.leafSane r167_i47422_leaf = true := by decide +kernel
theorem r167_i47422_holds : Sausage.Trk.LeafCert.Holds r167_i47422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47422_c0) r167_i47422_c1) r167_i47422_c2) r167_i47422_c3),
    r167_i47422_final⟩
noncomputable def r167_i47423_leaf : Sausage.Trk.LeafCert := ⟨r167_i47423_box, 1, 4, false, [35781734659783], [22403048212438]⟩
theorem r167_i47423_sane : Sausage.Trk.leafSane r167_i47423_leaf = true := by decide +kernel
theorem r167_i47423_holds : Sausage.Trk.LeafCert.Holds r167_i47423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47423_c0),
    r167_i47423_final⟩
noncomputable def r167_i47424_leaf : Sausage.Trk.LeafCert := ⟨r167_i47424_box, 1, 4, false, [29575978269838], [22211673120020]⟩
theorem r167_i47424_sane : Sausage.Trk.leafSane r167_i47424_leaf = true := by decide +kernel
theorem r167_i47424_holds : Sausage.Trk.LeafCert.Holds r167_i47424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47424_c0),
    r167_i47424_final⟩
noncomputable def r167_i47425_leaf : Sausage.Trk.LeafCert := ⟨r167_i47425_box, 1, 4, false, [27949550406616], [20183885862104]⟩
theorem r167_i47425_sane : Sausage.Trk.leafSane r167_i47425_leaf = true := by decide +kernel
theorem r167_i47425_holds : Sausage.Trk.LeafCert.Holds r167_i47425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47425_c0),
    r167_i47425_final⟩
noncomputable def r167_i47426_leaf : Sausage.Trk.LeafCert := ⟨r167_i47426_box, 1, 4, false, [28419583955162], [19992510769686]⟩
theorem r167_i47426_sane : Sausage.Trk.leafSane r167_i47426_leaf = true := by decide +kernel
theorem r167_i47426_holds : Sausage.Trk.LeafCert.Holds r167_i47426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47426_c0),
    r167_i47426_final⟩
noncomputable def r167_i47427_leaf : Sausage.Trk.LeafCert := ⟨r167_i47427_box, 1, 4, false, [9616524171374], [26181625645438]⟩
theorem r167_i47427_sane : Sausage.Trk.leafSane r167_i47427_leaf = true := by decide +kernel
theorem r167_i47427_holds : Sausage.Trk.LeafCert.Holds r167_i47427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47427_c0),
    r167_i47427_final⟩
noncomputable def r167_i47428_leaf : Sausage.Trk.LeafCert := ⟨r167_i47428_box, 1, 4, false, [7465615376033], [27312152462071]⟩
theorem r167_i47428_sane : Sausage.Trk.leafSane r167_i47428_leaf = true := by decide +kernel
theorem r167_i47428_holds : Sausage.Trk.LeafCert.Holds r167_i47428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47428_c0),
    r167_i47428_final⟩
noncomputable def r167_i47429_leaf : Sausage.Trk.LeafCert := ⟨r167_i47429_box, 1, 4, false, [32177504640735], [22403048212438]⟩
theorem r167_i47429_sane : Sausage.Trk.leafSane r167_i47429_leaf = true := by decide +kernel
theorem r167_i47429_holds : Sausage.Trk.LeafCert.Holds r167_i47429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47429_c0),
    r167_i47429_final⟩
noncomputable def r167_i47430_leaf : Sausage.Trk.LeafCert := ⟨r167_i47430_box, 1, 4, false, [33291339663305], [22211673120020]⟩
theorem r167_i47430_sane : Sausage.Trk.leafSane r167_i47430_leaf = true := by decide +kernel
theorem r167_i47430_holds : Sausage.Trk.LeafCert.Holds r167_i47430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47430_c0),
    r167_i47430_final⟩
noncomputable def r167_i47431_leaf : Sausage.Trk.LeafCert := ⟨r167_i47431_box, 1, 4, false, [59583475121551], [28863844678979]⟩
theorem r167_i47431_sane : Sausage.Trk.leafSane r167_i47431_leaf = true := by decide +kernel
theorem r167_i47431_holds : Sausage.Trk.LeafCert.Holds r167_i47431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47431_c0),
    r167_i47431_final⟩
noncomputable def r167_i47432_leaf : Sausage.Trk.LeafCert := ⟨r167_i47432_box, 1, 4, false, [84610712173166], [28863844678979]⟩
theorem r167_i47432_sane : Sausage.Trk.leafSane r167_i47432_leaf = true := by decide +kernel
theorem r167_i47432_holds : Sausage.Trk.LeafCert.Holds r167_i47432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47432_c0),
    r167_i47432_final⟩
noncomputable def r167_i47433_leaf : Sausage.Trk.LeafCert := ⟨r167_i47433_box, 1, 4, false, [24473317405285], [28863844678979]⟩
theorem r167_i47433_sane : Sausage.Trk.leafSane r167_i47433_leaf = true := by decide +kernel
theorem r167_i47433_holds : Sausage.Trk.LeafCert.Holds r167_i47433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47433_c0),
    r167_i47433_final⟩
noncomputable def r167_i47434_leaf : Sausage.Trk.LeafCert := ⟨r167_i47434_box, 1, 8, false, [277680924924433, 772862632839590, 871420639336374, 658053307394881], [40743699089004, 61666568583057, 77381612163669, 98769492776757]⟩
theorem r167_i47434_sane : Sausage.Trk.leafSane r167_i47434_leaf = true := by decide +kernel
theorem r167_i47434_holds : Sausage.Trk.LeafCert.Holds r167_i47434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47434_c0) r167_i47434_c1) r167_i47434_c2) r167_i47434_c3),
    r167_i47434_final⟩
noncomputable def r167_i47435_leaf : Sausage.Trk.LeafCert := ⟨r167_i47435_box, 1, 4, false, [60035309845022], [28863844678979]⟩
theorem r167_i47435_sane : Sausage.Trk.leafSane r167_i47435_leaf = true := by decide +kernel
theorem r167_i47435_holds : Sausage.Trk.LeafCert.Holds r167_i47435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47435_c0),
    r167_i47435_final⟩
noncomputable def r167_i47436_leaf : Sausage.Trk.LeafCert := ⟨r167_i47436_box, 1, 4, false, [59260891595857], [28863844678979]⟩
theorem r167_i47436_sane : Sausage.Trk.leafSane r167_i47436_leaf = true := by decide +kernel
theorem r167_i47436_holds : Sausage.Trk.LeafCert.Holds r167_i47436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47436_c0),
    r167_i47436_final⟩
noncomputable def r167_i47437_leaf : Sausage.Trk.LeafCert := ⟨r167_i47437_box, 1, 4, false, [52629736136900], [28863844678979]⟩
theorem r167_i47437_sane : Sausage.Trk.leafSane r167_i47437_leaf = true := by decide +kernel
theorem r167_i47437_holds : Sausage.Trk.LeafCert.Holds r167_i47437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47437_c0),
    r167_i47437_final⟩
noncomputable def r167_i47438_leaf : Sausage.Trk.LeafCert := ⟨r167_i47438_box, 1, 4, false, [78679920901166], [28863844678979]⟩
theorem r167_i47438_sane : Sausage.Trk.leafSane r167_i47438_leaf = true := by decide +kernel
theorem r167_i47438_holds : Sausage.Trk.LeafCert.Holds r167_i47438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47438_c0),
    r167_i47438_final⟩
noncomputable def r167_i47439_leaf : Sausage.Trk.LeafCert := ⟨r167_i47439_box, 1, 4, false, [34297854698347], [28863844678979]⟩
theorem r167_i47439_sane : Sausage.Trk.leafSane r167_i47439_leaf = true := by decide +kernel
theorem r167_i47439_holds : Sausage.Trk.LeafCert.Holds r167_i47439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47439_c0),
    r167_i47439_final⟩
noncomputable def r167_i47440_leaf : Sausage.Trk.LeafCert := ⟨r167_i47440_box, 1, 4, false, [18452142636477], [28863844678979]⟩
theorem r167_i47440_sane : Sausage.Trk.leafSane r167_i47440_leaf = true := by decide +kernel
theorem r167_i47440_holds : Sausage.Trk.LeafCert.Holds r167_i47440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47440_c0),
    r167_i47440_final⟩
noncomputable def r167_i47441_leaf : Sausage.Trk.LeafCert := ⟨r167_i47441_box, 1, 4, false, [53325378735610], [28863844678979]⟩
theorem r167_i47441_sane : Sausage.Trk.leafSane r167_i47441_leaf = true := by decide +kernel
theorem r167_i47441_holds : Sausage.Trk.LeafCert.Holds r167_i47441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47441_c0),
    r167_i47441_final⟩
noncomputable def r167_i47442_leaf : Sausage.Trk.LeafCert := ⟨r167_i47442_box, 1, 4, false, [53405833657281], [28863844678979]⟩
theorem r167_i47442_sane : Sausage.Trk.leafSane r167_i47442_leaf = true := by decide +kernel
theorem r167_i47442_holds : Sausage.Trk.LeafCert.Holds r167_i47442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47442_c0),
    r167_i47442_final⟩
noncomputable def r167_i47443_leaf : Sausage.Trk.LeafCert := ⟨r167_i47443_box, 1, 4, false, [52614529124543], [28863844678979]⟩
theorem r167_i47443_sane : Sausage.Trk.leafSane r167_i47443_leaf = true := by decide +kernel
theorem r167_i47443_holds : Sausage.Trk.LeafCert.Holds r167_i47443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47443_c0),
    r167_i47443_final⟩
noncomputable def r167_i47444_leaf : Sausage.Trk.LeafCert := ⟨r167_i47444_box, 1, 4, false, [53610283909982], [28863844678979]⟩
theorem r167_i47444_sane : Sausage.Trk.leafSane r167_i47444_leaf = true := by decide +kernel
theorem r167_i47444_holds : Sausage.Trk.LeafCert.Holds r167_i47444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47444_c0),
    r167_i47444_final⟩
noncomputable def r167_i47445_leaf : Sausage.Trk.LeafCert := ⟨r167_i47445_box, 1, 4, false, [18245807651087], [28863844678979]⟩
theorem r167_i47445_sane : Sausage.Trk.leafSane r167_i47445_leaf = true := by decide +kernel
theorem r167_i47445_holds : Sausage.Trk.LeafCert.Holds r167_i47445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47445_c0),
    r167_i47445_final⟩
noncomputable def r167_i47446_leaf : Sausage.Trk.LeafCert := ⟨r167_i47446_box, 1, 8, false, [316363626968346, 829008153897656, 859748157597904, 631358985916595], [40743699089004, 61666568583057, 77381612163669, 98769492776757]⟩
theorem r167_i47446_sane : Sausage.Trk.leafSane r167_i47446_leaf = true := by decide +kernel
theorem r167_i47446_holds : Sausage.Trk.LeafCert.Holds r167_i47446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47446_c0) r167_i47446_c1) r167_i47446_c2) r167_i47446_c3),
    r167_i47446_final⟩
noncomputable def r167_i47447_leaf : Sausage.Trk.LeafCert := ⟨r167_i47447_box, 1, 4, false, [53686570681418], [28863844678979]⟩
theorem r167_i47447_sane : Sausage.Trk.leafSane r167_i47447_leaf = true := by decide +kernel
theorem r167_i47447_holds : Sausage.Trk.LeafCert.Holds r167_i47447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47447_c0),
    r167_i47447_final⟩
noncomputable def r167_i47448_leaf : Sausage.Trk.LeafCert := ⟨r167_i47448_box, 1, 4, false, [54356790968380], [28863844678979]⟩
theorem r167_i47448_sane : Sausage.Trk.leafSane r167_i47448_leaf = true := by decide +kernel
theorem r167_i47448_holds : Sausage.Trk.LeafCert.Holds r167_i47448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47448_c0),
    r167_i47448_final⟩
noncomputable def r167_i47449_leaf : Sausage.Trk.LeafCert := ⟨r167_i47449_box, 1, 4, false, [49256913418264], [28863844678979]⟩
theorem r167_i47449_sane : Sausage.Trk.leafSane r167_i47449_leaf = true := by decide +kernel
theorem r167_i47449_holds : Sausage.Trk.LeafCert.Holds r167_i47449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47449_c0),
    r167_i47449_final⟩
noncomputable def r167_i47450_leaf : Sausage.Trk.LeafCert := ⟨r167_i47450_box, 1, 4, false, [50222099248197], [28863844678979]⟩
theorem r167_i47450_sane : Sausage.Trk.leafSane r167_i47450_leaf = true := by decide +kernel
theorem r167_i47450_holds : Sausage.Trk.LeafCert.Holds r167_i47450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47450_c0),
    r167_i47450_final⟩
noncomputable def r167_i47451_leaf : Sausage.Trk.LeafCert := ⟨r167_i47451_box, 1, 4, false, [28749012670121], [28863844678979]⟩
theorem r167_i47451_sane : Sausage.Trk.leafSane r167_i47451_leaf = true := by decide +kernel
theorem r167_i47451_holds : Sausage.Trk.LeafCert.Holds r167_i47451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47451_c0),
    r167_i47451_final⟩
noncomputable def r167_i47452_leaf : Sausage.Trk.LeafCert := ⟨r167_i47452_box, 1, 4, false, [15041315984834], [28863844678979]⟩
theorem r167_i47452_sane : Sausage.Trk.leafSane r167_i47452_leaf = true := by decide +kernel
theorem r167_i47452_holds : Sausage.Trk.LeafCert.Holds r167_i47452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47452_c0),
    r167_i47452_final⟩
noncomputable def r167_i47453_leaf : Sausage.Trk.LeafCert := ⟨r167_i47453_box, 1, 4, false, [49988001442965], [28863844678979]⟩
theorem r167_i47453_sane : Sausage.Trk.leafSane r167_i47453_leaf = true := by decide +kernel
theorem r167_i47453_holds : Sausage.Trk.LeafCert.Holds r167_i47453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47453_c0),
    r167_i47453_final⟩
noncomputable def r167_i47454_leaf : Sausage.Trk.LeafCert := ⟨r167_i47454_box, 1, 4, false, [50078859890753], [28863844678979]⟩
theorem r167_i47454_sane : Sausage.Trk.leafSane r167_i47454_leaf = true := by decide +kernel
theorem r167_i47454_holds : Sausage.Trk.LeafCert.Holds r167_i47454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47454_c0),
    r167_i47454_final⟩
noncomputable def r167_i47455_leaf : Sausage.Trk.LeafCert := ⟨r167_i47455_box, 1, 4, false, [52140729011191], [18757310940003]⟩
theorem r167_i47455_sane : Sausage.Trk.leafSane r167_i47455_leaf = true := by decide +kernel
theorem r167_i47455_holds : Sausage.Trk.LeafCert.Holds r167_i47455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47455_c0),
    r167_i47455_final⟩
noncomputable def r167_i47456_leaf : Sausage.Trk.LeafCert := ⟨r167_i47456_box, 1, 4, false, [74586209417014], [22992355567905]⟩
theorem r167_i47456_sane : Sausage.Trk.leafSane r167_i47456_leaf = true := by decide +kernel
theorem r167_i47456_holds : Sausage.Trk.LeafCert.Holds r167_i47456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47456_c0),
    r167_i47456_final⟩
noncomputable def r167_i47457_leaf : Sausage.Trk.LeafCert := ⟨r167_i47457_box, 1, 8, false, [193098782090254, 706737036573817, 846987317431808, 718917431241231], [40743699089004, 60431368753374, 76661078929687, 98460692819336]⟩
theorem r167_i47457_sane : Sausage.Trk.leafSane r167_i47457_leaf = true := by decide +kernel
theorem r167_i47457_holds : Sausage.Trk.LeafCert.Holds r167_i47457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47457_c0) r167_i47457_c1) r167_i47457_c2) r167_i47457_c3),
    r167_i47457_final⟩
noncomputable def r167_i47458_leaf : Sausage.Trk.LeafCert := ⟨r167_i47458_box, 1, 4, false, [23486323526666], [28863844678979]⟩
theorem r167_i47458_sane : Sausage.Trk.leafSane r167_i47458_leaf = true := by decide +kernel
theorem r167_i47458_holds : Sausage.Trk.LeafCert.Holds r167_i47458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47458_c0),
    r167_i47458_final⟩
noncomputable def r167_i47459_leaf : Sausage.Trk.LeafCert := ⟨r167_i47459_box, 1, 4, false, [23873868348728], [20976473290337]⟩
theorem r167_i47459_sane : Sausage.Trk.leafSane r167_i47459_leaf = true := by decide +kernel
theorem r167_i47459_holds : Sausage.Trk.LeafCert.Holds r167_i47459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47459_c0),
    r167_i47459_final⟩
noncomputable def r167_i47460_leaf : Sausage.Trk.LeafCert := ⟨r167_i47460_box, 1, 4, false, [46699887927071], [25145803439444]⟩
theorem r167_i47460_sane : Sausage.Trk.leafSane r167_i47460_leaf = true := by decide +kernel
theorem r167_i47460_holds : Sausage.Trk.LeafCert.Holds r167_i47460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47460_c0),
    r167_i47460_final⟩
noncomputable def r167_i47461_leaf : Sausage.Trk.LeafCert := ⟨r167_i47461_box, 1, 4, false, [36325556675055], [18757310940003]⟩
theorem r167_i47461_sane : Sausage.Trk.leafSane r167_i47461_leaf = true := by decide +kernel
theorem r167_i47461_holds : Sausage.Trk.LeafCert.Holds r167_i47461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47461_c0),
    r167_i47461_final⟩
noncomputable def r167_i47462_leaf : Sausage.Trk.LeafCert := ⟨r167_i47462_box, 1, 4, false, [16249584179956], [28863844678979]⟩
theorem r167_i47462_sane : Sausage.Trk.leafSane r167_i47462_leaf = true := by decide +kernel
theorem r167_i47462_holds : Sausage.Trk.LeafCert.Holds r167_i47462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47462_c0),
    r167_i47462_final⟩
noncomputable def r167_i47463_leaf : Sausage.Trk.LeafCert := ⟨r167_i47463_box, 1, 4, false, [46482835639541], [28863844678979]⟩
theorem r167_i47463_sane : Sausage.Trk.leafSane r167_i47463_leaf = true := by decide +kernel
theorem r167_i47463_holds : Sausage.Trk.LeafCert.Holds r167_i47463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47463_c0),
    r167_i47463_final⟩
noncomputable def r167_i47464_leaf : Sausage.Trk.LeafCert := ⟨r167_i47464_box, 1, 4, false, [27791582434591], [20976473290337]⟩
theorem r167_i47464_sane : Sausage.Trk.leafSane r167_i47464_leaf = true := by decide +kernel
theorem r167_i47464_holds : Sausage.Trk.LeafCert.Holds r167_i47464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47464_c0),
    r167_i47464_final⟩
noncomputable def r167_i47465_leaf : Sausage.Trk.LeafCert := ⟨r167_i47465_box, 1, 4, false, [10461443035496], [18757310940003]⟩
theorem r167_i47465_sane : Sausage.Trk.leafSane r167_i47465_leaf = true := by decide +kernel
theorem r167_i47465_holds : Sausage.Trk.LeafCert.Holds r167_i47465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47465_c0),
    r167_i47465_final⟩
noncomputable def r167_i47466_leaf : Sausage.Trk.LeafCert := ⟨r167_i47466_box, 1, 4, false, [33833441253655], [22992355567905]⟩
theorem r167_i47466_sane : Sausage.Trk.leafSane r167_i47466_leaf = true := by decide +kernel
theorem r167_i47466_holds : Sausage.Trk.LeafCert.Holds r167_i47466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47466_c0),
    r167_i47466_final⟩
noncomputable def r167_i47467_leaf : Sausage.Trk.LeafCert := ⟨r167_i47467_box, 1, 8, false, [226203603397129, 748338808820213, 836088603432296, 683153594270966], [40078370659755, 59766040324125, 75995750500438, 97795364390087]⟩
theorem r167_i47467_sane : Sausage.Trk.leafSane r167_i47467_leaf = true := by decide +kernel
theorem r167_i47467_holds : Sausage.Trk.LeafCert.Holds r167_i47467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47467_c0) r167_i47467_c1) r167_i47467_c2) r167_i47467_c3),
    r167_i47467_final⟩
noncomputable def r167_i47468_leaf : Sausage.Trk.LeafCert := ⟨r167_i47468_box, 1, 8, false, [313394732212036, 825694499410360, 927027200078302, 717782365804588], [40210715804377, 64133430096649, 78598538344670, 98986470691685]⟩
theorem r167_i47468_sane : Sausage.Trk.leafSane r167_i47468_leaf = true := by decide +kernel
theorem r167_i47468_holds : Sausage.Trk.LeafCert.Holds r167_i47468_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47468_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47468_c0) r167_i47468_c1) r167_i47468_c2) r167_i47468_c3),
    r167_i47468_final⟩
noncomputable def r167_i47469_leaf : Sausage.Trk.LeafCert := ⟨r167_i47469_box, 1, 4, false, [18549530987594], [20976473290337]⟩
theorem r167_i47469_sane : Sausage.Trk.leafSane r167_i47469_leaf = true := by decide +kernel
theorem r167_i47469_holds : Sausage.Trk.LeafCert.Holds r167_i47469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47469_c0),
    r167_i47469_final⟩
noncomputable def r167_i47470_leaf : Sausage.Trk.LeafCert := ⟨r167_i47470_box, 1, 4, false, [41593421159901], [25145803439444]⟩
theorem r167_i47470_sane : Sausage.Trk.leafSane r167_i47470_leaf = true := by decide +kernel
theorem r167_i47470_holds : Sausage.Trk.LeafCert.Holds r167_i47470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47470_c0),
    r167_i47470_final⟩
noncomputable def r167_i47471_leaf : Sausage.Trk.LeafCert := ⟨r167_i47471_box, 1, 4, false, [17140874799490], [18757310940003]⟩
theorem r167_i47471_sane : Sausage.Trk.leafSane r167_i47471_leaf = true := by decide +kernel
theorem r167_i47471_holds : Sausage.Trk.LeafCert.Holds r167_i47471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47471_c0),
    r167_i47471_final⟩
noncomputable def r167_i47472_leaf : Sausage.Trk.LeafCert := ⟨r167_i47472_box, 1, 8, false, [257226512045559, 794322210141723, 883205696113009, 688035084826683], [40317176040099, 62552103094809, 76234555880782, 105675941941450]⟩
theorem r167_i47472_sane : Sausage.Trk.leafSane r167_i47472_leaf = true := by decide +kernel
theorem r167_i47472_holds : Sausage.Trk.LeafCert.Holds r167_i47472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47472_c0) r167_i47472_c1) r167_i47472_c2) r167_i47472_c3),
    r167_i47472_final⟩
noncomputable def r167_i47473_leaf : Sausage.Trk.LeafCert := ⟨r167_i47473_box, 1, 4, false, [30663463696293], [27687133061848]⟩
theorem r167_i47473_sane : Sausage.Trk.leafSane r167_i47473_leaf = true := by decide +kernel
theorem r167_i47473_holds : Sausage.Trk.LeafCert.Holds r167_i47473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47473_c0),
    r167_i47473_final⟩
noncomputable def r167_i47474_leaf : Sausage.Trk.LeafCert := ⟨r167_i47474_box, 1, 4, false, [21669798889230], [20976473290337]⟩
theorem r167_i47474_sane : Sausage.Trk.leafSane r167_i47474_leaf = true := by decide +kernel
theorem r167_i47474_holds : Sausage.Trk.LeafCert.Holds r167_i47474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47474_c0),
    r167_i47474_final⟩
noncomputable def r167_i47475_leaf : Sausage.Trk.LeafCert := ⟨r167_i47475_box, 1, 4, false, [74190955892530], [28863844678979]⟩
theorem r167_i47475_sane : Sausage.Trk.leafSane r167_i47475_leaf = true := by decide +kernel
theorem r167_i47475_holds : Sausage.Trk.LeafCert.Holds r167_i47475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47475_c0),
    r167_i47475_final⟩
noncomputable def r167_i47476_leaf : Sausage.Trk.LeafCert := ⟨r167_i47476_box, 1, 4, false, [94047268285948], [28863844678979]⟩
theorem r167_i47476_sane : Sausage.Trk.leafSane r167_i47476_leaf = true := by decide +kernel
theorem r167_i47476_holds : Sausage.Trk.LeafCert.Holds r167_i47476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47476_c0),
    r167_i47476_final⟩
noncomputable def r167_i47477_leaf : Sausage.Trk.LeafCert := ⟨r167_i47477_box, 1, 8, false, [241206021534465, 719667125612700, 824349933940150, 632890236224213], [40743699089004, 60431368753374, 76661078929687, 98460692819336]⟩
theorem r167_i47477_sane : Sausage.Trk.leafSane r167_i47477_leaf = true := by decide +kernel
theorem r167_i47477_holds : Sausage.Trk.LeafCert.Holds r167_i47477_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47477_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47477_c0) r167_i47477_c1) r167_i47477_c2) r167_i47477_c3),
    r167_i47477_final⟩
noncomputable def r167_i47478_leaf : Sausage.Trk.LeafCert := ⟨r167_i47478_box, 1, 4, false, [14447851810705], [28863844678979]⟩
theorem r167_i47478_sane : Sausage.Trk.leafSane r167_i47478_leaf = true := by decide +kernel
theorem r167_i47478_holds : Sausage.Trk.LeafCert.Holds r167_i47478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47478_c0),
    r167_i47478_final⟩
noncomputable def r167_i47479_leaf : Sausage.Trk.LeafCert := ⟨r167_i47479_box, 1, 4, false, [49087589401815], [28863844678979]⟩
theorem r167_i47479_sane : Sausage.Trk.leafSane r167_i47479_leaf = true := by decide +kernel
theorem r167_i47479_holds : Sausage.Trk.LeafCert.Holds r167_i47479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47479_c0),
    r167_i47479_final⟩
noncomputable def r167_i47480_leaf : Sausage.Trk.LeafCert := ⟨r167_i47480_box, 1, 4, false, [69722184797965], [28863844678979]⟩
theorem r167_i47480_sane : Sausage.Trk.leafSane r167_i47480_leaf = true := by decide +kernel
theorem r167_i47480_holds : Sausage.Trk.LeafCert.Holds r167_i47480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47480_c0),
    r167_i47480_final⟩
noncomputable def r167_i47481_leaf : Sausage.Trk.LeafCert := ⟨r167_i47481_box, 1, 4, false, [50765852326881], [28863844678979]⟩
theorem r167_i47481_sane : Sausage.Trk.leafSane r167_i47481_leaf = true := by decide +kernel
theorem r167_i47481_holds : Sausage.Trk.LeafCert.Holds r167_i47481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47481_c0),
    r167_i47481_final⟩
noncomputable def r167_i47482_leaf : Sausage.Trk.LeafCert := ⟨r167_i47482_box, 1, 4, false, [7395397567464], [28863844678979]⟩
theorem r167_i47482_sane : Sausage.Trk.leafSane r167_i47482_leaf = true := by decide +kernel
theorem r167_i47482_holds : Sausage.Trk.LeafCert.Holds r167_i47482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47482_c0),
    r167_i47482_final⟩
noncomputable def r167_i47483_leaf : Sausage.Trk.LeafCert := ⟨r167_i47483_box, 1, 4, false, [37487480059326], [28863844678979]⟩
theorem r167_i47483_sane : Sausage.Trk.leafSane r167_i47483_leaf = true := by decide +kernel
theorem r167_i47483_holds : Sausage.Trk.LeafCert.Holds r167_i47483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47483_c0),
    r167_i47483_final⟩
noncomputable def r167_i47484_leaf : Sausage.Trk.LeafCert := ⟨r167_i47484_box, 1, 4, false, [42821931994048], [28863844678979]⟩
theorem r167_i47484_sane : Sausage.Trk.leafSane r167_i47484_leaf = true := by decide +kernel
theorem r167_i47484_holds : Sausage.Trk.LeafCert.Holds r167_i47484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47484_c0),
    r167_i47484_final⟩
noncomputable def r167_i47485_leaf : Sausage.Trk.LeafCert := ⟨r167_i47485_box, 1, 4, false, [42589406319974], [28863844678979]⟩
theorem r167_i47485_sane : Sausage.Trk.leafSane r167_i47485_leaf = true := by decide +kernel
theorem r167_i47485_holds : Sausage.Trk.LeafCert.Holds r167_i47485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47485_c0),
    r167_i47485_final⟩
noncomputable def r167_i47486_leaf : Sausage.Trk.LeafCert := ⟨r167_i47486_box, 1, 4, false, [64193836252587], [28863844678979]⟩
theorem r167_i47486_sane : Sausage.Trk.leafSane r167_i47486_leaf = true := by decide +kernel
theorem r167_i47486_holds : Sausage.Trk.LeafCert.Holds r167_i47486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47486_c0),
    r167_i47486_final⟩
noncomputable def r167_i47487_leaf : Sausage.Trk.LeafCert := ⟨r167_i47487_box, 1, 8, false, [278609458272468, 747785459942376, 796942301194460, 604952450414530], [40743699089004, 60431368753374, 76661078929687, 98460692819336]⟩
theorem r167_i47487_sane : Sausage.Trk.leafSane r167_i47487_leaf = true := by decide +kernel
theorem r167_i47487_holds : Sausage.Trk.LeafCert.Holds r167_i47487_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47487_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47487_c0) r167_i47487_c1) r167_i47487_c2) r167_i47487_c3),
    r167_i47487_final⟩
noncomputable def r167_i47488_leaf : Sausage.Trk.LeafCert := ⟨r167_i47488_box, 1, 4, false, [11050421118955], [28863844678979]⟩
theorem r167_i47488_sane : Sausage.Trk.leafSane r167_i47488_leaf = true := by decide +kernel
theorem r167_i47488_holds : Sausage.Trk.LeafCert.Holds r167_i47488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47488_c0),
    r167_i47488_final⟩
noncomputable def r167_i47489_leaf : Sausage.Trk.LeafCert := ⟨r167_i47489_box, 1, 4, false, [43469252780354], [28863844678979]⟩
theorem r167_i47489_sane : Sausage.Trk.leafSane r167_i47489_leaf = true := by decide +kernel
theorem r167_i47489_holds : Sausage.Trk.LeafCert.Holds r167_i47489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47489_c0),
    r167_i47489_final⟩
noncomputable def r167_i47490_leaf : Sausage.Trk.LeafCert := ⟨r167_i47490_box, 1, 4, false, [64923325066957], [28863844678979]⟩
theorem r167_i47490_sane : Sausage.Trk.leafSane r167_i47490_leaf = true := by decide +kernel
theorem r167_i47490_holds : Sausage.Trk.LeafCert.Holds r167_i47490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47490_c0),
    r167_i47490_final⟩
noncomputable def r167_i47491_leaf : Sausage.Trk.LeafCert := ⟨r167_i47491_box, 1, 4, false, [39329178964840], [28863844678979]⟩
theorem r167_i47491_sane : Sausage.Trk.leafSane r167_i47491_leaf = true := by decide +kernel
theorem r167_i47491_holds : Sausage.Trk.LeafCert.Holds r167_i47491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47491_c0),
    r167_i47491_final⟩
noncomputable def r167_i47492_leaf : Sausage.Trk.LeafCert := ⟨r167_i47492_box, 1, 8, false, [304407662255285, 811245489104610, 828479931235412, 615791512569799], [40743699089004, 62978626143714, 76661078929687, 106102464990355]⟩
theorem r167_i47492_sane : Sausage.Trk.leafSane r167_i47492_leaf = true := by decide +kernel
theorem r167_i47492_holds : Sausage.Trk.LeafCert.Holds r167_i47492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47492_c0) r167_i47492_c1) r167_i47492_c2) r167_i47492_c3),
    r167_i47492_final⟩
noncomputable def r167_i47493_leaf : Sausage.Trk.LeafCert := ⟨r167_i47493_box, 1, 4, false, [34094927111497], [28863844678979]⟩
theorem r167_i47493_sane : Sausage.Trk.leafSane r167_i47493_leaf = true := by decide +kernel
theorem r167_i47493_holds : Sausage.Trk.LeafCert.Holds r167_i47493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47493_c0),
    r167_i47493_final⟩
noncomputable def r167_i47494_leaf : Sausage.Trk.LeafCert := ⟨r167_i47494_box, 1, 4, false, [39428698334039], [28863844678979]⟩
theorem r167_i47494_sane : Sausage.Trk.leafSane r167_i47494_leaf = true := by decide +kernel
theorem r167_i47494_holds : Sausage.Trk.LeafCert.Holds r167_i47494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47494_c0),
    r167_i47494_final⟩
noncomputable def r167_i47495_leaf : Sausage.Trk.LeafCert := ⟨r167_i47495_box, 1, 4, false, [125608677986476], [11175912639753]⟩
theorem r167_i47495_sane : Sausage.Trk.leafSane r167_i47495_leaf = true := by decide +kernel
theorem r167_i47495_holds : Sausage.Trk.LeafCert.Holds r167_i47495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47495_c0),
    r167_i47495_final⟩
noncomputable def r167_i47496_leaf : Sausage.Trk.LeafCert := ⟨r167_i47496_box, 1, 4, false, [138302310668577], [11175912639753]⟩
theorem r167_i47496_sane : Sausage.Trk.leafSane r167_i47496_leaf = true := by decide +kernel
theorem r167_i47496_holds : Sausage.Trk.LeafCert.Holds r167_i47496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47496_c0),
    r167_i47496_final⟩
noncomputable def r167_i47497_leaf : Sausage.Trk.LeafCert := ⟨r167_i47497_box, 1, 8, false, [742063590502613, 1013625915202641, 815596199732548, 483032481428554], [30687959613918, 60018521452915, 82991230767963, 133854050959552]⟩
theorem r167_i47497_sane : Sausage.Trk.leafSane r167_i47497_leaf = true := by decide +kernel
theorem r167_i47497_holds : Sausage.Trk.LeafCert.Holds r167_i47497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47497_c0) r167_i47497_c1) r167_i47497_c2) r167_i47497_c3),
    r167_i47497_final⟩
noncomputable def r167_i47498_leaf : Sausage.Trk.LeafCert := ⟨r167_i47498_box, 1, 8, false, [795675830121177, 1096514406196721, 929070884139114, 548679480657304], [31051849117375, 52694271749992, 66236221206207, 122393607809639]⟩
theorem r167_i47498_sane : Sausage.Trk.leafSane r167_i47498_leaf = true := by decide +kernel
theorem r167_i47498_holds : Sausage.Trk.LeafCert.Holds r167_i47498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47498_c0) r167_i47498_c1) r167_i47498_c2) r167_i47498_c3),
    r167_i47498_final⟩
noncomputable def s7_782_leaves : List Sausage.Trk.LeafCert := [r167_i47302_leaf, r167_i47303_leaf, r167_i47304_leaf, r167_i47305_leaf, r167_i47306_leaf, r167_i47307_leaf, r167_i47308_leaf, r167_i47309_leaf, r167_i47310_leaf, r167_i47311_leaf, r167_i47312_leaf, r167_i47313_leaf, r167_i47314_leaf, r167_i47315_leaf, r167_i47316_leaf, r167_i47317_leaf, r167_i47318_leaf, r167_i47319_leaf, r167_i47320_leaf, r167_i47321_leaf, r167_i47322_leaf, r167_i47323_leaf, r167_i47324_leaf, r167_i47325_leaf, r167_i47326_leaf, r167_i47327_leaf, r167_i47328_leaf, r167_i47329_leaf, r167_i47330_leaf, r167_i47331_leaf, r167_i47332_leaf, r167_i47333_leaf, r167_i47334_leaf, r167_i47335_leaf, r167_i47336_leaf, r167_i47337_leaf, r167_i47338_leaf, r167_i47339_leaf, r167_i47340_leaf, r167_i47341_leaf, r167_i47342_leaf, r167_i47343_leaf, r167_i47344_leaf, r167_i47345_leaf, r167_i47346_leaf, r167_i47347_leaf, r167_i47348_leaf, r167_i47349_leaf, r167_i47350_leaf, r167_i47351_leaf, r167_i47352_leaf, r167_i47353_leaf, r167_i47354_leaf, r167_i47355_leaf, r167_i47356_leaf, r167_i47357_leaf, r167_i47358_leaf, r167_i47359_leaf, r167_i47360_leaf, r167_i47361_leaf, r167_i47362_leaf, r167_i47363_leaf, r167_i47364_leaf, r167_i47365_leaf, r167_i47366_leaf, r167_i47367_leaf, r167_i47368_leaf, r167_i47369_leaf, r167_i47370_leaf, r167_i47371_leaf, r167_i47372_leaf, r167_i47373_leaf, r167_i47374_leaf, r167_i47375_leaf, r167_i47376_leaf, r167_i47377_leaf, r167_i47378_leaf, r167_i47379_leaf, r167_i47380_leaf, r167_i47381_leaf, r167_i47382_leaf, r167_i47383_leaf, r167_i47384_leaf, r167_i47385_leaf, r167_i47386_leaf, r167_i47387_leaf, r167_i47388_leaf, r167_i47389_leaf, r167_i47390_leaf, r167_i47391_leaf, r167_i47392_leaf, r167_i47393_leaf, r167_i47394_leaf, r167_i47395_leaf, r167_i47396_leaf, r167_i47397_leaf, r167_i47398_leaf, r167_i47399_leaf, r167_i47400_leaf, r167_i47401_leaf, r167_i47402_leaf, r167_i47403_leaf, r167_i47404_leaf, r167_i47405_leaf, r167_i47406_leaf, r167_i47407_leaf, r167_i47408_leaf, r167_i47409_leaf, r167_i47410_leaf, r167_i47411_leaf, r167_i47412_leaf, r167_i47413_leaf, r167_i47414_leaf, r167_i47415_leaf, r167_i47416_leaf, r167_i47417_leaf, r167_i47418_leaf, r167_i47419_leaf, r167_i47420_leaf, r167_i47421_leaf, r167_i47422_leaf, r167_i47423_leaf, r167_i47424_leaf, r167_i47425_leaf, r167_i47426_leaf, r167_i47427_leaf, r167_i47428_leaf, r167_i47429_leaf, r167_i47430_leaf, r167_i47431_leaf, r167_i47432_leaf, r167_i47433_leaf, r167_i47434_leaf, r167_i47435_leaf, r167_i47436_leaf, r167_i47437_leaf, r167_i47438_leaf, r167_i47439_leaf, r167_i47440_leaf, r167_i47441_leaf, r167_i47442_leaf, r167_i47443_leaf, r167_i47444_leaf, r167_i47445_leaf, r167_i47446_leaf, r167_i47447_leaf, r167_i47448_leaf, r167_i47449_leaf, r167_i47450_leaf, r167_i47451_leaf, r167_i47452_leaf, r167_i47453_leaf, r167_i47454_leaf, r167_i47455_leaf, r167_i47456_leaf, r167_i47457_leaf, r167_i47458_leaf, r167_i47459_leaf, r167_i47460_leaf, r167_i47461_leaf, r167_i47462_leaf, r167_i47463_leaf, r167_i47464_leaf, r167_i47465_leaf, r167_i47466_leaf, r167_i47467_leaf, r167_i47468_leaf, r167_i47469_leaf, r167_i47470_leaf, r167_i47471_leaf, r167_i47472_leaf, r167_i47473_leaf, r167_i47474_leaf, r167_i47475_leaf, r167_i47476_leaf, r167_i47477_leaf, r167_i47478_leaf, r167_i47479_leaf, r167_i47480_leaf, r167_i47481_leaf, r167_i47482_leaf, r167_i47483_leaf, r167_i47484_leaf, r167_i47485_leaf, r167_i47486_leaf, r167_i47487_leaf, r167_i47488_leaf, r167_i47489_leaf, r167_i47490_leaf, r167_i47491_leaf, r167_i47492_leaf, r167_i47493_leaf, r167_i47494_leaf, r167_i47495_leaf, r167_i47496_leaf, r167_i47497_leaf, r167_i47498_leaf]
theorem s7_782_holds : ∀ L ∈ s7_782_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r167_i47302_holds (Sausage.Trk.holds_cons r167_i47303_holds (Sausage.Trk.holds_cons r167_i47304_holds (Sausage.Trk.holds_cons r167_i47305_holds (Sausage.Trk.holds_cons r167_i47306_holds (Sausage.Trk.holds_cons r167_i47307_holds (Sausage.Trk.holds_cons r167_i47308_holds (Sausage.Trk.holds_cons r167_i47309_holds (Sausage.Trk.holds_cons r167_i47310_holds (Sausage.Trk.holds_cons r167_i47311_holds (Sausage.Trk.holds_cons r167_i47312_holds (Sausage.Trk.holds_cons r167_i47313_holds (Sausage.Trk.holds_cons r167_i47314_holds (Sausage.Trk.holds_cons r167_i47315_holds (Sausage.Trk.holds_cons r167_i47316_holds (Sausage.Trk.holds_cons r167_i47317_holds (Sausage.Trk.holds_cons r167_i47318_holds (Sausage.Trk.holds_cons r167_i47319_holds (Sausage.Trk.holds_cons r167_i47320_holds (Sausage.Trk.holds_cons r167_i47321_holds (Sausage.Trk.holds_cons r167_i47322_holds (Sausage.Trk.holds_cons r167_i47323_holds (Sausage.Trk.holds_cons r167_i47324_holds (Sausage.Trk.holds_cons r167_i47325_holds (Sausage.Trk.holds_cons r167_i47326_holds (Sausage.Trk.holds_cons r167_i47327_holds (Sausage.Trk.holds_cons r167_i47328_holds (Sausage.Trk.holds_cons r167_i47329_holds (Sausage.Trk.holds_cons r167_i47330_holds (Sausage.Trk.holds_cons r167_i47331_holds (Sausage.Trk.holds_cons r167_i47332_holds (Sausage.Trk.holds_cons r167_i47333_holds (Sausage.Trk.holds_cons r167_i47334_holds (Sausage.Trk.holds_cons r167_i47335_holds (Sausage.Trk.holds_cons r167_i47336_holds (Sausage.Trk.holds_cons r167_i47337_holds (Sausage.Trk.holds_cons r167_i47338_holds (Sausage.Trk.holds_cons r167_i47339_holds (Sausage.Trk.holds_cons r167_i47340_holds (Sausage.Trk.holds_cons r167_i47341_holds (Sausage.Trk.holds_cons r167_i47342_holds (Sausage.Trk.holds_cons r167_i47343_holds (Sausage.Trk.holds_cons r167_i47344_holds (Sausage.Trk.holds_cons r167_i47345_holds (Sausage.Trk.holds_cons r167_i47346_holds (Sausage.Trk.holds_cons r167_i47347_holds (Sausage.Trk.holds_cons r167_i47348_holds (Sausage.Trk.holds_cons r167_i47349_holds (Sausage.Trk.holds_cons r167_i47350_holds (Sausage.Trk.holds_cons r167_i47351_holds (Sausage.Trk.holds_cons r167_i47352_holds (Sausage.Trk.holds_cons r167_i47353_holds (Sausage.Trk.holds_cons r167_i47354_holds (Sausage.Trk.holds_cons r167_i47355_holds (Sausage.Trk.holds_cons r167_i47356_holds (Sausage.Trk.holds_cons r167_i47357_holds (Sausage.Trk.holds_cons r167_i47358_holds (Sausage.Trk.holds_cons r167_i47359_holds (Sausage.Trk.holds_cons r167_i47360_holds (Sausage.Trk.holds_cons r167_i47361_holds (Sausage.Trk.holds_cons r167_i47362_holds (Sausage.Trk.holds_cons r167_i47363_holds (Sausage.Trk.holds_cons r167_i47364_holds (Sausage.Trk.holds_cons r167_i47365_holds (Sausage.Trk.holds_cons r167_i47366_holds (Sausage.Trk.holds_cons r167_i47367_holds (Sausage.Trk.holds_cons r167_i47368_holds (Sausage.Trk.holds_cons r167_i47369_holds (Sausage.Trk.holds_cons r167_i47370_holds (Sausage.Trk.holds_cons r167_i47371_holds (Sausage.Trk.holds_cons r167_i47372_holds (Sausage.Trk.holds_cons r167_i47373_holds (Sausage.Trk.holds_cons r167_i47374_holds (Sausage.Trk.holds_cons r167_i47375_holds (Sausage.Trk.holds_cons r167_i47376_holds (Sausage.Trk.holds_cons r167_i47377_holds (Sausage.Trk.holds_cons r167_i47378_holds (Sausage.Trk.holds_cons r167_i47379_holds (Sausage.Trk.holds_cons r167_i47380_holds (Sausage.Trk.holds_cons r167_i47381_holds (Sausage.Trk.holds_cons r167_i47382_holds (Sausage.Trk.holds_cons r167_i47383_holds (Sausage.Trk.holds_cons r167_i47384_holds (Sausage.Trk.holds_cons r167_i47385_holds (Sausage.Trk.holds_cons r167_i47386_holds (Sausage.Trk.holds_cons r167_i47387_holds (Sausage.Trk.holds_cons r167_i47388_holds (Sausage.Trk.holds_cons r167_i47389_holds (Sausage.Trk.holds_cons r167_i47390_holds (Sausage.Trk.holds_cons r167_i47391_holds (Sausage.Trk.holds_cons r167_i47392_holds (Sausage.Trk.holds_cons r167_i47393_holds (Sausage.Trk.holds_cons r167_i47394_holds (Sausage.Trk.holds_cons r167_i47395_holds (Sausage.Trk.holds_cons r167_i47396_holds (Sausage.Trk.holds_cons r167_i47397_holds (Sausage.Trk.holds_cons r167_i47398_holds (Sausage.Trk.holds_cons r167_i47399_holds (Sausage.Trk.holds_cons r167_i47400_holds (Sausage.Trk.holds_cons r167_i47401_holds (Sausage.Trk.holds_cons r167_i47402_holds (Sausage.Trk.holds_cons r167_i47403_holds (Sausage.Trk.holds_cons r167_i47404_holds (Sausage.Trk.holds_cons r167_i47405_holds (Sausage.Trk.holds_cons r167_i47406_holds (Sausage.Trk.holds_cons r167_i47407_holds (Sausage.Trk.holds_cons r167_i47408_holds (Sausage.Trk.holds_cons r167_i47409_holds (Sausage.Trk.holds_cons r167_i47410_holds (Sausage.Trk.holds_cons r167_i47411_holds (Sausage.Trk.holds_cons r167_i47412_holds (Sausage.Trk.holds_cons r167_i47413_holds (Sausage.Trk.holds_cons r167_i47414_holds (Sausage.Trk.holds_cons r167_i47415_holds (Sausage.Trk.holds_cons r167_i47416_holds (Sausage.Trk.holds_cons r167_i47417_holds (Sausage.Trk.holds_cons r167_i47418_holds (Sausage.Trk.holds_cons r167_i47419_holds (Sausage.Trk.holds_cons r167_i47420_holds (Sausage.Trk.holds_cons r167_i47421_holds (Sausage.Trk.holds_cons r167_i47422_holds (Sausage.Trk.holds_cons r167_i47423_holds (Sausage.Trk.holds_cons r167_i47424_holds (Sausage.Trk.holds_cons r167_i47425_holds (Sausage.Trk.holds_cons r167_i47426_holds (Sausage.Trk.holds_cons r167_i47427_holds (Sausage.Trk.holds_cons r167_i47428_holds (Sausage.Trk.holds_cons r167_i47429_holds (Sausage.Trk.holds_cons r167_i47430_holds (Sausage.Trk.holds_cons r167_i47431_holds (Sausage.Trk.holds_cons r167_i47432_holds (Sausage.Trk.holds_cons r167_i47433_holds (Sausage.Trk.holds_cons r167_i47434_holds (Sausage.Trk.holds_cons r167_i47435_holds (Sausage.Trk.holds_cons r167_i47436_holds (Sausage.Trk.holds_cons r167_i47437_holds (Sausage.Trk.holds_cons r167_i47438_holds (Sausage.Trk.holds_cons r167_i47439_holds (Sausage.Trk.holds_cons r167_i47440_holds (Sausage.Trk.holds_cons r167_i47441_holds (Sausage.Trk.holds_cons r167_i47442_holds (Sausage.Trk.holds_cons r167_i47443_holds (Sausage.Trk.holds_cons r167_i47444_holds (Sausage.Trk.holds_cons r167_i47445_holds (Sausage.Trk.holds_cons r167_i47446_holds (Sausage.Trk.holds_cons r167_i47447_holds (Sausage.Trk.holds_cons r167_i47448_holds (Sausage.Trk.holds_cons r167_i47449_holds (Sausage.Trk.holds_cons r167_i47450_holds (Sausage.Trk.holds_cons r167_i47451_holds (Sausage.Trk.holds_cons r167_i47452_holds (Sausage.Trk.holds_cons r167_i47453_holds (Sausage.Trk.holds_cons r167_i47454_holds (Sausage.Trk.holds_cons r167_i47455_holds (Sausage.Trk.holds_cons r167_i47456_holds (Sausage.Trk.holds_cons r167_i47457_holds (Sausage.Trk.holds_cons r167_i47458_holds (Sausage.Trk.holds_cons r167_i47459_holds (Sausage.Trk.holds_cons r167_i47460_holds (Sausage.Trk.holds_cons r167_i47461_holds (Sausage.Trk.holds_cons r167_i47462_holds (Sausage.Trk.holds_cons r167_i47463_holds (Sausage.Trk.holds_cons r167_i47464_holds (Sausage.Trk.holds_cons r167_i47465_holds (Sausage.Trk.holds_cons r167_i47466_holds (Sausage.Trk.holds_cons r167_i47467_holds (Sausage.Trk.holds_cons r167_i47468_holds (Sausage.Trk.holds_cons r167_i47469_holds (Sausage.Trk.holds_cons r167_i47470_holds (Sausage.Trk.holds_cons r167_i47471_holds (Sausage.Trk.holds_cons r167_i47472_holds (Sausage.Trk.holds_cons r167_i47473_holds (Sausage.Trk.holds_cons r167_i47474_holds (Sausage.Trk.holds_cons r167_i47475_holds (Sausage.Trk.holds_cons r167_i47476_holds (Sausage.Trk.holds_cons r167_i47477_holds (Sausage.Trk.holds_cons r167_i47478_holds (Sausage.Trk.holds_cons r167_i47479_holds (Sausage.Trk.holds_cons r167_i47480_holds (Sausage.Trk.holds_cons r167_i47481_holds (Sausage.Trk.holds_cons r167_i47482_holds (Sausage.Trk.holds_cons r167_i47483_holds (Sausage.Trk.holds_cons r167_i47484_holds (Sausage.Trk.holds_cons r167_i47485_holds (Sausage.Trk.holds_cons r167_i47486_holds (Sausage.Trk.holds_cons r167_i47487_holds (Sausage.Trk.holds_cons r167_i47488_holds (Sausage.Trk.holds_cons r167_i47489_holds (Sausage.Trk.holds_cons r167_i47490_holds (Sausage.Trk.holds_cons r167_i47491_holds (Sausage.Trk.holds_cons r167_i47492_holds (Sausage.Trk.holds_cons r167_i47493_holds (Sausage.Trk.holds_cons r167_i47494_holds (Sausage.Trk.holds_cons r167_i47495_holds (Sausage.Trk.holds_cons r167_i47496_holds (Sausage.Trk.holds_cons r167_i47497_holds (Sausage.Trk.holds_cons r167_i47498_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

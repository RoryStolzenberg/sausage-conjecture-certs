-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_44: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_44.lean
import s4.s4_44
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i3559_leaf : Sausage.Trk.LeafCert := ⟨r12_i3559_box, 1, 4, false, [62866254896433], [47428092671581]⟩
theorem r12_i3559_sane : Sausage.Trk.leafSane r12_i3559_leaf = true := by decide +kernel
theorem r12_i3559_holds : Sausage.Trk.LeafCert.Holds r12_i3559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3559_c0),
    r12_i3559_final⟩
noncomputable def r12_i3560_leaf : Sausage.Trk.LeafCert := ⟨r12_i3560_box, 1, 4, false, [48797532072063], [47428092671581]⟩
theorem r12_i3560_sane : Sausage.Trk.leafSane r12_i3560_leaf = true := by decide +kernel
theorem r12_i3560_holds : Sausage.Trk.LeafCert.Holds r12_i3560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3560_c0),
    r12_i3560_final⟩
noncomputable def r12_i3561_leaf : Sausage.Trk.LeafCert := ⟨r12_i3561_box, 1, 8, false, [765070628162160, 411784597842980, 231470043045608, 155854219962439], [62680860357972, 235763576642990, 375120861419807, 486440844974675]⟩
theorem r12_i3561_sane : Sausage.Trk.leafSane r12_i3561_leaf = true := by decide +kernel
theorem r12_i3561_holds : Sausage.Trk.LeafCert.Holds r12_i3561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3561_c0) r12_i3561_c1) r12_i3561_c2) r12_i3561_c3),
    r12_i3561_final⟩
noncomputable def r12_i3562_leaf : Sausage.Trk.LeafCert := ⟨r12_i3562_box, 1, 4, false, [71965335830496], [47428092671581]⟩
theorem r12_i3562_sane : Sausage.Trk.leafSane r12_i3562_leaf = true := by decide +kernel
theorem r12_i3562_holds : Sausage.Trk.LeafCert.Holds r12_i3562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3562_c0),
    r12_i3562_final⟩
noncomputable def r12_i3563_leaf : Sausage.Trk.LeafCert := ⟨r12_i3563_box, 1, 4, false, [24577822578884], [47428092671581]⟩
theorem r12_i3563_sane : Sausage.Trk.leafSane r12_i3563_leaf = true := by decide +kernel
theorem r12_i3563_holds : Sausage.Trk.LeafCert.Holds r12_i3563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3563_c0),
    r12_i3563_final⟩
noncomputable def r12_i3564_leaf : Sausage.Trk.LeafCert := ⟨r12_i3564_box, 1, 8, false, [709781729653601, 423392033159467, 230649180177946, 151932442303430], [62680860357972, 263445376786021, 429280905177912, 517733314701580]⟩
theorem r12_i3564_sane : Sausage.Trk.leafSane r12_i3564_leaf = true := by decide +kernel
theorem r12_i3564_holds : Sausage.Trk.LeafCert.Holds r12_i3564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3564_c0) r12_i3564_c1) r12_i3564_c2) r12_i3564_c3),
    r12_i3564_final⟩
noncomputable def r12_i3565_leaf : Sausage.Trk.LeafCert := ⟨r12_i3565_box, 1, 4, false, [59157500052101], [47428092671581]⟩
theorem r12_i3565_sane : Sausage.Trk.leafSane r12_i3565_leaf = true := by decide +kernel
theorem r12_i3565_holds : Sausage.Trk.LeafCert.Holds r12_i3565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3565_c0),
    r12_i3565_final⟩
noncomputable def r12_i3566_leaf : Sausage.Trk.LeafCert := ⟨r12_i3566_box, 1, 8, false, [585074708118616, 393607332565227, 226589765609387, 150894153105233], [64554903914096, 269701277329852, 383604036345451, 474572865655399]⟩
theorem r12_i3566_sane : Sausage.Trk.leafSane r12_i3566_leaf = true := by decide +kernel
theorem r12_i3566_holds : Sausage.Trk.LeafCert.Holds r12_i3566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3566_c0) r12_i3566_c1) r12_i3566_c2) r12_i3566_c3),
    r12_i3566_final⟩
noncomputable def r12_i3567_leaf : Sausage.Trk.LeafCert := ⟨r12_i3567_box, 1, 4, false, [46235667464903], [47428092671581]⟩
theorem r12_i3567_sane : Sausage.Trk.leafSane r12_i3567_leaf = true := by decide +kernel
theorem r12_i3567_holds : Sausage.Trk.LeafCert.Holds r12_i3567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3567_c0),
    r12_i3567_final⟩
noncomputable def r12_i3568_leaf : Sausage.Trk.LeafCert := ⟨r12_i3568_box, 1, 8, false, [742267083364078, 409495681015834, 226098827180599, 150758785647163], [62680860357972, 274277385537642, 432891574761785, 524954653869327]⟩
theorem r12_i3568_sane : Sausage.Trk.leafSane r12_i3568_leaf = true := by decide +kernel
theorem r12_i3568_holds : Sausage.Trk.LeafCert.Holds r12_i3568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3568_c0) r12_i3568_c1) r12_i3568_c2) r12_i3568_c3),
    r12_i3568_final⟩
noncomputable def r12_i3569_leaf : Sausage.Trk.LeafCert := ⟨r12_i3569_box, 1, 4, false, [62706726883598], [47428092671581]⟩
theorem r12_i3569_sane : Sausage.Trk.leafSane r12_i3569_leaf = true := by decide +kernel
theorem r12_i3569_holds : Sausage.Trk.LeafCert.Holds r12_i3569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3569_c0),
    r12_i3569_final⟩
noncomputable def r12_i3570_leaf : Sausage.Trk.LeafCert := ⟨r12_i3570_box, 1, 8, false, [613996006696080, 381796609630051, 222159523457909, 149731702769747], [64554903914096, 271790775861537, 390825375513198, 478183535239273]⟩
theorem r12_i3570_sane : Sausage.Trk.leafSane r12_i3570_leaf = true := by decide +kernel
theorem r12_i3570_holds : Sausage.Trk.LeafCert.Holds r12_i3570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3570_c0) r12_i3570_c1) r12_i3570_c2) r12_i3570_c3),
    r12_i3570_final⟩
noncomputable def r12_i3571_leaf : Sausage.Trk.LeafCert := ⟨r12_i3571_box, 1, 4, false, [24916093743352], [47428092671581]⟩
theorem r12_i3571_sane : Sausage.Trk.leafSane r12_i3571_leaf = true := by decide +kernel
theorem r12_i3571_holds : Sausage.Trk.LeafCert.Holds r12_i3571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3571_c0),
    r12_i3571_final⟩
noncomputable def r12_i3572_leaf : Sausage.Trk.LeafCert := ⟨r12_i3572_box, 1, 8, false, [689119244947796, 379526909029089, 210323739124289, 139396506130473], [62680860357972, 263445376786021, 429280905177912, 556247123596232]⟩
theorem r12_i3572_sane : Sausage.Trk.leafSane r12_i3572_leaf = true := by decide +kernel
theorem r12_i3572_holds : Sausage.Trk.LeafCert.Holds r12_i3572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3572_c0) r12_i3572_c1) r12_i3572_c2) r12_i3572_c3),
    r12_i3572_final⟩
noncomputable def r12_i3573_leaf : Sausage.Trk.LeafCert := ⟨r12_i3573_box, 1, 4, false, [64379828560915], [47428092671581]⟩
theorem r12_i3573_sane : Sausage.Trk.leafSane r12_i3573_leaf = true := by decide +kernel
theorem r12_i3573_holds : Sausage.Trk.LeafCert.Holds r12_i3573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3573_c0),
    r12_i3573_final⟩
noncomputable def r12_i3574_leaf : Sausage.Trk.LeafCert := ⟨r12_i3574_box, 1, 4, false, [37365966871679], [47428092671581]⟩
theorem r12_i3574_sane : Sausage.Trk.leafSane r12_i3574_leaf = true := by decide +kernel
theorem r12_i3574_holds : Sausage.Trk.LeafCert.Holds r12_i3574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3574_c0),
    r12_i3574_final⟩
noncomputable def r12_i3575_leaf : Sausage.Trk.LeafCert := ⟨r12_i3575_box, 1, 8, false, [722855895305120, 367186860266053, 206164303443707, 138330618635825], [62680860357972, 274277385537642, 432891574761785, 563468462763979]⟩
theorem r12_i3575_sane : Sausage.Trk.leafSane r12_i3575_leaf = true := by decide +kernel
theorem r12_i3575_holds : Sausage.Trk.LeafCert.Holds r12_i3575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3575_c0) r12_i3575_c1) r12_i3575_c2) r12_i3575_c3),
    r12_i3575_final⟩
noncomputable def r12_i3576_leaf : Sausage.Trk.LeafCert := ⟨r12_i3576_box, 1, 4, false, [60896783562956], [47428092671581]⟩
theorem r12_i3576_sane : Sausage.Trk.leafSane r12_i3576_leaf = true := by decide +kernel
theorem r12_i3576_holds : Sausage.Trk.LeafCert.Holds r12_i3576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3576_c0),
    r12_i3576_final⟩
noncomputable def r12_i3577_leaf : Sausage.Trk.LeafCert := ⟨r12_i3577_box, 1, 4, false, [37786115091983], [47428092671581]⟩
theorem r12_i3577_sane : Sausage.Trk.leafSane r12_i3577_leaf = true := by decide +kernel
theorem r12_i3577_holds : Sausage.Trk.LeafCert.Holds r12_i3577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3577_c0),
    r12_i3577_final⟩
noncomputable def r12_i3578_leaf : Sausage.Trk.LeafCert := ⟨r12_i3578_box, 1, 8, false, [761520292030708, 431310560824357, 229256926705273, 146489467144832], [64554903914096, 232353271378857, 378931895323422, 487709818999700]⟩
theorem r12_i3578_sane : Sausage.Trk.leafSane r12_i3578_leaf = true := by decide +kernel
theorem r12_i3578_holds : Sausage.Trk.LeafCert.Holds r12_i3578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3578_c0) r12_i3578_c1) r12_i3578_c2) r12_i3578_c3),
    r12_i3578_final⟩
noncomputable def r12_i3579_leaf : Sausage.Trk.LeafCert := ⟨r12_i3579_box, 1, 4, false, [61953672303986], [47428092671581]⟩
theorem r12_i3579_sane : Sausage.Trk.leafSane r12_i3579_leaf = true := by decide +kernel
theorem r12_i3579_holds : Sausage.Trk.LeafCert.Holds r12_i3579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3579_c0),
    r12_i3579_final⟩
noncomputable def r12_i3580_leaf : Sausage.Trk.LeafCert := ⟨r12_i3580_box, 1, 8, false, [601447311127802, 400309808864691, 225727120093741, 145587345387913], [65960010169199, 236261782816598, 378066059685696, 436082967376228]⟩
theorem r12_i3580_sane : Sausage.Trk.leafSane r12_i3580_leaf = true := by decide +kernel
theorem r12_i3580_holds : Sausage.Trk.LeafCert.Holds r12_i3580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3580_c0) r12_i3580_c1) r12_i3580_c2) r12_i3580_c3),
    r12_i3580_final⟩
noncomputable def r12_i3581_leaf : Sausage.Trk.LeafCert := ⟨r12_i3581_box, 1, 4, false, [47649784075070], [47428092671581]⟩
theorem r12_i3581_sane : Sausage.Trk.leafSane r12_i3581_leaf = true := by decide +kernel
theorem r12_i3581_holds : Sausage.Trk.LeafCert.Holds r12_i3581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3581_c0),
    r12_i3581_final⟩
noncomputable def r12_i3582_leaf : Sausage.Trk.LeafCert := ⟨r12_i3582_box, 1, 8, false, [786571017782295, 417245798554271, 224838607354612, 145338130435345], [64554903914096, 243185280130478, 382542564907295, 494931158167447]⟩
theorem r12_i3582_sane : Sausage.Trk.leafSane r12_i3582_leaf = true := by decide +kernel
theorem r12_i3582_holds : Sausage.Trk.LeafCert.Holds r12_i3582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3582_c0) r12_i3582_c1) r12_i3582_c2) r12_i3582_c3),
    r12_i3582_final⟩
noncomputable def r12_i3583_leaf : Sausage.Trk.LeafCert := ⟨r12_i3583_box, 1, 4, false, [71298863047885], [47428092671581]⟩
theorem r12_i3583_sane : Sausage.Trk.leafSane r12_i3583_leaf = true := by decide +kernel
theorem r12_i3583_holds : Sausage.Trk.LeafCert.Holds r12_i3583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3583_c0),
    r12_i3583_final⟩
noncomputable def r12_i3584_leaf : Sausage.Trk.LeafCert := ⟨r12_i3584_box, 1, 8, false, [626417048396253, 387618650485069, 221406992274331, 144445343310179], [65960010169199, 247093791568219, 386451076345037, 443304306543975]⟩
theorem r12_i3584_sane : Sausage.Trk.leafSane r12_i3584_leaf = true := by decide +kernel
theorem r12_i3584_holds : Sausage.Trk.LeafCert.Holds r12_i3584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3584_c0) r12_i3584_c1) r12_i3584_c2) r12_i3584_c3),
    r12_i3584_final⟩
noncomputable def r12_i3585_leaf : Sausage.Trk.LeafCert := ⟨r12_i3585_box, 1, 4, false, [28925475907758], [47428092671581]⟩
theorem r12_i3585_sane : Sausage.Trk.leafSane r12_i3585_leaf = true := by decide +kernel
theorem r12_i3585_holds : Sausage.Trk.LeafCert.Holds r12_i3585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3585_c0),
    r12_i3585_final⟩
noncomputable def r12_i3586_leaf : Sausage.Trk.LeafCert := ⟨r12_i3586_box, 1, 8, false, [730637134504094, 386160140794890, 209004257376739, 134633052142149], [64554903914096, 232353271378857, 378931895323422, 517393891730624]⟩
theorem r12_i3586_sane : Sausage.Trk.leafSane r12_i3586_leaf = true := by decide +kernel
theorem r12_i3586_holds : Sausage.Trk.LeafCert.Holds r12_i3586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3586_c0) r12_i3586_c1) r12_i3586_c2) r12_i3586_c3),
    r12_i3586_final⟩
noncomputable def r12_i3587_leaf : Sausage.Trk.LeafCert := ⟨r12_i3587_box, 1, 4, false, [53022158498092], [47428092671581]⟩
theorem r12_i3587_sane : Sausage.Trk.leafSane r12_i3587_leaf = true := by decide +kernel
theorem r12_i3587_holds : Sausage.Trk.LeafCert.Holds r12_i3587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3587_c0),
    r12_i3587_final⟩
noncomputable def r12_i3588_leaf : Sausage.Trk.LeafCert := ⟨r12_i3588_box, 1, 4, false, [37879767714092], [47428092671581]⟩
theorem r12_i3588_sane : Sausage.Trk.leafSane r12_i3588_leaf = true := by decide +kernel
theorem r12_i3588_holds : Sausage.Trk.LeafCert.Holds r12_i3588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3588_c0),
    r12_i3588_final⟩
noncomputable def r12_i3589_leaf : Sausage.Trk.LeafCert := ⟨r12_i3589_box, 1, 8, false, [757813938005032, 373569435803588, 204958619377006, 133585122188223], [64554903914096, 243185280130478, 382542564907295, 528225900482245]⟩
theorem r12_i3589_sane : Sausage.Trk.leafSane r12_i3589_leaf = true := by decide +kernel
theorem r12_i3589_holds : Sausage.Trk.LeafCert.Holds r12_i3589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3589_c0) r12_i3589_c1) r12_i3589_c2) r12_i3589_c3),
    r12_i3589_final⟩
noncomputable def r12_i3590_leaf : Sausage.Trk.LeafCert := ⟨r12_i3590_box, 1, 4, false, [61572847737271], [47428092671581]⟩
theorem r12_i3590_sane : Sausage.Trk.leafSane r12_i3590_leaf = true := by decide +kernel
theorem r12_i3590_holds : Sausage.Trk.LeafCert.Holds r12_i3590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3590_c0),
    r12_i3590_final⟩
noncomputable def r12_i3591_leaf : Sausage.Trk.LeafCert := ⟨r12_i3591_box, 1, 4, false, [71778790011898], [47428092671581]⟩
theorem r12_i3591_sane : Sausage.Trk.leafSane r12_i3591_leaf = true := by decide +kernel
theorem r12_i3591_holds : Sausage.Trk.LeafCert.Holds r12_i3591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3591_c0),
    r12_i3591_final⟩
noncomputable def r12_i3592_leaf : Sausage.Trk.LeafCert := ⟨r12_i3592_box, 1, 8, false, [745534072630508, 383231762648724, 203752601576548, 129978018669609], [64554903914096, 270867080273509, 436702608665400, 564737436789004]⟩
theorem r12_i3592_sane : Sausage.Trk.leafSane r12_i3592_leaf = true := by decide +kernel
theorem r12_i3592_holds : Sausage.Trk.LeafCert.Holds r12_i3592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3592_c0) r12_i3592_c1) r12_i3592_c2) r12_i3592_c3),
    r12_i3592_final⟩
noncomputable def r12_i3593_leaf : Sausage.Trk.LeafCert := ⟨r12_i3593_box, 1, 4, false, [82607634517707], [47428092671581]⟩
theorem r12_i3593_sane : Sausage.Trk.leafSane r12_i3593_leaf = true := by decide +kernel
theorem r12_i3593_holds : Sausage.Trk.LeafCert.Holds r12_i3593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3593_c0),
    r12_i3593_final⟩
noncomputable def r12_i3594_leaf : Sausage.Trk.LeafCert := ⟨r12_i3594_box, 1, 4, false, [74985940531888], [47428092671581]⟩
theorem r12_i3594_sane : Sausage.Trk.leafSane r12_i3594_leaf = true := by decide +kernel
theorem r12_i3594_holds : Sausage.Trk.LeafCert.Holds r12_i3594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3594_c0),
    r12_i3594_final⟩
noncomputable def r12_i3595_leaf : Sausage.Trk.LeafCert := ⟨r12_i3595_box, 1, 8, false, [742282545867243, 379075781648457, 200145051799653, 129054877843409], [64554903914096, 281699089025130, 440313278249273, 571958775956751]⟩
theorem r12_i3595_sane : Sausage.Trk.leafSane r12_i3595_leaf = true := by decide +kernel
theorem r12_i3595_holds : Sausage.Trk.LeafCert.Holds r12_i3595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3595_c0) r12_i3595_c1) r12_i3595_c2) r12_i3595_c3),
    r12_i3595_final⟩
noncomputable def r12_i3596_leaf : Sausage.Trk.LeafCert := ⟨r12_i3596_box, 1, 4, false, [82003819138408], [47428092671581]⟩
theorem r12_i3596_sane : Sausage.Trk.leafSane r12_i3596_leaf = true := by decide +kernel
theorem r12_i3596_holds : Sausage.Trk.LeafCert.Holds r12_i3596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3596_c0),
    r12_i3596_final⟩
noncomputable def r12_i3597_leaf : Sausage.Trk.LeafCert := ⟨r12_i3597_box, 1, 4, false, [70385501039119], [47428092671581]⟩
theorem r12_i3597_sane : Sausage.Trk.leafSane r12_i3597_leaf = true := by decide +kernel
theorem r12_i3597_holds : Sausage.Trk.LeafCert.Holds r12_i3597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3597_c0),
    r12_i3597_final⟩
noncomputable def r12_i3598_leaf : Sausage.Trk.LeafCert := ⟨r12_i3598_box, 1, 8, false, [717547264906734, 344212875366917, 186351075873559, 119837381075912], [64554903914096, 270867080273509, 436702608665400, 603251245683656]⟩
theorem r12_i3598_sane : Sausage.Trk.leafSane r12_i3598_leaf = true := by decide +kernel
theorem r12_i3598_holds : Sausage.Trk.LeafCert.Holds r12_i3598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3598_c0) r12_i3598_c1) r12_i3598_c2) r12_i3598_c3),
    r12_i3598_final⟩
noncomputable def r12_i3599_leaf : Sausage.Trk.LeafCert := ⟨r12_i3599_box, 1, 4, false, [79738758543795], [47428092671581]⟩
theorem r12_i3599_sane : Sausage.Trk.leafSane r12_i3599_leaf = true := by decide +kernel
theorem r12_i3599_holds : Sausage.Trk.LeafCert.Holds r12_i3599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3599_c0),
    r12_i3599_final⟩
noncomputable def r12_i3600_leaf : Sausage.Trk.LeafCert := ⟨r12_i3600_box, 1, 4, false, [67253678795920], [47428092671581]⟩
theorem r12_i3600_sane : Sausage.Trk.leafSane r12_i3600_leaf = true := by decide +kernel
theorem r12_i3600_holds : Sausage.Trk.LeafCert.Holds r12_i3600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3600_c0),
    r12_i3600_final⟩
noncomputable def r12_i3601_leaf : Sausage.Trk.LeafCert := ⟨r12_i3601_box, 1, 8, false, [733234183820737, 341261014197484, 183029663186744, 118992022544393], [64554903914096, 281699089025130, 440313278249273, 610472584851403]⟩
theorem r12_i3601_sane : Sausage.Trk.leafSane r12_i3601_leaf = true := by decide +kernel
theorem r12_i3601_holds : Sausage.Trk.LeafCert.Holds r12_i3601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3601_c0) r12_i3601_c1) r12_i3601_c2) r12_i3601_c3),
    r12_i3601_final⟩
noncomputable def r12_i3602_leaf : Sausage.Trk.LeafCert := ⟨r12_i3602_box, 1, 4, false, [76146710146715], [47428092671581]⟩
theorem r12_i3602_sane : Sausage.Trk.leafSane r12_i3602_leaf = true := by decide +kernel
theorem r12_i3602_holds : Sausage.Trk.LeafCert.Holds r12_i3602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3602_c0),
    r12_i3602_final⟩
noncomputable def r12_i3603_leaf : Sausage.Trk.LeafCert := ⟨r12_i3603_box, 1, 4, false, [68183706483076], [41990784471369]⟩
theorem r12_i3603_sane : Sausage.Trk.leafSane r12_i3603_leaf = true := by decide +kernel
theorem r12_i3603_holds : Sausage.Trk.LeafCert.Holds r12_i3603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3603_c0),
    r12_i3603_final⟩
noncomputable def r12_i3604_leaf : Sausage.Trk.LeafCert := ⟨r12_i3604_box, 1, 8, false, [917444816413383, 524952445417464, 300306596635907, 192788512237862], [52091534819905, 201483182962415, 330454881092475, 415621578620730]⟩
theorem r12_i3604_sane : Sausage.Trk.leafSane r12_i3604_leaf = true := by decide +kernel
theorem r12_i3604_holds : Sausage.Trk.LeafCert.Holds r12_i3604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3604_c0) r12_i3604_c1) r12_i3604_c2) r12_i3604_c3),
    r12_i3604_final⟩
noncomputable def r12_i3605_leaf : Sausage.Trk.LeafCert := ⟨r12_i3605_box, 1, 4, false, [97958323259842], [41990784471369]⟩
theorem r12_i3605_sane : Sausage.Trk.leafSane r12_i3605_leaf = true := by decide +kernel
theorem r12_i3605_holds : Sausage.Trk.LeafCert.Holds r12_i3605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3605_c0),
    r12_i3605_final⟩
noncomputable def r12_i3606_leaf : Sausage.Trk.LeafCert := ⟨r12_i3606_box, 1, 8, false, [720620769328047, 485567349328170, 300421022658252, 194534088794177], [57154123308252, 210796939307417, 326216054721978, 378189899138474]⟩
theorem r12_i3606_sane : Sausage.Trk.leafSane r12_i3606_leaf = true := by decide +kernel
theorem r12_i3606_holds : Sausage.Trk.LeafCert.Holds r12_i3606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3606_c0) r12_i3606_c1) r12_i3606_c2) r12_i3606_c3),
    r12_i3606_final⟩
noncomputable def r12_i3607_leaf : Sausage.Trk.LeafCert := ⟨r12_i3607_box, 1, 4, false, [89786426111360], [41990784471369]⟩
theorem r12_i3607_sane : Sausage.Trk.leafSane r12_i3607_leaf = true := by decide +kernel
theorem r12_i3607_holds : Sausage.Trk.LeafCert.Holds r12_i3607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3607_c0),
    r12_i3607_final⟩
noncomputable def r12_i3608_leaf : Sausage.Trk.LeafCert := ⟨r12_i3608_box, 1, 8, false, [948915465075072, 513631649049419, 294225408761526, 191199959650898], [52091534819905, 211675388342893, 333852282885968, 422416382207715]⟩
theorem r12_i3608_sane : Sausage.Trk.leafSane r12_i3608_leaf = true := by decide +kernel
theorem r12_i3608_holds : Sausage.Trk.LeafCert.Holds r12_i3608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3608_c0) r12_i3608_c1) r12_i3608_c2) r12_i3608_c3),
    r12_i3608_final⟩
noncomputable def r12_i3609_leaf : Sausage.Trk.LeafCert := ⟨r12_i3609_box, 1, 4, false, [109816000085382], [41990784471369]⟩
theorem r12_i3609_sane : Sausage.Trk.leafSane r12_i3609_leaf = true := by decide +kernel
theorem r12_i3609_holds : Sausage.Trk.LeafCert.Holds r12_i3609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3609_c0),
    r12_i3609_final⟩
noncomputable def r12_i3610_leaf : Sausage.Trk.LeafCert := ⟨r12_i3610_box, 1, 8, false, [806994009628777, 469783022407407, 294392469645493, 192931344455237], [57154123308252, 220989144687895, 333010858308963, 384984702725459]⟩
theorem r12_i3610_sane : Sausage.Trk.leafSane r12_i3610_leaf = true := by decide +kernel
theorem r12_i3610_holds : Sausage.Trk.LeafCert.Holds r12_i3610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3610_c0) r12_i3610_c1) r12_i3610_c2) r12_i3610_c3),
    r12_i3610_final⟩
noncomputable def r12_i3611_leaf : Sausage.Trk.LeafCert := ⟨r12_i3611_box, 1, 4, false, [58800175753421], [41990784471369]⟩
theorem r12_i3611_sane : Sausage.Trk.leafSane r12_i3611_leaf = true := by decide +kernel
theorem r12_i3611_holds : Sausage.Trk.LeafCert.Holds r12_i3611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3611_c0),
    r12_i3611_final⟩
noncomputable def r12_i3612_leaf : Sausage.Trk.LeafCert := ⟨r12_i3612_box, 1, 8, false, [855232767380271, 469395887338475, 272687980096987, 176404118076682], [52091534819905, 201483182962415, 330454881092475, 451860531084651]⟩
theorem r12_i3612_sane : Sausage.Trk.leafSane r12_i3612_leaf = true := by decide +kernel
theorem r12_i3612_holds : Sausage.Trk.LeafCert.Holds r12_i3612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3612_c0) r12_i3612_c1) r12_i3612_c2) r12_i3612_c3),
    r12_i3612_final⟩
noncomputable def r12_i3613_leaf : Sausage.Trk.LeafCert := ⟨r12_i3613_box, 1, 4, false, [87419322247742], [41990784471369]⟩
theorem r12_i3613_sane : Sausage.Trk.leafSane r12_i3613_leaf = true := by decide +kernel
theorem r12_i3613_holds : Sausage.Trk.LeafCert.Holds r12_i3613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3613_c0),
    r12_i3613_final⟩
noncomputable def r12_i3614_leaf : Sausage.Trk.LeafCert := ⟨r12_i3614_box, 1, 4, false, [77499560586949], [41990784471369]⟩
theorem r12_i3614_sane : Sausage.Trk.leafSane r12_i3614_leaf = true := by decide +kernel
theorem r12_i3614_holds : Sausage.Trk.LeafCert.Holds r12_i3614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3614_c0),
    r12_i3614_final⟩
noncomputable def r12_i3615_leaf : Sausage.Trk.LeafCert := ⟨r12_i3615_box, 1, 8, false, [896456673087873, 460629037059068, 267162155385746, 174970758646444], [52091534819905, 211675388342893, 333852282885968, 458655334671636]⟩
theorem r12_i3615_sane : Sausage.Trk.leafSane r12_i3615_leaf = true := by decide +kernel
theorem r12_i3615_holds : Sausage.Trk.LeafCert.Holds r12_i3615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3615_c0) r12_i3615_c1) r12_i3615_c2) r12_i3615_c3),
    r12_i3615_final⟩
noncomputable def r12_i3616_leaf : Sausage.Trk.LeafCert := ⟨r12_i3616_box, 1, 4, false, [97663991150037], [41990784471369]⟩
theorem r12_i3616_sane : Sausage.Trk.leafSane r12_i3616_leaf = true := by decide +kernel
theorem r12_i3616_holds : Sausage.Trk.LeafCert.Holds r12_i3616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3616_c0),
    r12_i3616_final⟩
noncomputable def r12_i3617_leaf : Sausage.Trk.LeafCert := ⟨r12_i3617_box, 1, 4, false, [51493179341629], [41990784471369]⟩
theorem r12_i3617_sane : Sausage.Trk.leafSane r12_i3617_leaf = true := by decide +kernel
theorem r12_i3617_holds : Sausage.Trk.LeafCert.Holds r12_i3617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3617_c0),
    r12_i3617_final⟩
noncomputable def r12_i3618_leaf : Sausage.Trk.LeafCert := ⟨r12_i3618_box, 1, 8, false, [890089902254768, 477095246405308, 265871462600014, 170464370054393], [52091534819905, 237722135426336, 384813309788356, 488099483548571]⟩
theorem r12_i3618_sane : Sausage.Trk.leafSane r12_i3618_leaf = true := by decide +kernel
theorem r12_i3618_holds : Sausage.Trk.LeafCert.Holds r12_i3618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3618_c0) r12_i3618_c1) r12_i3618_c2) r12_i3618_c3),
    r12_i3618_final⟩
noncomputable def r12_i3619_leaf : Sausage.Trk.LeafCert := ⟨r12_i3619_box, 1, 4, false, [85463947877645], [41990784471369]⟩
theorem r12_i3619_sane : Sausage.Trk.leafSane r12_i3619_leaf = true := by decide +kernel
theorem r12_i3619_holds : Sausage.Trk.LeafCert.Holds r12_i3619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3619_c0),
    r12_i3619_final⟩
noncomputable def r12_i3620_leaf : Sausage.Trk.LeafCert := ⟨r12_i3620_box, 1, 8, false, [724054779482875, 443976644701174, 265770320755703, 171891551528544], [57154123308252, 238930116598046, 344335530953938, 425009183400150]⟩
theorem r12_i3620_sane : Sausage.Trk.leafSane r12_i3620_leaf = true := by decide +kernel
theorem r12_i3620_holds : Sausage.Trk.LeafCert.Holds r12_i3620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3620_c0) r12_i3620_c1) r12_i3620_c2) r12_i3620_c3),
    r12_i3620_final⟩
noncomputable def r12_i3621_leaf : Sausage.Trk.LeafCert := ⟨r12_i3621_box, 1, 4, false, [73774637044758], [41990784471369]⟩
theorem r12_i3621_sane : Sausage.Trk.leafSane r12_i3621_leaf = true := by decide +kernel
theorem r12_i3621_holds : Sausage.Trk.LeafCert.Holds r12_i3621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3621_c0),
    r12_i3621_final⟩
noncomputable def r12_i3622_leaf : Sausage.Trk.LeafCert := ⟨r12_i3622_box, 1, 8, false, [886174253524992, 463350991276038, 260911122749812, 169191648989082], [52091534819905, 247914340806814, 388210711581849, 494894287135556]⟩
theorem r12_i3622_sane : Sausage.Trk.leafSane r12_i3622_leaf = true := by decide +kernel
theorem r12_i3622_holds : Sausage.Trk.LeafCert.Holds r12_i3622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3622_c0) r12_i3622_c1) r12_i3622_c2) r12_i3622_c3),
    r12_i3622_final⟩
noncomputable def r12_i3623_leaf : Sausage.Trk.LeafCert := ⟨r12_i3623_box, 1, 4, false, [88111127499750], [41990784471369]⟩
theorem r12_i3623_sane : Sausage.Trk.leafSane r12_i3623_leaf = true := by decide +kernel
theorem r12_i3623_holds : Sausage.Trk.LeafCert.Holds r12_i3623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3623_c0),
    r12_i3623_final⟩
noncomputable def r12_i3624_leaf : Sausage.Trk.LeafCert := ⟨r12_i3624_box, 1, 8, false, [727804917177512, 439454953629321, 260859406519437, 170609152995998], [57154123308252, 238930116598046, 351130334540923, 428406585193642]⟩
theorem r12_i3624_sane : Sausage.Trk.leafSane r12_i3624_leaf = true := by decide +kernel
theorem r12_i3624_holds : Sausage.Trk.LeafCert.Holds r12_i3624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3624_c0) r12_i3624_c1) r12_i3624_c2) r12_i3624_c3),
    r12_i3624_final⟩
noncomputable def r12_i3625_leaf : Sausage.Trk.LeafCert := ⟨r12_i3625_box, 1, 4, false, [51256492659710], [41990784471369]⟩
theorem r12_i3625_sane : Sausage.Trk.leafSane r12_i3625_leaf = true := by decide +kernel
theorem r12_i3625_holds : Sausage.Trk.LeafCert.Holds r12_i3625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3625_c0),
    r12_i3625_final⟩
noncomputable def r12_i3626_leaf : Sausage.Trk.LeafCert := ⟨r12_i3626_box, 1, 8, false, [845248444385987, 444663504254075, 242349948707017, 156593297503409], [52091534819905, 237722135426336, 384813309788356, 524338436012492]⟩
theorem r12_i3626_sane : Sausage.Trk.leafSane r12_i3626_leaf = true := by decide +kernel
theorem r12_i3626_holds : Sausage.Trk.LeafCert.Holds r12_i3626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3626_c0) r12_i3626_c1) r12_i3626_c2) r12_i3626_c3),
    r12_i3626_final⟩
noncomputable def r12_i3627_leaf : Sausage.Trk.LeafCert := ⟨r12_i3627_box, 1, 4, false, [89227912074452], [41990784471369]⟩
theorem r12_i3627_sane : Sausage.Trk.leafSane r12_i3627_leaf = true := by decide +kernel
theorem r12_i3627_holds : Sausage.Trk.LeafCert.Holds r12_i3627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3627_c0),
    r12_i3627_final⟩
noncomputable def r12_i3628_leaf : Sausage.Trk.LeafCert := ⟨r12_i3628_box, 1, 4, false, [65072906340127], [41990784471369]⟩
theorem r12_i3628_sane : Sausage.Trk.leafSane r12_i3628_leaf = true := by decide +kernel
theorem r12_i3628_holds : Sausage.Trk.LeafCert.Holds r12_i3628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3628_c0),
    r12_i3628_final⟩
noncomputable def r12_i3629_leaf : Sausage.Trk.LeafCert := ⟨r12_i3629_box, 1, 8, false, [867051473760909, 430769769279965, 237813403142879, 155436521198940], [52091534819905, 247914340806814, 388210711581849, 531133239599477]⟩
theorem r12_i3629_sane : Sausage.Trk.leafSane r12_i3629_leaf = true := by decide +kernel
theorem r12_i3629_holds : Sausage.Trk.LeafCert.Holds r12_i3629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3629_c0) r12_i3629_c1) r12_i3629_c2) r12_i3629_c3),
    r12_i3629_final⟩
noncomputable def r12_i3630_leaf : Sausage.Trk.LeafCert := ⟨r12_i3630_box, 1, 4, false, [85615304453440], [41990784471369]⟩
theorem r12_i3630_sane : Sausage.Trk.leafSane r12_i3630_leaf = true := by decide +kernel
theorem r12_i3630_holds : Sausage.Trk.LeafCert.Holds r12_i3630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3630_c0),
    r12_i3630_final⟩
noncomputable def r12_i3631_leaf : Sausage.Trk.LeafCert := ⟨r12_i3631_box, 1, 4, false, [65177142397691], [41990784471369]⟩
theorem r12_i3631_sane : Sausage.Trk.leafSane r12_i3631_leaf = true := by decide +kernel
theorem r12_i3631_holds : Sausage.Trk.LeafCert.Holds r12_i3631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3631_c0),
    r12_i3631_final⟩
noncomputable def r12_i3632_leaf : Sausage.Trk.LeafCert := ⟨r12_i3632_box, 1, 4, false, [24789417412572], [18662570876164]⟩
theorem r12_i3632_sane : Sausage.Trk.leafSane r12_i3632_leaf = true := by decide +kernel
theorem r12_i3632_holds : Sausage.Trk.LeafCert.Holds r12_i3632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3632_c0),
    r12_i3632_final⟩
noncomputable def r12_i3633_leaf : Sausage.Trk.LeafCert := ⟨r12_i3633_box, 1, 4, false, [86421732324545], [41990784471369]⟩
theorem r12_i3633_sane : Sausage.Trk.leafSane r12_i3633_leaf = true := by decide +kernel
theorem r12_i3633_holds : Sausage.Trk.LeafCert.Holds r12_i3633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3633_c0),
    r12_i3633_final⟩
noncomputable def r12_i3634_leaf : Sausage.Trk.LeafCert := ⟨r12_i3634_box, 1, 8, false, [721278890239264, 454370982927431, 265070823615580, 165331760291175], [57154123308252, 213216161458031, 342187859588091, 404768422931701]⟩
theorem r12_i3634_sane : Sausage.Trk.leafSane r12_i3634_leaf = true := by decide +kernel
theorem r12_i3634_holds : Sausage.Trk.LeafCert.Holds r12_i3634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3634_c0) r12_i3634_c1) r12_i3634_c2) r12_i3634_c3),
    r12_i3634_final⟩
noncomputable def r12_i3635_leaf : Sausage.Trk.LeafCert := ⟨r12_i3635_box, 1, 4, false, [76222514693626], [41990784471369]⟩
theorem r12_i3635_sane : Sausage.Trk.leafSane r12_i3635_leaf = true := by decide +kernel
theorem r12_i3635_holds : Sausage.Trk.LeafCert.Holds r12_i3635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3635_c0),
    r12_i3635_final⟩
noncomputable def r12_i3636_leaf : Sausage.Trk.LeafCert := ⟨r12_i3636_box, 1, 4, false, [21611884691065], [18662570876164]⟩
theorem r12_i3636_sane : Sausage.Trk.leafSane r12_i3636_leaf = true := by decide +kernel
theorem r12_i3636_holds : Sausage.Trk.LeafCert.Holds r12_i3636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3636_c0),
    r12_i3636_final⟩
noncomputable def r12_i3637_leaf : Sausage.Trk.LeafCert := ⟨r12_i3637_box, 1, 4, false, [96918611897275], [41990784471369]⟩
theorem r12_i3637_sane : Sausage.Trk.leafSane r12_i3637_leaf = true := by decide +kernel
theorem r12_i3637_holds : Sausage.Trk.LeafCert.Holds r12_i3637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3637_c0),
    r12_i3637_final⟩
noncomputable def r12_i3638_leaf : Sausage.Trk.LeafCert := ⟨r12_i3638_box, 1, 8, false, [759165722692813, 440685339523560, 260288522132382, 164075034220730], [57154123308252, 223408366838508, 345585261381583, 411563226518687]⟩
theorem r12_i3638_sane : Sausage.Trk.leafSane r12_i3638_leaf = true := by decide +kernel
theorem r12_i3638_holds : Sausage.Trk.LeafCert.Holds r12_i3638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3638_c0) r12_i3638_c1) r12_i3638_c2) r12_i3638_c3),
    r12_i3638_final⟩
noncomputable def r12_i3639_leaf : Sausage.Trk.LeafCert := ⟨r12_i3639_box, 1, 4, false, [55615904703581], [41990784471369]⟩
theorem r12_i3639_sane : Sausage.Trk.leafSane r12_i3639_leaf = true := by decide +kernel
theorem r12_i3639_holds : Sausage.Trk.LeafCert.Holds r12_i3639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3639_c0),
    r12_i3639_final⟩
noncomputable def r12_i3640_leaf : Sausage.Trk.LeafCert := ⟨r12_i3640_box, 1, 4, false, [13825221810029], [18662570876164]⟩
theorem r12_i3640_sane : Sausage.Trk.leafSane r12_i3640_leaf = true := by decide +kernel
theorem r12_i3640_holds : Sausage.Trk.LeafCert.Holds r12_i3640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3640_c0),
    r12_i3640_final⟩
noncomputable def r12_i3641_leaf : Sausage.Trk.LeafCert := ⟨r12_i3641_box, 1, 4, false, [76753954008882], [41990784471369]⟩
theorem r12_i3641_sane : Sausage.Trk.leafSane r12_i3641_leaf = true := by decide +kernel
theorem r12_i3641_holds : Sausage.Trk.LeafCert.Holds r12_i3641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3641_c0),
    r12_i3641_final⟩
noncomputable def r12_i3642_leaf : Sausage.Trk.LeafCert := ⟨r12_i3642_box, 1, 4, false, [65640443804174], [41990784471369]⟩
theorem r12_i3642_sane : Sausage.Trk.leafSane r12_i3642_leaf = true := by decide +kernel
theorem r12_i3642_holds : Sausage.Trk.LeafCert.Holds r12_i3642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3642_c0),
    r12_i3642_final⟩
noncomputable def r12_i3643_leaf : Sausage.Trk.LeafCert := ⟨r12_i3643_box, 1, 4, false, [10873337953211], [18662570876164]⟩
theorem r12_i3643_sane : Sausage.Trk.leafSane r12_i3643_leaf = true := by decide +kernel
theorem r12_i3643_holds : Sausage.Trk.LeafCert.Holds r12_i3643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3643_c0),
    r12_i3643_final⟩
noncomputable def r12_i3644_leaf : Sausage.Trk.LeafCert := ⟨r12_i3644_box, 1, 4, false, [86350708035630], [41990784471369]⟩
theorem r12_i3644_sane : Sausage.Trk.leafSane r12_i3644_leaf = true := by decide +kernel
theorem r12_i3644_holds : Sausage.Trk.LeafCert.Holds r12_i3644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3644_c0),
    r12_i3644_final⟩
noncomputable def r12_i3645_leaf : Sausage.Trk.LeafCert := ⟨r12_i3645_box, 1, 4, false, [97243625897998], [41990784471369]⟩
theorem r12_i3645_sane : Sausage.Trk.leafSane r12_i3645_leaf = true := by decide +kernel
theorem r12_i3645_holds : Sausage.Trk.LeafCert.Holds r12_i3645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3645_c0),
    r12_i3645_final⟩
noncomputable def r12_i3646_leaf : Sausage.Trk.LeafCert := ⟨r12_i3646_box, 1, 4, false, [18289538685674], [18662570876164]⟩
theorem r12_i3646_sane : Sausage.Trk.leafSane r12_i3646_leaf = true := by decide +kernel
theorem r12_i3646_holds : Sausage.Trk.LeafCert.Holds r12_i3646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3646_c0),
    r12_i3646_final⟩
noncomputable def r12_i3647_leaf : Sausage.Trk.LeafCert := ⟨r12_i3647_box, 1, 4, false, [103424975134332], [41990784471369]⟩
theorem r12_i3647_sane : Sausage.Trk.leafSane r12_i3647_leaf = true := by decide +kernel
theorem r12_i3647_holds : Sausage.Trk.LeafCert.Holds r12_i3647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3647_c0),
    r12_i3647_final⟩
noncomputable def r12_i3648_leaf : Sausage.Trk.LeafCert := ⟨r12_i3648_box, 1, 4, false, [99627197279692], [41990784471369]⟩
theorem r12_i3648_sane : Sausage.Trk.leafSane r12_i3648_leaf = true := by decide +kernel
theorem r12_i3648_holds : Sausage.Trk.LeafCert.Holds r12_i3648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3648_c0),
    r12_i3648_final⟩
noncomputable def r12_i3649_leaf : Sausage.Trk.LeafCert := ⟨r12_i3649_box, 1, 4, false, [17290090391080], [18662570876164]⟩
theorem r12_i3649_sane : Sausage.Trk.leafSane r12_i3649_leaf = true := by decide +kernel
theorem r12_i3649_holds : Sausage.Trk.LeafCert.Holds r12_i3649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3649_c0),
    r12_i3649_final⟩
noncomputable def r12_i3650_leaf : Sausage.Trk.LeafCert := ⟨r12_i3650_box, 1, 4, false, [102374737669633], [41990784471369]⟩
theorem r12_i3650_sane : Sausage.Trk.leafSane r12_i3650_leaf = true := by decide +kernel
theorem r12_i3650_holds : Sausage.Trk.LeafCert.Holds r12_i3650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3650_c0),
    r12_i3650_final⟩
noncomputable def r12_i3651_leaf : Sausage.Trk.LeafCert := ⟨r12_i3651_box, 1, 4, false, [95242520155475], [41990784471369]⟩
theorem r12_i3651_sane : Sausage.Trk.leafSane r12_i3651_leaf = true := by decide +kernel
theorem r12_i3651_holds : Sausage.Trk.LeafCert.Holds r12_i3651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3651_c0),
    r12_i3651_final⟩
noncomputable def r12_i3652_leaf : Sausage.Trk.LeafCert := ⟨r12_i3652_box, 1, 4, false, [8391710244421], [18662570876164]⟩
theorem r12_i3652_sane : Sausage.Trk.leafSane r12_i3652_leaf = true := by decide +kernel
theorem r12_i3652_holds : Sausage.Trk.LeafCert.Holds r12_i3652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3652_c0),
    r12_i3652_final⟩
noncomputable def r12_i3653_leaf : Sausage.Trk.LeafCert := ⟨r12_i3653_box, 1, 4, false, [99407669156282], [41990784471369]⟩
theorem r12_i3653_sane : Sausage.Trk.leafSane r12_i3653_leaf = true := by decide +kernel
theorem r12_i3653_holds : Sausage.Trk.LeafCert.Holds r12_i3653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3653_c0),
    r12_i3653_final⟩
noncomputable def r12_i3654_leaf : Sausage.Trk.LeafCert := ⟨r12_i3654_box, 1, 4, false, [92002204006095], [41990784471369]⟩
theorem r12_i3654_sane : Sausage.Trk.leafSane r12_i3654_leaf = true := by decide +kernel
theorem r12_i3654_holds : Sausage.Trk.LeafCert.Holds r12_i3654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3654_c0),
    r12_i3654_final⟩
noncomputable def s4_44_leaves : List Sausage.Trk.LeafCert := [r12_i3559_leaf, r12_i3560_leaf, r12_i3561_leaf, r12_i3562_leaf, r12_i3563_leaf, r12_i3564_leaf, r12_i3565_leaf, r12_i3566_leaf, r12_i3567_leaf, r12_i3568_leaf, r12_i3569_leaf, r12_i3570_leaf, r12_i3571_leaf, r12_i3572_leaf, r12_i3573_leaf, r12_i3574_leaf, r12_i3575_leaf, r12_i3576_leaf, r12_i3577_leaf, r12_i3578_leaf, r12_i3579_leaf, r12_i3580_leaf, r12_i3581_leaf, r12_i3582_leaf, r12_i3583_leaf, r12_i3584_leaf, r12_i3585_leaf, r12_i3586_leaf, r12_i3587_leaf, r12_i3588_leaf, r12_i3589_leaf, r12_i3590_leaf, r12_i3591_leaf, r12_i3592_leaf, r12_i3593_leaf, r12_i3594_leaf, r12_i3595_leaf, r12_i3596_leaf, r12_i3597_leaf, r12_i3598_leaf, r12_i3599_leaf, r12_i3600_leaf, r12_i3601_leaf, r12_i3602_leaf, r12_i3603_leaf, r12_i3604_leaf, r12_i3605_leaf, r12_i3606_leaf, r12_i3607_leaf, r12_i3608_leaf, r12_i3609_leaf, r12_i3610_leaf, r12_i3611_leaf, r12_i3612_leaf, r12_i3613_leaf, r12_i3614_leaf, r12_i3615_leaf, r12_i3616_leaf, r12_i3617_leaf, r12_i3618_leaf, r12_i3619_leaf, r12_i3620_leaf, r12_i3621_leaf, r12_i3622_leaf, r12_i3623_leaf, r12_i3624_leaf, r12_i3625_leaf, r12_i3626_leaf, r12_i3627_leaf, r12_i3628_leaf, r12_i3629_leaf, r12_i3630_leaf, r12_i3631_leaf, r12_i3632_leaf, r12_i3633_leaf, r12_i3634_leaf, r12_i3635_leaf, r12_i3636_leaf, r12_i3637_leaf, r12_i3638_leaf, r12_i3639_leaf, r12_i3640_leaf, r12_i3641_leaf, r12_i3642_leaf, r12_i3643_leaf, r12_i3644_leaf, r12_i3645_leaf, r12_i3646_leaf, r12_i3647_leaf, r12_i3648_leaf, r12_i3649_leaf, r12_i3650_leaf, r12_i3651_leaf, r12_i3652_leaf, r12_i3653_leaf, r12_i3654_leaf]
theorem s4_44_holds : ∀ L ∈ s4_44_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i3559_holds (Sausage.Trk.holds_cons r12_i3560_holds (Sausage.Trk.holds_cons r12_i3561_holds (Sausage.Trk.holds_cons r12_i3562_holds (Sausage.Trk.holds_cons r12_i3563_holds (Sausage.Trk.holds_cons r12_i3564_holds (Sausage.Trk.holds_cons r12_i3565_holds (Sausage.Trk.holds_cons r12_i3566_holds (Sausage.Trk.holds_cons r12_i3567_holds (Sausage.Trk.holds_cons r12_i3568_holds (Sausage.Trk.holds_cons r12_i3569_holds (Sausage.Trk.holds_cons r12_i3570_holds (Sausage.Trk.holds_cons r12_i3571_holds (Sausage.Trk.holds_cons r12_i3572_holds (Sausage.Trk.holds_cons r12_i3573_holds (Sausage.Trk.holds_cons r12_i3574_holds (Sausage.Trk.holds_cons r12_i3575_holds (Sausage.Trk.holds_cons r12_i3576_holds (Sausage.Trk.holds_cons r12_i3577_holds (Sausage.Trk.holds_cons r12_i3578_holds (Sausage.Trk.holds_cons r12_i3579_holds (Sausage.Trk.holds_cons r12_i3580_holds (Sausage.Trk.holds_cons r12_i3581_holds (Sausage.Trk.holds_cons r12_i3582_holds (Sausage.Trk.holds_cons r12_i3583_holds (Sausage.Trk.holds_cons r12_i3584_holds (Sausage.Trk.holds_cons r12_i3585_holds (Sausage.Trk.holds_cons r12_i3586_holds (Sausage.Trk.holds_cons r12_i3587_holds (Sausage.Trk.holds_cons r12_i3588_holds (Sausage.Trk.holds_cons r12_i3589_holds (Sausage.Trk.holds_cons r12_i3590_holds (Sausage.Trk.holds_cons r12_i3591_holds (Sausage.Trk.holds_cons r12_i3592_holds (Sausage.Trk.holds_cons r12_i3593_holds (Sausage.Trk.holds_cons r12_i3594_holds (Sausage.Trk.holds_cons r12_i3595_holds (Sausage.Trk.holds_cons r12_i3596_holds (Sausage.Trk.holds_cons r12_i3597_holds (Sausage.Trk.holds_cons r12_i3598_holds (Sausage.Trk.holds_cons r12_i3599_holds (Sausage.Trk.holds_cons r12_i3600_holds (Sausage.Trk.holds_cons r12_i3601_holds (Sausage.Trk.holds_cons r12_i3602_holds (Sausage.Trk.holds_cons r12_i3603_holds (Sausage.Trk.holds_cons r12_i3604_holds (Sausage.Trk.holds_cons r12_i3605_holds (Sausage.Trk.holds_cons r12_i3606_holds (Sausage.Trk.holds_cons r12_i3607_holds (Sausage.Trk.holds_cons r12_i3608_holds (Sausage.Trk.holds_cons r12_i3609_holds (Sausage.Trk.holds_cons r12_i3610_holds (Sausage.Trk.holds_cons r12_i3611_holds (Sausage.Trk.holds_cons r12_i3612_holds (Sausage.Trk.holds_cons r12_i3613_holds (Sausage.Trk.holds_cons r12_i3614_holds (Sausage.Trk.holds_cons r12_i3615_holds (Sausage.Trk.holds_cons r12_i3616_holds (Sausage.Trk.holds_cons r12_i3617_holds (Sausage.Trk.holds_cons r12_i3618_holds (Sausage.Trk.holds_cons r12_i3619_holds (Sausage.Trk.holds_cons r12_i3620_holds (Sausage.Trk.holds_cons r12_i3621_holds (Sausage.Trk.holds_cons r12_i3622_holds (Sausage.Trk.holds_cons r12_i3623_holds (Sausage.Trk.holds_cons r12_i3624_holds (Sausage.Trk.holds_cons r12_i3625_holds (Sausage.Trk.holds_cons r12_i3626_holds (Sausage.Trk.holds_cons r12_i3627_holds (Sausage.Trk.holds_cons r12_i3628_holds (Sausage.Trk.holds_cons r12_i3629_holds (Sausage.Trk.holds_cons r12_i3630_holds (Sausage.Trk.holds_cons r12_i3631_holds (Sausage.Trk.holds_cons r12_i3632_holds (Sausage.Trk.holds_cons r12_i3633_holds (Sausage.Trk.holds_cons r12_i3634_holds (Sausage.Trk.holds_cons r12_i3635_holds (Sausage.Trk.holds_cons r12_i3636_holds (Sausage.Trk.holds_cons r12_i3637_holds (Sausage.Trk.holds_cons r12_i3638_holds (Sausage.Trk.holds_cons r12_i3639_holds (Sausage.Trk.holds_cons r12_i3640_holds (Sausage.Trk.holds_cons r12_i3641_holds (Sausage.Trk.holds_cons r12_i3642_holds (Sausage.Trk.holds_cons r12_i3643_holds (Sausage.Trk.holds_cons r12_i3644_holds (Sausage.Trk.holds_cons r12_i3645_holds (Sausage.Trk.holds_cons r12_i3646_holds (Sausage.Trk.holds_cons r12_i3647_holds (Sausage.Trk.holds_cons r12_i3648_holds (Sausage.Trk.holds_cons r12_i3649_holds (Sausage.Trk.holds_cons r12_i3650_holds (Sausage.Trk.holds_cons r12_i3651_holds (Sausage.Trk.holds_cons r12_i3652_holds (Sausage.Trk.holds_cons r12_i3653_holds (Sausage.Trk.holds_cons r12_i3654_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

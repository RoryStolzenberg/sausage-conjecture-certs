-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_47: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_47.lean
import s4.s4_47
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i3797_leaf : Sausage.Trk.LeafCert := ⟨r12_i3797_box, 1, 4, false, [78619999023401], [47428092671581]⟩
theorem r12_i3797_sane : Sausage.Trk.leafSane r12_i3797_leaf = true := by decide +kernel
theorem r12_i3797_holds : Sausage.Trk.LeafCert.Holds r12_i3797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3797_c0),
    r12_i3797_final⟩
noncomputable def r12_i3798_leaf : Sausage.Trk.LeafCert := ⟨r12_i3798_box, 1, 4, false, [82272960987445], [47428092671581]⟩
theorem r12_i3798_sane : Sausage.Trk.leafSane r12_i3798_leaf = true := by decide +kernel
theorem r12_i3798_holds : Sausage.Trk.LeafCert.Holds r12_i3798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3798_c0),
    r12_i3798_final⟩
noncomputable def r12_i3799_leaf : Sausage.Trk.LeafCert := ⟨r12_i3799_box, 1, 8, false, [620949625958210, 365316002148717, 198589081823483, 128657056890746], [66984524482826, 277483114762602, 445246304000642, 528160383094287]⟩
theorem r12_i3799_sane : Sausage.Trk.leafSane r12_i3799_leaf = true := by decide +kernel
theorem r12_i3799_holds : Sausage.Trk.LeafCert.Holds r12_i3799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3799_c0) r12_i3799_c1) r12_i3799_c2) r12_i3799_c3),
    r12_i3799_final⟩
noncomputable def r12_i3800_leaf : Sausage.Trk.LeafCert := ⟨r12_i3800_box, 1, 4, false, [78193297376574], [47428092671581]⟩
theorem r12_i3800_sane : Sausage.Trk.leafSane r12_i3800_leaf = true := by decide +kernel
theorem r12_i3800_holds : Sausage.Trk.LeafCert.Holds r12_i3800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3800_c0),
    r12_i3800_final⟩
noncomputable def r12_i3801_leaf : Sausage.Trk.LeafCert := ⟨r12_i3801_box, 1, 4, false, [80435969294114], [47428092671581]⟩
theorem r12_i3801_sane : Sausage.Trk.leafSane r12_i3801_leaf = true := by decide +kernel
theorem r12_i3801_holds : Sausage.Trk.LeafCert.Holds r12_i3801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3801_c0),
    r12_i3801_final⟩
noncomputable def r12_i3802_leaf : Sausage.Trk.LeafCert := ⟨r12_i3802_box, 1, 8, false, [612136618320252, 340620690546195, 185354872933145, 119589601704722], [66984524482826, 275800106024878, 441635634416768, 544360324258185]⟩
theorem r12_i3802_sane : Sausage.Trk.leafSane r12_i3802_leaf = true := by decide +kernel
theorem r12_i3802_holds : Sausage.Trk.LeafCert.Holds r12_i3802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3802_c0) r12_i3802_c1) r12_i3802_c2) r12_i3802_c3),
    r12_i3802_final⟩
noncomputable def r12_i3803_leaf : Sausage.Trk.LeafCert := ⟨r12_i3803_box, 1, 4, false, [77598105161801], [47428092671581]⟩
theorem r12_i3803_sane : Sausage.Trk.leafSane r12_i3803_leaf = true := by decide +kernel
theorem r12_i3803_holds : Sausage.Trk.LeafCert.Holds r12_i3803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3803_c0),
    r12_i3803_final⟩
noncomputable def r12_i3804_leaf : Sausage.Trk.LeafCert := ⟨r12_i3804_box, 1, 4, false, [77362546693165], [47428092671581]⟩
theorem r12_i3804_sane : Sausage.Trk.leafSane r12_i3804_leaf = true := by decide +kernel
theorem r12_i3804_holds : Sausage.Trk.LeafCert.Holds r12_i3804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3804_c0),
    r12_i3804_final⟩
noncomputable def r12_i3805_leaf : Sausage.Trk.LeafCert := ⟨r12_i3805_box, 1, 8, false, [629938614128097, 337783310208550, 182059029977608, 118746558631501], [66984524482826, 286632114776498, 445246304000642, 551581663425932]⟩
theorem r12_i3805_sane : Sausage.Trk.leafSane r12_i3805_leaf = true := by decide +kernel
theorem r12_i3805_holds : Sausage.Trk.LeafCert.Holds r12_i3805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3805_c0) r12_i3805_c1) r12_i3805_c2) r12_i3805_c3),
    r12_i3805_final⟩
noncomputable def r12_i3806_leaf : Sausage.Trk.LeafCert := ⟨r12_i3806_box, 1, 4, false, [74098105665951], [47428092671581]⟩
theorem r12_i3806_sane : Sausage.Trk.leafSane r12_i3806_leaf = true := by decide +kernel
theorem r12_i3806_holds : Sausage.Trk.LeafCert.Holds r12_i3806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3806_c0),
    r12_i3806_final⟩
noncomputable def r12_i3807_leaf : Sausage.Trk.LeafCert := ⟨r12_i3807_box, 1, 4, false, [88372314933048], [41990784471369]⟩
theorem r12_i3807_sane : Sausage.Trk.leafSane r12_i3807_leaf = true := by decide +kernel
theorem r12_i3807_holds : Sausage.Trk.LeafCert.Holds r12_i3807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3807_c0),
    r12_i3807_final⟩
noncomputable def r12_i3808_leaf : Sausage.Trk.LeafCert := ⟨r12_i3808_box, 1, 8, false, [767205611747073, 492909143933583, 297806642758424, 192149995425386], [57154123308252, 209328125858830, 328806700414394, 380003801090011]⟩
theorem r12_i3808_sane : Sausage.Trk.leafSane r12_i3808_leaf = true := by decide +kernel
theorem r12_i3808_holds : Sausage.Trk.LeafCert.Holds r12_i3808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3808_c0) r12_i3808_c1) r12_i3808_c2) r12_i3808_c3),
    r12_i3808_final⟩
noncomputable def r12_i3809_leaf : Sausage.Trk.LeafCert := ⟨r12_i3809_box, 1, 4, false, [100867677341046], [41990784471369]⟩
theorem r12_i3809_sane : Sausage.Trk.leafSane r12_i3809_leaf = true := by decide +kernel
theorem r12_i3809_holds : Sausage.Trk.LeafCert.Holds r12_i3809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3809_c0),
    r12_i3809_final⟩
noncomputable def r12_i3810_leaf : Sausage.Trk.LeafCert := ⟨r12_i3810_box, 1, 8, false, [720544098415606, 478687579696197, 297960690344551, 193887362444757], [57154123308252, 210796939307417, 329182133165311, 378967506258314]⟩
theorem r12_i3810_sane : Sausage.Trk.leafSane r12_i3810_leaf = true := by decide +kernel
theorem r12_i3810_holds : Sausage.Trk.LeafCert.Holds r12_i3810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3810_c0) r12_i3810_c1) r12_i3810_c2) r12_i3810_c3),
    r12_i3810_final⟩
noncomputable def r12_i3811_leaf : Sausage.Trk.LeafCert := ⟨r12_i3811_box, 1, 4, false, [100573496439514], [41990784471369]⟩
theorem r12_i3811_sane : Sausage.Trk.leafSane r12_i3811_leaf = true := by decide +kernel
theorem r12_i3811_holds : Sausage.Trk.LeafCert.Holds r12_i3811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3811_c0),
    r12_i3811_final⟩
noncomputable def r12_i3812_leaf : Sausage.Trk.LeafCert := ⟨r12_i3812_box, 1, 8, false, [823057845379341, 486290665104334, 291802428818765, 190568740855993], [57154123308252, 219520331239308, 341697225782383, 386798604676996]⟩
theorem r12_i3812_sane : Sausage.Trk.leafSane r12_i3812_leaf = true := by decide +kernel
theorem r12_i3812_holds : Sausage.Trk.LeafCert.Holds r12_i3812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3812_c0) r12_i3812_c1) r12_i3812_c2) r12_i3812_c3),
    r12_i3812_final⟩
noncomputable def r12_i3813_leaf : Sausage.Trk.LeafCert := ⟨r12_i3813_box, 1, 4, false, [111542892817085], [41990784471369]⟩
theorem r12_i3813_sane : Sausage.Trk.leafSane r12_i3813_leaf = true := by decide +kernel
theorem r12_i3813_holds : Sausage.Trk.LeafCert.Holds r12_i3813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3813_c0),
    r12_i3813_final⟩
noncomputable def r12_i3814_leaf : Sausage.Trk.LeafCert := ⟨r12_i3814_box, 1, 8, false, [795643223062193, 481491552942610, 292007333359563, 192292002210128], [57154123308252, 220989144687895, 337676501028004, 385762309845299]⟩
theorem r12_i3814_sane : Sausage.Trk.leafSane r12_i3814_leaf = true := by decide +kernel
theorem r12_i3814_holds : Sausage.Trk.LeafCert.Holds r12_i3814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3814_c0) r12_i3814_c1) r12_i3814_c2) r12_i3814_c3),
    r12_i3814_final⟩
noncomputable def r12_i3815_leaf : Sausage.Trk.LeafCert := ⟨r12_i3815_box, 1, 4, false, [77864606013844], [41990784471369]⟩
theorem r12_i3815_sane : Sausage.Trk.leafSane r12_i3815_leaf = true := by decide +kernel
theorem r12_i3815_holds : Sausage.Trk.LeafCert.Holds r12_i3815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3815_c0),
    r12_i3815_final⟩
noncomputable def r12_i3816_leaf : Sausage.Trk.LeafCert := ⟨r12_i3816_box, 1, 8, false, [713233669777575, 455041859249534, 271345849188040, 176065733482414], [57154123308252, 209328125858830, 338299823988890, 400739990952415]⟩
theorem r12_i3816_sane : Sausage.Trk.leafSane r12_i3816_leaf = true := by decide +kernel
theorem r12_i3816_holds : Sausage.Trk.LeafCert.Holds r12_i3816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3816_c0) r12_i3816_c1) r12_i3816_c2) r12_i3816_c3),
    r12_i3816_final⟩
noncomputable def r12_i3817_leaf : Sausage.Trk.LeafCert := ⟨r12_i3817_box, 1, 4, false, [89070159961537], [41990784471369]⟩
theorem r12_i3817_sane : Sausage.Trk.leafSane r12_i3817_leaf = true := by decide +kernel
theorem r12_i3817_holds : Sausage.Trk.LeafCert.Holds r12_i3817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3817_c0),
    r12_i3817_final⟩
noncomputable def r12_i3818_leaf : Sausage.Trk.LeafCert := ⟨r12_i3818_box, 1, 4, false, [88372324595842], [41990784471369]⟩
theorem r12_i3818_sane : Sausage.Trk.leafSane r12_i3818_leaf = true := by decide +kernel
theorem r12_i3818_holds : Sausage.Trk.LeafCert.Holds r12_i3818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3818_c0),
    r12_i3818_final⟩
noncomputable def r12_i3819_leaf : Sausage.Trk.LeafCert := ⟨r12_i3819_box, 1, 8, false, [788284443908699, 440068977544188, 265861064317521, 174636181768956], [57154123308252, 219520331239308, 341697225782383, 407534794539400]⟩
theorem r12_i3819_sane : Sausage.Trk.leafSane r12_i3819_leaf = true := by decide +kernel
theorem r12_i3819_holds : Sausage.Trk.LeafCert.Holds r12_i3819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3819_c0) r12_i3819_c1) r12_i3819_c2) r12_i3819_c3),
    r12_i3819_final⟩
noncomputable def r12_i3820_leaf : Sausage.Trk.LeafCert := ⟨r12_i3820_box, 1, 4, false, [98210393271780], [41990784471369]⟩
theorem r12_i3820_sane : Sausage.Trk.leafSane r12_i3820_leaf = true := by decide +kernel
theorem r12_i3820_holds : Sausage.Trk.LeafCert.Holds r12_i3820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3820_c0),
    r12_i3820_final⟩
noncomputable def r12_i3821_leaf : Sausage.Trk.LeafCert := ⟨r12_i3821_box, 1, 4, false, [60275795137801], [41990784471369]⟩
theorem r12_i3821_sane : Sausage.Trk.leafSane r12_i3821_leaf = true := by decide +kernel
theorem r12_i3821_holds : Sausage.Trk.LeafCert.Holds r12_i3821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3821_c0),
    r12_i3821_final⟩
noncomputable def r12_i3822_leaf : Sausage.Trk.LeafCert := ⟨r12_i3822_box, 1, 8, false, [740563750351411, 451525916400619, 263648739137007, 169902686671207], [57154123308252, 239475777624035, 374313517494794, 452481706017852]⟩
theorem r12_i3822_sane : Sausage.Trk.leafSane r12_i3822_leaf = true := by decide +kernel
theorem r12_i3822_holds : Sausage.Trk.LeafCert.Holds r12_i3822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3822_c0) r12_i3822_c1) r12_i3822_c2) r12_i3822_c3),
    r12_i3822_final⟩
noncomputable def r12_i3823_leaf : Sausage.Trk.LeafCert := ⟨r12_i3823_box, 1, 4, false, [90532103615188], [41990784471369]⟩
theorem r12_i3823_sane : Sausage.Trk.leafSane r12_i3823_leaf = true := by decide +kernel
theorem r12_i3823_holds : Sausage.Trk.LeafCert.Holds r12_i3823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3823_c0),
    r12_i3823_final⟩
noncomputable def r12_i3824_leaf : Sausage.Trk.LeafCert := ⟨r12_i3824_box, 1, 8, false, [716475540573272, 446560041444990, 263585389716629, 171323337270873], [57154123308252, 241262937957567, 349001173672979, 427342004759670]⟩
theorem r12_i3824_sane : Sausage.Trk.leafSane r12_i3824_leaf = true := by decide +kernel
theorem r12_i3824_holds : Sausage.Trk.LeafCert.Holds r12_i3824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3824_c0) r12_i3824_c1) r12_i3824_c2) r12_i3824_c3),
    r12_i3824_final⟩
noncomputable def r12_i3825_leaf : Sausage.Trk.LeafCert := ⟨r12_i3825_box, 1, 4, false, [81563163586159], [41990784471369]⟩
theorem r12_i3825_sane : Sausage.Trk.leafSane r12_i3825_leaf = true := by decide +kernel
theorem r12_i3825_holds : Sausage.Trk.LeafCert.Holds r12_i3825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3825_c0),
    r12_i3825_final⟩
noncomputable def r12_i3826_leaf : Sausage.Trk.LeafCert := ⟨r12_i3826_box, 1, 8, false, [741472300083020, 437757109878811, 258751614455942, 168635817185261], [57154123308252, 239475777624035, 381108321081779, 459276509604838]⟩
theorem r12_i3826_sane : Sausage.Trk.leafSane r12_i3826_leaf = true := by decide +kernel
theorem r12_i3826_holds : Sausage.Trk.LeafCert.Holds r12_i3826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3826_c0) r12_i3826_c1) r12_i3826_c2) r12_i3826_c3),
    r12_i3826_final⟩
noncomputable def r12_i3827_leaf : Sausage.Trk.LeafCert := ⟨r12_i3827_box, 1, 4, false, [90695600339225], [41990784471369]⟩
theorem r12_i3827_sane : Sausage.Trk.leafSane r12_i3827_leaf = true := by decide +kernel
theorem r12_i3827_holds : Sausage.Trk.LeafCert.Holds r12_i3827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3827_c0),
    r12_i3827_final⟩
noncomputable def r12_i3828_leaf : Sausage.Trk.LeafCert := ⟨r12_i3828_box, 1, 8, false, [735009923899550, 433105702848035, 258736104991347, 170046846127112], [57154123308252, 241262937957567, 355795977259964, 430739406553163]⟩
theorem r12_i3828_sane : Sausage.Trk.leafSane r12_i3828_leaf = true := by decide +kernel
theorem r12_i3828_holds : Sausage.Trk.LeafCert.Holds r12_i3828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3828_c0) r12_i3828_c1) r12_i3828_c2) r12_i3828_c3),
    r12_i3828_final⟩
noncomputable def r12_i3829_leaf : Sausage.Trk.LeafCert := ⟨r12_i3829_box, 1, 4, false, [79822661420962], [41990784471369]⟩
theorem r12_i3829_sane : Sausage.Trk.leafSane r12_i3829_leaf = true := by decide +kernel
theorem r12_i3829_holds : Sausage.Trk.LeafCert.Holds r12_i3829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3829_c0),
    r12_i3829_final⟩
noncomputable def r12_i3830_leaf : Sausage.Trk.LeafCert := ⟨r12_i3830_box, 1, 8, false, [710010369950159, 422325552806346, 241149327471665, 156293527219597], [57154123308252, 245567078322751, 392658252684771, 473217895880256]⟩
theorem r12_i3830_sane : Sausage.Trk.leafSane r12_i3830_leaf = true := by decide +kernel
theorem r12_i3830_holds : Sausage.Trk.LeafCert.Holds r12_i3830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3830_c0) r12_i3830_c1) r12_i3830_c2) r12_i3830_c3),
    r12_i3830_final⟩
noncomputable def r12_i3831_leaf : Sausage.Trk.LeafCert := ⟨r12_i3831_box, 1, 4, false, [89636950116525], [41990784471369]⟩
theorem r12_i3831_sane : Sausage.Trk.leafSane r12_i3831_leaf = true := by decide +kernel
theorem r12_i3831_holds : Sausage.Trk.LeafCert.Holds r12_i3831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3831_c0),
    r12_i3831_final⟩
noncomputable def r12_i3832_leaf : Sausage.Trk.LeafCert := ⟨r12_i3832_box, 1, 4, false, [76138317997162], [41990784471369]⟩
theorem r12_i3832_sane : Sausage.Trk.leafSane r12_i3832_leaf = true := by decide +kernel
theorem r12_i3832_holds : Sausage.Trk.LeafCert.Holds r12_i3832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3832_c0),
    r12_i3832_final⟩
noncomputable def r12_i3833_leaf : Sausage.Trk.LeafCert := ⟨r12_i3833_box, 1, 8, false, [731129801018549, 409358218925083, 236646826535122, 155139841227760], [57154123308252, 255759283703228, 396055654478263, 480012699467242]⟩
theorem r12_i3833_sane : Sausage.Trk.leafSane r12_i3833_leaf = true := by decide +kernel
theorem r12_i3833_holds : Sausage.Trk.LeafCert.Holds r12_i3833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3833_c0) r12_i3833_c1) r12_i3833_c2) r12_i3833_c3),
    r12_i3833_final⟩
noncomputable def r12_i3834_leaf : Sausage.Trk.LeafCert := ⟨r12_i3834_box, 1, 4, false, [85394497703202], [41990784471369]⟩
theorem r12_i3834_sane : Sausage.Trk.leafSane r12_i3834_leaf = true := by decide +kernel
theorem r12_i3834_holds : Sausage.Trk.LeafCert.Holds r12_i3834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3834_c0),
    r12_i3834_final⟩
noncomputable def r12_i3835_leaf : Sausage.Trk.LeafCert := ⟨r12_i3835_box, 1, 4, false, [76584313060227], [41990784471369]⟩
theorem r12_i3835_sane : Sausage.Trk.leafSane r12_i3835_leaf = true := by decide +kernel
theorem r12_i3835_holds : Sausage.Trk.LeafCert.Holds r12_i3835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3835_c0),
    r12_i3835_final⟩
noncomputable def r12_i3836_leaf : Sausage.Trk.LeafCert := ⟨r12_i3836_box, 1, 4, false, [5948754323585], [31347202748115]⟩
theorem r12_i3836_sane : Sausage.Trk.leafSane r12_i3836_leaf = true := by decide +kernel
theorem r12_i3836_holds : Sausage.Trk.LeafCert.Holds r12_i3836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3836_c0),
    r12_i3836_final⟩
noncomputable def r12_i3837_leaf : Sausage.Trk.LeafCert := ⟨r12_i3837_box, 1, 4, false, [87460156184695], [41990784471369]⟩
theorem r12_i3837_sane : Sausage.Trk.leafSane r12_i3837_leaf = true := by decide +kernel
theorem r12_i3837_holds : Sausage.Trk.LeafCert.Holds r12_i3837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3837_c0),
    r12_i3837_final⟩
noncomputable def r12_i3838_leaf : Sausage.Trk.LeafCert := ⟨r12_i3838_box, 1, 4, false, [4434737207764], [31347202748115]⟩
theorem r12_i3838_sane : Sausage.Trk.leafSane r12_i3838_leaf = true := by decide +kernel
theorem r12_i3838_holds : Sausage.Trk.LeafCert.Holds r12_i3838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3838_c0),
    r12_i3838_final⟩
noncomputable def r12_i3839_leaf : Sausage.Trk.LeafCert := ⟨r12_i3839_box, 1, 4, false, [87351958717193], [41990784471369]⟩
theorem r12_i3839_sane : Sausage.Trk.leafSane r12_i3839_leaf = true := by decide +kernel
theorem r12_i3839_holds : Sausage.Trk.LeafCert.Holds r12_i3839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3839_c0),
    r12_i3839_final⟩
noncomputable def r12_i3840_leaf : Sausage.Trk.LeafCert := ⟨r12_i3840_box, 1, 4, false, [8865628508091], [31347202748115]⟩
theorem r12_i3840_sane : Sausage.Trk.leafSane r12_i3840_leaf = true := by decide +kernel
theorem r12_i3840_holds : Sausage.Trk.LeafCert.Holds r12_i3840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3840_c0),
    r12_i3840_final⟩
noncomputable def r12_i3841_leaf : Sausage.Trk.LeafCert := ⟨r12_i3841_box, 1, 4, false, [97029034908500], [41990784471369]⟩
theorem r12_i3841_sane : Sausage.Trk.leafSane r12_i3841_leaf = true := by decide +kernel
theorem r12_i3841_holds : Sausage.Trk.LeafCert.Holds r12_i3841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3841_c0),
    r12_i3841_final⟩
noncomputable def r12_i3842_leaf : Sausage.Trk.LeafCert := ⟨r12_i3842_box, 1, 4, false, [7290977247496], [31347202748115]⟩
theorem r12_i3842_sane : Sausage.Trk.leafSane r12_i3842_leaf = true := by decide +kernel
theorem r12_i3842_holds : Sausage.Trk.LeafCert.Holds r12_i3842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3842_c0),
    r12_i3842_final⟩
noncomputable def r12_i3843_leaf : Sausage.Trk.LeafCert := ⟨r12_i3843_box, 1, 4, false, [66985051183342], [41990784471369]⟩
theorem r12_i3843_sane : Sausage.Trk.leafSane r12_i3843_leaf = true := by decide +kernel
theorem r12_i3843_holds : Sausage.Trk.LeafCert.Holds r12_i3843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3843_c0),
    r12_i3843_final⟩
noncomputable def r12_i3844_leaf : Sausage.Trk.LeafCert := ⟨r12_i3844_box, 1, 8, false, [720573291878086, 421398357266520, 240048553437350, 150588117417516], [57154123308252, 213216161458031, 342187859588091, 431807240899557]⟩
theorem r12_i3844_sane : Sausage.Trk.leafSane r12_i3844_leaf = true := by decide +kernel
theorem r12_i3844_holds : Sausage.Trk.LeafCert.Holds r12_i3844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3844_c0) r12_i3844_c1) r12_i3844_c2) r12_i3844_c3),
    r12_i3844_final⟩
noncomputable def r12_i3845_leaf : Sausage.Trk.LeafCert := ⟨r12_i3845_box, 1, 4, false, [76499773378558], [41990784471369]⟩
theorem r12_i3845_sane : Sausage.Trk.leafSane r12_i3845_leaf = true := by decide +kernel
theorem r12_i3845_holds : Sausage.Trk.LeafCert.Holds r12_i3845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3845_c0),
    r12_i3845_final⟩
noncomputable def r12_i3846_leaf : Sausage.Trk.LeafCert := ⟨r12_i3846_box, 1, 4, false, [76793108812279], [41990784471369]⟩
theorem r12_i3846_sane : Sausage.Trk.leafSane r12_i3846_leaf = true := by decide +kernel
theorem r12_i3846_holds : Sausage.Trk.LeafCert.Holds r12_i3846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3846_c0),
    r12_i3846_final⟩
noncomputable def r12_i3847_leaf : Sausage.Trk.LeafCert := ⟨r12_i3847_box, 1, 8, false, [758202181273298, 408407765433402, 235668085119416, 149455470671791], [57154123308252, 223408366838508, 345585261381583, 438602044486542]⟩
theorem r12_i3847_sane : Sausage.Trk.leafSane r12_i3847_leaf = true := by decide +kernel
theorem r12_i3847_holds : Sausage.Trk.LeafCert.Holds r12_i3847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3847_c0) r12_i3847_c1) r12_i3847_c2) r12_i3847_c3),
    r12_i3847_final⟩
noncomputable def r12_i3848_leaf : Sausage.Trk.LeafCert := ⟨r12_i3848_box, 1, 4, false, [85321824873239], [41990784471369]⟩
theorem r12_i3848_sane : Sausage.Trk.leafSane r12_i3848_leaf = true := by decide +kernel
theorem r12_i3848_holds : Sausage.Trk.LeafCert.Holds r12_i3848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3848_c0),
    r12_i3848_final⟩
noncomputable def r12_i3849_leaf : Sausage.Trk.LeafCert := ⟨r12_i3849_box, 1, 4, false, [103763756646406], [41990784471369]⟩
theorem r12_i3849_sane : Sausage.Trk.leafSane r12_i3849_leaf = true := by decide +kernel
theorem r12_i3849_holds : Sausage.Trk.LeafCert.Holds r12_i3849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3849_c0),
    r12_i3849_final⟩
noncomputable def r12_i3850_leaf : Sausage.Trk.LeafCert := ⟨r12_i3850_box, 1, 4, false, [9119452087901], [36179471112267]⟩
theorem r12_i3850_sane : Sausage.Trk.leafSane r12_i3850_leaf = true := by decide +kernel
theorem r12_i3850_holds : Sausage.Trk.LeafCert.Holds r12_i3850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3850_c0),
    r12_i3850_final⟩
noncomputable def r12_i3851_leaf : Sausage.Trk.LeafCert := ⟨r12_i3851_box, 1, 4, false, [17226275128955], [50113430744731]⟩
theorem r12_i3851_sane : Sausage.Trk.leafSane r12_i3851_leaf = true := by decide +kernel
theorem r12_i3851_holds : Sausage.Trk.LeafCert.Holds r12_i3851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3851_c0),
    r12_i3851_final⟩
noncomputable def r12_i3852_leaf : Sausage.Trk.LeafCert := ⟨r12_i3852_box, 1, 8, false, [727630647346740, 531102418007982, 287963077868982, 153596659416448], [68209947402551, 204305866531776, 271455275291383, 494999285222470]⟩
theorem r12_i3852_sane : Sausage.Trk.leafSane r12_i3852_leaf = true := by decide +kernel
theorem r12_i3852_holds : Sausage.Trk.LeafCert.Holds r12_i3852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3852_c0) r12_i3852_c1) r12_i3852_c2) r12_i3852_c3),
    r12_i3852_final⟩
noncomputable def r12_i3853_leaf : Sausage.Trk.LeafCert := ⟨r12_i3853_box, 1, 4, false, [15317654652239], [50113430744731]⟩
theorem r12_i3853_sane : Sausage.Trk.leafSane r12_i3853_leaf = true := by decide +kernel
theorem r12_i3853_holds : Sausage.Trk.LeafCert.Holds r12_i3853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3853_c0),
    r12_i3853_final⟩
noncomputable def r12_i3854_leaf : Sausage.Trk.LeafCert := ⟨r12_i3854_box, 1, 4, false, [14198018425963], [50113430744731]⟩
theorem r12_i3854_sane : Sausage.Trk.leafSane r12_i3854_leaf = true := by decide +kernel
theorem r12_i3854_holds : Sausage.Trk.LeafCert.Holds r12_i3854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3854_c0),
    r12_i3854_final⟩
noncomputable def r12_i3855_leaf : Sausage.Trk.LeafCert := ⟨r12_i3855_box, 1, 8, false, [751509994377352, 513614911536001, 282959620673472, 152322915680830], [68209947402551, 215440302960085, 271455275291383, 502422242841343]⟩
theorem r12_i3855_sane : Sausage.Trk.leafSane r12_i3855_leaf = true := by decide +kernel
theorem r12_i3855_holds : Sausage.Trk.LeafCert.Holds r12_i3855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3855_c0) r12_i3855_c1) r12_i3855_c2) r12_i3855_c3),
    r12_i3855_final⟩
noncomputable def r12_i3856_leaf : Sausage.Trk.LeafCert := ⟨r12_i3856_box, 1, 4, false, [12401642194930], [50113430744731]⟩
theorem r12_i3856_sane : Sausage.Trk.leafSane r12_i3856_leaf = true := by decide +kernel
theorem r12_i3856_holds : Sausage.Trk.LeafCert.Holds r12_i3856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3856_c0),
    r12_i3856_final⟩
noncomputable def r12_i3857_leaf : Sausage.Trk.LeafCert := ⟨r12_i3857_box, 1, 8, false, [744007472230234, 334170942259492, 191638878982479, 138873297355962], [60869629215995, 376555709839490, 495826225119516, 648760560178524]⟩
theorem r12_i3857_sane : Sausage.Trk.leafSane r12_i3857_leaf = true := by decide +kernel
theorem r12_i3857_holds : Sausage.Trk.LeafCert.Holds r12_i3857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3857_c0) r12_i3857_c1) r12_i3857_c2) r12_i3857_c3),
    r12_i3857_final⟩
noncomputable def r12_i3858_leaf : Sausage.Trk.LeafCert := ⟨r12_i3858_box, 1, 8, false, [801628904356241, 771285433932617, 445422758120451, 243060068110486], [53543087222940, 151429184935065, 211939052002034, 343054840944366]⟩
theorem r12_i3858_sane : Sausage.Trk.leafSane r12_i3858_leaf = true := by decide +kernel
theorem r12_i3858_holds : Sausage.Trk.LeafCert.Holds r12_i3858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3858_c0) r12_i3858_c1) r12_i3858_c2) r12_i3858_c3),
    r12_i3858_final⟩
noncomputable def r12_i3859_leaf : Sausage.Trk.LeafCert := ⟨r12_i3859_box, 1, 4, false, [24926372210329], [32884538257942]⟩
theorem r12_i3859_sane : Sausage.Trk.leafSane r12_i3859_leaf = true := by decide +kernel
theorem r12_i3859_holds : Sausage.Trk.LeafCert.Holds r12_i3859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3859_c0),
    r12_i3859_final⟩
noncomputable def r12_i3860_leaf : Sausage.Trk.LeafCert := ⟨r12_i3860_box, 1, 4, false, [980646360223], [26513036478089]⟩
theorem r12_i3860_sane : Sausage.Trk.leafSane r12_i3860_leaf = true := by decide +kernel
theorem r12_i3860_holds : Sausage.Trk.LeafCert.Holds r12_i3860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3860_c0),
    r12_i3860_final⟩
noncomputable def r12_i3861_leaf : Sausage.Trk.LeafCert := ⟨r12_i3861_box, 1, 8, false, [935682594310314, 753011000093903, 444654252149636, 240704758948562], [53543087222940, 161947464527079, 215445145199372, 350067027339043]⟩
theorem r12_i3861_sane : Sausage.Trk.leafSane r12_i3861_leaf = true := by decide +kernel
theorem r12_i3861_holds : Sausage.Trk.LeafCert.Holds r12_i3861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3861_c0) r12_i3861_c1) r12_i3861_c2) r12_i3861_c3),
    r12_i3861_final⟩
noncomputable def r12_i3862_leaf : Sausage.Trk.LeafCert := ⟨r12_i3862_box, 1, 4, false, [22984015152125], [32884538257942]⟩
theorem r12_i3862_sane : Sausage.Trk.leafSane r12_i3862_leaf = true := by decide +kernel
theorem r12_i3862_holds : Sausage.Trk.LeafCert.Holds r12_i3862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3862_c0),
    r12_i3862_final⟩
noncomputable def r12_i3863_leaf : Sausage.Trk.LeafCert := ⟨r12_i3863_box, 1, 8, false, [740881399878955, 299599800596936, 174157403411639, 126198399507866], [60869629215995, 376555709839490, 537899343487574, 673858693079420]⟩
theorem r12_i3863_sane : Sausage.Trk.leafSane r12_i3863_leaf = true := by decide +kernel
theorem r12_i3863_holds : Sausage.Trk.LeafCert.Holds r12_i3863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3863_c0) r12_i3863_c1) r12_i3863_c2) r12_i3863_c3),
    r12_i3863_final⟩
noncomputable def r12_i3864_leaf : Sausage.Trk.LeafCert := ⟨r12_i3864_box, 1, 8, false, [822609403688575, 692258285082038, 399413978463649, 224830992687628], [53543087222940, 151429184935065, 211939052002034, 371103586523071]⟩
theorem r12_i3864_sane : Sausage.Trk.leafSane r12_i3864_leaf = true := by decide +kernel
theorem r12_i3864_holds : Sausage.Trk.LeafCert.Holds r12_i3864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3864_c0) r12_i3864_c1) r12_i3864_c2) r12_i3864_c3),
    r12_i3864_final⟩
noncomputable def r12_i3865_leaf : Sausage.Trk.LeafCert := ⟨r12_i3865_box, 1, 8, false, [626068956126959, 290909388090832, 171263046917093, 125472778432805], [60869629215995, 383945692828834, 502550523977669, 657691046991456]⟩
theorem r12_i3865_sane : Sausage.Trk.leafSane r12_i3865_leaf = true := by decide +kernel
theorem r12_i3865_holds : Sausage.Trk.LeafCert.Holds r12_i3865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3865_c0) r12_i3865_c1) r12_i3865_c2) r12_i3865_c3),
    r12_i3865_final⟩
noncomputable def r12_i3866_leaf : Sausage.Trk.LeafCert := ⟨r12_i3866_box, 1, 8, false, [782412996168506, 289475260296809, 170484179336637, 125264483168055], [60869629215995, 391679895308808, 551923716276926, 684376972671434]⟩
theorem r12_i3866_sane : Sausage.Trk.leafSane r12_i3866_leaf = true := by decide +kernel
theorem r12_i3866_holds : Sausage.Trk.LeafCert.Holds r12_i3866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3866_c0) r12_i3866_c1) r12_i3866_c2) r12_i3866_c3),
    r12_i3866_final⟩
noncomputable def r12_i3867_leaf : Sausage.Trk.LeafCert := ⟨r12_i3867_box, 1, 8, false, [952211711373040, 671475469964069, 398940107487157, 222686209512284], [53543087222940, 161947464527079, 215445145199372, 378115772917748]⟩
theorem r12_i3867_sane : Sausage.Trk.leafSane r12_i3867_leaf = true := by decide +kernel
theorem r12_i3867_holds : Sausage.Trk.LeafCert.Holds r12_i3867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3867_c0) r12_i3867_c1) r12_i3867_c2) r12_i3867_c3),
    r12_i3867_final⟩
noncomputable def r12_i3868_leaf : Sausage.Trk.LeafCert := ⟨r12_i3868_box, 1, 8, false, [703315096865395, 281187710895418, 167675157957110, 124546438795055], [60869629215995, 399069878298152, 516574896767021, 664703233386132]⟩
theorem r12_i3868_sane : Sausage.Trk.leafSane r12_i3868_leaf = true := by decide +kernel
theorem r12_i3868_holds : Sausage.Trk.LeafCert.Holds r12_i3868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3868_c0) r12_i3868_c1) r12_i3868_c2) r12_i3868_c3),
    r12_i3868_final⟩
noncomputable def r12_i3869_leaf : Sausage.Trk.LeafCert := ⟨r12_i3869_box, 1, 8, false, [720572104243779, 295973913729966, 169682936671678, 122201025597748], [60869629215995, 423610227743790, 579972461855631, 760955542493344]⟩
theorem r12_i3869_sane : Sausage.Trk.leafSane r12_i3869_leaf = true := by decide +kernel
theorem r12_i3869_holds : Sausage.Trk.LeafCert.Holds r12_i3869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3869_c0) r12_i3869_c1) r12_i3869_c2) r12_i3869_c3),
    r12_i3869_final⟩
noncomputable def r12_i3870_leaf : Sausage.Trk.LeafCert := ⟨r12_i3870_box, 1, 8, false, [860317474056357, 707206134606305, 402547140095233, 217360041979038], [53543087222940, 179477930513770, 232425262878111, 399152332101776]⟩
theorem r12_i3870_sane : Sausage.Trk.leafSane r12_i3870_leaf = true := by decide +kernel
theorem r12_i3870_holds : Sausage.Trk.LeafCert.Holds r12_i3870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3870_c0) r12_i3870_c1) r12_i3870_c2) r12_i3870_c3),
    r12_i3870_final⟩
noncomputable def r12_i3871_leaf : Sausage.Trk.LeafCert := ⟨r12_i3871_box, 1, 4, false, [14381449019282], [32884538257942]⟩
theorem r12_i3871_sane : Sausage.Trk.leafSane r12_i3871_leaf = true := by decide +kernel
theorem r12_i3871_holds : Sausage.Trk.LeafCert.Holds r12_i3871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3871_c0),
    r12_i3871_final⟩
noncomputable def r12_i3872_leaf : Sausage.Trk.LeafCert := ⟨r12_i3872_box, 1, 8, false, [753497748779323, 286777434339240, 166385299204027, 121369743274552], [60869629215995, 434128507335804, 593996834644984, 767967728888020]⟩
theorem r12_i3872_sane : Sausage.Trk.leafSane r12_i3872_leaf = true := by decide +kernel
theorem r12_i3872_holds : Sausage.Trk.LeafCert.Holds r12_i3872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3872_c0) r12_i3872_c1) r12_i3872_c2) r12_i3872_c3),
    r12_i3872_final⟩
noncomputable def r12_i3873_leaf : Sausage.Trk.LeafCert := ⟨r12_i3873_box, 1, 8, false, [938967658614510, 682985546205376, 395309541597345, 215447734852443], [53543087222940, 183978006971502, 232425262878111, 406164518496452]⟩
theorem r12_i3873_sane : Sausage.Trk.leafSane r12_i3873_leaf = true := by decide +kernel
theorem r12_i3873_holds : Sausage.Trk.LeafCert.Holds r12_i3873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3873_c0) r12_i3873_c1) r12_i3873_c2) r12_i3873_c3),
    r12_i3873_final⟩
noncomputable def r12_i3874_leaf : Sausage.Trk.LeafCert := ⟨r12_i3874_box, 1, 4, false, [21590662019165], [32884538257942]⟩
theorem r12_i3874_sane : Sausage.Trk.leafSane r12_i3874_leaf = true := by decide +kernel
theorem r12_i3874_holds : Sausage.Trk.LeafCert.Holds r12_i3874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3874_c0),
    r12_i3874_final⟩
noncomputable def r12_i3875_leaf : Sausage.Trk.LeafCert := ⟨r12_i3875_box, 1, 8, false, [704879624323245, 266298198993286, 154772781693360, 111510902450893], [60869629215995, 437259106874203, 622045580223688, 817053033650754]⟩
theorem r12_i3875_sane : Sausage.Trk.leafSane r12_i3875_leaf = true := by decide +kernel
theorem r12_i3875_holds : Sausage.Trk.LeafCert.Holds r12_i3875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3875_c0) r12_i3875_c1) r12_i3875_c2) r12_i3875_c3),
    r12_i3875_final⟩
noncomputable def r12_i3876_leaf : Sausage.Trk.LeafCert := ⟨r12_i3876_box, 1, 8, false, [893604238289204, 657955724892617, 364010860914414, 201727205504575], [53543087222940, 179477930513770, 232425262878111, 427201077680481]⟩
theorem r12_i3876_sane : Sausage.Trk.leafSane r12_i3876_leaf = true := by decide +kernel
theorem r12_i3876_holds : Sausage.Trk.LeafCert.Holds r12_i3876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3876_c0) r12_i3876_c1) r12_i3876_c2) r12_i3876_c3),
    r12_i3876_final⟩
noncomputable def s4_47_leaves : List Sausage.Trk.LeafCert := [r12_i3797_leaf, r12_i3798_leaf, r12_i3799_leaf, r12_i3800_leaf, r12_i3801_leaf, r12_i3802_leaf, r12_i3803_leaf, r12_i3804_leaf, r12_i3805_leaf, r12_i3806_leaf, r12_i3807_leaf, r12_i3808_leaf, r12_i3809_leaf, r12_i3810_leaf, r12_i3811_leaf, r12_i3812_leaf, r12_i3813_leaf, r12_i3814_leaf, r12_i3815_leaf, r12_i3816_leaf, r12_i3817_leaf, r12_i3818_leaf, r12_i3819_leaf, r12_i3820_leaf, r12_i3821_leaf, r12_i3822_leaf, r12_i3823_leaf, r12_i3824_leaf, r12_i3825_leaf, r12_i3826_leaf, r12_i3827_leaf, r12_i3828_leaf, r12_i3829_leaf, r12_i3830_leaf, r12_i3831_leaf, r12_i3832_leaf, r12_i3833_leaf, r12_i3834_leaf, r12_i3835_leaf, r12_i3836_leaf, r12_i3837_leaf, r12_i3838_leaf, r12_i3839_leaf, r12_i3840_leaf, r12_i3841_leaf, r12_i3842_leaf, r12_i3843_leaf, r12_i3844_leaf, r12_i3845_leaf, r12_i3846_leaf, r12_i3847_leaf, r12_i3848_leaf, r12_i3849_leaf, r12_i3850_leaf, r12_i3851_leaf, r12_i3852_leaf, r12_i3853_leaf, r12_i3854_leaf, r12_i3855_leaf, r12_i3856_leaf, r12_i3857_leaf, r12_i3858_leaf, r12_i3859_leaf, r12_i3860_leaf, r12_i3861_leaf, r12_i3862_leaf, r12_i3863_leaf, r12_i3864_leaf, r12_i3865_leaf, r12_i3866_leaf, r12_i3867_leaf, r12_i3868_leaf, r12_i3869_leaf, r12_i3870_leaf, r12_i3871_leaf, r12_i3872_leaf, r12_i3873_leaf, r12_i3874_leaf, r12_i3875_leaf, r12_i3876_leaf]
theorem s4_47_holds : ∀ L ∈ s4_47_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i3797_holds (Sausage.Trk.holds_cons r12_i3798_holds (Sausage.Trk.holds_cons r12_i3799_holds (Sausage.Trk.holds_cons r12_i3800_holds (Sausage.Trk.holds_cons r12_i3801_holds (Sausage.Trk.holds_cons r12_i3802_holds (Sausage.Trk.holds_cons r12_i3803_holds (Sausage.Trk.holds_cons r12_i3804_holds (Sausage.Trk.holds_cons r12_i3805_holds (Sausage.Trk.holds_cons r12_i3806_holds (Sausage.Trk.holds_cons r12_i3807_holds (Sausage.Trk.holds_cons r12_i3808_holds (Sausage.Trk.holds_cons r12_i3809_holds (Sausage.Trk.holds_cons r12_i3810_holds (Sausage.Trk.holds_cons r12_i3811_holds (Sausage.Trk.holds_cons r12_i3812_holds (Sausage.Trk.holds_cons r12_i3813_holds (Sausage.Trk.holds_cons r12_i3814_holds (Sausage.Trk.holds_cons r12_i3815_holds (Sausage.Trk.holds_cons r12_i3816_holds (Sausage.Trk.holds_cons r12_i3817_holds (Sausage.Trk.holds_cons r12_i3818_holds (Sausage.Trk.holds_cons r12_i3819_holds (Sausage.Trk.holds_cons r12_i3820_holds (Sausage.Trk.holds_cons r12_i3821_holds (Sausage.Trk.holds_cons r12_i3822_holds (Sausage.Trk.holds_cons r12_i3823_holds (Sausage.Trk.holds_cons r12_i3824_holds (Sausage.Trk.holds_cons r12_i3825_holds (Sausage.Trk.holds_cons r12_i3826_holds (Sausage.Trk.holds_cons r12_i3827_holds (Sausage.Trk.holds_cons r12_i3828_holds (Sausage.Trk.holds_cons r12_i3829_holds (Sausage.Trk.holds_cons r12_i3830_holds (Sausage.Trk.holds_cons r12_i3831_holds (Sausage.Trk.holds_cons r12_i3832_holds (Sausage.Trk.holds_cons r12_i3833_holds (Sausage.Trk.holds_cons r12_i3834_holds (Sausage.Trk.holds_cons r12_i3835_holds (Sausage.Trk.holds_cons r12_i3836_holds (Sausage.Trk.holds_cons r12_i3837_holds (Sausage.Trk.holds_cons r12_i3838_holds (Sausage.Trk.holds_cons r12_i3839_holds (Sausage.Trk.holds_cons r12_i3840_holds (Sausage.Trk.holds_cons r12_i3841_holds (Sausage.Trk.holds_cons r12_i3842_holds (Sausage.Trk.holds_cons r12_i3843_holds (Sausage.Trk.holds_cons r12_i3844_holds (Sausage.Trk.holds_cons r12_i3845_holds (Sausage.Trk.holds_cons r12_i3846_holds (Sausage.Trk.holds_cons r12_i3847_holds (Sausage.Trk.holds_cons r12_i3848_holds (Sausage.Trk.holds_cons r12_i3849_holds (Sausage.Trk.holds_cons r12_i3850_holds (Sausage.Trk.holds_cons r12_i3851_holds (Sausage.Trk.holds_cons r12_i3852_holds (Sausage.Trk.holds_cons r12_i3853_holds (Sausage.Trk.holds_cons r12_i3854_holds (Sausage.Trk.holds_cons r12_i3855_holds (Sausage.Trk.holds_cons r12_i3856_holds (Sausage.Trk.holds_cons r12_i3857_holds (Sausage.Trk.holds_cons r12_i3858_holds (Sausage.Trk.holds_cons r12_i3859_holds (Sausage.Trk.holds_cons r12_i3860_holds (Sausage.Trk.holds_cons r12_i3861_holds (Sausage.Trk.holds_cons r12_i3862_holds (Sausage.Trk.holds_cons r12_i3863_holds (Sausage.Trk.holds_cons r12_i3864_holds (Sausage.Trk.holds_cons r12_i3865_holds (Sausage.Trk.holds_cons r12_i3866_holds (Sausage.Trk.holds_cons r12_i3867_holds (Sausage.Trk.holds_cons r12_i3868_holds (Sausage.Trk.holds_cons r12_i3869_holds (Sausage.Trk.holds_cons r12_i3870_holds (Sausage.Trk.holds_cons r12_i3871_holds (Sausage.Trk.holds_cons r12_i3872_holds (Sausage.Trk.holds_cons r12_i3873_holds (Sausage.Trk.holds_cons r12_i3874_holds (Sausage.Trk.holds_cons r12_i3875_holds (Sausage.Trk.holds_cons r12_i3876_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

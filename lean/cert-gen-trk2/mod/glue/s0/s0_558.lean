-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_558: 124 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_558.lean
import s0.s0_558
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r72_i40702_leaf : Sausage.Trk.LeafCert := ⟨r72_i40702_box, 1, 4, false, [28913331952750], [16206503792270]⟩
theorem r72_i40702_sane : Sausage.Trk.leafSane r72_i40702_leaf = true := by decide +kernel
theorem r72_i40702_holds : Sausage.Trk.LeafCert.Holds r72_i40702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40702_c0),
    r72_i40702_final⟩
noncomputable def r72_i40703_leaf : Sausage.Trk.LeafCert := ⟨r72_i40703_box, 1, 4, false, [39614866153656], [16206503792270]⟩
theorem r72_i40703_sane : Sausage.Trk.leafSane r72_i40703_leaf = true := by decide +kernel
theorem r72_i40703_holds : Sausage.Trk.LeafCert.Holds r72_i40703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40703_c0),
    r72_i40703_final⟩
noncomputable def r72_i40704_leaf : Sausage.Trk.LeafCert := ⟨r72_i40704_box, 1, 4, false, [25603558371383], [16206503792270]⟩
theorem r72_i40704_sane : Sausage.Trk.leafSane r72_i40704_leaf = true := by decide +kernel
theorem r72_i40704_holds : Sausage.Trk.LeafCert.Holds r72_i40704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40704_c0),
    r72_i40704_final⟩
noncomputable def r72_i40705_leaf : Sausage.Trk.LeafCert := ⟨r72_i40705_box, 1, 4, false, [36570709441542], [16206503792270]⟩
theorem r72_i40705_sane : Sausage.Trk.leafSane r72_i40705_leaf = true := by decide +kernel
theorem r72_i40705_holds : Sausage.Trk.LeafCert.Holds r72_i40705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40705_c0),
    r72_i40705_final⟩
noncomputable def r72_i40706_leaf : Sausage.Trk.LeafCert := ⟨r72_i40706_box, 1, 8, false, [817150511908481, 950085935459942, 628129168491559, 329452508393779], [38177920680179, 108147533890622, 168921923111636, 257997267938000]⟩
theorem r72_i40706_sane : Sausage.Trk.leafSane r72_i40706_leaf = true := by decide +kernel
theorem r72_i40706_holds : Sausage.Trk.LeafCert.Holds r72_i40706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40706_c0) r72_i40706_c1) r72_i40706_c2) r72_i40706_c3),
    r72_i40706_final⟩
noncomputable def r72_i40707_leaf : Sausage.Trk.LeafCert := ⟨r72_i40707_box, 1, 4, false, [6653162052163], [16206503792270]⟩
theorem r72_i40707_sane : Sausage.Trk.leafSane r72_i40707_leaf = true := by decide +kernel
theorem r72_i40707_holds : Sausage.Trk.LeafCert.Holds r72_i40707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40707_c0),
    r72_i40707_final⟩
noncomputable def r72_i40708_leaf : Sausage.Trk.LeafCert := ⟨r72_i40708_box, 1, 8, false, [943982139099686, 948235509835704, 619140687481168, 326667946867578], [38177920680179, 108147533890622, 168921923111636, 264329194072415]⟩
theorem r72_i40708_sane : Sausage.Trk.leafSane r72_i40708_leaf = true := by decide +kernel
theorem r72_i40708_holds : Sausage.Trk.LeafCert.Holds r72_i40708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40708_c0) r72_i40708_c1) r72_i40708_c2) r72_i40708_c3),
    r72_i40708_final⟩
noncomputable def r72_i40709_leaf : Sausage.Trk.LeafCert := ⟨r72_i40709_box, 1, 4, false, [17163571911496], [16206503792270]⟩
theorem r72_i40709_sane : Sausage.Trk.leafSane r72_i40709_leaf = true := by decide +kernel
theorem r72_i40709_holds : Sausage.Trk.LeafCert.Holds r72_i40709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40709_c0),
    r72_i40709_final⟩
noncomputable def r72_i40710_leaf : Sausage.Trk.LeafCert := ⟨r72_i40710_box, 1, 8, false, [891322808552883, 933307020178701, 576996943855482, 305063981311902], [38177920680179, 131892256894680, 176836830779656, 283324972475662]⟩
theorem r72_i40710_sane : Sausage.Trk.leafSane r72_i40710_leaf = true := by decide +kernel
theorem r72_i40710_holds : Sausage.Trk.LeafCert.Holds r72_i40710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40710_c0) r72_i40710_c1) r72_i40710_c2) r72_i40710_c3),
    r72_i40710_final⟩
noncomputable def r72_i40711_leaf : Sausage.Trk.LeafCert := ⟨r72_i40711_box, 1, 8, false, [878950984670720, 901321334363271, 543769846515441, 295918950552135], [42216991793642, 134846705135315, 180875901893118, 279294271251936]⟩
theorem r72_i40711_sane : Sausage.Trk.leafSane r72_i40711_leaf = true := by decide +kernel
theorem r72_i40711_holds : Sausage.Trk.LeafCert.Holds r72_i40711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40711_c0) r72_i40711_c1) r72_i40711_c2) r72_i40711_c3),
    r72_i40711_final⟩
noncomputable def r72_i40712_leaf : Sausage.Trk.LeafCert := ⟨r72_i40712_box, 1, 8, false, [1001812143407571, 931466685911737, 578666342321583, 302154219542030], [38177920680179, 133475238428284, 180002793846864, 289656898610077]⟩
theorem r72_i40712_sane : Sausage.Trk.leafSane r72_i40712_leaf = true := by decide +kernel
theorem r72_i40712_holds : Sausage.Trk.LeafCert.Holds r72_i40712_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40712_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40712_c0) r72_i40712_c1) r72_i40712_c2) r72_i40712_c3),
    r72_i40712_final⟩
noncomputable def r72_i40713_leaf : Sausage.Trk.LeafCert := ⟨r72_i40713_box, 1, 8, false, [942902121736062, 899433824880144, 549408886172726, 299740522415104], [42216991793642, 134846705135315, 184041864960326, 285626197386351]⟩
theorem r72_i40713_sane : Sausage.Trk.leafSane r72_i40713_leaf = true := by decide +kernel
theorem r72_i40713_holds : Sausage.Trk.LeafCert.Holds r72_i40713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40713_c0) r72_i40713_c1) r72_i40713_c2) r72_i40713_c3),
    r72_i40713_final⟩
noncomputable def r72_i40714_leaf : Sausage.Trk.LeafCert := ⟨r72_i40714_box, 1, 8, false, [862561231475582, 888567466810841, 565589278990691, 299294102335225], [37632018957387, 107601632167830, 168376021388844, 308106775290531]⟩
theorem r72_i40714_sane : Sausage.Trk.leafSane r72_i40714_leaf = true := by decide +kernel
theorem r72_i40714_holds : Sausage.Trk.LeafCert.Holds r72_i40714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40714_c0) r72_i40714_c1) r72_i40714_c2) r72_i40714_c3),
    r72_i40714_final⟩
noncomputable def r72_i40715_leaf : Sausage.Trk.LeafCert := ⟨r72_i40715_box, 1, 4, false, [2099299188393], [16206503792270]⟩
theorem r72_i40715_sane : Sausage.Trk.leafSane r72_i40715_leaf = true := by decide +kernel
theorem r72_i40715_holds : Sausage.Trk.LeafCert.Holds r72_i40715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40715_c0),
    r72_i40715_final⟩
noncomputable def r72_i40716_leaf : Sausage.Trk.LeafCert := ⟨r72_i40716_box, 1, 8, false, [1021812736867940, 886353716515890, 556932902098210, 296669766349386], [38177920680179, 108147533890622, 168921923111636, 314984603147739]⟩
theorem r72_i40716_sane : Sausage.Trk.leafSane r72_i40716_leaf = true := by decide +kernel
theorem r72_i40716_holds : Sausage.Trk.LeafCert.Holds r72_i40716_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40716_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40716_c0) r72_i40716_c1) r72_i40716_c2) r72_i40716_c3),
    r72_i40716_final⟩
noncomputable def r72_i40717_leaf : Sausage.Trk.LeafCert := ⟨r72_i40717_box, 1, 4, false, [5127365574359], [16206503792270]⟩
theorem r72_i40717_sane : Sausage.Trk.leafSane r72_i40717_leaf = true := by decide +kernel
theorem r72_i40717_holds : Sausage.Trk.LeafCert.Holds r72_i40717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40717_c0),
    r72_i40717_final⟩
noncomputable def r72_i40718_leaf : Sausage.Trk.LeafCert := ⟨r72_i40718_box, 1, 8, false, [916252684929937, 882505266781180, 519270330776666, 271952059006736], [38177920680179, 133475238428284, 184036454810613, 333980381550985]⟩
theorem r72_i40718_sane : Sausage.Trk.leafSane r72_i40718_leaf = true := by decide +kernel
theorem r72_i40718_holds : Sausage.Trk.LeafCert.Holds r72_i40718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40718_c0) r72_i40718_c1) r72_i40718_c2) r72_i40718_c3),
    r72_i40718_final⟩
noncomputable def r72_i40719_leaf : Sausage.Trk.LeafCert := ⟨r72_i40719_box, 1, 8, false, [877556222937802, 844085848640130, 505997631704529, 269800489408820], [42216991793642, 134846705135315, 188075525924075, 329949680327260]⟩
theorem r72_i40719_sane : Sausage.Trk.leafSane r72_i40719_leaf = true := by decide +kernel
theorem r72_i40719_holds : Sausage.Trk.LeafCert.Holds r72_i40719_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40719_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40719_c0) r72_i40719_c1) r72_i40719_c2) r72_i40719_c3),
    r72_i40719_final⟩
noncomputable def r72_i40720_leaf : Sausage.Trk.LeafCert := ⟨r72_i40720_box, 1, 8, false, [987053499687057, 869238932327774, 511021989487744, 269606782928153], [38177920680179, 133475238428284, 184036454810613, 340312307685401]⟩
theorem r72_i40720_sane : Sausage.Trk.leafSane r72_i40720_leaf = true := by decide +kernel
theorem r72_i40720_holds : Sausage.Trk.LeafCert.Holds r72_i40720_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40720_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40720_c0) r72_i40720_c1) r72_i40720_c2) r72_i40720_c3),
    r72_i40720_final⟩
noncomputable def r72_i40721_leaf : Sausage.Trk.LeafCert := ⟨r72_i40721_box, 1, 8, false, [951386558193577, 818273752281908, 498025000031345, 267480861229308], [42216991793642, 134846705135315, 188075525924075, 336281606461675]⟩
theorem r72_i40721_sane : Sausage.Trk.leafSane r72_i40721_leaf = true := by decide +kernel
theorem r72_i40721_holds : Sausage.Trk.LeafCert.Holds r72_i40721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40721_c0) r72_i40721_c1) r72_i40721_c2) r72_i40721_c3),
    r72_i40721_final⟩
noncomputable def r72_i40722_leaf : Sausage.Trk.LeafCert := ⟨r72_i40722_box, 1, 4, false, [24432045963067], [16206503792270]⟩
theorem r72_i40722_sane : Sausage.Trk.leafSane r72_i40722_leaf = true := by decide +kernel
theorem r72_i40722_holds : Sausage.Trk.LeafCert.Holds r72_i40722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40722_c0),
    r72_i40722_final⟩
noncomputable def r72_i40723_leaf : Sausage.Trk.LeafCert := ⟨r72_i40723_box, 1, 4, false, [29107905848733], [16206503792270]⟩
theorem r72_i40723_sane : Sausage.Trk.leafSane r72_i40723_leaf = true := by decide +kernel
theorem r72_i40723_holds : Sausage.Trk.LeafCert.Holds r72_i40723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40723_c0),
    r72_i40723_final⟩
noncomputable def r72_i40724_leaf : Sausage.Trk.LeafCert := ⟨r72_i40724_box, 1, 4, false, [21102716212235], [16206503792270]⟩
theorem r72_i40724_sane : Sausage.Trk.leafSane r72_i40724_leaf = true := by decide +kernel
theorem r72_i40724_holds : Sausage.Trk.LeafCert.Holds r72_i40724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40724_c0),
    r72_i40724_final⟩
noncomputable def r72_i40725_leaf : Sausage.Trk.LeafCert := ⟨r72_i40725_box, 1, 4, false, [23891575634704], [16206503792270]⟩
theorem r72_i40725_sane : Sausage.Trk.leafSane r72_i40725_leaf = true := by decide +kernel
theorem r72_i40725_holds : Sausage.Trk.LeafCert.Holds r72_i40725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40725_c0),
    r72_i40725_final⟩
noncomputable def r72_i40726_leaf : Sausage.Trk.LeafCert := ⟨r72_i40726_box, 1, 4, false, [10442826795964], [16206503792270]⟩
theorem r72_i40726_sane : Sausage.Trk.leafSane r72_i40726_leaf = true := by decide +kernel
theorem r72_i40726_holds : Sausage.Trk.LeafCert.Holds r72_i40726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40726_c0),
    r72_i40726_final⟩
noncomputable def r72_i40727_leaf : Sausage.Trk.LeafCert := ⟨r72_i40727_box, 1, 4, false, [20540954976265], [16206503792270]⟩
theorem r72_i40727_sane : Sausage.Trk.leafSane r72_i40727_leaf = true := by decide +kernel
theorem r72_i40727_holds : Sausage.Trk.LeafCert.Holds r72_i40727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40727_c0),
    r72_i40727_final⟩
noncomputable def r72_i40728_leaf : Sausage.Trk.LeafCert := ⟨r72_i40728_box, 1, 4, false, [6491702139021], [16206503792270]⟩
theorem r72_i40728_sane : Sausage.Trk.leafSane r72_i40728_leaf = true := by decide +kernel
theorem r72_i40728_holds : Sausage.Trk.LeafCert.Holds r72_i40728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40728_c0),
    r72_i40728_final⟩
noncomputable def r72_i40729_leaf : Sausage.Trk.LeafCert := ⟨r72_i40729_box, 1, 4, false, [16718925579726], [16206503792270]⟩
theorem r72_i40729_sane : Sausage.Trk.leafSane r72_i40729_leaf = true := by decide +kernel
theorem r72_i40729_holds : Sausage.Trk.LeafCert.Holds r72_i40729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40729_c0),
    r72_i40729_final⟩
noncomputable def r72_i40730_leaf : Sausage.Trk.LeafCert := ⟨r72_i40730_box, 1, 4, false, [5024718711204], [16206503792270]⟩
theorem r72_i40730_sane : Sausage.Trk.leafSane r72_i40730_leaf = true := by decide +kernel
theorem r72_i40730_holds : Sausage.Trk.LeafCert.Holds r72_i40730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40730_c0),
    r72_i40730_final⟩
noncomputable def r72_i40731_leaf : Sausage.Trk.LeafCert := ⟨r72_i40731_box, 1, 4, false, [7904251035522], [16206503792270]⟩
theorem r72_i40731_sane : Sausage.Trk.leafSane r72_i40731_leaf = true := by decide +kernel
theorem r72_i40731_holds : Sausage.Trk.LeafCert.Holds r72_i40731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40731_c0),
    r72_i40731_final⟩
noncomputable def r72_i40732_leaf : Sausage.Trk.LeafCert := ⟨r72_i40732_box, 1, 4, false, [5667667497745], [16206503792270]⟩
theorem r72_i40732_sane : Sausage.Trk.leafSane r72_i40732_leaf = true := by decide +kernel
theorem r72_i40732_holds : Sausage.Trk.LeafCert.Holds r72_i40732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40732_c0),
    r72_i40732_final⟩
noncomputable def r72_i40733_leaf : Sausage.Trk.LeafCert := ⟨r72_i40733_box, 1, 4, false, [6346236041305], [16206503792270]⟩
theorem r72_i40733_sane : Sausage.Trk.leafSane r72_i40733_leaf = true := by decide +kernel
theorem r72_i40733_holds : Sausage.Trk.LeafCert.Holds r72_i40733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40733_c0),
    r72_i40733_final⟩
noncomputable def r72_i40734_leaf : Sausage.Trk.LeafCert := ⟨r72_i40734_box, 1, 8, false, [966152960608494, 831391951772596, 458981080898088, 227045031192579], [45599624167667, 140896941915772, 191458158298101, 380984503638409]⟩
theorem r72_i40734_sane : Sausage.Trk.leafSane r72_i40734_leaf = true := by decide +kernel
theorem r72_i40734_holds : Sausage.Trk.LeafCert.Holds r72_i40734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40734_c0) r72_i40734_c1) r72_i40734_c2) r72_i40734_c3),
    r72_i40734_final⟩
noncomputable def r72_i40735_leaf : Sausage.Trk.LeafCert := ⟨r72_i40735_box, 1, 4, false, [6819189271273], [16206503792270]⟩
theorem r72_i40735_sane : Sausage.Trk.leafSane r72_i40735_leaf = true := by decide +kernel
theorem r72_i40735_holds : Sausage.Trk.LeafCert.Holds r72_i40735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40735_c0),
    r72_i40735_final⟩
noncomputable def r72_i40736_leaf : Sausage.Trk.LeafCert := ⟨r72_i40736_box, 1, 8, false, [1009740769304798, 807238757566560, 452609979147143, 225253673859894], [45599624167667, 140896941915772, 191458158298101, 387316429772825]⟩
theorem r72_i40736_sane : Sausage.Trk.leafSane r72_i40736_leaf = true := by decide +kernel
theorem r72_i40736_holds : Sausage.Trk.LeafCert.Holds r72_i40736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40736_c0) r72_i40736_c1) r72_i40736_c2) r72_i40736_c3),
    r72_i40736_final⟩
noncomputable def r72_i40737_leaf : Sausage.Trk.LeafCert := ⟨r72_i40737_box, 1, 4, false, [3465925732805], [16206503792270]⟩
theorem r72_i40737_sane : Sausage.Trk.leafSane r72_i40737_leaf = true := by decide +kernel
theorem r72_i40737_holds : Sausage.Trk.LeafCert.Holds r72_i40737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40737_c0),
    r72_i40737_final⟩
noncomputable def r72_i40738_leaf : Sausage.Trk.LeafCert := ⟨r72_i40738_box, 1, 4, false, [20614880140788], [16206503792270]⟩
theorem r72_i40738_sane : Sausage.Trk.leafSane r72_i40738_leaf = true := by decide +kernel
theorem r72_i40738_holds : Sausage.Trk.LeafCert.Holds r72_i40738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40738_c0),
    r72_i40738_final⟩
noncomputable def r72_i40739_leaf : Sausage.Trk.LeafCert := ⟨r72_i40739_box, 1, 4, false, [51915607488220], [16206503792270]⟩
theorem r72_i40739_sane : Sausage.Trk.leafSane r72_i40739_leaf = true := by decide +kernel
theorem r72_i40739_holds : Sausage.Trk.LeafCert.Holds r72_i40739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40739_c0),
    r72_i40739_final⟩
noncomputable def r72_i40740_leaf : Sausage.Trk.LeafCert := ⟨r72_i40740_box, 1, 4, false, [33628303900967], [16206503792270]⟩
theorem r72_i40740_sane : Sausage.Trk.leafSane r72_i40740_leaf = true := by decide +kernel
theorem r72_i40740_holds : Sausage.Trk.LeafCert.Holds r72_i40740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40740_c0),
    r72_i40740_final⟩
noncomputable def r72_i40741_leaf : Sausage.Trk.LeafCert := ⟨r72_i40741_box, 1, 4, false, [49772305971107], [16206503792270]⟩
theorem r72_i40741_sane : Sausage.Trk.leafSane r72_i40741_leaf = true := by decide +kernel
theorem r72_i40741_holds : Sausage.Trk.LeafCert.Holds r72_i40741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40741_c0),
    r72_i40741_final⟩
noncomputable def r72_i40742_leaf : Sausage.Trk.LeafCert := ⟨r72_i40742_box, 1, 4, false, [27688949745754], [16206503792270]⟩
theorem r72_i40742_sane : Sausage.Trk.leafSane r72_i40742_leaf = true := by decide +kernel
theorem r72_i40742_holds : Sausage.Trk.LeafCert.Holds r72_i40742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40742_c0),
    r72_i40742_final⟩
noncomputable def r72_i40743_leaf : Sausage.Trk.LeafCert := ⟨r72_i40743_box, 1, 4, false, [40928505900706], [16206503792270]⟩
theorem r72_i40743_sane : Sausage.Trk.leafSane r72_i40743_leaf = true := by decide +kernel
theorem r72_i40743_holds : Sausage.Trk.LeafCert.Holds r72_i40743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40743_c0),
    r72_i40743_final⟩
noncomputable def r72_i40744_leaf : Sausage.Trk.LeafCert := ⟨r72_i40744_box, 1, 4, false, [23713936874551], [16206503792270]⟩
theorem r72_i40744_sane : Sausage.Trk.leafSane r72_i40744_leaf = true := by decide +kernel
theorem r72_i40744_holds : Sausage.Trk.LeafCert.Holds r72_i40744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40744_c0),
    r72_i40744_final⟩
noncomputable def r72_i40745_leaf : Sausage.Trk.LeafCert := ⟨r72_i40745_box, 1, 4, false, [35480701182431], [16206503792270]⟩
theorem r72_i40745_sane : Sausage.Trk.leafSane r72_i40745_leaf = true := by decide +kernel
theorem r72_i40745_holds : Sausage.Trk.LeafCert.Holds r72_i40745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40745_c0),
    r72_i40745_final⟩
noncomputable def r72_i40746_leaf : Sausage.Trk.LeafCert := ⟨r72_i40746_box, 1, 8, false, [926621703885640, 623565415093122, 370482940929656, 232949786907610], [38216450506905, 160203977712282, 280837696391584, 374428294126216]⟩
theorem r72_i40746_sane : Sausage.Trk.leafSane r72_i40746_leaf = true := by decide +kernel
theorem r72_i40746_holds : Sausage.Trk.LeafCert.Holds r72_i40746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40746_c0) r72_i40746_c1) r72_i40746_c2) r72_i40746_c3),
    r72_i40746_final⟩
noncomputable def r72_i40747_leaf : Sausage.Trk.LeafCert := ⟨r72_i40747_box, 1, 4, false, [26508089668118], [16206503792270]⟩
theorem r72_i40747_sane : Sausage.Trk.leafSane r72_i40747_leaf = true := by decide +kernel
theorem r72_i40747_holds : Sausage.Trk.LeafCert.Holds r72_i40747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40747_c0),
    r72_i40747_final⟩
noncomputable def r72_i40748_leaf : Sausage.Trk.LeafCert := ⟨r72_i40748_box, 1, 4, false, [4457995052078], [16206503792270]⟩
theorem r72_i40748_sane : Sausage.Trk.leafSane r72_i40748_leaf = true := by decide +kernel
theorem r72_i40748_holds : Sausage.Trk.LeafCert.Holds r72_i40748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40748_c0),
    r72_i40748_final⟩
noncomputable def r72_i40749_leaf : Sausage.Trk.LeafCert := ⟨r72_i40749_box, 1, 4, false, [25273145971807], [16206503792270]⟩
theorem r72_i40749_sane : Sausage.Trk.leafSane r72_i40749_leaf = true := by decide +kernel
theorem r72_i40749_holds : Sausage.Trk.LeafCert.Holds r72_i40749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40749_c0),
    r72_i40749_final⟩
noncomputable def r72_i40750_leaf : Sausage.Trk.LeafCert := ⟨r72_i40750_box, 1, 4, false, [11719100530758], [16206503792270]⟩
theorem r72_i40750_sane : Sausage.Trk.leafSane r72_i40750_leaf = true := by decide +kernel
theorem r72_i40750_holds : Sausage.Trk.LeafCert.Holds r72_i40750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40750_c0),
    r72_i40750_final⟩
noncomputable def r72_i40751_leaf : Sausage.Trk.LeafCert := ⟨r72_i40751_box, 1, 4, false, [22198457989526], [16206503792270]⟩
theorem r72_i40751_sane : Sausage.Trk.leafSane r72_i40751_leaf = true := by decide +kernel
theorem r72_i40751_holds : Sausage.Trk.LeafCert.Holds r72_i40751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40751_c0),
    r72_i40751_final⟩
noncomputable def r72_i40752_leaf : Sausage.Trk.LeafCert := ⟨r72_i40752_box, 1, 4, false, [11235915027804], [16206503792270]⟩
theorem r72_i40752_sane : Sausage.Trk.leafSane r72_i40752_leaf = true := by decide +kernel
theorem r72_i40752_holds : Sausage.Trk.LeafCert.Holds r72_i40752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40752_c0),
    r72_i40752_final⟩
noncomputable def r72_i40753_leaf : Sausage.Trk.LeafCert := ⟨r72_i40753_box, 1, 4, false, [24008366179677], [16206503792270]⟩
theorem r72_i40753_sane : Sausage.Trk.leafSane r72_i40753_leaf = true := by decide +kernel
theorem r72_i40753_holds : Sausage.Trk.LeafCert.Holds r72_i40753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40753_c0),
    r72_i40753_final⟩
noncomputable def r72_i40754_leaf : Sausage.Trk.LeafCert := ⟨r72_i40754_box, 1, 4, false, [59784981660391], [16206503792270]⟩
theorem r72_i40754_sane : Sausage.Trk.leafSane r72_i40754_leaf = true := by decide +kernel
theorem r72_i40754_holds : Sausage.Trk.LeafCert.Holds r72_i40754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40754_c0),
    r72_i40754_final⟩
noncomputable def r72_i40755_leaf : Sausage.Trk.LeafCert := ⟨r72_i40755_box, 1, 4, false, [50772602501211], [16206503792270]⟩
theorem r72_i40755_sane : Sausage.Trk.leafSane r72_i40755_leaf = true := by decide +kernel
theorem r72_i40755_holds : Sausage.Trk.LeafCert.Holds r72_i40755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40755_c0),
    r72_i40755_final⟩
noncomputable def r72_i40756_leaf : Sausage.Trk.LeafCert := ⟨r72_i40756_box, 1, 4, false, [54977863328620], [16206503792270]⟩
theorem r72_i40756_sane : Sausage.Trk.leafSane r72_i40756_leaf = true := by decide +kernel
theorem r72_i40756_holds : Sausage.Trk.LeafCert.Holds r72_i40756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40756_c0),
    r72_i40756_final⟩
noncomputable def r72_i40757_leaf : Sausage.Trk.LeafCert := ⟨r72_i40757_box, 1, 4, false, [49518486628588], [16206503792270]⟩
theorem r72_i40757_sane : Sausage.Trk.leafSane r72_i40757_leaf = true := by decide +kernel
theorem r72_i40757_holds : Sausage.Trk.LeafCert.Holds r72_i40757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40757_c0),
    r72_i40757_final⟩
noncomputable def r72_i40758_leaf : Sausage.Trk.LeafCert := ⟨r72_i40758_box, 1, 4, false, [46558530438797], [16206503792270]⟩
theorem r72_i40758_sane : Sausage.Trk.leafSane r72_i40758_leaf = true := by decide +kernel
theorem r72_i40758_holds : Sausage.Trk.LeafCert.Holds r72_i40758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40758_c0),
    r72_i40758_final⟩
noncomputable def r72_i40759_leaf : Sausage.Trk.LeafCert := ⟨r72_i40759_box, 1, 4, false, [45720434815467], [16206503792270]⟩
theorem r72_i40759_sane : Sausage.Trk.leafSane r72_i40759_leaf = true := by decide +kernel
theorem r72_i40759_holds : Sausage.Trk.LeafCert.Holds r72_i40759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40759_c0),
    r72_i40759_final⟩
noncomputable def r72_i40760_leaf : Sausage.Trk.LeafCert := ⟨r72_i40760_box, 1, 4, false, [41933739996126], [16206503792270]⟩
theorem r72_i40760_sane : Sausage.Trk.leafSane r72_i40760_leaf = true := by decide +kernel
theorem r72_i40760_holds : Sausage.Trk.LeafCert.Holds r72_i40760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40760_c0),
    r72_i40760_final⟩
noncomputable def r72_i40761_leaf : Sausage.Trk.LeafCert := ⟨r72_i40761_box, 1, 4, false, [41286925333148], [16206503792270]⟩
theorem r72_i40761_sane : Sausage.Trk.leafSane r72_i40761_leaf = true := by decide +kernel
theorem r72_i40761_holds : Sausage.Trk.LeafCert.Holds r72_i40761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40761_c0),
    r72_i40761_final⟩
noncomputable def r72_i40762_leaf : Sausage.Trk.LeafCert := ⟨r72_i40762_box, 1, 4, false, [33100944217458], [16206503792270]⟩
theorem r72_i40762_sane : Sausage.Trk.leafSane r72_i40762_leaf = true := by decide +kernel
theorem r72_i40762_holds : Sausage.Trk.LeafCert.Holds r72_i40762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40762_c0),
    r72_i40762_final⟩
noncomputable def r72_i40763_leaf : Sausage.Trk.LeafCert := ⟨r72_i40763_box, 1, 4, false, [29821886547890], [16206503792270]⟩
theorem r72_i40763_sane : Sausage.Trk.leafSane r72_i40763_leaf = true := by decide +kernel
theorem r72_i40763_holds : Sausage.Trk.LeafCert.Holds r72_i40763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40763_c0),
    r72_i40763_final⟩
noncomputable def r72_i40764_leaf : Sausage.Trk.LeafCert := ⟨r72_i40764_box, 1, 4, false, [35639582910742], [16206503792270]⟩
theorem r72_i40764_sane : Sausage.Trk.leafSane r72_i40764_leaf = true := by decide +kernel
theorem r72_i40764_holds : Sausage.Trk.LeafCert.Holds r72_i40764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40764_c0),
    r72_i40764_final⟩
noncomputable def r72_i40765_leaf : Sausage.Trk.LeafCert := ⟨r72_i40765_box, 1, 4, false, [28983860656489], [16206503792270]⟩
theorem r72_i40765_sane : Sausage.Trk.leafSane r72_i40765_leaf = true := by decide +kernel
theorem r72_i40765_holds : Sausage.Trk.LeafCert.Holds r72_i40765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40765_c0),
    r72_i40765_final⟩
noncomputable def r72_i40766_leaf : Sausage.Trk.LeafCert := ⟨r72_i40766_box, 1, 4, false, [36118048158731], [16206503792270]⟩
theorem r72_i40766_sane : Sausage.Trk.leafSane r72_i40766_leaf = true := by decide +kernel
theorem r72_i40766_holds : Sausage.Trk.LeafCert.Holds r72_i40766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40766_c0),
    r72_i40766_final⟩
noncomputable def r72_i40767_leaf : Sausage.Trk.LeafCert := ⟨r72_i40767_box, 1, 4, false, [35569218684151], [16206503792270]⟩
theorem r72_i40767_sane : Sausage.Trk.leafSane r72_i40767_leaf = true := by decide +kernel
theorem r72_i40767_holds : Sausage.Trk.LeafCert.Holds r72_i40767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40767_c0),
    r72_i40767_final⟩
noncomputable def r72_i40768_leaf : Sausage.Trk.LeafCert := ⟨r72_i40768_box, 1, 4, false, [31612508689808], [16206503792270]⟩
theorem r72_i40768_sane : Sausage.Trk.leafSane r72_i40768_leaf = true := by decide +kernel
theorem r72_i40768_holds : Sausage.Trk.LeafCert.Holds r72_i40768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40768_c0),
    r72_i40768_final⟩
noncomputable def r72_i40769_leaf : Sausage.Trk.LeafCert := ⟨r72_i40769_box, 1, 4, false, [34325372265906], [16206503792270]⟩
theorem r72_i40769_sane : Sausage.Trk.leafSane r72_i40769_leaf = true := by decide +kernel
theorem r72_i40769_holds : Sausage.Trk.LeafCert.Holds r72_i40769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40769_c0),
    r72_i40769_final⟩
noncomputable def r72_i40770_leaf : Sausage.Trk.LeafCert := ⟨r72_i40770_box, 1, 8, false, [889751343453918, 956729814944129, 623657434556023, 328072833781238], [38177920680179, 112896478491434, 170504904645240, 259580249471603]⟩
theorem r72_i40770_sane : Sausage.Trk.leafSane r72_i40770_leaf = true := by decide +kernel
theorem r72_i40770_holds : Sausage.Trk.LeafCert.Holds r72_i40770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40770_c0) r72_i40770_c1) r72_i40770_c2) r72_i40770_c3),
    r72_i40770_final⟩
noncomputable def r72_i40771_leaf : Sausage.Trk.LeafCert := ⟨r72_i40771_box, 1, 4, false, [21357440173850], [16206503792270]⟩
theorem r72_i40771_sane : Sausage.Trk.leafSane r72_i40771_leaf = true := by decide +kernel
theorem r72_i40771_holds : Sausage.Trk.LeafCert.Holds r72_i40771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40771_c0),
    r72_i40771_final⟩
noncomputable def r72_i40772_leaf : Sausage.Trk.LeafCert := ⟨r72_i40772_box, 1, 8, false, [1002968125154804, 947525616311391, 614814697124460, 325305660565656], [38177920680179, 112896478491434, 170504904645240, 265912175606019]⟩
theorem r72_i40772_sane : Sausage.Trk.leafSane r72_i40772_leaf = true := by decide +kernel
theorem r72_i40772_holds : Sausage.Trk.LeafCert.Holds r72_i40772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40772_c0) r72_i40772_c1) r72_i40772_c2) r72_i40772_c3),
    r72_i40772_final⟩
noncomputable def r72_i40773_leaf : Sausage.Trk.LeafCert := ⟨r72_i40773_box, 1, 4, false, [29541392996571], [16206503792270]⟩
theorem r72_i40773_sane : Sausage.Trk.leafSane r72_i40773_leaf = true := by decide +kernel
theorem r72_i40773_holds : Sausage.Trk.LeafCert.Holds r72_i40773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40773_c0),
    r72_i40773_final⟩
noncomputable def r72_i40774_leaf : Sausage.Trk.LeafCert := ⟨r72_i40774_box, 1, 8, false, [872754027660633, 911292568712469, 547538191416364, 297051881168770], [42216991793642, 131492397839992, 180875901893118, 278176168820161]⟩
theorem r72_i40774_sane : Sausage.Trk.leafSane r72_i40774_leaf = true := by decide +kernel
theorem r72_i40774_holds : Sausage.Trk.LeafCert.Holds r72_i40774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40774_c0) r72_i40774_c1) r72_i40774_c2) r72_i40774_c3),
    r72_i40774_final⟩
noncomputable def r72_i40775_leaf : Sausage.Trk.LeafCert := ⟨r72_i40775_box, 1, 8, false, [877496283560674, 891335863978361, 540067359436348, 294796432134409], [42216991793642, 135931328008143, 180875901893118, 280644813234625]⟩
theorem r72_i40775_sane : Sausage.Trk.leafSane r72_i40775_leaf = true := by decide +kernel
theorem r72_i40775_holds : Sausage.Trk.LeafCert.Holds r72_i40775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40775_c0) r72_i40775_c1) r72_i40775_c2) r72_i40775_c3),
    r72_i40775_final⟩
noncomputable def r72_i40776_leaf : Sausage.Trk.LeafCert := ⟨r72_i40776_box, 1, 8, false, [946931530282102, 900240538269842, 543061799997265, 300941931545596], [42216991793642, 131492397839992, 184041864960326, 284508094954577]⟩
theorem r72_i40776_sane : Sausage.Trk.leafSane r72_i40776_leaf = true := by decide +kernel
theorem r72_i40776_holds : Sausage.Trk.LeafCert.Holds r72_i40776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40776_c0) r72_i40776_c1) r72_i40776_c2) r72_i40776_c3),
    r72_i40776_final⟩
noncomputable def r72_i40777_leaf : Sausage.Trk.LeafCert := ⟨r72_i40777_box, 1, 4, false, [6342062310915], [16206503792270]⟩
theorem r72_i40777_sane : Sausage.Trk.leafSane r72_i40777_leaf = true := by decide +kernel
theorem r72_i40777_holds : Sausage.Trk.LeafCert.Holds r72_i40777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40777_c0),
    r72_i40777_final⟩
noncomputable def r72_i40778_leaf : Sausage.Trk.LeafCert := ⟨r72_i40778_box, 1, 8, false, [930262940246579, 896556208552510, 561422499036953, 298001732067534], [37038400882285, 111756958693540, 169365384847346, 309096138749033]⟩
theorem r72_i40778_sane : Sausage.Trk.leafSane r72_i40778_leaf = true := by decide +kernel
theorem r72_i40778_holds : Sausage.Trk.LeafCert.Holds r72_i40778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40778_c0) r72_i40778_c1) r72_i40778_c2) r72_i40778_c3),
    r72_i40778_final⟩
noncomputable def r72_i40779_leaf : Sausage.Trk.LeafCert := ⟨r72_i40779_box, 1, 4, false, [15027441180519], [16206503792270]⟩
theorem r72_i40779_sane : Sausage.Trk.leafSane r72_i40779_leaf = true := by decide +kernel
theorem r72_i40779_holds : Sausage.Trk.LeafCert.Holds r72_i40779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40779_c0),
    r72_i40779_final⟩
noncomputable def r72_i40780_leaf : Sausage.Trk.LeafCert := ⟨r72_i40780_box, 1, 8, false, [978407446861434, 886666731532280, 567196581080593, 295393127231280], [38177920680179, 112896478491434, 170504904645240, 316567584681343]⟩
theorem r72_i40780_sane : Sausage.Trk.leafSane r72_i40780_leaf = true := by decide +kernel
theorem r72_i40780_holds : Sausage.Trk.LeafCert.Holds r72_i40780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40780_c0) r72_i40780_c1) r72_i40780_c2) r72_i40780_c3),
    r72_i40780_final⟩
noncomputable def r72_i40781_leaf : Sausage.Trk.LeafCert := ⟨r72_i40781_box, 1, 4, false, [16747381078930], [16206503792270]⟩
theorem r72_i40781_sane : Sausage.Trk.leafSane r72_i40781_leaf = true := by decide +kernel
theorem r72_i40781_holds : Sausage.Trk.LeafCert.Holds r72_i40781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40781_c0),
    r72_i40781_final⟩
noncomputable def r72_i40782_leaf : Sausage.Trk.LeafCert := ⟨r72_i40782_box, 1, 8, false, [852082976044266, 852475424749823, 509831432572913, 270871460528846], [42216991793642, 131492397839992, 188075525924075, 328831577895485]⟩
theorem r72_i40782_sane : Sausage.Trk.leafSane r72_i40782_leaf = true := by decide +kernel
theorem r72_i40782_holds : Sausage.Trk.LeafCert.Holds r72_i40782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40782_c0) r72_i40782_c1) r72_i40782_c2) r72_i40782_c3),
    r72_i40782_final⟩
noncomputable def r72_i40783_leaf : Sausage.Trk.LeafCert := ⟨r72_i40783_box, 1, 8, false, [904850780001227, 837010770870148, 502252834491119, 268739006193738], [42216991793642, 138898331083383, 188075525924075, 331300222309949]⟩
theorem r72_i40783_sane : Sausage.Trk.leafSane r72_i40783_leaf = true := by decide +kernel
theorem r72_i40783_holds : Sausage.Trk.LeafCert.Holds r72_i40783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40783_c0) r72_i40783_c1) r72_i40783_c2) r72_i40783_c3),
    r72_i40783_final⟩
noncomputable def r72_i40784_leaf : Sausage.Trk.LeafCert := ⟨r72_i40784_box, 1, 8, false, [960306924703511, 826132994511303, 501742692686676, 268539079951695], [42216991793642, 131492397839992, 188075525924075, 335163504029901]⟩
theorem r72_i40784_sane : Sausage.Trk.leafSane r72_i40784_leaf = true := by decide +kernel
theorem r72_i40784_holds : Sausage.Trk.LeafCert.Holds r72_i40784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40784_c0) r72_i40784_c1) r72_i40784_c2) r72_i40784_c3),
    r72_i40784_final⟩
noncomputable def r72_i40785_leaf : Sausage.Trk.LeafCert := ⟨r72_i40785_box, 1, 8, false, [908593762648967, 811706221805368, 494393102612010, 266431989731370], [42216991793642, 138898331083383, 188075525924075, 337632148444364]⟩
theorem r72_i40785_sane : Sausage.Trk.leafSane r72_i40785_leaf = true := by decide +kernel
theorem r72_i40785_holds : Sausage.Trk.LeafCert.Holds r72_i40785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40785_c0) r72_i40785_c1) r72_i40785_c2) r72_i40785_c3),
    r72_i40785_final⟩
noncomputable def r72_i40786_leaf : Sausage.Trk.LeafCert := ⟨r72_i40786_box, 1, 4, false, [32579351265709], [16206503792270]⟩
theorem r72_i40786_sane : Sausage.Trk.leafSane r72_i40786_leaf = true := by decide +kernel
theorem r72_i40786_holds : Sausage.Trk.LeafCert.Holds r72_i40786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40786_c0),
    r72_i40786_final⟩
noncomputable def r72_i40787_leaf : Sausage.Trk.LeafCert := ⟨r72_i40787_box, 1, 4, false, [25839697335214], [16206503792270]⟩
theorem r72_i40787_sane : Sausage.Trk.leafSane r72_i40787_leaf = true := by decide +kernel
theorem r72_i40787_holds : Sausage.Trk.LeafCert.Holds r72_i40787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40787_c0),
    r72_i40787_final⟩
noncomputable def r72_i40788_leaf : Sausage.Trk.LeafCert := ⟨r72_i40788_box, 1, 4, false, [27212312533134], [16206503792270]⟩
theorem r72_i40788_sane : Sausage.Trk.leafSane r72_i40788_leaf = true := by decide +kernel
theorem r72_i40788_holds : Sausage.Trk.LeafCert.Holds r72_i40788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40788_c0),
    r72_i40788_final⟩
noncomputable def r72_i40789_leaf : Sausage.Trk.LeafCert := ⟨r72_i40789_box, 1, 4, false, [20764299297228], [16206503792270]⟩
theorem r72_i40789_sane : Sausage.Trk.leafSane r72_i40789_leaf = true := by decide +kernel
theorem r72_i40789_holds : Sausage.Trk.LeafCert.Holds r72_i40789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40789_c0),
    r72_i40789_final⟩
noncomputable def r72_i40790_leaf : Sausage.Trk.LeafCert := ⟨r72_i40790_box, 1, 4, false, [15275387868569], [16206503792270]⟩
theorem r72_i40790_sane : Sausage.Trk.leafSane r72_i40790_leaf = true := by decide +kernel
theorem r72_i40790_holds : Sausage.Trk.LeafCert.Holds r72_i40790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40790_c0),
    r72_i40790_final⟩
noncomputable def r72_i40791_leaf : Sausage.Trk.LeafCert := ⟨r72_i40791_box, 1, 4, false, [25272284675853], [16206503792270]⟩
theorem r72_i40791_sane : Sausage.Trk.leafSane r72_i40791_leaf = true := by decide +kernel
theorem r72_i40791_holds : Sausage.Trk.LeafCert.Holds r72_i40791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40791_c0),
    r72_i40791_final⟩
noncomputable def r72_i40792_leaf : Sausage.Trk.LeafCert := ⟨r72_i40792_box, 1, 4, false, [11390293473009], [16206503792270]⟩
theorem r72_i40792_sane : Sausage.Trk.leafSane r72_i40792_leaf = true := by decide +kernel
theorem r72_i40792_holds : Sausage.Trk.LeafCert.Holds r72_i40792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40792_c0),
    r72_i40792_final⟩
noncomputable def r72_i40793_leaf : Sausage.Trk.LeafCert := ⟨r72_i40793_box, 1, 4, false, [20417132205913], [16206503792270]⟩
theorem r72_i40793_sane : Sausage.Trk.leafSane r72_i40793_leaf = true := by decide +kernel
theorem r72_i40793_holds : Sausage.Trk.LeafCert.Holds r72_i40793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40793_c0),
    r72_i40793_final⟩
noncomputable def r72_i40794_leaf : Sausage.Trk.LeafCert := ⟨r72_i40794_box, 1, 4, false, [11397817526812], [16206503792270]⟩
theorem r72_i40794_sane : Sausage.Trk.leafSane r72_i40794_leaf = true := by decide +kernel
theorem r72_i40794_holds : Sausage.Trk.LeafCert.Holds r72_i40794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40794_c0),
    r72_i40794_final⟩
noncomputable def r72_i40795_leaf : Sausage.Trk.LeafCert := ⟨r72_i40795_box, 1, 4, false, [3304427999650], [16206503792270]⟩
theorem r72_i40795_sane : Sausage.Trk.leafSane r72_i40795_leaf = true := by decide +kernel
theorem r72_i40795_holds : Sausage.Trk.LeafCert.Holds r72_i40795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40795_c0),
    r72_i40795_final⟩
noncomputable def r72_i40796_leaf : Sausage.Trk.LeafCert := ⟨r72_i40796_box, 1, 4, false, [10793016246283], [16206503792270]⟩
theorem r72_i40796_sane : Sausage.Trk.leafSane r72_i40796_leaf = true := by decide +kernel
theorem r72_i40796_holds : Sausage.Trk.LeafCert.Holds r72_i40796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40796_c0),
    r72_i40796_final⟩
noncomputable def r72_i40797_leaf : Sausage.Trk.LeafCert := ⟨r72_i40797_box, 1, 4, false, [1931612536222], [16206503792270]⟩
theorem r72_i40797_sane : Sausage.Trk.leafSane r72_i40797_leaf = true := by decide +kernel
theorem r72_i40797_holds : Sausage.Trk.LeafCert.Holds r72_i40797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40797_c0),
    r72_i40797_final⟩
noncomputable def r72_i40798_leaf : Sausage.Trk.LeafCert := ⟨r72_i40798_box, 1, 4, false, [1317903077107], [16206503792270]⟩
theorem r72_i40798_sane : Sausage.Trk.leafSane r72_i40798_leaf = true := by decide +kernel
theorem r72_i40798_holds : Sausage.Trk.LeafCert.Holds r72_i40798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40798_c0),
    r72_i40798_final⟩
noncomputable def r72_i40799_leaf : Sausage.Trk.LeafCert := ⟨r72_i40799_box, 1, 4, false, [11776254623631], [16206503792270]⟩
theorem r72_i40799_sane : Sausage.Trk.leafSane r72_i40799_leaf = true := by decide +kernel
theorem r72_i40799_holds : Sausage.Trk.LeafCert.Holds r72_i40799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40799_c0),
    r72_i40799_final⟩
noncomputable def r72_i40800_leaf : Sausage.Trk.LeafCert := ⟨r72_i40800_box, 1, 8, false, [844973449404767, 787742323922331, 442571682675912, 224455149593652], [48548917928057, 137824323974407, 194407452058491, 375265702881198]⟩
theorem r72_i40800_sane : Sausage.Trk.leafSane r72_i40800_leaf = true := by decide +kernel
theorem r72_i40800_holds : Sausage.Trk.LeafCert.Holds r72_i40800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r72_i40800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40800_c0) r72_i40800_c1) r72_i40800_c2) r72_i40800_c3),
    r72_i40800_final⟩
noncomputable def r72_i40801_leaf : Sausage.Trk.LeafCert := ⟨r72_i40801_box, 1, 4, false, [7383165749490], [16206503792270]⟩
theorem r72_i40801_sane : Sausage.Trk.leafSane r72_i40801_leaf = true := by decide +kernel
theorem r72_i40801_holds : Sausage.Trk.LeafCert.Holds r72_i40801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40801_c0),
    r72_i40801_final⟩
noncomputable def r72_i40802_leaf : Sausage.Trk.LeafCert := ⟨r72_i40802_box, 1, 4, false, [75666781600086], [18509101233029]⟩
theorem r72_i40802_sane : Sausage.Trk.leafSane r72_i40802_leaf = true := by decide +kernel
theorem r72_i40802_holds : Sausage.Trk.LeafCert.Holds r72_i40802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40802_c0),
    r72_i40802_final⟩
noncomputable def r72_i40803_leaf : Sausage.Trk.LeafCert := ⟨r72_i40803_box, 1, 4, false, [92069405590843], [14141065063862]⟩
theorem r72_i40803_sane : Sausage.Trk.leafSane r72_i40803_leaf = true := by decide +kernel
theorem r72_i40803_holds : Sausage.Trk.LeafCert.Holds r72_i40803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40803_c0),
    r72_i40803_final⟩
noncomputable def r72_i40804_leaf : Sausage.Trk.LeafCert := ⟨r72_i40804_box, 1, 4, false, [79528329745447], [22877137402196]⟩
theorem r72_i40804_sane : Sausage.Trk.leafSane r72_i40804_leaf = true := by decide +kernel
theorem r72_i40804_holds : Sausage.Trk.LeafCert.Holds r72_i40804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40804_c0),
    r72_i40804_final⟩
noncomputable def r72_i40805_leaf : Sausage.Trk.LeafCert := ⟨r72_i40805_box, 1, 4, false, [95349747879664], [18509101233029]⟩
theorem r72_i40805_sane : Sausage.Trk.leafSane r72_i40805_leaf = true := by decide +kernel
theorem r72_i40805_holds : Sausage.Trk.LeafCert.Holds r72_i40805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40805_c0),
    r72_i40805_final⟩
noncomputable def r72_i40806_leaf : Sausage.Trk.LeafCert := ⟨r72_i40806_box, 1, 4, false, [103982810309069], [30849639855300]⟩
theorem r72_i40806_sane : Sausage.Trk.leafSane r72_i40806_leaf = true := by decide +kernel
theorem r72_i40806_holds : Sausage.Trk.LeafCert.Holds r72_i40806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40806_c0),
    r72_i40806_final⟩
noncomputable def r72_i40807_leaf : Sausage.Trk.LeafCert := ⟨r72_i40807_box, 1, 4, false, [126430778151415], [30849639855300]⟩
theorem r72_i40807_sane : Sausage.Trk.leafSane r72_i40807_leaf = true := by decide +kernel
theorem r72_i40807_holds : Sausage.Trk.LeafCert.Holds r72_i40807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40807_c0),
    r72_i40807_final⟩
noncomputable def r72_i40808_leaf : Sausage.Trk.LeafCert := ⟨r72_i40808_box, 1, 4, false, [106603256356531], [30849639855300]⟩
theorem r72_i40808_sane : Sausage.Trk.leafSane r72_i40808_leaf = true := by decide +kernel
theorem r72_i40808_holds : Sausage.Trk.LeafCert.Holds r72_i40808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40808_c0),
    r72_i40808_final⟩
noncomputable def r72_i40809_leaf : Sausage.Trk.LeafCert := ⟨r72_i40809_box, 1, 4, false, [140165387623326], [30849639855300]⟩
theorem r72_i40809_sane : Sausage.Trk.leafSane r72_i40809_leaf = true := by decide +kernel
theorem r72_i40809_holds : Sausage.Trk.LeafCert.Holds r72_i40809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40809_c0),
    r72_i40809_final⟩
noncomputable def r72_i40810_leaf : Sausage.Trk.LeafCert := ⟨r72_i40810_box, 1, 4, false, [40451100087516], [13710951046800]⟩
theorem r72_i40810_sane : Sausage.Trk.leafSane r72_i40810_leaf = true := by decide +kernel
theorem r72_i40810_holds : Sausage.Trk.LeafCert.Holds r72_i40810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40810_c0),
    r72_i40810_final⟩
noncomputable def r72_i40811_leaf : Sausage.Trk.LeafCert := ⟨r72_i40811_box, 1, 4, false, [41929442054020], [13710951046800]⟩
theorem r72_i40811_sane : Sausage.Trk.leafSane r72_i40811_leaf = true := by decide +kernel
theorem r72_i40811_holds : Sausage.Trk.LeafCert.Holds r72_i40811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40811_c0),
    r72_i40811_final⟩
noncomputable def r72_i40812_leaf : Sausage.Trk.LeafCert := ⟨r72_i40812_box, 1, 4, false, [36922810689077], [13710951046800]⟩
theorem r72_i40812_sane : Sausage.Trk.leafSane r72_i40812_leaf = true := by decide +kernel
theorem r72_i40812_holds : Sausage.Trk.LeafCert.Holds r72_i40812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40812_c0),
    r72_i40812_final⟩
noncomputable def r72_i40813_leaf : Sausage.Trk.LeafCert := ⟨r72_i40813_box, 1, 4, false, [42556649028776], [13710951046800]⟩
theorem r72_i40813_sane : Sausage.Trk.leafSane r72_i40813_leaf = true := by decide +kernel
theorem r72_i40813_holds : Sausage.Trk.LeafCert.Holds r72_i40813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40813_c0),
    r72_i40813_final⟩
noncomputable def r72_i40814_leaf : Sausage.Trk.LeafCert := ⟨r72_i40814_box, 1, 4, false, [32290905621240], [18509101233029]⟩
theorem r72_i40814_sane : Sausage.Trk.leafSane r72_i40814_leaf = true := by decide +kernel
theorem r72_i40814_holds : Sausage.Trk.LeafCert.Holds r72_i40814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40814_c0),
    r72_i40814_final⟩
noncomputable def r72_i40815_leaf : Sausage.Trk.LeafCert := ⟨r72_i40815_box, 1, 4, false, [50666158177702], [14141065063862]⟩
theorem r72_i40815_sane : Sausage.Trk.leafSane r72_i40815_leaf = true := by decide +kernel
theorem r72_i40815_holds : Sausage.Trk.LeafCert.Holds r72_i40815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40815_c0),
    r72_i40815_final⟩
noncomputable def r72_i40816_leaf : Sausage.Trk.LeafCert := ⟨r72_i40816_box, 1, 4, false, [37290402069520], [22877137402196]⟩
theorem r72_i40816_sane : Sausage.Trk.leafSane r72_i40816_leaf = true := by decide +kernel
theorem r72_i40816_holds : Sausage.Trk.LeafCert.Holds r72_i40816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40816_c0),
    r72_i40816_final⟩
noncomputable def r72_i40817_leaf : Sausage.Trk.LeafCert := ⟨r72_i40817_box, 1, 4, false, [55037993022591], [18509101233029]⟩
theorem r72_i40817_sane : Sausage.Trk.leafSane r72_i40817_leaf = true := by decide +kernel
theorem r72_i40817_holds : Sausage.Trk.LeafCert.Holds r72_i40817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40817_c0),
    r72_i40817_final⟩
noncomputable def r72_i40818_leaf : Sausage.Trk.LeafCert := ⟨r72_i40818_box, 1, 4, false, [112909505089565], [30849639855300]⟩
theorem r72_i40818_sane : Sausage.Trk.leafSane r72_i40818_leaf = true := by decide +kernel
theorem r72_i40818_holds : Sausage.Trk.LeafCert.Holds r72_i40818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40818_c0),
    r72_i40818_final⟩
noncomputable def r72_i40819_leaf : Sausage.Trk.LeafCert := ⟨r72_i40819_box, 1, 4, false, [126052782453785], [30849639855300]⟩
theorem r72_i40819_sane : Sausage.Trk.leafSane r72_i40819_leaf = true := by decide +kernel
theorem r72_i40819_holds : Sausage.Trk.LeafCert.Holds r72_i40819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40819_c0),
    r72_i40819_final⟩
noncomputable def r72_i40820_leaf : Sausage.Trk.LeafCert := ⟨r72_i40820_box, 1, 4, false, [115043701822427], [30849639855300]⟩
theorem r72_i40820_sane : Sausage.Trk.leafSane r72_i40820_leaf = true := by decide +kernel
theorem r72_i40820_holds : Sausage.Trk.LeafCert.Holds r72_i40820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40820_c0),
    r72_i40820_final⟩
noncomputable def r72_i40821_leaf : Sausage.Trk.LeafCert := ⟨r72_i40821_box, 1, 4, false, [127793210099968], [30849639855300]⟩
theorem r72_i40821_sane : Sausage.Trk.leafSane r72_i40821_leaf = true := by decide +kernel
theorem r72_i40821_holds : Sausage.Trk.LeafCert.Holds r72_i40821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40821_c0),
    r72_i40821_final⟩
noncomputable def r72_i40822_leaf : Sausage.Trk.LeafCert := ⟨r72_i40822_box, 1, 4, false, [137365609384144], [30849639855300]⟩
theorem r72_i40822_sane : Sausage.Trk.leafSane r72_i40822_leaf = true := by decide +kernel
theorem r72_i40822_holds : Sausage.Trk.LeafCert.Holds r72_i40822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40822_c0),
    r72_i40822_final⟩
noncomputable def r72_i40823_leaf : Sausage.Trk.LeafCert := ⟨r72_i40823_box, 1, 4, false, [152611556903653], [30849639855300]⟩
theorem r72_i40823_sane : Sausage.Trk.leafSane r72_i40823_leaf = true := by decide +kernel
theorem r72_i40823_holds : Sausage.Trk.LeafCert.Holds r72_i40823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40823_c0),
    r72_i40823_final⟩
noncomputable def r72_i40824_leaf : Sausage.Trk.LeafCert := ⟨r72_i40824_box, 1, 4, false, [155820644389287], [30849639855300]⟩
theorem r72_i40824_sane : Sausage.Trk.leafSane r72_i40824_leaf = true := by decide +kernel
theorem r72_i40824_holds : Sausage.Trk.LeafCert.Holds r72_i40824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40824_c0),
    r72_i40824_final⟩
noncomputable def r72_i40825_leaf : Sausage.Trk.LeafCert := ⟨r72_i40825_box, 1, 4, false, [170047258137875], [30849639855300]⟩
theorem r72_i40825_sane : Sausage.Trk.leafSane r72_i40825_leaf = true := by decide +kernel
theorem r72_i40825_holds : Sausage.Trk.LeafCert.Holds r72_i40825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r72_i40825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r72_i40825_c0),
    r72_i40825_final⟩
noncomputable def s0_558_leaves : List Sausage.Trk.LeafCert := [r72_i40702_leaf, r72_i40703_leaf, r72_i40704_leaf, r72_i40705_leaf, r72_i40706_leaf, r72_i40707_leaf, r72_i40708_leaf, r72_i40709_leaf, r72_i40710_leaf, r72_i40711_leaf, r72_i40712_leaf, r72_i40713_leaf, r72_i40714_leaf, r72_i40715_leaf, r72_i40716_leaf, r72_i40717_leaf, r72_i40718_leaf, r72_i40719_leaf, r72_i40720_leaf, r72_i40721_leaf, r72_i40722_leaf, r72_i40723_leaf, r72_i40724_leaf, r72_i40725_leaf, r72_i40726_leaf, r72_i40727_leaf, r72_i40728_leaf, r72_i40729_leaf, r72_i40730_leaf, r72_i40731_leaf, r72_i40732_leaf, r72_i40733_leaf, r72_i40734_leaf, r72_i40735_leaf, r72_i40736_leaf, r72_i40737_leaf, r72_i40738_leaf, r72_i40739_leaf, r72_i40740_leaf, r72_i40741_leaf, r72_i40742_leaf, r72_i40743_leaf, r72_i40744_leaf, r72_i40745_leaf, r72_i40746_leaf, r72_i40747_leaf, r72_i40748_leaf, r72_i40749_leaf, r72_i40750_leaf, r72_i40751_leaf, r72_i40752_leaf, r72_i40753_leaf, r72_i40754_leaf, r72_i40755_leaf, r72_i40756_leaf, r72_i40757_leaf, r72_i40758_leaf, r72_i40759_leaf, r72_i40760_leaf, r72_i40761_leaf, r72_i40762_leaf, r72_i40763_leaf, r72_i40764_leaf, r72_i40765_leaf, r72_i40766_leaf, r72_i40767_leaf, r72_i40768_leaf, r72_i40769_leaf, r72_i40770_leaf, r72_i40771_leaf, r72_i40772_leaf, r72_i40773_leaf, r72_i40774_leaf, r72_i40775_leaf, r72_i40776_leaf, r72_i40777_leaf, r72_i40778_leaf, r72_i40779_leaf, r72_i40780_leaf, r72_i40781_leaf, r72_i40782_leaf, r72_i40783_leaf, r72_i40784_leaf, r72_i40785_leaf, r72_i40786_leaf, r72_i40787_leaf, r72_i40788_leaf, r72_i40789_leaf, r72_i40790_leaf, r72_i40791_leaf, r72_i40792_leaf, r72_i40793_leaf, r72_i40794_leaf, r72_i40795_leaf, r72_i40796_leaf, r72_i40797_leaf, r72_i40798_leaf, r72_i40799_leaf, r72_i40800_leaf, r72_i40801_leaf, r72_i40802_leaf, r72_i40803_leaf, r72_i40804_leaf, r72_i40805_leaf, r72_i40806_leaf, r72_i40807_leaf, r72_i40808_leaf, r72_i40809_leaf, r72_i40810_leaf, r72_i40811_leaf, r72_i40812_leaf, r72_i40813_leaf, r72_i40814_leaf, r72_i40815_leaf, r72_i40816_leaf, r72_i40817_leaf, r72_i40818_leaf, r72_i40819_leaf, r72_i40820_leaf, r72_i40821_leaf, r72_i40822_leaf, r72_i40823_leaf, r72_i40824_leaf, r72_i40825_leaf]
theorem s0_558_holds : ∀ L ∈ s0_558_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r72_i40702_holds (Sausage.Trk.holds_cons r72_i40703_holds (Sausage.Trk.holds_cons r72_i40704_holds (Sausage.Trk.holds_cons r72_i40705_holds (Sausage.Trk.holds_cons r72_i40706_holds (Sausage.Trk.holds_cons r72_i40707_holds (Sausage.Trk.holds_cons r72_i40708_holds (Sausage.Trk.holds_cons r72_i40709_holds (Sausage.Trk.holds_cons r72_i40710_holds (Sausage.Trk.holds_cons r72_i40711_holds (Sausage.Trk.holds_cons r72_i40712_holds (Sausage.Trk.holds_cons r72_i40713_holds (Sausage.Trk.holds_cons r72_i40714_holds (Sausage.Trk.holds_cons r72_i40715_holds (Sausage.Trk.holds_cons r72_i40716_holds (Sausage.Trk.holds_cons r72_i40717_holds (Sausage.Trk.holds_cons r72_i40718_holds (Sausage.Trk.holds_cons r72_i40719_holds (Sausage.Trk.holds_cons r72_i40720_holds (Sausage.Trk.holds_cons r72_i40721_holds (Sausage.Trk.holds_cons r72_i40722_holds (Sausage.Trk.holds_cons r72_i40723_holds (Sausage.Trk.holds_cons r72_i40724_holds (Sausage.Trk.holds_cons r72_i40725_holds (Sausage.Trk.holds_cons r72_i40726_holds (Sausage.Trk.holds_cons r72_i40727_holds (Sausage.Trk.holds_cons r72_i40728_holds (Sausage.Trk.holds_cons r72_i40729_holds (Sausage.Trk.holds_cons r72_i40730_holds (Sausage.Trk.holds_cons r72_i40731_holds (Sausage.Trk.holds_cons r72_i40732_holds (Sausage.Trk.holds_cons r72_i40733_holds (Sausage.Trk.holds_cons r72_i40734_holds (Sausage.Trk.holds_cons r72_i40735_holds (Sausage.Trk.holds_cons r72_i40736_holds (Sausage.Trk.holds_cons r72_i40737_holds (Sausage.Trk.holds_cons r72_i40738_holds (Sausage.Trk.holds_cons r72_i40739_holds (Sausage.Trk.holds_cons r72_i40740_holds (Sausage.Trk.holds_cons r72_i40741_holds (Sausage.Trk.holds_cons r72_i40742_holds (Sausage.Trk.holds_cons r72_i40743_holds (Sausage.Trk.holds_cons r72_i40744_holds (Sausage.Trk.holds_cons r72_i40745_holds (Sausage.Trk.holds_cons r72_i40746_holds (Sausage.Trk.holds_cons r72_i40747_holds (Sausage.Trk.holds_cons r72_i40748_holds (Sausage.Trk.holds_cons r72_i40749_holds (Sausage.Trk.holds_cons r72_i40750_holds (Sausage.Trk.holds_cons r72_i40751_holds (Sausage.Trk.holds_cons r72_i40752_holds (Sausage.Trk.holds_cons r72_i40753_holds (Sausage.Trk.holds_cons r72_i40754_holds (Sausage.Trk.holds_cons r72_i40755_holds (Sausage.Trk.holds_cons r72_i40756_holds (Sausage.Trk.holds_cons r72_i40757_holds (Sausage.Trk.holds_cons r72_i40758_holds (Sausage.Trk.holds_cons r72_i40759_holds (Sausage.Trk.holds_cons r72_i40760_holds (Sausage.Trk.holds_cons r72_i40761_holds (Sausage.Trk.holds_cons r72_i40762_holds (Sausage.Trk.holds_cons r72_i40763_holds (Sausage.Trk.holds_cons r72_i40764_holds (Sausage.Trk.holds_cons r72_i40765_holds (Sausage.Trk.holds_cons r72_i40766_holds (Sausage.Trk.holds_cons r72_i40767_holds (Sausage.Trk.holds_cons r72_i40768_holds (Sausage.Trk.holds_cons r72_i40769_holds (Sausage.Trk.holds_cons r72_i40770_holds (Sausage.Trk.holds_cons r72_i40771_holds (Sausage.Trk.holds_cons r72_i40772_holds (Sausage.Trk.holds_cons r72_i40773_holds (Sausage.Trk.holds_cons r72_i40774_holds (Sausage.Trk.holds_cons r72_i40775_holds (Sausage.Trk.holds_cons r72_i40776_holds (Sausage.Trk.holds_cons r72_i40777_holds (Sausage.Trk.holds_cons r72_i40778_holds (Sausage.Trk.holds_cons r72_i40779_holds (Sausage.Trk.holds_cons r72_i40780_holds (Sausage.Trk.holds_cons r72_i40781_holds (Sausage.Trk.holds_cons r72_i40782_holds (Sausage.Trk.holds_cons r72_i40783_holds (Sausage.Trk.holds_cons r72_i40784_holds (Sausage.Trk.holds_cons r72_i40785_holds (Sausage.Trk.holds_cons r72_i40786_holds (Sausage.Trk.holds_cons r72_i40787_holds (Sausage.Trk.holds_cons r72_i40788_holds (Sausage.Trk.holds_cons r72_i40789_holds (Sausage.Trk.holds_cons r72_i40790_holds (Sausage.Trk.holds_cons r72_i40791_holds (Sausage.Trk.holds_cons r72_i40792_holds (Sausage.Trk.holds_cons r72_i40793_holds (Sausage.Trk.holds_cons r72_i40794_holds (Sausage.Trk.holds_cons r72_i40795_holds (Sausage.Trk.holds_cons r72_i40796_holds (Sausage.Trk.holds_cons r72_i40797_holds (Sausage.Trk.holds_cons r72_i40798_holds (Sausage.Trk.holds_cons r72_i40799_holds (Sausage.Trk.holds_cons r72_i40800_holds (Sausage.Trk.holds_cons r72_i40801_holds (Sausage.Trk.holds_cons r72_i40802_holds (Sausage.Trk.holds_cons r72_i40803_holds (Sausage.Trk.holds_cons r72_i40804_holds (Sausage.Trk.holds_cons r72_i40805_holds (Sausage.Trk.holds_cons r72_i40806_holds (Sausage.Trk.holds_cons r72_i40807_holds (Sausage.Trk.holds_cons r72_i40808_holds (Sausage.Trk.holds_cons r72_i40809_holds (Sausage.Trk.holds_cons r72_i40810_holds (Sausage.Trk.holds_cons r72_i40811_holds (Sausage.Trk.holds_cons r72_i40812_holds (Sausage.Trk.holds_cons r72_i40813_holds (Sausage.Trk.holds_cons r72_i40814_holds (Sausage.Trk.holds_cons r72_i40815_holds (Sausage.Trk.holds_cons r72_i40816_holds (Sausage.Trk.holds_cons r72_i40817_holds (Sausage.Trk.holds_cons r72_i40818_holds (Sausage.Trk.holds_cons r72_i40819_holds (Sausage.Trk.holds_cons r72_i40820_holds (Sausage.Trk.holds_cons r72_i40821_holds (Sausage.Trk.holds_cons r72_i40822_holds (Sausage.Trk.holds_cons r72_i40823_holds (Sausage.Trk.holds_cons r72_i40824_holds (Sausage.Trk.holds_cons r72_i40825_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

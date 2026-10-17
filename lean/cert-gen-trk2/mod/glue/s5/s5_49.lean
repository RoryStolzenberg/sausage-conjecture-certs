-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_49: 101 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_49.lean
import s5.s5_49
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i3736_leaf : Sausage.Trk.LeafCert := ⟨r13_i3736_box, 1, 4, false, [833881379761], [27523967742234]⟩
theorem r13_i3736_sane : Sausage.Trk.leafSane r13_i3736_leaf = true := by decide +kernel
theorem r13_i3736_holds : Sausage.Trk.LeafCert.Holds r13_i3736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3736_c0),
    r13_i3736_final⟩
noncomputable def r13_i3737_leaf : Sausage.Trk.LeafCert := ⟨r13_i3737_box, 1, 4, false, [14727877728252], [41990784471369]⟩
theorem r13_i3737_sane : Sausage.Trk.leafSane r13_i3737_leaf = true := by decide +kernel
theorem r13_i3737_holds : Sausage.Trk.LeafCert.Holds r13_i3737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3737_c0),
    r13_i3737_final⟩
noncomputable def r13_i3738_leaf : Sausage.Trk.LeafCert := ⟨r13_i3738_box, 1, 4, false, [41754245708313], [47428092671581]⟩
theorem r13_i3738_sane : Sausage.Trk.leafSane r13_i3738_leaf = true := by decide +kernel
theorem r13_i3738_holds : Sausage.Trk.LeafCert.Holds r13_i3738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3738_c0),
    r13_i3738_final⟩
noncomputable def r13_i3739_leaf : Sausage.Trk.LeafCert := ⟨r13_i3739_box, 1, 8, false, [597816318563735, 370651389661380, 204020338193239, 127040170620195], [65960010169199, 236261782816598, 382840406761163, 471772268494598]⟩
theorem r13_i3739_sane : Sausage.Trk.leafSane r13_i3739_leaf = true := by decide +kernel
theorem r13_i3739_holds : Sausage.Trk.LeafCert.Holds r13_i3739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3739_c0) r13_i3739_c1) r13_i3739_c2) r13_i3739_c3),
    r13_i3739_final⟩
noncomputable def r13_i3740_leaf : Sausage.Trk.LeafCert := ⟨r13_i3740_box, 1, 4, false, [55359340009909], [47428092671581]⟩
theorem r13_i3740_sane : Sausage.Trk.leafSane r13_i3740_leaf = true := by decide +kernel
theorem r13_i3740_holds : Sausage.Trk.LeafCert.Holds r13_i3740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3740_c0),
    r13_i3740_final⟩
noncomputable def r13_i3741_leaf : Sausage.Trk.LeafCert := ⟨r13_i3741_box, 1, 8, false, [539778104273088, 360506569159811, 201238941803198, 126328676668944], [65960010169199, 236261782816598, 382840406761163, 462637137985099]⟩
theorem r13_i3741_sane : Sausage.Trk.leafSane r13_i3741_leaf = true := by decide +kernel
theorem r13_i3741_holds : Sausage.Trk.LeafCert.Holds r13_i3741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3741_c0) r13_i3741_c1) r13_i3741_c2) r13_i3741_c3),
    r13_i3741_final⟩
noncomputable def r13_i3742_leaf : Sausage.Trk.LeafCert := ⟨r13_i3742_box, 1, 4, false, [50714988034066], [47428092671581]⟩
theorem r13_i3742_sane : Sausage.Trk.leafSane r13_i3742_leaf = true := by decide +kernel
theorem r13_i3742_holds : Sausage.Trk.LeafCert.Holds r13_i3742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3742_c0),
    r13_i3742_final⟩
noncomputable def r13_i3743_leaf : Sausage.Trk.LeafCert := ⟨r13_i3743_box, 1, 8, false, [567889162553351, 371414941070975, 200433302712021, 126105874383107], [65960010169199, 247093791568219, 386451076345037, 478993607662345]⟩
theorem r13_i3743_sane : Sausage.Trk.leafSane r13_i3743_leaf = true := by decide +kernel
theorem r13_i3743_holds : Sausage.Trk.LeafCert.Holds r13_i3743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3743_c0) r13_i3743_c1) r13_i3743_c2) r13_i3743_c3),
    r13_i3743_final⟩
noncomputable def r13_i3744_leaf : Sausage.Trk.LeafCert := ⟨r13_i3744_box, 1, 4, false, [63158816279379], [47428092671581]⟩
theorem r13_i3744_sane : Sausage.Trk.leafSane r13_i3744_leaf = true := by decide +kernel
theorem r13_i3744_holds : Sausage.Trk.LeafCert.Holds r13_i3744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3744_c0),
    r13_i3744_final⟩
noncomputable def r13_i3745_leaf : Sausage.Trk.LeafCert := ⟨r13_i3745_box, 1, 8, false, [559862700865601, 361173496038549, 197720304533346, 125400949366915], [65960010169199, 247093791568219, 386451076345037, 469858477152847]⟩
theorem r13_i3745_sane : Sausage.Trk.leafSane r13_i3745_leaf = true := by decide +kernel
theorem r13_i3745_holds : Sausage.Trk.LeafCert.Holds r13_i3745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3745_c0) r13_i3745_c1) r13_i3745_c2) r13_i3745_c3),
    r13_i3745_final⟩
noncomputable def r13_i3746_leaf : Sausage.Trk.LeafCert := ⟨r13_i3746_box, 1, 4, false, [33425193520103], [47428092671581]⟩
theorem r13_i3746_sane : Sausage.Trk.leafSane r13_i3746_leaf = true := by decide +kernel
theorem r13_i3746_holds : Sausage.Trk.LeafCert.Holds r13_i3746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3746_c0),
    r13_i3746_final⟩
noncomputable def r13_i3747_leaf : Sausage.Trk.LeafCert := ⟨r13_i3747_box, 1, 8, false, [584161518549790, 350002503642587, 186946738582820, 117421544585001], [65960010169199, 236261782816598, 382840406761163, 495193548826242]⟩
theorem r13_i3747_sane : Sausage.Trk.leafSane r13_i3747_leaf = true := by decide +kernel
theorem r13_i3747_holds : Sausage.Trk.LeafCert.Holds r13_i3747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3747_c0) r13_i3747_c1) r13_i3747_c2) r13_i3747_c3),
    r13_i3747_final⟩
noncomputable def r13_i3748_leaf : Sausage.Trk.LeafCert := ⟨r13_i3748_box, 1, 4, false, [46926393174598], [47428092671581]⟩
theorem r13_i3748_sane : Sausage.Trk.leafSane r13_i3748_leaf = true := by decide +kernel
theorem r13_i3748_holds : Sausage.Trk.LeafCert.Holds r13_i3748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3748_c0),
    r13_i3748_final⟩
noncomputable def r13_i3749_leaf : Sausage.Trk.LeafCert := ⟨r13_i3749_box, 1, 4, false, [41624589762612], [47428092671581]⟩
theorem r13_i3749_sane : Sausage.Trk.leafSane r13_i3749_leaf = true := by decide +kernel
theorem r13_i3749_holds : Sausage.Trk.LeafCert.Holds r13_i3749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3749_c0),
    r13_i3749_final⟩
noncomputable def r13_i3750_leaf : Sausage.Trk.LeafCert := ⟨r13_i3750_box, 1, 8, false, [553302897603025, 339317573072008, 183630011151708, 116563438403796], [65960010169199, 247093791568219, 386451076345037, 502414887993990]⟩
theorem r13_i3750_sane : Sausage.Trk.leafSane r13_i3750_leaf = true := by decide +kernel
theorem r13_i3750_holds : Sausage.Trk.LeafCert.Holds r13_i3750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3750_c0) r13_i3750_c1) r13_i3750_c2) r13_i3750_c3),
    r13_i3750_final⟩
noncomputable def r13_i3751_leaf : Sausage.Trk.LeafCert := ⟨r13_i3751_box, 1, 4, false, [54049359298970], [47428092671581]⟩
theorem r13_i3751_sane : Sausage.Trk.leafSane r13_i3751_leaf = true := by decide +kernel
theorem r13_i3751_holds : Sausage.Trk.LeafCert.Holds r13_i3751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3751_c0),
    r13_i3751_final⟩
noncomputable def r13_i3752_leaf : Sausage.Trk.LeafCert := ⟨r13_i3752_box, 1, 4, false, [80533138930337], [47428092671581]⟩
theorem r13_i3752_sane : Sausage.Trk.leafSane r13_i3752_leaf = true := by decide +kernel
theorem r13_i3752_holds : Sausage.Trk.LeafCert.Holds r13_i3752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3752_c0),
    r13_i3752_final⟩
noncomputable def r13_i3753_leaf : Sausage.Trk.LeafCert := ⟨r13_i3753_box, 1, 4, false, [76888931519445], [47428092671581]⟩
theorem r13_i3753_sane : Sausage.Trk.leafSane r13_i3753_leaf = true := by decide +kernel
theorem r13_i3753_holds : Sausage.Trk.LeafCert.Holds r13_i3753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3753_c0),
    r13_i3753_final⟩
noncomputable def r13_i3754_leaf : Sausage.Trk.LeafCert := ⟨r13_i3754_box, 1, 4, false, [76947311555221], [47428092671581]⟩
theorem r13_i3754_sane : Sausage.Trk.leafSane r13_i3754_leaf = true := by decide +kernel
theorem r13_i3754_holds : Sausage.Trk.LeafCert.Holds r13_i3754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3754_c0),
    r13_i3754_final⟩
noncomputable def r13_i3755_leaf : Sausage.Trk.LeafCert := ⟨r13_i3755_box, 1, 4, false, [73301744315868], [47428092671581]⟩
theorem r13_i3755_sane : Sausage.Trk.leafSane r13_i3755_leaf = true := by decide +kernel
theorem r13_i3755_holds : Sausage.Trk.LeafCert.Holds r13_i3755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3755_c0),
    r13_i3755_final⟩
noncomputable def r13_i3756_leaf : Sausage.Trk.LeafCert := ⟨r13_i3756_box, 1, 4, false, [72650841800190], [47428092671581]⟩
theorem r13_i3756_sane : Sausage.Trk.leafSane r13_i3756_leaf = true := by decide +kernel
theorem r13_i3756_holds : Sausage.Trk.LeafCert.Holds r13_i3756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3756_c0),
    r13_i3756_final⟩
noncomputable def r13_i3757_leaf : Sausage.Trk.LeafCert := ⟨r13_i3757_box, 1, 4, false, [68874188541271], [47428092671581]⟩
theorem r13_i3757_sane : Sausage.Trk.leafSane r13_i3757_leaf = true := by decide +kernel
theorem r13_i3757_holds : Sausage.Trk.LeafCert.Holds r13_i3757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3757_c0),
    r13_i3757_final⟩
noncomputable def r13_i3758_leaf : Sausage.Trk.LeafCert := ⟨r13_i3758_box, 1, 4, false, [69477941945286], [47428092671581]⟩
theorem r13_i3758_sane : Sausage.Trk.leafSane r13_i3758_leaf = true := by decide +kernel
theorem r13_i3758_holds : Sausage.Trk.LeafCert.Holds r13_i3758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3758_c0),
    r13_i3758_final⟩
noncomputable def r13_i3759_leaf : Sausage.Trk.LeafCert := ⟨r13_i3759_box, 1, 4, false, [65752144869915], [47428092671581]⟩
theorem r13_i3759_sane : Sausage.Trk.leafSane r13_i3759_leaf = true := by decide +kernel
theorem r13_i3759_holds : Sausage.Trk.LeafCert.Holds r13_i3759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3759_c0),
    r13_i3759_final⟩
noncomputable def r13_i3760_leaf : Sausage.Trk.LeafCert := ⟨r13_i3760_box, 1, 4, false, [33339940630172], [47428092671581]⟩
theorem r13_i3760_sane : Sausage.Trk.leafSane r13_i3760_leaf = true := by decide +kernel
theorem r13_i3760_holds : Sausage.Trk.LeafCert.Holds r13_i3760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3760_c0),
    r13_i3760_final⟩
noncomputable def r13_i3761_leaf : Sausage.Trk.LeafCert := ⟨r13_i3761_box, 1, 8, false, [501734395843450, 352834709437899, 185383532059231, 112262796346664], [65960010169199, 236261782816598, 382840406761163, 500657625165587]⟩
theorem r13_i3761_sane : Sausage.Trk.leafSane r13_i3761_leaf = true := by decide +kernel
theorem r13_i3761_holds : Sausage.Trk.LeafCert.Holds r13_i3761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3761_c0) r13_i3761_c1) r13_i3761_c2) r13_i3761_c3),
    r13_i3761_final⟩
noncomputable def r13_i3762_leaf : Sausage.Trk.LeafCert := ⟨r13_i3762_box, 1, 4, false, [46040783181610], [47428092671581]⟩
theorem r13_i3762_sane : Sausage.Trk.leafSane r13_i3762_leaf = true := by decide +kernel
theorem r13_i3762_holds : Sausage.Trk.LeafCert.Holds r13_i3762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3762_c0),
    r13_i3762_final⟩
noncomputable def r13_i3763_leaf : Sausage.Trk.LeafCert := ⟨r13_i3763_box, 1, 8, false, [498748667696763, 343752904572801, 183084953739524, 111681247295027], [65960010169199, 236261782816598, 382840406761163, 488313010581534]⟩
theorem r13_i3763_sane : Sausage.Trk.leafSane r13_i3763_leaf = true := by decide +kernel
theorem r13_i3763_holds : Sausage.Trk.LeafCert.Holds r13_i3763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3763_c0) r13_i3763_c1) r13_i3763_c2) r13_i3763_c3),
    r13_i3763_final⟩
noncomputable def r13_i3764_leaf : Sausage.Trk.LeafCert := ⟨r13_i3764_box, 1, 4, false, [41441070509250], [47428092671581]⟩
theorem r13_i3764_sane : Sausage.Trk.leafSane r13_i3764_leaf = true := by decide +kernel
theorem r13_i3764_holds : Sausage.Trk.LeafCert.Holds r13_i3764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3764_c0),
    r13_i3764_final⟩
noncomputable def r13_i3765_leaf : Sausage.Trk.LeafCert := ⟨r13_i3765_box, 1, 8, false, [518242373577333, 342637082905235, 182363234088670, 111481250186861], [65960010169199, 247093791568219, 386451076345037, 507878964333334]⟩
theorem r13_i3765_sane : Sausage.Trk.leafSane r13_i3765_leaf = true := by decide +kernel
theorem r13_i3765_holds : Sausage.Trk.LeafCert.Holds r13_i3765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3765_c0) r13_i3765_c1) r13_i3765_c2) r13_i3765_c3),
    r13_i3765_final⟩
noncomputable def r13_i3766_leaf : Sausage.Trk.LeafCert := ⟨r13_i3766_box, 1, 4, false, [53044382779054], [47428092671581]⟩
theorem r13_i3766_sane : Sausage.Trk.leafSane r13_i3766_leaf = true := by decide +kernel
theorem r13_i3766_holds : Sausage.Trk.LeafCert.Holds r13_i3766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3766_c0),
    r13_i3766_final⟩
noncomputable def r13_i3767_leaf : Sausage.Trk.LeafCert := ⟨r13_i3767_box, 1, 8, false, [516259079399116, 333871376436569, 180115526928822, 110904572863152], [65960010169199, 247093791568219, 386451076345037, 495534349749281]⟩
theorem r13_i3767_sane : Sausage.Trk.leafSane r13_i3767_leaf = true := by decide +kernel
theorem r13_i3767_holds : Sausage.Trk.LeafCert.Holds r13_i3767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3767_c0) r13_i3767_c1) r13_i3767_c2) r13_i3767_c3),
    r13_i3767_final⟩
noncomputable def r13_i3768_leaf : Sausage.Trk.LeafCert := ⟨r13_i3768_box, 1, 4, false, [25029324103621], [47428092671581]⟩
theorem r13_i3768_sane : Sausage.Trk.leafSane r13_i3768_leaf = true := by decide +kernel
theorem r13_i3768_holds : Sausage.Trk.LeafCert.Holds r13_i3768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3768_c0),
    r13_i3768_final⟩
noncomputable def r13_i3769_leaf : Sausage.Trk.LeafCert := ⟨r13_i3769_box, 1, 8, false, [488457740136157, 323322652876829, 170238718225460, 104171610367678], [65960010169199, 236261782816598, 382840406761163, 521302403168366]⟩
theorem r13_i3769_sane : Sausage.Trk.leafSane r13_i3769_leaf = true := by decide +kernel
theorem r13_i3769_holds : Sausage.Trk.LeafCert.Holds r13_i3769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3769_c0) r13_i3769_c1) r13_i3769_c2) r13_i3769_c3),
    r13_i3769_final⟩
noncomputable def r13_i3770_leaf : Sausage.Trk.LeafCert := ⟨r13_i3770_box, 1, 4, false, [37105429138965], [47428092671581]⟩
theorem r13_i3770_sane : Sausage.Trk.leafSane r13_i3770_leaf = true := by decide +kernel
theorem r13_i3770_holds : Sausage.Trk.LeafCert.Holds r13_i3770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3770_c0),
    r13_i3770_final⟩
noncomputable def r13_i3771_leaf : Sausage.Trk.LeafCert := ⟨r13_i3771_box, 1, 4, false, [32939122248090], [47428092671581]⟩
theorem r13_i3771_sane : Sausage.Trk.leafSane r13_i3771_leaf = true := by decide +kernel
theorem r13_i3771_holds : Sausage.Trk.LeafCert.Holds r13_i3771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3771_c0),
    r13_i3771_final⟩
noncomputable def r13_i3772_leaf : Sausage.Trk.LeafCert := ⟨r13_i3772_box, 1, 8, false, [504404310617955, 314014793654662, 167431856472450, 103449148199470], [65960010169199, 247093791568219, 386451076345037, 531300244664979]⟩
theorem r13_i3772_sane : Sausage.Trk.leafSane r13_i3772_leaf = true := by decide +kernel
theorem r13_i3772_holds : Sausage.Trk.LeafCert.Holds r13_i3772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3772_c0) r13_i3772_c1) r13_i3772_c2) r13_i3772_c3),
    r13_i3772_final⟩
noncomputable def r13_i3773_leaf : Sausage.Trk.LeafCert := ⟨r13_i3773_box, 1, 4, false, [44034319138224], [47428092671581]⟩
theorem r13_i3773_sane : Sausage.Trk.leafSane r13_i3773_leaf = true := by decide +kernel
theorem r13_i3773_holds : Sausage.Trk.LeafCert.Holds r13_i3773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3773_c0),
    r13_i3773_final⟩
noncomputable def r13_i3774_leaf : Sausage.Trk.LeafCert := ⟨r13_i3774_box, 1, 4, false, [70898556866315], [47428092671581]⟩
theorem r13_i3774_sane : Sausage.Trk.leafSane r13_i3774_leaf = true := by decide +kernel
theorem r13_i3774_holds : Sausage.Trk.LeafCert.Holds r13_i3774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3774_c0),
    r13_i3774_final⟩
noncomputable def r13_i3775_leaf : Sausage.Trk.LeafCert := ⟨r13_i3775_box, 1, 4, false, [67994802972647], [47428092671581]⟩
theorem r13_i3775_sane : Sausage.Trk.leafSane r13_i3775_leaf = true := by decide +kernel
theorem r13_i3775_holds : Sausage.Trk.LeafCert.Holds r13_i3775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3775_c0),
    r13_i3775_final⟩
noncomputable def r13_i3776_leaf : Sausage.Trk.LeafCert := ⟨r13_i3776_box, 1, 4, false, [67356938547745], [47428092671581]⟩
theorem r13_i3776_sane : Sausage.Trk.leafSane r13_i3776_leaf = true := by decide +kernel
theorem r13_i3776_holds : Sausage.Trk.LeafCert.Holds r13_i3776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3776_c0),
    r13_i3776_final⟩
noncomputable def r13_i3777_leaf : Sausage.Trk.LeafCert := ⟨r13_i3777_box, 1, 4, false, [64634596469790], [47428092671581]⟩
theorem r13_i3777_sane : Sausage.Trk.leafSane r13_i3777_leaf = true := by decide +kernel
theorem r13_i3777_holds : Sausage.Trk.LeafCert.Holds r13_i3777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3777_c0),
    r13_i3777_final⟩
noncomputable def r13_i3778_leaf : Sausage.Trk.LeafCert := ⟨r13_i3778_box, 1, 4, false, [63505229292156], [47428092671581]⟩
theorem r13_i3778_sane : Sausage.Trk.leafSane r13_i3778_leaf = true := by decide +kernel
theorem r13_i3778_holds : Sausage.Trk.LeafCert.Holds r13_i3778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3778_c0),
    r13_i3778_final⟩
noncomputable def r13_i3779_leaf : Sausage.Trk.LeafCert := ⟨r13_i3779_box, 1, 4, false, [60810429813629], [47428092671581]⟩
theorem r13_i3779_sane : Sausage.Trk.leafSane r13_i3779_leaf = true := by decide +kernel
theorem r13_i3779_holds : Sausage.Trk.LeafCert.Holds r13_i3779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3779_c0),
    r13_i3779_final⟩
noncomputable def r13_i3780_leaf : Sausage.Trk.LeafCert := ⟨r13_i3780_box, 1, 4, false, [59925193537845], [47428092671581]⟩
theorem r13_i3780_sane : Sausage.Trk.leafSane r13_i3780_leaf = true := by decide +kernel
theorem r13_i3780_holds : Sausage.Trk.LeafCert.Holds r13_i3780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3780_c0),
    r13_i3780_final⟩
noncomputable def r13_i3781_leaf : Sausage.Trk.LeafCert := ⟨r13_i3781_box, 1, 4, false, [57388783620563], [47428092671581]⟩
theorem r13_i3781_sane : Sausage.Trk.leafSane r13_i3781_leaf = true := by decide +kernel
theorem r13_i3781_holds : Sausage.Trk.LeafCert.Holds r13_i3781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3781_c0),
    r13_i3781_final⟩
noncomputable def r13_i3782_leaf : Sausage.Trk.LeafCert := ⟨r13_i3782_box, 1, 4, false, [66780793588074], [41990784471369]⟩
theorem r13_i3782_sane : Sausage.Trk.leafSane r13_i3782_leaf = true := by decide +kernel
theorem r13_i3782_holds : Sausage.Trk.LeafCert.Holds r13_i3782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3782_c0),
    r13_i3782_final⟩
noncomputable def r13_i3783_leaf : Sausage.Trk.LeafCert := ⟨r13_i3783_box, 1, 8, false, [695436302400922, 421770509791805, 235711441831710, 141943318674690], [57154123308252, 213216161458031, 342187859588091, 438250265385093]⟩
theorem r13_i3783_sane : Sausage.Trk.leafSane r13_i3783_leaf = true := by decide +kernel
theorem r13_i3783_holds : Sausage.Trk.LeafCert.Holds r13_i3783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3783_c0) r13_i3783_c1) r13_i3783_c2) r13_i3783_c3),
    r13_i3783_final⟩
noncomputable def r13_i3784_leaf : Sausage.Trk.LeafCert := ⟨r13_i3784_box, 1, 4, false, [75621023835132], [41990784471369]⟩
theorem r13_i3784_sane : Sausage.Trk.leafSane r13_i3784_leaf = true := by decide +kernel
theorem r13_i3784_holds : Sausage.Trk.LeafCert.Holds r13_i3784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3784_c0),
    r13_i3784_final⟩
noncomputable def r13_i3785_leaf : Sausage.Trk.LeafCert := ⟨r13_i3785_box, 1, 8, false, [661306168073421, 418603530199547, 236415433017540, 143126352528056], [57154123308252, 213216161458031, 342187859588091, 429705331694155]⟩
theorem r13_i3785_sane : Sausage.Trk.leafSane r13_i3785_leaf = true := by decide +kernel
theorem r13_i3785_holds : Sausage.Trk.LeafCert.Holds r13_i3785_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3785_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3785_c0) r13_i3785_c1) r13_i3785_c2) r13_i3785_c3),
    r13_i3785_final⟩
noncomputable def r13_i3786_leaf : Sausage.Trk.LeafCert := ⟨r13_i3786_box, 1, 4, false, [76806671855371], [41990784471369]⟩
theorem r13_i3786_sane : Sausage.Trk.leafSane r13_i3786_leaf = true := by decide +kernel
theorem r13_i3786_holds : Sausage.Trk.LeafCert.Holds r13_i3786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3786_c0),
    r13_i3786_final⟩
noncomputable def r13_i3787_leaf : Sausage.Trk.LeafCert := ⟨r13_i3787_box, 1, 8, false, [722936112292992, 409734994738623, 231805455092666, 140933405189251], [57154123308252, 223408366838508, 345585261381583, 445045068972078]⟩
theorem r13_i3787_sane : Sausage.Trk.leafSane r13_i3787_leaf = true := by decide +kernel
theorem r13_i3787_holds : Sausage.Trk.LeafCert.Holds r13_i3787_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3787_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3787_c0) r13_i3787_c1) r13_i3787_c2) r13_i3787_c3),
    r13_i3787_final⟩
noncomputable def r13_i3788_leaf : Sausage.Trk.LeafCert := ⟨r13_i3788_box, 1, 4, false, [84419888212574], [41990784471369]⟩
theorem r13_i3788_sane : Sausage.Trk.leafSane r13_i3788_leaf = true := by decide +kernel
theorem r13_i3788_holds : Sausage.Trk.LeafCert.Holds r13_i3788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3788_c0),
    r13_i3788_final⟩
noncomputable def r13_i3789_leaf : Sausage.Trk.LeafCert := ⟨r13_i3789_box, 1, 8, false, [661071255443221, 406742611224539, 232526374699303, 142108237465051], [57154123308252, 223408366838508, 345585261381583, 436500135281140]⟩
theorem r13_i3789_sane : Sausage.Trk.leafSane r13_i3789_leaf = true := by decide +kernel
theorem r13_i3789_holds : Sausage.Trk.LeafCert.Holds r13_i3789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3789_c0) r13_i3789_c1) r13_i3789_c2) r13_i3789_c3),
    r13_i3789_final⟩
noncomputable def r13_i3790_leaf : Sausage.Trk.LeafCert := ⟨r13_i3790_box, 1, 4, false, [57822359447888], [41990784471369]⟩
theorem r13_i3790_sane : Sausage.Trk.leafSane r13_i3790_leaf = true := by decide +kernel
theorem r13_i3790_holds : Sausage.Trk.LeafCert.Holds r13_i3790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3790_c0),
    r13_i3790_final⟩
noncomputable def r13_i3791_leaf : Sausage.Trk.LeafCert := ⟨r13_i3791_box, 1, 8, false, [665318107159831, 383807448354243, 215960613840081, 131409979760840], [57154123308252, 213216161458031, 342187859588091, 458986455247497]⟩
theorem r13_i3791_sane : Sausage.Trk.leafSane r13_i3791_leaf = true := by decide +kernel
theorem r13_i3791_holds : Sausage.Trk.LeafCert.Holds r13_i3791_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3791_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3791_c0) r13_i3791_c1) r13_i3791_c2) r13_i3791_c3),
    r13_i3791_final⟩
noncomputable def r13_i3792_leaf : Sausage.Trk.LeafCert := ⟨r13_i3792_box, 1, 4, false, [66483148891663], [41990784471369]⟩
theorem r13_i3792_sane : Sausage.Trk.leafSane r13_i3792_leaf = true := by decide +kernel
theorem r13_i3792_holds : Sausage.Trk.LeafCert.Holds r13_i3792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3792_c0),
    r13_i3792_final⟩
noncomputable def r13_i3793_leaf : Sausage.Trk.LeafCert := ⟨r13_i3793_box, 1, 4, false, [66986795450027], [41990784471369]⟩
theorem r13_i3793_sane : Sausage.Trk.leafSane r13_i3793_leaf = true := by decide +kernel
theorem r13_i3793_holds : Sausage.Trk.LeafCert.Holds r13_i3793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3793_c0),
    r13_i3793_final⟩
noncomputable def r13_i3794_leaf : Sausage.Trk.LeafCert := ⟨r13_i3794_box, 1, 8, false, [699988485819271, 372548241171433, 212345068130732, 130481251134243], [57154123308252, 223408366838508, 345585261381583, 465781258834482]⟩
theorem r13_i3794_sane : Sausage.Trk.leafSane r13_i3794_leaf = true := by decide +kernel
theorem r13_i3794_holds : Sausage.Trk.LeafCert.Holds r13_i3794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3794_c0) r13_i3794_c1) r13_i3794_c2) r13_i3794_c3),
    r13_i3794_final⟩
noncomputable def r13_i3795_leaf : Sausage.Trk.LeafCert := ⟨r13_i3795_box, 1, 4, false, [74572814820386], [41990784471369]⟩
theorem r13_i3795_sane : Sausage.Trk.leafSane r13_i3795_leaf = true := by decide +kernel
theorem r13_i3795_holds : Sausage.Trk.LeafCert.Holds r13_i3795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3795_c0),
    r13_i3795_final⟩
noncomputable def r13_i3796_leaf : Sausage.Trk.LeafCert := ⟨r13_i3796_box, 1, 4, false, [100367558428724], [41990784471369]⟩
theorem r13_i3796_sane : Sausage.Trk.leafSane r13_i3796_leaf = true := by decide +kernel
theorem r13_i3796_holds : Sausage.Trk.LeafCert.Holds r13_i3796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3796_c0),
    r13_i3796_final⟩
noncomputable def r13_i3797_leaf : Sausage.Trk.LeafCert := ⟨r13_i3797_box, 1, 4, false, [96383678654819], [41990784471369]⟩
theorem r13_i3797_sane : Sausage.Trk.leafSane r13_i3797_leaf = true := by decide +kernel
theorem r13_i3797_holds : Sausage.Trk.LeafCert.Holds r13_i3797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3797_c0),
    r13_i3797_final⟩
noncomputable def r13_i3798_leaf : Sausage.Trk.LeafCert := ⟨r13_i3798_box, 1, 4, false, [96431075922326], [41990784471369]⟩
theorem r13_i3798_sane : Sausage.Trk.leafSane r13_i3798_leaf = true := by decide +kernel
theorem r13_i3798_holds : Sausage.Trk.LeafCert.Holds r13_i3798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3798_c0),
    r13_i3798_final⟩
noncomputable def r13_i3799_leaf : Sausage.Trk.LeafCert := ⟨r13_i3799_box, 1, 4, false, [92649324945337], [41990784471369]⟩
theorem r13_i3799_sane : Sausage.Trk.leafSane r13_i3799_leaf = true := by decide +kernel
theorem r13_i3799_holds : Sausage.Trk.LeafCert.Holds r13_i3799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3799_c0),
    r13_i3799_final⟩
noncomputable def r13_i3800_leaf : Sausage.Trk.LeafCert := ⟨r13_i3800_box, 1, 4, false, [91687758389854], [41990784471369]⟩
theorem r13_i3800_sane : Sausage.Trk.leafSane r13_i3800_leaf = true := by decide +kernel
theorem r13_i3800_holds : Sausage.Trk.LeafCert.Holds r13_i3800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3800_c0),
    r13_i3800_final⟩
noncomputable def r13_i3801_leaf : Sausage.Trk.LeafCert := ⟨r13_i3801_box, 1, 4, false, [87678735916458], [41990784471369]⟩
theorem r13_i3801_sane : Sausage.Trk.leafSane r13_i3801_leaf = true := by decide +kernel
theorem r13_i3801_holds : Sausage.Trk.LeafCert.Holds r13_i3801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3801_c0),
    r13_i3801_final⟩
noncomputable def r13_i3802_leaf : Sausage.Trk.LeafCert := ⟨r13_i3802_box, 1, 4, false, [88356760425314], [41990784471369]⟩
theorem r13_i3802_sane : Sausage.Trk.leafSane r13_i3802_leaf = true := by decide +kernel
theorem r13_i3802_holds : Sausage.Trk.LeafCert.Holds r13_i3802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3802_c0),
    r13_i3802_final⟩
noncomputable def r13_i3803_leaf : Sausage.Trk.LeafCert := ⟨r13_i3803_box, 1, 4, false, [84492209298245], [41990784471369]⟩
theorem r13_i3803_sane : Sausage.Trk.leafSane r13_i3803_leaf = true := by decide +kernel
theorem r13_i3803_holds : Sausage.Trk.LeafCert.Holds r13_i3803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3803_c0),
    r13_i3803_final⟩
noncomputable def r13_i3804_leaf : Sausage.Trk.LeafCert := ⟨r13_i3804_box, 1, 4, false, [57729028276628], [41990784471369]⟩
theorem r13_i3804_sane : Sausage.Trk.leafSane r13_i3804_leaf = true := by decide +kernel
theorem r13_i3804_holds : Sausage.Trk.LeafCert.Holds r13_i3804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3804_c0),
    r13_i3804_final⟩
noncomputable def r13_i3805_leaf : Sausage.Trk.LeafCert := ⟨r13_i3805_box, 1, 8, false, [588628771397805, 386131093418296, 214298062909979, 125262758888256], [57154123308252, 213216161458031, 342187859588091, 465429479733034]⟩
theorem r13_i3805_sane : Sausage.Trk.leafSane r13_i3805_leaf = true := by decide +kernel
theorem r13_i3805_holds : Sausage.Trk.LeafCert.Holds r13_i3805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3805_c0) r13_i3805_c1) r13_i3805_c2) r13_i3805_c3),
    r13_i3805_final⟩
noncomputable def r13_i3806_leaf : Sausage.Trk.LeafCert := ⟨r13_i3806_box, 1, 4, false, [65487264884013], [41990784471369]⟩
theorem r13_i3806_sane : Sausage.Trk.leafSane r13_i3806_leaf = true := by decide +kernel
theorem r13_i3806_holds : Sausage.Trk.LeafCert.Holds r13_i3806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3806_c0),
    r13_i3806_final⟩
noncomputable def r13_i3807_leaf : Sausage.Trk.LeafCert := ⟨r13_i3807_box, 1, 8, false, [581501244460410, 384208031057211, 215105429189828, 126267089935418], [57154123308252, 213216161458031, 342187859588091, 453864633336769]⟩
theorem r13_i3807_sane : Sausage.Trk.leafSane r13_i3807_leaf = true := by decide +kernel
theorem r13_i3807_holds : Sausage.Trk.LeafCert.Holds r13_i3807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3807_c0) r13_i3807_c1) r13_i3807_c2) r13_i3807_c3),
    r13_i3807_final⟩
noncomputable def r13_i3808_leaf : Sausage.Trk.LeafCert := ⟨r13_i3808_box, 1, 4, false, [66789557265695], [41990784471369]⟩
theorem r13_i3808_sane : Sausage.Trk.leafSane r13_i3808_leaf = true := by decide +kernel
theorem r13_i3808_holds : Sausage.Trk.LeafCert.Holds r13_i3808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3808_c0),
    r13_i3808_final⟩
noncomputable def r13_i3809_leaf : Sausage.Trk.LeafCert := ⟨r13_i3809_box, 1, 8, false, [608425767284054, 375436779209554, 211010988260719, 124419039235931], [57154123308252, 223408366838508, 345585261381583, 472224283320019]⟩
theorem r13_i3809_sane : Sausage.Trk.leafSane r13_i3809_leaf = true := by decide +kernel
theorem r13_i3809_holds : Sausage.Trk.LeafCert.Holds r13_i3809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3809_c0) r13_i3809_c1) r13_i3809_c2) r13_i3809_c3),
    r13_i3809_final⟩
noncomputable def r13_i3810_leaf : Sausage.Trk.LeafCert := ⟨r13_i3810_box, 1, 4, false, [73394701565394], [41990784471369]⟩
theorem r13_i3810_sane : Sausage.Trk.leafSane r13_i3810_leaf = true := by decide +kernel
theorem r13_i3810_holds : Sausage.Trk.LeafCert.Holds r13_i3810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3810_c0),
    r13_i3810_final⟩
noncomputable def r13_i3811_leaf : Sausage.Trk.LeafCert := ⟨r13_i3811_box, 1, 8, false, [612783547242851, 373630286343112, 211828528132782, 125416875737508], [57154123308252, 223408366838508, 345585261381583, 460659436923754]⟩
theorem r13_i3811_sane : Sausage.Trk.leafSane r13_i3811_leaf = true := by decide +kernel
theorem r13_i3811_holds : Sausage.Trk.LeafCert.Holds r13_i3811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3811_c0) r13_i3811_c1) r13_i3811_c2) r13_i3811_c3),
    r13_i3811_final⟩
noncomputable def r13_i3812_leaf : Sausage.Trk.LeafCert := ⟨r13_i3812_box, 1, 4, false, [48753719161448], [41990784471369]⟩
theorem r13_i3812_sane : Sausage.Trk.leafSane r13_i3812_leaf = true := by decide +kernel
theorem r13_i3812_holds : Sausage.Trk.LeafCert.Holds r13_i3812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3812_c0),
    r13_i3812_final⟩
noncomputable def r13_i3813_leaf : Sausage.Trk.LeafCert := ⟨r13_i3813_box, 1, 8, false, [575215323246759, 352246829289930, 196751851192362, 116426431342221], [57154123308252, 213216161458031, 342187859588091, 486165669595438]⟩
theorem r13_i3813_sane : Sausage.Trk.leafSane r13_i3813_leaf = true := by decide +kernel
theorem r13_i3813_holds : Sausage.Trk.LeafCert.Holds r13_i3813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3813_c0) r13_i3813_c1) r13_i3813_c2) r13_i3813_c3),
    r13_i3813_final⟩
noncomputable def r13_i3814_leaf : Sausage.Trk.LeafCert := ⟨r13_i3814_box, 1, 4, false, [55824396713247], [41990784471369]⟩
theorem r13_i3814_sane : Sausage.Trk.leafSane r13_i3814_leaf = true := by decide +kernel
theorem r13_i3814_holds : Sausage.Trk.LeafCert.Holds r13_i3814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3814_c0),
    r13_i3814_final⟩
noncomputable def r13_i3815_leaf : Sausage.Trk.LeafCert := ⟨r13_i3815_box, 1, 4, false, [57574707449884], [41990784471369]⟩
theorem r13_i3815_sane : Sausage.Trk.leafSane r13_i3815_leaf = true := by decide +kernel
theorem r13_i3815_holds : Sausage.Trk.LeafCert.Holds r13_i3815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3815_c0),
    r13_i3815_final⟩
noncomputable def r13_i3816_leaf : Sausage.Trk.LeafCert := ⟨r13_i3816_box, 1, 8, false, [596069892609988, 355864551556449, 193694214538599, 115645497786245], [57154123308252, 223408366838508, 345585261381583, 492960473182423]⟩
theorem r13_i3816_sane : Sausage.Trk.leafSane r13_i3816_leaf = true := by decide +kernel
theorem r13_i3816_holds : Sausage.Trk.LeafCert.Holds r13_i3816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3816_c0) r13_i3816_c1) r13_i3816_c2) r13_i3816_c3),
    r13_i3816_final⟩
noncomputable def r13_i3817_leaf : Sausage.Trk.LeafCert := ⟨r13_i3817_box, 1, 4, false, [63616030463134], [41990784471369]⟩
theorem r13_i3817_sane : Sausage.Trk.leafSane r13_i3817_leaf = true := by decide +kernel
theorem r13_i3817_holds : Sausage.Trk.LeafCert.Holds r13_i3817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3817_c0),
    r13_i3817_final⟩
noncomputable def r13_i3818_leaf : Sausage.Trk.LeafCert := ⟨r13_i3818_box, 1, 4, false, [89688863225656], [41990784471369]⟩
theorem r13_i3818_sane : Sausage.Trk.leafSane r13_i3818_leaf = true := by decide +kernel
theorem r13_i3818_holds : Sausage.Trk.LeafCert.Holds r13_i3818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3818_c0),
    r13_i3818_final⟩
noncomputable def r13_i3819_leaf : Sausage.Trk.LeafCert := ⟨r13_i3819_box, 1, 4, false, [86688861040348], [41990784471369]⟩
theorem r13_i3819_sane : Sausage.Trk.leafSane r13_i3819_leaf = true := by decide +kernel
theorem r13_i3819_holds : Sausage.Trk.LeafCert.Holds r13_i3819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3819_c0),
    r13_i3819_final⟩
noncomputable def r13_i3820_leaf : Sausage.Trk.LeafCert := ⟨r13_i3820_box, 1, 4, false, [86013089700945], [41990784471369]⟩
theorem r13_i3820_sane : Sausage.Trk.leafSane r13_i3820_leaf = true := by decide +kernel
theorem r13_i3820_holds : Sausage.Trk.LeafCert.Holds r13_i3820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3820_c0),
    r13_i3820_final⟩
noncomputable def r13_i3821_leaf : Sausage.Trk.LeafCert := ⟨r13_i3821_box, 1, 4, false, [83193345263162], [41990784471369]⟩
theorem r13_i3821_sane : Sausage.Trk.leafSane r13_i3821_leaf = true := by decide +kernel
theorem r13_i3821_holds : Sausage.Trk.LeafCert.Holds r13_i3821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3821_c0),
    r13_i3821_final⟩
noncomputable def r13_i3822_leaf : Sausage.Trk.LeafCert := ⟨r13_i3822_box, 1, 4, false, [81723983365569], [41990784471369]⟩
theorem r13_i3822_sane : Sausage.Trk.leafSane r13_i3822_leaf = true := by decide +kernel
theorem r13_i3822_holds : Sausage.Trk.LeafCert.Holds r13_i3822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3822_c0),
    r13_i3822_final⟩
noncomputable def r13_i3823_leaf : Sausage.Trk.LeafCert := ⟨r13_i3823_box, 1, 4, false, [78941601689156], [41990784471369]⟩
theorem r13_i3823_sane : Sausage.Trk.leafSane r13_i3823_leaf = true := by decide +kernel
theorem r13_i3823_holds : Sausage.Trk.LeafCert.Holds r13_i3823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3823_c0),
    r13_i3823_final⟩
noncomputable def r13_i3824_leaf : Sausage.Trk.LeafCert := ⟨r13_i3824_box, 1, 4, false, [78004146794245], [41990784471369]⟩
theorem r13_i3824_sane : Sausage.Trk.leafSane r13_i3824_leaf = true := by decide +kernel
theorem r13_i3824_holds : Sausage.Trk.LeafCert.Holds r13_i3824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3824_c0),
    r13_i3824_final⟩
noncomputable def r13_i3825_leaf : Sausage.Trk.LeafCert := ⟨r13_i3825_box, 1, 4, false, [75379024215447], [41990784471369]⟩
theorem r13_i3825_sane : Sausage.Trk.leafSane r13_i3825_leaf = true := by decide +kernel
theorem r13_i3825_holds : Sausage.Trk.LeafCert.Holds r13_i3825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3825_c0),
    r13_i3825_final⟩
noncomputable def r13_i3826_leaf : Sausage.Trk.LeafCert := ⟨r13_i3826_box, 1, 4, false, [27809900829972], [47428092671581]⟩
theorem r13_i3826_sane : Sausage.Trk.leafSane r13_i3826_leaf = true := by decide +kernel
theorem r13_i3826_holds : Sausage.Trk.LeafCert.Holds r13_i3826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3826_c0),
    r13_i3826_final⟩
noncomputable def r13_i3827_leaf : Sausage.Trk.LeafCert := ⟨r13_i3827_box, 1, 8, false, [586859706767301, 575092298199122, 334064354378733, 166530852022505], [67497031690963, 172219219409757, 236823362193564, 385479488772693]⟩
theorem r13_i3827_sane : Sausage.Trk.leafSane r13_i3827_leaf = true := by decide +kernel
theorem r13_i3827_holds : Sausage.Trk.LeafCert.Holds r13_i3827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3827_c0) r13_i3827_c1) r13_i3827_c2) r13_i3827_c3),
    r13_i3827_final⟩
noncomputable def r13_i3828_leaf : Sausage.Trk.LeafCert := ⟨r13_i3828_box, 1, 4, false, [29989120692152], [47428092671581]⟩
theorem r13_i3828_sane : Sausage.Trk.leafSane r13_i3828_leaf = true := by decide +kernel
theorem r13_i3828_holds : Sausage.Trk.LeafCert.Holds r13_i3828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3828_c0),
    r13_i3828_final⟩
noncomputable def r13_i3829_leaf : Sausage.Trk.LeafCert := ⟨r13_i3829_box, 1, 4, false, [25380862405712], [47428092671581]⟩
theorem r13_i3829_sane : Sausage.Trk.leafSane r13_i3829_leaf = true := by decide +kernel
theorem r13_i3829_holds : Sausage.Trk.LeafCert.Holds r13_i3829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3829_c0),
    r13_i3829_final⟩
noncomputable def r13_i3830_leaf : Sausage.Trk.LeafCert := ⟨r13_i3830_box, 1, 8, false, [599597466868022, 568625520528856, 328639657717829, 165113358215301], [67497031690963, 183051228161378, 240434031777438, 392700827940441]⟩
theorem r13_i3830_sane : Sausage.Trk.leafSane r13_i3830_leaf = true := by decide +kernel
theorem r13_i3830_holds : Sausage.Trk.LeafCert.Holds r13_i3830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3830_c0) r13_i3830_c1) r13_i3830_c2) r13_i3830_c3),
    r13_i3830_final⟩
noncomputable def r13_i3831_leaf : Sausage.Trk.LeafCert := ⟨r13_i3831_box, 1, 4, false, [26876098490312], [47428092671581]⟩
theorem r13_i3831_sane : Sausage.Trk.leafSane r13_i3831_leaf = true := by decide +kernel
theorem r13_i3831_holds : Sausage.Trk.LeafCert.Holds r13_i3831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3831_c0),
    r13_i3831_final⟩
noncomputable def r13_i3832_leaf : Sausage.Trk.LeafCert := ⟨r13_i3832_box, 1, 8, false, [558593577048453, 235133921219693, 131332129150562, 92171500456645], [64554903914096, 396727027300972, 579216558511608, 700962918777850]⟩
theorem r13_i3832_sane : Sausage.Trk.leafSane r13_i3832_leaf = true := by decide +kernel
theorem r13_i3832_holds : Sausage.Trk.LeafCert.Holds r13_i3832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3832_c0) r13_i3832_c1) r13_i3832_c2) r13_i3832_c3),
    r13_i3832_final⟩
noncomputable def r13_i3833_leaf : Sausage.Trk.LeafCert := ⟨r13_i3833_box, 1, 8, false, [620554465356021, 510775894475405, 300852383676547, 155665513595462], [67497031690963, 172219219409757, 236823362193564, 406558641071174]⟩
theorem r13_i3833_sane : Sausage.Trk.leafSane r13_i3833_leaf = true := by decide +kernel
theorem r13_i3833_holds : Sausage.Trk.LeafCert.Holds r13_i3833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3833_c0) r13_i3833_c1) r13_i3833_c2) r13_i3833_c3),
    r13_i3833_final⟩
noncomputable def r13_i3834_leaf : Sausage.Trk.LeafCert := ⟨r13_i3834_box, 1, 8, false, [542973819912568, 229397766320313, 129563250689136, 91726600875098], [64554903914096, 396727027300972, 582635880831567, 700962918777850]⟩
theorem r13_i3834_sane : Sausage.Trk.leafSane r13_i3834_leaf = true := by decide +kernel
theorem r13_i3834_holds : Sausage.Trk.LeafCert.Holds r13_i3834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3834_c0) r13_i3834_c1) r13_i3834_c2) r13_i3834_c3),
    r13_i3834_final⟩
noncomputable def r13_i3835_leaf : Sausage.Trk.LeafCert := ⟨r13_i3835_box, 1, 8, false, [529680880818772, 228217223867492, 128956240686904, 91565889624285], [64554903914096, 418391044804214, 593659236847103, 711794927529471]⟩
theorem r13_i3835_sane : Sausage.Trk.leafSane r13_i3835_leaf = true := by decide +kernel
theorem r13_i3835_holds : Sausage.Trk.LeafCert.Holds r13_i3835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3835_c0) r13_i3835_c1) r13_i3835_c2) r13_i3835_c3),
    r13_i3835_final⟩
noncomputable def r13_i3836_leaf : Sausage.Trk.LeafCert := ⟨r13_i3836_box, 1, 8, false, [623214215745346, 522068092535169, 295692759106706, 154351572735161], [67497031690963, 183051228161378, 240434031777438, 413779980238921]⟩
theorem r13_i3836_sane : Sausage.Trk.leafSane r13_i3836_leaf = true := by decide +kernel
theorem r13_i3836_holds : Sausage.Trk.LeafCert.Holds r13_i3836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3836_c0) r13_i3836_c1) r13_i3836_c2) r13_i3836_c3),
    r13_i3836_final⟩
noncomputable def s5_49_leaves : List Sausage.Trk.LeafCert := [r13_i3736_leaf, r13_i3737_leaf, r13_i3738_leaf, r13_i3739_leaf, r13_i3740_leaf, r13_i3741_leaf, r13_i3742_leaf, r13_i3743_leaf, r13_i3744_leaf, r13_i3745_leaf, r13_i3746_leaf, r13_i3747_leaf, r13_i3748_leaf, r13_i3749_leaf, r13_i3750_leaf, r13_i3751_leaf, r13_i3752_leaf, r13_i3753_leaf, r13_i3754_leaf, r13_i3755_leaf, r13_i3756_leaf, r13_i3757_leaf, r13_i3758_leaf, r13_i3759_leaf, r13_i3760_leaf, r13_i3761_leaf, r13_i3762_leaf, r13_i3763_leaf, r13_i3764_leaf, r13_i3765_leaf, r13_i3766_leaf, r13_i3767_leaf, r13_i3768_leaf, r13_i3769_leaf, r13_i3770_leaf, r13_i3771_leaf, r13_i3772_leaf, r13_i3773_leaf, r13_i3774_leaf, r13_i3775_leaf, r13_i3776_leaf, r13_i3777_leaf, r13_i3778_leaf, r13_i3779_leaf, r13_i3780_leaf, r13_i3781_leaf, r13_i3782_leaf, r13_i3783_leaf, r13_i3784_leaf, r13_i3785_leaf, r13_i3786_leaf, r13_i3787_leaf, r13_i3788_leaf, r13_i3789_leaf, r13_i3790_leaf, r13_i3791_leaf, r13_i3792_leaf, r13_i3793_leaf, r13_i3794_leaf, r13_i3795_leaf, r13_i3796_leaf, r13_i3797_leaf, r13_i3798_leaf, r13_i3799_leaf, r13_i3800_leaf, r13_i3801_leaf, r13_i3802_leaf, r13_i3803_leaf, r13_i3804_leaf, r13_i3805_leaf, r13_i3806_leaf, r13_i3807_leaf, r13_i3808_leaf, r13_i3809_leaf, r13_i3810_leaf, r13_i3811_leaf, r13_i3812_leaf, r13_i3813_leaf, r13_i3814_leaf, r13_i3815_leaf, r13_i3816_leaf, r13_i3817_leaf, r13_i3818_leaf, r13_i3819_leaf, r13_i3820_leaf, r13_i3821_leaf, r13_i3822_leaf, r13_i3823_leaf, r13_i3824_leaf, r13_i3825_leaf, r13_i3826_leaf, r13_i3827_leaf, r13_i3828_leaf, r13_i3829_leaf, r13_i3830_leaf, r13_i3831_leaf, r13_i3832_leaf, r13_i3833_leaf, r13_i3834_leaf, r13_i3835_leaf, r13_i3836_leaf]
theorem s5_49_holds : ∀ L ∈ s5_49_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i3736_holds (Sausage.Trk.holds_cons r13_i3737_holds (Sausage.Trk.holds_cons r13_i3738_holds (Sausage.Trk.holds_cons r13_i3739_holds (Sausage.Trk.holds_cons r13_i3740_holds (Sausage.Trk.holds_cons r13_i3741_holds (Sausage.Trk.holds_cons r13_i3742_holds (Sausage.Trk.holds_cons r13_i3743_holds (Sausage.Trk.holds_cons r13_i3744_holds (Sausage.Trk.holds_cons r13_i3745_holds (Sausage.Trk.holds_cons r13_i3746_holds (Sausage.Trk.holds_cons r13_i3747_holds (Sausage.Trk.holds_cons r13_i3748_holds (Sausage.Trk.holds_cons r13_i3749_holds (Sausage.Trk.holds_cons r13_i3750_holds (Sausage.Trk.holds_cons r13_i3751_holds (Sausage.Trk.holds_cons r13_i3752_holds (Sausage.Trk.holds_cons r13_i3753_holds (Sausage.Trk.holds_cons r13_i3754_holds (Sausage.Trk.holds_cons r13_i3755_holds (Sausage.Trk.holds_cons r13_i3756_holds (Sausage.Trk.holds_cons r13_i3757_holds (Sausage.Trk.holds_cons r13_i3758_holds (Sausage.Trk.holds_cons r13_i3759_holds (Sausage.Trk.holds_cons r13_i3760_holds (Sausage.Trk.holds_cons r13_i3761_holds (Sausage.Trk.holds_cons r13_i3762_holds (Sausage.Trk.holds_cons r13_i3763_holds (Sausage.Trk.holds_cons r13_i3764_holds (Sausage.Trk.holds_cons r13_i3765_holds (Sausage.Trk.holds_cons r13_i3766_holds (Sausage.Trk.holds_cons r13_i3767_holds (Sausage.Trk.holds_cons r13_i3768_holds (Sausage.Trk.holds_cons r13_i3769_holds (Sausage.Trk.holds_cons r13_i3770_holds (Sausage.Trk.holds_cons r13_i3771_holds (Sausage.Trk.holds_cons r13_i3772_holds (Sausage.Trk.holds_cons r13_i3773_holds (Sausage.Trk.holds_cons r13_i3774_holds (Sausage.Trk.holds_cons r13_i3775_holds (Sausage.Trk.holds_cons r13_i3776_holds (Sausage.Trk.holds_cons r13_i3777_holds (Sausage.Trk.holds_cons r13_i3778_holds (Sausage.Trk.holds_cons r13_i3779_holds (Sausage.Trk.holds_cons r13_i3780_holds (Sausage.Trk.holds_cons r13_i3781_holds (Sausage.Trk.holds_cons r13_i3782_holds (Sausage.Trk.holds_cons r13_i3783_holds (Sausage.Trk.holds_cons r13_i3784_holds (Sausage.Trk.holds_cons r13_i3785_holds (Sausage.Trk.holds_cons r13_i3786_holds (Sausage.Trk.holds_cons r13_i3787_holds (Sausage.Trk.holds_cons r13_i3788_holds (Sausage.Trk.holds_cons r13_i3789_holds (Sausage.Trk.holds_cons r13_i3790_holds (Sausage.Trk.holds_cons r13_i3791_holds (Sausage.Trk.holds_cons r13_i3792_holds (Sausage.Trk.holds_cons r13_i3793_holds (Sausage.Trk.holds_cons r13_i3794_holds (Sausage.Trk.holds_cons r13_i3795_holds (Sausage.Trk.holds_cons r13_i3796_holds (Sausage.Trk.holds_cons r13_i3797_holds (Sausage.Trk.holds_cons r13_i3798_holds (Sausage.Trk.holds_cons r13_i3799_holds (Sausage.Trk.holds_cons r13_i3800_holds (Sausage.Trk.holds_cons r13_i3801_holds (Sausage.Trk.holds_cons r13_i3802_holds (Sausage.Trk.holds_cons r13_i3803_holds (Sausage.Trk.holds_cons r13_i3804_holds (Sausage.Trk.holds_cons r13_i3805_holds (Sausage.Trk.holds_cons r13_i3806_holds (Sausage.Trk.holds_cons r13_i3807_holds (Sausage.Trk.holds_cons r13_i3808_holds (Sausage.Trk.holds_cons r13_i3809_holds (Sausage.Trk.holds_cons r13_i3810_holds (Sausage.Trk.holds_cons r13_i3811_holds (Sausage.Trk.holds_cons r13_i3812_holds (Sausage.Trk.holds_cons r13_i3813_holds (Sausage.Trk.holds_cons r13_i3814_holds (Sausage.Trk.holds_cons r13_i3815_holds (Sausage.Trk.holds_cons r13_i3816_holds (Sausage.Trk.holds_cons r13_i3817_holds (Sausage.Trk.holds_cons r13_i3818_holds (Sausage.Trk.holds_cons r13_i3819_holds (Sausage.Trk.holds_cons r13_i3820_holds (Sausage.Trk.holds_cons r13_i3821_holds (Sausage.Trk.holds_cons r13_i3822_holds (Sausage.Trk.holds_cons r13_i3823_holds (Sausage.Trk.holds_cons r13_i3824_holds (Sausage.Trk.holds_cons r13_i3825_holds (Sausage.Trk.holds_cons r13_i3826_holds (Sausage.Trk.holds_cons r13_i3827_holds (Sausage.Trk.holds_cons r13_i3828_holds (Sausage.Trk.holds_cons r13_i3829_holds (Sausage.Trk.holds_cons r13_i3830_holds (Sausage.Trk.holds_cons r13_i3831_holds (Sausage.Trk.holds_cons r13_i3832_holds (Sausage.Trk.holds_cons r13_i3833_holds (Sausage.Trk.holds_cons r13_i3834_holds (Sausage.Trk.holds_cons r13_i3835_holds (Sausage.Trk.holds_cons r13_i3836_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

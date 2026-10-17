-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_46: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_46.lean
import s4.s4_46
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i3717_leaf : Sausage.Trk.LeafCert := ⟨r12_i3717_box, 1, 4, true, [43466521080437], [18662570876164]⟩
theorem r12_i3717_sane : Sausage.Trk.leafSane r12_i3717_leaf = true := by decide +kernel
theorem r12_i3717_holds : Sausage.Trk.LeafCert.Holds r12_i3717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3717_c0),
    r12_i3717_final⟩
noncomputable def r12_i3718_leaf : Sausage.Trk.LeafCert := ⟨r12_i3718_box, 1, 8, false, [927399335311675, 761746649778000, 432681028342915, 229093618338722], [48462701593984, 170601065695624, 216425839479460, 389269330411928]⟩
theorem r12_i3718_sane : Sausage.Trk.leafSane r12_i3718_leaf = true := by decide +kernel
theorem r12_i3718_holds : Sausage.Trk.LeafCert.Holds r12_i3718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3718_c0) r12_i3718_c1) r12_i3718_c2) r12_i3718_c3),
    r12_i3718_final⟩
noncomputable def r12_i3719_leaf : Sausage.Trk.LeafCert := ⟨r12_i3719_box, 1, 4, true, [74763612817928], [21497512563473]⟩
theorem r12_i3719_sane : Sausage.Trk.leafSane r12_i3719_leaf = true := by decide +kernel
theorem r12_i3719_holds : Sausage.Trk.LeafCert.Holds r12_i3719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3719_c0),
    r12_i3719_final⟩
noncomputable def r12_i3720_leaf : Sausage.Trk.LeafCert := ⟨r12_i3720_box, 1, 4, true, [45490893099339], [18662570876164]⟩
theorem r12_i3720_sane : Sausage.Trk.leafSane r12_i3720_leaf = true := by decide +kernel
theorem r12_i3720_holds : Sausage.Trk.LeafCert.Holds r12_i3720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3720_c0),
    r12_i3720_final⟩
noncomputable def r12_i3721_leaf : Sausage.Trk.LeafCert := ⟨r12_i3721_box, 1, 8, false, [1050231186502233, 736128054369629, 425153083475895, 227113493995034], [48462701593984, 170935822968811, 216425839479460, 396064133998914]⟩
theorem r12_i3721_sane : Sausage.Trk.leafSane r12_i3721_leaf = true := by decide +kernel
theorem r12_i3721_holds : Sausage.Trk.LeafCert.Holds r12_i3721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3721_c0) r12_i3721_c1) r12_i3721_c2) r12_i3721_c3),
    r12_i3721_final⟩
noncomputable def r12_i3722_leaf : Sausage.Trk.LeafCert := ⟨r12_i3722_box, 1, 4, true, [83248770162409], [21497512563473]⟩
theorem r12_i3722_sane : Sausage.Trk.leafSane r12_i3722_leaf = true := by decide +kernel
theorem r12_i3722_holds : Sausage.Trk.LeafCert.Holds r12_i3722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3722_c0),
    r12_i3722_final⟩
noncomputable def r12_i3723_leaf : Sausage.Trk.LeafCert := ⟨r12_i3723_box, 1, 4, true, [34996776517658], [18662570876164]⟩
theorem r12_i3723_sane : Sausage.Trk.leafSane r12_i3723_leaf = true := by decide +kernel
theorem r12_i3723_holds : Sausage.Trk.LeafCert.Holds r12_i3723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3723_c0),
    r12_i3723_final⟩
noncomputable def r12_i3724_leaf : Sausage.Trk.LeafCert := ⟨r12_i3724_box, 1, 8, false, [960487608105552, 705379046292161, 391064099301750, 212801396865647], [48462701593984, 170601065695624, 216425839479460, 416448544759869]⟩
theorem r12_i3724_sane : Sausage.Trk.leafSane r12_i3724_leaf = true := by decide +kernel
theorem r12_i3724_holds : Sausage.Trk.LeafCert.Holds r12_i3724_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3724_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3724_c0) r12_i3724_c1) r12_i3724_c2) r12_i3724_c3),
    r12_i3724_final⟩
noncomputable def r12_i3725_leaf : Sausage.Trk.LeafCert := ⟨r12_i3725_box, 1, 8, false, [634819373478176, 268547977430346, 157624495982837, 114610189271214], [57154123308252, 375217644758066, 485596365307976, 629472199901639]⟩
theorem r12_i3725_sane : Sausage.Trk.leafSane r12_i3725_leaf = true := by decide +kernel
theorem r12_i3725_holds : Sausage.Trk.LeafCert.Holds r12_i3725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3725_c0) r12_i3725_c1) r12_i3725_c2) r12_i3725_c3),
    r12_i3725_final⟩
noncomputable def r12_i3726_leaf : Sausage.Trk.LeafCert := ⟨r12_i3726_box, 1, 4, true, [40155185855893], [18662570876164]⟩
theorem r12_i3726_sane : Sausage.Trk.leafSane r12_i3726_leaf = true := by decide +kernel
theorem r12_i3726_holds : Sausage.Trk.LeafCert.Holds r12_i3726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3726_c0),
    r12_i3726_final⟩
noncomputable def r12_i3727_leaf : Sausage.Trk.LeafCert := ⟨r12_i3727_box, 1, 8, false, [1035991523137549, 681822185319911, 384144998653085, 210985347879162], [48462701593984, 170935822968811, 216425839479460, 423243348346854]⟩
theorem r12_i3727_sane : Sausage.Trk.leafSane r12_i3727_leaf = true := by decide +kernel
theorem r12_i3727_holds : Sausage.Trk.LeafCert.Holds r12_i3727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3727_c0) r12_i3727_c1) r12_i3727_c2) r12_i3727_c3),
    r12_i3727_final⟩
noncomputable def r12_i3728_leaf : Sausage.Trk.LeafCert := ⟨r12_i3728_box, 1, 8, false, [686002161032760, 260493679408125, 154666591137225, 113860275064134], [57154123308252, 385409850138543, 499185972481946, 636267003488624]⟩
theorem r12_i3728_sane : Sausage.Trk.leafSane r12_i3728_leaf = true := by decide +kernel
theorem r12_i3728_holds : Sausage.Trk.LeafCert.Holds r12_i3728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3728_c0) r12_i3728_c1) r12_i3728_c2) r12_i3728_c3),
    r12_i3728_final⟩
noncomputable def r12_i3729_leaf : Sausage.Trk.LeafCert := ⟨r12_i3729_box, 1, 4, true, [98067282240579], [41577554283291]⟩
theorem r12_i3729_sane : Sausage.Trk.leafSane r12_i3729_leaf = true := by decide +kernel
theorem r12_i3729_holds : Sausage.Trk.LeafCert.Holds r12_i3729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3729_c0),
    r12_i3729_final⟩
noncomputable def r12_i3730_leaf : Sausage.Trk.LeafCert := ⟨r12_i3730_box, 1, 4, false, [604273153712], [18662570876164]⟩
theorem r12_i3730_sane : Sausage.Trk.leafSane r12_i3730_leaf = true := by decide +kernel
theorem r12_i3730_holds : Sausage.Trk.LeafCert.Holds r12_i3730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3730_c0),
    r12_i3730_final⟩
noncomputable def r12_i3731_leaf : Sausage.Trk.LeafCert := ⟨r12_i3731_box, 1, 4, true, [122265252505699], [41990784471369]⟩
theorem r12_i3731_sane : Sausage.Trk.leafSane r12_i3731_leaf = true := by decide +kernel
theorem r12_i3731_holds : Sausage.Trk.LeafCert.Holds r12_i3731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3731_c0),
    r12_i3731_final⟩
noncomputable def r12_i3732_leaf : Sausage.Trk.LeafCert := ⟨r12_i3732_box, 1, 4, true, [96499500523250], [41577554283291]⟩
theorem r12_i3732_sane : Sausage.Trk.leafSane r12_i3732_leaf = true := by decide +kernel
theorem r12_i3732_holds : Sausage.Trk.LeafCert.Holds r12_i3732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3732_c0),
    r12_i3732_final⟩
noncomputable def r12_i3733_leaf : Sausage.Trk.LeafCert := ⟨r12_i3733_box, 1, 8, false, [1027637073344222, 727860024591546, 423847025188903, 212930089158873], [55884405081472, 161035760215649, 210635990240308, 388709827390457]⟩
theorem r12_i3733_sane : Sausage.Trk.leafSane r12_i3733_leaf = true := by decide +kernel
theorem r12_i3733_holds : Sausage.Trk.LeafCert.Holds r12_i3733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3733_c0) r12_i3733_c1) r12_i3733_c2) r12_i3733_c3),
    r12_i3733_final⟩
noncomputable def r12_i3734_leaf : Sausage.Trk.LeafCert := ⟨r12_i3734_box, 1, 4, true, [120448077411478], [41990784471369]⟩
theorem r12_i3734_sane : Sausage.Trk.leafSane r12_i3734_leaf = true := by decide +kernel
theorem r12_i3734_holds : Sausage.Trk.LeafCert.Holds r12_i3734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3734_c0),
    r12_i3734_final⟩
noncomputable def r12_i3735_leaf : Sausage.Trk.LeafCert := ⟨r12_i3735_box, 1, 4, true, [84159273709720], [41577554283291]⟩
theorem r12_i3735_sane : Sausage.Trk.leafSane r12_i3735_leaf = true := by decide +kernel
theorem r12_i3735_holds : Sausage.Trk.LeafCert.Holds r12_i3735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3735_c0),
    r12_i3735_final⟩
noncomputable def r12_i3736_leaf : Sausage.Trk.LeafCert := ⟨r12_i3736_box, 1, 8, false, [952809535168065, 680702526331089, 376976053060960, 200097089512984], [55884405081472, 150843554835171, 207238588446816, 409094238151412]⟩
theorem r12_i3736_sane : Sausage.Trk.leafSane r12_i3736_leaf = true := by decide +kernel
theorem r12_i3736_holds : Sausage.Trk.LeafCert.Holds r12_i3736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3736_c0) r12_i3736_c1) r12_i3736_c2) r12_i3736_c3),
    r12_i3736_final⟩
noncomputable def r12_i3737_leaf : Sausage.Trk.LeafCert := ⟨r12_i3737_box, 1, 8, false, [652675734732002, 273664695719545, 156348331498174, 111938114706994], [57154123308252, 367608199204775, 508970856879271, 654114932398483]⟩
theorem r12_i3737_sane : Sausage.Trk.leafSane r12_i3737_leaf = true := by decide +kernel
theorem r12_i3737_holds : Sausage.Trk.LeafCert.Holds r12_i3737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3737_c0) r12_i3737_c1) r12_i3737_c2) r12_i3737_c3),
    r12_i3737_final⟩
noncomputable def r12_i3738_leaf : Sausage.Trk.LeafCert := ⟨r12_i3738_box, 1, 4, true, [82638410033631], [41577554283291]⟩
theorem r12_i3738_sane : Sausage.Trk.leafSane r12_i3738_leaf = true := by decide +kernel
theorem r12_i3738_holds : Sausage.Trk.LeafCert.Holds r12_i3738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3738_c0),
    r12_i3738_final⟩
noncomputable def r12_i3739_leaf : Sausage.Trk.LeafCert := ⟨r12_i3739_box, 1, 8, false, [969295497282827, 663982042428252, 380519673854584, 198360818580273], [55884405081472, 161035760215649, 210635990240308, 415889041738397]⟩
theorem r12_i3739_sane : Sausage.Trk.leafSane r12_i3739_leaf = true := by decide +kernel
theorem r12_i3739_holds : Sausage.Trk.LeafCert.Holds r12_i3739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3739_c0) r12_i3739_c1) r12_i3739_c2) r12_i3739_c3),
    r12_i3739_final⟩
noncomputable def r12_i3740_leaf : Sausage.Trk.LeafCert := ⟨r12_i3740_box, 1, 8, false, [687671904539286, 265451395332495, 153444842572111, 111196074667125], [57154123308252, 377800404585253, 522560464053241, 660909735985468]⟩
theorem r12_i3740_sane : Sausage.Trk.leafSane r12_i3740_leaf = true := by decide +kernel
theorem r12_i3740_holds : Sausage.Trk.LeafCert.Holds r12_i3740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3740_c0) r12_i3740_c1) r12_i3740_c2) r12_i3740_c3),
    r12_i3740_final⟩
noncomputable def r12_i3741_leaf : Sausage.Trk.LeafCert := ⟨r12_i3741_box, 1, 4, true, [84127428717676], [41577554283291]⟩
theorem r12_i3741_sane : Sausage.Trk.leafSane r12_i3741_leaf = true := by decide +kernel
theorem r12_i3741_holds : Sausage.Trk.LeafCert.Holds r12_i3741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3741_c0),
    r12_i3741_final⟩
noncomputable def r12_i3742_leaf : Sausage.Trk.LeafCert := ⟨r12_i3742_box, 1, 8, false, [984398648735002, 705589396628569, 384015696237917, 193259205384095], [55884405081472, 178022769183112, 223847542966948, 436273452499352]⟩
theorem r12_i3742_sane : Sausage.Trk.leafSane r12_i3742_leaf = true := by decide +kernel
theorem r12_i3742_holds : Sausage.Trk.LeafCert.Holds r12_i3742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3742_c0) r12_i3742_c1) r12_i3742_c2) r12_i3742_c3),
    r12_i3742_final⟩
noncomputable def r12_i3743_leaf : Sausage.Trk.LeafCert := ⟨r12_i3743_box, 1, 4, true, [130149507650477], [41990784471369]⟩
theorem r12_i3743_sane : Sausage.Trk.leafSane r12_i3743_leaf = true := by decide +kernel
theorem r12_i3743_holds : Sausage.Trk.LeafCert.Holds r12_i3743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3743_c0),
    r12_i3743_final⟩
noncomputable def r12_i3744_leaf : Sausage.Trk.LeafCert := ⟨r12_i3744_box, 1, 4, true, [94098027309239], [41577554283291]⟩
theorem r12_i3744_sane : Sausage.Trk.leafSane r12_i3744_leaf = true := by decide +kernel
theorem r12_i3744_holds : Sausage.Trk.LeafCert.Holds r12_i3744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3744_c0),
    r12_i3744_final⟩
noncomputable def r12_i3745_leaf : Sausage.Trk.LeafCert := ⟨r12_i3745_box, 1, 8, false, [986907545396849, 683627523062819, 378091911350231, 191721070291839], [55884405081472, 178357526456299, 223847542966948, 443068256086338]⟩
theorem r12_i3745_sane : Sausage.Trk.leafSane r12_i3745_leaf = true := by decide +kernel
theorem r12_i3745_holds : Sausage.Trk.LeafCert.Holds r12_i3745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3745_c0) r12_i3745_c1) r12_i3745_c2) r12_i3745_c3),
    r12_i3745_final⟩
noncomputable def r12_i3746_leaf : Sausage.Trk.LeafCert := ⟨r12_i3746_box, 1, 4, true, [124565644951393], [41990784471369]⟩
theorem r12_i3746_sane : Sausage.Trk.leafSane r12_i3746_leaf = true := by decide +kernel
theorem r12_i3746_holds : Sausage.Trk.LeafCert.Holds r12_i3746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3746_c0),
    r12_i3746_final⟩
noncomputable def r12_i3747_leaf : Sausage.Trk.LeafCert := ⟨r12_i3747_box, 1, 4, true, [71683612822153], [41577554283291]⟩
theorem r12_i3747_sane : Sausage.Trk.leafSane r12_i3747_leaf = true := by decide +kernel
theorem r12_i3747_holds : Sausage.Trk.LeafCert.Holds r12_i3747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3747_c0),
    r12_i3747_final⟩
noncomputable def r12_i3748_leaf : Sausage.Trk.LeafCert := ⟨r12_i3748_box, 1, 8, false, [971518062045450, 634843894069388, 347781221597134, 180468590709561], [55884405081472, 178022769183112, 223847542966948, 463452666847293]⟩
theorem r12_i3748_sane : Sausage.Trk.leafSane r12_i3748_leaf = true := by decide +kernel
theorem r12_i3748_holds : Sausage.Trk.LeafCert.Holds r12_i3748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3748_c0) r12_i3748_c1) r12_i3748_c2) r12_i3748_c3),
    r12_i3748_final⟩
noncomputable def r12_i3749_leaf : Sausage.Trk.LeafCert := ⟨r12_i3749_box, 1, 4, false, [31934162062700], [41990784471369]⟩
theorem r12_i3749_sane : Sausage.Trk.leafSane r12_i3749_leaf = true := by decide +kernel
theorem r12_i3749_holds : Sausage.Trk.LeafCert.Holds r12_i3749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3749_c0),
    r12_i3749_final⟩
noncomputable def r12_i3750_leaf : Sausage.Trk.LeafCert := ⟨r12_i3750_box, 1, 4, true, [80861225131614], [41577554283291]⟩
theorem r12_i3750_sane : Sausage.Trk.leafSane r12_i3750_leaf = true := by decide +kernel
theorem r12_i3750_holds : Sausage.Trk.LeafCert.Holds r12_i3750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3750_c0),
    r12_i3750_final⟩
noncomputable def r12_i3751_leaf : Sausage.Trk.LeafCert := ⟨r12_i3751_box, 1, 8, false, [975900726692132, 615618340294817, 342300910105319, 179045430448557], [55884405081472, 178357526456299, 223847542966948, 470247470434278]⟩
theorem r12_i3751_sane : Sausage.Trk.leafSane r12_i3751_leaf = true := by decide +kernel
theorem r12_i3751_holds : Sausage.Trk.LeafCert.Holds r12_i3751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3751_c0) r12_i3751_c1) r12_i3751_c2) r12_i3751_c3),
    r12_i3751_final⟩
noncomputable def r12_i3752_leaf : Sausage.Trk.LeafCert := ⟨r12_i3752_box, 1, 4, false, [28954273210702], [41990784471369]⟩
theorem r12_i3752_sane : Sausage.Trk.leafSane r12_i3752_leaf = true := by decide +kernel
theorem r12_i3752_holds : Sausage.Trk.LeafCert.Holds r12_i3752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3752_c0),
    r12_i3752_final⟩
noncomputable def r12_i3753_leaf : Sausage.Trk.LeafCert := ⟨r12_i3753_box, 1, 4, false, [61709254942367], [47428092671581]⟩
theorem r12_i3753_sane : Sausage.Trk.leafSane r12_i3753_leaf = true := by decide +kernel
theorem r12_i3753_holds : Sausage.Trk.LeafCert.Holds r12_i3753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3753_c0),
    r12_i3753_final⟩
noncomputable def r12_i3754_leaf : Sausage.Trk.LeafCert := ⟨r12_i3754_box, 1, 8, false, [601574612269310, 438922586918770, 258071794146592, 171402927585636], [64554903914096, 231870292754415, 350763598154531, 409610065090436]⟩
theorem r12_i3754_sane : Sausage.Trk.leafSane r12_i3754_leaf = true := by decide +kernel
theorem r12_i3754_holds : Sausage.Trk.LeafCert.Holds r12_i3754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3754_c0) r12_i3754_c1) r12_i3754_c2) r12_i3754_c3),
    r12_i3754_final⟩
noncomputable def r12_i3755_leaf : Sausage.Trk.LeafCert := ⟨r12_i3755_box, 1, 4, false, [78573407258325], [47428092671581]⟩
theorem r12_i3755_sane : Sausage.Trk.leafSane r12_i3755_leaf = true := by decide +kernel
theorem r12_i3755_holds : Sausage.Trk.LeafCert.Holds r12_i3755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3755_c0),
    r12_i3755_final⟩
noncomputable def r12_i3756_leaf : Sausage.Trk.LeafCert := ⟨r12_i3756_box, 1, 8, false, [618860002698606, 425416487189090, 253605535606723, 170231485936872], [64554903914096, 233529300111240, 351414300408776, 408552910086871]⟩
theorem r12_i3756_sane : Sausage.Trk.leafSane r12_i3756_leaf = true := by decide +kernel
theorem r12_i3756_holds : Sausage.Trk.LeafCert.Holds r12_i3756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3756_c0) r12_i3756_c1) r12_i3756_c2) r12_i3756_c3),
    r12_i3756_final⟩
noncomputable def r12_i3757_leaf : Sausage.Trk.LeafCert := ⟨r12_i3757_box, 1, 4, false, [72568809991657], [47428092671581]⟩
theorem r12_i3757_sane : Sausage.Trk.leafSane r12_i3757_leaf = true := by decide +kernel
theorem r12_i3757_holds : Sausage.Trk.LeafCert.Holds r12_i3757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3757_c0),
    r12_i3757_final⟩
noncomputable def r12_i3758_leaf : Sausage.Trk.LeafCert := ⟨r12_i3758_box, 1, 8, false, [684229039286716, 435497677786751, 252567276930860, 169944391127186], [64554903914096, 242702301506036, 365206276490025, 416831404258183]⟩
theorem r12_i3758_sane : Sausage.Trk.leafSane r12_i3758_leaf = true := by decide +kernel
theorem r12_i3758_holds : Sausage.Trk.LeafCert.Holds r12_i3758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3758_c0) r12_i3758_c1) r12_i3758_c2) r12_i3758_c3),
    r12_i3758_final⟩
noncomputable def r12_i3759_leaf : Sausage.Trk.LeafCert := ⟨r12_i3759_box, 1, 4, false, [87999253787087], [47428092671581]⟩
theorem r12_i3759_sane : Sausage.Trk.leafSane r12_i3759_leaf = true := by decide +kernel
theorem r12_i3759_holds : Sausage.Trk.LeafCert.Holds r12_i3759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3759_c0),
    r12_i3759_final⟩
noncomputable def r12_i3760_leaf : Sausage.Trk.LeafCert := ⟨r12_i3760_box, 1, 8, false, [665001772854858, 411119564335019, 248243450287015, 168786779031646], [64554903914096, 244361308862861, 365856978744270, 415774249254619]⟩
theorem r12_i3760_sane : Sausage.Trk.leafSane r12_i3760_leaf = true := by decide +kernel
theorem r12_i3760_holds : Sausage.Trk.LeafCert.Holds r12_i3760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3760_c0) r12_i3760_c1) r12_i3760_c2) r12_i3760_c3),
    r12_i3760_final⟩
noncomputable def r12_i3761_leaf : Sausage.Trk.LeafCert := ⟨r12_i3761_box, 1, 4, false, [51969409668918], [47428092671581]⟩
theorem r12_i3761_sane : Sausage.Trk.leafSane r12_i3761_leaf = true := by decide +kernel
theorem r12_i3761_holds : Sausage.Trk.LeafCert.Holds r12_i3761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3761_c0),
    r12_i3761_final⟩
noncomputable def r12_i3762_leaf : Sausage.Trk.LeafCert := ⟨r12_i3762_box, 1, 8, false, [614447551988226, 408502482766798, 235110362356565, 156814033025112], [64554903914096, 231870292754415, 368329558403264, 433031345422081]⟩
theorem r12_i3762_sane : Sausage.Trk.leafSane r12_i3762_leaf = true := by decide +kernel
theorem r12_i3762_holds : Sausage.Trk.LeafCert.Holds r12_i3762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3762_c0) r12_i3762_c1) r12_i3762_c2) r12_i3762_c3),
    r12_i3762_final⟩
noncomputable def r12_i3763_leaf : Sausage.Trk.LeafCert := ⟨r12_i3763_box, 1, 4, false, [67660540090997], [47428092671581]⟩
theorem r12_i3763_sane : Sausage.Trk.leafSane r12_i3763_leaf = true := by decide +kernel
theorem r12_i3763_holds : Sausage.Trk.LeafCert.Holds r12_i3763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3763_c0),
    r12_i3763_final⟩
noncomputable def r12_i3764_leaf : Sausage.Trk.LeafCert := ⟨r12_i3764_box, 1, 4, false, [61316472693202], [47428092671581]⟩
theorem r12_i3764_sane : Sausage.Trk.leafSane r12_i3764_leaf = true := by decide +kernel
theorem r12_i3764_holds : Sausage.Trk.LeafCert.Holds r12_i3764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3764_c0),
    r12_i3764_final⟩
noncomputable def r12_i3765_leaf : Sausage.Trk.LeafCert := ⟨r12_i3765_box, 1, 8, false, [671587330432256, 394387896559700, 230089245956460, 155496978723470], [64554903914096, 242702301506036, 382059586282853, 440252684589828]⟩
theorem r12_i3765_sane : Sausage.Trk.leafSane r12_i3765_leaf = true := by decide +kernel
theorem r12_i3765_holds : Sausage.Trk.LeafCert.Holds r12_i3765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3765_c0) r12_i3765_c1) r12_i3765_c2) r12_i3765_c3),
    r12_i3765_final⟩
noncomputable def r12_i3766_leaf : Sausage.Trk.LeafCert := ⟨r12_i3766_box, 1, 4, false, [75724510423123], [47428092671581]⟩
theorem r12_i3766_sane : Sausage.Trk.leafSane r12_i3766_leaf = true := by decide +kernel
theorem r12_i3766_holds : Sausage.Trk.LeafCert.Holds r12_i3766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3766_c0),
    r12_i3766_final⟩
noncomputable def r12_i3767_leaf : Sausage.Trk.LeafCert := ⟨r12_i3767_box, 1, 4, false, [51416520151663], [47428092671581]⟩
theorem r12_i3767_sane : Sausage.Trk.leafSane r12_i3767_leaf = true := by decide +kernel
theorem r12_i3767_holds : Sausage.Trk.LeafCert.Holds r12_i3767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3767_c0),
    r12_i3767_final⟩
noncomputable def r12_i3768_leaf : Sausage.Trk.LeafCert := ⟨r12_i3768_box, 1, 8, false, [600179585008513, 400132726953191, 228596980962575, 151411246139945], [64554903914096, 269977611855107, 408534311496509, 486637682879740]⟩
theorem r12_i3768_sane : Sausage.Trk.leafSane r12_i3768_leaf = true := by decide +kernel
theorem r12_i3768_holds : Sausage.Trk.LeafCert.Holds r12_i3768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3768_c0) r12_i3768_c1) r12_i3768_c2) r12_i3768_c3),
    r12_i3768_final⟩
noncomputable def r12_i3769_leaf : Sausage.Trk.LeafCert := ⟨r12_i3769_box, 1, 4, false, [65575842385600], [47428092671581]⟩
theorem r12_i3769_sane : Sausage.Trk.leafSane r12_i3769_leaf = true := by decide +kernel
theorem r12_i3769_holds : Sausage.Trk.LeafCert.Holds r12_i3769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3769_c0),
    r12_i3769_final⟩
noncomputable def r12_i3770_leaf : Sausage.Trk.LeafCert := ⟨r12_i3770_box, 1, 8, false, [594138545646217, 387308668971105, 224625993787403, 150381110256791], [64554903914096, 272043109005892, 388873824420071, 477207759692709]⟩
theorem r12_i3770_sane : Sausage.Trk.leafSane r12_i3770_leaf = true := by decide +kernel
theorem r12_i3770_holds : Sausage.Trk.LeafCert.Holds r12_i3770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3770_c0) r12_i3770_c1) r12_i3770_c2) r12_i3770_c3),
    r12_i3770_final⟩
noncomputable def r12_i3771_leaf : Sausage.Trk.LeafCert := ⟨r12_i3771_box, 1, 4, false, [55218282458039], [47428092671581]⟩
theorem r12_i3771_sane : Sausage.Trk.leafSane r12_i3771_leaf = true := by decide +kernel
theorem r12_i3771_holds : Sausage.Trk.LeafCert.Holds r12_i3771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3771_c0),
    r12_i3771_final⟩
noncomputable def r12_i3772_leaf : Sausage.Trk.LeafCert := ⟨r12_i3772_box, 1, 8, false, [636225745294631, 387268698026097, 224107483872322, 150243220651281], [64554903914096, 272067110386792, 422976989832004, 493859022047488]⟩
theorem r12_i3772_sane : Sausage.Trk.leafSane r12_i3772_leaf = true := by decide +kernel
theorem r12_i3772_holds : Sausage.Trk.LeafCert.Holds r12_i3772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3772_c0) r12_i3772_c1) r12_i3772_c2) r12_i3772_c3),
    r12_i3772_final⟩
noncomputable def r12_i3773_leaf : Sausage.Trk.LeafCert := ⟨r12_i3773_box, 1, 4, false, [68244584412312], [47428092671581]⟩
theorem r12_i3773_sane : Sausage.Trk.leafSane r12_i3773_leaf = true := by decide +kernel
theorem r12_i3773_holds : Sausage.Trk.LeafCert.Holds r12_i3773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3773_c0),
    r12_i3773_final⟩
noncomputable def r12_i3774_leaf : Sausage.Trk.LeafCert := ⟨r12_i3774_box, 1, 8, false, [622374649852003, 389155900479380, 220253467948767, 149224179916385], [64554903914096, 274425669898847, 396095163587818, 480818429276583]⟩
theorem r12_i3774_sane : Sausage.Trk.leafSane r12_i3774_leaf = true := by decide +kernel
theorem r12_i3774_holds : Sausage.Trk.LeafCert.Holds r12_i3774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3774_c0) r12_i3774_c1) r12_i3774_c2) r12_i3774_c3),
    r12_i3774_final⟩
noncomputable def r12_i3775_leaf : Sausage.Trk.LeafCert := ⟨r12_i3775_box, 1, 4, false, [53625902657965], [47428092671581]⟩
theorem r12_i3775_sane : Sausage.Trk.leafSane r12_i3775_leaf = true := by decide +kernel
theorem r12_i3775_holds : Sausage.Trk.LeafCert.Holds r12_i3775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3775_c0),
    r12_i3775_final⟩
noncomputable def r12_i3776_leaf : Sausage.Trk.LeafCert := ⟨r12_i3776_box, 1, 8, false, [591303583160116, 375187817888718, 209047813233813, 139076389947785], [64554903914096, 270384101649067, 426100271745242, 510058963211385]⟩
theorem r12_i3776_sane : Sausage.Trk.leafSane r12_i3776_leaf = true := by decide +kernel
theorem r12_i3776_holds : Sausage.Trk.LeafCert.Holds r12_i3776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3776_c0) r12_i3776_c1) r12_i3776_c2) r12_i3776_c3),
    r12_i3776_final⟩
noncomputable def r12_i3777_leaf : Sausage.Trk.LeafCert := ⟨r12_i3777_box, 1, 4, false, [68120395990947], [47428092671581]⟩
theorem r12_i3777_sane : Sausage.Trk.leafSane r12_i3777_leaf = true := by decide +kernel
theorem r12_i3777_holds : Sausage.Trk.LeafCert.Holds r12_i3777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3777_c0),
    r12_i3777_final⟩
noncomputable def r12_i3778_leaf : Sausage.Trk.LeafCert := ⟨r12_i3778_box, 1, 4, false, [50070098649740], [47428092671581]⟩
theorem r12_i3778_sane : Sausage.Trk.leafSane r12_i3778_leaf = true := by decide +kernel
theorem r12_i3778_holds : Sausage.Trk.LeafCert.Holds r12_i3778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3778_c0),
    r12_i3778_final⟩
noncomputable def r12_i3779_leaf : Sausage.Trk.LeafCert := ⟨r12_i3779_box, 1, 8, false, [629573493801557, 363042349460495, 204926081945396, 138013927150914], [64554903914096, 281216110400688, 439830299624831, 517280302379132]⟩
theorem r12_i3779_sane : Sausage.Trk.leafSane r12_i3779_leaf = true := by decide +kernel
theorem r12_i3779_holds : Sausage.Trk.LeafCert.Holds r12_i3779_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3779_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3779_c0) r12_i3779_c1) r12_i3779_c2) r12_i3779_c3),
    r12_i3779_final⟩
noncomputable def r12_i3780_leaf : Sausage.Trk.LeafCert := ⟨r12_i3780_box, 1, 4, false, [64042771772223], [47428092671581]⟩
theorem r12_i3780_sane : Sausage.Trk.leafSane r12_i3780_leaf = true := by decide +kernel
theorem r12_i3780_holds : Sausage.Trk.LeafCert.Holds r12_i3780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3780_c0),
    r12_i3780_final⟩
noncomputable def r12_i3781_leaf : Sausage.Trk.LeafCert := ⟨r12_i3781_box, 1, 4, false, [50815916264862], [47428092671581]⟩
theorem r12_i3781_sane : Sausage.Trk.leafSane r12_i3781_leaf = true := by decide +kernel
theorem r12_i3781_holds : Sausage.Trk.LeafCert.Holds r12_i3781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3781_c0),
    r12_i3781_final⟩
noncomputable def r12_i3782_leaf : Sausage.Trk.LeafCert := ⟨r12_i3782_box, 1, 8, false, [629399025364973, 406418908868355, 227474312316751, 146036771471773], [65960010169199, 236261782816598, 382840406761163, 442886911823609]⟩
theorem r12_i3782_sane : Sausage.Trk.leafSane r12_i3782_leaf = true := by decide +kernel
theorem r12_i3782_holds : Sausage.Trk.LeafCert.Holds r12_i3782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3782_c0) r12_i3782_c1) r12_i3782_c2) r12_i3782_c3),
    r12_i3782_final⟩
noncomputable def r12_i3783_leaf : Sausage.Trk.LeafCert := ⟨r12_i3783_box, 1, 4, false, [66275487103602], [47428092671581]⟩
theorem r12_i3783_sane : Sausage.Trk.leafSane r12_i3783_leaf = true := by decide +kernel
theorem r12_i3783_holds : Sausage.Trk.LeafCert.Holds r12_i3783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3783_c0),
    r12_i3783_final⟩
noncomputable def r12_i3784_leaf : Sausage.Trk.LeafCert := ⟨r12_i3784_box, 1, 8, false, [610712119869681, 394404161841653, 224014223890452, 145141149696115], [65960010169199, 236261782816598, 379822655710569, 436961265388665]⟩
theorem r12_i3784_sane : Sausage.Trk.leafSane r12_i3784_leaf = true := by decide +kernel
theorem r12_i3784_holds : Sausage.Trk.LeafCert.Holds r12_i3784_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3784_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3784_c0) r12_i3784_c1) r12_i3784_c2) r12_i3784_c3),
    r12_i3784_final⟩
noncomputable def r12_i3785_leaf : Sausage.Trk.LeafCert := ⟨r12_i3785_box, 1, 4, false, [60416949929992], [47428092671581]⟩
theorem r12_i3785_sane : Sausage.Trk.leafSane r12_i3785_leaf = true := by decide +kernel
theorem r12_i3785_holds : Sausage.Trk.LeafCert.Holds r12_i3785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3785_c0),
    r12_i3785_final⟩
noncomputable def r12_i3786_leaf : Sausage.Trk.LeafCert := ⟨r12_i3786_box, 1, 8, false, [653400641888584, 393476553072508, 223105657310786, 144890122407377], [65960010169199, 247093791568219, 386451076345037, 450108250991356]⟩
theorem r12_i3786_sane : Sausage.Trk.leafSane r12_i3786_leaf = true := by decide +kernel
theorem r12_i3786_holds : Sausage.Trk.LeafCert.Holds r12_i3786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3786_c0) r12_i3786_c1) r12_i3786_c2) r12_i3786_c3),
    r12_i3786_final⟩
noncomputable def r12_i3787_leaf : Sausage.Trk.LeafCert := ⟨r12_i3787_box, 1, 4, false, [74665106701221], [47428092671581]⟩
theorem r12_i3787_sane : Sausage.Trk.leafSane r12_i3787_leaf = true := by decide +kernel
theorem r12_i3787_holds : Sausage.Trk.LeafCert.Holds r12_i3787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3787_c0),
    r12_i3787_final⟩
noncomputable def r12_i3788_leaf : Sausage.Trk.LeafCert := ⟨r12_i3788_box, 1, 8, false, [603173001386289, 381954354029173, 219741525782205, 144003754501538], [65960010169199, 247093791568219, 386451076345037, 444182604556412]⟩
theorem r12_i3788_sane : Sausage.Trk.leafSane r12_i3788_leaf = true := by decide +kernel
theorem r12_i3788_holds : Sausage.Trk.LeafCert.Holds r12_i3788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3788_c0) r12_i3788_c1) r12_i3788_c2) r12_i3788_c3),
    r12_i3788_final⟩
noncomputable def r12_i3789_leaf : Sausage.Trk.LeafCert := ⟨r12_i3789_box, 1, 4, false, [41918424933313], [47428092671581]⟩
theorem r12_i3789_sane : Sausage.Trk.leafSane r12_i3789_leaf = true := by decide +kernel
theorem r12_i3789_holds : Sausage.Trk.LeafCert.Holds r12_i3789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3789_c0),
    r12_i3789_final⟩
noncomputable def r12_i3790_leaf : Sausage.Trk.LeafCert := ⟨r12_i3790_box, 1, 8, false, [617318485291353, 369228970631669, 207897750640253, 134355321130521], [65960010169199, 236261782816598, 382840406761163, 466308192155253]⟩
theorem r12_i3790_sane : Sausage.Trk.leafSane r12_i3790_leaf = true := by decide +kernel
theorem r12_i3790_holds : Sausage.Trk.LeafCert.Holds r12_i3790_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3790_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3790_c0) r12_i3790_c1) r12_i3790_c2) r12_i3790_c3),
    r12_i3790_final⟩
noncomputable def r12_i3791_leaf : Sausage.Trk.LeafCert := ⟨r12_i3791_box, 1, 4, false, [56136863081166], [47428092671581]⟩
theorem r12_i3791_sane : Sausage.Trk.leafSane r12_i3791_leaf = true := by decide +kernel
theorem r12_i3791_holds : Sausage.Trk.LeafCert.Holds r12_i3791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3791_c0),
    r12_i3791_final⟩
noncomputable def r12_i3792_leaf : Sausage.Trk.LeafCert := ⟨r12_i3792_box, 1, 4, false, [50668391953180], [47428092671581]⟩
theorem r12_i3792_sane : Sausage.Trk.leafSane r12_i3792_leaf = true := by decide +kernel
theorem r12_i3792_holds : Sausage.Trk.LeafCert.Holds r12_i3792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3792_c0),
    r12_i3792_final⟩
noncomputable def r12_i3793_leaf : Sausage.Trk.LeafCert := ⟨r12_i3793_box, 1, 8, false, [659012751727965, 369718181181275, 203882855340104, 133310236016433], [65960010169199, 247093791568219, 386451076345037, 473529531323001]⟩
theorem r12_i3793_sane : Sausage.Trk.leafSane r12_i3793_leaf = true := by decide +kernel
theorem r12_i3793_holds : Sausage.Trk.LeafCert.Holds r12_i3793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3793_c0) r12_i3793_c1) r12_i3793_c2) r12_i3793_c3),
    r12_i3793_final⟩
noncomputable def r12_i3794_leaf : Sausage.Trk.LeafCert := ⟨r12_i3794_box, 1, 4, false, [63957522612254], [47428092671581]⟩
theorem r12_i3794_sane : Sausage.Trk.leafSane r12_i3794_leaf = true := by decide +kernel
theorem r12_i3794_holds : Sausage.Trk.LeafCert.Holds r12_i3794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3794_c0),
    r12_i3794_final⟩
noncomputable def r12_i3795_leaf : Sausage.Trk.LeafCert := ⟨r12_i3795_box, 1, 4, false, [79318730467299], [47428092671581]⟩
theorem r12_i3795_sane : Sausage.Trk.leafSane r12_i3795_leaf = true := by decide +kernel
theorem r12_i3795_holds : Sausage.Trk.LeafCert.Holds r12_i3795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i3795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3795_c0),
    r12_i3795_final⟩
noncomputable def r12_i3796_leaf : Sausage.Trk.LeafCert := ⟨r12_i3796_box, 1, 8, false, [619330962367737, 372513515841310, 202155666245473, 129576420375962], [66984524482826, 275800106024878, 441635634416768, 520939043926540]⟩
theorem r12_i3796_sane : Sausage.Trk.leafSane r12_i3796_leaf = true := by decide +kernel
theorem r12_i3796_holds : Sausage.Trk.LeafCert.Holds r12_i3796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i3796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i3796_c0) r12_i3796_c1) r12_i3796_c2) r12_i3796_c3),
    r12_i3796_final⟩
noncomputable def s4_46_leaves : List Sausage.Trk.LeafCert := [r12_i3717_leaf, r12_i3718_leaf, r12_i3719_leaf, r12_i3720_leaf, r12_i3721_leaf, r12_i3722_leaf, r12_i3723_leaf, r12_i3724_leaf, r12_i3725_leaf, r12_i3726_leaf, r12_i3727_leaf, r12_i3728_leaf, r12_i3729_leaf, r12_i3730_leaf, r12_i3731_leaf, r12_i3732_leaf, r12_i3733_leaf, r12_i3734_leaf, r12_i3735_leaf, r12_i3736_leaf, r12_i3737_leaf, r12_i3738_leaf, r12_i3739_leaf, r12_i3740_leaf, r12_i3741_leaf, r12_i3742_leaf, r12_i3743_leaf, r12_i3744_leaf, r12_i3745_leaf, r12_i3746_leaf, r12_i3747_leaf, r12_i3748_leaf, r12_i3749_leaf, r12_i3750_leaf, r12_i3751_leaf, r12_i3752_leaf, r12_i3753_leaf, r12_i3754_leaf, r12_i3755_leaf, r12_i3756_leaf, r12_i3757_leaf, r12_i3758_leaf, r12_i3759_leaf, r12_i3760_leaf, r12_i3761_leaf, r12_i3762_leaf, r12_i3763_leaf, r12_i3764_leaf, r12_i3765_leaf, r12_i3766_leaf, r12_i3767_leaf, r12_i3768_leaf, r12_i3769_leaf, r12_i3770_leaf, r12_i3771_leaf, r12_i3772_leaf, r12_i3773_leaf, r12_i3774_leaf, r12_i3775_leaf, r12_i3776_leaf, r12_i3777_leaf, r12_i3778_leaf, r12_i3779_leaf, r12_i3780_leaf, r12_i3781_leaf, r12_i3782_leaf, r12_i3783_leaf, r12_i3784_leaf, r12_i3785_leaf, r12_i3786_leaf, r12_i3787_leaf, r12_i3788_leaf, r12_i3789_leaf, r12_i3790_leaf, r12_i3791_leaf, r12_i3792_leaf, r12_i3793_leaf, r12_i3794_leaf, r12_i3795_leaf, r12_i3796_leaf]
theorem s4_46_holds : ∀ L ∈ s4_46_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i3717_holds (Sausage.Trk.holds_cons r12_i3718_holds (Sausage.Trk.holds_cons r12_i3719_holds (Sausage.Trk.holds_cons r12_i3720_holds (Sausage.Trk.holds_cons r12_i3721_holds (Sausage.Trk.holds_cons r12_i3722_holds (Sausage.Trk.holds_cons r12_i3723_holds (Sausage.Trk.holds_cons r12_i3724_holds (Sausage.Trk.holds_cons r12_i3725_holds (Sausage.Trk.holds_cons r12_i3726_holds (Sausage.Trk.holds_cons r12_i3727_holds (Sausage.Trk.holds_cons r12_i3728_holds (Sausage.Trk.holds_cons r12_i3729_holds (Sausage.Trk.holds_cons r12_i3730_holds (Sausage.Trk.holds_cons r12_i3731_holds (Sausage.Trk.holds_cons r12_i3732_holds (Sausage.Trk.holds_cons r12_i3733_holds (Sausage.Trk.holds_cons r12_i3734_holds (Sausage.Trk.holds_cons r12_i3735_holds (Sausage.Trk.holds_cons r12_i3736_holds (Sausage.Trk.holds_cons r12_i3737_holds (Sausage.Trk.holds_cons r12_i3738_holds (Sausage.Trk.holds_cons r12_i3739_holds (Sausage.Trk.holds_cons r12_i3740_holds (Sausage.Trk.holds_cons r12_i3741_holds (Sausage.Trk.holds_cons r12_i3742_holds (Sausage.Trk.holds_cons r12_i3743_holds (Sausage.Trk.holds_cons r12_i3744_holds (Sausage.Trk.holds_cons r12_i3745_holds (Sausage.Trk.holds_cons r12_i3746_holds (Sausage.Trk.holds_cons r12_i3747_holds (Sausage.Trk.holds_cons r12_i3748_holds (Sausage.Trk.holds_cons r12_i3749_holds (Sausage.Trk.holds_cons r12_i3750_holds (Sausage.Trk.holds_cons r12_i3751_holds (Sausage.Trk.holds_cons r12_i3752_holds (Sausage.Trk.holds_cons r12_i3753_holds (Sausage.Trk.holds_cons r12_i3754_holds (Sausage.Trk.holds_cons r12_i3755_holds (Sausage.Trk.holds_cons r12_i3756_holds (Sausage.Trk.holds_cons r12_i3757_holds (Sausage.Trk.holds_cons r12_i3758_holds (Sausage.Trk.holds_cons r12_i3759_holds (Sausage.Trk.holds_cons r12_i3760_holds (Sausage.Trk.holds_cons r12_i3761_holds (Sausage.Trk.holds_cons r12_i3762_holds (Sausage.Trk.holds_cons r12_i3763_holds (Sausage.Trk.holds_cons r12_i3764_holds (Sausage.Trk.holds_cons r12_i3765_holds (Sausage.Trk.holds_cons r12_i3766_holds (Sausage.Trk.holds_cons r12_i3767_holds (Sausage.Trk.holds_cons r12_i3768_holds (Sausage.Trk.holds_cons r12_i3769_holds (Sausage.Trk.holds_cons r12_i3770_holds (Sausage.Trk.holds_cons r12_i3771_holds (Sausage.Trk.holds_cons r12_i3772_holds (Sausage.Trk.holds_cons r12_i3773_holds (Sausage.Trk.holds_cons r12_i3774_holds (Sausage.Trk.holds_cons r12_i3775_holds (Sausage.Trk.holds_cons r12_i3776_holds (Sausage.Trk.holds_cons r12_i3777_holds (Sausage.Trk.holds_cons r12_i3778_holds (Sausage.Trk.holds_cons r12_i3779_holds (Sausage.Trk.holds_cons r12_i3780_holds (Sausage.Trk.holds_cons r12_i3781_holds (Sausage.Trk.holds_cons r12_i3782_holds (Sausage.Trk.holds_cons r12_i3783_holds (Sausage.Trk.holds_cons r12_i3784_holds (Sausage.Trk.holds_cons r12_i3785_holds (Sausage.Trk.holds_cons r12_i3786_holds (Sausage.Trk.holds_cons r12_i3787_holds (Sausage.Trk.holds_cons r12_i3788_holds (Sausage.Trk.holds_cons r12_i3789_holds (Sausage.Trk.holds_cons r12_i3790_holds (Sausage.Trk.holds_cons r12_i3791_holds (Sausage.Trk.holds_cons r12_i3792_holds (Sausage.Trk.holds_cons r12_i3793_holds (Sausage.Trk.holds_cons r12_i3794_holds (Sausage.Trk.holds_cons r12_i3795_holds (Sausage.Trk.holds_cons r12_i3796_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

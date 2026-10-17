-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_76: 157 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_76.lean
import s7.s7_76
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r15_i3708_leaf : Sausage.Trk.LeafCert := ⟨r15_i3708_box, 1, 4, false, [25340434163629], [50113430744731]⟩
theorem r15_i3708_sane : Sausage.Trk.leafSane r15_i3708_leaf = true := by decide +kernel
theorem r15_i3708_holds : Sausage.Trk.LeafCert.Holds r15_i3708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3708_c0),
    r15_i3708_final⟩
noncomputable def r15_i3709_leaf : Sausage.Trk.LeafCert := ⟨r15_i3709_box, 1, 8, false, [537489511070385, 394291659207979, 203989320336017, 102380049255119], [73725121667623, 224065413901820, 278354963875280, 692408175289330]⟩
theorem r15_i3709_sane : Sausage.Trk.leafSane r15_i3709_leaf = true := by decide +kernel
theorem r15_i3709_holds : Sausage.Trk.LeafCert.Holds r15_i3709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3709_c0) r15_i3709_c1) r15_i3709_c2) r15_i3709_c3),
    r15_i3709_final⟩
noncomputable def r15_i3710_leaf : Sausage.Trk.LeafCert := ⟨r15_i3710_box, 1, 4, false, [46785258682761], [44720543913792]⟩
theorem r15_i3710_sane : Sausage.Trk.leafSane r15_i3710_leaf = true := by decide +kernel
theorem r15_i3710_holds : Sausage.Trk.LeafCert.Holds r15_i3710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3710_c0),
    r15_i3710_final⟩
noncomputable def r15_i3711_leaf : Sausage.Trk.LeafCert := ⟨r15_i3711_box, 1, 4, false, [10949921048555], [33173053255028]⟩
theorem r15_i3711_sane : Sausage.Trk.leafSane r15_i3711_leaf = true := by decide +kernel
theorem r15_i3711_holds : Sausage.Trk.LeafCert.Holds r15_i3711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3711_c0),
    r15_i3711_final⟩
noncomputable def r15_i3712_leaf : Sausage.Trk.LeafCert := ⟨r15_i3712_box, 1, 4, false, [42317234690106], [44720543913792]⟩
theorem r15_i3712_sane : Sausage.Trk.leafSane r15_i3712_leaf = true := by decide +kernel
theorem r15_i3712_holds : Sausage.Trk.LeafCert.Holds r15_i3712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3712_c0),
    r15_i3712_final⟩
noncomputable def r15_i3713_leaf : Sausage.Trk.LeafCert := ⟨r15_i3713_box, 1, 4, false, [50859506714168], [44720543913792]⟩
theorem r15_i3713_sane : Sausage.Trk.leafSane r15_i3713_leaf = true := by decide +kernel
theorem r15_i3713_holds : Sausage.Trk.LeafCert.Holds r15_i3713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3713_c0),
    r15_i3713_final⟩
noncomputable def r15_i3714_leaf : Sausage.Trk.LeafCert := ⟨r15_i3714_box, 1, 4, false, [13941941066135], [33173053255028]⟩
theorem r15_i3714_sane : Sausage.Trk.leafSane r15_i3714_leaf = true := by decide +kernel
theorem r15_i3714_holds : Sausage.Trk.LeafCert.Holds r15_i3714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3714_c0),
    r15_i3714_final⟩
noncomputable def r15_i3715_leaf : Sausage.Trk.LeafCert := ⟨r15_i3715_box, 1, 4, false, [43168423624139], [44720543913792]⟩
theorem r15_i3715_sane : Sausage.Trk.leafSane r15_i3715_leaf = true := by decide +kernel
theorem r15_i3715_holds : Sausage.Trk.LeafCert.Holds r15_i3715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3715_c0),
    r15_i3715_final⟩
noncomputable def r15_i3716_leaf : Sausage.Trk.LeafCert := ⟨r15_i3716_box, 1, 4, false, [55472504150619], [44720543913792]⟩
theorem r15_i3716_sane : Sausage.Trk.leafSane r15_i3716_leaf = true := by decide +kernel
theorem r15_i3716_holds : Sausage.Trk.LeafCert.Holds r15_i3716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3716_c0),
    r15_i3716_final⟩
noncomputable def r15_i3717_leaf : Sausage.Trk.LeafCert := ⟨r15_i3717_box, 1, 4, false, [1678947681225], [33173053255028]⟩
theorem r15_i3717_sane : Sausage.Trk.leafSane r15_i3717_leaf = true := by decide +kernel
theorem r15_i3717_holds : Sausage.Trk.LeafCert.Holds r15_i3717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3717_c0),
    r15_i3717_final⟩
noncomputable def r15_i3718_leaf : Sausage.Trk.LeafCert := ⟨r15_i3718_box, 1, 4, false, [51923690717582], [44720543913792]⟩
theorem r15_i3718_sane : Sausage.Trk.leafSane r15_i3718_leaf = true := by decide +kernel
theorem r15_i3718_holds : Sausage.Trk.LeafCert.Holds r15_i3718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3718_c0),
    r15_i3718_final⟩
noncomputable def r15_i3719_leaf : Sausage.Trk.LeafCert := ⟨r15_i3719_box, 1, 4, false, [4455290605488], [33173053255028]⟩
theorem r15_i3719_sane : Sausage.Trk.leafSane r15_i3719_leaf = true := by decide +kernel
theorem r15_i3719_holds : Sausage.Trk.LeafCert.Holds r15_i3719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3719_c0),
    r15_i3719_final⟩
noncomputable def r15_i3720_leaf : Sausage.Trk.LeafCert := ⟨r15_i3720_box, 1, 4, false, [4604260369645], [44720543913792]⟩
theorem r15_i3720_sane : Sausage.Trk.leafSane r15_i3720_leaf = true := by decide +kernel
theorem r15_i3720_holds : Sausage.Trk.LeafCert.Holds r15_i3720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3720_c0),
    r15_i3720_final⟩
noncomputable def r15_i3721_leaf : Sausage.Trk.LeafCert := ⟨r15_i3721_box, 1, 4, false, [587660205043], [29446341262212]⟩
theorem r15_i3721_sane : Sausage.Trk.leafSane r15_i3721_leaf = true := by decide +kernel
theorem r15_i3721_holds : Sausage.Trk.LeafCert.Holds r15_i3721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3721_c0),
    r15_i3721_final⟩
noncomputable def r15_i3722_leaf : Sausage.Trk.LeafCert := ⟨r15_i3722_box, 1, 4, false, [10390194068587], [41061762949038]⟩
theorem r15_i3722_sane : Sausage.Trk.leafSane r15_i3722_leaf = true := by decide +kernel
theorem r15_i3722_holds : Sausage.Trk.LeafCert.Holds r15_i3722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3722_c0),
    r15_i3722_final⟩
noncomputable def r15_i3723_leaf : Sausage.Trk.LeafCert := ⟨r15_i3723_box, 1, 4, false, [10241578927179], [44720543913792]⟩
theorem r15_i3723_sane : Sausage.Trk.leafSane r15_i3723_leaf = true := by decide +kernel
theorem r15_i3723_holds : Sausage.Trk.LeafCert.Holds r15_i3723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3723_c0),
    r15_i3723_final⟩
noncomputable def r15_i3724_leaf : Sausage.Trk.LeafCert := ⟨r15_i3724_box, 1, 4, false, [2714952198454], [33173053255028]⟩
theorem r15_i3724_sane : Sausage.Trk.leafSane r15_i3724_leaf = true := by decide +kernel
theorem r15_i3724_holds : Sausage.Trk.LeafCert.Holds r15_i3724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3724_c0),
    r15_i3724_final⟩
noncomputable def r15_i3725_leaf : Sausage.Trk.LeafCert := ⟨r15_i3725_box, 1, 4, false, [12557973085756], [44720543913792]⟩
theorem r15_i3725_sane : Sausage.Trk.leafSane r15_i3725_leaf = true := by decide +kernel
theorem r15_i3725_holds : Sausage.Trk.LeafCert.Holds r15_i3725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3725_c0),
    r15_i3725_final⟩
noncomputable def r15_i3726_leaf : Sausage.Trk.LeafCert := ⟨r15_i3726_box, 1, 4, false, [32496203089535], [44720543913792]⟩
theorem r15_i3726_sane : Sausage.Trk.leafSane r15_i3726_leaf = true := by decide +kernel
theorem r15_i3726_holds : Sausage.Trk.LeafCert.Holds r15_i3726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3726_c0),
    r15_i3726_final⟩
noncomputable def r15_i3727_leaf : Sausage.Trk.LeafCert := ⟨r15_i3727_box, 1, 8, false, [806949527129809, 500712068297753, 260208956788623, 129812613186904], [64193943205997, 198355574947376, 246802830853985, 618914092381694]⟩
theorem r15_i3727_sane : Sausage.Trk.leafSane r15_i3727_leaf = true := by decide +kernel
theorem r15_i3727_holds : Sausage.Trk.LeafCert.Holds r15_i3727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3727_c0) r15_i3727_c1) r15_i3727_c2) r15_i3727_c3),
    r15_i3727_final⟩
noncomputable def r15_i3728_leaf : Sausage.Trk.LeafCert := ⟨r15_i3728_box, 1, 4, false, [35064141939152], [44720543913792]⟩
theorem r15_i3728_sane : Sausage.Trk.leafSane r15_i3728_leaf = true := by decide +kernel
theorem r15_i3728_holds : Sausage.Trk.LeafCert.Holds r15_i3728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3728_c0),
    r15_i3728_final⟩
noncomputable def r15_i3729_leaf : Sausage.Trk.LeafCert := ⟨r15_i3729_box, 1, 8, false, [816347811343849, 487101258542521, 256771046937787, 128972840145315], [64193943205997, 198355574947376, 246802830853985, 625926278776371]⟩
theorem r15_i3729_sane : Sausage.Trk.leafSane r15_i3729_leaf = true := by decide +kernel
theorem r15_i3729_holds : Sausage.Trk.LeafCert.Holds r15_i3729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3729_c0) r15_i3729_c1) r15_i3729_c2) r15_i3729_c3),
    r15_i3729_final⟩
noncomputable def r15_i3730_leaf : Sausage.Trk.LeafCert := ⟨r15_i3730_box, 1, 4, false, [53033604007607], [44720543913792]⟩
theorem r15_i3730_sane : Sausage.Trk.leafSane r15_i3730_leaf = true := by decide +kernel
theorem r15_i3730_holds : Sausage.Trk.LeafCert.Holds r15_i3730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3730_c0),
    r15_i3730_final⟩
noncomputable def r15_i3731_leaf : Sausage.Trk.LeafCert := ⟨r15_i3731_box, 1, 8, false, [752962279201848, 539701474136010, 287373855782856, 131783881103034], [64193943205997, 198355574947376, 246802830853985, 574350274245516]⟩
theorem r15_i3731_sane : Sausage.Trk.leafSane r15_i3731_leaf = true := by decide +kernel
theorem r15_i3731_holds : Sausage.Trk.LeafCert.Holds r15_i3731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3731_c0) r15_i3731_c1) r15_i3731_c2) r15_i3731_c3),
    r15_i3731_final⟩
noncomputable def r15_i3732_leaf : Sausage.Trk.LeafCert := ⟨r15_i3732_box, 1, 4, false, [49589707446790], [44720543913792]⟩
theorem r15_i3732_sane : Sausage.Trk.leafSane r15_i3732_leaf = true := by decide +kernel
theorem r15_i3732_holds : Sausage.Trk.LeafCert.Holds r15_i3732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3732_c0),
    r15_i3732_final⟩
noncomputable def r15_i3733_leaf : Sausage.Trk.LeafCert := ⟨r15_i3733_box, 1, 8, false, [694605104152200, 524534159110623, 283780772269919, 130917155971679], [64193943205997, 198355574947376, 246802830853985, 581362460640192]⟩
theorem r15_i3733_sane : Sausage.Trk.leafSane r15_i3733_leaf = true := by decide +kernel
theorem r15_i3733_holds : Sausage.Trk.LeafCert.Holds r15_i3733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3733_c0) r15_i3733_c1) r15_i3733_c2) r15_i3733_c3),
    r15_i3733_final⟩
noncomputable def r15_i3734_leaf : Sausage.Trk.LeafCert := ⟨r15_i3734_box, 1, 4, false, [46235394996968], [44720543913792]⟩
theorem r15_i3734_sane : Sausage.Trk.leafSane r15_i3734_leaf = true := by decide +kernel
theorem r15_i3734_holds : Sausage.Trk.LeafCert.Holds r15_i3734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3734_c0),
    r15_i3734_final⟩
noncomputable def r15_i3735_leaf : Sausage.Trk.LeafCert := ⟨r15_i3735_box, 1, 8, false, [773727889634426, 497438620355057, 261848530649736, 123746049189801], [64193943205997, 198355574947376, 246802830853985, 602399019824221]⟩
theorem r15_i3735_sane : Sausage.Trk.leafSane r15_i3735_leaf = true := by decide +kernel
theorem r15_i3735_holds : Sausage.Trk.LeafCert.Holds r15_i3735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3735_c0) r15_i3735_c1) r15_i3735_c2) r15_i3735_c3),
    r15_i3735_final⟩
noncomputable def r15_i3736_leaf : Sausage.Trk.LeafCert := ⟨r15_i3736_box, 1, 4, false, [42964009523033], [44720543913792]⟩
theorem r15_i3736_sane : Sausage.Trk.leafSane r15_i3736_leaf = true := by decide +kernel
theorem r15_i3736_holds : Sausage.Trk.LeafCert.Holds r15_i3736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3736_c0),
    r15_i3736_final⟩
noncomputable def r15_i3737_leaf : Sausage.Trk.LeafCert := ⟨r15_i3737_box, 1, 8, false, [742583423602732, 483938633609438, 258444984062392, 122933862019972], [64193943205997, 198355574947376, 246802830853985, 609411206218897]⟩
theorem r15_i3737_sane : Sausage.Trk.leafSane r15_i3737_leaf = true := by decide +kernel
theorem r15_i3737_holds : Sausage.Trk.LeafCert.Holds r15_i3737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3737_c0) r15_i3737_c1) r15_i3737_c2) r15_i3737_c3),
    r15_i3737_final⟩
noncomputable def r15_i3738_leaf : Sausage.Trk.LeafCert := ⟨r15_i3738_box, 1, 4, false, [40259748444434], [44720543913792]⟩
theorem r15_i3738_sane : Sausage.Trk.leafSane r15_i3738_leaf = true := by decide +kernel
theorem r15_i3738_holds : Sausage.Trk.LeafCert.Holds r15_i3738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3738_c0),
    r15_i3738_final⟩
noncomputable def r15_i3739_leaf : Sausage.Trk.LeafCert := ⟨r15_i3739_box, 1, 8, false, [713387211522194, 492262549404961, 260961646535251, 122066124770203], [64193943205997, 198355574947376, 246802830853985, 630447765402925]⟩
theorem r15_i3739_sane : Sausage.Trk.leafSane r15_i3739_leaf = true := by decide +kernel
theorem r15_i3739_holds : Sausage.Trk.LeafCert.Holds r15_i3739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3739_c0) r15_i3739_c1) r15_i3739_c2) r15_i3739_c3),
    r15_i3739_final⟩
noncomputable def r15_i3740_leaf : Sausage.Trk.LeafCert := ⟨r15_i3740_box, 1, 4, false, [41003571331642], [44720543913792]⟩
theorem r15_i3740_sane : Sausage.Trk.leafSane r15_i3740_leaf = true := by decide +kernel
theorem r15_i3740_holds : Sausage.Trk.LeafCert.Holds r15_i3740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3740_c0),
    r15_i3740_final⟩
noncomputable def r15_i3741_leaf : Sausage.Trk.LeafCert := ⟨r15_i3741_box, 1, 8, false, [671918628617093, 479314629663359, 257858060344005, 121320622676646], [64193943205997, 198355574947376, 246802830853985, 637459951797602]⟩
theorem r15_i3741_sane : Sausage.Trk.leafSane r15_i3741_leaf = true := by decide +kernel
theorem r15_i3741_holds : Sausage.Trk.LeafCert.Holds r15_i3741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3741_c0) r15_i3741_c1) r15_i3741_c2) r15_i3741_c3),
    r15_i3741_final⟩
noncomputable def r15_i3742_leaf : Sausage.Trk.LeafCert := ⟨r15_i3742_box, 1, 4, false, [40082473011737], [44720543913792]⟩
theorem r15_i3742_sane : Sausage.Trk.leafSane r15_i3742_leaf = true := by decide +kernel
theorem r15_i3742_holds : Sausage.Trk.LeafCert.Holds r15_i3742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3742_c0),
    r15_i3742_final⟩
noncomputable def r15_i3743_leaf : Sausage.Trk.LeafCert := ⟨r15_i3743_box, 1, 8, false, [767249961767140, 463538691735502, 239071771241948, 114748666600315], [64193943205997, 198355574947376, 246802830853985, 658496510981630]⟩
theorem r15_i3743_sane : Sausage.Trk.leafSane r15_i3743_leaf = true := by decide +kernel
theorem r15_i3743_holds : Sausage.Trk.LeafCert.Holds r15_i3743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3743_c0) r15_i3743_c1) r15_i3743_c2) r15_i3743_c3),
    r15_i3743_final⟩
noncomputable def r15_i3744_leaf : Sausage.Trk.LeafCert := ⟨r15_i3744_box, 1, 4, false, [37072280315891], [44720543913792]⟩
theorem r15_i3744_sane : Sausage.Trk.leafSane r15_i3744_leaf = true := by decide +kernel
theorem r15_i3744_holds : Sausage.Trk.LeafCert.Holds r15_i3744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3744_c0),
    r15_i3744_final⟩
noncomputable def r15_i3745_leaf : Sausage.Trk.LeafCert := ⟨r15_i3745_box, 1, 8, false, [706509993923319, 451606317435402, 236169016499782, 114048314429835], [64193943205997, 198355574947376, 246802830853985, 665508697376307]⟩
theorem r15_i3745_sane : Sausage.Trk.leafSane r15_i3745_leaf = true := by decide +kernel
theorem r15_i3745_holds : Sausage.Trk.LeafCert.Holds r15_i3745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3745_c0) r15_i3745_c1) r15_i3745_c2) r15_i3745_c3),
    r15_i3745_final⟩
noncomputable def r15_i3746_leaf : Sausage.Trk.LeafCert := ⟨r15_i3746_box, 1, 4, false, [35051541054011], [50113430744731]⟩
theorem r15_i3746_sane : Sausage.Trk.leafSane r15_i3746_leaf = true := by decide +kernel
theorem r15_i3746_holds : Sausage.Trk.LeafCert.Holds r15_i3746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3746_c0),
    r15_i3746_final⟩
noncomputable def r15_i3747_leaf : Sausage.Trk.LeafCert := ⟨r15_i3747_box, 1, 4, false, [42962205946405], [50113430744731]⟩
theorem r15_i3747_sane : Sausage.Trk.leafSane r15_i3747_leaf = true := by decide +kernel
theorem r15_i3747_holds : Sausage.Trk.LeafCert.Holds r15_i3747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3747_c0),
    r15_i3747_final⟩
noncomputable def r15_i3748_leaf : Sausage.Trk.LeafCert := ⟨r15_i3748_box, 1, 4, false, [39613069000351], [50113430744731]⟩
theorem r15_i3748_sane : Sausage.Trk.leafSane r15_i3748_leaf = true := by decide +kernel
theorem r15_i3748_holds : Sausage.Trk.LeafCert.Holds r15_i3748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3748_c0),
    r15_i3748_final⟩
noncomputable def r15_i3749_leaf : Sausage.Trk.LeafCert := ⟨r15_i3749_box, 1, 4, false, [43651626846194], [50113430744731]⟩
theorem r15_i3749_sane : Sausage.Trk.leafSane r15_i3749_leaf = true := by decide +kernel
theorem r15_i3749_holds : Sausage.Trk.LeafCert.Holds r15_i3749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3749_c0),
    r15_i3749_final⟩
noncomputable def r15_i3750_leaf : Sausage.Trk.LeafCert := ⟨r15_i3750_box, 1, 4, false, [63208227916865], [50113430744731]⟩
theorem r15_i3750_sane : Sausage.Trk.leafSane r15_i3750_leaf = true := by decide +kernel
theorem r15_i3750_holds : Sausage.Trk.LeafCert.Holds r15_i3750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3750_c0),
    r15_i3750_final⟩
noncomputable def r15_i3751_leaf : Sausage.Trk.LeafCert := ⟨r15_i3751_box, 1, 4, false, [56396947580275], [50113430744731]⟩
theorem r15_i3751_sane : Sausage.Trk.leafSane r15_i3751_leaf = true := by decide +kernel
theorem r15_i3751_holds : Sausage.Trk.LeafCert.Holds r15_i3751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3751_c0),
    r15_i3751_final⟩
noncomputable def r15_i3752_leaf : Sausage.Trk.LeafCert := ⟨r15_i3752_box, 1, 4, false, [63031730291571], [50113430744731]⟩
theorem r15_i3752_sane : Sausage.Trk.leafSane r15_i3752_leaf = true := by decide +kernel
theorem r15_i3752_holds : Sausage.Trk.LeafCert.Holds r15_i3752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3752_c0),
    r15_i3752_final⟩
noncomputable def r15_i3753_leaf : Sausage.Trk.LeafCert := ⟨r15_i3753_box, 1, 4, false, [56605050332936], [50113430744731]⟩
theorem r15_i3753_sane : Sausage.Trk.leafSane r15_i3753_leaf = true := by decide +kernel
theorem r15_i3753_holds : Sausage.Trk.LeafCert.Holds r15_i3753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3753_c0),
    r15_i3753_final⟩
noncomputable def r15_i3754_leaf : Sausage.Trk.LeafCert := ⟨r15_i3754_box, 1, 8, false, [672601443079121, 195584513344240, 106908659312938, 73951319552879], [68209947402551, 722872376259235, 1025148568725304, 1371646998681846]⟩
theorem r15_i3754_sane : Sausage.Trk.leafSane r15_i3754_leaf = true := by decide +kernel
theorem r15_i3754_holds : Sausage.Trk.LeafCert.Holds r15_i3754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3754_c0) r15_i3754_c1) r15_i3754_c2) r15_i3754_c3),
    r15_i3754_final⟩
noncomputable def r15_i3755_leaf : Sausage.Trk.LeafCert := ⟨r15_i3755_box, 1, 8, false, [539459682819176, 283649063432879, 146761197264876, 92235762402593], [71807014393187, 297123713869276, 488645581853230, 724436010305752]⟩
theorem r15_i3755_sane : Sausage.Trk.leafSane r15_i3755_leaf = true := by decide +kernel
theorem r15_i3755_holds : Sausage.Trk.LeafCert.Holds r15_i3755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3755_c0) r15_i3755_c1) r15_i3755_c2) r15_i3755_c3),
    r15_i3755_final⟩
noncomputable def r15_i3756_leaf : Sausage.Trk.LeafCert := ⟨r15_i3756_box, 1, 4, false, [1346197426126], [50113430744731]⟩
theorem r15_i3756_sane : Sausage.Trk.leafSane r15_i3756_leaf = true := by decide +kernel
theorem r15_i3756_holds : Sausage.Trk.LeafCert.Holds r15_i3756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3756_c0),
    r15_i3756_final⟩
noncomputable def r15_i3757_leaf : Sausage.Trk.LeafCert := ⟨r15_i3757_box, 1, 8, false, [539486289836549, 190951311568340, 105348148427966, 73564588529614], [68209947402551, 735398617241082, 1033963330897715, 1380461760854257]⟩
theorem r15_i3757_sane : Sausage.Trk.leafSane r15_i3757_leaf = true := by decide +kernel
theorem r15_i3757_holds : Sausage.Trk.LeafCert.Holds r15_i3757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3757_c0) r15_i3757_c1) r15_i3757_c2) r15_i3757_c3),
    r15_i3757_final⟩
noncomputable def r15_i3758_leaf : Sausage.Trk.LeafCert := ⟨r15_i3758_box, 1, 4, false, [7098495891405], [50113430744731]⟩
theorem r15_i3758_sane : Sausage.Trk.leafSane r15_i3758_leaf = true := by decide +kernel
theorem r15_i3758_holds : Sausage.Trk.LeafCert.Holds r15_i3758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3758_c0),
    r15_i3758_final⟩
noncomputable def r15_i3759_leaf : Sausage.Trk.LeafCert := ⟨r15_i3759_box, 1, 4, false, [21229950623380], [50113430744731]⟩
theorem r15_i3759_sane : Sausage.Trk.leafSane r15_i3759_leaf = true := by decide +kernel
theorem r15_i3759_holds : Sausage.Trk.LeafCert.Holds r15_i3759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3759_c0),
    r15_i3759_final⟩
noncomputable def r15_i3760_leaf : Sausage.Trk.LeafCert := ⟨r15_i3760_box, 1, 4, false, [28835939344881], [50113430744731]⟩
theorem r15_i3760_sane : Sausage.Trk.leafSane r15_i3760_leaf = true := by decide +kernel
theorem r15_i3760_holds : Sausage.Trk.LeafCert.Holds r15_i3760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3760_c0),
    r15_i3760_final⟩
noncomputable def r15_i3761_leaf : Sausage.Trk.LeafCert := ⟨r15_i3761_box, 1, 4, false, [26108291811477], [50113430744731]⟩
theorem r15_i3761_sane : Sausage.Trk.leafSane r15_i3761_leaf = true := by decide +kernel
theorem r15_i3761_holds : Sausage.Trk.LeafCert.Holds r15_i3761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3761_c0),
    r15_i3761_final⟩
noncomputable def r15_i3762_leaf : Sausage.Trk.LeafCert := ⟨r15_i3762_box, 1, 4, false, [29908774385943], [50113430744731]⟩
theorem r15_i3762_sane : Sausage.Trk.leafSane r15_i3762_leaf = true := by decide +kernel
theorem r15_i3762_holds : Sausage.Trk.LeafCert.Holds r15_i3762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3762_c0),
    r15_i3762_final⟩
noncomputable def r15_i3763_leaf : Sausage.Trk.LeafCert := ⟨r15_i3763_box, 1, 4, false, [61168769503583], [50113430744731]⟩
theorem r15_i3763_sane : Sausage.Trk.leafSane r15_i3763_leaf = true := by decide +kernel
theorem r15_i3763_holds : Sausage.Trk.LeafCert.Holds r15_i3763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3763_c0),
    r15_i3763_final⟩
noncomputable def r15_i3764_leaf : Sausage.Trk.LeafCert := ⟨r15_i3764_box, 1, 4, false, [55032400866940], [50113430744731]⟩
theorem r15_i3764_sane : Sausage.Trk.leafSane r15_i3764_leaf = true := by decide +kernel
theorem r15_i3764_holds : Sausage.Trk.LeafCert.Holds r15_i3764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3764_c0),
    r15_i3764_final⟩
noncomputable def r15_i3765_leaf : Sausage.Trk.LeafCert := ⟨r15_i3765_box, 1, 4, false, [61000703197616], [50113430744731]⟩
theorem r15_i3765_sane : Sausage.Trk.leafSane r15_i3765_leaf = true := by decide +kernel
theorem r15_i3765_holds : Sausage.Trk.LeafCert.Holds r15_i3765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3765_c0),
    r15_i3765_final⟩
noncomputable def r15_i3766_leaf : Sausage.Trk.LeafCert := ⟨r15_i3766_box, 1, 4, false, [55156684171335], [50113430744731]⟩
theorem r15_i3766_sane : Sausage.Trk.leafSane r15_i3766_leaf = true := by decide +kernel
theorem r15_i3766_holds : Sausage.Trk.LeafCert.Holds r15_i3766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3766_c0),
    r15_i3766_final⟩
noncomputable def r15_i3767_leaf : Sausage.Trk.LeafCert := ⟨r15_i3767_box, 1, 4, false, [66650702194391], [50113430744731]⟩
theorem r15_i3767_sane : Sausage.Trk.leafSane r15_i3767_leaf = true := by decide +kernel
theorem r15_i3767_holds : Sausage.Trk.LeafCert.Holds r15_i3767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3767_c0),
    r15_i3767_final⟩
noncomputable def r15_i3768_leaf : Sausage.Trk.LeafCert := ⟨r15_i3768_box, 1, 4, false, [63685432033219], [50113430744731]⟩
theorem r15_i3768_sane : Sausage.Trk.leafSane r15_i3768_leaf = true := by decide +kernel
theorem r15_i3768_holds : Sausage.Trk.LeafCert.Holds r15_i3768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3768_c0),
    r15_i3768_final⟩
noncomputable def r15_i3769_leaf : Sausage.Trk.LeafCert := ⟨r15_i3769_box, 1, 4, false, [62527262859973], [50113430744731]⟩
theorem r15_i3769_sane : Sausage.Trk.leafSane r15_i3769_leaf = true := by decide +kernel
theorem r15_i3769_holds : Sausage.Trk.LeafCert.Holds r15_i3769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3769_c0),
    r15_i3769_final⟩
noncomputable def r15_i3770_leaf : Sausage.Trk.LeafCert := ⟨r15_i3770_box, 1, 4, false, [60171664552533], [50113430744731]⟩
theorem r15_i3770_sane : Sausage.Trk.leafSane r15_i3770_leaf = true := by decide +kernel
theorem r15_i3770_holds : Sausage.Trk.LeafCert.Holds r15_i3770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3770_c0),
    r15_i3770_final⟩
noncomputable def r15_i3771_leaf : Sausage.Trk.LeafCert := ⟨r15_i3771_box, 1, 4, false, [21097101715244], [50113430744731]⟩
theorem r15_i3771_sane : Sausage.Trk.leafSane r15_i3771_leaf = true := by decide +kernel
theorem r15_i3771_holds : Sausage.Trk.LeafCert.Holds r15_i3771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3771_c0),
    r15_i3771_final⟩
noncomputable def r15_i3772_leaf : Sausage.Trk.LeafCert := ⟨r15_i3772_box, 1, 4, false, [28130261707687], [50113430744731]⟩
theorem r15_i3772_sane : Sausage.Trk.leafSane r15_i3772_leaf = true := by decide +kernel
theorem r15_i3772_holds : Sausage.Trk.LeafCert.Holds r15_i3772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3772_c0),
    r15_i3772_final⟩
noncomputable def r15_i3773_leaf : Sausage.Trk.LeafCert := ⟨r15_i3773_box, 1, 4, false, [25743997008997], [50113430744731]⟩
theorem r15_i3773_sane : Sausage.Trk.leafSane r15_i3773_leaf = true := by decide +kernel
theorem r15_i3773_holds : Sausage.Trk.LeafCert.Holds r15_i3773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3773_c0),
    r15_i3773_final⟩
noncomputable def r15_i3774_leaf : Sausage.Trk.LeafCert := ⟨r15_i3774_box, 1, 4, false, [29103996011580], [50113430744731]⟩
theorem r15_i3774_sane : Sausage.Trk.leafSane r15_i3774_leaf = true := by decide +kernel
theorem r15_i3774_holds : Sausage.Trk.LeafCert.Holds r15_i3774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3774_c0),
    r15_i3774_final⟩
noncomputable def r15_i3775_leaf : Sausage.Trk.LeafCert := ⟨r15_i3775_box, 1, 4, false, [48696365723339], [50113430744731]⟩
theorem r15_i3775_sane : Sausage.Trk.leafSane r15_i3775_leaf = true := by decide +kernel
theorem r15_i3775_holds : Sausage.Trk.LeafCert.Holds r15_i3775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3775_c0),
    r15_i3775_final⟩
noncomputable def r15_i3776_leaf : Sausage.Trk.LeafCert := ⟨r15_i3776_box, 1, 4, false, [42978374104485], [50113430744731]⟩
theorem r15_i3776_sane : Sausage.Trk.leafSane r15_i3776_leaf = true := by decide +kernel
theorem r15_i3776_holds : Sausage.Trk.LeafCert.Holds r15_i3776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3776_c0),
    r15_i3776_final⟩
noncomputable def r15_i3777_leaf : Sausage.Trk.LeafCert := ⟨r15_i3777_box, 1, 4, false, [48775167196712], [50113430744731]⟩
theorem r15_i3777_sane : Sausage.Trk.leafSane r15_i3777_leaf = true := by decide +kernel
theorem r15_i3777_holds : Sausage.Trk.LeafCert.Holds r15_i3777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3777_c0),
    r15_i3777_final⟩
noncomputable def r15_i3778_leaf : Sausage.Trk.LeafCert := ⟨r15_i3778_box, 1, 4, false, [43329226288754], [50113430744731]⟩
theorem r15_i3778_sane : Sausage.Trk.leafSane r15_i3778_leaf = true := by decide +kernel
theorem r15_i3778_holds : Sausage.Trk.LeafCert.Holds r15_i3778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3778_c0),
    r15_i3778_final⟩
noncomputable def r15_i3779_leaf : Sausage.Trk.LeafCert := ⟨r15_i3779_box, 1, 4, false, [59860355083975], [44720543913792]⟩
theorem r15_i3779_sane : Sausage.Trk.leafSane r15_i3779_leaf = true := by decide +kernel
theorem r15_i3779_holds : Sausage.Trk.LeafCert.Holds r15_i3779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3779_c0),
    r15_i3779_final⟩
noncomputable def r15_i3780_leaf : Sausage.Trk.LeafCert := ⟨r15_i3780_box, 1, 4, false, [63576707532056], [44720543913792]⟩
theorem r15_i3780_sane : Sausage.Trk.leafSane r15_i3780_leaf = true := by decide +kernel
theorem r15_i3780_holds : Sausage.Trk.LeafCert.Holds r15_i3780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3780_c0),
    r15_i3780_final⟩
noncomputable def r15_i3781_leaf : Sausage.Trk.LeafCert := ⟨r15_i3781_box, 1, 4, false, [63626477527306], [44720543913792]⟩
theorem r15_i3781_sane : Sausage.Trk.leafSane r15_i3781_leaf = true := by decide +kernel
theorem r15_i3781_holds : Sausage.Trk.LeafCert.Holds r15_i3781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3781_c0),
    r15_i3781_final⟩
noncomputable def r15_i3782_leaf : Sausage.Trk.LeafCert := ⟨r15_i3782_box, 1, 4, false, [63725879506198], [44720543913792]⟩
theorem r15_i3782_sane : Sausage.Trk.leafSane r15_i3782_leaf = true := by decide +kernel
theorem r15_i3782_holds : Sausage.Trk.LeafCert.Holds r15_i3782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3782_c0),
    r15_i3782_final⟩
noncomputable def r15_i3783_leaf : Sausage.Trk.LeafCert := ⟨r15_i3783_box, 1, 4, false, [81922862624023], [44720543913792]⟩
theorem r15_i3783_sane : Sausage.Trk.leafSane r15_i3783_leaf = true := by decide +kernel
theorem r15_i3783_holds : Sausage.Trk.LeafCert.Holds r15_i3783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3783_c0),
    r15_i3783_final⟩
noncomputable def r15_i3784_leaf : Sausage.Trk.LeafCert := ⟨r15_i3784_box, 1, 4, false, [75348852050701], [44720543913792]⟩
theorem r15_i3784_sane : Sausage.Trk.leafSane r15_i3784_leaf = true := by decide +kernel
theorem r15_i3784_holds : Sausage.Trk.LeafCert.Holds r15_i3784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3784_c0),
    r15_i3784_final⟩
noncomputable def r15_i3785_leaf : Sausage.Trk.LeafCert := ⟨r15_i3785_box, 1, 4, false, [81319418297688], [44720543913792]⟩
theorem r15_i3785_sane : Sausage.Trk.leafSane r15_i3785_leaf = true := by decide +kernel
theorem r15_i3785_holds : Sausage.Trk.LeafCert.Holds r15_i3785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3785_c0),
    r15_i3785_final⟩
noncomputable def r15_i3786_leaf : Sausage.Trk.LeafCert := ⟨r15_i3786_box, 1, 4, false, [75083281378792], [44720543913792]⟩
theorem r15_i3786_sane : Sausage.Trk.leafSane r15_i3786_leaf = true := by decide +kernel
theorem r15_i3786_holds : Sausage.Trk.LeafCert.Holds r15_i3786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3786_c0),
    r15_i3786_final⟩
noncomputable def r15_i3787_leaf : Sausage.Trk.LeafCert := ⟨r15_i3787_box, 1, 4, false, [9546458723033], [44720543913792]⟩
theorem r15_i3787_sane : Sausage.Trk.leafSane r15_i3787_leaf = true := by decide +kernel
theorem r15_i3787_holds : Sausage.Trk.LeafCert.Holds r15_i3787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3787_c0),
    r15_i3787_final⟩
noncomputable def r15_i3788_leaf : Sausage.Trk.LeafCert := ⟨r15_i3788_box, 1, 4, false, [25838497035906], [44720543913792]⟩
theorem r15_i3788_sane : Sausage.Trk.leafSane r15_i3788_leaf = true := by decide +kernel
theorem r15_i3788_holds : Sausage.Trk.LeafCert.Holds r15_i3788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3788_c0),
    r15_i3788_final⟩
noncomputable def r15_i3789_leaf : Sausage.Trk.LeafCert := ⟨r15_i3789_box, 1, 4, false, [14927769070530], [44720543913792]⟩
theorem r15_i3789_sane : Sausage.Trk.leafSane r15_i3789_leaf = true := by decide +kernel
theorem r15_i3789_holds : Sausage.Trk.LeafCert.Holds r15_i3789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3789_c0),
    r15_i3789_final⟩
noncomputable def r15_i3790_leaf : Sausage.Trk.LeafCert := ⟨r15_i3790_box, 1, 4, false, [30652140470585], [44720543913792]⟩
theorem r15_i3790_sane : Sausage.Trk.leafSane r15_i3790_leaf = true := by decide +kernel
theorem r15_i3790_holds : Sausage.Trk.LeafCert.Holds r15_i3790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3790_c0),
    r15_i3790_final⟩
noncomputable def r15_i3791_leaf : Sausage.Trk.LeafCert := ⟨r15_i3791_box, 1, 4, false, [44886407543430], [44720543913792]⟩
theorem r15_i3791_sane : Sausage.Trk.leafSane r15_i3791_leaf = true := by decide +kernel
theorem r15_i3791_holds : Sausage.Trk.LeafCert.Holds r15_i3791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3791_c0),
    r15_i3791_final⟩
noncomputable def r15_i3792_leaf : Sausage.Trk.LeafCert := ⟨r15_i3792_box, 1, 4, false, [48165529591858], [44720543913792]⟩
theorem r15_i3792_sane : Sausage.Trk.leafSane r15_i3792_leaf = true := by decide +kernel
theorem r15_i3792_holds : Sausage.Trk.LeafCert.Holds r15_i3792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3792_c0),
    r15_i3792_final⟩
noncomputable def r15_i3793_leaf : Sausage.Trk.LeafCert := ⟨r15_i3793_box, 1, 4, false, [48917358806524], [44720543913792]⟩
theorem r15_i3793_sane : Sausage.Trk.leafSane r15_i3793_leaf = true := by decide +kernel
theorem r15_i3793_holds : Sausage.Trk.LeafCert.Holds r15_i3793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3793_c0),
    r15_i3793_final⟩
noncomputable def r15_i3794_leaf : Sausage.Trk.LeafCert := ⟨r15_i3794_box, 1, 4, false, [48659566047590], [44720543913792]⟩
theorem r15_i3794_sane : Sausage.Trk.leafSane r15_i3794_leaf = true := by decide +kernel
theorem r15_i3794_holds : Sausage.Trk.LeafCert.Holds r15_i3794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3794_c0),
    r15_i3794_final⟩
noncomputable def r15_i3795_leaf : Sausage.Trk.LeafCert := ⟨r15_i3795_box, 1, 4, false, [79671000101994], [44720543913792]⟩
theorem r15_i3795_sane : Sausage.Trk.leafSane r15_i3795_leaf = true := by decide +kernel
theorem r15_i3795_holds : Sausage.Trk.LeafCert.Holds r15_i3795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3795_c0),
    r15_i3795_final⟩
noncomputable def r15_i3796_leaf : Sausage.Trk.LeafCert := ⟨r15_i3796_box, 1, 4, false, [73774818838197], [44720543913792]⟩
theorem r15_i3796_sane : Sausage.Trk.leafSane r15_i3796_leaf = true := by decide +kernel
theorem r15_i3796_holds : Sausage.Trk.LeafCert.Holds r15_i3796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3796_c0),
    r15_i3796_final⟩
noncomputable def r15_i3797_leaf : Sausage.Trk.LeafCert := ⟨r15_i3797_box, 1, 4, false, [79079365216049], [44720543913792]⟩
theorem r15_i3797_sane : Sausage.Trk.leafSane r15_i3797_leaf = true := by decide +kernel
theorem r15_i3797_holds : Sausage.Trk.LeafCert.Holds r15_i3797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3797_c0),
    r15_i3797_final⟩
noncomputable def r15_i3798_leaf : Sausage.Trk.LeafCert := ⟨r15_i3798_box, 1, 4, false, [73456812699112], [44720543913792]⟩
theorem r15_i3798_sane : Sausage.Trk.leafSane r15_i3798_leaf = true := by decide +kernel
theorem r15_i3798_holds : Sausage.Trk.LeafCert.Holds r15_i3798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3798_c0),
    r15_i3798_final⟩
noncomputable def r15_i3799_leaf : Sausage.Trk.LeafCert := ⟨r15_i3799_box, 1, 4, false, [79683185647870], [44720543913792]⟩
theorem r15_i3799_sane : Sausage.Trk.leafSane r15_i3799_leaf = true := by decide +kernel
theorem r15_i3799_holds : Sausage.Trk.LeafCert.Holds r15_i3799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3799_c0),
    r15_i3799_final⟩
noncomputable def r15_i3800_leaf : Sausage.Trk.LeafCert := ⟨r15_i3800_box, 1, 4, false, [76592704925069], [44720543913792]⟩
theorem r15_i3800_sane : Sausage.Trk.leafSane r15_i3800_leaf = true := by decide +kernel
theorem r15_i3800_holds : Sausage.Trk.LeafCert.Holds r15_i3800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3800_c0),
    r15_i3800_final⟩
noncomputable def r15_i3801_leaf : Sausage.Trk.LeafCert := ⟨r15_i3801_box, 1, 4, false, [75428406157260], [44720543913792]⟩
theorem r15_i3801_sane : Sausage.Trk.leafSane r15_i3801_leaf = true := by decide +kernel
theorem r15_i3801_holds : Sausage.Trk.LeafCert.Holds r15_i3801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3801_c0),
    r15_i3801_final⟩
noncomputable def r15_i3802_leaf : Sausage.Trk.LeafCert := ⟨r15_i3802_box, 1, 4, false, [72971015741409], [44720543913792]⟩
theorem r15_i3802_sane : Sausage.Trk.leafSane r15_i3802_leaf = true := by decide +kernel
theorem r15_i3802_holds : Sausage.Trk.LeafCert.Holds r15_i3802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3802_c0),
    r15_i3802_final⟩
noncomputable def r15_i3803_leaf : Sausage.Trk.LeafCert := ⟨r15_i3803_box, 1, 4, false, [44753565735674], [44720543913792]⟩
theorem r15_i3803_sane : Sausage.Trk.leafSane r15_i3803_leaf = true := by decide +kernel
theorem r15_i3803_holds : Sausage.Trk.LeafCert.Holds r15_i3803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3803_c0),
    r15_i3803_final⟩
noncomputable def r15_i3804_leaf : Sausage.Trk.LeafCert := ⟨r15_i3804_box, 1, 4, false, [47427823668974], [44720543913792]⟩
theorem r15_i3804_sane : Sausage.Trk.leafSane r15_i3804_leaf = true := by decide +kernel
theorem r15_i3804_holds : Sausage.Trk.LeafCert.Holds r15_i3804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3804_c0),
    r15_i3804_final⟩
noncomputable def r15_i3805_leaf : Sausage.Trk.LeafCert := ⟨r15_i3805_box, 1, 4, false, [48540344027467], [44720543913792]⟩
theorem r15_i3805_sane : Sausage.Trk.leafSane r15_i3805_leaf = true := by decide +kernel
theorem r15_i3805_holds : Sausage.Trk.LeafCert.Holds r15_i3805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3805_c0),
    r15_i3805_final⟩
noncomputable def r15_i3806_leaf : Sausage.Trk.LeafCert := ⟨r15_i3806_box, 1, 4, false, [47811538712038], [44720543913792]⟩
theorem r15_i3806_sane : Sausage.Trk.leafSane r15_i3806_leaf = true := by decide +kernel
theorem r15_i3806_holds : Sausage.Trk.LeafCert.Holds r15_i3806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3806_c0),
    r15_i3806_final⟩
noncomputable def r15_i3807_leaf : Sausage.Trk.LeafCert := ⟨r15_i3807_box, 1, 4, false, [66168328258118], [44720543913792]⟩
theorem r15_i3807_sane : Sausage.Trk.leafSane r15_i3807_leaf = true := by decide +kernel
theorem r15_i3807_holds : Sausage.Trk.LeafCert.Holds r15_i3807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3807_c0),
    r15_i3807_final⟩
noncomputable def r15_i3808_leaf : Sausage.Trk.LeafCert := ⟨r15_i3808_box, 1, 4, false, [60706845997728], [44720543913792]⟩
theorem r15_i3808_sane : Sausage.Trk.leafSane r15_i3808_leaf = true := by decide +kernel
theorem r15_i3808_holds : Sausage.Trk.LeafCert.Holds r15_i3808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3808_c0),
    r15_i3808_final⟩
noncomputable def r15_i3809_leaf : Sausage.Trk.LeafCert := ⟨r15_i3809_box, 1, 4, false, [65768159484706], [44720543913792]⟩
theorem r15_i3809_sane : Sausage.Trk.leafSane r15_i3809_leaf = true := by decide +kernel
theorem r15_i3809_holds : Sausage.Trk.LeafCert.Holds r15_i3809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3809_c0),
    r15_i3809_final⟩
noncomputable def r15_i3810_leaf : Sausage.Trk.LeafCert := ⟨r15_i3810_box, 1, 4, false, [60560054083653], [44720543913792]⟩
theorem r15_i3810_sane : Sausage.Trk.leafSane r15_i3810_leaf = true := by decide +kernel
theorem r15_i3810_holds : Sausage.Trk.LeafCert.Holds r15_i3810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3810_c0),
    r15_i3810_final⟩
noncomputable def r15_i3811_leaf : Sausage.Trk.LeafCert := ⟨r15_i3811_box, 1, 4, false, [30683213365114], [50113430744731]⟩
theorem r15_i3811_sane : Sausage.Trk.leafSane r15_i3811_leaf = true := by decide +kernel
theorem r15_i3811_holds : Sausage.Trk.LeafCert.Holds r15_i3811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3811_c0),
    r15_i3811_final⟩
noncomputable def r15_i3812_leaf : Sausage.Trk.LeafCert := ⟨r15_i3812_box, 1, 4, false, [22339852836281], [50113430744731]⟩
theorem r15_i3812_sane : Sausage.Trk.leafSane r15_i3812_leaf = true := by decide +kernel
theorem r15_i3812_holds : Sausage.Trk.LeafCert.Holds r15_i3812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3812_c0),
    r15_i3812_final⟩
noncomputable def r15_i3813_leaf : Sausage.Trk.LeafCert := ⟨r15_i3813_box, 1, 4, false, [31769174469239], [50113430744731]⟩
theorem r15_i3813_sane : Sausage.Trk.leafSane r15_i3813_leaf = true := by decide +kernel
theorem r15_i3813_holds : Sausage.Trk.LeafCert.Holds r15_i3813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3813_c0),
    r15_i3813_final⟩
noncomputable def r15_i3814_leaf : Sausage.Trk.LeafCert := ⟨r15_i3814_box, 1, 4, false, [23804162643386], [50113430744731]⟩
theorem r15_i3814_sane : Sausage.Trk.leafSane r15_i3814_leaf = true := by decide +kernel
theorem r15_i3814_holds : Sausage.Trk.LeafCert.Holds r15_i3814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3814_c0),
    r15_i3814_final⟩
noncomputable def r15_i3815_leaf : Sausage.Trk.LeafCert := ⟨r15_i3815_box, 1, 8, false, [476539496111307, 194037945570312, 106633141325222, 73887393197008], [68209947402551, 528575094000518, 857437254126145, 1107523774553315]⟩
theorem r15_i3815_sane : Sausage.Trk.leafSane r15_i3815_leaf = true := by decide +kernel
theorem r15_i3815_holds : Sausage.Trk.LeafCert.Holds r15_i3815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3815_c0) r15_i3815_c1) r15_i3815_c2) r15_i3815_c3),
    r15_i3815_final⟩
noncomputable def r15_i3816_leaf : Sausage.Trk.LeafCert := ⟨r15_i3816_box, 1, 8, false, [516683131407383, 188603023132611, 104989364748343, 73474373413590], [68209947402551, 538317725875289, 863468407191479, 1109843448809213]⟩
theorem r15_i3816_sane : Sausage.Trk.leafSane r15_i3816_leaf = true := by decide +kernel
theorem r15_i3816_holds : Sausage.Trk.LeafCert.Holds r15_i3816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3816_c0) r15_i3816_c1) r15_i3816_c2) r15_i3816_c3),
    r15_i3816_final⟩
noncomputable def r15_i3817_leaf : Sausage.Trk.LeafCert := ⟨r15_i3817_box, 1, 8, false, [463072778136543, 189448610554107, 105078422170595, 73501200088649], [68209947402551, 529966898554057, 873674973917429, 1114416323907190]⟩
theorem r15_i3817_sane : Sausage.Trk.leafSane r15_i3817_leaf = true := by decide +kernel
theorem r15_i3817_holds : Sausage.Trk.LeafCert.Holds r15_i3817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3817_c0) r15_i3817_c1) r15_i3817_c2) r15_i3817_c3),
    r15_i3817_final⟩
noncomputable def r15_i3818_leaf : Sausage.Trk.LeafCert := ⟨r15_i3818_box, 1, 8, false, [503769338539053, 184177953592959, 103466268183861, 73090960616349], [68209947402551, 539709530428827, 879706126982763, 1118658210981624]⟩
theorem r15_i3818_sane : Sausage.Trk.leafSane r15_i3818_leaf = true := by decide +kernel
theorem r15_i3818_holds : Sausage.Trk.LeafCert.Holds r15_i3818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3818_c0) r15_i3818_c1) r15_i3818_c2) r15_i3818_c3),
    r15_i3818_final⟩
noncomputable def r15_i3819_leaf : Sausage.Trk.LeafCert := ⟨r15_i3819_box, 1, 4, false, [4151871880677], [50113430744731]⟩
theorem r15_i3819_sane : Sausage.Trk.leafSane r15_i3819_leaf = true := by decide +kernel
theorem r15_i3819_holds : Sausage.Trk.LeafCert.Holds r15_i3819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3819_c0),
    r15_i3819_final⟩
noncomputable def r15_i3820_leaf : Sausage.Trk.LeafCert := ⟨r15_i3820_box, 1, 4, false, [15989699648679], [50113430744731]⟩
theorem r15_i3820_sane : Sausage.Trk.leafSane r15_i3820_leaf = true := by decide +kernel
theorem r15_i3820_holds : Sausage.Trk.LeafCert.Holds r15_i3820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3820_c0),
    r15_i3820_final⟩
noncomputable def r15_i3821_leaf : Sausage.Trk.LeafCert := ⟨r15_i3821_box, 1, 4, false, [9822701559617], [50113430744731]⟩
theorem r15_i3821_sane : Sausage.Trk.leafSane r15_i3821_leaf = true := by decide +kernel
theorem r15_i3821_holds : Sausage.Trk.LeafCert.Holds r15_i3821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3821_c0),
    r15_i3821_final⟩
noncomputable def r15_i3822_leaf : Sausage.Trk.LeafCert := ⟨r15_i3822_box, 1, 4, false, [17717350780481], [50113430744731]⟩
theorem r15_i3822_sane : Sausage.Trk.leafSane r15_i3822_leaf = true := by decide +kernel
theorem r15_i3822_holds : Sausage.Trk.LeafCert.Holds r15_i3822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3822_c0),
    r15_i3822_final⟩
noncomputable def r15_i3823_leaf : Sausage.Trk.LeafCert := ⟨r15_i3823_box, 1, 4, false, [21613331381583], [50113430744731]⟩
theorem r15_i3823_sane : Sausage.Trk.leafSane r15_i3823_leaf = true := by decide +kernel
theorem r15_i3823_holds : Sausage.Trk.LeafCert.Holds r15_i3823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3823_c0),
    r15_i3823_final⟩
noncomputable def r15_i3824_leaf : Sausage.Trk.LeafCert := ⟨r15_i3824_box, 1, 4, false, [14596422082909], [50113430744731]⟩
theorem r15_i3824_sane : Sausage.Trk.leafSane r15_i3824_leaf = true := by decide +kernel
theorem r15_i3824_holds : Sausage.Trk.LeafCert.Holds r15_i3824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3824_c0),
    r15_i3824_final⟩
noncomputable def r15_i3825_leaf : Sausage.Trk.LeafCert := ⟨r15_i3825_box, 1, 4, false, [22919901392190], [50113430744731]⟩
theorem r15_i3825_sane : Sausage.Trk.leafSane r15_i3825_leaf = true := by decide +kernel
theorem r15_i3825_holds : Sausage.Trk.LeafCert.Holds r15_i3825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3825_c0),
    r15_i3825_final⟩
noncomputable def r15_i3826_leaf : Sausage.Trk.LeafCert := ⟨r15_i3826_box, 1, 4, false, [16238166410589], [50113430744731]⟩
theorem r15_i3826_sane : Sausage.Trk.leafSane r15_i3826_leaf = true := by decide +kernel
theorem r15_i3826_holds : Sausage.Trk.LeafCert.Holds r15_i3826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3826_c0),
    r15_i3826_final⟩
noncomputable def r15_i3827_leaf : Sausage.Trk.LeafCert := ⟨r15_i3827_box, 1, 4, false, [46465368495121], [44720543913792]⟩
theorem r15_i3827_sane : Sausage.Trk.leafSane r15_i3827_leaf = true := by decide +kernel
theorem r15_i3827_holds : Sausage.Trk.LeafCert.Holds r15_i3827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3827_c0),
    r15_i3827_final⟩
noncomputable def r15_i3828_leaf : Sausage.Trk.LeafCert := ⟨r15_i3828_box, 1, 4, false, [34091346593118], [44720543913792]⟩
theorem r15_i3828_sane : Sausage.Trk.leafSane r15_i3828_leaf = true := by decide +kernel
theorem r15_i3828_holds : Sausage.Trk.LeafCert.Holds r15_i3828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3828_c0),
    r15_i3828_final⟩
noncomputable def r15_i3829_leaf : Sausage.Trk.LeafCert := ⟨r15_i3829_box, 1, 4, false, [47134226426942], [44720543913792]⟩
theorem r15_i3829_sane : Sausage.Trk.leafSane r15_i3829_leaf = true := by decide +kernel
theorem r15_i3829_holds : Sausage.Trk.LeafCert.Holds r15_i3829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3829_c0),
    r15_i3829_final⟩
noncomputable def r15_i3830_leaf : Sausage.Trk.LeafCert := ⟨r15_i3830_box, 1, 4, false, [39264805280447], [44720543913792]⟩
theorem r15_i3830_sane : Sausage.Trk.leafSane r15_i3830_leaf = true := by decide +kernel
theorem r15_i3830_holds : Sausage.Trk.LeafCert.Holds r15_i3830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3830_c0),
    r15_i3830_final⟩
noncomputable def r15_i3831_leaf : Sausage.Trk.LeafCert := ⟨r15_i3831_box, 1, 4, false, [11432464367913], [43691332847042]⟩
theorem r15_i3831_sane : Sausage.Trk.leafSane r15_i3831_leaf = true := by decide +kernel
theorem r15_i3831_holds : Sausage.Trk.LeafCert.Holds r15_i3831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3831_c0),
    r15_i3831_final⟩
noncomputable def r15_i3832_leaf : Sausage.Trk.LeafCert := ⟨r15_i3832_box, 1, 4, false, [6506987143572], [38432193051035]⟩
theorem r15_i3832_sane : Sausage.Trk.leafSane r15_i3832_leaf = true := by decide +kernel
theorem r15_i3832_holds : Sausage.Trk.LeafCert.Holds r15_i3832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3832_c0),
    r15_i3832_final⟩
noncomputable def r15_i3833_leaf : Sausage.Trk.LeafCert := ⟨r15_i3833_box, 1, 4, false, [16323141581058], [44720543913792]⟩
theorem r15_i3833_sane : Sausage.Trk.leafSane r15_i3833_leaf = true := by decide +kernel
theorem r15_i3833_holds : Sausage.Trk.LeafCert.Holds r15_i3833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3833_c0),
    r15_i3833_final⟩
noncomputable def r15_i3834_leaf : Sausage.Trk.LeafCert := ⟨r15_i3834_box, 1, 4, false, [8816992003039], [43691332847042]⟩
theorem r15_i3834_sane : Sausage.Trk.leafSane r15_i3834_leaf = true := by decide +kernel
theorem r15_i3834_holds : Sausage.Trk.LeafCert.Holds r15_i3834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3834_c0),
    r15_i3834_final⟩
noncomputable def r15_i3835_leaf : Sausage.Trk.LeafCert := ⟨r15_i3835_box, 1, 4, false, [28248572467893], [50113430744731]⟩
theorem r15_i3835_sane : Sausage.Trk.leafSane r15_i3835_leaf = true := by decide +kernel
theorem r15_i3835_holds : Sausage.Trk.LeafCert.Holds r15_i3835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3835_c0),
    r15_i3835_final⟩
noncomputable def r15_i3836_leaf : Sausage.Trk.LeafCert := ⟨r15_i3836_box, 1, 4, false, [12906925803604], [50113430744731]⟩
theorem r15_i3836_sane : Sausage.Trk.leafSane r15_i3836_leaf = true := by decide +kernel
theorem r15_i3836_holds : Sausage.Trk.LeafCert.Holds r15_i3836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3836_c0),
    r15_i3836_final⟩
noncomputable def r15_i3837_leaf : Sausage.Trk.LeafCert := ⟨r15_i3837_box, 1, 4, false, [45120600370565], [50113430744731]⟩
theorem r15_i3837_sane : Sausage.Trk.leafSane r15_i3837_leaf = true := by decide +kernel
theorem r15_i3837_holds : Sausage.Trk.LeafCert.Holds r15_i3837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3837_c0),
    r15_i3837_final⟩
noncomputable def r15_i3838_leaf : Sausage.Trk.LeafCert := ⟨r15_i3838_box, 1, 4, false, [35278552106013], [50113430744731]⟩
theorem r15_i3838_sane : Sausage.Trk.leafSane r15_i3838_leaf = true := by decide +kernel
theorem r15_i3838_holds : Sausage.Trk.LeafCert.Holds r15_i3838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3838_c0),
    r15_i3838_final⟩
noncomputable def r15_i3839_leaf : Sausage.Trk.LeafCert := ⟨r15_i3839_box, 1, 4, false, [12103847902709], [50113430744731]⟩
theorem r15_i3839_sane : Sausage.Trk.leafSane r15_i3839_leaf = true := by decide +kernel
theorem r15_i3839_holds : Sausage.Trk.LeafCert.Holds r15_i3839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3839_c0),
    r15_i3839_final⟩
noncomputable def r15_i3840_leaf : Sausage.Trk.LeafCert := ⟨r15_i3840_box, 1, 4, false, [50123613930427], [50113430744731]⟩
theorem r15_i3840_sane : Sausage.Trk.leafSane r15_i3840_leaf = true := by decide +kernel
theorem r15_i3840_holds : Sausage.Trk.LeafCert.Holds r15_i3840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3840_c0),
    r15_i3840_final⟩
noncomputable def r15_i3841_leaf : Sausage.Trk.LeafCert := ⟨r15_i3841_box, 1, 4, false, [58587222919321], [50113430744731]⟩
theorem r15_i3841_sane : Sausage.Trk.leafSane r15_i3841_leaf = true := by decide +kernel
theorem r15_i3841_holds : Sausage.Trk.LeafCert.Holds r15_i3841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3841_c0),
    r15_i3841_final⟩
noncomputable def r15_i3842_leaf : Sausage.Trk.LeafCert := ⟨r15_i3842_box, 1, 4, false, [16145436938214], [50113430744731]⟩
theorem r15_i3842_sane : Sausage.Trk.leafSane r15_i3842_leaf = true := by decide +kernel
theorem r15_i3842_holds : Sausage.Trk.LeafCert.Holds r15_i3842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3842_c0),
    r15_i3842_final⟩
noncomputable def r15_i3843_leaf : Sausage.Trk.LeafCert := ⟨r15_i3843_box, 1, 4, false, [59856225030508], [50113430744731]⟩
theorem r15_i3843_sane : Sausage.Trk.leafSane r15_i3843_leaf = true := by decide +kernel
theorem r15_i3843_holds : Sausage.Trk.LeafCert.Holds r15_i3843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3843_c0),
    r15_i3843_final⟩
noncomputable def r15_i3844_leaf : Sausage.Trk.LeafCert := ⟨r15_i3844_box, 1, 4, false, [64392770278538], [50113430744731]⟩
theorem r15_i3844_sane : Sausage.Trk.leafSane r15_i3844_leaf = true := by decide +kernel
theorem r15_i3844_holds : Sausage.Trk.LeafCert.Holds r15_i3844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3844_c0),
    r15_i3844_final⟩
noncomputable def r15_i3845_leaf : Sausage.Trk.LeafCert := ⟨r15_i3845_box, 1, 4, false, [15118425918399], [50113430744731]⟩
theorem r15_i3845_sane : Sausage.Trk.leafSane r15_i3845_leaf = true := by decide +kernel
theorem r15_i3845_holds : Sausage.Trk.LeafCert.Holds r15_i3845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3845_c0),
    r15_i3845_final⟩
noncomputable def r15_i3846_leaf : Sausage.Trk.LeafCert := ⟨r15_i3846_box, 1, 4, false, [62239462305915], [50113430744731]⟩
theorem r15_i3846_sane : Sausage.Trk.leafSane r15_i3846_leaf = true := by decide +kernel
theorem r15_i3846_holds : Sausage.Trk.LeafCert.Holds r15_i3846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3846_c0),
    r15_i3846_final⟩
noncomputable def r15_i3847_leaf : Sausage.Trk.LeafCert := ⟨r15_i3847_box, 1, 8, false, [499348728294137, 196074695457834, 106962462482941, 73965549419101], [68209947402551, 718696962598619, 1019117415659970, 1371183063830666]⟩
theorem r15_i3847_sane : Sausage.Trk.leafSane r15_i3847_leaf = true := by decide +kernel
theorem r15_i3847_holds : Sausage.Trk.LeafCert.Holds r15_i3847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3847_c0) r15_i3847_c1) r15_i3847_c2) r15_i3847_c3),
    r15_i3847_final⟩
noncomputable def r15_i3848_leaf : Sausage.Trk.LeafCert := ⟨r15_i3848_box, 1, 8, false, [592850330695565, 284417743870340, 146805949185486, 92246953176013], [70825078068123, 304815667765744, 487663645528166, 764993263386647]⟩
theorem r15_i3848_sane : Sausage.Trk.leafSane r15_i3848_leaf = true := by decide +kernel
theorem r15_i3848_holds : Sausage.Trk.LeafCert.Holds r15_i3848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3848_c0) r15_i3848_c1) r15_i3848_c2) r15_i3848_c3),
    r15_i3848_final⟩
noncomputable def r15_i3849_leaf : Sausage.Trk.LeafCert := ⟨r15_i3849_box, 1, 8, false, [567767019964135, 190487301280968, 105296756483776, 73550567984168], [68209947402551, 739574030901698, 1039994483963049, 1380925695705436]⟩
theorem r15_i3849_sane : Sausage.Trk.leafSane r15_i3849_leaf = true := by decide +kernel
theorem r15_i3849_holds : Sausage.Trk.LeafCert.Holds r15_i3849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3849_c0) r15_i3849_c1) r15_i3849_c2) r15_i3849_c3),
    r15_i3849_final⟩
noncomputable def r15_i3850_leaf : Sausage.Trk.LeafCert := ⟨r15_i3850_box, 1, 8, false, [478466474744674, 277529710069423, 144712668564238, 91718696236849], [72216882621662, 306207472319282, 489055450081704, 773808025559058]⟩
theorem r15_i3850_sane : Sausage.Trk.leafSane r15_i3850_leaf = true := by decide +kernel
theorem r15_i3850_holds : Sausage.Trk.LeafCert.Holds r15_i3850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3850_c0) r15_i3850_c1) r15_i3850_c2) r15_i3850_c3),
    r15_i3850_final⟩
noncomputable def r15_i3851_leaf : Sausage.Trk.LeafCert := ⟨r15_i3851_box, 1, 4, false, [14240942403975], [50113430744731]⟩
theorem r15_i3851_sane : Sausage.Trk.leafSane r15_i3851_leaf = true := by decide +kernel
theorem r15_i3851_holds : Sausage.Trk.LeafCert.Holds r15_i3851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3851_c0),
    r15_i3851_final⟩
noncomputable def r15_i3852_leaf : Sausage.Trk.LeafCert := ⟨r15_i3852_box, 1, 4, false, [8044031291270], [50113430744731]⟩
theorem r15_i3852_sane : Sausage.Trk.leafSane r15_i3852_leaf = true := by decide +kernel
theorem r15_i3852_holds : Sausage.Trk.LeafCert.Holds r15_i3852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3852_c0),
    r15_i3852_final⟩
noncomputable def r15_i3853_leaf : Sausage.Trk.LeafCert := ⟨r15_i3853_box, 1, 4, false, [31618575491402], [50113430744731]⟩
theorem r15_i3853_sane : Sausage.Trk.leafSane r15_i3853_leaf = true := by decide +kernel
theorem r15_i3853_holds : Sausage.Trk.LeafCert.Holds r15_i3853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3853_c0),
    r15_i3853_final⟩
noncomputable def r15_i3854_leaf : Sausage.Trk.LeafCert := ⟨r15_i3854_box, 1, 4, false, [6907662658546], [50113430744731]⟩
theorem r15_i3854_sane : Sausage.Trk.leafSane r15_i3854_leaf = true := by decide +kernel
theorem r15_i3854_holds : Sausage.Trk.LeafCert.Holds r15_i3854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3854_c0),
    r15_i3854_final⟩
noncomputable def r15_i3855_leaf : Sausage.Trk.LeafCert := ⟨r15_i3855_box, 1, 4, false, [58155464086883], [50113430744731]⟩
theorem r15_i3855_sane : Sausage.Trk.leafSane r15_i3855_leaf = true := by decide +kernel
theorem r15_i3855_holds : Sausage.Trk.LeafCert.Holds r15_i3855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3855_c0),
    r15_i3855_final⟩
noncomputable def r15_i3856_leaf : Sausage.Trk.LeafCert := ⟨r15_i3856_box, 1, 4, false, [2125128887751], [50113430744731]⟩
theorem r15_i3856_sane : Sausage.Trk.leafSane r15_i3856_leaf = true := by decide +kernel
theorem r15_i3856_holds : Sausage.Trk.LeafCert.Holds r15_i3856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3856_c0),
    r15_i3856_final⟩
noncomputable def r15_i3857_leaf : Sausage.Trk.LeafCert := ⟨r15_i3857_box, 1, 4, false, [58135975849606], [50113430744731]⟩
theorem r15_i3857_sane : Sausage.Trk.leafSane r15_i3857_leaf = true := by decide +kernel
theorem r15_i3857_holds : Sausage.Trk.LeafCert.Holds r15_i3857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3857_c0),
    r15_i3857_final⟩
noncomputable def r15_i3858_leaf : Sausage.Trk.LeafCert := ⟨r15_i3858_box, 1, 4, false, [60208860300515], [50113430744731]⟩
theorem r15_i3858_sane : Sausage.Trk.leafSane r15_i3858_leaf = true := by decide +kernel
theorem r15_i3858_holds : Sausage.Trk.LeafCert.Holds r15_i3858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3858_c0),
    r15_i3858_final⟩
noncomputable def r15_i3859_leaf : Sausage.Trk.LeafCert := ⟨r15_i3859_box, 1, 4, false, [65915612665360], [50113430744731]⟩
theorem r15_i3859_sane : Sausage.Trk.leafSane r15_i3859_leaf = true := by decide +kernel
theorem r15_i3859_holds : Sausage.Trk.LeafCert.Holds r15_i3859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3859_c0),
    r15_i3859_final⟩
noncomputable def r15_i3860_leaf : Sausage.Trk.LeafCert := ⟨r15_i3860_box, 1, 4, false, [5638306975702], [50113430744731]⟩
theorem r15_i3860_sane : Sausage.Trk.leafSane r15_i3860_leaf = true := by decide +kernel
theorem r15_i3860_holds : Sausage.Trk.LeafCert.Holds r15_i3860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3860_c0),
    r15_i3860_final⟩
noncomputable def r15_i3861_leaf : Sausage.Trk.LeafCert := ⟨r15_i3861_box, 1, 4, false, [63376832830775], [50113430744731]⟩
theorem r15_i3861_sane : Sausage.Trk.leafSane r15_i3861_leaf = true := by decide +kernel
theorem r15_i3861_holds : Sausage.Trk.LeafCert.Holds r15_i3861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3861_c0),
    r15_i3861_final⟩
noncomputable def r15_i3862_leaf : Sausage.Trk.LeafCert := ⟨r15_i3862_box, 1, 4, false, [61481766871102], [50113430744731]⟩
theorem r15_i3862_sane : Sausage.Trk.leafSane r15_i3862_leaf = true := by decide +kernel
theorem r15_i3862_holds : Sausage.Trk.LeafCert.Holds r15_i3862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3862_c0),
    r15_i3862_final⟩
noncomputable def r15_i3863_leaf : Sausage.Trk.LeafCert := ⟨r15_i3863_box, 1, 4, false, [13744402998462], [50113430744731]⟩
theorem r15_i3863_sane : Sausage.Trk.leafSane r15_i3863_leaf = true := by decide +kernel
theorem r15_i3863_holds : Sausage.Trk.LeafCert.Holds r15_i3863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3863_c0),
    r15_i3863_final⟩
noncomputable def r15_i3864_leaf : Sausage.Trk.LeafCert := ⟨r15_i3864_box, 1, 8, false, [507392043299605, 264258761865601, 134064850522753, 82115432604448], [73725121667623, 307715711365243, 490563689127665, 807475725586082]⟩
theorem r15_i3864_sane : Sausage.Trk.leafSane r15_i3864_leaf = true := by decide +kernel
theorem r15_i3864_holds : Sausage.Trk.LeafCert.Holds r15_i3864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3864_c0) r15_i3864_c1) r15_i3864_c2) r15_i3864_c3),
    r15_i3864_final⟩
noncomputable def s7_76_leaves : List Sausage.Trk.LeafCert := [r15_i3708_leaf, r15_i3709_leaf, r15_i3710_leaf, r15_i3711_leaf, r15_i3712_leaf, r15_i3713_leaf, r15_i3714_leaf, r15_i3715_leaf, r15_i3716_leaf, r15_i3717_leaf, r15_i3718_leaf, r15_i3719_leaf, r15_i3720_leaf, r15_i3721_leaf, r15_i3722_leaf, r15_i3723_leaf, r15_i3724_leaf, r15_i3725_leaf, r15_i3726_leaf, r15_i3727_leaf, r15_i3728_leaf, r15_i3729_leaf, r15_i3730_leaf, r15_i3731_leaf, r15_i3732_leaf, r15_i3733_leaf, r15_i3734_leaf, r15_i3735_leaf, r15_i3736_leaf, r15_i3737_leaf, r15_i3738_leaf, r15_i3739_leaf, r15_i3740_leaf, r15_i3741_leaf, r15_i3742_leaf, r15_i3743_leaf, r15_i3744_leaf, r15_i3745_leaf, r15_i3746_leaf, r15_i3747_leaf, r15_i3748_leaf, r15_i3749_leaf, r15_i3750_leaf, r15_i3751_leaf, r15_i3752_leaf, r15_i3753_leaf, r15_i3754_leaf, r15_i3755_leaf, r15_i3756_leaf, r15_i3757_leaf, r15_i3758_leaf, r15_i3759_leaf, r15_i3760_leaf, r15_i3761_leaf, r15_i3762_leaf, r15_i3763_leaf, r15_i3764_leaf, r15_i3765_leaf, r15_i3766_leaf, r15_i3767_leaf, r15_i3768_leaf, r15_i3769_leaf, r15_i3770_leaf, r15_i3771_leaf, r15_i3772_leaf, r15_i3773_leaf, r15_i3774_leaf, r15_i3775_leaf, r15_i3776_leaf, r15_i3777_leaf, r15_i3778_leaf, r15_i3779_leaf, r15_i3780_leaf, r15_i3781_leaf, r15_i3782_leaf, r15_i3783_leaf, r15_i3784_leaf, r15_i3785_leaf, r15_i3786_leaf, r15_i3787_leaf, r15_i3788_leaf, r15_i3789_leaf, r15_i3790_leaf, r15_i3791_leaf, r15_i3792_leaf, r15_i3793_leaf, r15_i3794_leaf, r15_i3795_leaf, r15_i3796_leaf, r15_i3797_leaf, r15_i3798_leaf, r15_i3799_leaf, r15_i3800_leaf, r15_i3801_leaf, r15_i3802_leaf, r15_i3803_leaf, r15_i3804_leaf, r15_i3805_leaf, r15_i3806_leaf, r15_i3807_leaf, r15_i3808_leaf, r15_i3809_leaf, r15_i3810_leaf, r15_i3811_leaf, r15_i3812_leaf, r15_i3813_leaf, r15_i3814_leaf, r15_i3815_leaf, r15_i3816_leaf, r15_i3817_leaf, r15_i3818_leaf, r15_i3819_leaf, r15_i3820_leaf, r15_i3821_leaf, r15_i3822_leaf, r15_i3823_leaf, r15_i3824_leaf, r15_i3825_leaf, r15_i3826_leaf, r15_i3827_leaf, r15_i3828_leaf, r15_i3829_leaf, r15_i3830_leaf, r15_i3831_leaf, r15_i3832_leaf, r15_i3833_leaf, r15_i3834_leaf, r15_i3835_leaf, r15_i3836_leaf, r15_i3837_leaf, r15_i3838_leaf, r15_i3839_leaf, r15_i3840_leaf, r15_i3841_leaf, r15_i3842_leaf, r15_i3843_leaf, r15_i3844_leaf, r15_i3845_leaf, r15_i3846_leaf, r15_i3847_leaf, r15_i3848_leaf, r15_i3849_leaf, r15_i3850_leaf, r15_i3851_leaf, r15_i3852_leaf, r15_i3853_leaf, r15_i3854_leaf, r15_i3855_leaf, r15_i3856_leaf, r15_i3857_leaf, r15_i3858_leaf, r15_i3859_leaf, r15_i3860_leaf, r15_i3861_leaf, r15_i3862_leaf, r15_i3863_leaf, r15_i3864_leaf]
theorem s7_76_holds : ∀ L ∈ s7_76_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r15_i3708_holds (Sausage.Trk.holds_cons r15_i3709_holds (Sausage.Trk.holds_cons r15_i3710_holds (Sausage.Trk.holds_cons r15_i3711_holds (Sausage.Trk.holds_cons r15_i3712_holds (Sausage.Trk.holds_cons r15_i3713_holds (Sausage.Trk.holds_cons r15_i3714_holds (Sausage.Trk.holds_cons r15_i3715_holds (Sausage.Trk.holds_cons r15_i3716_holds (Sausage.Trk.holds_cons r15_i3717_holds (Sausage.Trk.holds_cons r15_i3718_holds (Sausage.Trk.holds_cons r15_i3719_holds (Sausage.Trk.holds_cons r15_i3720_holds (Sausage.Trk.holds_cons r15_i3721_holds (Sausage.Trk.holds_cons r15_i3722_holds (Sausage.Trk.holds_cons r15_i3723_holds (Sausage.Trk.holds_cons r15_i3724_holds (Sausage.Trk.holds_cons r15_i3725_holds (Sausage.Trk.holds_cons r15_i3726_holds (Sausage.Trk.holds_cons r15_i3727_holds (Sausage.Trk.holds_cons r15_i3728_holds (Sausage.Trk.holds_cons r15_i3729_holds (Sausage.Trk.holds_cons r15_i3730_holds (Sausage.Trk.holds_cons r15_i3731_holds (Sausage.Trk.holds_cons r15_i3732_holds (Sausage.Trk.holds_cons r15_i3733_holds (Sausage.Trk.holds_cons r15_i3734_holds (Sausage.Trk.holds_cons r15_i3735_holds (Sausage.Trk.holds_cons r15_i3736_holds (Sausage.Trk.holds_cons r15_i3737_holds (Sausage.Trk.holds_cons r15_i3738_holds (Sausage.Trk.holds_cons r15_i3739_holds (Sausage.Trk.holds_cons r15_i3740_holds (Sausage.Trk.holds_cons r15_i3741_holds (Sausage.Trk.holds_cons r15_i3742_holds (Sausage.Trk.holds_cons r15_i3743_holds (Sausage.Trk.holds_cons r15_i3744_holds (Sausage.Trk.holds_cons r15_i3745_holds (Sausage.Trk.holds_cons r15_i3746_holds (Sausage.Trk.holds_cons r15_i3747_holds (Sausage.Trk.holds_cons r15_i3748_holds (Sausage.Trk.holds_cons r15_i3749_holds (Sausage.Trk.holds_cons r15_i3750_holds (Sausage.Trk.holds_cons r15_i3751_holds (Sausage.Trk.holds_cons r15_i3752_holds (Sausage.Trk.holds_cons r15_i3753_holds (Sausage.Trk.holds_cons r15_i3754_holds (Sausage.Trk.holds_cons r15_i3755_holds (Sausage.Trk.holds_cons r15_i3756_holds (Sausage.Trk.holds_cons r15_i3757_holds (Sausage.Trk.holds_cons r15_i3758_holds (Sausage.Trk.holds_cons r15_i3759_holds (Sausage.Trk.holds_cons r15_i3760_holds (Sausage.Trk.holds_cons r15_i3761_holds (Sausage.Trk.holds_cons r15_i3762_holds (Sausage.Trk.holds_cons r15_i3763_holds (Sausage.Trk.holds_cons r15_i3764_holds (Sausage.Trk.holds_cons r15_i3765_holds (Sausage.Trk.holds_cons r15_i3766_holds (Sausage.Trk.holds_cons r15_i3767_holds (Sausage.Trk.holds_cons r15_i3768_holds (Sausage.Trk.holds_cons r15_i3769_holds (Sausage.Trk.holds_cons r15_i3770_holds (Sausage.Trk.holds_cons r15_i3771_holds (Sausage.Trk.holds_cons r15_i3772_holds (Sausage.Trk.holds_cons r15_i3773_holds (Sausage.Trk.holds_cons r15_i3774_holds (Sausage.Trk.holds_cons r15_i3775_holds (Sausage.Trk.holds_cons r15_i3776_holds (Sausage.Trk.holds_cons r15_i3777_holds (Sausage.Trk.holds_cons r15_i3778_holds (Sausage.Trk.holds_cons r15_i3779_holds (Sausage.Trk.holds_cons r15_i3780_holds (Sausage.Trk.holds_cons r15_i3781_holds (Sausage.Trk.holds_cons r15_i3782_holds (Sausage.Trk.holds_cons r15_i3783_holds (Sausage.Trk.holds_cons r15_i3784_holds (Sausage.Trk.holds_cons r15_i3785_holds (Sausage.Trk.holds_cons r15_i3786_holds (Sausage.Trk.holds_cons r15_i3787_holds (Sausage.Trk.holds_cons r15_i3788_holds (Sausage.Trk.holds_cons r15_i3789_holds (Sausage.Trk.holds_cons r15_i3790_holds (Sausage.Trk.holds_cons r15_i3791_holds (Sausage.Trk.holds_cons r15_i3792_holds (Sausage.Trk.holds_cons r15_i3793_holds (Sausage.Trk.holds_cons r15_i3794_holds (Sausage.Trk.holds_cons r15_i3795_holds (Sausage.Trk.holds_cons r15_i3796_holds (Sausage.Trk.holds_cons r15_i3797_holds (Sausage.Trk.holds_cons r15_i3798_holds (Sausage.Trk.holds_cons r15_i3799_holds (Sausage.Trk.holds_cons r15_i3800_holds (Sausage.Trk.holds_cons r15_i3801_holds (Sausage.Trk.holds_cons r15_i3802_holds (Sausage.Trk.holds_cons r15_i3803_holds (Sausage.Trk.holds_cons r15_i3804_holds (Sausage.Trk.holds_cons r15_i3805_holds (Sausage.Trk.holds_cons r15_i3806_holds (Sausage.Trk.holds_cons r15_i3807_holds (Sausage.Trk.holds_cons r15_i3808_holds (Sausage.Trk.holds_cons r15_i3809_holds (Sausage.Trk.holds_cons r15_i3810_holds (Sausage.Trk.holds_cons r15_i3811_holds (Sausage.Trk.holds_cons r15_i3812_holds (Sausage.Trk.holds_cons r15_i3813_holds (Sausage.Trk.holds_cons r15_i3814_holds (Sausage.Trk.holds_cons r15_i3815_holds (Sausage.Trk.holds_cons r15_i3816_holds (Sausage.Trk.holds_cons r15_i3817_holds (Sausage.Trk.holds_cons r15_i3818_holds (Sausage.Trk.holds_cons r15_i3819_holds (Sausage.Trk.holds_cons r15_i3820_holds (Sausage.Trk.holds_cons r15_i3821_holds (Sausage.Trk.holds_cons r15_i3822_holds (Sausage.Trk.holds_cons r15_i3823_holds (Sausage.Trk.holds_cons r15_i3824_holds (Sausage.Trk.holds_cons r15_i3825_holds (Sausage.Trk.holds_cons r15_i3826_holds (Sausage.Trk.holds_cons r15_i3827_holds (Sausage.Trk.holds_cons r15_i3828_holds (Sausage.Trk.holds_cons r15_i3829_holds (Sausage.Trk.holds_cons r15_i3830_holds (Sausage.Trk.holds_cons r15_i3831_holds (Sausage.Trk.holds_cons r15_i3832_holds (Sausage.Trk.holds_cons r15_i3833_holds (Sausage.Trk.holds_cons r15_i3834_holds (Sausage.Trk.holds_cons r15_i3835_holds (Sausage.Trk.holds_cons r15_i3836_holds (Sausage.Trk.holds_cons r15_i3837_holds (Sausage.Trk.holds_cons r15_i3838_holds (Sausage.Trk.holds_cons r15_i3839_holds (Sausage.Trk.holds_cons r15_i3840_holds (Sausage.Trk.holds_cons r15_i3841_holds (Sausage.Trk.holds_cons r15_i3842_holds (Sausage.Trk.holds_cons r15_i3843_holds (Sausage.Trk.holds_cons r15_i3844_holds (Sausage.Trk.holds_cons r15_i3845_holds (Sausage.Trk.holds_cons r15_i3846_holds (Sausage.Trk.holds_cons r15_i3847_holds (Sausage.Trk.holds_cons r15_i3848_holds (Sausage.Trk.holds_cons r15_i3849_holds (Sausage.Trk.holds_cons r15_i3850_holds (Sausage.Trk.holds_cons r15_i3851_holds (Sausage.Trk.holds_cons r15_i3852_holds (Sausage.Trk.holds_cons r15_i3853_holds (Sausage.Trk.holds_cons r15_i3854_holds (Sausage.Trk.holds_cons r15_i3855_holds (Sausage.Trk.holds_cons r15_i3856_holds (Sausage.Trk.holds_cons r15_i3857_holds (Sausage.Trk.holds_cons r15_i3858_holds (Sausage.Trk.holds_cons r15_i3859_holds (Sausage.Trk.holds_cons r15_i3860_holds (Sausage.Trk.holds_cons r15_i3861_holds (Sausage.Trk.holds_cons r15_i3862_holds (Sausage.Trk.holds_cons r15_i3863_holds (Sausage.Trk.holds_cons r15_i3864_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

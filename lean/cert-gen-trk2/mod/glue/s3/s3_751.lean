-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_751: 108 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_751.lean
import s3.s3_751
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r123_i52054_leaf : Sausage.Trk.LeafCert := ⟨r123_i52054_box, 1, 8, false, [-73891373596113, 559500878915714, 714886080587813, 604837153888750], [53012979159579, 78414003950353, 89189418297625, 135035986408905]⟩
theorem r123_i52054_sane : Sausage.Trk.leafSane r123_i52054_leaf = true := by decide +kernel
theorem r123_i52054_holds : Sausage.Trk.LeafCert.Holds r123_i52054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52054_c0) r123_i52054_c1) r123_i52054_c2) r123_i52054_c3),
    r123_i52054_final⟩
noncomputable def r123_i52055_leaf : Sausage.Trk.LeafCert := ⟨r123_i52055_box, 1, 4, false, [6831481614039], [47689064321960]⟩
theorem r123_i52055_sane : Sausage.Trk.leafSane r123_i52055_leaf = true := by decide +kernel
theorem r123_i52055_holds : Sausage.Trk.LeafCert.Holds r123_i52055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52055_c0),
    r123_i52055_final⟩
noncomputable def r123_i52056_leaf : Sausage.Trk.LeafCert := ⟨r123_i52056_box, 1, 8, false, [-2841170972136, 574679469225221, 717569010981964, 604073196294278], [53012979159579, 78414003950353, 89189418297625, 137370489544775]⟩
theorem r123_i52056_sane : Sausage.Trk.leafSane r123_i52056_leaf = true := by decide +kernel
theorem r123_i52056_holds : Sausage.Trk.LeafCert.Holds r123_i52056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52056_c0) r123_i52056_c1) r123_i52056_c2) r123_i52056_c3),
    r123_i52056_final⟩
noncomputable def r123_i52057_leaf : Sausage.Trk.LeafCert := ⟨r123_i52057_box, 1, 4, false, [9090853111736], [47689064321960]⟩
theorem r123_i52057_sane : Sausage.Trk.leafSane r123_i52057_leaf = true := by decide +kernel
theorem r123_i52057_holds : Sausage.Trk.LeafCert.Holds r123_i52057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52057_c0),
    r123_i52057_final⟩
noncomputable def r123_i52058_leaf : Sausage.Trk.LeafCert := ⟨r123_i52058_box, 1, 8, false, [-34977026049891, 613610335141779, 743337674922198, 568285910941640], [53012979159579, 78414003950353, 89189418297625, 147755523947110]⟩
theorem r123_i52058_sane : Sausage.Trk.leafSane r123_i52058_leaf = true := by decide +kernel
theorem r123_i52058_holds : Sausage.Trk.LeafCert.Holds r123_i52058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52058_c0) r123_i52058_c1) r123_i52058_c2) r123_i52058_c3),
    r123_i52058_final⟩
noncomputable def r123_i52059_leaf : Sausage.Trk.LeafCert := ⟨r123_i52059_box, 1, 4, false, [25732155777166], [47689064321960]⟩
theorem r123_i52059_sane : Sausage.Trk.leafSane r123_i52059_leaf = true := by decide +kernel
theorem r123_i52059_holds : Sausage.Trk.LeafCert.Holds r123_i52059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52059_c0),
    r123_i52059_final⟩
noncomputable def r123_i52060_leaf : Sausage.Trk.LeafCert := ⟨r123_i52060_box, 1, 8, false, [16852796407740, 636869894152704, 739785372771898, 569062422335658], [53012979159579, 78414003950353, 89189418297625, 150090027082980]⟩
theorem r123_i52060_sane : Sausage.Trk.leafSane r123_i52060_leaf = true := by decide +kernel
theorem r123_i52060_holds : Sausage.Trk.LeafCert.Holds r123_i52060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52060_c0) r123_i52060_c1) r123_i52060_c2) r123_i52060_c3),
    r123_i52060_final⟩
noncomputable def r123_i52061_leaf : Sausage.Trk.LeafCert := ⟨r123_i52061_box, 1, 4, false, [22262530627571], [47689064321960]⟩
theorem r123_i52061_sane : Sausage.Trk.leafSane r123_i52061_leaf = true := by decide +kernel
theorem r123_i52061_holds : Sausage.Trk.LeafCert.Holds r123_i52061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52061_c0),
    r123_i52061_final⟩
noncomputable def r123_i52062_leaf : Sausage.Trk.LeafCert := ⟨r123_i52062_box, 1, 8, false, [-241954961269842, 315353542226504, 405510005942181, 291877296613600], [53012979159579, 77969902297730, 88930359000261, 134887952524697]⟩
theorem r123_i52062_sane : Sausage.Trk.leafSane r123_i52062_leaf = true := by decide +kernel
theorem r123_i52062_holds : Sausage.Trk.LeafCert.Holds r123_i52062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52062_c0) r123_i52062_c1) r123_i52062_c2) r123_i52062_c3),
    r123_i52062_final⟩
noncomputable def r123_i52063_leaf : Sausage.Trk.LeafCert := ⟨r123_i52063_box, 1, 4, false, [35701226248296], [47520504076713]⟩
theorem r123_i52063_sane : Sausage.Trk.leafSane r123_i52063_leaf = true := by decide +kernel
theorem r123_i52063_holds : Sausage.Trk.LeafCert.Holds r123_i52063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52063_c0),
    r123_i52063_final⟩
noncomputable def r123_i52064_leaf : Sausage.Trk.LeafCert := ⟨r123_i52064_box, 1, 8, false, [-98201860062804, 372369643117129, 408756398708558, 291615289702159], [53055119220890, 79443398287515, 88972499061573, 135513718369977]⟩
theorem r123_i52064_sane : Sausage.Trk.leafSane r123_i52064_leaf = true := by decide +kernel
theorem r123_i52064_holds : Sausage.Trk.LeafCert.Holds r123_i52064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52064_c0) r123_i52064_c1) r123_i52064_c2) r123_i52064_c3),
    r123_i52064_final⟩
noncomputable def r123_i52065_leaf : Sausage.Trk.LeafCert := ⟨r123_i52065_box, 1, 4, false, [72749055855805], [47689064321960]⟩
theorem r123_i52065_sane : Sausage.Trk.leafSane r123_i52065_leaf = true := by decide +kernel
theorem r123_i52065_holds : Sausage.Trk.LeafCert.Holds r123_i52065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52065_c0),
    r123_i52065_final⟩
noncomputable def r123_i52066_leaf : Sausage.Trk.LeafCert := ⟨r123_i52066_box, 1, 8, false, [-171679912960708, 334964917637982, 405732314905972, 291752136428113], [53012979159579, 77969902297730, 88930359000261, 137222455660567]⟩
theorem r123_i52066_sane : Sausage.Trk.leafSane r123_i52066_leaf = true := by decide +kernel
theorem r123_i52066_holds : Sausage.Trk.LeafCert.Holds r123_i52066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52066_c0) r123_i52066_c1) r123_i52066_c2) r123_i52066_c3),
    r123_i52066_final⟩
noncomputable def r123_i52067_leaf : Sausage.Trk.LeafCert := ⟨r123_i52067_box, 1, 4, false, [53458780679867], [47520504076713]⟩
theorem r123_i52067_sane : Sausage.Trk.leafSane r123_i52067_leaf = true := by decide +kernel
theorem r123_i52067_holds : Sausage.Trk.LeafCert.Holds r123_i52067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52067_c0),
    r123_i52067_final⟩
noncomputable def r123_i52068_leaf : Sausage.Trk.LeafCert := ⟨r123_i52068_box, 1, 8, false, [-30390761245044, 392985937313962, 409841320799004, 291363583426926], [53055119220890, 79443398287515, 88972499061573, 138431847289813]⟩
theorem r123_i52068_sane : Sausage.Trk.leafSane r123_i52068_leaf = true := by decide +kernel
theorem r123_i52068_holds : Sausage.Trk.LeafCert.Holds r123_i52068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52068_c0) r123_i52068_c1) r123_i52068_c2) r123_i52068_c3),
    r123_i52068_final⟩
noncomputable def r123_i52069_leaf : Sausage.Trk.LeafCert := ⟨r123_i52069_box, 1, 4, false, [96616281084113], [47689064321960]⟩
theorem r123_i52069_sane : Sausage.Trk.leafSane r123_i52069_leaf = true := by decide +kernel
theorem r123_i52069_holds : Sausage.Trk.LeafCert.Holds r123_i52069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52069_c0),
    r123_i52069_final⟩
noncomputable def r123_i52070_leaf : Sausage.Trk.LeafCert := ⟨r123_i52070_box, 1, 8, false, [-223943573121664, 350038177095613, 406089527404063, 274220310774570], [53012979159579, 77969902297730, 88930359000261, 147607490062903]⟩
theorem r123_i52070_sane : Sausage.Trk.leafSane r123_i52070_leaf = true := by decide +kernel
theorem r123_i52070_holds : Sausage.Trk.LeafCert.Holds r123_i52070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52070_c0) r123_i52070_c1) r123_i52070_c2) r123_i52070_c3),
    r123_i52070_final⟩
noncomputable def r123_i52071_leaf : Sausage.Trk.LeafCert := ⟨r123_i52071_box, 1, 4, false, [32211407079687], [47520504076713]⟩
theorem r123_i52071_sane : Sausage.Trk.leafSane r123_i52071_leaf = true := by decide +kernel
theorem r123_i52071_holds : Sausage.Trk.LeafCert.Holds r123_i52071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52071_c0),
    r123_i52071_final⟩
noncomputable def r123_i52072_leaf : Sausage.Trk.LeafCert := ⟨r123_i52072_box, 1, 8, false, [-57808266500116, 405294790369711, 410460471023068, 274035216275447], [53055119220890, 79443398287515, 88972499061573, 148816881692149]⟩
theorem r123_i52072_sane : Sausage.Trk.leafSane r123_i52072_leaf = true := by decide +kernel
theorem r123_i52072_holds : Sausage.Trk.LeafCert.Holds r123_i52072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52072_c0) r123_i52072_c1) r123_i52072_c2) r123_i52072_c3),
    r123_i52072_final⟩
noncomputable def r123_i52073_leaf : Sausage.Trk.LeafCert := ⟨r123_i52073_box, 1, 4, false, [72747133196003], [47689064321960]⟩
theorem r123_i52073_sane : Sausage.Trk.leafSane r123_i52073_leaf = true := by decide +kernel
theorem r123_i52073_holds : Sausage.Trk.LeafCert.Holds r123_i52073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52073_c0),
    r123_i52073_final⟩
noncomputable def r123_i52074_leaf : Sausage.Trk.LeafCert := ⟨r123_i52074_box, 1, 8, false, [-160509860686581, 360623298936140, 404674813539992, 274662040519530], [53012979159579, 77969902297730, 88930359000261, 149941993198772]⟩
theorem r123_i52074_sane : Sausage.Trk.leafSane r123_i52074_leaf = true := by decide +kernel
theorem r123_i52074_holds : Sausage.Trk.LeafCert.Holds r123_i52074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52074_c0) r123_i52074_c1) r123_i52074_c2) r123_i52074_c3),
    r123_i52074_final⟩
noncomputable def r123_i52075_leaf : Sausage.Trk.LeafCert := ⟨r123_i52075_box, 1, 4, false, [29116199644599], [47520504076713]⟩
theorem r123_i52075_sane : Sausage.Trk.leafSane r123_i52075_leaf = true := by decide +kernel
theorem r123_i52075_holds : Sausage.Trk.LeafCert.Holds r123_i52075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52075_c0),
    r123_i52075_final⟩
noncomputable def r123_i52076_leaf : Sausage.Trk.LeafCert := ⟨r123_i52076_box, 1, 8, false, [-22513300065687, 414865227811138, 409056443674209, 275867327841338], [53055119220890, 79443398287515, 88972499061573, 151151384828018]⟩
theorem r123_i52076_sane : Sausage.Trk.leafSane r123_i52076_leaf = true := by decide +kernel
theorem r123_i52076_holds : Sausage.Trk.LeafCert.Holds r123_i52076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52076_c0) r123_i52076_c1) r123_i52076_c2) r123_i52076_c3),
    r123_i52076_final⟩
noncomputable def r123_i52077_leaf : Sausage.Trk.LeafCert := ⟨r123_i52077_box, 1, 4, false, [68960638583068], [47689064321960]⟩
theorem r123_i52077_sane : Sausage.Trk.leafSane r123_i52077_leaf = true := by decide +kernel
theorem r123_i52077_holds : Sausage.Trk.LeafCert.Holds r123_i52077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52077_c0),
    r123_i52077_final⟩
noncomputable def r123_i52078_leaf : Sausage.Trk.LeafCert := ⟨r123_i52078_box, 1, 8, false, [20393809717932, 579174182424444, 719437454782470, 604026623861915], [53055119220890, 79887499940138, 89231558358937, 135661752254184]⟩
theorem r123_i52078_sane : Sausage.Trk.leafSane r123_i52078_leaf = true := by decide +kernel
theorem r123_i52078_holds : Sausage.Trk.LeafCert.Holds r123_i52078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52078_c0) r123_i52078_c1) r123_i52078_c2) r123_i52078_c3),
    r123_i52078_final⟩
noncomputable def r123_i52079_leaf : Sausage.Trk.LeafCert := ⟨r123_i52079_box, 1, 4, false, [18025207905765], [47689064321960]⟩
theorem r123_i52079_sane : Sausage.Trk.leafSane r123_i52079_leaf = true := by decide +kernel
theorem r123_i52079_holds : Sausage.Trk.LeafCert.Holds r123_i52079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52079_c0),
    r123_i52079_final⟩
noncomputable def r123_i52080_leaf : Sausage.Trk.LeafCert := ⟨r123_i52080_box, 1, 8, false, [59968208328451, 613190869224265, 720178768339772, 602460372088582], [53055119220890, 79887499940138, 89231558358937, 137996255390054]⟩
theorem r123_i52080_sane : Sausage.Trk.leafSane r123_i52080_leaf = true := by decide +kernel
theorem r123_i52080_holds : Sausage.Trk.LeafCert.Holds r123_i52080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52080_c0) r123_i52080_c1) r123_i52080_c2) r123_i52080_c3),
    r123_i52080_final⟩
noncomputable def r123_i52081_leaf : Sausage.Trk.LeafCert := ⟨r123_i52081_box, 1, 4, false, [27056491903308], [47689064321960]⟩
theorem r123_i52081_sane : Sausage.Trk.leafSane r123_i52081_leaf = true := by decide +kernel
theorem r123_i52081_holds : Sausage.Trk.LeafCert.Holds r123_i52081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52081_c0),
    r123_i52081_final⟩
noncomputable def r123_i52082_leaf : Sausage.Trk.LeafCert := ⟨r123_i52082_box, 1, 4, false, [7402627208281], [47689064321960]⟩
theorem r123_i52082_sane : Sausage.Trk.leafSane r123_i52082_leaf = true := by decide +kernel
theorem r123_i52082_holds : Sausage.Trk.LeafCert.Holds r123_i52082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52082_c0),
    r123_i52082_final⟩
noncomputable def r123_i52083_leaf : Sausage.Trk.LeafCert := ⟨r123_i52083_box, 1, 4, false, [40518673685409], [47689064321960]⟩
theorem r123_i52083_sane : Sausage.Trk.leafSane r123_i52083_leaf = true := by decide +kernel
theorem r123_i52083_holds : Sausage.Trk.LeafCert.Holds r123_i52083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52083_c0),
    r123_i52083_final⟩
noncomputable def r123_i52084_leaf : Sausage.Trk.LeafCert := ⟨r123_i52084_box, 1, 4, false, [3201400970145], [47689064321960]⟩
theorem r123_i52084_sane : Sausage.Trk.leafSane r123_i52084_leaf = true := by decide +kernel
theorem r123_i52084_holds : Sausage.Trk.LeafCert.Holds r123_i52084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52084_c0),
    r123_i52084_final⟩
noncomputable def r123_i52085_leaf : Sausage.Trk.LeafCert := ⟨r123_i52085_box, 1, 4, false, [40419587173663], [47689064321960]⟩
theorem r123_i52085_sane : Sausage.Trk.leafSane r123_i52085_leaf = true := by decide +kernel
theorem r123_i52085_holds : Sausage.Trk.LeafCert.Holds r123_i52085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52085_c0),
    r123_i52085_final⟩
noncomputable def r123_i52086_leaf : Sausage.Trk.LeafCert := ⟨r123_i52086_box, 1, 8, false, [-149461443493908, 350909462316814, 407828497763656, 291787550119833], [53055119220890, 79443398287515, 88972499061573, 135513718369977]⟩
theorem r123_i52086_sane : Sausage.Trk.leafSane r123_i52086_leaf = true := by decide +kernel
theorem r123_i52086_holds : Sausage.Trk.LeafCert.Holds r123_i52086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52086_c0) r123_i52086_c1) r123_i52086_c2) r123_i52086_c3),
    r123_i52086_final⟩
noncomputable def r123_i52087_leaf : Sausage.Trk.LeafCert := ⟨r123_i52087_box, 1, 4, false, [58607091966042], [47689064321960]⟩
theorem r123_i52087_sane : Sausage.Trk.leafSane r123_i52087_leaf = true := by decide +kernel
theorem r123_i52087_holds : Sausage.Trk.LeafCert.Holds r123_i52087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52087_c0),
    r123_i52087_final⟩
noncomputable def r123_i52088_leaf : Sausage.Trk.LeafCert := ⟨r123_i52088_box, 1, 8, false, [-52221031748134, 385551315867419, 409530687567024, 291317023791572], [53055119220890, 79443398287515, 88972499061573, 135513718369977]⟩
theorem r123_i52088_sane : Sausage.Trk.leafSane r123_i52088_leaf = true := by decide +kernel
theorem r123_i52088_holds : Sausage.Trk.LeafCert.Holds r123_i52088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52088_c0) r123_i52088_c1) r123_i52088_c2) r123_i52088_c3),
    r123_i52088_final⟩
noncomputable def r123_i52089_leaf : Sausage.Trk.LeafCert := ⟨r123_i52089_box, 1, 4, false, [84516663792529], [47689064321960]⟩
theorem r123_i52089_sane : Sausage.Trk.leafSane r123_i52089_leaf = true := by decide +kernel
theorem r123_i52089_holds : Sausage.Trk.LeafCert.Holds r123_i52089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52089_c0),
    r123_i52089_final⟩
noncomputable def r123_i52090_leaf : Sausage.Trk.LeafCert := ⟨r123_i52090_box, 1, 8, false, [-87079870811987, 366114892967431, 408036832228585, 291634953944378], [53055119220890, 79443398287515, 88972499061573, 137848221505846]⟩
theorem r123_i52090_sane : Sausage.Trk.leafSane r123_i52090_leaf = true := by decide +kernel
theorem r123_i52090_holds : Sausage.Trk.LeafCert.Holds r123_i52090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52090_c0) r123_i52090_c1) r123_i52090_c2) r123_i52090_c3),
    r123_i52090_final⟩
noncomputable def r123_i52091_leaf : Sausage.Trk.LeafCert := ⟨r123_i52091_box, 1, 4, false, [76093797482764], [47689064321960]⟩
theorem r123_i52091_sane : Sausage.Trk.leafSane r123_i52091_leaf = true := by decide +kernel
theorem r123_i52091_holds : Sausage.Trk.LeafCert.Holds r123_i52091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52091_c0),
    r123_i52091_final⟩
noncomputable def r123_i52092_leaf : Sausage.Trk.LeafCert := ⟨r123_i52092_box, 1, 8, false, [1630598557019, 408881095916324, 411539819116880, 290875387336923], [53055119220890, 79443398287515, 88972499061573, 139015473073781]⟩
theorem r123_i52092_sane : Sausage.Trk.leafSane r123_i52092_leaf = true := by decide +kernel
theorem r123_i52092_holds : Sausage.Trk.LeafCert.Holds r123_i52092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52092_c0) r123_i52092_c1) r123_i52092_c2) r123_i52092_c3),
    r123_i52092_final⟩
noncomputable def r123_i52093_leaf : Sausage.Trk.LeafCert := ⟨r123_i52093_box, 1, 4, false, [116544364325650], [47689064321960]⟩
theorem r123_i52093_sane : Sausage.Trk.leafSane r123_i52093_leaf = true := by decide +kernel
theorem r123_i52093_holds : Sausage.Trk.LeafCert.Holds r123_i52093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52093_c0),
    r123_i52093_final⟩
noncomputable def r123_i52094_leaf : Sausage.Trk.LeafCert := ⟨r123_i52094_box, 1, 8, false, [-131131980594213, 381045266565174, 408419048160992, 274140217862117], [53055119220890, 79443398287515, 88972499061573, 148233255908182]⟩
theorem r123_i52094_sane : Sausage.Trk.leafSane r123_i52094_leaf = true := by decide +kernel
theorem r123_i52094_holds : Sausage.Trk.LeafCert.Holds r123_i52094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52094_c0) r123_i52094_c1) r123_i52094_c2) r123_i52094_c3),
    r123_i52094_final⟩
noncomputable def r123_i52095_leaf : Sausage.Trk.LeafCert := ⟨r123_i52095_box, 1, 4, false, [54705466287435], [47689064321960]⟩
theorem r123_i52095_sane : Sausage.Trk.leafSane r123_i52095_leaf = true := by decide +kernel
theorem r123_i52095_holds : Sausage.Trk.LeafCert.Holds r123_i52095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52095_c0),
    r123_i52095_final⟩
noncomputable def r123_i52096_leaf : Sausage.Trk.LeafCert := ⟨r123_i52096_box, 1, 8, false, [-25910764521324, 420626683650562, 412427125988379, 273852881220033], [53055119220890, 79443398287515, 88972499061573, 149400507476117]⟩
theorem r123_i52096_sane : Sausage.Trk.leafSane r123_i52096_leaf = true := by decide +kernel
theorem r123_i52096_holds : Sausage.Trk.LeafCert.Holds r123_i52096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52096_c0) r123_i52096_c1) r123_i52096_c2) r123_i52096_c3),
    r123_i52096_final⟩
noncomputable def r123_i52097_leaf : Sausage.Trk.LeafCert := ⟨r123_i52097_box, 1, 4, false, [87879374561940], [47689064321960]⟩
theorem r123_i52097_sane : Sausage.Trk.leafSane r123_i52097_leaf = true := by decide +kernel
theorem r123_i52097_holds : Sausage.Trk.LeafCert.Holds r123_i52097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52097_c0),
    r123_i52097_final⟩
noncomputable def r123_i52098_leaf : Sausage.Trk.LeafCert := ⟨r123_i52098_box, 1, 8, false, [-78443792766077, 391353049368630, 407034100837633, 276006665421250], [53055119220890, 79443398287515, 88972499061573, 150567759044051]⟩
theorem r123_i52098_sane : Sausage.Trk.leafSane r123_i52098_leaf = true := by decide +kernel
theorem r123_i52098_holds : Sausage.Trk.LeafCert.Holds r123_i52098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52098_c0) r123_i52098_c1) r123_i52098_c2) r123_i52098_c3),
    r123_i52098_final⟩
noncomputable def r123_i52099_leaf : Sausage.Trk.LeafCert := ⟨r123_i52099_box, 1, 4, false, [50325896288801], [47689064321960]⟩
theorem r123_i52099_sane : Sausage.Trk.leafSane r123_i52099_leaf = true := by decide +kernel
theorem r123_i52099_holds : Sausage.Trk.LeafCert.Holds r123_i52099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52099_c0),
    r123_i52099_final⟩
noncomputable def r123_i52100_leaf : Sausage.Trk.LeafCert := ⟨r123_i52100_box, 1, 8, false, [28134014400733, 429343743781680, 410980441719713, 275621508177597], [53055119220890, 79443398287515, 88972499061573, 151735010611986]⟩
theorem r123_i52100_sane : Sausage.Trk.leafSane r123_i52100_leaf = true := by decide +kernel
theorem r123_i52100_holds : Sausage.Trk.LeafCert.Holds r123_i52100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52100_c0) r123_i52100_c1) r123_i52100_c2) r123_i52100_c3),
    r123_i52100_final⟩
noncomputable def r123_i52101_leaf : Sausage.Trk.LeafCert := ⟨r123_i52101_box, 1, 4, false, [86999553730813], [47689064321960]⟩
theorem r123_i52101_sane : Sausage.Trk.leafSane r123_i52101_leaf = true := by decide +kernel
theorem r123_i52101_holds : Sausage.Trk.LeafCert.Holds r123_i52101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52101_c0),
    r123_i52101_final⟩
noncomputable def r123_i52102_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52102_leaf : Sausage.Trk.LeafCert := ⟨r123_i52102_gbox, 3, 0, false, [], []⟩
theorem r123_i52102_holds : Sausage.Trk.LeafCert.Holds r123_i52102_leaf := Or.inl ⟨rfl, r123_i52102_gram⟩
noncomputable def r123_i52103_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52103_leaf : Sausage.Trk.LeafCert := ⟨r123_i52103_gbox, 3, 0, false, [], []⟩
theorem r123_i52103_holds : Sausage.Trk.LeafCert.Holds r123_i52103_leaf := Or.inl ⟨rfl, r123_i52103_gram⟩
noncomputable def r123_i52104_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52104_leaf : Sausage.Trk.LeafCert := ⟨r123_i52104_gbox, 3, 0, false, [], []⟩
theorem r123_i52104_holds : Sausage.Trk.LeafCert.Holds r123_i52104_leaf := Or.inl ⟨rfl, r123_i52104_gram⟩
noncomputable def r123_i52105_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52105_leaf : Sausage.Trk.LeafCert := ⟨r123_i52105_gbox, 3, 0, false, [], []⟩
theorem r123_i52105_holds : Sausage.Trk.LeafCert.Holds r123_i52105_leaf := Or.inl ⟨rfl, r123_i52105_gram⟩
noncomputable def r123_i52106_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52106_leaf : Sausage.Trk.LeafCert := ⟨r123_i52106_gbox, 3, 0, false, [], []⟩
theorem r123_i52106_holds : Sausage.Trk.LeafCert.Holds r123_i52106_leaf := Or.inl ⟨rfl, r123_i52106_gram⟩
noncomputable def r123_i52107_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52107_leaf : Sausage.Trk.LeafCert := ⟨r123_i52107_gbox, 3, 0, false, [], []⟩
theorem r123_i52107_holds : Sausage.Trk.LeafCert.Holds r123_i52107_leaf := Or.inl ⟨rfl, r123_i52107_gram⟩
noncomputable def r123_i52108_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52108_leaf : Sausage.Trk.LeafCert := ⟨r123_i52108_gbox, 3, 0, false, [], []⟩
theorem r123_i52108_holds : Sausage.Trk.LeafCert.Holds r123_i52108_leaf := Or.inl ⟨rfl, r123_i52108_gram⟩
noncomputable def r123_i52109_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52109_leaf : Sausage.Trk.LeafCert := ⟨r123_i52109_gbox, 3, 0, false, [], []⟩
theorem r123_i52109_holds : Sausage.Trk.LeafCert.Holds r123_i52109_leaf := Or.inl ⟨rfl, r123_i52109_gram⟩
noncomputable def r123_i52110_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52110_leaf : Sausage.Trk.LeafCert := ⟨r123_i52110_gbox, 3, 0, false, [], []⟩
theorem r123_i52110_holds : Sausage.Trk.LeafCert.Holds r123_i52110_leaf := Or.inl ⟨rfl, r123_i52110_gram⟩
noncomputable def r123_i52111_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52111_leaf : Sausage.Trk.LeafCert := ⟨r123_i52111_gbox, 3, 0, false, [], []⟩
theorem r123_i52111_holds : Sausage.Trk.LeafCert.Holds r123_i52111_leaf := Or.inl ⟨rfl, r123_i52111_gram⟩
noncomputable def r123_i52112_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52112_leaf : Sausage.Trk.LeafCert := ⟨r123_i52112_gbox, 3, 0, false, [], []⟩
theorem r123_i52112_holds : Sausage.Trk.LeafCert.Holds r123_i52112_leaf := Or.inl ⟨rfl, r123_i52112_gram⟩
noncomputable def r123_i52113_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52113_leaf : Sausage.Trk.LeafCert := ⟨r123_i52113_gbox, 3, 0, false, [], []⟩
theorem r123_i52113_holds : Sausage.Trk.LeafCert.Holds r123_i52113_leaf := Or.inl ⟨rfl, r123_i52113_gram⟩
noncomputable def r123_i52114_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52114_leaf : Sausage.Trk.LeafCert := ⟨r123_i52114_gbox, 3, 0, false, [], []⟩
theorem r123_i52114_holds : Sausage.Trk.LeafCert.Holds r123_i52114_leaf := Or.inl ⟨rfl, r123_i52114_gram⟩
noncomputable def r123_i52115_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52115_leaf : Sausage.Trk.LeafCert := ⟨r123_i52115_gbox, 3, 0, false, [], []⟩
theorem r123_i52115_holds : Sausage.Trk.LeafCert.Holds r123_i52115_leaf := Or.inl ⟨rfl, r123_i52115_gram⟩
noncomputable def r123_i52116_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52116_leaf : Sausage.Trk.LeafCert := ⟨r123_i52116_gbox, 3, 0, false, [], []⟩
theorem r123_i52116_holds : Sausage.Trk.LeafCert.Holds r123_i52116_leaf := Or.inl ⟨rfl, r123_i52116_gram⟩
noncomputable def r123_i52117_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52117_leaf : Sausage.Trk.LeafCert := ⟨r123_i52117_gbox, 3, 0, false, [], []⟩
theorem r123_i52117_holds : Sausage.Trk.LeafCert.Holds r123_i52117_leaf := Or.inl ⟨rfl, r123_i52117_gram⟩
noncomputable def r123_i52118_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52118_leaf : Sausage.Trk.LeafCert := ⟨r123_i52118_gbox, 3, 0, false, [], []⟩
theorem r123_i52118_holds : Sausage.Trk.LeafCert.Holds r123_i52118_leaf := Or.inl ⟨rfl, r123_i52118_gram⟩
noncomputable def r123_i52119_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52119_leaf : Sausage.Trk.LeafCert := ⟨r123_i52119_gbox, 3, 0, false, [], []⟩
theorem r123_i52119_holds : Sausage.Trk.LeafCert.Holds r123_i52119_leaf := Or.inl ⟨rfl, r123_i52119_gram⟩
noncomputable def r123_i52120_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52120_leaf : Sausage.Trk.LeafCert := ⟨r123_i52120_gbox, 3, 0, false, [], []⟩
theorem r123_i52120_holds : Sausage.Trk.LeafCert.Holds r123_i52120_leaf := Or.inl ⟨rfl, r123_i52120_gram⟩
noncomputable def r123_i52121_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52121_leaf : Sausage.Trk.LeafCert := ⟨r123_i52121_gbox, 3, 0, false, [], []⟩
theorem r123_i52121_holds : Sausage.Trk.LeafCert.Holds r123_i52121_leaf := Or.inl ⟨rfl, r123_i52121_gram⟩
noncomputable def r123_i52122_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52122_leaf : Sausage.Trk.LeafCert := ⟨r123_i52122_gbox, 3, 0, false, [], []⟩
theorem r123_i52122_holds : Sausage.Trk.LeafCert.Holds r123_i52122_leaf := Or.inl ⟨rfl, r123_i52122_gram⟩
noncomputable def r123_i52123_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52123_leaf : Sausage.Trk.LeafCert := ⟨r123_i52123_gbox, 3, 0, false, [], []⟩
theorem r123_i52123_holds : Sausage.Trk.LeafCert.Holds r123_i52123_leaf := Or.inl ⟨rfl, r123_i52123_gram⟩
noncomputable def r123_i52124_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52124_leaf : Sausage.Trk.LeafCert := ⟨r123_i52124_gbox, 3, 0, false, [], []⟩
theorem r123_i52124_holds : Sausage.Trk.LeafCert.Holds r123_i52124_leaf := Or.inl ⟨rfl, r123_i52124_gram⟩
noncomputable def r123_i52125_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52125_leaf : Sausage.Trk.LeafCert := ⟨r123_i52125_gbox, 3, 0, false, [], []⟩
theorem r123_i52125_holds : Sausage.Trk.LeafCert.Holds r123_i52125_leaf := Or.inl ⟨rfl, r123_i52125_gram⟩
noncomputable def r123_i52126_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52126_leaf : Sausage.Trk.LeafCert := ⟨r123_i52126_gbox, 3, 0, false, [], []⟩
theorem r123_i52126_holds : Sausage.Trk.LeafCert.Holds r123_i52126_leaf := Or.inl ⟨rfl, r123_i52126_gram⟩
noncomputable def r123_i52127_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52127_leaf : Sausage.Trk.LeafCert := ⟨r123_i52127_gbox, 3, 0, false, [], []⟩
theorem r123_i52127_holds : Sausage.Trk.LeafCert.Holds r123_i52127_leaf := Or.inl ⟨rfl, r123_i52127_gram⟩
noncomputable def r123_i52128_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52128_leaf : Sausage.Trk.LeafCert := ⟨r123_i52128_gbox, 3, 0, false, [], []⟩
theorem r123_i52128_holds : Sausage.Trk.LeafCert.Holds r123_i52128_leaf := Or.inl ⟨rfl, r123_i52128_gram⟩
noncomputable def r123_i52129_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r123_i52129_leaf : Sausage.Trk.LeafCert := ⟨r123_i52129_gbox, 3, 0, false, [], []⟩
theorem r123_i52129_holds : Sausage.Trk.LeafCert.Holds r123_i52129_leaf := Or.inl ⟨rfl, r123_i52129_gram⟩
noncomputable def r123_i52130_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52130_leaf : Sausage.Trk.LeafCert := ⟨r123_i52130_gbox, 3, 0, false, [], []⟩
theorem r123_i52130_holds : Sausage.Trk.LeafCert.Holds r123_i52130_leaf := Or.inl ⟨rfl, r123_i52130_gram⟩
noncomputable def r123_i52131_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52131_leaf : Sausage.Trk.LeafCert := ⟨r123_i52131_gbox, 3, 0, false, [], []⟩
theorem r123_i52131_holds : Sausage.Trk.LeafCert.Holds r123_i52131_leaf := Or.inl ⟨rfl, r123_i52131_gram⟩
noncomputable def r123_i52132_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52132_leaf : Sausage.Trk.LeafCert := ⟨r123_i52132_gbox, 3, 0, false, [], []⟩
theorem r123_i52132_holds : Sausage.Trk.LeafCert.Holds r123_i52132_leaf := Or.inl ⟨rfl, r123_i52132_gram⟩
noncomputable def r123_i52133_gbox : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 35184372088832⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r123_i52133_leaf : Sausage.Trk.LeafCert := ⟨r123_i52133_gbox, 3, 0, false, [], []⟩
theorem r123_i52133_holds : Sausage.Trk.LeafCert.Holds r123_i52133_leaf := Or.inl ⟨rfl, r123_i52133_gram⟩
noncomputable def r123_i52134_leaf : Sausage.Trk.LeafCert := ⟨r123_i52134_box, 1, 4, false, [50583486010045], [34734409318560]⟩
theorem r123_i52134_sane : Sausage.Trk.leafSane r123_i52134_leaf = true := by decide +kernel
theorem r123_i52134_holds : Sausage.Trk.LeafCert.Holds r123_i52134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52134_c0),
    r123_i52134_final⟩
noncomputable def r123_i52135_leaf : Sausage.Trk.LeafCert := ⟨r123_i52135_box, 1, 4, false, [72253155207293], [40269334091340]⟩
theorem r123_i52135_sane : Sausage.Trk.leafSane r123_i52135_leaf = true := by decide +kernel
theorem r123_i52135_holds : Sausage.Trk.LeafCert.Holds r123_i52135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52135_c0),
    r123_i52135_final⟩
noncomputable def r123_i52136_leaf : Sausage.Trk.LeafCert := ⟨r123_i52136_box, 1, 4, false, [47749070268168], [34734409318560]⟩
theorem r123_i52136_sane : Sausage.Trk.leafSane r123_i52136_leaf = true := by decide +kernel
theorem r123_i52136_holds : Sausage.Trk.LeafCert.Holds r123_i52136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52136_c0),
    r123_i52136_final⟩
noncomputable def r123_i52137_leaf : Sausage.Trk.LeafCert := ⟨r123_i52137_box, 1, 4, false, [73133347278706], [40269334091340]⟩
theorem r123_i52137_sane : Sausage.Trk.leafSane r123_i52137_leaf = true := by decide +kernel
theorem r123_i52137_holds : Sausage.Trk.LeafCert.Holds r123_i52137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52137_c0),
    r123_i52137_final⟩
noncomputable def r123_i52138_leaf : Sausage.Trk.LeafCert := ⟨r123_i52138_box, 1, 4, false, [47081062539795], [34734409318560]⟩
theorem r123_i52138_sane : Sausage.Trk.leafSane r123_i52138_leaf = true := by decide +kernel
theorem r123_i52138_holds : Sausage.Trk.LeafCert.Holds r123_i52138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52138_c0),
    r123_i52138_final⟩
noncomputable def r123_i52139_leaf : Sausage.Trk.LeafCert := ⟨r123_i52139_box, 1, 4, false, [69231572822226], [40269334091340]⟩
theorem r123_i52139_sane : Sausage.Trk.leafSane r123_i52139_leaf = true := by decide +kernel
theorem r123_i52139_holds : Sausage.Trk.LeafCert.Holds r123_i52139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52139_c0),
    r123_i52139_final⟩
noncomputable def r123_i52140_leaf : Sausage.Trk.LeafCert := ⟨r123_i52140_box, 1, 4, false, [44645579020354], [34734409318560]⟩
theorem r123_i52140_sane : Sausage.Trk.leafSane r123_i52140_leaf = true := by decide +kernel
theorem r123_i52140_holds : Sausage.Trk.LeafCert.Holds r123_i52140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52140_c0),
    r123_i52140_final⟩
noncomputable def r123_i52141_leaf : Sausage.Trk.LeafCert := ⟨r123_i52141_box, 1, 4, false, [68728958885709], [40269334091340]⟩
theorem r123_i52141_sane : Sausage.Trk.leafSane r123_i52141_leaf = true := by decide +kernel
theorem r123_i52141_holds : Sausage.Trk.LeafCert.Holds r123_i52141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52141_c0),
    r123_i52141_final⟩
noncomputable def r123_i52142_leaf : Sausage.Trk.LeafCert := ⟨r123_i52142_box, 1, 8, false, [1010223860656306, 865792138319086, 595440618605285, 253212889194744], [38029626599124, 63684897913898, 73213998687957, 376530038244566]⟩
theorem r123_i52142_sane : Sausage.Trk.leafSane r123_i52142_leaf = true := by decide +kernel
theorem r123_i52142_holds : Sausage.Trk.LeafCert.Holds r123_i52142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52142_c0) r123_i52142_c1) r123_i52142_c2) r123_i52142_c3),
    r123_i52142_final⟩
noncomputable def r123_i52143_leaf : Sausage.Trk.LeafCert := ⟨r123_i52143_box, 1, 8, false, [1055042076539669, 934094151528027, 661867024641243, 267260628637463], [40454684151512, 67754062281463, 75639056240344, 377968631707846]⟩
theorem r123_i52143_sane : Sausage.Trk.leafSane r123_i52143_leaf = true := by decide +kernel
theorem r123_i52143_holds : Sausage.Trk.LeafCert.Holds r123_i52143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52143_c0) r123_i52143_c1) r123_i52143_c2) r123_i52143_c3),
    r123_i52143_final⟩
noncomputable def r123_i52144_leaf : Sausage.Trk.LeafCert := ⟨r123_i52144_box, 1, 8, false, [992451580654464, 856609905356319, 592333402228406, 251510812022372], [36937617556833, 62592888871606, 72121989645665, 378350053315052]⟩
theorem r123_i52144_sane : Sausage.Trk.leafSane r123_i52144_leaf = true := by decide +kernel
theorem r123_i52144_holds : Sausage.Trk.LeafCert.Holds r123_i52144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52144_c0) r123_i52144_c1) r123_i52144_c2) r123_i52144_c3),
    r123_i52144_final⟩
noncomputable def r123_i52145_leaf : Sausage.Trk.LeafCert := ⟨r123_i52145_box, 1, 8, false, [996484491467848, 882054771161994, 590913354485807, 251290670235145], [39121635641416, 64776906956190, 74306007730248, 383446095512414]⟩
theorem r123_i52145_sane : Sausage.Trk.leafSane r123_i52145_leaf = true := by decide +kernel
theorem r123_i52145_holds : Sausage.Trk.LeafCert.Holds r123_i52145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52145_c0) r123_i52145_c1) r123_i52145_c2) r123_i52145_c3),
    r123_i52145_final⟩
noncomputable def r123_i52146_leaf : Sausage.Trk.LeafCert := ⟨r123_i52146_box, 1, 8, false, [1051329483876527, 950563946965790, 658536892232888, 265131583990885], [41546693193804, 68846071323755, 76731065282636, 384884688975694]⟩
theorem r123_i52146_sane : Sausage.Trk.leafSane r123_i52146_leaf = true := by decide +kernel
theorem r123_i52146_holds : Sausage.Trk.LeafCert.Holds r123_i52146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52146_c0) r123_i52146_c1) r123_i52146_c2) r123_i52146_c3),
    r123_i52146_final⟩
noncomputable def r123_i52147_leaf : Sausage.Trk.LeafCert := ⟨r123_i52147_box, 1, 8, false, [1033111866539331, 873306088773824, 588044265184010, 249604779284357], [38029626599124, 63684897913898, 73213998687957, 385266110582900]⟩
theorem r123_i52147_sane : Sausage.Trk.leafSane r123_i52147_leaf = true := by decide +kernel
theorem r123_i52147_holds : Sausage.Trk.LeafCert.Holds r123_i52147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52147_c0) r123_i52147_c1) r123_i52147_c2) r123_i52147_c3),
    r123_i52147_final⟩
noncomputable def r123_i52148_leaf : Sausage.Trk.LeafCert := ⟨r123_i52148_box, 1, 4, false, [12566209985], [30849639855300]⟩
theorem r123_i52148_sane : Sausage.Trk.leafSane r123_i52148_leaf = true := by decide +kernel
theorem r123_i52148_holds : Sausage.Trk.LeafCert.Holds r123_i52148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52148_c0),
    r123_i52148_final⟩
noncomputable def r123_i52149_leaf : Sausage.Trk.LeafCert := ⟨r123_i52149_box, 1, 4, false, [50006955904601], [30849639855300]⟩
theorem r123_i52149_sane : Sausage.Trk.leafSane r123_i52149_leaf = true := by decide +kernel
theorem r123_i52149_holds : Sausage.Trk.LeafCert.Holds r123_i52149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52149_c0),
    r123_i52149_final⟩
noncomputable def r123_i52150_leaf : Sausage.Trk.LeafCert := ⟨r123_i52150_box, 1, 4, false, [11265638437656], [30849639855300]⟩
theorem r123_i52150_sane : Sausage.Trk.leafSane r123_i52150_leaf = true := by decide +kernel
theorem r123_i52150_holds : Sausage.Trk.LeafCert.Holds r123_i52150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52150_c0),
    r123_i52150_final⟩
noncomputable def r123_i52151_leaf : Sausage.Trk.LeafCert := ⟨r123_i52151_box, 1, 4, false, [79835911411393], [30849639855300]⟩
theorem r123_i52151_sane : Sausage.Trk.leafSane r123_i52151_leaf = true := by decide +kernel
theorem r123_i52151_holds : Sausage.Trk.LeafCert.Holds r123_i52151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52151_c0),
    r123_i52151_final⟩
noncomputable def r123_i52152_leaf : Sausage.Trk.LeafCert := ⟨r123_i52152_box, 1, 4, false, [60890517527], [30849639855300]⟩
theorem r123_i52152_sane : Sausage.Trk.leafSane r123_i52152_leaf = true := by decide +kernel
theorem r123_i52152_holds : Sausage.Trk.LeafCert.Holds r123_i52152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52152_c0),
    r123_i52152_final⟩
noncomputable def r123_i52153_leaf : Sausage.Trk.LeafCert := ⟨r123_i52153_box, 1, 4, false, [49732019406058], [30849639855300]⟩
theorem r123_i52153_sane : Sausage.Trk.leafSane r123_i52153_leaf = true := by decide +kernel
theorem r123_i52153_holds : Sausage.Trk.LeafCert.Holds r123_i52153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52153_c0),
    r123_i52153_final⟩
noncomputable def r123_i52154_leaf : Sausage.Trk.LeafCert := ⟨r123_i52154_box, 1, 4, false, [19663040029160], [30849639855300]⟩
theorem r123_i52154_sane : Sausage.Trk.leafSane r123_i52154_leaf = true := by decide +kernel
theorem r123_i52154_holds : Sausage.Trk.LeafCert.Holds r123_i52154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52154_c0),
    r123_i52154_final⟩
noncomputable def r123_i52155_leaf : Sausage.Trk.LeafCert := ⟨r123_i52155_box, 1, 4, false, [88401207288200], [30849639855300]⟩
theorem r123_i52155_sane : Sausage.Trk.leafSane r123_i52155_leaf = true := by decide +kernel
theorem r123_i52155_holds : Sausage.Trk.LeafCert.Holds r123_i52155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r123_i52155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52155_c0),
    r123_i52155_final⟩
noncomputable def r123_i52156_leaf : Sausage.Trk.LeafCert := ⟨r123_i52156_box, 1, 8, false, [965401558797494, 843243205958800, 516504022806603, 237976996732276], [36542174109548, 62197445424322, 71726546198380, 406774905532618]⟩
theorem r123_i52156_sane : Sausage.Trk.leafSane r123_i52156_leaf = true := by decide +kernel
theorem r123_i52156_holds : Sausage.Trk.LeafCert.Holds r123_i52156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52156_c0) r123_i52156_c1) r123_i52156_c2) r123_i52156_c3),
    r123_i52156_final⟩
noncomputable def r123_i52157_leaf : Sausage.Trk.LeafCert := ⟨r123_i52157_box, 1, 8, false, [1039526310520871, 929224648921897, 617869739986977, 252934785577547], [38967231661936, 66266609791887, 74151603750768, 408213498995899]⟩
theorem r123_i52157_sane : Sausage.Trk.leafSane r123_i52157_leaf = true := by decide +kernel
theorem r123_i52157_holds : Sausage.Trk.LeafCert.Holds r123_i52157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52157_c0) r123_i52157_c1) r123_i52157_c2) r123_i52157_c3),
    r123_i52157_final⟩
noncomputable def r123_i52158_leaf : Sausage.Trk.LeafCert := ⟨r123_i52158_box, 1, 8, false, [986708161453906, 837868931815548, 512698168132436, 236382535905344], [35450165067256, 61105436382030, 70634537156088, 408594920603105]⟩
theorem r123_i52158_sane : Sausage.Trk.leafSane r123_i52158_leaf = true := by decide +kernel
theorem r123_i52158_holds : Sausage.Trk.LeafCert.Holds r123_i52158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52158_c0) r123_i52158_c1) r123_i52158_c2) r123_i52158_c3),
    r123_i52158_final⟩
noncomputable def r123_i52159_leaf : Sausage.Trk.LeafCert := ⟨r123_i52159_box, 1, 8, false, [986126211981482, 821624871796429, 512795271414479, 236281556926289], [37634183151840, 63289454466613, 72818555240672, 413690962800466]⟩
theorem r123_i52159_sane : Sausage.Trk.leafSane r123_i52159_leaf = true := by decide +kernel
theorem r123_i52159_holds : Sausage.Trk.LeafCert.Holds r123_i52159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52159_c0) r123_i52159_c1) r123_i52159_c2) r123_i52159_c3),
    r123_i52159_final⟩
noncomputable def r123_i52160_leaf : Sausage.Trk.LeafCert := ⟨r123_i52160_box, 1, 8, false, [1045269761022482, 911366455173621, 613174417288399, 251032376887348], [40059240704227, 67358618834179, 75243612793060, 415129556263747]⟩
theorem r123_i52160_sane : Sausage.Trk.leafSane r123_i52160_leaf = true := by decide +kernel
theorem r123_i52160_holds : Sausage.Trk.LeafCert.Holds r123_i52160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52160_c0) r123_i52160_c1) r123_i52160_c2) r123_i52160_c3),
    r123_i52160_final⟩
noncomputable def r123_i52161_leaf : Sausage.Trk.LeafCert := ⟨r123_i52161_box, 1, 8, false, [1024743389456681, 817975782035471, 509324050626505, 234701285402392], [36542174109548, 62197445424322, 71726546198380, 415510977870953]⟩
theorem r123_i52161_sane : Sausage.Trk.leafSane r123_i52161_leaf = true := by decide +kernel
theorem r123_i52161_holds : Sausage.Trk.LeafCert.Holds r123_i52161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r123_i52161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r123_i52161_c0) r123_i52161_c1) r123_i52161_c2) r123_i52161_c3),
    r123_i52161_final⟩
noncomputable def s3_751_leaves : List Sausage.Trk.LeafCert := [r123_i52054_leaf, r123_i52055_leaf, r123_i52056_leaf, r123_i52057_leaf, r123_i52058_leaf, r123_i52059_leaf, r123_i52060_leaf, r123_i52061_leaf, r123_i52062_leaf, r123_i52063_leaf, r123_i52064_leaf, r123_i52065_leaf, r123_i52066_leaf, r123_i52067_leaf, r123_i52068_leaf, r123_i52069_leaf, r123_i52070_leaf, r123_i52071_leaf, r123_i52072_leaf, r123_i52073_leaf, r123_i52074_leaf, r123_i52075_leaf, r123_i52076_leaf, r123_i52077_leaf, r123_i52078_leaf, r123_i52079_leaf, r123_i52080_leaf, r123_i52081_leaf, r123_i52082_leaf, r123_i52083_leaf, r123_i52084_leaf, r123_i52085_leaf, r123_i52086_leaf, r123_i52087_leaf, r123_i52088_leaf, r123_i52089_leaf, r123_i52090_leaf, r123_i52091_leaf, r123_i52092_leaf, r123_i52093_leaf, r123_i52094_leaf, r123_i52095_leaf, r123_i52096_leaf, r123_i52097_leaf, r123_i52098_leaf, r123_i52099_leaf, r123_i52100_leaf, r123_i52101_leaf, r123_i52102_leaf, r123_i52103_leaf, r123_i52104_leaf, r123_i52105_leaf, r123_i52106_leaf, r123_i52107_leaf, r123_i52108_leaf, r123_i52109_leaf, r123_i52110_leaf, r123_i52111_leaf, r123_i52112_leaf, r123_i52113_leaf, r123_i52114_leaf, r123_i52115_leaf, r123_i52116_leaf, r123_i52117_leaf, r123_i52118_leaf, r123_i52119_leaf, r123_i52120_leaf, r123_i52121_leaf, r123_i52122_leaf, r123_i52123_leaf, r123_i52124_leaf, r123_i52125_leaf, r123_i52126_leaf, r123_i52127_leaf, r123_i52128_leaf, r123_i52129_leaf, r123_i52130_leaf, r123_i52131_leaf, r123_i52132_leaf, r123_i52133_leaf, r123_i52134_leaf, r123_i52135_leaf, r123_i52136_leaf, r123_i52137_leaf, r123_i52138_leaf, r123_i52139_leaf, r123_i52140_leaf, r123_i52141_leaf, r123_i52142_leaf, r123_i52143_leaf, r123_i52144_leaf, r123_i52145_leaf, r123_i52146_leaf, r123_i52147_leaf, r123_i52148_leaf, r123_i52149_leaf, r123_i52150_leaf, r123_i52151_leaf, r123_i52152_leaf, r123_i52153_leaf, r123_i52154_leaf, r123_i52155_leaf, r123_i52156_leaf, r123_i52157_leaf, r123_i52158_leaf, r123_i52159_leaf, r123_i52160_leaf, r123_i52161_leaf]
theorem s3_751_holds : ∀ L ∈ s3_751_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r123_i52054_holds (Sausage.Trk.holds_cons r123_i52055_holds (Sausage.Trk.holds_cons r123_i52056_holds (Sausage.Trk.holds_cons r123_i52057_holds (Sausage.Trk.holds_cons r123_i52058_holds (Sausage.Trk.holds_cons r123_i52059_holds (Sausage.Trk.holds_cons r123_i52060_holds (Sausage.Trk.holds_cons r123_i52061_holds (Sausage.Trk.holds_cons r123_i52062_holds (Sausage.Trk.holds_cons r123_i52063_holds (Sausage.Trk.holds_cons r123_i52064_holds (Sausage.Trk.holds_cons r123_i52065_holds (Sausage.Trk.holds_cons r123_i52066_holds (Sausage.Trk.holds_cons r123_i52067_holds (Sausage.Trk.holds_cons r123_i52068_holds (Sausage.Trk.holds_cons r123_i52069_holds (Sausage.Trk.holds_cons r123_i52070_holds (Sausage.Trk.holds_cons r123_i52071_holds (Sausage.Trk.holds_cons r123_i52072_holds (Sausage.Trk.holds_cons r123_i52073_holds (Sausage.Trk.holds_cons r123_i52074_holds (Sausage.Trk.holds_cons r123_i52075_holds (Sausage.Trk.holds_cons r123_i52076_holds (Sausage.Trk.holds_cons r123_i52077_holds (Sausage.Trk.holds_cons r123_i52078_holds (Sausage.Trk.holds_cons r123_i52079_holds (Sausage.Trk.holds_cons r123_i52080_holds (Sausage.Trk.holds_cons r123_i52081_holds (Sausage.Trk.holds_cons r123_i52082_holds (Sausage.Trk.holds_cons r123_i52083_holds (Sausage.Trk.holds_cons r123_i52084_holds (Sausage.Trk.holds_cons r123_i52085_holds (Sausage.Trk.holds_cons r123_i52086_holds (Sausage.Trk.holds_cons r123_i52087_holds (Sausage.Trk.holds_cons r123_i52088_holds (Sausage.Trk.holds_cons r123_i52089_holds (Sausage.Trk.holds_cons r123_i52090_holds (Sausage.Trk.holds_cons r123_i52091_holds (Sausage.Trk.holds_cons r123_i52092_holds (Sausage.Trk.holds_cons r123_i52093_holds (Sausage.Trk.holds_cons r123_i52094_holds (Sausage.Trk.holds_cons r123_i52095_holds (Sausage.Trk.holds_cons r123_i52096_holds (Sausage.Trk.holds_cons r123_i52097_holds (Sausage.Trk.holds_cons r123_i52098_holds (Sausage.Trk.holds_cons r123_i52099_holds (Sausage.Trk.holds_cons r123_i52100_holds (Sausage.Trk.holds_cons r123_i52101_holds (Sausage.Trk.holds_cons r123_i52102_holds (Sausage.Trk.holds_cons r123_i52103_holds (Sausage.Trk.holds_cons r123_i52104_holds (Sausage.Trk.holds_cons r123_i52105_holds (Sausage.Trk.holds_cons r123_i52106_holds (Sausage.Trk.holds_cons r123_i52107_holds (Sausage.Trk.holds_cons r123_i52108_holds (Sausage.Trk.holds_cons r123_i52109_holds (Sausage.Trk.holds_cons r123_i52110_holds (Sausage.Trk.holds_cons r123_i52111_holds (Sausage.Trk.holds_cons r123_i52112_holds (Sausage.Trk.holds_cons r123_i52113_holds (Sausage.Trk.holds_cons r123_i52114_holds (Sausage.Trk.holds_cons r123_i52115_holds (Sausage.Trk.holds_cons r123_i52116_holds (Sausage.Trk.holds_cons r123_i52117_holds (Sausage.Trk.holds_cons r123_i52118_holds (Sausage.Trk.holds_cons r123_i52119_holds (Sausage.Trk.holds_cons r123_i52120_holds (Sausage.Trk.holds_cons r123_i52121_holds (Sausage.Trk.holds_cons r123_i52122_holds (Sausage.Trk.holds_cons r123_i52123_holds (Sausage.Trk.holds_cons r123_i52124_holds (Sausage.Trk.holds_cons r123_i52125_holds (Sausage.Trk.holds_cons r123_i52126_holds (Sausage.Trk.holds_cons r123_i52127_holds (Sausage.Trk.holds_cons r123_i52128_holds (Sausage.Trk.holds_cons r123_i52129_holds (Sausage.Trk.holds_cons r123_i52130_holds (Sausage.Trk.holds_cons r123_i52131_holds (Sausage.Trk.holds_cons r123_i52132_holds (Sausage.Trk.holds_cons r123_i52133_holds (Sausage.Trk.holds_cons r123_i52134_holds (Sausage.Trk.holds_cons r123_i52135_holds (Sausage.Trk.holds_cons r123_i52136_holds (Sausage.Trk.holds_cons r123_i52137_holds (Sausage.Trk.holds_cons r123_i52138_holds (Sausage.Trk.holds_cons r123_i52139_holds (Sausage.Trk.holds_cons r123_i52140_holds (Sausage.Trk.holds_cons r123_i52141_holds (Sausage.Trk.holds_cons r123_i52142_holds (Sausage.Trk.holds_cons r123_i52143_holds (Sausage.Trk.holds_cons r123_i52144_holds (Sausage.Trk.holds_cons r123_i52145_holds (Sausage.Trk.holds_cons r123_i52146_holds (Sausage.Trk.holds_cons r123_i52147_holds (Sausage.Trk.holds_cons r123_i52148_holds (Sausage.Trk.holds_cons r123_i52149_holds (Sausage.Trk.holds_cons r123_i52150_holds (Sausage.Trk.holds_cons r123_i52151_holds (Sausage.Trk.holds_cons r123_i52152_holds (Sausage.Trk.holds_cons r123_i52153_holds (Sausage.Trk.holds_cons r123_i52154_holds (Sausage.Trk.holds_cons r123_i52155_holds (Sausage.Trk.holds_cons r123_i52156_holds (Sausage.Trk.holds_cons r123_i52157_holds (Sausage.Trk.holds_cons r123_i52158_holds (Sausage.Trk.holds_cons r123_i52159_holds (Sausage.Trk.holds_cons r123_i52160_holds (Sausage.Trk.holds_cons r123_i52161_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_46: 111 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_46.lean
import s5.s5_46
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i3412_leaf : Sausage.Trk.LeafCert := ⟨r13_i3412_box, 1, 4, false, [20158627025868], [47428092671581]⟩
theorem r13_i3412_sane : Sausage.Trk.leafSane r13_i3412_leaf = true := by decide +kernel
theorem r13_i3412_holds : Sausage.Trk.LeafCert.Holds r13_i3412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3412_c0),
    r13_i3412_final⟩
noncomputable def r13_i3413_leaf : Sausage.Trk.LeafCert := ⟨r13_i3413_box, 1, 4, false, [27079222340160], [47428092671581]⟩
theorem r13_i3413_sane : Sausage.Trk.leafSane r13_i3413_leaf = true := by decide +kernel
theorem r13_i3413_holds : Sausage.Trk.LeafCert.Holds r13_i3413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3413_c0),
    r13_i3413_final⟩
noncomputable def r13_i3414_leaf : Sausage.Trk.LeafCert := ⟨r13_i3414_box, 1, 4, false, [3807335966227], [47428092671581]⟩
theorem r13_i3414_sane : Sausage.Trk.leafSane r13_i3414_leaf = true := by decide +kernel
theorem r13_i3414_holds : Sausage.Trk.LeafCert.Holds r13_i3414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3414_c0),
    r13_i3414_final⟩
noncomputable def r13_i3415_leaf : Sausage.Trk.LeafCert := ⟨r13_i3415_box, 1, 8, false, [668580510719883, 505854614445718, 271804506129281, 136462513059615], [67497031690963, 177635223785567, 238628696985501, 462675844137335]⟩
theorem r13_i3415_sane : Sausage.Trk.leafSane r13_i3415_leaf = true := by decide +kernel
theorem r13_i3415_holds : Sausage.Trk.LeafCert.Holds r13_i3415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3415_c0) r13_i3415_c1) r13_i3415_c2) r13_i3415_c3),
    r13_i3415_final⟩
noncomputable def r13_i3416_leaf : Sausage.Trk.LeafCert := ⟨r13_i3416_box, 1, 8, false, [506829566349390, 211960851609053, 117447730984669, 81793426140489], [64554903914096, 407559036052593, 593467889583188, 706378923153660]⟩
theorem r13_i3416_sane : Sausage.Trk.leafSane r13_i3416_leaf = true := by decide +kernel
theorem r13_i3416_holds : Sausage.Trk.LeafCert.Holds r13_i3416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3416_c0) r13_i3416_c1) r13_i3416_c2) r13_i3416_c3),
    r13_i3416_final⟩
noncomputable def r13_i3417_leaf : Sausage.Trk.LeafCert := ⟨r13_i3417_box, 1, 8, false, [499663618127050, 206215683574095, 115490220465958, 81286554860448], [64554903914096, 425533837590528, 615131907086430, 717210931905281]⟩
theorem r13_i3417_sane : Sausage.Trk.leafSane r13_i3417_leaf = true := by decide +kernel
theorem r13_i3417_holds : Sausage.Trk.LeafCert.Holds r13_i3417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3417_c0) r13_i3417_c1) r13_i3417_c2) r13_i3417_c3),
    r13_i3417_final⟩
noncomputable def r13_i3418_leaf : Sausage.Trk.LeafCert := ⟨r13_i3418_box, 1, 4, false, [42995530304576], [47428092671581]⟩
theorem r13_i3418_sane : Sausage.Trk.leafSane r13_i3418_leaf = true := by decide +kernel
theorem r13_i3418_holds : Sausage.Trk.LeafCert.Holds r13_i3418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3418_c0),
    r13_i3418_final⟩
noncomputable def r13_i3419_leaf : Sausage.Trk.LeafCert := ⟨r13_i3419_box, 1, 8, false, [672342055249487, 519540679162065, 279747436451981, 131631082206161], [68979159586950, 208002708352543, 262643871329239, 545532984493152]⟩
theorem r13_i3419_sane : Sausage.Trk.leafSane r13_i3419_leaf = true := by decide +kernel
theorem r13_i3419_holds : Sausage.Trk.LeafCert.Holds r13_i3419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3419_c0) r13_i3419_c1) r13_i3419_c2) r13_i3419_c3),
    r13_i3419_final⟩
noncomputable def r13_i3420_leaf : Sausage.Trk.LeafCert := ⟨r13_i3420_box, 1, 4, false, [40091711821141], [47428092671581]⟩
theorem r13_i3420_sane : Sausage.Trk.leafSane r13_i3420_leaf = true := by decide +kernel
theorem r13_i3420_holds : Sausage.Trk.LeafCert.Holds r13_i3420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3420_c0),
    r13_i3420_final⟩
noncomputable def r13_i3421_leaf : Sausage.Trk.LeafCert := ⟨r13_i3421_box, 1, 4, false, [39496484057168], [47428092671581]⟩
theorem r13_i3421_sane : Sausage.Trk.leafSane r13_i3421_leaf = true := by decide +kernel
theorem r13_i3421_holds : Sausage.Trk.LeafCert.Holds r13_i3421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3421_c0),
    r13_i3421_final⟩
noncomputable def r13_i3422_leaf : Sausage.Trk.LeafCert := ⟨r13_i3422_box, 1, 4, false, [35709825106307], [47428092671581]⟩
theorem r13_i3422_sane : Sausage.Trk.leafSane r13_i3422_leaf = true := by decide +kernel
theorem r13_i3422_holds : Sausage.Trk.LeafCert.Holds r13_i3422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3422_c0),
    r13_i3422_final⟩
noncomputable def r13_i3423_leaf : Sausage.Trk.LeafCert := ⟨r13_i3423_box, 1, 8, false, [710099121892206, 473391055979148, 255069241779585, 123691887867542], [68979159586950, 208002708352543, 262643871329239, 550814042046289]⟩
theorem r13_i3423_sane : Sausage.Trk.leafSane r13_i3423_leaf = true := by decide +kernel
theorem r13_i3423_holds : Sausage.Trk.LeafCert.Holds r13_i3423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3423_c0) r13_i3423_c1) r13_i3423_c2) r13_i3423_c3),
    r13_i3423_final⟩
noncomputable def r13_i3424_leaf : Sausage.Trk.LeafCert := ⟨r13_i3424_box, 1, 4, false, [7428379175447], [47428092671581]⟩
theorem r13_i3424_sane : Sausage.Trk.leafSane r13_i3424_leaf = true := by decide +kernel
theorem r13_i3424_holds : Sausage.Trk.LeafCert.Holds r13_i3424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3424_c0),
    r13_i3424_final⟩
noncomputable def r13_i3425_leaf : Sausage.Trk.LeafCert := ⟨r13_i3425_box, 1, 4, false, [7853194168721], [47428092671581]⟩
theorem r13_i3425_sane : Sausage.Trk.leafSane r13_i3425_leaf = true := by decide +kernel
theorem r13_i3425_holds : Sausage.Trk.LeafCert.Holds r13_i3425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3425_c0),
    r13_i3425_final⟩
noncomputable def r13_i3426_leaf : Sausage.Trk.LeafCert := ⟨r13_i3426_box, 1, 4, true, [84324972347007], [41990784471369]⟩
theorem r13_i3426_sane : Sausage.Trk.leafSane r13_i3426_leaf = true := by decide +kernel
theorem r13_i3426_holds : Sausage.Trk.LeafCert.Holds r13_i3426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3426_c0),
    r13_i3426_final⟩
noncomputable def r13_i3427_leaf : Sausage.Trk.LeafCert := ⟨r13_i3427_box, 1, 4, false, [18656546919679], [22275119683313]⟩
theorem r13_i3427_sane : Sausage.Trk.leafSane r13_i3427_leaf = true := by decide +kernel
theorem r13_i3427_holds : Sausage.Trk.LeafCert.Holds r13_i3427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3427_c0),
    r13_i3427_final⟩
noncomputable def r13_i3428_leaf : Sausage.Trk.LeafCert := ⟨r13_i3428_box, 1, 4, true, [104149239334923], [41990784471369]⟩
theorem r13_i3428_sane : Sausage.Trk.leafSane r13_i3428_leaf = true := by decide +kernel
theorem r13_i3428_holds : Sausage.Trk.LeafCert.Holds r13_i3428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3428_c0),
    r13_i3428_final⟩
noncomputable def r13_i3429_leaf : Sausage.Trk.LeafCert := ⟨r13_i3429_box, 1, 4, true, [82436510050022], [41990784471369]⟩
theorem r13_i3429_sane : Sausage.Trk.leafSane r13_i3429_leaf = true := by decide +kernel
theorem r13_i3429_holds : Sausage.Trk.LeafCert.Holds r13_i3429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3429_c0),
    r13_i3429_final⟩
noncomputable def r13_i3430_leaf : Sausage.Trk.LeafCert := ⟨r13_i3430_box, 1, 4, false, [13180262373231], [22275119683313]⟩
theorem r13_i3430_sane : Sausage.Trk.leafSane r13_i3430_leaf = true := by decide +kernel
theorem r13_i3430_holds : Sausage.Trk.LeafCert.Holds r13_i3430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3430_c0),
    r13_i3430_final⟩
noncomputable def r13_i3431_leaf : Sausage.Trk.LeafCert := ⟨r13_i3431_box, 1, 4, true, [101799275162158], [41990784471369]⟩
theorem r13_i3431_sane : Sausage.Trk.leafSane r13_i3431_leaf = true := by decide +kernel
theorem r13_i3431_holds : Sausage.Trk.LeafCert.Holds r13_i3431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3431_c0),
    r13_i3431_final⟩
noncomputable def r13_i3432_leaf : Sausage.Trk.LeafCert := ⟨r13_i3432_box, 1, 4, true, [70203332033347], [41990784471369]⟩
theorem r13_i3432_sane : Sausage.Trk.leafSane r13_i3432_leaf = true := by decide +kernel
theorem r13_i3432_holds : Sausage.Trk.LeafCert.Holds r13_i3432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3432_c0),
    r13_i3432_final⟩
noncomputable def r13_i3433_leaf : Sausage.Trk.LeafCert := ⟨r13_i3433_box, 1, 4, false, [7531464256217], [22275119683313]⟩
theorem r13_i3433_sane : Sausage.Trk.leafSane r13_i3433_leaf = true := by decide +kernel
theorem r13_i3433_holds : Sausage.Trk.LeafCert.Holds r13_i3433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3433_c0),
    r13_i3433_final⟩
noncomputable def r13_i3434_leaf : Sausage.Trk.LeafCert := ⟨r13_i3434_box, 1, 8, false, [626314540848317, 247287356491747, 138922247139268, 98148570107397], [57154123308252, 372704301895014, 542944874814196, 666442758082450]⟩
theorem r13_i3434_sane : Sausage.Trk.leafSane r13_i3434_leaf = true := by decide +kernel
theorem r13_i3434_holds : Sausage.Trk.LeafCert.Holds r13_i3434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3434_c0) r13_i3434_c1) r13_i3434_c2) r13_i3434_c3),
    r13_i3434_final⟩
noncomputable def r13_i3435_leaf : Sausage.Trk.LeafCert := ⟨r13_i3435_box, 1, 4, true, [68835855798600], [41990784471369]⟩
theorem r13_i3435_sane : Sausage.Trk.leafSane r13_i3435_leaf = true := by decide +kernel
theorem r13_i3435_holds : Sausage.Trk.LeafCert.Holds r13_i3435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3435_c0),
    r13_i3435_final⟩
noncomputable def r13_i3436_leaf : Sausage.Trk.LeafCert := ⟨r13_i3436_box, 1, 4, false, [2478093515862], [22275119683313]⟩
theorem r13_i3436_sane : Sausage.Trk.leafSane r13_i3436_leaf = true := by decide +kernel
theorem r13_i3436_holds : Sausage.Trk.LeafCert.Holds r13_i3436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3436_c0),
    r13_i3436_final⟩
noncomputable def r13_i3437_leaf : Sausage.Trk.LeafCert := ⟨r13_i3437_box, 1, 8, false, [588045752118943, 240494831815353, 136566015319707, 97540963744874], [57154123308252, 382896507275492, 556534481988167, 676634963462927]⟩
theorem r13_i3437_sane : Sausage.Trk.leafSane r13_i3437_leaf = true := by decide +kernel
theorem r13_i3437_holds : Sausage.Trk.LeafCert.Holds r13_i3437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3437_c0) r13_i3437_c1) r13_i3437_c2) r13_i3437_c3),
    r13_i3437_final⟩
noncomputable def r13_i3438_leaf : Sausage.Trk.LeafCert := ⟨r13_i3438_box, 1, 4, true, [108220978773725], [41990784471369]⟩
theorem r13_i3438_sane : Sausage.Trk.leafSane r13_i3438_leaf = true := by decide +kernel
theorem r13_i3438_holds : Sausage.Trk.LeafCert.Holds r13_i3438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3438_c0),
    r13_i3438_final⟩
noncomputable def r13_i3439_leaf : Sausage.Trk.LeafCert := ⟨r13_i3439_box, 1, 4, false, [29839319789264], [27523967742234]⟩
theorem r13_i3439_sane : Sausage.Trk.leafSane r13_i3439_leaf = true := by decide +kernel
theorem r13_i3439_holds : Sausage.Trk.LeafCert.Holds r13_i3439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3439_c0),
    r13_i3439_final⟩
noncomputable def r13_i3440_leaf : Sausage.Trk.LeafCert := ⟨r13_i3440_box, 1, 4, true, [121814809127227], [41990784471369]⟩
theorem r13_i3440_sane : Sausage.Trk.leafSane r13_i3440_leaf = true := by decide +kernel
theorem r13_i3440_holds : Sausage.Trk.LeafCert.Holds r13_i3440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3440_c0),
    r13_i3440_final⟩
noncomputable def r13_i3441_leaf : Sausage.Trk.LeafCert := ⟨r13_i3441_box, 1, 4, true, [102750696495702], [41990784471369]⟩
theorem r13_i3441_sane : Sausage.Trk.leafSane r13_i3441_leaf = true := by decide +kernel
theorem r13_i3441_holds : Sausage.Trk.LeafCert.Holds r13_i3441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3441_c0),
    r13_i3441_final⟩
noncomputable def r13_i3442_leaf : Sausage.Trk.LeafCert := ⟨r13_i3442_box, 1, 4, false, [25357958140800], [27523967742234]⟩
theorem r13_i3442_sane : Sausage.Trk.leafSane r13_i3442_leaf = true := by decide +kernel
theorem r13_i3442_holds : Sausage.Trk.LeafCert.Holds r13_i3442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3442_c0),
    r13_i3442_final⟩
noncomputable def r13_i3443_leaf : Sausage.Trk.LeafCert := ⟨r13_i3443_box, 1, 4, true, [115720802834288], [41990784471369]⟩
theorem r13_i3443_sane : Sausage.Trk.leafSane r13_i3443_leaf = true := by decide +kernel
theorem r13_i3443_holds : Sausage.Trk.LeafCert.Holds r13_i3443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3443_c0),
    r13_i3443_final⟩
noncomputable def r13_i3444_leaf : Sausage.Trk.LeafCert := ⟨r13_i3444_box, 1, 4, true, [96375190409532], [41990784471369]⟩
theorem r13_i3444_sane : Sausage.Trk.leafSane r13_i3444_leaf = true := by decide +kernel
theorem r13_i3444_holds : Sausage.Trk.LeafCert.Holds r13_i3444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3444_c0),
    r13_i3444_final⟩
noncomputable def r13_i3445_leaf : Sausage.Trk.LeafCert := ⟨r13_i3445_box, 1, 4, false, [21821594176882], [27523967742234]⟩
theorem r13_i3445_sane : Sausage.Trk.leafSane r13_i3445_leaf = true := by decide +kernel
theorem r13_i3445_holds : Sausage.Trk.LeafCert.Holds r13_i3445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3445_c0),
    r13_i3445_final⟩
noncomputable def r13_i3446_leaf : Sausage.Trk.LeafCert := ⟨r13_i3446_box, 1, 4, false, [22526749379812], [41990784471369]⟩
theorem r13_i3446_sane : Sausage.Trk.leafSane r13_i3446_leaf = true := by decide +kernel
theorem r13_i3446_holds : Sausage.Trk.LeafCert.Holds r13_i3446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3446_c0),
    r13_i3446_final⟩
noncomputable def r13_i3447_leaf : Sausage.Trk.LeafCert := ⟨r13_i3447_box, 1, 4, true, [90996046393780], [41990784471369]⟩
theorem r13_i3447_sane : Sausage.Trk.leafSane r13_i3447_leaf = true := by decide +kernel
theorem r13_i3447_holds : Sausage.Trk.LeafCert.Holds r13_i3447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3447_c0),
    r13_i3447_final⟩
noncomputable def r13_i3448_leaf : Sausage.Trk.LeafCert := ⟨r13_i3448_box, 1, 4, false, [16754938334876], [27523967742234]⟩
theorem r13_i3448_sane : Sausage.Trk.leafSane r13_i3448_leaf = true := by decide +kernel
theorem r13_i3448_holds : Sausage.Trk.LeafCert.Holds r13_i3448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3448_c0),
    r13_i3448_final⟩
noncomputable def r13_i3449_leaf : Sausage.Trk.LeafCert := ⟨r13_i3449_box, 1, 4, false, [20030398221885], [41990784471369]⟩
theorem r13_i3449_sane : Sausage.Trk.leafSane r13_i3449_leaf = true := by decide +kernel
theorem r13_i3449_holds : Sausage.Trk.LeafCert.Holds r13_i3449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3449_c0),
    r13_i3449_final⟩
noncomputable def r13_i3450_leaf : Sausage.Trk.LeafCert := ⟨r13_i3450_box, 1, 4, true, [69070689075443], [41990784471369]⟩
theorem r13_i3450_sane : Sausage.Trk.leafSane r13_i3450_leaf = true := by decide +kernel
theorem r13_i3450_holds : Sausage.Trk.LeafCert.Holds r13_i3450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3450_c0),
    r13_i3450_final⟩
noncomputable def r13_i3451_leaf : Sausage.Trk.LeafCert := ⟨r13_i3451_box, 1, 8, false, [791709832659444, 618806866311901, 348578629625384, 160653383956971], [58057260510039, 161611744993258, 214609376811410, 450277237478500]⟩
theorem r13_i3451_sane : Sausage.Trk.leafSane r13_i3451_leaf = true := by decide +kernel
theorem r13_i3451_holds : Sausage.Trk.LeafCert.Holds r13_i3451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3451_c0) r13_i3451_c1) r13_i3451_c2) r13_i3451_c3),
    r13_i3451_final⟩
noncomputable def r13_i3452_leaf : Sausage.Trk.LeafCert := ⟨r13_i3452_box, 1, 4, true, [86821146831189], [41990784471369]⟩
theorem r13_i3452_sane : Sausage.Trk.leafSane r13_i3452_leaf = true := by decide +kernel
theorem r13_i3452_holds : Sausage.Trk.LeafCert.Holds r13_i3452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3452_c0),
    r13_i3452_final⟩
noncomputable def r13_i3453_leaf : Sausage.Trk.LeafCert := ⟨r13_i3453_box, 1, 4, true, [84320843258822], [41990784471369]⟩
theorem r13_i3453_sane : Sausage.Trk.leafSane r13_i3453_leaf = true := by decide +kernel
theorem r13_i3453_holds : Sausage.Trk.LeafCert.Holds r13_i3453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3453_c0),
    r13_i3453_final⟩
noncomputable def r13_i3454_leaf : Sausage.Trk.LeafCert := ⟨r13_i3454_box, 1, 4, true, [56670918293326], [41990784471369]⟩
theorem r13_i3454_sane : Sausage.Trk.leafSane r13_i3454_leaf = true := by decide +kernel
theorem r13_i3454_holds : Sausage.Trk.LeafCert.Holds r13_i3454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3454_c0),
    r13_i3454_final⟩
noncomputable def r13_i3455_leaf : Sausage.Trk.LeafCert := ⟨r13_i3455_box, 1, 8, false, [781611897959441, 568213261477211, 313222559948633, 150994338883099], [58057260510039, 161611744993258, 214609376811410, 450277237478500]⟩
theorem r13_i3455_sane : Sausage.Trk.leafSane r13_i3455_leaf = true := by decide +kernel
theorem r13_i3455_holds : Sausage.Trk.LeafCert.Holds r13_i3455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3455_c0) r13_i3455_c1) r13_i3455_c2) r13_i3455_c3),
    r13_i3455_final⟩
noncomputable def r13_i3456_leaf : Sausage.Trk.LeafCert := ⟨r13_i3456_box, 1, 8, false, [536044686886420, 229008903740520, 126192740039841, 87589052504220], [57154123308252, 372704301895014, 568181909233269, 666442758082450]⟩
theorem r13_i3456_sane : Sausage.Trk.leafSane r13_i3456_leaf = true := by decide +kernel
theorem r13_i3456_holds : Sausage.Trk.LeafCert.Holds r13_i3456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3456_c0) r13_i3456_c1) r13_i3456_c2) r13_i3456_c3),
    r13_i3456_final⟩
noncomputable def r13_i3457_leaf : Sausage.Trk.LeafCert := ⟨r13_i3457_box, 1, 8, false, [548285820935611, 223083432313320, 124193385655633, 87075192748142], [57154123308252, 382896507275492, 583713696336107, 676634963462927]⟩
theorem r13_i3457_sane : Sausage.Trk.leafSane r13_i3457_leaf = true := by decide +kernel
theorem r13_i3457_holds : Sausage.Trk.LeafCert.Holds r13_i3457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3457_c0) r13_i3457_c1) r13_i3457_c2) r13_i3457_c3),
    r13_i3457_final⟩
noncomputable def r13_i3458_leaf : Sausage.Trk.LeafCert := ⟨r13_i3458_box, 1, 4, true, [92647790547730], [41990784471369]⟩
theorem r13_i3458_sane : Sausage.Trk.leafSane r13_i3458_leaf = true := by decide +kernel
theorem r13_i3458_holds : Sausage.Trk.LeafCert.Holds r13_i3458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3458_c0),
    r13_i3458_final⟩
noncomputable def r13_i3459_leaf : Sausage.Trk.LeafCert := ⟨r13_i3459_box, 1, 4, false, [11682795063881], [27523967742234]⟩
theorem r13_i3459_sane : Sausage.Trk.leafSane r13_i3459_leaf = true := by decide +kernel
theorem r13_i3459_holds : Sausage.Trk.LeafCert.Holds r13_i3459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3459_c0),
    r13_i3459_final⟩
noncomputable def r13_i3460_leaf : Sausage.Trk.LeafCert := ⟨r13_i3460_box, 1, 4, true, [105728975009467], [41990784471369]⟩
theorem r13_i3460_sane : Sausage.Trk.leafSane r13_i3460_leaf = true := by decide +kernel
theorem r13_i3460_holds : Sausage.Trk.LeafCert.Holds r13_i3460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3460_c0),
    r13_i3460_final⟩
noncomputable def r13_i3461_leaf : Sausage.Trk.LeafCert := ⟨r13_i3461_box, 1, 4, true, [100431902019405], [41990784471369]⟩
theorem r13_i3461_sane : Sausage.Trk.leafSane r13_i3461_leaf = true := by decide +kernel
theorem r13_i3461_holds : Sausage.Trk.LeafCert.Holds r13_i3461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3461_c0),
    r13_i3461_final⟩
noncomputable def r13_i3462_leaf : Sausage.Trk.LeafCert := ⟨r13_i3462_box, 1, 4, true, [80840852889460], [41990784471369]⟩
theorem r13_i3462_sane : Sausage.Trk.leafSane r13_i3462_leaf = true := by decide +kernel
theorem r13_i3462_holds : Sausage.Trk.LeafCert.Holds r13_i3462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3462_c0),
    r13_i3462_final⟩
noncomputable def r13_i3463_leaf : Sausage.Trk.LeafCert := ⟨r13_i3463_box, 1, 4, false, [2816256134438], [27523967742234]⟩
theorem r13_i3463_sane : Sausage.Trk.leafSane r13_i3463_leaf = true := by decide +kernel
theorem r13_i3463_holds : Sausage.Trk.LeafCert.Holds r13_i3463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3463_c0),
    r13_i3463_final⟩
noncomputable def r13_i3464_leaf : Sausage.Trk.LeafCert := ⟨r13_i3464_box, 1, 4, false, [15893773284464], [41990784471369]⟩
theorem r13_i3464_sane : Sausage.Trk.leafSane r13_i3464_leaf = true := by decide +kernel
theorem r13_i3464_holds : Sausage.Trk.LeafCert.Holds r13_i3464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3464_c0),
    r13_i3464_final⟩
noncomputable def r13_i3465_leaf : Sausage.Trk.LeafCert := ⟨r13_i3465_box, 1, 4, false, [13618930460229], [41990784471369]⟩
theorem r13_i3465_sane : Sausage.Trk.leafSane r13_i3465_leaf = true := by decide +kernel
theorem r13_i3465_holds : Sausage.Trk.LeafCert.Holds r13_i3465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3465_c0),
    r13_i3465_final⟩
noncomputable def r13_i3466_leaf : Sausage.Trk.LeafCert := ⟨r13_i3466_box, 1, 4, false, [52396780581390], [47428092671581]⟩
theorem r13_i3466_sane : Sausage.Trk.leafSane r13_i3466_leaf = true := by decide +kernel
theorem r13_i3466_holds : Sausage.Trk.LeafCert.Holds r13_i3466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3466_c0),
    r13_i3466_final⟩
noncomputable def r13_i3467_leaf : Sausage.Trk.LeafCert := ⟨r13_i3467_box, 1, 8, false, [623777286784269, 365069034657240, 202206593717044, 126571082870587], [65960010169199, 241677787192409, 384645741553100, 475382938078472]⟩
theorem r13_i3467_sane : Sausage.Trk.leafSane r13_i3467_leaf = true := by decide +kernel
theorem r13_i3467_holds : Sausage.Trk.LeafCert.Holds r13_i3467_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3467_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3467_c0) r13_i3467_c1) r13_i3467_c2) r13_i3467_c3),
    r13_i3467_final⟩
noncomputable def r13_i3468_leaf : Sausage.Trk.LeafCert := ⟨r13_i3468_box, 1, 4, false, [65146684446937], [47428092671581]⟩
theorem r13_i3468_sane : Sausage.Trk.leafSane r13_i3468_leaf = true := by decide +kernel
theorem r13_i3468_holds : Sausage.Trk.LeafCert.Holds r13_i3468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3468_c0),
    r13_i3468_final⟩
noncomputable def r13_i3469_leaf : Sausage.Trk.LeafCert := ⟨r13_i3469_box, 1, 8, false, [573562472263008, 355113137599458, 199459832570959, 125862889318959], [65960010169199, 241677787192409, 384645741553100, 466247807568973]⟩
theorem r13_i3469_sane : Sausage.Trk.leafSane r13_i3469_leaf = true := by decide +kernel
theorem r13_i3469_holds : Sausage.Trk.LeafCert.Holds r13_i3469_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3469_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3469_c0) r13_i3469_c1) r13_i3469_c2) r13_i3469_c3),
    r13_i3469_final⟩
noncomputable def r13_i3470_leaf : Sausage.Trk.LeafCert := ⟨r13_i3470_box, 1, 4, false, [48983447332183], [47428092671581]⟩
theorem r13_i3470_sane : Sausage.Trk.leafSane r13_i3470_leaf = true := by decide +kernel
theorem r13_i3470_holds : Sausage.Trk.LeafCert.Holds r13_i3470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3470_c0),
    r13_i3470_final⟩
noncomputable def r13_i3471_leaf : Sausage.Trk.LeafCert := ⟨r13_i3471_box, 1, 8, false, [559558375037123, 365892193623280, 198699074429088, 125644493456075], [65960010169199, 252509795944030, 388256411136973, 482604277246219]⟩
theorem r13_i3471_sane : Sausage.Trk.leafSane r13_i3471_leaf = true := by decide +kernel
theorem r13_i3471_holds : Sausage.Trk.LeafCert.Holds r13_i3471_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3471_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3471_c0) r13_i3471_c1) r13_i3471_c2) r13_i3471_c3),
    r13_i3471_final⟩
noncomputable def r13_i3472_leaf : Sausage.Trk.LeafCert := ⟨r13_i3472_box, 1, 4, false, [61268668142097], [47428092671581]⟩
theorem r13_i3472_sane : Sausage.Trk.leafSane r13_i3472_leaf = true := by decide +kernel
theorem r13_i3472_holds : Sausage.Trk.LeafCert.Holds r13_i3472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3472_c0),
    r13_i3472_final⟩
noncomputable def r13_i3473_leaf : Sausage.Trk.LeafCert := ⟨r13_i3473_box, 1, 8, false, [553691030952823, 355845214110183, 196018999503699, 124942805583105], [65960010169199, 252509795944030, 388256411136973, 473469146736720]⟩
theorem r13_i3473_sane : Sausage.Trk.leafSane r13_i3473_leaf = true := by decide +kernel
theorem r13_i3473_holds : Sausage.Trk.LeafCert.Holds r13_i3473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3473_c0) r13_i3473_c1) r13_i3473_c2) r13_i3473_c3),
    r13_i3473_final⟩
noncomputable def r13_i3474_leaf : Sausage.Trk.LeafCert := ⟨r13_i3474_box, 1, 4, false, [43249775771281], [47428092671581]⟩
theorem r13_i3474_sane : Sausage.Trk.leafSane r13_i3474_leaf = true := by decide +kernel
theorem r13_i3474_holds : Sausage.Trk.LeafCert.Holds r13_i3474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3474_c0),
    r13_i3474_final⟩
noncomputable def r13_i3475_leaf : Sausage.Trk.LeafCert := ⟨r13_i3475_box, 1, 8, false, [611515044700433, 344563908980888, 185269723409465, 116990721801056], [65960010169199, 241677787192409, 384645741553100, 498804218410116]⟩
theorem r13_i3475_sane : Sausage.Trk.leafSane r13_i3475_leaf = true := by decide +kernel
theorem r13_i3475_holds : Sausage.Trk.LeafCert.Holds r13_i3475_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3475_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3475_c0) r13_i3475_c1) r13_i3475_c2) r13_i3475_c3),
    r13_i3475_final⟩
noncomputable def r13_i3476_leaf : Sausage.Trk.LeafCert := ⟨r13_i3476_box, 1, 4, false, [55979403586228], [47428092671581]⟩
theorem r13_i3476_sane : Sausage.Trk.leafSane r13_i3476_leaf = true := by decide +kernel
theorem r13_i3476_holds : Sausage.Trk.LeafCert.Holds r13_i3476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3476_c0),
    r13_i3476_final⟩
noncomputable def r13_i3477_leaf : Sausage.Trk.LeafCert := ⟨r13_i3477_box, 1, 4, false, [39956683537549], [47428092671581]⟩
theorem r13_i3477_sane : Sausage.Trk.leafSane r13_i3477_leaf = true := by decide +kernel
theorem r13_i3477_holds : Sausage.Trk.LeafCert.Holds r13_i3477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3477_c0),
    r13_i3477_final⟩
noncomputable def r13_i3478_leaf : Sausage.Trk.LeafCert := ⟨r13_i3478_box, 1, 8, false, [545647130061924, 334252790758156, 182026326215466, 116139647473006], [65960010169199, 252509795944030, 388256411136973, 506025557577863]⟩
theorem r13_i3478_sane : Sausage.Trk.leafSane r13_i3478_leaf = true := by decide +kernel
theorem r13_i3478_holds : Sausage.Trk.LeafCert.Holds r13_i3478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3478_c0) r13_i3478_c1) r13_i3478_c2) r13_i3478_c3),
    r13_i3478_final⟩
noncomputable def r13_i3479_leaf : Sausage.Trk.LeafCert := ⟨r13_i3479_box, 1, 4, false, [52162831138618], [47428092671581]⟩
theorem r13_i3479_sane : Sausage.Trk.leafSane r13_i3479_leaf = true := by decide +kernel
theorem r13_i3479_holds : Sausage.Trk.LeafCert.Holds r13_i3479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3479_c0),
    r13_i3479_final⟩
noncomputable def r13_i3480_leaf : Sausage.Trk.LeafCert := ⟨r13_i3480_box, 1, 4, false, [78792354843867], [47428092671581]⟩
theorem r13_i3480_sane : Sausage.Trk.leafSane r13_i3480_leaf = true := by decide +kernel
theorem r13_i3480_holds : Sausage.Trk.LeafCert.Holds r13_i3480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3480_c0),
    r13_i3480_final⟩
noncomputable def r13_i3481_leaf : Sausage.Trk.LeafCert := ⟨r13_i3481_box, 1, 4, false, [75048612069175], [47428092671581]⟩
theorem r13_i3481_sane : Sausage.Trk.leafSane r13_i3481_leaf = true := by decide +kernel
theorem r13_i3481_holds : Sausage.Trk.LeafCert.Holds r13_i3481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3481_c0),
    r13_i3481_final⟩
noncomputable def r13_i3482_leaf : Sausage.Trk.LeafCert := ⟨r13_i3482_box, 1, 4, false, [75064828628828], [47428092671581]⟩
theorem r13_i3482_sane : Sausage.Trk.leafSane r13_i3482_leaf = true := by decide +kernel
theorem r13_i3482_holds : Sausage.Trk.LeafCert.Holds r13_i3482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3482_c0),
    r13_i3482_final⟩
noncomputable def r13_i3483_leaf : Sausage.Trk.LeafCert := ⟨r13_i3483_box, 1, 4, false, [71640349356303], [47428092671581]⟩
theorem r13_i3483_sane : Sausage.Trk.leafSane r13_i3483_leaf = true := by decide +kernel
theorem r13_i3483_holds : Sausage.Trk.LeafCert.Holds r13_i3483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3483_c0),
    r13_i3483_final⟩
noncomputable def r13_i3484_leaf : Sausage.Trk.LeafCert := ⟨r13_i3484_box, 1, 4, false, [71143023999903], [47428092671581]⟩
theorem r13_i3484_sane : Sausage.Trk.leafSane r13_i3484_leaf = true := by decide +kernel
theorem r13_i3484_holds : Sausage.Trk.LeafCert.Holds r13_i3484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3484_c0),
    r13_i3484_final⟩
noncomputable def r13_i3485_leaf : Sausage.Trk.LeafCert := ⟨r13_i3485_box, 1, 4, false, [67334790265596], [47428092671581]⟩
theorem r13_i3485_sane : Sausage.Trk.leafSane r13_i3485_leaf = true := by decide +kernel
theorem r13_i3485_holds : Sausage.Trk.LeafCert.Holds r13_i3485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3485_c0),
    r13_i3485_final⟩
noncomputable def r13_i3486_leaf : Sausage.Trk.LeafCert := ⟨r13_i3486_box, 1, 4, false, [67700963099576], [47428092671581]⟩
theorem r13_i3486_sane : Sausage.Trk.leafSane r13_i3486_leaf = true := by decide +kernel
theorem r13_i3486_holds : Sausage.Trk.LeafCert.Holds r13_i3486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3486_c0),
    r13_i3486_final⟩
noncomputable def r13_i3487_leaf : Sausage.Trk.LeafCert := ⟨r13_i3487_box, 1, 4, false, [64189125899311], [47428092671581]⟩
theorem r13_i3487_sane : Sausage.Trk.leafSane r13_i3487_leaf = true := by decide +kernel
theorem r13_i3487_holds : Sausage.Trk.LeafCert.Holds r13_i3487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3487_c0),
    r13_i3487_final⟩
noncomputable def r13_i3488_leaf : Sausage.Trk.LeafCert := ⟨r13_i3488_box, 1, 4, false, [43148161387090], [47428092671581]⟩
theorem r13_i3488_sane : Sausage.Trk.leafSane r13_i3488_leaf = true := by decide +kernel
theorem r13_i3488_holds : Sausage.Trk.LeafCert.Holds r13_i3488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3488_c0),
    r13_i3488_final⟩
noncomputable def r13_i3489_leaf : Sausage.Trk.LeafCert := ⟨r13_i3489_box, 1, 8, false, [524034936668920, 347648124527000, 183857072808589, 111870457677937], [65960010169199, 241677787192409, 384645741553100, 504268294749461]⟩
theorem r13_i3489_sane : Sausage.Trk.leafSane r13_i3489_leaf = true := by decide +kernel
theorem r13_i3489_holds : Sausage.Trk.LeafCert.Holds r13_i3489_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3489_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3489_c0) r13_i3489_c1) r13_i3489_c2) r13_i3489_c3),
    r13_i3489_final⟩
noncomputable def r13_i3490_leaf : Sausage.Trk.LeafCert := ⟨r13_i3490_box, 1, 4, false, [55005093811797], [47428092671581]⟩
theorem r13_i3490_sane : Sausage.Trk.leafSane r13_i3490_leaf = true := by decide +kernel
theorem r13_i3490_holds : Sausage.Trk.LeafCert.Holds r13_i3490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3490_c0),
    r13_i3490_final⟩
noncomputable def r13_i3491_leaf : Sausage.Trk.LeafCert := ⟨r13_i3491_box, 1, 8, false, [522164386435902, 338727349373979, 181584233994739, 111291355582481], [65960010169199, 241677787192409, 384645741553100, 491923680165408]⟩
theorem r13_i3491_sane : Sausage.Trk.leafSane r13_i3491_leaf = true := by decide +kernel
theorem r13_i3491_holds : Sausage.Trk.LeafCert.Holds r13_i3491_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3491_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3491_c0) r13_i3491_c1) r13_i3491_c2) r13_i3491_c3),
    r13_i3491_final⟩
noncomputable def r13_i3492_leaf : Sausage.Trk.LeafCert := ⟨r13_i3492_box, 1, 4, false, [39817499352676], [47428092671581]⟩
theorem r13_i3492_sane : Sausage.Trk.leafSane r13_i3492_leaf = true := by decide +kernel
theorem r13_i3492_holds : Sausage.Trk.LeafCert.Holds r13_i3492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3492_c0),
    r13_i3492_final⟩
noncomputable def r13_i3493_leaf : Sausage.Trk.LeafCert := ⟨r13_i3493_box, 1, 8, false, [512053204107903, 337792133181989, 180900926954706, 111095133233224], [65960010169199, 252509795944030, 388256411136973, 511489633917208]⟩
theorem r13_i3493_sane : Sausage.Trk.leafSane r13_i3493_leaf = true := by decide +kernel
theorem r13_i3493_holds : Sausage.Trk.LeafCert.Holds r13_i3493_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3493_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3493_c0) r13_i3493_c1) r13_i3493_c2) r13_i3493_c3),
    r13_i3493_final⟩
noncomputable def r13_i3494_leaf : Sausage.Trk.LeafCert := ⟨r13_i3494_box, 1, 4, false, [51183749806203], [47428092671581]⟩
theorem r13_i3494_sane : Sausage.Trk.leafSane r13_i3494_leaf = true := by decide +kernel
theorem r13_i3494_holds : Sausage.Trk.LeafCert.Holds r13_i3494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3494_c0),
    r13_i3494_final⟩
noncomputable def r13_i3495_leaf : Sausage.Trk.LeafCert := ⟨r13_i3495_box, 1, 8, false, [511664863669507, 329175876503537, 178677765329796, 110520858811062], [65960010169199, 252509795944030, 388256411136973, 499145019333155]⟩
theorem r13_i3495_sane : Sausage.Trk.leafSane r13_i3495_leaf = true := by decide +kernel
theorem r13_i3495_holds : Sausage.Trk.LeafCert.Holds r13_i3495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3495_c0) r13_i3495_c1) r13_i3495_c2) r13_i3495_c3),
    r13_i3495_final⟩
noncomputable def r13_i3496_leaf : Sausage.Trk.LeafCert := ⟨r13_i3496_box, 1, 4, false, [34481943107634], [47428092671581]⟩
theorem r13_i3496_sane : Sausage.Trk.leafSane r13_i3496_leaf = true := by decide +kernel
theorem r13_i3496_holds : Sausage.Trk.LeafCert.Holds r13_i3496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3496_c0),
    r13_i3496_final⟩
noncomputable def r13_i3497_leaf : Sausage.Trk.LeafCert := ⟨r13_i3497_box, 1, 8, false, [510025192706107, 318588558177828, 168820140648933, 103808938952949], [65960010169199, 241677787192409, 384645741553100, 526718407544176]⟩
theorem r13_i3497_sane : Sausage.Trk.leafSane r13_i3497_leaf = true := by decide +kernel
theorem r13_i3497_holds : Sausage.Trk.LeafCert.Holds r13_i3497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3497_c0) r13_i3497_c1) r13_i3497_c2) r13_i3497_c3),
    r13_i3497_final⟩
noncomputable def r13_i3498_leaf : Sausage.Trk.LeafCert := ⟨r13_i3498_box, 1, 4, false, [45803908362385], [47428092671581]⟩
theorem r13_i3498_sane : Sausage.Trk.leafSane r13_i3498_leaf = true := by decide +kernel
theorem r13_i3498_holds : Sausage.Trk.LeafCert.Holds r13_i3498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3498_c0),
    r13_i3498_final⟩
noncomputable def r13_i3499_leaf : Sausage.Trk.LeafCert := ⟨r13_i3499_box, 1, 4, false, [31470722211027], [47428092671581]⟩
theorem r13_i3499_sane : Sausage.Trk.leafSane r13_i3499_leaf = true := by decide +kernel
theorem r13_i3499_holds : Sausage.Trk.LeafCert.Holds r13_i3499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3499_c0),
    r13_i3499_final⟩
noncomputable def r13_i3500_leaf : Sausage.Trk.LeafCert := ⟨r13_i3500_box, 1, 8, false, [498479572822665, 309592710062094, 166072858471714, 103092200861590], [65960010169199, 252509795944030, 388256411136973, 534910914248853]⟩
theorem r13_i3500_sane : Sausage.Trk.leafSane r13_i3500_leaf = true := by decide +kernel
theorem r13_i3500_holds : Sausage.Trk.LeafCert.Holds r13_i3500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3500_c0) r13_i3500_c1) r13_i3500_c2) r13_i3500_c3),
    r13_i3500_final⟩
noncomputable def r13_i3501_leaf : Sausage.Trk.LeafCert := ⟨r13_i3501_box, 1, 4, false, [42353535885308], [47428092671581]⟩
theorem r13_i3501_sane : Sausage.Trk.leafSane r13_i3501_leaf = true := by decide +kernel
theorem r13_i3501_holds : Sausage.Trk.LeafCert.Holds r13_i3501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3501_c0),
    r13_i3501_final⟩
noncomputable def r13_i3502_leaf : Sausage.Trk.LeafCert := ⟨r13_i3502_box, 1, 4, false, [69082014799911], [47428092671581]⟩
theorem r13_i3502_sane : Sausage.Trk.leafSane r13_i3502_leaf = true := by decide +kernel
theorem r13_i3502_holds : Sausage.Trk.LeafCert.Holds r13_i3502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3502_c0),
    r13_i3502_final⟩
noncomputable def r13_i3503_leaf : Sausage.Trk.LeafCert := ⟨r13_i3503_box, 1, 4, false, [66271722281705], [47428092671581]⟩
theorem r13_i3503_sane : Sausage.Trk.leafSane r13_i3503_leaf = true := by decide +kernel
theorem r13_i3503_holds : Sausage.Trk.LeafCert.Holds r13_i3503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3503_c0),
    r13_i3503_final⟩
noncomputable def r13_i3504_leaf : Sausage.Trk.LeafCert := ⟨r13_i3504_box, 1, 4, false, [65715612366836], [47428092671581]⟩
theorem r13_i3504_sane : Sausage.Trk.leafSane r13_i3504_leaf = true := by decide +kernel
theorem r13_i3504_holds : Sausage.Trk.LeafCert.Holds r13_i3504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3504_c0),
    r13_i3504_final⟩
noncomputable def r13_i3505_leaf : Sausage.Trk.LeafCert := ⟨r13_i3505_box, 1, 4, false, [63076159643570], [47428092671581]⟩
theorem r13_i3505_sane : Sausage.Trk.leafSane r13_i3505_leaf = true := by decide +kernel
theorem r13_i3505_holds : Sausage.Trk.LeafCert.Holds r13_i3505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3505_c0),
    r13_i3505_final⟩
noncomputable def r13_i3506_leaf : Sausage.Trk.LeafCert := ⟨r13_i3506_box, 1, 4, false, [61664783540002], [47428092671581]⟩
theorem r13_i3506_sane : Sausage.Trk.leafSane r13_i3506_leaf = true := by decide +kernel
theorem r13_i3506_holds : Sausage.Trk.LeafCert.Holds r13_i3506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3506_c0),
    r13_i3506_final⟩
noncomputable def r13_i3507_leaf : Sausage.Trk.LeafCert := ⟨r13_i3507_box, 1, 4, false, [59051585707551], [47428092671581]⟩
theorem r13_i3507_sane : Sausage.Trk.leafSane r13_i3507_leaf = true := by decide +kernel
theorem r13_i3507_holds : Sausage.Trk.LeafCert.Holds r13_i3507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3507_c0),
    r13_i3507_final⟩
noncomputable def r13_i3508_leaf : Sausage.Trk.LeafCert := ⟨r13_i3508_box, 1, 4, false, [58277130498848], [47428092671581]⟩
theorem r13_i3508_sane : Sausage.Trk.leafSane r13_i3508_leaf = true := by decide +kernel
theorem r13_i3508_holds : Sausage.Trk.LeafCert.Holds r13_i3508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3508_c0),
    r13_i3508_final⟩
noncomputable def r13_i3509_leaf : Sausage.Trk.LeafCert := ⟨r13_i3509_box, 1, 4, false, [55813076869986], [47428092671581]⟩
theorem r13_i3509_sane : Sausage.Trk.leafSane r13_i3509_leaf = true := by decide +kernel
theorem r13_i3509_holds : Sausage.Trk.LeafCert.Holds r13_i3509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3509_c0),
    r13_i3509_final⟩
noncomputable def r13_i3510_leaf : Sausage.Trk.LeafCert := ⟨r13_i3510_box, 1, 4, false, [78550814311108], [41990784471369]⟩
theorem r13_i3510_sane : Sausage.Trk.leafSane r13_i3510_leaf = true := by decide +kernel
theorem r13_i3510_holds : Sausage.Trk.LeafCert.Holds r13_i3510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3510_c0),
    r13_i3510_final⟩
noncomputable def r13_i3511_leaf : Sausage.Trk.LeafCert := ⟨r13_i3511_box, 1, 8, false, [697865851054642, 415647475370013, 233737340727619, 141436336006731], [57154123308252, 218312264148270, 343886560484837, 441647667178586]⟩
theorem r13_i3511_sane : Sausage.Trk.leafSane r13_i3511_leaf = true := by decide +kernel
theorem r13_i3511_holds : Sausage.Trk.LeafCert.Holds r13_i3511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3511_c0) r13_i3511_c1) r13_i3511_c2) r13_i3511_c3),
    r13_i3511_final⟩
noncomputable def r13_i3512_leaf : Sausage.Trk.LeafCert := ⟨r13_i3512_box, 1, 4, false, [86491712874868], [41990784471369]⟩
theorem r13_i3512_sane : Sausage.Trk.leafSane r13_i3512_leaf = true := by decide +kernel
theorem r13_i3512_holds : Sausage.Trk.LeafCert.Holds r13_i3512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3512_c0),
    r13_i3512_final⟩
noncomputable def r13_i3513_leaf : Sausage.Trk.LeafCert := ⟨r13_i3513_box, 1, 8, false, [639575298070889, 412575651263386, 234449932784696, 142615252345829], [57154123308252, 218312264148270, 343886560484837, 433102733487648]⟩
theorem r13_i3513_sane : Sausage.Trk.leafSane r13_i3513_leaf = true := by decide +kernel
theorem r13_i3513_holds : Sausage.Trk.LeafCert.Holds r13_i3513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3513_c0) r13_i3513_c1) r13_i3513_c2) r13_i3513_c3),
    r13_i3513_final⟩
noncomputable def r13_i3514_leaf : Sausage.Trk.LeafCert := ⟨r13_i3514_box, 1, 4, false, [75069951272625], [41990784471369]⟩
theorem r13_i3514_sane : Sausage.Trk.leafSane r13_i3514_leaf = true := by decide +kernel
theorem r13_i3514_holds : Sausage.Trk.LeafCert.Holds r13_i3514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3514_c0),
    r13_i3514_final⟩
noncomputable def r13_i3515_leaf : Sausage.Trk.LeafCert := ⟨r13_i3515_box, 1, 8, false, [672442161615550, 404006326654972, 229914385774935, 140434474093550], [57154123308252, 228504469528747, 347283962278330, 448442470765571]⟩
theorem r13_i3515_sane : Sausage.Trk.leafSane r13_i3515_leaf = true := by decide +kernel
theorem r13_i3515_holds : Sausage.Trk.LeafCert.Holds r13_i3515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3515_c0) r13_i3515_c1) r13_i3515_c2) r13_i3515_c3),
    r13_i3515_final⟩
noncomputable def r13_i3516_leaf : Sausage.Trk.LeafCert := ⟨r13_i3516_box, 1, 4, false, [82446196555858], [41990784471369]⟩
theorem r13_i3516_sane : Sausage.Trk.leafSane r13_i3516_leaf = true := by decide +kernel
theorem r13_i3516_holds : Sausage.Trk.LeafCert.Holds r13_i3516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3516_c0),
    r13_i3516_final⟩
noncomputable def r13_i3517_leaf : Sausage.Trk.LeafCert := ⟨r13_i3517_box, 1, 8, false, [653077325063106, 401086500632353, 230643369871764, 141605255316327], [57154123308252, 228504469528747, 347283962278330, 439897537074633]⟩
theorem r13_i3517_sane : Sausage.Trk.leafSane r13_i3517_leaf = true := by decide +kernel
theorem r13_i3517_holds : Sausage.Trk.LeafCert.Holds r13_i3517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3517_c0) r13_i3517_c1) r13_i3517_c2) r13_i3517_c3),
    r13_i3517_final⟩
noncomputable def r13_i3518_leaf : Sausage.Trk.LeafCert := ⟨r13_i3518_box, 1, 4, false, [68672526419100], [41990784471369]⟩
theorem r13_i3518_sane : Sausage.Trk.leafSane r13_i3518_leaf = true := by decide +kernel
theorem r13_i3518_holds : Sausage.Trk.LeafCert.Holds r13_i3518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3518_c0),
    r13_i3518_final⟩
noncomputable def r13_i3519_leaf : Sausage.Trk.LeafCert := ⟨r13_i3519_box, 1, 8, false, [667382206171699, 378079452620908, 214133350088446, 130943765678258], [57154123308252, 218312264148270, 343886560484837, 462383857040990]⟩
theorem r13_i3519_sane : Sausage.Trk.leafSane r13_i3519_leaf = true := by decide +kernel
theorem r13_i3519_holds : Sausage.Trk.LeafCert.Holds r13_i3519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3519_c0) r13_i3519_c1) r13_i3519_c2) r13_i3519_c3),
    r13_i3519_final⟩
noncomputable def r13_i3520_leaf : Sausage.Trk.LeafCert := ⟨r13_i3520_box, 1, 4, false, [76526097133222], [41990784471369]⟩
theorem r13_i3520_sane : Sausage.Trk.leafSane r13_i3520_leaf = true := by decide +kernel
theorem r13_i3520_holds : Sausage.Trk.LeafCert.Holds r13_i3520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3520_c0),
    r13_i3520_final⟩
noncomputable def r13_i3521_leaf : Sausage.Trk.LeafCert := ⟨r13_i3521_box, 1, 4, false, [65311491272983], [41990784471369]⟩
theorem r13_i3521_sane : Sausage.Trk.leafSane r13_i3521_leaf = true := by decide +kernel
theorem r13_i3521_holds : Sausage.Trk.LeafCert.Holds r13_i3521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i3521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3521_c0),
    r13_i3521_final⟩
noncomputable def r13_i3522_leaf : Sausage.Trk.LeafCert := ⟨r13_i3522_box, 1, 8, false, [648174104070990, 367203140979550, 210594483208281, 130022388815511], [57154123308252, 228504469528747, 347283962278330, 469178660627975]⟩
theorem r13_i3522_sane : Sausage.Trk.leafSane r13_i3522_leaf = true := by decide +kernel
theorem r13_i3522_holds : Sausage.Trk.LeafCert.Holds r13_i3522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i3522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i3522_c0) r13_i3522_c1) r13_i3522_c2) r13_i3522_c3),
    r13_i3522_final⟩
noncomputable def s5_46_leaves : List Sausage.Trk.LeafCert := [r13_i3412_leaf, r13_i3413_leaf, r13_i3414_leaf, r13_i3415_leaf, r13_i3416_leaf, r13_i3417_leaf, r13_i3418_leaf, r13_i3419_leaf, r13_i3420_leaf, r13_i3421_leaf, r13_i3422_leaf, r13_i3423_leaf, r13_i3424_leaf, r13_i3425_leaf, r13_i3426_leaf, r13_i3427_leaf, r13_i3428_leaf, r13_i3429_leaf, r13_i3430_leaf, r13_i3431_leaf, r13_i3432_leaf, r13_i3433_leaf, r13_i3434_leaf, r13_i3435_leaf, r13_i3436_leaf, r13_i3437_leaf, r13_i3438_leaf, r13_i3439_leaf, r13_i3440_leaf, r13_i3441_leaf, r13_i3442_leaf, r13_i3443_leaf, r13_i3444_leaf, r13_i3445_leaf, r13_i3446_leaf, r13_i3447_leaf, r13_i3448_leaf, r13_i3449_leaf, r13_i3450_leaf, r13_i3451_leaf, r13_i3452_leaf, r13_i3453_leaf, r13_i3454_leaf, r13_i3455_leaf, r13_i3456_leaf, r13_i3457_leaf, r13_i3458_leaf, r13_i3459_leaf, r13_i3460_leaf, r13_i3461_leaf, r13_i3462_leaf, r13_i3463_leaf, r13_i3464_leaf, r13_i3465_leaf, r13_i3466_leaf, r13_i3467_leaf, r13_i3468_leaf, r13_i3469_leaf, r13_i3470_leaf, r13_i3471_leaf, r13_i3472_leaf, r13_i3473_leaf, r13_i3474_leaf, r13_i3475_leaf, r13_i3476_leaf, r13_i3477_leaf, r13_i3478_leaf, r13_i3479_leaf, r13_i3480_leaf, r13_i3481_leaf, r13_i3482_leaf, r13_i3483_leaf, r13_i3484_leaf, r13_i3485_leaf, r13_i3486_leaf, r13_i3487_leaf, r13_i3488_leaf, r13_i3489_leaf, r13_i3490_leaf, r13_i3491_leaf, r13_i3492_leaf, r13_i3493_leaf, r13_i3494_leaf, r13_i3495_leaf, r13_i3496_leaf, r13_i3497_leaf, r13_i3498_leaf, r13_i3499_leaf, r13_i3500_leaf, r13_i3501_leaf, r13_i3502_leaf, r13_i3503_leaf, r13_i3504_leaf, r13_i3505_leaf, r13_i3506_leaf, r13_i3507_leaf, r13_i3508_leaf, r13_i3509_leaf, r13_i3510_leaf, r13_i3511_leaf, r13_i3512_leaf, r13_i3513_leaf, r13_i3514_leaf, r13_i3515_leaf, r13_i3516_leaf, r13_i3517_leaf, r13_i3518_leaf, r13_i3519_leaf, r13_i3520_leaf, r13_i3521_leaf, r13_i3522_leaf]
theorem s5_46_holds : ∀ L ∈ s5_46_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i3412_holds (Sausage.Trk.holds_cons r13_i3413_holds (Sausage.Trk.holds_cons r13_i3414_holds (Sausage.Trk.holds_cons r13_i3415_holds (Sausage.Trk.holds_cons r13_i3416_holds (Sausage.Trk.holds_cons r13_i3417_holds (Sausage.Trk.holds_cons r13_i3418_holds (Sausage.Trk.holds_cons r13_i3419_holds (Sausage.Trk.holds_cons r13_i3420_holds (Sausage.Trk.holds_cons r13_i3421_holds (Sausage.Trk.holds_cons r13_i3422_holds (Sausage.Trk.holds_cons r13_i3423_holds (Sausage.Trk.holds_cons r13_i3424_holds (Sausage.Trk.holds_cons r13_i3425_holds (Sausage.Trk.holds_cons r13_i3426_holds (Sausage.Trk.holds_cons r13_i3427_holds (Sausage.Trk.holds_cons r13_i3428_holds (Sausage.Trk.holds_cons r13_i3429_holds (Sausage.Trk.holds_cons r13_i3430_holds (Sausage.Trk.holds_cons r13_i3431_holds (Sausage.Trk.holds_cons r13_i3432_holds (Sausage.Trk.holds_cons r13_i3433_holds (Sausage.Trk.holds_cons r13_i3434_holds (Sausage.Trk.holds_cons r13_i3435_holds (Sausage.Trk.holds_cons r13_i3436_holds (Sausage.Trk.holds_cons r13_i3437_holds (Sausage.Trk.holds_cons r13_i3438_holds (Sausage.Trk.holds_cons r13_i3439_holds (Sausage.Trk.holds_cons r13_i3440_holds (Sausage.Trk.holds_cons r13_i3441_holds (Sausage.Trk.holds_cons r13_i3442_holds (Sausage.Trk.holds_cons r13_i3443_holds (Sausage.Trk.holds_cons r13_i3444_holds (Sausage.Trk.holds_cons r13_i3445_holds (Sausage.Trk.holds_cons r13_i3446_holds (Sausage.Trk.holds_cons r13_i3447_holds (Sausage.Trk.holds_cons r13_i3448_holds (Sausage.Trk.holds_cons r13_i3449_holds (Sausage.Trk.holds_cons r13_i3450_holds (Sausage.Trk.holds_cons r13_i3451_holds (Sausage.Trk.holds_cons r13_i3452_holds (Sausage.Trk.holds_cons r13_i3453_holds (Sausage.Trk.holds_cons r13_i3454_holds (Sausage.Trk.holds_cons r13_i3455_holds (Sausage.Trk.holds_cons r13_i3456_holds (Sausage.Trk.holds_cons r13_i3457_holds (Sausage.Trk.holds_cons r13_i3458_holds (Sausage.Trk.holds_cons r13_i3459_holds (Sausage.Trk.holds_cons r13_i3460_holds (Sausage.Trk.holds_cons r13_i3461_holds (Sausage.Trk.holds_cons r13_i3462_holds (Sausage.Trk.holds_cons r13_i3463_holds (Sausage.Trk.holds_cons r13_i3464_holds (Sausage.Trk.holds_cons r13_i3465_holds (Sausage.Trk.holds_cons r13_i3466_holds (Sausage.Trk.holds_cons r13_i3467_holds (Sausage.Trk.holds_cons r13_i3468_holds (Sausage.Trk.holds_cons r13_i3469_holds (Sausage.Trk.holds_cons r13_i3470_holds (Sausage.Trk.holds_cons r13_i3471_holds (Sausage.Trk.holds_cons r13_i3472_holds (Sausage.Trk.holds_cons r13_i3473_holds (Sausage.Trk.holds_cons r13_i3474_holds (Sausage.Trk.holds_cons r13_i3475_holds (Sausage.Trk.holds_cons r13_i3476_holds (Sausage.Trk.holds_cons r13_i3477_holds (Sausage.Trk.holds_cons r13_i3478_holds (Sausage.Trk.holds_cons r13_i3479_holds (Sausage.Trk.holds_cons r13_i3480_holds (Sausage.Trk.holds_cons r13_i3481_holds (Sausage.Trk.holds_cons r13_i3482_holds (Sausage.Trk.holds_cons r13_i3483_holds (Sausage.Trk.holds_cons r13_i3484_holds (Sausage.Trk.holds_cons r13_i3485_holds (Sausage.Trk.holds_cons r13_i3486_holds (Sausage.Trk.holds_cons r13_i3487_holds (Sausage.Trk.holds_cons r13_i3488_holds (Sausage.Trk.holds_cons r13_i3489_holds (Sausage.Trk.holds_cons r13_i3490_holds (Sausage.Trk.holds_cons r13_i3491_holds (Sausage.Trk.holds_cons r13_i3492_holds (Sausage.Trk.holds_cons r13_i3493_holds (Sausage.Trk.holds_cons r13_i3494_holds (Sausage.Trk.holds_cons r13_i3495_holds (Sausage.Trk.holds_cons r13_i3496_holds (Sausage.Trk.holds_cons r13_i3497_holds (Sausage.Trk.holds_cons r13_i3498_holds (Sausage.Trk.holds_cons r13_i3499_holds (Sausage.Trk.holds_cons r13_i3500_holds (Sausage.Trk.holds_cons r13_i3501_holds (Sausage.Trk.holds_cons r13_i3502_holds (Sausage.Trk.holds_cons r13_i3503_holds (Sausage.Trk.holds_cons r13_i3504_holds (Sausage.Trk.holds_cons r13_i3505_holds (Sausage.Trk.holds_cons r13_i3506_holds (Sausage.Trk.holds_cons r13_i3507_holds (Sausage.Trk.holds_cons r13_i3508_holds (Sausage.Trk.holds_cons r13_i3509_holds (Sausage.Trk.holds_cons r13_i3510_holds (Sausage.Trk.holds_cons r13_i3511_holds (Sausage.Trk.holds_cons r13_i3512_holds (Sausage.Trk.holds_cons r13_i3513_holds (Sausage.Trk.holds_cons r13_i3514_holds (Sausage.Trk.holds_cons r13_i3515_holds (Sausage.Trk.holds_cons r13_i3516_holds (Sausage.Trk.holds_cons r13_i3517_holds (Sausage.Trk.holds_cons r13_i3518_holds (Sausage.Trk.holds_cons r13_i3519_holds (Sausage.Trk.holds_cons r13_i3520_holds (Sausage.Trk.holds_cons r13_i3521_holds (Sausage.Trk.holds_cons r13_i3522_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

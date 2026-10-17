-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_75: 143 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_75.lean
import s7.s7_75
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r15_i3565_leaf : Sausage.Trk.LeafCert := ⟨r15_i3565_box, 1, 4, false, [8635926894993], [47428092671581]⟩
theorem r15_i3565_sane : Sausage.Trk.leafSane r15_i3565_leaf = true := by decide +kernel
theorem r15_i3565_holds : Sausage.Trk.LeafCert.Holds r15_i3565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3565_c0),
    r15_i3565_final⟩
noncomputable def r15_i3566_leaf : Sausage.Trk.LeafCert := ⟨r15_i3566_box, 1, 4, false, [22021769930868], [47428092671581]⟩
theorem r15_i3566_sane : Sausage.Trk.leafSane r15_i3566_leaf = true := by decide +kernel
theorem r15_i3566_holds : Sausage.Trk.LeafCert.Holds r15_i3566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3566_c0),
    r15_i3566_final⟩
noncomputable def r15_i3567_leaf : Sausage.Trk.LeafCert := ⟨r15_i3567_box, 1, 8, false, [765980489664294, 464099119738988, 241976973359243, 123017848284048], [68979159586950, 211263437601693, 262643871329239, 632324001328794]⟩
theorem r15_i3567_sane : Sausage.Trk.leafSane r15_i3567_leaf = true := by decide +kernel
theorem r15_i3567_holds : Sausage.Trk.LeafCert.Holds r15_i3567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3567_c0) r15_i3567_c1) r15_i3567_c2) r15_i3567_c3),
    r15_i3567_final⟩
noncomputable def r15_i3568_leaf : Sausage.Trk.LeafCert := ⟨r15_i3568_box, 1, 4, false, [15149870949615], [47428092671581]⟩
theorem r15_i3568_sane : Sausage.Trk.leafSane r15_i3568_leaf = true := by decide +kernel
theorem r15_i3568_holds : Sausage.Trk.LeafCert.Holds r15_i3568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3568_c0),
    r15_i3568_final⟩
noncomputable def r15_i3569_leaf : Sausage.Trk.LeafCert := ⟨r15_i3569_box, 1, 4, false, [26946101757139], [47428092671581]⟩
theorem r15_i3569_sane : Sausage.Trk.leafSane r15_i3569_leaf = true := by decide +kernel
theorem r15_i3569_holds : Sausage.Trk.LeafCert.Holds r15_i3569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3569_c0),
    r15_i3569_final⟩
noncomputable def r15_i3570_leaf : Sausage.Trk.LeafCert := ⟨r15_i3570_box, 1, 8, false, [708768580972005, 451296218645238, 238684327152829, 122208860075171], [68979159586950, 211263437601693, 262643871329239, 639545340496542]⟩
theorem r15_i3570_sane : Sausage.Trk.leafSane r15_i3570_leaf = true := by decide +kernel
theorem r15_i3570_holds : Sausage.Trk.LeafCert.Holds r15_i3570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3570_c0) r15_i3570_c1) r15_i3570_c2) r15_i3570_c3),
    r15_i3570_final⟩
noncomputable def r15_i3571_leaf : Sausage.Trk.LeafCert := ⟨r15_i3571_box, 1, 4, false, [20431104673461], [47428092671581]⟩
theorem r15_i3571_sane : Sausage.Trk.leafSane r15_i3571_leaf = true := by decide +kernel
theorem r15_i3571_holds : Sausage.Trk.LeafCert.Holds r15_i3571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3571_c0),
    r15_i3571_final⟩
noncomputable def r15_i3572_leaf : Sausage.Trk.LeafCert := ⟨r15_i3572_box, 1, 4, false, [46694559294076], [47428092671581]⟩
theorem r15_i3572_sane : Sausage.Trk.leafSane r15_i3572_leaf = true := by decide +kernel
theorem r15_i3572_holds : Sausage.Trk.LeafCert.Holds r15_i3572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3572_c0),
    r15_i3572_final⟩
noncomputable def r15_i3573_leaf : Sausage.Trk.LeafCert := ⟨r15_i3573_box, 1, 8, false, [686465739363900, 501236474298069, 266949054609161, 125151538989195], [68979159586950, 209808043144480, 262643871329239, 585250349915763]⟩
theorem r15_i3573_sane : Sausage.Trk.leafSane r15_i3573_leaf = true := by decide +kernel
theorem r15_i3573_holds : Sausage.Trk.LeafCert.Holds r15_i3573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3573_c0) r15_i3573_c1) r15_i3573_c2) r15_i3573_c3),
    r15_i3573_final⟩
noncomputable def r15_i3574_leaf : Sausage.Trk.LeafCert := ⟨r15_i3574_box, 1, 4, false, [43320208786894], [47428092671581]⟩
theorem r15_i3574_sane : Sausage.Trk.leafSane r15_i3574_leaf = true := by decide +kernel
theorem r15_i3574_holds : Sausage.Trk.LeafCert.Holds r15_i3574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3574_c0),
    r15_i3574_final⟩
noncomputable def r15_i3575_leaf : Sausage.Trk.LeafCert := ⟨r15_i3575_box, 1, 8, false, [646685964084061, 492481736601848, 263507910625913, 124314804585157], [68979159586950, 209808043144480, 262643871329239, 592471689083510]⟩
theorem r15_i3575_sane : Sausage.Trk.leafSane r15_i3575_leaf = true := by decide +kernel
theorem r15_i3575_holds : Sausage.Trk.LeafCert.Holds r15_i3575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3575_c0) r15_i3575_c1) r15_i3575_c2) r15_i3575_c3),
    r15_i3575_final⟩
noncomputable def r15_i3576_leaf : Sausage.Trk.LeafCert := ⟨r15_i3576_box, 1, 4, false, [40164294400064], [47428092671581]⟩
theorem r15_i3576_sane : Sausage.Trk.leafSane r15_i3576_leaf = true := by decide +kernel
theorem r15_i3576_holds : Sausage.Trk.LeafCert.Holds r15_i3576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3576_c0),
    r15_i3576_final⟩
noncomputable def r15_i3577_leaf : Sausage.Trk.LeafCert := ⟨r15_i3577_box, 1, 8, false, [736930960716376, 461550869918354, 243332449345362, 117415158558309], [68979159586950, 211263437601693, 262643871329239, 614135706586752]⟩
theorem r15_i3577_sane : Sausage.Trk.leafSane r15_i3577_leaf = true := by decide +kernel
theorem r15_i3577_holds : Sausage.Trk.LeafCert.Holds r15_i3577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3577_c0) r15_i3577_c1) r15_i3577_c2) r15_i3577_c3),
    r15_i3577_final⟩
noncomputable def r15_i3578_leaf : Sausage.Trk.LeafCert := ⟨r15_i3578_box, 1, 4, false, [36959171699971], [47428092671581]⟩
theorem r15_i3578_sane : Sausage.Trk.leafSane r15_i3578_leaf = true := by decide +kernel
theorem r15_i3578_holds : Sausage.Trk.LeafCert.Holds r15_i3578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3578_c0),
    r15_i3578_final⟩
noncomputable def r15_i3579_leaf : Sausage.Trk.LeafCert := ⟨r15_i3579_box, 1, 8, false, [676484428741976, 459550782484062, 240077179081954, 116631655693793], [68979159586950, 211263437601693, 262643871329239, 621357045754499]⟩
theorem r15_i3579_sane : Sausage.Trk.leafSane r15_i3579_leaf = true := by decide +kernel
theorem r15_i3579_holds : Sausage.Trk.LeafCert.Holds r15_i3579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3579_c0) r15_i3579_c1) r15_i3579_c2) r15_i3579_c3),
    r15_i3579_final⟩
noncomputable def r15_i3580_leaf : Sausage.Trk.LeafCert := ⟨r15_i3580_box, 1, 4, false, [32283405240707], [47428092671581]⟩
theorem r15_i3580_sane : Sausage.Trk.leafSane r15_i3580_leaf = true := by decide +kernel
theorem r15_i3580_holds : Sausage.Trk.LeafCert.Holds r15_i3580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3580_c0),
    r15_i3580_final⟩
noncomputable def r15_i3581_leaf : Sausage.Trk.LeafCert := ⟨r15_i3581_box, 1, 8, false, [666623378787571, 457247322967086, 242583381583642, 115851489874756], [68979159586950, 209808043144480, 262643871329239, 643021063257741]⟩
theorem r15_i3581_sane : Sausage.Trk.leafSane r15_i3581_leaf = true := by decide +kernel
theorem r15_i3581_holds : Sausage.Trk.LeafCert.Holds r15_i3581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3581_c0) r15_i3581_c1) r15_i3581_c2) r15_i3581_c3),
    r15_i3581_final⟩
noncomputable def r15_i3582_leaf : Sausage.Trk.LeafCert := ⟨r15_i3582_box, 1, 4, false, [25909269361404], [47428092671581]⟩
theorem r15_i3582_sane : Sausage.Trk.leafSane r15_i3582_leaf = true := by decide +kernel
theorem r15_i3582_holds : Sausage.Trk.LeafCert.Holds r15_i3582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3582_c0),
    r15_i3582_final⟩
noncomputable def r15_i3583_leaf : Sausage.Trk.LeafCert := ⟨r15_i3583_box, 1, 4, false, [33642694830571], [47428092671581]⟩
theorem r15_i3583_sane : Sausage.Trk.leafSane r15_i3583_leaf = true := by decide +kernel
theorem r15_i3583_holds : Sausage.Trk.LeafCert.Holds r15_i3583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3583_c0),
    r15_i3583_final⟩
noncomputable def r15_i3584_leaf : Sausage.Trk.LeafCert := ⟨r15_i3584_box, 1, 8, false, [567985068332723, 445057442518690, 239610724294622, 115132352443028], [68979159586950, 209808043144480, 262643871329239, 650242402425488]⟩
theorem r15_i3584_sane : Sausage.Trk.leafSane r15_i3584_leaf = true := by decide +kernel
theorem r15_i3584_holds : Sausage.Trk.LeafCert.Holds r15_i3584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3584_c0) r15_i3584_c1) r15_i3584_c2) r15_i3584_c3),
    r15_i3584_final⟩
noncomputable def r15_i3585_leaf : Sausage.Trk.LeafCert := ⟨r15_i3585_box, 1, 4, false, [27168089340234], [47428092671581]⟩
theorem r15_i3585_sane : Sausage.Trk.leafSane r15_i3585_leaf = true := by decide +kernel
theorem r15_i3585_holds : Sausage.Trk.LeafCert.Holds r15_i3585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3585_c0),
    r15_i3585_final⟩
noncomputable def r15_i3586_leaf : Sausage.Trk.LeafCert := ⟨r15_i3586_box, 1, 4, false, [34242347050808], [47428092671581]⟩
theorem r15_i3586_sane : Sausage.Trk.leafSane r15_i3586_leaf = true := by decide +kernel
theorem r15_i3586_holds : Sausage.Trk.LeafCert.Holds r15_i3586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3586_c0),
    r15_i3586_final⟩
noncomputable def r15_i3587_leaf : Sausage.Trk.LeafCert := ⟨r15_i3587_box, 1, 8, false, [702333147835858, 429798470428053, 222269292839384, 108813612905637], [68979159586950, 211263437601693, 262643871329239, 671906419928730]⟩
theorem r15_i3587_sane : Sausage.Trk.leafSane r15_i3587_leaf = true := by decide +kernel
theorem r15_i3587_holds : Sausage.Trk.LeafCert.Holds r15_i3587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3587_c0) r15_i3587_c1) r15_i3587_c2) r15_i3587_c3),
    r15_i3587_final⟩
noncomputable def r15_i3588_leaf : Sausage.Trk.LeafCert := ⟨r15_i3588_box, 1, 4, false, [31295013796032], [47428092671581]⟩
theorem r15_i3588_sane : Sausage.Trk.leafSane r15_i3588_leaf = true := by decide +kernel
theorem r15_i3588_holds : Sausage.Trk.LeafCert.Holds r15_i3588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3588_c0),
    r15_i3588_final⟩
noncomputable def r15_i3589_leaf : Sausage.Trk.LeafCert := ⟨r15_i3589_box, 1, 8, false, [601170502292598, 418573611952404, 219488876982594, 108138501853897], [68979159586950, 211263437601693, 262643871329239, 679127759096478]⟩
theorem r15_i3589_sane : Sausage.Trk.leafSane r15_i3589_leaf = true := by decide +kernel
theorem r15_i3589_holds : Sausage.Trk.LeafCert.Holds r15_i3589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3589_c0) r15_i3589_c1) r15_i3589_c2) r15_i3589_c3),
    r15_i3589_final⟩
noncomputable def r15_i3590_leaf : Sausage.Trk.LeafCert := ⟨r15_i3590_box, 1, 4, true, [93827945737502], [41990784471369]⟩
theorem r15_i3590_sane : Sausage.Trk.leafSane r15_i3590_leaf = true := by decide +kernel
theorem r15_i3590_holds : Sausage.Trk.LeafCert.Holds r15_i3590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3590_c0),
    r15_i3590_final⟩
noncomputable def r15_i3591_leaf : Sausage.Trk.LeafCert := ⟨r15_i3591_box, 1, 4, false, [25326057514216], [27523967742234]⟩
theorem r15_i3591_sane : Sausage.Trk.leafSane r15_i3591_leaf = true := by decide +kernel
theorem r15_i3591_holds : Sausage.Trk.LeafCert.Holds r15_i3591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3591_c0),
    r15_i3591_final⟩
noncomputable def r15_i3592_leaf : Sausage.Trk.LeafCert := ⟨r15_i3592_box, 1, 4, true, [85222373448596], [41990784471369]⟩
theorem r15_i3592_sane : Sausage.Trk.leafSane r15_i3592_leaf = true := by decide +kernel
theorem r15_i3592_holds : Sausage.Trk.LeafCert.Holds r15_i3592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3592_c0),
    r15_i3592_final⟩
noncomputable def r15_i3593_leaf : Sausage.Trk.LeafCert := ⟨r15_i3593_box, 1, 4, true, [94059680923381], [41990784471369]⟩
theorem r15_i3593_sane : Sausage.Trk.leafSane r15_i3593_leaf = true := by decide +kernel
theorem r15_i3593_holds : Sausage.Trk.LeafCert.Holds r15_i3593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3593_c0),
    r15_i3593_final⟩
noncomputable def r15_i3594_leaf : Sausage.Trk.LeafCert := ⟨r15_i3594_box, 1, 4, false, [28712908755026], [27523967742234]⟩
theorem r15_i3594_sane : Sausage.Trk.leafSane r15_i3594_leaf = true := by decide +kernel
theorem r15_i3594_holds : Sausage.Trk.LeafCert.Holds r15_i3594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3594_c0),
    r15_i3594_final⟩
noncomputable def r15_i3595_leaf : Sausage.Trk.LeafCert := ⟨r15_i3595_box, 1, 4, true, [84797548866317], [41990784471369]⟩
theorem r15_i3595_sane : Sausage.Trk.leafSane r15_i3595_leaf = true := by decide +kernel
theorem r15_i3595_holds : Sausage.Trk.LeafCert.Holds r15_i3595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3595_c0),
    r15_i3595_final⟩
noncomputable def r15_i3596_leaf : Sausage.Trk.LeafCert := ⟨r15_i3596_box, 1, 4, true, [96850411847187], [41990784471369]⟩
theorem r15_i3596_sane : Sausage.Trk.leafSane r15_i3596_leaf = true := by decide +kernel
theorem r15_i3596_holds : Sausage.Trk.LeafCert.Holds r15_i3596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3596_c0),
    r15_i3596_final⟩
noncomputable def r15_i3597_leaf : Sausage.Trk.LeafCert := ⟨r15_i3597_box, 1, 4, false, [15510533605759], [27523967742234]⟩
theorem r15_i3597_sane : Sausage.Trk.leafSane r15_i3597_leaf = true := by decide +kernel
theorem r15_i3597_holds : Sausage.Trk.LeafCert.Holds r15_i3597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3597_c0),
    r15_i3597_final⟩
noncomputable def r15_i3598_leaf : Sausage.Trk.LeafCert := ⟨r15_i3598_box, 1, 4, true, [92085755393523], [41990784471369]⟩
theorem r15_i3598_sane : Sausage.Trk.leafSane r15_i3598_leaf = true := by decide +kernel
theorem r15_i3598_holds : Sausage.Trk.LeafCert.Holds r15_i3598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3598_c0),
    r15_i3598_final⟩
noncomputable def r15_i3599_leaf : Sausage.Trk.LeafCert := ⟨r15_i3599_box, 1, 4, false, [18667828657278], [27523967742234]⟩
theorem r15_i3599_sane : Sausage.Trk.leafSane r15_i3599_leaf = true := by decide +kernel
theorem r15_i3599_holds : Sausage.Trk.LeafCert.Holds r15_i3599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3599_c0),
    r15_i3599_final⟩
noncomputable def r15_i3600_leaf : Sausage.Trk.LeafCert := ⟨r15_i3600_box, 1, 4, true, [37347382019311], [33078306538519]⟩
theorem r15_i3600_sane : Sausage.Trk.leafSane r15_i3600_leaf = true := by decide +kernel
theorem r15_i3600_holds : Sausage.Trk.LeafCert.Holds r15_i3600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3600_c0),
    r15_i3600_final⟩
noncomputable def r15_i3601_leaf : Sausage.Trk.LeafCert := ⟨r15_i3601_box, 1, 4, false, [15170885543067], [24024735702953]⟩
theorem r15_i3601_sane : Sausage.Trk.leafSane r15_i3601_leaf = true := by decide +kernel
theorem r15_i3601_holds : Sausage.Trk.LeafCert.Holds r15_i3601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3601_c0),
    r15_i3601_final⟩
noncomputable def r15_i3602_leaf : Sausage.Trk.LeafCert := ⟨r15_i3602_box, 1, 4, true, [54015104310695], [27982203848281]⟩
theorem r15_i3602_sane : Sausage.Trk.leafSane r15_i3602_leaf = true := by decide +kernel
theorem r15_i3602_holds : Sausage.Trk.LeafCert.Holds r15_i3602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3602_c0),
    r15_i3602_final⟩
noncomputable def r15_i3603_leaf : Sausage.Trk.LeafCert := ⟨r15_i3603_box, 1, 4, true, [42204012855506], [38174409228758]⟩
theorem r15_i3603_sane : Sausage.Trk.leafSane r15_i3603_leaf = true := by decide +kernel
theorem r15_i3603_holds : Sausage.Trk.LeafCert.Holds r15_i3603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3603_c0),
    r15_i3603_final⟩
noncomputable def r15_i3604_leaf : Sausage.Trk.LeafCert := ⟨r15_i3604_box, 1, 4, false, [16759640804034], [27523967742234]⟩
theorem r15_i3604_sane : Sausage.Trk.leafSane r15_i3604_leaf = true := by decide +kernel
theorem r15_i3604_holds : Sausage.Trk.LeafCert.Holds r15_i3604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3604_c0),
    r15_i3604_final⟩
noncomputable def r15_i3605_leaf : Sausage.Trk.LeafCert := ⟨r15_i3605_box, 1, 4, true, [54849280788731], [33078306538519]⟩
theorem r15_i3605_sane : Sausage.Trk.leafSane r15_i3605_leaf = true := by decide +kernel
theorem r15_i3605_holds : Sausage.Trk.LeafCert.Holds r15_i3605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3605_c0),
    r15_i3605_final⟩
noncomputable def r15_i3606_leaf : Sausage.Trk.LeafCert := ⟨r15_i3606_box, 1, 4, true, [72210337083235], [41990784471369]⟩
theorem r15_i3606_sane : Sausage.Trk.leafSane r15_i3606_leaf = true := by decide +kernel
theorem r15_i3606_holds : Sausage.Trk.LeafCert.Holds r15_i3606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3606_c0),
    r15_i3606_final⟩
noncomputable def r15_i3607_leaf : Sausage.Trk.LeafCert := ⟨r15_i3607_box, 1, 4, false, [13270340698812], [27523967742234]⟩
theorem r15_i3607_sane : Sausage.Trk.leafSane r15_i3607_leaf = true := by decide +kernel
theorem r15_i3607_holds : Sausage.Trk.LeafCert.Holds r15_i3607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3607_c0),
    r15_i3607_final⟩
noncomputable def r15_i3608_leaf : Sausage.Trk.LeafCert := ⟨r15_i3608_box, 1, 4, true, [73211403757265], [41990784471369]⟩
theorem r15_i3608_sane : Sausage.Trk.leafSane r15_i3608_leaf = true := by decide +kernel
theorem r15_i3608_holds : Sausage.Trk.LeafCert.Holds r15_i3608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3608_c0),
    r15_i3608_final⟩
noncomputable def r15_i3609_leaf : Sausage.Trk.LeafCert := ⟨r15_i3609_box, 1, 4, false, [8873040773338], [27523967742234]⟩
theorem r15_i3609_sane : Sausage.Trk.leafSane r15_i3609_leaf = true := by decide +kernel
theorem r15_i3609_holds : Sausage.Trk.LeafCert.Holds r15_i3609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3609_c0),
    r15_i3609_final⟩
noncomputable def r15_i3610_leaf : Sausage.Trk.LeafCert := ⟨r15_i3610_box, 1, 4, true, [93233148013639], [41990784471369]⟩
theorem r15_i3610_sane : Sausage.Trk.leafSane r15_i3610_leaf = true := by decide +kernel
theorem r15_i3610_holds : Sausage.Trk.LeafCert.Holds r15_i3610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3610_c0),
    r15_i3610_final⟩
noncomputable def r15_i3611_leaf : Sausage.Trk.LeafCert := ⟨r15_i3611_box, 1, 4, false, [9211885511182], [27523967742234]⟩
theorem r15_i3611_sane : Sausage.Trk.leafSane r15_i3611_leaf = true := by decide +kernel
theorem r15_i3611_holds : Sausage.Trk.LeafCert.Holds r15_i3611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3611_c0),
    r15_i3611_final⟩
noncomputable def r15_i3612_leaf : Sausage.Trk.LeafCert := ⟨r15_i3612_box, 1, 4, true, [88553005755349], [41990784471369]⟩
theorem r15_i3612_sane : Sausage.Trk.leafSane r15_i3612_leaf = true := by decide +kernel
theorem r15_i3612_holds : Sausage.Trk.LeafCert.Holds r15_i3612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3612_c0),
    r15_i3612_final⟩
noncomputable def r15_i3613_leaf : Sausage.Trk.LeafCert := ⟨r15_i3613_box, 1, 4, false, [11546644343229], [27523967742234]⟩
theorem r15_i3613_sane : Sausage.Trk.leafSane r15_i3613_leaf = true := by decide +kernel
theorem r15_i3613_holds : Sausage.Trk.LeafCert.Holds r15_i3613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3613_c0),
    r15_i3613_final⟩
noncomputable def r15_i3614_leaf : Sausage.Trk.LeafCert := ⟨r15_i3614_box, 1, 4, true, [83479853993610], [41990784471369]⟩
theorem r15_i3614_sane : Sausage.Trk.leafSane r15_i3614_leaf = true := by decide +kernel
theorem r15_i3614_holds : Sausage.Trk.LeafCert.Holds r15_i3614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3614_c0),
    r15_i3614_final⟩
noncomputable def r15_i3615_leaf : Sausage.Trk.LeafCert := ⟨r15_i3615_box, 1, 4, false, [363480881156], [27523967742234]⟩
theorem r15_i3615_sane : Sausage.Trk.leafSane r15_i3615_leaf = true := by decide +kernel
theorem r15_i3615_holds : Sausage.Trk.LeafCert.Holds r15_i3615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3615_c0),
    r15_i3615_final⟩
noncomputable def r15_i3616_leaf : Sausage.Trk.LeafCert := ⟨r15_i3616_box, 1, 4, true, [79165049492305], [41990784471369]⟩
theorem r15_i3616_sane : Sausage.Trk.leafSane r15_i3616_leaf = true := by decide +kernel
theorem r15_i3616_holds : Sausage.Trk.LeafCert.Holds r15_i3616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3616_c0),
    r15_i3616_final⟩
noncomputable def r15_i3617_leaf : Sausage.Trk.LeafCert := ⟨r15_i3617_box, 1, 4, false, [2129644463609], [27523967742234]⟩
theorem r15_i3617_sane : Sausage.Trk.leafSane r15_i3617_leaf = true := by decide +kernel
theorem r15_i3617_holds : Sausage.Trk.LeafCert.Holds r15_i3617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3617_c0),
    r15_i3617_final⟩
noncomputable def r15_i3618_leaf : Sausage.Trk.LeafCert := ⟨r15_i3618_box, 1, 4, true, [77165478503204], [41990784471369]⟩
theorem r15_i3618_sane : Sausage.Trk.leafSane r15_i3618_leaf = true := by decide +kernel
theorem r15_i3618_holds : Sausage.Trk.LeafCert.Holds r15_i3618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3618_c0),
    r15_i3618_final⟩
noncomputable def r15_i3619_leaf : Sausage.Trk.LeafCert := ⟨r15_i3619_box, 1, 4, false, [4958730171566], [27523967742234]⟩
theorem r15_i3619_sane : Sausage.Trk.leafSane r15_i3619_leaf = true := by decide +kernel
theorem r15_i3619_holds : Sausage.Trk.LeafCert.Holds r15_i3619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3619_c0),
    r15_i3619_final⟩
noncomputable def r15_i3620_leaf : Sausage.Trk.LeafCert := ⟨r15_i3620_box, 1, 4, true, [76889507614903], [41990784471369]⟩
theorem r15_i3620_sane : Sausage.Trk.leafSane r15_i3620_leaf = true := by decide +kernel
theorem r15_i3620_holds : Sausage.Trk.LeafCert.Holds r15_i3620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3620_c0),
    r15_i3620_final⟩
noncomputable def r15_i3621_leaf : Sausage.Trk.LeafCert := ⟨r15_i3621_box, 1, 4, false, [734774697033], [27523967742234]⟩
theorem r15_i3621_sane : Sausage.Trk.leafSane r15_i3621_leaf = true := by decide +kernel
theorem r15_i3621_holds : Sausage.Trk.LeafCert.Holds r15_i3621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3621_c0),
    r15_i3621_final⟩
noncomputable def r15_i3622_leaf : Sausage.Trk.LeafCert := ⟨r15_i3622_box, 1, 4, true, [73874904442744], [41990784471369]⟩
theorem r15_i3622_sane : Sausage.Trk.leafSane r15_i3622_leaf = true := by decide +kernel
theorem r15_i3622_holds : Sausage.Trk.LeafCert.Holds r15_i3622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3622_c0),
    r15_i3622_final⟩
noncomputable def r15_i3623_leaf : Sausage.Trk.LeafCert := ⟨r15_i3623_box, 1, 8, false, [813613088333781, 484058050706636, 257279941189861, 120862252290814], [59369472524769, 185341825938876, 230831842449526, 644729053747535]⟩
theorem r15_i3623_sane : Sausage.Trk.leafSane r15_i3623_leaf = true := by decide +kernel
theorem r15_i3623_holds : Sausage.Trk.LeafCert.Holds r15_i3623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3623_c0) r15_i3623_c1) r15_i3623_c2) r15_i3623_c3),
    r15_i3623_final⟩
noncomputable def r15_i3624_leaf : Sausage.Trk.LeafCert := ⟨r15_i3624_box, 1, 4, true, [69845848730131], [41990784471369]⟩
theorem r15_i3624_sane : Sausage.Trk.leafSane r15_i3624_leaf = true := by decide +kernel
theorem r15_i3624_holds : Sausage.Trk.LeafCert.Holds r15_i3624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3624_c0),
    r15_i3624_final⟩
noncomputable def r15_i3625_leaf : Sausage.Trk.LeafCert := ⟨r15_i3625_box, 1, 8, false, [753216382721159, 471523088647882, 254254409826811, 120137431041058], [59369472524769, 185341825938876, 230831842449526, 651523857334520]⟩
theorem r15_i3625_sane : Sausage.Trk.leafSane r15_i3625_leaf = true := by decide +kernel
theorem r15_i3625_holds : Sausage.Trk.LeafCert.Holds r15_i3625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3625_c0) r15_i3625_c1) r15_i3625_c2) r15_i3625_c3),
    r15_i3625_final⟩
noncomputable def r15_i3626_leaf : Sausage.Trk.LeafCert := ⟨r15_i3626_box, 1, 4, false, [47602331195092], [47428092671581]⟩
theorem r15_i3626_sane : Sausage.Trk.leafSane r15_i3626_leaf = true := by decide +kernel
theorem r15_i3626_holds : Sausage.Trk.LeafCert.Holds r15_i3626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3626_c0),
    r15_i3626_final⟩
noncomputable def r15_i3627_leaf : Sausage.Trk.LeafCert := ⟨r15_i3627_box, 1, 4, false, [53373108133822], [47428092671581]⟩
theorem r15_i3627_sane : Sausage.Trk.leafSane r15_i3627_leaf = true := by decide +kernel
theorem r15_i3627_holds : Sausage.Trk.LeafCert.Holds r15_i3627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3627_c0),
    r15_i3627_final⟩
noncomputable def r15_i3628_leaf : Sausage.Trk.LeafCert := ⟨r15_i3628_box, 1, 4, false, [51755587321215], [47428092671581]⟩
theorem r15_i3628_sane : Sausage.Trk.leafSane r15_i3628_leaf = true := by decide +kernel
theorem r15_i3628_holds : Sausage.Trk.LeafCert.Holds r15_i3628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3628_c0),
    r15_i3628_final⟩
noncomputable def r15_i3629_leaf : Sausage.Trk.LeafCert := ⟨r15_i3629_box, 1, 4, false, [53782403656801], [47428092671581]⟩
theorem r15_i3629_sane : Sausage.Trk.leafSane r15_i3629_leaf = true := by decide +kernel
theorem r15_i3629_holds : Sausage.Trk.LeafCert.Holds r15_i3629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3629_c0),
    r15_i3629_final⟩
noncomputable def r15_i3630_leaf : Sausage.Trk.LeafCert := ⟨r15_i3630_box, 1, 4, false, [72662430239715], [47428092671581]⟩
theorem r15_i3630_sane : Sausage.Trk.leafSane r15_i3630_leaf = true := by decide +kernel
theorem r15_i3630_holds : Sausage.Trk.LeafCert.Holds r15_i3630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3630_c0),
    r15_i3630_final⟩
noncomputable def r15_i3631_leaf : Sausage.Trk.LeafCert := ⟨r15_i3631_box, 1, 4, false, [65965306087137], [47428092671581]⟩
theorem r15_i3631_sane : Sausage.Trk.leafSane r15_i3631_leaf = true := by decide +kernel
theorem r15_i3631_holds : Sausage.Trk.LeafCert.Holds r15_i3631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3631_c0),
    r15_i3631_final⟩
noncomputable def r15_i3632_leaf : Sausage.Trk.LeafCert := ⟨r15_i3632_box, 1, 4, false, [72263260354543], [47428092671581]⟩
theorem r15_i3632_sane : Sausage.Trk.leafSane r15_i3632_leaf = true := by decide +kernel
theorem r15_i3632_holds : Sausage.Trk.LeafCert.Holds r15_i3632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3632_c0),
    r15_i3632_final⟩
noncomputable def r15_i3633_leaf : Sausage.Trk.LeafCert := ⟨r15_i3633_box, 1, 4, false, [65928714462356], [47428092671581]⟩
theorem r15_i3633_sane : Sausage.Trk.leafSane r15_i3633_leaf = true := by decide +kernel
theorem r15_i3633_holds : Sausage.Trk.LeafCert.Holds r15_i3633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3633_c0),
    r15_i3633_final⟩
noncomputable def r15_i3634_leaf : Sausage.Trk.LeafCert := ⟨r15_i3634_box, 1, 8, false, [723716041063511, 203603263710360, 111099006411434, 76764812678643], [64554903914096, 721265025793099, 1024115800331564, 1370989222299213]⟩
theorem r15_i3634_sane : Sausage.Trk.leafSane r15_i3634_leaf = true := by decide +kernel
theorem r15_i3634_holds : Sausage.Trk.LeafCert.Holds r15_i3634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3634_c0) r15_i3634_c1) r15_i3634_c2) r15_i3634_c3),
    r15_i3634_final⟩
noncomputable def r15_i3635_leaf : Sausage.Trk.LeafCert := ⟨r15_i3635_box, 1, 8, false, [571443462985627, 298558969333265, 157614708256263, 97762140778810], [67239800811040, 280642629851940, 461741991397185, 692254641369535]⟩
theorem r15_i3635_sane : Sausage.Trk.leafSane r15_i3635_leaf = true := by decide +kernel
theorem r15_i3635_holds : Sausage.Trk.LeafCert.Holds r15_i3635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3635_c0) r15_i3635_c1) r15_i3635_c2) r15_i3635_c3),
    r15_i3635_final⟩
noncomputable def r15_i3636_leaf : Sausage.Trk.LeafCert := ⟨r15_i3636_box, 1, 4, false, [13743562870615], [47428092671581]⟩
theorem r15_i3636_sane : Sausage.Trk.leafSane r15_i3636_leaf = true := by decide +kernel
theorem r15_i3636_holds : Sausage.Trk.LeafCert.Holds r15_i3636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3636_c0),
    r15_i3636_final⟩
noncomputable def r15_i3637_leaf : Sausage.Trk.LeafCert := ⟨r15_i3637_box, 1, 4, false, [2390712434414], [47428092671581]⟩
theorem r15_i3637_sane : Sausage.Trk.leafSane r15_i3637_leaf = true := by decide +kernel
theorem r15_i3637_holds : Sausage.Trk.LeafCert.Holds r15_i3637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3637_c0),
    r15_i3637_final⟩
noncomputable def r15_i3638_leaf : Sausage.Trk.LeafCert := ⟨r15_i3638_box, 1, 4, false, [19017866544353], [47428092671581]⟩
theorem r15_i3638_sane : Sausage.Trk.leafSane r15_i3638_leaf = true := by decide +kernel
theorem r15_i3638_holds : Sausage.Trk.LeafCert.Holds r15_i3638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3638_c0),
    r15_i3638_final⟩
noncomputable def r15_i3639_leaf : Sausage.Trk.LeafCert := ⟨r15_i3639_box, 1, 4, false, [33199880803967], [47428092671581]⟩
theorem r15_i3639_sane : Sausage.Trk.leafSane r15_i3639_leaf = true := by decide +kernel
theorem r15_i3639_holds : Sausage.Trk.LeafCert.Holds r15_i3639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3639_c0),
    r15_i3639_final⟩
noncomputable def r15_i3640_leaf : Sausage.Trk.LeafCert := ⟨r15_i3640_box, 1, 4, false, [38603078427139], [47428092671581]⟩
theorem r15_i3640_sane : Sausage.Trk.leafSane r15_i3640_leaf = true := by decide +kernel
theorem r15_i3640_holds : Sausage.Trk.LeafCert.Holds r15_i3640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3640_c0),
    r15_i3640_final⟩
noncomputable def r15_i3641_leaf : Sausage.Trk.LeafCert := ⟨r15_i3641_box, 1, 4, false, [37646541608396], [47428092671581]⟩
theorem r15_i3641_sane : Sausage.Trk.leafSane r15_i3641_leaf = true := by decide +kernel
theorem r15_i3641_holds : Sausage.Trk.LeafCert.Holds r15_i3641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3641_c0),
    r15_i3641_final⟩
noncomputable def r15_i3642_leaf : Sausage.Trk.LeafCert := ⟨r15_i3642_box, 1, 4, false, [39378959732564], [47428092671581]⟩
theorem r15_i3642_sane : Sausage.Trk.leafSane r15_i3642_leaf = true := by decide +kernel
theorem r15_i3642_holds : Sausage.Trk.LeafCert.Holds r15_i3642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3642_c0),
    r15_i3642_final⟩
noncomputable def r15_i3643_leaf : Sausage.Trk.LeafCert := ⟨r15_i3643_box, 1, 4, false, [70517289243622], [47428092671581]⟩
theorem r15_i3643_sane : Sausage.Trk.leafSane r15_i3643_leaf = true := by decide +kernel
theorem r15_i3643_holds : Sausage.Trk.LeafCert.Holds r15_i3643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3643_c0),
    r15_i3643_final⟩
noncomputable def r15_i3644_leaf : Sausage.Trk.LeafCert := ⟨r15_i3644_box, 1, 4, false, [64498512318485], [47428092671581]⟩
theorem r15_i3644_sane : Sausage.Trk.leafSane r15_i3644_leaf = true := by decide +kernel
theorem r15_i3644_holds : Sausage.Trk.LeafCert.Holds r15_i3644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3644_c0),
    r15_i3644_final⟩
noncomputable def r15_i3645_leaf : Sausage.Trk.LeafCert := ⟨r15_i3645_box, 1, 4, false, [70128184198326], [47428092671581]⟩
theorem r15_i3645_sane : Sausage.Trk.leafSane r15_i3645_leaf = true := by decide +kernel
theorem r15_i3645_holds : Sausage.Trk.LeafCert.Holds r15_i3645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3645_c0),
    r15_i3645_final⟩
noncomputable def r15_i3646_leaf : Sausage.Trk.LeafCert := ⟨r15_i3646_box, 1, 4, false, [64392595821440], [47428092671581]⟩
theorem r15_i3646_sane : Sausage.Trk.leafSane r15_i3646_leaf = true := by decide +kernel
theorem r15_i3646_holds : Sausage.Trk.LeafCert.Holds r15_i3646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3646_c0),
    r15_i3646_final⟩
noncomputable def r15_i3647_leaf : Sausage.Trk.LeafCert := ⟨r15_i3647_box, 1, 4, false, [73223113127300], [47428092671581]⟩
theorem r15_i3647_sane : Sausage.Trk.leafSane r15_i3647_leaf = true := by decide +kernel
theorem r15_i3647_holds : Sausage.Trk.LeafCert.Holds r15_i3647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3647_c0),
    r15_i3647_final⟩
noncomputable def r15_i3648_leaf : Sausage.Trk.LeafCert := ⟨r15_i3648_box, 1, 4, false, [70190475072095], [47428092671581]⟩
theorem r15_i3648_sane : Sausage.Trk.leafSane r15_i3648_leaf = true := by decide +kernel
theorem r15_i3648_holds : Sausage.Trk.LeafCert.Holds r15_i3648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3648_c0),
    r15_i3648_final⟩
noncomputable def r15_i3649_leaf : Sausage.Trk.LeafCert := ⟨r15_i3649_box, 1, 4, false, [69025654645390], [47428092671581]⟩
theorem r15_i3649_sane : Sausage.Trk.leafSane r15_i3649_leaf = true := by decide +kernel
theorem r15_i3649_holds : Sausage.Trk.LeafCert.Holds r15_i3649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3649_c0),
    r15_i3649_final⟩
noncomputable def r15_i3650_leaf : Sausage.Trk.LeafCert := ⟨r15_i3650_box, 1, 4, false, [66615395070958], [47428092671581]⟩
theorem r15_i3650_sane : Sausage.Trk.leafSane r15_i3650_leaf = true := by decide +kernel
theorem r15_i3650_holds : Sausage.Trk.LeafCert.Holds r15_i3650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3650_c0),
    r15_i3650_final⟩
noncomputable def r15_i3651_leaf : Sausage.Trk.LeafCert := ⟨r15_i3651_box, 1, 4, false, [33066583345843], [47428092671581]⟩
theorem r15_i3651_sane : Sausage.Trk.leafSane r15_i3651_leaf = true := by decide +kernel
theorem r15_i3651_holds : Sausage.Trk.LeafCert.Holds r15_i3651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3651_c0),
    r15_i3651_final⟩
noncomputable def r15_i3652_leaf : Sausage.Trk.LeafCert := ⟨r15_i3652_box, 1, 4, false, [37880152789628], [47428092671581]⟩
theorem r15_i3652_sane : Sausage.Trk.leafSane r15_i3652_leaf = true := by decide +kernel
theorem r15_i3652_holds : Sausage.Trk.LeafCert.Holds r15_i3652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3652_c0),
    r15_i3652_final⟩
noncomputable def r15_i3653_leaf : Sausage.Trk.LeafCert := ⟨r15_i3653_box, 1, 4, false, [37275109972562], [47428092671581]⟩
theorem r15_i3653_sane : Sausage.Trk.leafSane r15_i3653_leaf = true := by decide +kernel
theorem r15_i3653_holds : Sausage.Trk.LeafCert.Holds r15_i3653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3653_c0),
    r15_i3653_final⟩
noncomputable def r15_i3654_leaf : Sausage.Trk.LeafCert := ⟨r15_i3654_box, 1, 4, false, [38551321006844], [47428092671581]⟩
theorem r15_i3654_sane : Sausage.Trk.leafSane r15_i3654_leaf = true := by decide +kernel
theorem r15_i3654_holds : Sausage.Trk.LeafCert.Holds r15_i3654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3654_c0),
    r15_i3654_final⟩
noncomputable def r15_i3655_leaf : Sausage.Trk.LeafCert := ⟨r15_i3655_box, 1, 4, false, [57525236756989], [47428092671581]⟩
theorem r15_i3655_sane : Sausage.Trk.leafSane r15_i3655_leaf = true := by decide +kernel
theorem r15_i3655_holds : Sausage.Trk.LeafCert.Holds r15_i3655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3655_c0),
    r15_i3655_final⟩
noncomputable def r15_i3656_leaf : Sausage.Trk.LeafCert := ⟨r15_i3656_box, 1, 4, false, [51933706814120], [47428092671581]⟩
theorem r15_i3656_sane : Sausage.Trk.leafSane r15_i3656_leaf = true := by decide +kernel
theorem r15_i3656_holds : Sausage.Trk.LeafCert.Holds r15_i3656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3656_c0),
    r15_i3656_final⟩
noncomputable def r15_i3657_leaf : Sausage.Trk.LeafCert := ⟨r15_i3657_box, 1, 4, false, [57357777034464], [47428092671581]⟩
theorem r15_i3657_sane : Sausage.Trk.leafSane r15_i3657_leaf = true := by decide +kernel
theorem r15_i3657_holds : Sausage.Trk.LeafCert.Holds r15_i3657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3657_c0),
    r15_i3657_final⟩
noncomputable def r15_i3658_leaf : Sausage.Trk.LeafCert := ⟨r15_i3658_box, 1, 4, false, [52029108367698], [47428092671581]⟩
theorem r15_i3658_sane : Sausage.Trk.leafSane r15_i3658_leaf = true := by decide +kernel
theorem r15_i3658_holds : Sausage.Trk.LeafCert.Holds r15_i3658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3658_c0),
    r15_i3658_final⟩
noncomputable def r15_i3659_leaf : Sausage.Trk.LeafCert := ⟨r15_i3659_box, 1, 4, false, [71836380194167], [41990784471369]⟩
theorem r15_i3659_sane : Sausage.Trk.leafSane r15_i3659_leaf = true := by decide +kernel
theorem r15_i3659_holds : Sausage.Trk.LeafCert.Holds r15_i3659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3659_c0),
    r15_i3659_final⟩
noncomputable def r15_i3660_leaf : Sausage.Trk.LeafCert := ⟨r15_i3660_box, 1, 4, false, [73584814694515], [41990784471369]⟩
theorem r15_i3660_sane : Sausage.Trk.leafSane r15_i3660_leaf = true := by decide +kernel
theorem r15_i3660_holds : Sausage.Trk.LeafCert.Holds r15_i3660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3660_c0),
    r15_i3660_final⟩
noncomputable def r15_i3661_leaf : Sausage.Trk.LeafCert := ⟨r15_i3661_box, 1, 4, false, [75236502847365], [41990784471369]⟩
theorem r15_i3661_sane : Sausage.Trk.leafSane r15_i3661_leaf = true := by decide +kernel
theorem r15_i3661_holds : Sausage.Trk.LeafCert.Holds r15_i3661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3661_c0),
    r15_i3661_final⟩
noncomputable def r15_i3662_leaf : Sausage.Trk.LeafCert := ⟨r15_i3662_box, 1, 4, false, [73494260278207], [41990784471369]⟩
theorem r15_i3662_sane : Sausage.Trk.leafSane r15_i3662_leaf = true := by decide +kernel
theorem r15_i3662_holds : Sausage.Trk.LeafCert.Holds r15_i3662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3662_c0),
    r15_i3662_final⟩
noncomputable def r15_i3663_leaf : Sausage.Trk.LeafCert := ⟨r15_i3663_box, 1, 4, false, [90999490587552], [41990784471369]⟩
theorem r15_i3663_sane : Sausage.Trk.leafSane r15_i3663_leaf = true := by decide +kernel
theorem r15_i3663_holds : Sausage.Trk.LeafCert.Holds r15_i3663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3663_c0),
    r15_i3663_final⟩
noncomputable def r15_i3664_leaf : Sausage.Trk.LeafCert := ⟨r15_i3664_box, 1, 4, false, [84558511520258], [41990784471369]⟩
theorem r15_i3664_sane : Sausage.Trk.leafSane r15_i3664_leaf = true := by decide +kernel
theorem r15_i3664_holds : Sausage.Trk.LeafCert.Holds r15_i3664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3664_c0),
    r15_i3664_final⟩
noncomputable def r15_i3665_leaf : Sausage.Trk.LeafCert := ⟨r15_i3665_box, 1, 4, false, [90210673501620], [41990784471369]⟩
theorem r15_i3665_sane : Sausage.Trk.leafSane r15_i3665_leaf = true := by decide +kernel
theorem r15_i3665_holds : Sausage.Trk.LeafCert.Holds r15_i3665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3665_c0),
    r15_i3665_final⟩
noncomputable def r15_i3666_leaf : Sausage.Trk.LeafCert := ⟨r15_i3666_box, 1, 4, false, [84079989568517], [41990784471369]⟩
theorem r15_i3666_sane : Sausage.Trk.leafSane r15_i3666_leaf = true := by decide +kernel
theorem r15_i3666_holds : Sausage.Trk.LeafCert.Holds r15_i3666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3666_c0),
    r15_i3666_final⟩
noncomputable def r15_i3667_leaf : Sausage.Trk.LeafCert := ⟨r15_i3667_box, 1, 4, false, [22282617126846], [41990784471369]⟩
theorem r15_i3667_sane : Sausage.Trk.leafSane r15_i3667_leaf = true := by decide +kernel
theorem r15_i3667_holds : Sausage.Trk.LeafCert.Holds r15_i3667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3667_c0),
    r15_i3667_final⟩
noncomputable def r15_i3668_leaf : Sausage.Trk.LeafCert := ⟨r15_i3668_box, 1, 4, false, [37640859359118], [41990784471369]⟩
theorem r15_i3668_sane : Sausage.Trk.leafSane r15_i3668_leaf = true := by decide +kernel
theorem r15_i3668_holds : Sausage.Trk.LeafCert.Holds r15_i3668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3668_c0),
    r15_i3668_final⟩
noncomputable def r15_i3669_leaf : Sausage.Trk.LeafCert := ⟨r15_i3669_box, 1, 4, false, [27171361883323], [41990784471369]⟩
theorem r15_i3669_sane : Sausage.Trk.leafSane r15_i3669_leaf = true := by decide +kernel
theorem r15_i3669_holds : Sausage.Trk.LeafCert.Holds r15_i3669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3669_c0),
    r15_i3669_final⟩
noncomputable def r15_i3670_leaf : Sausage.Trk.LeafCert := ⟨r15_i3670_box, 1, 4, false, [42010705487694], [41990784471369]⟩
theorem r15_i3670_sane : Sausage.Trk.leafSane r15_i3670_leaf = true := by decide +kernel
theorem r15_i3670_holds : Sausage.Trk.LeafCert.Holds r15_i3670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3670_c0),
    r15_i3670_final⟩
noncomputable def r15_i3671_leaf : Sausage.Trk.LeafCert := ⟨r15_i3671_box, 1, 4, false, [56299572082691], [41990784471369]⟩
theorem r15_i3671_sane : Sausage.Trk.leafSane r15_i3671_leaf = true := by decide +kernel
theorem r15_i3671_holds : Sausage.Trk.LeafCert.Holds r15_i3671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3671_c0),
    r15_i3671_final⟩
noncomputable def r15_i3672_leaf : Sausage.Trk.LeafCert := ⟨r15_i3672_box, 1, 4, false, [57533795771252], [41990784471369]⟩
theorem r15_i3672_sane : Sausage.Trk.leafSane r15_i3672_leaf = true := by decide +kernel
theorem r15_i3672_holds : Sausage.Trk.LeafCert.Holds r15_i3672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3672_c0),
    r15_i3672_final⟩
noncomputable def r15_i3673_leaf : Sausage.Trk.LeafCert := ⟨r15_i3673_box, 1, 4, false, [59930425592999], [41990784471369]⟩
theorem r15_i3673_sane : Sausage.Trk.leafSane r15_i3673_leaf = true := by decide +kernel
theorem r15_i3673_holds : Sausage.Trk.LeafCert.Holds r15_i3673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3673_c0),
    r15_i3673_final⟩
noncomputable def r15_i3674_leaf : Sausage.Trk.LeafCert := ⟨r15_i3674_box, 1, 4, false, [57761121898287], [41990784471369]⟩
theorem r15_i3674_sane : Sausage.Trk.leafSane r15_i3674_leaf = true := by decide +kernel
theorem r15_i3674_holds : Sausage.Trk.LeafCert.Holds r15_i3674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3674_c0),
    r15_i3674_final⟩
noncomputable def r15_i3675_leaf : Sausage.Trk.LeafCert := ⟨r15_i3675_box, 1, 4, false, [88639625799077], [41990784471369]⟩
theorem r15_i3675_sane : Sausage.Trk.leafSane r15_i3675_leaf = true := by decide +kernel
theorem r15_i3675_holds : Sausage.Trk.LeafCert.Holds r15_i3675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3675_c0),
    r15_i3675_final⟩
noncomputable def r15_i3676_leaf : Sausage.Trk.LeafCert := ⟨r15_i3676_box, 1, 4, false, [82871754641337], [41990784471369]⟩
theorem r15_i3676_sane : Sausage.Trk.leafSane r15_i3676_leaf = true := by decide +kernel
theorem r15_i3676_holds : Sausage.Trk.LeafCert.Holds r15_i3676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3676_c0),
    r15_i3676_final⟩
noncomputable def r15_i3677_leaf : Sausage.Trk.LeafCert := ⟨r15_i3677_box, 1, 4, false, [87864470537956], [41990784471369]⟩
theorem r15_i3677_sane : Sausage.Trk.leafSane r15_i3677_leaf = true := by decide +kernel
theorem r15_i3677_holds : Sausage.Trk.LeafCert.Holds r15_i3677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3677_c0),
    r15_i3677_final⟩
noncomputable def r15_i3678_leaf : Sausage.Trk.LeafCert := ⟨r15_i3678_box, 1, 4, false, [82360230616753], [41990784471369]⟩
theorem r15_i3678_sane : Sausage.Trk.leafSane r15_i3678_leaf = true := by decide +kernel
theorem r15_i3678_holds : Sausage.Trk.LeafCert.Holds r15_i3678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3678_c0),
    r15_i3678_final⟩
noncomputable def r15_i3679_leaf : Sausage.Trk.LeafCert := ⟨r15_i3679_box, 1, 4, false, [86039320396254], [41990784471369]⟩
theorem r15_i3679_sane : Sausage.Trk.leafSane r15_i3679_leaf = true := by decide +kernel
theorem r15_i3679_holds : Sausage.Trk.LeafCert.Holds r15_i3679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3679_c0),
    r15_i3679_final⟩
noncomputable def r15_i3680_leaf : Sausage.Trk.LeafCert := ⟨r15_i3680_box, 1, 4, false, [82900902118115], [41990784471369]⟩
theorem r15_i3680_sane : Sausage.Trk.leafSane r15_i3680_leaf = true := by decide +kernel
theorem r15_i3680_holds : Sausage.Trk.LeafCert.Holds r15_i3680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3680_c0),
    r15_i3680_final⟩
noncomputable def r15_i3681_leaf : Sausage.Trk.LeafCert := ⟨r15_i3681_box, 1, 4, false, [81744857135698], [41990784471369]⟩
theorem r15_i3681_sane : Sausage.Trk.leafSane r15_i3681_leaf = true := by decide +kernel
theorem r15_i3681_holds : Sausage.Trk.LeafCert.Holds r15_i3681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3681_c0),
    r15_i3681_final⟩
noncomputable def r15_i3682_leaf : Sausage.Trk.LeafCert := ⟨r15_i3682_box, 1, 4, false, [79248194195759], [41990784471369]⟩
theorem r15_i3682_sane : Sausage.Trk.leafSane r15_i3682_leaf = true := by decide +kernel
theorem r15_i3682_holds : Sausage.Trk.LeafCert.Holds r15_i3682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3682_c0),
    r15_i3682_final⟩
noncomputable def r15_i3683_leaf : Sausage.Trk.LeafCert := ⟨r15_i3683_box, 1, 8, false, [441071069963995, 192217229958408, 105908315142056, 73708404097608], [68209947402551, 525095582616672, 870659397384762, 1109545007969805]⟩
theorem r15_i3683_sane : Sausage.Trk.leafSane r15_i3683_leaf = true := by decide +kernel
theorem r15_i3683_holds : Sausage.Trk.LeafCert.Holds r15_i3683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3683_c0) r15_i3683_c1) r15_i3683_c2) r15_i3683_c3),
    r15_i3683_final⟩
noncomputable def r15_i3684_leaf : Sausage.Trk.LeafCert := ⟨r15_i3684_box, 1, 8, false, [563562520894889, 455534865347882, 242575830163406, 123592550466171], [73725121667623, 218628512734545, 278354963875280, 623133926213903]⟩
theorem r15_i3684_sane : Sausage.Trk.leafSane r15_i3684_leaf = true := by decide +kernel
theorem r15_i3684_holds : Sausage.Trk.LeafCert.Holds r15_i3684_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3684_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3684_c0) r15_i3684_c1) r15_i3684_c2) r15_i3684_c3),
    r15_i3684_final⟩
noncomputable def r15_i3685_leaf : Sausage.Trk.LeafCert := ⟨r15_i3685_box, 1, 4, false, [622384259427], [50113430744731]⟩
theorem r15_i3685_sane : Sausage.Trk.leafSane r15_i3685_leaf = true := by decide +kernel
theorem r15_i3685_holds : Sausage.Trk.LeafCert.Holds r15_i3685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3685_c0),
    r15_i3685_final⟩
noncomputable def r15_i3686_leaf : Sausage.Trk.LeafCert := ⟨r15_i3686_box, 1, 4, false, [11225812076131], [50113430744731]⟩
theorem r15_i3686_sane : Sausage.Trk.leafSane r15_i3686_leaf = true := by decide +kernel
theorem r15_i3686_holds : Sausage.Trk.LeafCert.Holds r15_i3686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3686_c0),
    r15_i3686_final⟩
noncomputable def r15_i3687_leaf : Sausage.Trk.LeafCert := ⟨r15_i3687_box, 1, 8, false, [702750748785346, 430125670261859, 225018990243190, 116406901203837], [73725121667623, 224065413901820, 278354963875280, 645402799070522]⟩
theorem r15_i3687_sane : Sausage.Trk.leafSane r15_i3687_leaf = true := by decide +kernel
theorem r15_i3687_holds : Sausage.Trk.LeafCert.Holds r15_i3687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3687_c0) r15_i3687_c1) r15_i3687_c2) r15_i3687_c3),
    r15_i3687_final⟩
noncomputable def r15_i3688_leaf : Sausage.Trk.LeafCert := ⟨r15_i3688_box, 1, 4, false, [9955264230762], [50113430744731]⟩
theorem r15_i3688_sane : Sausage.Trk.leafSane r15_i3688_leaf = true := by decide +kernel
theorem r15_i3688_holds : Sausage.Trk.LeafCert.Holds r15_i3688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3688_c0),
    r15_i3688_final⟩
noncomputable def r15_i3689_leaf : Sausage.Trk.LeafCert := ⟨r15_i3689_box, 1, 4, false, [16494524838858], [50113430744731]⟩
theorem r15_i3689_sane : Sausage.Trk.leafSane r15_i3689_leaf = true := by decide +kernel
theorem r15_i3689_holds : Sausage.Trk.LeafCert.Holds r15_i3689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3689_c0),
    r15_i3689_final⟩
noncomputable def r15_i3690_leaf : Sausage.Trk.LeafCert := ⟨r15_i3690_box, 1, 8, false, [593887779774145, 425010395054104, 221871548381988, 115629510777670], [73725121667623, 224065413901820, 278354963875280, 652825756689394]⟩
theorem r15_i3690_sane : Sausage.Trk.leafSane r15_i3690_leaf = true := by decide +kernel
theorem r15_i3690_holds : Sausage.Trk.LeafCert.Holds r15_i3690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3690_c0) r15_i3690_c1) r15_i3690_c2) r15_i3690_c3),
    r15_i3690_final⟩
noncomputable def r15_i3691_leaf : Sausage.Trk.LeafCert := ⟨r15_i3691_box, 1, 4, false, [15412868895810], [50113430744731]⟩
theorem r15_i3691_sane : Sausage.Trk.leafSane r15_i3691_leaf = true := by decide +kernel
theorem r15_i3691_holds : Sausage.Trk.LeafCert.Holds r15_i3691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3691_c0),
    r15_i3691_final⟩
noncomputable def r15_i3692_leaf : Sausage.Trk.LeafCert := ⟨r15_i3692_box, 1, 4, false, [40161738827483], [50113430744731]⟩
theorem r15_i3692_sane : Sausage.Trk.leafSane r15_i3692_leaf = true := by decide +kernel
theorem r15_i3692_holds : Sausage.Trk.LeafCert.Holds r15_i3692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3692_c0),
    r15_i3692_final⟩
noncomputable def r15_i3693_leaf : Sausage.Trk.LeafCert := ⟨r15_i3693_box, 1, 8, false, [624814778551577, 470480836292601, 247990140925763, 118660008564137], [73725121667623, 218628512734545, 278354963875280, 595909726243985]⟩
theorem r15_i3693_sane : Sausage.Trk.leafSane r15_i3693_leaf = true := by decide +kernel
theorem r15_i3693_holds : Sausage.Trk.LeafCert.Holds r15_i3693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3693_c0) r15_i3693_c1) r15_i3693_c2) r15_i3693_c3),
    r15_i3693_final⟩
noncomputable def r15_i3694_leaf : Sausage.Trk.LeafCert := ⟨r15_i3694_box, 1, 4, false, [36867343654088], [50113430744731]⟩
theorem r15_i3694_sane : Sausage.Trk.leafSane r15_i3694_leaf = true := by decide +kernel
theorem r15_i3694_holds : Sausage.Trk.LeafCert.Holds r15_i3694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3694_c0),
    r15_i3694_final⟩
noncomputable def r15_i3695_leaf : Sausage.Trk.LeafCert := ⟨r15_i3695_box, 1, 8, false, [580352838557533, 456889576033119, 244700731410395, 117854390771862], [73725121667623, 218628512734545, 278354963875280, 603332683862858]⟩
theorem r15_i3695_sane : Sausage.Trk.leafSane r15_i3695_leaf = true := by decide +kernel
theorem r15_i3695_holds : Sausage.Trk.LeafCert.Holds r15_i3695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3695_c0) r15_i3695_c1) r15_i3695_c2) r15_i3695_c3),
    r15_i3695_final⟩
noncomputable def r15_i3696_leaf : Sausage.Trk.LeafCert := ⟨r15_i3696_box, 1, 4, false, [33902863461946], [50113430744731]⟩
theorem r15_i3696_sane : Sausage.Trk.leafSane r15_i3696_leaf = true := by decide +kernel
theorem r15_i3696_holds : Sausage.Trk.LeafCert.Holds r15_i3696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3696_c0),
    r15_i3696_final⟩
noncomputable def r15_i3697_leaf : Sausage.Trk.LeafCert := ⟨r15_i3697_box, 1, 8, false, [675395842056968, 437971651692452, 226133134255667, 111233692252343], [73725121667623, 224065413901820, 278354963875280, 625601556719476]⟩
theorem r15_i3697_sane : Sausage.Trk.leafSane r15_i3697_leaf = true := by decide +kernel
theorem r15_i3697_holds : Sausage.Trk.LeafCert.Holds r15_i3697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3697_c0) r15_i3697_c1) r15_i3697_c2) r15_i3697_c3),
    r15_i3697_final⟩
noncomputable def r15_i3698_leaf : Sausage.Trk.LeafCert := ⟨r15_i3698_box, 1, 4, false, [30773863657706], [50113430744731]⟩
theorem r15_i3698_sane : Sausage.Trk.leafSane r15_i3698_leaf = true := by decide +kernel
theorem r15_i3698_holds : Sausage.Trk.LeafCert.Holds r15_i3698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3698_c0),
    r15_i3698_final⟩
noncomputable def r15_i3699_leaf : Sausage.Trk.LeafCert := ⟨r15_i3699_box, 1, 8, false, [611944768916039, 425731254643003, 223025046774038, 110479843509229], [73725121667623, 224065413901820, 278354963875280, 633024514338349]⟩
theorem r15_i3699_sane : Sausage.Trk.leafSane r15_i3699_leaf = true := by decide +kernel
theorem r15_i3699_holds : Sausage.Trk.LeafCert.Holds r15_i3699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3699_c0) r15_i3699_c1) r15_i3699_c2) r15_i3699_c3),
    r15_i3699_final⟩
noncomputable def r15_i3700_leaf : Sausage.Trk.LeafCert := ⟨r15_i3700_box, 1, 4, false, [20867360264560], [50113430744731]⟩
theorem r15_i3700_sane : Sausage.Trk.leafSane r15_i3700_leaf = true := by decide +kernel
theorem r15_i3700_holds : Sausage.Trk.LeafCert.Holds r15_i3700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3700_c0),
    r15_i3700_final⟩
noncomputable def r15_i3701_leaf : Sausage.Trk.LeafCert := ⟨r15_i3701_box, 1, 8, false, [605960319439367, 424600365624476, 225499204225896, 109780471264753], [73725121667623, 218628512734545, 278354963875280, 655293387194967]⟩
theorem r15_i3701_sane : Sausage.Trk.leafSane r15_i3701_leaf = true := by decide +kernel
theorem r15_i3701_holds : Sausage.Trk.LeafCert.Holds r15_i3701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3701_c0) r15_i3701_c1) r15_i3701_c2) r15_i3701_c3),
    r15_i3701_final⟩
noncomputable def r15_i3702_leaf : Sausage.Trk.LeafCert := ⟨r15_i3702_box, 1, 4, false, [18099185252982], [50113430744731]⟩
theorem r15_i3702_sane : Sausage.Trk.leafSane r15_i3702_leaf = true := by decide +kernel
theorem r15_i3702_holds : Sausage.Trk.LeafCert.Holds r15_i3702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3702_c0),
    r15_i3702_final⟩
noncomputable def r15_i3703_leaf : Sausage.Trk.LeafCert := ⟨r15_i3703_box, 1, 4, false, [25684759889405], [50113430744731]⟩
theorem r15_i3703_sane : Sausage.Trk.leafSane r15_i3703_leaf = true := by decide +kernel
theorem r15_i3703_holds : Sausage.Trk.LeafCert.Holds r15_i3703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3703_c0),
    r15_i3703_final⟩
noncomputable def r15_i3704_leaf : Sausage.Trk.LeafCert := ⟨r15_i3704_box, 1, 8, false, [503021052177923, 420353100750299, 222657357382461, 109088564109772], [73725121667623, 218628512734545, 278354963875280, 662716344813839]⟩
theorem r15_i3704_sane : Sausage.Trk.leafSane r15_i3704_leaf = true := by decide +kernel
theorem r15_i3704_holds : Sausage.Trk.LeafCert.Holds r15_i3704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3704_c0) r15_i3704_c1) r15_i3704_c2) r15_i3704_c3),
    r15_i3704_final⟩
noncomputable def r15_i3705_leaf : Sausage.Trk.LeafCert := ⟨r15_i3705_box, 1, 4, false, [19574729624170], [50113430744731]⟩
theorem r15_i3705_sane : Sausage.Trk.leafSane r15_i3705_leaf = true := by decide +kernel
theorem r15_i3705_holds : Sausage.Trk.LeafCert.Holds r15_i3705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3705_c0),
    r15_i3705_final⟩
noncomputable def r15_i3706_leaf : Sausage.Trk.LeafCert := ⟨r15_i3706_box, 1, 4, false, [28215958596554], [50113430744731]⟩
theorem r15_i3706_sane : Sausage.Trk.leafSane r15_i3706_leaf = true := by decide +kernel
theorem r15_i3706_holds : Sausage.Trk.LeafCert.Holds r15_i3706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3706_c0),
    r15_i3706_final⟩
noncomputable def r15_i3707_leaf : Sausage.Trk.LeafCert := ⟨r15_i3707_box, 1, 8, false, [643121803313432, 398467786215946, 206647438594634, 103029175935370], [73725121667623, 224065413901820, 278354963875280, 684985217670458]⟩
theorem r15_i3707_sane : Sausage.Trk.leafSane r15_i3707_leaf = true := by decide +kernel
theorem r15_i3707_holds : Sausage.Trk.LeafCert.Holds r15_i3707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3707_c0) r15_i3707_c1) r15_i3707_c2) r15_i3707_c3),
    r15_i3707_final⟩
noncomputable def s7_75_leaves : List Sausage.Trk.LeafCert := [r15_i3565_leaf, r15_i3566_leaf, r15_i3567_leaf, r15_i3568_leaf, r15_i3569_leaf, r15_i3570_leaf, r15_i3571_leaf, r15_i3572_leaf, r15_i3573_leaf, r15_i3574_leaf, r15_i3575_leaf, r15_i3576_leaf, r15_i3577_leaf, r15_i3578_leaf, r15_i3579_leaf, r15_i3580_leaf, r15_i3581_leaf, r15_i3582_leaf, r15_i3583_leaf, r15_i3584_leaf, r15_i3585_leaf, r15_i3586_leaf, r15_i3587_leaf, r15_i3588_leaf, r15_i3589_leaf, r15_i3590_leaf, r15_i3591_leaf, r15_i3592_leaf, r15_i3593_leaf, r15_i3594_leaf, r15_i3595_leaf, r15_i3596_leaf, r15_i3597_leaf, r15_i3598_leaf, r15_i3599_leaf, r15_i3600_leaf, r15_i3601_leaf, r15_i3602_leaf, r15_i3603_leaf, r15_i3604_leaf, r15_i3605_leaf, r15_i3606_leaf, r15_i3607_leaf, r15_i3608_leaf, r15_i3609_leaf, r15_i3610_leaf, r15_i3611_leaf, r15_i3612_leaf, r15_i3613_leaf, r15_i3614_leaf, r15_i3615_leaf, r15_i3616_leaf, r15_i3617_leaf, r15_i3618_leaf, r15_i3619_leaf, r15_i3620_leaf, r15_i3621_leaf, r15_i3622_leaf, r15_i3623_leaf, r15_i3624_leaf, r15_i3625_leaf, r15_i3626_leaf, r15_i3627_leaf, r15_i3628_leaf, r15_i3629_leaf, r15_i3630_leaf, r15_i3631_leaf, r15_i3632_leaf, r15_i3633_leaf, r15_i3634_leaf, r15_i3635_leaf, r15_i3636_leaf, r15_i3637_leaf, r15_i3638_leaf, r15_i3639_leaf, r15_i3640_leaf, r15_i3641_leaf, r15_i3642_leaf, r15_i3643_leaf, r15_i3644_leaf, r15_i3645_leaf, r15_i3646_leaf, r15_i3647_leaf, r15_i3648_leaf, r15_i3649_leaf, r15_i3650_leaf, r15_i3651_leaf, r15_i3652_leaf, r15_i3653_leaf, r15_i3654_leaf, r15_i3655_leaf, r15_i3656_leaf, r15_i3657_leaf, r15_i3658_leaf, r15_i3659_leaf, r15_i3660_leaf, r15_i3661_leaf, r15_i3662_leaf, r15_i3663_leaf, r15_i3664_leaf, r15_i3665_leaf, r15_i3666_leaf, r15_i3667_leaf, r15_i3668_leaf, r15_i3669_leaf, r15_i3670_leaf, r15_i3671_leaf, r15_i3672_leaf, r15_i3673_leaf, r15_i3674_leaf, r15_i3675_leaf, r15_i3676_leaf, r15_i3677_leaf, r15_i3678_leaf, r15_i3679_leaf, r15_i3680_leaf, r15_i3681_leaf, r15_i3682_leaf, r15_i3683_leaf, r15_i3684_leaf, r15_i3685_leaf, r15_i3686_leaf, r15_i3687_leaf, r15_i3688_leaf, r15_i3689_leaf, r15_i3690_leaf, r15_i3691_leaf, r15_i3692_leaf, r15_i3693_leaf, r15_i3694_leaf, r15_i3695_leaf, r15_i3696_leaf, r15_i3697_leaf, r15_i3698_leaf, r15_i3699_leaf, r15_i3700_leaf, r15_i3701_leaf, r15_i3702_leaf, r15_i3703_leaf, r15_i3704_leaf, r15_i3705_leaf, r15_i3706_leaf, r15_i3707_leaf]
theorem s7_75_holds : ∀ L ∈ s7_75_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r15_i3565_holds (Sausage.Trk.holds_cons r15_i3566_holds (Sausage.Trk.holds_cons r15_i3567_holds (Sausage.Trk.holds_cons r15_i3568_holds (Sausage.Trk.holds_cons r15_i3569_holds (Sausage.Trk.holds_cons r15_i3570_holds (Sausage.Trk.holds_cons r15_i3571_holds (Sausage.Trk.holds_cons r15_i3572_holds (Sausage.Trk.holds_cons r15_i3573_holds (Sausage.Trk.holds_cons r15_i3574_holds (Sausage.Trk.holds_cons r15_i3575_holds (Sausage.Trk.holds_cons r15_i3576_holds (Sausage.Trk.holds_cons r15_i3577_holds (Sausage.Trk.holds_cons r15_i3578_holds (Sausage.Trk.holds_cons r15_i3579_holds (Sausage.Trk.holds_cons r15_i3580_holds (Sausage.Trk.holds_cons r15_i3581_holds (Sausage.Trk.holds_cons r15_i3582_holds (Sausage.Trk.holds_cons r15_i3583_holds (Sausage.Trk.holds_cons r15_i3584_holds (Sausage.Trk.holds_cons r15_i3585_holds (Sausage.Trk.holds_cons r15_i3586_holds (Sausage.Trk.holds_cons r15_i3587_holds (Sausage.Trk.holds_cons r15_i3588_holds (Sausage.Trk.holds_cons r15_i3589_holds (Sausage.Trk.holds_cons r15_i3590_holds (Sausage.Trk.holds_cons r15_i3591_holds (Sausage.Trk.holds_cons r15_i3592_holds (Sausage.Trk.holds_cons r15_i3593_holds (Sausage.Trk.holds_cons r15_i3594_holds (Sausage.Trk.holds_cons r15_i3595_holds (Sausage.Trk.holds_cons r15_i3596_holds (Sausage.Trk.holds_cons r15_i3597_holds (Sausage.Trk.holds_cons r15_i3598_holds (Sausage.Trk.holds_cons r15_i3599_holds (Sausage.Trk.holds_cons r15_i3600_holds (Sausage.Trk.holds_cons r15_i3601_holds (Sausage.Trk.holds_cons r15_i3602_holds (Sausage.Trk.holds_cons r15_i3603_holds (Sausage.Trk.holds_cons r15_i3604_holds (Sausage.Trk.holds_cons r15_i3605_holds (Sausage.Trk.holds_cons r15_i3606_holds (Sausage.Trk.holds_cons r15_i3607_holds (Sausage.Trk.holds_cons r15_i3608_holds (Sausage.Trk.holds_cons r15_i3609_holds (Sausage.Trk.holds_cons r15_i3610_holds (Sausage.Trk.holds_cons r15_i3611_holds (Sausage.Trk.holds_cons r15_i3612_holds (Sausage.Trk.holds_cons r15_i3613_holds (Sausage.Trk.holds_cons r15_i3614_holds (Sausage.Trk.holds_cons r15_i3615_holds (Sausage.Trk.holds_cons r15_i3616_holds (Sausage.Trk.holds_cons r15_i3617_holds (Sausage.Trk.holds_cons r15_i3618_holds (Sausage.Trk.holds_cons r15_i3619_holds (Sausage.Trk.holds_cons r15_i3620_holds (Sausage.Trk.holds_cons r15_i3621_holds (Sausage.Trk.holds_cons r15_i3622_holds (Sausage.Trk.holds_cons r15_i3623_holds (Sausage.Trk.holds_cons r15_i3624_holds (Sausage.Trk.holds_cons r15_i3625_holds (Sausage.Trk.holds_cons r15_i3626_holds (Sausage.Trk.holds_cons r15_i3627_holds (Sausage.Trk.holds_cons r15_i3628_holds (Sausage.Trk.holds_cons r15_i3629_holds (Sausage.Trk.holds_cons r15_i3630_holds (Sausage.Trk.holds_cons r15_i3631_holds (Sausage.Trk.holds_cons r15_i3632_holds (Sausage.Trk.holds_cons r15_i3633_holds (Sausage.Trk.holds_cons r15_i3634_holds (Sausage.Trk.holds_cons r15_i3635_holds (Sausage.Trk.holds_cons r15_i3636_holds (Sausage.Trk.holds_cons r15_i3637_holds (Sausage.Trk.holds_cons r15_i3638_holds (Sausage.Trk.holds_cons r15_i3639_holds (Sausage.Trk.holds_cons r15_i3640_holds (Sausage.Trk.holds_cons r15_i3641_holds (Sausage.Trk.holds_cons r15_i3642_holds (Sausage.Trk.holds_cons r15_i3643_holds (Sausage.Trk.holds_cons r15_i3644_holds (Sausage.Trk.holds_cons r15_i3645_holds (Sausage.Trk.holds_cons r15_i3646_holds (Sausage.Trk.holds_cons r15_i3647_holds (Sausage.Trk.holds_cons r15_i3648_holds (Sausage.Trk.holds_cons r15_i3649_holds (Sausage.Trk.holds_cons r15_i3650_holds (Sausage.Trk.holds_cons r15_i3651_holds (Sausage.Trk.holds_cons r15_i3652_holds (Sausage.Trk.holds_cons r15_i3653_holds (Sausage.Trk.holds_cons r15_i3654_holds (Sausage.Trk.holds_cons r15_i3655_holds (Sausage.Trk.holds_cons r15_i3656_holds (Sausage.Trk.holds_cons r15_i3657_holds (Sausage.Trk.holds_cons r15_i3658_holds (Sausage.Trk.holds_cons r15_i3659_holds (Sausage.Trk.holds_cons r15_i3660_holds (Sausage.Trk.holds_cons r15_i3661_holds (Sausage.Trk.holds_cons r15_i3662_holds (Sausage.Trk.holds_cons r15_i3663_holds (Sausage.Trk.holds_cons r15_i3664_holds (Sausage.Trk.holds_cons r15_i3665_holds (Sausage.Trk.holds_cons r15_i3666_holds (Sausage.Trk.holds_cons r15_i3667_holds (Sausage.Trk.holds_cons r15_i3668_holds (Sausage.Trk.holds_cons r15_i3669_holds (Sausage.Trk.holds_cons r15_i3670_holds (Sausage.Trk.holds_cons r15_i3671_holds (Sausage.Trk.holds_cons r15_i3672_holds (Sausage.Trk.holds_cons r15_i3673_holds (Sausage.Trk.holds_cons r15_i3674_holds (Sausage.Trk.holds_cons r15_i3675_holds (Sausage.Trk.holds_cons r15_i3676_holds (Sausage.Trk.holds_cons r15_i3677_holds (Sausage.Trk.holds_cons r15_i3678_holds (Sausage.Trk.holds_cons r15_i3679_holds (Sausage.Trk.holds_cons r15_i3680_holds (Sausage.Trk.holds_cons r15_i3681_holds (Sausage.Trk.holds_cons r15_i3682_holds (Sausage.Trk.holds_cons r15_i3683_holds (Sausage.Trk.holds_cons r15_i3684_holds (Sausage.Trk.holds_cons r15_i3685_holds (Sausage.Trk.holds_cons r15_i3686_holds (Sausage.Trk.holds_cons r15_i3687_holds (Sausage.Trk.holds_cons r15_i3688_holds (Sausage.Trk.holds_cons r15_i3689_holds (Sausage.Trk.holds_cons r15_i3690_holds (Sausage.Trk.holds_cons r15_i3691_holds (Sausage.Trk.holds_cons r15_i3692_holds (Sausage.Trk.holds_cons r15_i3693_holds (Sausage.Trk.holds_cons r15_i3694_holds (Sausage.Trk.holds_cons r15_i3695_holds (Sausage.Trk.holds_cons r15_i3696_holds (Sausage.Trk.holds_cons r15_i3697_holds (Sausage.Trk.holds_cons r15_i3698_holds (Sausage.Trk.holds_cons r15_i3699_holds (Sausage.Trk.holds_cons r15_i3700_holds (Sausage.Trk.holds_cons r15_i3701_holds (Sausage.Trk.holds_cons r15_i3702_holds (Sausage.Trk.holds_cons r15_i3703_holds (Sausage.Trk.holds_cons r15_i3704_holds (Sausage.Trk.holds_cons r15_i3705_holds (Sausage.Trk.holds_cons r15_i3706_holds (Sausage.Trk.holds_cons r15_i3707_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

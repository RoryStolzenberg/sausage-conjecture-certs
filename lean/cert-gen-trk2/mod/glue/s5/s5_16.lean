-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_16: 113 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_16.lean
import s5.s5_16
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i651_leaf : Sausage.Trk.LeafCert := ⟨r5_i651_box, 1, 4, false, [68057585284372], [47428092671581]⟩
theorem r5_i651_sane : Sausage.Trk.leafSane r5_i651_leaf = true := by decide +kernel
theorem r5_i651_holds : Sausage.Trk.LeafCert.Holds r5_i651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i651_c0),
    r5_i651_final⟩
noncomputable def r5_i652_leaf : Sausage.Trk.LeafCert := ⟨r5_i652_box, 1, 8, false, [570912358248337, 552253415847608, 307959750928586, 152503417933795], [68979159586950, 180922686473491, 262643871329239, 430289651675164]⟩
theorem r5_i652_sane : Sausage.Trk.leafSane r5_i652_leaf = true := by decide +kernel
theorem r5_i652_holds : Sausage.Trk.LeafCert.Holds r5_i652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i652_c0) r5_i652_c1) r5_i652_c2) r5_i652_c3),
    r5_i652_final⟩
noncomputable def r5_i653_leaf : Sausage.Trk.LeafCert := ⟨r5_i653_box, 1, 4, false, [44384718521064], [47428092671581]⟩
theorem r5_i653_sane : Sausage.Trk.leafSane r5_i653_leaf = true := by decide +kernel
theorem r5_i653_holds : Sausage.Trk.LeafCert.Holds r5_i653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i653_c0),
    r5_i653_final⟩
noncomputable def r5_i654_leaf : Sausage.Trk.LeafCert := ⟨r5_i654_box, 1, 4, false, [79628658332852], [47428092671581]⟩
theorem r5_i654_sane : Sausage.Trk.leafSane r5_i654_leaf = true := by decide +kernel
theorem r5_i654_holds : Sausage.Trk.LeafCert.Holds r5_i654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i654_c0),
    r5_i654_final⟩
noncomputable def r5_i655_leaf : Sausage.Trk.LeafCert := ⟨r5_i655_box, 1, 4, false, [53243830157896], [47428092671581]⟩
theorem r5_i655_sane : Sausage.Trk.leafSane r5_i655_leaf = true := by decide +kernel
theorem r5_i655_holds : Sausage.Trk.LeafCert.Holds r5_i655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i655_c0),
    r5_i655_final⟩
noncomputable def r5_i656_leaf : Sausage.Trk.LeafCert := ⟨r5_i656_box, 1, 4, false, [20060030126243], [47428092671581]⟩
theorem r5_i656_sane : Sausage.Trk.leafSane r5_i656_leaf = true := by decide +kernel
theorem r5_i656_holds : Sausage.Trk.LeafCert.Holds r5_i656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i656_c0),
    r5_i656_final⟩
noncomputable def r5_i657_leaf : Sausage.Trk.LeafCert := ⟨r5_i657_box, 1, 8, false, [592552130935848, 511278259519375, 280197268687895, 142828099987900], [68979159586950, 180922686473491, 262643871329239, 451368803973644]⟩
theorem r5_i657_sane : Sausage.Trk.leafSane r5_i657_leaf = true := by decide +kernel
theorem r5_i657_holds : Sausage.Trk.LeafCert.Holds r5_i657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i657_c0) r5_i657_c1) r5_i657_c2) r5_i657_c3),
    r5_i657_final⟩
noncomputable def r5_i658_leaf : Sausage.Trk.LeafCert := ⟨r5_i658_box, 1, 4, false, [21521527284626], [47428092671581]⟩
theorem r5_i658_sane : Sausage.Trk.leafSane r5_i658_leaf = true := by decide +kernel
theorem r5_i658_holds : Sausage.Trk.LeafCert.Holds r5_i658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i658_c0),
    r5_i658_final⟩
noncomputable def r5_i659_leaf : Sausage.Trk.LeafCert := ⟨r5_i659_box, 1, 4, false, [30344875380540], [47428092671581]⟩
theorem r5_i659_sane : Sausage.Trk.leafSane r5_i659_leaf = true := by decide +kernel
theorem r5_i659_holds : Sausage.Trk.LeafCert.Holds r5_i659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i659_c0),
    r5_i659_final⟩
noncomputable def r5_i660_leaf : Sausage.Trk.LeafCert := ⟨r5_i660_box, 1, 4, false, [29472371639801], [47428092671581]⟩
theorem r5_i660_sane : Sausage.Trk.leafSane r5_i660_leaf = true := by decide +kernel
theorem r5_i660_holds : Sausage.Trk.LeafCert.Holds r5_i660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i660_c0),
    r5_i660_final⟩
noncomputable def r5_i661_leaf : Sausage.Trk.LeafCert := ⟨r5_i661_box, 1, 4, false, [40649166537274], [47428092671581]⟩
theorem r5_i661_sane : Sausage.Trk.leafSane r5_i661_leaf = true := by decide +kernel
theorem r5_i661_holds : Sausage.Trk.LeafCert.Holds r5_i661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i661_c0),
    r5_i661_final⟩
noncomputable def r5_i662_leaf : Sausage.Trk.LeafCert := ⟨r5_i662_box, 1, 8, false, [435825449067887, 544978189348913, 313130298713066, 148203815723500], [67497031690963, 150555201906515, 229602023025817, 399922167108188]⟩
theorem r5_i662_sane : Sausage.Trk.leafSane r5_i662_leaf = true := by decide +kernel
theorem r5_i662_holds : Sausage.Trk.LeafCert.Holds r5_i662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i662_c0) r5_i662_c1) r5_i662_c2) r5_i662_c3),
    r5_i662_final⟩
noncomputable def r5_i663_leaf : Sausage.Trk.LeafCert := ⟨r5_i663_box, 1, 4, false, [19193649917870], [47428092671581]⟩
theorem r5_i663_sane : Sausage.Trk.leafSane r5_i663_leaf = true := by decide +kernel
theorem r5_i663_holds : Sausage.Trk.LeafCert.Holds r5_i663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i663_c0),
    r5_i663_final⟩
noncomputable def r5_i664_leaf : Sausage.Trk.LeafCert := ⟨r5_i664_box, 1, 4, false, [43399372273258], [47428092671581]⟩
theorem r5_i664_sane : Sausage.Trk.leafSane r5_i664_leaf = true := by decide +kernel
theorem r5_i664_holds : Sausage.Trk.LeafCert.Holds r5_i664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i664_c0),
    r5_i664_final⟩
noncomputable def r5_i665_leaf : Sausage.Trk.LeafCert := ⟨r5_i665_box, 1, 8, false, [509275927807536, 533941533700149, 308036048352493, 146984844420027], [67497031690963, 161387210658136, 233212692609690, 407143506275935]⟩
theorem r5_i665_sane : Sausage.Trk.leafSane r5_i665_leaf = true := by decide +kernel
theorem r5_i665_holds : Sausage.Trk.LeafCert.Holds r5_i665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i665_c0) r5_i665_c1) r5_i665_c2) r5_i665_c3),
    r5_i665_final⟩
noncomputable def r5_i666_leaf : Sausage.Trk.LeafCert := ⟨r5_i666_box, 1, 4, false, [22510864175663], [47428092671581]⟩
theorem r5_i666_sane : Sausage.Trk.leafSane r5_i666_leaf = true := by decide +kernel
theorem r5_i666_holds : Sausage.Trk.LeafCert.Holds r5_i666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i666_c0),
    r5_i666_final⟩
noncomputable def r5_i667_leaf : Sausage.Trk.LeafCert := ⟨r5_i667_box, 1, 8, false, [451993860829199, 230840388638758, 123484257910189, 83280470872635], [64554903914096, 353398992294489, 539307845825083, 679298901274608]⟩
theorem r5_i667_sane : Sausage.Trk.leafSane r5_i667_leaf = true := by decide +kernel
theorem r5_i667_holds : Sausage.Trk.LeafCert.Holds r5_i667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i667_c0) r5_i667_c1) r5_i667_c2) r5_i667_c3),
    r5_i667_final⟩
noncomputable def r5_i668_leaf : Sausage.Trk.LeafCert := ⟨r5_i668_box, 1, 8, false, [452130630820273, 487447404621979, 282572732215423, 139080234872471], [67497031690963, 150555201906515, 229602023025817, 421001319406669]⟩
theorem r5_i668_sane : Sausage.Trk.leafSane r5_i668_leaf = true := by decide +kernel
theorem r5_i668_holds : Sausage.Trk.LeafCert.Holds r5_i668_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i668_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i668_c0) r5_i668_c1) r5_i668_c2) r5_i668_c3),
    r5_i668_final⟩
noncomputable def r5_i669_leaf : Sausage.Trk.LeafCert := ⟨r5_i669_box, 1, 8, false, [468114077274840, 225519368651165, 121949578995338, 82907266677146], [64554903914096, 353398992294489, 539307845825083, 679298901274608]⟩
theorem r5_i669_sane : Sausage.Trk.leafSane r5_i669_leaf = true := by decide +kernel
theorem r5_i669_holds : Sausage.Trk.LeafCert.Holds r5_i669_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i669_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i669_c0) r5_i669_c1) r5_i669_c2) r5_i669_c3),
    r5_i669_final⟩
noncomputable def r5_i670_leaf : Sausage.Trk.LeafCert := ⟨r5_i670_box, 1, 8, false, [498442233519509, 223927608696012, 121295085696475, 82753332471045], [64554903914096, 375063009797730, 560971863328325, 690130910026229]⟩
theorem r5_i670_sane : Sausage.Trk.leafSane r5_i670_leaf = true := by decide +kernel
theorem r5_i670_holds : Sausage.Trk.LeafCert.Holds r5_i670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i670_c0) r5_i670_c1) r5_i670_c2) r5_i670_c3),
    r5_i670_final⟩
noncomputable def r5_i671_leaf : Sausage.Trk.LeafCert := ⟨r5_i671_box, 1, 8, false, [511064848772464, 485071309880021, 277797759662253, 137943198404313], [67497031690963, 161387210658136, 233212692609690, 428222658574416]⟩
theorem r5_i671_sane : Sausage.Trk.leafSane r5_i671_leaf = true := by decide +kernel
theorem r5_i671_holds : Sausage.Trk.LeafCert.Holds r5_i671_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i671_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i671_c0) r5_i671_c1) r5_i671_c2) r5_i671_c3),
    r5_i671_final⟩
noncomputable def r5_i672_leaf : Sausage.Trk.LeafCert := ⟨r5_i672_box, 1, 8, false, [484173752372121, 218800177931214, 119794523492988, 82383003871285], [64554903914096, 375063009797730, 560971863328325, 690130910026229]⟩
theorem r5_i672_sane : Sausage.Trk.leafSane r5_i672_leaf = true := by decide +kernel
theorem r5_i672_holds : Sausage.Trk.LeafCert.Holds r5_i672_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i672_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i672_c0) r5_i672_c1) r5_i672_c2) r5_i672_c3),
    r5_i672_final⟩
noncomputable def r5_i673_leaf : Sausage.Trk.LeafCert := ⟨r5_i673_box, 1, 4, false, [60719066017715], [47428092671581]⟩
theorem r5_i673_sane : Sausage.Trk.leafSane r5_i673_leaf = true := by decide +kernel
theorem r5_i673_holds : Sausage.Trk.LeafCert.Holds r5_i673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i673_c0),
    r5_i673_final⟩
noncomputable def r5_i674_leaf : Sausage.Trk.LeafCert := ⟨r5_i674_box, 1, 8, false, [506500334043353, 518783291600538, 280381813798746, 133851935585856], [68979159586950, 180922686473491, 262643871329239, 459175008346153]⟩
theorem r5_i674_sane : Sausage.Trk.leafSane r5_i674_leaf = true := by decide +kernel
theorem r5_i674_holds : Sausage.Trk.LeafCert.Holds r5_i674_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i674_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i674_c0) r5_i674_c1) r5_i674_c2) r5_i674_c3),
    r5_i674_final⟩
noncomputable def r5_i675_leaf : Sausage.Trk.LeafCert := ⟨r5_i675_box, 1, 4, false, [36003877597811], [47428092671581]⟩
theorem r5_i675_sane : Sausage.Trk.leafSane r5_i675_leaf = true := by decide +kernel
theorem r5_i675_holds : Sausage.Trk.LeafCert.Holds r5_i675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i675_c0),
    r5_i675_final⟩
noncomputable def r5_i676_leaf : Sausage.Trk.LeafCert := ⟨r5_i676_box, 1, 4, false, [70536173869551], [47428092671581]⟩
theorem r5_i676_sane : Sausage.Trk.leafSane r5_i676_leaf = true := by decide +kernel
theorem r5_i676_holds : Sausage.Trk.LeafCert.Holds r5_i676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i676_c0),
    r5_i676_final⟩
noncomputable def r5_i677_leaf : Sausage.Trk.LeafCert := ⟨r5_i677_box, 1, 4, false, [43818072972174], [47428092671581]⟩
theorem r5_i677_sane : Sausage.Trk.leafSane r5_i677_leaf = true := by decide +kernel
theorem r5_i677_holds : Sausage.Trk.LeafCert.Holds r5_i677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i677_c0),
    r5_i677_final⟩
noncomputable def r5_i678_leaf : Sausage.Trk.LeafCert := ⟨r5_i678_box, 1, 4, false, [14472019254707], [47428092671581]⟩
theorem r5_i678_sane : Sausage.Trk.leafSane r5_i678_leaf = true := by decide +kernel
theorem r5_i678_holds : Sausage.Trk.LeafCert.Holds r5_i678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i678_c0),
    r5_i678_final⟩
noncomputable def r5_i679_leaf : Sausage.Trk.LeafCert := ⟨r5_i679_box, 1, 8, false, [526069079618254, 465694910293369, 255229285135887, 125816886143604], [68979159586950, 180922686473491, 262643871329239, 480254160644634]⟩
theorem r5_i679_sane : Sausage.Trk.leafSane r5_i679_leaf = true := by decide +kernel
theorem r5_i679_holds : Sausage.Trk.LeafCert.Holds r5_i679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i679_c0) r5_i679_c1) r5_i679_c2) r5_i679_c3),
    r5_i679_final⟩
noncomputable def r5_i680_leaf : Sausage.Trk.LeafCert := ⟨r5_i680_box, 1, 4, false, [15026351215274], [47428092671581]⟩
theorem r5_i680_sane : Sausage.Trk.leafSane r5_i680_leaf = true := by decide +kernel
theorem r5_i680_holds : Sausage.Trk.LeafCert.Holds r5_i680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i680_c0),
    r5_i680_final⟩
noncomputable def r5_i681_leaf : Sausage.Trk.LeafCert := ⟨r5_i681_box, 1, 4, false, [24099266920214], [47428092671581]⟩
theorem r5_i681_sane : Sausage.Trk.leafSane r5_i681_leaf = true := by decide +kernel
theorem r5_i681_holds : Sausage.Trk.LeafCert.Holds r5_i681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i681_c0),
    r5_i681_final⟩
noncomputable def r5_i682_leaf : Sausage.Trk.LeafCert := ⟨r5_i682_box, 1, 4, false, [22895492607813], [47428092671581]⟩
theorem r5_i682_sane : Sausage.Trk.leafSane r5_i682_leaf = true := by decide +kernel
theorem r5_i682_holds : Sausage.Trk.LeafCert.Holds r5_i682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i682_c0),
    r5_i682_final⟩
noncomputable def r5_i683_leaf : Sausage.Trk.LeafCert := ⟨r5_i683_box, 1, 4, true, [126012688128517], [41990784471369]⟩
theorem r5_i683_sane : Sausage.Trk.leafSane r5_i683_leaf = true := by decide +kernel
theorem r5_i683_holds : Sausage.Trk.LeafCert.Holds r5_i683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i683_c0),
    r5_i683_final⟩
noncomputable def r5_i684_leaf : Sausage.Trk.LeafCert := ⟨r5_i684_box, 1, 4, false, [62661707949669], [50113430744731]⟩
theorem r5_i684_sane : Sausage.Trk.leafSane r5_i684_leaf = true := by decide +kernel
theorem r5_i684_holds : Sausage.Trk.LeafCert.Holds r5_i684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i684_c0),
    r5_i684_final⟩
noncomputable def r5_i685_leaf : Sausage.Trk.LeafCert := ⟨r5_i685_box, 1, 4, false, [33409698813533], [50113430744731]⟩
theorem r5_i685_sane : Sausage.Trk.leafSane r5_i685_leaf = true := by decide +kernel
theorem r5_i685_holds : Sausage.Trk.LeafCert.Holds r5_i685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i685_c0),
    r5_i685_final⟩
noncomputable def r5_i686_leaf : Sausage.Trk.LeafCert := ⟨r5_i686_box, 1, 4, false, [13621189932366], [48896129881924]⟩
theorem r5_i686_sane : Sausage.Trk.leafSane r5_i686_leaf = true := by decide +kernel
theorem r5_i686_holds : Sausage.Trk.LeafCert.Holds r5_i686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i686_c0),
    r5_i686_final⟩
noncomputable def r5_i687_leaf : Sausage.Trk.LeafCert := ⟨r5_i687_box, 1, 4, false, [55311599508828], [50113430744731]⟩
theorem r5_i687_sane : Sausage.Trk.leafSane r5_i687_leaf = true := by decide +kernel
theorem r5_i687_holds : Sausage.Trk.LeafCert.Holds r5_i687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i687_c0),
    r5_i687_final⟩
noncomputable def r5_i688_leaf : Sausage.Trk.LeafCert := ⟨r5_i688_box, 1, 8, false, [414022447395646, 323849822609239, 175913282708785, 106927901205466], [70535030590122, 230914623900588, 397341335891169, 493149206874772]⟩
theorem r5_i688_sane : Sausage.Trk.leafSane r5_i688_leaf = true := by decide +kernel
theorem r5_i688_holds : Sausage.Trk.LeafCert.Holds r5_i688_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i688_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i688_c0) r5_i688_c1) r5_i688_c2) r5_i688_c3),
    r5_i688_final⟩
noncomputable def r5_i689_leaf : Sausage.Trk.LeafCert := ⟨r5_i689_box, 1, 4, false, [7537688783646], [50113430744731]⟩
theorem r5_i689_sane : Sausage.Trk.leafSane r5_i689_leaf = true := by decide +kernel
theorem r5_i689_holds : Sausage.Trk.LeafCert.Holds r5_i689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i689_c0),
    r5_i689_final⟩
noncomputable def r5_i690_leaf : Sausage.Trk.LeafCert := ⟨r5_i690_box, 1, 8, false, [590494925491201, 340361374820192, 175121040859103, 106727958452819], [70535030590122, 242049060328897, 401052814700605, 525299455298564]⟩
theorem r5_i690_sane : Sausage.Trk.leafSane r5_i690_leaf = true := by decide +kernel
theorem r5_i690_holds : Sausage.Trk.LeafCert.Holds r5_i690_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i690_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i690_c0) r5_i690_c1) r5_i690_c2) r5_i690_c3),
    r5_i690_final⟩
noncomputable def r5_i691_leaf : Sausage.Trk.LeafCert := ⟨r5_i691_box, 1, 4, false, [34619035245283], [50113430744731]⟩
theorem r5_i691_sane : Sausage.Trk.leafSane r5_i691_leaf = true := by decide +kernel
theorem r5_i691_holds : Sausage.Trk.LeafCert.Holds r5_i691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i691_c0),
    r5_i691_final⟩
noncomputable def r5_i692_leaf : Sausage.Trk.LeafCert := ⟨r5_i692_box, 1, 8, false, [426785968116023, 331147844555310, 172852220720180, 106162170578701], [70535030590122, 242049060328897, 401052814700605, 500572164493644]⟩
theorem r5_i692_sane : Sausage.Trk.leafSane r5_i692_leaf = true := by decide +kernel
theorem r5_i692_holds : Sausage.Trk.LeafCert.Holds r5_i692_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i692_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i692_c0) r5_i692_c1) r5_i692_c2) r5_i692_c3),
    r5_i692_final⟩
noncomputable def r5_i693_leaf : Sausage.Trk.LeafCert := ⟨r5_i693_box, 1, 4, false, [2295026242416], [50113430744731]⟩
theorem r5_i693_sane : Sausage.Trk.leafSane r5_i693_leaf = true := by decide +kernel
theorem r5_i693_holds : Sausage.Trk.LeafCert.Holds r5_i693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i693_c0),
    r5_i693_final⟩
noncomputable def r5_i694_leaf : Sausage.Trk.LeafCert := ⟨r5_i694_box, 1, 8, false, [530861492510894, 306826562693901, 163431497087627, 99596067513215], [70535030590122, 230914623900588, 397341335891169, 514165018870255]⟩
theorem r5_i694_sane : Sausage.Trk.leafSane r5_i694_leaf = true := by decide +kernel
theorem r5_i694_holds : Sausage.Trk.LeafCert.Holds r5_i694_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i694_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i694_c0) r5_i694_c1) r5_i694_c2) r5_i694_c3),
    r5_i694_final⟩
noncomputable def r5_i695_leaf : Sausage.Trk.LeafCert := ⟨r5_i695_box, 1, 4, false, [22209194414537], [50113430744731]⟩
theorem r5_i695_sane : Sausage.Trk.leafSane r5_i695_leaf = true := by decide +kernel
theorem r5_i695_holds : Sausage.Trk.LeafCert.Holds r5_i695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i695_c0),
    r5_i695_final⟩
noncomputable def r5_i696_leaf : Sausage.Trk.LeafCert := ⟨r5_i696_box, 1, 8, false, [637121760308851, 216334919286192, 116788469090268, 79732331034569], [68209947402551, 530816294820326, 721768189105460, 977967345433820]⟩
theorem r5_i696_sane : Sausage.Trk.leafSane r5_i696_leaf = true := by decide +kernel
theorem r5_i696_holds : Sausage.Trk.LeafCert.Holds r5_i696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i696_c0) r5_i696_c1) r5_i696_c2) r5_i696_c3),
    r5_i696_final⟩
noncomputable def r5_i697_leaf : Sausage.Trk.LeafCert := ⟨r5_i697_box, 1, 8, false, [573810679300019, 306259810249621, 160544799969423, 98884810674627], [70535030590122, 242049060328897, 401052814700605, 525299455298564]⟩
theorem r5_i697_sane : Sausage.Trk.leafSane r5_i697_leaf = true := by decide +kernel
theorem r5_i697_holds : Sausage.Trk.LeafCert.Holds r5_i697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i697_c0) r5_i697_c1) r5_i697_c2) r5_i697_c3),
    r5_i697_final⟩
noncomputable def r5_i698_leaf : Sausage.Trk.LeafCert := ⟨r5_i698_box, 1, 4, false, [26459124289374], [50113430744731]⟩
theorem r5_i698_sane : Sausage.Trk.leafSane r5_i698_leaf = true := by decide +kernel
theorem r5_i698_holds : Sausage.Trk.LeafCert.Holds r5_i698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i698_c0),
    r5_i698_final⟩
noncomputable def r5_i699_leaf : Sausage.Trk.LeafCert := ⟨r5_i699_box, 1, 4, false, [78332511526795], [50113430744731]⟩
theorem r5_i699_sane : Sausage.Trk.leafSane r5_i699_leaf = true := by decide +kernel
theorem r5_i699_holds : Sausage.Trk.LeafCert.Holds r5_i699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i699_c0),
    r5_i699_final⟩
noncomputable def r5_i700_leaf : Sausage.Trk.LeafCert := ⟨r5_i700_box, 1, 4, false, [30714412398377], [50113430744731]⟩
theorem r5_i700_sane : Sausage.Trk.leafSane r5_i700_leaf = true := by decide +kernel
theorem r5_i700_holds : Sausage.Trk.LeafCert.Holds r5_i700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i700_c0),
    r5_i700_final⟩
noncomputable def r5_i701_leaf : Sausage.Trk.LeafCert := ⟨r5_i701_box, 1, 4, false, [90513422727068], [50113430744731]⟩
theorem r5_i701_sane : Sausage.Trk.leafSane r5_i701_leaf = true := by decide +kernel
theorem r5_i701_holds : Sausage.Trk.LeafCert.Holds r5_i701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i701_c0),
    r5_i701_final⟩
noncomputable def r5_i702_leaf : Sausage.Trk.LeafCert := ⟨r5_i702_box, 1, 4, false, [50945209436080], [50113430744731]⟩
theorem r5_i702_sane : Sausage.Trk.leafSane r5_i702_leaf = true := by decide +kernel
theorem r5_i702_holds : Sausage.Trk.LeafCert.Holds r5_i702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i702_c0),
    r5_i702_final⟩
noncomputable def r5_i703_leaf : Sausage.Trk.LeafCert := ⟨r5_i703_box, 1, 4, false, [5880238174900], [50113430744731]⟩
theorem r5_i703_sane : Sausage.Trk.leafSane r5_i703_leaf = true := by decide +kernel
theorem r5_i703_holds : Sausage.Trk.LeafCert.Holds r5_i703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i703_c0),
    r5_i703_final⟩
noncomputable def r5_i704_leaf : Sausage.Trk.LeafCert := ⟨r5_i704_box, 1, 4, false, [61583646160161], [50113430744731]⟩
theorem r5_i704_sane : Sausage.Trk.leafSane r5_i704_leaf = true := by decide +kernel
theorem r5_i704_holds : Sausage.Trk.LeafCert.Holds r5_i704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i704_c0),
    r5_i704_final⟩
noncomputable def r5_i705_leaf : Sausage.Trk.LeafCert := ⟨r5_i705_box, 1, 4, false, [72206689435541], [50113430744731]⟩
theorem r5_i705_sane : Sausage.Trk.leafSane r5_i705_leaf = true := by decide +kernel
theorem r5_i705_holds : Sausage.Trk.LeafCert.Holds r5_i705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i705_c0),
    r5_i705_final⟩
noncomputable def r5_i706_leaf : Sausage.Trk.LeafCert := ⟨r5_i706_box, 1, 4, false, [26590211634827], [50113430744731]⟩
theorem r5_i706_sane : Sausage.Trk.leafSane r5_i706_leaf = true := by decide +kernel
theorem r5_i706_holds : Sausage.Trk.LeafCert.Holds r5_i706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i706_c0),
    r5_i706_final⟩
noncomputable def r5_i707_leaf : Sausage.Trk.LeafCert := ⟨r5_i707_box, 1, 4, false, [84573052668427], [50113430744731]⟩
theorem r5_i707_sane : Sausage.Trk.leafSane r5_i707_leaf = true := by decide +kernel
theorem r5_i707_holds : Sausage.Trk.LeafCert.Holds r5_i707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i707_c0),
    r5_i707_final⟩
noncomputable def r5_i708_leaf : Sausage.Trk.LeafCert := ⟨r5_i708_box, 1, 4, false, [43972829697224], [50113430744731]⟩
theorem r5_i708_sane : Sausage.Trk.leafSane r5_i708_leaf = true := by decide +kernel
theorem r5_i708_holds : Sausage.Trk.LeafCert.Holds r5_i708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i708_c0),
    r5_i708_final⟩
noncomputable def r5_i709_leaf : Sausage.Trk.LeafCert := ⟨r5_i709_box, 1, 4, false, [1691159216487], [50113430744731]⟩
theorem r5_i709_sane : Sausage.Trk.leafSane r5_i709_leaf = true := by decide +kernel
theorem r5_i709_holds : Sausage.Trk.LeafCert.Holds r5_i709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i709_c0),
    r5_i709_final⟩
noncomputable def r5_i710_leaf : Sausage.Trk.LeafCert := ⟨r5_i710_box, 1, 4, false, [54630399278442], [50113430744731]⟩
theorem r5_i710_sane : Sausage.Trk.leafSane r5_i710_leaf = true := by decide +kernel
theorem r5_i710_holds : Sausage.Trk.LeafCert.Holds r5_i710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i710_c0),
    r5_i710_final⟩
noncomputable def r5_i711_leaf : Sausage.Trk.LeafCert := ⟨r5_i711_box, 1, 4, false, [66703734672325], [44720543913792]⟩
theorem r5_i711_sane : Sausage.Trk.leafSane r5_i711_leaf = true := by decide +kernel
theorem r5_i711_holds : Sausage.Trk.LeafCert.Holds r5_i711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i711_c0),
    r5_i711_final⟩
noncomputable def r5_i712_leaf : Sausage.Trk.LeafCert := ⟨r5_i712_box, 1, 4, false, [52392268425180], [37244831173104]⟩
theorem r5_i712_sane : Sausage.Trk.leafSane r5_i712_leaf = true := by decide +kernel
theorem r5_i712_holds : Sausage.Trk.LeafCert.Holds r5_i712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i712_c0),
    r5_i712_final⟩
noncomputable def r5_i713_leaf : Sausage.Trk.LeafCert := ⟨r5_i713_box, 1, 4, false, [85363351645285], [44720543913792]⟩
theorem r5_i713_sane : Sausage.Trk.leafSane r5_i713_leaf = true := by decide +kernel
theorem r5_i713_holds : Sausage.Trk.LeafCert.Holds r5_i713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i713_c0),
    r5_i713_final⟩
noncomputable def r5_i714_leaf : Sausage.Trk.LeafCert := ⟨r5_i714_box, 1, 8, false, [554533722996524, 401216805286420, 225383943968233, 136389495152067], [61347149322596, 209018353446242, 357341267363632, 434921613109695]⟩
theorem r5_i714_sane : Sausage.Trk.leafSane r5_i714_leaf = true := by decide +kernel
theorem r5_i714_holds : Sausage.Trk.LeafCert.Holds r5_i714_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i714_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i714_c0) r5_i714_c1) r5_i714_c2) r5_i714_c3),
    r5_i714_final⟩
noncomputable def r5_i715_leaf : Sausage.Trk.LeafCert := ⟨r5_i715_box, 1, 4, false, [43370219182848], [44720543913792]⟩
theorem r5_i715_sane : Sausage.Trk.leafSane r5_i715_leaf = true := by decide +kernel
theorem r5_i715_holds : Sausage.Trk.LeafCert.Holds r5_i715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i715_c0),
    r5_i715_final⟩
noncomputable def r5_i716_leaf : Sausage.Trk.LeafCert := ⟨r5_i716_box, 1, 4, false, [31535245001343], [37244831173104]⟩
theorem r5_i716_sane : Sausage.Trk.leafSane r5_i716_leaf = true := by decide +kernel
theorem r5_i716_holds : Sausage.Trk.LeafCert.Holds r5_i716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i716_c0),
    r5_i716_final⟩
noncomputable def r5_i717_leaf : Sausage.Trk.LeafCert := ⟨r5_i717_box, 1, 4, false, [66391254182467], [44720543913792]⟩
theorem r5_i717_sane : Sausage.Trk.leafSane r5_i717_leaf = true := by decide +kernel
theorem r5_i717_holds : Sausage.Trk.LeafCert.Holds r5_i717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i717_c0),
    r5_i717_final⟩
noncomputable def r5_i718_leaf : Sausage.Trk.LeafCert := ⟨r5_i718_box, 1, 8, false, [596731614478724, 400865280945899, 221386344983320, 135388913262274], [61347149322596, 219536633038256, 360847360560970, 441933799504371]⟩
theorem r5_i718_sane : Sausage.Trk.leafSane r5_i718_leaf = true := by decide +kernel
theorem r5_i718_holds : Sausage.Trk.LeafCert.Holds r5_i718_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i718_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i718_c0) r5_i718_c1) r5_i718_c2) r5_i718_c3),
    r5_i718_final⟩
noncomputable def r5_i719_leaf : Sausage.Trk.LeafCert := ⟨r5_i719_box, 1, 4, false, [58923854354474], [44720543913792]⟩
theorem r5_i719_sane : Sausage.Trk.leafSane r5_i719_leaf = true := by decide +kernel
theorem r5_i719_holds : Sausage.Trk.LeafCert.Holds r5_i719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i719_c0),
    r5_i719_final⟩
noncomputable def r5_i720_leaf : Sausage.Trk.LeafCert := ⟨r5_i720_box, 1, 4, false, [46254327644271], [37244831173104]⟩
theorem r5_i720_sane : Sausage.Trk.leafSane r5_i720_leaf = true := by decide +kernel
theorem r5_i720_holds : Sausage.Trk.LeafCert.Holds r5_i720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i720_c0),
    r5_i720_final⟩
noncomputable def r5_i721_leaf : Sausage.Trk.LeafCert := ⟨r5_i721_box, 1, 4, false, [77868135441374], [44720543913792]⟩
theorem r5_i721_sane : Sausage.Trk.leafSane r5_i721_leaf = true := by decide +kernel
theorem r5_i721_holds : Sausage.Trk.LeafCert.Holds r5_i721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i721_c0),
    r5_i721_final⟩
noncomputable def r5_i722_leaf : Sausage.Trk.LeafCert := ⟨r5_i722_box, 1, 4, false, [34628350105774], [44720543913792]⟩
theorem r5_i722_sane : Sausage.Trk.leafSane r5_i722_leaf = true := by decide +kernel
theorem r5_i722_holds : Sausage.Trk.LeafCert.Holds r5_i722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i722_c0),
    r5_i722_final⟩
noncomputable def r5_i723_leaf : Sausage.Trk.LeafCert := ⟨r5_i723_box, 1, 4, false, [24977033730465], [37244831173104]⟩
theorem r5_i723_sane : Sausage.Trk.leafSane r5_i723_leaf = true := by decide +kernel
theorem r5_i723_holds : Sausage.Trk.LeafCert.Holds r5_i723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i723_c0),
    r5_i723_final⟩
noncomputable def r5_i724_leaf : Sausage.Trk.LeafCert := ⟨r5_i724_box, 1, 4, false, [57920381154502], [44720543913792]⟩
theorem r5_i724_sane : Sausage.Trk.leafSane r5_i724_leaf = true := by decide +kernel
theorem r5_i724_holds : Sausage.Trk.LeafCert.Holds r5_i724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i724_c0),
    r5_i724_final⟩
noncomputable def r5_i725_leaf : Sausage.Trk.LeafCert := ⟨r5_i725_box, 1, 4, false, [109240708308062], [44720543913792]⟩
theorem r5_i725_sane : Sausage.Trk.leafSane r5_i725_leaf = true := by decide +kernel
theorem r5_i725_holds : Sausage.Trk.LeafCert.Holds r5_i725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i725_c0),
    r5_i725_final⟩
noncomputable def r5_i726_leaf : Sausage.Trk.LeafCert := ⟨r5_i726_box, 1, 4, false, [63730928722445], [44720543913792]⟩
theorem r5_i726_sane : Sausage.Trk.leafSane r5_i726_leaf = true := by decide +kernel
theorem r5_i726_holds : Sausage.Trk.LeafCert.Holds r5_i726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i726_c0),
    r5_i726_final⟩
noncomputable def r5_i727_leaf : Sausage.Trk.LeafCert := ⟨r5_i727_box, 1, 4, false, [118264450255864], [44720543913792]⟩
theorem r5_i727_sane : Sausage.Trk.leafSane r5_i727_leaf = true := by decide +kernel
theorem r5_i727_holds : Sausage.Trk.LeafCert.Holds r5_i727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i727_c0),
    r5_i727_final⟩
noncomputable def r5_i728_leaf : Sausage.Trk.LeafCert := ⟨r5_i728_box, 1, 4, false, [84253085153200], [44720543913792]⟩
theorem r5_i728_sane : Sausage.Trk.leafSane r5_i728_leaf = true := by decide +kernel
theorem r5_i728_holds : Sausage.Trk.LeafCert.Holds r5_i728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i728_c0),
    r5_i728_final⟩
noncomputable def r5_i729_leaf : Sausage.Trk.LeafCert := ⟨r5_i729_box, 1, 4, false, [41060441947425], [44720543913792]⟩
theorem r5_i729_sane : Sausage.Trk.leafSane r5_i729_leaf = true := by decide +kernel
theorem r5_i729_holds : Sausage.Trk.LeafCert.Holds r5_i729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i729_c0),
    r5_i729_final⟩
noncomputable def r5_i730_leaf : Sausage.Trk.LeafCert := ⟨r5_i730_box, 1, 4, false, [90668121005157], [44720543913792]⟩
theorem r5_i730_sane : Sausage.Trk.leafSane r5_i730_leaf = true := by decide +kernel
theorem r5_i730_holds : Sausage.Trk.LeafCert.Holds r5_i730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i730_c0),
    r5_i730_final⟩
noncomputable def r5_i731_leaf : Sausage.Trk.LeafCert := ⟨r5_i731_box, 1, 4, false, [101914598643640], [44720543913792]⟩
theorem r5_i731_sane : Sausage.Trk.leafSane r5_i731_leaf = true := by decide +kernel
theorem r5_i731_holds : Sausage.Trk.LeafCert.Holds r5_i731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i731_c0),
    r5_i731_final⟩
noncomputable def r5_i732_leaf : Sausage.Trk.LeafCert := ⟨r5_i732_box, 1, 4, false, [60938841516076], [44720543913792]⟩
theorem r5_i732_sane : Sausage.Trk.leafSane r5_i732_leaf = true := by decide +kernel
theorem r5_i732_holds : Sausage.Trk.LeafCert.Holds r5_i732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i732_c0),
    r5_i732_final⟩
noncomputable def r5_i733_leaf : Sausage.Trk.LeafCert := ⟨r5_i733_box, 1, 4, false, [109801544091636], [44720543913792]⟩
theorem r5_i733_sane : Sausage.Trk.leafSane r5_i733_leaf = true := by decide +kernel
theorem r5_i733_holds : Sausage.Trk.LeafCert.Holds r5_i733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i733_c0),
    r5_i733_final⟩
noncomputable def r5_i734_leaf : Sausage.Trk.LeafCert := ⟨r5_i734_box, 1, 4, false, [76167441914135], [44720543913792]⟩
theorem r5_i734_sane : Sausage.Trk.leafSane r5_i734_leaf = true := by decide +kernel
theorem r5_i734_holds : Sausage.Trk.LeafCert.Holds r5_i734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i734_c0),
    r5_i734_final⟩
noncomputable def r5_i735_leaf : Sausage.Trk.LeafCert := ⟨r5_i735_box, 1, 4, false, [37914507340096], [44720543913792]⟩
theorem r5_i735_sane : Sausage.Trk.leafSane r5_i735_leaf = true := by decide +kernel
theorem r5_i735_holds : Sausage.Trk.LeafCert.Holds r5_i735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i735_c0),
    r5_i735_final⟩
noncomputable def r5_i736_leaf : Sausage.Trk.LeafCert := ⟨r5_i736_box, 1, 4, false, [81977235938185], [44720543913792]⟩
theorem r5_i736_sane : Sausage.Trk.leafSane r5_i736_leaf = true := by decide +kernel
theorem r5_i736_holds : Sausage.Trk.LeafCert.Holds r5_i736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i736_c0),
    r5_i736_final⟩
noncomputable def r5_i737_leaf : Sausage.Trk.LeafCert := ⟨r5_i737_box, 1, 4, false, [58771835672859], [44720543913792]⟩
theorem r5_i737_sane : Sausage.Trk.leafSane r5_i737_leaf = true := by decide +kernel
theorem r5_i737_holds : Sausage.Trk.LeafCert.Holds r5_i737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i737_c0),
    r5_i737_final⟩
noncomputable def r5_i738_leaf : Sausage.Trk.LeafCert := ⟨r5_i738_box, 1, 4, false, [39646796851710], [37244831173104]⟩
theorem r5_i738_sane : Sausage.Trk.leafSane r5_i738_leaf = true := by decide +kernel
theorem r5_i738_holds : Sausage.Trk.LeafCert.Holds r5_i738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i738_c0),
    r5_i738_final⟩
noncomputable def r5_i739_leaf : Sausage.Trk.LeafCert := ⟨r5_i739_box, 1, 4, false, [78162465123223], [44720543913792]⟩
theorem r5_i739_sane : Sausage.Trk.leafSane r5_i739_leaf = true := by decide +kernel
theorem r5_i739_holds : Sausage.Trk.LeafCert.Holds r5_i739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i739_c0),
    r5_i739_final⟩
noncomputable def r5_i740_leaf : Sausage.Trk.LeafCert := ⟨r5_i740_box, 1, 8, false, [519087326186477, 366944453928590, 204524971954341, 120357603714638], [61347149322596, 209018353446242, 357341267363632, 459853831401877]⟩
theorem r5_i740_sane : Sausage.Trk.leafSane r5_i740_leaf = true := by decide +kernel
theorem r5_i740_holds : Sausage.Trk.LeafCert.Holds r5_i740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i740_c0) r5_i740_c1) r5_i740_c2) r5_i740_c3),
    r5_i740_final⟩
noncomputable def r5_i741_leaf : Sausage.Trk.LeafCert := ⟨r5_i741_box, 1, 4, false, [34212056210026], [44720543913792]⟩
theorem r5_i741_sane : Sausage.Trk.leafSane r5_i741_leaf = true := by decide +kernel
theorem r5_i741_holds : Sausage.Trk.LeafCert.Holds r5_i741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i741_c0),
    r5_i741_final⟩
noncomputable def r5_i742_leaf : Sausage.Trk.LeafCert := ⟨r5_i742_box, 1, 4, false, [17216035001192], [37244831173104]⟩
theorem r5_i742_sane : Sausage.Trk.leafSane r5_i742_leaf = true := by decide +kernel
theorem r5_i742_holds : Sausage.Trk.LeafCert.Holds r5_i742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i742_c0),
    r5_i742_final⟩
noncomputable def r5_i743_leaf : Sausage.Trk.LeafCert := ⟨r5_i743_box, 1, 4, false, [58344657962043], [44720543913792]⟩
theorem r5_i743_sane : Sausage.Trk.leafSane r5_i743_leaf = true := by decide +kernel
theorem r5_i743_holds : Sausage.Trk.LeafCert.Holds r5_i743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i743_c0),
    r5_i743_final⟩
noncomputable def r5_i744_leaf : Sausage.Trk.LeafCert := ⟨r5_i744_box, 1, 8, false, [510092642948514, 368182437423103, 201167341152703, 119521994931490], [61347149322596, 219536633038256, 360847360560970, 466866017796553]⟩
theorem r5_i744_sane : Sausage.Trk.leafSane r5_i744_leaf = true := by decide +kernel
theorem r5_i744_holds : Sausage.Trk.LeafCert.Holds r5_i744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i744_c0) r5_i744_c1) r5_i744_c2) r5_i744_c3),
    r5_i744_final⟩
noncomputable def r5_i745_leaf : Sausage.Trk.LeafCert := ⟨r5_i745_box, 1, 4, false, [28388040012257], [44720543913792]⟩
theorem r5_i745_sane : Sausage.Trk.leafSane r5_i745_leaf = true := by decide +kernel
theorem r5_i745_holds : Sausage.Trk.LeafCert.Holds r5_i745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i745_c0),
    r5_i745_final⟩
noncomputable def r5_i746_leaf : Sausage.Trk.LeafCert := ⟨r5_i746_box, 1, 4, false, [47501462080341], [50113430744731]⟩
theorem r5_i746_sane : Sausage.Trk.leafSane r5_i746_leaf = true := by decide +kernel
theorem r5_i746_holds : Sausage.Trk.LeafCert.Holds r5_i746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i746_c0),
    r5_i746_final⟩
noncomputable def r5_i747_leaf : Sausage.Trk.LeafCert := ⟨r5_i747_box, 1, 4, false, [47236204504751], [50113430744731]⟩
theorem r5_i747_sane : Sausage.Trk.leafSane r5_i747_leaf = true := by decide +kernel
theorem r5_i747_holds : Sausage.Trk.LeafCert.Holds r5_i747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i747_c0),
    r5_i747_final⟩
noncomputable def r5_i748_leaf : Sausage.Trk.LeafCert := ⟨r5_i748_box, 1, 4, false, [43393688809250], [50113430744731]⟩
theorem r5_i748_sane : Sausage.Trk.leafSane r5_i748_leaf = true := by decide +kernel
theorem r5_i748_holds : Sausage.Trk.LeafCert.Holds r5_i748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i748_c0),
    r5_i748_final⟩
noncomputable def r5_i749_leaf : Sausage.Trk.LeafCert := ⟨r5_i749_box, 1, 4, false, [24688346382031], [50113430744731]⟩
theorem r5_i749_sane : Sausage.Trk.leafSane r5_i749_leaf = true := by decide +kernel
theorem r5_i749_holds : Sausage.Trk.LeafCert.Holds r5_i749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i749_c0),
    r5_i749_final⟩
noncomputable def r5_i750_leaf : Sausage.Trk.LeafCert := ⟨r5_i750_box, 1, 4, false, [24611503413294], [50113430744731]⟩
theorem r5_i750_sane : Sausage.Trk.leafSane r5_i750_leaf = true := by decide +kernel
theorem r5_i750_holds : Sausage.Trk.LeafCert.Holds r5_i750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i750_c0),
    r5_i750_final⟩
noncomputable def r5_i751_leaf : Sausage.Trk.LeafCert := ⟨r5_i751_box, 1, 4, false, [336219078132], [50113430744731]⟩
theorem r5_i751_sane : Sausage.Trk.leafSane r5_i751_leaf = true := by decide +kernel
theorem r5_i751_holds : Sausage.Trk.LeafCert.Holds r5_i751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i751_c0),
    r5_i751_final⟩
noncomputable def r5_i752_leaf : Sausage.Trk.LeafCert := ⟨r5_i752_box, 1, 4, false, [21617327872254], [50113430744731]⟩
theorem r5_i752_sane : Sausage.Trk.leafSane r5_i752_leaf = true := by decide +kernel
theorem r5_i752_holds : Sausage.Trk.LeafCert.Holds r5_i752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i752_c0),
    r5_i752_final⟩
noncomputable def r5_i753_leaf : Sausage.Trk.LeafCert := ⟨r5_i753_box, 1, 4, false, [39660742197572], [50113430744731]⟩
theorem r5_i753_sane : Sausage.Trk.leafSane r5_i753_leaf = true := by decide +kernel
theorem r5_i753_holds : Sausage.Trk.LeafCert.Holds r5_i753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i753_c0),
    r5_i753_final⟩
noncomputable def r5_i754_leaf : Sausage.Trk.LeafCert := ⟨r5_i754_box, 1, 8, false, [430624324318689, 503961257488708, 290156806158209, 140104315946518], [72159076956850, 163246025286945, 243056931052063, 415614044286321]⟩
theorem r5_i754_sane : Sausage.Trk.leafSane r5_i754_leaf = true := by decide +kernel
theorem r5_i754_holds : Sausage.Trk.LeafCert.Holds r5_i754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i754_c0) r5_i754_c1) r5_i754_c2) r5_i754_c3),
    r5_i754_final⟩
noncomputable def r5_i755_leaf : Sausage.Trk.LeafCert := ⟨r5_i755_box, 1, 4, false, [14791232289944], [50113430744731]⟩
theorem r5_i755_sane : Sausage.Trk.leafSane r5_i755_leaf = true := by decide +kernel
theorem r5_i755_holds : Sausage.Trk.LeafCert.Holds r5_i755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i755_c0),
    r5_i755_final⟩
noncomputable def r5_i756_leaf : Sausage.Trk.LeafCert := ⟨r5_i756_box, 1, 4, false, [14570688282859], [50113430744731]⟩
theorem r5_i756_sane : Sausage.Trk.leafSane r5_i756_leaf = true := by decide +kernel
theorem r5_i756_holds : Sausage.Trk.LeafCert.Holds r5_i756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i756_c0),
    r5_i756_final⟩
noncomputable def r5_i757_leaf : Sausage.Trk.LeafCert := ⟨r5_i757_box, 1, 8, false, [451959948403985, 489507326107149, 285399314515763, 138939220148814], [72159076956850, 174380461715254, 246768409861499, 423037001905194]⟩
theorem r5_i757_sane : Sausage.Trk.leafSane r5_i757_leaf = true := by decide +kernel
theorem r5_i757_holds : Sausage.Trk.LeafCert.Holds r5_i757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i757_c0) r5_i757_c1) r5_i757_c2) r5_i757_c3),
    r5_i757_final⟩
noncomputable def r5_i758_leaf : Sausage.Trk.LeafCert := ⟨r5_i758_box, 1, 4, false, [14665731515970], [50113430744731]⟩
theorem r5_i758_sane : Sausage.Trk.leafSane r5_i758_leaf = true := by decide +kernel
theorem r5_i758_holds : Sausage.Trk.LeafCert.Holds r5_i758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r5_i758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i758_c0),
    r5_i758_final⟩
noncomputable def r5_i759_leaf : Sausage.Trk.LeafCert := ⟨r5_i759_box, 1, 8, false, [441273537952428, 218343764622333, 117786655520878, 79979621313767], [68209947402551, 375952200703197, 561336876774176, 703790511727692]⟩
theorem r5_i759_sane : Sausage.Trk.leafSane r5_i759_leaf = true := by decide +kernel
theorem r5_i759_holds : Sausage.Trk.LeafCert.Holds r5_i759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i759_c0) r5_i759_c1) r5_i759_c2) r5_i759_c3),
    r5_i759_final⟩
noncomputable def r5_i760_leaf : Sausage.Trk.LeafCert := ⟨r5_i760_box, 1, 8, false, [426272706510552, 464027178443363, 262104125943579, 131380390188669], [72159076956850, 163246025286945, 243056931052063, 437886680172869]⟩
theorem r5_i760_sane : Sausage.Trk.leafSane r5_i760_leaf = true := by decide +kernel
theorem r5_i760_holds : Sausage.Trk.LeafCert.Holds r5_i760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i760_c0) r5_i760_c1) r5_i760_c2) r5_i760_c3),
    r5_i760_final⟩
noncomputable def r5_i761_leaf : Sausage.Trk.LeafCert := ⟨r5_i761_box, 1, 8, false, [427061384948104, 213208303319059, 116289812859933, 79612225519286], [68209947402551, 375952200703197, 561336876774176, 703790511727692]⟩
theorem r5_i761_sane : Sausage.Trk.leafSane r5_i761_leaf = true := by decide +kernel
theorem r5_i761_holds : Sausage.Trk.LeafCert.Holds r5_i761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i761_c0) r5_i761_c1) r5_i761_c2) r5_i761_c3),
    r5_i761_final⟩
noncomputable def r5_i762_leaf : Sausage.Trk.LeafCert := ⟨r5_i762_box, 1, 8, false, [438333187121147, 211789635935797, 115673667949181, 79462578595676], [68209947402551, 398221073559815, 583605749630795, 714924948156001]⟩
theorem r5_i762_sane : Sausage.Trk.leafSane r5_i762_leaf = true := by decide +kernel
theorem r5_i762_holds : Sausage.Trk.LeafCert.Holds r5_i762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i762_c0) r5_i762_c1) r5_i762_c2) r5_i762_c3),
    r5_i762_final⟩
noncomputable def r5_i763_leaf : Sausage.Trk.LeafCert := ⟨r5_i763_box, 1, 8, false, [455290844473145, 450576437887273, 257644187135078, 130294269839850], [72159076956850, 174380461715254, 246768409861499, 445309637791741]⟩
theorem r5_i763_sane : Sausage.Trk.leafSane r5_i763_leaf = true := by decide +kernel
theorem r5_i763_holds : Sausage.Trk.LeafCert.Holds r5_i763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i763_c0) r5_i763_c1) r5_i763_c2) r5_i763_c3),
    r5_i763_final⟩
noncomputable def s5_16_leaves : List Sausage.Trk.LeafCert := [r5_i651_leaf, r5_i652_leaf, r5_i653_leaf, r5_i654_leaf, r5_i655_leaf, r5_i656_leaf, r5_i657_leaf, r5_i658_leaf, r5_i659_leaf, r5_i660_leaf, r5_i661_leaf, r5_i662_leaf, r5_i663_leaf, r5_i664_leaf, r5_i665_leaf, r5_i666_leaf, r5_i667_leaf, r5_i668_leaf, r5_i669_leaf, r5_i670_leaf, r5_i671_leaf, r5_i672_leaf, r5_i673_leaf, r5_i674_leaf, r5_i675_leaf, r5_i676_leaf, r5_i677_leaf, r5_i678_leaf, r5_i679_leaf, r5_i680_leaf, r5_i681_leaf, r5_i682_leaf, r5_i683_leaf, r5_i684_leaf, r5_i685_leaf, r5_i686_leaf, r5_i687_leaf, r5_i688_leaf, r5_i689_leaf, r5_i690_leaf, r5_i691_leaf, r5_i692_leaf, r5_i693_leaf, r5_i694_leaf, r5_i695_leaf, r5_i696_leaf, r5_i697_leaf, r5_i698_leaf, r5_i699_leaf, r5_i700_leaf, r5_i701_leaf, r5_i702_leaf, r5_i703_leaf, r5_i704_leaf, r5_i705_leaf, r5_i706_leaf, r5_i707_leaf, r5_i708_leaf, r5_i709_leaf, r5_i710_leaf, r5_i711_leaf, r5_i712_leaf, r5_i713_leaf, r5_i714_leaf, r5_i715_leaf, r5_i716_leaf, r5_i717_leaf, r5_i718_leaf, r5_i719_leaf, r5_i720_leaf, r5_i721_leaf, r5_i722_leaf, r5_i723_leaf, r5_i724_leaf, r5_i725_leaf, r5_i726_leaf, r5_i727_leaf, r5_i728_leaf, r5_i729_leaf, r5_i730_leaf, r5_i731_leaf, r5_i732_leaf, r5_i733_leaf, r5_i734_leaf, r5_i735_leaf, r5_i736_leaf, r5_i737_leaf, r5_i738_leaf, r5_i739_leaf, r5_i740_leaf, r5_i741_leaf, r5_i742_leaf, r5_i743_leaf, r5_i744_leaf, r5_i745_leaf, r5_i746_leaf, r5_i747_leaf, r5_i748_leaf, r5_i749_leaf, r5_i750_leaf, r5_i751_leaf, r5_i752_leaf, r5_i753_leaf, r5_i754_leaf, r5_i755_leaf, r5_i756_leaf, r5_i757_leaf, r5_i758_leaf, r5_i759_leaf, r5_i760_leaf, r5_i761_leaf, r5_i762_leaf, r5_i763_leaf]
theorem s5_16_holds : ∀ L ∈ s5_16_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i651_holds (Sausage.Trk.holds_cons r5_i652_holds (Sausage.Trk.holds_cons r5_i653_holds (Sausage.Trk.holds_cons r5_i654_holds (Sausage.Trk.holds_cons r5_i655_holds (Sausage.Trk.holds_cons r5_i656_holds (Sausage.Trk.holds_cons r5_i657_holds (Sausage.Trk.holds_cons r5_i658_holds (Sausage.Trk.holds_cons r5_i659_holds (Sausage.Trk.holds_cons r5_i660_holds (Sausage.Trk.holds_cons r5_i661_holds (Sausage.Trk.holds_cons r5_i662_holds (Sausage.Trk.holds_cons r5_i663_holds (Sausage.Trk.holds_cons r5_i664_holds (Sausage.Trk.holds_cons r5_i665_holds (Sausage.Trk.holds_cons r5_i666_holds (Sausage.Trk.holds_cons r5_i667_holds (Sausage.Trk.holds_cons r5_i668_holds (Sausage.Trk.holds_cons r5_i669_holds (Sausage.Trk.holds_cons r5_i670_holds (Sausage.Trk.holds_cons r5_i671_holds (Sausage.Trk.holds_cons r5_i672_holds (Sausage.Trk.holds_cons r5_i673_holds (Sausage.Trk.holds_cons r5_i674_holds (Sausage.Trk.holds_cons r5_i675_holds (Sausage.Trk.holds_cons r5_i676_holds (Sausage.Trk.holds_cons r5_i677_holds (Sausage.Trk.holds_cons r5_i678_holds (Sausage.Trk.holds_cons r5_i679_holds (Sausage.Trk.holds_cons r5_i680_holds (Sausage.Trk.holds_cons r5_i681_holds (Sausage.Trk.holds_cons r5_i682_holds (Sausage.Trk.holds_cons r5_i683_holds (Sausage.Trk.holds_cons r5_i684_holds (Sausage.Trk.holds_cons r5_i685_holds (Sausage.Trk.holds_cons r5_i686_holds (Sausage.Trk.holds_cons r5_i687_holds (Sausage.Trk.holds_cons r5_i688_holds (Sausage.Trk.holds_cons r5_i689_holds (Sausage.Trk.holds_cons r5_i690_holds (Sausage.Trk.holds_cons r5_i691_holds (Sausage.Trk.holds_cons r5_i692_holds (Sausage.Trk.holds_cons r5_i693_holds (Sausage.Trk.holds_cons r5_i694_holds (Sausage.Trk.holds_cons r5_i695_holds (Sausage.Trk.holds_cons r5_i696_holds (Sausage.Trk.holds_cons r5_i697_holds (Sausage.Trk.holds_cons r5_i698_holds (Sausage.Trk.holds_cons r5_i699_holds (Sausage.Trk.holds_cons r5_i700_holds (Sausage.Trk.holds_cons r5_i701_holds (Sausage.Trk.holds_cons r5_i702_holds (Sausage.Trk.holds_cons r5_i703_holds (Sausage.Trk.holds_cons r5_i704_holds (Sausage.Trk.holds_cons r5_i705_holds (Sausage.Trk.holds_cons r5_i706_holds (Sausage.Trk.holds_cons r5_i707_holds (Sausage.Trk.holds_cons r5_i708_holds (Sausage.Trk.holds_cons r5_i709_holds (Sausage.Trk.holds_cons r5_i710_holds (Sausage.Trk.holds_cons r5_i711_holds (Sausage.Trk.holds_cons r5_i712_holds (Sausage.Trk.holds_cons r5_i713_holds (Sausage.Trk.holds_cons r5_i714_holds (Sausage.Trk.holds_cons r5_i715_holds (Sausage.Trk.holds_cons r5_i716_holds (Sausage.Trk.holds_cons r5_i717_holds (Sausage.Trk.holds_cons r5_i718_holds (Sausage.Trk.holds_cons r5_i719_holds (Sausage.Trk.holds_cons r5_i720_holds (Sausage.Trk.holds_cons r5_i721_holds (Sausage.Trk.holds_cons r5_i722_holds (Sausage.Trk.holds_cons r5_i723_holds (Sausage.Trk.holds_cons r5_i724_holds (Sausage.Trk.holds_cons r5_i725_holds (Sausage.Trk.holds_cons r5_i726_holds (Sausage.Trk.holds_cons r5_i727_holds (Sausage.Trk.holds_cons r5_i728_holds (Sausage.Trk.holds_cons r5_i729_holds (Sausage.Trk.holds_cons r5_i730_holds (Sausage.Trk.holds_cons r5_i731_holds (Sausage.Trk.holds_cons r5_i732_holds (Sausage.Trk.holds_cons r5_i733_holds (Sausage.Trk.holds_cons r5_i734_holds (Sausage.Trk.holds_cons r5_i735_holds (Sausage.Trk.holds_cons r5_i736_holds (Sausage.Trk.holds_cons r5_i737_holds (Sausage.Trk.holds_cons r5_i738_holds (Sausage.Trk.holds_cons r5_i739_holds (Sausage.Trk.holds_cons r5_i740_holds (Sausage.Trk.holds_cons r5_i741_holds (Sausage.Trk.holds_cons r5_i742_holds (Sausage.Trk.holds_cons r5_i743_holds (Sausage.Trk.holds_cons r5_i744_holds (Sausage.Trk.holds_cons r5_i745_holds (Sausage.Trk.holds_cons r5_i746_holds (Sausage.Trk.holds_cons r5_i747_holds (Sausage.Trk.holds_cons r5_i748_holds (Sausage.Trk.holds_cons r5_i749_holds (Sausage.Trk.holds_cons r5_i750_holds (Sausage.Trk.holds_cons r5_i751_holds (Sausage.Trk.holds_cons r5_i752_holds (Sausage.Trk.holds_cons r5_i753_holds (Sausage.Trk.holds_cons r5_i754_holds (Sausage.Trk.holds_cons r5_i755_holds (Sausage.Trk.holds_cons r5_i756_holds (Sausage.Trk.holds_cons r5_i757_holds (Sausage.Trk.holds_cons r5_i758_holds (Sausage.Trk.holds_cons r5_i759_holds (Sausage.Trk.holds_cons r5_i760_holds (Sausage.Trk.holds_cons r5_i761_holds (Sausage.Trk.holds_cons r5_i762_holds (Sausage.Trk.holds_cons r5_i763_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

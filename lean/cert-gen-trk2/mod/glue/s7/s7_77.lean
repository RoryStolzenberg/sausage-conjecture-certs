-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_77: 150 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_77.lean
import s7.s7_77
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r15_i3865_leaf : Sausage.Trk.LeafCert := ⟨r15_i3865_box, 1, 4, false, [31571683253910], [50113430744731]⟩
theorem r15_i3865_sane : Sausage.Trk.leafSane r15_i3865_leaf = true := by decide +kernel
theorem r15_i3865_holds : Sausage.Trk.LeafCert.Holds r15_i3865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3865_c0),
    r15_i3865_final⟩
noncomputable def r15_i3866_leaf : Sausage.Trk.LeafCert := ⟨r15_i3866_box, 1, 4, false, [45502049140775], [50113430744731]⟩
theorem r15_i3866_sane : Sausage.Trk.leafSane r15_i3866_leaf = true := by decide +kernel
theorem r15_i3866_holds : Sausage.Trk.LeafCert.Holds r15_i3866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3866_c0),
    r15_i3866_final⟩
noncomputable def r15_i3867_leaf : Sausage.Trk.LeafCert := ⟨r15_i3867_box, 1, 8, false, [514564668511069, 238495471879391, 123017525985264, 76165222089843], [73725121667623, 347304818665897, 490563689127665, 847064832886737]⟩
theorem r15_i3867_sane : Sausage.Trk.leafSane r15_i3867_leaf = true := by decide +kernel
theorem r15_i3867_holds : Sausage.Trk.LeafCert.Holds r15_i3867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3867_c0) r15_i3867_c1) r15_i3867_c2) r15_i3867_c3),
    r15_i3867_final⟩
noncomputable def r15_i3868_leaf : Sausage.Trk.LeafCert := ⟨r15_i3868_box, 1, 4, false, [45908753368732], [50113430744731]⟩
theorem r15_i3868_sane : Sausage.Trk.leafSane r15_i3868_leaf = true := by decide +kernel
theorem r15_i3868_holds : Sausage.Trk.LeafCert.Holds r15_i3868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3868_c0),
    r15_i3868_final⟩
noncomputable def r15_i3869_leaf : Sausage.Trk.LeafCert := ⟨r15_i3869_box, 1, 4, false, [53747018366091], [44720543913792]⟩
theorem r15_i3869_sane : Sausage.Trk.leafSane r15_i3869_leaf = true := by decide +kernel
theorem r15_i3869_holds : Sausage.Trk.LeafCert.Holds r15_i3869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3869_c0),
    r15_i3869_final⟩
noncomputable def r15_i3870_leaf : Sausage.Trk.LeafCert := ⟨r15_i3870_box, 1, 4, false, [37011159948126], [44720543913792]⟩
theorem r15_i3870_sane : Sausage.Trk.leafSane r15_i3870_leaf = true := by decide +kernel
theorem r15_i3870_holds : Sausage.Trk.LeafCert.Holds r15_i3870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3870_c0),
    r15_i3870_final⟩
noncomputable def r15_i3871_leaf : Sausage.Trk.LeafCert := ⟨r15_i3871_box, 1, 4, false, [67318838603074], [44720543913792]⟩
theorem r15_i3871_sane : Sausage.Trk.leafSane r15_i3871_leaf = true := by decide +kernel
theorem r15_i3871_holds : Sausage.Trk.LeafCert.Holds r15_i3871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3871_c0),
    r15_i3871_final⟩
noncomputable def r15_i3872_leaf : Sausage.Trk.LeafCert := ⟨r15_i3872_box, 1, 4, false, [57261671558602], [44720543913792]⟩
theorem r15_i3872_sane : Sausage.Trk.leafSane r15_i3872_leaf = true := by decide +kernel
theorem r15_i3872_holds : Sausage.Trk.LeafCert.Holds r15_i3872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3872_c0),
    r15_i3872_final⟩
noncomputable def r15_i3873_leaf : Sausage.Trk.LeafCert := ⟨r15_i3873_box, 1, 4, false, [36422423898235], [44720543913792]⟩
theorem r15_i3873_sane : Sausage.Trk.leafSane r15_i3873_leaf = true := by decide +kernel
theorem r15_i3873_holds : Sausage.Trk.LeafCert.Holds r15_i3873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3873_c0),
    r15_i3873_final⟩
noncomputable def r15_i3874_leaf : Sausage.Trk.LeafCert := ⟨r15_i3874_box, 1, 4, false, [67200658834210], [44720543913792]⟩
theorem r15_i3874_sane : Sausage.Trk.leafSane r15_i3874_leaf = true := by decide +kernel
theorem r15_i3874_holds : Sausage.Trk.LeafCert.Holds r15_i3874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3874_c0),
    r15_i3874_final⟩
noncomputable def r15_i3875_leaf : Sausage.Trk.LeafCert := ⟨r15_i3875_box, 1, 4, false, [81600831710370], [44720543913792]⟩
theorem r15_i3875_sane : Sausage.Trk.leafSane r15_i3875_leaf = true := by decide +kernel
theorem r15_i3875_holds : Sausage.Trk.LeafCert.Holds r15_i3875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3875_c0),
    r15_i3875_final⟩
noncomputable def r15_i3876_leaf : Sausage.Trk.LeafCert := ⟨r15_i3876_box, 1, 4, false, [40997419123476], [44720543913792]⟩
theorem r15_i3876_sane : Sausage.Trk.leafSane r15_i3876_leaf = true := by decide +kernel
theorem r15_i3876_holds : Sausage.Trk.LeafCert.Holds r15_i3876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3876_c0),
    r15_i3876_final⟩
noncomputable def r15_i3877_leaf : Sausage.Trk.LeafCert := ⟨r15_i3877_box, 1, 4, false, [78423900695452], [44720543913792]⟩
theorem r15_i3877_sane : Sausage.Trk.leafSane r15_i3877_leaf = true := by decide +kernel
theorem r15_i3877_holds : Sausage.Trk.LeafCert.Holds r15_i3877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3877_c0),
    r15_i3877_final⟩
noncomputable def r15_i3878_leaf : Sausage.Trk.LeafCert := ⟨r15_i3878_box, 1, 4, false, [83466350472560], [44720543913792]⟩
theorem r15_i3878_sane : Sausage.Trk.leafSane r15_i3878_leaf = true := by decide +kernel
theorem r15_i3878_holds : Sausage.Trk.LeafCert.Holds r15_i3878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3878_c0),
    r15_i3878_final⟩
noncomputable def r15_i3879_leaf : Sausage.Trk.LeafCert := ⟨r15_i3879_box, 1, 4, false, [40140189867745], [44720543913792]⟩
theorem r15_i3879_sane : Sausage.Trk.leafSane r15_i3879_leaf = true := by decide +kernel
theorem r15_i3879_holds : Sausage.Trk.LeafCert.Holds r15_i3879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3879_c0),
    r15_i3879_final⟩
noncomputable def r15_i3880_leaf : Sausage.Trk.LeafCert := ⟨r15_i3880_box, 1, 4, false, [77864039558151], [44720543913792]⟩
theorem r15_i3880_sane : Sausage.Trk.leafSane r15_i3880_leaf = true := by decide +kernel
theorem r15_i3880_holds : Sausage.Trk.LeafCert.Holds r15_i3880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3880_c0),
    r15_i3880_final⟩
noncomputable def r15_i3881_leaf : Sausage.Trk.LeafCert := ⟨r15_i3881_box, 1, 4, false, [1880993164897], [44720543913792]⟩
theorem r15_i3881_sane : Sausage.Trk.leafSane r15_i3881_leaf = true := by decide +kernel
theorem r15_i3881_holds : Sausage.Trk.LeafCert.Holds r15_i3881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3881_c0),
    r15_i3881_final⟩
noncomputable def r15_i3882_leaf : Sausage.Trk.LeafCert := ⟨r15_i3882_box, 1, 4, false, [14626207873319], [38231663870178]⟩
theorem r15_i3882_sane : Sausage.Trk.leafSane r15_i3882_leaf = true := by decide +kernel
theorem r15_i3882_holds : Sausage.Trk.LeafCert.Holds r15_i3882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3882_c0),
    r15_i3882_final⟩
noncomputable def r15_i3883_leaf : Sausage.Trk.LeafCert := ⟨r15_i3883_box, 1, 4, false, [20944303202899], [44720543913792]⟩
theorem r15_i3883_sane : Sausage.Trk.leafSane r15_i3883_leaf = true := by decide +kernel
theorem r15_i3883_holds : Sausage.Trk.LeafCert.Holds r15_i3883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3883_c0),
    r15_i3883_final⟩
noncomputable def r15_i3884_leaf : Sausage.Trk.LeafCert := ⟨r15_i3884_box, 1, 4, false, [21737562050569], [43490803666185]⟩
theorem r15_i3884_sane : Sausage.Trk.leafSane r15_i3884_leaf = true := by decide +kernel
theorem r15_i3884_holds : Sausage.Trk.LeafCert.Holds r15_i3884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3884_c0),
    r15_i3884_final⟩
noncomputable def r15_i3885_leaf : Sausage.Trk.LeafCert := ⟨r15_i3885_box, 1, 4, false, [38579051014104], [44720543913792]⟩
theorem r15_i3885_sane : Sausage.Trk.leafSane r15_i3885_leaf = true := by decide +kernel
theorem r15_i3885_holds : Sausage.Trk.LeafCert.Holds r15_i3885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3885_c0),
    r15_i3885_final⟩
noncomputable def r15_i3886_leaf : Sausage.Trk.LeafCert := ⟨r15_i3886_box, 1, 4, false, [31582752870370], [44720543913792]⟩
theorem r15_i3886_sane : Sausage.Trk.leafSane r15_i3886_leaf = true := by decide +kernel
theorem r15_i3886_holds : Sausage.Trk.LeafCert.Holds r15_i3886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3886_c0),
    r15_i3886_final⟩
noncomputable def r15_i3887_leaf : Sausage.Trk.LeafCert := ⟨r15_i3887_box, 1, 4, false, [51377021534121], [44720543913792]⟩
theorem r15_i3887_sane : Sausage.Trk.leafSane r15_i3887_leaf = true := by decide +kernel
theorem r15_i3887_holds : Sausage.Trk.LeafCert.Holds r15_i3887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3887_c0),
    r15_i3887_final⟩
noncomputable def r15_i3888_leaf : Sausage.Trk.LeafCert := ⟨r15_i3888_box, 1, 4, false, [30593835484885], [44720543913792]⟩
theorem r15_i3888_sane : Sausage.Trk.leafSane r15_i3888_leaf = true := by decide +kernel
theorem r15_i3888_holds : Sausage.Trk.LeafCert.Holds r15_i3888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3888_c0),
    r15_i3888_final⟩
noncomputable def r15_i3889_leaf : Sausage.Trk.LeafCert := ⟨r15_i3889_box, 1, 4, false, [81158850272038], [44720543913792]⟩
theorem r15_i3889_sane : Sausage.Trk.leafSane r15_i3889_leaf = true := by decide +kernel
theorem r15_i3889_holds : Sausage.Trk.LeafCert.Holds r15_i3889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3889_c0),
    r15_i3889_final⟩
noncomputable def r15_i3890_leaf : Sausage.Trk.LeafCert := ⟨r15_i3890_box, 1, 4, false, [24792278556743], [44720543913792]⟩
theorem r15_i3890_sane : Sausage.Trk.leafSane r15_i3890_leaf = true := by decide +kernel
theorem r15_i3890_holds : Sausage.Trk.LeafCert.Holds r15_i3890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3890_c0),
    r15_i3890_final⟩
noncomputable def r15_i3891_leaf : Sausage.Trk.LeafCert := ⟨r15_i3891_box, 1, 4, false, [76508745880516], [44720543913792]⟩
theorem r15_i3891_sane : Sausage.Trk.leafSane r15_i3891_leaf = true := by decide +kernel
theorem r15_i3891_holds : Sausage.Trk.LeafCert.Holds r15_i3891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3891_c0),
    r15_i3891_final⟩
noncomputable def r15_i3892_leaf : Sausage.Trk.LeafCert := ⟨r15_i3892_box, 1, 4, false, [75951213652861], [44720543913792]⟩
theorem r15_i3892_sane : Sausage.Trk.leafSane r15_i3892_leaf = true := by decide +kernel
theorem r15_i3892_holds : Sausage.Trk.LeafCert.Holds r15_i3892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3892_c0),
    r15_i3892_final⟩
noncomputable def r15_i3893_leaf : Sausage.Trk.LeafCert := ⟨r15_i3893_box, 1, 4, false, [78905005855343], [44720543913792]⟩
theorem r15_i3893_sane : Sausage.Trk.leafSane r15_i3893_leaf = true := by decide +kernel
theorem r15_i3893_holds : Sausage.Trk.LeafCert.Holds r15_i3893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3893_c0),
    r15_i3893_final⟩
noncomputable def r15_i3894_leaf : Sausage.Trk.LeafCert := ⟨r15_i3894_box, 1, 4, false, [29033525243800], [44720543913792]⟩
theorem r15_i3894_sane : Sausage.Trk.leafSane r15_i3894_leaf = true := by decide +kernel
theorem r15_i3894_holds : Sausage.Trk.LeafCert.Holds r15_i3894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3894_c0),
    r15_i3894_final⟩
noncomputable def r15_i3895_leaf : Sausage.Trk.LeafCert := ⟨r15_i3895_box, 1, 4, false, [76264149428265], [44720543913792]⟩
theorem r15_i3895_sane : Sausage.Trk.leafSane r15_i3895_leaf = true := by decide +kernel
theorem r15_i3895_holds : Sausage.Trk.LeafCert.Holds r15_i3895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3895_c0),
    r15_i3895_final⟩
noncomputable def r15_i3896_leaf : Sausage.Trk.LeafCert := ⟨r15_i3896_box, 1, 4, false, [74487943695788], [44720543913792]⟩
theorem r15_i3896_sane : Sausage.Trk.leafSane r15_i3896_leaf = true := by decide +kernel
theorem r15_i3896_holds : Sausage.Trk.LeafCert.Holds r15_i3896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3896_c0),
    r15_i3896_final⟩
noncomputable def r15_i3897_leaf : Sausage.Trk.LeafCert := ⟨r15_i3897_box, 1, 4, false, [38068288336816], [44720543913792]⟩
theorem r15_i3897_sane : Sausage.Trk.leafSane r15_i3897_leaf = true := by decide +kernel
theorem r15_i3897_holds : Sausage.Trk.LeafCert.Holds r15_i3897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3897_c0),
    r15_i3897_final⟩
noncomputable def r15_i3898_leaf : Sausage.Trk.LeafCert := ⟨r15_i3898_box, 1, 4, false, [15942625798628], [44720543913792]⟩
theorem r15_i3898_sane : Sausage.Trk.leafSane r15_i3898_leaf = true := by decide +kernel
theorem r15_i3898_holds : Sausage.Trk.LeafCert.Holds r15_i3898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3898_c0),
    r15_i3898_final⟩
noncomputable def r15_i3899_leaf : Sausage.Trk.LeafCert := ⟨r15_i3899_box, 1, 4, false, [50695788681281], [44720543913792]⟩
theorem r15_i3899_sane : Sausage.Trk.leafSane r15_i3899_leaf = true := by decide +kernel
theorem r15_i3899_holds : Sausage.Trk.LeafCert.Holds r15_i3899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3899_c0),
    r15_i3899_final⟩
noncomputable def r15_i3900_leaf : Sausage.Trk.LeafCert := ⟨r15_i3900_box, 1, 4, false, [67467278121123], [44720543913792]⟩
theorem r15_i3900_sane : Sausage.Trk.leafSane r15_i3900_leaf = true := by decide +kernel
theorem r15_i3900_holds : Sausage.Trk.LeafCert.Holds r15_i3900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3900_c0),
    r15_i3900_final⟩
noncomputable def r15_i3901_leaf : Sausage.Trk.LeafCert := ⟨r15_i3901_box, 1, 4, false, [20503745131806], [44720543913792]⟩
theorem r15_i3901_sane : Sausage.Trk.leafSane r15_i3901_leaf = true := by decide +kernel
theorem r15_i3901_holds : Sausage.Trk.LeafCert.Holds r15_i3901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3901_c0),
    r15_i3901_final⟩
noncomputable def r15_i3902_leaf : Sausage.Trk.LeafCert := ⟨r15_i3902_box, 1, 4, false, [63259590253478], [44720543913792]⟩
theorem r15_i3902_sane : Sausage.Trk.leafSane r15_i3902_leaf = true := by decide +kernel
theorem r15_i3902_holds : Sausage.Trk.LeafCert.Holds r15_i3902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3902_c0),
    r15_i3902_final⟩
noncomputable def r15_i3903_leaf : Sausage.Trk.LeafCert := ⟨r15_i3903_box, 1, 4, false, [26853955274727], [50113430744731]⟩
theorem r15_i3903_sane : Sausage.Trk.leafSane r15_i3903_leaf = true := by decide +kernel
theorem r15_i3903_holds : Sausage.Trk.LeafCert.Holds r15_i3903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3903_c0),
    r15_i3903_final⟩
noncomputable def r15_i3904_leaf : Sausage.Trk.LeafCert := ⟨r15_i3904_box, 1, 8, false, [681818316669439, 503535835783450, 268854590896950, 134370324237415], [73725121667623, 218628512734545, 278354963875280, 560038786453485]⟩
theorem r15_i3904_sane : Sausage.Trk.leafSane r15_i3904_leaf = true := by decide +kernel
theorem r15_i3904_holds : Sausage.Trk.LeafCert.Holds r15_i3904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3904_c0) r15_i3904_c1) r15_i3904_c2) r15_i3904_c3),
    r15_i3904_final⟩
noncomputable def r15_i3905_leaf : Sausage.Trk.LeafCert := ⟨r15_i3905_box, 1, 4, false, [27099195257755], [50113430744731]⟩
theorem r15_i3905_sane : Sausage.Trk.leafSane r15_i3905_leaf = true := by decide +kernel
theorem r15_i3905_holds : Sausage.Trk.LeafCert.Holds r15_i3905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3905_c0),
    r15_i3905_final⟩
noncomputable def r15_i3906_leaf : Sausage.Trk.LeafCert := ⟨r15_i3906_box, 1, 4, false, [34106198254647], [50113430744731]⟩
theorem r15_i3906_sane : Sausage.Trk.leafSane r15_i3906_leaf = true := by decide +kernel
theorem r15_i3906_holds : Sausage.Trk.LeafCert.Holds r15_i3906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3906_c0),
    r15_i3906_final⟩
noncomputable def r15_i3907_leaf : Sausage.Trk.LeafCert := ⟨r15_i3907_box, 1, 8, false, [587450593409692, 488459743399400, 265023783836188, 133406764512487], [73725121667623, 218628512734545, 278354963875280, 567461744072358]⟩
theorem r15_i3907_sane : Sausage.Trk.leafSane r15_i3907_leaf = true := by decide +kernel
theorem r15_i3907_holds : Sausage.Trk.LeafCert.Holds r15_i3907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3907_c0) r15_i3907_c1) r15_i3907_c2) r15_i3907_c3),
    r15_i3907_final⟩
noncomputable def r15_i3908_leaf : Sausage.Trk.LeafCert := ⟨r15_i3908_box, 1, 4, false, [30986040773013], [50113430744731]⟩
theorem r15_i3908_sane : Sausage.Trk.leafSane r15_i3908_leaf = true := by decide +kernel
theorem r15_i3908_holds : Sausage.Trk.LeafCert.Holds r15_i3908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3908_c0),
    r15_i3908_final⟩
noncomputable def r15_i3909_leaf : Sausage.Trk.LeafCert := ⟨r15_i3909_box, 1, 4, false, [40668813547285], [50113430744731]⟩
theorem r15_i3909_sane : Sausage.Trk.leafSane r15_i3909_leaf = true := by decide +kernel
theorem r15_i3909_holds : Sausage.Trk.LeafCert.Holds r15_i3909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3909_c0),
    r15_i3909_final⟩
noncomputable def r15_i3910_leaf : Sausage.Trk.LeafCert := ⟨r15_i3910_box, 1, 8, false, [730225129376129, 466181254296602, 244753793021632, 125524744468036], [73725121667623, 224065413901820, 278354963875280, 589730616928976]⟩
theorem r15_i3910_sane : Sausage.Trk.leafSane r15_i3910_leaf = true := by decide +kernel
theorem r15_i3910_holds : Sausage.Trk.LeafCert.Holds r15_i3910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3910_c0) r15_i3910_c1) r15_i3910_c2) r15_i3910_c3),
    r15_i3910_final⟩
noncomputable def r15_i3911_leaf : Sausage.Trk.LeafCert := ⟨r15_i3911_box, 1, 4, false, [39799357572563], [50113430744731]⟩
theorem r15_i3911_sane : Sausage.Trk.leafSane r15_i3911_leaf = true := by decide +kernel
theorem r15_i3911_holds : Sausage.Trk.LeafCert.Holds r15_i3911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3911_c0),
    r15_i3911_final⟩
noncomputable def r15_i3912_leaf : Sausage.Trk.LeafCert := ⟨r15_i3912_box, 1, 8, false, [615954866931847, 452870138378944, 241196277097671, 124628305967916], [73725121667623, 224065413901820, 278354963875280, 597153574547849]⟩
theorem r15_i3912_sane : Sausage.Trk.leafSane r15_i3912_leaf = true := by decide +kernel
theorem r15_i3912_holds : Sausage.Trk.LeafCert.Holds r15_i3912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3912_c0) r15_i3912_c1) r15_i3912_c2) r15_i3912_c3),
    r15_i3912_final⟩
noncomputable def r15_i3913_leaf : Sausage.Trk.LeafCert := ⟨r15_i3913_box, 1, 8, false, [446570527521502, 194521546414127, 106686854702861, 73901605835590], [68209947402551, 524399680339902, 862540537489120, 1106993366288317]⟩
theorem r15_i3913_sane : Sausage.Trk.leafSane r15_i3913_leaf = true := by decide +kernel
theorem r15_i3913_holds : Sausage.Trk.LeafCert.Holds r15_i3913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3913_c0) r15_i3913_c1) r15_i3913_c2) r15_i3913_c3),
    r15_i3913_final⟩
noncomputable def r15_i3914_leaf : Sausage.Trk.LeafCert := ⟨r15_i3914_box, 1, 8, false, [605794670207524, 454204101687080, 244247679090833, 124007487282259], [73376994137210, 218280385204133, 278006836344867, 619074319874054]⟩
theorem r15_i3914_sane : Sausage.Trk.leafSane r15_i3914_leaf = true := by decide +kernel
theorem r15_i3914_holds : Sausage.Trk.LeafCert.Holds r15_i3914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3914_c0) r15_i3914_c1) r15_i3914_c2) r15_i3914_c3),
    r15_i3914_final⟩
noncomputable def r15_i3915_leaf : Sausage.Trk.LeafCert := ⟨r15_i3915_box, 1, 8, false, [504250152906388, 188990777721448, 105027110225277, 73487196298951], [68209947402551, 534142312214673, 868571690554454, 1113090992767469]⟩
theorem r15_i3915_sane : Sausage.Trk.leafSane r15_i3915_leaf = true := by decide +kernel
theorem r15_i3915_holds : Sausage.Trk.LeafCert.Holds r15_i3915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3915_c0) r15_i3915_c1) r15_i3915_c2) r15_i3915_c3),
    r15_i3915_final⟩
noncomputable def r15_i3916_leaf : Sausage.Trk.LeafCert := ⟨r15_i3916_box, 1, 8, false, [429439442936358, 189977488577239, 105143367824719, 73516386726107], [68209947402551, 525791484893441, 878778257280404, 1112096649651292]⟩
theorem r15_i3916_sane : Sausage.Trk.leafSane r15_i3916_leaf = true := by decide +kernel
theorem r15_i3916_holds : Sausage.Trk.LeafCert.Holds r15_i3916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3916_c0) r15_i3916_c1) r15_i3916_c2) r15_i3916_c3),
    r15_i3916_final⟩
noncomputable def r15_i3917_leaf : Sausage.Trk.LeafCert := ⟨r15_i3917_box, 1, 8, false, [542341725591503, 449077966134928, 240936504588485, 123180741510236], [73725121667623, 218628512734545, 278354963875280, 626845405023340]⟩
theorem r15_i3917_sane : Sausage.Trk.leafSane r15_i3917_leaf = true := by decide +kernel
theorem r15_i3917_holds : Sausage.Trk.LeafCert.Holds r15_i3917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3917_c0) r15_i3917_c1) r15_i3917_c2) r15_i3917_c3),
    r15_i3917_final⟩
noncomputable def r15_i3918_leaf : Sausage.Trk.LeafCert := ⟨r15_i3918_box, 1, 4, false, [4089196835207], [50113430744731]⟩
theorem r15_i3918_sane : Sausage.Trk.leafSane r15_i3918_leaf = true := by decide +kernel
theorem r15_i3918_holds : Sausage.Trk.LeafCert.Holds r15_i3918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3918_c0),
    r15_i3918_final⟩
noncomputable def r15_i3919_leaf : Sausage.Trk.LeafCert := ⟨r15_i3919_box, 1, 4, false, [13955297077504], [50113430744731]⟩
theorem r15_i3919_sane : Sausage.Trk.leafSane r15_i3919_leaf = true := by decide +kernel
theorem r15_i3919_holds : Sausage.Trk.LeafCert.Holds r15_i3919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3919_c0),
    r15_i3919_final⟩
noncomputable def r15_i3920_leaf : Sausage.Trk.LeafCert := ⟨r15_i3920_box, 1, 8, false, [656456492291780, 424014666903081, 223429540480276, 116016733883176], [73725121667623, 224065413901820, 278354963875280, 649114277879958]⟩
theorem r15_i3920_sane : Sausage.Trk.leafSane r15_i3920_leaf = true := by decide +kernel
theorem r15_i3920_holds : Sausage.Trk.LeafCert.Holds r15_i3920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3920_c0) r15_i3920_c1) r15_i3920_c2) r15_i3920_c3),
    r15_i3920_final⟩
noncomputable def r15_i3921_leaf : Sausage.Trk.LeafCert := ⟨r15_i3921_box, 1, 4, false, [12693588900433], [50113430744731]⟩
theorem r15_i3921_sane : Sausage.Trk.leafSane r15_i3921_leaf = true := by decide +kernel
theorem r15_i3921_holds : Sausage.Trk.LeafCert.Holds r15_i3921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3921_c0),
    r15_i3921_final⟩
noncomputable def r15_i3922_leaf : Sausage.Trk.LeafCert := ⟨r15_i3922_box, 1, 4, false, [21211853772269], [50113430744731]⟩
theorem r15_i3922_sane : Sausage.Trk.leafSane r15_i3922_leaf = true := by decide +kernel
theorem r15_i3922_holds : Sausage.Trk.LeafCert.Holds r15_i3922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3922_c0),
    r15_i3922_final⟩
noncomputable def r15_i3923_leaf : Sausage.Trk.LeafCert := ⟨r15_i3923_box, 1, 8, false, [573514023838708, 419112828443174, 220344025525417, 115245196054886], [73725121667623, 224065413901820, 278354963875280, 656537235498831]⟩
theorem r15_i3923_sane : Sausage.Trk.leafSane r15_i3923_leaf = true := by decide +kernel
theorem r15_i3923_holds : Sausage.Trk.LeafCert.Holds r15_i3923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3923_c0) r15_i3923_c1) r15_i3923_c2) r15_i3923_c3),
    r15_i3923_final⟩
noncomputable def r15_i3924_leaf : Sausage.Trk.LeafCert := ⟨r15_i3924_box, 1, 4, false, [38471090739552], [50113430744731]⟩
theorem r15_i3924_sane : Sausage.Trk.leafSane r15_i3924_leaf = true := by decide +kernel
theorem r15_i3924_holds : Sausage.Trk.LeafCert.Holds r15_i3924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3924_c0),
    r15_i3924_final⟩
noncomputable def r15_i3925_leaf : Sausage.Trk.LeafCert := ⟨r15_i3925_box, 1, 8, false, [589772883338214, 463576788727255, 246329061922953, 118255622220747], [73725121667623, 218628512734545, 278354963875280, 599621205053421]⟩
theorem r15_i3925_sane : Sausage.Trk.leafSane r15_i3925_leaf = true := by decide +kernel
theorem r15_i3925_holds : Sausage.Trk.LeafCert.Holds r15_i3925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3925_c0) r15_i3925_c1) r15_i3925_c2) r15_i3925_c3),
    r15_i3925_final⟩
noncomputable def r15_i3926_leaf : Sausage.Trk.LeafCert := ⟨r15_i3926_box, 1, 4, false, [32296298336111], [50113430744731]⟩
theorem r15_i3926_sane : Sausage.Trk.leafSane r15_i3926_leaf = true := by decide +kernel
theorem r15_i3926_holds : Sausage.Trk.LeafCert.Holds r15_i3926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3926_c0),
    r15_i3926_final⟩
noncomputable def r15_i3927_leaf : Sausage.Trk.LeafCert := ⟨r15_i3927_box, 1, 8, false, [621093453843333, 431840755330677, 224563694133970, 110855297189268], [73725121667623, 224065413901820, 278354963875280, 629313035528912]⟩
theorem r15_i3927_sane : Sausage.Trk.leafSane r15_i3927_leaf = true := by decide +kernel
theorem r15_i3927_holds : Sausage.Trk.LeafCert.Holds r15_i3927_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3927_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3927_c0) r15_i3927_c1) r15_i3927_c2) r15_i3927_c3),
    r15_i3927_final⟩
noncomputable def r15_i3928_leaf : Sausage.Trk.LeafCert := ⟨r15_i3928_box, 1, 4, false, [23279247749708], [50113430744731]⟩
theorem r15_i3928_sane : Sausage.Trk.leafSane r15_i3928_leaf = true := by decide +kernel
theorem r15_i3928_holds : Sausage.Trk.LeafCert.Holds r15_i3928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3928_c0),
    r15_i3928_final⟩
noncomputable def r15_i3929_leaf : Sausage.Trk.LeafCert := ⟨r15_i3929_box, 1, 8, false, [517328556713296, 418782048207909, 224064873170023, 109433255730344], [73725121667623, 218628512734545, 278354963875280, 659004866004403]⟩
theorem r15_i3929_sane : Sausage.Trk.leafSane r15_i3929_leaf = true := by decide +kernel
theorem r15_i3929_holds : Sausage.Trk.LeafCert.Holds r15_i3929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3929_c0) r15_i3929_c1) r15_i3929_c2) r15_i3929_c3),
    r15_i3929_final⟩
noncomputable def r15_i3930_leaf : Sausage.Trk.LeafCert := ⟨r15_i3930_box, 1, 4, false, [18821018597415], [50113430744731]⟩
theorem r15_i3930_sane : Sausage.Trk.leafSane r15_i3930_leaf = true := by decide +kernel
theorem r15_i3930_holds : Sausage.Trk.LeafCert.Holds r15_i3930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3930_c0),
    r15_i3930_final⟩
noncomputable def r15_i3931_leaf : Sausage.Trk.LeafCert := ⟨r15_i3931_box, 1, 4, false, [22183561129069], [50113430744731]⟩
theorem r15_i3931_sane : Sausage.Trk.leafSane r15_i3931_leaf = true := by decide +kernel
theorem r15_i3931_holds : Sausage.Trk.LeafCert.Holds r15_i3931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3931_c0),
    r15_i3931_final⟩
noncomputable def r15_i3932_leaf : Sausage.Trk.LeafCert := ⟨r15_i3932_box, 1, 4, false, [26739267155386], [50113430744731]⟩
theorem r15_i3932_sane : Sausage.Trk.leafSane r15_i3932_leaf = true := by decide +kernel
theorem r15_i3932_holds : Sausage.Trk.LeafCert.Holds r15_i3932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3932_c0),
    r15_i3932_final⟩
noncomputable def r15_i3933_leaf : Sausage.Trk.LeafCert := ⟨r15_i3933_box, 1, 8, false, [551120484167330, 393113602275954, 205305746512170, 102703431074501], [73725121667623, 224065413901820, 278354963875280, 688696696479894]⟩
theorem r15_i3933_sane : Sausage.Trk.leafSane r15_i3933_leaf = true := by decide +kernel
theorem r15_i3933_holds : Sausage.Trk.LeafCert.Holds r15_i3933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3933_c0) r15_i3933_c1) r15_i3933_c2) r15_i3933_c3),
    r15_i3933_final⟩
noncomputable def r15_i3934_leaf : Sausage.Trk.LeafCert := ⟨r15_i3934_box, 1, 4, false, [48895048726868], [44720543913792]⟩
theorem r15_i3934_sane : Sausage.Trk.leafSane r15_i3934_leaf = true := by decide +kernel
theorem r15_i3934_holds : Sausage.Trk.LeafCert.Holds r15_i3934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3934_c0),
    r15_i3934_final⟩
noncomputable def r15_i3935_leaf : Sausage.Trk.LeafCert := ⟨r15_i3935_box, 1, 4, false, [16363782239776], [33173053255028]⟩
theorem r15_i3935_sane : Sausage.Trk.leafSane r15_i3935_leaf = true := by decide +kernel
theorem r15_i3935_holds : Sausage.Trk.LeafCert.Holds r15_i3935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3935_c0),
    r15_i3935_final⟩
noncomputable def r15_i3936_leaf : Sausage.Trk.LeafCert := ⟨r15_i3936_box, 1, 4, false, [42719574834761], [44720543913792]⟩
theorem r15_i3936_sane : Sausage.Trk.leafSane r15_i3936_leaf = true := by decide +kernel
theorem r15_i3936_holds : Sausage.Trk.LeafCert.Holds r15_i3936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3936_c0),
    r15_i3936_final⟩
noncomputable def r15_i3937_leaf : Sausage.Trk.LeafCert := ⟨r15_i3937_box, 1, 4, false, [50974924580195], [44720543913792]⟩
theorem r15_i3937_sane : Sausage.Trk.leafSane r15_i3937_leaf = true := by decide +kernel
theorem r15_i3937_holds : Sausage.Trk.LeafCert.Holds r15_i3937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3937_c0),
    r15_i3937_final⟩
noncomputable def r15_i3938_leaf : Sausage.Trk.LeafCert := ⟨r15_i3938_box, 1, 4, false, [15746320873212], [33173053255028]⟩
theorem r15_i3938_sane : Sausage.Trk.leafSane r15_i3938_leaf = true := by decide +kernel
theorem r15_i3938_holds : Sausage.Trk.LeafCert.Holds r15_i3938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3938_c0),
    r15_i3938_final⟩
noncomputable def r15_i3939_leaf : Sausage.Trk.LeafCert := ⟨r15_i3939_box, 1, 4, false, [43657404129497], [44720543913792]⟩
theorem r15_i3939_sane : Sausage.Trk.leafSane r15_i3939_leaf = true := by decide +kernel
theorem r15_i3939_holds : Sausage.Trk.LeafCert.Holds r15_i3939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3939_c0),
    r15_i3939_final⟩
noncomputable def r15_i3940_leaf : Sausage.Trk.LeafCert := ⟨r15_i3940_box, 1, 4, false, [53710870339801], [44720543913792]⟩
theorem r15_i3940_sane : Sausage.Trk.leafSane r15_i3940_leaf = true := by decide +kernel
theorem r15_i3940_holds : Sausage.Trk.LeafCert.Holds r15_i3940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3940_c0),
    r15_i3940_final⟩
noncomputable def r15_i3941_leaf : Sausage.Trk.LeafCert := ⟨r15_i3941_box, 1, 4, false, [6778507337051], [33173053255028]⟩
theorem r15_i3941_sane : Sausage.Trk.leafSane r15_i3941_leaf = true := by decide +kernel
theorem r15_i3941_holds : Sausage.Trk.LeafCert.Holds r15_i3941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3941_c0),
    r15_i3941_final⟩
noncomputable def r15_i3942_leaf : Sausage.Trk.LeafCert := ⟨r15_i3942_box, 1, 4, false, [53054555412032], [44720543913792]⟩
theorem r15_i3942_sane : Sausage.Trk.leafSane r15_i3942_leaf = true := by decide +kernel
theorem r15_i3942_holds : Sausage.Trk.LeafCert.Holds r15_i3942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3942_c0),
    r15_i3942_final⟩
noncomputable def r15_i3943_leaf : Sausage.Trk.LeafCert := ⟨r15_i3943_box, 1, 4, false, [6306044606512], [33173053255028]⟩
theorem r15_i3943_sane : Sausage.Trk.leafSane r15_i3943_leaf = true := by decide +kernel
theorem r15_i3943_holds : Sausage.Trk.LeafCert.Holds r15_i3943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3943_c0),
    r15_i3943_final⟩
noncomputable def r15_i3944_leaf : Sausage.Trk.LeafCert := ⟨r15_i3944_box, 1, 4, false, [7491413707701], [44720543913792]⟩
theorem r15_i3944_sane : Sausage.Trk.leafSane r15_i3944_leaf = true := by decide +kernel
theorem r15_i3944_holds : Sausage.Trk.LeafCert.Holds r15_i3944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3944_c0),
    r15_i3944_final⟩
noncomputable def r15_i3945_leaf : Sausage.Trk.LeafCert := ⟨r15_i3945_box, 1, 4, false, [3064660017354], [32075911160215]⟩
theorem r15_i3945_sane : Sausage.Trk.leafSane r15_i3945_leaf = true := by decide +kernel
theorem r15_i3945_holds : Sausage.Trk.LeafCert.Holds r15_i3945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3945_c0),
    r15_i3945_final⟩
noncomputable def r15_i3946_leaf : Sausage.Trk.LeafCert := ⟨r15_i3946_box, 1, 4, false, [11463395098802], [43691332847042]⟩
theorem r15_i3946_sane : Sausage.Trk.leafSane r15_i3946_leaf = true := by decide +kernel
theorem r15_i3946_holds : Sausage.Trk.LeafCert.Holds r15_i3946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3946_c0),
    r15_i3946_final⟩
noncomputable def r15_i3947_leaf : Sausage.Trk.LeafCert := ⟨r15_i3947_box, 1, 4, false, [12870415684485], [44720543913792]⟩
theorem r15_i3947_sane : Sausage.Trk.leafSane r15_i3947_leaf = true := by decide +kernel
theorem r15_i3947_holds : Sausage.Trk.LeafCert.Holds r15_i3947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3947_c0),
    r15_i3947_final⟩
noncomputable def r15_i3948_leaf : Sausage.Trk.LeafCert := ⟨r15_i3948_box, 1, 4, false, [4323748433727], [33173053255028]⟩
theorem r15_i3948_sane : Sausage.Trk.leafSane r15_i3948_leaf = true := by decide +kernel
theorem r15_i3948_holds : Sausage.Trk.LeafCert.Holds r15_i3948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3948_c0),
    r15_i3948_final⟩
noncomputable def r15_i3949_leaf : Sausage.Trk.LeafCert := ⟨r15_i3949_box, 1, 4, false, [13669060458548], [44720543913792]⟩
theorem r15_i3949_sane : Sausage.Trk.leafSane r15_i3949_leaf = true := by decide +kernel
theorem r15_i3949_holds : Sausage.Trk.LeafCert.Holds r15_i3949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3949_c0),
    r15_i3949_final⟩
noncomputable def r15_i3950_leaf : Sausage.Trk.LeafCert := ⟨r15_i3950_box, 1, 4, false, [34535294670285], [44720543913792]⟩
theorem r15_i3950_sane : Sausage.Trk.leafSane r15_i3950_leaf = true := by decide +kernel
theorem r15_i3950_holds : Sausage.Trk.LeafCert.Holds r15_i3950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3950_c0),
    r15_i3950_final⟩
noncomputable def r15_i3951_leaf : Sausage.Trk.LeafCert := ⟨r15_i3951_box, 1, 8, false, [829590620270206, 493803145198931, 258473533927052, 129391188177577], [64193943205997, 198355574947376, 246802830853985, 622420185579032]⟩
theorem r15_i3951_sane : Sausage.Trk.leafSane r15_i3951_leaf = true := by decide +kernel
theorem r15_i3951_holds : Sausage.Trk.LeafCert.Holds r15_i3951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3951_c0) r15_i3951_c1) r15_i3951_c2) r15_i3951_c3),
    r15_i3951_final⟩
noncomputable def r15_i3952_leaf : Sausage.Trk.LeafCert := ⟨r15_i3952_box, 1, 4, false, [35524044809233], [44720543913792]⟩
theorem r15_i3952_sane : Sausage.Trk.leafSane r15_i3952_leaf = true := by decide +kernel
theorem r15_i3952_holds : Sausage.Trk.LeafCert.Holds r15_i3952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3952_c0),
    r15_i3952_final⟩
noncomputable def r15_i3953_leaf : Sausage.Trk.LeafCert := ⟨r15_i3953_box, 1, 8, false, [708277355839356, 480596476374394, 255100497846418, 128557532903807], [64193943205997, 198355574947376, 246802830853985, 629432371973709]⟩
theorem r15_i3953_sane : Sausage.Trk.leafSane r15_i3953_leaf = true := by decide +kernel
theorem r15_i3953_holds : Sausage.Trk.LeafCert.Holds r15_i3953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3953_c0) r15_i3953_c1) r15_i3953_c2) r15_i3953_c3),
    r15_i3953_final⟩
noncomputable def r15_i3954_leaf : Sausage.Trk.LeafCert := ⟨r15_i3954_box, 1, 4, false, [51267907629802], [44720543913792]⟩
theorem r15_i3954_sane : Sausage.Trk.leafSane r15_i3954_leaf = true := by decide +kernel
theorem r15_i3954_holds : Sausage.Trk.LeafCert.Holds r15_i3954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3954_c0),
    r15_i3954_final⟩
noncomputable def r15_i3955_leaf : Sausage.Trk.LeafCert := ⟨r15_i3955_box, 1, 8, false, [706835617268499, 532000335339086, 285560204417721, 131348875038033], [64193943205997, 198355574947376, 246802830853985, 577856367442854]⟩
theorem r15_i3955_sane : Sausage.Trk.leafSane r15_i3955_leaf = true := by decide +kernel
theorem r15_i3955_holds : Sausage.Trk.LeafCert.Holds r15_i3955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3955_c0) r15_i3955_c1) r15_i3955_c2) r15_i3955_c3),
    r15_i3955_final⟩
noncomputable def r15_i3956_leaf : Sausage.Trk.LeafCert := ⟨r15_i3956_box, 1, 4, false, [44557340211805], [44720543913792]⟩
theorem r15_i3956_sane : Sausage.Trk.leafSane r15_i3956_leaf = true := by decide +kernel
theorem r15_i3956_holds : Sausage.Trk.LeafCert.Holds r15_i3956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3956_c0),
    r15_i3956_final⟩
noncomputable def r15_i3957_leaf : Sausage.Trk.LeafCert := ⟨r15_i3957_box, 1, 8, false, [755329608929398, 490688144576955, 260130651927709, 123338421707636], [64193943205997, 198355574947376, 246802830853985, 605905113021559]⟩
theorem r15_i3957_sane : Sausage.Trk.leafSane r15_i3957_leaf = true := by decide +kernel
theorem r15_i3957_holds : Sausage.Trk.LeafCert.Holds r15_i3957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3957_c0) r15_i3957_c1) r15_i3957_c2) r15_i3957_c3),
    r15_i3957_final⟩
noncomputable def r15_i3958_leaf : Sausage.Trk.LeafCert := ⟨r15_i3958_box, 1, 4, false, [40609608409990], [44720543913792]⟩
theorem r15_i3958_sane : Sausage.Trk.leafSane r15_i3958_leaf = true := by decide +kernel
theorem r15_i3958_holds : Sausage.Trk.LeafCert.Holds r15_i3958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3958_c0),
    r15_i3958_final⟩
noncomputable def r15_i3959_leaf : Sausage.Trk.LeafCert := ⟨r15_i3959_box, 1, 8, false, [684521693662563, 485694653093088, 259395834744366, 121692057315209], [64193943205997, 198355574947376, 246802830853985, 633953858600264]⟩
theorem r15_i3959_sane : Sausage.Trk.leafSane r15_i3959_leaf = true := by decide +kernel
theorem r15_i3959_holds : Sausage.Trk.LeafCert.Holds r15_i3959_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3959_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3959_c0) r15_i3959_c1) r15_i3959_c2) r15_i3959_c3),
    r15_i3959_final⟩
noncomputable def r15_i3960_leaf : Sausage.Trk.LeafCert := ⟨r15_i3960_box, 1, 4, false, [38538088128489], [44720543913792]⟩
theorem r15_i3960_sane : Sausage.Trk.leafSane r15_i3960_leaf = true := by decide +kernel
theorem r15_i3960_holds : Sausage.Trk.LeafCert.Holds r15_i3960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3960_c0),
    r15_i3960_final⟩
noncomputable def r15_i3961_leaf : Sausage.Trk.LeafCert := ⟨r15_i3961_box, 1, 8, false, [718431674751933, 457485946105485, 237607177872475, 114397256830863], [64193943205997, 198355574947376, 246802830853985, 662002604178968]⟩
theorem r15_i3961_sane : Sausage.Trk.leafSane r15_i3961_leaf = true := by decide +kernel
theorem r15_i3961_holds : Sausage.Trk.LeafCert.Holds r15_i3961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3961_c0) r15_i3961_c1) r15_i3961_c2) r15_i3961_c3),
    r15_i3961_final⟩
noncomputable def r15_i3962_leaf : Sausage.Trk.LeafCert := ⟨r15_i3962_box, 1, 4, false, [37420703171073], [50113430744731]⟩
theorem r15_i3962_sane : Sausage.Trk.leafSane r15_i3962_leaf = true := by decide +kernel
theorem r15_i3962_holds : Sausage.Trk.LeafCert.Holds r15_i3962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3962_c0),
    r15_i3962_final⟩
noncomputable def r15_i3963_leaf : Sausage.Trk.LeafCert := ⟨r15_i3963_box, 1, 4, false, [43370354887624], [50113430744731]⟩
theorem r15_i3963_sane : Sausage.Trk.leafSane r15_i3963_leaf = true := by decide +kernel
theorem r15_i3963_holds : Sausage.Trk.LeafCert.Holds r15_i3963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3963_c0),
    r15_i3963_final⟩
noncomputable def r15_i3964_leaf : Sausage.Trk.LeafCert := ⟨r15_i3964_box, 1, 4, false, [44258421857824], [50113430744731]⟩
theorem r15_i3964_sane : Sausage.Trk.leafSane r15_i3964_leaf = true := by decide +kernel
theorem r15_i3964_holds : Sausage.Trk.LeafCert.Holds r15_i3964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3964_c0),
    r15_i3964_final⟩
noncomputable def r15_i3965_leaf : Sausage.Trk.LeafCert := ⟨r15_i3965_box, 1, 4, false, [46444792963960], [50113430744731]⟩
theorem r15_i3965_sane : Sausage.Trk.leafSane r15_i3965_leaf = true := by decide +kernel
theorem r15_i3965_holds : Sausage.Trk.LeafCert.Holds r15_i3965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3965_c0),
    r15_i3965_final⟩
noncomputable def r15_i3966_leaf : Sausage.Trk.LeafCert := ⟨r15_i3966_box, 1, 4, false, [63176421045205], [50113430744731]⟩
theorem r15_i3966_sane : Sausage.Trk.leafSane r15_i3966_leaf = true := by decide +kernel
theorem r15_i3966_holds : Sausage.Trk.LeafCert.Holds r15_i3966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3966_c0),
    r15_i3966_final⟩
noncomputable def r15_i3967_leaf : Sausage.Trk.LeafCert := ⟨r15_i3967_box, 1, 4, false, [56517624967836], [50113430744731]⟩
theorem r15_i3967_sane : Sausage.Trk.leafSane r15_i3967_leaf = true := by decide +kernel
theorem r15_i3967_holds : Sausage.Trk.LeafCert.Holds r15_i3967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3967_c0),
    r15_i3967_final⟩
noncomputable def r15_i3968_leaf : Sausage.Trk.LeafCert := ⟨r15_i3968_box, 1, 4, false, [65334188744588], [50113430744731]⟩
theorem r15_i3968_sane : Sausage.Trk.leafSane r15_i3968_leaf = true := by decide +kernel
theorem r15_i3968_holds : Sausage.Trk.LeafCert.Holds r15_i3968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3968_c0),
    r15_i3968_final⟩
noncomputable def r15_i3969_leaf : Sausage.Trk.LeafCert := ⟨r15_i3969_box, 1, 4, false, [59059599170329], [50113430744731]⟩
theorem r15_i3969_sane : Sausage.Trk.leafSane r15_i3969_leaf = true := by decide +kernel
theorem r15_i3969_holds : Sausage.Trk.LeafCert.Holds r15_i3969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3969_c0),
    r15_i3969_final⟩
noncomputable def r15_i3970_leaf : Sausage.Trk.LeafCert := ⟨r15_i3970_box, 1, 8, false, [553293233680988, 193234429864423, 106121465448645, 73757357180125], [68209947402551, 729135496750158, 1029555949811509, 1376054379768051]⟩
theorem r15_i3970_sane : Sausage.Trk.leafSane r15_i3970_leaf = true := by decide +kernel
theorem r15_i3970_holds : Sausage.Trk.LeafCert.Holds r15_i3970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i3970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3970_c0) r15_i3970_c1) r15_i3970_c2) r15_i3970_c3),
    r15_i3970_final⟩
noncomputable def r15_i3971_leaf : Sausage.Trk.LeafCert := ⟨r15_i3971_box, 1, 4, false, [4231331056985], [50113430744731]⟩
theorem r15_i3971_sane : Sausage.Trk.leafSane r15_i3971_leaf = true := by decide +kernel
theorem r15_i3971_holds : Sausage.Trk.LeafCert.Holds r15_i3971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3971_c0),
    r15_i3971_final⟩
noncomputable def r15_i3972_leaf : Sausage.Trk.LeafCert := ⟨r15_i3972_box, 1, 4, false, [23671829988426], [50113430744731]⟩
theorem r15_i3972_sane : Sausage.Trk.leafSane r15_i3972_leaf = true := by decide +kernel
theorem r15_i3972_holds : Sausage.Trk.LeafCert.Holds r15_i3972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3972_c0),
    r15_i3972_final⟩
noncomputable def r15_i3973_leaf : Sausage.Trk.LeafCert := ⟨r15_i3973_box, 1, 4, false, [29351668556114], [50113430744731]⟩
theorem r15_i3973_sane : Sausage.Trk.leafSane r15_i3973_leaf = true := by decide +kernel
theorem r15_i3973_holds : Sausage.Trk.LeafCert.Holds r15_i3973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3973_c0),
    r15_i3973_final⟩
noncomputable def r15_i3974_leaf : Sausage.Trk.LeafCert := ⟨r15_i3974_box, 1, 4, false, [61142969294283], [50113430744731]⟩
theorem r15_i3974_sane : Sausage.Trk.leafSane r15_i3974_leaf = true := by decide +kernel
theorem r15_i3974_holds : Sausage.Trk.LeafCert.Holds r15_i3974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3974_c0),
    r15_i3974_final⟩
noncomputable def r15_i3975_leaf : Sausage.Trk.LeafCert := ⟨r15_i3975_box, 1, 4, false, [55156166922654], [50113430744731]⟩
theorem r15_i3975_sane : Sausage.Trk.leafSane r15_i3975_leaf = true := by decide +kernel
theorem r15_i3975_holds : Sausage.Trk.LeafCert.Holds r15_i3975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3975_c0),
    r15_i3975_final⟩
noncomputable def r15_i3976_leaf : Sausage.Trk.LeafCert := ⟨r15_i3976_box, 1, 4, false, [63137758862871], [50113430744731]⟩
theorem r15_i3976_sane : Sausage.Trk.leafSane r15_i3976_leaf = true := by decide +kernel
theorem r15_i3976_holds : Sausage.Trk.LeafCert.Holds r15_i3976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3976_c0),
    r15_i3976_final⟩
noncomputable def r15_i3977_leaf : Sausage.Trk.LeafCert := ⟨r15_i3977_box, 1, 4, false, [57304720621015], [50113430744731]⟩
theorem r15_i3977_sane : Sausage.Trk.leafSane r15_i3977_leaf = true := by decide +kernel
theorem r15_i3977_holds : Sausage.Trk.LeafCert.Holds r15_i3977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3977_c0),
    r15_i3977_final⟩
noncomputable def r15_i3978_leaf : Sausage.Trk.LeafCert := ⟨r15_i3978_box, 1, 4, false, [64619183501823], [50113430744731]⟩
theorem r15_i3978_sane : Sausage.Trk.leafSane r15_i3978_leaf = true := by decide +kernel
theorem r15_i3978_holds : Sausage.Trk.LeafCert.Holds r15_i3978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3978_c0),
    r15_i3978_final⟩
noncomputable def r15_i3979_leaf : Sausage.Trk.LeafCert := ⟨r15_i3979_box, 1, 4, false, [61967587870489], [50113430744731]⟩
theorem r15_i3979_sane : Sausage.Trk.leafSane r15_i3979_leaf = true := by decide +kernel
theorem r15_i3979_holds : Sausage.Trk.LeafCert.Holds r15_i3979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3979_c0),
    r15_i3979_final⟩
noncomputable def r15_i3980_leaf : Sausage.Trk.LeafCert := ⟨r15_i3980_box, 1, 4, false, [62707799973909], [50113430744731]⟩
theorem r15_i3980_sane : Sausage.Trk.leafSane r15_i3980_leaf = true := by decide +kernel
theorem r15_i3980_holds : Sausage.Trk.LeafCert.Holds r15_i3980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3980_c0),
    r15_i3980_final⟩
noncomputable def r15_i3981_leaf : Sausage.Trk.LeafCert := ⟨r15_i3981_box, 1, 4, false, [60302746160842], [50113430744731]⟩
theorem r15_i3981_sane : Sausage.Trk.leafSane r15_i3981_leaf = true := by decide +kernel
theorem r15_i3981_holds : Sausage.Trk.LeafCert.Holds r15_i3981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3981_c0),
    r15_i3981_final⟩
noncomputable def r15_i3982_leaf : Sausage.Trk.LeafCert := ⟨r15_i3982_box, 1, 4, false, [23420027842722], [50113430744731]⟩
theorem r15_i3982_sane : Sausage.Trk.leafSane r15_i3982_leaf = true := by decide +kernel
theorem r15_i3982_holds : Sausage.Trk.LeafCert.Holds r15_i3982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3982_c0),
    r15_i3982_final⟩
noncomputable def r15_i3983_leaf : Sausage.Trk.LeafCert := ⟨r15_i3983_box, 1, 4, false, [28595767343018], [50113430744731]⟩
theorem r15_i3983_sane : Sausage.Trk.leafSane r15_i3983_leaf = true := by decide +kernel
theorem r15_i3983_holds : Sausage.Trk.LeafCert.Holds r15_i3983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3983_c0),
    r15_i3983_final⟩
noncomputable def r15_i3984_leaf : Sausage.Trk.LeafCert := ⟨r15_i3984_box, 1, 4, false, [48707364853770], [50113430744731]⟩
theorem r15_i3984_sane : Sausage.Trk.leafSane r15_i3984_leaf = true := by decide +kernel
theorem r15_i3984_holds : Sausage.Trk.LeafCert.Holds r15_i3984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3984_c0),
    r15_i3984_final⟩
noncomputable def r15_i3985_leaf : Sausage.Trk.LeafCert := ⟨r15_i3985_box, 1, 4, false, [43128548910602], [50113430744731]⟩
theorem r15_i3985_sane : Sausage.Trk.leafSane r15_i3985_leaf = true := by decide +kernel
theorem r15_i3985_holds : Sausage.Trk.LeafCert.Holds r15_i3985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3985_c0),
    r15_i3985_final⟩
noncomputable def r15_i3986_leaf : Sausage.Trk.LeafCert := ⟨r15_i3986_box, 1, 4, false, [61798235429697], [44720543913792]⟩
theorem r15_i3986_sane : Sausage.Trk.leafSane r15_i3986_leaf = true := by decide +kernel
theorem r15_i3986_holds : Sausage.Trk.LeafCert.Holds r15_i3986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3986_c0),
    r15_i3986_final⟩
noncomputable def r15_i3987_leaf : Sausage.Trk.LeafCert := ⟨r15_i3987_box, 1, 4, false, [63682996426467], [44720543913792]⟩
theorem r15_i3987_sane : Sausage.Trk.leafSane r15_i3987_leaf = true := by decide +kernel
theorem r15_i3987_holds : Sausage.Trk.LeafCert.Holds r15_i3987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3987_c0),
    r15_i3987_final⟩
noncomputable def r15_i3988_leaf : Sausage.Trk.LeafCert := ⟨r15_i3988_box, 1, 4, false, [65257050952791], [44720543913792]⟩
theorem r15_i3988_sane : Sausage.Trk.leafSane r15_i3988_leaf = true := by decide +kernel
theorem r15_i3988_holds : Sausage.Trk.LeafCert.Holds r15_i3988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3988_c0),
    r15_i3988_final⟩
noncomputable def r15_i3989_leaf : Sausage.Trk.LeafCert := ⟨r15_i3989_box, 1, 4, false, [63717623670546], [44720543913792]⟩
theorem r15_i3989_sane : Sausage.Trk.leafSane r15_i3989_leaf = true := by decide +kernel
theorem r15_i3989_holds : Sausage.Trk.LeafCert.Holds r15_i3989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3989_c0),
    r15_i3989_final⟩
noncomputable def r15_i3990_leaf : Sausage.Trk.LeafCert := ⟨r15_i3990_box, 1, 4, false, [81646944694980], [44720543913792]⟩
theorem r15_i3990_sane : Sausage.Trk.leafSane r15_i3990_leaf = true := by decide +kernel
theorem r15_i3990_holds : Sausage.Trk.LeafCert.Holds r15_i3990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3990_c0),
    r15_i3990_final⟩
noncomputable def r15_i3991_leaf : Sausage.Trk.LeafCert := ⟨r15_i3991_box, 1, 4, false, [75216095969595], [44720543913792]⟩
theorem r15_i3991_sane : Sausage.Trk.leafSane r15_i3991_leaf = true := by decide +kernel
theorem r15_i3991_holds : Sausage.Trk.LeafCert.Holds r15_i3991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3991_c0),
    r15_i3991_final⟩
noncomputable def r15_i3992_leaf : Sausage.Trk.LeafCert := ⟨r15_i3992_box, 1, 4, false, [80849412364658], [44720543913792]⟩
theorem r15_i3992_sane : Sausage.Trk.leafSane r15_i3992_leaf = true := by decide +kernel
theorem r15_i3992_holds : Sausage.Trk.LeafCert.Holds r15_i3992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3992_c0),
    r15_i3992_final⟩
noncomputable def r15_i3993_leaf : Sausage.Trk.LeafCert := ⟨r15_i3993_box, 1, 4, false, [74845640313280], [44720543913792]⟩
theorem r15_i3993_sane : Sausage.Trk.leafSane r15_i3993_leaf = true := by decide +kernel
theorem r15_i3993_holds : Sausage.Trk.LeafCert.Holds r15_i3993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3993_c0),
    r15_i3993_final⟩
noncomputable def r15_i3994_leaf : Sausage.Trk.LeafCert := ⟨r15_i3994_box, 1, 4, false, [12242371464485], [44720543913792]⟩
theorem r15_i3994_sane : Sausage.Trk.leafSane r15_i3994_leaf = true := by decide +kernel
theorem r15_i3994_holds : Sausage.Trk.LeafCert.Holds r15_i3994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3994_c0),
    r15_i3994_final⟩
noncomputable def r15_i3995_leaf : Sausage.Trk.LeafCert := ⟨r15_i3995_box, 1, 4, false, [28247531871869], [44720543913792]⟩
theorem r15_i3995_sane : Sausage.Trk.leafSane r15_i3995_leaf = true := by decide +kernel
theorem r15_i3995_holds : Sausage.Trk.LeafCert.Holds r15_i3995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3995_c0),
    r15_i3995_final⟩
noncomputable def r15_i3996_leaf : Sausage.Trk.LeafCert := ⟨r15_i3996_box, 1, 4, false, [46898901320224], [44720543913792]⟩
theorem r15_i3996_sane : Sausage.Trk.leafSane r15_i3996_leaf = true := by decide +kernel
theorem r15_i3996_holds : Sausage.Trk.LeafCert.Holds r15_i3996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3996_c0),
    r15_i3996_final⟩
noncomputable def r15_i3997_leaf : Sausage.Trk.LeafCert := ⟨r15_i3997_box, 1, 4, false, [48388213045708], [44720543913792]⟩
theorem r15_i3997_sane : Sausage.Trk.leafSane r15_i3997_leaf = true := by decide +kernel
theorem r15_i3997_holds : Sausage.Trk.LeafCert.Holds r15_i3997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3997_c0),
    r15_i3997_final⟩
noncomputable def r15_i3998_leaf : Sausage.Trk.LeafCert := ⟨r15_i3998_box, 1, 4, false, [79402854156560], [44720543913792]⟩
theorem r15_i3998_sane : Sausage.Trk.leafSane r15_i3998_leaf = true := by decide +kernel
theorem r15_i3998_holds : Sausage.Trk.LeafCert.Holds r15_i3998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3998_c0),
    r15_i3998_final⟩
noncomputable def r15_i3999_leaf : Sausage.Trk.LeafCert := ⟨r15_i3999_box, 1, 4, false, [73646627083815], [44720543913792]⟩
theorem r15_i3999_sane : Sausage.Trk.leafSane r15_i3999_leaf = true := by decide +kernel
theorem r15_i3999_holds : Sausage.Trk.LeafCert.Holds r15_i3999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i3999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i3999_c0),
    r15_i3999_final⟩
noncomputable def r15_i4000_leaf : Sausage.Trk.LeafCert := ⟨r15_i4000_box, 1, 4, false, [78712701328030], [44720543913792]⟩
theorem r15_i4000_sane : Sausage.Trk.leafSane r15_i4000_leaf = true := by decide +kernel
theorem r15_i4000_holds : Sausage.Trk.LeafCert.Holds r15_i4000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4000_c0),
    r15_i4000_final⟩
noncomputable def r15_i4001_leaf : Sausage.Trk.LeafCert := ⟨r15_i4001_box, 1, 4, false, [73217984476092], [44720543913792]⟩
theorem r15_i4001_sane : Sausage.Trk.leafSane r15_i4001_leaf = true := by decide +kernel
theorem r15_i4001_holds : Sausage.Trk.LeafCert.Holds r15_i4001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4001_c0),
    r15_i4001_final⟩
noncomputable def r15_i4002_leaf : Sausage.Trk.LeafCert := ⟨r15_i4002_box, 1, 4, false, [77557610685977], [44720543913792]⟩
theorem r15_i4002_sane : Sausage.Trk.leafSane r15_i4002_leaf = true := by decide +kernel
theorem r15_i4002_holds : Sausage.Trk.LeafCert.Holds r15_i4002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4002_c0),
    r15_i4002_final⟩
noncomputable def r15_i4003_leaf : Sausage.Trk.LeafCert := ⟨r15_i4003_box, 1, 4, false, [74793172076400], [44720543913792]⟩
theorem r15_i4003_sane : Sausage.Trk.leafSane r15_i4003_leaf = true := by decide +kernel
theorem r15_i4003_holds : Sausage.Trk.LeafCert.Holds r15_i4003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4003_c0),
    r15_i4003_final⟩
noncomputable def r15_i4004_leaf : Sausage.Trk.LeafCert := ⟨r15_i4004_box, 1, 4, false, [75769458503786], [44720543913792]⟩
theorem r15_i4004_sane : Sausage.Trk.leafSane r15_i4004_leaf = true := by decide +kernel
theorem r15_i4004_holds : Sausage.Trk.LeafCert.Holds r15_i4004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4004_c0),
    r15_i4004_final⟩
noncomputable def r15_i4005_leaf : Sausage.Trk.LeafCert := ⟨r15_i4005_box, 1, 4, false, [73253642420258], [44720543913792]⟩
theorem r15_i4005_sane : Sausage.Trk.leafSane r15_i4005_leaf = true := by decide +kernel
theorem r15_i4005_holds : Sausage.Trk.LeafCert.Holds r15_i4005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4005_c0),
    r15_i4005_final⟩
noncomputable def r15_i4006_leaf : Sausage.Trk.LeafCert := ⟨r15_i4006_box, 1, 4, false, [46640700752354], [44720543913792]⟩
theorem r15_i4006_sane : Sausage.Trk.leafSane r15_i4006_leaf = true := by decide +kernel
theorem r15_i4006_holds : Sausage.Trk.LeafCert.Holds r15_i4006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4006_c0),
    r15_i4006_final⟩
noncomputable def r15_i4007_leaf : Sausage.Trk.LeafCert := ⟨r15_i4007_box, 1, 4, false, [47594554972512], [44720543913792]⟩
theorem r15_i4007_sane : Sausage.Trk.leafSane r15_i4007_leaf = true := by decide +kernel
theorem r15_i4007_holds : Sausage.Trk.LeafCert.Holds r15_i4007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4007_c0),
    r15_i4007_final⟩
noncomputable def r15_i4008_leaf : Sausage.Trk.LeafCert := ⟨r15_i4008_box, 1, 4, false, [65937163102288], [44720543913792]⟩
theorem r15_i4008_sane : Sausage.Trk.leafSane r15_i4008_leaf = true := by decide +kernel
theorem r15_i4008_holds : Sausage.Trk.LeafCert.Holds r15_i4008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4008_c0),
    r15_i4008_final⟩
noncomputable def r15_i4009_leaf : Sausage.Trk.LeafCert := ⟨r15_i4009_box, 1, 4, false, [60605278456478], [44720543913792]⟩
theorem r15_i4009_sane : Sausage.Trk.leafSane r15_i4009_leaf = true := by decide +kernel
theorem r15_i4009_holds : Sausage.Trk.LeafCert.Holds r15_i4009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4009_c0),
    r15_i4009_final⟩
noncomputable def r15_i4010_leaf : Sausage.Trk.LeafCert := ⟨r15_i4010_box, 1, 4, false, [31203557363905], [50113430744731]⟩
theorem r15_i4010_sane : Sausage.Trk.leafSane r15_i4010_leaf = true := by decide +kernel
theorem r15_i4010_holds : Sausage.Trk.LeafCert.Holds r15_i4010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4010_c0),
    r15_i4010_final⟩
noncomputable def r15_i4011_leaf : Sausage.Trk.LeafCert := ⟨r15_i4011_box, 1, 4, false, [23053790257134], [50113430744731]⟩
theorem r15_i4011_sane : Sausage.Trk.leafSane r15_i4011_leaf = true := by decide +kernel
theorem r15_i4011_holds : Sausage.Trk.LeafCert.Holds r15_i4011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4011_c0),
    r15_i4011_final⟩
noncomputable def r15_i4012_leaf : Sausage.Trk.LeafCert := ⟨r15_i4012_box, 1, 4, false, [34826797002658], [50113430744731]⟩
theorem r15_i4012_sane : Sausage.Trk.leafSane r15_i4012_leaf = true := by decide +kernel
theorem r15_i4012_holds : Sausage.Trk.LeafCert.Holds r15_i4012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4012_c0),
    r15_i4012_final⟩
noncomputable def r15_i4013_leaf : Sausage.Trk.LeafCert := ⟨r15_i4013_box, 1, 4, false, [27051160708117], [50113430744731]⟩
theorem r15_i4013_sane : Sausage.Trk.leafSane r15_i4013_leaf = true := by decide +kernel
theorem r15_i4013_holds : Sausage.Trk.LeafCert.Holds r15_i4013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i4013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4013_c0),
    r15_i4013_final⟩
noncomputable def r15_i4014_leaf : Sausage.Trk.LeafCert := ⟨r15_i4014_box, 1, 8, false, [475017359397424, 191710138151282, 105848875203680, 73693700873085], [68209947402551, 529270996277288, 865556114021787, 1111864682225703]⟩
theorem r15_i4014_sane : Sausage.Trk.leafSane r15_i4014_leaf = true := by decide +kernel
theorem r15_i4014_holds : Sausage.Trk.LeafCert.Holds r15_i4014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i4014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i4014_c0) r15_i4014_c1) r15_i4014_c2) r15_i4014_c3),
    r15_i4014_final⟩
noncomputable def s7_77_leaves : List Sausage.Trk.LeafCert := [r15_i3865_leaf, r15_i3866_leaf, r15_i3867_leaf, r15_i3868_leaf, r15_i3869_leaf, r15_i3870_leaf, r15_i3871_leaf, r15_i3872_leaf, r15_i3873_leaf, r15_i3874_leaf, r15_i3875_leaf, r15_i3876_leaf, r15_i3877_leaf, r15_i3878_leaf, r15_i3879_leaf, r15_i3880_leaf, r15_i3881_leaf, r15_i3882_leaf, r15_i3883_leaf, r15_i3884_leaf, r15_i3885_leaf, r15_i3886_leaf, r15_i3887_leaf, r15_i3888_leaf, r15_i3889_leaf, r15_i3890_leaf, r15_i3891_leaf, r15_i3892_leaf, r15_i3893_leaf, r15_i3894_leaf, r15_i3895_leaf, r15_i3896_leaf, r15_i3897_leaf, r15_i3898_leaf, r15_i3899_leaf, r15_i3900_leaf, r15_i3901_leaf, r15_i3902_leaf, r15_i3903_leaf, r15_i3904_leaf, r15_i3905_leaf, r15_i3906_leaf, r15_i3907_leaf, r15_i3908_leaf, r15_i3909_leaf, r15_i3910_leaf, r15_i3911_leaf, r15_i3912_leaf, r15_i3913_leaf, r15_i3914_leaf, r15_i3915_leaf, r15_i3916_leaf, r15_i3917_leaf, r15_i3918_leaf, r15_i3919_leaf, r15_i3920_leaf, r15_i3921_leaf, r15_i3922_leaf, r15_i3923_leaf, r15_i3924_leaf, r15_i3925_leaf, r15_i3926_leaf, r15_i3927_leaf, r15_i3928_leaf, r15_i3929_leaf, r15_i3930_leaf, r15_i3931_leaf, r15_i3932_leaf, r15_i3933_leaf, r15_i3934_leaf, r15_i3935_leaf, r15_i3936_leaf, r15_i3937_leaf, r15_i3938_leaf, r15_i3939_leaf, r15_i3940_leaf, r15_i3941_leaf, r15_i3942_leaf, r15_i3943_leaf, r15_i3944_leaf, r15_i3945_leaf, r15_i3946_leaf, r15_i3947_leaf, r15_i3948_leaf, r15_i3949_leaf, r15_i3950_leaf, r15_i3951_leaf, r15_i3952_leaf, r15_i3953_leaf, r15_i3954_leaf, r15_i3955_leaf, r15_i3956_leaf, r15_i3957_leaf, r15_i3958_leaf, r15_i3959_leaf, r15_i3960_leaf, r15_i3961_leaf, r15_i3962_leaf, r15_i3963_leaf, r15_i3964_leaf, r15_i3965_leaf, r15_i3966_leaf, r15_i3967_leaf, r15_i3968_leaf, r15_i3969_leaf, r15_i3970_leaf, r15_i3971_leaf, r15_i3972_leaf, r15_i3973_leaf, r15_i3974_leaf, r15_i3975_leaf, r15_i3976_leaf, r15_i3977_leaf, r15_i3978_leaf, r15_i3979_leaf, r15_i3980_leaf, r15_i3981_leaf, r15_i3982_leaf, r15_i3983_leaf, r15_i3984_leaf, r15_i3985_leaf, r15_i3986_leaf, r15_i3987_leaf, r15_i3988_leaf, r15_i3989_leaf, r15_i3990_leaf, r15_i3991_leaf, r15_i3992_leaf, r15_i3993_leaf, r15_i3994_leaf, r15_i3995_leaf, r15_i3996_leaf, r15_i3997_leaf, r15_i3998_leaf, r15_i3999_leaf, r15_i4000_leaf, r15_i4001_leaf, r15_i4002_leaf, r15_i4003_leaf, r15_i4004_leaf, r15_i4005_leaf, r15_i4006_leaf, r15_i4007_leaf, r15_i4008_leaf, r15_i4009_leaf, r15_i4010_leaf, r15_i4011_leaf, r15_i4012_leaf, r15_i4013_leaf, r15_i4014_leaf]
theorem s7_77_holds : ∀ L ∈ s7_77_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r15_i3865_holds (Sausage.Trk.holds_cons r15_i3866_holds (Sausage.Trk.holds_cons r15_i3867_holds (Sausage.Trk.holds_cons r15_i3868_holds (Sausage.Trk.holds_cons r15_i3869_holds (Sausage.Trk.holds_cons r15_i3870_holds (Sausage.Trk.holds_cons r15_i3871_holds (Sausage.Trk.holds_cons r15_i3872_holds (Sausage.Trk.holds_cons r15_i3873_holds (Sausage.Trk.holds_cons r15_i3874_holds (Sausage.Trk.holds_cons r15_i3875_holds (Sausage.Trk.holds_cons r15_i3876_holds (Sausage.Trk.holds_cons r15_i3877_holds (Sausage.Trk.holds_cons r15_i3878_holds (Sausage.Trk.holds_cons r15_i3879_holds (Sausage.Trk.holds_cons r15_i3880_holds (Sausage.Trk.holds_cons r15_i3881_holds (Sausage.Trk.holds_cons r15_i3882_holds (Sausage.Trk.holds_cons r15_i3883_holds (Sausage.Trk.holds_cons r15_i3884_holds (Sausage.Trk.holds_cons r15_i3885_holds (Sausage.Trk.holds_cons r15_i3886_holds (Sausage.Trk.holds_cons r15_i3887_holds (Sausage.Trk.holds_cons r15_i3888_holds (Sausage.Trk.holds_cons r15_i3889_holds (Sausage.Trk.holds_cons r15_i3890_holds (Sausage.Trk.holds_cons r15_i3891_holds (Sausage.Trk.holds_cons r15_i3892_holds (Sausage.Trk.holds_cons r15_i3893_holds (Sausage.Trk.holds_cons r15_i3894_holds (Sausage.Trk.holds_cons r15_i3895_holds (Sausage.Trk.holds_cons r15_i3896_holds (Sausage.Trk.holds_cons r15_i3897_holds (Sausage.Trk.holds_cons r15_i3898_holds (Sausage.Trk.holds_cons r15_i3899_holds (Sausage.Trk.holds_cons r15_i3900_holds (Sausage.Trk.holds_cons r15_i3901_holds (Sausage.Trk.holds_cons r15_i3902_holds (Sausage.Trk.holds_cons r15_i3903_holds (Sausage.Trk.holds_cons r15_i3904_holds (Sausage.Trk.holds_cons r15_i3905_holds (Sausage.Trk.holds_cons r15_i3906_holds (Sausage.Trk.holds_cons r15_i3907_holds (Sausage.Trk.holds_cons r15_i3908_holds (Sausage.Trk.holds_cons r15_i3909_holds (Sausage.Trk.holds_cons r15_i3910_holds (Sausage.Trk.holds_cons r15_i3911_holds (Sausage.Trk.holds_cons r15_i3912_holds (Sausage.Trk.holds_cons r15_i3913_holds (Sausage.Trk.holds_cons r15_i3914_holds (Sausage.Trk.holds_cons r15_i3915_holds (Sausage.Trk.holds_cons r15_i3916_holds (Sausage.Trk.holds_cons r15_i3917_holds (Sausage.Trk.holds_cons r15_i3918_holds (Sausage.Trk.holds_cons r15_i3919_holds (Sausage.Trk.holds_cons r15_i3920_holds (Sausage.Trk.holds_cons r15_i3921_holds (Sausage.Trk.holds_cons r15_i3922_holds (Sausage.Trk.holds_cons r15_i3923_holds (Sausage.Trk.holds_cons r15_i3924_holds (Sausage.Trk.holds_cons r15_i3925_holds (Sausage.Trk.holds_cons r15_i3926_holds (Sausage.Trk.holds_cons r15_i3927_holds (Sausage.Trk.holds_cons r15_i3928_holds (Sausage.Trk.holds_cons r15_i3929_holds (Sausage.Trk.holds_cons r15_i3930_holds (Sausage.Trk.holds_cons r15_i3931_holds (Sausage.Trk.holds_cons r15_i3932_holds (Sausage.Trk.holds_cons r15_i3933_holds (Sausage.Trk.holds_cons r15_i3934_holds (Sausage.Trk.holds_cons r15_i3935_holds (Sausage.Trk.holds_cons r15_i3936_holds (Sausage.Trk.holds_cons r15_i3937_holds (Sausage.Trk.holds_cons r15_i3938_holds (Sausage.Trk.holds_cons r15_i3939_holds (Sausage.Trk.holds_cons r15_i3940_holds (Sausage.Trk.holds_cons r15_i3941_holds (Sausage.Trk.holds_cons r15_i3942_holds (Sausage.Trk.holds_cons r15_i3943_holds (Sausage.Trk.holds_cons r15_i3944_holds (Sausage.Trk.holds_cons r15_i3945_holds (Sausage.Trk.holds_cons r15_i3946_holds (Sausage.Trk.holds_cons r15_i3947_holds (Sausage.Trk.holds_cons r15_i3948_holds (Sausage.Trk.holds_cons r15_i3949_holds (Sausage.Trk.holds_cons r15_i3950_holds (Sausage.Trk.holds_cons r15_i3951_holds (Sausage.Trk.holds_cons r15_i3952_holds (Sausage.Trk.holds_cons r15_i3953_holds (Sausage.Trk.holds_cons r15_i3954_holds (Sausage.Trk.holds_cons r15_i3955_holds (Sausage.Trk.holds_cons r15_i3956_holds (Sausage.Trk.holds_cons r15_i3957_holds (Sausage.Trk.holds_cons r15_i3958_holds (Sausage.Trk.holds_cons r15_i3959_holds (Sausage.Trk.holds_cons r15_i3960_holds (Sausage.Trk.holds_cons r15_i3961_holds (Sausage.Trk.holds_cons r15_i3962_holds (Sausage.Trk.holds_cons r15_i3963_holds (Sausage.Trk.holds_cons r15_i3964_holds (Sausage.Trk.holds_cons r15_i3965_holds (Sausage.Trk.holds_cons r15_i3966_holds (Sausage.Trk.holds_cons r15_i3967_holds (Sausage.Trk.holds_cons r15_i3968_holds (Sausage.Trk.holds_cons r15_i3969_holds (Sausage.Trk.holds_cons r15_i3970_holds (Sausage.Trk.holds_cons r15_i3971_holds (Sausage.Trk.holds_cons r15_i3972_holds (Sausage.Trk.holds_cons r15_i3973_holds (Sausage.Trk.holds_cons r15_i3974_holds (Sausage.Trk.holds_cons r15_i3975_holds (Sausage.Trk.holds_cons r15_i3976_holds (Sausage.Trk.holds_cons r15_i3977_holds (Sausage.Trk.holds_cons r15_i3978_holds (Sausage.Trk.holds_cons r15_i3979_holds (Sausage.Trk.holds_cons r15_i3980_holds (Sausage.Trk.holds_cons r15_i3981_holds (Sausage.Trk.holds_cons r15_i3982_holds (Sausage.Trk.holds_cons r15_i3983_holds (Sausage.Trk.holds_cons r15_i3984_holds (Sausage.Trk.holds_cons r15_i3985_holds (Sausage.Trk.holds_cons r15_i3986_holds (Sausage.Trk.holds_cons r15_i3987_holds (Sausage.Trk.holds_cons r15_i3988_holds (Sausage.Trk.holds_cons r15_i3989_holds (Sausage.Trk.holds_cons r15_i3990_holds (Sausage.Trk.holds_cons r15_i3991_holds (Sausage.Trk.holds_cons r15_i3992_holds (Sausage.Trk.holds_cons r15_i3993_holds (Sausage.Trk.holds_cons r15_i3994_holds (Sausage.Trk.holds_cons r15_i3995_holds (Sausage.Trk.holds_cons r15_i3996_holds (Sausage.Trk.holds_cons r15_i3997_holds (Sausage.Trk.holds_cons r15_i3998_holds (Sausage.Trk.holds_cons r15_i3999_holds (Sausage.Trk.holds_cons r15_i4000_holds (Sausage.Trk.holds_cons r15_i4001_holds (Sausage.Trk.holds_cons r15_i4002_holds (Sausage.Trk.holds_cons r15_i4003_holds (Sausage.Trk.holds_cons r15_i4004_holds (Sausage.Trk.holds_cons r15_i4005_holds (Sausage.Trk.holds_cons r15_i4006_holds (Sausage.Trk.holds_cons r15_i4007_holds (Sausage.Trk.holds_cons r15_i4008_holds (Sausage.Trk.holds_cons r15_i4009_holds (Sausage.Trk.holds_cons r15_i4010_holds (Sausage.Trk.holds_cons r15_i4011_holds (Sausage.Trk.holds_cons r15_i4012_holds (Sausage.Trk.holds_cons r15_i4013_holds (Sausage.Trk.holds_cons r15_i4014_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

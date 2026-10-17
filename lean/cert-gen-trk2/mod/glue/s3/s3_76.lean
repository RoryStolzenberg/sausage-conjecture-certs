-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_76: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_76.lean
import s3.s3_76
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i4121_leaf : Sausage.Trk.LeafCert := ⟨r11_i4121_box, 1, 8, false, [514498237536879, 213581402605016, 115770991472262, 80207445351963], [64554903914096, 667297940135453, 959451652744972, 1291013465686826]⟩
theorem r11_i4121_sane : Sausage.Trk.leafSane r11_i4121_leaf = true := by decide +kernel
theorem r11_i4121_holds : Sausage.Trk.LeafCert.Holds r11_i4121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4121_c0) r11_i4121_c1) r11_i4121_c2) r11_i4121_c3),
    r11_i4121_final⟩
noncomputable def r11_i4122_leaf : Sausage.Trk.LeafCert := ⟨r11_i4122_box, 1, 8, false, [606961901595547, 312204111950606, 164321685574189, 101715063174491], [65100051707242, 271508520193378, 459602242293386, 730131174216428]⟩
theorem r11_i4122_sane : Sausage.Trk.leafSane r11_i4122_leaf = true := by decide +kernel
theorem r11_i4122_holds : Sausage.Trk.LeafCert.Holds r11_i4122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4122_c0) r11_i4122_c1) r11_i4122_c2) r11_i4122_c3),
    r11_i4122_final⟩
noncomputable def r11_i4123_leaf : Sausage.Trk.LeafCert := ⟨r11_i4123_box, 1, 8, false, [560853594801497, 207410562077117, 113958788494768, 79751242521535], [64554903914096, 687607956544742, 979761669154261, 1300491473344494]⟩
theorem r11_i4123_sane : Sausage.Trk.leafSane r11_i4123_leaf = true := by decide +kernel
theorem r11_i4123_holds : Sausage.Trk.LeafCert.Holds r11_i4123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4123_c0) r11_i4123_c1) r11_i4123_c2) r11_i4123_c3),
    r11_i4123_final⟩
noncomputable def r11_i4124_leaf : Sausage.Trk.LeafCert := ⟨r11_i4124_box, 1, 4, false, [5664385588872], [47428092671581]⟩
theorem r11_i4124_sane : Sausage.Trk.leafSane r11_i4124_leaf = true := by decide +kernel
theorem r11_i4124_holds : Sausage.Trk.LeafCert.Holds r11_i4124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4124_c0),
    r11_i4124_final⟩
noncomputable def r11_i4125_leaf : Sausage.Trk.LeafCert := ⟨r11_i4125_box, 1, 4, false, [20218666705115], [47428092671581]⟩
theorem r11_i4125_sane : Sausage.Trk.leafSane r11_i4125_leaf = true := by decide +kernel
theorem r11_i4125_holds : Sausage.Trk.LeafCert.Holds r11_i4125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4125_c0),
    r11_i4125_final⟩
noncomputable def r11_i4126_leaf : Sausage.Trk.LeafCert := ⟨r11_i4126_box, 1, 4, false, [25155700547213], [47428092671581]⟩
theorem r11_i4126_sane : Sausage.Trk.leafSane r11_i4126_leaf = true := by decide +kernel
theorem r11_i4126_holds : Sausage.Trk.LeafCert.Holds r11_i4126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4126_c0),
    r11_i4126_final⟩
noncomputable def r11_i4127_leaf : Sausage.Trk.LeafCert := ⟨r11_i4127_box, 1, 4, false, [17405727085478], [47428092671581]⟩
theorem r11_i4127_sane : Sausage.Trk.leafSane r11_i4127_leaf = true := by decide +kernel
theorem r11_i4127_holds : Sausage.Trk.LeafCert.Holds r11_i4127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4127_c0),
    r11_i4127_final⟩
noncomputable def r11_i4128_leaf : Sausage.Trk.LeafCert := ⟨r11_i4128_box, 1, 4, false, [11138449814486], [47428092671581]⟩
theorem r11_i4128_sane : Sausage.Trk.leafSane r11_i4128_leaf = true := by decide +kernel
theorem r11_i4128_holds : Sausage.Trk.LeafCert.Holds r11_i4128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4128_c0),
    r11_i4128_final⟩
noncomputable def r11_i4129_leaf : Sausage.Trk.LeafCert := ⟨r11_i4129_box, 1, 4, false, [16261746975880], [47428092671581]⟩
theorem r11_i4129_sane : Sausage.Trk.leafSane r11_i4129_leaf = true := by decide +kernel
theorem r11_i4129_holds : Sausage.Trk.LeafCert.Holds r11_i4129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4129_c0),
    r11_i4129_final⟩
noncomputable def r11_i4130_leaf : Sausage.Trk.LeafCert := ⟨r11_i4130_box, 1, 4, false, [29953620616063], [47428092671581]⟩
theorem r11_i4130_sane : Sausage.Trk.leafSane r11_i4130_leaf = true := by decide +kernel
theorem r11_i4130_holds : Sausage.Trk.LeafCert.Holds r11_i4130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4130_c0),
    r11_i4130_final⟩
noncomputable def r11_i4131_leaf : Sausage.Trk.LeafCert := ⟨r11_i4131_box, 1, 4, false, [13629508828357], [47428092671581]⟩
theorem r11_i4131_sane : Sausage.Trk.leafSane r11_i4131_leaf = true := by decide +kernel
theorem r11_i4131_holds : Sausage.Trk.LeafCert.Holds r11_i4131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4131_c0),
    r11_i4131_final⟩
noncomputable def r11_i4132_leaf : Sausage.Trk.LeafCert := ⟨r11_i4132_box, 1, 4, false, [54402770793725], [47428092671581]⟩
theorem r11_i4132_sane : Sausage.Trk.leafSane r11_i4132_leaf = true := by decide +kernel
theorem r11_i4132_holds : Sausage.Trk.LeafCert.Holds r11_i4132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4132_c0),
    r11_i4132_final⟩
noncomputable def r11_i4133_leaf : Sausage.Trk.LeafCert := ⟨r11_i4133_box, 1, 4, false, [17053507465165], [47428092671581]⟩
theorem r11_i4133_sane : Sausage.Trk.leafSane r11_i4133_leaf = true := by decide +kernel
theorem r11_i4133_holds : Sausage.Trk.LeafCert.Holds r11_i4133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4133_c0),
    r11_i4133_final⟩
noncomputable def r11_i4134_leaf : Sausage.Trk.LeafCert := ⟨r11_i4134_box, 1, 4, false, [62036221451881], [47428092671581]⟩
theorem r11_i4134_sane : Sausage.Trk.leafSane r11_i4134_leaf = true := by decide +kernel
theorem r11_i4134_holds : Sausage.Trk.LeafCert.Holds r11_i4134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4134_c0),
    r11_i4134_final⟩
noncomputable def r11_i4135_leaf : Sausage.Trk.LeafCert := ⟨r11_i4135_box, 1, 4, false, [58039322253395], [47428092671581]⟩
theorem r11_i4135_sane : Sausage.Trk.leafSane r11_i4135_leaf = true := by decide +kernel
theorem r11_i4135_holds : Sausage.Trk.LeafCert.Holds r11_i4135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4135_c0),
    r11_i4135_final⟩
noncomputable def r11_i4136_leaf : Sausage.Trk.LeafCert := ⟨r11_i4136_box, 1, 4, false, [13269645035495], [47428092671581]⟩
theorem r11_i4136_sane : Sausage.Trk.leafSane r11_i4136_leaf = true := by decide +kernel
theorem r11_i4136_holds : Sausage.Trk.LeafCert.Holds r11_i4136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4136_c0),
    r11_i4136_final⟩
noncomputable def r11_i4137_leaf : Sausage.Trk.LeafCert := ⟨r11_i4137_box, 1, 4, false, [62017591839469], [47428092671581]⟩
theorem r11_i4137_sane : Sausage.Trk.leafSane r11_i4137_leaf = true := by decide +kernel
theorem r11_i4137_holds : Sausage.Trk.LeafCert.Holds r11_i4137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4137_c0),
    r11_i4137_final⟩
noncomputable def r11_i4138_leaf : Sausage.Trk.LeafCert := ⟨r11_i4138_box, 1, 8, false, [548924878166505, 229521993104916, 118460851925123, 79557908249391], [64554903914096, 547196683241692, 837477587647937, 1071019758191588]⟩
theorem r11_i4138_sane : Sausage.Trk.leafSane r11_i4138_leaf = true := by decide +kernel
theorem r11_i4138_holds : Sausage.Trk.LeafCert.Holds r11_i4138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4138_c0) r11_i4138_c1) r11_i4138_c2) r11_i4138_c3),
    r11_i4138_final⟩
noncomputable def r11_i4139_leaf : Sausage.Trk.LeafCert := ⟨r11_i4139_box, 1, 4, false, [9620473116874], [47428092671581]⟩
theorem r11_i4139_sane : Sausage.Trk.leafSane r11_i4139_leaf = true := by decide +kernel
theorem r11_i4139_holds : Sausage.Trk.LeafCert.Holds r11_i4139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4139_c0),
    r11_i4139_final⟩
noncomputable def r11_i4140_leaf : Sausage.Trk.LeafCert := ⟨r11_i4140_box, 1, 8, false, [563344388158802, 222625725024954, 116614750987331, 79093131914947], [64177911794805, 567506699650982, 865008943224974, 1084108435433130]⟩
theorem r11_i4140_sane : Sausage.Trk.leafSane r11_i4140_leaf = true := by decide +kernel
theorem r11_i4140_holds : Sausage.Trk.LeafCert.Holds r11_i4140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4140_c0) r11_i4140_c1) r11_i4140_c2) r11_i4140_c3),
    r11_i4140_final⟩
noncomputable def r11_i4141_leaf : Sausage.Trk.LeafCert := ⟨r11_i4141_box, 1, 4, false, [1630726886377], [44066766566051]⟩
theorem r11_i4141_sane : Sausage.Trk.leafSane r11_i4141_leaf = true := by decide +kernel
theorem r11_i4141_holds : Sausage.Trk.LeafCert.Holds r11_i4141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4141_c0),
    r11_i4141_final⟩
noncomputable def r11_i4142_leaf : Sausage.Trk.LeafCert := ⟨r11_i4142_box, 1, 8, false, [444266133656406, 224623527429796, 116934304991646, 79180815774498], [64554903914096, 548550684335645, 838831588741890, 1072373759285541]⟩
theorem r11_i4142_sane : Sausage.Trk.leafSane r11_i4142_leaf = true := by decide +kernel
theorem r11_i4142_holds : Sausage.Trk.LeafCert.Holds r11_i4142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4142_c0) r11_i4142_c1) r11_i4142_c2) r11_i4142_c3),
    r11_i4142_final⟩
noncomputable def r11_i4143_leaf : Sausage.Trk.LeafCert := ⟨r11_i4143_box, 1, 4, false, [6856488587034], [47428092671581]⟩
theorem r11_i4143_sane : Sausage.Trk.leafSane r11_i4143_leaf = true := by decide +kernel
theorem r11_i4143_holds : Sausage.Trk.LeafCert.Holds r11_i4143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4143_c0),
    r11_i4143_final⟩
noncomputable def r11_i4144_leaf : Sausage.Trk.LeafCert := ⟨r11_i4144_box, 1, 8, false, [487652560454710, 217907375371688, 115118680363252, 78718736627171], [64554903914096, 568860700744934, 866362944318926, 1085462436527083]⟩
theorem r11_i4144_sane : Sausage.Trk.leafSane r11_i4144_leaf = true := by decide +kernel
theorem r11_i4144_holds : Sausage.Trk.LeafCert.Holds r11_i4144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4144_c0) r11_i4144_c1) r11_i4144_c2) r11_i4144_c3),
    r11_i4144_final⟩
noncomputable def r11_i4145_leaf : Sausage.Trk.LeafCert := ⟨r11_i4145_box, 1, 4, false, [3593335680582], [47428092671581]⟩
theorem r11_i4145_sane : Sausage.Trk.leafSane r11_i4145_leaf = true := by decide +kernel
theorem r11_i4145_holds : Sausage.Trk.LeafCert.Holds r11_i4145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4145_c0),
    r11_i4145_final⟩
noncomputable def r11_i4146_leaf : Sausage.Trk.LeafCert := ⟨r11_i4146_box, 1, 4, false, [5665919495846], [47428092671581]⟩
theorem r11_i4146_sane : Sausage.Trk.leafSane r11_i4146_leaf = true := by decide +kernel
theorem r11_i4146_holds : Sausage.Trk.LeafCert.Holds r11_i4146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4146_c0),
    r11_i4146_final⟩
noncomputable def r11_i4147_leaf : Sausage.Trk.LeafCert := ⟨r11_i4147_box, 1, 4, false, [8215255372136], [47428092671581]⟩
theorem r11_i4147_sane : Sausage.Trk.leafSane r11_i4147_leaf = true := by decide +kernel
theorem r11_i4147_holds : Sausage.Trk.LeafCert.Holds r11_i4147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4147_c0),
    r11_i4147_final⟩
noncomputable def r11_i4148_leaf : Sausage.Trk.LeafCert := ⟨r11_i4148_box, 1, 4, false, [24627513394146], [47428092671581]⟩
theorem r11_i4148_sane : Sausage.Trk.leafSane r11_i4148_leaf = true := by decide +kernel
theorem r11_i4148_holds : Sausage.Trk.LeafCert.Holds r11_i4148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4148_c0),
    r11_i4148_final⟩
noncomputable def r11_i4149_leaf : Sausage.Trk.LeafCert := ⟨r11_i4149_box, 1, 4, false, [10909839508826], [47428092671581]⟩
theorem r11_i4149_sane : Sausage.Trk.leafSane r11_i4149_leaf = true := by decide +kernel
theorem r11_i4149_holds : Sausage.Trk.LeafCert.Holds r11_i4149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4149_c0),
    r11_i4149_final⟩
noncomputable def r11_i4150_leaf : Sausage.Trk.LeafCert := ⟨r11_i4150_box, 1, 4, false, [4787403818292], [47428092671581]⟩
theorem r11_i4150_sane : Sausage.Trk.leafSane r11_i4150_leaf = true := by decide +kernel
theorem r11_i4150_holds : Sausage.Trk.LeafCert.Holds r11_i4150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4150_c0),
    r11_i4150_final⟩
noncomputable def r11_i4151_leaf : Sausage.Trk.LeafCert := ⟨r11_i4151_box, 1, 4, false, [29216821583546], [47428092671581]⟩
theorem r11_i4151_sane : Sausage.Trk.leafSane r11_i4151_leaf = true := by decide +kernel
theorem r11_i4151_holds : Sausage.Trk.LeafCert.Holds r11_i4151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4151_c0),
    r11_i4151_final⟩
noncomputable def r11_i4152_leaf : Sausage.Trk.LeafCert := ⟨r11_i4152_box, 1, 8, false, [762781674127521, 294210918123876, 153694998259773, 105139860459781], [57154123308252, 545734043975939, 790986109350724, 1047873399274026]⟩
theorem r11_i4152_sane : Sausage.Trk.leafSane r11_i4152_leaf = true := by decide +kernel
theorem r11_i4152_holds : Sausage.Trk.LeafCert.Holds r11_i4152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4152_c0) r11_i4152_c1) r11_i4152_c2) r11_i4152_c3),
    r11_i4152_final⟩
noncomputable def r11_i4153_leaf : Sausage.Trk.LeafCert := ⟨r11_i4153_box, 1, 4, false, [22672825111283], [22904613387278]⟩
theorem r11_i4153_sane : Sausage.Trk.leafSane r11_i4153_leaf = true := by decide +kernel
theorem r11_i4153_holds : Sausage.Trk.LeafCert.Holds r11_i4153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4153_c0),
    r11_i4153_final⟩
noncomputable def r11_i4154_leaf : Sausage.Trk.LeafCert := ⟨r11_i4154_box, 1, 4, false, [12716613894959], [40389468816975]⟩
theorem r11_i4154_sane : Sausage.Trk.leafSane r11_i4154_leaf = true := by decide +kernel
theorem r11_i4154_holds : Sausage.Trk.LeafCert.Holds r11_i4154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4154_c0),
    r11_i4154_final⟩
noncomputable def r11_i4155_leaf : Sausage.Trk.LeafCert := ⟨r11_i4155_box, 1, 4, false, [14120832941550], [18662570876164]⟩
theorem r11_i4155_sane : Sausage.Trk.leafSane r11_i4155_leaf = true := by decide +kernel
theorem r11_i4155_holds : Sausage.Trk.LeafCert.Holds r11_i4155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4155_c0),
    r11_i4155_final⟩
noncomputable def r11_i4156_leaf : Sausage.Trk.LeafCert := ⟨r11_i4156_box, 1, 8, false, [735175454848931, 287333495247764, 151509955282098, 104595456566738], [57154123308252, 547008069648499, 799054938610269, 1052544826740078]⟩
theorem r11_i4156_sane : Sausage.Trk.leafSane r11_i4156_leaf = true := by decide +kernel
theorem r11_i4156_holds : Sausage.Trk.LeafCert.Holds r11_i4156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4156_c0) r11_i4156_c1) r11_i4156_c2) r11_i4156_c3),
    r11_i4156_final⟩
noncomputable def r11_i4157_leaf : Sausage.Trk.LeafCert := ⟨r11_i4157_box, 1, 4, false, [34567836141747], [28000716077516]⟩
theorem r11_i4157_sane : Sausage.Trk.leafSane r11_i4157_leaf = true := by decide +kernel
theorem r11_i4157_holds : Sausage.Trk.LeafCert.Holds r11_i4157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4157_c0),
    r11_i4157_final⟩
noncomputable def r11_i4158_leaf : Sausage.Trk.LeafCert := ⟨r11_i4158_box, 1, 4, false, [18328191386428], [41990784471369]⟩
theorem r11_i4158_sane : Sausage.Trk.leafSane r11_i4158_leaf = true := by decide +kernel
theorem r11_i4158_holds : Sausage.Trk.LeafCert.Holds r11_i4158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4158_c0),
    r11_i4158_final⟩
noncomputable def r11_i4159_leaf : Sausage.Trk.LeafCert := ⟨r11_i4159_box, 1, 4, false, [29391278548848], [22904613387278]⟩
theorem r11_i4159_sane : Sausage.Trk.leafSane r11_i4159_leaf = true := by decide +kernel
theorem r11_i4159_holds : Sausage.Trk.LeafCert.Holds r11_i4159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4159_c0),
    r11_i4159_final⟩
noncomputable def r11_i4160_leaf : Sausage.Trk.LeafCert := ⟨r11_i4160_box, 1, 4, false, [48456939602833], [41990784471369]⟩
theorem r11_i4160_sane : Sausage.Trk.leafSane r11_i4160_leaf = true := by decide +kernel
theorem r11_i4160_holds : Sausage.Trk.LeafCert.Holds r11_i4160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4160_c0),
    r11_i4160_final⟩
noncomputable def r11_i4161_leaf : Sausage.Trk.LeafCert := ⟨r11_i4161_box, 1, 4, false, [46213443620677], [36494220561248]⟩
theorem r11_i4161_sane : Sausage.Trk.leafSane r11_i4161_leaf = true := by decide +kernel
theorem r11_i4161_holds : Sausage.Trk.LeafCert.Holds r11_i4161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4161_c0),
    r11_i4161_final⟩
noncomputable def r11_i4162_leaf : Sausage.Trk.LeafCert := ⟨r11_i4162_box, 1, 4, false, [64171027999492], [41990784471369]⟩
theorem r11_i4162_sane : Sausage.Trk.leafSane r11_i4162_leaf = true := by decide +kernel
theorem r11_i4162_holds : Sausage.Trk.LeafCert.Holds r11_i4162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4162_c0),
    r11_i4162_final⟩
noncomputable def r11_i4163_leaf : Sausage.Trk.LeafCert := ⟨r11_i4163_box, 1, 4, false, [52620017274704], [41990784471369]⟩
theorem r11_i4163_sane : Sausage.Trk.leafSane r11_i4163_leaf = true := by decide +kernel
theorem r11_i4163_holds : Sausage.Trk.LeafCert.Holds r11_i4163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4163_c0),
    r11_i4163_final⟩
noncomputable def r11_i4164_leaf : Sausage.Trk.LeafCert := ⟨r11_i4164_box, 1, 4, false, [46546608787181], [41590323251487]⟩
theorem r11_i4164_sane : Sausage.Trk.leafSane r11_i4164_leaf = true := by decide +kernel
theorem r11_i4164_holds : Sausage.Trk.LeafCert.Holds r11_i4164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4164_c0),
    r11_i4164_final⟩
noncomputable def r11_i4165_leaf : Sausage.Trk.LeafCert := ⟨r11_i4165_box, 1, 4, false, [67876866053777], [41990784471369]⟩
theorem r11_i4165_sane : Sausage.Trk.leafSane r11_i4165_leaf = true := by decide +kernel
theorem r11_i4165_holds : Sausage.Trk.LeafCert.Holds r11_i4165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4165_c0),
    r11_i4165_final⟩
noncomputable def r11_i4166_leaf : Sausage.Trk.LeafCert := ⟨r11_i4166_box, 1, 8, false, [671374090882719, 267362059623000, 140109794623030, 95656455260775], [50606116579725, 538312340488451, 823146824463172, 1063343706149505]⟩
theorem r11_i4166_sane : Sausage.Trk.leafSane r11_i4166_leaf = true := by decide +kernel
theorem r11_i4166_holds : Sausage.Trk.LeafCert.Holds r11_i4166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4166_c0) r11_i4166_c1) r11_i4166_c2) r11_i4166_c3),
    r11_i4166_final⟩
noncomputable def r11_i4167_leaf : Sausage.Trk.LeafCert := ⟨r11_i4167_box, 1, 8, false, [690403023057924, 397875299383088, 214354282189141, 125393028635833], [57154123308252, 205443177795334, 357064221215344, 645967155038198]⟩
theorem r11_i4167_sane : Sausage.Trk.leafSane r11_i4167_leaf = true := by decide +kernel
theorem r11_i4167_holds : Sausage.Trk.LeafCert.Holds r11_i4167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4167_c0) r11_i4167_c1) r11_i4167_c2) r11_i4167_c3),
    r11_i4167_final⟩
noncomputable def r11_i4168_leaf : Sausage.Trk.LeafCert := ⟨r11_i4168_box, 1, 8, false, [709725007794426, 259253453781714, 137865190717408, 95091868794839], [49332090907165, 557422725576847, 842257209551568, 1075659287650916]⟩
theorem r11_i4168_sane : Sausage.Trk.leafSane r11_i4168_leaf = true := by decide +kernel
theorem r11_i4168_holds : Sausage.Trk.LeafCert.Holds r11_i4168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4168_c0) r11_i4168_c1) r11_i4168_c2) r11_i4168_c3),
    r11_i4168_final⟩
noncomputable def r11_i4169_leaf : Sausage.Trk.LeafCert := ⟨r11_i4169_box, 1, 4, false, [95540706541], [18662570876164]⟩
theorem r11_i4169_sane : Sausage.Trk.leafSane r11_i4169_leaf = true := by decide +kernel
theorem r11_i4169_holds : Sausage.Trk.LeafCert.Holds r11_i4169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4169_c0),
    r11_i4169_final⟩
noncomputable def r11_i4170_leaf : Sausage.Trk.LeafCert := ⟨r11_i4170_box, 1, 8, false, [556569987671714, 261531313275273, 138247966769629, 95197174352863], [51880142252285, 539586366161011, 830622452261730, 1064617731822065]⟩
theorem r11_i4170_sane : Sausage.Trk.leafSane r11_i4170_leaf = true := by decide +kernel
theorem r11_i4170_holds : Sausage.Trk.LeafCert.Holds r11_i4170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4170_c0) r11_i4170_c1) r11_i4170_c2) r11_i4170_c3),
    r11_i4170_final⟩
noncomputable def r11_i4171_leaf : Sausage.Trk.LeafCert := ⟨r11_i4171_box, 1, 8, false, [671491239529496, 388022082564523, 211599223122137, 124707220399807], [57154123308252, 206717203467893, 358338246887904, 654035984297743]⟩
theorem r11_i4171_sane : Sausage.Trk.leafSane r11_i4171_leaf = true := by decide +kernel
theorem r11_i4171_holds : Sausage.Trk.LeafCert.Holds r11_i4171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4171_c0) r11_i4171_c1) r11_i4171_c2) r11_i4171_c3),
    r11_i4171_final⟩
noncomputable def r11_i4172_leaf : Sausage.Trk.LeafCert := ⟨r11_i4172_box, 1, 8, false, [579653853976761, 253646706793470, 136042859288341, 94636060544407], [50606116579725, 558696751249406, 850326038811113, 1076933313323475]⟩
theorem r11_i4172_sane : Sausage.Trk.leafSane r11_i4172_leaf = true := by decide +kernel
theorem r11_i4172_holds : Sausage.Trk.LeafCert.Holds r11_i4172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4172_c0) r11_i4172_c1) r11_i4172_c2) r11_i4172_c3),
    r11_i4172_final⟩
noncomputable def r11_i4173_leaf : Sausage.Trk.LeafCert := ⟨r11_i4173_box, 1, 8, false, [688895907508390, 389989644150739, 208468502293866, 123914571915721], [57154123308252, 215635383175811, 360461623008837, 656159360418676]⟩
theorem r11_i4173_sane : Sausage.Trk.leafSane r11_i4173_leaf = true := by decide +kernel
theorem r11_i4173_holds : Sausage.Trk.LeafCert.Holds r11_i4173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4173_c0) r11_i4173_c1) r11_i4173_c2) r11_i4173_c3),
    r11_i4173_final⟩
noncomputable def r11_i4174_leaf : Sausage.Trk.LeafCert := ⟨r11_i4174_box, 1, 8, false, [704425362371779, 235237017617570, 125925813627233, 86264645027170], [57154123308252, 664481299775747, 949315783750468, 1285367910873642]⟩
theorem r11_i4174_sane : Sausage.Trk.leafSane r11_i4174_leaf = true := by decide +kernel
theorem r11_i4174_holds : Sausage.Trk.LeafCert.Holds r11_i4174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4174_c0) r11_i4174_c1) r11_i4174_c2) r11_i4174_c3),
    r11_i4174_final⟩
noncomputable def r11_i4175_leaf : Sausage.Trk.LeafCert := ⟨r11_i4175_box, 1, 4, false, [15501411937288], [22904613387278]⟩
theorem r11_i4175_sane : Sausage.Trk.leafSane r11_i4175_leaf = true := by decide +kernel
theorem r11_i4175_holds : Sausage.Trk.LeafCert.Holds r11_i4175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4175_c0),
    r11_i4175_final⟩
noncomputable def r11_i4176_leaf : Sausage.Trk.LeafCert := ⟨r11_i4176_box, 1, 4, false, [11613189098760], [40389468816975]⟩
theorem r11_i4176_sane : Sausage.Trk.leafSane r11_i4176_leaf = true := by decide +kernel
theorem r11_i4176_holds : Sausage.Trk.LeafCert.Holds r11_i4176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4176_c0),
    r11_i4176_final⟩
noncomputable def r11_i4177_leaf : Sausage.Trk.LeafCert := ⟨r11_i4177_box, 1, 8, false, [619604317157210, 230053912734964, 124228598298646, 85848796567952], [57154123308252, 665755325448307, 957384613010013, 1290039338339694]⟩
theorem r11_i4177_sane : Sausage.Trk.leafSane r11_i4177_leaf = true := by decide +kernel
theorem r11_i4177_holds : Sausage.Trk.LeafCert.Holds r11_i4177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4177_c0) r11_i4177_c1) r11_i4177_c2) r11_i4177_c3),
    r11_i4177_final⟩
noncomputable def r11_i4178_leaf : Sausage.Trk.LeafCert := ⟨r11_i4178_box, 1, 4, false, [22292441590020], [28000716077516]⟩
theorem r11_i4178_sane : Sausage.Trk.leafSane r11_i4178_leaf = true := by decide +kernel
theorem r11_i4178_holds : Sausage.Trk.LeafCert.Holds r11_i4178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4178_c0),
    r11_i4178_final⟩
noncomputable def r11_i4179_leaf : Sausage.Trk.LeafCert := ⟨r11_i4179_box, 1, 4, false, [16952313126326], [41990784471369]⟩
theorem r11_i4179_sane : Sausage.Trk.leafSane r11_i4179_leaf = true := by decide +kernel
theorem r11_i4179_holds : Sausage.Trk.LeafCert.Holds r11_i4179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4179_c0),
    r11_i4179_final⟩
noncomputable def r11_i4180_leaf : Sausage.Trk.LeafCert := ⟨r11_i4180_box, 1, 4, false, [31154787787666], [41990784471369]⟩
theorem r11_i4180_sane : Sausage.Trk.leafSane r11_i4180_leaf = true := by decide +kernel
theorem r11_i4180_holds : Sausage.Trk.LeafCert.Holds r11_i4180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4180_c0),
    r11_i4180_final⟩
noncomputable def r11_i4181_leaf : Sausage.Trk.LeafCert := ⟨r11_i4181_box, 1, 4, false, [42039476609280], [38142006335100]⟩
theorem r11_i4181_sane : Sausage.Trk.leafSane r11_i4181_leaf = true := by decide +kernel
theorem r11_i4181_holds : Sausage.Trk.LeafCert.Holds r11_i4181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4181_c0),
    r11_i4181_final⟩
noncomputable def r11_i4182_leaf : Sausage.Trk.LeafCert := ⟨r11_i4182_box, 1, 4, false, [48473816274763], [41990784471369]⟩
theorem r11_i4182_sane : Sausage.Trk.leafSane r11_i4182_leaf = true := by decide +kernel
theorem r11_i4182_holds : Sausage.Trk.LeafCert.Holds r11_i4182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4182_c0),
    r11_i4182_final⟩
noncomputable def r11_i4183_leaf : Sausage.Trk.LeafCert := ⟨r11_i4183_box, 1, 4, false, [39077853100536], [38142006335100]⟩
theorem r11_i4183_sane : Sausage.Trk.leafSane r11_i4183_leaf = true := by decide +kernel
theorem r11_i4183_holds : Sausage.Trk.LeafCert.Holds r11_i4183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4183_c0),
    r11_i4183_final⟩
noncomputable def r11_i4184_leaf : Sausage.Trk.LeafCert := ⟨r11_i4184_box, 1, 4, false, [35728754410702], [41990784471369]⟩
theorem r11_i4184_sane : Sausage.Trk.leafSane r11_i4184_leaf = true := by decide +kernel
theorem r11_i4184_holds : Sausage.Trk.LeafCert.Holds r11_i4184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4184_c0),
    r11_i4184_final⟩
noncomputable def r11_i4185_leaf : Sausage.Trk.LeafCert := ⟨r11_i4185_box, 1, 4, false, [37794155913065], [38142006335100]⟩
theorem r11_i4185_sane : Sausage.Trk.leafSane r11_i4185_leaf = true := by decide +kernel
theorem r11_i4185_holds : Sausage.Trk.LeafCert.Holds r11_i4185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4185_c0),
    r11_i4185_final⟩
noncomputable def r11_i4186_leaf : Sausage.Trk.LeafCert := ⟨r11_i4186_box, 1, 4, false, [52490752228036], [41990784471369]⟩
theorem r11_i4186_sane : Sausage.Trk.leafSane r11_i4186_leaf = true := by decide +kernel
theorem r11_i4186_holds : Sausage.Trk.LeafCert.Holds r11_i4186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4186_c0),
    r11_i4186_final⟩
noncomputable def r11_i4187_leaf : Sausage.Trk.LeafCert := ⟨r11_i4187_box, 1, 4, false, [35015840389974], [38142006335100]⟩
theorem r11_i4187_sane : Sausage.Trk.leafSane r11_i4187_leaf = true := by decide +kernel
theorem r11_i4187_holds : Sausage.Trk.LeafCert.Holds r11_i4187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4187_c0),
    r11_i4187_final⟩
noncomputable def r11_i4188_leaf : Sausage.Trk.LeafCert := ⟨r11_i4188_box, 1, 4, false, [78459798616959], [41990784471369]⟩
theorem r11_i4188_sane : Sausage.Trk.leafSane r11_i4188_leaf = true := by decide +kernel
theorem r11_i4188_holds : Sausage.Trk.LeafCert.Holds r11_i4188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4188_c0),
    r11_i4188_final⟩
noncomputable def r11_i4189_leaf : Sausage.Trk.LeafCert := ⟨r11_i4189_box, 1, 4, false, [37593237458024], [41990784471369]⟩
theorem r11_i4189_sane : Sausage.Trk.leafSane r11_i4189_leaf = true := by decide +kernel
theorem r11_i4189_holds : Sausage.Trk.LeafCert.Holds r11_i4189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4189_c0),
    r11_i4189_final⟩
noncomputable def r11_i4190_leaf : Sausage.Trk.LeafCert := ⟨r11_i4190_box, 1, 4, false, [81068492170797], [41990784471369]⟩
theorem r11_i4190_sane : Sausage.Trk.leafSane r11_i4190_leaf = true := by decide +kernel
theorem r11_i4190_holds : Sausage.Trk.LeafCert.Holds r11_i4190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4190_c0),
    r11_i4190_final⟩
noncomputable def r11_i4191_leaf : Sausage.Trk.LeafCert := ⟨r11_i4191_box, 1, 4, false, [81357662509912], [41990784471369]⟩
theorem r11_i4191_sane : Sausage.Trk.leafSane r11_i4191_leaf = true := by decide +kernel
theorem r11_i4191_holds : Sausage.Trk.LeafCert.Holds r11_i4191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4191_c0),
    r11_i4191_final⟩
noncomputable def r11_i4192_leaf : Sausage.Trk.LeafCert := ⟨r11_i4192_box, 1, 4, false, [33528813898626], [41990784471369]⟩
theorem r11_i4192_sane : Sausage.Trk.leafSane r11_i4192_leaf = true := by decide +kernel
theorem r11_i4192_holds : Sausage.Trk.LeafCert.Holds r11_i4192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4192_c0),
    r11_i4192_final⟩
noncomputable def r11_i4193_leaf : Sausage.Trk.LeafCert := ⟨r11_i4193_box, 1, 4, false, [80613178427037], [41990784471369]⟩
theorem r11_i4193_sane : Sausage.Trk.leafSane r11_i4193_leaf = true := by decide +kernel
theorem r11_i4193_holds : Sausage.Trk.LeafCert.Holds r11_i4193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4193_c0),
    r11_i4193_final⟩
noncomputable def r11_i4194_leaf : Sausage.Trk.LeafCert := ⟨r11_i4194_box, 1, 8, false, [650601633548931, 246908943006537, 126996741964527, 85126686488699], [57154123308252, 545734043975939, 836770130076658, 1070765409636993]⟩
theorem r11_i4194_sane : Sausage.Trk.leafSane r11_i4194_leaf = true := by decide +kernel
theorem r11_i4194_holds : Sausage.Trk.LeafCert.Holds r11_i4194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4194_c0) r11_i4194_c1) r11_i4194_c2) r11_i4194_c3),
    r11_i4194_final⟩
noncomputable def r11_i4195_leaf : Sausage.Trk.LeafCert := ⟨r11_i4195_box, 1, 4, false, [30888793973885], [38142006335100]⟩
theorem r11_i4195_sane : Sausage.Trk.leafSane r11_i4195_leaf = true := by decide +kernel
theorem r11_i4195_holds : Sausage.Trk.LeafCert.Holds r11_i4195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4195_c0),
    r11_i4195_final⟩
noncomputable def r11_i4196_leaf : Sausage.Trk.LeafCert := ⟨r11_i4196_box, 1, 8, false, [660556073797387, 239864951491759, 125121955014195, 84656479612361], [56753794394653, 564844429064335, 862675318752039, 1083080991138404]⟩
theorem r11_i4196_sane : Sausage.Trk.leafSane r11_i4196_leaf = true := by decide +kernel
theorem r11_i4196_holds : Sausage.Trk.LeafCert.Holds r11_i4196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4196_c0) r11_i4196_c1) r11_i4196_c2) r11_i4196_c3),
    r11_i4196_final⟩
noncomputable def r11_i4197_leaf : Sausage.Trk.LeafCert := ⟨r11_i4197_box, 1, 4, false, [24006315968089], [33905717473020]⟩
theorem r11_i4197_sane : Sausage.Trk.leafSane r11_i4197_leaf = true := by decide +kernel
theorem r11_i4197_holds : Sausage.Trk.LeafCert.Holds r11_i4197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4197_c0),
    r11_i4197_final⟩
noncomputable def r11_i4198_leaf : Sausage.Trk.LeafCert := ⟨r11_i4198_box, 1, 8, false, [550797917673506, 241896220109011, 125444281236344, 84745004693683], [57154123308252, 547008069648499, 838044155749218, 1072039435309553]⟩
theorem r11_i4198_sane : Sausage.Trk.leafSane r11_i4198_leaf = true := by decide +kernel
theorem r11_i4198_holds : Sausage.Trk.LeafCert.Holds r11_i4198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4198_c0) r11_i4198_c1) r11_i4198_c2) r11_i4198_c3),
    r11_i4198_final⟩
noncomputable def r11_i4199_leaf : Sausage.Trk.LeafCert := ⟨r11_i4199_box, 1, 4, false, [27068502454046], [38142006335100]⟩
theorem r11_i4199_sane : Sausage.Trk.leafSane r11_i4199_leaf = true := by decide +kernel
theorem r11_i4199_holds : Sausage.Trk.LeafCert.Holds r11_i4199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4199_c0),
    r11_i4199_final⟩
noncomputable def r11_i4200_leaf : Sausage.Trk.LeafCert := ⟨r11_i4200_box, 1, 4, false, [2190846791975], [41990784471369]⟩
theorem r11_i4200_sane : Sausage.Trk.leafSane r11_i4200_leaf = true := by decide +kernel
theorem r11_i4200_holds : Sausage.Trk.LeafCert.Holds r11_i4200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4200_c0),
    r11_i4200_final⟩
noncomputable def r11_i4201_leaf : Sausage.Trk.LeafCert := ⟨r11_i4201_box, 1, 4, false, [24471206379597], [38142006335100]⟩
theorem r11_i4201_sane : Sausage.Trk.leafSane r11_i4201_leaf = true := by decide +kernel
theorem r11_i4201_holds : Sausage.Trk.LeafCert.Holds r11_i4201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4201_c0),
    r11_i4201_final⟩
noncomputable def r11_i4202_leaf : Sausage.Trk.LeafCert := ⟨r11_i4202_box, 1, 4, false, [31283162328764], [41990784471369]⟩
theorem r11_i4202_sane : Sausage.Trk.leafSane r11_i4202_leaf = true := by decide +kernel
theorem r11_i4202_holds : Sausage.Trk.LeafCert.Holds r11_i4202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4202_c0),
    r11_i4202_final⟩
noncomputable def r11_i4203_leaf : Sausage.Trk.LeafCert := ⟨r11_i4203_box, 1, 4, false, [27428239626037], [41990784471369]⟩
theorem r11_i4203_sane : Sausage.Trk.leafSane r11_i4203_leaf = true := by decide +kernel
theorem r11_i4203_holds : Sausage.Trk.LeafCert.Holds r11_i4203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4203_c0),
    r11_i4203_final⟩
noncomputable def r11_i4204_leaf : Sausage.Trk.LeafCert := ⟨r11_i4204_box, 1, 4, false, [48055077018076], [41990784471369]⟩
theorem r11_i4204_sane : Sausage.Trk.leafSane r11_i4204_leaf = true := by decide +kernel
theorem r11_i4204_holds : Sausage.Trk.LeafCert.Holds r11_i4204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4204_c0),
    r11_i4204_final⟩
noncomputable def r11_i4205_leaf : Sausage.Trk.LeafCert := ⟨r11_i4205_box, 1, 4, false, [35544607755078], [41990784471369]⟩
theorem r11_i4205_sane : Sausage.Trk.leafSane r11_i4205_leaf = true := by decide +kernel
theorem r11_i4205_holds : Sausage.Trk.LeafCert.Holds r11_i4205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4205_c0),
    r11_i4205_final⟩
noncomputable def r11_i4206_leaf : Sausage.Trk.LeafCert := ⟨r11_i4206_box, 1, 4, false, [23755362286662], [41990784471369]⟩
theorem r11_i4206_sane : Sausage.Trk.leafSane r11_i4206_leaf = true := by decide +kernel
theorem r11_i4206_holds : Sausage.Trk.LeafCert.Holds r11_i4206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4206_c0),
    r11_i4206_final⟩
noncomputable def r11_i4207_leaf : Sausage.Trk.LeafCert := ⟨r11_i4207_box, 1, 4, false, [51780674159631], [41990784471369]⟩
theorem r11_i4207_sane : Sausage.Trk.leafSane r11_i4207_leaf = true := by decide +kernel
theorem r11_i4207_holds : Sausage.Trk.LeafCert.Holds r11_i4207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4207_c0),
    r11_i4207_final⟩
noncomputable def r11_i4208_leaf : Sausage.Trk.LeafCert := ⟨r11_i4208_box, 1, 8, false, [584963689010649, 270877500969416, 142900664008269, 98152860474656], [64554903914096, 391493980840143, 678771476364547, 841905590022662]⟩
theorem r11_i4208_sane : Sausage.Trk.leafSane r11_i4208_leaf = true := by decide +kernel
theorem r11_i4208_holds : Sausage.Trk.LeafCert.Holds r11_i4208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4208_c0) r11_i4208_c1) r11_i4208_c2) r11_i4208_c3),
    r11_i4208_final⟩
noncomputable def r11_i4209_leaf : Sausage.Trk.LeafCert := ⟨r11_i4209_box, 1, 8, false, [668272317159448, 591663988326789, 330585865007238, 159705846779417], [66637073229006, 164137921780052, 250406082067102, 499997809951399]⟩
theorem r11_i4209_sane : Sausage.Trk.leafSane r11_i4209_leaf = true := by decide +kernel
theorem r11_i4209_holds : Sausage.Trk.LeafCert.Holds r11_i4209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4209_c0) r11_i4209_c1) r11_i4209_c2) r11_i4209_c3),
    r11_i4209_final⟩
noncomputable def r11_i4210_leaf : Sausage.Trk.LeafCert := ⟨r11_i4210_box, 1, 8, false, [633025611034977, 262237370829052, 140496683478898, 97539992414556], [64554903914096, 411803997249432, 684638814438342, 851383597680330]⟩
theorem r11_i4210_sane : Sausage.Trk.leafSane r11_i4210_leaf = true := by decide +kernel
theorem r11_i4210_holds : Sausage.Trk.LeafCert.Holds r11_i4210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4210_c0) r11_i4210_c1) r11_i4210_c2) r11_i4210_c3),
    r11_i4210_final⟩
noncomputable def r11_i4211_leaf : Sausage.Trk.LeafCert := ⟨r11_i4211_box, 1, 8, false, [730753650398548, 585632551209515, 325917539676787, 158558464790037], [65283072135053, 173615929437721, 252662750557023, 502254478441320]⟩
theorem r11_i4211_sane : Sausage.Trk.leafSane r11_i4211_leaf = true := by decide +kernel
theorem r11_i4211_holds : Sausage.Trk.LeafCert.Holds r11_i4211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4211_c0) r11_i4211_c1) r11_i4211_c2) r11_i4211_c3),
    r11_i4211_final⟩
noncomputable def r11_i4212_leaf : Sausage.Trk.LeafCert := ⟨r11_i4212_box, 1, 8, false, [486787496701351, 264240222064394, 140762879348642, 97616015071813], [64554903914096, 392847981934095, 694568155793995, 846870260700488]⟩
theorem r11_i4212_sane : Sausage.Trk.leafSane r11_i4212_leaf = true := by decide +kernel
theorem r11_i4212_holds : Sausage.Trk.LeafCert.Holds r11_i4212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4212_c0) r11_i4212_c1) r11_i4212_c2) r11_i4212_c3),
    r11_i4212_final⟩
noncomputable def r11_i4213_leaf : Sausage.Trk.LeafCert := ⟨r11_i4213_box, 1, 8, false, [663701534457212, 587110930659353, 326055400455066, 158565833604576], [67991074322959, 165491922874005, 251760083161054, 508573150213099]⟩
theorem r11_i4213_sane : Sausage.Trk.leafSane r11_i4213_leaf = true := by decide +kernel
theorem r11_i4213_holds : Sausage.Trk.LeafCert.Holds r11_i4213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4213_c0) r11_i4213_c1) r11_i4213_c2) r11_i4213_c3),
    r11_i4213_final⟩
noncomputable def r11_i4214_leaf : Sausage.Trk.LeafCert := ⟨r11_i4214_box, 1, 4, false, [3236326144631], [41484177177800]⟩
theorem r11_i4214_sane : Sausage.Trk.leafSane r11_i4214_leaf = true := by decide +kernel
theorem r11_i4214_holds : Sausage.Trk.LeafCert.Holds r11_i4214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4214_c0),
    r11_i4214_final⟩
noncomputable def r11_i4215_leaf : Sausage.Trk.LeafCert := ⟨r11_i4215_box, 1, 8, false, [695780705965142, 583492677162834, 321488903365995, 157428699856453], [66637073229006, 174969930531673, 254016751650975, 510829818703020]⟩
theorem r11_i4215_sane : Sausage.Trk.leafSane r11_i4215_leaf = true := by decide +kernel
theorem r11_i4215_holds : Sausage.Trk.LeafCert.Holds r11_i4215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4215_c0) r11_i4215_c1) r11_i4215_c2) r11_i4215_c3),
    r11_i4215_final⟩
noncomputable def r11_i4216_leaf : Sausage.Trk.LeafCert := ⟨r11_i4216_box, 1, 4, false, [9780507911986], [47428092671581]⟩
theorem r11_i4216_sane : Sausage.Trk.leafSane r11_i4216_leaf = true := by decide +kernel
theorem r11_i4216_holds : Sausage.Trk.LeafCert.Holds r11_i4216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4216_c0),
    r11_i4216_final⟩
noncomputable def r11_i4217_leaf : Sausage.Trk.LeafCert := ⟨r11_i4217_box, 1, 4, false, [3951532313167], [38776174989895]⟩
theorem r11_i4217_sane : Sausage.Trk.leafSane r11_i4217_leaf = true := by decide +kernel
theorem r11_i4217_holds : Sausage.Trk.LeafCert.Holds r11_i4217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4217_c0),
    r11_i4217_final⟩
noncomputable def r11_i4218_leaf : Sausage.Trk.LeafCert := ⟨r11_i4218_box, 1, 4, false, [29095475157987], [47428092671581]⟩
theorem r11_i4218_sane : Sausage.Trk.leafSane r11_i4218_leaf = true := by decide +kernel
theorem r11_i4218_holds : Sausage.Trk.LeafCert.Holds r11_i4218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4218_c0),
    r11_i4218_final⟩
noncomputable def r11_i4219_leaf : Sausage.Trk.LeafCert := ⟨r11_i4219_box, 1, 4, false, [15191895778886], [47428092671581]⟩
theorem r11_i4219_sane : Sausage.Trk.leafSane r11_i4219_leaf = true := by decide +kernel
theorem r11_i4219_holds : Sausage.Trk.LeafCert.Holds r11_i4219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4219_c0),
    r11_i4219_final⟩
noncomputable def r11_i4220_leaf : Sausage.Trk.LeafCert := ⟨r11_i4220_box, 1, 4, false, [4042089541224], [38776174989895]⟩
theorem r11_i4220_sane : Sausage.Trk.leafSane r11_i4220_leaf = true := by decide +kernel
theorem r11_i4220_holds : Sausage.Trk.LeafCert.Holds r11_i4220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4220_c0),
    r11_i4220_final⟩
noncomputable def r11_i4221_leaf : Sausage.Trk.LeafCert := ⟨r11_i4221_box, 1, 4, false, [30422526636597], [47428092671581]⟩
theorem r11_i4221_sane : Sausage.Trk.leafSane r11_i4221_leaf = true := by decide +kernel
theorem r11_i4221_holds : Sausage.Trk.LeafCert.Holds r11_i4221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4221_c0),
    r11_i4221_final⟩
noncomputable def r11_i4222_leaf : Sausage.Trk.LeafCert := ⟨r11_i4222_box, 1, 8, false, [510444586760010, 246382270772377, 130319304914619, 89312872151373], [64554903914096, 386077976464332, 722408821666856, 879817620653335]⟩
theorem r11_i4222_sane : Sausage.Trk.leafSane r11_i4222_leaf = true := by decide +kernel
theorem r11_i4222_holds : Sausage.Trk.LeafCert.Holds r11_i4222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4222_c0) r11_i4222_c1) r11_i4222_c2) r11_i4222_c3),
    r11_i4222_final⟩
noncomputable def r11_i4223_leaf : Sausage.Trk.LeafCert := ⟨r11_i4223_box, 1, 8, false, [609360129670045, 534496523434479, 297102960680302, 147059644669759], [64554903914096, 161429919592147, 247698079879196, 555060521105472]⟩
theorem r11_i4223_sane : Sausage.Trk.leafSane r11_i4223_leaf = true := by decide +kernel
theorem r11_i4223_holds : Sausage.Trk.LeafCert.Holds r11_i4223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4223_c0) r11_i4223_c1) r11_i4223_c2) r11_i4223_c3),
    r11_i4223_final⟩
noncomputable def s3_76_leaves : List Sausage.Trk.LeafCert := [r11_i4121_leaf, r11_i4122_leaf, r11_i4123_leaf, r11_i4124_leaf, r11_i4125_leaf, r11_i4126_leaf, r11_i4127_leaf, r11_i4128_leaf, r11_i4129_leaf, r11_i4130_leaf, r11_i4131_leaf, r11_i4132_leaf, r11_i4133_leaf, r11_i4134_leaf, r11_i4135_leaf, r11_i4136_leaf, r11_i4137_leaf, r11_i4138_leaf, r11_i4139_leaf, r11_i4140_leaf, r11_i4141_leaf, r11_i4142_leaf, r11_i4143_leaf, r11_i4144_leaf, r11_i4145_leaf, r11_i4146_leaf, r11_i4147_leaf, r11_i4148_leaf, r11_i4149_leaf, r11_i4150_leaf, r11_i4151_leaf, r11_i4152_leaf, r11_i4153_leaf, r11_i4154_leaf, r11_i4155_leaf, r11_i4156_leaf, r11_i4157_leaf, r11_i4158_leaf, r11_i4159_leaf, r11_i4160_leaf, r11_i4161_leaf, r11_i4162_leaf, r11_i4163_leaf, r11_i4164_leaf, r11_i4165_leaf, r11_i4166_leaf, r11_i4167_leaf, r11_i4168_leaf, r11_i4169_leaf, r11_i4170_leaf, r11_i4171_leaf, r11_i4172_leaf, r11_i4173_leaf, r11_i4174_leaf, r11_i4175_leaf, r11_i4176_leaf, r11_i4177_leaf, r11_i4178_leaf, r11_i4179_leaf, r11_i4180_leaf, r11_i4181_leaf, r11_i4182_leaf, r11_i4183_leaf, r11_i4184_leaf, r11_i4185_leaf, r11_i4186_leaf, r11_i4187_leaf, r11_i4188_leaf, r11_i4189_leaf, r11_i4190_leaf, r11_i4191_leaf, r11_i4192_leaf, r11_i4193_leaf, r11_i4194_leaf, r11_i4195_leaf, r11_i4196_leaf, r11_i4197_leaf, r11_i4198_leaf, r11_i4199_leaf, r11_i4200_leaf, r11_i4201_leaf, r11_i4202_leaf, r11_i4203_leaf, r11_i4204_leaf, r11_i4205_leaf, r11_i4206_leaf, r11_i4207_leaf, r11_i4208_leaf, r11_i4209_leaf, r11_i4210_leaf, r11_i4211_leaf, r11_i4212_leaf, r11_i4213_leaf, r11_i4214_leaf, r11_i4215_leaf, r11_i4216_leaf, r11_i4217_leaf, r11_i4218_leaf, r11_i4219_leaf, r11_i4220_leaf, r11_i4221_leaf, r11_i4222_leaf, r11_i4223_leaf]
theorem s3_76_holds : ∀ L ∈ s3_76_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i4121_holds (Sausage.Trk.holds_cons r11_i4122_holds (Sausage.Trk.holds_cons r11_i4123_holds (Sausage.Trk.holds_cons r11_i4124_holds (Sausage.Trk.holds_cons r11_i4125_holds (Sausage.Trk.holds_cons r11_i4126_holds (Sausage.Trk.holds_cons r11_i4127_holds (Sausage.Trk.holds_cons r11_i4128_holds (Sausage.Trk.holds_cons r11_i4129_holds (Sausage.Trk.holds_cons r11_i4130_holds (Sausage.Trk.holds_cons r11_i4131_holds (Sausage.Trk.holds_cons r11_i4132_holds (Sausage.Trk.holds_cons r11_i4133_holds (Sausage.Trk.holds_cons r11_i4134_holds (Sausage.Trk.holds_cons r11_i4135_holds (Sausage.Trk.holds_cons r11_i4136_holds (Sausage.Trk.holds_cons r11_i4137_holds (Sausage.Trk.holds_cons r11_i4138_holds (Sausage.Trk.holds_cons r11_i4139_holds (Sausage.Trk.holds_cons r11_i4140_holds (Sausage.Trk.holds_cons r11_i4141_holds (Sausage.Trk.holds_cons r11_i4142_holds (Sausage.Trk.holds_cons r11_i4143_holds (Sausage.Trk.holds_cons r11_i4144_holds (Sausage.Trk.holds_cons r11_i4145_holds (Sausage.Trk.holds_cons r11_i4146_holds (Sausage.Trk.holds_cons r11_i4147_holds (Sausage.Trk.holds_cons r11_i4148_holds (Sausage.Trk.holds_cons r11_i4149_holds (Sausage.Trk.holds_cons r11_i4150_holds (Sausage.Trk.holds_cons r11_i4151_holds (Sausage.Trk.holds_cons r11_i4152_holds (Sausage.Trk.holds_cons r11_i4153_holds (Sausage.Trk.holds_cons r11_i4154_holds (Sausage.Trk.holds_cons r11_i4155_holds (Sausage.Trk.holds_cons r11_i4156_holds (Sausage.Trk.holds_cons r11_i4157_holds (Sausage.Trk.holds_cons r11_i4158_holds (Sausage.Trk.holds_cons r11_i4159_holds (Sausage.Trk.holds_cons r11_i4160_holds (Sausage.Trk.holds_cons r11_i4161_holds (Sausage.Trk.holds_cons r11_i4162_holds (Sausage.Trk.holds_cons r11_i4163_holds (Sausage.Trk.holds_cons r11_i4164_holds (Sausage.Trk.holds_cons r11_i4165_holds (Sausage.Trk.holds_cons r11_i4166_holds (Sausage.Trk.holds_cons r11_i4167_holds (Sausage.Trk.holds_cons r11_i4168_holds (Sausage.Trk.holds_cons r11_i4169_holds (Sausage.Trk.holds_cons r11_i4170_holds (Sausage.Trk.holds_cons r11_i4171_holds (Sausage.Trk.holds_cons r11_i4172_holds (Sausage.Trk.holds_cons r11_i4173_holds (Sausage.Trk.holds_cons r11_i4174_holds (Sausage.Trk.holds_cons r11_i4175_holds (Sausage.Trk.holds_cons r11_i4176_holds (Sausage.Trk.holds_cons r11_i4177_holds (Sausage.Trk.holds_cons r11_i4178_holds (Sausage.Trk.holds_cons r11_i4179_holds (Sausage.Trk.holds_cons r11_i4180_holds (Sausage.Trk.holds_cons r11_i4181_holds (Sausage.Trk.holds_cons r11_i4182_holds (Sausage.Trk.holds_cons r11_i4183_holds (Sausage.Trk.holds_cons r11_i4184_holds (Sausage.Trk.holds_cons r11_i4185_holds (Sausage.Trk.holds_cons r11_i4186_holds (Sausage.Trk.holds_cons r11_i4187_holds (Sausage.Trk.holds_cons r11_i4188_holds (Sausage.Trk.holds_cons r11_i4189_holds (Sausage.Trk.holds_cons r11_i4190_holds (Sausage.Trk.holds_cons r11_i4191_holds (Sausage.Trk.holds_cons r11_i4192_holds (Sausage.Trk.holds_cons r11_i4193_holds (Sausage.Trk.holds_cons r11_i4194_holds (Sausage.Trk.holds_cons r11_i4195_holds (Sausage.Trk.holds_cons r11_i4196_holds (Sausage.Trk.holds_cons r11_i4197_holds (Sausage.Trk.holds_cons r11_i4198_holds (Sausage.Trk.holds_cons r11_i4199_holds (Sausage.Trk.holds_cons r11_i4200_holds (Sausage.Trk.holds_cons r11_i4201_holds (Sausage.Trk.holds_cons r11_i4202_holds (Sausage.Trk.holds_cons r11_i4203_holds (Sausage.Trk.holds_cons r11_i4204_holds (Sausage.Trk.holds_cons r11_i4205_holds (Sausage.Trk.holds_cons r11_i4206_holds (Sausage.Trk.holds_cons r11_i4207_holds (Sausage.Trk.holds_cons r11_i4208_holds (Sausage.Trk.holds_cons r11_i4209_holds (Sausage.Trk.holds_cons r11_i4210_holds (Sausage.Trk.holds_cons r11_i4211_holds (Sausage.Trk.holds_cons r11_i4212_holds (Sausage.Trk.holds_cons r11_i4213_holds (Sausage.Trk.holds_cons r11_i4214_holds (Sausage.Trk.holds_cons r11_i4215_holds (Sausage.Trk.holds_cons r11_i4216_holds (Sausage.Trk.holds_cons r11_i4217_holds (Sausage.Trk.holds_cons r11_i4218_holds (Sausage.Trk.holds_cons r11_i4219_holds (Sausage.Trk.holds_cons r11_i4220_holds (Sausage.Trk.holds_cons r11_i4221_holds (Sausage.Trk.holds_cons r11_i4222_holds (Sausage.Trk.holds_cons r11_i4223_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

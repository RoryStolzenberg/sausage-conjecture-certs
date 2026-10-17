-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_31: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_31.lean
import s1.s1_31
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r9_i4090_leaf : Sausage.Trk.LeafCert := ⟨r9_i4090_box, 1, 4, false, [40287349557737], [47428092671581]⟩
theorem r9_i4090_sane : Sausage.Trk.leafSane r9_i4090_leaf = true := by decide +kernel
theorem r9_i4090_holds : Sausage.Trk.LeafCert.Holds r9_i4090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4090_c0),
    r9_i4090_final⟩
noncomputable def r9_i4091_leaf : Sausage.Trk.LeafCert := ⟨r9_i4091_box, 1, 8, false, [614791486178642, 636260047123874, 365522734543500, 178427277703986], [67497031690963, 177635223785567, 238628696985501, 378550582207327]⟩
theorem r9_i4091_sane : Sausage.Trk.leafSane r9_i4091_leaf = true := by decide +kernel
theorem r9_i4091_holds : Sausage.Trk.LeafCert.Holds r9_i4091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4091_c0) r9_i4091_c1) r9_i4091_c2) r9_i4091_c3),
    r9_i4091_final⟩
noncomputable def r9_i4092_leaf : Sausage.Trk.LeafCert := ⟨r9_i4092_box, 1, 4, false, [37194052058730], [47428092671581]⟩
theorem r9_i4092_sane : Sausage.Trk.leafSane r9_i4092_leaf = true := by decide +kernel
theorem r9_i4092_holds : Sausage.Trk.LeafCert.Holds r9_i4092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4092_c0),
    r9_i4092_final⟩
noncomputable def r9_i4093_leaf : Sausage.Trk.LeafCert := ⟨r9_i4093_box, 1, 8, false, [675357093589372, 616297713515872, 360887663546929, 177242052122051], [67497031690963, 177635223785567, 238628696985501, 380697588471355]⟩
theorem r9_i4093_sane : Sausage.Trk.leafSane r9_i4093_leaf = true := by decide +kernel
theorem r9_i4093_holds : Sausage.Trk.LeafCert.Holds r9_i4093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4093_c0) r9_i4093_c1) r9_i4093_c2) r9_i4093_c3),
    r9_i4093_final⟩
noncomputable def r9_i4094_leaf : Sausage.Trk.LeafCert := ⟨r9_i4094_box, 1, 4, false, [49344537312401], [47428092671581]⟩
theorem r9_i4094_sane : Sausage.Trk.leafSane r9_i4094_leaf = true := by decide +kernel
theorem r9_i4094_holds : Sausage.Trk.LeafCert.Holds r9_i4094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4094_c0),
    r9_i4094_final⟩
noncomputable def r9_i4095_leaf : Sausage.Trk.LeafCert := ⟨r9_i4095_box, 1, 8, false, [612340883814504, 623372483115782, 359893708826582, 176903722376442], [67497031690963, 179626244577831, 242239366569375, 385771921375074]⟩
theorem r9_i4095_sane : Sausage.Trk.leafSane r9_i4095_leaf = true := by decide +kernel
theorem r9_i4095_holds : Sausage.Trk.LeafCert.Holds r9_i4095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4095_c0) r9_i4095_c1) r9_i4095_c2) r9_i4095_c3),
    r9_i4095_final⟩
noncomputable def r9_i4096_leaf : Sausage.Trk.LeafCert := ⟨r9_i4096_box, 1, 4, false, [45221625144207], [47428092671581]⟩
theorem r9_i4096_sane : Sausage.Trk.leafSane r9_i4096_leaf = true := by decide +kernel
theorem r9_i4096_holds : Sausage.Trk.LeafCert.Holds r9_i4096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4096_c0),
    r9_i4096_final⟩
noncomputable def r9_i4097_leaf : Sausage.Trk.LeafCert := ⟨r9_i4097_box, 1, 8, false, [697329920518128, 604093580260134, 355376568663410, 175731169785275], [67497031690963, 186067263369916, 242239366569375, 387918927639103]⟩
theorem r9_i4097_sane : Sausage.Trk.leafSane r9_i4097_leaf = true := by decide +kernel
theorem r9_i4097_holds : Sausage.Trk.LeafCert.Holds r9_i4097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4097_c0) r9_i4097_c1) r9_i4097_c2) r9_i4097_c3),
    r9_i4097_final⟩
noncomputable def r9_i4098_leaf : Sausage.Trk.LeafCert := ⟨r9_i4098_box, 1, 4, false, [36170634603851], [47428092671581]⟩
theorem r9_i4098_sane : Sausage.Trk.leafSane r9_i4098_leaf = true := by decide +kernel
theorem r9_i4098_holds : Sausage.Trk.LeafCert.Holds r9_i4098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4098_c0),
    r9_i4098_final⟩
noncomputable def r9_i4099_leaf : Sausage.Trk.LeafCert := ⟨r9_i4099_box, 1, 4, false, [6409982575138], [38263667781758]⟩
theorem r9_i4099_sane : Sausage.Trk.leafSane r9_i4099_leaf = true := by decide +kernel
theorem r9_i4099_holds : Sausage.Trk.LeafCert.Holds r9_i4099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4099_c0),
    r9_i4099_final⟩
noncomputable def r9_i4100_leaf : Sausage.Trk.LeafCert := ⟨r9_i4100_box, 1, 4, false, [28425317183371], [47428092671581]⟩
theorem r9_i4100_sane : Sausage.Trk.leafSane r9_i4100_leaf = true := by decide +kernel
theorem r9_i4100_holds : Sausage.Trk.LeafCert.Holds r9_i4100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4100_c0),
    r9_i4100_final⟩
noncomputable def r9_i4101_leaf : Sausage.Trk.LeafCert := ⟨r9_i4101_box, 1, 8, false, [791012754014404, 643704309973639, 362742534478035, 172813594820599], [67991074322959, 181739936001437, 257176087536865, 452607771663057]⟩
theorem r9_i4101_sane : Sausage.Trk.leafSane r9_i4101_leaf = true := by decide +kernel
theorem r9_i4101_holds : Sausage.Trk.LeafCert.Holds r9_i4101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4101_c0) r9_i4101_c1) r9_i4101_c2) r9_i4101_c3),
    r9_i4101_final⟩
noncomputable def r9_i4102_leaf : Sausage.Trk.LeafCert := ⟨r9_i4102_box, 1, 4, false, [37576859472709], [47428092671581]⟩
theorem r9_i4102_sane : Sausage.Trk.leafSane r9_i4102_leaf = true := by decide +kernel
theorem r9_i4102_holds : Sausage.Trk.LeafCert.Holds r9_i4102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4102_c0),
    r9_i4102_final⟩
noncomputable def r9_i4103_leaf : Sausage.Trk.LeafCert := ⟨r9_i4103_box, 1, 4, false, [13777075745869], [38263667781758]⟩
theorem r9_i4103_sane : Sausage.Trk.leafSane r9_i4103_leaf = true := by decide +kernel
theorem r9_i4103_holds : Sausage.Trk.LeafCert.Holds r9_i4103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4103_c0),
    r9_i4103_final⟩
noncomputable def r9_i4104_leaf : Sausage.Trk.LeafCert := ⟨r9_i4104_box, 1, 4, false, [29930576074429], [47428092671581]⟩
theorem r9_i4104_sane : Sausage.Trk.leafSane r9_i4104_leaf = true := by decide +kernel
theorem r9_i4104_holds : Sausage.Trk.LeafCert.Holds r9_i4104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4104_c0),
    r9_i4104_final⟩
noncomputable def r9_i4105_leaf : Sausage.Trk.LeafCert := ⟨r9_i4105_box, 1, 4, false, [9571536129290], [38263667781758]⟩
theorem r9_i4105_sane : Sausage.Trk.leafSane r9_i4105_leaf = true := by decide +kernel
theorem r9_i4105_holds : Sausage.Trk.LeafCert.Holds r9_i4105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4105_c0),
    r9_i4105_final⟩
noncomputable def r9_i4106_leaf : Sausage.Trk.LeafCert := ⟨r9_i4106_box, 1, 4, false, [60061620174784], [47428092671581]⟩
theorem r9_i4106_sane : Sausage.Trk.leafSane r9_i4106_leaf = true := by decide +kernel
theorem r9_i4106_holds : Sausage.Trk.LeafCert.Holds r9_i4106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4106_c0),
    r9_i4106_final⟩
noncomputable def r9_i4107_leaf : Sausage.Trk.LeafCert := ⟨r9_i4107_box, 1, 4, false, [52366373251499], [47428092671581]⟩
theorem r9_i4107_sane : Sausage.Trk.leafSane r9_i4107_leaf = true := by decide +kernel
theorem r9_i4107_holds : Sausage.Trk.LeafCert.Holds r9_i4107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4107_c0),
    r9_i4107_final⟩
noncomputable def r9_i4108_leaf : Sausage.Trk.LeafCert := ⟨r9_i4108_box, 1, 4, false, [59362165040658], [47428092671581]⟩
theorem r9_i4108_sane : Sausage.Trk.leafSane r9_i4108_leaf = true := by decide +kernel
theorem r9_i4108_holds : Sausage.Trk.LeafCert.Holds r9_i4108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4108_c0),
    r9_i4108_final⟩
noncomputable def r9_i4109_leaf : Sausage.Trk.LeafCert := ⟨r9_i4109_box, 1, 4, false, [55403878162649], [47428092671581]⟩
theorem r9_i4109_sane : Sausage.Trk.leafSane r9_i4109_leaf = true := by decide +kernel
theorem r9_i4109_holds : Sausage.Trk.LeafCert.Holds r9_i4109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4109_c0),
    r9_i4109_final⟩
noncomputable def r9_i4110_leaf : Sausage.Trk.LeafCert := ⟨r9_i4110_box, 1, 4, false, [32908622037389], [47428092671581]⟩
theorem r9_i4110_sane : Sausage.Trk.leafSane r9_i4110_leaf = true := by decide +kernel
theorem r9_i4110_holds : Sausage.Trk.LeafCert.Holds r9_i4110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4110_c0),
    r9_i4110_final⟩
noncomputable def r9_i4111_leaf : Sausage.Trk.LeafCert := ⟨r9_i4111_box, 1, 8, false, [653921709520720, 668141443443545, 376832262752891, 168097154653366], [67497031690963, 170413884617820, 238628696985501, 430314764705146]⟩
theorem r9_i4111_sane : Sausage.Trk.leafSane r9_i4111_leaf = true := by decide +kernel
theorem r9_i4111_holds : Sausage.Trk.LeafCert.Holds r9_i4111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4111_c0) r9_i4111_c1) r9_i4111_c2) r9_i4111_c3),
    r9_i4111_final⟩
noncomputable def r9_i4112_leaf : Sausage.Trk.LeafCert := ⟨r9_i4112_box, 1, 4, false, [30364243805064], [47428092671581]⟩
theorem r9_i4112_sane : Sausage.Trk.leafSane r9_i4112_leaf = true := by decide +kernel
theorem r9_i4112_holds : Sausage.Trk.LeafCert.Holds r9_i4112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4112_c0),
    r9_i4112_final⟩
noncomputable def r9_i4113_leaf : Sausage.Trk.LeafCert := ⟨r9_i4113_box, 1, 8, false, [745924850100704, 649108702821575, 372322510603190, 166986938292707], [67497031690963, 177635223785567, 238628696985501, 433925434289019]⟩
theorem r9_i4113_sane : Sausage.Trk.leafSane r9_i4113_leaf = true := by decide +kernel
theorem r9_i4113_holds : Sausage.Trk.LeafCert.Holds r9_i4113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4113_c0) r9_i4113_c1) r9_i4113_c2) r9_i4113_c3),
    r9_i4113_final⟩
noncomputable def r9_i4114_leaf : Sausage.Trk.LeafCert := ⟨r9_i4114_box, 1, 4, false, [32820371140439], [47428092671581]⟩
theorem r9_i4114_sane : Sausage.Trk.leafSane r9_i4114_leaf = true := by decide +kernel
theorem r9_i4114_holds : Sausage.Trk.LeafCert.Holds r9_i4114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4114_c0),
    r9_i4114_final⟩
noncomputable def r9_i4115_leaf : Sausage.Trk.LeafCert := ⟨r9_i4115_box, 1, 8, false, [672389719425449, 651678271458764, 371479256276146, 166735450932912], [67497031690963, 170413884617820, 242239366569375, 437536103872893]⟩
theorem r9_i4115_sane : Sausage.Trk.leafSane r9_i4115_leaf = true := by decide +kernel
theorem r9_i4115_holds : Sausage.Trk.LeafCert.Holds r9_i4115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4115_c0) r9_i4115_c1) r9_i4115_c2) r9_i4115_c3),
    r9_i4115_final⟩
noncomputable def r9_i4116_leaf : Sausage.Trk.LeafCert := ⟨r9_i4116_box, 1, 4, false, [30267831446709], [47428092671581]⟩
theorem r9_i4116_sane : Sausage.Trk.leafSane r9_i4116_leaf = true := by decide +kernel
theorem r9_i4116_holds : Sausage.Trk.LeafCert.Holds r9_i4116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4116_c0),
    r9_i4116_final⟩
noncomputable def r9_i4117_leaf : Sausage.Trk.LeafCert := ⟨r9_i4117_box, 1, 8, false, [767744322067750, 653788699025247, 367302794261621, 165636026740084], [67497031690963, 181245893369441, 242239366569375, 441146773456767]⟩
theorem r9_i4117_sane : Sausage.Trk.leafSane r9_i4117_leaf = true := by decide +kernel
theorem r9_i4117_holds : Sausage.Trk.LeafCert.Holds r9_i4117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4117_c0) r9_i4117_c1) r9_i4117_c2) r9_i4117_c3),
    r9_i4117_final⟩
noncomputable def r9_i4118_leaf : Sausage.Trk.LeafCert := ⟨r9_i4118_box, 1, 4, false, [30197459205444], [47428092671581]⟩
theorem r9_i4118_sane : Sausage.Trk.leafSane r9_i4118_leaf = true := by decide +kernel
theorem r9_i4118_holds : Sausage.Trk.LeafCert.Holds r9_i4118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4118_c0),
    r9_i4118_final⟩
noncomputable def r9_i4119_leaf : Sausage.Trk.LeafCert := ⟨r9_i4119_box, 1, 8, false, [536098274169469, 576345906969677, 331230140165147, 155529561284641], [67497031690963, 177635223785567, 238628696985501, 407435938878316]⟩
theorem r9_i4119_sane : Sausage.Trk.leafSane r9_i4119_leaf = true := by decide +kernel
theorem r9_i4119_holds : Sausage.Trk.LeafCert.Holds r9_i4119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4119_c0) r9_i4119_c1) r9_i4119_c2) r9_i4119_c3),
    r9_i4119_final⟩
noncomputable def r9_i4120_leaf : Sausage.Trk.LeafCert := ⟨r9_i4120_box, 1, 4, false, [27262541181437], [47428092671581]⟩
theorem r9_i4120_sane : Sausage.Trk.leafSane r9_i4120_leaf = true := by decide +kernel
theorem r9_i4120_holds : Sausage.Trk.LeafCert.Holds r9_i4120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4120_c0),
    r9_i4120_final⟩
noncomputable def r9_i4121_leaf : Sausage.Trk.LeafCert := ⟨r9_i4121_box, 1, 8, false, [615203811087379, 560568422159415, 327686165733285, 154578211163716], [67497031690963, 177635223785567, 238628696985501, 409582945142345]⟩
theorem r9_i4121_sane : Sausage.Trk.leafSane r9_i4121_leaf = true := by decide +kernel
theorem r9_i4121_holds : Sausage.Trk.LeafCert.Holds r9_i4121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4121_c0) r9_i4121_c1) r9_i4121_c2) r9_i4121_c3),
    r9_i4121_final⟩
noncomputable def r9_i4122_leaf : Sausage.Trk.LeafCert := ⟨r9_i4122_box, 1, 4, false, [37915565423298], [47428092671581]⟩
theorem r9_i4122_sane : Sausage.Trk.leafSane r9_i4122_leaf = true := by decide +kernel
theorem r9_i4122_holds : Sausage.Trk.LeafCert.Holds r9_i4122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4122_c0),
    r9_i4122_final⟩
noncomputable def r9_i4123_leaf : Sausage.Trk.LeafCert := ⟨r9_i4123_box, 1, 8, false, [558092680853912, 564676363228249, 326292256500980, 154276572807142], [67497031690963, 179626244577831, 242239366569375, 414657278046064]⟩
theorem r9_i4123_sane : Sausage.Trk.leafSane r9_i4123_leaf = true := by decide +kernel
theorem r9_i4123_holds : Sausage.Trk.LeafCert.Holds r9_i4123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4123_c0) r9_i4123_c1) r9_i4123_c2) r9_i4123_c3),
    r9_i4123_final⟩
noncomputable def r9_i4124_leaf : Sausage.Trk.LeafCert := ⟨r9_i4124_box, 1, 4, false, [34691171991685], [47428092671581]⟩
theorem r9_i4124_sane : Sausage.Trk.leafSane r9_i4124_leaf = true := by decide +kernel
theorem r9_i4124_holds : Sausage.Trk.LeafCert.Holds r9_i4124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4124_c0),
    r9_i4124_final⟩
noncomputable def r9_i4125_leaf : Sausage.Trk.LeafCert := ⟨r9_i4125_box, 1, 8, false, [637929898626789, 549404514363212, 322833323450182, 153334425859010], [67497031690963, 186067263369916, 242239366569375, 416804284310092]⟩
theorem r9_i4125_sane : Sausage.Trk.leafSane r9_i4125_leaf = true := by decide +kernel
theorem r9_i4125_holds : Sausage.Trk.LeafCert.Holds r9_i4125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4125_c0) r9_i4125_c1) r9_i4125_c2) r9_i4125_c3),
    r9_i4125_final⟩
noncomputable def r9_i4126_leaf : Sausage.Trk.LeafCert := ⟨r9_i4126_box, 1, 4, false, [34497489287356], [47428092671581]⟩
theorem r9_i4126_sane : Sausage.Trk.leafSane r9_i4126_leaf = true := by decide +kernel
theorem r9_i4126_holds : Sausage.Trk.LeafCert.Holds r9_i4126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4126_c0),
    r9_i4126_final⟩
noncomputable def r9_i4127_leaf : Sausage.Trk.LeafCert := ⟨r9_i4127_box, 1, 8, false, [648658812847119, 604448270944897, 333622769789195, 151588506722681], [68851032784916, 171767885711773, 254425376414948, 489439479141077]⟩
theorem r9_i4127_sane : Sausage.Trk.leafSane r9_i4127_leaf = true := by decide +kernel
theorem r9_i4127_holds : Sausage.Trk.LeafCert.Holds r9_i4127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4127_c0) r9_i4127_c1) r9_i4127_c2) r9_i4127_c3),
    r9_i4127_final⟩
noncomputable def r9_i4128_leaf : Sausage.Trk.LeafCert := ⟨r9_i4128_box, 1, 4, false, [32109093682490], [47428092671581]⟩
theorem r9_i4128_sane : Sausage.Trk.leafSane r9_i4128_leaf = true := by decide +kernel
theorem r9_i4128_holds : Sausage.Trk.LeafCert.Holds r9_i4128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4128_c0),
    r9_i4128_final⟩
noncomputable def r9_i4129_leaf : Sausage.Trk.LeafCert := ⟨r9_i4129_box, 1, 8, false, [737148218583135, 603245536728703, 329522015158168, 150586246381850], [68851032784916, 182599894463394, 258036045998822, 493050148724950]⟩
theorem r9_i4129_sane : Sausage.Trk.leafSane r9_i4129_leaf = true := by decide +kernel
theorem r9_i4129_holds : Sausage.Trk.LeafCert.Holds r9_i4129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4129_c0) r9_i4129_c1) r9_i4129_c2) r9_i4129_c3),
    r9_i4129_final⟩
noncomputable def r9_i4130_leaf : Sausage.Trk.LeafCert := ⟨r9_i4130_box, 1, 4, false, [31254979586665], [47428092671581]⟩
theorem r9_i4130_sane : Sausage.Trk.leafSane r9_i4130_leaf = true := by decide +kernel
theorem r9_i4130_holds : Sausage.Trk.LeafCert.Holds r9_i4130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4130_c0),
    r9_i4130_final⟩
noncomputable def r9_i4131_leaf : Sausage.Trk.LeafCert := ⟨r9_i4131_box, 1, 8, false, [635756941798691, 602591687143276, 329272933667938, 150484084849229], [68851032784916, 171767885711773, 254425376414948, 496660818308824]⟩
theorem r9_i4131_sane : Sausage.Trk.leafSane r9_i4131_leaf = true := by decide +kernel
theorem r9_i4131_holds : Sausage.Trk.LeafCert.Holds r9_i4131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4131_c0) r9_i4131_c1) r9_i4131_c2) r9_i4131_c3),
    r9_i4131_final⟩
noncomputable def r9_i4132_leaf : Sausage.Trk.LeafCert := ⟨r9_i4132_box, 1, 4, false, [29014808632888], [47428092671581]⟩
theorem r9_i4132_sane : Sausage.Trk.leafSane r9_i4132_leaf = true := by decide +kernel
theorem r9_i4132_holds : Sausage.Trk.LeafCert.Holds r9_i4132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4132_c0),
    r9_i4132_final⟩
noncomputable def r9_i4133_leaf : Sausage.Trk.LeafCert := ⟨r9_i4133_box, 1, 8, false, [726859101219402, 584659506019011, 325255908725938, 149490562663006], [68851032784916, 182599894463394, 258036045998822, 500271487892698]⟩
theorem r9_i4133_sane : Sausage.Trk.leafSane r9_i4133_leaf = true := by decide +kernel
theorem r9_i4133_holds : Sausage.Trk.LeafCert.Holds r9_i4133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4133_c0) r9_i4133_c1) r9_i4133_c2) r9_i4133_c3),
    r9_i4133_final⟩
noncomputable def r9_i4134_leaf : Sausage.Trk.LeafCert := ⟨r9_i4134_box, 1, 4, false, [49425841827545], [47428092671581]⟩
theorem r9_i4134_sane : Sausage.Trk.leafSane r9_i4134_leaf = true := by decide +kernel
theorem r9_i4134_holds : Sausage.Trk.LeafCert.Holds r9_i4134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4134_c0),
    r9_i4134_final⟩
noncomputable def r9_i4135_leaf : Sausage.Trk.LeafCert := ⟨r9_i4135_box, 1, 4, false, [46289943741614], [47428092671581]⟩
theorem r9_i4135_sane : Sausage.Trk.leafSane r9_i4135_leaf = true := by decide +kernel
theorem r9_i4135_holds : Sausage.Trk.LeafCert.Holds r9_i4135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4135_c0),
    r9_i4135_final⟩
noncomputable def r9_i4136_leaf : Sausage.Trk.LeafCert := ⟨r9_i4136_box, 1, 4, false, [48671103804743], [47428092671581]⟩
theorem r9_i4136_sane : Sausage.Trk.leafSane r9_i4136_leaf = true := by decide +kernel
theorem r9_i4136_holds : Sausage.Trk.LeafCert.Holds r9_i4136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4136_c0),
    r9_i4136_final⟩
noncomputable def r9_i4137_leaf : Sausage.Trk.LeafCert := ⟨r9_i4137_box, 1, 4, false, [45574051817601], [47428092671581]⟩
theorem r9_i4137_sane : Sausage.Trk.leafSane r9_i4137_leaf = true := by decide +kernel
theorem r9_i4137_holds : Sausage.Trk.LeafCert.Holds r9_i4137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4137_c0),
    r9_i4137_final⟩
noncomputable def r9_i4138_leaf : Sausage.Trk.LeafCert := ⟨r9_i4138_box, 1, 4, true, [108026495410736], [41990784471369]⟩
theorem r9_i4138_sane : Sausage.Trk.leafSane r9_i4138_leaf = true := by decide +kernel
theorem r9_i4138_holds : Sausage.Trk.LeafCert.Holds r9_i4138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4138_c0),
    r9_i4138_final⟩
noncomputable def r9_i4139_leaf : Sausage.Trk.LeafCert := ⟨r9_i4139_box, 1, 4, false, [38961762493953], [22275119683313]⟩
theorem r9_i4139_sane : Sausage.Trk.leafSane r9_i4139_leaf = true := by decide +kernel
theorem r9_i4139_holds : Sausage.Trk.LeafCert.Holds r9_i4139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4139_c0),
    r9_i4139_final⟩
noncomputable def r9_i4140_leaf : Sausage.Trk.LeafCert := ⟨r9_i4140_box, 1, 4, true, [106451019131190], [41990784471369]⟩
theorem r9_i4140_sane : Sausage.Trk.leafSane r9_i4140_leaf = true := by decide +kernel
theorem r9_i4140_holds : Sausage.Trk.LeafCert.Holds r9_i4140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4140_c0),
    r9_i4140_final⟩
noncomputable def r9_i4141_leaf : Sausage.Trk.LeafCert := ⟨r9_i4141_box, 1, 4, false, [34357654264460], [22275119683313]⟩
theorem r9_i4141_sane : Sausage.Trk.leafSane r9_i4141_leaf = true := by decide +kernel
theorem r9_i4141_holds : Sausage.Trk.LeafCert.Holds r9_i4141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4141_c0),
    r9_i4141_final⟩
noncomputable def r9_i4142_leaf : Sausage.Trk.LeafCert := ⟨r9_i4142_box, 1, 4, true, [105767231561451], [41990784471369]⟩
theorem r9_i4142_sane : Sausage.Trk.leafSane r9_i4142_leaf = true := by decide +kernel
theorem r9_i4142_holds : Sausage.Trk.LeafCert.Holds r9_i4142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4142_c0),
    r9_i4142_final⟩
noncomputable def r9_i4143_leaf : Sausage.Trk.LeafCert := ⟨r9_i4143_box, 1, 4, false, [34630833201385], [22275119683313]⟩
theorem r9_i4143_sane : Sausage.Trk.leafSane r9_i4143_leaf = true := by decide +kernel
theorem r9_i4143_holds : Sausage.Trk.LeafCert.Holds r9_i4143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4143_c0),
    r9_i4143_final⟩
noncomputable def r9_i4144_leaf : Sausage.Trk.LeafCert := ⟨r9_i4144_box, 1, 4, true, [104296857383653], [41990784471369]⟩
theorem r9_i4144_sane : Sausage.Trk.leafSane r9_i4144_leaf = true := by decide +kernel
theorem r9_i4144_holds : Sausage.Trk.LeafCert.Holds r9_i4144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4144_c0),
    r9_i4144_final⟩
noncomputable def r9_i4145_leaf : Sausage.Trk.LeafCert := ⟨r9_i4145_box, 1, 4, false, [30457952345002], [22275119683313]⟩
theorem r9_i4145_sane : Sausage.Trk.leafSane r9_i4145_leaf = true := by decide +kernel
theorem r9_i4145_holds : Sausage.Trk.LeafCert.Holds r9_i4145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4145_c0),
    r9_i4145_final⟩
noncomputable def r9_i4146_leaf : Sausage.Trk.LeafCert := ⟨r9_i4146_box, 1, 4, true, [94171454517036], [41990784471369]⟩
theorem r9_i4146_sane : Sausage.Trk.leafSane r9_i4146_leaf = true := by decide +kernel
theorem r9_i4146_holds : Sausage.Trk.LeafCert.Holds r9_i4146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4146_c0),
    r9_i4146_final⟩
noncomputable def r9_i4147_leaf : Sausage.Trk.LeafCert := ⟨r9_i4147_box, 1, 8, false, [684974243315319, 707404803213864, 406378754125584, 196958569658669], [58057260510039, 157632628260858, 214609376811410, 355916482216208]⟩
theorem r9_i4147_sane : Sausage.Trk.leafSane r9_i4147_leaf = true := by decide +kernel
theorem r9_i4147_holds : Sausage.Trk.LeafCert.Holds r9_i4147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4147_c0) r9_i4147_c1) r9_i4147_c2) r9_i4147_c3),
    r9_i4147_final⟩
noncomputable def r9_i4148_leaf : Sausage.Trk.LeafCert := ⟨r9_i4148_box, 1, 4, true, [97387751633636], [41990784471369]⟩
theorem r9_i4148_sane : Sausage.Trk.leafSane r9_i4148_leaf = true := by decide +kernel
theorem r9_i4148_holds : Sausage.Trk.LeafCert.Holds r9_i4148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4148_c0),
    r9_i4148_final⟩
noncomputable def r9_i4149_leaf : Sausage.Trk.LeafCert := ⟨r9_i4149_box, 1, 4, false, [4024778313196], [22275119683313]⟩
theorem r9_i4149_sane : Sausage.Trk.leafSane r9_i4149_leaf = true := by decide +kernel
theorem r9_i4149_holds : Sausage.Trk.LeafCert.Holds r9_i4149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4149_c0),
    r9_i4149_final⟩
noncomputable def r9_i4150_leaf : Sausage.Trk.LeafCert := ⟨r9_i4150_box, 1, 4, true, [92148151735510], [41990784471369]⟩
theorem r9_i4150_sane : Sausage.Trk.leafSane r9_i4150_leaf = true := by decide +kernel
theorem r9_i4150_holds : Sausage.Trk.LeafCert.Holds r9_i4150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4150_c0),
    r9_i4150_final⟩
noncomputable def r9_i4151_leaf : Sausage.Trk.LeafCert := ⟨r9_i4151_box, 1, 8, false, [683245659528964, 700664240764364, 400718870755604, 195334893909153], [58057260510039, 157632628260858, 218006778604902, 362711285803193]⟩
theorem r9_i4151_sane : Sausage.Trk.leafSane r9_i4151_leaf = true := by decide +kernel
theorem r9_i4151_holds : Sausage.Trk.LeafCert.Holds r9_i4151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4151_c0) r9_i4151_c1) r9_i4151_c2) r9_i4151_c3),
    r9_i4151_final⟩
noncomputable def r9_i4152_leaf : Sausage.Trk.LeafCert := ⟨r9_i4152_box, 1, 4, true, [95325620843510], [41990784471369]⟩
theorem r9_i4152_sane : Sausage.Trk.leafSane r9_i4152_leaf = true := by decide +kernel
theorem r9_i4152_holds : Sausage.Trk.LeafCert.Holds r9_i4152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4152_c0),
    r9_i4152_final⟩
noncomputable def r9_i4153_leaf : Sausage.Trk.LeafCert := ⟨r9_i4153_box, 1, 4, false, [850715478546], [22275119683313]⟩
theorem r9_i4153_sane : Sausage.Trk.leafSane r9_i4153_leaf = true := by decide +kernel
theorem r9_i4153_holds : Sausage.Trk.LeafCert.Holds r9_i4153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4153_c0),
    r9_i4153_final⟩
noncomputable def r9_i4154_leaf : Sausage.Trk.LeafCert := ⟨r9_i4154_box, 1, 4, true, [96433528232858], [41990784471369]⟩
theorem r9_i4154_sane : Sausage.Trk.leafSane r9_i4154_leaf = true := by decide +kernel
theorem r9_i4154_holds : Sausage.Trk.LeafCert.Holds r9_i4154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4154_c0),
    r9_i4154_final⟩
noncomputable def r9_i4155_leaf : Sausage.Trk.LeafCert := ⟨r9_i4155_box, 1, 4, false, [36047707658178], [27371222373552]⟩
theorem r9_i4155_sane : Sausage.Trk.leafSane r9_i4155_leaf = true := by decide +kernel
theorem r9_i4155_holds : Sausage.Trk.LeafCert.Holds r9_i4155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4155_c0),
    r9_i4155_final⟩
noncomputable def r9_i4156_leaf : Sausage.Trk.LeafCert := ⟨r9_i4156_box, 1, 4, true, [89846492847759], [38174409228758]⟩
theorem r9_i4156_sane : Sausage.Trk.leafSane r9_i4156_leaf = true := by decide +kernel
theorem r9_i4156_holds : Sausage.Trk.LeafCert.Holds r9_i4156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4156_c0),
    r9_i4156_final⟩
noncomputable def r9_i4157_leaf : Sausage.Trk.LeafCert := ⟨r9_i4157_box, 1, 4, false, [21866708267389], [24024735702953]⟩
theorem r9_i4157_sane : Sausage.Trk.leafSane r9_i4157_leaf = true := by decide +kernel
theorem r9_i4157_holds : Sausage.Trk.LeafCert.Holds r9_i4157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4157_c0),
    r9_i4157_final⟩
noncomputable def r9_i4158_leaf : Sausage.Trk.LeafCert := ⟨r9_i4158_box, 1, 4, true, [95794195864292], [41990784471369]⟩
theorem r9_i4158_sane : Sausage.Trk.leafSane r9_i4158_leaf = true := by decide +kernel
theorem r9_i4158_holds : Sausage.Trk.LeafCert.Holds r9_i4158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4158_c0),
    r9_i4158_final⟩
noncomputable def r9_i4159_leaf : Sausage.Trk.LeafCert := ⟨r9_i4159_box, 1, 4, false, [31836897477048], [27371222373552]⟩
theorem r9_i4159_sane : Sausage.Trk.leafSane r9_i4159_leaf = true := by decide +kernel
theorem r9_i4159_holds : Sausage.Trk.LeafCert.Holds r9_i4159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4159_c0),
    r9_i4159_final⟩
noncomputable def r9_i4160_leaf : Sausage.Trk.LeafCert := ⟨r9_i4160_box, 1, 4, true, [89788081998080], [41990784471369]⟩
theorem r9_i4160_sane : Sausage.Trk.leafSane r9_i4160_leaf = true := by decide +kernel
theorem r9_i4160_holds : Sausage.Trk.LeafCert.Holds r9_i4160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4160_c0),
    r9_i4160_final⟩
noncomputable def r9_i4161_leaf : Sausage.Trk.LeafCert := ⟨r9_i4161_box, 1, 4, false, [27785620864154], [27371222373552]⟩
theorem r9_i4161_sane : Sausage.Trk.leafSane r9_i4161_leaf = true := by decide +kernel
theorem r9_i4161_holds : Sausage.Trk.LeafCert.Holds r9_i4161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4161_c0),
    r9_i4161_final⟩
noncomputable def r9_i4162_leaf : Sausage.Trk.LeafCert := ⟨r9_i4162_box, 1, 4, true, [119370038851654], [41990784471369]⟩
theorem r9_i4162_sane : Sausage.Trk.leafSane r9_i4162_leaf = true := by decide +kernel
theorem r9_i4162_holds : Sausage.Trk.LeafCert.Holds r9_i4162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4162_c0),
    r9_i4162_final⟩
noncomputable def r9_i4163_leaf : Sausage.Trk.LeafCert := ⟨r9_i4163_box, 1, 4, true, [109645745840347], [41990784471369]⟩
theorem r9_i4163_sane : Sausage.Trk.leafSane r9_i4163_leaf = true := by decide +kernel
theorem r9_i4163_holds : Sausage.Trk.LeafCert.Holds r9_i4163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4163_c0),
    r9_i4163_final⟩
noncomputable def r9_i4164_leaf : Sausage.Trk.LeafCert := ⟨r9_i4164_box, 1, 4, true, [113713178821601], [41990784471369]⟩
theorem r9_i4164_sane : Sausage.Trk.leafSane r9_i4164_leaf = true := by decide +kernel
theorem r9_i4164_holds : Sausage.Trk.LeafCert.Holds r9_i4164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4164_c0),
    r9_i4164_final⟩
noncomputable def r9_i4165_leaf : Sausage.Trk.LeafCert := ⟨r9_i4165_box, 1, 4, true, [108425365068451], [41990784471369]⟩
theorem r9_i4165_sane : Sausage.Trk.leafSane r9_i4165_leaf = true := by decide +kernel
theorem r9_i4165_holds : Sausage.Trk.LeafCert.Holds r9_i4165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4165_c0),
    r9_i4165_final⟩
noncomputable def r9_i4166_leaf : Sausage.Trk.LeafCert := ⟨r9_i4166_box, 1, 4, true, [91206553811995], [41990784471369]⟩
theorem r9_i4166_sane : Sausage.Trk.leafSane r9_i4166_leaf = true := by decide +kernel
theorem r9_i4166_holds : Sausage.Trk.LeafCert.Holds r9_i4166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4166_c0),
    r9_i4166_final⟩
noncomputable def r9_i4167_leaf : Sausage.Trk.LeafCert := ⟨r9_i4167_box, 1, 4, false, [20456813233421], [22275119683313]⟩
theorem r9_i4167_sane : Sausage.Trk.leafSane r9_i4167_leaf = true := by decide +kernel
theorem r9_i4167_holds : Sausage.Trk.LeafCert.Holds r9_i4167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4167_c0),
    r9_i4167_final⟩
noncomputable def r9_i4168_leaf : Sausage.Trk.LeafCert := ⟨r9_i4168_box, 1, 4, true, [90658492141040], [41990784471369]⟩
theorem r9_i4168_sane : Sausage.Trk.leafSane r9_i4168_leaf = true := by decide +kernel
theorem r9_i4168_holds : Sausage.Trk.LeafCert.Holds r9_i4168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4168_c0),
    r9_i4168_final⟩
noncomputable def r9_i4169_leaf : Sausage.Trk.LeafCert := ⟨r9_i4169_box, 1, 4, false, [17523049809958], [22275119683313]⟩
theorem r9_i4169_sane : Sausage.Trk.leafSane r9_i4169_leaf = true := by decide +kernel
theorem r9_i4169_holds : Sausage.Trk.LeafCert.Holds r9_i4169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4169_c0),
    r9_i4169_final⟩
noncomputable def r9_i4170_leaf : Sausage.Trk.LeafCert := ⟨r9_i4170_box, 1, 4, true, [88822820432585], [41990784471369]⟩
theorem r9_i4170_sane : Sausage.Trk.leafSane r9_i4170_leaf = true := by decide +kernel
theorem r9_i4170_holds : Sausage.Trk.LeafCert.Holds r9_i4170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4170_c0),
    r9_i4170_final⟩
noncomputable def r9_i4171_leaf : Sausage.Trk.LeafCert := ⟨r9_i4171_box, 1, 4, false, [15259442837470], [22275119683313]⟩
theorem r9_i4171_sane : Sausage.Trk.leafSane r9_i4171_leaf = true := by decide +kernel
theorem r9_i4171_holds : Sausage.Trk.LeafCert.Holds r9_i4171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4171_c0),
    r9_i4171_final⟩
noncomputable def r9_i4172_leaf : Sausage.Trk.LeafCert := ⟨r9_i4172_box, 1, 4, true, [88403638963811], [41990784471369]⟩
theorem r9_i4172_sane : Sausage.Trk.leafSane r9_i4172_leaf = true := by decide +kernel
theorem r9_i4172_holds : Sausage.Trk.LeafCert.Holds r9_i4172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4172_c0),
    r9_i4172_final⟩
noncomputable def r9_i4173_leaf : Sausage.Trk.LeafCert := ⟨r9_i4173_box, 1, 4, false, [13597294324836], [22275119683313]⟩
theorem r9_i4173_sane : Sausage.Trk.leafSane r9_i4173_leaf = true := by decide +kernel
theorem r9_i4173_holds : Sausage.Trk.LeafCert.Holds r9_i4173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4173_c0),
    r9_i4173_final⟩
noncomputable def r9_i4174_leaf : Sausage.Trk.LeafCert := ⟨r9_i4174_box, 1, 4, true, [78358183682554], [41990784471369]⟩
theorem r9_i4174_sane : Sausage.Trk.leafSane r9_i4174_leaf = true := by decide +kernel
theorem r9_i4174_holds : Sausage.Trk.LeafCert.Holds r9_i4174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4174_c0),
    r9_i4174_final⟩
noncomputable def r9_i4175_leaf : Sausage.Trk.LeafCert := ⟨r9_i4175_box, 1, 8, false, [588751002118723, 649538431245657, 366873794952951, 171440314699899], [58057260510039, 157632628260858, 214609376811410, 383095696564148]⟩
theorem r9_i4175_sane : Sausage.Trk.leafSane r9_i4175_leaf = true := by decide +kernel
theorem r9_i4175_holds : Sausage.Trk.LeafCert.Holds r9_i4175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4175_c0) r9_i4175_c1) r9_i4175_c2) r9_i4175_c3),
    r9_i4175_final⟩
noncomputable def r9_i4176_leaf : Sausage.Trk.LeafCert := ⟨r9_i4176_box, 1, 4, true, [82536005818058], [41990784471369]⟩
theorem r9_i4176_sane : Sausage.Trk.leafSane r9_i4176_leaf = true := by decide +kernel
theorem r9_i4176_holds : Sausage.Trk.LeafCert.Holds r9_i4176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4176_c0),
    r9_i4176_final⟩
noncomputable def r9_i4177_leaf : Sausage.Trk.LeafCert := ⟨r9_i4177_box, 1, 8, false, [674245440312794, 652592217290075, 368544704207191, 171780267319011], [58057260510039, 161611744993258, 214609376811410, 384896227706683]⟩
theorem r9_i4177_sane : Sausage.Trk.leafSane r9_i4177_leaf = true := by decide +kernel
theorem r9_i4177_holds : Sausage.Trk.LeafCert.Holds r9_i4177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4177_c0) r9_i4177_c1) r9_i4177_c2) r9_i4177_c3),
    r9_i4177_final⟩
noncomputable def r9_i4178_leaf : Sausage.Trk.LeafCert := ⟨r9_i4178_box, 1, 4, true, [76131885414764], [41990784471369]⟩
theorem r9_i4178_sane : Sausage.Trk.leafSane r9_i4178_leaf = true := by decide +kernel
theorem r9_i4178_holds : Sausage.Trk.LeafCert.Holds r9_i4178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4178_c0),
    r9_i4178_final⟩
noncomputable def r9_i4179_leaf : Sausage.Trk.LeafCert := ⟨r9_i4179_box, 1, 8, false, [644374641579718, 643256576714504, 361756170979357, 170107333631434], [58057260510039, 157632628260858, 218006778604902, 389890500151133]⟩
theorem r9_i4179_sane : Sausage.Trk.leafSane r9_i4179_leaf = true := by decide +kernel
theorem r9_i4179_holds : Sausage.Trk.LeafCert.Holds r9_i4179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4179_c0) r9_i4179_c1) r9_i4179_c2) r9_i4179_c3),
    r9_i4179_final⟩
noncomputable def r9_i4180_leaf : Sausage.Trk.LeafCert := ⟨r9_i4180_box, 1, 4, true, [80380561231816], [41990784471369]⟩
theorem r9_i4180_sane : Sausage.Trk.leafSane r9_i4180_leaf = true := by decide +kernel
theorem r9_i4180_holds : Sausage.Trk.LeafCert.Holds r9_i4180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4180_c0),
    r9_i4180_final⟩
noncomputable def r9_i4181_leaf : Sausage.Trk.LeafCert := ⟨r9_i4181_box, 1, 8, false, [704534704954036, 646272981570684, 363459970800635, 170445381592908], [58057260510039, 163034221688462, 218006778604902, 391691031293668]⟩
theorem r9_i4181_sane : Sausage.Trk.leafSane r9_i4181_leaf = true := by decide +kernel
theorem r9_i4181_holds : Sausage.Trk.LeafCert.Holds r9_i4181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i4181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4181_c0) r9_i4181_c1) r9_i4181_c2) r9_i4181_c3),
    r9_i4181_final⟩
noncomputable def r9_i4182_leaf : Sausage.Trk.LeafCert := ⟨r9_i4182_box, 1, 4, true, [88497554200546], [41990784471369]⟩
theorem r9_i4182_sane : Sausage.Trk.leafSane r9_i4182_leaf = true := by decide +kernel
theorem r9_i4182_holds : Sausage.Trk.LeafCert.Holds r9_i4182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4182_c0),
    r9_i4182_final⟩
noncomputable def r9_i4183_leaf : Sausage.Trk.LeafCert := ⟨r9_i4183_box, 1, 4, false, [16693009731485], [27371222373552]⟩
theorem r9_i4183_sane : Sausage.Trk.leafSane r9_i4183_leaf = true := by decide +kernel
theorem r9_i4183_holds : Sausage.Trk.LeafCert.Holds r9_i4183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4183_c0),
    r9_i4183_final⟩
noncomputable def r9_i4184_leaf : Sausage.Trk.LeafCert := ⟨r9_i4184_box, 1, 4, true, [88042979788843], [41990784471369]⟩
theorem r9_i4184_sane : Sausage.Trk.leafSane r9_i4184_leaf = true := by decide +kernel
theorem r9_i4184_holds : Sausage.Trk.LeafCert.Holds r9_i4184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4184_c0),
    r9_i4184_final⟩
noncomputable def r9_i4185_leaf : Sausage.Trk.LeafCert := ⟨r9_i4185_box, 1, 4, false, [13847001616945], [27371222373552]⟩
theorem r9_i4185_sane : Sausage.Trk.leafSane r9_i4185_leaf = true := by decide +kernel
theorem r9_i4185_holds : Sausage.Trk.LeafCert.Holds r9_i4185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4185_c0),
    r9_i4185_final⟩
noncomputable def r9_i4186_leaf : Sausage.Trk.LeafCert := ⟨r9_i4186_box, 1, 4, true, [83839907375991], [41990784471369]⟩
theorem r9_i4186_sane : Sausage.Trk.leafSane r9_i4186_leaf = true := by decide +kernel
theorem r9_i4186_holds : Sausage.Trk.LeafCert.Holds r9_i4186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4186_c0),
    r9_i4186_final⟩
noncomputable def r9_i4187_leaf : Sausage.Trk.LeafCert := ⟨r9_i4187_box, 1, 4, false, [12725897706127], [27371222373552]⟩
theorem r9_i4187_sane : Sausage.Trk.leafSane r9_i4187_leaf = true := by decide +kernel
theorem r9_i4187_holds : Sausage.Trk.LeafCert.Holds r9_i4187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4187_c0),
    r9_i4187_final⟩
noncomputable def r9_i4188_leaf : Sausage.Trk.LeafCert := ⟨r9_i4188_box, 1, 4, true, [83581339708616], [41990784471369]⟩
theorem r9_i4188_sane : Sausage.Trk.leafSane r9_i4188_leaf = true := by decide +kernel
theorem r9_i4188_holds : Sausage.Trk.LeafCert.Holds r9_i4188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4188_c0),
    r9_i4188_final⟩
noncomputable def r9_i4189_leaf : Sausage.Trk.LeafCert := ⟨r9_i4189_box, 1, 4, false, [10046574217381], [27371222373552]⟩
theorem r9_i4189_sane : Sausage.Trk.leafSane r9_i4189_leaf = true := by decide +kernel
theorem r9_i4189_holds : Sausage.Trk.LeafCert.Holds r9_i4189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4189_c0),
    r9_i4189_final⟩
noncomputable def r9_i4190_leaf : Sausage.Trk.LeafCert := ⟨r9_i4190_box, 1, 4, true, [103424232325326], [41990784471369]⟩
theorem r9_i4190_sane : Sausage.Trk.leafSane r9_i4190_leaf = true := by decide +kernel
theorem r9_i4190_holds : Sausage.Trk.LeafCert.Holds r9_i4190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4190_c0),
    r9_i4190_final⟩
noncomputable def r9_i4191_leaf : Sausage.Trk.LeafCert := ⟨r9_i4191_box, 1, 4, true, [99058721127218], [41990784471369]⟩
theorem r9_i4191_sane : Sausage.Trk.leafSane r9_i4191_leaf = true := by decide +kernel
theorem r9_i4191_holds : Sausage.Trk.LeafCert.Holds r9_i4191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4191_c0),
    r9_i4191_final⟩
noncomputable def r9_i4192_leaf : Sausage.Trk.LeafCert := ⟨r9_i4192_box, 1, 4, true, [98344921030553], [41990784471369]⟩
theorem r9_i4192_sane : Sausage.Trk.leafSane r9_i4192_leaf = true := by decide +kernel
theorem r9_i4192_holds : Sausage.Trk.LeafCert.Holds r9_i4192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4192_c0),
    r9_i4192_final⟩
noncomputable def r9_i4193_leaf : Sausage.Trk.LeafCert := ⟨r9_i4193_box, 1, 4, true, [94219216487090], [41990784471369]⟩
theorem r9_i4193_sane : Sausage.Trk.leafSane r9_i4193_leaf = true := by decide +kernel
theorem r9_i4193_holds : Sausage.Trk.LeafCert.Holds r9_i4193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4193_c0),
    r9_i4193_final⟩
noncomputable def r9_i4194_leaf : Sausage.Trk.LeafCert := ⟨r9_i4194_box, 1, 4, false, [40620675754137], [47428092671581]⟩
theorem r9_i4194_sane : Sausage.Trk.leafSane r9_i4194_leaf = true := by decide +kernel
theorem r9_i4194_holds : Sausage.Trk.LeafCert.Holds r9_i4194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4194_c0),
    r9_i4194_final⟩
noncomputable def r9_i4195_leaf : Sausage.Trk.LeafCert := ⟨r9_i4195_box, 1, 4, false, [45418383000457], [43094473551042]⟩
theorem r9_i4195_sane : Sausage.Trk.leafSane r9_i4195_leaf = true := by decide +kernel
theorem r9_i4195_holds : Sausage.Trk.LeafCert.Holds r9_i4195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4195_c0),
    r9_i4195_final⟩
noncomputable def r9_i4196_leaf : Sausage.Trk.LeafCert := ⟨r9_i4196_box, 1, 4, false, [73444528815863], [47428092671581]⟩
theorem r9_i4196_sane : Sausage.Trk.leafSane r9_i4196_leaf = true := by decide +kernel
theorem r9_i4196_holds : Sausage.Trk.LeafCert.Holds r9_i4196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4196_c0),
    r9_i4196_final⟩
noncomputable def r9_i4197_leaf : Sausage.Trk.LeafCert := ⟨r9_i4197_box, 1, 4, false, [44854331181989], [43094473551042]⟩
theorem r9_i4197_sane : Sausage.Trk.leafSane r9_i4197_leaf = true := by decide +kernel
theorem r9_i4197_holds : Sausage.Trk.LeafCert.Holds r9_i4197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4197_c0),
    r9_i4197_final⟩
noncomputable def r9_i4198_leaf : Sausage.Trk.LeafCert := ⟨r9_i4198_box, 1, 4, false, [41976492465013], [47428092671581]⟩
theorem r9_i4198_sane : Sausage.Trk.leafSane r9_i4198_leaf = true := by decide +kernel
theorem r9_i4198_holds : Sausage.Trk.LeafCert.Holds r9_i4198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4198_c0),
    r9_i4198_final⟩
noncomputable def r9_i4199_leaf : Sausage.Trk.LeafCert := ⟨r9_i4199_box, 1, 4, false, [41600115369526], [43094473551042]⟩
theorem r9_i4199_sane : Sausage.Trk.leafSane r9_i4199_leaf = true := by decide +kernel
theorem r9_i4199_holds : Sausage.Trk.LeafCert.Holds r9_i4199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4199_c0),
    r9_i4199_final⟩
noncomputable def r9_i4200_leaf : Sausage.Trk.LeafCert := ⟨r9_i4200_box, 1, 4, false, [84585895128774], [47428092671581]⟩
theorem r9_i4200_sane : Sausage.Trk.leafSane r9_i4200_leaf = true := by decide +kernel
theorem r9_i4200_holds : Sausage.Trk.LeafCert.Holds r9_i4200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4200_c0),
    r9_i4200_final⟩
noncomputable def r9_i4201_leaf : Sausage.Trk.LeafCert := ⟨r9_i4201_box, 1, 4, false, [40466993794717], [43094473551042]⟩
theorem r9_i4201_sane : Sausage.Trk.leafSane r9_i4201_leaf = true := by decide +kernel
theorem r9_i4201_holds : Sausage.Trk.LeafCert.Holds r9_i4201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4201_c0),
    r9_i4201_final⟩
noncomputable def r9_i4202_leaf : Sausage.Trk.LeafCert := ⟨r9_i4202_box, 1, 4, false, [38137117682824], [47428092671581]⟩
theorem r9_i4202_sane : Sausage.Trk.leafSane r9_i4202_leaf = true := by decide +kernel
theorem r9_i4202_holds : Sausage.Trk.LeafCert.Holds r9_i4202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4202_c0),
    r9_i4202_final⟩
noncomputable def r9_i4203_leaf : Sausage.Trk.LeafCert := ⟨r9_i4203_box, 1, 4, false, [32022566835488], [43094473551042]⟩
theorem r9_i4203_sane : Sausage.Trk.leafSane r9_i4203_leaf = true := by decide +kernel
theorem r9_i4203_holds : Sausage.Trk.LeafCert.Holds r9_i4203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4203_c0),
    r9_i4203_final⟩
noncomputable def r9_i4204_leaf : Sausage.Trk.LeafCert := ⟨r9_i4204_box, 1, 4, false, [62283634954811], [47428092671581]⟩
theorem r9_i4204_sane : Sausage.Trk.leafSane r9_i4204_leaf = true := by decide +kernel
theorem r9_i4204_holds : Sausage.Trk.LeafCert.Holds r9_i4204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4204_c0),
    r9_i4204_final⟩
noncomputable def r9_i4205_leaf : Sausage.Trk.LeafCert := ⟨r9_i4205_box, 1, 4, false, [31796557003117], [43094473551042]⟩
theorem r9_i4205_sane : Sausage.Trk.leafSane r9_i4205_leaf = true := by decide +kernel
theorem r9_i4205_holds : Sausage.Trk.LeafCert.Holds r9_i4205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4205_c0),
    r9_i4205_final⟩
noncomputable def r9_i4206_leaf : Sausage.Trk.LeafCert := ⟨r9_i4206_box, 1, 4, false, [48119906035912], [47428092671581]⟩
theorem r9_i4206_sane : Sausage.Trk.leafSane r9_i4206_leaf = true := by decide +kernel
theorem r9_i4206_holds : Sausage.Trk.LeafCert.Holds r9_i4206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4206_c0),
    r9_i4206_final⟩
noncomputable def r9_i4207_leaf : Sausage.Trk.LeafCert := ⟨r9_i4207_box, 1, 4, false, [28658893035315], [43094473551042]⟩
theorem r9_i4207_sane : Sausage.Trk.leafSane r9_i4207_leaf = true := by decide +kernel
theorem r9_i4207_holds : Sausage.Trk.LeafCert.Holds r9_i4207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4207_c0),
    r9_i4207_final⟩
noncomputable def r9_i4208_leaf : Sausage.Trk.LeafCert := ⟨r9_i4208_box, 1, 4, false, [71880927870808], [47428092671581]⟩
theorem r9_i4208_sane : Sausage.Trk.leafSane r9_i4208_leaf = true := by decide +kernel
theorem r9_i4208_holds : Sausage.Trk.LeafCert.Holds r9_i4208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4208_c0),
    r9_i4208_final⟩
noncomputable def r9_i4209_leaf : Sausage.Trk.LeafCert := ⟨r9_i4209_box, 1, 4, false, [27849913152673], [43094473551042]⟩
theorem r9_i4209_sane : Sausage.Trk.leafSane r9_i4209_leaf = true := by decide +kernel
theorem r9_i4209_holds : Sausage.Trk.LeafCert.Holds r9_i4209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4209_c0),
    r9_i4209_final⟩
noncomputable def r9_i4210_leaf : Sausage.Trk.LeafCert := ⟨r9_i4210_box, 1, 4, false, [23662982628118], [47428092671581]⟩
theorem r9_i4210_sane : Sausage.Trk.leafSane r9_i4210_leaf = true := by decide +kernel
theorem r9_i4210_holds : Sausage.Trk.LeafCert.Holds r9_i4210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4210_c0),
    r9_i4210_final⟩
noncomputable def r9_i4211_leaf : Sausage.Trk.LeafCert := ⟨r9_i4211_box, 1, 4, false, [38355712692817], [47428092671581]⟩
theorem r9_i4211_sane : Sausage.Trk.leafSane r9_i4211_leaf = true := by decide +kernel
theorem r9_i4211_holds : Sausage.Trk.LeafCert.Holds r9_i4211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4211_c0),
    r9_i4211_final⟩
noncomputable def r9_i4212_leaf : Sausage.Trk.LeafCert := ⟨r9_i4212_box, 1, 4, false, [42201127349272], [47428092671581]⟩
theorem r9_i4212_sane : Sausage.Trk.leafSane r9_i4212_leaf = true := by decide +kernel
theorem r9_i4212_holds : Sausage.Trk.LeafCert.Holds r9_i4212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4212_c0),
    r9_i4212_final⟩
noncomputable def r9_i4213_leaf : Sausage.Trk.LeafCert := ⟨r9_i4213_box, 1, 4, false, [29833690387683], [43265309287088]⟩
theorem r9_i4213_sane : Sausage.Trk.leafSane r9_i4213_leaf = true := by decide +kernel
theorem r9_i4213_holds : Sausage.Trk.LeafCert.Holds r9_i4213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4213_c0),
    r9_i4213_final⟩
noncomputable def r9_i4214_leaf : Sausage.Trk.LeafCert := ⟨r9_i4214_box, 1, 4, false, [28765172213009], [47428092671581]⟩
theorem r9_i4214_sane : Sausage.Trk.leafSane r9_i4214_leaf = true := by decide +kernel
theorem r9_i4214_holds : Sausage.Trk.LeafCert.Holds r9_i4214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4214_c0),
    r9_i4214_final⟩
noncomputable def r9_i4215_leaf : Sausage.Trk.LeafCert := ⟨r9_i4215_box, 1, 4, false, [42721480305877], [47428092671581]⟩
theorem r9_i4215_sane : Sausage.Trk.leafSane r9_i4215_leaf = true := by decide +kernel
theorem r9_i4215_holds : Sausage.Trk.LeafCert.Holds r9_i4215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4215_c0),
    r9_i4215_final⟩
noncomputable def r9_i4216_leaf : Sausage.Trk.LeafCert := ⟨r9_i4216_box, 1, 4, false, [46766427262671], [47428092671581]⟩
theorem r9_i4216_sane : Sausage.Trk.leafSane r9_i4216_leaf = true := by decide +kernel
theorem r9_i4216_holds : Sausage.Trk.LeafCert.Holds r9_i4216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4216_c0),
    r9_i4216_final⟩
noncomputable def r9_i4217_leaf : Sausage.Trk.LeafCert := ⟨r9_i4217_box, 1, 4, false, [37271377206411], [47428092671581]⟩
theorem r9_i4217_sane : Sausage.Trk.leafSane r9_i4217_leaf = true := by decide +kernel
theorem r9_i4217_holds : Sausage.Trk.LeafCert.Holds r9_i4217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4217_c0),
    r9_i4217_final⟩
noncomputable def r9_i4218_leaf : Sausage.Trk.LeafCert := ⟨r9_i4218_box, 1, 4, false, [72145099458817], [47428092671581]⟩
theorem r9_i4218_sane : Sausage.Trk.leafSane r9_i4218_leaf = true := by decide +kernel
theorem r9_i4218_holds : Sausage.Trk.LeafCert.Holds r9_i4218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4218_c0),
    r9_i4218_final⟩
noncomputable def r9_i4219_leaf : Sausage.Trk.LeafCert := ⟨r9_i4219_box, 1, 4, false, [34889483398314], [47428092671581]⟩
theorem r9_i4219_sane : Sausage.Trk.leafSane r9_i4219_leaf = true := by decide +kernel
theorem r9_i4219_holds : Sausage.Trk.LeafCert.Holds r9_i4219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4219_c0),
    r9_i4219_final⟩
noncomputable def r9_i4220_leaf : Sausage.Trk.LeafCert := ⟨r9_i4220_box, 1, 4, false, [80599002867131], [47428092671581]⟩
theorem r9_i4220_sane : Sausage.Trk.leafSane r9_i4220_leaf = true := by decide +kernel
theorem r9_i4220_holds : Sausage.Trk.LeafCert.Holds r9_i4220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4220_c0),
    r9_i4220_final⟩
noncomputable def r9_i4221_leaf : Sausage.Trk.LeafCert := ⟨r9_i4221_box, 1, 4, false, [75349912062104], [47428092671581]⟩
theorem r9_i4221_sane : Sausage.Trk.leafSane r9_i4221_leaf = true := by decide +kernel
theorem r9_i4221_holds : Sausage.Trk.LeafCert.Holds r9_i4221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4221_c0),
    r9_i4221_final⟩
noncomputable def r9_i4222_leaf : Sausage.Trk.LeafCert := ⟨r9_i4222_box, 1, 4, false, [36705067539811], [47428092671581]⟩
theorem r9_i4222_sane : Sausage.Trk.leafSane r9_i4222_leaf = true := by decide +kernel
theorem r9_i4222_holds : Sausage.Trk.LeafCert.Holds r9_i4222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4222_c0),
    r9_i4222_final⟩
noncomputable def r9_i4223_leaf : Sausage.Trk.LeafCert := ⟨r9_i4223_box, 1, 4, false, [80082971968877], [47428092671581]⟩
theorem r9_i4223_sane : Sausage.Trk.leafSane r9_i4223_leaf = true := by decide +kernel
theorem r9_i4223_holds : Sausage.Trk.LeafCert.Holds r9_i4223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4223_c0),
    r9_i4223_final⟩
noncomputable def r9_i4224_leaf : Sausage.Trk.LeafCert := ⟨r9_i4224_box, 1, 4, false, [31247277750755], [47428092671581]⟩
theorem r9_i4224_sane : Sausage.Trk.leafSane r9_i4224_leaf = true := by decide +kernel
theorem r9_i4224_holds : Sausage.Trk.LeafCert.Holds r9_i4224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4224_c0),
    r9_i4224_final⟩
noncomputable def r9_i4225_leaf : Sausage.Trk.LeafCert := ⟨r9_i4225_box, 1, 4, false, [32463331387590], [43094473551042]⟩
theorem r9_i4225_sane : Sausage.Trk.leafSane r9_i4225_leaf = true := by decide +kernel
theorem r9_i4225_holds : Sausage.Trk.LeafCert.Holds r9_i4225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4225_c0),
    r9_i4225_final⟩
noncomputable def r9_i4226_leaf : Sausage.Trk.LeafCert := ⟨r9_i4226_box, 1, 4, false, [63983749041300], [47428092671581]⟩
theorem r9_i4226_sane : Sausage.Trk.leafSane r9_i4226_leaf = true := by decide +kernel
theorem r9_i4226_holds : Sausage.Trk.LeafCert.Holds r9_i4226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4226_c0),
    r9_i4226_final⟩
noncomputable def r9_i4227_leaf : Sausage.Trk.LeafCert := ⟨r9_i4227_box, 1, 4, false, [31092727833020], [43094473551042]⟩
theorem r9_i4227_sane : Sausage.Trk.leafSane r9_i4227_leaf = true := by decide +kernel
theorem r9_i4227_holds : Sausage.Trk.LeafCert.Holds r9_i4227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4227_c0),
    r9_i4227_final⟩
noncomputable def r9_i4228_leaf : Sausage.Trk.LeafCert := ⟨r9_i4228_box, 1, 4, false, [31873975710280], [47428092671581]⟩
theorem r9_i4228_sane : Sausage.Trk.leafSane r9_i4228_leaf = true := by decide +kernel
theorem r9_i4228_holds : Sausage.Trk.LeafCert.Holds r9_i4228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4228_c0),
    r9_i4228_final⟩
noncomputable def r9_i4229_leaf : Sausage.Trk.LeafCert := ⟨r9_i4229_box, 1, 4, false, [28706714674167], [43094473551042]⟩
theorem r9_i4229_sane : Sausage.Trk.leafSane r9_i4229_leaf = true := by decide +kernel
theorem r9_i4229_holds : Sausage.Trk.LeafCert.Holds r9_i4229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4229_c0),
    r9_i4229_final⟩
noncomputable def r9_i4230_leaf : Sausage.Trk.LeafCert := ⟨r9_i4230_box, 1, 4, false, [73561362813319], [47428092671581]⟩
theorem r9_i4230_sane : Sausage.Trk.leafSane r9_i4230_leaf = true := by decide +kernel
theorem r9_i4230_holds : Sausage.Trk.LeafCert.Holds r9_i4230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4230_c0),
    r9_i4230_final⟩
noncomputable def r9_i4231_leaf : Sausage.Trk.LeafCert := ⟨r9_i4231_box, 1, 4, false, [26859314145659], [43094473551042]⟩
theorem r9_i4231_sane : Sausage.Trk.leafSane r9_i4231_leaf = true := by decide +kernel
theorem r9_i4231_holds : Sausage.Trk.LeafCert.Holds r9_i4231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4231_c0),
    r9_i4231_final⟩
noncomputable def r9_i4232_leaf : Sausage.Trk.LeafCert := ⟨r9_i4232_box, 1, 4, false, [28708938189402], [47428092671581]⟩
theorem r9_i4232_sane : Sausage.Trk.leafSane r9_i4232_leaf = true := by decide +kernel
theorem r9_i4232_holds : Sausage.Trk.LeafCert.Holds r9_i4232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4232_c0),
    r9_i4232_final⟩
noncomputable def r9_i4233_leaf : Sausage.Trk.LeafCert := ⟨r9_i4233_box, 1, 4, false, [20552890129698], [43094473551042]⟩
theorem r9_i4233_sane : Sausage.Trk.leafSane r9_i4233_leaf = true := by decide +kernel
theorem r9_i4233_holds : Sausage.Trk.LeafCert.Holds r9_i4233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4233_c0),
    r9_i4233_final⟩
noncomputable def r9_i4234_leaf : Sausage.Trk.LeafCert := ⟨r9_i4234_box, 1, 4, false, [53655832092120], [47428092671581]⟩
theorem r9_i4234_sane : Sausage.Trk.leafSane r9_i4234_leaf = true := by decide +kernel
theorem r9_i4234_holds : Sausage.Trk.LeafCert.Holds r9_i4234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4234_c0),
    r9_i4234_final⟩
noncomputable def r9_i4235_leaf : Sausage.Trk.LeafCert := ⟨r9_i4235_box, 1, 4, false, [19272476566914], [43094473551042]⟩
theorem r9_i4235_sane : Sausage.Trk.leafSane r9_i4235_leaf = true := by decide +kernel
theorem r9_i4235_holds : Sausage.Trk.LeafCert.Holds r9_i4235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4235_c0),
    r9_i4235_final⟩
noncomputable def r9_i4236_leaf : Sausage.Trk.LeafCert := ⟨r9_i4236_box, 1, 4, false, [37787061636388], [47428092671581]⟩
theorem r9_i4236_sane : Sausage.Trk.leafSane r9_i4236_leaf = true := by decide +kernel
theorem r9_i4236_holds : Sausage.Trk.LeafCert.Holds r9_i4236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4236_c0),
    r9_i4236_final⟩
noncomputable def r9_i4237_leaf : Sausage.Trk.LeafCert := ⟨r9_i4237_box, 1, 4, false, [17048075078409], [43094473551042]⟩
theorem r9_i4237_sane : Sausage.Trk.leafSane r9_i4237_leaf = true := by decide +kernel
theorem r9_i4237_holds : Sausage.Trk.LeafCert.Holds r9_i4237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4237_c0),
    r9_i4237_final⟩
noncomputable def r9_i4238_leaf : Sausage.Trk.LeafCert := ⟨r9_i4238_box, 1, 4, false, [62344910834476], [47428092671581]⟩
theorem r9_i4238_sane : Sausage.Trk.leafSane r9_i4238_leaf = true := by decide +kernel
theorem r9_i4238_holds : Sausage.Trk.LeafCert.Holds r9_i4238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4238_c0),
    r9_i4238_final⟩
noncomputable def r9_i4239_leaf : Sausage.Trk.LeafCert := ⟨r9_i4239_box, 1, 4, false, [15563153723176], [43094473551042]⟩
theorem r9_i4239_sane : Sausage.Trk.leafSane r9_i4239_leaf = true := by decide +kernel
theorem r9_i4239_holds : Sausage.Trk.LeafCert.Holds r9_i4239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4239_c0),
    r9_i4239_final⟩
noncomputable def r9_i4240_leaf : Sausage.Trk.LeafCert := ⟨r9_i4240_box, 1, 4, false, [44208282326734], [47428092671581]⟩
theorem r9_i4240_sane : Sausage.Trk.leafSane r9_i4240_leaf = true := by decide +kernel
theorem r9_i4240_holds : Sausage.Trk.LeafCert.Holds r9_i4240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4240_c0),
    r9_i4240_final⟩
noncomputable def r9_i4241_leaf : Sausage.Trk.LeafCert := ⟨r9_i4241_box, 1, 4, false, [26739555658079], [47428092671581]⟩
theorem r9_i4241_sane : Sausage.Trk.leafSane r9_i4241_leaf = true := by decide +kernel
theorem r9_i4241_holds : Sausage.Trk.LeafCert.Holds r9_i4241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i4241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i4241_c0),
    r9_i4241_final⟩
noncomputable def s1_31_leaves : List Sausage.Trk.LeafCert := [r9_i4090_leaf, r9_i4091_leaf, r9_i4092_leaf, r9_i4093_leaf, r9_i4094_leaf, r9_i4095_leaf, r9_i4096_leaf, r9_i4097_leaf, r9_i4098_leaf, r9_i4099_leaf, r9_i4100_leaf, r9_i4101_leaf, r9_i4102_leaf, r9_i4103_leaf, r9_i4104_leaf, r9_i4105_leaf, r9_i4106_leaf, r9_i4107_leaf, r9_i4108_leaf, r9_i4109_leaf, r9_i4110_leaf, r9_i4111_leaf, r9_i4112_leaf, r9_i4113_leaf, r9_i4114_leaf, r9_i4115_leaf, r9_i4116_leaf, r9_i4117_leaf, r9_i4118_leaf, r9_i4119_leaf, r9_i4120_leaf, r9_i4121_leaf, r9_i4122_leaf, r9_i4123_leaf, r9_i4124_leaf, r9_i4125_leaf, r9_i4126_leaf, r9_i4127_leaf, r9_i4128_leaf, r9_i4129_leaf, r9_i4130_leaf, r9_i4131_leaf, r9_i4132_leaf, r9_i4133_leaf, r9_i4134_leaf, r9_i4135_leaf, r9_i4136_leaf, r9_i4137_leaf, r9_i4138_leaf, r9_i4139_leaf, r9_i4140_leaf, r9_i4141_leaf, r9_i4142_leaf, r9_i4143_leaf, r9_i4144_leaf, r9_i4145_leaf, r9_i4146_leaf, r9_i4147_leaf, r9_i4148_leaf, r9_i4149_leaf, r9_i4150_leaf, r9_i4151_leaf, r9_i4152_leaf, r9_i4153_leaf, r9_i4154_leaf, r9_i4155_leaf, r9_i4156_leaf, r9_i4157_leaf, r9_i4158_leaf, r9_i4159_leaf, r9_i4160_leaf, r9_i4161_leaf, r9_i4162_leaf, r9_i4163_leaf, r9_i4164_leaf, r9_i4165_leaf, r9_i4166_leaf, r9_i4167_leaf, r9_i4168_leaf, r9_i4169_leaf, r9_i4170_leaf, r9_i4171_leaf, r9_i4172_leaf, r9_i4173_leaf, r9_i4174_leaf, r9_i4175_leaf, r9_i4176_leaf, r9_i4177_leaf, r9_i4178_leaf, r9_i4179_leaf, r9_i4180_leaf, r9_i4181_leaf, r9_i4182_leaf, r9_i4183_leaf, r9_i4184_leaf, r9_i4185_leaf, r9_i4186_leaf, r9_i4187_leaf, r9_i4188_leaf, r9_i4189_leaf, r9_i4190_leaf, r9_i4191_leaf, r9_i4192_leaf, r9_i4193_leaf, r9_i4194_leaf, r9_i4195_leaf, r9_i4196_leaf, r9_i4197_leaf, r9_i4198_leaf, r9_i4199_leaf, r9_i4200_leaf, r9_i4201_leaf, r9_i4202_leaf, r9_i4203_leaf, r9_i4204_leaf, r9_i4205_leaf, r9_i4206_leaf, r9_i4207_leaf, r9_i4208_leaf, r9_i4209_leaf, r9_i4210_leaf, r9_i4211_leaf, r9_i4212_leaf, r9_i4213_leaf, r9_i4214_leaf, r9_i4215_leaf, r9_i4216_leaf, r9_i4217_leaf, r9_i4218_leaf, r9_i4219_leaf, r9_i4220_leaf, r9_i4221_leaf, r9_i4222_leaf, r9_i4223_leaf, r9_i4224_leaf, r9_i4225_leaf, r9_i4226_leaf, r9_i4227_leaf, r9_i4228_leaf, r9_i4229_leaf, r9_i4230_leaf, r9_i4231_leaf, r9_i4232_leaf, r9_i4233_leaf, r9_i4234_leaf, r9_i4235_leaf, r9_i4236_leaf, r9_i4237_leaf, r9_i4238_leaf, r9_i4239_leaf, r9_i4240_leaf, r9_i4241_leaf]
theorem s1_31_holds : ∀ L ∈ s1_31_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r9_i4090_holds (Sausage.Trk.holds_cons r9_i4091_holds (Sausage.Trk.holds_cons r9_i4092_holds (Sausage.Trk.holds_cons r9_i4093_holds (Sausage.Trk.holds_cons r9_i4094_holds (Sausage.Trk.holds_cons r9_i4095_holds (Sausage.Trk.holds_cons r9_i4096_holds (Sausage.Trk.holds_cons r9_i4097_holds (Sausage.Trk.holds_cons r9_i4098_holds (Sausage.Trk.holds_cons r9_i4099_holds (Sausage.Trk.holds_cons r9_i4100_holds (Sausage.Trk.holds_cons r9_i4101_holds (Sausage.Trk.holds_cons r9_i4102_holds (Sausage.Trk.holds_cons r9_i4103_holds (Sausage.Trk.holds_cons r9_i4104_holds (Sausage.Trk.holds_cons r9_i4105_holds (Sausage.Trk.holds_cons r9_i4106_holds (Sausage.Trk.holds_cons r9_i4107_holds (Sausage.Trk.holds_cons r9_i4108_holds (Sausage.Trk.holds_cons r9_i4109_holds (Sausage.Trk.holds_cons r9_i4110_holds (Sausage.Trk.holds_cons r9_i4111_holds (Sausage.Trk.holds_cons r9_i4112_holds (Sausage.Trk.holds_cons r9_i4113_holds (Sausage.Trk.holds_cons r9_i4114_holds (Sausage.Trk.holds_cons r9_i4115_holds (Sausage.Trk.holds_cons r9_i4116_holds (Sausage.Trk.holds_cons r9_i4117_holds (Sausage.Trk.holds_cons r9_i4118_holds (Sausage.Trk.holds_cons r9_i4119_holds (Sausage.Trk.holds_cons r9_i4120_holds (Sausage.Trk.holds_cons r9_i4121_holds (Sausage.Trk.holds_cons r9_i4122_holds (Sausage.Trk.holds_cons r9_i4123_holds (Sausage.Trk.holds_cons r9_i4124_holds (Sausage.Trk.holds_cons r9_i4125_holds (Sausage.Trk.holds_cons r9_i4126_holds (Sausage.Trk.holds_cons r9_i4127_holds (Sausage.Trk.holds_cons r9_i4128_holds (Sausage.Trk.holds_cons r9_i4129_holds (Sausage.Trk.holds_cons r9_i4130_holds (Sausage.Trk.holds_cons r9_i4131_holds (Sausage.Trk.holds_cons r9_i4132_holds (Sausage.Trk.holds_cons r9_i4133_holds (Sausage.Trk.holds_cons r9_i4134_holds (Sausage.Trk.holds_cons r9_i4135_holds (Sausage.Trk.holds_cons r9_i4136_holds (Sausage.Trk.holds_cons r9_i4137_holds (Sausage.Trk.holds_cons r9_i4138_holds (Sausage.Trk.holds_cons r9_i4139_holds (Sausage.Trk.holds_cons r9_i4140_holds (Sausage.Trk.holds_cons r9_i4141_holds (Sausage.Trk.holds_cons r9_i4142_holds (Sausage.Trk.holds_cons r9_i4143_holds (Sausage.Trk.holds_cons r9_i4144_holds (Sausage.Trk.holds_cons r9_i4145_holds (Sausage.Trk.holds_cons r9_i4146_holds (Sausage.Trk.holds_cons r9_i4147_holds (Sausage.Trk.holds_cons r9_i4148_holds (Sausage.Trk.holds_cons r9_i4149_holds (Sausage.Trk.holds_cons r9_i4150_holds (Sausage.Trk.holds_cons r9_i4151_holds (Sausage.Trk.holds_cons r9_i4152_holds (Sausage.Trk.holds_cons r9_i4153_holds (Sausage.Trk.holds_cons r9_i4154_holds (Sausage.Trk.holds_cons r9_i4155_holds (Sausage.Trk.holds_cons r9_i4156_holds (Sausage.Trk.holds_cons r9_i4157_holds (Sausage.Trk.holds_cons r9_i4158_holds (Sausage.Trk.holds_cons r9_i4159_holds (Sausage.Trk.holds_cons r9_i4160_holds (Sausage.Trk.holds_cons r9_i4161_holds (Sausage.Trk.holds_cons r9_i4162_holds (Sausage.Trk.holds_cons r9_i4163_holds (Sausage.Trk.holds_cons r9_i4164_holds (Sausage.Trk.holds_cons r9_i4165_holds (Sausage.Trk.holds_cons r9_i4166_holds (Sausage.Trk.holds_cons r9_i4167_holds (Sausage.Trk.holds_cons r9_i4168_holds (Sausage.Trk.holds_cons r9_i4169_holds (Sausage.Trk.holds_cons r9_i4170_holds (Sausage.Trk.holds_cons r9_i4171_holds (Sausage.Trk.holds_cons r9_i4172_holds (Sausage.Trk.holds_cons r9_i4173_holds (Sausage.Trk.holds_cons r9_i4174_holds (Sausage.Trk.holds_cons r9_i4175_holds (Sausage.Trk.holds_cons r9_i4176_holds (Sausage.Trk.holds_cons r9_i4177_holds (Sausage.Trk.holds_cons r9_i4178_holds (Sausage.Trk.holds_cons r9_i4179_holds (Sausage.Trk.holds_cons r9_i4180_holds (Sausage.Trk.holds_cons r9_i4181_holds (Sausage.Trk.holds_cons r9_i4182_holds (Sausage.Trk.holds_cons r9_i4183_holds (Sausage.Trk.holds_cons r9_i4184_holds (Sausage.Trk.holds_cons r9_i4185_holds (Sausage.Trk.holds_cons r9_i4186_holds (Sausage.Trk.holds_cons r9_i4187_holds (Sausage.Trk.holds_cons r9_i4188_holds (Sausage.Trk.holds_cons r9_i4189_holds (Sausage.Trk.holds_cons r9_i4190_holds (Sausage.Trk.holds_cons r9_i4191_holds (Sausage.Trk.holds_cons r9_i4192_holds (Sausage.Trk.holds_cons r9_i4193_holds (Sausage.Trk.holds_cons r9_i4194_holds (Sausage.Trk.holds_cons r9_i4195_holds (Sausage.Trk.holds_cons r9_i4196_holds (Sausage.Trk.holds_cons r9_i4197_holds (Sausage.Trk.holds_cons r9_i4198_holds (Sausage.Trk.holds_cons r9_i4199_holds (Sausage.Trk.holds_cons r9_i4200_holds (Sausage.Trk.holds_cons r9_i4201_holds (Sausage.Trk.holds_cons r9_i4202_holds (Sausage.Trk.holds_cons r9_i4203_holds (Sausage.Trk.holds_cons r9_i4204_holds (Sausage.Trk.holds_cons r9_i4205_holds (Sausage.Trk.holds_cons r9_i4206_holds (Sausage.Trk.holds_cons r9_i4207_holds (Sausage.Trk.holds_cons r9_i4208_holds (Sausage.Trk.holds_cons r9_i4209_holds (Sausage.Trk.holds_cons r9_i4210_holds (Sausage.Trk.holds_cons r9_i4211_holds (Sausage.Trk.holds_cons r9_i4212_holds (Sausage.Trk.holds_cons r9_i4213_holds (Sausage.Trk.holds_cons r9_i4214_holds (Sausage.Trk.holds_cons r9_i4215_holds (Sausage.Trk.holds_cons r9_i4216_holds (Sausage.Trk.holds_cons r9_i4217_holds (Sausage.Trk.holds_cons r9_i4218_holds (Sausage.Trk.holds_cons r9_i4219_holds (Sausage.Trk.holds_cons r9_i4220_holds (Sausage.Trk.holds_cons r9_i4221_holds (Sausage.Trk.holds_cons r9_i4222_holds (Sausage.Trk.holds_cons r9_i4223_holds (Sausage.Trk.holds_cons r9_i4224_holds (Sausage.Trk.holds_cons r9_i4225_holds (Sausage.Trk.holds_cons r9_i4226_holds (Sausage.Trk.holds_cons r9_i4227_holds (Sausage.Trk.holds_cons r9_i4228_holds (Sausage.Trk.holds_cons r9_i4229_holds (Sausage.Trk.holds_cons r9_i4230_holds (Sausage.Trk.holds_cons r9_i4231_holds (Sausage.Trk.holds_cons r9_i4232_holds (Sausage.Trk.holds_cons r9_i4233_holds (Sausage.Trk.holds_cons r9_i4234_holds (Sausage.Trk.holds_cons r9_i4235_holds (Sausage.Trk.holds_cons r9_i4236_holds (Sausage.Trk.holds_cons r9_i4237_holds (Sausage.Trk.holds_cons r9_i4238_holds (Sausage.Trk.holds_cons r9_i4239_holds (Sausage.Trk.holds_cons r9_i4240_holds (Sausage.Trk.holds_cons r9_i4241_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

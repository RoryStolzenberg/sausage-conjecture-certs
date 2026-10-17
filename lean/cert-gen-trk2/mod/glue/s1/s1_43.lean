-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_43: 166 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_43.lean
import s1.s1_43
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r9_i6087_leaf : Sausage.Trk.LeafCert := ⟨r9_i6087_box, 1, 4, false, [32631690544791], [44720543913792]⟩
theorem r9_i6087_sane : Sausage.Trk.leafSane r9_i6087_leaf = true := by decide +kernel
theorem r9_i6087_holds : Sausage.Trk.LeafCert.Holds r9_i6087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6087_c0),
    r9_i6087_final⟩
noncomputable def r9_i6088_leaf : Sausage.Trk.LeafCert := ⟨r9_i6088_box, 1, 8, false, [710657822993301, 645523287362054, 370996891176963, 164704639660357], [62796426208691, 153890956321618, 221413009783264, 471276054525404]⟩
theorem r9_i6088_sane : Sausage.Trk.leafSane r9_i6088_leaf = true := by decide +kernel
theorem r9_i6088_holds : Sausage.Trk.LeafCert.Holds r9_i6088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6088_c0) r9_i6088_c1) r9_i6088_c2) r9_i6088_c3),
    r9_i6088_final⟩
noncomputable def r9_i6089_leaf : Sausage.Trk.LeafCert := ⟨r9_i6089_box, 1, 4, false, [49300693251736], [44720543913792]⟩
theorem r9_i6089_sane : Sausage.Trk.leafSane r9_i6089_leaf = true := by decide +kernel
theorem r9_i6089_holds : Sausage.Trk.LeafCert.Holds r9_i6089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6089_c0),
    r9_i6089_final⟩
noncomputable def r9_i6090_leaf : Sausage.Trk.LeafCert := ⟨r9_i6090_box, 1, 4, false, [5358026880643], [33173053255028]⟩
theorem r9_i6090_sane : Sausage.Trk.leafSane r9_i6090_leaf = true := by decide +kernel
theorem r9_i6090_holds : Sausage.Trk.LeafCert.Holds r9_i6090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6090_c0),
    r9_i6090_final⟩
noncomputable def r9_i6091_leaf : Sausage.Trk.LeafCert := ⟨r9_i6091_box, 1, 4, false, [62035874866653], [44720543913792]⟩
theorem r9_i6091_sane : Sausage.Trk.leafSane r9_i6091_leaf = true := by decide +kernel
theorem r9_i6091_holds : Sausage.Trk.LeafCert.Holds r9_i6091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6091_c0),
    r9_i6091_final⟩
noncomputable def r9_i6092_leaf : Sausage.Trk.LeafCert := ⟨r9_i6092_box, 1, 4, false, [45813049315148], [44720543913792]⟩
theorem r9_i6092_sane : Sausage.Trk.leafSane r9_i6092_leaf = true := by decide +kernel
theorem r9_i6092_holds : Sausage.Trk.LeafCert.Holds r9_i6092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6092_c0),
    r9_i6092_final⟩
noncomputable def r9_i6093_leaf : Sausage.Trk.LeafCert := ⟨r9_i6093_box, 1, 4, false, [1291400381606], [33173053255028]⟩
theorem r9_i6093_sane : Sausage.Trk.leafSane r9_i6093_leaf = true := by decide +kernel
theorem r9_i6093_holds : Sausage.Trk.LeafCert.Holds r9_i6093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6093_c0),
    r9_i6093_final⟩
noncomputable def r9_i6094_leaf : Sausage.Trk.LeafCert := ⟨r9_i6094_box, 1, 4, false, [58189523272928], [44720543913792]⟩
theorem r9_i6094_sane : Sausage.Trk.leafSane r9_i6094_leaf = true := by decide +kernel
theorem r9_i6094_holds : Sausage.Trk.LeafCert.Holds r9_i6094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6094_c0),
    r9_i6094_final⟩
noncomputable def r9_i6095_leaf : Sausage.Trk.LeafCert := ⟨r9_i6095_box, 1, 4, false, [46040967421205], [50113430744731]⟩
theorem r9_i6095_sane : Sausage.Trk.leafSane r9_i6095_leaf = true := by decide +kernel
theorem r9_i6095_holds : Sausage.Trk.LeafCert.Holds r9_i6095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6095_c0),
    r9_i6095_final⟩
noncomputable def r9_i6096_leaf : Sausage.Trk.LeafCert := ⟨r9_i6096_box, 1, 4, false, [28864271236474], [48896129881924]⟩
theorem r9_i6096_sane : Sausage.Trk.leafSane r9_i6096_leaf = true := by decide +kernel
theorem r9_i6096_holds : Sausage.Trk.LeafCert.Holds r9_i6096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6096_c0),
    r9_i6096_final⟩
noncomputable def r9_i6097_leaf : Sausage.Trk.LeafCert := ⟨r9_i6097_box, 1, 4, false, [62022248914794], [50113430744731]⟩
theorem r9_i6097_sane : Sausage.Trk.leafSane r9_i6097_leaf = true := by decide +kernel
theorem r9_i6097_holds : Sausage.Trk.LeafCert.Holds r9_i6097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6097_c0),
    r9_i6097_final⟩
noncomputable def r9_i6098_leaf : Sausage.Trk.LeafCert := ⟨r9_i6098_box, 1, 4, false, [34630411682074], [48896129881924]⟩
theorem r9_i6098_sane : Sausage.Trk.leafSane r9_i6098_leaf = true := by decide +kernel
theorem r9_i6098_holds : Sausage.Trk.LeafCert.Holds r9_i6098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6098_c0),
    r9_i6098_final⟩
noncomputable def r9_i6099_leaf : Sausage.Trk.LeafCert := ⟨r9_i6099_box, 1, 4, false, [47392105322488], [50113430744731]⟩
theorem r9_i6099_sane : Sausage.Trk.leafSane r9_i6099_leaf = true := by decide +kernel
theorem r9_i6099_holds : Sausage.Trk.LeafCert.Holds r9_i6099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6099_c0),
    r9_i6099_final⟩
noncomputable def r9_i6100_leaf : Sausage.Trk.LeafCert := ⟨r9_i6100_box, 1, 4, false, [24681176615318], [48896129881924]⟩
theorem r9_i6100_sane : Sausage.Trk.leafSane r9_i6100_leaf = true := by decide +kernel
theorem r9_i6100_holds : Sausage.Trk.LeafCert.Holds r9_i6100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6100_c0),
    r9_i6100_final⟩
noncomputable def r9_i6101_leaf : Sausage.Trk.LeafCert := ⟨r9_i6101_box, 1, 4, false, [62516050203012], [50113430744731]⟩
theorem r9_i6101_sane : Sausage.Trk.leafSane r9_i6101_leaf = true := by decide +kernel
theorem r9_i6101_holds : Sausage.Trk.LeafCert.Holds r9_i6101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6101_c0),
    r9_i6101_final⟩
noncomputable def r9_i6102_leaf : Sausage.Trk.LeafCert := ⟨r9_i6102_box, 1, 4, false, [30400958353777], [48896129881924]⟩
theorem r9_i6102_sane : Sausage.Trk.leafSane r9_i6102_leaf = true := by decide +kernel
theorem r9_i6102_holds : Sausage.Trk.LeafCert.Holds r9_i6102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6102_c0),
    r9_i6102_final⟩
noncomputable def r9_i6103_leaf : Sausage.Trk.LeafCert := ⟨r9_i6103_box, 1, 4, false, [42933015483452], [50113430744731]⟩
theorem r9_i6103_sane : Sausage.Trk.leafSane r9_i6103_leaf = true := by decide +kernel
theorem r9_i6103_holds : Sausage.Trk.LeafCert.Holds r9_i6103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6103_c0),
    r9_i6103_final⟩
noncomputable def r9_i6104_leaf : Sausage.Trk.LeafCert := ⟨r9_i6104_box, 1, 4, false, [25534004410223], [48896129881924]⟩
theorem r9_i6104_sane : Sausage.Trk.leafSane r9_i6104_leaf = true := by decide +kernel
theorem r9_i6104_holds : Sausage.Trk.LeafCert.Holds r9_i6104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6104_c0),
    r9_i6104_final⟩
noncomputable def r9_i6105_leaf : Sausage.Trk.LeafCert := ⟨r9_i6105_box, 1, 4, false, [58510845186947], [50113430744731]⟩
theorem r9_i6105_sane : Sausage.Trk.leafSane r9_i6105_leaf = true := by decide +kernel
theorem r9_i6105_holds : Sausage.Trk.LeafCert.Holds r9_i6105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6105_c0),
    r9_i6105_final⟩
noncomputable def r9_i6106_leaf : Sausage.Trk.LeafCert := ⟨r9_i6106_box, 1, 4, false, [21569695847987], [48896129881924]⟩
theorem r9_i6106_sane : Sausage.Trk.leafSane r9_i6106_leaf = true := by decide +kernel
theorem r9_i6106_holds : Sausage.Trk.LeafCert.Holds r9_i6106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6106_c0),
    r9_i6106_final⟩
noncomputable def r9_i6107_leaf : Sausage.Trk.LeafCert := ⟨r9_i6107_box, 1, 4, false, [52950697462087], [50113430744731]⟩
theorem r9_i6107_sane : Sausage.Trk.leafSane r9_i6107_leaf = true := by decide +kernel
theorem r9_i6107_holds : Sausage.Trk.LeafCert.Holds r9_i6107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6107_c0),
    r9_i6107_final⟩
noncomputable def r9_i6108_leaf : Sausage.Trk.LeafCert := ⟨r9_i6108_box, 1, 4, false, [21558780422961], [48896129881924]⟩
theorem r9_i6108_sane : Sausage.Trk.leafSane r9_i6108_leaf = true := by decide +kernel
theorem r9_i6108_holds : Sausage.Trk.LeafCert.Holds r9_i6108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6108_c0),
    r9_i6108_final⟩
noncomputable def r9_i6109_leaf : Sausage.Trk.LeafCert := ⟨r9_i6109_box, 1, 4, false, [67187312472637], [50113430744731]⟩
theorem r9_i6109_sane : Sausage.Trk.leafSane r9_i6109_leaf = true := by decide +kernel
theorem r9_i6109_holds : Sausage.Trk.LeafCert.Holds r9_i6109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6109_c0),
    r9_i6109_final⟩
noncomputable def r9_i6110_leaf : Sausage.Trk.LeafCert := ⟨r9_i6110_box, 1, 4, false, [17772360083911], [48896129881924]⟩
theorem r9_i6110_sane : Sausage.Trk.leafSane r9_i6110_leaf = true := by decide +kernel
theorem r9_i6110_holds : Sausage.Trk.LeafCert.Holds r9_i6110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6110_c0),
    r9_i6110_final⟩
noncomputable def r9_i6111_leaf : Sausage.Trk.LeafCert := ⟨r9_i6111_box, 1, 4, false, [1880238758732], [50113430744731]⟩
theorem r9_i6111_sane : Sausage.Trk.leafSane r9_i6111_leaf = true := by decide +kernel
theorem r9_i6111_holds : Sausage.Trk.LeafCert.Holds r9_i6111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6111_c0),
    r9_i6111_final⟩
noncomputable def r9_i6112_leaf : Sausage.Trk.LeafCert := ⟨r9_i6112_box, 1, 4, false, [10692485896802], [44489101579774]⟩
theorem r9_i6112_sane : Sausage.Trk.leafSane r9_i6112_leaf = true := by decide +kernel
theorem r9_i6112_holds : Sausage.Trk.LeafCert.Holds r9_i6112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6112_c0),
    r9_i6112_final⟩
noncomputable def r9_i6113_leaf : Sausage.Trk.LeafCert := ⟨r9_i6113_box, 1, 4, false, [20055591506463], [50113430744731]⟩
theorem r9_i6113_sane : Sausage.Trk.leafSane r9_i6113_leaf = true := by decide +kernel
theorem r9_i6113_holds : Sausage.Trk.LeafCert.Holds r9_i6113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6113_c0),
    r9_i6113_final⟩
noncomputable def r9_i6114_leaf : Sausage.Trk.LeafCert := ⟨r9_i6114_box, 1, 4, false, [10532232831949], [38921883365620]⟩
theorem r9_i6114_sane : Sausage.Trk.leafSane r9_i6114_leaf = true := by decide +kernel
theorem r9_i6114_holds : Sausage.Trk.LeafCert.Holds r9_i6114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6114_c0),
    r9_i6114_final⟩
noncomputable def r9_i6115_leaf : Sausage.Trk.LeafCert := ⟨r9_i6115_box, 1, 4, false, [8028151996765], [50113430744731]⟩
theorem r9_i6115_sane : Sausage.Trk.leafSane r9_i6115_leaf = true := by decide +kernel
theorem r9_i6115_holds : Sausage.Trk.LeafCert.Holds r9_i6115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6115_c0),
    r9_i6115_final⟩
noncomputable def r9_i6116_leaf : Sausage.Trk.LeafCert := ⟨r9_i6116_box, 1, 4, false, [15552646270878], [48896129881924]⟩
theorem r9_i6116_sane : Sausage.Trk.leafSane r9_i6116_leaf = true := by decide +kernel
theorem r9_i6116_holds : Sausage.Trk.LeafCert.Holds r9_i6116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6116_c0),
    r9_i6116_final⟩
noncomputable def r9_i6117_leaf : Sausage.Trk.LeafCert := ⟨r9_i6117_box, 1, 4, false, [25537339894346], [50113430744731]⟩
theorem r9_i6117_sane : Sausage.Trk.leafSane r9_i6117_leaf = true := by decide +kernel
theorem r9_i6117_holds : Sausage.Trk.LeafCert.Holds r9_i6117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6117_c0),
    r9_i6117_final⟩
noncomputable def r9_i6118_leaf : Sausage.Trk.LeafCert := ⟨r9_i6118_box, 1, 4, false, [16658274268753], [44489101579774]⟩
theorem r9_i6118_sane : Sausage.Trk.leafSane r9_i6118_leaf = true := by decide +kernel
theorem r9_i6118_holds : Sausage.Trk.LeafCert.Holds r9_i6118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6118_c0),
    r9_i6118_final⟩
noncomputable def r9_i6119_leaf : Sausage.Trk.LeafCert := ⟨r9_i6119_box, 1, 4, false, [53265774948291], [50113430744731]⟩
theorem r9_i6119_sane : Sausage.Trk.leafSane r9_i6119_leaf = true := by decide +kernel
theorem r9_i6119_holds : Sausage.Trk.LeafCert.Holds r9_i6119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6119_c0),
    r9_i6119_final⟩
noncomputable def r9_i6120_leaf : Sausage.Trk.LeafCert := ⟨r9_i6120_box, 1, 4, false, [24422032778567], [50113430744731]⟩
theorem r9_i6120_sane : Sausage.Trk.leafSane r9_i6120_leaf = true := by decide +kernel
theorem r9_i6120_holds : Sausage.Trk.LeafCert.Holds r9_i6120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6120_c0),
    r9_i6120_final⟩
noncomputable def r9_i6121_leaf : Sausage.Trk.LeafCert := ⟨r9_i6121_box, 1, 4, false, [60423647491560], [50113430744731]⟩
theorem r9_i6121_sane : Sausage.Trk.leafSane r9_i6121_leaf = true := by decide +kernel
theorem r9_i6121_holds : Sausage.Trk.LeafCert.Holds r9_i6121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6121_c0),
    r9_i6121_final⟩
noncomputable def r9_i6122_leaf : Sausage.Trk.LeafCert := ⟨r9_i6122_box, 1, 4, false, [57300103864159], [50113430744731]⟩
theorem r9_i6122_sane : Sausage.Trk.leafSane r9_i6122_leaf = true := by decide +kernel
theorem r9_i6122_holds : Sausage.Trk.LeafCert.Holds r9_i6122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6122_c0),
    r9_i6122_final⟩
noncomputable def r9_i6123_leaf : Sausage.Trk.LeafCert := ⟨r9_i6123_box, 1, 4, false, [60627929957966], [50113430744731]⟩
theorem r9_i6123_sane : Sausage.Trk.leafSane r9_i6123_leaf = true := by decide +kernel
theorem r9_i6123_holds : Sausage.Trk.LeafCert.Holds r9_i6123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6123_c0),
    r9_i6123_final⟩
noncomputable def r9_i6124_leaf : Sausage.Trk.LeafCert := ⟨r9_i6124_box, 1, 4, false, [36532262817328], [50113430744731]⟩
theorem r9_i6124_sane : Sausage.Trk.leafSane r9_i6124_leaf = true := by decide +kernel
theorem r9_i6124_holds : Sausage.Trk.LeafCert.Holds r9_i6124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6124_c0),
    r9_i6124_final⟩
noncomputable def r9_i6125_leaf : Sausage.Trk.LeafCert := ⟨r9_i6125_box, 1, 4, false, [14610394867947], [48896129881924]⟩
theorem r9_i6125_sane : Sausage.Trk.leafSane r9_i6125_leaf = true := by decide +kernel
theorem r9_i6125_holds : Sausage.Trk.LeafCert.Holds r9_i6125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6125_c0),
    r9_i6125_final⟩
noncomputable def r9_i6126_leaf : Sausage.Trk.LeafCert := ⟨r9_i6126_box, 1, 4, false, [51610297355963], [50113430744731]⟩
theorem r9_i6126_sane : Sausage.Trk.leafSane r9_i6126_leaf = true := by decide +kernel
theorem r9_i6126_holds : Sausage.Trk.LeafCert.Holds r9_i6126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6126_c0),
    r9_i6126_final⟩
noncomputable def r9_i6127_leaf : Sausage.Trk.LeafCert := ⟨r9_i6127_box, 1, 4, false, [21013704928822], [48896129881924]⟩
theorem r9_i6127_sane : Sausage.Trk.leafSane r9_i6127_leaf = true := by decide +kernel
theorem r9_i6127_holds : Sausage.Trk.LeafCert.Holds r9_i6127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6127_c0),
    r9_i6127_final⟩
noncomputable def r9_i6128_leaf : Sausage.Trk.LeafCert := ⟨r9_i6128_box, 1, 4, false, [37063859193203], [50113430744731]⟩
theorem r9_i6128_sane : Sausage.Trk.leafSane r9_i6128_leaf = true := by decide +kernel
theorem r9_i6128_holds : Sausage.Trk.LeafCert.Holds r9_i6128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6128_c0),
    r9_i6128_final⟩
noncomputable def r9_i6129_leaf : Sausage.Trk.LeafCert := ⟨r9_i6129_box, 1, 4, false, [10569850044909], [48896129881924]⟩
theorem r9_i6129_sane : Sausage.Trk.leafSane r9_i6129_leaf = true := by decide +kernel
theorem r9_i6129_holds : Sausage.Trk.LeafCert.Holds r9_i6129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6129_c0),
    r9_i6129_final⟩
noncomputable def r9_i6130_leaf : Sausage.Trk.LeafCert := ⟨r9_i6130_box, 1, 4, false, [51525029970936], [50113430744731]⟩
theorem r9_i6130_sane : Sausage.Trk.leafSane r9_i6130_leaf = true := by decide +kernel
theorem r9_i6130_holds : Sausage.Trk.LeafCert.Holds r9_i6130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6130_c0),
    r9_i6130_final⟩
noncomputable def r9_i6131_leaf : Sausage.Trk.LeafCert := ⟨r9_i6131_box, 1, 4, false, [16934960388570], [48896129881924]⟩
theorem r9_i6131_sane : Sausage.Trk.leafSane r9_i6131_leaf = true := by decide +kernel
theorem r9_i6131_holds : Sausage.Trk.LeafCert.Holds r9_i6131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6131_c0),
    r9_i6131_final⟩
noncomputable def r9_i6132_leaf : Sausage.Trk.LeafCert := ⟨r9_i6132_box, 1, 4, false, [33942745427652], [50113430744731]⟩
theorem r9_i6132_sane : Sausage.Trk.leafSane r9_i6132_leaf = true := by decide +kernel
theorem r9_i6132_holds : Sausage.Trk.LeafCert.Holds r9_i6132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6132_c0),
    r9_i6132_final⟩
noncomputable def r9_i6133_leaf : Sausage.Trk.LeafCert := ⟨r9_i6133_box, 1, 4, false, [12991850064637], [48896129881924]⟩
theorem r9_i6133_sane : Sausage.Trk.leafSane r9_i6133_leaf = true := by decide +kernel
theorem r9_i6133_holds : Sausage.Trk.LeafCert.Holds r9_i6133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6133_c0),
    r9_i6133_final⟩
noncomputable def r9_i6134_leaf : Sausage.Trk.LeafCert := ⟨r9_i6134_box, 1, 4, false, [48442625537564], [50113430744731]⟩
theorem r9_i6134_sane : Sausage.Trk.leafSane r9_i6134_leaf = true := by decide +kernel
theorem r9_i6134_holds : Sausage.Trk.LeafCert.Holds r9_i6134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6134_c0),
    r9_i6134_final⟩
noncomputable def r9_i6135_leaf : Sausage.Trk.LeafCert := ⟨r9_i6135_box, 1, 4, false, [9855698904084], [48896129881924]⟩
theorem r9_i6135_sane : Sausage.Trk.leafSane r9_i6135_leaf = true := by decide +kernel
theorem r9_i6135_holds : Sausage.Trk.LeafCert.Holds r9_i6135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6135_c0),
    r9_i6135_final⟩
noncomputable def r9_i6136_leaf : Sausage.Trk.LeafCert := ⟨r9_i6136_box, 1, 4, false, [42705591074328], [50113430744731]⟩
theorem r9_i6136_sane : Sausage.Trk.leafSane r9_i6136_leaf = true := by decide +kernel
theorem r9_i6136_holds : Sausage.Trk.LeafCert.Holds r9_i6136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6136_c0),
    r9_i6136_final⟩
noncomputable def r9_i6137_leaf : Sausage.Trk.LeafCert := ⟨r9_i6137_box, 1, 4, false, [9320790604915], [48896129881924]⟩
theorem r9_i6137_sane : Sausage.Trk.leafSane r9_i6137_leaf = true := by decide +kernel
theorem r9_i6137_holds : Sausage.Trk.LeafCert.Holds r9_i6137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6137_c0),
    r9_i6137_final⟩
noncomputable def r9_i6138_leaf : Sausage.Trk.LeafCert := ⟨r9_i6138_box, 1, 4, false, [56277198437449], [50113430744731]⟩
theorem r9_i6138_sane : Sausage.Trk.leafSane r9_i6138_leaf = true := by decide +kernel
theorem r9_i6138_holds : Sausage.Trk.LeafCert.Holds r9_i6138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6138_c0),
    r9_i6138_final⟩
noncomputable def r9_i6139_leaf : Sausage.Trk.LeafCert := ⟨r9_i6139_box, 1, 4, false, [6505574334616], [48896129881924]⟩
theorem r9_i6139_sane : Sausage.Trk.leafSane r9_i6139_leaf = true := by decide +kernel
theorem r9_i6139_holds : Sausage.Trk.LeafCert.Holds r9_i6139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6139_c0),
    r9_i6139_final⟩
noncomputable def r9_i6140_leaf : Sausage.Trk.LeafCert := ⟨r9_i6140_box, 1, 4, false, [28613296998283], [50113430744731]⟩
theorem r9_i6140_sane : Sausage.Trk.leafSane r9_i6140_leaf = true := by decide +kernel
theorem r9_i6140_holds : Sausage.Trk.LeafCert.Holds r9_i6140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6140_c0),
    r9_i6140_final⟩
noncomputable def r9_i6141_leaf : Sausage.Trk.LeafCert := ⟨r9_i6141_box, 1, 4, false, [2166356468479], [48896129881924]⟩
theorem r9_i6141_sane : Sausage.Trk.leafSane r9_i6141_leaf = true := by decide +kernel
theorem r9_i6141_holds : Sausage.Trk.LeafCert.Holds r9_i6141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6141_c0),
    r9_i6141_final⟩
noncomputable def r9_i6142_leaf : Sausage.Trk.LeafCert := ⟨r9_i6142_box, 1, 4, false, [43733580947440], [50113430744731]⟩
theorem r9_i6142_sane : Sausage.Trk.leafSane r9_i6142_leaf = true := by decide +kernel
theorem r9_i6142_holds : Sausage.Trk.LeafCert.Holds r9_i6142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6142_c0),
    r9_i6142_final⟩
noncomputable def r9_i6143_leaf : Sausage.Trk.LeafCert := ⟨r9_i6143_box, 1, 4, false, [8522394753733], [48896129881924]⟩
theorem r9_i6143_sane : Sausage.Trk.leafSane r9_i6143_leaf = true := by decide +kernel
theorem r9_i6143_holds : Sausage.Trk.LeafCert.Holds r9_i6143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6143_c0),
    r9_i6143_final⟩
noncomputable def r9_i6144_leaf : Sausage.Trk.LeafCert := ⟨r9_i6144_box, 1, 4, false, [25775306421258], [50113430744731]⟩
theorem r9_i6144_sane : Sausage.Trk.leafSane r9_i6144_leaf = true := by decide +kernel
theorem r9_i6144_holds : Sausage.Trk.LeafCert.Holds r9_i6144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6144_c0),
    r9_i6144_final⟩
noncomputable def r9_i6145_leaf : Sausage.Trk.LeafCert := ⟨r9_i6145_box, 1, 4, false, [2022966352252], [48896129881924]⟩
theorem r9_i6145_sane : Sausage.Trk.leafSane r9_i6145_leaf = true := by decide +kernel
theorem r9_i6145_holds : Sausage.Trk.LeafCert.Holds r9_i6145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6145_c0),
    r9_i6145_final⟩
noncomputable def r9_i6146_leaf : Sausage.Trk.LeafCert := ⟨r9_i6146_box, 1, 4, false, [40454309343304], [50113430744731]⟩
theorem r9_i6146_sane : Sausage.Trk.leafSane r9_i6146_leaf = true := by decide +kernel
theorem r9_i6146_holds : Sausage.Trk.LeafCert.Holds r9_i6146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6146_c0),
    r9_i6146_final⟩
noncomputable def r9_i6147_leaf : Sausage.Trk.LeafCert := ⟨r9_i6147_box, 1, 4, false, [8213999716010], [48896129881924]⟩
theorem r9_i6147_sane : Sausage.Trk.leafSane r9_i6147_leaf = true := by decide +kernel
theorem r9_i6147_holds : Sausage.Trk.LeafCert.Holds r9_i6147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6147_c0),
    r9_i6147_final⟩
noncomputable def r9_i6148_leaf : Sausage.Trk.LeafCert := ⟨r9_i6148_box, 1, 4, false, [73322223729712], [50113430744731]⟩
theorem r9_i6148_sane : Sausage.Trk.leafSane r9_i6148_leaf = true := by decide +kernel
theorem r9_i6148_holds : Sausage.Trk.LeafCert.Holds r9_i6148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6148_c0),
    r9_i6148_final⟩
noncomputable def r9_i6149_leaf : Sausage.Trk.LeafCert := ⟨r9_i6149_box, 1, 4, false, [70179134701084], [50113430744731]⟩
theorem r9_i6149_sane : Sausage.Trk.leafSane r9_i6149_leaf = true := by decide +kernel
theorem r9_i6149_holds : Sausage.Trk.LeafCert.Holds r9_i6149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6149_c0),
    r9_i6149_final⟩
noncomputable def r9_i6150_leaf : Sausage.Trk.LeafCert := ⟨r9_i6150_box, 1, 4, false, [69785660604188], [50113430744731]⟩
theorem r9_i6150_sane : Sausage.Trk.leafSane r9_i6150_leaf = true := by decide +kernel
theorem r9_i6150_holds : Sausage.Trk.LeafCert.Holds r9_i6150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6150_c0),
    r9_i6150_final⟩
noncomputable def r9_i6151_leaf : Sausage.Trk.LeafCert := ⟨r9_i6151_box, 1, 4, false, [66573025155418], [50113430744731]⟩
theorem r9_i6151_sane : Sausage.Trk.leafSane r9_i6151_leaf = true := by decide +kernel
theorem r9_i6151_holds : Sausage.Trk.LeafCert.Holds r9_i6151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6151_c0),
    r9_i6151_final⟩
noncomputable def r9_i6152_leaf : Sausage.Trk.LeafCert := ⟨r9_i6152_box, 1, 4, false, [73024181479950], [44720543913792]⟩
theorem r9_i6152_sane : Sausage.Trk.leafSane r9_i6152_leaf = true := by decide +kernel
theorem r9_i6152_holds : Sausage.Trk.LeafCert.Holds r9_i6152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6152_c0),
    r9_i6152_final⟩
noncomputable def r9_i6153_leaf : Sausage.Trk.LeafCert := ⟨r9_i6153_box, 1, 4, false, [53228632078262], [37244831173104]⟩
theorem r9_i6153_sane : Sausage.Trk.leafSane r9_i6153_leaf = true := by decide +kernel
theorem r9_i6153_holds : Sausage.Trk.LeafCert.Holds r9_i6153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6153_c0),
    r9_i6153_final⟩
noncomputable def r9_i6154_leaf : Sausage.Trk.LeafCert := ⟨r9_i6154_box, 1, 4, false, [84055214968667], [44720543913792]⟩
theorem r9_i6154_sane : Sausage.Trk.leafSane r9_i6154_leaf = true := by decide +kernel
theorem r9_i6154_holds : Sausage.Trk.LeafCert.Holds r9_i6154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6154_c0),
    r9_i6154_final⟩
noncomputable def r9_i6155_leaf : Sausage.Trk.LeafCert := ⟨r9_i6155_box, 1, 4, false, [49057213895840], [37244831173104]⟩
theorem r9_i6155_sane : Sausage.Trk.leafSane r9_i6155_leaf = true := by decide +kernel
theorem r9_i6155_holds : Sausage.Trk.LeafCert.Holds r9_i6155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6155_c0),
    r9_i6155_final⟩
noncomputable def r9_i6156_leaf : Sausage.Trk.LeafCert := ⟨r9_i6156_box, 1, 4, false, [74730941493106], [44720543913792]⟩
theorem r9_i6156_sane : Sausage.Trk.leafSane r9_i6156_leaf = true := by decide +kernel
theorem r9_i6156_holds : Sausage.Trk.LeafCert.Holds r9_i6156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6156_c0),
    r9_i6156_final⟩
noncomputable def r9_i6157_leaf : Sausage.Trk.LeafCert := ⟨r9_i6157_box, 1, 4, false, [52254189578704], [37244831173104]⟩
theorem r9_i6157_sane : Sausage.Trk.leafSane r9_i6157_leaf = true := by decide +kernel
theorem r9_i6157_holds : Sausage.Trk.LeafCert.Holds r9_i6157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6157_c0),
    r9_i6157_final⟩
noncomputable def r9_i6158_leaf : Sausage.Trk.LeafCert := ⟨r9_i6158_box, 1, 4, false, [84847674388364], [44720543913792]⟩
theorem r9_i6158_sane : Sausage.Trk.leafSane r9_i6158_leaf = true := by decide +kernel
theorem r9_i6158_holds : Sausage.Trk.LeafCert.Holds r9_i6158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6158_c0),
    r9_i6158_final⟩
noncomputable def r9_i6159_leaf : Sausage.Trk.LeafCert := ⟨r9_i6159_box, 1, 4, false, [48225156239309], [37244831173104]⟩
theorem r9_i6159_sane : Sausage.Trk.leafSane r9_i6159_leaf = true := by decide +kernel
theorem r9_i6159_holds : Sausage.Trk.LeafCert.Holds r9_i6159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6159_c0),
    r9_i6159_final⟩
noncomputable def r9_i6160_leaf : Sausage.Trk.LeafCert := ⟨r9_i6160_box, 1, 4, false, [69751139192924], [44720543913792]⟩
theorem r9_i6160_sane : Sausage.Trk.leafSane r9_i6160_leaf = true := by decide +kernel
theorem r9_i6160_holds : Sausage.Trk.LeafCert.Holds r9_i6160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6160_c0),
    r9_i6160_final⟩
noncomputable def r9_i6161_leaf : Sausage.Trk.LeafCert := ⟨r9_i6161_box, 1, 4, false, [44555170935090], [37244831173104]⟩
theorem r9_i6161_sane : Sausage.Trk.leafSane r9_i6161_leaf = true := by decide +kernel
theorem r9_i6161_holds : Sausage.Trk.LeafCert.Holds r9_i6161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6161_c0),
    r9_i6161_final⟩
noncomputable def r9_i6162_leaf : Sausage.Trk.LeafCert := ⟨r9_i6162_box, 1, 4, false, [80356566952645], [44720543913792]⟩
theorem r9_i6162_sane : Sausage.Trk.leafSane r9_i6162_leaf = true := by decide +kernel
theorem r9_i6162_holds : Sausage.Trk.LeafCert.Holds r9_i6162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6162_c0),
    r9_i6162_final⟩
noncomputable def r9_i6163_leaf : Sausage.Trk.LeafCert := ⟨r9_i6163_box, 1, 4, false, [40660714525553], [37244831173104]⟩
theorem r9_i6163_sane : Sausage.Trk.leafSane r9_i6163_leaf = true := by decide +kernel
theorem r9_i6163_holds : Sausage.Trk.LeafCert.Holds r9_i6163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6163_c0),
    r9_i6163_final⟩
noncomputable def r9_i6164_leaf : Sausage.Trk.LeafCert := ⟨r9_i6164_box, 1, 4, false, [81003651853759], [44720543913792]⟩
theorem r9_i6164_sane : Sausage.Trk.leafSane r9_i6164_leaf = true := by decide +kernel
theorem r9_i6164_holds : Sausage.Trk.LeafCert.Holds r9_i6164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6164_c0),
    r9_i6164_final⟩
noncomputable def r9_i6165_leaf : Sausage.Trk.LeafCert := ⟨r9_i6165_box, 1, 4, false, [46594499354828], [37244831173104]⟩
theorem r9_i6165_sane : Sausage.Trk.leafSane r9_i6165_leaf = true := by decide +kernel
theorem r9_i6165_holds : Sausage.Trk.LeafCert.Holds r9_i6165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6165_c0),
    r9_i6165_final⟩
noncomputable def r9_i6166_leaf : Sausage.Trk.LeafCert := ⟨r9_i6166_box, 1, 4, false, [90184758428048], [44720543913792]⟩
theorem r9_i6166_sane : Sausage.Trk.leafSane r9_i6166_leaf = true := by decide +kernel
theorem r9_i6166_holds : Sausage.Trk.LeafCert.Holds r9_i6166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6166_c0),
    r9_i6166_final⟩
noncomputable def r9_i6167_leaf : Sausage.Trk.LeafCert := ⟨r9_i6167_box, 1, 4, false, [42739767666569], [37244831173104]⟩
theorem r9_i6167_sane : Sausage.Trk.leafSane r9_i6167_leaf = true := by decide +kernel
theorem r9_i6167_holds : Sausage.Trk.LeafCert.Holds r9_i6167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6167_c0),
    r9_i6167_final⟩
noncomputable def r9_i6168_leaf : Sausage.Trk.LeafCert := ⟨r9_i6168_box, 1, 4, false, [29735730674370], [44720543913792]⟩
theorem r9_i6168_sane : Sausage.Trk.leafSane r9_i6168_leaf = true := by decide +kernel
theorem r9_i6168_holds : Sausage.Trk.LeafCert.Holds r9_i6168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6168_c0),
    r9_i6168_final⟩
noncomputable def r9_i6169_leaf : Sausage.Trk.LeafCert := ⟨r9_i6169_box, 1, 4, false, [35000029223268], [32972524074171]⟩
theorem r9_i6169_sane : Sausage.Trk.leafSane r9_i6169_leaf = true := by decide +kernel
theorem r9_i6169_holds : Sausage.Trk.LeafCert.Holds r9_i6169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6169_c0),
    r9_i6169_final⟩
noncomputable def r9_i6170_leaf : Sausage.Trk.LeafCert := ⟨r9_i6170_box, 1, 4, false, [45985422571420], [44720543913792]⟩
theorem r9_i6170_sane : Sausage.Trk.leafSane r9_i6170_leaf = true := by decide +kernel
theorem r9_i6170_holds : Sausage.Trk.LeafCert.Holds r9_i6170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6170_c0),
    r9_i6170_final⟩
noncomputable def r9_i6171_leaf : Sausage.Trk.LeafCert := ⟨r9_i6171_box, 1, 4, false, [22722039013435], [27713384278164]⟩
theorem r9_i6171_sane : Sausage.Trk.leafSane r9_i6171_leaf = true := by decide +kernel
theorem r9_i6171_holds : Sausage.Trk.LeafCert.Holds r9_i6171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6171_c0),
    r9_i6171_final⟩
noncomputable def r9_i6172_leaf : Sausage.Trk.LeafCert := ⟨r9_i6172_box, 1, 4, false, [34835402554725], [44720543913792]⟩
theorem r9_i6172_sane : Sausage.Trk.leafSane r9_i6172_leaf = true := by decide +kernel
theorem r9_i6172_holds : Sausage.Trk.LeafCert.Holds r9_i6172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6172_c0),
    r9_i6172_final⟩
noncomputable def r9_i6173_leaf : Sausage.Trk.LeafCert := ⟨r9_i6173_box, 1, 4, false, [43023607404177], [37244831173104]⟩
theorem r9_i6173_sane : Sausage.Trk.leafSane r9_i6173_leaf = true := by decide +kernel
theorem r9_i6173_holds : Sausage.Trk.LeafCert.Holds r9_i6173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6173_c0),
    r9_i6173_final⟩
noncomputable def r9_i6174_leaf : Sausage.Trk.LeafCert := ⟨r9_i6174_box, 1, 4, false, [50522386607796], [44720543913792]⟩
theorem r9_i6174_sane : Sausage.Trk.leafSane r9_i6174_leaf = true := by decide +kernel
theorem r9_i6174_holds : Sausage.Trk.LeafCert.Holds r9_i6174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6174_c0),
    r9_i6174_final⟩
noncomputable def r9_i6175_leaf : Sausage.Trk.LeafCert := ⟨r9_i6175_box, 1, 4, false, [29517325698800], [32972524074171]⟩
theorem r9_i6175_sane : Sausage.Trk.leafSane r9_i6175_leaf = true := by decide +kernel
theorem r9_i6175_holds : Sausage.Trk.LeafCert.Holds r9_i6175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6175_c0),
    r9_i6175_final⟩
noncomputable def r9_i6176_leaf : Sausage.Trk.LeafCert := ⟨r9_i6176_box, 1, 4, false, [79659248270240], [44720543913792]⟩
theorem r9_i6176_sane : Sausage.Trk.leafSane r9_i6176_leaf = true := by decide +kernel
theorem r9_i6176_holds : Sausage.Trk.LeafCert.Holds r9_i6176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6176_c0),
    r9_i6176_final⟩
noncomputable def r9_i6177_leaf : Sausage.Trk.LeafCert := ⟨r9_i6177_box, 1, 4, false, [82590946586537], [44720543913792]⟩
theorem r9_i6177_sane : Sausage.Trk.leafSane r9_i6177_leaf = true := by decide +kernel
theorem r9_i6177_holds : Sausage.Trk.LeafCert.Holds r9_i6177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6177_c0),
    r9_i6177_final⟩
noncomputable def r9_i6178_leaf : Sausage.Trk.LeafCert := ⟨r9_i6178_box, 1, 4, false, [82810849124133], [44720543913792]⟩
theorem r9_i6178_sane : Sausage.Trk.leafSane r9_i6178_leaf = true := by decide +kernel
theorem r9_i6178_holds : Sausage.Trk.LeafCert.Holds r9_i6178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6178_c0),
    r9_i6178_final⟩
noncomputable def r9_i6179_leaf : Sausage.Trk.LeafCert := ⟨r9_i6179_box, 1, 4, false, [82167774753830], [44720543913792]⟩
theorem r9_i6179_sane : Sausage.Trk.leafSane r9_i6179_leaf = true := by decide +kernel
theorem r9_i6179_holds : Sausage.Trk.LeafCert.Holds r9_i6179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6179_c0),
    r9_i6179_final⟩
noncomputable def r9_i6180_leaf : Sausage.Trk.LeafCert := ⟨r9_i6180_box, 1, 4, false, [62742865397281], [44720543913792]⟩
theorem r9_i6180_sane : Sausage.Trk.leafSane r9_i6180_leaf = true := by decide +kernel
theorem r9_i6180_holds : Sausage.Trk.LeafCert.Holds r9_i6180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6180_c0),
    r9_i6180_final⟩
noncomputable def r9_i6181_leaf : Sausage.Trk.LeafCert := ⟨r9_i6181_box, 1, 4, false, [37384761569918], [37244831173104]⟩
theorem r9_i6181_sane : Sausage.Trk.leafSane r9_i6181_leaf = true := by decide +kernel
theorem r9_i6181_holds : Sausage.Trk.LeafCert.Holds r9_i6181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6181_c0),
    r9_i6181_final⟩
noncomputable def r9_i6182_leaf : Sausage.Trk.LeafCert := ⟨r9_i6182_box, 1, 4, false, [72702117147435], [44720543913792]⟩
theorem r9_i6182_sane : Sausage.Trk.leafSane r9_i6182_leaf = true := by decide +kernel
theorem r9_i6182_holds : Sausage.Trk.LeafCert.Holds r9_i6182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6182_c0),
    r9_i6182_final⟩
noncomputable def r9_i6183_leaf : Sausage.Trk.LeafCert := ⟨r9_i6183_box, 1, 4, false, [34592842764032], [37244831173104]⟩
theorem r9_i6183_sane : Sausage.Trk.leafSane r9_i6183_leaf = true := by decide +kernel
theorem r9_i6183_holds : Sausage.Trk.LeafCert.Holds r9_i6183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6183_c0),
    r9_i6183_final⟩
noncomputable def r9_i6184_leaf : Sausage.Trk.LeafCert := ⟨r9_i6184_box, 1, 4, false, [63540631808510], [44720543913792]⟩
theorem r9_i6184_sane : Sausage.Trk.leafSane r9_i6184_leaf = true := by decide +kernel
theorem r9_i6184_holds : Sausage.Trk.LeafCert.Holds r9_i6184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6184_c0),
    r9_i6184_final⟩
noncomputable def r9_i6185_leaf : Sausage.Trk.LeafCert := ⟨r9_i6185_box, 1, 4, false, [36047467388551], [37244831173104]⟩
theorem r9_i6185_sane : Sausage.Trk.leafSane r9_i6185_leaf = true := by decide +kernel
theorem r9_i6185_holds : Sausage.Trk.LeafCert.Holds r9_i6185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6185_c0),
    r9_i6185_final⟩
noncomputable def r9_i6186_leaf : Sausage.Trk.LeafCert := ⟨r9_i6186_box, 1, 4, false, [72842787373457], [44720543913792]⟩
theorem r9_i6186_sane : Sausage.Trk.leafSane r9_i6186_leaf = true := by decide +kernel
theorem r9_i6186_holds : Sausage.Trk.LeafCert.Holds r9_i6186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6186_c0),
    r9_i6186_final⟩
noncomputable def r9_i6187_leaf : Sausage.Trk.LeafCert := ⟨r9_i6187_box, 1, 4, false, [33385765827179], [37244831173104]⟩
theorem r9_i6187_sane : Sausage.Trk.leafSane r9_i6187_leaf = true := by decide +kernel
theorem r9_i6187_holds : Sausage.Trk.LeafCert.Holds r9_i6187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6187_c0),
    r9_i6187_final⟩
noncomputable def r9_i6188_leaf : Sausage.Trk.LeafCert := ⟨r9_i6188_box, 1, 4, false, [60009527071941], [44720543913792]⟩
theorem r9_i6188_sane : Sausage.Trk.leafSane r9_i6188_leaf = true := by decide +kernel
theorem r9_i6188_holds : Sausage.Trk.LeafCert.Holds r9_i6188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6188_c0),
    r9_i6188_final⟩
noncomputable def r9_i6189_leaf : Sausage.Trk.LeafCert := ⟨r9_i6189_box, 1, 4, false, [30891118098670], [37244831173104]⟩
theorem r9_i6189_sane : Sausage.Trk.leafSane r9_i6189_leaf = true := by decide +kernel
theorem r9_i6189_holds : Sausage.Trk.LeafCert.Holds r9_i6189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6189_c0),
    r9_i6189_final⟩
noncomputable def r9_i6190_leaf : Sausage.Trk.LeafCert := ⟨r9_i6190_box, 1, 4, false, [69365593915236], [44720543913792]⟩
theorem r9_i6190_sane : Sausage.Trk.leafSane r9_i6190_leaf = true := by decide +kernel
theorem r9_i6190_holds : Sausage.Trk.LeafCert.Holds r9_i6190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6190_c0),
    r9_i6190_final⟩
noncomputable def r9_i6191_leaf : Sausage.Trk.LeafCert := ⟨r9_i6191_box, 1, 4, false, [27858653084754], [37244831173104]⟩
theorem r9_i6191_sane : Sausage.Trk.leafSane r9_i6191_leaf = true := by decide +kernel
theorem r9_i6191_holds : Sausage.Trk.LeafCert.Holds r9_i6191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6191_c0),
    r9_i6191_final⟩
noncomputable def r9_i6192_leaf : Sausage.Trk.LeafCert := ⟨r9_i6192_box, 1, 4, false, [69860824238198], [44720543913792]⟩
theorem r9_i6192_sane : Sausage.Trk.leafSane r9_i6192_leaf = true := by decide +kernel
theorem r9_i6192_holds : Sausage.Trk.LeafCert.Holds r9_i6192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6192_c0),
    r9_i6192_final⟩
noncomputable def r9_i6193_leaf : Sausage.Trk.LeafCert := ⟨r9_i6193_box, 1, 4, false, [32829046123756], [37244831173104]⟩
theorem r9_i6193_sane : Sausage.Trk.leafSane r9_i6193_leaf = true := by decide +kernel
theorem r9_i6193_holds : Sausage.Trk.LeafCert.Holds r9_i6193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6193_c0),
    r9_i6193_final⟩
noncomputable def r9_i6194_leaf : Sausage.Trk.LeafCert := ⟨r9_i6194_box, 1, 4, false, [78229816036638], [44720543913792]⟩
theorem r9_i6194_sane : Sausage.Trk.leafSane r9_i6194_leaf = true := by decide +kernel
theorem r9_i6194_holds : Sausage.Trk.LeafCert.Holds r9_i6194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6194_c0),
    r9_i6194_final⟩
noncomputable def r9_i6195_leaf : Sausage.Trk.LeafCert := ⟨r9_i6195_box, 1, 4, false, [30010711805864], [37244831173104]⟩
theorem r9_i6195_sane : Sausage.Trk.leafSane r9_i6195_leaf = true := by decide +kernel
theorem r9_i6195_holds : Sausage.Trk.LeafCert.Holds r9_i6195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6195_c0),
    r9_i6195_final⟩
noncomputable def r9_i6196_leaf : Sausage.Trk.LeafCert := ⟨r9_i6196_box, 1, 4, false, [54228208829427], [44720543913792]⟩
theorem r9_i6196_sane : Sausage.Trk.leafSane r9_i6196_leaf = true := by decide +kernel
theorem r9_i6196_holds : Sausage.Trk.LeafCert.Holds r9_i6196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6196_c0),
    r9_i6196_final⟩
noncomputable def r9_i6197_leaf : Sausage.Trk.LeafCert := ⟨r9_i6197_box, 1, 4, false, [25923395137053], [37244831173104]⟩
theorem r9_i6197_sane : Sausage.Trk.leafSane r9_i6197_leaf = true := by decide +kernel
theorem r9_i6197_holds : Sausage.Trk.LeafCert.Holds r9_i6197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6197_c0),
    r9_i6197_final⟩
noncomputable def r9_i6198_leaf : Sausage.Trk.LeafCert := ⟨r9_i6198_box, 1, 4, false, [64229597665549], [44720543913792]⟩
theorem r9_i6198_sane : Sausage.Trk.leafSane r9_i6198_leaf = true := by decide +kernel
theorem r9_i6198_holds : Sausage.Trk.LeafCert.Holds r9_i6198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6198_c0),
    r9_i6198_final⟩
noncomputable def r9_i6199_leaf : Sausage.Trk.LeafCert := ⟨r9_i6199_box, 1, 4, false, [23289777943545], [37244831173104]⟩
theorem r9_i6199_sane : Sausage.Trk.leafSane r9_i6199_leaf = true := by decide +kernel
theorem r9_i6199_holds : Sausage.Trk.LeafCert.Holds r9_i6199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6199_c0),
    r9_i6199_final⟩
noncomputable def r9_i6200_leaf : Sausage.Trk.LeafCert := ⟨r9_i6200_box, 1, 4, false, [51270509394994], [44720543913792]⟩
theorem r9_i6200_sane : Sausage.Trk.leafSane r9_i6200_leaf = true := by decide +kernel
theorem r9_i6200_holds : Sausage.Trk.LeafCert.Holds r9_i6200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6200_c0),
    r9_i6200_final⟩
noncomputable def r9_i6201_leaf : Sausage.Trk.LeafCert := ⟨r9_i6201_box, 1, 4, false, [27692760036490], [37244831173104]⟩
theorem r9_i6201_sane : Sausage.Trk.leafSane r9_i6201_leaf = true := by decide +kernel
theorem r9_i6201_holds : Sausage.Trk.LeafCert.Holds r9_i6201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6201_c0),
    r9_i6201_final⟩
noncomputable def r9_i6202_leaf : Sausage.Trk.LeafCert := ⟨r9_i6202_box, 1, 4, false, [60799295481320], [44720543913792]⟩
theorem r9_i6202_sane : Sausage.Trk.leafSane r9_i6202_leaf = true := by decide +kernel
theorem r9_i6202_holds : Sausage.Trk.LeafCert.Holds r9_i6202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6202_c0),
    r9_i6202_final⟩
noncomputable def r9_i6203_leaf : Sausage.Trk.LeafCert := ⟨r9_i6203_box, 1, 4, false, [24998540158150], [37244831173104]⟩
theorem r9_i6203_sane : Sausage.Trk.leafSane r9_i6203_leaf = true := by decide +kernel
theorem r9_i6203_holds : Sausage.Trk.LeafCert.Holds r9_i6203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6203_c0),
    r9_i6203_final⟩
noncomputable def r9_i6204_leaf : Sausage.Trk.LeafCert := ⟨r9_i6204_box, 1, 4, false, [93834889776139], [44720543913792]⟩
theorem r9_i6204_sane : Sausage.Trk.leafSane r9_i6204_leaf = true := by decide +kernel
theorem r9_i6204_holds : Sausage.Trk.LeafCert.Holds r9_i6204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6204_c0),
    r9_i6204_final⟩
noncomputable def r9_i6205_leaf : Sausage.Trk.LeafCert := ⟨r9_i6205_box, 1, 4, false, [90277552848675], [44720543913792]⟩
theorem r9_i6205_sane : Sausage.Trk.leafSane r9_i6205_leaf = true := by decide +kernel
theorem r9_i6205_holds : Sausage.Trk.LeafCert.Holds r9_i6205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6205_c0),
    r9_i6205_final⟩
noncomputable def r9_i6206_leaf : Sausage.Trk.LeafCert := ⟨r9_i6206_box, 1, 4, false, [89851365702704], [44720543913792]⟩
theorem r9_i6206_sane : Sausage.Trk.leafSane r9_i6206_leaf = true := by decide +kernel
theorem r9_i6206_holds : Sausage.Trk.LeafCert.Holds r9_i6206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6206_c0),
    r9_i6206_final⟩
noncomputable def r9_i6207_leaf : Sausage.Trk.LeafCert := ⟨r9_i6207_box, 1, 4, false, [86500702192668], [44720543913792]⟩
theorem r9_i6207_sane : Sausage.Trk.leafSane r9_i6207_leaf = true := by decide +kernel
theorem r9_i6207_holds : Sausage.Trk.LeafCert.Holds r9_i6207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6207_c0),
    r9_i6207_final⟩
noncomputable def r9_i6208_leaf : Sausage.Trk.LeafCert := ⟨r9_i6208_box, 1, 4, false, [36761726190531], [50113430744731]⟩
theorem r9_i6208_sane : Sausage.Trk.leafSane r9_i6208_leaf = true := by decide +kernel
theorem r9_i6208_holds : Sausage.Trk.LeafCert.Holds r9_i6208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6208_c0),
    r9_i6208_final⟩
noncomputable def r9_i6209_leaf : Sausage.Trk.LeafCert := ⟨r9_i6209_box, 1, 8, false, [643562456926732, 709576551704465, 400944374006599, 193910153835082], [72159076956850, 163246025286945, 243056931052063, 378466019485049]⟩
theorem r9_i6209_sane : Sausage.Trk.leafSane r9_i6209_leaf = true := by decide +kernel
theorem r9_i6209_holds : Sausage.Trk.LeafCert.Holds r9_i6209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6209_c0) r9_i6209_c1) r9_i6209_c2) r9_i6209_c3),
    r9_i6209_final⟩
noncomputable def r9_i6210_leaf : Sausage.Trk.LeafCert := ⟨r9_i6210_box, 1, 4, false, [38826828831737], [50113430744731]⟩
theorem r9_i6210_sane : Sausage.Trk.leafSane r9_i6210_leaf = true := by decide +kernel
theorem r9_i6210_holds : Sausage.Trk.LeafCert.Holds r9_i6210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6210_c0),
    r9_i6210_final⟩
noncomputable def r9_i6211_leaf : Sausage.Trk.LeafCert := ⟨r9_i6211_box, 1, 8, false, [703952557142520, 703025071365566, 395451093560387, 192421592630578], [72159076956850, 174380461715254, 246768409861499, 382177498294485]⟩
theorem r9_i6211_sane : Sausage.Trk.leafSane r9_i6211_leaf = true := by decide +kernel
theorem r9_i6211_holds : Sausage.Trk.LeafCert.Holds r9_i6211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6211_c0) r9_i6211_c1) r9_i6211_c2) r9_i6211_c3),
    r9_i6211_final⟩
noncomputable def r9_i6212_leaf : Sausage.Trk.LeafCert := ⟨r9_i6212_box, 1, 4, false, [33996410455211], [50113430744731]⟩
theorem r9_i6212_sane : Sausage.Trk.leafSane r9_i6212_leaf = true := by decide +kernel
theorem r9_i6212_holds : Sausage.Trk.LeafCert.Holds r9_i6212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6212_c0),
    r9_i6212_final⟩
noncomputable def r9_i6213_leaf : Sausage.Trk.LeafCert := ⟨r9_i6213_box, 1, 8, false, [642936230589275, 694547500046283, 394982008961303, 192195615277713], [72159076956850, 163246025286945, 243056931052063, 385888977103922]⟩
theorem r9_i6213_sane : Sausage.Trk.leafSane r9_i6213_leaf = true := by decide +kernel
theorem r9_i6213_holds : Sausage.Trk.LeafCert.Holds r9_i6213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6213_c0) r9_i6213_c1) r9_i6213_c2) r9_i6213_c3),
    r9_i6213_final⟩
noncomputable def r9_i6214_leaf : Sausage.Trk.LeafCert := ⟨r9_i6214_box, 1, 4, false, [35347487189531], [50113430744731]⟩
theorem r9_i6214_sane : Sausage.Trk.leafSane r9_i6214_leaf = true := by decide +kernel
theorem r9_i6214_holds : Sausage.Trk.LeafCert.Holds r9_i6214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6214_c0),
    r9_i6214_final⟩
noncomputable def r9_i6215_leaf : Sausage.Trk.LeafCert := ⟨r9_i6215_box, 1, 8, false, [739735571524027, 688599601389640, 389634120291926, 190723568733485], [72159076956850, 174380461715254, 246768409861499, 389600455913358]⟩
theorem r9_i6215_sane : Sausage.Trk.leafSane r9_i6215_leaf = true := by decide +kernel
theorem r9_i6215_holds : Sausage.Trk.LeafCert.Holds r9_i6215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6215_c0) r9_i6215_c1) r9_i6215_c2) r9_i6215_c3),
    r9_i6215_final⟩
noncomputable def r9_i6216_leaf : Sausage.Trk.LeafCert := ⟨r9_i6216_box, 1, 4, false, [27553452296537], [50113430744731]⟩
theorem r9_i6216_sane : Sausage.Trk.leafSane r9_i6216_leaf = true := by decide +kernel
theorem r9_i6216_holds : Sausage.Trk.LeafCert.Holds r9_i6216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6216_c0),
    r9_i6216_final⟩
noncomputable def r9_i6217_leaf : Sausage.Trk.LeafCert := ⟨r9_i6217_box, 1, 8, false, [703340498958957, 655968035629438, 370222234254806, 177260157122325], [72159076956850, 179947679929409, 248624149266217, 408157849960540]⟩
theorem r9_i6217_sane : Sausage.Trk.leafSane r9_i6217_leaf = true := by decide +kernel
theorem r9_i6217_holds : Sausage.Trk.LeafCert.Holds r9_i6217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6217_c0) r9_i6217_c1) r9_i6217_c2) r9_i6217_c3),
    r9_i6217_final⟩
noncomputable def r9_i6218_leaf : Sausage.Trk.LeafCert := ⟨r9_i6218_box, 1, 4, false, [35280301457319], [50113430744731]⟩
theorem r9_i6218_sane : Sausage.Trk.leafSane r9_i6218_leaf = true := by decide +kernel
theorem r9_i6218_holds : Sausage.Trk.LeafCert.Holds r9_i6218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6218_c0),
    r9_i6218_final⟩
noncomputable def r9_i6219_leaf : Sausage.Trk.LeafCert := ⟨r9_i6219_box, 1, 8, false, [752503501536068, 633815655830734, 365136415299337, 176011073459450], [72159076956850, 179947679929409, 248624149266217, 411869328769976]⟩
theorem r9_i6219_sane : Sausage.Trk.leafSane r9_i6219_leaf = true := by decide +kernel
theorem r9_i6219_holds : Sausage.Trk.LeafCert.Holds r9_i6219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6219_c0) r9_i6219_c1) r9_i6219_c2) r9_i6219_c3),
    r9_i6219_final⟩
noncomputable def r9_i6220_leaf : Sausage.Trk.LeafCert := ⟨r9_i6220_box, 1, 4, false, [25073641569263], [50113430744731]⟩
theorem r9_i6220_sane : Sausage.Trk.leafSane r9_i6220_leaf = true := by decide +kernel
theorem r9_i6220_holds : Sausage.Trk.LeafCert.Holds r9_i6220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6220_c0),
    r9_i6220_final⟩
noncomputable def r9_i6221_leaf : Sausage.Trk.LeafCert := ⟨r9_i6221_box, 1, 8, false, [702936360626680, 641498916971693, 364376432387213, 175707188577724], [72159076956850, 191082116357718, 252335628075654, 415580807579413]⟩
theorem r9_i6221_sane : Sausage.Trk.leafSane r9_i6221_leaf = true := by decide +kernel
theorem r9_i6221_holds : Sausage.Trk.LeafCert.Holds r9_i6221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6221_c0) r9_i6221_c1) r9_i6221_c2) r9_i6221_c3),
    r9_i6221_final⟩
noncomputable def r9_i6222_leaf : Sausage.Trk.LeafCert := ⟨r9_i6222_box, 1, 4, false, [31870754508360], [50113430744731]⟩
theorem r9_i6222_sane : Sausage.Trk.leafSane r9_i6222_leaf = true := by decide +kernel
theorem r9_i6222_holds : Sausage.Trk.LeafCert.Holds r9_i6222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6222_c0),
    r9_i6222_final⟩
noncomputable def r9_i6223_leaf : Sausage.Trk.LeafCert := ⟨r9_i6223_box, 1, 8, false, [798572259250894, 640819322772790, 359419603064013, 174471820290453], [72159076956850, 191082116357718, 252335628075654, 419292286388849]⟩
theorem r9_i6223_sane : Sausage.Trk.leafSane r9_i6223_leaf = true := by decide +kernel
theorem r9_i6223_holds : Sausage.Trk.LeafCert.Holds r9_i6223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6223_c0) r9_i6223_c1) r9_i6223_c2) r9_i6223_c3),
    r9_i6223_final⟩
noncomputable def r9_i6224_leaf : Sausage.Trk.LeafCert := ⟨r9_i6224_box, 1, 4, false, [8541453328352], [50113430744731]⟩
theorem r9_i6224_sane : Sausage.Trk.leafSane r9_i6224_leaf = true := by decide +kernel
theorem r9_i6224_holds : Sausage.Trk.LeafCert.Holds r9_i6224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6224_c0),
    r9_i6224_final⟩
noncomputable def r9_i6225_leaf : Sausage.Trk.LeafCert := ⟨r9_i6225_box, 1, 8, false, [636727300097155, 627953346678829, 366508740840514, 173580569836630], [71985189583671, 163072137913767, 242883043678884, 437675793062852]⟩
theorem r9_i6225_sane : Sausage.Trk.leafSane r9_i6225_leaf = true := by decide +kernel
theorem r9_i6225_holds : Sausage.Trk.LeafCert.Holds r9_i6225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6225_c0) r9_i6225_c1) r9_i6225_c2) r9_i6225_c3),
    r9_i6225_final⟩
noncomputable def r9_i6226_leaf : Sausage.Trk.LeafCert := ⟨r9_i6226_box, 1, 4, false, [12828070575674], [49900551160987]⟩
theorem r9_i6226_sane : Sausage.Trk.leafSane r9_i6226_leaf = true := by decide +kernel
theorem r9_i6226_holds : Sausage.Trk.LeafCert.Holds r9_i6226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6226_c0),
    r9_i6226_final⟩
noncomputable def r9_i6227_leaf : Sausage.Trk.LeafCert := ⟨r9_i6227_box, 1, 8, false, [679898322126457, 617385677849923, 361176794755816, 172253677958606], [70593385030133, 172814769788537, 245202717934782, 439995467318750]⟩
theorem r9_i6227_sane : Sausage.Trk.leafSane r9_i6227_leaf = true := by decide +kernel
theorem r9_i6227_holds : Sausage.Trk.LeafCert.Holds r9_i6227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6227_c0) r9_i6227_c1) r9_i6227_c2) r9_i6227_c3),
    r9_i6227_final⟩
noncomputable def r9_i6228_leaf : Sausage.Trk.LeafCert := ⟨r9_i6228_box, 1, 4, false, [14207468428891], [50113430744731]⟩
theorem r9_i6228_sane : Sausage.Trk.leafSane r9_i6228_leaf = true := by decide +kernel
theorem r9_i6228_holds : Sausage.Trk.LeafCert.Holds r9_i6228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6228_c0),
    r9_i6228_final⟩
noncomputable def r9_i6229_leaf : Sausage.Trk.LeafCert := ⟨r9_i6229_box, 1, 8, false, [598732804405220, 609079837594690, 361135589253953, 172202819480675], [72159076956850, 163246025286945, 243056931052063, 445272638054903]⟩
theorem r9_i6229_sane : Sausage.Trk.leafSane r9_i6229_leaf = true := by decide +kernel
theorem r9_i6229_holds : Sausage.Trk.LeafCert.Holds r9_i6229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6229_c0) r9_i6229_c1) r9_i6229_c2) r9_i6229_c3),
    r9_i6229_final⟩
noncomputable def r9_i6230_leaf : Sausage.Trk.LeafCert := ⟨r9_i6230_box, 1, 4, false, [14858256239299], [50113430744731]⟩
theorem r9_i6230_sane : Sausage.Trk.leafSane r9_i6230_leaf = true := by decide +kernel
theorem r9_i6230_holds : Sausage.Trk.LeafCert.Holds r9_i6230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6230_c0),
    r9_i6230_final⟩
noncomputable def r9_i6231_leaf : Sausage.Trk.LeafCert := ⟨r9_i6231_box, 1, 8, false, [692837960816113, 609119653752968, 355928445022759, 170889109049262], [71985189583671, 174206574342076, 246594522488321, 448810229491161]⟩
theorem r9_i6231_sane : Sausage.Trk.leafSane r9_i6231_leaf = true := by decide +kernel
theorem r9_i6231_holds : Sausage.Trk.LeafCert.Holds r9_i6231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6231_c0) r9_i6231_c1) r9_i6231_c2) r9_i6231_c3),
    r9_i6231_final⟩
noncomputable def r9_i6232_leaf : Sausage.Trk.LeafCert := ⟨r9_i6232_box, 1, 4, false, [32971443454162], [50113430744731]⟩
theorem r9_i6232_sane : Sausage.Trk.leafSane r9_i6232_leaf = true := by decide +kernel
theorem r9_i6232_holds : Sausage.Trk.LeafCert.Holds r9_i6232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6232_c0),
    r9_i6232_final⟩
noncomputable def r9_i6233_leaf : Sausage.Trk.LeafCert := ⟨r9_i6233_box, 1, 4, false, [39546819291042], [50113430744731]⟩
theorem r9_i6233_sane : Sausage.Trk.leafSane r9_i6233_leaf = true := by decide +kernel
theorem r9_i6233_holds : Sausage.Trk.LeafCert.Holds r9_i6233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6233_c0),
    r9_i6233_final⟩
noncomputable def r9_i6234_leaf : Sausage.Trk.LeafCert := ⟨r9_i6234_box, 1, 4, false, [34031228035826], [50113430744731]⟩
theorem r9_i6234_sane : Sausage.Trk.leafSane r9_i6234_leaf = true := by decide +kernel
theorem r9_i6234_holds : Sausage.Trk.LeafCert.Holds r9_i6234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6234_c0),
    r9_i6234_final⟩
noncomputable def r9_i6235_leaf : Sausage.Trk.LeafCert := ⟨r9_i6235_box, 1, 4, false, [40368662447420], [50113430744731]⟩
theorem r9_i6235_sane : Sausage.Trk.leafSane r9_i6235_leaf = true := by decide +kernel
theorem r9_i6235_holds : Sausage.Trk.LeafCert.Holds r9_i6235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6235_c0),
    r9_i6235_final⟩
noncomputable def r9_i6236_leaf : Sausage.Trk.LeafCert := ⟨r9_i6236_box, 1, 4, false, [27235135983121], [50113430744731]⟩
theorem r9_i6236_sane : Sausage.Trk.leafSane r9_i6236_leaf = true := by decide +kernel
theorem r9_i6236_holds : Sausage.Trk.LeafCert.Holds r9_i6236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6236_c0),
    r9_i6236_final⟩
noncomputable def r9_i6237_leaf : Sausage.Trk.LeafCert := ⟨r9_i6237_box, 1, 8, false, [536418133151976, 644286911439043, 375862940290288, 167639960568078], [72159076956850, 163246025286945, 243056931052063, 418048438084985]⟩
theorem r9_i6237_sane : Sausage.Trk.leafSane r9_i6237_leaf = true := by decide +kernel
theorem r9_i6237_holds : Sausage.Trk.LeafCert.Holds r9_i6237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6237_c0) r9_i6237_c1) r9_i6237_c2) r9_i6237_c3),
    r9_i6237_final⟩
noncomputable def r9_i6238_leaf : Sausage.Trk.LeafCert := ⟨r9_i6238_box, 1, 4, false, [28473269583490], [50113430744731]⟩
theorem r9_i6238_sane : Sausage.Trk.leafSane r9_i6238_leaf = true := by decide +kernel
theorem r9_i6238_holds : Sausage.Trk.LeafCert.Holds r9_i6238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6238_c0),
    r9_i6238_final⟩
noncomputable def r9_i6239_leaf : Sausage.Trk.LeafCert := ⟨r9_i6239_box, 1, 8, false, [642999658353107, 640757295698953, 371020680399251, 166457841990273], [72159076956850, 174380461715254, 246768409861499, 421759916894421]⟩
theorem r9_i6239_sane : Sausage.Trk.leafSane r9_i6239_leaf = true := by decide +kernel
theorem r9_i6239_holds : Sausage.Trk.LeafCert.Holds r9_i6239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6239_c0) r9_i6239_c1) r9_i6239_c2) r9_i6239_c3),
    r9_i6239_final⟩
noncomputable def r9_i6240_leaf : Sausage.Trk.LeafCert := ⟨r9_i6240_box, 1, 4, false, [24330988336822], [50113430744731]⟩
theorem r9_i6240_sane : Sausage.Trk.leafSane r9_i6240_leaf = true := by decide +kernel
theorem r9_i6240_holds : Sausage.Trk.LeafCert.Holds r9_i6240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6240_c0),
    r9_i6240_final⟩
noncomputable def r9_i6241_leaf : Sausage.Trk.LeafCert := ⟨r9_i6241_box, 1, 8, false, [571183871132632, 630777266704335, 370576561605261, 166249362363471], [72159076956850, 163246025286945, 243056931052063, 425471395703858]⟩
theorem r9_i6241_sane : Sausage.Trk.leafSane r9_i6241_leaf = true := by decide +kernel
theorem r9_i6241_holds : Sausage.Trk.LeafCert.Holds r9_i6241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6241_c0) r9_i6241_c1) r9_i6241_c2) r9_i6241_c3),
    r9_i6241_final⟩
noncomputable def r9_i6242_leaf : Sausage.Trk.LeafCert := ⟨r9_i6242_box, 1, 4, false, [25146415081098], [50113430744731]⟩
theorem r9_i6242_sane : Sausage.Trk.leafSane r9_i6242_leaf = true := by decide +kernel
theorem r9_i6242_holds : Sausage.Trk.LeafCert.Holds r9_i6242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6242_c0),
    r9_i6242_final⟩
noncomputable def r9_i6243_leaf : Sausage.Trk.LeafCert := ⟨r9_i6243_box, 1, 8, false, [679146780340938, 625387229324484, 365843928432913, 165079006924372], [72159076956850, 174380461715254, 246768409861499, 429182874513294]⟩
theorem r9_i6243_sane : Sausage.Trk.leafSane r9_i6243_leaf = true := by decide +kernel
theorem r9_i6243_holds : Sausage.Trk.LeafCert.Holds r9_i6243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6243_c0) r9_i6243_c1) r9_i6243_c2) r9_i6243_c3),
    r9_i6243_final⟩
noncomputable def r9_i6244_leaf : Sausage.Trk.LeafCert := ⟨r9_i6244_box, 1, 4, false, [19487917646589], [50113430744731]⟩
theorem r9_i6244_sane : Sausage.Trk.leafSane r9_i6244_leaf = true := by decide +kernel
theorem r9_i6244_holds : Sausage.Trk.LeafCert.Holds r9_i6244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6244_c0),
    r9_i6244_final⟩
noncomputable def r9_i6245_leaf : Sausage.Trk.LeafCert := ⟨r9_i6245_box, 1, 8, false, [602162747408833, 619466546638940, 335777676046769, 154167964121642], [72159076956850, 179947679929409, 248624149266217, 447740268560476]⟩
theorem r9_i6245_sane : Sausage.Trk.leafSane r9_i6245_leaf = true := by decide +kernel
theorem r9_i6245_holds : Sausage.Trk.LeafCert.Holds r9_i6245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6245_c0) r9_i6245_c1) r9_i6245_c2) r9_i6245_c3),
    r9_i6245_final⟩
noncomputable def r9_i6246_leaf : Sausage.Trk.LeafCert := ⟨r9_i6246_box, 1, 4, false, [25293101596755], [50113430744731]⟩
theorem r9_i6246_sane : Sausage.Trk.leafSane r9_i6246_leaf = true := by decide +kernel
theorem r9_i6246_holds : Sausage.Trk.LeafCert.Holds r9_i6246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6246_c0),
    r9_i6246_final⟩
noncomputable def r9_i6247_leaf : Sausage.Trk.LeafCert := ⟨r9_i6247_box, 1, 8, false, [695971843749500, 599289134726312, 331680765288666, 153168228716318], [72159076956850, 179947679929409, 248624149266217, 451451747369912]⟩
theorem r9_i6247_sane : Sausage.Trk.leafSane r9_i6247_leaf = true := by decide +kernel
theorem r9_i6247_holds : Sausage.Trk.LeafCert.Holds r9_i6247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6247_c0) r9_i6247_c1) r9_i6247_c2) r9_i6247_c3),
    r9_i6247_final⟩
noncomputable def r9_i6248_leaf : Sausage.Trk.LeafCert := ⟨r9_i6248_box, 1, 4, false, [17038678096627], [50113430744731]⟩
theorem r9_i6248_sane : Sausage.Trk.leafSane r9_i6248_leaf = true := by decide +kernel
theorem r9_i6248_holds : Sausage.Trk.LeafCert.Holds r9_i6248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6248_c0),
    r9_i6248_final⟩
noncomputable def r9_i6249_leaf : Sausage.Trk.LeafCert := ⟨r9_i6249_box, 1, 8, false, [636315106139208, 605736375311036, 330746138653042, 152895778286463], [72159076956850, 191082116357718, 252335628075654, 455163226179349]⟩
theorem r9_i6249_sane : Sausage.Trk.leafSane r9_i6249_leaf = true := by decide +kernel
theorem r9_i6249_holds : Sausage.Trk.LeafCert.Holds r9_i6249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6249_c0) r9_i6249_c1) r9_i6249_c2) r9_i6249_c3),
    r9_i6249_final⟩
noncomputable def r9_i6250_leaf : Sausage.Trk.LeafCert := ⟨r9_i6250_box, 1, 4, false, [22165958016545], [50113430744731]⟩
theorem r9_i6250_sane : Sausage.Trk.leafSane r9_i6250_leaf = true := by decide +kernel
theorem r9_i6250_holds : Sausage.Trk.LeafCert.Holds r9_i6250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6250_c0),
    r9_i6250_final⟩
noncomputable def r9_i6251_leaf : Sausage.Trk.LeafCert := ⟨r9_i6251_box, 1, 8, false, [747702263756201, 610178422219707, 326836201294806, 151905948165604], [72159076956850, 191082116357718, 252335628075654, 458874704988785]⟩
theorem r9_i6251_sane : Sausage.Trk.leafSane r9_i6251_leaf = true := by decide +kernel
theorem r9_i6251_holds : Sausage.Trk.LeafCert.Holds r9_i6251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6251_c0) r9_i6251_c1) r9_i6251_c2) r9_i6251_c3),
    r9_i6251_final⟩
noncomputable def r9_i6252_leaf : Sausage.Trk.LeafCert := ⟨r9_i6252_box, 1, 4, false, [19306400768825], [50113430744731]⟩
theorem r9_i6252_sane : Sausage.Trk.leafSane r9_i6252_leaf = true := by decide +kernel
theorem r9_i6252_holds : Sausage.Trk.LeafCert.Holds r9_i6252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6252_c0),
    r9_i6252_final⟩
noncomputable def s1_43_leaves : List Sausage.Trk.LeafCert := [r9_i6087_leaf, r9_i6088_leaf, r9_i6089_leaf, r9_i6090_leaf, r9_i6091_leaf, r9_i6092_leaf, r9_i6093_leaf, r9_i6094_leaf, r9_i6095_leaf, r9_i6096_leaf, r9_i6097_leaf, r9_i6098_leaf, r9_i6099_leaf, r9_i6100_leaf, r9_i6101_leaf, r9_i6102_leaf, r9_i6103_leaf, r9_i6104_leaf, r9_i6105_leaf, r9_i6106_leaf, r9_i6107_leaf, r9_i6108_leaf, r9_i6109_leaf, r9_i6110_leaf, r9_i6111_leaf, r9_i6112_leaf, r9_i6113_leaf, r9_i6114_leaf, r9_i6115_leaf, r9_i6116_leaf, r9_i6117_leaf, r9_i6118_leaf, r9_i6119_leaf, r9_i6120_leaf, r9_i6121_leaf, r9_i6122_leaf, r9_i6123_leaf, r9_i6124_leaf, r9_i6125_leaf, r9_i6126_leaf, r9_i6127_leaf, r9_i6128_leaf, r9_i6129_leaf, r9_i6130_leaf, r9_i6131_leaf, r9_i6132_leaf, r9_i6133_leaf, r9_i6134_leaf, r9_i6135_leaf, r9_i6136_leaf, r9_i6137_leaf, r9_i6138_leaf, r9_i6139_leaf, r9_i6140_leaf, r9_i6141_leaf, r9_i6142_leaf, r9_i6143_leaf, r9_i6144_leaf, r9_i6145_leaf, r9_i6146_leaf, r9_i6147_leaf, r9_i6148_leaf, r9_i6149_leaf, r9_i6150_leaf, r9_i6151_leaf, r9_i6152_leaf, r9_i6153_leaf, r9_i6154_leaf, r9_i6155_leaf, r9_i6156_leaf, r9_i6157_leaf, r9_i6158_leaf, r9_i6159_leaf, r9_i6160_leaf, r9_i6161_leaf, r9_i6162_leaf, r9_i6163_leaf, r9_i6164_leaf, r9_i6165_leaf, r9_i6166_leaf, r9_i6167_leaf, r9_i6168_leaf, r9_i6169_leaf, r9_i6170_leaf, r9_i6171_leaf, r9_i6172_leaf, r9_i6173_leaf, r9_i6174_leaf, r9_i6175_leaf, r9_i6176_leaf, r9_i6177_leaf, r9_i6178_leaf, r9_i6179_leaf, r9_i6180_leaf, r9_i6181_leaf, r9_i6182_leaf, r9_i6183_leaf, r9_i6184_leaf, r9_i6185_leaf, r9_i6186_leaf, r9_i6187_leaf, r9_i6188_leaf, r9_i6189_leaf, r9_i6190_leaf, r9_i6191_leaf, r9_i6192_leaf, r9_i6193_leaf, r9_i6194_leaf, r9_i6195_leaf, r9_i6196_leaf, r9_i6197_leaf, r9_i6198_leaf, r9_i6199_leaf, r9_i6200_leaf, r9_i6201_leaf, r9_i6202_leaf, r9_i6203_leaf, r9_i6204_leaf, r9_i6205_leaf, r9_i6206_leaf, r9_i6207_leaf, r9_i6208_leaf, r9_i6209_leaf, r9_i6210_leaf, r9_i6211_leaf, r9_i6212_leaf, r9_i6213_leaf, r9_i6214_leaf, r9_i6215_leaf, r9_i6216_leaf, r9_i6217_leaf, r9_i6218_leaf, r9_i6219_leaf, r9_i6220_leaf, r9_i6221_leaf, r9_i6222_leaf, r9_i6223_leaf, r9_i6224_leaf, r9_i6225_leaf, r9_i6226_leaf, r9_i6227_leaf, r9_i6228_leaf, r9_i6229_leaf, r9_i6230_leaf, r9_i6231_leaf, r9_i6232_leaf, r9_i6233_leaf, r9_i6234_leaf, r9_i6235_leaf, r9_i6236_leaf, r9_i6237_leaf, r9_i6238_leaf, r9_i6239_leaf, r9_i6240_leaf, r9_i6241_leaf, r9_i6242_leaf, r9_i6243_leaf, r9_i6244_leaf, r9_i6245_leaf, r9_i6246_leaf, r9_i6247_leaf, r9_i6248_leaf, r9_i6249_leaf, r9_i6250_leaf, r9_i6251_leaf, r9_i6252_leaf]
theorem s1_43_holds : ∀ L ∈ s1_43_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r9_i6087_holds (Sausage.Trk.holds_cons r9_i6088_holds (Sausage.Trk.holds_cons r9_i6089_holds (Sausage.Trk.holds_cons r9_i6090_holds (Sausage.Trk.holds_cons r9_i6091_holds (Sausage.Trk.holds_cons r9_i6092_holds (Sausage.Trk.holds_cons r9_i6093_holds (Sausage.Trk.holds_cons r9_i6094_holds (Sausage.Trk.holds_cons r9_i6095_holds (Sausage.Trk.holds_cons r9_i6096_holds (Sausage.Trk.holds_cons r9_i6097_holds (Sausage.Trk.holds_cons r9_i6098_holds (Sausage.Trk.holds_cons r9_i6099_holds (Sausage.Trk.holds_cons r9_i6100_holds (Sausage.Trk.holds_cons r9_i6101_holds (Sausage.Trk.holds_cons r9_i6102_holds (Sausage.Trk.holds_cons r9_i6103_holds (Sausage.Trk.holds_cons r9_i6104_holds (Sausage.Trk.holds_cons r9_i6105_holds (Sausage.Trk.holds_cons r9_i6106_holds (Sausage.Trk.holds_cons r9_i6107_holds (Sausage.Trk.holds_cons r9_i6108_holds (Sausage.Trk.holds_cons r9_i6109_holds (Sausage.Trk.holds_cons r9_i6110_holds (Sausage.Trk.holds_cons r9_i6111_holds (Sausage.Trk.holds_cons r9_i6112_holds (Sausage.Trk.holds_cons r9_i6113_holds (Sausage.Trk.holds_cons r9_i6114_holds (Sausage.Trk.holds_cons r9_i6115_holds (Sausage.Trk.holds_cons r9_i6116_holds (Sausage.Trk.holds_cons r9_i6117_holds (Sausage.Trk.holds_cons r9_i6118_holds (Sausage.Trk.holds_cons r9_i6119_holds (Sausage.Trk.holds_cons r9_i6120_holds (Sausage.Trk.holds_cons r9_i6121_holds (Sausage.Trk.holds_cons r9_i6122_holds (Sausage.Trk.holds_cons r9_i6123_holds (Sausage.Trk.holds_cons r9_i6124_holds (Sausage.Trk.holds_cons r9_i6125_holds (Sausage.Trk.holds_cons r9_i6126_holds (Sausage.Trk.holds_cons r9_i6127_holds (Sausage.Trk.holds_cons r9_i6128_holds (Sausage.Trk.holds_cons r9_i6129_holds (Sausage.Trk.holds_cons r9_i6130_holds (Sausage.Trk.holds_cons r9_i6131_holds (Sausage.Trk.holds_cons r9_i6132_holds (Sausage.Trk.holds_cons r9_i6133_holds (Sausage.Trk.holds_cons r9_i6134_holds (Sausage.Trk.holds_cons r9_i6135_holds (Sausage.Trk.holds_cons r9_i6136_holds (Sausage.Trk.holds_cons r9_i6137_holds (Sausage.Trk.holds_cons r9_i6138_holds (Sausage.Trk.holds_cons r9_i6139_holds (Sausage.Trk.holds_cons r9_i6140_holds (Sausage.Trk.holds_cons r9_i6141_holds (Sausage.Trk.holds_cons r9_i6142_holds (Sausage.Trk.holds_cons r9_i6143_holds (Sausage.Trk.holds_cons r9_i6144_holds (Sausage.Trk.holds_cons r9_i6145_holds (Sausage.Trk.holds_cons r9_i6146_holds (Sausage.Trk.holds_cons r9_i6147_holds (Sausage.Trk.holds_cons r9_i6148_holds (Sausage.Trk.holds_cons r9_i6149_holds (Sausage.Trk.holds_cons r9_i6150_holds (Sausage.Trk.holds_cons r9_i6151_holds (Sausage.Trk.holds_cons r9_i6152_holds (Sausage.Trk.holds_cons r9_i6153_holds (Sausage.Trk.holds_cons r9_i6154_holds (Sausage.Trk.holds_cons r9_i6155_holds (Sausage.Trk.holds_cons r9_i6156_holds (Sausage.Trk.holds_cons r9_i6157_holds (Sausage.Trk.holds_cons r9_i6158_holds (Sausage.Trk.holds_cons r9_i6159_holds (Sausage.Trk.holds_cons r9_i6160_holds (Sausage.Trk.holds_cons r9_i6161_holds (Sausage.Trk.holds_cons r9_i6162_holds (Sausage.Trk.holds_cons r9_i6163_holds (Sausage.Trk.holds_cons r9_i6164_holds (Sausage.Trk.holds_cons r9_i6165_holds (Sausage.Trk.holds_cons r9_i6166_holds (Sausage.Trk.holds_cons r9_i6167_holds (Sausage.Trk.holds_cons r9_i6168_holds (Sausage.Trk.holds_cons r9_i6169_holds (Sausage.Trk.holds_cons r9_i6170_holds (Sausage.Trk.holds_cons r9_i6171_holds (Sausage.Trk.holds_cons r9_i6172_holds (Sausage.Trk.holds_cons r9_i6173_holds (Sausage.Trk.holds_cons r9_i6174_holds (Sausage.Trk.holds_cons r9_i6175_holds (Sausage.Trk.holds_cons r9_i6176_holds (Sausage.Trk.holds_cons r9_i6177_holds (Sausage.Trk.holds_cons r9_i6178_holds (Sausage.Trk.holds_cons r9_i6179_holds (Sausage.Trk.holds_cons r9_i6180_holds (Sausage.Trk.holds_cons r9_i6181_holds (Sausage.Trk.holds_cons r9_i6182_holds (Sausage.Trk.holds_cons r9_i6183_holds (Sausage.Trk.holds_cons r9_i6184_holds (Sausage.Trk.holds_cons r9_i6185_holds (Sausage.Trk.holds_cons r9_i6186_holds (Sausage.Trk.holds_cons r9_i6187_holds (Sausage.Trk.holds_cons r9_i6188_holds (Sausage.Trk.holds_cons r9_i6189_holds (Sausage.Trk.holds_cons r9_i6190_holds (Sausage.Trk.holds_cons r9_i6191_holds (Sausage.Trk.holds_cons r9_i6192_holds (Sausage.Trk.holds_cons r9_i6193_holds (Sausage.Trk.holds_cons r9_i6194_holds (Sausage.Trk.holds_cons r9_i6195_holds (Sausage.Trk.holds_cons r9_i6196_holds (Sausage.Trk.holds_cons r9_i6197_holds (Sausage.Trk.holds_cons r9_i6198_holds (Sausage.Trk.holds_cons r9_i6199_holds (Sausage.Trk.holds_cons r9_i6200_holds (Sausage.Trk.holds_cons r9_i6201_holds (Sausage.Trk.holds_cons r9_i6202_holds (Sausage.Trk.holds_cons r9_i6203_holds (Sausage.Trk.holds_cons r9_i6204_holds (Sausage.Trk.holds_cons r9_i6205_holds (Sausage.Trk.holds_cons r9_i6206_holds (Sausage.Trk.holds_cons r9_i6207_holds (Sausage.Trk.holds_cons r9_i6208_holds (Sausage.Trk.holds_cons r9_i6209_holds (Sausage.Trk.holds_cons r9_i6210_holds (Sausage.Trk.holds_cons r9_i6211_holds (Sausage.Trk.holds_cons r9_i6212_holds (Sausage.Trk.holds_cons r9_i6213_holds (Sausage.Trk.holds_cons r9_i6214_holds (Sausage.Trk.holds_cons r9_i6215_holds (Sausage.Trk.holds_cons r9_i6216_holds (Sausage.Trk.holds_cons r9_i6217_holds (Sausage.Trk.holds_cons r9_i6218_holds (Sausage.Trk.holds_cons r9_i6219_holds (Sausage.Trk.holds_cons r9_i6220_holds (Sausage.Trk.holds_cons r9_i6221_holds (Sausage.Trk.holds_cons r9_i6222_holds (Sausage.Trk.holds_cons r9_i6223_holds (Sausage.Trk.holds_cons r9_i6224_holds (Sausage.Trk.holds_cons r9_i6225_holds (Sausage.Trk.holds_cons r9_i6226_holds (Sausage.Trk.holds_cons r9_i6227_holds (Sausage.Trk.holds_cons r9_i6228_holds (Sausage.Trk.holds_cons r9_i6229_holds (Sausage.Trk.holds_cons r9_i6230_holds (Sausage.Trk.holds_cons r9_i6231_holds (Sausage.Trk.holds_cons r9_i6232_holds (Sausage.Trk.holds_cons r9_i6233_holds (Sausage.Trk.holds_cons r9_i6234_holds (Sausage.Trk.holds_cons r9_i6235_holds (Sausage.Trk.holds_cons r9_i6236_holds (Sausage.Trk.holds_cons r9_i6237_holds (Sausage.Trk.holds_cons r9_i6238_holds (Sausage.Trk.holds_cons r9_i6239_holds (Sausage.Trk.holds_cons r9_i6240_holds (Sausage.Trk.holds_cons r9_i6241_holds (Sausage.Trk.holds_cons r9_i6242_holds (Sausage.Trk.holds_cons r9_i6243_holds (Sausage.Trk.holds_cons r9_i6244_holds (Sausage.Trk.holds_cons r9_i6245_holds (Sausage.Trk.holds_cons r9_i6246_holds (Sausage.Trk.holds_cons r9_i6247_holds (Sausage.Trk.holds_cons r9_i6248_holds (Sausage.Trk.holds_cons r9_i6249_holds (Sausage.Trk.holds_cons r9_i6250_holds (Sausage.Trk.holds_cons r9_i6251_holds (Sausage.Trk.holds_cons r9_i6252_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

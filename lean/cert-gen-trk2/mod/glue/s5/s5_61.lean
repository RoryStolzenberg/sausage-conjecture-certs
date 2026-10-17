-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_61: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_61.lean
import s5.s5_61
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r13_i5074_leaf : Sausage.Trk.LeafCert := ⟨r13_i5074_box, 1, 4, false, [49719923860646], [44720543913792]⟩
theorem r13_i5074_sane : Sausage.Trk.leafSane r13_i5074_leaf = true := by decide +kernel
theorem r13_i5074_holds : Sausage.Trk.LeafCert.Holds r13_i5074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5074_c0),
    r13_i5074_final⟩
noncomputable def r13_i5075_leaf : Sausage.Trk.LeafCert := ⟨r13_i5075_box, 1, 4, false, [30332289973130], [37244831173104]⟩
theorem r13_i5075_sane : Sausage.Trk.leafSane r13_i5075_leaf = true := by decide +kernel
theorem r13_i5075_holds : Sausage.Trk.LeafCert.Holds r13_i5075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5075_c0),
    r13_i5075_final⟩
noncomputable def r13_i5076_leaf : Sausage.Trk.LeafCert := ⟨r13_i5076_box, 1, 4, false, [72744243040004], [44720543913792]⟩
theorem r13_i5076_sane : Sausage.Trk.leafSane r13_i5076_leaf = true := by decide +kernel
theorem r13_i5076_holds : Sausage.Trk.LeafCert.Holds r13_i5076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5076_c0),
    r13_i5076_final⟩
noncomputable def r13_i5077_leaf : Sausage.Trk.LeafCert := ⟨r13_i5077_box, 1, 8, false, [574253146745874, 377939493392857, 213910199463254, 133436448925634], [61347149322596, 240573192222285, 367859546955646, 455958172293723]⟩
theorem r13_i5077_sane : Sausage.Trk.leafSane r13_i5077_leaf = true := by decide +kernel
theorem r13_i5077_holds : Sausage.Trk.LeafCert.Holds r13_i5077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5077_c0) r13_i5077_c1) r13_i5077_c2) r13_i5077_c3),
    r13_i5077_final⟩
noncomputable def r13_i5078_leaf : Sausage.Trk.LeafCert := ⟨r13_i5078_box, 1, 4, false, [43830843350454], [44720543913792]⟩
theorem r13_i5078_sane : Sausage.Trk.leafSane r13_i5078_leaf = true := by decide +kernel
theorem r13_i5078_holds : Sausage.Trk.LeafCert.Holds r13_i5078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5078_c0),
    r13_i5078_final⟩
noncomputable def r13_i5079_leaf : Sausage.Trk.LeafCert := ⟨r13_i5079_box, 1, 4, false, [28612960862592], [37244831173104]⟩
theorem r13_i5079_sane : Sausage.Trk.leafSane r13_i5079_leaf = true := by decide +kernel
theorem r13_i5079_holds : Sausage.Trk.LeafCert.Holds r13_i5079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5079_c0),
    r13_i5079_final⟩
noncomputable def r13_i5080_leaf : Sausage.Trk.LeafCert := ⟨r13_i5080_box, 1, 4, false, [66626678471835], [44720543913792]⟩
theorem r13_i5080_sane : Sausage.Trk.leafSane r13_i5080_leaf = true := by decide +kernel
theorem r13_i5080_holds : Sausage.Trk.LeafCert.Holds r13_i5080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5080_c0),
    r13_i5080_final⟩
noncomputable def r13_i5081_leaf : Sausage.Trk.LeafCert := ⟨r13_i5081_box, 1, 4, false, [40228552714851], [44720543913792]⟩
theorem r13_i5081_sane : Sausage.Trk.leafSane r13_i5081_leaf = true := by decide +kernel
theorem r13_i5081_holds : Sausage.Trk.LeafCert.Holds r13_i5081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5081_c0),
    r13_i5081_final⟩
noncomputable def r13_i5082_leaf : Sausage.Trk.LeafCert := ⟨r13_i5082_box, 1, 4, false, [24516693826009], [37244831173104]⟩
theorem r13_i5082_sane : Sausage.Trk.leafSane r13_i5082_leaf = true := by decide +kernel
theorem r13_i5082_holds : Sausage.Trk.LeafCert.Holds r13_i5082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5082_c0),
    r13_i5082_final⟩
noncomputable def r13_i5083_leaf : Sausage.Trk.LeafCert := ⟨r13_i5083_box, 1, 4, false, [63445276880732], [44720543913792]⟩
theorem r13_i5083_sane : Sausage.Trk.leafSane r13_i5083_leaf = true := by decide +kernel
theorem r13_i5083_holds : Sausage.Trk.LeafCert.Holds r13_i5083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5083_c0),
    r13_i5083_final⟩
noncomputable def r13_i5084_leaf : Sausage.Trk.LeafCert := ⟨r13_i5084_box, 1, 4, false, [81056016270892], [44720543913792]⟩
theorem r13_i5084_sane : Sausage.Trk.leafSane r13_i5084_leaf = true := by decide +kernel
theorem r13_i5084_holds : Sausage.Trk.LeafCert.Holds r13_i5084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5084_c0),
    r13_i5084_final⟩
noncomputable def r13_i5085_leaf : Sausage.Trk.LeafCert := ⟨r13_i5085_box, 1, 4, false, [37239890447416], [44720543913792]⟩
theorem r13_i5085_sane : Sausage.Trk.leafSane r13_i5085_leaf = true := by decide +kernel
theorem r13_i5085_holds : Sausage.Trk.LeafCert.Holds r13_i5085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5085_c0),
    r13_i5085_final⟩
noncomputable def r13_i5086_leaf : Sausage.Trk.LeafCert := ⟨r13_i5086_box, 1, 4, false, [86700669120641], [44720543913792]⟩
theorem r13_i5086_sane : Sausage.Trk.leafSane r13_i5086_leaf = true := by decide +kernel
theorem r13_i5086_holds : Sausage.Trk.LeafCert.Holds r13_i5086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5086_c0),
    r13_i5086_final⟩
noncomputable def r13_i5087_leaf : Sausage.Trk.LeafCert := ⟨r13_i5087_box, 1, 4, false, [77825472444431], [44720543913792]⟩
theorem r13_i5087_sane : Sausage.Trk.leafSane r13_i5087_leaf = true := by decide +kernel
theorem r13_i5087_holds : Sausage.Trk.LeafCert.Holds r13_i5087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5087_c0),
    r13_i5087_final⟩
noncomputable def r13_i5088_leaf : Sausage.Trk.LeafCert := ⟨r13_i5088_box, 1, 4, false, [42840576914419], [44720543913792]⟩
theorem r13_i5088_sane : Sausage.Trk.leafSane r13_i5088_leaf = true := by decide +kernel
theorem r13_i5088_holds : Sausage.Trk.LeafCert.Holds r13_i5088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5088_c0),
    r13_i5088_final⟩
noncomputable def r13_i5089_leaf : Sausage.Trk.LeafCert := ⟨r13_i5089_box, 1, 4, false, [83121577774366], [44720543913792]⟩
theorem r13_i5089_sane : Sausage.Trk.leafSane r13_i5089_leaf = true := by decide +kernel
theorem r13_i5089_holds : Sausage.Trk.LeafCert.Holds r13_i5089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5089_c0),
    r13_i5089_final⟩
noncomputable def r13_i5090_leaf : Sausage.Trk.LeafCert := ⟨r13_i5090_box, 1, 4, false, [73215140379475], [44720543913792]⟩
theorem r13_i5090_sane : Sausage.Trk.leafSane r13_i5090_leaf = true := by decide +kernel
theorem r13_i5090_holds : Sausage.Trk.LeafCert.Holds r13_i5090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5090_c0),
    r13_i5090_final⟩
noncomputable def r13_i5091_leaf : Sausage.Trk.LeafCert := ⟨r13_i5091_box, 1, 4, false, [34205867253632], [44720543913792]⟩
theorem r13_i5091_sane : Sausage.Trk.leafSane r13_i5091_leaf = true := by decide +kernel
theorem r13_i5091_holds : Sausage.Trk.LeafCert.Holds r13_i5091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5091_c0),
    r13_i5091_final⟩
noncomputable def r13_i5092_leaf : Sausage.Trk.LeafCert := ⟨r13_i5092_box, 1, 4, false, [78678084158153], [44720543913792]⟩
theorem r13_i5092_sane : Sausage.Trk.leafSane r13_i5092_leaf = true := by decide +kernel
theorem r13_i5092_holds : Sausage.Trk.LeafCert.Holds r13_i5092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5092_c0),
    r13_i5092_final⟩
noncomputable def r13_i5093_leaf : Sausage.Trk.LeafCert := ⟨r13_i5093_box, 1, 4, false, [70211860269774], [44720543913792]⟩
theorem r13_i5093_sane : Sausage.Trk.leafSane r13_i5093_leaf = true := by decide +kernel
theorem r13_i5093_holds : Sausage.Trk.LeafCert.Holds r13_i5093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5093_c0),
    r13_i5093_final⟩
noncomputable def r13_i5094_leaf : Sausage.Trk.LeafCert := ⟨r13_i5094_box, 1, 4, false, [45184733658374], [44720543913792]⟩
theorem r13_i5094_sane : Sausage.Trk.leafSane r13_i5094_leaf = true := by decide +kernel
theorem r13_i5094_holds : Sausage.Trk.LeafCert.Holds r13_i5094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5094_c0),
    r13_i5094_final⟩
noncomputable def r13_i5095_leaf : Sausage.Trk.LeafCert := ⟨r13_i5095_box, 1, 4, false, [75408853098608], [44720543913792]⟩
theorem r13_i5095_sane : Sausage.Trk.leafSane r13_i5095_leaf = true := by decide +kernel
theorem r13_i5095_holds : Sausage.Trk.LeafCert.Holds r13_i5095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5095_c0),
    r13_i5095_final⟩
noncomputable def r13_i5096_leaf : Sausage.Trk.LeafCert := ⟨r13_i5096_box, 1, 4, false, [43283636826650], [44720543913792]⟩
theorem r13_i5096_sane : Sausage.Trk.leafSane r13_i5096_leaf = true := by decide +kernel
theorem r13_i5096_holds : Sausage.Trk.LeafCert.Holds r13_i5096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5096_c0),
    r13_i5096_final⟩
noncomputable def r13_i5097_leaf : Sausage.Trk.LeafCert := ⟨r13_i5097_box, 1, 4, false, [18524773961973], [37244831173104]⟩
theorem r13_i5097_sane : Sausage.Trk.leafSane r13_i5097_leaf = true := by decide +kernel
theorem r13_i5097_holds : Sausage.Trk.LeafCert.Holds r13_i5097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5097_c0),
    r13_i5097_final⟩
noncomputable def r13_i5098_leaf : Sausage.Trk.LeafCert := ⟨r13_i5098_box, 1, 4, false, [66684843088195], [44720543913792]⟩
theorem r13_i5098_sane : Sausage.Trk.leafSane r13_i5098_leaf = true := by decide +kernel
theorem r13_i5098_holds : Sausage.Trk.LeafCert.Holds r13_i5098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5098_c0),
    r13_i5098_final⟩
noncomputable def r13_i5099_leaf : Sausage.Trk.LeafCert := ⟨r13_i5099_box, 1, 8, false, [534913065579252, 357669421793982, 197952178584825, 118699586978283], [61347149322596, 230054912630270, 364353453758308, 473878204191229]⟩
theorem r13_i5099_sane : Sausage.Trk.leafSane r13_i5099_leaf = true := by decide +kernel
theorem r13_i5099_holds : Sausage.Trk.LeafCert.Holds r13_i5099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5099_c0) r13_i5099_c1) r13_i5099_c2) r13_i5099_c3),
    r13_i5099_final⟩
noncomputable def r13_i5100_leaf : Sausage.Trk.LeafCert := ⟨r13_i5100_box, 1, 4, false, [62693733658718], [44720543913792]⟩
theorem r13_i5100_sane : Sausage.Trk.leafSane r13_i5100_leaf = true := by decide +kernel
theorem r13_i5100_holds : Sausage.Trk.LeafCert.Holds r13_i5100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5100_c0),
    r13_i5100_final⟩
noncomputable def r13_i5101_leaf : Sausage.Trk.LeafCert := ⟨r13_i5101_box, 1, 8, false, [527988926706863, 356942998061907, 194870130491929, 117890042468555], [61347149322596, 240573192222285, 367859546955646, 480890390585906]⟩
theorem r13_i5101_sane : Sausage.Trk.leafSane r13_i5101_leaf = true := by decide +kernel
theorem r13_i5101_holds : Sausage.Trk.LeafCert.Holds r13_i5101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5101_c0) r13_i5101_c1) r13_i5101_c2) r13_i5101_c3),
    r13_i5101_final⟩
noncomputable def r13_i5102_leaf : Sausage.Trk.LeafCert := ⟨r13_i5102_box, 1, 4, false, [34264096189209], [44720543913792]⟩
theorem r13_i5102_sane : Sausage.Trk.leafSane r13_i5102_leaf = true := by decide +kernel
theorem r13_i5102_holds : Sausage.Trk.LeafCert.Holds r13_i5102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5102_c0),
    r13_i5102_final⟩
noncomputable def r13_i5103_leaf : Sausage.Trk.LeafCert := ⟨r13_i5103_box, 1, 4, false, [14110987393410], [37244831173104]⟩
theorem r13_i5103_sane : Sausage.Trk.leafSane r13_i5103_leaf = true := by decide +kernel
theorem r13_i5103_holds : Sausage.Trk.LeafCert.Holds r13_i5103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5103_c0),
    r13_i5103_final⟩
noncomputable def r13_i5104_leaf : Sausage.Trk.LeafCert := ⟨r13_i5104_box, 1, 4, false, [57081538522293], [44720543913792]⟩
theorem r13_i5104_sane : Sausage.Trk.leafSane r13_i5104_leaf = true := by decide +kernel
theorem r13_i5104_holds : Sausage.Trk.LeafCert.Holds r13_i5104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5104_c0),
    r13_i5104_final⟩
noncomputable def r13_i5105_leaf : Sausage.Trk.LeafCert := ⟨r13_i5105_box, 1, 4, false, [53479158537268], [44720543913792]⟩
theorem r13_i5105_sane : Sausage.Trk.leafSane r13_i5105_leaf = true := by decide +kernel
theorem r13_i5105_holds : Sausage.Trk.LeafCert.Holds r13_i5105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5105_c0),
    r13_i5105_final⟩
noncomputable def r13_i5106_leaf : Sausage.Trk.LeafCert := ⟨r13_i5106_box, 1, 4, false, [72548279271542], [44720543913792]⟩
theorem r13_i5106_sane : Sausage.Trk.leafSane r13_i5106_leaf = true := by decide +kernel
theorem r13_i5106_holds : Sausage.Trk.LeafCert.Holds r13_i5106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5106_c0),
    r13_i5106_final⟩
noncomputable def r13_i5107_leaf : Sausage.Trk.LeafCert := ⟨r13_i5107_box, 1, 4, false, [24950565995949], [44720543913792]⟩
theorem r13_i5107_sane : Sausage.Trk.leafSane r13_i5107_leaf = true := by decide +kernel
theorem r13_i5107_holds : Sausage.Trk.LeafCert.Holds r13_i5107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5107_c0),
    r13_i5107_final⟩
noncomputable def r13_i5108_leaf : Sausage.Trk.LeafCert := ⟨r13_i5108_box, 1, 4, false, [77074679768537], [44720543913792]⟩
theorem r13_i5108_sane : Sausage.Trk.leafSane r13_i5108_leaf = true := by decide +kernel
theorem r13_i5108_holds : Sausage.Trk.LeafCert.Holds r13_i5108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5108_c0),
    r13_i5108_final⟩
noncomputable def r13_i5109_leaf : Sausage.Trk.LeafCert := ⟨r13_i5109_box, 1, 4, false, [73723784127140], [44720543913792]⟩
theorem r13_i5109_sane : Sausage.Trk.leafSane r13_i5109_leaf = true := by decide +kernel
theorem r13_i5109_holds : Sausage.Trk.LeafCert.Holds r13_i5109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5109_c0),
    r13_i5109_final⟩
noncomputable def r13_i5110_leaf : Sausage.Trk.LeafCert := ⟨r13_i5110_box, 1, 4, false, [65051459307811], [44720543913792]⟩
theorem r13_i5110_sane : Sausage.Trk.leafSane r13_i5110_leaf = true := by decide +kernel
theorem r13_i5110_holds : Sausage.Trk.LeafCert.Holds r13_i5110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5110_c0),
    r13_i5110_final⟩
noncomputable def r13_i5111_leaf : Sausage.Trk.LeafCert := ⟨r13_i5111_box, 1, 4, false, [20371595084754], [44720543913792]⟩
theorem r13_i5111_sane : Sausage.Trk.leafSane r13_i5111_leaf = true := by decide +kernel
theorem r13_i5111_holds : Sausage.Trk.LeafCert.Holds r13_i5111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5111_c0),
    r13_i5111_final⟩
noncomputable def r13_i5112_leaf : Sausage.Trk.LeafCert := ⟨r13_i5112_box, 1, 4, false, [69472144409163], [44720543913792]⟩
theorem r13_i5112_sane : Sausage.Trk.leafSane r13_i5112_leaf = true := by decide +kernel
theorem r13_i5112_holds : Sausage.Trk.LeafCert.Holds r13_i5112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5112_c0),
    r13_i5112_final⟩
noncomputable def r13_i5113_leaf : Sausage.Trk.LeafCert := ⟨r13_i5113_box, 1, 4, false, [66086104038725], [44720543913792]⟩
theorem r13_i5113_sane : Sausage.Trk.leafSane r13_i5113_leaf = true := by decide +kernel
theorem r13_i5113_holds : Sausage.Trk.LeafCert.Holds r13_i5113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5113_c0),
    r13_i5113_final⟩
noncomputable def r13_i5114_leaf : Sausage.Trk.LeafCert := ⟨r13_i5114_box, 1, 4, false, [8318187709595], [50113430744731]⟩
theorem r13_i5114_sane : Sausage.Trk.leafSane r13_i5114_leaf = true := by decide +kernel
theorem r13_i5114_holds : Sausage.Trk.LeafCert.Holds r13_i5114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5114_c0),
    r13_i5114_final⟩
noncomputable def r13_i5115_leaf : Sausage.Trk.LeafCert := ⟨r13_i5115_box, 1, 8, false, [734273913180011, 570868248960683, 310280478149593, 157582533678669], [72159076956850, 185514898143563, 250479888670936, 454551335078494]⟩
theorem r13_i5115_sane : Sausage.Trk.leafSane r13_i5115_leaf = true := by decide +kernel
theorem r13_i5115_holds : Sausage.Trk.LeafCert.Holds r13_i5115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5115_c0) r13_i5115_c1) r13_i5115_c2) r13_i5115_c3),
    r13_i5115_final⟩
noncomputable def r13_i5116_leaf : Sausage.Trk.LeafCert := ⟨r13_i5116_box, 1, 4, false, [21976917473597], [50113430744731]⟩
theorem r13_i5116_sane : Sausage.Trk.leafSane r13_i5116_leaf = true := by decide +kernel
theorem r13_i5116_holds : Sausage.Trk.LeafCert.Holds r13_i5116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5116_c0),
    r13_i5116_final⟩
noncomputable def r13_i5117_leaf : Sausage.Trk.LeafCert := ⟨r13_i5117_box, 1, 4, false, [19545769868882], [50113430744731]⟩
theorem r13_i5117_sane : Sausage.Trk.leafSane r13_i5117_leaf = true := by decide +kernel
theorem r13_i5117_holds : Sausage.Trk.LeafCert.Holds r13_i5117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5117_c0),
    r13_i5117_final⟩
noncomputable def r13_i5118_leaf : Sausage.Trk.LeafCert := ⟨r13_i5118_box, 1, 8, false, [687518296781723, 573989383383143, 305093744549275, 156226283135042], [72159076956850, 196649334571872, 254191367480372, 461974292697367]⟩
theorem r13_i5118_sane : Sausage.Trk.leafSane r13_i5118_leaf = true := by decide +kernel
theorem r13_i5118_holds : Sausage.Trk.LeafCert.Holds r13_i5118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5118_c0) r13_i5118_c1) r13_i5118_c2) r13_i5118_c3),
    r13_i5118_final⟩
noncomputable def r13_i5119_leaf : Sausage.Trk.LeafCert := ⟨r13_i5119_box, 1, 4, false, [32301672455018], [50113430744731]⟩
theorem r13_i5119_sane : Sausage.Trk.leafSane r13_i5119_leaf = true := by decide +kernel
theorem r13_i5119_holds : Sausage.Trk.LeafCert.Holds r13_i5119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5119_c0),
    r13_i5119_final⟩
noncomputable def r13_i5120_leaf : Sausage.Trk.LeafCert := ⟨r13_i5120_box, 1, 4, false, [271582825252], [50113430744731]⟩
theorem r13_i5120_sane : Sausage.Trk.leafSane r13_i5120_leaf = true := by decide +kernel
theorem r13_i5120_holds : Sausage.Trk.LeafCert.Holds r13_i5120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5120_c0),
    r13_i5120_final⟩
noncomputable def r13_i5121_leaf : Sausage.Trk.LeafCert := ⟨r13_i5121_box, 1, 8, false, [733523914174086, 529128744399406, 279548284016081, 147128162541803], [72159076956850, 185514898143563, 250479888670936, 468765293113230]⟩
theorem r13_i5121_sane : Sausage.Trk.leafSane r13_i5121_leaf = true := by decide +kernel
theorem r13_i5121_holds : Sausage.Trk.LeafCert.Holds r13_i5121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5121_c0) r13_i5121_c1) r13_i5121_c2) r13_i5121_c3),
    r13_i5121_final⟩
noncomputable def r13_i5122_leaf : Sausage.Trk.LeafCert := ⟨r13_i5122_box, 1, 8, false, [510161678733019, 219319594407106, 124255720491786, 88255855299265], [68209947402551, 420489946416433, 605874622487413, 726059384584310]⟩
theorem r13_i5122_sane : Sausage.Trk.leafSane r13_i5122_leaf = true := by decide +kernel
theorem r13_i5122_holds : Sausage.Trk.LeafCert.Holds r13_i5122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5122_c0) r13_i5122_c1) r13_i5122_c2) r13_i5122_c3),
    r13_i5122_final⟩
noncomputable def r13_i5123_leaf : Sausage.Trk.LeafCert := ⟨r13_i5123_box, 1, 4, false, [11227540101161], [50113430744731]⟩
theorem r13_i5123_sane : Sausage.Trk.leafSane r13_i5123_leaf = true := by decide +kernel
theorem r13_i5123_holds : Sausage.Trk.LeafCert.Holds r13_i5123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5123_c0),
    r13_i5123_final⟩
noncomputable def r13_i5124_leaf : Sausage.Trk.LeafCert := ⟨r13_i5124_box, 1, 8, false, [680649915657327, 511180881596272, 274714333972822, 145872417487398], [72159076956850, 196649334571872, 254191367480372, 478514275101007]⟩
theorem r13_i5124_sane : Sausage.Trk.leafSane r13_i5124_leaf = true := by decide +kernel
theorem r13_i5124_holds : Sausage.Trk.LeafCert.Holds r13_i5124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5124_c0) r13_i5124_c1) r13_i5124_c2) r13_i5124_c3),
    r13_i5124_final⟩
noncomputable def r13_i5125_leaf : Sausage.Trk.LeafCert := ⟨r13_i5125_box, 1, 8, false, [508468984130504, 212879224156884, 121987956804771, 87664270827823], [68209947402551, 442758819273051, 625111321806749, 737193821012619]⟩
theorem r13_i5125_sane : Sausage.Trk.leafSane r13_i5125_leaf = true := by decide +kernel
theorem r13_i5125_holds : Sausage.Trk.LeafCert.Holds r13_i5125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5125_c0) r13_i5125_c1) r13_i5125_c2) r13_i5125_c3),
    r13_i5125_final⟩
noncomputable def r13_i5126_leaf : Sausage.Trk.LeafCert := ⟨r13_i5126_box, 1, 4, false, [41101704251505], [50113430744731]⟩
theorem r13_i5126_sane : Sausage.Trk.leafSane r13_i5126_leaf = true := by decide +kernel
theorem r13_i5126_holds : Sausage.Trk.LeafCert.Holds r13_i5126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5126_c0),
    r13_i5126_final⟩
noncomputable def r13_i5127_leaf : Sausage.Trk.LeafCert := ⟨r13_i5127_box, 1, 8, false, [732477729161259, 532875611182741, 283924642822079, 141997787626679], [73725121667623, 216772773329827, 278354963875280, 515501040740249]⟩
theorem r13_i5127_sane : Sausage.Trk.leafSane r13_i5127_leaf = true := by decide +kernel
theorem r13_i5127_holds : Sausage.Trk.LeafCert.Holds r13_i5127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5127_c0) r13_i5127_c1) r13_i5127_c2) r13_i5127_c3),
    r13_i5127_final⟩
noncomputable def r13_i5128_leaf : Sausage.Trk.LeafCert := ⟨r13_i5128_box, 1, 4, false, [41495956518190], [50113430744731]⟩
theorem r13_i5128_sane : Sausage.Trk.leafSane r13_i5128_leaf = true := by decide +kernel
theorem r13_i5128_holds : Sausage.Trk.LeafCert.Holds r13_i5128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5128_c0),
    r13_i5128_final⟩
noncomputable def r13_i5129_leaf : Sausage.Trk.LeafCert := ⟨r13_i5129_box, 1, 4, false, [41049424924562], [50113430744731]⟩
theorem r13_i5129_sane : Sausage.Trk.leafSane r13_i5129_leaf = true := by decide +kernel
theorem r13_i5129_holds : Sausage.Trk.LeafCert.Holds r13_i5129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5129_c0),
    r13_i5129_final⟩
noncomputable def r13_i5130_leaf : Sausage.Trk.LeafCert := ⟨r13_i5130_box, 1, 8, false, [670929312408636, 516594964934707, 279575543261541, 140892420795264], [73725121667623, 224065413901820, 278354963875280, 522923998359122]⟩
theorem r13_i5130_sane : Sausage.Trk.leafSane r13_i5130_leaf = true := by decide +kernel
theorem r13_i5130_holds : Sausage.Trk.LeafCert.Holds r13_i5130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5130_c0) r13_i5130_c1) r13_i5130_c2) r13_i5130_c3),
    r13_i5130_final⟩
noncomputable def r13_i5131_leaf : Sausage.Trk.LeafCert := ⟨r13_i5131_box, 1, 4, false, [41027497938536], [50113430744731]⟩
theorem r13_i5131_sane : Sausage.Trk.leafSane r13_i5131_leaf = true := by decide +kernel
theorem r13_i5131_holds : Sausage.Trk.LeafCert.Holds r13_i5131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5131_c0),
    r13_i5131_final⟩
noncomputable def r13_i5132_leaf : Sausage.Trk.LeafCert := ⟨r13_i5132_box, 1, 4, false, [91153454437803], [44720543913792]⟩
theorem r13_i5132_sane : Sausage.Trk.leafSane r13_i5132_leaf = true := by decide +kernel
theorem r13_i5132_holds : Sausage.Trk.LeafCert.Holds r13_i5132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5132_c0),
    r13_i5132_final⟩
noncomputable def r13_i5133_leaf : Sausage.Trk.LeafCert := ⟨r13_i5133_box, 1, 4, false, [87238508996285], [44720543913792]⟩
theorem r13_i5133_sane : Sausage.Trk.leafSane r13_i5133_leaf = true := by decide +kernel
theorem r13_i5133_holds : Sausage.Trk.LeafCert.Holds r13_i5133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5133_c0),
    r13_i5133_final⟩
noncomputable def r13_i5134_leaf : Sausage.Trk.LeafCert := ⟨r13_i5134_box, 1, 4, false, [86572460157051], [44720543913792]⟩
theorem r13_i5134_sane : Sausage.Trk.leafSane r13_i5134_leaf = true := by decide +kernel
theorem r13_i5134_holds : Sausage.Trk.LeafCert.Holds r13_i5134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5134_c0),
    r13_i5134_final⟩
noncomputable def r13_i5135_leaf : Sausage.Trk.LeafCert := ⟨r13_i5135_box, 1, 4, false, [82769990161349], [44720543913792]⟩
theorem r13_i5135_sane : Sausage.Trk.leafSane r13_i5135_leaf = true := by decide +kernel
theorem r13_i5135_holds : Sausage.Trk.LeafCert.Holds r13_i5135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5135_c0),
    r13_i5135_final⟩
noncomputable def r13_i5136_leaf : Sausage.Trk.LeafCert := ⟨r13_i5136_box, 1, 4, false, [82822418068334], [44720543913792]⟩
theorem r13_i5136_sane : Sausage.Trk.leafSane r13_i5136_leaf = true := by decide +kernel
theorem r13_i5136_holds : Sausage.Trk.LeafCert.Holds r13_i5136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5136_c0),
    r13_i5136_final⟩
noncomputable def r13_i5137_leaf : Sausage.Trk.LeafCert := ⟨r13_i5137_box, 1, 4, false, [79214856273857], [44720543913792]⟩
theorem r13_i5137_sane : Sausage.Trk.leafSane r13_i5137_leaf = true := by decide +kernel
theorem r13_i5137_holds : Sausage.Trk.LeafCert.Holds r13_i5137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5137_c0),
    r13_i5137_final⟩
noncomputable def r13_i5138_leaf : Sausage.Trk.LeafCert := ⟨r13_i5138_box, 1, 4, false, [50253194898491], [44720543913792]⟩
theorem r13_i5138_sane : Sausage.Trk.leafSane r13_i5138_leaf = true := by decide +kernel
theorem r13_i5138_holds : Sausage.Trk.LeafCert.Holds r13_i5138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5138_c0),
    r13_i5138_final⟩
noncomputable def r13_i5139_leaf : Sausage.Trk.LeafCert := ⟨r13_i5139_box, 1, 8, false, [621645440682333, 390323544787598, 209004280669483, 123563231280614], [61347149322596, 224795772834263, 362600407159639, 491509920718680]⟩
theorem r13_i5139_sane : Sausage.Trk.leafSane r13_i5139_leaf = true := by decide +kernel
theorem r13_i5139_holds : Sausage.Trk.LeafCert.Holds r13_i5139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5139_c0) r13_i5139_c1) r13_i5139_c2) r13_i5139_c3),
    r13_i5139_final⟩
noncomputable def r13_i5140_leaf : Sausage.Trk.LeafCert := ⟨r13_i5140_box, 1, 4, false, [60039327740519], [44720543913792]⟩
theorem r13_i5140_sane : Sausage.Trk.leafSane r13_i5140_leaf = true := by decide +kernel
theorem r13_i5140_holds : Sausage.Trk.LeafCert.Holds r13_i5140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5140_c0),
    r13_i5140_final⟩
noncomputable def r13_i5141_leaf : Sausage.Trk.LeafCert := ⟨r13_i5141_box, 1, 4, false, [7427452342064], [37244831173104]⟩
theorem r13_i5141_sane : Sausage.Trk.leafSane r13_i5141_leaf = true := by decide +kernel
theorem r13_i5141_holds : Sausage.Trk.LeafCert.Holds r13_i5141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5141_c0),
    r13_i5141_final⟩
noncomputable def r13_i5142_leaf : Sausage.Trk.LeafCert := ⟨r13_i5142_box, 1, 4, false, [59227671654131], [44720543913792]⟩
theorem r13_i5142_sane : Sausage.Trk.leafSane r13_i5142_leaf = true := by decide +kernel
theorem r13_i5142_holds : Sausage.Trk.LeafCert.Holds r13_i5142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5142_c0),
    r13_i5142_final⟩
noncomputable def r13_i5143_leaf : Sausage.Trk.LeafCert := ⟨r13_i5143_box, 1, 8, false, [640653306581751, 393053059827373, 205719900392595, 122714921069299], [61347149322596, 235314052426278, 366106500356977, 498522107113356]⟩
theorem r13_i5143_sane : Sausage.Trk.leafSane r13_i5143_leaf = true := by decide +kernel
theorem r13_i5143_holds : Sausage.Trk.LeafCert.Holds r13_i5143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5143_c0) r13_i5143_c1) r13_i5143_c2) r13_i5143_c3),
    r13_i5143_final⟩
noncomputable def r13_i5144_leaf : Sausage.Trk.LeafCert := ⟨r13_i5144_box, 1, 4, false, [68073856605288], [44720543913792]⟩
theorem r13_i5144_sane : Sausage.Trk.leafSane r13_i5144_leaf = true := by decide +kernel
theorem r13_i5144_holds : Sausage.Trk.LeafCert.Holds r13_i5144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5144_c0),
    r13_i5144_final⟩
noncomputable def r13_i5145_leaf : Sausage.Trk.LeafCert := ⟨r13_i5145_box, 1, 4, false, [9469164615020], [37244831173104]⟩
theorem r13_i5145_sane : Sausage.Trk.leafSane r13_i5145_leaf = true := by decide +kernel
theorem r13_i5145_holds : Sausage.Trk.LeafCert.Holds r13_i5145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5145_c0),
    r13_i5145_final⟩
noncomputable def r13_i5146_leaf : Sausage.Trk.LeafCert := ⟨r13_i5146_box, 1, 4, false, [41242603093274], [44720543913792]⟩
theorem r13_i5146_sane : Sausage.Trk.leafSane r13_i5146_leaf = true := by decide +kernel
theorem r13_i5146_holds : Sausage.Trk.LeafCert.Holds r13_i5146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5146_c0),
    r13_i5146_final⟩
noncomputable def r13_i5147_leaf : Sausage.Trk.LeafCert := ⟨r13_i5147_box, 1, 8, false, [530989142480416, 361872400715876, 190573748119304, 114199947827416], [61347149322596, 224795772834263, 362600407159639, 491995416106745]⟩
theorem r13_i5147_sane : Sausage.Trk.leafSane r13_i5147_leaf = true := by decide +kernel
theorem r13_i5147_holds : Sausage.Trk.LeafCert.Holds r13_i5147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5147_c0) r13_i5147_c1) r13_i5147_c2) r13_i5147_c3),
    r13_i5147_final⟩
noncomputable def r13_i5148_leaf : Sausage.Trk.LeafCert := ⟨r13_i5148_box, 1, 4, false, [51225895185412], [44720543913792]⟩
theorem r13_i5148_sane : Sausage.Trk.leafSane r13_i5148_leaf = true := by decide +kernel
theorem r13_i5148_holds : Sausage.Trk.LeafCert.Holds r13_i5148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5148_c0),
    r13_i5148_final⟩
noncomputable def r13_i5149_leaf : Sausage.Trk.LeafCert := ⟨r13_i5149_box, 1, 4, false, [49716378257245], [44720543913792]⟩
theorem r13_i5149_sane : Sausage.Trk.leafSane r13_i5149_leaf = true := by decide +kernel
theorem r13_i5149_holds : Sausage.Trk.LeafCert.Holds r13_i5149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5149_c0),
    r13_i5149_final⟩
noncomputable def r13_i5150_leaf : Sausage.Trk.LeafCert := ⟨r13_i5150_box, 1, 8, false, [549019695152428, 351571498606137, 187538342755558, 113419078906863], [61347149322596, 235314052426278, 366106500356977, 499007602501421]⟩
theorem r13_i5150_sane : Sausage.Trk.leafSane r13_i5150_leaf = true := by decide +kernel
theorem r13_i5150_holds : Sausage.Trk.LeafCert.Holds r13_i5150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5150_c0) r13_i5150_c1) r13_i5150_c2) r13_i5150_c3),
    r13_i5150_final⟩
noncomputable def r13_i5151_leaf : Sausage.Trk.LeafCert := ⟨r13_i5151_box, 1, 4, false, [58632259503481], [44720543913792]⟩
theorem r13_i5151_sane : Sausage.Trk.leafSane r13_i5151_leaf = true := by decide +kernel
theorem r13_i5151_holds : Sausage.Trk.LeafCert.Holds r13_i5151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5151_c0),
    r13_i5151_final⟩
noncomputable def r13_i5152_leaf : Sausage.Trk.LeafCert := ⟨r13_i5152_box, 1, 4, false, [84397665221703], [44720543913792]⟩
theorem r13_i5152_sane : Sausage.Trk.leafSane r13_i5152_leaf = true := by decide +kernel
theorem r13_i5152_holds : Sausage.Trk.LeafCert.Holds r13_i5152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5152_c0),
    r13_i5152_final⟩
noncomputable def r13_i5153_leaf : Sausage.Trk.LeafCert := ⟨r13_i5153_box, 1, 4, false, [81269196762011], [44720543913792]⟩
theorem r13_i5153_sane : Sausage.Trk.leafSane r13_i5153_leaf = true := by decide +kernel
theorem r13_i5153_holds : Sausage.Trk.LeafCert.Holds r13_i5153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5153_c0),
    r13_i5153_final⟩
noncomputable def r13_i5154_leaf : Sausage.Trk.LeafCert := ⟨r13_i5154_box, 1, 4, false, [80673310515995], [44720543913792]⟩
theorem r13_i5154_sane : Sausage.Trk.leafSane r13_i5154_leaf = true := by decide +kernel
theorem r13_i5154_holds : Sausage.Trk.LeafCert.Holds r13_i5154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5154_c0),
    r13_i5154_final⟩
noncomputable def r13_i5155_leaf : Sausage.Trk.LeafCert := ⟨r13_i5155_box, 1, 4, false, [77733374955983], [44720543913792]⟩
theorem r13_i5155_sane : Sausage.Trk.leafSane r13_i5155_leaf = true := by decide +kernel
theorem r13_i5155_holds : Sausage.Trk.LeafCert.Holds r13_i5155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5155_c0),
    r13_i5155_final⟩
noncomputable def r13_i5156_leaf : Sausage.Trk.LeafCert := ⟨r13_i5156_box, 1, 4, false, [76754648629360], [44720543913792]⟩
theorem r13_i5156_sane : Sausage.Trk.leafSane r13_i5156_leaf = true := by decide +kernel
theorem r13_i5156_holds : Sausage.Trk.LeafCert.Holds r13_i5156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5156_c0),
    r13_i5156_final⟩
noncomputable def r13_i5157_leaf : Sausage.Trk.LeafCert := ⟨r13_i5157_box, 1, 4, false, [73889464379117], [44720543913792]⟩
theorem r13_i5157_sane : Sausage.Trk.leafSane r13_i5157_leaf = true := by decide +kernel
theorem r13_i5157_holds : Sausage.Trk.LeafCert.Holds r13_i5157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5157_c0),
    r13_i5157_final⟩
noncomputable def r13_i5158_leaf : Sausage.Trk.LeafCert := ⟨r13_i5158_box, 1, 4, false, [73239817644333], [44720543913792]⟩
theorem r13_i5158_sane : Sausage.Trk.leafSane r13_i5158_leaf = true := by decide +kernel
theorem r13_i5158_holds : Sausage.Trk.LeafCert.Holds r13_i5158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5158_c0),
    r13_i5158_final⟩
noncomputable def r13_i5159_leaf : Sausage.Trk.LeafCert := ⟨r13_i5159_box, 1, 4, false, [70549620741216], [44720543913792]⟩
theorem r13_i5159_sane : Sausage.Trk.leafSane r13_i5159_leaf = true := by decide +kernel
theorem r13_i5159_holds : Sausage.Trk.LeafCert.Holds r13_i5159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5159_c0),
    r13_i5159_final⟩
noncomputable def r13_i5160_leaf : Sausage.Trk.LeafCert := ⟨r13_i5160_box, 1, 4, false, [25385135620777], [50113430744731]⟩
theorem r13_i5160_sane : Sausage.Trk.leafSane r13_i5160_leaf = true := by decide +kernel
theorem r13_i5160_holds : Sausage.Trk.LeafCert.Holds r13_i5160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5160_c0),
    r13_i5160_final⟩
noncomputable def r13_i5161_leaf : Sausage.Trk.LeafCert := ⟨r13_i5161_box, 1, 8, false, [514087103759484, 569179584089022, 328144320877930, 163678533194701], [72159076956850, 179947679929409, 248624149266217, 385920332295866]⟩
theorem r13_i5161_sane : Sausage.Trk.leafSane r13_i5161_leaf = true := by decide +kernel
theorem r13_i5161_holds : Sausage.Trk.LeafCert.Holds r13_i5161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5161_c0) r13_i5161_c1) r13_i5161_c2) r13_i5161_c3),
    r13_i5161_final⟩
noncomputable def r13_i5162_leaf : Sausage.Trk.LeafCert := ⟨r13_i5162_box, 1, 4, false, [25918119039091], [50113430744731]⟩
theorem r13_i5162_sane : Sausage.Trk.leafSane r13_i5162_leaf = true := by decide +kernel
theorem r13_i5162_holds : Sausage.Trk.LeafCert.Holds r13_i5162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5162_c0),
    r13_i5162_final⟩
noncomputable def r13_i5163_leaf : Sausage.Trk.LeafCert := ⟨r13_i5163_box, 1, 8, false, [433457680265096, 560030219158150, 340967710498975, 168289863820433], [72159076956850, 179947679929409, 248624149266217, 367510607164776]⟩
theorem r13_i5163_sane : Sausage.Trk.leafSane r13_i5163_leaf = true := by decide +kernel
theorem r13_i5163_holds : Sausage.Trk.LeafCert.Holds r13_i5163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5163_c0) r13_i5163_c1) r13_i5163_c2) r13_i5163_c3),
    r13_i5163_final⟩
noncomputable def r13_i5164_leaf : Sausage.Trk.LeafCert := ⟨r13_i5164_box, 1, 4, false, [22905726377874], [50113430744731]⟩
theorem r13_i5164_sane : Sausage.Trk.leafSane r13_i5164_leaf = true := by decide +kernel
theorem r13_i5164_holds : Sausage.Trk.LeafCert.Holds r13_i5164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5164_c0),
    r13_i5164_final⟩
noncomputable def r13_i5165_leaf : Sausage.Trk.LeafCert := ⟨r13_i5165_box, 1, 8, false, [528623865187621, 557295553705140, 322809969227818, 162257260818035], [72159076956850, 190481514346652, 252335628075654, 393343289914738]⟩
theorem r13_i5165_sane : Sausage.Trk.leafSane r13_i5165_leaf = true := by decide +kernel
theorem r13_i5165_holds : Sausage.Trk.LeafCert.Holds r13_i5165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5165_c0) r13_i5165_c1) r13_i5165_c2) r13_i5165_c3),
    r13_i5165_final⟩
noncomputable def r13_i5166_leaf : Sausage.Trk.LeafCert := ⟨r13_i5166_box, 1, 4, false, [22785923910852], [50113430744731]⟩
theorem r13_i5166_sane : Sausage.Trk.leafSane r13_i5166_leaf = true := by decide +kernel
theorem r13_i5166_holds : Sausage.Trk.LeafCert.Holds r13_i5166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5166_c0),
    r13_i5166_final⟩
noncomputable def r13_i5167_leaf : Sausage.Trk.LeafCert := ⟨r13_i5167_box, 1, 8, false, [477201451092926, 548816464722701, 335537269918642, 166825302274118], [72159076956850, 186918833362287, 252335628075654, 374933564783649]⟩
theorem r13_i5167_sane : Sausage.Trk.leafSane r13_i5167_leaf = true := by decide +kernel
theorem r13_i5167_holds : Sausage.Trk.LeafCert.Holds r13_i5167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5167_c0) r13_i5167_c1) r13_i5167_c2) r13_i5167_c3),
    r13_i5167_final⟩
noncomputable def r13_i5168_leaf : Sausage.Trk.LeafCert := ⟨r13_i5168_box, 1, 8, false, [608880480135187, 237032341986879, 131812099307115, 92549018631215], [68209947402551, 409355509988124, 594740186059104, 720492166370156]⟩
theorem r13_i5168_sane : Sausage.Trk.leafSane r13_i5168_leaf = true := by decide +kernel
theorem r13_i5168_holds : Sausage.Trk.LeafCert.Holds r13_i5168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5168_c0) r13_i5168_c1) r13_i5168_c2) r13_i5168_c3),
    r13_i5168_final⟩
noncomputable def r13_i5169_leaf : Sausage.Trk.LeafCert := ⟨r13_i5169_box, 1, 8, false, [566911866605730, 508769937713632, 295817618806985, 152550771530831], [72159076956850, 179947679929409, 248624149266217, 408192968182413]⟩
theorem r13_i5169_sane : Sausage.Trk.leafSane r13_i5169_leaf = true := by decide +kernel
theorem r13_i5169_holds : Sausage.Trk.LeafCert.Holds r13_i5169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5169_c0) r13_i5169_c1) r13_i5169_c2) r13_i5169_c3),
    r13_i5169_final⟩
noncomputable def r13_i5170_leaf : Sausage.Trk.LeafCert := ⟨r13_i5170_box, 1, 4, false, [10935582140377], [50113430744731]⟩
theorem r13_i5170_sane : Sausage.Trk.leafSane r13_i5170_leaf = true := by decide +kernel
theorem r13_i5170_holds : Sausage.Trk.LeafCert.Holds r13_i5170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5170_c0),
    r13_i5170_final⟩
noncomputable def r13_i5171_leaf : Sausage.Trk.LeafCert := ⟨r13_i5171_box, 1, 8, false, [568011302274415, 229921005384203, 129375784389987, 91924251654711], [68209947402551, 431624382844742, 617009058915722, 731626602798465]⟩
theorem r13_i5171_sane : Sausage.Trk.leafSane r13_i5171_leaf = true := by decide +kernel
theorem r13_i5171_holds : Sausage.Trk.LeafCert.Holds r13_i5171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5171_c0) r13_i5171_c1) r13_i5171_c2) r13_i5171_c3),
    r13_i5171_final⟩
noncomputable def r13_i5172_leaf : Sausage.Trk.LeafCert := ⟨r13_i5172_box, 1, 8, false, [571020028361898, 512574257567809, 290686969910526, 151236921264023], [72159076956850, 191082116357718, 252335628075654, 415615925801286]⟩
theorem r13_i5172_sane : Sausage.Trk.leafSane r13_i5172_leaf = true := by decide +kernel
theorem r13_i5172_holds : Sausage.Trk.LeafCert.Holds r13_i5172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5172_c0) r13_i5172_c1) r13_i5172_c2) r13_i5172_c3),
    r13_i5172_final⟩
noncomputable def r13_i5173_leaf : Sausage.Trk.LeafCert := ⟨r13_i5173_box, 1, 4, false, [8717879036545], [50113430744731]⟩
theorem r13_i5173_sane : Sausage.Trk.leafSane r13_i5173_leaf = true := by decide +kernel
theorem r13_i5173_holds : Sausage.Trk.LeafCert.Holds r13_i5173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5173_c0),
    r13_i5173_final⟩
noncomputable def r13_i5174_leaf : Sausage.Trk.LeafCert := ⟨r13_i5174_box, 1, 4, false, [49336951742651], [50113430744731]⟩
theorem r13_i5174_sane : Sausage.Trk.leafSane r13_i5174_leaf = true := by decide +kernel
theorem r13_i5174_holds : Sausage.Trk.LeafCert.Holds r13_i5174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5174_c0),
    r13_i5174_final⟩
noncomputable def r13_i5175_leaf : Sausage.Trk.LeafCert := ⟨r13_i5175_box, 1, 4, false, [45412099138530], [50113430744731]⟩
theorem r13_i5175_sane : Sausage.Trk.leafSane r13_i5175_leaf = true := by decide +kernel
theorem r13_i5175_holds : Sausage.Trk.LeafCert.Holds r13_i5175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5175_c0),
    r13_i5175_final⟩
noncomputable def r13_i5176_leaf : Sausage.Trk.LeafCert := ⟨r13_i5176_box, 1, 4, false, [45547109134030], [50113430744731]⟩
theorem r13_i5176_sane : Sausage.Trk.leafSane r13_i5176_leaf = true := by decide +kernel
theorem r13_i5176_holds : Sausage.Trk.LeafCert.Holds r13_i5176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5176_c0),
    r13_i5176_final⟩
noncomputable def r13_i5177_leaf : Sausage.Trk.LeafCert := ⟨r13_i5177_box, 1, 4, false, [41831207741482], [50113430744731]⟩
theorem r13_i5177_sane : Sausage.Trk.leafSane r13_i5177_leaf = true := by decide +kernel
theorem r13_i5177_holds : Sausage.Trk.LeafCert.Holds r13_i5177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5177_c0),
    r13_i5177_final⟩
noncomputable def r13_i5178_leaf : Sausage.Trk.LeafCert := ⟨r13_i5178_box, 1, 4, false, [25841370045514], [50113430744731]⟩
theorem r13_i5178_sane : Sausage.Trk.leafSane r13_i5178_leaf = true := by decide +kernel
theorem r13_i5178_holds : Sausage.Trk.LeafCert.Holds r13_i5178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5178_c0),
    r13_i5178_final⟩
noncomputable def r13_i5179_leaf : Sausage.Trk.LeafCert := ⟨r13_i5179_box, 1, 4, false, [37980344370008], [50113430744731]⟩
theorem r13_i5179_sane : Sausage.Trk.leafSane r13_i5179_leaf = true := by decide +kernel
theorem r13_i5179_holds : Sausage.Trk.LeafCert.Holds r13_i5179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5179_c0),
    r13_i5179_final⟩
noncomputable def r13_i5180_leaf : Sausage.Trk.LeafCert := ⟨r13_i5180_box, 1, 4, false, [23120544130368], [50113430744731]⟩
theorem r13_i5180_sane : Sausage.Trk.leafSane r13_i5180_leaf = true := by decide +kernel
theorem r13_i5180_holds : Sausage.Trk.LeafCert.Holds r13_i5180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5180_c0),
    r13_i5180_final⟩
noncomputable def r13_i5181_leaf : Sausage.Trk.LeafCert := ⟨r13_i5181_box, 1, 4, false, [34617986706495], [50113430744731]⟩
theorem r13_i5181_sane : Sausage.Trk.leafSane r13_i5181_leaf = true := by decide +kernel
theorem r13_i5181_holds : Sausage.Trk.LeafCert.Holds r13_i5181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5181_c0),
    r13_i5181_final⟩
noncomputable def r13_i5182_leaf : Sausage.Trk.LeafCert := ⟨r13_i5182_box, 1, 4, false, [17298614641531], [50113430744731]⟩
theorem r13_i5182_sane : Sausage.Trk.leafSane r13_i5182_leaf = true := by decide +kernel
theorem r13_i5182_holds : Sausage.Trk.LeafCert.Holds r13_i5182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5182_c0),
    r13_i5182_final⟩
noncomputable def r13_i5183_leaf : Sausage.Trk.LeafCert := ⟨r13_i5183_box, 1, 8, false, [437838716599591, 515369036226158, 298042274945786, 143077390811490], [72159076956850, 179947679929409, 248624149266217, 415612162771357]⟩
theorem r13_i5183_sane : Sausage.Trk.leafSane r13_i5183_leaf = true := by decide +kernel
theorem r13_i5183_holds : Sausage.Trk.LeafCert.Holds r13_i5183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5183_c0) r13_i5183_c1) r13_i5183_c2) r13_i5183_c3),
    r13_i5183_final⟩
noncomputable def r13_i5184_leaf : Sausage.Trk.LeafCert := ⟨r13_i5184_box, 1, 4, false, [16811815433235], [50113430744731]⟩
theorem r13_i5184_sane : Sausage.Trk.leafSane r13_i5184_leaf = true := by decide +kernel
theorem r13_i5184_holds : Sausage.Trk.LeafCert.Holds r13_i5184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5184_c0),
    r13_i5184_final⟩
noncomputable def r13_i5185_leaf : Sausage.Trk.LeafCert := ⟨r13_i5185_box, 1, 8, false, [387941750021381, 517780848490295, 310060516065253, 146869503580802], [72159076956850, 179947679929409, 248624149266217, 391264071545169]⟩
theorem r13_i5185_sane : Sausage.Trk.leafSane r13_i5185_leaf = true := by decide +kernel
theorem r13_i5185_holds : Sausage.Trk.LeafCert.Holds r13_i5185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5185_c0) r13_i5185_c1) r13_i5185_c2) r13_i5185_c3),
    r13_i5185_final⟩
noncomputable def r13_i5186_leaf : Sausage.Trk.LeafCert := ⟨r13_i5186_box, 1, 4, false, [14747087401182], [50113430744731]⟩
theorem r13_i5186_sane : Sausage.Trk.leafSane r13_i5186_leaf = true := by decide +kernel
theorem r13_i5186_holds : Sausage.Trk.LeafCert.Holds r13_i5186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5186_c0),
    r13_i5186_final⟩
noncomputable def r13_i5187_leaf : Sausage.Trk.LeafCert := ⟨r13_i5187_box, 1, 8, false, [468169563704318, 505308862408916, 293440957713060, 141903325359913], [72159076956850, 190481514346652, 252335628075654, 423035120390229]⟩
theorem r13_i5187_sane : Sausage.Trk.leafSane r13_i5187_leaf = true := by decide +kernel
theorem r13_i5187_holds : Sausage.Trk.LeafCert.Holds r13_i5187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5187_c0) r13_i5187_c1) r13_i5187_c2) r13_i5187_c3),
    r13_i5187_final⟩
noncomputable def r13_i5188_leaf : Sausage.Trk.LeafCert := ⟨r13_i5188_box, 1, 4, false, [13872117291685], [50113430744731]⟩
theorem r13_i5188_sane : Sausage.Trk.leafSane r13_i5188_leaf = true := by decide +kernel
theorem r13_i5188_holds : Sausage.Trk.LeafCert.Holds r13_i5188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r13_i5188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5188_c0),
    r13_i5188_final⟩
noncomputable def r13_i5189_leaf : Sausage.Trk.LeafCert := ⟨r13_i5189_box, 1, 8, false, [441848160931054, 507149092739618, 305364609673996, 145662778860009], [72159076956850, 186918833362287, 252335628075654, 398687029164041]⟩
theorem r13_i5189_sane : Sausage.Trk.leafSane r13_i5189_leaf = true := by decide +kernel
theorem r13_i5189_holds : Sausage.Trk.LeafCert.Holds r13_i5189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5189_c0) r13_i5189_c1) r13_i5189_c2) r13_i5189_c3),
    r13_i5189_final⟩
noncomputable def r13_i5190_leaf : Sausage.Trk.LeafCert := ⟨r13_i5190_box, 1, 8, false, [515320702845981, 219052540209372, 119495669116656, 82424553621513], [68209947402551, 409355509988124, 594740186059104, 720492166370156]⟩
theorem r13_i5190_sane : Sausage.Trk.leafSane r13_i5190_leaf = true := by decide +kernel
theorem r13_i5190_holds : Sausage.Trk.LeafCert.Holds r13_i5190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r13_i5190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r13_i5190_c0) r13_i5190_c1) r13_i5190_c2) r13_i5190_c3),
    r13_i5190_final⟩
noncomputable def s5_61_leaves : List Sausage.Trk.LeafCert := [r13_i5074_leaf, r13_i5075_leaf, r13_i5076_leaf, r13_i5077_leaf, r13_i5078_leaf, r13_i5079_leaf, r13_i5080_leaf, r13_i5081_leaf, r13_i5082_leaf, r13_i5083_leaf, r13_i5084_leaf, r13_i5085_leaf, r13_i5086_leaf, r13_i5087_leaf, r13_i5088_leaf, r13_i5089_leaf, r13_i5090_leaf, r13_i5091_leaf, r13_i5092_leaf, r13_i5093_leaf, r13_i5094_leaf, r13_i5095_leaf, r13_i5096_leaf, r13_i5097_leaf, r13_i5098_leaf, r13_i5099_leaf, r13_i5100_leaf, r13_i5101_leaf, r13_i5102_leaf, r13_i5103_leaf, r13_i5104_leaf, r13_i5105_leaf, r13_i5106_leaf, r13_i5107_leaf, r13_i5108_leaf, r13_i5109_leaf, r13_i5110_leaf, r13_i5111_leaf, r13_i5112_leaf, r13_i5113_leaf, r13_i5114_leaf, r13_i5115_leaf, r13_i5116_leaf, r13_i5117_leaf, r13_i5118_leaf, r13_i5119_leaf, r13_i5120_leaf, r13_i5121_leaf, r13_i5122_leaf, r13_i5123_leaf, r13_i5124_leaf, r13_i5125_leaf, r13_i5126_leaf, r13_i5127_leaf, r13_i5128_leaf, r13_i5129_leaf, r13_i5130_leaf, r13_i5131_leaf, r13_i5132_leaf, r13_i5133_leaf, r13_i5134_leaf, r13_i5135_leaf, r13_i5136_leaf, r13_i5137_leaf, r13_i5138_leaf, r13_i5139_leaf, r13_i5140_leaf, r13_i5141_leaf, r13_i5142_leaf, r13_i5143_leaf, r13_i5144_leaf, r13_i5145_leaf, r13_i5146_leaf, r13_i5147_leaf, r13_i5148_leaf, r13_i5149_leaf, r13_i5150_leaf, r13_i5151_leaf, r13_i5152_leaf, r13_i5153_leaf, r13_i5154_leaf, r13_i5155_leaf, r13_i5156_leaf, r13_i5157_leaf, r13_i5158_leaf, r13_i5159_leaf, r13_i5160_leaf, r13_i5161_leaf, r13_i5162_leaf, r13_i5163_leaf, r13_i5164_leaf, r13_i5165_leaf, r13_i5166_leaf, r13_i5167_leaf, r13_i5168_leaf, r13_i5169_leaf, r13_i5170_leaf, r13_i5171_leaf, r13_i5172_leaf, r13_i5173_leaf, r13_i5174_leaf, r13_i5175_leaf, r13_i5176_leaf, r13_i5177_leaf, r13_i5178_leaf, r13_i5179_leaf, r13_i5180_leaf, r13_i5181_leaf, r13_i5182_leaf, r13_i5183_leaf, r13_i5184_leaf, r13_i5185_leaf, r13_i5186_leaf, r13_i5187_leaf, r13_i5188_leaf, r13_i5189_leaf, r13_i5190_leaf]
theorem s5_61_holds : ∀ L ∈ s5_61_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r13_i5074_holds (Sausage.Trk.holds_cons r13_i5075_holds (Sausage.Trk.holds_cons r13_i5076_holds (Sausage.Trk.holds_cons r13_i5077_holds (Sausage.Trk.holds_cons r13_i5078_holds (Sausage.Trk.holds_cons r13_i5079_holds (Sausage.Trk.holds_cons r13_i5080_holds (Sausage.Trk.holds_cons r13_i5081_holds (Sausage.Trk.holds_cons r13_i5082_holds (Sausage.Trk.holds_cons r13_i5083_holds (Sausage.Trk.holds_cons r13_i5084_holds (Sausage.Trk.holds_cons r13_i5085_holds (Sausage.Trk.holds_cons r13_i5086_holds (Sausage.Trk.holds_cons r13_i5087_holds (Sausage.Trk.holds_cons r13_i5088_holds (Sausage.Trk.holds_cons r13_i5089_holds (Sausage.Trk.holds_cons r13_i5090_holds (Sausage.Trk.holds_cons r13_i5091_holds (Sausage.Trk.holds_cons r13_i5092_holds (Sausage.Trk.holds_cons r13_i5093_holds (Sausage.Trk.holds_cons r13_i5094_holds (Sausage.Trk.holds_cons r13_i5095_holds (Sausage.Trk.holds_cons r13_i5096_holds (Sausage.Trk.holds_cons r13_i5097_holds (Sausage.Trk.holds_cons r13_i5098_holds (Sausage.Trk.holds_cons r13_i5099_holds (Sausage.Trk.holds_cons r13_i5100_holds (Sausage.Trk.holds_cons r13_i5101_holds (Sausage.Trk.holds_cons r13_i5102_holds (Sausage.Trk.holds_cons r13_i5103_holds (Sausage.Trk.holds_cons r13_i5104_holds (Sausage.Trk.holds_cons r13_i5105_holds (Sausage.Trk.holds_cons r13_i5106_holds (Sausage.Trk.holds_cons r13_i5107_holds (Sausage.Trk.holds_cons r13_i5108_holds (Sausage.Trk.holds_cons r13_i5109_holds (Sausage.Trk.holds_cons r13_i5110_holds (Sausage.Trk.holds_cons r13_i5111_holds (Sausage.Trk.holds_cons r13_i5112_holds (Sausage.Trk.holds_cons r13_i5113_holds (Sausage.Trk.holds_cons r13_i5114_holds (Sausage.Trk.holds_cons r13_i5115_holds (Sausage.Trk.holds_cons r13_i5116_holds (Sausage.Trk.holds_cons r13_i5117_holds (Sausage.Trk.holds_cons r13_i5118_holds (Sausage.Trk.holds_cons r13_i5119_holds (Sausage.Trk.holds_cons r13_i5120_holds (Sausage.Trk.holds_cons r13_i5121_holds (Sausage.Trk.holds_cons r13_i5122_holds (Sausage.Trk.holds_cons r13_i5123_holds (Sausage.Trk.holds_cons r13_i5124_holds (Sausage.Trk.holds_cons r13_i5125_holds (Sausage.Trk.holds_cons r13_i5126_holds (Sausage.Trk.holds_cons r13_i5127_holds (Sausage.Trk.holds_cons r13_i5128_holds (Sausage.Trk.holds_cons r13_i5129_holds (Sausage.Trk.holds_cons r13_i5130_holds (Sausage.Trk.holds_cons r13_i5131_holds (Sausage.Trk.holds_cons r13_i5132_holds (Sausage.Trk.holds_cons r13_i5133_holds (Sausage.Trk.holds_cons r13_i5134_holds (Sausage.Trk.holds_cons r13_i5135_holds (Sausage.Trk.holds_cons r13_i5136_holds (Sausage.Trk.holds_cons r13_i5137_holds (Sausage.Trk.holds_cons r13_i5138_holds (Sausage.Trk.holds_cons r13_i5139_holds (Sausage.Trk.holds_cons r13_i5140_holds (Sausage.Trk.holds_cons r13_i5141_holds (Sausage.Trk.holds_cons r13_i5142_holds (Sausage.Trk.holds_cons r13_i5143_holds (Sausage.Trk.holds_cons r13_i5144_holds (Sausage.Trk.holds_cons r13_i5145_holds (Sausage.Trk.holds_cons r13_i5146_holds (Sausage.Trk.holds_cons r13_i5147_holds (Sausage.Trk.holds_cons r13_i5148_holds (Sausage.Trk.holds_cons r13_i5149_holds (Sausage.Trk.holds_cons r13_i5150_holds (Sausage.Trk.holds_cons r13_i5151_holds (Sausage.Trk.holds_cons r13_i5152_holds (Sausage.Trk.holds_cons r13_i5153_holds (Sausage.Trk.holds_cons r13_i5154_holds (Sausage.Trk.holds_cons r13_i5155_holds (Sausage.Trk.holds_cons r13_i5156_holds (Sausage.Trk.holds_cons r13_i5157_holds (Sausage.Trk.holds_cons r13_i5158_holds (Sausage.Trk.holds_cons r13_i5159_holds (Sausage.Trk.holds_cons r13_i5160_holds (Sausage.Trk.holds_cons r13_i5161_holds (Sausage.Trk.holds_cons r13_i5162_holds (Sausage.Trk.holds_cons r13_i5163_holds (Sausage.Trk.holds_cons r13_i5164_holds (Sausage.Trk.holds_cons r13_i5165_holds (Sausage.Trk.holds_cons r13_i5166_holds (Sausage.Trk.holds_cons r13_i5167_holds (Sausage.Trk.holds_cons r13_i5168_holds (Sausage.Trk.holds_cons r13_i5169_holds (Sausage.Trk.holds_cons r13_i5170_holds (Sausage.Trk.holds_cons r13_i5171_holds (Sausage.Trk.holds_cons r13_i5172_holds (Sausage.Trk.holds_cons r13_i5173_holds (Sausage.Trk.holds_cons r13_i5174_holds (Sausage.Trk.holds_cons r13_i5175_holds (Sausage.Trk.holds_cons r13_i5176_holds (Sausage.Trk.holds_cons r13_i5177_holds (Sausage.Trk.holds_cons r13_i5178_holds (Sausage.Trk.holds_cons r13_i5179_holds (Sausage.Trk.holds_cons r13_i5180_holds (Sausage.Trk.holds_cons r13_i5181_holds (Sausage.Trk.holds_cons r13_i5182_holds (Sausage.Trk.holds_cons r13_i5183_holds (Sausage.Trk.holds_cons r13_i5184_holds (Sausage.Trk.holds_cons r13_i5185_holds (Sausage.Trk.holds_cons r13_i5186_holds (Sausage.Trk.holds_cons r13_i5187_holds (Sausage.Trk.holds_cons r13_i5188_holds (Sausage.Trk.holds_cons r13_i5189_holds (Sausage.Trk.holds_cons r13_i5190_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

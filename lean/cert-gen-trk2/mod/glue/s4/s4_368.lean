-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_368: 285 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_368.lean
import s4.s4_368
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r84_i34093_leaf : Sausage.Trk.LeafCert := ⟨r84_i34093_box, 1, 4, false, [29178422585216], [19407987756965]⟩
theorem r84_i34093_sane : Sausage.Trk.leafSane r84_i34093_leaf = true := by decide +kernel
theorem r84_i34093_holds : Sausage.Trk.LeafCert.Holds r84_i34093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34093_c0),
    r84_i34093_final⟩
noncomputable def r84_i34094_leaf : Sausage.Trk.LeafCert := ⟨r84_i34094_box, 1, 4, false, [47373762026054], [19407987756965]⟩
theorem r84_i34094_sane : Sausage.Trk.leafSane r84_i34094_leaf = true := by decide +kernel
theorem r84_i34094_holds : Sausage.Trk.LeafCert.Holds r84_i34094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34094_c0),
    r84_i34094_final⟩
noncomputable def r84_i34095_leaf : Sausage.Trk.LeafCert := ⟨r84_i34095_box, 1, 4, false, [32268656105675], [19407987756965]⟩
theorem r84_i34095_sane : Sausage.Trk.leafSane r84_i34095_leaf = true := by decide +kernel
theorem r84_i34095_holds : Sausage.Trk.LeafCert.Holds r84_i34095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34095_c0),
    r84_i34095_final⟩
noncomputable def r84_i34096_leaf : Sausage.Trk.LeafCert := ⟨r84_i34096_box, 1, 4, false, [43754552911400], [19407987756965]⟩
theorem r84_i34096_sane : Sausage.Trk.leafSane r84_i34096_leaf = true := by decide +kernel
theorem r84_i34096_holds : Sausage.Trk.LeafCert.Holds r84_i34096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34096_c0),
    r84_i34096_final⟩
noncomputable def r84_i34097_leaf : Sausage.Trk.LeafCert := ⟨r84_i34097_box, 1, 8, false, [621516285685664, 490545156299438, 321199387787094, 198455716656980], [49632417863827, 170710090920617, 281577435046270, 346483839619083]⟩
theorem r84_i34097_sane : Sausage.Trk.leafSane r84_i34097_leaf = true := by decide +kernel
theorem r84_i34097_holds : Sausage.Trk.LeafCert.Holds r84_i34097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34097_c0) r84_i34097_c1) r84_i34097_c2) r84_i34097_c3),
    r84_i34097_final⟩
noncomputable def r84_i34098_leaf : Sausage.Trk.LeafCert := ⟨r84_i34098_box, 1, 8, false, [615995376252441, 480082713293994, 316562953974452, 197258949685493], [49632417863827, 170710090920617, 290838294356139, 351114269274018]⟩
theorem r84_i34098_sane : Sausage.Trk.leafSane r84_i34098_leaf = true := by decide +kernel
theorem r84_i34098_holds : Sausage.Trk.LeafCert.Holds r84_i34098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34098_c0) r84_i34098_c1) r84_i34098_c2) r84_i34098_c3),
    r84_i34098_final⟩
noncomputable def r84_i34099_leaf : Sausage.Trk.LeafCert := ⟨r84_i34099_box, 1, 8, false, [658010948458580, 478857757692751, 315198447331081, 196949731775383], [49632417863827, 180207980122240, 287909361180686, 349649802686291]⟩
theorem r84_i34099_sane : Sausage.Trk.leafSane r84_i34099_leaf = true := by decide +kernel
theorem r84_i34099_holds : Sausage.Trk.LeafCert.Holds r84_i34099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34099_c0) r84_i34099_c1) r84_i34099_c2) r84_i34099_c3),
    r84_i34099_final⟩
noncomputable def r84_i34100_leaf : Sausage.Trk.LeafCert := ⟨r84_i34100_box, 1, 8, false, [699432362283879, 471783792066308, 310688431766190, 195764877261916], [49632417863827, 180207980122240, 297170220490554, 354280232341225]⟩
theorem r84_i34100_sane : Sausage.Trk.leafSane r84_i34100_leaf = true := by decide +kernel
theorem r84_i34100_holds : Sausage.Trk.LeafCert.Holds r84_i34100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r84_i34100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34100_c0) r84_i34100_c1) r84_i34100_c2) r84_i34100_c3),
    r84_i34100_final⟩
noncomputable def r84_i34101_leaf : Sausage.Trk.LeafCert := ⟨r84_i34101_box, 1, 4, false, [13267438070724], [16206503792270]⟩
theorem r84_i34101_sane : Sausage.Trk.leafSane r84_i34101_leaf = true := by decide +kernel
theorem r84_i34101_holds : Sausage.Trk.LeafCert.Holds r84_i34101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34101_c0),
    r84_i34101_final⟩
noncomputable def r84_i34102_leaf : Sausage.Trk.LeafCert := ⟨r84_i34102_box, 1, 4, false, [21909006122928], [16206503792270]⟩
theorem r84_i34102_sane : Sausage.Trk.leafSane r84_i34102_leaf = true := by decide +kernel
theorem r84_i34102_holds : Sausage.Trk.LeafCert.Holds r84_i34102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34102_c0),
    r84_i34102_final⟩
noncomputable def r84_i34103_leaf : Sausage.Trk.LeafCert := ⟨r84_i34103_box, 1, 4, false, [26576215755027], [20741573850245]⟩
theorem r84_i34103_sane : Sausage.Trk.leafSane r84_i34103_leaf = true := by decide +kernel
theorem r84_i34103_holds : Sausage.Trk.LeafCert.Holds r84_i34103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34103_c0),
    r84_i34103_final⟩
noncomputable def r84_i34104_leaf : Sausage.Trk.LeafCert := ⟨r84_i34104_box, 1, 4, false, [31206806603496], [17500273091791]⟩
theorem r84_i34104_sane : Sausage.Trk.leafSane r84_i34104_leaf = true := by decide +kernel
theorem r84_i34104_holds : Sausage.Trk.LeafCert.Holds r84_i34104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34104_c0),
    r84_i34104_final⟩
noncomputable def r84_i34105_leaf : Sausage.Trk.LeafCert := ⟨r84_i34105_box, 1, 4, false, [1025547625501], [25602925693235]⟩
theorem r84_i34105_sane : Sausage.Trk.leafSane r84_i34105_leaf = true := by decide +kernel
theorem r84_i34105_holds : Sausage.Trk.LeafCert.Holds r84_i34105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34105_c0),
    r84_i34105_final⟩
noncomputable def r84_i34106_leaf : Sausage.Trk.LeafCert := ⟨r84_i34106_box, 1, 4, false, [402249024606], [23287710865768]⟩
theorem r84_i34106_sane : Sausage.Trk.leafSane r84_i34106_leaf = true := by decide +kernel
theorem r84_i34106_holds : Sausage.Trk.LeafCert.Holds r84_i34106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34106_c0),
    r84_i34106_final⟩
noncomputable def r84_i34107_leaf : Sausage.Trk.LeafCert := ⟨r84_i34107_box, 1, 4, false, [17948006942201], [33159840787921]⟩
theorem r84_i34107_sane : Sausage.Trk.leafSane r84_i34107_leaf = true := by decide +kernel
theorem r84_i34107_holds : Sausage.Trk.LeafCert.Holds r84_i34107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34107_c0),
    r84_i34107_final⟩
noncomputable def r84_i34108_leaf : Sausage.Trk.LeafCert := ⟨r84_i34108_box, 1, 4, false, [80908651431871], [13710951046800]⟩
theorem r84_i34108_sane : Sausage.Trk.leafSane r84_i34108_leaf = true := by decide +kernel
theorem r84_i34108_holds : Sausage.Trk.LeafCert.Holds r84_i34108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34108_c0),
    r84_i34108_final⟩
noncomputable def r84_i34109_leaf : Sausage.Trk.LeafCert := ⟨r84_i34109_box, 1, 4, false, [83301559398977], [13710951046800]⟩
theorem r84_i34109_sane : Sausage.Trk.leafSane r84_i34109_leaf = true := by decide +kernel
theorem r84_i34109_holds : Sausage.Trk.LeafCert.Holds r84_i34109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34109_c0),
    r84_i34109_final⟩
noncomputable def r84_i34110_leaf : Sausage.Trk.LeafCert := ⟨r84_i34110_box, 1, 4, false, [56130567541241], [23225534249066]⟩
theorem r84_i34110_sane : Sausage.Trk.leafSane r84_i34110_leaf = true := by decide +kernel
theorem r84_i34110_holds : Sausage.Trk.LeafCert.Holds r84_i34110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34110_c0),
    r84_i34110_final⟩
noncomputable def r84_i34111_leaf : Sausage.Trk.LeafCert := ⟨r84_i34111_box, 1, 4, false, [66785433047951], [23225534249066]⟩
theorem r84_i34111_sane : Sausage.Trk.leafSane r84_i34111_leaf = true := by decide +kernel
theorem r84_i34111_holds : Sausage.Trk.LeafCert.Holds r84_i34111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34111_c0),
    r84_i34111_final⟩
noncomputable def r84_i34112_leaf : Sausage.Trk.LeafCert := ⟨r84_i34112_box, 1, 4, false, [54645936774537], [23225534249066]⟩
theorem r84_i34112_sane : Sausage.Trk.leafSane r84_i34112_leaf = true := by decide +kernel
theorem r84_i34112_holds : Sausage.Trk.LeafCert.Holds r84_i34112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34112_c0),
    r84_i34112_final⟩
noncomputable def r84_i34113_leaf : Sausage.Trk.LeafCert := ⟨r84_i34113_box, 1, 4, false, [63769490418205], [23225534249066]⟩
theorem r84_i34113_sane : Sausage.Trk.leafSane r84_i34113_leaf = true := by decide +kernel
theorem r84_i34113_holds : Sausage.Trk.LeafCert.Holds r84_i34113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34113_c0),
    r84_i34113_final⟩
noncomputable def r84_i34114_leaf : Sausage.Trk.LeafCert := ⟨r84_i34114_box, 1, 4, false, [57710001372089], [13710951046800]⟩
theorem r84_i34114_sane : Sausage.Trk.leafSane r84_i34114_leaf = true := by decide +kernel
theorem r84_i34114_holds : Sausage.Trk.LeafCert.Holds r84_i34114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34114_c0),
    r84_i34114_final⟩
noncomputable def r84_i34115_leaf : Sausage.Trk.LeafCert := ⟨r84_i34115_box, 1, 4, false, [53249772416429], [13710951046800]⟩
theorem r84_i34115_sane : Sausage.Trk.leafSane r84_i34115_leaf = true := by decide +kernel
theorem r84_i34115_holds : Sausage.Trk.LeafCert.Holds r84_i34115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34115_c0),
    r84_i34115_final⟩
noncomputable def r84_i34116_leaf : Sausage.Trk.LeafCert := ⟨r84_i34116_box, 1, 4, false, [64901528091594], [13710951046800]⟩
theorem r84_i34116_sane : Sausage.Trk.leafSane r84_i34116_leaf = true := by decide +kernel
theorem r84_i34116_holds : Sausage.Trk.LeafCert.Holds r84_i34116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34116_c0),
    r84_i34116_final⟩
noncomputable def r84_i34117_leaf : Sausage.Trk.LeafCert := ⟨r84_i34117_box, 1, 4, false, [60819439730294], [13710951046800]⟩
theorem r84_i34117_sane : Sausage.Trk.leafSane r84_i34117_leaf = true := by decide +kernel
theorem r84_i34117_holds : Sausage.Trk.LeafCert.Holds r84_i34117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34117_c0),
    r84_i34117_final⟩
noncomputable def r84_i34118_leaf : Sausage.Trk.LeafCert := ⟨r84_i34118_box, 1, 4, false, [43366259504296], [23561518023997]⟩
theorem r84_i34118_sane : Sausage.Trk.leafSane r84_i34118_leaf = true := by decide +kernel
theorem r84_i34118_holds : Sausage.Trk.LeafCert.Holds r84_i34118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34118_c0),
    r84_i34118_final⟩
noncomputable def r84_i34119_leaf : Sausage.Trk.LeafCert := ⟨r84_i34119_box, 1, 4, false, [50736140159093], [20623457085397]⟩
theorem r84_i34119_sane : Sausage.Trk.leafSane r84_i34119_leaf = true := by decide +kernel
theorem r84_i34119_holds : Sausage.Trk.LeafCert.Holds r84_i34119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34119_c0),
    r84_i34119_final⟩
noncomputable def r84_i34120_leaf : Sausage.Trk.LeafCert := ⟨r84_i34120_box, 1, 4, false, [47025027625693], [26913772053019]⟩
theorem r84_i34120_sane : Sausage.Trk.leafSane r84_i34120_leaf = true := by decide +kernel
theorem r84_i34120_holds : Sausage.Trk.LeafCert.Holds r84_i34120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34120_c0),
    r84_i34120_final⟩
noncomputable def r84_i34121_leaf : Sausage.Trk.LeafCert := ⟨r84_i34121_box, 1, 4, false, [53205885919016], [24991493254564]⟩
theorem r84_i34121_sane : Sausage.Trk.leafSane r84_i34121_leaf = true := by decide +kernel
theorem r84_i34121_holds : Sausage.Trk.LeafCert.Holds r84_i34121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34121_c0),
    r84_i34121_final⟩
noncomputable def r84_i34122_leaf : Sausage.Trk.LeafCert := ⟨r84_i34122_box, 1, 4, false, [84254990620070], [23225534249066]⟩
theorem r84_i34122_sane : Sausage.Trk.leafSane r84_i34122_leaf = true := by decide +kernel
theorem r84_i34122_holds : Sausage.Trk.LeafCert.Holds r84_i34122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34122_c0),
    r84_i34122_final⟩
noncomputable def r84_i34123_leaf : Sausage.Trk.LeafCert := ⟨r84_i34123_box, 1, 4, false, [80046566726091], [23225534249066]⟩
theorem r84_i34123_sane : Sausage.Trk.leafSane r84_i34123_leaf = true := by decide +kernel
theorem r84_i34123_holds : Sausage.Trk.LeafCert.Holds r84_i34123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34123_c0),
    r84_i34123_final⟩
noncomputable def r84_i34124_leaf : Sausage.Trk.LeafCert := ⟨r84_i34124_box, 1, 4, false, [80336072720559], [23225534249066]⟩
theorem r84_i34124_sane : Sausage.Trk.leafSane r84_i34124_leaf = true := by decide +kernel
theorem r84_i34124_holds : Sausage.Trk.LeafCert.Holds r84_i34124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34124_c0),
    r84_i34124_final⟩
noncomputable def r84_i34125_leaf : Sausage.Trk.LeafCert := ⟨r84_i34125_box, 1, 4, false, [75999508423388], [23225534249066]⟩
theorem r84_i34125_sane : Sausage.Trk.leafSane r84_i34125_leaf = true := by decide +kernel
theorem r84_i34125_holds : Sausage.Trk.LeafCert.Holds r84_i34125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34125_c0),
    r84_i34125_final⟩
noncomputable def r84_i34126_leaf : Sausage.Trk.LeafCert := ⟨r84_i34126_box, 1, 4, false, [50850741670633], [23225534249066]⟩
theorem r84_i34126_sane : Sausage.Trk.leafSane r84_i34126_leaf = true := by decide +kernel
theorem r84_i34126_holds : Sausage.Trk.LeafCert.Holds r84_i34126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34126_c0),
    r84_i34126_final⟩
noncomputable def r84_i34127_leaf : Sausage.Trk.LeafCert := ⟨r84_i34127_box, 1, 4, false, [60036150000266], [23225534249066]⟩
theorem r84_i34127_sane : Sausage.Trk.leafSane r84_i34127_leaf = true := by decide +kernel
theorem r84_i34127_holds : Sausage.Trk.LeafCert.Holds r84_i34127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34127_c0),
    r84_i34127_final⟩
noncomputable def r84_i34128_leaf : Sausage.Trk.LeafCert := ⟨r84_i34128_box, 1, 4, false, [47767598217212], [23225534249066]⟩
theorem r84_i34128_sane : Sausage.Trk.leafSane r84_i34128_leaf = true := by decide +kernel
theorem r84_i34128_holds : Sausage.Trk.LeafCert.Holds r84_i34128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34128_c0),
    r84_i34128_final⟩
noncomputable def r84_i34129_leaf : Sausage.Trk.LeafCert := ⟨r84_i34129_box, 1, 4, false, [57017772744131], [23225534249066]⟩
theorem r84_i34129_sane : Sausage.Trk.leafSane r84_i34129_leaf = true := by decide +kernel
theorem r84_i34129_holds : Sausage.Trk.LeafCert.Holds r84_i34129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34129_c0),
    r84_i34129_final⟩
noncomputable def r84_i34130_leaf : Sausage.Trk.LeafCert := ⟨r84_i34130_box, 1, 4, false, [66750400635769], [20596177268872]⟩
theorem r84_i34130_sane : Sausage.Trk.leafSane r84_i34130_leaf = true := by decide +kernel
theorem r84_i34130_holds : Sausage.Trk.LeafCert.Holds r84_i34130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34130_c0),
    r84_i34130_final⟩
noncomputable def r84_i34131_leaf : Sausage.Trk.LeafCert := ⟨r84_i34131_box, 1, 4, false, [58448011465973], [16482891954832]⟩
theorem r84_i34131_sane : Sausage.Trk.leafSane r84_i34131_leaf = true := by decide +kernel
theorem r84_i34131_holds : Sausage.Trk.LeafCert.Holds r84_i34131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34131_c0),
    r84_i34131_final⟩
noncomputable def r84_i34132_leaf : Sausage.Trk.LeafCert := ⟨r84_i34132_box, 1, 4, false, [67925637199655], [24964213438039]⟩
theorem r84_i34132_sane : Sausage.Trk.leafSane r84_i34132_leaf = true := by decide +kernel
theorem r84_i34132_holds : Sausage.Trk.LeafCert.Holds r84_i34132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34132_c0),
    r84_i34132_final⟩
noncomputable def r84_i34133_leaf : Sausage.Trk.LeafCert := ⟨r84_i34133_box, 1, 4, false, [60288791869889], [20850928123999]⟩
theorem r84_i34133_sane : Sausage.Trk.leafSane r84_i34133_leaf = true := by decide +kernel
theorem r84_i34133_holds : Sausage.Trk.LeafCert.Holds r84_i34133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34133_c0),
    r84_i34133_final⟩
noncomputable def r84_i34134_leaf : Sausage.Trk.LeafCert := ⟨r84_i34134_box, 1, 4, false, [64218274567719], [30849639855300]⟩
theorem r84_i34134_sane : Sausage.Trk.leafSane r84_i34134_leaf = true := by decide +kernel
theorem r84_i34134_holds : Sausage.Trk.LeafCert.Holds r84_i34134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34134_c0),
    r84_i34134_final⟩
noncomputable def r84_i34135_leaf : Sausage.Trk.LeafCert := ⟨r84_i34135_box, 1, 4, false, [64345666232332], [30849639855300]⟩
theorem r84_i34135_sane : Sausage.Trk.leafSane r84_i34135_leaf = true := by decide +kernel
theorem r84_i34135_holds : Sausage.Trk.LeafCert.Holds r84_i34135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34135_c0),
    r84_i34135_final⟩
noncomputable def r84_i34136_leaf : Sausage.Trk.LeafCert := ⟨r84_i34136_box, 1, 4, false, [61559552254468], [30849639855300]⟩
theorem r84_i34136_sane : Sausage.Trk.leafSane r84_i34136_leaf = true := by decide +kernel
theorem r84_i34136_holds : Sausage.Trk.LeafCert.Holds r84_i34136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34136_c0),
    r84_i34136_final⟩
noncomputable def r84_i34137_leaf : Sausage.Trk.LeafCert := ⟨r84_i34137_box, 1, 4, false, [61218707386420], [30849639855300]⟩
theorem r84_i34137_sane : Sausage.Trk.leafSane r84_i34137_leaf = true := by decide +kernel
theorem r84_i34137_holds : Sausage.Trk.LeafCert.Holds r84_i34137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34137_c0),
    r84_i34137_final⟩
noncomputable def r84_i34138_leaf : Sausage.Trk.LeafCert := ⟨r84_i34138_box, 1, 4, false, [142936007255334], [30849639855300]⟩
theorem r84_i34138_sane : Sausage.Trk.leafSane r84_i34138_leaf = true := by decide +kernel
theorem r84_i34138_holds : Sausage.Trk.LeafCert.Holds r84_i34138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34138_c0),
    r84_i34138_final⟩
noncomputable def r84_i34139_leaf : Sausage.Trk.LeafCert := ⟨r84_i34139_box, 1, 4, false, [138438305081947], [30849639855300]⟩
theorem r84_i34139_sane : Sausage.Trk.leafSane r84_i34139_leaf = true := by decide +kernel
theorem r84_i34139_holds : Sausage.Trk.LeafCert.Holds r84_i34139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34139_c0),
    r84_i34139_final⟩
noncomputable def r84_i34140_leaf : Sausage.Trk.LeafCert := ⟨r84_i34140_box, 1, 4, false, [146369477415684], [30849639855300]⟩
theorem r84_i34140_sane : Sausage.Trk.leafSane r84_i34140_leaf = true := by decide +kernel
theorem r84_i34140_holds : Sausage.Trk.LeafCert.Holds r84_i34140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34140_c0),
    r84_i34140_final⟩
noncomputable def r84_i34141_leaf : Sausage.Trk.LeafCert := ⟨r84_i34141_box, 1, 4, false, [141092598068936], [30849639855300]⟩
theorem r84_i34141_sane : Sausage.Trk.leafSane r84_i34141_leaf = true := by decide +kernel
theorem r84_i34141_holds : Sausage.Trk.LeafCert.Holds r84_i34141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34141_c0),
    r84_i34141_final⟩
noncomputable def r84_i34142_leaf : Sausage.Trk.LeafCert := ⟨r84_i34142_box, 1, 4, false, [127351900921402], [30849639855300]⟩
theorem r84_i34142_sane : Sausage.Trk.leafSane r84_i34142_leaf = true := by decide +kernel
theorem r84_i34142_holds : Sausage.Trk.LeafCert.Holds r84_i34142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34142_c0),
    r84_i34142_final⟩
noncomputable def r84_i34143_leaf : Sausage.Trk.LeafCert := ⟨r84_i34143_box, 1, 4, false, [123002439775166], [30849639855300]⟩
theorem r84_i34143_sane : Sausage.Trk.leafSane r84_i34143_leaf = true := by decide +kernel
theorem r84_i34143_holds : Sausage.Trk.LeafCert.Holds r84_i34143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34143_c0),
    r84_i34143_final⟩
noncomputable def r84_i34144_leaf : Sausage.Trk.LeafCert := ⟨r84_i34144_box, 1, 4, false, [131232927278114], [30849639855300]⟩
theorem r84_i34144_sane : Sausage.Trk.leafSane r84_i34144_leaf = true := by decide +kernel
theorem r84_i34144_holds : Sausage.Trk.LeafCert.Holds r84_i34144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34144_c0),
    r84_i34144_final⟩
noncomputable def r84_i34145_leaf : Sausage.Trk.LeafCert := ⟨r84_i34145_box, 1, 4, false, [126087699250707], [30849639855300]⟩
theorem r84_i34145_sane : Sausage.Trk.leafSane r84_i34145_leaf = true := by decide +kernel
theorem r84_i34145_holds : Sausage.Trk.LeafCert.Holds r84_i34145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34145_c0),
    r84_i34145_final⟩
noncomputable def r84_i34146_leaf : Sausage.Trk.LeafCert := ⟨r84_i34146_box, 1, 4, false, [101771156888956], [30849639855300]⟩
theorem r84_i34146_sane : Sausage.Trk.leafSane r84_i34146_leaf = true := by decide +kernel
theorem r84_i34146_holds : Sausage.Trk.LeafCert.Holds r84_i34146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34146_c0),
    r84_i34146_final⟩
noncomputable def r84_i34147_leaf : Sausage.Trk.LeafCert := ⟨r84_i34147_box, 1, 4, false, [92774297792563], [30849639855300]⟩
theorem r84_i34147_sane : Sausage.Trk.leafSane r84_i34147_leaf = true := by decide +kernel
theorem r84_i34147_holds : Sausage.Trk.LeafCert.Holds r84_i34147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34147_c0),
    r84_i34147_final⟩
noncomputable def r84_i34148_leaf : Sausage.Trk.LeafCert := ⟨r84_i34148_box, 1, 4, false, [131854803629388], [30849639855300]⟩
theorem r84_i34148_sane : Sausage.Trk.leafSane r84_i34148_leaf = true := by decide +kernel
theorem r84_i34148_holds : Sausage.Trk.LeafCert.Holds r84_i34148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34148_c0),
    r84_i34148_final⟩
noncomputable def r84_i34149_leaf : Sausage.Trk.LeafCert := ⟨r84_i34149_box, 1, 4, false, [122589417357234], [30849639855300]⟩
theorem r84_i34149_sane : Sausage.Trk.leafSane r84_i34149_leaf = true := by decide +kernel
theorem r84_i34149_holds : Sausage.Trk.LeafCert.Holds r84_i34149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34149_c0),
    r84_i34149_final⟩
noncomputable def r84_i34150_leaf : Sausage.Trk.LeafCert := ⟨r84_i34150_box, 1, 4, false, [135792321849507], [30849639855300]⟩
theorem r84_i34150_sane : Sausage.Trk.leafSane r84_i34150_leaf = true := by decide +kernel
theorem r84_i34150_holds : Sausage.Trk.LeafCert.Holds r84_i34150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34150_c0),
    r84_i34150_final⟩
noncomputable def r84_i34151_leaf : Sausage.Trk.LeafCert := ⟨r84_i34151_box, 1, 4, false, [127173462525721], [30849639855300]⟩
theorem r84_i34151_sane : Sausage.Trk.leafSane r84_i34151_leaf = true := by decide +kernel
theorem r84_i34151_holds : Sausage.Trk.LeafCert.Holds r84_i34151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34151_c0),
    r84_i34151_final⟩
noncomputable def r84_i34152_leaf : Sausage.Trk.LeafCert := ⟨r84_i34152_box, 1, 4, false, [139613302465768], [30849639855300]⟩
theorem r84_i34152_sane : Sausage.Trk.leafSane r84_i34152_leaf = true := by decide +kernel
theorem r84_i34152_holds : Sausage.Trk.LeafCert.Holds r84_i34152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34152_c0),
    r84_i34152_final⟩
noncomputable def r84_i34153_leaf : Sausage.Trk.LeafCert := ⟨r84_i34153_box, 1, 4, false, [131536689542092], [30849639855300]⟩
theorem r84_i34153_sane : Sausage.Trk.leafSane r84_i34153_leaf = true := by decide +kernel
theorem r84_i34153_holds : Sausage.Trk.LeafCert.Holds r84_i34153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34153_c0),
    r84_i34153_final⟩
noncomputable def r84_i34154_leaf : Sausage.Trk.LeafCert := ⟨r84_i34154_box, 1, 4, false, [127455633129826], [30849639855300]⟩
theorem r84_i34154_sane : Sausage.Trk.leafSane r84_i34154_leaf = true := by decide +kernel
theorem r84_i34154_holds : Sausage.Trk.LeafCert.Holds r84_i34154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34154_c0),
    r84_i34154_final⟩
noncomputable def r84_i34155_leaf : Sausage.Trk.LeafCert := ⟨r84_i34155_box, 1, 4, false, [123427717023105], [30849639855300]⟩
theorem r84_i34155_sane : Sausage.Trk.leafSane r84_i34155_leaf = true := by decide +kernel
theorem r84_i34155_holds : Sausage.Trk.LeafCert.Holds r84_i34155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34155_c0),
    r84_i34155_final⟩
noncomputable def r84_i34156_leaf : Sausage.Trk.LeafCert := ⟨r84_i34156_box, 1, 4, false, [129118334719193], [30849639855300]⟩
theorem r84_i34156_sane : Sausage.Trk.leafSane r84_i34156_leaf = true := by decide +kernel
theorem r84_i34156_holds : Sausage.Trk.LeafCert.Holds r84_i34156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34156_c0),
    r84_i34156_final⟩
noncomputable def r84_i34157_leaf : Sausage.Trk.LeafCert := ⟨r84_i34157_box, 1, 4, false, [124588199996977], [30849639855300]⟩
theorem r84_i34157_sane : Sausage.Trk.leafSane r84_i34157_leaf = true := by decide +kernel
theorem r84_i34157_holds : Sausage.Trk.LeafCert.Holds r84_i34157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34157_c0),
    r84_i34157_final⟩
noncomputable def r84_i34158_leaf : Sausage.Trk.LeafCert := ⟨r84_i34158_box, 1, 4, false, [113215091117476], [30849639855300]⟩
theorem r84_i34158_sane : Sausage.Trk.leafSane r84_i34158_leaf = true := by decide +kernel
theorem r84_i34158_holds : Sausage.Trk.LeafCert.Holds r84_i34158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34158_c0),
    r84_i34158_final⟩
noncomputable def r84_i34159_leaf : Sausage.Trk.LeafCert := ⟨r84_i34159_box, 1, 4, false, [109431404076221], [30849639855300]⟩
theorem r84_i34159_sane : Sausage.Trk.leafSane r84_i34159_leaf = true := by decide +kernel
theorem r84_i34159_holds : Sausage.Trk.LeafCert.Holds r84_i34159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34159_c0),
    r84_i34159_final⟩
noncomputable def r84_i34160_leaf : Sausage.Trk.LeafCert := ⟨r84_i34160_box, 1, 4, false, [115177267273890], [30849639855300]⟩
theorem r84_i34160_sane : Sausage.Trk.leafSane r84_i34160_leaf = true := by decide +kernel
theorem r84_i34160_holds : Sausage.Trk.LeafCert.Holds r84_i34160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34160_c0),
    r84_i34160_final⟩
noncomputable def r84_i34161_leaf : Sausage.Trk.LeafCert := ⟨r84_i34161_box, 1, 4, false, [110873092902184], [30849639855300]⟩
theorem r84_i34161_sane : Sausage.Trk.leafSane r84_i34161_leaf = true := by decide +kernel
theorem r84_i34161_holds : Sausage.Trk.LeafCert.Holds r84_i34161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34161_c0),
    r84_i34161_final⟩
noncomputable def r84_i34162_leaf : Sausage.Trk.LeafCert := ⟨r84_i34162_box, 1, 4, false, [136078416872861], [30849639855300]⟩
theorem r84_i34162_sane : Sausage.Trk.leafSane r84_i34162_leaf = true := by decide +kernel
theorem r84_i34162_holds : Sausage.Trk.LeafCert.Holds r84_i34162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34162_c0),
    r84_i34162_final⟩
noncomputable def r84_i34163_leaf : Sausage.Trk.LeafCert := ⟨r84_i34163_box, 1, 4, false, [127771210680029], [30849639855300]⟩
theorem r84_i34163_sane : Sausage.Trk.leafSane r84_i34163_leaf = true := by decide +kernel
theorem r84_i34163_holds : Sausage.Trk.LeafCert.Holds r84_i34163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34163_c0),
    r84_i34163_final⟩
noncomputable def r84_i34164_leaf : Sausage.Trk.LeafCert := ⟨r84_i34164_box, 1, 4, false, [137687086690741], [30849639855300]⟩
theorem r84_i34164_sane : Sausage.Trk.leafSane r84_i34164_leaf = true := by decide +kernel
theorem r84_i34164_holds : Sausage.Trk.LeafCert.Holds r84_i34164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34164_c0),
    r84_i34164_final⟩
noncomputable def r84_i34165_leaf : Sausage.Trk.LeafCert := ⟨r84_i34165_box, 1, 4, false, [130216425408287], [30849639855300]⟩
theorem r84_i34165_sane : Sausage.Trk.leafSane r84_i34165_leaf = true := by decide +kernel
theorem r84_i34165_holds : Sausage.Trk.LeafCert.Holds r84_i34165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34165_c0),
    r84_i34165_final⟩
noncomputable def r84_i34166_leaf : Sausage.Trk.LeafCert := ⟨r84_i34166_box, 1, 4, false, [139314943033919], [30849639855300]⟩
theorem r84_i34166_sane : Sausage.Trk.leafSane r84_i34166_leaf = true := by decide +kernel
theorem r84_i34166_holds : Sausage.Trk.LeafCert.Holds r84_i34166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34166_c0),
    r84_i34166_final⟩
noncomputable def r84_i34167_leaf : Sausage.Trk.LeafCert := ⟨r84_i34167_box, 1, 4, false, [134369047743482], [30849639855300]⟩
theorem r84_i34167_sane : Sausage.Trk.leafSane r84_i34167_leaf = true := by decide +kernel
theorem r84_i34167_holds : Sausage.Trk.LeafCert.Holds r84_i34167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34167_c0),
    r84_i34167_final⟩
noncomputable def r84_i34168_leaf : Sausage.Trk.LeafCert := ⟨r84_i34168_box, 1, 4, false, [134568499081687], [30849639855300]⟩
theorem r84_i34168_sane : Sausage.Trk.leafSane r84_i34168_leaf = true := by decide +kernel
theorem r84_i34168_holds : Sausage.Trk.LeafCert.Holds r84_i34168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34168_c0),
    r84_i34168_final⟩
noncomputable def r84_i34169_leaf : Sausage.Trk.LeafCert := ⟨r84_i34169_box, 1, 4, false, [129827475596849], [30849639855300]⟩
theorem r84_i34169_sane : Sausage.Trk.leafSane r84_i34169_leaf = true := by decide +kernel
theorem r84_i34169_holds : Sausage.Trk.LeafCert.Holds r84_i34169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34169_c0),
    r84_i34169_final⟩
noncomputable def r84_i34170_leaf : Sausage.Trk.LeafCert := ⟨r84_i34170_box, 1, 4, false, [82457320933239], [13710951046800]⟩
theorem r84_i34170_sane : Sausage.Trk.leafSane r84_i34170_leaf = true := by decide +kernel
theorem r84_i34170_holds : Sausage.Trk.LeafCert.Holds r84_i34170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34170_c0),
    r84_i34170_final⟩
noncomputable def r84_i34171_leaf : Sausage.Trk.LeafCert := ⟨r84_i34171_box, 1, 4, false, [86014231731405], [13710951046800]⟩
theorem r84_i34171_sane : Sausage.Trk.leafSane r84_i34171_leaf = true := by decide +kernel
theorem r84_i34171_holds : Sausage.Trk.LeafCert.Holds r84_i34171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34171_c0),
    r84_i34171_final⟩
noncomputable def r84_i34172_leaf : Sausage.Trk.LeafCert := ⟨r84_i34172_box, 1, 4, false, [80762752763637], [13710951046800]⟩
theorem r84_i34172_sane : Sausage.Trk.leafSane r84_i34172_leaf = true := by decide +kernel
theorem r84_i34172_holds : Sausage.Trk.LeafCert.Holds r84_i34172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34172_c0),
    r84_i34172_final⟩
noncomputable def r84_i34173_leaf : Sausage.Trk.LeafCert := ⟨r84_i34173_box, 1, 4, false, [83288394618441], [13710951046800]⟩
theorem r84_i34173_sane : Sausage.Trk.leafSane r84_i34173_leaf = true := by decide +kernel
theorem r84_i34173_holds : Sausage.Trk.LeafCert.Holds r84_i34173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34173_c0),
    r84_i34173_final⟩
noncomputable def r84_i34174_leaf : Sausage.Trk.LeafCert := ⟨r84_i34174_box, 1, 4, false, [50046666809353], [23225534249066]⟩
theorem r84_i34174_sane : Sausage.Trk.leafSane r84_i34174_leaf = true := by decide +kernel
theorem r84_i34174_holds : Sausage.Trk.LeafCert.Holds r84_i34174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34174_c0),
    r84_i34174_final⟩
noncomputable def r84_i34175_leaf : Sausage.Trk.LeafCert := ⟨r84_i34175_box, 1, 4, false, [61736985960280], [23225534249066]⟩
theorem r84_i34175_sane : Sausage.Trk.leafSane r84_i34175_leaf = true := by decide +kernel
theorem r84_i34175_holds : Sausage.Trk.LeafCert.Holds r84_i34175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34175_c0),
    r84_i34175_final⟩
noncomputable def r84_i34176_leaf : Sausage.Trk.LeafCert := ⟨r84_i34176_box, 1, 4, false, [47080508320790], [23225534249066]⟩
theorem r84_i34176_sane : Sausage.Trk.leafSane r84_i34176_leaf = true := by decide +kernel
theorem r84_i34176_holds : Sausage.Trk.LeafCert.Holds r84_i34176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34176_c0),
    r84_i34176_final⟩
noncomputable def r84_i34177_leaf : Sausage.Trk.LeafCert := ⟨r84_i34177_box, 1, 4, false, [58833302129071], [23225534249066]⟩
theorem r84_i34177_sane : Sausage.Trk.leafSane r84_i34177_leaf = true := by decide +kernel
theorem r84_i34177_holds : Sausage.Trk.LeafCert.Holds r84_i34177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34177_c0),
    r84_i34177_final⟩
noncomputable def r84_i34178_leaf : Sausage.Trk.LeafCert := ⟨r84_i34178_box, 1, 4, false, [63837973872549], [13710951046800]⟩
theorem r84_i34178_sane : Sausage.Trk.leafSane r84_i34178_leaf = true := by decide +kernel
theorem r84_i34178_holds : Sausage.Trk.LeafCert.Holds r84_i34178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34178_c0),
    r84_i34178_final⟩
noncomputable def r84_i34179_leaf : Sausage.Trk.LeafCert := ⟨r84_i34179_box, 1, 4, false, [59444038932724], [13710951046800]⟩
theorem r84_i34179_sane : Sausage.Trk.leafSane r84_i34179_leaf = true := by decide +kernel
theorem r84_i34179_holds : Sausage.Trk.LeafCert.Holds r84_i34179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34179_c0),
    r84_i34179_final⟩
noncomputable def r84_i34180_leaf : Sausage.Trk.LeafCert := ⟨r84_i34180_box, 1, 4, false, [66437535560376], [13710951046800]⟩
theorem r84_i34180_sane : Sausage.Trk.leafSane r84_i34180_leaf = true := by decide +kernel
theorem r84_i34180_holds : Sausage.Trk.LeafCert.Holds r84_i34180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34180_c0),
    r84_i34180_final⟩
noncomputable def r84_i34181_leaf : Sausage.Trk.LeafCert := ⟨r84_i34181_box, 1, 4, false, [62279624728062], [13710951046800]⟩
theorem r84_i34181_sane : Sausage.Trk.leafSane r84_i34181_leaf = true := by decide +kernel
theorem r84_i34181_holds : Sausage.Trk.LeafCert.Holds r84_i34181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34181_c0),
    r84_i34181_final⟩
noncomputable def r84_i34182_leaf : Sausage.Trk.LeafCert := ⟨r84_i34182_box, 1, 4, false, [42157688775730], [26913772053019]⟩
theorem r84_i34182_sane : Sausage.Trk.leafSane r84_i34182_leaf = true := by decide +kernel
theorem r84_i34182_holds : Sausage.Trk.LeafCert.Holds r84_i34182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34182_c0),
    r84_i34182_final⟩
noncomputable def r84_i34183_leaf : Sausage.Trk.LeafCert := ⟨r84_i34183_box, 1, 4, false, [50228333822585], [24276505639281]⟩
theorem r84_i34183_sane : Sausage.Trk.leafSane r84_i34183_leaf = true := by decide +kernel
theorem r84_i34183_holds : Sausage.Trk.LeafCert.Holds r84_i34183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34183_c0),
    r84_i34183_final⟩
noncomputable def r84_i34184_leaf : Sausage.Trk.LeafCert := ⟨r84_i34184_box, 1, 4, false, [40820672604709], [26913772053019]⟩
theorem r84_i34184_sane : Sausage.Trk.leafSane r84_i34184_leaf = true := by decide +kernel
theorem r84_i34184_holds : Sausage.Trk.LeafCert.Holds r84_i34184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34184_c0),
    r84_i34184_final⟩
noncomputable def r84_i34185_leaf : Sausage.Trk.LeafCert := ⟨r84_i34185_box, 1, 4, false, [52713700119076], [26913772053019]⟩
theorem r84_i34185_sane : Sausage.Trk.leafSane r84_i34185_leaf = true := by decide +kernel
theorem r84_i34185_holds : Sausage.Trk.LeafCert.Holds r84_i34185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34185_c0),
    r84_i34185_final⟩
noncomputable def r84_i34186_leaf : Sausage.Trk.LeafCert := ⟨r84_i34186_box, 1, 4, false, [77757523401110], [23225534249066]⟩
theorem r84_i34186_sane : Sausage.Trk.leafSane r84_i34186_leaf = true := by decide +kernel
theorem r84_i34186_holds : Sausage.Trk.LeafCert.Holds r84_i34186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34186_c0),
    r84_i34186_final⟩
noncomputable def r84_i34187_leaf : Sausage.Trk.LeafCert := ⟨r84_i34187_box, 1, 4, false, [80131043479642], [23225534249066]⟩
theorem r84_i34187_sane : Sausage.Trk.leafSane r84_i34187_leaf = true := by decide +kernel
theorem r84_i34187_holds : Sausage.Trk.LeafCert.Holds r84_i34187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34187_c0),
    r84_i34187_final⟩
noncomputable def r84_i34188_leaf : Sausage.Trk.LeafCert := ⟨r84_i34188_box, 1, 4, false, [73853394692620], [23225534249066]⟩
theorem r84_i34188_sane : Sausage.Trk.leafSane r84_i34188_leaf = true := by decide +kernel
theorem r84_i34188_holds : Sausage.Trk.LeafCert.Holds r84_i34188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34188_c0),
    r84_i34188_final⟩
noncomputable def r84_i34189_leaf : Sausage.Trk.LeafCert := ⟨r84_i34189_box, 1, 4, false, [76197391758544], [23225534249066]⟩
theorem r84_i34189_sane : Sausage.Trk.leafSane r84_i34189_leaf = true := by decide +kernel
theorem r84_i34189_holds : Sausage.Trk.LeafCert.Holds r84_i34189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34189_c0),
    r84_i34189_final⟩
noncomputable def r84_i34190_leaf : Sausage.Trk.LeafCert := ⟨r84_i34190_box, 1, 4, false, [43104594728029], [23225534249066]⟩
theorem r84_i34190_sane : Sausage.Trk.leafSane r84_i34190_leaf = true := by decide +kernel
theorem r84_i34190_holds : Sausage.Trk.LeafCert.Holds r84_i34190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34190_c0),
    r84_i34190_final⟩
noncomputable def r84_i34191_leaf : Sausage.Trk.LeafCert := ⟨r84_i34191_box, 1, 4, false, [54921232615522], [23225534249066]⟩
theorem r84_i34191_sane : Sausage.Trk.leafSane r84_i34191_leaf = true := by decide +kernel
theorem r84_i34191_holds : Sausage.Trk.LeafCert.Holds r84_i34191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34191_c0),
    r84_i34191_final⟩
noncomputable def r84_i34192_leaf : Sausage.Trk.LeafCert := ⟨r84_i34192_box, 1, 4, false, [40143242029724], [23225534249066]⟩
theorem r84_i34192_sane : Sausage.Trk.leafSane r84_i34192_leaf = true := by decide +kernel
theorem r84_i34192_holds : Sausage.Trk.LeafCert.Holds r84_i34192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34192_c0),
    r84_i34192_final⟩
noncomputable def r84_i34193_leaf : Sausage.Trk.LeafCert := ⟨r84_i34193_box, 1, 4, false, [52024143513941], [23225534249066]⟩
theorem r84_i34193_sane : Sausage.Trk.leafSane r84_i34193_leaf = true := by decide +kernel
theorem r84_i34193_holds : Sausage.Trk.LeafCert.Holds r84_i34193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34193_c0),
    r84_i34193_final⟩
noncomputable def r84_i34194_leaf : Sausage.Trk.LeafCert := ⟨r84_i34194_box, 1, 4, false, [65239299670961], [24836838010476]⟩
theorem r84_i34194_sane : Sausage.Trk.leafSane r84_i34194_leaf = true := by decide +kernel
theorem r84_i34194_holds : Sausage.Trk.LeafCert.Holds r84_i34194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34194_c0),
    r84_i34194_final⟩
noncomputable def r84_i34195_leaf : Sausage.Trk.LeafCert := ⟨r84_i34195_box, 1, 4, false, [63872036655687], [20723552696436]⟩
theorem r84_i34195_sane : Sausage.Trk.leafSane r84_i34195_leaf = true := by decide +kernel
theorem r84_i34195_holds : Sausage.Trk.LeafCert.Holds r84_i34195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34195_c0),
    r84_i34195_final⟩
noncomputable def r84_i34196_leaf : Sausage.Trk.LeafCert := ⟨r84_i34196_box, 1, 4, false, [73238054002669], [29204874179643]⟩
theorem r84_i34196_sane : Sausage.Trk.leafSane r84_i34196_leaf = true := by decide +kernel
theorem r84_i34196_holds : Sausage.Trk.LeafCert.Holds r84_i34196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34196_c0),
    r84_i34196_final⟩
noncomputable def r84_i34197_leaf : Sausage.Trk.LeafCert := ⟨r84_i34197_box, 1, 4, false, [65569973918389], [25091588865603]⟩
theorem r84_i34197_sane : Sausage.Trk.leafSane r84_i34197_leaf = true := by decide +kernel
theorem r84_i34197_holds : Sausage.Trk.LeafCert.Holds r84_i34197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34197_c0),
    r84_i34197_final⟩
noncomputable def r84_i34198_leaf : Sausage.Trk.LeafCert := ⟨r84_i34198_box, 1, 4, false, [57403197604092], [30849639855300]⟩
theorem r84_i34198_sane : Sausage.Trk.leafSane r84_i34198_leaf = true := by decide +kernel
theorem r84_i34198_holds : Sausage.Trk.LeafCert.Holds r84_i34198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34198_c0),
    r84_i34198_final⟩
noncomputable def r84_i34199_leaf : Sausage.Trk.LeafCert := ⟨r84_i34199_box, 1, 4, false, [64285938411395], [30849639855300]⟩
theorem r84_i34199_sane : Sausage.Trk.leafSane r84_i34199_leaf = true := by decide +kernel
theorem r84_i34199_holds : Sausage.Trk.LeafCert.Holds r84_i34199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34199_c0),
    r84_i34199_final⟩
noncomputable def r84_i34200_leaf : Sausage.Trk.LeafCert := ⟨r84_i34200_box, 1, 4, false, [55963442712285], [30849639855300]⟩
theorem r84_i34200_sane : Sausage.Trk.leafSane r84_i34200_leaf = true := by decide +kernel
theorem r84_i34200_holds : Sausage.Trk.LeafCert.Holds r84_i34200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34200_c0),
    r84_i34200_final⟩
noncomputable def r84_i34201_leaf : Sausage.Trk.LeafCert := ⟨r84_i34201_box, 1, 4, false, [62316861291298], [30849639855300]⟩
theorem r84_i34201_sane : Sausage.Trk.leafSane r84_i34201_leaf = true := by decide +kernel
theorem r84_i34201_holds : Sausage.Trk.LeafCert.Holds r84_i34201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34201_c0),
    r84_i34201_final⟩
noncomputable def r84_i34202_leaf : Sausage.Trk.LeafCert := ⟨r84_i34202_box, 1, 4, false, [140633245894162], [30849639855300]⟩
theorem r84_i34202_sane : Sausage.Trk.leafSane r84_i34202_leaf = true := by decide +kernel
theorem r84_i34202_holds : Sausage.Trk.LeafCert.Holds r84_i34202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34202_c0),
    r84_i34202_final⟩
noncomputable def r84_i34203_leaf : Sausage.Trk.LeafCert := ⟨r84_i34203_box, 1, 4, false, [136342730825207], [30849639855300]⟩
theorem r84_i34203_sane : Sausage.Trk.leafSane r84_i34203_leaf = true := by decide +kernel
theorem r84_i34203_holds : Sausage.Trk.LeafCert.Holds r84_i34203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34203_c0),
    r84_i34203_final⟩
noncomputable def r84_i34204_leaf : Sausage.Trk.LeafCert := ⟨r84_i34204_box, 1, 4, false, [143662716147902], [30849639855300]⟩
theorem r84_i34204_sane : Sausage.Trk.leafSane r84_i34204_leaf = true := by decide +kernel
theorem r84_i34204_holds : Sausage.Trk.LeafCert.Holds r84_i34204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34204_c0),
    r84_i34204_final⟩
noncomputable def r84_i34205_leaf : Sausage.Trk.LeafCert := ⟨r84_i34205_box, 1, 4, false, [138648070672688], [30849639855300]⟩
theorem r84_i34205_sane : Sausage.Trk.leafSane r84_i34205_leaf = true := by decide +kernel
theorem r84_i34205_holds : Sausage.Trk.LeafCert.Holds r84_i34205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34205_c0),
    r84_i34205_final⟩
noncomputable def r84_i34206_leaf : Sausage.Trk.LeafCert := ⟨r84_i34206_box, 1, 4, false, [125127155744345], [30849639855300]⟩
theorem r84_i34206_sane : Sausage.Trk.leafSane r84_i34206_leaf = true := by decide +kernel
theorem r84_i34206_holds : Sausage.Trk.LeafCert.Holds r84_i34206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34206_c0),
    r84_i34206_final⟩
noncomputable def r84_i34207_leaf : Sausage.Trk.LeafCert := ⟨r84_i34207_box, 1, 4, false, [128595528626442], [30849639855300]⟩
theorem r84_i34207_sane : Sausage.Trk.leafSane r84_i34207_leaf = true := by decide +kernel
theorem r84_i34207_holds : Sausage.Trk.LeafCert.Holds r84_i34207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34207_c0),
    r84_i34207_final⟩
noncomputable def r84_i34208_leaf : Sausage.Trk.LeafCert := ⟨r84_i34208_box, 1, 4, false, [97241719224283], [30849639855300]⟩
theorem r84_i34208_sane : Sausage.Trk.leafSane r84_i34208_leaf = true := by decide +kernel
theorem r84_i34208_holds : Sausage.Trk.LeafCert.Holds r84_i34208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34208_c0),
    r84_i34208_final⟩
noncomputable def r84_i34209_leaf : Sausage.Trk.LeafCert := ⟨r84_i34209_box, 1, 4, false, [88360064598001], [30849639855300]⟩
theorem r84_i34209_sane : Sausage.Trk.leafSane r84_i34209_leaf = true := by decide +kernel
theorem r84_i34209_holds : Sausage.Trk.LeafCert.Holds r84_i34209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34209_c0),
    r84_i34209_final⟩
noncomputable def r84_i34210_leaf : Sausage.Trk.LeafCert := ⟨r84_i34210_box, 1, 4, false, [127184319168740], [30849639855300]⟩
theorem r84_i34210_sane : Sausage.Trk.leafSane r84_i34210_leaf = true := by decide +kernel
theorem r84_i34210_holds : Sausage.Trk.LeafCert.Holds r84_i34210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34210_c0),
    r84_i34210_final⟩
noncomputable def r84_i34211_leaf : Sausage.Trk.LeafCert := ⟨r84_i34211_box, 1, 4, false, [118061101514656], [30849639855300]⟩
theorem r84_i34211_sane : Sausage.Trk.leafSane r84_i34211_leaf = true := by decide +kernel
theorem r84_i34211_holds : Sausage.Trk.LeafCert.Holds r84_i34211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34211_c0),
    r84_i34211_final⟩
noncomputable def r84_i34212_leaf : Sausage.Trk.LeafCert := ⟨r84_i34212_box, 1, 4, false, [131445681279278], [30849639855300]⟩
theorem r84_i34212_sane : Sausage.Trk.leafSane r84_i34212_leaf = true := by decide +kernel
theorem r84_i34212_holds : Sausage.Trk.LeafCert.Holds r84_i34212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34212_c0),
    r84_i34212_final⟩
noncomputable def r84_i34213_leaf : Sausage.Trk.LeafCert := ⟨r84_i34213_box, 1, 4, false, [135518562331656], [30849639855300]⟩
theorem r84_i34213_sane : Sausage.Trk.leafSane r84_i34213_leaf = true := by decide +kernel
theorem r84_i34213_holds : Sausage.Trk.LeafCert.Holds r84_i34213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34213_c0),
    r84_i34213_final⟩
noncomputable def r84_i34214_leaf : Sausage.Trk.LeafCert := ⟨r84_i34214_box, 1, 4, false, [125394867104027], [30849639855300]⟩
theorem r84_i34214_sane : Sausage.Trk.leafSane r84_i34214_leaf = true := by decide +kernel
theorem r84_i34214_holds : Sausage.Trk.LeafCert.Holds r84_i34214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34214_c0),
    r84_i34214_final⟩
noncomputable def r84_i34215_leaf : Sausage.Trk.LeafCert := ⟨r84_i34215_box, 1, 4, false, [121546879221286], [30849639855300]⟩
theorem r84_i34215_sane : Sausage.Trk.leafSane r84_i34215_leaf = true := by decide +kernel
theorem r84_i34215_holds : Sausage.Trk.LeafCert.Holds r84_i34215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34215_c0),
    r84_i34215_final⟩
noncomputable def r84_i34216_leaf : Sausage.Trk.LeafCert := ⟨r84_i34216_box, 1, 4, false, [126798314035241], [30849639855300]⟩
theorem r84_i34216_sane : Sausage.Trk.leafSane r84_i34216_leaf = true := by decide +kernel
theorem r84_i34216_holds : Sausage.Trk.LeafCert.Holds r84_i34216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34216_c0),
    r84_i34216_final⟩
noncomputable def r84_i34217_leaf : Sausage.Trk.LeafCert := ⟨r84_i34217_box, 1, 4, false, [122479401704407], [30849639855300]⟩
theorem r84_i34217_sane : Sausage.Trk.leafSane r84_i34217_leaf = true := by decide +kernel
theorem r84_i34217_holds : Sausage.Trk.LeafCert.Holds r84_i34217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34217_c0),
    r84_i34217_final⟩
noncomputable def r84_i34218_leaf : Sausage.Trk.LeafCert := ⟨r84_i34218_box, 1, 4, false, [111279618053672], [30849639855300]⟩
theorem r84_i34218_sane : Sausage.Trk.leafSane r84_i34218_leaf = true := by decide +kernel
theorem r84_i34218_holds : Sausage.Trk.LeafCert.Holds r84_i34218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34218_c0),
    r84_i34218_final⟩
noncomputable def r84_i34219_leaf : Sausage.Trk.LeafCert := ⟨r84_i34219_box, 1, 4, false, [112973129449221], [30849639855300]⟩
theorem r84_i34219_sane : Sausage.Trk.leafSane r84_i34219_leaf = true := by decide +kernel
theorem r84_i34219_holds : Sausage.Trk.LeafCert.Holds r84_i34219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34219_c0),
    r84_i34219_final⟩
noncomputable def r84_i34220_leaf : Sausage.Trk.LeafCert := ⟨r84_i34220_box, 1, 4, false, [131890673690823], [30849639855300]⟩
theorem r84_i34220_sane : Sausage.Trk.leafSane r84_i34220_leaf = true := by decide +kernel
theorem r84_i34220_holds : Sausage.Trk.LeafCert.Holds r84_i34220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34220_c0),
    r84_i34220_final⟩
noncomputable def r84_i34221_leaf : Sausage.Trk.LeafCert := ⟨r84_i34221_box, 1, 4, false, [123712054026791], [30849639855300]⟩
theorem r84_i34221_sane : Sausage.Trk.leafSane r84_i34221_leaf = true := by decide +kernel
theorem r84_i34221_holds : Sausage.Trk.LeafCert.Holds r84_i34221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34221_c0),
    r84_i34221_final⟩
noncomputable def r84_i34222_leaf : Sausage.Trk.LeafCert := ⟨r84_i34222_box, 1, 4, false, [133905039795512], [30849639855300]⟩
theorem r84_i34222_sane : Sausage.Trk.leafSane r84_i34222_leaf = true := by decide +kernel
theorem r84_i34222_holds : Sausage.Trk.LeafCert.Holds r84_i34222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34222_c0),
    r84_i34222_final⟩
noncomputable def r84_i34223_leaf : Sausage.Trk.LeafCert := ⟨r84_i34223_box, 1, 4, false, [126612202400431], [30849639855300]⟩
theorem r84_i34223_sane : Sausage.Trk.leafSane r84_i34223_leaf = true := by decide +kernel
theorem r84_i34223_holds : Sausage.Trk.LeafCert.Holds r84_i34223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34223_c0),
    r84_i34223_final⟩
noncomputable def r84_i34224_leaf : Sausage.Trk.LeafCert := ⟨r84_i34224_box, 1, 4, false, [136863609875242], [30849639855300]⟩
theorem r84_i34224_sane : Sausage.Trk.leafSane r84_i34224_leaf = true := by decide +kernel
theorem r84_i34224_holds : Sausage.Trk.LeafCert.Holds r84_i34224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34224_c0),
    r84_i34224_final⟩
noncomputable def r84_i34225_leaf : Sausage.Trk.LeafCert := ⟨r84_i34225_box, 1, 4, false, [132222482249907], [30849639855300]⟩
theorem r84_i34225_sane : Sausage.Trk.leafSane r84_i34225_leaf = true := by decide +kernel
theorem r84_i34225_holds : Sausage.Trk.LeafCert.Holds r84_i34225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34225_c0),
    r84_i34225_final⟩
noncomputable def r84_i34226_leaf : Sausage.Trk.LeafCert := ⟨r84_i34226_box, 1, 4, false, [80639074052833], [13710951046800]⟩
theorem r84_i34226_sane : Sausage.Trk.leafSane r84_i34226_leaf = true := by decide +kernel
theorem r84_i34226_holds : Sausage.Trk.LeafCert.Holds r84_i34226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34226_c0),
    r84_i34226_final⟩
noncomputable def r84_i34227_leaf : Sausage.Trk.LeafCert := ⟨r84_i34227_box, 1, 4, false, [84000749774959], [13710951046800]⟩
theorem r84_i34227_sane : Sausage.Trk.leafSane r84_i34227_leaf = true := by decide +kernel
theorem r84_i34227_holds : Sausage.Trk.LeafCert.Holds r84_i34227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34227_c0),
    r84_i34227_final⟩
noncomputable def r84_i34228_leaf : Sausage.Trk.LeafCert := ⟨r84_i34228_box, 1, 4, false, [78520146905340], [13710951046800]⟩
theorem r84_i34228_sane : Sausage.Trk.leafSane r84_i34228_leaf = true := by decide +kernel
theorem r84_i34228_holds : Sausage.Trk.LeafCert.Holds r84_i34228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34228_c0),
    r84_i34228_final⟩
noncomputable def r84_i34229_leaf : Sausage.Trk.LeafCert := ⟨r84_i34229_box, 1, 4, false, [80922447505266], [13710951046800]⟩
theorem r84_i34229_sane : Sausage.Trk.leafSane r84_i34229_leaf = true := by decide +kernel
theorem r84_i34229_holds : Sausage.Trk.LeafCert.Holds r84_i34229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34229_c0),
    r84_i34229_final⟩
noncomputable def r84_i34230_leaf : Sausage.Trk.LeafCert := ⟨r84_i34230_box, 1, 4, false, [56147341581809], [23225534249066]⟩
theorem r84_i34230_sane : Sausage.Trk.leafSane r84_i34230_leaf = true := by decide +kernel
theorem r84_i34230_holds : Sausage.Trk.LeafCert.Holds r84_i34230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34230_c0),
    r84_i34230_final⟩
noncomputable def r84_i34231_leaf : Sausage.Trk.LeafCert := ⟨r84_i34231_box, 1, 4, false, [65240125196894], [23225534249066]⟩
theorem r84_i34231_sane : Sausage.Trk.leafSane r84_i34231_leaf = true := by decide +kernel
theorem r84_i34231_holds : Sausage.Trk.LeafCert.Holds r84_i34231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34231_c0),
    r84_i34231_final⟩
noncomputable def r84_i34232_leaf : Sausage.Trk.LeafCert := ⟨r84_i34232_box, 1, 4, false, [53212920225991], [23225534249066]⟩
theorem r84_i34232_sane : Sausage.Trk.leafSane r84_i34232_leaf = true := by decide +kernel
theorem r84_i34232_holds : Sausage.Trk.LeafCert.Holds r84_i34232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34232_c0),
    r84_i34232_final⟩
noncomputable def r84_i34233_leaf : Sausage.Trk.LeafCert := ⟨r84_i34233_box, 1, 4, false, [62366225936835], [23225534249066]⟩
theorem r84_i34233_sane : Sausage.Trk.leafSane r84_i34233_leaf = true := by decide +kernel
theorem r84_i34233_holds : Sausage.Trk.LeafCert.Holds r84_i34233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34233_c0),
    r84_i34233_final⟩
noncomputable def r84_i34234_leaf : Sausage.Trk.LeafCert := ⟨r84_i34234_box, 1, 4, false, [61606386869530], [13710951046800]⟩
theorem r84_i34234_sane : Sausage.Trk.leafSane r84_i34234_leaf = true := by decide +kernel
theorem r84_i34234_holds : Sausage.Trk.LeafCert.Holds r84_i34234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34234_c0),
    r84_i34234_final⟩
noncomputable def r84_i34235_leaf : Sausage.Trk.LeafCert := ⟨r84_i34235_box, 1, 4, false, [57344691065664], [13710951046800]⟩
theorem r84_i34235_sane : Sausage.Trk.leafSane r84_i34235_leaf = true := by decide +kernel
theorem r84_i34235_holds : Sausage.Trk.LeafCert.Holds r84_i34235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34235_c0),
    r84_i34235_final⟩
noncomputable def r84_i34236_leaf : Sausage.Trk.LeafCert := ⟨r84_i34236_box, 1, 4, false, [64304919513350], [13710951046800]⟩
theorem r84_i34236_sane : Sausage.Trk.leafSane r84_i34236_leaf = true := by decide +kernel
theorem r84_i34236_holds : Sausage.Trk.LeafCert.Holds r84_i34236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34236_c0),
    r84_i34236_final⟩
noncomputable def r84_i34237_leaf : Sausage.Trk.LeafCert := ⟨r84_i34237_box, 1, 4, false, [66549449115652], [13710951046800]⟩
theorem r84_i34237_sane : Sausage.Trk.leafSane r84_i34237_leaf = true := by decide +kernel
theorem r84_i34237_holds : Sausage.Trk.LeafCert.Holds r84_i34237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34237_c0),
    r84_i34237_final⟩
noncomputable def r84_i34238_leaf : Sausage.Trk.LeafCert := ⟨r84_i34238_box, 1, 4, false, [46617534602463], [25745536108581]⟩
theorem r84_i34238_sane : Sausage.Trk.leafSane r84_i34238_leaf = true := by decide +kernel
theorem r84_i34238_holds : Sausage.Trk.LeafCert.Holds r84_i34238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34238_c0),
    r84_i34238_final⟩
noncomputable def r84_i34239_leaf : Sausage.Trk.LeafCert := ⟨r84_i34239_box, 1, 4, false, [51961286881073], [22807475169981]⟩
theorem r84_i34239_sane : Sausage.Trk.leafSane r84_i34239_leaf = true := by decide +kernel
theorem r84_i34239_holds : Sausage.Trk.LeafCert.Holds r84_i34239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34239_c0),
    r84_i34239_final⟩
noncomputable def r84_i34240_leaf : Sausage.Trk.LeafCert := ⟨r84_i34240_box, 1, 4, false, [47016435876501], [26913772053019]⟩
theorem r84_i34240_sane : Sausage.Trk.leafSane r84_i34240_leaf = true := by decide +kernel
theorem r84_i34240_holds : Sausage.Trk.LeafCert.Holds r84_i34240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34240_c0),
    r84_i34240_final⟩
noncomputable def r84_i34241_leaf : Sausage.Trk.LeafCert := ⟨r84_i34241_box, 1, 4, false, [60087603240994], [26913772053019]⟩
theorem r84_i34241_sane : Sausage.Trk.leafSane r84_i34241_leaf = true := by decide +kernel
theorem r84_i34241_holds : Sausage.Trk.LeafCert.Holds r84_i34241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34241_c0),
    r84_i34241_final⟩
noncomputable def r84_i34242_leaf : Sausage.Trk.LeafCert := ⟨r84_i34242_box, 1, 4, false, [82396656027121], [23225534249066]⟩
theorem r84_i34242_sane : Sausage.Trk.leafSane r84_i34242_leaf = true := by decide +kernel
theorem r84_i34242_holds : Sausage.Trk.LeafCert.Holds r84_i34242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34242_c0),
    r84_i34242_final⟩
noncomputable def r84_i34243_leaf : Sausage.Trk.LeafCert := ⟨r84_i34243_box, 1, 4, false, [77971405970331], [23225534249066]⟩
theorem r84_i34243_sane : Sausage.Trk.leafSane r84_i34243_leaf = true := by decide +kernel
theorem r84_i34243_holds : Sausage.Trk.LeafCert.Holds r84_i34243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34243_c0),
    r84_i34243_final⟩
noncomputable def r84_i34244_leaf : Sausage.Trk.LeafCert := ⟨r84_i34244_box, 1, 4, false, [78374109572532], [23225534249066]⟩
theorem r84_i34244_sane : Sausage.Trk.leafSane r84_i34244_leaf = true := by decide +kernel
theorem r84_i34244_holds : Sausage.Trk.LeafCert.Holds r84_i34244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34244_c0),
    r84_i34244_final⟩
noncomputable def r84_i34245_leaf : Sausage.Trk.LeafCert := ⟨r84_i34245_box, 1, 4, false, [74121376786775], [23225534249066]⟩
theorem r84_i34245_sane : Sausage.Trk.leafSane r84_i34245_leaf = true := by decide +kernel
theorem r84_i34245_holds : Sausage.Trk.LeafCert.Holds r84_i34245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34245_c0),
    r84_i34245_final⟩
noncomputable def r84_i34246_leaf : Sausage.Trk.LeafCert := ⟨r84_i34246_box, 1, 4, false, [49268567654346], [23225534249066]⟩
theorem r84_i34246_sane : Sausage.Trk.leafSane r84_i34246_leaf = true := by decide +kernel
theorem r84_i34246_holds : Sausage.Trk.LeafCert.Holds r84_i34246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34246_c0),
    r84_i34246_final⟩
noncomputable def r84_i34247_leaf : Sausage.Trk.LeafCert := ⟨r84_i34247_box, 1, 4, false, [58487037189369], [23225534249066]⟩
theorem r84_i34247_sane : Sausage.Trk.leafSane r84_i34247_leaf = true := by decide +kernel
theorem r84_i34247_holds : Sausage.Trk.LeafCert.Holds r84_i34247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34247_c0),
    r84_i34247_final⟩
noncomputable def r84_i34248_leaf : Sausage.Trk.LeafCert := ⟨r84_i34248_box, 1, 4, false, [46339891460377], [23225534249066]⟩
theorem r84_i34248_sane : Sausage.Trk.leafSane r84_i34248_leaf = true := by decide +kernel
theorem r84_i34248_holds : Sausage.Trk.LeafCert.Holds r84_i34248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34248_c0),
    r84_i34248_final⟩
noncomputable def r84_i34249_leaf : Sausage.Trk.LeafCert := ⟨r84_i34249_box, 1, 4, false, [55483560929695], [23225534249066]⟩
theorem r84_i34249_sane : Sausage.Trk.leafSane r84_i34249_leaf = true := by decide +kernel
theorem r84_i34249_holds : Sausage.Trk.LeafCert.Holds r84_i34249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34249_c0),
    r84_i34249_final⟩
noncomputable def r84_i34250_leaf : Sausage.Trk.LeafCert := ⟨r84_i34250_box, 1, 4, false, [67795933937756], [22780195353456]⟩
theorem r84_i34250_sane : Sausage.Trk.leafSane r84_i34250_leaf = true := by decide +kernel
theorem r84_i34250_holds : Sausage.Trk.LeafCert.Holds r84_i34250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34250_c0),
    r84_i34250_final⟩
noncomputable def r84_i34251_leaf : Sausage.Trk.LeafCert := ⟨r84_i34251_box, 1, 4, false, [60015811616236], [18666910039416]⟩
theorem r84_i34251_sane : Sausage.Trk.leafSane r84_i34251_leaf = true := by decide +kernel
theorem r84_i34251_holds : Sausage.Trk.LeafCert.Holds r84_i34251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34251_c0),
    r84_i34251_final⟩
noncomputable def r84_i34252_leaf : Sausage.Trk.LeafCert := ⟨r84_i34252_box, 1, 4, false, [69367408508935], [27148231522623]⟩
theorem r84_i34252_sane : Sausage.Trk.leafSane r84_i34252_leaf = true := by decide +kernel
theorem r84_i34252_holds : Sausage.Trk.LeafCert.Holds r84_i34252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34252_c0),
    r84_i34252_final⟩
noncomputable def r84_i34253_leaf : Sausage.Trk.LeafCert := ⟨r84_i34253_box, 1, 4, false, [61836906289169], [23034946208583]⟩
theorem r84_i34253_sane : Sausage.Trk.leafSane r84_i34253_leaf = true := by decide +kernel
theorem r84_i34253_holds : Sausage.Trk.LeafCert.Holds r84_i34253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34253_c0),
    r84_i34253_final⟩
noncomputable def r84_i34254_leaf : Sausage.Trk.LeafCert := ⟨r84_i34254_box, 1, 4, false, [62852394229806], [30849639855300]⟩
theorem r84_i34254_sane : Sausage.Trk.leafSane r84_i34254_leaf = true := by decide +kernel
theorem r84_i34254_holds : Sausage.Trk.LeafCert.Holds r84_i34254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34254_c0),
    r84_i34254_final⟩
noncomputable def r84_i34255_leaf : Sausage.Trk.LeafCert := ⟨r84_i34255_box, 1, 4, false, [62779414918110], [30849639855300]⟩
theorem r84_i34255_sane : Sausage.Trk.leafSane r84_i34255_leaf = true := by decide +kernel
theorem r84_i34255_holds : Sausage.Trk.LeafCert.Holds r84_i34255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34255_c0),
    r84_i34255_final⟩
noncomputable def r84_i34256_leaf : Sausage.Trk.LeafCert := ⟨r84_i34256_box, 1, 4, false, [61452322671599], [30849639855300]⟩
theorem r84_i34256_sane : Sausage.Trk.leafSane r84_i34256_leaf = true := by decide +kernel
theorem r84_i34256_holds : Sausage.Trk.LeafCert.Holds r84_i34256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34256_c0),
    r84_i34256_final⟩
noncomputable def r84_i34257_leaf : Sausage.Trk.LeafCert := ⟨r84_i34257_box, 1, 4, false, [60883402043114], [30849639855300]⟩
theorem r84_i34257_sane : Sausage.Trk.leafSane r84_i34257_leaf = true := by decide +kernel
theorem r84_i34257_holds : Sausage.Trk.LeafCert.Holds r84_i34257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34257_c0),
    r84_i34257_final⟩
noncomputable def r84_i34258_leaf : Sausage.Trk.LeafCert := ⟨r84_i34258_box, 1, 4, false, [131887067703564], [30849639855300]⟩
theorem r84_i34258_sane : Sausage.Trk.leafSane r84_i34258_leaf = true := by decide +kernel
theorem r84_i34258_holds : Sausage.Trk.LeafCert.Holds r84_i34258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34258_c0),
    r84_i34258_final⟩
noncomputable def r84_i34259_leaf : Sausage.Trk.LeafCert := ⟨r84_i34259_box, 1, 4, false, [127727808356189], [30849639855300]⟩
theorem r84_i34259_sane : Sausage.Trk.leafSane r84_i34259_leaf = true := by decide +kernel
theorem r84_i34259_holds : Sausage.Trk.LeafCert.Holds r84_i34259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34259_c0),
    r84_i34259_final⟩
noncomputable def r84_i34260_leaf : Sausage.Trk.LeafCert := ⟨r84_i34260_box, 1, 4, false, [137528738986085], [30849639855300]⟩
theorem r84_i34260_sane : Sausage.Trk.leafSane r84_i34260_leaf = true := by decide +kernel
theorem r84_i34260_holds : Sausage.Trk.LeafCert.Holds r84_i34260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34260_c0),
    r84_i34260_final⟩
noncomputable def r84_i34261_leaf : Sausage.Trk.LeafCert := ⟨r84_i34261_box, 1, 4, false, [133499806182341], [30849639855300]⟩
theorem r84_i34261_sane : Sausage.Trk.leafSane r84_i34261_leaf = true := by decide +kernel
theorem r84_i34261_holds : Sausage.Trk.LeafCert.Holds r84_i34261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34261_c0),
    r84_i34261_final⟩
noncomputable def r84_i34262_leaf : Sausage.Trk.LeafCert := ⟨r84_i34262_box, 1, 4, false, [116597410187719], [30849639855300]⟩
theorem r84_i34262_sane : Sausage.Trk.leafSane r84_i34262_leaf = true := by decide +kernel
theorem r84_i34262_holds : Sausage.Trk.LeafCert.Holds r84_i34262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34262_c0),
    r84_i34262_final⟩
noncomputable def r84_i34263_leaf : Sausage.Trk.LeafCert := ⟨r84_i34263_box, 1, 4, false, [122686420896993], [30849639855300]⟩
theorem r84_i34263_sane : Sausage.Trk.leafSane r84_i34263_leaf = true := by decide +kernel
theorem r84_i34263_holds : Sausage.Trk.LeafCert.Holds r84_i34263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34263_c0),
    r84_i34263_final⟩
noncomputable def r84_i34264_leaf : Sausage.Trk.LeafCert := ⟨r84_i34264_box, 1, 4, false, [77527739769142], [30849639855300]⟩
theorem r84_i34264_sane : Sausage.Trk.leafSane r84_i34264_leaf = true := by decide +kernel
theorem r84_i34264_holds : Sausage.Trk.LeafCert.Holds r84_i34264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34264_c0),
    r84_i34264_final⟩
noncomputable def r84_i34265_leaf : Sausage.Trk.LeafCert := ⟨r84_i34265_box, 1, 4, false, [90049485973952], [30849639855300]⟩
theorem r84_i34265_sane : Sausage.Trk.leafSane r84_i34265_leaf = true := by decide +kernel
theorem r84_i34265_holds : Sausage.Trk.LeafCert.Holds r84_i34265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34265_c0),
    r84_i34265_final⟩
noncomputable def r84_i34266_leaf : Sausage.Trk.LeafCert := ⟨r84_i34266_box, 1, 4, false, [111480014924673], [30849639855300]⟩
theorem r84_i34266_sane : Sausage.Trk.leafSane r84_i34266_leaf = true := by decide +kernel
theorem r84_i34266_holds : Sausage.Trk.LeafCert.Holds r84_i34266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34266_c0),
    r84_i34266_final⟩
noncomputable def r84_i34267_leaf : Sausage.Trk.LeafCert := ⟨r84_i34267_box, 1, 4, false, [102561276150870], [30849639855300]⟩
theorem r84_i34267_sane : Sausage.Trk.leafSane r84_i34267_leaf = true := by decide +kernel
theorem r84_i34267_holds : Sausage.Trk.LeafCert.Holds r84_i34267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34267_c0),
    r84_i34267_final⟩
noncomputable def r84_i34268_leaf : Sausage.Trk.LeafCert := ⟨r84_i34268_box, 1, 4, false, [116661110500861], [30849639855300]⟩
theorem r84_i34268_sane : Sausage.Trk.leafSane r84_i34268_leaf = true := by decide +kernel
theorem r84_i34268_holds : Sausage.Trk.LeafCert.Holds r84_i34268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34268_c0),
    r84_i34268_final⟩
noncomputable def r84_i34269_leaf : Sausage.Trk.LeafCert := ⟨r84_i34269_box, 1, 4, false, [125817684137175], [30849639855300]⟩
theorem r84_i34269_sane : Sausage.Trk.leafSane r84_i34269_leaf = true := by decide +kernel
theorem r84_i34269_holds : Sausage.Trk.LeafCert.Holds r84_i34269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34269_c0),
    r84_i34269_final⟩
noncomputable def r84_i34270_leaf : Sausage.Trk.LeafCert := ⟨r84_i34270_box, 1, 4, false, [122541334813915], [30849639855300]⟩
theorem r84_i34270_sane : Sausage.Trk.leafSane r84_i34270_leaf = true := by decide +kernel
theorem r84_i34270_holds : Sausage.Trk.LeafCert.Holds r84_i34270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34270_c0),
    r84_i34270_final⟩
noncomputable def r84_i34271_leaf : Sausage.Trk.LeafCert := ⟨r84_i34271_box, 1, 4, false, [118977828454869], [30849639855300]⟩
theorem r84_i34271_sane : Sausage.Trk.leafSane r84_i34271_leaf = true := by decide +kernel
theorem r84_i34271_holds : Sausage.Trk.LeafCert.Holds r84_i34271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34271_c0),
    r84_i34271_final⟩
noncomputable def r84_i34272_leaf : Sausage.Trk.LeafCert := ⟨r84_i34272_box, 1, 4, false, [142758085354238], [30849639855300]⟩
theorem r84_i34272_sane : Sausage.Trk.leafSane r84_i34272_leaf = true := by decide +kernel
theorem r84_i34272_holds : Sausage.Trk.LeafCert.Holds r84_i34272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34272_c0),
    r84_i34272_final⟩
noncomputable def r84_i34273_leaf : Sausage.Trk.LeafCert := ⟨r84_i34273_box, 1, 4, false, [137982822307587], [30849639855300]⟩
theorem r84_i34273_sane : Sausage.Trk.leafSane r84_i34273_leaf = true := by decide +kernel
theorem r84_i34273_holds : Sausage.Trk.LeafCert.Holds r84_i34273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34273_c0),
    r84_i34273_final⟩
noncomputable def r84_i34274_leaf : Sausage.Trk.LeafCert := ⟨r84_i34274_box, 1, 4, false, [109957165442137], [30849639855300]⟩
theorem r84_i34274_sane : Sausage.Trk.leafSane r84_i34274_leaf = true := by decide +kernel
theorem r84_i34274_holds : Sausage.Trk.LeafCert.Holds r84_i34274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34274_c0),
    r84_i34274_final⟩
noncomputable def r84_i34275_leaf : Sausage.Trk.LeafCert := ⟨r84_i34275_box, 1, 4, false, [128981172230639], [30849639855300]⟩
theorem r84_i34275_sane : Sausage.Trk.leafSane r84_i34275_leaf = true := by decide +kernel
theorem r84_i34275_holds : Sausage.Trk.LeafCert.Holds r84_i34275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34275_c0),
    r84_i34275_final⟩
noncomputable def r84_i34276_leaf : Sausage.Trk.LeafCert := ⟨r84_i34276_box, 1, 4, false, [116982048536894], [30849639855300]⟩
theorem r84_i34276_sane : Sausage.Trk.leafSane r84_i34276_leaf = true := by decide +kernel
theorem r84_i34276_holds : Sausage.Trk.LeafCert.Holds r84_i34276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34276_c0),
    r84_i34276_final⟩
noncomputable def r84_i34277_leaf : Sausage.Trk.LeafCert := ⟨r84_i34277_box, 1, 4, false, [108951218047641], [30849639855300]⟩
theorem r84_i34277_sane : Sausage.Trk.leafSane r84_i34277_leaf = true := by decide +kernel
theorem r84_i34277_holds : Sausage.Trk.LeafCert.Holds r84_i34277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34277_c0),
    r84_i34277_final⟩
noncomputable def r84_i34278_leaf : Sausage.Trk.LeafCert := ⟨r84_i34278_box, 1, 4, false, [125051977246849], [30849639855300]⟩
theorem r84_i34278_sane : Sausage.Trk.leafSane r84_i34278_leaf = true := by decide +kernel
theorem r84_i34278_holds : Sausage.Trk.LeafCert.Holds r84_i34278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34278_c0),
    r84_i34278_final⟩
noncomputable def r84_i34279_leaf : Sausage.Trk.LeafCert := ⟨r84_i34279_box, 1, 4, false, [117970935322124], [30849639855300]⟩
theorem r84_i34279_sane : Sausage.Trk.leafSane r84_i34279_leaf = true := by decide +kernel
theorem r84_i34279_holds : Sausage.Trk.LeafCert.Holds r84_i34279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34279_c0),
    r84_i34279_final⟩
noncomputable def r84_i34280_leaf : Sausage.Trk.LeafCert := ⟨r84_i34280_box, 1, 4, false, [128240080129008], [30849639855300]⟩
theorem r84_i34280_sane : Sausage.Trk.leafSane r84_i34280_leaf = true := by decide +kernel
theorem r84_i34280_holds : Sausage.Trk.LeafCert.Holds r84_i34280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34280_c0),
    r84_i34280_final⟩
noncomputable def r84_i34281_leaf : Sausage.Trk.LeafCert := ⟨r84_i34281_box, 1, 4, false, [126597770580022], [30849639855300]⟩
theorem r84_i34281_sane : Sausage.Trk.leafSane r84_i34281_leaf = true := by decide +kernel
theorem r84_i34281_holds : Sausage.Trk.LeafCert.Holds r84_i34281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34281_c0),
    r84_i34281_final⟩
noncomputable def r84_i34282_leaf : Sausage.Trk.LeafCert := ⟨r84_i34282_box, 1, 4, false, [63679586378673], [18877521145578]⟩
theorem r84_i34282_sane : Sausage.Trk.leafSane r84_i34282_leaf = true := by decide +kernel
theorem r84_i34282_holds : Sausage.Trk.LeafCert.Holds r84_i34282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34282_c0),
    r84_i34282_final⟩
noncomputable def r84_i34283_leaf : Sausage.Trk.LeafCert := ⟨r84_i34283_box, 1, 4, false, [63712565932576], [18877521145578]⟩
theorem r84_i34283_sane : Sausage.Trk.leafSane r84_i34283_leaf = true := by decide +kernel
theorem r84_i34283_holds : Sausage.Trk.LeafCert.Holds r84_i34283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34283_c0),
    r84_i34283_final⟩
noncomputable def r84_i34284_leaf : Sausage.Trk.LeafCert := ⟨r84_i34284_box, 1, 4, false, [60577656525392], [18877521145578]⟩
theorem r84_i34284_sane : Sausage.Trk.leafSane r84_i34284_leaf = true := by decide +kernel
theorem r84_i34284_holds : Sausage.Trk.LeafCert.Holds r84_i34284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34284_c0),
    r84_i34284_final⟩
noncomputable def r84_i34285_leaf : Sausage.Trk.LeafCert := ⟨r84_i34285_box, 1, 4, false, [68980063496255], [18877521145578]⟩
theorem r84_i34285_sane : Sausage.Trk.leafSane r84_i34285_leaf = true := by decide +kernel
theorem r84_i34285_holds : Sausage.Trk.LeafCert.Holds r84_i34285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34285_c0),
    r84_i34285_final⟩
noncomputable def r84_i34286_leaf : Sausage.Trk.LeafCert := ⟨r84_i34286_box, 1, 4, false, [34677556213318], [30849639855300]⟩
theorem r84_i34286_sane : Sausage.Trk.leafSane r84_i34286_leaf = true := by decide +kernel
theorem r84_i34286_holds : Sausage.Trk.LeafCert.Holds r84_i34286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34286_c0),
    r84_i34286_final⟩
noncomputable def r84_i34287_leaf : Sausage.Trk.LeafCert := ⟨r84_i34287_box, 1, 4, false, [46456407868927], [30849639855300]⟩
theorem r84_i34287_sane : Sausage.Trk.leafSane r84_i34287_leaf = true := by decide +kernel
theorem r84_i34287_holds : Sausage.Trk.LeafCert.Holds r84_i34287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34287_c0),
    r84_i34287_final⟩
noncomputable def r84_i34288_leaf : Sausage.Trk.LeafCert := ⟨r84_i34288_box, 1, 4, false, [32072036138636], [30849639855300]⟩
theorem r84_i34288_sane : Sausage.Trk.leafSane r84_i34288_leaf = true := by decide +kernel
theorem r84_i34288_holds : Sausage.Trk.LeafCert.Holds r84_i34288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34288_c0),
    r84_i34288_final⟩
noncomputable def r84_i34289_leaf : Sausage.Trk.LeafCert := ⟨r84_i34289_box, 1, 4, false, [43893569264032], [30849639855300]⟩
theorem r84_i34289_sane : Sausage.Trk.leafSane r84_i34289_leaf = true := by decide +kernel
theorem r84_i34289_holds : Sausage.Trk.LeafCert.Holds r84_i34289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34289_c0),
    r84_i34289_final⟩
noncomputable def r84_i34290_leaf : Sausage.Trk.LeafCert := ⟨r84_i34290_box, 1, 4, false, [39934308954312], [13710951046800]⟩
theorem r84_i34290_sane : Sausage.Trk.leafSane r84_i34290_leaf = true := by decide +kernel
theorem r84_i34290_holds : Sausage.Trk.LeafCert.Holds r84_i34290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34290_c0),
    r84_i34290_final⟩
noncomputable def r84_i34291_leaf : Sausage.Trk.LeafCert := ⟨r84_i34291_box, 1, 4, false, [42616009296063], [13710951046800]⟩
theorem r84_i34291_sane : Sausage.Trk.leafSane r84_i34291_leaf = true := by decide +kernel
theorem r84_i34291_holds : Sausage.Trk.LeafCert.Holds r84_i34291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34291_c0),
    r84_i34291_final⟩
noncomputable def r84_i34292_leaf : Sausage.Trk.LeafCert := ⟨r84_i34292_box, 1, 4, false, [39781554569221], [13710951046800]⟩
theorem r84_i34292_sane : Sausage.Trk.leafSane r84_i34292_leaf = true := by decide +kernel
theorem r84_i34292_holds : Sausage.Trk.LeafCert.Holds r84_i34292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34292_c0),
    r84_i34292_final⟩
noncomputable def r84_i34293_leaf : Sausage.Trk.LeafCert := ⟨r84_i34293_box, 1, 4, false, [133697689315478], [30849639855300]⟩
theorem r84_i34293_sane : Sausage.Trk.leafSane r84_i34293_leaf = true := by decide +kernel
theorem r84_i34293_holds : Sausage.Trk.LeafCert.Holds r84_i34293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34293_c0),
    r84_i34293_final⟩
noncomputable def r84_i34294_leaf : Sausage.Trk.LeafCert := ⟨r84_i34294_box, 1, 4, false, [70914550631800], [13710951046800]⟩
theorem r84_i34294_sane : Sausage.Trk.leafSane r84_i34294_leaf = true := by decide +kernel
theorem r84_i34294_holds : Sausage.Trk.LeafCert.Holds r84_i34294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34294_c0),
    r84_i34294_final⟩
noncomputable def r84_i34295_leaf : Sausage.Trk.LeafCert := ⟨r84_i34295_box, 1, 4, false, [67389327248511], [13710951046800]⟩
theorem r84_i34295_sane : Sausage.Trk.leafSane r84_i34295_leaf = true := by decide +kernel
theorem r84_i34295_holds : Sausage.Trk.LeafCert.Holds r84_i34295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34295_c0),
    r84_i34295_final⟩
noncomputable def r84_i34296_leaf : Sausage.Trk.LeafCert := ⟨r84_i34296_box, 1, 4, false, [82428267241988], [13710951046800]⟩
theorem r84_i34296_sane : Sausage.Trk.leafSane r84_i34296_leaf = true := by decide +kernel
theorem r84_i34296_holds : Sausage.Trk.LeafCert.Holds r84_i34296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34296_c0),
    r84_i34296_final⟩
noncomputable def r84_i34297_leaf : Sausage.Trk.LeafCert := ⟨r84_i34297_box, 1, 4, false, [85894334666580], [13710951046800]⟩
theorem r84_i34297_sane : Sausage.Trk.leafSane r84_i34297_leaf = true := by decide +kernel
theorem r84_i34297_holds : Sausage.Trk.LeafCert.Holds r84_i34297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34297_c0),
    r84_i34297_final⟩
noncomputable def r84_i34298_leaf : Sausage.Trk.LeafCert := ⟨r84_i34298_box, 1, 4, false, [45774922133183], [16929689380637]⟩
theorem r84_i34298_sane : Sausage.Trk.leafSane r84_i34298_leaf = true := by decide +kernel
theorem r84_i34298_holds : Sausage.Trk.LeafCert.Holds r84_i34298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34298_c0),
    r84_i34298_final⟩
noncomputable def r84_i34299_leaf : Sausage.Trk.LeafCert := ⟨r84_i34299_box, 1, 4, false, [59893625934263], [16929689380637]⟩
theorem r84_i34299_sane : Sausage.Trk.leafSane r84_i34299_leaf = true := by decide +kernel
theorem r84_i34299_holds : Sausage.Trk.LeafCert.Holds r84_i34299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34299_c0),
    r84_i34299_final⟩
noncomputable def r84_i34300_leaf : Sausage.Trk.LeafCert := ⟨r84_i34300_box, 1, 4, false, [42405924256840], [16929689380637]⟩
theorem r84_i34300_sane : Sausage.Trk.leafSane r84_i34300_leaf = true := by decide +kernel
theorem r84_i34300_holds : Sausage.Trk.LeafCert.Holds r84_i34300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34300_c0),
    r84_i34300_final⟩
noncomputable def r84_i34301_leaf : Sausage.Trk.LeafCert := ⟨r84_i34301_box, 1, 4, false, [56531522592994], [16929689380637]⟩
theorem r84_i34301_sane : Sausage.Trk.leafSane r84_i34301_leaf = true := by decide +kernel
theorem r84_i34301_holds : Sausage.Trk.LeafCert.Holds r84_i34301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34301_c0),
    r84_i34301_final⟩
noncomputable def r84_i34302_leaf : Sausage.Trk.LeafCert := ⟨r84_i34302_box, 1, 4, false, [55173269186558], [13710951046800]⟩
theorem r84_i34302_sane : Sausage.Trk.leafSane r84_i34302_leaf = true := by decide +kernel
theorem r84_i34302_holds : Sausage.Trk.LeafCert.Holds r84_i34302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34302_c0),
    r84_i34302_final⟩
noncomputable def r84_i34303_leaf : Sausage.Trk.LeafCert := ⟨r84_i34303_box, 1, 4, false, [50721536244549], [13710951046800]⟩
theorem r84_i34303_sane : Sausage.Trk.leafSane r84_i34303_leaf = true := by decide +kernel
theorem r84_i34303_holds : Sausage.Trk.LeafCert.Holds r84_i34303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34303_c0),
    r84_i34303_final⟩
noncomputable def r84_i34304_leaf : Sausage.Trk.LeafCert := ⟨r84_i34304_box, 1, 4, false, [63540961159494], [13710951046800]⟩
theorem r84_i34304_sane : Sausage.Trk.leafSane r84_i34304_leaf = true := by decide +kernel
theorem r84_i34304_holds : Sausage.Trk.LeafCert.Holds r84_i34304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34304_c0),
    r84_i34304_final⟩
noncomputable def r84_i34305_leaf : Sausage.Trk.LeafCert := ⟨r84_i34305_box, 1, 4, false, [59466369790948], [13710951046800]⟩
theorem r84_i34305_sane : Sausage.Trk.leafSane r84_i34305_leaf = true := by decide +kernel
theorem r84_i34305_holds : Sausage.Trk.LeafCert.Holds r84_i34305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34305_c0),
    r84_i34305_final⟩
noncomputable def r84_i34306_leaf : Sausage.Trk.LeafCert := ⟨r84_i34306_box, 1, 4, false, [26625240511118], [15046465820915]⟩
theorem r84_i34306_sane : Sausage.Trk.leafSane r84_i34306_leaf = true := by decide +kernel
theorem r84_i34306_holds : Sausage.Trk.LeafCert.Holds r84_i34306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34306_c0),
    r84_i34306_final⟩
noncomputable def r84_i34307_leaf : Sausage.Trk.LeafCert := ⟨r84_i34307_box, 1, 4, false, [38256048265734], [13710951046800]⟩
theorem r84_i34307_sane : Sausage.Trk.leafSane r84_i34307_leaf = true := by decide +kernel
theorem r84_i34307_holds : Sausage.Trk.LeafCert.Holds r84_i34307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34307_c0),
    r84_i34307_final⟩
noncomputable def r84_i34308_leaf : Sausage.Trk.LeafCert := ⟨r84_i34308_box, 1, 4, false, [27047735994318], [16929689380637]⟩
theorem r84_i34308_sane : Sausage.Trk.leafSane r84_i34308_leaf = true := by decide +kernel
theorem r84_i34308_holds : Sausage.Trk.LeafCert.Holds r84_i34308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34308_c0),
    r84_i34308_final⟩
noncomputable def r84_i34309_leaf : Sausage.Trk.LeafCert := ⟨r84_i34309_box, 1, 4, false, [40823709000735], [16476441051482]⟩
theorem r84_i34309_sane : Sausage.Trk.leafSane r84_i34309_leaf = true := by decide +kernel
theorem r84_i34309_holds : Sausage.Trk.LeafCert.Holds r84_i34309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34309_c0),
    r84_i34309_final⟩
noncomputable def r84_i34310_leaf : Sausage.Trk.LeafCert := ⟨r84_i34310_box, 1, 4, false, [81357988059609], [19097340282223]⟩
theorem r84_i34310_sane : Sausage.Trk.leafSane r84_i34310_leaf = true := by decide +kernel
theorem r84_i34310_holds : Sausage.Trk.LeafCert.Holds r84_i34310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34310_c0),
    r84_i34310_final⟩
noncomputable def r84_i34311_leaf : Sausage.Trk.LeafCert := ⟨r84_i34311_box, 1, 4, false, [84876362729889], [19097340282223]⟩
theorem r84_i34311_sane : Sausage.Trk.leafSane r84_i34311_leaf = true := by decide +kernel
theorem r84_i34311_holds : Sausage.Trk.LeafCert.Holds r84_i34311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34311_c0),
    r84_i34311_final⟩
noncomputable def r84_i34312_leaf : Sausage.Trk.LeafCert := ⟨r84_i34312_box, 1, 4, false, [79716775132491], [19097340282223]⟩
theorem r84_i34312_sane : Sausage.Trk.leafSane r84_i34312_leaf = true := by decide +kernel
theorem r84_i34312_holds : Sausage.Trk.LeafCert.Holds r84_i34312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34312_c0),
    r84_i34312_final⟩
noncomputable def r84_i34313_leaf : Sausage.Trk.LeafCert := ⟨r84_i34313_box, 1, 4, false, [82323638730640], [19097340282223]⟩
theorem r84_i34313_sane : Sausage.Trk.leafSane r84_i34313_leaf = true := by decide +kernel
theorem r84_i34313_holds : Sausage.Trk.LeafCert.Holds r84_i34313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34313_c0),
    r84_i34313_final⟩
noncomputable def r84_i34314_leaf : Sausage.Trk.LeafCert := ⟨r84_i34314_box, 1, 4, false, [44634132653125], [23225534249066]⟩
theorem r84_i34314_sane : Sausage.Trk.leafSane r84_i34314_leaf = true := by decide +kernel
theorem r84_i34314_holds : Sausage.Trk.LeafCert.Holds r84_i34314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34314_c0),
    r84_i34314_final⟩
noncomputable def r84_i34315_leaf : Sausage.Trk.LeafCert := ⟨r84_i34315_box, 1, 4, false, [56522462006511], [23225534249066]⟩
theorem r84_i34315_sane : Sausage.Trk.leafSane r84_i34315_leaf = true := by decide +kernel
theorem r84_i34315_holds : Sausage.Trk.LeafCert.Holds r84_i34315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34315_c0),
    r84_i34315_final⟩
noncomputable def r84_i34316_leaf : Sausage.Trk.LeafCert := ⟨r84_i34316_box, 1, 4, false, [41776925111230], [23225534249066]⟩
theorem r84_i34316_sane : Sausage.Trk.leafSane r84_i34316_leaf = true := by decide +kernel
theorem r84_i34316_holds : Sausage.Trk.LeafCert.Holds r84_i34316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34316_c0),
    r84_i34316_final⟩
noncomputable def r84_i34317_leaf : Sausage.Trk.LeafCert := ⟨r84_i34317_box, 1, 4, false, [59332171712593], [23225534249066]⟩
theorem r84_i34317_sane : Sausage.Trk.leafSane r84_i34317_leaf = true := by decide +kernel
theorem r84_i34317_holds : Sausage.Trk.LeafCert.Holds r84_i34317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34317_c0),
    r84_i34317_final⟩
noncomputable def r84_i34318_leaf : Sausage.Trk.LeafCert := ⟨r84_i34318_box, 1, 4, false, [57659773791951], [13710951046800]⟩
theorem r84_i34318_sane : Sausage.Trk.leafSane r84_i34318_leaf = true := by decide +kernel
theorem r84_i34318_holds : Sausage.Trk.LeafCert.Holds r84_i34318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34318_c0),
    r84_i34318_final⟩
noncomputable def r84_i34319_leaf : Sausage.Trk.LeafCert := ⟨r84_i34319_box, 1, 4, false, [53425767200582], [13710951046800]⟩
theorem r84_i34319_sane : Sausage.Trk.leafSane r84_i34319_leaf = true := by decide +kernel
theorem r84_i34319_holds : Sausage.Trk.LeafCert.Holds r84_i34319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34319_c0),
    r84_i34319_final⟩
noncomputable def r84_i34320_leaf : Sausage.Trk.LeafCert := ⟨r84_i34320_box, 1, 4, false, [59446218921716], [13710951046800]⟩
theorem r84_i34320_sane : Sausage.Trk.leafSane r84_i34320_leaf = true := by decide +kernel
theorem r84_i34320_holds : Sausage.Trk.LeafCert.Holds r84_i34320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34320_c0),
    r84_i34320_final⟩
noncomputable def r84_i34321_leaf : Sausage.Trk.LeafCert := ⟨r84_i34321_box, 1, 4, false, [61867348493107], [13710951046800]⟩
theorem r84_i34321_sane : Sausage.Trk.leafSane r84_i34321_leaf = true := by decide +kernel
theorem r84_i34321_holds : Sausage.Trk.LeafCert.Holds r84_i34321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34321_c0),
    r84_i34321_final⟩
noncomputable def r84_i34322_leaf : Sausage.Trk.LeafCert := ⟨r84_i34322_box, 1, 4, false, [50694315812737], [30849639855300]⟩
theorem r84_i34322_sane : Sausage.Trk.leafSane r84_i34322_leaf = true := by decide +kernel
theorem r84_i34322_holds : Sausage.Trk.LeafCert.Holds r84_i34322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34322_c0),
    r84_i34322_final⟩
noncomputable def r84_i34323_leaf : Sausage.Trk.LeafCert := ⟨r84_i34323_box, 1, 4, false, [57181416123307], [30849639855300]⟩
theorem r84_i34323_sane : Sausage.Trk.leafSane r84_i34323_leaf = true := by decide +kernel
theorem r84_i34323_holds : Sausage.Trk.LeafCert.Holds r84_i34323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34323_c0),
    r84_i34323_final⟩
noncomputable def r84_i34324_leaf : Sausage.Trk.LeafCert := ⟨r84_i34324_box, 1, 4, false, [55656525566686], [30849639855300]⟩
theorem r84_i34324_sane : Sausage.Trk.leafSane r84_i34324_leaf = true := by decide +kernel
theorem r84_i34324_holds : Sausage.Trk.LeafCert.Holds r84_i34324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34324_c0),
    r84_i34324_final⟩
noncomputable def r84_i34325_leaf : Sausage.Trk.LeafCert := ⟨r84_i34325_box, 1, 4, false, [64050889144097], [30849639855300]⟩
theorem r84_i34325_sane : Sausage.Trk.leafSane r84_i34325_leaf = true := by decide +kernel
theorem r84_i34325_holds : Sausage.Trk.LeafCert.Holds r84_i34325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34325_c0),
    r84_i34325_final⟩
noncomputable def r84_i34326_leaf : Sausage.Trk.LeafCert := ⟨r84_i34326_box, 1, 4, false, [123509390011567], [30849639855300]⟩
theorem r84_i34326_sane : Sausage.Trk.leafSane r84_i34326_leaf = true := by decide +kernel
theorem r84_i34326_holds : Sausage.Trk.LeafCert.Holds r84_i34326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34326_c0),
    r84_i34326_final⟩
noncomputable def r84_i34327_leaf : Sausage.Trk.LeafCert := ⟨r84_i34327_box, 1, 4, false, [114700049625694], [30849639855300]⟩
theorem r84_i34327_sane : Sausage.Trk.leafSane r84_i34327_leaf = true := by decide +kernel
theorem r84_i34327_holds : Sausage.Trk.LeafCert.Holds r84_i34327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34327_c0),
    r84_i34327_final⟩
noncomputable def r84_i34328_leaf : Sausage.Trk.LeafCert := ⟨r84_i34328_box, 1, 4, false, [144836758931058], [30849639855300]⟩
theorem r84_i34328_sane : Sausage.Trk.leafSane r84_i34328_leaf = true := by decide +kernel
theorem r84_i34328_holds : Sausage.Trk.LeafCert.Holds r84_i34328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34328_c0),
    r84_i34328_final⟩
noncomputable def r84_i34329_leaf : Sausage.Trk.LeafCert := ⟨r84_i34329_box, 1, 4, false, [135989266454156], [30849639855300]⟩
theorem r84_i34329_sane : Sausage.Trk.leafSane r84_i34329_leaf = true := by decide +kernel
theorem r84_i34329_holds : Sausage.Trk.LeafCert.Holds r84_i34329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34329_c0),
    r84_i34329_final⟩
noncomputable def r84_i34330_leaf : Sausage.Trk.LeafCert := ⟨r84_i34330_box, 1, 4, false, [120653678988753], [30849639855300]⟩
theorem r84_i34330_sane : Sausage.Trk.leafSane r84_i34330_leaf = true := by decide +kernel
theorem r84_i34330_holds : Sausage.Trk.LeafCert.Holds r84_i34330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34330_c0),
    r84_i34330_final⟩
noncomputable def r84_i34331_leaf : Sausage.Trk.LeafCert := ⟨r84_i34331_box, 1, 4, false, [135971343421781], [30849639855300]⟩
theorem r84_i34331_sane : Sausage.Trk.leafSane r84_i34331_leaf = true := by decide +kernel
theorem r84_i34331_holds : Sausage.Trk.LeafCert.Holds r84_i34331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34331_c0),
    r84_i34331_final⟩
noncomputable def r84_i34332_leaf : Sausage.Trk.LeafCert := ⟨r84_i34332_box, 1, 4, false, [68499093096068], [28539752421729]⟩
theorem r84_i34332_sane : Sausage.Trk.leafSane r84_i34332_leaf = true := by decide +kernel
theorem r84_i34332_holds : Sausage.Trk.LeafCert.Holds r84_i34332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34332_c0),
    r84_i34332_final⟩
noncomputable def r84_i34333_leaf : Sausage.Trk.LeafCert := ⟨r84_i34333_box, 1, 4, false, [59323662367658], [24171716252561]⟩
theorem r84_i34333_sane : Sausage.Trk.leafSane r84_i34333_leaf = true := by decide +kernel
theorem r84_i34333_holds : Sausage.Trk.LeafCert.Holds r84_i34333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34333_c0),
    r84_i34333_final⟩
noncomputable def r84_i34334_leaf : Sausage.Trk.LeafCert := ⟨r84_i34334_box, 1, 4, false, [83933880817803], [30849639855300]⟩
theorem r84_i34334_sane : Sausage.Trk.leafSane r84_i34334_leaf = true := by decide +kernel
theorem r84_i34334_holds : Sausage.Trk.LeafCert.Holds r84_i34334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34334_c0),
    r84_i34334_final⟩
noncomputable def r84_i34335_leaf : Sausage.Trk.LeafCert := ⟨r84_i34335_box, 1, 4, false, [75447233928789], [28539752421728]⟩
theorem r84_i34335_sane : Sausage.Trk.leafSane r84_i34335_leaf = true := by decide +kernel
theorem r84_i34335_holds : Sausage.Trk.LeafCert.Holds r84_i34335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34335_c0),
    r84_i34335_final⟩
noncomputable def r84_i34336_leaf : Sausage.Trk.LeafCert := ⟨r84_i34336_box, 1, 4, false, [90475642012252], [30849639855300]⟩
theorem r84_i34336_sane : Sausage.Trk.leafSane r84_i34336_leaf = true := by decide +kernel
theorem r84_i34336_holds : Sausage.Trk.LeafCert.Holds r84_i34336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34336_c0),
    r84_i34336_final⟩
noncomputable def r84_i34337_leaf : Sausage.Trk.LeafCert := ⟨r84_i34337_box, 1, 4, false, [129883139167522], [30849639855300]⟩
theorem r84_i34337_sane : Sausage.Trk.leafSane r84_i34337_leaf = true := by decide +kernel
theorem r84_i34337_holds : Sausage.Trk.LeafCert.Holds r84_i34337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34337_c0),
    r84_i34337_final⟩
noncomputable def r84_i34338_leaf : Sausage.Trk.LeafCert := ⟨r84_i34338_box, 1, 4, false, [129546207752097], [30849639855300]⟩
theorem r84_i34338_sane : Sausage.Trk.leafSane r84_i34338_leaf = true := by decide +kernel
theorem r84_i34338_holds : Sausage.Trk.LeafCert.Holds r84_i34338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34338_c0),
    r84_i34338_final⟩
noncomputable def r84_i34339_leaf : Sausage.Trk.LeafCert := ⟨r84_i34339_box, 1, 4, false, [125458447106243], [30849639855300]⟩
theorem r84_i34339_sane : Sausage.Trk.leafSane r84_i34339_leaf = true := by decide +kernel
theorem r84_i34339_holds : Sausage.Trk.LeafCert.Holds r84_i34339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34339_c0),
    r84_i34339_final⟩
noncomputable def r84_i34340_leaf : Sausage.Trk.LeafCert := ⟨r84_i34340_box, 1, 4, false, [135417664647620], [30849639855300]⟩
theorem r84_i34340_sane : Sausage.Trk.leafSane r84_i34340_leaf = true := by decide +kernel
theorem r84_i34340_holds : Sausage.Trk.LeafCert.Holds r84_i34340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34340_c0),
    r84_i34340_final⟩
noncomputable def r84_i34341_leaf : Sausage.Trk.LeafCert := ⟨r84_i34341_box, 1, 4, false, [131483260718819], [30849639855300]⟩
theorem r84_i34341_sane : Sausage.Trk.leafSane r84_i34341_leaf = true := by decide +kernel
theorem r84_i34341_holds : Sausage.Trk.LeafCert.Holds r84_i34341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34341_c0),
    r84_i34341_final⟩
noncomputable def r84_i34342_leaf : Sausage.Trk.LeafCert := ⟨r84_i34342_box, 1, 4, false, [114354142354491], [30849639855300]⟩
theorem r84_i34342_sane : Sausage.Trk.leafSane r84_i34342_leaf = true := by decide +kernel
theorem r84_i34342_holds : Sausage.Trk.LeafCert.Holds r84_i34342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34342_c0),
    r84_i34342_final⟩
noncomputable def r84_i34343_leaf : Sausage.Trk.LeafCert := ⟨r84_i34343_box, 1, 4, false, [120656574368255], [30849639855300]⟩
theorem r84_i34343_sane : Sausage.Trk.leafSane r84_i34343_leaf = true := by decide +kernel
theorem r84_i34343_holds : Sausage.Trk.LeafCert.Holds r84_i34343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34343_c0),
    r84_i34343_final⟩
noncomputable def r84_i34344_leaf : Sausage.Trk.LeafCert := ⟨r84_i34344_box, 1, 4, false, [99970499555167], [30849639855300]⟩
theorem r84_i34344_sane : Sausage.Trk.leafSane r84_i34344_leaf = true := by decide +kernel
theorem r84_i34344_holds : Sausage.Trk.LeafCert.Holds r84_i34344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34344_c0),
    r84_i34344_final⟩
noncomputable def r84_i34345_leaf : Sausage.Trk.LeafCert := ⟨r84_i34345_box, 1, 4, false, [91579377168058], [30849639855300]⟩
theorem r84_i34345_sane : Sausage.Trk.leafSane r84_i34345_leaf = true := by decide +kernel
theorem r84_i34345_holds : Sausage.Trk.LeafCert.Holds r84_i34345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34345_c0),
    r84_i34345_final⟩
noncomputable def r84_i34346_leaf : Sausage.Trk.LeafCert := ⟨r84_i34346_box, 1, 4, false, [129620875022343], [30849639855300]⟩
theorem r84_i34346_sane : Sausage.Trk.leafSane r84_i34346_leaf = true := by decide +kernel
theorem r84_i34346_holds : Sausage.Trk.LeafCert.Holds r84_i34346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34346_c0),
    r84_i34346_final⟩
noncomputable def r84_i34347_leaf : Sausage.Trk.LeafCert := ⟨r84_i34347_box, 1, 4, false, [121003990404640], [30849639855300]⟩
theorem r84_i34347_sane : Sausage.Trk.leafSane r84_i34347_leaf = true := by decide +kernel
theorem r84_i34347_holds : Sausage.Trk.LeafCert.Holds r84_i34347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34347_c0),
    r84_i34347_final⟩
noncomputable def r84_i34348_leaf : Sausage.Trk.LeafCert := ⟨r84_i34348_box, 1, 4, false, [132984923093069], [30849639855300]⟩
theorem r84_i34348_sane : Sausage.Trk.leafSane r84_i34348_leaf = true := by decide +kernel
theorem r84_i34348_holds : Sausage.Trk.LeafCert.Holds r84_i34348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34348_c0),
    r84_i34348_final⟩
noncomputable def r84_i34349_leaf : Sausage.Trk.LeafCert := ⟨r84_i34349_box, 1, 4, false, [137406176995597], [30849639855300]⟩
theorem r84_i34349_sane : Sausage.Trk.leafSane r84_i34349_leaf = true := by decide +kernel
theorem r84_i34349_holds : Sausage.Trk.LeafCert.Holds r84_i34349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34349_c0),
    r84_i34349_final⟩
noncomputable def r84_i34350_leaf : Sausage.Trk.LeafCert := ⟨r84_i34350_box, 1, 4, false, [69174955087892], [13710951046800]⟩
theorem r84_i34350_sane : Sausage.Trk.leafSane r84_i34350_leaf = true := by decide +kernel
theorem r84_i34350_holds : Sausage.Trk.LeafCert.Holds r84_i34350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34350_c0),
    r84_i34350_final⟩
noncomputable def r84_i34351_leaf : Sausage.Trk.LeafCert := ⟨r84_i34351_box, 1, 4, false, [65619178098148], [13710951046800]⟩
theorem r84_i34351_sane : Sausage.Trk.leafSane r84_i34351_leaf = true := by decide +kernel
theorem r84_i34351_holds : Sausage.Trk.LeafCert.Holds r84_i34351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34351_c0),
    r84_i34351_final⟩
noncomputable def r84_i34352_leaf : Sausage.Trk.LeafCert := ⟨r84_i34352_box, 1, 4, false, [80689819387811], [13710951046800]⟩
theorem r84_i34352_sane : Sausage.Trk.leafSane r84_i34352_leaf = true := by decide +kernel
theorem r84_i34352_holds : Sausage.Trk.LeafCert.Holds r84_i34352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34352_c0),
    r84_i34352_final⟩
noncomputable def r84_i34353_leaf : Sausage.Trk.LeafCert := ⟨r84_i34353_box, 1, 4, false, [83924889854170], [13710951046800]⟩
theorem r84_i34353_sane : Sausage.Trk.leafSane r84_i34353_leaf = true := by decide +kernel
theorem r84_i34353_holds : Sausage.Trk.LeafCert.Holds r84_i34353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34353_c0),
    r84_i34353_final⟩
noncomputable def r84_i34354_leaf : Sausage.Trk.LeafCert := ⟨r84_i34354_box, 1, 4, false, [53973542014239], [16929689380637]⟩
theorem r84_i34354_sane : Sausage.Trk.leafSane r84_i34354_leaf = true := by decide +kernel
theorem r84_i34354_holds : Sausage.Trk.LeafCert.Holds r84_i34354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34354_c0),
    r84_i34354_final⟩
noncomputable def r84_i34355_leaf : Sausage.Trk.LeafCert := ⟨r84_i34355_box, 1, 4, false, [65243226245342], [16929689380637]⟩
theorem r84_i34355_sane : Sausage.Trk.leafSane r84_i34355_leaf = true := by decide +kernel
theorem r84_i34355_holds : Sausage.Trk.LeafCert.Holds r84_i34355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34355_c0),
    r84_i34355_final⟩
noncomputable def r84_i34356_leaf : Sausage.Trk.LeafCert := ⟨r84_i34356_box, 1, 4, false, [50583683298395], [16929689380637]⟩
theorem r84_i34356_sane : Sausage.Trk.leafSane r84_i34356_leaf = true := by decide +kernel
theorem r84_i34356_holds : Sausage.Trk.LeafCert.Holds r84_i34356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34356_c0),
    r84_i34356_final⟩
noncomputable def r84_i34357_leaf : Sausage.Trk.LeafCert := ⟨r84_i34357_box, 1, 4, false, [61969056367890], [16929689380637]⟩
theorem r84_i34357_sane : Sausage.Trk.leafSane r84_i34357_leaf = true := by decide +kernel
theorem r84_i34357_holds : Sausage.Trk.LeafCert.Holds r84_i34357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34357_c0),
    r84_i34357_final⟩
noncomputable def r84_i34358_leaf : Sausage.Trk.LeafCert := ⟨r84_i34358_box, 1, 4, false, [52916817223798], [13710951046800]⟩
theorem r84_i34358_sane : Sausage.Trk.leafSane r84_i34358_leaf = true := by decide +kernel
theorem r84_i34358_holds : Sausage.Trk.LeafCert.Holds r84_i34358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34358_c0),
    r84_i34358_final⟩
noncomputable def r84_i34359_leaf : Sausage.Trk.LeafCert := ⟨r84_i34359_box, 1, 4, false, [48581526177243], [13710951046800]⟩
theorem r84_i34359_sane : Sausage.Trk.leafSane r84_i34359_leaf = true := by decide +kernel
theorem r84_i34359_holds : Sausage.Trk.LeafCert.Holds r84_i34359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34359_c0),
    r84_i34359_final⟩
noncomputable def r84_i34360_leaf : Sausage.Trk.LeafCert := ⟨r84_i34360_box, 1, 4, false, [61472126665883], [13710951046800]⟩
theorem r84_i34360_sane : Sausage.Trk.leafSane r84_i34360_leaf = true := by decide +kernel
theorem r84_i34360_holds : Sausage.Trk.LeafCert.Holds r84_i34360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34360_c0),
    r84_i34360_final⟩
noncomputable def r84_i34361_leaf : Sausage.Trk.LeafCert := ⟨r84_i34361_box, 1, 4, false, [63989091670183], [13710951046800]⟩
theorem r84_i34361_sane : Sausage.Trk.leafSane r84_i34361_leaf = true := by decide +kernel
theorem r84_i34361_holds : Sausage.Trk.LeafCert.Holds r84_i34361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34361_c0),
    r84_i34361_final⟩
noncomputable def r84_i34362_leaf : Sausage.Trk.LeafCert := ⟨r84_i34362_box, 1, 4, false, [32801135416215], [13710951046800]⟩
theorem r84_i34362_sane : Sausage.Trk.leafSane r84_i34362_leaf = true := by decide +kernel
theorem r84_i34362_holds : Sausage.Trk.LeafCert.Holds r84_i34362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34362_c0),
    r84_i34362_final⟩
noncomputable def r84_i34363_leaf : Sausage.Trk.LeafCert := ⟨r84_i34363_box, 1, 4, false, [43286733794068], [13710951046800]⟩
theorem r84_i34363_sane : Sausage.Trk.leafSane r84_i34363_leaf = true := by decide +kernel
theorem r84_i34363_holds : Sausage.Trk.LeafCert.Holds r84_i34363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34363_c0),
    r84_i34363_final⟩
noncomputable def r84_i34364_leaf : Sausage.Trk.LeafCert := ⟨r84_i34364_box, 1, 4, false, [35343209494564], [16929689380637]⟩
theorem r84_i34364_sane : Sausage.Trk.leafSane r84_i34364_leaf = true := by decide +kernel
theorem r84_i34364_holds : Sausage.Trk.LeafCert.Holds r84_i34364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34364_c0),
    r84_i34364_final⟩
noncomputable def r84_i34365_leaf : Sausage.Trk.LeafCert := ⟨r84_i34365_box, 1, 4, false, [44270482384248], [15007410582182]⟩
theorem r84_i34365_sane : Sausage.Trk.leafSane r84_i34365_leaf = true := by decide +kernel
theorem r84_i34365_holds : Sausage.Trk.LeafCert.Holds r84_i34365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34365_c0),
    r84_i34365_final⟩
noncomputable def r84_i34366_leaf : Sausage.Trk.LeafCert := ⟨r84_i34366_box, 1, 4, false, [86846823499808], [19097340282223]⟩
theorem r84_i34366_sane : Sausage.Trk.leafSane r84_i34366_leaf = true := by decide +kernel
theorem r84_i34366_holds : Sausage.Trk.LeafCert.Holds r84_i34366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34366_c0),
    r84_i34366_final⟩
noncomputable def r84_i34367_leaf : Sausage.Trk.LeafCert := ⟨r84_i34367_box, 1, 4, false, [82913648024375], [19097340282223]⟩
theorem r84_i34367_sane : Sausage.Trk.leafSane r84_i34367_leaf = true := by decide +kernel
theorem r84_i34367_holds : Sausage.Trk.LeafCert.Holds r84_i34367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34367_c0),
    r84_i34367_final⟩
noncomputable def r84_i34368_leaf : Sausage.Trk.LeafCert := ⟨r84_i34368_box, 1, 4, false, [84621586309837], [19097340282223]⟩
theorem r84_i34368_sane : Sausage.Trk.leafSane r84_i34368_leaf = true := by decide +kernel
theorem r84_i34368_holds : Sausage.Trk.LeafCert.Holds r84_i34368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34368_c0),
    r84_i34368_final⟩
noncomputable def r84_i34369_leaf : Sausage.Trk.LeafCert := ⟨r84_i34369_box, 1, 4, false, [80116177180720], [19097340282223]⟩
theorem r84_i34369_sane : Sausage.Trk.leafSane r84_i34369_leaf = true := by decide +kernel
theorem r84_i34369_holds : Sausage.Trk.LeafCert.Holds r84_i34369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34369_c0),
    r84_i34369_final⟩
noncomputable def r84_i34370_leaf : Sausage.Trk.LeafCert := ⟨r84_i34370_box, 1, 4, false, [50835401861456], [23225534249066]⟩
theorem r84_i34370_sane : Sausage.Trk.leafSane r84_i34370_leaf = true := by decide +kernel
theorem r84_i34370_holds : Sausage.Trk.LeafCert.Holds r84_i34370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34370_c0),
    r84_i34370_final⟩
noncomputable def r84_i34371_leaf : Sausage.Trk.LeafCert := ⟨r84_i34371_box, 1, 4, false, [60119987946834], [23225534249066]⟩
theorem r84_i34371_sane : Sausage.Trk.leafSane r84_i34371_leaf = true := by decide +kernel
theorem r84_i34371_holds : Sausage.Trk.LeafCert.Holds r84_i34371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34371_c0),
    r84_i34371_final⟩
noncomputable def r84_i34372_leaf : Sausage.Trk.LeafCert := ⟨r84_i34372_box, 1, 4, false, [48004657734699], [23225534249066]⟩
theorem r84_i34372_sane : Sausage.Trk.leafSane r84_i34372_leaf = true := by decide +kernel
theorem r84_i34372_holds : Sausage.Trk.LeafCert.Holds r84_i34372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34372_c0),
    r84_i34372_final⟩
noncomputable def r84_i34373_leaf : Sausage.Trk.LeafCert := ⟨r84_i34373_box, 1, 4, false, [62815080485077], [23225534249066]⟩
theorem r84_i34373_sane : Sausage.Trk.leafSane r84_i34373_leaf = true := by decide +kernel
theorem r84_i34373_holds : Sausage.Trk.LeafCert.Holds r84_i34373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34373_c0),
    r84_i34373_final⟩
noncomputable def r84_i34374_leaf : Sausage.Trk.LeafCert := ⟨r84_i34374_box, 1, 4, false, [55510454907834], [13710951046800]⟩
theorem r84_i34374_sane : Sausage.Trk.leafSane r84_i34374_leaf = true := by decide +kernel
theorem r84_i34374_holds : Sausage.Trk.LeafCert.Holds r84_i34374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34374_c0),
    r84_i34374_final⟩
noncomputable def r84_i34375_leaf : Sausage.Trk.LeafCert := ⟨r84_i34375_box, 1, 4, false, [57523772311609], [13710951046800]⟩
theorem r84_i34375_sane : Sausage.Trk.leafSane r84_i34375_leaf = true := by decide +kernel
theorem r84_i34375_holds : Sausage.Trk.LeafCert.Holds r84_i34375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34375_c0),
    r84_i34375_final⟩
noncomputable def r84_i34376_leaf : Sausage.Trk.LeafCert := ⟨r84_i34376_box, 1, 4, false, [57492787958588], [13710951046800]⟩
theorem r84_i34376_sane : Sausage.Trk.leafSane r84_i34376_leaf = true := by decide +kernel
theorem r84_i34376_holds : Sausage.Trk.LeafCert.Holds r84_i34376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34376_c0),
    r84_i34376_final⟩
noncomputable def r84_i34377_leaf : Sausage.Trk.LeafCert := ⟨r84_i34377_box, 1, 4, false, [59811153734979], [13710951046800]⟩
theorem r84_i34377_sane : Sausage.Trk.leafSane r84_i34377_leaf = true := by decide +kernel
theorem r84_i34377_holds : Sausage.Trk.LeafCert.Holds r84_i34377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r84_i34377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r84_i34377_c0),
    r84_i34377_final⟩
noncomputable def s4_368_leaves : List Sausage.Trk.LeafCert := [r84_i34093_leaf, r84_i34094_leaf, r84_i34095_leaf, r84_i34096_leaf, r84_i34097_leaf, r84_i34098_leaf, r84_i34099_leaf, r84_i34100_leaf, r84_i34101_leaf, r84_i34102_leaf, r84_i34103_leaf, r84_i34104_leaf, r84_i34105_leaf, r84_i34106_leaf, r84_i34107_leaf, r84_i34108_leaf, r84_i34109_leaf, r84_i34110_leaf, r84_i34111_leaf, r84_i34112_leaf, r84_i34113_leaf, r84_i34114_leaf, r84_i34115_leaf, r84_i34116_leaf, r84_i34117_leaf, r84_i34118_leaf, r84_i34119_leaf, r84_i34120_leaf, r84_i34121_leaf, r84_i34122_leaf, r84_i34123_leaf, r84_i34124_leaf, r84_i34125_leaf, r84_i34126_leaf, r84_i34127_leaf, r84_i34128_leaf, r84_i34129_leaf, r84_i34130_leaf, r84_i34131_leaf, r84_i34132_leaf, r84_i34133_leaf, r84_i34134_leaf, r84_i34135_leaf, r84_i34136_leaf, r84_i34137_leaf, r84_i34138_leaf, r84_i34139_leaf, r84_i34140_leaf, r84_i34141_leaf, r84_i34142_leaf, r84_i34143_leaf, r84_i34144_leaf, r84_i34145_leaf, r84_i34146_leaf, r84_i34147_leaf, r84_i34148_leaf, r84_i34149_leaf, r84_i34150_leaf, r84_i34151_leaf, r84_i34152_leaf, r84_i34153_leaf, r84_i34154_leaf, r84_i34155_leaf, r84_i34156_leaf, r84_i34157_leaf, r84_i34158_leaf, r84_i34159_leaf, r84_i34160_leaf, r84_i34161_leaf, r84_i34162_leaf, r84_i34163_leaf, r84_i34164_leaf, r84_i34165_leaf, r84_i34166_leaf, r84_i34167_leaf, r84_i34168_leaf, r84_i34169_leaf, r84_i34170_leaf, r84_i34171_leaf, r84_i34172_leaf, r84_i34173_leaf, r84_i34174_leaf, r84_i34175_leaf, r84_i34176_leaf, r84_i34177_leaf, r84_i34178_leaf, r84_i34179_leaf, r84_i34180_leaf, r84_i34181_leaf, r84_i34182_leaf, r84_i34183_leaf, r84_i34184_leaf, r84_i34185_leaf, r84_i34186_leaf, r84_i34187_leaf, r84_i34188_leaf, r84_i34189_leaf, r84_i34190_leaf, r84_i34191_leaf, r84_i34192_leaf, r84_i34193_leaf, r84_i34194_leaf, r84_i34195_leaf, r84_i34196_leaf, r84_i34197_leaf, r84_i34198_leaf, r84_i34199_leaf, r84_i34200_leaf, r84_i34201_leaf, r84_i34202_leaf, r84_i34203_leaf, r84_i34204_leaf, r84_i34205_leaf, r84_i34206_leaf, r84_i34207_leaf, r84_i34208_leaf, r84_i34209_leaf, r84_i34210_leaf, r84_i34211_leaf, r84_i34212_leaf, r84_i34213_leaf, r84_i34214_leaf, r84_i34215_leaf, r84_i34216_leaf, r84_i34217_leaf, r84_i34218_leaf, r84_i34219_leaf, r84_i34220_leaf, r84_i34221_leaf, r84_i34222_leaf, r84_i34223_leaf, r84_i34224_leaf, r84_i34225_leaf, r84_i34226_leaf, r84_i34227_leaf, r84_i34228_leaf, r84_i34229_leaf, r84_i34230_leaf, r84_i34231_leaf, r84_i34232_leaf, r84_i34233_leaf, r84_i34234_leaf, r84_i34235_leaf, r84_i34236_leaf, r84_i34237_leaf, r84_i34238_leaf, r84_i34239_leaf, r84_i34240_leaf, r84_i34241_leaf, r84_i34242_leaf, r84_i34243_leaf, r84_i34244_leaf, r84_i34245_leaf, r84_i34246_leaf, r84_i34247_leaf, r84_i34248_leaf, r84_i34249_leaf, r84_i34250_leaf, r84_i34251_leaf, r84_i34252_leaf, r84_i34253_leaf, r84_i34254_leaf, r84_i34255_leaf, r84_i34256_leaf, r84_i34257_leaf, r84_i34258_leaf, r84_i34259_leaf, r84_i34260_leaf, r84_i34261_leaf, r84_i34262_leaf, r84_i34263_leaf, r84_i34264_leaf, r84_i34265_leaf, r84_i34266_leaf, r84_i34267_leaf, r84_i34268_leaf, r84_i34269_leaf, r84_i34270_leaf, r84_i34271_leaf, r84_i34272_leaf, r84_i34273_leaf, r84_i34274_leaf, r84_i34275_leaf, r84_i34276_leaf, r84_i34277_leaf, r84_i34278_leaf, r84_i34279_leaf, r84_i34280_leaf, r84_i34281_leaf, r84_i34282_leaf, r84_i34283_leaf, r84_i34284_leaf, r84_i34285_leaf, r84_i34286_leaf, r84_i34287_leaf, r84_i34288_leaf, r84_i34289_leaf, r84_i34290_leaf, r84_i34291_leaf, r84_i34292_leaf, r84_i34293_leaf, r84_i34294_leaf, r84_i34295_leaf, r84_i34296_leaf, r84_i34297_leaf, r84_i34298_leaf, r84_i34299_leaf, r84_i34300_leaf, r84_i34301_leaf, r84_i34302_leaf, r84_i34303_leaf, r84_i34304_leaf, r84_i34305_leaf, r84_i34306_leaf, r84_i34307_leaf, r84_i34308_leaf, r84_i34309_leaf, r84_i34310_leaf, r84_i34311_leaf, r84_i34312_leaf, r84_i34313_leaf, r84_i34314_leaf, r84_i34315_leaf, r84_i34316_leaf, r84_i34317_leaf, r84_i34318_leaf, r84_i34319_leaf, r84_i34320_leaf, r84_i34321_leaf, r84_i34322_leaf, r84_i34323_leaf, r84_i34324_leaf, r84_i34325_leaf, r84_i34326_leaf, r84_i34327_leaf, r84_i34328_leaf, r84_i34329_leaf, r84_i34330_leaf, r84_i34331_leaf, r84_i34332_leaf, r84_i34333_leaf, r84_i34334_leaf, r84_i34335_leaf, r84_i34336_leaf, r84_i34337_leaf, r84_i34338_leaf, r84_i34339_leaf, r84_i34340_leaf, r84_i34341_leaf, r84_i34342_leaf, r84_i34343_leaf, r84_i34344_leaf, r84_i34345_leaf, r84_i34346_leaf, r84_i34347_leaf, r84_i34348_leaf, r84_i34349_leaf, r84_i34350_leaf, r84_i34351_leaf, r84_i34352_leaf, r84_i34353_leaf, r84_i34354_leaf, r84_i34355_leaf, r84_i34356_leaf, r84_i34357_leaf, r84_i34358_leaf, r84_i34359_leaf, r84_i34360_leaf, r84_i34361_leaf, r84_i34362_leaf, r84_i34363_leaf, r84_i34364_leaf, r84_i34365_leaf, r84_i34366_leaf, r84_i34367_leaf, r84_i34368_leaf, r84_i34369_leaf, r84_i34370_leaf, r84_i34371_leaf, r84_i34372_leaf, r84_i34373_leaf, r84_i34374_leaf, r84_i34375_leaf, r84_i34376_leaf, r84_i34377_leaf]
theorem s4_368_holds : ∀ L ∈ s4_368_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r84_i34093_holds (Sausage.Trk.holds_cons r84_i34094_holds (Sausage.Trk.holds_cons r84_i34095_holds (Sausage.Trk.holds_cons r84_i34096_holds (Sausage.Trk.holds_cons r84_i34097_holds (Sausage.Trk.holds_cons r84_i34098_holds (Sausage.Trk.holds_cons r84_i34099_holds (Sausage.Trk.holds_cons r84_i34100_holds (Sausage.Trk.holds_cons r84_i34101_holds (Sausage.Trk.holds_cons r84_i34102_holds (Sausage.Trk.holds_cons r84_i34103_holds (Sausage.Trk.holds_cons r84_i34104_holds (Sausage.Trk.holds_cons r84_i34105_holds (Sausage.Trk.holds_cons r84_i34106_holds (Sausage.Trk.holds_cons r84_i34107_holds (Sausage.Trk.holds_cons r84_i34108_holds (Sausage.Trk.holds_cons r84_i34109_holds (Sausage.Trk.holds_cons r84_i34110_holds (Sausage.Trk.holds_cons r84_i34111_holds (Sausage.Trk.holds_cons r84_i34112_holds (Sausage.Trk.holds_cons r84_i34113_holds (Sausage.Trk.holds_cons r84_i34114_holds (Sausage.Trk.holds_cons r84_i34115_holds (Sausage.Trk.holds_cons r84_i34116_holds (Sausage.Trk.holds_cons r84_i34117_holds (Sausage.Trk.holds_cons r84_i34118_holds (Sausage.Trk.holds_cons r84_i34119_holds (Sausage.Trk.holds_cons r84_i34120_holds (Sausage.Trk.holds_cons r84_i34121_holds (Sausage.Trk.holds_cons r84_i34122_holds (Sausage.Trk.holds_cons r84_i34123_holds (Sausage.Trk.holds_cons r84_i34124_holds (Sausage.Trk.holds_cons r84_i34125_holds (Sausage.Trk.holds_cons r84_i34126_holds (Sausage.Trk.holds_cons r84_i34127_holds (Sausage.Trk.holds_cons r84_i34128_holds (Sausage.Trk.holds_cons r84_i34129_holds (Sausage.Trk.holds_cons r84_i34130_holds (Sausage.Trk.holds_cons r84_i34131_holds (Sausage.Trk.holds_cons r84_i34132_holds (Sausage.Trk.holds_cons r84_i34133_holds (Sausage.Trk.holds_cons r84_i34134_holds (Sausage.Trk.holds_cons r84_i34135_holds (Sausage.Trk.holds_cons r84_i34136_holds (Sausage.Trk.holds_cons r84_i34137_holds (Sausage.Trk.holds_cons r84_i34138_holds (Sausage.Trk.holds_cons r84_i34139_holds (Sausage.Trk.holds_cons r84_i34140_holds (Sausage.Trk.holds_cons r84_i34141_holds (Sausage.Trk.holds_cons r84_i34142_holds (Sausage.Trk.holds_cons r84_i34143_holds (Sausage.Trk.holds_cons r84_i34144_holds (Sausage.Trk.holds_cons r84_i34145_holds (Sausage.Trk.holds_cons r84_i34146_holds (Sausage.Trk.holds_cons r84_i34147_holds (Sausage.Trk.holds_cons r84_i34148_holds (Sausage.Trk.holds_cons r84_i34149_holds (Sausage.Trk.holds_cons r84_i34150_holds (Sausage.Trk.holds_cons r84_i34151_holds (Sausage.Trk.holds_cons r84_i34152_holds (Sausage.Trk.holds_cons r84_i34153_holds (Sausage.Trk.holds_cons r84_i34154_holds (Sausage.Trk.holds_cons r84_i34155_holds (Sausage.Trk.holds_cons r84_i34156_holds (Sausage.Trk.holds_cons r84_i34157_holds (Sausage.Trk.holds_cons r84_i34158_holds (Sausage.Trk.holds_cons r84_i34159_holds (Sausage.Trk.holds_cons r84_i34160_holds (Sausage.Trk.holds_cons r84_i34161_holds (Sausage.Trk.holds_cons r84_i34162_holds (Sausage.Trk.holds_cons r84_i34163_holds (Sausage.Trk.holds_cons r84_i34164_holds (Sausage.Trk.holds_cons r84_i34165_holds (Sausage.Trk.holds_cons r84_i34166_holds (Sausage.Trk.holds_cons r84_i34167_holds (Sausage.Trk.holds_cons r84_i34168_holds (Sausage.Trk.holds_cons r84_i34169_holds (Sausage.Trk.holds_cons r84_i34170_holds (Sausage.Trk.holds_cons r84_i34171_holds (Sausage.Trk.holds_cons r84_i34172_holds (Sausage.Trk.holds_cons r84_i34173_holds (Sausage.Trk.holds_cons r84_i34174_holds (Sausage.Trk.holds_cons r84_i34175_holds (Sausage.Trk.holds_cons r84_i34176_holds (Sausage.Trk.holds_cons r84_i34177_holds (Sausage.Trk.holds_cons r84_i34178_holds (Sausage.Trk.holds_cons r84_i34179_holds (Sausage.Trk.holds_cons r84_i34180_holds (Sausage.Trk.holds_cons r84_i34181_holds (Sausage.Trk.holds_cons r84_i34182_holds (Sausage.Trk.holds_cons r84_i34183_holds (Sausage.Trk.holds_cons r84_i34184_holds (Sausage.Trk.holds_cons r84_i34185_holds (Sausage.Trk.holds_cons r84_i34186_holds (Sausage.Trk.holds_cons r84_i34187_holds (Sausage.Trk.holds_cons r84_i34188_holds (Sausage.Trk.holds_cons r84_i34189_holds (Sausage.Trk.holds_cons r84_i34190_holds (Sausage.Trk.holds_cons r84_i34191_holds (Sausage.Trk.holds_cons r84_i34192_holds (Sausage.Trk.holds_cons r84_i34193_holds (Sausage.Trk.holds_cons r84_i34194_holds (Sausage.Trk.holds_cons r84_i34195_holds (Sausage.Trk.holds_cons r84_i34196_holds (Sausage.Trk.holds_cons r84_i34197_holds (Sausage.Trk.holds_cons r84_i34198_holds (Sausage.Trk.holds_cons r84_i34199_holds (Sausage.Trk.holds_cons r84_i34200_holds (Sausage.Trk.holds_cons r84_i34201_holds (Sausage.Trk.holds_cons r84_i34202_holds (Sausage.Trk.holds_cons r84_i34203_holds (Sausage.Trk.holds_cons r84_i34204_holds (Sausage.Trk.holds_cons r84_i34205_holds (Sausage.Trk.holds_cons r84_i34206_holds (Sausage.Trk.holds_cons r84_i34207_holds (Sausage.Trk.holds_cons r84_i34208_holds (Sausage.Trk.holds_cons r84_i34209_holds (Sausage.Trk.holds_cons r84_i34210_holds (Sausage.Trk.holds_cons r84_i34211_holds (Sausage.Trk.holds_cons r84_i34212_holds (Sausage.Trk.holds_cons r84_i34213_holds (Sausage.Trk.holds_cons r84_i34214_holds (Sausage.Trk.holds_cons r84_i34215_holds (Sausage.Trk.holds_cons r84_i34216_holds (Sausage.Trk.holds_cons r84_i34217_holds (Sausage.Trk.holds_cons r84_i34218_holds (Sausage.Trk.holds_cons r84_i34219_holds (Sausage.Trk.holds_cons r84_i34220_holds (Sausage.Trk.holds_cons r84_i34221_holds (Sausage.Trk.holds_cons r84_i34222_holds (Sausage.Trk.holds_cons r84_i34223_holds (Sausage.Trk.holds_cons r84_i34224_holds (Sausage.Trk.holds_cons r84_i34225_holds (Sausage.Trk.holds_cons r84_i34226_holds (Sausage.Trk.holds_cons r84_i34227_holds (Sausage.Trk.holds_cons r84_i34228_holds (Sausage.Trk.holds_cons r84_i34229_holds (Sausage.Trk.holds_cons r84_i34230_holds (Sausage.Trk.holds_cons r84_i34231_holds (Sausage.Trk.holds_cons r84_i34232_holds (Sausage.Trk.holds_cons r84_i34233_holds (Sausage.Trk.holds_cons r84_i34234_holds (Sausage.Trk.holds_cons r84_i34235_holds (Sausage.Trk.holds_cons r84_i34236_holds (Sausage.Trk.holds_cons r84_i34237_holds (Sausage.Trk.holds_cons r84_i34238_holds (Sausage.Trk.holds_cons r84_i34239_holds (Sausage.Trk.holds_cons r84_i34240_holds (Sausage.Trk.holds_cons r84_i34241_holds (Sausage.Trk.holds_cons r84_i34242_holds (Sausage.Trk.holds_cons r84_i34243_holds (Sausage.Trk.holds_cons r84_i34244_holds (Sausage.Trk.holds_cons r84_i34245_holds (Sausage.Trk.holds_cons r84_i34246_holds (Sausage.Trk.holds_cons r84_i34247_holds (Sausage.Trk.holds_cons r84_i34248_holds (Sausage.Trk.holds_cons r84_i34249_holds (Sausage.Trk.holds_cons r84_i34250_holds (Sausage.Trk.holds_cons r84_i34251_holds (Sausage.Trk.holds_cons r84_i34252_holds (Sausage.Trk.holds_cons r84_i34253_holds (Sausage.Trk.holds_cons r84_i34254_holds (Sausage.Trk.holds_cons r84_i34255_holds (Sausage.Trk.holds_cons r84_i34256_holds (Sausage.Trk.holds_cons r84_i34257_holds (Sausage.Trk.holds_cons r84_i34258_holds (Sausage.Trk.holds_cons r84_i34259_holds (Sausage.Trk.holds_cons r84_i34260_holds (Sausage.Trk.holds_cons r84_i34261_holds (Sausage.Trk.holds_cons r84_i34262_holds (Sausage.Trk.holds_cons r84_i34263_holds (Sausage.Trk.holds_cons r84_i34264_holds (Sausage.Trk.holds_cons r84_i34265_holds (Sausage.Trk.holds_cons r84_i34266_holds (Sausage.Trk.holds_cons r84_i34267_holds (Sausage.Trk.holds_cons r84_i34268_holds (Sausage.Trk.holds_cons r84_i34269_holds (Sausage.Trk.holds_cons r84_i34270_holds (Sausage.Trk.holds_cons r84_i34271_holds (Sausage.Trk.holds_cons r84_i34272_holds (Sausage.Trk.holds_cons r84_i34273_holds (Sausage.Trk.holds_cons r84_i34274_holds (Sausage.Trk.holds_cons r84_i34275_holds (Sausage.Trk.holds_cons r84_i34276_holds (Sausage.Trk.holds_cons r84_i34277_holds (Sausage.Trk.holds_cons r84_i34278_holds (Sausage.Trk.holds_cons r84_i34279_holds (Sausage.Trk.holds_cons r84_i34280_holds (Sausage.Trk.holds_cons r84_i34281_holds (Sausage.Trk.holds_cons r84_i34282_holds (Sausage.Trk.holds_cons r84_i34283_holds (Sausage.Trk.holds_cons r84_i34284_holds (Sausage.Trk.holds_cons r84_i34285_holds (Sausage.Trk.holds_cons r84_i34286_holds (Sausage.Trk.holds_cons r84_i34287_holds (Sausage.Trk.holds_cons r84_i34288_holds (Sausage.Trk.holds_cons r84_i34289_holds (Sausage.Trk.holds_cons r84_i34290_holds (Sausage.Trk.holds_cons r84_i34291_holds (Sausage.Trk.holds_cons r84_i34292_holds (Sausage.Trk.holds_cons r84_i34293_holds (Sausage.Trk.holds_cons r84_i34294_holds (Sausage.Trk.holds_cons r84_i34295_holds (Sausage.Trk.holds_cons r84_i34296_holds (Sausage.Trk.holds_cons r84_i34297_holds (Sausage.Trk.holds_cons r84_i34298_holds (Sausage.Trk.holds_cons r84_i34299_holds (Sausage.Trk.holds_cons r84_i34300_holds (Sausage.Trk.holds_cons r84_i34301_holds (Sausage.Trk.holds_cons r84_i34302_holds (Sausage.Trk.holds_cons r84_i34303_holds (Sausage.Trk.holds_cons r84_i34304_holds (Sausage.Trk.holds_cons r84_i34305_holds (Sausage.Trk.holds_cons r84_i34306_holds (Sausage.Trk.holds_cons r84_i34307_holds (Sausage.Trk.holds_cons r84_i34308_holds (Sausage.Trk.holds_cons r84_i34309_holds (Sausage.Trk.holds_cons r84_i34310_holds (Sausage.Trk.holds_cons r84_i34311_holds (Sausage.Trk.holds_cons r84_i34312_holds (Sausage.Trk.holds_cons r84_i34313_holds (Sausage.Trk.holds_cons r84_i34314_holds (Sausage.Trk.holds_cons r84_i34315_holds (Sausage.Trk.holds_cons r84_i34316_holds (Sausage.Trk.holds_cons r84_i34317_holds (Sausage.Trk.holds_cons r84_i34318_holds (Sausage.Trk.holds_cons r84_i34319_holds (Sausage.Trk.holds_cons r84_i34320_holds (Sausage.Trk.holds_cons r84_i34321_holds (Sausage.Trk.holds_cons r84_i34322_holds (Sausage.Trk.holds_cons r84_i34323_holds (Sausage.Trk.holds_cons r84_i34324_holds (Sausage.Trk.holds_cons r84_i34325_holds (Sausage.Trk.holds_cons r84_i34326_holds (Sausage.Trk.holds_cons r84_i34327_holds (Sausage.Trk.holds_cons r84_i34328_holds (Sausage.Trk.holds_cons r84_i34329_holds (Sausage.Trk.holds_cons r84_i34330_holds (Sausage.Trk.holds_cons r84_i34331_holds (Sausage.Trk.holds_cons r84_i34332_holds (Sausage.Trk.holds_cons r84_i34333_holds (Sausage.Trk.holds_cons r84_i34334_holds (Sausage.Trk.holds_cons r84_i34335_holds (Sausage.Trk.holds_cons r84_i34336_holds (Sausage.Trk.holds_cons r84_i34337_holds (Sausage.Trk.holds_cons r84_i34338_holds (Sausage.Trk.holds_cons r84_i34339_holds (Sausage.Trk.holds_cons r84_i34340_holds (Sausage.Trk.holds_cons r84_i34341_holds (Sausage.Trk.holds_cons r84_i34342_holds (Sausage.Trk.holds_cons r84_i34343_holds (Sausage.Trk.holds_cons r84_i34344_holds (Sausage.Trk.holds_cons r84_i34345_holds (Sausage.Trk.holds_cons r84_i34346_holds (Sausage.Trk.holds_cons r84_i34347_holds (Sausage.Trk.holds_cons r84_i34348_holds (Sausage.Trk.holds_cons r84_i34349_holds (Sausage.Trk.holds_cons r84_i34350_holds (Sausage.Trk.holds_cons r84_i34351_holds (Sausage.Trk.holds_cons r84_i34352_holds (Sausage.Trk.holds_cons r84_i34353_holds (Sausage.Trk.holds_cons r84_i34354_holds (Sausage.Trk.holds_cons r84_i34355_holds (Sausage.Trk.holds_cons r84_i34356_holds (Sausage.Trk.holds_cons r84_i34357_holds (Sausage.Trk.holds_cons r84_i34358_holds (Sausage.Trk.holds_cons r84_i34359_holds (Sausage.Trk.holds_cons r84_i34360_holds (Sausage.Trk.holds_cons r84_i34361_holds (Sausage.Trk.holds_cons r84_i34362_holds (Sausage.Trk.holds_cons r84_i34363_holds (Sausage.Trk.holds_cons r84_i34364_holds (Sausage.Trk.holds_cons r84_i34365_holds (Sausage.Trk.holds_cons r84_i34366_holds (Sausage.Trk.holds_cons r84_i34367_holds (Sausage.Trk.holds_cons r84_i34368_holds (Sausage.Trk.holds_cons r84_i34369_holds (Sausage.Trk.holds_cons r84_i34370_holds (Sausage.Trk.holds_cons r84_i34371_holds (Sausage.Trk.holds_cons r84_i34372_holds (Sausage.Trk.holds_cons r84_i34373_holds (Sausage.Trk.holds_cons r84_i34374_holds (Sausage.Trk.holds_cons r84_i34375_holds (Sausage.Trk.holds_cons r84_i34376_holds (Sausage.Trk.holds_cons r84_i34377_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

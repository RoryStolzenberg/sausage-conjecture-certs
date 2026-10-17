-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_45: 85 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_45.lean
import s3.s3_45
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i2595_leaf : Sausage.Trk.LeafCert := ⟨r3_i2595_box, 1, 8, false, [552066581058537, 254801955242404, 131209124722381, 88624279923473], [68209947402551, 512434042277707, 789973731381585, 968863789914792]⟩
theorem r3_i2595_sane : Sausage.Trk.leafSane r3_i2595_leaf = true := by decide +kernel
theorem r3_i2595_holds : Sausage.Trk.LeafCert.Holds r3_i2595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2595_c0) r3_i2595_c1) r3_i2595_c2) r3_i2595_c3),
    r3_i2595_final⟩
noncomputable def r3_i2596_leaf : Sausage.Trk.LeafCert := ⟨r3_i2596_box, 1, 4, false, [7150098556962], [50113430744731]⟩
theorem r3_i2596_sane : Sausage.Trk.leafSane r3_i2596_leaf = true := by decide +kernel
theorem r3_i2596_holds : Sausage.Trk.LeafCert.Holds r3_i2596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2596_c0),
    r3_i2596_final⟩
noncomputable def r3_i2597_leaf : Sausage.Trk.LeafCert := ⟨r3_i2597_box, 1, 4, false, [59674936876804], [50113430744731]⟩
theorem r3_i2597_sane : Sausage.Trk.leafSane r3_i2597_leaf = true := by decide +kernel
theorem r3_i2597_holds : Sausage.Trk.LeafCert.Holds r3_i2597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2597_c0),
    r3_i2597_final⟩
noncomputable def r3_i2598_leaf : Sausage.Trk.LeafCert := ⟨r3_i2598_box, 1, 4, false, [29069419487932], [50113430744731]⟩
theorem r3_i2598_sane : Sausage.Trk.leafSane r3_i2598_leaf = true := by decide +kernel
theorem r3_i2598_holds : Sausage.Trk.LeafCert.Holds r3_i2598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2598_c0),
    r3_i2598_final⟩
noncomputable def r3_i2599_leaf : Sausage.Trk.LeafCert := ⟨r3_i2599_box, 1, 4, false, [71424227743698], [50113430744731]⟩
theorem r3_i2599_sane : Sausage.Trk.leafSane r3_i2599_leaf = true := by decide +kernel
theorem r3_i2599_holds : Sausage.Trk.LeafCert.Holds r3_i2599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2599_c0),
    r3_i2599_final⟩
noncomputable def r3_i2600_leaf : Sausage.Trk.LeafCert := ⟨r3_i2600_box, 1, 4, false, [39852701575125], [50113430744731]⟩
theorem r3_i2600_sane : Sausage.Trk.leafSane r3_i2600_leaf = true := by decide +kernel
theorem r3_i2600_holds : Sausage.Trk.LeafCert.Holds r3_i2600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2600_c0),
    r3_i2600_final⟩
noncomputable def r3_i2601_leaf : Sausage.Trk.LeafCert := ⟨r3_i2601_box, 1, 4, false, [7662416252198], [50113430744731]⟩
theorem r3_i2601_sane : Sausage.Trk.leafSane r3_i2601_leaf = true := by decide +kernel
theorem r3_i2601_holds : Sausage.Trk.LeafCert.Holds r3_i2601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2601_c0),
    r3_i2601_final⟩
noncomputable def r3_i2602_leaf : Sausage.Trk.LeafCert := ⟨r3_i2602_box, 1, 4, false, [52103586354816], [50113430744731]⟩
theorem r3_i2602_sane : Sausage.Trk.leafSane r3_i2602_leaf = true := by decide +kernel
theorem r3_i2602_holds : Sausage.Trk.LeafCert.Holds r3_i2602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2602_c0),
    r3_i2602_final⟩
noncomputable def r3_i2603_leaf : Sausage.Trk.LeafCert := ⟨r3_i2603_box, 1, 8, false, [524295622666485, 228299056978889, 116380001952245, 77215722128152], [67146884194482, 545827945577249, 835735886362223, 1069054278733111]⟩
theorem r3_i2603_sane : Sausage.Trk.leafSane r3_i2603_leaf = true := by decide +kernel
theorem r3_i2603_holds : Sausage.Trk.LeafCert.Holds r3_i2603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2603_c0) r3_i2603_c1) r3_i2603_c2) r3_i2603_c3),
    r3_i2603_final⟩
noncomputable def r3_i2604_leaf : Sausage.Trk.LeafCert := ⟨r3_i2604_box, 1, 4, false, [8689515907517], [46339824458953]⟩
theorem r3_i2604_sane : Sausage.Trk.leafSane r3_i2604_leaf = true := by decide +kernel
theorem r3_i2604_holds : Sausage.Trk.LeafCert.Holds r3_i2604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2604_c0),
    r3_i2604_final⟩
noncomputable def r3_i2605_leaf : Sausage.Trk.LeafCert := ⟨r3_i2605_box, 1, 8, false, [579591465648881, 221222013730027, 114510497403976, 76752223465662], [65755079640943, 566705013880328, 864035912284175, 1082508389417318]⟩
theorem r3_i2605_sane : Sausage.Trk.leafSane r3_i2605_leaf = true := by decide +kernel
theorem r3_i2605_holds : Sausage.Trk.LeafCert.Holds r3_i2605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2605_c0) r3_i2605_c1) r3_i2605_c2) r3_i2605_c3),
    r3_i2605_final⟩
noncomputable def r3_i2606_leaf : Sausage.Trk.LeafCert := ⟨r3_i2606_box, 1, 4, false, [8741830718032], [40772606244799]⟩
theorem r3_i2606_sane : Sausage.Trk.leafSane r3_i2606_leaf = true := by decide +kernel
theorem r3_i2606_holds : Sausage.Trk.LeafCert.Holds r3_i2606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2606_c0),
    r3_i2606_final⟩
noncomputable def r3_i2607_leaf : Sausage.Trk.LeafCert := ⟨r3_i2607_box, 1, 8, false, [505630647022527, 223069859248257, 114796215978973, 76836506409331], [68209947402551, 547219750130787, 837127690915761, 1070446083286650]⟩
theorem r3_i2607_sane : Sausage.Trk.leafSane r3_i2607_leaf = true := by decide +kernel
theorem r3_i2607_holds : Sausage.Trk.LeafCert.Holds r3_i2607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2607_c0) r3_i2607_c1) r3_i2607_c2) r3_i2607_c3),
    r3_i2607_final⟩
noncomputable def r3_i2608_leaf : Sausage.Trk.LeafCert := ⟨r3_i2608_box, 1, 8, false, [491701830641929, 312854344112938, 158345763086749, 94226536399992], [71287758787918, 245894687534557, 425930155159738, 738231744136523]⟩
theorem r3_i2608_sane : Sausage.Trk.leafSane r3_i2608_leaf = true := by decide +kernel
theorem r3_i2608_holds : Sausage.Trk.LeafCert.Holds r3_i2608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2608_c0) r3_i2608_c1) r3_i2608_c2) r3_i2608_c3),
    r3_i2608_final⟩
noncomputable def r3_i2609_leaf : Sausage.Trk.LeafCert := ⟨r3_i2609_box, 1, 8, false, [527102823079434, 216190835647868, 112959228642357, 76375796019011], [67146884194482, 568096818433867, 865427716837713, 1083900193970856]⟩
theorem r3_i2609_sane : Sausage.Trk.leafSane r3_i2609_leaf = true := by decide +kernel
theorem r3_i2609_holds : Sausage.Trk.LeafCert.Holds r3_i2609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2609_c0) r3_i2609_c1) r3_i2609_c2) r3_i2609_c3),
    r3_i2609_final⟩
noncomputable def r3_i2610_leaf : Sausage.Trk.LeafCert := ⟨r3_i2610_box, 1, 8, false, [520385458468926, 302958055248973, 155956303149900, 93629027100902], [69895954234380, 255637319409327, 428249829415635, 740551418392421]⟩
theorem r3_i2610_sane : Sausage.Trk.leafSane r3_i2610_leaf = true := by decide +kernel
theorem r3_i2610_holds : Sausage.Trk.LeafCert.Holds r3_i2610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2610_c0) r3_i2610_c1) r3_i2610_c2) r3_i2610_c3),
    r3_i2610_final⟩
noncomputable def r3_i2611_leaf : Sausage.Trk.LeafCert := ⟨r3_i2611_box, 1, 4, false, [8719712076899], [50113430744731]⟩
theorem r3_i2611_sane : Sausage.Trk.leafSane r3_i2611_leaf = true := by decide +kernel
theorem r3_i2611_holds : Sausage.Trk.LeafCert.Holds r3_i2611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2611_c0),
    r3_i2611_final⟩
noncomputable def r3_i2612_leaf : Sausage.Trk.LeafCert := ⟨r3_i2612_box, 1, 4, false, [24518164371894], [50113430744731]⟩
theorem r3_i2612_sane : Sausage.Trk.leafSane r3_i2612_leaf = true := by decide +kernel
theorem r3_i2612_holds : Sausage.Trk.LeafCert.Holds r3_i2612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2612_c0),
    r3_i2612_final⟩
noncomputable def r3_i2613_leaf : Sausage.Trk.LeafCert := ⟨r3_i2613_box, 1, 4, false, [23747033110803], [50113430744731]⟩
theorem r3_i2613_sane : Sausage.Trk.leafSane r3_i2613_leaf = true := by decide +kernel
theorem r3_i2613_holds : Sausage.Trk.LeafCert.Holds r3_i2613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2613_c0),
    r3_i2613_final⟩
noncomputable def r3_i2614_leaf : Sausage.Trk.LeafCert := ⟨r3_i2614_box, 1, 8, false, [572190934454032, 196786841697375, 103431309796960, 69531599894902], [68209947402551, 673388709418083, 1002879068802993, 1315362298373754]⟩
theorem r3_i2614_sane : Sausage.Trk.leafSane r3_i2614_leaf = true := by decide +kernel
theorem r3_i2614_holds : Sausage.Trk.LeafCert.Holds r3_i2614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2614_c0) r3_i2614_c1) r3_i2614_c2) r3_i2614_c3),
    r3_i2614_final⟩
noncomputable def r3_i2615_leaf : Sausage.Trk.LeafCert := ⟨r3_i2615_box, 1, 8, false, [563833244329934, 286311388310427, 142464261357699, 86027555159846], [73725121667623, 287921157714916, 487751178990424, 780258214316882]⟩
theorem r3_i2615_sane : Sausage.Trk.leafSane r3_i2615_leaf = true := by decide +kernel
theorem r3_i2615_holds : Sausage.Trk.LeafCert.Holds r3_i2615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2615_c0) r3_i2615_c1) r3_i2615_c2) r3_i2615_c3),
    r3_i2615_final⟩
noncomputable def r3_i2616_leaf : Sausage.Trk.LeafCert := ⟨r3_i2616_box, 1, 4, false, [9957959034412], [50113430744731]⟩
theorem r3_i2616_sane : Sausage.Trk.leafSane r3_i2616_leaf = true := by decide +kernel
theorem r3_i2616_holds : Sausage.Trk.LeafCert.Holds r3_i2616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2616_c0),
    r3_i2616_final⟩
noncomputable def r3_i2617_leaf : Sausage.Trk.LeafCert := ⟨r3_i2617_box, 1, 8, false, [702726717423279, 294837476715566, 151970487287556, 102570197199918], [59824232110146, 529965320467774, 779286808113995, 1040988375072078]⟩
theorem r3_i2617_sane : Sausage.Trk.leafSane r3_i2617_leaf = true := by decide +kernel
theorem r3_i2617_holds : Sausage.Trk.LeafCert.Holds r3_i2617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2617_c0) r3_i2617_c1) r3_i2617_c2) r3_i2617_c3),
    r3_i2617_final⟩
noncomputable def r3_i2618_leaf : Sausage.Trk.LeafCert := ⟨r3_i2618_box, 1, 4, false, [13739786877382], [20701197883487]⟩
theorem r3_i2618_sane : Sausage.Trk.leafSane r3_i2618_leaf = true := by decide +kernel
theorem r3_i2618_holds : Sausage.Trk.LeafCert.Holds r3_i2618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2618_c0),
    r3_i2618_final⟩
noncomputable def r3_i2619_leaf : Sausage.Trk.LeafCert := ⟨r3_i2619_box, 1, 4, false, [4053973281046], [35279815694389]⟩
theorem r3_i2619_sane : Sausage.Trk.leafSane r3_i2619_leaf = true := by decide +kernel
theorem r3_i2619_holds : Sausage.Trk.LeafCert.Holds r3_i2619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2619_c0),
    r3_i2619_final⟩
noncomputable def r3_i2620_leaf : Sausage.Trk.LeafCert := ⟨r3_i2620_box, 1, 4, false, [24935997654680], [19875797295019]⟩
theorem r3_i2620_sane : Sausage.Trk.leafSane r3_i2620_leaf = true := by decide +kernel
theorem r3_i2620_holds : Sausage.Trk.LeafCert.Holds r3_i2620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2620_c0),
    r3_i2620_final⟩
noncomputable def r3_i2621_leaf : Sausage.Trk.LeafCert := ⟨r3_i2621_box, 1, 8, false, [710745992581168, 287400594328101, 149679185767780, 102017803821917], [60869629215995, 541798385008790, 787613779457673, 1045809253218418]⟩
theorem r3_i2621_sane : Sausage.Trk.leafSane r3_i2621_leaf = true := by decide +kernel
theorem r3_i2621_holds : Sausage.Trk.LeafCert.Holds r3_i2621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2621_c0) r3_i2621_c1) r3_i2621_c2) r3_i2621_c3),
    r3_i2621_final⟩
noncomputable def r3_i2622_leaf : Sausage.Trk.LeafCert := ⟨r3_i2622_box, 1, 4, false, [4723289414973], [25960337679495]⟩
theorem r3_i2622_sane : Sausage.Trk.leafSane r3_i2622_leaf = true := by decide +kernel
theorem r3_i2622_holds : Sausage.Trk.LeafCert.Holds r3_i2622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2622_c0),
    r3_i2622_final⟩
noncomputable def r3_i2623_leaf : Sausage.Trk.LeafCert := ⟨r3_i2623_box, 1, 8, false, [744709370895580, 278399521750121, 147216724999375, 101396928776858], [59824232110146, 561520159243817, 807335553692700, 1055012747861431]⟩
theorem r3_i2623_sane : Sausage.Trk.leafSane r3_i2623_leaf = true := by decide +kernel
theorem r3_i2623_holds : Sausage.Trk.LeafCert.Holds r3_i2623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2623_c0) r3_i2623_c1) r3_i2623_c2) r3_i2623_c3),
    r3_i2623_final⟩
noncomputable def r3_i2624_leaf : Sausage.Trk.LeafCert := ⟨r3_i2624_box, 1, 4, false, [6076181754135], [20701197883487]⟩
theorem r3_i2624_sane : Sausage.Trk.leafSane r3_i2624_leaf = true := by decide +kernel
theorem r3_i2624_holds : Sausage.Trk.LeafCert.Holds r3_i2624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2624_c0),
    r3_i2624_final⟩
noncomputable def r3_i2625_leaf : Sausage.Trk.LeafCert := ⟨r3_i2625_box, 1, 4, false, [49447806502990], [44720543913792]⟩
theorem r3_i2625_sane : Sausage.Trk.leafSane r3_i2625_leaf = true := by decide +kernel
theorem r3_i2625_holds : Sausage.Trk.LeafCert.Holds r3_i2625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2625_c0),
    r3_i2625_final⟩
noncomputable def r3_i2626_leaf : Sausage.Trk.LeafCert := ⟨r3_i2626_box, 1, 4, false, [41347149312634], [34725570672840]⟩
theorem r3_i2626_sane : Sausage.Trk.leafSane r3_i2626_leaf = true := by decide +kernel
theorem r3_i2626_holds : Sausage.Trk.LeafCert.Holds r3_i2626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2626_c0),
    r3_i2626_final⟩
noncomputable def r3_i2627_leaf : Sausage.Trk.LeafCert := ⟨r3_i2627_box, 1, 4, false, [62040840440065], [44720543913792]⟩
theorem r3_i2627_sane : Sausage.Trk.leafSane r3_i2627_leaf = true := by decide +kernel
theorem r3_i2627_holds : Sausage.Trk.LeafCert.Holds r3_i2627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2627_c0),
    r3_i2627_final⟩
noncomputable def r3_i2628_leaf : Sausage.Trk.LeafCert := ⟨r3_i2628_box, 1, 4, false, [40670194375041], [32851986386444]⟩
theorem r3_i2628_sane : Sausage.Trk.leafSane r3_i2628_leaf = true := by decide +kernel
theorem r3_i2628_holds : Sausage.Trk.LeafCert.Holds r3_i2628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2628_c0),
    r3_i2628_final⟩
noncomputable def r3_i2629_leaf : Sausage.Trk.LeafCert := ⟨r3_i2629_box, 1, 4, false, [32794325186313], [44720543913792]⟩
theorem r3_i2629_sane : Sausage.Trk.leafSane r3_i2629_leaf = true := by decide +kernel
theorem r3_i2629_holds : Sausage.Trk.LeafCert.Holds r3_i2629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2629_c0),
    r3_i2629_final⟩
noncomputable def r3_i2630_leaf : Sausage.Trk.LeafCert := ⟨r3_i2630_box, 1, 4, false, [30736278703391], [39984710468847]⟩
theorem r3_i2630_sane : Sausage.Trk.leafSane r3_i2630_leaf = true := by decide +kernel
theorem r3_i2630_holds : Sausage.Trk.LeafCert.Holds r3_i2630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2630_c0),
    r3_i2630_final⟩
noncomputable def r3_i2631_leaf : Sausage.Trk.LeafCert := ⟨r3_i2631_box, 1, 4, false, [49910662931211], [44720543913792]⟩
theorem r3_i2631_sane : Sausage.Trk.leafSane r3_i2631_leaf = true := by decide +kernel
theorem r3_i2631_holds : Sausage.Trk.LeafCert.Holds r3_i2631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2631_c0),
    r3_i2631_final⟩
noncomputable def r3_i2632_leaf : Sausage.Trk.LeafCert := ⟨r3_i2632_box, 1, 8, false, [596488328149148, 267275626015408, 138340210927586, 93266482785115], [52402528622658, 537075686484247, 811447523226443, 1061500438935873]⟩
theorem r3_i2632_sane : Sausage.Trk.leafSane r3_i2632_leaf = true := by decide +kernel
theorem r3_i2632_holds : Sausage.Trk.LeafCert.Holds r3_i2632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2632_c0) r3_i2632_c1) r3_i2632_c2) r3_i2632_c3),
    r3_i2632_final⟩
noncomputable def r3_i2633_leaf : Sausage.Trk.LeafCert := ⟨r3_i2633_box, 1, 8, false, [614799501952059, 395180750639082, 203593940501248, 119765521442442], [60869629215995, 214816375849629, 375994964823925, 650393249333693]⟩
theorem r3_i2633_sane : Sausage.Trk.leafSane r3_i2633_leaf = true := by decide +kernel
theorem r3_i2633_holds : Sausage.Trk.LeafCert.Holds r3_i2633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2633_c0) r3_i2633_c1) r3_i2633_c2) r3_i2633_c3),
    r3_i2633_final⟩
noncomputable def r3_i2634_leaf : Sausage.Trk.LeafCert := ⟨r3_i2634_box, 1, 8, false, [692190184518757, 258871161351661, 136045590394508, 92698661648541], [51087743673656, 556797460719273, 831169297461470, 1074210026776224]⟩
theorem r3_i2634_sane : Sausage.Trk.leafSane r3_i2634_leaf = true := by decide +kernel
theorem r3_i2634_holds : Sausage.Trk.LeafCert.Holds r3_i2634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2634_c0) r3_i2634_c1) r3_i2634_c2) r3_i2634_c3),
    r3_i2634_final⟩
noncomputable def r3_i2635_leaf : Sausage.Trk.LeafCert := ⟨r3_i2635_box, 1, 8, false, [678637278690313, 393476182286325, 200428199098423, 118983887118773], [59981813209589, 224019870492641, 378186273072261, 652584557582030]⟩
theorem r3_i2635_sane : Sausage.Trk.leafSane r3_i2635_leaf = true := by decide +kernel
theorem r3_i2635_holds : Sausage.Trk.LeafCert.Holds r3_i2635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2635_c0) r3_i2635_c1) r3_i2635_c2) r3_i2635_c3),
    r3_i2635_final⟩
noncomputable def r3_i2636_leaf : Sausage.Trk.LeafCert := ⟨r3_i2636_box, 1, 8, false, [620616872654551, 260999464874134, 136393534683059, 92800967307401], [53717313571660, 538390471433248, 819774494570121, 1062815223884875]⟩
theorem r3_i2636_sane : Sausage.Trk.leafSane r3_i2636_leaf = true := by decide +kernel
theorem r3_i2636_holds : Sausage.Trk.LeafCert.Holds r3_i2636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2636_c0) r3_i2636_c1) r3_i2636_c2) r3_i2636_c3),
    r3_i2636_final⟩
noncomputable def r3_i2637_leaf : Sausage.Trk.LeafCert := ⟨r3_i2637_box, 1, 8, false, [625861040408224, 385020493236319, 200801871945261, 119091900858254], [60869629215995, 216131160798630, 377309749772927, 658720220677371]⟩
theorem r3_i2637_sane : Sausage.Trk.leafSane r3_i2637_leaf = true := by decide +kernel
theorem r3_i2637_holds : Sausage.Trk.LeafCert.Holds r3_i2637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2637_c0) r3_i2637_c1) r3_i2637_c2) r3_i2637_c3),
    r3_i2637_final⟩
noncomputable def r3_i2638_leaf : Sausage.Trk.LeafCert := ⟨r3_i2638_box, 1, 8, false, [673792168106352, 252844901503005, 134141606286610, 92236779694869], [52402528622658, 558112245668275, 839496268805148, 1075524811725225]⟩
theorem r3_i2638_sane : Sausage.Trk.leafSane r3_i2638_leaf = true := by decide +kernel
theorem r3_i2638_holds : Sausage.Trk.LeafCert.Holds r3_i2638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2638_c0) r3_i2638_c1) r3_i2638_c2) r3_i2638_c3),
    r3_i2638_final⟩
noncomputable def r3_i2639_leaf : Sausage.Trk.LeafCert := ⟨r3_i2639_box, 1, 8, false, [670568691293802, 383598914455981, 197698028215821, 118315826513705], [60869629215995, 225334655441643, 379501058021263, 660911528925708]⟩
theorem r3_i2639_sane : Sausage.Trk.leafSane r3_i2639_leaf = true := by decide +kernel
theorem r3_i2639_holds : Sausage.Trk.LeafCert.Holds r3_i2639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2639_c0) r3_i2639_c1) r3_i2639_c2) r3_i2639_c3),
    r3_i2639_final⟩
noncomputable def r3_i2640_leaf : Sausage.Trk.LeafCert := ⟨r3_i2640_box, 1, 8, false, [654708426715857, 235281287531372, 124375682916323, 84112931055746], [59824232110146, 648712576267582, 937616482513739, 1278482886671694]⟩
theorem r3_i2640_sane : Sausage.Trk.leafSane r3_i2640_leaf = true := by decide +kernel
theorem r3_i2640_holds : Sausage.Trk.LeafCert.Holds r3_i2640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2640_c0) r3_i2640_c1) r3_i2640_c2) r3_i2640_c3),
    r3_i2640_final⟩
noncomputable def r3_i2641_leaf : Sausage.Trk.LeafCert := ⟨r3_i2641_box, 1, 4, false, [2885869317236], [20701197883487]⟩
theorem r3_i2641_sane : Sausage.Trk.leafSane r3_i2641_leaf = true := by decide +kernel
theorem r3_i2641_holds : Sausage.Trk.LeafCert.Holds r3_i2641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2641_c0),
    r3_i2641_final⟩
noncomputable def r3_i2642_leaf : Sausage.Trk.LeafCert := ⟨r3_i2642_box, 1, 4, false, [5436951886000], [35279815694389]⟩
theorem r3_i2642_sane : Sausage.Trk.leafSane r3_i2642_leaf = true := by decide +kernel
theorem r3_i2642_holds : Sausage.Trk.LeafCert.Holds r3_i2642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2642_c0),
    r3_i2642_final⟩
noncomputable def r3_i2643_leaf : Sausage.Trk.LeafCert := ⟨r3_i2643_box, 1, 4, false, [10065429378733], [19875797295019]⟩
theorem r3_i2643_sane : Sausage.Trk.leafSane r3_i2643_leaf = true := by decide +kernel
theorem r3_i2643_holds : Sausage.Trk.LeafCert.Holds r3_i2643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2643_c0),
    r3_i2643_final⟩
noncomputable def r3_i2644_leaf : Sausage.Trk.LeafCert := ⟨r3_i2644_box, 1, 8, false, [663763355298484, 229695199336858, 122600660326538, 83691407289735], [60869629215995, 660545640808598, 945943453857417, 1283303764818034]⟩
theorem r3_i2644_sane : Sausage.Trk.leafSane r3_i2644_leaf = true := by decide +kernel
theorem r3_i2644_holds : Sausage.Trk.LeafCert.Holds r3_i2644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2644_c0) r3_i2644_c1) r3_i2644_c2) r3_i2644_c3),
    r3_i2644_final⟩
noncomputable def r3_i2645_leaf : Sausage.Trk.LeafCert := ⟨r3_i2645_box, 1, 8, false, [668125894365954, 350519818998391, 180189042932464, 108537252368149], [60869629215995, 257035581434242, 430507093380278, 699624641312983]⟩
theorem r3_i2645_sane : Sausage.Trk.leafSane r3_i2645_leaf = true := by decide +kernel
theorem r3_i2645_holds : Sausage.Trk.LeafCert.Holds r3_i2645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2645_c0) r3_i2645_c1) r3_i2645_c2) r3_i2645_c3),
    r3_i2645_final⟩
noncomputable def r3_i2646_leaf : Sausage.Trk.LeafCert := ⟨r3_i2646_box, 1, 8, false, [754373339150749, 223158976471664, 120718114568635, 83227097345842], [59824232110146, 680267415043625, 965665228092444, 1292507259461047]⟩
theorem r3_i2646_sane : Sausage.Trk.leafSane r3_i2646_leaf = true := by decide +kernel
theorem r3_i2646_holds : Sausage.Trk.LeafCert.Holds r3_i2646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2646_c0) r3_i2646_c1) r3_i2646_c2) r3_i2646_c3),
    r3_i2646_final⟩
noncomputable def r3_i2647_leaf : Sausage.Trk.LeafCert := ⟨r3_i2647_box, 1, 4, false, [32309220539791], [44720543913792]⟩
theorem r3_i2647_sane : Sausage.Trk.leafSane r3_i2647_leaf = true := by decide +kernel
theorem r3_i2647_holds : Sausage.Trk.LeafCert.Holds r3_i2647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2647_c0),
    r3_i2647_final⟩
noncomputable def r3_i2648_leaf : Sausage.Trk.LeafCert := ⟨r3_i2648_box, 1, 4, false, [53930233622136], [44257017567781]⟩
theorem r3_i2648_sane : Sausage.Trk.leafSane r3_i2648_leaf = true := by decide +kernel
theorem r3_i2648_holds : Sausage.Trk.LeafCert.Holds r3_i2648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2648_c0),
    r3_i2648_final⟩
noncomputable def r3_i2649_leaf : Sausage.Trk.LeafCert := ⟨r3_i2649_box, 1, 4, false, [46134261063011], [44720543913792]⟩
theorem r3_i2649_sane : Sausage.Trk.leafSane r3_i2649_leaf = true := by decide +kernel
theorem r3_i2649_holds : Sausage.Trk.LeafCert.Holds r3_i2649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2649_c0),
    r3_i2649_final⟩
noncomputable def r3_i2650_leaf : Sausage.Trk.LeafCert := ⟨r3_i2650_box, 1, 4, false, [52364230740390], [44257017567781]⟩
theorem r3_i2650_sane : Sausage.Trk.leafSane r3_i2650_leaf = true := by decide +kernel
theorem r3_i2650_holds : Sausage.Trk.LeafCert.Holds r3_i2650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2650_c0),
    r3_i2650_final⟩
noncomputable def r3_i2651_leaf : Sausage.Trk.LeafCert := ⟨r3_i2651_box, 1, 4, false, [15997133868900], [44720543913792]⟩
theorem r3_i2651_sane : Sausage.Trk.leafSane r3_i2651_leaf = true := by decide +kernel
theorem r3_i2651_holds : Sausage.Trk.LeafCert.Holds r3_i2651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2651_c0),
    r3_i2651_final⟩
noncomputable def r3_i2652_leaf : Sausage.Trk.LeafCert := ⟨r3_i2652_box, 1, 4, false, [35046664910739], [44257017567781]⟩
theorem r3_i2652_sane : Sausage.Trk.leafSane r3_i2652_leaf = true := by decide +kernel
theorem r3_i2652_holds : Sausage.Trk.LeafCert.Holds r3_i2652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2652_c0),
    r3_i2652_final⟩
noncomputable def r3_i2653_leaf : Sausage.Trk.LeafCert := ⟨r3_i2653_box, 1, 4, false, [34706395009036], [44720543913792]⟩
theorem r3_i2653_sane : Sausage.Trk.leafSane r3_i2653_leaf = true := by decide +kernel
theorem r3_i2653_holds : Sausage.Trk.LeafCert.Holds r3_i2653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2653_c0),
    r3_i2653_final⟩
noncomputable def r3_i2654_leaf : Sausage.Trk.LeafCert := ⟨r3_i2654_box, 1, 4, false, [32034436275191], [44257017567781]⟩
theorem r3_i2654_sane : Sausage.Trk.leafSane r3_i2654_leaf = true := by decide +kernel
theorem r3_i2654_holds : Sausage.Trk.LeafCert.Holds r3_i2654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2654_c0),
    r3_i2654_final⟩
noncomputable def r3_i2655_leaf : Sausage.Trk.LeafCert := ⟨r3_i2655_box, 1, 4, false, [84149299348816], [44720543913792]⟩
theorem r3_i2655_sane : Sausage.Trk.leafSane r3_i2655_leaf = true := by decide +kernel
theorem r3_i2655_holds : Sausage.Trk.LeafCert.Holds r3_i2655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2655_c0),
    r3_i2655_final⟩
noncomputable def r3_i2656_leaf : Sausage.Trk.LeafCert := ⟨r3_i2656_box, 1, 4, false, [50258631829984], [44720543913792]⟩
theorem r3_i2656_sane : Sausage.Trk.leafSane r3_i2656_leaf = true := by decide +kernel
theorem r3_i2656_holds : Sausage.Trk.LeafCert.Holds r3_i2656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2656_c0),
    r3_i2656_final⟩
noncomputable def r3_i2657_leaf : Sausage.Trk.LeafCert := ⟨r3_i2657_box, 1, 4, false, [92476584973117], [44720543913792]⟩
theorem r3_i2657_sane : Sausage.Trk.leafSane r3_i2657_leaf = true := by decide +kernel
theorem r3_i2657_holds : Sausage.Trk.LeafCert.Holds r3_i2657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2657_c0),
    r3_i2657_final⟩
noncomputable def r3_i2658_leaf : Sausage.Trk.LeafCert := ⟨r3_i2658_box, 1, 4, false, [64914136074110], [44720543913792]⟩
theorem r3_i2658_sane : Sausage.Trk.leafSane r3_i2658_leaf = true := by decide +kernel
theorem r3_i2658_holds : Sausage.Trk.LeafCert.Holds r3_i2658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2658_c0),
    r3_i2658_final⟩
noncomputable def r3_i2659_leaf : Sausage.Trk.LeafCert := ⟨r3_i2659_box, 1, 4, false, [30808184925624], [44720543913792]⟩
theorem r3_i2659_sane : Sausage.Trk.leafSane r3_i2659_leaf = true := by decide +kernel
theorem r3_i2659_holds : Sausage.Trk.LeafCert.Holds r3_i2659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2659_c0),
    r3_i2659_final⟩
noncomputable def r3_i2660_leaf : Sausage.Trk.LeafCert := ⟨r3_i2660_box, 1, 4, false, [71803624055274], [44720543913792]⟩
theorem r3_i2660_sane : Sausage.Trk.leafSane r3_i2660_leaf = true := by decide +kernel
theorem r3_i2660_holds : Sausage.Trk.LeafCert.Holds r3_i2660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2660_c0),
    r3_i2660_final⟩
noncomputable def r3_i2661_leaf : Sausage.Trk.LeafCert := ⟨r3_i2661_box, 1, 8, false, [639683387724267, 246251618940910, 125192409452360, 82961102726800], [59824232110146, 544497389971735, 835154342816561, 1068922142423361]⟩
theorem r3_i2661_sane : Sausage.Trk.leafSane r3_i2661_leaf = true := by decide +kernel
theorem r3_i2661_holds : Sausage.Trk.LeafCert.Holds r3_i2661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2661_c0) r3_i2661_c1) r3_i2661_c2) r3_i2661_c3),
    r3_i2661_final⟩
noncomputable def r3_i2662_leaf : Sausage.Trk.LeafCert := ⟨r3_i2662_box, 1, 4, false, [36645892714554], [36363639044087]⟩
theorem r3_i2662_sane : Sausage.Trk.leafSane r3_i2662_leaf = true := by decide +kernel
theorem r3_i2662_holds : Sausage.Trk.LeafCert.Holds r3_i2662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2662_c0),
    r3_i2662_final⟩
noncomputable def r3_i2663_leaf : Sausage.Trk.LeafCert := ⟨r3_i2663_box, 1, 8, false, [680831139595591, 238982011356401, 123281408861773, 82488658111489], [58509447161144, 564219164206761, 861888303446264, 1081631730263712]⟩
theorem r3_i2663_sane : Sausage.Trk.leafSane r3_i2663_leaf = true := by decide +kernel
theorem r3_i2663_holds : Sausage.Trk.LeafCert.Holds r3_i2663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2663_c0) r3_i2663_c1) r3_i2663_c2) r3_i2663_c3),
    r3_i2663_final⟩
noncomputable def r3_i2664_leaf : Sausage.Trk.LeafCert := ⟨r3_i2664_box, 1, 4, false, [25629558328337], [31104499248080]⟩
theorem r3_i2664_sane : Sausage.Trk.leafSane r3_i2664_leaf = true := by decide +kernel
theorem r3_i2664_holds : Sausage.Trk.LeafCert.Holds r3_i2664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2664_c0),
    r3_i2664_final⟩
noncomputable def r3_i2665_leaf : Sausage.Trk.LeafCert := ⟨r3_i2665_box, 1, 8, false, [612380539497882, 240880551170496, 123573242969499, 82574557793675], [60869629215995, 545812174920736, 836469127765563, 1070236927372363]⟩
theorem r3_i2665_sane : Sausage.Trk.leafSane r3_i2665_leaf = true := by decide +kernel
theorem r3_i2665_holds : Sausage.Trk.LeafCert.Holds r3_i2665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2665_c0) r3_i2665_c1) r3_i2665_c2) r3_i2665_c3),
    r3_i2665_final⟩
noncomputable def r3_i2666_leaf : Sausage.Trk.LeafCert := ⟨r3_i2666_box, 1, 4, false, [21747035326945], [41622778840094]⟩
theorem r3_i2666_sane : Sausage.Trk.leafSane r3_i2666_leaf = true := by decide +kernel
theorem r3_i2666_holds : Sausage.Trk.LeafCert.Holds r3_i2666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2666_c0),
    r3_i2666_final⟩
noncomputable def r3_i2667_leaf : Sausage.Trk.LeafCert := ⟨r3_i2667_box, 1, 8, false, [626971268008596, 233804703301138, 121693832259269, 82104809971334], [59824232110146, 565533949155763, 863203088395266, 1082946515212713]⟩
theorem r3_i2667_sane : Sausage.Trk.leafSane r3_i2667_leaf = true := by decide +kernel
theorem r3_i2667_holds : Sausage.Trk.LeafCert.Holds r3_i2667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2667_c0) r3_i2667_c1) r3_i2667_c2) r3_i2667_c3),
    r3_i2667_final⟩
noncomputable def r3_i2668_leaf : Sausage.Trk.LeafCert := ⟨r3_i2668_box, 1, 4, false, [10522208812511], [36363639044087]⟩
theorem r3_i2668_sane : Sausage.Trk.leafSane r3_i2668_leaf = true := by decide +kernel
theorem r3_i2668_holds : Sausage.Trk.LeafCert.Holds r3_i2668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2668_c0),
    r3_i2668_final⟩
noncomputable def r3_i2669_leaf : Sausage.Trk.LeafCert := ⟨r3_i2669_box, 1, 4, false, [35064528631498], [44720543913792]⟩
theorem r3_i2669_sane : Sausage.Trk.leafSane r3_i2669_leaf = true := by decide +kernel
theorem r3_i2669_holds : Sausage.Trk.LeafCert.Holds r3_i2669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2669_c0),
    r3_i2669_final⟩
noncomputable def r3_i2670_leaf : Sausage.Trk.LeafCert := ⟨r3_i2670_box, 1, 4, false, [45210394407434], [44720543913792]⟩
theorem r3_i2670_sane : Sausage.Trk.leafSane r3_i2670_leaf = true := by decide +kernel
theorem r3_i2670_holds : Sausage.Trk.LeafCert.Holds r3_i2670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2670_c0),
    r3_i2670_final⟩
noncomputable def r3_i2671_leaf : Sausage.Trk.LeafCert := ⟨r3_i2671_box, 1, 4, false, [48217270851147], [44720543913792]⟩
theorem r3_i2671_sane : Sausage.Trk.leafSane r3_i2671_leaf = true := by decide +kernel
theorem r3_i2671_holds : Sausage.Trk.LeafCert.Holds r3_i2671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2671_c0),
    r3_i2671_final⟩
noncomputable def r3_i2672_leaf : Sausage.Trk.LeafCert := ⟨r3_i2672_box, 1, 4, false, [16264476037646], [44720543913792]⟩
theorem r3_i2672_sane : Sausage.Trk.leafSane r3_i2672_leaf = true := by decide +kernel
theorem r3_i2672_holds : Sausage.Trk.LeafCert.Holds r3_i2672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2672_c0),
    r3_i2672_final⟩
noncomputable def r3_i2673_leaf : Sausage.Trk.LeafCert := ⟨r3_i2673_box, 1, 4, false, [21097511819771], [44720543913792]⟩
theorem r3_i2673_sane : Sausage.Trk.leafSane r3_i2673_leaf = true := by decide +kernel
theorem r3_i2673_holds : Sausage.Trk.LeafCert.Holds r3_i2673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2673_c0),
    r3_i2673_final⟩
noncomputable def r3_i2674_leaf : Sausage.Trk.LeafCert := ⟨r3_i2674_box, 1, 4, false, [34423293367625], [44720543913792]⟩
theorem r3_i2674_sane : Sausage.Trk.leafSane r3_i2674_leaf = true := by decide +kernel
theorem r3_i2674_holds : Sausage.Trk.LeafCert.Holds r3_i2674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2674_c0),
    r3_i2674_final⟩
noncomputable def r3_i2675_leaf : Sausage.Trk.LeafCert := ⟨r3_i2675_box, 1, 8, false, [531108838919351, 270523889450016, 140793620984236, 95356405238777], [68209947402551, 401874472316840, 671399378803147, 849045589032490]⟩
theorem r3_i2675_sane : Sausage.Trk.leafSane r3_i2675_leaf = true := by decide +kernel
theorem r3_i2675_holds : Sausage.Trk.LeafCert.Holds r3_i2675_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2675_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2675_c0) r3_i2675_c1) r3_i2675_c2) r3_i2675_c3),
    r3_i2675_final⟩
noncomputable def r3_i2676_leaf : Sausage.Trk.LeafCert := ⟨r3_i2676_box, 1, 8, false, [620755599919910, 590636016461038, 314465321965868, 153252489415209], [69201580476594, 169567225830280, 260512568023707, 496131584311475]⟩
theorem r3_i2676_sane : Sausage.Trk.leafSane r3_i2676_leaf = true := by decide +kernel
theorem r3_i2676_holds : Sausage.Trk.LeafCert.Holds r3_i2676_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2676_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2676_c0) r3_i2676_c1) r3_i2676_c2) r3_i2676_c3),
    r3_i2676_final⟩
noncomputable def r3_i2677_leaf : Sausage.Trk.LeafCert := ⟨r3_i2677_box, 1, 8, false, [606641456443164, 261601937388033, 138348040582139, 94744258643752], [68209947402551, 422751540619920, 677430531868481, 858788220907261]⟩
theorem r3_i2677_sane : Sausage.Trk.leafSane r3_i2677_leaf = true := by decide +kernel
theorem r3_i2677_holds : Sausage.Trk.LeafCert.Holds r3_i2677_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2677_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2677_c0) r3_i2677_c1) r3_i2677_c2) r3_i2677_c3),
    r3_i2677_final⟩
noncomputable def r3_i2678_leaf : Sausage.Trk.LeafCert := ⟨r3_i2678_box, 1, 8, false, [631500998061947, 570786597420523, 309816775712750, 152124913495858], [68209947402551, 179309857705051, 262832242279605, 498451258567373]⟩
theorem r3_i2678_sane : Sausage.Trk.leafSane r3_i2678_leaf = true := by decide +kernel
theorem r3_i2678_holds : Sausage.Trk.LeafCert.Holds r3_i2678_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2678_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2678_c0) r3_i2678_c1) r3_i2678_c2) r3_i2678_c3),
    r3_i2678_final⟩
noncomputable def r3_i2679_leaf : Sausage.Trk.LeafCert := ⟨r3_i2679_box, 1, 8, false, [548361226428934, 263378679155390, 138564057080553, 94815539719793], [68209947402551, 403266276870379, 687637098594431, 854148872395465]⟩
theorem r3_i2679_sane : Sausage.Trk.leafSane r3_i2679_leaf = true := by decide +kernel
theorem r3_i2679_holds : Sausage.Trk.LeafCert.Holds r3_i2679_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2679_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2679_c0) r3_i2679_c1) r3_i2679_c2) r3_i2679_c3),
    r3_i2679_final⟩
noncomputable def s3_45_leaves : List Sausage.Trk.LeafCert := [r3_i2595_leaf, r3_i2596_leaf, r3_i2597_leaf, r3_i2598_leaf, r3_i2599_leaf, r3_i2600_leaf, r3_i2601_leaf, r3_i2602_leaf, r3_i2603_leaf, r3_i2604_leaf, r3_i2605_leaf, r3_i2606_leaf, r3_i2607_leaf, r3_i2608_leaf, r3_i2609_leaf, r3_i2610_leaf, r3_i2611_leaf, r3_i2612_leaf, r3_i2613_leaf, r3_i2614_leaf, r3_i2615_leaf, r3_i2616_leaf, r3_i2617_leaf, r3_i2618_leaf, r3_i2619_leaf, r3_i2620_leaf, r3_i2621_leaf, r3_i2622_leaf, r3_i2623_leaf, r3_i2624_leaf, r3_i2625_leaf, r3_i2626_leaf, r3_i2627_leaf, r3_i2628_leaf, r3_i2629_leaf, r3_i2630_leaf, r3_i2631_leaf, r3_i2632_leaf, r3_i2633_leaf, r3_i2634_leaf, r3_i2635_leaf, r3_i2636_leaf, r3_i2637_leaf, r3_i2638_leaf, r3_i2639_leaf, r3_i2640_leaf, r3_i2641_leaf, r3_i2642_leaf, r3_i2643_leaf, r3_i2644_leaf, r3_i2645_leaf, r3_i2646_leaf, r3_i2647_leaf, r3_i2648_leaf, r3_i2649_leaf, r3_i2650_leaf, r3_i2651_leaf, r3_i2652_leaf, r3_i2653_leaf, r3_i2654_leaf, r3_i2655_leaf, r3_i2656_leaf, r3_i2657_leaf, r3_i2658_leaf, r3_i2659_leaf, r3_i2660_leaf, r3_i2661_leaf, r3_i2662_leaf, r3_i2663_leaf, r3_i2664_leaf, r3_i2665_leaf, r3_i2666_leaf, r3_i2667_leaf, r3_i2668_leaf, r3_i2669_leaf, r3_i2670_leaf, r3_i2671_leaf, r3_i2672_leaf, r3_i2673_leaf, r3_i2674_leaf, r3_i2675_leaf, r3_i2676_leaf, r3_i2677_leaf, r3_i2678_leaf, r3_i2679_leaf]
theorem s3_45_holds : ∀ L ∈ s3_45_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i2595_holds (Sausage.Trk.holds_cons r3_i2596_holds (Sausage.Trk.holds_cons r3_i2597_holds (Sausage.Trk.holds_cons r3_i2598_holds (Sausage.Trk.holds_cons r3_i2599_holds (Sausage.Trk.holds_cons r3_i2600_holds (Sausage.Trk.holds_cons r3_i2601_holds (Sausage.Trk.holds_cons r3_i2602_holds (Sausage.Trk.holds_cons r3_i2603_holds (Sausage.Trk.holds_cons r3_i2604_holds (Sausage.Trk.holds_cons r3_i2605_holds (Sausage.Trk.holds_cons r3_i2606_holds (Sausage.Trk.holds_cons r3_i2607_holds (Sausage.Trk.holds_cons r3_i2608_holds (Sausage.Trk.holds_cons r3_i2609_holds (Sausage.Trk.holds_cons r3_i2610_holds (Sausage.Trk.holds_cons r3_i2611_holds (Sausage.Trk.holds_cons r3_i2612_holds (Sausage.Trk.holds_cons r3_i2613_holds (Sausage.Trk.holds_cons r3_i2614_holds (Sausage.Trk.holds_cons r3_i2615_holds (Sausage.Trk.holds_cons r3_i2616_holds (Sausage.Trk.holds_cons r3_i2617_holds (Sausage.Trk.holds_cons r3_i2618_holds (Sausage.Trk.holds_cons r3_i2619_holds (Sausage.Trk.holds_cons r3_i2620_holds (Sausage.Trk.holds_cons r3_i2621_holds (Sausage.Trk.holds_cons r3_i2622_holds (Sausage.Trk.holds_cons r3_i2623_holds (Sausage.Trk.holds_cons r3_i2624_holds (Sausage.Trk.holds_cons r3_i2625_holds (Sausage.Trk.holds_cons r3_i2626_holds (Sausage.Trk.holds_cons r3_i2627_holds (Sausage.Trk.holds_cons r3_i2628_holds (Sausage.Trk.holds_cons r3_i2629_holds (Sausage.Trk.holds_cons r3_i2630_holds (Sausage.Trk.holds_cons r3_i2631_holds (Sausage.Trk.holds_cons r3_i2632_holds (Sausage.Trk.holds_cons r3_i2633_holds (Sausage.Trk.holds_cons r3_i2634_holds (Sausage.Trk.holds_cons r3_i2635_holds (Sausage.Trk.holds_cons r3_i2636_holds (Sausage.Trk.holds_cons r3_i2637_holds (Sausage.Trk.holds_cons r3_i2638_holds (Sausage.Trk.holds_cons r3_i2639_holds (Sausage.Trk.holds_cons r3_i2640_holds (Sausage.Trk.holds_cons r3_i2641_holds (Sausage.Trk.holds_cons r3_i2642_holds (Sausage.Trk.holds_cons r3_i2643_holds (Sausage.Trk.holds_cons r3_i2644_holds (Sausage.Trk.holds_cons r3_i2645_holds (Sausage.Trk.holds_cons r3_i2646_holds (Sausage.Trk.holds_cons r3_i2647_holds (Sausage.Trk.holds_cons r3_i2648_holds (Sausage.Trk.holds_cons r3_i2649_holds (Sausage.Trk.holds_cons r3_i2650_holds (Sausage.Trk.holds_cons r3_i2651_holds (Sausage.Trk.holds_cons r3_i2652_holds (Sausage.Trk.holds_cons r3_i2653_holds (Sausage.Trk.holds_cons r3_i2654_holds (Sausage.Trk.holds_cons r3_i2655_holds (Sausage.Trk.holds_cons r3_i2656_holds (Sausage.Trk.holds_cons r3_i2657_holds (Sausage.Trk.holds_cons r3_i2658_holds (Sausage.Trk.holds_cons r3_i2659_holds (Sausage.Trk.holds_cons r3_i2660_holds (Sausage.Trk.holds_cons r3_i2661_holds (Sausage.Trk.holds_cons r3_i2662_holds (Sausage.Trk.holds_cons r3_i2663_holds (Sausage.Trk.holds_cons r3_i2664_holds (Sausage.Trk.holds_cons r3_i2665_holds (Sausage.Trk.holds_cons r3_i2666_holds (Sausage.Trk.holds_cons r3_i2667_holds (Sausage.Trk.holds_cons r3_i2668_holds (Sausage.Trk.holds_cons r3_i2669_holds (Sausage.Trk.holds_cons r3_i2670_holds (Sausage.Trk.holds_cons r3_i2671_holds (Sausage.Trk.holds_cons r3_i2672_holds (Sausage.Trk.holds_cons r3_i2673_holds (Sausage.Trk.holds_cons r3_i2674_holds (Sausage.Trk.holds_cons r3_i2675_holds (Sausage.Trk.holds_cons r3_i2676_holds (Sausage.Trk.holds_cons r3_i2677_holds (Sausage.Trk.holds_cons r3_i2678_holds (Sausage.Trk.holds_cons r3_i2679_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

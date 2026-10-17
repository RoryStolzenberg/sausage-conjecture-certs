-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_100: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_100.lean
import s5.s5_100
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r29_i8800_leaf : Sausage.Trk.LeafCert := ⟨r29_i8800_box, 1, 8, false, [442013417344737, 351130025282221, 205707844554360, 137272177728155], [65960010169199, 241677787192409, 369851122472292, 447001548735569]⟩
theorem r29_i8800_sane : Sausage.Trk.leafSane r29_i8800_leaf = true := by decide +kernel
theorem r29_i8800_holds : Sausage.Trk.LeafCert.Holds r29_i8800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8800_c0) r29_i8800_c1) r29_i8800_c2) r29_i8800_c3),
    r29_i8800_final⟩
noncomputable def r29_i8801_leaf : Sausage.Trk.LeafCert := ⟨r29_i8801_box, 1, 8, false, [488150810096917, 345152754002623, 202769020525096, 136469562983285], [65960010169199, 241677787192409, 383903890671279, 448758144760443]⟩
theorem r29_i8801_sane : Sausage.Trk.leafSane r29_i8801_leaf = true := by decide +kernel
theorem r29_i8801_holds : Sausage.Trk.LeafCert.Holds r29_i8801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8801_c0) r29_i8801_c1) r29_i8801_c2) r29_i8801_c3),
    r29_i8801_final⟩
noncomputable def r29_i8802_leaf : Sausage.Trk.LeafCert := ⟨r29_i8802_box, 1, 8, false, [438219778409343, 340614751652144, 201978075648441, 136256259901896], [65960010169199, 252509795944030, 369851122472292, 451296912553572]⟩
theorem r29_i8802_sane : Sausage.Trk.leafSane r29_i8802_leaf = true := by decide +kernel
theorem r29_i8802_holds : Sausage.Trk.LeafCert.Holds r29_i8802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8802_c0) r29_i8802_c1) r29_i8802_c2) r29_i8802_c3),
    r29_i8802_final⟩
noncomputable def r29_i8803_leaf : Sausage.Trk.LeafCert := ⟨r29_i8803_box, 1, 8, false, [483393055246622, 344264523994904, 199112000770135, 135461068892955], [65960010169199, 252509795944030, 383903890671279, 455979483928190]⟩
theorem r29_i8803_sane : Sausage.Trk.leafSane r29_i8803_leaf = true := by decide +kernel
theorem r29_i8803_holds : Sausage.Trk.LeafCert.Holds r29_i8803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8803_c0) r29_i8803_c1) r29_i8803_c2) r29_i8803_c3),
    r29_i8803_final⟩
noncomputable def r29_i8804_leaf : Sausage.Trk.LeafCert := ⟨r29_i8804_box, 1, 8, false, [399133504519551, 324864001162708, 187634141975218, 121865681269225], [65960010169199, 241677787192409, 369851122472292, 466258453182896]⟩
theorem r29_i8804_sane : Sausage.Trk.leafSane r29_i8804_leaf = true := by decide +kernel
theorem r29_i8804_holds : Sausage.Trk.LeafCert.Holds r29_i8804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8804_c0) r29_i8804_c1) r29_i8804_c2) r29_i8804_c3),
    r29_i8804_final⟩
noncomputable def r29_i8805_leaf : Sausage.Trk.LeafCert := ⟨r29_i8805_box, 1, 8, false, [447109699990748, 320104605914555, 185181591582762, 121204269603224], [65960010169199, 241677787192409, 383903890671279, 468015049207769]⟩
theorem r29_i8805_sane : Sausage.Trk.leafSane r29_i8805_leaf = true := by decide +kernel
theorem r29_i8805_holds : Sausage.Trk.LeafCert.Holds r29_i8805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8805_c0) r29_i8805_c1) r29_i8805_c2) r29_i8805_c3),
    r29_i8805_final⟩
noncomputable def r29_i8806_leaf : Sausage.Trk.LeafCert := ⟨r29_i8806_box, 1, 8, false, [392596927148693, 322647819995181, 184470479034342, 121012163821708], [65960010169199, 252509795944030, 369851122472292, 467488584854837]⟩
theorem r29_i8806_sane : Sausage.Trk.leafSane r29_i8806_leaf = true := by decide +kernel
theorem r29_i8806_holds : Sausage.Trk.LeafCert.Holds r29_i8806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8806_c0) r29_i8806_c1) r29_i8806_c2) r29_i8806_c3),
    r29_i8806_final⟩
noncomputable def r29_i8807_leaf : Sausage.Trk.LeafCert := ⟨r29_i8807_box, 1, 8, false, [450168670015792, 320328726093758, 182072735195483, 120356295674549], [65960010169199, 252509795944030, 383903890671279, 474514968954330]⟩
theorem r29_i8807_sane : Sausage.Trk.leafSane r29_i8807_leaf = true := by decide +kernel
theorem r29_i8807_holds : Sausage.Trk.LeafCert.Holds r29_i8807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8807_c0) r29_i8807_c1) r29_i8807_c2) r29_i8807_c3),
    r29_i8807_final⟩
noncomputable def r29_i8808_leaf : Sausage.Trk.LeafCert := ⟨r29_i8808_box, 1, 8, false, [434112385015597, 632625160288397, 386885715836928, 219313766642988], [67497031690963, 175674070222748, 238628696985501, 333767712461352]⟩
theorem r29_i8808_sane : Sausage.Trk.leafSane r29_i8808_leaf = true := by decide +kernel
theorem r29_i8808_holds : Sausage.Trk.LeafCert.Holds r29_i8808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8808_c0) r29_i8808_c1) r29_i8808_c2) r29_i8808_c3),
    r29_i8808_final⟩
noncomputable def r29_i8809_leaf : Sausage.Trk.LeafCert := ⟨r29_i8809_box, 1, 8, false, [512081585729870, 616358902865340, 385391376071008, 217712962276841], [67497031690963, 177635223785567, 238628696985501, 340794096560845]⟩
theorem r29_i8809_sane : Sausage.Trk.leafSane r29_i8809_leaf = true := by decide +kernel
theorem r29_i8809_holds : Sausage.Trk.LeafCert.Holds r29_i8809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8809_c0) r29_i8809_c1) r29_i8809_c2) r29_i8809_c3),
    r29_i8809_final⟩
noncomputable def r29_i8810_leaf : Sausage.Trk.LeafCert := ⟨r29_i8810_box, 1, 8, false, [436783605520071, 618339625229248, 380617874558262, 217433639583955], [67497031690963, 175674070222748, 242239366569375, 333767712461352]⟩
theorem r29_i8810_sane : Sausage.Trk.leafSane r29_i8810_leaf = true := by decide +kernel
theorem r29_i8810_holds : Sausage.Trk.LeafCert.Holds r29_i8810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8810_c0) r29_i8810_c1) r29_i8810_c2) r29_i8810_c3),
    r29_i8810_final⟩
noncomputable def r29_i8811_leaf : Sausage.Trk.LeafCert := ⟨r29_i8811_box, 1, 8, false, [528809727545154, 602684081549217, 379236427921886, 215849799167632], [67497031690963, 180943858297368, 242239366569375, 340794096560845]⟩
theorem r29_i8811_sane : Sausage.Trk.leafSane r29_i8811_leaf = true := by decide +kernel
theorem r29_i8811_holds : Sausage.Trk.LeafCert.Holds r29_i8811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8811_c0) r29_i8811_c1) r29_i8811_c2) r29_i8811_c3),
    r29_i8811_final⟩
noncomputable def r29_i8812_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8812_leaf : Sausage.Trk.LeafCert := ⟨r29_i8812_gbox, 3, 0, false, [], []⟩
theorem r29_i8812_holds : Sausage.Trk.LeafCert.Holds r29_i8812_leaf := Or.inl ⟨rfl, r29_i8812_gram⟩
noncomputable def r29_i8813_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8813_leaf : Sausage.Trk.LeafCert := ⟨r29_i8813_gbox, 3, 0, false, [], []⟩
theorem r29_i8813_holds : Sausage.Trk.LeafCert.Holds r29_i8813_leaf := Or.inl ⟨rfl, r29_i8813_gram⟩
noncomputable def r29_i8814_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8814_leaf : Sausage.Trk.LeafCert := ⟨r29_i8814_gbox, 3, 0, false, [], []⟩
theorem r29_i8814_holds : Sausage.Trk.LeafCert.Holds r29_i8814_leaf := Or.inl ⟨rfl, r29_i8814_gram⟩
noncomputable def r29_i8815_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8815_leaf : Sausage.Trk.LeafCert := ⟨r29_i8815_gbox, 3, 0, false, [], []⟩
theorem r29_i8815_holds : Sausage.Trk.LeafCert.Holds r29_i8815_leaf := Or.inl ⟨rfl, r29_i8815_gram⟩
noncomputable def r29_i8816_leaf : Sausage.Trk.LeafCert := ⟨r29_i8816_box, 1, 8, false, [388091567270426, 585512449247841, 351468776357022, 192277872970475], [67497031690963, 175674070222748, 238628696985501, 333767712461352]⟩
theorem r29_i8816_sane : Sausage.Trk.leafSane r29_i8816_leaf = true := by decide +kernel
theorem r29_i8816_holds : Sausage.Trk.LeafCert.Holds r29_i8816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8816_c0) r29_i8816_c1) r29_i8816_c2) r29_i8816_c3),
    r29_i8816_final⟩
noncomputable def r29_i8817_leaf : Sausage.Trk.LeafCert := ⟨r29_i8817_box, 1, 8, false, [466748618303247, 572602331357169, 351152398086535, 190976924732515], [67497031690963, 177635223785567, 238628696985501, 340794096560845]⟩
theorem r29_i8817_sane : Sausage.Trk.leafSane r29_i8817_leaf = true := by decide +kernel
theorem r29_i8817_holds : Sausage.Trk.LeafCert.Holds r29_i8817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8817_c0) r29_i8817_c1) r29_i8817_c2) r29_i8817_c3),
    r29_i8817_final⟩
noncomputable def r29_i8818_leaf : Sausage.Trk.LeafCert := ⟨r29_i8818_box, 1, 8, false, [387251992688966, 571032417416173, 345831849034098, 190724398360490], [67497031690963, 175674070222748, 242239366569375, 333767712461352]⟩
theorem r29_i8818_sane : Sausage.Trk.leafSane r29_i8818_leaf = true := by decide +kernel
theorem r29_i8818_holds : Sausage.Trk.LeafCert.Holds r29_i8818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8818_c0) r29_i8818_c1) r29_i8818_c2) r29_i8818_c3),
    r29_i8818_final⟩
noncomputable def r29_i8819_leaf : Sausage.Trk.LeafCert := ⟨r29_i8819_box, 1, 8, false, [484959125238511, 567357501811141, 345699827608534, 189435887701276], [67497031690963, 180943858297368, 242239366569375, 340794096560845]⟩
theorem r29_i8819_sane : Sausage.Trk.leafSane r29_i8819_leaf = true := by decide +kernel
theorem r29_i8819_holds : Sausage.Trk.LeafCert.Holds r29_i8819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8819_c0) r29_i8819_c1) r29_i8819_c2) r29_i8819_c3),
    r29_i8819_final⟩
noncomputable def r29_i8820_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8820_leaf : Sausage.Trk.LeafCert := ⟨r29_i8820_gbox, 3, 0, false, [], []⟩
theorem r29_i8820_holds : Sausage.Trk.LeafCert.Holds r29_i8820_leaf := Or.inl ⟨rfl, r29_i8820_gram⟩
noncomputable def r29_i8821_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8821_leaf : Sausage.Trk.LeafCert := ⟨r29_i8821_gbox, 3, 0, false, [], []⟩
theorem r29_i8821_holds : Sausage.Trk.LeafCert.Holds r29_i8821_leaf := Or.inl ⟨rfl, r29_i8821_gram⟩
noncomputable def r29_i8822_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8822_leaf : Sausage.Trk.LeafCert := ⟨r29_i8822_gbox, 3, 0, false, [], []⟩
theorem r29_i8822_holds : Sausage.Trk.LeafCert.Holds r29_i8822_leaf := Or.inl ⟨rfl, r29_i8822_gram⟩
noncomputable def r29_i8823_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8823_leaf : Sausage.Trk.LeafCert := ⟨r29_i8823_gbox, 3, 0, false, [], []⟩
theorem r29_i8823_holds : Sausage.Trk.LeafCert.Holds r29_i8823_leaf := Or.inl ⟨rfl, r29_i8823_gram⟩
noncomputable def r29_i8824_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8824_leaf : Sausage.Trk.LeafCert := ⟨r29_i8824_gbox, 3, 0, false, [], []⟩
theorem r29_i8824_holds : Sausage.Trk.LeafCert.Holds r29_i8824_leaf := Or.inl ⟨rfl, r29_i8824_gram⟩
noncomputable def r29_i8825_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8825_leaf : Sausage.Trk.LeafCert := ⟨r29_i8825_gbox, 3, 0, false, [], []⟩
theorem r29_i8825_holds : Sausage.Trk.LeafCert.Holds r29_i8825_leaf := Or.inl ⟨rfl, r29_i8825_gram⟩
noncomputable def r29_i8826_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8826_leaf : Sausage.Trk.LeafCert := ⟨r29_i8826_gbox, 3, 0, false, [], []⟩
theorem r29_i8826_holds : Sausage.Trk.LeafCert.Holds r29_i8826_leaf := Or.inl ⟨rfl, r29_i8826_gram⟩
noncomputable def r29_i8827_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8827_leaf : Sausage.Trk.LeafCert := ⟨r29_i8827_gbox, 3, 0, false, [], []⟩
theorem r29_i8827_holds : Sausage.Trk.LeafCert.Holds r29_i8827_leaf := Or.inl ⟨rfl, r29_i8827_gram⟩
noncomputable def r29_i8828_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8828_leaf : Sausage.Trk.LeafCert := ⟨r29_i8828_gbox, 3, 0, false, [], []⟩
theorem r29_i8828_holds : Sausage.Trk.LeafCert.Holds r29_i8828_leaf := Or.inl ⟨rfl, r29_i8828_gram⟩
noncomputable def r29_i8829_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8829_leaf : Sausage.Trk.LeafCert := ⟨r29_i8829_gbox, 3, 0, false, [], []⟩
theorem r29_i8829_holds : Sausage.Trk.LeafCert.Holds r29_i8829_leaf := Or.inl ⟨rfl, r29_i8829_gram⟩
noncomputable def r29_i8830_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8830_leaf : Sausage.Trk.LeafCert := ⟨r29_i8830_gbox, 3, 0, false, [], []⟩
theorem r29_i8830_holds : Sausage.Trk.LeafCert.Holds r29_i8830_leaf := Or.inl ⟨rfl, r29_i8830_gram⟩
noncomputable def r29_i8831_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8831_leaf : Sausage.Trk.LeafCert := ⟨r29_i8831_gbox, 3, 0, false, [], []⟩
theorem r29_i8831_holds : Sausage.Trk.LeafCert.Holds r29_i8831_leaf := Or.inl ⟨rfl, r29_i8831_gram⟩
noncomputable def r29_i8832_leaf : Sausage.Trk.LeafCert := ⟨r29_i8832_box, 1, 8, false, [384268911394194, 345156902524176, 209170177765679, 138194101237887], [65960010169199, 236261782816598, 362824738372798, 442512581139259]⟩
theorem r29_i8832_sane : Sausage.Trk.leafSane r29_i8832_leaf = true := by decide +kernel
theorem r29_i8832_holds : Sausage.Trk.LeafCert.Holds r29_i8832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8832_c0) r29_i8832_c1) r29_i8832_c2) r29_i8832_c3),
    r29_i8832_final⟩
noncomputable def r29_i8833_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8833_leaf : Sausage.Trk.LeafCert := ⟨r29_i8833_gbox, 3, 0, false, [], []⟩
theorem r29_i8833_holds : Sausage.Trk.LeafCert.Holds r29_i8833_leaf := Or.inl ⟨rfl, r29_i8833_gram⟩
noncomputable def r29_i8834_leaf : Sausage.Trk.LeafCert := ⟨r29_i8834_box, 1, 8, false, [449490164147141, 355265160387231, 206135350258438, 137381974183544], [65960010169199, 236261782816598, 375080107240716, 444269177164132]⟩
theorem r29_i8834_sane : Sausage.Trk.leafSane r29_i8834_leaf = true := by decide +kernel
theorem r29_i8834_holds : Sausage.Trk.LeafCert.Holds r29_i8834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8834_c0) r29_i8834_c1) r29_i8834_c2) r29_i8834_c3),
    r29_i8834_final⟩
noncomputable def r29_i8835_leaf : Sausage.Trk.LeafCert := ⟨r29_i8835_box, 1, 8, false, [404511001448215, 340223684771322, 205315385616089, 137165800033017], [65960010169199, 247093791568219, 362824738372798, 446856683724325]⟩
theorem r29_i8835_sane : Sausage.Trk.leafSane r29_i8835_leaf = true := by decide +kernel
theorem r29_i8835_holds : Sausage.Trk.LeafCert.Holds r29_i8835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8835_c0) r29_i8835_c1) r29_i8835_c2) r29_i8835_c3),
    r29_i8835_final⟩
noncomputable def r29_i8836_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8836_leaf : Sausage.Trk.LeafCert := ⟨r29_i8836_gbox, 3, 0, false, [], []⟩
theorem r29_i8836_holds : Sausage.Trk.LeafCert.Holds r29_i8836_leaf := Or.inl ⟨rfl, r29_i8836_gram⟩
noncomputable def r29_i8837_leaf : Sausage.Trk.LeafCert := ⟨r29_i8837_box, 1, 8, false, [466189440695745, 344472056986442, 202356805173249, 136361231621066], [65960010169199, 247093791568219, 376877506571785, 451490516331880]⟩
theorem r29_i8837_sane : Sausage.Trk.leafSane r29_i8837_leaf = true := by decide +kernel
theorem r29_i8837_holds : Sausage.Trk.LeafCert.Holds r29_i8837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8837_c0) r29_i8837_c1) r29_i8837_c2) r29_i8837_c3),
    r29_i8837_final⟩
noncomputable def r29_i8838_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8838_leaf : Sausage.Trk.LeafCert := ⟨r29_i8838_gbox, 3, 0, false, [], []⟩
theorem r29_i8838_holds : Sausage.Trk.LeafCert.Holds r29_i8838_leaf := Or.inl ⟨rfl, r29_i8838_gram⟩
noncomputable def r29_i8839_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8839_leaf : Sausage.Trk.LeafCert := ⟨r29_i8839_gbox, 3, 0, false, [], []⟩
theorem r29_i8839_holds : Sausage.Trk.LeafCert.Holds r29_i8839_leaf := Or.inl ⟨rfl, r29_i8839_gram⟩
noncomputable def r29_i8840_leaf : Sausage.Trk.LeafCert := ⟨r29_i8840_box, 1, 8, false, [348464944374149, 323456925677241, 190543918395106, 122633142081984], [65960010169199, 236261782816598, 362824738372798, 461769485586585]⟩
theorem r29_i8840_sane : Sausage.Trk.leafSane r29_i8840_leaf = true := by decide +kernel
theorem r29_i8840_holds : Sausage.Trk.LeafCert.Holds r29_i8840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8840_c0) r29_i8840_c1) r29_i8840_c2) r29_i8840_c3),
    r29_i8840_final⟩
noncomputable def r29_i8841_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8841_leaf : Sausage.Trk.LeafCert := ⟨r29_i8841_gbox, 3, 0, false, [], []⟩
theorem r29_i8841_holds : Sausage.Trk.LeafCert.Holds r29_i8841_leaf := Or.inl ⟨rfl, r29_i8841_gram⟩
noncomputable def r29_i8842_leaf : Sausage.Trk.LeafCert := ⟨r29_i8842_box, 1, 8, false, [408966531721659, 328926512581821, 188017296077381, 121964446537744], [65960010169199, 236261782816598, 376877506571785, 463526081611459]⟩
theorem r29_i8842_sane : Sausage.Trk.leafSane r29_i8842_leaf = true := by decide +kernel
theorem r29_i8842_holds : Sausage.Trk.LeafCert.Holds r29_i8842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8842_c0) r29_i8842_c1) r29_i8842_c2) r29_i8842_c3),
    r29_i8842_final⟩
noncomputable def r29_i8843_leaf : Sausage.Trk.LeafCert := ⟨r29_i8843_box, 1, 8, false, [362553998805801, 313622828184171, 187281036132870, 121769838602777], [65960010169199, 247093791568219, 362824738372798, 463975392805090]⟩
theorem r29_i8843_sane : Sausage.Trk.leafSane r29_i8843_leaf = true := by decide +kernel
theorem r29_i8843_holds : Sausage.Trk.LeafCert.Holds r29_i8843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8843_c0) r29_i8843_c1) r29_i8843_c2) r29_i8843_c3),
    r29_i8843_final⟩
noncomputable def r29_i8844_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8844_leaf : Sausage.Trk.LeafCert := ⟨r29_i8844_gbox, 3, 0, false, [], []⟩
theorem r29_i8844_holds : Sausage.Trk.LeafCert.Holds r29_i8844_leaf := Or.inl ⟨rfl, r29_i8844_gram⟩
noncomputable def r29_i8845_leaf : Sausage.Trk.LeafCert := ⟨r29_i8845_box, 1, 8, false, [422549917417097, 329103164244561, 184811653255960, 121106779643950], [65960010169199, 247093791568219, 376877506571785, 470747420779206]⟩
theorem r29_i8845_sane : Sausage.Trk.leafSane r29_i8845_leaf = true := by decide +kernel
theorem r29_i8845_holds : Sausage.Trk.LeafCert.Holds r29_i8845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8845_c0) r29_i8845_c1) r29_i8845_c2) r29_i8845_c3),
    r29_i8845_final⟩
noncomputable def r29_i8846_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8846_leaf : Sausage.Trk.LeafCert := ⟨r29_i8846_gbox, 3, 0, false, [], []⟩
theorem r29_i8846_holds : Sausage.Trk.LeafCert.Holds r29_i8846_leaf := Or.inl ⟨rfl, r29_i8846_gram⟩
noncomputable def r29_i8847_gbox : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8847_leaf : Sausage.Trk.LeafCert := ⟨r29_i8847_gbox, 3, 0, false, [], []⟩
theorem r29_i8847_holds : Sausage.Trk.LeafCert.Holds r29_i8847_leaf := Or.inl ⟨rfl, r29_i8847_gram⟩
noncomputable def r29_i8848_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8848_leaf : Sausage.Trk.LeafCert := ⟨r29_i8848_gbox, 3, 0, false, [], []⟩
theorem r29_i8848_holds : Sausage.Trk.LeafCert.Holds r29_i8848_leaf := Or.inl ⟨rfl, r29_i8848_gram⟩
noncomputable def r29_i8849_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8849_leaf : Sausage.Trk.LeafCert := ⟨r29_i8849_gbox, 3, 0, false, [], []⟩
theorem r29_i8849_holds : Sausage.Trk.LeafCert.Holds r29_i8849_leaf := Or.inl ⟨rfl, r29_i8849_gram⟩
noncomputable def r29_i8850_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8850_leaf : Sausage.Trk.LeafCert := ⟨r29_i8850_gbox, 3, 0, false, [], []⟩
theorem r29_i8850_holds : Sausage.Trk.LeafCert.Holds r29_i8850_leaf := Or.inl ⟨rfl, r29_i8850_gram⟩
noncomputable def r29_i8851_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 211106232532992⟩]⟩
noncomputable def r29_i8851_leaf : Sausage.Trk.LeafCert := ⟨r29_i8851_gbox, 3, 0, false, [], []⟩
theorem r29_i8851_holds : Sausage.Trk.LeafCert.Holds r29_i8851_leaf := Or.inl ⟨rfl, r29_i8851_gram⟩
noncomputable def r29_i8852_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8852_leaf : Sausage.Trk.LeafCert := ⟨r29_i8852_gbox, 3, 0, false, [], []⟩
theorem r29_i8852_holds : Sausage.Trk.LeafCert.Holds r29_i8852_leaf := Or.inl ⟨rfl, r29_i8852_gram⟩
noncomputable def r29_i8853_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8853_leaf : Sausage.Trk.LeafCert := ⟨r29_i8853_gbox, 3, 0, false, [], []⟩
theorem r29_i8853_holds : Sausage.Trk.LeafCert.Holds r29_i8853_leaf := Or.inl ⟨rfl, r29_i8853_gram⟩
noncomputable def r29_i8854_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8854_leaf : Sausage.Trk.LeafCert := ⟨r29_i8854_gbox, 3, 0, false, [], []⟩
theorem r29_i8854_holds : Sausage.Trk.LeafCert.Holds r29_i8854_leaf := Or.inl ⟨rfl, r29_i8854_gram⟩
noncomputable def r29_i8855_gbox : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨211106232532992, 281474976710656⟩]⟩
noncomputable def r29_i8855_leaf : Sausage.Trk.LeafCert := ⟨r29_i8855_gbox, 3, 0, false, [], []⟩
theorem r29_i8855_holds : Sausage.Trk.LeafCert.Holds r29_i8855_leaf := Or.inl ⟨rfl, r29_i8855_gram⟩
noncomputable def r29_i8856_leaf : Sausage.Trk.LeafCert := ⟨r29_i8856_box, 1, 8, false, [379717263935976, 639840994136720, 392916331878573, 221083066358872], [67497031690963, 172219219409757, 236823362193564, 330254520411605]⟩
theorem r29_i8856_sane : Sausage.Trk.leafSane r29_i8856_leaf = true := by decide +kernel
theorem r29_i8856_holds : Sausage.Trk.LeafCert.Holds r29_i8856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8856_c0) r29_i8856_c1) r29_i8856_c2) r29_i8856_c3),
    r29_i8856_final⟩
noncomputable def r29_i8857_leaf : Sausage.Trk.LeafCert := ⟨r29_i8857_box, 1, 8, false, [444354965244478, 629645269986206, 391321536631803, 219459528222274], [67497031690963, 172219219409757, 236823362193564, 337280904511098]⟩
theorem r29_i8857_sane : Sausage.Trk.leafSane r29_i8857_leaf = true := by decide +kernel
theorem r29_i8857_holds : Sausage.Trk.LeafCert.Holds r29_i8857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8857_c0) r29_i8857_c1) r29_i8857_c2) r29_i8857_c3),
    r29_i8857_final⟩
noncomputable def r29_i8858_leaf : Sausage.Trk.LeafCert := ⟨r29_i8858_box, 1, 8, false, [393329083174721, 637198818257360, 386406612499291, 219175726551786], [67497031690963, 173039176185438, 240434031777438, 330254520411605]⟩
theorem r29_i8858_sane : Sausage.Trk.leafSane r29_i8858_leaf = true := by decide +kernel
theorem r29_i8858_holds : Sausage.Trk.LeafCert.Holds r29_i8858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8858_c0) r29_i8858_c1) r29_i8858_c2) r29_i8858_c3),
    r29_i8858_final⟩
noncomputable def r29_i8859_leaf : Sausage.Trk.LeafCert := ⟨r29_i8859_box, 1, 8, false, [488002367037610, 620722546124764, 384932355389553, 217569518687409], [67497031690963, 178308964260058, 240434031777438, 337280904511098]⟩
theorem r29_i8859_sane : Sausage.Trk.leafSane r29_i8859_leaf = true := by decide +kernel
theorem r29_i8859_holds : Sausage.Trk.LeafCert.Holds r29_i8859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8859_c0) r29_i8859_c1) r29_i8859_c2) r29_i8859_c3),
    r29_i8859_final⟩
noncomputable def r29_i8860_leaf : Sausage.Trk.LeafCert := ⟨r29_i8860_box, 1, 8, false, [309030531196489, 590247054295963, 356492584076893, 193727462434646], [67497031690963, 172219219409757, 236823362193564, 330254520411605]⟩
theorem r29_i8860_sane : Sausage.Trk.leafSane r29_i8860_leaf = true := by decide +kernel
theorem r29_i8860_holds : Sausage.Trk.LeafCert.Holds r29_i8860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8860_c0) r29_i8860_c1) r29_i8860_c2) r29_i8860_c3),
    r29_i8860_final⟩
noncomputable def r29_i8861_leaf : Sausage.Trk.LeafCert := ⟨r29_i8861_box, 1, 8, false, [400184938889542, 584418633985215, 356081257504008, 192409354330544], [67497031690963, 172219219409757, 236823362193564, 337280904511098]⟩
theorem r29_i8861_sane : Sausage.Trk.leafSane r29_i8861_leaf = true := by decide +kernel
theorem r29_i8861_holds : Sausage.Trk.LeafCert.Holds r29_i8861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8861_c0) r29_i8861_c1) r29_i8861_c2) r29_i8861_c3),
    r29_i8861_final⟩
noncomputable def r29_i8862_leaf : Sausage.Trk.LeafCert := ⟨r29_i8862_box, 1, 8, false, [350378992586733, 587664968752959, 350666752710658, 192152895119252], [67497031690963, 173039176185438, 240434031777438, 330254520411605]⟩
theorem r29_i8862_sane : Sausage.Trk.leafSane r29_i8862_leaf = true := by decide +kernel
theorem r29_i8862_holds : Sausage.Trk.LeafCert.Holds r29_i8862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8862_c0) r29_i8862_c1) r29_i8862_c2) r29_i8862_c3),
    r29_i8862_final⟩
noncomputable def r29_i8863_leaf : Sausage.Trk.LeafCert := ⟨r29_i8863_box, 1, 8, false, [439805879437421, 574775963966065, 350476919251737, 190847473023870], [67497031690963, 178308964260058, 240434031777438, 337280904511098]⟩
theorem r29_i8863_sane : Sausage.Trk.leafSane r29_i8863_leaf = true := by decide +kernel
theorem r29_i8863_holds : Sausage.Trk.LeafCert.Holds r29_i8863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8863_c0) r29_i8863_c1) r29_i8863_c2) r29_i8863_c3),
    r29_i8863_final⟩
noncomputable def r29_i8864_leaf : Sausage.Trk.LeafCert := ⟨r29_i8864_box, 1, 8, false, [426167620632213, 356684415878558, 207637982043820, 137786592677334], [65960010169199, 236261782816598, 369810319166096, 443390879151696]⟩
theorem r29_i8864_sane : Sausage.Trk.leafSane r29_i8864_leaf = true := by decide +kernel
theorem r29_i8864_holds : Sausage.Trk.LeafCert.Holds r29_i8864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8864_c0) r29_i8864_c1) r29_i8864_c2) r29_i8864_c3),
    r29_i8864_final⟩
noncomputable def r29_i8865_leaf : Sausage.Trk.LeafCert := ⟨r29_i8865_box, 1, 8, false, [472530973982196, 350557805717633, 204661358943018, 136980211168232], [65960010169199, 236261782816598, 380349895315336, 445147475176569]⟩
theorem r29_i8865_sane : Sausage.Trk.leafSane r29_i8865_leaf = true := by decide +kernel
theorem r29_i8865_holds : Sausage.Trk.LeafCert.Holds r29_i8865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8865_c0) r29_i8865_c1) r29_i8865_c2) r29_i8865_c3),
    r29_i8865_final⟩
noncomputable def r29_i8866_leaf : Sausage.Trk.LeafCert := ⟨r29_i8866_box, 1, 8, false, [440890698183628, 345777320685823, 203821722911790, 136762086371088], [65960010169199, 247093791568219, 369851122472292, 449491577761635]⟩
theorem r29_i8866_sane : Sausage.Trk.leafSane r29_i8866_leaf = true := by decide +kernel
theorem r29_i8866_holds : Sausage.Trk.LeafCert.Holds r29_i8866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8866_c0) r29_i8866_c1) r29_i8866_c2) r29_i8866_c3),
    r29_i8866_final⟩
noncomputable def r29_i8867_leaf : Sausage.Trk.LeafCert := ⟨r29_i8867_box, 1, 8, false, [487354179108432, 339942122588184, 200919736184106, 135963201608453], [65960010169199, 247093791568219, 383903890671279, 452368814344316]⟩
theorem r29_i8867_sane : Sausage.Trk.leafSane r29_i8867_leaf = true := by decide +kernel
theorem r29_i8867_holds : Sausage.Trk.LeafCert.Holds r29_i8867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8867_c0) r29_i8867_c1) r29_i8867_c2) r29_i8867_c3),
    r29_i8867_final⟩
noncomputable def r29_i8868_leaf : Sausage.Trk.LeafCert := ⟨r29_i8868_box, 1, 8, false, [384392017250747, 329796306293849, 189269017291238, 122297669423408], [65960010169199, 236261782816598, 369851122472292, 462647783599022]⟩
theorem r29_i8868_sane : Sausage.Trk.leafSane r29_i8868_leaf = true := by decide +kernel
theorem r29_i8868_holds : Sausage.Trk.LeafCert.Holds r29_i8868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8868_c0) r29_i8868_c1) r29_i8868_c2) r29_i8868_c3),
    r29_i8868_final⟩
noncomputable def r29_i8869_leaf : Sausage.Trk.LeafCert := ⟨r29_i8869_box, 1, 8, false, [431274190760820, 324911977013354, 186788060520552, 121633447677773], [65960010169199, 236261782816598, 382840406761163, 464404379623895]⟩
theorem r29_i8869_sane : Sausage.Trk.leafSane r29_i8869_leaf = true := by decide +kernel
theorem r29_i8869_holds : Sausage.Trk.LeafCert.Holds r29_i8869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8869_c0) r29_i8869_c1) r29_i8869_c2) r29_i8869_c3),
    r29_i8869_final⟩
noncomputable def r29_i8870_leaf : Sausage.Trk.LeafCert := ⟨r29_i8870_box, 1, 8, false, [397188341109806, 320103092657627, 186035035008964, 121437194826474], [65960010169199, 247093791568219, 369851122472292, 467488584854837]⟩
theorem r29_i8870_sane : Sausage.Trk.leafSane r29_i8870_leaf = true := by decide +kernel
theorem r29_i8870_holds : Sausage.Trk.LeafCert.Holds r29_i8870_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i8870_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i8870_c0) r29_i8870_c1) r29_i8870_c2) r29_i8870_c3),
    r29_i8870_final⟩
noncomputable def s5_100_leaves : List Sausage.Trk.LeafCert := [r29_i8800_leaf, r29_i8801_leaf, r29_i8802_leaf, r29_i8803_leaf, r29_i8804_leaf, r29_i8805_leaf, r29_i8806_leaf, r29_i8807_leaf, r29_i8808_leaf, r29_i8809_leaf, r29_i8810_leaf, r29_i8811_leaf, r29_i8812_leaf, r29_i8813_leaf, r29_i8814_leaf, r29_i8815_leaf, r29_i8816_leaf, r29_i8817_leaf, r29_i8818_leaf, r29_i8819_leaf, r29_i8820_leaf, r29_i8821_leaf, r29_i8822_leaf, r29_i8823_leaf, r29_i8824_leaf, r29_i8825_leaf, r29_i8826_leaf, r29_i8827_leaf, r29_i8828_leaf, r29_i8829_leaf, r29_i8830_leaf, r29_i8831_leaf, r29_i8832_leaf, r29_i8833_leaf, r29_i8834_leaf, r29_i8835_leaf, r29_i8836_leaf, r29_i8837_leaf, r29_i8838_leaf, r29_i8839_leaf, r29_i8840_leaf, r29_i8841_leaf, r29_i8842_leaf, r29_i8843_leaf, r29_i8844_leaf, r29_i8845_leaf, r29_i8846_leaf, r29_i8847_leaf, r29_i8848_leaf, r29_i8849_leaf, r29_i8850_leaf, r29_i8851_leaf, r29_i8852_leaf, r29_i8853_leaf, r29_i8854_leaf, r29_i8855_leaf, r29_i8856_leaf, r29_i8857_leaf, r29_i8858_leaf, r29_i8859_leaf, r29_i8860_leaf, r29_i8861_leaf, r29_i8862_leaf, r29_i8863_leaf, r29_i8864_leaf, r29_i8865_leaf, r29_i8866_leaf, r29_i8867_leaf, r29_i8868_leaf, r29_i8869_leaf, r29_i8870_leaf]
theorem s5_100_holds : ∀ L ∈ s5_100_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r29_i8800_holds (Sausage.Trk.holds_cons r29_i8801_holds (Sausage.Trk.holds_cons r29_i8802_holds (Sausage.Trk.holds_cons r29_i8803_holds (Sausage.Trk.holds_cons r29_i8804_holds (Sausage.Trk.holds_cons r29_i8805_holds (Sausage.Trk.holds_cons r29_i8806_holds (Sausage.Trk.holds_cons r29_i8807_holds (Sausage.Trk.holds_cons r29_i8808_holds (Sausage.Trk.holds_cons r29_i8809_holds (Sausage.Trk.holds_cons r29_i8810_holds (Sausage.Trk.holds_cons r29_i8811_holds (Sausage.Trk.holds_cons r29_i8812_holds (Sausage.Trk.holds_cons r29_i8813_holds (Sausage.Trk.holds_cons r29_i8814_holds (Sausage.Trk.holds_cons r29_i8815_holds (Sausage.Trk.holds_cons r29_i8816_holds (Sausage.Trk.holds_cons r29_i8817_holds (Sausage.Trk.holds_cons r29_i8818_holds (Sausage.Trk.holds_cons r29_i8819_holds (Sausage.Trk.holds_cons r29_i8820_holds (Sausage.Trk.holds_cons r29_i8821_holds (Sausage.Trk.holds_cons r29_i8822_holds (Sausage.Trk.holds_cons r29_i8823_holds (Sausage.Trk.holds_cons r29_i8824_holds (Sausage.Trk.holds_cons r29_i8825_holds (Sausage.Trk.holds_cons r29_i8826_holds (Sausage.Trk.holds_cons r29_i8827_holds (Sausage.Trk.holds_cons r29_i8828_holds (Sausage.Trk.holds_cons r29_i8829_holds (Sausage.Trk.holds_cons r29_i8830_holds (Sausage.Trk.holds_cons r29_i8831_holds (Sausage.Trk.holds_cons r29_i8832_holds (Sausage.Trk.holds_cons r29_i8833_holds (Sausage.Trk.holds_cons r29_i8834_holds (Sausage.Trk.holds_cons r29_i8835_holds (Sausage.Trk.holds_cons r29_i8836_holds (Sausage.Trk.holds_cons r29_i8837_holds (Sausage.Trk.holds_cons r29_i8838_holds (Sausage.Trk.holds_cons r29_i8839_holds (Sausage.Trk.holds_cons r29_i8840_holds (Sausage.Trk.holds_cons r29_i8841_holds (Sausage.Trk.holds_cons r29_i8842_holds (Sausage.Trk.holds_cons r29_i8843_holds (Sausage.Trk.holds_cons r29_i8844_holds (Sausage.Trk.holds_cons r29_i8845_holds (Sausage.Trk.holds_cons r29_i8846_holds (Sausage.Trk.holds_cons r29_i8847_holds (Sausage.Trk.holds_cons r29_i8848_holds (Sausage.Trk.holds_cons r29_i8849_holds (Sausage.Trk.holds_cons r29_i8850_holds (Sausage.Trk.holds_cons r29_i8851_holds (Sausage.Trk.holds_cons r29_i8852_holds (Sausage.Trk.holds_cons r29_i8853_holds (Sausage.Trk.holds_cons r29_i8854_holds (Sausage.Trk.holds_cons r29_i8855_holds (Sausage.Trk.holds_cons r29_i8856_holds (Sausage.Trk.holds_cons r29_i8857_holds (Sausage.Trk.holds_cons r29_i8858_holds (Sausage.Trk.holds_cons r29_i8859_holds (Sausage.Trk.holds_cons r29_i8860_holds (Sausage.Trk.holds_cons r29_i8861_holds (Sausage.Trk.holds_cons r29_i8862_holds (Sausage.Trk.holds_cons r29_i8863_holds (Sausage.Trk.holds_cons r29_i8864_holds (Sausage.Trk.holds_cons r29_i8865_holds (Sausage.Trk.holds_cons r29_i8866_holds (Sausage.Trk.holds_cons r29_i8867_holds (Sausage.Trk.holds_cons r29_i8868_holds (Sausage.Trk.holds_cons r29_i8869_holds (Sausage.Trk.holds_cons r29_i8870_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

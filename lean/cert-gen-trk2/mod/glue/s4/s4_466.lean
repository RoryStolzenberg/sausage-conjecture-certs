-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_466: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_466.lean
import s4.s4_466
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r108_i45792_leaf : Sausage.Trk.LeafCert := ⟨r108_i45792_box, 1, 4, false, [42771282286105], [37568005868232]⟩
theorem r108_i45792_sane : Sausage.Trk.leafSane r108_i45792_leaf = true := by decide +kernel
theorem r108_i45792_holds : Sausage.Trk.LeafCert.Holds r108_i45792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45792_c0),
    r108_i45792_final⟩
noncomputable def r108_i45793_leaf : Sausage.Trk.LeafCert := ⟨r108_i45793_box, 1, 8, false, [379135870618706, 854615318970240, 976129645422108, 860049123905893], [50298425866754, 74527501297948, 86474865004800, 126597513470022]⟩
theorem r108_i45793_sane : Sausage.Trk.leafSane r108_i45793_leaf = true := by decide +kernel
theorem r108_i45793_holds : Sausage.Trk.LeafCert.Holds r108_i45793_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45793_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45793_c0) r108_i45793_c1) r108_i45793_c2) r108_i45793_c3),
    r108_i45793_final⟩
noncomputable def r108_i45794_leaf : Sausage.Trk.LeafCert := ⟨r108_i45794_box, 1, 8, false, [663397031585664, 770874902695983, 599631962622242, 338411699414254], [35591798321525, 61247069636299, 70776170410357, 224568260848227]⟩
theorem r108_i45794_sane : Sausage.Trk.leafSane r108_i45794_leaf = true := by decide +kernel
theorem r108_i45794_holds : Sausage.Trk.LeafCert.Holds r108_i45794_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45794_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45794_c0) r108_i45794_c1) r108_i45794_c2) r108_i45794_c3),
    r108_i45794_final⟩
noncomputable def r108_i45795_leaf : Sausage.Trk.LeafCert := ⟨r108_i45795_box, 1, 8, false, [726183490956829, 863620914723609, 681523871161485, 358451362075708], [37893547862774, 65192925992726, 73077919951606, 225883546300369]⟩
theorem r108_i45795_sane : Sausage.Trk.leafSane r108_i45795_leaf = true := by decide +kernel
theorem r108_i45795_holds : Sausage.Trk.LeafCert.Holds r108_i45795_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45795_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45795_c0) r108_i45795_c1) r108_i45795_c2) r108_i45795_c3),
    r108_i45795_final⟩
noncomputable def r108_i45796_leaf : Sausage.Trk.LeafCert := ⟨r108_i45796_box, 1, 8, false, [519740696816865, 802009740980398, 913823683238955, 937116939928250], [39448003303438, 58877984917278, 74632375392270, 104037104503061]⟩
theorem r108_i45796_sane : Sausage.Trk.leafSane r108_i45796_leaf = true := by decide +kernel
theorem r108_i45796_holds : Sausage.Trk.LeafCert.Holds r108_i45796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45796_c0) r108_i45796_c1) r108_i45796_c2) r108_i45796_c3),
    r108_i45796_final⟩
noncomputable def r108_i45797_leaf : Sausage.Trk.LeafCert := ⟨r108_i45797_box, 1, 8, false, [593044329093780, 888614121165375, 1010637508122304, 990223831806746], [41285798872862, 62823841273705, 76934124933519, 105023568592167]⟩
theorem r108_i45797_sane : Sausage.Trk.leafSane r108_i45797_leaf = true := by decide +kernel
theorem r108_i45797_holds : Sausage.Trk.LeafCert.Holds r108_i45797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45797_c0) r108_i45797_c1) r108_i45797_c2) r108_i45797_c3),
    r108_i45797_final⟩
noncomputable def r108_i45798_leaf : Sausage.Trk.LeafCert := ⟨r108_i45798_box, 1, 8, false, [769463695919070, 793838395274697, 599192684382802, 336017169557196], [35591798321525, 61247069636299, 70776170410357, 230390426338019]⟩
theorem r108_i45798_sane : Sausage.Trk.leafSane r108_i45798_leaf = true := by decide +kernel
theorem r108_i45798_holds : Sausage.Trk.LeafCert.Holds r108_i45798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45798_c0) r108_i45798_c1) r108_i45798_c2) r108_i45798_c3),
    r108_i45798_final⟩
noncomputable def r108_i45799_leaf : Sausage.Trk.LeafCert := ⟨r108_i45799_box, 1, 8, false, [681171826980217, 866111138505149, 923733130118428, 939356008669721], [39448003303438, 58877984917278, 74632375392270, 104037104503061]⟩
theorem r108_i45799_sane : Sausage.Trk.leafSane r108_i45799_leaf = true := by decide +kernel
theorem r108_i45799_holds : Sausage.Trk.LeafCert.Holds r108_i45799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45799_c0) r108_i45799_c1) r108_i45799_c2) r108_i45799_c3),
    r108_i45799_final⟩
noncomputable def r108_i45800_leaf : Sausage.Trk.LeafCert := ⟨r108_i45800_box, 1, 8, false, [693595895673583, 793003978257731, 579121060370545, 321879719029043], [35591798321525, 61247069636299, 70776170410357, 233906273391704]⟩
theorem r108_i45800_sane : Sausage.Trk.leafSane r108_i45800_leaf = true := by decide +kernel
theorem r108_i45800_holds : Sausage.Trk.LeafCert.Holds r108_i45800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45800_c0) r108_i45800_c1) r108_i45800_c2) r108_i45800_c3),
    r108_i45800_final⟩
noncomputable def r108_i45801_leaf : Sausage.Trk.LeafCert := ⟨r108_i45801_box, 1, 8, false, [562279402061097, 890475403058547, 973263505819788, 978453454636725], [39448003303438, 62499969330158, 74632375392270, 114903057741699]⟩
theorem r108_i45801_sane : Sausage.Trk.leafSane r108_i45801_leaf = true := by decide +kernel
theorem r108_i45801_holds : Sausage.Trk.LeafCert.Holds r108_i45801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45801_c0) r108_i45801_c1) r108_i45801_c2) r108_i45801_c3),
    r108_i45801_final⟩
noncomputable def r108_i45802_leaf : Sausage.Trk.LeafCert := ⟨r108_i45802_box, 1, 8, false, [631538363588537, 974967375129522, 1064910508388837, 1010758359350618], [41285798872862, 66445825686585, 76934124933519, 115889521830806]⟩
theorem r108_i45802_sane : Sausage.Trk.leafSane r108_i45802_leaf = true := by decide +kernel
theorem r108_i45802_holds : Sausage.Trk.LeafCert.Holds r108_i45802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45802_c0) r108_i45802_c1) r108_i45802_c2) r108_i45802_c3),
    r108_i45802_final⟩
noncomputable def r108_i45803_leaf : Sausage.Trk.LeafCert := ⟨r108_i45803_box, 1, 8, false, [797851047837458, 818354921266199, 584587612426415, 328869224826323], [35591798321525, 61247069636299, 70776170410357, 239730321617260]⟩
theorem r108_i45803_sane : Sausage.Trk.leafSane r108_i45803_leaf = true := by decide +kernel
theorem r108_i45803_holds : Sausage.Trk.LeafCert.Holds r108_i45803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45803_c0) r108_i45803_c1) r108_i45803_c2) r108_i45803_c3),
    r108_i45803_final⟩
noncomputable def r108_i45804_leaf : Sausage.Trk.LeafCert := ⟨r108_i45804_box, 1, 8, false, [723618673550498, 957367216133406, 985224458405190, 980455304930573], [39448003303438, 62499969330158, 74632375392270, 114903057741699]⟩
theorem r108_i45804_sane : Sausage.Trk.leafSane r108_i45804_leaf = true := by decide +kernel
theorem r108_i45804_holds : Sausage.Trk.LeafCert.Holds r108_i45804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45804_c0) r108_i45804_c1) r108_i45804_c2) r108_i45804_c3),
    r108_i45804_final⟩
noncomputable def r108_i45805_leaf : Sausage.Trk.LeafCert := ⟨r108_i45805_box, 1, 8, false, [711277749972759, 799145712239620, 607016496858141, 322164755313479], [35591798321525, 61247069636299, 70776170410357, 239378022141852]⟩
theorem r108_i45805_sane : Sausage.Trk.leafSane r108_i45805_leaf = true := by decide +kernel
theorem r108_i45805_holds : Sausage.Trk.LeafCert.Holds r108_i45805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45805_c0) r108_i45805_c1) r108_i45805_c2) r108_i45805_c3),
    r108_i45805_final⟩
noncomputable def r108_i45806_leaf : Sausage.Trk.LeafCert := ⟨r108_i45806_box, 1, 8, false, [776186262144290, 910828869232560, 678493874991990, 345251723203050], [37893547862774, 65192925992726, 73077919951606, 240364486230959]⟩
theorem r108_i45806_sane : Sausage.Trk.leafSane r108_i45806_leaf = true := by decide +kernel
theorem r108_i45806_holds : Sausage.Trk.LeafCert.Holds r108_i45806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45806_c0) r108_i45806_c1) r108_i45806_c2) r108_i45806_c3),
    r108_i45806_final⟩
noncomputable def r108_i45807_leaf : Sausage.Trk.LeafCert := ⟨r108_i45807_box, 1, 8, false, [591319771842750, 924506749162083, 957408177933829, 914708928892778], [39448003303438, 58877984917278, 74632375392270, 104037104503061]⟩
theorem r108_i45807_sane : Sausage.Trk.leafSane r108_i45807_leaf = true := by decide +kernel
theorem r108_i45807_holds : Sausage.Trk.LeafCert.Holds r108_i45807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45807_c0) r108_i45807_c1) r108_i45807_c2) r108_i45807_c3),
    r108_i45807_final⟩
noncomputable def r108_i45808_leaf : Sausage.Trk.LeafCert := ⟨r108_i45808_box, 1, 8, false, [665153403106662, 1005270024609101, 1076394644798607, 949984346742448], [41285798872862, 62823841273705, 76934124933519, 105023568592167]⟩
theorem r108_i45808_sane : Sausage.Trk.leafSane r108_i45808_leaf = true := by decide +kernel
theorem r108_i45808_holds : Sausage.Trk.LeafCert.Holds r108_i45808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45808_c0) r108_i45808_c1) r108_i45808_c2) r108_i45808_c3),
    r108_i45808_final⟩
noncomputable def r108_i45809_leaf : Sausage.Trk.LeafCert := ⟨r108_i45809_box, 1, 8, false, [816290869519809, 813755404332773, 600784752060536, 319709388307113], [35591798321525, 61247069636299, 70776170410357, 242290046254630]⟩
theorem r108_i45809_sane : Sausage.Trk.leafSane r108_i45809_leaf = true := by decide +kernel
theorem r108_i45809_holds : Sausage.Trk.LeafCert.Holds r108_i45809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45809_c0) r108_i45809_c1) r108_i45809_c2) r108_i45809_c3),
    r108_i45809_final⟩
noncomputable def r108_i45810_leaf : Sausage.Trk.LeafCert := ⟨r108_i45810_box, 1, 8, false, [880940103685761, 935760925098543, 671757573169140, 342555361839820], [37893547862774, 65192925992726, 73077919951606, 243276510343737]⟩
theorem r108_i45810_sane : Sausage.Trk.leafSane r108_i45810_leaf = true := by decide +kernel
theorem r108_i45810_holds : Sausage.Trk.LeafCert.Holds r108_i45810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45810_c0) r108_i45810_c1) r108_i45810_c2) r108_i45810_c3),
    r108_i45810_final⟩
noncomputable def r108_i45811_leaf : Sausage.Trk.LeafCert := ⟨r108_i45811_box, 1, 8, false, [752938040055322, 996173654116090, 971295963198176, 915627700914168], [39448003303438, 58877984917278, 74632375392270, 104037104503061]⟩
theorem r108_i45811_sane : Sausage.Trk.leafSane r108_i45811_leaf = true := by decide +kernel
theorem r108_i45811_holds : Sausage.Trk.LeafCert.Holds r108_i45811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45811_c0) r108_i45811_c1) r108_i45811_c2) r108_i45811_c3),
    r108_i45811_final⟩
noncomputable def r108_i45812_leaf : Sausage.Trk.LeafCert := ⟨r108_i45812_box, 1, 8, false, [827263289412479, 1073551319373264, 1056721637621307, 953447418122113], [41285798872862, 62823841273705, 76934124933519, 105023568592167]⟩
theorem r108_i45812_sane : Sausage.Trk.leafSane r108_i45812_leaf = true := by decide +kernel
theorem r108_i45812_holds : Sausage.Trk.LeafCert.Holds r108_i45812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45812_c0) r108_i45812_c1) r108_i45812_c2) r108_i45812_c3),
    r108_i45812_final⟩
noncomputable def r108_i45813_leaf : Sausage.Trk.LeafCert := ⟨r108_i45813_box, 1, 8, false, [739198476670003, 826526689247027, 577769399335639, 307378666621927], [35591798321525, 61247069636299, 70776170410357, 260388550364676]⟩
theorem r108_i45813_sane : Sausage.Trk.leafSane r108_i45813_leaf = true := by decide +kernel
theorem r108_i45813_holds : Sausage.Trk.LeafCert.Holds r108_i45813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45813_c0) r108_i45813_c1) r108_i45813_c2) r108_i45813_c3),
    r108_i45813_final⟩
noncomputable def r108_i45814_leaf : Sausage.Trk.LeafCert := ⟨r108_i45814_box, 1, 8, false, [631228658337689, 975201548915016, 1006044426349835, 941490606489366], [39448003303438, 62499969330158, 74632375392270, 114903057741699]⟩
theorem r108_i45814_sane : Sausage.Trk.leafSane r108_i45814_leaf = true := by decide +kernel
theorem r108_i45814_holds : Sausage.Trk.LeafCert.Holds r108_i45814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45814_c0) r108_i45814_c1) r108_i45814_c2) r108_i45814_c3),
    r108_i45814_final⟩
noncomputable def r108_i45815_leaf : Sausage.Trk.LeafCert := ⟨r108_i45815_box, 1, 8, false, [700010033555821, 1088647495888294, 1123239379580034, 985785397052509], [41285798872862, 66445825686585, 76934124933519, 115889521830806]⟩
theorem r108_i45815_sane : Sausage.Trk.leafSane r108_i45815_leaf = true := by decide +kernel
theorem r108_i45815_holds : Sausage.Trk.LeafCert.Holds r108_i45815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45815_c0) r108_i45815_c1) r108_i45815_c2) r108_i45815_c3),
    r108_i45815_final⟩
noncomputable def r108_i45816_leaf : Sausage.Trk.LeafCert := ⟨r108_i45816_box, 1, 8, false, [813575621537277, 817073917147645, 571669582206023, 305045025509457], [35591798321525, 61247069636299, 70776170410357, 263300574477454]⟩
theorem r108_i45816_sane : Sausage.Trk.leafSane r108_i45816_leaf = true := by decide +kernel
theorem r108_i45816_holds : Sausage.Trk.LeafCert.Holds r108_i45816_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45816_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45816_c0) r108_i45816_c1) r108_i45816_c2) r108_i45816_c3),
    r108_i45816_final⟩
noncomputable def r108_i45817_leaf : Sausage.Trk.LeafCert := ⟨r108_i45817_box, 1, 8, false, [795491290738816, 1005613505077981, 1016053894724075, 942275668939287], [39448003303438, 62499969330158, 74632375392270, 114903057741699]⟩
theorem r108_i45817_sane : Sausage.Trk.leafSane r108_i45817_leaf = true := by decide +kernel
theorem r108_i45817_holds : Sausage.Trk.LeafCert.Holds r108_i45817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45817_c0) r108_i45817_c1) r108_i45817_c2) r108_i45817_c3),
    r108_i45817_final⟩
noncomputable def r108_i45818_leaf : Sausage.Trk.LeafCert := ⟨r108_i45818_box, 1, 8, false, [864033690709592, 1156463690834042, 1135663996617494, 985951766922163], [41285798872862, 66445825686585, 76934124933519, 115889521830806]⟩
theorem r108_i45818_sane : Sausage.Trk.leafSane r108_i45818_leaf = true := by decide +kernel
theorem r108_i45818_holds : Sausage.Trk.LeafCert.Holds r108_i45818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45818_c0) r108_i45818_c1) r108_i45818_c2) r108_i45818_c3),
    r108_i45818_final⟩
noncomputable def r108_i45819_leaf : Sausage.Trk.LeafCert := ⟨r108_i45819_box, 1, 8, false, [719799956990876, 763634158707554, 556811133269500, 286625419116828], [39959834490692, 65615105805466, 75144206579524, 252232489919619]⟩
theorem r108_i45819_sane : Sausage.Trk.leafSane r108_i45819_leaf = true := by decide +kernel
theorem r108_i45819_holds : Sausage.Trk.LeafCert.Holds r108_i45819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45819_c0) r108_i45819_c1) r108_i45819_c2) r108_i45819_c3),
    r108_i45819_final⟩
noncomputable def r108_i45820_leaf : Sausage.Trk.LeafCert := ⟨r108_i45820_box, 1, 8, false, [781416697738568, 876505991418531, 650151770347077, 302573235145466], [41989787580825, 69560962161893, 77445956120774, 253547775371761]⟩
theorem r108_i45820_sane : Sausage.Trk.leafSane r108_i45820_leaf = true := by decide +kernel
theorem r108_i45820_holds : Sausage.Trk.LeafCert.Holds r108_i45820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45820_c0) r108_i45820_c1) r108_i45820_c2) r108_i45820_c3),
    r108_i45820_final⟩
noncomputable def r108_i45821_leaf : Sausage.Trk.LeafCert := ⟨r108_i45821_box, 1, 8, false, [370537925552938, 723347139684375, 849028938134427, 825103866281628], [44707922711443, 64870912077134, 80625302552126, 110030031662917]⟩
theorem r108_i45821_sane : Sausage.Trk.leafSane r108_i45821_leaf = true := by decide +kernel
theorem r108_i45821_holds : Sausage.Trk.LeafCert.Holds r108_i45821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45821_c0) r108_i45821_c1) r108_i45821_c2) r108_i45821_c3),
    r108_i45821_final⟩
noncomputable def r108_i45822_leaf : Sausage.Trk.LeafCert := ⟨r108_i45822_box, 1, 8, false, [445100721882906, 803117799070091, 928458364626938, 854905556027763], [44707922711443, 68816768433561, 82927052093375, 111016495752023]⟩
theorem r108_i45822_sane : Sausage.Trk.leafSane r108_i45822_leaf = true := by decide +kernel
theorem r108_i45822_holds : Sausage.Trk.LeafCert.Holds r108_i45822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45822_c0) r108_i45822_c1) r108_i45822_c2) r108_i45822_c3),
    r108_i45822_final⟩
noncomputable def r108_i45823_leaf : Sausage.Trk.LeafCert := ⟨r108_i45823_box, 1, 8, false, [817282335574005, 761822928997131, 553069093081308, 284510870748217], [39959834490692, 65615105805466, 75144206579524, 258056538145175]⟩
theorem r108_i45823_sane : Sausage.Trk.leafSane r108_i45823_leaf = true := by decide +kernel
theorem r108_i45823_holds : Sausage.Trk.LeafCert.Holds r108_i45823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45823_c0) r108_i45823_c1) r108_i45823_c2) r108_i45823_c3),
    r108_i45823_final⟩
noncomputable def r108_i45824_leaf : Sausage.Trk.LeafCert := ⟨r108_i45824_box, 1, 8, false, [493749136284359, 769171824692477, 850559476154193, 824466472322015], [44707922711443, 64870912077134, 80625302552126, 110030031662917]⟩
theorem r108_i45824_sane : Sausage.Trk.leafSane r108_i45824_leaf = true := by decide +kernel
theorem r108_i45824_holds : Sausage.Trk.LeafCert.Holds r108_i45824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45824_c0) r108_i45824_c1) r108_i45824_c2) r108_i45824_c3),
    r108_i45824_final⟩
noncomputable def r108_i45825_leaf : Sausage.Trk.LeafCert := ⟨r108_i45825_box, 1, 8, false, [748729103753332, 766907810577134, 523271402606152, 283272026704113], [39959834490692, 65615105805466, 75144206579524, 261570502463096]⟩
theorem r108_i45825_sane : Sausage.Trk.leafSane r108_i45825_leaf = true := by decide +kernel
theorem r108_i45825_holds : Sausage.Trk.LeafCert.Holds r108_i45825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45825_c0) r108_i45825_c1) r108_i45825_c2) r108_i45825_c3),
    r108_i45825_final⟩
noncomputable def r108_i45826_leaf : Sausage.Trk.LeafCert := ⟨r108_i45826_box, 1, 8, false, [410736199966775, 788146698628578, 926830703840879, 849734899708690], [44707922711443, 68492896490014, 80625302552126, 120895984901555]⟩
theorem r108_i45826_sane : Sausage.Trk.leafSane r108_i45826_leaf = true := by decide +kernel
theorem r108_i45826_holds : Sausage.Trk.LeafCert.Holds r108_i45826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45826_c0) r108_i45826_c1) r108_i45826_c2) r108_i45826_c3),
    r108_i45826_final⟩
noncomputable def r108_i45827_leaf : Sausage.Trk.LeafCert := ⟨r108_i45827_box, 1, 8, false, [480864575996470, 890325721539426, 984111562055006, 882520690304165], [44707922711443, 72438752846441, 82927052093375, 121882448990662]⟩
theorem r108_i45827_sane : Sausage.Trk.leafSane r108_i45827_leaf = true := by decide +kernel
theorem r108_i45827_holds : Sausage.Trk.LeafCert.Holds r108_i45827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45827_c0) r108_i45827_c1) r108_i45827_c2) r108_i45827_c3),
    r108_i45827_final⟩
noncomputable def r108_i45828_leaf : Sausage.Trk.LeafCert := ⟨r108_i45828_box, 1, 8, false, [812629945109468, 766902556680574, 519785247075817, 281118567840117], [39959834490692, 65615105805466, 75144206579524, 267394550688652]⟩
theorem r108_i45828_sane : Sausage.Trk.leafSane r108_i45828_leaf = true := by decide +kernel
theorem r108_i45828_holds : Sausage.Trk.LeafCert.Holds r108_i45828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45828_c0) r108_i45828_c1) r108_i45828_c2) r108_i45828_c3),
    r108_i45828_final⟩
noncomputable def r108_i45829_leaf : Sausage.Trk.LeafCert := ⟨r108_i45829_box, 1, 8, false, [534531136742281, 832966315208342, 928740691601075, 848255883576289], [44707922711443, 68492896490014, 80625302552126, 120895984901555]⟩
theorem r108_i45829_sane : Sausage.Trk.leafSane r108_i45829_leaf = true := by decide +kernel
theorem r108_i45829_holds : Sausage.Trk.LeafCert.Holds r108_i45829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45829_c0) r108_i45829_c1) r108_i45829_c2) r108_i45829_c3),
    r108_i45829_final⟩
noncomputable def r108_i45830_leaf : Sausage.Trk.LeafCert := ⟨r108_i45830_box, 1, 8, false, [766822301172862, 755798071433575, 545170444678484, 275527449953124], [39959834490692, 65615105805466, 75144206579524, 278690347664357]⟩
theorem r108_i45830_sane : Sausage.Trk.leafSane r108_i45830_leaf = true := by decide +kernel
theorem r108_i45830_holds : Sausage.Trk.LeafCert.Holds r108_i45830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45830_c0) r108_i45830_c1) r108_i45830_c2) r108_i45830_c3),
    r108_i45830_final⟩
noncomputable def r108_i45831_leaf : Sausage.Trk.LeafCert := ⟨r108_i45831_box, 1, 8, false, [832045851004174, 880241078915592, 620701868246448, 294475717364457], [41989787580825, 69560962161893, 77445956120774, 279676811753464]⟩
theorem r108_i45831_sane : Sausage.Trk.leafSane r108_i45831_leaf = true := by decide +kernel
theorem r108_i45831_holds : Sausage.Trk.LeafCert.Holds r108_i45831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45831_c0) r108_i45831_c1) r108_i45831_c2) r108_i45831_c3),
    r108_i45831_final⟩
noncomputable def s4_466_leaves : List Sausage.Trk.LeafCert := [r108_i45792_leaf, r108_i45793_leaf, r108_i45794_leaf, r108_i45795_leaf, r108_i45796_leaf, r108_i45797_leaf, r108_i45798_leaf, r108_i45799_leaf, r108_i45800_leaf, r108_i45801_leaf, r108_i45802_leaf, r108_i45803_leaf, r108_i45804_leaf, r108_i45805_leaf, r108_i45806_leaf, r108_i45807_leaf, r108_i45808_leaf, r108_i45809_leaf, r108_i45810_leaf, r108_i45811_leaf, r108_i45812_leaf, r108_i45813_leaf, r108_i45814_leaf, r108_i45815_leaf, r108_i45816_leaf, r108_i45817_leaf, r108_i45818_leaf, r108_i45819_leaf, r108_i45820_leaf, r108_i45821_leaf, r108_i45822_leaf, r108_i45823_leaf, r108_i45824_leaf, r108_i45825_leaf, r108_i45826_leaf, r108_i45827_leaf, r108_i45828_leaf, r108_i45829_leaf, r108_i45830_leaf, r108_i45831_leaf]
theorem s4_466_holds : ∀ L ∈ s4_466_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r108_i45792_holds (Sausage.Trk.holds_cons r108_i45793_holds (Sausage.Trk.holds_cons r108_i45794_holds (Sausage.Trk.holds_cons r108_i45795_holds (Sausage.Trk.holds_cons r108_i45796_holds (Sausage.Trk.holds_cons r108_i45797_holds (Sausage.Trk.holds_cons r108_i45798_holds (Sausage.Trk.holds_cons r108_i45799_holds (Sausage.Trk.holds_cons r108_i45800_holds (Sausage.Trk.holds_cons r108_i45801_holds (Sausage.Trk.holds_cons r108_i45802_holds (Sausage.Trk.holds_cons r108_i45803_holds (Sausage.Trk.holds_cons r108_i45804_holds (Sausage.Trk.holds_cons r108_i45805_holds (Sausage.Trk.holds_cons r108_i45806_holds (Sausage.Trk.holds_cons r108_i45807_holds (Sausage.Trk.holds_cons r108_i45808_holds (Sausage.Trk.holds_cons r108_i45809_holds (Sausage.Trk.holds_cons r108_i45810_holds (Sausage.Trk.holds_cons r108_i45811_holds (Sausage.Trk.holds_cons r108_i45812_holds (Sausage.Trk.holds_cons r108_i45813_holds (Sausage.Trk.holds_cons r108_i45814_holds (Sausage.Trk.holds_cons r108_i45815_holds (Sausage.Trk.holds_cons r108_i45816_holds (Sausage.Trk.holds_cons r108_i45817_holds (Sausage.Trk.holds_cons r108_i45818_holds (Sausage.Trk.holds_cons r108_i45819_holds (Sausage.Trk.holds_cons r108_i45820_holds (Sausage.Trk.holds_cons r108_i45821_holds (Sausage.Trk.holds_cons r108_i45822_holds (Sausage.Trk.holds_cons r108_i45823_holds (Sausage.Trk.holds_cons r108_i45824_holds (Sausage.Trk.holds_cons r108_i45825_holds (Sausage.Trk.holds_cons r108_i45826_holds (Sausage.Trk.holds_cons r108_i45827_holds (Sausage.Trk.holds_cons r108_i45828_holds (Sausage.Trk.holds_cons r108_i45829_holds (Sausage.Trk.holds_cons r108_i45830_holds (Sausage.Trk.holds_cons r108_i45831_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

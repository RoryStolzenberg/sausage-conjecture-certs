-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_109: 91 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_109.lean
import s3.s3_109
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i6413_leaf : Sausage.Trk.LeafCert := ⟨r11_i6413_box, 1, 4, false, [12309206541672], [47428092671581]⟩
theorem r11_i6413_sane : Sausage.Trk.leafSane r11_i6413_leaf = true := by decide +kernel
theorem r11_i6413_holds : Sausage.Trk.LeafCert.Holds r11_i6413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6413_c0),
    r11_i6413_final⟩
noncomputable def r11_i6414_leaf : Sausage.Trk.LeafCert := ⟨r11_i6414_box, 1, 8, false, [628831708871445, 546921270536540, 314413279655005, 144360872082353], [67497031690963, 161387210658136, 233212692609690, 529608178261671]⟩
theorem r11_i6414_sane : Sausage.Trk.leafSane r11_i6414_leaf = true := by decide +kernel
theorem r11_i6414_holds : Sausage.Trk.LeafCert.Holds r11_i6414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6414_c0) r11_i6414_c1) r11_i6414_c2) r11_i6414_c3),
    r11_i6414_final⟩
noncomputable def r11_i6415_leaf : Sausage.Trk.LeafCert := ⟨r11_i6415_box, 1, 4, false, [7157873330292], [47428092671581]⟩
theorem r11_i6415_sane : Sausage.Trk.leafSane r11_i6415_leaf = true := by decide +kernel
theorem r11_i6415_holds : Sausage.Trk.LeafCert.Holds r11_i6415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6415_c0),
    r11_i6415_final⟩
noncomputable def r11_i6416_leaf : Sausage.Trk.LeafCert := ⟨r11_i6416_box, 1, 8, false, [508218882569376, 541500350828791, 314699387880470, 144395173302676], [67497031690963, 150555201906515, 229602023025817, 533218847845545]⟩
theorem r11_i6416_sane : Sausage.Trk.leafSane r11_i6416_leaf = true := by decide +kernel
theorem r11_i6416_holds : Sausage.Trk.LeafCert.Holds r11_i6416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6416_c0) r11_i6416_c1) r11_i6416_c2) r11_i6416_c3),
    r11_i6416_final⟩
noncomputable def r11_i6417_leaf : Sausage.Trk.LeafCert := ⟨r11_i6417_box, 1, 4, false, [14169717448485], [47428092671581]⟩
theorem r11_i6417_sane : Sausage.Trk.leafSane r11_i6417_leaf = true := by decide +kernel
theorem r11_i6417_holds : Sausage.Trk.LeafCert.Holds r11_i6417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6417_c0),
    r11_i6417_final⟩
noncomputable def r11_i6418_leaf : Sausage.Trk.LeafCert := ⟨r11_i6418_box, 1, 8, false, [616186992120584, 546364902962913, 310554562831461, 143394836163787], [67497031690963, 161387210658136, 233212692609690, 536829517429418]⟩
theorem r11_i6418_sane : Sausage.Trk.leafSane r11_i6418_leaf = true := by decide +kernel
theorem r11_i6418_holds : Sausage.Trk.LeafCert.Holds r11_i6418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6418_c0) r11_i6418_c1) r11_i6418_c2) r11_i6418_c3),
    r11_i6418_final⟩
noncomputable def r11_i6419_leaf : Sausage.Trk.LeafCert := ⟨r11_i6419_box, 1, 4, false, [31710558298255], [47428092671581]⟩
theorem r11_i6419_sane : Sausage.Trk.leafSane r11_i6419_leaf = true := by decide +kernel
theorem r11_i6419_holds : Sausage.Trk.LeafCert.Holds r11_i6419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6419_c0),
    r11_i6419_final⟩
noncomputable def r11_i6420_leaf : Sausage.Trk.LeafCert := ⟨r11_i6420_box, 1, 8, false, [644228031577689, 536184874965053, 284079425538199, 134304046244158], [68979159586950, 180922686473491, 262643871329239, 556364993244774]⟩
theorem r11_i6420_sane : Sausage.Trk.leafSane r11_i6420_leaf = true := by decide +kernel
theorem r11_i6420_holds : Sausage.Trk.LeafCert.Holds r11_i6420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6420_c0) r11_i6420_c1) r11_i6420_c2) r11_i6420_c3),
    r11_i6420_final⟩
noncomputable def r11_i6421_leaf : Sausage.Trk.LeafCert := ⟨r11_i6421_box, 1, 4, false, [39840230739045], [47428092671581]⟩
theorem r11_i6421_sane : Sausage.Trk.leafSane r11_i6421_leaf = true := by decide +kernel
theorem r11_i6421_holds : Sausage.Trk.LeafCert.Holds r11_i6421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6421_c0),
    r11_i6421_final⟩
noncomputable def r11_i6422_leaf : Sausage.Trk.LeafCert := ⟨r11_i6422_box, 1, 4, false, [30780486478282], [47428092671581]⟩
theorem r11_i6422_sane : Sausage.Trk.leafSane r11_i6422_leaf = true := by decide +kernel
theorem r11_i6422_holds : Sausage.Trk.LeafCert.Holds r11_i6422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6422_c0),
    r11_i6422_final⟩
noncomputable def r11_i6423_leaf : Sausage.Trk.LeafCert := ⟨r11_i6423_box, 1, 8, false, [588612477250609, 527020121252969, 280462231013052, 133404791837223], [68979159586950, 180922686473491, 262643871329239, 563586332412521]⟩
theorem r11_i6423_sane : Sausage.Trk.leafSane r11_i6423_leaf = true := by decide +kernel
theorem r11_i6423_holds : Sausage.Trk.LeafCert.Holds r11_i6423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6423_c0) r11_i6423_c1) r11_i6423_c2) r11_i6423_c3),
    r11_i6423_final⟩
noncomputable def r11_i6424_leaf : Sausage.Trk.LeafCert := ⟨r11_i6424_box, 1, 4, false, [40649499781259], [47428092671581]⟩
theorem r11_i6424_sane : Sausage.Trk.leafSane r11_i6424_leaf = true := by decide +kernel
theorem r11_i6424_holds : Sausage.Trk.LeafCert.Holds r11_i6424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6424_c0),
    r11_i6424_final⟩
noncomputable def r11_i6425_leaf : Sausage.Trk.LeafCert := ⟨r11_i6425_box, 1, 8, false, [474683741708254, 244309093950596, 125324914351906, 84105263605746], [64554903914096, 347463642757431, 666969164216132, 801081081055802]⟩
theorem r11_i6425_sane : Sausage.Trk.leafSane r11_i6425_leaf = true := by decide +kernel
theorem r11_i6425_holds : Sausage.Trk.LeafCert.Holds r11_i6425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6425_c0) r11_i6425_c1) r11_i6425_c2) r11_i6425_c3),
    r11_i6425_final⟩
noncomputable def r11_i6426_leaf : Sausage.Trk.LeafCert := ⟨r11_i6426_box, 1, 8, false, [534271323927674, 524264657635956, 286405032618532, 134215312235694], [67497031690963, 150555201906515, 229602023025817, 583768222019776]⟩
theorem r11_i6426_sane : Sausage.Trk.leafSane r11_i6426_leaf = true := by decide +kernel
theorem r11_i6426_holds : Sausage.Trk.LeafCert.Holds r11_i6426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6426_c0) r11_i6426_c1) r11_i6426_c2) r11_i6426_c3),
    r11_i6426_final⟩
noncomputable def r11_i6427_leaf : Sausage.Trk.LeafCert := ⟨r11_i6427_box, 1, 8, false, [480647339577536, 236575882774918, 123291183283510, 83587015876301], [64554903914096, 367773659166720, 672836502289927, 814169758297344]⟩
theorem r11_i6427_sane : Sausage.Trk.leafSane r11_i6427_leaf = true := by decide +kernel
theorem r11_i6427_holds : Sausage.Trk.LeafCert.Holds r11_i6427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6427_c0) r11_i6427_c1) r11_i6427_c2) r11_i6427_c3),
    r11_i6427_final⟩
noncomputable def r11_i6428_leaf : Sausage.Trk.LeafCert := ⟨r11_i6428_box, 1, 8, false, [596439966565875, 508184195347235, 282518752630624, 133284226298813], [67497031690963, 161387210658136, 233212692609690, 587378891603649]⟩
theorem r11_i6428_sane : Sausage.Trk.leafSane r11_i6428_leaf = true := by decide +kernel
theorem r11_i6428_holds : Sausage.Trk.LeafCert.Holds r11_i6428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6428_c0) r11_i6428_c1) r11_i6428_c2) r11_i6428_c3),
    r11_i6428_final⟩
noncomputable def r11_i6429_leaf : Sausage.Trk.LeafCert := ⟨r11_i6429_box, 1, 8, false, [367200281845015, 239136179521642, 123728648760070, 83708499447095], [64554903914096, 348817643851384, 668323165310085, 802435082149755]⟩
theorem r11_i6429_sane : Sausage.Trk.leafSane r11_i6429_leaf = true := by decide +kernel
theorem r11_i6429_holds : Sausage.Trk.LeafCert.Holds r11_i6429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6429_c0) r11_i6429_c1) r11_i6429_c2) r11_i6429_c3),
    r11_i6429_final⟩
noncomputable def r11_i6430_leaf : Sausage.Trk.LeafCert := ⟨r11_i6430_box, 1, 8, false, [443459478761410, 509509810771250, 283026030717522, 133382907257938], [67497031690963, 150555201906515, 229602023025817, 590989561187523]⟩
theorem r11_i6430_sane : Sausage.Trk.leafSane r11_i6430_leaf = true := by decide +kernel
theorem r11_i6430_holds : Sausage.Trk.LeafCert.Holds r11_i6430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6430_c0) r11_i6430_c1) r11_i6430_c2) r11_i6430_c3),
    r11_i6430_final⟩
noncomputable def r11_i6431_leaf : Sausage.Trk.LeafCert := ⟨r11_i6431_box, 1, 8, false, [444667371365051, 231602905545105, 121728170239028, 83193239317429], [64554903914096, 369127660260673, 674190503383879, 815523759391297]⟩
theorem r11_i6431_sane : Sausage.Trk.leafSane r11_i6431_leaf = true := by decide +kernel
theorem r11_i6431_holds : Sausage.Trk.LeafCert.Holds r11_i6431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6431_c0) r11_i6431_c1) r11_i6431_c2) r11_i6431_c3),
    r11_i6431_final⟩
noncomputable def r11_i6432_leaf : Sausage.Trk.LeafCert := ⟨r11_i6432_box, 1, 8, false, [563563599749696, 494003339175839, 279209621483166, 132458731646142], [67497031690963, 161387210658136, 233212692609690, 594600230771397]⟩
theorem r11_i6432_sane : Sausage.Trk.leafSane r11_i6432_leaf = true := by decide +kernel
theorem r11_i6432_holds : Sausage.Trk.LeafCert.Holds r11_i6432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6432_c0) r11_i6432_c1) r11_i6432_c2) r11_i6432_c3),
    r11_i6432_final⟩
noncomputable def r11_i6433_leaf : Sausage.Trk.LeafCert := ⟨r11_i6433_box, 1, 8, false, [531935876236474, 213329375193879, 111936102504021, 75471533297269], [64554903914096, 439535717146209, 816811951946889, 979809225457548]⟩
theorem r11_i6433_sane : Sausage.Trk.leafSane r11_i6433_leaf = true := by decide +kernel
theorem r11_i6433_holds : Sausage.Trk.LeafCert.Holds r11_i6433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6433_c0) r11_i6433_c1) r11_i6433_c2) r11_i6433_c3),
    r11_i6433_final⟩
noncomputable def r11_i6434_leaf : Sausage.Trk.LeafCert := ⟨r11_i6434_box, 1, 8, false, [611907905576167, 486742989011183, 256325120009399, 124169711762739], [68979159586950, 180922686473491, 262643871329239, 614135706586752]⟩
theorem r11_i6434_sane : Sausage.Trk.leafSane r11_i6434_leaf = true := by decide +kernel
theorem r11_i6434_holds : Sausage.Trk.LeafCert.Holds r11_i6434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6434_c0) r11_i6434_c1) r11_i6434_c2) r11_i6434_c3),
    r11_i6434_final⟩
noncomputable def r11_i6435_leaf : Sausage.Trk.LeafCert := ⟨r11_i6435_box, 1, 4, false, [753180340248], [47428092671581]⟩
theorem r11_i6435_sane : Sausage.Trk.leafSane r11_i6435_leaf = true := by decide +kernel
theorem r11_i6435_holds : Sausage.Trk.LeafCert.Holds r11_i6435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6435_c0),
    r11_i6435_final⟩
noncomputable def r11_i6436_leaf : Sausage.Trk.LeafCert := ⟨r11_i6436_box, 1, 4, false, [672172595959], [47428092671581]⟩
theorem r11_i6436_sane : Sausage.Trk.leafSane r11_i6436_leaf = true := by decide +kernel
theorem r11_i6436_holds : Sausage.Trk.LeafCert.Holds r11_i6436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6436_c0),
    r11_i6436_final⟩
noncomputable def r11_i6437_leaf : Sausage.Trk.LeafCert := ⟨r11_i6437_box, 1, 8, false, [537699368679990, 473439093377204, 253210097930124, 123398971482577], [68979159586950, 180922686473491, 262643871329239, 621357045754499]⟩
theorem r11_i6437_sane : Sausage.Trk.leafSane r11_i6437_leaf = true := by decide +kernel
theorem r11_i6437_holds : Sausage.Trk.LeafCert.Holds r11_i6437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6437_c0) r11_i6437_c1) r11_i6437_c2) r11_i6437_c3),
    r11_i6437_final⟩
noncomputable def r11_i6438_leaf : Sausage.Trk.LeafCert := ⟨r11_i6438_box, 1, 4, false, [2994012301906], [47428092671581]⟩
theorem r11_i6438_sane : Sausage.Trk.leafSane r11_i6438_leaf = true := by decide +kernel
theorem r11_i6438_holds : Sausage.Trk.LeafCert.Holds r11_i6438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6438_c0),
    r11_i6438_final⟩
noncomputable def r11_i6439_leaf : Sausage.Trk.LeafCert := ⟨r11_i6439_box, 1, 4, true, [41126929488735], [18662570876164]⟩
theorem r11_i6439_sane : Sausage.Trk.leafSane r11_i6439_leaf = true := by decide +kernel
theorem r11_i6439_holds : Sausage.Trk.LeafCert.Holds r11_i6439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6439_c0),
    r11_i6439_final⟩
noncomputable def r11_i6440_leaf : Sausage.Trk.LeafCert := ⟨r11_i6440_box, 1, 4, false, [9079570492253], [18662570876164]⟩
theorem r11_i6440_sane : Sausage.Trk.leafSane r11_i6440_leaf = true := by decide +kernel
theorem r11_i6440_holds : Sausage.Trk.LeafCert.Holds r11_i6440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6440_c0),
    r11_i6440_final⟩
noncomputable def r11_i6441_leaf : Sausage.Trk.LeafCert := ⟨r11_i6441_box, 1, 4, true, [59283085495043], [18662570876164]⟩
theorem r11_i6441_sane : Sausage.Trk.leafSane r11_i6441_leaf = true := by decide +kernel
theorem r11_i6441_holds : Sausage.Trk.LeafCert.Holds r11_i6441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6441_c0),
    r11_i6441_final⟩
noncomputable def r11_i6442_leaf : Sausage.Trk.LeafCert := ⟨r11_i6442_box, 1, 4, false, [454341789294], [18662570876164]⟩
theorem r11_i6442_sane : Sausage.Trk.leafSane r11_i6442_leaf = true := by decide +kernel
theorem r11_i6442_holds : Sausage.Trk.LeafCert.Holds r11_i6442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6442_c0),
    r11_i6442_final⟩
noncomputable def r11_i6443_leaf : Sausage.Trk.LeafCert := ⟨r11_i6443_box, 1, 4, true, [40473046974907], [18662570876164]⟩
theorem r11_i6443_sane : Sausage.Trk.leafSane r11_i6443_leaf = true := by decide +kernel
theorem r11_i6443_holds : Sausage.Trk.LeafCert.Holds r11_i6443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6443_c0),
    r11_i6443_final⟩
noncomputable def r11_i6444_leaf : Sausage.Trk.LeafCert := ⟨r11_i6444_box, 1, 4, false, [12113595911104], [18928633012714]⟩
theorem r11_i6444_sane : Sausage.Trk.leafSane r11_i6444_leaf = true := by decide +kernel
theorem r11_i6444_holds : Sausage.Trk.LeafCert.Holds r11_i6444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6444_c0),
    r11_i6444_final⟩
noncomputable def r11_i6445_leaf : Sausage.Trk.LeafCert := ⟨r11_i6445_box, 1, 4, true, [57466607657920], [18662570876164]⟩
theorem r11_i6445_sane : Sausage.Trk.leafSane r11_i6445_leaf = true := by decide +kernel
theorem r11_i6445_holds : Sausage.Trk.LeafCert.Holds r11_i6445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6445_c0),
    r11_i6445_final⟩
noncomputable def r11_i6446_leaf : Sausage.Trk.LeafCert := ⟨r11_i6446_box, 1, 4, false, [3581962352622], [18662570876164]⟩
theorem r11_i6446_sane : Sausage.Trk.leafSane r11_i6446_leaf = true := by decide +kernel
theorem r11_i6446_holds : Sausage.Trk.LeafCert.Holds r11_i6446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6446_c0),
    r11_i6446_final⟩
noncomputable def r11_i6447_leaf : Sausage.Trk.LeafCert := ⟨r11_i6447_box, 1, 4, true, [59393864677680], [33078306538519]⟩
theorem r11_i6447_sane : Sausage.Trk.leafSane r11_i6447_leaf = true := by decide +kernel
theorem r11_i6447_holds : Sausage.Trk.LeafCert.Holds r11_i6447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6447_c0),
    r11_i6447_final⟩
noncomputable def r11_i6448_leaf : Sausage.Trk.LeafCert := ⟨r11_i6448_box, 1, 4, false, [16801029554157], [24024735702953]⟩
theorem r11_i6448_sane : Sausage.Trk.leafSane r11_i6448_leaf = true := by decide +kernel
theorem r11_i6448_holds : Sausage.Trk.LeafCert.Holds r11_i6448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6448_c0),
    r11_i6448_final⟩
noncomputable def r11_i6449_leaf : Sausage.Trk.LeafCert := ⟨r11_i6449_box, 1, 4, true, [62362866996723], [27982203848281]⟩
theorem r11_i6449_sane : Sausage.Trk.leafSane r11_i6449_leaf = true := by decide +kernel
theorem r11_i6449_holds : Sausage.Trk.LeafCert.Holds r11_i6449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6449_c0),
    r11_i6449_final⟩
noncomputable def r11_i6450_leaf : Sausage.Trk.LeafCert := ⟨r11_i6450_box, 1, 4, true, [63571084694793], [38174409228758]⟩
theorem r11_i6450_sane : Sausage.Trk.leafSane r11_i6450_leaf = true := by decide +kernel
theorem r11_i6450_holds : Sausage.Trk.LeafCert.Holds r11_i6450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6450_c0),
    r11_i6450_final⟩
noncomputable def r11_i6451_leaf : Sausage.Trk.LeafCert := ⟨r11_i6451_box, 1, 4, false, [26797041728285], [27523967742234]⟩
theorem r11_i6451_sane : Sausage.Trk.leafSane r11_i6451_leaf = true := by decide +kernel
theorem r11_i6451_holds : Sausage.Trk.LeafCert.Holds r11_i6451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6451_c0),
    r11_i6451_final⟩
noncomputable def r11_i6452_leaf : Sausage.Trk.LeafCert := ⟨r11_i6452_box, 1, 4, true, [63082432682526], [33078306538519]⟩
theorem r11_i6452_sane : Sausage.Trk.leafSane r11_i6452_leaf = true := by decide +kernel
theorem r11_i6452_holds : Sausage.Trk.LeafCert.Holds r11_i6452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6452_c0),
    r11_i6452_final⟩
noncomputable def r11_i6453_leaf : Sausage.Trk.LeafCert := ⟨r11_i6453_box, 1, 4, true, [11708657878817], [18662570876164]⟩
theorem r11_i6453_sane : Sausage.Trk.leafSane r11_i6453_leaf = true := by decide +kernel
theorem r11_i6453_holds : Sausage.Trk.LeafCert.Holds r11_i6453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6453_c0),
    r11_i6453_final⟩
noncomputable def r11_i6454_leaf : Sausage.Trk.LeafCert := ⟨r11_i6454_box, 1, 8, false, [721750979534153, 621995999764317, 346630957286094, 169497878776562], [56897793863991, 131472532856735, 201457173642350, 517638081403718]⟩
theorem r11_i6454_sane : Sausage.Trk.leafSane r11_i6454_leaf = true := by decide +kernel
theorem r11_i6454_holds : Sausage.Trk.LeafCert.Holds r11_i6454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6454_c0) r11_i6454_c1) r11_i6454_c2) r11_i6454_c3),
    r11_i6454_final⟩
noncomputable def r11_i6455_leaf : Sausage.Trk.LeafCert := ⟨r11_i6455_box, 1, 4, true, [33627108712014], [18662570876164]⟩
theorem r11_i6455_sane : Sausage.Trk.leafSane r11_i6455_leaf = true := by decide +kernel
theorem r11_i6455_holds : Sausage.Trk.LeafCert.Holds r11_i6455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6455_c0),
    r11_i6455_final⟩
noncomputable def r11_i6456_leaf : Sausage.Trk.LeafCert := ⟨r11_i6456_box, 1, 8, false, [782769257766023, 615948348813425, 342083241647211, 168291193580674], [55623768191431, 140390712564653, 203580549763282, 519761457524651]⟩
theorem r11_i6456_sane : Sausage.Trk.leafSane r11_i6456_leaf = true := by decide +kernel
theorem r11_i6456_holds : Sausage.Trk.LeafCert.Holds r11_i6456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6456_c0) r11_i6456_c1) r11_i6456_c2) r11_i6456_c3),
    r11_i6456_final⟩
noncomputable def r11_i6457_leaf : Sausage.Trk.LeafCert := ⟨r11_i6457_box, 1, 4, true, [12148198099318], [18662570876164]⟩
theorem r11_i6457_sane : Sausage.Trk.leafSane r11_i6457_leaf = true := by decide +kernel
theorem r11_i6457_holds : Sausage.Trk.LeafCert.Holds r11_i6457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6457_c0),
    r11_i6457_final⟩
noncomputable def r11_i6458_leaf : Sausage.Trk.LeafCert := ⟨r11_i6458_box, 1, 8, false, [710407168436973, 616231527662789, 342345476622358, 168411477153050], [57154123308252, 132746558529294, 202731199314909, 525706910663263]⟩
theorem r11_i6458_sane : Sausage.Trk.leafSane r11_i6458_leaf = true := by decide +kernel
theorem r11_i6458_holds : Sausage.Trk.LeafCert.Holds r11_i6458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6458_c0) r11_i6458_c1) r11_i6458_c2) r11_i6458_c3),
    r11_i6458_final⟩
noncomputable def r11_i6459_leaf : Sausage.Trk.LeafCert := ⟨r11_i6459_box, 1, 4, true, [33357784365681], [18662570876164]⟩
theorem r11_i6459_sane : Sausage.Trk.leafSane r11_i6459_leaf = true := by decide +kernel
theorem r11_i6459_holds : Sausage.Trk.LeafCert.Holds r11_i6459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6459_c0),
    r11_i6459_final⟩
noncomputable def r11_i6460_leaf : Sausage.Trk.LeafCert := ⟨r11_i6460_box, 1, 8, false, [738834355232194, 610340969573393, 337892807531839, 167214466684263], [56897793863991, 141664738237212, 204854575435842, 527830286784196]⟩
theorem r11_i6460_sane : Sausage.Trk.leafSane r11_i6460_leaf = true := by decide +kernel
theorem r11_i6460_holds : Sausage.Trk.LeafCert.Holds r11_i6460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6460_c0) r11_i6460_c1) r11_i6460_c2) r11_i6460_c3),
    r11_i6460_final⟩
noncomputable def r11_i6461_leaf : Sausage.Trk.LeafCert := ⟨r11_i6461_box, 1, 4, true, [18766168893818], [18662570876164]⟩
theorem r11_i6461_sane : Sausage.Trk.leafSane r11_i6461_leaf = true := by decide +kernel
theorem r11_i6461_holds : Sausage.Trk.LeafCert.Holds r11_i6461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6461_c0),
    r11_i6461_final⟩
noncomputable def r11_i6462_leaf : Sausage.Trk.LeafCert := ⟨r11_i6462_box, 1, 8, false, [794109518196727, 591686495412274, 324170508821733, 156578762191677], [57154123308252, 161199798549795, 227408983094587, 547365347096778]⟩
theorem r11_i6462_sane : Sausage.Trk.leafSane r11_i6462_leaf = true := by decide +kernel
theorem r11_i6462_holds : Sausage.Trk.LeafCert.Holds r11_i6462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6462_c0) r11_i6462_c1) r11_i6462_c2) r11_i6462_c3),
    r11_i6462_final⟩
noncomputable def r11_i6463_leaf : Sausage.Trk.LeafCert := ⟨r11_i6463_box, 1, 4, true, [37317471210298], [18662570876164]⟩
theorem r11_i6463_sane : Sausage.Trk.leafSane r11_i6463_leaf = true := by decide +kernel
theorem r11_i6463_holds : Sausage.Trk.LeafCert.Holds r11_i6463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6463_c0),
    r11_i6463_final⟩
noncomputable def r11_i6464_leaf : Sausage.Trk.LeafCert := ⟨r11_i6464_box, 1, 4, true, [18900837874314], [18662570876164]⟩
theorem r11_i6464_sane : Sausage.Trk.leafSane r11_i6464_leaf = true := by decide +kernel
theorem r11_i6464_holds : Sausage.Trk.LeafCert.Holds r11_i6464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6464_c0),
    r11_i6464_final⟩
noncomputable def r11_i6465_leaf : Sausage.Trk.LeafCert := ⟨r11_i6465_box, 1, 8, false, [783219241177956, 599355296452219, 320127710638659, 155577693170697], [57220638842389, 162473824222354, 228683008767146, 555434176356323]⟩
theorem r11_i6465_sane : Sausage.Trk.leafSane r11_i6465_leaf = true := by decide +kernel
theorem r11_i6465_holds : Sausage.Trk.LeafCert.Holds r11_i6465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6465_c0) r11_i6465_c1) r11_i6465_c2) r11_i6465_c3),
    r11_i6465_final⟩
noncomputable def r11_i6466_leaf : Sausage.Trk.LeafCert := ⟨r11_i6466_box, 1, 4, true, [36262064737553], [18662570876164]⟩
theorem r11_i6466_sane : Sausage.Trk.leafSane r11_i6466_leaf = true := by decide +kernel
theorem r11_i6466_holds : Sausage.Trk.LeafCert.Holds r11_i6466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6466_c0),
    r11_i6466_final⟩
noncomputable def r11_i6467_leaf : Sausage.Trk.LeafCert := ⟨r11_i6467_box, 1, 4, true, [69303761870946], [41990784471369]⟩
theorem r11_i6467_sane : Sausage.Trk.leafSane r11_i6467_leaf = true := by decide +kernel
theorem r11_i6467_holds : Sausage.Trk.LeafCert.Holds r11_i6467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6467_c0),
    r11_i6467_final⟩
noncomputable def r11_i6468_leaf : Sausage.Trk.LeafCert := ⟨r11_i6468_box, 1, 4, false, [371741616701], [22275119683313]⟩
theorem r11_i6468_sane : Sausage.Trk.leafSane r11_i6468_leaf = true := by decide +kernel
theorem r11_i6468_holds : Sausage.Trk.LeafCert.Holds r11_i6468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6468_c0),
    r11_i6468_final⟩
noncomputable def r11_i6469_leaf : Sausage.Trk.LeafCert := ⟨r11_i6469_box, 1, 4, true, [65930909502319], [37284607037277]⟩
theorem r11_i6469_sane : Sausage.Trk.leafSane r11_i6469_leaf = true := by decide +kernel
theorem r11_i6469_holds : Sausage.Trk.LeafCert.Holds r11_i6469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6469_c0),
    r11_i6469_final⟩
noncomputable def r11_i6470_leaf : Sausage.Trk.LeafCert := ⟨r11_i6470_box, 1, 8, false, [754317419945977, 630969959293656, 347213147837545, 159106943599938], [58057260510039, 146323436922541, 209513274121171, 510918171786594]⟩
theorem r11_i6470_sane : Sausage.Trk.leafSane r11_i6470_leaf = true := by decide +kernel
theorem r11_i6470_holds : Sausage.Trk.LeafCert.Holds r11_i6470_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6470_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6470_c0) r11_i6470_c1) r11_i6470_c2) r11_i6470_c3),
    r11_i6470_final⟩
noncomputable def r11_i6471_leaf : Sausage.Trk.LeafCert := ⟨r11_i6471_box, 1, 4, true, [66796991788838], [41990784471369]⟩
theorem r11_i6471_sane : Sausage.Trk.leafSane r11_i6471_leaf = true := by decide +kernel
theorem r11_i6471_holds : Sausage.Trk.LeafCert.Holds r11_i6471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6471_c0),
    r11_i6471_final⟩
noncomputable def r11_i6472_leaf : Sausage.Trk.LeafCert := ⟨r11_i6472_box, 1, 4, false, [3387032873654], [22275119683313]⟩
theorem r11_i6472_sane : Sausage.Trk.leafSane r11_i6472_leaf = true := by decide +kernel
theorem r11_i6472_holds : Sausage.Trk.LeafCert.Holds r11_i6472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6472_c0),
    r11_i6472_final⟩
noncomputable def r11_i6473_leaf : Sausage.Trk.LeafCert := ⟨r11_i6473_box, 1, 4, true, [66415081135175], [41990784471369]⟩
theorem r11_i6473_sane : Sausage.Trk.leafSane r11_i6473_leaf = true := by decide +kernel
theorem r11_i6473_holds : Sausage.Trk.LeafCert.Holds r11_i6473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6473_c0),
    r11_i6473_final⟩
noncomputable def r11_i6474_leaf : Sausage.Trk.LeafCert := ⟨r11_i6474_box, 1, 4, false, [312411077812], [22275119683313]⟩
theorem r11_i6474_sane : Sausage.Trk.leafSane r11_i6474_leaf = true := by decide +kernel
theorem r11_i6474_holds : Sausage.Trk.LeafCert.Holds r11_i6474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6474_c0),
    r11_i6474_final⟩
noncomputable def r11_i6475_leaf : Sausage.Trk.LeafCert := ⟨r11_i6475_box, 1, 4, true, [83288850246639], [41990784471369]⟩
theorem r11_i6475_sane : Sausage.Trk.leafSane r11_i6475_leaf = true := by decide +kernel
theorem r11_i6475_holds : Sausage.Trk.LeafCert.Holds r11_i6475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6475_c0),
    r11_i6475_final⟩
noncomputable def r11_i6476_leaf : Sausage.Trk.LeafCert := ⟨r11_i6476_box, 1, 4, false, [5478353827412], [27523967742234]⟩
theorem r11_i6476_sane : Sausage.Trk.leafSane r11_i6476_leaf = true := by decide +kernel
theorem r11_i6476_holds : Sausage.Trk.LeafCert.Holds r11_i6476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6476_c0),
    r11_i6476_final⟩
noncomputable def r11_i6477_leaf : Sausage.Trk.LeafCert := ⟨r11_i6477_box, 1, 4, true, [75906244647612], [41990784471369]⟩
theorem r11_i6477_sane : Sausage.Trk.leafSane r11_i6477_leaf = true := by decide +kernel
theorem r11_i6477_holds : Sausage.Trk.LeafCert.Holds r11_i6477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6477_c0),
    r11_i6477_final⟩
noncomputable def r11_i6478_leaf : Sausage.Trk.LeafCert := ⟨r11_i6478_box, 1, 4, true, [79713323388440], [41990784471369]⟩
theorem r11_i6478_sane : Sausage.Trk.leafSane r11_i6478_leaf = true := by decide +kernel
theorem r11_i6478_holds : Sausage.Trk.LeafCert.Holds r11_i6478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6478_c0),
    r11_i6478_final⟩
noncomputable def r11_i6479_leaf : Sausage.Trk.LeafCert := ⟨r11_i6479_box, 1, 4, false, [2987310180889], [29466430876833]⟩
theorem r11_i6479_sane : Sausage.Trk.leafSane r11_i6479_leaf = true := by decide +kernel
theorem r11_i6479_holds : Sausage.Trk.LeafCert.Holds r11_i6479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6479_c0),
    r11_i6479_final⟩
noncomputable def r11_i6480_leaf : Sausage.Trk.LeafCert := ⟨r11_i6480_box, 1, 4, false, [2159109600534], [44720543913792]⟩
theorem r11_i6480_sane : Sausage.Trk.leafSane r11_i6480_leaf = true := by decide +kernel
theorem r11_i6480_holds : Sausage.Trk.LeafCert.Holds r11_i6480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6480_c0),
    r11_i6480_final⟩
noncomputable def r11_i6481_leaf : Sausage.Trk.LeafCert := ⟨r11_i6481_box, 1, 4, false, [18001717328411], [37244831173104]⟩
theorem r11_i6481_sane : Sausage.Trk.leafSane r11_i6481_leaf = true := by decide +kernel
theorem r11_i6481_holds : Sausage.Trk.LeafCert.Holds r11_i6481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6481_c0),
    r11_i6481_final⟩
noncomputable def r11_i6482_leaf : Sausage.Trk.LeafCert := ⟨r11_i6482_box, 1, 4, false, [22222147506547], [44720543913792]⟩
theorem r11_i6482_sane : Sausage.Trk.leafSane r11_i6482_leaf = true := by decide +kernel
theorem r11_i6482_holds : Sausage.Trk.LeafCert.Holds r11_i6482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6482_c0),
    r11_i6482_final⟩
noncomputable def r11_i6483_leaf : Sausage.Trk.LeafCert := ⟨r11_i6483_box, 1, 4, false, [15318585624826], [37244831173104]⟩
theorem r11_i6483_sane : Sausage.Trk.leafSane r11_i6483_leaf = true := by decide +kernel
theorem r11_i6483_holds : Sausage.Trk.LeafCert.Holds r11_i6483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6483_c0),
    r11_i6483_final⟩
noncomputable def r11_i6484_leaf : Sausage.Trk.LeafCert := ⟨r11_i6484_box, 1, 4, false, [27079840371997], [44720543913792]⟩
theorem r11_i6484_sane : Sausage.Trk.leafSane r11_i6484_leaf = true := by decide +kernel
theorem r11_i6484_holds : Sausage.Trk.LeafCert.Holds r11_i6484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6484_c0),
    r11_i6484_final⟩
noncomputable def r11_i6485_leaf : Sausage.Trk.LeafCert := ⟨r11_i6485_box, 1, 4, false, [11622453190376], [37244831173104]⟩
theorem r11_i6485_sane : Sausage.Trk.leafSane r11_i6485_leaf = true := by decide +kernel
theorem r11_i6485_holds : Sausage.Trk.LeafCert.Holds r11_i6485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6485_c0),
    r11_i6485_final⟩
noncomputable def r11_i6486_leaf : Sausage.Trk.LeafCert := ⟨r11_i6486_box, 1, 4, false, [54068223124848], [44720543913792]⟩
theorem r11_i6486_sane : Sausage.Trk.leafSane r11_i6486_leaf = true := by decide +kernel
theorem r11_i6486_holds : Sausage.Trk.LeafCert.Holds r11_i6486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6486_c0),
    r11_i6486_final⟩
noncomputable def r11_i6487_leaf : Sausage.Trk.LeafCert := ⟨r11_i6487_box, 1, 4, false, [30525147358025], [44720543913792]⟩
theorem r11_i6487_sane : Sausage.Trk.leafSane r11_i6487_leaf = true := by decide +kernel
theorem r11_i6487_holds : Sausage.Trk.LeafCert.Holds r11_i6487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6487_c0),
    r11_i6487_final⟩
noncomputable def r11_i6488_leaf : Sausage.Trk.LeafCert := ⟨r11_i6488_box, 1, 4, false, [66125609696159], [44720543913792]⟩
theorem r11_i6488_sane : Sausage.Trk.leafSane r11_i6488_leaf = true := by decide +kernel
theorem r11_i6488_holds : Sausage.Trk.LeafCert.Holds r11_i6488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6488_c0),
    r11_i6488_final⟩
noncomputable def r11_i6489_leaf : Sausage.Trk.LeafCert := ⟨r11_i6489_box, 1, 4, false, [66003813491815], [44720543913792]⟩
theorem r11_i6489_sane : Sausage.Trk.leafSane r11_i6489_leaf = true := by decide +kernel
theorem r11_i6489_holds : Sausage.Trk.LeafCert.Holds r11_i6489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6489_c0),
    r11_i6489_final⟩
noncomputable def r11_i6490_leaf : Sausage.Trk.LeafCert := ⟨r11_i6490_box, 1, 8, false, [463008546450740, 253222726983400, 129430184523940, 86971844165788], [58742950264406, 484042480226090, 754908223770949, 949093604777813]⟩
theorem r11_i6490_sane : Sausage.Trk.leafSane r11_i6490_leaf = true := by decide +kernel
theorem r11_i6490_holds : Sausage.Trk.LeafCert.Holds r11_i6490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6490_c0) r11_i6490_c1) r11_i6490_c2) r11_i6490_c3),
    r11_i6490_final⟩
noncomputable def r11_i6491_leaf : Sausage.Trk.LeafCert := ⟨r11_i6491_box, 1, 4, false, [7675939709933], [37244831173104]⟩
theorem r11_i6491_sane : Sausage.Trk.leafSane r11_i6491_leaf = true := by decide +kernel
theorem r11_i6491_holds : Sausage.Trk.LeafCert.Holds r11_i6491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6491_c0),
    r11_i6491_final⟩
noncomputable def r11_i6492_leaf : Sausage.Trk.LeafCert := ⟨r11_i6492_box, 1, 8, false, [531566038331348, 245393875731476, 127384818114952, 86450151525071], [57428165315404, 503764254461117, 781642184400652, 961803192618163]⟩
theorem r11_i6492_sane : Sausage.Trk.leafSane r11_i6492_leaf = true := by decide +kernel
theorem r11_i6492_holds : Sausage.Trk.LeafCert.Holds r11_i6492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6492_c0) r11_i6492_c1) r11_i6492_c2) r11_i6492_c3),
    r11_i6492_final⟩
noncomputable def r11_i6493_leaf : Sausage.Trk.LeafCert := ⟨r11_i6493_box, 1, 4, false, [2461107680552], [34610592445418]⟩
theorem r11_i6493_sane : Sausage.Trk.leafSane r11_i6493_leaf = true := by decide +kernel
theorem r11_i6493_holds : Sausage.Trk.LeafCert.Holds r11_i6493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6493_c0),
    r11_i6493_final⟩
noncomputable def r11_i6494_leaf : Sausage.Trk.LeafCert := ⟨r11_i6494_box, 1, 4, false, [1835284979323], [37244831173104]⟩
theorem r11_i6494_sane : Sausage.Trk.leafSane r11_i6494_leaf = true := by decide +kernel
theorem r11_i6494_holds : Sausage.Trk.LeafCert.Holds r11_i6494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6494_c0),
    r11_i6494_final⟩
noncomputable def r11_i6495_leaf : Sausage.Trk.LeafCert := ⟨r11_i6495_box, 1, 8, false, [526172474434516, 220854535099140, 115560660721498, 78034414585754], [60869629215995, 610211439513386, 920659601658181, 1194009819864917]⟩
theorem r11_i6495_sane : Sausage.Trk.leafSane r11_i6495_leaf = true := by decide +kernel
theorem r11_i6495_holds : Sausage.Trk.LeafCert.Holds r11_i6495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6495_c0) r11_i6495_c1) r11_i6495_c2) r11_i6495_c3),
    r11_i6495_final⟩
noncomputable def r11_i6496_leaf : Sausage.Trk.LeafCert := ⟨r11_i6496_box, 1, 4, false, [20739024105462], [44720543913792]⟩
theorem r11_i6496_sane : Sausage.Trk.leafSane r11_i6496_leaf = true := by decide +kernel
theorem r11_i6496_holds : Sausage.Trk.LeafCert.Holds r11_i6496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6496_c0),
    r11_i6496_final⟩
noncomputable def r11_i6497_leaf : Sausage.Trk.LeafCert := ⟨r11_i6497_box, 1, 4, false, [21535557215786], [44720543913792]⟩
theorem r11_i6497_sane : Sausage.Trk.leafSane r11_i6497_leaf = true := by decide +kernel
theorem r11_i6497_holds : Sausage.Trk.LeafCert.Holds r11_i6497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6497_c0),
    r11_i6497_final⟩
noncomputable def r11_i6498_leaf : Sausage.Trk.LeafCert := ⟨r11_i6498_box, 1, 8, false, [506204896209581, 276269512268967, 145095553926569, 100099224065586], [68209947402551, 357336726603604, 663917473830316, 789661928081509]⟩
theorem r11_i6498_sane : Sausage.Trk.leafSane r11_i6498_leaf = true := by decide +kernel
theorem r11_i6498_holds : Sausage.Trk.LeafCert.Holds r11_i6498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6498_c0) r11_i6498_c1) r11_i6498_c2) r11_i6498_c3),
    r11_i6498_final⟩
noncomputable def r11_i6499_leaf : Sausage.Trk.LeafCert := ⟨r11_i6499_box, 1, 8, false, [542541412352315, 568317721053738, 324374722126901, 157801602357727], [70593385030133, 156113115146074, 239635499720628, 497523388865014]⟩
theorem r11_i6499_sane : Sausage.Trk.leafSane r11_i6499_leaf = true := by decide +kernel
theorem r11_i6499_holds : Sausage.Trk.LeafCert.Holds r11_i6499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6499_c0) r11_i6499_c1) r11_i6499_c2) r11_i6499_c3),
    r11_i6499_final⟩
noncomputable def r11_i6500_leaf : Sausage.Trk.LeafCert := ⟨r11_i6500_box, 1, 8, false, [527068816079172, 266768889124531, 142492745768355, 99422666487386], [68209947402551, 378213794906683, 684794542133395, 799404559956279]⟩
theorem r11_i6500_sane : Sausage.Trk.leafSane r11_i6500_leaf = true := by decide +kernel
theorem r11_i6500_holds : Sausage.Trk.LeafCert.Holds r11_i6500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6500_c0) r11_i6500_c1) r11_i6500_c2) r11_i6500_c3),
    r11_i6500_final⟩
noncomputable def r11_i6501_leaf : Sausage.Trk.LeafCert := ⟨r11_i6501_box, 1, 8, false, [593360370797229, 559084406153371, 319501190489968, 156594410487151], [69201580476594, 165855747020844, 241955173976525, 499843063120911]⟩
theorem r11_i6501_sane : Sausage.Trk.leafSane r11_i6501_leaf = true := by decide +kernel
theorem r11_i6501_holds : Sausage.Trk.LeafCert.Holds r11_i6501_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6501_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6501_c0) r11_i6501_c1) r11_i6501_c2) r11_i6501_c3),
    r11_i6501_final⟩
noncomputable def r11_i6502_leaf : Sausage.Trk.LeafCert := ⟨r11_i6502_box, 1, 8, false, [387089247203461, 269495412142727, 142914394284460, 99540649682796], [68209947402551, 358728531157142, 672732236002727, 794765211444484]⟩
theorem r11_i6502_sane : Sausage.Trk.leafSane r11_i6502_leaf = true := by decide +kernel
theorem r11_i6502_holds : Sausage.Trk.LeafCert.Holds r11_i6502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6502_c0) r11_i6502_c1) r11_i6502_c2) r11_i6502_c3),
    r11_i6502_final⟩
noncomputable def r11_i6503_leaf : Sausage.Trk.LeafCert := ⟨r11_i6503_box, 1, 8, false, [450502660561470, 554088653527821, 319919751370750, 156661063539487], [71985189583671, 157504919699612, 241027304274166, 506338151037425]⟩
theorem r11_i6503_sane : Sausage.Trk.leafSane r11_i6503_leaf = true := by decide +kernel
theorem r11_i6503_holds : Sausage.Trk.LeafCert.Holds r11_i6503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6503_c0) r11_i6503_c1) r11_i6503_c2) r11_i6503_c3),
    r11_i6503_final⟩
noncomputable def s3_109_leaves : List Sausage.Trk.LeafCert := [r11_i6413_leaf, r11_i6414_leaf, r11_i6415_leaf, r11_i6416_leaf, r11_i6417_leaf, r11_i6418_leaf, r11_i6419_leaf, r11_i6420_leaf, r11_i6421_leaf, r11_i6422_leaf, r11_i6423_leaf, r11_i6424_leaf, r11_i6425_leaf, r11_i6426_leaf, r11_i6427_leaf, r11_i6428_leaf, r11_i6429_leaf, r11_i6430_leaf, r11_i6431_leaf, r11_i6432_leaf, r11_i6433_leaf, r11_i6434_leaf, r11_i6435_leaf, r11_i6436_leaf, r11_i6437_leaf, r11_i6438_leaf, r11_i6439_leaf, r11_i6440_leaf, r11_i6441_leaf, r11_i6442_leaf, r11_i6443_leaf, r11_i6444_leaf, r11_i6445_leaf, r11_i6446_leaf, r11_i6447_leaf, r11_i6448_leaf, r11_i6449_leaf, r11_i6450_leaf, r11_i6451_leaf, r11_i6452_leaf, r11_i6453_leaf, r11_i6454_leaf, r11_i6455_leaf, r11_i6456_leaf, r11_i6457_leaf, r11_i6458_leaf, r11_i6459_leaf, r11_i6460_leaf, r11_i6461_leaf, r11_i6462_leaf, r11_i6463_leaf, r11_i6464_leaf, r11_i6465_leaf, r11_i6466_leaf, r11_i6467_leaf, r11_i6468_leaf, r11_i6469_leaf, r11_i6470_leaf, r11_i6471_leaf, r11_i6472_leaf, r11_i6473_leaf, r11_i6474_leaf, r11_i6475_leaf, r11_i6476_leaf, r11_i6477_leaf, r11_i6478_leaf, r11_i6479_leaf, r11_i6480_leaf, r11_i6481_leaf, r11_i6482_leaf, r11_i6483_leaf, r11_i6484_leaf, r11_i6485_leaf, r11_i6486_leaf, r11_i6487_leaf, r11_i6488_leaf, r11_i6489_leaf, r11_i6490_leaf, r11_i6491_leaf, r11_i6492_leaf, r11_i6493_leaf, r11_i6494_leaf, r11_i6495_leaf, r11_i6496_leaf, r11_i6497_leaf, r11_i6498_leaf, r11_i6499_leaf, r11_i6500_leaf, r11_i6501_leaf, r11_i6502_leaf, r11_i6503_leaf]
theorem s3_109_holds : ∀ L ∈ s3_109_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i6413_holds (Sausage.Trk.holds_cons r11_i6414_holds (Sausage.Trk.holds_cons r11_i6415_holds (Sausage.Trk.holds_cons r11_i6416_holds (Sausage.Trk.holds_cons r11_i6417_holds (Sausage.Trk.holds_cons r11_i6418_holds (Sausage.Trk.holds_cons r11_i6419_holds (Sausage.Trk.holds_cons r11_i6420_holds (Sausage.Trk.holds_cons r11_i6421_holds (Sausage.Trk.holds_cons r11_i6422_holds (Sausage.Trk.holds_cons r11_i6423_holds (Sausage.Trk.holds_cons r11_i6424_holds (Sausage.Trk.holds_cons r11_i6425_holds (Sausage.Trk.holds_cons r11_i6426_holds (Sausage.Trk.holds_cons r11_i6427_holds (Sausage.Trk.holds_cons r11_i6428_holds (Sausage.Trk.holds_cons r11_i6429_holds (Sausage.Trk.holds_cons r11_i6430_holds (Sausage.Trk.holds_cons r11_i6431_holds (Sausage.Trk.holds_cons r11_i6432_holds (Sausage.Trk.holds_cons r11_i6433_holds (Sausage.Trk.holds_cons r11_i6434_holds (Sausage.Trk.holds_cons r11_i6435_holds (Sausage.Trk.holds_cons r11_i6436_holds (Sausage.Trk.holds_cons r11_i6437_holds (Sausage.Trk.holds_cons r11_i6438_holds (Sausage.Trk.holds_cons r11_i6439_holds (Sausage.Trk.holds_cons r11_i6440_holds (Sausage.Trk.holds_cons r11_i6441_holds (Sausage.Trk.holds_cons r11_i6442_holds (Sausage.Trk.holds_cons r11_i6443_holds (Sausage.Trk.holds_cons r11_i6444_holds (Sausage.Trk.holds_cons r11_i6445_holds (Sausage.Trk.holds_cons r11_i6446_holds (Sausage.Trk.holds_cons r11_i6447_holds (Sausage.Trk.holds_cons r11_i6448_holds (Sausage.Trk.holds_cons r11_i6449_holds (Sausage.Trk.holds_cons r11_i6450_holds (Sausage.Trk.holds_cons r11_i6451_holds (Sausage.Trk.holds_cons r11_i6452_holds (Sausage.Trk.holds_cons r11_i6453_holds (Sausage.Trk.holds_cons r11_i6454_holds (Sausage.Trk.holds_cons r11_i6455_holds (Sausage.Trk.holds_cons r11_i6456_holds (Sausage.Trk.holds_cons r11_i6457_holds (Sausage.Trk.holds_cons r11_i6458_holds (Sausage.Trk.holds_cons r11_i6459_holds (Sausage.Trk.holds_cons r11_i6460_holds (Sausage.Trk.holds_cons r11_i6461_holds (Sausage.Trk.holds_cons r11_i6462_holds (Sausage.Trk.holds_cons r11_i6463_holds (Sausage.Trk.holds_cons r11_i6464_holds (Sausage.Trk.holds_cons r11_i6465_holds (Sausage.Trk.holds_cons r11_i6466_holds (Sausage.Trk.holds_cons r11_i6467_holds (Sausage.Trk.holds_cons r11_i6468_holds (Sausage.Trk.holds_cons r11_i6469_holds (Sausage.Trk.holds_cons r11_i6470_holds (Sausage.Trk.holds_cons r11_i6471_holds (Sausage.Trk.holds_cons r11_i6472_holds (Sausage.Trk.holds_cons r11_i6473_holds (Sausage.Trk.holds_cons r11_i6474_holds (Sausage.Trk.holds_cons r11_i6475_holds (Sausage.Trk.holds_cons r11_i6476_holds (Sausage.Trk.holds_cons r11_i6477_holds (Sausage.Trk.holds_cons r11_i6478_holds (Sausage.Trk.holds_cons r11_i6479_holds (Sausage.Trk.holds_cons r11_i6480_holds (Sausage.Trk.holds_cons r11_i6481_holds (Sausage.Trk.holds_cons r11_i6482_holds (Sausage.Trk.holds_cons r11_i6483_holds (Sausage.Trk.holds_cons r11_i6484_holds (Sausage.Trk.holds_cons r11_i6485_holds (Sausage.Trk.holds_cons r11_i6486_holds (Sausage.Trk.holds_cons r11_i6487_holds (Sausage.Trk.holds_cons r11_i6488_holds (Sausage.Trk.holds_cons r11_i6489_holds (Sausage.Trk.holds_cons r11_i6490_holds (Sausage.Trk.holds_cons r11_i6491_holds (Sausage.Trk.holds_cons r11_i6492_holds (Sausage.Trk.holds_cons r11_i6493_holds (Sausage.Trk.holds_cons r11_i6494_holds (Sausage.Trk.holds_cons r11_i6495_holds (Sausage.Trk.holds_cons r11_i6496_holds (Sausage.Trk.holds_cons r11_i6497_holds (Sausage.Trk.holds_cons r11_i6498_holds (Sausage.Trk.holds_cons r11_i6499_holds (Sausage.Trk.holds_cons r11_i6500_holds (Sausage.Trk.holds_cons r11_i6501_holds (Sausage.Trk.holds_cons r11_i6502_holds (Sausage.Trk.holds_cons r11_i6503_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

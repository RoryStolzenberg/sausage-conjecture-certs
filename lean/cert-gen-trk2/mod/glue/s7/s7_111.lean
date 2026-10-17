-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_111: 119 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_111.lean
import s7.s7_111
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r23_i5282_leaf : Sausage.Trk.LeafCert := ⟨r23_i5282_box, 1, 8, false, [639167982217836, 198669548117068, 109947748340747, 76471367718409], [64554903914096, 518240203592271, 829065597793288, 1070155401591275]⟩
theorem r23_i5282_sane : Sausage.Trk.leafSane r23_i5282_leaf = true := by decide +kernel
theorem r23_i5282_holds : Sausage.Trk.LeafCert.Holds r23_i5282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5282_c0) r23_i5282_c1) r23_i5282_c2) r23_i5282_c3),
    r23_i5282_final⟩
noncomputable def r23_i5283_leaf : Sausage.Trk.LeafCert := ⟨r23_i5283_box, 1, 8, false, [614982690483124, 193471099653949, 108339691241971, 76058697566650], [64554903914096, 527718211249939, 834932935867083, 1072412070081196]⟩
theorem r23_i5283_sane : Sausage.Trk.leafSane r23_i5283_leaf = true := by decide +kernel
theorem r23_i5283_holds : Sausage.Trk.LeafCert.Holds r23_i5283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5283_c0) r23_i5283_c1) r23_i5283_c2) r23_i5283_c3),
    r23_i5283_final⟩
noncomputable def r23_i5284_leaf : Sausage.Trk.LeafCert := ⟨r23_i5284_box, 1, 4, false, [9596372261163], [47428092671581]⟩
theorem r23_i5284_sane : Sausage.Trk.leafSane r23_i5284_leaf = true := by decide +kernel
theorem r23_i5284_holds : Sausage.Trk.LeafCert.Holds r23_i5284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5284_c0),
    r23_i5284_final⟩
noncomputable def r23_i5285_leaf : Sausage.Trk.LeafCert := ⟨r23_i5285_box, 1, 4, false, [1521613684515], [47428092671581]⟩
theorem r23_i5285_sane : Sausage.Trk.leafSane r23_i5285_leaf = true := by decide +kernel
theorem r23_i5285_holds : Sausage.Trk.LeafCert.Holds r23_i5285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5285_c0),
    r23_i5285_final⟩
noncomputable def r23_i5286_leaf : Sausage.Trk.LeafCert := ⟨r23_i5286_box, 1, 4, false, [18407896281769], [47428092671581]⟩
theorem r23_i5286_sane : Sausage.Trk.leafSane r23_i5286_leaf = true := by decide +kernel
theorem r23_i5286_holds : Sausage.Trk.LeafCert.Holds r23_i5286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5286_c0),
    r23_i5286_final⟩
noncomputable def r23_i5287_leaf : Sausage.Trk.LeafCert := ⟨r23_i5287_box, 1, 4, false, [12106631405571], [47428092671581]⟩
theorem r23_i5287_sane : Sausage.Trk.leafSane r23_i5287_leaf = true := by decide +kernel
theorem r23_i5287_holds : Sausage.Trk.LeafCert.Holds r23_i5287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5287_c0),
    r23_i5287_final⟩
noncomputable def r23_i5288_leaf : Sausage.Trk.LeafCert := ⟨r23_i5288_box, 1, 4, false, [39105616091265], [47428092671581]⟩
theorem r23_i5288_sane : Sausage.Trk.leafSane r23_i5288_leaf = true := by decide +kernel
theorem r23_i5288_holds : Sausage.Trk.LeafCert.Holds r23_i5288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5288_c0),
    r23_i5288_final⟩
noncomputable def r23_i5289_leaf : Sausage.Trk.LeafCert := ⟨r23_i5289_box, 1, 8, false, [478751922499772, 479195298842504, 270665152773504, 129681865313775], [68979159586950, 180751364649643, 262643871329239, 400501527361301]⟩
theorem r23_i5289_sane : Sausage.Trk.leafSane r23_i5289_leaf = true := by decide +kernel
theorem r23_i5289_holds : Sausage.Trk.LeafCert.Holds r23_i5289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5289_c0) r23_i5289_c1) r23_i5289_c2) r23_i5289_c3),
    r23_i5289_final⟩
noncomputable def r23_i5290_leaf : Sausage.Trk.LeafCert := ⟨r23_i5290_box, 1, 4, false, [30421428328429], [47428092671581]⟩
theorem r23_i5290_sane : Sausage.Trk.leafSane r23_i5290_leaf = true := by decide +kernel
theorem r23_i5290_holds : Sausage.Trk.LeafCert.Holds r23_i5290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5290_c0),
    r23_i5290_final⟩
noncomputable def r23_i5291_leaf : Sausage.Trk.LeafCert := ⟨r23_i5291_box, 1, 8, false, [504377963765407, 467717350980752, 267488406840917, 128892634571411], [68979159586950, 187075110339187, 262643871329239, 408933188280693]⟩
theorem r23_i5291_sane : Sausage.Trk.leafSane r23_i5291_leaf = true := by decide +kernel
theorem r23_i5291_holds : Sausage.Trk.LeafCert.Holds r23_i5291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5291_c0) r23_i5291_c1) r23_i5291_c2) r23_i5291_c3),
    r23_i5291_final⟩
noncomputable def r23_i5292_leaf : Sausage.Trk.LeafCert := ⟨r23_i5292_box, 1, 4, false, [40440715406332], [47428092671581]⟩
theorem r23_i5292_sane : Sausage.Trk.leafSane r23_i5292_leaf = true := by decide +kernel
theorem r23_i5292_holds : Sausage.Trk.LeafCert.Holds r23_i5292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5292_c0),
    r23_i5292_final⟩
noncomputable def r23_i5293_leaf : Sausage.Trk.LeafCert := ⟨r23_i5293_box, 1, 4, false, [33242206687110], [47428092671581]⟩
theorem r23_i5293_sane : Sausage.Trk.leafSane r23_i5293_leaf = true := by decide +kernel
theorem r23_i5293_holds : Sausage.Trk.LeafCert.Holds r23_i5293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5293_c0),
    r23_i5293_final⟩
noncomputable def r23_i5294_leaf : Sausage.Trk.LeafCert := ⟨r23_i5294_box, 1, 4, false, [40456003561712], [47428092671581]⟩
theorem r23_i5294_sane : Sausage.Trk.leafSane r23_i5294_leaf = true := by decide +kernel
theorem r23_i5294_holds : Sausage.Trk.LeafCert.Holds r23_i5294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5294_c0),
    r23_i5294_final⟩
noncomputable def r23_i5295_leaf : Sausage.Trk.LeafCert := ⟨r23_i5295_box, 1, 4, false, [37365269370400], [47428092671581]⟩
theorem r23_i5295_sane : Sausage.Trk.leafSane r23_i5295_leaf = true := by decide +kernel
theorem r23_i5295_holds : Sausage.Trk.LeafCert.Holds r23_i5295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5295_c0),
    r23_i5295_final⟩
noncomputable def r23_i5296_leaf : Sausage.Trk.LeafCert := ⟨r23_i5296_box, 1, 4, false, [8408626091311], [47428092671581]⟩
theorem r23_i5296_sane : Sausage.Trk.leafSane r23_i5296_leaf = true := by decide +kernel
theorem r23_i5296_holds : Sausage.Trk.LeafCert.Holds r23_i5296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5296_c0),
    r23_i5296_final⟩
noncomputable def r23_i5297_leaf : Sausage.Trk.LeafCert := ⟨r23_i5297_box, 1, 8, false, [451766502921745, 432258244952213, 244103861639848, 119850461517522], [68979159586950, 180751364649643, 262643871329239, 400501527361301]⟩
theorem r23_i5297_sane : Sausage.Trk.leafSane r23_i5297_leaf = true := by decide +kernel
theorem r23_i5297_holds : Sausage.Trk.LeafCert.Holds r23_i5297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5297_c0) r23_i5297_c1) r23_i5297_c2) r23_i5297_c3),
    r23_i5297_final⟩
noncomputable def r23_i5298_leaf : Sausage.Trk.LeafCert := ⟨r23_i5298_box, 1, 8, false, [570160444160932, 184102944448327, 100161813892152, 68405816903063], [64554903914096, 533785913643475, 866140378525060, 1110840851906920]⟩
theorem r23_i5298_sane : Sausage.Trk.leafSane r23_i5298_leaf = true := by decide +kernel
theorem r23_i5298_holds : Sausage.Trk.LeafCert.Holds r23_i5298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5298_c0) r23_i5298_c1) r23_i5298_c2) r23_i5298_c3),
    r23_i5298_final⟩
noncomputable def r23_i5299_leaf : Sausage.Trk.LeafCert := ⟨r23_i5299_box, 1, 8, false, [498717374944700, 421942324891583, 241171694068409, 119119871653851], [68979159586950, 187075110339187, 262643871329239, 408933188280693]⟩
theorem r23_i5299_sane : Sausage.Trk.leafSane r23_i5299_leaf = true := by decide +kernel
theorem r23_i5299_holds : Sausage.Trk.LeafCert.Holds r23_i5299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5299_c0) r23_i5299_c1) r23_i5299_c2) r23_i5299_c3),
    r23_i5299_final⟩
noncomputable def r23_i5300_leaf : Sausage.Trk.LeafCert := ⟨r23_i5300_box, 1, 4, false, [16941227270128], [47428092671581]⟩
theorem r23_i5300_sane : Sausage.Trk.leafSane r23_i5300_leaf = true := by decide +kernel
theorem r23_i5300_holds : Sausage.Trk.LeafCert.Holds r23_i5300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5300_c0),
    r23_i5300_final⟩
noncomputable def r23_i5301_leaf : Sausage.Trk.LeafCert := ⟨r23_i5301_box, 1, 4, false, [9218972778202], [47428092671581]⟩
theorem r23_i5301_sane : Sausage.Trk.leafSane r23_i5301_leaf = true := by decide +kernel
theorem r23_i5301_holds : Sausage.Trk.LeafCert.Holds r23_i5301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5301_c0),
    r23_i5301_final⟩
noncomputable def r23_i5302_leaf : Sausage.Trk.LeafCert := ⟨r23_i5302_box, 1, 4, false, [29625892212305], [47428092671581]⟩
theorem r23_i5302_sane : Sausage.Trk.leafSane r23_i5302_leaf = true := by decide +kernel
theorem r23_i5302_holds : Sausage.Trk.LeafCert.Holds r23_i5302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5302_c0),
    r23_i5302_final⟩
noncomputable def r23_i5303_leaf : Sausage.Trk.LeafCert := ⟨r23_i5303_box, 1, 4, false, [23004829254488], [47428092671581]⟩
theorem r23_i5303_sane : Sausage.Trk.leafSane r23_i5303_leaf = true := by decide +kernel
theorem r23_i5303_holds : Sausage.Trk.LeafCert.Holds r23_i5303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5303_c0),
    r23_i5303_final⟩
noncomputable def r23_i5304_leaf : Sausage.Trk.LeafCert := ⟨r23_i5304_box, 1, 4, true, [57047074977166], [33078306538519]⟩
theorem r23_i5304_sane : Sausage.Trk.leafSane r23_i5304_leaf = true := by decide +kernel
theorem r23_i5304_holds : Sausage.Trk.LeafCert.Holds r23_i5304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5304_c0),
    r23_i5304_final⟩
noncomputable def r23_i5305_leaf : Sausage.Trk.LeafCert := ⟨r23_i5305_box, 1, 4, true, [46512836936967], [27982203848281]⟩
theorem r23_i5305_sane : Sausage.Trk.leafSane r23_i5305_leaf = true := by decide +kernel
theorem r23_i5305_holds : Sausage.Trk.LeafCert.Holds r23_i5305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5305_c0),
    r23_i5305_final⟩
noncomputable def r23_i5306_leaf : Sausage.Trk.LeafCert := ⟨r23_i5306_box, 1, 4, true, [76105432780815], [38174409228758]⟩
theorem r23_i5306_sane : Sausage.Trk.leafSane r23_i5306_leaf = true := by decide +kernel
theorem r23_i5306_holds : Sausage.Trk.LeafCert.Holds r23_i5306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5306_c0),
    r23_i5306_final⟩
noncomputable def r23_i5307_leaf : Sausage.Trk.LeafCert := ⟨r23_i5307_box, 1, 4, true, [66528809681221], [33078306538519]⟩
theorem r23_i5307_sane : Sausage.Trk.leafSane r23_i5307_leaf = true := by decide +kernel
theorem r23_i5307_holds : Sausage.Trk.LeafCert.Holds r23_i5307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5307_c0),
    r23_i5307_final⟩
noncomputable def r23_i5308_leaf : Sausage.Trk.LeafCert := ⟨r23_i5308_box, 1, 4, false, [51476220595463], [41990784471369]⟩
theorem r23_i5308_sane : Sausage.Trk.leafSane r23_i5308_leaf = true := by decide +kernel
theorem r23_i5308_holds : Sausage.Trk.LeafCert.Holds r23_i5308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5308_c0),
    r23_i5308_final⟩
noncomputable def r23_i5309_leaf : Sausage.Trk.LeafCert := ⟨r23_i5309_box, 1, 4, false, [45084216743361], [41990784471369]⟩
theorem r23_i5309_sane : Sausage.Trk.leafSane r23_i5309_leaf = true := by decide +kernel
theorem r23_i5309_holds : Sausage.Trk.LeafCert.Holds r23_i5309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5309_c0),
    r23_i5309_final⟩
noncomputable def r23_i5310_leaf : Sausage.Trk.LeafCert := ⟨r23_i5310_box, 1, 4, true, [36201599432844], [18662570876164]⟩
theorem r23_i5310_sane : Sausage.Trk.leafSane r23_i5310_leaf = true := by decide +kernel
theorem r23_i5310_holds : Sausage.Trk.LeafCert.Holds r23_i5310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5310_c0),
    r23_i5310_final⟩
noncomputable def r23_i5311_leaf : Sausage.Trk.LeafCert := ⟨r23_i5311_box, 1, 4, true, [30254737390262], [18662570876164]⟩
theorem r23_i5311_sane : Sausage.Trk.leafSane r23_i5311_leaf = true := by decide +kernel
theorem r23_i5311_holds : Sausage.Trk.LeafCert.Holds r23_i5311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5311_c0),
    r23_i5311_final⟩
noncomputable def r23_i5312_leaf : Sausage.Trk.LeafCert := ⟨r23_i5312_box, 1, 4, true, [43995232019121], [18662570876164]⟩
theorem r23_i5312_sane : Sausage.Trk.leafSane r23_i5312_leaf = true := by decide +kernel
theorem r23_i5312_holds : Sausage.Trk.LeafCert.Holds r23_i5312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5312_c0),
    r23_i5312_final⟩
noncomputable def r23_i5313_leaf : Sausage.Trk.LeafCert := ⟨r23_i5313_box, 1, 4, true, [39680318728754], [18662570876164]⟩
theorem r23_i5313_sane : Sausage.Trk.leafSane r23_i5313_leaf = true := by decide +kernel
theorem r23_i5313_holds : Sausage.Trk.LeafCert.Holds r23_i5313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5313_c0),
    r23_i5313_final⟩
noncomputable def r23_i5314_leaf : Sausage.Trk.LeafCert := ⟨r23_i5314_box, 1, 4, false, [21348579773884], [41990784471369]⟩
theorem r23_i5314_sane : Sausage.Trk.leafSane r23_i5314_leaf = true := by decide +kernel
theorem r23_i5314_holds : Sausage.Trk.LeafCert.Holds r23_i5314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5314_c0),
    r23_i5314_final⟩
noncomputable def r23_i5315_leaf : Sausage.Trk.LeafCert := ⟨r23_i5315_box, 1, 4, false, [16419874507225], [41990784471369]⟩
theorem r23_i5315_sane : Sausage.Trk.leafSane r23_i5315_leaf = true := by decide +kernel
theorem r23_i5315_holds : Sausage.Trk.LeafCert.Holds r23_i5315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5315_c0),
    r23_i5315_final⟩
noncomputable def r23_i5316_leaf : Sausage.Trk.LeafCert := ⟨r23_i5316_box, 1, 4, false, [26982091250158], [41990784471369]⟩
theorem r23_i5316_sane : Sausage.Trk.leafSane r23_i5316_leaf = true := by decide +kernel
theorem r23_i5316_holds : Sausage.Trk.LeafCert.Holds r23_i5316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5316_c0),
    r23_i5316_final⟩
noncomputable def r23_i5317_leaf : Sausage.Trk.LeafCert := ⟨r23_i5317_box, 1, 4, false, [22819176470869], [41990784471369]⟩
theorem r23_i5317_sane : Sausage.Trk.leafSane r23_i5317_leaf = true := by decide +kernel
theorem r23_i5317_holds : Sausage.Trk.LeafCert.Holds r23_i5317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5317_c0),
    r23_i5317_final⟩
noncomputable def r23_i5318_leaf : Sausage.Trk.LeafCert := ⟨r23_i5318_box, 1, 4, true, [88544480767647], [41990784471369]⟩
theorem r23_i5318_sane : Sausage.Trk.leafSane r23_i5318_leaf = true := by decide +kernel
theorem r23_i5318_holds : Sausage.Trk.LeafCert.Holds r23_i5318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5318_c0),
    r23_i5318_final⟩
noncomputable def r23_i5319_leaf : Sausage.Trk.LeafCert := ⟨r23_i5319_box, 1, 4, true, [79987769965645], [41990784471369]⟩
theorem r23_i5319_sane : Sausage.Trk.leafSane r23_i5319_leaf = true := by decide +kernel
theorem r23_i5319_holds : Sausage.Trk.LeafCert.Holds r23_i5319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5319_c0),
    r23_i5319_final⟩
noncomputable def r23_i5320_leaf : Sausage.Trk.LeafCert := ⟨r23_i5320_box, 1, 4, false, [52422553849739], [41990784471369]⟩
theorem r23_i5320_sane : Sausage.Trk.leafSane r23_i5320_leaf = true := by decide +kernel
theorem r23_i5320_holds : Sausage.Trk.LeafCert.Holds r23_i5320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5320_c0),
    r23_i5320_final⟩
noncomputable def r23_i5321_leaf : Sausage.Trk.LeafCert := ⟨r23_i5321_box, 1, 4, false, [49215210338175], [41990784471369]⟩
theorem r23_i5321_sane : Sausage.Trk.leafSane r23_i5321_leaf = true := by decide +kernel
theorem r23_i5321_holds : Sausage.Trk.LeafCert.Holds r23_i5321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5321_c0),
    r23_i5321_final⟩
noncomputable def r23_i5322_leaf : Sausage.Trk.LeafCert := ⟨r23_i5322_box, 1, 4, true, [57440148985649], [41990784471369]⟩
theorem r23_i5322_sane : Sausage.Trk.leafSane r23_i5322_leaf = true := by decide +kernel
theorem r23_i5322_holds : Sausage.Trk.LeafCert.Holds r23_i5322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5322_c0),
    r23_i5322_final⟩
noncomputable def r23_i5323_leaf : Sausage.Trk.LeafCert := ⟨r23_i5323_box, 1, 4, true, [47340422252490], [37284607037277]⟩
theorem r23_i5323_sane : Sausage.Trk.leafSane r23_i5323_leaf = true := by decide +kernel
theorem r23_i5323_holds : Sausage.Trk.LeafCert.Holds r23_i5323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5323_c0),
    r23_i5323_final⟩
noncomputable def r23_i5324_leaf : Sausage.Trk.LeafCert := ⟨r23_i5324_box, 1, 4, true, [60579237255162], [41990784471369]⟩
theorem r23_i5324_sane : Sausage.Trk.leafSane r23_i5324_leaf = true := by decide +kernel
theorem r23_i5324_holds : Sausage.Trk.LeafCert.Holds r23_i5324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5324_c0),
    r23_i5324_final⟩
noncomputable def r23_i5325_leaf : Sausage.Trk.LeafCert := ⟨r23_i5325_box, 1, 4, true, [51997328816487], [41990784471369]⟩
theorem r23_i5325_sane : Sausage.Trk.leafSane r23_i5325_leaf = true := by decide +kernel
theorem r23_i5325_holds : Sausage.Trk.LeafCert.Holds r23_i5325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5325_c0),
    r23_i5325_final⟩
noncomputable def r23_i5326_leaf : Sausage.Trk.LeafCert := ⟨r23_i5326_box, 1, 4, false, [38558740911702], [41990784471369]⟩
theorem r23_i5326_sane : Sausage.Trk.leafSane r23_i5326_leaf = true := by decide +kernel
theorem r23_i5326_holds : Sausage.Trk.LeafCert.Holds r23_i5326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5326_c0),
    r23_i5326_final⟩
noncomputable def r23_i5327_leaf : Sausage.Trk.LeafCert := ⟨r23_i5327_box, 1, 4, false, [32577240427857], [41990784471369]⟩
theorem r23_i5327_sane : Sausage.Trk.leafSane r23_i5327_leaf = true := by decide +kernel
theorem r23_i5327_holds : Sausage.Trk.LeafCert.Holds r23_i5327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5327_c0),
    r23_i5327_final⟩
noncomputable def r23_i5328_leaf : Sausage.Trk.LeafCert := ⟨r23_i5328_box, 1, 4, false, [22879115173652], [47428092671581]⟩
theorem r23_i5328_sane : Sausage.Trk.leafSane r23_i5328_leaf = true := by decide +kernel
theorem r23_i5328_holds : Sausage.Trk.LeafCert.Holds r23_i5328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5328_c0),
    r23_i5328_final⟩
noncomputable def r23_i5329_leaf : Sausage.Trk.LeafCert := ⟨r23_i5329_box, 1, 4, false, [7999877760794], [43992731740945]⟩
theorem r23_i5329_sane : Sausage.Trk.leafSane r23_i5329_leaf = true := by decide +kernel
theorem r23_i5329_holds : Sausage.Trk.LeafCert.Holds r23_i5329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5329_c0),
    r23_i5329_final⟩
noncomputable def r23_i5330_leaf : Sausage.Trk.LeafCert := ⟨r23_i5330_box, 1, 4, false, [12742273915977], [47428092671581]⟩
theorem r23_i5330_sane : Sausage.Trk.leafSane r23_i5330_leaf = true := by decide +kernel
theorem r23_i5330_holds : Sausage.Trk.LeafCert.Holds r23_i5330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5330_c0),
    r23_i5330_final⟩
noncomputable def r23_i5331_leaf : Sausage.Trk.LeafCert := ⟨r23_i5331_box, 1, 8, false, [583118743463431, 326665130969332, 170331613457360, 106173153750120], [65130617101751, 290795990035213, 459632807687895, 625342655268207]⟩
theorem r23_i5331_sane : Sausage.Trk.leafSane r23_i5331_leaf = true := by decide +kernel
theorem r23_i5331_holds : Sausage.Trk.LeafCert.Holds r23_i5331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5331_c0) r23_i5331_c1) r23_i5331_c2) r23_i5331_c3),
    r23_i5331_final⟩
noncomputable def r23_i5332_leaf : Sausage.Trk.LeafCert := ⟨r23_i5332_box, 1, 4, false, [40610975278860], [47428092671581]⟩
theorem r23_i5332_sane : Sausage.Trk.leafSane r23_i5332_leaf = true := by decide +kernel
theorem r23_i5332_holds : Sausage.Trk.LeafCert.Holds r23_i5332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5332_c0),
    r23_i5332_final⟩
noncomputable def r23_i5333_leaf : Sausage.Trk.LeafCert := ⟨r23_i5333_box, 1, 4, false, [31801412555086], [47428092671581]⟩
theorem r23_i5333_sane : Sausage.Trk.leafSane r23_i5333_leaf = true := by decide +kernel
theorem r23_i5333_holds : Sausage.Trk.LeafCert.Holds r23_i5333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5333_c0),
    r23_i5333_final⟩
noncomputable def r23_i5334_leaf : Sausage.Trk.LeafCert := ⟨r23_i5334_box, 1, 4, false, [47710065234541], [47428092671581]⟩
theorem r23_i5334_sane : Sausage.Trk.leafSane r23_i5334_leaf = true := by decide +kernel
theorem r23_i5334_holds : Sausage.Trk.LeafCert.Holds r23_i5334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5334_c0),
    r23_i5334_final⟩
noncomputable def r23_i5335_leaf : Sausage.Trk.LeafCert := ⟨r23_i5335_box, 1, 8, false, [482563226856368, 311524049405786, 165084722464864, 102567157913659], [68041330608537, 279337725580082, 422837878734491, 517965918224360]⟩
theorem r23_i5335_sane : Sausage.Trk.leafSane r23_i5335_leaf = true := by decide +kernel
theorem r23_i5335_holds : Sausage.Trk.LeafCert.Holds r23_i5335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5335_c0) r23_i5335_c1) r23_i5335_c2) r23_i5335_c3),
    r23_i5335_final⟩
noncomputable def r23_i5336_leaf : Sausage.Trk.LeafCert := ⟨r23_i5336_box, 1, 8, false, [473310566850326, 310396292310932, 162859969439481, 101996136429370], [67288503740734, 284607513654702, 438145358379816, 525243244613121]⟩
theorem r23_i5336_sane : Sausage.Trk.leafSane r23_i5336_leaf = true := by decide +kernel
theorem r23_i5336_holds : Sausage.Trk.LeafCert.Holds r23_i5336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5336_c0) r23_i5336_c1) r23_i5336_c2) r23_i5336_c3),
    r23_i5336_final⟩
noncomputable def r23_i5337_leaf : Sausage.Trk.LeafCert := ⟨r23_i5337_box, 1, 4, false, [58968053476599], [47428092671581]⟩
theorem r23_i5337_sane : Sausage.Trk.leafSane r23_i5337_leaf = true := by decide +kernel
theorem r23_i5337_holds : Sausage.Trk.LeafCert.Holds r23_i5337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5337_c0),
    r23_i5337_final⟩
noncomputable def r23_i5338_leaf : Sausage.Trk.LeafCert := ⟨r23_i5338_box, 1, 8, false, [760309839680336, 202370322938198, 111023200439783, 76719262281829], [63149759709715, 737513038920530, 1029531804707375, 1372794557091150]⟩
theorem r23_i5338_sane : Sausage.Trk.leafSane r23_i5338_leaf = true := by decide +kernel
theorem r23_i5338_holds : Sausage.Trk.LeafCert.Holds r23_i5338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5338_c0) r23_i5338_c1) r23_i5338_c2) r23_i5338_c3),
    r23_i5338_final⟩
noncomputable def r23_i5339_leaf : Sausage.Trk.LeafCert := ⟨r23_i5339_box, 1, 8, false, [573761329508376, 304974095151833, 157642158410026, 97737296797915], [64554903914096, 291639882096371, 457076095718946, 696030554446219]⟩
theorem r23_i5339_sane : Sausage.Trk.leafSane r23_i5339_leaf = true := by decide +kernel
theorem r23_i5339_holds : Sausage.Trk.LeafCert.Holds r23_i5339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5339_c0) r23_i5339_c1) r23_i5339_c2) r23_i5339_c3),
    r23_i5339_final⟩
noncomputable def r23_i5340_leaf : Sausage.Trk.LeafCert := ⟨r23_i5340_box, 1, 8, false, [679979777421207, 197116527950978, 109407762040077, 76306004039205], [61795758615762, 757823055329819, 1042620481948917, 1382272564748818]⟩
theorem r23_i5340_sane : Sausage.Trk.leafSane r23_i5340_leaf = true := by decide +kernel
theorem r23_i5340_holds : Sausage.Trk.LeafCert.Holds r23_i5340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5340_c0) r23_i5340_c1) r23_i5340_c2) r23_i5340_c3),
    r23_i5340_final⟩
noncomputable def r23_i5341_leaf : Sausage.Trk.LeafCert := ⟨r23_i5341_box, 1, 8, false, [558091748977583, 296680196527536, 155448625836673, 97172846804882], [64554903914096, 299017585400840, 456022138104022, 698759603473638]⟩
theorem r23_i5341_sane : Sausage.Trk.leafSane r23_i5341_leaf = true := by decide +kernel
theorem r23_i5341_holds : Sausage.Trk.LeafCert.Holds r23_i5341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5341_c0) r23_i5341_c1) r23_i5341_c2) r23_i5341_c3),
    r23_i5341_final⟩
noncomputable def r23_i5342_leaf : Sausage.Trk.LeafCert := ⟨r23_i5342_box, 1, 8, false, [717474440188197, 197429420220276, 109390024032917, 76323798110456], [64503760803667, 749699048766104, 1045328484136822, 1381369897352850]⟩
theorem r23_i5342_sane : Sausage.Trk.leafSane r23_i5342_leaf = true := by decide +kernel
theorem r23_i5342_holds : Sausage.Trk.LeafCert.Holds r23_i5342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5342_c0) r23_i5342_c1) r23_i5342_c2) r23_i5342_c3),
    r23_i5342_final⟩
noncomputable def r23_i5343_leaf : Sausage.Trk.LeafCert := ⟨r23_i5343_box, 1, 8, false, [693974226732710, 192338954116452, 107805920695550, 75913282509232], [63149759709715, 770009065175393, 1058417161378364, 1390847905010518]⟩
theorem r23_i5343_sane : Sausage.Trk.leafSane r23_i5343_leaf = true := by decide +kernel
theorem r23_i5343_holds : Sausage.Trk.LeafCert.Holds r23_i5343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5343_c0) r23_i5343_c1) r23_i5343_c2) r23_i5343_c3),
    r23_i5343_final⟩
noncomputable def r23_i5344_leaf : Sausage.Trk.LeafCert := ⟨r23_i5344_box, 1, 4, false, [8217405516169], [47428092671581]⟩
theorem r23_i5344_sane : Sausage.Trk.leafSane r23_i5344_leaf = true := by decide +kernel
theorem r23_i5344_holds : Sausage.Trk.LeafCert.Holds r23_i5344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5344_c0),
    r23_i5344_final⟩
noncomputable def r23_i5345_leaf : Sausage.Trk.LeafCert := ⟨r23_i5345_box, 1, 8, false, [431376334497813, 282783614317200, 150839131749433, 93962756888403], [64554903914096, 275727055996208, 419227209150617, 514355248640486]⟩
theorem r23_i5345_sane : Sausage.Trk.leafSane r23_i5345_leaf = true := by decide +kernel
theorem r23_i5345_holds : Sausage.Trk.LeafCert.Holds r23_i5345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5345_c0) r23_i5345_c1) r23_i5345_c2) r23_i5345_c3),
    r23_i5345_final⟩
noncomputable def r23_i5346_leaf : Sausage.Trk.LeafCert := ⟨r23_i5346_box, 1, 8, false, [429897584530284, 275463211336049, 148790246619076, 93438567690814], [64554903914096, 280996844070828, 434534688795942, 521632575029247]⟩
theorem r23_i5346_sane : Sausage.Trk.leafSane r23_i5346_leaf = true := by decide +kernel
theorem r23_i5346_holds : Sausage.Trk.LeafCert.Holds r23_i5346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5346_c0) r23_i5346_c1) r23_i5346_c2) r23_i5346_c3),
    r23_i5346_final⟩
noncomputable def r23_i5347_leaf : Sausage.Trk.LeafCert := ⟨r23_i5347_box, 1, 4, false, [26888243663032], [47428092671581]⟩
theorem r23_i5347_sane : Sausage.Trk.leafSane r23_i5347_leaf = true := by decide +kernel
theorem r23_i5347_holds : Sausage.Trk.LeafCert.Holds r23_i5347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5347_c0),
    r23_i5347_final⟩
noncomputable def r23_i5348_leaf : Sausage.Trk.LeafCert := ⟨r23_i5348_box, 1, 4, false, [46993987737076], [47428092671581]⟩
theorem r23_i5348_sane : Sausage.Trk.leafSane r23_i5348_leaf = true := by decide +kernel
theorem r23_i5348_holds : Sausage.Trk.LeafCert.Holds r23_i5348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5348_c0),
    r23_i5348_final⟩
noncomputable def r23_i5349_leaf : Sausage.Trk.LeafCert := ⟨r23_i5349_box, 1, 4, false, [9859528093896], [47428092671581]⟩
theorem r23_i5349_sane : Sausage.Trk.leafSane r23_i5349_leaf = true := by decide +kernel
theorem r23_i5349_holds : Sausage.Trk.LeafCert.Holds r23_i5349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5349_c0),
    r23_i5349_final⟩
noncomputable def r23_i5350_leaf : Sausage.Trk.LeafCert := ⟨r23_i5350_box, 1, 4, false, [57606719754506], [47428092671581]⟩
theorem r23_i5350_sane : Sausage.Trk.leafSane r23_i5350_leaf = true := by decide +kernel
theorem r23_i5350_holds : Sausage.Trk.LeafCert.Holds r23_i5350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5350_c0),
    r23_i5350_final⟩
noncomputable def r23_i5351_leaf : Sausage.Trk.LeafCert := ⟨r23_i5351_box, 1, 4, false, [51045291492617], [47428092671581]⟩
theorem r23_i5351_sane : Sausage.Trk.leafSane r23_i5351_leaf = true := by decide +kernel
theorem r23_i5351_holds : Sausage.Trk.LeafCert.Holds r23_i5351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5351_c0),
    r23_i5351_final⟩
noncomputable def r23_i5352_leaf : Sausage.Trk.LeafCert := ⟨r23_i5352_box, 1, 4, false, [67073627355619], [47428092671581]⟩
theorem r23_i5352_sane : Sausage.Trk.leafSane r23_i5352_leaf = true := by decide +kernel
theorem r23_i5352_holds : Sausage.Trk.LeafCert.Holds r23_i5352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5352_c0),
    r23_i5352_final⟩
noncomputable def r23_i5353_leaf : Sausage.Trk.LeafCert := ⟨r23_i5353_box, 1, 8, false, [437304161728137, 288759618344114, 150674210802088, 91181339121123], [68979159586950, 280275554558495, 423775707712904, 518903747202773]⟩
theorem r23_i5353_sane : Sausage.Trk.leafSane r23_i5353_leaf = true := by decide +kernel
theorem r23_i5353_holds : Sausage.Trk.LeafCert.Holds r23_i5353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5353_c0) r23_i5353_c1) r23_i5353_c2) r23_i5353_c3),
    r23_i5353_final⟩
noncomputable def r23_i5354_leaf : Sausage.Trk.LeafCert := ⟨r23_i5354_box, 1, 4, false, [68290560029441], [47428092671581]⟩
theorem r23_i5354_sane : Sausage.Trk.leafSane r23_i5354_leaf = true := by decide +kernel
theorem r23_i5354_holds : Sausage.Trk.LeafCert.Holds r23_i5354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5354_c0),
    r23_i5354_final⟩
noncomputable def r23_i5355_leaf : Sausage.Trk.LeafCert := ⟨r23_i5355_box, 1, 4, false, [7474592242082], [47428092671581]⟩
theorem r23_i5355_sane : Sausage.Trk.leafSane r23_i5355_leaf = true := by decide +kernel
theorem r23_i5355_holds : Sausage.Trk.LeafCert.Holds r23_i5355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5355_c0),
    r23_i5355_final⟩
noncomputable def r23_i5356_leaf : Sausage.Trk.LeafCert := ⟨r23_i5356_box, 1, 4, false, [2797735811195], [47428092671581]⟩
theorem r23_i5356_sane : Sausage.Trk.leafSane r23_i5356_leaf = true := by decide +kernel
theorem r23_i5356_holds : Sausage.Trk.LeafCert.Holds r23_i5356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5356_c0),
    r23_i5356_final⟩
noncomputable def r23_i5357_leaf : Sausage.Trk.LeafCert := ⟨r23_i5357_box, 1, 4, false, [25982097765425], [47428092671581]⟩
theorem r23_i5357_sane : Sausage.Trk.leafSane r23_i5357_leaf = true := by decide +kernel
theorem r23_i5357_holds : Sausage.Trk.LeafCert.Holds r23_i5357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5357_c0),
    r23_i5357_final⟩
noncomputable def r23_i5358_leaf : Sausage.Trk.LeafCert := ⟨r23_i5358_box, 1, 4, false, [17433706075734], [47428092671581]⟩
theorem r23_i5358_sane : Sausage.Trk.leafSane r23_i5358_leaf = true := by decide +kernel
theorem r23_i5358_holds : Sausage.Trk.LeafCert.Holds r23_i5358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5358_c0),
    r23_i5358_final⟩
noncomputable def r23_i5359_leaf : Sausage.Trk.LeafCert := ⟨r23_i5359_box, 1, 4, false, [34298446978375], [47428092671581]⟩
theorem r23_i5359_sane : Sausage.Trk.leafSane r23_i5359_leaf = true := by decide +kernel
theorem r23_i5359_holds : Sausage.Trk.LeafCert.Holds r23_i5359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5359_c0),
    r23_i5359_final⟩
noncomputable def r23_i5360_leaf : Sausage.Trk.LeafCert := ⟨r23_i5360_box, 1, 8, false, [415114327116702, 262379918669075, 137917011384174, 83732797220646], [68557140549090, 279853535520635, 423353688675044, 518481728164913]⟩
theorem r23_i5360_sane : Sausage.Trk.leafSane r23_i5360_leaf = true := by decide +kernel
theorem r23_i5360_holds : Sausage.Trk.LeafCert.Holds r23_i5360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5360_c0) r23_i5360_c1) r23_i5360_c2) r23_i5360_c3),
    r23_i5360_final⟩
noncomputable def r23_i5361_leaf : Sausage.Trk.LeafCert := ⟨r23_i5361_box, 1, 4, false, [45344164996178], [47428092671581]⟩
theorem r23_i5361_sane : Sausage.Trk.leafSane r23_i5361_leaf = true := by decide +kernel
theorem r23_i5361_holds : Sausage.Trk.LeafCert.Holds r23_i5361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5361_c0),
    r23_i5361_final⟩
noncomputable def r23_i5362_leaf : Sausage.Trk.LeafCert := ⟨r23_i5362_box, 1, 4, false, [48520999472281], [41990784471369]⟩
theorem r23_i5362_sane : Sausage.Trk.leafSane r23_i5362_leaf = true := by decide +kernel
theorem r23_i5362_holds : Sausage.Trk.LeafCert.Holds r23_i5362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5362_c0),
    r23_i5362_final⟩
noncomputable def r23_i5363_leaf : Sausage.Trk.LeafCert := ⟨r23_i5363_box, 1, 4, false, [31410609389578], [33105702144670]⟩
theorem r23_i5363_sane : Sausage.Trk.leafSane r23_i5363_leaf = true := by decide +kernel
theorem r23_i5363_holds : Sausage.Trk.LeafCert.Holds r23_i5363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5363_c0),
    r23_i5363_final⟩
noncomputable def r23_i5364_leaf : Sausage.Trk.LeafCert := ⟨r23_i5364_box, 1, 4, false, [39146817299322], [41990784471369]⟩
theorem r23_i5364_sane : Sausage.Trk.leafSane r23_i5364_leaf = true := by decide +kernel
theorem r23_i5364_holds : Sausage.Trk.LeafCert.Holds r23_i5364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5364_c0),
    r23_i5364_final⟩
noncomputable def r23_i5365_leaf : Sausage.Trk.LeafCert := ⟨r23_i5365_box, 1, 4, false, [23369296023665], [29373187969437]⟩
theorem r23_i5365_sane : Sausage.Trk.leafSane r23_i5365_leaf = true := by decide +kernel
theorem r23_i5365_holds : Sausage.Trk.LeafCert.Holds r23_i5365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5365_c0),
    r23_i5365_final⟩
noncomputable def r23_i5366_leaf : Sausage.Trk.LeafCert := ⟨r23_i5366_box, 1, 4, false, [63783068319558], [41990784471369]⟩
theorem r23_i5366_sane : Sausage.Trk.leafSane r23_i5366_leaf = true := by decide +kernel
theorem r23_i5366_holds : Sausage.Trk.LeafCert.Holds r23_i5366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5366_c0),
    r23_i5366_final⟩
noncomputable def r23_i5367_leaf : Sausage.Trk.LeafCert := ⟨r23_i5367_box, 1, 4, false, [55535016406672], [41990784471369]⟩
theorem r23_i5367_sane : Sausage.Trk.leafSane r23_i5367_leaf = true := by decide +kernel
theorem r23_i5367_holds : Sausage.Trk.LeafCert.Holds r23_i5367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5367_c0),
    r23_i5367_final⟩
noncomputable def r23_i5368_leaf : Sausage.Trk.LeafCert := ⟨r23_i5368_box, 1, 4, false, [70671156886558], [41990784471369]⟩
theorem r23_i5368_sane : Sausage.Trk.leafSane r23_i5368_leaf = true := by decide +kernel
theorem r23_i5368_holds : Sausage.Trk.LeafCert.Holds r23_i5368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5368_c0),
    r23_i5368_final⟩
noncomputable def r23_i5369_leaf : Sausage.Trk.LeafCert := ⟨r23_i5369_box, 1, 4, false, [78260615122257], [41990784471369]⟩
theorem r23_i5369_sane : Sausage.Trk.leafSane r23_i5369_leaf = true := by decide +kernel
theorem r23_i5369_holds : Sausage.Trk.LeafCert.Holds r23_i5369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5369_c0),
    r23_i5369_final⟩
noncomputable def r23_i5370_leaf : Sausage.Trk.LeafCert := ⟨r23_i5370_box, 1, 4, false, [2092060905549], [37396516376115]⟩
theorem r23_i5370_sane : Sausage.Trk.leafSane r23_i5370_leaf = true := by decide +kernel
theorem r23_i5370_holds : Sausage.Trk.LeafCert.Holds r23_i5370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5370_c0),
    r23_i5370_final⟩
noncomputable def r23_i5371_leaf : Sausage.Trk.LeafCert := ⟨r23_i5371_box, 1, 8, false, [665105493354461, 347889633831957, 181929115193386, 109426841472792], [57154123308252, 256543792007746, 403013869100839, 625596131083888]⟩
theorem r23_i5371_sane : Sausage.Trk.leafSane r23_i5371_leaf = true := by decide +kernel
theorem r23_i5371_holds : Sausage.Trk.LeafCert.Holds r23_i5371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5371_c0) r23_i5371_c1) r23_i5371_c2) r23_i5371_c3),
    r23_i5371_final⟩
noncomputable def r23_i5372_leaf : Sausage.Trk.LeafCert := ⟨r23_i5372_box, 1, 8, false, [832318033150678, 212537436352631, 117450027661974, 81688054355308], [54731530611879, 752321657283724, 1039367140129963, 1380218769212883]⟩
theorem r23_i5372_sane : Sausage.Trk.leafSane r23_i5372_leaf = true := by decide +kernel
theorem r23_i5372_holds : Sausage.Trk.LeafCert.Holds r23_i5372_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5372_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5372_c0) r23_i5372_c1) r23_i5372_c2) r23_i5372_c3),
    r23_i5372_final⟩
noncomputable def r23_i5373_leaf : Sausage.Trk.LeafCert := ⟨r23_i5373_box, 1, 8, false, [666859780533174, 338912151446281, 179551561227386, 108820538598720], [57154123308252, 263075691814403, 402080740557031, 634616373674033]⟩
theorem r23_i5373_sane : Sausage.Trk.leafSane r23_i5373_leaf = true := by decide +kernel
theorem r23_i5373_holds : Sausage.Trk.LeafCert.Holds r23_i5373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5373_c0) r23_i5373_c1) r23_i5373_c2) r23_i5373_c3),
    r23_i5373_final⟩
noncomputable def r23_i5374_leaf : Sausage.Trk.LeafCert := ⟨r23_i5374_box, 1, 4, false, [21816882426568], [41990784471369]⟩
theorem r23_i5374_sane : Sausage.Trk.leafSane r23_i5374_leaf = true := by decide +kernel
theorem r23_i5374_holds : Sausage.Trk.LeafCert.Holds r23_i5374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5374_c0),
    r23_i5374_final⟩
noncomputable def r23_i5375_leaf : Sausage.Trk.LeafCert := ⟨r23_i5375_box, 1, 4, false, [12627398565435], [37396516376115]⟩
theorem r23_i5375_sane : Sausage.Trk.leafSane r23_i5375_leaf = true := by decide +kernel
theorem r23_i5375_holds : Sausage.Trk.LeafCert.Holds r23_i5375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5375_c0),
    r23_i5375_final⟩
noncomputable def r23_i5376_leaf : Sausage.Trk.LeafCert := ⟨r23_i5376_box, 1, 4, false, [32707959813235], [41990784471369]⟩
theorem r23_i5376_sane : Sausage.Trk.leafSane r23_i5376_leaf = true := by decide +kernel
theorem r23_i5376_holds : Sausage.Trk.LeafCert.Holds r23_i5376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5376_c0),
    r23_i5376_final⟩
noncomputable def r23_i5377_leaf : Sausage.Trk.LeafCert := ⟨r23_i5377_box, 1, 4, false, [48946798028752], [41990784471369]⟩
theorem r23_i5377_sane : Sausage.Trk.leafSane r23_i5377_leaf = true := by decide +kernel
theorem r23_i5377_holds : Sausage.Trk.LeafCert.Holds r23_i5377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5377_c0),
    r23_i5377_final⟩
noncomputable def r23_i5378_leaf : Sausage.Trk.LeafCert := ⟨r23_i5378_box, 1, 4, false, [69874609298607], [41990784471369]⟩
theorem r23_i5378_sane : Sausage.Trk.leafSane r23_i5378_leaf = true := by decide +kernel
theorem r23_i5378_holds : Sausage.Trk.LeafCert.Holds r23_i5378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5378_c0),
    r23_i5378_final⟩
noncomputable def r23_i5379_leaf : Sausage.Trk.LeafCert := ⟨r23_i5379_box, 1, 4, false, [28484100221971], [41990784471369]⟩
theorem r23_i5379_sane : Sausage.Trk.leafSane r23_i5379_leaf = true := by decide +kernel
theorem r23_i5379_holds : Sausage.Trk.LeafCert.Holds r23_i5379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5379_c0),
    r23_i5379_final⟩
noncomputable def r23_i5380_leaf : Sausage.Trk.LeafCert := ⟨r23_i5380_box, 1, 4, false, [76717578121686], [41990784471369]⟩
theorem r23_i5380_sane : Sausage.Trk.leafSane r23_i5380_leaf = true := by decide +kernel
theorem r23_i5380_holds : Sausage.Trk.LeafCert.Holds r23_i5380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5380_c0),
    r23_i5380_final⟩
noncomputable def r23_i5381_leaf : Sausage.Trk.LeafCert := ⟨r23_i5381_box, 1, 4, false, [70440451791429], [41990784471369]⟩
theorem r23_i5381_sane : Sausage.Trk.leafSane r23_i5381_leaf = true := by decide +kernel
theorem r23_i5381_holds : Sausage.Trk.LeafCert.Holds r23_i5381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5381_c0),
    r23_i5381_final⟩
noncomputable def r23_i5382_leaf : Sausage.Trk.LeafCert := ⟨r23_i5382_box, 1, 4, false, [85041768253597], [41990784471369]⟩
theorem r23_i5382_sane : Sausage.Trk.leafSane r23_i5382_leaf = true := by decide +kernel
theorem r23_i5382_holds : Sausage.Trk.LeafCert.Holds r23_i5382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5382_c0),
    r23_i5382_final⟩
noncomputable def r23_i5383_leaf : Sausage.Trk.LeafCert := ⟨r23_i5383_box, 1, 4, false, [82471033504470], [41990784471369]⟩
theorem r23_i5383_sane : Sausage.Trk.leafSane r23_i5383_leaf = true := by decide +kernel
theorem r23_i5383_holds : Sausage.Trk.LeafCert.Holds r23_i5383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5383_c0),
    r23_i5383_final⟩
noncomputable def r23_i5384_leaf : Sausage.Trk.LeafCert := ⟨r23_i5384_box, 1, 4, false, [31882380526314], [41990784471369]⟩
theorem r23_i5384_sane : Sausage.Trk.leafSane r23_i5384_leaf = true := by decide +kernel
theorem r23_i5384_holds : Sausage.Trk.LeafCert.Holds r23_i5384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5384_c0),
    r23_i5384_final⟩
noncomputable def r23_i5385_leaf : Sausage.Trk.LeafCert := ⟨r23_i5385_box, 1, 4, false, [19310065716831], [41259466449052]⟩
theorem r23_i5385_sane : Sausage.Trk.leafSane r23_i5385_leaf = true := by decide +kernel
theorem r23_i5385_holds : Sausage.Trk.LeafCert.Holds r23_i5385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5385_c0),
    r23_i5385_final⟩
noncomputable def r23_i5386_leaf : Sausage.Trk.LeafCert := ⟨r23_i5386_box, 1, 4, false, [47945893113603], [41990784471369]⟩
theorem r23_i5386_sane : Sausage.Trk.leafSane r23_i5386_leaf = true := by decide +kernel
theorem r23_i5386_holds : Sausage.Trk.LeafCert.Holds r23_i5386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5386_c0),
    r23_i5386_final⟩
noncomputable def r23_i5387_leaf : Sausage.Trk.LeafCert := ⟨r23_i5387_box, 1, 4, false, [39968692110994], [41990784471369]⟩
theorem r23_i5387_sane : Sausage.Trk.leafSane r23_i5387_leaf = true := by decide +kernel
theorem r23_i5387_holds : Sausage.Trk.LeafCert.Holds r23_i5387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5387_c0),
    r23_i5387_final⟩
noncomputable def r23_i5388_leaf : Sausage.Trk.LeafCert := ⟨r23_i5388_box, 1, 4, false, [56209000765592], [41990784471369]⟩
theorem r23_i5388_sane : Sausage.Trk.leafSane r23_i5388_leaf = true := by decide +kernel
theorem r23_i5388_holds : Sausage.Trk.LeafCert.Holds r23_i5388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5388_c0),
    r23_i5388_final⟩
noncomputable def r23_i5389_leaf : Sausage.Trk.LeafCert := ⟨r23_i5389_box, 1, 4, false, [63498420747669], [41990784471369]⟩
theorem r23_i5389_sane : Sausage.Trk.leafSane r23_i5389_leaf = true := by decide +kernel
theorem r23_i5389_holds : Sausage.Trk.LeafCert.Holds r23_i5389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5389_c0),
    r23_i5389_final⟩
noncomputable def r23_i5390_leaf : Sausage.Trk.LeafCert := ⟨r23_i5390_box, 1, 4, false, [8839703739732], [47428092671581]⟩
theorem r23_i5390_sane : Sausage.Trk.leafSane r23_i5390_leaf = true := by decide +kernel
theorem r23_i5390_holds : Sausage.Trk.LeafCert.Holds r23_i5390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5390_c0),
    r23_i5390_final⟩
noncomputable def r23_i5391_leaf : Sausage.Trk.LeafCert := ⟨r23_i5391_box, 1, 8, false, [523333691146079, 499093151582585, 295155333213660, 147255256272663], [68157850924792, 183091928832257, 261822562667082, 403896049158840]⟩
theorem r23_i5391_sane : Sausage.Trk.leafSane r23_i5391_leaf = true := by decide +kernel
theorem r23_i5391_holds : Sausage.Trk.LeafCert.Holds r23_i5391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5391_c0) r23_i5391_c1) r23_i5391_c2) r23_i5391_c3),
    r23_i5391_final⟩
noncomputable def r23_i5392_leaf : Sausage.Trk.LeafCert := ⟨r23_i5392_box, 1, 8, false, [535320357010450, 215098424427579, 119543707916244, 83554429263328], [64554903914096, 498607187729958, 740829859837376, 954839641756311]⟩
theorem r23_i5392_sane : Sausage.Trk.leafSane r23_i5392_leaf = true := by decide +kernel
theorem r23_i5392_holds : Sausage.Trk.LeafCert.Holds r23_i5392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5392_c0) r23_i5392_c1) r23_i5392_c2) r23_i5392_c3),
    r23_i5392_final⟩
noncomputable def r23_i5393_leaf : Sausage.Trk.LeafCert := ⟨r23_i5393_box, 1, 8, false, [531482764788493, 510606351928483, 291386221837460, 146292320129198], [67367382713599, 188625206310608, 261032094455889, 411537241867039]⟩
theorem r23_i5393_sane : Sausage.Trk.leafSane r23_i5393_leaf = true := by decide +kernel
theorem r23_i5393_holds : Sausage.Trk.LeafCert.Holds r23_i5393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5393_c0) r23_i5393_c1) r23_i5393_c2) r23_i5393_c3),
    r23_i5393_final⟩
noncomputable def r23_i5394_leaf : Sausage.Trk.LeafCert := ⟨r23_i5394_box, 1, 4, false, [20844445879257], [47428092671581]⟩
theorem r23_i5394_sane : Sausage.Trk.leafSane r23_i5394_leaf = true := by decide +kernel
theorem r23_i5394_holds : Sausage.Trk.LeafCert.Holds r23_i5394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5394_c0),
    r23_i5394_final⟩
noncomputable def r23_i5395_leaf : Sausage.Trk.LeafCert := ⟨r23_i5395_box, 1, 4, false, [12508825344926], [47428092671581]⟩
theorem r23_i5395_sane : Sausage.Trk.leafSane r23_i5395_leaf = true := by decide +kernel
theorem r23_i5395_holds : Sausage.Trk.LeafCert.Holds r23_i5395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5395_c0),
    r23_i5395_final⟩
noncomputable def r23_i5396_leaf : Sausage.Trk.LeafCert := ⟨r23_i5396_box, 1, 4, false, [36610066341013], [47428092671581]⟩
theorem r23_i5396_sane : Sausage.Trk.leafSane r23_i5396_leaf = true := by decide +kernel
theorem r23_i5396_holds : Sausage.Trk.LeafCert.Holds r23_i5396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5396_c0),
    r23_i5396_final⟩
noncomputable def r23_i5397_leaf : Sausage.Trk.LeafCert := ⟨r23_i5397_box, 1, 4, false, [28883480134137], [47428092671581]⟩
theorem r23_i5397_sane : Sausage.Trk.leafSane r23_i5397_leaf = true := by decide +kernel
theorem r23_i5397_holds : Sausage.Trk.LeafCert.Holds r23_i5397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5397_c0),
    r23_i5397_final⟩
noncomputable def r23_i5398_leaf : Sausage.Trk.LeafCert := ⟨r23_i5398_box, 1, 4, false, [32817733391594], [47428092671581]⟩
theorem r23_i5398_sane : Sausage.Trk.leafSane r23_i5398_leaf = true := by decide +kernel
theorem r23_i5398_holds : Sausage.Trk.LeafCert.Holds r23_i5398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r23_i5398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5398_c0),
    r23_i5398_final⟩
noncomputable def r23_i5399_leaf : Sausage.Trk.LeafCert := ⟨r23_i5399_box, 1, 8, false, [616011672179951, 200929594821477, 110764013382549, 76659329187809], [64554903914096, 521625206327153, 816202587400738, 1062708395574536]⟩
theorem r23_i5399_sane : Sausage.Trk.leafSane r23_i5399_leaf = true := by decide +kernel
theorem r23_i5399_holds : Sausage.Trk.LeafCert.Holds r23_i5399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5399_c0) r23_i5399_c1) r23_i5399_c2) r23_i5399_c3),
    r23_i5399_final⟩
noncomputable def r23_i5400_leaf : Sausage.Trk.LeafCert := ⟨r23_i5400_box, 1, 8, false, [482813576161091, 467248339865086, 265766743034047, 135691878066019], [65449848736887, 180383926644352, 259114560479176, 401188046970934]⟩
theorem r23_i5400_sane : Sausage.Trk.leafSane r23_i5400_leaf = true := by decide +kernel
theorem r23_i5400_holds : Sausage.Trk.LeafCert.Holds r23_i5400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r23_i5400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r23_i5400_c0) r23_i5400_c1) r23_i5400_c2) r23_i5400_c3),
    r23_i5400_final⟩
noncomputable def s7_111_leaves : List Sausage.Trk.LeafCert := [r23_i5282_leaf, r23_i5283_leaf, r23_i5284_leaf, r23_i5285_leaf, r23_i5286_leaf, r23_i5287_leaf, r23_i5288_leaf, r23_i5289_leaf, r23_i5290_leaf, r23_i5291_leaf, r23_i5292_leaf, r23_i5293_leaf, r23_i5294_leaf, r23_i5295_leaf, r23_i5296_leaf, r23_i5297_leaf, r23_i5298_leaf, r23_i5299_leaf, r23_i5300_leaf, r23_i5301_leaf, r23_i5302_leaf, r23_i5303_leaf, r23_i5304_leaf, r23_i5305_leaf, r23_i5306_leaf, r23_i5307_leaf, r23_i5308_leaf, r23_i5309_leaf, r23_i5310_leaf, r23_i5311_leaf, r23_i5312_leaf, r23_i5313_leaf, r23_i5314_leaf, r23_i5315_leaf, r23_i5316_leaf, r23_i5317_leaf, r23_i5318_leaf, r23_i5319_leaf, r23_i5320_leaf, r23_i5321_leaf, r23_i5322_leaf, r23_i5323_leaf, r23_i5324_leaf, r23_i5325_leaf, r23_i5326_leaf, r23_i5327_leaf, r23_i5328_leaf, r23_i5329_leaf, r23_i5330_leaf, r23_i5331_leaf, r23_i5332_leaf, r23_i5333_leaf, r23_i5334_leaf, r23_i5335_leaf, r23_i5336_leaf, r23_i5337_leaf, r23_i5338_leaf, r23_i5339_leaf, r23_i5340_leaf, r23_i5341_leaf, r23_i5342_leaf, r23_i5343_leaf, r23_i5344_leaf, r23_i5345_leaf, r23_i5346_leaf, r23_i5347_leaf, r23_i5348_leaf, r23_i5349_leaf, r23_i5350_leaf, r23_i5351_leaf, r23_i5352_leaf, r23_i5353_leaf, r23_i5354_leaf, r23_i5355_leaf, r23_i5356_leaf, r23_i5357_leaf, r23_i5358_leaf, r23_i5359_leaf, r23_i5360_leaf, r23_i5361_leaf, r23_i5362_leaf, r23_i5363_leaf, r23_i5364_leaf, r23_i5365_leaf, r23_i5366_leaf, r23_i5367_leaf, r23_i5368_leaf, r23_i5369_leaf, r23_i5370_leaf, r23_i5371_leaf, r23_i5372_leaf, r23_i5373_leaf, r23_i5374_leaf, r23_i5375_leaf, r23_i5376_leaf, r23_i5377_leaf, r23_i5378_leaf, r23_i5379_leaf, r23_i5380_leaf, r23_i5381_leaf, r23_i5382_leaf, r23_i5383_leaf, r23_i5384_leaf, r23_i5385_leaf, r23_i5386_leaf, r23_i5387_leaf, r23_i5388_leaf, r23_i5389_leaf, r23_i5390_leaf, r23_i5391_leaf, r23_i5392_leaf, r23_i5393_leaf, r23_i5394_leaf, r23_i5395_leaf, r23_i5396_leaf, r23_i5397_leaf, r23_i5398_leaf, r23_i5399_leaf, r23_i5400_leaf]
theorem s7_111_holds : ∀ L ∈ s7_111_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r23_i5282_holds (Sausage.Trk.holds_cons r23_i5283_holds (Sausage.Trk.holds_cons r23_i5284_holds (Sausage.Trk.holds_cons r23_i5285_holds (Sausage.Trk.holds_cons r23_i5286_holds (Sausage.Trk.holds_cons r23_i5287_holds (Sausage.Trk.holds_cons r23_i5288_holds (Sausage.Trk.holds_cons r23_i5289_holds (Sausage.Trk.holds_cons r23_i5290_holds (Sausage.Trk.holds_cons r23_i5291_holds (Sausage.Trk.holds_cons r23_i5292_holds (Sausage.Trk.holds_cons r23_i5293_holds (Sausage.Trk.holds_cons r23_i5294_holds (Sausage.Trk.holds_cons r23_i5295_holds (Sausage.Trk.holds_cons r23_i5296_holds (Sausage.Trk.holds_cons r23_i5297_holds (Sausage.Trk.holds_cons r23_i5298_holds (Sausage.Trk.holds_cons r23_i5299_holds (Sausage.Trk.holds_cons r23_i5300_holds (Sausage.Trk.holds_cons r23_i5301_holds (Sausage.Trk.holds_cons r23_i5302_holds (Sausage.Trk.holds_cons r23_i5303_holds (Sausage.Trk.holds_cons r23_i5304_holds (Sausage.Trk.holds_cons r23_i5305_holds (Sausage.Trk.holds_cons r23_i5306_holds (Sausage.Trk.holds_cons r23_i5307_holds (Sausage.Trk.holds_cons r23_i5308_holds (Sausage.Trk.holds_cons r23_i5309_holds (Sausage.Trk.holds_cons r23_i5310_holds (Sausage.Trk.holds_cons r23_i5311_holds (Sausage.Trk.holds_cons r23_i5312_holds (Sausage.Trk.holds_cons r23_i5313_holds (Sausage.Trk.holds_cons r23_i5314_holds (Sausage.Trk.holds_cons r23_i5315_holds (Sausage.Trk.holds_cons r23_i5316_holds (Sausage.Trk.holds_cons r23_i5317_holds (Sausage.Trk.holds_cons r23_i5318_holds (Sausage.Trk.holds_cons r23_i5319_holds (Sausage.Trk.holds_cons r23_i5320_holds (Sausage.Trk.holds_cons r23_i5321_holds (Sausage.Trk.holds_cons r23_i5322_holds (Sausage.Trk.holds_cons r23_i5323_holds (Sausage.Trk.holds_cons r23_i5324_holds (Sausage.Trk.holds_cons r23_i5325_holds (Sausage.Trk.holds_cons r23_i5326_holds (Sausage.Trk.holds_cons r23_i5327_holds (Sausage.Trk.holds_cons r23_i5328_holds (Sausage.Trk.holds_cons r23_i5329_holds (Sausage.Trk.holds_cons r23_i5330_holds (Sausage.Trk.holds_cons r23_i5331_holds (Sausage.Trk.holds_cons r23_i5332_holds (Sausage.Trk.holds_cons r23_i5333_holds (Sausage.Trk.holds_cons r23_i5334_holds (Sausage.Trk.holds_cons r23_i5335_holds (Sausage.Trk.holds_cons r23_i5336_holds (Sausage.Trk.holds_cons r23_i5337_holds (Sausage.Trk.holds_cons r23_i5338_holds (Sausage.Trk.holds_cons r23_i5339_holds (Sausage.Trk.holds_cons r23_i5340_holds (Sausage.Trk.holds_cons r23_i5341_holds (Sausage.Trk.holds_cons r23_i5342_holds (Sausage.Trk.holds_cons r23_i5343_holds (Sausage.Trk.holds_cons r23_i5344_holds (Sausage.Trk.holds_cons r23_i5345_holds (Sausage.Trk.holds_cons r23_i5346_holds (Sausage.Trk.holds_cons r23_i5347_holds (Sausage.Trk.holds_cons r23_i5348_holds (Sausage.Trk.holds_cons r23_i5349_holds (Sausage.Trk.holds_cons r23_i5350_holds (Sausage.Trk.holds_cons r23_i5351_holds (Sausage.Trk.holds_cons r23_i5352_holds (Sausage.Trk.holds_cons r23_i5353_holds (Sausage.Trk.holds_cons r23_i5354_holds (Sausage.Trk.holds_cons r23_i5355_holds (Sausage.Trk.holds_cons r23_i5356_holds (Sausage.Trk.holds_cons r23_i5357_holds (Sausage.Trk.holds_cons r23_i5358_holds (Sausage.Trk.holds_cons r23_i5359_holds (Sausage.Trk.holds_cons r23_i5360_holds (Sausage.Trk.holds_cons r23_i5361_holds (Sausage.Trk.holds_cons r23_i5362_holds (Sausage.Trk.holds_cons r23_i5363_holds (Sausage.Trk.holds_cons r23_i5364_holds (Sausage.Trk.holds_cons r23_i5365_holds (Sausage.Trk.holds_cons r23_i5366_holds (Sausage.Trk.holds_cons r23_i5367_holds (Sausage.Trk.holds_cons r23_i5368_holds (Sausage.Trk.holds_cons r23_i5369_holds (Sausage.Trk.holds_cons r23_i5370_holds (Sausage.Trk.holds_cons r23_i5371_holds (Sausage.Trk.holds_cons r23_i5372_holds (Sausage.Trk.holds_cons r23_i5373_holds (Sausage.Trk.holds_cons r23_i5374_holds (Sausage.Trk.holds_cons r23_i5375_holds (Sausage.Trk.holds_cons r23_i5376_holds (Sausage.Trk.holds_cons r23_i5377_holds (Sausage.Trk.holds_cons r23_i5378_holds (Sausage.Trk.holds_cons r23_i5379_holds (Sausage.Trk.holds_cons r23_i5380_holds (Sausage.Trk.holds_cons r23_i5381_holds (Sausage.Trk.holds_cons r23_i5382_holds (Sausage.Trk.holds_cons r23_i5383_holds (Sausage.Trk.holds_cons r23_i5384_holds (Sausage.Trk.holds_cons r23_i5385_holds (Sausage.Trk.holds_cons r23_i5386_holds (Sausage.Trk.holds_cons r23_i5387_holds (Sausage.Trk.holds_cons r23_i5388_holds (Sausage.Trk.holds_cons r23_i5389_holds (Sausage.Trk.holds_cons r23_i5390_holds (Sausage.Trk.holds_cons r23_i5391_holds (Sausage.Trk.holds_cons r23_i5392_holds (Sausage.Trk.holds_cons r23_i5393_holds (Sausage.Trk.holds_cons r23_i5394_holds (Sausage.Trk.holds_cons r23_i5395_holds (Sausage.Trk.holds_cons r23_i5396_holds (Sausage.Trk.holds_cons r23_i5397_holds (Sausage.Trk.holds_cons r23_i5398_holds (Sausage.Trk.holds_cons r23_i5399_holds (Sausage.Trk.holds_cons r23_i5400_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

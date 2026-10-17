-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_192: 132 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_192.lean
import s0.s0_192
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i14516_leaf : Sausage.Trk.LeafCert := ⟨r24_i14516_box, 1, 4, false, [3311022236488], [21079152298480]⟩
theorem r24_i14516_sane : Sausage.Trk.leafSane r24_i14516_leaf = true := by decide +kernel
theorem r24_i14516_holds : Sausage.Trk.LeafCert.Holds r24_i14516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14516_c0),
    r24_i14516_final⟩
noncomputable def r24_i14517_leaf : Sausage.Trk.LeafCert := ⟨r24_i14517_box, 1, 8, false, [808803615260871, 462844642636794, 270058712215848, 182001328618058], [58533376695261, 245456993051794, 386107334497641, 452806226376995]⟩
theorem r24_i14517_sane : Sausage.Trk.leafSane r24_i14517_leaf = true := by decide +kernel
theorem r24_i14517_holds : Sausage.Trk.LeafCert.Holds r24_i14517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14517_c0) r24_i14517_c1) r24_i14517_c2) r24_i14517_c3),
    r24_i14517_final⟩
noncomputable def r24_i14518_leaf : Sausage.Trk.LeafCert := ⟨r24_i14518_box, 1, 4, false, [10217816866730], [21079152298480]⟩
theorem r24_i14518_sane : Sausage.Trk.leafSane r24_i14518_leaf = true := by decide +kernel
theorem r24_i14518_holds : Sausage.Trk.LeafCert.Holds r24_i14518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14518_c0),
    r24_i14518_final⟩
noncomputable def r24_i14519_leaf : Sausage.Trk.LeafCert := ⟨r24_i14519_box, 1, 8, false, [829115088830060, 447328652819372, 265108461829071, 180571656733131], [57179375601308, 254935000709462, 388364002987562, 455062894866916]⟩
theorem r24_i14519_sane : Sausage.Trk.leafSane r24_i14519_leaf = true := by decide +kernel
theorem r24_i14519_holds : Sausage.Trk.LeafCert.Holds r24_i14519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14519_c0) r24_i14519_c1) r24_i14519_c2) r24_i14519_c3),
    r24_i14519_final⟩
noncomputable def r24_i14520_leaf : Sausage.Trk.LeafCert := ⟨r24_i14520_box, 1, 4, false, [38277172622336], [37796117630701]⟩
theorem r24_i14520_sane : Sausage.Trk.leafSane r24_i14520_leaf = true := by decide +kernel
theorem r24_i14520_holds : Sausage.Trk.LeafCert.Holds r24_i14520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14520_c0),
    r24_i14520_final⟩
noncomputable def r24_i14521_leaf : Sausage.Trk.LeafCert := ⟨r24_i14521_box, 1, 8, false, [813907845241828, 437642528242557, 244575113968460, 164371458042167], [61672069149415, 262436585577464, 418053944532453, 484885324653433]⟩
theorem r24_i14521_sane : Sausage.Trk.leafSane r24_i14521_leaf = true := by decide +kernel
theorem r24_i14521_holds : Sausage.Trk.LeafCert.Holds r24_i14521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14521_c0) r24_i14521_c1) r24_i14521_c2) r24_i14521_c3),
    r24_i14521_final⟩
noncomputable def r24_i14522_leaf : Sausage.Trk.LeafCert := ⟨r24_i14522_box, 1, 4, false, [26435428861938], [32380113254890]⟩
theorem r24_i14522_sane : Sausage.Trk.leafSane r24_i14522_leaf = true := by decide +kernel
theorem r24_i14522_holds : Sausage.Trk.LeafCert.Holds r24_i14522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14522_c0),
    r24_i14522_final⟩
noncomputable def r24_i14523_leaf : Sausage.Trk.LeafCert := ⟨r24_i14523_box, 1, 8, false, [775461610452830, 423470737854622, 240316318935418, 163186678864927], [60354622130760, 261119138558809, 423762881613291, 487081069684525]⟩
theorem r24_i14523_sane : Sausage.Trk.leafSane r24_i14523_leaf = true := by decide +kernel
theorem r24_i14523_holds : Sausage.Trk.LeafCert.Holds r24_i14523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14523_c0) r24_i14523_c1) r24_i14523_c2) r24_i14523_c3),
    r24_i14523_final⟩
noncomputable def r24_i14524_leaf : Sausage.Trk.LeafCert := ⟨r24_i14524_box, 1, 4, false, [44699955030971], [43212122006511]⟩
theorem r24_i14524_sane : Sausage.Trk.leafSane r24_i14524_leaf = true := by decide +kernel
theorem r24_i14524_holds : Sausage.Trk.LeafCert.Holds r24_i14524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14524_c0),
    r24_i14524_final⟩
noncomputable def r24_i14525_leaf : Sausage.Trk.LeafCert := ⟨r24_i14525_box, 1, 8, false, [805449024967915, 423721306383021, 239883338845615, 163096491056818], [63026070243367, 274622595423037, 433236784647180, 493460664915133]⟩
theorem r24_i14525_sane : Sausage.Trk.leafSane r24_i14525_leaf = true := by decide +kernel
theorem r24_i14525_holds : Sausage.Trk.LeafCert.Holds r24_i14525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14525_c0) r24_i14525_c1) r24_i14525_c2) r24_i14525_c3),
    r24_i14525_final⟩
noncomputable def r24_i14526_leaf : Sausage.Trk.LeafCert := ⟨r24_i14526_box, 1, 4, false, [34494000510173], [37796117630701]⟩
theorem r24_i14526_sane : Sausage.Trk.leafSane r24_i14526_leaf = true := by decide +kernel
theorem r24_i14526_holds : Sausage.Trk.LeafCert.Holds r24_i14526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14526_c0),
    r24_i14526_final⟩
noncomputable def r24_i14527_leaf : Sausage.Trk.LeafCert := ⟨r24_i14527_box, 1, 8, false, [801605838816672, 410153042158597, 235748022937651, 161924504276882], [61708623224712, 273305148404382, 431919337628525, 495656409946224]⟩
theorem r24_i14527_sane : Sausage.Trk.leafSane r24_i14527_leaf = true := by decide +kernel
theorem r24_i14527_holds : Sausage.Trk.LeafCert.Holds r24_i14527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14527_c0) r24_i14527_c1) r24_i14527_c2) r24_i14527_c3),
    r24_i14527_final⟩
noncomputable def r24_i14528_leaf : Sausage.Trk.LeafCert := ⟨r24_i14528_box, 1, 4, false, [68668330689505], [47428092671581]⟩
theorem r24_i14528_sane : Sausage.Trk.leafSane r24_i14528_leaf = true := by decide +kernel
theorem r24_i14528_holds : Sausage.Trk.LeafCert.Holds r24_i14528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14528_c0),
    r24_i14528_final⟩
noncomputable def r24_i14529_leaf : Sausage.Trk.LeafCert := ⟨r24_i14529_box, 1, 4, false, [8408016098370], [21079152298480]⟩
theorem r24_i14529_sane : Sausage.Trk.leafSane r24_i14529_leaf = true := by decide +kernel
theorem r24_i14529_holds : Sausage.Trk.LeafCert.Holds r24_i14529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14529_c0),
    r24_i14529_final⟩
noncomputable def r24_i14530_leaf : Sausage.Trk.LeafCert := ⟨r24_i14530_box, 1, 4, false, [59643910785222], [47428092671581]⟩
theorem r24_i14530_sane : Sausage.Trk.leafSane r24_i14530_leaf = true := by decide +kernel
theorem r24_i14530_holds : Sausage.Trk.LeafCert.Holds r24_i14530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14530_c0),
    r24_i14530_final⟩
noncomputable def r24_i14531_leaf : Sausage.Trk.LeafCert := ⟨r24_i14531_box, 1, 4, false, [770914191278], [21079152298480]⟩
theorem r24_i14531_sane : Sausage.Trk.leafSane r24_i14531_leaf = true := by decide +kernel
theorem r24_i14531_holds : Sausage.Trk.LeafCert.Holds r24_i14531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14531_c0),
    r24_i14531_final⟩
noncomputable def r24_i14532_leaf : Sausage.Trk.LeafCert := ⟨r24_i14532_box, 1, 4, false, [83731218566461], [47428092671581]⟩
theorem r24_i14532_sane : Sausage.Trk.leafSane r24_i14532_leaf = true := by decide +kernel
theorem r24_i14532_holds : Sausage.Trk.LeafCert.Holds r24_i14532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14532_c0),
    r24_i14532_final⟩
noncomputable def r24_i14533_leaf : Sausage.Trk.LeafCert := ⟨r24_i14533_box, 1, 4, false, [21798707420579], [25313171484725]⟩
theorem r24_i14533_sane : Sausage.Trk.leafSane r24_i14533_leaf = true := by decide +kernel
theorem r24_i14533_holds : Sausage.Trk.LeafCert.Holds r24_i14533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14533_c0),
    r24_i14533_final⟩
noncomputable def r24_i14534_leaf : Sausage.Trk.LeafCert := ⟨r24_i14534_box, 1, 4, false, [74324574347447], [47428092671581]⟩
theorem r24_i14534_sane : Sausage.Trk.leafSane r24_i14534_leaf = true := by decide +kernel
theorem r24_i14534_holds : Sausage.Trk.LeafCert.Holds r24_i14534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14534_c0),
    r24_i14534_final⟩
noncomputable def r24_i14535_leaf : Sausage.Trk.LeafCert := ⟨r24_i14535_box, 1, 4, false, [278099350468], [21079152298480]⟩
theorem r24_i14535_sane : Sausage.Trk.leafSane r24_i14535_leaf = true := by decide +kernel
theorem r24_i14535_holds : Sausage.Trk.LeafCert.Holds r24_i14535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14535_c0),
    r24_i14535_final⟩
noncomputable def r24_i14536_leaf : Sausage.Trk.LeafCert := ⟨r24_i14536_box, 1, 4, false, [72179382331597], [47428092671581]⟩
theorem r24_i14536_sane : Sausage.Trk.leafSane r24_i14536_leaf = true := by decide +kernel
theorem r24_i14536_holds : Sausage.Trk.LeafCert.Holds r24_i14536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14536_c0),
    r24_i14536_final⟩
noncomputable def r24_i14537_leaf : Sausage.Trk.LeafCert := ⟨r24_i14537_box, 1, 4, false, [16273934811293], [29821525625070]⟩
theorem r24_i14537_sane : Sausage.Trk.leafSane r24_i14537_leaf = true := by decide +kernel
theorem r24_i14537_holds : Sausage.Trk.LeafCert.Holds r24_i14537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14537_c0),
    r24_i14537_final⟩
noncomputable def r24_i14538_leaf : Sausage.Trk.LeafCert := ⟨r24_i14538_box, 1, 4, false, [68382558416178], [47428092671581]⟩
theorem r24_i14538_sane : Sausage.Trk.leafSane r24_i14538_leaf = true := by decide +kernel
theorem r24_i14538_holds : Sausage.Trk.LeafCert.Holds r24_i14538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14538_c0),
    r24_i14538_final⟩
noncomputable def r24_i14539_leaf : Sausage.Trk.LeafCert := ⟨r24_i14539_box, 1, 4, false, [15959396990661], [29821525625070]⟩
theorem r24_i14539_sane : Sausage.Trk.leafSane r24_i14539_leaf = true := by decide +kernel
theorem r24_i14539_holds : Sausage.Trk.LeafCert.Holds r24_i14539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14539_c0),
    r24_i14539_final⟩
noncomputable def r24_i14540_leaf : Sausage.Trk.LeafCert := ⟨r24_i14540_box, 1, 4, false, [81130731802323], [47428092671581]⟩
theorem r24_i14540_sane : Sausage.Trk.leafSane r24_i14540_leaf = true := by decide +kernel
theorem r24_i14540_holds : Sausage.Trk.LeafCert.Holds r24_i14540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14540_c0),
    r24_i14540_final⟩
noncomputable def r24_i14541_leaf : Sausage.Trk.LeafCert := ⟨r24_i14541_box, 1, 4, false, [19038866552345], [29821525625070]⟩
theorem r24_i14541_sane : Sausage.Trk.leafSane r24_i14541_leaf = true := by decide +kernel
theorem r24_i14541_holds : Sausage.Trk.LeafCert.Holds r24_i14541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14541_c0),
    r24_i14541_final⟩
noncomputable def r24_i14542_leaf : Sausage.Trk.LeafCert := ⟨r24_i14542_box, 1, 4, false, [76855815464772], [47428092671581]⟩
theorem r24_i14542_sane : Sausage.Trk.leafSane r24_i14542_leaf = true := by decide +kernel
theorem r24_i14542_holds : Sausage.Trk.LeafCert.Holds r24_i14542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14542_c0),
    r24_i14542_final⟩
noncomputable def r24_i14543_leaf : Sausage.Trk.LeafCert := ⟨r24_i14543_box, 1, 4, false, [20482446127886], [29821525625070]⟩
theorem r24_i14543_sane : Sausage.Trk.leafSane r24_i14543_leaf = true := by decide +kernel
theorem r24_i14543_holds : Sausage.Trk.LeafCert.Holds r24_i14543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14543_c0),
    r24_i14543_final⟩
noncomputable def r24_i14544_leaf : Sausage.Trk.LeafCert := ⟨r24_i14544_box, 1, 4, false, [37602533252311], [37796117630701]⟩
theorem r24_i14544_sane : Sausage.Trk.leafSane r24_i14544_leaf = true := by decide +kernel
theorem r24_i14544_holds : Sausage.Trk.LeafCert.Holds r24_i14544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14544_c0),
    r24_i14544_final⟩
noncomputable def r24_i14545_leaf : Sausage.Trk.LeafCert := ⟨r24_i14545_box, 1, 8, false, [785770500016431, 446088936927422, 242793072605541, 155260325451291], [64554903914096, 251524695445329, 404121102029683, 491235008202719]⟩
theorem r24_i14545_sane : Sausage.Trk.leafSane r24_i14545_leaf = true := by decide +kernel
theorem r24_i14545_holds : Sausage.Trk.LeafCert.Holds r24_i14545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14545_c0) r24_i14545_c1) r24_i14545_c2) r24_i14545_c3),
    r24_i14545_final⟩
noncomputable def r24_i14546_leaf : Sausage.Trk.LeafCert := ⟨r24_i14546_box, 1, 4, false, [25881390604481], [32380113254890]⟩
theorem r24_i14546_sane : Sausage.Trk.leafSane r24_i14546_leaf = true := by decide +kernel
theorem r24_i14546_holds : Sausage.Trk.LeafCert.Holds r24_i14546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14546_c0),
    r24_i14546_final⟩
noncomputable def r24_i14547_leaf : Sausage.Trk.LeafCert := ⟨r24_i14547_box, 1, 8, false, [768875350227113, 431778215885984, 238815709198357, 154156235701436], [63247077994844, 261002703102998, 406377770519604, 493491676692640]⟩
theorem r24_i14547_sane : Sausage.Trk.leafSane r24_i14547_leaf = true := by decide +kernel
theorem r24_i14547_holds : Sausage.Trk.LeafCert.Holds r24_i14547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14547_c0) r24_i14547_c1) r24_i14547_c2) r24_i14547_c3),
    r24_i14547_final⟩
noncomputable def r24_i14548_leaf : Sausage.Trk.LeafCert := ⟨r24_i14548_box, 1, 4, false, [42763145867208], [43212122006511]⟩
theorem r24_i14548_sane : Sausage.Trk.leafSane r24_i14548_leaf = true := by decide +kernel
theorem r24_i14548_holds : Sausage.Trk.LeafCert.Holds r24_i14548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14548_c0),
    r24_i14548_final⟩
noncomputable def r24_i14549_leaf : Sausage.Trk.LeafCert := ⟨r24_i14549_box, 1, 8, false, [791541531285158, 432833472505234, 238672883380740, 154147176747469], [64554903914096, 252878696539282, 405475103123636, 499810348464419]⟩
theorem r24_i14549_sane : Sausage.Trk.leafSane r24_i14549_leaf = true := by decide +kernel
theorem r24_i14549_holds : Sausage.Trk.LeafCert.Holds r24_i14549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14549_c0) r24_i14549_c1) r24_i14549_c2) r24_i14549_c3),
    r24_i14549_final⟩
noncomputable def r24_i14550_leaf : Sausage.Trk.LeafCert := ⟨r24_i14550_box, 1, 4, false, [32664478844073], [37796117630701]⟩
theorem r24_i14550_sane : Sausage.Trk.leafSane r24_i14550_leaf = true := by decide +kernel
theorem r24_i14550_holds : Sausage.Trk.LeafCert.Holds r24_i14550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14550_c0),
    r24_i14550_final⟩
noncomputable def r24_i14551_leaf : Sausage.Trk.LeafCert := ⟨r24_i14551_box, 1, 8, false, [794714906959784, 419069870205142, 234794768973373, 153053530899682], [64554903914096, 262356704196950, 407731771613557, 502067016954340]⟩
theorem r24_i14551_sane : Sausage.Trk.leafSane r24_i14551_leaf = true := by decide +kernel
theorem r24_i14551_holds : Sausage.Trk.LeafCert.Holds r24_i14551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14551_c0) r24_i14551_c1) r24_i14551_c2) r24_i14551_c3),
    r24_i14551_final⟩
noncomputable def r24_i14552_leaf : Sausage.Trk.LeafCert := ⟨r24_i14552_box, 1, 4, false, [58110441903160], [47428092671581]⟩
theorem r24_i14552_sane : Sausage.Trk.leafSane r24_i14552_leaf = true := by decide +kernel
theorem r24_i14552_holds : Sausage.Trk.LeafCert.Holds r24_i14552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14552_c0),
    r24_i14552_final⟩
noncomputable def r24_i14553_leaf : Sausage.Trk.LeafCert := ⟨r24_i14553_box, 1, 8, false, [772088450619789, 397981786207668, 216493357066754, 140066642023778], [64554903914096, 269657924745211, 435493453137101, 530620472715832]⟩
theorem r24_i14553_sane : Sausage.Trk.leafSane r24_i14553_leaf = true := by decide +kernel
theorem r24_i14553_holds : Sausage.Trk.LeafCert.Holds r24_i14553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14553_c0) r24_i14553_c1) r24_i14553_c2) r24_i14553_c3),
    r24_i14553_final⟩
noncomputable def r24_i14554_leaf : Sausage.Trk.LeafCert := ⟨r24_i14554_box, 1, 4, false, [49291861577789], [47428092671581]⟩
theorem r24_i14554_sane : Sausage.Trk.leafSane r24_i14554_leaf = true := by decide +kernel
theorem r24_i14554_holds : Sausage.Trk.LeafCert.Holds r24_i14554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14554_c0),
    r24_i14554_final⟩
noncomputable def r24_i14555_leaf : Sausage.Trk.LeafCert := ⟨r24_i14555_box, 1, 8, false, [741738751659772, 386104246946942, 213156868477951, 139155491701445], [64554903914096, 268340477726556, 434176006118446, 532816217746924]⟩
theorem r24_i14555_sane : Sausage.Trk.leafSane r24_i14555_leaf = true := by decide +kernel
theorem r24_i14555_holds : Sausage.Trk.LeafCert.Holds r24_i14555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14555_c0) r24_i14555_c1) r24_i14555_c2) r24_i14555_c3),
    r24_i14555_final⟩
noncomputable def r24_i14556_leaf : Sausage.Trk.LeafCert := ⟨r24_i14556_box, 1, 4, false, [58269957144924], [47428092671581]⟩
theorem r24_i14556_sane : Sausage.Trk.leafSane r24_i14556_leaf = true := by decide +kernel
theorem r24_i14556_holds : Sausage.Trk.LeafCert.Holds r24_i14556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14556_c0),
    r24_i14556_final⟩
noncomputable def r24_i14557_leaf : Sausage.Trk.LeafCert := ⟨r24_i14557_box, 1, 4, false, [5815600010187], [28039810062694]⟩
theorem r24_i14557_sane : Sausage.Trk.leafSane r24_i14557_leaf = true := by decide +kernel
theorem r24_i14557_holds : Sausage.Trk.LeafCert.Holds r24_i14557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14557_c0),
    r24_i14557_final⟩
noncomputable def r24_i14558_leaf : Sausage.Trk.LeafCert := ⟨r24_i14558_box, 1, 4, false, [49877640178875], [47428092671581]⟩
theorem r24_i14558_sane : Sausage.Trk.leafSane r24_i14558_leaf = true := by decide +kernel
theorem r24_i14558_holds : Sausage.Trk.LeafCert.Holds r24_i14558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14558_c0),
    r24_i14558_final⟩
noncomputable def r24_i14559_leaf : Sausage.Trk.LeafCert := ⟨r24_i14559_box, 1, 8, false, [789451794238584, 374879246694127, 209512959822871, 138167289652731], [64554903914096, 280526487572129, 439140676796273, 541391558008624]⟩
theorem r24_i14559_sane : Sausage.Trk.leafSane r24_i14559_leaf = true := by decide +kernel
theorem r24_i14559_holds : Sausage.Trk.LeafCert.Holds r24_i14559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14559_c0) r24_i14559_c1) r24_i14559_c2) r24_i14559_c3),
    r24_i14559_final⟩
noncomputable def r24_i14560_leaf : Sausage.Trk.LeafCert := ⟨r24_i14560_box, 1, 4, false, [69846786946938], [32745314781617]⟩
theorem r24_i14560_sane : Sausage.Trk.leafSane r24_i14560_leaf = true := by decide +kernel
theorem r24_i14560_holds : Sausage.Trk.LeafCert.Holds r24_i14560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14560_c0),
    r24_i14560_final⟩
noncomputable def r24_i14561_leaf : Sausage.Trk.LeafCert := ⟨r24_i14561_box, 1, 4, false, [39914671361206], [18662570876164]⟩
theorem r24_i14561_sane : Sausage.Trk.leafSane r24_i14561_leaf = true := by decide +kernel
theorem r24_i14561_holds : Sausage.Trk.LeafCert.Holds r24_i14561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14561_c0),
    r24_i14561_final⟩
noncomputable def r24_i14562_leaf : Sausage.Trk.LeafCert := ⟨r24_i14562_box, 1, 4, false, [68040077179556], [27649212091378]⟩
theorem r24_i14562_sane : Sausage.Trk.leafSane r24_i14562_leaf = true := by decide +kernel
theorem r24_i14562_holds : Sausage.Trk.LeafCert.Holds r24_i14562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14562_c0),
    r24_i14562_final⟩
noncomputable def r24_i14563_leaf : Sausage.Trk.LeafCert := ⟨r24_i14563_box, 1, 4, false, [30134390559257], [18662570876164]⟩
theorem r24_i14563_sane : Sausage.Trk.leafSane r24_i14563_leaf = true := by decide +kernel
theorem r24_i14563_holds : Sausage.Trk.LeafCert.Holds r24_i14563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14563_c0),
    r24_i14563_final⟩
noncomputable def r24_i14564_leaf : Sausage.Trk.LeafCert := ⟨r24_i14564_box, 1, 4, false, [74868252128630], [37841417471856]⟩
theorem r24_i14564_sane : Sausage.Trk.leafSane r24_i14564_leaf = true := by decide +kernel
theorem r24_i14564_holds : Sausage.Trk.LeafCert.Holds r24_i14564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14564_c0),
    r24_i14564_final⟩
noncomputable def r24_i14565_leaf : Sausage.Trk.LeafCert := ⟨r24_i14565_box, 1, 4, false, [38458316475641], [18662570876164]⟩
theorem r24_i14565_sane : Sausage.Trk.leafSane r24_i14565_leaf = true := by decide +kernel
theorem r24_i14565_holds : Sausage.Trk.LeafCert.Holds r24_i14565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14565_c0),
    r24_i14565_final⟩
noncomputable def r24_i14566_leaf : Sausage.Trk.LeafCert := ⟨r24_i14566_box, 1, 4, false, [73898473275923], [32745314781617]⟩
theorem r24_i14566_sane : Sausage.Trk.leafSane r24_i14566_leaf = true := by decide +kernel
theorem r24_i14566_holds : Sausage.Trk.LeafCert.Holds r24_i14566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14566_c0),
    r24_i14566_final⟩
noncomputable def r24_i14567_leaf : Sausage.Trk.LeafCert := ⟨r24_i14567_box, 1, 4, false, [29159248463252], [18662570876164]⟩
theorem r24_i14567_sane : Sausage.Trk.leafSane r24_i14567_leaf = true := by decide +kernel
theorem r24_i14567_holds : Sausage.Trk.LeafCert.Holds r24_i14567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14567_c0),
    r24_i14567_final⟩
noncomputable def r24_i14568_leaf : Sausage.Trk.LeafCert := ⟨r24_i14568_box, 1, 4, false, [95326342624705], [41990784471369]⟩
theorem r24_i14568_sane : Sausage.Trk.leafSane r24_i14568_leaf = true := by decide +kernel
theorem r24_i14568_holds : Sausage.Trk.LeafCert.Holds r24_i14568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14568_c0),
    r24_i14568_final⟩
noncomputable def r24_i14569_leaf : Sausage.Trk.LeafCert := ⟨r24_i14569_box, 1, 4, false, [40497986444365], [18662570876164]⟩
theorem r24_i14569_sane : Sausage.Trk.leafSane r24_i14569_leaf = true := by decide +kernel
theorem r24_i14569_holds : Sausage.Trk.LeafCert.Holds r24_i14569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14569_c0),
    r24_i14569_final⟩
noncomputable def r24_i14570_leaf : Sausage.Trk.LeafCert := ⟨r24_i14570_box, 1, 4, false, [86293238717107], [41990784471369]⟩
theorem r24_i14570_sane : Sausage.Trk.leafSane r24_i14570_leaf = true := by decide +kernel
theorem r24_i14570_holds : Sausage.Trk.LeafCert.Holds r24_i14570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14570_c0),
    r24_i14570_final⟩
noncomputable def r24_i14571_leaf : Sausage.Trk.LeafCert := ⟨r24_i14571_box, 1, 4, false, [35072949839895], [18662570876164]⟩
theorem r24_i14571_sane : Sausage.Trk.leafSane r24_i14571_leaf = true := by decide +kernel
theorem r24_i14571_holds : Sausage.Trk.LeafCert.Holds r24_i14571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14571_c0),
    r24_i14571_final⟩
noncomputable def r24_i14572_leaf : Sausage.Trk.LeafCert := ⟨r24_i14572_box, 1, 4, false, [111090524155472], [41990784471369]⟩
theorem r24_i14572_sane : Sausage.Trk.leafSane r24_i14572_leaf = true := by decide +kernel
theorem r24_i14572_holds : Sausage.Trk.LeafCert.Holds r24_i14572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14572_c0),
    r24_i14572_final⟩
noncomputable def r24_i14573_leaf : Sausage.Trk.LeafCert := ⟨r24_i14573_box, 1, 4, false, [35527630809648], [18662570876164]⟩
theorem r24_i14573_sane : Sausage.Trk.leafSane r24_i14573_leaf = true := by decide +kernel
theorem r24_i14573_holds : Sausage.Trk.LeafCert.Holds r24_i14573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14573_c0),
    r24_i14573_final⟩
noncomputable def r24_i14574_leaf : Sausage.Trk.LeafCert := ⟨r24_i14574_box, 1, 4, false, [86286003828019], [41990784471369]⟩
theorem r24_i14574_sane : Sausage.Trk.leafSane r24_i14574_leaf = true := by decide +kernel
theorem r24_i14574_holds : Sausage.Trk.LeafCert.Holds r24_i14574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14574_c0),
    r24_i14574_final⟩
noncomputable def r24_i14575_leaf : Sausage.Trk.LeafCert := ⟨r24_i14575_box, 1, 4, false, [30405149942659], [18662570876164]⟩
theorem r24_i14575_sane : Sausage.Trk.leafSane r24_i14575_leaf = true := by decide +kernel
theorem r24_i14575_holds : Sausage.Trk.LeafCert.Holds r24_i14575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14575_c0),
    r24_i14575_final⟩
noncomputable def r24_i14576_leaf : Sausage.Trk.LeafCert := ⟨r24_i14576_box, 1, 4, false, [16390735162381], [18662570876164]⟩
theorem r24_i14576_sane : Sausage.Trk.leafSane r24_i14576_leaf = true := by decide +kernel
theorem r24_i14576_holds : Sausage.Trk.LeafCert.Holds r24_i14576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14576_c0),
    r24_i14576_final⟩
noncomputable def r24_i14577_leaf : Sausage.Trk.LeafCert := ⟨r24_i14577_box, 1, 4, false, [11091013438613], [18662570876164]⟩
theorem r24_i14577_sane : Sausage.Trk.leafSane r24_i14577_leaf = true := by decide +kernel
theorem r24_i14577_holds : Sausage.Trk.LeafCert.Holds r24_i14577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14577_c0),
    r24_i14577_final⟩
noncomputable def r24_i14578_leaf : Sausage.Trk.LeafCert := ⟨r24_i14578_box, 1, 4, false, [24387346248227], [18662570876164]⟩
theorem r24_i14578_sane : Sausage.Trk.leafSane r24_i14578_leaf = true := by decide +kernel
theorem r24_i14578_holds : Sausage.Trk.LeafCert.Holds r24_i14578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14578_c0),
    r24_i14578_final⟩
noncomputable def r24_i14579_leaf : Sausage.Trk.LeafCert := ⟨r24_i14579_box, 1, 4, false, [3741136526931], [18662570876164]⟩
theorem r24_i14579_sane : Sausage.Trk.leafSane r24_i14579_leaf = true := by decide +kernel
theorem r24_i14579_holds : Sausage.Trk.LeafCert.Holds r24_i14579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14579_c0),
    r24_i14579_final⟩
noncomputable def r24_i14580_leaf : Sausage.Trk.LeafCert := ⟨r24_i14580_box, 1, 4, false, [34059055889856], [18662570876164]⟩
theorem r24_i14580_sane : Sausage.Trk.leafSane r24_i14580_leaf = true := by decide +kernel
theorem r24_i14580_holds : Sausage.Trk.LeafCert.Holds r24_i14580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14580_c0),
    r24_i14580_final⟩
noncomputable def r24_i14581_leaf : Sausage.Trk.LeafCert := ⟨r24_i14581_box, 1, 4, false, [16335731698927], [18662570876164]⟩
theorem r24_i14581_sane : Sausage.Trk.leafSane r24_i14581_leaf = true := by decide +kernel
theorem r24_i14581_holds : Sausage.Trk.LeafCert.Holds r24_i14581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14581_c0),
    r24_i14581_final⟩
noncomputable def r24_i14582_leaf : Sausage.Trk.LeafCert := ⟨r24_i14582_box, 1, 4, false, [40032200045958], [18662570876164]⟩
theorem r24_i14582_sane : Sausage.Trk.leafSane r24_i14582_leaf = true := by decide +kernel
theorem r24_i14582_holds : Sausage.Trk.LeafCert.Holds r24_i14582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14582_c0),
    r24_i14582_final⟩
noncomputable def r24_i14583_leaf : Sausage.Trk.LeafCert := ⟨r24_i14583_box, 1, 4, false, [7237806404596], [18662570876164]⟩
theorem r24_i14583_sane : Sausage.Trk.leafSane r24_i14583_leaf = true := by decide +kernel
theorem r24_i14583_holds : Sausage.Trk.LeafCert.Holds r24_i14583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14583_c0),
    r24_i14583_final⟩
noncomputable def r24_i14584_leaf : Sausage.Trk.LeafCert := ⟨r24_i14584_box, 1, 4, false, [65580207059820], [32745314781617]⟩
theorem r24_i14584_sane : Sausage.Trk.leafSane r24_i14584_leaf = true := by decide +kernel
theorem r24_i14584_holds : Sausage.Trk.LeafCert.Holds r24_i14584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14584_c0),
    r24_i14584_final⟩
noncomputable def r24_i14585_leaf : Sausage.Trk.LeafCert := ⟨r24_i14585_box, 1, 4, false, [28974782218052], [18662570876164]⟩
theorem r24_i14585_sane : Sausage.Trk.leafSane r24_i14585_leaf = true := by decide +kernel
theorem r24_i14585_holds : Sausage.Trk.LeafCert.Holds r24_i14585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14585_c0),
    r24_i14585_final⟩
noncomputable def r24_i14586_leaf : Sausage.Trk.LeafCert := ⟨r24_i14586_box, 1, 4, false, [54382362746003], [27649212091378]⟩
theorem r24_i14586_sane : Sausage.Trk.leafSane r24_i14586_leaf = true := by decide +kernel
theorem r24_i14586_holds : Sausage.Trk.LeafCert.Holds r24_i14586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14586_c0),
    r24_i14586_final⟩
noncomputable def r24_i14587_leaf : Sausage.Trk.LeafCert := ⟨r24_i14587_box, 1, 4, false, [20216177677844], [18662570876164]⟩
theorem r24_i14587_sane : Sausage.Trk.leafSane r24_i14587_leaf = true := by decide +kernel
theorem r24_i14587_holds : Sausage.Trk.LeafCert.Holds r24_i14587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14587_c0),
    r24_i14587_final⟩
noncomputable def r24_i14588_leaf : Sausage.Trk.LeafCert := ⟨r24_i14588_box, 1, 4, false, [70154397156344], [37841417471856]⟩
theorem r24_i14588_sane : Sausage.Trk.leafSane r24_i14588_leaf = true := by decide +kernel
theorem r24_i14588_holds : Sausage.Trk.LeafCert.Holds r24_i14588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14588_c0),
    r24_i14588_final⟩
noncomputable def r24_i14589_leaf : Sausage.Trk.LeafCert := ⟨r24_i14589_box, 1, 4, false, [30049057034868], [18662570876164]⟩
theorem r24_i14589_sane : Sausage.Trk.leafSane r24_i14589_leaf = true := by decide +kernel
theorem r24_i14589_holds : Sausage.Trk.LeafCert.Holds r24_i14589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14589_c0),
    r24_i14589_final⟩
noncomputable def r24_i14590_leaf : Sausage.Trk.LeafCert := ⟨r24_i14590_box, 1, 4, false, [60577722807701], [32745314781617]⟩
theorem r24_i14590_sane : Sausage.Trk.leafSane r24_i14590_leaf = true := by decide +kernel
theorem r24_i14590_holds : Sausage.Trk.LeafCert.Holds r24_i14590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14590_c0),
    r24_i14590_final⟩
noncomputable def r24_i14591_leaf : Sausage.Trk.LeafCert := ⟨r24_i14591_box, 1, 4, false, [21738099915905], [18662570876164]⟩
theorem r24_i14591_sane : Sausage.Trk.leafSane r24_i14591_leaf = true := by decide +kernel
theorem r24_i14591_holds : Sausage.Trk.LeafCert.Holds r24_i14591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14591_c0),
    r24_i14591_final⟩
noncomputable def r24_i14592_leaf : Sausage.Trk.LeafCert := ⟨r24_i14592_box, 1, 4, false, [92773323926583], [41990784471369]⟩
theorem r24_i14592_sane : Sausage.Trk.leafSane r24_i14592_leaf = true := by decide +kernel
theorem r24_i14592_holds : Sausage.Trk.LeafCert.Holds r24_i14592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14592_c0),
    r24_i14592_final⟩
noncomputable def r24_i14593_leaf : Sausage.Trk.LeafCert := ⟨r24_i14593_box, 1, 4, false, [43622261583413], [18662570876164]⟩
theorem r24_i14593_sane : Sausage.Trk.leafSane r24_i14593_leaf = true := by decide +kernel
theorem r24_i14593_holds : Sausage.Trk.LeafCert.Holds r24_i14593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14593_c0),
    r24_i14593_final⟩
noncomputable def r24_i14594_leaf : Sausage.Trk.LeafCert := ⟨r24_i14594_box, 1, 4, false, [84093853275639], [41990784471369]⟩
theorem r24_i14594_sane : Sausage.Trk.leafSane r24_i14594_leaf = true := by decide +kernel
theorem r24_i14594_holds : Sausage.Trk.LeafCert.Holds r24_i14594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14594_c0),
    r24_i14594_final⟩
noncomputable def r24_i14595_leaf : Sausage.Trk.LeafCert := ⟨r24_i14595_box, 1, 4, false, [35661194169689], [18662570876164]⟩
theorem r24_i14595_sane : Sausage.Trk.leafSane r24_i14595_leaf = true := by decide +kernel
theorem r24_i14595_holds : Sausage.Trk.LeafCert.Holds r24_i14595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14595_c0),
    r24_i14595_final⟩
noncomputable def r24_i14596_leaf : Sausage.Trk.LeafCert := ⟨r24_i14596_box, 1, 4, false, [108744446639679], [41990784471369]⟩
theorem r24_i14596_sane : Sausage.Trk.leafSane r24_i14596_leaf = true := by decide +kernel
theorem r24_i14596_holds : Sausage.Trk.LeafCert.Holds r24_i14596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14596_c0),
    r24_i14596_final⟩
noncomputable def r24_i14597_leaf : Sausage.Trk.LeafCert := ⟨r24_i14597_box, 1, 4, false, [42536653275081], [18662570876164]⟩
theorem r24_i14597_sane : Sausage.Trk.leafSane r24_i14597_leaf = true := by decide +kernel
theorem r24_i14597_holds : Sausage.Trk.LeafCert.Holds r24_i14597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14597_c0),
    r24_i14597_final⟩
noncomputable def r24_i14598_leaf : Sausage.Trk.LeafCert := ⟨r24_i14598_box, 1, 4, false, [84135708084893], [41990784471369]⟩
theorem r24_i14598_sane : Sausage.Trk.leafSane r24_i14598_leaf = true := by decide +kernel
theorem r24_i14598_holds : Sausage.Trk.LeafCert.Holds r24_i14598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14598_c0),
    r24_i14598_final⟩
noncomputable def r24_i14599_leaf : Sausage.Trk.LeafCert := ⟨r24_i14599_box, 1, 4, false, [34899502620045], [18662570876164]⟩
theorem r24_i14599_sane : Sausage.Trk.leafSane r24_i14599_leaf = true := by decide +kernel
theorem r24_i14599_holds : Sausage.Trk.LeafCert.Holds r24_i14599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14599_c0),
    r24_i14599_final⟩
noncomputable def r24_i14600_leaf : Sausage.Trk.LeafCert := ⟨r24_i14600_box, 1, 4, false, [94092813774996], [41990784471369]⟩
theorem r24_i14600_sane : Sausage.Trk.leafSane r24_i14600_leaf = true := by decide +kernel
theorem r24_i14600_holds : Sausage.Trk.LeafCert.Holds r24_i14600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14600_c0),
    r24_i14600_final⟩
noncomputable def r24_i14601_leaf : Sausage.Trk.LeafCert := ⟨r24_i14601_box, 1, 4, false, [41647280617656], [21201275343727]⟩
theorem r24_i14601_sane : Sausage.Trk.leafSane r24_i14601_leaf = true := by decide +kernel
theorem r24_i14601_holds : Sausage.Trk.LeafCert.Holds r24_i14601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14601_c0),
    r24_i14601_final⟩
noncomputable def r24_i14602_leaf : Sausage.Trk.LeafCert := ⟨r24_i14602_box, 1, 4, false, [90120198662555], [41990784471369]⟩
theorem r24_i14602_sane : Sausage.Trk.leafSane r24_i14602_leaf = true := by decide +kernel
theorem r24_i14602_holds : Sausage.Trk.LeafCert.Holds r24_i14602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14602_c0),
    r24_i14602_final⟩
noncomputable def r24_i14603_leaf : Sausage.Trk.LeafCert := ⟨r24_i14603_box, 1, 4, false, [37288491803308], [21201275343727]⟩
theorem r24_i14603_sane : Sausage.Trk.leafSane r24_i14603_leaf = true := by decide +kernel
theorem r24_i14603_holds : Sausage.Trk.LeafCert.Holds r24_i14603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14603_c0),
    r24_i14603_final⟩
noncomputable def r24_i14604_leaf : Sausage.Trk.LeafCert := ⟨r24_i14604_box, 1, 4, false, [104260064070927], [41990784471369]⟩
theorem r24_i14604_sane : Sausage.Trk.leafSane r24_i14604_leaf = true := by decide +kernel
theorem r24_i14604_holds : Sausage.Trk.LeafCert.Holds r24_i14604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14604_c0),
    r24_i14604_final⟩
noncomputable def r24_i14605_leaf : Sausage.Trk.LeafCert := ⟨r24_i14605_box, 1, 4, false, [37520432319758], [21201275343727]⟩
theorem r24_i14605_sane : Sausage.Trk.leafSane r24_i14605_leaf = true := by decide +kernel
theorem r24_i14605_holds : Sausage.Trk.LeafCert.Holds r24_i14605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14605_c0),
    r24_i14605_final⟩
noncomputable def r24_i14606_leaf : Sausage.Trk.LeafCert := ⟨r24_i14606_box, 1, 4, false, [99776709957515], [41990784471369]⟩
theorem r24_i14606_sane : Sausage.Trk.leafSane r24_i14606_leaf = true := by decide +kernel
theorem r24_i14606_holds : Sausage.Trk.LeafCert.Holds r24_i14606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14606_c0),
    r24_i14606_final⟩
noncomputable def r24_i14607_leaf : Sausage.Trk.LeafCert := ⟨r24_i14607_box, 1, 4, false, [33427125909334], [21201275343727]⟩
theorem r24_i14607_sane : Sausage.Trk.leafSane r24_i14607_leaf = true := by decide +kernel
theorem r24_i14607_holds : Sausage.Trk.LeafCert.Holds r24_i14607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14607_c0),
    r24_i14607_final⟩
noncomputable def r24_i14608_leaf : Sausage.Trk.LeafCert := ⟨r24_i14608_box, 1, 4, false, [45665503462565], [32745314781617]⟩
theorem r24_i14608_sane : Sausage.Trk.leafSane r24_i14608_leaf = true := by decide +kernel
theorem r24_i14608_holds : Sausage.Trk.LeafCert.Holds r24_i14608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14608_c0),
    r24_i14608_final⟩
noncomputable def r24_i14609_leaf : Sausage.Trk.LeafCert := ⟨r24_i14609_box, 1, 4, false, [19127085105088], [18662570876164]⟩
theorem r24_i14609_sane : Sausage.Trk.leafSane r24_i14609_leaf = true := by decide +kernel
theorem r24_i14609_holds : Sausage.Trk.LeafCert.Holds r24_i14609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14609_c0),
    r24_i14609_final⟩
noncomputable def r24_i14610_leaf : Sausage.Trk.LeafCert := ⟨r24_i14610_box, 1, 4, false, [53783119422163], [27649212091378]⟩
theorem r24_i14610_sane : Sausage.Trk.leafSane r24_i14610_leaf = true := by decide +kernel
theorem r24_i14610_holds : Sausage.Trk.LeafCert.Holds r24_i14610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14610_c0),
    r24_i14610_final⟩
noncomputable def r24_i14611_leaf : Sausage.Trk.LeafCert := ⟨r24_i14611_box, 1, 4, false, [18360411879824], [18662570876164]⟩
theorem r24_i14611_sane : Sausage.Trk.leafSane r24_i14611_leaf = true := by decide +kernel
theorem r24_i14611_holds : Sausage.Trk.LeafCert.Holds r24_i14611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14611_c0),
    r24_i14611_final⟩
noncomputable def r24_i14612_leaf : Sausage.Trk.LeafCert := ⟨r24_i14612_box, 1, 4, false, [49676267232621], [37841417471856]⟩
theorem r24_i14612_sane : Sausage.Trk.leafSane r24_i14612_leaf = true := by decide +kernel
theorem r24_i14612_holds : Sausage.Trk.LeafCert.Holds r24_i14612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14612_c0),
    r24_i14612_final⟩
noncomputable def r24_i14613_leaf : Sausage.Trk.LeafCert := ⟨r24_i14613_box, 1, 4, false, [20800056492943], [18662570876164]⟩
theorem r24_i14613_sane : Sausage.Trk.leafSane r24_i14613_leaf = true := by decide +kernel
theorem r24_i14613_holds : Sausage.Trk.LeafCert.Holds r24_i14613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14613_c0),
    r24_i14613_final⟩
noncomputable def r24_i14614_leaf : Sausage.Trk.LeafCert := ⟨r24_i14614_box, 1, 4, false, [58428180150690], [32745314781617]⟩
theorem r24_i14614_sane : Sausage.Trk.leafSane r24_i14614_leaf = true := by decide +kernel
theorem r24_i14614_holds : Sausage.Trk.LeafCert.Holds r24_i14614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14614_c0),
    r24_i14614_final⟩
noncomputable def r24_i14615_leaf : Sausage.Trk.LeafCert := ⟨r24_i14615_box, 1, 4, false, [20205392996549], [18662570876164]⟩
theorem r24_i14615_sane : Sausage.Trk.leafSane r24_i14615_leaf = true := by decide +kernel
theorem r24_i14615_holds : Sausage.Trk.LeafCert.Holds r24_i14615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14615_c0),
    r24_i14615_final⟩
noncomputable def r24_i14616_leaf : Sausage.Trk.LeafCert := ⟨r24_i14616_box, 1, 4, false, [81527585876948], [41990784471369]⟩
theorem r24_i14616_sane : Sausage.Trk.leafSane r24_i14616_leaf = true := by decide +kernel
theorem r24_i14616_holds : Sausage.Trk.LeafCert.Holds r24_i14616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14616_c0),
    r24_i14616_final⟩
noncomputable def r24_i14617_leaf : Sausage.Trk.LeafCert := ⟨r24_i14617_box, 1, 4, false, [28743745793233], [18662570876164]⟩
theorem r24_i14617_sane : Sausage.Trk.leafSane r24_i14617_leaf = true := by decide +kernel
theorem r24_i14617_holds : Sausage.Trk.LeafCert.Holds r24_i14617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14617_c0),
    r24_i14617_final⟩
noncomputable def r24_i14618_leaf : Sausage.Trk.LeafCert := ⟨r24_i14618_box, 1, 4, false, [73061694229796], [41990784471369]⟩
theorem r24_i14618_sane : Sausage.Trk.leafSane r24_i14618_leaf = true := by decide +kernel
theorem r24_i14618_holds : Sausage.Trk.LeafCert.Holds r24_i14618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14618_c0),
    r24_i14618_final⟩
noncomputable def r24_i14619_leaf : Sausage.Trk.LeafCert := ⟨r24_i14619_box, 1, 4, false, [21966381927506], [18662570876164]⟩
theorem r24_i14619_sane : Sausage.Trk.leafSane r24_i14619_leaf = true := by decide +kernel
theorem r24_i14619_holds : Sausage.Trk.LeafCert.Holds r24_i14619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14619_c0),
    r24_i14619_final⟩
noncomputable def r24_i14620_leaf : Sausage.Trk.LeafCert := ⟨r24_i14620_box, 1, 4, false, [80976496844943], [41990784471369]⟩
theorem r24_i14620_sane : Sausage.Trk.leafSane r24_i14620_leaf = true := by decide +kernel
theorem r24_i14620_holds : Sausage.Trk.LeafCert.Holds r24_i14620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14620_c0),
    r24_i14620_final⟩
noncomputable def r24_i14621_leaf : Sausage.Trk.LeafCert := ⟨r24_i14621_box, 1, 4, false, [32325638966548], [20928182306024]⟩
theorem r24_i14621_sane : Sausage.Trk.leafSane r24_i14621_leaf = true := by decide +kernel
theorem r24_i14621_holds : Sausage.Trk.LeafCert.Holds r24_i14621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14621_c0),
    r24_i14621_final⟩
noncomputable def r24_i14622_leaf : Sausage.Trk.LeafCert := ⟨r24_i14622_box, 1, 4, false, [72906639581709], [41990784471369]⟩
theorem r24_i14622_sane : Sausage.Trk.leafSane r24_i14622_leaf = true := by decide +kernel
theorem r24_i14622_holds : Sausage.Trk.LeafCert.Holds r24_i14622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14622_c0),
    r24_i14622_final⟩
noncomputable def r24_i14623_leaf : Sausage.Trk.LeafCert := ⟨r24_i14623_box, 1, 4, false, [23359227690304], [18662570876164]⟩
theorem r24_i14623_sane : Sausage.Trk.leafSane r24_i14623_leaf = true := by decide +kernel
theorem r24_i14623_holds : Sausage.Trk.LeafCert.Holds r24_i14623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14623_c0),
    r24_i14623_final⟩
noncomputable def r24_i14624_leaf : Sausage.Trk.LeafCert := ⟨r24_i14624_box, 1, 4, false, [23364153386445], [21079152298480]⟩
theorem r24_i14624_sane : Sausage.Trk.leafSane r24_i14624_leaf = true := by decide +kernel
theorem r24_i14624_holds : Sausage.Trk.LeafCert.Holds r24_i14624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14624_c0),
    r24_i14624_final⟩
noncomputable def r24_i14625_leaf : Sausage.Trk.LeafCert := ⟨r24_i14625_box, 1, 8, false, [907309221300367, 846952734319914, 498736280276964, 271642929197319], [57777008950924, 158546855613753, 223150998397560, 301505814693207]⟩
theorem r24_i14625_sane : Sausage.Trk.leafSane r24_i14625_leaf = true := by decide +kernel
theorem r24_i14625_holds : Sausage.Trk.LeafCert.Holds r24_i14625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14625_c0) r24_i14625_c1) r24_i14625_c2) r24_i14625_c3),
    r24_i14625_final⟩
noncomputable def r24_i14626_leaf : Sausage.Trk.LeafCert := ⟨r24_i14626_box, 1, 4, false, [18507261146527], [21079152298480]⟩
theorem r24_i14626_sane : Sausage.Trk.leafSane r24_i14626_leaf = true := by decide +kernel
theorem r24_i14626_holds : Sausage.Trk.LeafCert.Holds r24_i14626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14626_c0),
    r24_i14626_final⟩
noncomputable def r24_i14627_leaf : Sausage.Trk.LeafCert := ⟨r24_i14627_box, 1, 8, false, [870246773601670, 813994549445265, 490891016583349, 269273662110767], [56423007856971, 157192854519800, 221796997303607, 303762483183128]⟩
theorem r24_i14627_sane : Sausage.Trk.leafSane r24_i14627_leaf = true := by decide +kernel
theorem r24_i14627_holds : Sausage.Trk.LeafCert.Holds r24_i14627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14627_c0) r24_i14627_c1) r24_i14627_c2) r24_i14627_c3),
    r24_i14627_final⟩
noncomputable def r24_i14628_leaf : Sausage.Trk.LeafCert := ⟨r24_i14628_box, 1, 4, false, [18679986085395], [21079152298480]⟩
theorem r24_i14628_sane : Sausage.Trk.leafSane r24_i14628_leaf = true := by decide +kernel
theorem r24_i14628_holds : Sausage.Trk.LeafCert.Holds r24_i14628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14628_c0),
    r24_i14628_final⟩
noncomputable def r24_i14629_leaf : Sausage.Trk.LeafCert := ⟨r24_i14629_box, 1, 8, false, [924829823698231, 833736831885143, 489699104795947, 268889311824800], [58582136299935, 170183991714384, 227566795330444, 309532281209965]⟩
theorem r24_i14629_sane : Sausage.Trk.leafSane r24_i14629_leaf = true := by decide +kernel
theorem r24_i14629_holds : Sausage.Trk.LeafCert.Holds r24_i14629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14629_c0) r24_i14629_c1) r24_i14629_c2) r24_i14629_c3),
    r24_i14629_final⟩
noncomputable def r24_i14630_leaf : Sausage.Trk.LeafCert := ⟨r24_i14630_box, 1, 4, false, [14175649077894], [21079152298480]⟩
theorem r24_i14630_sane : Sausage.Trk.leafSane r24_i14630_leaf = true := by decide +kernel
theorem r24_i14630_holds : Sausage.Trk.LeafCert.Holds r24_i14630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14630_c0),
    r24_i14630_final⟩
noncomputable def r24_i14631_leaf : Sausage.Trk.LeafCert := ⟨r24_i14631_box, 1, 8, false, [956768445687469, 803145395114650, 482123515722036, 266553225827224], [57777008950924, 169378864365374, 226761667981434, 312337823444828]⟩
theorem r24_i14631_sane : Sausage.Trk.leafSane r24_i14631_leaf = true := by decide +kernel
theorem r24_i14631_holds : Sausage.Trk.LeafCert.Holds r24_i14631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14631_c0) r24_i14631_c1) r24_i14631_c2) r24_i14631_c3),
    r24_i14631_final⟩
noncomputable def r24_i14632_leaf : Sausage.Trk.LeafCert := ⟨r24_i14632_box, 1, 4, false, [30332554039775], [33562590848096]⟩
theorem r24_i14632_sane : Sausage.Trk.leafSane r24_i14632_leaf = true := by decide +kernel
theorem r24_i14632_holds : Sausage.Trk.LeafCert.Holds r24_i14632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14632_c0),
    r24_i14632_final⟩
noncomputable def r24_i14633_leaf : Sausage.Trk.LeafCert := ⟨r24_i14633_box, 1, 8, false, [743315120855498, 706099168608054, 438138239010869, 246536163932723], [64554903914096, 166290707825809, 230894850609616, 316022587998866]⟩
theorem r24_i14633_sane : Sausage.Trk.leafSane r24_i14633_leaf = true := by decide +kernel
theorem r24_i14633_holds : Sausage.Trk.LeafCert.Holds r24_i14633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14633_c0) r24_i14633_c1) r24_i14633_c2) r24_i14633_c3),
    r24_i14633_final⟩
noncomputable def r24_i14634_leaf : Sausage.Trk.LeafCert := ⟨r24_i14634_box, 1, 4, false, [19648594478921], [28146586472285]⟩
theorem r24_i14634_sane : Sausage.Trk.leafSane r24_i14634_leaf = true := by decide +kernel
theorem r24_i14634_holds : Sausage.Trk.LeafCert.Holds r24_i14634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14634_c0),
    r24_i14634_final⟩
noncomputable def r24_i14635_leaf : Sausage.Trk.LeafCert := ⟨r24_i14635_box, 1, 8, false, [750272348022321, 698493704423259, 431353943645765, 244554040196052], [64554903914096, 166290707825809, 230894850609616, 318657482036176]⟩
theorem r24_i14635_sane : Sausage.Trk.leafSane r24_i14635_leaf = true := by decide +kernel
theorem r24_i14635_holds : Sausage.Trk.LeafCert.Holds r24_i14635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14635_c0) r24_i14635_c1) r24_i14635_c2) r24_i14635_c3),
    r24_i14635_final⟩
noncomputable def r24_i14636_leaf : Sausage.Trk.LeafCert := ⟨r24_i14636_box, 1, 4, false, [27491806004488], [34661463568937]⟩
theorem r24_i14636_sane : Sausage.Trk.leafSane r24_i14636_leaf = true := by decide +kernel
theorem r24_i14636_holds : Sausage.Trk.LeafCert.Holds r24_i14636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14636_c0),
    r24_i14636_final⟩
noncomputable def r24_i14637_leaf : Sausage.Trk.LeafCert := ⟨r24_i14637_box, 1, 8, false, [776917911074456, 699077410292236, 429966632734879, 244083534246707], [64554903914096, 177122716577430, 234505520193490, 323243927166613]⟩
theorem r24_i14637_sane : Sausage.Trk.leafSane r24_i14637_leaf = true := by decide +kernel
theorem r24_i14637_holds : Sausage.Trk.LeafCert.Holds r24_i14637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14637_c0) r24_i14637_c1) r24_i14637_c2) r24_i14637_c3),
    r24_i14637_final⟩
noncomputable def r24_i14638_leaf : Sausage.Trk.LeafCert := ⟨r24_i14638_box, 1, 4, false, [21922572469985], [33562590848096]⟩
theorem r24_i14638_sane : Sausage.Trk.leafSane r24_i14638_leaf = true := by decide +kernel
theorem r24_i14638_holds : Sausage.Trk.LeafCert.Holds r24_i14638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14638_c0),
    r24_i14638_final⟩
noncomputable def r24_i14639_leaf : Sausage.Trk.LeafCert := ⟨r24_i14639_box, 1, 8, false, [808445177396254, 690569879708586, 423411230965005, 242128541238381], [64554903914096, 177122716577430, 234505520193490, 325878821203923]⟩
theorem r24_i14639_sane : Sausage.Trk.leafSane r24_i14639_leaf = true := by decide +kernel
theorem r24_i14639_holds : Sausage.Trk.LeafCert.Holds r24_i14639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14639_c0) r24_i14639_c1) r24_i14639_c2) r24_i14639_c3),
    r24_i14639_final⟩
noncomputable def r24_i14640_leaf : Sausage.Trk.LeafCert := ⟨r24_i14640_box, 1, 4, false, [3865484229587], [21079152298480]⟩
theorem r24_i14640_sane : Sausage.Trk.leafSane r24_i14640_leaf = true := by decide +kernel
theorem r24_i14640_holds : Sausage.Trk.LeafCert.Holds r24_i14640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14640_c0),
    r24_i14640_final⟩
noncomputable def r24_i14641_leaf : Sausage.Trk.LeafCert := ⟨r24_i14641_box, 1, 8, false, [886959414585626, 763330109550583, 432597331062967, 240727791068397], [55069006763019, 175697536137152, 243912348504833, 356568525847280]⟩
theorem r24_i14641_sane : Sausage.Trk.leafSane r24_i14641_leaf = true := by decide +kernel
theorem r24_i14641_holds : Sausage.Trk.LeafCert.Holds r24_i14641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14641_c0) r24_i14641_c1) r24_i14641_c2) r24_i14641_c3),
    r24_i14641_final⟩
noncomputable def r24_i14642_leaf : Sausage.Trk.LeafCert := ⟨r24_i14642_box, 1, 8, false, [727824219385557, 324962189368005, 190591426553836, 143859091203587], [56123857780399, 379402802849428, 524058849810824, 640659099346603]⟩
theorem r24_i14642_sane : Sausage.Trk.leafSane r24_i14642_leaf = true := by decide +kernel
theorem r24_i14642_holds : Sausage.Trk.LeafCert.Holds r24_i14642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14642_c0) r24_i14642_c1) r24_i14642_c2) r24_i14642_c3),
    r24_i14642_final⟩
noncomputable def r24_i14643_leaf : Sausage.Trk.LeafCert := ⟨r24_i14643_box, 1, 8, false, [892349165219505, 735618739643055, 425594611929851, 238658760548134], [53715005669066, 183370209002884, 243427376355391, 358825194337201]⟩
theorem r24_i14643_sane : Sausage.Trk.leafSane r24_i14643_leaf = true := by decide +kernel
theorem r24_i14643_holds : Sausage.Trk.LeafCert.Holds r24_i14643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14643_c0) r24_i14643_c1) r24_i14643_c2) r24_i14643_c3),
    r24_i14643_final⟩
noncomputable def r24_i14644_leaf : Sausage.Trk.LeafCert := ⟨r24_i14644_box, 1, 4, false, [3877201923157], [21079152298480]⟩
theorem r24_i14644_sane : Sausage.Trk.leafSane r24_i14644_leaf = true := by decide +kernel
theorem r24_i14644_holds : Sausage.Trk.LeafCert.Holds r24_i14644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14644_c0),
    r24_i14644_final⟩
noncomputable def r24_i14645_leaf : Sausage.Trk.LeafCert := ⟨r24_i14645_box, 1, 8, false, [868817615117512, 737007266523213, 425190588244294, 238529355417388], [56423007856971, 177051537231105, 245266349598786, 365143866108980]⟩
theorem r24_i14645_sane : Sausage.Trk.leafSane r24_i14645_leaf = true := by decide +kernel
theorem r24_i14645_holds : Sausage.Trk.LeafCert.Holds r24_i14645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14645_c0) r24_i14645_c1) r24_i14645_c2) r24_i14645_c3),
    r24_i14645_final⟩
noncomputable def r24_i14646_leaf : Sausage.Trk.LeafCert := ⟨r24_i14646_box, 1, 4, false, [557394967914], [21079152298480]⟩
theorem r24_i14646_sane : Sausage.Trk.leafSane r24_i14646_leaf = true := by decide +kernel
theorem r24_i14646_holds : Sausage.Trk.LeafCert.Holds r24_i14646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i14646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14646_c0),
    r24_i14646_final⟩
noncomputable def r24_i14647_leaf : Sausage.Trk.LeafCert := ⟨r24_i14647_box, 1, 8, false, [925743034286439, 710514215847763, 418408283237170, 236486391087326], [55069006763019, 186529544888773, 244781377449343, 367400534598901]⟩
theorem r24_i14647_sane : Sausage.Trk.leafSane r24_i14647_leaf = true := by decide +kernel
theorem r24_i14647_holds : Sausage.Trk.LeafCert.Holds r24_i14647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i14647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i14647_c0) r24_i14647_c1) r24_i14647_c2) r24_i14647_c3),
    r24_i14647_final⟩
noncomputable def s0_192_leaves : List Sausage.Trk.LeafCert := [r24_i14516_leaf, r24_i14517_leaf, r24_i14518_leaf, r24_i14519_leaf, r24_i14520_leaf, r24_i14521_leaf, r24_i14522_leaf, r24_i14523_leaf, r24_i14524_leaf, r24_i14525_leaf, r24_i14526_leaf, r24_i14527_leaf, r24_i14528_leaf, r24_i14529_leaf, r24_i14530_leaf, r24_i14531_leaf, r24_i14532_leaf, r24_i14533_leaf, r24_i14534_leaf, r24_i14535_leaf, r24_i14536_leaf, r24_i14537_leaf, r24_i14538_leaf, r24_i14539_leaf, r24_i14540_leaf, r24_i14541_leaf, r24_i14542_leaf, r24_i14543_leaf, r24_i14544_leaf, r24_i14545_leaf, r24_i14546_leaf, r24_i14547_leaf, r24_i14548_leaf, r24_i14549_leaf, r24_i14550_leaf, r24_i14551_leaf, r24_i14552_leaf, r24_i14553_leaf, r24_i14554_leaf, r24_i14555_leaf, r24_i14556_leaf, r24_i14557_leaf, r24_i14558_leaf, r24_i14559_leaf, r24_i14560_leaf, r24_i14561_leaf, r24_i14562_leaf, r24_i14563_leaf, r24_i14564_leaf, r24_i14565_leaf, r24_i14566_leaf, r24_i14567_leaf, r24_i14568_leaf, r24_i14569_leaf, r24_i14570_leaf, r24_i14571_leaf, r24_i14572_leaf, r24_i14573_leaf, r24_i14574_leaf, r24_i14575_leaf, r24_i14576_leaf, r24_i14577_leaf, r24_i14578_leaf, r24_i14579_leaf, r24_i14580_leaf, r24_i14581_leaf, r24_i14582_leaf, r24_i14583_leaf, r24_i14584_leaf, r24_i14585_leaf, r24_i14586_leaf, r24_i14587_leaf, r24_i14588_leaf, r24_i14589_leaf, r24_i14590_leaf, r24_i14591_leaf, r24_i14592_leaf, r24_i14593_leaf, r24_i14594_leaf, r24_i14595_leaf, r24_i14596_leaf, r24_i14597_leaf, r24_i14598_leaf, r24_i14599_leaf, r24_i14600_leaf, r24_i14601_leaf, r24_i14602_leaf, r24_i14603_leaf, r24_i14604_leaf, r24_i14605_leaf, r24_i14606_leaf, r24_i14607_leaf, r24_i14608_leaf, r24_i14609_leaf, r24_i14610_leaf, r24_i14611_leaf, r24_i14612_leaf, r24_i14613_leaf, r24_i14614_leaf, r24_i14615_leaf, r24_i14616_leaf, r24_i14617_leaf, r24_i14618_leaf, r24_i14619_leaf, r24_i14620_leaf, r24_i14621_leaf, r24_i14622_leaf, r24_i14623_leaf, r24_i14624_leaf, r24_i14625_leaf, r24_i14626_leaf, r24_i14627_leaf, r24_i14628_leaf, r24_i14629_leaf, r24_i14630_leaf, r24_i14631_leaf, r24_i14632_leaf, r24_i14633_leaf, r24_i14634_leaf, r24_i14635_leaf, r24_i14636_leaf, r24_i14637_leaf, r24_i14638_leaf, r24_i14639_leaf, r24_i14640_leaf, r24_i14641_leaf, r24_i14642_leaf, r24_i14643_leaf, r24_i14644_leaf, r24_i14645_leaf, r24_i14646_leaf, r24_i14647_leaf]
theorem s0_192_holds : ∀ L ∈ s0_192_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i14516_holds (Sausage.Trk.holds_cons r24_i14517_holds (Sausage.Trk.holds_cons r24_i14518_holds (Sausage.Trk.holds_cons r24_i14519_holds (Sausage.Trk.holds_cons r24_i14520_holds (Sausage.Trk.holds_cons r24_i14521_holds (Sausage.Trk.holds_cons r24_i14522_holds (Sausage.Trk.holds_cons r24_i14523_holds (Sausage.Trk.holds_cons r24_i14524_holds (Sausage.Trk.holds_cons r24_i14525_holds (Sausage.Trk.holds_cons r24_i14526_holds (Sausage.Trk.holds_cons r24_i14527_holds (Sausage.Trk.holds_cons r24_i14528_holds (Sausage.Trk.holds_cons r24_i14529_holds (Sausage.Trk.holds_cons r24_i14530_holds (Sausage.Trk.holds_cons r24_i14531_holds (Sausage.Trk.holds_cons r24_i14532_holds (Sausage.Trk.holds_cons r24_i14533_holds (Sausage.Trk.holds_cons r24_i14534_holds (Sausage.Trk.holds_cons r24_i14535_holds (Sausage.Trk.holds_cons r24_i14536_holds (Sausage.Trk.holds_cons r24_i14537_holds (Sausage.Trk.holds_cons r24_i14538_holds (Sausage.Trk.holds_cons r24_i14539_holds (Sausage.Trk.holds_cons r24_i14540_holds (Sausage.Trk.holds_cons r24_i14541_holds (Sausage.Trk.holds_cons r24_i14542_holds (Sausage.Trk.holds_cons r24_i14543_holds (Sausage.Trk.holds_cons r24_i14544_holds (Sausage.Trk.holds_cons r24_i14545_holds (Sausage.Trk.holds_cons r24_i14546_holds (Sausage.Trk.holds_cons r24_i14547_holds (Sausage.Trk.holds_cons r24_i14548_holds (Sausage.Trk.holds_cons r24_i14549_holds (Sausage.Trk.holds_cons r24_i14550_holds (Sausage.Trk.holds_cons r24_i14551_holds (Sausage.Trk.holds_cons r24_i14552_holds (Sausage.Trk.holds_cons r24_i14553_holds (Sausage.Trk.holds_cons r24_i14554_holds (Sausage.Trk.holds_cons r24_i14555_holds (Sausage.Trk.holds_cons r24_i14556_holds (Sausage.Trk.holds_cons r24_i14557_holds (Sausage.Trk.holds_cons r24_i14558_holds (Sausage.Trk.holds_cons r24_i14559_holds (Sausage.Trk.holds_cons r24_i14560_holds (Sausage.Trk.holds_cons r24_i14561_holds (Sausage.Trk.holds_cons r24_i14562_holds (Sausage.Trk.holds_cons r24_i14563_holds (Sausage.Trk.holds_cons r24_i14564_holds (Sausage.Trk.holds_cons r24_i14565_holds (Sausage.Trk.holds_cons r24_i14566_holds (Sausage.Trk.holds_cons r24_i14567_holds (Sausage.Trk.holds_cons r24_i14568_holds (Sausage.Trk.holds_cons r24_i14569_holds (Sausage.Trk.holds_cons r24_i14570_holds (Sausage.Trk.holds_cons r24_i14571_holds (Sausage.Trk.holds_cons r24_i14572_holds (Sausage.Trk.holds_cons r24_i14573_holds (Sausage.Trk.holds_cons r24_i14574_holds (Sausage.Trk.holds_cons r24_i14575_holds (Sausage.Trk.holds_cons r24_i14576_holds (Sausage.Trk.holds_cons r24_i14577_holds (Sausage.Trk.holds_cons r24_i14578_holds (Sausage.Trk.holds_cons r24_i14579_holds (Sausage.Trk.holds_cons r24_i14580_holds (Sausage.Trk.holds_cons r24_i14581_holds (Sausage.Trk.holds_cons r24_i14582_holds (Sausage.Trk.holds_cons r24_i14583_holds (Sausage.Trk.holds_cons r24_i14584_holds (Sausage.Trk.holds_cons r24_i14585_holds (Sausage.Trk.holds_cons r24_i14586_holds (Sausage.Trk.holds_cons r24_i14587_holds (Sausage.Trk.holds_cons r24_i14588_holds (Sausage.Trk.holds_cons r24_i14589_holds (Sausage.Trk.holds_cons r24_i14590_holds (Sausage.Trk.holds_cons r24_i14591_holds (Sausage.Trk.holds_cons r24_i14592_holds (Sausage.Trk.holds_cons r24_i14593_holds (Sausage.Trk.holds_cons r24_i14594_holds (Sausage.Trk.holds_cons r24_i14595_holds (Sausage.Trk.holds_cons r24_i14596_holds (Sausage.Trk.holds_cons r24_i14597_holds (Sausage.Trk.holds_cons r24_i14598_holds (Sausage.Trk.holds_cons r24_i14599_holds (Sausage.Trk.holds_cons r24_i14600_holds (Sausage.Trk.holds_cons r24_i14601_holds (Sausage.Trk.holds_cons r24_i14602_holds (Sausage.Trk.holds_cons r24_i14603_holds (Sausage.Trk.holds_cons r24_i14604_holds (Sausage.Trk.holds_cons r24_i14605_holds (Sausage.Trk.holds_cons r24_i14606_holds (Sausage.Trk.holds_cons r24_i14607_holds (Sausage.Trk.holds_cons r24_i14608_holds (Sausage.Trk.holds_cons r24_i14609_holds (Sausage.Trk.holds_cons r24_i14610_holds (Sausage.Trk.holds_cons r24_i14611_holds (Sausage.Trk.holds_cons r24_i14612_holds (Sausage.Trk.holds_cons r24_i14613_holds (Sausage.Trk.holds_cons r24_i14614_holds (Sausage.Trk.holds_cons r24_i14615_holds (Sausage.Trk.holds_cons r24_i14616_holds (Sausage.Trk.holds_cons r24_i14617_holds (Sausage.Trk.holds_cons r24_i14618_holds (Sausage.Trk.holds_cons r24_i14619_holds (Sausage.Trk.holds_cons r24_i14620_holds (Sausage.Trk.holds_cons r24_i14621_holds (Sausage.Trk.holds_cons r24_i14622_holds (Sausage.Trk.holds_cons r24_i14623_holds (Sausage.Trk.holds_cons r24_i14624_holds (Sausage.Trk.holds_cons r24_i14625_holds (Sausage.Trk.holds_cons r24_i14626_holds (Sausage.Trk.holds_cons r24_i14627_holds (Sausage.Trk.holds_cons r24_i14628_holds (Sausage.Trk.holds_cons r24_i14629_holds (Sausage.Trk.holds_cons r24_i14630_holds (Sausage.Trk.holds_cons r24_i14631_holds (Sausage.Trk.holds_cons r24_i14632_holds (Sausage.Trk.holds_cons r24_i14633_holds (Sausage.Trk.holds_cons r24_i14634_holds (Sausage.Trk.holds_cons r24_i14635_holds (Sausage.Trk.holds_cons r24_i14636_holds (Sausage.Trk.holds_cons r24_i14637_holds (Sausage.Trk.holds_cons r24_i14638_holds (Sausage.Trk.holds_cons r24_i14639_holds (Sausage.Trk.holds_cons r24_i14640_holds (Sausage.Trk.holds_cons r24_i14641_holds (Sausage.Trk.holds_cons r24_i14642_holds (Sausage.Trk.holds_cons r24_i14643_holds (Sausage.Trk.holds_cons r24_i14644_holds (Sausage.Trk.holds_cons r24_i14645_holds (Sausage.Trk.holds_cons r24_i14646_holds (Sausage.Trk.holds_cons r24_i14647_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

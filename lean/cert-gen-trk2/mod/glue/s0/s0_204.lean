-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_204: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_204.lean
import s0.s0_204
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i15682_leaf : Sausage.Trk.LeafCert := ⟨r24_i15682_box, 1, 4, false, [15303052738540], [25337374167375]⟩
theorem r24_i15682_sane : Sausage.Trk.leafSane r24_i15682_leaf = true := by decide +kernel
theorem r24_i15682_holds : Sausage.Trk.LeafCert.Holds r24_i15682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15682_c0),
    r24_i15682_final⟩
noncomputable def r24_i15683_leaf : Sausage.Trk.LeafCert := ⟨r24_i15683_box, 1, 8, false, [837082871627678, 788606760173895, 462037497668192, 234822996594614], [62490710250507, 163260556913336, 227864699697143, 334969925841105]⟩
theorem r24_i15683_sane : Sausage.Trk.leafSane r24_i15683_leaf = true := by decide +kernel
theorem r24_i15683_holds : Sausage.Trk.LeafCert.Holds r24_i15683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15683_c0) r24_i15683_c1) r24_i15683_c2) r24_i15683_c3),
    r24_i15683_final⟩
noncomputable def r24_i15684_leaf : Sausage.Trk.LeafCert := ⟨r24_i15684_box, 1, 4, false, [27357371220146], [36169382918996]⟩
theorem r24_i15684_sane : Sausage.Trk.leafSane r24_i15684_leaf = true := by decide +kernel
theorem r24_i15684_holds : Sausage.Trk.LeafCert.Holds r24_i15684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15684_c0),
    r24_i15684_final⟩
noncomputable def r24_i15685_leaf : Sausage.Trk.LeafCert := ⟨r24_i15685_box, 1, 8, false, [888195297481680, 797900116626830, 461234863853036, 234534073115197], [64554903914096, 171384563477051, 232378036676985, 341288597612884]⟩
theorem r24_i15685_sane : Sausage.Trk.leafSane r24_i15685_leaf = true := by decide +kernel
theorem r24_i15685_holds : Sausage.Trk.LeafCert.Holds r24_i15685_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15685_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15685_c0) r24_i15685_c1) r24_i15685_c2) r24_i15685_c3),
    r24_i15685_final⟩
noncomputable def r24_i15686_leaf : Sausage.Trk.LeafCert := ⟨r24_i15686_box, 1, 4, false, [17780574229636], [30753378543185]⟩
theorem r24_i15686_sane : Sausage.Trk.leafSane r24_i15686_leaf = true := by decide +kernel
theorem r24_i15686_holds : Sausage.Trk.LeafCert.Holds r24_i15686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15686_c0),
    r24_i15686_final⟩
noncomputable def r24_i15687_leaf : Sausage.Trk.LeafCert := ⟨r24_i15687_box, 1, 8, false, [936628084251508, 784673458315990, 454867397986547, 232634213248374], [63844711344459, 175446566758909, 232829370374969, 343545266102805]⟩
theorem r24_i15687_sane : Sausage.Trk.leafSane r24_i15687_leaf = true := by decide +kernel
theorem r24_i15687_holds : Sausage.Trk.LeafCert.Holds r24_i15687_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15687_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15687_c0) r24_i15687_c1) r24_i15687_c2) r24_i15687_c3),
    r24_i15687_final⟩
noncomputable def r24_i15688_leaf : Sausage.Trk.LeafCert := ⟨r24_i15688_box, 1, 4, false, [43012448008165], [47428092671581]⟩
theorem r24_i15688_sane : Sausage.Trk.leafSane r24_i15688_leaf = true := by decide +kernel
theorem r24_i15688_holds : Sausage.Trk.LeafCert.Holds r24_i15688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15688_c0),
    r24_i15688_final⟩
noncomputable def r24_i15689_leaf : Sausage.Trk.LeafCert := ⟨r24_i15689_box, 1, 8, false, [857890734372880, 718425423123204, 411920639617724, 215420916962228], [64554903914096, 167363960906500, 231968103690307, 360927343311480]⟩
theorem r24_i15689_sane : Sausage.Trk.leafSane r24_i15689_leaf = true := by decide +kernel
theorem r24_i15689_holds : Sausage.Trk.LeafCert.Holds r24_i15689_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15689_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15689_c0) r24_i15689_c1) r24_i15689_c2) r24_i15689_c3),
    r24_i15689_final⟩
noncomputable def r24_i15690_leaf : Sausage.Trk.LeafCert := ⟨r24_i15690_box, 1, 4, false, [31960887034206], [47001391670617]⟩
theorem r24_i15690_sane : Sausage.Trk.leafSane r24_i15690_leaf = true := by decide +kernel
theorem r24_i15690_holds : Sausage.Trk.LeafCert.Holds r24_i15690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15690_c0),
    r24_i15690_final⟩
noncomputable def r24_i15691_leaf : Sausage.Trk.LeafCert := ⟨r24_i15691_box, 1, 8, false, [824245407893449, 694724352679741, 406407431241023, 213813486043043], [64554903914096, 166686772821031, 231290915604838, 363763347275757]⟩
theorem r24_i15691_sane : Sausage.Trk.leafSane r24_i15691_leaf = true := by decide +kernel
theorem r24_i15691_holds : Sausage.Trk.LeafCert.Holds r24_i15691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15691_c0) r24_i15691_c1) r24_i15691_c2) r24_i15691_c3),
    r24_i15691_final⟩
noncomputable def r24_i15692_leaf : Sausage.Trk.LeafCert := ⟨r24_i15692_box, 1, 4, false, [44081761009081], [47428092671581]⟩
theorem r24_i15692_sane : Sausage.Trk.leafSane r24_i15692_leaf = true := by decide +kernel
theorem r24_i15692_holds : Sausage.Trk.LeafCert.Holds r24_i15692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15692_c0),
    r24_i15692_final⟩
noncomputable def r24_i15693_leaf : Sausage.Trk.LeafCert := ⟨r24_i15693_box, 1, 8, false, [931222379430779, 709575349595196, 405233023066913, 213435372561253], [64554903914096, 178195969658121, 235578773274181, 368148682479227]⟩
theorem r24_i15693_sane : Sausage.Trk.leafSane r24_i15693_leaf = true := by decide +kernel
theorem r24_i15693_holds : Sausage.Trk.LeafCert.Holds r24_i15693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15693_c0) r24_i15693_c1) r24_i15693_c2) r24_i15693_c3),
    r24_i15693_final⟩
noncomputable def r24_i15694_leaf : Sausage.Trk.LeafCert := ⟨r24_i15694_box, 1, 4, false, [35248032845092], [47428092671581]⟩
theorem r24_i15694_sane : Sausage.Trk.leafSane r24_i15694_leaf = true := by decide +kernel
theorem r24_i15694_holds : Sausage.Trk.LeafCert.Holds r24_i15694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15694_c0),
    r24_i15694_final⟩
noncomputable def r24_i15695_leaf : Sausage.Trk.LeafCert := ⟨r24_i15695_box, 1, 8, false, [919981122825743, 686339140278868, 399883960884534, 211847368244150], [64554903914096, 178195969658121, 235578773274181, 371661874528974]⟩
theorem r24_i15695_sane : Sausage.Trk.leafSane r24_i15695_leaf = true := by decide +kernel
theorem r24_i15695_holds : Sausage.Trk.LeafCert.Holds r24_i15695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15695_c0) r24_i15695_c1) r24_i15695_c2) r24_i15695_c3),
    r24_i15695_final⟩
noncomputable def r24_i15696_leaf : Sausage.Trk.LeafCert := ⟨r24_i15696_box, 1, 4, false, [117550075782], [21079152298480]⟩
theorem r24_i15696_sane : Sausage.Trk.leafSane r24_i15696_leaf = true := by decide +kernel
theorem r24_i15696_holds : Sausage.Trk.LeafCert.Holds r24_i15696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15696_c0),
    r24_i15696_final⟩
noncomputable def r24_i15697_leaf : Sausage.Trk.LeafCert := ⟨r24_i15697_box, 1, 8, false, [816778227542644, 713038699973668, 406166263643567, 210877330727638], [61136709156554, 167322560195193, 228316033395127, 387775968505257]⟩
theorem r24_i15697_sane : Sausage.Trk.leafSane r24_i15697_leaf = true := by decide +kernel
theorem r24_i15697_holds : Sausage.Trk.LeafCert.Holds r24_i15697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15697_c0) r24_i15697_c1) r24_i15697_c2) r24_i15697_c3),
    r24_i15697_final⟩
noncomputable def r24_i15698_leaf : Sausage.Trk.LeafCert := ⟨r24_i15698_box, 1, 8, false, [741819648474651, 316372549670986, 178374675755523, 130841407587993], [60837559079981, 382243695945737, 546690952207101, 681209602839574]⟩
theorem r24_i15698_sane : Sausage.Trk.leafSane r24_i15698_leaf = true := by decide +kernel
theorem r24_i15698_holds : Sausage.Trk.LeafCert.Holds r24_i15698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15698_c0) r24_i15698_c1) r24_i15698_c2) r24_i15698_c3),
    r24_i15698_final⟩
noncomputable def r24_i15699_leaf : Sausage.Trk.LeafCert := ⟨r24_i15699_box, 1, 8, false, [855421425960670, 704030970169275, 400258771108606, 209180785243844], [59782708062602, 176800567852862, 230572701885048, 390032636995178]⟩
theorem r24_i15699_sane : Sausage.Trk.leafSane r24_i15699_leaf = true := by decide +kernel
theorem r24_i15699_holds : Sausage.Trk.LeafCert.Holds r24_i15699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15699_c0) r24_i15699_c1) r24_i15699_c2) r24_i15699_c3),
    r24_i15699_final⟩
noncomputable def r24_i15700_leaf : Sausage.Trk.LeafCert := ⟨r24_i15700_box, 1, 4, false, [1001191366790], [21079152298480]⟩
theorem r24_i15700_sane : Sausage.Trk.leafSane r24_i15700_leaf = true := by decide +kernel
theorem r24_i15700_holds : Sausage.Trk.LeafCert.Holds r24_i15700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15700_c0),
    r24_i15700_final⟩
noncomputable def r24_i15701_leaf : Sausage.Trk.LeafCert := ⟨r24_i15701_box, 1, 8, false, [818122464286596, 690361516160448, 400122536764481, 209106619125474], [62490710250507, 168676561289146, 229670034489080, 396351308766957]⟩
theorem r24_i15701_sane : Sausage.Trk.leafSane r24_i15701_leaf = true := by decide +kernel
theorem r24_i15701_holds : Sausage.Trk.LeafCert.Holds r24_i15701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15701_c0) r24_i15701_c1) r24_i15701_c2) r24_i15701_c3),
    r24_i15701_final⟩
noncomputable def r24_i15702_leaf : Sausage.Trk.LeafCert := ⟨r24_i15702_box, 1, 8, false, [752337510833007, 307606158486450, 175288238823090, 130000226798736], [62191560173934, 394429705791310, 562487631636548, 689784943101274]⟩
theorem r24_i15702_sane : Sausage.Trk.leafSane r24_i15702_leaf = true := by decide +kernel
theorem r24_i15702_holds : Sausage.Trk.LeafCert.Holds r24_i15702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15702_c0) r24_i15702_c1) r24_i15702_c2) r24_i15702_c3),
    r24_i15702_final⟩
noncomputable def r24_i15703_leaf : Sausage.Trk.LeafCert := ⟨r24_i15703_box, 1, 8, false, [884184086727771, 680830130468029, 394373377126431, 207428752413504], [61136709156554, 178154568946814, 231926702979001, 398607977256878]⟩
theorem r24_i15703_sane : Sausage.Trk.leafSane r24_i15703_leaf = true := by decide +kernel
theorem r24_i15703_holds : Sausage.Trk.LeafCert.Holds r24_i15703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15703_c0) r24_i15703_c1) r24_i15703_c2) r24_i15703_c3),
    r24_i15703_final⟩
noncomputable def r24_i15704_leaf : Sausage.Trk.LeafCert := ⟨r24_i15704_box, 1, 4, false, [6952619112861], [30753378543185]⟩
theorem r24_i15704_sane : Sausage.Trk.leafSane r24_i15704_leaf = true := by decide +kernel
theorem r24_i15704_holds : Sausage.Trk.LeafCert.Holds r24_i15704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15704_c0),
    r24_i15704_final⟩
noncomputable def r24_i15705_leaf : Sausage.Trk.LeafCert := ⟨r24_i15705_box, 1, 8, false, [874661103989275, 646088852395900, 372276739711057, 192565833703793], [64526370988952, 194181574322770, 254238741675276, 416630313398739]⟩
theorem r24_i15705_sane : Sausage.Trk.leafSane r24_i15705_leaf = true := by decide +kernel
theorem r24_i15705_holds : Sausage.Trk.LeafCert.Holds r24_i15705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15705_c0) r24_i15705_c1) r24_i15705_c2) r24_i15705_c3),
    r24_i15705_final⟩
noncomputable def r24_i15706_leaf : Sausage.Trk.LeafCert := ⟨r24_i15706_box, 1, 8, false, [716632229499646, 276113597921432, 158148921029648, 115861634354529], [64554903914096, 430987735328031, 595434991589395, 751674060166351]⟩
theorem r24_i15706_sane : Sausage.Trk.leafSane r24_i15706_leaf = true := by decide +kernel
theorem r24_i15706_holds : Sausage.Trk.LeafCert.Holds r24_i15706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15706_c0) r24_i15706_c1) r24_i15706_c2) r24_i15706_c3),
    r24_i15706_final⟩
noncomputable def r24_i15707_leaf : Sausage.Trk.LeafCert := ⟨r24_i15707_box, 1, 8, false, [855651238026319, 625292766912883, 367011403681673, 191139077413068], [63208923970297, 192864127304115, 252921294656621, 418826058429830]⟩
theorem r24_i15707_sane : Sausage.Trk.leafSane r24_i15707_leaf = true := by decide +kernel
theorem r24_i15707_holds : Sausage.Trk.LeafCert.Holds r24_i15707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15707_c0) r24_i15707_c1) r24_i15707_c2) r24_i15707_c3),
    r24_i15707_final⟩
noncomputable def r24_i15708_leaf : Sausage.Trk.LeafCert := ⟨r24_i15708_box, 1, 4, false, [18527262043640], [36169382918996]⟩
theorem r24_i15708_sane : Sausage.Trk.leafSane r24_i15708_leaf = true := by decide +kernel
theorem r24_i15708_holds : Sausage.Trk.LeafCert.Holds r24_i15708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15708_c0),
    r24_i15708_final⟩
noncomputable def r24_i15709_leaf : Sausage.Trk.LeafCert := ⟨r24_i15709_box, 1, 8, false, [872005249582160, 644946350015530, 366445845812874, 190965408872175], [64554903914096, 198112128217277, 255592742769229, 425205653660439]⟩
theorem r24_i15709_sane : Sausage.Trk.leafSane r24_i15709_leaf = true := by decide +kernel
theorem r24_i15709_holds : Sausage.Trk.LeafCert.Holds r24_i15709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15709_c0) r24_i15709_c1) r24_i15709_c2) r24_i15709_c3),
    r24_i15709_final⟩
noncomputable def r24_i15710_leaf : Sausage.Trk.LeafCert := ⟨r24_i15710_box, 1, 4, false, [8609714581222], [30753378543185]⟩
theorem r24_i15710_sane : Sausage.Trk.leafSane r24_i15710_leaf = true := by decide +kernel
theorem r24_i15710_holds : Sausage.Trk.LeafCert.Holds r24_i15710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15710_c0),
    r24_i15710_final⟩
noncomputable def r24_i15711_leaf : Sausage.Trk.LeafCert := ⟨r24_i15711_box, 1, 8, false, [906346042856947, 623988961394844, 361319874499154, 189554178114565], [64554903914096, 202894862023028, 254275295750574, 427401398691530]⟩
theorem r24_i15711_sane : Sausage.Trk.leafSane r24_i15711_leaf = true := by decide +kernel
theorem r24_i15711_holds : Sausage.Trk.LeafCert.Holds r24_i15711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15711_c0) r24_i15711_c1) r24_i15711_c2) r24_i15711_c3),
    r24_i15711_final⟩
noncomputable def r24_i15712_leaf : Sausage.Trk.LeafCert := ⟨r24_i15712_box, 1, 4, true, [129927807774443], [18662570876164]⟩
theorem r24_i15712_sane : Sausage.Trk.leafSane r24_i15712_leaf = true := by decide +kernel
theorem r24_i15712_holds : Sausage.Trk.LeafCert.Holds r24_i15712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15712_c0),
    r24_i15712_final⟩
noncomputable def r24_i15713_leaf : Sausage.Trk.LeafCert := ⟨r24_i15713_box, 1, 4, false, [14622920532430], [18662570876164]⟩
theorem r24_i15713_sane : Sausage.Trk.leafSane r24_i15713_leaf = true := by decide +kernel
theorem r24_i15713_holds : Sausage.Trk.LeafCert.Holds r24_i15713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15713_c0),
    r24_i15713_final⟩
noncomputable def r24_i15714_leaf : Sausage.Trk.LeafCert := ⟨r24_i15714_box, 1, 4, true, [126638593220758], [18662570876164]⟩
theorem r24_i15714_sane : Sausage.Trk.leafSane r24_i15714_leaf = true := by decide +kernel
theorem r24_i15714_holds : Sausage.Trk.LeafCert.Holds r24_i15714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15714_c0),
    r24_i15714_final⟩
noncomputable def r24_i15715_leaf : Sausage.Trk.LeafCert := ⟨r24_i15715_box, 1, 4, false, [7674694802657], [18662570876164]⟩
theorem r24_i15715_sane : Sausage.Trk.leafSane r24_i15715_leaf = true := by decide +kernel
theorem r24_i15715_holds : Sausage.Trk.LeafCert.Holds r24_i15715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15715_c0),
    r24_i15715_final⟩
noncomputable def r24_i15716_leaf : Sausage.Trk.LeafCert := ⟨r24_i15716_box, 1, 4, true, [126843630797600], [18662570876164]⟩
theorem r24_i15716_sane : Sausage.Trk.leafSane r24_i15716_leaf = true := by decide +kernel
theorem r24_i15716_holds : Sausage.Trk.LeafCert.Holds r24_i15716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15716_c0),
    r24_i15716_final⟩
noncomputable def r24_i15717_leaf : Sausage.Trk.LeafCert := ⟨r24_i15717_box, 1, 4, false, [11550858210119], [18662570876164]⟩
theorem r24_i15717_sane : Sausage.Trk.leafSane r24_i15717_leaf = true := by decide +kernel
theorem r24_i15717_holds : Sausage.Trk.LeafCert.Holds r24_i15717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15717_c0),
    r24_i15717_final⟩
noncomputable def r24_i15718_leaf : Sausage.Trk.LeafCert := ⟨r24_i15718_box, 1, 4, true, [124274689129045], [18662570876164]⟩
theorem r24_i15718_sane : Sausage.Trk.leafSane r24_i15718_leaf = true := by decide +kernel
theorem r24_i15718_holds : Sausage.Trk.LeafCert.Holds r24_i15718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15718_c0),
    r24_i15718_final⟩
noncomputable def r24_i15719_leaf : Sausage.Trk.LeafCert := ⟨r24_i15719_box, 1, 4, false, [1566792487070], [18662570876164]⟩
theorem r24_i15719_sane : Sausage.Trk.leafSane r24_i15719_leaf = true := by decide +kernel
theorem r24_i15719_holds : Sausage.Trk.LeafCert.Holds r24_i15719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15719_c0),
    r24_i15719_final⟩
noncomputable def r24_i15720_leaf : Sausage.Trk.LeafCert := ⟨r24_i15720_box, 1, 4, true, [110829752160450], [18662570876164]⟩
theorem r24_i15720_sane : Sausage.Trk.leafSane r24_i15720_leaf = true := by decide +kernel
theorem r24_i15720_holds : Sausage.Trk.LeafCert.Holds r24_i15720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15720_c0),
    r24_i15720_final⟩
noncomputable def r24_i15721_leaf : Sausage.Trk.LeafCert := ⟨r24_i15721_box, 1, 4, false, [15373917394851], [18662570876164]⟩
theorem r24_i15721_sane : Sausage.Trk.leafSane r24_i15721_leaf = true := by decide +kernel
theorem r24_i15721_holds : Sausage.Trk.LeafCert.Holds r24_i15721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15721_c0),
    r24_i15721_final⟩
noncomputable def r24_i15722_leaf : Sausage.Trk.LeafCert := ⟨r24_i15722_box, 1, 4, true, [104316029093735], [18662570876164]⟩
theorem r24_i15722_sane : Sausage.Trk.leafSane r24_i15722_leaf = true := by decide +kernel
theorem r24_i15722_holds : Sausage.Trk.LeafCert.Holds r24_i15722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15722_c0),
    r24_i15722_final⟩
noncomputable def r24_i15723_leaf : Sausage.Trk.LeafCert := ⟨r24_i15723_box, 1, 4, false, [8344860200056], [18662570876164]⟩
theorem r24_i15723_sane : Sausage.Trk.leafSane r24_i15723_leaf = true := by decide +kernel
theorem r24_i15723_holds : Sausage.Trk.LeafCert.Holds r24_i15723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15723_c0),
    r24_i15723_final⟩
noncomputable def r24_i15724_leaf : Sausage.Trk.LeafCert := ⟨r24_i15724_box, 1, 4, true, [107935639538881], [18662570876164]⟩
theorem r24_i15724_sane : Sausage.Trk.leafSane r24_i15724_leaf = true := by decide +kernel
theorem r24_i15724_holds : Sausage.Trk.LeafCert.Holds r24_i15724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15724_c0),
    r24_i15724_final⟩
noncomputable def r24_i15725_leaf : Sausage.Trk.LeafCert := ⟨r24_i15725_box, 1, 4, false, [9379859125772], [18662570876164]⟩
theorem r24_i15725_sane : Sausage.Trk.leafSane r24_i15725_leaf = true := by decide +kernel
theorem r24_i15725_holds : Sausage.Trk.LeafCert.Holds r24_i15725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15725_c0),
    r24_i15725_final⟩
noncomputable def r24_i15726_leaf : Sausage.Trk.LeafCert := ⟨r24_i15726_box, 1, 4, true, [110204654159698], [18662570876164]⟩
theorem r24_i15726_sane : Sausage.Trk.leafSane r24_i15726_leaf = true := by decide +kernel
theorem r24_i15726_holds : Sausage.Trk.LeafCert.Holds r24_i15726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15726_c0),
    r24_i15726_final⟩
noncomputable def r24_i15727_leaf : Sausage.Trk.LeafCert := ⟨r24_i15727_box, 1, 4, false, [3484604623426], [18662570876164]⟩
theorem r24_i15727_sane : Sausage.Trk.leafSane r24_i15727_leaf = true := by decide +kernel
theorem r24_i15727_holds : Sausage.Trk.LeafCert.Holds r24_i15727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15727_c0),
    r24_i15727_final⟩
noncomputable def r24_i15728_leaf : Sausage.Trk.LeafCert := ⟨r24_i15728_box, 1, 4, true, [101063768957070], [18662570876164]⟩
theorem r24_i15728_sane : Sausage.Trk.leafSane r24_i15728_leaf = true := by decide +kernel
theorem r24_i15728_holds : Sausage.Trk.LeafCert.Holds r24_i15728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15728_c0),
    r24_i15728_final⟩
noncomputable def r24_i15729_leaf : Sausage.Trk.LeafCert := ⟨r24_i15729_box, 1, 4, false, [5443866673989], [18662570876164]⟩
theorem r24_i15729_sane : Sausage.Trk.leafSane r24_i15729_leaf = true := by decide +kernel
theorem r24_i15729_holds : Sausage.Trk.LeafCert.Holds r24_i15729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15729_c0),
    r24_i15729_final⟩
noncomputable def r24_i15730_leaf : Sausage.Trk.LeafCert := ⟨r24_i15730_box, 1, 4, true, [98273698603985], [18662570876164]⟩
theorem r24_i15730_sane : Sausage.Trk.leafSane r24_i15730_leaf = true := by decide +kernel
theorem r24_i15730_holds : Sausage.Trk.LeafCert.Holds r24_i15730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15730_c0),
    r24_i15730_final⟩
noncomputable def r24_i15731_leaf : Sausage.Trk.LeafCert := ⟨r24_i15731_box, 1, 8, false, [1019248432329247, 871505018369729, 515964907051893, 277850336098453], [42691399725295, 152938857549710, 199141685780877, 327440898950612]⟩
theorem r24_i15731_sane : Sausage.Trk.leafSane r24_i15731_leaf = true := by decide +kernel
theorem r24_i15731_holds : Sausage.Trk.LeafCert.Holds r24_i15731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15731_c0) r24_i15731_c1) r24_i15731_c2) r24_i15731_c3),
    r24_i15731_final⟩
noncomputable def r24_i15732_leaf : Sausage.Trk.LeafCert := ⟨r24_i15732_box, 1, 4, true, [100616233098225], [18662570876164]⟩
theorem r24_i15732_sane : Sausage.Trk.leafSane r24_i15732_leaf = true := by decide +kernel
theorem r24_i15732_holds : Sausage.Trk.LeafCert.Holds r24_i15732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15732_c0),
    r24_i15732_final⟩
noncomputable def r24_i15733_leaf : Sausage.Trk.LeafCert := ⟨r24_i15733_box, 1, 8, false, [1025842251331070, 868782638104345, 515641803441833, 277763147580098], [45239451070414, 145294703514352, 198292335332504, 333386352089224]⟩
theorem r24_i15733_sane : Sausage.Trk.leafSane r24_i15733_leaf = true := by decide +kernel
theorem r24_i15733_holds : Sausage.Trk.LeafCert.Holds r24_i15733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15733_c0) r24_i15733_c1) r24_i15733_c2) r24_i15733_c3),
    r24_i15733_final⟩
noncomputable def r24_i15734_leaf : Sausage.Trk.LeafCert := ⟨r24_i15734_box, 1, 4, true, [98592142813223], [18662570876164]⟩
theorem r24_i15734_sane : Sausage.Trk.leafSane r24_i15734_leaf = true := by decide +kernel
theorem r24_i15734_holds : Sausage.Trk.LeafCert.Holds r24_i15734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15734_c0),
    r24_i15734_final⟩
noncomputable def r24_i15735_leaf : Sausage.Trk.LeafCert := ⟨r24_i15735_box, 1, 8, false, [1063518191088694, 852510322139282, 507867124390151, 275384420213887], [43965425397855, 154212883222270, 200415711453437, 335509728210157]⟩
theorem r24_i15735_sane : Sausage.Trk.leafSane r24_i15735_leaf = true := by decide +kernel
theorem r24_i15735_holds : Sausage.Trk.LeafCert.Holds r24_i15735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15735_c0) r24_i15735_c1) r24_i15735_c2) r24_i15735_c3),
    r24_i15735_final⟩
noncomputable def r24_i15736_leaf : Sausage.Trk.LeafCert := ⟨r24_i15736_box, 1, 4, true, [92321741260511], [18662570876164]⟩
theorem r24_i15736_sane : Sausage.Trk.leafSane r24_i15736_leaf = true := by decide +kernel
theorem r24_i15736_holds : Sausage.Trk.LeafCert.Holds r24_i15736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15736_c0),
    r24_i15736_final⟩
noncomputable def r24_i15737_leaf : Sausage.Trk.LeafCert := ⟨r24_i15737_box, 1, 8, false, [1029675726184994, 823486726650795, 470564808665368, 254662023410066], [49184207282506, 167861859398306, 217147345167982, 350593570956852]⟩
theorem r24_i15737_sane : Sausage.Trk.leafSane r24_i15737_leaf = true := by decide +kernel
theorem r24_i15737_holds : Sausage.Trk.LeafCert.Holds r24_i15737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15737_c0) r24_i15737_c1) r24_i15737_c2) r24_i15737_c3),
    r24_i15737_final⟩
noncomputable def r24_i15738_leaf : Sausage.Trk.LeafCert := ⟨r24_i15738_box, 1, 4, true, [85849333284301], [18662570876164]⟩
theorem r24_i15738_sane : Sausage.Trk.leafSane r24_i15738_leaf = true := by decide +kernel
theorem r24_i15738_holds : Sausage.Trk.LeafCert.Holds r24_i15738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15738_c0),
    r24_i15738_final⟩
noncomputable def r24_i15739_leaf : Sausage.Trk.LeafCert := ⟨r24_i15739_box, 1, 8, false, [1002460389635023, 805166760846147, 463644570060750, 252646058408466], [48017796602746, 170156160704385, 215980934488222, 352537588756453]⟩
theorem r24_i15739_sane : Sausage.Trk.leafSane r24_i15739_leaf = true := by decide +kernel
theorem r24_i15739_holds : Sausage.Trk.LeafCert.Holds r24_i15739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15739_c0) r24_i15739_c1) r24_i15739_c2) r24_i15739_c3),
    r24_i15739_final⟩
noncomputable def r24_i15740_leaf : Sausage.Trk.LeafCert := ⟨r24_i15740_box, 1, 4, true, [86593661650287], [18662570876164]⟩
theorem r24_i15740_sane : Sausage.Trk.leafSane r24_i15740_leaf = true := by decide +kernel
theorem r24_i15740_holds : Sausage.Trk.LeafCert.Holds r24_i15740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15740_c0),
    r24_i15740_final⟩
noncomputable def r24_i15741_leaf : Sausage.Trk.LeafCert := ⟨r24_i15741_box, 1, 8, false, [1037454201158692, 795905307946945, 462952583424364, 252430079106076], [50458232955066, 169135885070866, 218421370840542, 358662400216397]⟩
theorem r24_i15741_sane : Sausage.Trk.leafSane r24_i15741_leaf = true := by decide +kernel
theorem r24_i15741_holds : Sausage.Trk.LeafCert.Holds r24_i15741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15741_c0) r24_i15741_c1) r24_i15741_c2) r24_i15741_c3),
    r24_i15741_final⟩
noncomputable def r24_i15742_leaf : Sausage.Trk.LeafCert := ⟨r24_i15742_box, 1, 4, true, [80996290839368], [18662570876164]⟩
theorem r24_i15742_sane : Sausage.Trk.leafSane r24_i15742_leaf = true := by decide +kernel
theorem r24_i15742_holds : Sausage.Trk.LeafCert.Holds r24_i15742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15742_c0),
    r24_i15742_final⟩
noncomputable def r24_i15743_leaf : Sausage.Trk.LeafCert := ⟨r24_i15743_box, 1, 8, false, [1054236747607338, 778437961525289, 456242663950606, 250438467262007], [49291822275306, 171764943650132, 217254960160782, 360606418015997]⟩
theorem r24_i15743_sane : Sausage.Trk.leafSane r24_i15743_leaf = true := by decide +kernel
theorem r24_i15743_holds : Sausage.Trk.LeafCert.Holds r24_i15743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15743_c0) r24_i15743_c1) r24_i15743_c2) r24_i15743_c3),
    r24_i15743_final⟩
noncomputable def r24_i15744_leaf : Sausage.Trk.LeafCert := ⟨r24_i15744_box, 1, 4, true, [104354709765046], [18662570876164]⟩
theorem r24_i15744_sane : Sausage.Trk.leafSane r24_i15744_leaf = true := by decide +kernel
theorem r24_i15744_holds : Sausage.Trk.LeafCert.Holds r24_i15744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15744_c0),
    r24_i15744_final⟩
noncomputable def r24_i15745_leaf : Sausage.Trk.LeafCert := ⟨r24_i15745_box, 1, 4, false, [12569932601963], [18662570876164]⟩
theorem r24_i15745_sane : Sausage.Trk.leafSane r24_i15745_leaf = true := by decide +kernel
theorem r24_i15745_holds : Sausage.Trk.LeafCert.Holds r24_i15745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15745_c0),
    r24_i15745_final⟩
noncomputable def r24_i15746_leaf : Sausage.Trk.LeafCert := ⟨r24_i15746_box, 1, 4, true, [102440134960272], [18662570876164]⟩
theorem r24_i15746_sane : Sausage.Trk.leafSane r24_i15746_leaf = true := by decide +kernel
theorem r24_i15746_holds : Sausage.Trk.LeafCert.Holds r24_i15746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15746_c0),
    r24_i15746_final⟩
noncomputable def r24_i15747_leaf : Sausage.Trk.LeafCert := ⟨r24_i15747_box, 1, 4, false, [2702469550529], [18662570876164]⟩
theorem r24_i15747_sane : Sausage.Trk.leafSane r24_i15747_leaf = true := by decide +kernel
theorem r24_i15747_holds : Sausage.Trk.LeafCert.Holds r24_i15747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15747_c0),
    r24_i15747_final⟩
noncomputable def r24_i15748_leaf : Sausage.Trk.LeafCert := ⟨r24_i15748_box, 1, 4, true, [101948441904856], [18662570876164]⟩
theorem r24_i15748_sane : Sausage.Trk.leafSane r24_i15748_leaf = true := by decide +kernel
theorem r24_i15748_holds : Sausage.Trk.LeafCert.Holds r24_i15748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15748_c0),
    r24_i15748_final⟩
noncomputable def r24_i15749_leaf : Sausage.Trk.LeafCert := ⟨r24_i15749_box, 1, 4, false, [15538048416437], [18662570876164]⟩
theorem r24_i15749_sane : Sausage.Trk.leafSane r24_i15749_leaf = true := by decide +kernel
theorem r24_i15749_holds : Sausage.Trk.LeafCert.Holds r24_i15749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15749_c0),
    r24_i15749_final⟩
noncomputable def r24_i15750_leaf : Sausage.Trk.LeafCert := ⟨r24_i15750_box, 1, 4, true, [100093506800135], [18662570876164]⟩
theorem r24_i15750_sane : Sausage.Trk.leafSane r24_i15750_leaf = true := by decide +kernel
theorem r24_i15750_holds : Sausage.Trk.LeafCert.Holds r24_i15750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15750_c0),
    r24_i15750_final⟩
noncomputable def r24_i15751_leaf : Sausage.Trk.LeafCert := ⟨r24_i15751_box, 1, 4, false, [2059014522506], [18662570876164]⟩
theorem r24_i15751_sane : Sausage.Trk.leafSane r24_i15751_leaf = true := by decide +kernel
theorem r24_i15751_holds : Sausage.Trk.LeafCert.Holds r24_i15751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15751_c0),
    r24_i15751_final⟩
noncomputable def r24_i15752_leaf : Sausage.Trk.LeafCert := ⟨r24_i15752_box, 1, 4, true, [110031844353753], [31420057384881]⟩
theorem r24_i15752_sane : Sausage.Trk.leafSane r24_i15752_leaf = true := by decide +kernel
theorem r24_i15752_holds : Sausage.Trk.LeafCert.Holds r24_i15752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15752_c0),
    r24_i15752_final⟩
noncomputable def r24_i15753_leaf : Sausage.Trk.LeafCert := ⟨r24_i15753_box, 1, 4, false, [20768035963187], [18662570876164]⟩
theorem r24_i15753_sane : Sausage.Trk.leafSane r24_i15753_leaf = true := by decide +kernel
theorem r24_i15753_holds : Sausage.Trk.LeafCert.Holds r24_i15753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15753_c0),
    r24_i15753_final⟩
noncomputable def r24_i15754_leaf : Sausage.Trk.LeafCert := ⟨r24_i15754_box, 1, 4, true, [98936819158228], [26323954694642]⟩
theorem r24_i15754_sane : Sausage.Trk.leafSane r24_i15754_leaf = true := by decide +kernel
theorem r24_i15754_holds : Sausage.Trk.LeafCert.Holds r24_i15754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15754_c0),
    r24_i15754_final⟩
noncomputable def r24_i15755_leaf : Sausage.Trk.LeafCert := ⟨r24_i15755_box, 1, 4, false, [14142793297964], [18662570876164]⟩
theorem r24_i15755_sane : Sausage.Trk.leafSane r24_i15755_leaf = true := by decide +kernel
theorem r24_i15755_holds : Sausage.Trk.LeafCert.Holds r24_i15755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15755_c0),
    r24_i15755_final⟩
noncomputable def r24_i15756_leaf : Sausage.Trk.LeafCert := ⟨r24_i15756_box, 1, 4, true, [112554282139719], [36516160075120]⟩
theorem r24_i15756_sane : Sausage.Trk.leafSane r24_i15756_leaf = true := by decide +kernel
theorem r24_i15756_holds : Sausage.Trk.LeafCert.Holds r24_i15756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15756_c0),
    r24_i15756_final⟩
noncomputable def r24_i15757_leaf : Sausage.Trk.LeafCert := ⟨r24_i15757_box, 1, 4, false, [16109862569674], [18662570876164]⟩
theorem r24_i15757_sane : Sausage.Trk.leafSane r24_i15757_leaf = true := by decide +kernel
theorem r24_i15757_holds : Sausage.Trk.LeafCert.Holds r24_i15757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15757_c0),
    r24_i15757_final⟩
noncomputable def r24_i15758_leaf : Sausage.Trk.LeafCert := ⟨r24_i15758_box, 1, 4, true, [101862248748085], [31420057384881]⟩
theorem r24_i15758_sane : Sausage.Trk.leafSane r24_i15758_leaf = true := by decide +kernel
theorem r24_i15758_holds : Sausage.Trk.LeafCert.Holds r24_i15758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15758_c0),
    r24_i15758_final⟩
noncomputable def r24_i15759_leaf : Sausage.Trk.LeafCert := ⟨r24_i15759_box, 1, 4, false, [11411723186700], [18662570876164]⟩
theorem r24_i15759_sane : Sausage.Trk.leafSane r24_i15759_leaf = true := by decide +kernel
theorem r24_i15759_holds : Sausage.Trk.LeafCert.Holds r24_i15759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15759_c0),
    r24_i15759_final⟩
noncomputable def r24_i15760_leaf : Sausage.Trk.LeafCert := ⟨r24_i15760_box, 1, 4, true, [85096563912042], [18662570876164]⟩
theorem r24_i15760_sane : Sausage.Trk.leafSane r24_i15760_leaf = true := by decide +kernel
theorem r24_i15760_holds : Sausage.Trk.LeafCert.Holds r24_i15760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15760_c0),
    r24_i15760_final⟩
noncomputable def r24_i15761_leaf : Sausage.Trk.LeafCert := ⟨r24_i15761_box, 1, 8, false, [952148839225875, 813691423252264, 461018440420103, 232826780401033], [51387128885343, 151442381329280, 204440013147433, 372321644917103]⟩
theorem r24_i15761_sane : Sausage.Trk.leafSane r24_i15761_leaf = true := by decide +kernel
theorem r24_i15761_holds : Sausage.Trk.LeafCert.Holds r24_i15761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15761_c0) r24_i15761_c1) r24_i15761_c2) r24_i15761_c3),
    r24_i15761_final⟩
noncomputable def r24_i15762_leaf : Sausage.Trk.LeafCert := ⟨r24_i15762_box, 1, 4, true, [83158939691653], [18662570876164]⟩
theorem r24_i15762_sane : Sausage.Trk.leafSane r24_i15762_leaf = true := by decide +kernel
theorem r24_i15762_holds : Sausage.Trk.LeafCert.Holds r24_i15762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15762_c0),
    r24_i15762_final⟩
noncomputable def r24_i15763_leaf : Sausage.Trk.LeafCert := ⟨r24_i15763_box, 1, 8, false, [965886871915906, 801335238395316, 460483617357689, 231036828619384], [50113103212783, 160360561037198, 206563389268365, 374445021038036]⟩
theorem r24_i15763_sane : Sausage.Trk.leafSane r24_i15763_leaf = true := by decide +kernel
theorem r24_i15763_holds : Sausage.Trk.LeafCert.Holds r24_i15763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15763_c0) r24_i15763_c1) r24_i15763_c2) r24_i15763_c3),
    r24_i15763_final⟩
noncomputable def r24_i15764_leaf : Sausage.Trk.LeafCert := ⟨r24_i15764_box, 1, 4, true, [80065012971662], [18662570876164]⟩
theorem r24_i15764_sane : Sausage.Trk.leafSane r24_i15764_leaf = true := by decide +kernel
theorem r24_i15764_holds : Sausage.Trk.LeafCert.Holds r24_i15764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15764_c0),
    r24_i15764_final⟩
noncomputable def r24_i15765_leaf : Sausage.Trk.LeafCert := ⟨r24_i15765_box, 1, 8, false, [972039147305715, 791181403335434, 454584350081554, 230936355191100], [52661154557902, 152716407001840, 205714038819992, 380390474176648]⟩
theorem r24_i15765_sane : Sausage.Trk.leafSane r24_i15765_leaf = true := by decide +kernel
theorem r24_i15765_holds : Sausage.Trk.LeafCert.Holds r24_i15765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15765_c0) r24_i15765_c1) r24_i15765_c2) r24_i15765_c3),
    r24_i15765_final⟩
noncomputable def r24_i15766_leaf : Sausage.Trk.LeafCert := ⟨r24_i15766_box, 1, 4, true, [78262213203241], [18662570876164]⟩
theorem r24_i15766_sane : Sausage.Trk.leafSane r24_i15766_leaf = true := by decide +kernel
theorem r24_i15766_holds : Sausage.Trk.LeafCert.Holds r24_i15766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15766_c0),
    r24_i15766_final⟩
noncomputable def r24_i15767_leaf : Sausage.Trk.LeafCert := ⟨r24_i15767_box, 1, 8, false, [1035819189891296, 777233441085660, 454160178890779, 229165469722180], [51387128885343, 161634586709758, 207837414940925, 382513850297581]⟩
theorem r24_i15767_sane : Sausage.Trk.leafSane r24_i15767_leaf = true := by decide +kernel
theorem r24_i15767_holds : Sausage.Trk.LeafCert.Holds r24_i15767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15767_c0) r24_i15767_c1) r24_i15767_c2) r24_i15767_c3),
    r24_i15767_final⟩
noncomputable def r24_i15768_leaf : Sausage.Trk.LeafCert := ⟨r24_i15768_box, 1, 4, true, [72043091013014], [18662570876164]⟩
theorem r24_i15768_sane : Sausage.Trk.leafSane r24_i15768_leaf = true := by decide +kernel
theorem r24_i15768_holds : Sausage.Trk.LeafCert.Holds r24_i15768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15768_c0),
    r24_i15768_final⟩
noncomputable def r24_i15769_leaf : Sausage.Trk.LeafCert := ⟨r24_i15769_box, 1, 4, false, [479997294914], [18662570876164]⟩
theorem r24_i15769_sane : Sausage.Trk.leafSane r24_i15769_leaf = true := by decide +kernel
theorem r24_i15769_holds : Sausage.Trk.LeafCert.Holds r24_i15769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15769_c0),
    r24_i15769_final⟩
noncomputable def r24_i15770_leaf : Sausage.Trk.LeafCert := ⟨r24_i15770_box, 1, 4, true, [74406480001483], [18662570876164]⟩
theorem r24_i15770_sane : Sausage.Trk.leafSane r24_i15770_leaf = true := by decide +kernel
theorem r24_i15770_holds : Sausage.Trk.LeafCert.Holds r24_i15770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15770_c0),
    r24_i15770_final⟩
noncomputable def r24_i15771_leaf : Sausage.Trk.LeafCert := ⟨r24_i15771_box, 1, 8, false, [956245863414086, 727505649339885, 425148817180398, 211704476595207], [54812600189731, 176950964291370, 222775738075207, 395571344807358]⟩
theorem r24_i15771_sane : Sausage.Trk.leafSane r24_i15771_leaf = true := by decide +kernel
theorem r24_i15771_holds : Sausage.Trk.LeafCert.Holds r24_i15771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15771_c0) r24_i15771_c1) r24_i15771_c2) r24_i15771_c3),
    r24_i15771_final⟩
noncomputable def r24_i15772_leaf : Sausage.Trk.LeafCert := ⟨r24_i15772_box, 1, 4, true, [72395243118284], [18662570876164]⟩
theorem r24_i15772_sane : Sausage.Trk.leafSane r24_i15772_leaf = true := by decide +kernel
theorem r24_i15772_holds : Sausage.Trk.LeafCert.Holds r24_i15772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15772_c0),
    r24_i15772_final⟩
noncomputable def r24_i15773_leaf : Sausage.Trk.LeafCert := ⟨r24_i15773_box, 1, 4, false, [3629110829241], [18662570876164]⟩
theorem r24_i15773_sane : Sausage.Trk.leafSane r24_i15773_leaf = true := by decide +kernel
theorem r24_i15773_holds : Sausage.Trk.LeafCert.Holds r24_i15773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15773_c0),
    r24_i15773_final⟩
noncomputable def r24_i15774_leaf : Sausage.Trk.LeafCert := ⟨r24_i15774_box, 1, 4, true, [69519373176189], [18662570876164]⟩
theorem r24_i15774_sane : Sausage.Trk.leafSane r24_i15774_leaf = true := by decide +kernel
theorem r24_i15774_holds : Sausage.Trk.LeafCert.Holds r24_i15774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15774_c0),
    r24_i15774_final⟩
noncomputable def r24_i15775_leaf : Sausage.Trk.LeafCert := ⟨r24_i15775_box, 1, 8, false, [1025688846011370, 705174916486033, 418973724790242, 210007323653255], [56086625862291, 178559747237117, 224049763747767, 403640174066903]⟩
theorem r24_i15775_sane : Sausage.Trk.leafSane r24_i15775_leaf = true := by decide +kernel
theorem r24_i15775_holds : Sausage.Trk.LeafCert.Holds r24_i15775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15775_c0) r24_i15775_c1) r24_i15775_c2) r24_i15775_c3),
    r24_i15775_final⟩
noncomputable def r24_i15776_leaf : Sausage.Trk.LeafCert := ⟨r24_i15776_box, 1, 4, false, [3911816044543], [28234161830400]⟩
theorem r24_i15776_sane : Sausage.Trk.leafSane r24_i15776_leaf = true := by decide +kernel
theorem r24_i15776_holds : Sausage.Trk.LeafCert.Holds r24_i15776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i15776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15776_c0),
    r24_i15776_final⟩
noncomputable def r24_i15777_leaf : Sausage.Trk.LeafCert := ⟨r24_i15777_box, 1, 8, false, [798301503736328, 536485697145592, 316054775852254, 212394289692314], [64720548058738, 217501294490395, 320936113118202, 358215607041590]⟩
theorem r24_i15777_sane : Sausage.Trk.leafSane r24_i15777_leaf = true := by decide +kernel
theorem r24_i15777_holds : Sausage.Trk.LeafCert.Holds r24_i15777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i15777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i15777_c0) r24_i15777_c1) r24_i15777_c2) r24_i15777_c3),
    r24_i15777_final⟩
noncomputable def s0_204_leaves : List Sausage.Trk.LeafCert := [r24_i15682_leaf, r24_i15683_leaf, r24_i15684_leaf, r24_i15685_leaf, r24_i15686_leaf, r24_i15687_leaf, r24_i15688_leaf, r24_i15689_leaf, r24_i15690_leaf, r24_i15691_leaf, r24_i15692_leaf, r24_i15693_leaf, r24_i15694_leaf, r24_i15695_leaf, r24_i15696_leaf, r24_i15697_leaf, r24_i15698_leaf, r24_i15699_leaf, r24_i15700_leaf, r24_i15701_leaf, r24_i15702_leaf, r24_i15703_leaf, r24_i15704_leaf, r24_i15705_leaf, r24_i15706_leaf, r24_i15707_leaf, r24_i15708_leaf, r24_i15709_leaf, r24_i15710_leaf, r24_i15711_leaf, r24_i15712_leaf, r24_i15713_leaf, r24_i15714_leaf, r24_i15715_leaf, r24_i15716_leaf, r24_i15717_leaf, r24_i15718_leaf, r24_i15719_leaf, r24_i15720_leaf, r24_i15721_leaf, r24_i15722_leaf, r24_i15723_leaf, r24_i15724_leaf, r24_i15725_leaf, r24_i15726_leaf, r24_i15727_leaf, r24_i15728_leaf, r24_i15729_leaf, r24_i15730_leaf, r24_i15731_leaf, r24_i15732_leaf, r24_i15733_leaf, r24_i15734_leaf, r24_i15735_leaf, r24_i15736_leaf, r24_i15737_leaf, r24_i15738_leaf, r24_i15739_leaf, r24_i15740_leaf, r24_i15741_leaf, r24_i15742_leaf, r24_i15743_leaf, r24_i15744_leaf, r24_i15745_leaf, r24_i15746_leaf, r24_i15747_leaf, r24_i15748_leaf, r24_i15749_leaf, r24_i15750_leaf, r24_i15751_leaf, r24_i15752_leaf, r24_i15753_leaf, r24_i15754_leaf, r24_i15755_leaf, r24_i15756_leaf, r24_i15757_leaf, r24_i15758_leaf, r24_i15759_leaf, r24_i15760_leaf, r24_i15761_leaf, r24_i15762_leaf, r24_i15763_leaf, r24_i15764_leaf, r24_i15765_leaf, r24_i15766_leaf, r24_i15767_leaf, r24_i15768_leaf, r24_i15769_leaf, r24_i15770_leaf, r24_i15771_leaf, r24_i15772_leaf, r24_i15773_leaf, r24_i15774_leaf, r24_i15775_leaf, r24_i15776_leaf, r24_i15777_leaf]
theorem s0_204_holds : ∀ L ∈ s0_204_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i15682_holds (Sausage.Trk.holds_cons r24_i15683_holds (Sausage.Trk.holds_cons r24_i15684_holds (Sausage.Trk.holds_cons r24_i15685_holds (Sausage.Trk.holds_cons r24_i15686_holds (Sausage.Trk.holds_cons r24_i15687_holds (Sausage.Trk.holds_cons r24_i15688_holds (Sausage.Trk.holds_cons r24_i15689_holds (Sausage.Trk.holds_cons r24_i15690_holds (Sausage.Trk.holds_cons r24_i15691_holds (Sausage.Trk.holds_cons r24_i15692_holds (Sausage.Trk.holds_cons r24_i15693_holds (Sausage.Trk.holds_cons r24_i15694_holds (Sausage.Trk.holds_cons r24_i15695_holds (Sausage.Trk.holds_cons r24_i15696_holds (Sausage.Trk.holds_cons r24_i15697_holds (Sausage.Trk.holds_cons r24_i15698_holds (Sausage.Trk.holds_cons r24_i15699_holds (Sausage.Trk.holds_cons r24_i15700_holds (Sausage.Trk.holds_cons r24_i15701_holds (Sausage.Trk.holds_cons r24_i15702_holds (Sausage.Trk.holds_cons r24_i15703_holds (Sausage.Trk.holds_cons r24_i15704_holds (Sausage.Trk.holds_cons r24_i15705_holds (Sausage.Trk.holds_cons r24_i15706_holds (Sausage.Trk.holds_cons r24_i15707_holds (Sausage.Trk.holds_cons r24_i15708_holds (Sausage.Trk.holds_cons r24_i15709_holds (Sausage.Trk.holds_cons r24_i15710_holds (Sausage.Trk.holds_cons r24_i15711_holds (Sausage.Trk.holds_cons r24_i15712_holds (Sausage.Trk.holds_cons r24_i15713_holds (Sausage.Trk.holds_cons r24_i15714_holds (Sausage.Trk.holds_cons r24_i15715_holds (Sausage.Trk.holds_cons r24_i15716_holds (Sausage.Trk.holds_cons r24_i15717_holds (Sausage.Trk.holds_cons r24_i15718_holds (Sausage.Trk.holds_cons r24_i15719_holds (Sausage.Trk.holds_cons r24_i15720_holds (Sausage.Trk.holds_cons r24_i15721_holds (Sausage.Trk.holds_cons r24_i15722_holds (Sausage.Trk.holds_cons r24_i15723_holds (Sausage.Trk.holds_cons r24_i15724_holds (Sausage.Trk.holds_cons r24_i15725_holds (Sausage.Trk.holds_cons r24_i15726_holds (Sausage.Trk.holds_cons r24_i15727_holds (Sausage.Trk.holds_cons r24_i15728_holds (Sausage.Trk.holds_cons r24_i15729_holds (Sausage.Trk.holds_cons r24_i15730_holds (Sausage.Trk.holds_cons r24_i15731_holds (Sausage.Trk.holds_cons r24_i15732_holds (Sausage.Trk.holds_cons r24_i15733_holds (Sausage.Trk.holds_cons r24_i15734_holds (Sausage.Trk.holds_cons r24_i15735_holds (Sausage.Trk.holds_cons r24_i15736_holds (Sausage.Trk.holds_cons r24_i15737_holds (Sausage.Trk.holds_cons r24_i15738_holds (Sausage.Trk.holds_cons r24_i15739_holds (Sausage.Trk.holds_cons r24_i15740_holds (Sausage.Trk.holds_cons r24_i15741_holds (Sausage.Trk.holds_cons r24_i15742_holds (Sausage.Trk.holds_cons r24_i15743_holds (Sausage.Trk.holds_cons r24_i15744_holds (Sausage.Trk.holds_cons r24_i15745_holds (Sausage.Trk.holds_cons r24_i15746_holds (Sausage.Trk.holds_cons r24_i15747_holds (Sausage.Trk.holds_cons r24_i15748_holds (Sausage.Trk.holds_cons r24_i15749_holds (Sausage.Trk.holds_cons r24_i15750_holds (Sausage.Trk.holds_cons r24_i15751_holds (Sausage.Trk.holds_cons r24_i15752_holds (Sausage.Trk.holds_cons r24_i15753_holds (Sausage.Trk.holds_cons r24_i15754_holds (Sausage.Trk.holds_cons r24_i15755_holds (Sausage.Trk.holds_cons r24_i15756_holds (Sausage.Trk.holds_cons r24_i15757_holds (Sausage.Trk.holds_cons r24_i15758_holds (Sausage.Trk.holds_cons r24_i15759_holds (Sausage.Trk.holds_cons r24_i15760_holds (Sausage.Trk.holds_cons r24_i15761_holds (Sausage.Trk.holds_cons r24_i15762_holds (Sausage.Trk.holds_cons r24_i15763_holds (Sausage.Trk.holds_cons r24_i15764_holds (Sausage.Trk.holds_cons r24_i15765_holds (Sausage.Trk.holds_cons r24_i15766_holds (Sausage.Trk.holds_cons r24_i15767_holds (Sausage.Trk.holds_cons r24_i15768_holds (Sausage.Trk.holds_cons r24_i15769_holds (Sausage.Trk.holds_cons r24_i15770_holds (Sausage.Trk.holds_cons r24_i15771_holds (Sausage.Trk.holds_cons r24_i15772_holds (Sausage.Trk.holds_cons r24_i15773_holds (Sausage.Trk.holds_cons r24_i15774_holds (Sausage.Trk.holds_cons r24_i15775_holds (Sausage.Trk.holds_cons r24_i15776_holds (Sausage.Trk.holds_cons r24_i15777_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_46: 215 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_46.lean
import s1.s1_46
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r9_i6589_leaf : Sausage.Trk.LeafCert := ⟨r9_i6589_box, 1, 4, false, [26860591121591], [47428092671581]⟩
theorem r9_i6589_sane : Sausage.Trk.leafSane r9_i6589_leaf = true := by decide +kernel
theorem r9_i6589_holds : Sausage.Trk.LeafCert.Holds r9_i6589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6589_c0),
    r9_i6589_final⟩
noncomputable def r9_i6590_leaf : Sausage.Trk.LeafCert := ⟨r9_i6590_box, 1, 8, false, [709656141619427, 636121910141794, 350665352652971, 160999246038233], [67497031690963, 177635223785567, 238628696985501, 441151101113295]⟩
theorem r9_i6590_sane : Sausage.Trk.leafSane r9_i6590_leaf = true := by decide +kernel
theorem r9_i6590_holds : Sausage.Trk.LeafCert.Holds r9_i6590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6590_c0) r9_i6590_c1) r9_i6590_c2) r9_i6590_c3),
    r9_i6590_final⟩
noncomputable def r9_i6591_leaf : Sausage.Trk.LeafCert := ⟨r9_i6591_box, 1, 4, false, [26931183400778], [47428092671581]⟩
theorem r9_i6591_sane : Sausage.Trk.leafSane r9_i6591_leaf = true := by decide +kernel
theorem r9_i6591_holds : Sausage.Trk.LeafCert.Holds r9_i6591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6591_c0),
    r9_i6591_final⟩
noncomputable def r9_i6592_leaf : Sausage.Trk.LeafCert := ⟨r9_i6592_box, 1, 8, false, [729232908168505, 622220099837137, 345532653576550, 159699397098129], [67497031690963, 187871764657440, 242239366569375, 448372440281042]⟩
theorem r9_i6592_sane : Sausage.Trk.leafSane r9_i6592_leaf = true := by decide +kernel
theorem r9_i6592_holds : Sausage.Trk.LeafCert.Holds r9_i6592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6592_c0) r9_i6592_c1) r9_i6592_c2) r9_i6592_c3),
    r9_i6592_final⟩
noncomputable def r9_i6593_leaf : Sausage.Trk.LeafCert := ⟨r9_i6593_box, 1, 4, false, [17666069808157], [47428092671581]⟩
theorem r9_i6593_sane : Sausage.Trk.leafSane r9_i6593_leaf = true := by decide +kernel
theorem r9_i6593_holds : Sausage.Trk.LeafCert.Holds r9_i6593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6593_c0),
    r9_i6593_final⟩
noncomputable def r9_i6594_leaf : Sausage.Trk.LeafCert := ⟨r9_i6594_box, 1, 8, false, [545506867449831, 601893801430822, 357390992429054, 158559164840848], [67497031690963, 150555201906515, 229602023025817, 471837464919693]⟩
theorem r9_i6594_sane : Sausage.Trk.leafSane r9_i6594_leaf = true := by decide +kernel
theorem r9_i6594_holds : Sausage.Trk.LeafCert.Holds r9_i6594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6594_c0) r9_i6594_c1) r9_i6594_c2) r9_i6594_c3),
    r9_i6594_final⟩
noncomputable def r9_i6595_leaf : Sausage.Trk.LeafCert := ⟨r9_i6595_box, 1, 4, false, [26581814424531], [47428092671581]⟩
theorem r9_i6595_sane : Sausage.Trk.leafSane r9_i6595_leaf = true := by decide +kernel
theorem r9_i6595_holds : Sausage.Trk.LeafCert.Holds r9_i6595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6595_c0),
    r9_i6595_final⟩
noncomputable def r9_i6596_leaf : Sausage.Trk.LeafCert := ⟨r9_i6596_box, 1, 8, false, [651937660368861, 613210696154968, 352792303615885, 157460330684288], [67497031690963, 161387210658136, 233212692609690, 475448134503566]⟩
theorem r9_i6596_sane : Sausage.Trk.leafSane r9_i6596_leaf = true := by decide +kernel
theorem r9_i6596_holds : Sausage.Trk.LeafCert.Holds r9_i6596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6596_c0) r9_i6596_c1) r9_i6596_c2) r9_i6596_c3),
    r9_i6596_final⟩
noncomputable def r9_i6597_leaf : Sausage.Trk.LeafCert := ⟨r9_i6597_box, 1, 4, false, [23316059276426], [47428092671581]⟩
theorem r9_i6597_sane : Sausage.Trk.leafSane r9_i6597_leaf = true := by decide +kernel
theorem r9_i6597_holds : Sausage.Trk.LeafCert.Holds r9_i6597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6597_c0),
    r9_i6597_final⟩
noncomputable def r9_i6598_leaf : Sausage.Trk.LeafCert := ⟨r9_i6598_box, 1, 8, false, [640860449733523, 594377194626212, 348281122235949, 156312457781831], [67497031690963, 161387210658136, 233212692609690, 482669473671314]⟩
theorem r9_i6598_sane : Sausage.Trk.leafSane r9_i6598_leaf = true := by decide +kernel
theorem r9_i6598_holds : Sausage.Trk.LeafCert.Holds r9_i6598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6598_c0) r9_i6598_c1) r9_i6598_c2) r9_i6598_c3),
    r9_i6598_final⟩
noncomputable def r9_i6599_leaf : Sausage.Trk.LeafCert := ⟨r9_i6599_box, 1, 4, false, [40462914604423], [47428092671581]⟩
theorem r9_i6599_sane : Sausage.Trk.leafSane r9_i6599_leaf = true := by decide +kernel
theorem r9_i6599_holds : Sausage.Trk.LeafCert.Holds r9_i6599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6599_c0),
    r9_i6599_final⟩
noncomputable def r9_i6600_leaf : Sausage.Trk.LeafCert := ⟨r9_i6600_box, 1, 8, false, [628878072002437, 580241829089799, 317097491007359, 146257140411285], [68979159586950, 180922686473491, 262643871329239, 502204949486669]⟩
theorem r9_i6600_sane : Sausage.Trk.leafSane r9_i6600_leaf = true := by decide +kernel
theorem r9_i6600_holds : Sausage.Trk.LeafCert.Holds r9_i6600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6600_c0) r9_i6600_c1) r9_i6600_c2) r9_i6600_c3),
    r9_i6600_final⟩
noncomputable def r9_i6601_leaf : Sausage.Trk.LeafCert := ⟨r9_i6601_box, 1, 4, false, [52368705347345], [47428092671581]⟩
theorem r9_i6601_sane : Sausage.Trk.leafSane r9_i6601_leaf = true := by decide +kernel
theorem r9_i6601_holds : Sausage.Trk.LeafCert.Holds r9_i6601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6601_c0),
    r9_i6601_final⟩
noncomputable def r9_i6602_leaf : Sausage.Trk.LeafCert := ⟨r9_i6602_box, 1, 4, false, [51548778395590], [47428092671581]⟩
theorem r9_i6602_sane : Sausage.Trk.leafSane r9_i6602_leaf = true := by decide +kernel
theorem r9_i6602_holds : Sausage.Trk.LeafCert.Holds r9_i6602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6602_c0),
    r9_i6602_final⟩
noncomputable def r9_i6603_leaf : Sausage.Trk.LeafCert := ⟨r9_i6603_box, 1, 4, true, [113620257985489], [41990784471369]⟩
theorem r9_i6603_sane : Sausage.Trk.leafSane r9_i6603_leaf = true := by decide +kernel
theorem r9_i6603_holds : Sausage.Trk.LeafCert.Holds r9_i6603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6603_c0),
    r9_i6603_final⟩
noncomputable def r9_i6604_leaf : Sausage.Trk.LeafCert := ⟨r9_i6604_box, 1, 4, false, [47819003648643], [22275119683313]⟩
theorem r9_i6604_sane : Sausage.Trk.leafSane r9_i6604_leaf = true := by decide +kernel
theorem r9_i6604_holds : Sausage.Trk.LeafCert.Holds r9_i6604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6604_c0),
    r9_i6604_final⟩
noncomputable def r9_i6605_leaf : Sausage.Trk.LeafCert := ⟨r9_i6605_box, 1, 4, true, [114605929198203], [41990784471369]⟩
theorem r9_i6605_sane : Sausage.Trk.leafSane r9_i6605_leaf = true := by decide +kernel
theorem r9_i6605_holds : Sausage.Trk.LeafCert.Holds r9_i6605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6605_c0),
    r9_i6605_final⟩
noncomputable def r9_i6606_leaf : Sausage.Trk.LeafCert := ⟨r9_i6606_box, 1, 4, false, [42748267517013], [22275119683313]⟩
theorem r9_i6606_sane : Sausage.Trk.leafSane r9_i6606_leaf = true := by decide +kernel
theorem r9_i6606_holds : Sausage.Trk.LeafCert.Holds r9_i6606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6606_c0),
    r9_i6606_final⟩
noncomputable def r9_i6607_leaf : Sausage.Trk.LeafCert := ⟨r9_i6607_box, 1, 4, true, [111932414852119], [41990784471369]⟩
theorem r9_i6607_sane : Sausage.Trk.leafSane r9_i6607_leaf = true := by decide +kernel
theorem r9_i6607_holds : Sausage.Trk.LeafCert.Holds r9_i6607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6607_c0),
    r9_i6607_final⟩
noncomputable def r9_i6608_leaf : Sausage.Trk.LeafCert := ⟨r9_i6608_box, 1, 4, false, [43057363579783], [22275119683313]⟩
theorem r9_i6608_sane : Sausage.Trk.leafSane r9_i6608_leaf = true := by decide +kernel
theorem r9_i6608_holds : Sausage.Trk.LeafCert.Holds r9_i6608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6608_c0),
    r9_i6608_final⟩
noncomputable def r9_i6609_leaf : Sausage.Trk.LeafCert := ⟨r9_i6609_box, 1, 4, true, [112449659201170], [41990784471369]⟩
theorem r9_i6609_sane : Sausage.Trk.leafSane r9_i6609_leaf = true := by decide +kernel
theorem r9_i6609_holds : Sausage.Trk.LeafCert.Holds r9_i6609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6609_c0),
    r9_i6609_final⟩
noncomputable def r9_i6610_leaf : Sausage.Trk.LeafCert := ⟨r9_i6610_box, 1, 4, false, [38678791713906], [22275119683313]⟩
theorem r9_i6610_sane : Sausage.Trk.leafSane r9_i6610_leaf = true := by decide +kernel
theorem r9_i6610_holds : Sausage.Trk.LeafCert.Holds r9_i6610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6610_c0),
    r9_i6610_final⟩
noncomputable def r9_i6611_leaf : Sausage.Trk.LeafCert := ⟨r9_i6611_box, 1, 4, true, [98786889440812], [41990784471369]⟩
theorem r9_i6611_sane : Sausage.Trk.leafSane r9_i6611_leaf = true := by decide +kernel
theorem r9_i6611_holds : Sausage.Trk.LeafCert.Holds r9_i6611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6611_c0),
    r9_i6611_final⟩
noncomputable def r9_i6612_leaf : Sausage.Trk.LeafCert := ⟨r9_i6612_box, 1, 4, false, [35743569220978], [22275119683313]⟩
theorem r9_i6612_sane : Sausage.Trk.leafSane r9_i6612_leaf = true := by decide +kernel
theorem r9_i6612_holds : Sausage.Trk.LeafCert.Holds r9_i6612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6612_c0),
    r9_i6612_final⟩
noncomputable def r9_i6613_leaf : Sausage.Trk.LeafCert := ⟨r9_i6613_box, 1, 4, true, [99965351579277], [41990784471369]⟩
theorem r9_i6613_sane : Sausage.Trk.leafSane r9_i6613_leaf = true := by decide +kernel
theorem r9_i6613_holds : Sausage.Trk.LeafCert.Holds r9_i6613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6613_c0),
    r9_i6613_final⟩
noncomputable def r9_i6614_leaf : Sausage.Trk.LeafCert := ⟨r9_i6614_box, 1, 4, false, [28711057609583], [22275119683313]⟩
theorem r9_i6614_sane : Sausage.Trk.leafSane r9_i6614_leaf = true := by decide +kernel
theorem r9_i6614_holds : Sausage.Trk.LeafCert.Holds r9_i6614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6614_c0),
    r9_i6614_final⟩
noncomputable def r9_i6615_leaf : Sausage.Trk.LeafCert := ⟨r9_i6615_box, 1, 4, true, [97353754174881], [41990784471369]⟩
theorem r9_i6615_sane : Sausage.Trk.leafSane r9_i6615_leaf = true := by decide +kernel
theorem r9_i6615_holds : Sausage.Trk.LeafCert.Holds r9_i6615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6615_c0),
    r9_i6615_final⟩
noncomputable def r9_i6616_leaf : Sausage.Trk.LeafCert := ⟨r9_i6616_box, 1, 4, false, [31160125917714], [22275119683313]⟩
theorem r9_i6616_sane : Sausage.Trk.leafSane r9_i6616_leaf = true := by decide +kernel
theorem r9_i6616_holds : Sausage.Trk.LeafCert.Holds r9_i6616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6616_c0),
    r9_i6616_final⟩
noncomputable def r9_i6617_leaf : Sausage.Trk.LeafCert := ⟨r9_i6617_box, 1, 4, true, [98059133448845], [41990784471369]⟩
theorem r9_i6617_sane : Sausage.Trk.leafSane r9_i6617_leaf = true := by decide +kernel
theorem r9_i6617_holds : Sausage.Trk.LeafCert.Holds r9_i6617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6617_c0),
    r9_i6617_final⟩
noncomputable def r9_i6618_leaf : Sausage.Trk.LeafCert := ⟨r9_i6618_box, 1, 4, false, [24634388052419], [22275119683313]⟩
theorem r9_i6618_sane : Sausage.Trk.leafSane r9_i6618_leaf = true := by decide +kernel
theorem r9_i6618_holds : Sausage.Trk.LeafCert.Holds r9_i6618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6618_c0),
    r9_i6618_final⟩
noncomputable def r9_i6619_leaf : Sausage.Trk.LeafCert := ⟨r9_i6619_box, 1, 4, true, [88712848039195], [35626357883639]⟩
theorem r9_i6619_sane : Sausage.Trk.leafSane r9_i6619_leaf = true := by decide +kernel
theorem r9_i6619_holds : Sausage.Trk.LeafCert.Holds r9_i6619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6619_c0),
    r9_i6619_final⟩
noncomputable def r9_i6620_leaf : Sausage.Trk.LeafCert := ⟨r9_i6620_box, 1, 4, false, [30287587301547], [22275119683313]⟩
theorem r9_i6620_sane : Sausage.Trk.leafSane r9_i6620_leaf = true := by decide +kernel
theorem r9_i6620_holds : Sausage.Trk.LeafCert.Holds r9_i6620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6620_c0),
    r9_i6620_final⟩
noncomputable def r9_i6621_leaf : Sausage.Trk.LeafCert := ⟨r9_i6621_box, 1, 4, true, [89384191972263], [30530255193400]⟩
theorem r9_i6621_sane : Sausage.Trk.leafSane r9_i6621_leaf = true := by decide +kernel
theorem r9_i6621_holds : Sausage.Trk.LeafCert.Holds r9_i6621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6621_c0),
    r9_i6621_final⟩
noncomputable def r9_i6622_leaf : Sausage.Trk.LeafCert := ⟨r9_i6622_box, 1, 4, false, [24396813797262], [21476684357834]⟩
theorem r9_i6622_sane : Sausage.Trk.leafSane r9_i6622_leaf = true := by decide +kernel
theorem r9_i6622_holds : Sausage.Trk.LeafCert.Holds r9_i6622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6622_c0),
    r9_i6622_final⟩
noncomputable def r9_i6623_leaf : Sausage.Trk.LeafCert := ⟨r9_i6623_box, 1, 4, true, [91673504058543], [40722460573878]⟩
theorem r9_i6623_sane : Sausage.Trk.leafSane r9_i6623_leaf = true := by decide +kernel
theorem r9_i6623_holds : Sausage.Trk.LeafCert.Holds r9_i6623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6623_c0),
    r9_i6623_final⟩
noncomputable def r9_i6624_leaf : Sausage.Trk.LeafCert := ⟨r9_i6624_box, 1, 4, false, [29448196970182], [22275119683313]⟩
theorem r9_i6624_sane : Sausage.Trk.leafSane r9_i6624_leaf = true := by decide +kernel
theorem r9_i6624_holds : Sausage.Trk.LeafCert.Holds r9_i6624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6624_c0),
    r9_i6624_final⟩
noncomputable def r9_i6625_leaf : Sausage.Trk.LeafCert := ⟨r9_i6625_box, 1, 4, true, [89229439846559], [35626357883639]⟩
theorem r9_i6625_sane : Sausage.Trk.leafSane r9_i6625_leaf = true := by decide +kernel
theorem r9_i6625_holds : Sausage.Trk.LeafCert.Holds r9_i6625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6625_c0),
    r9_i6625_final⟩
noncomputable def r9_i6626_leaf : Sausage.Trk.LeafCert := ⟨r9_i6626_box, 1, 4, false, [25549555510953], [22275119683313]⟩
theorem r9_i6626_sane : Sausage.Trk.leafSane r9_i6626_leaf = true := by decide +kernel
theorem r9_i6626_holds : Sausage.Trk.LeafCert.Holds r9_i6626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6626_c0),
    r9_i6626_final⟩
noncomputable def r9_i6627_leaf : Sausage.Trk.LeafCert := ⟨r9_i6627_box, 1, 4, true, [105485702191532], [41990784471369]⟩
theorem r9_i6627_sane : Sausage.Trk.leafSane r9_i6627_leaf = true := by decide +kernel
theorem r9_i6627_holds : Sausage.Trk.LeafCert.Holds r9_i6627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6627_c0),
    r9_i6627_final⟩
noncomputable def r9_i6628_leaf : Sausage.Trk.LeafCert := ⟨r9_i6628_box, 1, 4, false, [35461305378136], [27523967742234]⟩
theorem r9_i6628_sane : Sausage.Trk.leafSane r9_i6628_leaf = true := by decide +kernel
theorem r9_i6628_holds : Sausage.Trk.LeafCert.Holds r9_i6628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6628_c0),
    r9_i6628_final⟩
noncomputable def r9_i6629_leaf : Sausage.Trk.LeafCert := ⟨r9_i6629_box, 1, 4, true, [96410340190312], [41990784471369]⟩
theorem r9_i6629_sane : Sausage.Trk.leafSane r9_i6629_leaf = true := by decide +kernel
theorem r9_i6629_holds : Sausage.Trk.LeafCert.Holds r9_i6629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6629_c0),
    r9_i6629_final⟩
noncomputable def r9_i6630_leaf : Sausage.Trk.LeafCert := ⟨r9_i6630_box, 1, 4, true, [104383438960738], [41990784471369]⟩
theorem r9_i6630_sane : Sausage.Trk.leafSane r9_i6630_leaf = true := by decide +kernel
theorem r9_i6630_holds : Sausage.Trk.LeafCert.Holds r9_i6630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6630_c0),
    r9_i6630_final⟩
noncomputable def r9_i6631_leaf : Sausage.Trk.LeafCert := ⟨r9_i6631_box, 1, 4, false, [31006823146514], [27523967742234]⟩
theorem r9_i6631_sane : Sausage.Trk.leafSane r9_i6631_leaf = true := by decide +kernel
theorem r9_i6631_holds : Sausage.Trk.LeafCert.Holds r9_i6631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6631_c0),
    r9_i6631_final⟩
noncomputable def r9_i6632_leaf : Sausage.Trk.LeafCert := ⟨r9_i6632_box, 1, 4, true, [95983784928053], [41990784471369]⟩
theorem r9_i6632_sane : Sausage.Trk.leafSane r9_i6632_leaf = true := by decide +kernel
theorem r9_i6632_holds : Sausage.Trk.LeafCert.Holds r9_i6632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6632_c0),
    r9_i6632_final⟩
noncomputable def r9_i6633_leaf : Sausage.Trk.LeafCert := ⟨r9_i6633_box, 1, 4, true, [96526303697660], [41990784471369]⟩
theorem r9_i6633_sane : Sausage.Trk.leafSane r9_i6633_leaf = true := by decide +kernel
theorem r9_i6633_holds : Sausage.Trk.LeafCert.Holds r9_i6633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6633_c0),
    r9_i6633_final⟩
noncomputable def r9_i6634_leaf : Sausage.Trk.LeafCert := ⟨r9_i6634_box, 1, 4, false, [26316571818172], [22275119683313]⟩
theorem r9_i6634_sane : Sausage.Trk.leafSane r9_i6634_leaf = true := by decide +kernel
theorem r9_i6634_holds : Sausage.Trk.LeafCert.Holds r9_i6634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6634_c0),
    r9_i6634_final⟩
noncomputable def r9_i6635_leaf : Sausage.Trk.LeafCert := ⟨r9_i6635_box, 1, 4, true, [96855375639876], [41990784471369]⟩
theorem r9_i6635_sane : Sausage.Trk.leafSane r9_i6635_leaf = true := by decide +kernel
theorem r9_i6635_holds : Sausage.Trk.LeafCert.Holds r9_i6635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6635_c0),
    r9_i6635_final⟩
noncomputable def r9_i6636_leaf : Sausage.Trk.LeafCert := ⟨r9_i6636_box, 1, 4, false, [23158598279661], [22275119683313]⟩
theorem r9_i6636_sane : Sausage.Trk.leafSane r9_i6636_leaf = true := by decide +kernel
theorem r9_i6636_holds : Sausage.Trk.LeafCert.Holds r9_i6636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6636_c0),
    r9_i6636_final⟩
noncomputable def r9_i6637_leaf : Sausage.Trk.LeafCert := ⟨r9_i6637_box, 1, 4, true, [94503452702683], [41990784471369]⟩
theorem r9_i6637_sane : Sausage.Trk.leafSane r9_i6637_leaf = true := by decide +kernel
theorem r9_i6637_holds : Sausage.Trk.LeafCert.Holds r9_i6637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6637_c0),
    r9_i6637_final⟩
noncomputable def r9_i6638_leaf : Sausage.Trk.LeafCert := ⟨r9_i6638_box, 1, 4, false, [19067971520987], [22275119683313]⟩
theorem r9_i6638_sane : Sausage.Trk.leafSane r9_i6638_leaf = true := by decide +kernel
theorem r9_i6638_holds : Sausage.Trk.LeafCert.Holds r9_i6638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6638_c0),
    r9_i6638_final⟩
noncomputable def r9_i6639_leaf : Sausage.Trk.LeafCert := ⟨r9_i6639_box, 1, 4, true, [84570729258782], [41990784471369]⟩
theorem r9_i6639_sane : Sausage.Trk.leafSane r9_i6639_leaf = true := by decide +kernel
theorem r9_i6639_holds : Sausage.Trk.LeafCert.Holds r9_i6639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6639_c0),
    r9_i6639_final⟩
noncomputable def r9_i6640_leaf : Sausage.Trk.LeafCert := ⟨r9_i6640_box, 1, 4, false, [14892364399675], [22275119683313]⟩
theorem r9_i6640_sane : Sausage.Trk.leafSane r9_i6640_leaf = true := by decide +kernel
theorem r9_i6640_holds : Sausage.Trk.LeafCert.Holds r9_i6640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6640_c0),
    r9_i6640_final⟩
noncomputable def r9_i6641_leaf : Sausage.Trk.LeafCert := ⟨r9_i6641_box, 1, 4, true, [84671843576323], [41990784471369]⟩
theorem r9_i6641_sane : Sausage.Trk.leafSane r9_i6641_leaf = true := by decide +kernel
theorem r9_i6641_holds : Sausage.Trk.LeafCert.Holds r9_i6641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6641_c0),
    r9_i6641_final⟩
noncomputable def r9_i6642_leaf : Sausage.Trk.LeafCert := ⟨r9_i6642_box, 1, 4, false, [10937358814250], [22275119683313]⟩
theorem r9_i6642_sane : Sausage.Trk.leafSane r9_i6642_leaf = true := by decide +kernel
theorem r9_i6642_holds : Sausage.Trk.LeafCert.Holds r9_i6642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6642_c0),
    r9_i6642_final⟩
noncomputable def r9_i6643_leaf : Sausage.Trk.LeafCert := ⟨r9_i6643_box, 1, 4, true, [82781208325736], [41990784471369]⟩
theorem r9_i6643_sane : Sausage.Trk.leafSane r9_i6643_leaf = true := by decide +kernel
theorem r9_i6643_holds : Sausage.Trk.LeafCert.Holds r9_i6643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6643_c0),
    r9_i6643_final⟩
noncomputable def r9_i6644_leaf : Sausage.Trk.LeafCert := ⟨r9_i6644_box, 1, 4, false, [5872484413945], [22275119683313]⟩
theorem r9_i6644_sane : Sausage.Trk.leafSane r9_i6644_leaf = true := by decide +kernel
theorem r9_i6644_holds : Sausage.Trk.LeafCert.Holds r9_i6644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6644_c0),
    r9_i6644_final⟩
noncomputable def r9_i6645_leaf : Sausage.Trk.LeafCert := ⟨r9_i6645_box, 1, 4, true, [83922598550755], [41990784471369]⟩
theorem r9_i6645_sane : Sausage.Trk.leafSane r9_i6645_leaf = true := by decide +kernel
theorem r9_i6645_holds : Sausage.Trk.LeafCert.Holds r9_i6645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6645_c0),
    r9_i6645_final⟩
noncomputable def r9_i6646_leaf : Sausage.Trk.LeafCert := ⟨r9_i6646_box, 1, 4, false, [9540982721553], [22275119683313]⟩
theorem r9_i6646_sane : Sausage.Trk.leafSane r9_i6646_leaf = true := by decide +kernel
theorem r9_i6646_holds : Sausage.Trk.LeafCert.Holds r9_i6646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6646_c0),
    r9_i6646_final⟩
noncomputable def r9_i6647_leaf : Sausage.Trk.LeafCert := ⟨r9_i6647_box, 1, 4, true, [84304615273679], [41990784471369]⟩
theorem r9_i6647_sane : Sausage.Trk.leafSane r9_i6647_leaf = true := by decide +kernel
theorem r9_i6647_holds : Sausage.Trk.LeafCert.Holds r9_i6647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6647_c0),
    r9_i6647_final⟩
noncomputable def r9_i6648_leaf : Sausage.Trk.LeafCert := ⟨r9_i6648_box, 1, 4, false, [6546265954862], [22275119683313]⟩
theorem r9_i6648_sane : Sausage.Trk.leafSane r9_i6648_leaf = true := by decide +kernel
theorem r9_i6648_holds : Sausage.Trk.LeafCert.Holds r9_i6648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6648_c0),
    r9_i6648_final⟩
noncomputable def r9_i6649_leaf : Sausage.Trk.LeafCert := ⟨r9_i6649_box, 1, 4, true, [79601779005604], [41990784471369]⟩
theorem r9_i6649_sane : Sausage.Trk.leafSane r9_i6649_leaf = true := by decide +kernel
theorem r9_i6649_holds : Sausage.Trk.LeafCert.Holds r9_i6649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6649_c0),
    r9_i6649_final⟩
noncomputable def r9_i6650_leaf : Sausage.Trk.LeafCert := ⟨r9_i6650_box, 1, 4, false, [5873317316184], [22275119683313]⟩
theorem r9_i6650_sane : Sausage.Trk.leafSane r9_i6650_leaf = true := by decide +kernel
theorem r9_i6650_holds : Sausage.Trk.LeafCert.Holds r9_i6650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6650_c0),
    r9_i6650_final⟩
noncomputable def r9_i6651_leaf : Sausage.Trk.LeafCert := ⟨r9_i6651_box, 1, 4, true, [95286093017219], [41990784471369]⟩
theorem r9_i6651_sane : Sausage.Trk.leafSane r9_i6651_leaf = true := by decide +kernel
theorem r9_i6651_holds : Sausage.Trk.LeafCert.Holds r9_i6651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6651_c0),
    r9_i6651_final⟩
noncomputable def r9_i6652_leaf : Sausage.Trk.LeafCert := ⟨r9_i6652_box, 1, 4, false, [16926728525851], [27523967742234]⟩
theorem r9_i6652_sane : Sausage.Trk.leafSane r9_i6652_leaf = true := by decide +kernel
theorem r9_i6652_holds : Sausage.Trk.LeafCert.Holds r9_i6652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6652_c0),
    r9_i6652_final⟩
noncomputable def r9_i6653_leaf : Sausage.Trk.LeafCert := ⟨r9_i6653_box, 1, 4, true, [91860204399754], [41990784471369]⟩
theorem r9_i6653_sane : Sausage.Trk.leafSane r9_i6653_leaf = true := by decide +kernel
theorem r9_i6653_holds : Sausage.Trk.LeafCert.Holds r9_i6653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6653_c0),
    r9_i6653_final⟩
noncomputable def r9_i6654_leaf : Sausage.Trk.LeafCert := ⟨r9_i6654_box, 1, 4, true, [87438401042027], [41990784471369]⟩
theorem r9_i6654_sane : Sausage.Trk.leafSane r9_i6654_leaf = true := by decide +kernel
theorem r9_i6654_holds : Sausage.Trk.LeafCert.Holds r9_i6654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6654_c0),
    r9_i6654_final⟩
noncomputable def r9_i6655_leaf : Sausage.Trk.LeafCert := ⟨r9_i6655_box, 1, 4, false, [62913308337506], [47428092671581]⟩
theorem r9_i6655_sane : Sausage.Trk.leafSane r9_i6655_leaf = true := by decide +kernel
theorem r9_i6655_holds : Sausage.Trk.LeafCert.Holds r9_i6655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6655_c0),
    r9_i6655_final⟩
noncomputable def r9_i6656_leaf : Sausage.Trk.LeafCert := ⟨r9_i6656_box, 1, 4, false, [41055532715406], [43094473551042]⟩
theorem r9_i6656_sane : Sausage.Trk.leafSane r9_i6656_leaf = true := by decide +kernel
theorem r9_i6656_holds : Sausage.Trk.LeafCert.Holds r9_i6656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6656_c0),
    r9_i6656_final⟩
noncomputable def r9_i6657_leaf : Sausage.Trk.LeafCert := ⟨r9_i6657_box, 1, 4, false, [75804449074801], [47428092671581]⟩
theorem r9_i6657_sane : Sausage.Trk.leafSane r9_i6657_leaf = true := by decide +kernel
theorem r9_i6657_holds : Sausage.Trk.LeafCert.Holds r9_i6657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6657_c0),
    r9_i6657_final⟩
noncomputable def r9_i6658_leaf : Sausage.Trk.LeafCert := ⟨r9_i6658_box, 1, 4, false, [47662478391060], [43094473551042]⟩
theorem r9_i6658_sane : Sausage.Trk.leafSane r9_i6658_leaf = true := by decide +kernel
theorem r9_i6658_holds : Sausage.Trk.LeafCert.Holds r9_i6658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6658_c0),
    r9_i6658_final⟩
noncomputable def r9_i6659_leaf : Sausage.Trk.LeafCert := ⟨r9_i6659_box, 1, 4, false, [59437121382401], [47428092671581]⟩
theorem r9_i6659_sane : Sausage.Trk.leafSane r9_i6659_leaf = true := by decide +kernel
theorem r9_i6659_holds : Sausage.Trk.LeafCert.Holds r9_i6659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6659_c0),
    r9_i6659_final⟩
noncomputable def r9_i6660_leaf : Sausage.Trk.LeafCert := ⟨r9_i6660_box, 1, 4, false, [36762002252853], [43094473551042]⟩
theorem r9_i6660_sane : Sausage.Trk.leafSane r9_i6660_leaf = true := by decide +kernel
theorem r9_i6660_holds : Sausage.Trk.LeafCert.Holds r9_i6660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6660_c0),
    r9_i6660_final⟩
noncomputable def r9_i6661_leaf : Sausage.Trk.LeafCert := ⟨r9_i6661_box, 1, 4, false, [71870935435018], [47428092671581]⟩
theorem r9_i6661_sane : Sausage.Trk.leafSane r9_i6661_leaf = true := by decide +kernel
theorem r9_i6661_holds : Sausage.Trk.LeafCert.Holds r9_i6661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6661_c0),
    r9_i6661_final⟩
noncomputable def r9_i6662_leaf : Sausage.Trk.LeafCert := ⟨r9_i6662_box, 1, 4, false, [43420814273436], [43094473551042]⟩
theorem r9_i6662_sane : Sausage.Trk.leafSane r9_i6662_leaf = true := by decide +kernel
theorem r9_i6662_holds : Sausage.Trk.LeafCert.Holds r9_i6662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6662_c0),
    r9_i6662_final⟩
noncomputable def r9_i6663_leaf : Sausage.Trk.LeafCert := ⟨r9_i6663_box, 1, 4, false, [69082431717211], [47428092671581]⟩
theorem r9_i6663_sane : Sausage.Trk.leafSane r9_i6663_leaf = true := by decide +kernel
theorem r9_i6663_holds : Sausage.Trk.LeafCert.Holds r9_i6663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6663_c0),
    r9_i6663_final⟩
noncomputable def r9_i6664_leaf : Sausage.Trk.LeafCert := ⟨r9_i6664_box, 1, 4, false, [37957841948285], [43094473551042]⟩
theorem r9_i6664_sane : Sausage.Trk.leafSane r9_i6664_leaf = true := by decide +kernel
theorem r9_i6664_holds : Sausage.Trk.LeafCert.Holds r9_i6664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6664_c0),
    r9_i6664_final⟩
noncomputable def r9_i6665_leaf : Sausage.Trk.LeafCert := ⟨r9_i6665_box, 1, 4, false, [81028086815185], [47428092671581]⟩
theorem r9_i6665_sane : Sausage.Trk.leafSane r9_i6665_leaf = true := by decide +kernel
theorem r9_i6665_holds : Sausage.Trk.LeafCert.Holds r9_i6665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6665_c0),
    r9_i6665_final⟩
noncomputable def r9_i6666_leaf : Sausage.Trk.LeafCert := ⟨r9_i6666_box, 1, 4, false, [33923449039728], [43094473551042]⟩
theorem r9_i6666_sane : Sausage.Trk.leafSane r9_i6666_leaf = true := by decide +kernel
theorem r9_i6666_holds : Sausage.Trk.LeafCert.Holds r9_i6666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6666_c0),
    r9_i6666_final⟩
noncomputable def r9_i6667_leaf : Sausage.Trk.LeafCert := ⟨r9_i6667_box, 1, 4, false, [65130350160068], [47428092671581]⟩
theorem r9_i6667_sane : Sausage.Trk.leafSane r9_i6667_leaf = true := by decide +kernel
theorem r9_i6667_holds : Sausage.Trk.LeafCert.Holds r9_i6667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6667_c0),
    r9_i6667_final⟩
noncomputable def r9_i6668_leaf : Sausage.Trk.LeafCert := ⟨r9_i6668_box, 1, 4, false, [33869934341011], [43094473551042]⟩
theorem r9_i6668_sane : Sausage.Trk.leafSane r9_i6668_leaf = true := by decide +kernel
theorem r9_i6668_holds : Sausage.Trk.LeafCert.Holds r9_i6668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6668_c0),
    r9_i6668_final⟩
noncomputable def r9_i6669_leaf : Sausage.Trk.LeafCert := ⟨r9_i6669_box, 1, 4, false, [76651454026931], [47428092671581]⟩
theorem r9_i6669_sane : Sausage.Trk.leafSane r9_i6669_leaf = true := by decide +kernel
theorem r9_i6669_holds : Sausage.Trk.LeafCert.Holds r9_i6669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6669_c0),
    r9_i6669_final⟩
noncomputable def r9_i6670_leaf : Sausage.Trk.LeafCert := ⟨r9_i6670_box, 1, 4, false, [30134149190587], [43094473551042]⟩
theorem r9_i6670_sane : Sausage.Trk.leafSane r9_i6670_leaf = true := by decide +kernel
theorem r9_i6670_holds : Sausage.Trk.LeafCert.Holds r9_i6670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6670_c0),
    r9_i6670_final⟩
noncomputable def r9_i6671_leaf : Sausage.Trk.LeafCert := ⟨r9_i6671_box, 1, 4, false, [18791872285332], [47428092671581]⟩
theorem r9_i6671_sane : Sausage.Trk.leafSane r9_i6671_leaf = true := by decide +kernel
theorem r9_i6671_holds : Sausage.Trk.LeafCert.Holds r9_i6671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6671_c0),
    r9_i6671_final⟩
noncomputable def r9_i6672_leaf : Sausage.Trk.LeafCert := ⟨r9_i6672_box, 1, 4, false, [25019125256459], [41459974495151]⟩
theorem r9_i6672_sane : Sausage.Trk.leafSane r9_i6672_leaf = true := by decide +kernel
theorem r9_i6672_holds : Sausage.Trk.LeafCert.Holds r9_i6672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6672_c0),
    r9_i6672_final⟩
noncomputable def r9_i6673_leaf : Sausage.Trk.LeafCert := ⟨r9_i6673_box, 1, 4, false, [35683745018715], [47428092671581]⟩
theorem r9_i6673_sane : Sausage.Trk.leafSane r9_i6673_leaf = true := by decide +kernel
theorem r9_i6673_holds : Sausage.Trk.LeafCert.Holds r9_i6673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6673_c0),
    r9_i6673_final⟩
noncomputable def r9_i6674_leaf : Sausage.Trk.LeafCert := ⟨r9_i6674_box, 1, 4, false, [15735654706879], [36043970119341]⟩
theorem r9_i6674_sane : Sausage.Trk.leafSane r9_i6674_leaf = true := by decide +kernel
theorem r9_i6674_holds : Sausage.Trk.LeafCert.Holds r9_i6674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6674_c0),
    r9_i6674_final⟩
noncomputable def r9_i6675_leaf : Sausage.Trk.LeafCert := ⟨r9_i6675_box, 1, 4, false, [24249124603158], [47428092671581]⟩
theorem r9_i6675_sane : Sausage.Trk.leafSane r9_i6675_leaf = true := by decide +kernel
theorem r9_i6675_holds : Sausage.Trk.LeafCert.Holds r9_i6675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6675_c0),
    r9_i6675_final⟩
noncomputable def r9_i6676_leaf : Sausage.Trk.LeafCert := ⟨r9_i6676_box, 1, 4, false, [30653620800464], [43094473551042]⟩
theorem r9_i6676_sane : Sausage.Trk.leafSane r9_i6676_leaf = true := by decide +kernel
theorem r9_i6676_holds : Sausage.Trk.LeafCert.Holds r9_i6676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6676_c0),
    r9_i6676_final⟩
noncomputable def r9_i6677_leaf : Sausage.Trk.LeafCert := ⟨r9_i6677_box, 1, 4, false, [40669297298311], [47428092671581]⟩
theorem r9_i6677_sane : Sausage.Trk.leafSane r9_i6677_leaf = true := by decide +kernel
theorem r9_i6677_holds : Sausage.Trk.LeafCert.Holds r9_i6677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6677_c0),
    r9_i6677_final⟩
noncomputable def r9_i6678_leaf : Sausage.Trk.LeafCert := ⟨r9_i6678_box, 1, 4, false, [25346944373592], [41459974495151]⟩
theorem r9_i6678_sane : Sausage.Trk.leafSane r9_i6678_leaf = true := by decide +kernel
theorem r9_i6678_holds : Sausage.Trk.LeafCert.Holds r9_i6678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6678_c0),
    r9_i6678_final⟩
noncomputable def r9_i6679_leaf : Sausage.Trk.LeafCert := ⟨r9_i6679_box, 1, 4, false, [68396215645358], [47428092671581]⟩
theorem r9_i6679_sane : Sausage.Trk.leafSane r9_i6679_leaf = true := by decide +kernel
theorem r9_i6679_holds : Sausage.Trk.LeafCert.Holds r9_i6679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6679_c0),
    r9_i6679_final⟩
noncomputable def r9_i6680_leaf : Sausage.Trk.LeafCert := ⟨r9_i6680_box, 1, 4, false, [71522690584985], [47428092671581]⟩
theorem r9_i6680_sane : Sausage.Trk.leafSane r9_i6680_leaf = true := by decide +kernel
theorem r9_i6680_holds : Sausage.Trk.LeafCert.Holds r9_i6680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6680_c0),
    r9_i6680_final⟩
noncomputable def r9_i6681_leaf : Sausage.Trk.LeafCert := ⟨r9_i6681_box, 1, 4, false, [71880040774047], [47428092671581]⟩
theorem r9_i6681_sane : Sausage.Trk.leafSane r9_i6681_leaf = true := by decide +kernel
theorem r9_i6681_holds : Sausage.Trk.LeafCert.Holds r9_i6681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6681_c0),
    r9_i6681_final⟩
noncomputable def r9_i6682_leaf : Sausage.Trk.LeafCert := ⟨r9_i6682_box, 1, 4, false, [71525356977345], [47428092671581]⟩
theorem r9_i6682_sane : Sausage.Trk.leafSane r9_i6682_leaf = true := by decide +kernel
theorem r9_i6682_holds : Sausage.Trk.LeafCert.Holds r9_i6682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6682_c0),
    r9_i6682_final⟩
noncomputable def r9_i6683_leaf : Sausage.Trk.LeafCert := ⟨r9_i6683_box, 1, 4, false, [52127356697224], [47428092671581]⟩
theorem r9_i6683_sane : Sausage.Trk.leafSane r9_i6683_leaf = true := by decide +kernel
theorem r9_i6683_holds : Sausage.Trk.LeafCert.Holds r9_i6683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6683_c0),
    r9_i6683_final⟩
noncomputable def r9_i6684_leaf : Sausage.Trk.LeafCert := ⟨r9_i6684_box, 1, 4, false, [25861142570263], [43094473551042]⟩
theorem r9_i6684_sane : Sausage.Trk.leafSane r9_i6684_leaf = true := by decide +kernel
theorem r9_i6684_holds : Sausage.Trk.LeafCert.Holds r9_i6684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6684_c0),
    r9_i6684_final⟩
noncomputable def r9_i6685_leaf : Sausage.Trk.LeafCert := ⟨r9_i6685_box, 1, 4, false, [64179180650582], [47428092671581]⟩
theorem r9_i6685_sane : Sausage.Trk.leafSane r9_i6685_leaf = true := by decide +kernel
theorem r9_i6685_holds : Sausage.Trk.LeafCert.Holds r9_i6685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6685_c0),
    r9_i6685_final⟩
noncomputable def r9_i6686_leaf : Sausage.Trk.LeafCert := ⟨r9_i6686_box, 1, 4, false, [33206009430348], [43094473551042]⟩
theorem r9_i6686_sane : Sausage.Trk.leafSane r9_i6686_leaf = true := by decide +kernel
theorem r9_i6686_holds : Sausage.Trk.LeafCert.Holds r9_i6686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6686_c0),
    r9_i6686_final⟩
noncomputable def r9_i6687_leaf : Sausage.Trk.LeafCert := ⟨r9_i6687_box, 1, 4, false, [48856505109119], [47428092671581]⟩
theorem r9_i6687_sane : Sausage.Trk.leafSane r9_i6687_leaf = true := by decide +kernel
theorem r9_i6687_holds : Sausage.Trk.LeafCert.Holds r9_i6687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6687_c0),
    r9_i6687_final⟩
noncomputable def r9_i6688_leaf : Sausage.Trk.LeafCert := ⟨r9_i6688_box, 1, 4, false, [21835332490599], [43094473551042]⟩
theorem r9_i6688_sane : Sausage.Trk.leafSane r9_i6688_leaf = true := by decide +kernel
theorem r9_i6688_holds : Sausage.Trk.LeafCert.Holds r9_i6688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6688_c0),
    r9_i6688_final⟩
noncomputable def r9_i6689_leaf : Sausage.Trk.LeafCert := ⟨r9_i6689_box, 1, 4, false, [60490106316226], [47428092671581]⟩
theorem r9_i6689_sane : Sausage.Trk.leafSane r9_i6689_leaf = true := by decide +kernel
theorem r9_i6689_holds : Sausage.Trk.LeafCert.Holds r9_i6689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6689_c0),
    r9_i6689_final⟩
noncomputable def r9_i6690_leaf : Sausage.Trk.LeafCert := ⟨r9_i6690_box, 1, 4, false, [29115072160950], [43094473551042]⟩
theorem r9_i6690_sane : Sausage.Trk.leafSane r9_i6690_leaf = true := by decide +kernel
theorem r9_i6690_holds : Sausage.Trk.LeafCert.Holds r9_i6690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6690_c0),
    r9_i6690_final⟩
noncomputable def r9_i6691_leaf : Sausage.Trk.LeafCert := ⟨r9_i6691_box, 1, 4, false, [58294158073344], [47428092671581]⟩
theorem r9_i6691_sane : Sausage.Trk.leafSane r9_i6691_leaf = true := by decide +kernel
theorem r9_i6691_holds : Sausage.Trk.LeafCert.Holds r9_i6691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6691_c0),
    r9_i6691_final⟩
noncomputable def r9_i6692_leaf : Sausage.Trk.LeafCert := ⟨r9_i6692_box, 1, 4, false, [24840055596513], [43094473551042]⟩
theorem r9_i6692_sane : Sausage.Trk.leafSane r9_i6692_leaf = true := by decide +kernel
theorem r9_i6692_holds : Sausage.Trk.LeafCert.Holds r9_i6692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6692_c0),
    r9_i6692_final⟩
noncomputable def r9_i6693_leaf : Sausage.Trk.LeafCert := ⟨r9_i6693_box, 1, 4, false, [69407493451572], [47428092671581]⟩
theorem r9_i6693_sane : Sausage.Trk.leafSane r9_i6693_leaf = true := by decide +kernel
theorem r9_i6693_holds : Sausage.Trk.LeafCert.Holds r9_i6693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6693_c0),
    r9_i6693_final⟩
noncomputable def r9_i6694_leaf : Sausage.Trk.LeafCert := ⟨r9_i6694_box, 1, 4, false, [21652826012239], [43094473551042]⟩
theorem r9_i6694_sane : Sausage.Trk.leafSane r9_i6694_leaf = true := by decide +kernel
theorem r9_i6694_holds : Sausage.Trk.LeafCert.Holds r9_i6694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6694_c0),
    r9_i6694_final⟩
noncomputable def r9_i6695_leaf : Sausage.Trk.LeafCert := ⟨r9_i6695_box, 1, 4, false, [54651378778394], [47428092671581]⟩
theorem r9_i6695_sane : Sausage.Trk.leafSane r9_i6695_leaf = true := by decide +kernel
theorem r9_i6695_holds : Sausage.Trk.LeafCert.Holds r9_i6695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6695_c0),
    r9_i6695_final⟩
noncomputable def r9_i6696_leaf : Sausage.Trk.LeafCert := ⟨r9_i6696_box, 1, 4, false, [21017465666930], [43094473551042]⟩
theorem r9_i6696_sane : Sausage.Trk.leafSane r9_i6696_leaf = true := by decide +kernel
theorem r9_i6696_holds : Sausage.Trk.LeafCert.Holds r9_i6696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6696_c0),
    r9_i6696_final⟩
noncomputable def r9_i6697_leaf : Sausage.Trk.LeafCert := ⟨r9_i6697_box, 1, 4, false, [65396965794573], [47428092671581]⟩
theorem r9_i6697_sane : Sausage.Trk.leafSane r9_i6697_leaf = true := by decide +kernel
theorem r9_i6697_holds : Sausage.Trk.LeafCert.Holds r9_i6697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6697_c0),
    r9_i6697_final⟩
noncomputable def r9_i6698_leaf : Sausage.Trk.LeafCert := ⟨r9_i6698_box, 1, 4, false, [18309772054471], [43094473551042]⟩
theorem r9_i6698_sane : Sausage.Trk.leafSane r9_i6698_leaf = true := by decide +kernel
theorem r9_i6698_holds : Sausage.Trk.LeafCert.Holds r9_i6698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6698_c0),
    r9_i6698_final⟩
noncomputable def r9_i6699_leaf : Sausage.Trk.LeafCert := ⟨r9_i6699_box, 1, 4, false, [40085160693113], [47428092671581]⟩
theorem r9_i6699_sane : Sausage.Trk.leafSane r9_i6699_leaf = true := by decide +kernel
theorem r9_i6699_holds : Sausage.Trk.LeafCert.Holds r9_i6699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6699_c0),
    r9_i6699_final⟩
noncomputable def r9_i6700_leaf : Sausage.Trk.LeafCert := ⟨r9_i6700_box, 1, 4, false, [12909150913391], [43094473551042]⟩
theorem r9_i6700_sane : Sausage.Trk.leafSane r9_i6700_leaf = true := by decide +kernel
theorem r9_i6700_holds : Sausage.Trk.LeafCert.Holds r9_i6700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6700_c0),
    r9_i6700_final⟩
noncomputable def r9_i6701_leaf : Sausage.Trk.LeafCert := ⟨r9_i6701_box, 1, 4, false, [52367183931256], [47428092671581]⟩
theorem r9_i6701_sane : Sausage.Trk.leafSane r9_i6701_leaf = true := by decide +kernel
theorem r9_i6701_holds : Sausage.Trk.LeafCert.Holds r9_i6701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6701_c0),
    r9_i6701_final⟩
noncomputable def r9_i6702_leaf : Sausage.Trk.LeafCert := ⟨r9_i6702_box, 1, 4, false, [20071481452372], [43094473551042]⟩
theorem r9_i6702_sane : Sausage.Trk.leafSane r9_i6702_leaf = true := by decide +kernel
theorem r9_i6702_holds : Sausage.Trk.LeafCert.Holds r9_i6702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6702_c0),
    r9_i6702_final⟩
noncomputable def r9_i6703_leaf : Sausage.Trk.LeafCert := ⟨r9_i6703_box, 1, 4, false, [37323061520252], [47428092671581]⟩
theorem r9_i6703_sane : Sausage.Trk.leafSane r9_i6703_leaf = true := by decide +kernel
theorem r9_i6703_holds : Sausage.Trk.LeafCert.Holds r9_i6703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6703_c0),
    r9_i6703_final⟩
noncomputable def r9_i6704_leaf : Sausage.Trk.LeafCert := ⟨r9_i6704_box, 1, 4, false, [16068656114313], [43094473551042]⟩
theorem r9_i6704_sane : Sausage.Trk.leafSane r9_i6704_leaf = true := by decide +kernel
theorem r9_i6704_holds : Sausage.Trk.LeafCert.Holds r9_i6704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6704_c0),
    r9_i6704_final⟩
noncomputable def r9_i6705_leaf : Sausage.Trk.LeafCert := ⟨r9_i6705_box, 1, 4, false, [49172129446318], [47428092671581]⟩
theorem r9_i6705_sane : Sausage.Trk.leafSane r9_i6705_leaf = true := by decide +kernel
theorem r9_i6705_holds : Sausage.Trk.LeafCert.Holds r9_i6705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6705_c0),
    r9_i6705_final⟩
noncomputable def r9_i6706_leaf : Sausage.Trk.LeafCert := ⟨r9_i6706_box, 1, 4, false, [22881903390531], [43094473551042]⟩
theorem r9_i6706_sane : Sausage.Trk.leafSane r9_i6706_leaf = true := by decide +kernel
theorem r9_i6706_holds : Sausage.Trk.LeafCert.Holds r9_i6706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6706_c0),
    r9_i6706_final⟩
noncomputable def r9_i6707_leaf : Sausage.Trk.LeafCert := ⟨r9_i6707_box, 1, 4, false, [81817993914356], [47428092671581]⟩
theorem r9_i6707_sane : Sausage.Trk.leafSane r9_i6707_leaf = true := by decide +kernel
theorem r9_i6707_holds : Sausage.Trk.LeafCert.Holds r9_i6707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6707_c0),
    r9_i6707_final⟩
noncomputable def r9_i6708_leaf : Sausage.Trk.LeafCert := ⟨r9_i6708_box, 1, 4, false, [78430783049573], [47428092671581]⟩
theorem r9_i6708_sane : Sausage.Trk.leafSane r9_i6708_leaf = true := by decide +kernel
theorem r9_i6708_holds : Sausage.Trk.LeafCert.Holds r9_i6708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6708_c0),
    r9_i6708_final⟩
noncomputable def r9_i6709_leaf : Sausage.Trk.LeafCert := ⟨r9_i6709_box, 1, 4, false, [78101898159239], [47428092671581]⟩
theorem r9_i6709_sane : Sausage.Trk.leafSane r9_i6709_leaf = true := by decide +kernel
theorem r9_i6709_holds : Sausage.Trk.LeafCert.Holds r9_i6709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6709_c0),
    r9_i6709_final⟩
noncomputable def r9_i6710_leaf : Sausage.Trk.LeafCert := ⟨r9_i6710_box, 1, 4, false, [74909917682557], [47428092671581]⟩
theorem r9_i6710_sane : Sausage.Trk.leafSane r9_i6710_leaf = true := by decide +kernel
theorem r9_i6710_holds : Sausage.Trk.LeafCert.Holds r9_i6710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6710_c0),
    r9_i6710_final⟩
noncomputable def r9_i6711_leaf : Sausage.Trk.LeafCert := ⟨r9_i6711_box, 1, 4, false, [89711064083913], [41990784471369]⟩
theorem r9_i6711_sane : Sausage.Trk.leafSane r9_i6711_leaf = true := by decide +kernel
theorem r9_i6711_holds : Sausage.Trk.LeafCert.Holds r9_i6711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6711_c0),
    r9_i6711_final⟩
noncomputable def r9_i6712_leaf : Sausage.Trk.LeafCert := ⟨r9_i6712_box, 1, 4, false, [63233069686345], [31347202748115]⟩
theorem r9_i6712_sane : Sausage.Trk.leafSane r9_i6712_leaf = true := by decide +kernel
theorem r9_i6712_holds : Sausage.Trk.LeafCert.Holds r9_i6712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6712_c0),
    r9_i6712_final⟩
noncomputable def r9_i6713_leaf : Sausage.Trk.LeafCert := ⟨r9_i6713_box, 1, 4, false, [97806769578991], [41990784471369]⟩
theorem r9_i6713_sane : Sausage.Trk.leafSane r9_i6713_leaf = true := by decide +kernel
theorem r9_i6713_holds : Sausage.Trk.LeafCert.Holds r9_i6713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6713_c0),
    r9_i6713_final⟩
noncomputable def r9_i6714_leaf : Sausage.Trk.LeafCert := ⟨r9_i6714_box, 1, 4, false, [59051393733892], [31347202748115]⟩
theorem r9_i6714_sane : Sausage.Trk.leafSane r9_i6714_leaf = true := by decide +kernel
theorem r9_i6714_holds : Sausage.Trk.LeafCert.Holds r9_i6714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6714_c0),
    r9_i6714_final⟩
noncomputable def r9_i6715_leaf : Sausage.Trk.LeafCert := ⟨r9_i6715_box, 1, 4, false, [86186220190832], [41990784471369]⟩
theorem r9_i6715_sane : Sausage.Trk.leafSane r9_i6715_leaf = true := by decide +kernel
theorem r9_i6715_holds : Sausage.Trk.LeafCert.Holds r9_i6715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6715_c0),
    r9_i6715_final⟩
noncomputable def r9_i6716_leaf : Sausage.Trk.LeafCert := ⟨r9_i6716_box, 1, 4, false, [62401083123482], [31347202748115]⟩
theorem r9_i6716_sane : Sausage.Trk.leafSane r9_i6716_leaf = true := by decide +kernel
theorem r9_i6716_holds : Sausage.Trk.LeafCert.Holds r9_i6716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6716_c0),
    r9_i6716_final⟩
noncomputable def r9_i6717_leaf : Sausage.Trk.LeafCert := ⟨r9_i6717_box, 1, 4, false, [93710406500512], [41990784471369]⟩
theorem r9_i6717_sane : Sausage.Trk.leafSane r9_i6717_leaf = true := by decide +kernel
theorem r9_i6717_holds : Sausage.Trk.LeafCert.Holds r9_i6717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6717_c0),
    r9_i6717_final⟩
noncomputable def r9_i6718_leaf : Sausage.Trk.LeafCert := ⟨r9_i6718_box, 1, 4, false, [58420741431991], [31347202748115]⟩
theorem r9_i6718_sane : Sausage.Trk.leafSane r9_i6718_leaf = true := by decide +kernel
theorem r9_i6718_holds : Sausage.Trk.LeafCert.Holds r9_i6718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6718_c0),
    r9_i6718_final⟩
noncomputable def r9_i6719_leaf : Sausage.Trk.LeafCert := ⟨r9_i6719_box, 1, 4, false, [96628296074212], [41990784471369]⟩
theorem r9_i6719_sane : Sausage.Trk.leafSane r9_i6719_leaf = true := by decide +kernel
theorem r9_i6719_holds : Sausage.Trk.LeafCert.Holds r9_i6719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6719_c0),
    r9_i6719_final⟩
noncomputable def r9_i6720_leaf : Sausage.Trk.LeafCert := ⟨r9_i6720_box, 1, 4, false, [54127672525663], [31347202748115]⟩
theorem r9_i6720_sane : Sausage.Trk.leafSane r9_i6720_leaf = true := by decide +kernel
theorem r9_i6720_holds : Sausage.Trk.LeafCert.Holds r9_i6720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6720_c0),
    r9_i6720_final⟩
noncomputable def r9_i6721_leaf : Sausage.Trk.LeafCert := ⟨r9_i6721_box, 1, 4, false, [103735574130647], [41990784471369]⟩
theorem r9_i6721_sane : Sausage.Trk.leafSane r9_i6721_leaf = true := by decide +kernel
theorem r9_i6721_holds : Sausage.Trk.LeafCert.Holds r9_i6721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6721_c0),
    r9_i6721_final⟩
noncomputable def r9_i6722_leaf : Sausage.Trk.LeafCert := ⟨r9_i6722_box, 1, 4, false, [50212625290168], [31347202748115]⟩
theorem r9_i6722_sane : Sausage.Trk.leafSane r9_i6722_leaf = true := by decide +kernel
theorem r9_i6722_holds : Sausage.Trk.LeafCert.Holds r9_i6722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6722_c0),
    r9_i6722_final⟩
noncomputable def r9_i6723_leaf : Sausage.Trk.LeafCert := ⟨r9_i6723_box, 1, 4, false, [92586960777837], [41990784471369]⟩
theorem r9_i6723_sane : Sausage.Trk.leafSane r9_i6723_leaf = true := by decide +kernel
theorem r9_i6723_holds : Sausage.Trk.LeafCert.Holds r9_i6723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6723_c0),
    r9_i6723_final⟩
noncomputable def r9_i6724_leaf : Sausage.Trk.LeafCert := ⟨r9_i6724_box, 1, 4, false, [56615060710829], [31347202748115]⟩
theorem r9_i6724_sane : Sausage.Trk.leafSane r9_i6724_leaf = true := by decide +kernel
theorem r9_i6724_holds : Sausage.Trk.LeafCert.Holds r9_i6724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6724_c0),
    r9_i6724_final⟩
noncomputable def r9_i6725_leaf : Sausage.Trk.LeafCert := ⟨r9_i6725_box, 1, 4, false, [99169574282070], [41990784471369]⟩
theorem r9_i6725_sane : Sausage.Trk.leafSane r9_i6725_leaf = true := by decide +kernel
theorem r9_i6725_holds : Sausage.Trk.LeafCert.Holds r9_i6725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6725_c0),
    r9_i6725_final⟩
noncomputable def r9_i6726_leaf : Sausage.Trk.LeafCert := ⟨r9_i6726_box, 1, 4, false, [52791492008716], [31347202748115]⟩
theorem r9_i6726_sane : Sausage.Trk.leafSane r9_i6726_leaf = true := by decide +kernel
theorem r9_i6726_holds : Sausage.Trk.LeafCert.Holds r9_i6726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6726_c0),
    r9_i6726_final⟩
noncomputable def r9_i6727_leaf : Sausage.Trk.LeafCert := ⟨r9_i6727_box, 1, 4, false, [45463480866726], [41990784471369]⟩
theorem r9_i6727_sane : Sausage.Trk.leafSane r9_i6727_leaf = true := by decide +kernel
theorem r9_i6727_holds : Sausage.Trk.LeafCert.Holds r9_i6727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6727_c0),
    r9_i6727_final⟩
noncomputable def r9_i6728_leaf : Sausage.Trk.LeafCert := ⟨r9_i6728_box, 1, 4, false, [48288360783024], [29699416974263]⟩
theorem r9_i6728_sane : Sausage.Trk.leafSane r9_i6728_leaf = true := by decide +kernel
theorem r9_i6728_holds : Sausage.Trk.LeafCert.Holds r9_i6728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6728_c0),
    r9_i6728_final⟩
noncomputable def r9_i6729_leaf : Sausage.Trk.LeafCert := ⟨r9_i6729_box, 1, 4, false, [60521576779031], [41990784471369]⟩
theorem r9_i6729_sane : Sausage.Trk.leafSane r9_i6729_leaf = true := by decide +kernel
theorem r9_i6729_holds : Sausage.Trk.LeafCert.Holds r9_i6729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6729_c0),
    r9_i6729_final⟩
noncomputable def r9_i6730_leaf : Sausage.Trk.LeafCert := ⟨r9_i6730_box, 1, 4, false, [36389409537207], [24603314284024]⟩
theorem r9_i6730_sane : Sausage.Trk.leafSane r9_i6730_leaf = true := by decide +kernel
theorem r9_i6730_holds : Sausage.Trk.LeafCert.Holds r9_i6730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6730_c0),
    r9_i6730_final⟩
noncomputable def r9_i6731_leaf : Sausage.Trk.LeafCert := ⟨r9_i6731_box, 1, 4, false, [49997327394991], [41990784471369]⟩
theorem r9_i6731_sane : Sausage.Trk.leafSane r9_i6731_leaf = true := by decide +kernel
theorem r9_i6731_holds : Sausage.Trk.LeafCert.Holds r9_i6731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6731_c0),
    r9_i6731_final⟩
noncomputable def r9_i6732_leaf : Sausage.Trk.LeafCert := ⟨r9_i6732_box, 1, 4, false, [53716861089796], [31347202748115]⟩
theorem r9_i6732_sane : Sausage.Trk.leafSane r9_i6732_leaf = true := by decide +kernel
theorem r9_i6732_holds : Sausage.Trk.LeafCert.Holds r9_i6732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6732_c0),
    r9_i6732_final⟩
noncomputable def r9_i6733_leaf : Sausage.Trk.LeafCert := ⟨r9_i6733_box, 1, 4, false, [64113894303732], [41990784471369]⟩
theorem r9_i6733_sane : Sausage.Trk.leafSane r9_i6733_leaf = true := by decide +kernel
theorem r9_i6733_holds : Sausage.Trk.LeafCert.Holds r9_i6733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6733_c0),
    r9_i6733_final⟩
noncomputable def r9_i6734_leaf : Sausage.Trk.LeafCert := ⟨r9_i6734_box, 1, 4, false, [47410226904075], [29699416974263]⟩
theorem r9_i6734_sane : Sausage.Trk.leafSane r9_i6734_leaf = true := by decide +kernel
theorem r9_i6734_holds : Sausage.Trk.LeafCert.Holds r9_i6734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6734_c0),
    r9_i6734_final⟩
noncomputable def r9_i6735_leaf : Sausage.Trk.LeafCert := ⟨r9_i6735_box, 1, 4, false, [93771928892142], [41990784471369]⟩
theorem r9_i6735_sane : Sausage.Trk.leafSane r9_i6735_leaf = true := by decide +kernel
theorem r9_i6735_holds : Sausage.Trk.LeafCert.Holds r9_i6735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6735_c0),
    r9_i6735_final⟩
noncomputable def r9_i6736_leaf : Sausage.Trk.LeafCert := ⟨r9_i6736_box, 1, 4, false, [92977546102205], [41990784471369]⟩
theorem r9_i6736_sane : Sausage.Trk.leafSane r9_i6736_leaf = true := by decide +kernel
theorem r9_i6736_holds : Sausage.Trk.LeafCert.Holds r9_i6736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6736_c0),
    r9_i6736_final⟩
noncomputable def r9_i6737_leaf : Sausage.Trk.LeafCert := ⟨r9_i6737_box, 1, 4, false, [96487589289267], [41990784471369]⟩
theorem r9_i6737_sane : Sausage.Trk.leafSane r9_i6737_leaf = true := by decide +kernel
theorem r9_i6737_holds : Sausage.Trk.LeafCert.Holds r9_i6737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6737_c0),
    r9_i6737_final⟩
noncomputable def r9_i6738_leaf : Sausage.Trk.LeafCert := ⟨r9_i6738_box, 1, 4, false, [92400610975205], [41990784471369]⟩
theorem r9_i6738_sane : Sausage.Trk.leafSane r9_i6738_leaf = true := by decide +kernel
theorem r9_i6738_holds : Sausage.Trk.LeafCert.Holds r9_i6738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6738_c0),
    r9_i6738_final⟩
noncomputable def r9_i6739_leaf : Sausage.Trk.LeafCert := ⟨r9_i6739_box, 1, 4, false, [78076116592029], [41990784471369]⟩
theorem r9_i6739_sane : Sausage.Trk.leafSane r9_i6739_leaf = true := by decide +kernel
theorem r9_i6739_holds : Sausage.Trk.LeafCert.Holds r9_i6739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6739_c0),
    r9_i6739_final⟩
noncomputable def r9_i6740_leaf : Sausage.Trk.LeafCert := ⟨r9_i6740_box, 1, 4, false, [46336105625447], [31347202748115]⟩
theorem r9_i6740_sane : Sausage.Trk.leafSane r9_i6740_leaf = true := by decide +kernel
theorem r9_i6740_holds : Sausage.Trk.LeafCert.Holds r9_i6740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6740_c0),
    r9_i6740_final⟩
noncomputable def r9_i6741_leaf : Sausage.Trk.LeafCert := ⟨r9_i6741_box, 1, 4, false, [85161860291301], [41990784471369]⟩
theorem r9_i6741_sane : Sausage.Trk.leafSane r9_i6741_leaf = true := by decide +kernel
theorem r9_i6741_holds : Sausage.Trk.LeafCert.Holds r9_i6741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6741_c0),
    r9_i6741_final⟩
noncomputable def r9_i6742_leaf : Sausage.Trk.LeafCert := ⟨r9_i6742_box, 1, 4, false, [43562389396589], [31347202748115]⟩
theorem r9_i6742_sane : Sausage.Trk.leafSane r9_i6742_leaf = true := by decide +kernel
theorem r9_i6742_holds : Sausage.Trk.LeafCert.Holds r9_i6742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6742_c0),
    r9_i6742_final⟩
noncomputable def r9_i6743_leaf : Sausage.Trk.LeafCert := ⟨r9_i6743_box, 1, 4, false, [74685275678520], [41990784471369]⟩
theorem r9_i6743_sane : Sausage.Trk.leafSane r9_i6743_leaf = true := by decide +kernel
theorem r9_i6743_holds : Sausage.Trk.LeafCert.Holds r9_i6743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6743_c0),
    r9_i6743_final⟩
noncomputable def r9_i6744_leaf : Sausage.Trk.LeafCert := ⟨r9_i6744_box, 1, 4, false, [45166510736584], [31347202748115]⟩
theorem r9_i6744_sane : Sausage.Trk.leafSane r9_i6744_leaf = true := by decide +kernel
theorem r9_i6744_holds : Sausage.Trk.LeafCert.Holds r9_i6744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6744_c0),
    r9_i6744_final⟩
noncomputable def r9_i6745_leaf : Sausage.Trk.LeafCert := ⟨r9_i6745_box, 1, 4, false, [81323781621551], [41990784471369]⟩
theorem r9_i6745_sane : Sausage.Trk.leafSane r9_i6745_leaf = true := by decide +kernel
theorem r9_i6745_holds : Sausage.Trk.LeafCert.Holds r9_i6745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6745_c0),
    r9_i6745_final⟩
noncomputable def r9_i6746_leaf : Sausage.Trk.LeafCert := ⟨r9_i6746_box, 1, 4, false, [42512016502700], [31347202748115]⟩
theorem r9_i6746_sane : Sausage.Trk.leafSane r9_i6746_leaf = true := by decide +kernel
theorem r9_i6746_holds : Sausage.Trk.LeafCert.Holds r9_i6746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6746_c0),
    r9_i6746_final⟩
noncomputable def r9_i6747_leaf : Sausage.Trk.LeafCert := ⟨r9_i6747_box, 1, 4, false, [84947292747652], [41990784471369]⟩
theorem r9_i6747_sane : Sausage.Trk.leafSane r9_i6747_leaf = true := by decide +kernel
theorem r9_i6747_holds : Sausage.Trk.LeafCert.Holds r9_i6747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6747_c0),
    r9_i6747_final⟩
noncomputable def r9_i6748_leaf : Sausage.Trk.LeafCert := ⟨r9_i6748_box, 1, 4, false, [39890872015488], [31347202748115]⟩
theorem r9_i6748_sane : Sausage.Trk.leafSane r9_i6748_leaf = true := by decide +kernel
theorem r9_i6748_holds : Sausage.Trk.LeafCert.Holds r9_i6748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6748_c0),
    r9_i6748_final⟩
noncomputable def r9_i6749_leaf : Sausage.Trk.LeafCert := ⟨r9_i6749_box, 1, 4, false, [91056674177632], [41990784471369]⟩
theorem r9_i6749_sane : Sausage.Trk.leafSane r9_i6749_leaf = true := by decide +kernel
theorem r9_i6749_holds : Sausage.Trk.LeafCert.Holds r9_i6749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6749_c0),
    r9_i6749_final⟩
noncomputable def r9_i6750_leaf : Sausage.Trk.LeafCert := ⟨r9_i6750_box, 1, 4, false, [36850894069760], [31347202748115]⟩
theorem r9_i6750_sane : Sausage.Trk.leafSane r9_i6750_leaf = true := by decide +kernel
theorem r9_i6750_holds : Sausage.Trk.LeafCert.Holds r9_i6750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6750_c0),
    r9_i6750_final⟩
noncomputable def r9_i6751_leaf : Sausage.Trk.LeafCert := ⟨r9_i6751_box, 1, 4, false, [81164122710551], [41990784471369]⟩
theorem r9_i6751_sane : Sausage.Trk.leafSane r9_i6751_leaf = true := by decide +kernel
theorem r9_i6751_holds : Sausage.Trk.LeafCert.Holds r9_i6751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6751_c0),
    r9_i6751_final⟩
noncomputable def r9_i6752_leaf : Sausage.Trk.LeafCert := ⟨r9_i6752_box, 1, 4, false, [42118921769730], [31347202748115]⟩
theorem r9_i6752_sane : Sausage.Trk.leafSane r9_i6752_leaf = true := by decide +kernel
theorem r9_i6752_holds : Sausage.Trk.LeafCert.Holds r9_i6752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6752_c0),
    r9_i6752_final⟩
noncomputable def r9_i6753_leaf : Sausage.Trk.LeafCert := ⟨r9_i6753_box, 1, 4, false, [86876499558585], [41990784471369]⟩
theorem r9_i6753_sane : Sausage.Trk.leafSane r9_i6753_leaf = true := by decide +kernel
theorem r9_i6753_holds : Sausage.Trk.LeafCert.Holds r9_i6753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6753_c0),
    r9_i6753_final⟩
noncomputable def r9_i6754_leaf : Sausage.Trk.LeafCert := ⟨r9_i6754_box, 1, 4, false, [39455515810744], [31347202748115]⟩
theorem r9_i6754_sane : Sausage.Trk.leafSane r9_i6754_leaf = true := by decide +kernel
theorem r9_i6754_holds : Sausage.Trk.LeafCert.Holds r9_i6754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6754_c0),
    r9_i6754_final⟩
noncomputable def r9_i6755_leaf : Sausage.Trk.LeafCert := ⟨r9_i6755_box, 1, 4, false, [65051974559027], [41990784471369]⟩
theorem r9_i6755_sane : Sausage.Trk.leafSane r9_i6755_leaf = true := by decide +kernel
theorem r9_i6755_holds : Sausage.Trk.LeafCert.Holds r9_i6755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6755_c0),
    r9_i6755_final⟩
noncomputable def r9_i6756_leaf : Sausage.Trk.LeafCert := ⟨r9_i6756_box, 1, 4, false, [35459857703983], [31347202748115]⟩
theorem r9_i6756_sane : Sausage.Trk.leafSane r9_i6756_leaf = true := by decide +kernel
theorem r9_i6756_holds : Sausage.Trk.LeafCert.Holds r9_i6756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6756_c0),
    r9_i6756_final⟩
noncomputable def r9_i6757_leaf : Sausage.Trk.LeafCert := ⟨r9_i6757_box, 1, 4, false, [72375185189698], [41990784471369]⟩
theorem r9_i6757_sane : Sausage.Trk.leafSane r9_i6757_leaf = true := by decide +kernel
theorem r9_i6757_holds : Sausage.Trk.LeafCert.Holds r9_i6757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6757_c0),
    r9_i6757_final⟩
noncomputable def r9_i6758_leaf : Sausage.Trk.LeafCert := ⟨r9_i6758_box, 1, 4, false, [32840594757430], [31347202748115]⟩
theorem r9_i6758_sane : Sausage.Trk.leafSane r9_i6758_leaf = true := by decide +kernel
theorem r9_i6758_holds : Sausage.Trk.LeafCert.Holds r9_i6758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6758_c0),
    r9_i6758_final⟩
noncomputable def r9_i6759_leaf : Sausage.Trk.LeafCert := ⟨r9_i6759_box, 1, 4, false, [62188519431643], [41990784471369]⟩
theorem r9_i6759_sane : Sausage.Trk.leafSane r9_i6759_leaf = true := by decide +kernel
theorem r9_i6759_holds : Sausage.Trk.LeafCert.Holds r9_i6759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6759_c0),
    r9_i6759_final⟩
noncomputable def r9_i6760_leaf : Sausage.Trk.LeafCert := ⟨r9_i6760_box, 1, 4, false, [37604194814258], [31347202748115]⟩
theorem r9_i6760_sane : Sausage.Trk.leafSane r9_i6760_leaf = true := by decide +kernel
theorem r9_i6760_holds : Sausage.Trk.LeafCert.Holds r9_i6760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6760_c0),
    r9_i6760_final⟩
noncomputable def r9_i6761_leaf : Sausage.Trk.LeafCert := ⟨r9_i6761_box, 1, 4, false, [69049874291797], [41990784471369]⟩
theorem r9_i6761_sane : Sausage.Trk.leafSane r9_i6761_leaf = true := by decide +kernel
theorem r9_i6761_holds : Sausage.Trk.LeafCert.Holds r9_i6761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6761_c0),
    r9_i6761_final⟩
noncomputable def r9_i6762_leaf : Sausage.Trk.LeafCert := ⟨r9_i6762_box, 1, 4, false, [34917350541202], [31347202748115]⟩
theorem r9_i6762_sane : Sausage.Trk.leafSane r9_i6762_leaf = true := by decide +kernel
theorem r9_i6762_holds : Sausage.Trk.LeafCert.Holds r9_i6762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6762_c0),
    r9_i6762_final⟩
noncomputable def r9_i6763_leaf : Sausage.Trk.LeafCert := ⟨r9_i6763_box, 1, 4, false, [101582904090160], [41990784471369]⟩
theorem r9_i6763_sane : Sausage.Trk.leafSane r9_i6763_leaf = true := by decide +kernel
theorem r9_i6763_holds : Sausage.Trk.LeafCert.Holds r9_i6763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6763_c0),
    r9_i6763_final⟩
noncomputable def r9_i6764_leaf : Sausage.Trk.LeafCert := ⟨r9_i6764_box, 1, 4, false, [98079321795352], [41990784471369]⟩
theorem r9_i6764_sane : Sausage.Trk.leafSane r9_i6764_leaf = true := by decide +kernel
theorem r9_i6764_holds : Sausage.Trk.LeafCert.Holds r9_i6764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6764_c0),
    r9_i6764_final⟩
noncomputable def r9_i6765_leaf : Sausage.Trk.LeafCert := ⟨r9_i6765_box, 1, 4, false, [97719576286405], [41990784471369]⟩
theorem r9_i6765_sane : Sausage.Trk.leafSane r9_i6765_leaf = true := by decide +kernel
theorem r9_i6765_holds : Sausage.Trk.LeafCert.Holds r9_i6765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6765_c0),
    r9_i6765_final⟩
noncomputable def r9_i6766_leaf : Sausage.Trk.LeafCert := ⟨r9_i6766_box, 1, 4, false, [94410344169140], [41990784471369]⟩
theorem r9_i6766_sane : Sausage.Trk.leafSane r9_i6766_leaf = true := by decide +kernel
theorem r9_i6766_holds : Sausage.Trk.LeafCert.Holds r9_i6766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6766_c0),
    r9_i6766_final⟩
noncomputable def r9_i6767_leaf : Sausage.Trk.LeafCert := ⟨r9_i6767_box, 1, 4, false, [47171354673160], [47428092671581]⟩
theorem r9_i6767_sane : Sausage.Trk.leafSane r9_i6767_leaf = true := by decide +kernel
theorem r9_i6767_holds : Sausage.Trk.LeafCert.Holds r9_i6767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6767_c0),
    r9_i6767_final⟩
noncomputable def r9_i6768_leaf : Sausage.Trk.LeafCert := ⟨r9_i6768_box, 1, 4, false, [13296462483815], [32847663405948]⟩
theorem r9_i6768_sane : Sausage.Trk.leafSane r9_i6768_leaf = true := by decide +kernel
theorem r9_i6768_holds : Sausage.Trk.LeafCert.Holds r9_i6768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6768_c0),
    r9_i6768_final⟩
noncomputable def r9_i6769_leaf : Sausage.Trk.LeafCert := ⟨r9_i6769_box, 1, 4, false, [44369619237976], [47428092671581]⟩
theorem r9_i6769_sane : Sausage.Trk.leafSane r9_i6769_leaf = true := by decide +kernel
theorem r9_i6769_holds : Sausage.Trk.LeafCert.Holds r9_i6769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6769_c0),
    r9_i6769_final⟩
noncomputable def r9_i6770_leaf : Sausage.Trk.LeafCert := ⟨r9_i6770_box, 1, 4, false, [8544894874290], [32847663405948]⟩
theorem r9_i6770_sane : Sausage.Trk.leafSane r9_i6770_leaf = true := by decide +kernel
theorem r9_i6770_holds : Sausage.Trk.LeafCert.Holds r9_i6770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6770_c0),
    r9_i6770_final⟩
noncomputable def r9_i6771_leaf : Sausage.Trk.LeafCert := ⟨r9_i6771_box, 1, 4, false, [48362597403748], [47428092671581]⟩
theorem r9_i6771_sane : Sausage.Trk.leafSane r9_i6771_leaf = true := by decide +kernel
theorem r9_i6771_holds : Sausage.Trk.LeafCert.Holds r9_i6771_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6771_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6771_c0),
    r9_i6771_final⟩
noncomputable def r9_i6772_leaf : Sausage.Trk.LeafCert := ⟨r9_i6772_box, 1, 4, false, [9051755605294], [32847663405948]⟩
theorem r9_i6772_sane : Sausage.Trk.leafSane r9_i6772_leaf = true := by decide +kernel
theorem r9_i6772_holds : Sausage.Trk.LeafCert.Holds r9_i6772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6772_c0),
    r9_i6772_final⟩
noncomputable def r9_i6773_leaf : Sausage.Trk.LeafCert := ⟨r9_i6773_box, 1, 4, false, [44948578354175], [47428092671581]⟩
theorem r9_i6773_sane : Sausage.Trk.leafSane r9_i6773_leaf = true := by decide +kernel
theorem r9_i6773_holds : Sausage.Trk.LeafCert.Holds r9_i6773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6773_c0),
    r9_i6773_final⟩
noncomputable def r9_i6774_leaf : Sausage.Trk.LeafCert := ⟨r9_i6774_box, 1, 4, false, [4794753005068], [32847663405948]⟩
theorem r9_i6774_sane : Sausage.Trk.leafSane r9_i6774_leaf = true := by decide +kernel
theorem r9_i6774_holds : Sausage.Trk.LeafCert.Holds r9_i6774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6774_c0),
    r9_i6774_final⟩
noncomputable def r9_i6775_leaf : Sausage.Trk.LeafCert := ⟨r9_i6775_box, 1, 4, false, [37724818186845], [47428092671581]⟩
theorem r9_i6775_sane : Sausage.Trk.leafSane r9_i6775_leaf = true := by decide +kernel
theorem r9_i6775_holds : Sausage.Trk.LeafCert.Holds r9_i6775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6775_c0),
    r9_i6775_final⟩
noncomputable def r9_i6776_leaf : Sausage.Trk.LeafCert := ⟨r9_i6776_box, 1, 4, false, [2280642901270], [32847663405948]⟩
theorem r9_i6776_sane : Sausage.Trk.leafSane r9_i6776_leaf = true := by decide +kernel
theorem r9_i6776_holds : Sausage.Trk.LeafCert.Holds r9_i6776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6776_c0),
    r9_i6776_final⟩
noncomputable def r9_i6777_leaf : Sausage.Trk.LeafCert := ⟨r9_i6777_box, 1, 4, false, [42208446034852], [47428092671581]⟩
theorem r9_i6777_sane : Sausage.Trk.leafSane r9_i6777_leaf = true := by decide +kernel
theorem r9_i6777_holds : Sausage.Trk.LeafCert.Holds r9_i6777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6777_c0),
    r9_i6777_final⟩
noncomputable def r9_i6778_leaf : Sausage.Trk.LeafCert := ⟨r9_i6778_box, 1, 8, false, [811078903659635, 672041281115816, 384240419717155, 184495653884199], [67497031690963, 177635223785567, 238628696985501, 404393888243516]⟩
theorem r9_i6778_sane : Sausage.Trk.leafSane r9_i6778_leaf = true := by decide +kernel
theorem r9_i6778_holds : Sausage.Trk.LeafCert.Holds r9_i6778_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6778_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6778_c0) r9_i6778_c1) r9_i6778_c2) r9_i6778_c3),
    r9_i6778_final⟩
noncomputable def r9_i6779_leaf : Sausage.Trk.LeafCert := ⟨r9_i6779_box, 1, 4, false, [38899710278965], [47428092671581]⟩
theorem r9_i6779_sane : Sausage.Trk.leafSane r9_i6779_leaf = true := by decide +kernel
theorem r9_i6779_holds : Sausage.Trk.LeafCert.Holds r9_i6779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6779_c0),
    r9_i6779_final⟩
noncomputable def r9_i6780_leaf : Sausage.Trk.LeafCert := ⟨r9_i6780_box, 1, 8, false, [753455008137923, 672517644232586, 383383752257265, 184183708620197], [67497031690963, 182748192884011, 242239366569375, 408150774128580]⟩
theorem r9_i6780_sane : Sausage.Trk.leafSane r9_i6780_leaf = true := by decide +kernel
theorem r9_i6780_holds : Sausage.Trk.LeafCert.Holds r9_i6780_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6780_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6780_c0) r9_i6780_c1) r9_i6780_c2) r9_i6780_c3),
    r9_i6780_final⟩
noncomputable def r9_i6781_leaf : Sausage.Trk.LeafCert := ⟨r9_i6781_box, 1, 4, false, [50856912855140], [47428092671581]⟩
theorem r9_i6781_sane : Sausage.Trk.leafSane r9_i6781_leaf = true := by decide +kernel
theorem r9_i6781_holds : Sausage.Trk.LeafCert.Holds r9_i6781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6781_c0),
    r9_i6781_final⟩
noncomputable def r9_i6782_leaf : Sausage.Trk.LeafCert := ⟨r9_i6782_box, 1, 8, false, [832559775766569, 658121272421253, 378472209042325, 182915952950217], [67497031690963, 188467232537188, 242239366569375, 411615227411263]⟩
theorem r9_i6782_sane : Sausage.Trk.leafSane r9_i6782_leaf = true := by decide +kernel
theorem r9_i6782_holds : Sausage.Trk.LeafCert.Holds r9_i6782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6782_c0) r9_i6782_c1) r9_i6782_c2) r9_i6782_c3),
    r9_i6782_final⟩
noncomputable def r9_i6783_leaf : Sausage.Trk.LeafCert := ⟨r9_i6783_box, 1, 4, false, [23615786975626], [47428092671581]⟩
theorem r9_i6783_sane : Sausage.Trk.leafSane r9_i6783_leaf = true := by decide +kernel
theorem r9_i6783_holds : Sausage.Trk.LeafCert.Holds r9_i6783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6783_c0),
    r9_i6783_final⟩
noncomputable def r9_i6784_leaf : Sausage.Trk.LeafCert := ⟨r9_i6784_box, 1, 4, false, [1348801237508], [32847663405948]⟩
theorem r9_i6784_sane : Sausage.Trk.leafSane r9_i6784_leaf = true := by decide +kernel
theorem r9_i6784_holds : Sausage.Trk.LeafCert.Holds r9_i6784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6784_c0),
    r9_i6784_final⟩
noncomputable def r9_i6785_leaf : Sausage.Trk.LeafCert := ⟨r9_i6785_box, 1, 4, false, [21309701337671], [46900181553611]⟩
theorem r9_i6785_sane : Sausage.Trk.leafSane r9_i6785_leaf = true := by decide +kernel
theorem r9_i6785_holds : Sausage.Trk.LeafCert.Holds r9_i6785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6785_c0),
    r9_i6785_final⟩
noncomputable def r9_i6786_leaf : Sausage.Trk.LeafCert := ⟨r9_i6786_box, 1, 8, false, [754617564829238, 653682265701404, 380062258544384, 180568124949572], [66637073229006, 165943256571989, 234158068939670, 436811092233610]⟩
theorem r9_i6786_sane : Sausage.Trk.leafSane r9_i6786_leaf = true := by decide +kernel
theorem r9_i6786_holds : Sausage.Trk.LeafCert.Holds r9_i6786_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6786_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6786_c0) r9_i6786_c1) r9_i6786_c2) r9_i6786_c3),
    r9_i6786_final⟩
noncomputable def r9_i6787_leaf : Sausage.Trk.LeafCert := ⟨r9_i6787_box, 1, 4, false, [28693326101817], [47428092671581]⟩
theorem r9_i6787_sane : Sausage.Trk.leafSane r9_i6787_leaf = true := by decide +kernel
theorem r9_i6787_holds : Sausage.Trk.LeafCert.Holds r9_i6787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6787_c0),
    r9_i6787_final⟩
noncomputable def r9_i6788_leaf : Sausage.Trk.LeafCert := ⟨r9_i6788_box, 1, 4, false, [8662289867801], [32847663405948]⟩
theorem r9_i6788_sane : Sausage.Trk.leafSane r9_i6788_leaf = true := by decide +kernel
theorem r9_i6788_holds : Sausage.Trk.LeafCert.Holds r9_i6788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6788_c0),
    r9_i6788_final⟩
noncomputable def r9_i6789_leaf : Sausage.Trk.LeafCert := ⟨r9_i6789_box, 1, 4, false, [23106605417559], [47428092671581]⟩
theorem r9_i6789_sane : Sausage.Trk.leafSane r9_i6789_leaf = true := by decide +kernel
theorem r9_i6789_holds : Sausage.Trk.LeafCert.Holds r9_i6789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6789_c0),
    r9_i6789_final⟩
noncomputable def r9_i6790_leaf : Sausage.Trk.LeafCert := ⟨r9_i6790_box, 1, 4, false, [4492083443796], [32847663405948]⟩
theorem r9_i6790_sane : Sausage.Trk.leafSane r9_i6790_leaf = true := by decide +kernel
theorem r9_i6790_holds : Sausage.Trk.LeafCert.Holds r9_i6790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6790_c0),
    r9_i6790_final⟩
noncomputable def r9_i6791_leaf : Sausage.Trk.LeafCert := ⟨r9_i6791_box, 1, 4, false, [41384495448220], [47428092671581]⟩
theorem r9_i6791_sane : Sausage.Trk.leafSane r9_i6791_leaf = true := by decide +kernel
theorem r9_i6791_holds : Sausage.Trk.LeafCert.Holds r9_i6791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6791_c0),
    r9_i6791_final⟩
noncomputable def r9_i6792_leaf : Sausage.Trk.LeafCert := ⟨r9_i6792_box, 1, 4, false, [48638394638495], [47428092671581]⟩
theorem r9_i6792_sane : Sausage.Trk.leafSane r9_i6792_leaf = true := by decide +kernel
theorem r9_i6792_holds : Sausage.Trk.LeafCert.Holds r9_i6792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6792_c0),
    r9_i6792_final⟩
noncomputable def r9_i6793_leaf : Sausage.Trk.LeafCert := ⟨r9_i6793_box, 1, 4, false, [45479331068016], [47428092671581]⟩
theorem r9_i6793_sane : Sausage.Trk.leafSane r9_i6793_leaf = true := by decide +kernel
theorem r9_i6793_holds : Sausage.Trk.LeafCert.Holds r9_i6793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6793_c0),
    r9_i6793_final⟩
noncomputable def r9_i6794_leaf : Sausage.Trk.LeafCert := ⟨r9_i6794_box, 1, 4, false, [49323188046774], [47428092671581]⟩
theorem r9_i6794_sane : Sausage.Trk.leafSane r9_i6794_leaf = true := by decide +kernel
theorem r9_i6794_holds : Sausage.Trk.LeafCert.Holds r9_i6794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6794_c0),
    r9_i6794_final⟩
noncomputable def r9_i6795_leaf : Sausage.Trk.LeafCert := ⟨r9_i6795_box, 1, 4, false, [36003732678542], [47428092671581]⟩
theorem r9_i6795_sane : Sausage.Trk.leafSane r9_i6795_leaf = true := by decide +kernel
theorem r9_i6795_holds : Sausage.Trk.LeafCert.Holds r9_i6795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6795_c0),
    r9_i6795_final⟩
noncomputable def r9_i6796_leaf : Sausage.Trk.LeafCert := ⟨r9_i6796_box, 1, 8, false, [620633546997692, 677859690060567, 385537068746318, 175387179692019], [67497031690963, 155971206282325, 231407357817754, 415872086369651]⟩
theorem r9_i6796_sane : Sausage.Trk.leafSane r9_i6796_leaf = true := by decide +kernel
theorem r9_i6796_holds : Sausage.Trk.LeafCert.Holds r9_i6796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6796_c0) r9_i6796_c1) r9_i6796_c2) r9_i6796_c3),
    r9_i6796_final⟩
noncomputable def r9_i6797_leaf : Sausage.Trk.LeafCert := ⟨r9_i6797_box, 1, 4, false, [33582865534980], [47428092671581]⟩
theorem r9_i6797_sane : Sausage.Trk.leafSane r9_i6797_leaf = true := by decide +kernel
theorem r9_i6797_holds : Sausage.Trk.LeafCert.Holds r9_i6797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6797_c0),
    r9_i6797_final⟩
noncomputable def r9_i6798_leaf : Sausage.Trk.LeafCert := ⟨r9_i6798_box, 1, 8, false, [719048570617407, 674800480182555, 396651092131357, 174178111227664], [67497031690963, 166803215033946, 235018027401627, 419482755953525]⟩
theorem r9_i6798_sane : Sausage.Trk.leafSane r9_i6798_leaf = true := by decide +kernel
theorem r9_i6798_holds : Sausage.Trk.LeafCert.Holds r9_i6798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6798_c0) r9_i6798_c1) r9_i6798_c2) r9_i6798_c3),
    r9_i6798_final⟩
noncomputable def r9_i6799_leaf : Sausage.Trk.LeafCert := ⟨r9_i6799_box, 1, 4, false, [35952145319397], [47428092671581]⟩
theorem r9_i6799_sane : Sausage.Trk.leafSane r9_i6799_leaf = true := by decide +kernel
theorem r9_i6799_holds : Sausage.Trk.LeafCert.Holds r9_i6799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6799_c0),
    r9_i6799_final⟩
noncomputable def r9_i6800_leaf : Sausage.Trk.LeafCert := ⟨r9_i6800_box, 1, 8, false, [639887852062864, 664142757826969, 396248202563756, 173962761752887], [67497031690963, 155971206282325, 231407357817754, 423093425537399]⟩
theorem r9_i6800_sane : Sausage.Trk.leafSane r9_i6800_leaf = true := by decide +kernel
theorem r9_i6800_holds : Sausage.Trk.LeafCert.Holds r9_i6800_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6800_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6800_c0) r9_i6800_c1) r9_i6800_c2) r9_i6800_c3),
    r9_i6800_final⟩
noncomputable def r9_i6801_leaf : Sausage.Trk.LeafCert := ⟨r9_i6801_box, 1, 4, false, [33516318806052], [47428092671581]⟩
theorem r9_i6801_sane : Sausage.Trk.leafSane r9_i6801_leaf = true := by decide +kernel
theorem r9_i6801_holds : Sausage.Trk.LeafCert.Holds r9_i6801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6801_c0),
    r9_i6801_final⟩
noncomputable def r9_i6802_leaf : Sausage.Trk.LeafCert := ⟨r9_i6802_box, 1, 8, false, [740188381623367, 661507749048417, 391378840346260, 172765470508091], [67497031690963, 166803215033946, 235018027401627, 426704095121272]⟩
theorem r9_i6802_sane : Sausage.Trk.leafSane r9_i6802_leaf = true := by decide +kernel
theorem r9_i6802_holds : Sausage.Trk.LeafCert.Holds r9_i6802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i6802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6802_c0) r9_i6802_c1) r9_i6802_c2) r9_i6802_c3),
    r9_i6802_final⟩
noncomputable def r9_i6803_leaf : Sausage.Trk.LeafCert := ⟨r9_i6803_box, 1, 4, false, [28163221617778], [47428092671581]⟩
theorem r9_i6803_sane : Sausage.Trk.leafSane r9_i6803_leaf = true := by decide +kernel
theorem r9_i6803_holds : Sausage.Trk.LeafCert.Holds r9_i6803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i6803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i6803_c0),
    r9_i6803_final⟩
noncomputable def s1_46_leaves : List Sausage.Trk.LeafCert := [r9_i6589_leaf, r9_i6590_leaf, r9_i6591_leaf, r9_i6592_leaf, r9_i6593_leaf, r9_i6594_leaf, r9_i6595_leaf, r9_i6596_leaf, r9_i6597_leaf, r9_i6598_leaf, r9_i6599_leaf, r9_i6600_leaf, r9_i6601_leaf, r9_i6602_leaf, r9_i6603_leaf, r9_i6604_leaf, r9_i6605_leaf, r9_i6606_leaf, r9_i6607_leaf, r9_i6608_leaf, r9_i6609_leaf, r9_i6610_leaf, r9_i6611_leaf, r9_i6612_leaf, r9_i6613_leaf, r9_i6614_leaf, r9_i6615_leaf, r9_i6616_leaf, r9_i6617_leaf, r9_i6618_leaf, r9_i6619_leaf, r9_i6620_leaf, r9_i6621_leaf, r9_i6622_leaf, r9_i6623_leaf, r9_i6624_leaf, r9_i6625_leaf, r9_i6626_leaf, r9_i6627_leaf, r9_i6628_leaf, r9_i6629_leaf, r9_i6630_leaf, r9_i6631_leaf, r9_i6632_leaf, r9_i6633_leaf, r9_i6634_leaf, r9_i6635_leaf, r9_i6636_leaf, r9_i6637_leaf, r9_i6638_leaf, r9_i6639_leaf, r9_i6640_leaf, r9_i6641_leaf, r9_i6642_leaf, r9_i6643_leaf, r9_i6644_leaf, r9_i6645_leaf, r9_i6646_leaf, r9_i6647_leaf, r9_i6648_leaf, r9_i6649_leaf, r9_i6650_leaf, r9_i6651_leaf, r9_i6652_leaf, r9_i6653_leaf, r9_i6654_leaf, r9_i6655_leaf, r9_i6656_leaf, r9_i6657_leaf, r9_i6658_leaf, r9_i6659_leaf, r9_i6660_leaf, r9_i6661_leaf, r9_i6662_leaf, r9_i6663_leaf, r9_i6664_leaf, r9_i6665_leaf, r9_i6666_leaf, r9_i6667_leaf, r9_i6668_leaf, r9_i6669_leaf, r9_i6670_leaf, r9_i6671_leaf, r9_i6672_leaf, r9_i6673_leaf, r9_i6674_leaf, r9_i6675_leaf, r9_i6676_leaf, r9_i6677_leaf, r9_i6678_leaf, r9_i6679_leaf, r9_i6680_leaf, r9_i6681_leaf, r9_i6682_leaf, r9_i6683_leaf, r9_i6684_leaf, r9_i6685_leaf, r9_i6686_leaf, r9_i6687_leaf, r9_i6688_leaf, r9_i6689_leaf, r9_i6690_leaf, r9_i6691_leaf, r9_i6692_leaf, r9_i6693_leaf, r9_i6694_leaf, r9_i6695_leaf, r9_i6696_leaf, r9_i6697_leaf, r9_i6698_leaf, r9_i6699_leaf, r9_i6700_leaf, r9_i6701_leaf, r9_i6702_leaf, r9_i6703_leaf, r9_i6704_leaf, r9_i6705_leaf, r9_i6706_leaf, r9_i6707_leaf, r9_i6708_leaf, r9_i6709_leaf, r9_i6710_leaf, r9_i6711_leaf, r9_i6712_leaf, r9_i6713_leaf, r9_i6714_leaf, r9_i6715_leaf, r9_i6716_leaf, r9_i6717_leaf, r9_i6718_leaf, r9_i6719_leaf, r9_i6720_leaf, r9_i6721_leaf, r9_i6722_leaf, r9_i6723_leaf, r9_i6724_leaf, r9_i6725_leaf, r9_i6726_leaf, r9_i6727_leaf, r9_i6728_leaf, r9_i6729_leaf, r9_i6730_leaf, r9_i6731_leaf, r9_i6732_leaf, r9_i6733_leaf, r9_i6734_leaf, r9_i6735_leaf, r9_i6736_leaf, r9_i6737_leaf, r9_i6738_leaf, r9_i6739_leaf, r9_i6740_leaf, r9_i6741_leaf, r9_i6742_leaf, r9_i6743_leaf, r9_i6744_leaf, r9_i6745_leaf, r9_i6746_leaf, r9_i6747_leaf, r9_i6748_leaf, r9_i6749_leaf, r9_i6750_leaf, r9_i6751_leaf, r9_i6752_leaf, r9_i6753_leaf, r9_i6754_leaf, r9_i6755_leaf, r9_i6756_leaf, r9_i6757_leaf, r9_i6758_leaf, r9_i6759_leaf, r9_i6760_leaf, r9_i6761_leaf, r9_i6762_leaf, r9_i6763_leaf, r9_i6764_leaf, r9_i6765_leaf, r9_i6766_leaf, r9_i6767_leaf, r9_i6768_leaf, r9_i6769_leaf, r9_i6770_leaf, r9_i6771_leaf, r9_i6772_leaf, r9_i6773_leaf, r9_i6774_leaf, r9_i6775_leaf, r9_i6776_leaf, r9_i6777_leaf, r9_i6778_leaf, r9_i6779_leaf, r9_i6780_leaf, r9_i6781_leaf, r9_i6782_leaf, r9_i6783_leaf, r9_i6784_leaf, r9_i6785_leaf, r9_i6786_leaf, r9_i6787_leaf, r9_i6788_leaf, r9_i6789_leaf, r9_i6790_leaf, r9_i6791_leaf, r9_i6792_leaf, r9_i6793_leaf, r9_i6794_leaf, r9_i6795_leaf, r9_i6796_leaf, r9_i6797_leaf, r9_i6798_leaf, r9_i6799_leaf, r9_i6800_leaf, r9_i6801_leaf, r9_i6802_leaf, r9_i6803_leaf]
theorem s1_46_holds : ∀ L ∈ s1_46_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r9_i6589_holds (Sausage.Trk.holds_cons r9_i6590_holds (Sausage.Trk.holds_cons r9_i6591_holds (Sausage.Trk.holds_cons r9_i6592_holds (Sausage.Trk.holds_cons r9_i6593_holds (Sausage.Trk.holds_cons r9_i6594_holds (Sausage.Trk.holds_cons r9_i6595_holds (Sausage.Trk.holds_cons r9_i6596_holds (Sausage.Trk.holds_cons r9_i6597_holds (Sausage.Trk.holds_cons r9_i6598_holds (Sausage.Trk.holds_cons r9_i6599_holds (Sausage.Trk.holds_cons r9_i6600_holds (Sausage.Trk.holds_cons r9_i6601_holds (Sausage.Trk.holds_cons r9_i6602_holds (Sausage.Trk.holds_cons r9_i6603_holds (Sausage.Trk.holds_cons r9_i6604_holds (Sausage.Trk.holds_cons r9_i6605_holds (Sausage.Trk.holds_cons r9_i6606_holds (Sausage.Trk.holds_cons r9_i6607_holds (Sausage.Trk.holds_cons r9_i6608_holds (Sausage.Trk.holds_cons r9_i6609_holds (Sausage.Trk.holds_cons r9_i6610_holds (Sausage.Trk.holds_cons r9_i6611_holds (Sausage.Trk.holds_cons r9_i6612_holds (Sausage.Trk.holds_cons r9_i6613_holds (Sausage.Trk.holds_cons r9_i6614_holds (Sausage.Trk.holds_cons r9_i6615_holds (Sausage.Trk.holds_cons r9_i6616_holds (Sausage.Trk.holds_cons r9_i6617_holds (Sausage.Trk.holds_cons r9_i6618_holds (Sausage.Trk.holds_cons r9_i6619_holds (Sausage.Trk.holds_cons r9_i6620_holds (Sausage.Trk.holds_cons r9_i6621_holds (Sausage.Trk.holds_cons r9_i6622_holds (Sausage.Trk.holds_cons r9_i6623_holds (Sausage.Trk.holds_cons r9_i6624_holds (Sausage.Trk.holds_cons r9_i6625_holds (Sausage.Trk.holds_cons r9_i6626_holds (Sausage.Trk.holds_cons r9_i6627_holds (Sausage.Trk.holds_cons r9_i6628_holds (Sausage.Trk.holds_cons r9_i6629_holds (Sausage.Trk.holds_cons r9_i6630_holds (Sausage.Trk.holds_cons r9_i6631_holds (Sausage.Trk.holds_cons r9_i6632_holds (Sausage.Trk.holds_cons r9_i6633_holds (Sausage.Trk.holds_cons r9_i6634_holds (Sausage.Trk.holds_cons r9_i6635_holds (Sausage.Trk.holds_cons r9_i6636_holds (Sausage.Trk.holds_cons r9_i6637_holds (Sausage.Trk.holds_cons r9_i6638_holds (Sausage.Trk.holds_cons r9_i6639_holds (Sausage.Trk.holds_cons r9_i6640_holds (Sausage.Trk.holds_cons r9_i6641_holds (Sausage.Trk.holds_cons r9_i6642_holds (Sausage.Trk.holds_cons r9_i6643_holds (Sausage.Trk.holds_cons r9_i6644_holds (Sausage.Trk.holds_cons r9_i6645_holds (Sausage.Trk.holds_cons r9_i6646_holds (Sausage.Trk.holds_cons r9_i6647_holds (Sausage.Trk.holds_cons r9_i6648_holds (Sausage.Trk.holds_cons r9_i6649_holds (Sausage.Trk.holds_cons r9_i6650_holds (Sausage.Trk.holds_cons r9_i6651_holds (Sausage.Trk.holds_cons r9_i6652_holds (Sausage.Trk.holds_cons r9_i6653_holds (Sausage.Trk.holds_cons r9_i6654_holds (Sausage.Trk.holds_cons r9_i6655_holds (Sausage.Trk.holds_cons r9_i6656_holds (Sausage.Trk.holds_cons r9_i6657_holds (Sausage.Trk.holds_cons r9_i6658_holds (Sausage.Trk.holds_cons r9_i6659_holds (Sausage.Trk.holds_cons r9_i6660_holds (Sausage.Trk.holds_cons r9_i6661_holds (Sausage.Trk.holds_cons r9_i6662_holds (Sausage.Trk.holds_cons r9_i6663_holds (Sausage.Trk.holds_cons r9_i6664_holds (Sausage.Trk.holds_cons r9_i6665_holds (Sausage.Trk.holds_cons r9_i6666_holds (Sausage.Trk.holds_cons r9_i6667_holds (Sausage.Trk.holds_cons r9_i6668_holds (Sausage.Trk.holds_cons r9_i6669_holds (Sausage.Trk.holds_cons r9_i6670_holds (Sausage.Trk.holds_cons r9_i6671_holds (Sausage.Trk.holds_cons r9_i6672_holds (Sausage.Trk.holds_cons r9_i6673_holds (Sausage.Trk.holds_cons r9_i6674_holds (Sausage.Trk.holds_cons r9_i6675_holds (Sausage.Trk.holds_cons r9_i6676_holds (Sausage.Trk.holds_cons r9_i6677_holds (Sausage.Trk.holds_cons r9_i6678_holds (Sausage.Trk.holds_cons r9_i6679_holds (Sausage.Trk.holds_cons r9_i6680_holds (Sausage.Trk.holds_cons r9_i6681_holds (Sausage.Trk.holds_cons r9_i6682_holds (Sausage.Trk.holds_cons r9_i6683_holds (Sausage.Trk.holds_cons r9_i6684_holds (Sausage.Trk.holds_cons r9_i6685_holds (Sausage.Trk.holds_cons r9_i6686_holds (Sausage.Trk.holds_cons r9_i6687_holds (Sausage.Trk.holds_cons r9_i6688_holds (Sausage.Trk.holds_cons r9_i6689_holds (Sausage.Trk.holds_cons r9_i6690_holds (Sausage.Trk.holds_cons r9_i6691_holds (Sausage.Trk.holds_cons r9_i6692_holds (Sausage.Trk.holds_cons r9_i6693_holds (Sausage.Trk.holds_cons r9_i6694_holds (Sausage.Trk.holds_cons r9_i6695_holds (Sausage.Trk.holds_cons r9_i6696_holds (Sausage.Trk.holds_cons r9_i6697_holds (Sausage.Trk.holds_cons r9_i6698_holds (Sausage.Trk.holds_cons r9_i6699_holds (Sausage.Trk.holds_cons r9_i6700_holds (Sausage.Trk.holds_cons r9_i6701_holds (Sausage.Trk.holds_cons r9_i6702_holds (Sausage.Trk.holds_cons r9_i6703_holds (Sausage.Trk.holds_cons r9_i6704_holds (Sausage.Trk.holds_cons r9_i6705_holds (Sausage.Trk.holds_cons r9_i6706_holds (Sausage.Trk.holds_cons r9_i6707_holds (Sausage.Trk.holds_cons r9_i6708_holds (Sausage.Trk.holds_cons r9_i6709_holds (Sausage.Trk.holds_cons r9_i6710_holds (Sausage.Trk.holds_cons r9_i6711_holds (Sausage.Trk.holds_cons r9_i6712_holds (Sausage.Trk.holds_cons r9_i6713_holds (Sausage.Trk.holds_cons r9_i6714_holds (Sausage.Trk.holds_cons r9_i6715_holds (Sausage.Trk.holds_cons r9_i6716_holds (Sausage.Trk.holds_cons r9_i6717_holds (Sausage.Trk.holds_cons r9_i6718_holds (Sausage.Trk.holds_cons r9_i6719_holds (Sausage.Trk.holds_cons r9_i6720_holds (Sausage.Trk.holds_cons r9_i6721_holds (Sausage.Trk.holds_cons r9_i6722_holds (Sausage.Trk.holds_cons r9_i6723_holds (Sausage.Trk.holds_cons r9_i6724_holds (Sausage.Trk.holds_cons r9_i6725_holds (Sausage.Trk.holds_cons r9_i6726_holds (Sausage.Trk.holds_cons r9_i6727_holds (Sausage.Trk.holds_cons r9_i6728_holds (Sausage.Trk.holds_cons r9_i6729_holds (Sausage.Trk.holds_cons r9_i6730_holds (Sausage.Trk.holds_cons r9_i6731_holds (Sausage.Trk.holds_cons r9_i6732_holds (Sausage.Trk.holds_cons r9_i6733_holds (Sausage.Trk.holds_cons r9_i6734_holds (Sausage.Trk.holds_cons r9_i6735_holds (Sausage.Trk.holds_cons r9_i6736_holds (Sausage.Trk.holds_cons r9_i6737_holds (Sausage.Trk.holds_cons r9_i6738_holds (Sausage.Trk.holds_cons r9_i6739_holds (Sausage.Trk.holds_cons r9_i6740_holds (Sausage.Trk.holds_cons r9_i6741_holds (Sausage.Trk.holds_cons r9_i6742_holds (Sausage.Trk.holds_cons r9_i6743_holds (Sausage.Trk.holds_cons r9_i6744_holds (Sausage.Trk.holds_cons r9_i6745_holds (Sausage.Trk.holds_cons r9_i6746_holds (Sausage.Trk.holds_cons r9_i6747_holds (Sausage.Trk.holds_cons r9_i6748_holds (Sausage.Trk.holds_cons r9_i6749_holds (Sausage.Trk.holds_cons r9_i6750_holds (Sausage.Trk.holds_cons r9_i6751_holds (Sausage.Trk.holds_cons r9_i6752_holds (Sausage.Trk.holds_cons r9_i6753_holds (Sausage.Trk.holds_cons r9_i6754_holds (Sausage.Trk.holds_cons r9_i6755_holds (Sausage.Trk.holds_cons r9_i6756_holds (Sausage.Trk.holds_cons r9_i6757_holds (Sausage.Trk.holds_cons r9_i6758_holds (Sausage.Trk.holds_cons r9_i6759_holds (Sausage.Trk.holds_cons r9_i6760_holds (Sausage.Trk.holds_cons r9_i6761_holds (Sausage.Trk.holds_cons r9_i6762_holds (Sausage.Trk.holds_cons r9_i6763_holds (Sausage.Trk.holds_cons r9_i6764_holds (Sausage.Trk.holds_cons r9_i6765_holds (Sausage.Trk.holds_cons r9_i6766_holds (Sausage.Trk.holds_cons r9_i6767_holds (Sausage.Trk.holds_cons r9_i6768_holds (Sausage.Trk.holds_cons r9_i6769_holds (Sausage.Trk.holds_cons r9_i6770_holds (Sausage.Trk.holds_cons r9_i6771_holds (Sausage.Trk.holds_cons r9_i6772_holds (Sausage.Trk.holds_cons r9_i6773_holds (Sausage.Trk.holds_cons r9_i6774_holds (Sausage.Trk.holds_cons r9_i6775_holds (Sausage.Trk.holds_cons r9_i6776_holds (Sausage.Trk.holds_cons r9_i6777_holds (Sausage.Trk.holds_cons r9_i6778_holds (Sausage.Trk.holds_cons r9_i6779_holds (Sausage.Trk.holds_cons r9_i6780_holds (Sausage.Trk.holds_cons r9_i6781_holds (Sausage.Trk.holds_cons r9_i6782_holds (Sausage.Trk.holds_cons r9_i6783_holds (Sausage.Trk.holds_cons r9_i6784_holds (Sausage.Trk.holds_cons r9_i6785_holds (Sausage.Trk.holds_cons r9_i6786_holds (Sausage.Trk.holds_cons r9_i6787_holds (Sausage.Trk.holds_cons r9_i6788_holds (Sausage.Trk.holds_cons r9_i6789_holds (Sausage.Trk.holds_cons r9_i6790_holds (Sausage.Trk.holds_cons r9_i6791_holds (Sausage.Trk.holds_cons r9_i6792_holds (Sausage.Trk.holds_cons r9_i6793_holds (Sausage.Trk.holds_cons r9_i6794_holds (Sausage.Trk.holds_cons r9_i6795_holds (Sausage.Trk.holds_cons r9_i6796_holds (Sausage.Trk.holds_cons r9_i6797_holds (Sausage.Trk.holds_cons r9_i6798_holds (Sausage.Trk.holds_cons r9_i6799_holds (Sausage.Trk.holds_cons r9_i6800_holds (Sausage.Trk.holds_cons r9_i6801_holds (Sausage.Trk.holds_cons r9_i6802_holds (Sausage.Trk.holds_cons r9_i6803_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

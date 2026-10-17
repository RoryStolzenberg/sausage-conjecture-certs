-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_119: 180 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_119.lean
import s4.s4_119
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r28_i10511_leaf : Sausage.Trk.LeafCert := ⟨r28_i10511_box, 1, 4, false, [21099712878752], [34661463568937]⟩
theorem r28_i10511_sane : Sausage.Trk.leafSane r28_i10511_leaf = true := by decide +kernel
theorem r28_i10511_holds : Sausage.Trk.LeafCert.Holds r28_i10511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10511_c0),
    r28_i10511_final⟩
noncomputable def r28_i10512_leaf : Sausage.Trk.LeafCert := ⟨r28_i10512_box, 1, 8, false, [679759764888933, 681662263860942, 420157791147169, 244307082370569], [64554903914096, 174552397761915, 235545870961848, 314626958911850]⟩
theorem r28_i10512_sane : Sausage.Trk.leafSane r28_i10512_leaf = true := by decide +kernel
theorem r28_i10512_holds : Sausage.Trk.LeafCert.Holds r28_i10512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10512_c0) r28_i10512_c1) r28_i10512_c2) r28_i10512_c3),
    r28_i10512_final⟩
noncomputable def r28_i10513_leaf : Sausage.Trk.LeafCert := ⟨r28_i10513_box, 1, 4, false, [21687205018008], [34661463568937]⟩
theorem r28_i10513_sane : Sausage.Trk.leafSane r28_i10513_leaf = true := by decide +kernel
theorem r28_i10513_holds : Sausage.Trk.LeafCert.Holds r28_i10513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10513_c0),
    r28_i10513_final⟩
noncomputable def r28_i10514_leaf : Sausage.Trk.LeafCert := ⟨r28_i10514_box, 1, 8, false, [662603915574637, 681230097146173, 418864040144875, 243853363894554], [64554903914096, 176186410730003, 239156540545722, 317887174380546]⟩
theorem r28_i10514_sane : Sausage.Trk.leafSane r28_i10514_leaf = true := by decide +kernel
theorem r28_i10514_holds : Sausage.Trk.LeafCert.Holds r28_i10514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10514_c0) r28_i10514_c1) r28_i10514_c2) r28_i10514_c3),
    r28_i10514_final⟩
noncomputable def r28_i10515_leaf : Sausage.Trk.LeafCert := ⟨r28_i10515_box, 1, 4, false, [17534202554286], [34661463568937]⟩
theorem r28_i10515_sane : Sausage.Trk.leafSane r28_i10515_leaf = true := by decide +kernel
theorem r28_i10515_holds : Sausage.Trk.LeafCert.Holds r28_i10515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10515_c0),
    r28_i10515_final⟩
noncomputable def r28_i10516_leaf : Sausage.Trk.LeafCert := ⟨r28_i10516_box, 1, 8, false, [717425980070322, 667199129583107, 412575393224906, 241894124416903], [64554903914096, 182510156419547, 239156540545722, 321848298079598]⟩
theorem r28_i10516_sane : Sausage.Trk.leafSane r28_i10516_leaf = true := by decide +kernel
theorem r28_i10516_holds : Sausage.Trk.LeafCert.Holds r28_i10516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10516_c0) r28_i10516_c1) r28_i10516_c2) r28_i10516_c3),
    r28_i10516_final⟩
noncomputable def r28_i10517_leaf : Sausage.Trk.LeafCert := ⟨r28_i10517_box, 1, 4, false, [28138350333959], [47428092671581]⟩
theorem r28_i10517_sane : Sausage.Trk.leafSane r28_i10517_leaf = true := by decide +kernel
theorem r28_i10517_holds : Sausage.Trk.LeafCert.Holds r28_i10517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10517_c0),
    r28_i10517_final⟩
noncomputable def r28_i10518_leaf : Sausage.Trk.LeafCert := ⟨r28_i10518_box, 1, 4, false, [30932337398678], [47428092671581]⟩
theorem r28_i10518_sane : Sausage.Trk.leafSane r28_i10518_leaf = true := by decide +kernel
theorem r28_i10518_holds : Sausage.Trk.LeafCert.Holds r28_i10518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10518_c0),
    r28_i10518_final⟩
noncomputable def r28_i10519_leaf : Sausage.Trk.LeafCert := ⟨r28_i10519_box, 1, 4, false, [25256905401394], [47428092671581]⟩
theorem r28_i10519_sane : Sausage.Trk.leafSane r28_i10519_leaf = true := by decide +kernel
theorem r28_i10519_holds : Sausage.Trk.LeafCert.Holds r28_i10519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10519_c0),
    r28_i10519_final⟩
noncomputable def r28_i10520_leaf : Sausage.Trk.LeafCert := ⟨r28_i10520_box, 1, 4, false, [27556344091960], [47428092671581]⟩
theorem r28_i10520_sane : Sausage.Trk.leafSane r28_i10520_leaf = true := by decide +kernel
theorem r28_i10520_holds : Sausage.Trk.LeafCert.Holds r28_i10520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10520_c0),
    r28_i10520_final⟩
noncomputable def r28_i10521_leaf : Sausage.Trk.LeafCert := ⟨r28_i10521_box, 1, 4, false, [15933068091111], [28146586472285]⟩
theorem r28_i10521_sane : Sausage.Trk.leafSane r28_i10521_leaf = true := by decide +kernel
theorem r28_i10521_holds : Sausage.Trk.LeafCert.Holds r28_i10521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10521_c0),
    r28_i10521_final⟩
noncomputable def r28_i10522_leaf : Sausage.Trk.LeafCert := ⟨r28_i10522_box, 1, 8, false, [639711323373674, 621376040401317, 384637630258427, 219341311477015], [64554903914096, 176186410730003, 258078917409600, 335940522299914]⟩
theorem r28_i10522_sane : Sausage.Trk.leafSane r28_i10522_leaf = true := by decide +kernel
theorem r28_i10522_holds : Sausage.Trk.LeafCert.Holds r28_i10522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10522_c0) r28_i10522_c1) r28_i10522_c2) r28_i10522_c3),
    r28_i10522_final⟩
noncomputable def r28_i10523_leaf : Sausage.Trk.LeafCert := ⟨r28_i10523_box, 1, 8, false, [741978495360103, 269507392383723, 161151840112304, 121216719321372], [64554903914096, 453872863016822, 602139579562091, 771015991682606]⟩
theorem r28_i10523_sane : Sausage.Trk.leafSane r28_i10523_leaf = true := by decide +kernel
theorem r28_i10523_holds : Sausage.Trk.LeafCert.Holds r28_i10523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10523_c0) r28_i10523_c1) r28_i10523_c2) r28_i10523_c3),
    r28_i10523_final⟩
noncomputable def r28_i10524_leaf : Sausage.Trk.LeafCert := ⟨r28_i10524_box, 1, 8, false, [689602710036279, 610364760144130, 389087293466754, 217591639596226], [64554903914096, 182510156419547, 258078917409600, 342264267989458]⟩
theorem r28_i10524_sane : Sausage.Trk.leafSane r28_i10524_leaf = true := by decide +kernel
theorem r28_i10524_holds : Sausage.Trk.LeafCert.Holds r28_i10524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10524_c0) r28_i10524_c1) r28_i10524_c2) r28_i10524_c3),
    r28_i10524_final⟩
noncomputable def r28_i10525_leaf : Sausage.Trk.LeafCert := ⟨r28_i10525_box, 1, 4, false, [17890753963367], [33562590848096]⟩
theorem r28_i10525_sane : Sausage.Trk.leafSane r28_i10525_leaf = true := by decide +kernel
theorem r28_i10525_holds : Sausage.Trk.LeafCert.Holds r28_i10525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10525_c0),
    r28_i10525_final⟩
noncomputable def r28_i10526_leaf : Sausage.Trk.LeafCert := ⟨r28_i10526_box, 1, 8, false, [607810573989871, 600723669579820, 393508856533125, 217374708958758], [64554903914096, 176186410730003, 258078917409600, 339551191883788]⟩
theorem r28_i10526_sane : Sausage.Trk.leafSane r28_i10526_leaf = true := by decide +kernel
theorem r28_i10526_holds : Sausage.Trk.LeafCert.Holds r28_i10526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10526_c0) r28_i10526_c1) r28_i10526_c2) r28_i10526_c3),
    r28_i10526_final⟩
noncomputable def r28_i10527_leaf : Sausage.Trk.LeafCert := ⟨r28_i10527_box, 1, 4, false, [8041487354519], [28146586472285]⟩
theorem r28_i10527_sane : Sausage.Trk.leafSane r28_i10527_leaf = true := by decide +kernel
theorem r28_i10527_holds : Sausage.Trk.LeafCert.Holds r28_i10527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10527_c0),
    r28_i10527_final⟩
noncomputable def r28_i10528_leaf : Sausage.Trk.LeafCert := ⟨r28_i10528_box, 1, 8, false, [682751602283829, 590448978124766, 387376876882606, 215646629032141], [64554903914096, 182510156419547, 258078917409600, 345874937573332]⟩
theorem r28_i10528_sane : Sausage.Trk.leafSane r28_i10528_leaf = true := by decide +kernel
theorem r28_i10528_holds : Sausage.Trk.LeafCert.Holds r28_i10528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10528_c0) r28_i10528_c1) r28_i10528_c2) r28_i10528_c3),
    r28_i10528_final⟩
noncomputable def r28_i10529_leaf : Sausage.Trk.LeafCert := ⟨r28_i10529_box, 1, 4, false, [29028522493800], [47428092671581]⟩
theorem r28_i10529_sane : Sausage.Trk.leafSane r28_i10529_leaf = true := by decide +kernel
theorem r28_i10529_holds : Sausage.Trk.LeafCert.Holds r28_i10529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10529_c0),
    r28_i10529_final⟩
noncomputable def r28_i10530_leaf : Sausage.Trk.LeafCert := ⟨r28_i10530_box, 1, 4, false, [31511865776164], [47428092671581]⟩
theorem r28_i10530_sane : Sausage.Trk.leafSane r28_i10530_leaf = true := by decide +kernel
theorem r28_i10530_holds : Sausage.Trk.LeafCert.Holds r28_i10530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10530_c0),
    r28_i10530_final⟩
noncomputable def r28_i10531_leaf : Sausage.Trk.LeafCert := ⟨r28_i10531_box, 1, 4, false, [25739934985420], [47428092671581]⟩
theorem r28_i10531_sane : Sausage.Trk.leafSane r28_i10531_leaf = true := by decide +kernel
theorem r28_i10531_holds : Sausage.Trk.LeafCert.Holds r28_i10531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10531_c0),
    r28_i10531_final⟩
noncomputable def r28_i10532_leaf : Sausage.Trk.LeafCert := ⟨r28_i10532_box, 1, 4, false, [27760363308057], [47428092671581]⟩
theorem r28_i10532_sane : Sausage.Trk.leafSane r28_i10532_leaf = true := by decide +kernel
theorem r28_i10532_holds : Sausage.Trk.LeafCert.Holds r28_i10532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10532_c0),
    r28_i10532_final⟩
noncomputable def r28_i10533_leaf : Sausage.Trk.LeafCert := ⟨r28_i10533_box, 1, 4, false, [41802616372101], [47428092671581]⟩
theorem r28_i10533_sane : Sausage.Trk.leafSane r28_i10533_leaf = true := by decide +kernel
theorem r28_i10533_holds : Sausage.Trk.LeafCert.Holds r28_i10533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10533_c0),
    r28_i10533_final⟩
noncomputable def r28_i10534_leaf : Sausage.Trk.LeafCert := ⟨r28_i10534_box, 1, 8, false, [620761380797122, 637111164258067, 385958883799108, 206140629287152], [67497031690963, 177635223785567, 238628696985501, 338710155042446]⟩
theorem r28_i10534_sane : Sausage.Trk.leafSane r28_i10534_leaf = true := by decide +kernel
theorem r28_i10534_holds : Sausage.Trk.LeafCert.Holds r28_i10534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10534_c0) r28_i10534_c1) r28_i10534_c2) r28_i10534_c3),
    r28_i10534_final⟩
noncomputable def r28_i10535_leaf : Sausage.Trk.LeafCert := ⟨r28_i10535_box, 1, 4, false, [38148034545643], [47428092671581]⟩
theorem r28_i10535_sane : Sausage.Trk.leafSane r28_i10535_leaf = true := by decide +kernel
theorem r28_i10535_holds : Sausage.Trk.LeafCert.Holds r28_i10535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10535_c0),
    r28_i10535_final⟩
noncomputable def r28_i10536_leaf : Sausage.Trk.LeafCert := ⟨r28_i10536_box, 1, 8, false, [662049129230023, 617395955300149, 380835337581959, 204655064963881], [67497031690963, 177635223785567, 238628696985501, 340818070272294]⟩
theorem r28_i10536_sane : Sausage.Trk.leafSane r28_i10536_leaf = true := by decide +kernel
theorem r28_i10536_holds : Sausage.Trk.LeafCert.Holds r28_i10536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10536_c0) r28_i10536_c1) r28_i10536_c2) r28_i10536_c3),
    r28_i10536_final⟩
noncomputable def r28_i10537_leaf : Sausage.Trk.LeafCert := ⟨r28_i10537_box, 1, 4, false, [49695137144818], [47428092671581]⟩
theorem r28_i10537_sane : Sausage.Trk.leafSane r28_i10537_leaf = true := by decide +kernel
theorem r28_i10537_holds : Sausage.Trk.LeafCert.Holds r28_i10537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10537_c0),
    r28_i10537_final⟩
noncomputable def r28_i10538_leaf : Sausage.Trk.LeafCert := ⟨r28_i10538_box, 1, 8, false, [646096323283945, 624129677661398, 379651008252433, 204261082475085], [67497031690963, 179269236753656, 242239366569375, 345931494210194]⟩
theorem r28_i10538_sane : Sausage.Trk.leafSane r28_i10538_leaf = true := by decide +kernel
theorem r28_i10538_holds : Sausage.Trk.LeafCert.Holds r28_i10538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10538_c0) r28_i10538_c1) r28_i10538_c2) r28_i10538_c3),
    r28_i10538_final⟩
noncomputable def r28_i10539_leaf : Sausage.Trk.LeafCert := ⟨r28_i10539_box, 1, 4, false, [45632701614266], [47428092671581]⟩
theorem r28_i10539_sane : Sausage.Trk.leafSane r28_i10539_leaf = true := by decide +kernel
theorem r28_i10539_holds : Sausage.Trk.LeafCert.Holds r28_i10539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10539_c0),
    r28_i10539_final⟩
noncomputable def r28_i10540_leaf : Sausage.Trk.LeafCert := ⟨r28_i10540_box, 1, 8, false, [688341308169719, 616035386151740, 374679052708138, 202793250535847], [67497031690963, 185592982443200, 242239366569375, 348039409440042]⟩
theorem r28_i10540_sane : Sausage.Trk.leafSane r28_i10540_leaf = true := by decide +kernel
theorem r28_i10540_holds : Sausage.Trk.LeafCert.Holds r28_i10540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10540_c0) r28_i10540_c1) r28_i10540_c2) r28_i10540_c3),
    r28_i10540_final⟩
noncomputable def r28_i10541_leaf : Sausage.Trk.LeafCert := ⟨r28_i10541_box, 1, 4, false, [32077502644032], [47428092671581]⟩
theorem r28_i10541_sane : Sausage.Trk.leafSane r28_i10541_leaf = true := by decide +kernel
theorem r28_i10541_holds : Sausage.Trk.LeafCert.Holds r28_i10541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10541_c0),
    r28_i10541_final⟩
noncomputable def r28_i10542_leaf : Sausage.Trk.LeafCert := ⟨r28_i10542_box, 1, 4, false, [29062033202812], [47428092671581]⟩
theorem r28_i10542_sane : Sausage.Trk.leafSane r28_i10542_leaf = true := by decide +kernel
theorem r28_i10542_holds : Sausage.Trk.LeafCert.Holds r28_i10542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10542_c0),
    r28_i10542_final⟩
noncomputable def r28_i10543_leaf : Sausage.Trk.LeafCert := ⟨r28_i10543_box, 1, 4, false, [39847886556829], [47428092671581]⟩
theorem r28_i10543_sane : Sausage.Trk.leafSane r28_i10543_leaf = true := by decide +kernel
theorem r28_i10543_holds : Sausage.Trk.LeafCert.Holds r28_i10543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10543_c0),
    r28_i10543_final⟩
noncomputable def r28_i10544_leaf : Sausage.Trk.LeafCert := ⟨r28_i10544_box, 1, 4, false, [36237512787665], [47428092671581]⟩
theorem r28_i10544_sane : Sausage.Trk.leafSane r28_i10544_leaf = true := by decide +kernel
theorem r28_i10544_holds : Sausage.Trk.LeafCert.Holds r28_i10544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10544_c0),
    r28_i10544_final⟩
noncomputable def r28_i10545_leaf : Sausage.Trk.LeafCert := ⟨r28_i10545_box, 1, 4, false, [38737160466800], [47428092671581]⟩
theorem r28_i10545_sane : Sausage.Trk.leafSane r28_i10545_leaf = true := by decide +kernel
theorem r28_i10545_holds : Sausage.Trk.LeafCert.Holds r28_i10545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10545_c0),
    r28_i10545_final⟩
noncomputable def r28_i10546_leaf : Sausage.Trk.LeafCert := ⟨r28_i10546_box, 1, 4, false, [29742725056744], [47428092671581]⟩
theorem r28_i10546_sane : Sausage.Trk.leafSane r28_i10546_leaf = true := by decide +kernel
theorem r28_i10546_holds : Sausage.Trk.LeafCert.Holds r28_i10546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10546_c0),
    r28_i10546_final⟩
noncomputable def r28_i10547_leaf : Sausage.Trk.LeafCert := ⟨r28_i10547_box, 1, 4, false, [39511535851553], [47428092671581]⟩
theorem r28_i10547_sane : Sausage.Trk.leafSane r28_i10547_leaf = true := by decide +kernel
theorem r28_i10547_holds : Sausage.Trk.LeafCert.Holds r28_i10547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10547_c0),
    r28_i10547_final⟩
noncomputable def r28_i10548_leaf : Sausage.Trk.LeafCert := ⟨r28_i10548_box, 1, 4, false, [30949691256979], [47428092671581]⟩
theorem r28_i10548_sane : Sausage.Trk.leafSane r28_i10548_leaf = true := by decide +kernel
theorem r28_i10548_holds : Sausage.Trk.LeafCert.Holds r28_i10548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10548_c0),
    r28_i10548_final⟩
noncomputable def r28_i10549_leaf : Sausage.Trk.LeafCert := ⟨r28_i10549_box, 1, 4, false, [46084432902400], [47428092671581]⟩
theorem r28_i10549_sane : Sausage.Trk.leafSane r28_i10549_leaf = true := by decide +kernel
theorem r28_i10549_holds : Sausage.Trk.LeafCert.Holds r28_i10549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10549_c0),
    r28_i10549_final⟩
noncomputable def r28_i10550_leaf : Sausage.Trk.LeafCert := ⟨r28_i10550_box, 1, 4, false, [42581218200426], [47428092671581]⟩
theorem r28_i10550_sane : Sausage.Trk.leafSane r28_i10550_leaf = true := by decide +kernel
theorem r28_i10550_holds : Sausage.Trk.LeafCert.Holds r28_i10550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10550_c0),
    r28_i10550_final⟩
noncomputable def r28_i10551_leaf : Sausage.Trk.LeafCert := ⟨r28_i10551_box, 1, 4, false, [46133335471037], [47428092671581]⟩
theorem r28_i10551_sane : Sausage.Trk.leafSane r28_i10551_leaf = true := by decide +kernel
theorem r28_i10551_holds : Sausage.Trk.LeafCert.Holds r28_i10551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10551_c0),
    r28_i10551_final⟩
noncomputable def r28_i10552_leaf : Sausage.Trk.LeafCert := ⟨r28_i10552_box, 1, 4, false, [42617143023166], [47428092671581]⟩
theorem r28_i10552_sane : Sausage.Trk.leafSane r28_i10552_leaf = true := by decide +kernel
theorem r28_i10552_holds : Sausage.Trk.LeafCert.Holds r28_i10552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10552_c0),
    r28_i10552_final⟩
noncomputable def r28_i10553_leaf : Sausage.Trk.LeafCert := ⟨r28_i10553_box, 1, 4, true, [100023306027628], [18662570876164]⟩
theorem r28_i10553_sane : Sausage.Trk.leafSane r28_i10553_leaf = true := by decide +kernel
theorem r28_i10553_holds : Sausage.Trk.LeafCert.Holds r28_i10553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10553_c0),
    r28_i10553_final⟩
noncomputable def r28_i10554_leaf : Sausage.Trk.LeafCert := ⟨r28_i10554_box, 1, 4, true, [93547226938797], [18662570876164]⟩
theorem r28_i10554_sane : Sausage.Trk.leafSane r28_i10554_leaf = true := by decide +kernel
theorem r28_i10554_holds : Sausage.Trk.LeafCert.Holds r28_i10554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10554_c0),
    r28_i10554_final⟩
noncomputable def r28_i10555_leaf : Sausage.Trk.LeafCert := ⟨r28_i10555_box, 1, 4, true, [96904441356348], [18662570876164]⟩
theorem r28_i10555_sane : Sausage.Trk.leafSane r28_i10555_leaf = true := by decide +kernel
theorem r28_i10555_holds : Sausage.Trk.LeafCert.Holds r28_i10555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10555_c0),
    r28_i10555_final⟩
noncomputable def r28_i10556_leaf : Sausage.Trk.LeafCert := ⟨r28_i10556_box, 1, 4, true, [90720100808453], [18662570876164]⟩
theorem r28_i10556_sane : Sausage.Trk.leafSane r28_i10556_leaf = true := by decide +kernel
theorem r28_i10556_holds : Sausage.Trk.LeafCert.Holds r28_i10556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10556_c0),
    r28_i10556_final⟩
noncomputable def r28_i10557_leaf : Sausage.Trk.LeafCert := ⟨r28_i10557_box, 1, 4, false, [38893055292176], [41088446671530]⟩
theorem r28_i10557_sane : Sausage.Trk.leafSane r28_i10557_leaf = true := by decide +kernel
theorem r28_i10557_holds : Sausage.Trk.LeafCert.Holds r28_i10557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10557_c0),
    r28_i10557_final⟩
noncomputable def r28_i10558_leaf : Sausage.Trk.LeafCert := ⟨r28_i10558_box, 1, 4, false, [46009329873539], [41088446671530]⟩
theorem r28_i10558_sane : Sausage.Trk.leafSane r28_i10558_leaf = true := by decide +kernel
theorem r28_i10558_holds : Sausage.Trk.LeafCert.Holds r28_i10558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10558_c0),
    r28_i10558_final⟩
noncomputable def r28_i10559_leaf : Sausage.Trk.LeafCert := ⟨r28_i10559_box, 1, 4, false, [37156181941252], [41088446671530]⟩
theorem r28_i10559_sane : Sausage.Trk.leafSane r28_i10559_leaf = true := by decide +kernel
theorem r28_i10559_holds : Sausage.Trk.LeafCert.Holds r28_i10559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10559_c0),
    r28_i10559_final⟩
noncomputable def r28_i10560_leaf : Sausage.Trk.LeafCert := ⟨r28_i10560_box, 1, 4, false, [43693938638699], [41088446671530]⟩
theorem r28_i10560_sane : Sausage.Trk.leafSane r28_i10560_leaf = true := by decide +kernel
theorem r28_i10560_holds : Sausage.Trk.LeafCert.Holds r28_i10560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10560_c0),
    r28_i10560_final⟩
noncomputable def r28_i10561_leaf : Sausage.Trk.LeafCert := ⟨r28_i10561_box, 1, 4, true, [84177498302860], [18662570876164]⟩
theorem r28_i10561_sane : Sausage.Trk.leafSane r28_i10561_leaf = true := by decide +kernel
theorem r28_i10561_holds : Sausage.Trk.LeafCert.Holds r28_i10561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10561_c0),
    r28_i10561_final⟩
noncomputable def r28_i10562_leaf : Sausage.Trk.LeafCert := ⟨r28_i10562_box, 1, 4, true, [78061260441891], [18662570876164]⟩
theorem r28_i10562_sane : Sausage.Trk.leafSane r28_i10562_leaf = true := by decide +kernel
theorem r28_i10562_holds : Sausage.Trk.LeafCert.Holds r28_i10562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10562_c0),
    r28_i10562_final⟩
noncomputable def r28_i10563_leaf : Sausage.Trk.LeafCert := ⟨r28_i10563_box, 1, 4, true, [92358270010743], [18662570876164]⟩
theorem r28_i10563_sane : Sausage.Trk.leafSane r28_i10563_leaf = true := by decide +kernel
theorem r28_i10563_holds : Sausage.Trk.LeafCert.Holds r28_i10563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10563_c0),
    r28_i10563_final⟩
noncomputable def r28_i10564_leaf : Sausage.Trk.LeafCert := ⟨r28_i10564_box, 1, 4, true, [85828697439902], [18662570876164]⟩
theorem r28_i10564_sane : Sausage.Trk.leafSane r28_i10564_leaf = true := by decide +kernel
theorem r28_i10564_holds : Sausage.Trk.LeafCert.Holds r28_i10564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10564_c0),
    r28_i10564_final⟩
noncomputable def r28_i10565_leaf : Sausage.Trk.LeafCert := ⟨r28_i10565_box, 1, 4, false, [38729267645660], [41088446671530]⟩
theorem r28_i10565_sane : Sausage.Trk.leafSane r28_i10565_leaf = true := by decide +kernel
theorem r28_i10565_holds : Sausage.Trk.LeafCert.Holds r28_i10565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10565_c0),
    r28_i10565_final⟩
noncomputable def r28_i10566_leaf : Sausage.Trk.LeafCert := ⟨r28_i10566_box, 1, 4, false, [45526595875979], [41088446671530]⟩
theorem r28_i10566_sane : Sausage.Trk.leafSane r28_i10566_leaf = true := by decide +kernel
theorem r28_i10566_holds : Sausage.Trk.LeafCert.Holds r28_i10566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10566_c0),
    r28_i10566_final⟩
noncomputable def r28_i10567_leaf : Sausage.Trk.LeafCert := ⟨r28_i10567_box, 1, 4, false, [35429951930528], [41088446671530]⟩
theorem r28_i10567_sane : Sausage.Trk.leafSane r28_i10567_leaf = true := by decide +kernel
theorem r28_i10567_holds : Sausage.Trk.LeafCert.Holds r28_i10567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10567_c0),
    r28_i10567_final⟩
noncomputable def r28_i10568_leaf : Sausage.Trk.LeafCert := ⟨r28_i10568_box, 1, 4, false, [41715279684860], [41088446671530]⟩
theorem r28_i10568_sane : Sausage.Trk.leafSane r28_i10568_leaf = true := by decide +kernel
theorem r28_i10568_holds : Sausage.Trk.LeafCert.Holds r28_i10568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10568_c0),
    r28_i10568_final⟩
noncomputable def r28_i10569_leaf : Sausage.Trk.LeafCert := ⟨r28_i10569_box, 1, 4, true, [102227362781178], [41577554283291]⟩
theorem r28_i10569_sane : Sausage.Trk.leafSane r28_i10569_leaf = true := by decide +kernel
theorem r28_i10569_holds : Sausage.Trk.LeafCert.Holds r28_i10569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10569_c0),
    r28_i10569_final⟩
noncomputable def r28_i10570_leaf : Sausage.Trk.LeafCert := ⟨r28_i10570_box, 1, 4, true, [97029747184479], [41577554283291]⟩
theorem r28_i10570_sane : Sausage.Trk.leafSane r28_i10570_leaf = true := by decide +kernel
theorem r28_i10570_holds : Sausage.Trk.LeafCert.Holds r28_i10570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10570_c0),
    r28_i10570_final⟩
noncomputable def r28_i10571_leaf : Sausage.Trk.LeafCert := ⟨r28_i10571_box, 1, 4, true, [99847302524360], [41577554283291]⟩
theorem r28_i10571_sane : Sausage.Trk.leafSane r28_i10571_leaf = true := by decide +kernel
theorem r28_i10571_holds : Sausage.Trk.LeafCert.Holds r28_i10571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10571_c0),
    r28_i10571_final⟩
noncomputable def r28_i10572_leaf : Sausage.Trk.LeafCert := ⟨r28_i10572_box, 1, 4, true, [94825393690345], [41577554283291]⟩
theorem r28_i10572_sane : Sausage.Trk.leafSane r28_i10572_leaf = true := by decide +kernel
theorem r28_i10572_holds : Sausage.Trk.LeafCert.Holds r28_i10572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10572_c0),
    r28_i10572_final⟩
noncomputable def r28_i10573_leaf : Sausage.Trk.LeafCert := ⟨r28_i10573_box, 1, 4, false, [41161418361483], [41990784471369]⟩
theorem r28_i10573_sane : Sausage.Trk.leafSane r28_i10573_leaf = true := by decide +kernel
theorem r28_i10573_holds : Sausage.Trk.LeafCert.Holds r28_i10573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10573_c0),
    r28_i10573_final⟩
noncomputable def r28_i10574_leaf : Sausage.Trk.LeafCert := ⟨r28_i10574_box, 1, 4, false, [42088618819495], [41990784471369]⟩
theorem r28_i10574_sane : Sausage.Trk.leafSane r28_i10574_leaf = true := by decide +kernel
theorem r28_i10574_holds : Sausage.Trk.LeafCert.Holds r28_i10574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10574_c0),
    r28_i10574_final⟩
noncomputable def r28_i10575_leaf : Sausage.Trk.LeafCert := ⟨r28_i10575_box, 1, 4, false, [39840507380325], [41990784471369]⟩
theorem r28_i10575_sane : Sausage.Trk.leafSane r28_i10575_leaf = true := by decide +kernel
theorem r28_i10575_holds : Sausage.Trk.LeafCert.Holds r28_i10575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10575_c0),
    r28_i10575_final⟩
noncomputable def r28_i10576_leaf : Sausage.Trk.LeafCert := ⟨r28_i10576_box, 1, 4, false, [40422462778582], [41990784471369]⟩
theorem r28_i10576_sane : Sausage.Trk.leafSane r28_i10576_leaf = true := by decide +kernel
theorem r28_i10576_holds : Sausage.Trk.LeafCert.Holds r28_i10576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10576_c0),
    r28_i10576_final⟩
noncomputable def r28_i10577_leaf : Sausage.Trk.LeafCert := ⟨r28_i10577_box, 1, 4, true, [96921977324277], [36516160075120]⟩
theorem r28_i10577_sane : Sausage.Trk.leafSane r28_i10577_leaf = true := by decide +kernel
theorem r28_i10577_holds : Sausage.Trk.LeafCert.Holds r28_i10577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10577_c0),
    r28_i10577_final⟩
noncomputable def r28_i10578_leaf : Sausage.Trk.LeafCert := ⟨r28_i10578_box, 1, 4, true, [86236127967370], [31420057384881]⟩
theorem r28_i10578_sane : Sausage.Trk.leafSane r28_i10578_leaf = true := by decide +kernel
theorem r28_i10578_holds : Sausage.Trk.LeafCert.Holds r28_i10578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10578_c0),
    r28_i10578_final⟩
noncomputable def r28_i10579_leaf : Sausage.Trk.LeafCert := ⟨r28_i10579_box, 1, 4, true, [95974672685651], [41577554283291]⟩
theorem r28_i10579_sane : Sausage.Trk.leafSane r28_i10579_leaf = true := by decide +kernel
theorem r28_i10579_holds : Sausage.Trk.LeafCert.Holds r28_i10579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10579_c0),
    r28_i10579_final⟩
noncomputable def r28_i10580_leaf : Sausage.Trk.LeafCert := ⟨r28_i10580_box, 1, 4, true, [85827972609901], [36516160075120]⟩
theorem r28_i10580_sane : Sausage.Trk.leafSane r28_i10580_leaf = true := by decide +kernel
theorem r28_i10580_holds : Sausage.Trk.LeafCert.Holds r28_i10580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10580_c0),
    r28_i10580_final⟩
noncomputable def r28_i10581_leaf : Sausage.Trk.LeafCert := ⟨r28_i10581_box, 1, 4, false, [57889122439532], [41990784471369]⟩
theorem r28_i10581_sane : Sausage.Trk.leafSane r28_i10581_leaf = true := by decide +kernel
theorem r28_i10581_holds : Sausage.Trk.LeafCert.Holds r28_i10581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10581_c0),
    r28_i10581_final⟩
noncomputable def r28_i10582_leaf : Sausage.Trk.LeafCert := ⟨r28_i10582_box, 1, 4, false, [54338669513504], [41990784471369]⟩
theorem r28_i10582_sane : Sausage.Trk.leafSane r28_i10582_leaf = true := by decide +kernel
theorem r28_i10582_holds : Sausage.Trk.LeafCert.Holds r28_i10582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10582_c0),
    r28_i10582_final⟩
noncomputable def r28_i10583_leaf : Sausage.Trk.LeafCert := ⟨r28_i10583_box, 1, 4, false, [54540591601312], [41990784471369]⟩
theorem r28_i10583_sane : Sausage.Trk.leafSane r28_i10583_leaf = true := by decide +kernel
theorem r28_i10583_holds : Sausage.Trk.LeafCert.Holds r28_i10583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10583_c0),
    r28_i10583_final⟩
noncomputable def r28_i10584_leaf : Sausage.Trk.LeafCert := ⟨r28_i10584_box, 1, 4, false, [51141031068033], [41990784471369]⟩
theorem r28_i10584_sane : Sausage.Trk.leafSane r28_i10584_leaf = true := by decide +kernel
theorem r28_i10584_holds : Sausage.Trk.LeafCert.Holds r28_i10584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10584_c0),
    r28_i10584_final⟩
noncomputable def r28_i10585_leaf : Sausage.Trk.LeafCert := ⟨r28_i10585_box, 1, 4, false, [85424083978123], [47428092671581]⟩
theorem r28_i10585_sane : Sausage.Trk.leafSane r28_i10585_leaf = true := by decide +kernel
theorem r28_i10585_holds : Sausage.Trk.LeafCert.Holds r28_i10585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10585_c0),
    r28_i10585_final⟩
noncomputable def r28_i10586_leaf : Sausage.Trk.LeafCert := ⟨r28_i10586_box, 1, 8, false, [702055141812574, 415582327003448, 246681551708651, 168359434003194], [64554903914096, 238945304487050, 363319895642852, 414505707703909]⟩
theorem r28_i10586_sane : Sausage.Trk.leafSane r28_i10586_leaf = true := by decide +kernel
theorem r28_i10586_holds : Sausage.Trk.LeafCert.Holds r28_i10586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10586_c0) r28_i10586_c1) r28_i10586_c2) r28_i10586_c3),
    r28_i10586_final⟩
noncomputable def r28_i10587_leaf : Sausage.Trk.LeafCert := ⟨r28_i10587_box, 1, 4, false, [80458285336101], [47428092671581]⟩
theorem r28_i10587_sane : Sausage.Trk.leafSane r28_i10587_leaf = true := by decide +kernel
theorem r28_i10587_holds : Sausage.Trk.LeafCert.Holds r28_i10587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10587_c0),
    r28_i10587_final⟩
noncomputable def r28_i10588_leaf : Sausage.Trk.LeafCert := ⟨r28_i10588_box, 1, 4, false, [15074155351214], [32164542729608]⟩
theorem r28_i10588_sane : Sausage.Trk.leafSane r28_i10588_leaf = true := by decide +kernel
theorem r28_i10588_holds : Sausage.Trk.LeafCert.Holds r28_i10588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10588_c0),
    r28_i10588_final⟩
noncomputable def r28_i10589_leaf : Sausage.Trk.LeafCert := ⟨r28_i10589_box, 1, 4, false, [80739375061935], [47428092671581]⟩
theorem r28_i10589_sane : Sausage.Trk.leafSane r28_i10589_leaf = true := by decide +kernel
theorem r28_i10589_holds : Sausage.Trk.LeafCert.Holds r28_i10589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10589_c0),
    r28_i10589_final⟩
noncomputable def r28_i10590_leaf : Sausage.Trk.LeafCert := ⟨r28_i10590_box, 1, 8, false, [676660313844840, 401857266567357, 241583960493973, 166941352202308], [64554903914096, 249777313238671, 377762573978347, 421727046871657]⟩
theorem r28_i10590_sane : Sausage.Trk.leafSane r28_i10590_leaf = true := by decide +kernel
theorem r28_i10590_holds : Sausage.Trk.LeafCert.Holds r28_i10590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10590_c0) r28_i10590_c1) r28_i10590_c2) r28_i10590_c3),
    r28_i10590_final⟩
noncomputable def r28_i10591_leaf : Sausage.Trk.LeafCert := ⟨r28_i10591_box, 1, 4, false, [73249016765068], [47428092671581]⟩
theorem r28_i10591_sane : Sausage.Trk.leafSane r28_i10591_leaf = true := by decide +kernel
theorem r28_i10591_holds : Sausage.Trk.LeafCert.Holds r28_i10591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10591_c0),
    r28_i10591_final⟩
noncomputable def r28_i10592_leaf : Sausage.Trk.LeafCert := ⟨r28_i10592_box, 1, 4, false, [68923105807278], [47428092671581]⟩
theorem r28_i10592_sane : Sausage.Trk.leafSane r28_i10592_leaf = true := by decide +kernel
theorem r28_i10592_holds : Sausage.Trk.LeafCert.Holds r28_i10592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10592_c0),
    r28_i10592_final⟩
noncomputable def r28_i10593_leaf : Sausage.Trk.LeafCert := ⟨r28_i10593_box, 1, 4, false, [59878068415572], [47428092671581]⟩
theorem r28_i10593_sane : Sausage.Trk.leafSane r28_i10593_leaf = true := by decide +kernel
theorem r28_i10593_holds : Sausage.Trk.LeafCert.Holds r28_i10593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10593_c0),
    r28_i10593_final⟩
noncomputable def r28_i10594_leaf : Sausage.Trk.LeafCert := ⟨r28_i10594_box, 1, 8, false, [655933275519887, 379297590381466, 218667397877264, 148791532443086], [64554903914096, 277459113381702, 406537262202932, 486039478584140]⟩
theorem r28_i10594_sane : Sausage.Trk.leafSane r28_i10594_leaf = true := by decide +kernel
theorem r28_i10594_holds : Sausage.Trk.LeafCert.Holds r28_i10594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10594_c0) r28_i10594_c1) r28_i10594_c2) r28_i10594_c3),
    r28_i10594_final⟩
noncomputable def r28_i10595_leaf : Sausage.Trk.LeafCert := ⟨r28_i10595_box, 1, 4, false, [50832253345398], [47428092671581]⟩
theorem r28_i10595_sane : Sausage.Trk.leafSane r28_i10595_leaf = true := by decide +kernel
theorem r28_i10595_holds : Sausage.Trk.LeafCert.Holds r28_i10595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10595_c0),
    r28_i10595_final⟩
noncomputable def r28_i10596_leaf : Sausage.Trk.LeafCert := ⟨r28_i10596_box, 1, 4, false, [5648660540098], [32164542729608]⟩
theorem r28_i10596_sane : Sausage.Trk.leafSane r28_i10596_leaf = true := by decide +kernel
theorem r28_i10596_holds : Sausage.Trk.LeafCert.Holds r28_i10596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10596_c0),
    r28_i10596_final⟩
noncomputable def r28_i10597_leaf : Sausage.Trk.LeafCert := ⟨r28_i10597_box, 1, 4, false, [60250060655915], [47428092671581]⟩
theorem r28_i10597_sane : Sausage.Trk.leafSane r28_i10597_leaf = true := by decide +kernel
theorem r28_i10597_holds : Sausage.Trk.LeafCert.Holds r28_i10597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10597_c0),
    r28_i10597_final⟩
noncomputable def r28_i10598_leaf : Sausage.Trk.LeafCert := ⟨r28_i10598_box, 1, 8, false, [635320564168294, 371278667470656, 214503537593640, 147655053351665], [64554903914096, 281452053998340, 413758601370679, 489650148168013]⟩
theorem r28_i10598_sane : Sausage.Trk.leafSane r28_i10598_leaf = true := by decide +kernel
theorem r28_i10598_holds : Sausage.Trk.LeafCert.Holds r28_i10598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10598_c0) r28_i10598_c1) r28_i10598_c2) r28_i10598_c3),
    r28_i10598_final⟩
noncomputable def r28_i10599_leaf : Sausage.Trk.LeafCert := ⟨r28_i10599_box, 1, 4, false, [62270460562798], [47428092671581]⟩
theorem r28_i10599_sane : Sausage.Trk.leafSane r28_i10599_leaf = true := by decide +kernel
theorem r28_i10599_holds : Sausage.Trk.LeafCert.Holds r28_i10599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10599_c0),
    r28_i10599_final⟩
noncomputable def r28_i10600_leaf : Sausage.Trk.LeafCert := ⟨r28_i10600_box, 1, 4, false, [58528506738145], [47428092671581]⟩
theorem r28_i10600_sane : Sausage.Trk.leafSane r28_i10600_leaf = true := by decide +kernel
theorem r28_i10600_holds : Sausage.Trk.LeafCert.Holds r28_i10600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10600_c0),
    r28_i10600_final⟩
noncomputable def r28_i10601_leaf : Sausage.Trk.LeafCert := ⟨r28_i10601_box, 1, 4, false, [72624535288864], [47428092671581]⟩
theorem r28_i10601_sane : Sausage.Trk.leafSane r28_i10601_leaf = true := by decide +kernel
theorem r28_i10601_holds : Sausage.Trk.LeafCert.Holds r28_i10601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10601_c0),
    r28_i10601_final⟩
noncomputable def r28_i10602_leaf : Sausage.Trk.LeafCert := ⟨r28_i10602_box, 1, 4, false, [10121574699170], [43094473551042]⟩
theorem r28_i10602_sane : Sausage.Trk.leafSane r28_i10602_leaf = true := by decide +kernel
theorem r28_i10602_holds : Sausage.Trk.LeafCert.Holds r28_i10602_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10602_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10602_c0),
    r28_i10602_final⟩
noncomputable def r28_i10603_leaf : Sausage.Trk.LeafCert := ⟨r28_i10603_box, 1, 4, false, [68362470170110], [47428092671581]⟩
theorem r28_i10603_sane : Sausage.Trk.leafSane r28_i10603_leaf = true := by decide +kernel
theorem r28_i10603_holds : Sausage.Trk.LeafCert.Holds r28_i10603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10603_c0),
    r28_i10603_final⟩
noncomputable def r28_i10604_leaf : Sausage.Trk.LeafCert := ⟨r28_i10604_box, 1, 4, false, [22657629391086], [43094473551042]⟩
theorem r28_i10604_sane : Sausage.Trk.leafSane r28_i10604_leaf = true := by decide +kernel
theorem r28_i10604_holds : Sausage.Trk.LeafCert.Holds r28_i10604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10604_c0),
    r28_i10604_final⟩
noncomputable def r28_i10605_leaf : Sausage.Trk.LeafCert := ⟨r28_i10605_box, 1, 4, false, [68338235174578], [47428092671581]⟩
theorem r28_i10605_sane : Sausage.Trk.leafSane r28_i10605_leaf = true := by decide +kernel
theorem r28_i10605_holds : Sausage.Trk.LeafCert.Holds r28_i10605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10605_c0),
    r28_i10605_final⟩
noncomputable def r28_i10606_leaf : Sausage.Trk.LeafCert := ⟨r28_i10606_box, 1, 4, false, [7101432816323], [43094473551042]⟩
theorem r28_i10606_sane : Sausage.Trk.leafSane r28_i10606_leaf = true := by decide +kernel
theorem r28_i10606_holds : Sausage.Trk.LeafCert.Holds r28_i10606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10606_c0),
    r28_i10606_final⟩
noncomputable def r28_i10607_leaf : Sausage.Trk.LeafCert := ⟨r28_i10607_box, 1, 4, false, [64297179566161], [47428092671581]⟩
theorem r28_i10607_sane : Sausage.Trk.leafSane r28_i10607_leaf = true := by decide +kernel
theorem r28_i10607_holds : Sausage.Trk.LeafCert.Holds r28_i10607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10607_c0),
    r28_i10607_final⟩
noncomputable def r28_i10608_leaf : Sausage.Trk.LeafCert := ⟨r28_i10608_box, 1, 4, false, [18933149164830], [43094473551042]⟩
theorem r28_i10608_sane : Sausage.Trk.leafSane r28_i10608_leaf = true := by decide +kernel
theorem r28_i10608_holds : Sausage.Trk.LeafCert.Holds r28_i10608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10608_c0),
    r28_i10608_final⟩
noncomputable def r28_i10609_leaf : Sausage.Trk.LeafCert := ⟨r28_i10609_box, 1, 4, false, [61788582307943], [47428092671581]⟩
theorem r28_i10609_sane : Sausage.Trk.leafSane r28_i10609_leaf = true := by decide +kernel
theorem r28_i10609_holds : Sausage.Trk.LeafCert.Holds r28_i10609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10609_c0),
    r28_i10609_final⟩
noncomputable def r28_i10610_leaf : Sausage.Trk.LeafCert := ⟨r28_i10610_box, 1, 4, false, [58152560170812], [47428092671581]⟩
theorem r28_i10610_sane : Sausage.Trk.leafSane r28_i10610_leaf = true := by decide +kernel
theorem r28_i10610_holds : Sausage.Trk.LeafCert.Holds r28_i10610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10610_c0),
    r28_i10610_final⟩
noncomputable def r28_i10611_leaf : Sausage.Trk.LeafCert := ⟨r28_i10611_box, 1, 4, false, [70901823458416], [47428092671581]⟩
theorem r28_i10611_sane : Sausage.Trk.leafSane r28_i10611_leaf = true := by decide +kernel
theorem r28_i10611_holds : Sausage.Trk.LeafCert.Holds r28_i10611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10611_c0),
    r28_i10611_final⟩
noncomputable def r28_i10612_leaf : Sausage.Trk.LeafCert := ⟨r28_i10612_box, 1, 4, false, [63251212435874], [47428092671581]⟩
theorem r28_i10612_sane : Sausage.Trk.leafSane r28_i10612_leaf = true := by decide +kernel
theorem r28_i10612_holds : Sausage.Trk.LeafCert.Holds r28_i10612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10612_c0),
    r28_i10612_final⟩
noncomputable def r28_i10613_leaf : Sausage.Trk.LeafCert := ⟨r28_i10613_box, 1, 4, false, [70711319370489], [47428092671581]⟩
theorem r28_i10613_sane : Sausage.Trk.leafSane r28_i10613_leaf = true := by decide +kernel
theorem r28_i10613_holds : Sausage.Trk.LeafCert.Holds r28_i10613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10613_c0),
    r28_i10613_final⟩
noncomputable def r28_i10614_leaf : Sausage.Trk.LeafCert := ⟨r28_i10614_box, 1, 4, false, [63392865518683], [47428092671581]⟩
theorem r28_i10614_sane : Sausage.Trk.leafSane r28_i10614_leaf = true := by decide +kernel
theorem r28_i10614_holds : Sausage.Trk.LeafCert.Holds r28_i10614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10614_c0),
    r28_i10614_final⟩
noncomputable def r28_i10615_leaf : Sausage.Trk.LeafCert := ⟨r28_i10615_box, 1, 4, false, [71948065741790], [47428092671581]⟩
theorem r28_i10615_sane : Sausage.Trk.leafSane r28_i10615_leaf = true := by decide +kernel
theorem r28_i10615_holds : Sausage.Trk.LeafCert.Holds r28_i10615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10615_c0),
    r28_i10615_final⟩
noncomputable def r28_i10616_leaf : Sausage.Trk.LeafCert := ⟨r28_i10616_box, 1, 4, false, [68783926537130], [47428092671581]⟩
theorem r28_i10616_sane : Sausage.Trk.leafSane r28_i10616_leaf = true := by decide +kernel
theorem r28_i10616_holds : Sausage.Trk.LeafCert.Holds r28_i10616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10616_c0),
    r28_i10616_final⟩
noncomputable def r28_i10617_leaf : Sausage.Trk.LeafCert := ⟨r28_i10617_box, 1, 4, false, [73990458346161], [44720543913792]⟩
theorem r28_i10617_sane : Sausage.Trk.leafSane r28_i10617_leaf = true := by decide +kernel
theorem r28_i10617_holds : Sausage.Trk.LeafCert.Holds r28_i10617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10617_c0),
    r28_i10617_final⟩
noncomputable def r28_i10618_leaf : Sausage.Trk.LeafCert := ⟨r28_i10618_box, 1, 4, false, [82247755533397], [44720543913792]⟩
theorem r28_i10618_sane : Sausage.Trk.leafSane r28_i10618_leaf = true := by decide +kernel
theorem r28_i10618_holds : Sausage.Trk.LeafCert.Holds r28_i10618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10618_c0),
    r28_i10618_final⟩
noncomputable def r28_i10619_leaf : Sausage.Trk.LeafCert := ⟨r28_i10619_box, 1, 4, false, [71629250267785], [44720543913792]⟩
theorem r28_i10619_sane : Sausage.Trk.leafSane r28_i10619_leaf = true := by decide +kernel
theorem r28_i10619_holds : Sausage.Trk.LeafCert.Holds r28_i10619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10619_c0),
    r28_i10619_final⟩
noncomputable def r28_i10620_leaf : Sausage.Trk.LeafCert := ⟨r28_i10620_box, 1, 8, false, [699895330627472, 410035349284432, 239192101368629, 159490474674227], [60869629215995, 259617608030589, 382284605778897, 459018214730006]⟩
theorem r28_i10620_sane : Sausage.Trk.leafSane r28_i10620_leaf = true := by decide +kernel
theorem r28_i10620_holds : Sausage.Trk.LeafCert.Holds r28_i10620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10620_c0) r28_i10620_c1) r28_i10620_c2) r28_i10620_c3),
    r28_i10620_final⟩
noncomputable def r28_i10621_leaf : Sausage.Trk.LeafCert := ⟨r28_i10621_box, 1, 4, false, [62631132598963], [44720543913792]⟩
theorem r28_i10621_sane : Sausage.Trk.leafSane r28_i10621_leaf = true := by decide +kernel
theorem r28_i10621_holds : Sausage.Trk.LeafCert.Holds r28_i10621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10621_c0),
    r28_i10621_final⟩
noncomputable def r28_i10622_leaf : Sausage.Trk.LeafCert := ⟨r28_i10622_box, 1, 4, false, [9662498765142], [26938862205317]⟩
theorem r28_i10622_sane : Sausage.Trk.leafSane r28_i10622_leaf = true := by decide +kernel
theorem r28_i10622_holds : Sausage.Trk.LeafCert.Holds r28_i10622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10622_c0),
    r28_i10622_final⟩
noncomputable def r28_i10623_leaf : Sausage.Trk.LeafCert := ⟨r28_i10623_box, 1, 4, false, [71515788859287], [44720543913792]⟩
theorem r28_i10623_sane : Sausage.Trk.leafSane r28_i10623_leaf = true := by decide +kernel
theorem r28_i10623_holds : Sausage.Trk.LeafCert.Holds r28_i10623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10623_c0),
    r28_i10623_final⟩
noncomputable def r28_i10624_leaf : Sausage.Trk.LeafCert := ⟨r28_i10624_box, 1, 8, false, [695935339786854, 397405575281771, 234699409550402, 158285537138157], [60869629215995, 264537302379468, 389296792173573, 462524307927344]⟩
theorem r28_i10624_sane : Sausage.Trk.leafSane r28_i10624_leaf = true := by decide +kernel
theorem r28_i10624_holds : Sausage.Trk.LeafCert.Holds r28_i10624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10624_c0) r28_i10624_c1) r28_i10624_c2) r28_i10624_c3),
    r28_i10624_final⟩
noncomputable def r28_i10625_leaf : Sausage.Trk.LeafCert := ⟨r28_i10625_box, 1, 4, false, [62894390251514], [44720543913792]⟩
theorem r28_i10625_sane : Sausage.Trk.leafSane r28_i10625_leaf = true := by decide +kernel
theorem r28_i10625_holds : Sausage.Trk.LeafCert.Holds r28_i10625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10625_c0),
    r28_i10625_final⟩
noncomputable def r28_i10626_leaf : Sausage.Trk.LeafCert := ⟨r28_i10626_box, 1, 4, false, [13143640460715], [26938862205317]⟩
theorem r28_i10626_sane : Sausage.Trk.leafSane r28_i10626_leaf = true := by decide +kernel
theorem r28_i10626_holds : Sausage.Trk.LeafCert.Holds r28_i10626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10626_c0),
    r28_i10626_final⟩
noncomputable def r28_i10627_leaf : Sausage.Trk.LeafCert := ⟨r28_i10627_box, 1, 4, false, [75077565941545], [44720543913792]⟩
theorem r28_i10627_sane : Sausage.Trk.leafSane r28_i10627_leaf = true := by decide +kernel
theorem r28_i10627_holds : Sausage.Trk.LeafCert.Holds r28_i10627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10627_c0),
    r28_i10627_final⟩
noncomputable def r28_i10628_leaf : Sausage.Trk.LeafCert := ⟨r28_i10628_box, 1, 4, false, [71040023438037], [44720543913792]⟩
theorem r28_i10628_sane : Sausage.Trk.leafSane r28_i10628_leaf = true := by decide +kernel
theorem r28_i10628_holds : Sausage.Trk.LeafCert.Holds r28_i10628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10628_c0),
    r28_i10628_final⟩
noncomputable def r28_i10629_leaf : Sausage.Trk.LeafCert := ⟨r28_i10629_box, 1, 4, false, [73044803838349], [44720543913792]⟩
theorem r28_i10629_sane : Sausage.Trk.leafSane r28_i10629_leaf = true := by decide +kernel
theorem r28_i10629_holds : Sausage.Trk.LeafCert.Holds r28_i10629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10629_c0),
    r28_i10629_final⟩
noncomputable def r28_i10630_leaf : Sausage.Trk.LeafCert := ⟨r28_i10630_box, 1, 4, false, [16252098011948], [37244831173104]⟩
theorem r28_i10630_sane : Sausage.Trk.leafSane r28_i10630_leaf = true := by decide +kernel
theorem r28_i10630_holds : Sausage.Trk.LeafCert.Holds r28_i10630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10630_c0),
    r28_i10630_final⟩
noncomputable def r28_i10631_leaf : Sausage.Trk.LeafCert := ⟨r28_i10631_box, 1, 4, false, [69155281898118], [44720543913792]⟩
theorem r28_i10631_sane : Sausage.Trk.leafSane r28_i10631_leaf = true := by decide +kernel
theorem r28_i10631_holds : Sausage.Trk.LeafCert.Holds r28_i10631_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10631_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10631_c0),
    r28_i10631_final⟩
noncomputable def r28_i10632_leaf : Sausage.Trk.LeafCert := ⟨r28_i10632_box, 1, 4, false, [29030878879262], [37244831173104]⟩
theorem r28_i10632_sane : Sausage.Trk.leafSane r28_i10632_leaf = true := by decide +kernel
theorem r28_i10632_holds : Sausage.Trk.LeafCert.Holds r28_i10632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10632_c0),
    r28_i10632_final⟩
noncomputable def r28_i10633_leaf : Sausage.Trk.LeafCert := ⟨r28_i10633_box, 1, 4, false, [81633431579053], [44720543913792]⟩
theorem r28_i10633_sane : Sausage.Trk.leafSane r28_i10633_leaf = true := by decide +kernel
theorem r28_i10633_holds : Sausage.Trk.LeafCert.Holds r28_i10633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10633_c0),
    r28_i10633_final⟩
noncomputable def r28_i10634_leaf : Sausage.Trk.LeafCert := ⟨r28_i10634_box, 1, 4, false, [18597142139356], [37244831173104]⟩
theorem r28_i10634_sane : Sausage.Trk.leafSane r28_i10634_leaf = true := by decide +kernel
theorem r28_i10634_holds : Sausage.Trk.LeafCert.Holds r28_i10634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10634_c0),
    r28_i10634_final⟩
noncomputable def r28_i10635_leaf : Sausage.Trk.LeafCert := ⟨r28_i10635_box, 1, 4, false, [77407793159804], [44720543913792]⟩
theorem r28_i10635_sane : Sausage.Trk.leafSane r28_i10635_leaf = true := by decide +kernel
theorem r28_i10635_holds : Sausage.Trk.LeafCert.Holds r28_i10635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10635_c0),
    r28_i10635_final⟩
noncomputable def r28_i10636_leaf : Sausage.Trk.LeafCert := ⟨r28_i10636_box, 1, 4, false, [31332140012633], [37244831173104]⟩
theorem r28_i10636_sane : Sausage.Trk.leafSane r28_i10636_leaf = true := by decide +kernel
theorem r28_i10636_holds : Sausage.Trk.LeafCert.Holds r28_i10636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10636_c0),
    r28_i10636_final⟩
noncomputable def r28_i10637_leaf : Sausage.Trk.LeafCert := ⟨r28_i10637_box, 1, 4, false, [62612459892695], [44720543913792]⟩
theorem r28_i10637_sane : Sausage.Trk.leafSane r28_i10637_leaf = true := by decide +kernel
theorem r28_i10637_holds : Sausage.Trk.LeafCert.Holds r28_i10637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10637_c0),
    r28_i10637_final⟩
noncomputable def r28_i10638_leaf : Sausage.Trk.LeafCert := ⟨r28_i10638_box, 1, 4, false, [70606335093327], [44720543913792]⟩
theorem r28_i10638_sane : Sausage.Trk.leafSane r28_i10638_leaf = true := by decide +kernel
theorem r28_i10638_holds : Sausage.Trk.LeafCert.Holds r28_i10638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10638_c0),
    r28_i10638_final⟩
noncomputable def r28_i10639_leaf : Sausage.Trk.LeafCert := ⟨r28_i10639_box, 1, 4, false, [81577538425909], [44720543913792]⟩
theorem r28_i10639_sane : Sausage.Trk.leafSane r28_i10639_leaf = true := by decide +kernel
theorem r28_i10639_holds : Sausage.Trk.LeafCert.Holds r28_i10639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10639_c0),
    r28_i10639_final⟩
noncomputable def r28_i10640_leaf : Sausage.Trk.LeafCert := ⟨r28_i10640_box, 1, 4, false, [73927975639320], [44720543913792]⟩
theorem r28_i10640_sane : Sausage.Trk.leafSane r28_i10640_leaf = true := by decide +kernel
theorem r28_i10640_holds : Sausage.Trk.LeafCert.Holds r28_i10640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10640_c0),
    r28_i10640_final⟩
noncomputable def r28_i10641_leaf : Sausage.Trk.LeafCert := ⟨r28_i10641_box, 1, 4, false, [81230311757531], [44720543913792]⟩
theorem r28_i10641_sane : Sausage.Trk.leafSane r28_i10641_leaf = true := by decide +kernel
theorem r28_i10641_holds : Sausage.Trk.LeafCert.Holds r28_i10641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10641_c0),
    r28_i10641_final⟩
noncomputable def r28_i10642_leaf : Sausage.Trk.LeafCert := ⟨r28_i10642_box, 1, 4, false, [73885597418206], [44720543913792]⟩
theorem r28_i10642_sane : Sausage.Trk.leafSane r28_i10642_leaf = true := by decide +kernel
theorem r28_i10642_holds : Sausage.Trk.LeafCert.Holds r28_i10642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10642_c0),
    r28_i10642_final⟩
noncomputable def r28_i10643_leaf : Sausage.Trk.LeafCert := ⟨r28_i10643_box, 1, 4, false, [83456459794239], [44720543913792]⟩
theorem r28_i10643_sane : Sausage.Trk.leafSane r28_i10643_leaf = true := by decide +kernel
theorem r28_i10643_holds : Sausage.Trk.LeafCert.Holds r28_i10643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10643_c0),
    r28_i10643_final⟩
noncomputable def r28_i10644_leaf : Sausage.Trk.LeafCert := ⟨r28_i10644_box, 1, 4, false, [80047323420043], [44720543913792]⟩
theorem r28_i10644_sane : Sausage.Trk.leafSane r28_i10644_leaf = true := by decide +kernel
theorem r28_i10644_holds : Sausage.Trk.LeafCert.Holds r28_i10644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10644_c0),
    r28_i10644_final⟩
noncomputable def r28_i10645_leaf : Sausage.Trk.LeafCert := ⟨r28_i10645_box, 1, 4, false, [14177907650869], [42725591347732]⟩
theorem r28_i10645_sane : Sausage.Trk.leafSane r28_i10645_leaf = true := by decide +kernel
theorem r28_i10645_holds : Sausage.Trk.LeafCert.Holds r28_i10645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10645_c0),
    r28_i10645_final⟩
noncomputable def r28_i10646_leaf : Sausage.Trk.LeafCert := ⟨r28_i10646_box, 1, 4, false, [13688661606991], [42725591347732]⟩
theorem r28_i10646_sane : Sausage.Trk.leafSane r28_i10646_leaf = true := by decide +kernel
theorem r28_i10646_holds : Sausage.Trk.LeafCert.Holds r28_i10646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10646_c0),
    r28_i10646_final⟩
noncomputable def r28_i10647_leaf : Sausage.Trk.LeafCert := ⟨r28_i10647_box, 1, 4, false, [10515807053697], [42725591347732]⟩
theorem r28_i10647_sane : Sausage.Trk.leafSane r28_i10647_leaf = true := by decide +kernel
theorem r28_i10647_holds : Sausage.Trk.LeafCert.Holds r28_i10647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10647_c0),
    r28_i10647_final⟩
noncomputable def r28_i10648_leaf : Sausage.Trk.LeafCert := ⟨r28_i10648_box, 1, 4, false, [10049226765719], [42725591347732]⟩
theorem r28_i10648_sane : Sausage.Trk.leafSane r28_i10648_leaf = true := by decide +kernel
theorem r28_i10648_holds : Sausage.Trk.LeafCert.Holds r28_i10648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10648_c0),
    r28_i10648_final⟩
noncomputable def r28_i10649_leaf : Sausage.Trk.LeafCert := ⟨r28_i10649_box, 1, 4, false, [20743377255374], [50113430744731]⟩
theorem r28_i10649_sane : Sausage.Trk.leafSane r28_i10649_leaf = true := by decide +kernel
theorem r28_i10649_holds : Sausage.Trk.LeafCert.Holds r28_i10649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10649_c0),
    r28_i10649_final⟩
noncomputable def r28_i10650_leaf : Sausage.Trk.LeafCert := ⟨r28_i10650_box, 1, 4, false, [17985420977886], [50113430744731]⟩
theorem r28_i10650_sane : Sausage.Trk.leafSane r28_i10650_leaf = true := by decide +kernel
theorem r28_i10650_holds : Sausage.Trk.LeafCert.Holds r28_i10650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10650_c0),
    r28_i10650_final⟩
noncomputable def r28_i10651_leaf : Sausage.Trk.LeafCert := ⟨r28_i10651_box, 1, 4, false, [12553848972251], [40631887188474]⟩
theorem r28_i10651_sane : Sausage.Trk.leafSane r28_i10651_leaf = true := by decide +kernel
theorem r28_i10651_holds : Sausage.Trk.LeafCert.Holds r28_i10651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10651_c0),
    r28_i10651_final⟩
noncomputable def r28_i10652_leaf : Sausage.Trk.LeafCert := ⟨r28_i10652_box, 1, 8, false, [622116366638930, 244528769862641, 147602943825714, 111100152031139], [68209947402551, 480792312591795, 639558404686358, 826549785353110]⟩
theorem r28_i10652_sane : Sausage.Trk.leafSane r28_i10652_leaf = true := by decide +kernel
theorem r28_i10652_holds : Sausage.Trk.LeafCert.Holds r28_i10652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r28_i10652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10652_c0) r28_i10652_c1) r28_i10652_c2) r28_i10652_c3),
    r28_i10652_final⟩
noncomputable def r28_i10653_leaf : Sausage.Trk.LeafCert := ⟨r28_i10653_box, 1, 4, false, [10764359795286], [42725591347732]⟩
theorem r28_i10653_sane : Sausage.Trk.leafSane r28_i10653_leaf = true := by decide +kernel
theorem r28_i10653_holds : Sausage.Trk.LeafCert.Holds r28_i10653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10653_c0),
    r28_i10653_final⟩
noncomputable def r28_i10654_leaf : Sausage.Trk.LeafCert := ⟨r28_i10654_box, 1, 4, false, [7868560440678], [40631887188474]⟩
theorem r28_i10654_sane : Sausage.Trk.leafSane r28_i10654_leaf = true := by decide +kernel
theorem r28_i10654_holds : Sausage.Trk.LeafCert.Holds r28_i10654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10654_c0),
    r28_i10654_final⟩
noncomputable def r28_i10655_leaf : Sausage.Trk.LeafCert := ⟨r28_i10655_box, 1, 4, false, [21616799999162], [50113430744731]⟩
theorem r28_i10655_sane : Sausage.Trk.leafSane r28_i10655_leaf = true := by decide +kernel
theorem r28_i10655_holds : Sausage.Trk.LeafCert.Holds r28_i10655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10655_c0),
    r28_i10655_final⟩
noncomputable def r28_i10656_leaf : Sausage.Trk.LeafCert := ⟨r28_i10656_box, 1, 4, false, [18447300527092], [50113430744731]⟩
theorem r28_i10656_sane : Sausage.Trk.leafSane r28_i10656_leaf = true := by decide +kernel
theorem r28_i10656_holds : Sausage.Trk.LeafCert.Holds r28_i10656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10656_c0),
    r28_i10656_final⟩
noncomputable def r28_i10657_leaf : Sausage.Trk.LeafCert := ⟨r28_i10657_box, 1, 4, false, [28419140182793], [50113430744731]⟩
theorem r28_i10657_sane : Sausage.Trk.leafSane r28_i10657_leaf = true := by decide +kernel
theorem r28_i10657_holds : Sausage.Trk.LeafCert.Holds r28_i10657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10657_c0),
    r28_i10657_final⟩
noncomputable def r28_i10658_leaf : Sausage.Trk.LeafCert := ⟨r28_i10658_box, 1, 4, false, [27970883110706], [50113430744731]⟩
theorem r28_i10658_sane : Sausage.Trk.leafSane r28_i10658_leaf = true := by decide +kernel
theorem r28_i10658_holds : Sausage.Trk.LeafCert.Holds r28_i10658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10658_c0),
    r28_i10658_final⟩
noncomputable def r28_i10659_leaf : Sausage.Trk.LeafCert := ⟨r28_i10659_box, 1, 4, false, [25335638377007], [50113430744731]⟩
theorem r28_i10659_sane : Sausage.Trk.leafSane r28_i10659_leaf = true := by decide +kernel
theorem r28_i10659_holds : Sausage.Trk.LeafCert.Holds r28_i10659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10659_c0),
    r28_i10659_final⟩
noncomputable def r28_i10660_leaf : Sausage.Trk.LeafCert := ⟨r28_i10660_box, 1, 4, false, [24908137270103], [50113430744731]⟩
theorem r28_i10660_sane : Sausage.Trk.leafSane r28_i10660_leaf = true := by decide +kernel
theorem r28_i10660_holds : Sausage.Trk.LeafCert.Holds r28_i10660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10660_c0),
    r28_i10660_final⟩
noncomputable def r28_i10661_leaf : Sausage.Trk.LeafCert := ⟨r28_i10661_box, 1, 4, false, [11940831279147], [50113430744731]⟩
theorem r28_i10661_sane : Sausage.Trk.leafSane r28_i10661_leaf = true := by decide +kernel
theorem r28_i10661_holds : Sausage.Trk.LeafCert.Holds r28_i10661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10661_c0),
    r28_i10661_final⟩
noncomputable def r28_i10662_leaf : Sausage.Trk.LeafCert := ⟨r28_i10662_box, 1, 4, false, [9583213870956], [50113430744731]⟩
theorem r28_i10662_sane : Sausage.Trk.leafSane r28_i10662_leaf = true := by decide +kernel
theorem r28_i10662_holds : Sausage.Trk.LeafCert.Holds r28_i10662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10662_c0),
    r28_i10662_final⟩
noncomputable def r28_i10663_leaf : Sausage.Trk.LeafCert := ⟨r28_i10663_box, 1, 4, false, [30857818992474], [50113430744731]⟩
theorem r28_i10663_sane : Sausage.Trk.leafSane r28_i10663_leaf = true := by decide +kernel
theorem r28_i10663_holds : Sausage.Trk.LeafCert.Holds r28_i10663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10663_c0),
    r28_i10663_final⟩
noncomputable def r28_i10664_leaf : Sausage.Trk.LeafCert := ⟨r28_i10664_box, 1, 4, false, [25207218241018], [50113430744731]⟩
theorem r28_i10664_sane : Sausage.Trk.leafSane r28_i10664_leaf = true := by decide +kernel
theorem r28_i10664_holds : Sausage.Trk.LeafCert.Holds r28_i10664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10664_c0),
    r28_i10664_final⟩
noncomputable def r28_i10665_leaf : Sausage.Trk.LeafCert := ⟨r28_i10665_box, 1, 4, false, [29165746344493], [50113430744731]⟩
theorem r28_i10665_sane : Sausage.Trk.leafSane r28_i10665_leaf = true := by decide +kernel
theorem r28_i10665_holds : Sausage.Trk.LeafCert.Holds r28_i10665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10665_c0),
    r28_i10665_final⟩
noncomputable def r28_i10666_leaf : Sausage.Trk.LeafCert := ⟨r28_i10666_box, 1, 4, false, [26670358921462], [50113430744731]⟩
theorem r28_i10666_sane : Sausage.Trk.leafSane r28_i10666_leaf = true := by decide +kernel
theorem r28_i10666_holds : Sausage.Trk.LeafCert.Holds r28_i10666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10666_c0),
    r28_i10666_final⟩
noncomputable def r28_i10667_leaf : Sausage.Trk.LeafCert := ⟨r28_i10667_box, 1, 4, false, [39249255584917], [50113430744731]⟩
theorem r28_i10667_sane : Sausage.Trk.leafSane r28_i10667_leaf = true := by decide +kernel
theorem r28_i10667_holds : Sausage.Trk.LeafCert.Holds r28_i10667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10667_c0),
    r28_i10667_final⟩
noncomputable def r28_i10668_leaf : Sausage.Trk.LeafCert := ⟨r28_i10668_box, 1, 4, false, [36032476903304], [50113430744731]⟩
theorem r28_i10668_sane : Sausage.Trk.leafSane r28_i10668_leaf = true := by decide +kernel
theorem r28_i10668_holds : Sausage.Trk.LeafCert.Holds r28_i10668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10668_c0),
    r28_i10668_final⟩
noncomputable def r28_i10669_leaf : Sausage.Trk.LeafCert := ⟨r28_i10669_box, 1, 4, false, [32048162372299], [32884538257942]⟩
theorem r28_i10669_sane : Sausage.Trk.leafSane r28_i10669_leaf = true := by decide +kernel
theorem r28_i10669_holds : Sausage.Trk.LeafCert.Holds r28_i10669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10669_c0),
    r28_i10669_final⟩
noncomputable def r28_i10670_leaf : Sausage.Trk.LeafCert := ⟨r28_i10670_box, 1, 4, false, [28066351138369], [32884538257942]⟩
theorem r28_i10670_sane : Sausage.Trk.leafSane r28_i10670_leaf = true := by decide +kernel
theorem r28_i10670_holds : Sausage.Trk.LeafCert.Holds r28_i10670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10670_c0),
    r28_i10670_final⟩
noncomputable def r28_i10671_leaf : Sausage.Trk.LeafCert := ⟨r28_i10671_box, 1, 4, false, [29513752519979], [32884538257942]⟩
theorem r28_i10671_sane : Sausage.Trk.leafSane r28_i10671_leaf = true := by decide +kernel
theorem r28_i10671_holds : Sausage.Trk.LeafCert.Holds r28_i10671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10671_c0),
    r28_i10671_final⟩
noncomputable def r28_i10672_leaf : Sausage.Trk.LeafCert := ⟨r28_i10672_box, 1, 4, false, [25688719206644], [32884538257942]⟩
theorem r28_i10672_sane : Sausage.Trk.leafSane r28_i10672_leaf = true := by decide +kernel
theorem r28_i10672_holds : Sausage.Trk.LeafCert.Holds r28_i10672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10672_c0),
    r28_i10672_final⟩
noncomputable def r28_i10673_leaf : Sausage.Trk.LeafCert := ⟨r28_i10673_box, 1, 4, false, [25327340347932], [44720543913792]⟩
theorem r28_i10673_sane : Sausage.Trk.leafSane r28_i10673_leaf = true := by decide +kernel
theorem r28_i10673_holds : Sausage.Trk.LeafCert.Holds r28_i10673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10673_c0),
    r28_i10673_final⟩
noncomputable def r28_i10674_leaf : Sausage.Trk.LeafCert := ⟨r28_i10674_box, 1, 4, false, [29507539786580], [44720543913792]⟩
theorem r28_i10674_sane : Sausage.Trk.leafSane r28_i10674_leaf = true := by decide +kernel
theorem r28_i10674_holds : Sausage.Trk.LeafCert.Holds r28_i10674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10674_c0),
    r28_i10674_final⟩
noncomputable def r28_i10675_leaf : Sausage.Trk.LeafCert := ⟨r28_i10675_box, 1, 4, false, [21486710680700], [32884538257942]⟩
theorem r28_i10675_sane : Sausage.Trk.leafSane r28_i10675_leaf = true := by decide +kernel
theorem r28_i10675_holds : Sausage.Trk.LeafCert.Holds r28_i10675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10675_c0),
    r28_i10675_final⟩
noncomputable def r28_i10676_leaf : Sausage.Trk.LeafCert := ⟨r28_i10676_box, 1, 4, false, [13379232267102], [28518851951925]⟩
theorem r28_i10676_sane : Sausage.Trk.leafSane r28_i10676_leaf = true := by decide +kernel
theorem r28_i10676_holds : Sausage.Trk.LeafCert.Holds r28_i10676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10676_c0),
    r28_i10676_final⟩
noncomputable def r28_i10677_leaf : Sausage.Trk.LeafCert := ⟨r28_i10677_box, 1, 4, false, [27435744035083], [32884538257942]⟩
theorem r28_i10677_sane : Sausage.Trk.leafSane r28_i10677_leaf = true := by decide +kernel
theorem r28_i10677_holds : Sausage.Trk.LeafCert.Holds r28_i10677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10677_c0),
    r28_i10677_final⟩
noncomputable def r28_i10678_leaf : Sausage.Trk.LeafCert := ⟨r28_i10678_box, 1, 4, false, [23665597093205], [32884538257942]⟩
theorem r28_i10678_sane : Sausage.Trk.leafSane r28_i10678_leaf = true := by decide +kernel
theorem r28_i10678_holds : Sausage.Trk.LeafCert.Holds r28_i10678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10678_c0),
    r28_i10678_final⟩
noncomputable def r28_i10679_leaf : Sausage.Trk.LeafCert := ⟨r28_i10679_box, 1, 4, false, [17422116733497], [44720543913792]⟩
theorem r28_i10679_sane : Sausage.Trk.leafSane r28_i10679_leaf = true := by decide +kernel
theorem r28_i10679_holds : Sausage.Trk.LeafCert.Holds r28_i10679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10679_c0),
    r28_i10679_final⟩
noncomputable def r28_i10680_leaf : Sausage.Trk.LeafCert := ⟨r28_i10680_box, 1, 4, false, [27966826779307], [44720543913792]⟩
theorem r28_i10680_sane : Sausage.Trk.leafSane r28_i10680_leaf = true := by decide +kernel
theorem r28_i10680_holds : Sausage.Trk.LeafCert.Holds r28_i10680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10680_c0),
    r28_i10680_final⟩
noncomputable def r28_i10681_leaf : Sausage.Trk.LeafCert := ⟨r28_i10681_box, 1, 4, false, [42381506258726], [44720543913792]⟩
theorem r28_i10681_sane : Sausage.Trk.leafSane r28_i10681_leaf = true := by decide +kernel
theorem r28_i10681_holds : Sausage.Trk.LeafCert.Holds r28_i10681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10681_c0),
    r28_i10681_final⟩
noncomputable def r28_i10682_leaf : Sausage.Trk.LeafCert := ⟨r28_i10682_box, 1, 4, false, [38869384194905], [44720543913792]⟩
theorem r28_i10682_sane : Sausage.Trk.leafSane r28_i10682_leaf = true := by decide +kernel
theorem r28_i10682_holds : Sausage.Trk.LeafCert.Holds r28_i10682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10682_c0),
    r28_i10682_final⟩
noncomputable def r28_i10683_leaf : Sausage.Trk.LeafCert := ⟨r28_i10683_box, 1, 4, false, [40343571452367], [44720543913792]⟩
theorem r28_i10683_sane : Sausage.Trk.leafSane r28_i10683_leaf = true := by decide +kernel
theorem r28_i10683_holds : Sausage.Trk.LeafCert.Holds r28_i10683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10683_c0),
    r28_i10683_final⟩
noncomputable def r28_i10684_leaf : Sausage.Trk.LeafCert := ⟨r28_i10684_box, 1, 4, false, [37026825819732], [44720543913792]⟩
theorem r28_i10684_sane : Sausage.Trk.leafSane r28_i10684_leaf = true := by decide +kernel
theorem r28_i10684_holds : Sausage.Trk.LeafCert.Holds r28_i10684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10684_c0),
    r28_i10684_final⟩
noncomputable def r28_i10685_leaf : Sausage.Trk.LeafCert := ⟨r28_i10685_box, 1, 4, false, [21550838540498], [44720543913792]⟩
theorem r28_i10685_sane : Sausage.Trk.leafSane r28_i10685_leaf = true := by decide +kernel
theorem r28_i10685_holds : Sausage.Trk.LeafCert.Holds r28_i10685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10685_c0),
    r28_i10685_final⟩
noncomputable def r28_i10686_leaf : Sausage.Trk.LeafCert := ⟨r28_i10686_box, 1, 4, false, [20362864805856], [44720543913792]⟩
theorem r28_i10686_sane : Sausage.Trk.leafSane r28_i10686_leaf = true := by decide +kernel
theorem r28_i10686_holds : Sausage.Trk.LeafCert.Holds r28_i10686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10686_c0),
    r28_i10686_final⟩
noncomputable def r28_i10687_leaf : Sausage.Trk.LeafCert := ⟨r28_i10687_box, 1, 4, false, [50719550946302], [44720543913792]⟩
theorem r28_i10687_sane : Sausage.Trk.leafSane r28_i10687_leaf = true := by decide +kernel
theorem r28_i10687_holds : Sausage.Trk.LeafCert.Holds r28_i10687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10687_c0),
    r28_i10687_final⟩
noncomputable def r28_i10688_leaf : Sausage.Trk.LeafCert := ⟨r28_i10688_box, 1, 4, false, [39082560970075], [44720543913792]⟩
theorem r28_i10688_sane : Sausage.Trk.leafSane r28_i10688_leaf = true := by decide +kernel
theorem r28_i10688_holds : Sausage.Trk.LeafCert.Holds r28_i10688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10688_c0),
    r28_i10688_final⟩
noncomputable def r28_i10689_leaf : Sausage.Trk.LeafCert := ⟨r28_i10689_box, 1, 4, false, [47086188190875], [44720543913792]⟩
theorem r28_i10689_sane : Sausage.Trk.leafSane r28_i10689_leaf = true := by decide +kernel
theorem r28_i10689_holds : Sausage.Trk.LeafCert.Holds r28_i10689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10689_c0),
    r28_i10689_final⟩
noncomputable def r28_i10690_leaf : Sausage.Trk.LeafCert := ⟨r28_i10690_box, 1, 4, false, [43516232721656], [44720543913792]⟩
theorem r28_i10690_sane : Sausage.Trk.leafSane r28_i10690_leaf = true := by decide +kernel
theorem r28_i10690_holds : Sausage.Trk.LeafCert.Holds r28_i10690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r28_i10690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r28_i10690_c0),
    r28_i10690_final⟩
noncomputable def s4_119_leaves : List Sausage.Trk.LeafCert := [r28_i10511_leaf, r28_i10512_leaf, r28_i10513_leaf, r28_i10514_leaf, r28_i10515_leaf, r28_i10516_leaf, r28_i10517_leaf, r28_i10518_leaf, r28_i10519_leaf, r28_i10520_leaf, r28_i10521_leaf, r28_i10522_leaf, r28_i10523_leaf, r28_i10524_leaf, r28_i10525_leaf, r28_i10526_leaf, r28_i10527_leaf, r28_i10528_leaf, r28_i10529_leaf, r28_i10530_leaf, r28_i10531_leaf, r28_i10532_leaf, r28_i10533_leaf, r28_i10534_leaf, r28_i10535_leaf, r28_i10536_leaf, r28_i10537_leaf, r28_i10538_leaf, r28_i10539_leaf, r28_i10540_leaf, r28_i10541_leaf, r28_i10542_leaf, r28_i10543_leaf, r28_i10544_leaf, r28_i10545_leaf, r28_i10546_leaf, r28_i10547_leaf, r28_i10548_leaf, r28_i10549_leaf, r28_i10550_leaf, r28_i10551_leaf, r28_i10552_leaf, r28_i10553_leaf, r28_i10554_leaf, r28_i10555_leaf, r28_i10556_leaf, r28_i10557_leaf, r28_i10558_leaf, r28_i10559_leaf, r28_i10560_leaf, r28_i10561_leaf, r28_i10562_leaf, r28_i10563_leaf, r28_i10564_leaf, r28_i10565_leaf, r28_i10566_leaf, r28_i10567_leaf, r28_i10568_leaf, r28_i10569_leaf, r28_i10570_leaf, r28_i10571_leaf, r28_i10572_leaf, r28_i10573_leaf, r28_i10574_leaf, r28_i10575_leaf, r28_i10576_leaf, r28_i10577_leaf, r28_i10578_leaf, r28_i10579_leaf, r28_i10580_leaf, r28_i10581_leaf, r28_i10582_leaf, r28_i10583_leaf, r28_i10584_leaf, r28_i10585_leaf, r28_i10586_leaf, r28_i10587_leaf, r28_i10588_leaf, r28_i10589_leaf, r28_i10590_leaf, r28_i10591_leaf, r28_i10592_leaf, r28_i10593_leaf, r28_i10594_leaf, r28_i10595_leaf, r28_i10596_leaf, r28_i10597_leaf, r28_i10598_leaf, r28_i10599_leaf, r28_i10600_leaf, r28_i10601_leaf, r28_i10602_leaf, r28_i10603_leaf, r28_i10604_leaf, r28_i10605_leaf, r28_i10606_leaf, r28_i10607_leaf, r28_i10608_leaf, r28_i10609_leaf, r28_i10610_leaf, r28_i10611_leaf, r28_i10612_leaf, r28_i10613_leaf, r28_i10614_leaf, r28_i10615_leaf, r28_i10616_leaf, r28_i10617_leaf, r28_i10618_leaf, r28_i10619_leaf, r28_i10620_leaf, r28_i10621_leaf, r28_i10622_leaf, r28_i10623_leaf, r28_i10624_leaf, r28_i10625_leaf, r28_i10626_leaf, r28_i10627_leaf, r28_i10628_leaf, r28_i10629_leaf, r28_i10630_leaf, r28_i10631_leaf, r28_i10632_leaf, r28_i10633_leaf, r28_i10634_leaf, r28_i10635_leaf, r28_i10636_leaf, r28_i10637_leaf, r28_i10638_leaf, r28_i10639_leaf, r28_i10640_leaf, r28_i10641_leaf, r28_i10642_leaf, r28_i10643_leaf, r28_i10644_leaf, r28_i10645_leaf, r28_i10646_leaf, r28_i10647_leaf, r28_i10648_leaf, r28_i10649_leaf, r28_i10650_leaf, r28_i10651_leaf, r28_i10652_leaf, r28_i10653_leaf, r28_i10654_leaf, r28_i10655_leaf, r28_i10656_leaf, r28_i10657_leaf, r28_i10658_leaf, r28_i10659_leaf, r28_i10660_leaf, r28_i10661_leaf, r28_i10662_leaf, r28_i10663_leaf, r28_i10664_leaf, r28_i10665_leaf, r28_i10666_leaf, r28_i10667_leaf, r28_i10668_leaf, r28_i10669_leaf, r28_i10670_leaf, r28_i10671_leaf, r28_i10672_leaf, r28_i10673_leaf, r28_i10674_leaf, r28_i10675_leaf, r28_i10676_leaf, r28_i10677_leaf, r28_i10678_leaf, r28_i10679_leaf, r28_i10680_leaf, r28_i10681_leaf, r28_i10682_leaf, r28_i10683_leaf, r28_i10684_leaf, r28_i10685_leaf, r28_i10686_leaf, r28_i10687_leaf, r28_i10688_leaf, r28_i10689_leaf, r28_i10690_leaf]
theorem s4_119_holds : ∀ L ∈ s4_119_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r28_i10511_holds (Sausage.Trk.holds_cons r28_i10512_holds (Sausage.Trk.holds_cons r28_i10513_holds (Sausage.Trk.holds_cons r28_i10514_holds (Sausage.Trk.holds_cons r28_i10515_holds (Sausage.Trk.holds_cons r28_i10516_holds (Sausage.Trk.holds_cons r28_i10517_holds (Sausage.Trk.holds_cons r28_i10518_holds (Sausage.Trk.holds_cons r28_i10519_holds (Sausage.Trk.holds_cons r28_i10520_holds (Sausage.Trk.holds_cons r28_i10521_holds (Sausage.Trk.holds_cons r28_i10522_holds (Sausage.Trk.holds_cons r28_i10523_holds (Sausage.Trk.holds_cons r28_i10524_holds (Sausage.Trk.holds_cons r28_i10525_holds (Sausage.Trk.holds_cons r28_i10526_holds (Sausage.Trk.holds_cons r28_i10527_holds (Sausage.Trk.holds_cons r28_i10528_holds (Sausage.Trk.holds_cons r28_i10529_holds (Sausage.Trk.holds_cons r28_i10530_holds (Sausage.Trk.holds_cons r28_i10531_holds (Sausage.Trk.holds_cons r28_i10532_holds (Sausage.Trk.holds_cons r28_i10533_holds (Sausage.Trk.holds_cons r28_i10534_holds (Sausage.Trk.holds_cons r28_i10535_holds (Sausage.Trk.holds_cons r28_i10536_holds (Sausage.Trk.holds_cons r28_i10537_holds (Sausage.Trk.holds_cons r28_i10538_holds (Sausage.Trk.holds_cons r28_i10539_holds (Sausage.Trk.holds_cons r28_i10540_holds (Sausage.Trk.holds_cons r28_i10541_holds (Sausage.Trk.holds_cons r28_i10542_holds (Sausage.Trk.holds_cons r28_i10543_holds (Sausage.Trk.holds_cons r28_i10544_holds (Sausage.Trk.holds_cons r28_i10545_holds (Sausage.Trk.holds_cons r28_i10546_holds (Sausage.Trk.holds_cons r28_i10547_holds (Sausage.Trk.holds_cons r28_i10548_holds (Sausage.Trk.holds_cons r28_i10549_holds (Sausage.Trk.holds_cons r28_i10550_holds (Sausage.Trk.holds_cons r28_i10551_holds (Sausage.Trk.holds_cons r28_i10552_holds (Sausage.Trk.holds_cons r28_i10553_holds (Sausage.Trk.holds_cons r28_i10554_holds (Sausage.Trk.holds_cons r28_i10555_holds (Sausage.Trk.holds_cons r28_i10556_holds (Sausage.Trk.holds_cons r28_i10557_holds (Sausage.Trk.holds_cons r28_i10558_holds (Sausage.Trk.holds_cons r28_i10559_holds (Sausage.Trk.holds_cons r28_i10560_holds (Sausage.Trk.holds_cons r28_i10561_holds (Sausage.Trk.holds_cons r28_i10562_holds (Sausage.Trk.holds_cons r28_i10563_holds (Sausage.Trk.holds_cons r28_i10564_holds (Sausage.Trk.holds_cons r28_i10565_holds (Sausage.Trk.holds_cons r28_i10566_holds (Sausage.Trk.holds_cons r28_i10567_holds (Sausage.Trk.holds_cons r28_i10568_holds (Sausage.Trk.holds_cons r28_i10569_holds (Sausage.Trk.holds_cons r28_i10570_holds (Sausage.Trk.holds_cons r28_i10571_holds (Sausage.Trk.holds_cons r28_i10572_holds (Sausage.Trk.holds_cons r28_i10573_holds (Sausage.Trk.holds_cons r28_i10574_holds (Sausage.Trk.holds_cons r28_i10575_holds (Sausage.Trk.holds_cons r28_i10576_holds (Sausage.Trk.holds_cons r28_i10577_holds (Sausage.Trk.holds_cons r28_i10578_holds (Sausage.Trk.holds_cons r28_i10579_holds (Sausage.Trk.holds_cons r28_i10580_holds (Sausage.Trk.holds_cons r28_i10581_holds (Sausage.Trk.holds_cons r28_i10582_holds (Sausage.Trk.holds_cons r28_i10583_holds (Sausage.Trk.holds_cons r28_i10584_holds (Sausage.Trk.holds_cons r28_i10585_holds (Sausage.Trk.holds_cons r28_i10586_holds (Sausage.Trk.holds_cons r28_i10587_holds (Sausage.Trk.holds_cons r28_i10588_holds (Sausage.Trk.holds_cons r28_i10589_holds (Sausage.Trk.holds_cons r28_i10590_holds (Sausage.Trk.holds_cons r28_i10591_holds (Sausage.Trk.holds_cons r28_i10592_holds (Sausage.Trk.holds_cons r28_i10593_holds (Sausage.Trk.holds_cons r28_i10594_holds (Sausage.Trk.holds_cons r28_i10595_holds (Sausage.Trk.holds_cons r28_i10596_holds (Sausage.Trk.holds_cons r28_i10597_holds (Sausage.Trk.holds_cons r28_i10598_holds (Sausage.Trk.holds_cons r28_i10599_holds (Sausage.Trk.holds_cons r28_i10600_holds (Sausage.Trk.holds_cons r28_i10601_holds (Sausage.Trk.holds_cons r28_i10602_holds (Sausage.Trk.holds_cons r28_i10603_holds (Sausage.Trk.holds_cons r28_i10604_holds (Sausage.Trk.holds_cons r28_i10605_holds (Sausage.Trk.holds_cons r28_i10606_holds (Sausage.Trk.holds_cons r28_i10607_holds (Sausage.Trk.holds_cons r28_i10608_holds (Sausage.Trk.holds_cons r28_i10609_holds (Sausage.Trk.holds_cons r28_i10610_holds (Sausage.Trk.holds_cons r28_i10611_holds (Sausage.Trk.holds_cons r28_i10612_holds (Sausage.Trk.holds_cons r28_i10613_holds (Sausage.Trk.holds_cons r28_i10614_holds (Sausage.Trk.holds_cons r28_i10615_holds (Sausage.Trk.holds_cons r28_i10616_holds (Sausage.Trk.holds_cons r28_i10617_holds (Sausage.Trk.holds_cons r28_i10618_holds (Sausage.Trk.holds_cons r28_i10619_holds (Sausage.Trk.holds_cons r28_i10620_holds (Sausage.Trk.holds_cons r28_i10621_holds (Sausage.Trk.holds_cons r28_i10622_holds (Sausage.Trk.holds_cons r28_i10623_holds (Sausage.Trk.holds_cons r28_i10624_holds (Sausage.Trk.holds_cons r28_i10625_holds (Sausage.Trk.holds_cons r28_i10626_holds (Sausage.Trk.holds_cons r28_i10627_holds (Sausage.Trk.holds_cons r28_i10628_holds (Sausage.Trk.holds_cons r28_i10629_holds (Sausage.Trk.holds_cons r28_i10630_holds (Sausage.Trk.holds_cons r28_i10631_holds (Sausage.Trk.holds_cons r28_i10632_holds (Sausage.Trk.holds_cons r28_i10633_holds (Sausage.Trk.holds_cons r28_i10634_holds (Sausage.Trk.holds_cons r28_i10635_holds (Sausage.Trk.holds_cons r28_i10636_holds (Sausage.Trk.holds_cons r28_i10637_holds (Sausage.Trk.holds_cons r28_i10638_holds (Sausage.Trk.holds_cons r28_i10639_holds (Sausage.Trk.holds_cons r28_i10640_holds (Sausage.Trk.holds_cons r28_i10641_holds (Sausage.Trk.holds_cons r28_i10642_holds (Sausage.Trk.holds_cons r28_i10643_holds (Sausage.Trk.holds_cons r28_i10644_holds (Sausage.Trk.holds_cons r28_i10645_holds (Sausage.Trk.holds_cons r28_i10646_holds (Sausage.Trk.holds_cons r28_i10647_holds (Sausage.Trk.holds_cons r28_i10648_holds (Sausage.Trk.holds_cons r28_i10649_holds (Sausage.Trk.holds_cons r28_i10650_holds (Sausage.Trk.holds_cons r28_i10651_holds (Sausage.Trk.holds_cons r28_i10652_holds (Sausage.Trk.holds_cons r28_i10653_holds (Sausage.Trk.holds_cons r28_i10654_holds (Sausage.Trk.holds_cons r28_i10655_holds (Sausage.Trk.holds_cons r28_i10656_holds (Sausage.Trk.holds_cons r28_i10657_holds (Sausage.Trk.holds_cons r28_i10658_holds (Sausage.Trk.holds_cons r28_i10659_holds (Sausage.Trk.holds_cons r28_i10660_holds (Sausage.Trk.holds_cons r28_i10661_holds (Sausage.Trk.holds_cons r28_i10662_holds (Sausage.Trk.holds_cons r28_i10663_holds (Sausage.Trk.holds_cons r28_i10664_holds (Sausage.Trk.holds_cons r28_i10665_holds (Sausage.Trk.holds_cons r28_i10666_holds (Sausage.Trk.holds_cons r28_i10667_holds (Sausage.Trk.holds_cons r28_i10668_holds (Sausage.Trk.holds_cons r28_i10669_holds (Sausage.Trk.holds_cons r28_i10670_holds (Sausage.Trk.holds_cons r28_i10671_holds (Sausage.Trk.holds_cons r28_i10672_holds (Sausage.Trk.holds_cons r28_i10673_holds (Sausage.Trk.holds_cons r28_i10674_holds (Sausage.Trk.holds_cons r28_i10675_holds (Sausage.Trk.holds_cons r28_i10676_holds (Sausage.Trk.holds_cons r28_i10677_holds (Sausage.Trk.holds_cons r28_i10678_holds (Sausage.Trk.holds_cons r28_i10679_holds (Sausage.Trk.holds_cons r28_i10680_holds (Sausage.Trk.holds_cons r28_i10681_holds (Sausage.Trk.holds_cons r28_i10682_holds (Sausage.Trk.holds_cons r28_i10683_holds (Sausage.Trk.holds_cons r28_i10684_holds (Sausage.Trk.holds_cons r28_i10685_holds (Sausage.Trk.holds_cons r28_i10686_holds (Sausage.Trk.holds_cons r28_i10687_holds (Sausage.Trk.holds_cons r28_i10688_holds (Sausage.Trk.holds_cons r28_i10689_holds (Sausage.Trk.holds_cons r28_i10690_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

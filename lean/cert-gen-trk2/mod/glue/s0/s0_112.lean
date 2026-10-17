-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_112: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_112.lean
import s0.s0_112
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i8600_leaf : Sausage.Trk.LeafCert := ⟨r16_i8600_box, 1, 8, false, [701072525861850, 309793663427358, 178376356658828, 130061068695409], [60862861609233, 400389819805693, 543240531975152, 714000825269037]⟩
theorem r16_i8600_sane : Sausage.Trk.leafSane r16_i8600_leaf = true := by decide +kernel
theorem r16_i8600_holds : Sausage.Trk.LeafCert.Holds r16_i8600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8600_c0) r16_i8600_c1) r16_i8600_c2) r16_i8600_c3),
    r16_i8600_final⟩
noncomputable def r16_i8601_leaf : Sausage.Trk.LeafCert := ⟨r16_i8601_box, 1, 8, false, [604566203811961, 673084542168824, 395843796561937, 222497181033455], [63489859522051, 176897049728438, 253202230208376, 360930290948294]⟩
theorem r16_i8601_sane : Sausage.Trk.leafSane r16_i8601_leaf = true := by decide +kernel
theorem r16_i8601_holds : Sausage.Trk.LeafCert.Holds r16_i8601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8601_c0) r16_i8601_c1) r16_i8601_c2) r16_i8601_c3),
    r16_i8601_final⟩
noncomputable def r16_i8602_leaf : Sausage.Trk.LeafCert := ⟨r16_i8602_box, 1, 8, false, [726108657945015, 299983605371572, 175094466423653, 129186041886309], [59508860515280, 409867827463362, 549107870048947, 719868163342832]⟩
theorem r16_i8602_sane : Sausage.Trk.leafSane r16_i8602_leaf = true := by decide +kernel
theorem r16_i8602_holds : Sausage.Trk.LeafCert.Holds r16_i8602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8602_c0) r16_i8602_c1) r16_i8602_c2) r16_i8602_c3),
    r16_i8602_final⟩
noncomputable def r16_i8603_leaf : Sausage.Trk.LeafCert := ⟨r16_i8603_box, 1, 8, false, [633596094744208, 655010344510339, 389589183152997, 220718794857828], [62501774258060, 175908964464447, 252214144944385, 362577099721613]⟩
theorem r16_i8603_sane : Sausage.Trk.leafSane r16_i8603_leaf = true := by decide +kernel
theorem r16_i8603_holds : Sausage.Trk.LeafCert.Holds r16_i8603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8603_c0) r16_i8603_c1) r16_i8603_c2) r16_i8603_c3),
    r16_i8603_final⟩
noncomputable def r16_i8604_leaf : Sausage.Trk.LeafCert := ⟨r16_i8604_box, 1, 8, false, [764271547909310, 299653655463137, 174757826749210, 129138994192042], [62216862703185, 412575829651267, 559037211404600, 722576165530737]⟩
theorem r16_i8604_sane : Sausage.Trk.leafSane r16_i8604_leaf = true := by decide +kernel
theorem r16_i8604_holds : Sausage.Trk.LeafCert.Holds r16_i8604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8604_c0) r16_i8604_c1) r16_i8604_c2) r16_i8604_c3),
    r16_i8604_final⟩
noncomputable def r16_i8605_leaf : Sausage.Trk.LeafCert := ⟨r16_i8605_box, 1, 8, false, [714963354877857, 665137147120178, 399450459467818, 220463224422537], [64554903914096, 187366433350922, 254556231302329, 369505631209994]⟩
theorem r16_i8605_sane : Sausage.Trk.leafSane r16_i8605_leaf = true := by decide +kernel
theorem r16_i8605_holds : Sausage.Trk.LeafCert.Holds r16_i8605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8605_c0) r16_i8605_c1) r16_i8605_c2) r16_i8605_c3),
    r16_i8605_final⟩
noncomputable def r16_i8606_leaf : Sausage.Trk.LeafCert := ⟨r16_i8606_box, 1, 8, false, [715909876940454, 290282032213976, 171570270724947, 128272761585357], [60862861609233, 422053837308935, 564904549478394, 728443503604531]⟩
theorem r16_i8606_sane : Sausage.Trk.leafSane r16_i8606_leaf = true := by decide +kernel
theorem r16_i8606_holds : Sausage.Trk.LeafCert.Holds r16_i8606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8606_c0) r16_i8606_c1) r16_i8606_c2) r16_i8606_c3),
    r16_i8606_final⟩
noncomputable def r16_i8607_leaf : Sausage.Trk.LeafCert := ⟨r16_i8607_box, 1, 8, false, [741525114484113, 642966232853170, 393102793526771, 218707263733580], [63855775352013, 188094974310020, 253568146038337, 371152439983313]⟩
theorem r16_i8607_sane : Sausage.Trk.leafSane r16_i8607_leaf = true := by decide +kernel
theorem r16_i8607_holds : Sausage.Trk.LeafCert.Holds r16_i8607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8607_c0) r16_i8607_c1) r16_i8607_c2) r16_i8607_c3),
    r16_i8607_final⟩
noncomputable def r16_i8608_leaf : Sausage.Trk.LeafCert := ⟨r16_i8608_box, 1, 4, false, [17120573680890], [33461380731090]⟩
theorem r16_i8608_sane : Sausage.Trk.leafSane r16_i8608_leaf = true := by decide +kernel
theorem r16_i8608_holds : Sausage.Trk.LeafCert.Holds r16_i8608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8608_c0),
    r16_i8608_final⟩
noncomputable def r16_i8609_leaf : Sausage.Trk.LeafCert := ⟨r16_i8609_box, 1, 8, false, [864988503316044, 783673376817924, 451376965668437, 228710117639717], [63167710797483, 147689544332880, 223125695868309, 335646926388081]⟩
theorem r16_i8609_sane : Sausage.Trk.leafSane r16_i8609_leaf = true := by decide +kernel
theorem r16_i8609_holds : Sausage.Trk.LeafCert.Holds r16_i8609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8609_c0) r16_i8609_c1) r16_i8609_c2) r16_i8609_c3),
    r16_i8609_final⟩
noncomputable def r16_i8610_leaf : Sausage.Trk.LeafCert := ⟨r16_i8610_box, 1, 4, false, [11332244846993], [28045376355280]⟩
theorem r16_i8610_sane : Sausage.Trk.leafSane r16_i8610_leaf = true := by decide +kernel
theorem r16_i8610_holds : Sausage.Trk.LeafCert.Holds r16_i8610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8610_c0),
    r16_i8610_final⟩
noncomputable def r16_i8611_leaf : Sausage.Trk.LeafCert := ⟨r16_i8611_box, 1, 8, false, [783549869796260, 754322044009414, 445079436818396, 226924262902149], [61813709703530, 146335543238928, 221771694774356, 337903594878003]⟩
theorem r16_i8611_sane : Sausage.Trk.leafSane r16_i8611_leaf = true := by decide +kernel
theorem r16_i8611_holds : Sausage.Trk.LeafCert.Holds r16_i8611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8611_c0) r16_i8611_c1) r16_i8611_c2) r16_i8611_c3),
    r16_i8611_final⟩
noncomputable def r16_i8612_leaf : Sausage.Trk.LeafCert := ⟨r16_i8612_box, 1, 4, false, [28713371649865], [38877385106901]⟩
theorem r16_i8612_sane : Sausage.Trk.leafSane r16_i8612_leaf = true := by decide +kernel
theorem r16_i8612_holds : Sausage.Trk.LeafCert.Holds r16_i8612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8612_c0),
    r16_i8612_final⟩
noncomputable def r16_i8613_leaf : Sausage.Trk.LeafCert := ⟨r16_i8613_box, 1, 8, false, [841205155631018, 771898004263684, 443767235446969, 226551593600436], [64521711891436, 159875554178454, 228090366546135, 344222266649781]⟩
theorem r16_i8613_sane : Sausage.Trk.leafSane r16_i8613_leaf = true := by decide +kernel
theorem r16_i8613_holds : Sausage.Trk.LeafCert.Holds r16_i8613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8613_c0) r16_i8613_c1) r16_i8613_c2) r16_i8613_c3),
    r16_i8613_final⟩
noncomputable def r16_i8614_leaf : Sausage.Trk.LeafCert := ⟨r16_i8614_box, 1, 4, false, [24383708865525], [33461380731090]⟩
theorem r16_i8614_sane : Sausage.Trk.leafSane r16_i8614_leaf = true := by decide +kernel
theorem r16_i8614_holds : Sausage.Trk.LeafCert.Holds r16_i8614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8614_c0),
    r16_i8614_final⟩
noncomputable def r16_i8615_leaf : Sausage.Trk.LeafCert := ⟨r16_i8615_box, 1, 8, false, [807549643990916, 744263003400442, 437664971376881, 224787917386622], [63167710797483, 158521553084501, 226736365452182, 346478935139702]⟩
theorem r16_i8615_sane : Sausage.Trk.leafSane r16_i8615_leaf = true := by decide +kernel
theorem r16_i8615_holds : Sausage.Trk.LeafCert.Holds r16_i8615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8615_c0) r16_i8615_c1) r16_i8615_c2) r16_i8615_c3),
    r16_i8615_final⟩
noncomputable def r16_i8616_leaf : Sausage.Trk.LeafCert := ⟨r16_i8616_box, 1, 4, false, [41591349555184], [47428092671581]⟩
theorem r16_i8616_sane : Sausage.Trk.leafSane r16_i8616_leaf = true := by decide +kernel
theorem r16_i8616_holds : Sausage.Trk.LeafCert.Holds r16_i8616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8616_c0),
    r16_i8616_final⟩
noncomputable def r16_i8617_leaf : Sausage.Trk.LeafCert := ⟨r16_i8617_box, 1, 4, false, [6812524104480], [30797634573399]⟩
theorem r16_i8617_sane : Sausage.Trk.leafSane r16_i8617_leaf = true := by decide +kernel
theorem r16_i8617_holds : Sausage.Trk.LeafCert.Holds r16_i8617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8617_c0),
    r16_i8617_final⟩
noncomputable def r16_i8618_leaf : Sausage.Trk.LeafCert := ⟨r16_i8618_box, 1, 4, false, [31424352498106], [47428092671581]⟩
theorem r16_i8618_sane : Sausage.Trk.leafSane r16_i8618_leaf = true := by decide +kernel
theorem r16_i8618_holds : Sausage.Trk.LeafCert.Holds r16_i8618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8618_c0),
    r16_i8618_final⟩
noncomputable def r16_i8619_leaf : Sausage.Trk.LeafCert := ⟨r16_i8619_box, 1, 4, false, [507440891916], [29553295705339]⟩
theorem r16_i8619_sane : Sausage.Trk.leafSane r16_i8619_leaf = true := by decide +kernel
theorem r16_i8619_holds : Sausage.Trk.LeafCert.Holds r16_i8619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8619_c0),
    r16_i8619_final⟩
noncomputable def r16_i8620_leaf : Sausage.Trk.LeafCert := ⟨r16_i8620_box, 1, 4, false, [45815390331971], [47428092671581]⟩
theorem r16_i8620_sane : Sausage.Trk.leafSane r16_i8620_leaf = true := by decide +kernel
theorem r16_i8620_holds : Sausage.Trk.LeafCert.Holds r16_i8620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8620_c0),
    r16_i8620_final⟩
noncomputable def r16_i8621_leaf : Sausage.Trk.LeafCert := ⟨r16_i8621_box, 1, 4, false, [2634890417493], [30797634573399]⟩
theorem r16_i8621_sane : Sausage.Trk.leafSane r16_i8621_leaf = true := by decide +kernel
theorem r16_i8621_holds : Sausage.Trk.LeafCert.Holds r16_i8621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8621_c0),
    r16_i8621_final⟩
noncomputable def r16_i8622_leaf : Sausage.Trk.LeafCert := ⟨r16_i8622_box, 1, 4, false, [37050563017818], [47428092671581]⟩
theorem r16_i8622_sane : Sausage.Trk.leafSane r16_i8622_leaf = true := by decide +kernel
theorem r16_i8622_holds : Sausage.Trk.LeafCert.Holds r16_i8622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8622_c0),
    r16_i8622_final⟩
noncomputable def r16_i8623_leaf : Sausage.Trk.LeafCert := ⟨r16_i8623_box, 1, 8, false, [731845383736395, 655204566908854, 387934934407165, 205818135148692], [66984524482826, 166290707825809, 234505520193490, 349348173499102]⟩
theorem r16_i8623_sane : Sausage.Trk.leafSane r16_i8623_leaf = true := by decide +kernel
theorem r16_i8623_holds : Sausage.Trk.LeafCert.Holds r16_i8623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8623_c0) r16_i8623_c1) r16_i8623_c2) r16_i8623_c3),
    r16_i8623_final⟩
noncomputable def r16_i8624_leaf : Sausage.Trk.LeafCert := ⟨r16_i8624_box, 1, 8, false, [720401303097997, 318173603031100, 175220838538421, 124840092934804], [62868560720910, 378858693210855, 541500614680282, 704961022424986]⟩
theorem r16_i8624_sane : Sausage.Trk.leafSane r16_i8624_leaf = true := by decide +kernel
theorem r16_i8624_holds : Sausage.Trk.LeafCert.Holds r16_i8624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8624_c0) r16_i8624_c1) r16_i8624_c2) r16_i8624_c3),
    r16_i8624_final⟩
noncomputable def r16_i8625_leaf : Sausage.Trk.LeafCert := ⟨r16_i8625_box, 1, 8, false, [817212706577597, 714564185498272, 404814903809490, 203802226049435], [60459708609578, 173866898815964, 249303050351392, 390709637542154]⟩
theorem r16_i8625_sane : Sausage.Trk.leafSane r16_i8625_leaf = true := by decide +kernel
theorem r16_i8625_holds : Sausage.Trk.LeafCert.Holds r16_i8625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8625_c0) r16_i8625_c1) r16_i8625_c2) r16_i8625_c3),
    r16_i8625_final⟩
noncomputable def r16_i8626_leaf : Sausage.Trk.LeafCert := ⟨r16_i8626_box, 1, 8, false, [736704863391060, 308103465762263, 172140978844668, 124007130264923], [61514559626958, 388336700868524, 547367952754077, 707217690914907]⟩
theorem r16_i8626_sane : Sausage.Trk.leafSane r16_i8626_leaf = true := by decide +kernel
theorem r16_i8626_holds : Sausage.Trk.LeafCert.Holds r16_i8626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8626_c0) r16_i8626_c1) r16_i8626_c2) r16_i8626_c3),
    r16_i8626_final⟩
noncomputable def r16_i8627_leaf : Sausage.Trk.LeafCert := ⟨r16_i8627_box, 1, 8, false, [799499570255240, 690176941953572, 398826966483433, 202224964152200], [59105707515625, 172512897722012, 248818078201950, 392966306032076]⟩
theorem r16_i8627_sane : Sausage.Trk.leafSane r16_i8627_leaf = true := by decide +kernel
theorem r16_i8627_holds : Sausage.Trk.LeafCert.Holds r16_i8627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8627_c0) r16_i8627_c1) r16_i8627_c2) r16_i8627_c3),
    r16_i8627_final⟩
noncomputable def r16_i8628_leaf : Sausage.Trk.LeafCert := ⟨r16_i8628_box, 1, 8, false, [748619796344641, 308714794903449, 172040995672055, 124027572675598], [64222561814863, 391044703056429, 557297294109729, 713536362686686]⟩
theorem r16_i8628_sane : Sausage.Trk.leafSane r16_i8628_leaf = true := by decide +kernel
theorem r16_i8628_holds : Sausage.Trk.LeafCert.Holds r16_i8628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8628_c0) r16_i8628_c1) r16_i8628_c2) r16_i8628_c3),
    r16_i8628_final⟩
noncomputable def r16_i8629_leaf : Sausage.Trk.LeafCert := ⟨r16_i8629_box, 1, 8, false, [844162942671514, 699157909323606, 398234778627213, 202073690871203], [61813709703530, 182442239077664, 250657051445345, 399284977803854]⟩
theorem r16_i8629_sane : Sausage.Trk.leafSane r16_i8629_leaf = true := by decide +kernel
theorem r16_i8629_holds : Sausage.Trk.LeafCert.Holds r16_i8629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8629_c0) r16_i8629_c1) r16_i8629_c2) r16_i8629_c3),
    r16_i8629_final⟩
noncomputable def r16_i8630_leaf : Sausage.Trk.LeafCert := ⟨r16_i8630_box, 1, 8, false, [712479151387171, 299032483316283, 169037630504793, 123201861140084], [62868560720910, 400522710714097, 563164632183524, 715793031176607]⟩
theorem r16_i8630_sane : Sausage.Trk.leafSane r16_i8630_leaf = true := by decide +kernel
theorem r16_i8630_holds : Sausage.Trk.LeafCert.Holds r16_i8630_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8630_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8630_c0) r16_i8630_c1) r16_i8630_c2) r16_i8630_c3),
    r16_i8630_final⟩
noncomputable def r16_i8631_leaf : Sausage.Trk.LeafCert := ⟨r16_i8631_box, 1, 8, false, [836091476596957, 675567172230658, 392410794875907, 200513989182279], [60459708609578, 184698907567585, 250172079295902, 401541646293775]⟩
theorem r16_i8631_sane : Sausage.Trk.leafSane r16_i8631_leaf = true := by decide +kernel
theorem r16_i8631_holds : Sausage.Trk.LeafCert.Holds r16_i8631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8631_c0) r16_i8631_c1) r16_i8631_c2) r16_i8631_c3),
    r16_i8631_final⟩
noncomputable def r16_i8632_leaf : Sausage.Trk.LeafCert := ⟨r16_i8632_box, 1, 4, false, [1094855843173], [33461380731090]⟩
theorem r16_i8632_sane : Sausage.Trk.leafSane r16_i8632_leaf = true := by decide +kernel
theorem r16_i8632_holds : Sausage.Trk.LeafCert.Holds r16_i8632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8632_c0),
    r16_i8632_final⟩
noncomputable def r16_i8633_leaf : Sausage.Trk.LeafCert := ⟨r16_i8633_box, 1, 8, false, [651465558035369, 626073222162472, 360698379025117, 187096593161268], [64953522841897, 182313054104248, 258618234584186, 395231651995094]⟩
theorem r16_i8633_sane : Sausage.Trk.leafSane r16_i8633_leaf = true := by decide +kernel
theorem r16_i8633_holds : Sausage.Trk.LeafCert.Holds r16_i8633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8633_c0) r16_i8633_c1) r16_i8633_c2) r16_i8633_c3),
    r16_i8633_final⟩
noncomputable def r16_i8634_leaf : Sausage.Trk.LeafCert := ⟨r16_i8634_box, 1, 8, false, [704539993482224, 271789104374243, 154076204494586, 110862168352440], [64554903914096, 437080740250818, 596111992136371, 770404408632696]⟩
theorem r16_i8634_sane : Sausage.Trk.leafSane r16_i8634_leaf = true := by decide +kernel
theorem r16_i8634_holds : Sausage.Trk.LeafCert.Holds r16_i8634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8634_c0) r16_i8634_c1) r16_i8634_c2) r16_i8634_c3),
    r16_i8634_final⟩
noncomputable def r16_i8635_leaf : Sausage.Trk.LeafCert := ⟨r16_i8635_box, 1, 8, false, [672568197283330, 606244858439927, 355629170958106, 185755162761100], [64554903914096, 181324968840257, 257630149320195, 396878460768413]⟩
theorem r16_i8635_sane : Sausage.Trk.leafSane r16_i8635_leaf = true := by decide +kernel
theorem r16_i8635_holds : Sausage.Trk.LeafCert.Holds r16_i8635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8635_c0) r16_i8635_c1) r16_i8635_c2) r16_i8635_c3),
    r16_i8635_final⟩
noncomputable def r16_i8636_leaf : Sausage.Trk.LeafCert := ⟨r16_i8636_box, 1, 4, false, [13134338129365], [38877385106901]⟩
theorem r16_i8636_sane : Sausage.Trk.leafSane r16_i8636_leaf = true := by decide +kernel
theorem r16_i8636_holds : Sausage.Trk.LeafCert.Holds r16_i8636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8636_c0),
    r16_i8636_final⟩
noncomputable def r16_i8637_leaf : Sausage.Trk.LeafCert := ⟨r16_i8637_box, 1, 8, false, [727078057443802, 613486440695664, 354705580649364, 185525719104920], [66307523935849, 192782437726733, 259972235678139, 403806992256794]⟩
theorem r16_i8637_sane : Sausage.Trk.leafSane r16_i8637_leaf = true := by decide +kernel
theorem r16_i8637_holds : Sausage.Trk.LeafCert.Holds r16_i8637_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8637_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8637_c0) r16_i8637_c1) r16_i8637_c2) r16_i8637_c3),
    r16_i8637_final⟩
noncomputable def r16_i8638_leaf : Sausage.Trk.LeafCert := ⟨r16_i8638_box, 1, 4, false, [3689250913623], [33461380731090]⟩
theorem r16_i8638_sane : Sausage.Trk.leafSane r16_i8638_leaf = true := by decide +kernel
theorem r16_i8638_holds : Sausage.Trk.LeafCert.Holds r16_i8638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8638_c0),
    r16_i8638_final⟩
noncomputable def r16_i8639_leaf : Sausage.Trk.LeafCert := ⟨r16_i8639_box, 1, 8, false, [755234268547962, 594185527498091, 349777663255980, 184199051324195], [65319438671858, 193510978685831, 258984150414148, 405453801030113]⟩
theorem r16_i8639_sane : Sausage.Trk.leafSane r16_i8639_leaf = true := by decide +kernel
theorem r16_i8639_holds : Sausage.Trk.LeafCert.Holds r16_i8639_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8639_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8639_c0) r16_i8639_c1) r16_i8639_c2) r16_i8639_c3),
    r16_i8639_final⟩
noncomputable def r16_i8640_leaf : Sausage.Trk.LeafCert := ⟨r16_i8640_box, 1, 4, true, [103240329392237], [18662570876164]⟩
theorem r16_i8640_sane : Sausage.Trk.leafSane r16_i8640_leaf = true := by decide +kernel
theorem r16_i8640_holds : Sausage.Trk.LeafCert.Holds r16_i8640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8640_c0),
    r16_i8640_final⟩
noncomputable def r16_i8641_leaf : Sausage.Trk.LeafCert := ⟨r16_i8641_box, 1, 8, false, [891034855427684, 929518260759602, 566151742226802, 297658150139569], [45876463906694, 125547305589677, 192134544581799, 276267534436130]⟩
theorem r16_i8641_sane : Sausage.Trk.leafSane r16_i8641_leaf = true := by decide +kernel
theorem r16_i8641_holds : Sausage.Trk.LeafCert.Holds r16_i8641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8641_c0) r16_i8641_c1) r16_i8641_c2) r16_i8641_c3),
    r16_i8641_final⟩
noncomputable def r16_i8642_leaf : Sausage.Trk.LeafCert := ⟨r16_i8642_box, 1, 4, true, [99687424061152], [18662570876164]⟩
theorem r16_i8642_sane : Sausage.Trk.leafSane r16_i8642_leaf = true := by decide +kernel
theorem r16_i8642_holds : Sausage.Trk.LeafCert.Holds r16_i8642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8642_c0),
    r16_i8642_final⟩
noncomputable def r16_i8643_leaf : Sausage.Trk.LeafCert := ⟨r16_i8643_box, 1, 8, false, [991078265770477, 918213165790750, 557969782369678, 295274148382558], [44602438234135, 124273279917117, 190860518909239, 278390910557063]⟩
theorem r16_i8643_sane : Sausage.Trk.leafSane r16_i8643_leaf = true := by decide +kernel
theorem r16_i8643_holds : Sausage.Trk.LeafCert.Holds r16_i8643_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8643_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8643_c0) r16_i8643_c1) r16_i8643_c2) r16_i8643_c3),
    r16_i8643_final⟩
noncomputable def r16_i8644_leaf : Sausage.Trk.LeafCert := ⟨r16_i8644_box, 1, 4, true, [122002691678562], [18662570876164]⟩
theorem r16_i8644_sane : Sausage.Trk.leafSane r16_i8644_leaf = true := by decide +kernel
theorem r16_i8644_holds : Sausage.Trk.LeafCert.Holds r16_i8644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8644_c0),
    r16_i8644_final⟩
noncomputable def r16_i8645_leaf : Sausage.Trk.LeafCert := ⟨r16_i8645_box, 1, 4, false, [15629121813005], [18662570876164]⟩
theorem r16_i8645_sane : Sausage.Trk.leafSane r16_i8645_leaf = true := by decide +kernel
theorem r16_i8645_holds : Sausage.Trk.LeafCert.Holds r16_i8645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8645_c0),
    r16_i8645_final⟩
noncomputable def r16_i8646_leaf : Sausage.Trk.LeafCert := ⟨r16_i8646_box, 1, 4, true, [114200852620233], [18662570876164]⟩
theorem r16_i8646_sane : Sausage.Trk.leafSane r16_i8646_leaf = true := by decide +kernel
theorem r16_i8646_holds : Sausage.Trk.LeafCert.Holds r16_i8646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8646_c0),
    r16_i8646_final⟩
noncomputable def r16_i8647_leaf : Sausage.Trk.LeafCert := ⟨r16_i8647_box, 1, 4, false, [4502369732717], [18662570876164]⟩
theorem r16_i8647_sane : Sausage.Trk.leafSane r16_i8647_leaf = true := by decide +kernel
theorem r16_i8647_holds : Sausage.Trk.LeafCert.Holds r16_i8647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8647_c0),
    r16_i8647_final⟩
noncomputable def r16_i8648_leaf : Sausage.Trk.LeafCert := ⟨r16_i8648_box, 1, 4, true, [108419504960689], [18662570876164]⟩
theorem r16_i8648_sane : Sausage.Trk.leafSane r16_i8648_leaf = true := by decide +kernel
theorem r16_i8648_holds : Sausage.Trk.LeafCert.Holds r16_i8648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8648_c0),
    r16_i8648_final⟩
noncomputable def r16_i8649_leaf : Sausage.Trk.LeafCert := ⟨r16_i8649_box, 1, 8, false, [699560560118330, 818412496826437, 494190019833624, 280101092897528], [56307644490399, 135978486173381, 202565725165504, 286852950789490]⟩
theorem r16_i8649_sane : Sausage.Trk.leafSane r16_i8649_leaf = true := by decide +kernel
theorem r16_i8649_holds : Sausage.Trk.LeafCert.Holds r16_i8649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8649_c0) r16_i8649_c1) r16_i8649_c2) r16_i8649_c3),
    r16_i8649_final⟩
noncomputable def r16_i8650_leaf : Sausage.Trk.LeafCert := ⟨r16_i8650_box, 1, 4, true, [100229855741504], [18662570876164]⟩
theorem r16_i8650_sane : Sausage.Trk.leafSane r16_i8650_leaf = true := by decide +kernel
theorem r16_i8650_holds : Sausage.Trk.LeafCert.Holds r16_i8650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8650_c0),
    r16_i8650_final⟩
noncomputable def r16_i8651_leaf : Sausage.Trk.LeafCert := ⟨r16_i8651_box, 1, 4, false, [8368151227749], [18662570876164]⟩
theorem r16_i8651_sane : Sausage.Trk.leafSane r16_i8651_leaf = true := by decide +kernel
theorem r16_i8651_holds : Sausage.Trk.LeafCert.Holds r16_i8651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8651_c0),
    r16_i8651_final⟩
noncomputable def r16_i8652_leaf : Sausage.Trk.LeafCert := ⟨r16_i8652_box, 1, 4, true, [113048325336060], [18662570876164]⟩
theorem r16_i8652_sane : Sausage.Trk.leafSane r16_i8652_leaf = true := by decide +kernel
theorem r16_i8652_holds : Sausage.Trk.LeafCert.Holds r16_i8652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8652_c0),
    r16_i8652_final⟩
noncomputable def r16_i8653_leaf : Sausage.Trk.LeafCert := ⟨r16_i8653_box, 1, 8, false, [803229938140628, 805132793082464, 486052092465581, 277357542053364], [56307644490399, 146170691553859, 205963126958996, 293647754376475]⟩
theorem r16_i8653_sane : Sausage.Trk.leafSane r16_i8653_leaf = true := by decide +kernel
theorem r16_i8653_holds : Sausage.Trk.LeafCert.Holds r16_i8653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8653_c0) r16_i8653_c1) r16_i8653_c2) r16_i8653_c3),
    r16_i8653_final⟩
noncomputable def r16_i8654_leaf : Sausage.Trk.LeafCert := ⟨r16_i8654_box, 1, 4, true, [106058136639371], [18662570876164]⟩
theorem r16_i8654_sane : Sausage.Trk.leafSane r16_i8654_leaf = true := by decide +kernel
theorem r16_i8654_holds : Sausage.Trk.LeafCert.Holds r16_i8654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8654_c0),
    r16_i8654_final⟩
noncomputable def r16_i8655_leaf : Sausage.Trk.LeafCert := ⟨r16_i8655_box, 1, 4, false, [8599065183459], [18662570876164]⟩
theorem r16_i8655_sane : Sausage.Trk.leafSane r16_i8655_leaf = true := by decide +kernel
theorem r16_i8655_holds : Sausage.Trk.LeafCert.Holds r16_i8655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8655_c0),
    r16_i8655_final⟩
noncomputable def r16_i8656_leaf : Sausage.Trk.LeafCert := ⟨r16_i8656_box, 1, 4, true, [76670887358649], [18662570876164]⟩
theorem r16_i8656_sane : Sausage.Trk.leafSane r16_i8656_leaf = true := by decide +kernel
theorem r16_i8656_holds : Sausage.Trk.LeafCert.Holds r16_i8656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8656_c0),
    r16_i8656_final⟩
noncomputable def r16_i8657_leaf : Sausage.Trk.LeafCert := ⟨r16_i8657_box, 1, 8, false, [886776518409958, 881126698915856, 511004632500367, 270361819435439], [43328412561575, 150178468592498, 211291550447051, 328077911786892]⟩
theorem r16_i8657_sane : Sausage.Trk.leafSane r16_i8657_leaf = true := by decide +kernel
theorem r16_i8657_holds : Sausage.Trk.LeafCert.Holds r16_i8657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8657_c0) r16_i8657_c1) r16_i8657_c2) r16_i8657_c3),
    r16_i8657_final⟩
noncomputable def r16_i8658_leaf : Sausage.Trk.LeafCert := ⟨r16_i8658_box, 1, 4, true, [70058595475468], [18662570876164]⟩
theorem r16_i8658_sane : Sausage.Trk.leafSane r16_i8658_leaf = true := by decide +kernel
theorem r16_i8658_holds : Sausage.Trk.LeafCert.Holds r16_i8658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8658_c0),
    r16_i8658_final⟩
noncomputable def r16_i8659_leaf : Sausage.Trk.LeafCert := ⟨r16_i8659_box, 1, 8, false, [970854987936478, 878600579543423, 503149794105370, 268123882219070], [42054386889015, 148904442919938, 210017524774491, 330201287907824]⟩
theorem r16_i8659_sane : Sausage.Trk.leafSane r16_i8659_leaf = true := by decide +kernel
theorem r16_i8659_holds : Sausage.Trk.LeafCert.Holds r16_i8659_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8659_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8659_c0) r16_i8659_c1) r16_i8659_c2) r16_i8659_c3),
    r16_i8659_final⟩
noncomputable def r16_i8660_leaf : Sausage.Trk.LeafCert := ⟨r16_i8660_box, 1, 4, true, [94865491902669], [18662570876164]⟩
theorem r16_i8660_sane : Sausage.Trk.leafSane r16_i8660_leaf = true := by decide +kernel
theorem r16_i8660_holds : Sausage.Trk.LeafCert.Holds r16_i8660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8660_c0),
    r16_i8660_final⟩
noncomputable def r16_i8661_leaf : Sausage.Trk.LeafCert := ⟨r16_i8661_box, 1, 8, false, [1025531039039672, 875372458341504, 502379046711198, 267936775036157], [44602438234135, 158247297852043, 212565576119611, 336146741046436]⟩
theorem r16_i8661_sane : Sausage.Trk.leafSane r16_i8661_leaf = true := by decide +kernel
theorem r16_i8661_holds : Sausage.Trk.LeafCert.Holds r16_i8661_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8661_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8661_c0) r16_i8661_c1) r16_i8661_c2) r16_i8661_c3),
    r16_i8661_final⟩
noncomputable def r16_i8662_leaf : Sausage.Trk.LeafCert := ⟨r16_i8662_box, 1, 4, true, [87821889175039], [18662570876164]⟩
theorem r16_i8662_sane : Sausage.Trk.leafSane r16_i8662_leaf = true := by decide +kernel
theorem r16_i8662_holds : Sausage.Trk.LeafCert.Holds r16_i8662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8662_c0),
    r16_i8662_final⟩
noncomputable def r16_i8663_leaf : Sausage.Trk.LeafCert := ⟨r16_i8663_box, 1, 8, false, [1020866694810059, 859951938386542, 494773751598226, 265726602049491], [43328412561575, 160370673972975, 211291550447051, 338270117167369]⟩
theorem r16_i8663_sane : Sausage.Trk.leafSane r16_i8663_leaf = true := by decide +kernel
theorem r16_i8663_holds : Sausage.Trk.LeafCert.Holds r16_i8663_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8663_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8663_c0) r16_i8663_c1) r16_i8663_c2) r16_i8663_c3),
    r16_i8663_final⟩
noncomputable def r16_i8664_leaf : Sausage.Trk.LeafCert := ⟨r16_i8664_box, 1, 4, true, [68429209517312], [18662570876164]⟩
theorem r16_i8664_sane : Sausage.Trk.leafSane r16_i8664_leaf = true := by decide +kernel
theorem r16_i8664_holds : Sausage.Trk.LeafCert.Holds r16_i8664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8664_c0),
    r16_i8664_final⟩
noncomputable def r16_i8665_leaf : Sausage.Trk.LeafCert := ⟨r16_i8665_box, 1, 8, false, [720289009728582, 760636408828388, 461575093774495, 249388321239986], [54396605981559, 161246662012482, 222359743867035, 339300340976531]⟩
theorem r16_i8665_sane : Sausage.Trk.leafSane r16_i8665_leaf = true := by decide +kernel
theorem r16_i8665_holds : Sausage.Trk.LeafCert.Holds r16_i8665_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8665_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8665_c0) r16_i8665_c1) r16_i8665_c2) r16_i8665_c3),
    r16_i8665_final⟩
noncomputable def r16_i8666_leaf : Sausage.Trk.LeafCert := ⟨r16_i8666_box, 1, 4, true, [75323308775081], [18662570876164]⟩
theorem r16_i8666_sane : Sausage.Trk.leafSane r16_i8666_leaf = true := by decide +kernel
theorem r16_i8666_holds : Sausage.Trk.LeafCert.Holds r16_i8666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i8666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8666_c0),
    r16_i8666_final⟩
noncomputable def r16_i8667_leaf : Sausage.Trk.LeafCert := ⟨r16_i8667_box, 1, 8, false, [782971572118336, 736040832678360, 454742769218940, 247460383448110], [53521797971739, 160371854002662, 221484935857215, 340758354326232]⟩
theorem r16_i8667_sane : Sausage.Trk.leafSane r16_i8667_leaf = true := by decide +kernel
theorem r16_i8667_holds : Sausage.Trk.LeafCert.Holds r16_i8667_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i8667_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i8667_c0) r16_i8667_c1) r16_i8667_c2) r16_i8667_c3),
    r16_i8667_final⟩
noncomputable def s0_112_leaves : List Sausage.Trk.LeafCert := [r16_i8600_leaf, r16_i8601_leaf, r16_i8602_leaf, r16_i8603_leaf, r16_i8604_leaf, r16_i8605_leaf, r16_i8606_leaf, r16_i8607_leaf, r16_i8608_leaf, r16_i8609_leaf, r16_i8610_leaf, r16_i8611_leaf, r16_i8612_leaf, r16_i8613_leaf, r16_i8614_leaf, r16_i8615_leaf, r16_i8616_leaf, r16_i8617_leaf, r16_i8618_leaf, r16_i8619_leaf, r16_i8620_leaf, r16_i8621_leaf, r16_i8622_leaf, r16_i8623_leaf, r16_i8624_leaf, r16_i8625_leaf, r16_i8626_leaf, r16_i8627_leaf, r16_i8628_leaf, r16_i8629_leaf, r16_i8630_leaf, r16_i8631_leaf, r16_i8632_leaf, r16_i8633_leaf, r16_i8634_leaf, r16_i8635_leaf, r16_i8636_leaf, r16_i8637_leaf, r16_i8638_leaf, r16_i8639_leaf, r16_i8640_leaf, r16_i8641_leaf, r16_i8642_leaf, r16_i8643_leaf, r16_i8644_leaf, r16_i8645_leaf, r16_i8646_leaf, r16_i8647_leaf, r16_i8648_leaf, r16_i8649_leaf, r16_i8650_leaf, r16_i8651_leaf, r16_i8652_leaf, r16_i8653_leaf, r16_i8654_leaf, r16_i8655_leaf, r16_i8656_leaf, r16_i8657_leaf, r16_i8658_leaf, r16_i8659_leaf, r16_i8660_leaf, r16_i8661_leaf, r16_i8662_leaf, r16_i8663_leaf, r16_i8664_leaf, r16_i8665_leaf, r16_i8666_leaf, r16_i8667_leaf]
theorem s0_112_holds : ∀ L ∈ s0_112_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i8600_holds (Sausage.Trk.holds_cons r16_i8601_holds (Sausage.Trk.holds_cons r16_i8602_holds (Sausage.Trk.holds_cons r16_i8603_holds (Sausage.Trk.holds_cons r16_i8604_holds (Sausage.Trk.holds_cons r16_i8605_holds (Sausage.Trk.holds_cons r16_i8606_holds (Sausage.Trk.holds_cons r16_i8607_holds (Sausage.Trk.holds_cons r16_i8608_holds (Sausage.Trk.holds_cons r16_i8609_holds (Sausage.Trk.holds_cons r16_i8610_holds (Sausage.Trk.holds_cons r16_i8611_holds (Sausage.Trk.holds_cons r16_i8612_holds (Sausage.Trk.holds_cons r16_i8613_holds (Sausage.Trk.holds_cons r16_i8614_holds (Sausage.Trk.holds_cons r16_i8615_holds (Sausage.Trk.holds_cons r16_i8616_holds (Sausage.Trk.holds_cons r16_i8617_holds (Sausage.Trk.holds_cons r16_i8618_holds (Sausage.Trk.holds_cons r16_i8619_holds (Sausage.Trk.holds_cons r16_i8620_holds (Sausage.Trk.holds_cons r16_i8621_holds (Sausage.Trk.holds_cons r16_i8622_holds (Sausage.Trk.holds_cons r16_i8623_holds (Sausage.Trk.holds_cons r16_i8624_holds (Sausage.Trk.holds_cons r16_i8625_holds (Sausage.Trk.holds_cons r16_i8626_holds (Sausage.Trk.holds_cons r16_i8627_holds (Sausage.Trk.holds_cons r16_i8628_holds (Sausage.Trk.holds_cons r16_i8629_holds (Sausage.Trk.holds_cons r16_i8630_holds (Sausage.Trk.holds_cons r16_i8631_holds (Sausage.Trk.holds_cons r16_i8632_holds (Sausage.Trk.holds_cons r16_i8633_holds (Sausage.Trk.holds_cons r16_i8634_holds (Sausage.Trk.holds_cons r16_i8635_holds (Sausage.Trk.holds_cons r16_i8636_holds (Sausage.Trk.holds_cons r16_i8637_holds (Sausage.Trk.holds_cons r16_i8638_holds (Sausage.Trk.holds_cons r16_i8639_holds (Sausage.Trk.holds_cons r16_i8640_holds (Sausage.Trk.holds_cons r16_i8641_holds (Sausage.Trk.holds_cons r16_i8642_holds (Sausage.Trk.holds_cons r16_i8643_holds (Sausage.Trk.holds_cons r16_i8644_holds (Sausage.Trk.holds_cons r16_i8645_holds (Sausage.Trk.holds_cons r16_i8646_holds (Sausage.Trk.holds_cons r16_i8647_holds (Sausage.Trk.holds_cons r16_i8648_holds (Sausage.Trk.holds_cons r16_i8649_holds (Sausage.Trk.holds_cons r16_i8650_holds (Sausage.Trk.holds_cons r16_i8651_holds (Sausage.Trk.holds_cons r16_i8652_holds (Sausage.Trk.holds_cons r16_i8653_holds (Sausage.Trk.holds_cons r16_i8654_holds (Sausage.Trk.holds_cons r16_i8655_holds (Sausage.Trk.holds_cons r16_i8656_holds (Sausage.Trk.holds_cons r16_i8657_holds (Sausage.Trk.holds_cons r16_i8658_holds (Sausage.Trk.holds_cons r16_i8659_holds (Sausage.Trk.holds_cons r16_i8660_holds (Sausage.Trk.holds_cons r16_i8661_holds (Sausage.Trk.holds_cons r16_i8662_holds (Sausage.Trk.holds_cons r16_i8663_holds (Sausage.Trk.holds_cons r16_i8664_holds (Sausage.Trk.holds_cons r16_i8665_holds (Sausage.Trk.holds_cons r16_i8666_holds (Sausage.Trk.holds_cons r16_i8667_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_691: 73 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_691.lean
import s0.s0_691
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r112_i60590_leaf : Sausage.Trk.LeafCert := ⟨r112_i60590_box, 1, 8, false, [763728408976675, 884818557127570, 647606170776303, 325285620654303], [35150920628378, 81939541075584, 99318171527404, 253497218386381]⟩
theorem r112_i60590_sane : Sausage.Trk.leafSane r112_i60590_leaf = true := by decide +kernel
theorem r112_i60590_holds : Sausage.Trk.LeafCert.Holds r112_i60590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60590_c0) r112_i60590_c1) r112_i60590_c2) r112_i60590_c3),
    r112_i60590_final⟩
noncomputable def r112_i60591_leaf : Sausage.Trk.LeafCert := ⟨r112_i60591_box, 1, 8, false, [779141884670018, 983872918439775, 809700788398023, 456782778182152], [36667384835204, 62507698505237, 71851756924036, 196813906821199]⟩
theorem r112_i60591_sane : Sausage.Trk.leafSane r112_i60591_leaf = true := by decide +kernel
theorem r112_i60591_holds : Sausage.Trk.LeafCert.Holds r112_i60591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60591_c0) r112_i60591_c1) r112_i60591_c2) r112_i60591_c3),
    r112_i60591_final⟩
noncomputable def r112_i60592_leaf : Sausage.Trk.LeafCert := ⟨r112_i60592_box, 1, 8, false, [838361545889192, 895582701416899, 641645874005209, 323267012669575], [34465373076038, 81253993523244, 98632623975064, 258296051252761]⟩
theorem r112_i60592_sane : Sausage.Trk.leafSane r112_i60592_leaf = true := by decide +kernel
theorem r112_i60592_holds : Sausage.Trk.LeafCert.Holds r112_i60592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60592_c0) r112_i60592_c1) r112_i60592_c2) r112_i60592_c3),
    r112_i60592_final⟩
noncomputable def r112_i60593_leaf : Sausage.Trk.LeafCert := ⟨r112_i60593_box, 1, 8, false, [876495508664297, 994162684843960, 803981158833025, 453346723920481], [36083759051237, 61924072721270, 71268131140069, 200899287308970]⟩
theorem r112_i60593_sane : Sausage.Trk.leafSane r112_i60593_leaf = true := by decide +kernel
theorem r112_i60593_holds : Sausage.Trk.LeafCert.Holds r112_i60593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60593_c0) r112_i60593_c1) r112_i60593_c2) r112_i60593_c3),
    r112_i60593_final⟩
noncomputable def r112_i60594_leaf : Sausage.Trk.LeafCert := ⟨r112_i60594_box, 1, 4, false, [50960792448053], [13710951046800]⟩
theorem r112_i60594_sane : Sausage.Trk.leafSane r112_i60594_leaf = true := by decide +kernel
theorem r112_i60594_holds : Sausage.Trk.LeafCert.Holds r112_i60594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60594_c0),
    r112_i60594_final⟩
noncomputable def r112_i60595_leaf : Sausage.Trk.LeafCert := ⟨r112_i60595_box, 1, 4, false, [179668934083923], [13710951046800]⟩
theorem r112_i60595_sane : Sausage.Trk.leafSane r112_i60595_leaf = true := by decide +kernel
theorem r112_i60595_holds : Sausage.Trk.LeafCert.Holds r112_i60595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60595_c0),
    r112_i60595_final⟩
noncomputable def r112_i60596_leaf : Sausage.Trk.LeafCert := ⟨r112_i60596_box, 1, 4, false, [41236425420995], [13710951046800]⟩
theorem r112_i60596_sane : Sausage.Trk.leafSane r112_i60596_leaf = true := by decide +kernel
theorem r112_i60596_holds : Sausage.Trk.LeafCert.Holds r112_i60596_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60596_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60596_c0),
    r112_i60596_final⟩
noncomputable def r112_i60597_leaf : Sausage.Trk.LeafCert := ⟨r112_i60597_box, 1, 4, false, [100744736722809], [13710951046800]⟩
theorem r112_i60597_sane : Sausage.Trk.leafSane r112_i60597_leaf = true := by decide +kernel
theorem r112_i60597_holds : Sausage.Trk.LeafCert.Holds r112_i60597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60597_c0),
    r112_i60597_final⟩
noncomputable def r112_i60598_leaf : Sausage.Trk.LeafCert := ⟨r112_i60598_box, 1, 4, false, [45876909520576], [13710951046800]⟩
theorem r112_i60598_sane : Sausage.Trk.leafSane r112_i60598_leaf = true := by decide +kernel
theorem r112_i60598_holds : Sausage.Trk.LeafCert.Holds r112_i60598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60598_c0),
    r112_i60598_final⟩
noncomputable def r112_i60599_leaf : Sausage.Trk.LeafCert := ⟨r112_i60599_box, 1, 4, false, [183464124919378], [13710951046800]⟩
theorem r112_i60599_sane : Sausage.Trk.leafSane r112_i60599_leaf = true := by decide +kernel
theorem r112_i60599_holds : Sausage.Trk.LeafCert.Holds r112_i60599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60599_c0),
    r112_i60599_final⟩
noncomputable def r112_i60600_leaf : Sausage.Trk.LeafCert := ⟨r112_i60600_box, 1, 4, false, [38577615424488], [13710951046800]⟩
theorem r112_i60600_sane : Sausage.Trk.leafSane r112_i60600_leaf = true := by decide +kernel
theorem r112_i60600_holds : Sausage.Trk.LeafCert.Holds r112_i60600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60600_c0),
    r112_i60600_final⟩
noncomputable def r112_i60601_leaf : Sausage.Trk.LeafCert := ⟨r112_i60601_box, 1, 4, false, [105216324943202], [13710951046800]⟩
theorem r112_i60601_sane : Sausage.Trk.leafSane r112_i60601_leaf = true := by decide +kernel
theorem r112_i60601_holds : Sausage.Trk.LeafCert.Holds r112_i60601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60601_c0),
    r112_i60601_final⟩
noncomputable def r112_i60602_leaf : Sausage.Trk.LeafCert := ⟨r112_i60602_box, 1, 8, false, [770066491944175, 842110499735273, 623899646517390, 296300073262860], [40146447739764, 86935068186971, 104313698638791, 249675527776330]⟩
theorem r112_i60602_sane : Sausage.Trk.leafSane r112_i60602_leaf = true := by decide +kernel
theorem r112_i60602_holds : Sausage.Trk.LeafCert.Holds r112_i60602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60602_c0) r112_i60602_c1) r112_i60602_c2) r112_i60602_c3),
    r112_i60602_final⟩
noncomputable def r112_i60603_leaf : Sausage.Trk.LeafCert := ⟨r112_i60603_box, 1, 4, false, [18899235346255], [13710951046800]⟩
theorem r112_i60603_sane : Sausage.Trk.leafSane r112_i60603_leaf = true := by decide +kernel
theorem r112_i60603_holds : Sausage.Trk.LeafCert.Holds r112_i60603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60603_c0),
    r112_i60603_final⟩
noncomputable def r112_i60604_leaf : Sausage.Trk.LeafCert := ⟨r112_i60604_box, 1, 8, false, [850375429977916, 856058744695824, 631488926253566, 305608392511761], [39779817081858, 86568437529064, 103947067980884, 251137023924663]⟩
theorem r112_i60604_sane : Sausage.Trk.leafSane r112_i60604_leaf = true := by decide +kernel
theorem r112_i60604_holds : Sausage.Trk.LeafCert.Holds r112_i60604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60604_c0) r112_i60604_c1) r112_i60604_c2) r112_i60604_c3),
    r112_i60604_final⟩
noncomputable def r112_i60605_leaf : Sausage.Trk.LeafCert := ⟨r112_i60605_box, 1, 4, false, [67007063973104], [13710951046800]⟩
theorem r112_i60605_sane : Sausage.Trk.leafSane r112_i60605_leaf = true := by decide +kernel
theorem r112_i60605_holds : Sausage.Trk.LeafCert.Holds r112_i60605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60605_c0),
    r112_i60605_final⟩
noncomputable def r112_i60606_leaf : Sausage.Trk.LeafCert := ⟨r112_i60606_box, 1, 8, false, [813304696887841, 853439970247092, 620655437007701, 305295152439328], [40146447739764, 86935068186971, 104313698638791, 255499576001886]⟩
theorem r112_i60606_sane : Sausage.Trk.leafSane r112_i60606_leaf = true := by decide +kernel
theorem r112_i60606_holds : Sausage.Trk.LeafCert.Holds r112_i60606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60606_c0) r112_i60606_c1) r112_i60606_c2) r112_i60606_c3),
    r112_i60606_final⟩
noncomputable def r112_i60607_leaf : Sausage.Trk.LeafCert := ⟨r112_i60607_box, 1, 4, false, [23738158565729], [13710951046800]⟩
theorem r112_i60607_sane : Sausage.Trk.leafSane r112_i60607_leaf = true := by decide +kernel
theorem r112_i60607_holds : Sausage.Trk.LeafCert.Holds r112_i60607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60607_c0),
    r112_i60607_final⟩
noncomputable def r112_i60608_leaf : Sausage.Trk.LeafCert := ⟨r112_i60608_box, 1, 4, false, [12088140819641], [13710951046800]⟩
theorem r112_i60608_sane : Sausage.Trk.leafSane r112_i60608_leaf = true := by decide +kernel
theorem r112_i60608_holds : Sausage.Trk.LeafCert.Holds r112_i60608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60608_c0),
    r112_i60608_final⟩
noncomputable def r112_i60609_leaf : Sausage.Trk.LeafCert := ⟨r112_i60609_box, 1, 4, false, [77428404555742], [13710951046800]⟩
theorem r112_i60609_sane : Sausage.Trk.leafSane r112_i60609_leaf = true := by decide +kernel
theorem r112_i60609_holds : Sausage.Trk.LeafCert.Holds r112_i60609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60609_c0),
    r112_i60609_final⟩
noncomputable def r112_i60610_leaf : Sausage.Trk.LeafCert := ⟨r112_i60610_box, 1, 4, false, [35998316183577], [13710951046800]⟩
theorem r112_i60610_sane : Sausage.Trk.leafSane r112_i60610_leaf = true := by decide +kernel
theorem r112_i60610_holds : Sausage.Trk.LeafCert.Holds r112_i60610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60610_c0),
    r112_i60610_final⟩
noncomputable def r112_i60611_leaf : Sausage.Trk.LeafCert := ⟨r112_i60611_box, 1, 4, false, [47967774871733], [13710951046800]⟩
theorem r112_i60611_sane : Sausage.Trk.leafSane r112_i60611_leaf = true := by decide +kernel
theorem r112_i60611_holds : Sausage.Trk.LeafCert.Holds r112_i60611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60611_c0),
    r112_i60611_final⟩
noncomputable def r112_i60612_leaf : Sausage.Trk.LeafCert := ⟨r112_i60612_box, 1, 4, false, [28412621946127], [13710951046800]⟩
theorem r112_i60612_sane : Sausage.Trk.leafSane r112_i60612_leaf = true := by decide +kernel
theorem r112_i60612_holds : Sausage.Trk.LeafCert.Holds r112_i60612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60612_c0),
    r112_i60612_final⟩
noncomputable def r112_i60613_leaf : Sausage.Trk.LeafCert := ⟨r112_i60613_box, 1, 4, false, [24440868640790], [13710951046800]⟩
theorem r112_i60613_sane : Sausage.Trk.leafSane r112_i60613_leaf = true := by decide +kernel
theorem r112_i60613_holds : Sausage.Trk.LeafCert.Holds r112_i60613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60613_c0),
    r112_i60613_final⟩
noncomputable def r112_i60614_leaf : Sausage.Trk.LeafCert := ⟨r112_i60614_box, 1, 4, false, [32105217415563], [13710951046800]⟩
theorem r112_i60614_sane : Sausage.Trk.leafSane r112_i60614_leaf = true := by decide +kernel
theorem r112_i60614_holds : Sausage.Trk.LeafCert.Holds r112_i60614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60614_c0),
    r112_i60614_final⟩
noncomputable def r112_i60615_leaf : Sausage.Trk.LeafCert := ⟨r112_i60615_box, 1, 4, false, [27732752526226], [13710951046800]⟩
theorem r112_i60615_sane : Sausage.Trk.leafSane r112_i60615_leaf = true := by decide +kernel
theorem r112_i60615_holds : Sausage.Trk.LeafCert.Holds r112_i60615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60615_c0),
    r112_i60615_final⟩
noncomputable def r112_i60616_leaf : Sausage.Trk.LeafCert := ⟨r112_i60616_box, 1, 4, false, [25296807089600], [13710951046800]⟩
theorem r112_i60616_sane : Sausage.Trk.leafSane r112_i60616_leaf = true := by decide +kernel
theorem r112_i60616_holds : Sausage.Trk.LeafCert.Holds r112_i60616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60616_c0),
    r112_i60616_final⟩
noncomputable def r112_i60617_leaf : Sausage.Trk.LeafCert := ⟨r112_i60617_box, 1, 4, false, [20003892868727], [13710951046800]⟩
theorem r112_i60617_sane : Sausage.Trk.leafSane r112_i60617_leaf = true := by decide +kernel
theorem r112_i60617_holds : Sausage.Trk.LeafCert.Holds r112_i60617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60617_c0),
    r112_i60617_final⟩
noncomputable def r112_i60618_leaf : Sausage.Trk.LeafCert := ⟨r112_i60618_box, 1, 8, false, [755866343646880, 838802559320840, 588128590492717, 289790630586263], [38718150166531, 85506770613737, 102885401065557, 285521138846656]⟩
theorem r112_i60618_sane : Sausage.Trk.leafSane r112_i60618_leaf = true := by decide +kernel
theorem r112_i60618_holds : Sausage.Trk.LeafCert.Holds r112_i60618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60618_c0) r112_i60618_c1) r112_i60618_c2) r112_i60618_c3),
    r112_i60618_final⟩
noncomputable def r112_i60619_leaf : Sausage.Trk.LeafCert := ⟨r112_i60619_box, 1, 8, false, [769018589168971, 947100630440564, 766174283059587, 398845206126470], [39541915765116, 65382229435149, 74726287853948, 228508733415961]⟩
theorem r112_i60619_sane : Sausage.Trk.leafSane r112_i60619_leaf = true := by decide +kernel
theorem r112_i60619_holds : Sausage.Trk.LeafCert.Holds r112_i60619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60619_c0) r112_i60619_c1) r112_i60619_c2) r112_i60619_c3),
    r112_i60619_final⟩
noncomputable def r112_i60620_leaf : Sausage.Trk.LeafCert := ⟨r112_i60620_box, 1, 8, false, [817725138890124, 840367490102101, 594567401998824, 287755767036747], [38032602614191, 84821223061397, 102199853513217, 286663718100556]⟩
theorem r112_i60620_sane : Sausage.Trk.leafSane r112_i60620_leaf = true := by decide +kernel
theorem r112_i60620_holds : Sausage.Trk.LeafCert.Holds r112_i60620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60620_c0) r112_i60620_c1) r112_i60620_c2) r112_i60620_c3),
    r112_i60620_final⟩
noncomputable def r112_i60621_leaf : Sausage.Trk.LeafCert := ⟨r112_i60621_box, 1, 8, false, [881952854302010, 964274018269496, 762698044324987, 395893854564231], [38958289981149, 64798603651182, 74142662069981, 232594113903733]⟩
theorem r112_i60621_sane : Sausage.Trk.leafSane r112_i60621_leaf = true := by decide +kernel
theorem r112_i60621_holds : Sausage.Trk.LeafCert.Holds r112_i60621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60621_c0) r112_i60621_c1) r112_i60621_c2) r112_i60621_c3),
    r112_i60621_final⟩
noncomputable def r112_i60622_leaf : Sausage.Trk.LeafCert := ⟨r112_i60622_box, 1, 8, false, [804612310839391, 833953433281492, 607366897523780, 287351544324904], [39810159208823, 86598779656029, 103977410107849, 292437196114504]⟩
theorem r112_i60622_sane : Sausage.Trk.leafSane r112_i60622_leaf = true := by decide +kernel
theorem r112_i60622_holds : Sausage.Trk.LeafCert.Holds r112_i60622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60622_c0) r112_i60622_c1) r112_i60622_c2) r112_i60622_c3),
    r112_i60622_final⟩
noncomputable def r112_i60623_leaf : Sausage.Trk.LeafCert := ⟨r112_i60623_box, 1, 8, false, [820158150098213, 966795915114611, 766196993817240, 395864677027672], [40633924807408, 66474238477441, 75818296896240, 232512766571031]⟩
theorem r112_i60623_sane : Sausage.Trk.leafSane r112_i60623_leaf = true := by decide +kernel
theorem r112_i60623_holds : Sausage.Trk.LeafCert.Holds r112_i60623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60623_c0) r112_i60623_c1) r112_i60623_c2) r112_i60623_c3),
    r112_i60623_final⟩
noncomputable def r112_i60624_leaf : Sausage.Trk.LeafCert := ⟨r112_i60624_box, 1, 8, false, [866155264039418, 834485354926525, 602079389110391, 285339255192534], [39124611656483, 85913232103689, 103291862555509, 293579775368404]⟩
theorem r112_i60624_sane : Sausage.Trk.leafSane r112_i60624_leaf = true := by decide +kernel
theorem r112_i60624_holds : Sausage.Trk.LeafCert.Holds r112_i60624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60624_c0) r112_i60624_c1) r112_i60624_c2) r112_i60624_c3),
    r112_i60624_final⟩
noncomputable def r112_i60625_leaf : Sausage.Trk.LeafCert := ⟨r112_i60625_box, 1, 8, false, [922396532782487, 984553147993949, 762847508236704, 392880588620828], [40050299023440, 65890612693474, 75234671112273, 236598147058803]⟩
theorem r112_i60625_sane : Sausage.Trk.leafSane r112_i60625_leaf = true := by decide +kernel
theorem r112_i60625_holds : Sausage.Trk.LeafCert.Holds r112_i60625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60625_c0) r112_i60625_c1) r112_i60625_c2) r112_i60625_c3),
    r112_i60625_final⟩
noncomputable def r112_i60626_leaf : Sausage.Trk.LeafCert := ⟨r112_i60626_box, 1, 4, false, [36104631268822], [13710951046800]⟩
theorem r112_i60626_sane : Sausage.Trk.leafSane r112_i60626_leaf = true := by decide +kernel
theorem r112_i60626_holds : Sausage.Trk.LeafCert.Holds r112_i60626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60626_c0),
    r112_i60626_final⟩
noncomputable def r112_i60627_leaf : Sausage.Trk.LeafCert := ⟨r112_i60627_box, 1, 4, false, [106430210129702], [13710951046800]⟩
theorem r112_i60627_sane : Sausage.Trk.leafSane r112_i60627_leaf = true := by decide +kernel
theorem r112_i60627_holds : Sausage.Trk.LeafCert.Holds r112_i60627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60627_c0),
    r112_i60627_final⟩
noncomputable def r112_i60628_leaf : Sausage.Trk.LeafCert := ⟨r112_i60628_box, 1, 8, false, [1001119390683413, 899692962171595, 676635837063561, 421462909812490], [30849639855300, 49174833651567, 58069469565258, 210019960028403]⟩
theorem r112_i60628_sane : Sausage.Trk.leafSane r112_i60628_leaf = true := by decide +kernel
theorem r112_i60628_holds : Sausage.Trk.LeafCert.Holds r112_i60628_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60628_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60628_c0) r112_i60628_c1) r112_i60628_c2) r112_i60628_c3),
    r112_i60628_final⟩
noncomputable def r112_i60629_leaf : Sausage.Trk.LeafCert := ⟨r112_i60629_box, 1, 4, false, [18584685285019], [13710951046800]⟩
theorem r112_i60629_sane : Sausage.Trk.leafSane r112_i60629_leaf = true := by decide +kernel
theorem r112_i60629_holds : Sausage.Trk.LeafCert.Holds r112_i60629_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60629_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60629_c0),
    r112_i60629_final⟩
noncomputable def r112_i60630_leaf : Sausage.Trk.LeafCert := ⟨r112_i60630_box, 1, 4, false, [153112328274087], [13710951046800]⟩
theorem r112_i60630_sane : Sausage.Trk.leafSane r112_i60630_leaf = true := by decide +kernel
theorem r112_i60630_holds : Sausage.Trk.LeafCert.Holds r112_i60630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60630_c0),
    r112_i60630_final⟩
noncomputable def r112_i60631_leaf : Sausage.Trk.LeafCert := ⟨r112_i60631_box, 1, 8, false, [1110166617181048, 886405700947032, 673684007588593, 417721885015998], [30849639855300, 49632377833491, 59161478607550, 216936017296251]⟩
theorem r112_i60631_sane : Sausage.Trk.leafSane r112_i60631_leaf = true := by decide +kernel
theorem r112_i60631_holds : Sausage.Trk.LeafCert.Holds r112_i60631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60631_c0) r112_i60631_c1) r112_i60631_c2) r112_i60631_c3),
    r112_i60631_final⟩
noncomputable def r112_i60632_leaf : Sausage.Trk.LeafCert := ⟨r112_i60632_box, 1, 8, false, [488255310380254, 700450783009931, 599192056310098, 367331830030907], [36493559118007, 62148830432780, 71677931206839, 181976470958820]⟩
theorem r112_i60632_sane : Sausage.Trk.leafSane r112_i60632_leaf = true := by decide +kernel
theorem r112_i60632_holds : Sausage.Trk.LeafCert.Holds r112_i60632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60632_c0) r112_i60632_c1) r112_i60632_c2) r112_i60632_c3),
    r112_i60632_final⟩
noncomputable def r112_i60633_leaf : Sausage.Trk.LeafCert := ⟨r112_i60633_box, 1, 8, false, [712718718191886, 974114182898583, 828832776314388, 507821241136925], [38795308659256, 66094686789207, 73979680748088, 182962935047927]⟩
theorem r112_i60633_sane : Sausage.Trk.leafSane r112_i60633_leaf = true := by decide +kernel
theorem r112_i60633_holds : Sausage.Trk.LeafCert.Holds r112_i60633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60633_c0) r112_i60633_c1) r112_i60633_c2) r112_i60633_c3),
    r112_i60633_final⟩
noncomputable def r112_i60634_leaf : Sausage.Trk.LeafCert := ⟨r112_i60634_box, 1, 8, false, [585335437030186, 717927322361692, 596249875141820, 364984381009875], [36206265024513, 61861536339287, 71390637113346, 185565859682069]⟩
theorem r112_i60634_sane : Sausage.Trk.leafSane r112_i60634_leaf = true := by decide +kernel
theorem r112_i60634_holds : Sausage.Trk.LeafCert.Holds r112_i60634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60634_c0) r112_i60634_c1) r112_i60634_c2) r112_i60634_c3),
    r112_i60634_final⟩
noncomputable def r112_i60635_leaf : Sausage.Trk.LeafCert := ⟨r112_i60635_box, 1, 4, false, [46240630043795], [13710951046800]⟩
theorem r112_i60635_sane : Sausage.Trk.leafSane r112_i60635_leaf = true := by decide +kernel
theorem r112_i60635_holds : Sausage.Trk.LeafCert.Holds r112_i60635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60635_c0),
    r112_i60635_final⟩
noncomputable def r112_i60636_leaf : Sausage.Trk.LeafCert := ⟨r112_i60636_box, 1, 8, false, [590809763900627, 697467258907445, 596999434119378, 364507933991860], [36493559118007, 62148830432780, 71677931206839, 184888495071598]⟩
theorem r112_i60636_sane : Sausage.Trk.leafSane r112_i60636_leaf = true := by decide +kernel
theorem r112_i60636_holds : Sausage.Trk.LeafCert.Holds r112_i60636_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60636_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60636_c0) r112_i60636_c1) r112_i60636_c2) r112_i60636_c3),
    r112_i60636_final⟩
noncomputable def r112_i60637_leaf : Sausage.Trk.LeafCert := ⟨r112_i60637_box, 1, 4, false, [4275035485524], [13710951046800]⟩
theorem r112_i60637_sane : Sausage.Trk.leafSane r112_i60637_leaf = true := by decide +kernel
theorem r112_i60637_holds : Sausage.Trk.LeafCert.Holds r112_i60637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60637_c0),
    r112_i60637_final⟩
noncomputable def r112_i60638_leaf : Sausage.Trk.LeafCert := ⟨r112_i60638_box, 1, 8, false, [699541864656238, 715813895776277, 594965373306201, 361961936304362], [36493559118007, 62148830432780, 71677931206839, 185853153775563]⟩
theorem r112_i60638_sane : Sausage.Trk.leafSane r112_i60638_leaf = true := by decide +kernel
theorem r112_i60638_holds : Sausage.Trk.LeafCert.Holds r112_i60638_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60638_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60638_c0) r112_i60638_c1) r112_i60638_c2) r112_i60638_c3),
    r112_i60638_final⟩
noncomputable def r112_i60639_leaf : Sausage.Trk.LeafCert := ⟨r112_i60639_box, 1, 4, false, [54575692315370], [13710951046800]⟩
theorem r112_i60639_sane : Sausage.Trk.leafSane r112_i60639_leaf = true := by decide +kernel
theorem r112_i60639_holds : Sausage.Trk.LeafCert.Holds r112_i60639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60639_c0),
    r112_i60639_final⟩
noncomputable def r112_i60640_leaf : Sausage.Trk.LeafCert := ⟨r112_i60640_box, 1, 8, false, [996120979004267, 992687270315680, 720921382768371, 389966381779122], [30849639855300, 49174833651567, 57674026117973, 238444812245969]⟩
theorem r112_i60640_sane : Sausage.Trk.leafSane r112_i60640_leaf = true := by decide +kernel
theorem r112_i60640_holds : Sausage.Trk.LeafCert.Holds r112_i60640_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60640_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60640_c0) r112_i60640_c1) r112_i60640_c2) r112_i60640_c3),
    r112_i60640_final⟩
noncomputable def r112_i60641_leaf : Sausage.Trk.LeafCert := ⟨r112_i60641_box, 1, 8, false, [1051764434643402, 1050454614372450, 790442826893546, 410517740090813], [30849639855300, 52214089711480, 60099083670361, 239883405709249]⟩
theorem r112_i60641_sane : Sausage.Trk.leafSane r112_i60641_leaf = true := by decide +kernel
theorem r112_i60641_holds : Sausage.Trk.LeafCert.Holds r112_i60641_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60641_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60641_c0) r112_i60641_c1) r112_i60641_c2) r112_i60641_c3),
    r112_i60641_final⟩
noncomputable def r112_i60642_leaf : Sausage.Trk.LeafCert := ⟨r112_i60642_box, 1, 8, false, [1015403117684430, 930248179390340, 702391343698461, 386840327848596], [30849639855300, 49174833651567, 57237918921924, 240264827316455]⟩
theorem r112_i60642_sane : Sausage.Trk.leafSane r112_i60642_leaf = true := by decide +kernel
theorem r112_i60642_holds : Sausage.Trk.LeafCert.Holds r112_i60642_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60642_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60642_c0) r112_i60642_c1) r112_i60642_c2) r112_i60642_c3),
    r112_i60642_final⟩
noncomputable def r112_i60643_leaf : Sausage.Trk.LeafCert := ⟨r112_i60643_box, 1, 4, false, [5046425642008], [13710951046800]⟩
theorem r112_i60643_sane : Sausage.Trk.leafSane r112_i60643_leaf = true := by decide +kernel
theorem r112_i60643_holds : Sausage.Trk.LeafCert.Holds r112_i60643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60643_c0),
    r112_i60643_final⟩
noncomputable def r112_i60644_leaf : Sausage.Trk.LeafCert := ⟨r112_i60644_box, 1, 4, false, [17384057989673], [13710951046800]⟩
theorem r112_i60644_sane : Sausage.Trk.leafSane r112_i60644_leaf = true := by decide +kernel
theorem r112_i60644_holds : Sausage.Trk.LeafCert.Holds r112_i60644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60644_c0),
    r112_i60644_final⟩
noncomputable def r112_i60645_leaf : Sausage.Trk.LeafCert := ⟨r112_i60645_box, 1, 4, false, [4015769014200], [13710951046800]⟩
theorem r112_i60645_sane : Sausage.Trk.leafSane r112_i60645_leaf = true := by decide +kernel
theorem r112_i60645_holds : Sausage.Trk.LeafCert.Holds r112_i60645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60645_c0),
    r112_i60645_final⟩
noncomputable def r112_i60646_leaf : Sausage.Trk.LeafCert := ⟨r112_i60646_box, 1, 8, false, [503514673072436, 727426811822223, 599398142310857, 337512394607735], [35302438318904, 60957709633678, 70486810407737, 192684970076328]⟩
theorem r112_i60646_sane : Sausage.Trk.leafSane r112_i60646_leaf = true := by decide +kernel
theorem r112_i60646_holds : Sausage.Trk.LeafCert.Holds r112_i60646_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60646_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60646_c0) r112_i60646_c1) r112_i60646_c2) r112_i60646_c3),
    r112_i60646_final⟩
noncomputable def r112_i60647_leaf : Sausage.Trk.LeafCert := ⟨r112_i60647_box, 1, 8, false, [772448883040909, 1015098084429233, 836889347255578, 473795191069082], [37727495871292, 65026874001243, 72911867960124, 193794742176574]⟩
theorem r112_i60647_sane : Sausage.Trk.leafSane r112_i60647_leaf = true := by decide +kernel
theorem r112_i60647_holds : Sausage.Trk.LeafCert.Holds r112_i60647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60647_c0) r112_i60647_c1) r112_i60647_c2) r112_i60647_c3),
    r112_i60647_final⟩
noncomputable def r112_i60648_leaf : Sausage.Trk.LeafCert := ⟨r112_i60648_box, 1, 8, false, [600156089117366, 748401620614964, 598164860679992, 335648207757808], [34718812534937, 60374083849711, 69903184623769, 196770350564100]⟩
theorem r112_i60648_sane : Sausage.Trk.leafSane r112_i60648_leaf = true := by decide +kernel
theorem r112_i60648_holds : Sausage.Trk.LeafCert.Holds r112_i60648_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60648_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60648_c0) r112_i60648_c1) r112_i60648_c2) r112_i60648_c3),
    r112_i60648_final⟩
noncomputable def r112_i60649_leaf : Sausage.Trk.LeafCert := ⟨r112_i60649_box, 1, 8, false, [881039770029284, 1024635667657750, 830872643830034, 470302651766480], [37143870087325, 64443248217276, 72328242176157, 197880122664345]⟩
theorem r112_i60649_sane : Sausage.Trk.leafSane r112_i60649_leaf = true := by decide +kernel
theorem r112_i60649_holds : Sausage.Trk.LeafCert.Holds r112_i60649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60649_c0) r112_i60649_c1) r112_i60649_c2) r112_i60649_c3),
    r112_i60649_final⟩
noncomputable def r112_i60650_leaf : Sausage.Trk.LeafCert := ⟨r112_i60650_box, 1, 8, false, [579826153704478, 750886610741747, 600797663856049, 335262245817961], [36394447361196, 62049718675970, 71578819450028, 196689003231398]⟩
theorem r112_i60650_sane : Sausage.Trk.leafSane r112_i60650_leaf = true := by decide +kernel
theorem r112_i60650_holds : Sausage.Trk.LeafCert.Holds r112_i60650_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60650_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60650_c0) r112_i60650_c1) r112_i60650_c2) r112_i60650_c3),
    r112_i60650_final⟩
noncomputable def r112_i60651_leaf : Sausage.Trk.LeafCert := ⟨r112_i60651_box, 1, 8, false, [838044772765780, 1031188260117925, 834273068436826, 470399074876463], [38795308659256, 66094686789207, 73979680748088, 197774579077316]⟩
theorem r112_i60651_sane : Sausage.Trk.leafSane r112_i60651_leaf = true := by decide +kernel
theorem r112_i60651_holds : Sausage.Trk.LeafCert.Holds r112_i60651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60651_c0) r112_i60651_c1) r112_i60651_c2) r112_i60651_c3),
    r112_i60651_final⟩
noncomputable def r112_i60652_leaf : Sausage.Trk.LeafCert := ⟨r112_i60652_box, 1, 8, false, [685876815133643, 772334916770589, 599458474394037, 333307369818794], [35810821577229, 61466092892002, 70995193666061, 200774383719170]⟩
theorem r112_i60652_sane : Sausage.Trk.leafSane r112_i60652_leaf = true := by decide +kernel
theorem r112_i60652_holds : Sausage.Trk.LeafCert.Holds r112_i60652_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60652_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60652_c0) r112_i60652_c1) r112_i60652_c2) r112_i60652_c3),
    r112_i60652_final⟩
noncomputable def r112_i60653_leaf : Sausage.Trk.LeafCert := ⟨r112_i60653_box, 1, 8, false, [934288713218588, 1040681076495933, 828201763387774, 466755652856856], [38235879129616, 65535257259568, 73420251218449, 201159884134738]⟩
theorem r112_i60653_sane : Sausage.Trk.leafSane r112_i60653_leaf = true := by decide +kernel
theorem r112_i60653_holds : Sausage.Trk.LeafCert.Holds r112_i60653_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60653_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60653_c0) r112_i60653_c1) r112_i60653_c2) r112_i60653_c3),
    r112_i60653_final⟩
noncomputable def r112_i60654_leaf : Sausage.Trk.LeafCert := ⟨r112_i60654_box, 1, 4, false, [114741386247652], [13710951046800]⟩
theorem r112_i60654_sane : Sausage.Trk.leafSane r112_i60654_leaf = true := by decide +kernel
theorem r112_i60654_holds : Sausage.Trk.LeafCert.Holds r112_i60654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60654_c0),
    r112_i60654_final⟩
noncomputable def r112_i60655_leaf : Sausage.Trk.LeafCert := ⟨r112_i60655_box, 1, 4, false, [188869814952674], [13710951046800]⟩
theorem r112_i60655_sane : Sausage.Trk.leafSane r112_i60655_leaf = true := by decide +kernel
theorem r112_i60655_holds : Sausage.Trk.LeafCert.Holds r112_i60655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60655_c0),
    r112_i60655_final⟩
noncomputable def r112_i60656_leaf : Sausage.Trk.LeafCert := ⟨r112_i60656_box, 1, 4, false, [22444867327433], [13710951046800]⟩
theorem r112_i60656_sane : Sausage.Trk.leafSane r112_i60656_leaf = true := by decide +kernel
theorem r112_i60656_holds : Sausage.Trk.LeafCert.Holds r112_i60656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60656_c0),
    r112_i60656_final⟩
noncomputable def r112_i60657_leaf : Sausage.Trk.LeafCert := ⟨r112_i60657_box, 1, 4, false, [47592230402014], [13710951046800]⟩
theorem r112_i60657_sane : Sausage.Trk.leafSane r112_i60657_leaf = true := by decide +kernel
theorem r112_i60657_holds : Sausage.Trk.LeafCert.Holds r112_i60657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60657_c0),
    r112_i60657_final⟩
noncomputable def r112_i60658_leaf : Sausage.Trk.LeafCert := ⟨r112_i60658_box, 1, 4, false, [188224988024339], [13710951046800]⟩
theorem r112_i60658_sane : Sausage.Trk.leafSane r112_i60658_leaf = true := by decide +kernel
theorem r112_i60658_holds : Sausage.Trk.LeafCert.Holds r112_i60658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60658_c0),
    r112_i60658_final⟩
noncomputable def r112_i60659_leaf : Sausage.Trk.LeafCert := ⟨r112_i60659_box, 1, 4, false, [24592388200260], [13710951046800]⟩
theorem r112_i60659_sane : Sausage.Trk.leafSane r112_i60659_leaf = true := by decide +kernel
theorem r112_i60659_holds : Sausage.Trk.LeafCert.Holds r112_i60659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60659_c0),
    r112_i60659_final⟩
noncomputable def r112_i60660_leaf : Sausage.Trk.LeafCert := ⟨r112_i60660_box, 1, 8, false, [544880475691122, 705122178345379, 566329396616453, 305073401794718], [40137176641972, 65792447956745, 75321548730804, 217352408260414]⟩
theorem r112_i60660_sane : Sausage.Trk.leafSane r112_i60660_leaf = true := by decide +kernel
theorem r112_i60660_holds : Sausage.Trk.LeafCert.Holds r112_i60660_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60660_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60660_c0) r112_i60660_c1) r112_i60660_c2) r112_i60660_c3),
    r112_i60660_final⟩
noncomputable def r112_i60661_leaf : Sausage.Trk.LeafCert := ⟨r112_i60661_box, 1, 4, false, [33747649094657], [13710951046800]⟩
theorem r112_i60661_sane : Sausage.Trk.leafSane r112_i60661_leaf = true := by decide +kernel
theorem r112_i60661_holds : Sausage.Trk.LeafCert.Holds r112_i60661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r112_i60661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60661_c0),
    r112_i60661_final⟩
noncomputable def r112_i60662_leaf : Sausage.Trk.LeafCert := ⟨r112_i60662_box, 1, 8, false, [665005356159231, 743326981205531, 577835213299179, 308862740321633], [40137176641972, 65792447956745, 75321548730804, 221229091077157]⟩
theorem r112_i60662_sane : Sausage.Trk.leafSane r112_i60662_leaf = true := by decide +kernel
theorem r112_i60662_holds : Sausage.Trk.LeafCert.Holds r112_i60662_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r112_i60662_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r112_i60662_c0) r112_i60662_c1) r112_i60662_c2) r112_i60662_c3),
    r112_i60662_final⟩
noncomputable def s0_691_leaves : List Sausage.Trk.LeafCert := [r112_i60590_leaf, r112_i60591_leaf, r112_i60592_leaf, r112_i60593_leaf, r112_i60594_leaf, r112_i60595_leaf, r112_i60596_leaf, r112_i60597_leaf, r112_i60598_leaf, r112_i60599_leaf, r112_i60600_leaf, r112_i60601_leaf, r112_i60602_leaf, r112_i60603_leaf, r112_i60604_leaf, r112_i60605_leaf, r112_i60606_leaf, r112_i60607_leaf, r112_i60608_leaf, r112_i60609_leaf, r112_i60610_leaf, r112_i60611_leaf, r112_i60612_leaf, r112_i60613_leaf, r112_i60614_leaf, r112_i60615_leaf, r112_i60616_leaf, r112_i60617_leaf, r112_i60618_leaf, r112_i60619_leaf, r112_i60620_leaf, r112_i60621_leaf, r112_i60622_leaf, r112_i60623_leaf, r112_i60624_leaf, r112_i60625_leaf, r112_i60626_leaf, r112_i60627_leaf, r112_i60628_leaf, r112_i60629_leaf, r112_i60630_leaf, r112_i60631_leaf, r112_i60632_leaf, r112_i60633_leaf, r112_i60634_leaf, r112_i60635_leaf, r112_i60636_leaf, r112_i60637_leaf, r112_i60638_leaf, r112_i60639_leaf, r112_i60640_leaf, r112_i60641_leaf, r112_i60642_leaf, r112_i60643_leaf, r112_i60644_leaf, r112_i60645_leaf, r112_i60646_leaf, r112_i60647_leaf, r112_i60648_leaf, r112_i60649_leaf, r112_i60650_leaf, r112_i60651_leaf, r112_i60652_leaf, r112_i60653_leaf, r112_i60654_leaf, r112_i60655_leaf, r112_i60656_leaf, r112_i60657_leaf, r112_i60658_leaf, r112_i60659_leaf, r112_i60660_leaf, r112_i60661_leaf, r112_i60662_leaf]
theorem s0_691_holds : ∀ L ∈ s0_691_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r112_i60590_holds (Sausage.Trk.holds_cons r112_i60591_holds (Sausage.Trk.holds_cons r112_i60592_holds (Sausage.Trk.holds_cons r112_i60593_holds (Sausage.Trk.holds_cons r112_i60594_holds (Sausage.Trk.holds_cons r112_i60595_holds (Sausage.Trk.holds_cons r112_i60596_holds (Sausage.Trk.holds_cons r112_i60597_holds (Sausage.Trk.holds_cons r112_i60598_holds (Sausage.Trk.holds_cons r112_i60599_holds (Sausage.Trk.holds_cons r112_i60600_holds (Sausage.Trk.holds_cons r112_i60601_holds (Sausage.Trk.holds_cons r112_i60602_holds (Sausage.Trk.holds_cons r112_i60603_holds (Sausage.Trk.holds_cons r112_i60604_holds (Sausage.Trk.holds_cons r112_i60605_holds (Sausage.Trk.holds_cons r112_i60606_holds (Sausage.Trk.holds_cons r112_i60607_holds (Sausage.Trk.holds_cons r112_i60608_holds (Sausage.Trk.holds_cons r112_i60609_holds (Sausage.Trk.holds_cons r112_i60610_holds (Sausage.Trk.holds_cons r112_i60611_holds (Sausage.Trk.holds_cons r112_i60612_holds (Sausage.Trk.holds_cons r112_i60613_holds (Sausage.Trk.holds_cons r112_i60614_holds (Sausage.Trk.holds_cons r112_i60615_holds (Sausage.Trk.holds_cons r112_i60616_holds (Sausage.Trk.holds_cons r112_i60617_holds (Sausage.Trk.holds_cons r112_i60618_holds (Sausage.Trk.holds_cons r112_i60619_holds (Sausage.Trk.holds_cons r112_i60620_holds (Sausage.Trk.holds_cons r112_i60621_holds (Sausage.Trk.holds_cons r112_i60622_holds (Sausage.Trk.holds_cons r112_i60623_holds (Sausage.Trk.holds_cons r112_i60624_holds (Sausage.Trk.holds_cons r112_i60625_holds (Sausage.Trk.holds_cons r112_i60626_holds (Sausage.Trk.holds_cons r112_i60627_holds (Sausage.Trk.holds_cons r112_i60628_holds (Sausage.Trk.holds_cons r112_i60629_holds (Sausage.Trk.holds_cons r112_i60630_holds (Sausage.Trk.holds_cons r112_i60631_holds (Sausage.Trk.holds_cons r112_i60632_holds (Sausage.Trk.holds_cons r112_i60633_holds (Sausage.Trk.holds_cons r112_i60634_holds (Sausage.Trk.holds_cons r112_i60635_holds (Sausage.Trk.holds_cons r112_i60636_holds (Sausage.Trk.holds_cons r112_i60637_holds (Sausage.Trk.holds_cons r112_i60638_holds (Sausage.Trk.holds_cons r112_i60639_holds (Sausage.Trk.holds_cons r112_i60640_holds (Sausage.Trk.holds_cons r112_i60641_holds (Sausage.Trk.holds_cons r112_i60642_holds (Sausage.Trk.holds_cons r112_i60643_holds (Sausage.Trk.holds_cons r112_i60644_holds (Sausage.Trk.holds_cons r112_i60645_holds (Sausage.Trk.holds_cons r112_i60646_holds (Sausage.Trk.holds_cons r112_i60647_holds (Sausage.Trk.holds_cons r112_i60648_holds (Sausage.Trk.holds_cons r112_i60649_holds (Sausage.Trk.holds_cons r112_i60650_holds (Sausage.Trk.holds_cons r112_i60651_holds (Sausage.Trk.holds_cons r112_i60652_holds (Sausage.Trk.holds_cons r112_i60653_holds (Sausage.Trk.holds_cons r112_i60654_holds (Sausage.Trk.holds_cons r112_i60655_holds (Sausage.Trk.holds_cons r112_i60656_holds (Sausage.Trk.holds_cons r112_i60657_holds (Sausage.Trk.holds_cons r112_i60658_holds (Sausage.Trk.holds_cons r112_i60659_holds (Sausage.Trk.holds_cons r112_i60660_holds (Sausage.Trk.holds_cons r112_i60661_holds (Sausage.Trk.holds_cons r112_i60662_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

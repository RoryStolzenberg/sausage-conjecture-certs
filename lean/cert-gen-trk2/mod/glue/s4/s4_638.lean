-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_638: 156 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_638.lean
import s4.s4_638
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r164_i59337_leaf : Sausage.Trk.LeafCert := ⟨r164_i59337_box, 1, 4, true, [217978837766902], [8601388571130]⟩
theorem r164_i59337_sane : Sausage.Trk.leafSane r164_i59337_leaf = true := by decide +kernel
theorem r164_i59337_holds : Sausage.Trk.LeafCert.Holds r164_i59337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59337_c0),
    r164_i59337_final⟩
noncomputable def r164_i59338_leaf : Sausage.Trk.LeafCert := ⟨r164_i59338_box, 1, 8, false, [882714827367921, 1097826115538543, 1193530703092702, 997153089807325], [21535726634966, 42437100862812, 61790225147855, 74176224690283]⟩
theorem r164_i59338_sane : Sausage.Trk.leafSane r164_i59338_leaf = true := by decide +kernel
theorem r164_i59338_holds : Sausage.Trk.LeafCert.Holds r164_i59338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59338_c0) r164_i59338_c1) r164_i59338_c2) r164_i59338_c3),
    r164_i59338_final⟩
noncomputable def r164_i59339_leaf : Sausage.Trk.LeafCert := ⟨r164_i59339_box, 1, 8, false, [1000837013552155, 1147203817523167, 1219726601323482, 1083534610523179], [22309851606368, 41876438451502, 57766204890382, 71184112973923]⟩
theorem r164_i59339_sane : Sausage.Trk.leafSane r164_i59339_leaf = true := by decide +kernel
theorem r164_i59339_holds : Sausage.Trk.LeafCert.Holds r164_i59339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59339_c0) r164_i59339_c1) r164_i59339_c2) r164_i59339_c3),
    r164_i59339_final⟩
noncomputable def r164_i59340_leaf : Sausage.Trk.LeafCert := ⟨r164_i59340_box, 1, 4, false, [22023036493548], [8601388571130]⟩
theorem r164_i59340_sane : Sausage.Trk.leafSane r164_i59340_leaf = true := by decide +kernel
theorem r164_i59340_holds : Sausage.Trk.LeafCert.Holds r164_i59340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59340_c0),
    r164_i59340_final⟩
noncomputable def r164_i59341_leaf : Sausage.Trk.LeafCert := ⟨r164_i59341_box, 1, 4, true, [342235555338742], [8601388571130]⟩
theorem r164_i59341_sane : Sausage.Trk.leafSane r164_i59341_leaf = true := by decide +kernel
theorem r164_i59341_holds : Sausage.Trk.LeafCert.Holds r164_i59341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59341_c0),
    r164_i59341_final⟩
noncomputable def r164_i59342_leaf : Sausage.Trk.LeafCert := ⟨r164_i59342_box, 1, 4, false, [31987298293813], [8601388571130]⟩
theorem r164_i59342_sane : Sausage.Trk.leafSane r164_i59342_leaf = true := by decide +kernel
theorem r164_i59342_holds : Sausage.Trk.LeafCert.Holds r164_i59342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59342_c0),
    r164_i59342_final⟩
noncomputable def r164_i59343_leaf : Sausage.Trk.LeafCert := ⟨r164_i59343_box, 1, 4, false, [83486465486989], [8601388571130]⟩
theorem r164_i59343_sane : Sausage.Trk.leafSane r164_i59343_leaf = true := by decide +kernel
theorem r164_i59343_holds : Sausage.Trk.LeafCert.Holds r164_i59343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59343_c0),
    r164_i59343_final⟩
noncomputable def r164_i59344_leaf : Sausage.Trk.LeafCert := ⟨r164_i59344_box, 1, 4, false, [25105967085103], [8601388571130]⟩
theorem r164_i59344_sane : Sausage.Trk.leafSane r164_i59344_leaf = true := by decide +kernel
theorem r164_i59344_holds : Sausage.Trk.LeafCert.Holds r164_i59344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59344_c0),
    r164_i59344_final⟩
noncomputable def r164_i59345_leaf : Sausage.Trk.LeafCert := ⟨r164_i59345_box, 1, 4, true, [290433892133985], [8601388571130]⟩
theorem r164_i59345_sane : Sausage.Trk.leafSane r164_i59345_leaf = true := by decide +kernel
theorem r164_i59345_holds : Sausage.Trk.LeafCert.Holds r164_i59345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59345_c0),
    r164_i59345_final⟩
noncomputable def r164_i59346_leaf : Sausage.Trk.LeafCert := ⟨r164_i59346_box, 1, 4, false, [32732910768462], [8601388571130]⟩
theorem r164_i59346_sane : Sausage.Trk.leafSane r164_i59346_leaf = true := by decide +kernel
theorem r164_i59346_holds : Sausage.Trk.LeafCert.Holds r164_i59346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59346_c0),
    r164_i59346_final⟩
noncomputable def r164_i59347_leaf : Sausage.Trk.LeafCert := ⟨r164_i59347_box, 1, 4, false, [83914041200393], [8601388571130]⟩
theorem r164_i59347_sane : Sausage.Trk.leafSane r164_i59347_leaf = true := by decide +kernel
theorem r164_i59347_holds : Sausage.Trk.LeafCert.Holds r164_i59347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59347_c0),
    r164_i59347_final⟩
noncomputable def r164_i59348_leaf : Sausage.Trk.LeafCert := ⟨r164_i59348_box, 1, 4, false, [43834104193217], [8601388571130]⟩
theorem r164_i59348_sane : Sausage.Trk.leafSane r164_i59348_leaf = true := by decide +kernel
theorem r164_i59348_holds : Sausage.Trk.LeafCert.Holds r164_i59348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59348_c0),
    r164_i59348_final⟩
noncomputable def r164_i59349_leaf : Sausage.Trk.LeafCert := ⟨r164_i59349_box, 1, 4, true, [372834762962303], [8601388571130]⟩
theorem r164_i59349_sane : Sausage.Trk.leafSane r164_i59349_leaf = true := by decide +kernel
theorem r164_i59349_holds : Sausage.Trk.LeafCert.Holds r164_i59349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59349_c0),
    r164_i59349_final⟩
noncomputable def r164_i59350_leaf : Sausage.Trk.LeafCert := ⟨r164_i59350_box, 1, 8, false, [614069456531421, 901957616227613, 1026547184484260, 922629172462638], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r164_i59350_sane : Sausage.Trk.leafSane r164_i59350_leaf = true := by decide +kernel
theorem r164_i59350_holds : Sausage.Trk.LeafCert.Holds r164_i59350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59350_c0) r164_i59350_c1) r164_i59350_c2) r164_i59350_c3),
    r164_i59350_final⟩
noncomputable def r164_i59351_leaf : Sausage.Trk.LeafCert := ⟨r164_i59351_box, 1, 4, false, [28387632395465], [8601388571130]⟩
theorem r164_i59351_sane : Sausage.Trk.leafSane r164_i59351_leaf = true := by decide +kernel
theorem r164_i59351_holds : Sausage.Trk.LeafCert.Holds r164_i59351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59351_c0),
    r164_i59351_final⟩
noncomputable def r164_i59352_leaf : Sausage.Trk.LeafCert := ⟨r164_i59352_box, 1, 4, false, [47041776014424], [8601388571130]⟩
theorem r164_i59352_sane : Sausage.Trk.leafSane r164_i59352_leaf = true := by decide +kernel
theorem r164_i59352_holds : Sausage.Trk.LeafCert.Holds r164_i59352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59352_c0),
    r164_i59352_final⟩
noncomputable def r164_i59353_leaf : Sausage.Trk.LeafCert := ⟨r164_i59353_box, 1, 4, true, [320015760727646], [8601388571130]⟩
theorem r164_i59353_sane : Sausage.Trk.leafSane r164_i59353_leaf = true := by decide +kernel
theorem r164_i59353_holds : Sausage.Trk.LeafCert.Holds r164_i59353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59353_c0),
    r164_i59353_final⟩
noncomputable def r164_i59354_leaf : Sausage.Trk.LeafCert := ⟨r164_i59354_box, 1, 8, false, [640240546035580, 933195848667561, 1034036657084438, 925346357710767], [26341752499085, 47372147555498, 66725271840541, 79111271382969]⟩
theorem r164_i59354_sane : Sausage.Trk.leafSane r164_i59354_leaf = true := by decide +kernel
theorem r164_i59354_holds : Sausage.Trk.LeafCert.Holds r164_i59354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59354_c0) r164_i59354_c1) r164_i59354_c2) r164_i59354_c3),
    r164_i59354_final⟩
noncomputable def r164_i59355_leaf : Sausage.Trk.LeafCert := ⟨r164_i59355_box, 1, 8, false, [671051913097034, 974139936735612, 1062618766398955, 961978822632437], [26341752499085, 47484861309883, 63374627748763, 76792535832304]⟩
theorem r164_i59355_sane : Sausage.Trk.leafSane r164_i59355_leaf = true := by decide +kernel
theorem r164_i59355_holds : Sausage.Trk.LeafCert.Holds r164_i59355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59355_c0) r164_i59355_c1) r164_i59355_c2) r164_i59355_c3),
    r164_i59355_final⟩
noncomputable def r164_i59356_leaf : Sausage.Trk.LeafCert := ⟨r164_i59356_box, 1, 4, false, [6461886577134], [8601388571130]⟩
theorem r164_i59356_sane : Sausage.Trk.leafSane r164_i59356_leaf = true := by decide +kernel
theorem r164_i59356_holds : Sausage.Trk.LeafCert.Holds r164_i59356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59356_c0),
    r164_i59356_final⟩
noncomputable def r164_i59357_leaf : Sausage.Trk.LeafCert := ⟨r164_i59357_box, 1, 4, true, [340492575707834], [8601388571130]⟩
theorem r164_i59357_sane : Sausage.Trk.leafSane r164_i59357_leaf = true := by decide +kernel
theorem r164_i59357_holds : Sausage.Trk.LeafCert.Holds r164_i59357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59357_c0),
    r164_i59357_final⟩
noncomputable def r164_i59358_leaf : Sausage.Trk.LeafCert := ⟨r164_i59358_box, 1, 4, false, [99860797473648], [17427703453394]⟩
theorem r164_i59358_sane : Sausage.Trk.leafSane r164_i59358_leaf = true := by decide +kernel
theorem r164_i59358_holds : Sausage.Trk.LeafCert.Holds r164_i59358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59358_c0),
    r164_i59358_final⟩
noncomputable def r164_i59359_leaf : Sausage.Trk.LeafCert := ⟨r164_i59359_box, 1, 4, false, [138392930291085], [19353124285042]⟩
theorem r164_i59359_sane : Sausage.Trk.leafSane r164_i59359_leaf = true := by decide +kernel
theorem r164_i59359_holds : Sausage.Trk.LeafCert.Holds r164_i59359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59359_c0),
    r164_i59359_final⟩
noncomputable def r164_i59360_leaf : Sausage.Trk.LeafCert := ⟨r164_i59360_box, 1, 4, false, [11150201471663], [8601388571130]⟩
theorem r164_i59360_sane : Sausage.Trk.leafSane r164_i59360_leaf = true := by decide +kernel
theorem r164_i59360_holds : Sausage.Trk.LeafCert.Holds r164_i59360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59360_c0),
    r164_i59360_final⟩
noncomputable def r164_i59361_leaf : Sausage.Trk.LeafCert := ⟨r164_i59361_box, 1, 4, true, [287622371530393], [8601388571130]⟩
theorem r164_i59361_sane : Sausage.Trk.leafSane r164_i59361_leaf = true := by decide +kernel
theorem r164_i59361_holds : Sausage.Trk.LeafCert.Holds r164_i59361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59361_c0),
    r164_i59361_final⟩
noncomputable def r164_i59362_leaf : Sausage.Trk.LeafCert := ⟨r164_i59362_box, 1, 4, false, [106609085417919], [18685656531922]⟩
theorem r164_i59362_sane : Sausage.Trk.leafSane r164_i59362_leaf = true := by decide +kernel
theorem r164_i59362_holds : Sausage.Trk.LeafCert.Holds r164_i59362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59362_c0),
    r164_i59362_final⟩
noncomputable def r164_i59363_leaf : Sausage.Trk.LeafCert := ⟨r164_i59363_box, 1, 4, false, [155737537390642], [19353124285042]⟩
theorem r164_i59363_sane : Sausage.Trk.leafSane r164_i59363_leaf = true := by decide +kernel
theorem r164_i59363_holds : Sausage.Trk.LeafCert.Holds r164_i59363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59363_c0),
    r164_i59363_final⟩
noncomputable def r164_i59364_leaf : Sausage.Trk.LeafCert := ⟨r164_i59364_box, 1, 4, false, [31197946263472], [8601388571130]⟩
theorem r164_i59364_sane : Sausage.Trk.leafSane r164_i59364_leaf = true := by decide +kernel
theorem r164_i59364_holds : Sausage.Trk.LeafCert.Holds r164_i59364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59364_c0),
    r164_i59364_final⟩
noncomputable def r164_i59365_leaf : Sausage.Trk.LeafCert := ⟨r164_i59365_box, 1, 4, true, [370920018601260], [8601388571130]⟩
theorem r164_i59365_sane : Sausage.Trk.leafSane r164_i59365_leaf = true := by decide +kernel
theorem r164_i59365_holds : Sausage.Trk.LeafCert.Holds r164_i59365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59365_c0),
    r164_i59365_final⟩
noncomputable def r164_i59366_leaf : Sausage.Trk.LeafCert := ⟨r164_i59366_box, 1, 4, false, [116212015329065], [22309851606368]⟩
theorem r164_i59366_sane : Sausage.Trk.leafSane r164_i59366_leaf = true := by decide +kernel
theorem r164_i59366_holds : Sausage.Trk.LeafCert.Holds r164_i59366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59366_c0),
    r164_i59366_final⟩
noncomputable def r164_i59367_leaf : Sausage.Trk.LeafCert := ⟨r164_i59367_box, 1, 4, false, [129016499767049], [22309851606368]⟩
theorem r164_i59367_sane : Sausage.Trk.leafSane r164_i59367_leaf = true := by decide +kernel
theorem r164_i59367_holds : Sausage.Trk.LeafCert.Holds r164_i59367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59367_c0),
    r164_i59367_final⟩
noncomputable def r164_i59368_leaf : Sausage.Trk.LeafCert := ⟨r164_i59368_box, 1, 4, false, [33580803312810], [8601388571130]⟩
theorem r164_i59368_sane : Sausage.Trk.leafSane r164_i59368_leaf = true := by decide +kernel
theorem r164_i59368_holds : Sausage.Trk.LeafCert.Holds r164_i59368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59368_c0),
    r164_i59368_final⟩
noncomputable def r164_i59369_leaf : Sausage.Trk.LeafCert := ⟨r164_i59369_box, 1, 4, true, [316924833005586], [8601388571130]⟩
theorem r164_i59369_sane : Sausage.Trk.leafSane r164_i59369_leaf = true := by decide +kernel
theorem r164_i59369_holds : Sausage.Trk.LeafCert.Holds r164_i59369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59369_c0),
    r164_i59369_final⟩
noncomputable def r164_i59370_leaf : Sausage.Trk.LeafCert := ⟨r164_i59370_box, 1, 4, false, [111380954093467], [23116231784911]⟩
theorem r164_i59370_sane : Sausage.Trk.leafSane r164_i59370_leaf = true := by decide +kernel
theorem r164_i59370_holds : Sausage.Trk.LeafCert.Holds r164_i59370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59370_c0),
    r164_i59370_final⟩
noncomputable def r164_i59371_leaf : Sausage.Trk.LeafCert := ⟨r164_i59371_box, 1, 4, false, [129196930413691], [23116231784911]⟩
theorem r164_i59371_sane : Sausage.Trk.leafSane r164_i59371_leaf = true := by decide +kernel
theorem r164_i59371_holds : Sausage.Trk.LeafCert.Holds r164_i59371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59371_c0),
    r164_i59371_final⟩
noncomputable def r164_i59372_leaf : Sausage.Trk.LeafCert := ⟨r164_i59372_box, 1, 4, true, [278081380140464], [2150347142782]⟩
theorem r164_i59372_sane : Sausage.Trk.leafSane r164_i59372_leaf = true := by decide +kernel
theorem r164_i59372_holds : Sausage.Trk.LeafCert.Holds r164_i59372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59372_c0),
    r164_i59372_final⟩
noncomputable def r164_i59373_leaf : Sausage.Trk.LeafCert := ⟨r164_i59373_box, 1, 4, true, [297825319805962], [4908443963822]⟩
theorem r164_i59373_sane : Sausage.Trk.leafSane r164_i59373_leaf = true := by decide +kernel
theorem r164_i59373_holds : Sausage.Trk.LeafCert.Holds r164_i59373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59373_c0),
    r164_i59373_final⟩
noncomputable def r164_i59374_leaf : Sausage.Trk.LeafCert := ⟨r164_i59374_box, 1, 4, false, [33448689393806], [2150347142782]⟩
theorem r164_i59374_sane : Sausage.Trk.leafSane r164_i59374_leaf = true := by decide +kernel
theorem r164_i59374_holds : Sausage.Trk.LeafCert.Holds r164_i59374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59374_c0),
    r164_i59374_final⟩
noncomputable def r164_i59375_leaf : Sausage.Trk.LeafCert := ⟨r164_i59375_box, 1, 4, false, [158824970040850], [2150347142782]⟩
theorem r164_i59375_sane : Sausage.Trk.leafSane r164_i59375_leaf = true := by decide +kernel
theorem r164_i59375_holds : Sausage.Trk.LeafCert.Holds r164_i59375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59375_c0),
    r164_i59375_final⟩
noncomputable def r164_i59376_leaf : Sausage.Trk.LeafCert := ⟨r164_i59376_box, 1, 4, true, [228922474612010], [2150347142782]⟩
theorem r164_i59376_sane : Sausage.Trk.leafSane r164_i59376_leaf = true := by decide +kernel
theorem r164_i59376_holds : Sausage.Trk.LeafCert.Holds r164_i59376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59376_c0),
    r164_i59376_final⟩
noncomputable def r164_i59377_leaf : Sausage.Trk.LeafCert := ⟨r164_i59377_box, 1, 4, true, [247780744412688], [4908443963822]⟩
theorem r164_i59377_sane : Sausage.Trk.leafSane r164_i59377_leaf = true := by decide +kernel
theorem r164_i59377_holds : Sausage.Trk.LeafCert.Holds r164_i59377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59377_c0),
    r164_i59377_final⟩
noncomputable def r164_i59378_leaf : Sausage.Trk.LeafCert := ⟨r164_i59378_box, 1, 8, false, [1050236344400632, 1326240549299106, 1298350993007828, 1183429537144038], [19353124285042, 38649697828338, 54259756394182, 85973796051337]⟩
theorem r164_i59378_sane : Sausage.Trk.leafSane r164_i59378_leaf = true := by decide +kernel
theorem r164_i59378_holds : Sausage.Trk.LeafCert.Holds r164_i59378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59378_c0) r164_i59378_c1) r164_i59378_c2) r164_i59378_c3),
    r164_i59378_final⟩
noncomputable def r164_i59379_leaf : Sausage.Trk.LeafCert := ⟨r164_i59379_box, 1, 4, false, [63440080667264], [2150347142782]⟩
theorem r164_i59379_sane : Sausage.Trk.leafSane r164_i59379_leaf = true := by decide +kernel
theorem r164_i59379_holds : Sausage.Trk.LeafCert.Holds r164_i59379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59379_c0),
    r164_i59379_final⟩
noncomputable def r164_i59380_leaf : Sausage.Trk.LeafCert := ⟨r164_i59380_box, 1, 4, true, [307257638130983], [8551004649148]⟩
theorem r164_i59380_sane : Sausage.Trk.leafSane r164_i59380_leaf = true := by decide +kernel
theorem r164_i59380_holds : Sausage.Trk.LeafCert.Holds r164_i59380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59380_c0),
    r164_i59380_final⟩
noncomputable def r164_i59381_leaf : Sausage.Trk.LeafCert := ⟨r164_i59381_box, 1, 4, true, [328103655795034], [8601388571130]⟩
theorem r164_i59381_sane : Sausage.Trk.leafSane r164_i59381_leaf = true := by decide +kernel
theorem r164_i59381_holds : Sausage.Trk.LeafCert.Holds r164_i59381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59381_c0),
    r164_i59381_final⟩
noncomputable def r164_i59382_leaf : Sausage.Trk.LeafCert := ⟨r164_i59382_box, 1, 4, false, [53734822497171], [2150347142782]⟩
theorem r164_i59382_sane : Sausage.Trk.leafSane r164_i59382_leaf = true := by decide +kernel
theorem r164_i59382_holds : Sausage.Trk.LeafCert.Holds r164_i59382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59382_c0),
    r164_i59382_final⟩
noncomputable def r164_i59383_leaf : Sausage.Trk.LeafCert := ⟨r164_i59383_box, 1, 4, false, [70002365050331], [2150347142782]⟩
theorem r164_i59383_sane : Sausage.Trk.leafSane r164_i59383_leaf = true := by decide +kernel
theorem r164_i59383_holds : Sausage.Trk.LeafCert.Holds r164_i59383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59383_c0),
    r164_i59383_final⟩
noncomputable def r164_i59384_leaf : Sausage.Trk.LeafCert := ⟨r164_i59384_box, 1, 4, true, [257065126871969], [8551004649148]⟩
theorem r164_i59384_sane : Sausage.Trk.leafSane r164_i59384_leaf = true := by decide +kernel
theorem r164_i59384_holds : Sausage.Trk.LeafCert.Holds r164_i59384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59384_c0),
    r164_i59384_final⟩
noncomputable def r164_i59385_leaf : Sausage.Trk.LeafCert := ⟨r164_i59385_box, 1, 4, true, [277024473051270], [8601388571130]⟩
theorem r164_i59385_sane : Sausage.Trk.leafSane r164_i59385_leaf = true := by decide +kernel
theorem r164_i59385_holds : Sausage.Trk.LeafCert.Holds r164_i59385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59385_c0),
    r164_i59385_final⟩
noncomputable def r164_i59386_leaf : Sausage.Trk.LeafCert := ⟨r164_i59386_box, 1, 8, false, [969209446812823, 1143002157051640, 1155561819139903, 1080837114718347], [21430099001131, 39902037650784, 56614471089964, 70690512773744]⟩
theorem r164_i59386_sane : Sausage.Trk.leafSane r164_i59386_leaf = true := by decide +kernel
theorem r164_i59386_holds : Sausage.Trk.LeafCert.Holds r164_i59386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59386_c0) r164_i59386_c1) r164_i59386_c2) r164_i59386_c3),
    r164_i59386_final⟩
noncomputable def r164_i59387_leaf : Sausage.Trk.LeafCert := ⟨r164_i59387_box, 1, 8, false, [1035506221811947, 1206992362979695, 1239032266614137, 1100803045385107], [22309851606368, 44355852394403, 59212529690408, 71803966459649]⟩
theorem r164_i59387_sane : Sausage.Trk.leafSane r164_i59387_leaf = true := by decide +kernel
theorem r164_i59387_holds : Sausage.Trk.LeafCert.Holds r164_i59387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59387_c0) r164_i59387_c1) r164_i59387_c2) r164_i59387_c3),
    r164_i59387_final⟩
noncomputable def r164_i59388_leaf : Sausage.Trk.LeafCert := ⟨r164_i59388_box, 1, 4, true, [233886201724097], [2150347142782]⟩
theorem r164_i59388_sane : Sausage.Trk.leafSane r164_i59388_leaf = true := by decide +kernel
theorem r164_i59388_holds : Sausage.Trk.LeafCert.Holds r164_i59388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59388_c0),
    r164_i59388_final⟩
noncomputable def r164_i59389_leaf : Sausage.Trk.LeafCert := ⟨r164_i59389_box, 1, 4, true, [253325472230487], [4908443963822]⟩
theorem r164_i59389_sane : Sausage.Trk.leafSane r164_i59389_leaf = true := by decide +kernel
theorem r164_i59389_holds : Sausage.Trk.LeafCert.Holds r164_i59389_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59389_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59389_c0),
    r164_i59389_final⟩
noncomputable def r164_i59390_leaf : Sausage.Trk.LeafCert := ⟨r164_i59390_box, 1, 8, false, [1017475201064917, 1227730969245207, 1324555434960217, 1151871564253437], [19353124285042, 38027329604189, 53637388170033, 85351427827189]⟩
theorem r164_i59390_sane : Sausage.Trk.leafSane r164_i59390_leaf = true := by decide +kernel
theorem r164_i59390_holds : Sausage.Trk.LeafCert.Holds r164_i59390_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59390_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59390_c0) r164_i59390_c1) r164_i59390_c2) r164_i59390_c3),
    r164_i59390_final⟩
noncomputable def r164_i59391_leaf : Sausage.Trk.LeafCert := ⟨r164_i59391_box, 1, 4, false, [14886340339464], [2150347142782]⟩
theorem r164_i59391_sane : Sausage.Trk.leafSane r164_i59391_leaf = true := by decide +kernel
theorem r164_i59391_holds : Sausage.Trk.LeafCert.Holds r164_i59391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59391_c0),
    r164_i59391_final⟩
noncomputable def r164_i59392_leaf : Sausage.Trk.LeafCert := ⟨r164_i59392_box, 1, 4, true, [143039710711134], [2150347142782]⟩
theorem r164_i59392_sane : Sausage.Trk.leafSane r164_i59392_leaf = true := by decide +kernel
theorem r164_i59392_holds : Sausage.Trk.LeafCert.Holds r164_i59392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59392_c0),
    r164_i59392_final⟩
noncomputable def r164_i59393_leaf : Sausage.Trk.LeafCert := ⟨r164_i59393_box, 1, 4, true, [201010044443941], [4908443963822]⟩
theorem r164_i59393_sane : Sausage.Trk.leafSane r164_i59393_leaf = true := by decide +kernel
theorem r164_i59393_holds : Sausage.Trk.LeafCert.Holds r164_i59393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59393_c0),
    r164_i59393_final⟩
noncomputable def r164_i59394_leaf : Sausage.Trk.LeafCert := ⟨r164_i59394_box, 1, 8, false, [1038293459600379, 1256183194121648, 1334960810895551, 1156805435438750], [19353124285042, 38649697828338, 54259756394182, 85973796051337]⟩
theorem r164_i59394_sane : Sausage.Trk.leafSane r164_i59394_leaf = true := by decide +kernel
theorem r164_i59394_holds : Sausage.Trk.LeafCert.Holds r164_i59394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59394_c0) r164_i59394_c1) r164_i59394_c2) r164_i59394_c3),
    r164_i59394_final⟩
noncomputable def r164_i59395_leaf : Sausage.Trk.LeafCert := ⟨r164_i59395_box, 1, 4, false, [25223562623526], [2150347142782]⟩
theorem r164_i59395_sane : Sausage.Trk.leafSane r164_i59395_leaf = true := by decide +kernel
theorem r164_i59395_holds : Sausage.Trk.LeafCert.Holds r164_i59395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59395_c0),
    r164_i59395_final⟩
noncomputable def r164_i59396_leaf : Sausage.Trk.LeafCert := ⟨r164_i59396_box, 1, 4, true, [257875739216007], [8551004649148]⟩
theorem r164_i59396_sane : Sausage.Trk.leafSane r164_i59396_leaf = true := by decide +kernel
theorem r164_i59396_holds : Sausage.Trk.LeafCert.Holds r164_i59396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59396_c0),
    r164_i59396_final⟩
noncomputable def r164_i59397_leaf : Sausage.Trk.LeafCert := ⟨r164_i59397_box, 1, 4, true, [277177872659054], [8601388571130]⟩
theorem r164_i59397_sane : Sausage.Trk.leafSane r164_i59397_leaf = true := by decide +kernel
theorem r164_i59397_holds : Sausage.Trk.LeafCert.Holds r164_i59397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59397_c0),
    r164_i59397_final⟩
noncomputable def r164_i59398_leaf : Sausage.Trk.LeafCert := ⟨r164_i59398_box, 1, 8, false, [935995070915868, 1058259037181219, 1176643469917032, 1053740523783775], [20868460025896, 39340398675548, 56052832114728, 70128873798508]⟩
theorem r164_i59398_sane : Sausage.Trk.leafSane r164_i59398_leaf = true := by decide +kernel
theorem r164_i59398_holds : Sausage.Trk.LeafCert.Holds r164_i59398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59398_c0) r164_i59398_c1) r164_i59398_c2) r164_i59398_c3),
    r164_i59398_final⟩
noncomputable def r164_i59399_leaf : Sausage.Trk.LeafCert := ⟨r164_i59399_box, 1, 8, false, [1006175170379884, 1183617187204022, 1215176225873883, 1077498074371588], [21887394341870, 43933395129906, 58790072425911, 71381509195151]⟩
theorem r164_i59399_sane : Sausage.Trk.leafSane r164_i59399_leaf = true := by decide +kernel
theorem r164_i59399_holds : Sausage.Trk.LeafCert.Holds r164_i59399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59399_c0) r164_i59399_c1) r164_i59399_c2) r164_i59399_c3),
    r164_i59399_final⟩
noncomputable def r164_i59400_leaf : Sausage.Trk.LeafCert := ⟨r164_i59400_box, 1, 4, true, [162662226266596], [8551004649148]⟩
theorem r164_i59400_sane : Sausage.Trk.leafSane r164_i59400_leaf = true := by decide +kernel
theorem r164_i59400_holds : Sausage.Trk.LeafCert.Holds r164_i59400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59400_c0),
    r164_i59400_final⟩
noncomputable def r164_i59401_leaf : Sausage.Trk.LeafCert := ⟨r164_i59401_box, 1, 4, true, [223836461856512], [8601388571130]⟩
theorem r164_i59401_sane : Sausage.Trk.leafSane r164_i59401_leaf = true := by decide +kernel
theorem r164_i59401_holds : Sausage.Trk.LeafCert.Holds r164_i59401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59401_c0),
    r164_i59401_final⟩
noncomputable def r164_i59402_leaf : Sausage.Trk.LeafCert := ⟨r164_i59402_box, 1, 8, false, [964695223181077, 1087246398482244, 1191326545065133, 1063209820869224], [21430099001131, 39902037650784, 56614471089964, 70690512773744]⟩
theorem r164_i59402_sane : Sausage.Trk.leafSane r164_i59402_leaf = true := by decide +kernel
theorem r164_i59402_holds : Sausage.Trk.LeafCert.Holds r164_i59402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59402_c0) r164_i59402_c1) r164_i59402_c2) r164_i59402_c3),
    r164_i59402_final⟩
noncomputable def r164_i59403_leaf : Sausage.Trk.LeafCert := ⟨r164_i59403_box, 1, 8, false, [1032038863759930, 1173357720025189, 1228066587616670, 1085911282413646], [22309851606368, 44355852394403, 59212529690408, 71803966459649]⟩
theorem r164_i59403_sane : Sausage.Trk.leafSane r164_i59403_leaf = true := by decide +kernel
theorem r164_i59403_holds : Sausage.Trk.LeafCert.Holds r164_i59403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59403_c0) r164_i59403_c1) r164_i59403_c2) r164_i59403_c3),
    r164_i59403_final⟩
noncomputable def r164_i59404_leaf : Sausage.Trk.LeafCert := ⟨r164_i59404_box, 1, 4, true, [328858883324701], [8601388571130]⟩
theorem r164_i59404_sane : Sausage.Trk.leafSane r164_i59404_leaf = true := by decide +kernel
theorem r164_i59404_holds : Sausage.Trk.LeafCert.Holds r164_i59404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59404_c0),
    r164_i59404_final⟩
noncomputable def r164_i59405_leaf : Sausage.Trk.LeafCert := ⟨r164_i59405_box, 1, 4, true, [349757646362395], [8601388571130]⟩
theorem r164_i59405_sane : Sausage.Trk.leafSane r164_i59405_leaf = true := by decide +kernel
theorem r164_i59405_holds : Sausage.Trk.LeafCert.Holds r164_i59405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59405_c0),
    r164_i59405_final⟩
noncomputable def r164_i59406_leaf : Sausage.Trk.LeafCert := ⟨r164_i59406_box, 1, 4, false, [60381459071101], [8601388571130]⟩
theorem r164_i59406_sane : Sausage.Trk.leafSane r164_i59406_leaf = true := by decide +kernel
theorem r164_i59406_holds : Sausage.Trk.LeafCert.Holds r164_i59406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59406_c0),
    r164_i59406_final⟩
noncomputable def r164_i59407_leaf : Sausage.Trk.LeafCert := ⟨r164_i59407_box, 1, 4, false, [95863380477493], [9391239328111]⟩
theorem r164_i59407_sane : Sausage.Trk.leafSane r164_i59407_leaf = true := by decide +kernel
theorem r164_i59407_holds : Sausage.Trk.LeafCert.Holds r164_i59407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59407_c0),
    r164_i59407_final⟩
noncomputable def r164_i59408_leaf : Sausage.Trk.LeafCert := ⟨r164_i59408_box, 1, 4, true, [277557136836292], [8601388571130]⟩
theorem r164_i59408_sane : Sausage.Trk.leafSane r164_i59408_leaf = true := by decide +kernel
theorem r164_i59408_holds : Sausage.Trk.LeafCert.Holds r164_i59408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59408_c0),
    r164_i59408_final⟩
noncomputable def r164_i59409_leaf : Sausage.Trk.LeafCert := ⟨r164_i59409_box, 1, 4, true, [297529473797815], [8601388571130]⟩
theorem r164_i59409_sane : Sausage.Trk.leafSane r164_i59409_leaf = true := by decide +kernel
theorem r164_i59409_holds : Sausage.Trk.LeafCert.Holds r164_i59409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59409_c0),
    r164_i59409_final⟩
noncomputable def r164_i59410_leaf : Sausage.Trk.LeafCert := ⟨r164_i59410_box, 1, 4, false, [61138362998441], [8601388571130]⟩
theorem r164_i59410_sane : Sausage.Trk.leafSane r164_i59410_leaf = true := by decide +kernel
theorem r164_i59410_holds : Sausage.Trk.LeafCert.Holds r164_i59410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59410_c0),
    r164_i59410_final⟩
noncomputable def r164_i59411_leaf : Sausage.Trk.LeafCert := ⟨r164_i59411_box, 1, 4, false, [96253473450567], [9391239328111]⟩
theorem r164_i59411_sane : Sausage.Trk.leafSane r164_i59411_leaf = true := by decide +kernel
theorem r164_i59411_holds : Sausage.Trk.LeafCert.Holds r164_i59411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59411_c0),
    r164_i59411_final⟩
noncomputable def r164_i59412_leaf : Sausage.Trk.LeafCert := ⟨r164_i59412_box, 1, 4, true, [359044620047784], [8601388571130]⟩
theorem r164_i59412_sane : Sausage.Trk.leafSane r164_i59412_leaf = true := by decide +kernel
theorem r164_i59412_holds : Sausage.Trk.LeafCert.Holds r164_i59412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59412_c0),
    r164_i59412_final⟩
noncomputable def r164_i59413_leaf : Sausage.Trk.LeafCert := ⟨r164_i59413_box, 1, 4, true, [380088475697643], [8601388571130]⟩
theorem r164_i59413_sane : Sausage.Trk.leafSane r164_i59413_leaf = true := by decide +kernel
theorem r164_i59413_holds : Sausage.Trk.LeafCert.Holds r164_i59413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59413_c0),
    r164_i59413_final⟩
noncomputable def r164_i59414_leaf : Sausage.Trk.LeafCert := ⟨r164_i59414_box, 1, 4, false, [14905282254257], [8601388571130]⟩
theorem r164_i59414_sane : Sausage.Trk.leafSane r164_i59414_leaf = true := by decide +kernel
theorem r164_i59414_holds : Sausage.Trk.LeafCert.Holds r164_i59414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59414_c0),
    r164_i59414_final⟩
noncomputable def r164_i59415_leaf : Sausage.Trk.LeafCert := ⟨r164_i59415_box, 1, 4, false, [41258809720075], [8601388571130]⟩
theorem r164_i59415_sane : Sausage.Trk.leafSane r164_i59415_leaf = true := by decide +kernel
theorem r164_i59415_holds : Sausage.Trk.LeafCert.Holds r164_i59415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59415_c0),
    r164_i59415_final⟩
noncomputable def r164_i59416_leaf : Sausage.Trk.LeafCert := ⟨r164_i59416_box, 1, 4, true, [306728049588918], [8601388571130]⟩
theorem r164_i59416_sane : Sausage.Trk.leafSane r164_i59416_leaf = true := by decide +kernel
theorem r164_i59416_holds : Sausage.Trk.LeafCert.Holds r164_i59416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59416_c0),
    r164_i59416_final⟩
noncomputable def r164_i59417_leaf : Sausage.Trk.LeafCert := ⟨r164_i59417_box, 1, 4, true, [326844189337289], [8601388571130]⟩
theorem r164_i59417_sane : Sausage.Trk.leafSane r164_i59417_leaf = true := by decide +kernel
theorem r164_i59417_holds : Sausage.Trk.LeafCert.Holds r164_i59417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59417_c0),
    r164_i59417_final⟩
noncomputable def r164_i59418_leaf : Sausage.Trk.LeafCert := ⟨r164_i59418_box, 1, 8, false, [637343959384368, 905095079782342, 1040677191880154, 947610356612701], [26341752499085, 45510460509165, 62222893948345, 76298935632125]⟩
theorem r164_i59418_sane : Sausage.Trk.leafSane r164_i59418_leaf = true := by decide +kernel
theorem r164_i59418_holds : Sausage.Trk.LeafCert.Holds r164_i59418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59418_c0) r164_i59418_c1) r164_i59418_c2) r164_i59418_c3),
    r164_i59418_final⟩
noncomputable def r164_i59419_leaf : Sausage.Trk.LeafCert := ⟨r164_i59419_box, 1, 4, false, [7596144983887], [8601388571130]⟩
theorem r164_i59419_sane : Sausage.Trk.leafSane r164_i59419_leaf = true := by decide +kernel
theorem r164_i59419_holds : Sausage.Trk.LeafCert.Holds r164_i59419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59419_c0),
    r164_i59419_final⟩
noncomputable def r164_i59420_leaf : Sausage.Trk.LeafCert := ⟨r164_i59420_box, 1, 4, true, [284404276865115], [8601388571130]⟩
theorem r164_i59420_sane : Sausage.Trk.leafSane r164_i59420_leaf = true := by decide +kernel
theorem r164_i59420_holds : Sausage.Trk.LeafCert.Holds r164_i59420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59420_c0),
    r164_i59420_final⟩
noncomputable def r164_i59421_leaf : Sausage.Trk.LeafCert := ⟨r164_i59421_box, 1, 4, true, [347953257084479], [8601388571130]⟩
theorem r164_i59421_sane : Sausage.Trk.leafSane r164_i59421_leaf = true := by decide +kernel
theorem r164_i59421_holds : Sausage.Trk.LeafCert.Holds r164_i59421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59421_c0),
    r164_i59421_final⟩
noncomputable def r164_i59422_leaf : Sausage.Trk.LeafCert := ⟨r164_i59422_box, 1, 4, false, [115993788805906], [18627633373755]⟩
theorem r164_i59422_sane : Sausage.Trk.leafSane r164_i59422_leaf = true := by decide +kernel
theorem r164_i59422_holds : Sausage.Trk.LeafCert.Holds r164_i59422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59422_c0),
    r164_i59422_final⟩
noncomputable def r164_i59423_leaf : Sausage.Trk.LeafCert := ⟨r164_i59423_box, 1, 4, false, [151136085785552], [19353124285042]⟩
theorem r164_i59423_sane : Sausage.Trk.leafSane r164_i59423_leaf = true := by decide +kernel
theorem r164_i59423_holds : Sausage.Trk.LeafCert.Holds r164_i59423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59423_c0),
    r164_i59423_final⟩
noncomputable def r164_i59424_leaf : Sausage.Trk.LeafCert := ⟨r164_i59424_box, 1, 4, true, [231710430197911], [8601388571130]⟩
theorem r164_i59424_sane : Sausage.Trk.leafSane r164_i59424_leaf = true := by decide +kernel
theorem r164_i59424_holds : Sausage.Trk.LeafCert.Holds r164_i59424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59424_c0),
    r164_i59424_final⟩
noncomputable def r164_i59425_leaf : Sausage.Trk.LeafCert := ⟨r164_i59425_box, 1, 4, true, [294545536407342], [8601388571130]⟩
theorem r164_i59425_sane : Sausage.Trk.leafSane r164_i59425_leaf = true := by decide +kernel
theorem r164_i59425_holds : Sausage.Trk.LeafCert.Holds r164_i59425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59425_c0),
    r164_i59425_final⟩
noncomputable def r164_i59426_leaf : Sausage.Trk.LeafCert := ⟨r164_i59426_box, 1, 4, false, [109881574743660], [19353124285042]⟩
theorem r164_i59426_sane : Sausage.Trk.leafSane r164_i59426_leaf = true := by decide +kernel
theorem r164_i59426_holds : Sausage.Trk.LeafCert.Holds r164_i59426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59426_c0),
    r164_i59426_final⟩
noncomputable def r164_i59427_leaf : Sausage.Trk.LeafCert := ⟨r164_i59427_box, 1, 4, false, [168929995080971], [19353124285042]⟩
theorem r164_i59427_sane : Sausage.Trk.leafSane r164_i59427_leaf = true := by decide +kernel
theorem r164_i59427_holds : Sausage.Trk.LeafCert.Holds r164_i59427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59427_c0),
    r164_i59427_final⟩
noncomputable def r164_i59428_leaf : Sausage.Trk.LeafCert := ⟨r164_i59428_box, 1, 4, true, [311892108175688], [8601388571130]⟩
theorem r164_i59428_sane : Sausage.Trk.leafSane r164_i59428_leaf = true := by decide +kernel
theorem r164_i59428_holds : Sausage.Trk.LeafCert.Holds r164_i59428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59428_c0),
    r164_i59428_final⟩
noncomputable def r164_i59429_leaf : Sausage.Trk.LeafCert := ⟨r164_i59429_box, 1, 4, true, [378002529949029], [8601388571130]⟩
theorem r164_i59429_sane : Sausage.Trk.leafSane r164_i59429_leaf = true := by decide +kernel
theorem r164_i59429_holds : Sausage.Trk.LeafCert.Holds r164_i59429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59429_c0),
    r164_i59429_final⟩
noncomputable def r164_i59430_leaf : Sausage.Trk.LeafCert := ⟨r164_i59430_box, 1, 4, false, [113947727286958], [22309851606368]⟩
theorem r164_i59430_sane : Sausage.Trk.leafSane r164_i59430_leaf = true := by decide +kernel
theorem r164_i59430_holds : Sausage.Trk.LeafCert.Holds r164_i59430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59430_c0),
    r164_i59430_final⟩
noncomputable def r164_i59431_leaf : Sausage.Trk.LeafCert := ⟨r164_i59431_box, 1, 4, false, [144981701828464], [22309851606368]⟩
theorem r164_i59431_sane : Sausage.Trk.leafSane r164_i59431_leaf = true := by decide +kernel
theorem r164_i59431_holds : Sausage.Trk.LeafCert.Holds r164_i59431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59431_c0),
    r164_i59431_final⟩
noncomputable def r164_i59432_leaf : Sausage.Trk.LeafCert := ⟨r164_i59432_box, 1, 4, true, [257450760237889], [8601388571130]⟩
theorem r164_i59432_sane : Sausage.Trk.leafSane r164_i59432_leaf = true := by decide +kernel
theorem r164_i59432_holds : Sausage.Trk.LeafCert.Holds r164_i59432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59432_c0),
    r164_i59432_final⟩
noncomputable def r164_i59433_leaf : Sausage.Trk.LeafCert := ⟨r164_i59433_box, 1, 4, true, [323587150371656], [8601388571130]⟩
theorem r164_i59433_sane : Sausage.Trk.leafSane r164_i59433_leaf = true := by decide +kernel
theorem r164_i59433_holds : Sausage.Trk.LeafCert.Holds r164_i59433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59433_c0),
    r164_i59433_final⟩
noncomputable def r164_i59434_leaf : Sausage.Trk.LeafCert := ⟨r164_i59434_box, 1, 4, false, [100464121578619], [23116231784911]⟩
theorem r164_i59434_sane : Sausage.Trk.leafSane r164_i59434_leaf = true := by decide +kernel
theorem r164_i59434_holds : Sausage.Trk.LeafCert.Holds r164_i59434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59434_c0),
    r164_i59434_final⟩
noncomputable def r164_i59435_leaf : Sausage.Trk.LeafCert := ⟨r164_i59435_box, 1, 4, false, [143340183083129], [23116231784911]⟩
theorem r164_i59435_sane : Sausage.Trk.leafSane r164_i59435_leaf = true := by decide +kernel
theorem r164_i59435_holds : Sausage.Trk.LeafCert.Holds r164_i59435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59435_c0),
    r164_i59435_final⟩
noncomputable def r164_i59436_leaf : Sausage.Trk.LeafCert := ⟨r164_i59436_box, 1, 4, false, [190613079077453], [8601388571130]⟩
theorem r164_i59436_sane : Sausage.Trk.leafSane r164_i59436_leaf = true := by decide +kernel
theorem r164_i59436_holds : Sausage.Trk.LeafCert.Holds r164_i59436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59436_c0),
    r164_i59436_final⟩
noncomputable def r164_i59437_leaf : Sausage.Trk.LeafCert := ⟨r164_i59437_box, 1, 4, true, [285728759202976], [8601388571130]⟩
theorem r164_i59437_sane : Sausage.Trk.leafSane r164_i59437_leaf = true := by decide +kernel
theorem r164_i59437_holds : Sausage.Trk.LeafCert.Holds r164_i59437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59437_c0),
    r164_i59437_final⟩
noncomputable def r164_i59438_leaf : Sausage.Trk.LeafCert := ⟨r164_i59438_box, 1, 4, false, [20400680176733], [2150347142782]⟩
theorem r164_i59438_sane : Sausage.Trk.leafSane r164_i59438_leaf = true := by decide +kernel
theorem r164_i59438_holds : Sausage.Trk.LeafCert.Holds r164_i59438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59438_c0),
    r164_i59438_final⟩
noncomputable def r164_i59439_leaf : Sausage.Trk.LeafCert := ⟨r164_i59439_box, 1, 4, false, [57955137210349], [2150347142782]⟩
theorem r164_i59439_sane : Sausage.Trk.leafSane r164_i59439_leaf = true := by decide +kernel
theorem r164_i59439_holds : Sausage.Trk.LeafCert.Holds r164_i59439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59439_c0),
    r164_i59439_final⟩
noncomputable def r164_i59440_leaf : Sausage.Trk.LeafCert := ⟨r164_i59440_box, 1, 4, false, [201109622751389], [8601388571130]⟩
theorem r164_i59440_sane : Sausage.Trk.leafSane r164_i59440_leaf = true := by decide +kernel
theorem r164_i59440_holds : Sausage.Trk.LeafCert.Holds r164_i59440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59440_c0),
    r164_i59440_final⟩
noncomputable def r164_i59441_leaf : Sausage.Trk.LeafCert := ⟨r164_i59441_box, 1, 4, true, [300551745755242], [8601388571130]⟩
theorem r164_i59441_sane : Sausage.Trk.leafSane r164_i59441_leaf = true := by decide +kernel
theorem r164_i59441_holds : Sausage.Trk.LeafCert.Holds r164_i59441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59441_c0),
    r164_i59441_final⟩
noncomputable def r164_i59442_leaf : Sausage.Trk.LeafCert := ⟨r164_i59442_box, 1, 8, false, [940474412129702, 1157341268214330, 1167124120450744, 906596654332527], [19353124285042, 41999825107178, 59221716446263, 99743813714698]⟩
theorem r164_i59442_sane : Sausage.Trk.leafSane r164_i59442_leaf = true := by decide +kernel
theorem r164_i59442_holds : Sausage.Trk.LeafCert.Holds r164_i59442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59442_c0) r164_i59442_c1) r164_i59442_c2) r164_i59442_c3),
    r164_i59442_final⟩
noncomputable def r164_i59443_leaf : Sausage.Trk.LeafCert := ⟨r164_i59443_box, 1, 4, false, [17558405300986], [2150347142782]⟩
theorem r164_i59443_sane : Sausage.Trk.leafSane r164_i59443_leaf = true := by decide +kernel
theorem r164_i59443_holds : Sausage.Trk.LeafCert.Holds r164_i59443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59443_c0),
    r164_i59443_final⟩
noncomputable def r164_i59444_leaf : Sausage.Trk.LeafCert := ⟨r164_i59444_box, 1, 4, false, [139402149751984], [8601388571130]⟩
theorem r164_i59444_sane : Sausage.Trk.leafSane r164_i59444_leaf = true := by decide +kernel
theorem r164_i59444_holds : Sausage.Trk.LeafCert.Holds r164_i59444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59444_c0),
    r164_i59444_final⟩
noncomputable def r164_i59445_leaf : Sausage.Trk.LeafCert := ⟨r164_i59445_box, 1, 4, false, [41533737041824], [2150347142782]⟩
theorem r164_i59445_sane : Sausage.Trk.leafSane r164_i59445_leaf = true := by decide +kernel
theorem r164_i59445_holds : Sausage.Trk.LeafCert.Holds r164_i59445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59445_c0),
    r164_i59445_final⟩
noncomputable def r164_i59446_leaf : Sausage.Trk.LeafCert := ⟨r164_i59446_box, 1, 4, false, [82795921370651], [2150347142782]⟩
theorem r164_i59446_sane : Sausage.Trk.leafSane r164_i59446_leaf = true := by decide +kernel
theorem r164_i59446_holds : Sausage.Trk.LeafCert.Holds r164_i59446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59446_c0),
    r164_i59446_final⟩
noncomputable def r164_i59447_leaf : Sausage.Trk.LeafCert := ⟨r164_i59447_box, 1, 4, false, [148666750093813], [8601388571130]⟩
theorem r164_i59447_sane : Sausage.Trk.leafSane r164_i59447_leaf = true := by decide +kernel
theorem r164_i59447_holds : Sausage.Trk.LeafCert.Holds r164_i59447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59447_c0),
    r164_i59447_final⟩
noncomputable def r164_i59448_leaf : Sausage.Trk.LeafCert := ⟨r164_i59448_box, 1, 8, false, [983014499405816, 1228223191560919, 1242751760603160, 876281919052107], [19353124285042, 46587232345114, 59221716446263, 113506035428507]⟩
theorem r164_i59448_sane : Sausage.Trk.leafSane r164_i59448_leaf = true := by decide +kernel
theorem r164_i59448_holds : Sausage.Trk.LeafCert.Holds r164_i59448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59448_c0) r164_i59448_c1) r164_i59448_c2) r164_i59448_c3),
    r164_i59448_final⟩
noncomputable def r164_i59449_leaf : Sausage.Trk.LeafCert := ⟨r164_i59449_box, 1, 4, false, [41699782723866], [2150347142782]⟩
theorem r164_i59449_sane : Sausage.Trk.leafSane r164_i59449_leaf = true := by decide +kernel
theorem r164_i59449_holds : Sausage.Trk.LeafCert.Holds r164_i59449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59449_c0),
    r164_i59449_final⟩
noncomputable def r164_i59450_leaf : Sausage.Trk.LeafCert := ⟨r164_i59450_box, 1, 4, true, [228030569385973], [8601388571130]⟩
theorem r164_i59450_sane : Sausage.Trk.leafSane r164_i59450_leaf = true := by decide +kernel
theorem r164_i59450_holds : Sausage.Trk.LeafCert.Holds r164_i59450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59450_c0),
    r164_i59450_final⟩
noncomputable def r164_i59451_leaf : Sausage.Trk.LeafCert := ⟨r164_i59451_box, 1, 4, false, [31869948517219], [2150347142782]⟩
theorem r164_i59451_sane : Sausage.Trk.leafSane r164_i59451_leaf = true := by decide +kernel
theorem r164_i59451_holds : Sausage.Trk.LeafCert.Holds r164_i59451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59451_c0),
    r164_i59451_final⟩
noncomputable def r164_i59452_leaf : Sausage.Trk.LeafCert := ⟨r164_i59452_box, 1, 4, false, [46485793423843], [2150347142782]⟩
theorem r164_i59452_sane : Sausage.Trk.leafSane r164_i59452_leaf = true := by decide +kernel
theorem r164_i59452_holds : Sausage.Trk.LeafCert.Holds r164_i59452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59452_c0),
    r164_i59452_final⟩
noncomputable def r164_i59453_leaf : Sausage.Trk.LeafCert := ⟨r164_i59453_box, 1, 4, true, [211940761695712], [8601388571130]⟩
theorem r164_i59453_sane : Sausage.Trk.leafSane r164_i59453_leaf = true := by decide +kernel
theorem r164_i59453_holds : Sausage.Trk.LeafCert.Holds r164_i59453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59453_c0),
    r164_i59453_final⟩
noncomputable def r164_i59454_leaf : Sausage.Trk.LeafCert := ⟨r164_i59454_box, 1, 8, false, [1035371061832653, 1317359499571760, 1279992677448065, 884632768148154], [19353124285042, 44268729404599, 54045962388371, 110670004326507]⟩
theorem r164_i59454_sane : Sausage.Trk.leafSane r164_i59454_leaf = true := by decide +kernel
theorem r164_i59454_holds : Sausage.Trk.LeafCert.Holds r164_i59454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59454_c0) r164_i59454_c1) r164_i59454_c2) r164_i59454_c3),
    r164_i59454_final⟩
noncomputable def r164_i59455_leaf : Sausage.Trk.LeafCert := ⟨r164_i59455_box, 1, 4, false, [4795543138627], [2150347142782]⟩
theorem r164_i59455_sane : Sausage.Trk.leafSane r164_i59455_leaf = true := by decide +kernel
theorem r164_i59455_holds : Sausage.Trk.LeafCert.Holds r164_i59455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59455_c0),
    r164_i59455_final⟩
noncomputable def r164_i59456_leaf : Sausage.Trk.LeafCert := ⟨r164_i59456_box, 1, 4, true, [322893691701371], [8601388571130]⟩
theorem r164_i59456_sane : Sausage.Trk.leafSane r164_i59456_leaf = true := by decide +kernel
theorem r164_i59456_holds : Sausage.Trk.LeafCert.Holds r164_i59456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59456_c0),
    r164_i59456_final⟩
noncomputable def r164_i59457_leaf : Sausage.Trk.LeafCert := ⟨r164_i59457_box, 1, 4, true, [337085550270223], [8601388571130]⟩
theorem r164_i59457_sane : Sausage.Trk.leafSane r164_i59457_leaf = true := by decide +kernel
theorem r164_i59457_holds : Sausage.Trk.LeafCert.Holds r164_i59457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59457_c0),
    r164_i59457_final⟩
noncomputable def r164_i59458_leaf : Sausage.Trk.LeafCert := ⟨r164_i59458_box, 1, 4, false, [7898377657562], [3683295614270]⟩
theorem r164_i59458_sane : Sausage.Trk.leafSane r164_i59458_leaf = true := by decide +kernel
theorem r164_i59458_holds : Sausage.Trk.LeafCert.Holds r164_i59458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59458_c0),
    r164_i59458_final⟩
noncomputable def r164_i59459_leaf : Sausage.Trk.LeafCert := ⟨r164_i59459_box, 1, 4, false, [24887442278619], [6652505443350]⟩
theorem r164_i59459_sane : Sausage.Trk.leafSane r164_i59459_leaf = true := by decide +kernel
theorem r164_i59459_holds : Sausage.Trk.LeafCert.Holds r164_i59459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59459_c0),
    r164_i59459_final⟩
noncomputable def r164_i59460_leaf : Sausage.Trk.LeafCert := ⟨r164_i59460_box, 1, 4, true, [323832267847827], [8601388571130]⟩
theorem r164_i59460_sane : Sausage.Trk.leafSane r164_i59460_leaf = true := by decide +kernel
theorem r164_i59460_holds : Sausage.Trk.LeafCert.Holds r164_i59460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59460_c0),
    r164_i59460_final⟩
noncomputable def r164_i59461_leaf : Sausage.Trk.LeafCert := ⟨r164_i59461_box, 1, 4, true, [337646544834257], [8601388571130]⟩
theorem r164_i59461_sane : Sausage.Trk.leafSane r164_i59461_leaf = true := by decide +kernel
theorem r164_i59461_holds : Sausage.Trk.LeafCert.Holds r164_i59461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59461_c0),
    r164_i59461_final⟩
noncomputable def r164_i59462_leaf : Sausage.Trk.LeafCert := ⟨r164_i59462_box, 1, 4, false, [85361775360173], [8601388571130]⟩
theorem r164_i59462_sane : Sausage.Trk.leafSane r164_i59462_leaf = true := by decide +kernel
theorem r164_i59462_holds : Sausage.Trk.LeafCert.Holds r164_i59462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59462_c0),
    r164_i59462_final⟩
noncomputable def r164_i59463_leaf : Sausage.Trk.LeafCert := ⟨r164_i59463_box, 1, 4, false, [110339036185762], [9391239328111]⟩
theorem r164_i59463_sane : Sausage.Trk.leafSane r164_i59463_leaf = true := by decide +kernel
theorem r164_i59463_holds : Sausage.Trk.LeafCert.Holds r164_i59463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59463_c0),
    r164_i59463_final⟩
noncomputable def r164_i59464_leaf : Sausage.Trk.LeafCert := ⟨r164_i59464_box, 1, 4, true, [260126681815117], [8601388571130]⟩
theorem r164_i59464_sane : Sausage.Trk.leafSane r164_i59464_leaf = true := by decide +kernel
theorem r164_i59464_holds : Sausage.Trk.LeafCert.Holds r164_i59464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59464_c0),
    r164_i59464_final⟩
noncomputable def r164_i59465_leaf : Sausage.Trk.LeafCert := ⟨r164_i59465_box, 1, 4, false, [37125928489247], [8091142623874]⟩
theorem r164_i59465_sane : Sausage.Trk.leafSane r164_i59465_leaf = true := by decide +kernel
theorem r164_i59465_holds : Sausage.Trk.LeafCert.Holds r164_i59465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59465_c0),
    r164_i59465_final⟩
noncomputable def r164_i59466_leaf : Sausage.Trk.LeafCert := ⟨r164_i59466_box, 1, 4, false, [54791561725867], [8601388571130]⟩
theorem r164_i59466_sane : Sausage.Trk.leafSane r164_i59466_leaf = true := by decide +kernel
theorem r164_i59466_holds : Sausage.Trk.LeafCert.Holds r164_i59466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59466_c0),
    r164_i59466_final⟩
noncomputable def r164_i59467_leaf : Sausage.Trk.LeafCert := ⟨r164_i59467_box, 1, 4, true, [260295808923140], [8601388571130]⟩
theorem r164_i59467_sane : Sausage.Trk.leafSane r164_i59467_leaf = true := by decide +kernel
theorem r164_i59467_holds : Sausage.Trk.LeafCert.Holds r164_i59467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59467_c0),
    r164_i59467_final⟩
noncomputable def r164_i59468_leaf : Sausage.Trk.LeafCert := ⟨r164_i59468_box, 1, 4, false, [124589966280712], [8601388571130]⟩
theorem r164_i59468_sane : Sausage.Trk.leafSane r164_i59468_leaf = true := by decide +kernel
theorem r164_i59468_holds : Sausage.Trk.LeafCert.Holds r164_i59468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59468_c0),
    r164_i59468_final⟩
noncomputable def r164_i59469_leaf : Sausage.Trk.LeafCert := ⟨r164_i59469_box, 1, 4, false, [148810279351266], [9391239328111]⟩
theorem r164_i59469_sane : Sausage.Trk.leafSane r164_i59469_leaf = true := by decide +kernel
theorem r164_i59469_holds : Sausage.Trk.LeafCert.Holds r164_i59469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59469_c0),
    r164_i59469_final⟩
noncomputable def r164_i59470_leaf : Sausage.Trk.LeafCert := ⟨r164_i59470_box, 1, 4, true, [293706669485977], [8601388571130]⟩
theorem r164_i59470_sane : Sausage.Trk.leafSane r164_i59470_leaf = true := by decide +kernel
theorem r164_i59470_holds : Sausage.Trk.LeafCert.Holds r164_i59470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59470_c0),
    r164_i59470_final⟩
noncomputable def r164_i59471_leaf : Sausage.Trk.LeafCert := ⟨r164_i59471_box, 1, 4, true, [307701689712959], [8601388571130]⟩
theorem r164_i59471_sane : Sausage.Trk.leafSane r164_i59471_leaf = true := by decide +kernel
theorem r164_i59471_holds : Sausage.Trk.LeafCert.Holds r164_i59471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59471_c0),
    r164_i59471_final⟩
noncomputable def r164_i59472_leaf : Sausage.Trk.LeafCert := ⟨r164_i59472_box, 1, 8, false, [891011785657441, 1191095121341634, 1149814442531084, 756152541070064], [22034884135039, 43034176230495, 57219256223871, 100619757133196]⟩
theorem r164_i59472_sane : Sausage.Trk.leafSane r164_i59472_leaf = true := by decide +kernel
theorem r164_i59472_holds : Sausage.Trk.LeafCert.Holds r164_i59472_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59472_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59472_c0) r164_i59472_c1) r164_i59472_c2) r164_i59472_c3),
    r164_i59472_final⟩
noncomputable def r164_i59473_leaf : Sausage.Trk.LeafCert := ⟨r164_i59473_box, 1, 8, false, [959968241326719, 1255192756701124, 1184817122242211, 779255586871525], [24587128962439, 47487990974114, 59817314824316, 101733210819101]⟩
theorem r164_i59473_sane : Sausage.Trk.leafSane r164_i59473_leaf = true := by decide +kernel
theorem r164_i59473_holds : Sausage.Trk.LeafCert.Holds r164_i59473_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59473_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59473_c0) r164_i59473_c1) r164_i59473_c2) r164_i59473_c3),
    r164_i59473_final⟩
noncomputable def r164_i59474_leaf : Sausage.Trk.LeafCert := ⟨r164_i59474_box, 1, 4, true, [234448255641078], [8601388571130]⟩
theorem r164_i59474_sane : Sausage.Trk.leafSane r164_i59474_leaf = true := by decide +kernel
theorem r164_i59474_holds : Sausage.Trk.LeafCert.Holds r164_i59474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59474_c0),
    r164_i59474_final⟩
noncomputable def r164_i59475_leaf : Sausage.Trk.LeafCert := ⟨r164_i59475_box, 1, 4, true, [306776721892532], [8601388571130]⟩
theorem r164_i59475_sane : Sausage.Trk.leafSane r164_i59475_leaf = true := by decide +kernel
theorem r164_i59475_holds : Sausage.Trk.LeafCert.Holds r164_i59475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59475_c0),
    r164_i59475_final⟩
noncomputable def r164_i59476_leaf : Sausage.Trk.LeafCert := ⟨r164_i59476_box, 1, 4, false, [96659076004688], [15744516066481]⟩
theorem r164_i59476_sane : Sausage.Trk.leafSane r164_i59476_leaf = true := by decide +kernel
theorem r164_i59476_holds : Sausage.Trk.LeafCert.Holds r164_i59476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59476_c0),
    r164_i59476_final⟩
noncomputable def r164_i59477_leaf : Sausage.Trk.LeafCert := ⟨r164_i59477_box, 1, 4, false, [143243417809807], [19353124285042]⟩
theorem r164_i59477_sane : Sausage.Trk.leafSane r164_i59477_leaf = true := by decide +kernel
theorem r164_i59477_holds : Sausage.Trk.LeafCert.Holds r164_i59477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59477_c0),
    r164_i59477_final⟩
noncomputable def r164_i59478_leaf : Sausage.Trk.LeafCert := ⟨r164_i59478_box, 1, 4, true, [249946889982688], [8601388571130]⟩
theorem r164_i59478_sane : Sausage.Trk.leafSane r164_i59478_leaf = true := by decide +kernel
theorem r164_i59478_holds : Sausage.Trk.LeafCert.Holds r164_i59478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59478_c0),
    r164_i59478_final⟩
noncomputable def r164_i59479_leaf : Sausage.Trk.LeafCert := ⟨r164_i59479_box, 1, 4, false, [1878590867991], [8601388571130]⟩
theorem r164_i59479_sane : Sausage.Trk.leafSane r164_i59479_leaf = true := by decide +kernel
theorem r164_i59479_holds : Sausage.Trk.LeafCert.Holds r164_i59479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59479_c0),
    r164_i59479_final⟩
noncomputable def r164_i59480_leaf : Sausage.Trk.LeafCert := ⟨r164_i59480_box, 1, 4, false, [17792321195261], [8601388571130]⟩
theorem r164_i59480_sane : Sausage.Trk.leafSane r164_i59480_leaf = true := by decide +kernel
theorem r164_i59480_holds : Sausage.Trk.LeafCert.Holds r164_i59480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59480_c0),
    r164_i59480_final⟩
noncomputable def r164_i59481_leaf : Sausage.Trk.LeafCert := ⟨r164_i59481_box, 1, 4, true, [226010565088834], [8601388571130]⟩
theorem r164_i59481_sane : Sausage.Trk.leafSane r164_i59481_leaf = true := by decide +kernel
theorem r164_i59481_holds : Sausage.Trk.LeafCert.Holds r164_i59481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59481_c0),
    r164_i59481_final⟩
noncomputable def r164_i59482_leaf : Sausage.Trk.LeafCert := ⟨r164_i59482_box, 1, 4, false, [118321076344222], [15744516066481]⟩
theorem r164_i59482_sane : Sausage.Trk.leafSane r164_i59482_leaf = true := by decide +kernel
theorem r164_i59482_holds : Sausage.Trk.LeafCert.Holds r164_i59482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59482_c0),
    r164_i59482_final⟩
noncomputable def r164_i59483_leaf : Sausage.Trk.LeafCert := ⟨r164_i59483_box, 1, 4, false, [166043502966510], [19353124285042]⟩
theorem r164_i59483_sane : Sausage.Trk.leafSane r164_i59483_leaf = true := by decide +kernel
theorem r164_i59483_holds : Sausage.Trk.LeafCert.Holds r164_i59483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59483_c0),
    r164_i59483_final⟩
noncomputable def r164_i59484_leaf : Sausage.Trk.LeafCert := ⟨r164_i59484_box, 1, 4, false, [3194874926489], [8601388571130]⟩
theorem r164_i59484_sane : Sausage.Trk.leafSane r164_i59484_leaf = true := by decide +kernel
theorem r164_i59484_holds : Sausage.Trk.LeafCert.Holds r164_i59484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59484_c0),
    r164_i59484_final⟩
noncomputable def r164_i59485_leaf : Sausage.Trk.LeafCert := ⟨r164_i59485_box, 1, 4, true, [304871209141597], [6561386592424]⟩
theorem r164_i59485_sane : Sausage.Trk.leafSane r164_i59485_leaf = true := by decide +kernel
theorem r164_i59485_holds : Sausage.Trk.LeafCert.Holds r164_i59485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59485_c0),
    r164_i59485_final⟩
noncomputable def r164_i59486_leaf : Sausage.Trk.LeafCert := ⟨r164_i59486_box, 1, 8, false, [896679476916566, 1077188911953780, 1148334829529409, 1027352900894221], [19647005061222, 40844649339852, 59901503574111, 77027823929072]⟩
theorem r164_i59486_sane : Sausage.Trk.leafSane r164_i59486_leaf = true := by decide +kernel
theorem r164_i59486_holds : Sausage.Trk.LeafCert.Holds r164_i59486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59486_c0) r164_i59486_c1) r164_i59486_c2) r164_i59486_c3),
    r164_i59486_final⟩
noncomputable def r164_i59487_leaf : Sausage.Trk.LeafCert := ⟨r164_i59487_box, 1, 4, false, [68814852782599], [2150347142782]⟩
theorem r164_i59487_sane : Sausage.Trk.leafSane r164_i59487_leaf = true := by decide +kernel
theorem r164_i59487_holds : Sausage.Trk.LeafCert.Holds r164_i59487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59487_c0),
    r164_i59487_final⟩
noncomputable def r164_i59488_leaf : Sausage.Trk.LeafCert := ⟨r164_i59488_box, 1, 4, false, [6577238611659], [8601388571130]⟩
theorem r164_i59488_sane : Sausage.Trk.leafSane r164_i59488_leaf = true := by decide +kernel
theorem r164_i59488_holds : Sausage.Trk.LeafCert.Holds r164_i59488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59488_c0),
    r164_i59488_final⟩
noncomputable def r164_i59489_leaf : Sausage.Trk.LeafCert := ⟨r164_i59489_box, 1, 4, true, [257061810712914], [6561386592424]⟩
theorem r164_i59489_sane : Sausage.Trk.leafSane r164_i59489_leaf = true := by decide +kernel
theorem r164_i59489_holds : Sausage.Trk.LeafCert.Holds r164_i59489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59489_c0),
    r164_i59489_final⟩
noncomputable def r164_i59490_leaf : Sausage.Trk.LeafCert := ⟨r164_i59490_box, 1, 8, false, [952519672880640, 1063374666226952, 1157817075309605, 1029256629099456], [19647005061222, 40844649339852, 59901503574111, 77027823929072]⟩
theorem r164_i59490_sane : Sausage.Trk.leafSane r164_i59490_leaf = true := by decide +kernel
theorem r164_i59490_holds : Sausage.Trk.LeafCert.Holds r164_i59490_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59490_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59490_c0) r164_i59490_c1) r164_i59490_c2) r164_i59490_c3),
    r164_i59490_final⟩
noncomputable def r164_i59491_leaf : Sausage.Trk.LeafCert := ⟨r164_i59491_box, 1, 4, false, [82470363986221], [2150347142782]⟩
theorem r164_i59491_sane : Sausage.Trk.leafSane r164_i59491_leaf = true := by decide +kernel
theorem r164_i59491_holds : Sausage.Trk.LeafCert.Holds r164_i59491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r164_i59491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59491_c0),
    r164_i59491_final⟩
noncomputable def r164_i59492_leaf : Sausage.Trk.LeafCert := ⟨r164_i59492_box, 1, 8, false, [842879413468682, 948021986180347, 670329639478651, 336724038109943], [19353124285042, 46527500480036, 57429760493944, 172489363805548]⟩
theorem r164_i59492_sane : Sausage.Trk.leafSane r164_i59492_leaf = true := by decide +kernel
theorem r164_i59492_holds : Sausage.Trk.LeafCert.Holds r164_i59492_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r164_i59492_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r164_i59492_c0) r164_i59492_c1) r164_i59492_c2) r164_i59492_c3),
    r164_i59492_final⟩
noncomputable def s4_638_leaves : List Sausage.Trk.LeafCert := [r164_i59337_leaf, r164_i59338_leaf, r164_i59339_leaf, r164_i59340_leaf, r164_i59341_leaf, r164_i59342_leaf, r164_i59343_leaf, r164_i59344_leaf, r164_i59345_leaf, r164_i59346_leaf, r164_i59347_leaf, r164_i59348_leaf, r164_i59349_leaf, r164_i59350_leaf, r164_i59351_leaf, r164_i59352_leaf, r164_i59353_leaf, r164_i59354_leaf, r164_i59355_leaf, r164_i59356_leaf, r164_i59357_leaf, r164_i59358_leaf, r164_i59359_leaf, r164_i59360_leaf, r164_i59361_leaf, r164_i59362_leaf, r164_i59363_leaf, r164_i59364_leaf, r164_i59365_leaf, r164_i59366_leaf, r164_i59367_leaf, r164_i59368_leaf, r164_i59369_leaf, r164_i59370_leaf, r164_i59371_leaf, r164_i59372_leaf, r164_i59373_leaf, r164_i59374_leaf, r164_i59375_leaf, r164_i59376_leaf, r164_i59377_leaf, r164_i59378_leaf, r164_i59379_leaf, r164_i59380_leaf, r164_i59381_leaf, r164_i59382_leaf, r164_i59383_leaf, r164_i59384_leaf, r164_i59385_leaf, r164_i59386_leaf, r164_i59387_leaf, r164_i59388_leaf, r164_i59389_leaf, r164_i59390_leaf, r164_i59391_leaf, r164_i59392_leaf, r164_i59393_leaf, r164_i59394_leaf, r164_i59395_leaf, r164_i59396_leaf, r164_i59397_leaf, r164_i59398_leaf, r164_i59399_leaf, r164_i59400_leaf, r164_i59401_leaf, r164_i59402_leaf, r164_i59403_leaf, r164_i59404_leaf, r164_i59405_leaf, r164_i59406_leaf, r164_i59407_leaf, r164_i59408_leaf, r164_i59409_leaf, r164_i59410_leaf, r164_i59411_leaf, r164_i59412_leaf, r164_i59413_leaf, r164_i59414_leaf, r164_i59415_leaf, r164_i59416_leaf, r164_i59417_leaf, r164_i59418_leaf, r164_i59419_leaf, r164_i59420_leaf, r164_i59421_leaf, r164_i59422_leaf, r164_i59423_leaf, r164_i59424_leaf, r164_i59425_leaf, r164_i59426_leaf, r164_i59427_leaf, r164_i59428_leaf, r164_i59429_leaf, r164_i59430_leaf, r164_i59431_leaf, r164_i59432_leaf, r164_i59433_leaf, r164_i59434_leaf, r164_i59435_leaf, r164_i59436_leaf, r164_i59437_leaf, r164_i59438_leaf, r164_i59439_leaf, r164_i59440_leaf, r164_i59441_leaf, r164_i59442_leaf, r164_i59443_leaf, r164_i59444_leaf, r164_i59445_leaf, r164_i59446_leaf, r164_i59447_leaf, r164_i59448_leaf, r164_i59449_leaf, r164_i59450_leaf, r164_i59451_leaf, r164_i59452_leaf, r164_i59453_leaf, r164_i59454_leaf, r164_i59455_leaf, r164_i59456_leaf, r164_i59457_leaf, r164_i59458_leaf, r164_i59459_leaf, r164_i59460_leaf, r164_i59461_leaf, r164_i59462_leaf, r164_i59463_leaf, r164_i59464_leaf, r164_i59465_leaf, r164_i59466_leaf, r164_i59467_leaf, r164_i59468_leaf, r164_i59469_leaf, r164_i59470_leaf, r164_i59471_leaf, r164_i59472_leaf, r164_i59473_leaf, r164_i59474_leaf, r164_i59475_leaf, r164_i59476_leaf, r164_i59477_leaf, r164_i59478_leaf, r164_i59479_leaf, r164_i59480_leaf, r164_i59481_leaf, r164_i59482_leaf, r164_i59483_leaf, r164_i59484_leaf, r164_i59485_leaf, r164_i59486_leaf, r164_i59487_leaf, r164_i59488_leaf, r164_i59489_leaf, r164_i59490_leaf, r164_i59491_leaf, r164_i59492_leaf]
theorem s4_638_holds : ∀ L ∈ s4_638_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r164_i59337_holds (Sausage.Trk.holds_cons r164_i59338_holds (Sausage.Trk.holds_cons r164_i59339_holds (Sausage.Trk.holds_cons r164_i59340_holds (Sausage.Trk.holds_cons r164_i59341_holds (Sausage.Trk.holds_cons r164_i59342_holds (Sausage.Trk.holds_cons r164_i59343_holds (Sausage.Trk.holds_cons r164_i59344_holds (Sausage.Trk.holds_cons r164_i59345_holds (Sausage.Trk.holds_cons r164_i59346_holds (Sausage.Trk.holds_cons r164_i59347_holds (Sausage.Trk.holds_cons r164_i59348_holds (Sausage.Trk.holds_cons r164_i59349_holds (Sausage.Trk.holds_cons r164_i59350_holds (Sausage.Trk.holds_cons r164_i59351_holds (Sausage.Trk.holds_cons r164_i59352_holds (Sausage.Trk.holds_cons r164_i59353_holds (Sausage.Trk.holds_cons r164_i59354_holds (Sausage.Trk.holds_cons r164_i59355_holds (Sausage.Trk.holds_cons r164_i59356_holds (Sausage.Trk.holds_cons r164_i59357_holds (Sausage.Trk.holds_cons r164_i59358_holds (Sausage.Trk.holds_cons r164_i59359_holds (Sausage.Trk.holds_cons r164_i59360_holds (Sausage.Trk.holds_cons r164_i59361_holds (Sausage.Trk.holds_cons r164_i59362_holds (Sausage.Trk.holds_cons r164_i59363_holds (Sausage.Trk.holds_cons r164_i59364_holds (Sausage.Trk.holds_cons r164_i59365_holds (Sausage.Trk.holds_cons r164_i59366_holds (Sausage.Trk.holds_cons r164_i59367_holds (Sausage.Trk.holds_cons r164_i59368_holds (Sausage.Trk.holds_cons r164_i59369_holds (Sausage.Trk.holds_cons r164_i59370_holds (Sausage.Trk.holds_cons r164_i59371_holds (Sausage.Trk.holds_cons r164_i59372_holds (Sausage.Trk.holds_cons r164_i59373_holds (Sausage.Trk.holds_cons r164_i59374_holds (Sausage.Trk.holds_cons r164_i59375_holds (Sausage.Trk.holds_cons r164_i59376_holds (Sausage.Trk.holds_cons r164_i59377_holds (Sausage.Trk.holds_cons r164_i59378_holds (Sausage.Trk.holds_cons r164_i59379_holds (Sausage.Trk.holds_cons r164_i59380_holds (Sausage.Trk.holds_cons r164_i59381_holds (Sausage.Trk.holds_cons r164_i59382_holds (Sausage.Trk.holds_cons r164_i59383_holds (Sausage.Trk.holds_cons r164_i59384_holds (Sausage.Trk.holds_cons r164_i59385_holds (Sausage.Trk.holds_cons r164_i59386_holds (Sausage.Trk.holds_cons r164_i59387_holds (Sausage.Trk.holds_cons r164_i59388_holds (Sausage.Trk.holds_cons r164_i59389_holds (Sausage.Trk.holds_cons r164_i59390_holds (Sausage.Trk.holds_cons r164_i59391_holds (Sausage.Trk.holds_cons r164_i59392_holds (Sausage.Trk.holds_cons r164_i59393_holds (Sausage.Trk.holds_cons r164_i59394_holds (Sausage.Trk.holds_cons r164_i59395_holds (Sausage.Trk.holds_cons r164_i59396_holds (Sausage.Trk.holds_cons r164_i59397_holds (Sausage.Trk.holds_cons r164_i59398_holds (Sausage.Trk.holds_cons r164_i59399_holds (Sausage.Trk.holds_cons r164_i59400_holds (Sausage.Trk.holds_cons r164_i59401_holds (Sausage.Trk.holds_cons r164_i59402_holds (Sausage.Trk.holds_cons r164_i59403_holds (Sausage.Trk.holds_cons r164_i59404_holds (Sausage.Trk.holds_cons r164_i59405_holds (Sausage.Trk.holds_cons r164_i59406_holds (Sausage.Trk.holds_cons r164_i59407_holds (Sausage.Trk.holds_cons r164_i59408_holds (Sausage.Trk.holds_cons r164_i59409_holds (Sausage.Trk.holds_cons r164_i59410_holds (Sausage.Trk.holds_cons r164_i59411_holds (Sausage.Trk.holds_cons r164_i59412_holds (Sausage.Trk.holds_cons r164_i59413_holds (Sausage.Trk.holds_cons r164_i59414_holds (Sausage.Trk.holds_cons r164_i59415_holds (Sausage.Trk.holds_cons r164_i59416_holds (Sausage.Trk.holds_cons r164_i59417_holds (Sausage.Trk.holds_cons r164_i59418_holds (Sausage.Trk.holds_cons r164_i59419_holds (Sausage.Trk.holds_cons r164_i59420_holds (Sausage.Trk.holds_cons r164_i59421_holds (Sausage.Trk.holds_cons r164_i59422_holds (Sausage.Trk.holds_cons r164_i59423_holds (Sausage.Trk.holds_cons r164_i59424_holds (Sausage.Trk.holds_cons r164_i59425_holds (Sausage.Trk.holds_cons r164_i59426_holds (Sausage.Trk.holds_cons r164_i59427_holds (Sausage.Trk.holds_cons r164_i59428_holds (Sausage.Trk.holds_cons r164_i59429_holds (Sausage.Trk.holds_cons r164_i59430_holds (Sausage.Trk.holds_cons r164_i59431_holds (Sausage.Trk.holds_cons r164_i59432_holds (Sausage.Trk.holds_cons r164_i59433_holds (Sausage.Trk.holds_cons r164_i59434_holds (Sausage.Trk.holds_cons r164_i59435_holds (Sausage.Trk.holds_cons r164_i59436_holds (Sausage.Trk.holds_cons r164_i59437_holds (Sausage.Trk.holds_cons r164_i59438_holds (Sausage.Trk.holds_cons r164_i59439_holds (Sausage.Trk.holds_cons r164_i59440_holds (Sausage.Trk.holds_cons r164_i59441_holds (Sausage.Trk.holds_cons r164_i59442_holds (Sausage.Trk.holds_cons r164_i59443_holds (Sausage.Trk.holds_cons r164_i59444_holds (Sausage.Trk.holds_cons r164_i59445_holds (Sausage.Trk.holds_cons r164_i59446_holds (Sausage.Trk.holds_cons r164_i59447_holds (Sausage.Trk.holds_cons r164_i59448_holds (Sausage.Trk.holds_cons r164_i59449_holds (Sausage.Trk.holds_cons r164_i59450_holds (Sausage.Trk.holds_cons r164_i59451_holds (Sausage.Trk.holds_cons r164_i59452_holds (Sausage.Trk.holds_cons r164_i59453_holds (Sausage.Trk.holds_cons r164_i59454_holds (Sausage.Trk.holds_cons r164_i59455_holds (Sausage.Trk.holds_cons r164_i59456_holds (Sausage.Trk.holds_cons r164_i59457_holds (Sausage.Trk.holds_cons r164_i59458_holds (Sausage.Trk.holds_cons r164_i59459_holds (Sausage.Trk.holds_cons r164_i59460_holds (Sausage.Trk.holds_cons r164_i59461_holds (Sausage.Trk.holds_cons r164_i59462_holds (Sausage.Trk.holds_cons r164_i59463_holds (Sausage.Trk.holds_cons r164_i59464_holds (Sausage.Trk.holds_cons r164_i59465_holds (Sausage.Trk.holds_cons r164_i59466_holds (Sausage.Trk.holds_cons r164_i59467_holds (Sausage.Trk.holds_cons r164_i59468_holds (Sausage.Trk.holds_cons r164_i59469_holds (Sausage.Trk.holds_cons r164_i59470_holds (Sausage.Trk.holds_cons r164_i59471_holds (Sausage.Trk.holds_cons r164_i59472_holds (Sausage.Trk.holds_cons r164_i59473_holds (Sausage.Trk.holds_cons r164_i59474_holds (Sausage.Trk.holds_cons r164_i59475_holds (Sausage.Trk.holds_cons r164_i59476_holds (Sausage.Trk.holds_cons r164_i59477_holds (Sausage.Trk.holds_cons r164_i59478_holds (Sausage.Trk.holds_cons r164_i59479_holds (Sausage.Trk.holds_cons r164_i59480_holds (Sausage.Trk.holds_cons r164_i59481_holds (Sausage.Trk.holds_cons r164_i59482_holds (Sausage.Trk.holds_cons r164_i59483_holds (Sausage.Trk.holds_cons r164_i59484_holds (Sausage.Trk.holds_cons r164_i59485_holds (Sausage.Trk.holds_cons r164_i59486_holds (Sausage.Trk.holds_cons r164_i59487_holds (Sausage.Trk.holds_cons r164_i59488_holds (Sausage.Trk.holds_cons r164_i59489_holds (Sausage.Trk.holds_cons r164_i59490_holds (Sausage.Trk.holds_cons r164_i59491_holds (Sausage.Trk.holds_cons r164_i59492_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_727: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_727.lean
import s6.s6_727
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r134_i49533_leaf : Sausage.Trk.LeafCert := ⟨r134_i49533_box, 1, 4, false, [61084202103640], [11175912639753]⟩
theorem r134_i49533_sane : Sausage.Trk.leafSane r134_i49533_leaf = true := by decide +kernel
theorem r134_i49533_holds : Sausage.Trk.LeafCert.Holds r134_i49533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49533_c0),
    r134_i49533_final⟩
noncomputable def r134_i49534_leaf : Sausage.Trk.LeafCert := ⟨r134_i49534_box, 1, 4, false, [86393060989986], [11175912639753]⟩
theorem r134_i49534_sane : Sausage.Trk.leafSane r134_i49534_leaf = true := by decide +kernel
theorem r134_i49534_holds : Sausage.Trk.LeafCert.Holds r134_i49534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49534_c0),
    r134_i49534_final⟩
noncomputable def r134_i49535_leaf : Sausage.Trk.LeafCert := ⟨r134_i49535_box, 1, 4, false, [29333895755130], [11175912639753]⟩
theorem r134_i49535_sane : Sausage.Trk.leafSane r134_i49535_leaf = true := by decide +kernel
theorem r134_i49535_holds : Sausage.Trk.LeafCert.Holds r134_i49535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49535_c0),
    r134_i49535_final⟩
noncomputable def r134_i49536_leaf : Sausage.Trk.LeafCert := ⟨r134_i49536_box, 1, 8, false, [797910254804508, 1157830189520020, 821676809463929, 505620674316945], [28414125342880, 80878826346167, 128997339100660, 163766845091004]⟩
theorem r134_i49536_sane : Sausage.Trk.leafSane r134_i49536_leaf = true := by decide +kernel
theorem r134_i49536_holds : Sausage.Trk.LeafCert.Holds r134_i49536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49536_c0) r134_i49536_c1) r134_i49536_c2) r134_i49536_c3),
    r134_i49536_final⟩
noncomputable def r134_i49537_leaf : Sausage.Trk.LeafCert := ⟨r134_i49537_box, 1, 4, false, [56231221335621], [11175912639753]⟩
theorem r134_i49537_sane : Sausage.Trk.leafSane r134_i49537_leaf = true := by decide +kernel
theorem r134_i49537_holds : Sausage.Trk.LeafCert.Holds r134_i49537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49537_c0),
    r134_i49537_final⟩
noncomputable def r134_i49538_leaf : Sausage.Trk.LeafCert := ⟨r134_i49538_box, 1, 4, false, [77125727706589], [11175912639753]⟩
theorem r134_i49538_sane : Sausage.Trk.leafSane r134_i49538_leaf = true := by decide +kernel
theorem r134_i49538_holds : Sausage.Trk.LeafCert.Holds r134_i49538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49538_c0),
    r134_i49538_final⟩
noncomputable def r134_i49539_leaf : Sausage.Trk.LeafCert := ⟨r134_i49539_box, 1, 8, false, [584731642822610, 264963868400689, 169195294541374, 119510846694474], [32073370804374, 222860419988661, 315842646293531, 425509473073540]⟩
theorem r134_i49539_sane : Sausage.Trk.leafSane r134_i49539_leaf = true := by decide +kernel
theorem r134_i49539_holds : Sausage.Trk.LeafCert.Holds r134_i49539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49539_c0) r134_i49539_c1) r134_i49539_c2) r134_i49539_c3),
    r134_i49539_final⟩
noncomputable def r134_i49540_leaf : Sausage.Trk.LeafCert := ⟨r134_i49540_box, 1, 8, false, [790133051864897, 1228359912572740, 825875478811599, 516697975161163], [27777470168086, 83967475384624, 128360683925866, 174306102555963]⟩
theorem r134_i49540_sane : Sausage.Trk.leafSane r134_i49540_leaf = true := by decide +kernel
theorem r134_i49540_holds : Sausage.Trk.LeafCert.Holds r134_i49540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49540_c0) r134_i49540_c1) r134_i49540_c2) r134_i49540_c3),
    r134_i49540_final⟩
noncomputable def r134_i49541_leaf : Sausage.Trk.LeafCert := ⟨r134_i49541_box, 1, 4, false, [54895798620992], [11175912639753]⟩
theorem r134_i49541_sane : Sausage.Trk.leafSane r134_i49541_leaf = true := by decide +kernel
theorem r134_i49541_holds : Sausage.Trk.LeafCert.Holds r134_i49541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49541_c0),
    r134_i49541_final⟩
noncomputable def r134_i49542_leaf : Sausage.Trk.LeafCert := ⟨r134_i49542_box, 1, 4, false, [74125491816364], [11175912639753]⟩
theorem r134_i49542_sane : Sausage.Trk.leafSane r134_i49542_leaf = true := by decide +kernel
theorem r134_i49542_holds : Sausage.Trk.LeafCert.Holds r134_i49542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49542_c0),
    r134_i49542_final⟩
noncomputable def r134_i49543_leaf : Sausage.Trk.LeafCert := ⟨r134_i49543_box, 1, 8, false, [601878121925052, 260131667171039, 166624063550576, 118899858695831], [33059273249161, 231733541991742, 322086695110514, 431753521890523]⟩
theorem r134_i49543_sane : Sausage.Trk.leafSane r134_i49543_leaf = true := by decide +kernel
theorem r134_i49543_holds : Sausage.Trk.LeafCert.Holds r134_i49543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49543_c0) r134_i49543_c1) r134_i49543_c2) r134_i49543_c3),
    r134_i49543_final⟩
noncomputable def r134_i49544_leaf : Sausage.Trk.LeafCert := ⟨r134_i49544_box, 1, 8, false, [859085767487010, 1211540741947003, 821070943185645, 522104581847131], [28763372612873, 84953377829410, 129346586370653, 175292005000750]⟩
theorem r134_i49544_sane : Sausage.Trk.leafSane r134_i49544_leaf = true := by decide +kernel
theorem r134_i49544_holds : Sausage.Trk.LeafCert.Holds r134_i49544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49544_c0) r134_i49544_c1) r134_i49544_c2) r134_i49544_c3),
    r134_i49544_final⟩
noncomputable def r134_i49545_leaf : Sausage.Trk.LeafCert := ⟨r134_i49545_box, 1, 4, false, [39164011803227], [11175912639753]⟩
theorem r134_i49545_sane : Sausage.Trk.leafSane r134_i49545_leaf = true := by decide +kernel
theorem r134_i49545_holds : Sausage.Trk.LeafCert.Holds r134_i49545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49545_c0),
    r134_i49545_final⟩
noncomputable def r134_i49546_leaf : Sausage.Trk.LeafCert := ⟨r134_i49546_box, 1, 4, false, [73239130182097], [11175912639753]⟩
theorem r134_i49546_sane : Sausage.Trk.leafSane r134_i49546_leaf = true := by decide +kernel
theorem r134_i49546_holds : Sausage.Trk.LeafCert.Holds r134_i49546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49546_c0),
    r134_i49546_final⟩
noncomputable def r134_i49547_leaf : Sausage.Trk.LeafCert := ⟨r134_i49547_box, 1, 4, false, [7544240061975], [11175912639753]⟩
theorem r134_i49547_sane : Sausage.Trk.leafSane r134_i49547_leaf = true := by decide +kernel
theorem r134_i49547_holds : Sausage.Trk.LeafCert.Holds r134_i49547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49547_c0),
    r134_i49547_final⟩
noncomputable def r134_i49548_leaf : Sausage.Trk.LeafCert := ⟨r134_i49548_box, 1, 8, false, [660510771165806, 1078720136628197, 749540039167273, 474889806201714], [25456418008520, 77921119011807, 126039631766300, 160809137756644]⟩
theorem r134_i49548_sane : Sausage.Trk.leafSane r134_i49548_leaf = true := by decide +kernel
theorem r134_i49548_holds : Sausage.Trk.LeafCert.Holds r134_i49548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49548_c0) r134_i49548_c1) r134_i49548_c2) r134_i49548_c3),
    r134_i49548_final⟩
noncomputable def r134_i49549_leaf : Sausage.Trk.LeafCert := ⟨r134_i49549_box, 1, 4, false, [41757153428368], [11175912639753]⟩
theorem r134_i49549_sane : Sausage.Trk.leafSane r134_i49549_leaf = true := by decide +kernel
theorem r134_i49549_holds : Sausage.Trk.LeafCert.Holds r134_i49549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49549_c0),
    r134_i49549_final⟩
noncomputable def r134_i49550_leaf : Sausage.Trk.LeafCert := ⟨r134_i49550_box, 1, 4, false, [72850404046629], [11175912639753]⟩
theorem r134_i49550_sane : Sausage.Trk.leafSane r134_i49550_leaf = true := by decide +kernel
theorem r134_i49550_holds : Sausage.Trk.LeafCert.Holds r134_i49550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49550_c0),
    r134_i49550_final⟩
noncomputable def r134_i49551_leaf : Sausage.Trk.LeafCert := ⟨r134_i49551_box, 1, 4, false, [7138413384149], [11175912639753]⟩
theorem r134_i49551_sane : Sausage.Trk.leafSane r134_i49551_leaf = true := by decide +kernel
theorem r134_i49551_holds : Sausage.Trk.LeafCert.Holds r134_i49551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49551_c0),
    r134_i49551_final⟩
noncomputable def r134_i49552_leaf : Sausage.Trk.LeafCert := ⟨r134_i49552_box, 1, 8, false, [769399520972015, 1058529412036741, 751990188126315, 472459518809285], [26442320453307, 78907021456593, 127025534211087, 161795040201431]⟩
theorem r134_i49552_sane : Sausage.Trk.leafSane r134_i49552_leaf = true := by decide +kernel
theorem r134_i49552_holds : Sausage.Trk.LeafCert.Holds r134_i49552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49552_c0) r134_i49552_c1) r134_i49552_c2) r134_i49552_c3),
    r134_i49552_final⟩
noncomputable def r134_i49553_leaf : Sausage.Trk.LeafCert := ⟨r134_i49553_box, 1, 4, false, [44840867398229], [11175912639753]⟩
theorem r134_i49553_sane : Sausage.Trk.leafSane r134_i49553_leaf = true := by decide +kernel
theorem r134_i49553_holds : Sausage.Trk.LeafCert.Holds r134_i49553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49553_c0),
    r134_i49553_final⟩
noncomputable def r134_i49554_leaf : Sausage.Trk.LeafCert := ⟨r134_i49554_box, 1, 4, false, [66311021257452], [11175912639753]⟩
theorem r134_i49554_sane : Sausage.Trk.leafSane r134_i49554_leaf = true := by decide +kernel
theorem r134_i49554_holds : Sausage.Trk.LeafCert.Holds r134_i49554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49554_c0),
    r134_i49554_final⟩
noncomputable def r134_i49555_leaf : Sausage.Trk.LeafCert := ⟨r134_i49555_box, 1, 8, false, [517010987927979, 235437304772299, 154289490271640, 108846926079631], [28129761025227, 218916810209514, 311899036514384, 421565863294393]⟩
theorem r134_i49555_sane : Sausage.Trk.leafSane r134_i49555_leaf = true := by decide +kernel
theorem r134_i49555_holds : Sausage.Trk.LeafCert.Holds r134_i49555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49555_c0) r134_i49555_c1) r134_i49555_c2) r134_i49555_c3),
    r134_i49555_final⟩
noncomputable def r134_i49556_leaf : Sausage.Trk.LeafCert := ⟨r134_i49556_box, 1, 8, false, [708571601519022, 1121936430527208, 747617659815750, 484319494280389], [25805665278512, 81995670495050, 126388879036292, 172334297666389]⟩
theorem r134_i49556_sane : Sausage.Trk.leafSane r134_i49556_leaf = true := by decide +kernel
theorem r134_i49556_holds : Sausage.Trk.LeafCert.Holds r134_i49556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49556_c0) r134_i49556_c1) r134_i49556_c2) r134_i49556_c3),
    r134_i49556_final⟩
noncomputable def r134_i49557_leaf : Sausage.Trk.LeafCert := ⟨r134_i49557_box, 1, 4, false, [46117295218801], [11175912639753]⟩
theorem r134_i49557_sane : Sausage.Trk.leafSane r134_i49557_leaf = true := by decide +kernel
theorem r134_i49557_holds : Sausage.Trk.LeafCert.Holds r134_i49557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49557_c0),
    r134_i49557_final⟩
noncomputable def r134_i49558_leaf : Sausage.Trk.LeafCert := ⟨r134_i49558_box, 1, 4, false, [63526552403621], [11175912639753]⟩
theorem r134_i49558_sane : Sausage.Trk.leafSane r134_i49558_leaf = true := by decide +kernel
theorem r134_i49558_holds : Sausage.Trk.LeafCert.Holds r134_i49558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49558_c0),
    r134_i49558_final⟩
noncomputable def r134_i49559_leaf : Sausage.Trk.LeafCert := ⟨r134_i49559_box, 1, 8, false, [544603555688599, 231116462657433, 152083227557428, 108325812929366], [29115663470014, 227789932212595, 318143085331367, 427809912111376]⟩
theorem r134_i49559_sane : Sausage.Trk.leafSane r134_i49559_leaf = true := by decide +kernel
theorem r134_i49559_holds : Sausage.Trk.LeafCert.Holds r134_i49559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49559_c0) r134_i49559_c1) r134_i49559_c2) r134_i49559_c3),
    r134_i49559_final⟩
noncomputable def r134_i49560_leaf : Sausage.Trk.LeafCert := ⟨r134_i49560_box, 1, 8, false, [828367699339856, 1099342656197506, 749455256507069, 481879944578649], [26791567723299, 82981572939837, 127374781481079, 173320200111176]⟩
theorem r134_i49560_sane : Sausage.Trk.leafSane r134_i49560_leaf = true := by decide +kernel
theorem r134_i49560_holds : Sausage.Trk.LeafCert.Holds r134_i49560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49560_c0) r134_i49560_c1) r134_i49560_c2) r134_i49560_c3),
    r134_i49560_final⟩
noncomputable def r134_i49561_leaf : Sausage.Trk.LeafCert := ⟨r134_i49561_box, 1, 4, false, [75522003604680], [11175912639753]⟩
theorem r134_i49561_sane : Sausage.Trk.leafSane r134_i49561_leaf = true := by decide +kernel
theorem r134_i49561_holds : Sausage.Trk.LeafCert.Holds r134_i49561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49561_c0),
    r134_i49561_final⟩
noncomputable def r134_i49562_leaf : Sausage.Trk.LeafCert := ⟨r134_i49562_box, 1, 4, false, [91414036826241], [11175912639753]⟩
theorem r134_i49562_sane : Sausage.Trk.leafSane r134_i49562_leaf = true := by decide +kernel
theorem r134_i49562_holds : Sausage.Trk.LeafCert.Holds r134_i49562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49562_c0),
    r134_i49562_final⟩
noncomputable def r134_i49563_leaf : Sausage.Trk.LeafCert := ⟨r134_i49563_box, 1, 4, false, [37513157017461], [11175912639753]⟩
theorem r134_i49563_sane : Sausage.Trk.leafSane r134_i49563_leaf = true := by decide +kernel
theorem r134_i49563_holds : Sausage.Trk.LeafCert.Holds r134_i49563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49563_c0),
    r134_i49563_final⟩
noncomputable def r134_i49564_leaf : Sausage.Trk.LeafCert := ⟨r134_i49564_box, 1, 4, false, [66982304425776], [20287953330460]⟩
theorem r134_i49564_sane : Sausage.Trk.leafSane r134_i49564_leaf = true := by decide +kernel
theorem r134_i49564_holds : Sausage.Trk.LeafCert.Holds r134_i49564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49564_c0),
    r134_i49564_final⟩
noncomputable def r134_i49565_leaf : Sausage.Trk.LeafCert := ⟨r134_i49565_box, 1, 4, false, [74982631312672], [11175912639753]⟩
theorem r134_i49565_sane : Sausage.Trk.leafSane r134_i49565_leaf = true := by decide +kernel
theorem r134_i49565_holds : Sausage.Trk.LeafCert.Holds r134_i49565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49565_c0),
    r134_i49565_final⟩
noncomputable def r134_i49566_leaf : Sausage.Trk.LeafCert := ⟨r134_i49566_box, 1, 4, false, [88246912043477], [11175912639753]⟩
theorem r134_i49566_sane : Sausage.Trk.leafSane r134_i49566_leaf = true := by decide +kernel
theorem r134_i49566_holds : Sausage.Trk.LeafCert.Holds r134_i49566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49566_c0),
    r134_i49566_final⟩
noncomputable def r134_i49567_leaf : Sausage.Trk.LeafCert := ⟨r134_i49567_box, 1, 4, false, [39619466051553], [11175912639753]⟩
theorem r134_i49567_sane : Sausage.Trk.leafSane r134_i49567_leaf = true := by decide +kernel
theorem r134_i49567_holds : Sausage.Trk.LeafCert.Holds r134_i49567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49567_c0),
    r134_i49567_final⟩
noncomputable def r134_i49568_leaf : Sausage.Trk.LeafCert := ⟨r134_i49568_box, 1, 4, false, [75318350005052], [22507115680793]⟩
theorem r134_i49568_sane : Sausage.Trk.leafSane r134_i49568_leaf = true := by decide +kernel
theorem r134_i49568_holds : Sausage.Trk.LeafCert.Holds r134_i49568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49568_c0),
    r134_i49568_final⟩
noncomputable def r134_i49569_leaf : Sausage.Trk.LeafCert := ⟨r134_i49569_box, 1, 4, false, [75818614399825], [11175912639753]⟩
theorem r134_i49569_sane : Sausage.Trk.leafSane r134_i49569_leaf = true := by decide +kernel
theorem r134_i49569_holds : Sausage.Trk.LeafCert.Holds r134_i49569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49569_c0),
    r134_i49569_final⟩
noncomputable def r134_i49570_leaf : Sausage.Trk.LeafCert := ⟨r134_i49570_box, 1, 4, false, [80406371402244], [11175912639753]⟩
theorem r134_i49570_sane : Sausage.Trk.leafSane r134_i49570_leaf = true := by decide +kernel
theorem r134_i49570_holds : Sausage.Trk.LeafCert.Holds r134_i49570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49570_c0),
    r134_i49570_final⟩
noncomputable def r134_i49571_leaf : Sausage.Trk.LeafCert := ⟨r134_i49571_box, 1, 8, false, [588779021643316, 254832112734622, 149387968632231, 103670380691223], [34226232459244, 268869200745378, 372367719794640, 496821075043440]⟩
theorem r134_i49571_sane : Sausage.Trk.leafSane r134_i49571_leaf = true := by decide +kernel
theorem r134_i49571_holds : Sausage.Trk.LeafCert.Holds r134_i49571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49571_c0) r134_i49571_c1) r134_i49571_c2) r134_i49571_c3),
    r134_i49571_final⟩
noncomputable def r134_i49572_leaf : Sausage.Trk.LeafCert := ⟨r134_i49572_box, 1, 4, false, [83073350765282], [21684942410429]⟩
theorem r134_i49572_sane : Sausage.Trk.leafSane r134_i49572_leaf = true := by decide +kernel
theorem r134_i49572_holds : Sausage.Trk.LeafCert.Holds r134_i49572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49572_c0),
    r134_i49572_final⟩
noncomputable def r134_i49573_leaf : Sausage.Trk.LeafCert := ⟨r134_i49573_box, 1, 4, false, [73500146546731], [11175912639753]⟩
theorem r134_i49573_sane : Sausage.Trk.leafSane r134_i49573_leaf = true := by decide +kernel
theorem r134_i49573_holds : Sausage.Trk.LeafCert.Holds r134_i49573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49573_c0),
    r134_i49573_final⟩
noncomputable def r134_i49574_leaf : Sausage.Trk.LeafCert := ⟨r134_i49574_box, 1, 4, false, [77385739791836], [11175912639753]⟩
theorem r134_i49574_sane : Sausage.Trk.leafSane r134_i49574_leaf = true := by decide +kernel
theorem r134_i49574_holds : Sausage.Trk.LeafCert.Holds r134_i49574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49574_c0),
    r134_i49574_final⟩
noncomputable def r134_i49575_leaf : Sausage.Trk.LeafCert := ⟨r134_i49575_box, 1, 4, false, [4169760309600], [15219820226917]⟩
theorem r134_i49575_sane : Sausage.Trk.leafSane r134_i49575_leaf = true := by decide +kernel
theorem r134_i49575_holds : Sausage.Trk.LeafCert.Holds r134_i49575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49575_c0),
    r134_i49575_final⟩
noncomputable def r134_i49576_leaf : Sausage.Trk.LeafCert := ⟨r134_i49576_box, 1, 4, false, [90834975826721], [23904104760763]⟩
theorem r134_i49576_sane : Sausage.Trk.leafSane r134_i49576_leaf = true := by decide +kernel
theorem r134_i49576_holds : Sausage.Trk.LeafCert.Holds r134_i49576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49576_c0),
    r134_i49576_final⟩
noncomputable def r134_i49577_leaf : Sausage.Trk.LeafCert := ⟨r134_i49577_box, 1, 4, false, [58817454264388], [11175912639753]⟩
theorem r134_i49577_sane : Sausage.Trk.leafSane r134_i49577_leaf = true := by decide +kernel
theorem r134_i49577_holds : Sausage.Trk.LeafCert.Holds r134_i49577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49577_c0),
    r134_i49577_final⟩
noncomputable def r134_i49578_leaf : Sausage.Trk.LeafCert := ⟨r134_i49578_box, 1, 4, false, [76833719201183], [11175912639753]⟩
theorem r134_i49578_sane : Sausage.Trk.leafSane r134_i49578_leaf = true := by decide +kernel
theorem r134_i49578_holds : Sausage.Trk.LeafCert.Holds r134_i49578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49578_c0),
    r134_i49578_final⟩
noncomputable def r134_i49579_leaf : Sausage.Trk.LeafCert := ⟨r134_i49579_box, 1, 4, false, [17843513704585], [11175912639753]⟩
theorem r134_i49579_sane : Sausage.Trk.leafSane r134_i49579_leaf = true := by decide +kernel
theorem r134_i49579_holds : Sausage.Trk.LeafCert.Holds r134_i49579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49579_c0),
    r134_i49579_final⟩
noncomputable def r134_i49580_leaf : Sausage.Trk.LeafCert := ⟨r134_i49580_box, 1, 4, false, [24291159354756], [14699997010583]⟩
theorem r134_i49580_sane : Sausage.Trk.leafSane r134_i49580_leaf = true := by decide +kernel
theorem r134_i49580_holds : Sausage.Trk.LeafCert.Holds r134_i49580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49580_c0),
    r134_i49580_final⟩
noncomputable def r134_i49581_leaf : Sausage.Trk.LeafCert := ⟨r134_i49581_box, 1, 4, false, [59571691586870], [11175912639753]⟩
theorem r134_i49581_sane : Sausage.Trk.leafSane r134_i49581_leaf = true := by decide +kernel
theorem r134_i49581_holds : Sausage.Trk.LeafCert.Holds r134_i49581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49581_c0),
    r134_i49581_final⟩
noncomputable def r134_i49582_leaf : Sausage.Trk.LeafCert := ⟨r134_i49582_box, 1, 4, false, [75998358042162], [11175912639753]⟩
theorem r134_i49582_sane : Sausage.Trk.leafSane r134_i49582_leaf = true := by decide +kernel
theorem r134_i49582_holds : Sausage.Trk.LeafCert.Holds r134_i49582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49582_c0),
    r134_i49582_final⟩
noncomputable def r134_i49583_leaf : Sausage.Trk.LeafCert := ⟨r134_i49583_box, 1, 4, false, [20449722127602], [11175912639753]⟩
theorem r134_i49583_sane : Sausage.Trk.leafSane r134_i49583_leaf = true := by decide +kernel
theorem r134_i49583_holds : Sausage.Trk.LeafCert.Holds r134_i49583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49583_c0),
    r134_i49583_final⟩
noncomputable def r134_i49584_leaf : Sausage.Trk.LeafCert := ⟨r134_i49584_box, 1, 4, false, [32965685223453], [16919159360917]⟩
theorem r134_i49584_sane : Sausage.Trk.leafSane r134_i49584_leaf = true := by decide +kernel
theorem r134_i49584_holds : Sausage.Trk.LeafCert.Holds r134_i49584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49584_c0),
    r134_i49584_final⟩
noncomputable def r134_i49585_leaf : Sausage.Trk.LeafCert := ⟨r134_i49585_box, 1, 4, false, [60892820445551], [11175912639753]⟩
theorem r134_i49585_sane : Sausage.Trk.leafSane r134_i49585_leaf = true := by decide +kernel
theorem r134_i49585_holds : Sausage.Trk.LeafCert.Holds r134_i49585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49585_c0),
    r134_i49585_final⟩
noncomputable def r134_i49586_leaf : Sausage.Trk.LeafCert := ⟨r134_i49586_box, 1, 4, false, [70881917362616], [11175912639753]⟩
theorem r134_i49586_sane : Sausage.Trk.leafSane r134_i49586_leaf = true := by decide +kernel
theorem r134_i49586_holds : Sausage.Trk.LeafCert.Holds r134_i49586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49586_c0),
    r134_i49586_final⟩
noncomputable def r134_i49587_leaf : Sausage.Trk.LeafCert := ⟨r134_i49587_box, 1, 8, false, [536378198151962, 237853973547049, 136555800839878, 94672909485352], [32073370804374, 264925590966231, 368424110015493, 492877465264293]⟩
theorem r134_i49587_sane : Sausage.Trk.leafSane r134_i49587_leaf = true := by decide +kernel
theorem r134_i49587_holds : Sausage.Trk.LeafCert.Holds r134_i49587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49587_c0) r134_i49587_c1) r134_i49587_c2) r134_i49587_c3),
    r134_i49587_final⟩
noncomputable def r134_i49588_leaf : Sausage.Trk.LeafCert := ⟨r134_i49588_box, 1, 4, false, [40723749429188], [16096986090552]⟩
theorem r134_i49588_sane : Sausage.Trk.leafSane r134_i49588_leaf = true := by decide +kernel
theorem r134_i49588_holds : Sausage.Trk.LeafCert.Holds r134_i49588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49588_c0),
    r134_i49588_final⟩
noncomputable def r134_i49589_leaf : Sausage.Trk.LeafCert := ⟨r134_i49589_box, 1, 4, false, [63398781058459], [11175912639753]⟩
theorem r134_i49589_sane : Sausage.Trk.leafSane r134_i49589_leaf = true := by decide +kernel
theorem r134_i49589_holds : Sausage.Trk.LeafCert.Holds r134_i49589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49589_c0),
    r134_i49589_final⟩
noncomputable def r134_i49590_leaf : Sausage.Trk.LeafCert := ⟨r134_i49590_box, 1, 4, false, [68149232598350], [11175912639753]⟩
theorem r134_i49590_sane : Sausage.Trk.leafSane r134_i49590_leaf = true := by decide +kernel
theorem r134_i49590_holds : Sausage.Trk.LeafCert.Holds r134_i49590_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49590_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49590_c0),
    r134_i49590_final⟩
noncomputable def r134_i49591_leaf : Sausage.Trk.LeafCert := ⟨r134_i49591_box, 1, 8, false, [553736224048194, 233289791407009, 134796722830133, 94258527322429], [33059273249161, 273798712969312, 374668158832476, 496492440895178]⟩
theorem r134_i49591_sane : Sausage.Trk.leafSane r134_i49591_leaf = true := by decide +kernel
theorem r134_i49591_holds : Sausage.Trk.LeafCert.Holds r134_i49591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49591_c0) r134_i49591_c1) r134_i49591_c2) r134_i49591_c3),
    r134_i49591_final⟩
noncomputable def r134_i49592_leaf : Sausage.Trk.LeafCert := ⟨r134_i49592_box, 1, 4, false, [49046894988125], [18316148440886]⟩
theorem r134_i49592_sane : Sausage.Trk.leafSane r134_i49592_leaf = true := by decide +kernel
theorem r134_i49592_holds : Sausage.Trk.LeafCert.Holds r134_i49592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49592_c0),
    r134_i49592_final⟩
noncomputable def r134_i49593_leaf : Sausage.Trk.LeafCert := ⟨r134_i49593_box, 1, 4, false, [72255265221175], [19150259304475]⟩
theorem r134_i49593_sane : Sausage.Trk.leafSane r134_i49593_leaf = true := by decide +kernel
theorem r134_i49593_holds : Sausage.Trk.LeafCert.Holds r134_i49593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49593_c0),
    r134_i49593_final⟩
noncomputable def r134_i49594_leaf : Sausage.Trk.LeafCert := ⟨r134_i49594_box, 1, 8, false, [790337215735943, 534756738607424, 329198533031056, 205928710341407], [26804295275403, 135211644034467, 231696027004214, 304321430136453]⟩
theorem r134_i49594_sane : Sausage.Trk.leafSane r134_i49594_leaf = true := by decide +kernel
theorem r134_i49594_holds : Sausage.Trk.LeafCert.Holds r134_i49594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49594_c0) r134_i49594_c1) r134_i49594_c2) r134_i49594_c3),
    r134_i49594_final⟩
noncomputable def r134_i49595_leaf : Sausage.Trk.LeafCert := ⟨r134_i49595_box, 1, 4, false, [74694930342749], [15206649525328]⟩
theorem r134_i49595_sane : Sausage.Trk.leafSane r134_i49595_leaf = true := by decide +kernel
theorem r134_i49595_holds : Sausage.Trk.LeafCert.Holds r134_i49595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49595_c0),
    r134_i49595_final⟩
noncomputable def r134_i49596_leaf : Sausage.Trk.LeafCert := ⟨r134_i49596_box, 1, 8, false, [817573652501921, 588804462339183, 351887928196034, 234356844597489], [27478337674829, 135184471062576, 227265208694162, 285529761868186]⟩
theorem r134_i49596_sane : Sausage.Trk.leafSane r134_i49596_leaf = true := by decide +kernel
theorem r134_i49596_holds : Sausage.Trk.LeafCert.Holds r134_i49596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49596_c0) r134_i49596_c1) r134_i49596_c2) r134_i49596_c3),
    r134_i49596_final⟩
noncomputable def r134_i49597_leaf : Sausage.Trk.LeafCert := ⟨r134_i49597_box, 1, 4, false, [76431136075354], [23093869083623]⟩
theorem r134_i49597_sane : Sausage.Trk.leafSane r134_i49597_leaf = true := by decide +kernel
theorem r134_i49597_holds : Sausage.Trk.LeafCert.Holds r134_i49597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49597_c0),
    r134_i49597_final⟩
noncomputable def r134_i49598_leaf : Sausage.Trk.LeafCert := ⟨r134_i49598_box, 1, 8, false, [847098692541143, 534122705827072, 324281904910526, 204648505748405], [27790197720190, 136197546479253, 232681929449001, 307936405767338]⟩
theorem r134_i49598_sane : Sausage.Trk.leafSane r134_i49598_leaf = true := by decide +kernel
theorem r134_i49598_holds : Sausage.Trk.LeafCert.Holds r134_i49598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49598_c0) r134_i49598_c1) r134_i49598_c2) r134_i49598_c3),
    r134_i49598_final⟩
noncomputable def r134_i49599_leaf : Sausage.Trk.LeafCert := ⟨r134_i49599_box, 1, 4, false, [90799580017931], [19150259304475]⟩
theorem r134_i49599_sane : Sausage.Trk.leafSane r134_i49599_leaf = true := by decide +kernel
theorem r134_i49599_holds : Sausage.Trk.LeafCert.Holds r134_i49599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49599_c0),
    r134_i49599_final⟩
noncomputable def r134_i49600_leaf : Sausage.Trk.LeafCert := ⟨r134_i49600_box, 1, 8, false, [874430027787443, 587400177991911, 353148270084852, 232891069751495], [28464240119616, 136170373507362, 233355971848427, 289144737499070]⟩
theorem r134_i49600_sane : Sausage.Trk.leafSane r134_i49600_leaf = true := by decide +kernel
theorem r134_i49600_holds : Sausage.Trk.LeafCert.Holds r134_i49600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49600_c0) r134_i49600_c1) r134_i49600_c2) r134_i49600_c3),
    r134_i49600_final⟩
noncomputable def r134_i49601_leaf : Sausage.Trk.LeafCert := ⟨r134_i49601_box, 1, 4, false, [106290719832126], [25145803439444]⟩
theorem r134_i49601_sane : Sausage.Trk.leafSane r134_i49601_leaf = true := by decide +kernel
theorem r134_i49601_holds : Sausage.Trk.LeafCert.Holds r134_i49601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49601_c0),
    r134_i49601_final⟩
noncomputable def r134_i49602_leaf : Sausage.Trk.LeafCert := ⟨r134_i49602_box, 1, 8, false, [817611725759581, 486110840500434, 311718402022879, 190895253106183], [27968452842044, 148793482311945, 232860184570855, 333425369302477]⟩
theorem r134_i49602_sane : Sausage.Trk.leafSane r134_i49602_leaf = true := by decide +kernel
theorem r134_i49602_holds : Sausage.Trk.LeafCert.Holds r134_i49602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49602_c0) r134_i49602_c1) r134_i49602_c2) r134_i49602_c3),
    r134_i49602_final⟩
noncomputable def r134_i49603_leaf : Sausage.Trk.LeafCert := ⟨r134_i49603_box, 1, 4, false, [105816950842533], [25145803439444]⟩
theorem r134_i49603_sane : Sausage.Trk.leafSane r134_i49603_leaf = true := by decide +kernel
theorem r134_i49603_holds : Sausage.Trk.LeafCert.Holds r134_i49603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49603_c0),
    r134_i49603_final⟩
noncomputable def r134_i49604_leaf : Sausage.Trk.LeafCert := ⟨r134_i49604_box, 1, 8, false, [779030579605642, 781460385668190, 464366649740498, 327393490212738], [29101690726090, 126178967170658, 163281630276761, 208921448871564]⟩
theorem r134_i49604_sane : Sausage.Trk.leafSane r134_i49604_leaf = true := by decide +kernel
theorem r134_i49604_holds : Sausage.Trk.LeafCert.Holds r134_i49604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49604_c0) r134_i49604_c1) r134_i49604_c2) r134_i49604_c3),
    r134_i49604_final⟩
noncomputable def r134_i49605_leaf : Sausage.Trk.LeafCert := ⟨r134_i49605_box, 1, 4, false, [109364503536657], [25145803439444]⟩
theorem r134_i49605_sane : Sausage.Trk.leafSane r134_i49605_leaf = true := by decide +kernel
theorem r134_i49605_holds : Sausage.Trk.LeafCert.Holds r134_i49605_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49605_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49605_c0),
    r134_i49605_final⟩
noncomputable def r134_i49606_leaf : Sausage.Trk.LeafCert := ⟨r134_i49606_box, 1, 8, false, [873691819134735, 494759369733553, 306995584838946, 189718862681791], [28954355286831, 149779384756731, 233846087015642, 337040344933362]⟩
theorem r134_i49606_sane : Sausage.Trk.leafSane r134_i49606_leaf = true := by decide +kernel
theorem r134_i49606_holds : Sausage.Trk.LeafCert.Holds r134_i49606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49606_c0) r134_i49606_c1) r134_i49606_c2) r134_i49606_c3),
    r134_i49606_final⟩
noncomputable def r134_i49607_leaf : Sausage.Trk.LeafCert := ⟨r134_i49607_box, 1, 4, false, [116609885285928], [25145803439444]⟩
theorem r134_i49607_sane : Sausage.Trk.leafSane r134_i49607_leaf = true := by decide +kernel
theorem r134_i49607_holds : Sausage.Trk.LeafCert.Holds r134_i49607_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49607_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49607_c0),
    r134_i49607_final⟩
noncomputable def r134_i49608_leaf : Sausage.Trk.LeafCert := ⟨r134_i49608_box, 1, 8, false, [853770430491350, 774979071010909, 463167873921260, 325737631257415], [30087593170877, 132533459035282, 169525679093744, 212536424502449]⟩
theorem r134_i49608_sane : Sausage.Trk.leafSane r134_i49608_leaf = true := by decide +kernel
theorem r134_i49608_holds : Sausage.Trk.LeafCert.Holds r134_i49608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49608_c0) r134_i49608_c1) r134_i49608_c2) r134_i49608_c3),
    r134_i49608_final⟩
noncomputable def r134_i49609_leaf : Sausage.Trk.LeafCert := ⟨r134_i49609_box, 1, 4, false, [35715736709383], [11175912639753]⟩
theorem r134_i49609_sane : Sausage.Trk.leafSane r134_i49609_leaf = true := by decide +kernel
theorem r134_i49609_holds : Sausage.Trk.LeafCert.Holds r134_i49609_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49609_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49609_c0),
    r134_i49609_final⟩
noncomputable def r134_i49610_leaf : Sausage.Trk.LeafCert := ⟨r134_i49610_box, 1, 8, false, [739620220512303, 488959355697292, 297094846051795, 188157515770352], [25145803439444, 132582570848369, 229066953818116, 322724942439140]⟩
theorem r134_i49610_sane : Sausage.Trk.leafSane r134_i49610_leaf = true := by decide +kernel
theorem r134_i49610_holds : Sausage.Trk.LeafCert.Holds r134_i49610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49610_c0) r134_i49610_c1) r134_i49610_c2) r134_i49610_c3),
    r134_i49610_final⟩
noncomputable def r134_i49611_leaf : Sausage.Trk.LeafCert := ⟨r134_i49611_box, 1, 4, false, [42781366204876], [11175912639753]⟩
theorem r134_i49611_sane : Sausage.Trk.leafSane r134_i49611_leaf = true := by decide +kernel
theorem r134_i49611_holds : Sausage.Trk.LeafCert.Holds r134_i49611_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49611_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49611_c0),
    r134_i49611_final⟩
noncomputable def r134_i49612_leaf : Sausage.Trk.LeafCert := ⟨r134_i49612_box, 1, 8, false, [761079216815877, 535074188051164, 321957184524609, 214014549579465], [25145803439444, 132555397876477, 229740996217542, 293416103418112]⟩
theorem r134_i49612_sane : Sausage.Trk.leafSane r134_i49612_leaf = true := by decide +kernel
theorem r134_i49612_holds : Sausage.Trk.LeafCert.Holds r134_i49612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49612_c0) r134_i49612_c1) r134_i49612_c2) r134_i49612_c3),
    r134_i49612_final⟩
noncomputable def r134_i49613_leaf : Sausage.Trk.LeafCert := ⟨r134_i49613_box, 1, 4, false, [33470308524665], [11175912639753]⟩
theorem r134_i49613_sane : Sausage.Trk.leafSane r134_i49613_leaf = true := by decide +kernel
theorem r134_i49613_holds : Sausage.Trk.LeafCert.Holds r134_i49613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49613_c0),
    r134_i49613_final⟩
noncomputable def r134_i49614_leaf : Sausage.Trk.LeafCert := ⟨r134_i49614_box, 1, 8, false, [795191958849320, 486926109374567, 297152393823634, 187067187811105], [25161124534092, 133568473293155, 230052856262903, 326339918070025]⟩
theorem r134_i49614_sane : Sausage.Trk.leafSane r134_i49614_leaf = true := by decide +kernel
theorem r134_i49614_holds : Sausage.Trk.LeafCert.Holds r134_i49614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49614_c0) r134_i49614_c1) r134_i49614_c2) r134_i49614_c3),
    r134_i49614_final⟩
noncomputable def r134_i49615_leaf : Sausage.Trk.LeafCert := ⟨r134_i49615_box, 1, 4, false, [53999653972197], [11175912639753]⟩
theorem r134_i49615_sane : Sausage.Trk.leafSane r134_i49615_leaf = true := by decide +kernel
theorem r134_i49615_holds : Sausage.Trk.LeafCert.Holds r134_i49615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49615_c0),
    r134_i49615_final⟩
noncomputable def r134_i49616_leaf : Sausage.Trk.LeafCert := ⟨r134_i49616_box, 1, 8, false, [816891672417078, 532144526948997, 317380854309854, 212767700524269], [25835166933518, 133541300321264, 230726898662329, 294402005862899]⟩
theorem r134_i49616_sane : Sausage.Trk.leafSane r134_i49616_leaf = true := by decide +kernel
theorem r134_i49616_holds : Sausage.Trk.LeafCert.Holds r134_i49616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49616_c0) r134_i49616_c1) r134_i49616_c2) r134_i49616_c3),
    r134_i49616_final⟩
noncomputable def r134_i49617_leaf : Sausage.Trk.LeafCert := ⟨r134_i49617_box, 1, 4, false, [54971191519681], [19150259304475]⟩
theorem r134_i49617_sane : Sausage.Trk.leafSane r134_i49617_leaf = true := by decide +kernel
theorem r134_i49617_holds : Sausage.Trk.LeafCert.Holds r134_i49617_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49617_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49617_c0),
    r134_i49617_final⟩
noncomputable def r134_i49618_leaf : Sausage.Trk.LeafCert := ⟨r134_i49618_box, 1, 8, false, [770157007046695, 448776174317391, 284232609037062, 174862912054041], [25339379655946, 146164409125847, 230231111384757, 351828881605164]⟩
theorem r134_i49618_sane : Sausage.Trk.leafSane r134_i49618_leaf = true := by decide +kernel
theorem r134_i49618_holds : Sausage.Trk.LeafCert.Holds r134_i49618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49618_c0) r134_i49618_c1) r134_i49618_c2) r134_i49618_c3),
    r134_i49618_final⟩
noncomputable def r134_i49619_leaf : Sausage.Trk.LeafCert := ⟨r134_i49619_box, 1, 4, false, [57308833403835], [15206649525328]⟩
theorem r134_i49619_sane : Sausage.Trk.leafSane r134_i49619_leaf = true := by decide +kernel
theorem r134_i49619_holds : Sausage.Trk.LeafCert.Holds r134_i49619_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49619_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49619_c0),
    r134_i49619_final⟩
noncomputable def r134_i49620_leaf : Sausage.Trk.LeafCert := ⟨r134_i49620_box, 1, 8, false, [711636933100252, 701211031737205, 427822988126900, 298581739538380], [26472617539992, 123549893984560, 160652557090663, 206292375685466]⟩
theorem r134_i49620_sane : Sausage.Trk.leafSane r134_i49620_leaf = true := by decide +kernel
theorem r134_i49620_holds : Sausage.Trk.LeafCert.Holds r134_i49620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49620_c0) r134_i49620_c1) r134_i49620_c2) r134_i49620_c3),
    r134_i49620_final⟩
noncomputable def r134_i49621_leaf : Sausage.Trk.LeafCert := ⟨r134_i49621_box, 1, 4, false, [59046845254726], [23093869083623]⟩
theorem r134_i49621_sane : Sausage.Trk.leafSane r134_i49621_leaf = true := by decide +kernel
theorem r134_i49621_holds : Sausage.Trk.LeafCert.Holds r134_i49621_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49621_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49621_c0),
    r134_i49621_final⟩
noncomputable def r134_i49622_leaf : Sausage.Trk.LeafCert := ⟨r134_i49622_box, 1, 8, false, [819055481003893, 447179369744292, 285403454294595, 173856259165249], [26325282100733, 147150311570633, 231217013829544, 355443857236049]⟩
theorem r134_i49622_sane : Sausage.Trk.leafSane r134_i49622_leaf = true := by decide +kernel
theorem r134_i49622_holds : Sausage.Trk.LeafCert.Holds r134_i49622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49622_c0) r134_i49622_c1) r134_i49622_c2) r134_i49622_c3),
    r134_i49622_final⟩
noncomputable def r134_i49623_leaf : Sausage.Trk.LeafCert := ⟨r134_i49623_box, 1, 4, false, [73849391545895], [19150259304475]⟩
theorem r134_i49623_sane : Sausage.Trk.leafSane r134_i49623_leaf = true := by decide +kernel
theorem r134_i49623_holds : Sausage.Trk.LeafCert.Holds r134_i49623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49623_c0),
    r134_i49623_final⟩
noncomputable def r134_i49624_leaf : Sausage.Trk.LeafCert := ⟨r134_i49624_box, 1, 8, false, [784906809353107, 682641238848959, 429855265481458, 297188808882774], [27458519984778, 129904385849184, 166896605907646, 209907351316351]⟩
theorem r134_i49624_sane : Sausage.Trk.leafSane r134_i49624_leaf = true := by decide +kernel
theorem r134_i49624_holds : Sausage.Trk.LeafCert.Holds r134_i49624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49624_c0) r134_i49624_c1) r134_i49624_c2) r134_i49624_c3),
    r134_i49624_final⟩
noncomputable def r134_i49625_leaf : Sausage.Trk.LeafCert := ⟨r134_i49625_box, 1, 4, false, [126558167111814], [25145803439444]⟩
theorem r134_i49625_sane : Sausage.Trk.leafSane r134_i49625_leaf = true := by decide +kernel
theorem r134_i49625_holds : Sausage.Trk.LeafCert.Holds r134_i49625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49625_c0),
    r134_i49625_final⟩
noncomputable def r134_i49626_leaf : Sausage.Trk.LeafCert := ⟨r134_i49626_box, 1, 8, false, [811457000573966, 506449635553243, 295029116896435, 175473466017197], [30747905054550, 139155253813614, 235639636783361, 334651272522377]⟩
theorem r134_i49626_sane : Sausage.Trk.leafSane r134_i49626_leaf = true := by decide +kernel
theorem r134_i49626_holds : Sausage.Trk.LeafCert.Holds r134_i49626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49626_c0) r134_i49626_c1) r134_i49626_c2) r134_i49626_c3),
    r134_i49626_final⟩
noncomputable def r134_i49627_leaf : Sausage.Trk.LeafCert := ⟨r134_i49627_box, 1, 4, false, [126941217218748], [25145803439444]⟩
theorem r134_i49627_sane : Sausage.Trk.leafSane r134_i49627_leaf = true := by decide +kernel
theorem r134_i49627_holds : Sausage.Trk.LeafCert.Holds r134_i49627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49627_c0),
    r134_i49627_final⟩
noncomputable def r134_i49628_leaf : Sausage.Trk.LeafCert := ⟨r134_i49628_box, 1, 4, false, [20904880895762], [11175912639753]⟩
theorem r134_i49628_sane : Sausage.Trk.leafSane r134_i49628_leaf = true := by decide +kernel
theorem r134_i49628_holds : Sausage.Trk.LeafCert.Holds r134_i49628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49628_c0),
    r134_i49628_final⟩
noncomputable def s6_727_leaves : List Sausage.Trk.LeafCert := [r134_i49533_leaf, r134_i49534_leaf, r134_i49535_leaf, r134_i49536_leaf, r134_i49537_leaf, r134_i49538_leaf, r134_i49539_leaf, r134_i49540_leaf, r134_i49541_leaf, r134_i49542_leaf, r134_i49543_leaf, r134_i49544_leaf, r134_i49545_leaf, r134_i49546_leaf, r134_i49547_leaf, r134_i49548_leaf, r134_i49549_leaf, r134_i49550_leaf, r134_i49551_leaf, r134_i49552_leaf, r134_i49553_leaf, r134_i49554_leaf, r134_i49555_leaf, r134_i49556_leaf, r134_i49557_leaf, r134_i49558_leaf, r134_i49559_leaf, r134_i49560_leaf, r134_i49561_leaf, r134_i49562_leaf, r134_i49563_leaf, r134_i49564_leaf, r134_i49565_leaf, r134_i49566_leaf, r134_i49567_leaf, r134_i49568_leaf, r134_i49569_leaf, r134_i49570_leaf, r134_i49571_leaf, r134_i49572_leaf, r134_i49573_leaf, r134_i49574_leaf, r134_i49575_leaf, r134_i49576_leaf, r134_i49577_leaf, r134_i49578_leaf, r134_i49579_leaf, r134_i49580_leaf, r134_i49581_leaf, r134_i49582_leaf, r134_i49583_leaf, r134_i49584_leaf, r134_i49585_leaf, r134_i49586_leaf, r134_i49587_leaf, r134_i49588_leaf, r134_i49589_leaf, r134_i49590_leaf, r134_i49591_leaf, r134_i49592_leaf, r134_i49593_leaf, r134_i49594_leaf, r134_i49595_leaf, r134_i49596_leaf, r134_i49597_leaf, r134_i49598_leaf, r134_i49599_leaf, r134_i49600_leaf, r134_i49601_leaf, r134_i49602_leaf, r134_i49603_leaf, r134_i49604_leaf, r134_i49605_leaf, r134_i49606_leaf, r134_i49607_leaf, r134_i49608_leaf, r134_i49609_leaf, r134_i49610_leaf, r134_i49611_leaf, r134_i49612_leaf, r134_i49613_leaf, r134_i49614_leaf, r134_i49615_leaf, r134_i49616_leaf, r134_i49617_leaf, r134_i49618_leaf, r134_i49619_leaf, r134_i49620_leaf, r134_i49621_leaf, r134_i49622_leaf, r134_i49623_leaf, r134_i49624_leaf, r134_i49625_leaf, r134_i49626_leaf, r134_i49627_leaf, r134_i49628_leaf]
theorem s6_727_holds : ∀ L ∈ s6_727_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r134_i49533_holds (Sausage.Trk.holds_cons r134_i49534_holds (Sausage.Trk.holds_cons r134_i49535_holds (Sausage.Trk.holds_cons r134_i49536_holds (Sausage.Trk.holds_cons r134_i49537_holds (Sausage.Trk.holds_cons r134_i49538_holds (Sausage.Trk.holds_cons r134_i49539_holds (Sausage.Trk.holds_cons r134_i49540_holds (Sausage.Trk.holds_cons r134_i49541_holds (Sausage.Trk.holds_cons r134_i49542_holds (Sausage.Trk.holds_cons r134_i49543_holds (Sausage.Trk.holds_cons r134_i49544_holds (Sausage.Trk.holds_cons r134_i49545_holds (Sausage.Trk.holds_cons r134_i49546_holds (Sausage.Trk.holds_cons r134_i49547_holds (Sausage.Trk.holds_cons r134_i49548_holds (Sausage.Trk.holds_cons r134_i49549_holds (Sausage.Trk.holds_cons r134_i49550_holds (Sausage.Trk.holds_cons r134_i49551_holds (Sausage.Trk.holds_cons r134_i49552_holds (Sausage.Trk.holds_cons r134_i49553_holds (Sausage.Trk.holds_cons r134_i49554_holds (Sausage.Trk.holds_cons r134_i49555_holds (Sausage.Trk.holds_cons r134_i49556_holds (Sausage.Trk.holds_cons r134_i49557_holds (Sausage.Trk.holds_cons r134_i49558_holds (Sausage.Trk.holds_cons r134_i49559_holds (Sausage.Trk.holds_cons r134_i49560_holds (Sausage.Trk.holds_cons r134_i49561_holds (Sausage.Trk.holds_cons r134_i49562_holds (Sausage.Trk.holds_cons r134_i49563_holds (Sausage.Trk.holds_cons r134_i49564_holds (Sausage.Trk.holds_cons r134_i49565_holds (Sausage.Trk.holds_cons r134_i49566_holds (Sausage.Trk.holds_cons r134_i49567_holds (Sausage.Trk.holds_cons r134_i49568_holds (Sausage.Trk.holds_cons r134_i49569_holds (Sausage.Trk.holds_cons r134_i49570_holds (Sausage.Trk.holds_cons r134_i49571_holds (Sausage.Trk.holds_cons r134_i49572_holds (Sausage.Trk.holds_cons r134_i49573_holds (Sausage.Trk.holds_cons r134_i49574_holds (Sausage.Trk.holds_cons r134_i49575_holds (Sausage.Trk.holds_cons r134_i49576_holds (Sausage.Trk.holds_cons r134_i49577_holds (Sausage.Trk.holds_cons r134_i49578_holds (Sausage.Trk.holds_cons r134_i49579_holds (Sausage.Trk.holds_cons r134_i49580_holds (Sausage.Trk.holds_cons r134_i49581_holds (Sausage.Trk.holds_cons r134_i49582_holds (Sausage.Trk.holds_cons r134_i49583_holds (Sausage.Trk.holds_cons r134_i49584_holds (Sausage.Trk.holds_cons r134_i49585_holds (Sausage.Trk.holds_cons r134_i49586_holds (Sausage.Trk.holds_cons r134_i49587_holds (Sausage.Trk.holds_cons r134_i49588_holds (Sausage.Trk.holds_cons r134_i49589_holds (Sausage.Trk.holds_cons r134_i49590_holds (Sausage.Trk.holds_cons r134_i49591_holds (Sausage.Trk.holds_cons r134_i49592_holds (Sausage.Trk.holds_cons r134_i49593_holds (Sausage.Trk.holds_cons r134_i49594_holds (Sausage.Trk.holds_cons r134_i49595_holds (Sausage.Trk.holds_cons r134_i49596_holds (Sausage.Trk.holds_cons r134_i49597_holds (Sausage.Trk.holds_cons r134_i49598_holds (Sausage.Trk.holds_cons r134_i49599_holds (Sausage.Trk.holds_cons r134_i49600_holds (Sausage.Trk.holds_cons r134_i49601_holds (Sausage.Trk.holds_cons r134_i49602_holds (Sausage.Trk.holds_cons r134_i49603_holds (Sausage.Trk.holds_cons r134_i49604_holds (Sausage.Trk.holds_cons r134_i49605_holds (Sausage.Trk.holds_cons r134_i49606_holds (Sausage.Trk.holds_cons r134_i49607_holds (Sausage.Trk.holds_cons r134_i49608_holds (Sausage.Trk.holds_cons r134_i49609_holds (Sausage.Trk.holds_cons r134_i49610_holds (Sausage.Trk.holds_cons r134_i49611_holds (Sausage.Trk.holds_cons r134_i49612_holds (Sausage.Trk.holds_cons r134_i49613_holds (Sausage.Trk.holds_cons r134_i49614_holds (Sausage.Trk.holds_cons r134_i49615_holds (Sausage.Trk.holds_cons r134_i49616_holds (Sausage.Trk.holds_cons r134_i49617_holds (Sausage.Trk.holds_cons r134_i49618_holds (Sausage.Trk.holds_cons r134_i49619_holds (Sausage.Trk.holds_cons r134_i49620_holds (Sausage.Trk.holds_cons r134_i49621_holds (Sausage.Trk.holds_cons r134_i49622_holds (Sausage.Trk.holds_cons r134_i49623_holds (Sausage.Trk.holds_cons r134_i49624_holds (Sausage.Trk.holds_cons r134_i49625_holds (Sausage.Trk.holds_cons r134_i49626_holds (Sausage.Trk.holds_cons r134_i49627_holds (Sausage.Trk.holds_cons r134_i49628_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

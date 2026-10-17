-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_709: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_709.lean
import s2.s2_709
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r66_i31934_leaf : Sausage.Trk.LeafCert := ⟨r66_i31934_box, 1, 4, false, [47281663942118], [13710951046800]⟩
theorem r66_i31934_sane : Sausage.Trk.leafSane r66_i31934_leaf = true := by decide +kernel
theorem r66_i31934_holds : Sausage.Trk.LeafCert.Holds r66_i31934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31934_c0),
    r66_i31934_final⟩
noncomputable def r66_i31935_leaf : Sausage.Trk.LeafCert := ⟨r66_i31935_box, 1, 8, false, [851513361236322, 926301753930934, 575487462649268, 301960506680156], [30849639855300, 91508189604587, 140012231917310, 319544184930253]⟩
theorem r66_i31935_sane : Sausage.Trk.leafSane r66_i31935_leaf = true := by decide +kernel
theorem r66_i31935_holds : Sausage.Trk.LeafCert.Holds r66_i31935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31935_c0) r66_i31935_c1) r66_i31935_c2) r66_i31935_c3),
    r66_i31935_final⟩
noncomputable def r66_i31936_leaf : Sausage.Trk.LeafCert := ⟨r66_i31936_box, 1, 4, false, [22625539055906], [13710951046800]⟩
theorem r66_i31936_sane : Sausage.Trk.leafSane r66_i31936_leaf = true := by decide +kernel
theorem r66_i31936_holds : Sausage.Trk.LeafCert.Holds r66_i31936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31936_c0),
    r66_i31936_final⟩
noncomputable def r66_i31937_leaf : Sausage.Trk.LeafCert := ⟨r66_i31937_box, 1, 4, false, [14575862530531], [13710951046800]⟩
theorem r66_i31937_sane : Sausage.Trk.leafSane r66_i31937_leaf = true := by decide +kernel
theorem r66_i31937_holds : Sausage.Trk.LeafCert.Holds r66_i31937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31937_c0),
    r66_i31937_final⟩
noncomputable def r66_i31938_leaf : Sausage.Trk.LeafCert := ⟨r66_i31938_box, 1, 4, false, [40211704435541], [13710951046800]⟩
theorem r66_i31938_sane : Sausage.Trk.leafSane r66_i31938_leaf = true := by decide +kernel
theorem r66_i31938_holds : Sausage.Trk.LeafCert.Holds r66_i31938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31938_c0),
    r66_i31938_final⟩
noncomputable def r66_i31939_leaf : Sausage.Trk.LeafCert := ⟨r66_i31939_box, 1, 8, false, [761485398833581, 884811564387339, 526959490691411, 276409208991659], [30849639855300, 107483779018436, 153135052072296, 335519774344102]⟩
theorem r66_i31939_sane : Sausage.Trk.leafSane r66_i31939_leaf = true := by decide +kernel
theorem r66_i31939_holds : Sausage.Trk.LeafCert.Holds r66_i31939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31939_c0) r66_i31939_c1) r66_i31939_c2) r66_i31939_c3),
    r66_i31939_final⟩
noncomputable def r66_i31940_leaf : Sausage.Trk.LeafCert := ⟨r66_i31940_box, 1, 8, false, [817783725086659, 870649544143334, 519841679143765, 274354965230161], [30849639855300, 112659558994877, 152395654932804, 336752102909922]⟩
theorem r66_i31940_sane : Sausage.Trk.leafSane r66_i31940_leaf = true := by decide +kernel
theorem r66_i31940_holds : Sausage.Trk.LeafCert.Holds r66_i31940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31940_c0) r66_i31940_c1) r66_i31940_c2) r66_i31940_c3),
    r66_i31940_final⟩
noncomputable def r66_i31941_leaf : Sausage.Trk.LeafCert := ⟨r66_i31941_box, 1, 8, false, [851648365890880, 865172426974680, 519049363211285, 274263876814829], [30849639855300, 108575788060728, 154227061114588, 342435831611950]⟩
theorem r66_i31941_sane : Sausage.Trk.leafSane r66_i31941_leaf = true := by decide +kernel
theorem r66_i31941_holds : Sausage.Trk.LeafCert.Holds r66_i31941_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31941_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31941_c0) r66_i31941_c1) r66_i31941_c2) r66_i31941_c3),
    r66_i31941_final⟩
noncomputable def r66_i31942_leaf : Sausage.Trk.LeafCert := ⟨r66_i31942_box, 1, 8, false, [895722675293086, 854861058049511, 512150433902059, 272231725730252], [30849639855300, 113751568037169, 153487663975096, 343668160177770]⟩
theorem r66_i31942_sane : Sausage.Trk.leafSane r66_i31942_leaf = true := by decide +kernel
theorem r66_i31942_holds : Sausage.Trk.LeafCert.Holds r66_i31942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31942_c0) r66_i31942_c1) r66_i31942_c2) r66_i31942_c3),
    r66_i31942_final⟩
noncomputable def r66_i31943_leaf : Sausage.Trk.LeafCert := ⟨r66_i31943_box, 1, 8, false, [847580184070519, 848506822744770, 534265709557515, 275892227004199], [30849639855300, 89324171520003, 137828213832727, 363952552650120]⟩
theorem r66_i31943_sane : Sausage.Trk.leafSane r66_i31943_leaf = true := by decide +kernel
theorem r66_i31943_holds : Sausage.Trk.LeafCert.Holds r66_i31943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31943_c0) r66_i31943_c1) r66_i31943_c2) r66_i31943_c3),
    r66_i31943_final⟩
noncomputable def r66_i31944_leaf : Sausage.Trk.LeafCert := ⟨r66_i31944_box, 1, 8, false, [919300639474327, 838711495831976, 526207702447460, 273706102876865], [30849639855300, 96968234816046, 139648228903213, 365772567720606]⟩
theorem r66_i31944_sane : Sausage.Trk.leafSane r66_i31944_leaf = true := by decide +kernel
theorem r66_i31944_holds : Sausage.Trk.LeafCert.Holds r66_i31944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31944_c0) r66_i31944_c1) r66_i31944_c2) r66_i31944_c3),
    r66_i31944_final⟩
noncomputable def r66_i31945_leaf : Sausage.Trk.LeafCert := ⟨r66_i31945_box, 1, 8, false, [944519465505131, 849325380041125, 526558753677072, 273879379466615], [30849639855300, 90416180562295, 138920222875019, 370868609917968]⟩
theorem r66_i31945_sane : Sausage.Trk.leafSane r66_i31945_leaf = true := by decide +kernel
theorem r66_i31945_holds : Sausage.Trk.LeafCert.Holds r66_i31945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31945_c0) r66_i31945_c1) r66_i31945_c2) r66_i31945_c3),
    r66_i31945_final⟩
noncomputable def r66_i31946_leaf : Sausage.Trk.LeafCert := ⟨r66_i31946_box, 1, 4, false, [27307657804780], [13710951046800]⟩
theorem r66_i31946_sane : Sausage.Trk.leafSane r66_i31946_leaf = true := by decide +kernel
theorem r66_i31946_holds : Sausage.Trk.LeafCert.Holds r66_i31946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31946_c0),
    r66_i31946_final⟩
noncomputable def r66_i31947_leaf : Sausage.Trk.LeafCert := ⟨r66_i31947_box, 1, 8, false, [754929648359009, 801792692964136, 481309409017579, 253321224518879], [30849639855300, 105299760933852, 150951033987713, 375144587574232]⟩
theorem r66_i31947_sane : Sausage.Trk.leafSane r66_i31947_leaf = true := by decide +kernel
theorem r66_i31947_holds : Sausage.Trk.LeafCert.Holds r66_i31947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31947_c0) r66_i31947_c1) r66_i31947_c2) r66_i31947_c3),
    r66_i31947_final⟩
noncomputable def r66_i31948_leaf : Sausage.Trk.LeafCert := ⟨r66_i31948_box, 1, 8, false, [772183598088415, 790126683671790, 474361822953247, 251457661835794], [30849639855300, 110475540910294, 150211636848221, 380320367550673]⟩
theorem r66_i31948_sane : Sausage.Trk.leafSane r66_i31948_leaf = true := by decide +kernel
theorem r66_i31948_holds : Sausage.Trk.LeafCert.Holds r66_i31948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31948_c0) r66_i31948_c1) r66_i31948_c2) r66_i31948_c3),
    r66_i31948_final⟩
noncomputable def r66_i31949_leaf : Sausage.Trk.LeafCert := ⟨r66_i31949_box, 1, 8, false, [799501794290017, 801287839471738, 474243548077880, 251493319329780], [30849639855300, 106391769976144, 152043043030004, 379148620729302]⟩
theorem r66_i31949_sane : Sausage.Trk.leafSane r66_i31949_leaf = true := by decide +kernel
theorem r66_i31949_holds : Sausage.Trk.LeafCert.Holds r66_i31949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31949_c0) r66_i31949_c1) r66_i31949_c2) r66_i31949_c3),
    r66_i31949_final⟩
noncomputable def r66_i31950_leaf : Sausage.Trk.LeafCert := ⟨r66_i31950_box, 1, 8, false, [853008645622728, 789724286721959, 467488692405178, 249648387448855], [30849639855300, 111567549952585, 151303645890513, 384324400705743]⟩
theorem r66_i31950_sane : Sausage.Trk.leafSane r66_i31950_leaf = true := by decide +kernel
theorem r66_i31950_holds : Sausage.Trk.LeafCert.Holds r66_i31950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31950_c0) r66_i31950_c1) r66_i31950_c2) r66_i31950_c3),
    r66_i31950_final⟩
noncomputable def r66_i31951_leaf : Sausage.Trk.LeafCert := ⟨r66_i31951_box, 1, 4, false, [49773097118882], [13710951046800]⟩
theorem r66_i31951_sane : Sausage.Trk.leafSane r66_i31951_leaf = true := by decide +kernel
theorem r66_i31951_holds : Sausage.Trk.LeafCert.Holds r66_i31951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31951_c0),
    r66_i31951_final⟩
noncomputable def r66_i31952_leaf : Sausage.Trk.LeafCert := ⟨r66_i31952_box, 1, 4, false, [53198666809833], [13710951046800]⟩
theorem r66_i31952_sane : Sausage.Trk.leafSane r66_i31952_leaf = true := by decide +kernel
theorem r66_i31952_holds : Sausage.Trk.LeafCert.Holds r66_i31952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31952_c0),
    r66_i31952_final⟩
noncomputable def r66_i31953_leaf : Sausage.Trk.LeafCert := ⟨r66_i31953_box, 1, 4, false, [58445318200422], [13710951046800]⟩
theorem r66_i31953_sane : Sausage.Trk.leafSane r66_i31953_leaf = true := by decide +kernel
theorem r66_i31953_holds : Sausage.Trk.LeafCert.Holds r66_i31953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31953_c0),
    r66_i31953_final⟩
noncomputable def r66_i31954_leaf : Sausage.Trk.LeafCert := ⟨r66_i31954_box, 1, 4, false, [61068807594678], [13710951046800]⟩
theorem r66_i31954_sane : Sausage.Trk.leafSane r66_i31954_leaf = true := by decide +kernel
theorem r66_i31954_holds : Sausage.Trk.LeafCert.Holds r66_i31954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31954_c0),
    r66_i31954_final⟩
noncomputable def r66_i31955_leaf : Sausage.Trk.LeafCert := ⟨r66_i31955_box, 1, 4, false, [5104398891076], [13710951046800]⟩
theorem r66_i31955_sane : Sausage.Trk.leafSane r66_i31955_leaf = true := by decide +kernel
theorem r66_i31955_holds : Sausage.Trk.LeafCert.Holds r66_i31955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31955_c0),
    r66_i31955_final⟩
noncomputable def r66_i31956_leaf : Sausage.Trk.LeafCert := ⟨r66_i31956_box, 1, 4, false, [24138184573430], [13710951046800]⟩
theorem r66_i31956_sane : Sausage.Trk.leafSane r66_i31956_leaf = true := by decide +kernel
theorem r66_i31956_holds : Sausage.Trk.LeafCert.Holds r66_i31956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31956_c0),
    r66_i31956_final⟩
noncomputable def r66_i31957_leaf : Sausage.Trk.LeafCert := ⟨r66_i31957_box, 1, 4, false, [21550797814222], [13710951046800]⟩
theorem r66_i31957_sane : Sausage.Trk.leafSane r66_i31957_leaf = true := by decide +kernel
theorem r66_i31957_holds : Sausage.Trk.LeafCert.Holds r66_i31957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31957_c0),
    r66_i31957_final⟩
noncomputable def r66_i31958_leaf : Sausage.Trk.LeafCert := ⟨r66_i31958_box, 1, 4, false, [36899349982856], [13710951046800]⟩
theorem r66_i31958_sane : Sausage.Trk.leafSane r66_i31958_leaf = true := by decide +kernel
theorem r66_i31958_holds : Sausage.Trk.LeafCert.Holds r66_i31958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31958_c0),
    r66_i31958_final⟩
noncomputable def r66_i31959_leaf : Sausage.Trk.LeafCert := ⟨r66_i31959_box, 1, 4, false, [25238975557637], [13710951046800]⟩
theorem r66_i31959_sane : Sausage.Trk.leafSane r66_i31959_leaf = true := by decide +kernel
theorem r66_i31959_holds : Sausage.Trk.LeafCert.Holds r66_i31959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31959_c0),
    r66_i31959_final⟩
noncomputable def r66_i31960_leaf : Sausage.Trk.LeafCert := ⟨r66_i31960_box, 1, 4, false, [35352866528041], [13710951046800]⟩
theorem r66_i31960_sane : Sausage.Trk.leafSane r66_i31960_leaf = true := by decide +kernel
theorem r66_i31960_holds : Sausage.Trk.LeafCert.Holds r66_i31960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31960_c0),
    r66_i31960_final⟩
noncomputable def r66_i31961_leaf : Sausage.Trk.LeafCert := ⟨r66_i31961_box, 1, 4, false, [35129035774431], [13710951046800]⟩
theorem r66_i31961_sane : Sausage.Trk.leafSane r66_i31961_leaf = true := by decide +kernel
theorem r66_i31961_holds : Sausage.Trk.LeafCert.Holds r66_i31961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31961_c0),
    r66_i31961_final⟩
noncomputable def r66_i31962_leaf : Sausage.Trk.LeafCert := ⟨r66_i31962_box, 1, 4, false, [45736673180848], [13710951046800]⟩
theorem r66_i31962_sane : Sausage.Trk.leafSane r66_i31962_leaf = true := by decide +kernel
theorem r66_i31962_holds : Sausage.Trk.LeafCert.Holds r66_i31962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31962_c0),
    r66_i31962_final⟩
noncomputable def r66_i31963_leaf : Sausage.Trk.LeafCert := ⟨r66_i31963_box, 1, 8, false, [785573009896866, 757899548623020, 424237903468954, 212860727683332], [33376522792064, 111123809159409, 156775082213269, 416813780825825]⟩
theorem r66_i31963_sane : Sausage.Trk.leafSane r66_i31963_leaf = true := by decide +kernel
theorem r66_i31963_holds : Sausage.Trk.LeafCert.Holds r66_i31963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31963_c0) r66_i31963_c1) r66_i31963_c2) r66_i31963_c3),
    r66_i31963_final⟩
noncomputable def r66_i31964_leaf : Sausage.Trk.LeafCert := ⟨r66_i31964_box, 1, 4, false, [445498808696], [13710951046800]⟩
theorem r66_i31964_sane : Sausage.Trk.leafSane r66_i31964_leaf = true := by decide +kernel
theorem r66_i31964_holds : Sausage.Trk.LeafCert.Holds r66_i31964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31964_c0),
    r66_i31964_final⟩
noncomputable def r66_i31965_leaf : Sausage.Trk.LeafCert := ⟨r66_i31965_box, 1, 8, false, [868397461858403, 738834275593489, 418790734601068, 211459513812752], [34468531834356, 112215818201700, 157867091255561, 423729838093673]⟩
theorem r66_i31965_sane : Sausage.Trk.leafSane r66_i31965_leaf = true := by decide +kernel
theorem r66_i31965_holds : Sausage.Trk.LeafCert.Holds r66_i31965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31965_c0) r66_i31965_c1) r66_i31965_c2) r66_i31965_c3),
    r66_i31965_final⟩
noncomputable def r66_i31966_leaf : Sausage.Trk.LeafCert := ⟨r66_i31966_box, 1, 4, false, [17583456127560], [13710951046800]⟩
theorem r66_i31966_sane : Sausage.Trk.leafSane r66_i31966_leaf = true := by decide +kernel
theorem r66_i31966_holds : Sausage.Trk.LeafCert.Holds r66_i31966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31966_c0),
    r66_i31966_final⟩
noncomputable def r66_i31967_leaf : Sausage.Trk.LeafCert := ⟨r66_i31967_box, 1, 8, false, [818971093210500, 654416701796074, 396464148540901, 235274186724523], [30849639855300, 128432685719761, 233169117327264, 393354319807283]⟩
theorem r66_i31967_sane : Sausage.Trk.leafSane r66_i31967_leaf = true := by decide +kernel
theorem r66_i31967_holds : Sausage.Trk.LeafCert.Holds r66_i31967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31967_c0) r66_i31967_c1) r66_i31967_c2) r66_i31967_c3),
    r66_i31967_final⟩
noncomputable def r66_i31968_leaf : Sausage.Trk.LeafCert := ⟨r66_i31968_box, 1, 4, false, [24806970064364], [13710951046800]⟩
theorem r66_i31968_sane : Sausage.Trk.leafSane r66_i31968_leaf = true := by decide +kernel
theorem r66_i31968_holds : Sausage.Trk.LeafCert.Holds r66_i31968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31968_c0),
    r66_i31968_final⟩
noncomputable def r66_i31969_leaf : Sausage.Trk.LeafCert := ⟨r66_i31969_box, 1, 4, false, [8718009285517], [13710951046800]⟩
theorem r66_i31969_sane : Sausage.Trk.leafSane r66_i31969_leaf = true := by decide +kernel
theorem r66_i31969_holds : Sausage.Trk.LeafCert.Holds r66_i31969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31969_c0),
    r66_i31969_final⟩
noncomputable def r66_i31970_leaf : Sausage.Trk.LeafCert := ⟨r66_i31970_box, 1, 4, false, [45605511377965], [13710951046800]⟩
theorem r66_i31970_sane : Sausage.Trk.leafSane r66_i31970_leaf = true := by decide +kernel
theorem r66_i31970_holds : Sausage.Trk.LeafCert.Holds r66_i31970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31970_c0),
    r66_i31970_final⟩
noncomputable def r66_i31971_leaf : Sausage.Trk.LeafCert := ⟨r66_i31971_box, 1, 4, false, [34201360511333], [13710951046800]⟩
theorem r66_i31971_sane : Sausage.Trk.leafSane r66_i31971_leaf = true := by decide +kernel
theorem r66_i31971_holds : Sausage.Trk.LeafCert.Holds r66_i31971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31971_c0),
    r66_i31971_final⟩
noncomputable def r66_i31972_leaf : Sausage.Trk.LeafCert := ⟨r66_i31972_box, 1, 4, false, [47072583193155], [13710951046800]⟩
theorem r66_i31972_sane : Sausage.Trk.leafSane r66_i31972_leaf = true := by decide +kernel
theorem r66_i31972_holds : Sausage.Trk.LeafCert.Holds r66_i31972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31972_c0),
    r66_i31972_final⟩
noncomputable def r66_i31973_leaf : Sausage.Trk.LeafCert := ⟨r66_i31973_box, 1, 4, false, [38302864721855], [13710951046800]⟩
theorem r66_i31973_sane : Sausage.Trk.leafSane r66_i31973_leaf = true := by decide +kernel
theorem r66_i31973_holds : Sausage.Trk.LeafCert.Holds r66_i31973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31973_c0),
    r66_i31973_final⟩
noncomputable def r66_i31974_leaf : Sausage.Trk.LeafCert := ⟨r66_i31974_box, 1, 4, false, [53087736075600], [13710951046800]⟩
theorem r66_i31974_sane : Sausage.Trk.leafSane r66_i31974_leaf = true := by decide +kernel
theorem r66_i31974_holds : Sausage.Trk.LeafCert.Holds r66_i31974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31974_c0),
    r66_i31974_final⟩
noncomputable def r66_i31975_leaf : Sausage.Trk.LeafCert := ⟨r66_i31975_box, 1, 8, false, [783001080214957, 610155052776851, 347899577181804, 212816540146031], [30849639855300, 125520661606983, 230257093214486, 452565476767106]⟩
theorem r66_i31975_sane : Sausage.Trk.leafSane r66_i31975_leaf = true := by decide +kernel
theorem r66_i31975_holds : Sausage.Trk.LeafCert.Holds r66_i31975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31975_c0) r66_i31975_c1) r66_i31975_c2) r66_i31975_c3),
    r66_i31975_final⟩
noncomputable def r66_i31976_leaf : Sausage.Trk.LeafCert := ⟨r66_i31976_box, 1, 4, false, [8198343223490], [13710951046800]⟩
theorem r66_i31976_sane : Sausage.Trk.leafSane r66_i31976_leaf = true := by decide +kernel
theorem r66_i31976_holds : Sausage.Trk.LeafCert.Holds r66_i31976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31976_c0),
    r66_i31976_final⟩
noncomputable def r66_i31977_leaf : Sausage.Trk.LeafCert := ⟨r66_i31977_box, 1, 8, false, [790117656626340, 594416473706441, 342551315291764, 211491969178650], [30849639855300, 126612670649275, 231349102256778, 459481534034954]⟩
theorem r66_i31977_sane : Sausage.Trk.leafSane r66_i31977_leaf = true := by decide +kernel
theorem r66_i31977_holds : Sausage.Trk.LeafCert.Holds r66_i31977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31977_c0) r66_i31977_c1) r66_i31977_c2) r66_i31977_c3),
    r66_i31977_final⟩
noncomputable def r66_i31978_leaf : Sausage.Trk.LeafCert := ⟨r66_i31978_box, 1, 4, false, [20317065817586], [13710951046800]⟩
theorem r66_i31978_sane : Sausage.Trk.leafSane r66_i31978_leaf = true := by decide +kernel
theorem r66_i31978_holds : Sausage.Trk.LeafCert.Holds r66_i31978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31978_c0),
    r66_i31978_final⟩
noncomputable def r66_i31979_leaf : Sausage.Trk.LeafCert := ⟨r66_i31979_box, 1, 4, false, [15039642206180], [13710951046800]⟩
theorem r66_i31979_sane : Sausage.Trk.leafSane r66_i31979_leaf = true := by decide +kernel
theorem r66_i31979_holds : Sausage.Trk.LeafCert.Holds r66_i31979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31979_c0),
    r66_i31979_final⟩
noncomputable def r66_i31980_leaf : Sausage.Trk.LeafCert := ⟨r66_i31980_box, 1, 4, false, [30082456818909], [13710951046800]⟩
theorem r66_i31980_sane : Sausage.Trk.leafSane r66_i31980_leaf = true := by decide +kernel
theorem r66_i31980_holds : Sausage.Trk.LeafCert.Holds r66_i31980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31980_c0),
    r66_i31980_final⟩
noncomputable def r66_i31981_leaf : Sausage.Trk.LeafCert := ⟨r66_i31981_box, 1, 4, false, [16966649984003], [13710951046800]⟩
theorem r66_i31981_sane : Sausage.Trk.leafSane r66_i31981_leaf = true := by decide +kernel
theorem r66_i31981_holds : Sausage.Trk.LeafCert.Holds r66_i31981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31981_c0),
    r66_i31981_final⟩
noncomputable def r66_i31982_leaf : Sausage.Trk.LeafCert := ⟨r66_i31982_box, 1, 4, false, [37007302189908], [13710951046800]⟩
theorem r66_i31982_sane : Sausage.Trk.leafSane r66_i31982_leaf = true := by decide +kernel
theorem r66_i31982_holds : Sausage.Trk.LeafCert.Holds r66_i31982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31982_c0),
    r66_i31982_final⟩
noncomputable def r66_i31983_leaf : Sausage.Trk.LeafCert := ⟨r66_i31983_box, 1, 4, false, [47466930535118], [13710951046800]⟩
theorem r66_i31983_sane : Sausage.Trk.leafSane r66_i31983_leaf = true := by decide +kernel
theorem r66_i31983_holds : Sausage.Trk.LeafCert.Holds r66_i31983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31983_c0),
    r66_i31983_final⟩
noncomputable def r66_i31984_leaf : Sausage.Trk.LeafCert := ⟨r66_i31984_box, 1, 4, false, [58810847661043], [13710951046800]⟩
theorem r66_i31984_sane : Sausage.Trk.leafSane r66_i31984_leaf = true := by decide +kernel
theorem r66_i31984_holds : Sausage.Trk.LeafCert.Holds r66_i31984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31984_c0),
    r66_i31984_final⟩
noncomputable def r66_i31985_leaf : Sausage.Trk.LeafCert := ⟨r66_i31985_box, 1, 4, false, [51424342400133], [13710951046800]⟩
theorem r66_i31985_sane : Sausage.Trk.leafSane r66_i31985_leaf = true := by decide +kernel
theorem r66_i31985_holds : Sausage.Trk.LeafCert.Holds r66_i31985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31985_c0),
    r66_i31985_final⟩
noncomputable def r66_i31986_leaf : Sausage.Trk.LeafCert := ⟨r66_i31986_box, 1, 4, false, [67117801877983], [13710951046800]⟩
theorem r66_i31986_sane : Sausage.Trk.leafSane r66_i31986_leaf = true := by decide +kernel
theorem r66_i31986_holds : Sausage.Trk.LeafCert.Holds r66_i31986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31986_c0),
    r66_i31986_final⟩
noncomputable def r66_i31987_leaf : Sausage.Trk.LeafCert := ⟨r66_i31987_box, 1, 4, false, [48862306345708], [13710951046800]⟩
theorem r66_i31987_sane : Sausage.Trk.leafSane r66_i31987_leaf = true := by decide +kernel
theorem r66_i31987_holds : Sausage.Trk.LeafCert.Holds r66_i31987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31987_c0),
    r66_i31987_final⟩
noncomputable def r66_i31988_leaf : Sausage.Trk.LeafCert := ⟨r66_i31988_box, 1, 4, false, [58750950157596], [13710951046800]⟩
theorem r66_i31988_sane : Sausage.Trk.leafSane r66_i31988_leaf = true := by decide +kernel
theorem r66_i31988_holds : Sausage.Trk.LeafCert.Holds r66_i31988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31988_c0),
    r66_i31988_final⟩
noncomputable def r66_i31989_leaf : Sausage.Trk.LeafCert := ⟨r66_i31989_box, 1, 4, false, [50335902469458], [13710951046800]⟩
theorem r66_i31989_sane : Sausage.Trk.leafSane r66_i31989_leaf = true := by decide +kernel
theorem r66_i31989_holds : Sausage.Trk.LeafCert.Holds r66_i31989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31989_c0),
    r66_i31989_final⟩
noncomputable def r66_i31990_leaf : Sausage.Trk.LeafCert := ⟨r66_i31990_box, 1, 4, false, [59710342254657], [13710951046800]⟩
theorem r66_i31990_sane : Sausage.Trk.leafSane r66_i31990_leaf = true := by decide +kernel
theorem r66_i31990_holds : Sausage.Trk.LeafCert.Holds r66_i31990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31990_c0),
    r66_i31990_final⟩
noncomputable def r66_i31991_leaf : Sausage.Trk.LeafCert := ⟨r66_i31991_box, 1, 4, false, [18793804182639], [13710951046800]⟩
theorem r66_i31991_sane : Sausage.Trk.leafSane r66_i31991_leaf = true := by decide +kernel
theorem r66_i31991_holds : Sausage.Trk.LeafCert.Holds r66_i31991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31991_c0),
    r66_i31991_final⟩
noncomputable def r66_i31992_leaf : Sausage.Trk.LeafCert := ⟨r66_i31992_box, 1, 4, false, [42657223425352], [13710951046800]⟩
theorem r66_i31992_sane : Sausage.Trk.leafSane r66_i31992_leaf = true := by decide +kernel
theorem r66_i31992_holds : Sausage.Trk.LeafCert.Holds r66_i31992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31992_c0),
    r66_i31992_final⟩
noncomputable def r66_i31993_leaf : Sausage.Trk.LeafCert := ⟨r66_i31993_box, 1, 4, false, [23211141021188], [13710951046800]⟩
theorem r66_i31993_sane : Sausage.Trk.leafSane r66_i31993_leaf = true := by decide +kernel
theorem r66_i31993_holds : Sausage.Trk.LeafCert.Holds r66_i31993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31993_c0),
    r66_i31993_final⟩
noncomputable def r66_i31994_leaf : Sausage.Trk.LeafCert := ⟨r66_i31994_box, 1, 4, false, [48099278963624], [13710951046800]⟩
theorem r66_i31994_sane : Sausage.Trk.leafSane r66_i31994_leaf = true := by decide +kernel
theorem r66_i31994_holds : Sausage.Trk.LeafCert.Holds r66_i31994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31994_c0),
    r66_i31994_final⟩
noncomputable def r66_i31995_leaf : Sausage.Trk.LeafCert := ⟨r66_i31995_box, 1, 4, false, [30922475780893], [13710951046800]⟩
theorem r66_i31995_sane : Sausage.Trk.leafSane r66_i31995_leaf = true := by decide +kernel
theorem r66_i31995_holds : Sausage.Trk.LeafCert.Holds r66_i31995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31995_c0),
    r66_i31995_final⟩
noncomputable def r66_i31996_leaf : Sausage.Trk.LeafCert := ⟨r66_i31996_box, 1, 4, false, [42032622608547], [13710951046800]⟩
theorem r66_i31996_sane : Sausage.Trk.leafSane r66_i31996_leaf = true := by decide +kernel
theorem r66_i31996_holds : Sausage.Trk.LeafCert.Holds r66_i31996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31996_c0),
    r66_i31996_final⟩
noncomputable def r66_i31997_leaf : Sausage.Trk.LeafCert := ⟨r66_i31997_box, 1, 4, false, [31243367948993], [13710951046800]⟩
theorem r66_i31997_sane : Sausage.Trk.leafSane r66_i31997_leaf = true := by decide +kernel
theorem r66_i31997_holds : Sausage.Trk.LeafCert.Holds r66_i31997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31997_c0),
    r66_i31997_final⟩
noncomputable def r66_i31998_leaf : Sausage.Trk.LeafCert := ⟨r66_i31998_box, 1, 4, false, [47305680152226], [13710951046800]⟩
theorem r66_i31998_sane : Sausage.Trk.leafSane r66_i31998_leaf = true := by decide +kernel
theorem r66_i31998_holds : Sausage.Trk.LeafCert.Holds r66_i31998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i31998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31998_c0),
    r66_i31998_final⟩
noncomputable def r66_i31999_leaf : Sausage.Trk.LeafCert := ⟨r66_i31999_box, 1, 8, false, [821839850206570, 926408669514227, 586944793172741, 301988857431149], [30849639855300, 88232162477711, 139648228903213, 322092206028934]⟩
theorem r66_i31999_sane : Sausage.Trk.leafSane r66_i31999_leaf = true := by decide +kernel
theorem r66_i31999_holds : Sausage.Trk.LeafCert.Holds r66_i31999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i31999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i31999_c0) r66_i31999_c1) r66_i31999_c2) r66_i31999_c3),
    r66_i31999_final⟩
noncomputable def r66_i32000_leaf : Sausage.Trk.LeafCert := ⟨r66_i32000_box, 1, 4, false, [23069805481909], [13710951046800]⟩
theorem r66_i32000_sane : Sausage.Trk.leafSane r66_i32000_leaf = true := by decide +kernel
theorem r66_i32000_holds : Sausage.Trk.LeafCert.Holds r66_i32000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32000_c0),
    r66_i32000_final⟩
noncomputable def r66_i32001_leaf : Sausage.Trk.LeafCert := ⟨r66_i32001_box, 1, 8, false, [935141627175731, 911420381653250, 578427278531355, 299619625826709], [30849639855300, 89324171520003, 140740237945505, 329008263296782]⟩
theorem r66_i32001_sane : Sausage.Trk.leafSane r66_i32001_leaf = true := by decide +kernel
theorem r66_i32001_holds : Sausage.Trk.LeafCert.Holds r66_i32001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32001_c0) r66_i32001_c1) r66_i32001_c2) r66_i32001_c3),
    r66_i32001_final⟩
noncomputable def r66_i32002_leaf : Sausage.Trk.LeafCert := ⟨r66_i32002_box, 1, 4, false, [33772195359957], [13710951046800]⟩
theorem r66_i32002_sane : Sausage.Trk.leafSane r66_i32002_leaf = true := by decide +kernel
theorem r66_i32002_holds : Sausage.Trk.LeafCert.Holds r66_i32002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32002_c0),
    r66_i32002_final⟩
noncomputable def r66_i32003_leaf : Sausage.Trk.LeafCert := ⟨r66_i32003_box, 1, 4, false, [29001521525780], [13710951046800]⟩
theorem r66_i32003_sane : Sausage.Trk.leafSane r66_i32003_leaf = true := by decide +kernel
theorem r66_i32003_holds : Sausage.Trk.LeafCert.Holds r66_i32003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32003_c0),
    r66_i32003_final⟩
noncomputable def r66_i32004_leaf : Sausage.Trk.LeafCert := ⟨r66_i32004_box, 1, 8, false, [821800403910705, 863160031022429, 519412330682399, 274306170238292], [30849639855300, 110206292974536, 153370126674163, 339496019510158]⟩
theorem r66_i32004_sane : Sausage.Trk.leafSane r66_i32004_leaf = true := by decide +kernel
theorem r66_i32004_holds : Sausage.Trk.LeafCert.Holds r66_i32004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32004_c0) r66_i32004_c1) r66_i32004_c2) r66_i32004_c3),
    r66_i32004_final⟩
noncomputable def r66_i32005_leaf : Sausage.Trk.LeafCert := ⟨r66_i32005_box, 1, 4, false, [33383284757124], [13710951046800]⟩
theorem r66_i32005_sane : Sausage.Trk.leafSane r66_i32005_leaf = true := by decide +kernel
theorem r66_i32005_holds : Sausage.Trk.LeafCert.Holds r66_i32005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32005_c0),
    r66_i32005_final⟩
noncomputable def r66_i32006_leaf : Sausage.Trk.LeafCert := ⟨r66_i32006_box, 1, 8, false, [932422534942211, 847697383854824, 511798844261140, 272189780550180], [31063576295250, 111298302016827, 154462135716455, 346412076778006]⟩
theorem r66_i32006_sane : Sausage.Trk.leafSane r66_i32006_leaf = true := by decide +kernel
theorem r66_i32006_holds : Sausage.Trk.LeafCert.Holds r66_i32006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32006_c0) r66_i32006_c1) r66_i32006_c2) r66_i32006_c3),
    r66_i32006_final⟩
noncomputable def r66_i32007_leaf : Sausage.Trk.LeafCert := ⟨r66_i32007_box, 1, 8, false, [849890532577319, 842008398392476, 534484348581123, 275984034516815], [30849639855300, 86048144393128, 137464210818630, 366500573748800]⟩
theorem r66_i32007_sane : Sausage.Trk.leafSane r66_i32007_leaf = true := by decide +kernel
theorem r66_i32007_holds : Sausage.Trk.LeafCert.Holds r66_i32007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32007_c0) r66_i32007_c1) r66_i32007_c2) r66_i32007_c3),
    r66_i32007_final⟩
noncomputable def r66_i32008_leaf : Sausage.Trk.LeafCert := ⟨r66_i32008_box, 1, 8, false, [947321373802382, 833500986246882, 526349867026726, 273789430517421], [30849639855300, 93692207689170, 139284225889116, 368320588819287]⟩
theorem r66_i32008_sane : Sausage.Trk.leafSane r66_i32008_leaf = true := by decide +kernel
theorem r66_i32008_holds : Sausage.Trk.LeafCert.Holds r66_i32008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32008_c0) r66_i32008_c1) r66_i32008_c2) r66_i32008_c3),
    r66_i32008_final⟩
noncomputable def r66_i32009_leaf : Sausage.Trk.LeafCert := ⟨r66_i32009_box, 1, 8, false, [944506555839753, 842290169418566, 526834694111972, 273975972343396], [30849639855300, 87140153435419, 138556219860921, 373416631016649]⟩
theorem r66_i32009_sane : Sausage.Trk.leafSane r66_i32009_leaf = true := by decide +kernel
theorem r66_i32009_holds : Sausage.Trk.LeafCert.Holds r66_i32009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32009_c0) r66_i32009_c1) r66_i32009_c2) r66_i32009_c3),
    r66_i32009_final⟩
noncomputable def r66_i32010_leaf : Sausage.Trk.LeafCert := ⟨r66_i32010_box, 1, 4, false, [20485661748886], [13710951046800]⟩
theorem r66_i32010_sane : Sausage.Trk.leafSane r66_i32010_leaf = true := by decide +kernel
theorem r66_i32010_holds : Sausage.Trk.LeafCert.Holds r66_i32010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32010_c0),
    r66_i32010_final⟩
noncomputable def r66_i32011_leaf : Sausage.Trk.LeafCert := ⟨r66_i32011_box, 1, 4, false, [4293677252842], [13710951046800]⟩
theorem r66_i32011_sane : Sausage.Trk.leafSane r66_i32011_leaf = true := by decide +kernel
theorem r66_i32011_holds : Sausage.Trk.LeafCert.Holds r66_i32011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32011_c0),
    r66_i32011_final⟩
noncomputable def r66_i32012_leaf : Sausage.Trk.LeafCert := ⟨r66_i32012_box, 1, 8, false, [788626779099127, 803501336561530, 474273820659828, 251472723355977], [30849639855300, 108022274889952, 151186108589579, 379323113586720]⟩
theorem r66_i32012_sane : Sausage.Trk.leafSane r66_i32012_leaf = true := by decide +kernel
theorem r66_i32012_holds : Sausage.Trk.LeafCert.Holds r66_i32012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32012_c0) r66_i32012_c1) r66_i32012_c2) r66_i32012_c3),
    r66_i32012_final⟩
noncomputable def r66_i32013_leaf : Sausage.Trk.LeafCert := ⟨r66_i32013_box, 1, 4, false, [9298706333512], [13710951046800]⟩
theorem r66_i32013_sane : Sausage.Trk.leafSane r66_i32013_leaf = true := by decide +kernel
theorem r66_i32013_holds : Sausage.Trk.LeafCert.Holds r66_i32013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32013_c0),
    r66_i32013_final⟩
noncomputable def r66_i32014_leaf : Sausage.Trk.LeafCert := ⟨r66_i32014_box, 1, 8, false, [873922677466499, 782754219390855, 467458461592412, 249668374059457], [30849639855300, 109114283932244, 152278117631871, 383327146741790]⟩
theorem r66_i32014_sane : Sausage.Trk.leafSane r66_i32014_leaf = true := by decide +kernel
theorem r66_i32014_holds : Sausage.Trk.LeafCert.Holds r66_i32014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32014_c0) r66_i32014_c1) r66_i32014_c2) r66_i32014_c3),
    r66_i32014_final⟩
noncomputable def r66_i32015_leaf : Sausage.Trk.LeafCert := ⟨r66_i32015_box, 1, 4, false, [41912643063080], [13710951046800]⟩
theorem r66_i32015_sane : Sausage.Trk.leafSane r66_i32015_leaf = true := by decide +kernel
theorem r66_i32015_holds : Sausage.Trk.LeafCert.Holds r66_i32015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32015_c0),
    r66_i32015_final⟩
noncomputable def r66_i32016_leaf : Sausage.Trk.LeafCert := ⟨r66_i32016_box, 1, 4, false, [59766475112596], [13710951046800]⟩
theorem r66_i32016_sane : Sausage.Trk.leafSane r66_i32016_leaf = true := by decide +kernel
theorem r66_i32016_holds : Sausage.Trk.LeafCert.Holds r66_i32016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32016_c0),
    r66_i32016_final⟩
noncomputable def r66_i32017_leaf : Sausage.Trk.LeafCert := ⟨r66_i32017_box, 1, 4, false, [45692559872673], [13710951046800]⟩
theorem r66_i32017_sane : Sausage.Trk.leafSane r66_i32017_leaf = true := by decide +kernel
theorem r66_i32017_holds : Sausage.Trk.LeafCert.Holds r66_i32017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32017_c0),
    r66_i32017_final⟩
noncomputable def r66_i32018_leaf : Sausage.Trk.LeafCert := ⟨r66_i32018_box, 1, 4, false, [61544098254430], [13710951046800]⟩
theorem r66_i32018_sane : Sausage.Trk.leafSane r66_i32018_leaf = true := by decide +kernel
theorem r66_i32018_holds : Sausage.Trk.LeafCert.Holds r66_i32018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32018_c0),
    r66_i32018_final⟩
noncomputable def r66_i32019_leaf : Sausage.Trk.LeafCert := ⟨r66_i32019_box, 1, 4, false, [44026161104270], [13710951046800]⟩
theorem r66_i32019_sane : Sausage.Trk.leafSane r66_i32019_leaf = true := by decide +kernel
theorem r66_i32019_holds : Sausage.Trk.LeafCert.Holds r66_i32019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32019_c0),
    r66_i32019_final⟩
noncomputable def r66_i32020_leaf : Sausage.Trk.LeafCert := ⟨r66_i32020_box, 1, 4, false, [17461355154958], [13710951046800]⟩
theorem r66_i32020_sane : Sausage.Trk.leafSane r66_i32020_leaf = true := by decide +kernel
theorem r66_i32020_holds : Sausage.Trk.LeafCert.Holds r66_i32020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32020_c0),
    r66_i32020_final⟩
noncomputable def r66_i32021_leaf : Sausage.Trk.LeafCert := ⟨r66_i32021_box, 1, 4, false, [43245285305319], [13710951046800]⟩
theorem r66_i32021_sane : Sausage.Trk.leafSane r66_i32021_leaf = true := by decide +kernel
theorem r66_i32021_holds : Sausage.Trk.LeafCert.Holds r66_i32021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32021_c0),
    r66_i32021_final⟩
noncomputable def r66_i32022_leaf : Sausage.Trk.LeafCert := ⟨r66_i32022_box, 1, 4, false, [33023528058082], [13710951046800]⟩
theorem r66_i32022_sane : Sausage.Trk.leafSane r66_i32022_leaf = true := by decide +kernel
theorem r66_i32022_holds : Sausage.Trk.LeafCert.Holds r66_i32022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32022_c0),
    r66_i32022_final⟩
noncomputable def r66_i32023_leaf : Sausage.Trk.LeafCert := ⟨r66_i32023_box, 1, 4, false, [16746088194479], [13710951046800]⟩
theorem r66_i32023_sane : Sausage.Trk.leafSane r66_i32023_leaf = true := by decide +kernel
theorem r66_i32023_holds : Sausage.Trk.LeafCert.Holds r66_i32023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32023_c0),
    r66_i32023_final⟩
noncomputable def r66_i32024_leaf : Sausage.Trk.LeafCert := ⟨r66_i32024_box, 1, 4, false, [41400690382532], [13710951046800]⟩
theorem r66_i32024_sane : Sausage.Trk.leafSane r66_i32024_leaf = true := by decide +kernel
theorem r66_i32024_holds : Sausage.Trk.LeafCert.Holds r66_i32024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32024_c0),
    r66_i32024_final⟩
noncomputable def r66_i32025_leaf : Sausage.Trk.LeafCert := ⟨r66_i32025_box, 1, 4, false, [20927735137421], [13710951046800]⟩
theorem r66_i32025_sane : Sausage.Trk.leafSane r66_i32025_leaf = true := by decide +kernel
theorem r66_i32025_holds : Sausage.Trk.LeafCert.Holds r66_i32025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32025_c0),
    r66_i32025_final⟩
noncomputable def r66_i32026_leaf : Sausage.Trk.LeafCert := ⟨r66_i32026_box, 1, 4, false, [46235012811916], [13710951046800]⟩
theorem r66_i32026_sane : Sausage.Trk.leafSane r66_i32026_leaf = true := by decide +kernel
theorem r66_i32026_holds : Sausage.Trk.LeafCert.Holds r66_i32026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32026_c0),
    r66_i32026_final⟩
noncomputable def r66_i32027_leaf : Sausage.Trk.LeafCert := ⟨r66_i32027_box, 1, 4, false, [26749963197073], [13710951046800]⟩
theorem r66_i32027_sane : Sausage.Trk.leafSane r66_i32027_leaf = true := by decide +kernel
theorem r66_i32027_holds : Sausage.Trk.LeafCert.Holds r66_i32027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32027_c0),
    r66_i32027_final⟩
noncomputable def r66_i32028_leaf : Sausage.Trk.LeafCert := ⟨r66_i32028_box, 1, 8, false, [846516905603669, 747721048563707, 418848577677146, 211453130080081], [33611597393931, 113846323115508, 157010156815136, 420790025991881]⟩
theorem r66_i32028_sane : Sausage.Trk.leafSane r66_i32028_leaf = true := by decide +kernel
theorem r66_i32028_holds : Sausage.Trk.LeafCert.Holds r66_i32028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32028_c0) r66_i32028_c1) r66_i32028_c2) r66_i32028_c3),
    r66_i32028_final⟩
noncomputable def r66_i32029_leaf : Sausage.Trk.LeafCert := ⟨r66_i32029_box, 1, 4, false, [30754320752711], [13710951046800]⟩
theorem r66_i32029_sane : Sausage.Trk.leafSane r66_i32029_leaf = true := by decide +kernel
theorem r66_i32029_holds : Sausage.Trk.LeafCert.Holds r66_i32029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32029_c0),
    r66_i32029_final⟩
noncomputable def r66_i32030_leaf : Sausage.Trk.LeafCert := ⟨r66_i32030_box, 1, 4, false, [8324563675285], [13710951046800]⟩
theorem r66_i32030_sane : Sausage.Trk.leafSane r66_i32030_leaf = true := by decide +kernel
theorem r66_i32030_holds : Sausage.Trk.LeafCert.Holds r66_i32030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32030_c0),
    r66_i32030_final⟩
noncomputable def r66_i32031_leaf : Sausage.Trk.LeafCert := ⟨r66_i32031_box, 1, 4, false, [12892821288301], [13710951046800]⟩
theorem r66_i32031_sane : Sausage.Trk.leafSane r66_i32031_leaf = true := by decide +kernel
theorem r66_i32031_holds : Sausage.Trk.LeafCert.Holds r66_i32031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32031_c0),
    r66_i32031_final⟩
noncomputable def r66_i32032_leaf : Sausage.Trk.LeafCert := ⟨r66_i32032_box, 1, 4, false, [45098923132550], [13710951046800]⟩
theorem r66_i32032_sane : Sausage.Trk.leafSane r66_i32032_leaf = true := by decide +kernel
theorem r66_i32032_holds : Sausage.Trk.LeafCert.Holds r66_i32032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32032_c0),
    r66_i32032_final⟩
noncomputable def r66_i32033_leaf : Sausage.Trk.LeafCert := ⟨r66_i32033_box, 1, 4, false, [28015300416037], [13710951046800]⟩
theorem r66_i32033_sane : Sausage.Trk.leafSane r66_i32033_leaf = true := by decide +kernel
theorem r66_i32033_holds : Sausage.Trk.LeafCert.Holds r66_i32033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32033_c0),
    r66_i32033_final⟩
noncomputable def r66_i32034_leaf : Sausage.Trk.LeafCert := ⟨r66_i32034_box, 1, 4, false, [61802585359865], [13710951046800]⟩
theorem r66_i32034_sane : Sausage.Trk.leafSane r66_i32034_leaf = true := by decide +kernel
theorem r66_i32034_holds : Sausage.Trk.LeafCert.Holds r66_i32034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32034_c0),
    r66_i32034_final⟩
noncomputable def r66_i32035_leaf : Sausage.Trk.LeafCert := ⟨r66_i32035_box, 1, 4, false, [44191326752155], [13710951046800]⟩
theorem r66_i32035_sane : Sausage.Trk.leafSane r66_i32035_leaf = true := by decide +kernel
theorem r66_i32035_holds : Sausage.Trk.LeafCert.Holds r66_i32035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32035_c0),
    r66_i32035_final⟩
noncomputable def r66_i32036_leaf : Sausage.Trk.LeafCert := ⟨r66_i32036_box, 1, 4, false, [49351930514671], [13710951046800]⟩
theorem r66_i32036_sane : Sausage.Trk.leafSane r66_i32036_leaf = true := by decide +kernel
theorem r66_i32036_holds : Sausage.Trk.LeafCert.Holds r66_i32036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32036_c0),
    r66_i32036_final⟩
noncomputable def r66_i32037_leaf : Sausage.Trk.LeafCert := ⟨r66_i32037_box, 1, 4, false, [44414071325040], [13710951046800]⟩
theorem r66_i32037_sane : Sausage.Trk.leafSane r66_i32037_leaf = true := by decide +kernel
theorem r66_i32037_holds : Sausage.Trk.LeafCert.Holds r66_i32037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32037_c0),
    r66_i32037_final⟩
noncomputable def r66_i32038_leaf : Sausage.Trk.LeafCert := ⟨r66_i32038_box, 1, 4, false, [60947920504206], [13710951046800]⟩
theorem r66_i32038_sane : Sausage.Trk.leafSane r66_i32038_leaf = true := by decide +kernel
theorem r66_i32038_holds : Sausage.Trk.LeafCert.Holds r66_i32038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32038_c0),
    r66_i32038_final⟩
noncomputable def r66_i32039_leaf : Sausage.Trk.LeafCert := ⟨r66_i32039_box, 1, 8, false, [835972635246804, 600421588285788, 352378967537586, 212026947313467], [30849639855300, 129342693255004, 231167100749729, 453475484302349]⟩
theorem r66_i32039_sane : Sausage.Trk.leafSane r66_i32039_leaf = true := by decide +kernel
theorem r66_i32039_holds : Sausage.Trk.LeafCert.Holds r66_i32039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r66_i32039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32039_c0) r66_i32039_c1) r66_i32039_c2) r66_i32039_c3),
    r66_i32039_final⟩
noncomputable def r66_i32040_leaf : Sausage.Trk.LeafCert := ⟨r66_i32040_box, 1, 4, false, [19950191259154], [13710951046800]⟩
theorem r66_i32040_sane : Sausage.Trk.leafSane r66_i32040_leaf = true := by decide +kernel
theorem r66_i32040_holds : Sausage.Trk.LeafCert.Holds r66_i32040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32040_c0),
    r66_i32040_final⟩
noncomputable def r66_i32041_leaf : Sausage.Trk.LeafCert := ⟨r66_i32041_box, 1, 4, false, [829195713586], [13710951046800]⟩
theorem r66_i32041_sane : Sausage.Trk.leafSane r66_i32041_leaf = true := by decide +kernel
theorem r66_i32041_holds : Sausage.Trk.LeafCert.Holds r66_i32041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32041_c0),
    r66_i32041_final⟩
noncomputable def r66_i32042_leaf : Sausage.Trk.LeafCert := ⟨r66_i32042_box, 1, 4, false, [38197376884584], [13710951046800]⟩
theorem r66_i32042_sane : Sausage.Trk.leafSane r66_i32042_leaf = true := by decide +kernel
theorem r66_i32042_holds : Sausage.Trk.LeafCert.Holds r66_i32042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32042_c0),
    r66_i32042_final⟩
noncomputable def r66_i32043_leaf : Sausage.Trk.LeafCert := ⟨r66_i32043_box, 1, 4, false, [26830766262215], [13710951046800]⟩
theorem r66_i32043_sane : Sausage.Trk.leafSane r66_i32043_leaf = true := by decide +kernel
theorem r66_i32043_holds : Sausage.Trk.LeafCert.Holds r66_i32043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32043_c0),
    r66_i32043_final⟩
noncomputable def r66_i32044_leaf : Sausage.Trk.LeafCert := ⟨r66_i32044_box, 1, 4, false, [32841858241172], [13710951046800]⟩
theorem r66_i32044_sane : Sausage.Trk.leafSane r66_i32044_leaf = true := by decide +kernel
theorem r66_i32044_holds : Sausage.Trk.LeafCert.Holds r66_i32044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32044_c0),
    r66_i32044_final⟩
noncomputable def r66_i32045_leaf : Sausage.Trk.LeafCert := ⟨r66_i32045_box, 1, 4, false, [27519291229902], [13710951046800]⟩
theorem r66_i32045_sane : Sausage.Trk.leafSane r66_i32045_leaf = true := by decide +kernel
theorem r66_i32045_holds : Sausage.Trk.LeafCert.Holds r66_i32045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32045_c0),
    r66_i32045_final⟩
noncomputable def r66_i32046_leaf : Sausage.Trk.LeafCert := ⟨r66_i32046_box, 1, 4, false, [45578510160321], [13710951046800]⟩
theorem r66_i32046_sane : Sausage.Trk.leafSane r66_i32046_leaf = true := by decide +kernel
theorem r66_i32046_holds : Sausage.Trk.LeafCert.Holds r66_i32046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32046_c0),
    r66_i32046_final⟩
noncomputable def r66_i32047_leaf : Sausage.Trk.LeafCert := ⟨r66_i32047_box, 1, 4, false, [60293700557584], [13710951046800]⟩
theorem r66_i32047_sane : Sausage.Trk.leafSane r66_i32047_leaf = true := by decide +kernel
theorem r66_i32047_holds : Sausage.Trk.LeafCert.Holds r66_i32047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32047_c0),
    r66_i32047_final⟩
noncomputable def r66_i32048_leaf : Sausage.Trk.LeafCert := ⟨r66_i32048_box, 1, 4, false, [59298475243546], [13710951046800]⟩
theorem r66_i32048_sane : Sausage.Trk.leafSane r66_i32048_leaf = true := by decide +kernel
theorem r66_i32048_holds : Sausage.Trk.LeafCert.Holds r66_i32048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32048_c0),
    r66_i32048_final⟩
noncomputable def r66_i32049_leaf : Sausage.Trk.LeafCert := ⟨r66_i32049_box, 1, 4, false, [59834479876860], [13710951046800]⟩
theorem r66_i32049_sane : Sausage.Trk.leafSane r66_i32049_leaf = true := by decide +kernel
theorem r66_i32049_holds : Sausage.Trk.LeafCert.Holds r66_i32049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32049_c0),
    r66_i32049_final⟩
noncomputable def r66_i32050_leaf : Sausage.Trk.LeafCert := ⟨r66_i32050_box, 1, 4, false, [67786179393350], [13710951046800]⟩
theorem r66_i32050_sane : Sausage.Trk.leafSane r66_i32050_leaf = true := by decide +kernel
theorem r66_i32050_holds : Sausage.Trk.LeafCert.Holds r66_i32050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r66_i32050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r66_i32050_c0),
    r66_i32050_final⟩
noncomputable def s2_709_leaves : List Sausage.Trk.LeafCert := [r66_i31934_leaf, r66_i31935_leaf, r66_i31936_leaf, r66_i31937_leaf, r66_i31938_leaf, r66_i31939_leaf, r66_i31940_leaf, r66_i31941_leaf, r66_i31942_leaf, r66_i31943_leaf, r66_i31944_leaf, r66_i31945_leaf, r66_i31946_leaf, r66_i31947_leaf, r66_i31948_leaf, r66_i31949_leaf, r66_i31950_leaf, r66_i31951_leaf, r66_i31952_leaf, r66_i31953_leaf, r66_i31954_leaf, r66_i31955_leaf, r66_i31956_leaf, r66_i31957_leaf, r66_i31958_leaf, r66_i31959_leaf, r66_i31960_leaf, r66_i31961_leaf, r66_i31962_leaf, r66_i31963_leaf, r66_i31964_leaf, r66_i31965_leaf, r66_i31966_leaf, r66_i31967_leaf, r66_i31968_leaf, r66_i31969_leaf, r66_i31970_leaf, r66_i31971_leaf, r66_i31972_leaf, r66_i31973_leaf, r66_i31974_leaf, r66_i31975_leaf, r66_i31976_leaf, r66_i31977_leaf, r66_i31978_leaf, r66_i31979_leaf, r66_i31980_leaf, r66_i31981_leaf, r66_i31982_leaf, r66_i31983_leaf, r66_i31984_leaf, r66_i31985_leaf, r66_i31986_leaf, r66_i31987_leaf, r66_i31988_leaf, r66_i31989_leaf, r66_i31990_leaf, r66_i31991_leaf, r66_i31992_leaf, r66_i31993_leaf, r66_i31994_leaf, r66_i31995_leaf, r66_i31996_leaf, r66_i31997_leaf, r66_i31998_leaf, r66_i31999_leaf, r66_i32000_leaf, r66_i32001_leaf, r66_i32002_leaf, r66_i32003_leaf, r66_i32004_leaf, r66_i32005_leaf, r66_i32006_leaf, r66_i32007_leaf, r66_i32008_leaf, r66_i32009_leaf, r66_i32010_leaf, r66_i32011_leaf, r66_i32012_leaf, r66_i32013_leaf, r66_i32014_leaf, r66_i32015_leaf, r66_i32016_leaf, r66_i32017_leaf, r66_i32018_leaf, r66_i32019_leaf, r66_i32020_leaf, r66_i32021_leaf, r66_i32022_leaf, r66_i32023_leaf, r66_i32024_leaf, r66_i32025_leaf, r66_i32026_leaf, r66_i32027_leaf, r66_i32028_leaf, r66_i32029_leaf, r66_i32030_leaf, r66_i32031_leaf, r66_i32032_leaf, r66_i32033_leaf, r66_i32034_leaf, r66_i32035_leaf, r66_i32036_leaf, r66_i32037_leaf, r66_i32038_leaf, r66_i32039_leaf, r66_i32040_leaf, r66_i32041_leaf, r66_i32042_leaf, r66_i32043_leaf, r66_i32044_leaf, r66_i32045_leaf, r66_i32046_leaf, r66_i32047_leaf, r66_i32048_leaf, r66_i32049_leaf, r66_i32050_leaf]
theorem s2_709_holds : ∀ L ∈ s2_709_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r66_i31934_holds (Sausage.Trk.holds_cons r66_i31935_holds (Sausage.Trk.holds_cons r66_i31936_holds (Sausage.Trk.holds_cons r66_i31937_holds (Sausage.Trk.holds_cons r66_i31938_holds (Sausage.Trk.holds_cons r66_i31939_holds (Sausage.Trk.holds_cons r66_i31940_holds (Sausage.Trk.holds_cons r66_i31941_holds (Sausage.Trk.holds_cons r66_i31942_holds (Sausage.Trk.holds_cons r66_i31943_holds (Sausage.Trk.holds_cons r66_i31944_holds (Sausage.Trk.holds_cons r66_i31945_holds (Sausage.Trk.holds_cons r66_i31946_holds (Sausage.Trk.holds_cons r66_i31947_holds (Sausage.Trk.holds_cons r66_i31948_holds (Sausage.Trk.holds_cons r66_i31949_holds (Sausage.Trk.holds_cons r66_i31950_holds (Sausage.Trk.holds_cons r66_i31951_holds (Sausage.Trk.holds_cons r66_i31952_holds (Sausage.Trk.holds_cons r66_i31953_holds (Sausage.Trk.holds_cons r66_i31954_holds (Sausage.Trk.holds_cons r66_i31955_holds (Sausage.Trk.holds_cons r66_i31956_holds (Sausage.Trk.holds_cons r66_i31957_holds (Sausage.Trk.holds_cons r66_i31958_holds (Sausage.Trk.holds_cons r66_i31959_holds (Sausage.Trk.holds_cons r66_i31960_holds (Sausage.Trk.holds_cons r66_i31961_holds (Sausage.Trk.holds_cons r66_i31962_holds (Sausage.Trk.holds_cons r66_i31963_holds (Sausage.Trk.holds_cons r66_i31964_holds (Sausage.Trk.holds_cons r66_i31965_holds (Sausage.Trk.holds_cons r66_i31966_holds (Sausage.Trk.holds_cons r66_i31967_holds (Sausage.Trk.holds_cons r66_i31968_holds (Sausage.Trk.holds_cons r66_i31969_holds (Sausage.Trk.holds_cons r66_i31970_holds (Sausage.Trk.holds_cons r66_i31971_holds (Sausage.Trk.holds_cons r66_i31972_holds (Sausage.Trk.holds_cons r66_i31973_holds (Sausage.Trk.holds_cons r66_i31974_holds (Sausage.Trk.holds_cons r66_i31975_holds (Sausage.Trk.holds_cons r66_i31976_holds (Sausage.Trk.holds_cons r66_i31977_holds (Sausage.Trk.holds_cons r66_i31978_holds (Sausage.Trk.holds_cons r66_i31979_holds (Sausage.Trk.holds_cons r66_i31980_holds (Sausage.Trk.holds_cons r66_i31981_holds (Sausage.Trk.holds_cons r66_i31982_holds (Sausage.Trk.holds_cons r66_i31983_holds (Sausage.Trk.holds_cons r66_i31984_holds (Sausage.Trk.holds_cons r66_i31985_holds (Sausage.Trk.holds_cons r66_i31986_holds (Sausage.Trk.holds_cons r66_i31987_holds (Sausage.Trk.holds_cons r66_i31988_holds (Sausage.Trk.holds_cons r66_i31989_holds (Sausage.Trk.holds_cons r66_i31990_holds (Sausage.Trk.holds_cons r66_i31991_holds (Sausage.Trk.holds_cons r66_i31992_holds (Sausage.Trk.holds_cons r66_i31993_holds (Sausage.Trk.holds_cons r66_i31994_holds (Sausage.Trk.holds_cons r66_i31995_holds (Sausage.Trk.holds_cons r66_i31996_holds (Sausage.Trk.holds_cons r66_i31997_holds (Sausage.Trk.holds_cons r66_i31998_holds (Sausage.Trk.holds_cons r66_i31999_holds (Sausage.Trk.holds_cons r66_i32000_holds (Sausage.Trk.holds_cons r66_i32001_holds (Sausage.Trk.holds_cons r66_i32002_holds (Sausage.Trk.holds_cons r66_i32003_holds (Sausage.Trk.holds_cons r66_i32004_holds (Sausage.Trk.holds_cons r66_i32005_holds (Sausage.Trk.holds_cons r66_i32006_holds (Sausage.Trk.holds_cons r66_i32007_holds (Sausage.Trk.holds_cons r66_i32008_holds (Sausage.Trk.holds_cons r66_i32009_holds (Sausage.Trk.holds_cons r66_i32010_holds (Sausage.Trk.holds_cons r66_i32011_holds (Sausage.Trk.holds_cons r66_i32012_holds (Sausage.Trk.holds_cons r66_i32013_holds (Sausage.Trk.holds_cons r66_i32014_holds (Sausage.Trk.holds_cons r66_i32015_holds (Sausage.Trk.holds_cons r66_i32016_holds (Sausage.Trk.holds_cons r66_i32017_holds (Sausage.Trk.holds_cons r66_i32018_holds (Sausage.Trk.holds_cons r66_i32019_holds (Sausage.Trk.holds_cons r66_i32020_holds (Sausage.Trk.holds_cons r66_i32021_holds (Sausage.Trk.holds_cons r66_i32022_holds (Sausage.Trk.holds_cons r66_i32023_holds (Sausage.Trk.holds_cons r66_i32024_holds (Sausage.Trk.holds_cons r66_i32025_holds (Sausage.Trk.holds_cons r66_i32026_holds (Sausage.Trk.holds_cons r66_i32027_holds (Sausage.Trk.holds_cons r66_i32028_holds (Sausage.Trk.holds_cons r66_i32029_holds (Sausage.Trk.holds_cons r66_i32030_holds (Sausage.Trk.holds_cons r66_i32031_holds (Sausage.Trk.holds_cons r66_i32032_holds (Sausage.Trk.holds_cons r66_i32033_holds (Sausage.Trk.holds_cons r66_i32034_holds (Sausage.Trk.holds_cons r66_i32035_holds (Sausage.Trk.holds_cons r66_i32036_holds (Sausage.Trk.holds_cons r66_i32037_holds (Sausage.Trk.holds_cons r66_i32038_holds (Sausage.Trk.holds_cons r66_i32039_holds (Sausage.Trk.holds_cons r66_i32040_holds (Sausage.Trk.holds_cons r66_i32041_holds (Sausage.Trk.holds_cons r66_i32042_holds (Sausage.Trk.holds_cons r66_i32043_holds (Sausage.Trk.holds_cons r66_i32044_holds (Sausage.Trk.holds_cons r66_i32045_holds (Sausage.Trk.holds_cons r66_i32046_holds (Sausage.Trk.holds_cons r66_i32047_holds (Sausage.Trk.holds_cons r66_i32048_holds (Sausage.Trk.holds_cons r66_i32049_holds (Sausage.Trk.holds_cons r66_i32050_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

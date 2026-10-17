-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_181: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_181.lean
import s6.s6_181
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r22_i9279_leaf : Sausage.Trk.LeafCert := ⟨r22_i9279_box, 1, 8, false, [549462137071018, 342491045670331, 180040147326995, 115569142949956], [68209947402551, 299255746386183, 482103724148605, 605902443133307]⟩
theorem r22_i9279_sane : Sausage.Trk.leafSane r22_i9279_leaf = true := by decide +kernel
theorem r22_i9279_holds : Sausage.Trk.LeafCert.Holds r22_i9279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9279_c0) r22_i9279_c1) r22_i9279_c2) r22_i9279_c3),
    r22_i9279_final⟩
noncomputable def r22_i9280_leaf : Sausage.Trk.LeafCert := ⟨r22_i9280_box, 1, 8, false, [676374383344549, 229534837632415, 129365986576906, 91794532973935], [65986420000840, 631265309253430, 879113167881818, 1160670751724301]⟩
theorem r22_i9280_sane : Sausage.Trk.leafSane r22_i9280_leaf = true := by decide +kernel
theorem r22_i9280_holds : Sausage.Trk.LeafCert.Holds r22_i9280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9280_c0) r22_i9280_c1) r22_i9280_c2) r22_i9280_c3),
    r22_i9280_final⟩
noncomputable def r22_i9281_leaf : Sausage.Trk.LeafCert := ⟨r22_i9281_box, 1, 8, false, [557382945367300, 332139369566704, 177169114550773, 114827517417880], [68209947402551, 298142114591856, 480990092354278, 607758496123853]⟩
theorem r22_i9281_sane : Sausage.Trk.leafSane r22_i9281_leaf = true := by decide +kernel
theorem r22_i9281_holds : Sausage.Trk.LeafCert.Holds r22_i9281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9281_c0) r22_i9281_c1) r22_i9281_c2) r22_i9281_c3),
    r22_i9281_final⟩
noncomputable def r22_i9282_leaf : Sausage.Trk.LeafCert := ⟨r22_i9282_box, 1, 4, false, [3777715525231], [50113430744731]⟩
theorem r22_i9282_sane : Sausage.Trk.leafSane r22_i9282_leaf = true := by decide +kernel
theorem r22_i9282_holds : Sausage.Trk.LeafCert.Holds r22_i9282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9282_c0),
    r22_i9282_final⟩
noncomputable def r22_i9283_leaf : Sausage.Trk.LeafCert := ⟨r22_i9283_box, 1, 8, false, [605569434799581, 332203447158656, 176896493869080, 114790985856894], [68209947402551, 304224551213274, 483495528702144, 614717205305718]⟩
theorem r22_i9283_sane : Sausage.Trk.leafSane r22_i9283_leaf = true := by decide +kernel
theorem r22_i9283_holds : Sausage.Trk.LeafCert.Holds r22_i9283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9283_c0) r22_i9283_c1) r22_i9283_c2) r22_i9283_c3),
    r22_i9283_final⟩
noncomputable def r22_i9284_leaf : Sausage.Trk.LeafCert := ⟨r22_i9284_box, 1, 8, false, [726435919921798, 222920880400711, 127095757888911, 91232863623580], [67378224554379, 654925986663587, 895350887673102, 1173196992706149]⟩
theorem r22_i9284_sane : Sausage.Trk.leafSane r22_i9284_leaf = true := by decide +kernel
theorem r22_i9284_holds : Sausage.Trk.LeafCert.Holds r22_i9284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9284_c0) r22_i9284_c1) r22_i9284_c2) r22_i9284_c3),
    r22_i9284_final⟩
noncomputable def r22_i9285_leaf : Sausage.Trk.LeafCert := ⟨r22_i9285_box, 1, 8, false, [588479748054572, 322257242621726, 174097818589783, 114056000429421], [68209947402551, 310668355573704, 482381896907816, 616573258296264]⟩
theorem r22_i9285_sane : Sausage.Trk.leafSane r22_i9285_leaf = true := by decide +kernel
theorem r22_i9285_holds : Sausage.Trk.LeafCert.Holds r22_i9285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9285_c0) r22_i9285_c1) r22_i9285_c2) r22_i9285_c3),
    r22_i9285_final⟩
noncomputable def r22_i9286_leaf : Sausage.Trk.LeafCert := ⟨r22_i9286_box, 1, 4, false, [14110957908512], [50113430744731]⟩
theorem r22_i9286_sane : Sausage.Trk.leafSane r22_i9286_leaf = true := by decide +kernel
theorem r22_i9286_holds : Sausage.Trk.LeafCert.Holds r22_i9286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9286_c0),
    r22_i9286_final⟩
noncomputable def r22_i9287_leaf : Sausage.Trk.LeafCert := ⟨r22_i9287_box, 1, 8, false, [411474376418409, 322028377648513, 170684666912040, 110016337382847], [68860622386731, 288938633532705, 409780390656692, 518775967197885]⟩
theorem r22_i9287_sane : Sausage.Trk.leafSane r22_i9287_leaf = true := by decide +kernel
theorem r22_i9287_holds : Sausage.Trk.LeafCert.Holds r22_i9287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9287_c0) r22_i9287_c1) r22_i9287_c2) r22_i9287_c3),
    r22_i9287_final⟩
noncomputable def r22_i9288_leaf : Sausage.Trk.LeafCert := ⟨r22_i9288_box, 1, 4, false, [3643619811080], [50113430744731]⟩
theorem r22_i9288_sane : Sausage.Trk.leafSane r22_i9288_leaf = true := by decide +kernel
theorem r22_i9288_holds : Sausage.Trk.LeafCert.Holds r22_i9288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9288_c0),
    r22_i9288_final⟩
noncomputable def r22_i9289_leaf : Sausage.Trk.LeafCert := ⟨r22_i9289_box, 1, 8, false, [439444580658394, 312692617734366, 168040934216724, 109338537796968], [68209947402551, 294506792504342, 421712159881628, 524344126169522]⟩
theorem r22_i9289_sane : Sausage.Trk.leafSane r22_i9289_leaf = true := by decide +kernel
theorem r22_i9289_holds : Sausage.Trk.LeafCert.Holds r22_i9289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9289_c0) r22_i9289_c1) r22_i9289_c2) r22_i9289_c3),
    r22_i9289_final⟩
noncomputable def r22_i9290_leaf : Sausage.Trk.LeafCert := ⟨r22_i9290_box, 1, 4, false, [32928745952594], [50113430744731]⟩
theorem r22_i9290_sane : Sausage.Trk.leafSane r22_i9290_leaf = true := by decide +kernel
theorem r22_i9290_holds : Sausage.Trk.LeafCert.Holds r22_i9290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9290_c0),
    r22_i9290_final⟩
noncomputable def r22_i9291_leaf : Sausage.Trk.LeafCert := ⟨r22_i9291_box, 1, 4, false, [23450216425741], [50113430744731]⟩
theorem r22_i9291_sane : Sausage.Trk.leafSane r22_i9291_leaf = true := by decide +kernel
theorem r22_i9291_holds : Sausage.Trk.LeafCert.Holds r22_i9291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9291_c0),
    r22_i9291_final⟩
noncomputable def r22_i9292_leaf : Sausage.Trk.LeafCert := ⟨r22_i9292_box, 1, 8, false, [640491979539669, 214566074442483, 119806152238805, 84025241066451], [59956521066891, 642548956062799, 892874478247836, 1202880044261947]⟩
theorem r22_i9292_sane : Sausage.Trk.leafSane r22_i9292_leaf = true := by decide +kernel
theorem r22_i9292_holds : Sausage.Trk.LeafCert.Holds r22_i9292_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9292_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9292_c0) r22_i9292_c1) r22_i9292_c2) r22_i9292_c3),
    r22_i9292_final⟩
noncomputable def r22_i9293_leaf : Sausage.Trk.LeafCert := ⟨r22_i9293_box, 1, 8, false, [508482306814206, 310484166480428, 163986460242683, 105419557382761], [68209947402551, 299121267850299, 478392245339169, 671503677907117]⟩
theorem r22_i9293_sane : Sausage.Trk.leafSane r22_i9293_leaf = true := by decide +kernel
theorem r22_i9293_holds : Sausage.Trk.LeafCert.Holds r22_i9293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9293_c0) r22_i9293_c1) r22_i9293_c2) r22_i9293_c3),
    r22_i9293_final⟩
noncomputable def r22_i9294_leaf : Sausage.Trk.LeafCert := ⟨r22_i9294_box, 1, 8, false, [649670788801457, 208327460150348, 117821784508801, 83520600791875], [58564716513352, 663426024365878, 913751546550916, 1212622676136717]⟩
theorem r22_i9294_sane : Sausage.Trk.leafSane r22_i9294_leaf = true := by decide +kernel
theorem r22_i9294_holds : Sausage.Trk.LeafCert.Holds r22_i9294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9294_c0) r22_i9294_c1) r22_i9294_c2) r22_i9294_c3),
    r22_i9294_final⟩
noncomputable def r22_i9295_leaf : Sausage.Trk.LeafCert := ⟨r22_i9295_box, 1, 8, false, [521747629629446, 301122195082736, 161360163272183, 104744177938402], [68209947402551, 306916690410590, 477278613544841, 679299100467408]⟩
theorem r22_i9295_sane : Sausage.Trk.leafSane r22_i9295_leaf = true := by decide +kernel
theorem r22_i9295_holds : Sausage.Trk.LeafCert.Holds r22_i9295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9295_c0) r22_i9295_c1) r22_i9295_c2) r22_i9295_c3),
    r22_i9295_final⟩
noncomputable def r22_i9296_leaf : Sausage.Trk.LeafCert := ⟨r22_i9296_box, 1, 8, false, [745752439737419, 208735189355435, 117824825132031, 83545353034865], [61348325620430, 666209633472955, 916535155657993, 1215406285243794]⟩
theorem r22_i9296_sane : Sausage.Trk.leafSane r22_i9296_leaf = true := by decide +kernel
theorem r22_i9296_holds : Sausage.Trk.LeafCert.Holds r22_i9296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9296_c0) r22_i9296_c1) r22_i9296_c2) r22_i9296_c3),
    r22_i9296_final⟩
noncomputable def r22_i9297_leaf : Sausage.Trk.LeafCert := ⟨r22_i9297_box, 1, 8, false, [563502783137229, 301788159854721, 161298247219065, 104759410683739], [68209947402551, 300513072403837, 479784049892707, 676606961270091]⟩
theorem r22_i9297_sane : Sausage.Trk.leafSane r22_i9297_leaf = true := by decide +kernel
theorem r22_i9297_holds : Sausage.Trk.LeafCert.Holds r22_i9297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9297_c0) r22_i9297_c1) r22_i9297_c2) r22_i9297_c3),
    r22_i9297_final⟩
noncomputable def r22_i9298_leaf : Sausage.Trk.LeafCert := ⟨r22_i9298_box, 1, 8, false, [685852117940449, 202721731484064, 115885342930581, 83044616921784], [59956521066891, 687086701776035, 937412223961073, 1225148917118565]⟩
theorem r22_i9298_sane : Sausage.Trk.leafSane r22_i9298_leaf = true := by decide +kernel
theorem r22_i9298_holds : Sausage.Trk.LeafCert.Holds r22_i9298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9298_c0) r22_i9298_c1) r22_i9298_c2) r22_i9298_c3),
    r22_i9298_final⟩
noncomputable def r22_i9299_leaf : Sausage.Trk.LeafCert := ⟨r22_i9299_box, 1, 8, false, [568371753850504, 292770352715627, 158734173231846, 104089674825035], [68209947402551, 308308494964129, 478670418098380, 684402383830383]⟩
theorem r22_i9299_sane : Sausage.Trk.leafSane r22_i9299_leaf = true := by decide +kernel
theorem r22_i9299_holds : Sausage.Trk.LeafCert.Holds r22_i9299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9299_c0) r22_i9299_c1) r22_i9299_c2) r22_i9299_c3),
    r22_i9299_final⟩
noncomputable def r22_i9300_leaf : Sausage.Trk.LeafCert := ⟨r22_i9300_box, 1, 8, false, [660596041605276, 194096352129386, 109830454617071, 77082275932924], [67378224554379, 649970659550287, 900296181735324, 1210301747749435]⟩
theorem r22_i9300_sane : Sausage.Trk.leafSane r22_i9300_leaf = true := by decide +kernel
theorem r22_i9300_holds : Sausage.Trk.LeafCert.Holds r22_i9300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9300_c0) r22_i9300_c1) r22_i9300_c2) r22_i9300_c3),
    r22_i9300_final⟩
noncomputable def r22_i9301_leaf : Sausage.Trk.LeafCert := ⟨r22_i9301_box, 1, 8, false, [350902576654830, 292361287050775, 155687971464133, 100494309131505], [68209947402551, 285227154723268, 425863465497583, 536305669985141]⟩
theorem r22_i9301_sane : Sausage.Trk.leafSane r22_i9301_leaf = true := by decide +kernel
theorem r22_i9301_holds : Sausage.Trk.LeafCert.Holds r22_i9301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9301_c0) r22_i9301_c1) r22_i9301_c2) r22_i9301_c3),
    r22_i9301_final⟩
noncomputable def r22_i9302_leaf : Sausage.Trk.LeafCert := ⟨r22_i9302_box, 1, 8, false, [640598545424157, 188810887099533, 108108087981086, 76649996704212], [65986420000840, 670847727853366, 921173250038404, 1220044379624205]⟩
theorem r22_i9302_sane : Sausage.Trk.leafSane r22_i9302_leaf = true := by decide +kernel
theorem r22_i9302_holds : Sausage.Trk.LeafCert.Holds r22_i9302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9302_c0) r22_i9302_c1) r22_i9302_c2) r22_i9302_c3),
    r22_i9302_final⟩
noncomputable def r22_i9303_leaf : Sausage.Trk.LeafCert := ⟨r22_i9303_box, 1, 8, false, [399426250063495, 283895571159983, 153264044672673, 99875470563759], [68209947402551, 290795313694905, 437795234722519, 543995032374545]⟩
theorem r22_i9303_sane : Sausage.Trk.leafSane r22_i9303_leaf = true := by decide +kernel
theorem r22_i9303_holds : Sausage.Trk.LeafCert.Holds r22_i9303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9303_c0) r22_i9303_c1) r22_i9303_c2) r22_i9303_c3),
    r22_i9303_final⟩
noncomputable def r22_i9304_leaf : Sausage.Trk.LeafCert := ⟨r22_i9304_box, 1, 8, false, [725286395705594, 188776700018688, 108000599962333, 76642039141682], [68209947402551, 684765773388752, 923956859145481, 1226539467540719]⟩
theorem r22_i9304_sane : Sausage.Trk.leafSane r22_i9304_leaf = true := by decide +kernel
theorem r22_i9304_holds : Sausage.Trk.LeafCert.Holds r22_i9304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9304_c0) r22_i9304_c1) r22_i9304_c2) r22_i9304_c3),
    r22_i9304_final⟩
noncomputable def r22_i9305_leaf : Sausage.Trk.LeafCert := ⟨r22_i9305_box, 1, 8, false, [614921014826709, 183684950027301, 106317410732656, 76213116346072], [67378224554379, 705642841691832, 944833927448561, 1236282099415489]⟩
theorem r22_i9305_sane : Sausage.Trk.leafSane r22_i9305_leaf = true := by decide +kernel
theorem r22_i9305_holds : Sausage.Trk.LeafCert.Holds r22_i9305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9305_c0) r22_i9305_c1) r22_i9305_c2) r22_i9305_c3),
    r22_i9305_final⟩
noncomputable def r22_i9306_leaf : Sausage.Trk.LeafCert := ⟨r22_i9306_box, 1, 8, false, [756946696961292, 282686421530291, 160908296508202, 115068855638344], [52826417993898, 520199066323639, 711899972668626, 964213631691333]⟩
theorem r22_i9306_sane : Sausage.Trk.leafSane r22_i9306_leaf = true := by decide +kernel
theorem r22_i9306_holds : Sausage.Trk.LeafCert.Holds r22_i9306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9306_c0) r22_i9306_c1) r22_i9306_c2) r22_i9306_c3),
    r22_i9306_final⟩
noncomputable def r22_i9307_leaf : Sausage.Trk.LeafCert := ⟨r22_i9307_box, 1, 8, false, [620247478478497, 415977326744943, 234494396221584, 151550216665976], [58549598139055, 262972173318325, 422939215214402, 530481036304623]⟩
theorem r22_i9307_sane : Sausage.Trk.leafSane r22_i9307_leaf = true := by decide +kernel
theorem r22_i9307_holds : Sausage.Trk.LeafCert.Holds r22_i9307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9307_c0) r22_i9307_c1) r22_i9307_c2) r22_i9307_c3),
    r22_i9307_final⟩
noncomputable def r22_i9308_leaf : Sausage.Trk.LeafCert := ⟨r22_i9308_box, 1, 8, false, [776379786813871, 274066412798993, 158066155038992, 114343543903205], [51511633044896, 539920840558666, 731621746903653, 973417126334346]⟩
theorem r22_i9308_sane : Sausage.Trk.leafSane r22_i9308_leaf = true := by decide +kernel
theorem r22_i9308_holds : Sausage.Trk.LeafCert.Holds r22_i9308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9308_c0) r22_i9308_c1) r22_i9308_c2) r22_i9308_c3),
    r22_i9308_final⟩
noncomputable def r22_i9309_leaf : Sausage.Trk.LeafCert := ⟨r22_i9309_box, 1, 8, false, [647268358236445, 403969962044527, 230499928340932, 150514975133844], [57555808274304, 267173077122752, 421945425349651, 532137352745875]⟩
theorem r22_i9309_sane : Sausage.Trk.leafSane r22_i9309_leaf = true := by decide +kernel
theorem r22_i9309_holds : Sausage.Trk.LeafCert.Holds r22_i9309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9309_c0) r22_i9309_c1) r22_i9309_c2) r22_i9309_c3),
    r22_i9309_final⟩
noncomputable def r22_i9310_leaf : Sausage.Trk.LeafCert := ⟨r22_i9310_box, 1, 8, false, [803470366279235, 274071884493273, 157904880606323, 114335315412899], [54141202942899, 542550410456670, 734251316801656, 976046696232349]⟩
theorem r22_i9310_sane : Sausage.Trk.leafSane r22_i9310_leaf = true := by decide +kernel
theorem r22_i9310_holds : Sausage.Trk.LeafCert.Holds r22_i9310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9310_c0) r22_i9310_c1) r22_i9310_c2) r22_i9310_c3),
    r22_i9310_final⟩
noncomputable def r22_i9311_leaf : Sausage.Trk.LeafCert := ⟨r22_i9311_box, 1, 8, false, [689783771977592, 415576595885061, 230159521899936, 150471559200863], [59864383088057, 264286958267327, 424254000163404, 538589777500736]⟩
theorem r22_i9311_sane : Sausage.Trk.leafSane r22_i9311_leaf = true := by decide +kernel
theorem r22_i9311_holds : Sausage.Trk.LeafCert.Holds r22_i9311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9311_c0) r22_i9311_c1) r22_i9311_c2) r22_i9311_c3),
    r22_i9311_final⟩
noncomputable def r22_i9312_leaf : Sausage.Trk.LeafCert := ⟨r22_i9312_box, 1, 8, false, [817302509652165, 265815717557165, 155138117201842, 113616608282357], [52826417993898, 562272184691697, 753973091036683, 985250190875362]⟩
theorem r22_i9312_sane : Sausage.Trk.leafSane r22_i9312_leaf = true := by decide +kernel
theorem r22_i9312_holds : Sausage.Trk.LeafCert.Holds r22_i9312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9312_c0) r22_i9312_c1) r22_i9312_c2) r22_i9312_c3),
    r22_i9312_final⟩
noncomputable def r22_i9313_leaf : Sausage.Trk.LeafCert := ⟨r22_i9313_box, 1, 8, false, [710349051422482, 402641611960696, 226277046795244, 149446644911296], [58870593223306, 271243487320583, 423260210298653, 540464324089552]⟩
theorem r22_i9313_sane : Sausage.Trk.leafSane r22_i9313_leaf = true := by decide +kernel
theorem r22_i9313_holds : Sausage.Trk.LeafCert.Holds r22_i9313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9313_c0) r22_i9313_c1) r22_i9313_c2) r22_i9313_c3),
    r22_i9313_final⟩
noncomputable def r22_i9314_leaf : Sausage.Trk.LeafCert := ⟨r22_i9314_box, 1, 8, false, [729739715408754, 254440873825359, 146703533875767, 104857053392301], [60248121481386, 527620769811127, 719321676156114, 971635335178821]⟩
theorem r22_i9314_sane : Sausage.Trk.leafSane r22_i9314_leaf = true := by decide +kernel
theorem r22_i9314_holds : Sausage.Trk.LeafCert.Holds r22_i9314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9314_c0) r22_i9314_c1) r22_i9314_c2) r22_i9314_c3),
    r22_i9314_final⟩
noncomputable def r22_i9315_leaf : Sausage.Trk.LeafCert := ⟨r22_i9315_box, 1, 8, false, [697572705304752, 247175251883879, 144254396357748, 104240417957358], [58933336532384, 547342544046154, 739043450391141, 980838829821834]⟩
theorem r22_i9315_sane : Sausage.Trk.leafSane r22_i9315_leaf = true := by decide +kernel
theorem r22_i9315_holds : Sausage.Trk.LeafCert.Holds r22_i9315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9315_c0) r22_i9315_c1) r22_i9315_c2) r22_i9315_c3),
    r22_i9315_final⟩
noncomputable def r22_i9316_leaf : Sausage.Trk.LeafCert := ⟨r22_i9316_box, 1, 4, false, [15756243562903], [44720543913792]⟩
theorem r22_i9316_sane : Sausage.Trk.leafSane r22_i9316_leaf = true := by decide +kernel
theorem r22_i9316_holds : Sausage.Trk.LeafCert.Holds r22_i9316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9316_c0),
    r22_i9316_final⟩
noncomputable def r22_i9317_leaf : Sausage.Trk.LeafCert := ⟨r22_i9317_box, 1, 4, false, [20721711489150], [42234512975354]⟩
theorem r22_i9317_sane : Sausage.Trk.leafSane r22_i9317_leaf = true := by decide +kernel
theorem r22_i9317_holds : Sausage.Trk.LeafCert.Holds r22_i9317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r22_i9317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9317_c0),
    r22_i9317_final⟩
noncomputable def r22_i9318_leaf : Sausage.Trk.LeafCert := ⟨r22_i9318_box, 1, 8, false, [704508865376344, 255846409548122, 146107598788082, 104331036465679], [45404714506410, 512777362836151, 704478269181138, 956791928203845]⟩
theorem r22_i9318_sane : Sausage.Trk.leafSane r22_i9318_leaf = true := by decide +kernel
theorem r22_i9318_holds : Sausage.Trk.LeafCert.Holds r22_i9318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9318_c0) r22_i9318_c1) r22_i9318_c2) r22_i9318_c3),
    r22_i9318_final⟩
noncomputable def r22_i9319_leaf : Sausage.Trk.LeafCert := ⟨r22_i9319_box, 1, 8, false, [581860846635219, 390828460586803, 212955745052422, 137822196968005], [55043504941717, 259466080120987, 419433122017064, 558311551735763]⟩
theorem r22_i9319_sane : Sausage.Trk.leafSane r22_i9319_leaf = true := by decide +kernel
theorem r22_i9319_holds : Sausage.Trk.LeafCert.Holds r22_i9319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9319_c0) r22_i9319_c1) r22_i9319_c2) r22_i9319_c3),
    r22_i9319_final⟩
noncomputable def r22_i9320_leaf : Sausage.Trk.LeafCert := ⟨r22_i9320_box, 1, 8, false, [738412451334274, 248073425474230, 143529438076562, 103676168095067], [44720543913792, 532499137071178, 724200043416165, 965995422846858]⟩
theorem r22_i9320_sane : Sausage.Trk.leafSane r22_i9320_leaf = true := by decide +kernel
theorem r22_i9320_holds : Sausage.Trk.LeafCert.Holds r22_i9320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9320_c0) r22_i9320_c1) r22_i9320_c2) r22_i9320_c3),
    r22_i9320_final⟩
noncomputable def r22_i9321_leaf : Sausage.Trk.LeafCert := ⟨r22_i9321_box, 1, 8, false, [618385800393152, 378675370498530, 209324107565262, 136885836233607], [54049715076966, 266422609174243, 418439332152313, 565268080789019]⟩
theorem r22_i9321_sane : Sausage.Trk.leafSane r22_i9321_leaf = true := by decide +kernel
theorem r22_i9321_holds : Sausage.Trk.LeafCert.Holds r22_i9321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9321_c0) r22_i9321_c1) r22_i9321_c2) r22_i9321_c3),
    r22_i9321_final⟩
noncomputable def r22_i9322_leaf : Sausage.Trk.LeafCert := ⟨r22_i9322_box, 1, 8, false, [748287130796788, 248552862423558, 143549586736104, 103710322365477], [46719499455411, 545646986561196, 726829613314168, 972131085942199]⟩
theorem r22_i9322_sane : Sausage.Trk.leafSane r22_i9322_leaf = true := by decide +kernel
theorem r22_i9322_holds : Sausage.Trk.LeafCert.Holds r22_i9322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9322_c0) r22_i9322_c1) r22_i9322_c2) r22_i9322_c3),
    r22_i9322_final⟩
noncomputable def r22_i9323_leaf : Sausage.Trk.LeafCert := ⟨r22_i9323_box, 1, 8, false, [626367996595653, 379092599161351, 209252884179440, 136908239048070], [56358289890719, 260780865069988, 420747906966066, 563132429882102]⟩
theorem r22_i9323_sane : Sausage.Trk.leafSane r22_i9323_leaf = true := by decide +kernel
theorem r22_i9323_holds : Sausage.Trk.LeafCert.Holds r22_i9323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9323_c0) r22_i9323_c1) r22_i9323_c2) r22_i9323_c3),
    r22_i9323_final⟩
noncomputable def r22_i9324_leaf : Sausage.Trk.LeafCert := ⟨r22_i9324_box, 1, 8, false, [783867253540320, 241088801461746, 141035760257312, 103061039811742], [45404714506410, 565368760796223, 746551387549195, 981334580585212]⟩
theorem r22_i9324_sane : Sausage.Trk.leafSane r22_i9324_leaf = true := by decide +kernel
theorem r22_i9324_holds : Sausage.Trk.LeafCert.Holds r22_i9324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r22_i9324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r22_i9324_c0) r22_i9324_c1) r22_i9324_c2) r22_i9324_c3),
    r22_i9324_final⟩
noncomputable def s6_181_leaves : List Sausage.Trk.LeafCert := [r22_i9279_leaf, r22_i9280_leaf, r22_i9281_leaf, r22_i9282_leaf, r22_i9283_leaf, r22_i9284_leaf, r22_i9285_leaf, r22_i9286_leaf, r22_i9287_leaf, r22_i9288_leaf, r22_i9289_leaf, r22_i9290_leaf, r22_i9291_leaf, r22_i9292_leaf, r22_i9293_leaf, r22_i9294_leaf, r22_i9295_leaf, r22_i9296_leaf, r22_i9297_leaf, r22_i9298_leaf, r22_i9299_leaf, r22_i9300_leaf, r22_i9301_leaf, r22_i9302_leaf, r22_i9303_leaf, r22_i9304_leaf, r22_i9305_leaf, r22_i9306_leaf, r22_i9307_leaf, r22_i9308_leaf, r22_i9309_leaf, r22_i9310_leaf, r22_i9311_leaf, r22_i9312_leaf, r22_i9313_leaf, r22_i9314_leaf, r22_i9315_leaf, r22_i9316_leaf, r22_i9317_leaf, r22_i9318_leaf, r22_i9319_leaf, r22_i9320_leaf, r22_i9321_leaf, r22_i9322_leaf, r22_i9323_leaf, r22_i9324_leaf]
theorem s6_181_holds : ∀ L ∈ s6_181_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r22_i9279_holds (Sausage.Trk.holds_cons r22_i9280_holds (Sausage.Trk.holds_cons r22_i9281_holds (Sausage.Trk.holds_cons r22_i9282_holds (Sausage.Trk.holds_cons r22_i9283_holds (Sausage.Trk.holds_cons r22_i9284_holds (Sausage.Trk.holds_cons r22_i9285_holds (Sausage.Trk.holds_cons r22_i9286_holds (Sausage.Trk.holds_cons r22_i9287_holds (Sausage.Trk.holds_cons r22_i9288_holds (Sausage.Trk.holds_cons r22_i9289_holds (Sausage.Trk.holds_cons r22_i9290_holds (Sausage.Trk.holds_cons r22_i9291_holds (Sausage.Trk.holds_cons r22_i9292_holds (Sausage.Trk.holds_cons r22_i9293_holds (Sausage.Trk.holds_cons r22_i9294_holds (Sausage.Trk.holds_cons r22_i9295_holds (Sausage.Trk.holds_cons r22_i9296_holds (Sausage.Trk.holds_cons r22_i9297_holds (Sausage.Trk.holds_cons r22_i9298_holds (Sausage.Trk.holds_cons r22_i9299_holds (Sausage.Trk.holds_cons r22_i9300_holds (Sausage.Trk.holds_cons r22_i9301_holds (Sausage.Trk.holds_cons r22_i9302_holds (Sausage.Trk.holds_cons r22_i9303_holds (Sausage.Trk.holds_cons r22_i9304_holds (Sausage.Trk.holds_cons r22_i9305_holds (Sausage.Trk.holds_cons r22_i9306_holds (Sausage.Trk.holds_cons r22_i9307_holds (Sausage.Trk.holds_cons r22_i9308_holds (Sausage.Trk.holds_cons r22_i9309_holds (Sausage.Trk.holds_cons r22_i9310_holds (Sausage.Trk.holds_cons r22_i9311_holds (Sausage.Trk.holds_cons r22_i9312_holds (Sausage.Trk.holds_cons r22_i9313_holds (Sausage.Trk.holds_cons r22_i9314_holds (Sausage.Trk.holds_cons r22_i9315_holds (Sausage.Trk.holds_cons r22_i9316_holds (Sausage.Trk.holds_cons r22_i9317_holds (Sausage.Trk.holds_cons r22_i9318_holds (Sausage.Trk.holds_cons r22_i9319_holds (Sausage.Trk.holds_cons r22_i9320_holds (Sausage.Trk.holds_cons r22_i9321_holds (Sausage.Trk.holds_cons r22_i9322_holds (Sausage.Trk.holds_cons r22_i9323_holds (Sausage.Trk.holds_cons r22_i9324_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_123: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_123.lean
import s0.s0_123
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i9373_leaf : Sausage.Trk.LeafCert := ⟨r16_i9373_box, 1, 8, false, [879273151024707, 742862177000166, 414755772565643, 231542339403646], [57286754783556, 181525953741563, 246999125469880, 365509622689944]⟩
theorem r16_i9373_sane : Sausage.Trk.leafSane r16_i9373_leaf = true := by decide +kernel
theorem r16_i9373_holds : Sausage.Trk.LeafCert.Holds r16_i9373_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9373_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9373_c0) r16_i9373_c1) r16_i9373_c2) r16_i9373_c3),
    r16_i9373_final⟩
noncomputable def r16_i9374_leaf : Sausage.Trk.LeafCert := ⟨r16_i9374_box, 1, 8, false, [769395822349033, 313924887900100, 183059277951027, 136243474117551], [58831859968304, 392942813788954, 537598860750350, 679473797373245]⟩
theorem r16_i9374_sane : Sausage.Trk.leafSane r16_i9374_leaf = true := by decide +kernel
theorem r16_i9374_holds : Sausage.Trk.LeafCert.Holds r16_i9374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9374_c0) r16_i9374_c1) r16_i9374_c2) r16_i9374_c3),
    r16_i9374_final⟩
noncomputable def r16_i9375_leaf : Sausage.Trk.LeafCert := ⟨r16_i9375_box, 1, 8, false, [892356954116868, 716242708139613, 408059773880468, 229617752993002], [55969307764901, 180208506722908, 245681678451225, 367705367721035]⟩
theorem r16_i9375_sane : Sausage.Trk.leafSane r16_i9375_leaf = true := by decide +kernel
theorem r16_i9375_holds : Sausage.Trk.LeafCert.Holds r16_i9375_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9375_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9375_c0) r16_i9375_c1) r16_i9375_c2) r16_i9375_c3),
    r16_i9375_final⟩
noncomputable def r16_i9376_leaf : Sausage.Trk.LeafCert := ⟨r16_i9376_box, 1, 4, false, [13551916366945], [25337374167375]⟩
theorem r16_i9376_sane : Sausage.Trk.leafSane r16_i9376_leaf = true := by decide +kernel
theorem r16_i9376_holds : Sausage.Trk.LeafCert.Holds r16_i9376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9376_c0),
    r16_i9376_final⟩
noncomputable def r16_i9377_leaf : Sausage.Trk.LeafCert := ⟨r16_i9377_box, 1, 8, false, [805747213920170, 822906814860825, 483983420568936, 241146956845631], [62490710250507, 147012543785904, 222448695321332, 318721912713674]⟩
theorem r16_i9377_sane : Sausage.Trk.leafSane r16_i9377_leaf = true := by decide +kernel
theorem r16_i9377_holds : Sausage.Trk.LeafCert.Holds r16_i9377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9377_c0) r16_i9377_c1) r16_i9377_c2) r16_i9377_c3),
    r16_i9377_final⟩
noncomputable def r16_i9378_leaf : Sausage.Trk.LeafCert := ⟨r16_i9378_box, 1, 4, false, [2741945427692], [21079152298480]⟩
theorem r16_i9378_sane : Sausage.Trk.leafSane r16_i9378_leaf = true := by decide +kernel
theorem r16_i9378_holds : Sausage.Trk.LeafCert.Holds r16_i9378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9378_c0),
    r16_i9378_final⟩
noncomputable def r16_i9379_leaf : Sausage.Trk.LeafCert := ⟨r16_i9379_box, 1, 8, false, [841057603999513, 808620929542105, 472640414700691, 239168337853568], [61136709156554, 145658542691952, 221094694227380, 320978581203595]⟩
theorem r16_i9379_sane : Sausage.Trk.leafSane r16_i9379_leaf = true := by decide +kernel
theorem r16_i9379_holds : Sausage.Trk.LeafCert.Holds r16_i9379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9379_c0) r16_i9379_c1) r16_i9379_c2) r16_i9379_c3),
    r16_i9379_final⟩
noncomputable def r16_i9380_leaf : Sausage.Trk.LeafCert := ⟨r16_i9380_box, 1, 4, false, [28116301837831], [30753378543185]⟩
theorem r16_i9380_sane : Sausage.Trk.leafSane r16_i9380_leaf = true := by decide +kernel
theorem r16_i9380_holds : Sausage.Trk.LeafCert.Holds r16_i9380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9380_c0),
    r16_i9380_final⟩
noncomputable def r16_i9381_leaf : Sausage.Trk.LeafCert := ⟨r16_i9381_box, 1, 8, false, [819605678879889, 810539399614829, 475878393642492, 238851567432291], [63844711344459, 159198553631478, 227413365999159, 327297252975374]⟩
theorem r16_i9381_sane : Sausage.Trk.leafSane r16_i9381_leaf = true := by decide +kernel
theorem r16_i9381_holds : Sausage.Trk.LeafCert.Holds r16_i9381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9381_c0) r16_i9381_c1) r16_i9381_c2) r16_i9381_c3),
    r16_i9381_final⟩
noncomputable def r16_i9382_leaf : Sausage.Trk.LeafCert := ⟨r16_i9382_box, 1, 4, false, [17791068810775], [25337374167375]⟩
theorem r16_i9382_sane : Sausage.Trk.leafSane r16_i9382_leaf = true := by decide +kernel
theorem r16_i9382_holds : Sausage.Trk.LeafCert.Holds r16_i9382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9382_c0),
    r16_i9382_final⟩
noncomputable def r16_i9383_leaf : Sausage.Trk.LeafCert := ⟨r16_i9383_box, 1, 8, false, [800091077185891, 797321968416964, 469063137404234, 236897781071018], [62490710250507, 157844552537525, 226059364905206, 329553921465295]⟩
theorem r16_i9383_sane : Sausage.Trk.leafSane r16_i9383_leaf = true := by decide +kernel
theorem r16_i9383_holds : Sausage.Trk.LeafCert.Holds r16_i9383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9383_c0) r16_i9383_c1) r16_i9383_c2) r16_i9383_c3),
    r16_i9383_final⟩
noncomputable def r16_i9384_leaf : Sausage.Trk.LeafCert := ⟨r16_i9384_box, 1, 4, false, [37176548211230], [47001391670617]⟩
theorem r16_i9384_sane : Sausage.Trk.leafSane r16_i9384_leaf = true := by decide +kernel
theorem r16_i9384_holds : Sausage.Trk.LeafCert.Holds r16_i9384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9384_c0),
    r16_i9384_final⟩
noncomputable def r16_i9385_leaf : Sausage.Trk.LeafCert := ⟨r16_i9385_box, 1, 8, false, [833084631372533, 748998061520305, 425646351982422, 219306249795421], [64554903914096, 150383928580653, 225820080116081, 347606719336570]⟩
theorem r16_i9385_sane : Sausage.Trk.leafSane r16_i9385_leaf = true := by decide +kernel
theorem r16_i9385_holds : Sausage.Trk.LeafCert.Holds r16_i9385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9385_c0) r16_i9385_c1) r16_i9385_c2) r16_i9385_c3),
    r16_i9385_final⟩
noncomputable def r16_i9386_leaf : Sausage.Trk.LeafCert := ⟨r16_i9386_box, 1, 4, false, [26169099857302], [41585387294806]⟩
theorem r16_i9386_sane : Sausage.Trk.leafSane r16_i9386_leaf = true := by decide +kernel
theorem r16_i9386_holds : Sausage.Trk.LeafCert.Holds r16_i9386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9386_c0),
    r16_i9386_final⟩
noncomputable def r16_i9387_leaf : Sausage.Trk.LeafCert := ⟨r16_i9387_box, 1, 8, false, [791735056030515, 721659750786450, 419739406366628, 217654529071205], [64544648026600, 149066481561998, 224502633097426, 349802464367662]⟩
theorem r16_i9387_sane : Sausage.Trk.leafSane r16_i9387_leaf = true := by decide +kernel
theorem r16_i9387_holds : Sausage.Trk.LeafCert.Holds r16_i9387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9387_c0) r16_i9387_c1) r16_i9387_c2) r16_i9387_c3),
    r16_i9387_final⟩
noncomputable def r16_i9388_leaf : Sausage.Trk.LeafCert := ⟨r16_i9388_box, 1, 4, false, [46013810455724], [47428092671581]⟩
theorem r16_i9388_sane : Sausage.Trk.leafSane r16_i9388_leaf = true := by decide +kernel
theorem r16_i9388_holds : Sausage.Trk.LeafCert.Holds r16_i9388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9388_c0),
    r16_i9388_final⟩
noncomputable def r16_i9389_leaf : Sausage.Trk.LeafCert := ⟨r16_i9389_box, 1, 8, false, [817058324364430, 737674451815759, 418294199592711, 217248235080081], [64554903914096, 161947956530689, 230162768898370, 355560077702733]⟩
theorem r16_i9389_sane : Sausage.Trk.leafSane r16_i9389_leaf = true := by decide +kernel
theorem r16_i9389_holds : Sausage.Trk.LeafCert.Holds r16_i9389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9389_c0) r16_i9389_c1) r16_i9389_c2) r16_i9389_c3),
    r16_i9389_final⟩
noncomputable def r16_i9390_leaf : Sausage.Trk.LeafCert := ⟨r16_i9390_box, 1, 4, false, [34601641958622], [47001391670617]⟩
theorem r16_i9390_sane : Sausage.Trk.leafSane r16_i9390_leaf = true := by decide +kernel
theorem r16_i9390_holds : Sausage.Trk.LeafCert.Holds r16_i9390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9390_c0),
    r16_i9390_final⟩
noncomputable def r16_i9391_leaf : Sausage.Trk.LeafCert := ⟨r16_i9391_box, 1, 8, false, [818915429126845, 712327889032416, 412572433074641, 215616890918428], [64554903914096, 161252491407571, 229467303775252, 358377804629362]⟩
theorem r16_i9391_sane : Sausage.Trk.leafSane r16_i9391_leaf = true := by decide +kernel
theorem r16_i9391_holds : Sausage.Trk.LeafCert.Holds r16_i9391_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9391_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9391_c0) r16_i9391_c1) r16_i9391_c2) r16_i9391_c3),
    r16_i9391_final⟩
noncomputable def r16_i9392_leaf : Sausage.Trk.LeafCert := ⟨r16_i9392_box, 1, 8, false, [698428034234008, 348120269026601, 188442084492767, 133539237551574], [60837559079981, 349747669690874, 514194925952238, 659545585336333]⟩
theorem r16_i9392_sane : Sausage.Trk.leafSane r16_i9392_leaf = true := by decide +kernel
theorem r16_i9392_holds : Sausage.Trk.LeafCert.Holds r16_i9392_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9392_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9392_c0) r16_i9392_c1) r16_i9392_c2) r16_i9392_c3),
    r16_i9392_final⟩
noncomputable def r16_i9393_leaf : Sausage.Trk.LeafCert := ⟨r16_i9393_box, 1, 8, false, [783393435719115, 742241782130539, 419009436528918, 214471323977467], [59782708062602, 160552554725430, 225156697509238, 373784623867747]⟩
theorem r16_i9393_sane : Sausage.Trk.leafSane r16_i9393_leaf = true := by decide +kernel
theorem r16_i9393_holds : Sausage.Trk.LeafCert.Holds r16_i9393_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9393_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9393_c0) r16_i9393_c1) r16_i9393_c2) r16_i9393_c3),
    r16_i9393_final⟩
noncomputable def r16_i9394_leaf : Sausage.Trk.LeafCert := ⟨r16_i9394_box, 1, 8, false, [713736009302576, 336279703125450, 184945239962699, 132593614267694], [59483557986029, 359225677348542, 520062264026032, 665412923410127]⟩
theorem r16_i9394_sane : Sausage.Trk.leafSane r16_i9394_leaf = true := by decide +kernel
theorem r16_i9394_holds : Sausage.Trk.LeafCert.Holds r16_i9394_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9394_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9394_c0) r16_i9394_c1) r16_i9394_c2) r16_i9394_c3),
    r16_i9394_final⟩
noncomputable def r16_i9395_leaf : Sausage.Trk.LeafCert := ⟨r16_i9395_box, 1, 8, false, [778412443525759, 736740498727960, 412704070655653, 212729768365675], [58428706968649, 170030562383099, 227413365999159, 376041292357668]⟩
theorem r16_i9395_sane : Sausage.Trk.leafSane r16_i9395_leaf = true := by decide +kernel
theorem r16_i9395_holds : Sausage.Trk.LeafCert.Holds r16_i9395_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9395_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9395_c0) r16_i9395_c1) r16_i9395_c2) r16_i9395_c3),
    r16_i9395_final⟩
noncomputable def r16_i9396_leaf : Sausage.Trk.LeafCert := ⟨r16_i9396_box, 1, 8, false, [700906431761605, 337749077873082, 185025745479926, 132666969839813], [62191560173934, 361933679536448, 529991605381685, 668120925598033]⟩
theorem r16_i9396_sane : Sausage.Trk.leafSane r16_i9396_leaf = true := by decide +kernel
theorem r16_i9396_holds : Sausage.Trk.LeafCert.Holds r16_i9396_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9396_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9396_c0) r16_i9396_c1) r16_i9396_c2) r16_i9396_c3),
    r16_i9396_final⟩
noncomputable def r16_i9397_leaf : Sausage.Trk.LeafCert := ⟨r16_i9397_box, 1, 8, false, [791159445936528, 729088560190135, 412401764639262, 212640202335396], [61136709156554, 161906555819383, 226510698603190, 382359964129447]⟩
theorem r16_i9397_sane : Sausage.Trk.leafSane r16_i9397_leaf = true := by decide +kernel
theorem r16_i9397_holds : Sausage.Trk.LeafCert.Holds r16_i9397_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9397_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9397_c0) r16_i9397_c1) r16_i9397_c2) r16_i9397_c3),
    r16_i9397_final⟩
noncomputable def r16_i9398_leaf : Sausage.Trk.LeafCert := ⟨r16_i9398_box, 1, 8, false, [691590513787685, 326364355139614, 181615882191893, 131729603310270], [60837559079981, 371411687194116, 535858943455480, 673988263671827]⟩
theorem r16_i9398_sane : Sausage.Trk.leafSane r16_i9398_leaf = true := by decide +kernel
theorem r16_i9398_holds : Sausage.Trk.LeafCert.Holds r16_i9398_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9398_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9398_c0) r16_i9398_c1) r16_i9398_c2) r16_i9398_c3),
    r16_i9398_final⟩
noncomputable def r16_i9399_leaf : Sausage.Trk.LeafCert := ⟨r16_i9399_box, 1, 8, false, [810735304226290, 720403316139812, 406273914979076, 210918191140014], [59782708062602, 171384563477051, 228767367093111, 384616632619368]⟩
theorem r16_i9399_sane : Sausage.Trk.leafSane r16_i9399_leaf = true := by decide +kernel
theorem r16_i9399_holds : Sausage.Trk.LeafCert.Holds r16_i9399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9399_c0) r16_i9399_c1) r16_i9399_c2) r16_i9399_c3),
    r16_i9399_final⟩
noncomputable def r16_i9400_leaf : Sausage.Trk.LeafCert := ⟨r16_i9400_box, 1, 8, false, [706087967680837, 302407495223793, 166756490851975, 118120403184350], [64554903914096, 398491709073168, 562938965334532, 735426047038920]⟩
theorem r16_i9400_sane : Sausage.Trk.leafSane r16_i9400_leaf = true := by decide +kernel
theorem r16_i9400_holds : Sausage.Trk.LeafCert.Holds r16_i9400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9400_c0) r16_i9400_c1) r16_i9400_c2) r16_i9400_c3),
    r16_i9400_final⟩
noncomputable def r16_i9401_leaf : Sausage.Trk.LeafCert := ⟨r16_i9401_box, 1, 8, false, [809716513713233, 682828029038883, 384400923367594, 195757557402419], [63154092857350, 176561283063737, 252866463543675, 402669430490643]⟩
theorem r16_i9401_sane : Sausage.Trk.leafSane r16_i9401_leaf = true := by decide +kernel
theorem r16_i9401_holds : Sausage.Trk.LeafCert.Holds r16_i9401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9401_c0) r16_i9401_c1) r16_i9401_c2) r16_i9401_c3),
    r16_i9401_final⟩
noncomputable def r16_i9402_leaf : Sausage.Trk.LeafCert := ⟨r16_i9402_box, 1, 8, false, [733467474943437, 293105869785998, 163899936105816, 117367011836434], [64554903914096, 407969716730837, 568806303408327, 737682715528841]⟩
theorem r16_i9402_sane : Sausage.Trk.leafSane r16_i9402_leaf = true := by decide +kernel
theorem r16_i9402_holds : Sausage.Trk.LeafCert.Holds r16_i9402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9402_c0) r16_i9402_c1) r16_i9402_c2) r16_i9402_c3),
    r16_i9402_final⟩
noncomputable def r16_i9403_leaf : Sausage.Trk.LeafCert := ⟨r16_i9403_box, 1, 8, false, [806852896736795, 659933291898251, 378794571356374, 194294307428732], [61836645838695, 175243836045082, 251549016525020, 404865175521735]⟩
theorem r16_i9403_sane : Sausage.Trk.leafSane r16_i9403_leaf = true := by decide +kernel
theorem r16_i9403_holds : Sausage.Trk.LeafCert.Holds r16_i9403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9403_c0) r16_i9403_c1) r16_i9403_c2) r16_i9403_c3),
    r16_i9403_final⟩
noncomputable def r16_i9404_leaf : Sausage.Trk.LeafCert := ⟨r16_i9404_box, 1, 4, false, [5219398323525], [30753378543185]⟩
theorem r16_i9404_sane : Sausage.Trk.leafSane r16_i9404_leaf = true := by decide +kernel
theorem r16_i9404_holds : Sausage.Trk.LeafCert.Holds r16_i9404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9404_c0),
    r16_i9404_final⟩
noncomputable def r16_i9405_leaf : Sausage.Trk.LeafCert := ⟨r16_i9405_box, 1, 8, false, [834283696267242, 668223130183041, 378052387761815, 194103825245991], [64508093951303, 188747292909310, 254220464637627, 411244770752343]⟩
theorem r16_i9405_sane : Sausage.Trk.leafSane r16_i9405_leaf = true := by decide +kernel
theorem r16_i9405_holds : Sausage.Trk.LeafCert.Holds r16_i9405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9405_c0) r16_i9405_c1) r16_i9405_c2) r16_i9405_c3),
    r16_i9405_final⟩
noncomputable def r16_i9406_leaf : Sausage.Trk.LeafCert := ⟨r16_i9406_box, 1, 4, false, [650593656217], [25337374167375]⟩
theorem r16_i9406_sane : Sausage.Trk.leafSane r16_i9406_leaf = true := by decide +kernel
theorem r16_i9406_holds : Sausage.Trk.LeafCert.Holds r16_i9406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9406_c0),
    r16_i9406_final⟩
noncomputable def r16_i9407_leaf : Sausage.Trk.LeafCert := ⟨r16_i9407_box, 1, 8, false, [845231377315442, 646168102616488, 372601716603301, 192656798072271], [63190646932648, 187429845890655, 252903017618972, 413440515783435]⟩
theorem r16_i9407_sane : Sausage.Trk.leafSane r16_i9407_leaf = true := by decide +kernel
theorem r16_i9407_holds : Sausage.Trk.LeafCert.Holds r16_i9407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9407_c0) r16_i9407_c1) r16_i9407_c2) r16_i9407_c3),
    r16_i9407_final⟩
noncomputable def r16_i9408_leaf : Sausage.Trk.LeafCert := ⟨r16_i9408_box, 1, 4, true, [82093814639267], [18662570876164]⟩
theorem r16_i9408_sane : Sausage.Trk.leafSane r16_i9408_leaf = true := by decide +kernel
theorem r16_i9408_holds : Sausage.Trk.LeafCert.Holds r16_i9408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9408_c0),
    r16_i9408_final⟩
noncomputable def r16_i9409_leaf : Sausage.Trk.LeafCert := ⟨r16_i9409_box, 1, 8, false, [786603031735672, 937878450605194, 587929921273113, 314758185306995], [45239451070414, 124910292753397, 184219862663469, 260342213529134]⟩
theorem r16_i9409_sane : Sausage.Trk.leafSane r16_i9409_leaf = true := by decide +kernel
theorem r16_i9409_holds : Sausage.Trk.LeafCert.Holds r16_i9409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9409_c0) r16_i9409_c1) r16_i9409_c2) r16_i9409_c3),
    r16_i9409_final⟩
noncomputable def r16_i9410_leaf : Sausage.Trk.LeafCert := ⟨r16_i9410_box, 1, 4, true, [95079586580214], [18662570876164]⟩
theorem r16_i9410_sane : Sausage.Trk.leafSane r16_i9410_leaf = true := by decide +kernel
theorem r16_i9410_holds : Sausage.Trk.LeafCert.Holds r16_i9410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9410_c0),
    r16_i9410_final⟩
noncomputable def r16_i9411_leaf : Sausage.Trk.LeafCert := ⟨r16_i9411_box, 1, 8, false, [928597669115212, 930864305015631, 577937364134834, 312104745096827], [43965425397855, 123636267080837, 186343238784402, 262465589650066]⟩
theorem r16_i9411_sane : Sausage.Trk.leafSane r16_i9411_leaf = true := by decide +kernel
theorem r16_i9411_holds : Sausage.Trk.LeafCert.Holds r16_i9411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9411_c0) r16_i9411_c1) r16_i9411_c2) r16_i9411_c3),
    r16_i9411_final⟩
noncomputable def r16_i9412_leaf : Sausage.Trk.LeafCert := ⟨r16_i9412_box, 1, 4, true, [122484139831947], [18662570876164]⟩
theorem r16_i9412_sane : Sausage.Trk.leafSane r16_i9412_leaf = true := by decide +kernel
theorem r16_i9412_holds : Sausage.Trk.LeafCert.Holds r16_i9412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9412_c0),
    r16_i9412_final⟩
noncomputable def r16_i9413_leaf : Sausage.Trk.LeafCert := ⟨r16_i9413_box, 1, 4, false, [1741473261702], [18662570876164]⟩
theorem r16_i9413_sane : Sausage.Trk.leafSane r16_i9413_leaf = true := by decide +kernel
theorem r16_i9413_holds : Sausage.Trk.LeafCert.Holds r16_i9413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9413_c0),
    r16_i9413_final⟩
noncomputable def r16_i9414_leaf : Sausage.Trk.LeafCert := ⟨r16_i9414_box, 1, 4, true, [127637751609658], [18662570876164]⟩
theorem r16_i9414_sane : Sausage.Trk.leafSane r16_i9414_leaf = true := by decide +kernel
theorem r16_i9414_holds : Sausage.Trk.LeafCert.Holds r16_i9414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9414_c0),
    r16_i9414_final⟩
noncomputable def r16_i9415_leaf : Sausage.Trk.LeafCert := ⟨r16_i9415_box, 1, 8, false, [1015181527235313, 930941149487631, 570490180841495, 309373921010548], [45239451070414, 135102498133874, 191014666250454, 270534418909611]⟩
theorem r16_i9415_sane : Sausage.Trk.leafSane r16_i9415_leaf = true := by decide +kernel
theorem r16_i9415_holds : Sausage.Trk.LeafCert.Holds r16_i9415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9415_c0) r16_i9415_c1) r16_i9415_c2) r16_i9415_c3),
    r16_i9415_final⟩
noncomputable def r16_i9416_leaf : Sausage.Trk.LeafCert := ⟨r16_i9416_box, 1, 4, true, [102149469374123], [18662570876164]⟩
theorem r16_i9416_sane : Sausage.Trk.leafSane r16_i9416_leaf = true := by decide +kernel
theorem r16_i9416_holds : Sausage.Trk.LeafCert.Holds r16_i9416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9416_c0),
    r16_i9416_final⟩
noncomputable def r16_i9417_leaf : Sausage.Trk.LeafCert := ⟨r16_i9417_box, 1, 8, false, [819452381970845, 873032189353116, 538741488239163, 291543419615106], [50404425458666, 130075267141648, 196662506133771, 285707940816973]⟩
theorem r16_i9417_sane : Sausage.Trk.leafSane r16_i9417_leaf = true := by decide +kernel
theorem r16_i9417_holds : Sausage.Trk.LeafCert.Holds r16_i9417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9417_c0) r16_i9417_c1) r16_i9417_c2) r16_i9417_c3),
    r16_i9417_final⟩
noncomputable def r16_i9418_leaf : Sausage.Trk.LeafCert := ⟨r16_i9418_box, 1, 4, true, [101593591536833], [18662570876164]⟩
theorem r16_i9418_sane : Sausage.Trk.leafSane r16_i9418_leaf = true := by decide +kernel
theorem r16_i9418_holds : Sausage.Trk.LeafCert.Holds r16_i9418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9418_c0),
    r16_i9418_final⟩
noncomputable def r16_i9419_leaf : Sausage.Trk.LeafCert := ⟨r16_i9419_box, 1, 8, false, [878567008154863, 859143104504414, 530864396129301, 289179689574528], [49238014778906, 128908856461888, 195496095454011, 287651958616573]⟩
theorem r16_i9419_sane : Sausage.Trk.leafSane r16_i9419_leaf = true := by decide +kernel
theorem r16_i9419_holds : Sausage.Trk.LeafCert.Holds r16_i9419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9419_c0) r16_i9419_c1) r16_i9419_c2) r16_i9419_c3),
    r16_i9419_final⟩
noncomputable def r16_i9420_leaf : Sausage.Trk.LeafCert := ⟨r16_i9420_box, 1, 4, true, [116856991493968], [18662570876164]⟩
theorem r16_i9420_sane : Sausage.Trk.leafSane r16_i9420_leaf = true := by decide +kernel
theorem r16_i9420_holds : Sausage.Trk.LeafCert.Holds r16_i9420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9420_c0),
    r16_i9420_final⟩
noncomputable def r16_i9421_leaf : Sausage.Trk.LeafCert := ⟨r16_i9421_box, 1, 4, false, [22136289702455], [18662570876164]⟩
theorem r16_i9421_sane : Sausage.Trk.leafSane r16_i9421_leaf = true := by decide +kernel
theorem r16_i9421_holds : Sausage.Trk.LeafCert.Holds r16_i9421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9421_c0),
    r16_i9421_final⟩
noncomputable def r16_i9422_leaf : Sausage.Trk.LeafCert := ⟨r16_i9422_box, 1, 4, true, [109353934611606], [18662570876164]⟩
theorem r16_i9422_sane : Sausage.Trk.leafSane r16_i9422_leaf = true := by decide +kernel
theorem r16_i9422_holds : Sausage.Trk.LeafCert.Holds r16_i9422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9422_c0),
    r16_i9422_final⟩
noncomputable def r16_i9423_leaf : Sausage.Trk.LeafCert := ⟨r16_i9423_box, 1, 4, false, [14390161223571], [18662570876164]⟩
theorem r16_i9423_sane : Sausage.Trk.leafSane r16_i9423_leaf = true := by decide +kernel
theorem r16_i9423_holds : Sausage.Trk.LeafCert.Holds r16_i9423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9423_c0),
    r16_i9423_final⟩
noncomputable def r16_i9424_leaf : Sausage.Trk.LeafCert := ⟨r16_i9424_box, 1, 4, true, [73544954405376], [18662570876164]⟩
theorem r16_i9424_sane : Sausage.Trk.leafSane r16_i9424_leaf = true := by decide +kernel
theorem r16_i9424_holds : Sausage.Trk.LeafCert.Holds r16_i9424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9424_c0),
    r16_i9424_final⟩
noncomputable def r16_i9425_leaf : Sausage.Trk.LeafCert := ⟨r16_i9425_box, 1, 8, false, [791622658683110, 876496363913376, 541611960835783, 285339353982628], [42691399725295, 137650549478994, 194045583090639, 312152590879895]⟩
theorem r16_i9425_sane : Sausage.Trk.leafSane r16_i9425_leaf = true := by decide +kernel
theorem r16_i9425_holds : Sausage.Trk.LeafCert.Holds r16_i9425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9425_c0) r16_i9425_c1) r16_i9425_c2) r16_i9425_c3),
    r16_i9425_final⟩
noncomputable def r16_i9426_leaf : Sausage.Trk.LeafCert := ⟨r16_i9426_box, 1, 4, true, [78654705825193], [18662570876164]⟩
theorem r16_i9426_sane : Sausage.Trk.leafSane r16_i9426_leaf = true := by decide +kernel
theorem r16_i9426_holds : Sausage.Trk.LeafCert.Holds r16_i9426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9426_c0),
    r16_i9426_final⟩
noncomputable def r16_i9427_leaf : Sausage.Trk.LeafCert := ⟨r16_i9427_box, 1, 8, false, [898308913315863, 892840077097138, 533112719372159, 282861134349828], [41990784471369, 146568729186912, 196168959211571, 314275967000828]⟩
theorem r16_i9427_sane : Sausage.Trk.leafSane r16_i9427_leaf = true := by decide +kernel
theorem r16_i9427_holds : Sausage.Trk.LeafCert.Holds r16_i9427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9427_c0) r16_i9427_c1) r16_i9427_c2) r16_i9427_c3),
    r16_i9427_final⟩
noncomputable def r16_i9428_leaf : Sausage.Trk.LeafCert := ⟨r16_i9428_box, 1, 4, true, [87678198181658], [18662570876164]⟩
theorem r16_i9428_sane : Sausage.Trk.leafSane r16_i9428_leaf = true := by decide +kernel
theorem r16_i9428_holds : Sausage.Trk.LeafCert.Holds r16_i9428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9428_c0),
    r16_i9428_final⟩
noncomputable def r16_i9429_leaf : Sausage.Trk.LeafCert := ⟨r16_i9429_box, 1, 4, false, [8178316587320], [18662570876164]⟩
theorem r16_i9429_sane : Sausage.Trk.leafSane r16_i9429_leaf = true := by decide +kernel
theorem r16_i9429_holds : Sausage.Trk.LeafCert.Holds r16_i9429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9429_c0),
    r16_i9429_final⟩
noncomputable def r16_i9430_leaf : Sausage.Trk.LeafCert := ⟨r16_i9430_box, 1, 4, true, [97550347629334], [18662570876164]⟩
theorem r16_i9430_sane : Sausage.Trk.leafSane r16_i9430_leaf = true := by decide +kernel
theorem r16_i9430_holds : Sausage.Trk.LeafCert.Holds r16_i9430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9430_c0),
    r16_i9430_final⟩
noncomputable def r16_i9431_leaf : Sausage.Trk.LeafCert := ⟨r16_i9431_box, 1, 4, false, [1505122228550], [18662570876164]⟩
theorem r16_i9431_sane : Sausage.Trk.leafSane r16_i9431_leaf = true := by decide +kernel
theorem r16_i9431_holds : Sausage.Trk.LeafCert.Holds r16_i9431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9431_c0),
    r16_i9431_final⟩
noncomputable def r16_i9432_leaf : Sausage.Trk.LeafCert := ⟨r16_i9432_box, 1, 4, true, [73381079382958], [18662570876164]⟩
theorem r16_i9432_sane : Sausage.Trk.leafSane r16_i9432_leaf = true := by decide +kernel
theorem r16_i9432_holds : Sausage.Trk.LeafCert.Holds r16_i9432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9432_c0),
    r16_i9432_final⟩
noncomputable def r16_i9433_leaf : Sausage.Trk.LeafCert := ⟨r16_i9433_box, 1, 8, false, [806475868980101, 829201389862143, 486504027722842, 259131687362406], [47856374113547, 154706430144470, 215819511999023, 337518318167735]⟩
theorem r16_i9433_sane : Sausage.Trk.leafSane r16_i9433_leaf = true := by decide +kernel
theorem r16_i9433_holds : Sausage.Trk.LeafCert.Holds r16_i9433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9433_c0) r16_i9433_c1) r16_i9433_c2) r16_i9433_c3),
    r16_i9433_final⟩
noncomputable def r16_i9434_leaf : Sausage.Trk.LeafCert := ⟨r16_i9434_box, 1, 4, true, [69227009410222], [18662570876164]⟩
theorem r16_i9434_sane : Sausage.Trk.leafSane r16_i9434_leaf = true := by decide +kernel
theorem r16_i9434_holds : Sausage.Trk.LeafCert.Holds r16_i9434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9434_c0),
    r16_i9434_final⟩
noncomputable def r16_i9435_leaf : Sausage.Trk.LeafCert := ⟨r16_i9435_box, 1, 8, false, [869306128480853, 838836086689387, 479074918299444, 257059530306045], [46689963433786, 153540019464709, 214653101319262, 339462335967335]⟩
theorem r16_i9435_sane : Sausage.Trk.leafSane r16_i9435_leaf = true := by decide +kernel
theorem r16_i9435_holds : Sausage.Trk.LeafCert.Holds r16_i9435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9435_c0) r16_i9435_c1) r16_i9435_c2) r16_i9435_c3),
    r16_i9435_final⟩
noncomputable def r16_i9436_leaf : Sausage.Trk.LeafCert := ⟨r16_i9436_box, 1, 4, true, [85248329299370], [18662570876164]⟩
theorem r16_i9436_sane : Sausage.Trk.leafSane r16_i9436_leaf = true := by decide +kernel
theorem r16_i9436_holds : Sausage.Trk.LeafCert.Holds r16_i9436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9436_c0),
    r16_i9436_final⟩
noncomputable def r16_i9437_leaf : Sausage.Trk.LeafCert := ⟨r16_i9437_box, 1, 4, false, [2509677795708], [18662570876164]⟩
theorem r16_i9437_sane : Sausage.Trk.leafSane r16_i9437_leaf = true := by decide +kernel
theorem r16_i9437_holds : Sausage.Trk.LeafCert.Holds r16_i9437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9437_c0),
    r16_i9437_final⟩
noncomputable def r16_i9438_leaf : Sausage.Trk.LeafCert := ⟨r16_i9438_box, 1, 4, true, [85534245928022], [18662570876164]⟩
theorem r16_i9438_sane : Sausage.Trk.leafSane r16_i9438_leaf = true := by decide +kernel
theorem r16_i9438_holds : Sausage.Trk.LeafCert.Holds r16_i9438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9438_c0),
    r16_i9438_final⟩
noncomputable def r16_i9439_leaf : Sausage.Trk.LeafCert := ⟨r16_i9439_box, 1, 8, false, [1011559450014982, 813027860430045, 470964796916488, 254775317664840], [47963989106346, 165006250517747, 215927126991822, 347531165226880]⟩
theorem r16_i9439_sane : Sausage.Trk.leafSane r16_i9439_leaf = true := by decide +kernel
theorem r16_i9439_holds : Sausage.Trk.LeafCert.Holds r16_i9439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9439_c0) r16_i9439_c1) r16_i9439_c2) r16_i9439_c3),
    r16_i9439_final⟩
noncomputable def r16_i9440_leaf : Sausage.Trk.LeafCert := ⟨r16_i9440_box, 1, 4, true, [107434428075009], [18662570876164]⟩
theorem r16_i9440_sane : Sausage.Trk.leafSane r16_i9440_leaf = true := by decide +kernel
theorem r16_i9440_holds : Sausage.Trk.LeafCert.Holds r16_i9440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9440_c0),
    r16_i9440_final⟩
noncomputable def s0_123_leaves : List Sausage.Trk.LeafCert := [r16_i9373_leaf, r16_i9374_leaf, r16_i9375_leaf, r16_i9376_leaf, r16_i9377_leaf, r16_i9378_leaf, r16_i9379_leaf, r16_i9380_leaf, r16_i9381_leaf, r16_i9382_leaf, r16_i9383_leaf, r16_i9384_leaf, r16_i9385_leaf, r16_i9386_leaf, r16_i9387_leaf, r16_i9388_leaf, r16_i9389_leaf, r16_i9390_leaf, r16_i9391_leaf, r16_i9392_leaf, r16_i9393_leaf, r16_i9394_leaf, r16_i9395_leaf, r16_i9396_leaf, r16_i9397_leaf, r16_i9398_leaf, r16_i9399_leaf, r16_i9400_leaf, r16_i9401_leaf, r16_i9402_leaf, r16_i9403_leaf, r16_i9404_leaf, r16_i9405_leaf, r16_i9406_leaf, r16_i9407_leaf, r16_i9408_leaf, r16_i9409_leaf, r16_i9410_leaf, r16_i9411_leaf, r16_i9412_leaf, r16_i9413_leaf, r16_i9414_leaf, r16_i9415_leaf, r16_i9416_leaf, r16_i9417_leaf, r16_i9418_leaf, r16_i9419_leaf, r16_i9420_leaf, r16_i9421_leaf, r16_i9422_leaf, r16_i9423_leaf, r16_i9424_leaf, r16_i9425_leaf, r16_i9426_leaf, r16_i9427_leaf, r16_i9428_leaf, r16_i9429_leaf, r16_i9430_leaf, r16_i9431_leaf, r16_i9432_leaf, r16_i9433_leaf, r16_i9434_leaf, r16_i9435_leaf, r16_i9436_leaf, r16_i9437_leaf, r16_i9438_leaf, r16_i9439_leaf, r16_i9440_leaf]
theorem s0_123_holds : ∀ L ∈ s0_123_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i9373_holds (Sausage.Trk.holds_cons r16_i9374_holds (Sausage.Trk.holds_cons r16_i9375_holds (Sausage.Trk.holds_cons r16_i9376_holds (Sausage.Trk.holds_cons r16_i9377_holds (Sausage.Trk.holds_cons r16_i9378_holds (Sausage.Trk.holds_cons r16_i9379_holds (Sausage.Trk.holds_cons r16_i9380_holds (Sausage.Trk.holds_cons r16_i9381_holds (Sausage.Trk.holds_cons r16_i9382_holds (Sausage.Trk.holds_cons r16_i9383_holds (Sausage.Trk.holds_cons r16_i9384_holds (Sausage.Trk.holds_cons r16_i9385_holds (Sausage.Trk.holds_cons r16_i9386_holds (Sausage.Trk.holds_cons r16_i9387_holds (Sausage.Trk.holds_cons r16_i9388_holds (Sausage.Trk.holds_cons r16_i9389_holds (Sausage.Trk.holds_cons r16_i9390_holds (Sausage.Trk.holds_cons r16_i9391_holds (Sausage.Trk.holds_cons r16_i9392_holds (Sausage.Trk.holds_cons r16_i9393_holds (Sausage.Trk.holds_cons r16_i9394_holds (Sausage.Trk.holds_cons r16_i9395_holds (Sausage.Trk.holds_cons r16_i9396_holds (Sausage.Trk.holds_cons r16_i9397_holds (Sausage.Trk.holds_cons r16_i9398_holds (Sausage.Trk.holds_cons r16_i9399_holds (Sausage.Trk.holds_cons r16_i9400_holds (Sausage.Trk.holds_cons r16_i9401_holds (Sausage.Trk.holds_cons r16_i9402_holds (Sausage.Trk.holds_cons r16_i9403_holds (Sausage.Trk.holds_cons r16_i9404_holds (Sausage.Trk.holds_cons r16_i9405_holds (Sausage.Trk.holds_cons r16_i9406_holds (Sausage.Trk.holds_cons r16_i9407_holds (Sausage.Trk.holds_cons r16_i9408_holds (Sausage.Trk.holds_cons r16_i9409_holds (Sausage.Trk.holds_cons r16_i9410_holds (Sausage.Trk.holds_cons r16_i9411_holds (Sausage.Trk.holds_cons r16_i9412_holds (Sausage.Trk.holds_cons r16_i9413_holds (Sausage.Trk.holds_cons r16_i9414_holds (Sausage.Trk.holds_cons r16_i9415_holds (Sausage.Trk.holds_cons r16_i9416_holds (Sausage.Trk.holds_cons r16_i9417_holds (Sausage.Trk.holds_cons r16_i9418_holds (Sausage.Trk.holds_cons r16_i9419_holds (Sausage.Trk.holds_cons r16_i9420_holds (Sausage.Trk.holds_cons r16_i9421_holds (Sausage.Trk.holds_cons r16_i9422_holds (Sausage.Trk.holds_cons r16_i9423_holds (Sausage.Trk.holds_cons r16_i9424_holds (Sausage.Trk.holds_cons r16_i9425_holds (Sausage.Trk.holds_cons r16_i9426_holds (Sausage.Trk.holds_cons r16_i9427_holds (Sausage.Trk.holds_cons r16_i9428_holds (Sausage.Trk.holds_cons r16_i9429_holds (Sausage.Trk.holds_cons r16_i9430_holds (Sausage.Trk.holds_cons r16_i9431_holds (Sausage.Trk.holds_cons r16_i9432_holds (Sausage.Trk.holds_cons r16_i9433_holds (Sausage.Trk.holds_cons r16_i9434_holds (Sausage.Trk.holds_cons r16_i9435_holds (Sausage.Trk.holds_cons r16_i9436_holds (Sausage.Trk.holds_cons r16_i9437_holds (Sausage.Trk.holds_cons r16_i9438_holds (Sausage.Trk.holds_cons r16_i9439_holds (Sausage.Trk.holds_cons r16_i9440_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

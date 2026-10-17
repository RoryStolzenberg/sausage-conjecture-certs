-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_470: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_470.lean
import s2.s2_470
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r42_i20064_leaf : Sausage.Trk.LeafCert := ⟨r42_i20064_box, 1, 8, true, [1117600531899451, 1169233565873728, 892372895416327, 557686136253409], [53715620757598, 85467911484404, 97261619468646, 295392567305427]⟩
theorem r42_i20064_sane : Sausage.Trk.leafSane r42_i20064_leaf = true := by decide +kernel
theorem r42_i20064_holds : Sausage.Trk.LeafCert.Holds r42_i20064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20064_c0) r42_i20064_c1) r42_i20064_c2) r42_i20064_c3),
    r42_i20064_final⟩
noncomputable def r42_i20065_leaf : Sausage.Trk.LeafCert := ⟨r42_i20065_box, 1, 8, true, [1218883793622021, 1352542017669758, 1054534030035059, 618602291759065], [55445259484643, 82460416000613, 90629631573476, 291671551665288]⟩
theorem r42_i20065_sane : Sausage.Trk.leafSane r42_i20065_leaf = true := by decide +kernel
theorem r42_i20065_holds : Sausage.Trk.LeafCert.Holds r42_i20065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20065_c0) r42_i20065_c1) r42_i20065_c2) r42_i20065_c3),
    r42_i20065_final⟩
noncomputable def r42_i20066_leaf : Sausage.Trk.LeafCert := ⟨r42_i20066_box, 1, 8, true, [960419574625187, 875397893500935, 600177953211457, 340830323191665], [45578518238628, 77330808965434, 89124516949676, 337360359255145]⟩
theorem r42_i20066_sane : Sausage.Trk.leafSane r42_i20066_leaf = true := by decide +kernel
theorem r42_i20066_holds : Sausage.Trk.LeafCert.Holds r42_i20066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20066_c0) r42_i20066_c1) r42_i20066_c2) r42_i20066_c3),
    r42_i20066_final⟩
noncomputable def r42_i20067_leaf : Sausage.Trk.LeafCert := ⟨r42_i20067_box, 1, 8, true, [992780515868982, 1218485547048529, 764657345783200, 404928423350724], [48699137587547, 75714294103516, 83883509676379, 328834568197887]⟩
theorem r42_i20067_sane : Sausage.Trk.leafSane r42_i20067_leaf = true := by decide +kernel
theorem r42_i20067_holds : Sausage.Trk.LeafCert.Holds r42_i20067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20067_c0) r42_i20067_c1) r42_i20067_c2) r42_i20067_c3),
    r42_i20067_final⟩
noncomputable def r42_i20068_leaf : Sausage.Trk.LeafCert := ⟨r42_i20068_box, 1, 8, true, [1096039957349214, 864413322581009, 592130228929746, 337596949210124], [44412107558867, 76164398285673, 87958106269916, 339304377054746]⟩
theorem r42_i20068_sane : Sausage.Trk.leafSane r42_i20068_leaf = true := by decide +kernel
theorem r42_i20068_holds : Sausage.Trk.LeafCert.Holds r42_i20068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20068_c0) r42_i20068_c1) r42_i20068_c2) r42_i20068_c3),
    r42_i20068_final⟩
noncomputable def r42_i20069_leaf : Sausage.Trk.LeafCert := ⟨r42_i20069_box, 1, 8, true, [1156126013542538, 1220050714697716, 758568502714194, 400846178190323], [47582795416221, 74597951932191, 82767167505053, 330695138483429]⟩
theorem r42_i20069_sane : Sausage.Trk.leafSane r42_i20069_leaf = true := by decide +kernel
theorem r42_i20069_holds : Sausage.Trk.LeafCert.Holds r42_i20069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20069_c0) r42_i20069_c1) r42_i20069_c2) r42_i20069_c3),
    r42_i20069_final⟩
noncomputable def r42_i20070_leaf : Sausage.Trk.LeafCert := ⟨r42_i20070_box, 1, 8, true, [1005504680649095, 849782703742680, 592850820351963, 337741405983470], [46852543911187, 78604834637993, 90398542622236, 345429188514690]⟩
theorem r42_i20070_sane : Sausage.Trk.leafSane r42_i20070_leaf = true := by decide +kernel
theorem r42_i20070_holds : Sausage.Trk.LeafCert.Holds r42_i20070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20070_c0) r42_i20070_c1) r42_i20070_c2) r42_i20070_c3),
    r42_i20070_final⟩
noncomputable def r42_i20071_leaf : Sausage.Trk.LeafCert := ⟨r42_i20071_box, 1, 8, true, [1168820736304935, 1197093849111641, 756078979829516, 400995539825279], [49973163260106, 76988319776076, 85157535348939, 336903397457431]⟩
theorem r42_i20071_sane : Sausage.Trk.leafSane r42_i20071_leaf = true := by decide +kernel
theorem r42_i20071_holds : Sausage.Trk.LeafCert.Holds r42_i20071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20071_c0) r42_i20071_c1) r42_i20071_c2) r42_i20071_c3),
    r42_i20071_final⟩
noncomputable def r42_i20072_leaf : Sausage.Trk.LeafCert := ⟨r42_i20072_box, 1, 8, true, [1071802528364532, 835337248590636, 585120189732399, 334548346871755], [45686133231427, 77438423958233, 89232131942475, 347373206314291]⟩
theorem r42_i20072_sane : Sausage.Trk.leafSane r42_i20072_leaf = true := by decide +kernel
theorem r42_i20072_holds : Sausage.Trk.LeafCert.Holds r42_i20072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20072_c0) r42_i20072_c1) r42_i20072_c2) r42_i20072_c3),
    r42_i20072_final⟩
noncomputable def r42_i20073_leaf : Sausage.Trk.LeafCert := ⟨r42_i20073_box, 1, 8, true, [1273619158899362, 1203724018612271, 749890115889098, 396967766552647], [48856821088781, 75871977604751, 84041193177613, 338763967742974]⟩
theorem r42_i20073_sane : Sausage.Trk.leafSane r42_i20073_leaf = true := by decide +kernel
theorem r42_i20073_holds : Sausage.Trk.LeafCert.Holds r42_i20073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20073_c0) r42_i20073_c1) r42_i20073_c2) r42_i20073_c3),
    r42_i20073_final⟩
noncomputable def r42_i20074_leaf : Sausage.Trk.LeafCert := ⟨r42_i20074_box, 1, 8, true, [955224850589991, 1047625996779397, 831889798109684, 525949056771622], [52139578312279, 83891869039085, 95685577023327, 304008730240586]⟩
theorem r42_i20074_sane : Sausage.Trk.leafSane r42_i20074_leaf = true := by decide +kernel
theorem r42_i20074_holds : Sausage.Trk.LeafCert.Holds r42_i20074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20074_c0) r42_i20074_c1) r42_i20074_c2) r42_i20074_c3),
    r42_i20074_final⟩
noncomputable def r42_i20075_leaf : Sausage.Trk.LeafCert := ⟨r42_i20075_box, 1, 8, true, [1059356492927042, 1349624472561873, 940206047052911, 588461614162380], [54180182524538, 81195339040508, 89364554613370, 300015342352887]⟩
theorem r42_i20075_sane : Sausage.Trk.leafSane r42_i20075_leaf = true := by decide +kernel
theorem r42_i20075_holds : Sausage.Trk.LeafCert.Holds r42_i20075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20075_c0) r42_i20075_c1) r42_i20075_c2) r42_i20075_c3),
    r42_i20075_final⟩
noncomputable def r42_i20076_leaf : Sausage.Trk.LeafCert := ⟨r42_i20076_box, 1, 8, true, [1110659018764868, 1012175822197202, 820426544006470, 521158032510486], [53413603984839, 85165894711645, 96959602695887, 308680157706638]⟩
theorem r42_i20076_sane : Sausage.Trk.leafSane r42_i20076_leaf = true := by decide +kernel
theorem r42_i20076_holds : Sausage.Trk.LeafCert.Holds r42_i20076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20076_c0) r42_i20076_c1) r42_i20076_c2) r42_i20076_c3),
    r42_i20076_final⟩
noncomputable def r42_i20077_leaf : Sausage.Trk.LeafCert := ⟨r42_i20077_box, 1, 8, true, [1201326580239776, 1325831462286684, 953387049075668, 582740564333537], [55445259484643, 82460416000613, 90629631573476, 304677821106485]⟩
theorem r42_i20077_sane : Sausage.Trk.leafSane r42_i20077_leaf = true := by decide +kernel
theorem r42_i20077_holds : Sausage.Trk.LeafCert.Holds r42_i20077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20077_c0) r42_i20077_c1) r42_i20077_c2) r42_i20077_c3),
    r42_i20077_final⟩
noncomputable def r42_i20078_leaf : Sausage.Trk.LeafCert := ⟨r42_i20078_box, 1, 8, true, [1032762383161490, 921756226916667, 612316257741797, 302629838735749], [54072022722359, 85824313449165, 97618021433407, 345853863738877]⟩
theorem r42_i20078_sane : Sausage.Trk.leafSane r42_i20078_leaf = true := by decide +kernel
theorem r42_i20078_holds : Sausage.Trk.LeafCert.Holds r42_i20078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20078_c0) r42_i20078_c1) r42_i20078_c2) r42_i20078_c3),
    r42_i20078_final⟩
noncomputable def r42_i20079_leaf : Sausage.Trk.LeafCert := ⟨r42_i20079_box, 1, 8, true, [1064246261934102, 1150247674075650, 804449018802920, 354217023547116], [56828055988295, 83843212504265, 92012428077127, 336963486598635]⟩
theorem r42_i20079_sane : Sausage.Trk.leafSane r42_i20079_leaf = true := by decide +kernel
theorem r42_i20079_holds : Sausage.Trk.LeafCert.Holds r42_i20079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20079_c0) r42_i20079_c1) r42_i20079_c2) r42_i20079_c3),
    r42_i20079_final⟩
noncomputable def r42_i20080_leaf : Sausage.Trk.LeafCert := ⟨r42_i20080_box, 1, 8, true, [1074016321941804, 922747304047561, 605145503619648, 300039360788227], [52905612042599, 84657902769405, 96451610753647, 347797881538477]⟩
theorem r42_i20080_sane : Sausage.Trk.leafSane r42_i20080_leaf = true := by decide +kernel
theorem r42_i20080_holds : Sausage.Trk.LeafCert.Holds r42_i20080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20080_c0) r42_i20080_c1) r42_i20080_c2) r42_i20080_c3),
    r42_i20080_final⟩
noncomputable def r42_i20081_leaf : Sausage.Trk.LeafCert := ⟨r42_i20081_box, 1, 8, true, [1165052080608739, 1134744315546215, 829020803192268, 351005359253226], [55711713816970, 82726870332939, 90896085905802, 338824056884178]⟩
theorem r42_i20081_sane : Sausage.Trk.leafSane r42_i20081_leaf = true := by decide +kernel
theorem r42_i20081_holds : Sausage.Trk.LeafCert.Holds r42_i20081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20081_c0) r42_i20081_c1) r42_i20081_c2) r42_i20081_c3),
    r42_i20081_final⟩
noncomputable def r42_i20082_leaf : Sausage.Trk.LeafCert := ⟨r42_i20082_box, 1, 8, true, [1099367756366831, 904209305756192, 605063298343790, 299971227520205], [55067174505702, 86819465232508, 98613173216750, 353643819109205]⟩
theorem r42_i20082_sane : Sausage.Trk.leafSane r42_i20082_leaf = true := by decide +kernel
theorem r42_i20082_holds : Sausage.Trk.LeafCert.Holds r42_i20082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20082_c0) r42_i20082_c1) r42_i20082_c2) r42_i20082_c3),
    r42_i20082_final⟩
noncomputable def r42_i20083_leaf : Sausage.Trk.LeafCert := ⟨r42_i20083_box, 1, 8, true, [1142778334951483, 1138268562263037, 798182150505235, 350912448573244], [57154123308252, 84565504210108, 92734719782970, 344480581891463]⟩
theorem r42_i20083_sane : Sausage.Trk.leafSane r42_i20083_leaf = true := by decide +kernel
theorem r42_i20083_holds : Sausage.Trk.LeafCert.Holds r42_i20083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20083_c0) r42_i20083_c1) r42_i20083_c2) r42_i20083_c3),
    r42_i20083_final⟩
noncomputable def r42_i20084_leaf : Sausage.Trk.LeafCert := ⟨r42_i20084_box, 1, 8, true, [1122373455433015, 889288553768472, 598684637689672, 297410468082555], [54179637715159, 85931928441965, 97725636426207, 355866710798022]⟩
theorem r42_i20084_sane : Sausage.Trk.leafSane r42_i20084_leaf = true := by decide +kernel
theorem r42_i20084_holds : Sausage.Trk.LeafCert.Holds r42_i20084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20084_c0) r42_i20084_c1) r42_i20084_c2) r42_i20084_c3),
    r42_i20084_final⟩
noncomputable def r42_i20085_leaf : Sausage.Trk.LeafCert := ⟨r42_i20085_box, 1, 8, true, [1285901446540400, 1206933876905076, 822813883412991, 347739828790408], [56985739489529, 84000896005499, 92170111578362, 346892886143723]⟩
theorem r42_i20085_sane : Sausage.Trk.leafSane r42_i20085_leaf = true := by decide +kernel
theorem r42_i20085_holds : Sausage.Trk.LeafCert.Holds r42_i20085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20085_c0) r42_i20085_c1) r42_i20085_c2) r42_i20085_c3),
    r42_i20085_final⟩
noncomputable def r42_i20086_leaf : Sausage.Trk.LeafCert := ⟨r42_i20086_box, 1, 8, true, [985458309447766, 1084704052410470, 802787050013996, 469424718426381], [57904515141357, 90564014174643, 102357722158885, 336997784815974]⟩
theorem r42_i20086_sane : Sausage.Trk.leafSane r42_i20086_leaf = true := by decide +kernel
theorem r42_i20086_holds : Sausage.Trk.LeafCert.Holds r42_i20086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20086_c0) r42_i20086_c1) r42_i20086_c2) r42_i20086_c3),
    r42_i20086_final⟩
noncomputable def r42_i20087_leaf : Sausage.Trk.LeafCert := ⟨r42_i20087_box, 1, 8, true, [1027298900342647, 1303559953747158, 980054829144631, 517376484526063], [57904515141357, 87556518690852, 95725734263715, 331386253393118]⟩
theorem r42_i20087_sane : Sausage.Trk.leafSane r42_i20087_leaf = true := by decide +kernel
theorem r42_i20087_holds : Sausage.Trk.LeafCert.Holds r42_i20087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20087_c0) r42_i20087_c1) r42_i20087_c2) r42_i20087_c3),
    r42_i20087_final⟩
noncomputable def r42_i20088_leaf : Sausage.Trk.LeafCert := ⟨r42_i20088_box, 1, 8, true, [1063187969331388, 1025427454625979, 789754325536717, 465321412763756], [57904515141357, 90564014174643, 102357722158885, 341257491517577]⟩
theorem r42_i20088_sane : Sausage.Trk.leafSane r42_i20088_leaf = true := by decide +kernel
theorem r42_i20088_holds : Sausage.Trk.LeafCert.Holds r42_i20088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20088_c0) r42_i20088_c1) r42_i20088_c2) r42_i20088_c3),
    r42_i20088_final⟩
noncomputable def r42_i20089_leaf : Sausage.Trk.LeafCert := ⟨r42_i20089_box, 1, 8, true, [1114795180126058, 1276811391329206, 968639899652914, 512584087626889], [57904515141357, 87556518690852, 95725734263715, 337536475877437]⟩
theorem r42_i20089_sane : Sausage.Trk.leafSane r42_i20089_leaf = true := by decide +kernel
theorem r42_i20089_holds : Sausage.Trk.LeafCert.Holds r42_i20089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20089_c0) r42_i20089_c1) r42_i20089_c2) r42_i20089_c3),
    r42_i20089_final⟩
noncomputable def r42_i20090_leaf : Sausage.Trk.LeafCert := ⟨r42_i20090_box, 1, 8, true, [978353331235100, 849469493336486, 551157623676899, 282779051422360], [52373321825613, 84125612552419, 95919320536661, 380394115306051]⟩
theorem r42_i20090_sane : Sausage.Trk.leafSane r42_i20090_leaf = true := by decide +kernel
theorem r42_i20090_holds : Sausage.Trk.LeafCert.Holds r42_i20090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20090_c0) r42_i20090_c1) r42_i20090_c2) r42_i20090_c3),
    r42_i20090_final⟩
noncomputable def r42_i20091_leaf : Sausage.Trk.LeafCert := ⟨r42_i20091_box, 1, 8, true, [1094245052322810, 1052840239383067, 707621349771760, 333937679859556], [55202272308145, 82217428824115, 90386644396978, 370021088095012]⟩
theorem r42_i20091_sane : Sausage.Trk.leafSane r42_i20091_leaf = true := by decide +kernel
theorem r42_i20091_holds : Sausage.Trk.LeafCert.Holds r42_i20091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20091_c0) r42_i20091_c1) r42_i20091_c2) r42_i20091_c3),
    r42_i20091_final⟩
noncomputable def r42_i20092_leaf : Sausage.Trk.LeafCert := ⟨r42_i20092_box, 1, 8, true, [1084642189734344, 836878154114330, 544607886226826, 280371754460834], [51206911145853, 82959201872659, 94752909856901, 382338133105651]⟩
theorem r42_i20092_sane : Sausage.Trk.leafSane r42_i20092_leaf = true := by decide +kernel
theorem r42_i20092_holds : Sausage.Trk.LeafCert.Holds r42_i20092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20092_c0) r42_i20092_c1) r42_i20092_c2) r42_i20092_c3),
    r42_i20092_final⟩
noncomputable def r42_i20093_leaf : Sausage.Trk.LeafCert := ⟨r42_i20093_box, 1, 8, true, [1234120901072901, 1030685262540920, 699847505289466, 330924500360603], [54085930136820, 81101086652790, 89270302225652, 371881658380555]⟩
theorem r42_i20093_sane : Sausage.Trk.leafSane r42_i20093_leaf = true := by decide +kernel
theorem r42_i20093_holds : Sausage.Trk.LeafCert.Holds r42_i20093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20093_c0) r42_i20093_c1) r42_i20093_c2) r42_i20093_c3),
    r42_i20093_final⟩
noncomputable def r42_i20094_leaf : Sausage.Trk.LeafCert := ⟨r42_i20094_box, 1, 8, true, [1054636918574901, 820906408298514, 545540812197255, 280450909324431], [53647347498172, 85399638224978, 97193346209221, 388462944565596]⟩
theorem r42_i20094_sane : Sausage.Trk.leafSane r42_i20094_leaf = true := by decide +kernel
theorem r42_i20094_holds : Sausage.Trk.LeafCert.Holds r42_i20094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20094_c0) r42_i20094_c1) r42_i20094_c2) r42_i20094_c3),
    r42_i20094_final⟩
noncomputable def r42_i20095_leaf : Sausage.Trk.LeafCert := ⟨r42_i20095_box, 1, 8, true, [1159406955258805, 1014666126159937, 699849869316348, 330998187552139], [56476297980705, 83491454496675, 91660670069537, 378089917354557]⟩
theorem r42_i20095_sane : Sausage.Trk.leafSane r42_i20095_leaf = true := by decide +kernel
theorem r42_i20095_holds : Sausage.Trk.LeafCert.Holds r42_i20095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20095_c0) r42_i20095_c1) r42_i20095_c2) r42_i20095_c3),
    r42_i20095_final⟩
noncomputable def r42_i20096_leaf : Sausage.Trk.LeafCert := ⟨r42_i20096_box, 1, 8, true, [996135252409096, 809741646837216, 539202441174589, 278069480313393], [52480936818412, 84233227545218, 96026935529460, 390406962365196]⟩
theorem r42_i20096_sane : Sausage.Trk.leafSane r42_i20096_leaf = true := by decide +kernel
theorem r42_i20096_holds : Sausage.Trk.LeafCert.Holds r42_i20096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20096_c0) r42_i20096_c1) r42_i20096_c2) r42_i20096_c3),
    r42_i20096_final⟩
noncomputable def r42_i20097_leaf : Sausage.Trk.LeafCert := ⟨r42_i20097_box, 1, 8, true, [1207666517821690, 1001152889447582, 692346994192134, 328019559193155], [55359955809380, 82375112325349, 90544327898212, 379950487640100]⟩
theorem r42_i20097_sane : Sausage.Trk.leafSane r42_i20097_leaf = true := by decide +kernel
theorem r42_i20097_holds : Sausage.Trk.LeafCert.Holds r42_i20097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20097_c0) r42_i20097_c1) r42_i20097_c2) r42_i20097_c3),
    r42_i20097_final⟩
noncomputable def r42_i20098_leaf : Sausage.Trk.LeafCert := ⟨r42_i20098_box, 1, 8, true, [1014006619737936, 974628295470199, 727223878503690, 440421366381052], [57154123308252, 88987971729324, 100781679713566, 349873654452735]⟩
theorem r42_i20098_sane : Sausage.Trk.leafSane r42_i20098_leaf = true := by decide +kernel
theorem r42_i20098_holds : Sausage.Trk.LeafCert.Holds r42_i20098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20098_c0) r42_i20098_c1) r42_i20098_c2) r42_i20098_c3),
    r42_i20098_final⟩
noncomputable def r42_i20099_leaf : Sausage.Trk.LeafCert := ⟨r42_i20099_box, 1, 8, true, [1072916763363170, 1189676448862486, 855240977858963, 489222697419559], [57154123308252, 86291441730746, 94460657303609, 345880266565037]⟩
theorem r42_i20099_sane : Sausage.Trk.leafSane r42_i20099_leaf = true := by decide +kernel
theorem r42_i20099_holds : Sausage.Trk.LeafCert.Holds r42_i20099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20099_c0) r42_i20099_c1) r42_i20099_c2) r42_i20099_c3),
    r42_i20099_final⟩
noncomputable def r42_i20100_leaf : Sausage.Trk.LeafCert := ⟨r42_i20100_box, 1, 8, true, [950058631732765, 945033297275014, 718131661792685, 436796813400747], [57602498368597, 90261997401884, 102055705386126, 354545081918787]⟩
theorem r42_i20100_sane : Sausage.Trk.leafSane r42_i20100_leaf = true := by decide +kernel
theorem r42_i20100_holds : Sausage.Trk.LeafCert.Holds r42_i20100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20100_c0) r42_i20100_c1) r42_i20100_c2) r42_i20100_c3),
    r42_i20100_final⟩
noncomputable def r42_i20101_leaf : Sausage.Trk.LeafCert := ⟨r42_i20101_box, 1, 8, true, [1127280905869955, 1158808412356706, 845862157943736, 484931688554156], [57904515141357, 87556518690852, 95725734263715, 350542745318635]⟩
theorem r42_i20101_sane : Sausage.Trk.leafSane r42_i20101_leaf = true := by decide +kernel
theorem r42_i20101_holds : Sausage.Trk.LeafCert.Holds r42_i20101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20101_c0) r42_i20101_c1) r42_i20101_c2) r42_i20101_c3),
    r42_i20101_final⟩
noncomputable def r42_i20102_leaf : Sausage.Trk.LeafCert := ⟨r42_i20102_box, 1, 8, false, [735559859738570, 761577757291632, 542965631868472, 259349573985894], [56049706196553, 118252822421587, 154700138953441, 355450257640144]⟩
theorem r42_i20102_sane : Sausage.Trk.leafSane r42_i20102_leaf = true := by decide +kernel
theorem r42_i20102_holds : Sausage.Trk.LeafCert.Holds r42_i20102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20102_c0) r42_i20102_c1) r42_i20102_c2) r42_i20102_c3),
    r42_i20102_final⟩
noncomputable def r42_i20103_leaf : Sausage.Trk.LeafCert := ⟨r42_i20103_box, 1, 8, false, [769852225178590, 846293563846349, 591022986113737, 309027667930207], [55362802995820, 81018074310593, 90547175084652, 312023865549171]⟩
theorem r42_i20103_sane : Sausage.Trk.leafSane r42_i20103_leaf = true := by decide +kernel
theorem r42_i20103_holds : Sausage.Trk.LeafCert.Holds r42_i20103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r42_i20103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r42_i20103_c0) r42_i20103_c1) r42_i20103_c2) r42_i20103_c3),
    r42_i20103_final⟩
noncomputable def s2_470_leaves : List Sausage.Trk.LeafCert := [r42_i20064_leaf, r42_i20065_leaf, r42_i20066_leaf, r42_i20067_leaf, r42_i20068_leaf, r42_i20069_leaf, r42_i20070_leaf, r42_i20071_leaf, r42_i20072_leaf, r42_i20073_leaf, r42_i20074_leaf, r42_i20075_leaf, r42_i20076_leaf, r42_i20077_leaf, r42_i20078_leaf, r42_i20079_leaf, r42_i20080_leaf, r42_i20081_leaf, r42_i20082_leaf, r42_i20083_leaf, r42_i20084_leaf, r42_i20085_leaf, r42_i20086_leaf, r42_i20087_leaf, r42_i20088_leaf, r42_i20089_leaf, r42_i20090_leaf, r42_i20091_leaf, r42_i20092_leaf, r42_i20093_leaf, r42_i20094_leaf, r42_i20095_leaf, r42_i20096_leaf, r42_i20097_leaf, r42_i20098_leaf, r42_i20099_leaf, r42_i20100_leaf, r42_i20101_leaf, r42_i20102_leaf, r42_i20103_leaf]
theorem s2_470_holds : ∀ L ∈ s2_470_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r42_i20064_holds (Sausage.Trk.holds_cons r42_i20065_holds (Sausage.Trk.holds_cons r42_i20066_holds (Sausage.Trk.holds_cons r42_i20067_holds (Sausage.Trk.holds_cons r42_i20068_holds (Sausage.Trk.holds_cons r42_i20069_holds (Sausage.Trk.holds_cons r42_i20070_holds (Sausage.Trk.holds_cons r42_i20071_holds (Sausage.Trk.holds_cons r42_i20072_holds (Sausage.Trk.holds_cons r42_i20073_holds (Sausage.Trk.holds_cons r42_i20074_holds (Sausage.Trk.holds_cons r42_i20075_holds (Sausage.Trk.holds_cons r42_i20076_holds (Sausage.Trk.holds_cons r42_i20077_holds (Sausage.Trk.holds_cons r42_i20078_holds (Sausage.Trk.holds_cons r42_i20079_holds (Sausage.Trk.holds_cons r42_i20080_holds (Sausage.Trk.holds_cons r42_i20081_holds (Sausage.Trk.holds_cons r42_i20082_holds (Sausage.Trk.holds_cons r42_i20083_holds (Sausage.Trk.holds_cons r42_i20084_holds (Sausage.Trk.holds_cons r42_i20085_holds (Sausage.Trk.holds_cons r42_i20086_holds (Sausage.Trk.holds_cons r42_i20087_holds (Sausage.Trk.holds_cons r42_i20088_holds (Sausage.Trk.holds_cons r42_i20089_holds (Sausage.Trk.holds_cons r42_i20090_holds (Sausage.Trk.holds_cons r42_i20091_holds (Sausage.Trk.holds_cons r42_i20092_holds (Sausage.Trk.holds_cons r42_i20093_holds (Sausage.Trk.holds_cons r42_i20094_holds (Sausage.Trk.holds_cons r42_i20095_holds (Sausage.Trk.holds_cons r42_i20096_holds (Sausage.Trk.holds_cons r42_i20097_holds (Sausage.Trk.holds_cons r42_i20098_holds (Sausage.Trk.holds_cons r42_i20099_holds (Sausage.Trk.holds_cons r42_i20100_holds (Sausage.Trk.holds_cons r42_i20101_holds (Sausage.Trk.holds_cons r42_i20102_holds (Sausage.Trk.holds_cons r42_i20103_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

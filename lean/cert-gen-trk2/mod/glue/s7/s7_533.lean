-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_533: 124 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_533.lean
import s7.s7_533
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r95_i29632_leaf : Sausage.Trk.LeafCert := ⟨r95_i29632_box, 1, 16, true, [1713941243708690, 2952367970943958, 2551416285909260, 2081511763625580, 1893432138487710, 1458629856813233, 1261114555690301, 1047466112472791, 1016757612855137, 795684659767401, 812581800845402, 716504480873955, 598324127535163, 614475083376456, 580434675379562, 493689738600797, 436065188889842, 496970232417868, 440202099106715, 388332150617458, 347961396008194, 375592854758721, 368099828447077, 328142536776871, 297326548970052, 273835706802809, 301574690054429, 296176467110935, 268109519590392, 246096251612942, 228470030271303, 211375400236572], [62050858110264, 154271859440961, 221893703229818, 267800072230691, 288941911202050, 353767926371131, 380408400557723, 426697193436348, 442510937570387, 514789050465378, 506256863679334, 545594844185316, 605588881980107, 592462440770808, 614312280705029, 679386354605624, 729783620224955, 684233835650635, 720925856353797, 782397910757195, 835782216935177, 783043897037181, 796087652002643, 846164508427101, 892448133415485, 948654107664443, 887698842285034, 900298158689867, 940220110792956, 994534637214117, 1037810550082890, 1101799367033110]⟩
theorem r95_i29632_sane : Sausage.Trk.leafSane r95_i29632_leaf = true := by decide +kernel
theorem r95_i29632_holds : Sausage.Trk.LeafCert.Holds r95_i29632_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r95_i29632_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29632_c0) r95_i29632_c1) r95_i29632_c2) r95_i29632_c3) r95_i29632_c4) r95_i29632_c5) r95_i29632_c6) r95_i29632_c7) r95_i29632_c8) r95_i29632_c9) r95_i29632_c10) r95_i29632_c11) r95_i29632_c12) r95_i29632_c13) r95_i29632_c14) r95_i29632_c15) r95_i29632_c16) r95_i29632_c17) r95_i29632_c18) r95_i29632_c19) r95_i29632_c20) r95_i29632_c21) r95_i29632_c22) r95_i29632_c23) r95_i29632_c24) r95_i29632_c25) r95_i29632_c26) r95_i29632_c27) r95_i29632_c28) r95_i29632_c29) r95_i29632_c30) r95_i29632_c31),
    r95_i29632_final⟩
noncomputable def r95_i29633_leaf : Sausage.Trk.LeafCert := ⟨r95_i29633_box, 1, 16, true, [1724879678682062, 2971270682443712, 2503364882214901, 2082008114977240, 1908868476141758, 1446842939189983, 1268475767822461, 1037621531162810, 1019400716495518, 800609824774467, 805942350089557, 719926462477258, 600494716745957, 610224135940965, 580031791703740, 496580619763657, 435072566145982, 495630376678617, 441036944677843, 387908974674441, 349318052255688, 374398850965405, 368436695526250, 328709620215794, 297477979616692, 273282196385757, 301439188337203, 296290687161828, 268204529589696, 246173513950706, 228316917238255, 211328104702373], [62484960890414, 153258952953944, 230679116637618, 273980868957590, 289376013982200, 354202029151281, 384320493469314, 425115819022944, 435472271063667, 510923468565946, 503796947925150, 534287500340454, 601475241349161, 588658873554254, 611666320902209, 673536302854078, 728067880665314, 681195116189584, 712057756702159, 778036211394734, 834231849863213, 780005177576130, 790733717714125, 841058632870097, 890567021368168, 947517171811669, 886396533944584, 898995850349416, 938338998745639, 996126347408000, 1037087045449306, 1102109440447503]⟩
theorem r95_i29633_sane : Sausage.Trk.leafSane r95_i29633_leaf = true := by decide +kernel
theorem r95_i29633_holds : Sausage.Trk.LeafCert.Holds r95_i29633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r95_i29633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29633_c0) r95_i29633_c1) r95_i29633_c2) r95_i29633_c3) r95_i29633_c4) r95_i29633_c5) r95_i29633_c6) r95_i29633_c7) r95_i29633_c8) r95_i29633_c9) r95_i29633_c10) r95_i29633_c11) r95_i29633_c12) r95_i29633_c13) r95_i29633_c14) r95_i29633_c15) r95_i29633_c16) r95_i29633_c17) r95_i29633_c18) r95_i29633_c19) r95_i29633_c20) r95_i29633_c21) r95_i29633_c22) r95_i29633_c23) r95_i29633_c24) r95_i29633_c25) r95_i29633_c26) r95_i29633_c27) r95_i29633_c28) r95_i29633_c29) r95_i29633_c30) r95_i29633_c31),
    r95_i29633_final⟩
noncomputable def r95_i29634_leaf : Sausage.Trk.LeafCert := ⟨r95_i29634_box, 1, 16, true, [1905696460035691, 2973607793733013, 2458341955492237, 1939654728702026, 1818691588763768, 1379201936445867, 1210602555774108, 994696655045876, 987542743427246, 763776587016540, 788462053892067, 698757557613536, 578841086053614, 599237466141574, 569809663753833, 483292420148241, 423740152869942, 491334944394065, 434815333675371, 381767755833169, 342152316706868, 371594530392644, 365896091369332, 325603189302959, 294446685727135, 270576777186877, 300331974490188, 295633093527512, 267441204486287, 245375420447962, 227611970407268, 210666621535232], [62267909500339, 159408742339403, 232436199319178, 278973050929317, 289158962592125, 353984977761206, 388728703843933, 426914244826423, 445673686397195, 527160979699656, 506473915069409, 548540541622049, 616679174434894, 592679492160883, 619159761750038, 686714422965777, 741576745752366, 684450887040710, 722259172035687, 788444342337857, 844970725781688, 783260948427256, 796304703392718, 848696774644643, 897295614460494, 955403372317729, 887915893675110, 901094013786809, 941594769596764, 998224510845393, 1040921620007299, 1106068044371253]⟩
theorem r95_i29634_sane : Sausage.Trk.leafSane r95_i29634_leaf = true := by decide +kernel
theorem r95_i29634_holds : Sausage.Trk.LeafCert.Holds r95_i29634_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r95_i29634_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29634_c0) r95_i29634_c1) r95_i29634_c2) r95_i29634_c3) r95_i29634_c4) r95_i29634_c5) r95_i29634_c6) r95_i29634_c7) r95_i29634_c8) r95_i29634_c9) r95_i29634_c10) r95_i29634_c11) r95_i29634_c12) r95_i29634_c13) r95_i29634_c14) r95_i29634_c15) r95_i29634_c16) r95_i29634_c17) r95_i29634_c18) r95_i29634_c19) r95_i29634_c20) r95_i29634_c21) r95_i29634_c22) r95_i29634_c23) r95_i29634_c24) r95_i29634_c25) r95_i29634_c26) r95_i29634_c27) r95_i29634_c28) r95_i29634_c29) r95_i29634_c30) r95_i29634_c31),
    r95_i29634_final⟩
noncomputable def r95_i29635_leaf : Sausage.Trk.LeafCert := ⟨r95_i29635_box, 1, 4, false, [93069961948884], [30849639855300]⟩
theorem r95_i29635_sane : Sausage.Trk.leafSane r95_i29635_leaf = true := by decide +kernel
theorem r95_i29635_holds : Sausage.Trk.LeafCert.Holds r95_i29635_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29635_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29635_c0),
    r95_i29635_final⟩
noncomputable def r95_i29636_leaf : Sausage.Trk.LeafCert := ⟨r95_i29636_box, 1, 4, false, [93089990726042], [30849639855300]⟩
theorem r95_i29636_sane : Sausage.Trk.leafSane r95_i29636_leaf = true := by decide +kernel
theorem r95_i29636_holds : Sausage.Trk.LeafCert.Holds r95_i29636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29636_c0),
    r95_i29636_final⟩
noncomputable def r95_i29637_leaf : Sausage.Trk.LeafCert := ⟨r95_i29637_box, 1, 4, false, [89998907563864], [30849639855300]⟩
theorem r95_i29637_sane : Sausage.Trk.leafSane r95_i29637_leaf = true := by decide +kernel
theorem r95_i29637_holds : Sausage.Trk.LeafCert.Holds r95_i29637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29637_c0),
    r95_i29637_final⟩
noncomputable def r95_i29638_leaf : Sausage.Trk.LeafCert := ⟨r95_i29638_box, 1, 4, false, [77765986761717], [30849639855300]⟩
theorem r95_i29638_sane : Sausage.Trk.leafSane r95_i29638_leaf = true := by decide +kernel
theorem r95_i29638_holds : Sausage.Trk.LeafCert.Holds r95_i29638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29638_c0),
    r95_i29638_final⟩
noncomputable def r95_i29639_leaf : Sausage.Trk.LeafCert := ⟨r95_i29639_box, 1, 4, false, [72187989975823], [30849639855300]⟩
theorem r95_i29639_sane : Sausage.Trk.leafSane r95_i29639_leaf = true := by decide +kernel
theorem r95_i29639_holds : Sausage.Trk.LeafCert.Holds r95_i29639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29639_c0),
    r95_i29639_final⟩
noncomputable def r95_i29640_leaf : Sausage.Trk.LeafCert := ⟨r95_i29640_box, 1, 4, false, [87048696129876], [30849639855300]⟩
theorem r95_i29640_sane : Sausage.Trk.leafSane r95_i29640_leaf = true := by decide +kernel
theorem r95_i29640_holds : Sausage.Trk.LeafCert.Holds r95_i29640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29640_c0),
    r95_i29640_final⟩
noncomputable def r95_i29641_leaf : Sausage.Trk.LeafCert := ⟨r95_i29641_box, 1, 4, false, [83798109308553], [30849639855300]⟩
theorem r95_i29641_sane : Sausage.Trk.leafSane r95_i29641_leaf = true := by decide +kernel
theorem r95_i29641_holds : Sausage.Trk.LeafCert.Holds r95_i29641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29641_c0),
    r95_i29641_final⟩
noncomputable def r95_i29642_leaf : Sausage.Trk.LeafCert := ⟨r95_i29642_box, 1, 4, false, [57468541225183], [30849639855300]⟩
theorem r95_i29642_sane : Sausage.Trk.leafSane r95_i29642_leaf = true := by decide +kernel
theorem r95_i29642_holds : Sausage.Trk.LeafCert.Holds r95_i29642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29642_c0),
    r95_i29642_final⟩
noncomputable def r95_i29643_leaf : Sausage.Trk.LeafCert := ⟨r95_i29643_box, 1, 4, false, [50749667273389], [30849639855300]⟩
theorem r95_i29643_sane : Sausage.Trk.leafSane r95_i29643_leaf = true := by decide +kernel
theorem r95_i29643_holds : Sausage.Trk.LeafCert.Holds r95_i29643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29643_c0),
    r95_i29643_final⟩
noncomputable def r95_i29644_leaf : Sausage.Trk.LeafCert := ⟨r95_i29644_box, 1, 4, false, [57845020333259], [30849639855300]⟩
theorem r95_i29644_sane : Sausage.Trk.leafSane r95_i29644_leaf = true := by decide +kernel
theorem r95_i29644_holds : Sausage.Trk.LeafCert.Holds r95_i29644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29644_c0),
    r95_i29644_final⟩
noncomputable def r95_i29645_leaf : Sausage.Trk.LeafCert := ⟨r95_i29645_box, 1, 4, false, [51383274665399], [30849639855300]⟩
theorem r95_i29645_sane : Sausage.Trk.leafSane r95_i29645_leaf = true := by decide +kernel
theorem r95_i29645_holds : Sausage.Trk.LeafCert.Holds r95_i29645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29645_c0),
    r95_i29645_final⟩
noncomputable def r95_i29646_leaf : Sausage.Trk.LeafCert := ⟨r95_i29646_box, 1, 4, false, [61740337565274], [30849639855300]⟩
theorem r95_i29646_sane : Sausage.Trk.leafSane r95_i29646_leaf = true := by decide +kernel
theorem r95_i29646_holds : Sausage.Trk.LeafCert.Holds r95_i29646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29646_c0),
    r95_i29646_final⟩
noncomputable def r95_i29647_leaf : Sausage.Trk.LeafCert := ⟨r95_i29647_box, 1, 4, false, [57289803853801], [30849639855300]⟩
theorem r95_i29647_sane : Sausage.Trk.leafSane r95_i29647_leaf = true := by decide +kernel
theorem r95_i29647_holds : Sausage.Trk.LeafCert.Holds r95_i29647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29647_c0),
    r95_i29647_final⟩
noncomputable def r95_i29648_leaf : Sausage.Trk.LeafCert := ⟨r95_i29648_box, 1, 4, false, [61691204129954], [30849639855300]⟩
theorem r95_i29648_sane : Sausage.Trk.leafSane r95_i29648_leaf = true := by decide +kernel
theorem r95_i29648_holds : Sausage.Trk.LeafCert.Holds r95_i29648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29648_c0),
    r95_i29648_final⟩
noncomputable def r95_i29649_leaf : Sausage.Trk.LeafCert := ⟨r95_i29649_box, 1, 4, false, [57405619939664], [30849639855300]⟩
theorem r95_i29649_sane : Sausage.Trk.leafSane r95_i29649_leaf = true := by decide +kernel
theorem r95_i29649_holds : Sausage.Trk.LeafCert.Holds r95_i29649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29649_c0),
    r95_i29649_final⟩
noncomputable def r95_i29650_leaf : Sausage.Trk.LeafCert := ⟨r95_i29650_box, 1, 4, false, [23708943511208], [17847980139808]⟩
theorem r95_i29650_sane : Sausage.Trk.leafSane r95_i29650_leaf = true := by decide +kernel
theorem r95_i29650_holds : Sausage.Trk.LeafCert.Holds r95_i29650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29650_c0),
    r95_i29650_final⟩
noncomputable def r95_i29651_leaf : Sausage.Trk.LeafCert := ⟨r95_i29651_box, 1, 4, false, [26817735641900], [13734694825768]⟩
theorem r95_i29651_sane : Sausage.Trk.leafSane r95_i29651_leaf = true := by decide +kernel
theorem r95_i29651_holds : Sausage.Trk.LeafCert.Holds r95_i29651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29651_c0),
    r95_i29651_final⟩
noncomputable def r95_i29652_leaf : Sausage.Trk.LeafCert := ⟨r95_i29652_box, 1, 4, false, [43286710063369], [30849639855300]⟩
theorem r95_i29652_sane : Sausage.Trk.leafSane r95_i29652_leaf = true := by decide +kernel
theorem r95_i29652_holds : Sausage.Trk.LeafCert.Holds r95_i29652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29652_c0),
    r95_i29652_final⟩
noncomputable def r95_i29653_leaf : Sausage.Trk.LeafCert := ⟨r95_i29653_box, 1, 4, false, [40893407926208], [30849639855300]⟩
theorem r95_i29653_sane : Sausage.Trk.leafSane r95_i29653_leaf = true := by decide +kernel
theorem r95_i29653_holds : Sausage.Trk.LeafCert.Holds r95_i29653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29653_c0),
    r95_i29653_final⟩
noncomputable def r95_i29654_leaf : Sausage.Trk.LeafCert := ⟨r95_i29654_box, 1, 4, false, [64892036145213], [30849639855300]⟩
theorem r95_i29654_sane : Sausage.Trk.leafSane r95_i29654_leaf = true := by decide +kernel
theorem r95_i29654_holds : Sausage.Trk.LeafCert.Holds r95_i29654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29654_c0),
    r95_i29654_final⟩
noncomputable def r95_i29655_leaf : Sausage.Trk.LeafCert := ⟨r95_i29655_box, 1, 4, false, [63600847436779], [30849639855300]⟩
theorem r95_i29655_sane : Sausage.Trk.leafSane r95_i29655_leaf = true := by decide +kernel
theorem r95_i29655_holds : Sausage.Trk.LeafCert.Holds r95_i29655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29655_c0),
    r95_i29655_final⟩
noncomputable def r95_i29656_leaf : Sausage.Trk.LeafCert := ⟨r95_i29656_box, 1, 4, false, [61864554709379], [30849639855300]⟩
theorem r95_i29656_sane : Sausage.Trk.leafSane r95_i29656_leaf = true := by decide +kernel
theorem r95_i29656_holds : Sausage.Trk.LeafCert.Holds r95_i29656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29656_c0),
    r95_i29656_final⟩
noncomputable def r95_i29657_leaf : Sausage.Trk.LeafCert := ⟨r95_i29657_box, 1, 4, false, [62394871044199], [30849639855300]⟩
theorem r95_i29657_sane : Sausage.Trk.leafSane r95_i29657_leaf = true := by decide +kernel
theorem r95_i29657_holds : Sausage.Trk.LeafCert.Holds r95_i29657_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29657_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29657_c0),
    r95_i29657_final⟩
noncomputable def r95_i29658_leaf : Sausage.Trk.LeafCert := ⟨r95_i29658_box, 1, 4, false, [61099162623593], [30849639855300]⟩
theorem r95_i29658_sane : Sausage.Trk.leafSane r95_i29658_leaf = true := by decide +kernel
theorem r95_i29658_holds : Sausage.Trk.LeafCert.Holds r95_i29658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29658_c0),
    r95_i29658_final⟩
noncomputable def r95_i29659_leaf : Sausage.Trk.LeafCert := ⟨r95_i29659_box, 1, 4, false, [59020435848711], [30849639855300]⟩
theorem r95_i29659_sane : Sausage.Trk.leafSane r95_i29659_leaf = true := by decide +kernel
theorem r95_i29659_holds : Sausage.Trk.LeafCert.Holds r95_i29659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29659_c0),
    r95_i29659_final⟩
noncomputable def r95_i29660_leaf : Sausage.Trk.LeafCert := ⟨r95_i29660_box, 1, 4, false, [60664230327124], [30849639855300]⟩
theorem r95_i29660_sane : Sausage.Trk.leafSane r95_i29660_leaf = true := by decide +kernel
theorem r95_i29660_holds : Sausage.Trk.LeafCert.Holds r95_i29660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29660_c0),
    r95_i29660_final⟩
noncomputable def r95_i29661_leaf : Sausage.Trk.LeafCert := ⟨r95_i29661_box, 1, 4, false, [66568557993330], [30849639855300]⟩
theorem r95_i29661_sane : Sausage.Trk.leafSane r95_i29661_leaf = true := by decide +kernel
theorem r95_i29661_holds : Sausage.Trk.LeafCert.Holds r95_i29661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29661_c0),
    r95_i29661_final⟩
noncomputable def r95_i29662_leaf : Sausage.Trk.LeafCert := ⟨r95_i29662_box, 1, 4, false, [56483238592558], [30849639855300]⟩
theorem r95_i29662_sane : Sausage.Trk.leafSane r95_i29662_leaf = true := by decide +kernel
theorem r95_i29662_holds : Sausage.Trk.LeafCert.Holds r95_i29662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29662_c0),
    r95_i29662_final⟩
noncomputable def r95_i29663_leaf : Sausage.Trk.LeafCert := ⟨r95_i29663_box, 1, 4, false, [50886955388313], [30849639855300]⟩
theorem r95_i29663_sane : Sausage.Trk.leafSane r95_i29663_leaf = true := by decide +kernel
theorem r95_i29663_holds : Sausage.Trk.LeafCert.Holds r95_i29663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29663_c0),
    r95_i29663_final⟩
noncomputable def r95_i29664_leaf : Sausage.Trk.LeafCert := ⟨r95_i29664_box, 1, 4, false, [57051075155267], [32572252965134]⟩
theorem r95_i29664_sane : Sausage.Trk.leafSane r95_i29664_leaf = true := by decide +kernel
theorem r95_i29664_holds : Sausage.Trk.LeafCert.Holds r95_i29664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29664_c0),
    r95_i29664_final⟩
noncomputable def r95_i29665_leaf : Sausage.Trk.LeafCert := ⟨r95_i29665_box, 1, 4, false, [60910761666716], [33706963571646]⟩
theorem r95_i29665_sane : Sausage.Trk.leafSane r95_i29665_leaf = true := by decide +kernel
theorem r95_i29665_holds : Sausage.Trk.LeafCert.Holds r95_i29665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29665_c0),
    r95_i29665_final⟩
noncomputable def r95_i29666_leaf : Sausage.Trk.LeafCert := ⟨r95_i29666_box, 1, 4, false, [92776360069054], [30849639855300]⟩
theorem r95_i29666_sane : Sausage.Trk.leafSane r95_i29666_leaf = true := by decide +kernel
theorem r95_i29666_holds : Sausage.Trk.LeafCert.Holds r95_i29666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29666_c0),
    r95_i29666_final⟩
noncomputable def r95_i29667_leaf : Sausage.Trk.LeafCert := ⟨r95_i29667_box, 1, 4, false, [86638252545951], [30849639855300]⟩
theorem r95_i29667_sane : Sausage.Trk.leafSane r95_i29667_leaf = true := by decide +kernel
theorem r95_i29667_holds : Sausage.Trk.LeafCert.Holds r95_i29667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29667_c0),
    r95_i29667_final⟩
noncomputable def r95_i29668_leaf : Sausage.Trk.LeafCert := ⟨r95_i29668_box, 1, 4, false, [92155799995438], [30849639855300]⟩
theorem r95_i29668_sane : Sausage.Trk.leafSane r95_i29668_leaf = true := by decide +kernel
theorem r95_i29668_holds : Sausage.Trk.LeafCert.Holds r95_i29668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29668_c0),
    r95_i29668_final⟩
noncomputable def r95_i29669_leaf : Sausage.Trk.LeafCert := ⟨r95_i29669_box, 1, 4, false, [86244132271868], [30849639855300]⟩
theorem r95_i29669_sane : Sausage.Trk.leafSane r95_i29669_leaf = true := by decide +kernel
theorem r95_i29669_holds : Sausage.Trk.LeafCert.Holds r95_i29669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29669_c0),
    r95_i29669_final⟩
noncomputable def r95_i29670_leaf : Sausage.Trk.LeafCert := ⟨r95_i29670_box, 1, 4, false, [102017343960292], [30849639855300]⟩
theorem r95_i29670_sane : Sausage.Trk.leafSane r95_i29670_leaf = true := by decide +kernel
theorem r95_i29670_holds : Sausage.Trk.LeafCert.Holds r95_i29670_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29670_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29670_c0),
    r95_i29670_final⟩
noncomputable def r95_i29671_leaf : Sausage.Trk.LeafCert := ⟨r95_i29671_box, 1, 4, false, [99963153867920], [30849639855300]⟩
theorem r95_i29671_sane : Sausage.Trk.leafSane r95_i29671_leaf = true := by decide +kernel
theorem r95_i29671_holds : Sausage.Trk.LeafCert.Holds r95_i29671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29671_c0),
    r95_i29671_final⟩
noncomputable def r95_i29672_leaf : Sausage.Trk.LeafCert := ⟨r95_i29672_box, 1, 4, false, [61641417483368], [30849639855300]⟩
theorem r95_i29672_sane : Sausage.Trk.leafSane r95_i29672_leaf = true := by decide +kernel
theorem r95_i29672_holds : Sausage.Trk.LeafCert.Holds r95_i29672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29672_c0),
    r95_i29672_final⟩
noncomputable def r95_i29673_leaf : Sausage.Trk.LeafCert := ⟨r95_i29673_box, 1, 4, false, [55460569253166], [30849639855300]⟩
theorem r95_i29673_sane : Sausage.Trk.leafSane r95_i29673_leaf = true := by decide +kernel
theorem r95_i29673_holds : Sausage.Trk.LeafCert.Holds r95_i29673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29673_c0),
    r95_i29673_final⟩
noncomputable def r95_i29674_leaf : Sausage.Trk.LeafCert := ⟨r95_i29674_box, 1, 4, false, [76215228295261], [30849639855300]⟩
theorem r95_i29674_sane : Sausage.Trk.leafSane r95_i29674_leaf = true := by decide +kernel
theorem r95_i29674_holds : Sausage.Trk.LeafCert.Holds r95_i29674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29674_c0),
    r95_i29674_final⟩
noncomputable def r95_i29675_leaf : Sausage.Trk.LeafCert := ⟨r95_i29675_box, 1, 4, false, [97042095960390], [30849639855300]⟩
theorem r95_i29675_sane : Sausage.Trk.leafSane r95_i29675_leaf = true := by decide +kernel
theorem r95_i29675_holds : Sausage.Trk.LeafCert.Holds r95_i29675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29675_c0),
    r95_i29675_final⟩
noncomputable def r95_i29676_leaf : Sausage.Trk.LeafCert := ⟨r95_i29676_box, 1, 4, false, [91430878316912], [30849639855300]⟩
theorem r95_i29676_sane : Sausage.Trk.leafSane r95_i29676_leaf = true := by decide +kernel
theorem r95_i29676_holds : Sausage.Trk.LeafCert.Holds r95_i29676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29676_c0),
    r95_i29676_final⟩
noncomputable def r95_i29677_leaf : Sausage.Trk.LeafCert := ⟨r95_i29677_box, 1, 4, false, [96393796233780], [30849639855300]⟩
theorem r95_i29677_sane : Sausage.Trk.leafSane r95_i29677_leaf = true := by decide +kernel
theorem r95_i29677_holds : Sausage.Trk.LeafCert.Holds r95_i29677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29677_c0),
    r95_i29677_final⟩
noncomputable def r95_i29678_leaf : Sausage.Trk.LeafCert := ⟨r95_i29678_box, 1, 4, false, [90977766071524], [30849639855300]⟩
theorem r95_i29678_sane : Sausage.Trk.leafSane r95_i29678_leaf = true := by decide +kernel
theorem r95_i29678_holds : Sausage.Trk.LeafCert.Holds r95_i29678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29678_c0),
    r95_i29678_final⟩
noncomputable def r95_i29679_leaf : Sausage.Trk.LeafCert := ⟨r95_i29679_box, 1, 4, false, [98990694447043], [30849639855300]⟩
theorem r95_i29679_sane : Sausage.Trk.leafSane r95_i29679_leaf = true := by decide +kernel
theorem r95_i29679_holds : Sausage.Trk.LeafCert.Holds r95_i29679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29679_c0),
    r95_i29679_final⟩
noncomputable def r95_i29680_leaf : Sausage.Trk.LeafCert := ⟨r95_i29680_box, 1, 4, false, [95664726631500], [30849639855300]⟩
theorem r95_i29680_sane : Sausage.Trk.leafSane r95_i29680_leaf = true := by decide +kernel
theorem r95_i29680_holds : Sausage.Trk.LeafCert.Holds r95_i29680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29680_c0),
    r95_i29680_final⟩
noncomputable def r95_i29681_leaf : Sausage.Trk.LeafCert := ⟨r95_i29681_box, 1, 4, false, [68956186206836], [30849639855300]⟩
theorem r95_i29681_sane : Sausage.Trk.leafSane r95_i29681_leaf = true := by decide +kernel
theorem r95_i29681_holds : Sausage.Trk.LeafCert.Holds r95_i29681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29681_c0),
    r95_i29681_final⟩
noncomputable def r95_i29682_leaf : Sausage.Trk.LeafCert := ⟨r95_i29682_box, 1, 4, false, [62920351842525], [30849639855300]⟩
theorem r95_i29682_sane : Sausage.Trk.leafSane r95_i29682_leaf = true := by decide +kernel
theorem r95_i29682_holds : Sausage.Trk.LeafCert.Holds r95_i29682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29682_c0),
    r95_i29682_final⟩
noncomputable def r95_i29683_leaf : Sausage.Trk.LeafCert := ⟨r95_i29683_box, 1, 4, false, [81737934410261], [30849639855300]⟩
theorem r95_i29683_sane : Sausage.Trk.leafSane r95_i29683_leaf = true := by decide +kernel
theorem r95_i29683_holds : Sausage.Trk.LeafCert.Holds r95_i29683_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29683_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29683_c0),
    r95_i29683_final⟩
noncomputable def r95_i29684_leaf : Sausage.Trk.LeafCert := ⟨r95_i29684_box, 1, 4, false, [46989806691706], [19285766418122]⟩
theorem r95_i29684_sane : Sausage.Trk.leafSane r95_i29684_leaf = true := by decide +kernel
theorem r95_i29684_holds : Sausage.Trk.LeafCert.Holds r95_i29684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29684_c0),
    r95_i29684_final⟩
noncomputable def r95_i29685_leaf : Sausage.Trk.LeafCert := ⟨r95_i29685_box, 1, 4, false, [39662120309098], [15172481104082]⟩
theorem r95_i29685_sane : Sausage.Trk.leafSane r95_i29685_leaf = true := by decide +kernel
theorem r95_i29685_holds : Sausage.Trk.LeafCert.Holds r95_i29685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29685_c0),
    r95_i29685_final⟩
noncomputable def r95_i29686_leaf : Sausage.Trk.LeafCert := ⟨r95_i29686_box, 1, 4, false, [47632811233038], [23653802587289]⟩
theorem r95_i29686_sane : Sausage.Trk.leafSane r95_i29686_leaf = true := by decide +kernel
theorem r95_i29686_holds : Sausage.Trk.LeafCert.Holds r95_i29686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29686_c0),
    r95_i29686_final⟩
noncomputable def r95_i29687_leaf : Sausage.Trk.LeafCert := ⟨r95_i29687_box, 1, 4, false, [40601127341110], [19540517273249]⟩
theorem r95_i29687_sane : Sausage.Trk.leafSane r95_i29687_leaf = true := by decide +kernel
theorem r95_i29687_holds : Sausage.Trk.LeafCert.Holds r95_i29687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29687_c0),
    r95_i29687_final⟩
noncomputable def r95_i29688_leaf : Sausage.Trk.LeafCert := ⟨r95_i29688_box, 1, 4, false, [43965735690710], [30849639855300]⟩
theorem r95_i29688_sane : Sausage.Trk.leafSane r95_i29688_leaf = true := by decide +kernel
theorem r95_i29688_holds : Sausage.Trk.LeafCert.Holds r95_i29688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29688_c0),
    r95_i29688_final⟩
noncomputable def r95_i29689_leaf : Sausage.Trk.LeafCert := ⟨r95_i29689_box, 1, 4, false, [41402103995451], [30849639855300]⟩
theorem r95_i29689_sane : Sausage.Trk.leafSane r95_i29689_leaf = true := by decide +kernel
theorem r95_i29689_holds : Sausage.Trk.LeafCert.Holds r95_i29689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29689_c0),
    r95_i29689_final⟩
noncomputable def r95_i29690_leaf : Sausage.Trk.LeafCert := ⟨r95_i29690_box, 1, 4, false, [47292793009981], [30849639855300]⟩
theorem r95_i29690_sane : Sausage.Trk.leafSane r95_i29690_leaf = true := by decide +kernel
theorem r95_i29690_holds : Sausage.Trk.LeafCert.Holds r95_i29690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29690_c0),
    r95_i29690_final⟩
noncomputable def r95_i29691_leaf : Sausage.Trk.LeafCert := ⟨r95_i29691_box, 1, 4, false, [42538634292492], [30849639855300]⟩
theorem r95_i29691_sane : Sausage.Trk.leafSane r95_i29691_leaf = true := by decide +kernel
theorem r95_i29691_holds : Sausage.Trk.LeafCert.Holds r95_i29691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29691_c0),
    r95_i29691_final⟩
noncomputable def r95_i29692_leaf : Sausage.Trk.LeafCert := ⟨r95_i29692_box, 1, 4, false, [22111263371611], [13710951046800]⟩
theorem r95_i29692_sane : Sausage.Trk.leafSane r95_i29692_leaf = true := by decide +kernel
theorem r95_i29692_holds : Sausage.Trk.LeafCert.Holds r95_i29692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29692_c0),
    r95_i29692_final⟩
noncomputable def r95_i29693_leaf : Sausage.Trk.LeafCert := ⟨r95_i29693_box, 1, 4, false, [29260520574025], [13710951046800]⟩
theorem r95_i29693_sane : Sausage.Trk.leafSane r95_i29693_leaf = true := by decide +kernel
theorem r95_i29693_holds : Sausage.Trk.LeafCert.Holds r95_i29693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29693_c0),
    r95_i29693_final⟩
noncomputable def r95_i29694_leaf : Sausage.Trk.LeafCert := ⟨r95_i29694_box, 1, 4, false, [12036958508868], [20753494772390]⟩
theorem r95_i29694_sane : Sausage.Trk.leafSane r95_i29694_leaf = true := by decide +kernel
theorem r95_i29694_holds : Sausage.Trk.LeafCert.Holds r95_i29694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29694_c0),
    r95_i29694_final⟩
noncomputable def r95_i29695_leaf : Sausage.Trk.LeafCert := ⟨r95_i29695_box, 1, 4, false, [18640195694772], [17815433833789]⟩
theorem r95_i29695_sane : Sausage.Trk.leafSane r95_i29695_leaf = true := by decide +kernel
theorem r95_i29695_holds : Sausage.Trk.LeafCert.Holds r95_i29695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29695_c0),
    r95_i29695_final⟩
noncomputable def r95_i29696_leaf : Sausage.Trk.LeafCert := ⟨r95_i29696_box, 1, 4, false, [60483400258395], [30849639855300]⟩
theorem r95_i29696_sane : Sausage.Trk.leafSane r95_i29696_leaf = true := by decide +kernel
theorem r95_i29696_holds : Sausage.Trk.LeafCert.Holds r95_i29696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29696_c0),
    r95_i29696_final⟩
noncomputable def r95_i29697_leaf : Sausage.Trk.LeafCert := ⟨r95_i29697_box, 1, 4, false, [54454293368566], [30849639855300]⟩
theorem r95_i29697_sane : Sausage.Trk.leafSane r95_i29697_leaf = true := by decide +kernel
theorem r95_i29697_holds : Sausage.Trk.LeafCert.Holds r95_i29697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29697_c0),
    r95_i29697_final⟩
noncomputable def r95_i29698_leaf : Sausage.Trk.LeafCert := ⟨r95_i29698_box, 1, 4, false, [60867047192549], [30849639855300]⟩
theorem r95_i29698_sane : Sausage.Trk.leafSane r95_i29698_leaf = true := by decide +kernel
theorem r95_i29698_holds : Sausage.Trk.LeafCert.Holds r95_i29698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29698_c0),
    r95_i29698_final⟩
noncomputable def r95_i29699_leaf : Sausage.Trk.LeafCert := ⟨r95_i29699_box, 1, 4, false, [55054512677591], [30849639855300]⟩
theorem r95_i29699_sane : Sausage.Trk.leafSane r95_i29699_leaf = true := by decide +kernel
theorem r95_i29699_holds : Sausage.Trk.LeafCert.Holds r95_i29699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29699_c0),
    r95_i29699_final⟩
noncomputable def r95_i29700_leaf : Sausage.Trk.LeafCert := ⟨r95_i29700_box, 1, 4, false, [63807085592000], [30849639855300]⟩
theorem r95_i29700_sane : Sausage.Trk.leafSane r95_i29700_leaf = true := by decide +kernel
theorem r95_i29700_holds : Sausage.Trk.LeafCert.Holds r95_i29700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29700_c0),
    r95_i29700_final⟩
noncomputable def r95_i29701_leaf : Sausage.Trk.LeafCert := ⟨r95_i29701_box, 1, 4, false, [68510934689804], [30849639855300]⟩
theorem r95_i29701_sane : Sausage.Trk.leafSane r95_i29701_leaf = true := by decide +kernel
theorem r95_i29701_holds : Sausage.Trk.LeafCert.Holds r95_i29701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29701_c0),
    r95_i29701_final⟩
noncomputable def r95_i29702_leaf : Sausage.Trk.LeafCert := ⟨r95_i29702_box, 1, 4, false, [63521161045015], [30849639855300]⟩
theorem r95_i29702_sane : Sausage.Trk.leafSane r95_i29702_leaf = true := by decide +kernel
theorem r95_i29702_holds : Sausage.Trk.LeafCert.Holds r95_i29702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29702_c0),
    r95_i29702_final⟩
noncomputable def r95_i29703_leaf : Sausage.Trk.LeafCert := ⟨r95_i29703_box, 1, 4, false, [68060350990034], [30849639855300]⟩
theorem r95_i29703_sane : Sausage.Trk.leafSane r95_i29703_leaf = true := by decide +kernel
theorem r95_i29703_holds : Sausage.Trk.LeafCert.Holds r95_i29703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29703_c0),
    r95_i29703_final⟩
noncomputable def r95_i29704_leaf : Sausage.Trk.LeafCert := ⟨r95_i29704_box, 1, 4, false, [38946849774982], [29769053224123]⟩
theorem r95_i29704_sane : Sausage.Trk.leafSane r95_i29704_leaf = true := by decide +kernel
theorem r95_i29704_holds : Sausage.Trk.LeafCert.Holds r95_i29704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29704_c0),
    r95_i29704_final⟩
noncomputable def r95_i29705_leaf : Sausage.Trk.LeafCert := ⟨r95_i29705_box, 1, 4, false, [32621393003974], [25655767910083]⟩
theorem r95_i29705_sane : Sausage.Trk.leafSane r95_i29705_leaf = true := by decide +kernel
theorem r95_i29705_holds : Sausage.Trk.LeafCert.Holds r95_i29705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29705_c0),
    r95_i29705_final⟩
noncomputable def r95_i29706_leaf : Sausage.Trk.LeafCert := ⟨r95_i29706_box, 1, 4, false, [55768774995713], [30849639855300]⟩
theorem r95_i29706_sane : Sausage.Trk.leafSane r95_i29706_leaf = true := by decide +kernel
theorem r95_i29706_holds : Sausage.Trk.LeafCert.Holds r95_i29706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29706_c0),
    r95_i29706_final⟩
noncomputable def r95_i29707_leaf : Sausage.Trk.LeafCert := ⟨r95_i29707_box, 1, 4, false, [51850105381729], [30849639855300]⟩
theorem r95_i29707_sane : Sausage.Trk.leafSane r95_i29707_leaf = true := by decide +kernel
theorem r95_i29707_holds : Sausage.Trk.LeafCert.Holds r95_i29707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29707_c0),
    r95_i29707_final⟩
noncomputable def r95_i29708_leaf : Sausage.Trk.LeafCert := ⟨r95_i29708_box, 1, 4, false, [97606021503277], [30849639855300]⟩
theorem r95_i29708_sane : Sausage.Trk.leafSane r95_i29708_leaf = true := by decide +kernel
theorem r95_i29708_holds : Sausage.Trk.LeafCert.Holds r95_i29708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29708_c0),
    r95_i29708_final⟩
noncomputable def r95_i29709_leaf : Sausage.Trk.LeafCert := ⟨r95_i29709_box, 1, 4, false, [91094503594349], [30849639855300]⟩
theorem r95_i29709_sane : Sausage.Trk.leafSane r95_i29709_leaf = true := by decide +kernel
theorem r95_i29709_holds : Sausage.Trk.LeafCert.Holds r95_i29709_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29709_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29709_c0),
    r95_i29709_final⟩
noncomputable def r95_i29710_leaf : Sausage.Trk.LeafCert := ⟨r95_i29710_box, 1, 4, false, [96720298214800], [30849639855300]⟩
theorem r95_i29710_sane : Sausage.Trk.leafSane r95_i29710_leaf = true := by decide +kernel
theorem r95_i29710_holds : Sausage.Trk.LeafCert.Holds r95_i29710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29710_c0),
    r95_i29710_final⟩
noncomputable def r95_i29711_leaf : Sausage.Trk.LeafCert := ⟨r95_i29711_box, 1, 4, false, [90473430105480], [30849639855300]⟩
theorem r95_i29711_sane : Sausage.Trk.leafSane r95_i29711_leaf = true := by decide +kernel
theorem r95_i29711_holds : Sausage.Trk.LeafCert.Holds r95_i29711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29711_c0),
    r95_i29711_final⟩
noncomputable def r95_i29712_leaf : Sausage.Trk.LeafCert := ⟨r95_i29712_box, 1, 4, false, [105264001725289], [30849639855300]⟩
theorem r95_i29712_sane : Sausage.Trk.leafSane r95_i29712_leaf = true := by decide +kernel
theorem r95_i29712_holds : Sausage.Trk.LeafCert.Holds r95_i29712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29712_c0),
    r95_i29712_final⟩
noncomputable def r95_i29713_leaf : Sausage.Trk.LeafCert := ⟨r95_i29713_box, 1, 4, false, [103099461080198], [30849639855300]⟩
theorem r95_i29713_sane : Sausage.Trk.leafSane r95_i29713_leaf = true := by decide +kernel
theorem r95_i29713_holds : Sausage.Trk.LeafCert.Holds r95_i29713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29713_c0),
    r95_i29713_final⟩
noncomputable def r95_i29714_leaf : Sausage.Trk.LeafCert := ⟨r95_i29714_box, 1, 4, false, [64532188059655], [30849639855300]⟩
theorem r95_i29714_sane : Sausage.Trk.leafSane r95_i29714_leaf = true := by decide +kernel
theorem r95_i29714_holds : Sausage.Trk.LeafCert.Holds r95_i29714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29714_c0),
    r95_i29714_final⟩
noncomputable def r95_i29715_leaf : Sausage.Trk.LeafCert := ⟨r95_i29715_box, 1, 4, false, [58481238286674], [30849639855300]⟩
theorem r95_i29715_sane : Sausage.Trk.leafSane r95_i29715_leaf = true := by decide +kernel
theorem r95_i29715_holds : Sausage.Trk.LeafCert.Holds r95_i29715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29715_c0),
    r95_i29715_final⟩
noncomputable def r95_i29716_leaf : Sausage.Trk.LeafCert := ⟨r95_i29716_box, 1, 4, false, [79146777006507], [30849639855300]⟩
theorem r95_i29716_sane : Sausage.Trk.leafSane r95_i29716_leaf = true := by decide +kernel
theorem r95_i29716_holds : Sausage.Trk.LeafCert.Holds r95_i29716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29716_c0),
    r95_i29716_final⟩
noncomputable def r95_i29717_leaf : Sausage.Trk.LeafCert := ⟨r95_i29717_box, 1, 4, false, [104596107898377], [30849639855300]⟩
theorem r95_i29717_sane : Sausage.Trk.leafSane r95_i29717_leaf = true := by decide +kernel
theorem r95_i29717_holds : Sausage.Trk.LeafCert.Holds r95_i29717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29717_c0),
    r95_i29717_final⟩
noncomputable def r95_i29718_leaf : Sausage.Trk.LeafCert := ⟨r95_i29718_box, 1, 4, false, [99175300317687], [30849639855300]⟩
theorem r95_i29718_sane : Sausage.Trk.leafSane r95_i29718_leaf = true := by decide +kernel
theorem r95_i29718_holds : Sausage.Trk.LeafCert.Holds r95_i29718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29718_c0),
    r95_i29718_final⟩
noncomputable def r95_i29719_leaf : Sausage.Trk.LeafCert := ⟨r95_i29719_box, 1, 4, false, [103192315550767], [30849639855300]⟩
theorem r95_i29719_sane : Sausage.Trk.leafSane r95_i29719_leaf = true := by decide +kernel
theorem r95_i29719_holds : Sausage.Trk.LeafCert.Holds r95_i29719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29719_c0),
    r95_i29719_final⟩
noncomputable def r95_i29720_leaf : Sausage.Trk.LeafCert := ⟨r95_i29720_box, 1, 4, false, [98541693387188], [30849639855300]⟩
theorem r95_i29720_sane : Sausage.Trk.leafSane r95_i29720_leaf = true := by decide +kernel
theorem r95_i29720_holds : Sausage.Trk.LeafCert.Holds r95_i29720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29720_c0),
    r95_i29720_final⟩
noncomputable def r95_i29721_leaf : Sausage.Trk.LeafCert := ⟨r95_i29721_box, 1, 4, false, [98074329224061], [30849639855300]⟩
theorem r95_i29721_sane : Sausage.Trk.leafSane r95_i29721_leaf = true := by decide +kernel
theorem r95_i29721_holds : Sausage.Trk.LeafCert.Holds r95_i29721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29721_c0),
    r95_i29721_final⟩
noncomputable def r95_i29722_leaf : Sausage.Trk.LeafCert := ⟨r95_i29722_box, 1, 4, false, [94600772962510], [30849639855300]⟩
theorem r95_i29722_sane : Sausage.Trk.leafSane r95_i29722_leaf = true := by decide +kernel
theorem r95_i29722_holds : Sausage.Trk.LeafCert.Holds r95_i29722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29722_c0),
    r95_i29722_final⟩
noncomputable def r95_i29723_leaf : Sausage.Trk.LeafCert := ⟨r95_i29723_box, 1, 4, false, [78778695293106], [30849639855300]⟩
theorem r95_i29723_sane : Sausage.Trk.leafSane r95_i29723_leaf = true := by decide +kernel
theorem r95_i29723_holds : Sausage.Trk.LeafCert.Holds r95_i29723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29723_c0),
    r95_i29723_final⟩
noncomputable def r95_i29724_leaf : Sausage.Trk.LeafCert := ⟨r95_i29724_box, 1, 4, false, [73005420673850], [30849639855300]⟩
theorem r95_i29724_sane : Sausage.Trk.leafSane r95_i29724_leaf = true := by decide +kernel
theorem r95_i29724_holds : Sausage.Trk.LeafCert.Holds r95_i29724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29724_c0),
    r95_i29724_final⟩
noncomputable def r95_i29725_leaf : Sausage.Trk.LeafCert := ⟨r95_i29725_box, 1, 4, false, [90028342803860], [30849639855300]⟩
theorem r95_i29725_sane : Sausage.Trk.leafSane r95_i29725_leaf = true := by decide +kernel
theorem r95_i29725_holds : Sausage.Trk.LeafCert.Holds r95_i29725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29725_c0),
    r95_i29725_final⟩
noncomputable def r95_i29726_leaf : Sausage.Trk.LeafCert := ⟨r95_i29726_box, 1, 4, false, [72879497117825], [30849639855300]⟩
theorem r95_i29726_sane : Sausage.Trk.leafSane r95_i29726_leaf = true := by decide +kernel
theorem r95_i29726_holds : Sausage.Trk.LeafCert.Holds r95_i29726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29726_c0),
    r95_i29726_final⟩
noncomputable def r95_i29727_leaf : Sausage.Trk.LeafCert := ⟨r95_i29727_box, 1, 4, false, [88084179903850], [30849639855300]⟩
theorem r95_i29727_sane : Sausage.Trk.leafSane r95_i29727_leaf = true := by decide +kernel
theorem r95_i29727_holds : Sausage.Trk.LeafCert.Holds r95_i29727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29727_c0),
    r95_i29727_final⟩
noncomputable def r95_i29728_leaf : Sausage.Trk.LeafCert := ⟨r95_i29728_box, 1, 4, false, [49801612185663], [30849639855300]⟩
theorem r95_i29728_sane : Sausage.Trk.leafSane r95_i29728_leaf = true := by decide +kernel
theorem r95_i29728_holds : Sausage.Trk.LeafCert.Holds r95_i29728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29728_c0),
    r95_i29728_final⟩
noncomputable def r95_i29729_leaf : Sausage.Trk.LeafCert := ⟨r95_i29729_box, 1, 4, false, [44169526097282], [30849639855300]⟩
theorem r95_i29729_sane : Sausage.Trk.leafSane r95_i29729_leaf = true := by decide +kernel
theorem r95_i29729_holds : Sausage.Trk.LeafCert.Holds r95_i29729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29729_c0),
    r95_i29729_final⟩
noncomputable def r95_i29730_leaf : Sausage.Trk.LeafCert := ⟨r95_i29730_box, 1, 4, false, [50310492881322], [30849639855300]⟩
theorem r95_i29730_sane : Sausage.Trk.leafSane r95_i29730_leaf = true := by decide +kernel
theorem r95_i29730_holds : Sausage.Trk.LeafCert.Holds r95_i29730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29730_c0),
    r95_i29730_final⟩
noncomputable def r95_i29731_leaf : Sausage.Trk.LeafCert := ⟨r95_i29731_box, 1, 4, false, [44939243604851], [30849639855300]⟩
theorem r95_i29731_sane : Sausage.Trk.leafSane r95_i29731_leaf = true := by decide +kernel
theorem r95_i29731_holds : Sausage.Trk.LeafCert.Holds r95_i29731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29731_c0),
    r95_i29731_final⟩
noncomputable def r95_i29732_leaf : Sausage.Trk.LeafCert := ⟨r95_i29732_box, 1, 4, false, [35653506854868], [30849639855300]⟩
theorem r95_i29732_sane : Sausage.Trk.leafSane r95_i29732_leaf = true := by decide +kernel
theorem r95_i29732_holds : Sausage.Trk.LeafCert.Holds r95_i29732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29732_c0),
    r95_i29732_final⟩
noncomputable def r95_i29733_leaf : Sausage.Trk.LeafCert := ⟨r95_i29733_box, 1, 4, false, [43003912060551], [30849639855300]⟩
theorem r95_i29733_sane : Sausage.Trk.leafSane r95_i29733_leaf = true := by decide +kernel
theorem r95_i29733_holds : Sausage.Trk.LeafCert.Holds r95_i29733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29733_c0),
    r95_i29733_final⟩
noncomputable def r95_i29734_leaf : Sausage.Trk.LeafCert := ⟨r95_i29734_box, 1, 4, false, [39331775225007], [30849639855300]⟩
theorem r95_i29734_sane : Sausage.Trk.leafSane r95_i29734_leaf = true := by decide +kernel
theorem r95_i29734_holds : Sausage.Trk.LeafCert.Holds r95_i29734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29734_c0),
    r95_i29734_final⟩
noncomputable def r95_i29735_leaf : Sausage.Trk.LeafCert := ⟨r95_i29735_box, 1, 4, false, [46478636496295], [30849639855300]⟩
theorem r95_i29735_sane : Sausage.Trk.leafSane r95_i29735_leaf = true := by decide +kernel
theorem r95_i29735_holds : Sausage.Trk.LeafCert.Holds r95_i29735_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29735_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29735_c0),
    r95_i29735_final⟩
noncomputable def r95_i29736_leaf : Sausage.Trk.LeafCert := ⟨r95_i29736_box, 1, 4, false, [24541697216490], [18198962024239]⟩
theorem r95_i29736_sane : Sausage.Trk.leafSane r95_i29736_leaf = true := by decide +kernel
theorem r95_i29736_holds : Sausage.Trk.LeafCert.Holds r95_i29736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29736_c0),
    r95_i29736_final⟩
noncomputable def r95_i29737_leaf : Sausage.Trk.LeafCert := ⟨r95_i29737_box, 1, 4, false, [19525444272376], [14771224262539]⟩
theorem r95_i29737_sane : Sausage.Trk.leafSane r95_i29737_leaf = true := by decide +kernel
theorem r95_i29737_holds : Sausage.Trk.LeafCert.Holds r95_i29737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29737_c0),
    r95_i29737_final⟩
noncomputable def r95_i29738_leaf : Sausage.Trk.LeafCert := ⟨r95_i29738_box, 1, 4, false, [5523786901982], [30849639855300]⟩
theorem r95_i29738_sane : Sausage.Trk.leafSane r95_i29738_leaf = true := by decide +kernel
theorem r95_i29738_holds : Sausage.Trk.LeafCert.Holds r95_i29738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29738_c0),
    r95_i29738_final⟩
noncomputable def r95_i29739_leaf : Sausage.Trk.LeafCert := ⟨r95_i29739_box, 1, 4, false, [14013740920731], [30849639855300]⟩
theorem r95_i29739_sane : Sausage.Trk.leafSane r95_i29739_leaf = true := by decide +kernel
theorem r95_i29739_holds : Sausage.Trk.LeafCert.Holds r95_i29739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29739_c0),
    r95_i29739_final⟩
noncomputable def r95_i29740_leaf : Sausage.Trk.LeafCert := ⟨r95_i29740_box, 1, 4, false, [70500277391285], [30849639855300]⟩
theorem r95_i29740_sane : Sausage.Trk.leafSane r95_i29740_leaf = true := by decide +kernel
theorem r95_i29740_holds : Sausage.Trk.LeafCert.Holds r95_i29740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29740_c0),
    r95_i29740_final⟩
noncomputable def r95_i29741_leaf : Sausage.Trk.LeafCert := ⟨r95_i29741_box, 1, 4, false, [67647229782041], [30849639855300]⟩
theorem r95_i29741_sane : Sausage.Trk.leafSane r95_i29741_leaf = true := by decide +kernel
theorem r95_i29741_holds : Sausage.Trk.LeafCert.Holds r95_i29741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29741_c0),
    r95_i29741_final⟩
noncomputable def r95_i29742_leaf : Sausage.Trk.LeafCert := ⟨r95_i29742_box, 1, 4, false, [70233271078357], [30849639855300]⟩
theorem r95_i29742_sane : Sausage.Trk.leafSane r95_i29742_leaf = true := by decide +kernel
theorem r95_i29742_holds : Sausage.Trk.LeafCert.Holds r95_i29742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29742_c0),
    r95_i29742_final⟩
noncomputable def r95_i29743_leaf : Sausage.Trk.LeafCert := ⟨r95_i29743_box, 1, 4, false, [67512413485855], [30849639855300]⟩
theorem r95_i29743_sane : Sausage.Trk.leafSane r95_i29743_leaf = true := by decide +kernel
theorem r95_i29743_holds : Sausage.Trk.LeafCert.Holds r95_i29743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29743_c0),
    r95_i29743_final⟩
noncomputable def r95_i29744_leaf : Sausage.Trk.LeafCert := ⟨r95_i29744_box, 1, 4, false, [56561673449001], [30849639855300]⟩
theorem r95_i29744_sane : Sausage.Trk.leafSane r95_i29744_leaf = true := by decide +kernel
theorem r95_i29744_holds : Sausage.Trk.LeafCert.Holds r95_i29744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29744_c0),
    r95_i29744_final⟩
noncomputable def r95_i29745_leaf : Sausage.Trk.LeafCert := ⟨r95_i29745_box, 1, 4, false, [54465434663387], [30849639855300]⟩
theorem r95_i29745_sane : Sausage.Trk.leafSane r95_i29745_leaf = true := by decide +kernel
theorem r95_i29745_holds : Sausage.Trk.LeafCert.Holds r95_i29745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29745_c0),
    r95_i29745_final⟩
noncomputable def r95_i29746_leaf : Sausage.Trk.LeafCert := ⟨r95_i29746_box, 1, 4, false, [58020015299217], [30849639855300]⟩
theorem r95_i29746_sane : Sausage.Trk.leafSane r95_i29746_leaf = true := by decide +kernel
theorem r95_i29746_holds : Sausage.Trk.LeafCert.Holds r95_i29746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29746_c0),
    r95_i29746_final⟩
noncomputable def r95_i29747_leaf : Sausage.Trk.LeafCert := ⟨r95_i29747_box, 1, 4, false, [56385697906210], [30849639855300]⟩
theorem r95_i29747_sane : Sausage.Trk.leafSane r95_i29747_leaf = true := by decide +kernel
theorem r95_i29747_holds : Sausage.Trk.LeafCert.Holds r95_i29747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29747_c0),
    r95_i29747_final⟩
noncomputable def r95_i29748_leaf : Sausage.Trk.LeafCert := ⟨r95_i29748_box, 1, 4, false, [51345995429918], [30849639855300]⟩
theorem r95_i29748_sane : Sausage.Trk.leafSane r95_i29748_leaf = true := by decide +kernel
theorem r95_i29748_holds : Sausage.Trk.LeafCert.Holds r95_i29748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29748_c0),
    r95_i29748_final⟩
noncomputable def r95_i29749_leaf : Sausage.Trk.LeafCert := ⟨r95_i29749_box, 1, 4, false, [54493440201408], [30849639855300]⟩
theorem r95_i29749_sane : Sausage.Trk.leafSane r95_i29749_leaf = true := by decide +kernel
theorem r95_i29749_holds : Sausage.Trk.LeafCert.Holds r95_i29749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29749_c0),
    r95_i29749_final⟩
noncomputable def r95_i29750_leaf : Sausage.Trk.LeafCert := ⟨r95_i29750_box, 1, 4, false, [54735938233720], [31083694876467]⟩
theorem r95_i29750_sane : Sausage.Trk.leafSane r95_i29750_leaf = true := by decide +kernel
theorem r95_i29750_holds : Sausage.Trk.LeafCert.Holds r95_i29750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29750_c0),
    r95_i29750_final⟩
noncomputable def r95_i29751_leaf : Sausage.Trk.LeafCert := ⟨r95_i29751_box, 1, 4, false, [53153042875725], [30849639855300]⟩
theorem r95_i29751_sane : Sausage.Trk.leafSane r95_i29751_leaf = true := by decide +kernel
theorem r95_i29751_holds : Sausage.Trk.LeafCert.Holds r95_i29751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29751_c0),
    r95_i29751_final⟩
noncomputable def r95_i29752_leaf : Sausage.Trk.LeafCert := ⟨r95_i29752_box, 1, 4, false, [93911555041127], [30849639855300]⟩
theorem r95_i29752_sane : Sausage.Trk.leafSane r95_i29752_leaf = true := by decide +kernel
theorem r95_i29752_holds : Sausage.Trk.LeafCert.Holds r95_i29752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29752_c0),
    r95_i29752_final⟩
noncomputable def r95_i29753_leaf : Sausage.Trk.LeafCert := ⟨r95_i29753_box, 1, 4, false, [87478931227224], [30849639855300]⟩
theorem r95_i29753_sane : Sausage.Trk.leafSane r95_i29753_leaf = true := by decide +kernel
theorem r95_i29753_holds : Sausage.Trk.LeafCert.Holds r95_i29753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29753_c0),
    r95_i29753_final⟩
noncomputable def r95_i29754_leaf : Sausage.Trk.LeafCert := ⟨r95_i29754_box, 1, 4, false, [93110135134780], [30849639855300]⟩
theorem r95_i29754_sane : Sausage.Trk.leafSane r95_i29754_leaf = true := by decide +kernel
theorem r95_i29754_holds : Sausage.Trk.LeafCert.Holds r95_i29754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29754_c0),
    r95_i29754_final⟩
noncomputable def r95_i29755_leaf : Sausage.Trk.LeafCert := ⟨r95_i29755_box, 1, 4, false, [87093703320608], [30849639855300]⟩
theorem r95_i29755_sane : Sausage.Trk.leafSane r95_i29755_leaf = true := by decide +kernel
theorem r95_i29755_holds : Sausage.Trk.LeafCert.Holds r95_i29755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r95_i29755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r95_i29755_c0),
    r95_i29755_final⟩
noncomputable def s7_533_leaves : List Sausage.Trk.LeafCert := [r95_i29632_leaf, r95_i29633_leaf, r95_i29634_leaf, r95_i29635_leaf, r95_i29636_leaf, r95_i29637_leaf, r95_i29638_leaf, r95_i29639_leaf, r95_i29640_leaf, r95_i29641_leaf, r95_i29642_leaf, r95_i29643_leaf, r95_i29644_leaf, r95_i29645_leaf, r95_i29646_leaf, r95_i29647_leaf, r95_i29648_leaf, r95_i29649_leaf, r95_i29650_leaf, r95_i29651_leaf, r95_i29652_leaf, r95_i29653_leaf, r95_i29654_leaf, r95_i29655_leaf, r95_i29656_leaf, r95_i29657_leaf, r95_i29658_leaf, r95_i29659_leaf, r95_i29660_leaf, r95_i29661_leaf, r95_i29662_leaf, r95_i29663_leaf, r95_i29664_leaf, r95_i29665_leaf, r95_i29666_leaf, r95_i29667_leaf, r95_i29668_leaf, r95_i29669_leaf, r95_i29670_leaf, r95_i29671_leaf, r95_i29672_leaf, r95_i29673_leaf, r95_i29674_leaf, r95_i29675_leaf, r95_i29676_leaf, r95_i29677_leaf, r95_i29678_leaf, r95_i29679_leaf, r95_i29680_leaf, r95_i29681_leaf, r95_i29682_leaf, r95_i29683_leaf, r95_i29684_leaf, r95_i29685_leaf, r95_i29686_leaf, r95_i29687_leaf, r95_i29688_leaf, r95_i29689_leaf, r95_i29690_leaf, r95_i29691_leaf, r95_i29692_leaf, r95_i29693_leaf, r95_i29694_leaf, r95_i29695_leaf, r95_i29696_leaf, r95_i29697_leaf, r95_i29698_leaf, r95_i29699_leaf, r95_i29700_leaf, r95_i29701_leaf, r95_i29702_leaf, r95_i29703_leaf, r95_i29704_leaf, r95_i29705_leaf, r95_i29706_leaf, r95_i29707_leaf, r95_i29708_leaf, r95_i29709_leaf, r95_i29710_leaf, r95_i29711_leaf, r95_i29712_leaf, r95_i29713_leaf, r95_i29714_leaf, r95_i29715_leaf, r95_i29716_leaf, r95_i29717_leaf, r95_i29718_leaf, r95_i29719_leaf, r95_i29720_leaf, r95_i29721_leaf, r95_i29722_leaf, r95_i29723_leaf, r95_i29724_leaf, r95_i29725_leaf, r95_i29726_leaf, r95_i29727_leaf, r95_i29728_leaf, r95_i29729_leaf, r95_i29730_leaf, r95_i29731_leaf, r95_i29732_leaf, r95_i29733_leaf, r95_i29734_leaf, r95_i29735_leaf, r95_i29736_leaf, r95_i29737_leaf, r95_i29738_leaf, r95_i29739_leaf, r95_i29740_leaf, r95_i29741_leaf, r95_i29742_leaf, r95_i29743_leaf, r95_i29744_leaf, r95_i29745_leaf, r95_i29746_leaf, r95_i29747_leaf, r95_i29748_leaf, r95_i29749_leaf, r95_i29750_leaf, r95_i29751_leaf, r95_i29752_leaf, r95_i29753_leaf, r95_i29754_leaf, r95_i29755_leaf]
theorem s7_533_holds : ∀ L ∈ s7_533_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r95_i29632_holds (Sausage.Trk.holds_cons r95_i29633_holds (Sausage.Trk.holds_cons r95_i29634_holds (Sausage.Trk.holds_cons r95_i29635_holds (Sausage.Trk.holds_cons r95_i29636_holds (Sausage.Trk.holds_cons r95_i29637_holds (Sausage.Trk.holds_cons r95_i29638_holds (Sausage.Trk.holds_cons r95_i29639_holds (Sausage.Trk.holds_cons r95_i29640_holds (Sausage.Trk.holds_cons r95_i29641_holds (Sausage.Trk.holds_cons r95_i29642_holds (Sausage.Trk.holds_cons r95_i29643_holds (Sausage.Trk.holds_cons r95_i29644_holds (Sausage.Trk.holds_cons r95_i29645_holds (Sausage.Trk.holds_cons r95_i29646_holds (Sausage.Trk.holds_cons r95_i29647_holds (Sausage.Trk.holds_cons r95_i29648_holds (Sausage.Trk.holds_cons r95_i29649_holds (Sausage.Trk.holds_cons r95_i29650_holds (Sausage.Trk.holds_cons r95_i29651_holds (Sausage.Trk.holds_cons r95_i29652_holds (Sausage.Trk.holds_cons r95_i29653_holds (Sausage.Trk.holds_cons r95_i29654_holds (Sausage.Trk.holds_cons r95_i29655_holds (Sausage.Trk.holds_cons r95_i29656_holds (Sausage.Trk.holds_cons r95_i29657_holds (Sausage.Trk.holds_cons r95_i29658_holds (Sausage.Trk.holds_cons r95_i29659_holds (Sausage.Trk.holds_cons r95_i29660_holds (Sausage.Trk.holds_cons r95_i29661_holds (Sausage.Trk.holds_cons r95_i29662_holds (Sausage.Trk.holds_cons r95_i29663_holds (Sausage.Trk.holds_cons r95_i29664_holds (Sausage.Trk.holds_cons r95_i29665_holds (Sausage.Trk.holds_cons r95_i29666_holds (Sausage.Trk.holds_cons r95_i29667_holds (Sausage.Trk.holds_cons r95_i29668_holds (Sausage.Trk.holds_cons r95_i29669_holds (Sausage.Trk.holds_cons r95_i29670_holds (Sausage.Trk.holds_cons r95_i29671_holds (Sausage.Trk.holds_cons r95_i29672_holds (Sausage.Trk.holds_cons r95_i29673_holds (Sausage.Trk.holds_cons r95_i29674_holds (Sausage.Trk.holds_cons r95_i29675_holds (Sausage.Trk.holds_cons r95_i29676_holds (Sausage.Trk.holds_cons r95_i29677_holds (Sausage.Trk.holds_cons r95_i29678_holds (Sausage.Trk.holds_cons r95_i29679_holds (Sausage.Trk.holds_cons r95_i29680_holds (Sausage.Trk.holds_cons r95_i29681_holds (Sausage.Trk.holds_cons r95_i29682_holds (Sausage.Trk.holds_cons r95_i29683_holds (Sausage.Trk.holds_cons r95_i29684_holds (Sausage.Trk.holds_cons r95_i29685_holds (Sausage.Trk.holds_cons r95_i29686_holds (Sausage.Trk.holds_cons r95_i29687_holds (Sausage.Trk.holds_cons r95_i29688_holds (Sausage.Trk.holds_cons r95_i29689_holds (Sausage.Trk.holds_cons r95_i29690_holds (Sausage.Trk.holds_cons r95_i29691_holds (Sausage.Trk.holds_cons r95_i29692_holds (Sausage.Trk.holds_cons r95_i29693_holds (Sausage.Trk.holds_cons r95_i29694_holds (Sausage.Trk.holds_cons r95_i29695_holds (Sausage.Trk.holds_cons r95_i29696_holds (Sausage.Trk.holds_cons r95_i29697_holds (Sausage.Trk.holds_cons r95_i29698_holds (Sausage.Trk.holds_cons r95_i29699_holds (Sausage.Trk.holds_cons r95_i29700_holds (Sausage.Trk.holds_cons r95_i29701_holds (Sausage.Trk.holds_cons r95_i29702_holds (Sausage.Trk.holds_cons r95_i29703_holds (Sausage.Trk.holds_cons r95_i29704_holds (Sausage.Trk.holds_cons r95_i29705_holds (Sausage.Trk.holds_cons r95_i29706_holds (Sausage.Trk.holds_cons r95_i29707_holds (Sausage.Trk.holds_cons r95_i29708_holds (Sausage.Trk.holds_cons r95_i29709_holds (Sausage.Trk.holds_cons r95_i29710_holds (Sausage.Trk.holds_cons r95_i29711_holds (Sausage.Trk.holds_cons r95_i29712_holds (Sausage.Trk.holds_cons r95_i29713_holds (Sausage.Trk.holds_cons r95_i29714_holds (Sausage.Trk.holds_cons r95_i29715_holds (Sausage.Trk.holds_cons r95_i29716_holds (Sausage.Trk.holds_cons r95_i29717_holds (Sausage.Trk.holds_cons r95_i29718_holds (Sausage.Trk.holds_cons r95_i29719_holds (Sausage.Trk.holds_cons r95_i29720_holds (Sausage.Trk.holds_cons r95_i29721_holds (Sausage.Trk.holds_cons r95_i29722_holds (Sausage.Trk.holds_cons r95_i29723_holds (Sausage.Trk.holds_cons r95_i29724_holds (Sausage.Trk.holds_cons r95_i29725_holds (Sausage.Trk.holds_cons r95_i29726_holds (Sausage.Trk.holds_cons r95_i29727_holds (Sausage.Trk.holds_cons r95_i29728_holds (Sausage.Trk.holds_cons r95_i29729_holds (Sausage.Trk.holds_cons r95_i29730_holds (Sausage.Trk.holds_cons r95_i29731_holds (Sausage.Trk.holds_cons r95_i29732_holds (Sausage.Trk.holds_cons r95_i29733_holds (Sausage.Trk.holds_cons r95_i29734_holds (Sausage.Trk.holds_cons r95_i29735_holds (Sausage.Trk.holds_cons r95_i29736_holds (Sausage.Trk.holds_cons r95_i29737_holds (Sausage.Trk.holds_cons r95_i29738_holds (Sausage.Trk.holds_cons r95_i29739_holds (Sausage.Trk.holds_cons r95_i29740_holds (Sausage.Trk.holds_cons r95_i29741_holds (Sausage.Trk.holds_cons r95_i29742_holds (Sausage.Trk.holds_cons r95_i29743_holds (Sausage.Trk.holds_cons r95_i29744_holds (Sausage.Trk.holds_cons r95_i29745_holds (Sausage.Trk.holds_cons r95_i29746_holds (Sausage.Trk.holds_cons r95_i29747_holds (Sausage.Trk.holds_cons r95_i29748_holds (Sausage.Trk.holds_cons r95_i29749_holds (Sausage.Trk.holds_cons r95_i29750_holds (Sausage.Trk.holds_cons r95_i29751_holds (Sausage.Trk.holds_cons r95_i29752_holds (Sausage.Trk.holds_cons r95_i29753_holds (Sausage.Trk.holds_cons r95_i29754_holds (Sausage.Trk.holds_cons r95_i29755_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

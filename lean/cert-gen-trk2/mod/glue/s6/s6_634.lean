-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_634: 42 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_634.lean
import s6.s6_634
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r118_i45124_leaf : Sausage.Trk.LeafCert := ⟨r118_i45124_box, 1, 4, true, [310271564196552], [30849639855300]⟩
theorem r118_i45124_sane : Sausage.Trk.leafSane r118_i45124_leaf = true := by decide +kernel
theorem r118_i45124_holds : Sausage.Trk.LeafCert.Holds r118_i45124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45124_c0),
    r118_i45124_final⟩
noncomputable def r118_i45125_leaf : Sausage.Trk.LeafCert := ⟨r118_i45125_box, 1, 8, false, [-236627660542335, 361923861685957, 638270315216660, 640302517682135], [52157840995132, 70969751789035, 86333592023923, 95862692797982]⟩
theorem r118_i45125_sane : Sausage.Trk.leafSane r118_i45125_leaf = true := by decide +kernel
theorem r118_i45125_holds : Sausage.Trk.LeafCert.Holds r118_i45125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45125_c0) r118_i45125_c1) r118_i45125_c2) r118_i45125_c3),
    r118_i45125_final⟩
noncomputable def r118_i45126_leaf : Sausage.Trk.LeafCert := ⟨r118_i45126_box, 1, 8, true, [111642337033998, 924676783910795, 1515582764201116, 2021611039781562], [51514569734995, 74272336885324, 87005606215928, 96205885626951]⟩
theorem r118_i45126_sane : Sausage.Trk.leafSane r118_i45126_leaf = true := by decide +kernel
theorem r118_i45126_holds : Sausage.Trk.LeafCert.Holds r118_i45126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45126_c0) r118_i45126_c1) r118_i45126_c2) r118_i45126_c3),
    r118_i45126_final⟩
noncomputable def r118_i45127_leaf : Sausage.Trk.LeafCert := ⟨r118_i45127_box, 1, 8, false, [-116519019118109, 447849651183593, 681170734756075, 668353030401066], [51937271074441, 72611084633401, 87854650915124, 98124659897368]⟩
theorem r118_i45127_sane : Sausage.Trk.leafSane r118_i45127_leaf = true := by decide +kernel
theorem r118_i45127_holds : Sausage.Trk.LeafCert.Holds r118_i45127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45127_c0) r118_i45127_c1) r118_i45127_c2) r118_i45127_c3),
    r118_i45127_final⟩
noncomputable def r118_i45128_leaf : Sausage.Trk.LeafCert := ⟨r118_i45128_box, 1, 8, false, [-32727920246616, 531479879620986, 767602925540817, 776360441118036], [52060579085579, 76680249000967, 90279708467512, 99234431997613]⟩
theorem r118_i45128_sane : Sausage.Trk.leafSane r118_i45128_leaf = true := by decide +kernel
theorem r118_i45128_holds : Sausage.Trk.LeafCert.Holds r118_i45128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45128_c0) r118_i45128_c1) r118_i45128_c2) r118_i45128_c3),
    r118_i45128_final⟩
noncomputable def r118_i45129_leaf : Sausage.Trk.LeafCert := ⟨r118_i45129_box, 1, 8, false, [258892476870368, 792694310014075, 780151646289110, 591276874927345], [47318254283961, 69985660665235, 83235634124644, 125403128263922]⟩
theorem r118_i45129_sane : Sausage.Trk.leafSane r118_i45129_leaf = true := by decide +kernel
theorem r118_i45129_holds : Sausage.Trk.LeafCert.Holds r118_i45129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45129_c0) r118_i45129_c1) r118_i45129_c2) r118_i45129_c3),
    r118_i45129_final⟩
noncomputable def r118_i45130_leaf : Sausage.Trk.LeafCert := ⟨r118_i45130_box, 1, 8, false, [393590040825071, 989430147829705, 1047727449892154, 814614337883172], [47441562295099, 74054825032801, 85660691677031, 126512900364167]⟩
theorem r118_i45130_sane : Sausage.Trk.leafSane r118_i45130_leaf = true := by decide +kernel
theorem r118_i45130_holds : Sausage.Trk.LeafCert.Holds r118_i45130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45130_c0) r118_i45130_c1) r118_i45130_c2) r118_i45130_c3),
    r118_i45130_final⟩
noncomputable def r118_i45131_leaf : Sausage.Trk.LeafCert := ⟨r118_i45131_box, 1, 8, false, [401323074874097, 808781185348748, 789348339475669, 601890171859457], [46968078813580, 72436888957898, 82885458654263, 128788157810932]⟩
theorem r118_i45131_sane : Sausage.Trk.leafSane r118_i45131_leaf = true := by decide +kernel
theorem r118_i45131_holds : Sausage.Trk.LeafCert.Holds r118_i45131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45131_c0) r118_i45131_c1) r118_i45131_c2) r118_i45131_c3),
    r118_i45131_final⟩
noncomputable def r118_i45132_leaf : Sausage.Trk.LeafCert := ⟨r118_i45132_box, 1, 8, false, [524232204510831, 1073226787349943, 1074286884665331, 832178338859196], [47091386824719, 76506053325464, 85310516206651, 129897929911177]⟩
theorem r118_i45132_sane : Sausage.Trk.leafSane r118_i45132_leaf = true := by decide +kernel
theorem r118_i45132_holds : Sausage.Trk.LeafCert.Holds r118_i45132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45132_c0) r118_i45132_c1) r118_i45132_c2) r118_i45132_c3),
    r118_i45132_final⟩
noncomputable def r118_i45133_leaf : Sausage.Trk.LeafCert := ⟨r118_i45133_box, 1, 8, false, [324721875759458, 758930024936942, 773577457507265, 597250160875702], [47822776173956, 70490182555231, 83740156014639, 125907650153917]⟩
theorem r118_i45133_sane : Sausage.Trk.leafSane r118_i45133_leaf = true := by decide +kernel
theorem r118_i45133_holds : Sausage.Trk.LeafCert.Holds r118_i45133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45133_c0) r118_i45133_c1) r118_i45133_c2) r118_i45133_c3),
    r118_i45133_final⟩
noncomputable def r118_i45134_leaf : Sausage.Trk.LeafCert := ⟨r118_i45134_box, 1, 8, false, [460085052992907, 1030383938388667, 1104410235852355, 868382374033629], [47946084185094, 74559346922796, 86165213567027, 127017422254162]⟩
theorem r118_i45134_sane : Sausage.Trk.leafSane r118_i45134_leaf = true := by decide +kernel
theorem r118_i45134_holds : Sausage.Trk.LeafCert.Holds r118_i45134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45134_c0) r118_i45134_c1) r118_i45134_c2) r118_i45134_c3),
    r118_i45134_final⟩
noncomputable def r118_i45135_leaf : Sausage.Trk.LeafCert := ⟨r118_i45135_box, 1, 8, false, [471114204924827, 824287434462208, 782934445231534, 601550602341984], [47472600703576, 72941410847893, 83389980544259, 129292679700927]⟩
theorem r118_i45135_sane : Sausage.Trk.leafSane r118_i45135_leaf = true := by decide +kernel
theorem r118_i45135_holds : Sausage.Trk.LeafCert.Holds r118_i45135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45135_c0) r118_i45135_c1) r118_i45135_c2) r118_i45135_c3),
    r118_i45135_final⟩
noncomputable def r118_i45136_leaf : Sausage.Trk.LeafCert := ⟨r118_i45136_box, 1, 8, false, [601257433574281, 1113140408166692, 1128963338085183, 877634863072347], [47595908714714, 77010575215459, 85815038096646, 130402451801172]⟩
theorem r118_i45136_sane : Sausage.Trk.leafSane r118_i45136_leaf = true := by decide +kernel
theorem r118_i45136_holds : Sausage.Trk.LeafCert.Holds r118_i45136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45136_c0) r118_i45136_c1) r118_i45136_c2) r118_i45136_c3),
    r118_i45136_final⟩
noncomputable def r118_i45137_leaf : Sausage.Trk.LeafCert := ⟨r118_i45137_box, 1, 8, false, [-72868773952739, 515661788488885, 607902807131327, 610812576184370], [48675511141104, 67487421935006, 82851262169895, 92380362943953]⟩
theorem r118_i45137_sane : Sausage.Trk.leafSane r118_i45137_leaf = true := by decide +kernel
theorem r118_i45137_holds : Sausage.Trk.LeafCert.Holds r118_i45137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45137_c0) r118_i45137_c1) r118_i45137_c2) r118_i45137_c3),
    r118_i45137_final⟩
noncomputable def r118_i45138_leaf : Sausage.Trk.LeafCert := ⟨r118_i45138_box, 1, 4, true, [296754698318542], [30849639855300]⟩
theorem r118_i45138_sane : Sausage.Trk.leafSane r118_i45138_leaf = true := by decide +kernel
theorem r118_i45138_holds : Sausage.Trk.LeafCert.Holds r118_i45138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45138_c0),
    r118_i45138_final⟩
noncomputable def r118_i45139_leaf : Sausage.Trk.LeafCert := ⟨r118_i45139_box, 1, 8, false, [52291480010439, 591088025966552, 634515666808524, 639661794861043], [48442773295472, 69116586854432, 84360153136155, 94630162118398]⟩
theorem r118_i45139_sane : Sausage.Trk.leafSane r118_i45139_leaf = true := by decide +kernel
theorem r118_i45139_holds : Sausage.Trk.LeafCert.Holds r118_i45139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45139_c0) r118_i45139_c1) r118_i45139_c2) r118_i45139_c3),
    r118_i45139_final⟩
noncomputable def r118_i45140_leaf : Sausage.Trk.LeafCert := ⟨r118_i45140_box, 1, 4, true, [340610846395751], [30849639855300]⟩
theorem r118_i45140_sane : Sausage.Trk.leafSane r118_i45140_leaf = true := by decide +kernel
theorem r118_i45140_holds : Sausage.Trk.LeafCert.Holds r118_i45140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r118_i45140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45140_c0),
    r118_i45140_final⟩
noncomputable def r118_i45141_leaf : Sausage.Trk.LeafCert := ⟨r118_i45141_box, 1, 8, false, [-202694835461318, 432355641911483, 598643323952823, 605848535641806], [51488605123384, 70300515917286, 85664356152174, 95193456926233]⟩
theorem r118_i45141_sane : Sausage.Trk.leafSane r118_i45141_leaf = true := by decide +kernel
theorem r118_i45141_holds : Sausage.Trk.LeafCert.Holds r118_i45141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45141_c0) r118_i45141_c1) r118_i45141_c2) r118_i45141_c3),
    r118_i45141_final⟩
noncomputable def r118_i45142_leaf : Sausage.Trk.LeafCert := ⟨r118_i45142_box, 1, 8, false, [-124945021720635, 518382339879473, 748718448162278, 736092482704659], [51611913134522, 74369680284851, 87102949615455, 96303229026478]⟩
theorem r118_i45142_sane : Sausage.Trk.leafSane r118_i45142_leaf = true := by decide +kernel
theorem r118_i45142_holds : Sausage.Trk.LeafCert.Holds r118_i45142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45142_c0) r118_i45142_c1) r118_i45142_c2) r118_i45142_c3),
    r118_i45142_final⟩
noncomputable def r118_i45143_leaf : Sausage.Trk.LeafCert := ⟨r118_i45143_box, 1, 8, false, [-78630710826007, 514006293012521, 642835526194060, 634800367732355], [51255867277752, 71929680836712, 87173247118434, 97443256100678]⟩
theorem r118_i45143_sane : Sausage.Trk.leafSane r118_i45143_leaf = true := by decide +kernel
theorem r118_i45143_holds : Sausage.Trk.LeafCert.Holds r118_i45143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45143_c0) r118_i45143_c1) r118_i45143_c2) r118_i45143_c3),
    r118_i45143_final⟩
noncomputable def r118_i45144_leaf : Sausage.Trk.LeafCert := ⟨r118_i45144_box, 1, 8, false, [5854243579606, 605901101934241, 790021761368217, 759734500497307], [51379175288890, 75998845204277, 89598304670822, 98553028200923]⟩
theorem r118_i45144_sane : Sausage.Trk.leafSane r118_i45144_leaf = true := by decide +kernel
theorem r118_i45144_holds : Sausage.Trk.LeafCert.Holds r118_i45144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45144_c0) r118_i45144_c1) r118_i45144_c2) r118_i45144_c3),
    r118_i45144_final⟩
noncomputable def r118_i45145_leaf : Sausage.Trk.LeafCert := ⟨r118_i45145_box, 1, 8, false, [389359322269149, 918337489925428, 972238870599321, 715701767312843], [36838744484589, 70971395396096, 101005995383615, 128763054058360]⟩
theorem r118_i45145_sane : Sausage.Trk.leafSane r118_i45145_leaf = true := by decide +kernel
theorem r118_i45145_holds : Sausage.Trk.LeafCert.Holds r118_i45145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45145_c0) r118_i45145_c1) r118_i45145_c2) r118_i45145_c3),
    r118_i45145_final⟩
noncomputable def r118_i45146_leaf : Sausage.Trk.LeafCert := ⟨r118_i45146_box, 1, 8, false, [442003690684711, 839439252092857, 1059485204922447, 955912946485237], [37246353904357, 56260204009137, 72430725993190, 92068639390635]⟩
theorem r118_i45146_sane : Sausage.Trk.leafSane r118_i45146_leaf = true := by decide +kernel
theorem r118_i45146_holds : Sausage.Trk.LeafCert.Holds r118_i45146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45146_c0) r118_i45146_c1) r118_i45146_c2) r118_i45146_c3),
    r118_i45146_final⟩
noncomputable def r118_i45147_leaf : Sausage.Trk.LeafCert := ⟨r118_i45147_box, 1, 8, false, [512092741230421, 968293097870668, 986235658072505, 718694779226817], [36495970708419, 73370811829286, 100663221607445, 132076533894670]⟩
theorem r118_i45147_sane : Sausage.Trk.leafSane r118_i45147_leaf = true := by decide +kernel
theorem r118_i45147_holds : Sausage.Trk.LeafCert.Holds r118_i45147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45147_c0) r118_i45147_c1) r118_i45147_c2) r118_i45147_c3),
    r118_i45147_final⟩
noncomputable def r118_i45148_leaf : Sausage.Trk.LeafCert := ⟨r118_i45148_box, 1, 8, false, [505193745807547, 910222611858178, 1096696000790366, 977963495899267], [37013616058725, 57889368928562, 72197988147557, 94318438565080]⟩
theorem r118_i45148_sane : Sausage.Trk.leafSane r118_i45148_leaf = true := by decide +kernel
theorem r118_i45148_holds : Sausage.Trk.LeafCert.Holds r118_i45148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45148_c0) r118_i45148_c1) r118_i45148_c2) r118_i45148_c3),
    r118_i45148_final⟩
noncomputable def r118_i45149_leaf : Sausage.Trk.LeafCert := ⟨r118_i45149_box, 1, 8, false, [501851909338030, 926281711869148, 975148793535208, 718315889781058], [37930753526881, 72063404438388, 102098004425907, 129855063100652]⟩
theorem r118_i45149_sane : Sausage.Trk.leafSane r118_i45149_leaf = true := by decide +kernel
theorem r118_i45149_holds : Sausage.Trk.LeafCert.Holds r118_i45149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45149_c0) r118_i45149_c1) r118_i45149_c2) r118_i45149_c3),
    r118_i45149_final⟩
noncomputable def r118_i45150_leaf : Sausage.Trk.LeafCert := ⟨r118_i45150_box, 1, 8, false, [448091328765246, 921948839866929, 1087566086684525, 971782711754527], [38338362946649, 57352213051428, 73522735035481, 93160648432927]⟩
theorem r118_i45150_sane : Sausage.Trk.leafSane r118_i45150_leaf = true := by decide +kernel
theorem r118_i45150_holds : Sausage.Trk.LeafCert.Holds r118_i45150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45150_c0) r118_i45150_c1) r118_i45150_c2) r118_i45150_c3),
    r118_i45150_final⟩
noncomputable def r118_i45151_leaf : Sausage.Trk.LeafCert := ⟨r118_i45151_box, 1, 8, false, [617172830976821, 1011519153666365, 987309200062001, 721267088937766], [37587979750711, 74462820871578, 101755230649737, 133168542936962]⟩
theorem r118_i45151_sane : Sausage.Trk.leafSane r118_i45151_leaf = true := by decide +kernel
theorem r118_i45151_holds : Sausage.Trk.LeafCert.Holds r118_i45151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45151_c0) r118_i45151_c1) r118_i45151_c2) r118_i45151_c3),
    r118_i45151_final⟩
noncomputable def r118_i45152_leaf : Sausage.Trk.LeafCert := ⟨r118_i45152_box, 1, 8, false, [546343653449684, 990782039014498, 1124047933107776, 993547863347347], [38105625101017, 58981377970854, 73289997189849, 95410447607371]⟩
theorem r118_i45152_sane : Sausage.Trk.leafSane r118_i45152_leaf = true := by decide +kernel
theorem r118_i45152_holds : Sausage.Trk.LeafCert.Holds r118_i45152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45152_c0) r118_i45152_c1) r118_i45152_c2) r118_i45152_c3),
    r118_i45152_final⟩
noncomputable def r118_i45153_leaf : Sausage.Trk.LeafCert := ⟨r118_i45153_box, 1, 8, false, [340889863584573, 778116686974055, 785224347932063, 732440033581387], [37521435588794, 69605061038308, 84310056036001, 101688686487821]⟩
theorem r118_i45153_sane : Sausage.Trk.leafSane r118_i45153_leaf = true := by decide +kernel
theorem r118_i45153_holds : Sausage.Trk.LeafCert.Holds r118_i45153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45153_c0) r118_i45153_c1) r118_i45153_c2) r118_i45153_c3),
    r118_i45153_final⟩
noncomputable def r118_i45154_leaf : Sausage.Trk.LeafCert := ⟨r118_i45154_box, 1, 8, false, [431131356508196, 754280019333068, 951822337461528, 836078045029298], [37516815805191, 56251534202742, 72701187894023, 83275153681201]⟩
theorem r118_i45154_sane : Sausage.Trk.leafSane r118_i45154_leaf = true := by decide +kernel
theorem r118_i45154_holds : Sausage.Trk.LeafCert.Holds r118_i45154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45154_c0) r118_i45154_c1) r118_i45154_c2) r118_i45154_c3),
    r118_i45154_final⟩
noncomputable def r118_i45155_leaf : Sausage.Trk.LeafCert := ⟨r118_i45155_box, 1, 8, false, [397658848794076, 815048599538980, 806640966286694, 743372598326255], [37392895422731, 70504842200754, 86923706079297, 102931241426437]⟩
theorem r118_i45155_sane : Sausage.Trk.leafSane r118_i45155_leaf = true := by decide +kernel
theorem r118_i45155_holds : Sausage.Trk.LeafCert.Holds r118_i45155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45155_c0) r118_i45155_c1) r118_i45155_c2) r118_i45155_c3),
    r118_i45155_final⟩
noncomputable def r118_i45156_leaf : Sausage.Trk.LeafCert := ⟨r118_i45156_box, 1, 8, false, [550772047834912, 858779740909466, 972576959038517, 869392902917629], [37446009145206, 56456251431183, 72142354091766, 80576834081185]⟩
theorem r118_i45156_sane : Sausage.Trk.leafSane r118_i45156_leaf = true := by decide +kernel
theorem r118_i45156_holds : Sausage.Trk.LeafCert.Holds r118_i45156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45156_c0) r118_i45156_c1) r118_i45156_c2) r118_i45156_c3),
    r118_i45156_final⟩
noncomputable def r118_i45157_leaf : Sausage.Trk.LeafCert := ⟨r118_i45157_box, 1, 8, false, [315240190624199, 813031872688170, 800771851026706, 742286875445036], [40434451571454, 72518077020967, 87223072018660, 104601702470480]⟩
theorem r118_i45157_sane : Sausage.Trk.leafSane r118_i45157_leaf = true := by decide +kernel
theorem r118_i45157_holds : Sausage.Trk.LeafCert.Holds r118_i45157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45157_c0) r118_i45157_c1) r118_i45157_c2) r118_i45157_c3),
    r118_i45157_final⟩
noncomputable def r118_i45158_leaf : Sausage.Trk.LeafCert := ⟨r118_i45158_box, 1, 8, false, [388758602070184, 774578585724921, 937574261410809, 830928105422639], [40399532319858, 59134250717409, 75583904408691, 86157870195868]⟩
theorem r118_i45158_sane : Sausage.Trk.leafSane r118_i45158_leaf = true := by decide +kernel
theorem r118_i45158_holds : Sausage.Trk.LeafCert.Holds r118_i45158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45158_c0) r118_i45158_c1) r118_i45158_c2) r118_i45158_c3),
    r118_i45158_final⟩
noncomputable def r118_i45159_leaf : Sausage.Trk.LeafCert := ⟨r118_i45159_box, 1, 8, false, [373474538070347, 849332996943775, 821917307872429, 753088988846630], [40305911405390, 73417858183413, 89836722061957, 105844257409096]⟩
theorem r118_i45159_sane : Sausage.Trk.leafSane r118_i45159_leaf = true := by decide +kernel
theorem r118_i45159_holds : Sausage.Trk.LeafCert.Holds r118_i45159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45159_c0) r118_i45159_c1) r118_i45159_c2) r118_i45159_c3),
    r118_i45159_final⟩
noncomputable def r118_i45160_leaf : Sausage.Trk.LeafCert := ⟨r118_i45160_box, 1, 8, true, [768053138764048, 1103865097636547, 1224765246076867, 1095493936217798], [41380322918823, 60390565204801, 76076667865384, 84511147854802]⟩
theorem r118_i45160_sane : Sausage.Trk.leafSane r118_i45160_leaf = true := by decide +kernel
theorem r118_i45160_holds : Sausage.Trk.LeafCert.Holds r118_i45160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45160_c0) r118_i45160_c1) r118_i45160_c2) r118_i45160_c3),
    r118_i45160_final⟩
noncomputable def r118_i45161_leaf : Sausage.Trk.LeafCert := ⟨r118_i45161_box, 1, 8, false, [493358053345453, 834571469885451, 827745078272109, 599656590124207], [37421149307145, 71553800218652, 101588400206171, 129345458880916]⟩
theorem r118_i45161_sane : Sausage.Trk.leafSane r118_i45161_leaf = true := by decide +kernel
theorem r118_i45161_holds : Sausage.Trk.LeafCert.Holds r118_i45161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45161_c0) r118_i45161_c1) r118_i45161_c2) r118_i45161_c3),
    r118_i45161_final⟩
noncomputable def r118_i45162_leaf : Sausage.Trk.LeafCert := ⟨r118_i45162_box, 1, 8, false, [569018122324771, 1079180931644233, 1193213143683451, 862652612759380], [37742171400883, 56756021505662, 72926543489715, 92564456887160]⟩
theorem r118_i45162_sane : Sausage.Trk.leafSane r118_i45162_leaf = true := by decide +kernel
theorem r118_i45162_holds : Sausage.Trk.LeafCert.Holds r118_i45162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45162_c0) r118_i45162_c1) r118_i45162_c2) r118_i45162_c3),
    r118_i45162_final⟩
noncomputable def r118_i45163_leaf : Sausage.Trk.LeafCert := ⟨r118_i45163_box, 1, 8, false, [623185959636181, 888896328445741, 850886965434242, 598422284772592], [37078375530975, 73953216651842, 101245626430001, 132658938717226]⟩
theorem r118_i45163_sane : Sausage.Trk.leafSane r118_i45163_leaf = true := by decide +kernel
theorem r118_i45163_holds : Sausage.Trk.LeafCert.Holds r118_i45163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45163_c0) r118_i45163_c1) r118_i45163_c2) r118_i45163_c3),
    r118_i45163_final⟩
noncomputable def r118_i45164_leaf : Sausage.Trk.LeafCert := ⟨r118_i45164_box, 1, 8, false, [557700188010417, 1144373602368452, 1185251956081389, 952035036911518], [37509433555251, 58385186425087, 72693805644083, 94814256061605]⟩
theorem r118_i45164_sane : Sausage.Trk.leafSane r118_i45164_leaf = true := by decide +kernel
theorem r118_i45164_holds : Sausage.Trk.LeafCert.Holds r118_i45164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45164_c0) r118_i45164_c1) r118_i45164_c2) r118_i45164_c3),
    r118_i45164_final⟩
noncomputable def r118_i45165_leaf : Sausage.Trk.LeafCert := ⟨r118_i45165_box, 1, 8, false, [262254752625220, 846968610571921, 833862268993660, 530000461093628], [47714295479198, 83183764117768, 113218364105287, 140975422780032]⟩
theorem r118_i45165_sane : Sausage.Trk.leafSane r118_i45165_leaf = true := by decide +kernel
theorem r118_i45165_holds : Sausage.Trk.LeafCert.Holds r118_i45165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r118_i45165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r118_i45165_c0) r118_i45165_c1) r118_i45165_c2) r118_i45165_c3),
    r118_i45165_final⟩
noncomputable def s6_634_leaves : List Sausage.Trk.LeafCert := [r118_i45124_leaf, r118_i45125_leaf, r118_i45126_leaf, r118_i45127_leaf, r118_i45128_leaf, r118_i45129_leaf, r118_i45130_leaf, r118_i45131_leaf, r118_i45132_leaf, r118_i45133_leaf, r118_i45134_leaf, r118_i45135_leaf, r118_i45136_leaf, r118_i45137_leaf, r118_i45138_leaf, r118_i45139_leaf, r118_i45140_leaf, r118_i45141_leaf, r118_i45142_leaf, r118_i45143_leaf, r118_i45144_leaf, r118_i45145_leaf, r118_i45146_leaf, r118_i45147_leaf, r118_i45148_leaf, r118_i45149_leaf, r118_i45150_leaf, r118_i45151_leaf, r118_i45152_leaf, r118_i45153_leaf, r118_i45154_leaf, r118_i45155_leaf, r118_i45156_leaf, r118_i45157_leaf, r118_i45158_leaf, r118_i45159_leaf, r118_i45160_leaf, r118_i45161_leaf, r118_i45162_leaf, r118_i45163_leaf, r118_i45164_leaf, r118_i45165_leaf]
theorem s6_634_holds : ∀ L ∈ s6_634_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r118_i45124_holds (Sausage.Trk.holds_cons r118_i45125_holds (Sausage.Trk.holds_cons r118_i45126_holds (Sausage.Trk.holds_cons r118_i45127_holds (Sausage.Trk.holds_cons r118_i45128_holds (Sausage.Trk.holds_cons r118_i45129_holds (Sausage.Trk.holds_cons r118_i45130_holds (Sausage.Trk.holds_cons r118_i45131_holds (Sausage.Trk.holds_cons r118_i45132_holds (Sausage.Trk.holds_cons r118_i45133_holds (Sausage.Trk.holds_cons r118_i45134_holds (Sausage.Trk.holds_cons r118_i45135_holds (Sausage.Trk.holds_cons r118_i45136_holds (Sausage.Trk.holds_cons r118_i45137_holds (Sausage.Trk.holds_cons r118_i45138_holds (Sausage.Trk.holds_cons r118_i45139_holds (Sausage.Trk.holds_cons r118_i45140_holds (Sausage.Trk.holds_cons r118_i45141_holds (Sausage.Trk.holds_cons r118_i45142_holds (Sausage.Trk.holds_cons r118_i45143_holds (Sausage.Trk.holds_cons r118_i45144_holds (Sausage.Trk.holds_cons r118_i45145_holds (Sausage.Trk.holds_cons r118_i45146_holds (Sausage.Trk.holds_cons r118_i45147_holds (Sausage.Trk.holds_cons r118_i45148_holds (Sausage.Trk.holds_cons r118_i45149_holds (Sausage.Trk.holds_cons r118_i45150_holds (Sausage.Trk.holds_cons r118_i45151_holds (Sausage.Trk.holds_cons r118_i45152_holds (Sausage.Trk.holds_cons r118_i45153_holds (Sausage.Trk.holds_cons r118_i45154_holds (Sausage.Trk.holds_cons r118_i45155_holds (Sausage.Trk.holds_cons r118_i45156_holds (Sausage.Trk.holds_cons r118_i45157_holds (Sausage.Trk.holds_cons r118_i45158_holds (Sausage.Trk.holds_cons r118_i45159_holds (Sausage.Trk.holds_cons r118_i45160_holds (Sausage.Trk.holds_cons r118_i45161_holds (Sausage.Trk.holds_cons r118_i45162_holds (Sausage.Trk.holds_cons r118_i45163_holds (Sausage.Trk.holds_cons r118_i45164_holds (Sausage.Trk.holds_cons r118_i45165_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

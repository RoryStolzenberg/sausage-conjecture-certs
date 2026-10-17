-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_708: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_708.lean
import s5.s5_708
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r189_i59494_leaf : Sausage.Trk.LeafCert := ⟨r189_i59494_box, 1, 8, false, [786984934882196, 1094386086253751, 1070016549046064, 912377828394768], [35577823448563, 62060123166763, 73965645988855, 94113109352531]⟩
theorem r189_i59494_sane : Sausage.Trk.leafSane r189_i59494_leaf = true := by decide +kernel
theorem r189_i59494_holds : Sausage.Trk.LeafCert.Holds r189_i59494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59494_c0) r189_i59494_c1) r189_i59494_c2) r189_i59494_c3),
    r189_i59494_final⟩
noncomputable def r189_i59495_leaf : Sausage.Trk.LeafCert := ⟨r189_i59495_box, 1, 8, false, [662604527668819, 890855487280485, 858342302037062, 740862952975493], [35577823448563, 55825182006714, 71495203289246, 90387819486027]⟩
theorem r189_i59495_sane : Sausage.Trk.leafSane r189_i59495_leaf = true := by decide +kernel
theorem r189_i59495_holds : Sausage.Trk.LeafCert.Holds r189_i59495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59495_c0) r189_i59495_c1) r189_i59495_c2) r189_i59495_c3),
    r189_i59495_final⟩
noncomputable def r189_i59496_leaf : Sausage.Trk.LeafCert := ⟨r189_i59496_box, 1, 8, false, [698474475702347, 881398983409989, 886063737487594, 753481636717843], [35577823448563, 57825078538860, 71495203289246, 93054348195555]⟩
theorem r189_i59496_sane : Sausage.Trk.leafSane r189_i59496_leaf = true := by decide +kernel
theorem r189_i59496_holds : Sausage.Trk.LeafCert.Holds r189_i59496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59496_c0) r189_i59496_c1) r189_i59496_c2) r189_i59496_c3),
    r189_i59496_final⟩
noncomputable def r189_i59497_leaf : Sausage.Trk.LeafCert := ⟨r189_i59497_box, 1, 4, true, [237738802599964], [11175912639753]⟩
theorem r189_i59497_sane : Sausage.Trk.leafSane r189_i59497_leaf = true := by decide +kernel
theorem r189_i59497_holds : Sausage.Trk.LeafCert.Holds r189_i59497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59497_c0),
    r189_i59497_final⟩
noncomputable def r189_i59498_leaf : Sausage.Trk.LeafCert := ⟨r189_i59498_box, 1, 4, true, [286349559062406], [13276978686628]⟩
theorem r189_i59498_sane : Sausage.Trk.leafSane r189_i59498_leaf = true := by decide +kernel
theorem r189_i59498_holds : Sausage.Trk.LeafCert.Holds r189_i59498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59498_c0),
    r189_i59498_final⟩
noncomputable def r189_i59499_leaf : Sausage.Trk.LeafCert := ⟨r189_i59499_box, 1, 4, true, [274692734705922], [11175912639753]⟩
theorem r189_i59499_sane : Sausage.Trk.leafSane r189_i59499_leaf = true := by decide +kernel
theorem r189_i59499_holds : Sausage.Trk.LeafCert.Holds r189_i59499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59499_c0),
    r189_i59499_final⟩
noncomputable def r189_i59500_leaf : Sausage.Trk.LeafCert := ⟨r189_i59500_box, 1, 4, true, [326857924783673], [15367417752519]⟩
theorem r189_i59500_sane : Sausage.Trk.leafSane r189_i59500_leaf = true := by decide +kernel
theorem r189_i59500_holds : Sausage.Trk.LeafCert.Holds r189_i59500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59500_c0),
    r189_i59500_final⟩
noncomputable def r189_i59501_leaf : Sausage.Trk.LeafCert := ⟨r189_i59501_box, 1, 4, true, [246361736864226], [11175912639753]⟩
theorem r189_i59501_sane : Sausage.Trk.leafSane r189_i59501_leaf = true := by decide +kernel
theorem r189_i59501_holds : Sausage.Trk.LeafCert.Holds r189_i59501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59501_c0),
    r189_i59501_final⟩
noncomputable def r189_i59502_leaf : Sausage.Trk.LeafCert := ⟨r189_i59502_box, 1, 4, true, [282914339049563], [11175912639753]⟩
theorem r189_i59502_sane : Sausage.Trk.leafSane r189_i59502_leaf = true := by decide +kernel
theorem r189_i59502_holds : Sausage.Trk.LeafCert.Holds r189_i59502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59502_c0),
    r189_i59502_final⟩
noncomputable def r189_i59503_leaf : Sausage.Trk.LeafCert := ⟨r189_i59503_box, 1, 8, false, [732211160362247, 990348562460541, 883223858768573, 532872947657613], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r189_i59503_sane : Sausage.Trk.leafSane r189_i59503_leaf = true := by decide +kernel
theorem r189_i59503_holds : Sausage.Trk.LeafCert.Holds r189_i59503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59503_c0) r189_i59503_c1) r189_i59503_c2) r189_i59503_c3),
    r189_i59503_final⟩
noncomputable def r189_i59504_leaf : Sausage.Trk.LeafCert := ⟨r189_i59504_box, 1, 8, false, [656839762120911, 1021986490463988, 1068843290722249, 906400614702226], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r189_i59504_sane : Sausage.Trk.leafSane r189_i59504_leaf = true := by decide +kernel
theorem r189_i59504_holds : Sausage.Trk.LeafCert.Holds r189_i59504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59504_c0) r189_i59504_c1) r189_i59504_c2) r189_i59504_c3),
    r189_i59504_final⟩
noncomputable def r189_i59505_leaf : Sausage.Trk.LeafCert := ⟨r189_i59505_box, 1, 8, false, [787047540492331, 1025341304908690, 884990678100480, 532295132260418], [34226232459244, 67190704381460, 86697142302885, 136470186835290]⟩
theorem r189_i59505_sane : Sausage.Trk.leafSane r189_i59505_leaf = true := by decide +kernel
theorem r189_i59505_holds : Sausage.Trk.LeafCert.Holds r189_i59505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59505_c0) r189_i59505_c1) r189_i59505_c2) r189_i59505_c3),
    r189_i59505_final⟩
noncomputable def r189_i59506_leaf : Sausage.Trk.LeafCert := ⟨r189_i59506_box, 1, 4, false, [36798516133736], [12367572954300]⟩
theorem r189_i59506_sane : Sausage.Trk.leafSane r189_i59506_leaf = true := by decide +kernel
theorem r189_i59506_holds : Sausage.Trk.LeafCert.Holds r189_i59506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59506_c0),
    r189_i59506_final⟩
noncomputable def r189_i59507_leaf : Sausage.Trk.LeafCert := ⟨r189_i59507_box, 1, 8, false, [708759632025650, 995980687680080, 877723532569258, 530810200592000], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r189_i59507_sane : Sausage.Trk.leafSane r189_i59507_leaf = true := by decide +kernel
theorem r189_i59507_holds : Sausage.Trk.LeafCert.Holds r189_i59507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59507_c0) r189_i59507_c1) r189_i59507_c2) r189_i59507_c3),
    r189_i59507_final⟩
noncomputable def r189_i59508_leaf : Sausage.Trk.LeafCert := ⟨r189_i59508_box, 1, 8, false, [713202537882763, 1057391209830928, 1073785773946801, 903122187913432], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r189_i59508_sane : Sausage.Trk.leafSane r189_i59508_leaf = true := by decide +kernel
theorem r189_i59508_holds : Sausage.Trk.LeafCert.Holds r189_i59508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59508_c0) r189_i59508_c1) r189_i59508_c2) r189_i59508_c3),
    r189_i59508_final⟩
noncomputable def r189_i59509_leaf : Sausage.Trk.LeafCert := ⟨r189_i59509_box, 1, 8, false, [793276696203945, 1031801381268174, 879384869472399, 530162807130526], [34226232459244, 67190704381460, 86697142302885, 136470186835290]⟩
theorem r189_i59509_sane : Sausage.Trk.leafSane r189_i59509_leaf = true := by decide +kernel
theorem r189_i59509_holds : Sausage.Trk.LeafCert.Holds r189_i59509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59509_c0) r189_i59509_c1) r189_i59509_c2) r189_i59509_c3),
    r189_i59509_final⟩
noncomputable def r189_i59510_leaf : Sausage.Trk.LeafCert := ⟨r189_i59510_box, 1, 8, false, [824019762444147, 1120992214649902, 1093351187231157, 911221084699301], [35577823448563, 60380020925594, 72215736523228, 111545847485298]⟩
theorem r189_i59510_sane : Sausage.Trk.leafSane r189_i59510_leaf = true := by decide +kernel
theorem r189_i59510_holds : Sausage.Trk.LeafCert.Holds r189_i59510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59510_c0) r189_i59510_c1) r189_i59510_c2) r189_i59510_c3),
    r189_i59510_final⟩
noncomputable def r189_i59511_leaf : Sausage.Trk.LeafCert := ⟨r189_i59511_box, 1, 8, false, [606860576736114, 923670999966278, 962735044513998, 781374213060960], [34226232459244, 61092898365361, 81289939263968, 95455408534855]⟩
theorem r189_i59511_sane : Sausage.Trk.leafSane r189_i59511_leaf = true := by decide +kernel
theorem r189_i59511_holds : Sausage.Trk.LeafCert.Holds r189_i59511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59511_c0) r189_i59511_c1) r189_i59511_c2) r189_i59511_c3),
    r189_i59511_final⟩
noncomputable def r189_i59512_leaf : Sausage.Trk.LeafCert := ⟨r189_i59512_box, 1, 8, false, [464125811682449, 805264749120206, 927720707561410, 865938188630666], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r189_i59512_sane : Sausage.Trk.leafSane r189_i59512_leaf = true := by decide +kernel
theorem r189_i59512_holds : Sausage.Trk.LeafCert.Holds r189_i59512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59512_c0) r189_i59512_c1) r189_i59512_c2) r189_i59512_c3),
    r189_i59512_final⟩
noncomputable def r189_i59513_leaf : Sausage.Trk.LeafCert := ⟨r189_i59513_box, 1, 8, false, [688757645379103, 976448573849712, 984895627377693, 791478808074158], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r189_i59513_sane : Sausage.Trk.leafSane r189_i59513_leaf = true := by decide +kernel
theorem r189_i59513_holds : Sausage.Trk.LeafCert.Holds r189_i59513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59513_c0) r189_i59513_c1) r189_i59513_c2) r189_i59513_c3),
    r189_i59513_final⟩
noncomputable def r189_i59514_leaf : Sausage.Trk.LeafCert := ⟨r189_i59514_box, 1, 4, true, [416965982675563], [12367572954300]⟩
theorem r189_i59514_sane : Sausage.Trk.leafSane r189_i59514_leaf = true := by decide +kernel
theorem r189_i59514_holds : Sausage.Trk.LeafCert.Holds r189_i59514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59514_c0),
    r189_i59514_final⟩
noncomputable def r189_i59515_leaf : Sausage.Trk.LeafCert := ⟨r189_i59515_box, 1, 8, false, [676469695612585, 966097705373184, 959251586949202, 778984605467572], [34226232459244, 61092898365361, 81289939263968, 95455408534855]⟩
theorem r189_i59515_sane : Sausage.Trk.leafSane r189_i59515_leaf = true := by decide +kernel
theorem r189_i59515_holds : Sausage.Trk.LeafCert.Holds r189_i59515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59515_c0) r189_i59515_c1) r189_i59515_c2) r189_i59515_c3),
    r189_i59515_final⟩
noncomputable def r189_i59516_leaf : Sausage.Trk.LeafCert := ⟨r189_i59516_box, 1, 8, false, [542241889968934, 861043460062649, 944948909198320, 874859996789738], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r189_i59516_sane : Sausage.Trk.leafSane r189_i59516_leaf = true := by decide +kernel
theorem r189_i59516_holds : Sausage.Trk.LeafCert.Holds r189_i59516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59516_c0) r189_i59516_c1) r189_i59516_c2) r189_i59516_c3),
    r189_i59516_final⟩
noncomputable def r189_i59517_leaf : Sausage.Trk.LeafCert := ⟨r189_i59517_box, 1, 8, false, [751184715669969, 976672299194197, 979480319489307, 789096544343523], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r189_i59517_sane : Sausage.Trk.leafSane r189_i59517_leaf = true := by decide +kernel
theorem r189_i59517_holds : Sausage.Trk.LeafCert.Holds r189_i59517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59517_c0) r189_i59517_c1) r189_i59517_c2) r189_i59517_c3),
    r189_i59517_final⟩
noncomputable def r189_i59518_leaf : Sausage.Trk.LeafCert := ⟨r189_i59518_box, 1, 4, true, [343224278754631], [12367572954300]⟩
theorem r189_i59518_sane : Sausage.Trk.leafSane r189_i59518_leaf = true := by decide +kernel
theorem r189_i59518_holds : Sausage.Trk.LeafCert.Holds r189_i59518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59518_c0),
    r189_i59518_final⟩
noncomputable def r189_i59519_leaf : Sausage.Trk.LeafCert := ⟨r189_i59519_box, 1, 4, false, [123077790231715], [35025123947776]⟩
theorem r189_i59519_sane : Sausage.Trk.leafSane r189_i59519_leaf = true := by decide +kernel
theorem r189_i59519_holds : Sausage.Trk.LeafCert.Holds r189_i59519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59519_c0),
    r189_i59519_final⟩
noncomputable def r189_i59520_leaf : Sausage.Trk.LeafCert := ⟨r189_i59520_box, 1, 4, false, [151257932833155], [35025123947776]⟩
theorem r189_i59520_sane : Sausage.Trk.leafSane r189_i59520_leaf = true := by decide +kernel
theorem r189_i59520_holds : Sausage.Trk.LeafCert.Holds r189_i59520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59520_c0),
    r189_i59520_final⟩
noncomputable def r189_i59521_leaf : Sausage.Trk.LeafCert := ⟨r189_i59521_box, 1, 4, false, [119176782220604], [35178792746572]⟩
theorem r189_i59521_sane : Sausage.Trk.leafSane r189_i59521_leaf = true := by decide +kernel
theorem r189_i59521_holds : Sausage.Trk.LeafCert.Holds r189_i59521_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59521_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59521_c0),
    r189_i59521_final⟩
noncomputable def r189_i59522_leaf : Sausage.Trk.LeafCert := ⟨r189_i59522_box, 1, 4, false, [146808062789889], [35178792746572]⟩
theorem r189_i59522_sane : Sausage.Trk.leafSane r189_i59522_leaf = true := by decide +kernel
theorem r189_i59522_holds : Sausage.Trk.LeafCert.Holds r189_i59522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59522_c0),
    r189_i59522_final⟩
noncomputable def r189_i59523_leaf : Sausage.Trk.LeafCert := ⟨r189_i59523_box, 1, 4, false, [88563069219780], [36279806406799]⟩
theorem r189_i59523_sane : Sausage.Trk.leafSane r189_i59523_leaf = true := by decide +kernel
theorem r189_i59523_holds : Sausage.Trk.LeafCert.Holds r189_i59523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59523_c0),
    r189_i59523_final⟩
noncomputable def r189_i59524_leaf : Sausage.Trk.LeafCert := ⟨r189_i59524_box, 1, 4, false, [120854982116308], [36279806406799]⟩
theorem r189_i59524_sane : Sausage.Trk.leafSane r189_i59524_leaf = true := by decide +kernel
theorem r189_i59524_holds : Sausage.Trk.LeafCert.Holds r189_i59524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59524_c0),
    r189_i59524_final⟩
noncomputable def r189_i59525_leaf : Sausage.Trk.LeafCert := ⟨r189_i59525_box, 1, 4, false, [90498304106883], [36656993458390]⟩
theorem r189_i59525_sane : Sausage.Trk.leafSane r189_i59525_leaf = true := by decide +kernel
theorem r189_i59525_holds : Sausage.Trk.LeafCert.Holds r189_i59525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59525_c0),
    r189_i59525_final⟩
noncomputable def r189_i59526_leaf : Sausage.Trk.LeafCert := ⟨r189_i59526_box, 1, 4, false, [122394337705873], [36656993458390]⟩
theorem r189_i59526_sane : Sausage.Trk.leafSane r189_i59526_leaf = true := by decide +kernel
theorem r189_i59526_holds : Sausage.Trk.LeafCert.Holds r189_i59526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59526_c0),
    r189_i59526_final⟩
noncomputable def r189_i59527_leaf : Sausage.Trk.LeafCert := ⟨r189_i59527_box, 1, 8, false, [666587236812950, 939220315166852, 817338073174133, 461671989949137], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r189_i59527_sane : Sausage.Trk.leafSane r189_i59527_leaf = true := by decide +kernel
theorem r189_i59527_holds : Sausage.Trk.LeafCert.Holds r189_i59527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59527_c0) r189_i59527_c1) r189_i59527_c2) r189_i59527_c3),
    r189_i59527_final⟩
noncomputable def r189_i59528_leaf : Sausage.Trk.LeafCert := ⟨r189_i59528_box, 1, 8, false, [704902485771449, 1051521814719420, 1038717705881058, 801304162472026], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r189_i59528_sane : Sausage.Trk.leafSane r189_i59528_leaf = true := by decide +kernel
theorem r189_i59528_holds : Sausage.Trk.LeafCert.Holds r189_i59528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59528_c0) r189_i59528_c1) r189_i59528_c2) r189_i59528_c3),
    r189_i59528_final⟩
noncomputable def r189_i59529_leaf : Sausage.Trk.LeafCert := ⟨r189_i59529_box, 1, 8, false, [773696167690157, 976105086079625, 820437914009923, 461021393443766], [34226232459244, 67190704381460, 86697142302885, 136470186835290]⟩
theorem r189_i59529_sane : Sausage.Trk.leafSane r189_i59529_leaf = true := by decide +kernel
theorem r189_i59529_holds : Sausage.Trk.LeafCert.Holds r189_i59529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59529_c0) r189_i59529_c1) r189_i59529_c2) r189_i59529_c3),
    r189_i59529_final⟩
noncomputable def r189_i59530_leaf : Sausage.Trk.LeafCert := ⟨r189_i59530_box, 1, 4, false, [28707158516002], [12367572954300]⟩
theorem r189_i59530_sane : Sausage.Trk.leafSane r189_i59530_leaf = true := by decide +kernel
theorem r189_i59530_holds : Sausage.Trk.LeafCert.Holds r189_i59530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59530_c0),
    r189_i59530_final⟩
noncomputable def r189_i59531_leaf : Sausage.Trk.LeafCert := ⟨r189_i59531_box, 1, 8, false, [677144255938498, 947295444126225, 813373414841645, 459696225349296], [34226232459244, 64508485347919, 86697142302885, 132893894790569]⟩
theorem r189_i59531_sane : Sausage.Trk.leafSane r189_i59531_leaf = true := by decide +kernel
theorem r189_i59531_holds : Sausage.Trk.LeafCert.Holds r189_i59531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59531_c0) r189_i59531_c1) r189_i59531_c2) r189_i59531_c3),
    r189_i59531_final⟩
noncomputable def r189_i59532_leaf : Sausage.Trk.LeafCert := ⟨r189_i59532_box, 1, 8, false, [715862041234458, 1075724028653947, 1036919078730071, 802932135783271], [35577823448563, 57980145087019, 72215736523228, 108346013033864]⟩
theorem r189_i59532_sane : Sausage.Trk.leafSane r189_i59532_leaf = true := by decide +kernel
theorem r189_i59532_holds : Sausage.Trk.LeafCert.Holds r189_i59532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59532_c0) r189_i59532_c1) r189_i59532_c2) r189_i59532_c3),
    r189_i59532_final⟩
noncomputable def r189_i59533_leaf : Sausage.Trk.LeafCert := ⟨r189_i59533_box, 1, 8, false, [780022116084008, 984124475285542, 816462882547633, 459033535307560], [34226232459244, 67190704381460, 86697142302885, 136470186835290]⟩
theorem r189_i59533_sane : Sausage.Trk.leafSane r189_i59533_leaf = true := by decide +kernel
theorem r189_i59533_holds : Sausage.Trk.LeafCert.Holds r189_i59533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59533_c0) r189_i59533_c1) r189_i59533_c2) r189_i59533_c3),
    r189_i59533_final⟩
noncomputable def r189_i59534_leaf : Sausage.Trk.LeafCert := ⟨r189_i59534_box, 1, 8, false, [805838362172961, 1125654442595533, 1058048073715397, 809731528371290], [35577823448563, 60380020925594, 72215736523228, 111545847485298]⟩
theorem r189_i59534_sane : Sausage.Trk.leafSane r189_i59534_leaf = true := by decide +kernel
theorem r189_i59534_holds : Sausage.Trk.LeafCert.Holds r189_i59534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59534_c0) r189_i59534_c1) r189_i59534_c2) r189_i59534_c3),
    r189_i59534_final⟩
noncomputable def r189_i59535_leaf : Sausage.Trk.LeafCert := ⟨r189_i59535_box, 1, 8, false, [653554821919823, 903329787936177, 909316957422286, 696879602081859], [34226232459244, 61092898365361, 81289939263968, 95455408534855]⟩
theorem r189_i59535_sane : Sausage.Trk.leafSane r189_i59535_leaf = true := by decide +kernel
theorem r189_i59535_holds : Sausage.Trk.LeafCert.Holds r189_i59535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59535_c0) r189_i59535_c1) r189_i59535_c2) r189_i59535_c3),
    r189_i59535_final⟩
noncomputable def r189_i59536_leaf : Sausage.Trk.LeafCert := ⟨r189_i59536_box, 1, 8, false, [520566658549746, 874562297117787, 921396461465735, 805292217625003], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r189_i59536_sane : Sausage.Trk.leafSane r189_i59536_leaf = true := by decide +kernel
theorem r189_i59536_holds : Sausage.Trk.LeafCert.Holds r189_i59536_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59536_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59536_c0) r189_i59536_c1) r189_i59536_c2) r189_i59536_c3),
    r189_i59536_final⟩
noncomputable def r189_i59537_leaf : Sausage.Trk.LeafCert := ⟨r189_i59537_box, 1, 8, false, [687383422329959, 920200964976997, 929230616597099, 706896272003698], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r189_i59537_sane : Sausage.Trk.leafSane r189_i59537_leaf = true := by decide +kernel
theorem r189_i59537_holds : Sausage.Trk.LeafCert.Holds r189_i59537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59537_c0) r189_i59537_c1) r189_i59537_c2) r189_i59537_c3),
    r189_i59537_final⟩
noncomputable def r189_i59538_leaf : Sausage.Trk.LeafCert := ⟨r189_i59538_box, 1, 4, true, [269764970804530], [12367572954300]⟩
theorem r189_i59538_sane : Sausage.Trk.leafSane r189_i59538_leaf = true := by decide +kernel
theorem r189_i59538_holds : Sausage.Trk.LeafCert.Holds r189_i59538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59538_c0),
    r189_i59538_final⟩
noncomputable def r189_i59539_leaf : Sausage.Trk.LeafCert := ⟨r189_i59539_box, 1, 8, false, [663427233076877, 900022128815129, 903270416939318, 694710122556271], [34226232459244, 61092898365361, 81289939263968, 95455408534855]⟩
theorem r189_i59539_sane : Sausage.Trk.leafSane r189_i59539_leaf = true := by decide +kernel
theorem r189_i59539_holds : Sausage.Trk.LeafCert.Holds r189_i59539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59539_c0) r189_i59539_c1) r189_i59539_c2) r189_i59539_c3),
    r189_i59539_final⟩
noncomputable def r189_i59540_leaf : Sausage.Trk.LeafCert := ⟨r189_i59540_box, 1, 8, false, [587975441224508, 901596645791056, 929936215305029, 803697119689912], [35577823448563, 55578021725623, 69414710209514, 78840877664433]⟩
theorem r189_i59540_sane : Sausage.Trk.leafSane r189_i59540_leaf = true := by decide +kernel
theorem r189_i59540_holds : Sausage.Trk.LeafCert.Holds r189_i59540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59540_c0) r189_i59540_c1) r189_i59540_c2) r189_i59540_c3),
    r189_i59540_final⟩
noncomputable def r189_i59541_leaf : Sausage.Trk.LeafCert := ⟨r189_i59541_box, 1, 8, false, [713747827541627, 946862817765211, 924651984994602, 704733081689248], [34226232459244, 62649543340183, 85440992530162, 97530935167952]⟩
theorem r189_i59541_sane : Sausage.Trk.leafSane r189_i59541_leaf = true := by decide +kernel
theorem r189_i59541_holds : Sausage.Trk.LeafCert.Holds r189_i59541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59541_c0) r189_i59541_c1) r189_i59541_c2) r189_i59541_c3),
    r189_i59541_final⟩
noncomputable def r189_i59542_leaf : Sausage.Trk.LeafCert := ⟨r189_i59542_box, 1, 4, true, [279665803565782], [12367572954300]⟩
theorem r189_i59542_sane : Sausage.Trk.leafSane r189_i59542_leaf = true := by decide +kernel
theorem r189_i59542_holds : Sausage.Trk.LeafCert.Holds r189_i59542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59542_c0),
    r189_i59542_final⟩
noncomputable def r189_i59543_leaf : Sausage.Trk.LeafCert := ⟨r189_i59543_box, 1, 4, false, [117369290716203], [36279806406799]⟩
theorem r189_i59543_sane : Sausage.Trk.leafSane r189_i59543_leaf = true := by decide +kernel
theorem r189_i59543_holds : Sausage.Trk.LeafCert.Holds r189_i59543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59543_c0),
    r189_i59543_final⟩
noncomputable def r189_i59544_leaf : Sausage.Trk.LeafCert := ⟨r189_i59544_box, 1, 4, false, [145521005257945], [36279806406799]⟩
theorem r189_i59544_sane : Sausage.Trk.leafSane r189_i59544_leaf = true := by decide +kernel
theorem r189_i59544_holds : Sausage.Trk.LeafCert.Holds r189_i59544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59544_c0),
    r189_i59544_final⟩
noncomputable def r189_i59545_leaf : Sausage.Trk.LeafCert := ⟨r189_i59545_box, 1, 4, false, [117422732365001], [36656993458390]⟩
theorem r189_i59545_sane : Sausage.Trk.leafSane r189_i59545_leaf = true := by decide +kernel
theorem r189_i59545_holds : Sausage.Trk.LeafCert.Holds r189_i59545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59545_c0),
    r189_i59545_final⟩
noncomputable def r189_i59546_leaf : Sausage.Trk.LeafCert := ⟨r189_i59546_box, 1, 4, false, [144973224844822], [36656993458390]⟩
theorem r189_i59546_sane : Sausage.Trk.leafSane r189_i59546_leaf = true := by decide +kernel
theorem r189_i59546_holds : Sausage.Trk.LeafCert.Holds r189_i59546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59546_c0),
    r189_i59546_final⟩
noncomputable def r189_i59547_leaf : Sausage.Trk.LeafCert := ⟨r189_i59547_box, 1, 4, false, [81175976919114], [36279806406799]⟩
theorem r189_i59547_sane : Sausage.Trk.leafSane r189_i59547_leaf = true := by decide +kernel
theorem r189_i59547_holds : Sausage.Trk.LeafCert.Holds r189_i59547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59547_c0),
    r189_i59547_final⟩
noncomputable def r189_i59548_leaf : Sausage.Trk.LeafCert := ⟨r189_i59548_box, 1, 4, false, [113486545657613], [36279806406799]⟩
theorem r189_i59548_sane : Sausage.Trk.leafSane r189_i59548_leaf = true := by decide +kernel
theorem r189_i59548_holds : Sausage.Trk.LeafCert.Holds r189_i59548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59548_c0),
    r189_i59548_final⟩
noncomputable def r189_i59549_leaf : Sausage.Trk.LeafCert := ⟨r189_i59549_box, 1, 4, false, [82832232993018], [36656993458390]⟩
theorem r189_i59549_sane : Sausage.Trk.leafSane r189_i59549_leaf = true := by decide +kernel
theorem r189_i59549_holds : Sausage.Trk.LeafCert.Holds r189_i59549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59549_c0),
    r189_i59549_final⟩
noncomputable def r189_i59550_leaf : Sausage.Trk.LeafCert := ⟨r189_i59550_box, 1, 4, false, [114691711021173], [36656993458390]⟩
theorem r189_i59550_sane : Sausage.Trk.leafSane r189_i59550_leaf = true := by decide +kernel
theorem r189_i59550_holds : Sausage.Trk.LeafCert.Holds r189_i59550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59550_c0),
    r189_i59550_final⟩
noncomputable def r189_i59551_leaf : Sausage.Trk.LeafCert := ⟨r189_i59551_box, 1, 8, false, [556581573682158, 887245843675257, 916409682727280, 730107065202141], [35577823448563, 56744945257335, 71495203289246, 108037213076443]⟩
theorem r189_i59551_sane : Sausage.Trk.leafSane r189_i59551_leaf = true := by decide +kernel
theorem r189_i59551_holds : Sausage.Trk.LeafCert.Holds r189_i59551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59551_c0) r189_i59551_c1) r189_i59551_c2) r189_i59551_c3),
    r189_i59551_final⟩
noncomputable def r189_i59552_leaf : Sausage.Trk.LeafCert := ⟨r189_i59552_box, 1, 4, false, [2172380019383], [15367417752519]⟩
theorem r189_i59552_sane : Sausage.Trk.leafSane r189_i59552_leaf = true := by decide +kernel
theorem r189_i59552_holds : Sausage.Trk.LeafCert.Holds r189_i59552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59552_c0),
    r189_i59552_final⟩
noncomputable def r189_i59553_leaf : Sausage.Trk.LeafCert := ⟨r189_i59553_box, 1, 8, false, [678731320715140, 953268103837005, 926205744873740, 732927506973299], [35577823448563, 59144821095910, 71495203289246, 111237047527877]⟩
theorem r189_i59553_sane : Sausage.Trk.leafSane r189_i59553_leaf = true := by decide +kernel
theorem r189_i59553_holds : Sausage.Trk.LeafCert.Holds r189_i59553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59553_c0) r189_i59553_c1) r189_i59553_c2) r189_i59553_c3),
    r189_i59553_final⟩
noncomputable def r189_i59554_leaf : Sausage.Trk.LeafCert := ⟨r189_i59554_box, 1, 4, false, [52597296508736], [15367417752519]⟩
theorem r189_i59554_sane : Sausage.Trk.leafSane r189_i59554_leaf = true := by decide +kernel
theorem r189_i59554_holds : Sausage.Trk.LeafCert.Holds r189_i59554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r189_i59554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59554_c0),
    r189_i59554_final⟩
noncomputable def r189_i59555_leaf : Sausage.Trk.LeafCert := ⟨r189_i59555_box, 1, 8, false, [596954560106691, 885411101136809, 916969742978328, 726352722587867], [35577823448563, 56744945257335, 71495203289246, 108037213076443]⟩
theorem r189_i59555_sane : Sausage.Trk.leafSane r189_i59555_leaf = true := by decide +kernel
theorem r189_i59555_holds : Sausage.Trk.LeafCert.Holds r189_i59555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59555_c0) r189_i59555_c1) r189_i59555_c2) r189_i59555_c3),
    r189_i59555_final⟩
noncomputable def r189_i59556_leaf : Sausage.Trk.LeafCert := ⟨r189_i59556_box, 1, 8, false, [750216058623617, 1083930757255019, 1083328078561949, 905065776000485], [35577823448563, 60979989885238, 73965645988855, 109095974233419]⟩
theorem r189_i59556_sane : Sausage.Trk.leafSane r189_i59556_leaf = true := by decide +kernel
theorem r189_i59556_holds : Sausage.Trk.LeafCert.Holds r189_i59556_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59556_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59556_c0) r189_i59556_c1) r189_i59556_c2) r189_i59556_c3),
    r189_i59556_final⟩
noncomputable def r189_i59557_leaf : Sausage.Trk.LeafCert := ⟨r189_i59557_box, 1, 8, false, [713963473701400, 948778158101745, 926509537507681, 728074581630883], [35577823448563, 59144821095910, 71495203289246, 111237047527877]⟩
theorem r189_i59557_sane : Sausage.Trk.leafSane r189_i59557_leaf = true := by decide +kernel
theorem r189_i59557_holds : Sausage.Trk.LeafCert.Holds r189_i59557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59557_c0) r189_i59557_c1) r189_i59557_c2) r189_i59557_c3),
    r189_i59557_final⟩
noncomputable def r189_i59558_leaf : Sausage.Trk.LeafCert := ⟨r189_i59558_box, 1, 8, false, [859801909658014, 1146496417573489, 1102727763429011, 912676448794071], [35577823448563, 63379865723813, 73965645988855, 112295808684853]⟩
theorem r189_i59558_sane : Sausage.Trk.leafSane r189_i59558_leaf = true := by decide +kernel
theorem r189_i59558_holds : Sausage.Trk.LeafCert.Holds r189_i59558_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59558_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59558_c0) r189_i59558_c1) r189_i59558_c2) r189_i59558_c3),
    r189_i59558_final⟩
noncomputable def r189_i59559_leaf : Sausage.Trk.LeafCert := ⟨r189_i59559_box, 1, 8, false, [429562755641138, 759824847674545, 839661106657445, 789070191305828], [35577823448563, 54342821895940, 69002976932953, 78532077707012]⟩
theorem r189_i59559_sane : Sausage.Trk.leafSane r189_i59559_leaf = true := by decide +kernel
theorem r189_i59559_holds : Sausage.Trk.LeafCert.Holds r189_i59559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r189_i59559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r189_i59559_c0) r189_i59559_c1) r189_i59559_c2) r189_i59559_c3),
    r189_i59559_final⟩
noncomputable def s5_708_leaves : List Sausage.Trk.LeafCert := [r189_i59494_leaf, r189_i59495_leaf, r189_i59496_leaf, r189_i59497_leaf, r189_i59498_leaf, r189_i59499_leaf, r189_i59500_leaf, r189_i59501_leaf, r189_i59502_leaf, r189_i59503_leaf, r189_i59504_leaf, r189_i59505_leaf, r189_i59506_leaf, r189_i59507_leaf, r189_i59508_leaf, r189_i59509_leaf, r189_i59510_leaf, r189_i59511_leaf, r189_i59512_leaf, r189_i59513_leaf, r189_i59514_leaf, r189_i59515_leaf, r189_i59516_leaf, r189_i59517_leaf, r189_i59518_leaf, r189_i59519_leaf, r189_i59520_leaf, r189_i59521_leaf, r189_i59522_leaf, r189_i59523_leaf, r189_i59524_leaf, r189_i59525_leaf, r189_i59526_leaf, r189_i59527_leaf, r189_i59528_leaf, r189_i59529_leaf, r189_i59530_leaf, r189_i59531_leaf, r189_i59532_leaf, r189_i59533_leaf, r189_i59534_leaf, r189_i59535_leaf, r189_i59536_leaf, r189_i59537_leaf, r189_i59538_leaf, r189_i59539_leaf, r189_i59540_leaf, r189_i59541_leaf, r189_i59542_leaf, r189_i59543_leaf, r189_i59544_leaf, r189_i59545_leaf, r189_i59546_leaf, r189_i59547_leaf, r189_i59548_leaf, r189_i59549_leaf, r189_i59550_leaf, r189_i59551_leaf, r189_i59552_leaf, r189_i59553_leaf, r189_i59554_leaf, r189_i59555_leaf, r189_i59556_leaf, r189_i59557_leaf, r189_i59558_leaf, r189_i59559_leaf]
theorem s5_708_holds : ∀ L ∈ s5_708_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r189_i59494_holds (Sausage.Trk.holds_cons r189_i59495_holds (Sausage.Trk.holds_cons r189_i59496_holds (Sausage.Trk.holds_cons r189_i59497_holds (Sausage.Trk.holds_cons r189_i59498_holds (Sausage.Trk.holds_cons r189_i59499_holds (Sausage.Trk.holds_cons r189_i59500_holds (Sausage.Trk.holds_cons r189_i59501_holds (Sausage.Trk.holds_cons r189_i59502_holds (Sausage.Trk.holds_cons r189_i59503_holds (Sausage.Trk.holds_cons r189_i59504_holds (Sausage.Trk.holds_cons r189_i59505_holds (Sausage.Trk.holds_cons r189_i59506_holds (Sausage.Trk.holds_cons r189_i59507_holds (Sausage.Trk.holds_cons r189_i59508_holds (Sausage.Trk.holds_cons r189_i59509_holds (Sausage.Trk.holds_cons r189_i59510_holds (Sausage.Trk.holds_cons r189_i59511_holds (Sausage.Trk.holds_cons r189_i59512_holds (Sausage.Trk.holds_cons r189_i59513_holds (Sausage.Trk.holds_cons r189_i59514_holds (Sausage.Trk.holds_cons r189_i59515_holds (Sausage.Trk.holds_cons r189_i59516_holds (Sausage.Trk.holds_cons r189_i59517_holds (Sausage.Trk.holds_cons r189_i59518_holds (Sausage.Trk.holds_cons r189_i59519_holds (Sausage.Trk.holds_cons r189_i59520_holds (Sausage.Trk.holds_cons r189_i59521_holds (Sausage.Trk.holds_cons r189_i59522_holds (Sausage.Trk.holds_cons r189_i59523_holds (Sausage.Trk.holds_cons r189_i59524_holds (Sausage.Trk.holds_cons r189_i59525_holds (Sausage.Trk.holds_cons r189_i59526_holds (Sausage.Trk.holds_cons r189_i59527_holds (Sausage.Trk.holds_cons r189_i59528_holds (Sausage.Trk.holds_cons r189_i59529_holds (Sausage.Trk.holds_cons r189_i59530_holds (Sausage.Trk.holds_cons r189_i59531_holds (Sausage.Trk.holds_cons r189_i59532_holds (Sausage.Trk.holds_cons r189_i59533_holds (Sausage.Trk.holds_cons r189_i59534_holds (Sausage.Trk.holds_cons r189_i59535_holds (Sausage.Trk.holds_cons r189_i59536_holds (Sausage.Trk.holds_cons r189_i59537_holds (Sausage.Trk.holds_cons r189_i59538_holds (Sausage.Trk.holds_cons r189_i59539_holds (Sausage.Trk.holds_cons r189_i59540_holds (Sausage.Trk.holds_cons r189_i59541_holds (Sausage.Trk.holds_cons r189_i59542_holds (Sausage.Trk.holds_cons r189_i59543_holds (Sausage.Trk.holds_cons r189_i59544_holds (Sausage.Trk.holds_cons r189_i59545_holds (Sausage.Trk.holds_cons r189_i59546_holds (Sausage.Trk.holds_cons r189_i59547_holds (Sausage.Trk.holds_cons r189_i59548_holds (Sausage.Trk.holds_cons r189_i59549_holds (Sausage.Trk.holds_cons r189_i59550_holds (Sausage.Trk.holds_cons r189_i59551_holds (Sausage.Trk.holds_cons r189_i59552_holds (Sausage.Trk.holds_cons r189_i59553_holds (Sausage.Trk.holds_cons r189_i59554_holds (Sausage.Trk.holds_cons r189_i59555_holds (Sausage.Trk.holds_cons r189_i59556_holds (Sausage.Trk.holds_cons r189_i59557_holds (Sausage.Trk.holds_cons r189_i59558_holds (Sausage.Trk.holds_cons r189_i59559_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_824: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_824.lean
import s6.s6_824
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r174_i59498_leaf : Sausage.Trk.LeafCert := ⟨r174_i59498_box, 1, 4, false, [1063943404593], [22056628860396]⟩
theorem r174_i59498_sane : Sausage.Trk.leafSane r174_i59498_leaf = true := by decide +kernel
theorem r174_i59498_holds : Sausage.Trk.LeafCert.Holds r174_i59498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59498_c0),
    r174_i59498_final⟩
noncomputable def r174_i59499_leaf : Sausage.Trk.LeafCert := ⟨r174_i59499_box, 1, 4, false, [46520259117076], [11175912639753]⟩
theorem r174_i59499_sane : Sausage.Trk.leafSane r174_i59499_leaf = true := by decide +kernel
theorem r174_i59499_holds : Sausage.Trk.LeafCert.Holds r174_i59499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59499_c0),
    r174_i59499_final⟩
noncomputable def r174_i59500_leaf : Sausage.Trk.LeafCert := ⟨r174_i59500_box, 1, 8, false, [734820063626288, 1049780219202873, 866498019490565, 516141004613755], [37816275620895, 64204554687519, 73733655461578, 143944237109027]⟩
theorem r174_i59500_sane : Sausage.Trk.leafSane r174_i59500_leaf = true := by decide +kernel
theorem r174_i59500_holds : Sausage.Trk.LeafCert.Holds r174_i59500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59500_c0) r174_i59500_c1) r174_i59500_c2) r174_i59500_c3),
    r174_i59500_final⟩
noncomputable def r174_i59501_leaf : Sausage.Trk.LeafCert := ⟨r174_i59501_box, 1, 4, false, [9301901441607], [24850607020334]⟩
theorem r174_i59501_sane : Sausage.Trk.leafSane r174_i59501_leaf = true := by decide +kernel
theorem r174_i59501_holds : Sausage.Trk.LeafCert.Holds r174_i59501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59501_c0),
    r174_i59501_final⟩
noncomputable def r174_i59502_leaf : Sausage.Trk.LeafCert := ⟨r174_i59502_box, 1, 8, false, [840243159279066, 834974711882362, 587747484206045, 305908888887191], [26350661260439, 64488463143597, 78653932414484, 216379911798900]⟩
theorem r174_i59502_sane : Sausage.Trk.leafSane r174_i59502_leaf = true := by decide +kernel
theorem r174_i59502_holds : Sausage.Trk.LeafCert.Holds r174_i59502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59502_c0) r174_i59502_c1) r174_i59502_c2) r174_i59502_c3),
    r174_i59502_final⟩
noncomputable def r174_i59503_leaf : Sausage.Trk.LeafCert := ⟨r174_i59503_box, 1, 8, false, [850761766285275, 975642405982457, 693937387923197, 345814429569571], [27042526231535, 53212464142010, 62226898320367, 206914957157804]⟩
theorem r174_i59503_sane : Sausage.Trk.leafSane r174_i59503_leaf = true := by decide +kernel
theorem r174_i59503_holds : Sausage.Trk.LeafCert.Holds r174_i59503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59503_c0) r174_i59503_c1) r174_i59503_c2) r174_i59503_c3),
    r174_i59503_final⟩
noncomputable def r174_i59504_leaf : Sausage.Trk.LeafCert := ⟨r174_i59504_box, 1, 8, false, [800833293649126, 1075608029783050, 961310030003136, 655182257083607], [28458811257093, 57399954628998, 80762082411138, 125394207129256]⟩
theorem r174_i59504_sane : Sausage.Trk.leafSane r174_i59504_leaf = true := by decide +kernel
theorem r174_i59504_holds : Sausage.Trk.LeafCert.Holds r174_i59504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59504_c0) r174_i59504_c1) r174_i59504_c2) r174_i59504_c3),
    r174_i59504_final⟩
noncomputable def r174_i59505_leaf : Sausage.Trk.LeafCert := ⟨r174_i59505_box, 1, 8, false, [831610873899433, 1288796024363360, 1338835057431617, 1138262833537996], [29402035908453, 49742032123833, 64586407997285, 99904971924931]⟩
theorem r174_i59505_sane : Sausage.Trk.leafSane r174_i59505_leaf = true := by decide +kernel
theorem r174_i59505_holds : Sausage.Trk.LeafCert.Holds r174_i59505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59505_c0) r174_i59505_c1) r174_i59505_c2) r174_i59505_c3),
    r174_i59505_final⟩
noncomputable def r174_i59506_leaf : Sausage.Trk.LeafCert := ⟨r174_i59506_box, 1, 8, false, [867385982721558, 819461419662953, 591255664077789, 303588734168500], [26758927826505, 64896729709663, 79062198980550, 219417251551063]⟩
theorem r174_i59506_sane : Sausage.Trk.leafSane r174_i59506_leaf = true := by decide +kernel
theorem r174_i59506_holds : Sausage.Trk.LeafCert.Holds r174_i59506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59506_c0) r174_i59506_c1) r174_i59506_c2) r174_i59506_c3),
    r174_i59506_final⟩
noncomputable def r174_i59507_leaf : Sausage.Trk.LeafCert := ⟨r174_i59507_box, 1, 8, false, [918089635760819, 978446327828565, 687856987078425, 343419798311876], [27122817329962, 53292755240437, 62307189418794, 209624321442328]⟩
theorem r174_i59507_sane : Sausage.Trk.leafSane r174_i59507_leaf = true := by decide +kernel
theorem r174_i59507_holds : Sausage.Trk.LeafCert.Holds r174_i59507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59507_c0) r174_i59507_c1) r174_i59507_c2) r174_i59507_c3),
    r174_i59507_final⟩
noncomputable def r174_i59508_leaf : Sausage.Trk.LeafCert := ⟨r174_i59508_box, 1, 8, false, [924995586421899, 1084383570453150, 953313063309741, 653165684328851], [29233274884946, 58174418256851, 81536546038991, 126168670757110]⟩
theorem r174_i59508_sane : Sausage.Trk.leafSane r174_i59508_leaf = true := by decide +kernel
theorem r174_i59508_holds : Sausage.Trk.LeafCert.Holds r174_i59508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59508_c0) r174_i59508_c1) r174_i59508_c2) r174_i59508_c3),
    r174_i59508_final⟩
noncomputable def r174_i59509_leaf : Sausage.Trk.LeafCert := ⟨r174_i59509_box, 1, 8, false, [965686666188221, 1336158361040272, 1352129655971510, 1140506425966588], [29939542369707, 50279538585088, 65123914458540, 100442478386186]⟩
theorem r174_i59509_sane : Sausage.Trk.leafSane r174_i59509_leaf = true := by decide +kernel
theorem r174_i59509_holds : Sausage.Trk.LeafCert.Holds r174_i59509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59509_c0) r174_i59509_c1) r174_i59509_c2) r174_i59509_c3),
    r174_i59509_final⟩
noncomputable def r174_i59510_leaf : Sausage.Trk.LeafCert := ⟨r174_i59510_box, 1, 8, false, [845545879048429, 835185776531807, 577134660966577, 295448973051937], [26758927826505, 64896729709663, 79062198980550, 236904821116521]⟩
theorem r174_i59510_sane : Sausage.Trk.leafSane r174_i59510_leaf = true := by decide +kernel
theorem r174_i59510_holds : Sausage.Trk.LeafCert.Holds r174_i59510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59510_c0) r174_i59510_c1) r174_i59510_c2) r174_i59510_c3),
    r174_i59510_final⟩
noncomputable def r174_i59511_leaf : Sausage.Trk.LeafCert := ⟨r174_i59511_box, 1, 8, false, [885326596722546, 977709622999187, 684341113168163, 338647345217647], [27122817329962, 53292755240437, 62307189418794, 224994317045543]⟩
theorem r174_i59511_sane : Sausage.Trk.leafSane r174_i59511_leaf = true := by decide +kernel
theorem r174_i59511_holds : Sausage.Trk.LeafCert.Holds r174_i59511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59511_c0) r174_i59511_c1) r174_i59511_c2) r174_i59511_c3),
    r174_i59511_final⟩
noncomputable def r174_i59512_leaf : Sausage.Trk.LeafCert := ⟨r174_i59512_box, 1, 8, false, [771669928605437, 1089812327189546, 1016068902013716, 926167898033103], [29127689628582, 56285157343183, 81430960782627, 97524274983872]⟩
theorem r174_i59512_sane : Sausage.Trk.leafSane r174_i59512_leaf = true := by decide +kernel
theorem r174_i59512_holds : Sausage.Trk.LeafCert.Holds r174_i59512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59512_c0) r174_i59512_c1) r174_i59512_c2) r174_i59512_c3),
    r174_i59512_final⟩
noncomputable def r174_i59513_leaf : Sausage.Trk.LeafCert := ⟨r174_i59513_box, 1, 8, false, [768737924027511, 1189426893026911, 1218290581761759, 1000626650627956], [29779851379093, 49796540745507, 64964223467926, 87994186655594]⟩
theorem r174_i59513_sane : Sausage.Trk.leafSane r174_i59513_leaf = true := by decide +kernel
theorem r174_i59513_holds : Sausage.Trk.LeafCert.Holds r174_i59513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59513_c0) r174_i59513_c1) r174_i59513_c2) r174_i59513_c3),
    r174_i59513_final⟩
noncomputable def r174_i59514_leaf : Sausage.Trk.LeafCert := ⟨r174_i59514_box, 1, 8, false, [897440989914318, 832573933758297, 582041282707902, 293197999439595], [26758927826505, 64896729709663, 79062198980550, 239533894302619]⟩
theorem r174_i59514_sane : Sausage.Trk.leafSane r174_i59514_leaf = true := by decide +kernel
theorem r174_i59514_holds : Sausage.Trk.LeafCert.Holds r174_i59514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59514_c0) r174_i59514_c1) r174_i59514_c2) r174_i59514_c3),
    r174_i59514_final⟩
noncomputable def r174_i59515_leaf : Sausage.Trk.LeafCert := ⟨r174_i59515_box, 1, 8, false, [949876653722962, 973526858633050, 689033105922119, 336267906831673], [27122817329962, 53292755240437, 62307189418794, 227623390231641]⟩
theorem r174_i59515_sane : Sausage.Trk.leafSane r174_i59515_leaf = true := by decide +kernel
theorem r174_i59515_holds : Sausage.Trk.LeafCert.Holds r174_i59515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59515_c0) r174_i59515_c1) r174_i59515_c2) r174_i59515_c3),
    r174_i59515_final⟩
noncomputable def r174_i59516_leaf : Sausage.Trk.LeafCert := ⟨r174_i59516_box, 1, 8, false, [910183721888573, 1136541681081606, 1028788322709543, 926719162345742], [29902153256436, 57059620971036, 82205424410481, 98298738611726]⟩
theorem r174_i59516_sane : Sausage.Trk.leafSane r174_i59516_leaf = true := by decide +kernel
theorem r174_i59516_holds : Sausage.Trk.LeafCert.Holds r174_i59516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59516_c0) r174_i59516_c1) r174_i59516_c2) r174_i59516_c3),
    r174_i59516_final⟩
noncomputable def r174_i59517_leaf : Sausage.Trk.LeafCert := ⟨r174_i59517_box, 1, 8, false, [904435884503906, 1252161622982075, 1237131732762029, 1006541063685649], [30266042759892, 50282732126306, 65450414848725, 88480378036393]⟩
theorem r174_i59517_sane : Sausage.Trk.leafSane r174_i59517_leaf = true := by decide +kernel
theorem r174_i59517_holds : Sausage.Trk.LeafCert.Holds r174_i59517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59517_c0) r174_i59517_c1) r174_i59517_c2) r174_i59517_c3),
    r174_i59517_final⟩
noncomputable def r174_i59518_leaf : Sausage.Trk.LeafCert := ⟨r174_i59518_box, 1, 8, false, [813925899974741, 784937610339449, 556208245264054, 284964774607807], [25145803439444, 62911019231938, 77076488502826, 227422019180512]⟩
theorem r174_i59518_sane : Sausage.Trk.leafSane r174_i59518_leaf = true := by decide +kernel
theorem r174_i59518_holds : Sausage.Trk.LeafCert.Holds r174_i59518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59518_c0) r174_i59518_c1) r174_i59518_c2) r174_i59518_c3),
    r174_i59518_final⟩
noncomputable def r174_i59519_leaf : Sausage.Trk.LeafCert := ⟨r174_i59519_box, 1, 8, false, [876588905777412, 951324230777886, 691858092950861, 336544013254568], [25631131605310, 51801069515785, 60815503694143, 216794719541378]⟩
theorem r174_i59519_sane : Sausage.Trk.leafSane r174_i59519_leaf = true := by decide +kernel
theorem r174_i59519_holds : Sausage.Trk.LeafCert.Holds r174_i59519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59519_c0) r174_i59519_c1) r174_i59519_c2) r174_i59519_c3),
    r174_i59519_final⟩
noncomputable def r174_i59520_leaf : Sausage.Trk.LeafCert := ⟨r174_i59520_box, 1, 8, false, [823064116036851, 1040517913413327, 900674290360857, 628081101657682], [26881367345434, 55822510717339, 79184638499479, 123816763217598]⟩
theorem r174_i59520_sane : Sausage.Trk.leafSane r174_i59520_leaf = true := by decide +kernel
theorem r174_i59520_holds : Sausage.Trk.LeafCert.Holds r174_i59520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59520_c0) r174_i59520_c1) r174_i59520_c2) r174_i59520_c3),
    r174_i59520_final⟩
noncomputable def r174_i59521_leaf : Sausage.Trk.LeafCert := ⟨r174_i59521_box, 1, 8, false, [864005951865199, 1380239937418086, 1408345796664174, 1065507415342910], [27990641282228, 48330637497608, 63175013371060, 98493577298707]⟩
theorem r174_i59521_sane : Sausage.Trk.leafSane r174_i59521_leaf = true := by decide +kernel
theorem r174_i59521_holds : Sausage.Trk.LeafCert.Holds r174_i59521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59521_c0) r174_i59521_c1) r174_i59521_c2) r174_i59521_c3),
    r174_i59521_final⟩
noncomputable def r174_i59522_leaf : Sausage.Trk.LeafCert := ⟨r174_i59522_box, 1, 8, false, [842048405294825, 804406168084717, 551356679510686, 287790930761447], [25759119793567, 63896921676725, 78062390947612, 231036994811397]⟩
theorem r174_i59522_sane : Sausage.Trk.leafSane r174_i59522_leaf = true := by decide +kernel
theorem r174_i59522_holds : Sausage.Trk.LeafCert.Holds r174_i59522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59522_c0) r174_i59522_c1) r174_i59522_c2) r174_i59522_c3),
    r174_i59522_final⟩
noncomputable def r174_i59523_leaf : Sausage.Trk.LeafCert := ⟨r174_i59523_box, 1, 8, false, [951011779972320, 977455461823835, 700921078905438, 333859721700807], [26617034050097, 52786971960572, 61801406138929, 220409695172262]⟩
theorem r174_i59523_sane : Sausage.Trk.leafSane r174_i59523_leaf = true := by decide +kernel
theorem r174_i59523_holds : Sausage.Trk.LeafCert.Holds r174_i59523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59523_c0) r174_i59523_c1) r174_i59523_c2) r174_i59523_c3),
    r174_i59523_final⟩
noncomputable def r174_i59524_leaf : Sausage.Trk.LeafCert := ⟨r174_i59524_box, 1, 8, false, [923170558414342, 953942322082371, 894316325891753, 639285188279296], [27867269790221, 56808413162126, 80170540944266, 124802665662384]⟩
theorem r174_i59524_sane : Sausage.Trk.leafSane r174_i59524_leaf = true := by decide +kernel
theorem r174_i59524_holds : Sausage.Trk.LeafCert.Holds r174_i59524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59524_c0) r174_i59524_c1) r174_i59524_c2) r174_i59524_c3),
    r174_i59524_final⟩
noncomputable def r174_i59525_leaf : Sausage.Trk.LeafCert := ⟨r174_i59525_box, 1, 8, false, [999973248354472, 1436071142700897, 1415071786517121, 1065650586274003], [28976543727015, 49316539942395, 64160915815847, 99479479743493]⟩
theorem r174_i59525_sane : Sausage.Trk.leafSane r174_i59525_leaf = true := by decide +kernel
theorem r174_i59525_holds : Sausage.Trk.LeafCert.Holds r174_i59525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59525_c0) r174_i59525_c1) r174_i59525_c2) r174_i59525_c3),
    r174_i59525_final⟩
noncomputable def r174_i59526_leaf : Sausage.Trk.LeafCert := ⟨r174_i59526_box, 1, 8, false, [857259198227694, 791646483796538, 541108137075366, 275122397932818], [25611410796762, 63749212679920, 77914681950807, 248376855380049]⟩
theorem r174_i59526_sane : Sausage.Trk.leafSane r174_i59526_leaf = true := by decide +kernel
theorem r174_i59526_holds : Sausage.Trk.LeafCert.Holds r174_i59526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59526_c0) r174_i59526_c1) r174_i59526_c2) r174_i59526_c3),
    r174_i59526_final⟩
noncomputable def r174_i59527_leaf : Sausage.Trk.LeafCert := ⟨r174_i59527_box, 1, 8, false, [916541082512775, 988080122523212, 698795475352961, 329673957082199], [26381092804865, 52551030715340, 61565464893697, 235543749530245]⟩
theorem r174_i59527_sane : Sausage.Trk.leafSane r174_i59527_leaf = true := by decide +kernel
theorem r174_i59527_holds : Sausage.Trk.LeafCert.Holds r174_i59527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59527_c0) r174_i59527_c1) r174_i59527_c2) r174_i59527_c3),
    r174_i59527_final⟩
noncomputable def r174_i59528_leaf : Sausage.Trk.LeafCert := ⟨r174_i59528_box, 1, 8, false, [794809867667787, 1065536496400086, 947420907324396, 880127416632135], [27550245716924, 54707713431524, 79853516870969, 95946831072214]⟩
theorem r174_i59528_sane : Sausage.Trk.leafSane r174_i59528_leaf = true := by decide +kernel
theorem r174_i59528_holds : Sausage.Trk.LeafCert.Holds r174_i59528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59528_c0) r174_i59528_c1) r174_i59528_c2) r174_i59528_c3),
    r174_i59528_final⟩
noncomputable def r174_i59529_leaf : Sausage.Trk.LeafCert := ⟨r174_i59529_box, 1, 8, false, [799165357664546, 1276239896539181, 1279862064297672, 971231219791361], [28368456752869, 48385146119283, 63552828841701, 86582792029369]⟩
theorem r174_i59529_sane : Sausage.Trk.leafSane r174_i59529_leaf = true := by decide +kernel
theorem r174_i59529_holds : Sausage.Trk.LeafCert.Holds r174_i59529_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59529_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59529_c0) r174_i59529_c1) r174_i59529_c2) r174_i59529_c3),
    r174_i59529_final⟩
noncomputable def r174_i59530_leaf : Sausage.Trk.LeafCert := ⟨r174_i59530_box, 1, 8, false, [884207306431105, 809513654948754, 535715129992964, 273158674257459], [26597313241549, 64735115124707, 78900584395594, 251991831010934]⟩
theorem r174_i59530_sane : Sausage.Trk.leafSane r174_i59530_leaf = true := by decide +kernel
theorem r174_i59530_holds : Sausage.Trk.LeafCert.Holds r174_i59530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59530_c0) r174_i59530_c1) r174_i59530_c2) r174_i59530_c3),
    r174_i59530_final⟩
noncomputable def r174_i59531_leaf : Sausage.Trk.LeafCert := ⟨r174_i59531_box, 1, 8, false, [985093212345451, 962382834744065, 691126971845972, 327030723326404], [27122817329962, 53292755240437, 62307189418794, 238914547241440]⟩
theorem r174_i59531_sane : Sausage.Trk.leafSane r174_i59531_leaf = true := by decide +kernel
theorem r174_i59531_holds : Sausage.Trk.LeafCert.Holds r174_i59531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59531_c0) r174_i59531_c1) r174_i59531_c2) r174_i59531_c3),
    r174_i59531_final⟩
noncomputable def r174_i59532_leaf : Sausage.Trk.LeafCert := ⟨r174_i59532_box, 1, 8, false, [907831157161001, 1078308591431851, 958364447693514, 881007415475879], [28536148161710, 55693615876311, 80839419315755, 96932733517000]⟩
theorem r174_i59532_sane : Sausage.Trk.leafSane r174_i59532_leaf = true := by decide +kernel
theorem r174_i59532_holds : Sausage.Trk.LeafCert.Holds r174_i59532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59532_c0) r174_i59532_c1) r174_i59532_c2) r174_i59532_c3),
    r174_i59532_final⟩
noncomputable def r174_i59533_leaf : Sausage.Trk.LeafCert := ⟨r174_i59533_box, 1, 8, false, [937536445614306, 1348802389347610, 1292829470578703, 972200262783224], [29354359197655, 49371048564069, 64538731286488, 87568694474156]⟩
theorem r174_i59533_sane : Sausage.Trk.leafSane r174_i59533_leaf = true := by decide +kernel
theorem r174_i59533_holds : Sausage.Trk.LeafCert.Holds r174_i59533_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59533_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59533_c0) r174_i59533_c1) r174_i59533_c2) r174_i59533_c3),
    r174_i59533_final⟩
noncomputable def r174_i59534_leaf : Sausage.Trk.LeafCert := ⟨r174_i59534_box, 1, 8, false, [829449264806976, 780888407924124, 552122840351857, 259187330771873], [30294271039587, 68432072922744, 82597542193632, 243200874258400]⟩
theorem r174_i59534_sane : Sausage.Trk.leafSane r174_i59534_leaf = true := by decide +kernel
theorem r174_i59534_holds : Sausage.Trk.LeafCert.Holds r174_i59534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59534_c0) r174_i59534_c1) r174_i59534_c2) r174_i59534_c3),
    r174_i59534_final⟩
noncomputable def r174_i59535_leaf : Sausage.Trk.LeafCert := ⟨r174_i59535_box, 1, 8, false, [886858680441463, 903114365140913, 644086465928552, 299786974216864], [30986136010682, 57156073921157, 66170508099515, 234980992209419]⟩
theorem r174_i59535_sane : Sausage.Trk.leafSane r174_i59535_leaf = true := by decide +kernel
theorem r174_i59535_holds : Sausage.Trk.LeafCert.Holds r174_i59535_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59535_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59535_c0) r174_i59535_c1) r174_i59535_c2) r174_i59535_c3),
    r174_i59535_final⟩
noncomputable def r174_i59536_leaf : Sausage.Trk.LeafCert := ⟨r174_i59536_box, 1, 4, false, [14287155357006], [23241308277126]⟩
theorem r174_i59536_sane : Sausage.Trk.leafSane r174_i59536_leaf = true := by decide +kernel
theorem r174_i59536_holds : Sausage.Trk.LeafCert.Holds r174_i59536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59536_c0),
    r174_i59536_final⟩
noncomputable def r174_i59537_leaf : Sausage.Trk.LeafCert := ⟨r174_i59537_box, 1, 4, false, [30565056048946], [25434184446442]⟩
theorem r174_i59537_sane : Sausage.Trk.leafSane r174_i59537_leaf = true := by decide +kernel
theorem r174_i59537_holds : Sausage.Trk.LeafCert.Holds r174_i59537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59537_c0),
    r174_i59537_final⟩
noncomputable def r174_i59538_leaf : Sausage.Trk.LeafCert := ⟨r174_i59538_box, 1, 8, false, [889581766744584, 796788595832717, 546420350366760, 257375382627300], [30702537605652, 68840339488810, 83005808759697, 243609140824465]⟩
theorem r174_i59538_sane : Sausage.Trk.leafSane r174_i59538_leaf = true := by decide +kernel
theorem r174_i59538_holds : Sausage.Trk.LeafCert.Holds r174_i59538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59538_c0) r174_i59538_c1) r174_i59538_c2) r174_i59538_c3),
    r174_i59538_final⟩
noncomputable def r174_i59539_leaf : Sausage.Trk.LeafCert := ⟨r174_i59539_box, 1, 8, false, [944157189776510, 915673032672573, 654072916189184, 297435788712122], [31066427109109, 57236365019584, 66250799197941, 235061283307846]⟩
theorem r174_i59539_sane : Sausage.Trk.leafSane r174_i59539_leaf = true := by decide +kernel
theorem r174_i59539_holds : Sausage.Trk.LeafCert.Holds r174_i59539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59539_c0) r174_i59539_c1) r174_i59539_c2) r174_i59539_c3),
    r174_i59539_final⟩
noncomputable def r174_i59540_leaf : Sausage.Trk.LeafCert := ⟨r174_i59540_box, 1, 4, false, [15143204263059], [24825493893811]⟩
theorem r174_i59540_sane : Sausage.Trk.leafSane r174_i59540_leaf = true := by decide +kernel
theorem r174_i59540_holds : Sausage.Trk.LeafCert.Holds r174_i59540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59540_c0),
    r174_i59540_final⟩
noncomputable def r174_i59541_leaf : Sausage.Trk.LeafCert := ⟨r174_i59541_box, 1, 4, false, [32188727085546], [26251732163615]⟩
theorem r174_i59541_sane : Sausage.Trk.leafSane r174_i59541_leaf = true := by decide +kernel
theorem r174_i59541_holds : Sausage.Trk.LeafCert.Holds r174_i59541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r174_i59541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59541_c0),
    r174_i59541_final⟩
noncomputable def r174_i59542_leaf : Sausage.Trk.LeafCert := ⟨r174_i59542_box, 1, 8, false, [862750775255940, 780155281339939, 535106728349929, 246751914949310], [30702537605652, 68840339488810, 83005808759697, 270431331159873]⟩
theorem r174_i59542_sane : Sausage.Trk.leafSane r174_i59542_leaf = true := by decide +kernel
theorem r174_i59542_holds : Sausage.Trk.LeafCert.Holds r174_i59542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59542_c0) r174_i59542_c1) r174_i59542_c2) r174_i59542_c3),
    r174_i59542_final⟩
noncomputable def r174_i59543_leaf : Sausage.Trk.LeafCert := ⟨r174_i59543_box, 1, 8, false, [920228652112298, 893805001347369, 646120219578898, 288795281865462], [31066427109109, 57236365019584, 66250799197941, 259060041693596]⟩
theorem r174_i59543_sane : Sausage.Trk.leafSane r174_i59543_leaf = true := by decide +kernel
theorem r174_i59543_holds : Sausage.Trk.LeafCert.Holds r174_i59543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r174_i59543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r174_i59543_c0) r174_i59543_c1) r174_i59543_c2) r174_i59543_c3),
    r174_i59543_final⟩
noncomputable def s6_824_leaves : List Sausage.Trk.LeafCert := [r174_i59498_leaf, r174_i59499_leaf, r174_i59500_leaf, r174_i59501_leaf, r174_i59502_leaf, r174_i59503_leaf, r174_i59504_leaf, r174_i59505_leaf, r174_i59506_leaf, r174_i59507_leaf, r174_i59508_leaf, r174_i59509_leaf, r174_i59510_leaf, r174_i59511_leaf, r174_i59512_leaf, r174_i59513_leaf, r174_i59514_leaf, r174_i59515_leaf, r174_i59516_leaf, r174_i59517_leaf, r174_i59518_leaf, r174_i59519_leaf, r174_i59520_leaf, r174_i59521_leaf, r174_i59522_leaf, r174_i59523_leaf, r174_i59524_leaf, r174_i59525_leaf, r174_i59526_leaf, r174_i59527_leaf, r174_i59528_leaf, r174_i59529_leaf, r174_i59530_leaf, r174_i59531_leaf, r174_i59532_leaf, r174_i59533_leaf, r174_i59534_leaf, r174_i59535_leaf, r174_i59536_leaf, r174_i59537_leaf, r174_i59538_leaf, r174_i59539_leaf, r174_i59540_leaf, r174_i59541_leaf, r174_i59542_leaf, r174_i59543_leaf]
theorem s6_824_holds : ∀ L ∈ s6_824_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r174_i59498_holds (Sausage.Trk.holds_cons r174_i59499_holds (Sausage.Trk.holds_cons r174_i59500_holds (Sausage.Trk.holds_cons r174_i59501_holds (Sausage.Trk.holds_cons r174_i59502_holds (Sausage.Trk.holds_cons r174_i59503_holds (Sausage.Trk.holds_cons r174_i59504_holds (Sausage.Trk.holds_cons r174_i59505_holds (Sausage.Trk.holds_cons r174_i59506_holds (Sausage.Trk.holds_cons r174_i59507_holds (Sausage.Trk.holds_cons r174_i59508_holds (Sausage.Trk.holds_cons r174_i59509_holds (Sausage.Trk.holds_cons r174_i59510_holds (Sausage.Trk.holds_cons r174_i59511_holds (Sausage.Trk.holds_cons r174_i59512_holds (Sausage.Trk.holds_cons r174_i59513_holds (Sausage.Trk.holds_cons r174_i59514_holds (Sausage.Trk.holds_cons r174_i59515_holds (Sausage.Trk.holds_cons r174_i59516_holds (Sausage.Trk.holds_cons r174_i59517_holds (Sausage.Trk.holds_cons r174_i59518_holds (Sausage.Trk.holds_cons r174_i59519_holds (Sausage.Trk.holds_cons r174_i59520_holds (Sausage.Trk.holds_cons r174_i59521_holds (Sausage.Trk.holds_cons r174_i59522_holds (Sausage.Trk.holds_cons r174_i59523_holds (Sausage.Trk.holds_cons r174_i59524_holds (Sausage.Trk.holds_cons r174_i59525_holds (Sausage.Trk.holds_cons r174_i59526_holds (Sausage.Trk.holds_cons r174_i59527_holds (Sausage.Trk.holds_cons r174_i59528_holds (Sausage.Trk.holds_cons r174_i59529_holds (Sausage.Trk.holds_cons r174_i59530_holds (Sausage.Trk.holds_cons r174_i59531_holds (Sausage.Trk.holds_cons r174_i59532_holds (Sausage.Trk.holds_cons r174_i59533_holds (Sausage.Trk.holds_cons r174_i59534_holds (Sausage.Trk.holds_cons r174_i59535_holds (Sausage.Trk.holds_cons r174_i59536_holds (Sausage.Trk.holds_cons r174_i59537_holds (Sausage.Trk.holds_cons r174_i59538_holds (Sausage.Trk.holds_cons r174_i59539_holds (Sausage.Trk.holds_cons r174_i59540_holds (Sausage.Trk.holds_cons r174_i59541_holds (Sausage.Trk.holds_cons r174_i59542_holds (Sausage.Trk.holds_cons r174_i59543_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_803: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_803.lean
import s2.s2_803
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r74_i40966_leaf : Sausage.Trk.LeafCert := ⟨r74_i40966_box, 1, 4, true, [97488835368613], [16206503792270]⟩
theorem r74_i40966_sane : Sausage.Trk.leafSane r74_i40966_leaf = true := by decide +kernel
theorem r74_i40966_holds : Sausage.Trk.LeafCert.Holds r74_i40966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40966_c0),
    r74_i40966_final⟩
noncomputable def r74_i40967_leaf : Sausage.Trk.LeafCert := ⟨r74_i40967_box, 1, 4, false, [4791555186925], [16206503792270]⟩
theorem r74_i40967_sane : Sausage.Trk.leafSane r74_i40967_leaf = true := by decide +kernel
theorem r74_i40967_holds : Sausage.Trk.LeafCert.Holds r74_i40967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40967_c0),
    r74_i40967_final⟩
noncomputable def r74_i40968_leaf : Sausage.Trk.LeafCert := ⟨r74_i40968_box, 1, 4, false, [1179886431455], [16206503792270]⟩
theorem r74_i40968_sane : Sausage.Trk.leafSane r74_i40968_leaf = true := by decide +kernel
theorem r74_i40968_holds : Sausage.Trk.LeafCert.Holds r74_i40968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40968_c0),
    r74_i40968_final⟩
noncomputable def r74_i40969_leaf : Sausage.Trk.LeafCert := ⟨r74_i40969_box, 1, 4, false, [2021796461758], [16206503792270]⟩
theorem r74_i40969_sane : Sausage.Trk.leafSane r74_i40969_leaf = true := by decide +kernel
theorem r74_i40969_holds : Sausage.Trk.LeafCert.Holds r74_i40969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40969_c0),
    r74_i40969_final⟩
noncomputable def r74_i40970_leaf : Sausage.Trk.LeafCert := ⟨r74_i40970_box, 1, 8, false, [1012693295113840, 430415463410412, 244192960897795, 182094699587658], [36464633532608, 439975776134347, 621742465963715, 807117950300722]⟩
theorem r74_i40970_sane : Sausage.Trk.leafSane r74_i40970_leaf = true := by decide +kernel
theorem r74_i40970_holds : Sausage.Trk.LeafCert.Holds r74_i40970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40970_c0) r74_i40970_c1) r74_i40970_c2) r74_i40970_c3),
    r74_i40970_final⟩
noncomputable def r74_i40971_leaf : Sausage.Trk.LeafCert := ⟨r74_i40971_box, 1, 8, false, [949490357174860, 394380244188727, 222632952220688, 161760138709763], [39851162494223, 482230953620959, 679039908149484, 905580792620030]⟩
theorem r74_i40971_sane : Sausage.Trk.leafSane r74_i40971_leaf = true := by decide +kernel
theorem r74_i40971_holds : Sausage.Trk.LeafCert.Holds r74_i40971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40971_c0) r74_i40971_c1) r74_i40971_c2) r74_i40971_c3),
    r74_i40971_final⟩
noncomputable def r74_i40972_leaf : Sausage.Trk.LeafCert := ⟨r74_i40972_box, 1, 4, false, [1422668217020], [16206503792270]⟩
theorem r74_i40972_sane : Sausage.Trk.leafSane r74_i40972_leaf = true := by decide +kernel
theorem r74_i40972_holds : Sausage.Trk.LeafCert.Holds r74_i40972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40972_c0),
    r74_i40972_final⟩
noncomputable def r74_i40973_leaf : Sausage.Trk.LeafCert := ⟨r74_i40973_box, 1, 8, false, [973723573421298, 383060167450878, 218595281803622, 160732723143439], [41038398644426, 502413968174409, 692890996568518, 916265917971856]⟩
theorem r74_i40973_sane : Sausage.Trk.leafSane r74_i40973_leaf = true := by decide +kernel
theorem r74_i40973_holds : Sausage.Trk.LeafCert.Holds r74_i40973_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40973_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40973_c0) r74_i40973_c1) r74_i40973_c2) r74_i40973_c3),
    r74_i40973_final⟩
noncomputable def r74_i40974_leaf : Sausage.Trk.LeafCert := ⟨r74_i40974_box, 1, 4, false, [3229890120282], [16206503792270]⟩
theorem r74_i40974_sane : Sausage.Trk.leafSane r74_i40974_leaf = true := by decide +kernel
theorem r74_i40974_holds : Sausage.Trk.LeafCert.Holds r74_i40974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40974_c0),
    r74_i40974_final⟩
noncomputable def r74_i40975_leaf : Sausage.Trk.LeafCert := ⟨r74_i40975_box, 1, 8, false, [792639578985713, 411367198652416, 227333752653778, 164431472703932], [36464633532608, 443642823641925, 628575476538502, 863031268677067]⟩
theorem r74_i40975_sane : Sausage.Trk.leafSane r74_i40975_leaf = true := by decide +kernel
theorem r74_i40975_holds : Sausage.Trk.LeafCert.Holds r74_i40975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40975_c0) r74_i40975_c1) r74_i40975_c2) r74_i40975_c3),
    r74_i40975_final⟩
noncomputable def r74_i40976_leaf : Sausage.Trk.LeafCert := ⟨r74_i40976_box, 1, 8, false, [890139954352981, 396170401446004, 222668674021215, 163227111186888], [36464633532608, 461451365894969, 646384018791545, 871341921728487]⟩
theorem r74_i40976_sane : Sausage.Trk.leafSane r74_i40976_leaf = true := by decide +kernel
theorem r74_i40976_holds : Sausage.Trk.LeafCert.Holds r74_i40976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40976_c0) r74_i40976_c1) r74_i40976_c2) r74_i40976_c3),
    r74_i40976_final⟩
noncomputable def r74_i40977_leaf : Sausage.Trk.LeafCert := ⟨r74_i40977_box, 1, 8, false, [838216141077154, 354372183118968, 200297552732876, 144869879169001], [36464633532608, 514391668733407, 707239229298003, 957532717032446]⟩
theorem r74_i40977_sane : Sausage.Trk.leafSane r74_i40977_leaf = true := by decide +kernel
theorem r74_i40977_holds : Sausage.Trk.LeafCert.Holds r74_i40977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40977_c0) r74_i40977_c1) r74_i40977_c2) r74_i40977_c3),
    r74_i40977_final⟩
noncomputable def r74_i40978_leaf : Sausage.Trk.LeafCert := ⟨r74_i40978_box, 1, 8, false, [891657649155061, 342506000442882, 196501275047739, 143907666172244], [36464633532608, 532200210986451, 725047771551046, 965843370083866]⟩
theorem r74_i40978_sane : Sausage.Trk.leafSane r74_i40978_leaf = true := by decide +kernel
theorem r74_i40978_holds : Sausage.Trk.LeafCert.Holds r74_i40978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40978_c0) r74_i40978_c1) r74_i40978_c2) r74_i40978_c3),
    r74_i40978_final⟩
noncomputable def r74_i40979_leaf : Sausage.Trk.LeafCert := ⟨r74_i40979_box, 1, 8, false, [958134922568858, 409188165527695, 218707024421520, 155007768025221], [39851162494223, 458486230616901, 663210092813446, 889750977283992]⟩
theorem r74_i40979_sane : Sausage.Trk.leafSane r74_i40979_leaf = true := by decide +kernel
theorem r74_i40979_holds : Sausage.Trk.LeafCert.Holds r74_i40979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40979_c0) r74_i40979_c1) r74_i40979_c2) r74_i40979_c3),
    r74_i40979_final⟩
noncomputable def r74_i40980_leaf : Sausage.Trk.LeafCert := ⟨r74_i40980_box, 1, 4, false, [14061529745789], [16206503792270]⟩
theorem r74_i40980_sane : Sausage.Trk.leafSane r74_i40980_leaf = true := by decide +kernel
theorem r74_i40980_holds : Sausage.Trk.LeafCert.Holds r74_i40980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40980_c0),
    r74_i40980_final⟩
noncomputable def r74_i40981_leaf : Sausage.Trk.LeafCert := ⟨r74_i40981_box, 1, 4, false, [428471704740], [16206503792270]⟩
theorem r74_i40981_sane : Sausage.Trk.leafSane r74_i40981_leaf = true := by decide +kernel
theorem r74_i40981_holds : Sausage.Trk.LeafCert.Holds r74_i40981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40981_c0),
    r74_i40981_final⟩
noncomputable def r74_i40982_leaf : Sausage.Trk.LeafCert := ⟨r74_i40982_box, 1, 4, false, [15031776984229], [16206503792270]⟩
theorem r74_i40982_sane : Sausage.Trk.leafSane r74_i40982_leaf = true := by decide +kernel
theorem r74_i40982_holds : Sausage.Trk.LeafCert.Holds r74_i40982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40982_c0),
    r74_i40982_final⟩
noncomputable def r74_i40983_leaf : Sausage.Trk.LeafCert := ⟨r74_i40983_box, 1, 4, false, [11967748377647], [27026426004143]⟩
theorem r74_i40983_sane : Sausage.Trk.leafSane r74_i40983_leaf = true := by decide +kernel
theorem r74_i40983_holds : Sausage.Trk.LeafCert.Holds r74_i40983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40983_c0),
    r74_i40983_final⟩
noncomputable def r74_i40984_leaf : Sausage.Trk.LeafCert := ⟨r74_i40984_box, 1, 4, false, [31804215199419], [22277481403332]⟩
theorem r74_i40984_sane : Sausage.Trk.leafSane r74_i40984_leaf = true := by decide +kernel
theorem r74_i40984_holds : Sausage.Trk.LeafCert.Holds r74_i40984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40984_c0),
    r74_i40984_final⟩
noncomputable def r74_i40985_leaf : Sausage.Trk.LeafCert := ⟨r74_i40985_box, 1, 4, false, [17599573049554], [31775370604955]⟩
theorem r74_i40985_sane : Sausage.Trk.leafSane r74_i40985_leaf = true := by decide +kernel
theorem r74_i40985_holds : Sausage.Trk.LeafCert.Holds r74_i40985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40985_c0),
    r74_i40985_final⟩
noncomputable def r74_i40986_leaf : Sausage.Trk.LeafCert := ⟨r74_i40986_box, 1, 4, false, [36729227105186], [27026426004143]⟩
theorem r74_i40986_sane : Sausage.Trk.leafSane r74_i40986_leaf = true := by decide +kernel
theorem r74_i40986_holds : Sausage.Trk.LeafCert.Holds r74_i40986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40986_c0),
    r74_i40986_final⟩
noncomputable def r74_i40987_leaf : Sausage.Trk.LeafCert := ⟨r74_i40987_box, 1, 8, false, [825743402675350, 367389396889096, 196812883428070, 138910119622462], [36464633532608, 466902222725291, 695370807925894, 933787994028388]⟩
theorem r74_i40987_sane : Sausage.Trk.leafSane r74_i40987_leaf = true := by decide +kernel
theorem r74_i40987_holds : Sausage.Trk.LeafCert.Holds r74_i40987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40987_c0) r74_i40987_c1) r74_i40987_c2) r74_i40987_c3),
    r74_i40987_final⟩
noncomputable def r74_i40988_leaf : Sausage.Trk.LeafCert := ⟨r74_i40988_box, 1, 8, false, [884414111847916, 355013385008163, 193240117379110, 137992914804176], [36464633532608, 484710764978335, 713179350178937, 945264610147016]⟩
theorem r74_i40988_sane : Sausage.Trk.leafSane r74_i40988_leaf = true := by decide +kernel
theorem r74_i40988_holds : Sausage.Trk.LeafCert.Holds r74_i40988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40988_c0) r74_i40988_c1) r74_i40988_c2) r74_i40988_c3),
    r74_i40988_final⟩
noncomputable def r74_i40989_leaf : Sausage.Trk.LeafCert := ⟨r74_i40989_box, 1, 8, false, [858661403500739, 317581482739827, 174158879073914, 123110834958118], [39851162494223, 577233486416709, 821539767213190, 1115369187251659]⟩
theorem r74_i40989_sane : Sausage.Trk.leafSane r74_i40989_leaf = true := by decide +kernel
theorem r74_i40989_holds : Sausage.Trk.LeafCert.Holds r74_i40989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40989_c0) r74_i40989_c1) r74_i40989_c2) r74_i40989_c3),
    r74_i40989_final⟩
noncomputable def r74_i40990_leaf : Sausage.Trk.LeafCert := ⟨r74_i40990_box, 1, 8, false, [899407881338024, 307921444958092, 171240748476086, 122375426386577], [38663926344020, 595042028669753, 839348309466233, 1123679840303079]⟩
theorem r74_i40990_sane : Sausage.Trk.leafSane r74_i40990_leaf = true := by decide +kernel
theorem r74_i40990_holds : Sausage.Trk.LeafCert.Holds r74_i40990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40990_c0) r74_i40990_c1) r74_i40990_c2) r74_i40990_c3),
    r74_i40990_final⟩
noncomputable def r74_i40991_leaf : Sausage.Trk.LeafCert := ⟨r74_i40991_box, 1, 4, true, [25482563242153], [16206503792270]⟩
theorem r74_i40991_sane : Sausage.Trk.leafSane r74_i40991_leaf = true := by decide +kernel
theorem r74_i40991_holds : Sausage.Trk.LeafCert.Holds r74_i40991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40991_c0),
    r74_i40991_final⟩
noncomputable def r74_i40992_leaf : Sausage.Trk.LeafCert := ⟨r74_i40992_box, 1, 4, true, [79556040682490], [16206503792270]⟩
theorem r74_i40992_sane : Sausage.Trk.leafSane r74_i40992_leaf = true := by decide +kernel
theorem r74_i40992_holds : Sausage.Trk.LeafCert.Holds r74_i40992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40992_c0),
    r74_i40992_final⟩
noncomputable def r74_i40993_leaf : Sausage.Trk.LeafCert := ⟨r74_i40993_box, 1, 4, true, [34102233785500], [16206503792270]⟩
theorem r74_i40993_sane : Sausage.Trk.leafSane r74_i40993_leaf = true := by decide +kernel
theorem r74_i40993_holds : Sausage.Trk.LeafCert.Holds r74_i40993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40993_c0),
    r74_i40993_final⟩
noncomputable def r74_i40994_leaf : Sausage.Trk.LeafCert := ⟨r74_i40994_box, 1, 4, true, [86315447401999], [16206503792270]⟩
theorem r74_i40994_sane : Sausage.Trk.leafSane r74_i40994_leaf = true := by decide +kernel
theorem r74_i40994_holds : Sausage.Trk.LeafCert.Holds r74_i40994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40994_c0),
    r74_i40994_final⟩
noncomputable def r74_i40995_leaf : Sausage.Trk.LeafCert := ⟨r74_i40995_box, 1, 4, true, [90310610436765], [16206503792270]⟩
theorem r74_i40995_sane : Sausage.Trk.leafSane r74_i40995_leaf = true := by decide +kernel
theorem r74_i40995_holds : Sausage.Trk.LeafCert.Holds r74_i40995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40995_c0),
    r74_i40995_final⟩
noncomputable def r74_i40996_leaf : Sausage.Trk.LeafCert := ⟨r74_i40996_box, 1, 4, true, [109391691756115], [16206503792270]⟩
theorem r74_i40996_sane : Sausage.Trk.leafSane r74_i40996_leaf = true := by decide +kernel
theorem r74_i40996_holds : Sausage.Trk.LeafCert.Holds r74_i40996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40996_c0),
    r74_i40996_final⟩
noncomputable def r74_i40997_leaf : Sausage.Trk.LeafCert := ⟨r74_i40997_box, 1, 4, true, [89407187344688], [16206503792270]⟩
theorem r74_i40997_sane : Sausage.Trk.leafSane r74_i40997_leaf = true := by decide +kernel
theorem r74_i40997_holds : Sausage.Trk.LeafCert.Holds r74_i40997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40997_c0),
    r74_i40997_final⟩
noncomputable def r74_i40998_leaf : Sausage.Trk.LeafCert := ⟨r74_i40998_box, 1, 4, true, [122887593115632], [16206503792270]⟩
theorem r74_i40998_sane : Sausage.Trk.leafSane r74_i40998_leaf = true := by decide +kernel
theorem r74_i40998_holds : Sausage.Trk.LeafCert.Holds r74_i40998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i40998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40998_c0),
    r74_i40998_final⟩
noncomputable def r74_i40999_leaf : Sausage.Trk.LeafCert := ⟨r74_i40999_box, 1, 8, true, [1046094424256992, 740667849901655, 391073379288587, 235845518257779], [36464633532608, 273114519204636, 513523385714619, 620580927866377]⟩
theorem r74_i40999_sane : Sausage.Trk.leafSane r74_i40999_leaf = true := by decide +kernel
theorem r74_i40999_holds : Sausage.Trk.LeafCert.Holds r74_i40999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i40999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i40999_c0) r74_i40999_c1) r74_i40999_c2) r74_i40999_c3),
    r74_i40999_final⟩
noncomputable def r74_i41000_leaf : Sausage.Trk.LeafCert := ⟨r74_i41000_box, 1, 4, true, [20397828042813], [16206503792270]⟩
theorem r74_i41000_sane : Sausage.Trk.leafSane r74_i41000_leaf = true := by decide +kernel
theorem r74_i41000_holds : Sausage.Trk.LeafCert.Holds r74_i41000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41000_c0),
    r74_i41000_final⟩
noncomputable def r74_i41001_leaf : Sausage.Trk.LeafCert := ⟨r74_i41001_box, 1, 8, true, [1070117959130722, 719216098644681, 384735400571421, 234199862936661], [36464633532608, 274301755354838, 521042547999238, 624934127083788]⟩
theorem r74_i41001_sane : Sausage.Trk.leafSane r74_i41001_leaf = true := by decide +kernel
theorem r74_i41001_holds : Sausage.Trk.LeafCert.Holds r74_i41001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41001_c0) r74_i41001_c1) r74_i41001_c2) r74_i41001_c3),
    r74_i41001_final⟩
noncomputable def r74_i41002_leaf : Sausage.Trk.LeafCert := ⟨r74_i41002_box, 1, 4, true, [29044824174767], [16206503792270]⟩
theorem r74_i41002_sane : Sausage.Trk.leafSane r74_i41002_leaf = true := by decide +kernel
theorem r74_i41002_holds : Sausage.Trk.LeafCert.Holds r74_i41002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41002_c0),
    r74_i41002_final⟩
noncomputable def r74_i41003_leaf : Sausage.Trk.LeafCert := ⟨r74_i41003_box, 1, 4, true, [51449105852700], [16206503792270]⟩
theorem r74_i41003_sane : Sausage.Trk.leafSane r74_i41003_leaf = true := by decide +kernel
theorem r74_i41003_holds : Sausage.Trk.LeafCert.Holds r74_i41003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41003_c0),
    r74_i41003_final⟩
noncomputable def r74_i41004_leaf : Sausage.Trk.LeafCert := ⟨r74_i41004_box, 1, 4, true, [75056215619047], [16206503792270]⟩
theorem r74_i41004_sane : Sausage.Trk.leafSane r74_i41004_leaf = true := by decide +kernel
theorem r74_i41004_holds : Sausage.Trk.LeafCert.Holds r74_i41004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41004_c0),
    r74_i41004_final⟩
noncomputable def r74_i41005_leaf : Sausage.Trk.LeafCert := ⟨r74_i41005_box, 1, 4, true, [51996207468230], [16206503792270]⟩
theorem r74_i41005_sane : Sausage.Trk.leafSane r74_i41005_leaf = true := by decide +kernel
theorem r74_i41005_holds : Sausage.Trk.LeafCert.Holds r74_i41005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41005_c0),
    r74_i41005_final⟩
noncomputable def r74_i41006_leaf : Sausage.Trk.LeafCert := ⟨r74_i41006_box, 1, 4, true, [74722089521866], [16206503792270]⟩
theorem r74_i41006_sane : Sausage.Trk.leafSane r74_i41006_leaf = true := by decide +kernel
theorem r74_i41006_holds : Sausage.Trk.LeafCert.Holds r74_i41006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41006_c0),
    r74_i41006_final⟩
noncomputable def r74_i41007_leaf : Sausage.Trk.LeafCert := ⟨r74_i41007_box, 1, 4, true, [99563017670023], [16206503792270]⟩
theorem r74_i41007_sane : Sausage.Trk.leafSane r74_i41007_leaf = true := by decide +kernel
theorem r74_i41007_holds : Sausage.Trk.LeafCert.Holds r74_i41007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41007_c0),
    r74_i41007_final⟩
noncomputable def r74_i41008_leaf : Sausage.Trk.LeafCert := ⟨r74_i41008_box, 1, 4, true, [117158340436404], [16206503792270]⟩
theorem r74_i41008_sane : Sausage.Trk.leafSane r74_i41008_leaf = true := by decide +kernel
theorem r74_i41008_holds : Sausage.Trk.LeafCert.Holds r74_i41008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41008_c0),
    r74_i41008_final⟩
noncomputable def r74_i41009_leaf : Sausage.Trk.LeafCert := ⟨r74_i41009_box, 1, 4, true, [105417782228562], [16206503792270]⟩
theorem r74_i41009_sane : Sausage.Trk.leafSane r74_i41009_leaf = true := by decide +kernel
theorem r74_i41009_holds : Sausage.Trk.LeafCert.Holds r74_i41009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41009_c0),
    r74_i41009_final⟩
noncomputable def r74_i41010_leaf : Sausage.Trk.LeafCert := ⟨r74_i41010_box, 1, 4, true, [122212178017527], [16206503792270]⟩
theorem r74_i41010_sane : Sausage.Trk.leafSane r74_i41010_leaf = true := by decide +kernel
theorem r74_i41010_holds : Sausage.Trk.LeafCert.Holds r74_i41010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41010_c0),
    r74_i41010_final⟩
noncomputable def r74_i41011_leaf : Sausage.Trk.LeafCert := ⟨r74_i41011_box, 1, 4, true, [105713600958869], [16206503792270]⟩
theorem r74_i41011_sane : Sausage.Trk.leafSane r74_i41011_leaf = true := by decide +kernel
theorem r74_i41011_holds : Sausage.Trk.LeafCert.Holds r74_i41011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41011_c0),
    r74_i41011_final⟩
noncomputable def r74_i41012_leaf : Sausage.Trk.LeafCert := ⟨r74_i41012_box, 1, 4, true, [120450200008591], [16206503792270]⟩
theorem r74_i41012_sane : Sausage.Trk.leafSane r74_i41012_leaf = true := by decide +kernel
theorem r74_i41012_holds : Sausage.Trk.LeafCert.Holds r74_i41012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41012_c0),
    r74_i41012_final⟩
noncomputable def r74_i41013_leaf : Sausage.Trk.LeafCert := ⟨r74_i41013_box, 1, 4, true, [103496649158849], [16206503792270]⟩
theorem r74_i41013_sane : Sausage.Trk.leafSane r74_i41013_leaf = true := by decide +kernel
theorem r74_i41013_holds : Sausage.Trk.LeafCert.Holds r74_i41013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41013_c0),
    r74_i41013_final⟩
noncomputable def r74_i41014_leaf : Sausage.Trk.LeafCert := ⟨r74_i41014_box, 1, 4, true, [117790173603039], [16206503792270]⟩
theorem r74_i41014_sane : Sausage.Trk.leafSane r74_i41014_leaf = true := by decide +kernel
theorem r74_i41014_holds : Sausage.Trk.LeafCert.Holds r74_i41014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41014_c0),
    r74_i41014_final⟩
noncomputable def r74_i41015_leaf : Sausage.Trk.LeafCert := ⟨r74_i41015_box, 1, 4, true, [33095964336376], [16206503792270]⟩
theorem r74_i41015_sane : Sausage.Trk.leafSane r74_i41015_leaf = true := by decide +kernel
theorem r74_i41015_holds : Sausage.Trk.LeafCert.Holds r74_i41015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41015_c0),
    r74_i41015_final⟩
noncomputable def r74_i41016_leaf : Sausage.Trk.LeafCert := ⟨r74_i41016_box, 1, 4, true, [73563008894920], [16206503792270]⟩
theorem r74_i41016_sane : Sausage.Trk.leafSane r74_i41016_leaf = true := by decide +kernel
theorem r74_i41016_holds : Sausage.Trk.LeafCert.Holds r74_i41016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41016_c0),
    r74_i41016_final⟩
noncomputable def r74_i41017_leaf : Sausage.Trk.LeafCert := ⟨r74_i41017_box, 1, 4, true, [40410373232746], [16206503792270]⟩
theorem r74_i41017_sane : Sausage.Trk.leafSane r74_i41017_leaf = true := by decide +kernel
theorem r74_i41017_holds : Sausage.Trk.LeafCert.Holds r74_i41017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41017_c0),
    r74_i41017_final⟩
noncomputable def r74_i41018_leaf : Sausage.Trk.LeafCert := ⟨r74_i41018_box, 1, 4, true, [89527443943640], [16206503792270]⟩
theorem r74_i41018_sane : Sausage.Trk.leafSane r74_i41018_leaf = true := by decide +kernel
theorem r74_i41018_holds : Sausage.Trk.LeafCert.Holds r74_i41018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41018_c0),
    r74_i41018_final⟩
noncomputable def r74_i41019_leaf : Sausage.Trk.LeafCert := ⟨r74_i41019_box, 1, 4, true, [72812589146358], [16206503792270]⟩
theorem r74_i41019_sane : Sausage.Trk.leafSane r74_i41019_leaf = true := by decide +kernel
theorem r74_i41019_holds : Sausage.Trk.LeafCert.Holds r74_i41019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41019_c0),
    r74_i41019_final⟩
noncomputable def r74_i41020_leaf : Sausage.Trk.LeafCert := ⟨r74_i41020_box, 1, 4, true, [90957351567865], [16206503792270]⟩
theorem r74_i41020_sane : Sausage.Trk.leafSane r74_i41020_leaf = true := by decide +kernel
theorem r74_i41020_holds : Sausage.Trk.LeafCert.Holds r74_i41020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41020_c0),
    r74_i41020_final⟩
noncomputable def r74_i41021_leaf : Sausage.Trk.LeafCert := ⟨r74_i41021_box, 1, 4, true, [71864011814688], [16206503792270]⟩
theorem r74_i41021_sane : Sausage.Trk.leafSane r74_i41021_leaf = true := by decide +kernel
theorem r74_i41021_holds : Sausage.Trk.LeafCert.Holds r74_i41021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41021_c0),
    r74_i41021_final⟩
noncomputable def r74_i41022_leaf : Sausage.Trk.LeafCert := ⟨r74_i41022_box, 1, 4, true, [89409017911134], [16206503792270]⟩
theorem r74_i41022_sane : Sausage.Trk.leafSane r74_i41022_leaf = true := by decide +kernel
theorem r74_i41022_holds : Sausage.Trk.LeafCert.Holds r74_i41022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41022_c0),
    r74_i41022_final⟩
noncomputable def r74_i41023_leaf : Sausage.Trk.LeafCert := ⟨r74_i41023_box, 1, 4, false, [2938306604222], [16206503792270]⟩
theorem r74_i41023_sane : Sausage.Trk.leafSane r74_i41023_leaf = true := by decide +kernel
theorem r74_i41023_holds : Sausage.Trk.LeafCert.Holds r74_i41023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41023_c0),
    r74_i41023_final⟩
noncomputable def r74_i41024_leaf : Sausage.Trk.LeafCert := ⟨r74_i41024_box, 1, 4, false, [841330462577], [16206503792270]⟩
theorem r74_i41024_sane : Sausage.Trk.leafSane r74_i41024_leaf = true := by decide +kernel
theorem r74_i41024_holds : Sausage.Trk.LeafCert.Holds r74_i41024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41024_c0),
    r74_i41024_final⟩
noncomputable def r74_i41025_leaf : Sausage.Trk.LeafCert := ⟨r74_i41025_box, 1, 4, false, [209057840050], [16206503792270]⟩
theorem r74_i41025_sane : Sausage.Trk.leafSane r74_i41025_leaf = true := by decide +kernel
theorem r74_i41025_holds : Sausage.Trk.LeafCert.Holds r74_i41025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41025_c0),
    r74_i41025_final⟩
noncomputable def r74_i41026_leaf : Sausage.Trk.LeafCert := ⟨r74_i41026_box, 1, 4, false, [2906045294832], [16206503792270]⟩
theorem r74_i41026_sane : Sausage.Trk.leafSane r74_i41026_leaf = true := by decide +kernel
theorem r74_i41026_holds : Sausage.Trk.LeafCert.Holds r74_i41026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41026_c0),
    r74_i41026_final⟩
noncomputable def r74_i41027_leaf : Sausage.Trk.LeafCert := ⟨r74_i41027_box, 1, 8, false, [975273933355748, 387603158536121, 220488311642709, 161215622686491], [39257544419122, 491135224747481, 687944179276006, 909736119145740]⟩
theorem r74_i41027_sane : Sausage.Trk.leafSane r74_i41027_leaf = true := by decide +kernel
theorem r74_i41027_holds : Sausage.Trk.LeafCert.Holds r74_i41027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41027_c0) r74_i41027_c1) r74_i41027_c2) r74_i41027_c3),
    r74_i41027_final⟩
noncomputable def r74_i41028_leaf : Sausage.Trk.LeafCert := ⟨r74_i41028_box, 1, 4, false, [14266284487722], [16206503792270]⟩
theorem r74_i41028_sane : Sausage.Trk.leafSane r74_i41028_leaf = true := by decide +kernel
theorem r74_i41028_holds : Sausage.Trk.LeafCert.Holds r74_i41028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41028_c0),
    r74_i41028_final⟩
noncomputable def r74_i41029_leaf : Sausage.Trk.LeafCert := ⟨r74_i41029_box, 1, 8, false, [988519929692145, 376558569777722, 216507368716451, 160193282925829], [40444780569325, 511318239300930, 701795267695040, 920421244497566]⟩
theorem r74_i41029_sane : Sausage.Trk.leafSane r74_i41029_leaf = true := by decide +kernel
theorem r74_i41029_holds : Sausage.Trk.LeafCert.Holds r74_i41029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41029_c0) r74_i41029_c1) r74_i41029_c2) r74_i41029_c3),
    r74_i41029_final⟩
noncomputable def r74_i41030_leaf : Sausage.Trk.LeafCert := ⟨r74_i41030_box, 1, 4, false, [15598401360619], [16206503792270]⟩
theorem r74_i41030_sane : Sausage.Trk.leafSane r74_i41030_leaf = true := by decide +kernel
theorem r74_i41030_holds : Sausage.Trk.LeafCert.Holds r74_i41030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41030_c0),
    r74_i41030_final⟩
noncomputable def r74_i41031_leaf : Sausage.Trk.LeafCert := ⟨r74_i41031_box, 1, 8, false, [842431527591674, 403614912767972, 224973718124093, 163826802360334], [36464633532608, 452547094768447, 637479747665023, 867186595202777]⟩
theorem r74_i41031_sane : Sausage.Trk.leafSane r74_i41031_leaf = true := by decide +kernel
theorem r74_i41031_holds : Sausage.Trk.LeafCert.Holds r74_i41031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41031_c0) r74_i41031_c1) r74_i41031_c2) r74_i41031_c3),
    r74_i41031_final⟩
noncomputable def r74_i41032_leaf : Sausage.Trk.LeafCert := ⟨r74_i41032_box, 1, 8, false, [916196416063723, 389015132259608, 220416684037107, 162632333037988], [36464633532608, 470355637021491, 655288289918067, 875497248254197]⟩
theorem r74_i41032_sane : Sausage.Trk.leafSane r74_i41032_leaf = true := by decide +kernel
theorem r74_i41032_holds : Sausage.Trk.LeafCert.Holds r74_i41032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41032_c0) r74_i41032_c1) r74_i41032_c2) r74_i41032_c3),
    r74_i41032_final⟩
noncomputable def r74_i41033_leaf : Sausage.Trk.LeafCert := ⟨r74_i41033_box, 1, 8, false, [867025478862353, 348328202706025, 198378654176875, 144386949607413], [36464633532608, 523295939859929, 716143500424524, 961688043558156]⟩
theorem r74_i41033_sane : Sausage.Trk.leafSane r74_i41033_leaf = true := by decide +kernel
theorem r74_i41033_holds : Sausage.Trk.LeafCert.Holds r74_i41033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41033_c0) r74_i41033_c1) r74_i41033_c2) r74_i41033_c3),
    r74_i41033_final⟩
noncomputable def r74_i41034_leaf : Sausage.Trk.LeafCert := ⟨r74_i41034_box, 1, 8, false, [920855653862735, 336893111316410, 194664053728768, 143431984147489], [36464633532608, 541104482112973, 733952042677568, 969998696609577]⟩
theorem r74_i41034_sane : Sausage.Trk.leafSane r74_i41034_leaf = true := by decide +kernel
theorem r74_i41034_holds : Sausage.Trk.LeafCert.Holds r74_i41034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41034_c0) r74_i41034_c1) r74_i41034_c2) r74_i41034_c3),
    r74_i41034_final⟩
noncomputable def r74_i41035_leaf : Sausage.Trk.LeafCert := ⟨r74_i41035_box, 1, 4, false, [1969376247078], [16206503792270]⟩
theorem r74_i41035_sane : Sausage.Trk.leafSane r74_i41035_leaf = true := by decide +kernel
theorem r74_i41035_holds : Sausage.Trk.LeafCert.Holds r74_i41035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41035_c0),
    r74_i41035_final⟩
noncomputable def r74_i41036_leaf : Sausage.Trk.LeafCert := ⟨r74_i41036_box, 1, 4, false, [26580006694702], [16206503792270]⟩
theorem r74_i41036_sane : Sausage.Trk.leafSane r74_i41036_leaf = true := by decide +kernel
theorem r74_i41036_holds : Sausage.Trk.LeafCert.Holds r74_i41036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41036_c0),
    r74_i41036_final⟩
noncomputable def r74_i41037_leaf : Sausage.Trk.LeafCert := ⟨r74_i41037_box, 1, 4, false, [1169369909521], [16206503792270]⟩
theorem r74_i41037_sane : Sausage.Trk.leafSane r74_i41037_leaf = true := by decide +kernel
theorem r74_i41037_holds : Sausage.Trk.LeafCert.Holds r74_i41037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41037_c0),
    r74_i41037_final⟩
noncomputable def r74_i41038_leaf : Sausage.Trk.LeafCert := ⟨r74_i41038_box, 1, 4, false, [27096285817182], [16206503792270]⟩
theorem r74_i41038_sane : Sausage.Trk.leafSane r74_i41038_leaf = true := by decide +kernel
theorem r74_i41038_holds : Sausage.Trk.LeafCert.Holds r74_i41038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41038_c0),
    r74_i41038_final⟩
noncomputable def r74_i41039_leaf : Sausage.Trk.LeafCert := ⟨r74_i41039_box, 1, 4, false, [22728289286983], [24651953703737]⟩
theorem r74_i41039_sane : Sausage.Trk.leafSane r74_i41039_leaf = true := by decide +kernel
theorem r74_i41039_holds : Sausage.Trk.LeafCert.Holds r74_i41039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41039_c0),
    r74_i41039_final⟩
noncomputable def r74_i41040_leaf : Sausage.Trk.LeafCert := ⟨r74_i41040_box, 1, 4, false, [39453042753901], [19903009102926]⟩
theorem r74_i41040_sane : Sausage.Trk.leafSane r74_i41040_leaf = true := by decide +kernel
theorem r74_i41040_holds : Sausage.Trk.LeafCert.Holds r74_i41040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41040_c0),
    r74_i41040_final⟩
noncomputable def r74_i41041_leaf : Sausage.Trk.LeafCert := ⟨r74_i41041_box, 1, 4, false, [27965424412302], [29400898304549]⟩
theorem r74_i41041_sane : Sausage.Trk.leafSane r74_i41041_leaf = true := by decide +kernel
theorem r74_i41041_holds : Sausage.Trk.LeafCert.Holds r74_i41041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41041_c0),
    r74_i41041_final⟩
noncomputable def r74_i41042_leaf : Sausage.Trk.LeafCert := ⟨r74_i41042_box, 1, 4, false, [44132940430227], [24651953703737]⟩
theorem r74_i41042_sane : Sausage.Trk.leafSane r74_i41042_leaf = true := by decide +kernel
theorem r74_i41042_holds : Sausage.Trk.LeafCert.Holds r74_i41042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41042_c0),
    r74_i41042_final⟩
noncomputable def r74_i41043_leaf : Sausage.Trk.LeafCert := ⟨r74_i41043_box, 1, 8, false, [870928856727850, 361085668485455, 195007208290933, 138449772774056], [36464633532608, 475806493851813, 704275079052415, 939526302087702]⟩
theorem r74_i41043_sane : Sausage.Trk.leafSane r74_i41043_leaf = true := by decide +kernel
theorem r74_i41043_holds : Sausage.Trk.LeafCert.Holds r74_i41043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41043_c0) r74_i41043_c1) r74_i41043_c2) r74_i41043_c3),
    r74_i41043_final⟩
noncomputable def r74_i41044_leaf : Sausage.Trk.LeafCert := ⟨r74_i41044_box, 1, 8, false, [905102854252496, 349159510045042, 191510344130014, 137539502596524], [36464633532608, 493615036104857, 722083621305459, 951002918206330]⟩
theorem r74_i41044_sane : Sausage.Trk.leafSane r74_i41044_leaf = true := by decide +kernel
theorem r74_i41044_holds : Sausage.Trk.LeafCert.Holds r74_i41044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41044_c0) r74_i41044_c1) r74_i41044_c2) r74_i41044_c3),
    r74_i41044_final⟩
noncomputable def r74_i41045_leaf : Sausage.Trk.LeafCert := ⟨r74_i41045_box, 1, 8, false, [875783751340440, 312668555538694, 172685232753669, 122741854289233], [39257544419122, 586137757543231, 830444038339711, 1119524513777369]⟩
theorem r74_i41045_sane : Sausage.Trk.leafSane r74_i41045_leaf = true := by decide +kernel
theorem r74_i41045_holds : Sausage.Trk.LeafCert.Holds r74_i41045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41045_c0) r74_i41045_c1) r74_i41045_c2) r74_i41045_c3),
    r74_i41045_final⟩
noncomputable def r74_i41046_leaf : Sausage.Trk.LeafCert := ⟨r74_i41046_box, 1, 4, false, [3022160542772], [16206503792270]⟩
theorem r74_i41046_sane : Sausage.Trk.leafSane r74_i41046_leaf = true := by decide +kernel
theorem r74_i41046_holds : Sausage.Trk.LeafCert.Holds r74_i41046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41046_c0),
    r74_i41046_final⟩
noncomputable def r74_i41047_leaf : Sausage.Trk.LeafCert := ⟨r74_i41047_box, 1, 4, true, [53852245824792], [16206503792270]⟩
theorem r74_i41047_sane : Sausage.Trk.leafSane r74_i41047_leaf = true := by decide +kernel
theorem r74_i41047_holds : Sausage.Trk.LeafCert.Holds r74_i41047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41047_c0),
    r74_i41047_final⟩
noncomputable def r74_i41048_leaf : Sausage.Trk.LeafCert := ⟨r74_i41048_box, 1, 4, true, [99564783004195], [16206503792270]⟩
theorem r74_i41048_sane : Sausage.Trk.leafSane r74_i41048_leaf = true := by decide +kernel
theorem r74_i41048_holds : Sausage.Trk.LeafCert.Holds r74_i41048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41048_c0),
    r74_i41048_final⟩
noncomputable def r74_i41049_leaf : Sausage.Trk.LeafCert := ⟨r74_i41049_box, 1, 4, true, [61478301573451], [16206503792270]⟩
theorem r74_i41049_sane : Sausage.Trk.leafSane r74_i41049_leaf = true := by decide +kernel
theorem r74_i41049_holds : Sausage.Trk.LeafCert.Holds r74_i41049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41049_c0),
    r74_i41049_final⟩
noncomputable def r74_i41050_leaf : Sausage.Trk.LeafCert := ⟨r74_i41050_box, 1, 4, true, [106330051825774], [16206503792270]⟩
theorem r74_i41050_sane : Sausage.Trk.leafSane r74_i41050_leaf = true := by decide +kernel
theorem r74_i41050_holds : Sausage.Trk.LeafCert.Holds r74_i41050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41050_c0),
    r74_i41050_final⟩
noncomputable def r74_i41051_leaf : Sausage.Trk.LeafCert := ⟨r74_i41051_box, 1, 4, true, [100543597588478], [16206503792270]⟩
theorem r74_i41051_sane : Sausage.Trk.leafSane r74_i41051_leaf = true := by decide +kernel
theorem r74_i41051_holds : Sausage.Trk.LeafCert.Holds r74_i41051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41051_c0),
    r74_i41051_final⟩
noncomputable def r74_i41052_leaf : Sausage.Trk.LeafCert := ⟨r74_i41052_box, 1, 4, true, [117147349327805], [16206503792270]⟩
theorem r74_i41052_sane : Sausage.Trk.leafSane r74_i41052_leaf = true := by decide +kernel
theorem r74_i41052_holds : Sausage.Trk.LeafCert.Holds r74_i41052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41052_c0),
    r74_i41052_final⟩
noncomputable def r74_i41053_leaf : Sausage.Trk.LeafCert := ⟨r74_i41053_box, 1, 4, true, [114833979089149], [16206503792270]⟩
theorem r74_i41053_sane : Sausage.Trk.leafSane r74_i41053_leaf = true := by decide +kernel
theorem r74_i41053_holds : Sausage.Trk.LeafCert.Holds r74_i41053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41053_c0),
    r74_i41053_final⟩
noncomputable def r74_i41054_leaf : Sausage.Trk.LeafCert := ⟨r74_i41054_box, 1, 4, true, [129919997431421], [16206503792270]⟩
theorem r74_i41054_sane : Sausage.Trk.leafSane r74_i41054_leaf = true := by decide +kernel
theorem r74_i41054_holds : Sausage.Trk.LeafCert.Holds r74_i41054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41054_c0),
    r74_i41054_final⟩
noncomputable def r74_i41055_leaf : Sausage.Trk.LeafCert := ⟨r74_i41055_box, 1, 8, true, [1092679901203512, 745497663187031, 387341124424416, 234884040554627], [36464633532608, 277269845730346, 522427656841141, 624736254392088]⟩
theorem r74_i41055_sane : Sausage.Trk.leafSane r74_i41055_leaf = true := by decide +kernel
theorem r74_i41055_holds : Sausage.Trk.LeafCert.Holds r74_i41055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41055_c0) r74_i41055_c1) r74_i41055_c2) r74_i41055_c3),
    r74_i41055_final⟩
noncomputable def r74_i41056_leaf : Sausage.Trk.LeafCert := ⟨r74_i41056_box, 1, 4, true, [47453393070712], [16206503792270]⟩
theorem r74_i41056_sane : Sausage.Trk.leafSane r74_i41056_leaf = true := by decide +kernel
theorem r74_i41056_holds : Sausage.Trk.LeafCert.Holds r74_i41056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41056_c0),
    r74_i41056_final⟩
noncomputable def r74_i41057_leaf : Sausage.Trk.LeafCert := ⟨r74_i41057_box, 1, 4, true, [227464109018], [16206503792270]⟩
theorem r74_i41057_sane : Sausage.Trk.leafSane r74_i41057_leaf = true := by decide +kernel
theorem r74_i41057_holds : Sausage.Trk.LeafCert.Holds r74_i41057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41057_c0),
    r74_i41057_final⟩
noncomputable def r74_i41058_leaf : Sausage.Trk.LeafCert := ⟨r74_i41058_box, 1, 4, true, [55178674031634], [16206503792270]⟩
theorem r74_i41058_sane : Sausage.Trk.leafSane r74_i41058_leaf = true := by decide +kernel
theorem r74_i41058_holds : Sausage.Trk.LeafCert.Holds r74_i41058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41058_c0),
    r74_i41058_final⟩
noncomputable def r74_i41059_leaf : Sausage.Trk.LeafCert := ⟨r74_i41059_box, 1, 4, true, [64075617665515], [16206503792270]⟩
theorem r74_i41059_sane : Sausage.Trk.leafSane r74_i41059_leaf = true := by decide +kernel
theorem r74_i41059_holds : Sausage.Trk.LeafCert.Holds r74_i41059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41059_c0),
    r74_i41059_final⟩
noncomputable def r74_i41060_leaf : Sausage.Trk.LeafCert := ⟨r74_i41060_box, 1, 4, true, [84614017362378], [16206503792270]⟩
theorem r74_i41060_sane : Sausage.Trk.leafSane r74_i41060_leaf = true := by decide +kernel
theorem r74_i41060_holds : Sausage.Trk.LeafCert.Holds r74_i41060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41060_c0),
    r74_i41060_final⟩
noncomputable def r74_i41061_leaf : Sausage.Trk.LeafCert := ⟨r74_i41061_box, 1, 4, true, [64141334419657], [16206503792270]⟩
theorem r74_i41061_sane : Sausage.Trk.leafSane r74_i41061_leaf = true := by decide +kernel
theorem r74_i41061_holds : Sausage.Trk.LeafCert.Holds r74_i41061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41061_c0),
    r74_i41061_final⟩
noncomputable def r74_i41062_leaf : Sausage.Trk.LeafCert := ⟨r74_i41062_box, 1, 4, true, [97726103247215], [16206503792270]⟩
theorem r74_i41062_sane : Sausage.Trk.leafSane r74_i41062_leaf = true := by decide +kernel
theorem r74_i41062_holds : Sausage.Trk.LeafCert.Holds r74_i41062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41062_c0),
    r74_i41062_final⟩
noncomputable def r74_i41063_leaf : Sausage.Trk.LeafCert := ⟨r74_i41063_box, 1, 4, true, [108993860421871], [16206503792270]⟩
theorem r74_i41063_sane : Sausage.Trk.leafSane r74_i41063_leaf = true := by decide +kernel
theorem r74_i41063_holds : Sausage.Trk.LeafCert.Holds r74_i41063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41063_c0),
    r74_i41063_final⟩
noncomputable def r74_i41064_leaf : Sausage.Trk.LeafCert := ⟨r74_i41064_box, 1, 4, true, [124132663367554], [16206503792270]⟩
theorem r74_i41064_sane : Sausage.Trk.leafSane r74_i41064_leaf = true := by decide +kernel
theorem r74_i41064_holds : Sausage.Trk.LeafCert.Holds r74_i41064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41064_c0),
    r74_i41064_final⟩
noncomputable def r74_i41065_leaf : Sausage.Trk.LeafCert := ⟨r74_i41065_box, 1, 4, true, [114380084748166], [16206503792270]⟩
theorem r74_i41065_sane : Sausage.Trk.leafSane r74_i41065_leaf = true := by decide +kernel
theorem r74_i41065_holds : Sausage.Trk.LeafCert.Holds r74_i41065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41065_c0),
    r74_i41065_final⟩
noncomputable def r74_i41066_leaf : Sausage.Trk.LeafCert := ⟨r74_i41066_box, 1, 4, true, [128924137919177], [16206503792270]⟩
theorem r74_i41066_sane : Sausage.Trk.leafSane r74_i41066_leaf = true := by decide +kernel
theorem r74_i41066_holds : Sausage.Trk.LeafCert.Holds r74_i41066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41066_c0),
    r74_i41066_final⟩
noncomputable def r74_i41067_leaf : Sausage.Trk.LeafCert := ⟨r74_i41067_box, 1, 4, true, [113569884008322], [16206503792270]⟩
theorem r74_i41067_sane : Sausage.Trk.leafSane r74_i41067_leaf = true := by decide +kernel
theorem r74_i41067_holds : Sausage.Trk.LeafCert.Holds r74_i41067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41067_c0),
    r74_i41067_final⟩
noncomputable def r74_i41068_leaf : Sausage.Trk.LeafCert := ⟨r74_i41068_box, 1, 4, true, [123135958355369], [16206503792270]⟩
theorem r74_i41068_sane : Sausage.Trk.leafSane r74_i41068_leaf = true := by decide +kernel
theorem r74_i41068_holds : Sausage.Trk.LeafCert.Holds r74_i41068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41068_c0),
    r74_i41068_final⟩
noncomputable def r74_i41069_leaf : Sausage.Trk.LeafCert := ⟨r74_i41069_box, 1, 4, true, [111110070570232], [16206503792270]⟩
theorem r74_i41069_sane : Sausage.Trk.leafSane r74_i41069_leaf = true := by decide +kernel
theorem r74_i41069_holds : Sausage.Trk.LeafCert.Holds r74_i41069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41069_c0),
    r74_i41069_final⟩
noncomputable def r74_i41070_leaf : Sausage.Trk.LeafCert := ⟨r74_i41070_box, 1, 4, true, [116720069842357], [16206503792270]⟩
theorem r74_i41070_sane : Sausage.Trk.leafSane r74_i41070_leaf = true := by decide +kernel
theorem r74_i41070_holds : Sausage.Trk.LeafCert.Holds r74_i41070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41070_c0),
    r74_i41070_final⟩
noncomputable def r74_i41071_leaf : Sausage.Trk.LeafCert := ⟨r74_i41071_box, 1, 4, true, [59548091927718], [16206503792270]⟩
theorem r74_i41071_sane : Sausage.Trk.leafSane r74_i41071_leaf = true := by decide +kernel
theorem r74_i41071_holds : Sausage.Trk.LeafCert.Holds r74_i41071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41071_c0),
    r74_i41071_final⟩
noncomputable def r74_i41072_leaf : Sausage.Trk.LeafCert := ⟨r74_i41072_box, 1, 4, true, [99445982361947], [16206503792270]⟩
theorem r74_i41072_sane : Sausage.Trk.leafSane r74_i41072_leaf = true := by decide +kernel
theorem r74_i41072_holds : Sausage.Trk.LeafCert.Holds r74_i41072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41072_c0),
    r74_i41072_final⟩
noncomputable def r74_i41073_leaf : Sausage.Trk.LeafCert := ⟨r74_i41073_box, 1, 4, true, [62793031204268], [16206503792270]⟩
theorem r74_i41073_sane : Sausage.Trk.leafSane r74_i41073_leaf = true := by decide +kernel
theorem r74_i41073_holds : Sausage.Trk.LeafCert.Holds r74_i41073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41073_c0),
    r74_i41073_final⟩
noncomputable def r74_i41074_leaf : Sausage.Trk.LeafCert := ⟨r74_i41074_box, 1, 4, true, [97810453706769], [16206503792270]⟩
theorem r74_i41074_sane : Sausage.Trk.leafSane r74_i41074_leaf = true := by decide +kernel
theorem r74_i41074_holds : Sausage.Trk.LeafCert.Holds r74_i41074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41074_c0),
    r74_i41074_final⟩
noncomputable def r74_i41075_leaf : Sausage.Trk.LeafCert := ⟨r74_i41075_box, 1, 4, true, [82483787765095], [16206503792270]⟩
theorem r74_i41075_sane : Sausage.Trk.leafSane r74_i41075_leaf = true := by decide +kernel
theorem r74_i41075_holds : Sausage.Trk.LeafCert.Holds r74_i41075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41075_c0),
    r74_i41075_final⟩
noncomputable def r74_i41076_leaf : Sausage.Trk.LeafCert := ⟨r74_i41076_box, 1, 4, true, [98411710917577], [16206503792270]⟩
theorem r74_i41076_sane : Sausage.Trk.leafSane r74_i41076_leaf = true := by decide +kernel
theorem r74_i41076_holds : Sausage.Trk.LeafCert.Holds r74_i41076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41076_c0),
    r74_i41076_final⟩
noncomputable def r74_i41077_leaf : Sausage.Trk.LeafCert := ⟨r74_i41077_box, 1, 4, true, [81207867749088], [16206503792270]⟩
theorem r74_i41077_sane : Sausage.Trk.leafSane r74_i41077_leaf = true := by decide +kernel
theorem r74_i41077_holds : Sausage.Trk.LeafCert.Holds r74_i41077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41077_c0),
    r74_i41077_final⟩
noncomputable def r74_i41078_leaf : Sausage.Trk.LeafCert := ⟨r74_i41078_box, 1, 4, true, [96635758928767], [16206503792270]⟩
theorem r74_i41078_sane : Sausage.Trk.leafSane r74_i41078_leaf = true := by decide +kernel
theorem r74_i41078_holds : Sausage.Trk.LeafCert.Holds r74_i41078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r74_i41078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41078_c0),
    r74_i41078_final⟩
noncomputable def r74_i41079_leaf : Sausage.Trk.LeafCert := ⟨r74_i41079_box, 1, 8, false, [954557545352696, 430904698984913, 239308671237393, 172872700091531], [36464633532608, 448637385300523, 638716698246271, 850613033466022]⟩
theorem r74_i41079_sane : Sausage.Trk.leafSane r74_i41079_leaf = true := by decide +kernel
theorem r74_i41079_holds : Sausage.Trk.LeafCert.Holds r74_i41079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41079_c0) r74_i41079_c1) r74_i41079_c2) r74_i41079_c3),
    r74_i41079_final⟩
noncomputable def r74_i41080_leaf : Sausage.Trk.LeafCert := ⟨r74_i41080_box, 1, 8, false, [996615196007514, 415554044711956, 234543523677002, 171653971819859], [36464633532608, 466445927553566, 656525240499315, 858923686517442]⟩
theorem r74_i41080_sane : Sausage.Trk.leafSane r74_i41080_leaf = true := by decide +kernel
theorem r74_i41080_holds : Sausage.Trk.LeafCert.Holds r74_i41080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41080_c0) r74_i41080_c1) r74_i41080_c2) r74_i41080_c3),
    r74_i41080_final⟩
noncomputable def r74_i41081_leaf : Sausage.Trk.LeafCert := ⟨r74_i41081_box, 1, 8, false, [951534585956577, 418302414424590, 234916101506098, 171764219271837], [36733928825581, 460117941549070, 652567786665305, 858132195750640]⟩
theorem r74_i41081_sane : Sausage.Trk.leafSane r74_i41081_leaf = true := by decide +kernel
theorem r74_i41081_holds : Sausage.Trk.LeafCert.Holds r74_i41081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41081_c0) r74_i41081_c1) r74_i41081_c2) r74_i41081_c3),
    r74_i41081_final⟩
noncomputable def r74_i41082_leaf : Sausage.Trk.LeafCert := ⟨r74_i41082_box, 1, 8, false, [993182704887846, 403582726421235, 230278438630140, 170556933290478], [36464633532608, 477926483802114, 670376328918349, 866442848802060]⟩
theorem r74_i41082_sane : Sausage.Trk.leafSane r74_i41082_leaf = true := by decide +kernel
theorem r74_i41082_holds : Sausage.Trk.LeafCert.Holds r74_i41082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r74_i41082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r74_i41082_c0) r74_i41082_c1) r74_i41082_c2) r74_i41082_c3),
    r74_i41082_final⟩
noncomputable def s2_803_leaves : List Sausage.Trk.LeafCert := [r74_i40966_leaf, r74_i40967_leaf, r74_i40968_leaf, r74_i40969_leaf, r74_i40970_leaf, r74_i40971_leaf, r74_i40972_leaf, r74_i40973_leaf, r74_i40974_leaf, r74_i40975_leaf, r74_i40976_leaf, r74_i40977_leaf, r74_i40978_leaf, r74_i40979_leaf, r74_i40980_leaf, r74_i40981_leaf, r74_i40982_leaf, r74_i40983_leaf, r74_i40984_leaf, r74_i40985_leaf, r74_i40986_leaf, r74_i40987_leaf, r74_i40988_leaf, r74_i40989_leaf, r74_i40990_leaf, r74_i40991_leaf, r74_i40992_leaf, r74_i40993_leaf, r74_i40994_leaf, r74_i40995_leaf, r74_i40996_leaf, r74_i40997_leaf, r74_i40998_leaf, r74_i40999_leaf, r74_i41000_leaf, r74_i41001_leaf, r74_i41002_leaf, r74_i41003_leaf, r74_i41004_leaf, r74_i41005_leaf, r74_i41006_leaf, r74_i41007_leaf, r74_i41008_leaf, r74_i41009_leaf, r74_i41010_leaf, r74_i41011_leaf, r74_i41012_leaf, r74_i41013_leaf, r74_i41014_leaf, r74_i41015_leaf, r74_i41016_leaf, r74_i41017_leaf, r74_i41018_leaf, r74_i41019_leaf, r74_i41020_leaf, r74_i41021_leaf, r74_i41022_leaf, r74_i41023_leaf, r74_i41024_leaf, r74_i41025_leaf, r74_i41026_leaf, r74_i41027_leaf, r74_i41028_leaf, r74_i41029_leaf, r74_i41030_leaf, r74_i41031_leaf, r74_i41032_leaf, r74_i41033_leaf, r74_i41034_leaf, r74_i41035_leaf, r74_i41036_leaf, r74_i41037_leaf, r74_i41038_leaf, r74_i41039_leaf, r74_i41040_leaf, r74_i41041_leaf, r74_i41042_leaf, r74_i41043_leaf, r74_i41044_leaf, r74_i41045_leaf, r74_i41046_leaf, r74_i41047_leaf, r74_i41048_leaf, r74_i41049_leaf, r74_i41050_leaf, r74_i41051_leaf, r74_i41052_leaf, r74_i41053_leaf, r74_i41054_leaf, r74_i41055_leaf, r74_i41056_leaf, r74_i41057_leaf, r74_i41058_leaf, r74_i41059_leaf, r74_i41060_leaf, r74_i41061_leaf, r74_i41062_leaf, r74_i41063_leaf, r74_i41064_leaf, r74_i41065_leaf, r74_i41066_leaf, r74_i41067_leaf, r74_i41068_leaf, r74_i41069_leaf, r74_i41070_leaf, r74_i41071_leaf, r74_i41072_leaf, r74_i41073_leaf, r74_i41074_leaf, r74_i41075_leaf, r74_i41076_leaf, r74_i41077_leaf, r74_i41078_leaf, r74_i41079_leaf, r74_i41080_leaf, r74_i41081_leaf, r74_i41082_leaf]
theorem s2_803_holds : ∀ L ∈ s2_803_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r74_i40966_holds (Sausage.Trk.holds_cons r74_i40967_holds (Sausage.Trk.holds_cons r74_i40968_holds (Sausage.Trk.holds_cons r74_i40969_holds (Sausage.Trk.holds_cons r74_i40970_holds (Sausage.Trk.holds_cons r74_i40971_holds (Sausage.Trk.holds_cons r74_i40972_holds (Sausage.Trk.holds_cons r74_i40973_holds (Sausage.Trk.holds_cons r74_i40974_holds (Sausage.Trk.holds_cons r74_i40975_holds (Sausage.Trk.holds_cons r74_i40976_holds (Sausage.Trk.holds_cons r74_i40977_holds (Sausage.Trk.holds_cons r74_i40978_holds (Sausage.Trk.holds_cons r74_i40979_holds (Sausage.Trk.holds_cons r74_i40980_holds (Sausage.Trk.holds_cons r74_i40981_holds (Sausage.Trk.holds_cons r74_i40982_holds (Sausage.Trk.holds_cons r74_i40983_holds (Sausage.Trk.holds_cons r74_i40984_holds (Sausage.Trk.holds_cons r74_i40985_holds (Sausage.Trk.holds_cons r74_i40986_holds (Sausage.Trk.holds_cons r74_i40987_holds (Sausage.Trk.holds_cons r74_i40988_holds (Sausage.Trk.holds_cons r74_i40989_holds (Sausage.Trk.holds_cons r74_i40990_holds (Sausage.Trk.holds_cons r74_i40991_holds (Sausage.Trk.holds_cons r74_i40992_holds (Sausage.Trk.holds_cons r74_i40993_holds (Sausage.Trk.holds_cons r74_i40994_holds (Sausage.Trk.holds_cons r74_i40995_holds (Sausage.Trk.holds_cons r74_i40996_holds (Sausage.Trk.holds_cons r74_i40997_holds (Sausage.Trk.holds_cons r74_i40998_holds (Sausage.Trk.holds_cons r74_i40999_holds (Sausage.Trk.holds_cons r74_i41000_holds (Sausage.Trk.holds_cons r74_i41001_holds (Sausage.Trk.holds_cons r74_i41002_holds (Sausage.Trk.holds_cons r74_i41003_holds (Sausage.Trk.holds_cons r74_i41004_holds (Sausage.Trk.holds_cons r74_i41005_holds (Sausage.Trk.holds_cons r74_i41006_holds (Sausage.Trk.holds_cons r74_i41007_holds (Sausage.Trk.holds_cons r74_i41008_holds (Sausage.Trk.holds_cons r74_i41009_holds (Sausage.Trk.holds_cons r74_i41010_holds (Sausage.Trk.holds_cons r74_i41011_holds (Sausage.Trk.holds_cons r74_i41012_holds (Sausage.Trk.holds_cons r74_i41013_holds (Sausage.Trk.holds_cons r74_i41014_holds (Sausage.Trk.holds_cons r74_i41015_holds (Sausage.Trk.holds_cons r74_i41016_holds (Sausage.Trk.holds_cons r74_i41017_holds (Sausage.Trk.holds_cons r74_i41018_holds (Sausage.Trk.holds_cons r74_i41019_holds (Sausage.Trk.holds_cons r74_i41020_holds (Sausage.Trk.holds_cons r74_i41021_holds (Sausage.Trk.holds_cons r74_i41022_holds (Sausage.Trk.holds_cons r74_i41023_holds (Sausage.Trk.holds_cons r74_i41024_holds (Sausage.Trk.holds_cons r74_i41025_holds (Sausage.Trk.holds_cons r74_i41026_holds (Sausage.Trk.holds_cons r74_i41027_holds (Sausage.Trk.holds_cons r74_i41028_holds (Sausage.Trk.holds_cons r74_i41029_holds (Sausage.Trk.holds_cons r74_i41030_holds (Sausage.Trk.holds_cons r74_i41031_holds (Sausage.Trk.holds_cons r74_i41032_holds (Sausage.Trk.holds_cons r74_i41033_holds (Sausage.Trk.holds_cons r74_i41034_holds (Sausage.Trk.holds_cons r74_i41035_holds (Sausage.Trk.holds_cons r74_i41036_holds (Sausage.Trk.holds_cons r74_i41037_holds (Sausage.Trk.holds_cons r74_i41038_holds (Sausage.Trk.holds_cons r74_i41039_holds (Sausage.Trk.holds_cons r74_i41040_holds (Sausage.Trk.holds_cons r74_i41041_holds (Sausage.Trk.holds_cons r74_i41042_holds (Sausage.Trk.holds_cons r74_i41043_holds (Sausage.Trk.holds_cons r74_i41044_holds (Sausage.Trk.holds_cons r74_i41045_holds (Sausage.Trk.holds_cons r74_i41046_holds (Sausage.Trk.holds_cons r74_i41047_holds (Sausage.Trk.holds_cons r74_i41048_holds (Sausage.Trk.holds_cons r74_i41049_holds (Sausage.Trk.holds_cons r74_i41050_holds (Sausage.Trk.holds_cons r74_i41051_holds (Sausage.Trk.holds_cons r74_i41052_holds (Sausage.Trk.holds_cons r74_i41053_holds (Sausage.Trk.holds_cons r74_i41054_holds (Sausage.Trk.holds_cons r74_i41055_holds (Sausage.Trk.holds_cons r74_i41056_holds (Sausage.Trk.holds_cons r74_i41057_holds (Sausage.Trk.holds_cons r74_i41058_holds (Sausage.Trk.holds_cons r74_i41059_holds (Sausage.Trk.holds_cons r74_i41060_holds (Sausage.Trk.holds_cons r74_i41061_holds (Sausage.Trk.holds_cons r74_i41062_holds (Sausage.Trk.holds_cons r74_i41063_holds (Sausage.Trk.holds_cons r74_i41064_holds (Sausage.Trk.holds_cons r74_i41065_holds (Sausage.Trk.holds_cons r74_i41066_holds (Sausage.Trk.holds_cons r74_i41067_holds (Sausage.Trk.holds_cons r74_i41068_holds (Sausage.Trk.holds_cons r74_i41069_holds (Sausage.Trk.holds_cons r74_i41070_holds (Sausage.Trk.holds_cons r74_i41071_holds (Sausage.Trk.holds_cons r74_i41072_holds (Sausage.Trk.holds_cons r74_i41073_holds (Sausage.Trk.holds_cons r74_i41074_holds (Sausage.Trk.holds_cons r74_i41075_holds (Sausage.Trk.holds_cons r74_i41076_holds (Sausage.Trk.holds_cons r74_i41077_holds (Sausage.Trk.holds_cons r74_i41078_holds (Sausage.Trk.holds_cons r74_i41079_holds (Sausage.Trk.holds_cons r74_i41080_holds (Sausage.Trk.holds_cons r74_i41081_holds (Sausage.Trk.holds_cons r74_i41082_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_890: 187 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_890.lean
import s2.s2_890
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r90_i50975_leaf : Sausage.Trk.LeafCert := ⟨r90_i50975_box, 1, 8, false, [897288095498690, 310095238124122, 178366884966537, 131742282995412], [36464633532608, 575990625640582, 794563606191200, 1050003753974816]⟩
theorem r90_i50975_sane : Sausage.Trk.leafSane r90_i50975_leaf = true := by decide +kernel
theorem r90_i50975_holds : Sausage.Trk.LeafCert.Holds r90_i50975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50975_c0) r90_i50975_c1) r90_i50975_c2) r90_i50975_c3),
    r90_i50975_final⟩
noncomputable def r90_i50976_leaf : Sausage.Trk.LeafCert := ⟨r90_i50976_box, 1, 8, false, [903975924219377, 281590404095926, 162590133763020, 118704528812009], [36464633532608, 632089011286389, 835627607397690, 1102944056813254]⟩
theorem r90_i50976_sane : Sausage.Trk.leafSane r90_i50976_leaf = true := by decide +kernel
theorem r90_i50976_holds : Sausage.Trk.LeafCert.Holds r90_i50976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50976_c0) r90_i50976_c1) r90_i50976_c2) r90_i50976_c3),
    r90_i50976_final⟩
noncomputable def r90_i50977_leaf : Sausage.Trk.LeafCert := ⟨r90_i50977_box, 1, 4, false, [29593713495553], [16206503792270]⟩
theorem r90_i50977_sane : Sausage.Trk.leafSane r90_i50977_leaf = true := by decide +kernel
theorem r90_i50977_holds : Sausage.Trk.LeafCert.Holds r90_i50977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50977_c0),
    r90_i50977_final⟩
noncomputable def r90_i50978_leaf : Sausage.Trk.LeafCert := ⟨r90_i50978_box, 1, 4, false, [29622721711547], [16206503792270]⟩
theorem r90_i50978_sane : Sausage.Trk.leafSane r90_i50978_leaf = true := by decide +kernel
theorem r90_i50978_holds : Sausage.Trk.LeafCert.Holds r90_i50978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50978_c0),
    r90_i50978_final⟩
noncomputable def r90_i50979_leaf : Sausage.Trk.LeafCert := ⟨r90_i50979_box, 1, 4, false, [40626963744032], [16206503792270]⟩
theorem r90_i50979_sane : Sausage.Trk.leafSane r90_i50979_leaf = true := by decide +kernel
theorem r90_i50979_holds : Sausage.Trk.LeafCert.Holds r90_i50979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50979_c0),
    r90_i50979_final⟩
noncomputable def r90_i50980_leaf : Sausage.Trk.LeafCert := ⟨r90_i50980_box, 1, 4, false, [29716711406990], [16206503792270]⟩
theorem r90_i50980_sane : Sausage.Trk.leafSane r90_i50980_leaf = true := by decide +kernel
theorem r90_i50980_holds : Sausage.Trk.LeafCert.Holds r90_i50980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50980_c0),
    r90_i50980_final⟩
noncomputable def r90_i50981_leaf : Sausage.Trk.LeafCert := ⟨r90_i50981_box, 1, 4, false, [41639905475560], [16206503792270]⟩
theorem r90_i50981_sane : Sausage.Trk.leafSane r90_i50981_leaf = true := by decide +kernel
theorem r90_i50981_holds : Sausage.Trk.LeafCert.Holds r90_i50981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50981_c0),
    r90_i50981_final⟩
noncomputable def r90_i50982_leaf : Sausage.Trk.LeafCert := ⟨r90_i50982_box, 1, 4, false, [70075630441536], [32371943777496]⟩
theorem r90_i50982_sane : Sausage.Trk.leafSane r90_i50982_leaf = true := by decide +kernel
theorem r90_i50982_holds : Sausage.Trk.LeafCert.Holds r90_i50982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50982_c0),
    r90_i50982_final⟩
noncomputable def r90_i50983_leaf : Sausage.Trk.LeafCert := ⟨r90_i50983_box, 1, 4, false, [63479596952626], [27622999176684]⟩
theorem r90_i50983_sane : Sausage.Trk.leafSane r90_i50983_leaf = true := by decide +kernel
theorem r90_i50983_holds : Sausage.Trk.LeafCert.Holds r90_i50983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50983_c0),
    r90_i50983_final⟩
noncomputable def r90_i50984_leaf : Sausage.Trk.LeafCert := ⟨r90_i50984_box, 1, 4, false, [71039177011469], [36464633532608]⟩
theorem r90_i50984_sane : Sausage.Trk.leafSane r90_i50984_leaf = true := by decide +kernel
theorem r90_i50984_holds : Sausage.Trk.LeafCert.Holds r90_i50984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50984_c0),
    r90_i50984_final⟩
noncomputable def r90_i50985_leaf : Sausage.Trk.LeafCert := ⟨r90_i50985_box, 1, 4, false, [63759049751436], [32371943777496]⟩
theorem r90_i50985_sane : Sausage.Trk.leafSane r90_i50985_leaf = true := by decide +kernel
theorem r90_i50985_holds : Sausage.Trk.LeafCert.Holds r90_i50985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50985_c0),
    r90_i50985_final⟩
noncomputable def r90_i50986_leaf : Sausage.Trk.LeafCert := ⟨r90_i50986_box, 1, 8, false, [842567992094398, 290623681489356, 160238031809395, 114179446488560], [36464633532608, 565603786875026, 843550395325549, 1079199333809196]⟩
theorem r90_i50986_sane : Sausage.Trk.leafSane r90_i50986_leaf = true := by decide +kernel
theorem r90_i50986_holds : Sausage.Trk.LeafCert.Holds r90_i50986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i50986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50986_c0) r90_i50986_c1) r90_i50986_c2) r90_i50986_c3),
    r90_i50986_final⟩
noncomputable def r90_i50987_leaf : Sausage.Trk.LeafCert := ⟨r90_i50987_box, 1, 4, false, [12450968191503], [16206503792270]⟩
theorem r90_i50987_sane : Sausage.Trk.leafSane r90_i50987_leaf = true := by decide +kernel
theorem r90_i50987_holds : Sausage.Trk.LeafCert.Holds r90_i50987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50987_c0),
    r90_i50987_final⟩
noncomputable def r90_i50988_leaf : Sausage.Trk.LeafCert := ⟨r90_i50988_box, 1, 4, false, [26804901807127], [16206503792270]⟩
theorem r90_i50988_sane : Sausage.Trk.leafSane r90_i50988_leaf = true := by decide +kernel
theorem r90_i50988_holds : Sausage.Trk.LeafCert.Holds r90_i50988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50988_c0),
    r90_i50988_final⟩
noncomputable def r90_i50989_leaf : Sausage.Trk.LeafCert := ⟨r90_i50989_box, 1, 4, false, [36086088327213], [16206503792270]⟩
theorem r90_i50989_sane : Sausage.Trk.leafSane r90_i50989_leaf = true := by decide +kernel
theorem r90_i50989_holds : Sausage.Trk.LeafCert.Holds r90_i50989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50989_c0),
    r90_i50989_final⟩
noncomputable def r90_i50990_leaf : Sausage.Trk.LeafCert := ⟨r90_i50990_box, 1, 4, true, [116434754012415], [16206503792270]⟩
theorem r90_i50990_sane : Sausage.Trk.leafSane r90_i50990_leaf = true := by decide +kernel
theorem r90_i50990_holds : Sausage.Trk.LeafCert.Holds r90_i50990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50990_c0),
    r90_i50990_final⟩
noncomputable def r90_i50991_leaf : Sausage.Trk.LeafCert := ⟨r90_i50991_box, 1, 4, true, [117239427267869], [16206503792270]⟩
theorem r90_i50991_sane : Sausage.Trk.leafSane r90_i50991_leaf = true := by decide +kernel
theorem r90_i50991_holds : Sausage.Trk.LeafCert.Holds r90_i50991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50991_c0),
    r90_i50991_final⟩
noncomputable def r90_i50992_leaf : Sausage.Trk.LeafCert := ⟨r90_i50992_box, 1, 4, true, [121403840069932], [16206503792270]⟩
theorem r90_i50992_sane : Sausage.Trk.leafSane r90_i50992_leaf = true := by decide +kernel
theorem r90_i50992_holds : Sausage.Trk.LeafCert.Holds r90_i50992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50992_c0),
    r90_i50992_final⟩
noncomputable def r90_i50993_leaf : Sausage.Trk.LeafCert := ⟨r90_i50993_box, 1, 4, true, [118226954742471], [16206503792270]⟩
theorem r90_i50993_sane : Sausage.Trk.leafSane r90_i50993_leaf = true := by decide +kernel
theorem r90_i50993_holds : Sausage.Trk.LeafCert.Holds r90_i50993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50993_c0),
    r90_i50993_final⟩
noncomputable def r90_i50994_leaf : Sausage.Trk.LeafCert := ⟨r90_i50994_box, 1, 4, true, [114797337465772], [16206503792270]⟩
theorem r90_i50994_sane : Sausage.Trk.leafSane r90_i50994_leaf = true := by decide +kernel
theorem r90_i50994_holds : Sausage.Trk.LeafCert.Holds r90_i50994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50994_c0),
    r90_i50994_final⟩
noncomputable def r90_i50995_leaf : Sausage.Trk.LeafCert := ⟨r90_i50995_box, 1, 4, true, [108942745054328], [16206503792270]⟩
theorem r90_i50995_sane : Sausage.Trk.leafSane r90_i50995_leaf = true := by decide +kernel
theorem r90_i50995_holds : Sausage.Trk.LeafCert.Holds r90_i50995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50995_c0),
    r90_i50995_final⟩
noncomputable def r90_i50996_leaf : Sausage.Trk.LeafCert := ⟨r90_i50996_box, 1, 4, true, [108436818662972], [16206503792270]⟩
theorem r90_i50996_sane : Sausage.Trk.leafSane r90_i50996_leaf = true := by decide +kernel
theorem r90_i50996_holds : Sausage.Trk.LeafCert.Holds r90_i50996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50996_c0),
    r90_i50996_final⟩
noncomputable def r90_i50997_leaf : Sausage.Trk.LeafCert := ⟨r90_i50997_box, 1, 4, true, [103055822055437], [16206503792270]⟩
theorem r90_i50997_sane : Sausage.Trk.leafSane r90_i50997_leaf = true := by decide +kernel
theorem r90_i50997_holds : Sausage.Trk.LeafCert.Holds r90_i50997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50997_c0),
    r90_i50997_final⟩
noncomputable def r90_i50998_leaf : Sausage.Trk.LeafCert := ⟨r90_i50998_box, 1, 4, true, [94239455449188], [16206503792270]⟩
theorem r90_i50998_sane : Sausage.Trk.leafSane r90_i50998_leaf = true := by decide +kernel
theorem r90_i50998_holds : Sausage.Trk.LeafCert.Holds r90_i50998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50998_c0),
    r90_i50998_final⟩
noncomputable def r90_i50999_leaf : Sausage.Trk.LeafCert := ⟨r90_i50999_box, 1, 4, true, [102097944319056], [16206503792270]⟩
theorem r90_i50999_sane : Sausage.Trk.leafSane r90_i50999_leaf = true := by decide +kernel
theorem r90_i50999_holds : Sausage.Trk.LeafCert.Holds r90_i50999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i50999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i50999_c0),
    r90_i50999_final⟩
noncomputable def r90_i51000_leaf : Sausage.Trk.LeafCert := ⟨r90_i51000_box, 1, 4, true, [90905953156078], [16206503792270]⟩
theorem r90_i51000_sane : Sausage.Trk.leafSane r90_i51000_leaf = true := by decide +kernel
theorem r90_i51000_holds : Sausage.Trk.LeafCert.Holds r90_i51000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51000_c0),
    r90_i51000_final⟩
noncomputable def r90_i51001_leaf : Sausage.Trk.LeafCert := ⟨r90_i51001_box, 1, 4, true, [92725336484973], [16206503792270]⟩
theorem r90_i51001_sane : Sausage.Trk.leafSane r90_i51001_leaf = true := by decide +kernel
theorem r90_i51001_holds : Sausage.Trk.LeafCert.Holds r90_i51001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51001_c0),
    r90_i51001_final⟩
noncomputable def r90_i51002_leaf : Sausage.Trk.LeafCert := ⟨r90_i51002_box, 1, 4, true, [107603179324389], [16206503792270]⟩
theorem r90_i51002_sane : Sausage.Trk.leafSane r90_i51002_leaf = true := by decide +kernel
theorem r90_i51002_holds : Sausage.Trk.LeafCert.Holds r90_i51002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51002_c0),
    r90_i51002_final⟩
noncomputable def r90_i51003_leaf : Sausage.Trk.LeafCert := ⟨r90_i51003_box, 1, 4, true, [102611276454440], [16206503792270]⟩
theorem r90_i51003_sane : Sausage.Trk.leafSane r90_i51003_leaf = true := by decide +kernel
theorem r90_i51003_holds : Sausage.Trk.LeafCert.Holds r90_i51003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51003_c0),
    r90_i51003_final⟩
noncomputable def r90_i51004_leaf : Sausage.Trk.LeafCert := ⟨r90_i51004_box, 1, 4, true, [102170897734866], [16206503792270]⟩
theorem r90_i51004_sane : Sausage.Trk.leafSane r90_i51004_leaf = true := by decide +kernel
theorem r90_i51004_holds : Sausage.Trk.LeafCert.Holds r90_i51004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51004_c0),
    r90_i51004_final⟩
noncomputable def r90_i51005_leaf : Sausage.Trk.LeafCert := ⟨r90_i51005_box, 1, 4, true, [97418697713517], [16206503792270]⟩
theorem r90_i51005_sane : Sausage.Trk.leafSane r90_i51005_leaf = true := by decide +kernel
theorem r90_i51005_holds : Sausage.Trk.LeafCert.Holds r90_i51005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51005_c0),
    r90_i51005_final⟩
noncomputable def r90_i51006_leaf : Sausage.Trk.LeafCert := ⟨r90_i51006_box, 1, 4, true, [92979931014104], [16206503792270]⟩
theorem r90_i51006_sane : Sausage.Trk.leafSane r90_i51006_leaf = true := by decide +kernel
theorem r90_i51006_holds : Sausage.Trk.LeafCert.Holds r90_i51006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51006_c0),
    r90_i51006_final⟩
noncomputable def r90_i51007_leaf : Sausage.Trk.LeafCert := ⟨r90_i51007_box, 1, 4, true, [88526256816804], [16206503792270]⟩
theorem r90_i51007_sane : Sausage.Trk.leafSane r90_i51007_leaf = true := by decide +kernel
theorem r90_i51007_holds : Sausage.Trk.LeafCert.Holds r90_i51007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51007_c0),
    r90_i51007_final⟩
noncomputable def r90_i51008_leaf : Sausage.Trk.LeafCert := ⟨r90_i51008_box, 1, 4, true, [87845218835368], [16206503792270]⟩
theorem r90_i51008_sane : Sausage.Trk.leafSane r90_i51008_leaf = true := by decide +kernel
theorem r90_i51008_holds : Sausage.Trk.LeafCert.Holds r90_i51008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51008_c0),
    r90_i51008_final⟩
noncomputable def r90_i51009_leaf : Sausage.Trk.LeafCert := ⟨r90_i51009_box, 1, 4, true, [98797503421066], [16206503792270]⟩
theorem r90_i51009_sane : Sausage.Trk.leafSane r90_i51009_leaf = true := by decide +kernel
theorem r90_i51009_holds : Sausage.Trk.LeafCert.Holds r90_i51009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51009_c0),
    r90_i51009_final⟩
noncomputable def r90_i51010_leaf : Sausage.Trk.LeafCert := ⟨r90_i51010_box, 1, 4, true, [91418736044752], [16206503792270]⟩
theorem r90_i51010_sane : Sausage.Trk.leafSane r90_i51010_leaf = true := by decide +kernel
theorem r90_i51010_holds : Sausage.Trk.LeafCert.Holds r90_i51010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51010_c0),
    r90_i51010_final⟩
noncomputable def r90_i51011_leaf : Sausage.Trk.LeafCert := ⟨r90_i51011_box, 1, 4, true, [86835475171979], [16206503792270]⟩
theorem r90_i51011_sane : Sausage.Trk.leafSane r90_i51011_leaf = true := by decide +kernel
theorem r90_i51011_holds : Sausage.Trk.LeafCert.Holds r90_i51011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51011_c0),
    r90_i51011_final⟩
noncomputable def r90_i51012_leaf : Sausage.Trk.LeafCert := ⟨r90_i51012_box, 1, 4, true, [78611897750731], [16206503792270]⟩
theorem r90_i51012_sane : Sausage.Trk.leafSane r90_i51012_leaf = true := by decide +kernel
theorem r90_i51012_holds : Sausage.Trk.LeafCert.Holds r90_i51012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51012_c0),
    r90_i51012_final⟩
noncomputable def r90_i51013_leaf : Sausage.Trk.LeafCert := ⟨r90_i51013_box, 1, 4, true, [74417113402411], [16206503792270]⟩
theorem r90_i51013_sane : Sausage.Trk.leafSane r90_i51013_leaf = true := by decide +kernel
theorem r90_i51013_holds : Sausage.Trk.LeafCert.Holds r90_i51013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51013_c0),
    r90_i51013_final⟩
noncomputable def r90_i51014_leaf : Sausage.Trk.LeafCert := ⟨r90_i51014_box, 1, 4, false, [19332639123367], [16206503792270]⟩
theorem r90_i51014_sane : Sausage.Trk.leafSane r90_i51014_leaf = true := by decide +kernel
theorem r90_i51014_holds : Sausage.Trk.LeafCert.Holds r90_i51014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51014_c0),
    r90_i51014_final⟩
noncomputable def r90_i51015_leaf : Sausage.Trk.LeafCert := ⟨r90_i51015_box, 1, 4, false, [36828607367300], [16206503792270]⟩
theorem r90_i51015_sane : Sausage.Trk.leafSane r90_i51015_leaf = true := by decide +kernel
theorem r90_i51015_holds : Sausage.Trk.LeafCert.Holds r90_i51015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51015_c0),
    r90_i51015_final⟩
noncomputable def r90_i51016_leaf : Sausage.Trk.LeafCert := ⟨r90_i51016_box, 1, 4, false, [30946452534259], [16206503792270]⟩
theorem r90_i51016_sane : Sausage.Trk.leafSane r90_i51016_leaf = true := by decide +kernel
theorem r90_i51016_holds : Sausage.Trk.LeafCert.Holds r90_i51016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51016_c0),
    r90_i51016_final⟩
noncomputable def r90_i51017_leaf : Sausage.Trk.LeafCert := ⟨r90_i51017_box, 1, 4, false, [57135961530506], [16206503792270]⟩
theorem r90_i51017_sane : Sausage.Trk.leafSane r90_i51017_leaf = true := by decide +kernel
theorem r90_i51017_holds : Sausage.Trk.LeafCert.Holds r90_i51017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51017_c0),
    r90_i51017_final⟩
noncomputable def r90_i51018_leaf : Sausage.Trk.LeafCert := ⟨r90_i51018_box, 1, 4, false, [56267423898416], [16206503792270]⟩
theorem r90_i51018_sane : Sausage.Trk.leafSane r90_i51018_leaf = true := by decide +kernel
theorem r90_i51018_holds : Sausage.Trk.LeafCert.Holds r90_i51018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51018_c0),
    r90_i51018_final⟩
noncomputable def r90_i51019_leaf : Sausage.Trk.LeafCert := ⟨r90_i51019_box, 1, 4, false, [56167060500811], [16206503792270]⟩
theorem r90_i51019_sane : Sausage.Trk.leafSane r90_i51019_leaf = true := by decide +kernel
theorem r90_i51019_holds : Sausage.Trk.LeafCert.Holds r90_i51019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51019_c0),
    r90_i51019_final⟩
noncomputable def r90_i51020_leaf : Sausage.Trk.LeafCert := ⟨r90_i51020_box, 1, 8, false, [893595692491795, 314942894381239, 179944885187651, 132168068443001], [36464633532608, 567086354514060, 785659335064678, 1045848427449106]⟩
theorem r90_i51020_sane : Sausage.Trk.leafSane r90_i51020_leaf = true := by decide +kernel
theorem r90_i51020_holds : Sausage.Trk.LeafCert.Holds r90_i51020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51020_c0) r90_i51020_c1) r90_i51020_c2) r90_i51020_c3),
    r90_i51020_final⟩
noncomputable def r90_i51021_leaf : Sausage.Trk.LeafCert := ⟨r90_i51021_box, 1, 8, false, [913789026340647, 305407454668575, 176820692186787, 131319608240664], [36464633532608, 584894896767104, 803467877317722, 1054159080500526]⟩
theorem r90_i51021_sane : Sausage.Trk.leafSane r90_i51021_leaf = true := by decide +kernel
theorem r90_i51021_holds : Sausage.Trk.LeafCert.Holds r90_i51021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51021_c0) r90_i51021_c1) r90_i51021_c2) r90_i51021_c3),
    r90_i51021_final⟩
noncomputable def r90_i51022_leaf : Sausage.Trk.LeafCert := ⟨r90_i51022_box, 1, 4, false, [10050977630436], [16206503792270]⟩
theorem r90_i51022_sane : Sausage.Trk.leafSane r90_i51022_leaf = true := by decide +kernel
theorem r90_i51022_holds : Sausage.Trk.LeafCert.Holds r90_i51022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51022_c0),
    r90_i51022_final⟩
noncomputable def r90_i51023_leaf : Sausage.Trk.LeafCert := ⟨r90_i51023_box, 1, 4, false, [32082690143982], [16206503792270]⟩
theorem r90_i51023_sane : Sausage.Trk.leafSane r90_i51023_leaf = true := by decide +kernel
theorem r90_i51023_holds : Sausage.Trk.LeafCert.Holds r90_i51023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51023_c0),
    r90_i51023_final⟩
noncomputable def r90_i51024_leaf : Sausage.Trk.LeafCert := ⟨r90_i51024_box, 1, 4, false, [38466666622178], [16206503792270]⟩
theorem r90_i51024_sane : Sausage.Trk.leafSane r90_i51024_leaf = true := by decide +kernel
theorem r90_i51024_holds : Sausage.Trk.LeafCert.Holds r90_i51024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51024_c0),
    r90_i51024_final⟩
noncomputable def r90_i51025_leaf : Sausage.Trk.LeafCert := ⟨r90_i51025_box, 1, 4, false, [38528536621752], [16206503792270]⟩
theorem r90_i51025_sane : Sausage.Trk.leafSane r90_i51025_leaf = true := by decide +kernel
theorem r90_i51025_holds : Sausage.Trk.LeafCert.Holds r90_i51025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51025_c0),
    r90_i51025_final⟩
noncomputable def r90_i51026_leaf : Sausage.Trk.LeafCert := ⟨r90_i51026_box, 1, 4, false, [38279813279998], [16206503792270]⟩
theorem r90_i51026_sane : Sausage.Trk.leafSane r90_i51026_leaf = true := by decide +kernel
theorem r90_i51026_holds : Sausage.Trk.LeafCert.Holds r90_i51026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51026_c0),
    r90_i51026_final⟩
noncomputable def r90_i51027_leaf : Sausage.Trk.LeafCert := ⟨r90_i51027_box, 1, 4, false, [40117563282996], [16206503792270]⟩
theorem r90_i51027_sane : Sausage.Trk.leafSane r90_i51027_leaf = true := by decide +kernel
theorem r90_i51027_holds : Sausage.Trk.LeafCert.Holds r90_i51027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51027_c0),
    r90_i51027_final⟩
noncomputable def r90_i51028_leaf : Sausage.Trk.LeafCert := ⟨r90_i51028_box, 1, 4, false, [67234589871253], [29997471477090]⟩
theorem r90_i51028_sane : Sausage.Trk.leafSane r90_i51028_leaf = true := by decide +kernel
theorem r90_i51028_holds : Sausage.Trk.LeafCert.Holds r90_i51028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51028_c0),
    r90_i51028_final⟩
noncomputable def r90_i51029_leaf : Sausage.Trk.LeafCert := ⟨r90_i51029_box, 1, 4, false, [59280657889937], [25248526876279]⟩
theorem r90_i51029_sane : Sausage.Trk.leafSane r90_i51029_leaf = true := by decide +kernel
theorem r90_i51029_holds : Sausage.Trk.LeafCert.Holds r90_i51029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51029_c0),
    r90_i51029_final⟩
noncomputable def r90_i51030_leaf : Sausage.Trk.LeafCert := ⟨r90_i51030_box, 1, 4, false, [67383758115790], [34746416077902]⟩
theorem r90_i51030_sane : Sausage.Trk.leafSane r90_i51030_leaf = true := by decide +kernel
theorem r90_i51030_holds : Sausage.Trk.LeafCert.Holds r90_i51030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51030_c0),
    r90_i51030_final⟩
noncomputable def r90_i51031_leaf : Sausage.Trk.LeafCert := ⟨r90_i51031_box, 1, 4, false, [59741404226231], [29997471477090]⟩
theorem r90_i51031_sane : Sausage.Trk.leafSane r90_i51031_leaf = true := by decide +kernel
theorem r90_i51031_holds : Sausage.Trk.LeafCert.Holds r90_i51031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51031_c0),
    r90_i51031_final⟩
noncomputable def r90_i51032_leaf : Sausage.Trk.LeafCert := ⟨r90_i51032_box, 1, 4, false, [8868679031128], [16206503792270]⟩
theorem r90_i51032_sane : Sausage.Trk.leafSane r90_i51032_leaf = true := by decide +kernel
theorem r90_i51032_holds : Sausage.Trk.LeafCert.Holds r90_i51032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51032_c0),
    r90_i51032_final⟩
noncomputable def r90_i51033_leaf : Sausage.Trk.LeafCert := ⟨r90_i51033_box, 1, 4, false, [15474346235997], [16206503792270]⟩
theorem r90_i51033_sane : Sausage.Trk.leafSane r90_i51033_leaf = true := by decide +kernel
theorem r90_i51033_holds : Sausage.Trk.LeafCert.Holds r90_i51033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51033_c0),
    r90_i51033_final⟩
noncomputable def r90_i51034_leaf : Sausage.Trk.LeafCert := ⟨r90_i51034_box, 1, 4, false, [35395227452939], [16206503792270]⟩
theorem r90_i51034_sane : Sausage.Trk.leafSane r90_i51034_leaf = true := by decide +kernel
theorem r90_i51034_holds : Sausage.Trk.LeafCert.Holds r90_i51034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51034_c0),
    r90_i51034_final⟩
noncomputable def r90_i51035_leaf : Sausage.Trk.LeafCert := ⟨r90_i51035_box, 1, 4, false, [34023999310598], [16206503792270]⟩
theorem r90_i51035_sane : Sausage.Trk.leafSane r90_i51035_leaf = true := by decide +kernel
theorem r90_i51035_holds : Sausage.Trk.LeafCert.Holds r90_i51035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51035_c0),
    r90_i51035_final⟩
noncomputable def r90_i51036_leaf : Sausage.Trk.LeafCert := ⟨r90_i51036_box, 1, 4, true, [120193716383836], [16206503792270]⟩
theorem r90_i51036_sane : Sausage.Trk.leafSane r90_i51036_leaf = true := by decide +kernel
theorem r90_i51036_holds : Sausage.Trk.LeafCert.Holds r90_i51036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51036_c0),
    r90_i51036_final⟩
noncomputable def r90_i51037_leaf : Sausage.Trk.LeafCert := ⟨r90_i51037_box, 1, 4, true, [114436172813956], [16206503792270]⟩
theorem r90_i51037_sane : Sausage.Trk.leafSane r90_i51037_leaf = true := by decide +kernel
theorem r90_i51037_holds : Sausage.Trk.LeafCert.Holds r90_i51037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51037_c0),
    r90_i51037_final⟩
noncomputable def r90_i51038_leaf : Sausage.Trk.LeafCert := ⟨r90_i51038_box, 1, 4, true, [121155537430606], [16206503792270]⟩
theorem r90_i51038_sane : Sausage.Trk.leafSane r90_i51038_leaf = true := by decide +kernel
theorem r90_i51038_holds : Sausage.Trk.LeafCert.Holds r90_i51038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51038_c0),
    r90_i51038_final⟩
noncomputable def r90_i51039_leaf : Sausage.Trk.LeafCert := ⟨r90_i51039_box, 1, 4, true, [111884329298730], [16206503792270]⟩
theorem r90_i51039_sane : Sausage.Trk.leafSane r90_i51039_leaf = true := by decide +kernel
theorem r90_i51039_holds : Sausage.Trk.LeafCert.Holds r90_i51039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51039_c0),
    r90_i51039_final⟩
noncomputable def r90_i51040_leaf : Sausage.Trk.LeafCert := ⟨r90_i51040_box, 1, 4, true, [106146179026296], [16206503792270]⟩
theorem r90_i51040_sane : Sausage.Trk.leafSane r90_i51040_leaf = true := by decide +kernel
theorem r90_i51040_holds : Sausage.Trk.LeafCert.Holds r90_i51040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51040_c0),
    r90_i51040_final⟩
noncomputable def r90_i51041_leaf : Sausage.Trk.LeafCert := ⟨r90_i51041_box, 1, 4, true, [105730740566498], [16206503792270]⟩
theorem r90_i51041_sane : Sausage.Trk.leafSane r90_i51041_leaf = true := by decide +kernel
theorem r90_i51041_holds : Sausage.Trk.LeafCert.Holds r90_i51041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51041_c0),
    r90_i51041_final⟩
noncomputable def r90_i51042_leaf : Sausage.Trk.LeafCert := ⟨r90_i51042_box, 1, 4, true, [101621246394226], [16206503792270]⟩
theorem r90_i51042_sane : Sausage.Trk.leafSane r90_i51042_leaf = true := by decide +kernel
theorem r90_i51042_holds : Sausage.Trk.LeafCert.Holds r90_i51042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51042_c0),
    r90_i51042_final⟩
noncomputable def r90_i51043_leaf : Sausage.Trk.LeafCert := ⟨r90_i51043_box, 1, 4, true, [99015515068645], [16206503792270]⟩
theorem r90_i51043_sane : Sausage.Trk.leafSane r90_i51043_leaf = true := by decide +kernel
theorem r90_i51043_holds : Sausage.Trk.LeafCert.Holds r90_i51043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51043_c0),
    r90_i51043_final⟩
noncomputable def r90_i51044_leaf : Sausage.Trk.LeafCert := ⟨r90_i51044_box, 1, 4, true, [95191957181748], [16206503792270]⟩
theorem r90_i51044_sane : Sausage.Trk.leafSane r90_i51044_leaf = true := by decide +kernel
theorem r90_i51044_holds : Sausage.Trk.LeafCert.Holds r90_i51044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51044_c0),
    r90_i51044_final⟩
noncomputable def r90_i51045_leaf : Sausage.Trk.LeafCert := ⟨r90_i51045_box, 1, 4, true, [90374504779516], [16206503792270]⟩
theorem r90_i51045_sane : Sausage.Trk.leafSane r90_i51045_leaf = true := by decide +kernel
theorem r90_i51045_holds : Sausage.Trk.LeafCert.Holds r90_i51045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51045_c0),
    r90_i51045_final⟩
noncomputable def r90_i51046_leaf : Sausage.Trk.LeafCert := ⟨r90_i51046_box, 1, 4, true, [105052523502019], [16206503792270]⟩
theorem r90_i51046_sane : Sausage.Trk.leafSane r90_i51046_leaf = true := by decide +kernel
theorem r90_i51046_holds : Sausage.Trk.LeafCert.Holds r90_i51046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51046_c0),
    r90_i51046_final⟩
noncomputable def r90_i51047_leaf : Sausage.Trk.LeafCert := ⟨r90_i51047_box, 1, 4, true, [100149483143636], [16206503792270]⟩
theorem r90_i51047_sane : Sausage.Trk.leafSane r90_i51047_leaf = true := by decide +kernel
theorem r90_i51047_holds : Sausage.Trk.LeafCert.Holds r90_i51047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51047_c0),
    r90_i51047_final⟩
noncomputable def r90_i51048_leaf : Sausage.Trk.LeafCert := ⟨r90_i51048_box, 1, 4, true, [99743510539829], [16206503792270]⟩
theorem r90_i51048_sane : Sausage.Trk.leafSane r90_i51048_leaf = true := by decide +kernel
theorem r90_i51048_holds : Sausage.Trk.LeafCert.Holds r90_i51048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51048_c0),
    r90_i51048_final⟩
noncomputable def r90_i51049_leaf : Sausage.Trk.LeafCert := ⟨r90_i51049_box, 1, 4, true, [95183212558149], [16206503792270]⟩
theorem r90_i51049_sane : Sausage.Trk.leafSane r90_i51049_leaf = true := by decide +kernel
theorem r90_i51049_holds : Sausage.Trk.LeafCert.Holds r90_i51049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51049_c0),
    r90_i51049_final⟩
noncomputable def r90_i51050_leaf : Sausage.Trk.LeafCert := ⟨r90_i51050_box, 1, 4, true, [90703782766689], [16206503792270]⟩
theorem r90_i51050_sane : Sausage.Trk.leafSane r90_i51050_leaf = true := by decide +kernel
theorem r90_i51050_holds : Sausage.Trk.LeafCert.Holds r90_i51050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51050_c0),
    r90_i51050_final⟩
noncomputable def r90_i51051_leaf : Sausage.Trk.LeafCert := ⟨r90_i51051_box, 1, 4, true, [101774846799748], [16206503792270]⟩
theorem r90_i51051_sane : Sausage.Trk.leafSane r90_i51051_leaf = true := by decide +kernel
theorem r90_i51051_holds : Sausage.Trk.LeafCert.Holds r90_i51051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51051_c0),
    r90_i51051_final⟩
noncomputable def r90_i51052_leaf : Sausage.Trk.LeafCert := ⟨r90_i51052_box, 1, 4, true, [85684072180383], [16206503792270]⟩
theorem r90_i51052_sane : Sausage.Trk.leafSane r90_i51052_leaf = true := by decide +kernel
theorem r90_i51052_holds : Sausage.Trk.LeafCert.Holds r90_i51052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51052_c0),
    r90_i51052_final⟩
noncomputable def r90_i51053_leaf : Sausage.Trk.LeafCert := ⟨r90_i51053_box, 1, 4, true, [96223174506285], [16206503792270]⟩
theorem r90_i51053_sane : Sausage.Trk.leafSane r90_i51053_leaf = true := by decide +kernel
theorem r90_i51053_holds : Sausage.Trk.LeafCert.Holds r90_i51053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51053_c0),
    r90_i51053_final⟩
noncomputable def r90_i51054_leaf : Sausage.Trk.LeafCert := ⟨r90_i51054_box, 1, 4, true, [89118606211524], [16206503792270]⟩
theorem r90_i51054_sane : Sausage.Trk.leafSane r90_i51054_leaf = true := by decide +kernel
theorem r90_i51054_holds : Sausage.Trk.LeafCert.Holds r90_i51054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51054_c0),
    r90_i51054_final⟩
noncomputable def r90_i51055_leaf : Sausage.Trk.LeafCert := ⟨r90_i51055_box, 1, 4, true, [84649160317684], [16206503792270]⟩
theorem r90_i51055_sane : Sausage.Trk.leafSane r90_i51055_leaf = true := by decide +kernel
theorem r90_i51055_holds : Sausage.Trk.LeafCert.Holds r90_i51055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51055_c0),
    r90_i51055_final⟩
noncomputable def r90_i51056_leaf : Sausage.Trk.LeafCert := ⟨r90_i51056_box, 1, 4, true, [76466914165648], [16206503792270]⟩
theorem r90_i51056_sane : Sausage.Trk.leafSane r90_i51056_leaf = true := by decide +kernel
theorem r90_i51056_holds : Sausage.Trk.LeafCert.Holds r90_i51056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51056_c0),
    r90_i51056_final⟩
noncomputable def r90_i51057_leaf : Sausage.Trk.LeafCert := ⟨r90_i51057_box, 1, 4, true, [72455101267340], [16206503792270]⟩
theorem r90_i51057_sane : Sausage.Trk.leafSane r90_i51057_leaf = true := by decide +kernel
theorem r90_i51057_holds : Sausage.Trk.LeafCert.Holds r90_i51057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51057_c0),
    r90_i51057_final⟩
noncomputable def r90_i51058_leaf : Sausage.Trk.LeafCert := ⟨r90_i51058_box, 1, 4, false, [767051243896], [16206503792270]⟩
theorem r90_i51058_sane : Sausage.Trk.leafSane r90_i51058_leaf = true := by decide +kernel
theorem r90_i51058_holds : Sausage.Trk.LeafCert.Holds r90_i51058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51058_c0),
    r90_i51058_final⟩
noncomputable def r90_i51059_leaf : Sausage.Trk.LeafCert := ⟨r90_i51059_box, 1, 4, false, [9235752786224], [16206503792270]⟩
theorem r90_i51059_sane : Sausage.Trk.leafSane r90_i51059_leaf = true := by decide +kernel
theorem r90_i51059_holds : Sausage.Trk.LeafCert.Holds r90_i51059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51059_c0),
    r90_i51059_final⟩
noncomputable def r90_i51060_leaf : Sausage.Trk.LeafCert := ⟨r90_i51060_box, 1, 4, false, [2676360429890], [16206503792270]⟩
theorem r90_i51060_sane : Sausage.Trk.leafSane r90_i51060_leaf = true := by decide +kernel
theorem r90_i51060_holds : Sausage.Trk.LeafCert.Holds r90_i51060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51060_c0),
    r90_i51060_final⟩
noncomputable def r90_i51061_leaf : Sausage.Trk.LeafCert := ⟨r90_i51061_box, 1, 4, false, [37035384487984], [16206503792270]⟩
theorem r90_i51061_sane : Sausage.Trk.leafSane r90_i51061_leaf = true := by decide +kernel
theorem r90_i51061_holds : Sausage.Trk.LeafCert.Holds r90_i51061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51061_c0),
    r90_i51061_final⟩
noncomputable def r90_i51062_leaf : Sausage.Trk.LeafCert := ⟨r90_i51062_box, 1, 4, false, [13488443783301], [16206503792270]⟩
theorem r90_i51062_sane : Sausage.Trk.leafSane r90_i51062_leaf = true := by decide +kernel
theorem r90_i51062_holds : Sausage.Trk.LeafCert.Holds r90_i51062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51062_c0),
    r90_i51062_final⟩
noncomputable def r90_i51063_leaf : Sausage.Trk.LeafCert := ⟨r90_i51063_box, 1, 4, false, [31578290859131], [16206503792270]⟩
theorem r90_i51063_sane : Sausage.Trk.leafSane r90_i51063_leaf = true := by decide +kernel
theorem r90_i51063_holds : Sausage.Trk.LeafCert.Holds r90_i51063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51063_c0),
    r90_i51063_final⟩
noncomputable def r90_i51064_leaf : Sausage.Trk.LeafCert := ⟨r90_i51064_box, 1, 4, false, [25647664605943], [16206503792270]⟩
theorem r90_i51064_sane : Sausage.Trk.leafSane r90_i51064_leaf = true := by decide +kernel
theorem r90_i51064_holds : Sausage.Trk.LeafCert.Holds r90_i51064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51064_c0),
    r90_i51064_final⟩
noncomputable def r90_i51065_leaf : Sausage.Trk.LeafCert := ⟨r90_i51065_box, 1, 4, false, [43765401453845], [16206503792270]⟩
theorem r90_i51065_sane : Sausage.Trk.leafSane r90_i51065_leaf = true := by decide +kernel
theorem r90_i51065_holds : Sausage.Trk.LeafCert.Holds r90_i51065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51065_c0),
    r90_i51065_final⟩
noncomputable def r90_i51066_leaf : Sausage.Trk.LeafCert := ⟨r90_i51066_box, 1, 8, false, [867066619026976, 348204693136221, 194706609545455, 141548353500642], [36464633532608, 494503985668789, 709911003152199, 948725904703055]⟩
theorem r90_i51066_sane : Sausage.Trk.leafSane r90_i51066_leaf = true := by decide +kernel
theorem r90_i51066_holds : Sausage.Trk.LeafCert.Holds r90_i51066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51066_c0) r90_i51066_c1) r90_i51066_c2) r90_i51066_c3),
    r90_i51066_final⟩
noncomputable def r90_i51067_leaf : Sausage.Trk.LeafCert := ⟨r90_i51067_box, 1, 8, false, [914472045497722, 336874679555865, 191138030374420, 140587585616831], [36464633532608, 512312527921832, 727719545405243, 957036557754475]⟩
theorem r90_i51067_sane : Sausage.Trk.leafSane r90_i51067_leaf = true := by decide +kernel
theorem r90_i51067_holds : Sausage.Trk.LeafCert.Holds r90_i51067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51067_c0) r90_i51067_c1) r90_i51067_c2) r90_i51067_c3),
    r90_i51067_final⟩
noncomputable def r90_i51068_leaf : Sausage.Trk.LeafCert := ⟨r90_i51068_box, 1, 8, false, [873680014943741, 303143622469415, 172784231088838, 125526238791672], [36464633532608, 599290873862674, 819057000758374, 1087558716259182]⟩
theorem r90_i51068_sane : Sausage.Trk.leafSane r90_i51068_leaf = true := by decide +kernel
theorem r90_i51068_holds : Sausage.Trk.LeafCert.Holds r90_i51068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51068_c0) r90_i51068_c1) r90_i51068_c2) r90_i51068_c3),
    r90_i51068_final⟩
noncomputable def r90_i51069_leaf : Sausage.Trk.LeafCert := ⟨r90_i51069_box, 1, 8, false, [923966359869167, 294160787867787, 169846239298607, 124752136281450], [36464633532608, 617099416115717, 836865543011418, 1095869369310602]⟩
theorem r90_i51069_sane : Sausage.Trk.leafSane r90_i51069_leaf = true := by decide +kernel
theorem r90_i51069_holds : Sausage.Trk.LeafCert.Holds r90_i51069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51069_c0) r90_i51069_c1) r90_i51069_c2) r90_i51069_c3),
    r90_i51069_final⟩
noncomputable def r90_i51070_leaf : Sausage.Trk.LeafCert := ⟨r90_i51070_box, 1, 4, false, [24738715938885], [16206503792270]⟩
theorem r90_i51070_sane : Sausage.Trk.leafSane r90_i51070_leaf = true := by decide +kernel
theorem r90_i51070_holds : Sausage.Trk.LeafCert.Holds r90_i51070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51070_c0),
    r90_i51070_final⟩
noncomputable def r90_i51071_leaf : Sausage.Trk.LeafCert := ⟨r90_i51071_box, 1, 4, false, [31074787737336], [16206503792270]⟩
theorem r90_i51071_sane : Sausage.Trk.leafSane r90_i51071_leaf = true := by decide +kernel
theorem r90_i51071_holds : Sausage.Trk.LeafCert.Holds r90_i51071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51071_c0),
    r90_i51071_final⟩
noncomputable def r90_i51072_leaf : Sausage.Trk.LeafCert := ⟨r90_i51072_box, 1, 4, false, [25201015102041], [16206503792270]⟩
theorem r90_i51072_sane : Sausage.Trk.leafSane r90_i51072_leaf = true := by decide +kernel
theorem r90_i51072_holds : Sausage.Trk.LeafCert.Holds r90_i51072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51072_c0),
    r90_i51072_final⟩
noncomputable def r90_i51073_leaf : Sausage.Trk.LeafCert := ⟨r90_i51073_box, 1, 4, false, [43412748472027], [16206503792270]⟩
theorem r90_i51073_sane : Sausage.Trk.leafSane r90_i51073_leaf = true := by decide +kernel
theorem r90_i51073_holds : Sausage.Trk.LeafCert.Holds r90_i51073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51073_c0),
    r90_i51073_final⟩
noncomputable def r90_i51074_leaf : Sausage.Trk.LeafCert := ⟨r90_i51074_box, 1, 4, false, [52374527689658], [16206503792270]⟩
theorem r90_i51074_sane : Sausage.Trk.leafSane r90_i51074_leaf = true := by decide +kernel
theorem r90_i51074_holds : Sausage.Trk.LeafCert.Holds r90_i51074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51074_c0),
    r90_i51074_final⟩
noncomputable def r90_i51075_leaf : Sausage.Trk.LeafCert := ⟨r90_i51075_box, 1, 4, false, [52977089663956], [16206503792270]⟩
theorem r90_i51075_sane : Sausage.Trk.leafSane r90_i51075_leaf = true := by decide +kernel
theorem r90_i51075_holds : Sausage.Trk.LeafCert.Holds r90_i51075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51075_c0),
    r90_i51075_final⟩
noncomputable def r90_i51076_leaf : Sausage.Trk.LeafCert := ⟨r90_i51076_box, 1, 4, false, [55550672965315], [19903009102926]⟩
theorem r90_i51076_sane : Sausage.Trk.leafSane r90_i51076_leaf = true := by decide +kernel
theorem r90_i51076_holds : Sausage.Trk.LeafCert.Holds r90_i51076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51076_c0),
    r90_i51076_final⟩
noncomputable def r90_i51077_leaf : Sausage.Trk.LeafCert := ⟨r90_i51077_box, 1, 4, false, [55745550194394], [16206503792270]⟩
theorem r90_i51077_sane : Sausage.Trk.leafSane r90_i51077_leaf = true := by decide +kernel
theorem r90_i51077_holds : Sausage.Trk.LeafCert.Holds r90_i51077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51077_c0),
    r90_i51077_final⟩
noncomputable def r90_i51078_leaf : Sausage.Trk.LeafCert := ⟨r90_i51078_box, 1, 8, false, [854602672148941, 315476629968428, 171409008434118, 121545792322319], [36464633532608, 501925689156277, 776706334539591, 956147608190543]⟩
theorem r90_i51078_sane : Sausage.Trk.leafSane r90_i51078_leaf = true := by decide +kernel
theorem r90_i51078_holds : Sausage.Trk.LeafCert.Holds r90_i51078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51078_c0) r90_i51078_c1) r90_i51078_c2) r90_i51078_c3),
    r90_i51078_final⟩
noncomputable def r90_i51079_leaf : Sausage.Trk.LeafCert := ⟨r90_i51079_box, 1, 8, false, [868028007235932, 305992200962764, 168589157161165, 120792325825448], [36464633532608, 519734231409320, 794514876792635, 967624224309171]⟩
theorem r90_i51079_sane : Sausage.Trk.leafSane r90_i51079_leaf = true := by decide +kernel
theorem r90_i51079_holds : Sausage.Trk.LeafCert.Holds r90_i51079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51079_c0) r90_i51079_c1) r90_i51079_c2) r90_i51079_c3),
    r90_i51079_final⟩
noncomputable def r90_i51080_leaf : Sausage.Trk.LeafCert := ⟨r90_i51080_box, 1, 4, false, [4335504092028], [16206503792270]⟩
theorem r90_i51080_sane : Sausage.Trk.leafSane r90_i51080_leaf = true := by decide +kernel
theorem r90_i51080_holds : Sausage.Trk.LeafCert.Holds r90_i51080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51080_c0),
    r90_i51080_final⟩
noncomputable def r90_i51081_leaf : Sausage.Trk.LeafCert := ⟨r90_i51081_box, 1, 4, false, [11203336200188], [16206503792270]⟩
theorem r90_i51081_sane : Sausage.Trk.leafSane r90_i51081_leaf = true := by decide +kernel
theorem r90_i51081_holds : Sausage.Trk.LeafCert.Holds r90_i51081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51081_c0),
    r90_i51081_final⟩
noncomputable def r90_i51082_leaf : Sausage.Trk.LeafCert := ⟨r90_i51082_box, 1, 4, true, [98605673013207], [16206503792270]⟩
theorem r90_i51082_sane : Sausage.Trk.leafSane r90_i51082_leaf = true := by decide +kernel
theorem r90_i51082_holds : Sausage.Trk.LeafCert.Holds r90_i51082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51082_c0),
    r90_i51082_final⟩
noncomputable def r90_i51083_leaf : Sausage.Trk.LeafCert := ⟨r90_i51083_box, 1, 4, true, [117068032092932], [16206503792270]⟩
theorem r90_i51083_sane : Sausage.Trk.leafSane r90_i51083_leaf = true := by decide +kernel
theorem r90_i51083_holds : Sausage.Trk.LeafCert.Holds r90_i51083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51083_c0),
    r90_i51083_final⟩
noncomputable def r90_i51084_leaf : Sausage.Trk.LeafCert := ⟨r90_i51084_box, 1, 4, true, [114989899853155], [16206503792270]⟩
theorem r90_i51084_sane : Sausage.Trk.leafSane r90_i51084_leaf = true := by decide +kernel
theorem r90_i51084_holds : Sausage.Trk.LeafCert.Holds r90_i51084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51084_c0),
    r90_i51084_final⟩
noncomputable def r90_i51085_leaf : Sausage.Trk.LeafCert := ⟨r90_i51085_box, 1, 4, true, [118993568826176], [16206503792270]⟩
theorem r90_i51085_sane : Sausage.Trk.leafSane r90_i51085_leaf = true := by decide +kernel
theorem r90_i51085_holds : Sausage.Trk.LeafCert.Holds r90_i51085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51085_c0),
    r90_i51085_final⟩
noncomputable def r90_i51086_leaf : Sausage.Trk.LeafCert := ⟨r90_i51086_box, 1, 4, true, [114298320453508], [16206503792270]⟩
theorem r90_i51086_sane : Sausage.Trk.leafSane r90_i51086_leaf = true := by decide +kernel
theorem r90_i51086_holds : Sausage.Trk.LeafCert.Holds r90_i51086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51086_c0),
    r90_i51086_final⟩
noncomputable def r90_i51087_leaf : Sausage.Trk.LeafCert := ⟨r90_i51087_box, 1, 4, true, [109889695126846], [16206503792270]⟩
theorem r90_i51087_sane : Sausage.Trk.leafSane r90_i51087_leaf = true := by decide +kernel
theorem r90_i51087_holds : Sausage.Trk.LeafCert.Holds r90_i51087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51087_c0),
    r90_i51087_final⟩
noncomputable def r90_i51088_leaf : Sausage.Trk.LeafCert := ⟨r90_i51088_box, 1, 4, true, [119309053149128], [16206503792270]⟩
theorem r90_i51088_sane : Sausage.Trk.leafSane r90_i51088_leaf = true := by decide +kernel
theorem r90_i51088_holds : Sausage.Trk.LeafCert.Holds r90_i51088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51088_c0),
    r90_i51088_final⟩
noncomputable def r90_i51089_leaf : Sausage.Trk.LeafCert := ⟨r90_i51089_box, 1, 4, true, [113344168310352], [16206503792270]⟩
theorem r90_i51089_sane : Sausage.Trk.leafSane r90_i51089_leaf = true := by decide +kernel
theorem r90_i51089_holds : Sausage.Trk.LeafCert.Holds r90_i51089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51089_c0),
    r90_i51089_final⟩
noncomputable def r90_i51090_leaf : Sausage.Trk.LeafCert := ⟨r90_i51090_box, 1, 4, true, [60241394117161], [16206503792270]⟩
theorem r90_i51090_sane : Sausage.Trk.leafSane r90_i51090_leaf = true := by decide +kernel
theorem r90_i51090_holds : Sausage.Trk.LeafCert.Holds r90_i51090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51090_c0),
    r90_i51090_final⟩
noncomputable def r90_i51091_leaf : Sausage.Trk.LeafCert := ⟨r90_i51091_box, 1, 4, true, [68825380834894], [16206503792270]⟩
theorem r90_i51091_sane : Sausage.Trk.leafSane r90_i51091_leaf = true := by decide +kernel
theorem r90_i51091_holds : Sausage.Trk.LeafCert.Holds r90_i51091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51091_c0),
    r90_i51091_final⟩
noncomputable def r90_i51092_leaf : Sausage.Trk.LeafCert := ⟨r90_i51092_box, 1, 4, true, [75277756832484], [16206503792270]⟩
theorem r90_i51092_sane : Sausage.Trk.leafSane r90_i51092_leaf = true := by decide +kernel
theorem r90_i51092_holds : Sausage.Trk.LeafCert.Holds r90_i51092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51092_c0),
    r90_i51092_final⟩
noncomputable def r90_i51093_leaf : Sausage.Trk.LeafCert := ⟨r90_i51093_box, 1, 4, true, [88549175380500], [16206503792270]⟩
theorem r90_i51093_sane : Sausage.Trk.leafSane r90_i51093_leaf = true := by decide +kernel
theorem r90_i51093_holds : Sausage.Trk.LeafCert.Holds r90_i51093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51093_c0),
    r90_i51093_final⟩
noncomputable def r90_i51094_leaf : Sausage.Trk.LeafCert := ⟨r90_i51094_box, 1, 4, true, [93205765039407], [16206503792270]⟩
theorem r90_i51094_sane : Sausage.Trk.leafSane r90_i51094_leaf = true := by decide +kernel
theorem r90_i51094_holds : Sausage.Trk.LeafCert.Holds r90_i51094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51094_c0),
    r90_i51094_final⟩
noncomputable def r90_i51095_leaf : Sausage.Trk.LeafCert := ⟨r90_i51095_box, 1, 4, true, [94282871334077], [16206503792270]⟩
theorem r90_i51095_sane : Sausage.Trk.leafSane r90_i51095_leaf = true := by decide +kernel
theorem r90_i51095_holds : Sausage.Trk.LeafCert.Holds r90_i51095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51095_c0),
    r90_i51095_final⟩
noncomputable def r90_i51096_leaf : Sausage.Trk.LeafCert := ⟨r90_i51096_box, 1, 4, true, [91474732041451], [16206503792270]⟩
theorem r90_i51096_sane : Sausage.Trk.leafSane r90_i51096_leaf = true := by decide +kernel
theorem r90_i51096_holds : Sausage.Trk.LeafCert.Holds r90_i51096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51096_c0),
    r90_i51096_final⟩
noncomputable def r90_i51097_leaf : Sausage.Trk.LeafCert := ⟨r90_i51097_box, 1, 4, true, [96280317054317], [16206503792270]⟩
theorem r90_i51097_sane : Sausage.Trk.leafSane r90_i51097_leaf = true := by decide +kernel
theorem r90_i51097_holds : Sausage.Trk.LeafCert.Holds r90_i51097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51097_c0),
    r90_i51097_final⟩
noncomputable def r90_i51098_leaf : Sausage.Trk.LeafCert := ⟨r90_i51098_box, 1, 4, true, [108710803841336], [16206503792270]⟩
theorem r90_i51098_sane : Sausage.Trk.leafSane r90_i51098_leaf = true := by decide +kernel
theorem r90_i51098_holds : Sausage.Trk.LeafCert.Holds r90_i51098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51098_c0),
    r90_i51098_final⟩
noncomputable def r90_i51099_leaf : Sausage.Trk.LeafCert := ⟨r90_i51099_box, 1, 4, true, [103515616362750], [16206503792270]⟩
theorem r90_i51099_sane : Sausage.Trk.leafSane r90_i51099_leaf = true := by decide +kernel
theorem r90_i51099_holds : Sausage.Trk.LeafCert.Holds r90_i51099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51099_c0),
    r90_i51099_final⟩
noncomputable def r90_i51100_leaf : Sausage.Trk.LeafCert := ⟨r90_i51100_box, 1, 4, true, [109711758285925], [16206503792270]⟩
theorem r90_i51100_sane : Sausage.Trk.leafSane r90_i51100_leaf = true := by decide +kernel
theorem r90_i51100_holds : Sausage.Trk.LeafCert.Holds r90_i51100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51100_c0),
    r90_i51100_final⟩
noncomputable def r90_i51101_leaf : Sausage.Trk.LeafCert := ⟨r90_i51101_box, 1, 4, true, [104648731786918], [16206503792270]⟩
theorem r90_i51101_sane : Sausage.Trk.leafSane r90_i51101_leaf = true := by decide +kernel
theorem r90_i51101_holds : Sausage.Trk.LeafCert.Holds r90_i51101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51101_c0),
    r90_i51101_final⟩
noncomputable def r90_i51102_leaf : Sausage.Trk.LeafCert := ⟨r90_i51102_box, 1, 4, true, [102671247447143], [16206503792270]⟩
theorem r90_i51102_sane : Sausage.Trk.leafSane r90_i51102_leaf = true := by decide +kernel
theorem r90_i51102_holds : Sausage.Trk.LeafCert.Holds r90_i51102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51102_c0),
    r90_i51102_final⟩
noncomputable def r90_i51103_leaf : Sausage.Trk.LeafCert := ⟨r90_i51103_box, 1, 4, true, [97844147230455], [16206503792270]⟩
theorem r90_i51103_sane : Sausage.Trk.leafSane r90_i51103_leaf = true := by decide +kernel
theorem r90_i51103_holds : Sausage.Trk.LeafCert.Holds r90_i51103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51103_c0),
    r90_i51103_final⟩
noncomputable def r90_i51104_leaf : Sausage.Trk.LeafCert := ⟨r90_i51104_box, 1, 4, true, [97147626323889], [16206503792270]⟩
theorem r90_i51104_sane : Sausage.Trk.leafSane r90_i51104_leaf = true := by decide +kernel
theorem r90_i51104_holds : Sausage.Trk.LeafCert.Holds r90_i51104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51104_c0),
    r90_i51104_final⟩
noncomputable def r90_i51105_leaf : Sausage.Trk.LeafCert := ⟨r90_i51105_box, 1, 4, true, [92566526486639], [16206503792270]⟩
theorem r90_i51105_sane : Sausage.Trk.leafSane r90_i51105_leaf = true := by decide +kernel
theorem r90_i51105_holds : Sausage.Trk.LeafCert.Holds r90_i51105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51105_c0),
    r90_i51105_final⟩
noncomputable def r90_i51106_leaf : Sausage.Trk.LeafCert := ⟨r90_i51106_box, 1, 4, true, [93503660481634], [16206503792270]⟩
theorem r90_i51106_sane : Sausage.Trk.leafSane r90_i51106_leaf = true := by decide +kernel
theorem r90_i51106_holds : Sausage.Trk.LeafCert.Holds r90_i51106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51106_c0),
    r90_i51106_final⟩
noncomputable def r90_i51107_leaf : Sausage.Trk.LeafCert := ⟨r90_i51107_box, 1, 4, true, [90381979163414], [16206503792270]⟩
theorem r90_i51107_sane : Sausage.Trk.leafSane r90_i51107_leaf = true := by decide +kernel
theorem r90_i51107_holds : Sausage.Trk.LeafCert.Holds r90_i51107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51107_c0),
    r90_i51107_final⟩
noncomputable def r90_i51108_leaf : Sausage.Trk.LeafCert := ⟨r90_i51108_box, 1, 4, true, [91828933075396], [16206503792270]⟩
theorem r90_i51108_sane : Sausage.Trk.leafSane r90_i51108_leaf = true := by decide +kernel
theorem r90_i51108_holds : Sausage.Trk.LeafCert.Holds r90_i51108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51108_c0),
    r90_i51108_final⟩
noncomputable def r90_i51109_leaf : Sausage.Trk.LeafCert := ⟨r90_i51109_box, 1, 4, true, [88030809685986], [16206503792270]⟩
theorem r90_i51109_sane : Sausage.Trk.leafSane r90_i51109_leaf = true := by decide +kernel
theorem r90_i51109_holds : Sausage.Trk.LeafCert.Holds r90_i51109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51109_c0),
    r90_i51109_final⟩
noncomputable def r90_i51110_leaf : Sausage.Trk.LeafCert := ⟨r90_i51110_box, 1, 4, true, [93032255694472], [16206503792270]⟩
theorem r90_i51110_sane : Sausage.Trk.leafSane r90_i51110_leaf = true := by decide +kernel
theorem r90_i51110_holds : Sausage.Trk.LeafCert.Holds r90_i51110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51110_c0),
    r90_i51110_final⟩
noncomputable def r90_i51111_leaf : Sausage.Trk.LeafCert := ⟨r90_i51111_box, 1, 4, true, [89480184007420], [16206503792270]⟩
theorem r90_i51111_sane : Sausage.Trk.leafSane r90_i51111_leaf = true := by decide +kernel
theorem r90_i51111_holds : Sausage.Trk.LeafCert.Holds r90_i51111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51111_c0),
    r90_i51111_final⟩
noncomputable def r90_i51112_leaf : Sausage.Trk.LeafCert := ⟨r90_i51112_box, 1, 4, true, [91339779538643], [16206503792270]⟩
theorem r90_i51112_sane : Sausage.Trk.leafSane r90_i51112_leaf = true := by decide +kernel
theorem r90_i51112_holds : Sausage.Trk.LeafCert.Holds r90_i51112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51112_c0),
    r90_i51112_final⟩
noncomputable def r90_i51113_leaf : Sausage.Trk.LeafCert := ⟨r90_i51113_box, 1, 4, true, [86764044535990], [16206503792270]⟩
theorem r90_i51113_sane : Sausage.Trk.leafSane r90_i51113_leaf = true := by decide +kernel
theorem r90_i51113_holds : Sausage.Trk.LeafCert.Holds r90_i51113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51113_c0),
    r90_i51113_final⟩
noncomputable def r90_i51114_leaf : Sausage.Trk.LeafCert := ⟨r90_i51114_box, 1, 8, false, [990734294490646, 401791793388085, 229889539186238, 171249853368383], [36464633532608, 466741259042397, 653256893472577, 844176753307116]⟩
theorem r90_i51114_sane : Sausage.Trk.leafSane r90_i51114_leaf = true := by decide +kernel
theorem r90_i51114_holds : Sausage.Trk.LeafCert.Holds r90_i51114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51114_c0) r90_i51114_c1) r90_i51114_c2) r90_i51114_c3),
    r90_i51114_final⟩
noncomputable def r90_i51115_leaf : Sausage.Trk.LeafCert := ⟨r90_i51115_box, 1, 4, false, [9402845723832], [16206503792270]⟩
theorem r90_i51115_sane : Sausage.Trk.leafSane r90_i51115_leaf = true := by decide +kernel
theorem r90_i51115_holds : Sausage.Trk.LeafCert.Holds r90_i51115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51115_c0),
    r90_i51115_final⟩
noncomputable def r90_i51116_leaf : Sausage.Trk.LeafCert := ⟨r90_i51116_box, 1, 4, false, [9028689337357], [16206503792270]⟩
theorem r90_i51116_sane : Sausage.Trk.leafSane r90_i51116_leaf = true := by decide +kernel
theorem r90_i51116_holds : Sausage.Trk.LeafCert.Holds r90_i51116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51116_c0),
    r90_i51116_final⟩
noncomputable def r90_i51117_leaf : Sausage.Trk.LeafCert := ⟨r90_i51117_box, 1, 4, false, [11717834724786], [16206503792270]⟩
theorem r90_i51117_sane : Sausage.Trk.leafSane r90_i51117_leaf = true := by decide +kernel
theorem r90_i51117_holds : Sausage.Trk.LeafCert.Holds r90_i51117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51117_c0),
    r90_i51117_final⟩
noncomputable def r90_i51118_leaf : Sausage.Trk.LeafCert := ⟨r90_i51118_box, 1, 4, false, [18037038708233], [16206503792270]⟩
theorem r90_i51118_sane : Sausage.Trk.leafSane r90_i51118_leaf = true := by decide +kernel
theorem r90_i51118_holds : Sausage.Trk.LeafCert.Holds r90_i51118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51118_c0),
    r90_i51118_final⟩
noncomputable def r90_i51119_leaf : Sausage.Trk.LeafCert := ⟨r90_i51119_box, 1, 4, false, [20073857433631], [16206503792270]⟩
theorem r90_i51119_sane : Sausage.Trk.leafSane r90_i51119_leaf = true := by decide +kernel
theorem r90_i51119_holds : Sausage.Trk.LeafCert.Holds r90_i51119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51119_c0),
    r90_i51119_final⟩
noncomputable def r90_i51120_leaf : Sausage.Trk.LeafCert := ⟨r90_i51120_box, 1, 8, false, [892659057527272, 361539700162287, 207191058727736, 153672196108267], [36464633532608, 498901974154845, 685417608585025, 915919887019500]⟩
theorem r90_i51120_sane : Sausage.Trk.leafSane r90_i51120_leaf = true := by decide +kernel
theorem r90_i51120_holds : Sausage.Trk.LeafCert.Holds r90_i51120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51120_c0) r90_i51120_c1) r90_i51120_c2) r90_i51120_c3),
    r90_i51120_final⟩
noncomputable def r90_i51121_leaf : Sausage.Trk.LeafCert := ⟨r90_i51121_box, 1, 8, false, [927345826285779, 349461666590250, 203200992229172, 152577262990849], [36464633532608, 516710516407889, 703226150838069, 924230540070921]⟩
theorem r90_i51121_sane : Sausage.Trk.leafSane r90_i51121_leaf = true := by decide +kernel
theorem r90_i51121_holds : Sausage.Trk.LeafCert.Holds r90_i51121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51121_c0) r90_i51121_c1) r90_i51121_c2) r90_i51121_c3),
    r90_i51121_final⟩
noncomputable def r90_i51122_leaf : Sausage.Trk.LeafCert := ⟨r90_i51122_box, 1, 8, false, [899790533683965, 314793729743032, 183640928438124, 135943941801564], [36464633532608, 564106443748794, 737958225910143, 975587861375755]⟩
theorem r90_i51122_sane : Sausage.Trk.leafSane r90_i51122_leaf = true := by decide +kernel
theorem r90_i51122_holds : Sausage.Trk.LeafCert.Holds r90_i51122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51122_c0) r90_i51122_c1) r90_i51122_c2) r90_i51122_c3),
    r90_i51122_final⟩
noncomputable def r90_i51123_leaf : Sausage.Trk.LeafCert := ⟨r90_i51123_box, 1, 8, false, [926959464202537, 305187256837671, 180355731375957, 135062395438581], [36464633532608, 581914986001837, 755766768163187, 983898514427176]⟩
theorem r90_i51123_sane : Sausage.Trk.leafSane r90_i51123_leaf = true := by decide +kernel
theorem r90_i51123_holds : Sausage.Trk.LeafCert.Holds r90_i51123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51123_c0) r90_i51123_c1) r90_i51123_c2) r90_i51123_c3),
    r90_i51123_final⟩
noncomputable def r90_i51124_leaf : Sausage.Trk.LeafCert := ⟨r90_i51124_box, 1, 4, false, [23391673020885], [16206503792270]⟩
theorem r90_i51124_sane : Sausage.Trk.leafSane r90_i51124_leaf = true := by decide +kernel
theorem r90_i51124_holds : Sausage.Trk.LeafCert.Holds r90_i51124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51124_c0),
    r90_i51124_final⟩
noncomputable def r90_i51125_leaf : Sausage.Trk.LeafCert := ⟨r90_i51125_box, 1, 4, false, [29165028330933], [16206503792270]⟩
theorem r90_i51125_sane : Sausage.Trk.leafSane r90_i51125_leaf = true := by decide +kernel
theorem r90_i51125_holds : Sausage.Trk.LeafCert.Holds r90_i51125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51125_c0),
    r90_i51125_final⟩
noncomputable def r90_i51126_leaf : Sausage.Trk.LeafCert := ⟨r90_i51126_box, 1, 4, false, [30944522742273], [16206503792270]⟩
theorem r90_i51126_sane : Sausage.Trk.leafSane r90_i51126_leaf = true := by decide +kernel
theorem r90_i51126_holds : Sausage.Trk.LeafCert.Holds r90_i51126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51126_c0),
    r90_i51126_final⟩
noncomputable def r90_i51127_leaf : Sausage.Trk.LeafCert := ⟨r90_i51127_box, 1, 4, false, [43175981608684], [16206503792270]⟩
theorem r90_i51127_sane : Sausage.Trk.leafSane r90_i51127_leaf = true := by decide +kernel
theorem r90_i51127_holds : Sausage.Trk.LeafCert.Holds r90_i51127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51127_c0),
    r90_i51127_final⟩
noncomputable def r90_i51128_leaf : Sausage.Trk.LeafCert := ⟨r90_i51128_box, 1, 4, false, [32780542413109], [16206503792270]⟩
theorem r90_i51128_sane : Sausage.Trk.leafSane r90_i51128_leaf = true := by decide +kernel
theorem r90_i51128_holds : Sausage.Trk.LeafCert.Holds r90_i51128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51128_c0),
    r90_i51128_final⟩
noncomputable def r90_i51129_leaf : Sausage.Trk.LeafCert := ⟨r90_i51129_box, 1, 4, false, [51395794116540], [16206503792270]⟩
theorem r90_i51129_sane : Sausage.Trk.leafSane r90_i51129_leaf = true := by decide +kernel
theorem r90_i51129_holds : Sausage.Trk.LeafCert.Holds r90_i51129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51129_c0),
    r90_i51129_final⟩
noncomputable def r90_i51130_leaf : Sausage.Trk.LeafCert := ⟨r90_i51130_box, 1, 4, false, [56745630751250], [16206503792270]⟩
theorem r90_i51130_sane : Sausage.Trk.leafSane r90_i51130_leaf = true := by decide +kernel
theorem r90_i51130_holds : Sausage.Trk.LeafCert.Holds r90_i51130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51130_c0),
    r90_i51130_final⟩
noncomputable def r90_i51131_leaf : Sausage.Trk.LeafCert := ⟨r90_i51131_box, 1, 4, false, [59556418101370], [16206503792270]⟩
theorem r90_i51131_sane : Sausage.Trk.leafSane r90_i51131_leaf = true := by decide +kernel
theorem r90_i51131_holds : Sausage.Trk.LeafCert.Holds r90_i51131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51131_c0),
    r90_i51131_final⟩
noncomputable def r90_i51132_leaf : Sausage.Trk.LeafCert := ⟨r90_i51132_box, 1, 8, false, [881034669292294, 325616725533296, 180640089369939, 130368728176068], [36464633532608, 507119108539055, 752212939972417, 958175064506113]⟩
theorem r90_i51132_sane : Sausage.Trk.leafSane r90_i51132_leaf = true := by decide +kernel
theorem r90_i51132_holds : Sausage.Trk.LeafCert.Holds r90_i51132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51132_c0) r90_i51132_c1) r90_i51132_c2) r90_i51132_c3),
    r90_i51132_final⟩
noncomputable def r90_i51133_leaf : Sausage.Trk.LeafCert := ⟨r90_i51133_box, 1, 8, false, [901217351550716, 315633993173490, 177547072016278, 129528453316536], [36464633532608, 524927650792098, 770021482225461, 969651680624741]⟩
theorem r90_i51133_sane : Sausage.Trk.leafSane r90_i51133_leaf = true := by decide +kernel
theorem r90_i51133_holds : Sausage.Trk.LeafCert.Holds r90_i51133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i51133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51133_c0) r90_i51133_c1) r90_i51133_c2) r90_i51133_c3),
    r90_i51133_final⟩
noncomputable def r90_i51134_leaf : Sausage.Trk.LeafCert := ⟨r90_i51134_box, 1, 4, false, [1773715878851], [16206503792270]⟩
theorem r90_i51134_sane : Sausage.Trk.leafSane r90_i51134_leaf = true := by decide +kernel
theorem r90_i51134_holds : Sausage.Trk.LeafCert.Holds r90_i51134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51134_c0),
    r90_i51134_final⟩
noncomputable def r90_i51135_leaf : Sausage.Trk.LeafCert := ⟨r90_i51135_box, 1, 4, false, [8155336582191], [16206503792270]⟩
theorem r90_i51135_sane : Sausage.Trk.leafSane r90_i51135_leaf = true := by decide +kernel
theorem r90_i51135_holds : Sausage.Trk.LeafCert.Holds r90_i51135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51135_c0),
    r90_i51135_final⟩
noncomputable def r90_i51136_leaf : Sausage.Trk.LeafCert := ⟨r90_i51136_box, 1, 4, true, [91130288121081], [16206503792270]⟩
theorem r90_i51136_sane : Sausage.Trk.leafSane r90_i51136_leaf = true := by decide +kernel
theorem r90_i51136_holds : Sausage.Trk.LeafCert.Holds r90_i51136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51136_c0),
    r90_i51136_final⟩
noncomputable def r90_i51137_leaf : Sausage.Trk.LeafCert := ⟨r90_i51137_box, 1, 4, true, [89868392197014], [16206503792270]⟩
theorem r90_i51137_sane : Sausage.Trk.leafSane r90_i51137_leaf = true := by decide +kernel
theorem r90_i51137_holds : Sausage.Trk.LeafCert.Holds r90_i51137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51137_c0),
    r90_i51137_final⟩
noncomputable def r90_i51138_leaf : Sausage.Trk.LeafCert := ⟨r90_i51138_box, 1, 4, true, [105582429300276], [16206503792270]⟩
theorem r90_i51138_sane : Sausage.Trk.leafSane r90_i51138_leaf = true := by decide +kernel
theorem r90_i51138_holds : Sausage.Trk.LeafCert.Holds r90_i51138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51138_c0),
    r90_i51138_final⟩
noncomputable def r90_i51139_leaf : Sausage.Trk.LeafCert := ⟨r90_i51139_box, 1, 4, true, [110204708507336], [16206503792270]⟩
theorem r90_i51139_sane : Sausage.Trk.leafSane r90_i51139_leaf = true := by decide +kernel
theorem r90_i51139_holds : Sausage.Trk.LeafCert.Holds r90_i51139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51139_c0),
    r90_i51139_final⟩
noncomputable def r90_i51140_leaf : Sausage.Trk.LeafCert := ⟨r90_i51140_box, 1, 4, true, [113083055330492], [16206503792270]⟩
theorem r90_i51140_sane : Sausage.Trk.leafSane r90_i51140_leaf = true := by decide +kernel
theorem r90_i51140_holds : Sausage.Trk.LeafCert.Holds r90_i51140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51140_c0),
    r90_i51140_final⟩
noncomputable def r90_i51141_leaf : Sausage.Trk.LeafCert := ⟨r90_i51141_box, 1, 4, true, [120195630645092], [16206503792270]⟩
theorem r90_i51141_sane : Sausage.Trk.leafSane r90_i51141_leaf = true := by decide +kernel
theorem r90_i51141_holds : Sausage.Trk.LeafCert.Holds r90_i51141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51141_c0),
    r90_i51141_final⟩
noncomputable def r90_i51142_leaf : Sausage.Trk.LeafCert := ⟨r90_i51142_box, 1, 4, true, [48031902161064], [16206503792270]⟩
theorem r90_i51142_sane : Sausage.Trk.leafSane r90_i51142_leaf = true := by decide +kernel
theorem r90_i51142_holds : Sausage.Trk.LeafCert.Holds r90_i51142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51142_c0),
    r90_i51142_final⟩
noncomputable def r90_i51143_leaf : Sausage.Trk.LeafCert := ⟨r90_i51143_box, 1, 4, true, [51999261884347], [16206503792270]⟩
theorem r90_i51143_sane : Sausage.Trk.leafSane r90_i51143_leaf = true := by decide +kernel
theorem r90_i51143_holds : Sausage.Trk.LeafCert.Holds r90_i51143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51143_c0),
    r90_i51143_final⟩
noncomputable def r90_i51144_leaf : Sausage.Trk.LeafCert := ⟨r90_i51144_box, 1, 4, true, [59861814189039], [16206503792270]⟩
theorem r90_i51144_sane : Sausage.Trk.leafSane r90_i51144_leaf = true := by decide +kernel
theorem r90_i51144_holds : Sausage.Trk.LeafCert.Holds r90_i51144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51144_c0),
    r90_i51144_final⟩
noncomputable def r90_i51145_leaf : Sausage.Trk.LeafCert := ⟨r90_i51145_box, 1, 4, true, [80271195584308], [16206503792270]⟩
theorem r90_i51145_sane : Sausage.Trk.leafSane r90_i51145_leaf = true := by decide +kernel
theorem r90_i51145_holds : Sausage.Trk.LeafCert.Holds r90_i51145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51145_c0),
    r90_i51145_final⟩
noncomputable def r90_i51146_leaf : Sausage.Trk.LeafCert := ⟨r90_i51146_box, 1, 4, true, [79018893250647], [16206503792270]⟩
theorem r90_i51146_sane : Sausage.Trk.leafSane r90_i51146_leaf = true := by decide +kernel
theorem r90_i51146_holds : Sausage.Trk.LeafCert.Holds r90_i51146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51146_c0),
    r90_i51146_final⟩
noncomputable def r90_i51147_leaf : Sausage.Trk.LeafCert := ⟨r90_i51147_box, 1, 4, true, [99409310288350], [16206503792270]⟩
theorem r90_i51147_sane : Sausage.Trk.leafSane r90_i51147_leaf = true := by decide +kernel
theorem r90_i51147_holds : Sausage.Trk.LeafCert.Holds r90_i51147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51147_c0),
    r90_i51147_final⟩
noncomputable def r90_i51148_leaf : Sausage.Trk.LeafCert := ⟨r90_i51148_box, 1, 4, true, [114333318516107], [16206503792270]⟩
theorem r90_i51148_sane : Sausage.Trk.leafSane r90_i51148_leaf = true := by decide +kernel
theorem r90_i51148_holds : Sausage.Trk.LeafCert.Holds r90_i51148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51148_c0),
    r90_i51148_final⟩
noncomputable def r90_i51149_leaf : Sausage.Trk.LeafCert := ⟨r90_i51149_box, 1, 4, true, [108371903352870], [16206503792270]⟩
theorem r90_i51149_sane : Sausage.Trk.leafSane r90_i51149_leaf = true := by decide +kernel
theorem r90_i51149_holds : Sausage.Trk.LeafCert.Holds r90_i51149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51149_c0),
    r90_i51149_final⟩
noncomputable def r90_i51150_leaf : Sausage.Trk.LeafCert := ⟨r90_i51150_box, 1, 4, true, [117676071232973], [16206503792270]⟩
theorem r90_i51150_sane : Sausage.Trk.leafSane r90_i51150_leaf = true := by decide +kernel
theorem r90_i51150_holds : Sausage.Trk.LeafCert.Holds r90_i51150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51150_c0),
    r90_i51150_final⟩
noncomputable def r90_i51151_leaf : Sausage.Trk.LeafCert := ⟨r90_i51151_box, 1, 4, true, [112354073011783], [16206503792270]⟩
theorem r90_i51151_sane : Sausage.Trk.leafSane r90_i51151_leaf = true := by decide +kernel
theorem r90_i51151_holds : Sausage.Trk.LeafCert.Holds r90_i51151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51151_c0),
    r90_i51151_final⟩
noncomputable def r90_i51152_leaf : Sausage.Trk.LeafCert := ⟨r90_i51152_box, 1, 4, true, [104028777626028], [16206503792270]⟩
theorem r90_i51152_sane : Sausage.Trk.leafSane r90_i51152_leaf = true := by decide +kernel
theorem r90_i51152_holds : Sausage.Trk.LeafCert.Holds r90_i51152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51152_c0),
    r90_i51152_final⟩
noncomputable def r90_i51153_leaf : Sausage.Trk.LeafCert := ⟨r90_i51153_box, 1, 4, true, [98798197222043], [16206503792270]⟩
theorem r90_i51153_sane : Sausage.Trk.leafSane r90_i51153_leaf = true := by decide +kernel
theorem r90_i51153_holds : Sausage.Trk.LeafCert.Holds r90_i51153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51153_c0),
    r90_i51153_final⟩
noncomputable def r90_i51154_leaf : Sausage.Trk.LeafCert := ⟨r90_i51154_box, 1, 4, true, [104933767703890], [16206503792270]⟩
theorem r90_i51154_sane : Sausage.Trk.leafSane r90_i51154_leaf = true := by decide +kernel
theorem r90_i51154_holds : Sausage.Trk.LeafCert.Holds r90_i51154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51154_c0),
    r90_i51154_final⟩
noncomputable def r90_i51155_leaf : Sausage.Trk.LeafCert := ⟨r90_i51155_box, 1, 4, true, [99853005978257], [16206503792270]⟩
theorem r90_i51155_sane : Sausage.Trk.leafSane r90_i51155_leaf = true := by decide +kernel
theorem r90_i51155_holds : Sausage.Trk.LeafCert.Holds r90_i51155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51155_c0),
    r90_i51155_final⟩
noncomputable def r90_i51156_leaf : Sausage.Trk.LeafCert := ⟨r90_i51156_box, 1, 4, true, [79365914614351], [16206503792270]⟩
theorem r90_i51156_sane : Sausage.Trk.leafSane r90_i51156_leaf = true := by decide +kernel
theorem r90_i51156_holds : Sausage.Trk.LeafCert.Holds r90_i51156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51156_c0),
    r90_i51156_final⟩
noncomputable def r90_i51157_leaf : Sausage.Trk.LeafCert := ⟨r90_i51157_box, 1, 4, true, [91649637117226], [16206503792270]⟩
theorem r90_i51157_sane : Sausage.Trk.leafSane r90_i51157_leaf = true := by decide +kernel
theorem r90_i51157_holds : Sausage.Trk.LeafCert.Holds r90_i51157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51157_c0),
    r90_i51157_final⟩
noncomputable def r90_i51158_leaf : Sausage.Trk.LeafCert := ⟨r90_i51158_box, 1, 4, true, [99194327181735], [16206503792270]⟩
theorem r90_i51158_sane : Sausage.Trk.leafSane r90_i51158_leaf = true := by decide +kernel
theorem r90_i51158_holds : Sausage.Trk.LeafCert.Holds r90_i51158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51158_c0),
    r90_i51158_final⟩
noncomputable def r90_i51159_leaf : Sausage.Trk.LeafCert := ⟨r90_i51159_box, 1, 4, true, [94879786890942], [16206503792270]⟩
theorem r90_i51159_sane : Sausage.Trk.leafSane r90_i51159_leaf = true := by decide +kernel
theorem r90_i51159_holds : Sausage.Trk.LeafCert.Holds r90_i51159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51159_c0),
    r90_i51159_final⟩
noncomputable def r90_i51160_leaf : Sausage.Trk.LeafCert := ⟨r90_i51160_box, 1, 4, true, [92151191669583], [16206503792270]⟩
theorem r90_i51160_sane : Sausage.Trk.leafSane r90_i51160_leaf = true := by decide +kernel
theorem r90_i51160_holds : Sausage.Trk.LeafCert.Holds r90_i51160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51160_c0),
    r90_i51160_final⟩
noncomputable def r90_i51161_leaf : Sausage.Trk.LeafCert := ⟨r90_i51161_box, 1, 4, true, [86884644253823], [16206503792270]⟩
theorem r90_i51161_sane : Sausage.Trk.leafSane r90_i51161_leaf = true := by decide +kernel
theorem r90_i51161_holds : Sausage.Trk.LeafCert.Holds r90_i51161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i51161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i51161_c0),
    r90_i51161_final⟩
noncomputable def s2_890_leaves : List Sausage.Trk.LeafCert := [r90_i50975_leaf, r90_i50976_leaf, r90_i50977_leaf, r90_i50978_leaf, r90_i50979_leaf, r90_i50980_leaf, r90_i50981_leaf, r90_i50982_leaf, r90_i50983_leaf, r90_i50984_leaf, r90_i50985_leaf, r90_i50986_leaf, r90_i50987_leaf, r90_i50988_leaf, r90_i50989_leaf, r90_i50990_leaf, r90_i50991_leaf, r90_i50992_leaf, r90_i50993_leaf, r90_i50994_leaf, r90_i50995_leaf, r90_i50996_leaf, r90_i50997_leaf, r90_i50998_leaf, r90_i50999_leaf, r90_i51000_leaf, r90_i51001_leaf, r90_i51002_leaf, r90_i51003_leaf, r90_i51004_leaf, r90_i51005_leaf, r90_i51006_leaf, r90_i51007_leaf, r90_i51008_leaf, r90_i51009_leaf, r90_i51010_leaf, r90_i51011_leaf, r90_i51012_leaf, r90_i51013_leaf, r90_i51014_leaf, r90_i51015_leaf, r90_i51016_leaf, r90_i51017_leaf, r90_i51018_leaf, r90_i51019_leaf, r90_i51020_leaf, r90_i51021_leaf, r90_i51022_leaf, r90_i51023_leaf, r90_i51024_leaf, r90_i51025_leaf, r90_i51026_leaf, r90_i51027_leaf, r90_i51028_leaf, r90_i51029_leaf, r90_i51030_leaf, r90_i51031_leaf, r90_i51032_leaf, r90_i51033_leaf, r90_i51034_leaf, r90_i51035_leaf, r90_i51036_leaf, r90_i51037_leaf, r90_i51038_leaf, r90_i51039_leaf, r90_i51040_leaf, r90_i51041_leaf, r90_i51042_leaf, r90_i51043_leaf, r90_i51044_leaf, r90_i51045_leaf, r90_i51046_leaf, r90_i51047_leaf, r90_i51048_leaf, r90_i51049_leaf, r90_i51050_leaf, r90_i51051_leaf, r90_i51052_leaf, r90_i51053_leaf, r90_i51054_leaf, r90_i51055_leaf, r90_i51056_leaf, r90_i51057_leaf, r90_i51058_leaf, r90_i51059_leaf, r90_i51060_leaf, r90_i51061_leaf, r90_i51062_leaf, r90_i51063_leaf, r90_i51064_leaf, r90_i51065_leaf, r90_i51066_leaf, r90_i51067_leaf, r90_i51068_leaf, r90_i51069_leaf, r90_i51070_leaf, r90_i51071_leaf, r90_i51072_leaf, r90_i51073_leaf, r90_i51074_leaf, r90_i51075_leaf, r90_i51076_leaf, r90_i51077_leaf, r90_i51078_leaf, r90_i51079_leaf, r90_i51080_leaf, r90_i51081_leaf, r90_i51082_leaf, r90_i51083_leaf, r90_i51084_leaf, r90_i51085_leaf, r90_i51086_leaf, r90_i51087_leaf, r90_i51088_leaf, r90_i51089_leaf, r90_i51090_leaf, r90_i51091_leaf, r90_i51092_leaf, r90_i51093_leaf, r90_i51094_leaf, r90_i51095_leaf, r90_i51096_leaf, r90_i51097_leaf, r90_i51098_leaf, r90_i51099_leaf, r90_i51100_leaf, r90_i51101_leaf, r90_i51102_leaf, r90_i51103_leaf, r90_i51104_leaf, r90_i51105_leaf, r90_i51106_leaf, r90_i51107_leaf, r90_i51108_leaf, r90_i51109_leaf, r90_i51110_leaf, r90_i51111_leaf, r90_i51112_leaf, r90_i51113_leaf, r90_i51114_leaf, r90_i51115_leaf, r90_i51116_leaf, r90_i51117_leaf, r90_i51118_leaf, r90_i51119_leaf, r90_i51120_leaf, r90_i51121_leaf, r90_i51122_leaf, r90_i51123_leaf, r90_i51124_leaf, r90_i51125_leaf, r90_i51126_leaf, r90_i51127_leaf, r90_i51128_leaf, r90_i51129_leaf, r90_i51130_leaf, r90_i51131_leaf, r90_i51132_leaf, r90_i51133_leaf, r90_i51134_leaf, r90_i51135_leaf, r90_i51136_leaf, r90_i51137_leaf, r90_i51138_leaf, r90_i51139_leaf, r90_i51140_leaf, r90_i51141_leaf, r90_i51142_leaf, r90_i51143_leaf, r90_i51144_leaf, r90_i51145_leaf, r90_i51146_leaf, r90_i51147_leaf, r90_i51148_leaf, r90_i51149_leaf, r90_i51150_leaf, r90_i51151_leaf, r90_i51152_leaf, r90_i51153_leaf, r90_i51154_leaf, r90_i51155_leaf, r90_i51156_leaf, r90_i51157_leaf, r90_i51158_leaf, r90_i51159_leaf, r90_i51160_leaf, r90_i51161_leaf]
theorem s2_890_holds : ∀ L ∈ s2_890_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r90_i50975_holds (Sausage.Trk.holds_cons r90_i50976_holds (Sausage.Trk.holds_cons r90_i50977_holds (Sausage.Trk.holds_cons r90_i50978_holds (Sausage.Trk.holds_cons r90_i50979_holds (Sausage.Trk.holds_cons r90_i50980_holds (Sausage.Trk.holds_cons r90_i50981_holds (Sausage.Trk.holds_cons r90_i50982_holds (Sausage.Trk.holds_cons r90_i50983_holds (Sausage.Trk.holds_cons r90_i50984_holds (Sausage.Trk.holds_cons r90_i50985_holds (Sausage.Trk.holds_cons r90_i50986_holds (Sausage.Trk.holds_cons r90_i50987_holds (Sausage.Trk.holds_cons r90_i50988_holds (Sausage.Trk.holds_cons r90_i50989_holds (Sausage.Trk.holds_cons r90_i50990_holds (Sausage.Trk.holds_cons r90_i50991_holds (Sausage.Trk.holds_cons r90_i50992_holds (Sausage.Trk.holds_cons r90_i50993_holds (Sausage.Trk.holds_cons r90_i50994_holds (Sausage.Trk.holds_cons r90_i50995_holds (Sausage.Trk.holds_cons r90_i50996_holds (Sausage.Trk.holds_cons r90_i50997_holds (Sausage.Trk.holds_cons r90_i50998_holds (Sausage.Trk.holds_cons r90_i50999_holds (Sausage.Trk.holds_cons r90_i51000_holds (Sausage.Trk.holds_cons r90_i51001_holds (Sausage.Trk.holds_cons r90_i51002_holds (Sausage.Trk.holds_cons r90_i51003_holds (Sausage.Trk.holds_cons r90_i51004_holds (Sausage.Trk.holds_cons r90_i51005_holds (Sausage.Trk.holds_cons r90_i51006_holds (Sausage.Trk.holds_cons r90_i51007_holds (Sausage.Trk.holds_cons r90_i51008_holds (Sausage.Trk.holds_cons r90_i51009_holds (Sausage.Trk.holds_cons r90_i51010_holds (Sausage.Trk.holds_cons r90_i51011_holds (Sausage.Trk.holds_cons r90_i51012_holds (Sausage.Trk.holds_cons r90_i51013_holds (Sausage.Trk.holds_cons r90_i51014_holds (Sausage.Trk.holds_cons r90_i51015_holds (Sausage.Trk.holds_cons r90_i51016_holds (Sausage.Trk.holds_cons r90_i51017_holds (Sausage.Trk.holds_cons r90_i51018_holds (Sausage.Trk.holds_cons r90_i51019_holds (Sausage.Trk.holds_cons r90_i51020_holds (Sausage.Trk.holds_cons r90_i51021_holds (Sausage.Trk.holds_cons r90_i51022_holds (Sausage.Trk.holds_cons r90_i51023_holds (Sausage.Trk.holds_cons r90_i51024_holds (Sausage.Trk.holds_cons r90_i51025_holds (Sausage.Trk.holds_cons r90_i51026_holds (Sausage.Trk.holds_cons r90_i51027_holds (Sausage.Trk.holds_cons r90_i51028_holds (Sausage.Trk.holds_cons r90_i51029_holds (Sausage.Trk.holds_cons r90_i51030_holds (Sausage.Trk.holds_cons r90_i51031_holds (Sausage.Trk.holds_cons r90_i51032_holds (Sausage.Trk.holds_cons r90_i51033_holds (Sausage.Trk.holds_cons r90_i51034_holds (Sausage.Trk.holds_cons r90_i51035_holds (Sausage.Trk.holds_cons r90_i51036_holds (Sausage.Trk.holds_cons r90_i51037_holds (Sausage.Trk.holds_cons r90_i51038_holds (Sausage.Trk.holds_cons r90_i51039_holds (Sausage.Trk.holds_cons r90_i51040_holds (Sausage.Trk.holds_cons r90_i51041_holds (Sausage.Trk.holds_cons r90_i51042_holds (Sausage.Trk.holds_cons r90_i51043_holds (Sausage.Trk.holds_cons r90_i51044_holds (Sausage.Trk.holds_cons r90_i51045_holds (Sausage.Trk.holds_cons r90_i51046_holds (Sausage.Trk.holds_cons r90_i51047_holds (Sausage.Trk.holds_cons r90_i51048_holds (Sausage.Trk.holds_cons r90_i51049_holds (Sausage.Trk.holds_cons r90_i51050_holds (Sausage.Trk.holds_cons r90_i51051_holds (Sausage.Trk.holds_cons r90_i51052_holds (Sausage.Trk.holds_cons r90_i51053_holds (Sausage.Trk.holds_cons r90_i51054_holds (Sausage.Trk.holds_cons r90_i51055_holds (Sausage.Trk.holds_cons r90_i51056_holds (Sausage.Trk.holds_cons r90_i51057_holds (Sausage.Trk.holds_cons r90_i51058_holds (Sausage.Trk.holds_cons r90_i51059_holds (Sausage.Trk.holds_cons r90_i51060_holds (Sausage.Trk.holds_cons r90_i51061_holds (Sausage.Trk.holds_cons r90_i51062_holds (Sausage.Trk.holds_cons r90_i51063_holds (Sausage.Trk.holds_cons r90_i51064_holds (Sausage.Trk.holds_cons r90_i51065_holds (Sausage.Trk.holds_cons r90_i51066_holds (Sausage.Trk.holds_cons r90_i51067_holds (Sausage.Trk.holds_cons r90_i51068_holds (Sausage.Trk.holds_cons r90_i51069_holds (Sausage.Trk.holds_cons r90_i51070_holds (Sausage.Trk.holds_cons r90_i51071_holds (Sausage.Trk.holds_cons r90_i51072_holds (Sausage.Trk.holds_cons r90_i51073_holds (Sausage.Trk.holds_cons r90_i51074_holds (Sausage.Trk.holds_cons r90_i51075_holds (Sausage.Trk.holds_cons r90_i51076_holds (Sausage.Trk.holds_cons r90_i51077_holds (Sausage.Trk.holds_cons r90_i51078_holds (Sausage.Trk.holds_cons r90_i51079_holds (Sausage.Trk.holds_cons r90_i51080_holds (Sausage.Trk.holds_cons r90_i51081_holds (Sausage.Trk.holds_cons r90_i51082_holds (Sausage.Trk.holds_cons r90_i51083_holds (Sausage.Trk.holds_cons r90_i51084_holds (Sausage.Trk.holds_cons r90_i51085_holds (Sausage.Trk.holds_cons r90_i51086_holds (Sausage.Trk.holds_cons r90_i51087_holds (Sausage.Trk.holds_cons r90_i51088_holds (Sausage.Trk.holds_cons r90_i51089_holds (Sausage.Trk.holds_cons r90_i51090_holds (Sausage.Trk.holds_cons r90_i51091_holds (Sausage.Trk.holds_cons r90_i51092_holds (Sausage.Trk.holds_cons r90_i51093_holds (Sausage.Trk.holds_cons r90_i51094_holds (Sausage.Trk.holds_cons r90_i51095_holds (Sausage.Trk.holds_cons r90_i51096_holds (Sausage.Trk.holds_cons r90_i51097_holds (Sausage.Trk.holds_cons r90_i51098_holds (Sausage.Trk.holds_cons r90_i51099_holds (Sausage.Trk.holds_cons r90_i51100_holds (Sausage.Trk.holds_cons r90_i51101_holds (Sausage.Trk.holds_cons r90_i51102_holds (Sausage.Trk.holds_cons r90_i51103_holds (Sausage.Trk.holds_cons r90_i51104_holds (Sausage.Trk.holds_cons r90_i51105_holds (Sausage.Trk.holds_cons r90_i51106_holds (Sausage.Trk.holds_cons r90_i51107_holds (Sausage.Trk.holds_cons r90_i51108_holds (Sausage.Trk.holds_cons r90_i51109_holds (Sausage.Trk.holds_cons r90_i51110_holds (Sausage.Trk.holds_cons r90_i51111_holds (Sausage.Trk.holds_cons r90_i51112_holds (Sausage.Trk.holds_cons r90_i51113_holds (Sausage.Trk.holds_cons r90_i51114_holds (Sausage.Trk.holds_cons r90_i51115_holds (Sausage.Trk.holds_cons r90_i51116_holds (Sausage.Trk.holds_cons r90_i51117_holds (Sausage.Trk.holds_cons r90_i51118_holds (Sausage.Trk.holds_cons r90_i51119_holds (Sausage.Trk.holds_cons r90_i51120_holds (Sausage.Trk.holds_cons r90_i51121_holds (Sausage.Trk.holds_cons r90_i51122_holds (Sausage.Trk.holds_cons r90_i51123_holds (Sausage.Trk.holds_cons r90_i51124_holds (Sausage.Trk.holds_cons r90_i51125_holds (Sausage.Trk.holds_cons r90_i51126_holds (Sausage.Trk.holds_cons r90_i51127_holds (Sausage.Trk.holds_cons r90_i51128_holds (Sausage.Trk.holds_cons r90_i51129_holds (Sausage.Trk.holds_cons r90_i51130_holds (Sausage.Trk.holds_cons r90_i51131_holds (Sausage.Trk.holds_cons r90_i51132_holds (Sausage.Trk.holds_cons r90_i51133_holds (Sausage.Trk.holds_cons r90_i51134_holds (Sausage.Trk.holds_cons r90_i51135_holds (Sausage.Trk.holds_cons r90_i51136_holds (Sausage.Trk.holds_cons r90_i51137_holds (Sausage.Trk.holds_cons r90_i51138_holds (Sausage.Trk.holds_cons r90_i51139_holds (Sausage.Trk.holds_cons r90_i51140_holds (Sausage.Trk.holds_cons r90_i51141_holds (Sausage.Trk.holds_cons r90_i51142_holds (Sausage.Trk.holds_cons r90_i51143_holds (Sausage.Trk.holds_cons r90_i51144_holds (Sausage.Trk.holds_cons r90_i51145_holds (Sausage.Trk.holds_cons r90_i51146_holds (Sausage.Trk.holds_cons r90_i51147_holds (Sausage.Trk.holds_cons r90_i51148_holds (Sausage.Trk.holds_cons r90_i51149_holds (Sausage.Trk.holds_cons r90_i51150_holds (Sausage.Trk.holds_cons r90_i51151_holds (Sausage.Trk.holds_cons r90_i51152_holds (Sausage.Trk.holds_cons r90_i51153_holds (Sausage.Trk.holds_cons r90_i51154_holds (Sausage.Trk.holds_cons r90_i51155_holds (Sausage.Trk.holds_cons r90_i51156_holds (Sausage.Trk.holds_cons r90_i51157_holds (Sausage.Trk.holds_cons r90_i51158_holds (Sausage.Trk.holds_cons r90_i51159_holds (Sausage.Trk.holds_cons r90_i51160_holds (Sausage.Trk.holds_cons r90_i51161_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

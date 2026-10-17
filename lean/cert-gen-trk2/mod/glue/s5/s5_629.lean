-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_629: 178 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_629.lean
import s5.s5_629
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r149_i50979_leaf : Sausage.Trk.LeafCert := ⟨r149_i50979_box, 1, 4, false, [52212920791036], [11175912639753]⟩
theorem r149_i50979_sane : Sausage.Trk.leafSane r149_i50979_leaf = true := by decide +kernel
theorem r149_i50979_holds : Sausage.Trk.LeafCert.Holds r149_i50979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50979_c0),
    r149_i50979_final⟩
noncomputable def r149_i50980_leaf : Sausage.Trk.LeafCert := ⟨r149_i50980_box, 1, 4, false, [24641059051456], [11175912639753]⟩
theorem r149_i50980_sane : Sausage.Trk.leafSane r149_i50980_leaf = true := by decide +kernel
theorem r149_i50980_holds : Sausage.Trk.LeafCert.Holds r149_i50980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50980_c0),
    r149_i50980_final⟩
noncomputable def r149_i50981_leaf : Sausage.Trk.LeafCert := ⟨r149_i50981_box, 1, 4, false, [24984801762200], [11175912639753]⟩
theorem r149_i50981_sane : Sausage.Trk.leafSane r149_i50981_leaf = true := by decide +kernel
theorem r149_i50981_holds : Sausage.Trk.LeafCert.Holds r149_i50981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50981_c0),
    r149_i50981_final⟩
noncomputable def r149_i50982_leaf : Sausage.Trk.LeafCert := ⟨r149_i50982_box, 1, 8, false, [845811894888531, 1150779742843823, 918228160282999, 480672466870733], [30907985394013, 83851020526722, 122724379925456, 147570828562051]⟩
theorem r149_i50982_sane : Sausage.Trk.leafSane r149_i50982_leaf = true := by decide +kernel
theorem r149_i50982_holds : Sausage.Trk.LeafCert.Holds r149_i50982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i50982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50982_c0) r149_i50982_c1) r149_i50982_c2) r149_i50982_c3),
    r149_i50982_final⟩
noncomputable def r149_i50983_leaf : Sausage.Trk.LeafCert := ⟨r149_i50983_box, 1, 4, false, [35308058130946], [11175912639753]⟩
theorem r149_i50983_sane : Sausage.Trk.leafSane r149_i50983_leaf = true := by decide +kernel
theorem r149_i50983_holds : Sausage.Trk.LeafCert.Holds r149_i50983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50983_c0),
    r149_i50983_final⟩
noncomputable def r149_i50984_leaf : Sausage.Trk.LeafCert := ⟨r149_i50984_box, 1, 8, false, [901593961730420, 1178153697292908, 911881069635665, 483746239228471], [30907985394013, 86245858949527, 129110615719601, 150763946459123]⟩
theorem r149_i50984_sane : Sausage.Trk.leafSane r149_i50984_leaf = true := by decide +kernel
theorem r149_i50984_holds : Sausage.Trk.LeafCert.Holds r149_i50984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i50984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50984_c0) r149_i50984_c1) r149_i50984_c2) r149_i50984_c3),
    r149_i50984_final⟩
noncomputable def r149_i50985_leaf : Sausage.Trk.LeafCert := ⟨r149_i50985_box, 1, 4, false, [26921809060723], [11175912639753]⟩
theorem r149_i50985_sane : Sausage.Trk.leafSane r149_i50985_leaf = true := by decide +kernel
theorem r149_i50985_holds : Sausage.Trk.LeafCert.Holds r149_i50985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50985_c0),
    r149_i50985_final⟩
noncomputable def r149_i50986_leaf : Sausage.Trk.LeafCert := ⟨r149_i50986_box, 1, 8, false, [859046739362084, 1160406231515940, 907874438735422, 478339668204690], [30907985394013, 83851020526722, 122724379925456, 147570828562051]⟩
theorem r149_i50986_sane : Sausage.Trk.leafSane r149_i50986_leaf = true := by decide +kernel
theorem r149_i50986_holds : Sausage.Trk.LeafCert.Holds r149_i50986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i50986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50986_c0) r149_i50986_c1) r149_i50986_c2) r149_i50986_c3),
    r149_i50986_final⟩
noncomputable def r149_i50987_leaf : Sausage.Trk.LeafCert := ⟨r149_i50987_box, 1, 4, false, [37237876346566], [11175912639753]⟩
theorem r149_i50987_sane : Sausage.Trk.leafSane r149_i50987_leaf = true := by decide +kernel
theorem r149_i50987_holds : Sausage.Trk.LeafCert.Holds r149_i50987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50987_c0),
    r149_i50987_final⟩
noncomputable def r149_i50988_leaf : Sausage.Trk.LeafCert := ⟨r149_i50988_box, 1, 8, false, [955689268216682, 1183515122256638, 901697861836472, 481386081949249], [30907985394013, 86245858949527, 129110615719601, 150763946459123]⟩
theorem r149_i50988_sane : Sausage.Trk.leafSane r149_i50988_leaf = true := by decide +kernel
theorem r149_i50988_holds : Sausage.Trk.LeafCert.Holds r149_i50988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i50988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50988_c0) r149_i50988_c1) r149_i50988_c2) r149_i50988_c3),
    r149_i50988_final⟩
noncomputable def r149_i50989_leaf : Sausage.Trk.LeafCert := ⟨r149_i50989_box, 1, 4, false, [59539454141356], [25145803439444]⟩
theorem r149_i50989_sane : Sausage.Trk.leafSane r149_i50989_leaf = true := by decide +kernel
theorem r149_i50989_holds : Sausage.Trk.LeafCert.Holds r149_i50989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50989_c0),
    r149_i50989_final⟩
noncomputable def r149_i50990_leaf : Sausage.Trk.LeafCert := ⟨r149_i50990_box, 1, 4, false, [137695837184056], [28863844678979]⟩
theorem r149_i50990_sane : Sausage.Trk.leafSane r149_i50990_leaf = true := by decide +kernel
theorem r149_i50990_holds : Sausage.Trk.LeafCert.Holds r149_i50990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50990_c0),
    r149_i50990_final⟩
noncomputable def r149_i50991_leaf : Sausage.Trk.LeafCert := ⟨r149_i50991_box, 1, 4, false, [57694655853910], [25145803439444]⟩
theorem r149_i50991_sane : Sausage.Trk.leafSane r149_i50991_leaf = true := by decide +kernel
theorem r149_i50991_holds : Sausage.Trk.LeafCert.Holds r149_i50991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50991_c0),
    r149_i50991_final⟩
noncomputable def r149_i50992_leaf : Sausage.Trk.LeafCert := ⟨r149_i50992_box, 1, 4, false, [147096182754255], [28863844678979]⟩
theorem r149_i50992_sane : Sausage.Trk.leafSane r149_i50992_leaf = true := by decide +kernel
theorem r149_i50992_holds : Sausage.Trk.LeafCert.Holds r149_i50992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50992_c0),
    r149_i50992_final⟩
noncomputable def r149_i50993_leaf : Sausage.Trk.LeafCert := ⟨r149_i50993_box, 1, 4, false, [57362693329740], [25145803439444]⟩
theorem r149_i50993_sane : Sausage.Trk.leafSane r149_i50993_leaf = true := by decide +kernel
theorem r149_i50993_holds : Sausage.Trk.LeafCert.Holds r149_i50993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50993_c0),
    r149_i50993_final⟩
noncomputable def r149_i50994_leaf : Sausage.Trk.LeafCert := ⟨r149_i50994_box, 1, 4, false, [142316939254537], [30035265219336]⟩
theorem r149_i50994_sane : Sausage.Trk.leafSane r149_i50994_leaf = true := by decide +kernel
theorem r149_i50994_holds : Sausage.Trk.LeafCert.Holds r149_i50994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50994_c0),
    r149_i50994_final⟩
noncomputable def r149_i50995_leaf : Sausage.Trk.LeafCert := ⟨r149_i50995_box, 1, 4, false, [55613499029383], [25145803439444]⟩
theorem r149_i50995_sane : Sausage.Trk.leafSane r149_i50995_leaf = true := by decide +kernel
theorem r149_i50995_holds : Sausage.Trk.LeafCert.Holds r149_i50995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50995_c0),
    r149_i50995_final⟩
noncomputable def r149_i50996_leaf : Sausage.Trk.LeafCert := ⟨r149_i50996_box, 1, 4, false, [154064239224157], [30035265219336]⟩
theorem r149_i50996_sane : Sausage.Trk.leafSane r149_i50996_leaf = true := by decide +kernel
theorem r149_i50996_holds : Sausage.Trk.LeafCert.Holds r149_i50996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50996_c0),
    r149_i50996_final⟩
noncomputable def r149_i50997_leaf : Sausage.Trk.LeafCert := ⟨r149_i50997_box, 1, 4, false, [43295342000444], [25145803439444]⟩
theorem r149_i50997_sane : Sausage.Trk.leafSane r149_i50997_leaf = true := by decide +kernel
theorem r149_i50997_holds : Sausage.Trk.LeafCert.Holds r149_i50997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50997_c0),
    r149_i50997_final⟩
noncomputable def r149_i50998_leaf : Sausage.Trk.LeafCert := ⟨r149_i50998_box, 1, 4, false, [134522369060601], [28863844678979]⟩
theorem r149_i50998_sane : Sausage.Trk.leafSane r149_i50998_leaf = true := by decide +kernel
theorem r149_i50998_holds : Sausage.Trk.LeafCert.Holds r149_i50998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50998_c0),
    r149_i50998_final⟩
noncomputable def r149_i50999_leaf : Sausage.Trk.LeafCert := ⟨r149_i50999_box, 1, 4, false, [47509144756970], [25145803439444]⟩
theorem r149_i50999_sane : Sausage.Trk.leafSane r149_i50999_leaf = true := by decide +kernel
theorem r149_i50999_holds : Sausage.Trk.LeafCert.Holds r149_i50999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i50999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i50999_c0),
    r149_i50999_final⟩
noncomputable def r149_i51000_leaf : Sausage.Trk.LeafCert := ⟨r149_i51000_box, 1, 4, false, [155000964994302], [28863844678979]⟩
theorem r149_i51000_sane : Sausage.Trk.leafSane r149_i51000_leaf = true := by decide +kernel
theorem r149_i51000_holds : Sausage.Trk.LeafCert.Holds r149_i51000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51000_c0),
    r149_i51000_final⟩
noncomputable def r149_i51001_leaf : Sausage.Trk.LeafCert := ⟨r149_i51001_box, 1, 4, false, [41914130436972], [25145803439444]⟩
theorem r149_i51001_sane : Sausage.Trk.leafSane r149_i51001_leaf = true := by decide +kernel
theorem r149_i51001_holds : Sausage.Trk.LeafCert.Holds r149_i51001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51001_c0),
    r149_i51001_final⟩
noncomputable def r149_i51002_leaf : Sausage.Trk.LeafCert := ⟨r149_i51002_box, 1, 4, false, [154734691068824], [30035265219336]⟩
theorem r149_i51002_sane : Sausage.Trk.leafSane r149_i51002_leaf = true := by decide +kernel
theorem r149_i51002_holds : Sausage.Trk.LeafCert.Holds r149_i51002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51002_c0),
    r149_i51002_final⟩
noncomputable def r149_i51003_leaf : Sausage.Trk.LeafCert := ⟨r149_i51003_box, 1, 4, false, [45581385726426], [25145803439444]⟩
theorem r149_i51003_sane : Sausage.Trk.leafSane r149_i51003_leaf = true := by decide +kernel
theorem r149_i51003_holds : Sausage.Trk.LeafCert.Holds r149_i51003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51003_c0),
    r149_i51003_final⟩
noncomputable def r149_i51004_leaf : Sausage.Trk.LeafCert := ⟨r149_i51004_box, 1, 4, false, [175027426134225], [30035265219336]⟩
theorem r149_i51004_sane : Sausage.Trk.leafSane r149_i51004_leaf = true := by decide +kernel
theorem r149_i51004_holds : Sausage.Trk.LeafCert.Holds r149_i51004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51004_c0),
    r149_i51004_final⟩
noncomputable def r149_i51005_leaf : Sausage.Trk.LeafCert := ⟨r149_i51005_box, 1, 4, false, [136481073526671], [25145803439444]⟩
theorem r149_i51005_sane : Sausage.Trk.leafSane r149_i51005_leaf = true := by decide +kernel
theorem r149_i51005_holds : Sausage.Trk.LeafCert.Holds r149_i51005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51005_c0),
    r149_i51005_final⟩
noncomputable def r149_i51006_leaf : Sausage.Trk.LeafCert := ⟨r149_i51006_box, 1, 4, false, [31766504014911], [11175912639753]⟩
theorem r149_i51006_sane : Sausage.Trk.leafSane r149_i51006_leaf = true := by decide +kernel
theorem r149_i51006_holds : Sausage.Trk.LeafCert.Holds r149_i51006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51006_c0),
    r149_i51006_final⟩
noncomputable def r149_i51007_leaf : Sausage.Trk.LeafCert := ⟨r149_i51007_box, 1, 4, false, [115875177480094], [25145803439444]⟩
theorem r149_i51007_sane : Sausage.Trk.leafSane r149_i51007_leaf = true := by decide +kernel
theorem r149_i51007_holds : Sausage.Trk.LeafCert.Holds r149_i51007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51007_c0),
    r149_i51007_final⟩
noncomputable def r149_i51008_leaf : Sausage.Trk.LeafCert := ⟨r149_i51008_box, 1, 4, false, [56106682939134], [11175912639753]⟩
theorem r149_i51008_sane : Sausage.Trk.leafSane r149_i51008_leaf = true := by decide +kernel
theorem r149_i51008_holds : Sausage.Trk.LeafCert.Holds r149_i51008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51008_c0),
    r149_i51008_final⟩
noncomputable def r149_i51009_leaf : Sausage.Trk.LeafCert := ⟨r149_i51009_box, 1, 4, false, [141291752008147], [25145803439444]⟩
theorem r149_i51009_sane : Sausage.Trk.leafSane r149_i51009_leaf = true := by decide +kernel
theorem r149_i51009_holds : Sausage.Trk.LeafCert.Holds r149_i51009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51009_c0),
    r149_i51009_final⟩
noncomputable def r149_i51010_leaf : Sausage.Trk.LeafCert := ⟨r149_i51010_box, 1, 4, false, [38336719827744], [11175912639753]⟩
theorem r149_i51010_sane : Sausage.Trk.leafSane r149_i51010_leaf = true := by decide +kernel
theorem r149_i51010_holds : Sausage.Trk.LeafCert.Holds r149_i51010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51010_c0),
    r149_i51010_final⟩
noncomputable def r149_i51011_leaf : Sausage.Trk.LeafCert := ⟨r149_i51011_box, 1, 4, false, [118646021412248], [25145803439444]⟩
theorem r149_i51011_sane : Sausage.Trk.leafSane r149_i51011_leaf = true := by decide +kernel
theorem r149_i51011_holds : Sausage.Trk.LeafCert.Holds r149_i51011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51011_c0),
    r149_i51011_final⟩
noncomputable def r149_i51012_leaf : Sausage.Trk.LeafCert := ⟨r149_i51012_box, 1, 4, false, [53142355724096], [11175912639753]⟩
theorem r149_i51012_sane : Sausage.Trk.leafSane r149_i51012_leaf = true := by decide +kernel
theorem r149_i51012_holds : Sausage.Trk.LeafCert.Holds r149_i51012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51012_c0),
    r149_i51012_final⟩
noncomputable def r149_i51013_leaf : Sausage.Trk.LeafCert := ⟨r149_i51013_box, 1, 4, false, [125386280117421], [25145803439444]⟩
theorem r149_i51013_sane : Sausage.Trk.leafSane r149_i51013_leaf = true := by decide +kernel
theorem r149_i51013_holds : Sausage.Trk.LeafCert.Holds r149_i51013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51013_c0),
    r149_i51013_final⟩
noncomputable def r149_i51014_leaf : Sausage.Trk.LeafCert := ⟨r149_i51014_box, 1, 4, false, [6194258172443], [11175912639753]⟩
theorem r149_i51014_sane : Sausage.Trk.leafSane r149_i51014_leaf = true := by decide +kernel
theorem r149_i51014_holds : Sausage.Trk.LeafCert.Holds r149_i51014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51014_c0),
    r149_i51014_final⟩
noncomputable def r149_i51015_leaf : Sausage.Trk.LeafCert := ⟨r149_i51015_box, 1, 4, false, [31005185717128], [11175912639753]⟩
theorem r149_i51015_sane : Sausage.Trk.leafSane r149_i51015_leaf = true := by decide +kernel
theorem r149_i51015_holds : Sausage.Trk.LeafCert.Holds r149_i51015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51015_c0),
    r149_i51015_final⟩
noncomputable def r149_i51016_leaf : Sausage.Trk.LeafCert := ⟨r149_i51016_box, 1, 4, false, [130889433158824], [25145803439444]⟩
theorem r149_i51016_sane : Sausage.Trk.leafSane r149_i51016_leaf = true := by decide +kernel
theorem r149_i51016_holds : Sausage.Trk.LeafCert.Holds r149_i51016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51016_c0),
    r149_i51016_final⟩
noncomputable def r149_i51017_leaf : Sausage.Trk.LeafCert := ⟨r149_i51017_box, 1, 4, false, [4481583985642], [11175912639753]⟩
theorem r149_i51017_sane : Sausage.Trk.leafSane r149_i51017_leaf = true := by decide +kernel
theorem r149_i51017_holds : Sausage.Trk.LeafCert.Holds r149_i51017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51017_c0),
    r149_i51017_final⟩
noncomputable def r149_i51018_leaf : Sausage.Trk.LeafCert := ⟨r149_i51018_box, 1, 4, false, [29264655613308], [11175912639753]⟩
theorem r149_i51018_sane : Sausage.Trk.leafSane r149_i51018_leaf = true := by decide +kernel
theorem r149_i51018_holds : Sausage.Trk.LeafCert.Holds r149_i51018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51018_c0),
    r149_i51018_final⟩
noncomputable def r149_i51019_leaf : Sausage.Trk.LeafCert := ⟨r149_i51019_box, 1, 4, false, [163822278134017], [25145803439444]⟩
theorem r149_i51019_sane : Sausage.Trk.leafSane r149_i51019_leaf = true := by decide +kernel
theorem r149_i51019_holds : Sausage.Trk.LeafCert.Holds r149_i51019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51019_c0),
    r149_i51019_final⟩
noncomputable def r149_i51020_leaf : Sausage.Trk.LeafCert := ⟨r149_i51020_box, 1, 4, false, [46669673266855], [11175912639753]⟩
theorem r149_i51020_sane : Sausage.Trk.leafSane r149_i51020_leaf = true := by decide +kernel
theorem r149_i51020_holds : Sausage.Trk.LeafCert.Holds r149_i51020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51020_c0),
    r149_i51020_final⟩
noncomputable def r149_i51021_leaf : Sausage.Trk.LeafCert := ⟨r149_i51021_box, 1, 4, false, [141115027110535], [25145803439444]⟩
theorem r149_i51021_sane : Sausage.Trk.leafSane r149_i51021_leaf = true := by decide +kernel
theorem r149_i51021_holds : Sausage.Trk.LeafCert.Holds r149_i51021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51021_c0),
    r149_i51021_final⟩
noncomputable def r149_i51022_leaf : Sausage.Trk.LeafCert := ⟨r149_i51022_box, 1, 4, false, [53220475323410], [11175912639753]⟩
theorem r149_i51022_sane : Sausage.Trk.leafSane r149_i51022_leaf = true := by decide +kernel
theorem r149_i51022_holds : Sausage.Trk.LeafCert.Holds r149_i51022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51022_c0),
    r149_i51022_final⟩
noncomputable def r149_i51023_leaf : Sausage.Trk.LeafCert := ⟨r149_i51023_box, 1, 4, false, [160939803334325], [25145803439444]⟩
theorem r149_i51023_sane : Sausage.Trk.leafSane r149_i51023_leaf = true := by decide +kernel
theorem r149_i51023_holds : Sausage.Trk.LeafCert.Holds r149_i51023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51023_c0),
    r149_i51023_final⟩
noncomputable def r149_i51024_leaf : Sausage.Trk.LeafCert := ⟨r149_i51024_box, 1, 4, false, [99747532039221], [25145803439444]⟩
theorem r149_i51024_sane : Sausage.Trk.leafSane r149_i51024_leaf = true := by decide +kernel
theorem r149_i51024_holds : Sausage.Trk.LeafCert.Holds r149_i51024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51024_c0),
    r149_i51024_final⟩
noncomputable def r149_i51025_leaf : Sausage.Trk.LeafCert := ⟨r149_i51025_box, 1, 4, false, [136727010589896], [25145803439444]⟩
theorem r149_i51025_sane : Sausage.Trk.leafSane r149_i51025_leaf = true := by decide +kernel
theorem r149_i51025_holds : Sausage.Trk.LeafCert.Holds r149_i51025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51025_c0),
    r149_i51025_final⟩
noncomputable def r149_i51026_leaf : Sausage.Trk.LeafCert := ⟨r149_i51026_box, 1, 4, false, [101080505754536], [25145803439444]⟩
theorem r149_i51026_sane : Sausage.Trk.leafSane r149_i51026_leaf = true := by decide +kernel
theorem r149_i51026_holds : Sausage.Trk.LeafCert.Holds r149_i51026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51026_c0),
    r149_i51026_final⟩
noncomputable def r149_i51027_leaf : Sausage.Trk.LeafCert := ⟨r149_i51027_box, 1, 4, false, [151217140228088], [25145803439444]⟩
theorem r149_i51027_sane : Sausage.Trk.leafSane r149_i51027_leaf = true := by decide +kernel
theorem r149_i51027_holds : Sausage.Trk.LeafCert.Holds r149_i51027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51027_c0),
    r149_i51027_final⟩
noncomputable def r149_i51028_leaf : Sausage.Trk.LeafCert := ⟨r149_i51028_box, 1, 4, false, [11577463013127], [11175912639753]⟩
theorem r149_i51028_sane : Sausage.Trk.leafSane r149_i51028_leaf = true := by decide +kernel
theorem r149_i51028_holds : Sausage.Trk.LeafCert.Holds r149_i51028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51028_c0),
    r149_i51028_final⟩
noncomputable def r149_i51029_leaf : Sausage.Trk.LeafCert := ⟨r149_i51029_box, 1, 4, false, [41128215881352], [11175912639753]⟩
theorem r149_i51029_sane : Sausage.Trk.leafSane r149_i51029_leaf = true := by decide +kernel
theorem r149_i51029_holds : Sausage.Trk.LeafCert.Holds r149_i51029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51029_c0),
    r149_i51029_final⟩
noncomputable def r149_i51030_leaf : Sausage.Trk.LeafCert := ⟨r149_i51030_box, 1, 4, false, [149086134605015], [25145803439444]⟩
theorem r149_i51030_sane : Sausage.Trk.leafSane r149_i51030_leaf = true := by decide +kernel
theorem r149_i51030_holds : Sausage.Trk.LeafCert.Holds r149_i51030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51030_c0),
    r149_i51030_final⟩
noncomputable def r149_i51031_leaf : Sausage.Trk.LeafCert := ⟨r149_i51031_box, 1, 4, false, [117262334481803], [25145803439444]⟩
theorem r149_i51031_sane : Sausage.Trk.leafSane r149_i51031_leaf = true := by decide +kernel
theorem r149_i51031_holds : Sausage.Trk.LeafCert.Holds r149_i51031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51031_c0),
    r149_i51031_final⟩
noncomputable def r149_i51032_leaf : Sausage.Trk.LeafCert := ⟨r149_i51032_box, 1, 4, false, [174413227336103], [19353124285042]⟩
theorem r149_i51032_sane : Sausage.Trk.leafSane r149_i51032_leaf = true := by decide +kernel
theorem r149_i51032_holds : Sausage.Trk.LeafCert.Holds r149_i51032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51032_c0),
    r149_i51032_final⟩
noncomputable def r149_i51033_leaf : Sausage.Trk.LeafCert := ⟨r149_i51033_box, 1, 4, true, [149479758673492], [19353124285042]⟩
theorem r149_i51033_sane : Sausage.Trk.leafSane r149_i51033_leaf = true := by decide +kernel
theorem r149_i51033_holds : Sausage.Trk.LeafCert.Holds r149_i51033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51033_c0),
    r149_i51033_final⟩
noncomputable def r149_i51034_leaf : Sausage.Trk.LeafCert := ⟨r149_i51034_box, 1, 4, false, [57677429693439], [8601388571130]⟩
theorem r149_i51034_sane : Sausage.Trk.leafSane r149_i51034_leaf = true := by decide +kernel
theorem r149_i51034_holds : Sausage.Trk.LeafCert.Holds r149_i51034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51034_c0),
    r149_i51034_final⟩
noncomputable def r149_i51035_leaf : Sausage.Trk.LeafCert := ⟨r149_i51035_box, 1, 4, true, [129247760359255], [19353124285042]⟩
theorem r149_i51035_sane : Sausage.Trk.leafSane r149_i51035_leaf = true := by decide +kernel
theorem r149_i51035_holds : Sausage.Trk.LeafCert.Holds r149_i51035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51035_c0),
    r149_i51035_final⟩
noncomputable def r149_i51036_leaf : Sausage.Trk.LeafCert := ⟨r149_i51036_box, 1, 4, false, [82758244185890], [8601388571130]⟩
theorem r149_i51036_sane : Sausage.Trk.leafSane r149_i51036_leaf = true := by decide +kernel
theorem r149_i51036_holds : Sausage.Trk.LeafCert.Holds r149_i51036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51036_c0),
    r149_i51036_final⟩
noncomputable def r149_i51037_leaf : Sausage.Trk.LeafCert := ⟨r149_i51037_box, 1, 4, true, [148573052706312], [19353124285042]⟩
theorem r149_i51037_sane : Sausage.Trk.leafSane r149_i51037_leaf = true := by decide +kernel
theorem r149_i51037_holds : Sausage.Trk.LeafCert.Holds r149_i51037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51037_c0),
    r149_i51037_final⟩
noncomputable def r149_i51038_leaf : Sausage.Trk.LeafCert := ⟨r149_i51038_box, 1, 4, false, [43765667663100], [8601388571130]⟩
theorem r149_i51038_sane : Sausage.Trk.leafSane r149_i51038_leaf = true := by decide +kernel
theorem r149_i51038_holds : Sausage.Trk.LeafCert.Holds r149_i51038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51038_c0),
    r149_i51038_final⟩
noncomputable def r149_i51039_leaf : Sausage.Trk.LeafCert := ⟨r149_i51039_box, 1, 4, true, [126780280675979], [19353124285042]⟩
theorem r149_i51039_sane : Sausage.Trk.leafSane r149_i51039_leaf = true := by decide +kernel
theorem r149_i51039_holds : Sausage.Trk.LeafCert.Holds r149_i51039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51039_c0),
    r149_i51039_final⟩
noncomputable def r149_i51040_leaf : Sausage.Trk.LeafCert := ⟨r149_i51040_box, 1, 4, false, [64074996927487], [8601388571130]⟩
theorem r149_i51040_sane : Sausage.Trk.leafSane r149_i51040_leaf = true := by decide +kernel
theorem r149_i51040_holds : Sausage.Trk.LeafCert.Holds r149_i51040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51040_c0),
    r149_i51040_final⟩
noncomputable def r149_i51041_leaf : Sausage.Trk.LeafCert := ⟨r149_i51041_box, 1, 4, true, [150237392310991], [19353124285042]⟩
theorem r149_i51041_sane : Sausage.Trk.leafSane r149_i51041_leaf = true := by decide +kernel
theorem r149_i51041_holds : Sausage.Trk.LeafCert.Holds r149_i51041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51041_c0),
    r149_i51041_final⟩
noncomputable def r149_i51042_leaf : Sausage.Trk.LeafCert := ⟨r149_i51042_box, 1, 4, false, [59192335045891], [8601388571130]⟩
theorem r149_i51042_sane : Sausage.Trk.leafSane r149_i51042_leaf = true := by decide +kernel
theorem r149_i51042_holds : Sausage.Trk.LeafCert.Holds r149_i51042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51042_c0),
    r149_i51042_final⟩
noncomputable def r149_i51043_leaf : Sausage.Trk.LeafCert := ⟨r149_i51043_box, 1, 4, false, [81696569319795], [8601388571130]⟩
theorem r149_i51043_sane : Sausage.Trk.leafSane r149_i51043_leaf = true := by decide +kernel
theorem r149_i51043_holds : Sausage.Trk.LeafCert.Holds r149_i51043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51043_c0),
    r149_i51043_final⟩
noncomputable def r149_i51044_leaf : Sausage.Trk.LeafCert := ⟨r149_i51044_box, 1, 4, true, [148445833132840], [19353124285042]⟩
theorem r149_i51044_sane : Sausage.Trk.leafSane r149_i51044_leaf = true := by decide +kernel
theorem r149_i51044_holds : Sausage.Trk.LeafCert.Holds r149_i51044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51044_c0),
    r149_i51044_final⟩
noncomputable def r149_i51045_leaf : Sausage.Trk.LeafCert := ⟨r149_i51045_box, 1, 4, false, [19634334660117], [8601388571130]⟩
theorem r149_i51045_sane : Sausage.Trk.leafSane r149_i51045_leaf = true := by decide +kernel
theorem r149_i51045_holds : Sausage.Trk.LeafCert.Holds r149_i51045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51045_c0),
    r149_i51045_final⟩
noncomputable def r149_i51046_leaf : Sausage.Trk.LeafCert := ⟨r149_i51046_box, 1, 4, false, [40502380464631], [8601388571130]⟩
theorem r149_i51046_sane : Sausage.Trk.leafSane r149_i51046_leaf = true := by decide +kernel
theorem r149_i51046_holds : Sausage.Trk.LeafCert.Holds r149_i51046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51046_c0),
    r149_i51046_final⟩
noncomputable def r149_i51047_leaf : Sausage.Trk.LeafCert := ⟨r149_i51047_box, 1, 4, true, [172100905151955], [19353124285042]⟩
theorem r149_i51047_sane : Sausage.Trk.leafSane r149_i51047_leaf = true := by decide +kernel
theorem r149_i51047_holds : Sausage.Trk.LeafCert.Holds r149_i51047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51047_c0),
    r149_i51047_final⟩
noncomputable def r149_i51048_leaf : Sausage.Trk.LeafCert := ⟨r149_i51048_box, 1, 4, false, [64564437997236], [8601388571130]⟩
theorem r149_i51048_sane : Sausage.Trk.leafSane r149_i51048_leaf = true := by decide +kernel
theorem r149_i51048_holds : Sausage.Trk.LeafCert.Holds r149_i51048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51048_c0),
    r149_i51048_final⟩
noncomputable def r149_i51049_leaf : Sausage.Trk.LeafCert := ⟨r149_i51049_box, 1, 4, true, [150475173740072], [19353124285042]⟩
theorem r149_i51049_sane : Sausage.Trk.leafSane r149_i51049_leaf = true := by decide +kernel
theorem r149_i51049_holds : Sausage.Trk.LeafCert.Holds r149_i51049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51049_c0),
    r149_i51049_final⟩
noncomputable def r149_i51050_leaf : Sausage.Trk.LeafCert := ⟨r149_i51050_box, 1, 4, false, [86209839208441], [8601388571130]⟩
theorem r149_i51050_sane : Sausage.Trk.leafSane r149_i51050_leaf = true := by decide +kernel
theorem r149_i51050_holds : Sausage.Trk.LeafCert.Holds r149_i51050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51050_c0),
    r149_i51050_final⟩
noncomputable def r149_i51051_leaf : Sausage.Trk.LeafCert := ⟨r149_i51051_box, 1, 4, true, [169938949400138], [19353124285042]⟩
theorem r149_i51051_sane : Sausage.Trk.leafSane r149_i51051_leaf = true := by decide +kernel
theorem r149_i51051_holds : Sausage.Trk.LeafCert.Holds r149_i51051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51051_c0),
    r149_i51051_final⟩
noncomputable def r149_i51052_leaf : Sausage.Trk.LeafCert := ⟨r149_i51052_box, 1, 4, false, [123269193971265], [19353124285042]⟩
theorem r149_i51052_sane : Sausage.Trk.leafSane r149_i51052_leaf = true := by decide +kernel
theorem r149_i51052_holds : Sausage.Trk.LeafCert.Holds r149_i51052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51052_c0),
    r149_i51052_final⟩
noncomputable def r149_i51053_leaf : Sausage.Trk.LeafCert := ⟨r149_i51053_box, 1, 4, true, [147037042488016], [19353124285042]⟩
theorem r149_i51053_sane : Sausage.Trk.leafSane r149_i51053_leaf = true := by decide +kernel
theorem r149_i51053_holds : Sausage.Trk.LeafCert.Holds r149_i51053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51053_c0),
    r149_i51053_final⟩
noncomputable def r149_i51054_leaf : Sausage.Trk.LeafCert := ⟨r149_i51054_box, 1, 4, false, [132274471755726], [19353124285042]⟩
theorem r149_i51054_sane : Sausage.Trk.leafSane r149_i51054_leaf = true := by decide +kernel
theorem r149_i51054_holds : Sausage.Trk.LeafCert.Holds r149_i51054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51054_c0),
    r149_i51054_final⟩
noncomputable def r149_i51055_leaf : Sausage.Trk.LeafCert := ⟨r149_i51055_box, 1, 4, true, [176285971504763], [19353124285042]⟩
theorem r149_i51055_sane : Sausage.Trk.leafSane r149_i51055_leaf = true := by decide +kernel
theorem r149_i51055_holds : Sausage.Trk.LeafCert.Holds r149_i51055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51055_c0),
    r149_i51055_final⟩
noncomputable def r149_i51056_leaf : Sausage.Trk.LeafCert := ⟨r149_i51056_box, 1, 4, false, [42612684281858], [8601388571130]⟩
theorem r149_i51056_sane : Sausage.Trk.leafSane r149_i51056_leaf = true := by decide +kernel
theorem r149_i51056_holds : Sausage.Trk.LeafCert.Holds r149_i51056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51056_c0),
    r149_i51056_final⟩
noncomputable def r149_i51057_leaf : Sausage.Trk.LeafCert := ⟨r149_i51057_box, 1, 4, false, [61267989959901], [8601388571130]⟩
theorem r149_i51057_sane : Sausage.Trk.leafSane r149_i51057_leaf = true := by decide +kernel
theorem r149_i51057_holds : Sausage.Trk.LeafCert.Holds r149_i51057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51057_c0),
    r149_i51057_final⟩
noncomputable def r149_i51058_leaf : Sausage.Trk.LeafCert := ⟨r149_i51058_box, 1, 4, true, [173137673885754], [19353124285042]⟩
theorem r149_i51058_sane : Sausage.Trk.leafSane r149_i51058_leaf = true := by decide +kernel
theorem r149_i51058_holds : Sausage.Trk.LeafCert.Holds r149_i51058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51058_c0),
    r149_i51058_final⟩
noncomputable def r149_i51059_leaf : Sausage.Trk.LeafCert := ⟨r149_i51059_box, 1, 4, false, [142507173704765], [19353124285042]⟩
theorem r149_i51059_sane : Sausage.Trk.leafSane r149_i51059_leaf = true := by decide +kernel
theorem r149_i51059_holds : Sausage.Trk.LeafCert.Holds r149_i51059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51059_c0),
    r149_i51059_final⟩
noncomputable def r149_i51060_leaf : Sausage.Trk.LeafCert := ⟨r149_i51060_box, 1, 4, false, [154850864399963], [19353124285042]⟩
theorem r149_i51060_sane : Sausage.Trk.leafSane r149_i51060_leaf = true := by decide +kernel
theorem r149_i51060_holds : Sausage.Trk.LeafCert.Holds r149_i51060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51060_c0),
    r149_i51060_final⟩
noncomputable def r149_i51061_leaf : Sausage.Trk.LeafCert := ⟨r149_i51061_box, 1, 4, false, [67578664999898], [8601388571130]⟩
theorem r149_i51061_sane : Sausage.Trk.leafSane r149_i51061_leaf = true := by decide +kernel
theorem r149_i51061_holds : Sausage.Trk.LeafCert.Holds r149_i51061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51061_c0),
    r149_i51061_final⟩
noncomputable def r149_i51062_leaf : Sausage.Trk.LeafCert := ⟨r149_i51062_box, 1, 4, false, [27035996734071], [8601388571130]⟩
theorem r149_i51062_sane : Sausage.Trk.leafSane r149_i51062_leaf = true := by decide +kernel
theorem r149_i51062_holds : Sausage.Trk.LeafCert.Holds r149_i51062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51062_c0),
    r149_i51062_final⟩
noncomputable def r149_i51063_leaf : Sausage.Trk.LeafCert := ⟨r149_i51063_box, 1, 4, false, [70663003635813], [8601388571130]⟩
theorem r149_i51063_sane : Sausage.Trk.leafSane r149_i51063_leaf = true := by decide +kernel
theorem r149_i51063_holds : Sausage.Trk.LeafCert.Holds r149_i51063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51063_c0),
    r149_i51063_final⟩
noncomputable def r149_i51064_leaf : Sausage.Trk.LeafCert := ⟨r149_i51064_box, 1, 4, false, [51955639638241], [8601388571130]⟩
theorem r149_i51064_sane : Sausage.Trk.leafSane r149_i51064_leaf = true := by decide +kernel
theorem r149_i51064_holds : Sausage.Trk.LeafCert.Holds r149_i51064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51064_c0),
    r149_i51064_final⟩
noncomputable def r149_i51065_leaf : Sausage.Trk.LeafCert := ⟨r149_i51065_box, 1, 4, false, [70743682676787], [8601388571130]⟩
theorem r149_i51065_sane : Sausage.Trk.leafSane r149_i51065_leaf = true := by decide +kernel
theorem r149_i51065_holds : Sausage.Trk.LeafCert.Holds r149_i51065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51065_c0),
    r149_i51065_final⟩
noncomputable def r149_i51066_leaf : Sausage.Trk.LeafCert := ⟨r149_i51066_box, 1, 4, false, [27941507866413], [8601388571130]⟩
theorem r149_i51066_sane : Sausage.Trk.leafSane r149_i51066_leaf = true := by decide +kernel
theorem r149_i51066_holds : Sausage.Trk.LeafCert.Holds r149_i51066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51066_c0),
    r149_i51066_final⟩
noncomputable def r149_i51067_leaf : Sausage.Trk.LeafCert := ⟨r149_i51067_box, 1, 4, false, [68415889792186], [8601388571130]⟩
theorem r149_i51067_sane : Sausage.Trk.leafSane r149_i51067_leaf = true := by decide +kernel
theorem r149_i51067_holds : Sausage.Trk.LeafCert.Holds r149_i51067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51067_c0),
    r149_i51067_final⟩
noncomputable def r149_i51068_leaf : Sausage.Trk.LeafCert := ⟨r149_i51068_box, 1, 4, false, [52778222206275], [8601388571130]⟩
theorem r149_i51068_sane : Sausage.Trk.leafSane r149_i51068_leaf = true := by decide +kernel
theorem r149_i51068_holds : Sausage.Trk.LeafCert.Holds r149_i51068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51068_c0),
    r149_i51068_final⟩
noncomputable def r149_i51069_leaf : Sausage.Trk.LeafCert := ⟨r149_i51069_box, 1, 4, false, [26342406525566], [8601388571130]⟩
theorem r149_i51069_sane : Sausage.Trk.leafSane r149_i51069_leaf = true := by decide +kernel
theorem r149_i51069_holds : Sausage.Trk.LeafCert.Holds r149_i51069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51069_c0),
    r149_i51069_final⟩
noncomputable def r149_i51070_leaf : Sausage.Trk.LeafCert := ⟨r149_i51070_box, 1, 8, false, [852408758064109, 1177059631047643, 1164027033195320, 805682293456062], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r149_i51070_sane : Sausage.Trk.leafSane r149_i51070_leaf = true := by decide +kernel
theorem r149_i51070_holds : Sausage.Trk.LeafCert.Holds r149_i51070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51070_c0) r149_i51070_c1) r149_i51070_c2) r149_i51070_c3),
    r149_i51070_final⟩
noncomputable def r149_i51071_leaf : Sausage.Trk.LeafCert := ⟨r149_i51071_box, 1, 4, false, [28571072483264], [8601388571130]⟩
theorem r149_i51071_sane : Sausage.Trk.leafSane r149_i51071_leaf = true := by decide +kernel
theorem r149_i51071_holds : Sausage.Trk.LeafCert.Holds r149_i51071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51071_c0),
    r149_i51071_final⟩
noncomputable def r149_i51072_leaf : Sausage.Trk.LeafCert := ⟨r149_i51072_box, 1, 8, false, [879126248162055, 1228333874966996, 1180430162118456, 810678738449388], [22309851606368, 62628860533541, 83057158389975, 101872695889323]⟩
theorem r149_i51072_sane : Sausage.Trk.leafSane r149_i51072_leaf = true := by decide +kernel
theorem r149_i51072_holds : Sausage.Trk.LeafCert.Holds r149_i51072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51072_c0) r149_i51072_c1) r149_i51072_c2) r149_i51072_c3),
    r149_i51072_final⟩
noncomputable def r149_i51073_leaf : Sausage.Trk.LeafCert := ⟨r149_i51073_box, 1, 4, false, [26908505951027], [8601388571130]⟩
theorem r149_i51073_sane : Sausage.Trk.leafSane r149_i51073_leaf = true := by decide +kernel
theorem r149_i51073_holds : Sausage.Trk.LeafCert.Holds r149_i51073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51073_c0),
    r149_i51073_final⟩
noncomputable def r149_i51074_leaf : Sausage.Trk.LeafCert := ⟨r149_i51074_box, 1, 8, false, [853034727191476, 1203252410520031, 1151968855285478, 803562520269323], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r149_i51074_sane : Sausage.Trk.leafSane r149_i51074_leaf = true := by decide +kernel
theorem r149_i51074_holds : Sausage.Trk.LeafCert.Holds r149_i51074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51074_c0) r149_i51074_c1) r149_i51074_c2) r149_i51074_c3),
    r149_i51074_final⟩
noncomputable def r149_i51075_leaf : Sausage.Trk.LeafCert := ⟨r149_i51075_box, 1, 4, false, [26738561571089], [8601388571130]⟩
theorem r149_i51075_sane : Sausage.Trk.leafSane r149_i51075_leaf = true := by decide +kernel
theorem r149_i51075_holds : Sausage.Trk.LeafCert.Holds r149_i51075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51075_c0),
    r149_i51075_final⟩
noncomputable def r149_i51076_leaf : Sausage.Trk.LeafCert := ⟨r149_i51076_box, 1, 8, false, [934372936041048, 1246776797283808, 1168525704845304, 808565006463437], [22309851606368, 62628860533541, 83057158389975, 101872695889323]⟩
theorem r149_i51076_sane : Sausage.Trk.leafSane r149_i51076_leaf = true := by decide +kernel
theorem r149_i51076_holds : Sausage.Trk.LeafCert.Holds r149_i51076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51076_c0) r149_i51076_c1) r149_i51076_c2) r149_i51076_c3),
    r149_i51076_final⟩
noncomputable def r149_i51077_leaf : Sausage.Trk.LeafCert := ⟨r149_i51077_box, 1, 4, false, [78543256315561], [14246049820933]⟩
theorem r149_i51077_sane : Sausage.Trk.leafSane r149_i51077_leaf = true := by decide +kernel
theorem r149_i51077_holds : Sausage.Trk.LeafCert.Holds r149_i51077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51077_c0),
    r149_i51077_final⟩
noncomputable def r149_i51078_leaf : Sausage.Trk.LeafCert := ⟨r149_i51078_box, 1, 4, false, [25304535167948], [8601388571130]⟩
theorem r149_i51078_sane : Sausage.Trk.leafSane r149_i51078_leaf = true := by decide +kernel
theorem r149_i51078_holds : Sausage.Trk.LeafCert.Holds r149_i51078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51078_c0),
    r149_i51078_final⟩
noncomputable def r149_i51079_leaf : Sausage.Trk.LeafCert := ⟨r149_i51079_box, 1, 4, false, [76625394242170], [14246049820933]⟩
theorem r149_i51079_sane : Sausage.Trk.leafSane r149_i51079_leaf = true := by decide +kernel
theorem r149_i51079_holds : Sausage.Trk.LeafCert.Holds r149_i51079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51079_c0),
    r149_i51079_final⟩
noncomputable def r149_i51080_leaf : Sausage.Trk.LeafCert := ⟨r149_i51080_box, 1, 4, false, [49915149139923], [8601388571130]⟩
theorem r149_i51080_sane : Sausage.Trk.leafSane r149_i51080_leaf = true := by decide +kernel
theorem r149_i51080_holds : Sausage.Trk.LeafCert.Holds r149_i51080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51080_c0),
    r149_i51080_final⟩
noncomputable def r149_i51081_leaf : Sausage.Trk.LeafCert := ⟨r149_i51081_box, 1, 4, false, [83437150623723], [15989092268940]⟩
theorem r149_i51081_sane : Sausage.Trk.leafSane r149_i51081_leaf = true := by decide +kernel
theorem r149_i51081_holds : Sausage.Trk.LeafCert.Holds r149_i51081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51081_c0),
    r149_i51081_final⟩
noncomputable def r149_i51082_leaf : Sausage.Trk.LeafCert := ⟨r149_i51082_box, 1, 4, false, [186178391726321], [22309851606368]⟩
theorem r149_i51082_sane : Sausage.Trk.leafSane r149_i51082_leaf = true := by decide +kernel
theorem r149_i51082_holds : Sausage.Trk.LeafCert.Holds r149_i51082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51082_c0),
    r149_i51082_final⟩
noncomputable def r149_i51083_leaf : Sausage.Trk.LeafCert := ⟨r149_i51083_box, 1, 4, false, [75047916454670], [15989092268940]⟩
theorem r149_i51083_sane : Sausage.Trk.leafSane r149_i51083_leaf = true := by decide +kernel
theorem r149_i51083_holds : Sausage.Trk.LeafCert.Holds r149_i51083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51083_c0),
    r149_i51083_final⟩
noncomputable def r149_i51084_leaf : Sausage.Trk.LeafCert := ⟨r149_i51084_box, 1, 4, false, [203953516206901], [22309851606368]⟩
theorem r149_i51084_sane : Sausage.Trk.leafSane r149_i51084_leaf = true := by decide +kernel
theorem r149_i51084_holds : Sausage.Trk.LeafCert.Holds r149_i51084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51084_c0),
    r149_i51084_final⟩
noncomputable def r149_i51085_leaf : Sausage.Trk.LeafCert := ⟨r149_i51085_box, 1, 4, false, [40015820167935], [14246049820933]⟩
theorem r149_i51085_sane : Sausage.Trk.leafSane r149_i51085_leaf = true := by decide +kernel
theorem r149_i51085_holds : Sausage.Trk.LeafCert.Holds r149_i51085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51085_c0),
    r149_i51085_final⟩
noncomputable def r149_i51086_leaf : Sausage.Trk.LeafCert := ⟨r149_i51086_box, 1, 8, false, [839034995914542, 1179435450116426, 1067337644193456, 748361934245878], [22914636740275, 61620885310361, 79361249238318, 100327133880448]⟩
theorem r149_i51086_sane : Sausage.Trk.leafSane r149_i51086_leaf = true := by decide +kernel
theorem r149_i51086_holds : Sausage.Trk.LeafCert.Holds r149_i51086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51086_c0) r149_i51086_c1) r149_i51086_c2) r149_i51086_c3),
    r149_i51086_final⟩
noncomputable def r149_i51087_leaf : Sausage.Trk.LeafCert := ⟨r149_i51087_box, 1, 4, false, [43313247086843], [14246049820933]⟩
theorem r149_i51087_sane : Sausage.Trk.leafSane r149_i51087_leaf = true := by decide +kernel
theorem r149_i51087_holds : Sausage.Trk.LeafCert.Holds r149_i51087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51087_c0),
    r149_i51087_final⟩
noncomputable def r149_i51088_leaf : Sausage.Trk.LeafCert := ⟨r149_i51088_box, 1, 8, false, [920550595923298, 1222043776452655, 1084120541693293, 752084575841119], [22914636740275, 63233645667448, 83661943523883, 102477481023230]⟩
theorem r149_i51088_sane : Sausage.Trk.leafSane r149_i51088_leaf = true := by decide +kernel
theorem r149_i51088_holds : Sausage.Trk.LeafCert.Holds r149_i51088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51088_c0) r149_i51088_c1) r149_i51088_c2) r149_i51088_c3),
    r149_i51088_final⟩
noncomputable def r149_i51089_leaf : Sausage.Trk.LeafCert := ⟨r149_i51089_box, 1, 4, false, [44591068008942], [15989092268940]⟩
theorem r149_i51089_sane : Sausage.Trk.leafSane r149_i51089_leaf = true := by decide +kernel
theorem r149_i51089_holds : Sausage.Trk.LeafCert.Holds r149_i51089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51089_c0),
    r149_i51089_final⟩
noncomputable def r149_i51090_leaf : Sausage.Trk.LeafCert := ⟨r149_i51090_box, 1, 4, false, [199814591187170], [22309851606368]⟩
theorem r149_i51090_sane : Sausage.Trk.leafSane r149_i51090_leaf = true := by decide +kernel
theorem r149_i51090_holds : Sausage.Trk.LeafCert.Holds r149_i51090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51090_c0),
    r149_i51090_final⟩
noncomputable def r149_i51091_leaf : Sausage.Trk.LeafCert := ⟨r149_i51091_box, 1, 4, false, [46618673001017], [15989092268940]⟩
theorem r149_i51091_sane : Sausage.Trk.leafSane r149_i51091_leaf = true := by decide +kernel
theorem r149_i51091_holds : Sausage.Trk.LeafCert.Holds r149_i51091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51091_c0),
    r149_i51091_final⟩
noncomputable def r149_i51092_leaf : Sausage.Trk.LeafCert := ⟨r149_i51092_box, 1, 4, false, [220406990598333], [21503471427824]⟩
theorem r149_i51092_sane : Sausage.Trk.leafSane r149_i51092_leaf = true := by decide +kernel
theorem r149_i51092_holds : Sausage.Trk.LeafCert.Holds r149_i51092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51092_c0),
    r149_i51092_final⟩
noncomputable def r149_i51093_leaf : Sausage.Trk.LeafCert := ⟨r149_i51093_box, 1, 4, false, [62622224759260], [8601388571130]⟩
theorem r149_i51093_sane : Sausage.Trk.leafSane r149_i51093_leaf = true := by decide +kernel
theorem r149_i51093_holds : Sausage.Trk.LeafCert.Holds r149_i51093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51093_c0),
    r149_i51093_final⟩
noncomputable def r149_i51094_leaf : Sausage.Trk.LeafCert := ⟨r149_i51094_box, 1, 4, false, [12935234454812], [8601388571130]⟩
theorem r149_i51094_sane : Sausage.Trk.leafSane r149_i51094_leaf = true := by decide +kernel
theorem r149_i51094_holds : Sausage.Trk.LeafCert.Holds r149_i51094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51094_c0),
    r149_i51094_final⟩
noncomputable def r149_i51095_leaf : Sausage.Trk.LeafCert := ⟨r149_i51095_box, 1, 4, false, [61059590434725], [8601388571130]⟩
theorem r149_i51095_sane : Sausage.Trk.leafSane r149_i51095_leaf = true := by decide +kernel
theorem r149_i51095_holds : Sausage.Trk.LeafCert.Holds r149_i51095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51095_c0),
    r149_i51095_final⟩
noncomputable def r149_i51096_leaf : Sausage.Trk.LeafCert := ⟨r149_i51096_box, 1, 4, false, [37935751632464], [8601388571130]⟩
theorem r149_i51096_sane : Sausage.Trk.leafSane r149_i51096_leaf = true := by decide +kernel
theorem r149_i51096_holds : Sausage.Trk.LeafCert.Holds r149_i51096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51096_c0),
    r149_i51096_final⟩
noncomputable def r149_i51097_leaf : Sausage.Trk.LeafCert := ⟨r149_i51097_box, 1, 4, false, [62481986170238], [8601388571130]⟩
theorem r149_i51097_sane : Sausage.Trk.leafSane r149_i51097_leaf = true := by decide +kernel
theorem r149_i51097_holds : Sausage.Trk.LeafCert.Holds r149_i51097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51097_c0),
    r149_i51097_final⟩
noncomputable def r149_i51098_leaf : Sausage.Trk.LeafCert := ⟨r149_i51098_box, 1, 4, false, [13918545608324], [8601388571130]⟩
theorem r149_i51098_sane : Sausage.Trk.leafSane r149_i51098_leaf = true := by decide +kernel
theorem r149_i51098_holds : Sausage.Trk.LeafCert.Holds r149_i51098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51098_c0),
    r149_i51098_final⟩
noncomputable def r149_i51099_leaf : Sausage.Trk.LeafCert := ⟨r149_i51099_box, 1, 4, false, [59532681303792], [8601388571130]⟩
theorem r149_i51099_sane : Sausage.Trk.leafSane r149_i51099_leaf = true := by decide +kernel
theorem r149_i51099_holds : Sausage.Trk.LeafCert.Holds r149_i51099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51099_c0),
    r149_i51099_final⟩
noncomputable def r149_i51100_leaf : Sausage.Trk.LeafCert := ⟨r149_i51100_box, 1, 4, false, [38830055940415], [8601388571130]⟩
theorem r149_i51100_sane : Sausage.Trk.leafSane r149_i51100_leaf = true := by decide +kernel
theorem r149_i51100_holds : Sausage.Trk.LeafCert.Holds r149_i51100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51100_c0),
    r149_i51100_final⟩
noncomputable def r149_i51101_leaf : Sausage.Trk.LeafCert := ⟨r149_i51101_box, 1, 4, false, [9724186981146], [8601388571130]⟩
theorem r149_i51101_sane : Sausage.Trk.leafSane r149_i51101_leaf = true := by decide +kernel
theorem r149_i51101_holds : Sausage.Trk.LeafCert.Holds r149_i51101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51101_c0),
    r149_i51101_final⟩
noncomputable def r149_i51102_leaf : Sausage.Trk.LeafCert := ⟨r149_i51102_box, 1, 8, false, [847785989846853, 1162348621891535, 1080620808705390, 720214102288459], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r149_i51102_sane : Sausage.Trk.leafSane r149_i51102_leaf = true := by decide +kernel
theorem r149_i51102_holds : Sausage.Trk.LeafCert.Holds r149_i51102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51102_c0) r149_i51102_c1) r149_i51102_c2) r149_i51102_c3),
    r149_i51102_final⟩
noncomputable def r149_i51103_leaf : Sausage.Trk.LeafCert := ⟨r149_i51103_box, 1, 4, false, [19339169216734], [8601388571130]⟩
theorem r149_i51103_sane : Sausage.Trk.leafSane r149_i51103_leaf = true := by decide +kernel
theorem r149_i51103_holds : Sausage.Trk.LeafCert.Holds r149_i51103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51103_c0),
    r149_i51103_final⟩
noncomputable def r149_i51104_leaf : Sausage.Trk.LeafCert := ⟨r149_i51104_box, 1, 8, false, [890272508723852, 1173109651042341, 1100965107459519, 722065916825139], [22309851606368, 62628860533541, 83057158389975, 101872695889323]⟩
theorem r149_i51104_sane : Sausage.Trk.leafSane r149_i51104_leaf = true := by decide +kernel
theorem r149_i51104_holds : Sausage.Trk.LeafCert.Holds r149_i51104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51104_c0) r149_i51104_c1) r149_i51104_c2) r149_i51104_c3),
    r149_i51104_final⟩
noncomputable def r149_i51105_leaf : Sausage.Trk.LeafCert := ⟨r149_i51105_box, 1, 4, false, [8259313324460], [8601388571130]⟩
theorem r149_i51105_sane : Sausage.Trk.leafSane r149_i51105_leaf = true := by decide +kernel
theorem r149_i51105_holds : Sausage.Trk.LeafCert.Holds r149_i51105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51105_c0),
    r149_i51105_final⟩
noncomputable def r149_i51106_leaf : Sausage.Trk.LeafCert := ⟨r149_i51106_box, 1, 8, false, [855751790488600, 1139785413148144, 1073734767435653, 718007945777309], [22309851606368, 61016100176454, 78756464104410, 99722348746540]⟩
theorem r149_i51106_sane : Sausage.Trk.leafSane r149_i51106_leaf = true := by decide +kernel
theorem r149_i51106_holds : Sausage.Trk.LeafCert.Holds r149_i51106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51106_c0) r149_i51106_c1) r149_i51106_c2) r149_i51106_c3),
    r149_i51106_final⟩
noncomputable def r149_i51107_leaf : Sausage.Trk.LeafCert := ⟨r149_i51107_box, 1, 4, false, [21066186212435], [8601388571130]⟩
theorem r149_i51107_sane : Sausage.Trk.leafSane r149_i51107_leaf = true := by decide +kernel
theorem r149_i51107_holds : Sausage.Trk.LeafCert.Holds r149_i51107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51107_c0),
    r149_i51107_final⟩
noncomputable def r149_i51108_leaf : Sausage.Trk.LeafCert := ⟨r149_i51108_box, 1, 8, false, [932873553863952, 1181478001107194, 1095076260216763, 719867697278980], [22309851606368, 62628860533541, 83057158389975, 101872695889323]⟩
theorem r149_i51108_sane : Sausage.Trk.leafSane r149_i51108_leaf = true := by decide +kernel
theorem r149_i51108_holds : Sausage.Trk.LeafCert.Holds r149_i51108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51108_c0) r149_i51108_c1) r149_i51108_c2) r149_i51108_c3),
    r149_i51108_final⟩
noncomputable def r149_i51109_leaf : Sausage.Trk.LeafCert := ⟨r149_i51109_box, 1, 4, false, [73753083922451], [14246049820933]⟩
theorem r149_i51109_sane : Sausage.Trk.leafSane r149_i51109_leaf = true := by decide +kernel
theorem r149_i51109_holds : Sausage.Trk.LeafCert.Holds r149_i51109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51109_c0),
    r149_i51109_final⟩
noncomputable def r149_i51110_leaf : Sausage.Trk.LeafCert := ⟨r149_i51110_box, 1, 4, false, [12411684287756], [8601388571130]⟩
theorem r149_i51110_sane : Sausage.Trk.leafSane r149_i51110_leaf = true := by decide +kernel
theorem r149_i51110_holds : Sausage.Trk.LeafCert.Holds r149_i51110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51110_c0),
    r149_i51110_final⟩
noncomputable def r149_i51111_leaf : Sausage.Trk.LeafCert := ⟨r149_i51111_box, 1, 4, false, [64971420335662], [14246049820933]⟩
theorem r149_i51111_sane : Sausage.Trk.leafSane r149_i51111_leaf = true := by decide +kernel
theorem r149_i51111_holds : Sausage.Trk.LeafCert.Holds r149_i51111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51111_c0),
    r149_i51111_final⟩
noncomputable def r149_i51112_leaf : Sausage.Trk.LeafCert := ⟨r149_i51112_box, 1, 4, false, [37103944968704], [8601388571130]⟩
theorem r149_i51112_sane : Sausage.Trk.leafSane r149_i51112_leaf = true := by decide +kernel
theorem r149_i51112_holds : Sausage.Trk.LeafCert.Holds r149_i51112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51112_c0),
    r149_i51112_final⟩
noncomputable def r149_i51113_leaf : Sausage.Trk.LeafCert := ⟨r149_i51113_box, 1, 4, false, [76025045341853], [15989092268940]⟩
theorem r149_i51113_sane : Sausage.Trk.leafSane r149_i51113_leaf = true := by decide +kernel
theorem r149_i51113_holds : Sausage.Trk.LeafCert.Holds r149_i51113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51113_c0),
    r149_i51113_final⟩
noncomputable def r149_i51114_leaf : Sausage.Trk.LeafCert := ⟨r149_i51114_box, 1, 4, false, [186017968550631], [22309851606368]⟩
theorem r149_i51114_sane : Sausage.Trk.leafSane r149_i51114_leaf = true := by decide +kernel
theorem r149_i51114_holds : Sausage.Trk.LeafCert.Holds r149_i51114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51114_c0),
    r149_i51114_final⟩
noncomputable def r149_i51115_leaf : Sausage.Trk.LeafCert := ⟨r149_i51115_box, 1, 4, false, [64326328449730], [15989092268940]⟩
theorem r149_i51115_sane : Sausage.Trk.leafSane r149_i51115_leaf = true := by decide +kernel
theorem r149_i51115_holds : Sausage.Trk.LeafCert.Holds r149_i51115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51115_c0),
    r149_i51115_final⟩
noncomputable def r149_i51116_leaf : Sausage.Trk.LeafCert := ⟨r149_i51116_box, 1, 4, false, [205342506147367], [22309851606368]⟩
theorem r149_i51116_sane : Sausage.Trk.leafSane r149_i51116_leaf = true := by decide +kernel
theorem r149_i51116_holds : Sausage.Trk.LeafCert.Holds r149_i51116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51116_c0),
    r149_i51116_final⟩
noncomputable def r149_i51117_leaf : Sausage.Trk.LeafCert := ⟨r149_i51117_box, 1, 4, false, [34387413862045], [14246049820933]⟩
theorem r149_i51117_sane : Sausage.Trk.leafSane r149_i51117_leaf = true := by decide +kernel
theorem r149_i51117_holds : Sausage.Trk.LeafCert.Holds r149_i51117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51117_c0),
    r149_i51117_final⟩
noncomputable def r149_i51118_leaf : Sausage.Trk.LeafCert := ⟨r149_i51118_box, 1, 8, false, [888559505072308, 1134483477864020, 995671328840311, 668345281528562], [22914636740275, 61620885310361, 79361249238318, 100327133880448]⟩
theorem r149_i51118_sane : Sausage.Trk.leafSane r149_i51118_leaf = true := by decide +kernel
theorem r149_i51118_holds : Sausage.Trk.LeafCert.Holds r149_i51118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51118_c0) r149_i51118_c1) r149_i51118_c2) r149_i51118_c3),
    r149_i51118_final⟩
noncomputable def r149_i51119_leaf : Sausage.Trk.LeafCert := ⟨r149_i51119_box, 1, 4, false, [36871980950169], [14246049820933]⟩
theorem r149_i51119_sane : Sausage.Trk.leafSane r149_i51119_leaf = true := by decide +kernel
theorem r149_i51119_holds : Sausage.Trk.LeafCert.Holds r149_i51119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51119_c0),
    r149_i51119_final⟩
noncomputable def r149_i51120_leaf : Sausage.Trk.LeafCert := ⟨r149_i51120_box, 1, 8, false, [928367759404730, 1168894781660335, 1016192680814150, 667852449157054], [22914636740275, 63233645667448, 83661943523883, 102477481023230]⟩
theorem r149_i51120_sane : Sausage.Trk.leafSane r149_i51120_leaf = true := by decide +kernel
theorem r149_i51120_holds : Sausage.Trk.LeafCert.Holds r149_i51120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51120_c0) r149_i51120_c1) r149_i51120_c2) r149_i51120_c3),
    r149_i51120_final⟩
noncomputable def r149_i51121_leaf : Sausage.Trk.LeafCert := ⟨r149_i51121_box, 1, 4, false, [39274634093322], [15989092268940]⟩
theorem r149_i51121_sane : Sausage.Trk.leafSane r149_i51121_leaf = true := by decide +kernel
theorem r149_i51121_holds : Sausage.Trk.LeafCert.Holds r149_i51121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51121_c0),
    r149_i51121_final⟩
noncomputable def r149_i51122_leaf : Sausage.Trk.LeafCert := ⟨r149_i51122_box, 1, 4, false, [126855450491494], [25145803439444]⟩
theorem r149_i51122_sane : Sausage.Trk.leafSane r149_i51122_leaf = true := by decide +kernel
theorem r149_i51122_holds : Sausage.Trk.LeafCert.Holds r149_i51122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51122_c0),
    r149_i51122_final⟩
noncomputable def r149_i51123_leaf : Sausage.Trk.LeafCert := ⟨r149_i51123_box, 1, 4, false, [125386280117421], [25145803439444]⟩
theorem r149_i51123_sane : Sausage.Trk.leafSane r149_i51123_leaf = true := by decide +kernel
theorem r149_i51123_holds : Sausage.Trk.LeafCert.Holds r149_i51123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51123_c0),
    r149_i51123_final⟩
noncomputable def r149_i51124_leaf : Sausage.Trk.LeafCert := ⟨r149_i51124_box, 1, 4, false, [28275167882892], [11175912639753]⟩
theorem r149_i51124_sane : Sausage.Trk.leafSane r149_i51124_leaf = true := by decide +kernel
theorem r149_i51124_holds : Sausage.Trk.LeafCert.Holds r149_i51124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51124_c0),
    r149_i51124_final⟩
noncomputable def r149_i51125_leaf : Sausage.Trk.LeafCert := ⟨r149_i51125_box, 1, 4, false, [104088135549443], [25145803439444]⟩
theorem r149_i51125_sane : Sausage.Trk.leafSane r149_i51125_leaf = true := by decide +kernel
theorem r149_i51125_holds : Sausage.Trk.LeafCert.Holds r149_i51125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51125_c0),
    r149_i51125_final⟩
noncomputable def r149_i51126_leaf : Sausage.Trk.LeafCert := ⟨r149_i51126_box, 1, 4, false, [41408796998739], [11175912639753]⟩
theorem r149_i51126_sane : Sausage.Trk.leafSane r149_i51126_leaf = true := by decide +kernel
theorem r149_i51126_holds : Sausage.Trk.LeafCert.Holds r149_i51126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51126_c0),
    r149_i51126_final⟩
noncomputable def r149_i51127_leaf : Sausage.Trk.LeafCert := ⟨r149_i51127_box, 1, 4, false, [129744410260627], [25145803439444]⟩
theorem r149_i51127_sane : Sausage.Trk.leafSane r149_i51127_leaf = true := by decide +kernel
theorem r149_i51127_holds : Sausage.Trk.LeafCert.Holds r149_i51127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51127_c0),
    r149_i51127_final⟩
noncomputable def r149_i51128_leaf : Sausage.Trk.LeafCert := ⟨r149_i51128_box, 1, 4, false, [32212165066904], [11175912639753]⟩
theorem r149_i51128_sane : Sausage.Trk.leafSane r149_i51128_leaf = true := by decide +kernel
theorem r149_i51128_holds : Sausage.Trk.LeafCert.Holds r149_i51128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51128_c0),
    r149_i51128_final⟩
noncomputable def r149_i51129_leaf : Sausage.Trk.LeafCert := ⟨r149_i51129_box, 1, 4, false, [106534986632373], [25145803439444]⟩
theorem r149_i51129_sane : Sausage.Trk.leafSane r149_i51129_leaf = true := by decide +kernel
theorem r149_i51129_holds : Sausage.Trk.LeafCert.Holds r149_i51129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51129_c0),
    r149_i51129_final⟩
noncomputable def r149_i51130_leaf : Sausage.Trk.LeafCert := ⟨r149_i51130_box, 1, 4, false, [43459004957804], [11175912639753]⟩
theorem r149_i51130_sane : Sausage.Trk.leafSane r149_i51130_leaf = true := by decide +kernel
theorem r149_i51130_holds : Sausage.Trk.LeafCert.Holds r149_i51130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51130_c0),
    r149_i51130_final⟩
noncomputable def r149_i51131_leaf : Sausage.Trk.LeafCert := ⟨r149_i51131_box, 1, 4, false, [96116259801750], [25145803439444]⟩
theorem r149_i51131_sane : Sausage.Trk.leafSane r149_i51131_leaf = true := by decide +kernel
theorem r149_i51131_holds : Sausage.Trk.LeafCert.Holds r149_i51131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51131_c0),
    r149_i51131_final⟩
noncomputable def r149_i51132_leaf : Sausage.Trk.LeafCert := ⟨r149_i51132_box, 1, 8, false, [873581024019728, 774589770406986, 415884125838158, 272369046901976], [32266169221761, 125399835887182, 185391694487270, 239020553057198]⟩
theorem r149_i51132_sane : Sausage.Trk.leafSane r149_i51132_leaf = true := by decide +kernel
theorem r149_i51132_holds : Sausage.Trk.LeafCert.Holds r149_i51132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51132_c0) r149_i51132_c1) r149_i51132_c2) r149_i51132_c3),
    r149_i51132_final⟩
noncomputable def r149_i51133_leaf : Sausage.Trk.LeafCert := ⟨r149_i51133_box, 1, 4, false, [18039705521057], [11175912639753]⟩
theorem r149_i51133_sane : Sausage.Trk.leafSane r149_i51133_leaf = true := by decide +kernel
theorem r149_i51133_holds : Sausage.Trk.LeafCert.Holds r149_i51133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51133_c0),
    r149_i51133_final⟩
noncomputable def r149_i51134_leaf : Sausage.Trk.LeafCert := ⟨r149_i51134_box, 1, 4, false, [98322261601187], [25145803439444]⟩
theorem r149_i51134_sane : Sausage.Trk.leafSane r149_i51134_leaf = true := by decide +kernel
theorem r149_i51134_holds : Sausage.Trk.LeafCert.Holds r149_i51134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51134_c0),
    r149_i51134_final⟩
noncomputable def r149_i51135_leaf : Sausage.Trk.LeafCert := ⟨r149_i51135_box, 1, 8, false, [927492908869956, 754052819672267, 420070577821519, 270768673189794], [32266169221761, 133287055445476, 185391694487270, 239020553057198]⟩
theorem r149_i51135_sane : Sausage.Trk.leafSane r149_i51135_leaf = true := by decide +kernel
theorem r149_i51135_holds : Sausage.Trk.LeafCert.Holds r149_i51135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51135_c0) r149_i51135_c1) r149_i51135_c2) r149_i51135_c3),
    r149_i51135_final⟩
noncomputable def r149_i51136_leaf : Sausage.Trk.LeafCert := ⟨r149_i51136_box, 1, 4, false, [25501455538589], [11175912639753]⟩
theorem r149_i51136_sane : Sausage.Trk.leafSane r149_i51136_leaf = true := by decide +kernel
theorem r149_i51136_holds : Sausage.Trk.LeafCert.Holds r149_i51136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51136_c0),
    r149_i51136_final⟩
noncomputable def r149_i51137_leaf : Sausage.Trk.LeafCert := ⟨r149_i51137_box, 1, 4, false, [151217140228088], [25145803439444]⟩
theorem r149_i51137_sane : Sausage.Trk.leafSane r149_i51137_leaf = true := by decide +kernel
theorem r149_i51137_holds : Sausage.Trk.LeafCert.Holds r149_i51137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51137_c0),
    r149_i51137_final⟩
noncomputable def r149_i51138_leaf : Sausage.Trk.LeafCert := ⟨r149_i51138_box, 1, 4, false, [39285488115419], [11175912639753]⟩
theorem r149_i51138_sane : Sausage.Trk.leafSane r149_i51138_leaf = true := by decide +kernel
theorem r149_i51138_holds : Sausage.Trk.LeafCert.Holds r149_i51138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51138_c0),
    r149_i51138_final⟩
noncomputable def r149_i51139_leaf : Sausage.Trk.LeafCert := ⟨r149_i51139_box, 1, 4, false, [127981379180103], [25145803439444]⟩
theorem r149_i51139_sane : Sausage.Trk.leafSane r149_i51139_leaf = true := by decide +kernel
theorem r149_i51139_holds : Sausage.Trk.LeafCert.Holds r149_i51139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51139_c0),
    r149_i51139_final⟩
noncomputable def r149_i51140_leaf : Sausage.Trk.LeafCert := ⟨r149_i51140_box, 1, 4, false, [45243120621960], [11175912639753]⟩
theorem r149_i51140_sane : Sausage.Trk.leafSane r149_i51140_leaf = true := by decide +kernel
theorem r149_i51140_holds : Sausage.Trk.LeafCert.Holds r149_i51140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51140_c0),
    r149_i51140_final⟩
noncomputable def r149_i51141_leaf : Sausage.Trk.LeafCert := ⟨r149_i51141_box, 1, 4, false, [149478078368511], [25145803439444]⟩
theorem r149_i51141_sane : Sausage.Trk.leafSane r149_i51141_leaf = true := by decide +kernel
theorem r149_i51141_holds : Sausage.Trk.LeafCert.Holds r149_i51141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51141_c0),
    r149_i51141_final⟩
noncomputable def r149_i51142_leaf : Sausage.Trk.LeafCert := ⟨r149_i51142_box, 1, 4, false, [90276643561144], [25145803439444]⟩
theorem r149_i51142_sane : Sausage.Trk.leafSane r149_i51142_leaf = true := by decide +kernel
theorem r149_i51142_holds : Sausage.Trk.LeafCert.Holds r149_i51142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51142_c0),
    r149_i51142_final⟩
noncomputable def r149_i51143_leaf : Sausage.Trk.LeafCert := ⟨r149_i51143_box, 1, 4, false, [124714015326155], [25145803439444]⟩
theorem r149_i51143_sane : Sausage.Trk.leafSane r149_i51143_leaf = true := by decide +kernel
theorem r149_i51143_holds : Sausage.Trk.LeafCert.Holds r149_i51143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51143_c0),
    r149_i51143_final⟩
noncomputable def r149_i51144_leaf : Sausage.Trk.LeafCert := ⟨r149_i51144_box, 1, 4, false, [95885818563910], [25145803439444]⟩
theorem r149_i51144_sane : Sausage.Trk.leafSane r149_i51144_leaf = true := by decide +kernel
theorem r149_i51144_holds : Sausage.Trk.LeafCert.Holds r149_i51144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51144_c0),
    r149_i51144_final⟩
noncomputable def r149_i51145_leaf : Sausage.Trk.LeafCert := ⟨r149_i51145_box, 1, 4, false, [141177995745853], [25145803439444]⟩
theorem r149_i51145_sane : Sausage.Trk.leafSane r149_i51145_leaf = true := by decide +kernel
theorem r149_i51145_holds : Sausage.Trk.LeafCert.Holds r149_i51145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51145_c0),
    r149_i51145_final⟩
noncomputable def r149_i51146_leaf : Sausage.Trk.LeafCert := ⟨r149_i51146_box, 1, 4, false, [5804042855162], [11175912639753]⟩
theorem r149_i51146_sane : Sausage.Trk.leafSane r149_i51146_leaf = true := by decide +kernel
theorem r149_i51146_holds : Sausage.Trk.LeafCert.Holds r149_i51146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51146_c0),
    r149_i51146_final⟩
noncomputable def r149_i51147_leaf : Sausage.Trk.LeafCert := ⟨r149_i51147_box, 1, 4, false, [35381956383384], [11175912639753]⟩
theorem r149_i51147_sane : Sausage.Trk.leafSane r149_i51147_leaf = true := by decide +kernel
theorem r149_i51147_holds : Sausage.Trk.LeafCert.Holds r149_i51147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51147_c0),
    r149_i51147_final⟩
noncomputable def r149_i51148_leaf : Sausage.Trk.LeafCert := ⟨r149_i51148_box, 1, 4, false, [139643502427349], [25145803439444]⟩
theorem r149_i51148_sane : Sausage.Trk.leafSane r149_i51148_leaf = true := by decide +kernel
theorem r149_i51148_holds : Sausage.Trk.LeafCert.Holds r149_i51148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51148_c0),
    r149_i51148_final⟩
noncomputable def r149_i51149_leaf : Sausage.Trk.LeafCert := ⟨r149_i51149_box, 1, 4, false, [100035352365117], [25145803439444]⟩
theorem r149_i51149_sane : Sausage.Trk.leafSane r149_i51149_leaf = true := by decide +kernel
theorem r149_i51149_holds : Sausage.Trk.LeafCert.Holds r149_i51149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51149_c0),
    r149_i51149_final⟩
noncomputable def r149_i51150_leaf : Sausage.Trk.LeafCert := ⟨r149_i51150_box, 1, 4, false, [112138046577937], [25145803439444]⟩
theorem r149_i51150_sane : Sausage.Trk.leafSane r149_i51150_leaf = true := by decide +kernel
theorem r149_i51150_holds : Sausage.Trk.LeafCert.Holds r149_i51150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51150_c0),
    r149_i51150_final⟩
noncomputable def r149_i51151_leaf : Sausage.Trk.LeafCert := ⟨r149_i51151_box, 1, 4, false, [66038533814687], [11175912639753]⟩
theorem r149_i51151_sane : Sausage.Trk.leafSane r149_i51151_leaf = true := by decide +kernel
theorem r149_i51151_holds : Sausage.Trk.LeafCert.Holds r149_i51151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51151_c0),
    r149_i51151_final⟩
noncomputable def r149_i51152_leaf : Sausage.Trk.LeafCert := ⟨r149_i51152_box, 1, 8, false, [828856311317858, 1160109783337352, 864239948247832, 443994041461486], [30907985394013, 84769675477269, 131491199151793, 168123357248763]⟩
theorem r149_i51152_sane : Sausage.Trk.leafSane r149_i51152_leaf = true := by decide +kernel
theorem r149_i51152_holds : Sausage.Trk.LeafCert.Holds r149_i51152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51152_c0) r149_i51152_c1) r149_i51152_c2) r149_i51152_c3),
    r149_i51152_final⟩
noncomputable def r149_i51153_leaf : Sausage.Trk.LeafCert := ⟨r149_i51153_box, 1, 4, false, [60177740176235], [11175912639753]⟩
theorem r149_i51153_sane : Sausage.Trk.leafSane r149_i51153_leaf = true := by decide +kernel
theorem r149_i51153_holds : Sausage.Trk.LeafCert.Holds r149_i51153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51153_c0),
    r149_i51153_final⟩
noncomputable def r149_i51154_leaf : Sausage.Trk.LeafCert := ⟨r149_i51154_box, 1, 4, false, [15937787401956], [11175912639753]⟩
theorem r149_i51154_sane : Sausage.Trk.leafSane r149_i51154_leaf = true := by decide +kernel
theorem r149_i51154_holds : Sausage.Trk.LeafCert.Holds r149_i51154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51154_c0),
    r149_i51154_final⟩
noncomputable def r149_i51155_leaf : Sausage.Trk.LeafCert := ⟨r149_i51155_box, 1, 4, false, [69445840262761], [11175912639753]⟩
theorem r149_i51155_sane : Sausage.Trk.leafSane r149_i51155_leaf = true := by decide +kernel
theorem r149_i51155_holds : Sausage.Trk.LeafCert.Holds r149_i51155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r149_i51155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51155_c0),
    r149_i51155_final⟩
noncomputable def r149_i51156_leaf : Sausage.Trk.LeafCert := ⟨r149_i51156_box, 1, 8, false, [877957554233173, 1152592411632045, 854937237416181, 441606552263677], [30907985394013, 84769675477269, 131491199151793, 168123357248763]⟩
theorem r149_i51156_sane : Sausage.Trk.leafSane r149_i51156_leaf = true := by decide +kernel
theorem r149_i51156_holds : Sausage.Trk.LeafCert.Holds r149_i51156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r149_i51156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r149_i51156_c0) r149_i51156_c1) r149_i51156_c2) r149_i51156_c3),
    r149_i51156_final⟩
noncomputable def s5_629_leaves : List Sausage.Trk.LeafCert := [r149_i50979_leaf, r149_i50980_leaf, r149_i50981_leaf, r149_i50982_leaf, r149_i50983_leaf, r149_i50984_leaf, r149_i50985_leaf, r149_i50986_leaf, r149_i50987_leaf, r149_i50988_leaf, r149_i50989_leaf, r149_i50990_leaf, r149_i50991_leaf, r149_i50992_leaf, r149_i50993_leaf, r149_i50994_leaf, r149_i50995_leaf, r149_i50996_leaf, r149_i50997_leaf, r149_i50998_leaf, r149_i50999_leaf, r149_i51000_leaf, r149_i51001_leaf, r149_i51002_leaf, r149_i51003_leaf, r149_i51004_leaf, r149_i51005_leaf, r149_i51006_leaf, r149_i51007_leaf, r149_i51008_leaf, r149_i51009_leaf, r149_i51010_leaf, r149_i51011_leaf, r149_i51012_leaf, r149_i51013_leaf, r149_i51014_leaf, r149_i51015_leaf, r149_i51016_leaf, r149_i51017_leaf, r149_i51018_leaf, r149_i51019_leaf, r149_i51020_leaf, r149_i51021_leaf, r149_i51022_leaf, r149_i51023_leaf, r149_i51024_leaf, r149_i51025_leaf, r149_i51026_leaf, r149_i51027_leaf, r149_i51028_leaf, r149_i51029_leaf, r149_i51030_leaf, r149_i51031_leaf, r149_i51032_leaf, r149_i51033_leaf, r149_i51034_leaf, r149_i51035_leaf, r149_i51036_leaf, r149_i51037_leaf, r149_i51038_leaf, r149_i51039_leaf, r149_i51040_leaf, r149_i51041_leaf, r149_i51042_leaf, r149_i51043_leaf, r149_i51044_leaf, r149_i51045_leaf, r149_i51046_leaf, r149_i51047_leaf, r149_i51048_leaf, r149_i51049_leaf, r149_i51050_leaf, r149_i51051_leaf, r149_i51052_leaf, r149_i51053_leaf, r149_i51054_leaf, r149_i51055_leaf, r149_i51056_leaf, r149_i51057_leaf, r149_i51058_leaf, r149_i51059_leaf, r149_i51060_leaf, r149_i51061_leaf, r149_i51062_leaf, r149_i51063_leaf, r149_i51064_leaf, r149_i51065_leaf, r149_i51066_leaf, r149_i51067_leaf, r149_i51068_leaf, r149_i51069_leaf, r149_i51070_leaf, r149_i51071_leaf, r149_i51072_leaf, r149_i51073_leaf, r149_i51074_leaf, r149_i51075_leaf, r149_i51076_leaf, r149_i51077_leaf, r149_i51078_leaf, r149_i51079_leaf, r149_i51080_leaf, r149_i51081_leaf, r149_i51082_leaf, r149_i51083_leaf, r149_i51084_leaf, r149_i51085_leaf, r149_i51086_leaf, r149_i51087_leaf, r149_i51088_leaf, r149_i51089_leaf, r149_i51090_leaf, r149_i51091_leaf, r149_i51092_leaf, r149_i51093_leaf, r149_i51094_leaf, r149_i51095_leaf, r149_i51096_leaf, r149_i51097_leaf, r149_i51098_leaf, r149_i51099_leaf, r149_i51100_leaf, r149_i51101_leaf, r149_i51102_leaf, r149_i51103_leaf, r149_i51104_leaf, r149_i51105_leaf, r149_i51106_leaf, r149_i51107_leaf, r149_i51108_leaf, r149_i51109_leaf, r149_i51110_leaf, r149_i51111_leaf, r149_i51112_leaf, r149_i51113_leaf, r149_i51114_leaf, r149_i51115_leaf, r149_i51116_leaf, r149_i51117_leaf, r149_i51118_leaf, r149_i51119_leaf, r149_i51120_leaf, r149_i51121_leaf, r149_i51122_leaf, r149_i51123_leaf, r149_i51124_leaf, r149_i51125_leaf, r149_i51126_leaf, r149_i51127_leaf, r149_i51128_leaf, r149_i51129_leaf, r149_i51130_leaf, r149_i51131_leaf, r149_i51132_leaf, r149_i51133_leaf, r149_i51134_leaf, r149_i51135_leaf, r149_i51136_leaf, r149_i51137_leaf, r149_i51138_leaf, r149_i51139_leaf, r149_i51140_leaf, r149_i51141_leaf, r149_i51142_leaf, r149_i51143_leaf, r149_i51144_leaf, r149_i51145_leaf, r149_i51146_leaf, r149_i51147_leaf, r149_i51148_leaf, r149_i51149_leaf, r149_i51150_leaf, r149_i51151_leaf, r149_i51152_leaf, r149_i51153_leaf, r149_i51154_leaf, r149_i51155_leaf, r149_i51156_leaf]
theorem s5_629_holds : ∀ L ∈ s5_629_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r149_i50979_holds (Sausage.Trk.holds_cons r149_i50980_holds (Sausage.Trk.holds_cons r149_i50981_holds (Sausage.Trk.holds_cons r149_i50982_holds (Sausage.Trk.holds_cons r149_i50983_holds (Sausage.Trk.holds_cons r149_i50984_holds (Sausage.Trk.holds_cons r149_i50985_holds (Sausage.Trk.holds_cons r149_i50986_holds (Sausage.Trk.holds_cons r149_i50987_holds (Sausage.Trk.holds_cons r149_i50988_holds (Sausage.Trk.holds_cons r149_i50989_holds (Sausage.Trk.holds_cons r149_i50990_holds (Sausage.Trk.holds_cons r149_i50991_holds (Sausage.Trk.holds_cons r149_i50992_holds (Sausage.Trk.holds_cons r149_i50993_holds (Sausage.Trk.holds_cons r149_i50994_holds (Sausage.Trk.holds_cons r149_i50995_holds (Sausage.Trk.holds_cons r149_i50996_holds (Sausage.Trk.holds_cons r149_i50997_holds (Sausage.Trk.holds_cons r149_i50998_holds (Sausage.Trk.holds_cons r149_i50999_holds (Sausage.Trk.holds_cons r149_i51000_holds (Sausage.Trk.holds_cons r149_i51001_holds (Sausage.Trk.holds_cons r149_i51002_holds (Sausage.Trk.holds_cons r149_i51003_holds (Sausage.Trk.holds_cons r149_i51004_holds (Sausage.Trk.holds_cons r149_i51005_holds (Sausage.Trk.holds_cons r149_i51006_holds (Sausage.Trk.holds_cons r149_i51007_holds (Sausage.Trk.holds_cons r149_i51008_holds (Sausage.Trk.holds_cons r149_i51009_holds (Sausage.Trk.holds_cons r149_i51010_holds (Sausage.Trk.holds_cons r149_i51011_holds (Sausage.Trk.holds_cons r149_i51012_holds (Sausage.Trk.holds_cons r149_i51013_holds (Sausage.Trk.holds_cons r149_i51014_holds (Sausage.Trk.holds_cons r149_i51015_holds (Sausage.Trk.holds_cons r149_i51016_holds (Sausage.Trk.holds_cons r149_i51017_holds (Sausage.Trk.holds_cons r149_i51018_holds (Sausage.Trk.holds_cons r149_i51019_holds (Sausage.Trk.holds_cons r149_i51020_holds (Sausage.Trk.holds_cons r149_i51021_holds (Sausage.Trk.holds_cons r149_i51022_holds (Sausage.Trk.holds_cons r149_i51023_holds (Sausage.Trk.holds_cons r149_i51024_holds (Sausage.Trk.holds_cons r149_i51025_holds (Sausage.Trk.holds_cons r149_i51026_holds (Sausage.Trk.holds_cons r149_i51027_holds (Sausage.Trk.holds_cons r149_i51028_holds (Sausage.Trk.holds_cons r149_i51029_holds (Sausage.Trk.holds_cons r149_i51030_holds (Sausage.Trk.holds_cons r149_i51031_holds (Sausage.Trk.holds_cons r149_i51032_holds (Sausage.Trk.holds_cons r149_i51033_holds (Sausage.Trk.holds_cons r149_i51034_holds (Sausage.Trk.holds_cons r149_i51035_holds (Sausage.Trk.holds_cons r149_i51036_holds (Sausage.Trk.holds_cons r149_i51037_holds (Sausage.Trk.holds_cons r149_i51038_holds (Sausage.Trk.holds_cons r149_i51039_holds (Sausage.Trk.holds_cons r149_i51040_holds (Sausage.Trk.holds_cons r149_i51041_holds (Sausage.Trk.holds_cons r149_i51042_holds (Sausage.Trk.holds_cons r149_i51043_holds (Sausage.Trk.holds_cons r149_i51044_holds (Sausage.Trk.holds_cons r149_i51045_holds (Sausage.Trk.holds_cons r149_i51046_holds (Sausage.Trk.holds_cons r149_i51047_holds (Sausage.Trk.holds_cons r149_i51048_holds (Sausage.Trk.holds_cons r149_i51049_holds (Sausage.Trk.holds_cons r149_i51050_holds (Sausage.Trk.holds_cons r149_i51051_holds (Sausage.Trk.holds_cons r149_i51052_holds (Sausage.Trk.holds_cons r149_i51053_holds (Sausage.Trk.holds_cons r149_i51054_holds (Sausage.Trk.holds_cons r149_i51055_holds (Sausage.Trk.holds_cons r149_i51056_holds (Sausage.Trk.holds_cons r149_i51057_holds (Sausage.Trk.holds_cons r149_i51058_holds (Sausage.Trk.holds_cons r149_i51059_holds (Sausage.Trk.holds_cons r149_i51060_holds (Sausage.Trk.holds_cons r149_i51061_holds (Sausage.Trk.holds_cons r149_i51062_holds (Sausage.Trk.holds_cons r149_i51063_holds (Sausage.Trk.holds_cons r149_i51064_holds (Sausage.Trk.holds_cons r149_i51065_holds (Sausage.Trk.holds_cons r149_i51066_holds (Sausage.Trk.holds_cons r149_i51067_holds (Sausage.Trk.holds_cons r149_i51068_holds (Sausage.Trk.holds_cons r149_i51069_holds (Sausage.Trk.holds_cons r149_i51070_holds (Sausage.Trk.holds_cons r149_i51071_holds (Sausage.Trk.holds_cons r149_i51072_holds (Sausage.Trk.holds_cons r149_i51073_holds (Sausage.Trk.holds_cons r149_i51074_holds (Sausage.Trk.holds_cons r149_i51075_holds (Sausage.Trk.holds_cons r149_i51076_holds (Sausage.Trk.holds_cons r149_i51077_holds (Sausage.Trk.holds_cons r149_i51078_holds (Sausage.Trk.holds_cons r149_i51079_holds (Sausage.Trk.holds_cons r149_i51080_holds (Sausage.Trk.holds_cons r149_i51081_holds (Sausage.Trk.holds_cons r149_i51082_holds (Sausage.Trk.holds_cons r149_i51083_holds (Sausage.Trk.holds_cons r149_i51084_holds (Sausage.Trk.holds_cons r149_i51085_holds (Sausage.Trk.holds_cons r149_i51086_holds (Sausage.Trk.holds_cons r149_i51087_holds (Sausage.Trk.holds_cons r149_i51088_holds (Sausage.Trk.holds_cons r149_i51089_holds (Sausage.Trk.holds_cons r149_i51090_holds (Sausage.Trk.holds_cons r149_i51091_holds (Sausage.Trk.holds_cons r149_i51092_holds (Sausage.Trk.holds_cons r149_i51093_holds (Sausage.Trk.holds_cons r149_i51094_holds (Sausage.Trk.holds_cons r149_i51095_holds (Sausage.Trk.holds_cons r149_i51096_holds (Sausage.Trk.holds_cons r149_i51097_holds (Sausage.Trk.holds_cons r149_i51098_holds (Sausage.Trk.holds_cons r149_i51099_holds (Sausage.Trk.holds_cons r149_i51100_holds (Sausage.Trk.holds_cons r149_i51101_holds (Sausage.Trk.holds_cons r149_i51102_holds (Sausage.Trk.holds_cons r149_i51103_holds (Sausage.Trk.holds_cons r149_i51104_holds (Sausage.Trk.holds_cons r149_i51105_holds (Sausage.Trk.holds_cons r149_i51106_holds (Sausage.Trk.holds_cons r149_i51107_holds (Sausage.Trk.holds_cons r149_i51108_holds (Sausage.Trk.holds_cons r149_i51109_holds (Sausage.Trk.holds_cons r149_i51110_holds (Sausage.Trk.holds_cons r149_i51111_holds (Sausage.Trk.holds_cons r149_i51112_holds (Sausage.Trk.holds_cons r149_i51113_holds (Sausage.Trk.holds_cons r149_i51114_holds (Sausage.Trk.holds_cons r149_i51115_holds (Sausage.Trk.holds_cons r149_i51116_holds (Sausage.Trk.holds_cons r149_i51117_holds (Sausage.Trk.holds_cons r149_i51118_holds (Sausage.Trk.holds_cons r149_i51119_holds (Sausage.Trk.holds_cons r149_i51120_holds (Sausage.Trk.holds_cons r149_i51121_holds (Sausage.Trk.holds_cons r149_i51122_holds (Sausage.Trk.holds_cons r149_i51123_holds (Sausage.Trk.holds_cons r149_i51124_holds (Sausage.Trk.holds_cons r149_i51125_holds (Sausage.Trk.holds_cons r149_i51126_holds (Sausage.Trk.holds_cons r149_i51127_holds (Sausage.Trk.holds_cons r149_i51128_holds (Sausage.Trk.holds_cons r149_i51129_holds (Sausage.Trk.holds_cons r149_i51130_holds (Sausage.Trk.holds_cons r149_i51131_holds (Sausage.Trk.holds_cons r149_i51132_holds (Sausage.Trk.holds_cons r149_i51133_holds (Sausage.Trk.holds_cons r149_i51134_holds (Sausage.Trk.holds_cons r149_i51135_holds (Sausage.Trk.holds_cons r149_i51136_holds (Sausage.Trk.holds_cons r149_i51137_holds (Sausage.Trk.holds_cons r149_i51138_holds (Sausage.Trk.holds_cons r149_i51139_holds (Sausage.Trk.holds_cons r149_i51140_holds (Sausage.Trk.holds_cons r149_i51141_holds (Sausage.Trk.holds_cons r149_i51142_holds (Sausage.Trk.holds_cons r149_i51143_holds (Sausage.Trk.holds_cons r149_i51144_holds (Sausage.Trk.holds_cons r149_i51145_holds (Sausage.Trk.holds_cons r149_i51146_holds (Sausage.Trk.holds_cons r149_i51147_holds (Sausage.Trk.holds_cons r149_i51148_holds (Sausage.Trk.holds_cons r149_i51149_holds (Sausage.Trk.holds_cons r149_i51150_holds (Sausage.Trk.holds_cons r149_i51151_holds (Sausage.Trk.holds_cons r149_i51152_holds (Sausage.Trk.holds_cons r149_i51153_holds (Sausage.Trk.holds_cons r149_i51154_holds (Sausage.Trk.holds_cons r149_i51155_holds (Sausage.Trk.holds_cons r149_i51156_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

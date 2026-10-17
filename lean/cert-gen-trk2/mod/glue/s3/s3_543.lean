-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_543: 155 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_543.lean
import s3.s3_543
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r67_i26963_leaf : Sausage.Trk.LeafCert := ⟨r67_i26963_box, 1, 8, false, [792491370393583, 269116274373675, 144205022695611, 99499700968744], [45572564535302, 605562721430327, 906833586105020, 1187295077074820]⟩
theorem r67_i26963_sane : Sausage.Trk.leafSane r67_i26963_leaf = true := by decide +kernel
theorem r67_i26963_holds : Sausage.Trk.LeafCert.Holds r67_i26963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26963_c0) r67_i26963_c1) r67_i26963_c2) r67_i26963_c3),
    r67_i26963_final⟩
noncomputable def r67_i26964_leaf : Sausage.Trk.LeafCert := ⟨r67_i26964_box, 1, 8, false, [804992446137752, 261412115982845, 141965838879974, 98938022949989], [44340994472706, 624036272369272, 925307137043965, 1199200254346585]⟩
theorem r67_i26964_sane : Sausage.Trk.leafSane r67_i26964_leaf = true := by decide +kernel
theorem r67_i26964_holds : Sausage.Trk.LeafCert.Holds r67_i26964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26964_c0) r67_i26964_c1) r67_i26964_c2) r67_i26964_c3),
    r67_i26964_final⟩
noncomputable def r67_i26965_leaf : Sausage.Trk.LeafCert := ⟨r67_i26965_box, 1, 4, false, [29500220029826], [32656061421635]⟩
theorem r67_i26965_sane : Sausage.Trk.leafSane r67_i26965_leaf = true := by decide +kernel
theorem r67_i26965_holds : Sausage.Trk.LeafCert.Holds r67_i26965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26965_c0),
    r67_i26965_final⟩
noncomputable def r67_i26966_leaf : Sausage.Trk.LeafCert := ⟨r67_i26966_box, 1, 4, false, [11193324707309], [27729781171250]⟩
theorem r67_i26966_sane : Sausage.Trk.leafSane r67_i26966_leaf = true := by decide +kernel
theorem r67_i26966_holds : Sausage.Trk.LeafCert.Holds r67_i26966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26966_c0),
    r67_i26966_final⟩
noncomputable def r67_i26967_leaf : Sausage.Trk.LeafCert := ⟨r67_i26967_box, 1, 4, false, [13764960848480], [37582341672020]⟩
theorem r67_i26967_sane : Sausage.Trk.leafSane r67_i26967_leaf = true := by decide +kernel
theorem r67_i26967_holds : Sausage.Trk.LeafCert.Holds r67_i26967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26967_c0),
    r67_i26967_final⟩
noncomputable def r67_i26968_leaf : Sausage.Trk.LeafCert := ⟨r67_i26968_box, 1, 4, false, [30676364063163], [32656061421635]⟩
theorem r67_i26968_sane : Sausage.Trk.leafSane r67_i26968_leaf = true := by decide +kernel
theorem r67_i26968_holds : Sausage.Trk.LeafCert.Holds r67_i26968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26968_c0),
    r67_i26968_final⟩
noncomputable def r67_i26969_leaf : Sausage.Trk.LeafCert := ⟨r67_i26969_box, 1, 4, false, [87069501609363], [39238814344307]⟩
theorem r67_i26969_sane : Sausage.Trk.leafSane r67_i26969_leaf = true := by decide +kernel
theorem r67_i26969_holds : Sausage.Trk.LeafCert.Holds r67_i26969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26969_c0),
    r67_i26969_final⟩
noncomputable def r67_i26970_leaf : Sausage.Trk.LeafCert := ⟨r67_i26970_box, 1, 4, false, [65706292588281], [39238814344307]⟩
theorem r67_i26970_sane : Sausage.Trk.leafSane r67_i26970_leaf = true := by decide +kernel
theorem r67_i26970_holds : Sausage.Trk.LeafCert.Holds r67_i26970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26970_c0),
    r67_i26970_final⟩
noncomputable def r67_i26971_leaf : Sausage.Trk.LeafCert := ⟨r67_i26971_box, 1, 4, false, [68260234815195], [39238814344307]⟩
theorem r67_i26971_sane : Sausage.Trk.leafSane r67_i26971_leaf = true := by decide +kernel
theorem r67_i26971_holds : Sausage.Trk.LeafCert.Holds r67_i26971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26971_c0),
    r67_i26971_final⟩
noncomputable def r67_i26972_leaf : Sausage.Trk.LeafCert := ⟨r67_i26972_box, 1, 4, false, [77007722383316], [39238814344307]⟩
theorem r67_i26972_sane : Sausage.Trk.leafSane r67_i26972_leaf = true := by decide +kernel
theorem r67_i26972_holds : Sausage.Trk.LeafCert.Holds r67_i26972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26972_c0),
    r67_i26972_final⟩
noncomputable def r67_i26973_leaf : Sausage.Trk.LeafCert := ⟨r67_i26973_box, 1, 4, false, [14387255148552], [32656061421635]⟩
theorem r67_i26973_sane : Sausage.Trk.leafSane r67_i26973_leaf = true := by decide +kernel
theorem r67_i26973_holds : Sausage.Trk.LeafCert.Holds r67_i26973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26973_c0),
    r67_i26973_final⟩
noncomputable def r67_i26974_leaf : Sausage.Trk.LeafCert := ⟨r67_i26974_box, 1, 4, false, [10819157055295], [27729781171250]⟩
theorem r67_i26974_sane : Sausage.Trk.leafSane r67_i26974_leaf = true := by decide +kernel
theorem r67_i26974_holds : Sausage.Trk.LeafCert.Holds r67_i26974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26974_c0),
    r67_i26974_final⟩
noncomputable def r67_i26975_leaf : Sausage.Trk.LeafCert := ⟨r67_i26975_box, 1, 8, false, [794584173398758, 247679363041377, 130062410447237, 88105759898387], [52994268022790, 612984424917815, 927478125225295, 1194716780562308]⟩
theorem r67_i26975_sane : Sausage.Trk.leafSane r67_i26975_leaf = true := by decide +kernel
theorem r67_i26975_holds : Sausage.Trk.LeafCert.Holds r67_i26975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i26975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26975_c0) r67_i26975_c1) r67_i26975_c2) r67_i26975_c3),
    r67_i26975_final⟩
noncomputable def r67_i26976_leaf : Sausage.Trk.LeafCert := ⟨r67_i26976_box, 1, 4, false, [29875092877248], [32656061421635]⟩
theorem r67_i26976_sane : Sausage.Trk.leafSane r67_i26976_leaf = true := by decide +kernel
theorem r67_i26976_holds : Sausage.Trk.LeafCert.Holds r67_i26976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26976_c0),
    r67_i26976_final⟩
noncomputable def r67_i26977_leaf : Sausage.Trk.LeafCert := ⟨r67_i26977_box, 1, 4, true, [92081826288424], [17439473041914]⟩
theorem r67_i26977_sane : Sausage.Trk.leafSane r67_i26977_leaf = true := by decide +kernel
theorem r67_i26977_holds : Sausage.Trk.LeafCert.Holds r67_i26977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26977_c0),
    r67_i26977_final⟩
noncomputable def r67_i26978_leaf : Sausage.Trk.LeafCert := ⟨r67_i26978_box, 1, 4, true, [78376649407682], [17439473041914]⟩
theorem r67_i26978_sane : Sausage.Trk.leafSane r67_i26978_leaf = true := by decide +kernel
theorem r67_i26978_holds : Sausage.Trk.LeafCert.Holds r67_i26978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26978_c0),
    r67_i26978_final⟩
noncomputable def r67_i26979_leaf : Sausage.Trk.LeafCert := ⟨r67_i26979_box, 1, 4, true, [79154159855359], [17439473041914]⟩
theorem r67_i26979_sane : Sausage.Trk.leafSane r67_i26979_leaf = true := by decide +kernel
theorem r67_i26979_holds : Sausage.Trk.LeafCert.Holds r67_i26979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26979_c0),
    r67_i26979_final⟩
noncomputable def r67_i26980_leaf : Sausage.Trk.LeafCert := ⟨r67_i26980_box, 1, 4, true, [93311966068532], [17439473041914]⟩
theorem r67_i26980_sane : Sausage.Trk.leafSane r67_i26980_leaf = true := by decide +kernel
theorem r67_i26980_holds : Sausage.Trk.LeafCert.Holds r67_i26980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26980_c0),
    r67_i26980_final⟩
noncomputable def r67_i26981_leaf : Sausage.Trk.LeafCert := ⟨r67_i26981_box, 1, 4, true, [99380958392178], [17439473041914]⟩
theorem r67_i26981_sane : Sausage.Trk.leafSane r67_i26981_leaf = true := by decide +kernel
theorem r67_i26981_holds : Sausage.Trk.LeafCert.Holds r67_i26981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26981_c0),
    r67_i26981_final⟩
noncomputable def r67_i26982_leaf : Sausage.Trk.LeafCert := ⟨r67_i26982_box, 1, 4, true, [73577473485563], [17439473041914]⟩
theorem r67_i26982_sane : Sausage.Trk.leafSane r67_i26982_leaf = true := by decide +kernel
theorem r67_i26982_holds : Sausage.Trk.LeafCert.Holds r67_i26982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26982_c0),
    r67_i26982_final⟩
noncomputable def r67_i26983_leaf : Sausage.Trk.LeafCert := ⟨r67_i26983_box, 1, 4, true, [78619605175270], [17439473041914]⟩
theorem r67_i26983_sane : Sausage.Trk.leafSane r67_i26983_leaf = true := by decide +kernel
theorem r67_i26983_holds : Sausage.Trk.LeafCert.Holds r67_i26983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26983_c0),
    r67_i26983_final⟩
noncomputable def r67_i26984_leaf : Sausage.Trk.LeafCert := ⟨r67_i26984_box, 1, 4, true, [81186739794419], [17439473041914]⟩
theorem r67_i26984_sane : Sausage.Trk.leafSane r67_i26984_leaf = true := by decide +kernel
theorem r67_i26984_holds : Sausage.Trk.LeafCert.Holds r67_i26984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26984_c0),
    r67_i26984_final⟩
noncomputable def r67_i26985_leaf : Sausage.Trk.LeafCert := ⟨r67_i26985_box, 1, 4, true, [68518226133316], [17439473041914]⟩
theorem r67_i26985_sane : Sausage.Trk.leafSane r67_i26985_leaf = true := by decide +kernel
theorem r67_i26985_holds : Sausage.Trk.LeafCert.Holds r67_i26985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26985_c0),
    r67_i26985_final⟩
noncomputable def r67_i26986_leaf : Sausage.Trk.LeafCert := ⟨r67_i26986_box, 1, 4, true, [55714214084548], [17439473041914]⟩
theorem r67_i26986_sane : Sausage.Trk.leafSane r67_i26986_leaf = true := by decide +kernel
theorem r67_i26986_holds : Sausage.Trk.LeafCert.Holds r67_i26986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26986_c0),
    r67_i26986_final⟩
noncomputable def r67_i26987_leaf : Sausage.Trk.LeafCert := ⟨r67_i26987_box, 1, 4, true, [48836423044885], [17439473041914]⟩
theorem r67_i26987_sane : Sausage.Trk.leafSane r67_i26987_leaf = true := by decide +kernel
theorem r67_i26987_holds : Sausage.Trk.LeafCert.Holds r67_i26987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26987_c0),
    r67_i26987_final⟩
noncomputable def r67_i26988_leaf : Sausage.Trk.LeafCert := ⟨r67_i26988_box, 1, 4, true, [67701756644577], [17439473041914]⟩
theorem r67_i26988_sane : Sausage.Trk.leafSane r67_i26988_leaf = true := by decide +kernel
theorem r67_i26988_holds : Sausage.Trk.LeafCert.Holds r67_i26988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26988_c0),
    r67_i26988_final⟩
noncomputable def r67_i26989_leaf : Sausage.Trk.LeafCert := ⟨r67_i26989_box, 1, 4, true, [73262756357106], [17439473041914]⟩
theorem r67_i26989_sane : Sausage.Trk.leafSane r67_i26989_leaf = true := by decide +kernel
theorem r67_i26989_holds : Sausage.Trk.LeafCert.Holds r67_i26989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26989_c0),
    r67_i26989_final⟩
noncomputable def r67_i26990_leaf : Sausage.Trk.LeafCert := ⟨r67_i26990_box, 1, 4, true, [58526649703962], [17439473041914]⟩
theorem r67_i26990_sane : Sausage.Trk.leafSane r67_i26990_leaf = true := by decide +kernel
theorem r67_i26990_holds : Sausage.Trk.LeafCert.Holds r67_i26990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26990_c0),
    r67_i26990_final⟩
noncomputable def r67_i26991_leaf : Sausage.Trk.LeafCert := ⟨r67_i26991_box, 1, 4, true, [52760572154418], [17439473041914]⟩
theorem r67_i26991_sane : Sausage.Trk.leafSane r67_i26991_leaf = true := by decide +kernel
theorem r67_i26991_holds : Sausage.Trk.LeafCert.Holds r67_i26991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26991_c0),
    r67_i26991_final⟩
noncomputable def r67_i26992_leaf : Sausage.Trk.LeafCert := ⟨r67_i26992_box, 1, 4, true, [67418298072201], [17439473041914]⟩
theorem r67_i26992_sane : Sausage.Trk.leafSane r67_i26992_leaf = true := by decide +kernel
theorem r67_i26992_holds : Sausage.Trk.LeafCert.Holds r67_i26992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26992_c0),
    r67_i26992_final⟩
noncomputable def r67_i26993_leaf : Sausage.Trk.LeafCert := ⟨r67_i26993_box, 1, 4, true, [100867339821681], [17439473041914]⟩
theorem r67_i26993_sane : Sausage.Trk.leafSane r67_i26993_leaf = true := by decide +kernel
theorem r67_i26993_holds : Sausage.Trk.LeafCert.Holds r67_i26993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26993_c0),
    r67_i26993_final⟩
noncomputable def r67_i26994_leaf : Sausage.Trk.LeafCert := ⟨r67_i26994_box, 1, 4, true, [77707529987053], [17439473041914]⟩
theorem r67_i26994_sane : Sausage.Trk.leafSane r67_i26994_leaf = true := by decide +kernel
theorem r67_i26994_holds : Sausage.Trk.LeafCert.Holds r67_i26994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26994_c0),
    r67_i26994_final⟩
noncomputable def r67_i26995_leaf : Sausage.Trk.LeafCert := ⟨r67_i26995_box, 1, 4, true, [83718625272592], [21893765527108]⟩
theorem r67_i26995_sane : Sausage.Trk.leafSane r67_i26995_leaf = true := by decide +kernel
theorem r67_i26995_holds : Sausage.Trk.LeafCert.Holds r67_i26995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26995_c0),
    r67_i26995_final⟩
noncomputable def r67_i26996_leaf : Sausage.Trk.LeafCert := ⟨r67_i26996_box, 1, 4, true, [74832386760230], [17439473041914]⟩
theorem r67_i26996_sane : Sausage.Trk.leafSane r67_i26996_leaf = true := by decide +kernel
theorem r67_i26996_holds : Sausage.Trk.LeafCert.Holds r67_i26996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26996_c0),
    r67_i26996_final⟩
noncomputable def r67_i26997_leaf : Sausage.Trk.LeafCert := ⟨r67_i26997_box, 1, 4, true, [113237267116038], [36672606278264]⟩
theorem r67_i26997_sane : Sausage.Trk.leafSane r67_i26997_leaf = true := by decide +kernel
theorem r67_i26997_holds : Sausage.Trk.LeafCert.Holds r67_i26997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26997_c0),
    r67_i26997_final⟩
noncomputable def r67_i26998_leaf : Sausage.Trk.LeafCert := ⟨r67_i26998_box, 1, 4, true, [84440234780244], [31746326027879]⟩
theorem r67_i26998_sane : Sausage.Trk.leafSane r67_i26998_leaf = true := by decide +kernel
theorem r67_i26998_holds : Sausage.Trk.LeafCert.Holds r67_i26998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26998_c0),
    r67_i26998_final⟩
noncomputable def r67_i26999_leaf : Sausage.Trk.LeafCert := ⟨r67_i26999_box, 1, 4, true, [92736759923539], [39238814344307]⟩
theorem r67_i26999_sane : Sausage.Trk.leafSane r67_i26999_leaf = true := by decide +kernel
theorem r67_i26999_holds : Sausage.Trk.LeafCert.Holds r67_i26999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i26999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i26999_c0),
    r67_i26999_final⟩
noncomputable def r67_i27000_leaf : Sausage.Trk.LeafCert := ⟨r67_i27000_box, 1, 4, true, [84197980754000], [36672606278264]⟩
theorem r67_i27000_sane : Sausage.Trk.leafSane r67_i27000_leaf = true := by decide +kernel
theorem r67_i27000_holds : Sausage.Trk.LeafCert.Holds r67_i27000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27000_c0),
    r67_i27000_final⟩
noncomputable def r67_i27001_leaf : Sausage.Trk.LeafCert := ⟨r67_i27001_box, 1, 4, true, [78838711795655], [17439473041914]⟩
theorem r67_i27001_sane : Sausage.Trk.leafSane r67_i27001_leaf = true := by decide +kernel
theorem r67_i27001_holds : Sausage.Trk.LeafCert.Holds r67_i27001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27001_c0),
    r67_i27001_final⟩
noncomputable def r67_i27002_leaf : Sausage.Trk.LeafCert := ⟨r67_i27002_box, 1, 4, true, [54756197798379], [17439473041914]⟩
theorem r67_i27002_sane : Sausage.Trk.leafSane r67_i27002_leaf = true := by decide +kernel
theorem r67_i27002_holds : Sausage.Trk.LeafCert.Holds r67_i27002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27002_c0),
    r67_i27002_final⟩
noncomputable def r67_i27003_leaf : Sausage.Trk.LeafCert := ⟨r67_i27003_box, 1, 4, true, [61222392531005], [21893765527108]⟩
theorem r67_i27003_sane : Sausage.Trk.leafSane r67_i27003_leaf = true := by decide +kernel
theorem r67_i27003_holds : Sausage.Trk.LeafCert.Holds r67_i27003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27003_c0),
    r67_i27003_final⟩
noncomputable def r67_i27004_leaf : Sausage.Trk.LeafCert := ⟨r67_i27004_box, 1, 4, true, [52681747222801], [17439473041914]⟩
theorem r67_i27004_sane : Sausage.Trk.leafSane r67_i27004_leaf = true := by decide +kernel
theorem r67_i27004_holds : Sausage.Trk.LeafCert.Holds r67_i27004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27004_c0),
    r67_i27004_final⟩
noncomputable def r67_i27005_leaf : Sausage.Trk.LeafCert := ⟨r67_i27005_box, 1, 8, false, [819685117931524, 344078443776965, 173693284196826, 116316768910961], [48051846216450, 479442186810896, 751069281684850, 945711473489171]⟩
theorem r67_i27005_sane : Sausage.Trk.leafSane r67_i27005_leaf = true := by decide +kernel
theorem r67_i27005_holds : Sausage.Trk.LeafCert.Holds r67_i27005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27005_c0) r67_i27005_c1) r67_i27005_c2) r67_i27005_c3),
    r67_i27005_final⟩
noncomputable def r67_i27006_leaf : Sausage.Trk.LeafCert := ⟨r67_i27006_box, 1, 4, false, [1396597729684], [17439473041914]⟩
theorem r67_i27006_sane : Sausage.Trk.leafSane r67_i27006_leaf = true := by decide +kernel
theorem r67_i27006_holds : Sausage.Trk.LeafCert.Holds r67_i27006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27006_c0),
    r67_i27006_final⟩
noncomputable def r67_i27007_leaf : Sausage.Trk.LeafCert := ⟨r67_i27007_box, 1, 8, false, [853187486172181, 335771263927335, 171215298237157, 115725547307591], [49283416279046, 480673756873493, 752300851747447, 946943043551768]⟩
theorem r67_i27007_sane : Sausage.Trk.leafSane r67_i27007_leaf = true := by decide +kernel
theorem r67_i27007_holds : Sausage.Trk.LeafCert.Holds r67_i27007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27007_c0) r67_i27007_c1) r67_i27007_c2) r67_i27007_c3),
    r67_i27007_final⟩
noncomputable def r67_i27008_leaf : Sausage.Trk.LeafCert := ⟨r67_i27008_box, 1, 4, false, [21294248545106], [17812654446659]⟩
theorem r67_i27008_sane : Sausage.Trk.leafSane r67_i27008_leaf = true := by decide +kernel
theorem r67_i27008_holds : Sausage.Trk.LeafCert.Holds r67_i27008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27008_c0),
    r67_i27008_final⟩
noncomputable def r67_i27009_leaf : Sausage.Trk.LeafCert := ⟨r67_i27009_box, 1, 4, false, [36005402183524], [39238814344307]⟩
theorem r67_i27009_sane : Sausage.Trk.leafSane r67_i27009_leaf = true := by decide +kernel
theorem r67_i27009_holds : Sausage.Trk.LeafCert.Holds r67_i27009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27009_c0),
    r67_i27009_final⟩
noncomputable def r67_i27010_leaf : Sausage.Trk.LeafCert := ⟨r67_i27010_box, 1, 4, false, [59323686523440], [39238814344307]⟩
theorem r67_i27010_sane : Sausage.Trk.leafSane r67_i27010_leaf = true := by decide +kernel
theorem r67_i27010_holds : Sausage.Trk.LeafCert.Holds r67_i27010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27010_c0),
    r67_i27010_final⟩
noncomputable def r67_i27011_leaf : Sausage.Trk.LeafCert := ⟨r67_i27011_box, 1, 4, false, [41745699552834], [39238814344307]⟩
theorem r67_i27011_sane : Sausage.Trk.leafSane r67_i27011_leaf = true := by decide +kernel
theorem r67_i27011_holds : Sausage.Trk.LeafCert.Holds r67_i27011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27011_c0),
    r67_i27011_final⟩
noncomputable def r67_i27012_leaf : Sausage.Trk.LeafCert := ⟨r67_i27012_box, 1, 4, false, [80552827686527], [39238814344307]⟩
theorem r67_i27012_sane : Sausage.Trk.leafSane r67_i27012_leaf = true := by decide +kernel
theorem r67_i27012_holds : Sausage.Trk.LeafCert.Holds r67_i27012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27012_c0),
    r67_i27012_final⟩
noncomputable def r67_i27013_leaf : Sausage.Trk.LeafCert := ⟨r67_i27013_box, 1, 8, false, [718208396886538, 311018393729557, 157786839663163, 105584278351318], [40630142728962, 472020483323408, 743647578197362, 938289770001683]⟩
theorem r67_i27013_sane : Sausage.Trk.leafSane r67_i27013_leaf = true := by decide +kernel
theorem r67_i27013_holds : Sausage.Trk.LeafCert.Holds r67_i27013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27013_c0) r67_i27013_c1) r67_i27013_c2) r67_i27013_c3),
    r67_i27013_final⟩
noncomputable def r67_i27014_leaf : Sausage.Trk.LeafCert := ⟨r67_i27014_box, 1, 8, false, [806963702459155, 301216924235176, 155206616718239, 104945310029423], [39398572666366, 490494034262353, 768689502803488, 950194947273448]⟩
theorem r67_i27014_sane : Sausage.Trk.leafSane r67_i27014_leaf = true := by decide +kernel
theorem r67_i27014_holds : Sausage.Trk.LeafCert.Holds r67_i27014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27014_c0) r67_i27014_c1) r67_i27014_c2) r67_i27014_c3),
    r67_i27014_final⟩
noncomputable def r67_i27015_leaf : Sausage.Trk.LeafCert := ⟨r67_i27015_box, 1, 8, false, [750866235330249, 304043420354248, 155689529453084, 105087669771876], [41861712791558, 473252053386005, 744879148259959, 939521340064280]⟩
theorem r67_i27015_sane : Sausage.Trk.leafSane r67_i27015_leaf = true := by decide +kernel
theorem r67_i27015_holds : Sausage.Trk.LeafCert.Holds r67_i27015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27015_c0) r67_i27015_c1) r67_i27015_c2) r67_i27015_c3),
    r67_i27015_final⟩
noncomputable def r67_i27016_leaf : Sausage.Trk.LeafCert := ⟨r67_i27016_box, 1, 8, false, [798898393263267, 294519335155568, 153154706206764, 104452547277645], [40630142728962, 491725604324950, 769921072866084, 951426517336044]⟩
theorem r67_i27016_sane : Sausage.Trk.leafSane r67_i27016_leaf = true := by decide +kernel
theorem r67_i27016_holds : Sausage.Trk.LeafCert.Holds r67_i27016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27016_c0) r67_i27016_c1) r67_i27016_c2) r67_i27016_c3),
    r67_i27016_final⟩
noncomputable def r67_i27017_leaf : Sausage.Trk.LeafCert := ⟨r67_i27017_box, 1, 8, false, [748628199728442, 270697151266612, 140597353701822, 94385407502177], [48051846216450, 598189442610704, 909398956084594, 1183205985088787]⟩
theorem r67_i27017_sane : Sausage.Trk.leafSane r67_i27017_leaf = true := by decide +kernel
theorem r67_i27017_holds : Sausage.Trk.LeafCert.Holds r67_i27017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27017_c0) r67_i27017_c1) r67_i27017_c2) r67_i27017_c3),
    r67_i27017_final⟩
noncomputable def r67_i27018_leaf : Sausage.Trk.LeafCert := ⟨r67_i27018_box, 1, 8, false, [833911880937880, 263007928843499, 138474311091678, 93869237856378], [46820276153854, 616662993549649, 934440880690720, 1195111162360552]⟩
theorem r67_i27018_sane : Sausage.Trk.leafSane r67_i27018_leaf = true := by decide +kernel
theorem r67_i27018_holds : Sausage.Trk.LeafCert.Holds r67_i27018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27018_c0) r67_i27018_c1) r67_i27018_c2) r67_i27018_c3),
    r67_i27018_final⟩
noncomputable def r67_i27019_leaf : Sausage.Trk.LeafCert := ⟨r67_i27019_box, 1, 8, false, [785088264777661, 264553930665048, 138698189790752, 93939326770840], [49283416279046, 599421012673301, 910630526147191, 1184437555151384]⟩
theorem r67_i27019_sane : Sausage.Trk.leafSane r67_i27019_leaf = true := by decide +kernel
theorem r67_i27019_holds : Sausage.Trk.LeafCert.Holds r67_i27019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27019_c0) r67_i27019_c1) r67_i27019_c2) r67_i27019_c3),
    r67_i27019_final⟩
noncomputable def r67_i27020_leaf : Sausage.Trk.LeafCert := ⟨r67_i27020_box, 1, 4, false, [5268803452977], [17812654446659]⟩
theorem r67_i27020_sane : Sausage.Trk.leafSane r67_i27020_leaf = true := by decide +kernel
theorem r67_i27020_holds : Sausage.Trk.LeafCert.Holds r67_i27020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27020_c0),
    r67_i27020_final⟩
noncomputable def r67_i27021_leaf : Sausage.Trk.LeafCert := ⟨r67_i27021_box, 1, 4, false, [36122012402894], [39238814344307]⟩
theorem r67_i27021_sane : Sausage.Trk.leafSane r67_i27021_leaf = true := by decide +kernel
theorem r67_i27021_holds : Sausage.Trk.LeafCert.Holds r67_i27021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27021_c0),
    r67_i27021_final⟩
noncomputable def r67_i27022_leaf : Sausage.Trk.LeafCert := ⟨r67_i27022_box, 1, 4, false, [40264304241085], [39238814344307]⟩
theorem r67_i27022_sane : Sausage.Trk.leafSane r67_i27022_leaf = true := by decide +kernel
theorem r67_i27022_holds : Sausage.Trk.LeafCert.Holds r67_i27022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27022_c0),
    r67_i27022_final⟩
noncomputable def r67_i27023_leaf : Sausage.Trk.LeafCert := ⟨r67_i27023_box, 1, 4, false, [41587440927268], [39238814344307]⟩
theorem r67_i27023_sane : Sausage.Trk.leafSane r67_i27023_leaf = true := by decide +kernel
theorem r67_i27023_holds : Sausage.Trk.LeafCert.Holds r67_i27023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27023_c0),
    r67_i27023_final⟩
noncomputable def r67_i27024_leaf : Sausage.Trk.LeafCert := ⟨r67_i27024_box, 1, 4, false, [62725672191019], [39238814344307]⟩
theorem r67_i27024_sane : Sausage.Trk.leafSane r67_i27024_leaf = true := by decide +kernel
theorem r67_i27024_holds : Sausage.Trk.LeafCert.Holds r67_i27024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27024_c0),
    r67_i27024_final⟩
noncomputable def r67_i27025_leaf : Sausage.Trk.LeafCert := ⟨r67_i27025_box, 1, 4, false, [92429927053810], [39238814344307]⟩
theorem r67_i27025_sane : Sausage.Trk.leafSane r67_i27025_leaf = true := by decide +kernel
theorem r67_i27025_holds : Sausage.Trk.LeafCert.Holds r67_i27025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27025_c0),
    r67_i27025_final⟩
noncomputable def r67_i27026_leaf : Sausage.Trk.LeafCert := ⟨r67_i27026_box, 1, 4, false, [94395478170569], [39238814344307]⟩
theorem r67_i27026_sane : Sausage.Trk.leafSane r67_i27026_leaf = true := by decide +kernel
theorem r67_i27026_holds : Sausage.Trk.LeafCert.Holds r67_i27026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27026_c0),
    r67_i27026_final⟩
noncomputable def r67_i27027_leaf : Sausage.Trk.LeafCert := ⟨r67_i27027_box, 1, 4, false, [95781893045263], [39238814344307]⟩
theorem r67_i27027_sane : Sausage.Trk.leafSane r67_i27027_leaf = true := by decide +kernel
theorem r67_i27027_holds : Sausage.Trk.LeafCert.Holds r67_i27027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27027_c0),
    r67_i27027_final⟩
noncomputable def r67_i27028_leaf : Sausage.Trk.LeafCert := ⟨r67_i27028_box, 1, 4, false, [110565456527126], [39238814344307]⟩
theorem r67_i27028_sane : Sausage.Trk.leafSane r67_i27028_leaf = true := by decide +kernel
theorem r67_i27028_holds : Sausage.Trk.LeafCert.Holds r67_i27028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27028_c0),
    r67_i27028_final⟩
noncomputable def r67_i27029_leaf : Sausage.Trk.LeafCert := ⟨r67_i27029_box, 1, 4, false, [21881556196319], [39238814344307]⟩
theorem r67_i27029_sane : Sausage.Trk.leafSane r67_i27029_leaf = true := by decide +kernel
theorem r67_i27029_holds : Sausage.Trk.LeafCert.Holds r67_i27029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27029_c0),
    r67_i27029_final⟩
noncomputable def r67_i27030_leaf : Sausage.Trk.LeafCert := ⟨r67_i27030_box, 1, 4, false, [42673115299728], [39238814344307]⟩
theorem r67_i27030_sane : Sausage.Trk.leafSane r67_i27030_leaf = true := by decide +kernel
theorem r67_i27030_holds : Sausage.Trk.LeafCert.Holds r67_i27030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27030_c0),
    r67_i27030_final⟩
noncomputable def r67_i27031_leaf : Sausage.Trk.LeafCert := ⟨r67_i27031_box, 1, 4, false, [27199694946688], [39238814344307]⟩
theorem r67_i27031_sane : Sausage.Trk.leafSane r67_i27031_leaf = true := by decide +kernel
theorem r67_i27031_holds : Sausage.Trk.LeafCert.Holds r67_i27031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27031_c0),
    r67_i27031_final⟩
noncomputable def r67_i27032_leaf : Sausage.Trk.LeafCert := ⟨r67_i27032_box, 1, 4, false, [64665199808223], [39238814344307]⟩
theorem r67_i27032_sane : Sausage.Trk.leafSane r67_i27032_leaf = true := by decide +kernel
theorem r67_i27032_holds : Sausage.Trk.LeafCert.Holds r67_i27032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27032_c0),
    r67_i27032_final⟩
noncomputable def r67_i27033_leaf : Sausage.Trk.LeafCert := ⟨r67_i27033_box, 1, 4, true, [83195920612475], [17439473041914]⟩
theorem r67_i27033_sane : Sausage.Trk.leafSane r67_i27033_leaf = true := by decide +kernel
theorem r67_i27033_holds : Sausage.Trk.LeafCert.Holds r67_i27033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27033_c0),
    r67_i27033_final⟩
noncomputable def r67_i27034_leaf : Sausage.Trk.LeafCert := ⟨r67_i27034_box, 1, 4, true, [89093571740946], [17439473041914]⟩
theorem r67_i27034_sane : Sausage.Trk.leafSane r67_i27034_leaf = true := by decide +kernel
theorem r67_i27034_holds : Sausage.Trk.LeafCert.Holds r67_i27034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27034_c0),
    r67_i27034_final⟩
noncomputable def r67_i27035_leaf : Sausage.Trk.LeafCert := ⟨r67_i27035_box, 1, 4, true, [89552920769114], [17439473041914]⟩
theorem r67_i27035_sane : Sausage.Trk.leafSane r67_i27035_leaf = true := by decide +kernel
theorem r67_i27035_holds : Sausage.Trk.LeafCert.Holds r67_i27035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27035_c0),
    r67_i27035_final⟩
noncomputable def r67_i27036_leaf : Sausage.Trk.LeafCert := ⟨r67_i27036_box, 1, 4, true, [108286968617249], [17439473041914]⟩
theorem r67_i27036_sane : Sausage.Trk.leafSane r67_i27036_leaf = true := by decide +kernel
theorem r67_i27036_holds : Sausage.Trk.LeafCert.Holds r67_i27036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27036_c0),
    r67_i27036_final⟩
noncomputable def r67_i27037_leaf : Sausage.Trk.LeafCert := ⟨r67_i27037_box, 1, 4, true, [96760917669416], [21829199303288]⟩
theorem r67_i27037_sane : Sausage.Trk.leafSane r67_i27037_leaf = true := by decide +kernel
theorem r67_i27037_holds : Sausage.Trk.LeafCert.Holds r67_i27037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27037_c0),
    r67_i27037_final⟩
noncomputable def r67_i27038_leaf : Sausage.Trk.LeafCert := ⟨r67_i27038_box, 1, 4, true, [87358419415108], [17439473041914]⟩
theorem r67_i27038_sane : Sausage.Trk.leafSane r67_i27038_leaf = true := by decide +kernel
theorem r67_i27038_holds : Sausage.Trk.LeafCert.Holds r67_i27038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27038_c0),
    r67_i27038_final⟩
noncomputable def r67_i27039_leaf : Sausage.Trk.LeafCert := ⟨r67_i27039_box, 1, 4, true, [100784530692529], [26755479553673]⟩
theorem r67_i27039_sane : Sausage.Trk.leafSane r67_i27039_leaf = true := by decide +kernel
theorem r67_i27039_holds : Sausage.Trk.LeafCert.Holds r67_i27039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27039_c0),
    r67_i27039_final⟩
noncomputable def r67_i27040_leaf : Sausage.Trk.LeafCert := ⟨r67_i27040_box, 1, 4, true, [103239366921688], [21829199303288]⟩
theorem r67_i27040_sane : Sausage.Trk.leafSane r67_i27040_leaf = true := by decide +kernel
theorem r67_i27040_holds : Sausage.Trk.LeafCert.Holds r67_i27040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27040_c0),
    r67_i27040_final⟩
noncomputable def r67_i27041_leaf : Sausage.Trk.LeafCert := ⟨r67_i27041_box, 1, 4, true, [60234735944880], [17439473041914]⟩
theorem r67_i27041_sane : Sausage.Trk.leafSane r67_i27041_leaf = true := by decide +kernel
theorem r67_i27041_holds : Sausage.Trk.LeafCert.Holds r67_i27041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27041_c0),
    r67_i27041_final⟩
noncomputable def r67_i27042_leaf : Sausage.Trk.LeafCert := ⟨r67_i27042_box, 1, 4, true, [67405030728402], [17439473041914]⟩
theorem r67_i27042_sane : Sausage.Trk.leafSane r67_i27042_leaf = true := by decide +kernel
theorem r67_i27042_holds : Sausage.Trk.LeafCert.Holds r67_i27042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27042_c0),
    r67_i27042_final⟩
noncomputable def r67_i27043_leaf : Sausage.Trk.LeafCert := ⟨r67_i27043_box, 1, 4, true, [60492555254835], [17439473041914]⟩
theorem r67_i27043_sane : Sausage.Trk.leafSane r67_i27043_leaf = true := by decide +kernel
theorem r67_i27043_holds : Sausage.Trk.LeafCert.Holds r67_i27043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27043_c0),
    r67_i27043_final⟩
noncomputable def r67_i27044_leaf : Sausage.Trk.LeafCert := ⟨r67_i27044_box, 1, 4, true, [82456592767839], [17439473041914]⟩
theorem r67_i27044_sane : Sausage.Trk.leafSane r67_i27044_leaf = true := by decide +kernel
theorem r67_i27044_holds : Sausage.Trk.LeafCert.Holds r67_i27044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27044_c0),
    r67_i27044_final⟩
noncomputable def r67_i27045_leaf : Sausage.Trk.LeafCert := ⟨r67_i27045_box, 1, 4, true, [65820927734541], [17439473041914]⟩
theorem r67_i27045_sane : Sausage.Trk.leafSane r67_i27045_leaf = true := by decide +kernel
theorem r67_i27045_holds : Sausage.Trk.LeafCert.Holds r67_i27045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27045_c0),
    r67_i27045_final⟩
noncomputable def r67_i27046_leaf : Sausage.Trk.LeafCert := ⟨r67_i27046_box, 1, 4, true, [71779894738834], [17439473041914]⟩
theorem r67_i27046_sane : Sausage.Trk.leafSane r67_i27046_leaf = true := by decide +kernel
theorem r67_i27046_holds : Sausage.Trk.LeafCert.Holds r67_i27046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27046_c0),
    r67_i27046_final⟩
noncomputable def r67_i27047_leaf : Sausage.Trk.LeafCert := ⟨r67_i27047_box, 1, 4, true, [65814819278781], [17439473041914]⟩
theorem r67_i27047_sane : Sausage.Trk.leafSane r67_i27047_leaf = true := by decide +kernel
theorem r67_i27047_holds : Sausage.Trk.LeafCert.Holds r67_i27047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27047_c0),
    r67_i27047_final⟩
noncomputable def r67_i27048_leaf : Sausage.Trk.LeafCert := ⟨r67_i27048_box, 1, 4, true, [84984589313911], [17439473041914]⟩
theorem r67_i27048_sane : Sausage.Trk.leafSane r67_i27048_leaf = true := by decide +kernel
theorem r67_i27048_holds : Sausage.Trk.LeafCert.Holds r67_i27048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27048_c0),
    r67_i27048_final⟩
noncomputable def r67_i27049_leaf : Sausage.Trk.LeafCert := ⟨r67_i27049_box, 1, 4, true, [108257627788361], [31810892251699]⟩
theorem r67_i27049_sane : Sausage.Trk.leafSane r67_i27049_leaf = true := by decide +kernel
theorem r67_i27049_holds : Sausage.Trk.LeafCert.Holds r67_i27049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27049_c0),
    r67_i27049_final⟩
noncomputable def r67_i27050_leaf : Sausage.Trk.LeafCert := ⟨r67_i27050_box, 1, 4, true, [101098150626889], [26884612001313]⟩
theorem r67_i27050_sane : Sausage.Trk.leafSane r67_i27050_leaf = true := by decide +kernel
theorem r67_i27050_holds : Sausage.Trk.LeafCert.Holds r67_i27050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27050_c0),
    r67_i27050_final⟩
noncomputable def r67_i27051_leaf : Sausage.Trk.LeafCert := ⟨r67_i27051_box, 1, 4, true, [111266946711092], [36543473830624]⟩
theorem r67_i27051_sane : Sausage.Trk.leafSane r67_i27051_leaf = true := by decide +kernel
theorem r67_i27051_holds : Sausage.Trk.LeafCert.Holds r67_i27051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27051_c0),
    r67_i27051_final⟩
noncomputable def r67_i27052_leaf : Sausage.Trk.LeafCert := ⟨r67_i27052_box, 1, 4, true, [107153473863672], [31810892251699]⟩
theorem r67_i27052_sane : Sausage.Trk.leafSane r67_i27052_leaf = true := by decide +kernel
theorem r67_i27052_holds : Sausage.Trk.LeafCert.Holds r67_i27052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27052_c0),
    r67_i27052_final⟩
noncomputable def r67_i27053_leaf : Sausage.Trk.LeafCert := ⟨r67_i27053_box, 1, 4, true, [121985476353080], [39238814344307]⟩
theorem r67_i27053_sane : Sausage.Trk.leafSane r67_i27053_leaf = true := by decide +kernel
theorem r67_i27053_holds : Sausage.Trk.LeafCert.Holds r67_i27053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27053_c0),
    r67_i27053_final⟩
noncomputable def r67_i27054_leaf : Sausage.Trk.LeafCert := ⟨r67_i27054_box, 1, 4, true, [113980980376367], [39238814344307]⟩
theorem r67_i27054_sane : Sausage.Trk.leafSane r67_i27054_leaf = true := by decide +kernel
theorem r67_i27054_holds : Sausage.Trk.LeafCert.Holds r67_i27054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27054_c0),
    r67_i27054_final⟩
noncomputable def r67_i27055_leaf : Sausage.Trk.LeafCert := ⟨r67_i27055_box, 1, 4, true, [121131114696210], [39238814344307]⟩
theorem r67_i27055_sane : Sausage.Trk.leafSane r67_i27055_leaf = true := by decide +kernel
theorem r67_i27055_holds : Sausage.Trk.LeafCert.Holds r67_i27055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27055_c0),
    r67_i27055_final⟩
noncomputable def r67_i27056_leaf : Sausage.Trk.LeafCert := ⟨r67_i27056_box, 1, 4, true, [116184874606801], [39238814344307]⟩
theorem r67_i27056_sane : Sausage.Trk.leafSane r67_i27056_leaf = true := by decide +kernel
theorem r67_i27056_holds : Sausage.Trk.LeafCert.Holds r67_i27056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27056_c0),
    r67_i27056_final⟩
noncomputable def r67_i27057_leaf : Sausage.Trk.LeafCert := ⟨r67_i27057_box, 1, 4, true, [87386611832219], [31810892251699]⟩
theorem r67_i27057_sane : Sausage.Trk.leafSane r67_i27057_leaf = true := by decide +kernel
theorem r67_i27057_holds : Sausage.Trk.LeafCert.Holds r67_i27057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27057_c0),
    r67_i27057_final⟩
noncomputable def r67_i27058_leaf : Sausage.Trk.LeafCert := ⟨r67_i27058_box, 1, 4, true, [80429856431780], [26884612001313]⟩
theorem r67_i27058_sane : Sausage.Trk.leafSane r67_i27058_leaf = true := by decide +kernel
theorem r67_i27058_holds : Sausage.Trk.LeafCert.Holds r67_i27058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27058_c0),
    r67_i27058_final⟩
noncomputable def r67_i27059_leaf : Sausage.Trk.LeafCert := ⟨r67_i27059_box, 1, 4, true, [91346045097364], [36737172502084]⟩
theorem r67_i27059_sane : Sausage.Trk.leafSane r67_i27059_leaf = true := by decide +kernel
theorem r67_i27059_holds : Sausage.Trk.LeafCert.Holds r67_i27059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27059_c0),
    r67_i27059_final⟩
noncomputable def r67_i27060_leaf : Sausage.Trk.LeafCert := ⟨r67_i27060_box, 1, 4, true, [87252475953782], [31810892251699]⟩
theorem r67_i27060_sane : Sausage.Trk.leafSane r67_i27060_leaf = true := by decide +kernel
theorem r67_i27060_holds : Sausage.Trk.LeafCert.Holds r67_i27060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27060_c0),
    r67_i27060_final⟩
noncomputable def r67_i27061_leaf : Sausage.Trk.LeafCert := ⟨r67_i27061_box, 1, 8, false, [863611607137904, 338534621168527, 172261501403802, 115962587590115], [47436061185152, 488678962280369, 763590243987913, 951664062125053]⟩
theorem r67_i27061_sane : Sausage.Trk.leafSane r67_i27061_leaf = true := by decide +kernel
theorem r67_i27061_holds : Sausage.Trk.LeafCert.Holds r67_i27061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27061_c0) r67_i27061_c1) r67_i27061_c2) r67_i27061_c3),
    r67_i27061_final⟩
noncomputable def r67_i27062_leaf : Sausage.Trk.LeafCert := ⟨r67_i27062_box, 1, 8, false, [878125337847659, 328019698593688, 169483463990107, 115261828801371], [46204491122556, 507152513219314, 788632168594038, 963569239396818]⟩
theorem r67_i27062_sane : Sausage.Trk.leafSane r67_i27062_leaf = true := by decide +kernel
theorem r67_i27062_holds : Sausage.Trk.LeafCert.Holds r67_i27062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27062_c0) r67_i27062_c1) r67_i27062_c2) r67_i27062_c3),
    r67_i27062_final⟩
noncomputable def r67_i27063_leaf : Sausage.Trk.LeafCert := ⟨r67_i27063_box, 1, 4, false, [9599391683764], [20275794571852]⟩
theorem r67_i27063_sane : Sausage.Trk.leafSane r67_i27063_leaf = true := by decide +kernel
theorem r67_i27063_holds : Sausage.Trk.LeafCert.Holds r67_i27063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27063_c0),
    r67_i27063_final⟩
noncomputable def r67_i27064_leaf : Sausage.Trk.LeafCert := ⟨r67_i27064_box, 1, 4, false, [2558084635967], [17439473041914]⟩
theorem r67_i27064_sane : Sausage.Trk.leafSane r67_i27064_leaf = true := by decide +kernel
theorem r67_i27064_holds : Sausage.Trk.LeafCert.Holds r67_i27064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27064_c0),
    r67_i27064_final⟩
noncomputable def r67_i27065_leaf : Sausage.Trk.LeafCert := ⟨r67_i27065_box, 1, 4, false, [38701790160982], [39238814344307]⟩
theorem r67_i27065_sane : Sausage.Trk.leafSane r67_i27065_leaf = true := by decide +kernel
theorem r67_i27065_holds : Sausage.Trk.LeafCert.Holds r67_i27065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27065_c0),
    r67_i27065_final⟩
noncomputable def r67_i27066_leaf : Sausage.Trk.LeafCert := ⟨r67_i27066_box, 1, 4, false, [38710886571772], [39238814344307]⟩
theorem r67_i27066_sane : Sausage.Trk.leafSane r67_i27066_leaf = true := by decide +kernel
theorem r67_i27066_holds : Sausage.Trk.LeafCert.Holds r67_i27066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27066_c0),
    r67_i27066_final⟩
noncomputable def r67_i27067_leaf : Sausage.Trk.LeafCert := ⟨r67_i27067_box, 1, 4, false, [52839926520577], [39238814344307]⟩
theorem r67_i27067_sane : Sausage.Trk.leafSane r67_i27067_leaf = true := by decide +kernel
theorem r67_i27067_holds : Sausage.Trk.LeafCert.Holds r67_i27067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27067_c0),
    r67_i27067_final⟩
noncomputable def r67_i27068_leaf : Sausage.Trk.LeafCert := ⟨r67_i27068_box, 1, 4, false, [57736077957443], [39238814344307]⟩
theorem r67_i27068_sane : Sausage.Trk.leafSane r67_i27068_leaf = true := by decide +kernel
theorem r67_i27068_holds : Sausage.Trk.LeafCert.Holds r67_i27068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27068_c0),
    r67_i27068_final⟩
noncomputable def r67_i27069_leaf : Sausage.Trk.LeafCert := ⟨r67_i27069_box, 1, 8, false, [758138777305723, 306030447655289, 156483615042756, 105263647325530], [40014357697664, 481257258792881, 756168540500425, 944242358637565]⟩
theorem r67_i27069_sane : Sausage.Trk.leafSane r67_i27069_leaf = true := by decide +kernel
theorem r67_i27069_holds : Sausage.Trk.LeafCert.Holds r67_i27069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27069_c0) r67_i27069_c1) r67_i27069_c2) r67_i27069_c3),
    r67_i27069_final⟩
noncomputable def r67_i27070_leaf : Sausage.Trk.LeafCert := ⟨r67_i27070_box, 1, 8, false, [811649214298405, 296568346404548, 153955017073094, 104629239321410], [39238814344307, 499730809731826, 781210465106550, 956147535909330]⟩
theorem r67_i27070_sane : Sausage.Trk.leafSane r67_i27070_leaf = true := by decide +kernel
theorem r67_i27070_holds : Sausage.Trk.LeafCert.Holds r67_i27070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27070_c0) r67_i27070_c1) r67_i27070_c2) r67_i27070_c3),
    r67_i27070_final⟩
noncomputable def r67_i27071_leaf : Sausage.Trk.LeafCert := ⟨r67_i27071_box, 1, 8, false, [780261075144152, 299197031812811, 154409263503041, 104768969883236], [41245927760260, 482488828855477, 757400110563021, 945473928700162]⟩
theorem r67_i27071_sane : Sausage.Trk.leafSane r67_i27071_leaf = true := by decide +kernel
theorem r67_i27071_holds : Sausage.Trk.LeafCert.Holds r67_i27071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27071_c0) r67_i27071_c1) r67_i27071_c2) r67_i27071_c3),
    r67_i27071_final⟩
noncomputable def r67_i27072_leaf : Sausage.Trk.LeafCert := ⟨r67_i27072_box, 1, 8, false, [800062558910606, 290001200587053, 151925047707798, 104138375034253], [40014357697664, 500962379794422, 782442035169147, 957379105971926]⟩
theorem r67_i27072_sane : Sausage.Trk.leafSane r67_i27072_leaf = true := by decide +kernel
theorem r67_i27072_holds : Sausage.Trk.LeafCert.Holds r67_i27072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27072_c0) r67_i27072_c1) r67_i27072_c2) r67_i27072_c3),
    r67_i27072_final⟩
noncomputable def r67_i27073_leaf : Sausage.Trk.LeafCert := ⟨r67_i27073_box, 1, 8, false, [810149388893575, 266789978897479, 139525864046923, 94126479700273], [47436061185152, 607426218080177, 921919918387657, 1189158573724669]⟩
theorem r67_i27073_sane : Sausage.Trk.leafSane r67_i27073_leaf = true := by decide +kernel
theorem r67_i27073_holds : Sausage.Trk.LeafCert.Holds r67_i27073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27073_c0) r67_i27073_c1) r67_i27073_c2) r67_i27073_c3),
    r67_i27073_final⟩
noncomputable def r67_i27074_leaf : Sausage.Trk.LeafCert := ⟨r67_i27074_box, 1, 8, false, [838365854550750, 259344711634782, 137442112469683, 93613663712679], [46204491122556, 625899769019122, 946961842993782, 1201063750996434]⟩
theorem r67_i27074_sane : Sausage.Trk.leafSane r67_i27074_leaf = true := by decide +kernel
theorem r67_i27074_holds : Sausage.Trk.LeafCert.Holds r67_i27074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27074_c0) r67_i27074_c1) r67_i27074_c2) r67_i27074_c3),
    r67_i27074_final⟩
noncomputable def r67_i27075_leaf : Sausage.Trk.LeafCert := ⟨r67_i27075_box, 1, 8, false, [807278673255551, 260759830825526, 137645826856382, 93681973210832], [48667631247748, 608657788142773, 923151488450253, 1190390143787266]⟩
theorem r67_i27075_sane : Sausage.Trk.leafSane r67_i27075_leaf = true := by decide +kernel
theorem r67_i27075_holds : Sausage.Trk.LeafCert.Holds r67_i27075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27075_c0) r67_i27075_c1) r67_i27075_c2) r67_i27075_c3),
    r67_i27075_final⟩
noncomputable def r67_i27076_leaf : Sausage.Trk.LeafCert := ⟨r67_i27076_box, 1, 8, false, [818090896229862, 253528361215668, 135599148391107, 93172269217783], [47436061185152, 627131339081718, 948193413056379, 1202295321059030]⟩
theorem r67_i27076_sane : Sausage.Trk.leafSane r67_i27076_leaf = true := by decide +kernel
theorem r67_i27076_holds : Sausage.Trk.LeafCert.Holds r67_i27076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27076_c0) r67_i27076_c1) r67_i27076_c2) r67_i27076_c3),
    r67_i27076_final⟩
noncomputable def r67_i27077_leaf : Sausage.Trk.LeafCert := ⟨r67_i27077_box, 1, 4, false, [38598193122265], [39238814344307]⟩
theorem r67_i27077_sane : Sausage.Trk.leafSane r67_i27077_leaf = true := by decide +kernel
theorem r67_i27077_holds : Sausage.Trk.LeafCert.Holds r67_i27077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27077_c0),
    r67_i27077_final⟩
noncomputable def r67_i27078_leaf : Sausage.Trk.LeafCert := ⟨r67_i27078_box, 1, 4, false, [20096850465606], [39238814344307]⟩
theorem r67_i27078_sane : Sausage.Trk.leafSane r67_i27078_leaf = true := by decide +kernel
theorem r67_i27078_holds : Sausage.Trk.LeafCert.Holds r67_i27078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27078_c0),
    r67_i27078_final⟩
noncomputable def r67_i27079_leaf : Sausage.Trk.LeafCert := ⟨r67_i27079_box, 1, 4, false, [52919676363436], [39238814344307]⟩
theorem r67_i27079_sane : Sausage.Trk.leafSane r67_i27079_leaf = true := by decide +kernel
theorem r67_i27079_holds : Sausage.Trk.LeafCert.Holds r67_i27079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27079_c0),
    r67_i27079_final⟩
noncomputable def r67_i27080_leaf : Sausage.Trk.LeafCert := ⟨r67_i27080_box, 1, 4, false, [40342986830745], [39238814344307]⟩
theorem r67_i27080_sane : Sausage.Trk.leafSane r67_i27080_leaf = true := by decide +kernel
theorem r67_i27080_holds : Sausage.Trk.LeafCert.Holds r67_i27080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27080_c0),
    r67_i27080_final⟩
noncomputable def r67_i27081_leaf : Sausage.Trk.LeafCert := ⟨r67_i27081_box, 1, 4, false, [93698015645225], [39238814344307]⟩
theorem r67_i27081_sane : Sausage.Trk.leafSane r67_i27081_leaf = true := by decide +kernel
theorem r67_i27081_holds : Sausage.Trk.LeafCert.Holds r67_i27081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27081_c0),
    r67_i27081_final⟩
noncomputable def r67_i27082_leaf : Sausage.Trk.LeafCert := ⟨r67_i27082_box, 1, 4, false, [68821081361950], [39238814344307]⟩
theorem r67_i27082_sane : Sausage.Trk.leafSane r67_i27082_leaf = true := by decide +kernel
theorem r67_i27082_holds : Sausage.Trk.LeafCert.Holds r67_i27082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27082_c0),
    r67_i27082_final⟩
noncomputable def r67_i27083_leaf : Sausage.Trk.LeafCert := ⟨r67_i27083_box, 1, 4, false, [104575504387502], [39238814344307]⟩
theorem r67_i27083_sane : Sausage.Trk.leafSane r67_i27083_leaf = true := by decide +kernel
theorem r67_i27083_holds : Sausage.Trk.LeafCert.Holds r67_i27083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27083_c0),
    r67_i27083_final⟩
noncomputable def r67_i27084_leaf : Sausage.Trk.LeafCert := ⟨r67_i27084_box, 1, 4, false, [82507707031499], [39238814344307]⟩
theorem r67_i27084_sane : Sausage.Trk.leafSane r67_i27084_leaf = true := by decide +kernel
theorem r67_i27084_holds : Sausage.Trk.LeafCert.Holds r67_i27084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27084_c0),
    r67_i27084_final⟩
noncomputable def r67_i27085_leaf : Sausage.Trk.LeafCert := ⟨r67_i27085_box, 1, 4, false, [24477250746427], [39238814344307]⟩
theorem r67_i27085_sane : Sausage.Trk.leafSane r67_i27085_leaf = true := by decide +kernel
theorem r67_i27085_holds : Sausage.Trk.LeafCert.Holds r67_i27085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27085_c0),
    r67_i27085_final⟩
noncomputable def r67_i27086_leaf : Sausage.Trk.LeafCert := ⟨r67_i27086_box, 1, 4, false, [20344770691343], [39238814344307]⟩
theorem r67_i27086_sane : Sausage.Trk.leafSane r67_i27086_leaf = true := by decide +kernel
theorem r67_i27086_holds : Sausage.Trk.LeafCert.Holds r67_i27086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27086_c0),
    r67_i27086_final⟩
noncomputable def r67_i27087_leaf : Sausage.Trk.LeafCert := ⟨r67_i27087_box, 1, 4, false, [38739520262908], [39238814344307]⟩
theorem r67_i27087_sane : Sausage.Trk.leafSane r67_i27087_leaf = true := by decide +kernel
theorem r67_i27087_holds : Sausage.Trk.LeafCert.Holds r67_i27087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27087_c0),
    r67_i27087_final⟩
noncomputable def r67_i27088_leaf : Sausage.Trk.LeafCert := ⟨r67_i27088_box, 1, 4, false, [40133293998161], [39238814344307]⟩
theorem r67_i27088_sane : Sausage.Trk.leafSane r67_i27088_leaf = true := by decide +kernel
theorem r67_i27088_holds : Sausage.Trk.LeafCert.Holds r67_i27088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27088_c0),
    r67_i27088_final⟩
noncomputable def r67_i27089_leaf : Sausage.Trk.LeafCert := ⟨r67_i27089_box, 1, 4, true, [86432785384885], [17439473041914]⟩
theorem r67_i27089_sane : Sausage.Trk.leafSane r67_i27089_leaf = true := by decide +kernel
theorem r67_i27089_holds : Sausage.Trk.LeafCert.Holds r67_i27089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27089_c0),
    r67_i27089_final⟩
noncomputable def r67_i27090_leaf : Sausage.Trk.LeafCert := ⟨r67_i27090_box, 1, 4, true, [70467095628410], [17439473041914]⟩
theorem r67_i27090_sane : Sausage.Trk.leafSane r67_i27090_leaf = true := by decide +kernel
theorem r67_i27090_holds : Sausage.Trk.LeafCert.Holds r67_i27090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27090_c0),
    r67_i27090_final⟩
noncomputable def r67_i27091_leaf : Sausage.Trk.LeafCert := ⟨r67_i27091_box, 1, 4, true, [99449497747273], [17439473041914]⟩
theorem r67_i27091_sane : Sausage.Trk.leafSane r67_i27091_leaf = true := by decide +kernel
theorem r67_i27091_holds : Sausage.Trk.LeafCert.Holds r67_i27091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27091_c0),
    r67_i27091_final⟩
noncomputable def r67_i27092_leaf : Sausage.Trk.LeafCert := ⟨r67_i27092_box, 1, 4, true, [85517275396988], [17439473041914]⟩
theorem r67_i27092_sane : Sausage.Trk.leafSane r67_i27092_leaf = true := by decide +kernel
theorem r67_i27092_holds : Sausage.Trk.LeafCert.Holds r67_i27092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27092_c0),
    r67_i27092_final⟩
noncomputable def r67_i27093_leaf : Sausage.Trk.LeafCert := ⟨r67_i27093_box, 1, 4, true, [96709522197053], [19366059178095]⟩
theorem r67_i27093_sane : Sausage.Trk.leafSane r67_i27093_leaf = true := by decide +kernel
theorem r67_i27093_holds : Sausage.Trk.LeafCert.Holds r67_i27093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27093_c0),
    r67_i27093_final⟩
noncomputable def r67_i27094_leaf : Sausage.Trk.LeafCert := ⟨r67_i27094_box, 1, 4, true, [66073942439484], [17439473041914]⟩
theorem r67_i27094_sane : Sausage.Trk.leafSane r67_i27094_leaf = true := by decide +kernel
theorem r67_i27094_holds : Sausage.Trk.LeafCert.Holds r67_i27094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27094_c0),
    r67_i27094_final⟩
noncomputable def r67_i27095_leaf : Sausage.Trk.LeafCert := ⟨r67_i27095_box, 1, 4, true, [106893215634369], [24292339428481]⟩
theorem r67_i27095_sane : Sausage.Trk.leafSane r67_i27095_leaf = true := by decide +kernel
theorem r67_i27095_holds : Sausage.Trk.LeafCert.Holds r67_i27095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27095_c0),
    r67_i27095_final⟩
noncomputable def r67_i27096_leaf : Sausage.Trk.LeafCert := ⟨r67_i27096_box, 1, 4, true, [77384607906331], [19366059178095]⟩
theorem r67_i27096_sane : Sausage.Trk.leafSane r67_i27096_leaf = true := by decide +kernel
theorem r67_i27096_holds : Sausage.Trk.LeafCert.Holds r67_i27096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27096_c0),
    r67_i27096_final⟩
noncomputable def r67_i27097_leaf : Sausage.Trk.LeafCert := ⟨r67_i27097_box, 1, 4, true, [64170244166004], [17439473041914]⟩
theorem r67_i27097_sane : Sausage.Trk.leafSane r67_i27097_leaf = true := by decide +kernel
theorem r67_i27097_holds : Sausage.Trk.LeafCert.Holds r67_i27097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27097_c0),
    r67_i27097_final⟩
noncomputable def r67_i27098_leaf : Sausage.Trk.LeafCert := ⟨r67_i27098_box, 1, 4, true, [51159130723159], [17439473041914]⟩
theorem r67_i27098_sane : Sausage.Trk.leafSane r67_i27098_leaf = true := by decide +kernel
theorem r67_i27098_holds : Sausage.Trk.LeafCert.Holds r67_i27098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27098_c0),
    r67_i27098_final⟩
noncomputable def r67_i27099_leaf : Sausage.Trk.LeafCert := ⟨r67_i27099_box, 1, 4, true, [72121450065683], [17439473041914]⟩
theorem r67_i27099_sane : Sausage.Trk.leafSane r67_i27099_leaf = true := by decide +kernel
theorem r67_i27099_holds : Sausage.Trk.LeafCert.Holds r67_i27099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27099_c0),
    r67_i27099_final⟩
noncomputable def r67_i27100_leaf : Sausage.Trk.LeafCert := ⟨r67_i27100_box, 1, 4, true, [63906869893313], [17439473041914]⟩
theorem r67_i27100_sane : Sausage.Trk.leafSane r67_i27100_leaf = true := by decide +kernel
theorem r67_i27100_holds : Sausage.Trk.LeafCert.Holds r67_i27100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27100_c0),
    r67_i27100_final⟩
noncomputable def r67_i27101_leaf : Sausage.Trk.LeafCert := ⟨r67_i27101_box, 1, 4, true, [69086076455978], [17439473041914]⟩
theorem r67_i27101_sane : Sausage.Trk.leafSane r67_i27101_leaf = true := by decide +kernel
theorem r67_i27101_holds : Sausage.Trk.LeafCert.Holds r67_i27101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27101_c0),
    r67_i27101_final⟩
noncomputable def r67_i27102_leaf : Sausage.Trk.LeafCert := ⟨r67_i27102_box, 1, 4, true, [52008589172657], [17439473041914]⟩
theorem r67_i27102_sane : Sausage.Trk.leafSane r67_i27102_leaf = true := by decide +kernel
theorem r67_i27102_holds : Sausage.Trk.LeafCert.Holds r67_i27102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27102_c0),
    r67_i27102_final⟩
noncomputable def r67_i27103_leaf : Sausage.Trk.LeafCert := ⟨r67_i27103_box, 1, 4, true, [75930686008213], [17439473041914]⟩
theorem r67_i27103_sane : Sausage.Trk.leafSane r67_i27103_leaf = true := by decide +kernel
theorem r67_i27103_holds : Sausage.Trk.LeafCert.Holds r67_i27103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27103_c0),
    r67_i27103_final⟩
noncomputable def r67_i27104_leaf : Sausage.Trk.LeafCert := ⟨r67_i27104_box, 1, 4, true, [61192564087649], [17439473041914]⟩
theorem r67_i27104_sane : Sausage.Trk.leafSane r67_i27104_leaf = true := by decide +kernel
theorem r67_i27104_holds : Sausage.Trk.LeafCert.Holds r67_i27104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27104_c0),
    r67_i27104_final⟩
noncomputable def r67_i27105_leaf : Sausage.Trk.LeafCert := ⟨r67_i27105_box, 1, 4, true, [105922319041519], [29347752126506]⟩
theorem r67_i27105_sane : Sausage.Trk.leafSane r67_i27105_leaf = true := by decide +kernel
theorem r67_i27105_holds : Sausage.Trk.LeafCert.Holds r67_i27105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27105_c0),
    r67_i27105_final⟩
noncomputable def r67_i27106_leaf : Sausage.Trk.LeafCert := ⟨r67_i27106_box, 1, 4, true, [77085576299560], [24421471876121]⟩
theorem r67_i27106_sane : Sausage.Trk.leafSane r67_i27106_leaf = true := by decide +kernel
theorem r67_i27106_holds : Sausage.Trk.LeafCert.Holds r67_i27106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27106_c0),
    r67_i27106_final⟩
noncomputable def r67_i27107_leaf : Sausage.Trk.LeafCert := ⟨r67_i27107_box, 1, 4, true, [110049343867125], [34274032376891]⟩
theorem r67_i27107_sane : Sausage.Trk.leafSane r67_i27107_leaf = true := by decide +kernel
theorem r67_i27107_holds : Sausage.Trk.LeafCert.Holds r67_i27107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27107_c0),
    r67_i27107_final⟩
noncomputable def r67_i27108_leaf : Sausage.Trk.LeafCert := ⟨r67_i27108_box, 1, 4, true, [81390145855832], [29347752126506]⟩
theorem r67_i27108_sane : Sausage.Trk.leafSane r67_i27108_leaf = true := by decide +kernel
theorem r67_i27108_holds : Sausage.Trk.LeafCert.Holds r67_i27108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27108_c0),
    r67_i27108_final⟩
noncomputable def r67_i27109_leaf : Sausage.Trk.LeafCert := ⟨r67_i27109_box, 1, 4, true, [117963373958514], [39238814344307]⟩
theorem r67_i27109_sane : Sausage.Trk.leafSane r67_i27109_leaf = true := by decide +kernel
theorem r67_i27109_holds : Sausage.Trk.LeafCert.Holds r67_i27109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27109_c0),
    r67_i27109_final⟩
noncomputable def r67_i27110_leaf : Sausage.Trk.LeafCert := ⟨r67_i27110_box, 1, 4, true, [90256061069192], [39238814344307]⟩
theorem r67_i27110_sane : Sausage.Trk.leafSane r67_i27110_leaf = true := by decide +kernel
theorem r67_i27110_holds : Sausage.Trk.LeafCert.Holds r67_i27110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27110_c0),
    r67_i27110_final⟩
noncomputable def r67_i27111_leaf : Sausage.Trk.LeafCert := ⟨r67_i27111_box, 1, 4, true, [118719713026585], [39238814344307]⟩
theorem r67_i27111_sane : Sausage.Trk.leafSane r67_i27111_leaf = true := by decide +kernel
theorem r67_i27111_holds : Sausage.Trk.LeafCert.Holds r67_i27111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27111_c0),
    r67_i27111_final⟩
noncomputable def r67_i27112_leaf : Sausage.Trk.LeafCert := ⟨r67_i27112_box, 1, 4, true, [90175244410970], [39238814344307]⟩
theorem r67_i27112_sane : Sausage.Trk.leafSane r67_i27112_leaf = true := by decide +kernel
theorem r67_i27112_holds : Sausage.Trk.LeafCert.Holds r67_i27112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27112_c0),
    r67_i27112_final⟩
noncomputable def r67_i27113_leaf : Sausage.Trk.LeafCert := ⟨r67_i27113_box, 1, 4, true, [85150464028573], [29347752126506]⟩
theorem r67_i27113_sane : Sausage.Trk.leafSane r67_i27113_leaf = true := by decide +kernel
theorem r67_i27113_holds : Sausage.Trk.LeafCert.Holds r67_i27113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27113_c0),
    r67_i27113_final⟩
noncomputable def r67_i27114_leaf : Sausage.Trk.LeafCert := ⟨r67_i27114_box, 1, 4, true, [55342590340523], [24421471876121]⟩
theorem r67_i27114_sane : Sausage.Trk.leafSane r67_i27114_leaf = true := by decide +kernel
theorem r67_i27114_holds : Sausage.Trk.LeafCert.Holds r67_i27114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27114_c0),
    r67_i27114_final⟩
noncomputable def r67_i27115_leaf : Sausage.Trk.LeafCert := ⟨r67_i27115_box, 1, 4, true, [89997847166697], [34274032376891]⟩
theorem r67_i27115_sane : Sausage.Trk.leafSane r67_i27115_leaf = true := by decide +kernel
theorem r67_i27115_holds : Sausage.Trk.LeafCert.Holds r67_i27115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27115_c0),
    r67_i27115_final⟩
noncomputable def r67_i27116_leaf : Sausage.Trk.LeafCert := ⟨r67_i27116_box, 1, 4, true, [60402898888886], [29347752126506]⟩
theorem r67_i27116_sane : Sausage.Trk.leafSane r67_i27116_leaf = true := by decide +kernel
theorem r67_i27116_holds : Sausage.Trk.LeafCert.Holds r67_i27116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r67_i27116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27116_c0),
    r67_i27116_final⟩
noncomputable def r67_i27117_leaf : Sausage.Trk.LeafCert := ⟨r67_i27117_box, 1, 8, false, [856198929009664, 339864469620796, 172443445773712, 116020278319028], [48667631247748, 480057971842195, 751685066716148, 946327258520469]⟩
theorem r67_i27117_sane : Sausage.Trk.leafSane r67_i27117_leaf = true := by decide +kernel
theorem r67_i27117_holds : Sausage.Trk.LeafCert.Holds r67_i27117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r67_i27117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r67_i27117_c0) r67_i27117_c1) r67_i27117_c2) r67_i27117_c3),
    r67_i27117_final⟩
noncomputable def s3_543_leaves : List Sausage.Trk.LeafCert := [r67_i26963_leaf, r67_i26964_leaf, r67_i26965_leaf, r67_i26966_leaf, r67_i26967_leaf, r67_i26968_leaf, r67_i26969_leaf, r67_i26970_leaf, r67_i26971_leaf, r67_i26972_leaf, r67_i26973_leaf, r67_i26974_leaf, r67_i26975_leaf, r67_i26976_leaf, r67_i26977_leaf, r67_i26978_leaf, r67_i26979_leaf, r67_i26980_leaf, r67_i26981_leaf, r67_i26982_leaf, r67_i26983_leaf, r67_i26984_leaf, r67_i26985_leaf, r67_i26986_leaf, r67_i26987_leaf, r67_i26988_leaf, r67_i26989_leaf, r67_i26990_leaf, r67_i26991_leaf, r67_i26992_leaf, r67_i26993_leaf, r67_i26994_leaf, r67_i26995_leaf, r67_i26996_leaf, r67_i26997_leaf, r67_i26998_leaf, r67_i26999_leaf, r67_i27000_leaf, r67_i27001_leaf, r67_i27002_leaf, r67_i27003_leaf, r67_i27004_leaf, r67_i27005_leaf, r67_i27006_leaf, r67_i27007_leaf, r67_i27008_leaf, r67_i27009_leaf, r67_i27010_leaf, r67_i27011_leaf, r67_i27012_leaf, r67_i27013_leaf, r67_i27014_leaf, r67_i27015_leaf, r67_i27016_leaf, r67_i27017_leaf, r67_i27018_leaf, r67_i27019_leaf, r67_i27020_leaf, r67_i27021_leaf, r67_i27022_leaf, r67_i27023_leaf, r67_i27024_leaf, r67_i27025_leaf, r67_i27026_leaf, r67_i27027_leaf, r67_i27028_leaf, r67_i27029_leaf, r67_i27030_leaf, r67_i27031_leaf, r67_i27032_leaf, r67_i27033_leaf, r67_i27034_leaf, r67_i27035_leaf, r67_i27036_leaf, r67_i27037_leaf, r67_i27038_leaf, r67_i27039_leaf, r67_i27040_leaf, r67_i27041_leaf, r67_i27042_leaf, r67_i27043_leaf, r67_i27044_leaf, r67_i27045_leaf, r67_i27046_leaf, r67_i27047_leaf, r67_i27048_leaf, r67_i27049_leaf, r67_i27050_leaf, r67_i27051_leaf, r67_i27052_leaf, r67_i27053_leaf, r67_i27054_leaf, r67_i27055_leaf, r67_i27056_leaf, r67_i27057_leaf, r67_i27058_leaf, r67_i27059_leaf, r67_i27060_leaf, r67_i27061_leaf, r67_i27062_leaf, r67_i27063_leaf, r67_i27064_leaf, r67_i27065_leaf, r67_i27066_leaf, r67_i27067_leaf, r67_i27068_leaf, r67_i27069_leaf, r67_i27070_leaf, r67_i27071_leaf, r67_i27072_leaf, r67_i27073_leaf, r67_i27074_leaf, r67_i27075_leaf, r67_i27076_leaf, r67_i27077_leaf, r67_i27078_leaf, r67_i27079_leaf, r67_i27080_leaf, r67_i27081_leaf, r67_i27082_leaf, r67_i27083_leaf, r67_i27084_leaf, r67_i27085_leaf, r67_i27086_leaf, r67_i27087_leaf, r67_i27088_leaf, r67_i27089_leaf, r67_i27090_leaf, r67_i27091_leaf, r67_i27092_leaf, r67_i27093_leaf, r67_i27094_leaf, r67_i27095_leaf, r67_i27096_leaf, r67_i27097_leaf, r67_i27098_leaf, r67_i27099_leaf, r67_i27100_leaf, r67_i27101_leaf, r67_i27102_leaf, r67_i27103_leaf, r67_i27104_leaf, r67_i27105_leaf, r67_i27106_leaf, r67_i27107_leaf, r67_i27108_leaf, r67_i27109_leaf, r67_i27110_leaf, r67_i27111_leaf, r67_i27112_leaf, r67_i27113_leaf, r67_i27114_leaf, r67_i27115_leaf, r67_i27116_leaf, r67_i27117_leaf]
theorem s3_543_holds : ∀ L ∈ s3_543_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r67_i26963_holds (Sausage.Trk.holds_cons r67_i26964_holds (Sausage.Trk.holds_cons r67_i26965_holds (Sausage.Trk.holds_cons r67_i26966_holds (Sausage.Trk.holds_cons r67_i26967_holds (Sausage.Trk.holds_cons r67_i26968_holds (Sausage.Trk.holds_cons r67_i26969_holds (Sausage.Trk.holds_cons r67_i26970_holds (Sausage.Trk.holds_cons r67_i26971_holds (Sausage.Trk.holds_cons r67_i26972_holds (Sausage.Trk.holds_cons r67_i26973_holds (Sausage.Trk.holds_cons r67_i26974_holds (Sausage.Trk.holds_cons r67_i26975_holds (Sausage.Trk.holds_cons r67_i26976_holds (Sausage.Trk.holds_cons r67_i26977_holds (Sausage.Trk.holds_cons r67_i26978_holds (Sausage.Trk.holds_cons r67_i26979_holds (Sausage.Trk.holds_cons r67_i26980_holds (Sausage.Trk.holds_cons r67_i26981_holds (Sausage.Trk.holds_cons r67_i26982_holds (Sausage.Trk.holds_cons r67_i26983_holds (Sausage.Trk.holds_cons r67_i26984_holds (Sausage.Trk.holds_cons r67_i26985_holds (Sausage.Trk.holds_cons r67_i26986_holds (Sausage.Trk.holds_cons r67_i26987_holds (Sausage.Trk.holds_cons r67_i26988_holds (Sausage.Trk.holds_cons r67_i26989_holds (Sausage.Trk.holds_cons r67_i26990_holds (Sausage.Trk.holds_cons r67_i26991_holds (Sausage.Trk.holds_cons r67_i26992_holds (Sausage.Trk.holds_cons r67_i26993_holds (Sausage.Trk.holds_cons r67_i26994_holds (Sausage.Trk.holds_cons r67_i26995_holds (Sausage.Trk.holds_cons r67_i26996_holds (Sausage.Trk.holds_cons r67_i26997_holds (Sausage.Trk.holds_cons r67_i26998_holds (Sausage.Trk.holds_cons r67_i26999_holds (Sausage.Trk.holds_cons r67_i27000_holds (Sausage.Trk.holds_cons r67_i27001_holds (Sausage.Trk.holds_cons r67_i27002_holds (Sausage.Trk.holds_cons r67_i27003_holds (Sausage.Trk.holds_cons r67_i27004_holds (Sausage.Trk.holds_cons r67_i27005_holds (Sausage.Trk.holds_cons r67_i27006_holds (Sausage.Trk.holds_cons r67_i27007_holds (Sausage.Trk.holds_cons r67_i27008_holds (Sausage.Trk.holds_cons r67_i27009_holds (Sausage.Trk.holds_cons r67_i27010_holds (Sausage.Trk.holds_cons r67_i27011_holds (Sausage.Trk.holds_cons r67_i27012_holds (Sausage.Trk.holds_cons r67_i27013_holds (Sausage.Trk.holds_cons r67_i27014_holds (Sausage.Trk.holds_cons r67_i27015_holds (Sausage.Trk.holds_cons r67_i27016_holds (Sausage.Trk.holds_cons r67_i27017_holds (Sausage.Trk.holds_cons r67_i27018_holds (Sausage.Trk.holds_cons r67_i27019_holds (Sausage.Trk.holds_cons r67_i27020_holds (Sausage.Trk.holds_cons r67_i27021_holds (Sausage.Trk.holds_cons r67_i27022_holds (Sausage.Trk.holds_cons r67_i27023_holds (Sausage.Trk.holds_cons r67_i27024_holds (Sausage.Trk.holds_cons r67_i27025_holds (Sausage.Trk.holds_cons r67_i27026_holds (Sausage.Trk.holds_cons r67_i27027_holds (Sausage.Trk.holds_cons r67_i27028_holds (Sausage.Trk.holds_cons r67_i27029_holds (Sausage.Trk.holds_cons r67_i27030_holds (Sausage.Trk.holds_cons r67_i27031_holds (Sausage.Trk.holds_cons r67_i27032_holds (Sausage.Trk.holds_cons r67_i27033_holds (Sausage.Trk.holds_cons r67_i27034_holds (Sausage.Trk.holds_cons r67_i27035_holds (Sausage.Trk.holds_cons r67_i27036_holds (Sausage.Trk.holds_cons r67_i27037_holds (Sausage.Trk.holds_cons r67_i27038_holds (Sausage.Trk.holds_cons r67_i27039_holds (Sausage.Trk.holds_cons r67_i27040_holds (Sausage.Trk.holds_cons r67_i27041_holds (Sausage.Trk.holds_cons r67_i27042_holds (Sausage.Trk.holds_cons r67_i27043_holds (Sausage.Trk.holds_cons r67_i27044_holds (Sausage.Trk.holds_cons r67_i27045_holds (Sausage.Trk.holds_cons r67_i27046_holds (Sausage.Trk.holds_cons r67_i27047_holds (Sausage.Trk.holds_cons r67_i27048_holds (Sausage.Trk.holds_cons r67_i27049_holds (Sausage.Trk.holds_cons r67_i27050_holds (Sausage.Trk.holds_cons r67_i27051_holds (Sausage.Trk.holds_cons r67_i27052_holds (Sausage.Trk.holds_cons r67_i27053_holds (Sausage.Trk.holds_cons r67_i27054_holds (Sausage.Trk.holds_cons r67_i27055_holds (Sausage.Trk.holds_cons r67_i27056_holds (Sausage.Trk.holds_cons r67_i27057_holds (Sausage.Trk.holds_cons r67_i27058_holds (Sausage.Trk.holds_cons r67_i27059_holds (Sausage.Trk.holds_cons r67_i27060_holds (Sausage.Trk.holds_cons r67_i27061_holds (Sausage.Trk.holds_cons r67_i27062_holds (Sausage.Trk.holds_cons r67_i27063_holds (Sausage.Trk.holds_cons r67_i27064_holds (Sausage.Trk.holds_cons r67_i27065_holds (Sausage.Trk.holds_cons r67_i27066_holds (Sausage.Trk.holds_cons r67_i27067_holds (Sausage.Trk.holds_cons r67_i27068_holds (Sausage.Trk.holds_cons r67_i27069_holds (Sausage.Trk.holds_cons r67_i27070_holds (Sausage.Trk.holds_cons r67_i27071_holds (Sausage.Trk.holds_cons r67_i27072_holds (Sausage.Trk.holds_cons r67_i27073_holds (Sausage.Trk.holds_cons r67_i27074_holds (Sausage.Trk.holds_cons r67_i27075_holds (Sausage.Trk.holds_cons r67_i27076_holds (Sausage.Trk.holds_cons r67_i27077_holds (Sausage.Trk.holds_cons r67_i27078_holds (Sausage.Trk.holds_cons r67_i27079_holds (Sausage.Trk.holds_cons r67_i27080_holds (Sausage.Trk.holds_cons r67_i27081_holds (Sausage.Trk.holds_cons r67_i27082_holds (Sausage.Trk.holds_cons r67_i27083_holds (Sausage.Trk.holds_cons r67_i27084_holds (Sausage.Trk.holds_cons r67_i27085_holds (Sausage.Trk.holds_cons r67_i27086_holds (Sausage.Trk.holds_cons r67_i27087_holds (Sausage.Trk.holds_cons r67_i27088_holds (Sausage.Trk.holds_cons r67_i27089_holds (Sausage.Trk.holds_cons r67_i27090_holds (Sausage.Trk.holds_cons r67_i27091_holds (Sausage.Trk.holds_cons r67_i27092_holds (Sausage.Trk.holds_cons r67_i27093_holds (Sausage.Trk.holds_cons r67_i27094_holds (Sausage.Trk.holds_cons r67_i27095_holds (Sausage.Trk.holds_cons r67_i27096_holds (Sausage.Trk.holds_cons r67_i27097_holds (Sausage.Trk.holds_cons r67_i27098_holds (Sausage.Trk.holds_cons r67_i27099_holds (Sausage.Trk.holds_cons r67_i27100_holds (Sausage.Trk.holds_cons r67_i27101_holds (Sausage.Trk.holds_cons r67_i27102_holds (Sausage.Trk.holds_cons r67_i27103_holds (Sausage.Trk.holds_cons r67_i27104_holds (Sausage.Trk.holds_cons r67_i27105_holds (Sausage.Trk.holds_cons r67_i27106_holds (Sausage.Trk.holds_cons r67_i27107_holds (Sausage.Trk.holds_cons r67_i27108_holds (Sausage.Trk.holds_cons r67_i27109_holds (Sausage.Trk.holds_cons r67_i27110_holds (Sausage.Trk.holds_cons r67_i27111_holds (Sausage.Trk.holds_cons r67_i27112_holds (Sausage.Trk.holds_cons r67_i27113_holds (Sausage.Trk.holds_cons r67_i27114_holds (Sausage.Trk.holds_cons r67_i27115_holds (Sausage.Trk.holds_cons r67_i27116_holds (Sausage.Trk.holds_cons r67_i27117_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

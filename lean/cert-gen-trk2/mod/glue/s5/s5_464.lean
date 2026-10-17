-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_464: 69 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_464.lean
import s5.s5_464
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r101_i38959_leaf : Sausage.Trk.LeafCert := ⟨r101_i38959_box, 1, 4, false, [1267270751612], [13710951046800]⟩
theorem r101_i38959_sane : Sausage.Trk.leafSane r101_i38959_leaf = true := by decide +kernel
theorem r101_i38959_holds : Sausage.Trk.LeafCert.Holds r101_i38959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38959_c0),
    r101_i38959_final⟩
noncomputable def r101_i38960_leaf : Sausage.Trk.LeafCert := ⟨r101_i38960_box, 1, 4, false, [67297169385379], [13710951046800]⟩
theorem r101_i38960_sane : Sausage.Trk.leafSane r101_i38960_leaf = true := by decide +kernel
theorem r101_i38960_holds : Sausage.Trk.LeafCert.Holds r101_i38960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38960_c0),
    r101_i38960_final⟩
noncomputable def r101_i38961_leaf : Sausage.Trk.LeafCert := ⟨r101_i38961_box, 1, 4, false, [12694641153395], [35175994040946]⟩
theorem r101_i38961_sane : Sausage.Trk.leafSane r101_i38961_leaf = true := by decide +kernel
theorem r101_i38961_holds : Sausage.Trk.LeafCert.Holds r101_i38961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38961_c0),
    r101_i38961_final⟩
noncomputable def r101_i38962_leaf : Sausage.Trk.LeafCert := ⟨r101_i38962_box, 1, 8, false, [233279694415306, 696800725153263, 646508788064484, 361326483477009], [49926851650637, 73199960928051, 86103290788683, 158016278160868]⟩
theorem r101_i38962_sane : Sausage.Trk.leafSane r101_i38962_leaf = true := by decide +kernel
theorem r101_i38962_holds : Sausage.Trk.LeafCert.Holds r101_i38962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38962_c0) r101_i38962_c1) r101_i38962_c2) r101_i38962_c3),
    r101_i38962_final⟩
noncomputable def r101_i38963_leaf : Sausage.Trk.LeafCert := ⟨r101_i38963_box, 1, 8, false, [1001239380759145, 814702371294228, 502083339980646, 199157663259567], [41015864524128, 87804484971335, 105183115423154, 427590925678441]⟩
theorem r101_i38963_sane : Sausage.Trk.leafSane r101_i38963_leaf = true := by decide +kernel
theorem r101_i38963_holds : Sausage.Trk.LeafCert.Holds r101_i38963_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38963_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38963_c0) r101_i38963_c1) r101_i38963_c2) r101_i38963_c3),
    r101_i38963_final⟩
noncomputable def r101_i38964_leaf : Sausage.Trk.LeafCert := ⟨r101_i38964_box, 1, 8, false, [1105380621947380, 883221059738938, 595190451342352, 228190659208236], [40671113846279, 66511427516313, 75855485935112, 406994822227388]⟩
theorem r101_i38964_sane : Sausage.Trk.leafSane r101_i38964_leaf = true := by decide +kernel
theorem r101_i38964_holds : Sausage.Trk.LeafCert.Holds r101_i38964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38964_c0) r101_i38964_c1) r101_i38964_c2) r101_i38964_c3),
    r101_i38964_final⟩
noncomputable def r101_i38965_leaf : Sausage.Trk.LeafCert := ⟨r101_i38965_box, 1, 4, false, [66084640355134], [43480853507165]⟩
theorem r101_i38965_sane : Sausage.Trk.leafSane r101_i38965_leaf = true := by decide +kernel
theorem r101_i38965_holds : Sausage.Trk.LeafCert.Holds r101_i38965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38965_c0),
    r101_i38965_final⟩
noncomputable def r101_i38966_leaf : Sausage.Trk.LeafCert := ⟨r101_i38966_box, 1, 8, false, [1025911838644873, 778975487122457, 473584351949655, 190806940833269], [41015864524128, 87804484971335, 105183115423154, 440403831774665]⟩
theorem r101_i38966_sane : Sausage.Trk.leafSane r101_i38966_leaf = true := by decide +kernel
theorem r101_i38966_holds : Sausage.Trk.LeafCert.Holds r101_i38966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38966_c0) r101_i38966_c1) r101_i38966_c2) r101_i38966_c3),
    r101_i38966_final⟩
noncomputable def r101_i38967_leaf : Sausage.Trk.LeafCert := ⟨r101_i38967_box, 1, 4, false, [11716936249304], [13710951046800]⟩
theorem r101_i38967_sane : Sausage.Trk.leafSane r101_i38967_leaf = true := by decide +kernel
theorem r101_i38967_holds : Sausage.Trk.LeafCert.Holds r101_i38967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38967_c0),
    r101_i38967_final⟩
noncomputable def r101_i38968_leaf : Sausage.Trk.LeafCert := ⟨r101_i38968_box, 1, 4, false, [21445686601962], [35175994040946]⟩
theorem r101_i38968_sane : Sausage.Trk.leafSane r101_i38968_leaf = true := by decide +kernel
theorem r101_i38968_holds : Sausage.Trk.LeafCert.Holds r101_i38968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38968_c0),
    r101_i38968_final⟩
noncomputable def r101_i38969_leaf : Sausage.Trk.LeafCert := ⟨r101_i38969_box, 1, 8, false, [291736180727017, 787528155319350, 673100238091288, 348131433561405], [49926851650637, 76759232369884, 86103290788683, 165483021846476]⟩
theorem r101_i38969_sane : Sausage.Trk.leafSane r101_i38969_leaf = true := by decide +kernel
theorem r101_i38969_holds : Sausage.Trk.LeafCert.Holds r101_i38969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38969_c0) r101_i38969_c1) r101_i38969_c2) r101_i38969_c3),
    r101_i38969_final⟩
noncomputable def r101_i38970_leaf : Sausage.Trk.LeafCert := ⟨r101_i38970_box, 1, 8, false, [1000221033537643, 778202847820809, 467839782962221, 189418191335742], [41015864524128, 87804484971335, 105183115423154, 446227880000221]⟩
theorem r101_i38970_sane : Sausage.Trk.leafSane r101_i38970_leaf = true := by decide +kernel
theorem r101_i38970_holds : Sausage.Trk.LeafCert.Holds r101_i38970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38970_c0) r101_i38970_c1) r101_i38970_c2) r101_i38970_c3),
    r101_i38970_final⟩
noncomputable def r101_i38971_leaf : Sausage.Trk.LeafCert := ⟨r101_i38971_box, 1, 8, false, [1059924003847968, 870607100051649, 584030185845725, 219795130845781], [40671113846279, 66511427516313, 75855485935112, 422860982116203]⟩
theorem r101_i38971_sane : Sausage.Trk.leafSane r101_i38971_leaf = true := by decide +kernel
theorem r101_i38971_holds : Sausage.Trk.LeafCert.Holds r101_i38971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38971_c0) r101_i38971_c1) r101_i38971_c2) r101_i38971_c3),
    r101_i38971_final⟩
noncomputable def r101_i38972_leaf : Sausage.Trk.LeafCert := ⟨r101_i38972_box, 1, 4, false, [69180245306634], [43480853507165]⟩
theorem r101_i38972_sane : Sausage.Trk.leafSane r101_i38972_leaf = true := by decide +kernel
theorem r101_i38972_holds : Sausage.Trk.LeafCert.Holds r101_i38972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38972_c0),
    r101_i38972_final⟩
noncomputable def r101_i38973_leaf : Sausage.Trk.LeafCert := ⟨r101_i38973_box, 1, 4, false, [114551594001928], [13710951046800]⟩
theorem r101_i38973_sane : Sausage.Trk.leafSane r101_i38973_leaf = true := by decide +kernel
theorem r101_i38973_holds : Sausage.Trk.LeafCert.Holds r101_i38973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38973_c0),
    r101_i38973_final⟩
noncomputable def r101_i38974_leaf : Sausage.Trk.LeafCert := ⟨r101_i38974_box, 1, 4, false, [129171108406929], [13710951046800]⟩
theorem r101_i38974_sane : Sausage.Trk.leafSane r101_i38974_leaf = true := by decide +kernel
theorem r101_i38974_holds : Sausage.Trk.LeafCert.Holds r101_i38974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38974_c0),
    r101_i38974_final⟩
noncomputable def r101_i38975_leaf : Sausage.Trk.LeafCert := ⟨r101_i38975_box, 1, 8, false, [367018093931520, 715603127617653, 691812002784007, 452042903905719], [44707922711443, 67536930336234, 80625302552126, 152686323808518]⟩
theorem r101_i38975_sane : Sausage.Trk.leafSane r101_i38975_leaf = true := by decide +kernel
theorem r101_i38975_holds : Sausage.Trk.LeafCert.Holds r101_i38975_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38975_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38975_c0) r101_i38975_c1) r101_i38975_c2) r101_i38975_c3),
    r101_i38975_final⟩
noncomputable def r101_i38976_leaf : Sausage.Trk.LeafCert := ⟨r101_i38976_box, 1, 8, false, [438094884149137, 802920954538468, 754943617919579, 475749053767437], [44707922711443, 71482786692661, 82927052093375, 153672787897625]⟩
theorem r101_i38976_sane : Sausage.Trk.leafSane r101_i38976_leaf = true := by decide +kernel
theorem r101_i38976_holds : Sausage.Trk.LeafCert.Holds r101_i38976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38976_c0) r101_i38976_c1) r101_i38976_c2) r101_i38976_c3),
    r101_i38976_final⟩
noncomputable def r101_i38977_leaf : Sausage.Trk.LeafCert := ⟨r101_i38977_box, 1, 4, false, [86244016271510], [13710951046800]⟩
theorem r101_i38977_sane : Sausage.Trk.leafSane r101_i38977_leaf = true := by decide +kernel
theorem r101_i38977_holds : Sausage.Trk.LeafCert.Holds r101_i38977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38977_c0),
    r101_i38977_final⟩
noncomputable def r101_i38978_leaf : Sausage.Trk.LeafCert := ⟨r101_i38978_box, 1, 4, false, [129424505939004], [13710951046800]⟩
theorem r101_i38978_sane : Sausage.Trk.leafSane r101_i38978_leaf = true := by decide +kernel
theorem r101_i38978_holds : Sausage.Trk.LeafCert.Holds r101_i38978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38978_c0),
    r101_i38978_final⟩
noncomputable def r101_i38979_leaf : Sausage.Trk.LeafCert := ⟨r101_i38979_box, 1, 8, false, [445150628915692, 717329131810429, 687922143979587, 450274516538974], [44707922711443, 67536930336234, 80625302552126, 152686323808518]⟩
theorem r101_i38979_sane : Sausage.Trk.leafSane r101_i38979_leaf = true := by decide +kernel
theorem r101_i38979_holds : Sausage.Trk.LeafCert.Holds r101_i38979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38979_c0) r101_i38979_c1) r101_i38979_c2) r101_i38979_c3),
    r101_i38979_final⟩
noncomputable def r101_i38980_leaf : Sausage.Trk.LeafCert := ⟨r101_i38980_box, 1, 8, false, [547073608986710, 824310076381901, 749878146828771, 473823750893192], [44707922711443, 71482786692661, 82927052093375, 153672787897625]⟩
theorem r101_i38980_sane : Sausage.Trk.leafSane r101_i38980_leaf = true := by decide +kernel
theorem r101_i38980_holds : Sausage.Trk.LeafCert.Holds r101_i38980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38980_c0) r101_i38980_c1) r101_i38980_c2) r101_i38980_c3),
    r101_i38980_final⟩
noncomputable def r101_i38981_leaf : Sausage.Trk.LeafCert := ⟨r101_i38981_box, 1, 4, false, [36214289975910], [13710951046800]⟩
theorem r101_i38981_sane : Sausage.Trk.leafSane r101_i38981_leaf = true := by decide +kernel
theorem r101_i38981_holds : Sausage.Trk.LeafCert.Holds r101_i38981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38981_c0),
    r101_i38981_final⟩
noncomputable def r101_i38982_leaf : Sausage.Trk.LeafCert := ⟨r101_i38982_box, 1, 8, false, [398237609151734, 825996501357657, 699799024713784, 431217054184809], [44707922711443, 71096201778067, 80625302552126, 170555786454764]⟩
theorem r101_i38982_sane : Sausage.Trk.leafSane r101_i38982_leaf = true := by decide +kernel
theorem r101_i38982_holds : Sausage.Trk.LeafCert.Holds r101_i38982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38982_c0) r101_i38982_c1) r101_i38982_c2) r101_i38982_c3),
    r101_i38982_final⟩
noncomputable def r101_i38983_leaf : Sausage.Trk.LeafCert := ⟨r101_i38983_box, 1, 8, false, [494492509564635, 915666193487267, 797835811301356, 456530321861633], [44707922711443, 75042058134494, 82927052093375, 171542250543871]⟩
theorem r101_i38983_sane : Sausage.Trk.leafSane r101_i38983_leaf = true := by decide +kernel
theorem r101_i38983_holds : Sausage.Trk.LeafCert.Holds r101_i38983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38983_c0) r101_i38983_c1) r101_i38983_c2) r101_i38983_c3),
    r101_i38983_final⟩
noncomputable def r101_i38984_leaf : Sausage.Trk.LeafCert := ⟨r101_i38984_box, 1, 4, false, [33537742135435], [13710951046800]⟩
theorem r101_i38984_sane : Sausage.Trk.leafSane r101_i38984_leaf = true := by decide +kernel
theorem r101_i38984_holds : Sausage.Trk.LeafCert.Holds r101_i38984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38984_c0),
    r101_i38984_final⟩
noncomputable def r101_i38985_leaf : Sausage.Trk.LeafCert := ⟨r101_i38985_box, 1, 8, false, [505124161596123, 817283861060204, 697750031462504, 429487410470021], [44707922711443, 71096201778067, 80625302552126, 170555786454764]⟩
theorem r101_i38985_sane : Sausage.Trk.leafSane r101_i38985_leaf = true := by decide +kernel
theorem r101_i38985_holds : Sausage.Trk.LeafCert.Holds r101_i38985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38985_c0) r101_i38985_c1) r101_i38985_c2) r101_i38985_c3),
    r101_i38985_final⟩
noncomputable def r101_i38986_leaf : Sausage.Trk.LeafCert := ⟨r101_i38986_box, 1, 4, false, [2710526328618], [21178165648000]⟩
theorem r101_i38986_sane : Sausage.Trk.leafSane r101_i38986_leaf = true := by decide +kernel
theorem r101_i38986_holds : Sausage.Trk.LeafCert.Holds r101_i38986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38986_c0),
    r101_i38986_final⟩
noncomputable def r101_i38987_leaf : Sausage.Trk.LeafCert := ⟨r101_i38987_box, 1, 4, false, [77936463222112], [13710951046800]⟩
theorem r101_i38987_sane : Sausage.Trk.leafSane r101_i38987_leaf = true := by decide +kernel
theorem r101_i38987_holds : Sausage.Trk.LeafCert.Holds r101_i38987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38987_c0),
    r101_i38987_final⟩
noncomputable def r101_i38988_leaf : Sausage.Trk.LeafCert := ⟨r101_i38988_box, 1, 4, false, [92502079358204], [13710951046800]⟩
theorem r101_i38988_sane : Sausage.Trk.leafSane r101_i38988_leaf = true := by decide +kernel
theorem r101_i38988_holds : Sausage.Trk.LeafCert.Holds r101_i38988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38988_c0),
    r101_i38988_final⟩
noncomputable def r101_i38989_leaf : Sausage.Trk.LeafCert := ⟨r101_i38989_box, 1, 8, false, [235957636919119, 715580732324187, 659948185633565, 398632859638357], [49926851650637, 72755859275428, 85844231491320, 156331622403119]⟩
theorem r101_i38989_sane : Sausage.Trk.leafSane r101_i38989_leaf = true := by decide +kernel
theorem r101_i38989_holds : Sausage.Trk.LeafCert.Holds r101_i38989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38989_c0) r101_i38989_c1) r101_i38989_c2) r101_i38989_c3),
    r101_i38989_final⟩
noncomputable def r101_i38990_leaf : Sausage.Trk.LeafCert := ⟨r101_i38990_box, 1, 4, false, [320602637477], [35175994040946]⟩
theorem r101_i38990_sane : Sausage.Trk.leafSane r101_i38990_leaf = true := by decide +kernel
theorem r101_i38990_holds : Sausage.Trk.LeafCert.Holds r101_i38990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38990_c0),
    r101_i38990_final⟩
noncomputable def r101_i38991_leaf : Sausage.Trk.LeafCert := ⟨r101_i38991_box, 1, 4, false, [1634117986004], [13710951046800]⟩
theorem r101_i38991_sane : Sausage.Trk.leafSane r101_i38991_leaf = true := by decide +kernel
theorem r101_i38991_holds : Sausage.Trk.LeafCert.Holds r101_i38991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38991_c0),
    r101_i38991_final⟩
noncomputable def r101_i38992_leaf : Sausage.Trk.LeafCert := ⟨r101_i38992_box, 1, 4, false, [14147474512331], [13710951046800]⟩
theorem r101_i38992_sane : Sausage.Trk.leafSane r101_i38992_leaf = true := by decide +kernel
theorem r101_i38992_holds : Sausage.Trk.LeafCert.Holds r101_i38992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38992_c0),
    r101_i38992_final⟩
noncomputable def r101_i38993_leaf : Sausage.Trk.LeafCert := ⟨r101_i38993_box, 1, 8, false, [242985246972963, 709099859966840, 652935588011989, 394174750462463], [51316884198599, 74145891823391, 87234264039282, 147869519814614]⟩
theorem r101_i38993_sane : Sausage.Trk.leafSane r101_i38993_leaf = true := by decide +kernel
theorem r101_i38993_holds : Sausage.Trk.LeafCert.Holds r101_i38993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38993_c0) r101_i38993_c1) r101_i38993_c2) r101_i38993_c3),
    r101_i38993_final⟩
noncomputable def r101_i38994_leaf : Sausage.Trk.LeafCert := ⟨r101_i38994_box, 1, 4, false, [31589676038373], [40736124232796]⟩
theorem r101_i38994_sane : Sausage.Trk.leafSane r101_i38994_leaf = true := by decide +kernel
theorem r101_i38994_holds : Sausage.Trk.LeafCert.Holds r101_i38994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38994_c0),
    r101_i38994_final⟩
noncomputable def r101_i38995_leaf : Sausage.Trk.LeafCert := ⟨r101_i38995_box, 1, 4, false, [26946300771721], [13710951046800]⟩
theorem r101_i38995_sane : Sausage.Trk.leafSane r101_i38995_leaf = true := by decide +kernel
theorem r101_i38995_holds : Sausage.Trk.LeafCert.Holds r101_i38995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38995_c0),
    r101_i38995_final⟩
noncomputable def r101_i38996_leaf : Sausage.Trk.LeafCert := ⟨r101_i38996_box, 1, 4, false, [2590747611384], [35175994040946]⟩
theorem r101_i38996_sane : Sausage.Trk.leafSane r101_i38996_leaf = true := by decide +kernel
theorem r101_i38996_holds : Sausage.Trk.LeafCert.Holds r101_i38996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38996_c0),
    r101_i38996_final⟩
noncomputable def r101_i38997_leaf : Sausage.Trk.LeafCert := ⟨r101_i38997_box, 1, 4, false, [31856805670216], [35175994040946]⟩
theorem r101_i38997_sane : Sausage.Trk.leafSane r101_i38997_leaf = true := by decide +kernel
theorem r101_i38997_holds : Sausage.Trk.LeafCert.Holds r101_i38997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38997_c0),
    r101_i38997_final⟩
noncomputable def r101_i38998_leaf : Sausage.Trk.LeafCert := ⟨r101_i38998_box, 1, 8, false, [1163169640840023, 898151596949694, 559050733855326, 238828812238979], [40412054548916, 66067325863689, 75596426637748, 383130529632059]⟩
theorem r101_i38998_sane : Sausage.Trk.leafSane r101_i38998_leaf = true := by decide +kernel
theorem r101_i38998_holds : Sausage.Trk.LeafCert.Holds r101_i38998_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i38998_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38998_c0) r101_i38998_c1) r101_i38998_c2) r101_i38998_c3),
    r101_i38998_final⟩
noncomputable def r101_i38999_leaf : Sausage.Trk.LeafCert := ⟨r101_i38999_box, 1, 4, false, [23709766057704], [40736124232796]⟩
theorem r101_i38999_sane : Sausage.Trk.leafSane r101_i38999_leaf = true := by decide +kernel
theorem r101_i38999_holds : Sausage.Trk.LeafCert.Holds r101_i38999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i38999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i38999_c0),
    r101_i38999_final⟩
noncomputable def r101_i39000_leaf : Sausage.Trk.LeafCert := ⟨r101_i39000_box, 1, 4, false, [60727293259847], [40736124232796]⟩
theorem r101_i39000_sane : Sausage.Trk.leafSane r101_i39000_leaf = true := by decide +kernel
theorem r101_i39000_holds : Sausage.Trk.LeafCert.Holds r101_i39000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39000_c0),
    r101_i39000_final⟩
noncomputable def r101_i39001_leaf : Sausage.Trk.LeafCert := ⟨r101_i39001_box, 1, 4, false, [61058404942340], [13710951046800]⟩
theorem r101_i39001_sane : Sausage.Trk.leafSane r101_i39001_leaf = true := by decide +kernel
theorem r101_i39001_holds : Sausage.Trk.LeafCert.Holds r101_i39001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39001_c0),
    r101_i39001_final⟩
noncomputable def r101_i39002_leaf : Sausage.Trk.LeafCert := ⟨r101_i39002_box, 1, 4, false, [103836424334851], [13710951046800]⟩
theorem r101_i39002_sane : Sausage.Trk.leafSane r101_i39002_leaf = true := by decide +kernel
theorem r101_i39002_holds : Sausage.Trk.LeafCert.Holds r101_i39002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39002_c0),
    r101_i39002_final⟩
noncomputable def r101_i39003_leaf : Sausage.Trk.LeafCert := ⟨r101_i39003_box, 1, 8, false, [346685404874980, 692293616398018, 641731373836400, 396125695163964], [44707922711443, 67536930336234, 80625302552126, 152686323808518]⟩
theorem r101_i39003_sane : Sausage.Trk.leafSane r101_i39003_leaf = true := by decide +kernel
theorem r101_i39003_holds : Sausage.Trk.LeafCert.Holds r101_i39003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39003_c0) r101_i39003_c1) r101_i39003_c2) r101_i39003_c3),
    r101_i39003_final⟩
noncomputable def r101_i39004_leaf : Sausage.Trk.LeafCert := ⟨r101_i39004_box, 1, 8, false, [453128303450582, 781227287073504, 701133419405457, 415332314759813], [44707922711443, 71482786692661, 82927052093375, 153672787897625]⟩
theorem r101_i39004_sane : Sausage.Trk.leafSane r101_i39004_leaf = true := by decide +kernel
theorem r101_i39004_holds : Sausage.Trk.LeafCert.Holds r101_i39004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39004_c0) r101_i39004_c1) r101_i39004_c2) r101_i39004_c3),
    r101_i39004_final⟩
noncomputable def r101_i39005_leaf : Sausage.Trk.LeafCert := ⟨r101_i39005_box, 1, 8, false, [1115840940635515, 809290469326859, 542224176973802, 232041520071957], [40137176641972, 65792447956745, 75321548730804, 374839590658608]⟩
theorem r101_i39005_sane : Sausage.Trk.leafSane r101_i39005_leaf = true := by decide +kernel
theorem r101_i39005_holds : Sausage.Trk.LeafCert.Holds r101_i39005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39005_c0) r101_i39005_c1) r101_i39005_c2) r101_i39005_c3),
    r101_i39005_final⟩
noncomputable def r101_i39006_leaf : Sausage.Trk.LeafCert := ⟨r101_i39006_box, 1, 8, false, [1233116410682059, 891827857627278, 592141311105472, 243612546987753], [41989787580825, 69738304313172, 77623298272053, 376154876110750]⟩
theorem r101_i39006_sane : Sausage.Trk.leafSane r101_i39006_leaf = true := by decide +kernel
theorem r101_i39006_holds : Sausage.Trk.LeafCert.Holds r101_i39006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39006_c0) r101_i39006_c1) r101_i39006_c2) r101_i39006_c3),
    r101_i39006_final⟩
noncomputable def r101_i39007_leaf : Sausage.Trk.LeafCert := ⟨r101_i39007_box, 1, 8, false, [402956200823311, 680401742351129, 639080210671177, 394348076079948], [44707922711443, 67536930336234, 80625302552126, 152686323808518]⟩
theorem r101_i39007_sane : Sausage.Trk.leafSane r101_i39007_leaf = true := by decide +kernel
theorem r101_i39007_holds : Sausage.Trk.LeafCert.Holds r101_i39007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39007_c0) r101_i39007_c1) r101_i39007_c2) r101_i39007_c3),
    r101_i39007_final⟩
noncomputable def r101_i39008_leaf : Sausage.Trk.LeafCert := ⟨r101_i39008_box, 1, 8, false, [472131542812823, 791457870566312, 702430792425855, 416605064273767], [44707922711443, 71482786692661, 82927052093375, 153672787897625]⟩
theorem r101_i39008_sane : Sausage.Trk.leafSane r101_i39008_leaf = true := by decide +kernel
theorem r101_i39008_holds : Sausage.Trk.LeafCert.Holds r101_i39008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39008_c0) r101_i39008_c1) r101_i39008_c2) r101_i39008_c3),
    r101_i39008_final⟩
noncomputable def r101_i39009_leaf : Sausage.Trk.LeafCert := ⟨r101_i39009_box, 1, 4, false, [7122423169911], [13710951046800]⟩
theorem r101_i39009_sane : Sausage.Trk.leafSane r101_i39009_leaf = true := by decide +kernel
theorem r101_i39009_holds : Sausage.Trk.LeafCert.Holds r101_i39009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39009_c0),
    r101_i39009_final⟩
noncomputable def r101_i39010_leaf : Sausage.Trk.LeafCert := ⟨r101_i39010_box, 1, 8, false, [401294686640101, 788010719254925, 643539575005895, 379420167091084], [44707922711443, 71096201778067, 80625302552126, 170555786454764]⟩
theorem r101_i39010_sane : Sausage.Trk.leafSane r101_i39010_leaf = true := by decide +kernel
theorem r101_i39010_holds : Sausage.Trk.LeafCert.Holds r101_i39010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39010_c0) r101_i39010_c1) r101_i39010_c2) r101_i39010_c3),
    r101_i39010_final⟩
noncomputable def r101_i39011_leaf : Sausage.Trk.LeafCert := ⟨r101_i39011_box, 1, 8, false, [468514984539983, 877833797654284, 736899108817223, 399909724109218], [44707922711443, 75042058134494, 82927052093375, 171542250543871]⟩
theorem r101_i39011_sane : Sausage.Trk.leafSane r101_i39011_leaf = true := by decide +kernel
theorem r101_i39011_holds : Sausage.Trk.LeafCert.Holds r101_i39011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39011_c0) r101_i39011_c1) r101_i39011_c2) r101_i39011_c3),
    r101_i39011_final⟩
noncomputable def r101_i39012_leaf : Sausage.Trk.LeafCert := ⟨r101_i39012_box, 1, 8, false, [1016044413757816, 786121002454682, 494211167312628, 222108119924210], [40137176641972, 65792447956745, 75321548730804, 380550686909236]⟩
theorem r101_i39012_sane : Sausage.Trk.leafSane r101_i39012_leaf = true := by decide +kernel
theorem r101_i39012_holds : Sausage.Trk.LeafCert.Holds r101_i39012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39012_c0) r101_i39012_c1) r101_i39012_c2) r101_i39012_c3),
    r101_i39012_final⟩
noncomputable def r101_i39013_leaf : Sausage.Trk.LeafCert := ⟨r101_i39013_box, 1, 8, false, [455143853549309, 773103961160186, 640393969816940, 377157277434557], [44707922711443, 71096201778067, 80625302552126, 170555786454764]⟩
theorem r101_i39013_sane : Sausage.Trk.leafSane r101_i39013_leaf = true := by decide +kernel
theorem r101_i39013_holds : Sausage.Trk.LeafCert.Holds r101_i39013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39013_c0) r101_i39013_c1) r101_i39013_c2) r101_i39013_c3),
    r101_i39013_final⟩
noncomputable def r101_i39014_leaf : Sausage.Trk.LeafCert := ⟨r101_i39014_box, 1, 8, false, [521504185283311, 887556153760078, 737994913979650, 400773978533125], [44707922711443, 75042058134494, 82927052093375, 171542250543871]⟩
theorem r101_i39014_sane : Sausage.Trk.leafSane r101_i39014_leaf = true := by decide +kernel
theorem r101_i39014_holds : Sausage.Trk.LeafCert.Holds r101_i39014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39014_c0) r101_i39014_c1) r101_i39014_c2) r101_i39014_c3),
    r101_i39014_final⟩
noncomputable def r101_i39015_leaf : Sausage.Trk.LeafCert := ⟨r101_i39015_box, 1, 4, false, [58572318161236], [13710951046800]⟩
theorem r101_i39015_sane : Sausage.Trk.leafSane r101_i39015_leaf = true := by decide +kernel
theorem r101_i39015_holds : Sausage.Trk.LeafCert.Holds r101_i39015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39015_c0),
    r101_i39015_final⟩
noncomputable def r101_i39016_leaf : Sausage.Trk.LeafCert := ⟨r101_i39016_box, 1, 4, false, [71269787116993], [13710951046800]⟩
theorem r101_i39016_sane : Sausage.Trk.leafSane r101_i39016_leaf = true := by decide +kernel
theorem r101_i39016_holds : Sausage.Trk.LeafCert.Holds r101_i39016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39016_c0),
    r101_i39016_final⟩
noncomputable def r101_i39017_leaf : Sausage.Trk.LeafCert := ⟨r101_i39017_box, 1, 8, false, [204222170534148, 665972039132645, 588844046672814, 342924244552859], [49926851650637, 72755859275428, 85844231491320, 157905252747712]⟩
theorem r101_i39017_sane : Sausage.Trk.leafSane r101_i39017_leaf = true := by decide +kernel
theorem r101_i39017_holds : Sausage.Trk.LeafCert.Holds r101_i39017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39017_c0) r101_i39017_c1) r101_i39017_c2) r101_i39017_c3),
    r101_i39017_final⟩
noncomputable def r101_i39018_leaf : Sausage.Trk.LeafCert := ⟨r101_i39018_box, 1, 8, false, [291043326849179, 738141016532605, 657765154748969, 362754898647865], [49926851650637, 76701715631855, 88145981032569, 158891716836819]⟩
theorem r101_i39018_sane : Sausage.Trk.leafSane r101_i39018_leaf = true := by decide +kernel
theorem r101_i39018_holds : Sausage.Trk.LeafCert.Holds r101_i39018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39018_c0) r101_i39018_c1) r101_i39018_c2) r101_i39018_c3),
    r101_i39018_final⟩
noncomputable def r101_i39019_leaf : Sausage.Trk.LeafCert := ⟨r101_i39019_box, 1, 8, false, [1036910225982607, 829124740164965, 549807627235256, 216064055139332], [40412054548916, 66067325863689, 75596426637748, 406846788343180]⟩
theorem r101_i39019_sane : Sausage.Trk.leafSane r101_i39019_leaf = true := by decide +kernel
theorem r101_i39019_holds : Sausage.Trk.LeafCert.Holds r101_i39019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39019_c0) r101_i39019_c1) r101_i39019_c2) r101_i39019_c3),
    r101_i39019_final⟩
noncomputable def r101_i39020_leaf : Sausage.Trk.LeafCert := ⟨r101_i39020_box, 1, 8, false, [1135626300537903, 899054285840781, 601799576396755, 228966458441543], [41989787580825, 70013182220116, 77898176178997, 408162073795323]⟩
theorem r101_i39020_sane : Sausage.Trk.leafSane r101_i39020_leaf = true := by decide +kernel
theorem r101_i39020_holds : Sausage.Trk.LeafCert.Holds r101_i39020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39020_c0) r101_i39020_c1) r101_i39020_c2) r101_i39020_c3),
    r101_i39020_final⟩
noncomputable def r101_i39021_leaf : Sausage.Trk.LeafCert := ⟨r101_i39021_box, 1, 4, false, [3649530801312], [46645065400762]⟩
theorem r101_i39021_sane : Sausage.Trk.leafSane r101_i39021_leaf = true := by decide +kernel
theorem r101_i39021_holds : Sausage.Trk.LeafCert.Holds r101_i39021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39021_c0),
    r101_i39021_final⟩
noncomputable def r101_i39022_leaf : Sausage.Trk.LeafCert := ⟨r101_i39022_box, 1, 4, false, [2934613219598], [13710951046800]⟩
theorem r101_i39022_sane : Sausage.Trk.leafSane r101_i39022_leaf = true := by decide +kernel
theorem r101_i39022_holds : Sausage.Trk.LeafCert.Holds r101_i39022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39022_c0),
    r101_i39022_final⟩
noncomputable def r101_i39023_leaf : Sausage.Trk.LeafCert := ⟨r101_i39023_box, 1, 8, false, [263172565037900, 731412373816816, 616388558212829, 328765788814231], [49926851650637, 76315130717261, 85844231491320, 165334987962268]⟩
theorem r101_i39023_sane : Sausage.Trk.leafSane r101_i39023_leaf = true := by decide +kernel
theorem r101_i39023_holds : Sausage.Trk.LeafCert.Holds r101_i39023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39023_c0) r101_i39023_c1) r101_i39023_c2) r101_i39023_c3),
    r101_i39023_final⟩
noncomputable def r101_i39024_leaf : Sausage.Trk.LeafCert := ⟨r101_i39024_box, 1, 4, false, [18170370997575], [35175994040946]⟩
theorem r101_i39024_sane : Sausage.Trk.leafSane r101_i39024_leaf = true := by decide +kernel
theorem r101_i39024_holds : Sausage.Trk.LeafCert.Holds r101_i39024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39024_c0),
    r101_i39024_final⟩
noncomputable def r101_i39025_leaf : Sausage.Trk.LeafCert := ⟨r101_i39025_box, 1, 8, false, [987985349786832, 812512764653381, 503745224949255, 206979337273535], [40412054548916, 66067325863689, 75596426637748, 422712948231995]⟩
theorem r101_i39025_sane : Sausage.Trk.leafSane r101_i39025_leaf = true := by decide +kernel
theorem r101_i39025_holds : Sausage.Trk.LeafCert.Holds r101_i39025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39025_c0) r101_i39025_c1) r101_i39025_c2) r101_i39025_c3),
    r101_i39025_final⟩
noncomputable def r101_i39026_leaf : Sausage.Trk.LeafCert := ⟨r101_i39026_box, 1, 4, false, [24162595252256], [46645065400762]⟩
theorem r101_i39026_sane : Sausage.Trk.leafSane r101_i39026_leaf = true := by decide +kernel
theorem r101_i39026_holds : Sausage.Trk.LeafCert.Holds r101_i39026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39026_c0),
    r101_i39026_final⟩
noncomputable def r101_i39027_leaf : Sausage.Trk.LeafCert := ⟨r101_i39027_box, 1, 8, false, [605833269755264, 724607830424799, 513910676875784, 243162870429802], [41989787580825, 88861771995074, 106362702745553, 255836307990432]⟩
theorem r101_i39027_sane : Sausage.Trk.leafSane r101_i39027_leaf = true := by decide +kernel
theorem r101_i39027_holds : Sausage.Trk.LeafCert.Holds r101_i39027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39027_c0) r101_i39027_c1) r101_i39027_c2) r101_i39027_c3),
    r101_i39027_final⟩
noncomputable def s5_464_leaves : List Sausage.Trk.LeafCert := [r101_i38959_leaf, r101_i38960_leaf, r101_i38961_leaf, r101_i38962_leaf, r101_i38963_leaf, r101_i38964_leaf, r101_i38965_leaf, r101_i38966_leaf, r101_i38967_leaf, r101_i38968_leaf, r101_i38969_leaf, r101_i38970_leaf, r101_i38971_leaf, r101_i38972_leaf, r101_i38973_leaf, r101_i38974_leaf, r101_i38975_leaf, r101_i38976_leaf, r101_i38977_leaf, r101_i38978_leaf, r101_i38979_leaf, r101_i38980_leaf, r101_i38981_leaf, r101_i38982_leaf, r101_i38983_leaf, r101_i38984_leaf, r101_i38985_leaf, r101_i38986_leaf, r101_i38987_leaf, r101_i38988_leaf, r101_i38989_leaf, r101_i38990_leaf, r101_i38991_leaf, r101_i38992_leaf, r101_i38993_leaf, r101_i38994_leaf, r101_i38995_leaf, r101_i38996_leaf, r101_i38997_leaf, r101_i38998_leaf, r101_i38999_leaf, r101_i39000_leaf, r101_i39001_leaf, r101_i39002_leaf, r101_i39003_leaf, r101_i39004_leaf, r101_i39005_leaf, r101_i39006_leaf, r101_i39007_leaf, r101_i39008_leaf, r101_i39009_leaf, r101_i39010_leaf, r101_i39011_leaf, r101_i39012_leaf, r101_i39013_leaf, r101_i39014_leaf, r101_i39015_leaf, r101_i39016_leaf, r101_i39017_leaf, r101_i39018_leaf, r101_i39019_leaf, r101_i39020_leaf, r101_i39021_leaf, r101_i39022_leaf, r101_i39023_leaf, r101_i39024_leaf, r101_i39025_leaf, r101_i39026_leaf, r101_i39027_leaf]
theorem s5_464_holds : ∀ L ∈ s5_464_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r101_i38959_holds (Sausage.Trk.holds_cons r101_i38960_holds (Sausage.Trk.holds_cons r101_i38961_holds (Sausage.Trk.holds_cons r101_i38962_holds (Sausage.Trk.holds_cons r101_i38963_holds (Sausage.Trk.holds_cons r101_i38964_holds (Sausage.Trk.holds_cons r101_i38965_holds (Sausage.Trk.holds_cons r101_i38966_holds (Sausage.Trk.holds_cons r101_i38967_holds (Sausage.Trk.holds_cons r101_i38968_holds (Sausage.Trk.holds_cons r101_i38969_holds (Sausage.Trk.holds_cons r101_i38970_holds (Sausage.Trk.holds_cons r101_i38971_holds (Sausage.Trk.holds_cons r101_i38972_holds (Sausage.Trk.holds_cons r101_i38973_holds (Sausage.Trk.holds_cons r101_i38974_holds (Sausage.Trk.holds_cons r101_i38975_holds (Sausage.Trk.holds_cons r101_i38976_holds (Sausage.Trk.holds_cons r101_i38977_holds (Sausage.Trk.holds_cons r101_i38978_holds (Sausage.Trk.holds_cons r101_i38979_holds (Sausage.Trk.holds_cons r101_i38980_holds (Sausage.Trk.holds_cons r101_i38981_holds (Sausage.Trk.holds_cons r101_i38982_holds (Sausage.Trk.holds_cons r101_i38983_holds (Sausage.Trk.holds_cons r101_i38984_holds (Sausage.Trk.holds_cons r101_i38985_holds (Sausage.Trk.holds_cons r101_i38986_holds (Sausage.Trk.holds_cons r101_i38987_holds (Sausage.Trk.holds_cons r101_i38988_holds (Sausage.Trk.holds_cons r101_i38989_holds (Sausage.Trk.holds_cons r101_i38990_holds (Sausage.Trk.holds_cons r101_i38991_holds (Sausage.Trk.holds_cons r101_i38992_holds (Sausage.Trk.holds_cons r101_i38993_holds (Sausage.Trk.holds_cons r101_i38994_holds (Sausage.Trk.holds_cons r101_i38995_holds (Sausage.Trk.holds_cons r101_i38996_holds (Sausage.Trk.holds_cons r101_i38997_holds (Sausage.Trk.holds_cons r101_i38998_holds (Sausage.Trk.holds_cons r101_i38999_holds (Sausage.Trk.holds_cons r101_i39000_holds (Sausage.Trk.holds_cons r101_i39001_holds (Sausage.Trk.holds_cons r101_i39002_holds (Sausage.Trk.holds_cons r101_i39003_holds (Sausage.Trk.holds_cons r101_i39004_holds (Sausage.Trk.holds_cons r101_i39005_holds (Sausage.Trk.holds_cons r101_i39006_holds (Sausage.Trk.holds_cons r101_i39007_holds (Sausage.Trk.holds_cons r101_i39008_holds (Sausage.Trk.holds_cons r101_i39009_holds (Sausage.Trk.holds_cons r101_i39010_holds (Sausage.Trk.holds_cons r101_i39011_holds (Sausage.Trk.holds_cons r101_i39012_holds (Sausage.Trk.holds_cons r101_i39013_holds (Sausage.Trk.holds_cons r101_i39014_holds (Sausage.Trk.holds_cons r101_i39015_holds (Sausage.Trk.holds_cons r101_i39016_holds (Sausage.Trk.holds_cons r101_i39017_holds (Sausage.Trk.holds_cons r101_i39018_holds (Sausage.Trk.holds_cons r101_i39019_holds (Sausage.Trk.holds_cons r101_i39020_holds (Sausage.Trk.holds_cons r101_i39021_holds (Sausage.Trk.holds_cons r101_i39022_holds (Sausage.Trk.holds_cons r101_i39023_holds (Sausage.Trk.holds_cons r101_i39024_holds (Sausage.Trk.holds_cons r101_i39025_holds (Sausage.Trk.holds_cons r101_i39026_holds (Sausage.Trk.holds_cons r101_i39027_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

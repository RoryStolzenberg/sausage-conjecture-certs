-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_652: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_652.lean
import s3.s3_652
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r99_i46965_leaf : Sausage.Trk.LeafCert := ⟨r99_i46965_box, 1, 4, false, [3466269788929], [27484743952564]⟩
theorem r99_i46965_sane : Sausage.Trk.leafSane r99_i46965_leaf = true := by decide +kernel
theorem r99_i46965_holds : Sausage.Trk.LeafCert.Holds r99_i46965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46965_c0),
    r99_i46965_final⟩
noncomputable def r99_i46966_leaf : Sausage.Trk.LeafCert := ⟨r99_i46966_box, 1, 8, false, [616505365583044, 705246424338036, 516509648766662, 239821053332493], [46667221401478, 73499602120726, 82843660539525, 255047609282992]⟩
theorem r99_i46966_sane : Sausage.Trk.leafSane r99_i46966_leaf = true := by decide +kernel
theorem r99_i46966_holds : Sausage.Trk.LeafCert.Holds r99_i46966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46966_c0) r99_i46966_c1) r99_i46966_c2) r99_i46966_c3),
    r99_i46966_final⟩
noncomputable def r99_i46967_leaf : Sausage.Trk.LeafCert := ⟨r99_i46967_box, 1, 4, false, [36907104432862], [34271664720730]⟩
theorem r99_i46967_sane : Sausage.Trk.leafSane r99_i46967_leaf = true := by decide +kernel
theorem r99_i46967_holds : Sausage.Trk.LeafCert.Holds r99_i46967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46967_c0),
    r99_i46967_final⟩
noncomputable def r99_i46968_leaf : Sausage.Trk.LeafCert := ⟨r99_i46968_box, 1, 4, false, [32314812659029], [40100773846093]⟩
theorem r99_i46968_sane : Sausage.Trk.leafSane r99_i46968_leaf = true := by decide +kernel
theorem r99_i46968_holds : Sausage.Trk.LeafCert.Holds r99_i46968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46968_c0),
    r99_i46968_final⟩
noncomputable def r99_i46969_leaf : Sausage.Trk.LeafCert := ⟨r99_i46969_box, 1, 4, false, [11357044922981], [13710951046800]⟩
theorem r99_i46969_sane : Sausage.Trk.leafSane r99_i46969_leaf = true := by decide +kernel
theorem r99_i46969_holds : Sausage.Trk.LeafCert.Holds r99_i46969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46969_c0),
    r99_i46969_final⟩
noncomputable def r99_i46970_leaf : Sausage.Trk.LeafCert := ⟨r99_i46970_box, 1, 4, true, [36424802293082], [13710951046800]⟩
theorem r99_i46970_sane : Sausage.Trk.leafSane r99_i46970_leaf = true := by decide +kernel
theorem r99_i46970_holds : Sausage.Trk.LeafCert.Holds r99_i46970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46970_c0),
    r99_i46970_final⟩
noncomputable def r99_i46971_leaf : Sausage.Trk.LeafCert := ⟨r99_i46971_box, 1, 4, false, [7063491360978], [13710951046800]⟩
theorem r99_i46971_sane : Sausage.Trk.leafSane r99_i46971_leaf = true := by decide +kernel
theorem r99_i46971_holds : Sausage.Trk.LeafCert.Holds r99_i46971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46971_c0),
    r99_i46971_final⟩
noncomputable def r99_i46972_leaf : Sausage.Trk.LeafCert := ⟨r99_i46972_box, 1, 4, true, [63791734765395], [13710951046800]⟩
theorem r99_i46972_sane : Sausage.Trk.leafSane r99_i46972_leaf = true := by decide +kernel
theorem r99_i46972_holds : Sausage.Trk.LeafCert.Holds r99_i46972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46972_c0),
    r99_i46972_final⟩
noncomputable def r99_i46973_leaf : Sausage.Trk.LeafCert := ⟨r99_i46973_box, 1, 4, false, [7178879391305], [13710951046800]⟩
theorem r99_i46973_sane : Sausage.Trk.leafSane r99_i46973_leaf = true := by decide +kernel
theorem r99_i46973_holds : Sausage.Trk.LeafCert.Holds r99_i46973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46973_c0),
    r99_i46973_final⟩
noncomputable def r99_i46974_leaf : Sausage.Trk.LeafCert := ⟨r99_i46974_box, 1, 4, true, [41621776118730], [13710951046800]⟩
theorem r99_i46974_sane : Sausage.Trk.leafSane r99_i46974_leaf = true := by decide +kernel
theorem r99_i46974_holds : Sausage.Trk.LeafCert.Holds r99_i46974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46974_c0),
    r99_i46974_final⟩
noncomputable def r99_i46975_leaf : Sausage.Trk.LeafCert := ⟨r99_i46975_box, 1, 4, false, [4609199888131], [13710951046800]⟩
theorem r99_i46975_sane : Sausage.Trk.leafSane r99_i46975_leaf = true := by decide +kernel
theorem r99_i46975_holds : Sausage.Trk.LeafCert.Holds r99_i46975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46975_c0),
    r99_i46975_final⟩
noncomputable def r99_i46976_leaf : Sausage.Trk.LeafCert := ⟨r99_i46976_box, 1, 4, true, [66305528128637], [13710951046800]⟩
theorem r99_i46976_sane : Sausage.Trk.leafSane r99_i46976_leaf = true := by decide +kernel
theorem r99_i46976_holds : Sausage.Trk.LeafCert.Holds r99_i46976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46976_c0),
    r99_i46976_final⟩
noncomputable def r99_i46977_leaf : Sausage.Trk.LeafCert := ⟨r99_i46977_box, 1, 8, false, [544479419504295, 646767227883992, 437228192103191, 205257726120731], [45927824261987, 90091895844492, 111431892888076, 294675647659231]⟩
theorem r99_i46977_sane : Sausage.Trk.leafSane r99_i46977_leaf = true := by decide +kernel
theorem r99_i46977_holds : Sausage.Trk.LeafCert.Holds r99_i46977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46977_c0) r99_i46977_c1) r99_i46977_c2) r99_i46977_c3),
    r99_i46977_final⟩
noncomputable def r99_i46978_leaf : Sausage.Trk.LeafCert := ⟨r99_i46978_box, 1, 8, false, [587347273658966, 698534868991365, 502950239882941, 228761039469865], [45927824261987, 72760204981234, 82104263400033, 275266127515485]⟩
theorem r99_i46978_sane : Sausage.Trk.leafSane r99_i46978_leaf = true := by decide +kernel
theorem r99_i46978_holds : Sausage.Trk.LeafCert.Holds r99_i46978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46978_c0) r99_i46978_c1) r99_i46978_c2) r99_i46978_c3),
    r99_i46978_final⟩
noncomputable def r99_i46979_leaf : Sausage.Trk.LeafCert := ⟨r99_i46979_box, 1, 4, false, [14365421457836], [32342397491274]⟩
theorem r99_i46979_sane : Sausage.Trk.leafSane r99_i46979_leaf = true := by decide +kernel
theorem r99_i46979_holds : Sausage.Trk.LeafCert.Holds r99_i46979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46979_c0),
    r99_i46979_final⟩
noncomputable def r99_i46980_leaf : Sausage.Trk.LeafCert := ⟨r99_i46980_box, 1, 8, false, [394407213209701, 882502690099789, 807234078587092, 497358565199031], [49926851650637, 73576999089510, 86103290788683, 162420516017916]⟩
theorem r99_i46980_sane : Sausage.Trk.leafSane r99_i46980_leaf = true := by decide +kernel
theorem r99_i46980_holds : Sausage.Trk.LeafCert.Holds r99_i46980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46980_c0) r99_i46980_c1) r99_i46980_c2) r99_i46980_c3),
    r99_i46980_final⟩
noncomputable def r99_i46981_leaf : Sausage.Trk.LeafCert := ⟨r99_i46981_box, 1, 8, false, [581695710149928, 635264341472781, 433558081172671, 203876880885536], [46667221401478, 90831292983984, 112171290027568, 295415044798722]⟩
theorem r99_i46981_sane : Sausage.Trk.leafSane r99_i46981_leaf = true := by decide +kernel
theorem r99_i46981_holds : Sausage.Trk.LeafCert.Holds r99_i46981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46981_c0) r99_i46981_c1) r99_i46981_c2) r99_i46981_c3),
    r99_i46981_final⟩
noncomputable def r99_i46982_leaf : Sausage.Trk.LeafCert := ⟨r99_i46982_box, 1, 8, false, [601119241762313, 692982186014555, 507330668334545, 227289820232802], [46667221401478, 73499602120726, 82843660539525, 279462784860900]⟩
theorem r99_i46982_sane : Sausage.Trk.leafSane r99_i46982_leaf = true := by decide +kernel
theorem r99_i46982_holds : Sausage.Trk.LeafCert.Holds r99_i46982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46982_c0) r99_i46982_c1) r99_i46982_c2) r99_i46982_c3),
    r99_i46982_final⟩
noncomputable def r99_i46983_leaf : Sausage.Trk.LeafCert := ⟨r99_i46983_box, 1, 4, false, [28898330655274], [34271664720730]⟩
theorem r99_i46983_sane : Sausage.Trk.leafSane r99_i46983_leaf = true := by decide +kernel
theorem r99_i46983_holds : Sausage.Trk.LeafCert.Holds r99_i46983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46983_c0),
    r99_i46983_final⟩
noncomputable def r99_i46984_leaf : Sausage.Trk.LeafCert := ⟨r99_i46984_box, 1, 4, false, [26457144895634], [40100773846093]⟩
theorem r99_i46984_sane : Sausage.Trk.leafSane r99_i46984_leaf = true := by decide +kernel
theorem r99_i46984_holds : Sausage.Trk.LeafCert.Holds r99_i46984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46984_c0),
    r99_i46984_final⟩
noncomputable def r99_i46985_leaf : Sausage.Trk.LeafCert := ⟨r99_i46985_box, 1, 4, false, [11479867241279], [13710951046800]⟩
theorem r99_i46985_sane : Sausage.Trk.leafSane r99_i46985_leaf = true := by decide +kernel
theorem r99_i46985_holds : Sausage.Trk.LeafCert.Holds r99_i46985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46985_c0),
    r99_i46985_final⟩
noncomputable def r99_i46986_leaf : Sausage.Trk.LeafCert := ⟨r99_i46986_box, 1, 4, false, [77829786180501], [20651315923349]⟩
theorem r99_i46986_sane : Sausage.Trk.leafSane r99_i46986_leaf = true := by decide +kernel
theorem r99_i46986_holds : Sausage.Trk.LeafCert.Holds r99_i46986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46986_c0),
    r99_i46986_final⟩
noncomputable def r99_i46987_leaf : Sausage.Trk.LeafCert := ⟨r99_i46987_box, 1, 4, false, [8009783692065], [13710951046800]⟩
theorem r99_i46987_sane : Sausage.Trk.leafSane r99_i46987_leaf = true := by decide +kernel
theorem r99_i46987_holds : Sausage.Trk.LeafCert.Holds r99_i46987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46987_c0),
    r99_i46987_final⟩
noncomputable def r99_i46988_leaf : Sausage.Trk.LeafCert := ⟨r99_i46988_box, 1, 4, false, [79226234722040], [20651315923349]⟩
theorem r99_i46988_sane : Sausage.Trk.leafSane r99_i46988_leaf = true := by decide +kernel
theorem r99_i46988_holds : Sausage.Trk.LeafCert.Holds r99_i46988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46988_c0),
    r99_i46988_final⟩
noncomputable def r99_i46989_leaf : Sausage.Trk.LeafCert := ⟨r99_i46989_box, 1, 4, false, [7367115379183], [13710951046800]⟩
theorem r99_i46989_sane : Sausage.Trk.leafSane r99_i46989_leaf = true := by decide +kernel
theorem r99_i46989_holds : Sausage.Trk.LeafCert.Holds r99_i46989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46989_c0),
    r99_i46989_final⟩
noncomputable def r99_i46990_leaf : Sausage.Trk.LeafCert := ⟨r99_i46990_box, 1, 4, false, [17304167086940], [20651315923349]⟩
theorem r99_i46990_sane : Sausage.Trk.leafSane r99_i46990_leaf = true := by decide +kernel
theorem r99_i46990_holds : Sausage.Trk.LeafCert.Holds r99_i46990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46990_c0),
    r99_i46990_final⟩
noncomputable def r99_i46991_leaf : Sausage.Trk.LeafCert := ⟨r99_i46991_box, 1, 4, false, [6060117597415], [13710951046800]⟩
theorem r99_i46991_sane : Sausage.Trk.leafSane r99_i46991_leaf = true := by decide +kernel
theorem r99_i46991_holds : Sausage.Trk.LeafCert.Holds r99_i46991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46991_c0),
    r99_i46991_final⟩
noncomputable def r99_i46992_leaf : Sausage.Trk.LeafCert := ⟨r99_i46992_box, 1, 4, false, [16121815954584], [20651315923349]⟩
theorem r99_i46992_sane : Sausage.Trk.leafSane r99_i46992_leaf = true := by decide +kernel
theorem r99_i46992_holds : Sausage.Trk.LeafCert.Holds r99_i46992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46992_c0),
    r99_i46992_final⟩
noncomputable def r99_i46993_leaf : Sausage.Trk.LeafCert := ⟨r99_i46993_box, 1, 4, false, [33535843992511], [35175994040946]⟩
theorem r99_i46993_sane : Sausage.Trk.leafSane r99_i46993_leaf = true := by decide +kernel
theorem r99_i46993_holds : Sausage.Trk.LeafCert.Holds r99_i46993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46993_c0),
    r99_i46993_final⟩
noncomputable def r99_i46994_leaf : Sausage.Trk.LeafCert := ⟨r99_i46994_box, 1, 4, false, [43251576123543], [35175994040946]⟩
theorem r99_i46994_sane : Sausage.Trk.leafSane r99_i46994_leaf = true := by decide +kernel
theorem r99_i46994_holds : Sausage.Trk.LeafCert.Holds r99_i46994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46994_c0),
    r99_i46994_final⟩
noncomputable def r99_i46995_leaf : Sausage.Trk.LeafCert := ⟨r99_i46995_box, 1, 4, false, [22341556185392], [35175994040946]⟩
theorem r99_i46995_sane : Sausage.Trk.leafSane r99_i46995_leaf = true := by decide +kernel
theorem r99_i46995_holds : Sausage.Trk.LeafCert.Holds r99_i46995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46995_c0),
    r99_i46995_final⟩
noncomputable def r99_i46996_leaf : Sausage.Trk.LeafCert := ⟨r99_i46996_box, 1, 8, false, [347666321991130, 795252301776337, 732849254875709, 442217885601179], [49926851650637, 73576999089510, 86103290788683, 162420516017916]⟩
theorem r99_i46996_sane : Sausage.Trk.leafSane r99_i46996_leaf = true := by decide +kernel
theorem r99_i46996_holds : Sausage.Trk.LeafCert.Holds r99_i46996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46996_c0) r99_i46996_c1) r99_i46996_c2) r99_i46996_c3),
    r99_i46996_final⟩
noncomputable def r99_i46997_leaf : Sausage.Trk.LeafCert := ⟨r99_i46997_box, 1, 4, false, [37300880293997], [35175994040946]⟩
theorem r99_i46997_sane : Sausage.Trk.leafSane r99_i46997_leaf = true := by decide +kernel
theorem r99_i46997_holds : Sausage.Trk.LeafCert.Holds r99_i46997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46997_c0),
    r99_i46997_final⟩
noncomputable def r99_i46998_leaf : Sausage.Trk.LeafCert := ⟨r99_i46998_box, 1, 4, false, [16010147618228], [35175994040946]⟩
theorem r99_i46998_sane : Sausage.Trk.leafSane r99_i46998_leaf = true := by decide +kernel
theorem r99_i46998_holds : Sausage.Trk.LeafCert.Holds r99_i46998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46998_c0),
    r99_i46998_final⟩
noncomputable def r99_i46999_leaf : Sausage.Trk.LeafCert := ⟨r99_i46999_box, 1, 4, false, [75408364651662], [43480853507165]⟩
theorem r99_i46999_sane : Sausage.Trk.leafSane r99_i46999_leaf = true := by decide +kernel
theorem r99_i46999_holds : Sausage.Trk.LeafCert.Holds r99_i46999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46999_c0),
    r99_i46999_final⟩
noncomputable def r99_i47000_leaf : Sausage.Trk.LeafCert := ⟨r99_i47000_box, 1, 4, false, [2931589407416], [13710951046800]⟩
theorem r99_i47000_sane : Sausage.Trk.leafSane r99_i47000_leaf = true := by decide +kernel
theorem r99_i47000_holds : Sausage.Trk.LeafCert.Holds r99_i47000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47000_c0),
    r99_i47000_final⟩
noncomputable def r99_i47001_leaf : Sausage.Trk.LeafCert := ⟨r99_i47001_box, 1, 4, false, [14394456921719], [20651315923349]⟩
theorem r99_i47001_sane : Sausage.Trk.leafSane r99_i47001_leaf = true := by decide +kernel
theorem r99_i47001_holds : Sausage.Trk.LeafCert.Holds r99_i47001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47001_c0),
    r99_i47001_final⟩
noncomputable def r99_i47002_leaf : Sausage.Trk.LeafCert := ⟨r99_i47002_box, 1, 8, false, [981389812769533, 738818075205375, 461010302953380, 187485129871544], [41989787580825, 89857679527567, 107236309979387, 438666671766591]⟩
theorem r99_i47002_sane : Sausage.Trk.leafSane r99_i47002_leaf = true := by decide +kernel
theorem r99_i47002_holds : Sausage.Trk.LeafCert.Holds r99_i47002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47002_c0) r99_i47002_c1) r99_i47002_c2) r99_i47002_c3),
    r99_i47002_final⟩
noncomputable def r99_i47003_leaf : Sausage.Trk.LeafCert := ⟨r99_i47003_box, 1, 4, false, [11266437206342], [20651315923349]⟩
theorem r99_i47003_sane : Sausage.Trk.leafSane r99_i47003_leaf = true := by decide +kernel
theorem r99_i47003_holds : Sausage.Trk.LeafCert.Holds r99_i47003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47003_c0),
    r99_i47003_final⟩
noncomputable def r99_i47004_leaf : Sausage.Trk.LeafCert := ⟨r99_i47004_box, 1, 8, false, [907267489576294, 717553850503870, 460706506193307, 187421106217227], [41989787580825, 89857679527567, 107236309979387, 441323945024242]⟩
theorem r99_i47004_sane : Sausage.Trk.leafSane r99_i47004_leaf = true := by decide +kernel
theorem r99_i47004_holds : Sausage.Trk.LeafCert.Holds r99_i47004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47004_c0) r99_i47004_c1) r99_i47004_c2) r99_i47004_c3),
    r99_i47004_final⟩
noncomputable def r99_i47005_leaf : Sausage.Trk.LeafCert := ⟨r99_i47005_box, 1, 4, false, [9840454458289], [20651315923349]⟩
theorem r99_i47005_sane : Sausage.Trk.leafSane r99_i47005_leaf = true := by decide +kernel
theorem r99_i47005_holds : Sausage.Trk.LeafCert.Holds r99_i47005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47005_c0),
    r99_i47005_final⟩
noncomputable def r99_i47006_leaf : Sausage.Trk.LeafCert := ⟨r99_i47006_box, 1, 8, false, [885785775874974, 719866410546909, 456568905162271, 186299209844307], [41989787580825, 89857679527567, 107236309979387, 443981218281894]⟩
theorem r99_i47006_sane : Sausage.Trk.leafSane r99_i47006_leaf = true := by decide +kernel
theorem r99_i47006_holds : Sausage.Trk.LeafCert.Holds r99_i47006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47006_c0) r99_i47006_c1) r99_i47006_c2) r99_i47006_c3),
    r99_i47006_final⟩
noncomputable def r99_i47007_leaf : Sausage.Trk.LeafCert := ⟨r99_i47007_box, 1, 4, false, [8687780789426], [20651315923349]⟩
theorem r99_i47007_sane : Sausage.Trk.leafSane r99_i47007_leaf = true := by decide +kernel
theorem r99_i47007_holds : Sausage.Trk.LeafCert.Holds r99_i47007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47007_c0),
    r99_i47007_final⟩
noncomputable def r99_i47008_leaf : Sausage.Trk.LeafCert := ⟨r99_i47008_box, 1, 4, false, [28233851610476], [35175994040946]⟩
theorem r99_i47008_sane : Sausage.Trk.leafSane r99_i47008_leaf = true := by decide +kernel
theorem r99_i47008_holds : Sausage.Trk.LeafCert.Holds r99_i47008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47008_c0),
    r99_i47008_final⟩
noncomputable def r99_i47009_leaf : Sausage.Trk.LeafCert := ⟨r99_i47009_box, 1, 4, false, [9978156008764], [35175994040946]⟩
theorem r99_i47009_sane : Sausage.Trk.leafSane r99_i47009_leaf = true := by decide +kernel
theorem r99_i47009_holds : Sausage.Trk.LeafCert.Holds r99_i47009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47009_c0),
    r99_i47009_final⟩
noncomputable def r99_i47010_leaf : Sausage.Trk.LeafCert := ⟨r99_i47010_box, 1, 4, false, [17584236931030], [35175994040946]⟩
theorem r99_i47010_sane : Sausage.Trk.leafSane r99_i47010_leaf = true := by decide +kernel
theorem r99_i47010_holds : Sausage.Trk.LeafCert.Holds r99_i47010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47010_c0),
    r99_i47010_final⟩
noncomputable def r99_i47011_leaf : Sausage.Trk.LeafCert := ⟨r99_i47011_box, 1, 8, false, [358660555616603, 820729825876745, 699200574838588, 420322982993896], [49926851650637, 73576999089510, 86103290788683, 162420516017916]⟩
theorem r99_i47011_sane : Sausage.Trk.leafSane r99_i47011_leaf = true := by decide +kernel
theorem r99_i47011_holds : Sausage.Trk.LeafCert.Holds r99_i47011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47011_c0) r99_i47011_c1) r99_i47011_c2) r99_i47011_c3),
    r99_i47011_final⟩
noncomputable def r99_i47012_leaf : Sausage.Trk.LeafCert := ⟨r99_i47012_box, 1, 4, false, [35568113664871], [35175994040946]⟩
theorem r99_i47012_sane : Sausage.Trk.leafSane r99_i47012_leaf = true := by decide +kernel
theorem r99_i47012_holds : Sausage.Trk.LeafCert.Holds r99_i47012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47012_c0),
    r99_i47012_final⟩
noncomputable def r99_i47013_leaf : Sausage.Trk.LeafCert := ⟨r99_i47013_box, 1, 4, false, [12664152862168], [35175994040946]⟩
theorem r99_i47013_sane : Sausage.Trk.leafSane r99_i47013_leaf = true := by decide +kernel
theorem r99_i47013_holds : Sausage.Trk.LeafCert.Holds r99_i47013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47013_c0),
    r99_i47013_final⟩
noncomputable def r99_i47014_leaf : Sausage.Trk.LeafCert := ⟨r99_i47014_box, 1, 4, false, [68100920680217], [43480853507165]⟩
theorem r99_i47014_sane : Sausage.Trk.leafSane r99_i47014_leaf = true := by decide +kernel
theorem r99_i47014_holds : Sausage.Trk.LeafCert.Holds r99_i47014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47014_c0),
    r99_i47014_final⟩
noncomputable def r99_i47015_leaf : Sausage.Trk.LeafCert := ⟨r99_i47015_box, 1, 8, false, [961140494650716, 785571491676794, 545474205073229, 253018647613429], [40587315085723, 66242586400497, 75771687174556, 341161132887153]⟩
theorem r99_i47015_sane : Sausage.Trk.leafSane r99_i47015_leaf = true := by decide +kernel
theorem r99_i47015_holds : Sausage.Trk.LeafCert.Holds r99_i47015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47015_c0) r99_i47015_c1) r99_i47015_c2) r99_i47015_c3),
    r99_i47015_final⟩
noncomputable def r99_i47016_leaf : Sausage.Trk.LeafCert := ⟨r99_i47016_box, 1, 4, true, [131100300115479], [13710951046800]⟩
theorem r99_i47016_sane : Sausage.Trk.leafSane r99_i47016_leaf = true := by decide +kernel
theorem r99_i47016_holds : Sausage.Trk.LeafCert.Holds r99_i47016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47016_c0),
    r99_i47016_final⟩
noncomputable def r99_i47017_leaf : Sausage.Trk.LeafCert := ⟨r99_i47017_box, 1, 4, false, [720673897203], [13710951046800]⟩
theorem r99_i47017_sane : Sausage.Trk.leafSane r99_i47017_leaf = true := by decide +kernel
theorem r99_i47017_holds : Sausage.Trk.LeafCert.Holds r99_i47017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47017_c0),
    r99_i47017_final⟩
noncomputable def r99_i47018_leaf : Sausage.Trk.LeafCert := ⟨r99_i47018_box, 1, 4, true, [161545213095988], [13710951046800]⟩
theorem r99_i47018_sane : Sausage.Trk.leafSane r99_i47018_leaf = true := by decide +kernel
theorem r99_i47018_holds : Sausage.Trk.LeafCert.Holds r99_i47018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47018_c0),
    r99_i47018_final⟩
noncomputable def r99_i47019_leaf : Sausage.Trk.LeafCert := ⟨r99_i47019_box, 1, 8, false, [990595530011405, 776839751811644, 552205569949660, 251060312847228], [41679324128015, 67334595442789, 76863696216847, 348077190155001]⟩
theorem r99_i47019_sane : Sausage.Trk.leafSane r99_i47019_leaf = true := by decide +kernel
theorem r99_i47019_holds : Sausage.Trk.LeafCert.Holds r99_i47019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47019_c0) r99_i47019_c1) r99_i47019_c2) r99_i47019_c3),
    r99_i47019_final⟩
noncomputable def r99_i47020_leaf : Sausage.Trk.LeafCert := ⟨r99_i47020_box, 1, 4, true, [74565919370879], [13710951046800]⟩
theorem r99_i47020_sane : Sausage.Trk.leafSane r99_i47020_leaf = true := by decide +kernel
theorem r99_i47020_holds : Sausage.Trk.LeafCert.Holds r99_i47020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47020_c0),
    r99_i47020_final⟩
noncomputable def r99_i47021_leaf : Sausage.Trk.LeafCert := ⟨r99_i47021_box, 1, 8, false, [953933780257325, 772200543570746, 569337376446216, 249390303516350], [40912170635235, 66567441950008, 76096542724067, 349355779309635]⟩
theorem r99_i47021_sane : Sausage.Trk.leafSane r99_i47021_leaf = true := by decide +kernel
theorem r99_i47021_holds : Sausage.Trk.LeafCert.Holds r99_i47021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47021_c0) r99_i47021_c1) r99_i47021_c2) r99_i47021_c3),
    r99_i47021_final⟩
noncomputable def r99_i47022_leaf : Sausage.Trk.LeafCert := ⟨r99_i47022_box, 1, 4, true, [89773314269844], [13710951046800]⟩
theorem r99_i47022_sane : Sausage.Trk.leafSane r99_i47022_leaf = true := by decide +kernel
theorem r99_i47022_holds : Sausage.Trk.LeafCert.Holds r99_i47022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47022_c0),
    r99_i47022_final⟩
noncomputable def r99_i47023_leaf : Sausage.Trk.LeafCert := ⟨r99_i47023_box, 1, 8, false, [517281655500178, 662622864232227, 473962009835916, 227592298183979], [45927824261987, 72316103328611, 81845204102670, 250216726848671]⟩
theorem r99_i47023_sane : Sausage.Trk.leafSane r99_i47023_leaf = true := by decide +kernel
theorem r99_i47023_holds : Sausage.Trk.LeafCert.Holds r99_i47023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47023_c0) r99_i47023_c1) r99_i47023_c2) r99_i47023_c3),
    r99_i47023_final⟩
noncomputable def r99_i47024_leaf : Sausage.Trk.LeafCert := ⟨r99_i47024_box, 1, 4, false, [14175645755992], [26057771850175]⟩
theorem r99_i47024_sane : Sausage.Trk.leafSane r99_i47024_leaf = true := by decide +kernel
theorem r99_i47024_holds : Sausage.Trk.LeafCert.Holds r99_i47024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47024_c0),
    r99_i47024_final⟩
noncomputable def r99_i47025_leaf : Sausage.Trk.LeafCert := ⟨r99_i47025_box, 1, 8, false, [239965264643342, 694877165530590, 621995910610734, 359987224711348], [49926851650637, 73132897436886, 85844231491320, 162309490604760]⟩
theorem r99_i47025_sane : Sausage.Trk.leafSane r99_i47025_leaf = true := by decide +kernel
theorem r99_i47025_holds : Sausage.Trk.LeafCert.Holds r99_i47025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47025_c0) r99_i47025_c1) r99_i47025_c2) r99_i47025_c3),
    r99_i47025_final⟩
noncomputable def r99_i47026_leaf : Sausage.Trk.LeafCert := ⟨r99_i47026_box, 1, 4, false, [22714767296406], [35175994040946]⟩
theorem r99_i47026_sane : Sausage.Trk.leafSane r99_i47026_leaf = true := by decide +kernel
theorem r99_i47026_holds : Sausage.Trk.LeafCert.Holds r99_i47026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47026_c0),
    r99_i47026_final⟩
noncomputable def r99_i47027_leaf : Sausage.Trk.LeafCert := ⟨r99_i47027_box, 1, 8, false, [557813082359549, 657746721420911, 472471832758074, 226111178164519], [46667221401478, 73055500468103, 82584601242161, 254899575398784]⟩
theorem r99_i47027_sane : Sausage.Trk.leafSane r99_i47027_leaf = true := by decide +kernel
theorem r99_i47027_holds : Sausage.Trk.LeafCert.Holds r99_i47027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47027_c0) r99_i47027_c1) r99_i47027_c2) r99_i47027_c3),
    r99_i47027_final⟩
noncomputable def r99_i47028_leaf : Sausage.Trk.LeafCert := ⟨r99_i47028_box, 1, 8, false, [663797069562429, 730842876030172, 524825683498951, 240786387713672], [46667221401478, 77001356824530, 84886350783410, 256214860850927]⟩
theorem r99_i47028_sane : Sausage.Trk.leafSane r99_i47028_leaf = true := by decide +kernel
theorem r99_i47028_holds : Sausage.Trk.LeafCert.Holds r99_i47028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47028_c0) r99_i47028_c1) r99_i47028_c2) r99_i47028_c3),
    r99_i47028_final⟩
noncomputable def r99_i47029_leaf : Sausage.Trk.LeafCert := ⟨r99_i47029_box, 1, 8, false, [249874137770364, 700070553031346, 634808107943188, 374235893097223], [51158046601924, 74364092388173, 87075426442607, 159547781588931]⟩
theorem r99_i47029_sane : Sausage.Trk.leafSane r99_i47029_leaf = true := by decide +kernel
theorem r99_i47029_holds : Sausage.Trk.LeafCert.Holds r99_i47029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47029_c0) r99_i47029_c1) r99_i47029_c2) r99_i47029_c3),
    r99_i47029_final⟩
noncomputable def r99_i47030_leaf : Sausage.Trk.LeafCert := ⟨r99_i47030_box, 1, 4, false, [57619991825621], [40100773846093]⟩
theorem r99_i47030_sane : Sausage.Trk.leafSane r99_i47030_leaf = true := by decide +kernel
theorem r99_i47030_holds : Sausage.Trk.LeafCert.Holds r99_i47030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47030_c0),
    r99_i47030_final⟩
noncomputable def r99_i47031_leaf : Sausage.Trk.LeafCert := ⟨r99_i47031_box, 1, 8, false, [906079592803012, 759355375224116, 496477304029871, 237665424195918], [39099862596147, 64755133910921, 74284234684979, 371406000175205]⟩
theorem r99_i47031_sane : Sausage.Trk.leafSane r99_i47031_leaf = true := by decide +kernel
theorem r99_i47031_holds : Sausage.Trk.LeafCert.Holds r99_i47031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47031_c0) r99_i47031_c1) r99_i47031_c2) r99_i47031_c3),
    r99_i47031_final⟩
noncomputable def r99_i47032_leaf : Sausage.Trk.LeafCert := ⟨r99_i47032_box, 1, 4, true, [45093290386380], [13710951046800]⟩
theorem r99_i47032_sane : Sausage.Trk.leafSane r99_i47032_leaf = true := by decide +kernel
theorem r99_i47032_holds : Sausage.Trk.LeafCert.Holds r99_i47032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47032_c0),
    r99_i47032_final⟩
noncomputable def r99_i47033_leaf : Sausage.Trk.LeafCert := ⟨r99_i47033_box, 1, 8, false, [966214468253423, 754043700072806, 492588216954758, 236086457245605], [38332709103366, 63987980418140, 73517081192199, 372684589329840]⟩
theorem r99_i47033_sane : Sausage.Trk.leafSane r99_i47033_leaf = true := by decide +kernel
theorem r99_i47033_holds : Sausage.Trk.LeafCert.Holds r99_i47033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47033_c0) r99_i47033_c1) r99_i47033_c2) r99_i47033_c3),
    r99_i47033_final⟩
noncomputable def r99_i47034_leaf : Sausage.Trk.LeafCert := ⟨r99_i47034_box, 1, 4, true, [72731465955501], [13710951046800]⟩
theorem r99_i47034_sane : Sausage.Trk.leafSane r99_i47034_leaf = true := by decide +kernel
theorem r99_i47034_holds : Sausage.Trk.LeafCert.Holds r99_i47034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47034_c0),
    r99_i47034_final⟩
noncomputable def r99_i47035_leaf : Sausage.Trk.LeafCert := ⟨r99_i47035_box, 1, 8, false, [923168081542544, 745861953635474, 492368379691544, 235940350932367], [40191871638439, 65847142953212, 75376243727271, 378322057443054]⟩
theorem r99_i47035_sane : Sausage.Trk.leafSane r99_i47035_leaf = true := by decide +kernel
theorem r99_i47035_holds : Sausage.Trk.LeafCert.Holds r99_i47035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47035_c0) r99_i47035_c1) r99_i47035_c2) r99_i47035_c3),
    r99_i47035_final⟩
noncomputable def r99_i47036_leaf : Sausage.Trk.LeafCert := ⟨r99_i47036_box, 1, 4, true, [50135264782624], [13710951046800]⟩
theorem r99_i47036_sane : Sausage.Trk.leafSane r99_i47036_leaf = true := by decide +kernel
theorem r99_i47036_holds : Sausage.Trk.LeafCert.Holds r99_i47036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47036_c0),
    r99_i47036_final⟩
noncomputable def r99_i47037_leaf : Sausage.Trk.LeafCert := ⟨r99_i47037_box, 1, 8, false, [885097304556055, 756699308209984, 488600807806406, 234375746167048], [39424718145658, 65079989460432, 74609090234490, 379600646597688]⟩
theorem r99_i47037_sane : Sausage.Trk.leafSane r99_i47037_leaf = true := by decide +kernel
theorem r99_i47037_holds : Sausage.Trk.LeafCert.Holds r99_i47037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47037_c0) r99_i47037_c1) r99_i47037_c2) r99_i47037_c3),
    r99_i47037_final⟩
noncomputable def r99_i47038_leaf : Sausage.Trk.LeafCert := ⟨r99_i47038_box, 1, 4, true, [73191870774889], [13710951046800]⟩
theorem r99_i47038_sane : Sausage.Trk.leafSane r99_i47038_leaf = true := by decide +kernel
theorem r99_i47038_holds : Sausage.Trk.LeafCert.Holds r99_i47038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47038_c0),
    r99_i47038_final⟩
noncomputable def r99_i47039_leaf : Sausage.Trk.LeafCert := ⟨r99_i47039_box, 1, 8, false, [523739723775899, 645681895307843, 428776716510434, 214320738389592], [45927824261987, 72316103328611, 81845204102670, 275118093631277]⟩
theorem r99_i47039_sane : Sausage.Trk.leafSane r99_i47039_leaf = true := by decide +kernel
theorem r99_i47039_holds : Sausage.Trk.LeafCert.Holds r99_i47039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47039_c0) r99_i47039_c1) r99_i47039_c2) r99_i47039_c3),
    r99_i47039_final⟩
noncomputable def r99_i47040_leaf : Sausage.Trk.LeafCert := ⟨r99_i47040_box, 1, 8, false, [634900389865037, 722889886446021, 511323036239238, 229809485997622], [45927824261987, 76261959685038, 84146953643919, 276433379083419]⟩
theorem r99_i47040_sane : Sausage.Trk.leafSane r99_i47040_leaf = true := by decide +kernel
theorem r99_i47040_holds : Sausage.Trk.LeafCert.Holds r99_i47040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47040_c0) r99_i47040_c1) r99_i47040_c2) r99_i47040_c3),
    r99_i47040_final⟩
noncomputable def r99_i47041_leaf : Sausage.Trk.LeafCert := ⟨r99_i47041_box, 1, 8, false, [283718641374144, 714873776609999, 586393066452887, 344123674850981], [49926851650637, 73132897436886, 85844231491320, 162309490604760]⟩
theorem r99_i47041_sane : Sausage.Trk.leafSane r99_i47041_leaf = true := by decide +kernel
theorem r99_i47041_holds : Sausage.Trk.LeafCert.Holds r99_i47041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47041_c0) r99_i47041_c1) r99_i47041_c2) r99_i47041_c3),
    r99_i47041_final⟩
noncomputable def r99_i47042_leaf : Sausage.Trk.LeafCert := ⟨r99_i47042_box, 1, 8, false, [452905564413701, 932215041594921, 830723580493595, 512570589823755], [49926851650637, 77078753793314, 88145981032569, 163295954693867]⟩
theorem r99_i47042_sane : Sausage.Trk.leafSane r99_i47042_leaf = true := by decide +kernel
theorem r99_i47042_holds : Sausage.Trk.LeafCert.Holds r99_i47042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47042_c0) r99_i47042_c1) r99_i47042_c2) r99_i47042_c3),
    r99_i47042_final⟩
noncomputable def r99_i47043_leaf : Sausage.Trk.LeafCert := ⟨r99_i47043_box, 1, 8, false, [576444545208211, 641627181912666, 426141043805401, 212991190426255], [46667221401478, 73055500468103, 82584601242161, 279351759447745]⟩
theorem r99_i47043_sane : Sausage.Trk.leafSane r99_i47043_leaf = true := by decide +kernel
theorem r99_i47043_holds : Sausage.Trk.LeafCert.Holds r99_i47043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47043_c0) r99_i47043_c1) r99_i47043_c2) r99_i47043_c3),
    r99_i47043_final⟩
noncomputable def r99_i47044_leaf : Sausage.Trk.LeafCert := ⟨r99_i47044_box, 1, 8, false, [646068222771668, 716731965781096, 515728741123096, 228328256708787], [46667221401478, 77001356824530, 84886350783410, 280338223536851]⟩
theorem r99_i47044_sane : Sausage.Trk.leafSane r99_i47044_leaf = true := by decide +kernel
theorem r99_i47044_holds : Sausage.Trk.LeafCert.Holds r99_i47044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47044_c0) r99_i47044_c1) r99_i47044_c2) r99_i47044_c3),
    r99_i47044_final⟩
noncomputable def r99_i47045_leaf : Sausage.Trk.LeafCert := ⟨r99_i47045_box, 1, 8, false, [288510410399158, 716492873674863, 600861308566606, 354954976557374], [51158046601924, 74364092388173, 87075426442607, 163540685556047]⟩
theorem r99_i47045_sane : Sausage.Trk.leafSane r99_i47045_leaf = true := by decide +kernel
theorem r99_i47045_holds : Sausage.Trk.LeafCert.Holds r99_i47045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47045_c0) r99_i47045_c1) r99_i47045_c2) r99_i47045_c3),
    r99_i47045_final⟩
noncomputable def r99_i47046_leaf : Sausage.Trk.LeafCert := ⟨r99_i47046_box, 1, 4, false, [51665150117070], [40100773846093]⟩
theorem r99_i47046_sane : Sausage.Trk.leafSane r99_i47046_leaf = true := by decide +kernel
theorem r99_i47046_holds : Sausage.Trk.LeafCert.Holds r99_i47046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47046_c0),
    r99_i47046_final⟩
noncomputable def r99_i47047_leaf : Sausage.Trk.LeafCert := ⟨r99_i47047_box, 1, 4, false, [13199925255650], [20207214270726]⟩
theorem r99_i47047_sane : Sausage.Trk.leafSane r99_i47047_leaf = true := by decide +kernel
theorem r99_i47047_holds : Sausage.Trk.LeafCert.Holds r99_i47047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47047_c0),
    r99_i47047_final⟩
noncomputable def r99_i47048_leaf : Sausage.Trk.LeafCert := ⟨r99_i47048_box, 1, 4, false, [88786669153477], [24153070627153]⟩
theorem r99_i47048_sane : Sausage.Trk.leafSane r99_i47048_leaf = true := by decide +kernel
theorem r99_i47048_holds : Sausage.Trk.LeafCert.Holds r99_i47048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47048_c0),
    r99_i47048_final⟩
noncomputable def r99_i47049_leaf : Sausage.Trk.LeafCert := ⟨r99_i47049_box, 1, 4, false, [9357750805952], [20207214270726]⟩
theorem r99_i47049_sane : Sausage.Trk.leafSane r99_i47049_leaf = true := by decide +kernel
theorem r99_i47049_holds : Sausage.Trk.LeafCert.Holds r99_i47049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47049_c0),
    r99_i47049_final⟩
noncomputable def r99_i47050_leaf : Sausage.Trk.LeafCert := ⟨r99_i47050_box, 1, 4, false, [90149791707458], [24153070627153]⟩
theorem r99_i47050_sane : Sausage.Trk.leafSane r99_i47050_leaf = true := by decide +kernel
theorem r99_i47050_holds : Sausage.Trk.LeafCert.Holds r99_i47050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47050_c0),
    r99_i47050_final⟩
noncomputable def r99_i47051_leaf : Sausage.Trk.LeafCert := ⟨r99_i47051_box, 1, 4, false, [8612155176675], [20207214270726]⟩
theorem r99_i47051_sane : Sausage.Trk.leafSane r99_i47051_leaf = true := by decide +kernel
theorem r99_i47051_holds : Sausage.Trk.LeafCert.Holds r99_i47051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47051_c0),
    r99_i47051_final⟩
noncomputable def r99_i47052_leaf : Sausage.Trk.LeafCert := ⟨r99_i47052_box, 1, 4, false, [29709406090902], [24153070627153]⟩
theorem r99_i47052_sane : Sausage.Trk.leafSane r99_i47052_leaf = true := by decide +kernel
theorem r99_i47052_holds : Sausage.Trk.LeafCert.Holds r99_i47052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47052_c0),
    r99_i47052_final⟩
noncomputable def r99_i47053_leaf : Sausage.Trk.LeafCert := ⟨r99_i47053_box, 1, 4, false, [6743762827409], [20207214270726]⟩
theorem r99_i47053_sane : Sausage.Trk.leafSane r99_i47053_leaf = true := by decide +kernel
theorem r99_i47053_holds : Sausage.Trk.LeafCert.Holds r99_i47053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47053_c0),
    r99_i47053_final⟩
noncomputable def r99_i47054_leaf : Sausage.Trk.LeafCert := ⟨r99_i47054_box, 1, 4, false, [28588016377694], [24153070627153]⟩
theorem r99_i47054_sane : Sausage.Trk.leafSane r99_i47054_leaf = true := by decide +kernel
theorem r99_i47054_holds : Sausage.Trk.LeafCert.Holds r99_i47054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47054_c0),
    r99_i47054_final⟩
noncomputable def r99_i47055_leaf : Sausage.Trk.LeafCert := ⟨r99_i47055_box, 1, 4, false, [5812615334809], [35175994040946]⟩
theorem r99_i47055_sane : Sausage.Trk.leafSane r99_i47055_leaf = true := by decide +kernel
theorem r99_i47055_holds : Sausage.Trk.LeafCert.Holds r99_i47055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47055_c0),
    r99_i47055_final⟩
noncomputable def r99_i47056_leaf : Sausage.Trk.LeafCert := ⟨r99_i47056_box, 1, 4, false, [59078328922615], [35175994040946]⟩
theorem r99_i47056_sane : Sausage.Trk.leafSane r99_i47056_leaf = true := by decide +kernel
theorem r99_i47056_holds : Sausage.Trk.LeafCert.Holds r99_i47056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47056_c0),
    r99_i47056_final⟩
noncomputable def r99_i47057_leaf : Sausage.Trk.LeafCert := ⟨r99_i47057_box, 1, 8, false, [221242551555485, 642847251622050, 556121215368958, 309673496828012], [49926851650637, 73132897436886, 85844231491320, 162309490604760]⟩
theorem r99_i47057_sane : Sausage.Trk.leafSane r99_i47057_leaf = true := by decide +kernel
theorem r99_i47057_holds : Sausage.Trk.LeafCert.Holds r99_i47057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i47057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47057_c0) r99_i47057_c1) r99_i47057_c2) r99_i47057_c3),
    r99_i47057_final⟩
noncomputable def r99_i47058_leaf : Sausage.Trk.LeafCert := ⟨r99_i47058_box, 1, 4, false, [5759490282063], [35175994040946]⟩
theorem r99_i47058_sane : Sausage.Trk.leafSane r99_i47058_leaf = true := by decide +kernel
theorem r99_i47058_holds : Sausage.Trk.LeafCert.Holds r99_i47058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47058_c0),
    r99_i47058_final⟩
noncomputable def r99_i47059_leaf : Sausage.Trk.LeafCert := ⟨r99_i47059_box, 1, 4, false, [8585448053580], [35175994040946]⟩
theorem r99_i47059_sane : Sausage.Trk.leafSane r99_i47059_leaf = true := by decide +kernel
theorem r99_i47059_holds : Sausage.Trk.LeafCert.Holds r99_i47059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47059_c0),
    r99_i47059_final⟩
noncomputable def r99_i47060_leaf : Sausage.Trk.LeafCert := ⟨r99_i47060_box, 1, 4, false, [32078268137960], [35175994040946]⟩
theorem r99_i47060_sane : Sausage.Trk.leafSane r99_i47060_leaf = true := by decide +kernel
theorem r99_i47060_holds : Sausage.Trk.LeafCert.Holds r99_i47060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i47060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i47060_c0),
    r99_i47060_final⟩
noncomputable def s3_652_leaves : List Sausage.Trk.LeafCert := [r99_i46965_leaf, r99_i46966_leaf, r99_i46967_leaf, r99_i46968_leaf, r99_i46969_leaf, r99_i46970_leaf, r99_i46971_leaf, r99_i46972_leaf, r99_i46973_leaf, r99_i46974_leaf, r99_i46975_leaf, r99_i46976_leaf, r99_i46977_leaf, r99_i46978_leaf, r99_i46979_leaf, r99_i46980_leaf, r99_i46981_leaf, r99_i46982_leaf, r99_i46983_leaf, r99_i46984_leaf, r99_i46985_leaf, r99_i46986_leaf, r99_i46987_leaf, r99_i46988_leaf, r99_i46989_leaf, r99_i46990_leaf, r99_i46991_leaf, r99_i46992_leaf, r99_i46993_leaf, r99_i46994_leaf, r99_i46995_leaf, r99_i46996_leaf, r99_i46997_leaf, r99_i46998_leaf, r99_i46999_leaf, r99_i47000_leaf, r99_i47001_leaf, r99_i47002_leaf, r99_i47003_leaf, r99_i47004_leaf, r99_i47005_leaf, r99_i47006_leaf, r99_i47007_leaf, r99_i47008_leaf, r99_i47009_leaf, r99_i47010_leaf, r99_i47011_leaf, r99_i47012_leaf, r99_i47013_leaf, r99_i47014_leaf, r99_i47015_leaf, r99_i47016_leaf, r99_i47017_leaf, r99_i47018_leaf, r99_i47019_leaf, r99_i47020_leaf, r99_i47021_leaf, r99_i47022_leaf, r99_i47023_leaf, r99_i47024_leaf, r99_i47025_leaf, r99_i47026_leaf, r99_i47027_leaf, r99_i47028_leaf, r99_i47029_leaf, r99_i47030_leaf, r99_i47031_leaf, r99_i47032_leaf, r99_i47033_leaf, r99_i47034_leaf, r99_i47035_leaf, r99_i47036_leaf, r99_i47037_leaf, r99_i47038_leaf, r99_i47039_leaf, r99_i47040_leaf, r99_i47041_leaf, r99_i47042_leaf, r99_i47043_leaf, r99_i47044_leaf, r99_i47045_leaf, r99_i47046_leaf, r99_i47047_leaf, r99_i47048_leaf, r99_i47049_leaf, r99_i47050_leaf, r99_i47051_leaf, r99_i47052_leaf, r99_i47053_leaf, r99_i47054_leaf, r99_i47055_leaf, r99_i47056_leaf, r99_i47057_leaf, r99_i47058_leaf, r99_i47059_leaf, r99_i47060_leaf]
theorem s3_652_holds : ∀ L ∈ s3_652_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r99_i46965_holds (Sausage.Trk.holds_cons r99_i46966_holds (Sausage.Trk.holds_cons r99_i46967_holds (Sausage.Trk.holds_cons r99_i46968_holds (Sausage.Trk.holds_cons r99_i46969_holds (Sausage.Trk.holds_cons r99_i46970_holds (Sausage.Trk.holds_cons r99_i46971_holds (Sausage.Trk.holds_cons r99_i46972_holds (Sausage.Trk.holds_cons r99_i46973_holds (Sausage.Trk.holds_cons r99_i46974_holds (Sausage.Trk.holds_cons r99_i46975_holds (Sausage.Trk.holds_cons r99_i46976_holds (Sausage.Trk.holds_cons r99_i46977_holds (Sausage.Trk.holds_cons r99_i46978_holds (Sausage.Trk.holds_cons r99_i46979_holds (Sausage.Trk.holds_cons r99_i46980_holds (Sausage.Trk.holds_cons r99_i46981_holds (Sausage.Trk.holds_cons r99_i46982_holds (Sausage.Trk.holds_cons r99_i46983_holds (Sausage.Trk.holds_cons r99_i46984_holds (Sausage.Trk.holds_cons r99_i46985_holds (Sausage.Trk.holds_cons r99_i46986_holds (Sausage.Trk.holds_cons r99_i46987_holds (Sausage.Trk.holds_cons r99_i46988_holds (Sausage.Trk.holds_cons r99_i46989_holds (Sausage.Trk.holds_cons r99_i46990_holds (Sausage.Trk.holds_cons r99_i46991_holds (Sausage.Trk.holds_cons r99_i46992_holds (Sausage.Trk.holds_cons r99_i46993_holds (Sausage.Trk.holds_cons r99_i46994_holds (Sausage.Trk.holds_cons r99_i46995_holds (Sausage.Trk.holds_cons r99_i46996_holds (Sausage.Trk.holds_cons r99_i46997_holds (Sausage.Trk.holds_cons r99_i46998_holds (Sausage.Trk.holds_cons r99_i46999_holds (Sausage.Trk.holds_cons r99_i47000_holds (Sausage.Trk.holds_cons r99_i47001_holds (Sausage.Trk.holds_cons r99_i47002_holds (Sausage.Trk.holds_cons r99_i47003_holds (Sausage.Trk.holds_cons r99_i47004_holds (Sausage.Trk.holds_cons r99_i47005_holds (Sausage.Trk.holds_cons r99_i47006_holds (Sausage.Trk.holds_cons r99_i47007_holds (Sausage.Trk.holds_cons r99_i47008_holds (Sausage.Trk.holds_cons r99_i47009_holds (Sausage.Trk.holds_cons r99_i47010_holds (Sausage.Trk.holds_cons r99_i47011_holds (Sausage.Trk.holds_cons r99_i47012_holds (Sausage.Trk.holds_cons r99_i47013_holds (Sausage.Trk.holds_cons r99_i47014_holds (Sausage.Trk.holds_cons r99_i47015_holds (Sausage.Trk.holds_cons r99_i47016_holds (Sausage.Trk.holds_cons r99_i47017_holds (Sausage.Trk.holds_cons r99_i47018_holds (Sausage.Trk.holds_cons r99_i47019_holds (Sausage.Trk.holds_cons r99_i47020_holds (Sausage.Trk.holds_cons r99_i47021_holds (Sausage.Trk.holds_cons r99_i47022_holds (Sausage.Trk.holds_cons r99_i47023_holds (Sausage.Trk.holds_cons r99_i47024_holds (Sausage.Trk.holds_cons r99_i47025_holds (Sausage.Trk.holds_cons r99_i47026_holds (Sausage.Trk.holds_cons r99_i47027_holds (Sausage.Trk.holds_cons r99_i47028_holds (Sausage.Trk.holds_cons r99_i47029_holds (Sausage.Trk.holds_cons r99_i47030_holds (Sausage.Trk.holds_cons r99_i47031_holds (Sausage.Trk.holds_cons r99_i47032_holds (Sausage.Trk.holds_cons r99_i47033_holds (Sausage.Trk.holds_cons r99_i47034_holds (Sausage.Trk.holds_cons r99_i47035_holds (Sausage.Trk.holds_cons r99_i47036_holds (Sausage.Trk.holds_cons r99_i47037_holds (Sausage.Trk.holds_cons r99_i47038_holds (Sausage.Trk.holds_cons r99_i47039_holds (Sausage.Trk.holds_cons r99_i47040_holds (Sausage.Trk.holds_cons r99_i47041_holds (Sausage.Trk.holds_cons r99_i47042_holds (Sausage.Trk.holds_cons r99_i47043_holds (Sausage.Trk.holds_cons r99_i47044_holds (Sausage.Trk.holds_cons r99_i47045_holds (Sausage.Trk.holds_cons r99_i47046_holds (Sausage.Trk.holds_cons r99_i47047_holds (Sausage.Trk.holds_cons r99_i47048_holds (Sausage.Trk.holds_cons r99_i47049_holds (Sausage.Trk.holds_cons r99_i47050_holds (Sausage.Trk.holds_cons r99_i47051_holds (Sausage.Trk.holds_cons r99_i47052_holds (Sausage.Trk.holds_cons r99_i47053_holds (Sausage.Trk.holds_cons r99_i47054_holds (Sausage.Trk.holds_cons r99_i47055_holds (Sausage.Trk.holds_cons r99_i47056_holds (Sausage.Trk.holds_cons r99_i47057_holds (Sausage.Trk.holds_cons r99_i47058_holds (Sausage.Trk.holds_cons r99_i47059_holds (Sausage.Trk.holds_cons r99_i47060_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

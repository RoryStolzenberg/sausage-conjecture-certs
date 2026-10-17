-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_731: 173 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_731.lean
import s6.s6_731
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r134_i49965_leaf : Sausage.Trk.LeafCert := ⟨r134_i49965_box, 1, 4, false, [48109885383876], [8601388571130]⟩
theorem r134_i49965_sane : Sausage.Trk.leafSane r134_i49965_leaf = true := by decide +kernel
theorem r134_i49965_holds : Sausage.Trk.LeafCert.Holds r134_i49965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49965_c0),
    r134_i49965_final⟩
noncomputable def r134_i49966_leaf : Sausage.Trk.LeafCert := ⟨r134_i49966_box, 1, 8, false, [826536841212040, 746033672450046, 474502032992381, 225901567609961], [19923281593467, 65080571591901, 97335778733640, 200552441587202]⟩
theorem r134_i49966_sane : Sausage.Trk.leafSane r134_i49966_leaf = true := by decide +kernel
theorem r134_i49966_holds : Sausage.Trk.LeafCert.Holds r134_i49966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49966_c0) r134_i49966_c1) r134_i49966_c2) r134_i49966_c3),
    r134_i49966_final⟩
noncomputable def r134_i49967_leaf : Sausage.Trk.LeafCert := ⟨r134_i49967_box, 1, 4, false, [57998191990260], [8601388571130]⟩
theorem r134_i49967_sane : Sausage.Trk.leafSane r134_i49967_leaf = true := by decide +kernel
theorem r134_i49967_holds : Sausage.Trk.LeafCert.Holds r134_i49967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49967_c0),
    r134_i49967_final⟩
noncomputable def r134_i49968_leaf : Sausage.Trk.LeafCert := ⟨r134_i49968_box, 1, 4, false, [48149579416164], [8601388571130]⟩
theorem r134_i49968_sane : Sausage.Trk.leafSane r134_i49968_leaf = true := by decide +kernel
theorem r134_i49968_holds : Sausage.Trk.LeafCert.Holds r134_i49968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49968_c0),
    r134_i49968_final⟩
noncomputable def r134_i49969_leaf : Sausage.Trk.LeafCert := ⟨r134_i49969_box, 1, 4, false, [18518584824274], [8601388571130]⟩
theorem r134_i49969_sane : Sausage.Trk.leafSane r134_i49969_leaf = true := by decide +kernel
theorem r134_i49969_holds : Sausage.Trk.LeafCert.Holds r134_i49969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49969_c0),
    r134_i49969_final⟩
noncomputable def r134_i49970_leaf : Sausage.Trk.LeafCert := ⟨r134_i49970_box, 1, 8, false, [854195519572080, 738409148465990, 445285290374737, 219193519956294], [19923281593467, 73681960163031, 97335778733640, 226356607300592]⟩
theorem r134_i49970_sane : Sausage.Trk.leafSane r134_i49970_leaf = true := by decide +kernel
theorem r134_i49970_holds : Sausage.Trk.LeafCert.Holds r134_i49970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49970_c0) r134_i49970_c1) r134_i49970_c2) r134_i49970_c3),
    r134_i49970_final⟩
noncomputable def r134_i49971_leaf : Sausage.Trk.LeafCert := ⟨r134_i49971_box, 1, 4, false, [22062226504128], [8601388571130]⟩
theorem r134_i49971_sane : Sausage.Trk.leafSane r134_i49971_leaf = true := by decide +kernel
theorem r134_i49971_holds : Sausage.Trk.LeafCert.Holds r134_i49971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49971_c0),
    r134_i49971_final⟩
noncomputable def r134_i49972_leaf : Sausage.Trk.LeafCert := ⟨r134_i49972_box, 1, 8, false, [863512948528336, 1071129638992356, 988250174104255, 644525940786680], [19806468183401, 59170986286992, 86785393217521, 107751277859651]⟩
theorem r134_i49972_sane : Sausage.Trk.leafSane r134_i49972_leaf = true := by decide +kernel
theorem r134_i49972_holds : Sausage.Trk.LeafCert.Holds r134_i49972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49972_c0) r134_i49972_c1) r134_i49972_c2) r134_i49972_c3),
    r134_i49972_final⟩
noncomputable def r134_i49973_leaf : Sausage.Trk.LeafCert := ⟨r134_i49973_box, 1, 4, false, [18118198944642], [8601388571130]⟩
theorem r134_i49973_sane : Sausage.Trk.leafSane r134_i49973_leaf = true := by decide +kernel
theorem r134_i49973_holds : Sausage.Trk.LeafCert.Holds r134_i49973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49973_c0),
    r134_i49973_final⟩
noncomputable def r134_i49974_leaf : Sausage.Trk.LeafCert := ⟨r134_i49974_box, 1, 8, false, [845110009878343, 730051961704878, 450473189360702, 217958054852195], [20729661772011, 74488340341575, 98142158912183, 227162987479136]⟩
theorem r134_i49974_sane : Sausage.Trk.leafSane r134_i49974_leaf = true := by decide +kernel
theorem r134_i49974_holds : Sausage.Trk.LeafCert.Holds r134_i49974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49974_c0) r134_i49974_c1) r134_i49974_c2) r134_i49974_c3),
    r134_i49974_final⟩
noncomputable def r134_i49975_leaf : Sausage.Trk.LeafCert := ⟨r134_i49975_box, 1, 4, false, [21935626504558], [8601388571130]⟩
theorem r134_i49975_sane : Sausage.Trk.leafSane r134_i49975_leaf = true := by decide +kernel
theorem r134_i49975_holds : Sausage.Trk.LeafCert.Holds r134_i49975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49975_c0),
    r134_i49975_final⟩
noncomputable def r134_i49976_leaf : Sausage.Trk.LeafCert := ⟨r134_i49976_box, 1, 4, false, [128679077676573], [19353124285042]⟩
theorem r134_i49976_sane : Sausage.Trk.leafSane r134_i49976_leaf = true := by decide +kernel
theorem r134_i49976_holds : Sausage.Trk.LeafCert.Holds r134_i49976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49976_c0),
    r134_i49976_final⟩
noncomputable def r134_i49977_leaf : Sausage.Trk.LeafCert := ⟨r134_i49977_box, 1, 4, true, [96915611280120], [8601388571130]⟩
theorem r134_i49977_sane : Sausage.Trk.leafSane r134_i49977_leaf = true := by decide +kernel
theorem r134_i49977_holds : Sausage.Trk.LeafCert.Holds r134_i49977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49977_c0),
    r134_i49977_final⟩
noncomputable def r134_i49978_leaf : Sausage.Trk.LeafCert := ⟨r134_i49978_box, 1, 4, false, [125610576835574], [8601388571130]⟩
theorem r134_i49978_sane : Sausage.Trk.leafSane r134_i49978_leaf = true := by decide +kernel
theorem r134_i49978_holds : Sausage.Trk.LeafCert.Holds r134_i49978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49978_c0),
    r134_i49978_final⟩
noncomputable def r134_i49979_leaf : Sausage.Trk.LeafCert := ⟨r134_i49979_box, 1, 4, true, [107962644997240], [8601388571130]⟩
theorem r134_i49979_sane : Sausage.Trk.leafSane r134_i49979_leaf = true := by decide +kernel
theorem r134_i49979_holds : Sausage.Trk.LeafCert.Holds r134_i49979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49979_c0),
    r134_i49979_final⟩
noncomputable def r134_i49980_leaf : Sausage.Trk.LeafCert := ⟨r134_i49980_box, 1, 4, false, [18308435379309], [8601388571130]⟩
theorem r134_i49980_sane : Sausage.Trk.leafSane r134_i49980_leaf = true := by decide +kernel
theorem r134_i49980_holds : Sausage.Trk.LeafCert.Holds r134_i49980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49980_c0),
    r134_i49980_final⟩
noncomputable def r134_i49981_leaf : Sausage.Trk.LeafCert := ⟨r134_i49981_box, 1, 4, true, [97156820876501], [8601388571130]⟩
theorem r134_i49981_sane : Sausage.Trk.leafSane r134_i49981_leaf = true := by decide +kernel
theorem r134_i49981_holds : Sausage.Trk.LeafCert.Holds r134_i49981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49981_c0),
    r134_i49981_final⟩
noncomputable def r134_i49982_leaf : Sausage.Trk.LeafCert := ⟨r134_i49982_box, 1, 4, false, [125181987144014], [8601388571130]⟩
theorem r134_i49982_sane : Sausage.Trk.leafSane r134_i49982_leaf = true := by decide +kernel
theorem r134_i49982_holds : Sausage.Trk.LeafCert.Holds r134_i49982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49982_c0),
    r134_i49982_final⟩
noncomputable def r134_i49983_leaf : Sausage.Trk.LeafCert := ⟨r134_i49983_box, 1, 4, true, [113606519765325], [8601388571130]⟩
theorem r134_i49983_sane : Sausage.Trk.leafSane r134_i49983_leaf = true := by decide +kernel
theorem r134_i49983_holds : Sausage.Trk.LeafCert.Holds r134_i49983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49983_c0),
    r134_i49983_final⟩
noncomputable def r134_i49984_leaf : Sausage.Trk.LeafCert := ⟨r134_i49984_box, 1, 4, false, [21204676040461], [8601388571130]⟩
theorem r134_i49984_sane : Sausage.Trk.leafSane r134_i49984_leaf = true := by decide +kernel
theorem r134_i49984_holds : Sausage.Trk.LeafCert.Holds r134_i49984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49984_c0),
    r134_i49984_final⟩
noncomputable def r134_i49985_leaf : Sausage.Trk.LeafCert := ⟨r134_i49985_box, 1, 4, true, [110936811364485], [15220707411081]⟩
theorem r134_i49985_sane : Sausage.Trk.leafSane r134_i49985_leaf = true := by decide +kernel
theorem r134_i49985_holds : Sausage.Trk.LeafCert.Holds r134_i49985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49985_c0),
    r134_i49985_final⟩
noncomputable def r134_i49986_leaf : Sausage.Trk.LeafCert := ⟨r134_i49986_box, 1, 4, false, [115962530230116], [8601388571130]⟩
theorem r134_i49986_sane : Sausage.Trk.leafSane r134_i49986_leaf = true := by decide +kernel
theorem r134_i49986_holds : Sausage.Trk.LeafCert.Holds r134_i49986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49986_c0),
    r134_i49986_final⟩
noncomputable def r134_i49987_leaf : Sausage.Trk.LeafCert := ⟨r134_i49987_box, 1, 4, true, [116880364453191], [11761021129541]⟩
theorem r134_i49987_sane : Sausage.Trk.leafSane r134_i49987_leaf = true := by decide +kernel
theorem r134_i49987_holds : Sausage.Trk.LeafCert.Holds r134_i49987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49987_c0),
    r134_i49987_final⟩
noncomputable def r134_i49988_leaf : Sausage.Trk.LeafCert := ⟨r134_i49988_box, 1, 4, false, [5912564427790], [8601388571130]⟩
theorem r134_i49988_sane : Sausage.Trk.leafSane r134_i49988_leaf = true := by decide +kernel
theorem r134_i49988_holds : Sausage.Trk.LeafCert.Holds r134_i49988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49988_c0),
    r134_i49988_final⟩
noncomputable def r134_i49989_leaf : Sausage.Trk.LeafCert := ⟨r134_i49989_box, 1, 4, true, [113810214434620], [18680393692620]⟩
theorem r134_i49989_sane : Sausage.Trk.leafSane r134_i49989_leaf = true := by decide +kernel
theorem r134_i49989_holds : Sausage.Trk.LeafCert.Holds r134_i49989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49989_c0),
    r134_i49989_final⟩
noncomputable def r134_i49990_leaf : Sausage.Trk.LeafCert := ⟨r134_i49990_box, 1, 4, false, [113487438950523], [8601388571130]⟩
theorem r134_i49990_sane : Sausage.Trk.leafSane r134_i49990_leaf = true := by decide +kernel
theorem r134_i49990_holds : Sausage.Trk.LeafCert.Holds r134_i49990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49990_c0),
    r134_i49990_final⟩
noncomputable def r134_i49991_leaf : Sausage.Trk.LeafCert := ⟨r134_i49991_box, 1, 4, true, [124158381969325], [15220707411081]⟩
theorem r134_i49991_sane : Sausage.Trk.leafSane r134_i49991_leaf = true := by decide +kernel
theorem r134_i49991_holds : Sausage.Trk.LeafCert.Holds r134_i49991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49991_c0),
    r134_i49991_final⟩
noncomputable def r134_i49992_leaf : Sausage.Trk.LeafCert := ⟨r134_i49992_box, 1, 4, false, [8627417658150], [8601388571130]⟩
theorem r134_i49992_sane : Sausage.Trk.leafSane r134_i49992_leaf = true := by decide +kernel
theorem r134_i49992_holds : Sausage.Trk.LeafCert.Holds r134_i49992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49992_c0),
    r134_i49992_final⟩
noncomputable def r134_i49993_leaf : Sausage.Trk.LeafCert := ⟨r134_i49993_box, 1, 4, true, [68190140201474], [8601388571130]⟩
theorem r134_i49993_sane : Sausage.Trk.leafSane r134_i49993_leaf = true := by decide +kernel
theorem r134_i49993_holds : Sausage.Trk.LeafCert.Holds r134_i49993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49993_c0),
    r134_i49993_final⟩
noncomputable def r134_i49994_leaf : Sausage.Trk.LeafCert := ⟨r134_i49994_box, 1, 4, false, [103954594195071], [8601388571130]⟩
theorem r134_i49994_sane : Sausage.Trk.leafSane r134_i49994_leaf = true := by decide +kernel
theorem r134_i49994_holds : Sausage.Trk.LeafCert.Holds r134_i49994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49994_c0),
    r134_i49994_final⟩
noncomputable def r134_i49995_leaf : Sausage.Trk.LeafCert := ⟨r134_i49995_box, 1, 4, true, [66971320229222], [8601388571130]⟩
theorem r134_i49995_sane : Sausage.Trk.leafSane r134_i49995_leaf = true := by decide +kernel
theorem r134_i49995_holds : Sausage.Trk.LeafCert.Holds r134_i49995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49995_c0),
    r134_i49995_final⟩
noncomputable def r134_i49996_leaf : Sausage.Trk.LeafCert := ⟨r134_i49996_box, 1, 4, false, [538143757853], [8601388571130]⟩
theorem r134_i49996_sane : Sausage.Trk.leafSane r134_i49996_leaf = true := by decide +kernel
theorem r134_i49996_holds : Sausage.Trk.LeafCert.Holds r134_i49996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49996_c0),
    r134_i49996_final⟩
noncomputable def r134_i49997_leaf : Sausage.Trk.LeafCert := ⟨r134_i49997_box, 1, 4, true, [66011647740402], [8601388571130]⟩
theorem r134_i49997_sane : Sausage.Trk.leafSane r134_i49997_leaf = true := by decide +kernel
theorem r134_i49997_holds : Sausage.Trk.LeafCert.Holds r134_i49997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49997_c0),
    r134_i49997_final⟩
noncomputable def r134_i49998_leaf : Sausage.Trk.LeafCert := ⟨r134_i49998_box, 1, 4, false, [103843371873123], [8601388571130]⟩
theorem r134_i49998_sane : Sausage.Trk.leafSane r134_i49998_leaf = true := by decide +kernel
theorem r134_i49998_holds : Sausage.Trk.LeafCert.Holds r134_i49998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49998_c0),
    r134_i49998_final⟩
noncomputable def r134_i49999_leaf : Sausage.Trk.LeafCert := ⟨r134_i49999_box, 1, 4, true, [65311237405823], [8601388571130]⟩
theorem r134_i49999_sane : Sausage.Trk.leafSane r134_i49999_leaf = true := by decide +kernel
theorem r134_i49999_holds : Sausage.Trk.LeafCert.Holds r134_i49999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49999_c0),
    r134_i49999_final⟩
noncomputable def r134_i50000_leaf : Sausage.Trk.LeafCert := ⟨r134_i50000_box, 1, 4, false, [1002283656385], [8601388571130]⟩
theorem r134_i50000_sane : Sausage.Trk.leafSane r134_i50000_leaf = true := by decide +kernel
theorem r134_i50000_holds : Sausage.Trk.LeafCert.Holds r134_i50000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50000_c0),
    r134_i50000_final⟩
noncomputable def r134_i50001_leaf : Sausage.Trk.LeafCert := ⟨r134_i50001_box, 1, 4, true, [72831474585184], [8601388571130]⟩
theorem r134_i50001_sane : Sausage.Trk.leafSane r134_i50001_leaf = true := by decide +kernel
theorem r134_i50001_holds : Sausage.Trk.LeafCert.Holds r134_i50001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50001_c0),
    r134_i50001_final⟩
noncomputable def r134_i50002_leaf : Sausage.Trk.LeafCert := ⟨r134_i50002_box, 1, 4, false, [99409922553867], [8601388571130]⟩
theorem r134_i50002_sane : Sausage.Trk.leafSane r134_i50002_leaf = true := by decide +kernel
theorem r134_i50002_holds : Sausage.Trk.LeafCert.Holds r134_i50002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50002_c0),
    r134_i50002_final⟩
noncomputable def r134_i50003_leaf : Sausage.Trk.LeafCert := ⟨r134_i50003_box, 1, 4, true, [84470850860408], [8601388571130]⟩
theorem r134_i50003_sane : Sausage.Trk.leafSane r134_i50003_leaf = true := by decide +kernel
theorem r134_i50003_holds : Sausage.Trk.LeafCert.Holds r134_i50003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50003_c0),
    r134_i50003_final⟩
noncomputable def r134_i50004_leaf : Sausage.Trk.LeafCert := ⟨r134_i50004_box, 1, 8, false, [838709381375932, 836403932265418, 483137031772593, 327399370013021], [19353124285042, 95736365561082, 149427998159640, 192136281689905]⟩
theorem r134_i50004_sane : Sausage.Trk.leafSane r134_i50004_leaf = true := by decide +kernel
theorem r134_i50004_holds : Sausage.Trk.LeafCert.Holds r134_i50004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50004_c0) r134_i50004_c1) r134_i50004_c2) r134_i50004_c3),
    r134_i50004_final⟩
noncomputable def r134_i50005_leaf : Sausage.Trk.LeafCert := ⟨r134_i50005_box, 1, 4, true, [73022617439573], [8601388571130]⟩
theorem r134_i50005_sane : Sausage.Trk.leafSane r134_i50005_leaf = true := by decide +kernel
theorem r134_i50005_holds : Sausage.Trk.LeafCert.Holds r134_i50005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50005_c0),
    r134_i50005_final⟩
noncomputable def r134_i50006_leaf : Sausage.Trk.LeafCert := ⟨r134_i50006_box, 1, 4, false, [99304481983206], [8601388571130]⟩
theorem r134_i50006_sane : Sausage.Trk.leafSane r134_i50006_leaf = true := by decide +kernel
theorem r134_i50006_holds : Sausage.Trk.LeafCert.Holds r134_i50006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50006_c0),
    r134_i50006_final⟩
noncomputable def r134_i50007_leaf : Sausage.Trk.LeafCert := ⟨r134_i50007_box, 1, 4, true, [90102036450396], [8601388571130]⟩
theorem r134_i50007_sane : Sausage.Trk.leafSane r134_i50007_leaf = true := by decide +kernel
theorem r134_i50007_holds : Sausage.Trk.LeafCert.Holds r134_i50007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50007_c0),
    r134_i50007_final⟩
noncomputable def r134_i50008_leaf : Sausage.Trk.LeafCert := ⟨r134_i50008_box, 1, 8, false, [888272294989319, 831663435185785, 476956547437228, 325951435985139], [19353124285042, 96601287131466, 150292919730025, 193001203260290]⟩
theorem r134_i50008_sane : Sausage.Trk.leafSane r134_i50008_leaf = true := by decide +kernel
theorem r134_i50008_holds : Sausage.Trk.LeafCert.Holds r134_i50008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50008_c0) r134_i50008_c1) r134_i50008_c2) r134_i50008_c3),
    r134_i50008_final⟩
noncomputable def r134_i50009_leaf : Sausage.Trk.LeafCert := ⟨r134_i50009_box, 1, 4, true, [114629498380260], [17230031108715]⟩
theorem r134_i50009_sane : Sausage.Trk.leafSane r134_i50009_leaf = true := by decide +kernel
theorem r134_i50009_holds : Sausage.Trk.LeafCert.Holds r134_i50009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50009_c0),
    r134_i50009_final⟩
noncomputable def r134_i50010_leaf : Sausage.Trk.LeafCert := ⟨r134_i50010_box, 1, 4, false, [129797245505679], [8601388571130]⟩
theorem r134_i50010_sane : Sausage.Trk.leafSane r134_i50010_leaf = true := by decide +kernel
theorem r134_i50010_holds : Sausage.Trk.LeafCert.Holds r134_i50010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50010_c0),
    r134_i50010_final⟩
noncomputable def r134_i50011_leaf : Sausage.Trk.LeafCert := ⟨r134_i50011_box, 1, 4, true, [143443133648972], [13770344827175]⟩
theorem r134_i50011_sane : Sausage.Trk.leafSane r134_i50011_leaf = true := by decide +kernel
theorem r134_i50011_holds : Sausage.Trk.LeafCert.Holds r134_i50011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50011_c0),
    r134_i50011_final⟩
noncomputable def r134_i50012_leaf : Sausage.Trk.LeafCert := ⟨r134_i50012_box, 1, 4, false, [24146250536459], [8601388571130]⟩
theorem r134_i50012_sane : Sausage.Trk.leafSane r134_i50012_leaf = true := by decide +kernel
theorem r134_i50012_holds : Sausage.Trk.LeafCert.Holds r134_i50012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50012_c0),
    r134_i50012_final⟩
noncomputable def r134_i50013_leaf : Sausage.Trk.LeafCert := ⟨r134_i50013_box, 1, 4, true, [139854465449597], [19353124285042]⟩
theorem r134_i50013_sane : Sausage.Trk.leafSane r134_i50013_leaf = true := by decide +kernel
theorem r134_i50013_holds : Sausage.Trk.LeafCert.Holds r134_i50013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50013_c0),
    r134_i50013_final⟩
noncomputable def r134_i50014_leaf : Sausage.Trk.LeafCert := ⟨r134_i50014_box, 1, 4, false, [129037896602091], [8601388571130]⟩
theorem r134_i50014_sane : Sausage.Trk.leafSane r134_i50014_leaf = true := by decide +kernel
theorem r134_i50014_holds : Sausage.Trk.LeafCert.Holds r134_i50014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50014_c0),
    r134_i50014_final⟩
noncomputable def r134_i50015_leaf : Sausage.Trk.LeafCert := ⟨r134_i50015_box, 1, 4, true, [149349621814719], [17230031108715]⟩
theorem r134_i50015_sane : Sausage.Trk.leafSane r134_i50015_leaf = true := by decide +kernel
theorem r134_i50015_holds : Sausage.Trk.LeafCert.Holds r134_i50015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50015_c0),
    r134_i50015_final⟩
noncomputable def r134_i50016_leaf : Sausage.Trk.LeafCert := ⟨r134_i50016_box, 1, 4, false, [32262559909629], [8601388571130]⟩
theorem r134_i50016_sane : Sausage.Trk.leafSane r134_i50016_leaf = true := by decide +kernel
theorem r134_i50016_holds : Sausage.Trk.LeafCert.Holds r134_i50016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50016_c0),
    r134_i50016_final⟩
noncomputable def r134_i50017_leaf : Sausage.Trk.LeafCert := ⟨r134_i50017_box, 1, 4, true, [162489834780446], [19353124285042]⟩
theorem r134_i50017_sane : Sausage.Trk.leafSane r134_i50017_leaf = true := by decide +kernel
theorem r134_i50017_holds : Sausage.Trk.LeafCert.Holds r134_i50017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50017_c0),
    r134_i50017_final⟩
noncomputable def r134_i50018_leaf : Sausage.Trk.LeafCert := ⟨r134_i50018_box, 1, 4, false, [121415625891932], [8601388571130]⟩
theorem r134_i50018_sane : Sausage.Trk.leafSane r134_i50018_leaf = true := by decide +kernel
theorem r134_i50018_holds : Sausage.Trk.LeafCert.Holds r134_i50018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50018_c0),
    r134_i50018_final⟩
noncomputable def r134_i50019_leaf : Sausage.Trk.LeafCert := ⟨r134_i50019_box, 1, 4, true, [163134005895097], [19353124285042]⟩
theorem r134_i50019_sane : Sausage.Trk.leafSane r134_i50019_leaf = true := by decide +kernel
theorem r134_i50019_holds : Sausage.Trk.LeafCert.Holds r134_i50019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50019_c0),
    r134_i50019_final⟩
noncomputable def r134_i50020_leaf : Sausage.Trk.LeafCert := ⟨r134_i50020_box, 1, 4, false, [109226249645864], [14075909464721]⟩
theorem r134_i50020_sane : Sausage.Trk.leafSane r134_i50020_leaf = true := by decide +kernel
theorem r134_i50020_holds : Sausage.Trk.LeafCert.Holds r134_i50020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50020_c0),
    r134_i50020_final⟩
noncomputable def r134_i50021_leaf : Sausage.Trk.LeafCert := ⟨r134_i50021_box, 1, 4, true, [163349238849647], [19353124285042]⟩
theorem r134_i50021_sane : Sausage.Trk.leafSane r134_i50021_leaf = true := by decide +kernel
theorem r134_i50021_holds : Sausage.Trk.LeafCert.Holds r134_i50021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50021_c0),
    r134_i50021_final⟩
noncomputable def r134_i50022_leaf : Sausage.Trk.LeafCert := ⟨r134_i50022_box, 1, 4, false, [118952689819522], [8601388571130]⟩
theorem r134_i50022_sane : Sausage.Trk.leafSane r134_i50022_leaf = true := by decide +kernel
theorem r134_i50022_holds : Sausage.Trk.LeafCert.Holds r134_i50022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50022_c0),
    r134_i50022_final⟩
noncomputable def r134_i50023_leaf : Sausage.Trk.LeafCert := ⟨r134_i50023_box, 1, 4, true, [164037956235775], [19353124285042]⟩
theorem r134_i50023_sane : Sausage.Trk.leafSane r134_i50023_leaf = true := by decide +kernel
theorem r134_i50023_holds : Sausage.Trk.LeafCert.Holds r134_i50023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50023_c0),
    r134_i50023_final⟩
noncomputable def r134_i50024_leaf : Sausage.Trk.LeafCert := ⟨r134_i50024_box, 1, 4, false, [114635904610369], [16149458495261]⟩
theorem r134_i50024_sane : Sausage.Trk.leafSane r134_i50024_leaf = true := by decide +kernel
theorem r134_i50024_holds : Sausage.Trk.LeafCert.Holds r134_i50024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50024_c0),
    r134_i50024_final⟩
noncomputable def r134_i50025_leaf : Sausage.Trk.LeafCert := ⟨r134_i50025_box, 1, 4, true, [75022360125459], [8601388571130]⟩
theorem r134_i50025_sane : Sausage.Trk.leafSane r134_i50025_leaf = true := by decide +kernel
theorem r134_i50025_holds : Sausage.Trk.LeafCert.Holds r134_i50025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50025_c0),
    r134_i50025_final⟩
noncomputable def r134_i50026_leaf : Sausage.Trk.LeafCert := ⟨r134_i50026_box, 1, 4, false, [114923550245805], [8601388571130]⟩
theorem r134_i50026_sane : Sausage.Trk.leafSane r134_i50026_leaf = true := by decide +kernel
theorem r134_i50026_holds : Sausage.Trk.LeafCert.Holds r134_i50026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50026_c0),
    r134_i50026_final⟩
noncomputable def r134_i50027_leaf : Sausage.Trk.LeafCert := ⟨r134_i50027_box, 1, 4, true, [86663488555480], [8601388571130]⟩
theorem r134_i50027_sane : Sausage.Trk.leafSane r134_i50027_leaf = true := by decide +kernel
theorem r134_i50027_holds : Sausage.Trk.LeafCert.Holds r134_i50027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50027_c0),
    r134_i50027_final⟩
noncomputable def r134_i50028_leaf : Sausage.Trk.LeafCert := ⟨r134_i50028_box, 1, 4, false, [14134823771742], [8601388571130]⟩
theorem r134_i50028_sane : Sausage.Trk.leafSane r134_i50028_leaf = true := by decide +kernel
theorem r134_i50028_holds : Sausage.Trk.LeafCert.Holds r134_i50028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50028_c0),
    r134_i50028_final⟩
noncomputable def r134_i50029_leaf : Sausage.Trk.LeafCert := ⟨r134_i50029_box, 1, 4, true, [75511433828825], [8601388571130]⟩
theorem r134_i50029_sane : Sausage.Trk.leafSane r134_i50029_leaf = true := by decide +kernel
theorem r134_i50029_holds : Sausage.Trk.LeafCert.Holds r134_i50029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50029_c0),
    r134_i50029_final⟩
noncomputable def r134_i50030_leaf : Sausage.Trk.LeafCert := ⟨r134_i50030_box, 1, 4, false, [114266351729663], [8601388571130]⟩
theorem r134_i50030_sane : Sausage.Trk.leafSane r134_i50030_leaf = true := by decide +kernel
theorem r134_i50030_holds : Sausage.Trk.LeafCert.Holds r134_i50030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50030_c0),
    r134_i50030_final⟩
noncomputable def r134_i50031_leaf : Sausage.Trk.LeafCert := ⟨r134_i50031_box, 1, 4, true, [112107513064193], [8601388571130]⟩
theorem r134_i50031_sane : Sausage.Trk.leafSane r134_i50031_leaf = true := by decide +kernel
theorem r134_i50031_holds : Sausage.Trk.LeafCert.Holds r134_i50031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50031_c0),
    r134_i50031_final⟩
noncomputable def r134_i50032_leaf : Sausage.Trk.LeafCert := ⟨r134_i50032_box, 1, 4, false, [16662583585459], [8601388571130]⟩
theorem r134_i50032_sane : Sausage.Trk.leafSane r134_i50032_leaf = true := by decide +kernel
theorem r134_i50032_holds : Sausage.Trk.LeafCert.Holds r134_i50032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50032_c0),
    r134_i50032_final⟩
noncomputable def r134_i50033_leaf : Sausage.Trk.LeafCert := ⟨r134_i50033_box, 1, 4, true, [93703560915154], [17230031108715]⟩
theorem r134_i50033_sane : Sausage.Trk.leafSane r134_i50033_leaf = true := by decide +kernel
theorem r134_i50033_holds : Sausage.Trk.LeafCert.Holds r134_i50033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50033_c0),
    r134_i50033_final⟩
noncomputable def r134_i50034_leaf : Sausage.Trk.LeafCert := ⟨r134_i50034_box, 1, 4, false, [110492137914496], [8601388571130]⟩
theorem r134_i50034_sane : Sausage.Trk.leafSane r134_i50034_leaf = true := by decide +kernel
theorem r134_i50034_holds : Sausage.Trk.LeafCert.Holds r134_i50034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50034_c0),
    r134_i50034_final⟩
noncomputable def r134_i50035_leaf : Sausage.Trk.LeafCert := ⟨r134_i50035_box, 1, 4, true, [119906678030609], [13770344827175]⟩
theorem r134_i50035_sane : Sausage.Trk.leafSane r134_i50035_leaf = true := by decide +kernel
theorem r134_i50035_holds : Sausage.Trk.LeafCert.Holds r134_i50035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50035_c0),
    r134_i50035_final⟩
noncomputable def r134_i50036_leaf : Sausage.Trk.LeafCert := ⟨r134_i50036_box, 1, 4, false, [70387919527966], [8601388571130]⟩
theorem r134_i50036_sane : Sausage.Trk.leafSane r134_i50036_leaf = true := by decide +kernel
theorem r134_i50036_holds : Sausage.Trk.LeafCert.Holds r134_i50036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50036_c0),
    r134_i50036_final⟩
noncomputable def r134_i50037_leaf : Sausage.Trk.LeafCert := ⟨r134_i50037_box, 1, 4, true, [115753290289497], [19353124285042]⟩
theorem r134_i50037_sane : Sausage.Trk.leafSane r134_i50037_leaf = true := by decide +kernel
theorem r134_i50037_holds : Sausage.Trk.LeafCert.Holds r134_i50037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50037_c0),
    r134_i50037_final⟩
noncomputable def r134_i50038_leaf : Sausage.Trk.LeafCert := ⟨r134_i50038_box, 1, 4, false, [109851656512514], [8601388571130]⟩
theorem r134_i50038_sane : Sausage.Trk.leafSane r134_i50038_leaf = true := by decide +kernel
theorem r134_i50038_holds : Sausage.Trk.LeafCert.Holds r134_i50038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50038_c0),
    r134_i50038_final⟩
noncomputable def r134_i50039_leaf : Sausage.Trk.LeafCert := ⟨r134_i50039_box, 1, 4, true, [125987937774357], [17230031108715]⟩
theorem r134_i50039_sane : Sausage.Trk.leafSane r134_i50039_leaf = true := by decide +kernel
theorem r134_i50039_holds : Sausage.Trk.LeafCert.Holds r134_i50039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50039_c0),
    r134_i50039_final⟩
noncomputable def r134_i50040_leaf : Sausage.Trk.LeafCert := ⟨r134_i50040_box, 1, 4, false, [76342214351993], [9596019583924]⟩
theorem r134_i50040_sane : Sausage.Trk.leafSane r134_i50040_leaf = true := by decide +kernel
theorem r134_i50040_holds : Sausage.Trk.LeafCert.Holds r134_i50040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50040_c0),
    r134_i50040_final⟩
noncomputable def r134_i50041_leaf : Sausage.Trk.LeafCert := ⟨r134_i50041_box, 1, 4, true, [210736077684795], [8601388571130]⟩
theorem r134_i50041_sane : Sausage.Trk.leafSane r134_i50041_leaf = true := by decide +kernel
theorem r134_i50041_holds : Sausage.Trk.LeafCert.Holds r134_i50041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50041_c0),
    r134_i50041_final⟩
noncomputable def r134_i50042_leaf : Sausage.Trk.LeafCert := ⟨r134_i50042_box, 1, 4, false, [122920980014051], [8601388571130]⟩
theorem r134_i50042_sane : Sausage.Trk.leafSane r134_i50042_leaf = true := by decide +kernel
theorem r134_i50042_holds : Sausage.Trk.LeafCert.Holds r134_i50042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50042_c0),
    r134_i50042_final⟩
noncomputable def r134_i50043_leaf : Sausage.Trk.LeafCert := ⟨r134_i50043_box, 1, 4, false, [54803219421044], [8601388571130]⟩
theorem r134_i50043_sane : Sausage.Trk.leafSane r134_i50043_leaf = true := by decide +kernel
theorem r134_i50043_holds : Sausage.Trk.LeafCert.Holds r134_i50043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50043_c0),
    r134_i50043_final⟩
noncomputable def r134_i50044_leaf : Sausage.Trk.LeafCert := ⟨r134_i50044_box, 1, 8, false, [945447552249024, 1188595054227352, 877427290625256, 468541409356670], [19353124285042, 58748924159946, 94100631187292, 147773295871144]⟩
theorem r134_i50044_sane : Sausage.Trk.leafSane r134_i50044_leaf = true := by decide +kernel
theorem r134_i50044_holds : Sausage.Trk.LeafCert.Holds r134_i50044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50044_c0) r134_i50044_c1) r134_i50044_c2) r134_i50044_c3),
    r134_i50044_final⟩
noncomputable def r134_i50045_leaf : Sausage.Trk.LeafCert := ⟨r134_i50045_box, 1, 4, true, [214143771002193], [8601388571130]⟩
theorem r134_i50045_sane : Sausage.Trk.leafSane r134_i50045_leaf = true := by decide +kernel
theorem r134_i50045_holds : Sausage.Trk.LeafCert.Holds r134_i50045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50045_c0),
    r134_i50045_final⟩
noncomputable def r134_i50046_leaf : Sausage.Trk.LeafCert := ⟨r134_i50046_box, 1, 4, false, [134136835243157], [8601388571130]⟩
theorem r134_i50046_sane : Sausage.Trk.leafSane r134_i50046_leaf = true := by decide +kernel
theorem r134_i50046_holds : Sausage.Trk.LeafCert.Holds r134_i50046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50046_c0),
    r134_i50046_final⟩
noncomputable def r134_i50047_leaf : Sausage.Trk.LeafCert := ⟨r134_i50047_box, 1, 4, false, [59233690096883], [8601388571130]⟩
theorem r134_i50047_sane : Sausage.Trk.leafSane r134_i50047_leaf = true := by decide +kernel
theorem r134_i50047_holds : Sausage.Trk.LeafCert.Holds r134_i50047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50047_c0),
    r134_i50047_final⟩
noncomputable def r134_i50048_leaf : Sausage.Trk.LeafCert := ⟨r134_i50048_box, 1, 8, false, [989794423158327, 1171605664012659, 878974721929457, 470362603968540], [19353124285042, 59613845730331, 94965552757677, 148638217441529]⟩
theorem r134_i50048_sane : Sausage.Trk.leafSane r134_i50048_leaf = true := by decide +kernel
theorem r134_i50048_holds : Sausage.Trk.LeafCert.Holds r134_i50048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50048_c0) r134_i50048_c1) r134_i50048_c2) r134_i50048_c3),
    r134_i50048_final⟩
noncomputable def r134_i50049_leaf : Sausage.Trk.LeafCert := ⟨r134_i50049_box, 1, 4, true, [204072320543231], [8601388571130]⟩
theorem r134_i50049_sane : Sausage.Trk.leafSane r134_i50049_leaf = true := by decide +kernel
theorem r134_i50049_holds : Sausage.Trk.LeafCert.Holds r134_i50049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50049_c0),
    r134_i50049_final⟩
noncomputable def r134_i50050_leaf : Sausage.Trk.LeafCert := ⟨r134_i50050_box, 1, 4, false, [125292324214936], [8601388571130]⟩
theorem r134_i50050_sane : Sausage.Trk.leafSane r134_i50050_leaf = true := by decide +kernel
theorem r134_i50050_holds : Sausage.Trk.LeafCert.Holds r134_i50050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50050_c0),
    r134_i50050_final⟩
noncomputable def r134_i50051_leaf : Sausage.Trk.LeafCert := ⟨r134_i50051_box, 1, 4, false, [26309806660038], [8601388571130]⟩
theorem r134_i50051_sane : Sausage.Trk.leafSane r134_i50051_leaf = true := by decide +kernel
theorem r134_i50051_holds : Sausage.Trk.LeafCert.Holds r134_i50051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50051_c0),
    r134_i50051_final⟩
noncomputable def r134_i50052_leaf : Sausage.Trk.LeafCert := ⟨r134_i50052_box, 1, 8, false, [935880727952576, 1223388226250253, 1092978501413415, 661803716070611], [19353124285042, 57697643334586, 94731399682508, 121491275237135]⟩
theorem r134_i50052_sane : Sausage.Trk.leafSane r134_i50052_leaf = true := by decide +kernel
theorem r134_i50052_holds : Sausage.Trk.LeafCert.Holds r134_i50052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50052_c0) r134_i50052_c1) r134_i50052_c2) r134_i50052_c3),
    r134_i50052_final⟩
noncomputable def r134_i50053_leaf : Sausage.Trk.LeafCert := ⟨r134_i50053_box, 1, 4, true, [205305540512832], [8601388571130]⟩
theorem r134_i50053_sane : Sausage.Trk.leafSane r134_i50053_leaf = true := by decide +kernel
theorem r134_i50053_holds : Sausage.Trk.LeafCert.Holds r134_i50053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50053_c0),
    r134_i50053_final⟩
noncomputable def r134_i50054_leaf : Sausage.Trk.LeafCert := ⟨r134_i50054_box, 1, 4, false, [122271476827331], [8601388571130]⟩
theorem r134_i50054_sane : Sausage.Trk.leafSane r134_i50054_leaf = true := by decide +kernel
theorem r134_i50054_holds : Sausage.Trk.LeafCert.Holds r134_i50054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50054_c0),
    r134_i50054_final⟩
noncomputable def r134_i50055_leaf : Sausage.Trk.LeafCert := ⟨r134_i50055_box, 1, 4, false, [26866321118168], [8601388571130]⟩
theorem r134_i50055_sane : Sausage.Trk.leafSane r134_i50055_leaf = true := by decide +kernel
theorem r134_i50055_holds : Sausage.Trk.LeafCert.Holds r134_i50055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50055_c0),
    r134_i50055_final⟩
noncomputable def r134_i50056_leaf : Sausage.Trk.LeafCert := ⟨r134_i50056_box, 1, 8, false, [1000002733031114, 1235809656221447, 1092962009605932, 663448905094208], [19353124285042, 58562564904971, 95596321252893, 122356196807520]⟩
theorem r134_i50056_sane : Sausage.Trk.leafSane r134_i50056_leaf = true := by decide +kernel
theorem r134_i50056_holds : Sausage.Trk.LeafCert.Holds r134_i50056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50056_c0) r134_i50056_c1) r134_i50056_c2) r134_i50056_c3),
    r134_i50056_final⟩
noncomputable def r134_i50057_leaf : Sausage.Trk.LeafCert := ⟨r134_i50057_box, 1, 4, true, [166275361502624], [8601388571130]⟩
theorem r134_i50057_sane : Sausage.Trk.leafSane r134_i50057_leaf = true := by decide +kernel
theorem r134_i50057_holds : Sausage.Trk.LeafCert.Holds r134_i50057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50057_c0),
    r134_i50057_final⟩
noncomputable def r134_i50058_leaf : Sausage.Trk.LeafCert := ⟨r134_i50058_box, 1, 4, false, [121855555332092], [8601388571130]⟩
theorem r134_i50058_sane : Sausage.Trk.leafSane r134_i50058_leaf = true := by decide +kernel
theorem r134_i50058_holds : Sausage.Trk.LeafCert.Holds r134_i50058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50058_c0),
    r134_i50058_final⟩
noncomputable def r134_i50059_leaf : Sausage.Trk.LeafCert := ⟨r134_i50059_box, 1, 4, false, [29993748210935], [8601388571130]⟩
theorem r134_i50059_sane : Sausage.Trk.leafSane r134_i50059_leaf = true := by decide +kernel
theorem r134_i50059_holds : Sausage.Trk.LeafCert.Holds r134_i50059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50059_c0),
    r134_i50059_final⟩
noncomputable def r134_i50060_leaf : Sausage.Trk.LeafCert := ⟨r134_i50060_box, 1, 8, false, [961417081674559, 1088846181753478, 801517203021131, 458569240907301], [19353124285042, 57019081019177, 92370788046522, 146043452730374]⟩
theorem r134_i50060_sane : Sausage.Trk.leafSane r134_i50060_leaf = true := by decide +kernel
theorem r134_i50060_holds : Sausage.Trk.LeafCert.Holds r134_i50060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50060_c0) r134_i50060_c1) r134_i50060_c2) r134_i50060_c3),
    r134_i50060_final⟩
noncomputable def r134_i50061_leaf : Sausage.Trk.LeafCert := ⟨r134_i50061_box, 1, 4, true, [180847680619066], [8601388571130]⟩
theorem r134_i50061_sane : Sausage.Trk.leafSane r134_i50061_leaf = true := by decide +kernel
theorem r134_i50061_holds : Sausage.Trk.LeafCert.Holds r134_i50061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50061_c0),
    r134_i50061_final⟩
noncomputable def r134_i50062_leaf : Sausage.Trk.LeafCert := ⟨r134_i50062_box, 1, 4, false, [121215017781491], [8601388571130]⟩
theorem r134_i50062_sane : Sausage.Trk.leafSane r134_i50062_leaf = true := by decide +kernel
theorem r134_i50062_holds : Sausage.Trk.LeafCert.Holds r134_i50062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50062_c0),
    r134_i50062_final⟩
noncomputable def r134_i50063_leaf : Sausage.Trk.LeafCert := ⟨r134_i50063_box, 1, 4, false, [33171435087670], [8601388571130]⟩
theorem r134_i50063_sane : Sausage.Trk.leafSane r134_i50063_leaf = true := by decide +kernel
theorem r134_i50063_holds : Sausage.Trk.LeafCert.Holds r134_i50063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50063_c0),
    r134_i50063_final⟩
noncomputable def r134_i50064_leaf : Sausage.Trk.LeafCert := ⟨r134_i50064_box, 1, 8, false, [1001111683975484, 1080603671583060, 801136341240261, 465378643840879], [19353124285042, 57884002589561, 93235709616907, 146908374300759]⟩
theorem r134_i50064_sane : Sausage.Trk.leafSane r134_i50064_leaf = true := by decide +kernel
theorem r134_i50064_holds : Sausage.Trk.LeafCert.Holds r134_i50064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50064_c0) r134_i50064_c1) r134_i50064_c2) r134_i50064_c3),
    r134_i50064_final⟩
noncomputable def r134_i50065_leaf : Sausage.Trk.LeafCert := ⟨r134_i50065_box, 1, 4, true, [175273660179102], [8601388571130]⟩
theorem r134_i50065_sane : Sausage.Trk.leafSane r134_i50065_leaf = true := by decide +kernel
theorem r134_i50065_holds : Sausage.Trk.LeafCert.Holds r134_i50065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50065_c0),
    r134_i50065_final⟩
noncomputable def r134_i50066_leaf : Sausage.Trk.LeafCert := ⟨r134_i50066_box, 1, 4, false, [115387416783597], [8601388571130]⟩
theorem r134_i50066_sane : Sausage.Trk.leafSane r134_i50066_leaf = true := by decide +kernel
theorem r134_i50066_holds : Sausage.Trk.LeafCert.Holds r134_i50066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50066_c0),
    r134_i50066_final⟩
noncomputable def r134_i50067_leaf : Sausage.Trk.LeafCert := ⟨r134_i50067_box, 1, 4, false, [19176490510706], [8601388571130]⟩
theorem r134_i50067_sane : Sausage.Trk.leafSane r134_i50067_leaf = true := by decide +kernel
theorem r134_i50067_holds : Sausage.Trk.LeafCert.Holds r134_i50067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50067_c0),
    r134_i50067_final⟩
noncomputable def r134_i50068_leaf : Sausage.Trk.LeafCert := ⟨r134_i50068_box, 1, 8, false, [955237771762819, 1136486157366833, 1001719141837417, 630504843003117], [19353124285042, 55967800193816, 93001556541738, 119761432096365]⟩
theorem r134_i50068_sane : Sausage.Trk.leafSane r134_i50068_leaf = true := by decide +kernel
theorem r134_i50068_holds : Sausage.Trk.LeafCert.Holds r134_i50068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50068_c0) r134_i50068_c1) r134_i50068_c2) r134_i50068_c3),
    r134_i50068_final⟩
noncomputable def r134_i50069_leaf : Sausage.Trk.LeafCert := ⟨r134_i50069_box, 1, 4, true, [173911153858280], [8601388571130]⟩
theorem r134_i50069_sane : Sausage.Trk.leafSane r134_i50069_leaf = true := by decide +kernel
theorem r134_i50069_holds : Sausage.Trk.LeafCert.Holds r134_i50069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50069_c0),
    r134_i50069_final⟩
noncomputable def r134_i50070_leaf : Sausage.Trk.LeafCert := ⟨r134_i50070_box, 1, 4, false, [113938869458011], [8601388571130]⟩
theorem r134_i50070_sane : Sausage.Trk.leafSane r134_i50070_leaf = true := by decide +kernel
theorem r134_i50070_holds : Sausage.Trk.LeafCert.Holds r134_i50070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50070_c0),
    r134_i50070_final⟩
noncomputable def r134_i50071_leaf : Sausage.Trk.LeafCert := ⟨r134_i50071_box, 1, 4, false, [18792884207712], [8601388571130]⟩
theorem r134_i50071_sane : Sausage.Trk.leafSane r134_i50071_leaf = true := by decide +kernel
theorem r134_i50071_holds : Sausage.Trk.LeafCert.Holds r134_i50071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50071_c0),
    r134_i50071_final⟩
noncomputable def r134_i50072_leaf : Sausage.Trk.LeafCert := ⟨r134_i50072_box, 1, 8, false, [976081009076529, 1134649215332305, 999409957391498, 628398419031619], [19353124285042, 56832721764201, 93866478112123, 120626353666750]⟩
theorem r134_i50072_sane : Sausage.Trk.leafSane r134_i50072_leaf = true := by decide +kernel
theorem r134_i50072_holds : Sausage.Trk.LeafCert.Holds r134_i50072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50072_c0) r134_i50072_c1) r134_i50072_c2) r134_i50072_c3),
    r134_i50072_final⟩
noncomputable def r134_i50073_leaf : Sausage.Trk.LeafCert := ⟨r134_i50073_box, 1, 4, true, [222041646185933], [8601388571130]⟩
theorem r134_i50073_sane : Sausage.Trk.leafSane r134_i50073_leaf = true := by decide +kernel
theorem r134_i50073_holds : Sausage.Trk.LeafCert.Holds r134_i50073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50073_c0),
    r134_i50073_final⟩
noncomputable def r134_i50074_leaf : Sausage.Trk.LeafCert := ⟨r134_i50074_box, 1, 4, false, [136169423171722], [8601388571130]⟩
theorem r134_i50074_sane : Sausage.Trk.leafSane r134_i50074_leaf = true := by decide +kernel
theorem r134_i50074_holds : Sausage.Trk.LeafCert.Holds r134_i50074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50074_c0),
    r134_i50074_final⟩
noncomputable def r134_i50075_leaf : Sausage.Trk.LeafCert := ⟨r134_i50075_box, 1, 4, false, [68492558970855], [8601388571130]⟩
theorem r134_i50075_sane : Sausage.Trk.leafSane r134_i50075_leaf = true := by decide +kernel
theorem r134_i50075_holds : Sausage.Trk.LeafCert.Holds r134_i50075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50075_c0),
    r134_i50075_final⟩
noncomputable def r134_i50076_leaf : Sausage.Trk.LeafCert := ⟨r134_i50076_box, 1, 4, false, [74985810131556], [8601388571130]⟩
theorem r134_i50076_sane : Sausage.Trk.leafSane r134_i50076_leaf = true := by decide +kernel
theorem r134_i50076_holds : Sausage.Trk.LeafCert.Holds r134_i50076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50076_c0),
    r134_i50076_final⟩
noncomputable def r134_i50077_leaf : Sausage.Trk.LeafCert := ⟨r134_i50077_box, 1, 4, true, [226594826801836], [8601388571130]⟩
theorem r134_i50077_sane : Sausage.Trk.leafSane r134_i50077_leaf = true := by decide +kernel
theorem r134_i50077_holds : Sausage.Trk.LeafCert.Holds r134_i50077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50077_c0),
    r134_i50077_final⟩
noncomputable def r134_i50078_leaf : Sausage.Trk.LeafCert := ⟨r134_i50078_box, 1, 4, false, [133728037115234], [8601388571130]⟩
theorem r134_i50078_sane : Sausage.Trk.leafSane r134_i50078_leaf = true := by decide +kernel
theorem r134_i50078_holds : Sausage.Trk.LeafCert.Holds r134_i50078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50078_c0),
    r134_i50078_final⟩
noncomputable def r134_i50079_leaf : Sausage.Trk.LeafCert := ⟨r134_i50079_box, 1, 4, false, [70910875304707], [8601388571130]⟩
theorem r134_i50079_sane : Sausage.Trk.leafSane r134_i50079_leaf = true := by decide +kernel
theorem r134_i50079_holds : Sausage.Trk.LeafCert.Holds r134_i50079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50079_c0),
    r134_i50079_final⟩
noncomputable def r134_i50080_leaf : Sausage.Trk.LeafCert := ⟨r134_i50080_box, 1, 4, false, [84348779785053], [8601388571130]⟩
theorem r134_i50080_sane : Sausage.Trk.leafSane r134_i50080_leaf = true := by decide +kernel
theorem r134_i50080_holds : Sausage.Trk.LeafCert.Holds r134_i50080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50080_c0),
    r134_i50080_final⟩
noncomputable def r134_i50081_leaf : Sausage.Trk.LeafCert := ⟨r134_i50081_box, 1, 4, true, [220427172008494], [8601388571130]⟩
theorem r134_i50081_sane : Sausage.Trk.leafSane r134_i50081_leaf = true := by decide +kernel
theorem r134_i50081_holds : Sausage.Trk.LeafCert.Holds r134_i50081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50081_c0),
    r134_i50081_final⟩
noncomputable def r134_i50082_leaf : Sausage.Trk.LeafCert := ⟨r134_i50082_box, 1, 4, false, [126465146248658], [8601388571130]⟩
theorem r134_i50082_sane : Sausage.Trk.leafSane r134_i50082_leaf = true := by decide +kernel
theorem r134_i50082_holds : Sausage.Trk.LeafCert.Holds r134_i50082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50082_c0),
    r134_i50082_final⟩
noncomputable def r134_i50083_leaf : Sausage.Trk.LeafCert := ⟨r134_i50083_box, 1, 4, false, [27498617659112], [8601388571130]⟩
theorem r134_i50083_sane : Sausage.Trk.leafSane r134_i50083_leaf = true := by decide +kernel
theorem r134_i50083_holds : Sausage.Trk.LeafCert.Holds r134_i50083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50083_c0),
    r134_i50083_final⟩
noncomputable def r134_i50084_leaf : Sausage.Trk.LeafCert := ⟨r134_i50084_box, 1, 4, false, [139306981146019], [16841642881460]⟩
theorem r134_i50084_sane : Sausage.Trk.leafSane r134_i50084_leaf = true := by decide +kernel
theorem r134_i50084_holds : Sausage.Trk.LeafCert.Holds r134_i50084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50084_c0),
    r134_i50084_final⟩
noncomputable def r134_i50085_leaf : Sausage.Trk.LeafCert := ⟨r134_i50085_box, 1, 4, true, [221165031889086], [8601388571130]⟩
theorem r134_i50085_sane : Sausage.Trk.leafSane r134_i50085_leaf = true := by decide +kernel
theorem r134_i50085_holds : Sausage.Trk.LeafCert.Holds r134_i50085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50085_c0),
    r134_i50085_final⟩
noncomputable def r134_i50086_leaf : Sausage.Trk.LeafCert := ⟨r134_i50086_box, 1, 4, false, [123318914172792], [8601388571130]⟩
theorem r134_i50086_sane : Sausage.Trk.leafSane r134_i50086_leaf = true := by decide +kernel
theorem r134_i50086_holds : Sausage.Trk.LeafCert.Holds r134_i50086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50086_c0),
    r134_i50086_final⟩
noncomputable def r134_i50087_leaf : Sausage.Trk.LeafCert := ⟨r134_i50087_box, 1, 4, false, [27907281056971], [8601388571130]⟩
theorem r134_i50087_sane : Sausage.Trk.leafSane r134_i50087_leaf = true := by decide +kernel
theorem r134_i50087_holds : Sausage.Trk.LeafCert.Holds r134_i50087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50087_c0),
    r134_i50087_final⟩
noncomputable def r134_i50088_leaf : Sausage.Trk.LeafCert := ⟨r134_i50088_box, 1, 4, false, [145318513756723], [18454403238547]⟩
theorem r134_i50088_sane : Sausage.Trk.leafSane r134_i50088_leaf = true := by decide +kernel
theorem r134_i50088_holds : Sausage.Trk.LeafCert.Holds r134_i50088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50088_c0),
    r134_i50088_final⟩
noncomputable def r134_i50089_leaf : Sausage.Trk.LeafCert := ⟨r134_i50089_box, 1, 4, true, [180312408272756], [8601388571130]⟩
theorem r134_i50089_sane : Sausage.Trk.leafSane r134_i50089_leaf = true := by decide +kernel
theorem r134_i50089_holds : Sausage.Trk.LeafCert.Holds r134_i50089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50089_c0),
    r134_i50089_final⟩
noncomputable def r134_i50090_leaf : Sausage.Trk.LeafCert := ⟨r134_i50090_box, 1, 4, false, [123091797125122], [8601388571130]⟩
theorem r134_i50090_sane : Sausage.Trk.leafSane r134_i50090_leaf = true := by decide +kernel
theorem r134_i50090_holds : Sausage.Trk.LeafCert.Holds r134_i50090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50090_c0),
    r134_i50090_final⟩
noncomputable def r134_i50091_leaf : Sausage.Trk.LeafCert := ⟨r134_i50091_box, 1, 4, false, [51450874443604], [8601388571130]⟩
theorem r134_i50091_sane : Sausage.Trk.leafSane r134_i50091_leaf = true := by decide +kernel
theorem r134_i50091_holds : Sausage.Trk.LeafCert.Holds r134_i50091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50091_c0),
    r134_i50091_final⟩
noncomputable def r134_i50092_leaf : Sausage.Trk.LeafCert := ⟨r134_i50092_box, 1, 4, false, [39026403627046], [8601388571130]⟩
theorem r134_i50092_sane : Sausage.Trk.leafSane r134_i50092_leaf = true := by decide +kernel
theorem r134_i50092_holds : Sausage.Trk.LeafCert.Holds r134_i50092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50092_c0),
    r134_i50092_final⟩
noncomputable def r134_i50093_leaf : Sausage.Trk.LeafCert := ⟨r134_i50093_box, 1, 4, true, [189736875463867], [8601388571130]⟩
theorem r134_i50093_sane : Sausage.Trk.leafSane r134_i50093_leaf = true := by decide +kernel
theorem r134_i50093_holds : Sausage.Trk.LeafCert.Holds r134_i50093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50093_c0),
    r134_i50093_final⟩
noncomputable def r134_i50094_leaf : Sausage.Trk.LeafCert := ⟨r134_i50094_box, 1, 4, false, [121948051678251], [8601388571130]⟩
theorem r134_i50094_sane : Sausage.Trk.leafSane r134_i50094_leaf = true := by decide +kernel
theorem r134_i50094_holds : Sausage.Trk.LeafCert.Holds r134_i50094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50094_c0),
    r134_i50094_final⟩
noncomputable def r134_i50095_leaf : Sausage.Trk.LeafCert := ⟨r134_i50095_box, 1, 4, false, [53224101186298], [8601388571130]⟩
theorem r134_i50095_sane : Sausage.Trk.leafSane r134_i50095_leaf = true := by decide +kernel
theorem r134_i50095_holds : Sausage.Trk.LeafCert.Holds r134_i50095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50095_c0),
    r134_i50095_final⟩
noncomputable def r134_i50096_leaf : Sausage.Trk.LeafCert := ⟨r134_i50096_box, 1, 4, false, [49139970593821], [8601388571130]⟩
theorem r134_i50096_sane : Sausage.Trk.leafSane r134_i50096_leaf = true := by decide +kernel
theorem r134_i50096_holds : Sausage.Trk.LeafCert.Holds r134_i50096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50096_c0),
    r134_i50096_final⟩
noncomputable def r134_i50097_leaf : Sausage.Trk.LeafCert := ⟨r134_i50097_box, 1, 4, true, [190666185367102], [8601388571130]⟩
theorem r134_i50097_sane : Sausage.Trk.leafSane r134_i50097_leaf = true := by decide +kernel
theorem r134_i50097_holds : Sausage.Trk.LeafCert.Holds r134_i50097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50097_c0),
    r134_i50097_final⟩
noncomputable def r134_i50098_leaf : Sausage.Trk.LeafCert := ⟨r134_i50098_box, 1, 4, false, [117175861506980], [8601388571130]⟩
theorem r134_i50098_sane : Sausage.Trk.leafSane r134_i50098_leaf = true := by decide +kernel
theorem r134_i50098_holds : Sausage.Trk.LeafCert.Holds r134_i50098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50098_c0),
    r134_i50098_final⟩
noncomputable def r134_i50099_leaf : Sausage.Trk.LeafCert := ⟨r134_i50099_box, 1, 4, false, [18329146334127], [8601388571130]⟩
theorem r134_i50099_sane : Sausage.Trk.leafSane r134_i50099_leaf = true := by decide +kernel
theorem r134_i50099_holds : Sausage.Trk.LeafCert.Holds r134_i50099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50099_c0),
    r134_i50099_final⟩
noncomputable def r134_i50100_leaf : Sausage.Trk.LeafCert := ⟨r134_i50100_box, 1, 4, false, [100592375144199], [12540948595895]⟩
theorem r134_i50100_sane : Sausage.Trk.leafSane r134_i50100_leaf = true := by decide +kernel
theorem r134_i50100_holds : Sausage.Trk.LeafCert.Holds r134_i50100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50100_c0),
    r134_i50100_final⟩
noncomputable def r134_i50101_leaf : Sausage.Trk.LeafCert := ⟨r134_i50101_box, 1, 4, true, [190982352369384], [8601388571130]⟩
theorem r134_i50101_sane : Sausage.Trk.leafSane r134_i50101_leaf = true := by decide +kernel
theorem r134_i50101_holds : Sausage.Trk.LeafCert.Holds r134_i50101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50101_c0),
    r134_i50101_final⟩
noncomputable def r134_i50102_leaf : Sausage.Trk.LeafCert := ⟨r134_i50102_box, 1, 4, false, [115375137827515], [8601388571130]⟩
theorem r134_i50102_sane : Sausage.Trk.leafSane r134_i50102_leaf = true := by decide +kernel
theorem r134_i50102_holds : Sausage.Trk.LeafCert.Holds r134_i50102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50102_c0),
    r134_i50102_final⟩
noncomputable def r134_i50103_leaf : Sausage.Trk.LeafCert := ⟨r134_i50103_box, 1, 4, false, [20523844036920], [8601388571130]⟩
theorem r134_i50103_sane : Sausage.Trk.leafSane r134_i50103_leaf = true := by decide +kernel
theorem r134_i50103_holds : Sausage.Trk.LeafCert.Holds r134_i50103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50103_c0),
    r134_i50103_final⟩
noncomputable def r134_i50104_leaf : Sausage.Trk.LeafCert := ⟨r134_i50104_box, 1, 4, false, [107001817046359], [14153708952981]⟩
theorem r134_i50104_sane : Sausage.Trk.leafSane r134_i50104_leaf = true := by decide +kernel
theorem r134_i50104_holds : Sausage.Trk.LeafCert.Holds r134_i50104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50104_c0),
    r134_i50104_final⟩
noncomputable def r134_i50105_leaf : Sausage.Trk.LeafCert := ⟨r134_i50105_box, 1, 4, true, [105496521480012], [8601388571130]⟩
theorem r134_i50105_sane : Sausage.Trk.leafSane r134_i50105_leaf = true := by decide +kernel
theorem r134_i50105_holds : Sausage.Trk.LeafCert.Holds r134_i50105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50105_c0),
    r134_i50105_final⟩
noncomputable def r134_i50106_leaf : Sausage.Trk.LeafCert := ⟨r134_i50106_box, 1, 4, false, [15827746232694], [8601388571130]⟩
theorem r134_i50106_sane : Sausage.Trk.leafSane r134_i50106_leaf = true := by decide +kernel
theorem r134_i50106_holds : Sausage.Trk.LeafCert.Holds r134_i50106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50106_c0),
    r134_i50106_final⟩
noncomputable def r134_i50107_leaf : Sausage.Trk.LeafCert := ⟨r134_i50107_box, 1, 4, true, [110092327747522], [8601388571130]⟩
theorem r134_i50107_sane : Sausage.Trk.leafSane r134_i50107_leaf = true := by decide +kernel
theorem r134_i50107_holds : Sausage.Trk.LeafCert.Holds r134_i50107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50107_c0),
    r134_i50107_final⟩
noncomputable def r134_i50108_leaf : Sausage.Trk.LeafCert := ⟨r134_i50108_box, 1, 4, false, [24730617515371], [8601388571130]⟩
theorem r134_i50108_sane : Sausage.Trk.leafSane r134_i50108_leaf = true := by decide +kernel
theorem r134_i50108_holds : Sausage.Trk.LeafCert.Holds r134_i50108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50108_c0),
    r134_i50108_final⟩
noncomputable def r134_i50109_leaf : Sausage.Trk.LeafCert := ⟨r134_i50109_box, 1, 4, true, [105752986886531], [8601388571130]⟩
theorem r134_i50109_sane : Sausage.Trk.leafSane r134_i50109_leaf = true := by decide +kernel
theorem r134_i50109_holds : Sausage.Trk.LeafCert.Holds r134_i50109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50109_c0),
    r134_i50109_final⟩
noncomputable def r134_i50110_leaf : Sausage.Trk.LeafCert := ⟨r134_i50110_box, 1, 4, false, [18397378551247], [8601388571130]⟩
theorem r134_i50110_sane : Sausage.Trk.leafSane r134_i50110_leaf = true := by decide +kernel
theorem r134_i50110_holds : Sausage.Trk.LeafCert.Holds r134_i50110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50110_c0),
    r134_i50110_final⟩
noncomputable def r134_i50111_leaf : Sausage.Trk.LeafCert := ⟨r134_i50111_box, 1, 4, true, [120804215657478], [8601388571130]⟩
theorem r134_i50111_sane : Sausage.Trk.leafSane r134_i50111_leaf = true := by decide +kernel
theorem r134_i50111_holds : Sausage.Trk.LeafCert.Holds r134_i50111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50111_c0),
    r134_i50111_final⟩
noncomputable def r134_i50112_leaf : Sausage.Trk.LeafCert := ⟨r134_i50112_box, 1, 4, false, [27851357974530], [8601388571130]⟩
theorem r134_i50112_sane : Sausage.Trk.leafSane r134_i50112_leaf = true := by decide +kernel
theorem r134_i50112_holds : Sausage.Trk.LeafCert.Holds r134_i50112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50112_c0),
    r134_i50112_final⟩
noncomputable def r134_i50113_leaf : Sausage.Trk.LeafCert := ⟨r134_i50113_box, 1, 4, true, [116577797842163], [13490864270311]⟩
theorem r134_i50113_sane : Sausage.Trk.leafSane r134_i50113_leaf = true := by decide +kernel
theorem r134_i50113_holds : Sausage.Trk.LeafCert.Holds r134_i50113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50113_c0),
    r134_i50113_final⟩
noncomputable def r134_i50114_leaf : Sausage.Trk.LeafCert := ⟨r134_i50114_box, 1, 4, false, [7321296858401], [8601388571130]⟩
theorem r134_i50114_sane : Sausage.Trk.leafSane r134_i50114_leaf = true := by decide +kernel
theorem r134_i50114_holds : Sausage.Trk.LeafCert.Holds r134_i50114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50114_c0),
    r134_i50114_final⟩
noncomputable def r134_i50115_leaf : Sausage.Trk.LeafCert := ⟨r134_i50115_box, 1, 4, true, [116925414529232], [10031177988771]⟩
theorem r134_i50115_sane : Sausage.Trk.leafSane r134_i50115_leaf = true := by decide +kernel
theorem r134_i50115_holds : Sausage.Trk.LeafCert.Holds r134_i50115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50115_c0),
    r134_i50115_final⟩
noncomputable def r134_i50116_leaf : Sausage.Trk.LeafCert := ⟨r134_i50116_box, 1, 4, false, [8812663595991], [8601388571130]⟩
theorem r134_i50116_sane : Sausage.Trk.leafSane r134_i50116_leaf = true := by decide +kernel
theorem r134_i50116_holds : Sausage.Trk.LeafCert.Holds r134_i50116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50116_c0),
    r134_i50116_final⟩
noncomputable def r134_i50117_leaf : Sausage.Trk.LeafCert := ⟨r134_i50117_box, 1, 4, true, [119264271292933], [16950550551850]⟩
theorem r134_i50117_sane : Sausage.Trk.leafSane r134_i50117_leaf = true := by decide +kernel
theorem r134_i50117_holds : Sausage.Trk.LeafCert.Holds r134_i50117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50117_c0),
    r134_i50117_final⟩
noncomputable def r134_i50118_leaf : Sausage.Trk.LeafCert := ⟨r134_i50118_box, 1, 4, false, [9904634948423], [8601388571130]⟩
theorem r134_i50118_sane : Sausage.Trk.leafSane r134_i50118_leaf = true := by decide +kernel
theorem r134_i50118_holds : Sausage.Trk.LeafCert.Holds r134_i50118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50118_c0),
    r134_i50118_final⟩
noncomputable def r134_i50119_leaf : Sausage.Trk.LeafCert := ⟨r134_i50119_box, 1, 4, true, [128551746052895], [13490864270311]⟩
theorem r134_i50119_sane : Sausage.Trk.leafSane r134_i50119_leaf = true := by decide +kernel
theorem r134_i50119_holds : Sausage.Trk.LeafCert.Holds r134_i50119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50119_c0),
    r134_i50119_final⟩
noncomputable def r134_i50120_leaf : Sausage.Trk.LeafCert := ⟨r134_i50120_box, 1, 4, false, [11473582760740], [8601388571130]⟩
theorem r134_i50120_sane : Sausage.Trk.leafSane r134_i50120_leaf = true := by decide +kernel
theorem r134_i50120_holds : Sausage.Trk.LeafCert.Holds r134_i50120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50120_c0),
    r134_i50120_final⟩
noncomputable def r134_i50121_leaf : Sausage.Trk.LeafCert := ⟨r134_i50121_box, 1, 4, true, [67852870166358], [8601388571130]⟩
theorem r134_i50121_sane : Sausage.Trk.leafSane r134_i50121_leaf = true := by decide +kernel
theorem r134_i50121_holds : Sausage.Trk.LeafCert.Holds r134_i50121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50121_c0),
    r134_i50121_final⟩
noncomputable def r134_i50122_leaf : Sausage.Trk.LeafCert := ⟨r134_i50122_box, 1, 8, false, [852157878415097, 603643404572016, 343799363372954, 215025981760419], [19353124285042, 98732223349121, 171614655841831, 267032726390902]⟩
theorem r134_i50122_sane : Sausage.Trk.leafSane r134_i50122_leaf = true := by decide +kernel
theorem r134_i50122_holds : Sausage.Trk.LeafCert.Holds r134_i50122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50122_c0) r134_i50122_c1) r134_i50122_c2) r134_i50122_c3),
    r134_i50122_final⟩
noncomputable def r134_i50123_leaf : Sausage.Trk.LeafCert := ⟨r134_i50123_box, 1, 4, true, [69465894744948], [8601388571130]⟩
theorem r134_i50123_sane : Sausage.Trk.leafSane r134_i50123_leaf = true := by decide +kernel
theorem r134_i50123_holds : Sausage.Trk.LeafCert.Holds r134_i50123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50123_c0),
    r134_i50123_final⟩
noncomputable def r134_i50124_leaf : Sausage.Trk.LeafCert := ⟨r134_i50124_box, 1, 4, false, [4432488444025], [8601388571130]⟩
theorem r134_i50124_sane : Sausage.Trk.leafSane r134_i50124_leaf = true := by decide +kernel
theorem r134_i50124_holds : Sausage.Trk.LeafCert.Holds r134_i50124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50124_c0),
    r134_i50124_final⟩
noncomputable def r134_i50125_leaf : Sausage.Trk.LeafCert := ⟨r134_i50125_box, 1, 4, true, [65634908966690], [8601388571130]⟩
theorem r134_i50125_sane : Sausage.Trk.leafSane r134_i50125_leaf = true := by decide +kernel
theorem r134_i50125_holds : Sausage.Trk.LeafCert.Holds r134_i50125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50125_c0),
    r134_i50125_final⟩
noncomputable def r134_i50126_leaf : Sausage.Trk.LeafCert := ⟨r134_i50126_box, 1, 8, false, [897941323046921, 601852133831278, 339450132957891, 213890795038755], [19353124285042, 99597144919506, 172479577412216, 267897647961287]⟩
theorem r134_i50126_sane : Sausage.Trk.leafSane r134_i50126_leaf = true := by decide +kernel
theorem r134_i50126_holds : Sausage.Trk.LeafCert.Holds r134_i50126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50126_c0) r134_i50126_c1) r134_i50126_c2) r134_i50126_c3),
    r134_i50126_final⟩
noncomputable def r134_i50127_leaf : Sausage.Trk.LeafCert := ⟨r134_i50127_box, 1, 4, true, [74388934958362], [8601388571130]⟩
theorem r134_i50127_sane : Sausage.Trk.leafSane r134_i50127_leaf = true := by decide +kernel
theorem r134_i50127_holds : Sausage.Trk.LeafCert.Holds r134_i50127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50127_c0),
    r134_i50127_final⟩
noncomputable def r134_i50128_leaf : Sausage.Trk.LeafCert := ⟨r134_i50128_box, 1, 4, false, [6785766921053], [8601388571130]⟩
theorem r134_i50128_sane : Sausage.Trk.leafSane r134_i50128_leaf = true := by decide +kernel
theorem r134_i50128_holds : Sausage.Trk.LeafCert.Holds r134_i50128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50128_c0),
    r134_i50128_final⟩
noncomputable def r134_i50129_leaf : Sausage.Trk.LeafCert := ⟨r134_i50129_box, 1, 4, true, [81741824063094], [8601388571130]⟩
theorem r134_i50129_sane : Sausage.Trk.leafSane r134_i50129_leaf = true := by decide +kernel
theorem r134_i50129_holds : Sausage.Trk.LeafCert.Holds r134_i50129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50129_c0),
    r134_i50129_final⟩
noncomputable def r134_i50130_leaf : Sausage.Trk.LeafCert := ⟨r134_i50130_box, 1, 8, false, [819721612960966, 551411907383421, 317196008173069, 199895601572645], [19353124285042, 102172778777574, 172417452108470, 260342757502246]⟩
theorem r134_i50130_sane : Sausage.Trk.leafSane r134_i50130_leaf = true := by decide +kernel
theorem r134_i50130_holds : Sausage.Trk.LeafCert.Holds r134_i50130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50130_c0) r134_i50130_c1) r134_i50130_c2) r134_i50130_c3),
    r134_i50130_final⟩
noncomputable def r134_i50131_leaf : Sausage.Trk.LeafCert := ⟨r134_i50131_box, 1, 4, true, [86857285817078], [8601388571130]⟩
theorem r134_i50131_sane : Sausage.Trk.leafSane r134_i50131_leaf = true := by decide +kernel
theorem r134_i50131_holds : Sausage.Trk.LeafCert.Holds r134_i50131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50131_c0),
    r134_i50131_final⟩
noncomputable def r134_i50132_leaf : Sausage.Trk.LeafCert := ⟨r134_i50132_box, 1, 8, false, [855483766180581, 828261828770338, 480818497324467, 327067017027044], [19353124285042, 96139555650353, 150599169371334, 192693068003661]⟩
theorem r134_i50132_sane : Sausage.Trk.leafSane r134_i50132_leaf = true := by decide +kernel
theorem r134_i50132_holds : Sausage.Trk.LeafCert.Holds r134_i50132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50132_c0) r134_i50132_c1) r134_i50132_c2) r134_i50132_c3),
    r134_i50132_final⟩
noncomputable def r134_i50133_leaf : Sausage.Trk.LeafCert := ⟨r134_i50133_box, 1, 4, true, [81938591590505], [8601388571130]⟩
theorem r134_i50133_sane : Sausage.Trk.leafSane r134_i50133_leaf = true := by decide +kernel
theorem r134_i50133_holds : Sausage.Trk.LeafCert.Holds r134_i50133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50133_c0),
    r134_i50133_final⟩
noncomputable def r134_i50134_leaf : Sausage.Trk.LeafCert := ⟨r134_i50134_box, 1, 8, false, [863422460192626, 550115921983869, 313117854256037, 198839650361721], [19353124285042, 103037700347959, 173282373678855, 261207679072631]⟩
theorem r134_i50134_sane : Sausage.Trk.leafSane r134_i50134_leaf = true := by decide +kernel
theorem r134_i50134_holds : Sausage.Trk.LeafCert.Holds r134_i50134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50134_c0) r134_i50134_c1) r134_i50134_c2) r134_i50134_c3),
    r134_i50134_final⟩
noncomputable def r134_i50135_leaf : Sausage.Trk.LeafCert := ⟨r134_i50135_box, 1, 4, true, [97600225655887], [8601388571130]⟩
theorem r134_i50135_sane : Sausage.Trk.leafSane r134_i50135_leaf = true := by decide +kernel
theorem r134_i50135_holds : Sausage.Trk.LeafCert.Holds r134_i50135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50135_c0),
    r134_i50135_final⟩
noncomputable def r134_i50136_leaf : Sausage.Trk.LeafCert := ⟨r134_i50136_box, 1, 8, false, [902797459484512, 823640199217212, 474687077164322, 325623518162053], [19353124285042, 97004477220738, 151464090941719, 193557989574046]⟩
theorem r134_i50136_sane : Sausage.Trk.leafSane r134_i50136_leaf = true := by decide +kernel
theorem r134_i50136_holds : Sausage.Trk.LeafCert.Holds r134_i50136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i50136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50136_c0) r134_i50136_c1) r134_i50136_c2) r134_i50136_c3),
    r134_i50136_final⟩
noncomputable def r134_i50137_leaf : Sausage.Trk.LeafCert := ⟨r134_i50137_box, 1, 4, true, [120453459583517], [15500187967945]⟩
theorem r134_i50137_sane : Sausage.Trk.leafSane r134_i50137_leaf = true := by decide +kernel
theorem r134_i50137_holds : Sausage.Trk.LeafCert.Holds r134_i50137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i50137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i50137_c0),
    r134_i50137_final⟩
noncomputable def s6_731_leaves : List Sausage.Trk.LeafCert := [r134_i49965_leaf, r134_i49966_leaf, r134_i49967_leaf, r134_i49968_leaf, r134_i49969_leaf, r134_i49970_leaf, r134_i49971_leaf, r134_i49972_leaf, r134_i49973_leaf, r134_i49974_leaf, r134_i49975_leaf, r134_i49976_leaf, r134_i49977_leaf, r134_i49978_leaf, r134_i49979_leaf, r134_i49980_leaf, r134_i49981_leaf, r134_i49982_leaf, r134_i49983_leaf, r134_i49984_leaf, r134_i49985_leaf, r134_i49986_leaf, r134_i49987_leaf, r134_i49988_leaf, r134_i49989_leaf, r134_i49990_leaf, r134_i49991_leaf, r134_i49992_leaf, r134_i49993_leaf, r134_i49994_leaf, r134_i49995_leaf, r134_i49996_leaf, r134_i49997_leaf, r134_i49998_leaf, r134_i49999_leaf, r134_i50000_leaf, r134_i50001_leaf, r134_i50002_leaf, r134_i50003_leaf, r134_i50004_leaf, r134_i50005_leaf, r134_i50006_leaf, r134_i50007_leaf, r134_i50008_leaf, r134_i50009_leaf, r134_i50010_leaf, r134_i50011_leaf, r134_i50012_leaf, r134_i50013_leaf, r134_i50014_leaf, r134_i50015_leaf, r134_i50016_leaf, r134_i50017_leaf, r134_i50018_leaf, r134_i50019_leaf, r134_i50020_leaf, r134_i50021_leaf, r134_i50022_leaf, r134_i50023_leaf, r134_i50024_leaf, r134_i50025_leaf, r134_i50026_leaf, r134_i50027_leaf, r134_i50028_leaf, r134_i50029_leaf, r134_i50030_leaf, r134_i50031_leaf, r134_i50032_leaf, r134_i50033_leaf, r134_i50034_leaf, r134_i50035_leaf, r134_i50036_leaf, r134_i50037_leaf, r134_i50038_leaf, r134_i50039_leaf, r134_i50040_leaf, r134_i50041_leaf, r134_i50042_leaf, r134_i50043_leaf, r134_i50044_leaf, r134_i50045_leaf, r134_i50046_leaf, r134_i50047_leaf, r134_i50048_leaf, r134_i50049_leaf, r134_i50050_leaf, r134_i50051_leaf, r134_i50052_leaf, r134_i50053_leaf, r134_i50054_leaf, r134_i50055_leaf, r134_i50056_leaf, r134_i50057_leaf, r134_i50058_leaf, r134_i50059_leaf, r134_i50060_leaf, r134_i50061_leaf, r134_i50062_leaf, r134_i50063_leaf, r134_i50064_leaf, r134_i50065_leaf, r134_i50066_leaf, r134_i50067_leaf, r134_i50068_leaf, r134_i50069_leaf, r134_i50070_leaf, r134_i50071_leaf, r134_i50072_leaf, r134_i50073_leaf, r134_i50074_leaf, r134_i50075_leaf, r134_i50076_leaf, r134_i50077_leaf, r134_i50078_leaf, r134_i50079_leaf, r134_i50080_leaf, r134_i50081_leaf, r134_i50082_leaf, r134_i50083_leaf, r134_i50084_leaf, r134_i50085_leaf, r134_i50086_leaf, r134_i50087_leaf, r134_i50088_leaf, r134_i50089_leaf, r134_i50090_leaf, r134_i50091_leaf, r134_i50092_leaf, r134_i50093_leaf, r134_i50094_leaf, r134_i50095_leaf, r134_i50096_leaf, r134_i50097_leaf, r134_i50098_leaf, r134_i50099_leaf, r134_i50100_leaf, r134_i50101_leaf, r134_i50102_leaf, r134_i50103_leaf, r134_i50104_leaf, r134_i50105_leaf, r134_i50106_leaf, r134_i50107_leaf, r134_i50108_leaf, r134_i50109_leaf, r134_i50110_leaf, r134_i50111_leaf, r134_i50112_leaf, r134_i50113_leaf, r134_i50114_leaf, r134_i50115_leaf, r134_i50116_leaf, r134_i50117_leaf, r134_i50118_leaf, r134_i50119_leaf, r134_i50120_leaf, r134_i50121_leaf, r134_i50122_leaf, r134_i50123_leaf, r134_i50124_leaf, r134_i50125_leaf, r134_i50126_leaf, r134_i50127_leaf, r134_i50128_leaf, r134_i50129_leaf, r134_i50130_leaf, r134_i50131_leaf, r134_i50132_leaf, r134_i50133_leaf, r134_i50134_leaf, r134_i50135_leaf, r134_i50136_leaf, r134_i50137_leaf]
theorem s6_731_holds : ∀ L ∈ s6_731_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r134_i49965_holds (Sausage.Trk.holds_cons r134_i49966_holds (Sausage.Trk.holds_cons r134_i49967_holds (Sausage.Trk.holds_cons r134_i49968_holds (Sausage.Trk.holds_cons r134_i49969_holds (Sausage.Trk.holds_cons r134_i49970_holds (Sausage.Trk.holds_cons r134_i49971_holds (Sausage.Trk.holds_cons r134_i49972_holds (Sausage.Trk.holds_cons r134_i49973_holds (Sausage.Trk.holds_cons r134_i49974_holds (Sausage.Trk.holds_cons r134_i49975_holds (Sausage.Trk.holds_cons r134_i49976_holds (Sausage.Trk.holds_cons r134_i49977_holds (Sausage.Trk.holds_cons r134_i49978_holds (Sausage.Trk.holds_cons r134_i49979_holds (Sausage.Trk.holds_cons r134_i49980_holds (Sausage.Trk.holds_cons r134_i49981_holds (Sausage.Trk.holds_cons r134_i49982_holds (Sausage.Trk.holds_cons r134_i49983_holds (Sausage.Trk.holds_cons r134_i49984_holds (Sausage.Trk.holds_cons r134_i49985_holds (Sausage.Trk.holds_cons r134_i49986_holds (Sausage.Trk.holds_cons r134_i49987_holds (Sausage.Trk.holds_cons r134_i49988_holds (Sausage.Trk.holds_cons r134_i49989_holds (Sausage.Trk.holds_cons r134_i49990_holds (Sausage.Trk.holds_cons r134_i49991_holds (Sausage.Trk.holds_cons r134_i49992_holds (Sausage.Trk.holds_cons r134_i49993_holds (Sausage.Trk.holds_cons r134_i49994_holds (Sausage.Trk.holds_cons r134_i49995_holds (Sausage.Trk.holds_cons r134_i49996_holds (Sausage.Trk.holds_cons r134_i49997_holds (Sausage.Trk.holds_cons r134_i49998_holds (Sausage.Trk.holds_cons r134_i49999_holds (Sausage.Trk.holds_cons r134_i50000_holds (Sausage.Trk.holds_cons r134_i50001_holds (Sausage.Trk.holds_cons r134_i50002_holds (Sausage.Trk.holds_cons r134_i50003_holds (Sausage.Trk.holds_cons r134_i50004_holds (Sausage.Trk.holds_cons r134_i50005_holds (Sausage.Trk.holds_cons r134_i50006_holds (Sausage.Trk.holds_cons r134_i50007_holds (Sausage.Trk.holds_cons r134_i50008_holds (Sausage.Trk.holds_cons r134_i50009_holds (Sausage.Trk.holds_cons r134_i50010_holds (Sausage.Trk.holds_cons r134_i50011_holds (Sausage.Trk.holds_cons r134_i50012_holds (Sausage.Trk.holds_cons r134_i50013_holds (Sausage.Trk.holds_cons r134_i50014_holds (Sausage.Trk.holds_cons r134_i50015_holds (Sausage.Trk.holds_cons r134_i50016_holds (Sausage.Trk.holds_cons r134_i50017_holds (Sausage.Trk.holds_cons r134_i50018_holds (Sausage.Trk.holds_cons r134_i50019_holds (Sausage.Trk.holds_cons r134_i50020_holds (Sausage.Trk.holds_cons r134_i50021_holds (Sausage.Trk.holds_cons r134_i50022_holds (Sausage.Trk.holds_cons r134_i50023_holds (Sausage.Trk.holds_cons r134_i50024_holds (Sausage.Trk.holds_cons r134_i50025_holds (Sausage.Trk.holds_cons r134_i50026_holds (Sausage.Trk.holds_cons r134_i50027_holds (Sausage.Trk.holds_cons r134_i50028_holds (Sausage.Trk.holds_cons r134_i50029_holds (Sausage.Trk.holds_cons r134_i50030_holds (Sausage.Trk.holds_cons r134_i50031_holds (Sausage.Trk.holds_cons r134_i50032_holds (Sausage.Trk.holds_cons r134_i50033_holds (Sausage.Trk.holds_cons r134_i50034_holds (Sausage.Trk.holds_cons r134_i50035_holds (Sausage.Trk.holds_cons r134_i50036_holds (Sausage.Trk.holds_cons r134_i50037_holds (Sausage.Trk.holds_cons r134_i50038_holds (Sausage.Trk.holds_cons r134_i50039_holds (Sausage.Trk.holds_cons r134_i50040_holds (Sausage.Trk.holds_cons r134_i50041_holds (Sausage.Trk.holds_cons r134_i50042_holds (Sausage.Trk.holds_cons r134_i50043_holds (Sausage.Trk.holds_cons r134_i50044_holds (Sausage.Trk.holds_cons r134_i50045_holds (Sausage.Trk.holds_cons r134_i50046_holds (Sausage.Trk.holds_cons r134_i50047_holds (Sausage.Trk.holds_cons r134_i50048_holds (Sausage.Trk.holds_cons r134_i50049_holds (Sausage.Trk.holds_cons r134_i50050_holds (Sausage.Trk.holds_cons r134_i50051_holds (Sausage.Trk.holds_cons r134_i50052_holds (Sausage.Trk.holds_cons r134_i50053_holds (Sausage.Trk.holds_cons r134_i50054_holds (Sausage.Trk.holds_cons r134_i50055_holds (Sausage.Trk.holds_cons r134_i50056_holds (Sausage.Trk.holds_cons r134_i50057_holds (Sausage.Trk.holds_cons r134_i50058_holds (Sausage.Trk.holds_cons r134_i50059_holds (Sausage.Trk.holds_cons r134_i50060_holds (Sausage.Trk.holds_cons r134_i50061_holds (Sausage.Trk.holds_cons r134_i50062_holds (Sausage.Trk.holds_cons r134_i50063_holds (Sausage.Trk.holds_cons r134_i50064_holds (Sausage.Trk.holds_cons r134_i50065_holds (Sausage.Trk.holds_cons r134_i50066_holds (Sausage.Trk.holds_cons r134_i50067_holds (Sausage.Trk.holds_cons r134_i50068_holds (Sausage.Trk.holds_cons r134_i50069_holds (Sausage.Trk.holds_cons r134_i50070_holds (Sausage.Trk.holds_cons r134_i50071_holds (Sausage.Trk.holds_cons r134_i50072_holds (Sausage.Trk.holds_cons r134_i50073_holds (Sausage.Trk.holds_cons r134_i50074_holds (Sausage.Trk.holds_cons r134_i50075_holds (Sausage.Trk.holds_cons r134_i50076_holds (Sausage.Trk.holds_cons r134_i50077_holds (Sausage.Trk.holds_cons r134_i50078_holds (Sausage.Trk.holds_cons r134_i50079_holds (Sausage.Trk.holds_cons r134_i50080_holds (Sausage.Trk.holds_cons r134_i50081_holds (Sausage.Trk.holds_cons r134_i50082_holds (Sausage.Trk.holds_cons r134_i50083_holds (Sausage.Trk.holds_cons r134_i50084_holds (Sausage.Trk.holds_cons r134_i50085_holds (Sausage.Trk.holds_cons r134_i50086_holds (Sausage.Trk.holds_cons r134_i50087_holds (Sausage.Trk.holds_cons r134_i50088_holds (Sausage.Trk.holds_cons r134_i50089_holds (Sausage.Trk.holds_cons r134_i50090_holds (Sausage.Trk.holds_cons r134_i50091_holds (Sausage.Trk.holds_cons r134_i50092_holds (Sausage.Trk.holds_cons r134_i50093_holds (Sausage.Trk.holds_cons r134_i50094_holds (Sausage.Trk.holds_cons r134_i50095_holds (Sausage.Trk.holds_cons r134_i50096_holds (Sausage.Trk.holds_cons r134_i50097_holds (Sausage.Trk.holds_cons r134_i50098_holds (Sausage.Trk.holds_cons r134_i50099_holds (Sausage.Trk.holds_cons r134_i50100_holds (Sausage.Trk.holds_cons r134_i50101_holds (Sausage.Trk.holds_cons r134_i50102_holds (Sausage.Trk.holds_cons r134_i50103_holds (Sausage.Trk.holds_cons r134_i50104_holds (Sausage.Trk.holds_cons r134_i50105_holds (Sausage.Trk.holds_cons r134_i50106_holds (Sausage.Trk.holds_cons r134_i50107_holds (Sausage.Trk.holds_cons r134_i50108_holds (Sausage.Trk.holds_cons r134_i50109_holds (Sausage.Trk.holds_cons r134_i50110_holds (Sausage.Trk.holds_cons r134_i50111_holds (Sausage.Trk.holds_cons r134_i50112_holds (Sausage.Trk.holds_cons r134_i50113_holds (Sausage.Trk.holds_cons r134_i50114_holds (Sausage.Trk.holds_cons r134_i50115_holds (Sausage.Trk.holds_cons r134_i50116_holds (Sausage.Trk.holds_cons r134_i50117_holds (Sausage.Trk.holds_cons r134_i50118_holds (Sausage.Trk.holds_cons r134_i50119_holds (Sausage.Trk.holds_cons r134_i50120_holds (Sausage.Trk.holds_cons r134_i50121_holds (Sausage.Trk.holds_cons r134_i50122_holds (Sausage.Trk.holds_cons r134_i50123_holds (Sausage.Trk.holds_cons r134_i50124_holds (Sausage.Trk.holds_cons r134_i50125_holds (Sausage.Trk.holds_cons r134_i50126_holds (Sausage.Trk.holds_cons r134_i50127_holds (Sausage.Trk.holds_cons r134_i50128_holds (Sausage.Trk.holds_cons r134_i50129_holds (Sausage.Trk.holds_cons r134_i50130_holds (Sausage.Trk.holds_cons r134_i50131_holds (Sausage.Trk.holds_cons r134_i50132_holds (Sausage.Trk.holds_cons r134_i50133_holds (Sausage.Trk.holds_cons r134_i50134_holds (Sausage.Trk.holds_cons r134_i50135_holds (Sausage.Trk.holds_cons r134_i50136_holds (Sausage.Trk.holds_cons r134_i50137_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

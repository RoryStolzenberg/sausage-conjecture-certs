-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_722: 172 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_722.lean
import s6.s6_722
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r134_i48981_leaf : Sausage.Trk.LeafCert := ⟨r134_i48981_box, 1, 4, true, [76245834604177], [8601388571130]⟩
theorem r134_i48981_sane : Sausage.Trk.leafSane r134_i48981_leaf = true := by decide +kernel
theorem r134_i48981_holds : Sausage.Trk.LeafCert.Holds r134_i48981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48981_c0),
    r134_i48981_final⟩
noncomputable def r134_i48982_leaf : Sausage.Trk.LeafCert := ⟨r134_i48982_box, 1, 4, false, [95937685766787], [8601388571130]⟩
theorem r134_i48982_sane : Sausage.Trk.leafSane r134_i48982_leaf = true := by decide +kernel
theorem r134_i48982_holds : Sausage.Trk.LeafCert.Holds r134_i48982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48982_c0),
    r134_i48982_final⟩
noncomputable def r134_i48983_leaf : Sausage.Trk.LeafCert := ⟨r134_i48983_box, 1, 4, true, [90322770293010], [8601388571130]⟩
theorem r134_i48983_sane : Sausage.Trk.leafSane r134_i48983_leaf = true := by decide +kernel
theorem r134_i48983_holds : Sausage.Trk.LeafCert.Holds r134_i48983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48983_c0),
    r134_i48983_final⟩
noncomputable def r134_i48984_leaf : Sausage.Trk.LeafCert := ⟨r134_i48984_box, 1, 8, false, [876321720726132, 917093726017868, 550064540984604, 392138443730407], [19353124285042, 95869876538683, 132007654910445, 166985958006487]⟩
theorem r134_i48984_sane : Sausage.Trk.leafSane r134_i48984_leaf = true := by decide +kernel
theorem r134_i48984_holds : Sausage.Trk.LeafCert.Holds r134_i48984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i48984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48984_c0) r134_i48984_c1) r134_i48984_c2) r134_i48984_c3),
    r134_i48984_final⟩
noncomputable def r134_i48985_leaf : Sausage.Trk.LeafCert := ⟨r134_i48985_box, 1, 4, true, [151066898302843], [19353124285042]⟩
theorem r134_i48985_sane : Sausage.Trk.leafSane r134_i48985_leaf = true := by decide +kernel
theorem r134_i48985_holds : Sausage.Trk.LeafCert.Holds r134_i48985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48985_c0),
    r134_i48985_final⟩
noncomputable def r134_i48986_leaf : Sausage.Trk.LeafCert := ⟨r134_i48986_box, 1, 4, false, [126893280431895], [8601388571130]⟩
theorem r134_i48986_sane : Sausage.Trk.leafSane r134_i48986_leaf = true := by decide +kernel
theorem r134_i48986_holds : Sausage.Trk.LeafCert.Holds r134_i48986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48986_c0),
    r134_i48986_final⟩
noncomputable def r134_i48987_leaf : Sausage.Trk.LeafCert := ⟨r134_i48987_box, 1, 4, true, [155674211972305], [19353124285042]⟩
theorem r134_i48987_sane : Sausage.Trk.leafSane r134_i48987_leaf = true := by decide +kernel
theorem r134_i48987_holds : Sausage.Trk.LeafCert.Holds r134_i48987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48987_c0),
    r134_i48987_final⟩
noncomputable def r134_i48988_leaf : Sausage.Trk.LeafCert := ⟨r134_i48988_box, 1, 4, false, [61031006712127], [8601388571130]⟩
theorem r134_i48988_sane : Sausage.Trk.leafSane r134_i48988_leaf = true := by decide +kernel
theorem r134_i48988_holds : Sausage.Trk.LeafCert.Holds r134_i48988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48988_c0),
    r134_i48988_final⟩
noncomputable def r134_i48989_leaf : Sausage.Trk.LeafCert := ⟨r134_i48989_box, 1, 4, true, [152213517006084], [19353124285042]⟩
theorem r134_i48989_sane : Sausage.Trk.leafSane r134_i48989_leaf = true := by decide +kernel
theorem r134_i48989_holds : Sausage.Trk.LeafCert.Holds r134_i48989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48989_c0),
    r134_i48989_final⟩
noncomputable def r134_i48990_leaf : Sausage.Trk.LeafCert := ⟨r134_i48990_box, 1, 4, false, [124439229673773], [8601388571130]⟩
theorem r134_i48990_sane : Sausage.Trk.leafSane r134_i48990_leaf = true := by decide +kernel
theorem r134_i48990_holds : Sausage.Trk.LeafCert.Holds r134_i48990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48990_c0),
    r134_i48990_final⟩
noncomputable def r134_i48991_leaf : Sausage.Trk.LeafCert := ⟨r134_i48991_box, 1, 4, true, [160924156605168], [19353124285042]⟩
theorem r134_i48991_sane : Sausage.Trk.leafSane r134_i48991_leaf = true := by decide +kernel
theorem r134_i48991_holds : Sausage.Trk.LeafCert.Holds r134_i48991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48991_c0),
    r134_i48991_final⟩
noncomputable def r134_i48992_leaf : Sausage.Trk.LeafCert := ⟨r134_i48992_box, 1, 4, false, [67661754951741], [8601388571130]⟩
theorem r134_i48992_sane : Sausage.Trk.leafSane r134_i48992_leaf = true := by decide +kernel
theorem r134_i48992_holds : Sausage.Trk.LeafCert.Holds r134_i48992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48992_c0),
    r134_i48992_final⟩
noncomputable def r134_i48993_leaf : Sausage.Trk.LeafCert := ⟨r134_i48993_box, 1, 4, true, [173719017385758], [19353124285042]⟩
theorem r134_i48993_sane : Sausage.Trk.leafSane r134_i48993_leaf = true := by decide +kernel
theorem r134_i48993_holds : Sausage.Trk.LeafCert.Holds r134_i48993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48993_c0),
    r134_i48993_final⟩
noncomputable def r134_i48994_leaf : Sausage.Trk.LeafCert := ⟨r134_i48994_box, 1, 4, false, [120322339387932], [8601388571130]⟩
theorem r134_i48994_sane : Sausage.Trk.leafSane r134_i48994_leaf = true := by decide +kernel
theorem r134_i48994_holds : Sausage.Trk.LeafCert.Holds r134_i48994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48994_c0),
    r134_i48994_final⟩
noncomputable def r134_i48995_leaf : Sausage.Trk.LeafCert := ⟨r134_i48995_box, 1, 4, true, [180490065651174], [19353124285042]⟩
theorem r134_i48995_sane : Sausage.Trk.leafSane r134_i48995_leaf = true := by decide +kernel
theorem r134_i48995_holds : Sausage.Trk.LeafCert.Holds r134_i48995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48995_c0),
    r134_i48995_final⟩
noncomputable def r134_i48996_leaf : Sausage.Trk.LeafCert := ⟨r134_i48996_box, 1, 4, false, [137611999663375], [19353124285042]⟩
theorem r134_i48996_sane : Sausage.Trk.leafSane r134_i48996_leaf = true := by decide +kernel
theorem r134_i48996_holds : Sausage.Trk.LeafCert.Holds r134_i48996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48996_c0),
    r134_i48996_final⟩
noncomputable def r134_i48997_leaf : Sausage.Trk.LeafCert := ⟨r134_i48997_box, 1, 4, true, [174354558239005], [19353124285042]⟩
theorem r134_i48997_sane : Sausage.Trk.leafSane r134_i48997_leaf = true := by decide +kernel
theorem r134_i48997_holds : Sausage.Trk.LeafCert.Holds r134_i48997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48997_c0),
    r134_i48997_final⟩
noncomputable def r134_i48998_leaf : Sausage.Trk.LeafCert := ⟨r134_i48998_box, 1, 4, false, [117879644339347], [8601388571130]⟩
theorem r134_i48998_sane : Sausage.Trk.leafSane r134_i48998_leaf = true := by decide +kernel
theorem r134_i48998_holds : Sausage.Trk.LeafCert.Holds r134_i48998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48998_c0),
    r134_i48998_final⟩
noncomputable def r134_i48999_leaf : Sausage.Trk.LeafCert := ⟨r134_i48999_box, 1, 4, true, [179293152809482], [19353124285042]⟩
theorem r134_i48999_sane : Sausage.Trk.leafSane r134_i48999_leaf = true := by decide +kernel
theorem r134_i48999_holds : Sausage.Trk.LeafCert.Holds r134_i48999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i48999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i48999_c0),
    r134_i48999_final⟩
noncomputable def r134_i49000_leaf : Sausage.Trk.LeafCert := ⟨r134_i49000_box, 1, 4, false, [142505901723101], [19353124285042]⟩
theorem r134_i49000_sane : Sausage.Trk.leafSane r134_i49000_leaf = true := by decide +kernel
theorem r134_i49000_holds : Sausage.Trk.LeafCert.Holds r134_i49000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49000_c0),
    r134_i49000_final⟩
noncomputable def r134_i49001_leaf : Sausage.Trk.LeafCert := ⟨r134_i49001_box, 1, 4, true, [81195841846697], [8601388571130]⟩
theorem r134_i49001_sane : Sausage.Trk.leafSane r134_i49001_leaf = true := by decide +kernel
theorem r134_i49001_holds : Sausage.Trk.LeafCert.Holds r134_i49001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49001_c0),
    r134_i49001_final⟩
noncomputable def r134_i49002_leaf : Sausage.Trk.LeafCert := ⟨r134_i49002_box, 1, 4, false, [112518353162280], [8601388571130]⟩
theorem r134_i49002_sane : Sausage.Trk.leafSane r134_i49002_leaf = true := by decide +kernel
theorem r134_i49002_holds : Sausage.Trk.LeafCert.Holds r134_i49002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49002_c0),
    r134_i49002_final⟩
noncomputable def r134_i49003_leaf : Sausage.Trk.LeafCert := ⟨r134_i49003_box, 1, 4, true, [91740414769385], [8601388571130]⟩
theorem r134_i49003_sane : Sausage.Trk.leafSane r134_i49003_leaf = true := by decide +kernel
theorem r134_i49003_holds : Sausage.Trk.LeafCert.Holds r134_i49003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49003_c0),
    r134_i49003_final⟩
noncomputable def r134_i49004_leaf : Sausage.Trk.LeafCert := ⟨r134_i49004_box, 1, 4, false, [31488582532385], [8601388571130]⟩
theorem r134_i49004_sane : Sausage.Trk.leafSane r134_i49004_leaf = true := by decide +kernel
theorem r134_i49004_holds : Sausage.Trk.LeafCert.Holds r134_i49004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49004_c0),
    r134_i49004_final⟩
noncomputable def r134_i49005_leaf : Sausage.Trk.LeafCert := ⟨r134_i49005_box, 1, 4, true, [101536418155940], [8601388571130]⟩
theorem r134_i49005_sane : Sausage.Trk.leafSane r134_i49005_leaf = true := by decide +kernel
theorem r134_i49005_holds : Sausage.Trk.LeafCert.Holds r134_i49005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49005_c0),
    r134_i49005_final⟩
noncomputable def r134_i49006_leaf : Sausage.Trk.LeafCert := ⟨r134_i49006_box, 1, 4, false, [111871176374639], [8601388571130]⟩
theorem r134_i49006_sane : Sausage.Trk.leafSane r134_i49006_leaf = true := by decide +kernel
theorem r134_i49006_holds : Sausage.Trk.LeafCert.Holds r134_i49006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49006_c0),
    r134_i49006_final⟩
noncomputable def r134_i49007_leaf : Sausage.Trk.LeafCert := ⟨r134_i49007_box, 1, 4, true, [115714226438821], [8601388571130]⟩
theorem r134_i49007_sane : Sausage.Trk.leafSane r134_i49007_leaf = true := by decide +kernel
theorem r134_i49007_holds : Sausage.Trk.LeafCert.Holds r134_i49007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49007_c0),
    r134_i49007_final⟩
noncomputable def r134_i49008_leaf : Sausage.Trk.LeafCert := ⟨r134_i49008_box, 1, 4, false, [36031629519314], [8601388571130]⟩
theorem r134_i49008_sane : Sausage.Trk.leafSane r134_i49008_leaf = true := by decide +kernel
theorem r134_i49008_holds : Sausage.Trk.LeafCert.Holds r134_i49008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49008_c0),
    r134_i49008_final⟩
noncomputable def r134_i49009_leaf : Sausage.Trk.LeafCert := ⟨r134_i49009_box, 1, 4, true, [103618452705156], [19353124285042]⟩
theorem r134_i49009_sane : Sausage.Trk.leafSane r134_i49009_leaf = true := by decide +kernel
theorem r134_i49009_holds : Sausage.Trk.LeafCert.Holds r134_i49009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49009_c0),
    r134_i49009_final⟩
noncomputable def r134_i49010_leaf : Sausage.Trk.LeafCert := ⟨r134_i49010_box, 1, 4, false, [117232102635940], [8601388571130]⟩
theorem r134_i49010_sane : Sausage.Trk.leafSane r134_i49010_leaf = true := by decide +kernel
theorem r134_i49010_holds : Sausage.Trk.LeafCert.Holds r134_i49010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49010_c0),
    r134_i49010_final⟩
noncomputable def r134_i49011_leaf : Sausage.Trk.LeafCert := ⟨r134_i49011_box, 1, 4, true, [114985278587533], [19353124285042]⟩
theorem r134_i49011_sane : Sausage.Trk.leafSane r134_i49011_leaf = true := by decide +kernel
theorem r134_i49011_holds : Sausage.Trk.LeafCert.Holds r134_i49011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49011_c0),
    r134_i49011_final⟩
noncomputable def r134_i49012_leaf : Sausage.Trk.LeafCert := ⟨r134_i49012_box, 1, 4, false, [98379270686736], [17438961532233]⟩
theorem r134_i49012_sane : Sausage.Trk.leafSane r134_i49012_leaf = true := by decide +kernel
theorem r134_i49012_holds : Sausage.Trk.LeafCert.Holds r134_i49012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49012_c0),
    r134_i49012_final⟩
noncomputable def r134_i49013_leaf : Sausage.Trk.LeafCert := ⟨r134_i49013_box, 1, 4, true, [127049863552733], [19353124285042]⟩
theorem r134_i49013_sane : Sausage.Trk.leafSane r134_i49013_leaf = true := by decide +kernel
theorem r134_i49013_holds : Sausage.Trk.LeafCert.Holds r134_i49013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49013_c0),
    r134_i49013_final⟩
noncomputable def r134_i49014_leaf : Sausage.Trk.LeafCert := ⟨r134_i49014_box, 1, 4, false, [115076864870996], [8601388571130]⟩
theorem r134_i49014_sane : Sausage.Trk.leafSane r134_i49014_leaf = true := by decide +kernel
theorem r134_i49014_holds : Sausage.Trk.LeafCert.Holds r134_i49014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49014_c0),
    r134_i49014_final⟩
noncomputable def r134_i49015_leaf : Sausage.Trk.LeafCert := ⟨r134_i49015_box, 1, 4, true, [137017985646910], [19353124285042]⟩
theorem r134_i49015_sane : Sausage.Trk.leafSane r134_i49015_leaf = true := by decide +kernel
theorem r134_i49015_holds : Sausage.Trk.LeafCert.Holds r134_i49015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49015_c0),
    r134_i49015_final⟩
noncomputable def r134_i49016_leaf : Sausage.Trk.LeafCert := ⟨r134_i49016_box, 1, 4, false, [103517507455388], [19051721889319]⟩
theorem r134_i49016_sane : Sausage.Trk.leafSane r134_i49016_leaf = true := by decide +kernel
theorem r134_i49016_holds : Sausage.Trk.LeafCert.Holds r134_i49016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49016_c0),
    r134_i49016_final⟩
noncomputable def r134_i49017_leaf : Sausage.Trk.LeafCert := ⟨r134_i49017_box, 1, 4, true, [205440768741403], [8601388571130]⟩
theorem r134_i49017_sane : Sausage.Trk.leafSane r134_i49017_leaf = true := by decide +kernel
theorem r134_i49017_holds : Sausage.Trk.LeafCert.Holds r134_i49017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49017_c0),
    r134_i49017_final⟩
noncomputable def r134_i49018_leaf : Sausage.Trk.LeafCert := ⟨r134_i49018_box, 1, 4, false, [131325939740060], [8601388571130]⟩
theorem r134_i49018_sane : Sausage.Trk.leafSane r134_i49018_leaf = true := by decide +kernel
theorem r134_i49018_holds : Sausage.Trk.LeafCert.Holds r134_i49018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49018_c0),
    r134_i49018_final⟩
noncomputable def r134_i49019_leaf : Sausage.Trk.LeafCert := ⟨r134_i49019_box, 1, 4, false, [39244551841721], [8601388571130]⟩
theorem r134_i49019_sane : Sausage.Trk.leafSane r134_i49019_leaf = true := by decide +kernel
theorem r134_i49019_holds : Sausage.Trk.LeafCert.Holds r134_i49019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49019_c0),
    r134_i49019_final⟩
noncomputable def r134_i49020_leaf : Sausage.Trk.LeafCert := ⟨r134_i49020_box, 1, 8, false, [898068262403791, 1213140642106812, 1060106608211431, 626849670597723], [19353124285042, 57697643334586, 94731399682508, 121491275237135]⟩
theorem r134_i49020_sane : Sausage.Trk.leafSane r134_i49020_leaf = true := by decide +kernel
theorem r134_i49020_holds : Sausage.Trk.LeafCert.Holds r134_i49020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49020_c0) r134_i49020_c1) r134_i49020_c2) r134_i49020_c3),
    r134_i49020_final⟩
noncomputable def r134_i49021_leaf : Sausage.Trk.LeafCert := ⟨r134_i49021_box, 1, 4, true, [210076862824028], [8601388571130]⟩
theorem r134_i49021_sane : Sausage.Trk.leafSane r134_i49021_leaf = true := by decide +kernel
theorem r134_i49021_holds : Sausage.Trk.LeafCert.Holds r134_i49021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49021_c0),
    r134_i49021_final⟩
noncomputable def r134_i49022_leaf : Sausage.Trk.LeafCert := ⟨r134_i49022_box, 1, 4, false, [128220696571423], [8601388571130]⟩
theorem r134_i49022_sane : Sausage.Trk.leafSane r134_i49022_leaf = true := by decide +kernel
theorem r134_i49022_holds : Sausage.Trk.LeafCert.Holds r134_i49022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49022_c0),
    r134_i49022_final⟩
noncomputable def r134_i49023_leaf : Sausage.Trk.LeafCert := ⟨r134_i49023_box, 1, 4, false, [39653337667850], [8601388571130]⟩
theorem r134_i49023_sane : Sausage.Trk.leafSane r134_i49023_leaf = true := by decide +kernel
theorem r134_i49023_holds : Sausage.Trk.LeafCert.Holds r134_i49023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49023_c0),
    r134_i49023_final⟩
noncomputable def r134_i49024_leaf : Sausage.Trk.LeafCert := ⟨r134_i49024_box, 1, 8, false, [959685188691293, 1219598235485678, 1061091401340339, 628589122380880], [19353124285042, 58562564904971, 95596321252893, 122356196807520]⟩
theorem r134_i49024_sane : Sausage.Trk.leafSane r134_i49024_leaf = true := by decide +kernel
theorem r134_i49024_holds : Sausage.Trk.LeafCert.Holds r134_i49024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49024_c0) r134_i49024_c1) r134_i49024_c2) r134_i49024_c3),
    r134_i49024_final⟩
noncomputable def r134_i49025_leaf : Sausage.Trk.LeafCert := ⟨r134_i49025_box, 1, 4, true, [199930844939865], [8601388571130]⟩
theorem r134_i49025_sane : Sausage.Trk.leafSane r134_i49025_leaf = true := by decide +kernel
theorem r134_i49025_holds : Sausage.Trk.LeafCert.Holds r134_i49025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49025_c0),
    r134_i49025_final⟩
noncomputable def r134_i49026_leaf : Sausage.Trk.LeafCert := ⟨r134_i49026_box, 1, 4, false, [122367232604877], [8601388571130]⟩
theorem r134_i49026_sane : Sausage.Trk.leafSane r134_i49026_leaf = true := by decide +kernel
theorem r134_i49026_holds : Sausage.Trk.LeafCert.Holds r134_i49026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49026_c0),
    r134_i49026_final⟩
noncomputable def r134_i49027_leaf : Sausage.Trk.LeafCert := ⟨r134_i49027_box, 1, 4, false, [19052662597228], [8601388571130]⟩
theorem r134_i49027_sane : Sausage.Trk.leafSane r134_i49027_leaf = true := by decide +kernel
theorem r134_i49027_holds : Sausage.Trk.LeafCert.Holds r134_i49027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49027_c0),
    r134_i49027_final⟩
noncomputable def r134_i49028_leaf : Sausage.Trk.LeafCert := ⟨r134_i49028_box, 1, 8, false, [963237393571019, 1275269190643312, 1077694509672559, 640704800813972], [19353124285042, 60833566251144, 95000193075356, 130361457201113]⟩
theorem r134_i49028_sane : Sausage.Trk.leafSane r134_i49028_leaf = true := by decide +kernel
theorem r134_i49028_holds : Sausage.Trk.LeafCert.Holds r134_i49028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49028_c0) r134_i49028_c1) r134_i49028_c2) r134_i49028_c3),
    r134_i49028_final⟩
noncomputable def r134_i49029_leaf : Sausage.Trk.LeafCert := ⟨r134_i49029_box, 1, 4, true, [201271318361070], [8601388571130]⟩
theorem r134_i49029_sane : Sausage.Trk.leafSane r134_i49029_leaf = true := by decide +kernel
theorem r134_i49029_holds : Sausage.Trk.LeafCert.Holds r134_i49029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49029_c0),
    r134_i49029_final⟩
noncomputable def r134_i49030_leaf : Sausage.Trk.LeafCert := ⟨r134_i49030_box, 1, 4, false, [119416607358669], [8601388571130]⟩
theorem r134_i49030_sane : Sausage.Trk.leafSane r134_i49030_leaf = true := by decide +kernel
theorem r134_i49030_holds : Sausage.Trk.LeafCert.Holds r134_i49030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49030_c0),
    r134_i49030_final⟩
noncomputable def r134_i49031_leaf : Sausage.Trk.LeafCert := ⟨r134_i49031_box, 1, 4, false, [19584755918426], [8601388571130]⟩
theorem r134_i49031_sane : Sausage.Trk.leafSane r134_i49031_leaf = true := by decide +kernel
theorem r134_i49031_holds : Sausage.Trk.LeafCert.Holds r134_i49031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49031_c0),
    r134_i49031_final⟩
noncomputable def r134_i49032_leaf : Sausage.Trk.LeafCert := ⟨r134_i49032_box, 1, 8, false, [992078469299416, 1276500246358625, 1075027239674321, 642291700304019], [19353124285042, 61698487821529, 95865114645741, 131226378771498]⟩
theorem r134_i49032_sane : Sausage.Trk.leafSane r134_i49032_leaf = true := by decide +kernel
theorem r134_i49032_holds : Sausage.Trk.LeafCert.Holds r134_i49032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49032_c0) r134_i49032_c1) r134_i49032_c2) r134_i49032_c3),
    r134_i49032_final⟩
noncomputable def r134_i49033_leaf : Sausage.Trk.LeafCert := ⟨r134_i49033_box, 1, 4, true, [178458138653561], [8601388571130]⟩
theorem r134_i49033_sane : Sausage.Trk.leafSane r134_i49033_leaf = true := by decide +kernel
theorem r134_i49033_holds : Sausage.Trk.LeafCert.Holds r134_i49033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49033_c0),
    r134_i49033_final⟩
noncomputable def r134_i49034_leaf : Sausage.Trk.LeafCert := ⟨r134_i49034_box, 1, 4, false, [118417168980947], [8601388571130]⟩
theorem r134_i49034_sane : Sausage.Trk.leafSane r134_i49034_leaf = true := by decide +kernel
theorem r134_i49034_holds : Sausage.Trk.LeafCert.Holds r134_i49034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49034_c0),
    r134_i49034_final⟩
noncomputable def r134_i49035_leaf : Sausage.Trk.LeafCert := ⟨r134_i49035_box, 1, 4, false, [31103683017722], [8601388571130]⟩
theorem r134_i49035_sane : Sausage.Trk.leafSane r134_i49035_leaf = true := by decide +kernel
theorem r134_i49035_holds : Sausage.Trk.LeafCert.Holds r134_i49035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49035_c0),
    r134_i49035_final⟩
noncomputable def r134_i49036_leaf : Sausage.Trk.LeafCert := ⟨r134_i49036_box, 1, 8, false, [914172643362053, 1127523930752450, 974456248793441, 597935941339322], [19353124285042, 55967800193816, 93001556541738, 119761432096365]⟩
theorem r134_i49036_sane : Sausage.Trk.leafSane r134_i49036_leaf = true := by decide +kernel
theorem r134_i49036_holds : Sausage.Trk.LeafCert.Holds r134_i49036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49036_c0) r134_i49036_c1) r134_i49036_c2) r134_i49036_c3),
    r134_i49036_final⟩
noncomputable def r134_i49037_leaf : Sausage.Trk.LeafCert := ⟨r134_i49037_box, 1, 4, true, [177081286818687], [8601388571130]⟩
theorem r134_i49037_sane : Sausage.Trk.leafSane r134_i49037_leaf = true := by decide +kernel
theorem r134_i49037_holds : Sausage.Trk.LeafCert.Holds r134_i49037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49037_c0),
    r134_i49037_final⟩
noncomputable def r134_i49038_leaf : Sausage.Trk.LeafCert := ⟨r134_i49038_box, 1, 4, false, [117804220880461], [8601388571130]⟩
theorem r134_i49038_sane : Sausage.Trk.leafSane r134_i49038_leaf = true := by decide +kernel
theorem r134_i49038_holds : Sausage.Trk.LeafCert.Holds r134_i49038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49038_c0),
    r134_i49038_final⟩
noncomputable def r134_i49039_leaf : Sausage.Trk.LeafCert := ⟨r134_i49039_box, 1, 4, false, [30557120790942], [8601388571130]⟩
theorem r134_i49039_sane : Sausage.Trk.leafSane r134_i49039_leaf = true := by decide +kernel
theorem r134_i49039_holds : Sausage.Trk.LeafCert.Holds r134_i49039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49039_c0),
    r134_i49039_final⟩
noncomputable def r134_i49040_leaf : Sausage.Trk.LeafCert := ⟨r134_i49040_box, 1, 8, false, [971405670153601, 1120017105538117, 972908082027309, 595865197597157], [19353124285042, 56832721764201, 93866478112123, 120626353666750]⟩
theorem r134_i49040_sane : Sausage.Trk.leafSane r134_i49040_leaf = true := by decide +kernel
theorem r134_i49040_holds : Sausage.Trk.LeafCert.Holds r134_i49040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49040_c0) r134_i49040_c1) r134_i49040_c2) r134_i49040_c3),
    r134_i49040_final⟩
noncomputable def r134_i49041_leaf : Sausage.Trk.LeafCert := ⟨r134_i49041_box, 1, 4, true, [177367128920609], [8601388571130]⟩
theorem r134_i49041_sane : Sausage.Trk.leafSane r134_i49041_leaf = true := by decide +kernel
theorem r134_i49041_holds : Sausage.Trk.LeafCert.Holds r134_i49041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49041_c0),
    r134_i49041_final⟩
noncomputable def r134_i49042_leaf : Sausage.Trk.LeafCert := ⟨r134_i49042_box, 1, 4, false, [114860500807099], [8601388571130]⟩
theorem r134_i49042_sane : Sausage.Trk.leafSane r134_i49042_leaf = true := by decide +kernel
theorem r134_i49042_holds : Sausage.Trk.LeafCert.Holds r134_i49042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49042_c0),
    r134_i49042_final⟩
noncomputable def r134_i49043_leaf : Sausage.Trk.LeafCert := ⟨r134_i49043_box, 1, 4, false, [12702597604228], [8601388571130]⟩
theorem r134_i49043_sane : Sausage.Trk.leafSane r134_i49043_leaf = true := by decide +kernel
theorem r134_i49043_holds : Sausage.Trk.LeafCert.Holds r134_i49043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49043_c0),
    r134_i49043_final⟩
noncomputable def r134_i49044_leaf : Sausage.Trk.LeafCert := ⟨r134_i49044_box, 1, 8, false, [946750849144948, 1179077400643833, 982182361544295, 610696043832445], [19353124285042, 59103723110374, 93270349934586, 128631614060343]⟩
theorem r134_i49044_sane : Sausage.Trk.leafSane r134_i49044_leaf = true := by decide +kernel
theorem r134_i49044_holds : Sausage.Trk.LeafCert.Holds r134_i49044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49044_c0) r134_i49044_c1) r134_i49044_c2) r134_i49044_c3),
    r134_i49044_final⟩
noncomputable def r134_i49045_leaf : Sausage.Trk.LeafCert := ⟨r134_i49045_box, 1, 4, true, [176626538512733], [8601388571130]⟩
theorem r134_i49045_sane : Sausage.Trk.leafSane r134_i49045_leaf = true := by decide +kernel
theorem r134_i49045_holds : Sausage.Trk.LeafCert.Holds r134_i49045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49045_c0),
    r134_i49045_final⟩
noncomputable def r134_i49046_leaf : Sausage.Trk.LeafCert := ⟨r134_i49046_box, 1, 4, false, [111950130891112], [8601388571130]⟩
theorem r134_i49046_sane : Sausage.Trk.leafSane r134_i49046_leaf = true := by decide +kernel
theorem r134_i49046_holds : Sausage.Trk.LeafCert.Holds r134_i49046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49046_c0),
    r134_i49046_final⟩
noncomputable def r134_i49047_leaf : Sausage.Trk.LeafCert := ⟨r134_i49047_box, 1, 4, false, [12385001749975], [8601388571130]⟩
theorem r134_i49047_sane : Sausage.Trk.leafSane r134_i49047_leaf = true := by decide +kernel
theorem r134_i49047_holds : Sausage.Trk.LeafCert.Holds r134_i49047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49047_c0),
    r134_i49047_final⟩
noncomputable def r134_i49048_leaf : Sausage.Trk.LeafCert := ⟨r134_i49048_box, 1, 8, false, [1003437691680869, 1173428706876762, 977190936025724, 608626179721323], [19353124285042, 59968644680759, 94135271504971, 129496535630728]⟩
theorem r134_i49048_sane : Sausage.Trk.leafSane r134_i49048_leaf = true := by decide +kernel
theorem r134_i49048_holds : Sausage.Trk.LeafCert.Holds r134_i49048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49048_c0) r134_i49048_c1) r134_i49048_c2) r134_i49048_c3),
    r134_i49048_final⟩
noncomputable def r134_i49049_leaf : Sausage.Trk.LeafCert := ⟨r134_i49049_box, 1, 4, true, [221043228919590], [8601388571130]⟩
theorem r134_i49049_sane : Sausage.Trk.leafSane r134_i49049_leaf = true := by decide +kernel
theorem r134_i49049_holds : Sausage.Trk.LeafCert.Holds r134_i49049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49049_c0),
    r134_i49049_final⟩
noncomputable def r134_i49050_leaf : Sausage.Trk.LeafCert := ⟨r134_i49050_box, 1, 4, false, [131803309833447], [8601388571130]⟩
theorem r134_i49050_sane : Sausage.Trk.leafSane r134_i49050_leaf = true := by decide +kernel
theorem r134_i49050_holds : Sausage.Trk.LeafCert.Holds r134_i49050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49050_c0),
    r134_i49050_final⟩
noncomputable def r134_i49051_leaf : Sausage.Trk.LeafCert := ⟨r134_i49051_box, 1, 4, false, [41636426068819], [8601388571130]⟩
theorem r134_i49051_sane : Sausage.Trk.leafSane r134_i49051_leaf = true := by decide +kernel
theorem r134_i49051_holds : Sausage.Trk.LeafCert.Holds r134_i49051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49051_c0),
    r134_i49051_final⟩
noncomputable def r134_i49052_leaf : Sausage.Trk.LeafCert := ⟨r134_i49052_box, 1, 4, false, [133975997145650], [16841642881460]⟩
theorem r134_i49052_sane : Sausage.Trk.leafSane r134_i49052_leaf = true := by decide +kernel
theorem r134_i49052_holds : Sausage.Trk.LeafCert.Holds r134_i49052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49052_c0),
    r134_i49052_final⟩
noncomputable def r134_i49053_leaf : Sausage.Trk.LeafCert := ⟨r134_i49053_box, 1, 4, true, [225419993388168], [8601388571130]⟩
theorem r134_i49053_sane : Sausage.Trk.leafSane r134_i49053_leaf = true := by decide +kernel
theorem r134_i49053_holds : Sausage.Trk.LeafCert.Holds r134_i49053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49053_c0),
    r134_i49053_final⟩
noncomputable def r134_i49054_leaf : Sausage.Trk.LeafCert := ⟨r134_i49054_box, 1, 4, false, [128583895157879], [8601388571130]⟩
theorem r134_i49054_sane : Sausage.Trk.leafSane r134_i49054_leaf = true := by decide +kernel
theorem r134_i49054_holds : Sausage.Trk.LeafCert.Holds r134_i49054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49054_c0),
    r134_i49054_final⟩
noncomputable def r134_i49055_leaf : Sausage.Trk.LeafCert := ⟨r134_i49055_box, 1, 4, false, [45627230235003], [8601388571130]⟩
theorem r134_i49055_sane : Sausage.Trk.leafSane r134_i49055_leaf = true := by decide +kernel
theorem r134_i49055_holds : Sausage.Trk.LeafCert.Holds r134_i49055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49055_c0),
    r134_i49055_final⟩
noncomputable def r134_i49056_leaf : Sausage.Trk.LeafCert := ⟨r134_i49056_box, 1, 4, false, [140025561755265], [18454403238547]⟩
theorem r134_i49056_sane : Sausage.Trk.leafSane r134_i49056_leaf = true := by decide +kernel
theorem r134_i49056_holds : Sausage.Trk.LeafCert.Holds r134_i49056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49056_c0),
    r134_i49056_final⟩
noncomputable def r134_i49057_leaf : Sausage.Trk.LeafCert := ⟨r134_i49057_box, 1, 4, true, [216678859527804], [8601388571130]⟩
theorem r134_i49057_sane : Sausage.Trk.leafSane r134_i49057_leaf = true := by decide +kernel
theorem r134_i49057_holds : Sausage.Trk.LeafCert.Holds r134_i49057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49057_c0),
    r134_i49057_final⟩
noncomputable def r134_i49058_leaf : Sausage.Trk.LeafCert := ⟨r134_i49058_box, 1, 4, false, [123837002424115], [8601388571130]⟩
theorem r134_i49058_sane : Sausage.Trk.leafSane r134_i49058_leaf = true := by decide +kernel
theorem r134_i49058_holds : Sausage.Trk.LeafCert.Holds r134_i49058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49058_c0),
    r134_i49058_final⟩
noncomputable def r134_i49059_leaf : Sausage.Trk.LeafCert := ⟨r134_i49059_box, 1, 4, false, [16909249108985], [8601388571130]⟩
theorem r134_i49059_sane : Sausage.Trk.leafSane r134_i49059_leaf = true := by decide +kernel
theorem r134_i49059_holds : Sausage.Trk.LeafCert.Holds r134_i49059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49059_c0),
    r134_i49059_final⟩
noncomputable def r134_i49060_leaf : Sausage.Trk.LeafCert := ⟨r134_i49060_box, 1, 4, false, [146262221955154], [17916816452851]⟩
theorem r134_i49060_sane : Sausage.Trk.leafSane r134_i49060_leaf = true := by decide +kernel
theorem r134_i49060_holds : Sausage.Trk.LeafCert.Holds r134_i49060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49060_c0),
    r134_i49060_final⟩
noncomputable def r134_i49061_leaf : Sausage.Trk.LeafCert := ⟨r134_i49061_box, 1, 4, true, [217551850845175], [8601388571130]⟩
theorem r134_i49061_sane : Sausage.Trk.leafSane r134_i49061_leaf = true := by decide +kernel
theorem r134_i49061_holds : Sausage.Trk.LeafCert.Holds r134_i49061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49061_c0),
    r134_i49061_final⟩
noncomputable def r134_i49062_leaf : Sausage.Trk.LeafCert := ⟨r134_i49062_box, 1, 4, false, [120752239955415], [8601388571130]⟩
theorem r134_i49062_sane : Sausage.Trk.leafSane r134_i49062_leaf = true := by decide +kernel
theorem r134_i49062_holds : Sausage.Trk.LeafCert.Holds r134_i49062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49062_c0),
    r134_i49062_final⟩
noncomputable def r134_i49063_leaf : Sausage.Trk.LeafCert := ⟨r134_i49063_box, 1, 4, false, [16391891822171], [8601388571130]⟩
theorem r134_i49063_sane : Sausage.Trk.leafSane r134_i49063_leaf = true := by decide +kernel
theorem r134_i49063_holds : Sausage.Trk.LeafCert.Holds r134_i49063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49063_c0),
    r134_i49063_final⟩
noncomputable def r134_i49064_leaf : Sausage.Trk.LeafCert := ⟨r134_i49064_box, 1, 4, false, [152159499065689], [19353124285042]⟩
theorem r134_i49064_sane : Sausage.Trk.leafSane r134_i49064_leaf = true := by decide +kernel
theorem r134_i49064_holds : Sausage.Trk.LeafCert.Holds r134_i49064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49064_c0),
    r134_i49064_final⟩
noncomputable def r134_i49065_leaf : Sausage.Trk.LeafCert := ⟨r134_i49065_box, 1, 4, true, [189796991944497], [8601388571130]⟩
theorem r134_i49065_sane : Sausage.Trk.leafSane r134_i49065_leaf = true := by decide +kernel
theorem r134_i49065_holds : Sausage.Trk.LeafCert.Holds r134_i49065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49065_c0),
    r134_i49065_final⟩
noncomputable def r134_i49066_leaf : Sausage.Trk.LeafCert := ⟨r134_i49066_box, 1, 4, false, [119961381130445], [8601388571130]⟩
theorem r134_i49066_sane : Sausage.Trk.leafSane r134_i49066_leaf = true := by decide +kernel
theorem r134_i49066_holds : Sausage.Trk.LeafCert.Holds r134_i49066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49066_c0),
    r134_i49066_final⟩
noncomputable def r134_i49067_leaf : Sausage.Trk.LeafCert := ⟨r134_i49067_box, 1, 4, false, [25710282316417], [8601388571130]⟩
theorem r134_i49067_sane : Sausage.Trk.leafSane r134_i49067_leaf = true := by decide +kernel
theorem r134_i49067_holds : Sausage.Trk.LeafCert.Holds r134_i49067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49067_c0),
    r134_i49067_final⟩
noncomputable def r134_i49068_leaf : Sausage.Trk.LeafCert := ⟨r134_i49068_box, 1, 4, false, [95851166720232], [12540948595895]⟩
theorem r134_i49068_sane : Sausage.Trk.leafSane r134_i49068_leaf = true := by decide +kernel
theorem r134_i49068_holds : Sausage.Trk.LeafCert.Holds r134_i49068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49068_c0),
    r134_i49068_final⟩
noncomputable def r134_i49069_leaf : Sausage.Trk.LeafCert := ⟨r134_i49069_box, 1, 4, true, [190187921942609], [8601388571130]⟩
theorem r134_i49069_sane : Sausage.Trk.leafSane r134_i49069_leaf = true := by decide +kernel
theorem r134_i49069_holds : Sausage.Trk.LeafCert.Holds r134_i49069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49069_c0),
    r134_i49069_final⟩
noncomputable def r134_i49070_leaf : Sausage.Trk.LeafCert := ⟨r134_i49070_box, 1, 4, false, [118847067643745], [8601388571130]⟩
theorem r134_i49070_sane : Sausage.Trk.leafSane r134_i49070_leaf = true := by decide +kernel
theorem r134_i49070_holds : Sausage.Trk.LeafCert.Holds r134_i49070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49070_c0),
    r134_i49070_final⟩
noncomputable def r134_i49071_leaf : Sausage.Trk.LeafCert := ⟨r134_i49071_box, 1, 4, false, [26740016639529], [8601388571130]⟩
theorem r134_i49071_sane : Sausage.Trk.leafSane r134_i49071_leaf = true := by decide +kernel
theorem r134_i49071_holds : Sausage.Trk.LeafCert.Holds r134_i49071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49071_c0),
    r134_i49071_final⟩
noncomputable def r134_i49072_leaf : Sausage.Trk.LeafCert := ⟨r134_i49072_box, 1, 4, false, [102275490705660], [14153708952981]⟩
theorem r134_i49072_sane : Sausage.Trk.leafSane r134_i49072_leaf = true := by decide +kernel
theorem r134_i49072_holds : Sausage.Trk.LeafCert.Holds r134_i49072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49072_c0),
    r134_i49072_final⟩
noncomputable def r134_i49073_leaf : Sausage.Trk.LeafCert := ⟨r134_i49073_box, 1, 4, true, [195958358297323], [8601388571130]⟩
theorem r134_i49073_sane : Sausage.Trk.leafSane r134_i49073_leaf = true := by decide +kernel
theorem r134_i49073_holds : Sausage.Trk.LeafCert.Holds r134_i49073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49073_c0),
    r134_i49073_final⟩
noncomputable def r134_i49074_leaf : Sausage.Trk.LeafCert := ⟨r134_i49074_box, 1, 4, false, [116657668994893], [8601388571130]⟩
theorem r134_i49074_sane : Sausage.Trk.leafSane r134_i49074_leaf = true := by decide +kernel
theorem r134_i49074_holds : Sausage.Trk.LeafCert.Holds r134_i49074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49074_c0),
    r134_i49074_final⟩
noncomputable def r134_i49075_leaf : Sausage.Trk.LeafCert := ⟨r134_i49075_box, 1, 4, false, [11041137879644], [8601388571130]⟩
theorem r134_i49075_sane : Sausage.Trk.leafSane r134_i49075_leaf = true := by decide +kernel
theorem r134_i49075_holds : Sausage.Trk.LeafCert.Holds r134_i49075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49075_c0),
    r134_i49075_final⟩
noncomputable def r134_i49076_leaf : Sausage.Trk.LeafCert := ⟨r134_i49076_box, 1, 4, false, [108529278546375], [13616122167286]⟩
theorem r134_i49076_sane : Sausage.Trk.leafSane r134_i49076_leaf = true := by decide +kernel
theorem r134_i49076_holds : Sausage.Trk.LeafCert.Holds r134_i49076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49076_c0),
    r134_i49076_final⟩
noncomputable def r134_i49077_leaf : Sausage.Trk.LeafCert := ⟨r134_i49077_box, 1, 4, true, [196117921241567], [8601388571130]⟩
theorem r134_i49077_sane : Sausage.Trk.leafSane r134_i49077_leaf = true := by decide +kernel
theorem r134_i49077_holds : Sausage.Trk.LeafCert.Holds r134_i49077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49077_c0),
    r134_i49077_final⟩
noncomputable def r134_i49078_leaf : Sausage.Trk.LeafCert := ⟨r134_i49078_box, 1, 4, false, [113806083019427], [8601388571130]⟩
theorem r134_i49078_sane : Sausage.Trk.leafSane r134_i49078_leaf = true := by decide +kernel
theorem r134_i49078_holds : Sausage.Trk.LeafCert.Holds r134_i49078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49078_c0),
    r134_i49078_final⟩
noncomputable def r134_i49079_leaf : Sausage.Trk.LeafCert := ⟨r134_i49079_box, 1, 4, false, [10642838802443], [8601388571130]⟩
theorem r134_i49079_sane : Sausage.Trk.leafSane r134_i49079_leaf = true := by decide +kernel
theorem r134_i49079_holds : Sausage.Trk.LeafCert.Holds r134_i49079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49079_c0),
    r134_i49079_final⟩
noncomputable def r134_i49080_leaf : Sausage.Trk.LeafCert := ⟨r134_i49080_box, 1, 4, false, [114820967587202], [15228882524373]⟩
theorem r134_i49080_sane : Sausage.Trk.leafSane r134_i49080_leaf = true := by decide +kernel
theorem r134_i49080_holds : Sausage.Trk.LeafCert.Holds r134_i49080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49080_c0),
    r134_i49080_final⟩
noncomputable def r134_i49081_leaf : Sausage.Trk.LeafCert := ⟨r134_i49081_box, 1, 4, true, [109454712528870], [8601388571130]⟩
theorem r134_i49081_sane : Sausage.Trk.leafSane r134_i49081_leaf = true := by decide +kernel
theorem r134_i49081_holds : Sausage.Trk.LeafCert.Holds r134_i49081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49081_c0),
    r134_i49081_final⟩
noncomputable def r134_i49082_leaf : Sausage.Trk.LeafCert := ⟨r134_i49082_box, 1, 4, false, [4920316032896], [8601388571130]⟩
theorem r134_i49082_sane : Sausage.Trk.leafSane r134_i49082_leaf = true := by decide +kernel
theorem r134_i49082_holds : Sausage.Trk.LeafCert.Holds r134_i49082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49082_c0),
    r134_i49082_final⟩
noncomputable def r134_i49083_leaf : Sausage.Trk.LeafCert := ⟨r134_i49083_box, 1, 4, true, [113628047658630], [8601388571130]⟩
theorem r134_i49083_sane : Sausage.Trk.leafSane r134_i49083_leaf = true := by decide +kernel
theorem r134_i49083_holds : Sausage.Trk.LeafCert.Holds r134_i49083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49083_c0),
    r134_i49083_final⟩
noncomputable def r134_i49084_leaf : Sausage.Trk.LeafCert := ⟨r134_i49084_box, 1, 4, false, [18048664561522], [8601388571130]⟩
theorem r134_i49084_sane : Sausage.Trk.leafSane r134_i49084_leaf = true := by decide +kernel
theorem r134_i49084_holds : Sausage.Trk.LeafCert.Holds r134_i49084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49084_c0),
    r134_i49084_final⟩
noncomputable def r134_i49085_leaf : Sausage.Trk.LeafCert := ⟨r134_i49085_box, 1, 4, true, [109547677803227], [8601388571130]⟩
theorem r134_i49085_sane : Sausage.Trk.leafSane r134_i49085_leaf = true := by decide +kernel
theorem r134_i49085_holds : Sausage.Trk.LeafCert.Holds r134_i49085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49085_c0),
    r134_i49085_final⟩
noncomputable def r134_i49086_leaf : Sausage.Trk.LeafCert := ⟨r134_i49086_box, 1, 4, false, [7583075466761], [8601388571130]⟩
theorem r134_i49086_sane : Sausage.Trk.leafSane r134_i49086_leaf = true := by decide +kernel
theorem r134_i49086_holds : Sausage.Trk.LeafCert.Holds r134_i49086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49086_c0),
    r134_i49086_final⟩
noncomputable def r134_i49087_leaf : Sausage.Trk.LeafCert := ⟨r134_i49087_box, 1, 4, true, [123327177673972], [8601388571130]⟩
theorem r134_i49087_sane : Sausage.Trk.leafSane r134_i49087_leaf = true := by decide +kernel
theorem r134_i49087_holds : Sausage.Trk.LeafCert.Holds r134_i49087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49087_c0),
    r134_i49087_final⟩
noncomputable def r134_i49088_leaf : Sausage.Trk.LeafCert := ⟨r134_i49088_box, 1, 4, false, [21393935454282], [8601388571130]⟩
theorem r134_i49088_sane : Sausage.Trk.leafSane r134_i49088_leaf = true := by decide +kernel
theorem r134_i49088_holds : Sausage.Trk.LeafCert.Holds r134_i49088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49088_c0),
    r134_i49088_final⟩
noncomputable def r134_i49089_leaf : Sausage.Trk.LeafCert := ⟨r134_i49089_box, 1, 4, true, [129880771199770], [19353124285042]⟩
theorem r134_i49089_sane : Sausage.Trk.leafSane r134_i49089_leaf = true := by decide +kernel
theorem r134_i49089_holds : Sausage.Trk.LeafCert.Holds r134_i49089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49089_c0),
    r134_i49089_final⟩
noncomputable def r134_i49090_leaf : Sausage.Trk.LeafCert := ⟨r134_i49090_box, 1, 4, false, [11957670061142], [8601388571130]⟩
theorem r134_i49090_sane : Sausage.Trk.leafSane r134_i49090_leaf = true := by decide +kernel
theorem r134_i49090_holds : Sausage.Trk.LeafCert.Holds r134_i49090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49090_c0),
    r134_i49090_final⟩
noncomputable def r134_i49091_leaf : Sausage.Trk.LeafCert := ⟨r134_i49091_box, 1, 4, true, [137815943197689], [19353124285042]⟩
theorem r134_i49091_sane : Sausage.Trk.leafSane r134_i49091_leaf = true := by decide +kernel
theorem r134_i49091_holds : Sausage.Trk.LeafCert.Holds r134_i49091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49091_c0),
    r134_i49091_final⟩
noncomputable def r134_i49092_leaf : Sausage.Trk.LeafCert := ⟨r134_i49092_box, 1, 4, false, [9614618500014], [8601388571130]⟩
theorem r134_i49092_sane : Sausage.Trk.leafSane r134_i49092_leaf = true := by decide +kernel
theorem r134_i49092_holds : Sausage.Trk.LeafCert.Holds r134_i49092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49092_c0),
    r134_i49092_final⟩
noncomputable def r134_i49093_leaf : Sausage.Trk.LeafCert := ⟨r134_i49093_box, 1, 4, true, [132324391227192], [19353124285042]⟩
theorem r134_i49093_sane : Sausage.Trk.leafSane r134_i49093_leaf = true := by decide +kernel
theorem r134_i49093_holds : Sausage.Trk.LeafCert.Holds r134_i49093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49093_c0),
    r134_i49093_final⟩
noncomputable def r134_i49094_leaf : Sausage.Trk.LeafCert := ⟨r134_i49094_box, 1, 4, false, [14333567822592], [8601388571130]⟩
theorem r134_i49094_sane : Sausage.Trk.leafSane r134_i49094_leaf = true := by decide +kernel
theorem r134_i49094_holds : Sausage.Trk.LeafCert.Holds r134_i49094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49094_c0),
    r134_i49094_final⟩
noncomputable def r134_i49095_leaf : Sausage.Trk.LeafCert := ⟨r134_i49095_box, 1, 4, true, [141376875551443], [19353124285042]⟩
theorem r134_i49095_sane : Sausage.Trk.leafSane r134_i49095_leaf = true := by decide +kernel
theorem r134_i49095_holds : Sausage.Trk.LeafCert.Holds r134_i49095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49095_c0),
    r134_i49095_final⟩
noncomputable def r134_i49096_leaf : Sausage.Trk.LeafCert := ⟨r134_i49096_box, 1, 4, false, [9856305557213], [8601388571130]⟩
theorem r134_i49096_sane : Sausage.Trk.leafSane r134_i49096_leaf = true := by decide +kernel
theorem r134_i49096_holds : Sausage.Trk.LeafCert.Holds r134_i49096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49096_c0),
    r134_i49096_final⟩
noncomputable def r134_i49097_leaf : Sausage.Trk.LeafCert := ⟨r134_i49097_box, 1, 4, true, [77106310111694], [8601388571130]⟩
theorem r134_i49097_sane : Sausage.Trk.leafSane r134_i49097_leaf = true := by decide +kernel
theorem r134_i49097_holds : Sausage.Trk.LeafCert.Holds r134_i49097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49097_c0),
    r134_i49097_final⟩
noncomputable def r134_i49098_leaf : Sausage.Trk.LeafCert := ⟨r134_i49098_box, 1, 8, false, [816135835455410, 576530395666296, 329603319688428, 203143920726743], [19353124285042, 97991548222163, 172059060918006, 248515848216942]⟩
theorem r134_i49098_sane : Sausage.Trk.leafSane r134_i49098_leaf = true := by decide +kernel
theorem r134_i49098_holds : Sausage.Trk.LeafCert.Holds r134_i49098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49098_c0) r134_i49098_c1) r134_i49098_c2) r134_i49098_c3),
    r134_i49098_final⟩
noncomputable def r134_i49099_leaf : Sausage.Trk.LeafCert := ⟨r134_i49099_box, 1, 4, true, [83466239694359], [8601388571130]⟩
theorem r134_i49099_sane : Sausage.Trk.leafSane r134_i49099_leaf = true := by decide +kernel
theorem r134_i49099_holds : Sausage.Trk.LeafCert.Holds r134_i49099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49099_c0),
    r134_i49099_final⟩
noncomputable def r134_i49100_leaf : Sausage.Trk.LeafCert := ⟨r134_i49100_box, 1, 8, false, [888397685920806, 712900988190025, 402618055144850, 261957196536071], [19353124285042, 97804056534559, 172601625359125, 221608302218095]⟩
theorem r134_i49100_sane : Sausage.Trk.leafSane r134_i49100_leaf = true := by decide +kernel
theorem r134_i49100_holds : Sausage.Trk.LeafCert.Holds r134_i49100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49100_c0) r134_i49100_c1) r134_i49100_c2) r134_i49100_c3),
    r134_i49100_final⟩
noncomputable def r134_i49101_leaf : Sausage.Trk.LeafCert := ⟨r134_i49101_box, 1, 4, true, [75791161953389], [8601388571130]⟩
theorem r134_i49101_sane : Sausage.Trk.leafSane r134_i49101_leaf = true := by decide +kernel
theorem r134_i49101_holds : Sausage.Trk.LeafCert.Holds r134_i49101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49101_c0),
    r134_i49101_final⟩
noncomputable def r134_i49102_leaf : Sausage.Trk.LeafCert := ⟨r134_i49102_box, 1, 8, false, [862331001132820, 575232760440905, 325397634664742, 202094585492551], [19353124285042, 98856469792548, 172923982488391, 249380769787327]⟩
theorem r134_i49102_sane : Sausage.Trk.leafSane r134_i49102_leaf = true := by decide +kernel
theorem r134_i49102_holds : Sausage.Trk.LeafCert.Holds r134_i49102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49102_c0) r134_i49102_c1) r134_i49102_c2) r134_i49102_c3),
    r134_i49102_final⟩
noncomputable def r134_i49103_leaf : Sausage.Trk.LeafCert := ⟨r134_i49103_box, 1, 4, true, [93059913458875], [8601388571130]⟩
theorem r134_i49103_sane : Sausage.Trk.leafSane r134_i49103_leaf = true := by decide +kernel
theorem r134_i49103_holds : Sausage.Trk.LeafCert.Holds r134_i49103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49103_c0),
    r134_i49103_final⟩
noncomputable def r134_i49104_leaf : Sausage.Trk.LeafCert := ⟨r134_i49104_box, 1, 8, false, [936183700678605, 708882207642926, 404117932423364, 260679144829732], [19353124285042, 98668978104944, 173466546929510, 222473223788480]⟩
theorem r134_i49104_sane : Sausage.Trk.leafSane r134_i49104_leaf = true := by decide +kernel
theorem r134_i49104_holds : Sausage.Trk.LeafCert.Holds r134_i49104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49104_c0) r134_i49104_c1) r134_i49104_c2) r134_i49104_c3),
    r134_i49104_final⟩
noncomputable def r134_i49105_leaf : Sausage.Trk.LeafCert := ⟨r134_i49105_box, 1, 4, true, [82267276720193], [8601388571130]⟩
theorem r134_i49105_sane : Sausage.Trk.leafSane r134_i49105_leaf = true := by decide +kernel
theorem r134_i49105_holds : Sausage.Trk.LeafCert.Holds r134_i49105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49105_c0),
    r134_i49105_final⟩
noncomputable def r134_i49106_leaf : Sausage.Trk.LeafCert := ⟨r134_i49106_box, 1, 8, false, [836997686760950, 528348661959164, 306885593232073, 196526692535985], [19353124285042, 108444624610689, 172955038894166, 278083121430202]⟩
theorem r134_i49106_sane : Sausage.Trk.leafSane r134_i49106_leaf = true := by decide +kernel
theorem r134_i49106_holds : Sausage.Trk.LeafCert.Holds r134_i49106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49106_c0) r134_i49106_c1) r134_i49106_c2) r134_i49106_c3),
    r134_i49106_final⟩
noncomputable def r134_i49107_leaf : Sausage.Trk.LeafCert := ⟨r134_i49107_box, 1, 4, true, [95993504548933], [8601388571130]⟩
theorem r134_i49107_sane : Sausage.Trk.leafSane r134_i49107_leaf = true := by decide +kernel
theorem r134_i49107_holds : Sausage.Trk.LeafCert.Holds r134_i49107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49107_c0),
    r134_i49107_final⟩
noncomputable def r134_i49108_leaf : Sausage.Trk.LeafCert := ⟨r134_i49108_box, 1, 8, false, [805272925763413, 929193281430222, 554513450668872, 386265277900822], [19353124285042, 95004954968298, 128830029303826, 163814578915075]⟩
theorem r134_i49108_sane : Sausage.Trk.leafSane r134_i49108_leaf = true := by decide +kernel
theorem r134_i49108_holds : Sausage.Trk.LeafCert.Holds r134_i49108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49108_c0) r134_i49108_c1) r134_i49108_c2) r134_i49108_c3),
    r134_i49108_final⟩
noncomputable def r134_i49109_leaf : Sausage.Trk.LeafCert := ⟨r134_i49109_box, 1, 4, true, [82550853293292], [8601388571130]⟩
theorem r134_i49109_sane : Sausage.Trk.leafSane r134_i49109_leaf = true := by decide +kernel
theorem r134_i49109_holds : Sausage.Trk.LeafCert.Holds r134_i49109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49109_c0),
    r134_i49109_final⟩
noncomputable def r134_i49110_leaf : Sausage.Trk.LeafCert := ⟨r134_i49110_box, 1, 8, false, [881181061034718, 527110410383623, 302933741018910, 195464273991445], [19353124285042, 109309546181074, 173819960464551, 278948043000587]⟩
theorem r134_i49110_sane : Sausage.Trk.leafSane r134_i49110_leaf = true := by decide +kernel
theorem r134_i49110_holds : Sausage.Trk.LeafCert.Holds r134_i49110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49110_c0) r134_i49110_c1) r134_i49110_c2) r134_i49110_c3),
    r134_i49110_final⟩
noncomputable def r134_i49111_leaf : Sausage.Trk.LeafCert := ⟨r134_i49111_box, 1, 4, true, [97492634724003], [8601388571130]⟩
theorem r134_i49111_sane : Sausage.Trk.leafSane r134_i49111_leaf = true := by decide +kernel
theorem r134_i49111_holds : Sausage.Trk.LeafCert.Holds r134_i49111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49111_c0),
    r134_i49111_final⟩
noncomputable def r134_i49112_leaf : Sausage.Trk.LeafCert := ⟨r134_i49112_box, 1, 8, false, [824256387752173, 908410228808241, 547273135531435, 391806589079792], [19353124285042, 95869876538683, 132007654910445, 166985958006487]⟩
theorem r134_i49112_sane : Sausage.Trk.leafSane r134_i49112_leaf = true := by decide +kernel
theorem r134_i49112_holds : Sausage.Trk.LeafCert.Holds r134_i49112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49112_c0) r134_i49112_c1) r134_i49112_c2) r134_i49112_c3),
    r134_i49112_final⟩
noncomputable def r134_i49113_leaf : Sausage.Trk.LeafCert := ⟨r134_i49113_box, 1, 4, true, [155788907169178], [19353124285042]⟩
theorem r134_i49113_sane : Sausage.Trk.leafSane r134_i49113_leaf = true := by decide +kernel
theorem r134_i49113_holds : Sausage.Trk.LeafCert.Holds r134_i49113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49113_c0),
    r134_i49113_final⟩
noncomputable def r134_i49114_leaf : Sausage.Trk.LeafCert := ⟨r134_i49114_box, 1, 4, false, [22882717824852], [8601388571130]⟩
theorem r134_i49114_sane : Sausage.Trk.leafSane r134_i49114_leaf = true := by decide +kernel
theorem r134_i49114_holds : Sausage.Trk.LeafCert.Holds r134_i49114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49114_c0),
    r134_i49114_final⟩
noncomputable def r134_i49115_leaf : Sausage.Trk.LeafCert := ⟨r134_i49115_box, 1, 4, true, [153608345205893], [19353124285042]⟩
theorem r134_i49115_sane : Sausage.Trk.leafSane r134_i49115_leaf = true := by decide +kernel
theorem r134_i49115_holds : Sausage.Trk.LeafCert.Holds r134_i49115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49115_c0),
    r134_i49115_final⟩
noncomputable def r134_i49116_leaf : Sausage.Trk.LeafCert := ⟨r134_i49116_box, 1, 4, false, [67899444350124], [8601388571130]⟩
theorem r134_i49116_sane : Sausage.Trk.leafSane r134_i49116_leaf = true := by decide +kernel
theorem r134_i49116_holds : Sausage.Trk.LeafCert.Holds r134_i49116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49116_c0),
    r134_i49116_final⟩
noncomputable def r134_i49117_leaf : Sausage.Trk.LeafCert := ⟨r134_i49117_box, 1, 4, true, [156802954666731], [19353124285042]⟩
theorem r134_i49117_sane : Sausage.Trk.leafSane r134_i49117_leaf = true := by decide +kernel
theorem r134_i49117_holds : Sausage.Trk.LeafCert.Holds r134_i49117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49117_c0),
    r134_i49117_final⟩
noncomputable def r134_i49118_leaf : Sausage.Trk.LeafCert := ⟨r134_i49118_box, 1, 4, false, [29240778811366], [8601388571130]⟩
theorem r134_i49118_sane : Sausage.Trk.leafSane r134_i49118_leaf = true := by decide +kernel
theorem r134_i49118_holds : Sausage.Trk.LeafCert.Holds r134_i49118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49118_c0),
    r134_i49118_final⟩
noncomputable def r134_i49119_leaf : Sausage.Trk.LeafCert := ⟨r134_i49119_box, 1, 4, true, [159505042587027], [19353124285042]⟩
theorem r134_i49119_sane : Sausage.Trk.leafSane r134_i49119_leaf = true := by decide +kernel
theorem r134_i49119_holds : Sausage.Trk.LeafCert.Holds r134_i49119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49119_c0),
    r134_i49119_final⟩
noncomputable def r134_i49120_leaf : Sausage.Trk.LeafCert := ⟨r134_i49120_box, 1, 4, false, [74404730949542], [8601388571130]⟩
theorem r134_i49120_sane : Sausage.Trk.leafSane r134_i49120_leaf = true := by decide +kernel
theorem r134_i49120_holds : Sausage.Trk.LeafCert.Holds r134_i49120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49120_c0),
    r134_i49120_final⟩
noncomputable def r134_i49121_leaf : Sausage.Trk.LeafCert := ⟨r134_i49121_box, 1, 4, true, [177534459286354], [19353124285042]⟩
theorem r134_i49121_sane : Sausage.Trk.leafSane r134_i49121_leaf = true := by decide +kernel
theorem r134_i49121_holds : Sausage.Trk.LeafCert.Holds r134_i49121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49121_c0),
    r134_i49121_final⟩
noncomputable def r134_i49122_leaf : Sausage.Trk.LeafCert := ⟨r134_i49122_box, 1, 4, false, [39554606496672], [8601388571130]⟩
theorem r134_i49122_sane : Sausage.Trk.leafSane r134_i49122_leaf = true := by decide +kernel
theorem r134_i49122_holds : Sausage.Trk.LeafCert.Holds r134_i49122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49122_c0),
    r134_i49122_final⟩
noncomputable def r134_i49123_leaf : Sausage.Trk.LeafCert := ⟨r134_i49123_box, 1, 4, true, [178440919355919], [19353124285042]⟩
theorem r134_i49123_sane : Sausage.Trk.leafSane r134_i49123_leaf = true := by decide +kernel
theorem r134_i49123_holds : Sausage.Trk.LeafCert.Holds r134_i49123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49123_c0),
    r134_i49123_final⟩
noncomputable def r134_i49124_leaf : Sausage.Trk.LeafCert := ⟨r134_i49124_box, 1, 4, false, [137575442260894], [19353124285042]⟩
theorem r134_i49124_sane : Sausage.Trk.leafSane r134_i49124_leaf = true := by decide +kernel
theorem r134_i49124_holds : Sausage.Trk.LeafCert.Holds r134_i49124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49124_c0),
    r134_i49124_final⟩
noncomputable def r134_i49125_leaf : Sausage.Trk.LeafCert := ⟨r134_i49125_box, 1, 4, true, [178049358400817], [19353124285042]⟩
theorem r134_i49125_sane : Sausage.Trk.leafSane r134_i49125_leaf = true := by decide +kernel
theorem r134_i49125_holds : Sausage.Trk.LeafCert.Holds r134_i49125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49125_c0),
    r134_i49125_final⟩
noncomputable def r134_i49126_leaf : Sausage.Trk.LeafCert := ⟨r134_i49126_box, 1, 4, false, [47125760681262], [8601388571130]⟩
theorem r134_i49126_sane : Sausage.Trk.leafSane r134_i49126_leaf = true := by decide +kernel
theorem r134_i49126_holds : Sausage.Trk.LeafCert.Holds r134_i49126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49126_c0),
    r134_i49126_final⟩
noncomputable def r134_i49127_leaf : Sausage.Trk.LeafCert := ⟨r134_i49127_box, 1, 4, true, [176718626658599], [19353124285042]⟩
theorem r134_i49127_sane : Sausage.Trk.leafSane r134_i49127_leaf = true := by decide +kernel
theorem r134_i49127_holds : Sausage.Trk.LeafCert.Holds r134_i49127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49127_c0),
    r134_i49127_final⟩
noncomputable def r134_i49128_leaf : Sausage.Trk.LeafCert := ⟨r134_i49128_box, 1, 4, false, [142471291720150], [19353124285042]⟩
theorem r134_i49128_sane : Sausage.Trk.leafSane r134_i49128_leaf = true := by decide +kernel
theorem r134_i49128_holds : Sausage.Trk.LeafCert.Holds r134_i49128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49128_c0),
    r134_i49128_final⟩
noncomputable def r134_i49129_leaf : Sausage.Trk.LeafCert := ⟨r134_i49129_box, 1, 4, true, [89377707504104], [8601388571130]⟩
theorem r134_i49129_sane : Sausage.Trk.leafSane r134_i49129_leaf = true := by decide +kernel
theorem r134_i49129_holds : Sausage.Trk.LeafCert.Holds r134_i49129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49129_c0),
    r134_i49129_final⟩
noncomputable def r134_i49130_leaf : Sausage.Trk.LeafCert := ⟨r134_i49130_box, 1, 4, false, [38700980132], [8601388571130]⟩
theorem r134_i49130_sane : Sausage.Trk.leafSane r134_i49130_leaf = true := by decide +kernel
theorem r134_i49130_holds : Sausage.Trk.LeafCert.Holds r134_i49130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49130_c0),
    r134_i49130_final⟩
noncomputable def r134_i49131_leaf : Sausage.Trk.LeafCert := ⟨r134_i49131_box, 1, 4, true, [113410337503399], [8601388571130]⟩
theorem r134_i49131_sane : Sausage.Trk.leafSane r134_i49131_leaf = true := by decide +kernel
theorem r134_i49131_holds : Sausage.Trk.LeafCert.Holds r134_i49131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49131_c0),
    r134_i49131_final⟩
noncomputable def r134_i49132_leaf : Sausage.Trk.LeafCert := ⟨r134_i49132_box, 1, 4, false, [35604762905934], [8601388571130]⟩
theorem r134_i49132_sane : Sausage.Trk.leafSane r134_i49132_leaf = true := by decide +kernel
theorem r134_i49132_holds : Sausage.Trk.LeafCert.Holds r134_i49132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49132_c0),
    r134_i49132_final⟩
noncomputable def r134_i49133_leaf : Sausage.Trk.LeafCert := ⟨r134_i49133_box, 1, 4, true, [108933234963348], [8601388571130]⟩
theorem r134_i49133_sane : Sausage.Trk.leafSane r134_i49133_leaf = true := by decide +kernel
theorem r134_i49133_holds : Sausage.Trk.LeafCert.Holds r134_i49133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49133_c0),
    r134_i49133_final⟩
noncomputable def r134_i49134_leaf : Sausage.Trk.LeafCert := ⟨r134_i49134_box, 1, 4, false, [2149193619028], [8601388571130]⟩
theorem r134_i49134_sane : Sausage.Trk.leafSane r134_i49134_leaf = true := by decide +kernel
theorem r134_i49134_holds : Sausage.Trk.LeafCert.Holds r134_i49134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49134_c0),
    r134_i49134_final⟩
noncomputable def r134_i49135_leaf : Sausage.Trk.LeafCert := ⟨r134_i49135_box, 1, 4, true, [121949071310798], [8601388571130]⟩
theorem r134_i49135_sane : Sausage.Trk.leafSane r134_i49135_leaf = true := by decide +kernel
theorem r134_i49135_holds : Sausage.Trk.LeafCert.Holds r134_i49135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49135_c0),
    r134_i49135_final⟩
noncomputable def r134_i49136_leaf : Sausage.Trk.LeafCert := ⟨r134_i49136_box, 1, 4, false, [41914837178285], [8601388571130]⟩
theorem r134_i49136_sane : Sausage.Trk.leafSane r134_i49136_leaf = true := by decide +kernel
theorem r134_i49136_holds : Sausage.Trk.LeafCert.Holds r134_i49136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49136_c0),
    r134_i49136_final⟩
noncomputable def r134_i49137_leaf : Sausage.Trk.LeafCert := ⟨r134_i49137_box, 1, 4, true, [109567554793536], [19353124285042]⟩
theorem r134_i49137_sane : Sausage.Trk.leafSane r134_i49137_leaf = true := by decide +kernel
theorem r134_i49137_holds : Sausage.Trk.LeafCert.Holds r134_i49137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49137_c0),
    r134_i49137_final⟩
noncomputable def r134_i49138_leaf : Sausage.Trk.LeafCert := ⟨r134_i49138_box, 1, 4, false, [22277895635484], [8601388571130]⟩
theorem r134_i49138_sane : Sausage.Trk.leafSane r134_i49138_leaf = true := by decide +kernel
theorem r134_i49138_holds : Sausage.Trk.LeafCert.Holds r134_i49138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49138_c0),
    r134_i49138_final⟩
noncomputable def r134_i49139_leaf : Sausage.Trk.LeafCert := ⟨r134_i49139_box, 1, 4, true, [138897810369841], [19353124285042]⟩
theorem r134_i49139_sane : Sausage.Trk.leafSane r134_i49139_leaf = true := by decide +kernel
theorem r134_i49139_holds : Sausage.Trk.LeafCert.Holds r134_i49139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49139_c0),
    r134_i49139_final⟩
noncomputable def r134_i49140_leaf : Sausage.Trk.LeafCert := ⟨r134_i49140_box, 1, 4, false, [98343849155707], [17438961532233]⟩
theorem r134_i49140_sane : Sausage.Trk.leafSane r134_i49140_leaf = true := by decide +kernel
theorem r134_i49140_holds : Sausage.Trk.LeafCert.Holds r134_i49140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49140_c0),
    r134_i49140_final⟩
noncomputable def r134_i49141_leaf : Sausage.Trk.LeafCert := ⟨r134_i49141_box, 1, 4, true, [132280439004106], [19353124285042]⟩
theorem r134_i49141_sane : Sausage.Trk.leafSane r134_i49141_leaf = true := by decide +kernel
theorem r134_i49141_holds : Sausage.Trk.LeafCert.Holds r134_i49141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49141_c0),
    r134_i49141_final⟩
noncomputable def r134_i49142_leaf : Sausage.Trk.LeafCert := ⟨r134_i49142_box, 1, 4, false, [27377712492231], [8601388571130]⟩
theorem r134_i49142_sane : Sausage.Trk.leafSane r134_i49142_leaf = true := by decide +kernel
theorem r134_i49142_holds : Sausage.Trk.LeafCert.Holds r134_i49142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49142_c0),
    r134_i49142_final⟩
noncomputable def r134_i49143_leaf : Sausage.Trk.LeafCert := ⟨r134_i49143_box, 1, 4, true, [141311789775514], [19353124285042]⟩
theorem r134_i49143_sane : Sausage.Trk.leafSane r134_i49143_leaf = true := by decide +kernel
theorem r134_i49143_holds : Sausage.Trk.LeafCert.Holds r134_i49143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49143_c0),
    r134_i49143_final⟩
noncomputable def r134_i49144_leaf : Sausage.Trk.LeafCert := ⟨r134_i49144_box, 1, 4, false, [103483994728273], [19051721889319]⟩
theorem r134_i49144_sane : Sausage.Trk.leafSane r134_i49144_leaf = true := by decide +kernel
theorem r134_i49144_holds : Sausage.Trk.LeafCert.Holds r134_i49144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49144_c0),
    r134_i49144_final⟩
noncomputable def r134_i49145_leaf : Sausage.Trk.LeafCert := ⟨r134_i49145_box, 1, 4, false, [40182874809501], [8601388571130]⟩
theorem r134_i49145_sane : Sausage.Trk.leafSane r134_i49145_leaf = true := by decide +kernel
theorem r134_i49145_holds : Sausage.Trk.LeafCert.Holds r134_i49145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49145_c0),
    r134_i49145_final⟩
noncomputable def r134_i49146_leaf : Sausage.Trk.LeafCert := ⟨r134_i49146_box, 1, 8, false, [851554238295296, 878552912603661, 550895523269556, 282181141248638], [19353124285042, 65388120963288, 93342633819461, 200462020002314]⟩
theorem r134_i49146_sane : Sausage.Trk.leafSane r134_i49146_leaf = true := by decide +kernel
theorem r134_i49146_holds : Sausage.Trk.LeafCert.Holds r134_i49146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49146_c0) r134_i49146_c1) r134_i49146_c2) r134_i49146_c3),
    r134_i49146_final⟩
noncomputable def r134_i49147_leaf : Sausage.Trk.LeafCert := ⟨r134_i49147_box, 1, 4, false, [38583478321684], [8601388571130]⟩
theorem r134_i49147_sane : Sausage.Trk.leafSane r134_i49147_leaf = true := by decide +kernel
theorem r134_i49147_holds : Sausage.Trk.LeafCert.Holds r134_i49147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49147_c0),
    r134_i49147_final⟩
noncomputable def r134_i49148_leaf : Sausage.Trk.LeafCert := ⟨r134_i49148_box, 1, 8, false, [895506433165555, 1213751960915763, 1071869065091014, 640680618963591], [19353124285042, 57697643334586, 94731399682508, 121491275237135]⟩
theorem r134_i49148_sane : Sausage.Trk.leafSane r134_i49148_leaf = true := by decide +kernel
theorem r134_i49148_holds : Sausage.Trk.LeafCert.Holds r134_i49148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49148_c0) r134_i49148_c1) r134_i49148_c2) r134_i49148_c3),
    r134_i49148_final⟩
noncomputable def r134_i49149_leaf : Sausage.Trk.LeafCert := ⟨r134_i49149_box, 1, 4, false, [40217476178327], [8601388571130]⟩
theorem r134_i49149_sane : Sausage.Trk.leafSane r134_i49149_leaf = true := by decide +kernel
theorem r134_i49149_holds : Sausage.Trk.LeafCert.Holds r134_i49149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49149_c0),
    r134_i49149_final⟩
noncomputable def r134_i49150_leaf : Sausage.Trk.LeafCert := ⟨r134_i49150_box, 1, 8, false, [901375387529997, 861851699695425, 546856808690622, 283015274188978], [19353124285042, 66253042533672, 94207555389846, 203633399093726]⟩
theorem r134_i49150_sane : Sausage.Trk.leafSane r134_i49150_leaf = true := by decide +kernel
theorem r134_i49150_holds : Sausage.Trk.LeafCert.Holds r134_i49150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49150_c0) r134_i49150_c1) r134_i49150_c2) r134_i49150_c3),
    r134_i49150_final⟩
noncomputable def r134_i49151_leaf : Sausage.Trk.LeafCert := ⟨r134_i49151_box, 1, 4, false, [42155626009380], [8601388571130]⟩
theorem r134_i49151_sane : Sausage.Trk.leafSane r134_i49151_leaf = true := by decide +kernel
theorem r134_i49151_holds : Sausage.Trk.LeafCert.Holds r134_i49151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r134_i49151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49151_c0),
    r134_i49151_final⟩
noncomputable def r134_i49152_leaf : Sausage.Trk.LeafCert := ⟨r134_i49152_box, 1, 8, false, [957111725464944, 1220477464714826, 1072984348546874, 642453649830420], [19353124285042, 58562564904971, 95596321252893, 122356196807520]⟩
theorem r134_i49152_sane : Sausage.Trk.leafSane r134_i49152_leaf = true := by decide +kernel
theorem r134_i49152_holds : Sausage.Trk.LeafCert.Holds r134_i49152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r134_i49152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r134_i49152_c0) r134_i49152_c1) r134_i49152_c2) r134_i49152_c3),
    r134_i49152_final⟩
noncomputable def s6_722_leaves : List Sausage.Trk.LeafCert := [r134_i48981_leaf, r134_i48982_leaf, r134_i48983_leaf, r134_i48984_leaf, r134_i48985_leaf, r134_i48986_leaf, r134_i48987_leaf, r134_i48988_leaf, r134_i48989_leaf, r134_i48990_leaf, r134_i48991_leaf, r134_i48992_leaf, r134_i48993_leaf, r134_i48994_leaf, r134_i48995_leaf, r134_i48996_leaf, r134_i48997_leaf, r134_i48998_leaf, r134_i48999_leaf, r134_i49000_leaf, r134_i49001_leaf, r134_i49002_leaf, r134_i49003_leaf, r134_i49004_leaf, r134_i49005_leaf, r134_i49006_leaf, r134_i49007_leaf, r134_i49008_leaf, r134_i49009_leaf, r134_i49010_leaf, r134_i49011_leaf, r134_i49012_leaf, r134_i49013_leaf, r134_i49014_leaf, r134_i49015_leaf, r134_i49016_leaf, r134_i49017_leaf, r134_i49018_leaf, r134_i49019_leaf, r134_i49020_leaf, r134_i49021_leaf, r134_i49022_leaf, r134_i49023_leaf, r134_i49024_leaf, r134_i49025_leaf, r134_i49026_leaf, r134_i49027_leaf, r134_i49028_leaf, r134_i49029_leaf, r134_i49030_leaf, r134_i49031_leaf, r134_i49032_leaf, r134_i49033_leaf, r134_i49034_leaf, r134_i49035_leaf, r134_i49036_leaf, r134_i49037_leaf, r134_i49038_leaf, r134_i49039_leaf, r134_i49040_leaf, r134_i49041_leaf, r134_i49042_leaf, r134_i49043_leaf, r134_i49044_leaf, r134_i49045_leaf, r134_i49046_leaf, r134_i49047_leaf, r134_i49048_leaf, r134_i49049_leaf, r134_i49050_leaf, r134_i49051_leaf, r134_i49052_leaf, r134_i49053_leaf, r134_i49054_leaf, r134_i49055_leaf, r134_i49056_leaf, r134_i49057_leaf, r134_i49058_leaf, r134_i49059_leaf, r134_i49060_leaf, r134_i49061_leaf, r134_i49062_leaf, r134_i49063_leaf, r134_i49064_leaf, r134_i49065_leaf, r134_i49066_leaf, r134_i49067_leaf, r134_i49068_leaf, r134_i49069_leaf, r134_i49070_leaf, r134_i49071_leaf, r134_i49072_leaf, r134_i49073_leaf, r134_i49074_leaf, r134_i49075_leaf, r134_i49076_leaf, r134_i49077_leaf, r134_i49078_leaf, r134_i49079_leaf, r134_i49080_leaf, r134_i49081_leaf, r134_i49082_leaf, r134_i49083_leaf, r134_i49084_leaf, r134_i49085_leaf, r134_i49086_leaf, r134_i49087_leaf, r134_i49088_leaf, r134_i49089_leaf, r134_i49090_leaf, r134_i49091_leaf, r134_i49092_leaf, r134_i49093_leaf, r134_i49094_leaf, r134_i49095_leaf, r134_i49096_leaf, r134_i49097_leaf, r134_i49098_leaf, r134_i49099_leaf, r134_i49100_leaf, r134_i49101_leaf, r134_i49102_leaf, r134_i49103_leaf, r134_i49104_leaf, r134_i49105_leaf, r134_i49106_leaf, r134_i49107_leaf, r134_i49108_leaf, r134_i49109_leaf, r134_i49110_leaf, r134_i49111_leaf, r134_i49112_leaf, r134_i49113_leaf, r134_i49114_leaf, r134_i49115_leaf, r134_i49116_leaf, r134_i49117_leaf, r134_i49118_leaf, r134_i49119_leaf, r134_i49120_leaf, r134_i49121_leaf, r134_i49122_leaf, r134_i49123_leaf, r134_i49124_leaf, r134_i49125_leaf, r134_i49126_leaf, r134_i49127_leaf, r134_i49128_leaf, r134_i49129_leaf, r134_i49130_leaf, r134_i49131_leaf, r134_i49132_leaf, r134_i49133_leaf, r134_i49134_leaf, r134_i49135_leaf, r134_i49136_leaf, r134_i49137_leaf, r134_i49138_leaf, r134_i49139_leaf, r134_i49140_leaf, r134_i49141_leaf, r134_i49142_leaf, r134_i49143_leaf, r134_i49144_leaf, r134_i49145_leaf, r134_i49146_leaf, r134_i49147_leaf, r134_i49148_leaf, r134_i49149_leaf, r134_i49150_leaf, r134_i49151_leaf, r134_i49152_leaf]
theorem s6_722_holds : ∀ L ∈ s6_722_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r134_i48981_holds (Sausage.Trk.holds_cons r134_i48982_holds (Sausage.Trk.holds_cons r134_i48983_holds (Sausage.Trk.holds_cons r134_i48984_holds (Sausage.Trk.holds_cons r134_i48985_holds (Sausage.Trk.holds_cons r134_i48986_holds (Sausage.Trk.holds_cons r134_i48987_holds (Sausage.Trk.holds_cons r134_i48988_holds (Sausage.Trk.holds_cons r134_i48989_holds (Sausage.Trk.holds_cons r134_i48990_holds (Sausage.Trk.holds_cons r134_i48991_holds (Sausage.Trk.holds_cons r134_i48992_holds (Sausage.Trk.holds_cons r134_i48993_holds (Sausage.Trk.holds_cons r134_i48994_holds (Sausage.Trk.holds_cons r134_i48995_holds (Sausage.Trk.holds_cons r134_i48996_holds (Sausage.Trk.holds_cons r134_i48997_holds (Sausage.Trk.holds_cons r134_i48998_holds (Sausage.Trk.holds_cons r134_i48999_holds (Sausage.Trk.holds_cons r134_i49000_holds (Sausage.Trk.holds_cons r134_i49001_holds (Sausage.Trk.holds_cons r134_i49002_holds (Sausage.Trk.holds_cons r134_i49003_holds (Sausage.Trk.holds_cons r134_i49004_holds (Sausage.Trk.holds_cons r134_i49005_holds (Sausage.Trk.holds_cons r134_i49006_holds (Sausage.Trk.holds_cons r134_i49007_holds (Sausage.Trk.holds_cons r134_i49008_holds (Sausage.Trk.holds_cons r134_i49009_holds (Sausage.Trk.holds_cons r134_i49010_holds (Sausage.Trk.holds_cons r134_i49011_holds (Sausage.Trk.holds_cons r134_i49012_holds (Sausage.Trk.holds_cons r134_i49013_holds (Sausage.Trk.holds_cons r134_i49014_holds (Sausage.Trk.holds_cons r134_i49015_holds (Sausage.Trk.holds_cons r134_i49016_holds (Sausage.Trk.holds_cons r134_i49017_holds (Sausage.Trk.holds_cons r134_i49018_holds (Sausage.Trk.holds_cons r134_i49019_holds (Sausage.Trk.holds_cons r134_i49020_holds (Sausage.Trk.holds_cons r134_i49021_holds (Sausage.Trk.holds_cons r134_i49022_holds (Sausage.Trk.holds_cons r134_i49023_holds (Sausage.Trk.holds_cons r134_i49024_holds (Sausage.Trk.holds_cons r134_i49025_holds (Sausage.Trk.holds_cons r134_i49026_holds (Sausage.Trk.holds_cons r134_i49027_holds (Sausage.Trk.holds_cons r134_i49028_holds (Sausage.Trk.holds_cons r134_i49029_holds (Sausage.Trk.holds_cons r134_i49030_holds (Sausage.Trk.holds_cons r134_i49031_holds (Sausage.Trk.holds_cons r134_i49032_holds (Sausage.Trk.holds_cons r134_i49033_holds (Sausage.Trk.holds_cons r134_i49034_holds (Sausage.Trk.holds_cons r134_i49035_holds (Sausage.Trk.holds_cons r134_i49036_holds (Sausage.Trk.holds_cons r134_i49037_holds (Sausage.Trk.holds_cons r134_i49038_holds (Sausage.Trk.holds_cons r134_i49039_holds (Sausage.Trk.holds_cons r134_i49040_holds (Sausage.Trk.holds_cons r134_i49041_holds (Sausage.Trk.holds_cons r134_i49042_holds (Sausage.Trk.holds_cons r134_i49043_holds (Sausage.Trk.holds_cons r134_i49044_holds (Sausage.Trk.holds_cons r134_i49045_holds (Sausage.Trk.holds_cons r134_i49046_holds (Sausage.Trk.holds_cons r134_i49047_holds (Sausage.Trk.holds_cons r134_i49048_holds (Sausage.Trk.holds_cons r134_i49049_holds (Sausage.Trk.holds_cons r134_i49050_holds (Sausage.Trk.holds_cons r134_i49051_holds (Sausage.Trk.holds_cons r134_i49052_holds (Sausage.Trk.holds_cons r134_i49053_holds (Sausage.Trk.holds_cons r134_i49054_holds (Sausage.Trk.holds_cons r134_i49055_holds (Sausage.Trk.holds_cons r134_i49056_holds (Sausage.Trk.holds_cons r134_i49057_holds (Sausage.Trk.holds_cons r134_i49058_holds (Sausage.Trk.holds_cons r134_i49059_holds (Sausage.Trk.holds_cons r134_i49060_holds (Sausage.Trk.holds_cons r134_i49061_holds (Sausage.Trk.holds_cons r134_i49062_holds (Sausage.Trk.holds_cons r134_i49063_holds (Sausage.Trk.holds_cons r134_i49064_holds (Sausage.Trk.holds_cons r134_i49065_holds (Sausage.Trk.holds_cons r134_i49066_holds (Sausage.Trk.holds_cons r134_i49067_holds (Sausage.Trk.holds_cons r134_i49068_holds (Sausage.Trk.holds_cons r134_i49069_holds (Sausage.Trk.holds_cons r134_i49070_holds (Sausage.Trk.holds_cons r134_i49071_holds (Sausage.Trk.holds_cons r134_i49072_holds (Sausage.Trk.holds_cons r134_i49073_holds (Sausage.Trk.holds_cons r134_i49074_holds (Sausage.Trk.holds_cons r134_i49075_holds (Sausage.Trk.holds_cons r134_i49076_holds (Sausage.Trk.holds_cons r134_i49077_holds (Sausage.Trk.holds_cons r134_i49078_holds (Sausage.Trk.holds_cons r134_i49079_holds (Sausage.Trk.holds_cons r134_i49080_holds (Sausage.Trk.holds_cons r134_i49081_holds (Sausage.Trk.holds_cons r134_i49082_holds (Sausage.Trk.holds_cons r134_i49083_holds (Sausage.Trk.holds_cons r134_i49084_holds (Sausage.Trk.holds_cons r134_i49085_holds (Sausage.Trk.holds_cons r134_i49086_holds (Sausage.Trk.holds_cons r134_i49087_holds (Sausage.Trk.holds_cons r134_i49088_holds (Sausage.Trk.holds_cons r134_i49089_holds (Sausage.Trk.holds_cons r134_i49090_holds (Sausage.Trk.holds_cons r134_i49091_holds (Sausage.Trk.holds_cons r134_i49092_holds (Sausage.Trk.holds_cons r134_i49093_holds (Sausage.Trk.holds_cons r134_i49094_holds (Sausage.Trk.holds_cons r134_i49095_holds (Sausage.Trk.holds_cons r134_i49096_holds (Sausage.Trk.holds_cons r134_i49097_holds (Sausage.Trk.holds_cons r134_i49098_holds (Sausage.Trk.holds_cons r134_i49099_holds (Sausage.Trk.holds_cons r134_i49100_holds (Sausage.Trk.holds_cons r134_i49101_holds (Sausage.Trk.holds_cons r134_i49102_holds (Sausage.Trk.holds_cons r134_i49103_holds (Sausage.Trk.holds_cons r134_i49104_holds (Sausage.Trk.holds_cons r134_i49105_holds (Sausage.Trk.holds_cons r134_i49106_holds (Sausage.Trk.holds_cons r134_i49107_holds (Sausage.Trk.holds_cons r134_i49108_holds (Sausage.Trk.holds_cons r134_i49109_holds (Sausage.Trk.holds_cons r134_i49110_holds (Sausage.Trk.holds_cons r134_i49111_holds (Sausage.Trk.holds_cons r134_i49112_holds (Sausage.Trk.holds_cons r134_i49113_holds (Sausage.Trk.holds_cons r134_i49114_holds (Sausage.Trk.holds_cons r134_i49115_holds (Sausage.Trk.holds_cons r134_i49116_holds (Sausage.Trk.holds_cons r134_i49117_holds (Sausage.Trk.holds_cons r134_i49118_holds (Sausage.Trk.holds_cons r134_i49119_holds (Sausage.Trk.holds_cons r134_i49120_holds (Sausage.Trk.holds_cons r134_i49121_holds (Sausage.Trk.holds_cons r134_i49122_holds (Sausage.Trk.holds_cons r134_i49123_holds (Sausage.Trk.holds_cons r134_i49124_holds (Sausage.Trk.holds_cons r134_i49125_holds (Sausage.Trk.holds_cons r134_i49126_holds (Sausage.Trk.holds_cons r134_i49127_holds (Sausage.Trk.holds_cons r134_i49128_holds (Sausage.Trk.holds_cons r134_i49129_holds (Sausage.Trk.holds_cons r134_i49130_holds (Sausage.Trk.holds_cons r134_i49131_holds (Sausage.Trk.holds_cons r134_i49132_holds (Sausage.Trk.holds_cons r134_i49133_holds (Sausage.Trk.holds_cons r134_i49134_holds (Sausage.Trk.holds_cons r134_i49135_holds (Sausage.Trk.holds_cons r134_i49136_holds (Sausage.Trk.holds_cons r134_i49137_holds (Sausage.Trk.holds_cons r134_i49138_holds (Sausage.Trk.holds_cons r134_i49139_holds (Sausage.Trk.holds_cons r134_i49140_holds (Sausage.Trk.holds_cons r134_i49141_holds (Sausage.Trk.holds_cons r134_i49142_holds (Sausage.Trk.holds_cons r134_i49143_holds (Sausage.Trk.holds_cons r134_i49144_holds (Sausage.Trk.holds_cons r134_i49145_holds (Sausage.Trk.holds_cons r134_i49146_holds (Sausage.Trk.holds_cons r134_i49147_holds (Sausage.Trk.holds_cons r134_i49148_holds (Sausage.Trk.holds_cons r134_i49149_holds (Sausage.Trk.holds_cons r134_i49150_holds (Sausage.Trk.holds_cons r134_i49151_holds (Sausage.Trk.holds_cons r134_i49152_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

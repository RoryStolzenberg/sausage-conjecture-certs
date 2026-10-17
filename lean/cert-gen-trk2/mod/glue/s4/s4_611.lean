-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_611: 97 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_611.lean
import s4.s4_611
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r140_i55043_leaf : Sausage.Trk.LeafCert := ⟨r140_i55043_box, 1, 8, false, [919484719707453, 553708988877404, 331355947305072, 216309030069967], [29937854088479, 143312275131878, 234829585817290, 302856462472694]⟩
theorem r140_i55043_sane : Sausage.Trk.leafSane r140_i55043_leaf = true := by decide +kernel
theorem r140_i55043_holds : Sausage.Trk.LeafCert.Holds r140_i55043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55043_c0) r140_i55043_c1) r140_i55043_c2) r140_i55043_c3),
    r140_i55043_final⟩
noncomputable def r140_i55044_leaf : Sausage.Trk.LeafCert := ⟨r140_i55044_box, 1, 4, false, [142390165422085], [25145803439444]⟩
theorem r140_i55044_sane : Sausage.Trk.leafSane r140_i55044_leaf = true := by decide +kernel
theorem r140_i55044_holds : Sausage.Trk.LeafCert.Holds r140_i55044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55044_c0),
    r140_i55044_final⟩
noncomputable def r140_i55045_leaf : Sausage.Trk.LeafCert := ⟨r140_i55045_box, 1, 8, false, [1000616336587147, 746207162055128, 449278855509330, 301816319002153], [31695969597284, 136261077399330, 205296135750392, 252089960196893]⟩
theorem r140_i55045_sane : Sausage.Trk.leafSane r140_i55045_leaf = true := by decide +kernel
theorem r140_i55045_holds : Sausage.Trk.LeafCert.Holds r140_i55045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55045_c0) r140_i55045_c1) r140_i55045_c2) r140_i55045_c3),
    r140_i55045_final⟩
noncomputable def r140_i55046_leaf : Sausage.Trk.LeafCert := ⟨r140_i55046_box, 1, 4, false, [136206900857572], [25145803439444]⟩
theorem r140_i55046_sane : Sausage.Trk.leafSane r140_i55046_leaf = true := by decide +kernel
theorem r140_i55046_holds : Sausage.Trk.LeafCert.Holds r140_i55046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55046_c0),
    r140_i55046_final⟩
noncomputable def r140_i55047_leaf : Sausage.Trk.LeafCert := ⟨r140_i55047_box, 1, 8, false, [935598397675944, 555983191685966, 326276636394722, 214878818512568], [29937854088479, 143312275131878, 234829585817290, 305485535658792]⟩
theorem r140_i55047_sane : Sausage.Trk.leafSane r140_i55047_leaf = true := by decide +kernel
theorem r140_i55047_holds : Sausage.Trk.LeafCert.Holds r140_i55047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55047_c0) r140_i55047_c1) r140_i55047_c2) r140_i55047_c3),
    r140_i55047_final⟩
noncomputable def r140_i55048_leaf : Sausage.Trk.LeafCert := ⟨r140_i55048_box, 1, 4, false, [138026921195066], [25145803439444]⟩
theorem r140_i55048_sane : Sausage.Trk.leafSane r140_i55048_leaf = true := by decide +kernel
theorem r140_i55048_holds : Sausage.Trk.LeafCert.Holds r140_i55048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55048_c0),
    r140_i55048_final⟩
noncomputable def r140_i55049_leaf : Sausage.Trk.LeafCert := ⟨r140_i55049_box, 1, 8, false, [1015941784565722, 741185745480720, 442317195104131, 300016944957769], [31695969597284, 136261077399330, 207021266909106, 254719033382991]⟩
theorem r140_i55049_sane : Sausage.Trk.leafSane r140_i55049_leaf = true := by decide +kernel
theorem r140_i55049_holds : Sausage.Trk.LeafCert.Holds r140_i55049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55049_c0) r140_i55049_c1) r140_i55049_c2) r140_i55049_c3),
    r140_i55049_final⟩
noncomputable def r140_i55050_leaf : Sausage.Trk.LeafCert := ⟨r140_i55050_box, 1, 4, false, [135823416330351], [25145803439444]⟩
theorem r140_i55050_sane : Sausage.Trk.leafSane r140_i55050_leaf = true := by decide +kernel
theorem r140_i55050_holds : Sausage.Trk.LeafCert.Holds r140_i55050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55050_c0),
    r140_i55050_final⟩
noncomputable def r140_i55051_leaf : Sausage.Trk.LeafCert := ⟨r140_i55051_box, 1, 4, false, [40519225590771], [11175912639753]⟩
theorem r140_i55051_sane : Sausage.Trk.leafSane r140_i55051_leaf = true := by decide +kernel
theorem r140_i55051_holds : Sausage.Trk.LeafCert.Holds r140_i55051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55051_c0),
    r140_i55051_final⟩
noncomputable def r140_i55052_leaf : Sausage.Trk.LeafCert := ⟨r140_i55052_box, 1, 4, false, [139041641330004], [25145803439444]⟩
theorem r140_i55052_sane : Sausage.Trk.leafSane r140_i55052_leaf = true := by decide +kernel
theorem r140_i55052_holds : Sausage.Trk.LeafCert.Holds r140_i55052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55052_c0),
    r140_i55052_final⟩
noncomputable def r140_i55053_leaf : Sausage.Trk.LeafCert := ⟨r140_i55053_box, 1, 4, false, [57468436576828], [11175912639753]⟩
theorem r140_i55053_sane : Sausage.Trk.leafSane r140_i55053_leaf = true := by decide +kernel
theorem r140_i55053_holds : Sausage.Trk.LeafCert.Holds r140_i55053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55053_c0),
    r140_i55053_final⟩
noncomputable def r140_i55054_leaf : Sausage.Trk.LeafCert := ⟨r140_i55054_box, 1, 4, false, [150506879526256], [25145803439444]⟩
theorem r140_i55054_sane : Sausage.Trk.leafSane r140_i55054_leaf = true := by decide +kernel
theorem r140_i55054_holds : Sausage.Trk.LeafCert.Holds r140_i55054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55054_c0),
    r140_i55054_final⟩
noncomputable def r140_i55055_leaf : Sausage.Trk.LeafCert := ⟨r140_i55055_box, 1, 4, false, [42698939093990], [11175912639753]⟩
theorem r140_i55055_sane : Sausage.Trk.leafSane r140_i55055_leaf = true := by decide +kernel
theorem r140_i55055_holds : Sausage.Trk.LeafCert.Holds r140_i55055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55055_c0),
    r140_i55055_final⟩
noncomputable def r140_i55056_leaf : Sausage.Trk.LeafCert := ⟨r140_i55056_box, 1, 4, false, [151873107219885], [25145803439444]⟩
theorem r140_i55056_sane : Sausage.Trk.leafSane r140_i55056_leaf = true := by decide +kernel
theorem r140_i55056_holds : Sausage.Trk.LeafCert.Holds r140_i55056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55056_c0),
    r140_i55056_final⟩
noncomputable def r140_i55057_leaf : Sausage.Trk.LeafCert := ⟨r140_i55057_box, 1, 4, false, [58950387959426], [11175912639753]⟩
theorem r140_i55057_sane : Sausage.Trk.leafSane r140_i55057_leaf = true := by decide +kernel
theorem r140_i55057_holds : Sausage.Trk.LeafCert.Holds r140_i55057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55057_c0),
    r140_i55057_final⟩
noncomputable def r140_i55058_leaf : Sausage.Trk.LeafCert := ⟨r140_i55058_box, 1, 4, false, [124081574332855], [25145803439444]⟩
theorem r140_i55058_sane : Sausage.Trk.leafSane r140_i55058_leaf = true := by decide +kernel
theorem r140_i55058_holds : Sausage.Trk.LeafCert.Holds r140_i55058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55058_c0),
    r140_i55058_final⟩
noncomputable def r140_i55059_leaf : Sausage.Trk.LeafCert := ⟨r140_i55059_box, 1, 4, false, [20389771727186], [11175912639753]⟩
theorem r140_i55059_sane : Sausage.Trk.leafSane r140_i55059_leaf = true := by decide +kernel
theorem r140_i55059_holds : Sausage.Trk.LeafCert.Holds r140_i55059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55059_c0),
    r140_i55059_final⟩
noncomputable def r140_i55060_leaf : Sausage.Trk.LeafCert := ⟨r140_i55060_box, 1, 4, false, [126214081118119], [25145803439444]⟩
theorem r140_i55060_sane : Sausage.Trk.leafSane r140_i55060_leaf = true := by decide +kernel
theorem r140_i55060_holds : Sausage.Trk.LeafCert.Holds r140_i55060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55060_c0),
    r140_i55060_final⟩
noncomputable def r140_i55061_leaf : Sausage.Trk.LeafCert := ⟨r140_i55061_box, 1, 4, false, [5274778603427], [11175912639753]⟩
theorem r140_i55061_sane : Sausage.Trk.leafSane r140_i55061_leaf = true := by decide +kernel
theorem r140_i55061_holds : Sausage.Trk.LeafCert.Holds r140_i55061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55061_c0),
    r140_i55061_final⟩
noncomputable def r140_i55062_leaf : Sausage.Trk.LeafCert := ⟨r140_i55062_box, 1, 4, false, [137024306192411], [25145803439444]⟩
theorem r140_i55062_sane : Sausage.Trk.leafSane r140_i55062_leaf = true := by decide +kernel
theorem r140_i55062_holds : Sausage.Trk.LeafCert.Holds r140_i55062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55062_c0),
    r140_i55062_final⟩
noncomputable def r140_i55063_leaf : Sausage.Trk.LeafCert := ⟨r140_i55063_box, 1, 4, false, [19832996266716], [11175912639753]⟩
theorem r140_i55063_sane : Sausage.Trk.leafSane r140_i55063_leaf = true := by decide +kernel
theorem r140_i55063_holds : Sausage.Trk.LeafCert.Holds r140_i55063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55063_c0),
    r140_i55063_final⟩
noncomputable def r140_i55064_leaf : Sausage.Trk.LeafCert := ⟨r140_i55064_box, 1, 4, false, [138103581858401], [25145803439444]⟩
theorem r140_i55064_sane : Sausage.Trk.leafSane r140_i55064_leaf = true := by decide +kernel
theorem r140_i55064_holds : Sausage.Trk.LeafCert.Holds r140_i55064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55064_c0),
    r140_i55064_final⟩
noncomputable def r140_i55065_leaf : Sausage.Trk.LeafCert := ⟨r140_i55065_box, 1, 4, false, [3369306959675], [11175912639753]⟩
theorem r140_i55065_sane : Sausage.Trk.leafSane r140_i55065_leaf = true := by decide +kernel
theorem r140_i55065_holds : Sausage.Trk.LeafCert.Holds r140_i55065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55065_c0),
    r140_i55065_final⟩
noncomputable def r140_i55066_leaf : Sausage.Trk.LeafCert := ⟨r140_i55066_box, 1, 4, false, [146589240301046], [25145803439444]⟩
theorem r140_i55066_sane : Sausage.Trk.leafSane r140_i55066_leaf = true := by decide +kernel
theorem r140_i55066_holds : Sausage.Trk.LeafCert.Holds r140_i55066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55066_c0),
    r140_i55066_final⟩
noncomputable def r140_i55067_leaf : Sausage.Trk.LeafCert := ⟨r140_i55067_box, 1, 4, false, [42079385718770], [11175912639753]⟩
theorem r140_i55067_sane : Sausage.Trk.leafSane r140_i55067_leaf = true := by decide +kernel
theorem r140_i55067_holds : Sausage.Trk.LeafCert.Holds r140_i55067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55067_c0),
    r140_i55067_final⟩
noncomputable def r140_i55068_leaf : Sausage.Trk.LeafCert := ⟨r140_i55068_box, 1, 4, false, [143406126449400], [25145803439444]⟩
theorem r140_i55068_sane : Sausage.Trk.leafSane r140_i55068_leaf = true := by decide +kernel
theorem r140_i55068_holds : Sausage.Trk.LeafCert.Holds r140_i55068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55068_c0),
    r140_i55068_final⟩
noncomputable def r140_i55069_leaf : Sausage.Trk.LeafCert := ⟨r140_i55069_box, 1, 4, false, [52433217912182], [11175912639753]⟩
theorem r140_i55069_sane : Sausage.Trk.leafSane r140_i55069_leaf = true := by decide +kernel
theorem r140_i55069_holds : Sausage.Trk.LeafCert.Holds r140_i55069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55069_c0),
    r140_i55069_final⟩
noncomputable def r140_i55070_leaf : Sausage.Trk.LeafCert := ⟨r140_i55070_box, 1, 4, false, [147340121910629], [25145803439444]⟩
theorem r140_i55070_sane : Sausage.Trk.leafSane r140_i55070_leaf = true := by decide +kernel
theorem r140_i55070_holds : Sausage.Trk.LeafCert.Holds r140_i55070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55070_c0),
    r140_i55070_final⟩
noncomputable def r140_i55071_leaf : Sausage.Trk.LeafCert := ⟨r140_i55071_box, 1, 4, false, [46945755832941], [11175912639753]⟩
theorem r140_i55071_sane : Sausage.Trk.leafSane r140_i55071_leaf = true := by decide +kernel
theorem r140_i55071_holds : Sausage.Trk.LeafCert.Holds r140_i55071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55071_c0),
    r140_i55071_final⟩
noncomputable def r140_i55072_leaf : Sausage.Trk.LeafCert := ⟨r140_i55072_box, 1, 4, false, [141107027009997], [25145803439444]⟩
theorem r140_i55072_sane : Sausage.Trk.leafSane r140_i55072_leaf = true := by decide +kernel
theorem r140_i55072_holds : Sausage.Trk.LeafCert.Holds r140_i55072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55072_c0),
    r140_i55072_final⟩
noncomputable def r140_i55073_leaf : Sausage.Trk.LeafCert := ⟨r140_i55073_box, 1, 4, false, [57278499841754], [11175912639753]⟩
theorem r140_i55073_sane : Sausage.Trk.leafSane r140_i55073_leaf = true := by decide +kernel
theorem r140_i55073_holds : Sausage.Trk.LeafCert.Holds r140_i55073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55073_c0),
    r140_i55073_final⟩
noncomputable def r140_i55074_leaf : Sausage.Trk.LeafCert := ⟨r140_i55074_box, 1, 4, false, [148463228739864], [25145803439444]⟩
theorem r140_i55074_sane : Sausage.Trk.leafSane r140_i55074_leaf = true := by decide +kernel
theorem r140_i55074_holds : Sausage.Trk.LeafCert.Holds r140_i55074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55074_c0),
    r140_i55074_final⟩
noncomputable def r140_i55075_leaf : Sausage.Trk.LeafCert := ⟨r140_i55075_box, 1, 4, false, [24905319973160], [11175912639753]⟩
theorem r140_i55075_sane : Sausage.Trk.leafSane r140_i55075_leaf = true := by decide +kernel
theorem r140_i55075_holds : Sausage.Trk.LeafCert.Holds r140_i55075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55075_c0),
    r140_i55075_final⟩
noncomputable def r140_i55076_leaf : Sausage.Trk.LeafCert := ⟨r140_i55076_box, 1, 4, false, [143536928719011], [25145803439444]⟩
theorem r140_i55076_sane : Sausage.Trk.leafSane r140_i55076_leaf = true := by decide +kernel
theorem r140_i55076_holds : Sausage.Trk.LeafCert.Holds r140_i55076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55076_c0),
    r140_i55076_final⟩
noncomputable def r140_i55077_leaf : Sausage.Trk.LeafCert := ⟨r140_i55077_box, 1, 4, false, [86702681009770], [25139547193664]⟩
theorem r140_i55077_sane : Sausage.Trk.leafSane r140_i55077_leaf = true := by decide +kernel
theorem r140_i55077_holds : Sausage.Trk.LeafCert.Holds r140_i55077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55077_c0),
    r140_i55077_final⟩
noncomputable def r140_i55078_leaf : Sausage.Trk.LeafCert := ⟨r140_i55078_box, 1, 4, false, [144494333026814], [25145803439444]⟩
theorem r140_i55078_sane : Sausage.Trk.leafSane r140_i55078_leaf = true := by decide +kernel
theorem r140_i55078_holds : Sausage.Trk.LeafCert.Holds r140_i55078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55078_c0),
    r140_i55078_final⟩
noncomputable def r140_i55079_leaf : Sausage.Trk.LeafCert := ⟨r140_i55079_box, 1, 4, false, [27103423056464], [11175912639753]⟩
theorem r140_i55079_sane : Sausage.Trk.leafSane r140_i55079_leaf = true := by decide +kernel
theorem r140_i55079_holds : Sausage.Trk.LeafCert.Holds r140_i55079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55079_c0),
    r140_i55079_final⟩
noncomputable def r140_i55080_leaf : Sausage.Trk.LeafCert := ⟨r140_i55080_box, 1, 4, false, [139737697524014], [25145803439444]⟩
theorem r140_i55080_sane : Sausage.Trk.leafSane r140_i55080_leaf = true := by decide +kernel
theorem r140_i55080_holds : Sausage.Trk.LeafCert.Holds r140_i55080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55080_c0),
    r140_i55080_final⟩
noncomputable def r140_i55081_leaf : Sausage.Trk.LeafCert := ⟨r140_i55081_box, 1, 4, false, [84543017576462], [25139547193664]⟩
theorem r140_i55081_sane : Sausage.Trk.leafSane r140_i55081_leaf = true := by decide +kernel
theorem r140_i55081_holds : Sausage.Trk.LeafCert.Holds r140_i55081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55081_c0),
    r140_i55081_final⟩
noncomputable def r140_i55082_leaf : Sausage.Trk.LeafCert := ⟨r140_i55082_box, 1, 4, false, [60115461929302], [11175912639753]⟩
theorem r140_i55082_sane : Sausage.Trk.leafSane r140_i55082_leaf = true := by decide +kernel
theorem r140_i55082_holds : Sausage.Trk.LeafCert.Holds r140_i55082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55082_c0),
    r140_i55082_final⟩
noncomputable def r140_i55083_leaf : Sausage.Trk.LeafCert := ⟨r140_i55083_box, 1, 8, false, [836887563688538, 934130918642324, 610432514974434, 303173758235379], [27764759964083, 86190943862027, 128347973721863, 211974422985451]⟩
theorem r140_i55083_sane : Sausage.Trk.leafSane r140_i55083_leaf = true := by decide +kernel
theorem r140_i55083_holds : Sausage.Trk.LeafCert.Holds r140_i55083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55083_c0) r140_i55083_c1) r140_i55083_c2) r140_i55083_c3),
    r140_i55083_final⟩
noncomputable def r140_i55084_leaf : Sausage.Trk.LeafCert := ⟨r140_i55084_box, 1, 4, false, [72509499905435], [11175912639753]⟩
theorem r140_i55084_sane : Sausage.Trk.leafSane r140_i55084_leaf = true := by decide +kernel
theorem r140_i55084_holds : Sausage.Trk.LeafCert.Holds r140_i55084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55084_c0),
    r140_i55084_final⟩
noncomputable def r140_i55085_leaf : Sausage.Trk.LeafCert := ⟨r140_i55085_box, 1, 8, false, [949004109590849, 1180466972152605, 858988221846124, 441839266751947], [29273508170449, 84761914426825, 129856721928229, 178358765147759]⟩
theorem r140_i55085_sane : Sausage.Trk.leafSane r140_i55085_leaf = true := by decide +kernel
theorem r140_i55085_holds : Sausage.Trk.LeafCert.Holds r140_i55085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55085_c0) r140_i55085_c1) r140_i55085_c2) r140_i55085_c3),
    r140_i55085_final⟩
noncomputable def r140_i55086_leaf : Sausage.Trk.LeafCert := ⟨r140_i55086_box, 1, 4, false, [62467049386835], [11175912639753]⟩
theorem r140_i55086_sane : Sausage.Trk.leafSane r140_i55086_leaf = true := by decide +kernel
theorem r140_i55086_holds : Sausage.Trk.LeafCert.Holds r140_i55086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55086_c0),
    r140_i55086_final⟩
noncomputable def r140_i55087_leaf : Sausage.Trk.LeafCert := ⟨r140_i55087_box, 1, 8, false, [903935274340837, 924518218843931, 603506871640005, 301295977304346], [27764759964083, 86190943862027, 128347973721863, 214603496171549]⟩
theorem r140_i55087_sane : Sausage.Trk.leafSane r140_i55087_leaf = true := by decide +kernel
theorem r140_i55087_holds : Sausage.Trk.LeafCert.Holds r140_i55087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55087_c0) r140_i55087_c1) r140_i55087_c2) r140_i55087_c3),
    r140_i55087_final⟩
noncomputable def r140_i55088_leaf : Sausage.Trk.LeafCert := ⟨r140_i55088_box, 1, 4, false, [80635796631655], [11175912639753]⟩
theorem r140_i55088_sane : Sausage.Trk.leafSane r140_i55088_leaf = true := by decide +kernel
theorem r140_i55088_holds : Sausage.Trk.LeafCert.Holds r140_i55088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55088_c0),
    r140_i55088_final⟩
noncomputable def r140_i55089_leaf : Sausage.Trk.LeafCert := ⟨r140_i55089_box, 1, 8, false, [1004613367490268, 1174652761364620, 849752107432813, 439608152421235], [29273508170449, 84761914426825, 129856721928229, 180987838333857]⟩
theorem r140_i55089_sane : Sausage.Trk.leafSane r140_i55089_leaf = true := by decide +kernel
theorem r140_i55089_holds : Sausage.Trk.LeafCert.Holds r140_i55089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55089_c0) r140_i55089_c1) r140_i55089_c2) r140_i55089_c3),
    r140_i55089_final⟩
noncomputable def r140_i55090_leaf : Sausage.Trk.LeafCert := ⟨r140_i55090_box, 1, 4, false, [22673158028382], [11175912639753]⟩
theorem r140_i55090_sane : Sausage.Trk.leafSane r140_i55090_leaf = true := by decide +kernel
theorem r140_i55090_holds : Sausage.Trk.LeafCert.Holds r140_i55090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55090_c0),
    r140_i55090_final⟩
noncomputable def r140_i55091_leaf : Sausage.Trk.LeafCert := ⟨r140_i55091_box, 1, 8, false, [896931944856727, 895457166122301, 547767181184244, 290449490868953], [27764759964083, 97366856501781, 128347973721863, 237120226424896]⟩
theorem r140_i55091_sane : Sausage.Trk.leafSane r140_i55091_leaf = true := by decide +kernel
theorem r140_i55091_holds : Sausage.Trk.LeafCert.Holds r140_i55091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55091_c0) r140_i55091_c1) r140_i55091_c2) r140_i55091_c3),
    r140_i55091_final⟩
noncomputable def r140_i55092_leaf : Sausage.Trk.LeafCert := ⟨r140_i55092_box, 1, 4, false, [32756043014776], [11175912639753]⟩
theorem r140_i55092_sane : Sausage.Trk.leafSane r140_i55092_leaf = true := by decide +kernel
theorem r140_i55092_holds : Sausage.Trk.LeafCert.Holds r140_i55092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55092_c0),
    r140_i55092_final⟩
noncomputable def r140_i55093_leaf : Sausage.Trk.LeafCert := ⟨r140_i55093_box, 1, 8, false, [871962161698679, 1318821560243771, 1244246502779936, 755506987621033], [30587248105245, 81734154420851, 117613965791079, 144855252850478]⟩
theorem r140_i55093_sane : Sausage.Trk.leafSane r140_i55093_leaf = true := by decide +kernel
theorem r140_i55093_holds : Sausage.Trk.LeafCert.Holds r140_i55093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55093_c0) r140_i55093_c1) r140_i55093_c2) r140_i55093_c3),
    r140_i55093_final⟩
noncomputable def r140_i55094_leaf : Sausage.Trk.LeafCert := ⟨r140_i55094_box, 1, 4, false, [20328388648278], [11175912639753]⟩
theorem r140_i55094_sane : Sausage.Trk.leafSane r140_i55094_leaf = true := by decide +kernel
theorem r140_i55094_holds : Sausage.Trk.LeafCert.Holds r140_i55094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55094_c0),
    r140_i55094_final⟩
noncomputable def r140_i55095_leaf : Sausage.Trk.LeafCert := ⟨r140_i55095_box, 1, 8, false, [962413689149729, 881327729481330, 541132895203724, 295947168284980], [27764759964083, 97366856501781, 128347973721863, 239749299610994]⟩
theorem r140_i55095_sane : Sausage.Trk.leafSane r140_i55095_leaf = true := by decide +kernel
theorem r140_i55095_holds : Sausage.Trk.LeafCert.Holds r140_i55095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55095_c0) r140_i55095_c1) r140_i55095_c2) r140_i55095_c3),
    r140_i55095_final⟩
noncomputable def r140_i55096_leaf : Sausage.Trk.LeafCert := ⟨r140_i55096_box, 1, 4, false, [30442249138213], [11175912639753]⟩
theorem r140_i55096_sane : Sausage.Trk.leafSane r140_i55096_leaf = true := by decide +kernel
theorem r140_i55096_holds : Sausage.Trk.LeafCert.Holds r140_i55096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55096_c0),
    r140_i55096_final⟩
noncomputable def r140_i55097_leaf : Sausage.Trk.LeafCert := ⟨r140_i55097_box, 1, 8, false, [997495815160283, 1302643097856846, 1229095274544882, 753027280942438], [30587248105245, 81734154420851, 117613965791079, 144855252850478]⟩
theorem r140_i55097_sane : Sausage.Trk.leafSane r140_i55097_leaf = true := by decide +kernel
theorem r140_i55097_holds : Sausage.Trk.LeafCert.Holds r140_i55097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55097_c0) r140_i55097_c1) r140_i55097_c2) r140_i55097_c3),
    r140_i55097_final⟩
noncomputable def r140_i55098_leaf : Sausage.Trk.LeafCert := ⟨r140_i55098_box, 1, 4, false, [50965994935011], [11175912639753]⟩
theorem r140_i55098_sane : Sausage.Trk.leafSane r140_i55098_leaf = true := by decide +kernel
theorem r140_i55098_holds : Sausage.Trk.LeafCert.Holds r140_i55098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55098_c0),
    r140_i55098_final⟩
noncomputable def r140_i55099_leaf : Sausage.Trk.LeafCert := ⟨r140_i55099_box, 1, 8, false, [872140343678588, 873646368435695, 544307471354718, 281648103625440], [27764759964083, 86190943862027, 128347973721863, 227748862102040]⟩
theorem r140_i55099_sane : Sausage.Trk.leafSane r140_i55099_leaf = true := by decide +kernel
theorem r140_i55099_holds : Sausage.Trk.LeafCert.Holds r140_i55099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55099_c0) r140_i55099_c1) r140_i55099_c2) r140_i55099_c3),
    r140_i55099_final⟩
noncomputable def r140_i55100_leaf : Sausage.Trk.LeafCert := ⟨r140_i55100_box, 1, 4, false, [63578590022519], [11175912639753]⟩
theorem r140_i55100_sane : Sausage.Trk.leafSane r140_i55100_leaf = true := by decide +kernel
theorem r140_i55100_holds : Sausage.Trk.LeafCert.Holds r140_i55100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55100_c0),
    r140_i55100_final⟩
noncomputable def r140_i55101_leaf : Sausage.Trk.LeafCert := ⟨r140_i55101_box, 1, 8, false, [979514376769987, 1111043675764327, 752440578354536, 406691833482993], [29273508170449, 84761914426825, 129856721928229, 194133204264347]⟩
theorem r140_i55101_sane : Sausage.Trk.leafSane r140_i55101_leaf = true := by decide +kernel
theorem r140_i55101_holds : Sausage.Trk.LeafCert.Holds r140_i55101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55101_c0) r140_i55101_c1) r140_i55101_c2) r140_i55101_c3),
    r140_i55101_final⟩
noncomputable def r140_i55102_leaf : Sausage.Trk.LeafCert := ⟨r140_i55102_box, 1, 4, false, [50142233279654], [11175912639753]⟩
theorem r140_i55102_sane : Sausage.Trk.leafSane r140_i55102_leaf = true := by decide +kernel
theorem r140_i55102_holds : Sausage.Trk.LeafCert.Holds r140_i55102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55102_c0),
    r140_i55102_final⟩
noncomputable def r140_i55103_leaf : Sausage.Trk.LeafCert := ⟨r140_i55103_box, 1, 8, false, [924237150139232, 861606968466361, 556099397682914, 290855631216309], [27764759964083, 86190943862027, 128347973721863, 230377935288138]⟩
theorem r140_i55103_sane : Sausage.Trk.leafSane r140_i55103_leaf = true := by decide +kernel
theorem r140_i55103_holds : Sausage.Trk.LeafCert.Holds r140_i55103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55103_c0) r140_i55103_c1) r140_i55103_c2) r140_i55103_c3),
    r140_i55103_final⟩
noncomputable def r140_i55104_leaf : Sausage.Trk.LeafCert := ⟨r140_i55104_box, 1, 4, false, [68599125194071], [11175912639753]⟩
theorem r140_i55104_sane : Sausage.Trk.leafSane r140_i55104_leaf = true := by decide +kernel
theorem r140_i55104_holds : Sausage.Trk.LeafCert.Holds r140_i55104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55104_c0),
    r140_i55104_final⟩
noncomputable def r140_i55105_leaf : Sausage.Trk.LeafCert := ⟨r140_i55105_box, 1, 8, false, [983222933267332, 1087130770615367, 763810128282965, 422876489021143], [29273508170449, 84761914426825, 129856721928229, 196762277450445]⟩
theorem r140_i55105_sane : Sausage.Trk.leafSane r140_i55105_leaf = true := by decide +kernel
theorem r140_i55105_holds : Sausage.Trk.LeafCert.Holds r140_i55105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55105_c0) r140_i55105_c1) r140_i55105_c2) r140_i55105_c3),
    r140_i55105_final⟩
noncomputable def r140_i55106_leaf : Sausage.Trk.LeafCert := ⟨r140_i55106_box, 1, 4, false, [9977714075783], [11175912639753]⟩
theorem r140_i55106_sane : Sausage.Trk.leafSane r140_i55106_leaf = true := by decide +kernel
theorem r140_i55106_holds : Sausage.Trk.LeafCert.Holds r140_i55106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55106_c0),
    r140_i55106_final⟩
noncomputable def r140_i55107_leaf : Sausage.Trk.LeafCert := ⟨r140_i55107_box, 1, 8, false, [925492412534402, 830816989075337, 509823762970566, 276875839709890], [27764759964083, 97366856501781, 128347973721863, 252894665541485]⟩
theorem r140_i55107_sane : Sausage.Trk.leafSane r140_i55107_leaf = true := by decide +kernel
theorem r140_i55107_holds : Sausage.Trk.LeafCert.Holds r140_i55107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55107_c0) r140_i55107_c1) r140_i55107_c2) r140_i55107_c3),
    r140_i55107_final⟩
noncomputable def r140_i55108_leaf : Sausage.Trk.LeafCert := ⟨r140_i55108_box, 1, 4, false, [20351922284103], [11175912639753]⟩
theorem r140_i55108_sane : Sausage.Trk.leafSane r140_i55108_leaf = true := by decide +kernel
theorem r140_i55108_holds : Sausage.Trk.LeafCert.Holds r140_i55108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55108_c0),
    r140_i55108_final⟩
noncomputable def r140_i55109_leaf : Sausage.Trk.LeafCert := ⟨r140_i55109_box, 1, 8, false, [913199498943108, 1255719544824855, 1099213126206549, 684295819102470], [30587248105245, 81734154420851, 117613965791079, 144855252850478]⟩
theorem r140_i55109_sane : Sausage.Trk.leafSane r140_i55109_leaf = true := by decide +kernel
theorem r140_i55109_holds : Sausage.Trk.LeafCert.Holds r140_i55109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55109_c0) r140_i55109_c1) r140_i55109_c2) r140_i55109_c3),
    r140_i55109_final⟩
noncomputable def r140_i55110_leaf : Sausage.Trk.LeafCert := ⟨r140_i55110_box, 1, 4, false, [9279403967297], [11175912639753]⟩
theorem r140_i55110_sane : Sausage.Trk.leafSane r140_i55110_leaf = true := by decide +kernel
theorem r140_i55110_holds : Sausage.Trk.LeafCert.Holds r140_i55110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55110_c0),
    r140_i55110_final⟩
noncomputable def r140_i55111_leaf : Sausage.Trk.LeafCert := ⟨r140_i55111_box, 1, 8, false, [931840364443276, 821923095182235, 513575220545162, 274814778090513], [27764759964083, 97366856501781, 128347973721863, 255523738727583]⟩
theorem r140_i55111_sane : Sausage.Trk.leafSane r140_i55111_leaf = true := by decide +kernel
theorem r140_i55111_holds : Sausage.Trk.LeafCert.Holds r140_i55111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55111_c0) r140_i55111_c1) r140_i55111_c2) r140_i55111_c3),
    r140_i55111_final⟩
noncomputable def r140_i55112_leaf : Sausage.Trk.LeafCert := ⟨r140_i55112_box, 1, 4, false, [19646157258511], [11175912639753]⟩
theorem r140_i55112_sane : Sausage.Trk.leafSane r140_i55112_leaf = true := by decide +kernel
theorem r140_i55112_holds : Sausage.Trk.LeafCert.Holds r140_i55112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55112_c0),
    r140_i55112_final⟩
noncomputable def r140_i55113_leaf : Sausage.Trk.LeafCert := ⟨r140_i55113_box, 1, 8, false, [1037027197717560, 1221238666919927, 1086095140952494, 682239114787065], [30587248105245, 81734154420851, 117613965791079, 144855252850478]⟩
theorem r140_i55113_sane : Sausage.Trk.leafSane r140_i55113_leaf = true := by decide +kernel
theorem r140_i55113_holds : Sausage.Trk.LeafCert.Holds r140_i55113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55113_c0) r140_i55113_c1) r140_i55113_c2) r140_i55113_c3),
    r140_i55113_final⟩
noncomputable def r140_i55114_leaf : Sausage.Trk.LeafCert := ⟨r140_i55114_box, 1, 4, false, [73969077178081], [11175912639753]⟩
theorem r140_i55114_sane : Sausage.Trk.leafSane r140_i55114_leaf = true := by decide +kernel
theorem r140_i55114_holds : Sausage.Trk.LeafCert.Holds r140_i55114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55114_c0),
    r140_i55114_final⟩
noncomputable def r140_i55115_leaf : Sausage.Trk.LeafCert := ⟨r140_i55115_box, 1, 8, false, [867189522637416, 870026488147756, 553618038098226, 262827490737252], [30907985394013, 89334169291958, 131491199151793, 246666526648559]⟩
theorem r140_i55115_sane : Sausage.Trk.leafSane r140_i55115_leaf = true := by decide +kernel
theorem r140_i55115_holds : Sausage.Trk.LeafCert.Holds r140_i55115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55115_c0) r140_i55115_c1) r140_i55115_c2) r140_i55115_c3),
    r140_i55115_final⟩
noncomputable def r140_i55116_leaf : Sausage.Trk.LeafCert := ⟨r140_i55116_box, 1, 4, false, [79258967708157], [11175912639753]⟩
theorem r140_i55116_sane : Sausage.Trk.leafSane r140_i55116_leaf = true := by decide +kernel
theorem r140_i55116_holds : Sausage.Trk.LeafCert.Holds r140_i55116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55116_c0),
    r140_i55116_final⟩
noncomputable def r140_i55117_leaf : Sausage.Trk.LeafCert := ⟨r140_i55117_box, 1, 8, false, [938958934186156, 1100246469326976, 766442957896386, 388563387680204], [30907985394013, 86396391650389, 131491199151793, 202346485287829]⟩
theorem r140_i55117_sane : Sausage.Trk.leafSane r140_i55117_leaf = true := by decide +kernel
theorem r140_i55117_holds : Sausage.Trk.LeafCert.Holds r140_i55117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55117_c0) r140_i55117_c1) r140_i55117_c2) r140_i55117_c3),
    r140_i55117_final⟩
noncomputable def r140_i55118_leaf : Sausage.Trk.LeafCert := ⟨r140_i55118_box, 1, 4, false, [71341517254671], [11175912639753]⟩
theorem r140_i55118_sane : Sausage.Trk.leafSane r140_i55118_leaf = true := by decide +kernel
theorem r140_i55118_holds : Sausage.Trk.LeafCert.Holds r140_i55118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55118_c0),
    r140_i55118_final⟩
noncomputable def r140_i55119_leaf : Sausage.Trk.LeafCert := ⟨r140_i55119_box, 1, 8, false, [910963344940315, 859479957924903, 547780296230827, 261126180768900], [30907985394013, 89334169291958, 131491199151793, 249295599834657]⟩
theorem r140_i55119_sane : Sausage.Trk.leafSane r140_i55119_leaf = true := by decide +kernel
theorem r140_i55119_holds : Sausage.Trk.LeafCert.Holds r140_i55119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55119_c0) r140_i55119_c1) r140_i55119_c2) r140_i55119_c3),
    r140_i55119_final⟩
noncomputable def r140_i55120_leaf : Sausage.Trk.LeafCert := ⟨r140_i55120_box, 1, 4, false, [75504231212786], [11175912639753]⟩
theorem r140_i55120_sane : Sausage.Trk.leafSane r140_i55120_leaf = true := by decide +kernel
theorem r140_i55120_holds : Sausage.Trk.LeafCert.Holds r140_i55120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55120_c0),
    r140_i55120_final⟩
noncomputable def r140_i55121_leaf : Sausage.Trk.LeafCert := ⟨r140_i55121_box, 1, 8, false, [974644324614796, 1094879724328177, 772733676322345, 386227240083811], [30907985394013, 86396391650389, 131491199151793, 202346485287829]⟩
theorem r140_i55121_sane : Sausage.Trk.leafSane r140_i55121_leaf = true := by decide +kernel
theorem r140_i55121_holds : Sausage.Trk.LeafCert.Holds r140_i55121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55121_c0) r140_i55121_c1) r140_i55121_c2) r140_i55121_c3),
    r140_i55121_final⟩
noncomputable def r140_i55122_leaf : Sausage.Trk.LeafCert := ⟨r140_i55122_box, 1, 4, false, [17660210579910], [11175912639753]⟩
theorem r140_i55122_sane : Sausage.Trk.leafSane r140_i55122_leaf = true := by decide +kernel
theorem r140_i55122_holds : Sausage.Trk.LeafCert.Holds r140_i55122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55122_c0),
    r140_i55122_final⟩
noncomputable def r140_i55123_leaf : Sausage.Trk.LeafCert := ⟨r140_i55123_box, 1, 8, false, [880127276976747, 826649461281891, 496394153115011, 249037972350509], [30907985394013, 100510081931711, 131491199151793, 271812330088004]⟩
theorem r140_i55123_sane : Sausage.Trk.leafSane r140_i55123_leaf = true := by decide +kernel
theorem r140_i55123_holds : Sausage.Trk.LeafCert.Holds r140_i55123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55123_c0) r140_i55123_c1) r140_i55123_c2) r140_i55123_c3),
    r140_i55123_final⟩
noncomputable def r140_i55124_leaf : Sausage.Trk.LeafCert := ⟨r140_i55124_box, 1, 4, false, [27319602725870], [11175912639753]⟩
theorem r140_i55124_sane : Sausage.Trk.leafSane r140_i55124_leaf = true := by decide +kernel
theorem r140_i55124_holds : Sausage.Trk.LeafCert.Holds r140_i55124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55124_c0),
    r140_i55124_final⟩
noncomputable def r140_i55125_leaf : Sausage.Trk.LeafCert := ⟨r140_i55125_box, 1, 8, false, [903995143164833, 1238409263854586, 1110913131829709, 638834554173752], [30907985394013, 82054891709619, 117934703079848, 145175990139247]⟩
theorem r140_i55125_sane : Sausage.Trk.leafSane r140_i55125_leaf = true := by decide +kernel
theorem r140_i55125_holds : Sausage.Trk.LeafCert.Holds r140_i55125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55125_c0) r140_i55125_c1) r140_i55125_c2) r140_i55125_c3),
    r140_i55125_final⟩
noncomputable def r140_i55126_leaf : Sausage.Trk.LeafCert := ⟨r140_i55126_box, 1, 4, false, [18763335284601], [11175912639753]⟩
theorem r140_i55126_sane : Sausage.Trk.leafSane r140_i55126_leaf = true := by decide +kernel
theorem r140_i55126_holds : Sausage.Trk.LeafCert.Holds r140_i55126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55126_c0),
    r140_i55126_final⟩
noncomputable def r140_i55127_leaf : Sausage.Trk.LeafCert := ⟨r140_i55127_box, 1, 8, false, [915393215011875, 814947354619048, 490822715136609, 247431513069011], [30907985394013, 100510081931711, 131491199151793, 274441403274102]⟩
theorem r140_i55127_sane : Sausage.Trk.leafSane r140_i55127_leaf = true := by decide +kernel
theorem r140_i55127_holds : Sausage.Trk.LeafCert.Holds r140_i55127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55127_c0) r140_i55127_c1) r140_i55127_c2) r140_i55127_c3),
    r140_i55127_final⟩
noncomputable def r140_i55128_leaf : Sausage.Trk.LeafCert := ⟨r140_i55128_box, 1, 4, false, [28379854660771], [11175912639753]⟩
theorem r140_i55128_sane : Sausage.Trk.leafSane r140_i55128_leaf = true := by decide +kernel
theorem r140_i55128_holds : Sausage.Trk.LeafCert.Holds r140_i55128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55128_c0),
    r140_i55128_final⟩
noncomputable def r140_i55129_leaf : Sausage.Trk.LeafCert := ⟨r140_i55129_box, 1, 8, false, [967687747444015, 1237497085655729, 1112469305976905, 648306903456303], [30907985394013, 82054891709619, 117934703079848, 145175990139247]⟩
theorem r140_i55129_sane : Sausage.Trk.leafSane r140_i55129_leaf = true := by decide +kernel
theorem r140_i55129_holds : Sausage.Trk.LeafCert.Holds r140_i55129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55129_c0) r140_i55129_c1) r140_i55129_c2) r140_i55129_c3),
    r140_i55129_final⟩
noncomputable def r140_i55130_leaf : Sausage.Trk.LeafCert := ⟨r140_i55130_box, 1, 4, false, [61739289572034], [11175912639753]⟩
theorem r140_i55130_sane : Sausage.Trk.leafSane r140_i55130_leaf = true := by decide +kernel
theorem r140_i55130_holds : Sausage.Trk.LeafCert.Holds r140_i55130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55130_c0),
    r140_i55130_final⟩
noncomputable def r140_i55131_leaf : Sausage.Trk.LeafCert := ⟨r140_i55131_box, 1, 8, false, [850848470344342, 815914373535415, 514308131623884, 244712374858934], [31708369743230, 90134553641175, 132291583501010, 263241350114364]⟩
theorem r140_i55131_sane : Sausage.Trk.leafSane r140_i55131_leaf = true := by decide +kernel
theorem r140_i55131_holds : Sausage.Trk.LeafCert.Holds r140_i55131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55131_c0) r140_i55131_c1) r140_i55131_c2) r140_i55131_c3),
    r140_i55131_final⟩
noncomputable def r140_i55132_leaf : Sausage.Trk.LeafCert := ⟨r140_i55132_box, 1, 4, false, [67184360283195], [11175912639753]⟩
theorem r140_i55132_sane : Sausage.Trk.leafSane r140_i55132_leaf = true := by decide +kernel
theorem r140_i55132_holds : Sausage.Trk.LeafCert.Holds r140_i55132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55132_c0),
    r140_i55132_final⟩
noncomputable def r140_i55133_leaf : Sausage.Trk.LeafCert := ⟨r140_i55133_box, 1, 4, false, [41246721088626], [12060755661282]⟩
theorem r140_i55133_sane : Sausage.Trk.leafSane r140_i55133_leaf = true := by decide +kernel
theorem r140_i55133_holds : Sausage.Trk.LeafCert.Holds r140_i55133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55133_c0),
    r140_i55133_final⟩
noncomputable def r140_i55134_leaf : Sausage.Trk.LeafCert := ⟨r140_i55134_box, 1, 4, false, [60679430070554], [11175912639753]⟩
theorem r140_i55134_sane : Sausage.Trk.leafSane r140_i55134_leaf = true := by decide +kernel
theorem r140_i55134_holds : Sausage.Trk.LeafCert.Holds r140_i55134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55134_c0),
    r140_i55134_final⟩
noncomputable def r140_i55135_leaf : Sausage.Trk.LeafCert := ⟨r140_i55135_box, 1, 8, false, [901513002732472, 810796038833941, 508368135955489, 243026056388642], [31708369743230, 90134553641175, 132291583501010, 265870423300462]⟩
theorem r140_i55135_sane : Sausage.Trk.leafSane r140_i55135_leaf = true := by decide +kernel
theorem r140_i55135_holds : Sausage.Trk.LeafCert.Holds r140_i55135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55135_c0) r140_i55135_c1) r140_i55135_c2) r140_i55135_c3),
    r140_i55135_final⟩
noncomputable def r140_i55136_leaf : Sausage.Trk.LeafCert := ⟨r140_i55136_box, 1, 4, false, [64966954050141], [11175912639753]⟩
theorem r140_i55136_sane : Sausage.Trk.leafSane r140_i55136_leaf = true := by decide +kernel
theorem r140_i55136_holds : Sausage.Trk.LeafCert.Holds r140_i55136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55136_c0),
    r140_i55136_final⟩
noncomputable def r140_i55137_leaf : Sausage.Trk.LeafCert := ⟨r140_i55137_box, 1, 4, false, [39130995336896], [12060755661282]⟩
theorem r140_i55137_sane : Sausage.Trk.leafSane r140_i55137_leaf = true := by decide +kernel
theorem r140_i55137_holds : Sausage.Trk.LeafCert.Holds r140_i55137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55137_c0),
    r140_i55137_final⟩
noncomputable def r140_i55138_leaf : Sausage.Trk.LeafCert := ⟨r140_i55138_box, 1, 4, false, [27810967903894], [22382530054175]⟩
theorem r140_i55138_sane : Sausage.Trk.leafSane r140_i55138_leaf = true := by decide +kernel
theorem r140_i55138_holds : Sausage.Trk.LeafCert.Holds r140_i55138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r140_i55138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55138_c0),
    r140_i55138_final⟩
noncomputable def r140_i55139_leaf : Sausage.Trk.LeafCert := ⟨r140_i55139_box, 1, 8, false, [897552567862272, 787995041622705, 466349095845494, 239066794249200], [31708369743230, 101310466280928, 132291583501010, 288387153553809]⟩
theorem r140_i55139_sane : Sausage.Trk.leafSane r140_i55139_leaf = true := by decide +kernel
theorem r140_i55139_holds : Sausage.Trk.LeafCert.Holds r140_i55139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r140_i55139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r140_i55139_c0) r140_i55139_c1) r140_i55139_c2) r140_i55139_c3),
    r140_i55139_final⟩
noncomputable def s4_611_leaves : List Sausage.Trk.LeafCert := [r140_i55043_leaf, r140_i55044_leaf, r140_i55045_leaf, r140_i55046_leaf, r140_i55047_leaf, r140_i55048_leaf, r140_i55049_leaf, r140_i55050_leaf, r140_i55051_leaf, r140_i55052_leaf, r140_i55053_leaf, r140_i55054_leaf, r140_i55055_leaf, r140_i55056_leaf, r140_i55057_leaf, r140_i55058_leaf, r140_i55059_leaf, r140_i55060_leaf, r140_i55061_leaf, r140_i55062_leaf, r140_i55063_leaf, r140_i55064_leaf, r140_i55065_leaf, r140_i55066_leaf, r140_i55067_leaf, r140_i55068_leaf, r140_i55069_leaf, r140_i55070_leaf, r140_i55071_leaf, r140_i55072_leaf, r140_i55073_leaf, r140_i55074_leaf, r140_i55075_leaf, r140_i55076_leaf, r140_i55077_leaf, r140_i55078_leaf, r140_i55079_leaf, r140_i55080_leaf, r140_i55081_leaf, r140_i55082_leaf, r140_i55083_leaf, r140_i55084_leaf, r140_i55085_leaf, r140_i55086_leaf, r140_i55087_leaf, r140_i55088_leaf, r140_i55089_leaf, r140_i55090_leaf, r140_i55091_leaf, r140_i55092_leaf, r140_i55093_leaf, r140_i55094_leaf, r140_i55095_leaf, r140_i55096_leaf, r140_i55097_leaf, r140_i55098_leaf, r140_i55099_leaf, r140_i55100_leaf, r140_i55101_leaf, r140_i55102_leaf, r140_i55103_leaf, r140_i55104_leaf, r140_i55105_leaf, r140_i55106_leaf, r140_i55107_leaf, r140_i55108_leaf, r140_i55109_leaf, r140_i55110_leaf, r140_i55111_leaf, r140_i55112_leaf, r140_i55113_leaf, r140_i55114_leaf, r140_i55115_leaf, r140_i55116_leaf, r140_i55117_leaf, r140_i55118_leaf, r140_i55119_leaf, r140_i55120_leaf, r140_i55121_leaf, r140_i55122_leaf, r140_i55123_leaf, r140_i55124_leaf, r140_i55125_leaf, r140_i55126_leaf, r140_i55127_leaf, r140_i55128_leaf, r140_i55129_leaf, r140_i55130_leaf, r140_i55131_leaf, r140_i55132_leaf, r140_i55133_leaf, r140_i55134_leaf, r140_i55135_leaf, r140_i55136_leaf, r140_i55137_leaf, r140_i55138_leaf, r140_i55139_leaf]
theorem s4_611_holds : ∀ L ∈ s4_611_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r140_i55043_holds (Sausage.Trk.holds_cons r140_i55044_holds (Sausage.Trk.holds_cons r140_i55045_holds (Sausage.Trk.holds_cons r140_i55046_holds (Sausage.Trk.holds_cons r140_i55047_holds (Sausage.Trk.holds_cons r140_i55048_holds (Sausage.Trk.holds_cons r140_i55049_holds (Sausage.Trk.holds_cons r140_i55050_holds (Sausage.Trk.holds_cons r140_i55051_holds (Sausage.Trk.holds_cons r140_i55052_holds (Sausage.Trk.holds_cons r140_i55053_holds (Sausage.Trk.holds_cons r140_i55054_holds (Sausage.Trk.holds_cons r140_i55055_holds (Sausage.Trk.holds_cons r140_i55056_holds (Sausage.Trk.holds_cons r140_i55057_holds (Sausage.Trk.holds_cons r140_i55058_holds (Sausage.Trk.holds_cons r140_i55059_holds (Sausage.Trk.holds_cons r140_i55060_holds (Sausage.Trk.holds_cons r140_i55061_holds (Sausage.Trk.holds_cons r140_i55062_holds (Sausage.Trk.holds_cons r140_i55063_holds (Sausage.Trk.holds_cons r140_i55064_holds (Sausage.Trk.holds_cons r140_i55065_holds (Sausage.Trk.holds_cons r140_i55066_holds (Sausage.Trk.holds_cons r140_i55067_holds (Sausage.Trk.holds_cons r140_i55068_holds (Sausage.Trk.holds_cons r140_i55069_holds (Sausage.Trk.holds_cons r140_i55070_holds (Sausage.Trk.holds_cons r140_i55071_holds (Sausage.Trk.holds_cons r140_i55072_holds (Sausage.Trk.holds_cons r140_i55073_holds (Sausage.Trk.holds_cons r140_i55074_holds (Sausage.Trk.holds_cons r140_i55075_holds (Sausage.Trk.holds_cons r140_i55076_holds (Sausage.Trk.holds_cons r140_i55077_holds (Sausage.Trk.holds_cons r140_i55078_holds (Sausage.Trk.holds_cons r140_i55079_holds (Sausage.Trk.holds_cons r140_i55080_holds (Sausage.Trk.holds_cons r140_i55081_holds (Sausage.Trk.holds_cons r140_i55082_holds (Sausage.Trk.holds_cons r140_i55083_holds (Sausage.Trk.holds_cons r140_i55084_holds (Sausage.Trk.holds_cons r140_i55085_holds (Sausage.Trk.holds_cons r140_i55086_holds (Sausage.Trk.holds_cons r140_i55087_holds (Sausage.Trk.holds_cons r140_i55088_holds (Sausage.Trk.holds_cons r140_i55089_holds (Sausage.Trk.holds_cons r140_i55090_holds (Sausage.Trk.holds_cons r140_i55091_holds (Sausage.Trk.holds_cons r140_i55092_holds (Sausage.Trk.holds_cons r140_i55093_holds (Sausage.Trk.holds_cons r140_i55094_holds (Sausage.Trk.holds_cons r140_i55095_holds (Sausage.Trk.holds_cons r140_i55096_holds (Sausage.Trk.holds_cons r140_i55097_holds (Sausage.Trk.holds_cons r140_i55098_holds (Sausage.Trk.holds_cons r140_i55099_holds (Sausage.Trk.holds_cons r140_i55100_holds (Sausage.Trk.holds_cons r140_i55101_holds (Sausage.Trk.holds_cons r140_i55102_holds (Sausage.Trk.holds_cons r140_i55103_holds (Sausage.Trk.holds_cons r140_i55104_holds (Sausage.Trk.holds_cons r140_i55105_holds (Sausage.Trk.holds_cons r140_i55106_holds (Sausage.Trk.holds_cons r140_i55107_holds (Sausage.Trk.holds_cons r140_i55108_holds (Sausage.Trk.holds_cons r140_i55109_holds (Sausage.Trk.holds_cons r140_i55110_holds (Sausage.Trk.holds_cons r140_i55111_holds (Sausage.Trk.holds_cons r140_i55112_holds (Sausage.Trk.holds_cons r140_i55113_holds (Sausage.Trk.holds_cons r140_i55114_holds (Sausage.Trk.holds_cons r140_i55115_holds (Sausage.Trk.holds_cons r140_i55116_holds (Sausage.Trk.holds_cons r140_i55117_holds (Sausage.Trk.holds_cons r140_i55118_holds (Sausage.Trk.holds_cons r140_i55119_holds (Sausage.Trk.holds_cons r140_i55120_holds (Sausage.Trk.holds_cons r140_i55121_holds (Sausage.Trk.holds_cons r140_i55122_holds (Sausage.Trk.holds_cons r140_i55123_holds (Sausage.Trk.holds_cons r140_i55124_holds (Sausage.Trk.holds_cons r140_i55125_holds (Sausage.Trk.holds_cons r140_i55126_holds (Sausage.Trk.holds_cons r140_i55127_holds (Sausage.Trk.holds_cons r140_i55128_holds (Sausage.Trk.holds_cons r140_i55129_holds (Sausage.Trk.holds_cons r140_i55130_holds (Sausage.Trk.holds_cons r140_i55131_holds (Sausage.Trk.holds_cons r140_i55132_holds (Sausage.Trk.holds_cons r140_i55133_holds (Sausage.Trk.holds_cons r140_i55134_holds (Sausage.Trk.holds_cons r140_i55135_holds (Sausage.Trk.holds_cons r140_i55136_holds (Sausage.Trk.holds_cons r140_i55137_holds (Sausage.Trk.holds_cons r140_i55138_holds (Sausage.Trk.holds_cons r140_i55139_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

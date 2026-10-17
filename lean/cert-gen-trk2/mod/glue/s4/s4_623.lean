-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_623: 273 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_623.lean
import s4.s4_623
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r148_i57026_leaf : Sausage.Trk.LeafCert := ⟨r148_i57026_box, 1, 8, false, [864736650455515, 1297501590965559, 1226395576813474, 767675557013795], [30907985394013, 84342817702834, 112631846572210, 135682166391701]⟩
theorem r148_i57026_sane : Sausage.Trk.leafSane r148_i57026_leaf = true := by decide +kernel
theorem r148_i57026_holds : Sausage.Trk.LeafCert.Holds r148_i57026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i57026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57026_c0) r148_i57026_c1) r148_i57026_c2) r148_i57026_c3),
    r148_i57026_final⟩
noncomputable def r148_i57027_leaf : Sausage.Trk.LeafCert := ⟨r148_i57027_box, 1, 4, false, [22052501374572], [11175912639753]⟩
theorem r148_i57027_sane : Sausage.Trk.leafSane r148_i57027_leaf = true := by decide +kernel
theorem r148_i57027_holds : Sausage.Trk.LeafCert.Holds r148_i57027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57027_c0),
    r148_i57027_final⟩
noncomputable def r148_i57028_leaf : Sausage.Trk.LeafCert := ⟨r148_i57028_box, 1, 8, false, [867921848959384, 1260152468852140, 1197065230969597, 771441774570054], [30907985394013, 82247334082880, 107043890252333, 132888188231763]⟩
theorem r148_i57028_sane : Sausage.Trk.leafSane r148_i57028_leaf = true := by decide +kernel
theorem r148_i57028_holds : Sausage.Trk.LeafCert.Holds r148_i57028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i57028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57028_c0) r148_i57028_c1) r148_i57028_c2) r148_i57028_c3),
    r148_i57028_final⟩
noncomputable def r148_i57029_leaf : Sausage.Trk.LeafCert := ⟨r148_i57029_box, 1, 8, false, [934785902499106, 1280707243737881, 1212218323580771, 770910049908921], [30907985394013, 84342817702834, 112631846572210, 135682166391701]⟩
theorem r148_i57029_sane : Sausage.Trk.leafSane r148_i57029_leaf = true := by decide +kernel
theorem r148_i57029_holds : Sausage.Trk.LeafCert.Holds r148_i57029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r148_i57029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57029_c0) r148_i57029_c1) r148_i57029_c2) r148_i57029_c3),
    r148_i57029_final⟩
noncomputable def r148_i57030_leaf : Sausage.Trk.LeafCert := ⟨r148_i57030_box, 1, 4, false, [66462180864351], [14380769410284]⟩
theorem r148_i57030_sane : Sausage.Trk.leafSane r148_i57030_leaf = true := by decide +kernel
theorem r148_i57030_holds : Sausage.Trk.LeafCert.Holds r148_i57030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57030_c0),
    r148_i57030_final⟩
noncomputable def r148_i57031_leaf : Sausage.Trk.LeafCert := ⟨r148_i57031_box, 1, 4, false, [123543120283259], [22179657331949]⟩
theorem r148_i57031_sane : Sausage.Trk.leafSane r148_i57031_leaf = true := by decide +kernel
theorem r148_i57031_holds : Sausage.Trk.LeafCert.Holds r148_i57031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57031_c0),
    r148_i57031_final⟩
noncomputable def r148_i57032_leaf : Sausage.Trk.LeafCert := ⟨r148_i57032_box, 1, 4, false, [62511625277028], [11586791250345]⟩
theorem r148_i57032_sane : Sausage.Trk.leafSane r148_i57032_leaf = true := by decide +kernel
theorem r148_i57032_holds : Sausage.Trk.LeafCert.Holds r148_i57032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57032_c0),
    r148_i57032_final⟩
noncomputable def r148_i57033_leaf : Sausage.Trk.LeafCert := ⟨r148_i57033_box, 1, 4, false, [139761210372320], [20782668251980]⟩
theorem r148_i57033_sane : Sausage.Trk.leafSane r148_i57033_leaf = true := by decide +kernel
theorem r148_i57033_holds : Sausage.Trk.LeafCert.Holds r148_i57033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57033_c0),
    r148_i57033_final⟩
noncomputable def r148_i57034_leaf : Sausage.Trk.LeafCert := ⟨r148_i57034_box, 1, 4, false, [67486553021322], [17480416997918]⟩
theorem r148_i57034_sane : Sausage.Trk.leafSane r148_i57034_leaf = true := by decide +kernel
theorem r148_i57034_holds : Sausage.Trk.LeafCert.Holds r148_i57034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57034_c0),
    r148_i57034_final⟩
noncomputable def r148_i57035_leaf : Sausage.Trk.LeafCert := ⟨r148_i57035_box, 1, 4, false, [130311375092895], [24398819682283]⟩
theorem r148_i57035_sane : Sausage.Trk.leafSane r148_i57035_leaf = true := by decide +kernel
theorem r148_i57035_holds : Sausage.Trk.LeafCert.Holds r148_i57035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57035_c0),
    r148_i57035_final⟩
noncomputable def r148_i57036_leaf : Sausage.Trk.LeafCert := ⟨r148_i57036_box, 1, 4, false, [62993187721120], [15530401029493]⟩
theorem r148_i57036_sane : Sausage.Trk.leafSane r148_i57036_leaf = true := by decide +kernel
theorem r148_i57036_holds : Sausage.Trk.LeafCert.Holds r148_i57036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57036_c0),
    r148_i57036_final⟩
noncomputable def r148_i57037_leaf : Sausage.Trk.LeafCert := ⟨r148_i57037_box, 1, 4, false, [146336450459462], [23001830602314]⟩
theorem r148_i57037_sane : Sausage.Trk.leafSane r148_i57037_leaf = true := by decide +kernel
theorem r148_i57037_holds : Sausage.Trk.LeafCert.Holds r148_i57037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57037_c0),
    r148_i57037_final⟩
noncomputable def r148_i57038_leaf : Sausage.Trk.LeafCert := ⟨r148_i57038_box, 1, 4, false, [36738867969664], [23907424134428]⟩
theorem r148_i57038_sane : Sausage.Trk.leafSane r148_i57038_leaf = true := by decide +kernel
theorem r148_i57038_holds : Sausage.Trk.LeafCert.Holds r148_i57038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57038_c0),
    r148_i57038_final⟩
noncomputable def r148_i57039_leaf : Sausage.Trk.LeafCert := ⟨r148_i57039_box, 1, 4, false, [165498637587791], [28339973773991]⟩
theorem r148_i57039_sane : Sausage.Trk.leafSane r148_i57039_leaf = true := by decide +kernel
theorem r148_i57039_holds : Sausage.Trk.LeafCert.Holds r148_i57039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57039_c0),
    r148_i57039_final⟩
noncomputable def r148_i57040_leaf : Sausage.Trk.LeafCert := ⟨r148_i57040_box, 1, 4, false, [187992370286098], [27292231964014]⟩
theorem r148_i57040_sane : Sausage.Trk.leafSane r148_i57040_leaf = true := by decide +kernel
theorem r148_i57040_holds : Sausage.Trk.LeafCert.Holds r148_i57040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57040_c0),
    r148_i57040_final⟩
noncomputable def r148_i57041_leaf : Sausage.Trk.LeafCert := ⟨r148_i57041_box, 1, 4, false, [36887907429477], [25145803439444]⟩
theorem r148_i57041_sane : Sausage.Trk.leafSane r148_i57041_leaf = true := by decide +kernel
theorem r148_i57041_holds : Sausage.Trk.LeafCert.Holds r148_i57041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57041_c0),
    r148_i57041_final⟩
noncomputable def r148_i57042_leaf : Sausage.Trk.LeafCert := ⟨r148_i57042_box, 1, 4, false, [174198011917470], [29511394314348]⟩
theorem r148_i57042_sane : Sausage.Trk.leafSane r148_i57042_leaf = true := by decide +kernel
theorem r148_i57042_holds : Sausage.Trk.LeafCert.Holds r148_i57042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57042_c0),
    r148_i57042_final⟩
noncomputable def r148_i57043_leaf : Sausage.Trk.LeafCert := ⟨r148_i57043_box, 1, 4, false, [196487803900984], [28463652504371]⟩
theorem r148_i57043_sane : Sausage.Trk.leafSane r148_i57043_leaf = true := by decide +kernel
theorem r148_i57043_holds : Sausage.Trk.LeafCert.Holds r148_i57043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57043_c0),
    r148_i57043_final⟩
noncomputable def r148_i57044_leaf : Sausage.Trk.LeafCert := ⟨r148_i57044_box, 1, 4, false, [149101683290425], [25145803439444]⟩
theorem r148_i57044_sane : Sausage.Trk.leafSane r148_i57044_leaf = true := by decide +kernel
theorem r148_i57044_holds : Sausage.Trk.LeafCert.Holds r148_i57044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57044_c0),
    r148_i57044_final⟩
noncomputable def r148_i57045_leaf : Sausage.Trk.LeafCert := ⟨r148_i57045_box, 1, 4, false, [61233691172263], [11175912639753]⟩
theorem r148_i57045_sane : Sausage.Trk.leafSane r148_i57045_leaf = true := by decide +kernel
theorem r148_i57045_holds : Sausage.Trk.LeafCert.Holds r148_i57045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57045_c0),
    r148_i57045_final⟩
noncomputable def r148_i57046_leaf : Sausage.Trk.LeafCert := ⟨r148_i57046_box, 1, 4, false, [126247731608727], [25145803439444]⟩
theorem r148_i57046_sane : Sausage.Trk.leafSane r148_i57046_leaf = true := by decide +kernel
theorem r148_i57046_holds : Sausage.Trk.LeafCert.Holds r148_i57046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57046_c0),
    r148_i57046_final⟩
noncomputable def r148_i57047_leaf : Sausage.Trk.LeafCert := ⟨r148_i57047_box, 1, 4, false, [71211905000697], [11175912639753]⟩
theorem r148_i57047_sane : Sausage.Trk.leafSane r148_i57047_leaf = true := by decide +kernel
theorem r148_i57047_holds : Sausage.Trk.LeafCert.Holds r148_i57047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57047_c0),
    r148_i57047_final⟩
noncomputable def r148_i57048_leaf : Sausage.Trk.LeafCert := ⟨r148_i57048_box, 1, 4, false, [160172014114812], [25145803439444]⟩
theorem r148_i57048_sane : Sausage.Trk.leafSane r148_i57048_leaf = true := by decide +kernel
theorem r148_i57048_holds : Sausage.Trk.LeafCert.Holds r148_i57048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57048_c0),
    r148_i57048_final⟩
noncomputable def r148_i57049_leaf : Sausage.Trk.LeafCert := ⟨r148_i57049_box, 1, 4, false, [60339451271446], [11175912639753]⟩
theorem r148_i57049_sane : Sausage.Trk.leafSane r148_i57049_leaf = true := by decide +kernel
theorem r148_i57049_holds : Sausage.Trk.LeafCert.Holds r148_i57049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57049_c0),
    r148_i57049_final⟩
noncomputable def r148_i57050_leaf : Sausage.Trk.LeafCert := ⟨r148_i57050_box, 1, 4, false, [145748106175483], [25145803439444]⟩
theorem r148_i57050_sane : Sausage.Trk.leafSane r148_i57050_leaf = true := by decide +kernel
theorem r148_i57050_holds : Sausage.Trk.LeafCert.Holds r148_i57050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57050_c0),
    r148_i57050_final⟩
noncomputable def r148_i57051_leaf : Sausage.Trk.LeafCert := ⟨r148_i57051_box, 1, 4, false, [67955762627895], [11175912639753]⟩
theorem r148_i57051_sane : Sausage.Trk.leafSane r148_i57051_leaf = true := by decide +kernel
theorem r148_i57051_holds : Sausage.Trk.LeafCert.Holds r148_i57051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57051_c0),
    r148_i57051_final⟩
noncomputable def r148_i57052_leaf : Sausage.Trk.LeafCert := ⟨r148_i57052_box, 1, 4, false, [144401400669547], [25145803439444]⟩
theorem r148_i57052_sane : Sausage.Trk.leafSane r148_i57052_leaf = true := by decide +kernel
theorem r148_i57052_holds : Sausage.Trk.LeafCert.Holds r148_i57052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57052_c0),
    r148_i57052_final⟩
noncomputable def r148_i57053_leaf : Sausage.Trk.LeafCert := ⟨r148_i57053_box, 1, 4, false, [36847538841545], [11175912639753]⟩
theorem r148_i57053_sane : Sausage.Trk.leafSane r148_i57053_leaf = true := by decide +kernel
theorem r148_i57053_holds : Sausage.Trk.LeafCert.Holds r148_i57053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57053_c0),
    r148_i57053_final⟩
noncomputable def r148_i57054_leaf : Sausage.Trk.LeafCert := ⟨r148_i57054_box, 1, 4, false, [124795015793280], [25145803439444]⟩
theorem r148_i57054_sane : Sausage.Trk.leafSane r148_i57054_leaf = true := by decide +kernel
theorem r148_i57054_holds : Sausage.Trk.LeafCert.Holds r148_i57054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57054_c0),
    r148_i57054_final⟩
noncomputable def r148_i57055_leaf : Sausage.Trk.LeafCert := ⟨r148_i57055_box, 1, 4, false, [62012939292768], [11175912639753]⟩
theorem r148_i57055_sane : Sausage.Trk.leafSane r148_i57055_leaf = true := by decide +kernel
theorem r148_i57055_holds : Sausage.Trk.LeafCert.Holds r148_i57055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57055_c0),
    r148_i57055_final⟩
noncomputable def r148_i57056_leaf : Sausage.Trk.LeafCert := ⟨r148_i57056_box, 1, 4, false, [151607283569880], [25145803439444]⟩
theorem r148_i57056_sane : Sausage.Trk.leafSane r148_i57056_leaf = true := by decide +kernel
theorem r148_i57056_holds : Sausage.Trk.LeafCert.Holds r148_i57056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57056_c0),
    r148_i57056_final⟩
noncomputable def r148_i57057_leaf : Sausage.Trk.LeafCert := ⟨r148_i57057_box, 1, 4, false, [35328008836489], [11175912639753]⟩
theorem r148_i57057_sane : Sausage.Trk.leafSane r148_i57057_leaf = true := by decide +kernel
theorem r148_i57057_holds : Sausage.Trk.LeafCert.Holds r148_i57057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57057_c0),
    r148_i57057_final⟩
noncomputable def r148_i57058_leaf : Sausage.Trk.LeafCert := ⟨r148_i57058_box, 1, 4, false, [138986621640764], [25145803439444]⟩
theorem r148_i57058_sane : Sausage.Trk.leafSane r148_i57058_leaf = true := by decide +kernel
theorem r148_i57058_holds : Sausage.Trk.LeafCert.Holds r148_i57058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57058_c0),
    r148_i57058_final⟩
noncomputable def r148_i57059_leaf : Sausage.Trk.LeafCert := ⟨r148_i57059_box, 1, 4, false, [60525169473599], [11175912639753]⟩
theorem r148_i57059_sane : Sausage.Trk.leafSane r148_i57059_leaf = true := by decide +kernel
theorem r148_i57059_holds : Sausage.Trk.LeafCert.Holds r148_i57059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57059_c0),
    r148_i57059_final⟩
noncomputable def r148_i57060_leaf : Sausage.Trk.LeafCert := ⟨r148_i57060_box, 1, 4, false, [99512855344030], [25145803439444]⟩
theorem r148_i57060_sane : Sausage.Trk.leafSane r148_i57060_leaf = true := by decide +kernel
theorem r148_i57060_holds : Sausage.Trk.LeafCert.Holds r148_i57060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57060_c0),
    r148_i57060_final⟩
noncomputable def r148_i57061_leaf : Sausage.Trk.LeafCert := ⟨r148_i57061_box, 1, 4, false, [34530509001826], [11175912639753]⟩
theorem r148_i57061_sane : Sausage.Trk.leafSane r148_i57061_leaf = true := by decide +kernel
theorem r148_i57061_holds : Sausage.Trk.LeafCert.Holds r148_i57061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57061_c0),
    r148_i57061_final⟩
noncomputable def r148_i57062_leaf : Sausage.Trk.LeafCert := ⟨r148_i57062_box, 1, 4, false, [76438234788601], [22162836942010]⟩
theorem r148_i57062_sane : Sausage.Trk.leafSane r148_i57062_leaf = true := by decide +kernel
theorem r148_i57062_holds : Sausage.Trk.LeafCert.Holds r148_i57062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57062_c0),
    r148_i57062_final⟩
noncomputable def r148_i57063_leaf : Sausage.Trk.LeafCert := ⟨r148_i57063_box, 1, 4, false, [46577732954494], [11175912639753]⟩
theorem r148_i57063_sane : Sausage.Trk.leafSane r148_i57063_leaf = true := by decide +kernel
theorem r148_i57063_holds : Sausage.Trk.LeafCert.Holds r148_i57063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57063_c0),
    r148_i57063_final⟩
noncomputable def r148_i57064_leaf : Sausage.Trk.LeafCert := ⟨r148_i57064_box, 1, 4, false, [115154307341745], [25145803439444]⟩
theorem r148_i57064_sane : Sausage.Trk.leafSane r148_i57064_leaf = true := by decide +kernel
theorem r148_i57064_holds : Sausage.Trk.LeafCert.Holds r148_i57064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57064_c0),
    r148_i57064_final⟩
noncomputable def r148_i57065_leaf : Sausage.Trk.LeafCert := ⟨r148_i57065_box, 1, 4, false, [45247299697973], [11175912639753]⟩
theorem r148_i57065_sane : Sausage.Trk.leafSane r148_i57065_leaf = true := by decide +kernel
theorem r148_i57065_holds : Sausage.Trk.LeafCert.Holds r148_i57065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57065_c0),
    r148_i57065_final⟩
noncomputable def r148_i57066_leaf : Sausage.Trk.LeafCert := ⟨r148_i57066_box, 1, 4, false, [89879752782536], [25145803439444]⟩
theorem r148_i57066_sane : Sausage.Trk.leafSane r148_i57066_leaf = true := by decide +kernel
theorem r148_i57066_holds : Sausage.Trk.LeafCert.Holds r148_i57066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57066_c0),
    r148_i57066_final⟩
noncomputable def r148_i57067_leaf : Sausage.Trk.LeafCert := ⟨r148_i57067_box, 1, 4, false, [50099047699089], [11175912639753]⟩
theorem r148_i57067_sane : Sausage.Trk.leafSane r148_i57067_leaf = true := by decide +kernel
theorem r148_i57067_holds : Sausage.Trk.LeafCert.Holds r148_i57067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57067_c0),
    r148_i57067_final⟩
noncomputable def r148_i57068_leaf : Sausage.Trk.LeafCert := ⟨r148_i57068_box, 1, 4, false, [121481503393976], [25145803439444]⟩
theorem r148_i57068_sane : Sausage.Trk.leafSane r148_i57068_leaf = true := by decide +kernel
theorem r148_i57068_holds : Sausage.Trk.LeafCert.Holds r148_i57068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57068_c0),
    r148_i57068_final⟩
noncomputable def r148_i57069_leaf : Sausage.Trk.LeafCert := ⟨r148_i57069_box, 1, 4, false, [9945465259246], [11175912639753]⟩
theorem r148_i57069_sane : Sausage.Trk.leafSane r148_i57069_leaf = true := by decide +kernel
theorem r148_i57069_holds : Sausage.Trk.LeafCert.Holds r148_i57069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57069_c0),
    r148_i57069_final⟩
noncomputable def r148_i57070_leaf : Sausage.Trk.LeafCert := ⟨r148_i57070_box, 1, 4, false, [97558611061356], [25145803439444]⟩
theorem r148_i57070_sane : Sausage.Trk.leafSane r148_i57070_leaf = true := by decide +kernel
theorem r148_i57070_holds : Sausage.Trk.LeafCert.Holds r148_i57070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57070_c0),
    r148_i57070_final⟩
noncomputable def r148_i57071_leaf : Sausage.Trk.LeafCert := ⟨r148_i57071_box, 1, 4, false, [28947838457815], [11175912639753]⟩
theorem r148_i57071_sane : Sausage.Trk.leafSane r148_i57071_leaf = true := by decide +kernel
theorem r148_i57071_holds : Sausage.Trk.LeafCert.Holds r148_i57071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57071_c0),
    r148_i57071_final⟩
noncomputable def r148_i57072_leaf : Sausage.Trk.LeafCert := ⟨r148_i57072_box, 1, 4, false, [139372540723761], [25145803439444]⟩
theorem r148_i57072_sane : Sausage.Trk.leafSane r148_i57072_leaf = true := by decide +kernel
theorem r148_i57072_holds : Sausage.Trk.LeafCert.Holds r148_i57072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57072_c0),
    r148_i57072_final⟩
noncomputable def r148_i57073_leaf : Sausage.Trk.LeafCert := ⟨r148_i57073_box, 1, 4, false, [20288122163583], [11175912639753]⟩
theorem r148_i57073_sane : Sausage.Trk.leafSane r148_i57073_leaf = true := by decide +kernel
theorem r148_i57073_holds : Sausage.Trk.LeafCert.Holds r148_i57073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57073_c0),
    r148_i57073_final⟩
noncomputable def r148_i57074_leaf : Sausage.Trk.LeafCert := ⟨r148_i57074_box, 1, 4, false, [133774541864865], [25145803439444]⟩
theorem r148_i57074_sane : Sausage.Trk.leafSane r148_i57074_leaf = true := by decide +kernel
theorem r148_i57074_holds : Sausage.Trk.LeafCert.Holds r148_i57074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57074_c0),
    r148_i57074_final⟩
noncomputable def r148_i57075_leaf : Sausage.Trk.LeafCert := ⟨r148_i57075_box, 1, 4, false, [40287382871249], [11175912639753]⟩
theorem r148_i57075_sane : Sausage.Trk.leafSane r148_i57075_leaf = true := by decide +kernel
theorem r148_i57075_holds : Sausage.Trk.LeafCert.Holds r148_i57075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57075_c0),
    r148_i57075_final⟩
noncomputable def r148_i57076_leaf : Sausage.Trk.LeafCert := ⟨r148_i57076_box, 1, 4, false, [154417849762794], [25145803439444]⟩
theorem r148_i57076_sane : Sausage.Trk.leafSane r148_i57076_leaf = true := by decide +kernel
theorem r148_i57076_holds : Sausage.Trk.LeafCert.Holds r148_i57076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57076_c0),
    r148_i57076_final⟩
noncomputable def r148_i57077_leaf : Sausage.Trk.LeafCert := ⟨r148_i57077_box, 1, 4, false, [71842658805231], [11175912639753]⟩
theorem r148_i57077_sane : Sausage.Trk.leafSane r148_i57077_leaf = true := by decide +kernel
theorem r148_i57077_holds : Sausage.Trk.LeafCert.Holds r148_i57077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57077_c0),
    r148_i57077_final⟩
noncomputable def r148_i57078_leaf : Sausage.Trk.LeafCert := ⟨r148_i57078_box, 1, 4, false, [134392134508604], [25145803439444]⟩
theorem r148_i57078_sane : Sausage.Trk.leafSane r148_i57078_leaf = true := by decide +kernel
theorem r148_i57078_holds : Sausage.Trk.LeafCert.Holds r148_i57078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57078_c0),
    r148_i57078_final⟩
noncomputable def r148_i57079_leaf : Sausage.Trk.LeafCert := ⟨r148_i57079_box, 1, 4, false, [71618467500950], [11175912639753]⟩
theorem r148_i57079_sane : Sausage.Trk.leafSane r148_i57079_leaf = true := by decide +kernel
theorem r148_i57079_holds : Sausage.Trk.LeafCert.Holds r148_i57079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57079_c0),
    r148_i57079_final⟩
noncomputable def r148_i57080_leaf : Sausage.Trk.LeafCert := ⟨r148_i57080_box, 1, 4, false, [161093137157778], [25145803439444]⟩
theorem r148_i57080_sane : Sausage.Trk.leafSane r148_i57080_leaf = true := by decide +kernel
theorem r148_i57080_holds : Sausage.Trk.LeafCert.Holds r148_i57080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57080_c0),
    r148_i57080_final⟩
noncomputable def r148_i57081_leaf : Sausage.Trk.LeafCert := ⟨r148_i57081_box, 1, 4, false, [70672187772266], [11175912639753]⟩
theorem r148_i57081_sane : Sausage.Trk.leafSane r148_i57081_leaf = true := by decide +kernel
theorem r148_i57081_holds : Sausage.Trk.LeafCert.Holds r148_i57081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57081_c0),
    r148_i57081_final⟩
noncomputable def r148_i57082_leaf : Sausage.Trk.LeafCert := ⟨r148_i57082_box, 1, 4, false, [138793676927315], [25145803439444]⟩
theorem r148_i57082_sane : Sausage.Trk.leafSane r148_i57082_leaf = true := by decide +kernel
theorem r148_i57082_holds : Sausage.Trk.LeafCert.Holds r148_i57082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57082_c0),
    r148_i57082_final⟩
noncomputable def r148_i57083_leaf : Sausage.Trk.LeafCert := ⟨r148_i57083_box, 1, 4, false, [76502281272209], [11175912639753]⟩
theorem r148_i57083_sane : Sausage.Trk.leafSane r148_i57083_leaf = true := by decide +kernel
theorem r148_i57083_holds : Sausage.Trk.LeafCert.Holds r148_i57083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57083_c0),
    r148_i57083_final⟩
noncomputable def r148_i57084_leaf : Sausage.Trk.LeafCert := ⟨r148_i57084_box, 1, 4, false, [141188239377440], [25145803439444]⟩
theorem r148_i57084_sane : Sausage.Trk.leafSane r148_i57084_leaf = true := by decide +kernel
theorem r148_i57084_holds : Sausage.Trk.LeafCert.Holds r148_i57084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57084_c0),
    r148_i57084_final⟩
noncomputable def r148_i57085_leaf : Sausage.Trk.LeafCert := ⟨r148_i57085_box, 1, 4, false, [28700292646664], [11175912639753]⟩
theorem r148_i57085_sane : Sausage.Trk.leafSane r148_i57085_leaf = true := by decide +kernel
theorem r148_i57085_holds : Sausage.Trk.LeafCert.Holds r148_i57085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57085_c0),
    r148_i57085_final⟩
noncomputable def r148_i57086_leaf : Sausage.Trk.LeafCert := ⟨r148_i57086_box, 1, 4, false, [120424531299911], [25145803439444]⟩
theorem r148_i57086_sane : Sausage.Trk.leafSane r148_i57086_leaf = true := by decide +kernel
theorem r148_i57086_holds : Sausage.Trk.LeafCert.Holds r148_i57086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57086_c0),
    r148_i57086_final⟩
noncomputable def r148_i57087_leaf : Sausage.Trk.LeafCert := ⟨r148_i57087_box, 1, 4, false, [55901223221374], [11175912639753]⟩
theorem r148_i57087_sane : Sausage.Trk.leafSane r148_i57087_leaf = true := by decide +kernel
theorem r148_i57087_holds : Sausage.Trk.LeafCert.Holds r148_i57087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57087_c0),
    r148_i57087_final⟩
noncomputable def r148_i57088_leaf : Sausage.Trk.LeafCert := ⟨r148_i57088_box, 1, 4, false, [148195582998242], [25145803439444]⟩
theorem r148_i57088_sane : Sausage.Trk.leafSane r148_i57088_leaf = true := by decide +kernel
theorem r148_i57088_holds : Sausage.Trk.LeafCert.Holds r148_i57088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57088_c0),
    r148_i57088_final⟩
noncomputable def r148_i57089_leaf : Sausage.Trk.LeafCert := ⟨r148_i57089_box, 1, 4, false, [29129406291781], [11175912639753]⟩
theorem r148_i57089_sane : Sausage.Trk.leafSane r148_i57089_leaf = true := by decide +kernel
theorem r148_i57089_holds : Sausage.Trk.LeafCert.Holds r148_i57089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57089_c0),
    r148_i57089_final⟩
noncomputable def r148_i57090_leaf : Sausage.Trk.LeafCert := ⟨r148_i57090_box, 1, 4, false, [125147901295389], [25145803439444]⟩
theorem r148_i57090_sane : Sausage.Trk.leafSane r148_i57090_leaf = true := by decide +kernel
theorem r148_i57090_holds : Sausage.Trk.LeafCert.Holds r148_i57090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57090_c0),
    r148_i57090_final⟩
noncomputable def r148_i57091_leaf : Sausage.Trk.LeafCert := ⟨r148_i57091_box, 1, 4, false, [54686111222553], [11175912639753]⟩
theorem r148_i57091_sane : Sausage.Trk.leafSane r148_i57091_leaf = true := by decide +kernel
theorem r148_i57091_holds : Sausage.Trk.LeafCert.Holds r148_i57091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57091_c0),
    r148_i57091_final⟩
noncomputable def r148_i57092_leaf : Sausage.Trk.LeafCert := ⟨r148_i57092_box, 1, 4, false, [131956690308225], [25145803439444]⟩
theorem r148_i57092_sane : Sausage.Trk.leafSane r148_i57092_leaf = true := by decide +kernel
theorem r148_i57092_holds : Sausage.Trk.LeafCert.Holds r148_i57092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57092_c0),
    r148_i57092_final⟩
noncomputable def r148_i57093_leaf : Sausage.Trk.LeafCert := ⟨r148_i57093_box, 1, 4, false, [64125480889724], [11175912639753]⟩
theorem r148_i57093_sane : Sausage.Trk.leafSane r148_i57093_leaf = true := by decide +kernel
theorem r148_i57093_holds : Sausage.Trk.LeafCert.Holds r148_i57093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57093_c0),
    r148_i57093_final⟩
noncomputable def r148_i57094_leaf : Sausage.Trk.LeafCert := ⟨r148_i57094_box, 1, 4, false, [107483828959666], [25145803439444]⟩
theorem r148_i57094_sane : Sausage.Trk.leafSane r148_i57094_leaf = true := by decide +kernel
theorem r148_i57094_holds : Sausage.Trk.LeafCert.Holds r148_i57094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57094_c0),
    r148_i57094_final⟩
noncomputable def r148_i57095_leaf : Sausage.Trk.LeafCert := ⟨r148_i57095_box, 1, 4, false, [60876328965970], [11175912639753]⟩
theorem r148_i57095_sane : Sausage.Trk.leafSane r148_i57095_leaf = true := by decide +kernel
theorem r148_i57095_holds : Sausage.Trk.LeafCert.Holds r148_i57095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57095_c0),
    r148_i57095_final⟩
noncomputable def r148_i57096_leaf : Sausage.Trk.LeafCert := ⟨r148_i57096_box, 1, 4, false, [161000451832027], [25145803439444]⟩
theorem r148_i57096_sane : Sausage.Trk.leafSane r148_i57096_leaf = true := by decide +kernel
theorem r148_i57096_holds : Sausage.Trk.LeafCert.Holds r148_i57096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57096_c0),
    r148_i57096_final⟩
noncomputable def r148_i57097_leaf : Sausage.Trk.LeafCert := ⟨r148_i57097_box, 1, 4, false, [68393665718999], [11175912639753]⟩
theorem r148_i57097_sane : Sausage.Trk.leafSane r148_i57097_leaf = true := by decide +kernel
theorem r148_i57097_holds : Sausage.Trk.LeafCert.Holds r148_i57097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57097_c0),
    r148_i57097_final⟩
noncomputable def r148_i57098_leaf : Sausage.Trk.LeafCert := ⟨r148_i57098_box, 1, 4, false, [134586955915445], [25145803439444]⟩
theorem r148_i57098_sane : Sausage.Trk.leafSane r148_i57098_leaf = true := by decide +kernel
theorem r148_i57098_holds : Sausage.Trk.LeafCert.Holds r148_i57098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57098_c0),
    r148_i57098_final⟩
noncomputable def r148_i57099_leaf : Sausage.Trk.LeafCert := ⟨r148_i57099_box, 1, 4, false, [64896710199640], [11175912639753]⟩
theorem r148_i57099_sane : Sausage.Trk.leafSane r148_i57099_leaf = true := by decide +kernel
theorem r148_i57099_holds : Sausage.Trk.LeafCert.Holds r148_i57099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57099_c0),
    r148_i57099_final⟩
noncomputable def r148_i57100_leaf : Sausage.Trk.LeafCert := ⟨r148_i57100_box, 1, 4, false, [163829419191018], [25145803439444]⟩
theorem r148_i57100_sane : Sausage.Trk.leafSane r148_i57100_leaf = true := by decide +kernel
theorem r148_i57100_holds : Sausage.Trk.LeafCert.Holds r148_i57100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57100_c0),
    r148_i57100_final⟩
noncomputable def r148_i57101_leaf : Sausage.Trk.LeafCert := ⟨r148_i57101_box, 1, 4, false, [34027318248591], [11175912639753]⟩
theorem r148_i57101_sane : Sausage.Trk.leafSane r148_i57101_leaf = true := by decide +kernel
theorem r148_i57101_holds : Sausage.Trk.LeafCert.Holds r148_i57101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57101_c0),
    r148_i57101_final⟩
noncomputable def r148_i57102_leaf : Sausage.Trk.LeafCert := ⟨r148_i57102_box, 1, 4, false, [138779924725036], [25145803439444]⟩
theorem r148_i57102_sane : Sausage.Trk.leafSane r148_i57102_leaf = true := by decide +kernel
theorem r148_i57102_holds : Sausage.Trk.LeafCert.Holds r148_i57102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57102_c0),
    r148_i57102_final⟩
noncomputable def r148_i57103_leaf : Sausage.Trk.LeafCert := ⟨r148_i57103_box, 1, 4, false, [54910937117191], [11175912639753]⟩
theorem r148_i57103_sane : Sausage.Trk.leafSane r148_i57103_leaf = true := by decide +kernel
theorem r148_i57103_holds : Sausage.Trk.LeafCert.Holds r148_i57103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57103_c0),
    r148_i57103_final⟩
noncomputable def r148_i57104_leaf : Sausage.Trk.LeafCert := ⟨r148_i57104_box, 1, 4, false, [165576865000480], [25145803439444]⟩
theorem r148_i57104_sane : Sausage.Trk.leafSane r148_i57104_leaf = true := by decide +kernel
theorem r148_i57104_holds : Sausage.Trk.LeafCert.Holds r148_i57104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57104_c0),
    r148_i57104_final⟩
noncomputable def r148_i57105_leaf : Sausage.Trk.LeafCert := ⟨r148_i57105_box, 1, 4, false, [102765673863848], [23121604685750]⟩
theorem r148_i57105_sane : Sausage.Trk.leafSane r148_i57105_leaf = true := by decide +kernel
theorem r148_i57105_holds : Sausage.Trk.LeafCert.Holds r148_i57105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r148_i57105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r148_i57105_c0),
    r148_i57105_final⟩
noncomputable def r156_i57106_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57106_leaf : Sausage.Trk.LeafCert := ⟨r156_i57106_gbox, 3, 0, false, [], []⟩
theorem r156_i57106_holds : Sausage.Trk.LeafCert.Holds r156_i57106_leaf := Or.inl ⟨rfl, r156_i57106_gram⟩
noncomputable def r156_i57107_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57107_leaf : Sausage.Trk.LeafCert := ⟨r156_i57107_gbox, 3, 0, false, [], []⟩
theorem r156_i57107_holds : Sausage.Trk.LeafCert.Holds r156_i57107_leaf := Or.inl ⟨rfl, r156_i57107_gram⟩
noncomputable def r156_i57108_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57108_leaf : Sausage.Trk.LeafCert := ⟨r156_i57108_gbox, 3, 0, false, [], []⟩
theorem r156_i57108_holds : Sausage.Trk.LeafCert.Holds r156_i57108_leaf := Or.inl ⟨rfl, r156_i57108_gram⟩
noncomputable def r156_i57109_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57109_leaf : Sausage.Trk.LeafCert := ⟨r156_i57109_gbox, 3, 0, false, [], []⟩
theorem r156_i57109_holds : Sausage.Trk.LeafCert.Holds r156_i57109_leaf := Or.inl ⟨rfl, r156_i57109_gram⟩
noncomputable def r156_i57110_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57110_leaf : Sausage.Trk.LeafCert := ⟨r156_i57110_gbox, 3, 0, false, [], []⟩
theorem r156_i57110_holds : Sausage.Trk.LeafCert.Holds r156_i57110_leaf := Or.inl ⟨rfl, r156_i57110_gram⟩
noncomputable def r156_i57111_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57111_leaf : Sausage.Trk.LeafCert := ⟨r156_i57111_gbox, 3, 0, false, [], []⟩
theorem r156_i57111_holds : Sausage.Trk.LeafCert.Holds r156_i57111_leaf := Or.inl ⟨rfl, r156_i57111_gram⟩
noncomputable def r156_i57112_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57112_leaf : Sausage.Trk.LeafCert := ⟨r156_i57112_gbox, 3, 0, false, [], []⟩
theorem r156_i57112_holds : Sausage.Trk.LeafCert.Holds r156_i57112_leaf := Or.inl ⟨rfl, r156_i57112_gram⟩
noncomputable def r156_i57113_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57113_leaf : Sausage.Trk.LeafCert := ⟨r156_i57113_gbox, 3, 0, false, [], []⟩
theorem r156_i57113_holds : Sausage.Trk.LeafCert.Holds r156_i57113_leaf := Or.inl ⟨rfl, r156_i57113_gram⟩
noncomputable def r156_i57114_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57114_leaf : Sausage.Trk.LeafCert := ⟨r156_i57114_gbox, 3, 0, false, [], []⟩
theorem r156_i57114_holds : Sausage.Trk.LeafCert.Holds r156_i57114_leaf := Or.inl ⟨rfl, r156_i57114_gram⟩
noncomputable def r156_i57115_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57115_leaf : Sausage.Trk.LeafCert := ⟨r156_i57115_gbox, 3, 0, false, [], []⟩
theorem r156_i57115_holds : Sausage.Trk.LeafCert.Holds r156_i57115_leaf := Or.inl ⟨rfl, r156_i57115_gram⟩
noncomputable def r156_i57116_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57116_leaf : Sausage.Trk.LeafCert := ⟨r156_i57116_gbox, 3, 0, false, [], []⟩
theorem r156_i57116_holds : Sausage.Trk.LeafCert.Holds r156_i57116_leaf := Or.inl ⟨rfl, r156_i57116_gram⟩
noncomputable def r156_i57117_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57117_leaf : Sausage.Trk.LeafCert := ⟨r156_i57117_gbox, 3, 0, false, [], []⟩
theorem r156_i57117_holds : Sausage.Trk.LeafCert.Holds r156_i57117_leaf := Or.inl ⟨rfl, r156_i57117_gram⟩
noncomputable def r156_i57118_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57118_leaf : Sausage.Trk.LeafCert := ⟨r156_i57118_gbox, 3, 0, false, [], []⟩
theorem r156_i57118_holds : Sausage.Trk.LeafCert.Holds r156_i57118_leaf := Or.inl ⟨rfl, r156_i57118_gram⟩
noncomputable def r156_i57119_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 105553116266496⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57119_leaf : Sausage.Trk.LeafCert := ⟨r156_i57119_gbox, 3, 0, false, [], []⟩
theorem r156_i57119_holds : Sausage.Trk.LeafCert.Holds r156_i57119_leaf := Or.inl ⟨rfl, r156_i57119_gram⟩
noncomputable def r156_i57120_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57120_leaf : Sausage.Trk.LeafCert := ⟨r156_i57120_gbox, 3, 0, false, [], []⟩
theorem r156_i57120_holds : Sausage.Trk.LeafCert.Holds r156_i57120_leaf := Or.inl ⟨rfl, r156_i57120_gram⟩
noncomputable def r156_i57121_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57121_leaf : Sausage.Trk.LeafCert := ⟨r156_i57121_gbox, 3, 0, false, [], []⟩
theorem r156_i57121_holds : Sausage.Trk.LeafCert.Holds r156_i57121_leaf := Or.inl ⟨rfl, r156_i57121_gram⟩
noncomputable def r156_i57122_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57122_leaf : Sausage.Trk.LeafCert := ⟨r156_i57122_gbox, 3, 0, false, [], []⟩
theorem r156_i57122_holds : Sausage.Trk.LeafCert.Holds r156_i57122_leaf := Or.inl ⟨rfl, r156_i57122_gram⟩
noncomputable def r156_i57123_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57123_leaf : Sausage.Trk.LeafCert := ⟨r156_i57123_gbox, 3, 0, false, [], []⟩
theorem r156_i57123_holds : Sausage.Trk.LeafCert.Holds r156_i57123_leaf := Or.inl ⟨rfl, r156_i57123_gram⟩
noncomputable def r156_i57124_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57124_leaf : Sausage.Trk.LeafCert := ⟨r156_i57124_gbox, 3, 0, false, [], []⟩
theorem r156_i57124_holds : Sausage.Trk.LeafCert.Holds r156_i57124_leaf := Or.inl ⟨rfl, r156_i57124_gram⟩
noncomputable def r156_i57125_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 211106232532992⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57125_leaf : Sausage.Trk.LeafCert := ⟨r156_i57125_gbox, 3, 0, false, [], []⟩
theorem r156_i57125_holds : Sausage.Trk.LeafCert.Holds r156_i57125_leaf := Or.inl ⟨rfl, r156_i57125_gram⟩
noncomputable def r156_i57126_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57126_leaf : Sausage.Trk.LeafCert := ⟨r156_i57126_gbox, 3, 0, false, [], []⟩
theorem r156_i57126_holds : Sausage.Trk.LeafCert.Holds r156_i57126_leaf := Or.inl ⟨rfl, r156_i57126_gram⟩
noncomputable def r156_i57127_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨105553116266496, 140737488355328⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57127_leaf : Sausage.Trk.LeafCert := ⟨r156_i57127_gbox, 3, 0, false, [], []⟩
theorem r156_i57127_holds : Sausage.Trk.LeafCert.Holds r156_i57127_leaf := Or.inl ⟨rfl, r156_i57127_gram⟩
noncomputable def r156_i57128_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57128_leaf : Sausage.Trk.LeafCert := ⟨r156_i57128_gbox, 3, 0, false, [], []⟩
theorem r156_i57128_holds : Sausage.Trk.LeafCert.Holds r156_i57128_leaf := Or.inl ⟨rfl, r156_i57128_gram⟩
noncomputable def r156_i57129_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57129_leaf : Sausage.Trk.LeafCert := ⟨r156_i57129_gbox, 3, 0, false, [], []⟩
theorem r156_i57129_holds : Sausage.Trk.LeafCert.Holds r156_i57129_leaf := Or.inl ⟨rfl, r156_i57129_gram⟩
noncomputable def r156_i57130_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57130_leaf : Sausage.Trk.LeafCert := ⟨r156_i57130_gbox, 3, 0, false, [], []⟩
theorem r156_i57130_holds : Sausage.Trk.LeafCert.Holds r156_i57130_leaf := Or.inl ⟨rfl, r156_i57130_gram⟩
noncomputable def r156_i57131_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57131_leaf : Sausage.Trk.LeafCert := ⟨r156_i57131_gbox, 3, 0, false, [], []⟩
theorem r156_i57131_holds : Sausage.Trk.LeafCert.Holds r156_i57131_leaf := Or.inl ⟨rfl, r156_i57131_gram⟩
noncomputable def r156_i57132_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57132_leaf : Sausage.Trk.LeafCert := ⟨r156_i57132_gbox, 3, 0, false, [], []⟩
theorem r156_i57132_holds : Sausage.Trk.LeafCert.Holds r156_i57132_leaf := Or.inl ⟨rfl, r156_i57132_gram⟩
noncomputable def r156_i57133_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57133_leaf : Sausage.Trk.LeafCert := ⟨r156_i57133_gbox, 3, 0, false, [], []⟩
theorem r156_i57133_holds : Sausage.Trk.LeafCert.Holds r156_i57133_leaf := Or.inl ⟨rfl, r156_i57133_gram⟩
noncomputable def r156_i57134_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57134_leaf : Sausage.Trk.LeafCert := ⟨r156_i57134_gbox, 3, 0, false, [], []⟩
theorem r156_i57134_holds : Sausage.Trk.LeafCert.Holds r156_i57134_leaf := Or.inl ⟨rfl, r156_i57134_gram⟩
noncomputable def r156_i57135_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57135_leaf : Sausage.Trk.LeafCert := ⟨r156_i57135_gbox, 3, 0, false, [], []⟩
theorem r156_i57135_holds : Sausage.Trk.LeafCert.Holds r156_i57135_leaf := Or.inl ⟨rfl, r156_i57135_gram⟩
noncomputable def r156_i57136_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57136_leaf : Sausage.Trk.LeafCert := ⟨r156_i57136_gbox, 3, 0, false, [], []⟩
theorem r156_i57136_holds : Sausage.Trk.LeafCert.Holds r156_i57136_leaf := Or.inl ⟨rfl, r156_i57136_gram⟩
noncomputable def r156_i57137_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57137_leaf : Sausage.Trk.LeafCert := ⟨r156_i57137_gbox, 3, 0, false, [], []⟩
theorem r156_i57137_holds : Sausage.Trk.LeafCert.Holds r156_i57137_leaf := Or.inl ⟨rfl, r156_i57137_gram⟩
noncomputable def r156_i57138_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57138_leaf : Sausage.Trk.LeafCert := ⟨r156_i57138_gbox, 3, 0, false, [], []⟩
theorem r156_i57138_holds : Sausage.Trk.LeafCert.Holds r156_i57138_leaf := Or.inl ⟨rfl, r156_i57138_gram⟩
noncomputable def r156_i57139_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57139_leaf : Sausage.Trk.LeafCert := ⟨r156_i57139_gbox, 3, 0, false, [], []⟩
theorem r156_i57139_holds : Sausage.Trk.LeafCert.Holds r156_i57139_leaf := Or.inl ⟨rfl, r156_i57139_gram⟩
noncomputable def r156_i57140_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57140_leaf : Sausage.Trk.LeafCert := ⟨r156_i57140_gbox, 3, 0, false, [], []⟩
theorem r156_i57140_holds : Sausage.Trk.LeafCert.Holds r156_i57140_leaf := Or.inl ⟨rfl, r156_i57140_gram⟩
noncomputable def r156_i57141_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57141_leaf : Sausage.Trk.LeafCert := ⟨r156_i57141_gbox, 3, 0, false, [], []⟩
theorem r156_i57141_holds : Sausage.Trk.LeafCert.Holds r156_i57141_leaf := Or.inl ⟨rfl, r156_i57141_gram⟩
noncomputable def r156_i57142_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57142_leaf : Sausage.Trk.LeafCert := ⟨r156_i57142_gbox, 3, 0, false, [], []⟩
theorem r156_i57142_holds : Sausage.Trk.LeafCert.Holds r156_i57142_leaf := Or.inl ⟨rfl, r156_i57142_gram⟩
noncomputable def r156_i57143_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57143_leaf : Sausage.Trk.LeafCert := ⟨r156_i57143_gbox, 3, 0, false, [], []⟩
theorem r156_i57143_holds : Sausage.Trk.LeafCert.Holds r156_i57143_leaf := Or.inl ⟨rfl, r156_i57143_gram⟩
noncomputable def r156_i57144_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57144_leaf : Sausage.Trk.LeafCert := ⟨r156_i57144_gbox, 3, 0, false, [], []⟩
theorem r156_i57144_holds : Sausage.Trk.LeafCert.Holds r156_i57144_leaf := Or.inl ⟨rfl, r156_i57144_gram⟩
noncomputable def r156_i57145_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57145_leaf : Sausage.Trk.LeafCert := ⟨r156_i57145_gbox, 3, 0, false, [], []⟩
theorem r156_i57145_holds : Sausage.Trk.LeafCert.Holds r156_i57145_leaf := Or.inl ⟨rfl, r156_i57145_gram⟩
noncomputable def r156_i57146_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57146_leaf : Sausage.Trk.LeafCert := ⟨r156_i57146_gbox, 3, 0, false, [], []⟩
theorem r156_i57146_holds : Sausage.Trk.LeafCert.Holds r156_i57146_leaf := Or.inl ⟨rfl, r156_i57146_gram⟩
noncomputable def r156_i57147_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57147_leaf : Sausage.Trk.LeafCert := ⟨r156_i57147_gbox, 3, 0, false, [], []⟩
theorem r156_i57147_holds : Sausage.Trk.LeafCert.Holds r156_i57147_leaf := Or.inl ⟨rfl, r156_i57147_gram⟩
noncomputable def r156_i57148_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57148_leaf : Sausage.Trk.LeafCert := ⟨r156_i57148_gbox, 3, 0, false, [], []⟩
theorem r156_i57148_holds : Sausage.Trk.LeafCert.Holds r156_i57148_leaf := Or.inl ⟨rfl, r156_i57148_gram⟩
noncomputable def r156_i57149_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57149_leaf : Sausage.Trk.LeafCert := ⟨r156_i57149_gbox, 3, 0, false, [], []⟩
theorem r156_i57149_holds : Sausage.Trk.LeafCert.Holds r156_i57149_leaf := Or.inl ⟨rfl, r156_i57149_gram⟩
noncomputable def r156_i57150_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57150_leaf : Sausage.Trk.LeafCert := ⟨r156_i57150_gbox, 3, 0, false, [], []⟩
theorem r156_i57150_holds : Sausage.Trk.LeafCert.Holds r156_i57150_leaf := Or.inl ⟨rfl, r156_i57150_gram⟩
noncomputable def r156_i57151_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57151_leaf : Sausage.Trk.LeafCert := ⟨r156_i57151_gbox, 3, 0, false, [], []⟩
theorem r156_i57151_holds : Sausage.Trk.LeafCert.Holds r156_i57151_leaf := Or.inl ⟨rfl, r156_i57151_gram⟩
noncomputable def r156_i57152_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57152_leaf : Sausage.Trk.LeafCert := ⟨r156_i57152_gbox, 3, 0, false, [], []⟩
theorem r156_i57152_holds : Sausage.Trk.LeafCert.Holds r156_i57152_leaf := Or.inl ⟨rfl, r156_i57152_gram⟩
noncomputable def r156_i57153_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨175921860444160, 211106232532992⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57153_leaf : Sausage.Trk.LeafCert := ⟨r156_i57153_gbox, 3, 0, false, [], []⟩
theorem r156_i57153_holds : Sausage.Trk.LeafCert.Holds r156_i57153_leaf := Or.inl ⟨rfl, r156_i57153_gram⟩
noncomputable def r156_i57154_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨35184372088832, 70368744177664⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨70368744177664, 140737488355328⟩]⟩
noncomputable def r156_i57154_leaf : Sausage.Trk.LeafCert := ⟨r156_i57154_gbox, 3, 0, false, [], []⟩
theorem r156_i57154_holds : Sausage.Trk.LeafCert.Holds r156_i57154_leaf := Or.inl ⟨rfl, r156_i57154_gram⟩
noncomputable def r156_i57155_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57155_leaf : Sausage.Trk.LeafCert := ⟨r156_i57155_gbox, 3, 0, false, [], []⟩
theorem r156_i57155_holds : Sausage.Trk.LeafCert.Holds r156_i57155_leaf := Or.inl ⟨rfl, r156_i57155_gram⟩
noncomputable def r156_i57156_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨211106232532992, 246290604621824⟩, ⟨246290604621824, 281474976710656⟩, ⟨0, 70368744177664⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57156_leaf : Sausage.Trk.LeafCert := ⟨r156_i57156_gbox, 3, 0, false, [], []⟩
theorem r156_i57156_holds : Sausage.Trk.LeafCert.Holds r156_i57156_leaf := Or.inl ⟨rfl, r156_i57156_gram⟩
noncomputable def r156_i57157_gbox : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨0, 35184372088832⟩, ⟨211106232532992, 246290604621824⟩, ⟨140737488355328, 175921860444160⟩, ⟨246290604621824, 281474976710656⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 70368744177664⟩]⟩
noncomputable def r156_i57157_leaf : Sausage.Trk.LeafCert := ⟨r156_i57157_gbox, 3, 0, false, [], []⟩
theorem r156_i57157_holds : Sausage.Trk.LeafCert.Holds r156_i57157_leaf := Or.inl ⟨rfl, r156_i57157_gram⟩
noncomputable def r156_i57158_leaf : Sausage.Trk.LeafCert := ⟨r156_i57158_box, 1, 4, false, [91022202570827], [8601388571130]⟩
theorem r156_i57158_sane : Sausage.Trk.leafSane r156_i57158_leaf = true := by decide +kernel
theorem r156_i57158_holds : Sausage.Trk.LeafCert.Holds r156_i57158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57158_c0),
    r156_i57158_final⟩
noncomputable def r156_i57159_leaf : Sausage.Trk.LeafCert := ⟨r156_i57159_box, 1, 4, true, [182641065726689], [19353124285042]⟩
theorem r156_i57159_sane : Sausage.Trk.leafSane r156_i57159_leaf = true := by decide +kernel
theorem r156_i57159_holds : Sausage.Trk.LeafCert.Holds r156_i57159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57159_c0),
    r156_i57159_final⟩
noncomputable def r156_i57160_leaf : Sausage.Trk.LeafCert := ⟨r156_i57160_box, 1, 4, false, [162839660351791], [19353124285042]⟩
theorem r156_i57160_sane : Sausage.Trk.leafSane r156_i57160_leaf = true := by decide +kernel
theorem r156_i57160_holds : Sausage.Trk.LeafCert.Holds r156_i57160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57160_c0),
    r156_i57160_final⟩
noncomputable def r156_i57161_leaf : Sausage.Trk.LeafCert := ⟨r156_i57161_box, 1, 4, false, [173028025957778], [18571342101228]⟩
theorem r156_i57161_sane : Sausage.Trk.leafSane r156_i57161_leaf = true := by decide +kernel
theorem r156_i57161_holds : Sausage.Trk.LeafCert.Holds r156_i57161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57161_c0),
    r156_i57161_final⟩
noncomputable def r156_i57162_leaf : Sausage.Trk.LeafCert := ⟨r156_i57162_box, 1, 4, true, [159635698381287], [19353124285042]⟩
theorem r156_i57162_sane : Sausage.Trk.leafSane r156_i57162_leaf = true := by decide +kernel
theorem r156_i57162_holds : Sausage.Trk.LeafCert.Holds r156_i57162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57162_c0),
    r156_i57162_final⟩
noncomputable def r156_i57163_leaf : Sausage.Trk.LeafCert := ⟨r156_i57163_box, 1, 4, false, [155609521830214], [19353124285042]⟩
theorem r156_i57163_sane : Sausage.Trk.leafSane r156_i57163_leaf = true := by decide +kernel
theorem r156_i57163_holds : Sausage.Trk.LeafCert.Holds r156_i57163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57163_c0),
    r156_i57163_final⟩
noncomputable def r156_i57164_leaf : Sausage.Trk.LeafCert := ⟨r156_i57164_box, 1, 4, false, [165345264509333], [19353124285042]⟩
theorem r156_i57164_sane : Sausage.Trk.leafSane r156_i57164_leaf = true := by decide +kernel
theorem r156_i57164_holds : Sausage.Trk.LeafCert.Holds r156_i57164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57164_c0),
    r156_i57164_final⟩
noncomputable def r156_i57165_leaf : Sausage.Trk.LeafCert := ⟨r156_i57165_box, 1, 4, false, [108734890565950], [8601388571130]⟩
theorem r156_i57165_sane : Sausage.Trk.leafSane r156_i57165_leaf = true := by decide +kernel
theorem r156_i57165_holds : Sausage.Trk.LeafCert.Holds r156_i57165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57165_c0),
    r156_i57165_final⟩
noncomputable def r156_i57166_leaf : Sausage.Trk.LeafCert := ⟨r156_i57166_box, 1, 4, false, [63383077916007], [8601388571130]⟩
theorem r156_i57166_sane : Sausage.Trk.leafSane r156_i57166_leaf = true := by decide +kernel
theorem r156_i57166_holds : Sausage.Trk.LeafCert.Holds r156_i57166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57166_c0),
    r156_i57166_final⟩
noncomputable def r156_i57167_leaf : Sausage.Trk.LeafCert := ⟨r156_i57167_box, 1, 4, false, [101641889218271], [8601388571130]⟩
theorem r156_i57167_sane : Sausage.Trk.leafSane r156_i57167_leaf = true := by decide +kernel
theorem r156_i57167_holds : Sausage.Trk.LeafCert.Holds r156_i57167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57167_c0),
    r156_i57167_final⟩
noncomputable def r156_i57168_leaf : Sausage.Trk.LeafCert := ⟨r156_i57168_box, 1, 4, false, [86564390015985], [8601388571130]⟩
theorem r156_i57168_sane : Sausage.Trk.leafSane r156_i57168_leaf = true := by decide +kernel
theorem r156_i57168_holds : Sausage.Trk.LeafCert.Holds r156_i57168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57168_c0),
    r156_i57168_final⟩
noncomputable def r156_i57169_leaf : Sausage.Trk.LeafCert := ⟨r156_i57169_box, 1, 4, false, [93692435316608], [8601388571130]⟩
theorem r156_i57169_sane : Sausage.Trk.leafSane r156_i57169_leaf = true := by decide +kernel
theorem r156_i57169_holds : Sausage.Trk.LeafCert.Holds r156_i57169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57169_c0),
    r156_i57169_final⟩
noncomputable def r156_i57170_leaf : Sausage.Trk.LeafCert := ⟨r156_i57170_box, 1, 4, false, [9990200219429], [8601388571130]⟩
theorem r156_i57170_sane : Sausage.Trk.leafSane r156_i57170_leaf = true := by decide +kernel
theorem r156_i57170_holds : Sausage.Trk.LeafCert.Holds r156_i57170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57170_c0),
    r156_i57170_final⟩
noncomputable def r156_i57171_leaf : Sausage.Trk.LeafCert := ⟨r156_i57171_box, 1, 4, false, [98485964598986], [8601388571130]⟩
theorem r156_i57171_sane : Sausage.Trk.leafSane r156_i57171_leaf = true := by decide +kernel
theorem r156_i57171_holds : Sausage.Trk.LeafCert.Holds r156_i57171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57171_c0),
    r156_i57171_final⟩
noncomputable def r156_i57172_leaf : Sausage.Trk.LeafCert := ⟨r156_i57172_box, 1, 4, false, [30580935925528], [8601388571130]⟩
theorem r156_i57172_sane : Sausage.Trk.leafSane r156_i57172_leaf = true := by decide +kernel
theorem r156_i57172_holds : Sausage.Trk.LeafCert.Holds r156_i57172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57172_c0),
    r156_i57172_final⟩
noncomputable def r156_i57173_leaf : Sausage.Trk.LeafCert := ⟨r156_i57173_box, 1, 4, false, [59017761001464], [8601388571130]⟩
theorem r156_i57173_sane : Sausage.Trk.leafSane r156_i57173_leaf = true := by decide +kernel
theorem r156_i57173_holds : Sausage.Trk.LeafCert.Holds r156_i57173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57173_c0),
    r156_i57173_final⟩
noncomputable def r156_i57174_leaf : Sausage.Trk.LeafCert := ⟨r156_i57174_box, 1, 8, false, [1035819012637454, 1316455021112034, 1357157286526425, 969983374145677], [20121676413023, 60868560536974, 90786910834770, 109909640783086]⟩
theorem r156_i57174_sane : Sausage.Trk.leafSane r156_i57174_leaf = true := by decide +kernel
theorem r156_i57174_holds : Sausage.Trk.LeafCert.Holds r156_i57174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57174_c0) r156_i57174_c1) r156_i57174_c2) r156_i57174_c3),
    r156_i57174_final⟩
noncomputable def r156_i57175_leaf : Sausage.Trk.LeafCert := ⟨r156_i57175_box, 1, 4, false, [56784687333723], [8601388571130]⟩
theorem r156_i57175_sane : Sausage.Trk.leafSane r156_i57175_leaf = true := by decide +kernel
theorem r156_i57175_holds : Sausage.Trk.LeafCert.Holds r156_i57175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57175_c0),
    r156_i57175_final⟩
noncomputable def r156_i57176_leaf : Sausage.Trk.LeafCert := ⟨r156_i57176_box, 1, 4, false, [7960760164417], [7857633788725]⟩
theorem r156_i57176_sane : Sausage.Trk.leafSane r156_i57176_leaf = true := by decide +kernel
theorem r156_i57176_holds : Sausage.Trk.LeafCert.Holds r156_i57176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57176_c0),
    r156_i57176_final⟩
noncomputable def r156_i57177_leaf : Sausage.Trk.LeafCert := ⟨r156_i57177_box, 1, 4, false, [45989493497471], [8601388571130]⟩
theorem r156_i57177_sane : Sausage.Trk.leafSane r156_i57177_leaf = true := by decide +kernel
theorem r156_i57177_holds : Sausage.Trk.LeafCert.Holds r156_i57177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57177_c0),
    r156_i57177_final⟩
noncomputable def r156_i57178_leaf : Sausage.Trk.LeafCert := ⟨r156_i57178_box, 1, 8, false, [1089914168438156, 1348452253264397, 1350019458851011, 967323935701871], [20121676413023, 60868560536974, 90786910834770, 109909640783086]⟩
theorem r156_i57178_sane : Sausage.Trk.leafSane r156_i57178_leaf = true := by decide +kernel
theorem r156_i57178_holds : Sausage.Trk.LeafCert.Holds r156_i57178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57178_c0) r156_i57178_c1) r156_i57178_c2) r156_i57178_c3),
    r156_i57178_final⟩
noncomputable def r156_i57179_leaf : Sausage.Trk.LeafCert := ⟨r156_i57179_box, 1, 4, false, [60732285799550], [8601388571130]⟩
theorem r156_i57179_sane : Sausage.Trk.leafSane r156_i57179_leaf = true := by decide +kernel
theorem r156_i57179_holds : Sausage.Trk.LeafCert.Holds r156_i57179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57179_c0),
    r156_i57179_final⟩
noncomputable def r156_i57180_leaf : Sausage.Trk.LeafCert := ⟨r156_i57180_box, 1, 8, false, [1174135204144358, 1403007410924009, 1360504313604287, 969324901686688], [20121676413023, 62711715230787, 95701990018273, 112367180374838]⟩
theorem r156_i57180_sane : Sausage.Trk.leafSane r156_i57180_leaf = true := by decide +kernel
theorem r156_i57180_holds : Sausage.Trk.LeafCert.Holds r156_i57180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57180_c0) r156_i57180_c1) r156_i57180_c2) r156_i57180_c3),
    r156_i57180_final⟩
noncomputable def r156_i57181_leaf : Sausage.Trk.LeafCert := ⟨r156_i57181_box, 1, 4, false, [98874265863090], [8601388571130]⟩
theorem r156_i57181_sane : Sausage.Trk.leafSane r156_i57181_leaf = true := by decide +kernel
theorem r156_i57181_holds : Sausage.Trk.LeafCert.Holds r156_i57181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57181_c0),
    r156_i57181_final⟩
noncomputable def r156_i57182_leaf : Sausage.Trk.LeafCert := ⟨r156_i57182_box, 1, 4, false, [11652003798129], [8601388571130]⟩
theorem r156_i57182_sane : Sausage.Trk.leafSane r156_i57182_leaf = true := by decide +kernel
theorem r156_i57182_holds : Sausage.Trk.LeafCert.Holds r156_i57182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57182_c0),
    r156_i57182_final⟩
noncomputable def r156_i57183_leaf : Sausage.Trk.LeafCert := ⟨r156_i57183_box, 1, 4, false, [91355123504197], [8601388571130]⟩
theorem r156_i57183_sane : Sausage.Trk.leafSane r156_i57183_leaf = true := by decide +kernel
theorem r156_i57183_holds : Sausage.Trk.LeafCert.Holds r156_i57183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57183_c0),
    r156_i57183_final⟩
noncomputable def r156_i57184_leaf : Sausage.Trk.LeafCert := ⟨r156_i57184_box, 1, 4, false, [31772302760594], [8601388571130]⟩
theorem r156_i57184_sane : Sausage.Trk.leafSane r156_i57184_leaf = true := by decide +kernel
theorem r156_i57184_holds : Sausage.Trk.LeafCert.Holds r156_i57184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57184_c0),
    r156_i57184_final⟩
noncomputable def r156_i57185_leaf : Sausage.Trk.LeafCert := ⟨r156_i57185_box, 1, 4, false, [83817208729809], [8601388571130]⟩
theorem r156_i57185_sane : Sausage.Trk.leafSane r156_i57185_leaf = true := by decide +kernel
theorem r156_i57185_holds : Sausage.Trk.LeafCert.Holds r156_i57185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57185_c0),
    r156_i57185_final⟩
noncomputable def r156_i57186_leaf : Sausage.Trk.LeafCert := ⟨r156_i57186_box, 1, 8, false, [1182132496282912, 1250675865333286, 933700101712579, 510215597011337], [19353124285042, 64396885236560, 96523071549731, 154496430519149]⟩
theorem r156_i57186_sane : Sausage.Trk.leafSane r156_i57186_leaf = true := by decide +kernel
theorem r156_i57186_holds : Sausage.Trk.LeafCert.Holds r156_i57186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57186_c0) r156_i57186_c1) r156_i57186_c2) r156_i57186_c3),
    r156_i57186_final⟩
noncomputable def r156_i57187_leaf : Sausage.Trk.LeafCert := ⟨r156_i57187_box, 1, 4, false, [88593612086917], [8601388571130]⟩
theorem r156_i57187_sane : Sausage.Trk.leafSane r156_i57187_leaf = true := by decide +kernel
theorem r156_i57187_holds : Sausage.Trk.LeafCert.Holds r156_i57187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57187_c0),
    r156_i57187_final⟩
noncomputable def r156_i57188_leaf : Sausage.Trk.LeafCert := ⟨r156_i57188_box, 1, 4, false, [20469961319163], [8601388571130]⟩
theorem r156_i57188_sane : Sausage.Trk.leafSane r156_i57188_leaf = true := by decide +kernel
theorem r156_i57188_holds : Sausage.Trk.LeafCert.Holds r156_i57188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57188_c0),
    r156_i57188_final⟩
noncomputable def r156_i57189_leaf : Sausage.Trk.LeafCert := ⟨r156_i57189_box, 1, 4, false, [55093859334664], [8601388571130]⟩
theorem r156_i57189_sane : Sausage.Trk.leafSane r156_i57189_leaf = true := by decide +kernel
theorem r156_i57189_holds : Sausage.Trk.LeafCert.Holds r156_i57189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57189_c0),
    r156_i57189_final⟩
noncomputable def r156_i57190_leaf : Sausage.Trk.LeafCert := ⟨r156_i57190_box, 1, 8, false, [1044326446743653, 1348945937995985, 1239271091320264, 889330134578300], [20121676413023, 60868560536974, 90786910834770, 109909640783086]⟩
theorem r156_i57190_sane : Sausage.Trk.leafSane r156_i57190_leaf = true := by decide +kernel
theorem r156_i57190_holds : Sausage.Trk.LeafCert.Holds r156_i57190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57190_c0) r156_i57190_c1) r156_i57190_c2) r156_i57190_c3),
    r156_i57190_final⟩
noncomputable def r156_i57191_leaf : Sausage.Trk.LeafCert := ⟨r156_i57191_box, 1, 4, false, [52634708262150], [8601388571130]⟩
theorem r156_i57191_sane : Sausage.Trk.leafSane r156_i57191_leaf = true := by decide +kernel
theorem r156_i57191_holds : Sausage.Trk.LeafCert.Holds r156_i57191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57191_c0),
    r156_i57191_final⟩
noncomputable def r156_i57192_leaf : Sausage.Trk.LeafCert := ⟨r156_i57192_box, 1, 8, false, [1133324101920600, 1369341713010538, 1250680585990742, 891389424328301], [20121676413023, 62711715230787, 95701990018273, 112367180374838]⟩
theorem r156_i57192_sane : Sausage.Trk.leafSane r156_i57192_leaf = true := by decide +kernel
theorem r156_i57192_holds : Sausage.Trk.LeafCert.Holds r156_i57192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57192_c0) r156_i57192_c1) r156_i57192_c2) r156_i57192_c3),
    r156_i57192_final⟩
noncomputable def r156_i57193_leaf : Sausage.Trk.LeafCert := ⟨r156_i57193_box, 1, 4, false, [41872929058844], [8601388571130]⟩
theorem r156_i57193_sane : Sausage.Trk.leafSane r156_i57193_leaf = true := by decide +kernel
theorem r156_i57193_holds : Sausage.Trk.LeafCert.Holds r156_i57193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57193_c0),
    r156_i57193_final⟩
noncomputable def r156_i57194_leaf : Sausage.Trk.LeafCert := ⟨r156_i57194_box, 1, 8, false, [1144674164664819, 1325211178354258, 1225063680425388, 887105315985452], [20121676413023, 60868560536974, 90786910834770, 109909640783086]⟩
theorem r156_i57194_sane : Sausage.Trk.leafSane r156_i57194_leaf = true := by decide +kernel
theorem r156_i57194_holds : Sausage.Trk.LeafCert.Holds r156_i57194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57194_c0) r156_i57194_c1) r156_i57194_c2) r156_i57194_c3),
    r156_i57194_final⟩
noncomputable def r156_i57195_leaf : Sausage.Trk.LeafCert := ⟨r156_i57195_box, 1, 4, false, [50834552074922], [8601388571130]⟩
theorem r156_i57195_sane : Sausage.Trk.leafSane r156_i57195_leaf = true := by decide +kernel
theorem r156_i57195_holds : Sausage.Trk.LeafCert.Holds r156_i57195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57195_c0),
    r156_i57195_final⟩
noncomputable def r156_i57196_leaf : Sausage.Trk.LeafCert := ⟨r156_i57196_box, 1, 8, false, [1231288736587992, 1373941281852867, 1236353725556204, 889173698324406], [20121676413023, 62711715230787, 95701990018273, 112367180374838]⟩
theorem r156_i57196_sane : Sausage.Trk.leafSane r156_i57196_leaf = true := by decide +kernel
theorem r156_i57196_holds : Sausage.Trk.LeafCert.Holds r156_i57196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57196_c0) r156_i57196_c1) r156_i57196_c2) r156_i57196_c3),
    r156_i57196_final⟩
noncomputable def r156_i57197_leaf : Sausage.Trk.LeafCert := ⟨r156_i57197_box, 1, 4, false, [109277067472690], [8601388571130]⟩
theorem r156_i57197_sane : Sausage.Trk.leafSane r156_i57197_leaf = true := by decide +kernel
theorem r156_i57197_holds : Sausage.Trk.LeafCert.Holds r156_i57197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57197_c0),
    r156_i57197_final⟩
noncomputable def r156_i57198_leaf : Sausage.Trk.LeafCert := ⟨r156_i57198_box, 1, 4, false, [82902592886694], [8601388571130]⟩
theorem r156_i57198_sane : Sausage.Trk.leafSane r156_i57198_leaf = true := by decide +kernel
theorem r156_i57198_holds : Sausage.Trk.LeafCert.Holds r156_i57198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57198_c0),
    r156_i57198_final⟩
noncomputable def r156_i57199_leaf : Sausage.Trk.LeafCert := ⟨r156_i57199_box, 1, 4, false, [92938687739931], [8601388571130]⟩
theorem r156_i57199_sane : Sausage.Trk.leafSane r156_i57199_leaf = true := by decide +kernel
theorem r156_i57199_holds : Sausage.Trk.LeafCert.Holds r156_i57199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57199_c0),
    r156_i57199_final⟩
noncomputable def r156_i57200_leaf : Sausage.Trk.LeafCert := ⟨r156_i57200_box, 1, 4, false, [109970761236706], [8601388571130]⟩
theorem r156_i57200_sane : Sausage.Trk.leafSane r156_i57200_leaf = true := by decide +kernel
theorem r156_i57200_holds : Sausage.Trk.LeafCert.Holds r156_i57200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57200_c0),
    r156_i57200_final⟩
noncomputable def r156_i57201_leaf : Sausage.Trk.LeafCert := ⟨r156_i57201_box, 1, 4, false, [92511761029202], [8601388571130]⟩
theorem r156_i57201_sane : Sausage.Trk.leafSane r156_i57201_leaf = true := by decide +kernel
theorem r156_i57201_holds : Sausage.Trk.LeafCert.Holds r156_i57201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57201_c0),
    r156_i57201_final⟩
noncomputable def r156_i57202_leaf : Sausage.Trk.LeafCert := ⟨r156_i57202_box, 1, 4, false, [30910768216169], [8601388571130]⟩
theorem r156_i57202_sane : Sausage.Trk.leafSane r156_i57202_leaf = true := by decide +kernel
theorem r156_i57202_holds : Sausage.Trk.LeafCert.Holds r156_i57202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57202_c0),
    r156_i57202_final⟩
noncomputable def r156_i57203_leaf : Sausage.Trk.LeafCert := ⟨r156_i57203_box, 1, 4, false, [89496033173809], [8601388571130]⟩
theorem r156_i57203_sane : Sausage.Trk.leafSane r156_i57203_leaf = true := by decide +kernel
theorem r156_i57203_holds : Sausage.Trk.LeafCert.Holds r156_i57203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57203_c0),
    r156_i57203_final⟩
noncomputable def r156_i57204_leaf : Sausage.Trk.LeafCert := ⟨r156_i57204_box, 1, 4, false, [57047718521153], [8601388571130]⟩
theorem r156_i57204_sane : Sausage.Trk.leafSane r156_i57204_leaf = true := by decide +kernel
theorem r156_i57204_holds : Sausage.Trk.LeafCert.Holds r156_i57204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57204_c0),
    r156_i57204_final⟩
noncomputable def r156_i57205_leaf : Sausage.Trk.LeafCert := ⟨r156_i57205_box, 1, 4, false, [57650878832192], [8601388571130]⟩
theorem r156_i57205_sane : Sausage.Trk.leafSane r156_i57205_leaf = true := by decide +kernel
theorem r156_i57205_holds : Sausage.Trk.LeafCert.Holds r156_i57205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57205_c0),
    r156_i57205_final⟩
noncomputable def r156_i57206_leaf : Sausage.Trk.LeafCert := ⟨r156_i57206_box, 1, 4, false, [3403894405722], [8601388571130]⟩
theorem r156_i57206_sane : Sausage.Trk.leafSane r156_i57206_leaf = true := by decide +kernel
theorem r156_i57206_holds : Sausage.Trk.LeafCert.Holds r156_i57206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57206_c0),
    r156_i57206_final⟩
noncomputable def r156_i57207_leaf : Sausage.Trk.LeafCert := ⟨r156_i57207_box, 1, 4, false, [55733686134058], [8601388571130]⟩
theorem r156_i57207_sane : Sausage.Trk.leafSane r156_i57207_leaf = true := by decide +kernel
theorem r156_i57207_holds : Sausage.Trk.LeafCert.Holds r156_i57207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57207_c0),
    r156_i57207_final⟩
noncomputable def r156_i57208_leaf : Sausage.Trk.LeafCert := ⟨r156_i57208_box, 1, 4, false, [33630099660745], [8601388571130]⟩
theorem r156_i57208_sane : Sausage.Trk.leafSane r156_i57208_leaf = true := by decide +kernel
theorem r156_i57208_holds : Sausage.Trk.LeafCert.Holds r156_i57208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57208_c0),
    r156_i57208_final⟩
noncomputable def r156_i57209_leaf : Sausage.Trk.LeafCert := ⟨r156_i57209_box, 1, 4, false, [45528467657473], [8601388571130]⟩
theorem r156_i57209_sane : Sausage.Trk.leafSane r156_i57209_leaf = true := by decide +kernel
theorem r156_i57209_holds : Sausage.Trk.LeafCert.Holds r156_i57209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57209_c0),
    r156_i57209_final⟩
noncomputable def r156_i57210_leaf : Sausage.Trk.LeafCert := ⟨r156_i57210_box, 1, 8, false, [1037511617618274, 1290055382490355, 1227236871310358, 806007411483591], [22309851606368, 63056735730319, 92975086028115, 112097815976431]⟩
theorem r156_i57210_sane : Sausage.Trk.leafSane r156_i57210_leaf = true := by decide +kernel
theorem r156_i57210_holds : Sausage.Trk.LeafCert.Holds r156_i57210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57210_c0) r156_i57210_c1) r156_i57210_c2) r156_i57210_c3),
    r156_i57210_final⟩
noncomputable def r156_i57211_leaf : Sausage.Trk.LeafCert := ⟨r156_i57211_box, 1, 4, false, [53952070888021], [8601388571130]⟩
theorem r156_i57211_sane : Sausage.Trk.leafSane r156_i57211_leaf = true := by decide +kernel
theorem r156_i57211_holds : Sausage.Trk.LeafCert.Holds r156_i57211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57211_c0),
    r156_i57211_final⟩
noncomputable def r156_i57212_leaf : Sausage.Trk.LeafCert := ⟨r156_i57212_box, 1, 8, false, [1098963914959553, 1333543901599016, 1238823223839486, 805595924815752], [22309851606368, 64899890424132, 97890165211618, 114555355568183]⟩
theorem r156_i57212_sane : Sausage.Trk.leafSane r156_i57212_leaf = true := by decide +kernel
theorem r156_i57212_holds : Sausage.Trk.LeafCert.Holds r156_i57212_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57212_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57212_c0) r156_i57212_c1) r156_i57212_c2) r156_i57212_c3),
    r156_i57212_final⟩
noncomputable def r156_i57213_leaf : Sausage.Trk.LeafCert := ⟨r156_i57213_box, 1, 4, false, [100888295341536], [8601388571130]⟩
theorem r156_i57213_sane : Sausage.Trk.leafSane r156_i57213_leaf = true := by decide +kernel
theorem r156_i57213_holds : Sausage.Trk.LeafCert.Holds r156_i57213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57213_c0),
    r156_i57213_final⟩
noncomputable def r156_i57214_leaf : Sausage.Trk.LeafCert := ⟨r156_i57214_box, 1, 4, false, [139106931906341], [10157098565244]⟩
theorem r156_i57214_sane : Sausage.Trk.leafSane r156_i57214_leaf = true := by decide +kernel
theorem r156_i57214_holds : Sausage.Trk.LeafCert.Holds r156_i57214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57214_c0),
    r156_i57214_final⟩
noncomputable def r156_i57215_leaf : Sausage.Trk.LeafCert := ⟨r156_i57215_box, 1, 4, false, [84294993951838], [8601388571130]⟩
theorem r156_i57215_sane : Sausage.Trk.leafSane r156_i57215_leaf = true := by decide +kernel
theorem r156_i57215_holds : Sausage.Trk.LeafCert.Holds r156_i57215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57215_c0),
    r156_i57215_final⟩
noncomputable def r156_i57216_leaf : Sausage.Trk.LeafCert := ⟨r156_i57216_box, 1, 4, false, [153386297891370], [8866890279574]⟩
theorem r156_i57216_sane : Sausage.Trk.leafSane r156_i57216_leaf = true := by decide +kernel
theorem r156_i57216_holds : Sausage.Trk.LeafCert.Holds r156_i57216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57216_c0),
    r156_i57216_final⟩
noncomputable def r156_i57217_leaf : Sausage.Trk.LeafCert := ⟨r156_i57217_box, 1, 4, false, [84068586416192], [8601388571130]⟩
theorem r156_i57217_sane : Sausage.Trk.leafSane r156_i57217_leaf = true := by decide +kernel
theorem r156_i57217_holds : Sausage.Trk.LeafCert.Holds r156_i57217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57217_c0),
    r156_i57217_final⟩
noncomputable def r156_i57218_leaf : Sausage.Trk.LeafCert := ⟨r156_i57218_box, 1, 4, false, [131155569971148], [10640926672370]⟩
theorem r156_i57218_sane : Sausage.Trk.leafSane r156_i57218_leaf = true := by decide +kernel
theorem r156_i57218_holds : Sausage.Trk.LeafCert.Holds r156_i57218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57218_c0),
    r156_i57218_final⟩
noncomputable def r156_i57219_leaf : Sausage.Trk.LeafCert := ⟨r156_i57219_box, 1, 4, false, [81140328603872], [8601388571130]⟩
theorem r156_i57219_sane : Sausage.Trk.leafSane r156_i57219_leaf = true := by decide +kernel
theorem r156_i57219_holds : Sausage.Trk.LeafCert.Holds r156_i57219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57219_c0),
    r156_i57219_final⟩
noncomputable def r156_i57220_leaf : Sausage.Trk.LeafCert := ⟨r156_i57220_box, 1, 4, false, [150282331648166], [10640926672370]⟩
theorem r156_i57220_sane : Sausage.Trk.leafSane r156_i57220_leaf = true := by decide +kernel
theorem r156_i57220_holds : Sausage.Trk.LeafCert.Holds r156_i57220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57220_c0),
    r156_i57220_final⟩
noncomputable def r156_i57221_leaf : Sausage.Trk.LeafCert := ⟨r156_i57221_box, 1, 4, false, [61639365073635], [8601388571130]⟩
theorem r156_i57221_sane : Sausage.Trk.leafSane r156_i57221_leaf = true := by decide +kernel
theorem r156_i57221_holds : Sausage.Trk.LeafCert.Holds r156_i57221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57221_c0),
    r156_i57221_final⟩
noncomputable def r156_i57222_leaf : Sausage.Trk.LeafCert := ⟨r156_i57222_box, 1, 4, false, [213075613859863], [20212009054899]⟩
theorem r156_i57222_sane : Sausage.Trk.leafSane r156_i57222_leaf = true := by decide +kernel
theorem r156_i57222_holds : Sausage.Trk.LeafCert.Holds r156_i57222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57222_c0),
    r156_i57222_final⟩
noncomputable def r156_i57223_leaf : Sausage.Trk.LeafCert := ⟨r156_i57223_box, 1, 4, false, [58579921465886], [8601388571130]⟩
theorem r156_i57223_sane : Sausage.Trk.leafSane r156_i57223_leaf = true := by decide +kernel
theorem r156_i57223_holds : Sausage.Trk.LeafCert.Holds r156_i57223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57223_c0),
    r156_i57223_final⟩
noncomputable def r156_i57224_leaf : Sausage.Trk.LeafCert := ⟨r156_i57224_box, 1, 4, false, [233787202850460], [19353124285042]⟩
theorem r156_i57224_sane : Sausage.Trk.leafSane r156_i57224_leaf = true := by decide +kernel
theorem r156_i57224_holds : Sausage.Trk.LeafCert.Holds r156_i57224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57224_c0),
    r156_i57224_final⟩
noncomputable def r156_i57225_leaf : Sausage.Trk.LeafCert := ⟨r156_i57225_box, 1, 4, false, [49072726395835], [8601388571130]⟩
theorem r156_i57225_sane : Sausage.Trk.leafSane r156_i57225_leaf = true := by decide +kernel
theorem r156_i57225_holds : Sausage.Trk.LeafCert.Holds r156_i57225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57225_c0),
    r156_i57225_final⟩
noncomputable def r156_i57226_leaf : Sausage.Trk.LeafCert := ⟨r156_i57226_box, 1, 4, false, [210509699954374], [20779374940969]⟩
theorem r156_i57226_sane : Sausage.Trk.leafSane r156_i57226_leaf = true := by decide +kernel
theorem r156_i57226_holds : Sausage.Trk.LeafCert.Holds r156_i57226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57226_c0),
    r156_i57226_final⟩
noncomputable def r156_i57227_leaf : Sausage.Trk.LeafCert := ⟨r156_i57227_box, 1, 4, false, [59395293493643], [8601388571130]⟩
theorem r156_i57227_sane : Sausage.Trk.leafSane r156_i57227_leaf = true := by decide +kernel
theorem r156_i57227_holds : Sausage.Trk.LeafCert.Holds r156_i57227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57227_c0),
    r156_i57227_final⟩
noncomputable def r156_i57228_leaf : Sausage.Trk.LeafCert := ⟨r156_i57228_box, 1, 4, false, [238008631740208], [20779374940969]⟩
theorem r156_i57228_sane : Sausage.Trk.leafSane r156_i57228_leaf = true := by decide +kernel
theorem r156_i57228_holds : Sausage.Trk.LeafCert.Holds r156_i57228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57228_c0),
    r156_i57228_final⟩
noncomputable def r156_i57229_leaf : Sausage.Trk.LeafCert := ⟨r156_i57229_box, 1, 4, true, [195276786414900], [19353124285042]⟩
theorem r156_i57229_sane : Sausage.Trk.leafSane r156_i57229_leaf = true := by decide +kernel
theorem r156_i57229_holds : Sausage.Trk.LeafCert.Holds r156_i57229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57229_c0),
    r156_i57229_final⟩
noncomputable def r156_i57230_leaf : Sausage.Trk.LeafCert := ⟨r156_i57230_box, 1, 4, false, [69781520116431], [8601388571130]⟩
theorem r156_i57230_sane : Sausage.Trk.leafSane r156_i57230_leaf = true := by decide +kernel
theorem r156_i57230_holds : Sausage.Trk.LeafCert.Holds r156_i57230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57230_c0),
    r156_i57230_final⟩
noncomputable def r156_i57231_leaf : Sausage.Trk.LeafCert := ⟨r156_i57231_box, 1, 4, true, [173135810420464], [19353124285042]⟩
theorem r156_i57231_sane : Sausage.Trk.leafSane r156_i57231_leaf = true := by decide +kernel
theorem r156_i57231_holds : Sausage.Trk.LeafCert.Holds r156_i57231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57231_c0),
    r156_i57231_final⟩
noncomputable def r156_i57232_leaf : Sausage.Trk.LeafCert := ⟨r156_i57232_box, 1, 4, false, [80056061968553], [8601388571130]⟩
theorem r156_i57232_sane : Sausage.Trk.leafSane r156_i57232_leaf = true := by decide +kernel
theorem r156_i57232_holds : Sausage.Trk.LeafCert.Holds r156_i57232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57232_c0),
    r156_i57232_final⟩
noncomputable def r156_i57233_leaf : Sausage.Trk.LeafCert := ⟨r156_i57233_box, 1, 4, true, [173956351625047], [19353124285042]⟩
theorem r156_i57233_sane : Sausage.Trk.leafSane r156_i57233_leaf = true := by decide +kernel
theorem r156_i57233_holds : Sausage.Trk.LeafCert.Holds r156_i57233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57233_c0),
    r156_i57233_final⟩
noncomputable def r156_i57234_leaf : Sausage.Trk.LeafCert := ⟨r156_i57234_box, 1, 4, false, [57242125176013], [8601388571130]⟩
theorem r156_i57234_sane : Sausage.Trk.leafSane r156_i57234_leaf = true := by decide +kernel
theorem r156_i57234_holds : Sausage.Trk.LeafCert.Holds r156_i57234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57234_c0),
    r156_i57234_final⟩
noncomputable def r156_i57235_leaf : Sausage.Trk.LeafCert := ⟨r156_i57235_box, 1, 4, true, [168872811389804], [19353124285042]⟩
theorem r156_i57235_sane : Sausage.Trk.leafSane r156_i57235_leaf = true := by decide +kernel
theorem r156_i57235_holds : Sausage.Trk.LeafCert.Holds r156_i57235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57235_c0),
    r156_i57235_final⟩
noncomputable def r156_i57236_leaf : Sausage.Trk.LeafCert := ⟨r156_i57236_box, 1, 4, false, [78021967706931], [8601388571130]⟩
theorem r156_i57236_sane : Sausage.Trk.leafSane r156_i57236_leaf = true := by decide +kernel
theorem r156_i57236_holds : Sausage.Trk.LeafCert.Holds r156_i57236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57236_c0),
    r156_i57236_final⟩
noncomputable def r156_i57237_leaf : Sausage.Trk.LeafCert := ⟨r156_i57237_box, 1, 4, true, [177565628669754], [19353124285042]⟩
theorem r156_i57237_sane : Sausage.Trk.leafSane r156_i57237_leaf = true := by decide +kernel
theorem r156_i57237_holds : Sausage.Trk.LeafCert.Holds r156_i57237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57237_c0),
    r156_i57237_final⟩
noncomputable def r156_i57238_leaf : Sausage.Trk.LeafCert := ⟨r156_i57238_box, 1, 4, false, [67952335647211], [8601388571130]⟩
theorem r156_i57238_sane : Sausage.Trk.leafSane r156_i57238_leaf = true := by decide +kernel
theorem r156_i57238_holds : Sausage.Trk.LeafCert.Holds r156_i57238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57238_c0),
    r156_i57238_final⟩
noncomputable def r156_i57239_leaf : Sausage.Trk.LeafCert := ⟨r156_i57239_box, 1, 4, true, [154893063550532], [19353124285042]⟩
theorem r156_i57239_sane : Sausage.Trk.leafSane r156_i57239_leaf = true := by decide +kernel
theorem r156_i57239_holds : Sausage.Trk.LeafCert.Holds r156_i57239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57239_c0),
    r156_i57239_final⟩
noncomputable def r156_i57240_leaf : Sausage.Trk.LeafCert := ⟨r156_i57240_box, 1, 4, false, [89106711175723], [8601388571130]⟩
theorem r156_i57240_sane : Sausage.Trk.leafSane r156_i57240_leaf = true := by decide +kernel
theorem r156_i57240_holds : Sausage.Trk.LeafCert.Holds r156_i57240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57240_c0),
    r156_i57240_final⟩
noncomputable def r156_i57241_leaf : Sausage.Trk.LeafCert := ⟨r156_i57241_box, 1, 4, true, [155849042159677], [19353124285042]⟩
theorem r156_i57241_sane : Sausage.Trk.leafSane r156_i57241_leaf = true := by decide +kernel
theorem r156_i57241_holds : Sausage.Trk.LeafCert.Holds r156_i57241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57241_c0),
    r156_i57241_final⟩
noncomputable def r156_i57242_leaf : Sausage.Trk.LeafCert := ⟨r156_i57242_box, 1, 4, false, [56143316719312], [8601388571130]⟩
theorem r156_i57242_sane : Sausage.Trk.leafSane r156_i57242_leaf = true := by decide +kernel
theorem r156_i57242_holds : Sausage.Trk.LeafCert.Holds r156_i57242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57242_c0),
    r156_i57242_final⟩
noncomputable def r156_i57243_leaf : Sausage.Trk.LeafCert := ⟨r156_i57243_box, 1, 4, true, [150914795013283], [19353124285042]⟩
theorem r156_i57243_sane : Sausage.Trk.leafSane r156_i57243_leaf = true := by decide +kernel
theorem r156_i57243_holds : Sausage.Trk.LeafCert.Holds r156_i57243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57243_c0),
    r156_i57243_final⟩
noncomputable def r156_i57244_leaf : Sausage.Trk.LeafCert := ⟨r156_i57244_box, 1, 4, false, [76817809467885], [8601388571130]⟩
theorem r156_i57244_sane : Sausage.Trk.leafSane r156_i57244_leaf = true := by decide +kernel
theorem r156_i57244_holds : Sausage.Trk.LeafCert.Holds r156_i57244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57244_c0),
    r156_i57244_final⟩
noncomputable def r156_i57245_leaf : Sausage.Trk.LeafCert := ⟨r156_i57245_box, 1, 4, true, [158681894997799], [15220707411081]⟩
theorem r156_i57245_sane : Sausage.Trk.leafSane r156_i57245_leaf = true := by decide +kernel
theorem r156_i57245_holds : Sausage.Trk.LeafCert.Holds r156_i57245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57245_c0),
    r156_i57245_final⟩
noncomputable def r156_i57246_leaf : Sausage.Trk.LeafCert := ⟨r156_i57246_box, 1, 4, false, [57345745109308], [8601388571130]⟩
theorem r156_i57246_sane : Sausage.Trk.leafSane r156_i57246_leaf = true := by decide +kernel
theorem r156_i57246_holds : Sausage.Trk.LeafCert.Holds r156_i57246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57246_c0),
    r156_i57246_final⟩
noncomputable def r156_i57247_leaf : Sausage.Trk.LeafCert := ⟨r156_i57247_box, 1, 4, true, [135929896998098], [11761021129541]⟩
theorem r156_i57247_sane : Sausage.Trk.leafSane r156_i57247_leaf = true := by decide +kernel
theorem r156_i57247_holds : Sausage.Trk.LeafCert.Holds r156_i57247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57247_c0),
    r156_i57247_final⟩
noncomputable def r156_i57248_leaf : Sausage.Trk.LeafCert := ⟨r156_i57248_box, 1, 4, false, [67429685208780], [8601388571130]⟩
theorem r156_i57248_sane : Sausage.Trk.leafSane r156_i57248_leaf = true := by decide +kernel
theorem r156_i57248_holds : Sausage.Trk.LeafCert.Holds r156_i57248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57248_c0),
    r156_i57248_final⟩
noncomputable def r156_i57249_leaf : Sausage.Trk.LeafCert := ⟨r156_i57249_box, 1, 4, true, [162585313404777], [18680393692620]⟩
theorem r156_i57249_sane : Sausage.Trk.leafSane r156_i57249_leaf = true := by decide +kernel
theorem r156_i57249_holds : Sausage.Trk.LeafCert.Holds r156_i57249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57249_c0),
    r156_i57249_final⟩
noncomputable def r156_i57250_leaf : Sausage.Trk.LeafCert := ⟨r156_i57250_box, 1, 4, false, [44778567203798], [8601388571130]⟩
theorem r156_i57250_sane : Sausage.Trk.leafSane r156_i57250_leaf = true := by decide +kernel
theorem r156_i57250_holds : Sausage.Trk.LeafCert.Holds r156_i57250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57250_c0),
    r156_i57250_final⟩
noncomputable def r156_i57251_leaf : Sausage.Trk.LeafCert := ⟨r156_i57251_box, 1, 4, true, [154554177294632], [15220707411081]⟩
theorem r156_i57251_sane : Sausage.Trk.leafSane r156_i57251_leaf = true := by decide +kernel
theorem r156_i57251_holds : Sausage.Trk.LeafCert.Holds r156_i57251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57251_c0),
    r156_i57251_final⟩
noncomputable def r156_i57252_leaf : Sausage.Trk.LeafCert := ⟨r156_i57252_box, 1, 4, false, [65599287568416], [8601388571130]⟩
theorem r156_i57252_sane : Sausage.Trk.leafSane r156_i57252_leaf = true := by decide +kernel
theorem r156_i57252_holds : Sausage.Trk.LeafCert.Holds r156_i57252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57252_c0),
    r156_i57252_final⟩
noncomputable def r156_i57253_leaf : Sausage.Trk.LeafCert := ⟨r156_i57253_box, 1, 4, true, [181323490518019], [19353124285042]⟩
theorem r156_i57253_sane : Sausage.Trk.leafSane r156_i57253_leaf = true := by decide +kernel
theorem r156_i57253_holds : Sausage.Trk.LeafCert.Holds r156_i57253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57253_c0),
    r156_i57253_final⟩
noncomputable def r156_i57254_leaf : Sausage.Trk.LeafCert := ⟨r156_i57254_box, 1, 4, false, [49601957131188], [8601388571130]⟩
theorem r156_i57254_sane : Sausage.Trk.leafSane r156_i57254_leaf = true := by decide +kernel
theorem r156_i57254_holds : Sausage.Trk.LeafCert.Holds r156_i57254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57254_c0),
    r156_i57254_final⟩
noncomputable def r156_i57255_leaf : Sausage.Trk.LeafCert := ⟨r156_i57255_box, 1, 4, true, [157811625874878], [19353124285042]⟩
theorem r156_i57255_sane : Sausage.Trk.leafSane r156_i57255_leaf = true := by decide +kernel
theorem r156_i57255_holds : Sausage.Trk.LeafCert.Holds r156_i57255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57255_c0),
    r156_i57255_final⟩
noncomputable def r156_i57256_leaf : Sausage.Trk.LeafCert := ⟨r156_i57256_box, 1, 4, false, [70882953821558], [8601388571130]⟩
theorem r156_i57256_sane : Sausage.Trk.leafSane r156_i57256_leaf = true := by decide +kernel
theorem r156_i57256_holds : Sausage.Trk.LeafCert.Holds r156_i57256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57256_c0),
    r156_i57256_final⟩
noncomputable def r156_i57257_leaf : Sausage.Trk.LeafCert := ⟨r156_i57257_box, 1, 4, true, [158339645853787], [19353124285042]⟩
theorem r156_i57257_sane : Sausage.Trk.leafSane r156_i57257_leaf = true := by decide +kernel
theorem r156_i57257_holds : Sausage.Trk.LeafCert.Holds r156_i57257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57257_c0),
    r156_i57257_final⟩
noncomputable def r156_i57258_leaf : Sausage.Trk.LeafCert := ⟨r156_i57258_box, 1, 4, false, [37776374292992], [8601388571130]⟩
theorem r156_i57258_sane : Sausage.Trk.leafSane r156_i57258_leaf = true := by decide +kernel
theorem r156_i57258_holds : Sausage.Trk.LeafCert.Holds r156_i57258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57258_c0),
    r156_i57258_final⟩
noncomputable def r156_i57259_leaf : Sausage.Trk.LeafCert := ⟨r156_i57259_box, 1, 4, true, [153269514284145], [19353124285042]⟩
theorem r156_i57259_sane : Sausage.Trk.leafSane r156_i57259_leaf = true := by decide +kernel
theorem r156_i57259_holds : Sausage.Trk.LeafCert.Holds r156_i57259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57259_c0),
    r156_i57259_final⟩
noncomputable def r156_i57260_leaf : Sausage.Trk.LeafCert := ⟨r156_i57260_box, 1, 4, false, [58569205332920], [8601388571130]⟩
theorem r156_i57260_sane : Sausage.Trk.leafSane r156_i57260_leaf = true := by decide +kernel
theorem r156_i57260_holds : Sausage.Trk.LeafCert.Holds r156_i57260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57260_c0),
    r156_i57260_final⟩
noncomputable def r156_i57261_leaf : Sausage.Trk.LeafCert := ⟨r156_i57261_box, 1, 4, true, [180391826000869], [19353124285042]⟩
theorem r156_i57261_sane : Sausage.Trk.leafSane r156_i57261_leaf = true := by decide +kernel
theorem r156_i57261_holds : Sausage.Trk.LeafCert.Holds r156_i57261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57261_c0),
    r156_i57261_final⟩
noncomputable def r156_i57262_leaf : Sausage.Trk.LeafCert := ⟨r156_i57262_box, 1, 4, false, [75442578478704], [8601388571130]⟩
theorem r156_i57262_sane : Sausage.Trk.leafSane r156_i57262_leaf = true := by decide +kernel
theorem r156_i57262_holds : Sausage.Trk.LeafCert.Holds r156_i57262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57262_c0),
    r156_i57262_final⟩
noncomputable def r156_i57263_leaf : Sausage.Trk.LeafCert := ⟨r156_i57263_box, 1, 4, true, [158459146923290], [19353124285042]⟩
theorem r156_i57263_sane : Sausage.Trk.leafSane r156_i57263_leaf = true := by decide +kernel
theorem r156_i57263_holds : Sausage.Trk.LeafCert.Holds r156_i57263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57263_c0),
    r156_i57263_final⟩
noncomputable def r156_i57264_leaf : Sausage.Trk.LeafCert := ⟨r156_i57264_box, 1, 4, false, [85079803617182], [8601388571130]⟩
theorem r156_i57264_sane : Sausage.Trk.leafSane r156_i57264_leaf = true := by decide +kernel
theorem r156_i57264_holds : Sausage.Trk.LeafCert.Holds r156_i57264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57264_c0),
    r156_i57264_final⟩
noncomputable def r156_i57265_leaf : Sausage.Trk.LeafCert := ⟨r156_i57265_box, 1, 4, true, [158569557571336], [19353124285042]⟩
theorem r156_i57265_sane : Sausage.Trk.leafSane r156_i57265_leaf = true := by decide +kernel
theorem r156_i57265_holds : Sausage.Trk.LeafCert.Holds r156_i57265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57265_c0),
    r156_i57265_final⟩
noncomputable def r156_i57266_leaf : Sausage.Trk.LeafCert := ⟨r156_i57266_box, 1, 4, false, [62750811243576], [8601388571130]⟩
theorem r156_i57266_sane : Sausage.Trk.leafSane r156_i57266_leaf = true := by decide +kernel
theorem r156_i57266_holds : Sausage.Trk.LeafCert.Holds r156_i57266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57266_c0),
    r156_i57266_final⟩
noncomputable def r156_i57267_leaf : Sausage.Trk.LeafCert := ⟨r156_i57267_box, 1, 4, true, [154430275954301], [19353124285042]⟩
theorem r156_i57267_sane : Sausage.Trk.leafSane r156_i57267_leaf = true := by decide +kernel
theorem r156_i57267_holds : Sausage.Trk.LeafCert.Holds r156_i57267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57267_c0),
    r156_i57267_final⟩
noncomputable def r156_i57268_leaf : Sausage.Trk.LeafCert := ⟨r156_i57268_box, 1, 4, false, [84834495038876], [8601388571130]⟩
theorem r156_i57268_sane : Sausage.Trk.leafSane r156_i57268_leaf = true := by decide +kernel
theorem r156_i57268_holds : Sausage.Trk.LeafCert.Holds r156_i57268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57268_c0),
    r156_i57268_final⟩
noncomputable def r156_i57269_leaf : Sausage.Trk.LeafCert := ⟨r156_i57269_box, 1, 4, true, [165934986453723], [19353124285042]⟩
theorem r156_i57269_sane : Sausage.Trk.leafSane r156_i57269_leaf = true := by decide +kernel
theorem r156_i57269_holds : Sausage.Trk.LeafCert.Holds r156_i57269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57269_c0),
    r156_i57269_final⟩
noncomputable def r156_i57270_leaf : Sausage.Trk.LeafCert := ⟨r156_i57270_box, 1, 4, false, [56335107703336], [8601388571130]⟩
theorem r156_i57270_sane : Sausage.Trk.leafSane r156_i57270_leaf = true := by decide +kernel
theorem r156_i57270_holds : Sausage.Trk.LeafCert.Holds r156_i57270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57270_c0),
    r156_i57270_final⟩
noncomputable def r156_i57271_leaf : Sausage.Trk.LeafCert := ⟨r156_i57271_box, 1, 4, true, [143240407384844], [19353124285042]⟩
theorem r156_i57271_sane : Sausage.Trk.leafSane r156_i57271_leaf = true := by decide +kernel
theorem r156_i57271_holds : Sausage.Trk.LeafCert.Holds r156_i57271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57271_c0),
    r156_i57271_final⟩
noncomputable def r156_i57272_leaf : Sausage.Trk.LeafCert := ⟨r156_i57272_box, 1, 4, false, [77292603659931], [8601388571130]⟩
theorem r156_i57272_sane : Sausage.Trk.leafSane r156_i57272_leaf = true := by decide +kernel
theorem r156_i57272_holds : Sausage.Trk.LeafCert.Holds r156_i57272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57272_c0),
    r156_i57272_final⟩
noncomputable def r156_i57273_leaf : Sausage.Trk.LeafCert := ⟨r156_i57273_box, 1, 4, true, [144294305481455], [19353124285042]⟩
theorem r156_i57273_sane : Sausage.Trk.leafSane r156_i57273_leaf = true := by decide +kernel
theorem r156_i57273_holds : Sausage.Trk.LeafCert.Holds r156_i57273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57273_c0),
    r156_i57273_final⟩
noncomputable def r156_i57274_leaf : Sausage.Trk.LeafCert := ⟨r156_i57274_box, 1, 4, false, [44326100272989], [8601388571130]⟩
theorem r156_i57274_sane : Sausage.Trk.leafSane r156_i57274_leaf = true := by decide +kernel
theorem r156_i57274_holds : Sausage.Trk.LeafCert.Holds r156_i57274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57274_c0),
    r156_i57274_final⟩
noncomputable def r156_i57275_leaf : Sausage.Trk.LeafCert := ⟨r156_i57275_box, 1, 4, true, [140022921680875], [19353124285042]⟩
theorem r156_i57275_sane : Sausage.Trk.leafSane r156_i57275_leaf = true := by decide +kernel
theorem r156_i57275_holds : Sausage.Trk.LeafCert.Holds r156_i57275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57275_c0),
    r156_i57275_final⟩
noncomputable def r156_i57276_leaf : Sausage.Trk.LeafCert := ⟨r156_i57276_box, 1, 4, false, [67200644473960], [8601388571130]⟩
theorem r156_i57276_sane : Sausage.Trk.leafSane r156_i57276_leaf = true := by decide +kernel
theorem r156_i57276_holds : Sausage.Trk.LeafCert.Holds r156_i57276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57276_c0),
    r156_i57276_final⟩
noncomputable def r156_i57277_leaf : Sausage.Trk.LeafCert := ⟨r156_i57277_box, 1, 4, true, [183828476554381], [19353124285042]⟩
theorem r156_i57277_sane : Sausage.Trk.leafSane r156_i57277_leaf = true := by decide +kernel
theorem r156_i57277_holds : Sausage.Trk.LeafCert.Holds r156_i57277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57277_c0),
    r156_i57277_final⟩
noncomputable def r156_i57278_leaf : Sausage.Trk.LeafCert := ⟨r156_i57278_box, 1, 4, false, [87810487696643], [8601388571130]⟩
theorem r156_i57278_sane : Sausage.Trk.leafSane r156_i57278_leaf = true := by decide +kernel
theorem r156_i57278_holds : Sausage.Trk.LeafCert.Holds r156_i57278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57278_c0),
    r156_i57278_final⟩
noncomputable def r156_i57279_leaf : Sausage.Trk.LeafCert := ⟨r156_i57279_box, 1, 4, true, [158609468923547], [19353124285042]⟩
theorem r156_i57279_sane : Sausage.Trk.leafSane r156_i57279_leaf = true := by decide +kernel
theorem r156_i57279_holds : Sausage.Trk.LeafCert.Holds r156_i57279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57279_c0),
    r156_i57279_final⟩
noncomputable def r156_i57280_leaf : Sausage.Trk.LeafCert := ⟨r156_i57280_box, 1, 4, false, [88977490101783], [8601388571130]⟩
theorem r156_i57280_sane : Sausage.Trk.leafSane r156_i57280_leaf = true := by decide +kernel
theorem r156_i57280_holds : Sausage.Trk.LeafCert.Holds r156_i57280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57280_c0),
    r156_i57280_final⟩
noncomputable def r156_i57281_leaf : Sausage.Trk.LeafCert := ⟨r156_i57281_box, 1, 4, true, [162894827932787], [19353124285042]⟩
theorem r156_i57281_sane : Sausage.Trk.leafSane r156_i57281_leaf = true := by decide +kernel
theorem r156_i57281_holds : Sausage.Trk.LeafCert.Holds r156_i57281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57281_c0),
    r156_i57281_final⟩
noncomputable def r156_i57282_leaf : Sausage.Trk.LeafCert := ⟨r156_i57282_box, 1, 4, false, [74913401544023], [8601388571130]⟩
theorem r156_i57282_sane : Sausage.Trk.leafSane r156_i57282_leaf = true := by decide +kernel
theorem r156_i57282_holds : Sausage.Trk.LeafCert.Holds r156_i57282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57282_c0),
    r156_i57282_final⟩
noncomputable def r156_i57283_leaf : Sausage.Trk.LeafCert := ⟨r156_i57283_box, 1, 4, true, [156250063099289], [19353124285042]⟩
theorem r156_i57283_sane : Sausage.Trk.leafSane r156_i57283_leaf = true := by decide +kernel
theorem r156_i57283_holds : Sausage.Trk.LeafCert.Holds r156_i57283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57283_c0),
    r156_i57283_final⟩
noncomputable def r156_i57284_leaf : Sausage.Trk.LeafCert := ⟨r156_i57284_box, 1, 4, false, [88192316307686], [8601388571130]⟩
theorem r156_i57284_sane : Sausage.Trk.leafSane r156_i57284_leaf = true := by decide +kernel
theorem r156_i57284_holds : Sausage.Trk.LeafCert.Holds r156_i57284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57284_c0),
    r156_i57284_final⟩
noncomputable def r156_i57285_leaf : Sausage.Trk.LeafCert := ⟨r156_i57285_box, 1, 4, true, [182979510026157], [19353124285042]⟩
theorem r156_i57285_sane : Sausage.Trk.leafSane r156_i57285_leaf = true := by decide +kernel
theorem r156_i57285_holds : Sausage.Trk.LeafCert.Holds r156_i57285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57285_c0),
    r156_i57285_final⟩
noncomputable def r156_i57286_leaf : Sausage.Trk.LeafCert := ⟨r156_i57286_box, 1, 4, false, [156185041942943], [19353124285042]⟩
theorem r156_i57286_sane : Sausage.Trk.leafSane r156_i57286_leaf = true := by decide +kernel
theorem r156_i57286_holds : Sausage.Trk.LeafCert.Holds r156_i57286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57286_c0),
    r156_i57286_final⟩
noncomputable def r156_i57287_leaf : Sausage.Trk.LeafCert := ⟨r156_i57287_box, 1, 4, true, [159312139752023], [19353124285042]⟩
theorem r156_i57287_sane : Sausage.Trk.leafSane r156_i57287_leaf = true := by decide +kernel
theorem r156_i57287_holds : Sausage.Trk.LeafCert.Holds r156_i57287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57287_c0),
    r156_i57287_final⟩
noncomputable def r156_i57288_leaf : Sausage.Trk.LeafCert := ⟨r156_i57288_box, 1, 4, false, [171635873831962], [19353124285042]⟩
theorem r156_i57288_sane : Sausage.Trk.leafSane r156_i57288_leaf = true := by decide +kernel
theorem r156_i57288_holds : Sausage.Trk.LeafCert.Holds r156_i57288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57288_c0),
    r156_i57288_final⟩
noncomputable def r156_i57289_leaf : Sausage.Trk.LeafCert := ⟨r156_i57289_box, 1, 4, true, [160056423709681], [19353124285042]⟩
theorem r156_i57289_sane : Sausage.Trk.leafSane r156_i57289_leaf = true := by decide +kernel
theorem r156_i57289_holds : Sausage.Trk.LeafCert.Holds r156_i57289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57289_c0),
    r156_i57289_final⟩
noncomputable def r156_i57290_leaf : Sausage.Trk.LeafCert := ⟨r156_i57290_box, 1, 4, false, [146109819719089], [19353124285042]⟩
theorem r156_i57290_sane : Sausage.Trk.leafSane r156_i57290_leaf = true := by decide +kernel
theorem r156_i57290_holds : Sausage.Trk.LeafCert.Holds r156_i57290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57290_c0),
    r156_i57290_final⟩
noncomputable def r156_i57291_leaf : Sausage.Trk.LeafCert := ⟨r156_i57291_box, 1, 4, true, [155533428374876], [19353124285042]⟩
theorem r156_i57291_sane : Sausage.Trk.leafSane r156_i57291_leaf = true := by decide +kernel
theorem r156_i57291_holds : Sausage.Trk.LeafCert.Holds r156_i57291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57291_c0),
    r156_i57291_final⟩
noncomputable def r156_i57292_leaf : Sausage.Trk.LeafCert := ⟨r156_i57292_box, 1, 4, false, [160402787280085], [19353124285042]⟩
theorem r156_i57292_sane : Sausage.Trk.leafSane r156_i57292_leaf = true := by decide +kernel
theorem r156_i57292_holds : Sausage.Trk.LeafCert.Holds r156_i57292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57292_c0),
    r156_i57292_final⟩
noncomputable def r156_i57293_leaf : Sausage.Trk.LeafCert := ⟨r156_i57293_box, 1, 4, false, [102913047864736], [8601388571130]⟩
theorem r156_i57293_sane : Sausage.Trk.leafSane r156_i57293_leaf = true := by decide +kernel
theorem r156_i57293_holds : Sausage.Trk.LeafCert.Holds r156_i57293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57293_c0),
    r156_i57293_final⟩
noncomputable def r156_i57294_leaf : Sausage.Trk.LeafCert := ⟨r156_i57294_box, 1, 4, false, [11320292100992], [8601388571130]⟩
theorem r156_i57294_sane : Sausage.Trk.leafSane r156_i57294_leaf = true := by decide +kernel
theorem r156_i57294_holds : Sausage.Trk.LeafCert.Holds r156_i57294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57294_c0),
    r156_i57294_final⟩
noncomputable def r156_i57295_leaf : Sausage.Trk.LeafCert := ⟨r156_i57295_box, 1, 4, false, [99298515323590], [8601388571130]⟩
theorem r156_i57295_sane : Sausage.Trk.leafSane r156_i57295_leaf = true := by decide +kernel
theorem r156_i57295_holds : Sausage.Trk.LeafCert.Holds r156_i57295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57295_c0),
    r156_i57295_final⟩
noncomputable def r156_i57296_leaf : Sausage.Trk.LeafCert := ⟨r156_i57296_box, 1, 4, false, [32663421279313], [8601388571130]⟩
theorem r156_i57296_sane : Sausage.Trk.leafSane r156_i57296_leaf = true := by decide +kernel
theorem r156_i57296_holds : Sausage.Trk.LeafCert.Holds r156_i57296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57296_c0),
    r156_i57296_final⟩
noncomputable def r156_i57297_leaf : Sausage.Trk.LeafCert := ⟨r156_i57297_box, 1, 4, false, [87760505871104], [8601388571130]⟩
theorem r156_i57297_sane : Sausage.Trk.leafSane r156_i57297_leaf = true := by decide +kernel
theorem r156_i57297_holds : Sausage.Trk.LeafCert.Holds r156_i57297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r156_i57297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57297_c0),
    r156_i57297_final⟩
noncomputable def r156_i57298_leaf : Sausage.Trk.LeafCert := ⟨r156_i57298_box, 1, 8, false, [1164300213173670, 1329106307445852, 1036447706770164, 554680113321662], [19353124285042, 63106676950890, 96523071549731, 147274591358867]⟩
theorem r156_i57298_sane : Sausage.Trk.leafSane r156_i57298_leaf = true := by decide +kernel
theorem r156_i57298_holds : Sausage.Trk.LeafCert.Holds r156_i57298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r156_i57298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r156_i57298_c0) r156_i57298_c1) r156_i57298_c2) r156_i57298_c3),
    r156_i57298_final⟩
noncomputable def s4_623_leaves : List Sausage.Trk.LeafCert := [r148_i57026_leaf, r148_i57027_leaf, r148_i57028_leaf, r148_i57029_leaf, r148_i57030_leaf, r148_i57031_leaf, r148_i57032_leaf, r148_i57033_leaf, r148_i57034_leaf, r148_i57035_leaf, r148_i57036_leaf, r148_i57037_leaf, r148_i57038_leaf, r148_i57039_leaf, r148_i57040_leaf, r148_i57041_leaf, r148_i57042_leaf, r148_i57043_leaf, r148_i57044_leaf, r148_i57045_leaf, r148_i57046_leaf, r148_i57047_leaf, r148_i57048_leaf, r148_i57049_leaf, r148_i57050_leaf, r148_i57051_leaf, r148_i57052_leaf, r148_i57053_leaf, r148_i57054_leaf, r148_i57055_leaf, r148_i57056_leaf, r148_i57057_leaf, r148_i57058_leaf, r148_i57059_leaf, r148_i57060_leaf, r148_i57061_leaf, r148_i57062_leaf, r148_i57063_leaf, r148_i57064_leaf, r148_i57065_leaf, r148_i57066_leaf, r148_i57067_leaf, r148_i57068_leaf, r148_i57069_leaf, r148_i57070_leaf, r148_i57071_leaf, r148_i57072_leaf, r148_i57073_leaf, r148_i57074_leaf, r148_i57075_leaf, r148_i57076_leaf, r148_i57077_leaf, r148_i57078_leaf, r148_i57079_leaf, r148_i57080_leaf, r148_i57081_leaf, r148_i57082_leaf, r148_i57083_leaf, r148_i57084_leaf, r148_i57085_leaf, r148_i57086_leaf, r148_i57087_leaf, r148_i57088_leaf, r148_i57089_leaf, r148_i57090_leaf, r148_i57091_leaf, r148_i57092_leaf, r148_i57093_leaf, r148_i57094_leaf, r148_i57095_leaf, r148_i57096_leaf, r148_i57097_leaf, r148_i57098_leaf, r148_i57099_leaf, r148_i57100_leaf, r148_i57101_leaf, r148_i57102_leaf, r148_i57103_leaf, r148_i57104_leaf, r148_i57105_leaf, r156_i57106_leaf, r156_i57107_leaf, r156_i57108_leaf, r156_i57109_leaf, r156_i57110_leaf, r156_i57111_leaf, r156_i57112_leaf, r156_i57113_leaf, r156_i57114_leaf, r156_i57115_leaf, r156_i57116_leaf, r156_i57117_leaf, r156_i57118_leaf, r156_i57119_leaf, r156_i57120_leaf, r156_i57121_leaf, r156_i57122_leaf, r156_i57123_leaf, r156_i57124_leaf, r156_i57125_leaf, r156_i57126_leaf, r156_i57127_leaf, r156_i57128_leaf, r156_i57129_leaf, r156_i57130_leaf, r156_i57131_leaf, r156_i57132_leaf, r156_i57133_leaf, r156_i57134_leaf, r156_i57135_leaf, r156_i57136_leaf, r156_i57137_leaf, r156_i57138_leaf, r156_i57139_leaf, r156_i57140_leaf, r156_i57141_leaf, r156_i57142_leaf, r156_i57143_leaf, r156_i57144_leaf, r156_i57145_leaf, r156_i57146_leaf, r156_i57147_leaf, r156_i57148_leaf, r156_i57149_leaf, r156_i57150_leaf, r156_i57151_leaf, r156_i57152_leaf, r156_i57153_leaf, r156_i57154_leaf, r156_i57155_leaf, r156_i57156_leaf, r156_i57157_leaf, r156_i57158_leaf, r156_i57159_leaf, r156_i57160_leaf, r156_i57161_leaf, r156_i57162_leaf, r156_i57163_leaf, r156_i57164_leaf, r156_i57165_leaf, r156_i57166_leaf, r156_i57167_leaf, r156_i57168_leaf, r156_i57169_leaf, r156_i57170_leaf, r156_i57171_leaf, r156_i57172_leaf, r156_i57173_leaf, r156_i57174_leaf, r156_i57175_leaf, r156_i57176_leaf, r156_i57177_leaf, r156_i57178_leaf, r156_i57179_leaf, r156_i57180_leaf, r156_i57181_leaf, r156_i57182_leaf, r156_i57183_leaf, r156_i57184_leaf, r156_i57185_leaf, r156_i57186_leaf, r156_i57187_leaf, r156_i57188_leaf, r156_i57189_leaf, r156_i57190_leaf, r156_i57191_leaf, r156_i57192_leaf, r156_i57193_leaf, r156_i57194_leaf, r156_i57195_leaf, r156_i57196_leaf, r156_i57197_leaf, r156_i57198_leaf, r156_i57199_leaf, r156_i57200_leaf, r156_i57201_leaf, r156_i57202_leaf, r156_i57203_leaf, r156_i57204_leaf, r156_i57205_leaf, r156_i57206_leaf, r156_i57207_leaf, r156_i57208_leaf, r156_i57209_leaf, r156_i57210_leaf, r156_i57211_leaf, r156_i57212_leaf, r156_i57213_leaf, r156_i57214_leaf, r156_i57215_leaf, r156_i57216_leaf, r156_i57217_leaf, r156_i57218_leaf, r156_i57219_leaf, r156_i57220_leaf, r156_i57221_leaf, r156_i57222_leaf, r156_i57223_leaf, r156_i57224_leaf, r156_i57225_leaf, r156_i57226_leaf, r156_i57227_leaf, r156_i57228_leaf, r156_i57229_leaf, r156_i57230_leaf, r156_i57231_leaf, r156_i57232_leaf, r156_i57233_leaf, r156_i57234_leaf, r156_i57235_leaf, r156_i57236_leaf, r156_i57237_leaf, r156_i57238_leaf, r156_i57239_leaf, r156_i57240_leaf, r156_i57241_leaf, r156_i57242_leaf, r156_i57243_leaf, r156_i57244_leaf, r156_i57245_leaf, r156_i57246_leaf, r156_i57247_leaf, r156_i57248_leaf, r156_i57249_leaf, r156_i57250_leaf, r156_i57251_leaf, r156_i57252_leaf, r156_i57253_leaf, r156_i57254_leaf, r156_i57255_leaf, r156_i57256_leaf, r156_i57257_leaf, r156_i57258_leaf, r156_i57259_leaf, r156_i57260_leaf, r156_i57261_leaf, r156_i57262_leaf, r156_i57263_leaf, r156_i57264_leaf, r156_i57265_leaf, r156_i57266_leaf, r156_i57267_leaf, r156_i57268_leaf, r156_i57269_leaf, r156_i57270_leaf, r156_i57271_leaf, r156_i57272_leaf, r156_i57273_leaf, r156_i57274_leaf, r156_i57275_leaf, r156_i57276_leaf, r156_i57277_leaf, r156_i57278_leaf, r156_i57279_leaf, r156_i57280_leaf, r156_i57281_leaf, r156_i57282_leaf, r156_i57283_leaf, r156_i57284_leaf, r156_i57285_leaf, r156_i57286_leaf, r156_i57287_leaf, r156_i57288_leaf, r156_i57289_leaf, r156_i57290_leaf, r156_i57291_leaf, r156_i57292_leaf, r156_i57293_leaf, r156_i57294_leaf, r156_i57295_leaf, r156_i57296_leaf, r156_i57297_leaf, r156_i57298_leaf]
theorem s4_623_holds : ∀ L ∈ s4_623_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r148_i57026_holds (Sausage.Trk.holds_cons r148_i57027_holds (Sausage.Trk.holds_cons r148_i57028_holds (Sausage.Trk.holds_cons r148_i57029_holds (Sausage.Trk.holds_cons r148_i57030_holds (Sausage.Trk.holds_cons r148_i57031_holds (Sausage.Trk.holds_cons r148_i57032_holds (Sausage.Trk.holds_cons r148_i57033_holds (Sausage.Trk.holds_cons r148_i57034_holds (Sausage.Trk.holds_cons r148_i57035_holds (Sausage.Trk.holds_cons r148_i57036_holds (Sausage.Trk.holds_cons r148_i57037_holds (Sausage.Trk.holds_cons r148_i57038_holds (Sausage.Trk.holds_cons r148_i57039_holds (Sausage.Trk.holds_cons r148_i57040_holds (Sausage.Trk.holds_cons r148_i57041_holds (Sausage.Trk.holds_cons r148_i57042_holds (Sausage.Trk.holds_cons r148_i57043_holds (Sausage.Trk.holds_cons r148_i57044_holds (Sausage.Trk.holds_cons r148_i57045_holds (Sausage.Trk.holds_cons r148_i57046_holds (Sausage.Trk.holds_cons r148_i57047_holds (Sausage.Trk.holds_cons r148_i57048_holds (Sausage.Trk.holds_cons r148_i57049_holds (Sausage.Trk.holds_cons r148_i57050_holds (Sausage.Trk.holds_cons r148_i57051_holds (Sausage.Trk.holds_cons r148_i57052_holds (Sausage.Trk.holds_cons r148_i57053_holds (Sausage.Trk.holds_cons r148_i57054_holds (Sausage.Trk.holds_cons r148_i57055_holds (Sausage.Trk.holds_cons r148_i57056_holds (Sausage.Trk.holds_cons r148_i57057_holds (Sausage.Trk.holds_cons r148_i57058_holds (Sausage.Trk.holds_cons r148_i57059_holds (Sausage.Trk.holds_cons r148_i57060_holds (Sausage.Trk.holds_cons r148_i57061_holds (Sausage.Trk.holds_cons r148_i57062_holds (Sausage.Trk.holds_cons r148_i57063_holds (Sausage.Trk.holds_cons r148_i57064_holds (Sausage.Trk.holds_cons r148_i57065_holds (Sausage.Trk.holds_cons r148_i57066_holds (Sausage.Trk.holds_cons r148_i57067_holds (Sausage.Trk.holds_cons r148_i57068_holds (Sausage.Trk.holds_cons r148_i57069_holds (Sausage.Trk.holds_cons r148_i57070_holds (Sausage.Trk.holds_cons r148_i57071_holds (Sausage.Trk.holds_cons r148_i57072_holds (Sausage.Trk.holds_cons r148_i57073_holds (Sausage.Trk.holds_cons r148_i57074_holds (Sausage.Trk.holds_cons r148_i57075_holds (Sausage.Trk.holds_cons r148_i57076_holds (Sausage.Trk.holds_cons r148_i57077_holds (Sausage.Trk.holds_cons r148_i57078_holds (Sausage.Trk.holds_cons r148_i57079_holds (Sausage.Trk.holds_cons r148_i57080_holds (Sausage.Trk.holds_cons r148_i57081_holds (Sausage.Trk.holds_cons r148_i57082_holds (Sausage.Trk.holds_cons r148_i57083_holds (Sausage.Trk.holds_cons r148_i57084_holds (Sausage.Trk.holds_cons r148_i57085_holds (Sausage.Trk.holds_cons r148_i57086_holds (Sausage.Trk.holds_cons r148_i57087_holds (Sausage.Trk.holds_cons r148_i57088_holds (Sausage.Trk.holds_cons r148_i57089_holds (Sausage.Trk.holds_cons r148_i57090_holds (Sausage.Trk.holds_cons r148_i57091_holds (Sausage.Trk.holds_cons r148_i57092_holds (Sausage.Trk.holds_cons r148_i57093_holds (Sausage.Trk.holds_cons r148_i57094_holds (Sausage.Trk.holds_cons r148_i57095_holds (Sausage.Trk.holds_cons r148_i57096_holds (Sausage.Trk.holds_cons r148_i57097_holds (Sausage.Trk.holds_cons r148_i57098_holds (Sausage.Trk.holds_cons r148_i57099_holds (Sausage.Trk.holds_cons r148_i57100_holds (Sausage.Trk.holds_cons r148_i57101_holds (Sausage.Trk.holds_cons r148_i57102_holds (Sausage.Trk.holds_cons r148_i57103_holds (Sausage.Trk.holds_cons r148_i57104_holds (Sausage.Trk.holds_cons r148_i57105_holds (Sausage.Trk.holds_cons r156_i57106_holds (Sausage.Trk.holds_cons r156_i57107_holds (Sausage.Trk.holds_cons r156_i57108_holds (Sausage.Trk.holds_cons r156_i57109_holds (Sausage.Trk.holds_cons r156_i57110_holds (Sausage.Trk.holds_cons r156_i57111_holds (Sausage.Trk.holds_cons r156_i57112_holds (Sausage.Trk.holds_cons r156_i57113_holds (Sausage.Trk.holds_cons r156_i57114_holds (Sausage.Trk.holds_cons r156_i57115_holds (Sausage.Trk.holds_cons r156_i57116_holds (Sausage.Trk.holds_cons r156_i57117_holds (Sausage.Trk.holds_cons r156_i57118_holds (Sausage.Trk.holds_cons r156_i57119_holds (Sausage.Trk.holds_cons r156_i57120_holds (Sausage.Trk.holds_cons r156_i57121_holds (Sausage.Trk.holds_cons r156_i57122_holds (Sausage.Trk.holds_cons r156_i57123_holds (Sausage.Trk.holds_cons r156_i57124_holds (Sausage.Trk.holds_cons r156_i57125_holds (Sausage.Trk.holds_cons r156_i57126_holds (Sausage.Trk.holds_cons r156_i57127_holds (Sausage.Trk.holds_cons r156_i57128_holds (Sausage.Trk.holds_cons r156_i57129_holds (Sausage.Trk.holds_cons r156_i57130_holds (Sausage.Trk.holds_cons r156_i57131_holds (Sausage.Trk.holds_cons r156_i57132_holds (Sausage.Trk.holds_cons r156_i57133_holds (Sausage.Trk.holds_cons r156_i57134_holds (Sausage.Trk.holds_cons r156_i57135_holds (Sausage.Trk.holds_cons r156_i57136_holds (Sausage.Trk.holds_cons r156_i57137_holds (Sausage.Trk.holds_cons r156_i57138_holds (Sausage.Trk.holds_cons r156_i57139_holds (Sausage.Trk.holds_cons r156_i57140_holds (Sausage.Trk.holds_cons r156_i57141_holds (Sausage.Trk.holds_cons r156_i57142_holds (Sausage.Trk.holds_cons r156_i57143_holds (Sausage.Trk.holds_cons r156_i57144_holds (Sausage.Trk.holds_cons r156_i57145_holds (Sausage.Trk.holds_cons r156_i57146_holds (Sausage.Trk.holds_cons r156_i57147_holds (Sausage.Trk.holds_cons r156_i57148_holds (Sausage.Trk.holds_cons r156_i57149_holds (Sausage.Trk.holds_cons r156_i57150_holds (Sausage.Trk.holds_cons r156_i57151_holds (Sausage.Trk.holds_cons r156_i57152_holds (Sausage.Trk.holds_cons r156_i57153_holds (Sausage.Trk.holds_cons r156_i57154_holds (Sausage.Trk.holds_cons r156_i57155_holds (Sausage.Trk.holds_cons r156_i57156_holds (Sausage.Trk.holds_cons r156_i57157_holds (Sausage.Trk.holds_cons r156_i57158_holds (Sausage.Trk.holds_cons r156_i57159_holds (Sausage.Trk.holds_cons r156_i57160_holds (Sausage.Trk.holds_cons r156_i57161_holds (Sausage.Trk.holds_cons r156_i57162_holds (Sausage.Trk.holds_cons r156_i57163_holds (Sausage.Trk.holds_cons r156_i57164_holds (Sausage.Trk.holds_cons r156_i57165_holds (Sausage.Trk.holds_cons r156_i57166_holds (Sausage.Trk.holds_cons r156_i57167_holds (Sausage.Trk.holds_cons r156_i57168_holds (Sausage.Trk.holds_cons r156_i57169_holds (Sausage.Trk.holds_cons r156_i57170_holds (Sausage.Trk.holds_cons r156_i57171_holds (Sausage.Trk.holds_cons r156_i57172_holds (Sausage.Trk.holds_cons r156_i57173_holds (Sausage.Trk.holds_cons r156_i57174_holds (Sausage.Trk.holds_cons r156_i57175_holds (Sausage.Trk.holds_cons r156_i57176_holds (Sausage.Trk.holds_cons r156_i57177_holds (Sausage.Trk.holds_cons r156_i57178_holds (Sausage.Trk.holds_cons r156_i57179_holds (Sausage.Trk.holds_cons r156_i57180_holds (Sausage.Trk.holds_cons r156_i57181_holds (Sausage.Trk.holds_cons r156_i57182_holds (Sausage.Trk.holds_cons r156_i57183_holds (Sausage.Trk.holds_cons r156_i57184_holds (Sausage.Trk.holds_cons r156_i57185_holds (Sausage.Trk.holds_cons r156_i57186_holds (Sausage.Trk.holds_cons r156_i57187_holds (Sausage.Trk.holds_cons r156_i57188_holds (Sausage.Trk.holds_cons r156_i57189_holds (Sausage.Trk.holds_cons r156_i57190_holds (Sausage.Trk.holds_cons r156_i57191_holds (Sausage.Trk.holds_cons r156_i57192_holds (Sausage.Trk.holds_cons r156_i57193_holds (Sausage.Trk.holds_cons r156_i57194_holds (Sausage.Trk.holds_cons r156_i57195_holds (Sausage.Trk.holds_cons r156_i57196_holds (Sausage.Trk.holds_cons r156_i57197_holds (Sausage.Trk.holds_cons r156_i57198_holds (Sausage.Trk.holds_cons r156_i57199_holds (Sausage.Trk.holds_cons r156_i57200_holds (Sausage.Trk.holds_cons r156_i57201_holds (Sausage.Trk.holds_cons r156_i57202_holds (Sausage.Trk.holds_cons r156_i57203_holds (Sausage.Trk.holds_cons r156_i57204_holds (Sausage.Trk.holds_cons r156_i57205_holds (Sausage.Trk.holds_cons r156_i57206_holds (Sausage.Trk.holds_cons r156_i57207_holds (Sausage.Trk.holds_cons r156_i57208_holds (Sausage.Trk.holds_cons r156_i57209_holds (Sausage.Trk.holds_cons r156_i57210_holds (Sausage.Trk.holds_cons r156_i57211_holds (Sausage.Trk.holds_cons r156_i57212_holds (Sausage.Trk.holds_cons r156_i57213_holds (Sausage.Trk.holds_cons r156_i57214_holds (Sausage.Trk.holds_cons r156_i57215_holds (Sausage.Trk.holds_cons r156_i57216_holds (Sausage.Trk.holds_cons r156_i57217_holds (Sausage.Trk.holds_cons r156_i57218_holds (Sausage.Trk.holds_cons r156_i57219_holds (Sausage.Trk.holds_cons r156_i57220_holds (Sausage.Trk.holds_cons r156_i57221_holds (Sausage.Trk.holds_cons r156_i57222_holds (Sausage.Trk.holds_cons r156_i57223_holds (Sausage.Trk.holds_cons r156_i57224_holds (Sausage.Trk.holds_cons r156_i57225_holds (Sausage.Trk.holds_cons r156_i57226_holds (Sausage.Trk.holds_cons r156_i57227_holds (Sausage.Trk.holds_cons r156_i57228_holds (Sausage.Trk.holds_cons r156_i57229_holds (Sausage.Trk.holds_cons r156_i57230_holds (Sausage.Trk.holds_cons r156_i57231_holds (Sausage.Trk.holds_cons r156_i57232_holds (Sausage.Trk.holds_cons r156_i57233_holds (Sausage.Trk.holds_cons r156_i57234_holds (Sausage.Trk.holds_cons r156_i57235_holds (Sausage.Trk.holds_cons r156_i57236_holds (Sausage.Trk.holds_cons r156_i57237_holds (Sausage.Trk.holds_cons r156_i57238_holds (Sausage.Trk.holds_cons r156_i57239_holds (Sausage.Trk.holds_cons r156_i57240_holds (Sausage.Trk.holds_cons r156_i57241_holds (Sausage.Trk.holds_cons r156_i57242_holds (Sausage.Trk.holds_cons r156_i57243_holds (Sausage.Trk.holds_cons r156_i57244_holds (Sausage.Trk.holds_cons r156_i57245_holds (Sausage.Trk.holds_cons r156_i57246_holds (Sausage.Trk.holds_cons r156_i57247_holds (Sausage.Trk.holds_cons r156_i57248_holds (Sausage.Trk.holds_cons r156_i57249_holds (Sausage.Trk.holds_cons r156_i57250_holds (Sausage.Trk.holds_cons r156_i57251_holds (Sausage.Trk.holds_cons r156_i57252_holds (Sausage.Trk.holds_cons r156_i57253_holds (Sausage.Trk.holds_cons r156_i57254_holds (Sausage.Trk.holds_cons r156_i57255_holds (Sausage.Trk.holds_cons r156_i57256_holds (Sausage.Trk.holds_cons r156_i57257_holds (Sausage.Trk.holds_cons r156_i57258_holds (Sausage.Trk.holds_cons r156_i57259_holds (Sausage.Trk.holds_cons r156_i57260_holds (Sausage.Trk.holds_cons r156_i57261_holds (Sausage.Trk.holds_cons r156_i57262_holds (Sausage.Trk.holds_cons r156_i57263_holds (Sausage.Trk.holds_cons r156_i57264_holds (Sausage.Trk.holds_cons r156_i57265_holds (Sausage.Trk.holds_cons r156_i57266_holds (Sausage.Trk.holds_cons r156_i57267_holds (Sausage.Trk.holds_cons r156_i57268_holds (Sausage.Trk.holds_cons r156_i57269_holds (Sausage.Trk.holds_cons r156_i57270_holds (Sausage.Trk.holds_cons r156_i57271_holds (Sausage.Trk.holds_cons r156_i57272_holds (Sausage.Trk.holds_cons r156_i57273_holds (Sausage.Trk.holds_cons r156_i57274_holds (Sausage.Trk.holds_cons r156_i57275_holds (Sausage.Trk.holds_cons r156_i57276_holds (Sausage.Trk.holds_cons r156_i57277_holds (Sausage.Trk.holds_cons r156_i57278_holds (Sausage.Trk.holds_cons r156_i57279_holds (Sausage.Trk.holds_cons r156_i57280_holds (Sausage.Trk.holds_cons r156_i57281_holds (Sausage.Trk.holds_cons r156_i57282_holds (Sausage.Trk.holds_cons r156_i57283_holds (Sausage.Trk.holds_cons r156_i57284_holds (Sausage.Trk.holds_cons r156_i57285_holds (Sausage.Trk.holds_cons r156_i57286_holds (Sausage.Trk.holds_cons r156_i57287_holds (Sausage.Trk.holds_cons r156_i57288_holds (Sausage.Trk.holds_cons r156_i57289_holds (Sausage.Trk.holds_cons r156_i57290_holds (Sausage.Trk.holds_cons r156_i57291_holds (Sausage.Trk.holds_cons r156_i57292_holds (Sausage.Trk.holds_cons r156_i57293_holds (Sausage.Trk.holds_cons r156_i57294_holds (Sausage.Trk.holds_cons r156_i57295_holds (Sausage.Trk.holds_cons r156_i57296_holds (Sausage.Trk.holds_cons r156_i57297_holds (Sausage.Trk.holds_cons r156_i57298_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

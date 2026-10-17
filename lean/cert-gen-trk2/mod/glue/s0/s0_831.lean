-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_831: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_831.lean
import s0.s0_831
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r176_i78012_leaf : Sausage.Trk.LeafCert := ⟨r176_i78012_box, 1, 8, false, [1099782548245405, 1381842179403357, 1285176022089944, 956118659258079], [28265955658067, 54435893568542, 63450327746900, 140162023883575]⟩
theorem r176_i78012_sane : Sausage.Trk.leafSane r176_i78012_leaf = true := by decide +kernel
theorem r176_i78012_holds : Sausage.Trk.LeafCert.Holds r176_i78012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78012_c0) r176_i78012_c1) r176_i78012_c2) r176_i78012_c3),
    r176_i78012_final⟩
noncomputable def r176_i78013_leaf : Sausage.Trk.LeafCert := ⟨r176_i78013_box, 1, 4, false, [104134811737306], [11175912639753]⟩
theorem r176_i78013_sane : Sausage.Trk.leafSane r176_i78013_leaf = true := by decide +kernel
theorem r176_i78013_holds : Sausage.Trk.LeafCert.Holds r176_i78013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78013_c0),
    r176_i78013_final⟩
noncomputable def r176_i78014_leaf : Sausage.Trk.LeafCert := ⟨r176_i78014_box, 1, 4, true, [337179894418864], [11175912639753]⟩
theorem r176_i78014_sane : Sausage.Trk.leafSane r176_i78014_leaf = true := by decide +kernel
theorem r176_i78014_holds : Sausage.Trk.LeafCert.Holds r176_i78014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78014_c0),
    r176_i78014_final⟩
noncomputable def r176_i78015_leaf : Sausage.Trk.LeafCert := ⟨r176_i78015_box, 1, 4, false, [97211825175571], [11175912639753]⟩
theorem r176_i78015_sane : Sausage.Trk.leafSane r176_i78015_leaf = true := by decide +kernel
theorem r176_i78015_holds : Sausage.Trk.LeafCert.Holds r176_i78015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78015_c0),
    r176_i78015_final⟩
noncomputable def r176_i78016_leaf : Sausage.Trk.LeafCert := ⟨r176_i78016_box, 1, 4, true, [350746114485876], [11175912639753]⟩
theorem r176_i78016_sane : Sausage.Trk.leafSane r176_i78016_leaf = true := by decide +kernel
theorem r176_i78016_holds : Sausage.Trk.LeafCert.Holds r176_i78016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78016_c0),
    r176_i78016_final⟩
noncomputable def r176_i78017_leaf : Sausage.Trk.LeafCert := ⟨r176_i78017_box, 1, 4, false, [97514148292108], [11175912639753]⟩
theorem r176_i78017_sane : Sausage.Trk.leafSane r176_i78017_leaf = true := by decide +kernel
theorem r176_i78017_holds : Sausage.Trk.LeafCert.Holds r176_i78017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78017_c0),
    r176_i78017_final⟩
noncomputable def r176_i78018_leaf : Sausage.Trk.LeafCert := ⟨r176_i78018_box, 1, 4, true, [373621683437640], [11175912639753]⟩
theorem r176_i78018_sane : Sausage.Trk.leafSane r176_i78018_leaf = true := by decide +kernel
theorem r176_i78018_holds : Sausage.Trk.LeafCert.Holds r176_i78018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78018_c0),
    r176_i78018_final⟩
noncomputable def r176_i78019_leaf : Sausage.Trk.LeafCert := ⟨r176_i78019_box, 1, 4, false, [90704462551022], [11175912639753]⟩
theorem r176_i78019_sane : Sausage.Trk.leafSane r176_i78019_leaf = true := by decide +kernel
theorem r176_i78019_holds : Sausage.Trk.LeafCert.Holds r176_i78019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78019_c0),
    r176_i78019_final⟩
noncomputable def r176_i78020_leaf : Sausage.Trk.LeafCert := ⟨r176_i78020_box, 1, 4, true, [387365965984327], [11175912639753]⟩
theorem r176_i78020_sane : Sausage.Trk.leafSane r176_i78020_leaf = true := by decide +kernel
theorem r176_i78020_holds : Sausage.Trk.LeafCert.Holds r176_i78020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78020_c0),
    r176_i78020_final⟩
noncomputable def r176_i78021_leaf : Sausage.Trk.LeafCert := ⟨r176_i78021_box, 1, 8, false, [816797967740045, 1023947020421285, 807673759333293, 431649599224399], [30279340308027, 65986381192039, 82582611462072, 174001576855254]⟩
theorem r176_i78021_sane : Sausage.Trk.leafSane r176_i78021_leaf = true := by decide +kernel
theorem r176_i78021_holds : Sausage.Trk.LeafCert.Holds r176_i78021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78021_c0) r176_i78021_c1) r176_i78021_c2) r176_i78021_c3),
    r176_i78021_final⟩
noncomputable def r176_i78022_leaf : Sausage.Trk.LeafCert := ⟨r176_i78022_box, 1, 4, false, [25492512044000], [11175912639753]⟩
theorem r176_i78022_sane : Sausage.Trk.leafSane r176_i78022_leaf = true := by decide +kernel
theorem r176_i78022_holds : Sausage.Trk.LeafCert.Holds r176_i78022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78022_c0),
    r176_i78022_final⟩
noncomputable def r176_i78023_leaf : Sausage.Trk.LeafCert := ⟨r176_i78023_box, 1, 8, false, [901474681612695, 1034440758967936, 811085030464953, 435586171945095], [30279340308027, 68417142191185, 82582611462072, 178471941911155]⟩
theorem r176_i78023_sane : Sausage.Trk.leafSane r176_i78023_leaf = true := by decide +kernel
theorem r176_i78023_holds : Sausage.Trk.LeafCert.Holds r176_i78023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78023_c0) r176_i78023_c1) r176_i78023_c2) r176_i78023_c3),
    r176_i78023_final⟩
noncomputable def r176_i78024_leaf : Sausage.Trk.LeafCert := ⟨r176_i78024_box, 1, 4, false, [76737584568111], [11175912639753]⟩
theorem r176_i78024_sane : Sausage.Trk.leafSane r176_i78024_leaf = true := by decide +kernel
theorem r176_i78024_holds : Sausage.Trk.LeafCert.Holds r176_i78024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78024_c0),
    r176_i78024_final⟩
noncomputable def r176_i78025_leaf : Sausage.Trk.LeafCert := ⟨r176_i78025_box, 1, 4, false, [18925909698991], [11175912639753]⟩
theorem r176_i78025_sane : Sausage.Trk.leafSane r176_i78025_leaf = true := by decide +kernel
theorem r176_i78025_holds : Sausage.Trk.LeafCert.Holds r176_i78025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78025_c0),
    r176_i78025_final⟩
noncomputable def r176_i78026_leaf : Sausage.Trk.LeafCert := ⟨r176_i78026_box, 1, 4, false, [121641197245376], [12367572954300]⟩
theorem r176_i78026_sane : Sausage.Trk.leafSane r176_i78026_leaf = true := by decide +kernel
theorem r176_i78026_holds : Sausage.Trk.LeafCert.Holds r176_i78026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78026_c0),
    r176_i78026_final⟩
noncomputable def r176_i78027_leaf : Sausage.Trk.LeafCert := ⟨r176_i78027_box, 1, 4, false, [55762526413899], [11175912639753]⟩
theorem r176_i78027_sane : Sausage.Trk.leafSane r176_i78027_leaf = true := by decide +kernel
theorem r176_i78027_holds : Sausage.Trk.LeafCert.Holds r176_i78027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78027_c0),
    r176_i78027_final⟩
noncomputable def r176_i78028_leaf : Sausage.Trk.LeafCert := ⟨r176_i78028_box, 1, 4, false, [155935740835858], [12367572954300]⟩
theorem r176_i78028_sane : Sausage.Trk.leafSane r176_i78028_leaf = true := by decide +kernel
theorem r176_i78028_holds : Sausage.Trk.LeafCert.Holds r176_i78028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78028_c0),
    r176_i78028_final⟩
noncomputable def r176_i78029_leaf : Sausage.Trk.LeafCert := ⟨r176_i78029_box, 1, 4, false, [88892636057232], [11175912639753]⟩
theorem r176_i78029_sane : Sausage.Trk.leafSane r176_i78029_leaf = true := by decide +kernel
theorem r176_i78029_holds : Sausage.Trk.LeafCert.Holds r176_i78029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78029_c0),
    r176_i78029_final⟩
noncomputable def r176_i78030_leaf : Sausage.Trk.LeafCert := ⟨r176_i78030_box, 1, 4, true, [298529261895003], [11175912639753]⟩
theorem r176_i78030_sane : Sausage.Trk.leafSane r176_i78030_leaf = true := by decide +kernel
theorem r176_i78030_holds : Sausage.Trk.LeafCert.Holds r176_i78030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78030_c0),
    r176_i78030_final⟩
noncomputable def r176_i78031_leaf : Sausage.Trk.LeafCert := ⟨r176_i78031_box, 1, 4, false, [82012912977000], [11175912639753]⟩
theorem r176_i78031_sane : Sausage.Trk.leafSane r176_i78031_leaf = true := by decide +kernel
theorem r176_i78031_holds : Sausage.Trk.LeafCert.Holds r176_i78031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78031_c0),
    r176_i78031_final⟩
noncomputable def r176_i78032_leaf : Sausage.Trk.LeafCert := ⟨r176_i78032_box, 1, 4, true, [324853484930428], [11175912639753]⟩
theorem r176_i78032_sane : Sausage.Trk.leafSane r176_i78032_leaf = true := by decide +kernel
theorem r176_i78032_holds : Sausage.Trk.LeafCert.Holds r176_i78032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78032_c0),
    r176_i78032_final⟩
noncomputable def r176_i78033_leaf : Sausage.Trk.LeafCert := ⟨r176_i78033_box, 1, 4, false, [83651638872061], [11175912639753]⟩
theorem r176_i78033_sane : Sausage.Trk.leafSane r176_i78033_leaf = true := by decide +kernel
theorem r176_i78033_holds : Sausage.Trk.LeafCert.Holds r176_i78033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78033_c0),
    r176_i78033_final⟩
noncomputable def r176_i78034_leaf : Sausage.Trk.LeafCert := ⟨r176_i78034_box, 1, 4, true, [262806642218707], [11175912639753]⟩
theorem r176_i78034_sane : Sausage.Trk.leafSane r176_i78034_leaf = true := by decide +kernel
theorem r176_i78034_holds : Sausage.Trk.LeafCert.Holds r176_i78034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78034_c0),
    r176_i78034_final⟩
noncomputable def r176_i78035_leaf : Sausage.Trk.LeafCert := ⟨r176_i78035_box, 1, 4, false, [77212972305301], [11175912639753]⟩
theorem r176_i78035_sane : Sausage.Trk.leafSane r176_i78035_leaf = true := by decide +kernel
theorem r176_i78035_holds : Sausage.Trk.LeafCert.Holds r176_i78035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78035_c0),
    r176_i78035_final⟩
noncomputable def r176_i78036_leaf : Sausage.Trk.LeafCert := ⟨r176_i78036_box, 1, 4, true, [274961298883811], [11175912639753]⟩
theorem r176_i78036_sane : Sausage.Trk.leafSane r176_i78036_leaf = true := by decide +kernel
theorem r176_i78036_holds : Sausage.Trk.LeafCert.Holds r176_i78036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78036_c0),
    r176_i78036_final⟩
noncomputable def r176_i78037_leaf : Sausage.Trk.LeafCert := ⟨r176_i78037_box, 1, 8, false, [828276662010572, 1020101752734847, 760982207903194, 404859540270151], [29729868345433, 65436909229445, 82033139499478, 173452104892660]⟩
theorem r176_i78037_sane : Sausage.Trk.leafSane r176_i78037_leaf = true := by decide +kernel
theorem r176_i78037_holds : Sausage.Trk.LeafCert.Holds r176_i78037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78037_c0) r176_i78037_c1) r176_i78037_c2) r176_i78037_c3),
    r176_i78037_final⟩
noncomputable def r176_i78038_leaf : Sausage.Trk.LeafCert := ⟨r176_i78038_box, 1, 8, false, [957992191830957, 1297221019287528, 1189881309462032, 834601440010044], [30477823065508, 56187827336771, 65662195154340, 138374098226724]⟩
theorem r176_i78038_sane : Sausage.Trk.leafSane r176_i78038_leaf = true := by decide +kernel
theorem r176_i78038_holds : Sausage.Trk.LeafCert.Holds r176_i78038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78038_c0) r176_i78038_c1) r176_i78038_c2) r176_i78038_c3),
    r176_i78038_final⟩
noncomputable def r176_i78039_leaf : Sausage.Trk.LeafCert := ⟨r176_i78039_box, 1, 8, false, [908368755589338, 1029098123266382, 762065858336026, 403258919538991], [29310771621442, 67448573504600, 81614042775487, 177503373224570]⟩
theorem r176_i78039_sane : Sausage.Trk.leafSane r176_i78039_leaf = true := by decide +kernel
theorem r176_i78039_holds : Sausage.Trk.LeafCert.Holds r176_i78039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78039_c0) r176_i78039_c1) r176_i78039_c2) r176_i78039_c3),
    r176_i78039_final⟩
noncomputable def r176_i78040_leaf : Sausage.Trk.LeafCert := ⟨r176_i78040_box, 1, 4, false, [17775884936603], [11175912639753]⟩
theorem r176_i78040_sane : Sausage.Trk.leafSane r176_i78040_leaf = true := by decide +kernel
theorem r176_i78040_holds : Sausage.Trk.LeafCert.Holds r176_i78040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78040_c0),
    r176_i78040_final⟩
noncomputable def r176_i78041_leaf : Sausage.Trk.LeafCert := ⟨r176_i78041_box, 1, 4, false, [23110718211015], [11175912639753]⟩
theorem r176_i78041_sane : Sausage.Trk.leafSane r176_i78041_leaf = true := by decide +kernel
theorem r176_i78041_holds : Sausage.Trk.LeafCert.Holds r176_i78041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78041_c0),
    r176_i78041_final⟩
noncomputable def r176_i78042_leaf : Sausage.Trk.LeafCert := ⟨r176_i78042_box, 1, 4, false, [69408187115903], [15521896802220]⟩
theorem r176_i78042_sane : Sausage.Trk.leafSane r176_i78042_leaf = true := by decide +kernel
theorem r176_i78042_holds : Sausage.Trk.LeafCert.Holds r176_i78042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78042_c0),
    r176_i78042_final⟩
noncomputable def r176_i78043_leaf : Sausage.Trk.LeafCert := ⟨r176_i78043_box, 1, 4, false, [50537916553447], [11175912639753]⟩
theorem r176_i78043_sane : Sausage.Trk.leafSane r176_i78043_leaf = true := by decide +kernel
theorem r176_i78043_holds : Sausage.Trk.LeafCert.Holds r176_i78043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78043_c0),
    r176_i78043_final⟩
noncomputable def r176_i78044_leaf : Sausage.Trk.LeafCert := ⟨r176_i78044_box, 1, 4, false, [93228254577155], [14021974403110]⟩
theorem r176_i78044_sane : Sausage.Trk.leafSane r176_i78044_leaf = true := by decide +kernel
theorem r176_i78044_holds : Sausage.Trk.LeafCert.Holds r176_i78044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78044_c0),
    r176_i78044_final⟩
noncomputable def r176_i78045_leaf : Sausage.Trk.LeafCert := ⟨r176_i78045_box, 1, 4, true, [231216786492739], [11175912639753]⟩
theorem r176_i78045_sane : Sausage.Trk.leafSane r176_i78045_leaf = true := by decide +kernel
theorem r176_i78045_holds : Sausage.Trk.LeafCert.Holds r176_i78045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78045_c0),
    r176_i78045_final⟩
noncomputable def r176_i78046_leaf : Sausage.Trk.LeafCert := ⟨r176_i78046_box, 1, 4, true, [295130651412365], [11175912639753]⟩
theorem r176_i78046_sane : Sausage.Trk.leafSane r176_i78046_leaf = true := by decide +kernel
theorem r176_i78046_holds : Sausage.Trk.LeafCert.Holds r176_i78046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78046_c0),
    r176_i78046_final⟩
noncomputable def r176_i78047_leaf : Sausage.Trk.LeafCert := ⟨r176_i78047_box, 1, 4, true, [246582726516750], [11175912639753]⟩
theorem r176_i78047_sane : Sausage.Trk.leafSane r176_i78047_leaf = true := by decide +kernel
theorem r176_i78047_holds : Sausage.Trk.LeafCert.Holds r176_i78047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78047_c0),
    r176_i78047_final⟩
noncomputable def r176_i78048_leaf : Sausage.Trk.LeafCert := ⟨r176_i78048_box, 1, 4, true, [248010514150215], [11175912639753]⟩
theorem r176_i78048_sane : Sausage.Trk.leafSane r176_i78048_leaf = true := by decide +kernel
theorem r176_i78048_holds : Sausage.Trk.LeafCert.Holds r176_i78048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78048_c0),
    r176_i78048_final⟩
noncomputable def r176_i78049_leaf : Sausage.Trk.LeafCert := ⟨r176_i78049_box, 1, 4, true, [312548320336212], [11175912639753]⟩
theorem r176_i78049_sane : Sausage.Trk.leafSane r176_i78049_leaf = true := by decide +kernel
theorem r176_i78049_holds : Sausage.Trk.LeafCert.Holds r176_i78049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78049_c0),
    r176_i78049_final⟩
noncomputable def r176_i78050_leaf : Sausage.Trk.LeafCert := ⟨r176_i78050_box, 1, 4, true, [267606948576551], [11175912639753]⟩
theorem r176_i78050_sane : Sausage.Trk.leafSane r176_i78050_leaf = true := by decide +kernel
theorem r176_i78050_holds : Sausage.Trk.LeafCert.Holds r176_i78050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78050_c0),
    r176_i78050_final⟩
noncomputable def r176_i78051_leaf : Sausage.Trk.LeafCert := ⟨r176_i78051_box, 1, 8, false, [864917243698077, 1073415465149181, 1034170850962348, 778466767900590], [28307295210623, 53502632886185, 63491667299456, 125026773660756]⟩
theorem r176_i78051_sane : Sausage.Trk.leafSane r176_i78051_leaf = true := by decide +kernel
theorem r176_i78051_holds : Sausage.Trk.LeafCert.Holds r176_i78051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78051_c0) r176_i78051_c1) r176_i78051_c2) r176_i78051_c3),
    r176_i78051_final⟩
noncomputable def r176_i78052_leaf : Sausage.Trk.LeafCert := ⟨r176_i78052_box, 1, 4, false, [21939867214632], [11175912639753]⟩
theorem r176_i78052_sane : Sausage.Trk.leafSane r176_i78052_leaf = true := by decide +kernel
theorem r176_i78052_holds : Sausage.Trk.LeafCert.Holds r176_i78052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78052_c0),
    r176_i78052_final⟩
noncomputable def r176_i78053_leaf : Sausage.Trk.LeafCert := ⟨r176_i78053_box, 1, 8, false, [921627054269591, 1124575369302209, 1032120252689573, 775955380006242], [27932314610846, 53587585925619, 63116686699678, 127651637859197]⟩
theorem r176_i78053_sane : Sausage.Trk.leafSane r176_i78053_leaf = true := by decide +kernel
theorem r176_i78053_holds : Sausage.Trk.LeafCert.Holds r176_i78053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78053_c0) r176_i78053_c1) r176_i78053_c2) r176_i78053_c3),
    r176_i78053_final⟩
noncomputable def r176_i78054_leaf : Sausage.Trk.LeafCert := ⟨r176_i78054_box, 1, 4, false, [65000594159380], [11175912639753]⟩
theorem r176_i78054_sane : Sausage.Trk.leafSane r176_i78054_leaf = true := by decide +kernel
theorem r176_i78054_holds : Sausage.Trk.LeafCert.Holds r176_i78054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78054_c0),
    r176_i78054_final⟩
noncomputable def r176_i78055_leaf : Sausage.Trk.LeafCert := ⟨r176_i78055_box, 1, 8, false, [836255774371469, 1117537584667158, 1032058942178166, 776218573746063], [28445997898134, 53641335573696, 63630369986967, 127794549534365]⟩
theorem r176_i78055_sane : Sausage.Trk.leafSane r176_i78055_leaf = true := by decide +kernel
theorem r176_i78055_holds : Sausage.Trk.LeafCert.Holds r176_i78055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78055_c0) r176_i78055_c1) r176_i78055_c2) r176_i78055_c3),
    r176_i78055_final⟩
noncomputable def r176_i78056_leaf : Sausage.Trk.LeafCert := ⟨r176_i78056_box, 1, 4, false, [26327396809849], [11175912639753]⟩
theorem r176_i78056_sane : Sausage.Trk.leafSane r176_i78056_leaf = true := by decide +kernel
theorem r176_i78056_holds : Sausage.Trk.LeafCert.Holds r176_i78056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78056_c0),
    r176_i78056_final⟩
noncomputable def r176_i78057_leaf : Sausage.Trk.LeafCert := ⟨r176_i78057_box, 1, 8, false, [957152127033067, 1162276767602610, 1027991627272333, 772054589878572], [28445997898134, 54101269212908, 63630369986967, 130794394332584]⟩
theorem r176_i78057_sane : Sausage.Trk.leafSane r176_i78057_leaf = true := by decide +kernel
theorem r176_i78057_holds : Sausage.Trk.LeafCert.Holds r176_i78057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78057_c0) r176_i78057_c1) r176_i78057_c2) r176_i78057_c3),
    r176_i78057_final⟩
noncomputable def r176_i78058_leaf : Sausage.Trk.LeafCert := ⟨r176_i78058_box, 1, 4, false, [75828039924406], [11175912639753]⟩
theorem r176_i78058_sane : Sausage.Trk.leafSane r176_i78058_leaf = true := by decide +kernel
theorem r176_i78058_holds : Sausage.Trk.LeafCert.Holds r176_i78058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78058_c0),
    r176_i78058_final⟩
noncomputable def r176_i78059_leaf : Sausage.Trk.LeafCert := ⟨r176_i78059_box, 1, 4, true, [160040701827432], [11175912639753]⟩
theorem r176_i78059_sane : Sausage.Trk.leafSane r176_i78059_leaf = true := by decide +kernel
theorem r176_i78059_holds : Sausage.Trk.LeafCert.Holds r176_i78059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78059_c0),
    r176_i78059_final⟩
noncomputable def r176_i78060_leaf : Sausage.Trk.LeafCert := ⟨r176_i78060_box, 1, 4, true, [230319427066238], [11175912639753]⟩
theorem r176_i78060_sane : Sausage.Trk.leafSane r176_i78060_leaf = true := by decide +kernel
theorem r176_i78060_holds : Sausage.Trk.LeafCert.Holds r176_i78060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78060_c0),
    r176_i78060_final⟩
noncomputable def r176_i78061_leaf : Sausage.Trk.LeafCert := ⟨r176_i78061_box, 1, 4, true, [173844391582742], [11175912639753]⟩
theorem r176_i78061_sane : Sausage.Trk.leafSane r176_i78061_leaf = true := by decide +kernel
theorem r176_i78061_holds : Sausage.Trk.LeafCert.Holds r176_i78061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78061_c0),
    r176_i78061_final⟩
noncomputable def r176_i78062_leaf : Sausage.Trk.LeafCert := ⟨r176_i78062_box, 1, 4, true, [175210241290152], [11175912639753]⟩
theorem r176_i78062_sane : Sausage.Trk.leafSane r176_i78062_leaf = true := by decide +kernel
theorem r176_i78062_holds : Sausage.Trk.LeafCert.Holds r176_i78062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78062_c0),
    r176_i78062_final⟩
noncomputable def r176_i78063_leaf : Sausage.Trk.LeafCert := ⟨r176_i78063_box, 1, 4, true, [192146254182388], [11175912639753]⟩
theorem r176_i78063_sane : Sausage.Trk.leafSane r176_i78063_leaf = true := by decide +kernel
theorem r176_i78063_holds : Sausage.Trk.LeafCert.Holds r176_i78063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78063_c0),
    r176_i78063_final⟩
noncomputable def r176_i78064_leaf : Sausage.Trk.LeafCert := ⟨r176_i78064_box, 1, 4, true, [193037914595928], [11175912639753]⟩
theorem r176_i78064_sane : Sausage.Trk.leafSane r176_i78064_leaf = true := by decide +kernel
theorem r176_i78064_holds : Sausage.Trk.LeafCert.Holds r176_i78064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78064_c0),
    r176_i78064_final⟩
noncomputable def r176_i78065_leaf : Sausage.Trk.LeafCert := ⟨r176_i78065_box, 1, 8, false, [846280170546981, 1112788948077369, 1069444497550474, 721770945040689], [26895900584398, 52091238259960, 62080272673231, 134906536044330]⟩
theorem r176_i78065_sane : Sausage.Trk.leafSane r176_i78065_leaf = true := by decide +kernel
theorem r176_i78065_holds : Sausage.Trk.LeafCert.Holds r176_i78065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78065_c0) r176_i78065_c1) r176_i78065_c2) r176_i78065_c3),
    r176_i78065_final⟩
noncomputable def r176_i78066_leaf : Sausage.Trk.LeafCert := ⟨r176_i78066_box, 1, 8, false, [1051813228395243, 1333385167726235, 1284379416051859, 957926219942608], [29498688428630, 56458628032484, 64683060517462, 136097642345927]⟩
theorem r176_i78066_sane : Sausage.Trk.leafSane r176_i78066_leaf = true := by decide +kernel
theorem r176_i78066_holds : Sausage.Trk.LeafCert.Holds r176_i78066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78066_c0) r176_i78066_c1) r176_i78066_c2) r176_i78066_c3),
    r176_i78066_final⟩
noncomputable def r176_i78067_leaf : Sausage.Trk.LeafCert := ⟨r176_i78067_box, 1, 8, false, [905134811568144, 1157417500326634, 1064241196849311, 719800900332536], [26520919984621, 52176191299395, 61705292073453, 137531400242771]⟩
theorem r176_i78067_sane : Sausage.Trk.leafSane r176_i78067_leaf = true := by decide +kernel
theorem r176_i78067_holds : Sausage.Trk.LeafCert.Holds r176_i78067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78067_c0) r176_i78067_c1) r176_i78067_c2) r176_i78067_c3),
    r176_i78067_final⟩
noncomputable def r176_i78068_leaf : Sausage.Trk.LeafCert := ⟨r176_i78068_box, 1, 8, false, [1099186766060352, 1387152919484283, 1293105942725526, 959416578849242], [29123707828853, 56543581071919, 64308079917685, 138722506544369]⟩
theorem r176_i78068_sane : Sausage.Trk.leafSane r176_i78068_leaf = true := by decide +kernel
theorem r176_i78068_holds : Sausage.Trk.LeafCert.Holds r176_i78068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78068_c0) r176_i78068_c1) r176_i78068_c2) r176_i78068_c3),
    r176_i78068_final⟩
noncomputable def r176_i78069_leaf : Sausage.Trk.LeafCert := ⟨r176_i78069_box, 1, 8, false, [861081998095521, 1156238272335436, 1068049367801874, 719081775019881], [27881803029185, 53077140704747, 63066175118018, 136189811466963]⟩
theorem r176_i78069_sane : Sausage.Trk.leafSane r176_i78069_leaf = true := by decide +kernel
theorem r176_i78069_holds : Sausage.Trk.LeafCert.Holds r176_i78069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78069_c0) r176_i78069_c1) r176_i78069_c2) r176_i78069_c3),
    r176_i78069_final⟩
noncomputable def r176_i78070_leaf : Sausage.Trk.LeafCert := ⟨r176_i78070_box, 1, 8, false, [1060906802439721, 1363921146339606, 1289882778365345, 955536165934502], [30484590873417, 57444530477271, 65668962962249, 137380917768560]⟩
theorem r176_i78070_sane : Sausage.Trk.leafSane r176_i78070_leaf = true := by decide +kernel
theorem r176_i78070_holds : Sausage.Trk.LeafCert.Holds r176_i78070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78070_c0) r176_i78070_c1) r176_i78070_c2) r176_i78070_c3),
    r176_i78070_final⟩
noncomputable def r176_i78071_leaf : Sausage.Trk.LeafCert := ⟨r176_i78071_box, 1, 8, false, [978227411436136, 1194527658983914, 1062077834461899, 716833797823837], [27506822429408, 53162093744181, 62691194518240, 139814623931477]⟩
theorem r176_i78071_sane : Sausage.Trk.leafSane r176_i78071_leaf = true := by decide +kernel
theorem r176_i78071_holds : Sausage.Trk.LeafCert.Holds r176_i78071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78071_c0) r176_i78071_c1) r176_i78071_c2) r176_i78071_c3),
    r176_i78071_final⟩
noncomputable def r176_i78072_leaf : Sausage.Trk.LeafCert := ⟨r176_i78072_box, 1, 8, false, [1139731264673639, 1412732408358594, 1292761641103201, 956834766644625], [30109610273640, 57529483516706, 65293982362472, 141005730233075]⟩
theorem r176_i78072_sane : Sausage.Trk.leafSane r176_i78072_leaf = true := by decide +kernel
theorem r176_i78072_holds : Sausage.Trk.LeafCert.Holds r176_i78072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78072_c0) r176_i78072_c1) r176_i78072_c2) r176_i78072_c3),
    r176_i78072_final⟩
noncomputable def r176_i78073_leaf : Sausage.Trk.LeafCert := ⟨r176_i78073_box, 1, 4, true, [279310099056791], [11175912639753]⟩
theorem r176_i78073_sane : Sausage.Trk.leafSane r176_i78073_leaf = true := by decide +kernel
theorem r176_i78073_holds : Sausage.Trk.LeafCert.Holds r176_i78073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78073_c0),
    r176_i78073_final⟩
noncomputable def r176_i78074_leaf : Sausage.Trk.LeafCert := ⟨r176_i78074_box, 1, 4, true, [345210493193466], [11175912639753]⟩
theorem r176_i78074_sane : Sausage.Trk.leafSane r176_i78074_leaf = true := by decide +kernel
theorem r176_i78074_holds : Sausage.Trk.LeafCert.Holds r176_i78074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78074_c0),
    r176_i78074_final⟩
noncomputable def r176_i78075_leaf : Sausage.Trk.LeafCert := ⟨r176_i78075_box, 1, 4, true, [292542123945603], [11175912639753]⟩
theorem r176_i78075_sane : Sausage.Trk.leafSane r176_i78075_leaf = true := by decide +kernel
theorem r176_i78075_holds : Sausage.Trk.LeafCert.Holds r176_i78075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78075_c0),
    r176_i78075_final⟩
noncomputable def r176_i78076_leaf : Sausage.Trk.LeafCert := ⟨r176_i78076_box, 1, 4, true, [314306759441484], [11175912639753]⟩
theorem r176_i78076_sane : Sausage.Trk.leafSane r176_i78076_leaf = true := by decide +kernel
theorem r176_i78076_holds : Sausage.Trk.LeafCert.Holds r176_i78076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78076_c0),
    r176_i78076_final⟩
noncomputable def r176_i78077_leaf : Sausage.Trk.LeafCert := ⟨r176_i78077_box, 1, 4, true, [381359419243943], [11175912639753]⟩
theorem r176_i78077_sane : Sausage.Trk.leafSane r176_i78077_leaf = true := by decide +kernel
theorem r176_i78077_holds : Sausage.Trk.LeafCert.Holds r176_i78077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78077_c0),
    r176_i78077_final⟩
noncomputable def r176_i78078_leaf : Sausage.Trk.LeafCert := ⟨r176_i78078_box, 1, 4, true, [327439466573269], [11175912639753]⟩
theorem r176_i78078_sane : Sausage.Trk.leafSane r176_i78078_leaf = true := by decide +kernel
theorem r176_i78078_holds : Sausage.Trk.LeafCert.Holds r176_i78078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78078_c0),
    r176_i78078_final⟩
noncomputable def r176_i78079_leaf : Sausage.Trk.LeafCert := ⟨r176_i78079_box, 1, 8, false, [788540537380506, 1108544908870987, 973347733364763, 650049900339513], [30056437976449, 55251775652011, 65240810065281, 138364446414226]⟩
theorem r176_i78079_sane : Sausage.Trk.leafSane r176_i78079_leaf = true := by decide +kernel
theorem r176_i78079_holds : Sausage.Trk.LeafCert.Holds r176_i78079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78079_c0) r176_i78079_c1) r176_i78079_c2) r176_i78079_c3),
    r176_i78079_final⟩
noncomputable def r176_i78080_leaf : Sausage.Trk.LeafCert := ⟨r176_i78080_box, 1, 4, false, [35809052138412], [11175912639753]⟩
theorem r176_i78080_sane : Sausage.Trk.leafSane r176_i78080_leaf = true := by decide +kernel
theorem r176_i78080_holds : Sausage.Trk.LeafCert.Holds r176_i78080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78080_c0),
    r176_i78080_final⟩
noncomputable def r176_i78081_leaf : Sausage.Trk.LeafCert := ⟨r176_i78081_box, 1, 8, false, [911084325568341, 1154593068153380, 971516315329153, 646682695460333], [30056437976449, 55711709291222, 65240810065281, 142364239478518]⟩
theorem r176_i78081_sane : Sausage.Trk.leafSane r176_i78081_leaf = true := by decide +kernel
theorem r176_i78081_holds : Sausage.Trk.LeafCert.Holds r176_i78081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78081_c0) r176_i78081_c1) r176_i78081_c2) r176_i78081_c3),
    r176_i78081_final⟩
noncomputable def r176_i78082_leaf : Sausage.Trk.LeafCert := ⟨r176_i78082_box, 1, 4, false, [87509344190487], [11175912639753]⟩
theorem r176_i78082_sane : Sausage.Trk.leafSane r176_i78082_leaf = true := by decide +kernel
theorem r176_i78082_holds : Sausage.Trk.LeafCert.Holds r176_i78082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78082_c0),
    r176_i78082_final⟩
noncomputable def r176_i78083_leaf : Sausage.Trk.LeafCert := ⟨r176_i78083_box, 1, 4, false, [47915628639248], [11175912639753]⟩
theorem r176_i78083_sane : Sausage.Trk.leafSane r176_i78083_leaf = true := by decide +kernel
theorem r176_i78083_holds : Sausage.Trk.LeafCert.Holds r176_i78083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78083_c0),
    r176_i78083_final⟩
noncomputable def r176_i78084_leaf : Sausage.Trk.LeafCert := ⟨r176_i78084_box, 1, 4, false, [135602208791459], [15367417752519]⟩
theorem r176_i78084_sane : Sausage.Trk.leafSane r176_i78084_leaf = true := by decide +kernel
theorem r176_i78084_holds : Sausage.Trk.LeafCert.Holds r176_i78084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78084_c0),
    r176_i78084_final⟩
noncomputable def r176_i78085_leaf : Sausage.Trk.LeafCert := ⟨r176_i78085_box, 1, 4, false, [82521128010753], [11175912639753]⟩
theorem r176_i78085_sane : Sausage.Trk.leafSane r176_i78085_leaf = true := by decide +kernel
theorem r176_i78085_holds : Sausage.Trk.LeafCert.Holds r176_i78085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78085_c0),
    r176_i78085_final⟩
noncomputable def r176_i78086_leaf : Sausage.Trk.LeafCert := ⟨r176_i78086_box, 1, 4, false, [169544879587421], [15367417752519]⟩
theorem r176_i78086_sane : Sausage.Trk.leafSane r176_i78086_leaf = true := by decide +kernel
theorem r176_i78086_holds : Sausage.Trk.LeafCert.Holds r176_i78086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78086_c0),
    r176_i78086_final⟩
noncomputable def r176_i78087_leaf : Sausage.Trk.LeafCert := ⟨r176_i78087_box, 1, 4, true, [232007060559580], [11175912639753]⟩
theorem r176_i78087_sane : Sausage.Trk.leafSane r176_i78087_leaf = true := by decide +kernel
theorem r176_i78087_holds : Sausage.Trk.LeafCert.Holds r176_i78087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78087_c0),
    r176_i78087_final⟩
noncomputable def r176_i78088_leaf : Sausage.Trk.LeafCert := ⟨r176_i78088_box, 1, 4, true, [305694948867369], [11175912639753]⟩
theorem r176_i78088_sane : Sausage.Trk.leafSane r176_i78088_leaf = true := by decide +kernel
theorem r176_i78088_holds : Sausage.Trk.LeafCert.Holds r176_i78088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78088_c0),
    r176_i78088_final⟩
noncomputable def r176_i78089_leaf : Sausage.Trk.LeafCert := ⟨r176_i78089_box, 1, 4, true, [256072759124022], [11175912639753]⟩
theorem r176_i78089_sane : Sausage.Trk.leafSane r176_i78089_leaf = true := by decide +kernel
theorem r176_i78089_holds : Sausage.Trk.LeafCert.Holds r176_i78089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78089_c0),
    r176_i78089_final⟩
noncomputable def r176_i78090_leaf : Sausage.Trk.LeafCert := ⟨r176_i78090_box, 1, 4, true, [252006765502549], [11175912639753]⟩
theorem r176_i78090_sane : Sausage.Trk.leafSane r176_i78090_leaf = true := by decide +kernel
theorem r176_i78090_holds : Sausage.Trk.LeafCert.Holds r176_i78090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78090_c0),
    r176_i78090_final⟩
noncomputable def r176_i78091_leaf : Sausage.Trk.LeafCert := ⟨r176_i78091_box, 1, 4, true, [269496926247251], [11175912639753]⟩
theorem r176_i78091_sane : Sausage.Trk.leafSane r176_i78091_leaf = true := by decide +kernel
theorem r176_i78091_holds : Sausage.Trk.LeafCert.Holds r176_i78091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78091_c0),
    r176_i78091_final⟩
noncomputable def r176_i78092_leaf : Sausage.Trk.LeafCert := ⟨r176_i78092_box, 1, 4, true, [264469388592918], [11175912639753]⟩
theorem r176_i78092_sane : Sausage.Trk.leafSane r176_i78092_leaf = true := by decide +kernel
theorem r176_i78092_holds : Sausage.Trk.LeafCert.Holds r176_i78092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78092_c0),
    r176_i78092_final⟩
noncomputable def r176_i78093_leaf : Sausage.Trk.LeafCert := ⟨r176_i78093_box, 1, 8, false, [840111746525775, 1141095839954490, 955403887319480, 616834636518570], [29718689836848, 54914027512410, 64903061925680, 138026698274625]⟩
theorem r176_i78093_sane : Sausage.Trk.leafSane r176_i78093_leaf = true := by decide +kernel
theorem r176_i78093_holds : Sausage.Trk.LeafCert.Holds r176_i78093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78093_c0) r176_i78093_c1) r176_i78093_c2) r176_i78093_c3),
    r176_i78093_final⟩
noncomputable def r176_i78094_leaf : Sausage.Trk.LeafCert := ⟨r176_i78094_box, 1, 8, false, [999287901748674, 1328417293386099, 1197861192185620, 835277972630396], [32321477681080, 59281417284934, 67505849769912, 139217804576223]⟩
theorem r176_i78094_sane : Sausage.Trk.leafSane r176_i78094_leaf = true := by decide +kernel
theorem r176_i78094_holds : Sausage.Trk.LeafCert.Holds r176_i78094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78094_c0) r176_i78094_c1) r176_i78094_c2) r176_i78094_c3),
    r176_i78094_final⟩
noncomputable def r176_i78095_leaf : Sausage.Trk.LeafCert := ⟨r176_i78095_box, 1, 8, false, [958541089774081, 1140288957326659, 961593749750635, 614564762388887], [29343709237071, 54998980551844, 64528081325903, 141651510739140]⟩
theorem r176_i78095_sane : Sausage.Trk.leafSane r176_i78095_leaf = true := by decide +kernel
theorem r176_i78095_holds : Sausage.Trk.LeafCert.Holds r176_i78095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78095_c0) r176_i78095_c1) r176_i78095_c2) r176_i78095_c3),
    r176_i78095_final⟩
noncomputable def r176_i78096_leaf : Sausage.Trk.LeafCert := ⟨r176_i78096_box, 1, 4, false, [29577999280008], [11175912639753]⟩
theorem r176_i78096_sane : Sausage.Trk.leafSane r176_i78096_leaf = true := by decide +kernel
theorem r176_i78096_holds : Sausage.Trk.LeafCert.Holds r176_i78096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78096_c0),
    r176_i78096_final⟩
noncomputable def r176_i78097_leaf : Sausage.Trk.LeafCert := ⟨r176_i78097_box, 1, 4, false, [24435877325318], [14132296993826]⟩
theorem r176_i78097_sane : Sausage.Trk.leafSane r176_i78097_leaf = true := by decide +kernel
theorem r176_i78097_holds : Sausage.Trk.LeafCert.Holds r176_i78097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78097_c0),
    r176_i78097_final⟩
noncomputable def r176_i78098_leaf : Sausage.Trk.LeafCert := ⟨r176_i78098_box, 1, 4, false, [86984119253967], [18896722200216]⟩
theorem r176_i78098_sane : Sausage.Trk.leafSane r176_i78098_leaf = true := by decide +kernel
theorem r176_i78098_holds : Sausage.Trk.LeafCert.Holds r176_i78098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78098_c0),
    r176_i78098_final⟩
noncomputable def r176_i78099_leaf : Sausage.Trk.LeafCert := ⟨r176_i78099_box, 1, 4, false, [49098940469070], [12632374594716]⟩
theorem r176_i78099_sane : Sausage.Trk.leafSane r176_i78099_leaf = true := by decide +kernel
theorem r176_i78099_holds : Sausage.Trk.LeafCert.Holds r176_i78099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78099_c0),
    r176_i78099_final⟩
noncomputable def r176_i78100_leaf : Sausage.Trk.LeafCert := ⟨r176_i78100_box, 1, 4, false, [110576398982342], [17396799801106]⟩
theorem r176_i78100_sane : Sausage.Trk.leafSane r176_i78100_leaf = true := by decide +kernel
theorem r176_i78100_holds : Sausage.Trk.LeafCert.Holds r176_i78100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78100_c0),
    r176_i78100_final⟩
noncomputable def r176_i78101_leaf : Sausage.Trk.LeafCert := ⟨r176_i78101_box, 1, 4, false, [136623542203382], [11175912639753]⟩
theorem r176_i78101_sane : Sausage.Trk.leafSane r176_i78101_leaf = true := by decide +kernel
theorem r176_i78101_holds : Sausage.Trk.LeafCert.Holds r176_i78101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78101_c0),
    r176_i78101_final⟩
noncomputable def r176_i78102_leaf : Sausage.Trk.LeafCert := ⟨r176_i78102_box, 1, 4, true, [278446908888280], [11175912639753]⟩
theorem r176_i78102_sane : Sausage.Trk.leafSane r176_i78102_leaf = true := by decide +kernel
theorem r176_i78102_holds : Sausage.Trk.LeafCert.Holds r176_i78102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78102_c0),
    r176_i78102_final⟩
noncomputable def r176_i78103_leaf : Sausage.Trk.LeafCert := ⟨r176_i78103_box, 1, 4, false, [81177390990291], [11175912639753]⟩
theorem r176_i78103_sane : Sausage.Trk.leafSane r176_i78103_leaf = true := by decide +kernel
theorem r176_i78103_holds : Sausage.Trk.LeafCert.Holds r176_i78103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78103_c0),
    r176_i78103_final⟩
noncomputable def r176_i78104_leaf : Sausage.Trk.LeafCert := ⟨r176_i78104_box, 1, 4, true, [308549053190125], [11175912639753]⟩
theorem r176_i78104_sane : Sausage.Trk.leafSane r176_i78104_leaf = true := by decide +kernel
theorem r176_i78104_holds : Sausage.Trk.LeafCert.Holds r176_i78104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78104_c0),
    r176_i78104_final⟩
noncomputable def r176_i78105_leaf : Sausage.Trk.LeafCert := ⟨r176_i78105_box, 1, 4, false, [147477897991538], [11175912639753]⟩
theorem r176_i78105_sane : Sausage.Trk.leafSane r176_i78105_leaf = true := by decide +kernel
theorem r176_i78105_holds : Sausage.Trk.LeafCert.Holds r176_i78105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78105_c0),
    r176_i78105_final⟩
noncomputable def r176_i78106_leaf : Sausage.Trk.LeafCert := ⟨r176_i78106_box, 1, 4, true, [293126071685414], [11175912639753]⟩
theorem r176_i78106_sane : Sausage.Trk.leafSane r176_i78106_leaf = true := by decide +kernel
theorem r176_i78106_holds : Sausage.Trk.LeafCert.Holds r176_i78106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78106_c0),
    r176_i78106_final⟩
noncomputable def r176_i78107_leaf : Sausage.Trk.LeafCert := ⟨r176_i78107_box, 1, 4, false, [93595145487552], [11175912639753]⟩
theorem r176_i78107_sane : Sausage.Trk.leafSane r176_i78107_leaf = true := by decide +kernel
theorem r176_i78107_holds : Sausage.Trk.LeafCert.Holds r176_i78107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78107_c0),
    r176_i78107_final⟩
noncomputable def r176_i78108_leaf : Sausage.Trk.LeafCert := ⟨r176_i78108_box, 1, 4, true, [319398007562968], [11175912639753]⟩
theorem r176_i78108_sane : Sausage.Trk.leafSane r176_i78108_leaf = true := by decide +kernel
theorem r176_i78108_holds : Sausage.Trk.LeafCert.Holds r176_i78108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78108_c0),
    r176_i78108_final⟩
noncomputable def r176_i78109_leaf : Sausage.Trk.LeafCert := ⟨r176_i78109_box, 1, 8, false, [750799285421199, 1027173669828905, 896672287236594, 513144842573015], [28267676032872, 62298330020920, 80570947186917, 147619537956924]⟩
theorem r176_i78109_sane : Sausage.Trk.leafSane r176_i78109_leaf = true := by decide +kernel
theorem r176_i78109_holds : Sausage.Trk.LeafCert.Holds r176_i78109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78109_c0) r176_i78109_c1) r176_i78109_c2) r176_i78109_c3),
    r176_i78109_final⟩
noncomputable def r176_i78110_leaf : Sausage.Trk.LeafCert := ⟨r176_i78110_box, 1, 8, false, [958044901213042, 1341473866082192, 1237108204937638, 992429306090200], [29166531132116, 53376613004270, 64350903220949, 125288890499627]⟩
theorem r176_i78110_sane : Sausage.Trk.leafSane r176_i78110_leaf = true := by decide +kernel
theorem r176_i78110_holds : Sausage.Trk.LeafCert.Holds r176_i78110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78110_c0) r176_i78110_c1) r176_i78110_c2) r176_i78110_c3),
    r176_i78110_final⟩
noncomputable def r176_i78111_leaf : Sausage.Trk.LeafCert := ⟨r176_i78111_box, 1, 8, false, [853926752104761, 1063681761213785, 895975953130949, 513161309283626], [28267676032872, 65651103812846, 80570947186917, 150972311748850]⟩
theorem r176_i78111_sane : Sausage.Trk.leafSane r176_i78111_leaf = true := by decide +kernel
theorem r176_i78111_holds : Sausage.Trk.LeafCert.Holds r176_i78111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78111_c0) r176_i78111_c1) r176_i78111_c2) r176_i78111_c3),
    r176_i78111_final⟩
noncomputable def r176_i78112_leaf : Sausage.Trk.LeafCert := ⟨r176_i78112_box, 1, 4, false, [38838110704251], [11175912639753]⟩
theorem r176_i78112_sane : Sausage.Trk.leafSane r176_i78112_leaf = true := by decide +kernel
theorem r176_i78112_holds : Sausage.Trk.LeafCert.Holds r176_i78112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78112_c0),
    r176_i78112_final⟩
noncomputable def r176_i78113_leaf : Sausage.Trk.LeafCert := ⟨r176_i78113_box, 1, 8, false, [842208335927986, 1060834325623980, 893387439316555, 510397948639032], [28267676032872, 62298330020920, 80570947186917, 150248611143022]⟩
theorem r176_i78113_sane : Sausage.Trk.leafSane r176_i78113_leaf = true := by decide +kernel
theorem r176_i78113_holds : Sausage.Trk.LeafCert.Holds r176_i78113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78113_c0) r176_i78113_c1) r176_i78113_c2) r176_i78113_c3),
    r176_i78113_final⟩
noncomputable def r176_i78114_leaf : Sausage.Trk.LeafCert := ⟨r176_i78114_box, 1, 8, false, [924614441835208, 1260320059073216, 1236351413849617, 990315804385377], [29166531132116, 53376613004270, 64350903220949, 127917963685725]⟩
theorem r176_i78114_sane : Sausage.Trk.leafSane r176_i78114_leaf = true := by decide +kernel
theorem r176_i78114_holds : Sausage.Trk.LeafCert.Holds r176_i78114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78114_c0) r176_i78114_c1) r176_i78114_c2) r176_i78114_c3),
    r176_i78114_final⟩
noncomputable def r176_i78115_leaf : Sausage.Trk.LeafCert := ⟨r176_i78115_box, 1, 8, false, [941515790293621, 1095645000047372, 890432632837879, 510381620024563], [28267676032872, 65651103812846, 80570947186917, 153601384934948]⟩
theorem r176_i78115_sane : Sausage.Trk.leafSane r176_i78115_leaf = true := by decide +kernel
theorem r176_i78115_holds : Sausage.Trk.LeafCert.Holds r176_i78115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r176_i78115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78115_c0) r176_i78115_c1) r176_i78115_c2) r176_i78115_c3),
    r176_i78115_final⟩
noncomputable def r176_i78116_leaf : Sausage.Trk.LeafCert := ⟨r176_i78116_box, 1, 4, false, [42143987766304], [11175912639753]⟩
theorem r176_i78116_sane : Sausage.Trk.leafSane r176_i78116_leaf = true := by decide +kernel
theorem r176_i78116_holds : Sausage.Trk.LeafCert.Holds r176_i78116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78116_c0),
    r176_i78116_final⟩
noncomputable def r176_i78117_leaf : Sausage.Trk.LeafCert := ⟨r176_i78117_box, 1, 4, false, [117318711005046], [11175912639753]⟩
theorem r176_i78117_sane : Sausage.Trk.leafSane r176_i78117_leaf = true := by decide +kernel
theorem r176_i78117_holds : Sausage.Trk.LeafCert.Holds r176_i78117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78117_c0),
    r176_i78117_final⟩
noncomputable def r176_i78118_leaf : Sausage.Trk.LeafCert := ⟨r176_i78118_box, 1, 4, true, [213964362999082], [11175912639753]⟩
theorem r176_i78118_sane : Sausage.Trk.leafSane r176_i78118_leaf = true := by decide +kernel
theorem r176_i78118_holds : Sausage.Trk.LeafCert.Holds r176_i78118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78118_c0),
    r176_i78118_final⟩
noncomputable def r176_i78119_leaf : Sausage.Trk.LeafCert := ⟨r176_i78119_box, 1, 4, false, [66160995720494], [11175912639753]⟩
theorem r176_i78119_sane : Sausage.Trk.leafSane r176_i78119_leaf = true := by decide +kernel
theorem r176_i78119_holds : Sausage.Trk.LeafCert.Holds r176_i78119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78119_c0),
    r176_i78119_final⟩
noncomputable def r176_i78120_leaf : Sausage.Trk.LeafCert := ⟨r176_i78120_box, 1, 4, true, [243827861583474], [11175912639753]⟩
theorem r176_i78120_sane : Sausage.Trk.leafSane r176_i78120_leaf = true := by decide +kernel
theorem r176_i78120_holds : Sausage.Trk.LeafCert.Holds r176_i78120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78120_c0),
    r176_i78120_final⟩
noncomputable def r176_i78121_leaf : Sausage.Trk.LeafCert := ⟨r176_i78121_box, 1, 4, false, [69189630716341], [11175912639753]⟩
theorem r176_i78121_sane : Sausage.Trk.leafSane r176_i78121_leaf = true := by decide +kernel
theorem r176_i78121_holds : Sausage.Trk.LeafCert.Holds r176_i78121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r176_i78121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r176_i78121_c0),
    r176_i78121_final⟩
noncomputable def s0_831_leaves : List Sausage.Trk.LeafCert := [r176_i78012_leaf, r176_i78013_leaf, r176_i78014_leaf, r176_i78015_leaf, r176_i78016_leaf, r176_i78017_leaf, r176_i78018_leaf, r176_i78019_leaf, r176_i78020_leaf, r176_i78021_leaf, r176_i78022_leaf, r176_i78023_leaf, r176_i78024_leaf, r176_i78025_leaf, r176_i78026_leaf, r176_i78027_leaf, r176_i78028_leaf, r176_i78029_leaf, r176_i78030_leaf, r176_i78031_leaf, r176_i78032_leaf, r176_i78033_leaf, r176_i78034_leaf, r176_i78035_leaf, r176_i78036_leaf, r176_i78037_leaf, r176_i78038_leaf, r176_i78039_leaf, r176_i78040_leaf, r176_i78041_leaf, r176_i78042_leaf, r176_i78043_leaf, r176_i78044_leaf, r176_i78045_leaf, r176_i78046_leaf, r176_i78047_leaf, r176_i78048_leaf, r176_i78049_leaf, r176_i78050_leaf, r176_i78051_leaf, r176_i78052_leaf, r176_i78053_leaf, r176_i78054_leaf, r176_i78055_leaf, r176_i78056_leaf, r176_i78057_leaf, r176_i78058_leaf, r176_i78059_leaf, r176_i78060_leaf, r176_i78061_leaf, r176_i78062_leaf, r176_i78063_leaf, r176_i78064_leaf, r176_i78065_leaf, r176_i78066_leaf, r176_i78067_leaf, r176_i78068_leaf, r176_i78069_leaf, r176_i78070_leaf, r176_i78071_leaf, r176_i78072_leaf, r176_i78073_leaf, r176_i78074_leaf, r176_i78075_leaf, r176_i78076_leaf, r176_i78077_leaf, r176_i78078_leaf, r176_i78079_leaf, r176_i78080_leaf, r176_i78081_leaf, r176_i78082_leaf, r176_i78083_leaf, r176_i78084_leaf, r176_i78085_leaf, r176_i78086_leaf, r176_i78087_leaf, r176_i78088_leaf, r176_i78089_leaf, r176_i78090_leaf, r176_i78091_leaf, r176_i78092_leaf, r176_i78093_leaf, r176_i78094_leaf, r176_i78095_leaf, r176_i78096_leaf, r176_i78097_leaf, r176_i78098_leaf, r176_i78099_leaf, r176_i78100_leaf, r176_i78101_leaf, r176_i78102_leaf, r176_i78103_leaf, r176_i78104_leaf, r176_i78105_leaf, r176_i78106_leaf, r176_i78107_leaf, r176_i78108_leaf, r176_i78109_leaf, r176_i78110_leaf, r176_i78111_leaf, r176_i78112_leaf, r176_i78113_leaf, r176_i78114_leaf, r176_i78115_leaf, r176_i78116_leaf, r176_i78117_leaf, r176_i78118_leaf, r176_i78119_leaf, r176_i78120_leaf, r176_i78121_leaf]
theorem s0_831_holds : ∀ L ∈ s0_831_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r176_i78012_holds (Sausage.Trk.holds_cons r176_i78013_holds (Sausage.Trk.holds_cons r176_i78014_holds (Sausage.Trk.holds_cons r176_i78015_holds (Sausage.Trk.holds_cons r176_i78016_holds (Sausage.Trk.holds_cons r176_i78017_holds (Sausage.Trk.holds_cons r176_i78018_holds (Sausage.Trk.holds_cons r176_i78019_holds (Sausage.Trk.holds_cons r176_i78020_holds (Sausage.Trk.holds_cons r176_i78021_holds (Sausage.Trk.holds_cons r176_i78022_holds (Sausage.Trk.holds_cons r176_i78023_holds (Sausage.Trk.holds_cons r176_i78024_holds (Sausage.Trk.holds_cons r176_i78025_holds (Sausage.Trk.holds_cons r176_i78026_holds (Sausage.Trk.holds_cons r176_i78027_holds (Sausage.Trk.holds_cons r176_i78028_holds (Sausage.Trk.holds_cons r176_i78029_holds (Sausage.Trk.holds_cons r176_i78030_holds (Sausage.Trk.holds_cons r176_i78031_holds (Sausage.Trk.holds_cons r176_i78032_holds (Sausage.Trk.holds_cons r176_i78033_holds (Sausage.Trk.holds_cons r176_i78034_holds (Sausage.Trk.holds_cons r176_i78035_holds (Sausage.Trk.holds_cons r176_i78036_holds (Sausage.Trk.holds_cons r176_i78037_holds (Sausage.Trk.holds_cons r176_i78038_holds (Sausage.Trk.holds_cons r176_i78039_holds (Sausage.Trk.holds_cons r176_i78040_holds (Sausage.Trk.holds_cons r176_i78041_holds (Sausage.Trk.holds_cons r176_i78042_holds (Sausage.Trk.holds_cons r176_i78043_holds (Sausage.Trk.holds_cons r176_i78044_holds (Sausage.Trk.holds_cons r176_i78045_holds (Sausage.Trk.holds_cons r176_i78046_holds (Sausage.Trk.holds_cons r176_i78047_holds (Sausage.Trk.holds_cons r176_i78048_holds (Sausage.Trk.holds_cons r176_i78049_holds (Sausage.Trk.holds_cons r176_i78050_holds (Sausage.Trk.holds_cons r176_i78051_holds (Sausage.Trk.holds_cons r176_i78052_holds (Sausage.Trk.holds_cons r176_i78053_holds (Sausage.Trk.holds_cons r176_i78054_holds (Sausage.Trk.holds_cons r176_i78055_holds (Sausage.Trk.holds_cons r176_i78056_holds (Sausage.Trk.holds_cons r176_i78057_holds (Sausage.Trk.holds_cons r176_i78058_holds (Sausage.Trk.holds_cons r176_i78059_holds (Sausage.Trk.holds_cons r176_i78060_holds (Sausage.Trk.holds_cons r176_i78061_holds (Sausage.Trk.holds_cons r176_i78062_holds (Sausage.Trk.holds_cons r176_i78063_holds (Sausage.Trk.holds_cons r176_i78064_holds (Sausage.Trk.holds_cons r176_i78065_holds (Sausage.Trk.holds_cons r176_i78066_holds (Sausage.Trk.holds_cons r176_i78067_holds (Sausage.Trk.holds_cons r176_i78068_holds (Sausage.Trk.holds_cons r176_i78069_holds (Sausage.Trk.holds_cons r176_i78070_holds (Sausage.Trk.holds_cons r176_i78071_holds (Sausage.Trk.holds_cons r176_i78072_holds (Sausage.Trk.holds_cons r176_i78073_holds (Sausage.Trk.holds_cons r176_i78074_holds (Sausage.Trk.holds_cons r176_i78075_holds (Sausage.Trk.holds_cons r176_i78076_holds (Sausage.Trk.holds_cons r176_i78077_holds (Sausage.Trk.holds_cons r176_i78078_holds (Sausage.Trk.holds_cons r176_i78079_holds (Sausage.Trk.holds_cons r176_i78080_holds (Sausage.Trk.holds_cons r176_i78081_holds (Sausage.Trk.holds_cons r176_i78082_holds (Sausage.Trk.holds_cons r176_i78083_holds (Sausage.Trk.holds_cons r176_i78084_holds (Sausage.Trk.holds_cons r176_i78085_holds (Sausage.Trk.holds_cons r176_i78086_holds (Sausage.Trk.holds_cons r176_i78087_holds (Sausage.Trk.holds_cons r176_i78088_holds (Sausage.Trk.holds_cons r176_i78089_holds (Sausage.Trk.holds_cons r176_i78090_holds (Sausage.Trk.holds_cons r176_i78091_holds (Sausage.Trk.holds_cons r176_i78092_holds (Sausage.Trk.holds_cons r176_i78093_holds (Sausage.Trk.holds_cons r176_i78094_holds (Sausage.Trk.holds_cons r176_i78095_holds (Sausage.Trk.holds_cons r176_i78096_holds (Sausage.Trk.holds_cons r176_i78097_holds (Sausage.Trk.holds_cons r176_i78098_holds (Sausage.Trk.holds_cons r176_i78099_holds (Sausage.Trk.holds_cons r176_i78100_holds (Sausage.Trk.holds_cons r176_i78101_holds (Sausage.Trk.holds_cons r176_i78102_holds (Sausage.Trk.holds_cons r176_i78103_holds (Sausage.Trk.holds_cons r176_i78104_holds (Sausage.Trk.holds_cons r176_i78105_holds (Sausage.Trk.holds_cons r176_i78106_holds (Sausage.Trk.holds_cons r176_i78107_holds (Sausage.Trk.holds_cons r176_i78108_holds (Sausage.Trk.holds_cons r176_i78109_holds (Sausage.Trk.holds_cons r176_i78110_holds (Sausage.Trk.holds_cons r176_i78111_holds (Sausage.Trk.holds_cons r176_i78112_holds (Sausage.Trk.holds_cons r176_i78113_holds (Sausage.Trk.holds_cons r176_i78114_holds (Sausage.Trk.holds_cons r176_i78115_holds (Sausage.Trk.holds_cons r176_i78116_holds (Sausage.Trk.holds_cons r176_i78117_holds (Sausage.Trk.holds_cons r176_i78118_holds (Sausage.Trk.holds_cons r176_i78119_holds (Sausage.Trk.holds_cons r176_i78120_holds (Sausage.Trk.holds_cons r176_i78121_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
